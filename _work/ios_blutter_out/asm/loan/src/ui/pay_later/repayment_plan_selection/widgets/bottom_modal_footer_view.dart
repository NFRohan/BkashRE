// lib: , url: package:loan/src/ui/pay_later/repayment_plan_selection/widgets/bottom_modal_footer_view.dart

// class id: 1054726, size: 0x8
class :: {
}

// class id: 7353, size: 0x40, field offset: 0x10
//   const constructor, 
class BottomModalFooterView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe1ccf0, size: 0x660
    // 0xe1ccf0: EnterFrame
    //     0xe1ccf0: stp             fp, lr, [SP, #-0x10]!
    //     0xe1ccf4: mov             fp, SP
    // 0xe1ccf8: AllocStack(0x60)
    //     0xe1ccf8: sub             SP, SP, #0x60
    // 0xe1ccfc: SetupParameters(BottomModalFooterView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe1ccfc: stur            x1, [fp, #-8]
    //     0xe1cd00: stur            x2, [fp, #-0x10]
    // 0xe1cd04: CheckStackOverflow
    //     0xe1cd04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1cd08: cmp             SP, x16
    //     0xe1cd0c: b.ls            #0xe1d314
    // 0xe1cd10: r1 = 2
    //     0xe1cd10: movz            x1, #0x2
    // 0xe1cd14: r0 = AllocateContext()
    //     0xe1cd14: bl              #0x136de9c  ; AllocateContextStub
    // 0xe1cd18: mov             x1, x0
    // 0xe1cd1c: ldur            x0, [fp, #-8]
    // 0xe1cd20: stur            x1, [fp, #-0x18]
    // 0xe1cd24: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1cd24: stur            x0, [x1, #0x17]
    // 0xe1cd28: ldur            x2, [fp, #-0x10]
    // 0xe1cd2c: StoreField: r1->field_1f = r2
    //     0xe1cd2c: stur            x2, [x1, #0x1f]
    // 0xe1cd30: r0 = Radius()
    //     0xe1cd30: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe1cd34: d0 = 4.000000
    //     0xe1cd34: fmov            d0, #4.00000000
    // 0xe1cd38: stur            x0, [fp, #-0x10]
    // 0xe1cd3c: StoreField: r0->field_7 = d0
    //     0xe1cd3c: stur            d0, [x0, #7]
    // 0xe1cd40: StoreField: r0->field_f = d0
    //     0xe1cd40: stur            d0, [x0, #0xf]
    // 0xe1cd44: r0 = BorderRadius()
    //     0xe1cd44: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xe1cd48: mov             x1, x0
    // 0xe1cd4c: ldur            x0, [fp, #-0x10]
    // 0xe1cd50: stur            x1, [fp, #-0x20]
    // 0xe1cd54: StoreField: r1->field_7 = r0
    //     0xe1cd54: stur            x0, [x1, #7]
    // 0xe1cd58: StoreField: r1->field_f = r0
    //     0xe1cd58: stur            x0, [x1, #0xf]
    // 0xe1cd5c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1cd5c: stur            x0, [x1, #0x17]
    // 0xe1cd60: StoreField: r1->field_1f = r0
    //     0xe1cd60: stur            x0, [x1, #0x1f]
    // 0xe1cd64: r0 = BoxDecoration()
    //     0xe1cd64: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe1cd68: mov             x3, x0
    // 0xe1cd6c: r0 = Instance_Color
    //     0xe1cd6c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0xe1cd70: ldr             x0, [x0, #0xa70]
    // 0xe1cd74: stur            x3, [fp, #-0x10]
    // 0xe1cd78: StoreField: r3->field_7 = r0
    //     0xe1cd78: stur            x0, [x3, #7]
    // 0xe1cd7c: ldur            x0, [fp, #-0x20]
    // 0xe1cd80: StoreField: r3->field_1f = r0
    //     0xe1cd80: stur            x0, [x3, #0x1f]
    // 0xe1cd84: r0 = Instance_BoxShape
    //     0xe1cd84: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe1cd88: ldr             x0, [x0, #0xe08]
    // 0xe1cd8c: StoreField: r3->field_3f = r0
    //     0xe1cd8c: stur            x0, [x3, #0x3f]
    // 0xe1cd90: r1 = <Widget>
    //     0xe1cd90: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe1cd94: r2 = 0
    //     0xe1cd94: movz            x2, #0
    // 0xe1cd98: r0 = _GrowableList()
    //     0xe1cd98: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe1cd9c: mov             x4, x0
    // 0xe1cda0: ldur            x3, [fp, #-8]
    // 0xe1cda4: stur            x4, [fp, #-0x30]
    // 0xe1cda8: LoadField: r0 = r3->field_1f
    //     0xe1cda8: ldur            x0, [x3, #0x1f]
    // 0xe1cdac: tbnz            w0, #4, #0xe1cf2c
    // 0xe1cdb0: r0 = LoadStaticField(0x29e0)
    //     0xe1cdb0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe1cdb4: ldr             x0, [x0, #0x53c0]
    //     0xe1cdb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe1cdbc: cmp             x0, x16
    // 0xe1cdc0: b.eq            #0xe1d31c
    // 0xe1cdc4: stur            x0, [fp, #-0x28]
    // 0xe1cdc8: LoadField: r1 = r3->field_37
    //     0xe1cdc8: ldur            x1, [x3, #0x37]
    // 0xe1cdcc: r16 = Instance_LoanFeatureType
    //     0xe1cdcc: add             x16, PP, #0x55, lsl #12  ; [pp+0x55a50] Obj!LoanFeatureType@1450ca11
    //     0xe1cdd0: ldr             x16, [x16, #0xa50]
    // 0xe1cdd4: cmp             x1, x16
    // 0xe1cdd8: b.ne            #0xe1cde8
    // 0xe1cddc: r6 = "payLater.availableMobileRechargeLimit"
    //     0xe1cddc: add             x6, PP, #0x9f, lsl #12  ; [pp+0x9f940] "payLater.availableMobileRechargeLimit"
    //     0xe1cde0: ldr             x6, [x6, #0x940]
    // 0xe1cde4: b               #0xe1cdf0
    // 0xe1cde8: r6 = "payLater.availablePayLaterLimit"
    //     0xe1cde8: add             x6, PP, #0x9f, lsl #12  ; [pp+0x9f948] "payLater.availablePayLaterLimit"
    //     0xe1cdec: ldr             x6, [x6, #0x948]
    // 0xe1cdf0: r5 = 4
    //     0xe1cdf0: movz            x5, #0x4
    // 0xe1cdf4: mov             x2, x5
    // 0xe1cdf8: stur            x6, [fp, #-0x20]
    // 0xe1cdfc: r1 = Null
    //     0xe1cdfc: mov             x1, NULL
    // 0xe1ce00: r0 = AllocateArray()
    //     0xe1ce00: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe1ce04: stur            x0, [fp, #-0x38]
    // 0xe1ce08: r16 = "availableLimit"
    //     0xe1ce08: add             x16, PP, #0x7c, lsl #12  ; [pp+0x7c308] "availableLimit"
    //     0xe1ce0c: ldr             x16, [x16, #0x308]
    // 0xe1ce10: ArrayStore: r0[0] = r16  ; List_8
    //     0xe1ce10: stur            x16, [x0, #0x17]
    // 0xe1ce14: ldur            x3, [fp, #-8]
    // 0xe1ce18: ArrayLoad: d0 = r3[0]  ; List_8
    //     0xe1ce18: ldur            d0, [x3, #0x17]
    // 0xe1ce1c: r1 = inline_Allocate_Double()
    //     0xe1ce1c: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xe1ce20: add             x1, x1, #0x10
    //     0xe1ce24: cmp             x2, x1
    //     0xe1ce28: b.ls            #0xe1d328
    //     0xe1ce2c: str             x1, [THR, #0x58]  ; THR::top
    //     0xe1ce30: sub             x1, x1, #0xf
    //     0xe1ce34: movz            x2, #0xe15c
    //     0xe1ce38: movk            x2, #0x3, lsl #16
    //     0xe1ce3c: stur            x2, [x1, #-1]
    // 0xe1ce40: dmb             ish
    // 0xe1ce44: StoreField: r1->field_7 = d0
    //     0xe1ce44: stur            d0, [x1, #7]
    // 0xe1ce48: r2 = 2
    //     0xe1ce48: movz            x2, #0x2
    // 0xe1ce4c: r0 = toStringAsFixed()
    //     0xe1ce4c: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0xe1ce50: mov             x1, x0
    // 0xe1ce54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe1ce54: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe1ce58: r0 = getFormattedAmountForCurrency()
    //     0xe1ce58: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0xe1ce5c: ldur            x1, [fp, #-0x38]
    // 0xe1ce60: add             x25, x1, #0x1f
    // 0xe1ce64: str             x0, [x25]
    // 0xe1ce68: tbz             w0, #0, #0xe1ce84
    // 0xe1ce6c: ldurb           w16, [x1, #-1]
    // 0xe1ce70: ldurb           w17, [x0, #-1]
    // 0xe1ce74: and             x16, x17, x16, lsr #2
    // 0xe1ce78: tst             x16, HEAP, lsr #32
    // 0xe1ce7c: b.eq            #0xe1ce84
    // 0xe1ce80: r0 = ArrayWriteBarrier()
    //     0xe1ce80: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe1ce84: r16 = <String, dynamic>
    //     0xe1ce84: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xe1ce88: ldur            lr, [fp, #-0x38]
    // 0xe1ce8c: stp             lr, x16, [SP]
    // 0xe1ce90: r0 = Map._fromLiteral()
    //     0xe1ce90: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe1ce94: str             x0, [SP]
    // 0xe1ce98: ldur            x1, [fp, #-0x28]
    // 0xe1ce9c: ldur            x2, [fp, #-0x20]
    // 0xe1cea0: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xe1cea0: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xe1cea4: ldr             x4, [x4, #0xe0]
    // 0xe1cea8: r0 = text()
    //     0xe1cea8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe1ceac: stur            x0, [fp, #-0x20]
    // 0xe1ceb0: r0 = MultiStyleText()
    //     0xe1ceb0: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xe1ceb4: mov             x3, x0
    // 0xe1ceb8: ldur            x0, [fp, #-0x20]
    // 0xe1cebc: stur            x3, [fp, #-0x28]
    // 0xe1cec0: StoreField: r3->field_f = r0
    //     0xe1cec0: stur            x0, [x3, #0xf]
    // 0xe1cec4: d0 = 1.500000
    //     0xe1cec4: fmov            d0, #1.50000000
    // 0xe1cec8: StoreField: r3->field_27 = d0
    //     0xe1cec8: stur            d0, [x3, #0x27]
    // 0xe1cecc: d1 = 12.000000
    //     0xe1cecc: fmov            d1, #12.00000000
    // 0xe1ced0: StoreField: r3->field_2f = d1
    //     0xe1ced0: stur            d1, [x3, #0x2f]
    // 0xe1ced4: r0 = Instance_TextAlign
    //     0xe1ced4: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xe1ced8: StoreField: r3->field_37 = r0
    //     0xe1ced8: stur            x0, [x3, #0x37]
    // 0xe1cedc: r1 = Null
    //     0xe1cedc: mov             x1, NULL
    // 0xe1cee0: r2 = 4
    //     0xe1cee0: movz            x2, #0x4
    // 0xe1cee4: r0 = AllocateArray()
    //     0xe1cee4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe1cee8: mov             x2, x0
    // 0xe1ceec: ldur            x0, [fp, #-0x28]
    // 0xe1cef0: stur            x2, [fp, #-0x20]
    // 0xe1cef4: ArrayStore: r2[0] = r0  ; List_8
    //     0xe1cef4: stur            x0, [x2, #0x17]
    // 0xe1cef8: r16 = Instance_SizedBox
    //     0xe1cef8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xe1cefc: ldr             x16, [x16, #0xa48]
    // 0xe1cf00: StoreField: r2->field_1f = r16
    //     0xe1cf00: stur            x16, [x2, #0x1f]
    // 0xe1cf04: r1 = <Widget>
    //     0xe1cf04: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe1cf08: r0 = AllocateGrowableArray()
    //     0xe1cf08: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe1cf0c: mov             x1, x0
    // 0xe1cf10: ldur            x0, [fp, #-0x20]
    // 0xe1cf14: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1cf14: stur            x0, [x1, #0x17]
    // 0xe1cf18: r0 = 4
    //     0xe1cf18: movz            x0, #0x4
    // 0xe1cf1c: StoreField: r1->field_f = r0
    //     0xe1cf1c: stur            x0, [x1, #0xf]
    // 0xe1cf20: mov             x2, x1
    // 0xe1cf24: ldur            x1, [fp, #-0x30]
    // 0xe1cf28: r0 = addAll()
    //     0xe1cf28: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xe1cf2c: ldur            x3, [fp, #-8]
    // 0xe1cf30: ldur            x4, [fp, #-0x30]
    // 0xe1cf34: r0 = LoadStaticField(0x29e0)
    //     0xe1cf34: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe1cf38: ldr             x0, [x0, #0x53c0]
    //     0xe1cf3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe1cf40: cmp             x0, x16
    // 0xe1cf44: b.eq            #0xe1d344
    // 0xe1cf48: r1 = Null
    //     0xe1cf48: mov             x1, NULL
    // 0xe1cf4c: r2 = 4
    //     0xe1cf4c: movz            x2, #0x4
    // 0xe1cf50: stur            x0, [fp, #-0x20]
    // 0xe1cf54: r0 = AllocateArray()
    //     0xe1cf54: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe1cf58: stur            x0, [fp, #-0x28]
    // 0xe1cf5c: r16 = "tncUrl"
    //     0xe1cf5c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22780] "tncUrl"
    //     0xe1cf60: ldr             x16, [x16, #0x780]
    // 0xe1cf64: ArrayStore: r0[0] = r16  ; List_8
    //     0xe1cf64: stur            x16, [x0, #0x17]
    // 0xe1cf68: ldur            x2, [fp, #-8]
    // 0xe1cf6c: LoadField: r1 = r2->field_f
    //     0xe1cf6c: ldur            x1, [x2, #0xf]
    // 0xe1cf70: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe1cf70: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe1cf74: r0 = fetchLocalizedText()
    //     0xe1cf74: bl              #0x2aee64  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::fetchLocalizedText
    // 0xe1cf78: ldur            x1, [fp, #-0x28]
    // 0xe1cf7c: add             x25, x1, #0x1f
    // 0xe1cf80: str             x0, [x25]
    // 0xe1cf84: tbz             w0, #0, #0xe1cfa0
    // 0xe1cf88: ldurb           w16, [x1, #-1]
    // 0xe1cf8c: ldurb           w17, [x0, #-1]
    // 0xe1cf90: and             x16, x17, x16, lsr #2
    // 0xe1cf94: tst             x16, HEAP, lsr #32
    // 0xe1cf98: b.eq            #0xe1cfa0
    // 0xe1cf9c: r0 = ArrayWriteBarrier()
    //     0xe1cf9c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe1cfa0: r16 = <String, dynamic>
    //     0xe1cfa0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xe1cfa4: ldur            lr, [fp, #-0x28]
    // 0xe1cfa8: stp             lr, x16, [SP]
    // 0xe1cfac: r0 = Map._fromLiteral()
    //     0xe1cfac: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe1cfb0: str             x0, [SP]
    // 0xe1cfb4: ldur            x1, [fp, #-0x20]
    // 0xe1cfb8: r2 = "payLater.repaymentPlanTermsAndCondition"
    //     0xe1cfb8: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9f950] "payLater.repaymentPlanTermsAndCondition"
    //     0xe1cfbc: ldr             x2, [x2, #0x950]
    // 0xe1cfc0: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xe1cfc0: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xe1cfc4: ldr             x4, [x4, #0xe0]
    // 0xe1cfc8: r0 = text()
    //     0xe1cfc8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe1cfcc: stur            x0, [fp, #-0x20]
    // 0xe1cfd0: r0 = MultiStyleText()
    //     0xe1cfd0: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xe1cfd4: mov             x3, x0
    // 0xe1cfd8: ldur            x0, [fp, #-0x20]
    // 0xe1cfdc: stur            x3, [fp, #-0x28]
    // 0xe1cfe0: StoreField: r3->field_f = r0
    //     0xe1cfe0: stur            x0, [x3, #0xf]
    // 0xe1cfe4: ldur            x2, [fp, #-0x18]
    // 0xe1cfe8: r1 = Function '<anonymous closure>':.
    //     0xe1cfe8: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f958] AnonymousClosure: (0xe1d394), in [package:loan/src/ui/pay_later/repayment_plan_selection/widgets/bottom_modal_footer_view.dart] BottomModalFooterView::build (0xe1ccf0)
    //     0xe1cfec: ldr             x1, [x1, #0x958]
    // 0xe1cff0: r0 = AllocateClosure()
    //     0xe1cff0: bl              #0x136e268  ; AllocateClosureStub
    // 0xe1cff4: mov             x1, x0
    // 0xe1cff8: ldur            x0, [fp, #-0x28]
    // 0xe1cffc: ArrayStore: r0[0] = r1  ; List_8
    //     0xe1cffc: stur            x1, [x0, #0x17]
    // 0xe1d000: d0 = 1.500000
    //     0xe1d000: fmov            d0, #1.50000000
    // 0xe1d004: StoreField: r0->field_27 = d0
    //     0xe1d004: stur            d0, [x0, #0x27]
    // 0xe1d008: d1 = 12.000000
    //     0xe1d008: fmov            d1, #12.00000000
    // 0xe1d00c: StoreField: r0->field_2f = d1
    //     0xe1d00c: stur            d1, [x0, #0x2f]
    // 0xe1d010: r2 = Instance_TextAlign
    //     0xe1d010: ldr             x2, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xe1d014: StoreField: r0->field_37 = r2
    //     0xe1d014: stur            x2, [x0, #0x37]
    // 0xe1d018: ldur            x3, [fp, #-0x30]
    // 0xe1d01c: LoadField: r1 = r3->field_f
    //     0xe1d01c: ldur            x1, [x3, #0xf]
    // 0xe1d020: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xe1d020: ldur            x4, [x3, #0x17]
    // 0xe1d024: LoadField: r5 = r4->field_f
    //     0xe1d024: ldur            x5, [x4, #0xf]
    // 0xe1d028: asr             x4, x1, #1
    // 0xe1d02c: stur            x4, [fp, #-0x40]
    // 0xe1d030: asr             x1, x5, #1
    // 0xe1d034: cmp             x4, x1
    // 0xe1d038: b.ne            #0xe1d044
    // 0xe1d03c: mov             x1, x3
    // 0xe1d040: r0 = _growToNextCapacity()
    //     0xe1d040: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe1d044: ldur            x4, [fp, #-8]
    // 0xe1d048: ldur            x2, [fp, #-0x30]
    // 0xe1d04c: ldur            x3, [fp, #-0x40]
    // 0xe1d050: add             x0, x3, #1
    // 0xe1d054: lsl             x1, x0, #1
    // 0xe1d058: StoreField: r2->field_f = r1
    //     0xe1d058: stur            x1, [x2, #0xf]
    // 0xe1d05c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe1d05c: ldur            x1, [x2, #0x17]
    // 0xe1d060: ldur            x0, [fp, #-0x28]
    // 0xe1d064: add             x25, x1, x3, lsl #3
    // 0xe1d068: add             x25, x25, #0x17
    // 0xe1d06c: str             x0, [x25]
    // 0xe1d070: tbz             w0, #0, #0xe1d08c
    // 0xe1d074: ldurb           w16, [x1, #-1]
    // 0xe1d078: ldurb           w17, [x0, #-1]
    // 0xe1d07c: and             x16, x17, x16, lsr #2
    // 0xe1d080: tst             x16, HEAP, lsr #32
    // 0xe1d084: b.eq            #0xe1d08c
    // 0xe1d088: r0 = ArrayWriteBarrier()
    //     0xe1d088: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe1d08c: LoadField: r0 = r4->field_2f
    //     0xe1d08c: ldur            x0, [x4, #0x2f]
    // 0xe1d090: tbnz            w0, #4, #0xe1d258
    // 0xe1d094: LoadField: r1 = r4->field_27
    //     0xe1d094: ldur            x1, [x4, #0x27]
    // 0xe1d098: stur            x1, [fp, #-0x20]
    // 0xe1d09c: cmp             x1, NULL
    // 0xe1d0a0: b.eq            #0xe1d258
    // 0xe1d0a4: r0 = SvgPicture()
    //     0xe1d0a4: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xe1d0a8: stur            x0, [fp, #-8]
    // 0xe1d0ac: r16 = 24.000000
    //     0xe1d0ac: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xe1d0b0: ldr             x16, [x16, #0x110]
    // 0xe1d0b4: r30 = 24.000000
    //     0xe1d0b4: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xe1d0b8: ldr             lr, [lr, #0x110]
    // 0xe1d0bc: stp             lr, x16, [SP]
    // 0xe1d0c0: mov             x1, x0
    // 0xe1d0c4: r2 = "packages/loan/assets/discount_percentage.svg"
    //     0xe1d0c4: add             x2, PP, #0x9f, lsl #12  ; [pp+0x9f960] "packages/loan/assets/discount_percentage.svg"
    //     0xe1d0c8: ldr             x2, [x2, #0x960]
    // 0xe1d0cc: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xe1d0cc: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xe1d0d0: ldr             x4, [x4, #0x4d0]
    // 0xe1d0d4: r0 = SvgPicture.asset()
    //     0xe1d0d4: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xe1d0d8: ldur            x1, [fp, #-0x20]
    // 0xe1d0dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe1d0dc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe1d0e0: r0 = fetchLocalizedText()
    //     0xe1d0e0: bl              #0x2aee64  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::fetchLocalizedText
    // 0xe1d0e4: stur            x0, [fp, #-0x20]
    // 0xe1d0e8: r0 = MultiStyleText()
    //     0xe1d0e8: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xe1d0ec: mov             x3, x0
    // 0xe1d0f0: ldur            x0, [fp, #-0x20]
    // 0xe1d0f4: stur            x3, [fp, #-0x28]
    // 0xe1d0f8: StoreField: r3->field_f = r0
    //     0xe1d0f8: stur            x0, [x3, #0xf]
    // 0xe1d0fc: ldur            x2, [fp, #-0x18]
    // 0xe1d100: r1 = Function '<anonymous closure>':.
    //     0xe1d100: add             x1, PP, #0x9f, lsl #12  ; [pp+0x9f968] AnonymousClosure: (0xe1d350), in [package:loan/src/ui/pay_later/repayment_plan_selection/widgets/bottom_modal_footer_view.dart] BottomModalFooterView::build (0xe1ccf0)
    //     0xe1d104: ldr             x1, [x1, #0x968]
    // 0xe1d108: r0 = AllocateClosure()
    //     0xe1d108: bl              #0x136e268  ; AllocateClosureStub
    // 0xe1d10c: mov             x1, x0
    // 0xe1d110: ldur            x0, [fp, #-0x28]
    // 0xe1d114: ArrayStore: r0[0] = r1  ; List_8
    //     0xe1d114: stur            x1, [x0, #0x17]
    // 0xe1d118: d0 = 1.500000
    //     0xe1d118: fmov            d0, #1.50000000
    // 0xe1d11c: StoreField: r0->field_27 = d0
    //     0xe1d11c: stur            d0, [x0, #0x27]
    // 0xe1d120: d0 = 12.000000
    //     0xe1d120: fmov            d0, #12.00000000
    // 0xe1d124: StoreField: r0->field_2f = d0
    //     0xe1d124: stur            d0, [x0, #0x2f]
    // 0xe1d128: r1 = Instance_TextAlign
    //     0xe1d128: ldr             x1, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xe1d12c: StoreField: r0->field_37 = r1
    //     0xe1d12c: stur            x1, [x0, #0x37]
    // 0xe1d130: r1 = <FlexParentData>
    //     0xe1d130: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe1d134: ldr             x1, [x1, #0x498]
    // 0xe1d138: r0 = Expanded()
    //     0xe1d138: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe1d13c: mov             x3, x0
    // 0xe1d140: r0 = 1
    //     0xe1d140: movz            x0, #0x1
    // 0xe1d144: stur            x3, [fp, #-0x18]
    // 0xe1d148: StoreField: r3->field_1f = r0
    //     0xe1d148: stur            x0, [x3, #0x1f]
    // 0xe1d14c: r0 = Instance_FlexFit
    //     0xe1d14c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe1d150: ldr             x0, [x0, #0xe78]
    // 0xe1d154: StoreField: r3->field_27 = r0
    //     0xe1d154: stur            x0, [x3, #0x27]
    // 0xe1d158: ldur            x0, [fp, #-0x28]
    // 0xe1d15c: StoreField: r3->field_f = r0
    //     0xe1d15c: stur            x0, [x3, #0xf]
    // 0xe1d160: r1 = Null
    //     0xe1d160: mov             x1, NULL
    // 0xe1d164: r2 = 6
    //     0xe1d164: movz            x2, #0x6
    // 0xe1d168: r0 = AllocateArray()
    //     0xe1d168: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe1d16c: mov             x2, x0
    // 0xe1d170: ldur            x0, [fp, #-8]
    // 0xe1d174: stur            x2, [fp, #-0x20]
    // 0xe1d178: ArrayStore: r2[0] = r0  ; List_8
    //     0xe1d178: stur            x0, [x2, #0x17]
    // 0xe1d17c: r16 = Instance_SizedBox
    //     0xe1d17c: add             x16, PP, #0x51, lsl #12  ; [pp+0x514b0] Obj!SizedBox@14476121
    //     0xe1d180: ldr             x16, [x16, #0x4b0]
    // 0xe1d184: StoreField: r2->field_1f = r16
    //     0xe1d184: stur            x16, [x2, #0x1f]
    // 0xe1d188: ldur            x0, [fp, #-0x18]
    // 0xe1d18c: StoreField: r2->field_27 = r0
    //     0xe1d18c: stur            x0, [x2, #0x27]
    // 0xe1d190: r1 = <Widget>
    //     0xe1d190: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe1d194: r0 = AllocateGrowableArray()
    //     0xe1d194: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe1d198: mov             x1, x0
    // 0xe1d19c: ldur            x0, [fp, #-0x20]
    // 0xe1d1a0: stur            x1, [fp, #-8]
    // 0xe1d1a4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1d1a4: stur            x0, [x1, #0x17]
    // 0xe1d1a8: r0 = 6
    //     0xe1d1a8: movz            x0, #0x6
    // 0xe1d1ac: StoreField: r1->field_f = r0
    //     0xe1d1ac: stur            x0, [x1, #0xf]
    // 0xe1d1b0: r0 = Row()
    //     0xe1d1b0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe1d1b4: mov             x3, x0
    // 0xe1d1b8: r0 = Instance_Axis
    //     0xe1d1b8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe1d1bc: stur            x3, [fp, #-0x18]
    // 0xe1d1c0: ArrayStore: r3[0] = r0  ; List_8
    //     0xe1d1c0: stur            x0, [x3, #0x17]
    // 0xe1d1c4: r0 = Instance_MainAxisAlignment
    //     0xe1d1c4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe1d1c8: ldr             x0, [x0, #0x460]
    // 0xe1d1cc: StoreField: r3->field_1f = r0
    //     0xe1d1cc: stur            x0, [x3, #0x1f]
    // 0xe1d1d0: r1 = Instance_MainAxisSize
    //     0xe1d1d0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe1d1d4: ldr             x1, [x1, #0xa28]
    // 0xe1d1d8: StoreField: r3->field_27 = r1
    //     0xe1d1d8: stur            x1, [x3, #0x27]
    // 0xe1d1dc: r4 = Instance_CrossAxisAlignment
    //     0xe1d1dc: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe1d1e0: ldr             x4, [x4, #0x470]
    // 0xe1d1e4: StoreField: r3->field_2f = r4
    //     0xe1d1e4: stur            x4, [x3, #0x2f]
    // 0xe1d1e8: r5 = Instance_VerticalDirection
    //     0xe1d1e8: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe1d1ec: ldr             x5, [x5, #0x478]
    // 0xe1d1f0: StoreField: r3->field_3f = r5
    //     0xe1d1f0: stur            x5, [x3, #0x3f]
    // 0xe1d1f4: r6 = Instance_Clip
    //     0xe1d1f4: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe1d1f8: ldr             x6, [x6, #0x480]
    // 0xe1d1fc: StoreField: r3->field_4f = r6
    //     0xe1d1fc: stur            x6, [x3, #0x4f]
    // 0xe1d200: StoreField: r3->field_57 = rZR
    //     0xe1d200: stur            xzr, [x3, #0x57]
    // 0xe1d204: ldur            x1, [fp, #-8]
    // 0xe1d208: StoreField: r3->field_f = r1
    //     0xe1d208: stur            x1, [x3, #0xf]
    // 0xe1d20c: r1 = Null
    //     0xe1d20c: mov             x1, NULL
    // 0xe1d210: r2 = 4
    //     0xe1d210: movz            x2, #0x4
    // 0xe1d214: r0 = AllocateArray()
    //     0xe1d214: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe1d218: stur            x0, [fp, #-8]
    // 0xe1d21c: r16 = Instance_SizedBox
    //     0xe1d21c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xe1d220: ldr             x16, [x16, #0xa48]
    // 0xe1d224: ArrayStore: r0[0] = r16  ; List_8
    //     0xe1d224: stur            x16, [x0, #0x17]
    // 0xe1d228: ldur            x1, [fp, #-0x18]
    // 0xe1d22c: StoreField: r0->field_1f = r1
    //     0xe1d22c: stur            x1, [x0, #0x1f]
    // 0xe1d230: r1 = <Widget>
    //     0xe1d230: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe1d234: r0 = AllocateGrowableArray()
    //     0xe1d234: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe1d238: mov             x1, x0
    // 0xe1d23c: ldur            x0, [fp, #-8]
    // 0xe1d240: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1d240: stur            x0, [x1, #0x17]
    // 0xe1d244: r0 = 4
    //     0xe1d244: movz            x0, #0x4
    // 0xe1d248: StoreField: r1->field_f = r0
    //     0xe1d248: stur            x0, [x1, #0xf]
    // 0xe1d24c: mov             x2, x1
    // 0xe1d250: ldur            x1, [fp, #-0x30]
    // 0xe1d254: r0 = addAll()
    //     0xe1d254: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xe1d258: ldur            x0, [fp, #-0x30]
    // 0xe1d25c: r0 = Column()
    //     0xe1d25c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe1d260: mov             x1, x0
    // 0xe1d264: r0 = Instance_Axis
    //     0xe1d264: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe1d268: stur            x1, [fp, #-8]
    // 0xe1d26c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1d26c: stur            x0, [x1, #0x17]
    // 0xe1d270: r0 = Instance_MainAxisAlignment
    //     0xe1d270: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe1d274: ldr             x0, [x0, #0x460]
    // 0xe1d278: StoreField: r1->field_1f = r0
    //     0xe1d278: stur            x0, [x1, #0x1f]
    // 0xe1d27c: r0 = Instance_MainAxisSize
    //     0xe1d27c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe1d280: ldr             x0, [x0, #0x468]
    // 0xe1d284: StoreField: r1->field_27 = r0
    //     0xe1d284: stur            x0, [x1, #0x27]
    // 0xe1d288: r0 = Instance_CrossAxisAlignment
    //     0xe1d288: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe1d28c: ldr             x0, [x0, #0x470]
    // 0xe1d290: StoreField: r1->field_2f = r0
    //     0xe1d290: stur            x0, [x1, #0x2f]
    // 0xe1d294: r0 = Instance_VerticalDirection
    //     0xe1d294: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe1d298: ldr             x0, [x0, #0x478]
    // 0xe1d29c: StoreField: r1->field_3f = r0
    //     0xe1d29c: stur            x0, [x1, #0x3f]
    // 0xe1d2a0: r0 = Instance_Clip
    //     0xe1d2a0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe1d2a4: ldr             x0, [x0, #0x480]
    // 0xe1d2a8: StoreField: r1->field_4f = r0
    //     0xe1d2a8: stur            x0, [x1, #0x4f]
    // 0xe1d2ac: StoreField: r1->field_57 = rZR
    //     0xe1d2ac: stur            xzr, [x1, #0x57]
    // 0xe1d2b0: ldur            x0, [fp, #-0x30]
    // 0xe1d2b4: StoreField: r1->field_f = r0
    //     0xe1d2b4: stur            x0, [x1, #0xf]
    // 0xe1d2b8: r0 = Container()
    //     0xe1d2b8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe1d2bc: stur            x0, [fp, #-0x18]
    // 0xe1d2c0: r16 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0xe1d2c0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b68] 1.7976931348623157e+308
    //     0xe1d2c4: ldr             x16, [x16, #0xb68]
    // 0xe1d2c8: r30 = Instance_EdgeInsets
    //     0xe1d2c8: add             lr, PP, #0x51, lsl #12  ; [pp+0x51090] Obj!EdgeInsets@1444f111
    //     0xe1d2cc: ldr             lr, [lr, #0x90]
    // 0xe1d2d0: stp             lr, x16, [SP, #0x10]
    // 0xe1d2d4: ldur            x16, [fp, #-0x10]
    // 0xe1d2d8: ldur            lr, [fp, #-8]
    // 0xe1d2dc: stp             lr, x16, [SP]
    // 0xe1d2e0: mov             x1, x0
    // 0xe1d2e4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0xe1d2e4: add             x4, PP, #0x61, lsl #12  ; [pp+0x611d8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0xe1d2e8: ldr             x4, [x4, #0x1d8]
    // 0xe1d2ec: r0 = Container()
    //     0xe1d2ec: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe1d2f0: r0 = Padding()
    //     0xe1d2f0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe1d2f4: r1 = Instance_EdgeInsets
    //     0xe1d2f4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xe1d2f8: ldr             x1, [x1, #0x4e8]
    // 0xe1d2fc: ArrayStore: r0[0] = r1  ; List_8
    //     0xe1d2fc: stur            x1, [x0, #0x17]
    // 0xe1d300: ldur            x1, [fp, #-0x18]
    // 0xe1d304: StoreField: r0->field_f = r1
    //     0xe1d304: stur            x1, [x0, #0xf]
    // 0xe1d308: LeaveFrame
    //     0xe1d308: mov             SP, fp
    //     0xe1d30c: ldp             fp, lr, [SP], #0x10
    // 0xe1d310: ret
    //     0xe1d310: ret             
    // 0xe1d314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1d314: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1d318: b               #0xe1cd10
    // 0xe1d31c: r9 = loanTranslations
    //     0xe1d31c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xe1d320: ldr             x9, [x9, #0xcb8]
    // 0xe1d324: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe1d324: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe1d328: SaveReg d0
    //     0xe1d328: str             q0, [SP, #-0x10]!
    // 0xe1d32c: stp             x0, x3, [SP, #-0x10]!
    // 0xe1d330: r0 = AllocateDouble()
    //     0xe1d330: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe1d334: mov             x1, x0
    // 0xe1d338: ldp             x0, x3, [SP], #0x10
    // 0xe1d33c: RestoreReg d0
    //     0xe1d33c: ldr             q0, [SP], #0x10
    // 0xe1d340: b               #0xe1ce44
    // 0xe1d344: r9 = loanTranslations
    //     0xe1d344: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xe1d348: ldr             x9, [x9, #0xcb8]
    // 0xe1d34c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe1d34c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xe1d350, size: 0x44
    // 0xe1d350: EnterFrame
    //     0xe1d350: stp             fp, lr, [SP, #-0x10]!
    //     0xe1d354: mov             fp, SP
    // 0xe1d358: ldr             x0, [fp, #0x18]
    // 0xe1d35c: LoadField: r1 = r0->field_27
    //     0xe1d35c: ldur            x1, [x0, #0x27]
    // 0xe1d360: CheckStackOverflow
    //     0xe1d360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1d364: cmp             SP, x16
    //     0xe1d368: b.ls            #0xe1d38c
    // 0xe1d36c: LoadField: r0 = r1->field_1f
    //     0xe1d36c: ldur            x0, [x1, #0x1f]
    // 0xe1d370: mov             x1, x0
    // 0xe1d374: ldr             x2, [fp, #0x10]
    // 0xe1d378: r0 = launchUrl()
    //     0xe1d378: bl              #0x868dfc  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::launchUrl
    // 0xe1d37c: r0 = Null
    //     0xe1d37c: mov             x0, NULL
    // 0xe1d380: LeaveFrame
    //     0xe1d380: mov             SP, fp
    //     0xe1d384: ldp             fp, lr, [SP], #0x10
    // 0xe1d388: ret
    //     0xe1d388: ret             
    // 0xe1d38c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1d38c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1d390: b               #0xe1d36c
  }
  [closure] Null <anonymous closure>(dynamic, String) {
    // ** addr: 0xe1d394, size: 0x60
    // 0xe1d394: EnterFrame
    //     0xe1d394: stp             fp, lr, [SP, #-0x10]!
    //     0xe1d398: mov             fp, SP
    // 0xe1d39c: AllocStack(0x8)
    //     0xe1d39c: sub             SP, SP, #8
    // 0xe1d3a0: ldr             x0, [fp, #0x18]
    // 0xe1d3a4: LoadField: r2 = r0->field_27
    //     0xe1d3a4: ldur            x2, [x0, #0x27]
    // 0xe1d3a8: stur            x2, [fp, #-8]
    // 0xe1d3ac: CheckStackOverflow
    //     0xe1d3ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1d3b0: cmp             SP, x16
    //     0xe1d3b4: b.ls            #0xe1d3ec
    // 0xe1d3b8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xe1d3b8: ldur            x0, [x2, #0x17]
    // 0xe1d3bc: LoadField: r1 = r0->field_37
    //     0xe1d3bc: ldur            x1, [x0, #0x37]
    // 0xe1d3c0: LoadField: r0 = r1->field_f
    //     0xe1d3c0: ldur            x0, [x1, #0xf]
    // 0xe1d3c4: mov             x1, x0
    // 0xe1d3c8: r0 = tapOnTermsAndConditionFromSelectPlanPage()
    //     0xe1d3c8: bl              #0xe1d3f4  ; [package:loan/src/ui/utils/loan_mfe_event_stream_util.dart] LoanMicroFrontendEventStream::tapOnTermsAndConditionFromSelectPlanPage
    // 0xe1d3cc: ldur            x0, [fp, #-8]
    // 0xe1d3d0: LoadField: r1 = r0->field_1f
    //     0xe1d3d0: ldur            x1, [x0, #0x1f]
    // 0xe1d3d4: ldr             x2, [fp, #0x10]
    // 0xe1d3d8: r0 = launchUrl()
    //     0xe1d3d8: bl              #0x868dfc  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::launchUrl
    // 0xe1d3dc: r0 = Null
    //     0xe1d3dc: mov             x0, NULL
    // 0xe1d3e0: LeaveFrame
    //     0xe1d3e0: mov             SP, fp
    //     0xe1d3e4: ldp             fp, lr, [SP], #0x10
    // 0xe1d3e8: ret
    //     0xe1d3e8: ret             
    // 0xe1d3ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1d3ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1d3f0: b               #0xe1d3b8
  }
}
