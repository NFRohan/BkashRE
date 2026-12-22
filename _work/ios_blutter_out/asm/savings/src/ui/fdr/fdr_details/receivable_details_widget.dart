// lib: , url: package:savings/src/ui/fdr/fdr_details/receivable_details_widget.dart

// class id: 1056011, size: 0x8
class :: {
}

// class id: 7163, size: 0x20, field offset: 0x10
//   const constructor, 
class ReceivableDetailsWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe52584, size: 0x768
    // 0xe52584: EnterFrame
    //     0xe52584: stp             fp, lr, [SP, #-0x10]!
    //     0xe52588: mov             fp, SP
    // 0xe5258c: AllocStack(0x38)
    //     0xe5258c: sub             SP, SP, #0x38
    // 0xe52590: SetupParameters(ReceivableDetailsWidget this /* r1 => r3, fp-0x8 */)
    //     0xe52590: mov             x3, x1
    //     0xe52594: stur            x1, [fp, #-8]
    // 0xe52598: CheckStackOverflow
    //     0xe52598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5259c: cmp             SP, x16
    //     0xe525a0: b.ls            #0xe52c98
    // 0xe525a4: r0 = LoadStaticField(0x2d44)
    //     0xe525a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe525a8: ldr             x0, [x0, #0x5a88]
    //     0xe525ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe525b0: cmp             x0, x16
    // 0xe525b4: b.eq            #0xe52ca0
    // 0xe525b8: mov             x1, x0
    // 0xe525bc: r2 = "cancelSavings.amountBreakDownSectionTitle"
    //     0xe525bc: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb72a0] "cancelSavings.amountBreakDownSectionTitle"
    //     0xe525c0: ldr             x2, [x2, #0x2a0]
    // 0xe525c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe525c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe525c8: r0 = text()
    //     0xe525c8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe525cc: stur            x0, [fp, #-0x10]
    // 0xe525d0: r0 = Medium12FoldSubText()
    //     0xe525d0: bl              #0x402d70  ; AllocateMedium12FoldSubTextStub -> Medium12FoldSubText (size=0x98)
    // 0xe525d4: stur            x0, [fp, #-0x18]
    // 0xe525d8: r16 = 1.500000
    //     0xe525d8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe525dc: ldr             x16, [x16, #0xb30]
    // 0xe525e0: str             x16, [SP]
    // 0xe525e4: mov             x1, x0
    // 0xe525e8: ldur            x2, [fp, #-0x10]
    // 0xe525ec: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xe525ec: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xe525f0: ldr             x4, [x4, #0x450]
    // 0xe525f4: r0 = Medium12FoldSubText()
    //     0xe525f4: bl              #0x4029b8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldSubText::Medium12FoldSubText
    // 0xe525f8: r1 = <Widget>
    //     0xe525f8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe525fc: r2 = 34
    //     0xe525fc: movz            x2, #0x22
    // 0xe52600: r0 = AllocateArray()
    //     0xe52600: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe52604: mov             x2, x0
    // 0xe52608: ldur            x0, [fp, #-0x18]
    // 0xe5260c: stur            x2, [fp, #-0x10]
    // 0xe52610: ArrayStore: r2[0] = r0  ; List_8
    //     0xe52610: stur            x0, [x2, #0x17]
    // 0xe52614: r16 = Instance_SizedBox
    //     0xe52614: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0xe52618: ldr             x16, [x16, #0x450]
    // 0xe5261c: StoreField: r2->field_1f = r16
    //     0xe5261c: stur            x16, [x2, #0x1f]
    // 0xe52620: ldur            x1, [fp, #-8]
    // 0xe52624: r0 = _depositLabel()
    //     0xe52624: bl              #0xe4cf98  ; [package:savings/src/ui/fdr/fdr_cancel_summary/fdr_cancel_receivable_section.dart] FdrCancelReceivableSection::_depositLabel
    // 0xe52628: ldur            x1, [fp, #-8]
    // 0xe5262c: stur            x0, [fp, #-0x20]
    // 0xe52630: LoadField: r2 = r1->field_f
    //     0xe52630: ldur            x2, [x1, #0xf]
    // 0xe52634: stur            x2, [fp, #-0x18]
    // 0xe52638: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xe52638: ldur            x3, [x2, #0x17]
    // 0xe5263c: cmp             x3, NULL
    // 0xe52640: b.ne            #0xe5264c
    // 0xe52644: r1 = Null
    //     0xe52644: mov             x1, NULL
    // 0xe52648: b               #0xe52690
    // 0xe5264c: LoadField: d0 = r3->field_4f
    //     0xe5264c: ldur            d0, [x3, #0x4f]
    // 0xe52650: r3 = inline_Allocate_Double()
    //     0xe52650: ldp             x3, x4, [THR, #0x58]  ; THR::top
    //     0xe52654: add             x3, x3, #0x10
    //     0xe52658: cmp             x4, x3
    //     0xe5265c: b.ls            #0xe52cac
    //     0xe52660: str             x3, [THR, #0x58]  ; THR::top
    //     0xe52664: sub             x3, x3, #0xf
    //     0xe52668: movz            x4, #0xe15c
    //     0xe5266c: movk            x4, #0x3, lsl #16
    //     0xe52670: stur            x4, [x3, #-1]
    // 0xe52674: dmb             ish
    // 0xe52678: StoreField: r3->field_7 = d0
    //     0xe52678: stur            d0, [x3, #7]
    // 0xe5267c: str             x3, [SP]
    // 0xe52680: r0 = toString()
    //     0xe52680: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0xe52684: mov             x1, x0
    // 0xe52688: ldur            x0, [fp, #-0x20]
    // 0xe5268c: ldur            x2, [fp, #-0x18]
    // 0xe52690: ldur            x3, [fp, #-0x10]
    // 0xe52694: r0 = getFormattedAmountForCurrency()
    //     0xe52694: bl              #0x8d4030  ; [package:savings/src/utils/utility.dart] Utility::getFormattedAmountForCurrency
    // 0xe52698: stur            x0, [fp, #-0x28]
    // 0xe5269c: r0 = LabelWithValue()
    //     0xe5269c: bl              #0xe4cf8c  ; AllocateLabelWithValueStub -> LabelWithValue (size=0x30)
    // 0xe526a0: mov             x1, x0
    // 0xe526a4: ldur            x0, [fp, #-0x20]
    // 0xe526a8: StoreField: r1->field_f = r0
    //     0xe526a8: stur            x0, [x1, #0xf]
    // 0xe526ac: ldur            x0, [fp, #-0x28]
    // 0xe526b0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe526b0: stur            x0, [x1, #0x17]
    // 0xe526b4: r2 = false
    //     0xe526b4: add             x2, NULL, #0x30  ; false
    // 0xe526b8: StoreField: r1->field_27 = r2
    //     0xe526b8: stur            x2, [x1, #0x27]
    // 0xe526bc: mov             x0, x1
    // 0xe526c0: ldur            x1, [fp, #-0x10]
    // 0xe526c4: add             x25, x1, #0x27
    // 0xe526c8: str             x0, [x25]
    // 0xe526cc: tbz             w0, #0, #0xe526e8
    // 0xe526d0: ldurb           w16, [x1, #-1]
    // 0xe526d4: ldurb           w17, [x0, #-1]
    // 0xe526d8: and             x16, x17, x16, lsr #2
    // 0xe526dc: tst             x16, HEAP, lsr #32
    // 0xe526e0: b.eq            #0xe526e8
    // 0xe526e4: r0 = ArrayWriteBarrier()
    //     0xe526e4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe526e8: ldur            x0, [fp, #-0x10]
    // 0xe526ec: r16 = Instance_SizedBox
    //     0xe526ec: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xe526f0: ldr             x16, [x16, #0xa48]
    // 0xe526f4: StoreField: r0->field_2f = r16
    //     0xe526f4: stur            x16, [x0, #0x2f]
    // 0xe526f8: ldur            x1, [fp, #-8]
    // 0xe526fc: r0 = interestAmountLabel()
    //     0xe526fc: bl              #0xe52cec  ; [package:savings/src/ui/fdr/fdr_details/receivable_details_widget.dart] ReceivableDetailsWidget::interestAmountLabel
    // 0xe52700: mov             x1, x0
    // 0xe52704: ldur            x0, [fp, #-0x18]
    // 0xe52708: stur            x1, [fp, #-0x20]
    // 0xe5270c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe5270c: ldur            x2, [x0, #0x17]
    // 0xe52710: cmp             x2, NULL
    // 0xe52714: b.ne            #0xe52724
    // 0xe52718: mov             x2, x1
    // 0xe5271c: r1 = Null
    //     0xe5271c: mov             x1, NULL
    // 0xe52720: b               #0xe52768
    // 0xe52724: LoadField: d0 = r2->field_57
    //     0xe52724: ldur            d0, [x2, #0x57]
    // 0xe52728: r2 = inline_Allocate_Double()
    //     0xe52728: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0xe5272c: add             x2, x2, #0x10
    //     0xe52730: cmp             x3, x2
    //     0xe52734: b.ls            #0xe52cd0
    //     0xe52738: str             x2, [THR, #0x58]  ; THR::top
    //     0xe5273c: sub             x2, x2, #0xf
    //     0xe52740: movz            x3, #0xe15c
    //     0xe52744: movk            x3, #0x3, lsl #16
    //     0xe52748: stur            x3, [x2, #-1]
    // 0xe5274c: dmb             ish
    // 0xe52750: StoreField: r2->field_7 = d0
    //     0xe52750: stur            d0, [x2, #7]
    // 0xe52754: str             x2, [SP]
    // 0xe52758: r0 = toString()
    //     0xe52758: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0xe5275c: mov             x1, x0
    // 0xe52760: ldur            x0, [fp, #-0x18]
    // 0xe52764: ldur            x2, [fp, #-0x20]
    // 0xe52768: ldur            x3, [fp, #-0x10]
    // 0xe5276c: r0 = getFormattedAmountForCurrency()
    //     0xe5276c: bl              #0x8d4030  ; [package:savings/src/utils/utility.dart] Utility::getFormattedAmountForCurrency
    // 0xe52770: stur            x0, [fp, #-0x28]
    // 0xe52774: r0 = LabelWithValue()
    //     0xe52774: bl              #0xe4cf8c  ; AllocateLabelWithValueStub -> LabelWithValue (size=0x30)
    // 0xe52778: mov             x1, x0
    // 0xe5277c: ldur            x0, [fp, #-0x20]
    // 0xe52780: StoreField: r1->field_f = r0
    //     0xe52780: stur            x0, [x1, #0xf]
    // 0xe52784: ldur            x0, [fp, #-0x28]
    // 0xe52788: ArrayStore: r1[0] = r0  ; List_8
    //     0xe52788: stur            x0, [x1, #0x17]
    // 0xe5278c: r2 = false
    //     0xe5278c: add             x2, NULL, #0x30  ; false
    // 0xe52790: StoreField: r1->field_27 = r2
    //     0xe52790: stur            x2, [x1, #0x27]
    // 0xe52794: mov             x0, x1
    // 0xe52798: ldur            x1, [fp, #-0x10]
    // 0xe5279c: add             x25, x1, #0x37
    // 0xe527a0: str             x0, [x25]
    // 0xe527a4: tbz             w0, #0, #0xe527c0
    // 0xe527a8: ldurb           w16, [x1, #-1]
    // 0xe527ac: ldurb           w17, [x0, #-1]
    // 0xe527b0: and             x16, x17, x16, lsr #2
    // 0xe527b4: tst             x16, HEAP, lsr #32
    // 0xe527b8: b.eq            #0xe527c0
    // 0xe527bc: r0 = ArrayWriteBarrier()
    //     0xe527bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe527c0: ldur            x1, [fp, #-0x10]
    // 0xe527c4: r16 = Instance_SizedBox
    //     0xe527c4: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0xe527c8: ldr             x16, [x16, #0x7f0]
    // 0xe527cc: StoreField: r1->field_3f = r16
    //     0xe527cc: stur            x16, [x1, #0x3f]
    // 0xe527d0: r0 = CustomDividerView()
    //     0xe527d0: bl              #0x8d1d30  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0xe527d4: d0 = 1.000000
    //     0xe527d4: fmov            d0, #1.00000000
    // 0xe527d8: StoreField: r0->field_f = d0
    //     0xe527d8: stur            d0, [x0, #0xf]
    // 0xe527dc: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe527dc: stur            xzr, [x0, #0x17]
    // 0xe527e0: StoreField: r0->field_1f = rZR
    //     0xe527e0: stur            xzr, [x0, #0x1f]
    // 0xe527e4: StoreField: r0->field_27 = rZR
    //     0xe527e4: stur            xzr, [x0, #0x27]
    // 0xe527e8: StoreField: r0->field_2f = rZR
    //     0xe527e8: stur            xzr, [x0, #0x2f]
    // 0xe527ec: ldur            x1, [fp, #-0x10]
    // 0xe527f0: add             x25, x1, #0x47
    // 0xe527f4: str             x0, [x25]
    // 0xe527f8: tbz             w0, #0, #0xe52814
    // 0xe527fc: ldurb           w16, [x1, #-1]
    // 0xe52800: ldurb           w17, [x0, #-1]
    // 0xe52804: and             x16, x17, x16, lsr #2
    // 0xe52808: tst             x16, HEAP, lsr #32
    // 0xe5280c: b.eq            #0xe52814
    // 0xe52810: r0 = ArrayWriteBarrier()
    //     0xe52810: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe52814: ldur            x0, [fp, #-0x10]
    // 0xe52818: r16 = Instance_SizedBox
    //     0xe52818: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0xe5281c: ldr             x16, [x16, #0x7f0]
    // 0xe52820: StoreField: r0->field_4f = r16
    //     0xe52820: stur            x16, [x0, #0x4f]
    // 0xe52824: r1 = LoadStaticField(0x2d44)
    //     0xe52824: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xe52828: ldr             x1, [x1, #0x5a88]
    //     0xe5282c: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb7290] "cancelSavings.totalPayaoutLabel"
    //     0xe52830: ldr             x2, [x2, #0x290]
    // 0xe52834: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe52834: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe52838: r0 = text()
    //     0xe52838: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe5283c: mov             x2, x0
    // 0xe52840: ldur            x0, [fp, #-0x18]
    // 0xe52844: stur            x2, [fp, #-0x20]
    // 0xe52848: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe52848: ldur            x1, [x0, #0x17]
    // 0xe5284c: cmp             x1, NULL
    // 0xe52850: b.ne            #0xe5285c
    // 0xe52854: r1 = Null
    //     0xe52854: mov             x1, NULL
    // 0xe52858: b               #0xe52874
    // 0xe5285c: LoadField: r3 = r1->field_bf
    //     0xe5285c: ldur            x3, [x1, #0xbf]
    // 0xe52860: cmp             x3, NULL
    // 0xe52864: b.ne            #0xe52870
    // 0xe52868: r1 = Null
    //     0xe52868: mov             x1, NULL
    // 0xe5286c: b               #0xe52874
    // 0xe52870: LoadField: r1 = r3->field_67
    //     0xe52870: ldur            x1, [x3, #0x67]
    // 0xe52874: ldur            x3, [fp, #-0x10]
    // 0xe52878: r0 = getFormattedAmountForCurrency()
    //     0xe52878: bl              #0x8d4030  ; [package:savings/src/utils/utility.dart] Utility::getFormattedAmountForCurrency
    // 0xe5287c: stur            x0, [fp, #-0x28]
    // 0xe52880: r0 = LabelWithValue()
    //     0xe52880: bl              #0xe4cf8c  ; AllocateLabelWithValueStub -> LabelWithValue (size=0x30)
    // 0xe52884: mov             x1, x0
    // 0xe52888: ldur            x0, [fp, #-0x20]
    // 0xe5288c: StoreField: r1->field_f = r0
    //     0xe5288c: stur            x0, [x1, #0xf]
    // 0xe52890: ldur            x0, [fp, #-0x28]
    // 0xe52894: ArrayStore: r1[0] = r0  ; List_8
    //     0xe52894: stur            x0, [x1, #0x17]
    // 0xe52898: r2 = true
    //     0xe52898: add             x2, NULL, #0x20  ; true
    // 0xe5289c: StoreField: r1->field_27 = r2
    //     0xe5289c: stur            x2, [x1, #0x27]
    // 0xe528a0: mov             x0, x1
    // 0xe528a4: ldur            x1, [fp, #-0x10]
    // 0xe528a8: add             x25, x1, #0x57
    // 0xe528ac: str             x0, [x25]
    // 0xe528b0: tbz             w0, #0, #0xe528cc
    // 0xe528b4: ldurb           w16, [x1, #-1]
    // 0xe528b8: ldurb           w17, [x0, #-1]
    // 0xe528bc: and             x16, x17, x16, lsr #2
    // 0xe528c0: tst             x16, HEAP, lsr #32
    // 0xe528c4: b.eq            #0xe528cc
    // 0xe528c8: r0 = ArrayWriteBarrier()
    //     0xe528c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe528cc: ldur            x0, [fp, #-0x10]
    // 0xe528d0: r16 = Instance_SizedBox
    //     0xe528d0: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0xe528d4: ldr             x16, [x16, #0x7f0]
    // 0xe528d8: StoreField: r0->field_5f = r16
    //     0xe528d8: stur            x16, [x0, #0x5f]
    // 0xe528dc: ldur            x1, [fp, #-8]
    // 0xe528e0: r0 = _advanceTaxLabel()
    //     0xe528e0: bl              #0xe4cedc  ; [package:savings/src/ui/fdr/fdr_cancel_summary/fdr_cancel_receivable_section.dart] FdrCancelReceivableSection::_advanceTaxLabel
    // 0xe528e4: mov             x2, x0
    // 0xe528e8: ldur            x0, [fp, #-0x18]
    // 0xe528ec: stur            x2, [fp, #-0x20]
    // 0xe528f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe528f0: ldur            x1, [x0, #0x17]
    // 0xe528f4: cmp             x1, NULL
    // 0xe528f8: b.ne            #0xe52904
    // 0xe528fc: r1 = Null
    //     0xe528fc: mov             x1, NULL
    // 0xe52900: b               #0xe5291c
    // 0xe52904: LoadField: r3 = r1->field_bf
    //     0xe52904: ldur            x3, [x1, #0xbf]
    // 0xe52908: cmp             x3, NULL
    // 0xe5290c: b.ne            #0xe52918
    // 0xe52910: r1 = Null
    //     0xe52910: mov             x1, NULL
    // 0xe52914: b               #0xe5291c
    // 0xe52918: LoadField: r1 = r3->field_6f
    //     0xe52918: ldur            x1, [x3, #0x6f]
    // 0xe5291c: ldur            x4, [fp, #-8]
    // 0xe52920: ldur            x3, [fp, #-0x10]
    // 0xe52924: r0 = getFormattedAmountForCurrency()
    //     0xe52924: bl              #0x8d4030  ; [package:savings/src/utils/utility.dart] Utility::getFormattedAmountForCurrency
    // 0xe52928: ldur            x1, [fp, #-8]
    // 0xe5292c: stur            x0, [fp, #-0x30]
    // 0xe52930: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe52930: ldur            x2, [x1, #0x17]
    // 0xe52934: stur            x2, [fp, #-0x28]
    // 0xe52938: r0 = LabelWithValue()
    //     0xe52938: bl              #0xe4cf8c  ; AllocateLabelWithValueStub -> LabelWithValue (size=0x30)
    // 0xe5293c: mov             x1, x0
    // 0xe52940: ldur            x0, [fp, #-0x20]
    // 0xe52944: StoreField: r1->field_f = r0
    //     0xe52944: stur            x0, [x1, #0xf]
    // 0xe52948: ldur            x0, [fp, #-0x30]
    // 0xe5294c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5294c: stur            x0, [x1, #0x17]
    // 0xe52950: ldur            x0, [fp, #-0x28]
    // 0xe52954: StoreField: r1->field_1f = r0
    //     0xe52954: stur            x0, [x1, #0x1f]
    // 0xe52958: r2 = false
    //     0xe52958: add             x2, NULL, #0x30  ; false
    // 0xe5295c: StoreField: r1->field_27 = r2
    //     0xe5295c: stur            x2, [x1, #0x27]
    // 0xe52960: mov             x0, x1
    // 0xe52964: ldur            x1, [fp, #-0x10]
    // 0xe52968: add             x25, x1, #0x67
    // 0xe5296c: str             x0, [x25]
    // 0xe52970: tbz             w0, #0, #0xe5298c
    // 0xe52974: ldurb           w16, [x1, #-1]
    // 0xe52978: ldurb           w17, [x0, #-1]
    // 0xe5297c: and             x16, x17, x16, lsr #2
    // 0xe52980: tst             x16, HEAP, lsr #32
    // 0xe52984: b.eq            #0xe5298c
    // 0xe52988: r0 = ArrayWriteBarrier()
    //     0xe52988: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe5298c: ldur            x0, [fp, #-0x10]
    // 0xe52990: r16 = Instance_SizedBox
    //     0xe52990: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xe52994: ldr             x16, [x16, #0xa48]
    // 0xe52998: StoreField: r0->field_6f = r16
    //     0xe52998: stur            x16, [x0, #0x6f]
    // 0xe5299c: ldur            x1, [fp, #-8]
    // 0xe529a0: r0 = _exciseDutyLabel()
    //     0xe529a0: bl              #0xe4ce88  ; [package:savings/src/ui/fdr/fdr_cancel_summary/fdr_cancel_receivable_section.dart] FdrCancelReceivableSection::_exciseDutyLabel
    // 0xe529a4: mov             x2, x0
    // 0xe529a8: ldur            x0, [fp, #-0x18]
    // 0xe529ac: stur            x2, [fp, #-0x20]
    // 0xe529b0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe529b0: ldur            x1, [x0, #0x17]
    // 0xe529b4: cmp             x1, NULL
    // 0xe529b8: b.ne            #0xe529c4
    // 0xe529bc: r1 = Null
    //     0xe529bc: mov             x1, NULL
    // 0xe529c0: b               #0xe529dc
    // 0xe529c4: LoadField: r3 = r1->field_bf
    //     0xe529c4: ldur            x3, [x1, #0xbf]
    // 0xe529c8: cmp             x3, NULL
    // 0xe529cc: b.ne            #0xe529d8
    // 0xe529d0: r1 = Null
    //     0xe529d0: mov             x1, NULL
    // 0xe529d4: b               #0xe529dc
    // 0xe529d8: LoadField: r1 = r3->field_77
    //     0xe529d8: ldur            x1, [x3, #0x77]
    // 0xe529dc: ldur            x3, [fp, #-0x10]
    // 0xe529e0: r0 = getFormattedAmountForCurrency()
    //     0xe529e0: bl              #0x8d4030  ; [package:savings/src/utils/utility.dart] Utility::getFormattedAmountForCurrency
    // 0xe529e4: stur            x0, [fp, #-0x28]
    // 0xe529e8: r0 = LabelWithValue()
    //     0xe529e8: bl              #0xe4cf8c  ; AllocateLabelWithValueStub -> LabelWithValue (size=0x30)
    // 0xe529ec: mov             x1, x0
    // 0xe529f0: ldur            x0, [fp, #-0x20]
    // 0xe529f4: StoreField: r1->field_f = r0
    //     0xe529f4: stur            x0, [x1, #0xf]
    // 0xe529f8: ldur            x0, [fp, #-0x28]
    // 0xe529fc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe529fc: stur            x0, [x1, #0x17]
    // 0xe52a00: r0 = false
    //     0xe52a00: add             x0, NULL, #0x30  ; false
    // 0xe52a04: StoreField: r1->field_27 = r0
    //     0xe52a04: stur            x0, [x1, #0x27]
    // 0xe52a08: mov             x0, x1
    // 0xe52a0c: ldur            x1, [fp, #-0x10]
    // 0xe52a10: add             x25, x1, #0x77
    // 0xe52a14: str             x0, [x25]
    // 0xe52a18: tbz             w0, #0, #0xe52a34
    // 0xe52a1c: ldurb           w16, [x1, #-1]
    // 0xe52a20: ldurb           w17, [x0, #-1]
    // 0xe52a24: and             x16, x17, x16, lsr #2
    // 0xe52a28: tst             x16, HEAP, lsr #32
    // 0xe52a2c: b.eq            #0xe52a34
    // 0xe52a30: r0 = ArrayWriteBarrier()
    //     0xe52a30: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe52a34: ldur            x1, [fp, #-0x10]
    // 0xe52a38: r16 = Instance_SizedBox
    //     0xe52a38: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0xe52a3c: ldr             x16, [x16, #0x7f0]
    // 0xe52a40: StoreField: r1->field_7f = r16
    //     0xe52a40: stur            x16, [x1, #0x7f]
    // 0xe52a44: r0 = CustomDividerView()
    //     0xe52a44: bl              #0x8d1d30  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0xe52a48: d0 = 1.000000
    //     0xe52a48: fmov            d0, #1.00000000
    // 0xe52a4c: StoreField: r0->field_f = d0
    //     0xe52a4c: stur            d0, [x0, #0xf]
    // 0xe52a50: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe52a50: stur            xzr, [x0, #0x17]
    // 0xe52a54: StoreField: r0->field_1f = rZR
    //     0xe52a54: stur            xzr, [x0, #0x1f]
    // 0xe52a58: StoreField: r0->field_27 = rZR
    //     0xe52a58: stur            xzr, [x0, #0x27]
    // 0xe52a5c: StoreField: r0->field_2f = rZR
    //     0xe52a5c: stur            xzr, [x0, #0x2f]
    // 0xe52a60: ldur            x1, [fp, #-0x10]
    // 0xe52a64: add             x25, x1, #0x87
    // 0xe52a68: str             x0, [x25]
    // 0xe52a6c: tbz             w0, #0, #0xe52a88
    // 0xe52a70: ldurb           w16, [x1, #-1]
    // 0xe52a74: ldurb           w17, [x0, #-1]
    // 0xe52a78: and             x16, x17, x16, lsr #2
    // 0xe52a7c: tst             x16, HEAP, lsr #32
    // 0xe52a80: b.eq            #0xe52a88
    // 0xe52a84: r0 = ArrayWriteBarrier()
    //     0xe52a84: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe52a88: ldur            x0, [fp, #-0x10]
    // 0xe52a8c: r16 = Instance_SizedBox
    //     0xe52a8c: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0xe52a90: ldr             x16, [x16, #0x7f0]
    // 0xe52a94: StoreField: r0->field_8f = r16
    //     0xe52a94: stur            x16, [x0, #0x8f]
    // 0xe52a98: ldur            x1, [fp, #-8]
    // 0xe52a9c: r0 = _receivableAmountLabel()
    //     0xe52a9c: bl              #0xe4ce34  ; [package:savings/src/ui/fdr/fdr_cancel_summary/fdr_cancel_receivable_section.dart] FdrCancelReceivableSection::_receivableAmountLabel
    // 0xe52aa0: mov             x2, x0
    // 0xe52aa4: ldur            x0, [fp, #-0x18]
    // 0xe52aa8: stur            x2, [fp, #-8]
    // 0xe52aac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe52aac: ldur            x1, [x0, #0x17]
    // 0xe52ab0: cmp             x1, NULL
    // 0xe52ab4: b.ne            #0xe52ac0
    // 0xe52ab8: r1 = Null
    //     0xe52ab8: mov             x1, NULL
    // 0xe52abc: b               #0xe52ae0
    // 0xe52ac0: LoadField: r0 = r1->field_bf
    //     0xe52ac0: ldur            x0, [x1, #0xbf]
    // 0xe52ac4: cmp             x0, NULL
    // 0xe52ac8: b.ne            #0xe52ad4
    // 0xe52acc: r0 = Null
    //     0xe52acc: mov             x0, NULL
    // 0xe52ad0: b               #0xe52adc
    // 0xe52ad4: LoadField: r1 = r0->field_5f
    //     0xe52ad4: ldur            x1, [x0, #0x5f]
    // 0xe52ad8: mov             x0, x1
    // 0xe52adc: mov             x1, x0
    // 0xe52ae0: ldur            x0, [fp, #-0x10]
    // 0xe52ae4: r0 = getFormattedAmountForCurrency()
    //     0xe52ae4: bl              #0x8d4030  ; [package:savings/src/utils/utility.dart] Utility::getFormattedAmountForCurrency
    // 0xe52ae8: stur            x0, [fp, #-0x18]
    // 0xe52aec: r0 = LabelWithValue()
    //     0xe52aec: bl              #0xe4cf8c  ; AllocateLabelWithValueStub -> LabelWithValue (size=0x30)
    // 0xe52af0: mov             x1, x0
    // 0xe52af4: ldur            x0, [fp, #-8]
    // 0xe52af8: StoreField: r1->field_f = r0
    //     0xe52af8: stur            x0, [x1, #0xf]
    // 0xe52afc: ldur            x0, [fp, #-0x18]
    // 0xe52b00: ArrayStore: r1[0] = r0  ; List_8
    //     0xe52b00: stur            x0, [x1, #0x17]
    // 0xe52b04: r0 = true
    //     0xe52b04: add             x0, NULL, #0x20  ; true
    // 0xe52b08: StoreField: r1->field_27 = r0
    //     0xe52b08: stur            x0, [x1, #0x27]
    // 0xe52b0c: mov             x0, x1
    // 0xe52b10: ldur            x1, [fp, #-0x10]
    // 0xe52b14: add             x25, x1, #0x97
    // 0xe52b18: str             x0, [x25]
    // 0xe52b1c: tbz             w0, #0, #0xe52b38
    // 0xe52b20: ldurb           w16, [x1, #-1]
    // 0xe52b24: ldurb           w17, [x0, #-1]
    // 0xe52b28: and             x16, x17, x16, lsr #2
    // 0xe52b2c: tst             x16, HEAP, lsr #32
    // 0xe52b30: b.eq            #0xe52b38
    // 0xe52b34: r0 = ArrayWriteBarrier()
    //     0xe52b34: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe52b38: r1 = <Widget>
    //     0xe52b38: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe52b3c: r0 = AllocateGrowableArray()
    //     0xe52b3c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe52b40: mov             x1, x0
    // 0xe52b44: ldur            x0, [fp, #-0x10]
    // 0xe52b48: stur            x1, [fp, #-8]
    // 0xe52b4c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe52b4c: stur            x0, [x1, #0x17]
    // 0xe52b50: r0 = 34
    //     0xe52b50: movz            x0, #0x22
    // 0xe52b54: StoreField: r1->field_f = r0
    //     0xe52b54: stur            x0, [x1, #0xf]
    // 0xe52b58: r0 = Column()
    //     0xe52b58: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe52b5c: mov             x1, x0
    // 0xe52b60: r0 = Instance_Axis
    //     0xe52b60: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe52b64: stur            x1, [fp, #-0x10]
    // 0xe52b68: ArrayStore: r1[0] = r0  ; List_8
    //     0xe52b68: stur            x0, [x1, #0x17]
    // 0xe52b6c: r2 = Instance_MainAxisAlignment
    //     0xe52b6c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe52b70: ldr             x2, [x2, #0x460]
    // 0xe52b74: StoreField: r1->field_1f = r2
    //     0xe52b74: stur            x2, [x1, #0x1f]
    // 0xe52b78: r3 = Instance_MainAxisSize
    //     0xe52b78: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe52b7c: ldr             x3, [x3, #0xa28]
    // 0xe52b80: StoreField: r1->field_27 = r3
    //     0xe52b80: stur            x3, [x1, #0x27]
    // 0xe52b84: r4 = Instance_CrossAxisAlignment
    //     0xe52b84: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe52b88: ldr             x4, [x4, #0x470]
    // 0xe52b8c: StoreField: r1->field_2f = r4
    //     0xe52b8c: stur            x4, [x1, #0x2f]
    // 0xe52b90: r5 = Instance_VerticalDirection
    //     0xe52b90: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe52b94: ldr             x5, [x5, #0x478]
    // 0xe52b98: StoreField: r1->field_3f = r5
    //     0xe52b98: stur            x5, [x1, #0x3f]
    // 0xe52b9c: r6 = Instance_Clip
    //     0xe52b9c: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe52ba0: ldr             x6, [x6, #0x480]
    // 0xe52ba4: StoreField: r1->field_4f = r6
    //     0xe52ba4: stur            x6, [x1, #0x4f]
    // 0xe52ba8: StoreField: r1->field_57 = rZR
    //     0xe52ba8: stur            xzr, [x1, #0x57]
    // 0xe52bac: ldur            x7, [fp, #-8]
    // 0xe52bb0: StoreField: r1->field_f = r7
    //     0xe52bb0: stur            x7, [x1, #0xf]
    // 0xe52bb4: r0 = Padding()
    //     0xe52bb4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe52bb8: mov             x1, x0
    // 0xe52bbc: r0 = Instance_EdgeInsets
    //     0xe52bbc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xe52bc0: ldr             x0, [x0, #0x940]
    // 0xe52bc4: stur            x1, [fp, #-8]
    // 0xe52bc8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe52bc8: stur            x0, [x1, #0x17]
    // 0xe52bcc: ldur            x0, [fp, #-0x10]
    // 0xe52bd0: StoreField: r1->field_f = r0
    //     0xe52bd0: stur            x0, [x1, #0xf]
    // 0xe52bd4: r0 = CustomDividerView()
    //     0xe52bd4: bl              #0x8d1d30  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x38)
    // 0xe52bd8: d0 = 4.000000
    //     0xe52bd8: fmov            d0, #4.00000000
    // 0xe52bdc: stur            x0, [fp, #-0x10]
    // 0xe52be0: StoreField: r0->field_f = d0
    //     0xe52be0: stur            d0, [x0, #0xf]
    // 0xe52be4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe52be4: stur            xzr, [x0, #0x17]
    // 0xe52be8: StoreField: r0->field_1f = rZR
    //     0xe52be8: stur            xzr, [x0, #0x1f]
    // 0xe52bec: StoreField: r0->field_27 = rZR
    //     0xe52bec: stur            xzr, [x0, #0x27]
    // 0xe52bf0: StoreField: r0->field_2f = rZR
    //     0xe52bf0: stur            xzr, [x0, #0x2f]
    // 0xe52bf4: r1 = Null
    //     0xe52bf4: mov             x1, NULL
    // 0xe52bf8: r2 = 4
    //     0xe52bf8: movz            x2, #0x4
    // 0xe52bfc: r0 = AllocateArray()
    //     0xe52bfc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe52c00: mov             x2, x0
    // 0xe52c04: ldur            x0, [fp, #-8]
    // 0xe52c08: stur            x2, [fp, #-0x18]
    // 0xe52c0c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe52c0c: stur            x0, [x2, #0x17]
    // 0xe52c10: ldur            x0, [fp, #-0x10]
    // 0xe52c14: StoreField: r2->field_1f = r0
    //     0xe52c14: stur            x0, [x2, #0x1f]
    // 0xe52c18: r1 = <Widget>
    //     0xe52c18: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe52c1c: r0 = AllocateGrowableArray()
    //     0xe52c1c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe52c20: mov             x1, x0
    // 0xe52c24: ldur            x0, [fp, #-0x18]
    // 0xe52c28: stur            x1, [fp, #-8]
    // 0xe52c2c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe52c2c: stur            x0, [x1, #0x17]
    // 0xe52c30: r0 = 4
    //     0xe52c30: movz            x0, #0x4
    // 0xe52c34: StoreField: r1->field_f = r0
    //     0xe52c34: stur            x0, [x1, #0xf]
    // 0xe52c38: r0 = Column()
    //     0xe52c38: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe52c3c: r1 = Instance_Axis
    //     0xe52c3c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe52c40: ArrayStore: r0[0] = r1  ; List_8
    //     0xe52c40: stur            x1, [x0, #0x17]
    // 0xe52c44: r1 = Instance_MainAxisAlignment
    //     0xe52c44: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe52c48: ldr             x1, [x1, #0x460]
    // 0xe52c4c: StoreField: r0->field_1f = r1
    //     0xe52c4c: stur            x1, [x0, #0x1f]
    // 0xe52c50: r1 = Instance_MainAxisSize
    //     0xe52c50: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe52c54: ldr             x1, [x1, #0xa28]
    // 0xe52c58: StoreField: r0->field_27 = r1
    //     0xe52c58: stur            x1, [x0, #0x27]
    // 0xe52c5c: r1 = Instance_CrossAxisAlignment
    //     0xe52c5c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe52c60: ldr             x1, [x1, #0x470]
    // 0xe52c64: StoreField: r0->field_2f = r1
    //     0xe52c64: stur            x1, [x0, #0x2f]
    // 0xe52c68: r1 = Instance_VerticalDirection
    //     0xe52c68: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe52c6c: ldr             x1, [x1, #0x478]
    // 0xe52c70: StoreField: r0->field_3f = r1
    //     0xe52c70: stur            x1, [x0, #0x3f]
    // 0xe52c74: r1 = Instance_Clip
    //     0xe52c74: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe52c78: ldr             x1, [x1, #0x480]
    // 0xe52c7c: StoreField: r0->field_4f = r1
    //     0xe52c7c: stur            x1, [x0, #0x4f]
    // 0xe52c80: StoreField: r0->field_57 = rZR
    //     0xe52c80: stur            xzr, [x0, #0x57]
    // 0xe52c84: ldur            x1, [fp, #-8]
    // 0xe52c88: StoreField: r0->field_f = r1
    //     0xe52c88: stur            x1, [x0, #0xf]
    // 0xe52c8c: LeaveFrame
    //     0xe52c8c: mov             SP, fp
    //     0xe52c90: ldp             fp, lr, [SP], #0x10
    // 0xe52c94: ret
    //     0xe52c94: ret             
    // 0xe52c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe52c98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe52c9c: b               #0xe525a4
    // 0xe52ca0: r9 = savingsTranslations
    //     0xe52ca0: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xe52ca4: ldr             x9, [x9, #0x4e0]
    // 0xe52ca8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe52ca8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe52cac: SaveReg d0
    //     0xe52cac: str             q0, [SP, #-0x10]!
    // 0xe52cb0: stp             x1, x2, [SP, #-0x10]!
    // 0xe52cb4: SaveReg r0
    //     0xe52cb4: str             x0, [SP, #-8]!
    // 0xe52cb8: r0 = AllocateDouble()
    //     0xe52cb8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe52cbc: mov             x3, x0
    // 0xe52cc0: RestoreReg r0
    //     0xe52cc0: ldr             x0, [SP], #8
    // 0xe52cc4: ldp             x1, x2, [SP], #0x10
    // 0xe52cc8: RestoreReg d0
    //     0xe52cc8: ldr             q0, [SP], #0x10
    // 0xe52ccc: b               #0xe52678
    // 0xe52cd0: SaveReg d0
    //     0xe52cd0: str             q0, [SP, #-0x10]!
    // 0xe52cd4: stp             x0, x1, [SP, #-0x10]!
    // 0xe52cd8: r0 = AllocateDouble()
    //     0xe52cd8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe52cdc: mov             x2, x0
    // 0xe52ce0: ldp             x0, x1, [SP], #0x10
    // 0xe52ce4: RestoreReg d0
    //     0xe52ce4: ldr             q0, [SP], #0x10
    // 0xe52ce8: b               #0xe52750
  }
  get _ interestAmountLabel(/* No info */) {
    // ** addr: 0xe52cec, size: 0x98
    // 0xe52cec: EnterFrame
    //     0xe52cec: stp             fp, lr, [SP, #-0x10]!
    //     0xe52cf0: mov             fp, SP
    // 0xe52cf4: AllocStack(0x8)
    //     0xe52cf4: sub             SP, SP, #8
    // 0xe52cf8: SetupParameters(ReceivableDetailsWidget this /* r1 => r1, fp-0x8 */)
    //     0xe52cf8: stur            x1, [fp, #-8]
    // 0xe52cfc: CheckStackOverflow
    //     0xe52cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe52d00: cmp             SP, x16
    //     0xe52d04: b.ls            #0xe52d70
    // 0xe52d08: r1 = 1
    //     0xe52d08: movz            x1, #0x1
    // 0xe52d0c: r0 = AllocateContext()
    //     0xe52d0c: bl              #0x136de9c  ; AllocateContextStub
    // 0xe52d10: mov             x1, x0
    // 0xe52d14: ldur            x0, [fp, #-8]
    // 0xe52d18: ArrayStore: r1[0] = r0  ; List_8
    //     0xe52d18: stur            x0, [x1, #0x17]
    // 0xe52d1c: LoadField: r2 = r0->field_f
    //     0xe52d1c: ldur            x2, [x0, #0xf]
    // 0xe52d20: LoadField: r0 = r2->field_3f
    //     0xe52d20: ldur            x0, [x2, #0x3f]
    // 0xe52d24: r16 = Sentinel
    //     0xe52d24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe52d28: cmp             x0, x16
    // 0xe52d2c: b.eq            #0xe52d78
    // 0xe52d30: mov             x2, x1
    // 0xe52d34: stur            x0, [fp, #-8]
    // 0xe52d38: r1 = Function '<anonymous closure>':.
    //     0xe52d38: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc9a8] AnonymousClosure: (0xe52d84), in [package:savings/src/ui/fdr/fdr_details/receivable_details_widget.dart] ReceivableDetailsWidget::interestAmountLabel (0xe52cec)
    //     0xe52d3c: ldr             x1, [x1, #0x9a8]
    // 0xe52d40: r0 = AllocateClosure()
    //     0xe52d40: bl              #0x136e268  ; AllocateClosureStub
    // 0xe52d44: ldur            x1, [fp, #-8]
    // 0xe52d48: mov             x2, x0
    // 0xe52d4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe52d4c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe52d50: r0 = firstWhere()
    //     0xe52d50: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0xe52d54: LoadField: r1 = r0->field_f
    //     0xe52d54: ldur            x1, [x0, #0xf]
    // 0xe52d58: LoadField: r0 = r1->field_47
    //     0xe52d58: ldur            x0, [x1, #0x47]
    // 0xe52d5c: mov             x1, x0
    // 0xe52d60: r0 = getLocalizedText()
    //     0xe52d60: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe52d64: LeaveFrame
    //     0xe52d64: mov             SP, fp
    //     0xe52d68: ldp             fp, lr, [SP], #0x10
    // 0xe52d6c: ret
    //     0xe52d6c: ret             
    // 0xe52d70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe52d70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe52d74: b               #0xe52d08
    // 0xe52d78: r9 = savingsSchemeSettingsList
    //     0xe52d78: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6ff0] Field <SavingsDataContainer.savingsSchemeSettingsList>: late (offset: 0x40)
    //     0xe52d7c: ldr             x9, [x9, #0xff0]
    // 0xe52d80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe52d80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, SavingsSchemeSettings) {
    // ** addr: 0xe52d84, size: 0x84
    // 0xe52d84: EnterFrame
    //     0xe52d84: stp             fp, lr, [SP, #-0x10]!
    //     0xe52d88: mov             fp, SP
    // 0xe52d8c: AllocStack(0x10)
    //     0xe52d8c: sub             SP, SP, #0x10
    // 0xe52d90: ldr             x0, [fp, #0x18]
    // 0xe52d94: LoadField: r1 = r0->field_27
    //     0xe52d94: ldur            x1, [x0, #0x27]
    // 0xe52d98: CheckStackOverflow
    //     0xe52d98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe52d9c: cmp             SP, x16
    //     0xe52da0: b.ls            #0xe52df4
    // 0xe52da4: ldr             x0, [fp, #0x10]
    // 0xe52da8: LoadField: r2 = r0->field_5f
    //     0xe52da8: ldur            x2, [x0, #0x5f]
    // 0xe52dac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe52dac: ldur            x0, [x1, #0x17]
    // 0xe52db0: LoadField: r1 = r0->field_f
    //     0xe52db0: ldur            x1, [x0, #0xf]
    // 0xe52db4: LoadField: r0 = r1->field_8f
    //     0xe52db4: ldur            x0, [x1, #0x8f]
    // 0xe52db8: r16 = Sentinel
    //     0xe52db8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe52dbc: cmp             x0, x16
    // 0xe52dc0: b.eq            #0xe52dfc
    // 0xe52dc4: LoadField: r1 = r0->field_f
    //     0xe52dc4: ldur            x1, [x0, #0xf]
    // 0xe52dc8: r0 = LoadClassIdInstr(r2)
    //     0xe52dc8: ldur            x0, [x2, #-1]
    //     0xe52dcc: ubfx            x0, x0, #0xc, #0x14
    // 0xe52dd0: stp             x1, x2, [SP]
    // 0xe52dd4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xe52dd4: movz            x17, #0x4c28
    //     0xe52dd8: movk            x17, #0x1, lsl #16
    //     0xe52ddc: add             lr, x0, x17
    //     0xe52de0: ldr             lr, [x21, lr, lsl #3]
    //     0xe52de4: blr             lr
    // 0xe52de8: LeaveFrame
    //     0xe52de8: mov             SP, fp
    //     0xe52dec: ldp             fp, lr, [SP], #0x10
    // 0xe52df0: ret
    //     0xe52df0: ret             
    // 0xe52df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe52df4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe52df8: b               #0xe52da4
    // 0xe52dfc: r9 = organizationType
    //     0xe52dfc: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb70d0] Field <SavingsDataContainer.organizationType>: late (offset: 0x90)
    //     0xe52e00: ldr             x9, [x9, #0xd0]
    // 0xe52e04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe52e04: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
