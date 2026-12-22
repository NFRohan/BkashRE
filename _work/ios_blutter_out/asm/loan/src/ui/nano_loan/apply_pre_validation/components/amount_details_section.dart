// lib: , url: package:loan/src/ui/nano_loan/apply_pre_validation/components/amount_details_section.dart

// class id: 1054690, size: 0x8
class :: {
}

// class id: 7378, size: 0x28, field offset: 0x10
//   const constructor, 
class AmountDetailsSection extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe17de0, size: 0x4e4
    // 0xe17de0: EnterFrame
    //     0xe17de0: stp             fp, lr, [SP, #-0x10]!
    //     0xe17de4: mov             fp, SP
    // 0xe17de8: AllocStack(0x58)
    //     0xe17de8: sub             SP, SP, #0x58
    // 0xe17dec: SetupParameters(AmountDetailsSection this /* r1 => r3, fp-0x8 */)
    //     0xe17dec: mov             x3, x1
    //     0xe17df0: stur            x1, [fp, #-8]
    // 0xe17df4: CheckStackOverflow
    //     0xe17df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe17df8: cmp             SP, x16
    //     0xe17dfc: b.ls            #0xe1825c
    // 0xe17e00: r0 = LoadStaticField(0x29e0)
    //     0xe17e00: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe17e04: ldr             x0, [x0, #0x53c0]
    //     0xe17e08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe17e0c: cmp             x0, x16
    // 0xe17e10: b.eq            #0xe18264
    // 0xe17e14: mov             x1, x0
    // 0xe17e18: r2 = "borrowMoney.global.amountDetails"
    //     0xe17e18: add             x2, PP, #0xdf, lsl #12  ; [pp+0xdf188] "borrowMoney.global.amountDetails"
    //     0xe17e1c: ldr             x2, [x2, #0x188]
    // 0xe17e20: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe17e20: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe17e24: r0 = text()
    //     0xe17e24: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe17e28: stur            x0, [fp, #-0x10]
    // 0xe17e2c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe17e30: ldr             x0, [x0, #0x21f8]
    // 0xe17e34: r16 = Sentinel
    //     0xe17e34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe17e38: cmp             x0, x16
    // 0xe17e3c: b.ne            #0xe17e4c
    // 0xe17e40: r2 = medium12brownishGrey
    //     0xe17e40: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xe17e44: ldr             x2, [x2, #0xe28]
    // 0xe17e48: r0 = InitLateFinalStaticField()
    //     0xe17e48: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe17e4c: stur            x0, [fp, #-0x18]
    // 0xe17e50: r0 = Medium12BrownishGrey()
    //     0xe17e50: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0xe17e54: mov             x3, x0
    // 0xe17e58: ldur            x0, [fp, #-0x10]
    // 0xe17e5c: stur            x3, [fp, #-0x20]
    // 0xe17e60: StoreField: r3->field_f = r0
    //     0xe17e60: stur            x0, [x3, #0xf]
    // 0xe17e64: ldur            x0, [fp, #-0x18]
    // 0xe17e68: StoreField: r3->field_1f = r0
    //     0xe17e68: stur            x0, [x3, #0x1f]
    // 0xe17e6c: r0 = LoadStaticField(0x29e0)
    //     0xe17e6c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe17e70: ldr             x0, [x0, #0x53c0]
    // 0xe17e74: stur            x0, [fp, #-0x10]
    // 0xe17e78: r1 = Null
    //     0xe17e78: mov             x1, NULL
    // 0xe17e7c: r2 = 4
    //     0xe17e7c: movz            x2, #0x4
    // 0xe17e80: r0 = AllocateArray()
    //     0xe17e80: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe17e84: stur            x0, [fp, #-0x18]
    // 0xe17e88: r16 = "drawDownAmt"
    //     0xe17e88: add             x16, PP, #0xdf, lsl #12  ; [pp+0xdf190] "drawDownAmt"
    //     0xe17e8c: ldr             x16, [x16, #0x190]
    // 0xe17e90: ArrayStore: r0[0] = r16  ; List_8
    //     0xe17e90: stur            x16, [x0, #0x17]
    // 0xe17e94: ldur            x3, [fp, #-8]
    // 0xe17e98: LoadField: d0 = r3->field_f
    //     0xe17e98: ldur            d0, [x3, #0xf]
    // 0xe17e9c: r1 = inline_Allocate_Double()
    //     0xe17e9c: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xe17ea0: add             x1, x1, #0x10
    //     0xe17ea4: cmp             x2, x1
    //     0xe17ea8: b.ls            #0xe18270
    //     0xe17eac: str             x1, [THR, #0x58]  ; THR::top
    //     0xe17eb0: sub             x1, x1, #0xf
    //     0xe17eb4: movz            x2, #0xe15c
    //     0xe17eb8: movk            x2, #0x3, lsl #16
    //     0xe17ebc: stur            x2, [x1, #-1]
    // 0xe17ec0: dmb             ish
    // 0xe17ec4: StoreField: r1->field_7 = d0
    //     0xe17ec4: stur            d0, [x1, #7]
    // 0xe17ec8: r2 = 2
    //     0xe17ec8: movz            x2, #0x2
    // 0xe17ecc: r0 = toStringAsFixed()
    //     0xe17ecc: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0xe17ed0: mov             x1, x0
    // 0xe17ed4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe17ed4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe17ed8: r0 = getFormattedAmountForCurrency()
    //     0xe17ed8: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0xe17edc: ldur            x1, [fp, #-0x18]
    // 0xe17ee0: add             x25, x1, #0x1f
    // 0xe17ee4: str             x0, [x25]
    // 0xe17ee8: tbz             w0, #0, #0xe17f04
    // 0xe17eec: ldurb           w16, [x1, #-1]
    // 0xe17ef0: ldurb           w17, [x0, #-1]
    // 0xe17ef4: and             x16, x17, x16, lsr #2
    // 0xe17ef8: tst             x16, HEAP, lsr #32
    // 0xe17efc: b.eq            #0xe17f04
    // 0xe17f00: r0 = ArrayWriteBarrier()
    //     0xe17f00: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe17f04: r16 = <String, dynamic>
    //     0xe17f04: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xe17f08: ldur            lr, [fp, #-0x18]
    // 0xe17f0c: stp             lr, x16, [SP]
    // 0xe17f10: r0 = Map._fromLiteral()
    //     0xe17f10: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe17f14: str             x0, [SP]
    // 0xe17f18: ldur            x1, [fp, #-0x10]
    // 0xe17f1c: r2 = "borrowMoney.global.loanTakenWithAmount"
    //     0xe17f1c: add             x2, PP, #0xdf, lsl #12  ; [pp+0xdf198] "borrowMoney.global.loanTakenWithAmount"
    //     0xe17f20: ldr             x2, [x2, #0x198]
    // 0xe17f24: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xe17f24: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xe17f28: ldr             x4, [x4, #0xe0]
    // 0xe17f2c: r0 = text()
    //     0xe17f2c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe17f30: stur            x0, [fp, #-0x10]
    // 0xe17f34: r0 = Regular14GreyishBrown()
    //     0xe17f34: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xe17f38: mov             x1, x0
    // 0xe17f3c: ldur            x2, [fp, #-0x10]
    // 0xe17f40: stur            x0, [fp, #-0x10]
    // 0xe17f44: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe17f44: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe17f48: r0 = Regular14GreyishBrown()
    //     0xe17f48: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xe17f4c: r0 = LoadStaticField(0x29e0)
    //     0xe17f4c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe17f50: ldr             x0, [x0, #0x53c0]
    // 0xe17f54: stur            x0, [fp, #-0x18]
    // 0xe17f58: r1 = Null
    //     0xe17f58: mov             x1, NULL
    // 0xe17f5c: r2 = 4
    //     0xe17f5c: movz            x2, #0x4
    // 0xe17f60: r0 = AllocateArray()
    //     0xe17f60: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe17f64: stur            x0, [fp, #-0x28]
    // 0xe17f68: r16 = "processingFee"
    //     0xe17f68: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e20] "processingFee"
    //     0xe17f6c: ldr             x16, [x16, #0xe20]
    // 0xe17f70: ArrayStore: r0[0] = r16  ; List_8
    //     0xe17f70: stur            x16, [x0, #0x17]
    // 0xe17f74: ldur            x3, [fp, #-8]
    // 0xe17f78: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xe17f78: ldur            d0, [x3, #0x17]
    // 0xe17f7c: r1 = inline_Allocate_Double()
    //     0xe17f7c: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xe17f80: add             x1, x1, #0x10
    //     0xe17f84: cmp             x2, x1
    //     0xe17f88: b.ls            #0xe1828c
    //     0xe17f8c: str             x1, [THR, #0x58]  ; THR::top
    //     0xe17f90: sub             x1, x1, #0xf
    //     0xe17f94: movz            x2, #0xe15c
    //     0xe17f98: movk            x2, #0x3, lsl #16
    //     0xe17f9c: stur            x2, [x1, #-1]
    // 0xe17fa0: dmb             ish
    // 0xe17fa4: StoreField: r1->field_7 = d0
    //     0xe17fa4: stur            d0, [x1, #7]
    // 0xe17fa8: r2 = 2
    //     0xe17fa8: movz            x2, #0x2
    // 0xe17fac: r0 = toStringAsFixed()
    //     0xe17fac: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0xe17fb0: mov             x1, x0
    // 0xe17fb4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe17fb4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe17fb8: r0 = getFormattedAmountForCurrency()
    //     0xe17fb8: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0xe17fbc: ldur            x1, [fp, #-0x28]
    // 0xe17fc0: add             x25, x1, #0x1f
    // 0xe17fc4: str             x0, [x25]
    // 0xe17fc8: tbz             w0, #0, #0xe17fe4
    // 0xe17fcc: ldurb           w16, [x1, #-1]
    // 0xe17fd0: ldurb           w17, [x0, #-1]
    // 0xe17fd4: and             x16, x17, x16, lsr #2
    // 0xe17fd8: tst             x16, HEAP, lsr #32
    // 0xe17fdc: b.eq            #0xe17fe4
    // 0xe17fe0: r0 = ArrayWriteBarrier()
    //     0xe17fe0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe17fe4: r16 = <String, dynamic>
    //     0xe17fe4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xe17fe8: ldur            lr, [fp, #-0x28]
    // 0xe17fec: stp             lr, x16, [SP]
    // 0xe17ff0: r0 = Map._fromLiteral()
    //     0xe17ff0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe17ff4: str             x0, [SP]
    // 0xe17ff8: ldur            x1, [fp, #-0x18]
    // 0xe17ffc: r2 = "borrowMoney.global.processingFeeWithAmount"
    //     0xe17ffc: add             x2, PP, #0xdf, lsl #12  ; [pp+0xdf1a0] "borrowMoney.global.processingFeeWithAmount"
    //     0xe18000: ldr             x2, [x2, #0x1a0]
    // 0xe18004: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xe18004: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xe18008: ldr             x4, [x4, #0xe0]
    // 0xe1800c: r0 = text()
    //     0xe1800c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe18010: stur            x0, [fp, #-0x18]
    // 0xe18014: r0 = Regular14GreyishBrown()
    //     0xe18014: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xe18018: mov             x1, x0
    // 0xe1801c: ldur            x2, [fp, #-0x18]
    // 0xe18020: stur            x0, [fp, #-0x18]
    // 0xe18024: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe18024: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe18028: r0 = Regular14GreyishBrown()
    //     0xe18028: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xe1802c: r0 = LoadStaticField(0x29e0)
    //     0xe1802c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe18030: ldr             x0, [x0, #0x53c0]
    // 0xe18034: stur            x0, [fp, #-0x28]
    // 0xe18038: r1 = Null
    //     0xe18038: mov             x1, NULL
    // 0xe1803c: r2 = 4
    //     0xe1803c: movz            x2, #0x4
    // 0xe18040: r0 = AllocateArray()
    //     0xe18040: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe18044: stur            x0, [fp, #-0x30]
    // 0xe18048: r16 = "disbursementAmount"
    //     0xe18048: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d038] "disbursementAmount"
    //     0xe1804c: ldr             x16, [x16, #0x38]
    // 0xe18050: ArrayStore: r0[0] = r16  ; List_8
    //     0xe18050: stur            x16, [x0, #0x17]
    // 0xe18054: ldur            x1, [fp, #-8]
    // 0xe18058: LoadField: d0 = r1->field_1f
    //     0xe18058: ldur            d0, [x1, #0x1f]
    // 0xe1805c: r1 = inline_Allocate_Double()
    //     0xe1805c: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xe18060: add             x1, x1, #0x10
    //     0xe18064: cmp             x2, x1
    //     0xe18068: b.ls            #0xe182a8
    //     0xe1806c: str             x1, [THR, #0x58]  ; THR::top
    //     0xe18070: sub             x1, x1, #0xf
    //     0xe18074: movz            x2, #0xe15c
    //     0xe18078: movk            x2, #0x3, lsl #16
    //     0xe1807c: stur            x2, [x1, #-1]
    // 0xe18080: dmb             ish
    // 0xe18084: StoreField: r1->field_7 = d0
    //     0xe18084: stur            d0, [x1, #7]
    // 0xe18088: r2 = 2
    //     0xe18088: movz            x2, #0x2
    // 0xe1808c: r0 = toStringAsFixed()
    //     0xe1808c: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0xe18090: mov             x1, x0
    // 0xe18094: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe18094: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe18098: r0 = getFormattedAmountForCurrency()
    //     0xe18098: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0xe1809c: ldur            x1, [fp, #-0x30]
    // 0xe180a0: add             x25, x1, #0x1f
    // 0xe180a4: str             x0, [x25]
    // 0xe180a8: tbz             w0, #0, #0xe180c4
    // 0xe180ac: ldurb           w16, [x1, #-1]
    // 0xe180b0: ldurb           w17, [x0, #-1]
    // 0xe180b4: and             x16, x17, x16, lsr #2
    // 0xe180b8: tst             x16, HEAP, lsr #32
    // 0xe180bc: b.eq            #0xe180c4
    // 0xe180c0: r0 = ArrayWriteBarrier()
    //     0xe180c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe180c4: r16 = <String, dynamic>
    //     0xe180c4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xe180c8: ldur            lr, [fp, #-0x30]
    // 0xe180cc: stp             lr, x16, [SP]
    // 0xe180d0: r0 = Map._fromLiteral()
    //     0xe180d0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe180d4: str             x0, [SP]
    // 0xe180d8: ldur            x1, [fp, #-0x28]
    // 0xe180dc: r2 = "borrowMoney.global.receivableLoanAmountWithAmount"
    //     0xe180dc: add             x2, PP, #0xdf, lsl #12  ; [pp+0xdf1a8] "borrowMoney.global.receivableLoanAmountWithAmount"
    //     0xe180e0: ldr             x2, [x2, #0x1a8]
    // 0xe180e4: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xe180e4: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xe180e8: ldr             x4, [x4, #0xe0]
    // 0xe180ec: r0 = text()
    //     0xe180ec: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe180f0: stur            x0, [fp, #-8]
    // 0xe180f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe180f8: ldr             x0, [x0, #0x20a0]
    // 0xe180fc: r16 = Sentinel
    //     0xe180fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe18100: cmp             x0, x16
    // 0xe18104: b.ne            #0xe18114
    // 0xe18108: r2 = medium16greyishBrown
    //     0xe18108: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0xe1810c: ldr             x2, [x2, #0xd68]
    // 0xe18110: r0 = InitLateFinalStaticField()
    //     0xe18110: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe18114: stur            x0, [fp, #-0x28]
    // 0xe18118: r0 = Medium16GreyishBrown()
    //     0xe18118: bl              #0x499b30  ; AllocateMedium16GreyishBrownStub -> Medium16GreyishBrown (size=0x98)
    // 0xe1811c: mov             x3, x0
    // 0xe18120: ldur            x0, [fp, #-8]
    // 0xe18124: stur            x3, [fp, #-0x30]
    // 0xe18128: StoreField: r3->field_f = r0
    //     0xe18128: stur            x0, [x3, #0xf]
    // 0xe1812c: ldur            x0, [fp, #-0x28]
    // 0xe18130: StoreField: r3->field_1f = r0
    //     0xe18130: stur            x0, [x3, #0x1f]
    // 0xe18134: r1 = Null
    //     0xe18134: mov             x1, NULL
    // 0xe18138: r2 = 14
    //     0xe18138: movz            x2, #0xe
    // 0xe1813c: r0 = AllocateArray()
    //     0xe1813c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe18140: mov             x2, x0
    // 0xe18144: ldur            x0, [fp, #-0x20]
    // 0xe18148: stur            x2, [fp, #-8]
    // 0xe1814c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe1814c: stur            x0, [x2, #0x17]
    // 0xe18150: r16 = Instance_SizedBox
    //     0xe18150: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0xe18154: ldr             x16, [x16, #0x9b0]
    // 0xe18158: StoreField: r2->field_1f = r16
    //     0xe18158: stur            x16, [x2, #0x1f]
    // 0xe1815c: ldur            x0, [fp, #-0x10]
    // 0xe18160: StoreField: r2->field_27 = r0
    //     0xe18160: stur            x0, [x2, #0x27]
    // 0xe18164: r16 = Instance_SizedBox
    //     0xe18164: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0xe18168: ldr             x16, [x16, #0x9b0]
    // 0xe1816c: StoreField: r2->field_2f = r16
    //     0xe1816c: stur            x16, [x2, #0x2f]
    // 0xe18170: ldur            x0, [fp, #-0x18]
    // 0xe18174: StoreField: r2->field_37 = r0
    //     0xe18174: stur            x0, [x2, #0x37]
    // 0xe18178: r16 = Instance_SizedBox
    //     0xe18178: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0xe1817c: ldr             x16, [x16, #0x9b0]
    // 0xe18180: StoreField: r2->field_3f = r16
    //     0xe18180: stur            x16, [x2, #0x3f]
    // 0xe18184: ldur            x0, [fp, #-0x30]
    // 0xe18188: StoreField: r2->field_47 = r0
    //     0xe18188: stur            x0, [x2, #0x47]
    // 0xe1818c: r1 = <Widget>
    //     0xe1818c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe18190: r0 = AllocateGrowableArray()
    //     0xe18190: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe18194: mov             x1, x0
    // 0xe18198: ldur            x0, [fp, #-8]
    // 0xe1819c: stur            x1, [fp, #-0x10]
    // 0xe181a0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe181a0: stur            x0, [x1, #0x17]
    // 0xe181a4: r0 = 14
    //     0xe181a4: movz            x0, #0xe
    // 0xe181a8: StoreField: r1->field_f = r0
    //     0xe181a8: stur            x0, [x1, #0xf]
    // 0xe181ac: r0 = Column()
    //     0xe181ac: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe181b0: mov             x1, x0
    // 0xe181b4: r0 = Instance_Axis
    //     0xe181b4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe181b8: stur            x1, [fp, #-8]
    // 0xe181bc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe181bc: stur            x0, [x1, #0x17]
    // 0xe181c0: r0 = Instance_MainAxisAlignment
    //     0xe181c0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe181c4: ldr             x0, [x0, #0x460]
    // 0xe181c8: StoreField: r1->field_1f = r0
    //     0xe181c8: stur            x0, [x1, #0x1f]
    // 0xe181cc: r0 = Instance_MainAxisSize
    //     0xe181cc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe181d0: ldr             x0, [x0, #0xa28]
    // 0xe181d4: StoreField: r1->field_27 = r0
    //     0xe181d4: stur            x0, [x1, #0x27]
    // 0xe181d8: r0 = Instance_CrossAxisAlignment
    //     0xe181d8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe181dc: ldr             x0, [x0, #0x470]
    // 0xe181e0: StoreField: r1->field_2f = r0
    //     0xe181e0: stur            x0, [x1, #0x2f]
    // 0xe181e4: r0 = Instance_VerticalDirection
    //     0xe181e4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe181e8: ldr             x0, [x0, #0x478]
    // 0xe181ec: StoreField: r1->field_3f = r0
    //     0xe181ec: stur            x0, [x1, #0x3f]
    // 0xe181f0: r0 = Instance_Clip
    //     0xe181f0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe181f4: ldr             x0, [x0, #0x480]
    // 0xe181f8: StoreField: r1->field_4f = r0
    //     0xe181f8: stur            x0, [x1, #0x4f]
    // 0xe181fc: StoreField: r1->field_57 = rZR
    //     0xe181fc: stur            xzr, [x1, #0x57]
    // 0xe18200: ldur            x0, [fp, #-0x10]
    // 0xe18204: StoreField: r1->field_f = r0
    //     0xe18204: stur            x0, [x1, #0xf]
    // 0xe18208: r0 = Container()
    //     0xe18208: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe1820c: stur            x0, [fp, #-0x10]
    // 0xe18210: r16 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0xe18210: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b68] 1.7976931348623157e+308
    //     0xe18214: ldr             x16, [x16, #0xb68]
    // 0xe18218: r30 = Instance_Alignment
    //     0xe18218: add             lr, PP, #0x55, lsl #12  ; [pp+0x55088] Obj!Alignment@14455311
    //     0xe1821c: ldr             lr, [lr, #0x88]
    // 0xe18220: stp             lr, x16, [SP, #0x18]
    // 0xe18224: r16 = Instance_Color
    //     0xe18224: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe18228: r30 = Instance_EdgeInsets
    //     0xe18228: add             lr, PP, #0x76, lsl #12  ; [pp+0x76868] Obj!EdgeInsets@14450431
    //     0xe1822c: ldr             lr, [lr, #0x868]
    // 0xe18230: stp             lr, x16, [SP, #8]
    // 0xe18234: ldur            x16, [fp, #-8]
    // 0xe18238: str             x16, [SP]
    // 0xe1823c: mov             x1, x0
    // 0xe18240: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x2, child, 0x5, color, 0x3, padding, 0x4, width, 0x1, null]
    //     0xe18240: add             x4, PP, #0xdf, lsl #12  ; [pp+0xdf1b0] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x2, "child", 0x5, "color", 0x3, "padding", 0x4, "width", 0x1, Null]
    //     0xe18244: ldr             x4, [x4, #0x1b0]
    // 0xe18248: r0 = Container()
    //     0xe18248: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe1824c: ldur            x0, [fp, #-0x10]
    // 0xe18250: LeaveFrame
    //     0xe18250: mov             SP, fp
    //     0xe18254: ldp             fp, lr, [SP], #0x10
    // 0xe18258: ret
    //     0xe18258: ret             
    // 0xe1825c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1825c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe18260: b               #0xe17e00
    // 0xe18264: r9 = loanTranslations
    //     0xe18264: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xe18268: ldr             x9, [x9, #0xcb8]
    // 0xe1826c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe1826c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe18270: SaveReg d0
    //     0xe18270: str             q0, [SP, #-0x10]!
    // 0xe18274: stp             x0, x3, [SP, #-0x10]!
    // 0xe18278: r0 = AllocateDouble()
    //     0xe18278: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe1827c: mov             x1, x0
    // 0xe18280: ldp             x0, x3, [SP], #0x10
    // 0xe18284: RestoreReg d0
    //     0xe18284: ldr             q0, [SP], #0x10
    // 0xe18288: b               #0xe17ec4
    // 0xe1828c: SaveReg d0
    //     0xe1828c: str             q0, [SP, #-0x10]!
    // 0xe18290: stp             x0, x3, [SP, #-0x10]!
    // 0xe18294: r0 = AllocateDouble()
    //     0xe18294: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe18298: mov             x1, x0
    // 0xe1829c: ldp             x0, x3, [SP], #0x10
    // 0xe182a0: RestoreReg d0
    //     0xe182a0: ldr             q0, [SP], #0x10
    // 0xe182a4: b               #0xe17fa4
    // 0xe182a8: SaveReg d0
    //     0xe182a8: str             q0, [SP, #-0x10]!
    // 0xe182ac: SaveReg r0
    //     0xe182ac: str             x0, [SP, #-8]!
    // 0xe182b0: r0 = AllocateDouble()
    //     0xe182b0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe182b4: mov             x1, x0
    // 0xe182b8: RestoreReg r0
    //     0xe182b8: ldr             x0, [SP], #8
    // 0xe182bc: RestoreReg d0
    //     0xe182bc: ldr             q0, [SP], #0x10
    // 0xe182c0: b               #0xe18084
  }
}
