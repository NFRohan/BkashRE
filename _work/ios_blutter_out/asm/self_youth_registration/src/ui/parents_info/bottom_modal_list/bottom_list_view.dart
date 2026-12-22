// lib: , url: package:self_youth_registration/src/ui/parents_info/bottom_modal_list/bottom_list_view.dart

// class id: 1056275, size: 0x8
class :: {
}

// class id: 5242, size: 0x20, field offset: 0x20
class _BottomListViewState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x92a3f4, size: 0x2c
    // 0x92a3f4: EnterFrame
    //     0x92a3f4: stp             fp, lr, [SP, #-0x10]!
    //     0x92a3f8: mov             fp, SP
    // 0x92a3fc: CheckStackOverflow
    //     0x92a3fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92a400: cmp             SP, x16
    //     0x92a404: b.ls            #0x92a418
    // 0x92a408: r0 = _getSettingsBody()
    //     0x92a408: bl              #0x92a420  ; [package:self_youth_registration/src/ui/parents_info/bottom_modal_list/bottom_list_view.dart] _BottomListViewState::_getSettingsBody
    // 0x92a40c: LeaveFrame
    //     0x92a40c: mov             SP, fp
    //     0x92a410: ldp             fp, lr, [SP], #0x10
    // 0x92a414: ret
    //     0x92a414: ret             
    // 0x92a418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92a418: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92a41c: b               #0x92a408
  }
  _ _getSettingsBody(/* No info */) {
    // ** addr: 0x92a420, size: 0x100
    // 0x92a420: EnterFrame
    //     0x92a420: stp             fp, lr, [SP, #-0x10]!
    //     0x92a424: mov             fp, SP
    // 0x92a428: AllocStack(0x20)
    //     0x92a428: sub             SP, SP, #0x20
    // 0x92a42c: SetupParameters(_BottomListViewState this /* r1 => r1, fp-0x8 */)
    //     0x92a42c: stur            x1, [fp, #-8]
    // 0x92a430: CheckStackOverflow
    //     0x92a430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92a434: cmp             SP, x16
    //     0x92a438: b.ls            #0x92a514
    // 0x92a43c: r1 = 1
    //     0x92a43c: movz            x1, #0x1
    // 0x92a440: r0 = AllocateContext()
    //     0x92a440: bl              #0x136de9c  ; AllocateContextStub
    // 0x92a444: mov             x1, x0
    // 0x92a448: ldur            x0, [fp, #-8]
    // 0x92a44c: ArrayStore: r1[0] = r0  ; List_8
    //     0x92a44c: stur            x0, [x1, #0x17]
    // 0x92a450: LoadField: r2 = r0->field_f
    //     0x92a450: ldur            x2, [x0, #0xf]
    // 0x92a454: cmp             x2, NULL
    // 0x92a458: b.eq            #0x92a51c
    // 0x92a45c: LoadField: r0 = r2->field_f
    //     0x92a45c: ldur            x0, [x2, #0xf]
    // 0x92a460: mov             x2, x1
    // 0x92a464: stur            x0, [fp, #-8]
    // 0x92a468: r1 = Function '<anonymous closure>':.
    //     0x92a468: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2c88] AnonymousClosure: (0x92a520), in [package:self_youth_registration/src/ui/parents_info/bottom_modal_list/bottom_list_view.dart] _BottomListViewState::_getSettingsBody (0x92a420)
    //     0x92a46c: ldr             x1, [x1, #0xc88]
    // 0x92a470: r0 = AllocateClosure()
    //     0x92a470: bl              #0x136e268  ; AllocateClosureStub
    // 0x92a474: r16 = <Widget>
    //     0x92a474: ldr             x16, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x92a478: ldur            lr, [fp, #-8]
    // 0x92a47c: stp             lr, x16, [SP, #8]
    // 0x92a480: str             x0, [SP]
    // 0x92a484: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x92a484: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x92a488: r0 = map()
    //     0x92a488: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x92a48c: r1 = LoadClassIdInstr(r0)
    //     0x92a48c: ldur            x1, [x0, #-1]
    //     0x92a490: ubfx            x1, x1, #0xc, #0x14
    // 0x92a494: mov             x16, x0
    // 0x92a498: mov             x0, x1
    // 0x92a49c: mov             x1, x16
    // 0x92a4a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x92a4a0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x92a4a4: mov             lr, x0
    // 0x92a4a8: ldr             lr, [x21, lr, lsl #3]
    // 0x92a4ac: blr             lr
    // 0x92a4b0: stur            x0, [fp, #-8]
    // 0x92a4b4: r0 = Column()
    //     0x92a4b4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x92a4b8: r1 = Instance_Axis
    //     0x92a4b8: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x92a4bc: ArrayStore: r0[0] = r1  ; List_8
    //     0x92a4bc: stur            x1, [x0, #0x17]
    // 0x92a4c0: r1 = Instance_MainAxisAlignment
    //     0x92a4c0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x92a4c4: ldr             x1, [x1, #0x460]
    // 0x92a4c8: StoreField: r0->field_1f = r1
    //     0x92a4c8: stur            x1, [x0, #0x1f]
    // 0x92a4cc: r1 = Instance_MainAxisSize
    //     0x92a4cc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x92a4d0: ldr             x1, [x1, #0xa28]
    // 0x92a4d4: StoreField: r0->field_27 = r1
    //     0x92a4d4: stur            x1, [x0, #0x27]
    // 0x92a4d8: r1 = Instance_CrossAxisAlignment
    //     0x92a4d8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x92a4dc: ldr             x1, [x1, #0xa50]
    // 0x92a4e0: StoreField: r0->field_2f = r1
    //     0x92a4e0: stur            x1, [x0, #0x2f]
    // 0x92a4e4: r1 = Instance_VerticalDirection
    //     0x92a4e4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x92a4e8: ldr             x1, [x1, #0x478]
    // 0x92a4ec: StoreField: r0->field_3f = r1
    //     0x92a4ec: stur            x1, [x0, #0x3f]
    // 0x92a4f0: r1 = Instance_Clip
    //     0x92a4f0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x92a4f4: ldr             x1, [x1, #0x480]
    // 0x92a4f8: StoreField: r0->field_4f = r1
    //     0x92a4f8: stur            x1, [x0, #0x4f]
    // 0x92a4fc: StoreField: r0->field_57 = rZR
    //     0x92a4fc: stur            xzr, [x0, #0x57]
    // 0x92a500: ldur            x1, [fp, #-8]
    // 0x92a504: StoreField: r0->field_f = r1
    //     0x92a504: stur            x1, [x0, #0xf]
    // 0x92a508: LeaveFrame
    //     0x92a508: mov             SP, fp
    //     0x92a50c: ldp             fp, lr, [SP], #0x10
    // 0x92a510: ret
    //     0x92a510: ret             
    // 0x92a514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92a514: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92a518: b               #0x92a43c
    // 0x92a51c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92a51c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BasicSettingsEntity) {
    // ** addr: 0x92a520, size: 0x40
    // 0x92a520: EnterFrame
    //     0x92a520: stp             fp, lr, [SP, #-0x10]!
    //     0x92a524: mov             fp, SP
    // 0x92a528: ldr             x0, [fp, #0x18]
    // 0x92a52c: LoadField: r1 = r0->field_27
    //     0x92a52c: ldur            x1, [x0, #0x27]
    // 0x92a530: CheckStackOverflow
    //     0x92a530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92a534: cmp             SP, x16
    //     0x92a538: b.ls            #0x92a558
    // 0x92a53c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x92a53c: ldur            x0, [x1, #0x17]
    // 0x92a540: mov             x1, x0
    // 0x92a544: ldr             x2, [fp, #0x10]
    // 0x92a548: r0 = _getDropdownRow()
    //     0x92a548: bl              #0x92a560  ; [package:self_youth_registration/src/ui/parents_info/bottom_modal_list/bottom_list_view.dart] _BottomListViewState::_getDropdownRow
    // 0x92a54c: LeaveFrame
    //     0x92a54c: mov             SP, fp
    //     0x92a550: ldp             fp, lr, [SP], #0x10
    // 0x92a554: ret
    //     0x92a554: ret             
    // 0x92a558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92a558: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92a55c: b               #0x92a53c
  }
  _ _getDropdownRow(/* No info */) {
    // ** addr: 0x92a560, size: 0xb0
    // 0x92a560: EnterFrame
    //     0x92a560: stp             fp, lr, [SP, #-0x10]!
    //     0x92a564: mov             fp, SP
    // 0x92a568: AllocStack(0x30)
    //     0x92a568: sub             SP, SP, #0x30
    // 0x92a56c: SetupParameters(_BottomListViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x92a56c: stur            x1, [fp, #-8]
    //     0x92a570: stur            x2, [fp, #-0x10]
    // 0x92a574: CheckStackOverflow
    //     0x92a574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92a578: cmp             SP, x16
    //     0x92a57c: b.ls            #0x92a608
    // 0x92a580: r1 = 2
    //     0x92a580: movz            x1, #0x2
    // 0x92a584: r0 = AllocateContext()
    //     0x92a584: bl              #0x136de9c  ; AllocateContextStub
    // 0x92a588: mov             x1, x0
    // 0x92a58c: ldur            x0, [fp, #-8]
    // 0x92a590: stur            x1, [fp, #-0x18]
    // 0x92a594: ArrayStore: r1[0] = r0  ; List_8
    //     0x92a594: stur            x0, [x1, #0x17]
    // 0x92a598: ldur            x0, [fp, #-0x10]
    // 0x92a59c: StoreField: r1->field_1f = r0
    //     0x92a59c: stur            x0, [x1, #0x1f]
    // 0x92a5a0: LoadField: r2 = r0->field_7
    //     0x92a5a0: ldur            x2, [x0, #7]
    // 0x92a5a4: stur            x2, [fp, #-8]
    // 0x92a5a8: r0 = ItemContentView()
    //     0x92a5a8: bl              #0x92a610  ; AllocateItemContentViewStub -> ItemContentView (size=0x18)
    // 0x92a5ac: mov             x1, x0
    // 0x92a5b0: ldur            x0, [fp, #-8]
    // 0x92a5b4: stur            x1, [fp, #-0x10]
    // 0x92a5b8: StoreField: r1->field_f = r0
    //     0x92a5b8: stur            x0, [x1, #0xf]
    // 0x92a5bc: r0 = GestureDetector()
    //     0x92a5bc: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x92a5c0: ldur            x2, [fp, #-0x18]
    // 0x92a5c4: r1 = Function '<anonymous closure>':.
    //     0x92a5c4: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2c90] AnonymousClosure: (0x92a61c), in [package:self_youth_registration/src/ui/parents_info/bottom_modal_list/bottom_list_view.dart] _BottomListViewState::_getDropdownRow (0x92a560)
    //     0x92a5c8: ldr             x1, [x1, #0xc90]
    // 0x92a5cc: stur            x0, [fp, #-8]
    // 0x92a5d0: r0 = AllocateClosure()
    //     0x92a5d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x92a5d4: r16 = Instance_HitTestBehavior
    //     0x92a5d4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x92a5d8: ldr             x16, [x16, #0x490]
    // 0x92a5dc: stp             x0, x16, [SP, #8]
    // 0x92a5e0: ldur            x16, [fp, #-0x10]
    // 0x92a5e4: str             x16, [SP]
    // 0x92a5e8: ldur            x1, [fp, #-8]
    // 0x92a5ec: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0x92a5ec: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0x92a5f0: ldr             x4, [x4, #0xe58]
    // 0x92a5f4: r0 = GestureDetector()
    //     0x92a5f4: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x92a5f8: ldur            x0, [fp, #-8]
    // 0x92a5fc: LeaveFrame
    //     0x92a5fc: mov             SP, fp
    //     0x92a600: ldp             fp, lr, [SP], #0x10
    // 0x92a604: ret
    //     0x92a604: ret             
    // 0x92a608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92a608: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92a60c: b               #0x92a580
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x92a61c, size: 0x88
    // 0x92a61c: EnterFrame
    //     0x92a61c: stp             fp, lr, [SP, #-0x10]!
    //     0x92a620: mov             fp, SP
    // 0x92a624: AllocStack(0x18)
    //     0x92a624: sub             SP, SP, #0x18
    // 0x92a628: ldr             x0, [fp, #0x10]
    // 0x92a62c: LoadField: r3 = r0->field_27
    //     0x92a62c: ldur            x3, [x0, #0x27]
    // 0x92a630: stur            x3, [fp, #-8]
    // 0x92a634: CheckStackOverflow
    //     0x92a634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92a638: cmp             SP, x16
    //     0x92a63c: b.ls            #0x92a694
    // 0x92a640: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x92a640: ldur            x0, [x3, #0x17]
    // 0x92a644: LoadField: r1 = r0->field_f
    //     0x92a644: ldur            x1, [x0, #0xf]
    // 0x92a648: cmp             x1, NULL
    // 0x92a64c: b.eq            #0x92a69c
    // 0x92a650: LoadField: r2 = r3->field_1f
    //     0x92a650: ldur            x2, [x3, #0x1f]
    // 0x92a654: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x92a654: ldur            x0, [x1, #0x17]
    // 0x92a658: LoadField: r1 = r0->field_27
    //     0x92a658: ldur            x1, [x0, #0x27]
    // 0x92a65c: r0 = _onChangeParent()
    //     0x92a65c: bl              #0x927628  ; [package:self_youth_registration/src/ui/parents_info/parents_info_input_view.dart] _ParentInfoInputState::_onChangeParent
    // 0x92a660: ldur            x0, [fp, #-8]
    // 0x92a664: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x92a664: ldur            x1, [x0, #0x17]
    // 0x92a668: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x92a668: ldur            x0, [x1, #0x17]
    // 0x92a66c: cmp             x0, NULL
    // 0x92a670: b.eq            #0x92a6a0
    // 0x92a674: r16 = <Object?>
    //     0x92a674: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x92a678: stp             x0, x16, [SP]
    // 0x92a67c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x92a67c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x92a680: r0 = pop()
    //     0x92a680: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x92a684: r0 = Null
    //     0x92a684: mov             x0, NULL
    // 0x92a688: LeaveFrame
    //     0x92a688: mov             SP, fp
    //     0x92a68c: ldp             fp, lr, [SP], #0x10
    // 0x92a690: ret
    //     0x92a690: ret             
    // 0x92a694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92a694: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92a698: b               #0x92a640
    // 0x92a69c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92a69c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x92a6a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92a6a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8493, size: 0x20, field offset: 0x10
//   const constructor, 
class BottomListView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc145dc, size: 0x24
    // 0xc145dc: EnterFrame
    //     0xc145dc: stp             fp, lr, [SP, #-0x10]!
    //     0xc145e0: mov             fp, SP
    // 0xc145e4: mov             x0, x1
    // 0xc145e8: r1 = <BottomListView>
    //     0xc145e8: add             x1, PP, #0xde, lsl #12  ; [pp+0xde810] TypeArguments: <BottomListView>
    //     0xc145ec: ldr             x1, [x1, #0x810]
    // 0xc145f0: r0 = _BottomListViewState()
    //     0xc145f0: bl              #0xc14600  ; Allocate_BottomListViewStateStub -> _BottomListViewState (size=0x20)
    // 0xc145f4: LeaveFrame
    //     0xc145f4: mov             SP, fp
    //     0xc145f8: ldp             fp, lr, [SP], #0x10
    // 0xc145fc: ret
    //     0xc145fc: ret             
  }
}
