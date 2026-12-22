// lib: , url: package:capp_widget_gallery/gallery/table_widget/confirmation_cell_base_widget.dart

// class id: 1051678, size: 0x8
class :: {
}

// class id: 7782, size: 0x50, field offset: 0x10
//   const constructor, 
class ConfirmationCellBaseWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdac4c8, size: 0x664
    // 0xdac4c8: EnterFrame
    //     0xdac4c8: stp             fp, lr, [SP, #-0x10]!
    //     0xdac4cc: mov             fp, SP
    // 0xdac4d0: AllocStack(0x70)
    //     0xdac4d0: sub             SP, SP, #0x70
    // 0xdac4d4: SetupParameters(ConfirmationCellBaseWidget this /* r1 => r1, fp-0x8 */)
    //     0xdac4d4: stur            x1, [fp, #-8]
    // 0xdac4d8: CheckStackOverflow
    //     0xdac4d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdac4dc: cmp             SP, x16
    //     0xdac4e0: b.ls            #0xdacb18
    // 0xdac4e4: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xdac4e4: ldur            d0, [x1, #0x17]
    // 0xdac4e8: stur            d0, [fp, #-0x58]
    // 0xdac4ec: LoadField: d1 = r1->field_1f
    //     0xdac4ec: ldur            d1, [x1, #0x1f]
    // 0xdac4f0: stur            d1, [fp, #-0x50]
    // 0xdac4f4: r0 = EdgeInsets()
    //     0xdac4f4: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdac4f8: ldur            d0, [fp, #-0x50]
    // 0xdac4fc: stur            x0, [fp, #-0x10]
    // 0xdac500: StoreField: r0->field_7 = d0
    //     0xdac500: stur            d0, [x0, #7]
    // 0xdac504: ldur            d1, [fp, #-0x58]
    // 0xdac508: StoreField: r0->field_f = d1
    //     0xdac508: stur            d1, [x0, #0xf]
    // 0xdac50c: ArrayStore: r0[0] = d0  ; List_8
    //     0xdac50c: stur            d0, [x0, #0x17]
    // 0xdac510: StoreField: r0->field_1f = d1
    //     0xdac510: stur            d1, [x0, #0x1f]
    // 0xdac514: ldur            x1, [fp, #-8]
    // 0xdac518: LoadField: r2 = r1->field_2f
    //     0xdac518: ldur            x2, [x1, #0x2f]
    // 0xdac51c: tbnz            w2, #4, #0xdac558
    // 0xdac520: r0 = BorderSide()
    //     0xdac520: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0xdac524: mov             x1, x0
    // 0xdac528: r0 = Instance_Color
    //     0xdac528: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xdac52c: ldr             x0, [x0, #0x710]
    // 0xdac530: StoreField: r1->field_7 = r0
    //     0xdac530: stur            x0, [x1, #7]
    // 0xdac534: d0 = 1.000000
    //     0xdac534: fmov            d0, #1.00000000
    // 0xdac538: StoreField: r1->field_f = d0
    //     0xdac538: stur            d0, [x1, #0xf]
    // 0xdac53c: r0 = Instance_BorderStyle
    //     0xdac53c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0xdac540: ldr             x0, [x0, #0xce0]
    // 0xdac544: ArrayStore: r1[0] = r0  ; List_8
    //     0xdac544: stur            x0, [x1, #0x17]
    // 0xdac548: d0 = -1.000000
    //     0xdac548: fmov            d0, #-1.00000000
    // 0xdac54c: StoreField: r1->field_1f = d0
    //     0xdac54c: stur            d0, [x1, #0x1f]
    // 0xdac550: mov             x0, x1
    // 0xdac554: b               #0xdac560
    // 0xdac558: r0 = Instance_BorderSide
    //     0xdac558: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xdac55c: ldr             x0, [x0, #0xde0]
    // 0xdac560: ldur            x1, [fp, #-8]
    // 0xdac564: stur            x0, [fp, #-0x18]
    // 0xdac568: r0 = Border()
    //     0xdac568: bl              #0x39cff4  ; AllocateBorderStub -> Border (size=0x28)
    // 0xdac56c: mov             x1, x0
    // 0xdac570: r0 = Instance_BorderSide
    //     0xdac570: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xdac574: ldr             x0, [x0, #0xde0]
    // 0xdac578: stur            x1, [fp, #-0x20]
    // 0xdac57c: StoreField: r1->field_7 = r0
    //     0xdac57c: stur            x0, [x1, #7]
    // 0xdac580: StoreField: r1->field_f = r0
    //     0xdac580: stur            x0, [x1, #0xf]
    // 0xdac584: ldur            x2, [fp, #-0x18]
    // 0xdac588: ArrayStore: r1[0] = r2  ; List_8
    //     0xdac588: stur            x2, [x1, #0x17]
    // 0xdac58c: StoreField: r1->field_1f = r0
    //     0xdac58c: stur            x0, [x1, #0x1f]
    // 0xdac590: r0 = BoxDecoration()
    //     0xdac590: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xdac594: mov             x1, x0
    // 0xdac598: ldur            x0, [fp, #-0x20]
    // 0xdac59c: stur            x1, [fp, #-0x28]
    // 0xdac5a0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdac5a0: stur            x0, [x1, #0x17]
    // 0xdac5a4: r0 = Instance_BoxShape
    //     0xdac5a4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xdac5a8: ldr             x0, [x0, #0xe08]
    // 0xdac5ac: StoreField: r1->field_3f = r0
    //     0xdac5ac: stur            x0, [x1, #0x3f]
    // 0xdac5b0: ldur            x0, [fp, #-8]
    // 0xdac5b4: LoadField: r2 = r0->field_f
    //     0xdac5b4: ldur            x2, [x0, #0xf]
    // 0xdac5b8: stur            x2, [fp, #-0x20]
    // 0xdac5bc: LoadField: r3 = r2->field_7
    //     0xdac5bc: ldur            x3, [x2, #7]
    // 0xdac5c0: stur            x3, [fp, #-0x18]
    // 0xdac5c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdac5c8: ldr             x0, [x0, #0x21f8]
    // 0xdac5cc: r16 = Sentinel
    //     0xdac5cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdac5d0: cmp             x0, x16
    // 0xdac5d4: b.ne            #0xdac5e4
    // 0xdac5d8: r2 = medium12brownishGrey
    //     0xdac5d8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xdac5dc: ldr             x2, [x2, #0xe28]
    // 0xdac5e0: r0 = InitLateFinalStaticField()
    //     0xdac5e0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdac5e4: stur            x0, [fp, #-0x30]
    // 0xdac5e8: r0 = Medium12BrownishGrey()
    //     0xdac5e8: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0xdac5ec: mov             x1, x0
    // 0xdac5f0: ldur            x0, [fp, #-0x18]
    // 0xdac5f4: stur            x1, [fp, #-0x38]
    // 0xdac5f8: StoreField: r1->field_f = r0
    //     0xdac5f8: stur            x0, [x1, #0xf]
    // 0xdac5fc: ldur            x0, [fp, #-0x30]
    // 0xdac600: StoreField: r1->field_1f = r0
    //     0xdac600: stur            x0, [x1, #0x1f]
    // 0xdac604: r0 = SizedBox()
    //     0xdac604: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xdac608: mov             x3, x0
    // 0xdac60c: r0 = 8.000000
    //     0xdac60c: add             x0, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0xdac610: ldr             x0, [x0, #0x5e0]
    // 0xdac614: stur            x3, [fp, #-0x30]
    // 0xdac618: StoreField: r3->field_1f = r0
    //     0xdac618: stur            x0, [x3, #0x1f]
    // 0xdac61c: ldur            x0, [fp, #-8]
    // 0xdac620: LoadField: r4 = r0->field_37
    //     0xdac620: ldur            x4, [x0, #0x37]
    // 0xdac624: stur            x4, [fp, #-0x18]
    // 0xdac628: r1 = Null
    //     0xdac628: mov             x1, NULL
    // 0xdac62c: r2 = 6
    //     0xdac62c: movz            x2, #0x6
    // 0xdac630: r0 = AllocateArray()
    //     0xdac630: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdac634: mov             x2, x0
    // 0xdac638: ldur            x0, [fp, #-0x38]
    // 0xdac63c: stur            x2, [fp, #-0x40]
    // 0xdac640: ArrayStore: r2[0] = r0  ; List_8
    //     0xdac640: stur            x0, [x2, #0x17]
    // 0xdac644: ldur            x0, [fp, #-0x30]
    // 0xdac648: StoreField: r2->field_1f = r0
    //     0xdac648: stur            x0, [x2, #0x1f]
    // 0xdac64c: ldur            x0, [fp, #-0x18]
    // 0xdac650: StoreField: r2->field_27 = r0
    //     0xdac650: stur            x0, [x2, #0x27]
    // 0xdac654: r1 = <Widget>
    //     0xdac654: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdac658: r0 = AllocateGrowableArray()
    //     0xdac658: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdac65c: mov             x1, x0
    // 0xdac660: ldur            x0, [fp, #-0x40]
    // 0xdac664: stur            x1, [fp, #-0x30]
    // 0xdac668: ArrayStore: r1[0] = r0  ; List_8
    //     0xdac668: stur            x0, [x1, #0x17]
    // 0xdac66c: r2 = 6
    //     0xdac66c: movz            x2, #0x6
    // 0xdac670: StoreField: r1->field_f = r2
    //     0xdac670: stur            x2, [x1, #0xf]
    // 0xdac674: ldur            x2, [fp, #-0x20]
    // 0xdac678: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xdac678: ldur            x3, [x2, #0x17]
    // 0xdac67c: stur            x3, [fp, #-0x18]
    // 0xdac680: cmp             x3, NULL
    // 0xdac684: b.eq            #0xdac6f0
    // 0xdac688: r0 = SizedBox()
    //     0xdac688: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xdac68c: mov             x2, x0
    // 0xdac690: r0 = 5.000000
    //     0xdac690: add             x0, PP, #0x61, lsl #12  ; [pp+0x610c0] 5
    //     0xdac694: ldr             x0, [x0, #0xc0]
    // 0xdac698: stur            x2, [fp, #-0x38]
    // 0xdac69c: StoreField: r2->field_1f = r0
    //     0xdac69c: stur            x0, [x2, #0x1f]
    // 0xdac6a0: ldur            x1, [fp, #-0x30]
    // 0xdac6a4: r0 = _growToNextCapacity()
    //     0xdac6a4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdac6a8: ldur            x2, [fp, #-0x30]
    // 0xdac6ac: r0 = 8
    //     0xdac6ac: movz            x0, #0x8
    // 0xdac6b0: StoreField: r2->field_f = r0
    //     0xdac6b0: stur            x0, [x2, #0xf]
    // 0xdac6b4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xdac6b4: ldur            x3, [x2, #0x17]
    // 0xdac6b8: mov             x1, x3
    // 0xdac6bc: ldur            x0, [fp, #-0x38]
    // 0xdac6c0: add             x25, x1, #0x2f
    // 0xdac6c4: str             x0, [x25]
    // 0xdac6c8: tbz             w0, #0, #0xdac6e4
    // 0xdac6cc: ldurb           w16, [x1, #-1]
    // 0xdac6d0: ldurb           w17, [x0, #-1]
    // 0xdac6d4: and             x16, x17, x16, lsr #2
    // 0xdac6d8: tst             x16, HEAP, lsr #32
    // 0xdac6dc: b.eq            #0xdac6e4
    // 0xdac6e0: r0 = ArrayWriteBarrier()
    //     0xdac6e0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdac6e4: mov             x1, x3
    // 0xdac6e8: r3 = 4
    //     0xdac6e8: movz            x3, #0x4
    // 0xdac6ec: b               #0xdac6fc
    // 0xdac6f0: mov             x2, x1
    // 0xdac6f4: mov             x1, x0
    // 0xdac6f8: r3 = 3
    //     0xdac6f8: movz            x3, #0x3
    // 0xdac6fc: ldur            x0, [fp, #-8]
    // 0xdac700: stur            x3, [fp, #-0x48]
    // 0xdac704: LoadField: r4 = r0->field_3f
    //     0xdac704: ldur            x4, [x0, #0x3f]
    // 0xdac708: stur            x4, [fp, #-0x38]
    // 0xdac70c: cmp             x4, NULL
    // 0xdac710: b.eq            #0xdac790
    // 0xdac714: LoadField: r5 = r1->field_f
    //     0xdac714: ldur            x5, [x1, #0xf]
    // 0xdac718: asr             x1, x5, #1
    // 0xdac71c: cmp             x3, x1
    // 0xdac720: b.ne            #0xdac72c
    // 0xdac724: mov             x1, x2
    // 0xdac728: r0 = _growToNextCapacity()
    //     0xdac728: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdac72c: ldur            x2, [fp, #-0x30]
    // 0xdac730: ldur            x3, [fp, #-0x48]
    // 0xdac734: add             x4, x3, #1
    // 0xdac738: lsl             x0, x4, #1
    // 0xdac73c: StoreField: r2->field_f = r0
    //     0xdac73c: stur            x0, [x2, #0xf]
    // 0xdac740: mov             x0, x4
    // 0xdac744: mov             x1, x3
    // 0xdac748: cmp             x1, x0
    // 0xdac74c: b.hs            #0xdacb20
    // 0xdac750: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xdac750: ldur            x5, [x2, #0x17]
    // 0xdac754: mov             x1, x5
    // 0xdac758: ldur            x0, [fp, #-0x38]
    // 0xdac75c: add             x25, x1, x3, lsl #3
    // 0xdac760: add             x25, x25, #0x17
    // 0xdac764: str             x0, [x25]
    // 0xdac768: tbz             w0, #0, #0xdac784
    // 0xdac76c: ldurb           w16, [x1, #-1]
    // 0xdac770: ldurb           w17, [x0, #-1]
    // 0xdac774: and             x16, x17, x16, lsr #2
    // 0xdac778: tst             x16, HEAP, lsr #32
    // 0xdac77c: b.eq            #0xdac784
    // 0xdac780: r0 = ArrayWriteBarrier()
    //     0xdac780: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdac784: mov             x3, x5
    // 0xdac788: mov             x1, x4
    // 0xdac78c: b               #0xdac79c
    // 0xdac790: mov             x16, x3
    // 0xdac794: mov             x3, x1
    // 0xdac798: mov             x1, x16
    // 0xdac79c: ldur            x0, [fp, #-0x38]
    // 0xdac7a0: cmp             x0, NULL
    // 0xdac7a4: b.ne            #0xdac840
    // 0xdac7a8: ldur            x0, [fp, #-0x18]
    // 0xdac7ac: cmp             x0, NULL
    // 0xdac7b0: b.eq            #0xdac840
    // 0xdac7b4: ldur            x1, [fp, #-8]
    // 0xdac7b8: r0 = line3Widget()
    //     0xdac7b8: bl              #0xdacb2c  ; [package:capp_widget_gallery/gallery/table_widget/confirmation_cell_base_widget.dart] ConfirmationCellBaseWidget::line3Widget
    // 0xdac7bc: mov             x2, x0
    // 0xdac7c0: ldur            x0, [fp, #-0x30]
    // 0xdac7c4: stur            x2, [fp, #-0x18]
    // 0xdac7c8: LoadField: r1 = r0->field_f
    //     0xdac7c8: ldur            x1, [x0, #0xf]
    // 0xdac7cc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xdac7cc: ldur            x3, [x0, #0x17]
    // 0xdac7d0: LoadField: r4 = r3->field_f
    //     0xdac7d0: ldur            x4, [x3, #0xf]
    // 0xdac7d4: asr             x3, x1, #1
    // 0xdac7d8: stur            x3, [fp, #-0x48]
    // 0xdac7dc: asr             x1, x4, #1
    // 0xdac7e0: cmp             x3, x1
    // 0xdac7e4: b.ne            #0xdac7f0
    // 0xdac7e8: mov             x1, x0
    // 0xdac7ec: r0 = _growToNextCapacity()
    //     0xdac7ec: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdac7f0: ldur            x2, [fp, #-0x30]
    // 0xdac7f4: ldur            x3, [fp, #-0x48]
    // 0xdac7f8: add             x4, x3, #1
    // 0xdac7fc: lsl             x0, x4, #1
    // 0xdac800: StoreField: r2->field_f = r0
    //     0xdac800: stur            x0, [x2, #0xf]
    // 0xdac804: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xdac804: ldur            x5, [x2, #0x17]
    // 0xdac808: mov             x1, x5
    // 0xdac80c: ldur            x0, [fp, #-0x18]
    // 0xdac810: add             x25, x1, x3, lsl #3
    // 0xdac814: add             x25, x25, #0x17
    // 0xdac818: str             x0, [x25]
    // 0xdac81c: tbz             w0, #0, #0xdac838
    // 0xdac820: ldurb           w16, [x1, #-1]
    // 0xdac824: ldurb           w17, [x0, #-1]
    // 0xdac828: and             x16, x17, x16, lsr #2
    // 0xdac82c: tst             x16, HEAP, lsr #32
    // 0xdac830: b.eq            #0xdac838
    // 0xdac834: r0 = ArrayWriteBarrier()
    //     0xdac834: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdac838: mov             x3, x5
    // 0xdac83c: mov             x1, x4
    // 0xdac840: ldur            x0, [fp, #-0x20]
    // 0xdac844: stur            x3, [fp, #-0x38]
    // 0xdac848: stur            x1, [fp, #-0x48]
    // 0xdac84c: LoadField: r4 = r0->field_1f
    //     0xdac84c: ldur            x4, [x0, #0x1f]
    // 0xdac850: stur            x4, [fp, #-0x18]
    // 0xdac854: cmp             x4, NULL
    // 0xdac858: b.eq            #0xdac8f8
    // 0xdac85c: r0 = SizedBox()
    //     0xdac85c: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xdac860: mov             x2, x0
    // 0xdac864: r0 = 5.000000
    //     0xdac864: add             x0, PP, #0x61, lsl #12  ; [pp+0x610c0] 5
    //     0xdac868: ldr             x0, [x0, #0xc0]
    // 0xdac86c: stur            x2, [fp, #-0x20]
    // 0xdac870: StoreField: r2->field_1f = r0
    //     0xdac870: stur            x0, [x2, #0x1f]
    // 0xdac874: ldur            x0, [fp, #-0x38]
    // 0xdac878: LoadField: r1 = r0->field_f
    //     0xdac878: ldur            x1, [x0, #0xf]
    // 0xdac87c: asr             x0, x1, #1
    // 0xdac880: ldur            x3, [fp, #-0x48]
    // 0xdac884: cmp             x3, x0
    // 0xdac888: b.ne            #0xdac894
    // 0xdac88c: ldur            x1, [fp, #-0x30]
    // 0xdac890: r0 = _growToNextCapacity()
    //     0xdac890: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdac894: ldur            x3, [fp, #-0x30]
    // 0xdac898: ldur            x2, [fp, #-0x48]
    // 0xdac89c: add             x4, x2, #1
    // 0xdac8a0: lsl             x0, x4, #1
    // 0xdac8a4: StoreField: r3->field_f = r0
    //     0xdac8a4: stur            x0, [x3, #0xf]
    // 0xdac8a8: mov             x0, x4
    // 0xdac8ac: mov             x1, x2
    // 0xdac8b0: cmp             x1, x0
    // 0xdac8b4: b.hs            #0xdacb24
    // 0xdac8b8: ArrayLoad: r5 = r3[0]  ; List_8
    //     0xdac8b8: ldur            x5, [x3, #0x17]
    // 0xdac8bc: mov             x1, x5
    // 0xdac8c0: ldur            x0, [fp, #-0x20]
    // 0xdac8c4: add             x25, x1, x2, lsl #3
    // 0xdac8c8: add             x25, x25, #0x17
    // 0xdac8cc: str             x0, [x25]
    // 0xdac8d0: tbz             w0, #0, #0xdac8ec
    // 0xdac8d4: ldurb           w16, [x1, #-1]
    // 0xdac8d8: ldurb           w17, [x0, #-1]
    // 0xdac8dc: and             x16, x17, x16, lsr #2
    // 0xdac8e0: tst             x16, HEAP, lsr #32
    // 0xdac8e4: b.eq            #0xdac8ec
    // 0xdac8e8: r0 = ArrayWriteBarrier()
    //     0xdac8e8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdac8ec: mov             x2, x5
    // 0xdac8f0: mov             x1, x4
    // 0xdac8f4: b               #0xdac90c
    // 0xdac8f8: mov             x0, x3
    // 0xdac8fc: mov             x3, x2
    // 0xdac900: mov             x2, x1
    // 0xdac904: mov             x1, x2
    // 0xdac908: mov             x2, x0
    // 0xdac90c: ldur            x0, [fp, #-0x18]
    // 0xdac910: cmp             x0, NULL
    // 0xdac914: b.eq            #0xdac9d4
    // 0xdac918: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdac91c: ldr             x0, [x0, #0x2178]
    // 0xdac920: r16 = Sentinel
    //     0xdac920: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdac924: cmp             x0, x16
    // 0xdac928: b.ne            #0xdac938
    // 0xdac92c: r2 = regular14brownGrey
    //     0xdac92c: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b730] Field <TextStyles.regular14brownGrey>: static late final (offset: 0x2178)
    //     0xdac930: ldr             x2, [x2, #0x730]
    // 0xdac934: r0 = InitLateFinalStaticField()
    //     0xdac934: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdac938: stur            x0, [fp, #-0x20]
    // 0xdac93c: r0 = Regular14BrownGrey()
    //     0xdac93c: bl              #0x443550  ; AllocateRegular14BrownGreyStub -> Regular14BrownGrey (size=0x98)
    // 0xdac940: mov             x2, x0
    // 0xdac944: ldur            x0, [fp, #-0x18]
    // 0xdac948: stur            x2, [fp, #-0x38]
    // 0xdac94c: StoreField: r2->field_f = r0
    //     0xdac94c: stur            x0, [x2, #0xf]
    // 0xdac950: ldur            x0, [fp, #-0x20]
    // 0xdac954: StoreField: r2->field_1f = r0
    //     0xdac954: stur            x0, [x2, #0x1f]
    // 0xdac958: ldur            x0, [fp, #-0x30]
    // 0xdac95c: LoadField: r1 = r0->field_f
    //     0xdac95c: ldur            x1, [x0, #0xf]
    // 0xdac960: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xdac960: ldur            x3, [x0, #0x17]
    // 0xdac964: LoadField: r4 = r3->field_f
    //     0xdac964: ldur            x4, [x3, #0xf]
    // 0xdac968: asr             x3, x1, #1
    // 0xdac96c: stur            x3, [fp, #-0x48]
    // 0xdac970: asr             x1, x4, #1
    // 0xdac974: cmp             x3, x1
    // 0xdac978: b.ne            #0xdac984
    // 0xdac97c: mov             x1, x0
    // 0xdac980: r0 = _growToNextCapacity()
    //     0xdac980: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdac984: ldur            x3, [fp, #-0x30]
    // 0xdac988: ldur            x2, [fp, #-0x48]
    // 0xdac98c: add             x4, x2, #1
    // 0xdac990: lsl             x0, x4, #1
    // 0xdac994: StoreField: r3->field_f = r0
    //     0xdac994: stur            x0, [x3, #0xf]
    // 0xdac998: ArrayLoad: r5 = r3[0]  ; List_8
    //     0xdac998: ldur            x5, [x3, #0x17]
    // 0xdac99c: mov             x1, x5
    // 0xdac9a0: ldur            x0, [fp, #-0x38]
    // 0xdac9a4: add             x25, x1, x2, lsl #3
    // 0xdac9a8: add             x25, x25, #0x17
    // 0xdac9ac: str             x0, [x25]
    // 0xdac9b0: tbz             w0, #0, #0xdac9cc
    // 0xdac9b4: ldurb           w16, [x1, #-1]
    // 0xdac9b8: ldurb           w17, [x0, #-1]
    // 0xdac9bc: and             x16, x17, x16, lsr #2
    // 0xdac9c0: tst             x16, HEAP, lsr #32
    // 0xdac9c4: b.eq            #0xdac9cc
    // 0xdac9c8: r0 = ArrayWriteBarrier()
    //     0xdac9c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdac9cc: mov             x2, x5
    // 0xdac9d0: mov             x1, x4
    // 0xdac9d4: ldur            x0, [fp, #-8]
    // 0xdac9d8: stur            x2, [fp, #-0x20]
    // 0xdac9dc: stur            x1, [fp, #-0x48]
    // 0xdac9e0: LoadField: r4 = r0->field_47
    //     0xdac9e0: ldur            x4, [x0, #0x47]
    // 0xdac9e4: stur            x4, [fp, #-0x18]
    // 0xdac9e8: cmp             x4, NULL
    // 0xdac9ec: b.eq            #0xdaca80
    // 0xdac9f0: r0 = Padding()
    //     0xdac9f0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdac9f4: mov             x2, x0
    // 0xdac9f8: r0 = Instance_EdgeInsets
    //     0xdac9f8: add             x0, PP, #0xad, lsl #12  ; [pp+0xad960] Obj!EdgeInsets@1444fd71
    //     0xdac9fc: ldr             x0, [x0, #0x960]
    // 0xdaca00: stur            x2, [fp, #-8]
    // 0xdaca04: ArrayStore: r2[0] = r0  ; List_8
    //     0xdaca04: stur            x0, [x2, #0x17]
    // 0xdaca08: ldur            x0, [fp, #-0x18]
    // 0xdaca0c: StoreField: r2->field_f = r0
    //     0xdaca0c: stur            x0, [x2, #0xf]
    // 0xdaca10: ldur            x0, [fp, #-0x20]
    // 0xdaca14: LoadField: r1 = r0->field_f
    //     0xdaca14: ldur            x1, [x0, #0xf]
    // 0xdaca18: asr             x0, x1, #1
    // 0xdaca1c: ldur            x3, [fp, #-0x48]
    // 0xdaca20: cmp             x3, x0
    // 0xdaca24: b.ne            #0xdaca30
    // 0xdaca28: ldur            x1, [fp, #-0x30]
    // 0xdaca2c: r0 = _growToNextCapacity()
    //     0xdaca2c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdaca30: ldur            x3, [fp, #-0x30]
    // 0xdaca34: ldur            x2, [fp, #-0x48]
    // 0xdaca38: add             x0, x2, #1
    // 0xdaca3c: lsl             x1, x0, #1
    // 0xdaca40: StoreField: r3->field_f = r1
    //     0xdaca40: stur            x1, [x3, #0xf]
    // 0xdaca44: mov             x1, x2
    // 0xdaca48: cmp             x1, x0
    // 0xdaca4c: b.hs            #0xdacb28
    // 0xdaca50: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xdaca50: ldur            x1, [x3, #0x17]
    // 0xdaca54: ldur            x0, [fp, #-8]
    // 0xdaca58: add             x25, x1, x2, lsl #3
    // 0xdaca5c: add             x25, x25, #0x17
    // 0xdaca60: str             x0, [x25]
    // 0xdaca64: tbz             w0, #0, #0xdaca80
    // 0xdaca68: ldurb           w16, [x1, #-1]
    // 0xdaca6c: ldurb           w17, [x0, #-1]
    // 0xdaca70: and             x16, x17, x16, lsr #2
    // 0xdaca74: tst             x16, HEAP, lsr #32
    // 0xdaca78: b.eq            #0xdaca80
    // 0xdaca7c: r0 = ArrayWriteBarrier()
    //     0xdaca7c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdaca80: r0 = Column()
    //     0xdaca80: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdaca84: mov             x1, x0
    // 0xdaca88: r0 = Instance_Axis
    //     0xdaca88: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdaca8c: stur            x1, [fp, #-8]
    // 0xdaca90: ArrayStore: r1[0] = r0  ; List_8
    //     0xdaca90: stur            x0, [x1, #0x17]
    // 0xdaca94: r0 = Instance_MainAxisAlignment
    //     0xdaca94: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdaca98: ldr             x0, [x0, #0x460]
    // 0xdaca9c: StoreField: r1->field_1f = r0
    //     0xdaca9c: stur            x0, [x1, #0x1f]
    // 0xdacaa0: r0 = Instance_MainAxisSize
    //     0xdacaa0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdacaa4: ldr             x0, [x0, #0xa28]
    // 0xdacaa8: StoreField: r1->field_27 = r0
    //     0xdacaa8: stur            x0, [x1, #0x27]
    // 0xdacaac: r0 = Instance_CrossAxisAlignment
    //     0xdacaac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdacab0: ldr             x0, [x0, #0x470]
    // 0xdacab4: StoreField: r1->field_2f = r0
    //     0xdacab4: stur            x0, [x1, #0x2f]
    // 0xdacab8: r0 = Instance_VerticalDirection
    //     0xdacab8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdacabc: ldr             x0, [x0, #0x478]
    // 0xdacac0: StoreField: r1->field_3f = r0
    //     0xdacac0: stur            x0, [x1, #0x3f]
    // 0xdacac4: r0 = Instance_Clip
    //     0xdacac4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdacac8: ldr             x0, [x0, #0x480]
    // 0xdacacc: StoreField: r1->field_4f = r0
    //     0xdacacc: stur            x0, [x1, #0x4f]
    // 0xdacad0: StoreField: r1->field_57 = rZR
    //     0xdacad0: stur            xzr, [x1, #0x57]
    // 0xdacad4: ldur            x0, [fp, #-0x30]
    // 0xdacad8: StoreField: r1->field_f = r0
    //     0xdacad8: stur            x0, [x1, #0xf]
    // 0xdacadc: r0 = Container()
    //     0xdacadc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdacae0: stur            x0, [fp, #-0x18]
    // 0xdacae4: ldur            x16, [fp, #-0x10]
    // 0xdacae8: ldur            lr, [fp, #-0x28]
    // 0xdacaec: stp             lr, x16, [SP, #8]
    // 0xdacaf0: ldur            x16, [fp, #-8]
    // 0xdacaf4: str             x16, [SP]
    // 0xdacaf8: mov             x1, x0
    // 0xdacafc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xdacafc: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xdacb00: ldr             x4, [x4, #0x7e0]
    // 0xdacb04: r0 = Container()
    //     0xdacb04: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdacb08: ldur            x0, [fp, #-0x18]
    // 0xdacb0c: LeaveFrame
    //     0xdacb0c: mov             SP, fp
    //     0xdacb10: ldp             fp, lr, [SP], #0x10
    // 0xdacb14: ret
    //     0xdacb14: ret             
    // 0xdacb18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdacb18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdacb1c: b               #0xdac4e4
    // 0xdacb20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdacb20: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdacb24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdacb24: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdacb28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdacb28: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ line3Widget(/* No info */) {
    // ** addr: 0xdacb2c, size: 0xc0
    // 0xdacb2c: EnterFrame
    //     0xdacb2c: stp             fp, lr, [SP, #-0x10]!
    //     0xdacb30: mov             fp, SP
    // 0xdacb34: AllocStack(0x10)
    //     0xdacb34: sub             SP, SP, #0x10
    // 0xdacb38: CheckStackOverflow
    //     0xdacb38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdacb3c: cmp             SP, x16
    //     0xdacb40: b.ls            #0xdacbdc
    // 0xdacb44: LoadField: r0 = r1->field_f
    //     0xdacb44: ldur            x0, [x1, #0xf]
    // 0xdacb48: LoadField: r1 = r0->field_27
    //     0xdacb48: ldur            x1, [x0, #0x27]
    // 0xdacb4c: stur            x1, [fp, #-0x10]
    // 0xdacb50: cmp             x1, NULL
    // 0xdacb54: b.eq            #0xdacb88
    // 0xdacb58: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdacb58: ldur            x2, [x0, #0x17]
    // 0xdacb5c: stur            x2, [fp, #-8]
    // 0xdacb60: cmp             x2, NULL
    // 0xdacb64: b.eq            #0xdacbe4
    // 0xdacb68: r0 = Text()
    //     0xdacb68: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdacb6c: mov             x1, x0
    // 0xdacb70: ldur            x0, [fp, #-8]
    // 0xdacb74: StoreField: r1->field_f = r0
    //     0xdacb74: stur            x0, [x1, #0xf]
    // 0xdacb78: ldur            x0, [fp, #-0x10]
    // 0xdacb7c: StoreField: r1->field_1f = r0
    //     0xdacb7c: stur            x0, [x1, #0x1f]
    // 0xdacb80: mov             x0, x1
    // 0xdacb84: b               #0xdacbd0
    // 0xdacb88: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdacb88: ldur            x1, [x0, #0x17]
    // 0xdacb8c: stur            x1, [fp, #-8]
    // 0xdacb90: cmp             x1, NULL
    // 0xdacb94: b.eq            #0xdacbe8
    // 0xdacb98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdacb9c: ldr             x0, [x0, #0x2178]
    // 0xdacba0: r16 = Sentinel
    //     0xdacba0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdacba4: cmp             x0, x16
    // 0xdacba8: b.ne            #0xdacbb8
    // 0xdacbac: r2 = regular14brownGrey
    //     0xdacbac: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b730] Field <TextStyles.regular14brownGrey>: static late final (offset: 0x2178)
    //     0xdacbb0: ldr             x2, [x2, #0x730]
    // 0xdacbb4: r0 = InitLateFinalStaticField()
    //     0xdacbb4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdacbb8: stur            x0, [fp, #-0x10]
    // 0xdacbbc: r0 = Regular14BrownGrey()
    //     0xdacbbc: bl              #0x443550  ; AllocateRegular14BrownGreyStub -> Regular14BrownGrey (size=0x98)
    // 0xdacbc0: ldur            x1, [fp, #-8]
    // 0xdacbc4: StoreField: r0->field_f = r1
    //     0xdacbc4: stur            x1, [x0, #0xf]
    // 0xdacbc8: ldur            x1, [fp, #-0x10]
    // 0xdacbcc: StoreField: r0->field_1f = r1
    //     0xdacbcc: stur            x1, [x0, #0x1f]
    // 0xdacbd0: LeaveFrame
    //     0xdacbd0: mov             SP, fp
    //     0xdacbd4: ldp             fp, lr, [SP], #0x10
    // 0xdacbd8: ret
    //     0xdacbd8: ret             
    // 0xdacbdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdacbdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdacbe0: b               #0xdacb44
    // 0xdacbe4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdacbe4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdacbe8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdacbe8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
