// lib: , url: package:electronic_toll/src/ui/bridges/widgets/bridge_list_view.dart

// class id: 1052392, size: 0x8
class :: {
}

// class id: 7651, size: 0x38, field offset: 0x10
//   const constructor, 
class BridgeListView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdd6468, size: 0x2c
    // 0xdd6468: EnterFrame
    //     0xdd6468: stp             fp, lr, [SP, #-0x10]!
    //     0xdd646c: mov             fp, SP
    // 0xdd6470: CheckStackOverflow
    //     0xdd6470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd6474: cmp             SP, x16
    //     0xdd6478: b.ls            #0xdd648c
    // 0xdd647c: r0 = _buildBridgeListView()
    //     0xdd647c: bl              #0xdd6494  ; [package:electronic_toll/src/ui/bridges/widgets/bridge_list_view.dart] BridgeListView::_buildBridgeListView
    // 0xdd6480: LeaveFrame
    //     0xdd6480: mov             SP, fp
    //     0xdd6484: ldp             fp, lr, [SP], #0x10
    // 0xdd6488: ret
    //     0xdd6488: ret             
    // 0xdd648c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd648c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd6490: b               #0xdd647c
  }
  _ _buildBridgeListView(/* No info */) {
    // ** addr: 0xdd6494, size: 0x1a4
    // 0xdd6494: EnterFrame
    //     0xdd6494: stp             fp, lr, [SP, #-0x10]!
    //     0xdd6498: mov             fp, SP
    // 0xdd649c: AllocStack(0x28)
    //     0xdd649c: sub             SP, SP, #0x28
    // 0xdd64a0: SetupParameters(BridgeListView this /* r1 => r1, fp-0x18 */)
    //     0xdd64a0: stur            x1, [fp, #-0x18]
    // 0xdd64a4: CheckStackOverflow
    //     0xdd64a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd64a8: cmp             SP, x16
    //     0xdd64ac: b.ls            #0xdd6630
    // 0xdd64b0: LoadField: r0 = r1->field_f
    //     0xdd64b0: ldur            x0, [x1, #0xf]
    // 0xdd64b4: stur            x0, [fp, #-0x10]
    // 0xdd64b8: LoadField: r2 = r1->field_2f
    //     0xdd64b8: ldur            x2, [x1, #0x2f]
    // 0xdd64bc: stur            x2, [fp, #-8]
    // 0xdd64c0: r0 = BridgeListHeader()
    //     0xdd64c0: bl              #0x722180  ; AllocateBridgeListHeaderStub -> BridgeListHeader (size=0x20)
    // 0xdd64c4: mov             x3, x0
    // 0xdd64c8: ldur            x0, [fp, #-0x10]
    // 0xdd64cc: stur            x3, [fp, #-0x20]
    // 0xdd64d0: ArrayStore: r3[0] = r0  ; List_8
    //     0xdd64d0: stur            x0, [x3, #0x17]
    // 0xdd64d4: ldur            x0, [fp, #-8]
    // 0xdd64d8: StoreField: r3->field_f = r0
    //     0xdd64d8: stur            x0, [x3, #0xf]
    // 0xdd64dc: r1 = Null
    //     0xdd64dc: mov             x1, NULL
    // 0xdd64e0: r2 = 2
    //     0xdd64e0: movz            x2, #0x2
    // 0xdd64e4: r0 = AllocateArray()
    //     0xdd64e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdd64e8: mov             x2, x0
    // 0xdd64ec: ldur            x0, [fp, #-0x20]
    // 0xdd64f0: stur            x2, [fp, #-8]
    // 0xdd64f4: ArrayStore: r2[0] = r0  ; List_8
    //     0xdd64f4: stur            x0, [x2, #0x17]
    // 0xdd64f8: r1 = <Widget>
    //     0xdd64f8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdd64fc: r0 = AllocateGrowableArray()
    //     0xdd64fc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdd6500: mov             x2, x0
    // 0xdd6504: ldur            x0, [fp, #-8]
    // 0xdd6508: stur            x2, [fp, #-0x10]
    // 0xdd650c: ArrayStore: r2[0] = r0  ; List_8
    //     0xdd650c: stur            x0, [x2, #0x17]
    // 0xdd6510: r0 = 2
    //     0xdd6510: movz            x0, #0x2
    // 0xdd6514: StoreField: r2->field_f = r0
    //     0xdd6514: stur            x0, [x2, #0xf]
    // 0xdd6518: ldur            x0, [fp, #-0x18]
    // 0xdd651c: LoadField: r1 = r0->field_27
    //     0xdd651c: ldur            x1, [x0, #0x27]
    // 0xdd6520: tbnz            w1, #4, #0xdd654c
    // 0xdd6524: mov             x1, x2
    // 0xdd6528: r0 = _growToNextCapacity()
    //     0xdd6528: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdd652c: ldur            x0, [fp, #-0x10]
    // 0xdd6530: r1 = 4
    //     0xdd6530: movz            x1, #0x4
    // 0xdd6534: StoreField: r0->field_f = r1
    //     0xdd6534: stur            x1, [x0, #0xf]
    // 0xdd6538: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdd6538: ldur            x1, [x0, #0x17]
    // 0xdd653c: r16 = Instance_CustomDividerView
    //     0xdd653c: add             x16, PP, #0x90, lsl #12  ; [pp+0x903c8] Obj!CustomDividerView@1447a081
    //     0xdd6540: ldr             x16, [x16, #0x3c8]
    // 0xdd6544: StoreField: r1->field_1f = r16
    //     0xdd6544: stur            x16, [x1, #0x1f]
    // 0xdd6548: b               #0xdd6550
    // 0xdd654c: mov             x0, x2
    // 0xdd6550: ldur            x1, [fp, #-0x18]
    // 0xdd6554: r0 = _buildBridgeList()
    //     0xdd6554: bl              #0xdd6638  ; [package:electronic_toll/src/ui/bridges/widgets/bridge_list_view.dart] BridgeListView::_buildBridgeList
    // 0xdd6558: mov             x2, x0
    // 0xdd655c: ldur            x0, [fp, #-0x10]
    // 0xdd6560: stur            x2, [fp, #-8]
    // 0xdd6564: LoadField: r1 = r0->field_f
    //     0xdd6564: ldur            x1, [x0, #0xf]
    // 0xdd6568: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xdd6568: ldur            x3, [x0, #0x17]
    // 0xdd656c: LoadField: r4 = r3->field_f
    //     0xdd656c: ldur            x4, [x3, #0xf]
    // 0xdd6570: asr             x3, x1, #1
    // 0xdd6574: stur            x3, [fp, #-0x28]
    // 0xdd6578: asr             x1, x4, #1
    // 0xdd657c: cmp             x3, x1
    // 0xdd6580: b.ne            #0xdd658c
    // 0xdd6584: mov             x1, x0
    // 0xdd6588: r0 = _growToNextCapacity()
    //     0xdd6588: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdd658c: ldur            x2, [fp, #-0x10]
    // 0xdd6590: ldur            x3, [fp, #-0x28]
    // 0xdd6594: add             x0, x3, #1
    // 0xdd6598: lsl             x1, x0, #1
    // 0xdd659c: StoreField: r2->field_f = r1
    //     0xdd659c: stur            x1, [x2, #0xf]
    // 0xdd65a0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdd65a0: ldur            x1, [x2, #0x17]
    // 0xdd65a4: ldur            x0, [fp, #-8]
    // 0xdd65a8: add             x25, x1, x3, lsl #3
    // 0xdd65ac: add             x25, x25, #0x17
    // 0xdd65b0: str             x0, [x25]
    // 0xdd65b4: tbz             w0, #0, #0xdd65d0
    // 0xdd65b8: ldurb           w16, [x1, #-1]
    // 0xdd65bc: ldurb           w17, [x0, #-1]
    // 0xdd65c0: and             x16, x17, x16, lsr #2
    // 0xdd65c4: tst             x16, HEAP, lsr #32
    // 0xdd65c8: b.eq            #0xdd65d0
    // 0xdd65cc: r0 = ArrayWriteBarrier()
    //     0xdd65cc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdd65d0: r0 = Column()
    //     0xdd65d0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdd65d4: r1 = Instance_Axis
    //     0xdd65d4: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdd65d8: ArrayStore: r0[0] = r1  ; List_8
    //     0xdd65d8: stur            x1, [x0, #0x17]
    // 0xdd65dc: r1 = Instance_MainAxisAlignment
    //     0xdd65dc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdd65e0: ldr             x1, [x1, #0x460]
    // 0xdd65e4: StoreField: r0->field_1f = r1
    //     0xdd65e4: stur            x1, [x0, #0x1f]
    // 0xdd65e8: r1 = Instance_MainAxisSize
    //     0xdd65e8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdd65ec: ldr             x1, [x1, #0xa28]
    // 0xdd65f0: StoreField: r0->field_27 = r1
    //     0xdd65f0: stur            x1, [x0, #0x27]
    // 0xdd65f4: r1 = Instance_CrossAxisAlignment
    //     0xdd65f4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdd65f8: ldr             x1, [x1, #0x470]
    // 0xdd65fc: StoreField: r0->field_2f = r1
    //     0xdd65fc: stur            x1, [x0, #0x2f]
    // 0xdd6600: r1 = Instance_VerticalDirection
    //     0xdd6600: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdd6604: ldr             x1, [x1, #0x478]
    // 0xdd6608: StoreField: r0->field_3f = r1
    //     0xdd6608: stur            x1, [x0, #0x3f]
    // 0xdd660c: r1 = Instance_Clip
    //     0xdd660c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdd6610: ldr             x1, [x1, #0x480]
    // 0xdd6614: StoreField: r0->field_4f = r1
    //     0xdd6614: stur            x1, [x0, #0x4f]
    // 0xdd6618: StoreField: r0->field_57 = rZR
    //     0xdd6618: stur            xzr, [x0, #0x57]
    // 0xdd661c: ldur            x1, [fp, #-0x10]
    // 0xdd6620: StoreField: r0->field_f = r1
    //     0xdd6620: stur            x1, [x0, #0xf]
    // 0xdd6624: LeaveFrame
    //     0xdd6624: mov             SP, fp
    //     0xdd6628: ldp             fp, lr, [SP], #0x10
    // 0xdd662c: ret
    //     0xdd662c: ret             
    // 0xdd6630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd6630: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd6634: b               #0xdd64b0
  }
  _ _buildBridgeList(/* No info */) {
    // ** addr: 0xdd6638, size: 0xb0
    // 0xdd6638: EnterFrame
    //     0xdd6638: stp             fp, lr, [SP, #-0x10]!
    //     0xdd663c: mov             fp, SP
    // 0xdd6640: AllocStack(0x28)
    //     0xdd6640: sub             SP, SP, #0x28
    // 0xdd6644: SetupParameters(BridgeListView this /* r1 => r1, fp-0x8 */)
    //     0xdd6644: stur            x1, [fp, #-8]
    // 0xdd6648: CheckStackOverflow
    //     0xdd6648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd664c: cmp             SP, x16
    //     0xdd6650: b.ls            #0xdd66e0
    // 0xdd6654: r1 = 1
    //     0xdd6654: movz            x1, #0x1
    // 0xdd6658: r0 = AllocateContext()
    //     0xdd6658: bl              #0x136de9c  ; AllocateContextStub
    // 0xdd665c: mov             x1, x0
    // 0xdd6660: ldur            x0, [fp, #-8]
    // 0xdd6664: stur            x1, [fp, #-0x10]
    // 0xdd6668: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd6668: stur            x0, [x1, #0x17]
    // 0xdd666c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdd666c: ldur            x2, [x0, #0x17]
    // 0xdd6670: r0 = LoadClassIdInstr(r2)
    //     0xdd6670: ldur            x0, [x2, #-1]
    //     0xdd6674: ubfx            x0, x0, #0xc, #0x14
    // 0xdd6678: str             x2, [SP]
    // 0xdd667c: r0 = GDT[cid_x0 + -0x8af]()
    //     0xdd667c: sub             lr, x0, #0x8af
    //     0xdd6680: ldr             lr, [x21, lr, lsl #3]
    //     0xdd6684: blr             lr
    // 0xdd6688: ldur            x2, [fp, #-0x10]
    // 0xdd668c: r1 = Function '<anonymous closure>':.
    //     0xdd668c: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe86f8] AnonymousClosure: (0xdd66e8), in [package:electronic_toll/src/ui/bridges/widgets/bridge_list_view.dart] BridgeListView::_buildBridgeList (0xdd6638)
    //     0xdd6690: ldr             x1, [x1, #0x6f8]
    // 0xdd6694: stur            x0, [fp, #-8]
    // 0xdd6698: r0 = AllocateClosure()
    //     0xdd6698: bl              #0x136e268  ; AllocateClosureStub
    // 0xdd669c: stur            x0, [fp, #-0x10]
    // 0xdd66a0: r0 = ListView()
    //     0xdd66a0: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0xdd66a4: stur            x0, [fp, #-0x18]
    // 0xdd66a8: r16 = Instance_NeverScrollableScrollPhysics
    //     0xdd66a8: add             x16, PP, #0x55, lsl #12  ; [pp+0x550a0] Obj!NeverScrollableScrollPhysics@1444d211
    //     0xdd66ac: ldr             x16, [x16, #0xa0]
    // 0xdd66b0: r30 = true
    //     0xdd66b0: add             lr, NULL, #0x20  ; true
    // 0xdd66b4: stp             lr, x16, [SP]
    // 0xdd66b8: mov             x1, x0
    // 0xdd66bc: ldur            x2, [fp, #-0x10]
    // 0xdd66c0: ldur            x3, [fp, #-8]
    // 0xdd66c4: r4 = const [0, 0x5, 0x2, 0x3, physics, 0x3, shrinkWrap, 0x4, null]
    //     0xdd66c4: add             x4, PP, #0xe8, lsl #12  ; [pp+0xe8700] List(9) [0, 0x5, 0x2, 0x3, "physics", 0x3, "shrinkWrap", 0x4, Null]
    //     0xdd66c8: ldr             x4, [x4, #0x700]
    // 0xdd66cc: r0 = ListView.builder()
    //     0xdd66cc: bl              #0x420968  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0xdd66d0: ldur            x0, [fp, #-0x18]
    // 0xdd66d4: LeaveFrame
    //     0xdd66d4: mov             SP, fp
    //     0xdd66d8: ldp             fp, lr, [SP], #0x10
    // 0xdd66dc: ret
    //     0xdd66dc: ret             
    // 0xdd66e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd66e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd66e4: b               #0xdd6654
  }
  [closure] BridgeListTile <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xdd66e8, size: 0x148
    // 0xdd66e8: EnterFrame
    //     0xdd66e8: stp             fp, lr, [SP, #-0x10]!
    //     0xdd66ec: mov             fp, SP
    // 0xdd66f0: AllocStack(0x38)
    //     0xdd66f0: sub             SP, SP, #0x38
    // 0xdd66f4: ldr             x0, [fp, #0x20]
    // 0xdd66f8: LoadField: r1 = r0->field_27
    //     0xdd66f8: ldur            x1, [x0, #0x27]
    // 0xdd66fc: stur            x1, [fp, #-8]
    // 0xdd6700: CheckStackOverflow
    //     0xdd6700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd6704: cmp             SP, x16
    //     0xdd6708: b.ls            #0xdd6828
    // 0xdd670c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdd670c: ldur            x0, [x1, #0x17]
    // 0xdd6710: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdd6710: ldur            x2, [x0, #0x17]
    // 0xdd6714: r0 = LoadClassIdInstr(r2)
    //     0xdd6714: ldur            x0, [x2, #-1]
    //     0xdd6718: ubfx            x0, x0, #0xc, #0x14
    // 0xdd671c: ldr             x16, [fp, #0x10]
    // 0xdd6720: stp             x16, x2, [SP]
    // 0xdd6724: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xdd6724: sub             lr, x0, #0xfb3
    //     0xdd6728: ldr             lr, [x21, lr, lsl #3]
    //     0xdd672c: blr             lr
    // 0xdd6730: mov             x1, x0
    // 0xdd6734: ldur            x0, [fp, #-8]
    // 0xdd6738: stur            x1, [fp, #-0x18]
    // 0xdd673c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdd673c: ldur            x2, [x0, #0x17]
    // 0xdd6740: LoadField: r0 = r2->field_1f
    //     0xdd6740: ldur            x0, [x2, #0x1f]
    // 0xdd6744: stur            x0, [fp, #-0x10]
    // 0xdd6748: LoadField: r2 = r1->field_7
    //     0xdd6748: ldur            x2, [x1, #7]
    // 0xdd674c: stur            x2, [fp, #-8]
    // 0xdd6750: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdd6754: ldr             x0, [x0, #0x2168]
    // 0xdd6758: r16 = Sentinel
    //     0xdd6758: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdd675c: cmp             x0, x16
    // 0xdd6760: b.ne            #0xdd6770
    // 0xdd6764: r2 = regular14greyishBrown
    //     0xdd6764: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0xdd6768: ldr             x2, [x2, #0xd58]
    // 0xdd676c: r0 = InitLateFinalStaticField()
    //     0xdd676c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdd6770: stur            x0, [fp, #-0x20]
    // 0xdd6774: r0 = TextSpan()
    //     0xdd6774: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xdd6778: mov             x1, x0
    // 0xdd677c: ldur            x0, [fp, #-8]
    // 0xdd6780: stur            x1, [fp, #-0x28]
    // 0xdd6784: StoreField: r1->field_f = r0
    //     0xdd6784: stur            x0, [x1, #0xf]
    // 0xdd6788: r0 = Instance__DeferringMouseCursor
    //     0xdd6788: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xdd678c: StoreField: r1->field_27 = r0
    //     0xdd678c: stur            x0, [x1, #0x27]
    // 0xdd6790: ldur            x2, [fp, #-0x20]
    // 0xdd6794: StoreField: r1->field_7 = r2
    //     0xdd6794: stur            x2, [x1, #7]
    // 0xdd6798: r0 = RichText()
    //     0xdd6798: bl              #0x30f89c  ; AllocateRichTextStub -> RichText (size=0x80)
    // 0xdd679c: mov             x1, x0
    // 0xdd67a0: ldur            x2, [fp, #-0x28]
    // 0xdd67a4: stur            x0, [fp, #-8]
    // 0xdd67a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdd67a8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdd67ac: r0 = RichText()
    //     0xdd67ac: bl              #0x30ec7c  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0xdd67b0: ldur            x0, [fp, #-0x18]
    // 0xdd67b4: LoadField: r1 = r0->field_f
    //     0xdd67b4: ldur            x1, [x0, #0xf]
    // 0xdd67b8: stur            x1, [fp, #-0x28]
    // 0xdd67bc: r0 = TextSpan()
    //     0xdd67bc: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xdd67c0: mov             x1, x0
    // 0xdd67c4: ldur            x0, [fp, #-0x28]
    // 0xdd67c8: stur            x1, [fp, #-0x18]
    // 0xdd67cc: StoreField: r1->field_f = r0
    //     0xdd67cc: stur            x0, [x1, #0xf]
    // 0xdd67d0: r0 = Instance__DeferringMouseCursor
    //     0xdd67d0: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xdd67d4: StoreField: r1->field_27 = r0
    //     0xdd67d4: stur            x0, [x1, #0x27]
    // 0xdd67d8: ldur            x0, [fp, #-0x20]
    // 0xdd67dc: StoreField: r1->field_7 = r0
    //     0xdd67dc: stur            x0, [x1, #7]
    // 0xdd67e0: r0 = RichText()
    //     0xdd67e0: bl              #0x30f89c  ; AllocateRichTextStub -> RichText (size=0x80)
    // 0xdd67e4: mov             x1, x0
    // 0xdd67e8: ldur            x2, [fp, #-0x18]
    // 0xdd67ec: stur            x0, [fp, #-0x18]
    // 0xdd67f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdd67f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdd67f4: r0 = RichText()
    //     0xdd67f4: bl              #0x30ec7c  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0xdd67f8: r0 = BridgeListTile()
    //     0xdd67f8: bl              #0x721df8  ; AllocateBridgeListTileStub -> BridgeListTile (size=0x40)
    // 0xdd67fc: ldur            x1, [fp, #-0x10]
    // 0xdd6800: StoreField: r0->field_f = r1
    //     0xdd6800: stur            x1, [x0, #0xf]
    // 0xdd6804: ldur            x1, [fp, #-8]
    // 0xdd6808: ArrayStore: r0[0] = r1  ; List_8
    //     0xdd6808: stur            x1, [x0, #0x17]
    // 0xdd680c: ldur            x1, [fp, #-0x18]
    // 0xdd6810: StoreField: r0->field_1f = r1
    //     0xdd6810: stur            x1, [x0, #0x1f]
    // 0xdd6814: r1 = false
    //     0xdd6814: add             x1, NULL, #0x30  ; false
    // 0xdd6818: StoreField: r0->field_37 = r1
    //     0xdd6818: stur            x1, [x0, #0x37]
    // 0xdd681c: LeaveFrame
    //     0xdd681c: mov             SP, fp
    //     0xdd6820: ldp             fp, lr, [SP], #0x10
    // 0xdd6824: ret
    //     0xdd6824: ret             
    // 0xdd6828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd6828: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd682c: b               #0xdd670c
  }
}
