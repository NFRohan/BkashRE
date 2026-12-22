// lib: , url: package:loan/src/ui/loan_home/components/special_pay_later/special_pay_later_eligible_view.dart

// class id: 1054659, size: 0x8
class :: {
}

// class id: 7389, size: 0x20, field offset: 0x10
//   const constructor, 
class SpecialPayLaterEligibleView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe1463c, size: 0x46c
    // 0xe1463c: EnterFrame
    //     0xe1463c: stp             fp, lr, [SP, #-0x10]!
    //     0xe14640: mov             fp, SP
    // 0xe14644: AllocStack(0x50)
    //     0xe14644: sub             SP, SP, #0x50
    // 0xe14648: SetupParameters(SpecialPayLaterEligibleView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe14648: stur            x1, [fp, #-8]
    //     0xe1464c: stur            x2, [fp, #-0x10]
    // 0xe14650: CheckStackOverflow
    //     0xe14650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe14654: cmp             SP, x16
    //     0xe14658: b.ls            #0xe14a70
    // 0xe1465c: r1 = 1
    //     0xe1465c: movz            x1, #0x1
    // 0xe14660: r0 = AllocateContext()
    //     0xe14660: bl              #0x136de9c  ; AllocateContextStub
    // 0xe14664: mov             x3, x0
    // 0xe14668: ldur            x0, [fp, #-0x10]
    // 0xe1466c: stur            x3, [fp, #-0x18]
    // 0xe14670: ArrayStore: r3[0] = r0  ; List_8
    //     0xe14670: stur            x0, [x3, #0x17]
    // 0xe14674: r0 = LoadStaticField(0x29e0)
    //     0xe14674: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe14678: ldr             x0, [x0, #0x53c0]
    //     0xe1467c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe14680: cmp             x0, x16
    // 0xe14684: b.eq            #0xe14a78
    // 0xe14688: r1 = Null
    //     0xe14688: mov             x1, NULL
    // 0xe1468c: r2 = 4
    //     0xe1468c: movz            x2, #0x4
    // 0xe14690: stur            x0, [fp, #-0x10]
    // 0xe14694: r0 = AllocateArray()
    //     0xe14694: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe14698: stur            x0, [fp, #-0x20]
    // 0xe1469c: r16 = "amount"
    //     0xe1469c: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0xe146a0: ldr             x16, [x16, #0xad8]
    // 0xe146a4: ArrayStore: r0[0] = r16  ; List_8
    //     0xe146a4: stur            x16, [x0, #0x17]
    // 0xe146a8: ldur            x1, [fp, #-8]
    // 0xe146ac: LoadField: d0 = r1->field_f
    //     0xe146ac: ldur            d0, [x1, #0xf]
    // 0xe146b0: r2 = inline_Allocate_Double()
    //     0xe146b0: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0xe146b4: add             x2, x2, #0x10
    //     0xe146b8: cmp             x3, x2
    //     0xe146bc: b.ls            #0xe14a84
    //     0xe146c0: str             x2, [THR, #0x58]  ; THR::top
    //     0xe146c4: sub             x2, x2, #0xf
    //     0xe146c8: movz            x3, #0xe15c
    //     0xe146cc: movk            x3, #0x3, lsl #16
    //     0xe146d0: stur            x3, [x2, #-1]
    // 0xe146d4: dmb             ish
    // 0xe146d8: StoreField: r2->field_7 = d0
    //     0xe146d8: stur            d0, [x2, #7]
    // 0xe146dc: str             x2, [SP]
    // 0xe146e0: r0 = toString()
    //     0xe146e0: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0xe146e4: str             xzr, [SP]
    // 0xe146e8: mov             x1, x0
    // 0xe146ec: r4 = const [0, 0x2, 0x1, 0x1, decimalDigits, 0x1, null]
    //     0xe146ec: add             x4, PP, #0x8a, lsl #12  ; [pp+0x8a3e0] List(7) [0, 0x2, 0x1, 0x1, "decimalDigits", 0x1, Null]
    //     0xe146f0: ldr             x4, [x4, #0x3e0]
    // 0xe146f4: r0 = getFormattedAmountForCurrency()
    //     0xe146f4: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0xe146f8: ldur            x1, [fp, #-0x20]
    // 0xe146fc: add             x25, x1, #0x1f
    // 0xe14700: str             x0, [x25]
    // 0xe14704: tbz             w0, #0, #0xe14720
    // 0xe14708: ldurb           w16, [x1, #-1]
    // 0xe1470c: ldurb           w17, [x0, #-1]
    // 0xe14710: and             x16, x17, x16, lsr #2
    // 0xe14714: tst             x16, HEAP, lsr #32
    // 0xe14718: b.eq            #0xe14720
    // 0xe1471c: r0 = ArrayWriteBarrier()
    //     0xe1471c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe14720: r16 = <String, dynamic>
    //     0xe14720: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xe14724: ldur            lr, [fp, #-0x20]
    // 0xe14728: stp             lr, x16, [SP]
    // 0xe1472c: r0 = Map._fromLiteral()
    //     0xe1472c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe14730: str             x0, [SP]
    // 0xe14734: ldur            x1, [fp, #-0x10]
    // 0xe14738: r2 = "payLater.eligibleForSpecialPayLater"
    //     0xe14738: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd9b8] "payLater.eligibleForSpecialPayLater"
    //     0xe1473c: ldr             x2, [x2, #0x9b8]
    // 0xe14740: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xe14740: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xe14744: ldr             x4, [x4, #0xe0]
    // 0xe14748: r0 = text()
    //     0xe14748: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe1474c: stur            x0, [fp, #-0x10]
    // 0xe14750: r0 = MultiStyleText()
    //     0xe14750: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xe14754: mov             x3, x0
    // 0xe14758: ldur            x0, [fp, #-0x10]
    // 0xe1475c: stur            x3, [fp, #-0x20]
    // 0xe14760: StoreField: r3->field_f = r0
    //     0xe14760: stur            x0, [x3, #0xf]
    // 0xe14764: d0 = 1.500000
    //     0xe14764: fmov            d0, #1.50000000
    // 0xe14768: StoreField: r3->field_27 = d0
    //     0xe14768: stur            d0, [x3, #0x27]
    // 0xe1476c: d1 = 12.000000
    //     0xe1476c: fmov            d1, #12.00000000
    // 0xe14770: StoreField: r3->field_2f = d1
    //     0xe14770: stur            d1, [x3, #0x2f]
    // 0xe14774: r0 = Instance_TextAlign
    //     0xe14774: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xe14778: StoreField: r3->field_37 = r0
    //     0xe14778: stur            x0, [x3, #0x37]
    // 0xe1477c: r1 = Null
    //     0xe1477c: mov             x1, NULL
    // 0xe14780: r2 = 2
    //     0xe14780: movz            x2, #0x2
    // 0xe14784: r0 = AllocateArray()
    //     0xe14784: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe14788: mov             x2, x0
    // 0xe1478c: ldur            x0, [fp, #-0x20]
    // 0xe14790: stur            x2, [fp, #-0x10]
    // 0xe14794: ArrayStore: r2[0] = r0  ; List_8
    //     0xe14794: stur            x0, [x2, #0x17]
    // 0xe14798: r1 = <Widget>
    //     0xe14798: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe1479c: r0 = AllocateGrowableArray()
    //     0xe1479c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe147a0: mov             x3, x0
    // 0xe147a4: ldur            x0, [fp, #-0x10]
    // 0xe147a8: stur            x3, [fp, #-0x28]
    // 0xe147ac: ArrayStore: r3[0] = r0  ; List_8
    //     0xe147ac: stur            x0, [x3, #0x17]
    // 0xe147b0: r1 = 2
    //     0xe147b0: movz            x1, #0x2
    // 0xe147b4: StoreField: r3->field_f = r1
    //     0xe147b4: stur            x1, [x3, #0xf]
    // 0xe147b8: ldur            x1, [fp, #-8]
    // 0xe147bc: ArrayLoad: r4 = r1[0]  ; List_8
    //     0xe147bc: ldur            x4, [x1, #0x17]
    // 0xe147c0: stur            x4, [fp, #-0x20]
    // 0xe147c4: cmp             x4, NULL
    // 0xe147c8: b.eq            #0xe14920
    // 0xe147cc: r0 = LoadStaticField(0x29e0)
    //     0xe147cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe147d0: ldr             x0, [x0, #0x53c0]
    // 0xe147d4: stur            x0, [fp, #-8]
    // 0xe147d8: r1 = Null
    //     0xe147d8: mov             x1, NULL
    // 0xe147dc: r2 = 4
    //     0xe147dc: movz            x2, #0x4
    // 0xe147e0: r0 = AllocateArray()
    //     0xe147e0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe147e4: stur            x0, [fp, #-0x30]
    // 0xe147e8: r16 = "url"
    //     0xe147e8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b528] "url"
    //     0xe147ec: ldr             x16, [x16, #0x528]
    // 0xe147f0: ArrayStore: r0[0] = r16  ; List_8
    //     0xe147f0: stur            x16, [x0, #0x17]
    // 0xe147f4: ldur            x1, [fp, #-0x20]
    // 0xe147f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe147f8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe147fc: r0 = fetchLocalizedText()
    //     0xe147fc: bl              #0x2aee64  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::fetchLocalizedText
    // 0xe14800: ldur            x1, [fp, #-0x30]
    // 0xe14804: add             x25, x1, #0x1f
    // 0xe14808: str             x0, [x25]
    // 0xe1480c: tbz             w0, #0, #0xe14828
    // 0xe14810: ldurb           w16, [x1, #-1]
    // 0xe14814: ldurb           w17, [x0, #-1]
    // 0xe14818: and             x16, x17, x16, lsr #2
    // 0xe1481c: tst             x16, HEAP, lsr #32
    // 0xe14820: b.eq            #0xe14828
    // 0xe14824: r0 = ArrayWriteBarrier()
    //     0xe14824: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe14828: r16 = <String, dynamic>
    //     0xe14828: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xe1482c: ldur            lr, [fp, #-0x30]
    // 0xe14830: stp             lr, x16, [SP]
    // 0xe14834: r0 = Map._fromLiteral()
    //     0xe14834: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe14838: str             x0, [SP]
    // 0xe1483c: ldur            x1, [fp, #-8]
    // 0xe14840: r2 = "payLater.seeEligibleMerchants"
    //     0xe14840: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd9c0] "payLater.seeEligibleMerchants"
    //     0xe14844: ldr             x2, [x2, #0x9c0]
    // 0xe14848: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xe14848: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xe1484c: ldr             x4, [x4, #0xe0]
    // 0xe14850: r0 = text()
    //     0xe14850: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe14854: stur            x0, [fp, #-8]
    // 0xe14858: r0 = MultiStyleText()
    //     0xe14858: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0xe1485c: mov             x3, x0
    // 0xe14860: ldur            x0, [fp, #-8]
    // 0xe14864: stur            x3, [fp, #-0x20]
    // 0xe14868: StoreField: r3->field_f = r0
    //     0xe14868: stur            x0, [x3, #0xf]
    // 0xe1486c: ldur            x2, [fp, #-0x18]
    // 0xe14870: r1 = Function '<anonymous closure>':.
    //     0xe14870: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd9c8] AnonymousClosure: (0xe14ab4), in [package:loan/src/ui/loan_home/components/special_pay_later/special_pay_later_eligible_view.dart] SpecialPayLaterEligibleView::build (0xe1463c)
    //     0xe14874: ldr             x1, [x1, #0x9c8]
    // 0xe14878: r0 = AllocateClosure()
    //     0xe14878: bl              #0x136e268  ; AllocateClosureStub
    // 0xe1487c: mov             x1, x0
    // 0xe14880: ldur            x0, [fp, #-0x20]
    // 0xe14884: ArrayStore: r0[0] = r1  ; List_8
    //     0xe14884: stur            x1, [x0, #0x17]
    // 0xe14888: d0 = 1.500000
    //     0xe14888: fmov            d0, #1.50000000
    // 0xe1488c: StoreField: r0->field_27 = d0
    //     0xe1488c: stur            d0, [x0, #0x27]
    // 0xe14890: d0 = 12.000000
    //     0xe14890: fmov            d0, #12.00000000
    // 0xe14894: StoreField: r0->field_2f = d0
    //     0xe14894: stur            d0, [x0, #0x2f]
    // 0xe14898: r1 = Instance_TextAlign
    //     0xe14898: ldr             x1, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xe1489c: StoreField: r0->field_37 = r1
    //     0xe1489c: stur            x1, [x0, #0x37]
    // 0xe148a0: ldur            x2, [fp, #-0x28]
    // 0xe148a4: LoadField: r1 = r2->field_f
    //     0xe148a4: ldur            x1, [x2, #0xf]
    // 0xe148a8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xe148a8: ldur            x3, [x2, #0x17]
    // 0xe148ac: LoadField: r4 = r3->field_f
    //     0xe148ac: ldur            x4, [x3, #0xf]
    // 0xe148b0: asr             x3, x1, #1
    // 0xe148b4: stur            x3, [fp, #-0x38]
    // 0xe148b8: asr             x1, x4, #1
    // 0xe148bc: cmp             x3, x1
    // 0xe148c0: b.ne            #0xe148cc
    // 0xe148c4: mov             x1, x2
    // 0xe148c8: r0 = _growToNextCapacity()
    //     0xe148c8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe148cc: ldur            x2, [fp, #-0x28]
    // 0xe148d0: ldur            x3, [fp, #-0x38]
    // 0xe148d4: add             x4, x3, #1
    // 0xe148d8: lsl             x0, x4, #1
    // 0xe148dc: StoreField: r2->field_f = r0
    //     0xe148dc: stur            x0, [x2, #0xf]
    // 0xe148e0: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xe148e0: ldur            x5, [x2, #0x17]
    // 0xe148e4: mov             x1, x5
    // 0xe148e8: ldur            x0, [fp, #-0x20]
    // 0xe148ec: add             x25, x1, x3, lsl #3
    // 0xe148f0: add             x25, x25, #0x17
    // 0xe148f4: str             x0, [x25]
    // 0xe148f8: tbz             w0, #0, #0xe14914
    // 0xe148fc: ldurb           w16, [x1, #-1]
    // 0xe14900: ldurb           w17, [x0, #-1]
    // 0xe14904: and             x16, x17, x16, lsr #2
    // 0xe14908: tst             x16, HEAP, lsr #32
    // 0xe1490c: b.eq            #0xe14914
    // 0xe14910: r0 = ArrayWriteBarrier()
    //     0xe14910: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe14914: mov             x3, x4
    // 0xe14918: mov             x0, x5
    // 0xe1491c: b               #0xe14928
    // 0xe14920: mov             x2, x3
    // 0xe14924: r3 = 1
    //     0xe14924: movz            x3, #0x1
    // 0xe14928: stur            x3, [fp, #-0x38]
    // 0xe1492c: LoadField: r1 = r0->field_f
    //     0xe1492c: ldur            x1, [x0, #0xf]
    // 0xe14930: asr             x0, x1, #1
    // 0xe14934: cmp             x3, x0
    // 0xe14938: b.ne            #0xe14944
    // 0xe1493c: mov             x1, x2
    // 0xe14940: r0 = _growToNextCapacity()
    //     0xe14940: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe14944: ldur            x2, [fp, #-0x28]
    // 0xe14948: ldur            x3, [fp, #-0x38]
    // 0xe1494c: add             x4, x3, #1
    // 0xe14950: stur            x4, [fp, #-0x40]
    // 0xe14954: adds            x0, x4, x4
    // 0xe14958: b.vc            #0xe14964
    // 0xe1495c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe1495c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe14960: StoreField: r0->field_7 = r4
    //     0xe14960: stur            x4, [x0, #7]
    // 0xe14964: StoreField: r2->field_f = r0
    //     0xe14964: stur            x0, [x2, #0xf]
    // 0xe14968: mov             x0, x4
    // 0xe1496c: mov             x1, x3
    // 0xe14970: cmp             x1, x0
    // 0xe14974: b.hs            #0xe14aa0
    // 0xe14978: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xe14978: ldur            x0, [x2, #0x17]
    // 0xe1497c: add             x1, x0, x3, lsl #3
    // 0xe14980: r16 = Instance_SizedBox
    //     0xe14980: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xe14984: ldr             x16, [x16, #0xa48]
    // 0xe14988: ArrayStore: r1[0] = r16  ; List_8
    //     0xe14988: stur            x16, [x1, #0x17]
    // 0xe1498c: LoadField: r1 = r0->field_f
    //     0xe1498c: ldur            x1, [x0, #0xf]
    // 0xe14990: asr             x0, x1, #1
    // 0xe14994: cmp             x4, x0
    // 0xe14998: b.ne            #0xe149a4
    // 0xe1499c: mov             x1, x2
    // 0xe149a0: r0 = _growToNextCapacity()
    //     0xe149a0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe149a4: ldur            x3, [fp, #-0x40]
    // 0xe149a8: ldur            x2, [fp, #-0x28]
    // 0xe149ac: add             x4, x3, #1
    // 0xe149b0: adds            x0, x4, x4
    // 0xe149b4: b.vc            #0xe149c0
    // 0xe149b8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe149b8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe149bc: StoreField: r0->field_7 = r4
    //     0xe149bc: stur            x4, [x0, #7]
    // 0xe149c0: StoreField: r2->field_f = r0
    //     0xe149c0: stur            x0, [x2, #0xf]
    // 0xe149c4: mov             x0, x4
    // 0xe149c8: mov             x1, x3
    // 0xe149cc: cmp             x1, x0
    // 0xe149d0: b.hs            #0xe14aa4
    // 0xe149d4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe149d4: ldur            x1, [x2, #0x17]
    // 0xe149d8: stur            x1, [fp, #-8]
    // 0xe149dc: r0 = SpecialLimitTagView()
    //     0xe149dc: bl              #0xe14aa8  ; AllocateSpecialLimitTagViewStub -> SpecialLimitTagView (size=0x10)
    // 0xe149e0: ldur            x1, [fp, #-8]
    // 0xe149e4: ldur            x2, [fp, #-0x40]
    // 0xe149e8: add             x25, x1, x2, lsl #3
    // 0xe149ec: add             x25, x25, #0x17
    // 0xe149f0: str             x0, [x25]
    // 0xe149f4: tbz             w0, #0, #0xe14a10
    // 0xe149f8: ldurb           w16, [x1, #-1]
    // 0xe149fc: ldurb           w17, [x0, #-1]
    // 0xe14a00: and             x16, x17, x16, lsr #2
    // 0xe14a04: tst             x16, HEAP, lsr #32
    // 0xe14a08: b.eq            #0xe14a10
    // 0xe14a0c: r0 = ArrayWriteBarrier()
    //     0xe14a0c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe14a10: r0 = Column()
    //     0xe14a10: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe14a14: r1 = Instance_Axis
    //     0xe14a14: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe14a18: ArrayStore: r0[0] = r1  ; List_8
    //     0xe14a18: stur            x1, [x0, #0x17]
    // 0xe14a1c: r1 = Instance_MainAxisAlignment
    //     0xe14a1c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe14a20: ldr             x1, [x1, #0x460]
    // 0xe14a24: StoreField: r0->field_1f = r1
    //     0xe14a24: stur            x1, [x0, #0x1f]
    // 0xe14a28: r1 = Instance_MainAxisSize
    //     0xe14a28: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe14a2c: ldr             x1, [x1, #0x468]
    // 0xe14a30: StoreField: r0->field_27 = r1
    //     0xe14a30: stur            x1, [x0, #0x27]
    // 0xe14a34: r1 = Instance_CrossAxisAlignment
    //     0xe14a34: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe14a38: ldr             x1, [x1, #0x470]
    // 0xe14a3c: StoreField: r0->field_2f = r1
    //     0xe14a3c: stur            x1, [x0, #0x2f]
    // 0xe14a40: r1 = Instance_VerticalDirection
    //     0xe14a40: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe14a44: ldr             x1, [x1, #0x478]
    // 0xe14a48: StoreField: r0->field_3f = r1
    //     0xe14a48: stur            x1, [x0, #0x3f]
    // 0xe14a4c: r1 = Instance_Clip
    //     0xe14a4c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe14a50: ldr             x1, [x1, #0x480]
    // 0xe14a54: StoreField: r0->field_4f = r1
    //     0xe14a54: stur            x1, [x0, #0x4f]
    // 0xe14a58: StoreField: r0->field_57 = rZR
    //     0xe14a58: stur            xzr, [x0, #0x57]
    // 0xe14a5c: ldur            x1, [fp, #-0x28]
    // 0xe14a60: StoreField: r0->field_f = r1
    //     0xe14a60: stur            x1, [x0, #0xf]
    // 0xe14a64: LeaveFrame
    //     0xe14a64: mov             SP, fp
    //     0xe14a68: ldp             fp, lr, [SP], #0x10
    // 0xe14a6c: ret
    //     0xe14a6c: ret             
    // 0xe14a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe14a70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe14a74: b               #0xe1465c
    // 0xe14a78: r9 = loanTranslations
    //     0xe14a78: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xe14a7c: ldr             x9, [x9, #0xcb8]
    // 0xe14a80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe14a80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe14a84: SaveReg d0
    //     0xe14a84: str             q0, [SP, #-0x10]!
    // 0xe14a88: stp             x0, x1, [SP, #-0x10]!
    // 0xe14a8c: r0 = AllocateDouble()
    //     0xe14a8c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe14a90: mov             x2, x0
    // 0xe14a94: ldp             x0, x1, [SP], #0x10
    // 0xe14a98: RestoreReg d0
    //     0xe14a98: ldr             q0, [SP], #0x10
    // 0xe14a9c: b               #0xe146d8
    // 0xe14aa0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe14aa0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xe14aa4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe14aa4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, String) {
    // ** addr: 0xe14ab4, size: 0x40
    // 0xe14ab4: EnterFrame
    //     0xe14ab4: stp             fp, lr, [SP, #-0x10]!
    //     0xe14ab8: mov             fp, SP
    // 0xe14abc: ldr             x0, [fp, #0x18]
    // 0xe14ac0: LoadField: r1 = r0->field_27
    //     0xe14ac0: ldur            x1, [x0, #0x27]
    // 0xe14ac4: CheckStackOverflow
    //     0xe14ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe14ac8: cmp             SP, x16
    //     0xe14acc: b.ls            #0xe14aec
    // 0xe14ad0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe14ad0: ldur            x0, [x1, #0x17]
    // 0xe14ad4: mov             x1, x0
    // 0xe14ad8: ldr             x2, [fp, #0x10]
    // 0xe14adc: r0 = launchUrl()
    //     0xe14adc: bl              #0x868dfc  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::launchUrl
    // 0xe14ae0: LeaveFrame
    //     0xe14ae0: mov             SP, fp
    //     0xe14ae4: ldp             fp, lr, [SP], #0x10
    // 0xe14ae8: ret
    //     0xe14ae8: ret             
    // 0xe14aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe14aec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe14af0: b               #0xe14ad0
  }
}
