// lib: , url: package:savings/src/ui/fdr/fdr_cancel_summary/fdr_cancel_receivable_section.dart

// class id: 1055993, size: 0x8
class :: {
}

// class id: 7176, size: 0x18, field offset: 0x10
//   const constructor, 
class FdrCancelReceivableSection extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe4c6a8, size: 0x78c
    // 0xe4c6a8: EnterFrame
    //     0xe4c6a8: stp             fp, lr, [SP, #-0x10]!
    //     0xe4c6ac: mov             fp, SP
    // 0xe4c6b0: AllocStack(0x40)
    //     0xe4c6b0: sub             SP, SP, #0x40
    // 0xe4c6b4: SetupParameters(FdrCancelReceivableSection this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe4c6b4: stur            x1, [fp, #-8]
    //     0xe4c6b8: stur            x2, [fp, #-0x10]
    // 0xe4c6bc: CheckStackOverflow
    //     0xe4c6bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4c6c0: cmp             SP, x16
    //     0xe4c6c4: b.ls            #0xe4cde0
    // 0xe4c6c8: r1 = 2
    //     0xe4c6c8: movz            x1, #0x2
    // 0xe4c6cc: r0 = AllocateContext()
    //     0xe4c6cc: bl              #0x136de9c  ; AllocateContextStub
    // 0xe4c6d0: mov             x4, x0
    // 0xe4c6d4: ldur            x3, [fp, #-8]
    // 0xe4c6d8: stur            x4, [fp, #-0x18]
    // 0xe4c6dc: ArrayStore: r4[0] = r3  ; List_8
    //     0xe4c6dc: stur            x3, [x4, #0x17]
    // 0xe4c6e0: ldur            x0, [fp, #-0x10]
    // 0xe4c6e4: StoreField: r4->field_1f = r0
    //     0xe4c6e4: stur            x0, [x4, #0x1f]
    // 0xe4c6e8: r0 = LoadStaticField(0x2d44)
    //     0xe4c6e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe4c6ec: ldr             x0, [x0, #0x5a88]
    //     0xe4c6f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe4c6f4: cmp             x0, x16
    // 0xe4c6f8: b.eq            #0xe4cde8
    // 0xe4c6fc: mov             x1, x0
    // 0xe4c700: r2 = "fdr.cancelFdr.receivableDetails"
    //     0xe4c700: add             x2, PP, #0xcc, lsl #12  ; [pp+0xccab0] "fdr.cancelFdr.receivableDetails"
    //     0xe4c704: ldr             x2, [x2, #0xab0]
    // 0xe4c708: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe4c708: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe4c70c: r0 = text()
    //     0xe4c70c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe4c710: stur            x0, [fp, #-0x10]
    // 0xe4c714: r0 = Medium12FoldSubText()
    //     0xe4c714: bl              #0x402d70  ; AllocateMedium12FoldSubTextStub -> Medium12FoldSubText (size=0x98)
    // 0xe4c718: stur            x0, [fp, #-0x20]
    // 0xe4c71c: r16 = 1.500000
    //     0xe4c71c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe4c720: ldr             x16, [x16, #0xb30]
    // 0xe4c724: str             x16, [SP]
    // 0xe4c728: mov             x1, x0
    // 0xe4c72c: ldur            x2, [fp, #-0x10]
    // 0xe4c730: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xe4c730: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xe4c734: ldr             x4, [x4, #0x450]
    // 0xe4c738: r0 = Medium12FoldSubText()
    //     0xe4c738: bl              #0x4029b8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldSubText::Medium12FoldSubText
    // 0xe4c73c: r1 = <Widget>
    //     0xe4c73c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe4c740: r2 = 34
    //     0xe4c740: movz            x2, #0x22
    // 0xe4c744: r0 = AllocateArray()
    //     0xe4c744: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe4c748: mov             x2, x0
    // 0xe4c74c: ldur            x0, [fp, #-0x20]
    // 0xe4c750: stur            x2, [fp, #-0x10]
    // 0xe4c754: ArrayStore: r2[0] = r0  ; List_8
    //     0xe4c754: stur            x0, [x2, #0x17]
    // 0xe4c758: r16 = Instance_SizedBox
    //     0xe4c758: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0xe4c75c: ldr             x16, [x16, #0x450]
    // 0xe4c760: StoreField: r2->field_1f = r16
    //     0xe4c760: stur            x16, [x2, #0x1f]
    // 0xe4c764: ldur            x1, [fp, #-8]
    // 0xe4c768: r0 = _depositLabel()
    //     0xe4c768: bl              #0xe4cf98  ; [package:savings/src/ui/fdr/fdr_cancel_summary/fdr_cancel_receivable_section.dart] FdrCancelReceivableSection::_depositLabel
    // 0xe4c76c: ldur            x1, [fp, #-8]
    // 0xe4c770: stur            x0, [fp, #-0x28]
    // 0xe4c774: LoadField: r2 = r1->field_f
    //     0xe4c774: ldur            x2, [x1, #0xf]
    // 0xe4c778: stur            x2, [fp, #-0x20]
    // 0xe4c77c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xe4c77c: ldur            x3, [x2, #0x17]
    // 0xe4c780: cmp             x3, NULL
    // 0xe4c784: b.ne            #0xe4c790
    // 0xe4c788: r1 = Null
    //     0xe4c788: mov             x1, NULL
    // 0xe4c78c: b               #0xe4c7d4
    // 0xe4c790: LoadField: d0 = r3->field_4f
    //     0xe4c790: ldur            d0, [x3, #0x4f]
    // 0xe4c794: r3 = inline_Allocate_Double()
    //     0xe4c794: ldp             x3, x4, [THR, #0x58]  ; THR::top
    //     0xe4c798: add             x3, x3, #0x10
    //     0xe4c79c: cmp             x4, x3
    //     0xe4c7a0: b.ls            #0xe4cdf4
    //     0xe4c7a4: str             x3, [THR, #0x58]  ; THR::top
    //     0xe4c7a8: sub             x3, x3, #0xf
    //     0xe4c7ac: movz            x4, #0xe15c
    //     0xe4c7b0: movk            x4, #0x3, lsl #16
    //     0xe4c7b4: stur            x4, [x3, #-1]
    // 0xe4c7b8: dmb             ish
    // 0xe4c7bc: StoreField: r3->field_7 = d0
    //     0xe4c7bc: stur            d0, [x3, #7]
    // 0xe4c7c0: str             x3, [SP]
    // 0xe4c7c4: r0 = toString()
    //     0xe4c7c4: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0xe4c7c8: mov             x1, x0
    // 0xe4c7cc: ldur            x0, [fp, #-0x28]
    // 0xe4c7d0: ldur            x2, [fp, #-0x20]
    // 0xe4c7d4: ldur            x3, [fp, #-0x10]
    // 0xe4c7d8: r0 = getFormattedAmountForCurrency()
    //     0xe4c7d8: bl              #0x8d4030  ; [package:savings/src/utils/utility.dart] Utility::getFormattedAmountForCurrency
    // 0xe4c7dc: stur            x0, [fp, #-0x30]
    // 0xe4c7e0: r0 = LabelWithValue()
    //     0xe4c7e0: bl              #0xe4cf8c  ; AllocateLabelWithValueStub -> LabelWithValue (size=0x30)
    // 0xe4c7e4: mov             x1, x0
    // 0xe4c7e8: ldur            x0, [fp, #-0x28]
    // 0xe4c7ec: StoreField: r1->field_f = r0
    //     0xe4c7ec: stur            x0, [x1, #0xf]
    // 0xe4c7f0: ldur            x0, [fp, #-0x30]
    // 0xe4c7f4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4c7f4: stur            x0, [x1, #0x17]
    // 0xe4c7f8: r2 = false
    //     0xe4c7f8: add             x2, NULL, #0x30  ; false
    // 0xe4c7fc: StoreField: r1->field_27 = r2
    //     0xe4c7fc: stur            x2, [x1, #0x27]
    // 0xe4c800: mov             x0, x1
    // 0xe4c804: ldur            x1, [fp, #-0x10]
    // 0xe4c808: add             x25, x1, #0x27
    // 0xe4c80c: str             x0, [x25]
    // 0xe4c810: tbz             w0, #0, #0xe4c82c
    // 0xe4c814: ldurb           w16, [x1, #-1]
    // 0xe4c818: ldurb           w17, [x0, #-1]
    // 0xe4c81c: and             x16, x17, x16, lsr #2
    // 0xe4c820: tst             x16, HEAP, lsr #32
    // 0xe4c824: b.eq            #0xe4c82c
    // 0xe4c828: r0 = ArrayWriteBarrier()
    //     0xe4c828: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe4c82c: ldur            x0, [fp, #-0x10]
    // 0xe4c830: r16 = Instance_SizedBox
    //     0xe4c830: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xe4c834: ldr             x16, [x16, #0xa48]
    // 0xe4c838: StoreField: r0->field_2f = r16
    //     0xe4c838: stur            x16, [x0, #0x2f]
    // 0xe4c83c: ldur            x1, [fp, #-8]
    // 0xe4c840: r0 = interestAmountLabel()
    //     0xe4c840: bl              #0xe4cf30  ; [package:savings/src/ui/fdr/fdr_cancel_summary/fdr_cancel_receivable_section.dart] FdrCancelReceivableSection::interestAmountLabel
    // 0xe4c844: mov             x1, x0
    // 0xe4c848: ldur            x0, [fp, #-0x20]
    // 0xe4c84c: stur            x1, [fp, #-0x28]
    // 0xe4c850: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe4c850: ldur            x2, [x0, #0x17]
    // 0xe4c854: cmp             x2, NULL
    // 0xe4c858: b.ne            #0xe4c868
    // 0xe4c85c: mov             x2, x1
    // 0xe4c860: r1 = Null
    //     0xe4c860: mov             x1, NULL
    // 0xe4c864: b               #0xe4c8ac
    // 0xe4c868: LoadField: d0 = r2->field_57
    //     0xe4c868: ldur            d0, [x2, #0x57]
    // 0xe4c86c: r2 = inline_Allocate_Double()
    //     0xe4c86c: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0xe4c870: add             x2, x2, #0x10
    //     0xe4c874: cmp             x3, x2
    //     0xe4c878: b.ls            #0xe4ce18
    //     0xe4c87c: str             x2, [THR, #0x58]  ; THR::top
    //     0xe4c880: sub             x2, x2, #0xf
    //     0xe4c884: movz            x3, #0xe15c
    //     0xe4c888: movk            x3, #0x3, lsl #16
    //     0xe4c88c: stur            x3, [x2, #-1]
    // 0xe4c890: dmb             ish
    // 0xe4c894: StoreField: r2->field_7 = d0
    //     0xe4c894: stur            d0, [x2, #7]
    // 0xe4c898: str             x2, [SP]
    // 0xe4c89c: r0 = toString()
    //     0xe4c89c: bl              #0xf18e7c  ; [dart:core] _Double::toString
    // 0xe4c8a0: mov             x1, x0
    // 0xe4c8a4: ldur            x0, [fp, #-0x20]
    // 0xe4c8a8: ldur            x2, [fp, #-0x28]
    // 0xe4c8ac: ldur            x3, [fp, #-0x10]
    // 0xe4c8b0: r0 = getFormattedAmountForCurrency()
    //     0xe4c8b0: bl              #0x8d4030  ; [package:savings/src/utils/utility.dart] Utility::getFormattedAmountForCurrency
    // 0xe4c8b4: stur            x0, [fp, #-0x30]
    // 0xe4c8b8: r0 = LabelWithValue()
    //     0xe4c8b8: bl              #0xe4cf8c  ; AllocateLabelWithValueStub -> LabelWithValue (size=0x30)
    // 0xe4c8bc: mov             x1, x0
    // 0xe4c8c0: ldur            x0, [fp, #-0x28]
    // 0xe4c8c4: StoreField: r1->field_f = r0
    //     0xe4c8c4: stur            x0, [x1, #0xf]
    // 0xe4c8c8: ldur            x0, [fp, #-0x30]
    // 0xe4c8cc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4c8cc: stur            x0, [x1, #0x17]
    // 0xe4c8d0: r2 = false
    //     0xe4c8d0: add             x2, NULL, #0x30  ; false
    // 0xe4c8d4: StoreField: r1->field_27 = r2
    //     0xe4c8d4: stur            x2, [x1, #0x27]
    // 0xe4c8d8: mov             x0, x1
    // 0xe4c8dc: ldur            x1, [fp, #-0x10]
    // 0xe4c8e0: add             x25, x1, #0x37
    // 0xe4c8e4: str             x0, [x25]
    // 0xe4c8e8: tbz             w0, #0, #0xe4c904
    // 0xe4c8ec: ldurb           w16, [x1, #-1]
    // 0xe4c8f0: ldurb           w17, [x0, #-1]
    // 0xe4c8f4: and             x16, x17, x16, lsr #2
    // 0xe4c8f8: tst             x16, HEAP, lsr #32
    // 0xe4c8fc: b.eq            #0xe4c904
    // 0xe4c900: r0 = ArrayWriteBarrier()
    //     0xe4c900: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe4c904: ldur            x1, [fp, #-0x10]
    // 0xe4c908: r16 = Instance_SizedBox
    //     0xe4c908: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0xe4c90c: ldr             x16, [x16, #0x7f0]
    // 0xe4c910: StoreField: r1->field_3f = r16
    //     0xe4c910: stur            x16, [x1, #0x3f]
    // 0xe4c914: r0 = CustomDividerView()
    //     0xe4c914: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xe4c918: d0 = 1.000000
    //     0xe4c918: fmov            d0, #1.00000000
    // 0xe4c91c: StoreField: r0->field_f = d0
    //     0xe4c91c: stur            d0, [x0, #0xf]
    // 0xe4c920: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe4c920: stur            xzr, [x0, #0x17]
    // 0xe4c924: StoreField: r0->field_1f = rZR
    //     0xe4c924: stur            xzr, [x0, #0x1f]
    // 0xe4c928: StoreField: r0->field_27 = rZR
    //     0xe4c928: stur            xzr, [x0, #0x27]
    // 0xe4c92c: StoreField: r0->field_2f = rZR
    //     0xe4c92c: stur            xzr, [x0, #0x2f]
    // 0xe4c930: ldur            x1, [fp, #-0x10]
    // 0xe4c934: add             x25, x1, #0x47
    // 0xe4c938: str             x0, [x25]
    // 0xe4c93c: tbz             w0, #0, #0xe4c958
    // 0xe4c940: ldurb           w16, [x1, #-1]
    // 0xe4c944: ldurb           w17, [x0, #-1]
    // 0xe4c948: and             x16, x17, x16, lsr #2
    // 0xe4c94c: tst             x16, HEAP, lsr #32
    // 0xe4c950: b.eq            #0xe4c958
    // 0xe4c954: r0 = ArrayWriteBarrier()
    //     0xe4c954: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe4c958: ldur            x0, [fp, #-0x10]
    // 0xe4c95c: r16 = Instance_SizedBox
    //     0xe4c95c: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0xe4c960: ldr             x16, [x16, #0x7f0]
    // 0xe4c964: StoreField: r0->field_4f = r16
    //     0xe4c964: stur            x16, [x0, #0x4f]
    // 0xe4c968: r1 = LoadStaticField(0x2d44)
    //     0xe4c968: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xe4c96c: ldr             x1, [x1, #0x5a88]
    //     0xe4c970: add             x2, PP, #0xcc, lsl #12  ; [pp+0xccab8] "fdr.cancelFdr.currentAmount"
    //     0xe4c974: ldr             x2, [x2, #0xab8]
    // 0xe4c978: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe4c978: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe4c97c: r0 = text()
    //     0xe4c97c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe4c980: mov             x2, x0
    // 0xe4c984: ldur            x0, [fp, #-0x20]
    // 0xe4c988: stur            x2, [fp, #-0x28]
    // 0xe4c98c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe4c98c: ldur            x1, [x0, #0x17]
    // 0xe4c990: cmp             x1, NULL
    // 0xe4c994: b.ne            #0xe4c9a0
    // 0xe4c998: r1 = Null
    //     0xe4c998: mov             x1, NULL
    // 0xe4c99c: b               #0xe4c9b8
    // 0xe4c9a0: LoadField: r3 = r1->field_bf
    //     0xe4c9a0: ldur            x3, [x1, #0xbf]
    // 0xe4c9a4: cmp             x3, NULL
    // 0xe4c9a8: b.ne            #0xe4c9b4
    // 0xe4c9ac: r1 = Null
    //     0xe4c9ac: mov             x1, NULL
    // 0xe4c9b0: b               #0xe4c9b8
    // 0xe4c9b4: LoadField: r1 = r3->field_67
    //     0xe4c9b4: ldur            x1, [x3, #0x67]
    // 0xe4c9b8: ldur            x3, [fp, #-0x10]
    // 0xe4c9bc: r0 = getFormattedAmountForCurrency()
    //     0xe4c9bc: bl              #0x8d4030  ; [package:savings/src/utils/utility.dart] Utility::getFormattedAmountForCurrency
    // 0xe4c9c0: stur            x0, [fp, #-0x30]
    // 0xe4c9c4: r0 = LabelWithValue()
    //     0xe4c9c4: bl              #0xe4cf8c  ; AllocateLabelWithValueStub -> LabelWithValue (size=0x30)
    // 0xe4c9c8: mov             x1, x0
    // 0xe4c9cc: ldur            x0, [fp, #-0x28]
    // 0xe4c9d0: StoreField: r1->field_f = r0
    //     0xe4c9d0: stur            x0, [x1, #0xf]
    // 0xe4c9d4: ldur            x0, [fp, #-0x30]
    // 0xe4c9d8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4c9d8: stur            x0, [x1, #0x17]
    // 0xe4c9dc: r2 = true
    //     0xe4c9dc: add             x2, NULL, #0x20  ; true
    // 0xe4c9e0: StoreField: r1->field_27 = r2
    //     0xe4c9e0: stur            x2, [x1, #0x27]
    // 0xe4c9e4: mov             x0, x1
    // 0xe4c9e8: ldur            x1, [fp, #-0x10]
    // 0xe4c9ec: add             x25, x1, #0x57
    // 0xe4c9f0: str             x0, [x25]
    // 0xe4c9f4: tbz             w0, #0, #0xe4ca10
    // 0xe4c9f8: ldurb           w16, [x1, #-1]
    // 0xe4c9fc: ldurb           w17, [x0, #-1]
    // 0xe4ca00: and             x16, x17, x16, lsr #2
    // 0xe4ca04: tst             x16, HEAP, lsr #32
    // 0xe4ca08: b.eq            #0xe4ca10
    // 0xe4ca0c: r0 = ArrayWriteBarrier()
    //     0xe4ca0c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe4ca10: ldur            x0, [fp, #-0x10]
    // 0xe4ca14: r16 = Instance_SizedBox
    //     0xe4ca14: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0xe4ca18: ldr             x16, [x16, #0x7f0]
    // 0xe4ca1c: StoreField: r0->field_5f = r16
    //     0xe4ca1c: stur            x16, [x0, #0x5f]
    // 0xe4ca20: ldur            x1, [fp, #-8]
    // 0xe4ca24: r0 = _advanceTaxLabel()
    //     0xe4ca24: bl              #0xe4cedc  ; [package:savings/src/ui/fdr/fdr_cancel_summary/fdr_cancel_receivable_section.dart] FdrCancelReceivableSection::_advanceTaxLabel
    // 0xe4ca28: mov             x2, x0
    // 0xe4ca2c: ldur            x0, [fp, #-0x20]
    // 0xe4ca30: stur            x2, [fp, #-0x28]
    // 0xe4ca34: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe4ca34: ldur            x1, [x0, #0x17]
    // 0xe4ca38: cmp             x1, NULL
    // 0xe4ca3c: b.ne            #0xe4ca48
    // 0xe4ca40: r1 = Null
    //     0xe4ca40: mov             x1, NULL
    // 0xe4ca44: b               #0xe4ca60
    // 0xe4ca48: LoadField: r3 = r1->field_bf
    //     0xe4ca48: ldur            x3, [x1, #0xbf]
    // 0xe4ca4c: cmp             x3, NULL
    // 0xe4ca50: b.ne            #0xe4ca5c
    // 0xe4ca54: r1 = Null
    //     0xe4ca54: mov             x1, NULL
    // 0xe4ca58: b               #0xe4ca60
    // 0xe4ca5c: LoadField: r1 = r3->field_6f
    //     0xe4ca5c: ldur            x1, [x3, #0x6f]
    // 0xe4ca60: ldur            x3, [fp, #-0x10]
    // 0xe4ca64: r0 = getFormattedAmountForCurrency()
    //     0xe4ca64: bl              #0x8d4030  ; [package:savings/src/utils/utility.dart] Utility::getFormattedAmountForCurrency
    // 0xe4ca68: stur            x0, [fp, #-0x30]
    // 0xe4ca6c: r0 = LabelWithValue()
    //     0xe4ca6c: bl              #0xe4cf8c  ; AllocateLabelWithValueStub -> LabelWithValue (size=0x30)
    // 0xe4ca70: mov             x3, x0
    // 0xe4ca74: ldur            x0, [fp, #-0x28]
    // 0xe4ca78: stur            x3, [fp, #-0x38]
    // 0xe4ca7c: StoreField: r3->field_f = r0
    //     0xe4ca7c: stur            x0, [x3, #0xf]
    // 0xe4ca80: ldur            x0, [fp, #-0x30]
    // 0xe4ca84: ArrayStore: r3[0] = r0  ; List_8
    //     0xe4ca84: stur            x0, [x3, #0x17]
    // 0xe4ca88: ldur            x2, [fp, #-0x18]
    // 0xe4ca8c: r1 = Function '<anonymous closure>':.
    //     0xe4ca8c: add             x1, PP, #0xcc, lsl #12  ; [pp+0xccac0] AnonymousClosure: (0xe4cfec), in [package:savings/src/ui/fdr/fdr_cancel_summary/fdr_cancel_receivable_section.dart] FdrCancelReceivableSection::build (0xe4c6a8)
    //     0xe4ca90: ldr             x1, [x1, #0xac0]
    // 0xe4ca94: r0 = AllocateClosure()
    //     0xe4ca94: bl              #0x136e268  ; AllocateClosureStub
    // 0xe4ca98: mov             x1, x0
    // 0xe4ca9c: ldur            x0, [fp, #-0x38]
    // 0xe4caa0: StoreField: r0->field_1f = r1
    //     0xe4caa0: stur            x1, [x0, #0x1f]
    // 0xe4caa4: r2 = false
    //     0xe4caa4: add             x2, NULL, #0x30  ; false
    // 0xe4caa8: StoreField: r0->field_27 = r2
    //     0xe4caa8: stur            x2, [x0, #0x27]
    // 0xe4caac: ldur            x1, [fp, #-0x10]
    // 0xe4cab0: add             x25, x1, #0x67
    // 0xe4cab4: str             x0, [x25]
    // 0xe4cab8: tbz             w0, #0, #0xe4cad4
    // 0xe4cabc: ldurb           w16, [x1, #-1]
    // 0xe4cac0: ldurb           w17, [x0, #-1]
    // 0xe4cac4: and             x16, x17, x16, lsr #2
    // 0xe4cac8: tst             x16, HEAP, lsr #32
    // 0xe4cacc: b.eq            #0xe4cad4
    // 0xe4cad0: r0 = ArrayWriteBarrier()
    //     0xe4cad0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe4cad4: ldur            x0, [fp, #-0x10]
    // 0xe4cad8: r16 = Instance_SizedBox
    //     0xe4cad8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xe4cadc: ldr             x16, [x16, #0xa48]
    // 0xe4cae0: StoreField: r0->field_6f = r16
    //     0xe4cae0: stur            x16, [x0, #0x6f]
    // 0xe4cae4: ldur            x1, [fp, #-8]
    // 0xe4cae8: r0 = _exciseDutyLabel()
    //     0xe4cae8: bl              #0xe4ce88  ; [package:savings/src/ui/fdr/fdr_cancel_summary/fdr_cancel_receivable_section.dart] FdrCancelReceivableSection::_exciseDutyLabel
    // 0xe4caec: mov             x2, x0
    // 0xe4caf0: ldur            x0, [fp, #-0x20]
    // 0xe4caf4: stur            x2, [fp, #-0x18]
    // 0xe4caf8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe4caf8: ldur            x1, [x0, #0x17]
    // 0xe4cafc: cmp             x1, NULL
    // 0xe4cb00: b.ne            #0xe4cb0c
    // 0xe4cb04: r1 = Null
    //     0xe4cb04: mov             x1, NULL
    // 0xe4cb08: b               #0xe4cb24
    // 0xe4cb0c: LoadField: r3 = r1->field_bf
    //     0xe4cb0c: ldur            x3, [x1, #0xbf]
    // 0xe4cb10: cmp             x3, NULL
    // 0xe4cb14: b.ne            #0xe4cb20
    // 0xe4cb18: r1 = Null
    //     0xe4cb18: mov             x1, NULL
    // 0xe4cb1c: b               #0xe4cb24
    // 0xe4cb20: LoadField: r1 = r3->field_77
    //     0xe4cb20: ldur            x1, [x3, #0x77]
    // 0xe4cb24: ldur            x3, [fp, #-0x10]
    // 0xe4cb28: r0 = getFormattedAmountForCurrency()
    //     0xe4cb28: bl              #0x8d4030  ; [package:savings/src/utils/utility.dart] Utility::getFormattedAmountForCurrency
    // 0xe4cb2c: stur            x0, [fp, #-0x28]
    // 0xe4cb30: r0 = LabelWithValue()
    //     0xe4cb30: bl              #0xe4cf8c  ; AllocateLabelWithValueStub -> LabelWithValue (size=0x30)
    // 0xe4cb34: mov             x1, x0
    // 0xe4cb38: ldur            x0, [fp, #-0x18]
    // 0xe4cb3c: StoreField: r1->field_f = r0
    //     0xe4cb3c: stur            x0, [x1, #0xf]
    // 0xe4cb40: ldur            x0, [fp, #-0x28]
    // 0xe4cb44: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4cb44: stur            x0, [x1, #0x17]
    // 0xe4cb48: r0 = false
    //     0xe4cb48: add             x0, NULL, #0x30  ; false
    // 0xe4cb4c: StoreField: r1->field_27 = r0
    //     0xe4cb4c: stur            x0, [x1, #0x27]
    // 0xe4cb50: mov             x0, x1
    // 0xe4cb54: ldur            x1, [fp, #-0x10]
    // 0xe4cb58: add             x25, x1, #0x77
    // 0xe4cb5c: str             x0, [x25]
    // 0xe4cb60: tbz             w0, #0, #0xe4cb7c
    // 0xe4cb64: ldurb           w16, [x1, #-1]
    // 0xe4cb68: ldurb           w17, [x0, #-1]
    // 0xe4cb6c: and             x16, x17, x16, lsr #2
    // 0xe4cb70: tst             x16, HEAP, lsr #32
    // 0xe4cb74: b.eq            #0xe4cb7c
    // 0xe4cb78: r0 = ArrayWriteBarrier()
    //     0xe4cb78: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe4cb7c: ldur            x1, [fp, #-0x10]
    // 0xe4cb80: r16 = Instance_SizedBox
    //     0xe4cb80: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0xe4cb84: ldr             x16, [x16, #0x7f0]
    // 0xe4cb88: StoreField: r1->field_7f = r16
    //     0xe4cb88: stur            x16, [x1, #0x7f]
    // 0xe4cb8c: r0 = CustomDividerView()
    //     0xe4cb8c: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xe4cb90: d0 = 1.000000
    //     0xe4cb90: fmov            d0, #1.00000000
    // 0xe4cb94: StoreField: r0->field_f = d0
    //     0xe4cb94: stur            d0, [x0, #0xf]
    // 0xe4cb98: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe4cb98: stur            xzr, [x0, #0x17]
    // 0xe4cb9c: StoreField: r0->field_1f = rZR
    //     0xe4cb9c: stur            xzr, [x0, #0x1f]
    // 0xe4cba0: StoreField: r0->field_27 = rZR
    //     0xe4cba0: stur            xzr, [x0, #0x27]
    // 0xe4cba4: StoreField: r0->field_2f = rZR
    //     0xe4cba4: stur            xzr, [x0, #0x2f]
    // 0xe4cba8: ldur            x1, [fp, #-0x10]
    // 0xe4cbac: add             x25, x1, #0x87
    // 0xe4cbb0: str             x0, [x25]
    // 0xe4cbb4: tbz             w0, #0, #0xe4cbd0
    // 0xe4cbb8: ldurb           w16, [x1, #-1]
    // 0xe4cbbc: ldurb           w17, [x0, #-1]
    // 0xe4cbc0: and             x16, x17, x16, lsr #2
    // 0xe4cbc4: tst             x16, HEAP, lsr #32
    // 0xe4cbc8: b.eq            #0xe4cbd0
    // 0xe4cbcc: r0 = ArrayWriteBarrier()
    //     0xe4cbcc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe4cbd0: ldur            x0, [fp, #-0x10]
    // 0xe4cbd4: r16 = Instance_SizedBox
    //     0xe4cbd4: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0xe4cbd8: ldr             x16, [x16, #0x7f0]
    // 0xe4cbdc: StoreField: r0->field_8f = r16
    //     0xe4cbdc: stur            x16, [x0, #0x8f]
    // 0xe4cbe0: ldur            x1, [fp, #-8]
    // 0xe4cbe4: r0 = _receivableAmountLabel()
    //     0xe4cbe4: bl              #0xe4ce34  ; [package:savings/src/ui/fdr/fdr_cancel_summary/fdr_cancel_receivable_section.dart] FdrCancelReceivableSection::_receivableAmountLabel
    // 0xe4cbe8: mov             x2, x0
    // 0xe4cbec: ldur            x0, [fp, #-0x20]
    // 0xe4cbf0: stur            x2, [fp, #-8]
    // 0xe4cbf4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe4cbf4: ldur            x1, [x0, #0x17]
    // 0xe4cbf8: cmp             x1, NULL
    // 0xe4cbfc: b.ne            #0xe4cc08
    // 0xe4cc00: r1 = Null
    //     0xe4cc00: mov             x1, NULL
    // 0xe4cc04: b               #0xe4cc28
    // 0xe4cc08: LoadField: r0 = r1->field_bf
    //     0xe4cc08: ldur            x0, [x1, #0xbf]
    // 0xe4cc0c: cmp             x0, NULL
    // 0xe4cc10: b.ne            #0xe4cc1c
    // 0xe4cc14: r0 = Null
    //     0xe4cc14: mov             x0, NULL
    // 0xe4cc18: b               #0xe4cc24
    // 0xe4cc1c: LoadField: r1 = r0->field_5f
    //     0xe4cc1c: ldur            x1, [x0, #0x5f]
    // 0xe4cc20: mov             x0, x1
    // 0xe4cc24: mov             x1, x0
    // 0xe4cc28: ldur            x0, [fp, #-0x10]
    // 0xe4cc2c: r0 = getFormattedAmountForCurrency()
    //     0xe4cc2c: bl              #0x8d4030  ; [package:savings/src/utils/utility.dart] Utility::getFormattedAmountForCurrency
    // 0xe4cc30: stur            x0, [fp, #-0x18]
    // 0xe4cc34: r0 = LabelWithValue()
    //     0xe4cc34: bl              #0xe4cf8c  ; AllocateLabelWithValueStub -> LabelWithValue (size=0x30)
    // 0xe4cc38: mov             x1, x0
    // 0xe4cc3c: ldur            x0, [fp, #-8]
    // 0xe4cc40: StoreField: r1->field_f = r0
    //     0xe4cc40: stur            x0, [x1, #0xf]
    // 0xe4cc44: ldur            x0, [fp, #-0x18]
    // 0xe4cc48: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4cc48: stur            x0, [x1, #0x17]
    // 0xe4cc4c: r0 = true
    //     0xe4cc4c: add             x0, NULL, #0x20  ; true
    // 0xe4cc50: StoreField: r1->field_27 = r0
    //     0xe4cc50: stur            x0, [x1, #0x27]
    // 0xe4cc54: mov             x0, x1
    // 0xe4cc58: ldur            x1, [fp, #-0x10]
    // 0xe4cc5c: add             x25, x1, #0x97
    // 0xe4cc60: str             x0, [x25]
    // 0xe4cc64: tbz             w0, #0, #0xe4cc80
    // 0xe4cc68: ldurb           w16, [x1, #-1]
    // 0xe4cc6c: ldurb           w17, [x0, #-1]
    // 0xe4cc70: and             x16, x17, x16, lsr #2
    // 0xe4cc74: tst             x16, HEAP, lsr #32
    // 0xe4cc78: b.eq            #0xe4cc80
    // 0xe4cc7c: r0 = ArrayWriteBarrier()
    //     0xe4cc7c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe4cc80: r1 = <Widget>
    //     0xe4cc80: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe4cc84: r0 = AllocateGrowableArray()
    //     0xe4cc84: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe4cc88: mov             x1, x0
    // 0xe4cc8c: ldur            x0, [fp, #-0x10]
    // 0xe4cc90: stur            x1, [fp, #-8]
    // 0xe4cc94: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4cc94: stur            x0, [x1, #0x17]
    // 0xe4cc98: r0 = 34
    //     0xe4cc98: movz            x0, #0x22
    // 0xe4cc9c: StoreField: r1->field_f = r0
    //     0xe4cc9c: stur            x0, [x1, #0xf]
    // 0xe4cca0: r0 = Column()
    //     0xe4cca0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe4cca4: mov             x1, x0
    // 0xe4cca8: r0 = Instance_Axis
    //     0xe4cca8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe4ccac: stur            x1, [fp, #-0x10]
    // 0xe4ccb0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4ccb0: stur            x0, [x1, #0x17]
    // 0xe4ccb4: r2 = Instance_MainAxisAlignment
    //     0xe4ccb4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe4ccb8: ldr             x2, [x2, #0x460]
    // 0xe4ccbc: StoreField: r1->field_1f = r2
    //     0xe4ccbc: stur            x2, [x1, #0x1f]
    // 0xe4ccc0: r3 = Instance_MainAxisSize
    //     0xe4ccc0: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe4ccc4: ldr             x3, [x3, #0xa28]
    // 0xe4ccc8: StoreField: r1->field_27 = r3
    //     0xe4ccc8: stur            x3, [x1, #0x27]
    // 0xe4cccc: r4 = Instance_CrossAxisAlignment
    //     0xe4cccc: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe4ccd0: ldr             x4, [x4, #0x470]
    // 0xe4ccd4: StoreField: r1->field_2f = r4
    //     0xe4ccd4: stur            x4, [x1, #0x2f]
    // 0xe4ccd8: r5 = Instance_VerticalDirection
    //     0xe4ccd8: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe4ccdc: ldr             x5, [x5, #0x478]
    // 0xe4cce0: StoreField: r1->field_3f = r5
    //     0xe4cce0: stur            x5, [x1, #0x3f]
    // 0xe4cce4: r6 = Instance_Clip
    //     0xe4cce4: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe4cce8: ldr             x6, [x6, #0x480]
    // 0xe4ccec: StoreField: r1->field_4f = r6
    //     0xe4ccec: stur            x6, [x1, #0x4f]
    // 0xe4ccf0: StoreField: r1->field_57 = rZR
    //     0xe4ccf0: stur            xzr, [x1, #0x57]
    // 0xe4ccf4: ldur            x7, [fp, #-8]
    // 0xe4ccf8: StoreField: r1->field_f = r7
    //     0xe4ccf8: stur            x7, [x1, #0xf]
    // 0xe4ccfc: r0 = Padding()
    //     0xe4ccfc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe4cd00: mov             x1, x0
    // 0xe4cd04: r0 = Instance_EdgeInsets
    //     0xe4cd04: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xe4cd08: ldr             x0, [x0, #0x940]
    // 0xe4cd0c: stur            x1, [fp, #-8]
    // 0xe4cd10: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4cd10: stur            x0, [x1, #0x17]
    // 0xe4cd14: ldur            x0, [fp, #-0x10]
    // 0xe4cd18: StoreField: r1->field_f = r0
    //     0xe4cd18: stur            x0, [x1, #0xf]
    // 0xe4cd1c: r0 = CustomDividerView()
    //     0xe4cd1c: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xe4cd20: d0 = 4.000000
    //     0xe4cd20: fmov            d0, #4.00000000
    // 0xe4cd24: stur            x0, [fp, #-0x10]
    // 0xe4cd28: StoreField: r0->field_f = d0
    //     0xe4cd28: stur            d0, [x0, #0xf]
    // 0xe4cd2c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe4cd2c: stur            xzr, [x0, #0x17]
    // 0xe4cd30: StoreField: r0->field_1f = rZR
    //     0xe4cd30: stur            xzr, [x0, #0x1f]
    // 0xe4cd34: StoreField: r0->field_27 = rZR
    //     0xe4cd34: stur            xzr, [x0, #0x27]
    // 0xe4cd38: StoreField: r0->field_2f = rZR
    //     0xe4cd38: stur            xzr, [x0, #0x2f]
    // 0xe4cd3c: r1 = Null
    //     0xe4cd3c: mov             x1, NULL
    // 0xe4cd40: r2 = 4
    //     0xe4cd40: movz            x2, #0x4
    // 0xe4cd44: r0 = AllocateArray()
    //     0xe4cd44: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe4cd48: mov             x2, x0
    // 0xe4cd4c: ldur            x0, [fp, #-8]
    // 0xe4cd50: stur            x2, [fp, #-0x18]
    // 0xe4cd54: ArrayStore: r2[0] = r0  ; List_8
    //     0xe4cd54: stur            x0, [x2, #0x17]
    // 0xe4cd58: ldur            x0, [fp, #-0x10]
    // 0xe4cd5c: StoreField: r2->field_1f = r0
    //     0xe4cd5c: stur            x0, [x2, #0x1f]
    // 0xe4cd60: r1 = <Widget>
    //     0xe4cd60: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe4cd64: r0 = AllocateGrowableArray()
    //     0xe4cd64: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe4cd68: mov             x1, x0
    // 0xe4cd6c: ldur            x0, [fp, #-0x18]
    // 0xe4cd70: stur            x1, [fp, #-8]
    // 0xe4cd74: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4cd74: stur            x0, [x1, #0x17]
    // 0xe4cd78: r0 = 4
    //     0xe4cd78: movz            x0, #0x4
    // 0xe4cd7c: StoreField: r1->field_f = r0
    //     0xe4cd7c: stur            x0, [x1, #0xf]
    // 0xe4cd80: r0 = Column()
    //     0xe4cd80: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe4cd84: r1 = Instance_Axis
    //     0xe4cd84: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe4cd88: ArrayStore: r0[0] = r1  ; List_8
    //     0xe4cd88: stur            x1, [x0, #0x17]
    // 0xe4cd8c: r1 = Instance_MainAxisAlignment
    //     0xe4cd8c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe4cd90: ldr             x1, [x1, #0x460]
    // 0xe4cd94: StoreField: r0->field_1f = r1
    //     0xe4cd94: stur            x1, [x0, #0x1f]
    // 0xe4cd98: r1 = Instance_MainAxisSize
    //     0xe4cd98: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe4cd9c: ldr             x1, [x1, #0xa28]
    // 0xe4cda0: StoreField: r0->field_27 = r1
    //     0xe4cda0: stur            x1, [x0, #0x27]
    // 0xe4cda4: r1 = Instance_CrossAxisAlignment
    //     0xe4cda4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe4cda8: ldr             x1, [x1, #0x470]
    // 0xe4cdac: StoreField: r0->field_2f = r1
    //     0xe4cdac: stur            x1, [x0, #0x2f]
    // 0xe4cdb0: r1 = Instance_VerticalDirection
    //     0xe4cdb0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe4cdb4: ldr             x1, [x1, #0x478]
    // 0xe4cdb8: StoreField: r0->field_3f = r1
    //     0xe4cdb8: stur            x1, [x0, #0x3f]
    // 0xe4cdbc: r1 = Instance_Clip
    //     0xe4cdbc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe4cdc0: ldr             x1, [x1, #0x480]
    // 0xe4cdc4: StoreField: r0->field_4f = r1
    //     0xe4cdc4: stur            x1, [x0, #0x4f]
    // 0xe4cdc8: StoreField: r0->field_57 = rZR
    //     0xe4cdc8: stur            xzr, [x0, #0x57]
    // 0xe4cdcc: ldur            x1, [fp, #-8]
    // 0xe4cdd0: StoreField: r0->field_f = r1
    //     0xe4cdd0: stur            x1, [x0, #0xf]
    // 0xe4cdd4: LeaveFrame
    //     0xe4cdd4: mov             SP, fp
    //     0xe4cdd8: ldp             fp, lr, [SP], #0x10
    // 0xe4cddc: ret
    //     0xe4cddc: ret             
    // 0xe4cde0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4cde0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4cde4: b               #0xe4c6c8
    // 0xe4cde8: r9 = savingsTranslations
    //     0xe4cde8: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xe4cdec: ldr             x9, [x9, #0x4e0]
    // 0xe4cdf0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe4cdf0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe4cdf4: SaveReg d0
    //     0xe4cdf4: str             q0, [SP, #-0x10]!
    // 0xe4cdf8: stp             x1, x2, [SP, #-0x10]!
    // 0xe4cdfc: SaveReg r0
    //     0xe4cdfc: str             x0, [SP, #-8]!
    // 0xe4ce00: r0 = AllocateDouble()
    //     0xe4ce00: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe4ce04: mov             x3, x0
    // 0xe4ce08: RestoreReg r0
    //     0xe4ce08: ldr             x0, [SP], #8
    // 0xe4ce0c: ldp             x1, x2, [SP], #0x10
    // 0xe4ce10: RestoreReg d0
    //     0xe4ce10: ldr             q0, [SP], #0x10
    // 0xe4ce14: b               #0xe4c7bc
    // 0xe4ce18: SaveReg d0
    //     0xe4ce18: str             q0, [SP, #-0x10]!
    // 0xe4ce1c: stp             x0, x1, [SP, #-0x10]!
    // 0xe4ce20: r0 = AllocateDouble()
    //     0xe4ce20: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe4ce24: mov             x2, x0
    // 0xe4ce28: ldp             x0, x1, [SP], #0x10
    // 0xe4ce2c: RestoreReg d0
    //     0xe4ce2c: ldr             q0, [SP], #0x10
    // 0xe4ce30: b               #0xe4c894
  }
  get _ _receivableAmountLabel(/* No info */) {
    // ** addr: 0xe4ce34, size: 0x54
    // 0xe4ce34: EnterFrame
    //     0xe4ce34: stp             fp, lr, [SP, #-0x10]!
    //     0xe4ce38: mov             fp, SP
    // 0xe4ce3c: CheckStackOverflow
    //     0xe4ce3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4ce40: cmp             SP, x16
    //     0xe4ce44: b.ls            #0xe4ce74
    // 0xe4ce48: LoadField: r0 = r1->field_f
    //     0xe4ce48: ldur            x0, [x1, #0xf]
    // 0xe4ce4c: LoadField: r1 = r0->field_57
    //     0xe4ce4c: ldur            x1, [x0, #0x57]
    // 0xe4ce50: r16 = Sentinel
    //     0xe4ce50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe4ce54: cmp             x1, x16
    // 0xe4ce58: b.eq            #0xe4ce7c
    // 0xe4ce5c: LoadField: r0 = r1->field_3f
    //     0xe4ce5c: ldur            x0, [x1, #0x3f]
    // 0xe4ce60: LoadField: r1 = r0->field_7
    //     0xe4ce60: ldur            x1, [x0, #7]
    // 0xe4ce64: r0 = getLocalizedText()
    //     0xe4ce64: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe4ce68: LeaveFrame
    //     0xe4ce68: mov             SP, fp
    //     0xe4ce6c: ldp             fp, lr, [SP], #0x10
    // 0xe4ce70: ret
    //     0xe4ce70: ret             
    // 0xe4ce74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4ce74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4ce78: b               #0xe4ce48
    // 0xe4ce7c: r9 = savingsSummaryPageSettings
    //     0xe4ce7c: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7160] Field <SavingsDataContainer.savingsSummaryPageSettings>: late (offset: 0x58)
    //     0xe4ce80: ldr             x9, [x9, #0x160]
    // 0xe4ce84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe4ce84: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _exciseDutyLabel(/* No info */) {
    // ** addr: 0xe4ce88, size: 0x54
    // 0xe4ce88: EnterFrame
    //     0xe4ce88: stp             fp, lr, [SP, #-0x10]!
    //     0xe4ce8c: mov             fp, SP
    // 0xe4ce90: CheckStackOverflow
    //     0xe4ce90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4ce94: cmp             SP, x16
    //     0xe4ce98: b.ls            #0xe4cec8
    // 0xe4ce9c: LoadField: r0 = r1->field_f
    //     0xe4ce9c: ldur            x0, [x1, #0xf]
    // 0xe4cea0: LoadField: r1 = r0->field_67
    //     0xe4cea0: ldur            x1, [x0, #0x67]
    // 0xe4cea4: r16 = Sentinel
    //     0xe4cea4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe4cea8: cmp             x1, x16
    // 0xe4ceac: b.eq            #0xe4ced0
    // 0xe4ceb0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe4ceb0: ldur            x0, [x1, #0x17]
    // 0xe4ceb4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe4ceb4: ldur            x1, [x0, #0x17]
    // 0xe4ceb8: r0 = getLocalizedText()
    //     0xe4ceb8: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe4cebc: LeaveFrame
    //     0xe4cebc: mov             SP, fp
    //     0xe4cec0: ldp             fp, lr, [SP], #0x10
    // 0xe4cec4: ret
    //     0xe4cec4: ret             
    // 0xe4cec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4cec8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4cecc: b               #0xe4ce9c
    // 0xe4ced0: r9 = savingsCancelSettings
    //     0xe4ced0: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7260] Field <SavingsDataContainer.savingsCancelSettings>: late (offset: 0x68)
    //     0xe4ced4: ldr             x9, [x9, #0x260]
    // 0xe4ced8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe4ced8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _advanceTaxLabel(/* No info */) {
    // ** addr: 0xe4cedc, size: 0x54
    // 0xe4cedc: EnterFrame
    //     0xe4cedc: stp             fp, lr, [SP, #-0x10]!
    //     0xe4cee0: mov             fp, SP
    // 0xe4cee4: CheckStackOverflow
    //     0xe4cee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4cee8: cmp             SP, x16
    //     0xe4ceec: b.ls            #0xe4cf1c
    // 0xe4cef0: LoadField: r0 = r1->field_f
    //     0xe4cef0: ldur            x0, [x1, #0xf]
    // 0xe4cef4: LoadField: r1 = r0->field_67
    //     0xe4cef4: ldur            x1, [x0, #0x67]
    // 0xe4cef8: r16 = Sentinel
    //     0xe4cef8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe4cefc: cmp             x1, x16
    // 0xe4cf00: b.eq            #0xe4cf24
    // 0xe4cf04: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe4cf04: ldur            x0, [x1, #0x17]
    // 0xe4cf08: LoadField: r1 = r0->field_f
    //     0xe4cf08: ldur            x1, [x0, #0xf]
    // 0xe4cf0c: r0 = getLocalizedText()
    //     0xe4cf0c: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe4cf10: LeaveFrame
    //     0xe4cf10: mov             SP, fp
    //     0xe4cf14: ldp             fp, lr, [SP], #0x10
    // 0xe4cf18: ret
    //     0xe4cf18: ret             
    // 0xe4cf1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4cf1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4cf20: b               #0xe4cef0
    // 0xe4cf24: r9 = savingsCancelSettings
    //     0xe4cf24: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7260] Field <SavingsDataContainer.savingsCancelSettings>: late (offset: 0x68)
    //     0xe4cf28: ldr             x9, [x9, #0x260]
    // 0xe4cf2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe4cf2c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ interestAmountLabel(/* No info */) {
    // ** addr: 0xe4cf30, size: 0x5c
    // 0xe4cf30: EnterFrame
    //     0xe4cf30: stp             fp, lr, [SP, #-0x10]!
    //     0xe4cf34: mov             fp, SP
    // 0xe4cf38: CheckStackOverflow
    //     0xe4cf38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4cf3c: cmp             SP, x16
    //     0xe4cf40: b.ls            #0xe4cf78
    // 0xe4cf44: r0 = LoadStaticField(0x2d44)
    //     0xe4cf44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe4cf48: ldr             x0, [x0, #0x5a88]
    //     0xe4cf4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe4cf50: cmp             x0, x16
    // 0xe4cf54: b.eq            #0xe4cf80
    // 0xe4cf58: mov             x1, x0
    // 0xe4cf5c: r2 = "fdr.cancelFdr.cancelFdrReceivableInterest"
    //     0xe4cf5c: add             x2, PP, #0xcc, lsl #12  ; [pp+0xccad0] "fdr.cancelFdr.cancelFdrReceivableInterest"
    //     0xe4cf60: ldr             x2, [x2, #0xad0]
    // 0xe4cf64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe4cf64: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe4cf68: r0 = text()
    //     0xe4cf68: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe4cf6c: LeaveFrame
    //     0xe4cf6c: mov             SP, fp
    //     0xe4cf70: ldp             fp, lr, [SP], #0x10
    // 0xe4cf74: ret
    //     0xe4cf74: ret             
    // 0xe4cf78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4cf78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4cf7c: b               #0xe4cf44
    // 0xe4cf80: r9 = savingsTranslations
    //     0xe4cf80: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xe4cf84: ldr             x9, [x9, #0x4e0]
    // 0xe4cf88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe4cf88: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _depositLabel(/* No info */) {
    // ** addr: 0xe4cf98, size: 0x54
    // 0xe4cf98: EnterFrame
    //     0xe4cf98: stp             fp, lr, [SP, #-0x10]!
    //     0xe4cf9c: mov             fp, SP
    // 0xe4cfa0: CheckStackOverflow
    //     0xe4cfa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4cfa4: cmp             SP, x16
    //     0xe4cfa8: b.ls            #0xe4cfd8
    // 0xe4cfac: LoadField: r0 = r1->field_f
    //     0xe4cfac: ldur            x0, [x1, #0xf]
    // 0xe4cfb0: LoadField: r1 = r0->field_57
    //     0xe4cfb0: ldur            x1, [x0, #0x57]
    // 0xe4cfb4: r16 = Sentinel
    //     0xe4cfb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe4cfb8: cmp             x1, x16
    // 0xe4cfbc: b.eq            #0xe4cfe0
    // 0xe4cfc0: LoadField: r0 = r1->field_7
    //     0xe4cfc0: ldur            x0, [x1, #7]
    // 0xe4cfc4: LoadField: r1 = r0->field_7
    //     0xe4cfc4: ldur            x1, [x0, #7]
    // 0xe4cfc8: r0 = getLocalizedText()
    //     0xe4cfc8: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe4cfcc: LeaveFrame
    //     0xe4cfcc: mov             SP, fp
    //     0xe4cfd0: ldp             fp, lr, [SP], #0x10
    // 0xe4cfd4: ret
    //     0xe4cfd4: ret             
    // 0xe4cfd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4cfd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4cfdc: b               #0xe4cfac
    // 0xe4cfe0: r9 = savingsSummaryPageSettings
    //     0xe4cfe0: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7160] Field <SavingsDataContainer.savingsSummaryPageSettings>: late (offset: 0x58)
    //     0xe4cfe4: ldr             x9, [x9, #0x160]
    // 0xe4cfe8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe4cfe8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe4cfec, size: 0x44
    // 0xe4cfec: EnterFrame
    //     0xe4cfec: stp             fp, lr, [SP, #-0x10]!
    //     0xe4cff0: mov             fp, SP
    // 0xe4cff4: ldr             x0, [fp, #0x10]
    // 0xe4cff8: LoadField: r1 = r0->field_27
    //     0xe4cff8: ldur            x1, [x0, #0x27]
    // 0xe4cffc: CheckStackOverflow
    //     0xe4cffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4d000: cmp             SP, x16
    //     0xe4d004: b.ls            #0xe4d028
    // 0xe4d008: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe4d008: ldur            x0, [x1, #0x17]
    // 0xe4d00c: LoadField: r2 = r1->field_1f
    //     0xe4d00c: ldur            x2, [x1, #0x1f]
    // 0xe4d010: mov             x1, x0
    // 0xe4d014: r0 = _onTapAITDisclaimer()
    //     0xe4d014: bl              #0xe4d030  ; [package:savings/src/ui/fdr/fdr_cancel_summary/fdr_cancel_receivable_section.dart] FdrCancelReceivableSection::_onTapAITDisclaimer
    // 0xe4d018: r0 = Null
    //     0xe4d018: mov             x0, NULL
    // 0xe4d01c: LeaveFrame
    //     0xe4d01c: mov             SP, fp
    //     0xe4d020: ldp             fp, lr, [SP], #0x10
    // 0xe4d024: ret
    //     0xe4d024: ret             
    // 0xe4d028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4d028: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4d02c: b               #0xe4d008
  }
  _ _onTapAITDisclaimer(/* No info */) {
    // ** addr: 0xe4d030, size: 0x78
    // 0xe4d030: EnterFrame
    //     0xe4d030: stp             fp, lr, [SP, #-0x10]!
    //     0xe4d034: mov             fp, SP
    // 0xe4d038: AllocStack(0x30)
    //     0xe4d038: sub             SP, SP, #0x30
    // 0xe4d03c: SetupParameters(FdrCancelReceivableSection this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe4d03c: stur            x1, [fp, #-8]
    //     0xe4d040: stur            x2, [fp, #-0x10]
    // 0xe4d044: CheckStackOverflow
    //     0xe4d044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4d048: cmp             SP, x16
    //     0xe4d04c: b.ls            #0xe4d0a0
    // 0xe4d050: r1 = 1
    //     0xe4d050: movz            x1, #0x1
    // 0xe4d054: r0 = AllocateContext()
    //     0xe4d054: bl              #0x136de9c  ; AllocateContextStub
    // 0xe4d058: mov             x1, x0
    // 0xe4d05c: ldur            x0, [fp, #-8]
    // 0xe4d060: ArrayStore: r1[0] = r0  ; List_8
    //     0xe4d060: stur            x0, [x1, #0x17]
    // 0xe4d064: mov             x2, x1
    // 0xe4d068: r1 = Function '<anonymous closure>':.
    //     0xe4d068: add             x1, PP, #0xcc, lsl #12  ; [pp+0xccac8] AnonymousClosure: (0xe4d0a8), in [package:savings/src/ui/fdr/fdr_cancel_summary/fdr_cancel_receivable_section.dart] FdrCancelReceivableSection::_onTapAITDisclaimer (0xe4d030)
    //     0xe4d06c: ldr             x1, [x1, #0xac8]
    // 0xe4d070: r0 = AllocateClosure()
    //     0xe4d070: bl              #0x136e268  ; AllocateClosureStub
    // 0xe4d074: stp             x0, NULL, [SP, #0x10]
    // 0xe4d078: ldur            x16, [fp, #-0x10]
    // 0xe4d07c: r30 = true
    //     0xe4d07c: add             lr, NULL, #0x20  ; true
    // 0xe4d080: stp             lr, x16, [SP]
    // 0xe4d084: r4 = const [0x1, 0x3, 0x3, 0x2, useRootNavigator, 0x2, null]
    //     0xe4d084: add             x4, PP, #0x68, lsl #12  ; [pp+0x68cf0] List(7) [0x1, 0x3, 0x3, 0x2, "useRootNavigator", 0x2, Null]
    //     0xe4d088: ldr             x4, [x4, #0xcf0]
    // 0xe4d08c: r0 = showSafeModalBottomSheet()
    //     0xe4d08c: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0xe4d090: r0 = Null
    //     0xe4d090: mov             x0, NULL
    // 0xe4d094: LeaveFrame
    //     0xe4d094: mov             SP, fp
    //     0xe4d098: ldp             fp, lr, [SP], #0x10
    // 0xe4d09c: ret
    //     0xe4d09c: ret             
    // 0xe4d0a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4d0a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4d0a4: b               #0xe4d050
  }
  [closure] GovtTaxInfoBottomSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xe4d0a8, size: 0x104
    // 0xe4d0a8: EnterFrame
    //     0xe4d0a8: stp             fp, lr, [SP, #-0x10]!
    //     0xe4d0ac: mov             fp, SP
    // 0xe4d0b0: AllocStack(0x18)
    //     0xe4d0b0: sub             SP, SP, #0x18
    // 0xe4d0b4: ldr             x0, [fp, #0x18]
    // 0xe4d0b8: LoadField: r2 = r0->field_27
    //     0xe4d0b8: ldur            x2, [x0, #0x27]
    // 0xe4d0bc: stur            x2, [fp, #-8]
    // 0xe4d0c0: CheckStackOverflow
    //     0xe4d0c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4d0c4: cmp             SP, x16
    //     0xe4d0c8: b.ls            #0xe4d180
    // 0xe4d0cc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xe4d0cc: ldur            x0, [x2, #0x17]
    // 0xe4d0d0: LoadField: r1 = r0->field_f
    //     0xe4d0d0: ldur            x1, [x0, #0xf]
    // 0xe4d0d4: LoadField: r0 = r1->field_57
    //     0xe4d0d4: ldur            x0, [x1, #0x57]
    // 0xe4d0d8: r16 = Sentinel
    //     0xe4d0d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe4d0dc: cmp             x0, x16
    // 0xe4d0e0: b.eq            #0xe4d188
    // 0xe4d0e4: LoadField: r1 = r0->field_1f
    //     0xe4d0e4: ldur            x1, [x0, #0x1f]
    // 0xe4d0e8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe4d0e8: ldur            x0, [x1, #0x17]
    // 0xe4d0ec: mov             x1, x0
    // 0xe4d0f0: r0 = getLocalizedText()
    //     0xe4d0f0: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe4d0f4: mov             x3, x0
    // 0xe4d0f8: stur            x3, [fp, #-0x10]
    // 0xe4d0fc: r0 = LoadStaticField(0x2d44)
    //     0xe4d0fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe4d100: ldr             x0, [x0, #0x5a88]
    //     0xe4d104: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe4d108: cmp             x0, x16
    // 0xe4d10c: b.eq            #0xe4d194
    // 0xe4d110: mov             x1, x0
    // 0xe4d114: r2 = "savings.cancel"
    //     0xe4d114: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb7288] "savings.cancel"
    //     0xe4d118: ldr             x2, [x2, #0x288]
    // 0xe4d11c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe4d11c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe4d120: r0 = text()
    //     0xe4d120: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe4d124: mov             x2, x0
    // 0xe4d128: ldur            x0, [fp, #-8]
    // 0xe4d12c: stur            x2, [fp, #-0x18]
    // 0xe4d130: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe4d130: ldur            x1, [x0, #0x17]
    // 0xe4d134: LoadField: r0 = r1->field_f
    //     0xe4d134: ldur            x0, [x1, #0xf]
    // 0xe4d138: LoadField: r1 = r0->field_57
    //     0xe4d138: ldur            x1, [x0, #0x57]
    // 0xe4d13c: r16 = Sentinel
    //     0xe4d13c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe4d140: cmp             x1, x16
    // 0xe4d144: b.eq            #0xe4d1a0
    // 0xe4d148: LoadField: r0 = r1->field_1f
    //     0xe4d148: ldur            x0, [x1, #0x1f]
    // 0xe4d14c: LoadField: r1 = r0->field_1f
    //     0xe4d14c: ldur            x1, [x0, #0x1f]
    // 0xe4d150: r0 = getLocalizedText()
    //     0xe4d150: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0xe4d154: stur            x0, [fp, #-8]
    // 0xe4d158: r0 = GovtTaxInfoBottomSheet()
    //     0xe4d158: bl              #0x8eb534  ; AllocateGovtTaxInfoBottomSheetStub -> GovtTaxInfoBottomSheet (size=0x28)
    // 0xe4d15c: ldur            x1, [fp, #-0x10]
    // 0xe4d160: StoreField: r0->field_f = r1
    //     0xe4d160: stur            x1, [x0, #0xf]
    // 0xe4d164: ldur            x1, [fp, #-0x18]
    // 0xe4d168: ArrayStore: r0[0] = r1  ; List_8
    //     0xe4d168: stur            x1, [x0, #0x17]
    // 0xe4d16c: ldur            x1, [fp, #-8]
    // 0xe4d170: StoreField: r0->field_1f = r1
    //     0xe4d170: stur            x1, [x0, #0x1f]
    // 0xe4d174: LeaveFrame
    //     0xe4d174: mov             SP, fp
    //     0xe4d178: ldp             fp, lr, [SP], #0x10
    // 0xe4d17c: ret
    //     0xe4d17c: ret             
    // 0xe4d180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4d180: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4d184: b               #0xe4d0cc
    // 0xe4d188: r9 = savingsSummaryPageSettings
    //     0xe4d188: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7160] Field <SavingsDataContainer.savingsSummaryPageSettings>: late (offset: 0x58)
    //     0xe4d18c: ldr             x9, [x9, #0x160]
    // 0xe4d190: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe4d190: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe4d194: r9 = savingsTranslations
    //     0xe4d194: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xe4d198: ldr             x9, [x9, #0x4e0]
    // 0xe4d19c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe4d19c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe4d1a0: r9 = savingsSummaryPageSettings
    //     0xe4d1a0: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb7160] Field <SavingsDataContainer.savingsSummaryPageSettings>: late (offset: 0x58)
    //     0xe4d1a4: ldr             x9, [x9, #0x160]
    // 0xe4d1a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe4d1a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
