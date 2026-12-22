// lib: , url: package:bkash_next/ui/main/new_home/segment_widgets/offer_segment.dart

// class id: 1050620, size: 0x8
class :: {
}

// class id: 8179, size: 0x30, field offset: 0x10
class OfferSegment extends StatelessWidget {

  _ OfferSegment(/* No info */) {
    // ** addr: 0x5dd7f8, size: 0x10c
    // 0x5dd7f8: EnterFrame
    //     0x5dd7f8: stp             fp, lr, [SP, #-0x10]!
    //     0x5dd7fc: mov             fp, SP
    // 0x5dd800: mov             x16, x6
    // 0x5dd804: mov             x6, x1
    // 0x5dd808: mov             x1, x16
    // 0x5dd80c: mov             x16, x5
    // 0x5dd810: mov             x5, x2
    // 0x5dd814: mov             x2, x16
    // 0x5dd818: LoadField: r0 = r4->field_1f
    //     0x5dd818: ldur            x0, [x4, #0x1f]
    // 0x5dd81c: LoadField: r7 = r4->field_37
    //     0x5dd81c: ldur            x7, [x4, #0x37]
    // 0x5dd820: r16 = "key"
    //     0x5dd820: ldr             x16, [PP, #0xbd0]  ; [pp+0xbd0] "key"
    // 0x5dd824: cmp             x7, x16
    // 0x5dd828: b.ne            #0x5dd844
    // 0x5dd82c: LoadField: r7 = r4->field_3f
    //     0x5dd82c: ldur            x7, [x4, #0x3f]
    // 0x5dd830: sub             x4, x0, x7
    // 0x5dd834: add             x0, fp, x4, lsl #2
    // 0x5dd838: ldr             x0, [x0, #8]
    // 0x5dd83c: mov             x4, x0
    // 0x5dd840: b               #0x5dd848
    // 0x5dd844: r4 = Null
    //     0x5dd844: mov             x4, NULL
    // 0x5dd848: CheckStackOverflow
    //     0x5dd848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5dd84c: cmp             SP, x16
    //     0x5dd850: b.ls            #0x5dd8fc
    // 0x5dd854: mov             x0, x5
    // 0x5dd858: stur            x0, [x6, #0xf]
    // 0x5dd85c: ldurb           w16, [x6, #-1]
    // 0x5dd860: ldurb           w17, [x0, #-1]
    // 0x5dd864: and             x16, x17, x16, lsr #2
    // 0x5dd868: tst             x16, HEAP, lsr #32
    // 0x5dd86c: b.eq            #0x5dd874
    // 0x5dd870: r0 = WriteBarrierWrappers()
    //     0x5dd870: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x5dd874: StoreField: r6->field_1f = r3
    //     0x5dd874: stur            x3, [x6, #0x1f]
    // 0x5dd878: mov             x0, x2
    // 0x5dd87c: stur            x0, [x6, #0x17]
    // 0x5dd880: ldurb           w16, [x6, #-1]
    // 0x5dd884: ldurb           w17, [x0, #-1]
    // 0x5dd888: and             x16, x17, x16, lsr #2
    // 0x5dd88c: tst             x16, HEAP, lsr #32
    // 0x5dd890: b.eq            #0x5dd898
    // 0x5dd894: r0 = WriteBarrierWrappers()
    //     0x5dd894: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x5dd898: mov             x0, x1
    // 0x5dd89c: stur            x0, [x6, #0x27]
    // 0x5dd8a0: ldurb           w16, [x6, #-1]
    // 0x5dd8a4: ldurb           w17, [x0, #-1]
    // 0x5dd8a8: and             x16, x17, x16, lsr #2
    // 0x5dd8ac: tst             x16, HEAP, lsr #32
    // 0x5dd8b0: b.eq            #0x5dd8b8
    // 0x5dd8b4: r0 = WriteBarrierWrappers()
    //     0x5dd8b4: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x5dd8b8: mov             x0, x4
    // 0x5dd8bc: stur            x0, [x6, #7]
    // 0x5dd8c0: ldurb           w16, [x6, #-1]
    // 0x5dd8c4: ldurb           w17, [x0, #-1]
    // 0x5dd8c8: and             x16, x17, x16, lsr #2
    // 0x5dd8cc: tst             x16, HEAP, lsr #32
    // 0x5dd8d0: b.eq            #0x5dd8d8
    // 0x5dd8d4: r0 = WriteBarrierWrappers()
    //     0x5dd8d4: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x5dd8d8: LoadField: r1 = r5->field_27
    //     0x5dd8d8: ldur            x1, [x5, #0x27]
    // 0x5dd8dc: cmp             x1, NULL
    // 0x5dd8e0: b.eq            #0x5dd8ec
    // 0x5dd8e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5dd8e4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5dd8e8: r0 = sort()
    //     0x5dd8e8: bl              #0x252c50  ; [dart:collection] ListBase::sort
    // 0x5dd8ec: r0 = Null
    //     0x5dd8ec: mov             x0, NULL
    // 0x5dd8f0: LeaveFrame
    //     0x5dd8f0: mov             SP, fp
    //     0x5dd8f4: ldp             fp, lr, [SP], #0x10
    // 0x5dd8f8: ret
    //     0x5dd8f8: ret             
    // 0x5dd8fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5dd8fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5dd900: b               #0x5dd854
  }
  _ build(/* No info */) {
    // ** addr: 0xd3b5cc, size: 0x2e4
    // 0xd3b5cc: EnterFrame
    //     0xd3b5cc: stp             fp, lr, [SP, #-0x10]!
    //     0xd3b5d0: mov             fp, SP
    // 0xd3b5d4: AllocStack(0x48)
    //     0xd3b5d4: sub             SP, SP, #0x48
    // 0xd3b5d8: SetupParameters(OfferSegment this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xd3b5d8: mov             x3, x2
    //     0xd3b5dc: stur            x1, [fp, #-8]
    //     0xd3b5e0: stur            x2, [fp, #-0x10]
    // 0xd3b5e4: CheckStackOverflow
    //     0xd3b5e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3b5e8: cmp             SP, x16
    //     0xd3b5ec: b.ls            #0xd3b8a0
    // 0xd3b5f0: r1 = 2
    //     0xd3b5f0: movz            x1, #0x2
    // 0xd3b5f4: r0 = AllocateContext()
    //     0xd3b5f4: bl              #0x136de9c  ; AllocateContextStub
    // 0xd3b5f8: mov             x3, x0
    // 0xd3b5fc: ldur            x0, [fp, #-8]
    // 0xd3b600: stur            x3, [fp, #-0x30]
    // 0xd3b604: ArrayStore: r3[0] = r0  ; List_8
    //     0xd3b604: stur            x0, [x3, #0x17]
    // 0xd3b608: ldur            x4, [fp, #-0x10]
    // 0xd3b60c: StoreField: r3->field_1f = r4
    //     0xd3b60c: stur            x4, [x3, #0x1f]
    // 0xd3b610: LoadField: r1 = r0->field_1f
    //     0xd3b610: ldur            x1, [x0, #0x1f]
    // 0xd3b614: tbnz            w1, #4, #0xd3b67c
    // 0xd3b618: LoadField: r1 = r0->field_f
    //     0xd3b618: ldur            x1, [x0, #0xf]
    // 0xd3b61c: stur            x1, [fp, #-0x20]
    // 0xd3b620: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd3b620: ldur            x2, [x0, #0x17]
    // 0xd3b624: stur            x2, [fp, #-0x18]
    // 0xd3b628: r0 = SegmentWidgetContainer()
    //     0xd3b628: bl              #0x5e5094  ; AllocateSegmentWidgetContainerStub -> SegmentWidgetContainer (size=0x58)
    // 0xd3b62c: mov             x1, x0
    // 0xd3b630: ldur            x0, [fp, #-0x20]
    // 0xd3b634: stur            x1, [fp, #-0x28]
    // 0xd3b638: StoreField: r1->field_f = r0
    //     0xd3b638: stur            x0, [x1, #0xf]
    // 0xd3b63c: ldur            x0, [fp, #-0x18]
    // 0xd3b640: StoreField: r1->field_27 = r0
    //     0xd3b640: stur            x0, [x1, #0x27]
    // 0xd3b644: r0 = OfferListShimmer()
    //     0xd3b644: bl              #0xd3be10  ; AllocateOfferListShimmerStub -> OfferListShimmer (size=0x10)
    // 0xd3b648: mov             x1, x0
    // 0xd3b64c: ldur            x0, [fp, #-0x28]
    // 0xd3b650: StoreField: r0->field_1f = r1
    //     0xd3b650: stur            x1, [x0, #0x1f]
    // 0xd3b654: r5 = false
    //     0xd3b654: add             x5, NULL, #0x30  ; false
    // 0xd3b658: StoreField: r0->field_2f = r5
    //     0xd3b658: stur            x5, [x0, #0x2f]
    // 0xd3b65c: r6 = true
    //     0xd3b65c: add             x6, NULL, #0x20  ; true
    // 0xd3b660: ArrayStore: r0[0] = r6  ; List_8
    //     0xd3b660: stur            x6, [x0, #0x17]
    // 0xd3b664: r1 = 200.000000
    //     0xd3b664: add             x1, PP, #0x52, lsl #12  ; [pp+0x524c0] 200
    //     0xd3b668: ldr             x1, [x1, #0x4c0]
    // 0xd3b66c: StoreField: r0->field_3f = r1
    //     0xd3b66c: stur            x1, [x0, #0x3f]
    // 0xd3b670: LeaveFrame
    //     0xd3b670: mov             SP, fp
    //     0xd3b674: ldp             fp, lr, [SP], #0x10
    // 0xd3b678: ret
    //     0xd3b678: ret             
    // 0xd3b67c: r6 = true
    //     0xd3b67c: add             x6, NULL, #0x20  ; true
    // 0xd3b680: r5 = false
    //     0xd3b680: add             x5, NULL, #0x30  ; false
    // 0xd3b684: r1 = <Widget>
    //     0xd3b684: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd3b688: r2 = 0
    //     0xd3b688: movz            x2, #0
    // 0xd3b68c: r0 = _GrowableList()
    //     0xd3b68c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd3b690: mov             x4, x0
    // 0xd3b694: ldur            x0, [fp, #-8]
    // 0xd3b698: stur            x4, [fp, #-0x28]
    // 0xd3b69c: LoadField: r5 = r0->field_f
    //     0xd3b69c: ldur            x5, [x0, #0xf]
    // 0xd3b6a0: stur            x5, [fp, #-0x20]
    // 0xd3b6a4: LoadField: r6 = r5->field_27
    //     0xd3b6a4: ldur            x6, [x5, #0x27]
    // 0xd3b6a8: stur            x6, [fp, #-0x18]
    // 0xd3b6ac: r7 = 0
    //     0xd3b6ac: movz            x7, #0
    // 0xd3b6b0: stur            x7, [fp, #-0x38]
    // 0xd3b6b4: CheckStackOverflow
    //     0xd3b6b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3b6b8: cmp             SP, x16
    //     0xd3b6bc: b.ls            #0xd3b8a8
    // 0xd3b6c0: cmp             x6, NULL
    // 0xd3b6c4: b.ne            #0xd3b6d0
    // 0xd3b6c8: r1 = Null
    //     0xd3b6c8: mov             x1, NULL
    // 0xd3b6cc: b               #0xd3b6d4
    // 0xd3b6d0: LoadField: r1 = r6->field_f
    //     0xd3b6d0: ldur            x1, [x6, #0xf]
    // 0xd3b6d4: cmp             x1, NULL
    // 0xd3b6d8: b.ne            #0xd3b6e4
    // 0xd3b6dc: r1 = 0
    //     0xd3b6dc: movz            x1, #0
    // 0xd3b6e0: b               #0xd3b6ec
    // 0xd3b6e4: asr             x2, x1, #1
    // 0xd3b6e8: mov             x1, x2
    // 0xd3b6ec: cmp             x7, x1
    // 0xd3b6f0: b.ge            #0xd3b798
    // 0xd3b6f4: mov             x1, x0
    // 0xd3b6f8: mov             x2, x7
    // 0xd3b6fc: ldur            x3, [fp, #-0x10]
    // 0xd3b700: r0 = _getOfferItemView()
    //     0xd3b700: bl              #0xd3b8b0  ; [package:bkash_next/ui/main/new_home/segment_widgets/offer_segment.dart] OfferSegment::_getOfferItemView
    // 0xd3b704: mov             x2, x0
    // 0xd3b708: ldur            x0, [fp, #-0x28]
    // 0xd3b70c: stur            x2, [fp, #-0x48]
    // 0xd3b710: LoadField: r1 = r0->field_f
    //     0xd3b710: ldur            x1, [x0, #0xf]
    // 0xd3b714: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd3b714: ldur            x3, [x0, #0x17]
    // 0xd3b718: LoadField: r4 = r3->field_f
    //     0xd3b718: ldur            x4, [x3, #0xf]
    // 0xd3b71c: asr             x3, x1, #1
    // 0xd3b720: stur            x3, [fp, #-0x40]
    // 0xd3b724: asr             x1, x4, #1
    // 0xd3b728: cmp             x3, x1
    // 0xd3b72c: b.ne            #0xd3b738
    // 0xd3b730: mov             x1, x0
    // 0xd3b734: r0 = _growToNextCapacity()
    //     0xd3b734: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd3b738: ldur            x2, [fp, #-0x28]
    // 0xd3b73c: ldur            x4, [fp, #-0x38]
    // 0xd3b740: ldur            x3, [fp, #-0x40]
    // 0xd3b744: add             x0, x3, #1
    // 0xd3b748: lsl             x1, x0, #1
    // 0xd3b74c: StoreField: r2->field_f = r1
    //     0xd3b74c: stur            x1, [x2, #0xf]
    // 0xd3b750: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd3b750: ldur            x1, [x2, #0x17]
    // 0xd3b754: ldur            x0, [fp, #-0x48]
    // 0xd3b758: add             x25, x1, x3, lsl #3
    // 0xd3b75c: add             x25, x25, #0x17
    // 0xd3b760: str             x0, [x25]
    // 0xd3b764: tbz             w0, #0, #0xd3b780
    // 0xd3b768: ldurb           w16, [x1, #-1]
    // 0xd3b76c: ldurb           w17, [x0, #-1]
    // 0xd3b770: and             x16, x17, x16, lsr #2
    // 0xd3b774: tst             x16, HEAP, lsr #32
    // 0xd3b778: b.eq            #0xd3b780
    // 0xd3b77c: r0 = ArrayWriteBarrier()
    //     0xd3b77c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd3b780: add             x7, x4, #1
    // 0xd3b784: ldur            x0, [fp, #-8]
    // 0xd3b788: mov             x4, x2
    // 0xd3b78c: ldur            x5, [fp, #-0x20]
    // 0xd3b790: ldur            x6, [fp, #-0x18]
    // 0xd3b794: b               #0xd3b6b0
    // 0xd3b798: mov             x2, x4
    // 0xd3b79c: mov             x1, x5
    // 0xd3b7a0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd3b7a0: ldur            x3, [x0, #0x17]
    // 0xd3b7a4: stur            x3, [fp, #-0x10]
    // 0xd3b7a8: r0 = Row()
    //     0xd3b7a8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd3b7ac: mov             x1, x0
    // 0xd3b7b0: r0 = Instance_Axis
    //     0xd3b7b0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd3b7b4: stur            x1, [fp, #-8]
    // 0xd3b7b8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd3b7b8: stur            x0, [x1, #0x17]
    // 0xd3b7bc: r2 = Instance_MainAxisAlignment
    //     0xd3b7bc: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd3b7c0: ldr             x2, [x2, #0x460]
    // 0xd3b7c4: StoreField: r1->field_1f = r2
    //     0xd3b7c4: stur            x2, [x1, #0x1f]
    // 0xd3b7c8: r2 = Instance_MainAxisSize
    //     0xd3b7c8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd3b7cc: ldr             x2, [x2, #0xa28]
    // 0xd3b7d0: StoreField: r1->field_27 = r2
    //     0xd3b7d0: stur            x2, [x1, #0x27]
    // 0xd3b7d4: r2 = Instance_CrossAxisAlignment
    //     0xd3b7d4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd3b7d8: ldr             x2, [x2, #0xa50]
    // 0xd3b7dc: StoreField: r1->field_2f = r2
    //     0xd3b7dc: stur            x2, [x1, #0x2f]
    // 0xd3b7e0: r2 = Instance_VerticalDirection
    //     0xd3b7e0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd3b7e4: ldr             x2, [x2, #0x478]
    // 0xd3b7e8: StoreField: r1->field_3f = r2
    //     0xd3b7e8: stur            x2, [x1, #0x3f]
    // 0xd3b7ec: r2 = Instance_Clip
    //     0xd3b7ec: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd3b7f0: ldr             x2, [x2, #0x480]
    // 0xd3b7f4: StoreField: r1->field_4f = r2
    //     0xd3b7f4: stur            x2, [x1, #0x4f]
    // 0xd3b7f8: StoreField: r1->field_57 = rZR
    //     0xd3b7f8: stur            xzr, [x1, #0x57]
    // 0xd3b7fc: ldur            x2, [fp, #-0x28]
    // 0xd3b800: StoreField: r1->field_f = r2
    //     0xd3b800: stur            x2, [x1, #0xf]
    // 0xd3b804: r0 = SingleChildScrollView()
    //     0xd3b804: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0xd3b808: mov             x1, x0
    // 0xd3b80c: r0 = Instance_Axis
    //     0xd3b80c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd3b810: stur            x1, [fp, #-0x18]
    // 0xd3b814: StoreField: r1->field_f = r0
    //     0xd3b814: stur            x0, [x1, #0xf]
    // 0xd3b818: r0 = false
    //     0xd3b818: add             x0, NULL, #0x30  ; false
    // 0xd3b81c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd3b81c: stur            x0, [x1, #0x17]
    // 0xd3b820: ldur            x0, [fp, #-8]
    // 0xd3b824: StoreField: r1->field_3f = r0
    //     0xd3b824: stur            x0, [x1, #0x3f]
    // 0xd3b828: r0 = Instance_DragStartBehavior
    //     0xd3b828: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xd3b82c: StoreField: r1->field_47 = r0
    //     0xd3b82c: stur            x0, [x1, #0x47]
    // 0xd3b830: r0 = Instance_Clip
    //     0xd3b830: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xd3b834: ldr             x0, [x0, #0x488]
    // 0xd3b838: StoreField: r1->field_4f = r0
    //     0xd3b838: stur            x0, [x1, #0x4f]
    // 0xd3b83c: r0 = Instance_HitTestBehavior
    //     0xd3b83c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xd3b840: ldr             x0, [x0, #0x490]
    // 0xd3b844: StoreField: r1->field_57 = r0
    //     0xd3b844: stur            x0, [x1, #0x57]
    // 0xd3b848: r0 = SegmentWidgetContainer()
    //     0xd3b848: bl              #0x5e5094  ; AllocateSegmentWidgetContainerStub -> SegmentWidgetContainer (size=0x58)
    // 0xd3b84c: mov             x3, x0
    // 0xd3b850: ldur            x0, [fp, #-0x20]
    // 0xd3b854: stur            x3, [fp, #-8]
    // 0xd3b858: StoreField: r3->field_f = r0
    //     0xd3b858: stur            x0, [x3, #0xf]
    // 0xd3b85c: ldur            x0, [fp, #-0x10]
    // 0xd3b860: StoreField: r3->field_27 = r0
    //     0xd3b860: stur            x0, [x3, #0x27]
    // 0xd3b864: ldur            x0, [fp, #-0x18]
    // 0xd3b868: StoreField: r3->field_1f = r0
    //     0xd3b868: stur            x0, [x3, #0x1f]
    // 0xd3b86c: r0 = true
    //     0xd3b86c: add             x0, NULL, #0x20  ; true
    // 0xd3b870: StoreField: r3->field_2f = r0
    //     0xd3b870: stur            x0, [x3, #0x2f]
    // 0xd3b874: ArrayStore: r3[0] = r0  ; List_8
    //     0xd3b874: stur            x0, [x3, #0x17]
    // 0xd3b878: ldur            x2, [fp, #-0x30]
    // 0xd3b87c: r1 = Function '<anonymous closure>':.
    //     0xd3b87c: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7daf0] AnonymousClosure: (0xd3be1c), in [package:bkash_next/ui/main/new_home/segment_widgets/offer_segment.dart] OfferSegment::build (0xd3b5cc)
    //     0xd3b880: ldr             x1, [x1, #0xaf0]
    // 0xd3b884: r0 = AllocateClosure()
    //     0xd3b884: bl              #0x136e268  ; AllocateClosureStub
    // 0xd3b888: mov             x1, x0
    // 0xd3b88c: ldur            x0, [fp, #-8]
    // 0xd3b890: StoreField: r0->field_37 = r1
    //     0xd3b890: stur            x1, [x0, #0x37]
    // 0xd3b894: LeaveFrame
    //     0xd3b894: mov             SP, fp
    //     0xd3b898: ldp             fp, lr, [SP], #0x10
    // 0xd3b89c: ret
    //     0xd3b89c: ret             
    // 0xd3b8a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3b8a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3b8a4: b               #0xd3b5f0
    // 0xd3b8a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3b8a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3b8ac: b               #0xd3b6c0
  }
  _ _getOfferItemView(/* No info */) {
    // ** addr: 0xd3b8b0, size: 0x174
    // 0xd3b8b0: EnterFrame
    //     0xd3b8b0: stp             fp, lr, [SP, #-0x10]!
    //     0xd3b8b4: mov             fp, SP
    // 0xd3b8b8: AllocStack(0x50)
    //     0xd3b8b8: sub             SP, SP, #0x50
    // 0xd3b8bc: SetupParameters(OfferSegment this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xd3b8bc: mov             x0, x1
    //     0xd3b8c0: stur            x1, [fp, #-8]
    //     0xd3b8c4: mov             x1, x2
    //     0xd3b8c8: stur            x2, [fp, #-0x10]
    //     0xd3b8cc: stur            x3, [fp, #-0x18]
    // 0xd3b8d0: CheckStackOverflow
    //     0xd3b8d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3b8d4: cmp             SP, x16
    //     0xd3b8d8: b.ls            #0xd3ba14
    // 0xd3b8dc: r1 = 3
    //     0xd3b8dc: movz            x1, #0x3
    // 0xd3b8e0: r0 = AllocateContext()
    //     0xd3b8e0: bl              #0x136de9c  ; AllocateContextStub
    // 0xd3b8e4: mov             x3, x0
    // 0xd3b8e8: ldur            x2, [fp, #-8]
    // 0xd3b8ec: stur            x3, [fp, #-0x28]
    // 0xd3b8f0: ArrayStore: r3[0] = r2  ; List_8
    //     0xd3b8f0: stur            x2, [x3, #0x17]
    // 0xd3b8f4: ldur            x4, [fp, #-0x10]
    // 0xd3b8f8: adds            x0, x4, x4
    // 0xd3b8fc: b.vc            #0xd3b908
    // 0xd3b900: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xd3b900: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xd3b904: StoreField: r0->field_7 = r4
    //     0xd3b904: stur            x4, [x0, #7]
    // 0xd3b908: StoreField: r3->field_1f = r0
    //     0xd3b908: stur            x0, [x3, #0x1f]
    // 0xd3b90c: ldur            x0, [fp, #-0x18]
    // 0xd3b910: StoreField: r3->field_27 = r0
    //     0xd3b910: stur            x0, [x3, #0x27]
    // 0xd3b914: cbnz            x4, #0xd3b920
    // 0xd3b918: d0 = 16.000000
    //     0xd3b918: fmov            d0, #16.00000000
    // 0xd3b91c: b               #0xd3b924
    // 0xd3b920: d0 = 12.000000
    //     0xd3b920: fmov            d0, #12.00000000
    // 0xd3b924: stur            d0, [fp, #-0x40]
    // 0xd3b928: LoadField: r0 = r2->field_f
    //     0xd3b928: ldur            x0, [x2, #0xf]
    // 0xd3b92c: LoadField: r1 = r0->field_27
    //     0xd3b92c: ldur            x1, [x0, #0x27]
    // 0xd3b930: stur            x1, [fp, #-8]
    // 0xd3b934: cmp             x1, NULL
    // 0xd3b938: b.eq            #0xd3ba1c
    // 0xd3b93c: LoadField: r0 = r1->field_f
    //     0xd3b93c: ldur            x0, [x1, #0xf]
    // 0xd3b940: asr             x2, x0, #1
    // 0xd3b944: stur            x2, [fp, #-0x20]
    // 0xd3b948: sub             x0, x2, #1
    // 0xd3b94c: cmp             x4, x0
    // 0xd3b950: b.ne            #0xd3b95c
    // 0xd3b954: d1 = 16.000000
    //     0xd3b954: fmov            d1, #16.00000000
    // 0xd3b958: b               #0xd3b960
    // 0xd3b95c: d1 = 0.000000
    //     0xd3b95c: eor             v1.16b, v1.16b, v1.16b
    // 0xd3b960: stur            d1, [fp, #-0x38]
    // 0xd3b964: r0 = EdgeInsets()
    //     0xd3b964: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd3b968: mov             x2, x0
    // 0xd3b96c: ldur            d0, [fp, #-0x40]
    // 0xd3b970: stur            x2, [fp, #-0x18]
    // 0xd3b974: StoreField: r2->field_7 = d0
    //     0xd3b974: stur            d0, [x2, #7]
    // 0xd3b978: StoreField: r2->field_f = rZR
    //     0xd3b978: stur            xzr, [x2, #0xf]
    // 0xd3b97c: ldur            d0, [fp, #-0x38]
    // 0xd3b980: ArrayStore: r2[0] = d0  ; List_8
    //     0xd3b980: stur            d0, [x2, #0x17]
    // 0xd3b984: StoreField: r2->field_1f = rZR
    //     0xd3b984: stur            xzr, [x2, #0x1f]
    // 0xd3b988: ldur            x0, [fp, #-0x20]
    // 0xd3b98c: ldur            x1, [fp, #-0x10]
    // 0xd3b990: cmp             x1, x0
    // 0xd3b994: b.hs            #0xd3ba20
    // 0xd3b998: ldur            x0, [fp, #-8]
    // 0xd3b99c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd3b99c: ldur            x1, [x0, #0x17]
    // 0xd3b9a0: ldur            x0, [fp, #-0x10]
    // 0xd3b9a4: ArrayLoad: r3 = r1[r0]  ; List_8
    //     0xd3b9a4: add             x16, x1, x0, lsl #3
    //     0xd3b9a8: ldur            x3, [x16, #0x17]
    // 0xd3b9ac: stur            x3, [fp, #-8]
    // 0xd3b9b0: r0 = OfferItemView()
    //     0xd3b9b0: bl              #0xd3ba24  ; AllocateOfferItemViewStub -> OfferItemView (size=0x18)
    // 0xd3b9b4: mov             x1, x0
    // 0xd3b9b8: ldur            x0, [fp, #-8]
    // 0xd3b9bc: stur            x1, [fp, #-0x30]
    // 0xd3b9c0: StoreField: r1->field_f = r0
    //     0xd3b9c0: stur            x0, [x1, #0xf]
    // 0xd3b9c4: r0 = GestureDetector()
    //     0xd3b9c4: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd3b9c8: ldur            x2, [fp, #-0x28]
    // 0xd3b9cc: r1 = Function '<anonymous closure>':.
    //     0xd3b9cc: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7db20] AnonymousClosure: (0xd3ba30), in [package:bkash_next/ui/main/new_home/segment_widgets/offer_segment.dart] OfferSegment::_getOfferItemView (0xd3b8b0)
    //     0xd3b9d0: ldr             x1, [x1, #0xb20]
    // 0xd3b9d4: stur            x0, [fp, #-8]
    // 0xd3b9d8: r0 = AllocateClosure()
    //     0xd3b9d8: bl              #0x136e268  ; AllocateClosureStub
    // 0xd3b9dc: ldur            x16, [fp, #-0x30]
    // 0xd3b9e0: stp             x16, x0, [SP]
    // 0xd3b9e4: ldur            x1, [fp, #-8]
    // 0xd3b9e8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd3b9e8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd3b9ec: ldr             x4, [x4, #0x4e0]
    // 0xd3b9f0: r0 = GestureDetector()
    //     0xd3b9f0: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd3b9f4: r0 = Padding()
    //     0xd3b9f4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd3b9f8: ldur            x1, [fp, #-0x18]
    // 0xd3b9fc: ArrayStore: r0[0] = r1  ; List_8
    //     0xd3b9fc: stur            x1, [x0, #0x17]
    // 0xd3ba00: ldur            x1, [fp, #-8]
    // 0xd3ba04: StoreField: r0->field_f = r1
    //     0xd3ba04: stur            x1, [x0, #0xf]
    // 0xd3ba08: LeaveFrame
    //     0xd3ba08: mov             SP, fp
    //     0xd3ba0c: ldp             fp, lr, [SP], #0x10
    // 0xd3ba10: ret
    //     0xd3ba10: ret             
    // 0xd3ba14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3ba14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3ba18: b               #0xd3b8dc
    // 0xd3ba1c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xd3ba1c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xd3ba20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd3ba20: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd3ba30, size: 0x94
    // 0xd3ba30: EnterFrame
    //     0xd3ba30: stp             fp, lr, [SP, #-0x10]!
    //     0xd3ba34: mov             fp, SP
    // 0xd3ba38: ldr             x0, [fp, #0x10]
    // 0xd3ba3c: LoadField: r2 = r0->field_27
    //     0xd3ba3c: ldur            x2, [x0, #0x27]
    // 0xd3ba40: CheckStackOverflow
    //     0xd3ba40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3ba44: cmp             SP, x16
    //     0xd3ba48: b.ls            #0xd3bab4
    // 0xd3ba4c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xd3ba4c: ldur            x3, [x2, #0x17]
    // 0xd3ba50: LoadField: r0 = r3->field_f
    //     0xd3ba50: ldur            x0, [x3, #0xf]
    // 0xd3ba54: LoadField: r4 = r0->field_27
    //     0xd3ba54: ldur            x4, [x0, #0x27]
    // 0xd3ba58: cmp             x4, NULL
    // 0xd3ba5c: b.eq            #0xd3babc
    // 0xd3ba60: LoadField: r0 = r2->field_1f
    //     0xd3ba60: ldur            x0, [x2, #0x1f]
    // 0xd3ba64: LoadField: r1 = r4->field_f
    //     0xd3ba64: ldur            x1, [x4, #0xf]
    // 0xd3ba68: asr             x5, x0, #1
    // 0xd3ba6c: tbz             w0, #0, #0xd3ba74
    // 0xd3ba70: LoadField: r5 = r0->field_7
    //     0xd3ba70: ldur            x5, [x0, #7]
    // 0xd3ba74: asr             x0, x1, #1
    // 0xd3ba78: mov             x1, x5
    // 0xd3ba7c: cmp             x1, x0
    // 0xd3ba80: b.hs            #0xd3bac0
    // 0xd3ba84: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xd3ba84: ldur            x0, [x4, #0x17]
    // 0xd3ba88: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0xd3ba88: add             x16, x0, x5, lsl #3
    //     0xd3ba8c: ldur            x1, [x16, #0x17]
    // 0xd3ba90: LoadField: r0 = r2->field_27
    //     0xd3ba90: ldur            x0, [x2, #0x27]
    // 0xd3ba94: mov             x2, x1
    // 0xd3ba98: mov             x1, x3
    // 0xd3ba9c: mov             x3, x0
    // 0xd3baa0: r0 = _onTapOfferItem()
    //     0xd3baa0: bl              #0xd3bac4  ; [package:bkash_next/ui/main/new_home/segment_widgets/offer_segment.dart] OfferSegment::_onTapOfferItem
    // 0xd3baa4: r0 = Null
    //     0xd3baa4: mov             x0, NULL
    // 0xd3baa8: LeaveFrame
    //     0xd3baa8: mov             SP, fp
    //     0xd3baac: ldp             fp, lr, [SP], #0x10
    // 0xd3bab0: ret
    //     0xd3bab0: ret             
    // 0xd3bab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3bab4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3bab8: b               #0xd3ba4c
    // 0xd3babc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd3babc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd3bac0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd3bac0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _onTapOfferItem(/* No info */) {
    // ** addr: 0xd3bac4, size: 0xe4
    // 0xd3bac4: EnterFrame
    //     0xd3bac4: stp             fp, lr, [SP, #-0x10]!
    //     0xd3bac8: mov             fp, SP
    // 0xd3bacc: AllocStack(0x28)
    //     0xd3bacc: sub             SP, SP, #0x28
    // 0xd3bad0: SetupParameters(OfferSegment this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xd3bad0: mov             x4, x1
    //     0xd3bad4: mov             x0, x2
    //     0xd3bad8: stur            x1, [fp, #-8]
    //     0xd3badc: stur            x2, [fp, #-0x10]
    //     0xd3bae0: stur            x3, [fp, #-0x18]
    // 0xd3bae4: CheckStackOverflow
    //     0xd3bae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3bae8: cmp             SP, x16
    //     0xd3baec: b.ls            #0xd3bba0
    // 0xd3baf0: LoadField: r1 = r0->field_bf
    //     0xd3baf0: ldur            x1, [x0, #0xbf]
    // 0xd3baf4: r16 = true
    //     0xd3baf4: add             x16, NULL, #0x20  ; true
    // 0xd3baf8: cmp             x1, x16
    // 0xd3bafc: b.ne            #0xd3bb10
    // 0xd3bb00: r1 = "offer"
    //     0xd3bb00: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fb98] "offer"
    //     0xd3bb04: ldr             x1, [x1, #0xb98]
    // 0xd3bb08: StoreStaticField(0x1bd4, r1)
    //     0xd3bb08: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0xd3bb0c: str             x1, [x2, #0x37a8]
    // 0xd3bb10: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd3bb10: ldur            x1, [x0, #0x17]
    // 0xd3bb14: str             x1, [SP]
    // 0xd3bb18: mov             x1, x4
    // 0xd3bb1c: r2 = "BkashOfferCardTapEvent"
    //     0xd3bb1c: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7db28] "BkashOfferCardTapEvent"
    //     0xd3bb20: ldr             x2, [x2, #0xb28]
    // 0xd3bb24: r4 = const [0, 0x3, 0x1, 0x2, itemId, 0x2, null]
    //     0xd3bb24: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6b930] List(7) [0, 0x3, 0x1, 0x2, "itemId", 0x2, Null]
    //     0xd3bb28: ldr             x4, [x4, #0x930]
    // 0xd3bb2c: r0 = _handleOfferRevampEventStream()
    //     0xd3bb2c: bl              #0xd3bc78  ; [package:bkash_next/ui/main/new_home/segment_widgets/offer_segment.dart] OfferSegment::_handleOfferRevampEventStream
    // 0xd3bb30: ldur            x0, [fp, #-8]
    // 0xd3bb34: LoadField: r1 = r0->field_f
    //     0xd3bb34: ldur            x1, [x0, #0xf]
    // 0xd3bb38: LoadField: r2 = r1->field_27
    //     0xd3bb38: ldur            x2, [x1, #0x27]
    // 0xd3bb3c: cmp             x2, NULL
    // 0xd3bb40: b.ne            #0xd3bb5c
    // 0xd3bb44: r1 = <HomeItem>
    //     0xd3bb44: add             x1, PP, #0xd, lsl #12  ; [pp+0xdf78] TypeArguments: <HomeItem>
    //     0xd3bb48: ldr             x1, [x1, #0xf78]
    // 0xd3bb4c: r2 = 0
    //     0xd3bb4c: movz            x2, #0
    // 0xd3bb50: r0 = _GrowableList()
    //     0xd3bb50: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd3bb54: mov             x1, x0
    // 0xd3bb58: b               #0xd3bb60
    // 0xd3bb5c: mov             x1, x2
    // 0xd3bb60: ldur            x0, [fp, #-0x10]
    // 0xd3bb64: stur            x1, [fp, #-0x20]
    // 0xd3bb68: r0 = StoryViewArguments()
    //     0xd3bb68: bl              #0x44f8bc  ; AllocateStoryViewArgumentsStub -> StoryViewArguments (size=0x18)
    // 0xd3bb6c: mov             x1, x0
    // 0xd3bb70: ldur            x0, [fp, #-0x10]
    // 0xd3bb74: StoreField: r1->field_7 = r0
    //     0xd3bb74: stur            x0, [x1, #7]
    // 0xd3bb78: ldur            x0, [fp, #-0x20]
    // 0xd3bb7c: StoreField: r1->field_f = r0
    //     0xd3bb7c: stur            x0, [x1, #0xf]
    // 0xd3bb80: mov             x2, x1
    // 0xd3bb84: ldur            x1, [fp, #-8]
    // 0xd3bb88: ldur            x3, [fp, #-0x18]
    // 0xd3bb8c: r0 = openStoryView()
    //     0xd3bb8c: bl              #0xd3bba8  ; [package:bkash_next/ui/main/new_home/segment_widgets/offer_segment.dart] OfferSegment::openStoryView
    // 0xd3bb90: r0 = Null
    //     0xd3bb90: mov             x0, NULL
    // 0xd3bb94: LeaveFrame
    //     0xd3bb94: mov             SP, fp
    //     0xd3bb98: ldp             fp, lr, [SP], #0x10
    // 0xd3bb9c: ret
    //     0xd3bb9c: ret             
    // 0xd3bba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3bba0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3bba4: b               #0xd3baf0
  }
  _ openStoryView(/* No info */) {
    // ** addr: 0xd3bba8, size: 0xd0
    // 0xd3bba8: EnterFrame
    //     0xd3bba8: stp             fp, lr, [SP, #-0x10]!
    //     0xd3bbac: mov             fp, SP
    // 0xd3bbb0: AllocStack(0x60)
    //     0xd3bbb0: sub             SP, SP, #0x60
    // 0xd3bbb4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xd3bbb4: stur            x2, [fp, #-8]
    //     0xd3bbb8: stur            x3, [fp, #-0x10]
    // 0xd3bbbc: CheckStackOverflow
    //     0xd3bbbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3bbc0: cmp             SP, x16
    //     0xd3bbc4: b.ls            #0xd3bc70
    // 0xd3bbc8: r1 = Instance_Color
    //     0xd3bbc8: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0xd3bbcc: d0 = 0.800000
    //     0xd3bbcc: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f340] IMM: double(0.8) from 0x3fe999999999999a
    //     0xd3bbd0: ldr             d0, [x17, #0x340]
    // 0xd3bbd4: r0 = withOpacity()
    //     0xd3bbd4: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0xd3bbd8: stur            x0, [fp, #-0x18]
    // 0xd3bbdc: r0 = Duration()
    //     0xd3bbdc: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xd3bbe0: mov             x1, x0
    // 0xd3bbe4: r0 = 400000
    //     0xd3bbe4: movz            x0, #0x1a80
    //     0xd3bbe8: movk            x0, #0x6, lsl #16
    // 0xd3bbec: stur            x1, [fp, #-0x20]
    // 0xd3bbf0: StoreField: r1->field_7 = r0
    //     0xd3bbf0: stur            x0, [x1, #7]
    // 0xd3bbf4: r0 = RouteSettings()
    //     0xd3bbf4: bl              #0x233478  ; AllocateRouteSettingsStub -> RouteSettings (size=0x18)
    // 0xd3bbf8: mov             x3, x0
    // 0xd3bbfc: ldur            x0, [fp, #-8]
    // 0xd3bc00: stur            x3, [fp, #-0x28]
    // 0xd3bc04: StoreField: r3->field_f = r0
    //     0xd3bc04: stur            x0, [x3, #0xf]
    // 0xd3bc08: r1 = Function '<anonymous closure>':.
    //     0xd3bc08: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7db30] AnonymousClosure: static (0x32c8d4), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0xd3bc0c: ldr             x1, [x1, #0xb30]
    // 0xd3bc10: r2 = Null
    //     0xd3bc10: mov             x2, NULL
    // 0xd3bc14: r0 = AllocateClosure()
    //     0xd3bc14: bl              #0x136e268  ; AllocateClosureStub
    // 0xd3bc18: r1 = Function '<anonymous closure>':.
    //     0xd3bc18: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7db38] AnonymousClosure: (0x44f7c8), in [package:bkash_next/ui/main/all_offers/all_offers_home_page.dart] __AllOffersHomePageState&State&StoryViewMixin::openStoryView (0x44f54c)
    //     0xd3bc1c: ldr             x1, [x1, #0xb38]
    // 0xd3bc20: r2 = Null
    //     0xd3bc20: mov             x2, NULL
    // 0xd3bc24: stur            x0, [fp, #-8]
    // 0xd3bc28: r0 = AllocateClosure()
    //     0xd3bc28: bl              #0x136e268  ; AllocateClosureStub
    // 0xd3bc2c: r16 = <Object?>
    //     0xd3bc2c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd3bc30: ldur            lr, [fp, #-0x18]
    // 0xd3bc34: stp             lr, x16, [SP, #0x28]
    // 0xd3bc38: ldur            x16, [fp, #-0x10]
    // 0xd3bc3c: ldur            lr, [fp, #-8]
    // 0xd3bc40: stp             lr, x16, [SP, #0x18]
    // 0xd3bc44: ldur            x16, [fp, #-0x20]
    // 0xd3bc48: ldur            lr, [fp, #-0x28]
    // 0xd3bc4c: stp             lr, x16, [SP, #8]
    // 0xd3bc50: str             x0, [SP]
    // 0xd3bc54: r4 = const [0x1, 0x6, 0x6, 0x4, routeSettings, 0x4, transitionBuilder, 0x5, null]
    //     0xd3bc54: add             x4, PP, #0x6b, lsl #12  ; [pp+0x6b948] List(9) [0x1, 0x6, 0x6, 0x4, "routeSettings", 0x4, "transitionBuilder", 0x5, Null]
    //     0xd3bc58: ldr             x4, [x4, #0x948]
    // 0xd3bc5c: r0 = showGeneralDialog()
    //     0xd3bc5c: bl              #0x44f638  ; [package:flutter/src/widgets/routes.dart] ::showGeneralDialog
    // 0xd3bc60: r0 = Null
    //     0xd3bc60: mov             x0, NULL
    // 0xd3bc64: LeaveFrame
    //     0xd3bc64: mov             SP, fp
    //     0xd3bc68: ldp             fp, lr, [SP], #0x10
    // 0xd3bc6c: ret
    //     0xd3bc6c: ret             
    // 0xd3bc70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3bc70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3bc74: b               #0xd3bbc8
  }
  _ _handleOfferRevampEventStream(/* No info */) {
    // ** addr: 0xd3bc78, size: 0x198
    // 0xd3bc78: EnterFrame
    //     0xd3bc78: stp             fp, lr, [SP, #-0x10]!
    //     0xd3bc7c: mov             fp, SP
    // 0xd3bc80: AllocStack(0x38)
    //     0xd3bc80: sub             SP, SP, #0x38
    // 0xd3bc84: mov             x3, x2
    // 0xd3bc88: stur            x1, [fp, #-0x10]
    // 0xd3bc8c: stur            x2, [fp, #-0x18]
    // 0xd3bc90: LoadField: r0 = r4->field_1f
    //     0xd3bc90: ldur            x0, [x4, #0x1f]
    // 0xd3bc94: LoadField: r2 = r4->field_37
    //     0xd3bc94: ldur            x2, [x4, #0x37]
    // 0xd3bc98: r16 = "itemId"
    //     0xd3bc98: add             x16, PP, #0x21, lsl #12  ; [pp+0x21888] "itemId"
    //     0xd3bc9c: ldr             x16, [x16, #0x888]
    // 0xd3bca0: cmp             x2, x16
    // 0xd3bca4: b.ne            #0xd3bcbc
    // 0xd3bca8: LoadField: r2 = r4->field_3f
    //     0xd3bca8: ldur            x2, [x4, #0x3f]
    // 0xd3bcac: sub             x4, x0, x2
    // 0xd3bcb0: add             x0, fp, x4, lsl #2
    // 0xd3bcb4: ldr             x0, [x0, #8]
    // 0xd3bcb8: b               #0xd3bcc0
    // 0xd3bcbc: r0 = Null
    //     0xd3bcbc: mov             x0, NULL
    // 0xd3bcc0: stur            x0, [fp, #-8]
    // 0xd3bcc4: CheckStackOverflow
    //     0xd3bcc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3bcc8: cmp             SP, x16
    //     0xd3bccc: b.ls            #0xd3be08
    // 0xd3bcd0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd3bcd4: ldr             x0, [x0, #0x2a98]
    // 0xd3bcd8: r16 = Sentinel
    //     0xd3bcd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd3bcdc: cmp             x0, x16
    // 0xd3bce0: b.ne            #0xd3bcf0
    // 0xd3bce4: r2 = sl
    //     0xd3bce4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd3bce8: ldr             x2, [x2, #0x478]
    // 0xd3bcec: r0 = InitLateStaticField()
    //     0xd3bcec: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd3bcf0: r16 = <AppStateBloc>
    //     0xd3bcf0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xd3bcf4: ldr             x16, [x16, #0xa60]
    // 0xd3bcf8: stp             x0, x16, [SP]
    // 0xd3bcfc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd3bcfc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd3bd00: r0 = call()
    //     0xd3bd00: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd3bd04: LoadField: r1 = r0->field_97
    //     0xd3bd04: ldur            x1, [x0, #0x97]
    // 0xd3bd08: stur            x1, [fp, #-0x20]
    // 0xd3bd0c: cmp             x1, NULL
    // 0xd3bd10: b.eq            #0xd3bdf8
    // 0xd3bd14: ldur            x0, [fp, #-0x10]
    // 0xd3bd18: r16 = <String, dynamic>
    //     0xd3bd18: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd3bd1c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xd3bd20: stp             lr, x16, [SP]
    // 0xd3bd24: r0 = Map._fromLiteral()
    //     0xd3bd24: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd3bd28: mov             x3, x0
    // 0xd3bd2c: ldur            x0, [fp, #-0x10]
    // 0xd3bd30: stur            x3, [fp, #-0x28]
    // 0xd3bd34: LoadField: r1 = r0->field_27
    //     0xd3bd34: ldur            x1, [x0, #0x27]
    // 0xd3bd38: r16 = Instance_PageName
    //     0xd3bd38: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7db08] Obj!PageName@1451a2f1
    //     0xd3bd3c: ldr             x16, [x16, #0xb08]
    // 0xd3bd40: cmp             x1, x16
    // 0xd3bd44: b.ne            #0xd3bd54
    // 0xd3bd48: r2 = Instance_OfferRevampScreen
    //     0xd3bd48: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7db10] Obj!OfferRevampScreen@14516fd1
    //     0xd3bd4c: ldr             x2, [x2, #0xb10]
    // 0xd3bd50: b               #0xd3bd5c
    // 0xd3bd54: r2 = Instance_OfferRevampScreen
    //     0xd3bd54: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7db18] Obj!OfferRevampScreen@14516fb1
    //     0xd3bd58: ldr             x2, [x2, #0xb18]
    // 0xd3bd5c: ldur            x0, [fp, #-8]
    // 0xd3bd60: r1 = _ConstMap len:4
    //     0xd3bd60: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6b978] Map<OfferRevampScreen, String>(4)
    //     0xd3bd64: ldr             x1, [x1, #0x978]
    // 0xd3bd68: r0 = []()
    //     0xd3bd68: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xd3bd6c: ldur            x4, [fp, #-0x28]
    // 0xd3bd70: r1 = LoadClassIdInstr(r4)
    //     0xd3bd70: ldur            x1, [x4, #-1]
    //     0xd3bd74: ubfx            x1, x1, #0xc, #0x14
    // 0xd3bd78: mov             x3, x0
    // 0xd3bd7c: mov             x0, x1
    // 0xd3bd80: mov             x1, x4
    // 0xd3bd84: r2 = "screenName"
    //     0xd3bd84: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xd3bd88: ldr             x2, [x2, #0x498]
    // 0xd3bd8c: r0 = GDT[cid_x0 + -0xfff]()
    //     0xd3bd8c: sub             lr, x0, #0xfff
    //     0xd3bd90: ldr             lr, [x21, lr, lsl #3]
    //     0xd3bd94: blr             lr
    // 0xd3bd98: ldur            x4, [fp, #-0x28]
    // 0xd3bd9c: r0 = LoadClassIdInstr(r4)
    //     0xd3bd9c: ldur            x0, [x4, #-1]
    //     0xd3bda0: ubfx            x0, x0, #0xc, #0x14
    // 0xd3bda4: mov             x1, x4
    // 0xd3bda8: ldur            x3, [fp, #-0x18]
    // 0xd3bdac: r2 = "action"
    //     0xd3bdac: ldr             x2, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xd3bdb0: r0 = GDT[cid_x0 + -0xfff]()
    //     0xd3bdb0: sub             lr, x0, #0xfff
    //     0xd3bdb4: ldr             lr, [x21, lr, lsl #3]
    //     0xd3bdb8: blr             lr
    // 0xd3bdbc: ldur            x3, [fp, #-8]
    // 0xd3bdc0: cmp             x3, NULL
    // 0xd3bdc4: b.eq            #0xd3bdec
    // 0xd3bdc8: ldur            x4, [fp, #-0x28]
    // 0xd3bdcc: r0 = LoadClassIdInstr(r4)
    //     0xd3bdcc: ldur            x0, [x4, #-1]
    //     0xd3bdd0: ubfx            x0, x0, #0xc, #0x14
    // 0xd3bdd4: mov             x1, x4
    // 0xd3bdd8: r2 = "itemId"
    //     0xd3bdd8: add             x2, PP, #0x21, lsl #12  ; [pp+0x21888] "itemId"
    //     0xd3bddc: ldr             x2, [x2, #0x888]
    // 0xd3bde0: r0 = GDT[cid_x0 + -0xfff]()
    //     0xd3bde0: sub             lr, x0, #0xfff
    //     0xd3bde4: ldr             lr, [x21, lr, lsl #3]
    //     0xd3bde8: blr             lr
    // 0xd3bdec: ldur            x1, [fp, #-0x20]
    // 0xd3bdf0: ldur            x2, [fp, #-0x28]
    // 0xd3bdf4: r0 = trackOfferRevampEvents()
    //     0xd3bdf4: bl              #0x44cd6c  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackOfferRevampEvents
    // 0xd3bdf8: r0 = Null
    //     0xd3bdf8: mov             x0, NULL
    // 0xd3bdfc: LeaveFrame
    //     0xd3bdfc: mov             SP, fp
    //     0xd3be00: ldp             fp, lr, [SP], #0x10
    // 0xd3be04: ret
    //     0xd3be04: ret             
    // 0xd3be08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3be08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3be0c: b               #0xd3bcd0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd3be1c, size: 0x88
    // 0xd3be1c: EnterFrame
    //     0xd3be1c: stp             fp, lr, [SP, #-0x10]!
    //     0xd3be20: mov             fp, SP
    // 0xd3be24: AllocStack(0x8)
    //     0xd3be24: sub             SP, SP, #8
    // 0xd3be28: ldr             x0, [fp, #0x10]
    // 0xd3be2c: LoadField: r3 = r0->field_27
    //     0xd3be2c: ldur            x3, [x0, #0x27]
    // 0xd3be30: stur            x3, [fp, #-8]
    // 0xd3be34: CheckStackOverflow
    //     0xd3be34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3be38: cmp             SP, x16
    //     0xd3be3c: b.ls            #0xd3be9c
    // 0xd3be40: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xd3be40: ldur            x1, [x3, #0x17]
    // 0xd3be44: r2 = "SeeAllOfferTapEvent"
    //     0xd3be44: add             x2, PP, #0x7d, lsl #12  ; [pp+0x7daf8] "SeeAllOfferTapEvent"
    //     0xd3be48: ldr             x2, [x2, #0xaf8]
    // 0xd3be4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd3be4c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd3be50: r0 = _handleOfferRevampEventStream()
    //     0xd3be50: bl              #0xd3bc78  ; [package:bkash_next/ui/main/new_home/segment_widgets/offer_segment.dart] OfferSegment::_handleOfferRevampEventStream
    // 0xd3be54: ldur            x0, [fp, #-8]
    // 0xd3be58: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd3be58: ldur            x1, [x0, #0x17]
    // 0xd3be5c: LoadField: r2 = r1->field_f
    //     0xd3be5c: ldur            x2, [x1, #0xf]
    // 0xd3be60: LoadField: r3 = r2->field_27
    //     0xd3be60: ldur            x3, [x2, #0x27]
    // 0xd3be64: cmp             x3, NULL
    // 0xd3be68: b.eq            #0xd3be74
    // 0xd3be6c: LoadField: r2 = r3->field_f
    //     0xd3be6c: ldur            x2, [x3, #0xf]
    // 0xd3be70: cbnz            x2, #0xd3be84
    // 0xd3be74: r0 = Null
    //     0xd3be74: mov             x0, NULL
    // 0xd3be78: LeaveFrame
    //     0xd3be78: mov             SP, fp
    //     0xd3be7c: ldp             fp, lr, [SP], #0x10
    // 0xd3be80: ret
    //     0xd3be80: ret             
    // 0xd3be84: LoadField: r2 = r0->field_1f
    //     0xd3be84: ldur            x2, [x0, #0x1f]
    // 0xd3be88: r0 = _navigateToAllOfferHome()
    //     0xd3be88: bl              #0xd3bea4  ; [package:bkash_next/ui/main/new_home/segment_widgets/offer_segment.dart] OfferSegment::_navigateToAllOfferHome
    // 0xd3be8c: r0 = Null
    //     0xd3be8c: mov             x0, NULL
    // 0xd3be90: LeaveFrame
    //     0xd3be90: mov             SP, fp
    //     0xd3be94: ldp             fp, lr, [SP], #0x10
    // 0xd3be98: ret
    //     0xd3be98: ret             
    // 0xd3be9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3be9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3bea0: b               #0xd3be40
  }
  _ _navigateToAllOfferHome(/* No info */) {
    // ** addr: 0xd3bea4, size: 0x84
    // 0xd3bea4: EnterFrame
    //     0xd3bea4: stp             fp, lr, [SP, #-0x10]!
    //     0xd3bea8: mov             fp, SP
    // 0xd3beac: AllocStack(0x20)
    //     0xd3beac: sub             SP, SP, #0x20
    // 0xd3beb0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xd3beb0: stur            x2, [fp, #-8]
    // 0xd3beb4: CheckStackOverflow
    //     0xd3beb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd3beb8: cmp             SP, x16
    //     0xd3bebc: b.ls            #0xd3bf20
    // 0xd3bec0: r1 = "ALL_OFFERS"
    //     0xd3bec0: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7db00] "ALL_OFFERS"
    //     0xd3bec4: ldr             x1, [x1, #0xb00]
    // 0xd3bec8: r0 = shouldShowGuestNavigationBottomSheet()
    //     0xd3bec8: bl              #0x2fc824  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::shouldShowGuestNavigationBottomSheet
    // 0xd3becc: tbnz            w0, #4, #0xd3bef0
    // 0xd3bed0: ldur            x2, [fp, #-8]
    // 0xd3bed4: r1 = "ALL_OFFERS"
    //     0xd3bed4: add             x1, PP, #0x7d, lsl #12  ; [pp+0x7db00] "ALL_OFFERS"
    //     0xd3bed8: ldr             x1, [x1, #0xb00]
    // 0xd3bedc: r0 = showGuestModeNavigationBottomSheet()
    //     0xd3bedc: bl              #0x2fc70c  ; [package:bkash_next/ui/main/onboarding/welcome_page/guest_mode_navigation_bottom_sheet.dart] ::showGuestModeNavigationBottomSheet
    // 0xd3bee0: r0 = Null
    //     0xd3bee0: mov             x0, NULL
    // 0xd3bee4: LeaveFrame
    //     0xd3bee4: mov             SP, fp
    //     0xd3bee8: ldp             fp, lr, [SP], #0x10
    // 0xd3beec: ret
    //     0xd3beec: ret             
    // 0xd3bef0: r16 = <Object?>
    //     0xd3bef0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xd3bef4: ldur            lr, [fp, #-8]
    // 0xd3bef8: stp             lr, x16, [SP, #8]
    // 0xd3befc: r16 = "/all-offers"
    //     0xd3befc: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ad10] "/all-offers"
    //     0xd3bf00: ldr             x16, [x16, #0xd10]
    // 0xd3bf04: str             x16, [SP]
    // 0xd3bf08: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd3bf08: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd3bf0c: r0 = pushNamed()
    //     0xd3bf0c: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0xd3bf10: r0 = Null
    //     0xd3bf10: mov             x0, NULL
    // 0xd3bf14: LeaveFrame
    //     0xd3bf14: mov             SP, fp
    //     0xd3bf18: ldp             fp, lr, [SP], #0x10
    // 0xd3bf1c: ret
    //     0xd3bf1c: ret             
    // 0xd3bf20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3bf20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3bf24: b               #0xd3bec0
  }
}

