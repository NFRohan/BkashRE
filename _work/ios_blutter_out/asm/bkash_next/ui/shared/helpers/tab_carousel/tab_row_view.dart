// lib: , url: package:bkash_next/ui/shared/helpers/tab_carousel/tab_row_view.dart

// class id: 1051264, size: 0x8
class :: {
}

// class id: 7967, size: 0x38, field offset: 0x10
class TabRowView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd7f5a4, size: 0x204
    // 0xd7f5a4: EnterFrame
    //     0xd7f5a4: stp             fp, lr, [SP, #-0x10]!
    //     0xd7f5a8: mov             fp, SP
    // 0xd7f5ac: AllocStack(0x38)
    //     0xd7f5ac: sub             SP, SP, #0x38
    // 0xd7f5b0: SetupParameters(TabRowView this /* r1 => r0, fp-0x8 */)
    //     0xd7f5b0: mov             x0, x1
    //     0xd7f5b4: stur            x1, [fp, #-8]
    // 0xd7f5b8: CheckStackOverflow
    //     0xd7f5b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7f5bc: cmp             SP, x16
    //     0xd7f5c0: b.ls            #0xd7f7a0
    // 0xd7f5c4: r1 = <Widget>
    //     0xd7f5c4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd7f5c8: r2 = 0
    //     0xd7f5c8: movz            x2, #0
    // 0xd7f5cc: r0 = _GrowableList()
    //     0xd7f5cc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xd7f5d0: mov             x4, x0
    // 0xd7f5d4: ldur            x0, [fp, #-8]
    // 0xd7f5d8: stur            x4, [fp, #-0x10]
    // 0xd7f5dc: LoadField: r3 = r0->field_f
    //     0xd7f5dc: ldur            x3, [x0, #0xf]
    // 0xd7f5e0: LoadField: r5 = r0->field_1f
    //     0xd7f5e0: ldur            x5, [x0, #0x1f]
    // 0xd7f5e4: mov             x1, x0
    // 0xd7f5e8: mov             x2, x4
    // 0xd7f5ec: r0 = _createTextWidget()
    //     0xd7f5ec: bl              #0xd7f7a8  ; [package:bkash_next/ui/shared/helpers/tab_carousel/tab_row_view.dart] TabRowView::_createTextWidget
    // 0xd7f5f0: r0 = EdgeInsets()
    //     0xd7f5f0: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd7f5f4: stur            x0, [fp, #-0x18]
    // 0xd7f5f8: StoreField: r0->field_7 = rZR
    //     0xd7f5f8: stur            xzr, [x0, #7]
    // 0xd7f5fc: d0 = 4.000000
    //     0xd7f5fc: fmov            d0, #4.00000000
    // 0xd7f600: StoreField: r0->field_f = d0
    //     0xd7f600: stur            d0, [x0, #0xf]
    // 0xd7f604: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd7f604: stur            xzr, [x0, #0x17]
    // 0xd7f608: StoreField: r0->field_1f = rZR
    //     0xd7f608: stur            xzr, [x0, #0x1f]
    // 0xd7f60c: r0 = Padding()
    //     0xd7f60c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd7f610: mov             x2, x0
    // 0xd7f614: ldur            x0, [fp, #-0x18]
    // 0xd7f618: stur            x2, [fp, #-0x28]
    // 0xd7f61c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd7f61c: stur            x0, [x2, #0x17]
    // 0xd7f620: ldur            x0, [fp, #-0x10]
    // 0xd7f624: LoadField: r1 = r0->field_f
    //     0xd7f624: ldur            x1, [x0, #0xf]
    // 0xd7f628: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd7f628: ldur            x3, [x0, #0x17]
    // 0xd7f62c: LoadField: r4 = r3->field_f
    //     0xd7f62c: ldur            x4, [x3, #0xf]
    // 0xd7f630: asr             x3, x1, #1
    // 0xd7f634: stur            x3, [fp, #-0x20]
    // 0xd7f638: asr             x1, x4, #1
    // 0xd7f63c: cmp             x3, x1
    // 0xd7f640: b.ne            #0xd7f64c
    // 0xd7f644: mov             x1, x0
    // 0xd7f648: r0 = _growToNextCapacity()
    //     0xd7f648: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd7f64c: ldur            x6, [fp, #-8]
    // 0xd7f650: ldur            x4, [fp, #-0x10]
    // 0xd7f654: ldur            x2, [fp, #-0x20]
    // 0xd7f658: add             x0, x2, #1
    // 0xd7f65c: lsl             x1, x0, #1
    // 0xd7f660: StoreField: r4->field_f = r1
    //     0xd7f660: stur            x1, [x4, #0xf]
    // 0xd7f664: ArrayLoad: r1 = r4[0]  ; List_8
    //     0xd7f664: ldur            x1, [x4, #0x17]
    // 0xd7f668: ldur            x0, [fp, #-0x28]
    // 0xd7f66c: add             x25, x1, x2, lsl #3
    // 0xd7f670: add             x25, x25, #0x17
    // 0xd7f674: str             x0, [x25]
    // 0xd7f678: tbz             w0, #0, #0xd7f694
    // 0xd7f67c: ldurb           w16, [x1, #-1]
    // 0xd7f680: ldurb           w17, [x0, #-1]
    // 0xd7f684: and             x16, x17, x16, lsr #2
    // 0xd7f688: tst             x16, HEAP, lsr #32
    // 0xd7f68c: b.eq            #0xd7f694
    // 0xd7f690: r0 = ArrayWriteBarrier()
    //     0xd7f690: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd7f694: ArrayLoad: r3 = r6[0]  ; List_8
    //     0xd7f694: ldur            x3, [x6, #0x17]
    // 0xd7f698: LoadField: r5 = r6->field_27
    //     0xd7f698: ldur            x5, [x6, #0x27]
    // 0xd7f69c: mov             x1, x6
    // 0xd7f6a0: mov             x2, x4
    // 0xd7f6a4: r0 = _createTextWidget()
    //     0xd7f6a4: bl              #0xd7f7a8  ; [package:bkash_next/ui/shared/helpers/tab_carousel/tab_row_view.dart] TabRowView::_createTextWidget
    // 0xd7f6a8: ldur            x0, [fp, #-8]
    // 0xd7f6ac: LoadField: r1 = r0->field_2f
    //     0xd7f6ac: ldur            x1, [x0, #0x2f]
    // 0xd7f6b0: stur            x1, [fp, #-0x18]
    // 0xd7f6b4: r0 = EdgeInsets()
    //     0xd7f6b4: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd7f6b8: stur            x0, [fp, #-8]
    // 0xd7f6bc: StoreField: r0->field_7 = rZR
    //     0xd7f6bc: stur            xzr, [x0, #7]
    // 0xd7f6c0: d0 = 20.000000
    //     0xd7f6c0: fmov            d0, #20.00000000
    // 0xd7f6c4: StoreField: r0->field_f = d0
    //     0xd7f6c4: stur            d0, [x0, #0xf]
    // 0xd7f6c8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd7f6c8: stur            xzr, [x0, #0x17]
    // 0xd7f6cc: StoreField: r0->field_1f = d0
    //     0xd7f6cc: stur            d0, [x0, #0x1f]
    // 0xd7f6d0: r0 = Column()
    //     0xd7f6d0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd7f6d4: mov             x1, x0
    // 0xd7f6d8: r0 = Instance_Axis
    //     0xd7f6d8: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd7f6dc: stur            x1, [fp, #-0x28]
    // 0xd7f6e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7f6e0: stur            x0, [x1, #0x17]
    // 0xd7f6e4: r0 = Instance_MainAxisAlignment
    //     0xd7f6e4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd7f6e8: ldr             x0, [x0, #0x460]
    // 0xd7f6ec: StoreField: r1->field_1f = r0
    //     0xd7f6ec: stur            x0, [x1, #0x1f]
    // 0xd7f6f0: r0 = Instance_MainAxisSize
    //     0xd7f6f0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd7f6f4: ldr             x0, [x0, #0xa28]
    // 0xd7f6f8: StoreField: r1->field_27 = r0
    //     0xd7f6f8: stur            x0, [x1, #0x27]
    // 0xd7f6fc: r0 = Instance_CrossAxisAlignment
    //     0xd7f6fc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd7f700: ldr             x0, [x0, #0xa50]
    // 0xd7f704: StoreField: r1->field_2f = r0
    //     0xd7f704: stur            x0, [x1, #0x2f]
    // 0xd7f708: r0 = Instance_VerticalDirection
    //     0xd7f708: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd7f70c: ldr             x0, [x0, #0x478]
    // 0xd7f710: StoreField: r1->field_3f = r0
    //     0xd7f710: stur            x0, [x1, #0x3f]
    // 0xd7f714: r0 = Instance_Clip
    //     0xd7f714: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd7f718: ldr             x0, [x0, #0x480]
    // 0xd7f71c: StoreField: r1->field_4f = r0
    //     0xd7f71c: stur            x0, [x1, #0x4f]
    // 0xd7f720: StoreField: r1->field_57 = rZR
    //     0xd7f720: stur            xzr, [x1, #0x57]
    // 0xd7f724: ldur            x0, [fp, #-0x10]
    // 0xd7f728: StoreField: r1->field_f = r0
    //     0xd7f728: stur            x0, [x1, #0xf]
    // 0xd7f72c: r0 = Padding()
    //     0xd7f72c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd7f730: mov             x1, x0
    // 0xd7f734: ldur            x0, [fp, #-8]
    // 0xd7f738: stur            x1, [fp, #-0x10]
    // 0xd7f73c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7f73c: stur            x0, [x1, #0x17]
    // 0xd7f740: ldur            x0, [fp, #-0x28]
    // 0xd7f744: StoreField: r1->field_f = r0
    //     0xd7f744: stur            x0, [x1, #0xf]
    // 0xd7f748: r0 = Container()
    //     0xd7f748: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd7f74c: stur            x0, [fp, #-8]
    // 0xd7f750: ldur            x16, [fp, #-0x18]
    // 0xd7f754: ldur            lr, [fp, #-0x10]
    // 0xd7f758: stp             lr, x16, [SP]
    // 0xd7f75c: mov             x1, x0
    // 0xd7f760: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xd7f760: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xd7f764: ldr             x4, [x4, #0xaa0]
    // 0xd7f768: r0 = Container()
    //     0xd7f768: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd7f76c: r1 = <FlexParentData>
    //     0xd7f76c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd7f770: ldr             x1, [x1, #0x498]
    // 0xd7f774: r0 = Expanded()
    //     0xd7f774: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd7f778: r1 = 1
    //     0xd7f778: movz            x1, #0x1
    // 0xd7f77c: StoreField: r0->field_1f = r1
    //     0xd7f77c: stur            x1, [x0, #0x1f]
    // 0xd7f780: r1 = Instance_FlexFit
    //     0xd7f780: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd7f784: ldr             x1, [x1, #0xe78]
    // 0xd7f788: StoreField: r0->field_27 = r1
    //     0xd7f788: stur            x1, [x0, #0x27]
    // 0xd7f78c: ldur            x1, [fp, #-8]
    // 0xd7f790: StoreField: r0->field_f = r1
    //     0xd7f790: stur            x1, [x0, #0xf]
    // 0xd7f794: LeaveFrame
    //     0xd7f794: mov             SP, fp
    //     0xd7f798: ldp             fp, lr, [SP], #0x10
    // 0xd7f79c: ret
    //     0xd7f79c: ret             
    // 0xd7f7a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7f7a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7f7a4: b               #0xd7f5c4
  }
  _ _createTextWidget(/* No info */) {
    // ** addr: 0xd7f7a8, size: 0xd8
    // 0xd7f7a8: EnterFrame
    //     0xd7f7a8: stp             fp, lr, [SP, #-0x10]!
    //     0xd7f7ac: mov             fp, SP
    // 0xd7f7b0: AllocStack(0x28)
    //     0xd7f7b0: sub             SP, SP, #0x28
    // 0xd7f7b4: SetupParameters(TabRowView this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0xd7f7b4: mov             x0, x1
    //     0xd7f7b8: mov             x1, x2
    //     0xd7f7bc: stur            x2, [fp, #-8]
    //     0xd7f7c0: stur            x3, [fp, #-0x10]
    //     0xd7f7c4: stur            x5, [fp, #-0x18]
    // 0xd7f7c8: CheckStackOverflow
    //     0xd7f7c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7f7cc: cmp             SP, x16
    //     0xd7f7d0: b.ls            #0xd7f878
    // 0xd7f7d4: r0 = Text()
    //     0xd7f7d4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd7f7d8: mov             x2, x0
    // 0xd7f7dc: ldur            x0, [fp, #-0x10]
    // 0xd7f7e0: stur            x2, [fp, #-0x28]
    // 0xd7f7e4: StoreField: r2->field_f = r0
    //     0xd7f7e4: stur            x0, [x2, #0xf]
    // 0xd7f7e8: ldur            x0, [fp, #-0x18]
    // 0xd7f7ec: StoreField: r2->field_1f = r0
    //     0xd7f7ec: stur            x0, [x2, #0x1f]
    // 0xd7f7f0: r0 = Instance_TextAlign
    //     0xd7f7f0: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0xd7f7f4: StoreField: r2->field_2f = r0
    //     0xd7f7f4: stur            x0, [x2, #0x2f]
    // 0xd7f7f8: ldur            x0, [fp, #-8]
    // 0xd7f7fc: LoadField: r1 = r0->field_f
    //     0xd7f7fc: ldur            x1, [x0, #0xf]
    // 0xd7f800: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd7f800: ldur            x3, [x0, #0x17]
    // 0xd7f804: LoadField: r4 = r3->field_f
    //     0xd7f804: ldur            x4, [x3, #0xf]
    // 0xd7f808: asr             x3, x1, #1
    // 0xd7f80c: stur            x3, [fp, #-0x20]
    // 0xd7f810: asr             x1, x4, #1
    // 0xd7f814: cmp             x3, x1
    // 0xd7f818: b.ne            #0xd7f824
    // 0xd7f81c: mov             x1, x0
    // 0xd7f820: r0 = _growToNextCapacity()
    //     0xd7f820: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd7f824: ldur            x2, [fp, #-8]
    // 0xd7f828: ldur            x3, [fp, #-0x20]
    // 0xd7f82c: add             x4, x3, #1
    // 0xd7f830: lsl             x5, x4, #1
    // 0xd7f834: StoreField: r2->field_f = r5
    //     0xd7f834: stur            x5, [x2, #0xf]
    // 0xd7f838: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd7f838: ldur            x1, [x2, #0x17]
    // 0xd7f83c: ldur            x0, [fp, #-0x28]
    // 0xd7f840: add             x25, x1, x3, lsl #3
    // 0xd7f844: add             x25, x25, #0x17
    // 0xd7f848: str             x0, [x25]
    // 0xd7f84c: tbz             w0, #0, #0xd7f868
    // 0xd7f850: ldurb           w16, [x1, #-1]
    // 0xd7f854: ldurb           w17, [x0, #-1]
    // 0xd7f858: and             x16, x17, x16, lsr #2
    // 0xd7f85c: tst             x16, HEAP, lsr #32
    // 0xd7f860: b.eq            #0xd7f868
    // 0xd7f864: r0 = ArrayWriteBarrier()
    //     0xd7f864: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd7f868: r0 = Null
    //     0xd7f868: mov             x0, NULL
    // 0xd7f86c: LeaveFrame
    //     0xd7f86c: mov             SP, fp
    //     0xd7f870: ldp             fp, lr, [SP], #0x10
    // 0xd7f874: ret
    //     0xd7f874: ret             
    // 0xd7f878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7f878: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7f87c: b               #0xd7f7d4
  }
}
