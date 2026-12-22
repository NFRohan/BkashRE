// lib: , url: package:bkash_next/ui/main/payment/rule_based_recommendation_modal/loan_agreement_widget/agreement_details.dart

// class id: 1050842, size: 0x8
class :: {
}

// class id: 8115, size: 0x10, field offset: 0x10
//   const constructor, 
class AgreementDetailsWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd4fef8, size: 0x350
    // 0xd4fef8: EnterFrame
    //     0xd4fef8: stp             fp, lr, [SP, #-0x10]!
    //     0xd4fefc: mov             fp, SP
    // 0xd4ff00: AllocStack(0x40)
    //     0xd4ff00: sub             SP, SP, #0x40
    // 0xd4ff04: SetupParameters(AgreementDetailsWidget this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xd4ff04: mov             x0, x1
    //     0xd4ff08: mov             x1, x2
    // 0xd4ff0c: CheckStackOverflow
    //     0xd4ff0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4ff10: cmp             SP, x16
    //     0xd4ff14: b.ls            #0xd50240
    // 0xd4ff18: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd4ff18: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd4ff1c: r0 = _of()
    //     0xd4ff1c: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xd4ff20: LoadField: r1 = r0->field_7
    //     0xd4ff20: ldur            x1, [x0, #7]
    // 0xd4ff24: LoadField: d0 = r1->field_f
    //     0xd4ff24: ldur            d0, [x1, #0xf]
    // 0xd4ff28: d1 = 0.600000
    //     0xd4ff28: ldr             d1, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(0.6) from 0x3fe3333333333333
    // 0xd4ff2c: fmul            d2, d0, d1
    // 0xd4ff30: stur            d2, [fp, #-0x40]
    // 0xd4ff34: r0 = BoxConstraints()
    //     0xd4ff34: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xd4ff38: stur            x0, [fp, #-8]
    // 0xd4ff3c: StoreField: r0->field_7 = rZR
    //     0xd4ff3c: stur            xzr, [x0, #7]
    // 0xd4ff40: d0 = inf
    //     0xd4ff40: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0xd4ff44: StoreField: r0->field_f = d0
    //     0xd4ff44: stur            d0, [x0, #0xf]
    // 0xd4ff48: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd4ff48: stur            xzr, [x0, #0x17]
    // 0xd4ff4c: ldur            d0, [fp, #-0x40]
    // 0xd4ff50: StoreField: r0->field_1f = d0
    //     0xd4ff50: stur            d0, [x0, #0x1f]
    // 0xd4ff54: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd4ff58: ldr             x0, [x0, #0x2ed8]
    // 0xd4ff5c: r16 = Sentinel
    //     0xd4ff5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd4ff60: cmp             x0, x16
    // 0xd4ff64: b.ne            #0xd4ff74
    // 0xd4ff68: r2 = allTranslations
    //     0xd4ff68: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd4ff6c: ldr             x2, [x2, #0x5f0]
    // 0xd4ff70: r0 = InitLateStaticField()
    //     0xd4ff70: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd4ff74: mov             x1, x0
    // 0xd4ff78: r2 = "payment.rbr.specialAttentionTncTitle"
    //     0xd4ff78: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc0b78] "payment.rbr.specialAttentionTncTitle"
    //     0xd4ff7c: ldr             x2, [x2, #0xb78]
    // 0xd4ff80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd4ff80: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd4ff84: r0 = text()
    //     0xd4ff84: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd4ff88: stur            x0, [fp, #-0x10]
    // 0xd4ff8c: r1 = LoadStaticField(0x176c)
    //     0xd4ff8c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd4ff90: ldr             x1, [x1, #0x2ed8]
    //     0xd4ff94: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc0b80] "payment.rbr.specialAttentionTncDetail"
    //     0xd4ff98: ldr             x2, [x2, #0xb80]
    // 0xd4ff9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd4ff9c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd4ffa0: r0 = text()
    //     0xd4ffa0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd4ffa4: stur            x0, [fp, #-0x18]
    // 0xd4ffa8: r0 = LoanAgreementItemWidget()
    //     0xd4ffa8: bl              #0xd50248  ; AllocateLoanAgreementItemWidgetStub -> LoanAgreementItemWidget (size=0x38)
    // 0xd4ffac: mov             x3, x0
    // 0xd4ffb0: r0 = "assets/payment/rbr/special_attention.png"
    //     0xd4ffb0: add             x0, PP, #0xc0, lsl #12  ; [pp+0xc0b88] "assets/payment/rbr/special_attention.png"
    //     0xd4ffb4: ldr             x0, [x0, #0xb88]
    // 0xd4ffb8: stur            x3, [fp, #-0x20]
    // 0xd4ffbc: StoreField: r3->field_f = r0
    //     0xd4ffbc: stur            x0, [x3, #0xf]
    // 0xd4ffc0: ldur            x0, [fp, #-0x10]
    // 0xd4ffc4: ArrayStore: r3[0] = r0  ; List_8
    //     0xd4ffc4: stur            x0, [x3, #0x17]
    // 0xd4ffc8: ldur            x0, [fp, #-0x18]
    // 0xd4ffcc: StoreField: r3->field_1f = r0
    //     0xd4ffcc: stur            x0, [x3, #0x1f]
    // 0xd4ffd0: r0 = true
    //     0xd4ffd0: add             x0, NULL, #0x20  ; true
    // 0xd4ffd4: StoreField: r3->field_27 = r0
    //     0xd4ffd4: stur            x0, [x3, #0x27]
    // 0xd4ffd8: r4 = false
    //     0xd4ffd8: add             x4, NULL, #0x30  ; false
    // 0xd4ffdc: StoreField: r3->field_2f = r4
    //     0xd4ffdc: stur            x4, [x3, #0x2f]
    // 0xd4ffe0: r1 = LoadStaticField(0x176c)
    //     0xd4ffe0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd4ffe4: ldr             x1, [x1, #0x2ed8]
    //     0xd4ffe8: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc0b90] "payment.rbr.autoRepaymentTncTitle"
    //     0xd4ffec: ldr             x2, [x2, #0xb90]
    // 0xd4fff0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd4fff0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd4fff4: r0 = text()
    //     0xd4fff4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd4fff8: stur            x0, [fp, #-0x10]
    // 0xd4fffc: r1 = LoadStaticField(0x176c)
    //     0xd4fffc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd50000: ldr             x1, [x1, #0x2ed8]
    //     0xd50004: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc0b98] "payment.rbr.autoRepaymentTncDetail"
    //     0xd50008: ldr             x2, [x2, #0xb98]
    // 0xd5000c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd5000c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd50010: r0 = text()
    //     0xd50010: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd50014: stur            x0, [fp, #-0x18]
    // 0xd50018: r0 = LoanAgreementItemWidget()
    //     0xd50018: bl              #0xd50248  ; AllocateLoanAgreementItemWidgetStub -> LoanAgreementItemWidget (size=0x38)
    // 0xd5001c: mov             x3, x0
    // 0xd50020: r0 = "assets/payment/rbr/wallet.png"
    //     0xd50020: add             x0, PP, #0xc0, lsl #12  ; [pp+0xc0ba0] "assets/payment/rbr/wallet.png"
    //     0xd50024: ldr             x0, [x0, #0xba0]
    // 0xd50028: stur            x3, [fp, #-0x28]
    // 0xd5002c: StoreField: r3->field_f = r0
    //     0xd5002c: stur            x0, [x3, #0xf]
    // 0xd50030: ldur            x0, [fp, #-0x10]
    // 0xd50034: ArrayStore: r3[0] = r0  ; List_8
    //     0xd50034: stur            x0, [x3, #0x17]
    // 0xd50038: ldur            x0, [fp, #-0x18]
    // 0xd5003c: StoreField: r3->field_1f = r0
    //     0xd5003c: stur            x0, [x3, #0x1f]
    // 0xd50040: r0 = true
    //     0xd50040: add             x0, NULL, #0x20  ; true
    // 0xd50044: StoreField: r3->field_27 = r0
    //     0xd50044: stur            x0, [x3, #0x27]
    // 0xd50048: r4 = false
    //     0xd50048: add             x4, NULL, #0x30  ; false
    // 0xd5004c: StoreField: r3->field_2f = r4
    //     0xd5004c: stur            x4, [x3, #0x2f]
    // 0xd50050: r1 = LoadStaticField(0x176c)
    //     0xd50050: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd50054: ldr             x1, [x1, #0x2ed8]
    //     0xd50058: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc0ba8] "payment.rbr.additionalFeesforLate"
    //     0xd5005c: ldr             x2, [x2, #0xba8]
    // 0xd50060: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd50060: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd50064: r0 = text()
    //     0xd50064: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd50068: stur            x0, [fp, #-0x10]
    // 0xd5006c: r1 = LoadStaticField(0x176c)
    //     0xd5006c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd50070: ldr             x1, [x1, #0x2ed8]
    //     0xd50074: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc0bb0] "payment.rbr.penaltyChargeForLateRepayment"
    //     0xd50078: ldr             x2, [x2, #0xbb0]
    // 0xd5007c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd5007c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd50080: r0 = text()
    //     0xd50080: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd50084: stur            x0, [fp, #-0x18]
    // 0xd50088: r0 = LoanAgreementItemWidget()
    //     0xd50088: bl              #0xd50248  ; AllocateLoanAgreementItemWidgetStub -> LoanAgreementItemWidget (size=0x38)
    // 0xd5008c: mov             x3, x0
    // 0xd50090: r0 = "assets/payment/rbr/late_fee.png"
    //     0xd50090: add             x0, PP, #0xc0, lsl #12  ; [pp+0xc0bb8] "assets/payment/rbr/late_fee.png"
    //     0xd50094: ldr             x0, [x0, #0xbb8]
    // 0xd50098: stur            x3, [fp, #-0x30]
    // 0xd5009c: StoreField: r3->field_f = r0
    //     0xd5009c: stur            x0, [x3, #0xf]
    // 0xd500a0: ldur            x0, [fp, #-0x10]
    // 0xd500a4: ArrayStore: r3[0] = r0  ; List_8
    //     0xd500a4: stur            x0, [x3, #0x17]
    // 0xd500a8: ldur            x0, [fp, #-0x18]
    // 0xd500ac: StoreField: r3->field_1f = r0
    //     0xd500ac: stur            x0, [x3, #0x1f]
    // 0xd500b0: r0 = true
    //     0xd500b0: add             x0, NULL, #0x20  ; true
    // 0xd500b4: StoreField: r3->field_27 = r0
    //     0xd500b4: stur            x0, [x3, #0x27]
    // 0xd500b8: r0 = false
    //     0xd500b8: add             x0, NULL, #0x30  ; false
    // 0xd500bc: StoreField: r3->field_2f = r0
    //     0xd500bc: stur            x0, [x3, #0x2f]
    // 0xd500c0: r1 = LoadStaticField(0x176c)
    //     0xd500c0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd500c4: ldr             x1, [x1, #0x2ed8]
    //     0xd500c8: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc0bc0] "payment.rbr.fullRepaymentBeforeClosureOfAccount"
    //     0xd500cc: ldr             x2, [x2, #0xbc0]
    // 0xd500d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd500d0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd500d4: r0 = text()
    //     0xd500d4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd500d8: stur            x0, [fp, #-0x10]
    // 0xd500dc: r1 = LoadStaticField(0x176c)
    //     0xd500dc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd500e0: ldr             x1, [x1, #0x2ed8]
    //     0xd500e4: add             x2, PP, #0xc0, lsl #12  ; [pp+0xc0bc8] "payment.rbr.ifYouWantToCloseYourAccount"
    //     0xd500e8: ldr             x2, [x2, #0xbc8]
    // 0xd500ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd500ec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd500f0: r0 = text()
    //     0xd500f0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd500f4: stur            x0, [fp, #-0x18]
    // 0xd500f8: r0 = LoanAgreementItemWidget()
    //     0xd500f8: bl              #0xd50248  ; AllocateLoanAgreementItemWidgetStub -> LoanAgreementItemWidget (size=0x38)
    // 0xd500fc: mov             x3, x0
    // 0xd50100: r0 = "assets/payment/rbr/account_close.png"
    //     0xd50100: add             x0, PP, #0xc0, lsl #12  ; [pp+0xc0bd0] "assets/payment/rbr/account_close.png"
    //     0xd50104: ldr             x0, [x0, #0xbd0]
    // 0xd50108: stur            x3, [fp, #-0x38]
    // 0xd5010c: StoreField: r3->field_f = r0
    //     0xd5010c: stur            x0, [x3, #0xf]
    // 0xd50110: ldur            x0, [fp, #-0x10]
    // 0xd50114: ArrayStore: r3[0] = r0  ; List_8
    //     0xd50114: stur            x0, [x3, #0x17]
    // 0xd50118: ldur            x0, [fp, #-0x18]
    // 0xd5011c: StoreField: r3->field_1f = r0
    //     0xd5011c: stur            x0, [x3, #0x1f]
    // 0xd50120: r0 = false
    //     0xd50120: add             x0, NULL, #0x30  ; false
    // 0xd50124: StoreField: r3->field_27 = r0
    //     0xd50124: stur            x0, [x3, #0x27]
    // 0xd50128: StoreField: r3->field_2f = r0
    //     0xd50128: stur            x0, [x3, #0x2f]
    // 0xd5012c: r1 = Null
    //     0xd5012c: mov             x1, NULL
    // 0xd50130: r2 = 8
    //     0xd50130: movz            x2, #0x8
    // 0xd50134: r0 = AllocateArray()
    //     0xd50134: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd50138: mov             x2, x0
    // 0xd5013c: ldur            x0, [fp, #-0x20]
    // 0xd50140: stur            x2, [fp, #-0x10]
    // 0xd50144: ArrayStore: r2[0] = r0  ; List_8
    //     0xd50144: stur            x0, [x2, #0x17]
    // 0xd50148: ldur            x0, [fp, #-0x28]
    // 0xd5014c: StoreField: r2->field_1f = r0
    //     0xd5014c: stur            x0, [x2, #0x1f]
    // 0xd50150: ldur            x0, [fp, #-0x30]
    // 0xd50154: StoreField: r2->field_27 = r0
    //     0xd50154: stur            x0, [x2, #0x27]
    // 0xd50158: ldur            x0, [fp, #-0x38]
    // 0xd5015c: StoreField: r2->field_2f = r0
    //     0xd5015c: stur            x0, [x2, #0x2f]
    // 0xd50160: r1 = <Widget>
    //     0xd50160: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd50164: r0 = AllocateGrowableArray()
    //     0xd50164: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd50168: mov             x1, x0
    // 0xd5016c: ldur            x0, [fp, #-0x10]
    // 0xd50170: stur            x1, [fp, #-0x18]
    // 0xd50174: ArrayStore: r1[0] = r0  ; List_8
    //     0xd50174: stur            x0, [x1, #0x17]
    // 0xd50178: r0 = 8
    //     0xd50178: movz            x0, #0x8
    // 0xd5017c: StoreField: r1->field_f = r0
    //     0xd5017c: stur            x0, [x1, #0xf]
    // 0xd50180: r0 = Column()
    //     0xd50180: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd50184: mov             x1, x0
    // 0xd50188: r0 = Instance_Axis
    //     0xd50188: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd5018c: stur            x1, [fp, #-0x10]
    // 0xd50190: ArrayStore: r1[0] = r0  ; List_8
    //     0xd50190: stur            x0, [x1, #0x17]
    // 0xd50194: r2 = Instance_MainAxisAlignment
    //     0xd50194: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd50198: ldr             x2, [x2, #0x460]
    // 0xd5019c: StoreField: r1->field_1f = r2
    //     0xd5019c: stur            x2, [x1, #0x1f]
    // 0xd501a0: r2 = Instance_MainAxisSize
    //     0xd501a0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd501a4: ldr             x2, [x2, #0xa28]
    // 0xd501a8: StoreField: r1->field_27 = r2
    //     0xd501a8: stur            x2, [x1, #0x27]
    // 0xd501ac: r2 = Instance_CrossAxisAlignment
    //     0xd501ac: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd501b0: ldr             x2, [x2, #0xa50]
    // 0xd501b4: StoreField: r1->field_2f = r2
    //     0xd501b4: stur            x2, [x1, #0x2f]
    // 0xd501b8: r2 = Instance_VerticalDirection
    //     0xd501b8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd501bc: ldr             x2, [x2, #0x478]
    // 0xd501c0: StoreField: r1->field_3f = r2
    //     0xd501c0: stur            x2, [x1, #0x3f]
    // 0xd501c4: r2 = Instance_Clip
    //     0xd501c4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd501c8: ldr             x2, [x2, #0x480]
    // 0xd501cc: StoreField: r1->field_4f = r2
    //     0xd501cc: stur            x2, [x1, #0x4f]
    // 0xd501d0: StoreField: r1->field_57 = rZR
    //     0xd501d0: stur            xzr, [x1, #0x57]
    // 0xd501d4: ldur            x2, [fp, #-0x18]
    // 0xd501d8: StoreField: r1->field_f = r2
    //     0xd501d8: stur            x2, [x1, #0xf]
    // 0xd501dc: r0 = SingleChildScrollView()
    //     0xd501dc: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0xd501e0: mov             x1, x0
    // 0xd501e4: r0 = Instance_Axis
    //     0xd501e4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd501e8: stur            x1, [fp, #-0x18]
    // 0xd501ec: StoreField: r1->field_f = r0
    //     0xd501ec: stur            x0, [x1, #0xf]
    // 0xd501f0: r0 = false
    //     0xd501f0: add             x0, NULL, #0x30  ; false
    // 0xd501f4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd501f4: stur            x0, [x1, #0x17]
    // 0xd501f8: ldur            x0, [fp, #-0x10]
    // 0xd501fc: StoreField: r1->field_3f = r0
    //     0xd501fc: stur            x0, [x1, #0x3f]
    // 0xd50200: r0 = Instance_DragStartBehavior
    //     0xd50200: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xd50204: StoreField: r1->field_47 = r0
    //     0xd50204: stur            x0, [x1, #0x47]
    // 0xd50208: r0 = Instance_Clip
    //     0xd50208: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xd5020c: ldr             x0, [x0, #0x488]
    // 0xd50210: StoreField: r1->field_4f = r0
    //     0xd50210: stur            x0, [x1, #0x4f]
    // 0xd50214: r0 = Instance_HitTestBehavior
    //     0xd50214: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xd50218: ldr             x0, [x0, #0x490]
    // 0xd5021c: StoreField: r1->field_57 = r0
    //     0xd5021c: stur            x0, [x1, #0x57]
    // 0xd50220: r0 = ConstrainedBox()
    //     0xd50220: bl              #0x321d3c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x20)
    // 0xd50224: ldur            x1, [fp, #-8]
    // 0xd50228: ArrayStore: r0[0] = r1  ; List_8
    //     0xd50228: stur            x1, [x0, #0x17]
    // 0xd5022c: ldur            x1, [fp, #-0x18]
    // 0xd50230: StoreField: r0->field_f = r1
    //     0xd50230: stur            x1, [x0, #0xf]
    // 0xd50234: LeaveFrame
    //     0xd50234: mov             SP, fp
    //     0xd50238: ldp             fp, lr, [SP], #0x10
    // 0xd5023c: ret
    //     0xd5023c: ret             
    // 0xd50240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd50240: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd50244: b               #0xd4ff18
  }
}