// class id: 20384, size: 0x18, field offset: 0x18
enum PageName extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf88328, size: 0x60
    // 0xf88328: EnterFrame
    //     0xf88328: stp             fp, lr, [SP, #-0x10]!
    //     0xf8832c: mov             fp, SP
    // 0xf88330: AllocStack(0x10)
    //     0xf88330: sub             SP, SP, #0x10
    // 0xf88334: SetupParameters(PageName this /* r1 => r0, fp-0x8 */)
    //     0xf88334: mov             x0, x1
    //     0xf88338: stur            x1, [fp, #-8]
    // 0xf8833c: CheckStackOverflow
    //     0xf8833c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf88340: cmp             SP, x16
    //     0xf88344: b.ls            #0xf88380
    // 0xf88348: r1 = Null
    //     0xf88348: mov             x1, NULL
    // 0xf8834c: r2 = 4
    //     0xf8834c: movz            x2, #0x4
    // 0xf88350: r0 = AllocateArray()
    //     0xf88350: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf88354: r16 = "PageName."
    //     0xf88354: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dae8] "PageName."
    //     0xf88358: ldr             x16, [x16, #0xae8]
    // 0xf8835c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8835c: stur            x16, [x0, #0x17]
    // 0xf88360: ldur            x1, [fp, #-8]
    // 0xf88364: LoadField: r2 = r1->field_f
    //     0xf88364: ldur            x2, [x1, #0xf]
    // 0xf88368: StoreField: r0->field_1f = r2
    //     0xf88368: stur            x2, [x0, #0x1f]
    // 0xf8836c: str             x0, [SP]
    // 0xf88370: r0 = _interpolate()
    //     0xf88370: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf88374: LeaveFrame
    //     0xf88374: mov             SP, fp
    //     0xf88378: ldp             fp, lr, [SP], #0x10
    // 0xf8837c: ret
    //     0xf8837c: ret             
    // 0xf88380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf88380: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf88384: b               #0xf88348
  }
}
