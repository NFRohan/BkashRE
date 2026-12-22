// lib: , url: package:flutter/src/widgets/focus_scope.dart

// class id: 1053023, size: 0x8
class :: {
}

// class id: 5750, size: 0x58, field offset: 0x20
class _FocusState extends State<dynamic> {

  late bool _couldRequestFocus; // offset: 0x30
  late bool _hadPrimaryFocus; // offset: 0x28
  late bool _descendantsWereFocusable; // offset: 0x38
  late bool _descendantsWereTraversable; // offset: 0x40

  dynamic deactivate(dynamic) {
    // ** addr: 0x93a87c, size: 0x3c
    // 0x93a87c: EnterFrame
    //     0x93a87c: stp             fp, lr, [SP, #-0x10]!
    //     0x93a880: mov             fp, SP
    // 0x93a884: ldr             x2, [fp, #0x10]
    // 0x93a888: r1 = Function 'deactivate':.
    //     0x93a888: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7d50] AnonymousClosure: (0x7ad4f4), in [package:flutter/src/widgets/focus_scope.dart] _FocusState::deactivate (0xbc9750)
    //     0x93a88c: ldr             x1, [x1, #0xd50]
    // 0x93a890: r0 = AllocateClosure()
    //     0x93a890: bl              #0x136e268  ; AllocateClosureStub
    // 0x93a894: LeaveFrame
    //     0x93a894: mov             SP, fp
    //     0x93a898: ldp             fp, lr, [SP], #0x10
    // 0x93a89c: ret
    //     0x93a89c: ret             
  }
  [closure] void deactivate(dynamic) {
    // ** addr: 0x7ad4f4, size: 0x34
    // 0x7ad4f4: EnterFrame
    //     0x7ad4f4: stp             fp, lr, [SP, #-0x10]!
    //     0x7ad4f8: mov             fp, SP
    // 0x7ad4fc: ldr             x0, [fp, #0x10]
    // 0x7ad500: LoadField: r1 = r0->field_27
    //     0x7ad500: ldur            x1, [x0, #0x27]
    // 0x7ad504: CheckStackOverflow
    //     0x7ad504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ad508: cmp             SP, x16
    //     0x7ad50c: b.ls            #0x7ad520
    // 0x7ad510: r0 = deactivate()
    //     0x7ad510: bl              #0xbc9750  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::deactivate
    // 0x7ad514: LeaveFrame
    //     0x7ad514: mov             SP, fp
    //     0x7ad518: ldp             fp, lr, [SP], #0x10
    // 0x7ad51c: ret
    //     0x7ad51c: ret             
    // 0x7ad520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ad520: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ad524: b               #0x7ad510
  }
  get _ focusNode(/* No info */) {
    // ** addr: 0x7ad534, size: 0x16c
    // 0x7ad534: EnterFrame
    //     0x7ad534: stp             fp, lr, [SP, #-0x10]!
    //     0x7ad538: mov             fp, SP
    // 0x7ad53c: AllocStack(0x40)
    //     0x7ad53c: sub             SP, SP, #0x40
    // 0x7ad540: SetupParameters(_FocusState this /* r1 => r2, fp-0x8 */)
    //     0x7ad540: mov             x2, x1
    //     0x7ad544: stur            x1, [fp, #-8]
    // 0x7ad548: CheckStackOverflow
    //     0x7ad548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ad54c: cmp             SP, x16
    //     0x7ad550: b.ls            #0x7ad68c
    // 0x7ad554: LoadField: r1 = r2->field_f
    //     0x7ad554: ldur            x1, [x2, #0xf]
    // 0x7ad558: cmp             x1, NULL
    // 0x7ad55c: b.eq            #0x7ad694
    // 0x7ad560: LoadField: r0 = r1->field_1f
    //     0x7ad560: ldur            x0, [x1, #0x1f]
    // 0x7ad564: cmp             x0, NULL
    // 0x7ad568: b.ne            #0x7ad680
    // 0x7ad56c: LoadField: r0 = r2->field_1f
    //     0x7ad56c: ldur            x0, [x2, #0x1f]
    // 0x7ad570: cmp             x0, NULL
    // 0x7ad574: b.ne            #0x7ad678
    // 0x7ad578: r0 = LoadClassIdInstr(r2)
    //     0x7ad578: ldur            x0, [x2, #-1]
    //     0x7ad57c: ubfx            x0, x0, #0xc, #0x14
    // 0x7ad580: r17 = 5751
    //     0x7ad580: movz            x17, #0x1677
    // 0x7ad584: cmp             x0, x17
    // 0x7ad588: b.ne            #0x7ad630
    // 0x7ad58c: r0 = LoadClassIdInstr(r1)
    //     0x7ad58c: ldur            x0, [x1, #-1]
    //     0x7ad590: ubfx            x0, x0, #0xc, #0x14
    // 0x7ad594: r0 = GDT[cid_x0 + -0xfd8]()
    //     0x7ad594: sub             lr, x0, #0xfd8
    //     0x7ad598: ldr             lr, [x21, lr, lsl #3]
    //     0x7ad59c: blr             lr
    // 0x7ad5a0: mov             x3, x0
    // 0x7ad5a4: ldur            x2, [fp, #-8]
    // 0x7ad5a8: stur            x3, [fp, #-0x10]
    // 0x7ad5ac: LoadField: r1 = r2->field_f
    //     0x7ad5ac: ldur            x1, [x2, #0xf]
    // 0x7ad5b0: cmp             x1, NULL
    // 0x7ad5b4: b.eq            #0x7ad698
    // 0x7ad5b8: r0 = LoadClassIdInstr(r1)
    //     0x7ad5b8: ldur            x0, [x1, #-1]
    //     0x7ad5bc: ubfx            x0, x0, #0xc, #0x14
    // 0x7ad5c0: r0 = GDT[cid_x0 + -0xfea]()
    //     0x7ad5c0: sub             lr, x0, #0xfea
    //     0x7ad5c4: ldr             lr, [x21, lr, lsl #3]
    //     0x7ad5c8: blr             lr
    // 0x7ad5cc: mov             x3, x0
    // 0x7ad5d0: ldur            x2, [fp, #-8]
    // 0x7ad5d4: stur            x3, [fp, #-0x18]
    // 0x7ad5d8: LoadField: r1 = r2->field_f
    //     0x7ad5d8: ldur            x1, [x2, #0xf]
    // 0x7ad5dc: cmp             x1, NULL
    // 0x7ad5e0: b.eq            #0x7ad69c
    // 0x7ad5e4: r0 = LoadClassIdInstr(r1)
    //     0x7ad5e4: ldur            x0, [x1, #-1]
    //     0x7ad5e8: ubfx            x0, x0, #0xc, #0x14
    // 0x7ad5ec: mov             lr, x0
    // 0x7ad5f0: ldr             lr, [x21, lr, lsl #3]
    // 0x7ad5f4: blr             lr
    // 0x7ad5f8: stur            x0, [fp, #-0x20]
    // 0x7ad5fc: r0 = FocusScopeNode()
    //     0x7ad5fc: bl              #0x196f08  ; AllocateFocusScopeNodeStub -> FocusScopeNode (size=0xc8)
    // 0x7ad600: stur            x0, [fp, #-0x28]
    // 0x7ad604: ldur            x16, [fp, #-0x10]
    // 0x7ad608: ldur            lr, [fp, #-0x18]
    // 0x7ad60c: stp             lr, x16, [SP, #8]
    // 0x7ad610: ldur            x16, [fp, #-0x20]
    // 0x7ad614: str             x16, [SP]
    // 0x7ad618: mov             x1, x0
    // 0x7ad61c: r4 = const [0, 0x4, 0x3, 0x1, canRequestFocus, 0x2, debugLabel, 0x1, skipTraversal, 0x3, null]
    //     0x7ad61c: add             x4, PP, #0x9e, lsl #12  ; [pp+0x9e000] List(11) [0, 0x4, 0x3, 0x1, "canRequestFocus", 0x2, "debugLabel", 0x1, "skipTraversal", 0x3, Null]
    //     0x7ad620: ldr             x4, [x4]
    // 0x7ad624: r0 = FocusScopeNode()
    //     0x7ad624: bl              #0x196af0  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::FocusScopeNode
    // 0x7ad628: ldur            x2, [fp, #-0x28]
    // 0x7ad62c: b               #0x7ad64c
    // 0x7ad630: r0 = LoadClassIdInstr(r2)
    //     0x7ad630: ldur            x0, [x2, #-1]
    //     0x7ad634: ubfx            x0, x0, #0xc, #0x14
    // 0x7ad638: mov             x1, x2
    // 0x7ad63c: r0 = GDT[cid_x0 + -0x92c]()
    //     0x7ad63c: sub             lr, x0, #0x92c
    //     0x7ad640: ldr             lr, [x21, lr, lsl #3]
    //     0x7ad644: blr             lr
    // 0x7ad648: mov             x2, x0
    // 0x7ad64c: ldur            x1, [fp, #-8]
    // 0x7ad650: mov             x0, x2
    // 0x7ad654: stur            x0, [x1, #0x1f]
    // 0x7ad658: ldurb           w16, [x1, #-1]
    // 0x7ad65c: ldurb           w17, [x0, #-1]
    // 0x7ad660: and             x16, x17, x16, lsr #2
    // 0x7ad664: tst             x16, HEAP, lsr #32
    // 0x7ad668: b.eq            #0x7ad670
    // 0x7ad66c: r0 = WriteBarrierWrappers()
    //     0x7ad66c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7ad670: mov             x1, x2
    // 0x7ad674: b               #0x7ad67c
    // 0x7ad678: mov             x1, x0
    // 0x7ad67c: mov             x0, x1
    // 0x7ad680: LeaveFrame
    //     0x7ad680: mov             SP, fp
    //     0x7ad684: ldp             fp, lr, [SP], #0x10
    // 0x7ad688: ret
    //     0x7ad688: ret             
    // 0x7ad68c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ad68c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ad690: b               #0x7ad554
    // 0x7ad694: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ad694: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ad698: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ad698: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ad69c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ad69c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x7ad740, size: 0x134
    // 0x7ad740: EnterFrame
    //     0x7ad740: stp             fp, lr, [SP, #-0x10]!
    //     0x7ad744: mov             fp, SP
    // 0x7ad748: AllocStack(0x48)
    //     0x7ad748: sub             SP, SP, #0x48
    // 0x7ad74c: SetupParameters(_FocusState this /* r1 => r0, fp-0x8 */)
    //     0x7ad74c: mov             x0, x1
    //     0x7ad750: stur            x1, [fp, #-8]
    // 0x7ad754: CheckStackOverflow
    //     0x7ad754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ad758: cmp             SP, x16
    //     0x7ad75c: b.ls            #0x7ad848
    // 0x7ad760: LoadField: r1 = r0->field_4f
    //     0x7ad760: ldur            x1, [x0, #0x4f]
    // 0x7ad764: cmp             x1, NULL
    // 0x7ad768: b.eq            #0x7ad850
    // 0x7ad76c: LoadField: r2 = r0->field_f
    //     0x7ad76c: ldur            x2, [x0, #0xf]
    // 0x7ad770: cmp             x2, NULL
    // 0x7ad774: b.eq            #0x7ad854
    // 0x7ad778: str             NULL, [SP]
    // 0x7ad77c: r4 = const [0, 0x2, 0x1, 0x1, parent, 0x1, null]
    //     0x7ad77c: add             x4, PP, #0x9d, lsl #12  ; [pp+0x9dff8] List(7) [0, 0x2, 0x1, 0x1, "parent", 0x1, Null]
    //     0x7ad780: ldr             x4, [x4, #0xff8]
    // 0x7ad784: r0 = reparent()
    //     0x7ad784: bl              #0x7ad6a0  ; [package:flutter/src/widgets/focus_manager.dart] FocusAttachment::reparent
    // 0x7ad788: ldur            x1, [fp, #-8]
    // 0x7ad78c: LoadField: r0 = r1->field_f
    //     0x7ad78c: ldur            x0, [x1, #0xf]
    // 0x7ad790: cmp             x0, NULL
    // 0x7ad794: b.eq            #0x7ad858
    // 0x7ad798: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7ad798: ldur            x2, [x0, #0x17]
    // 0x7ad79c: stur            x2, [fp, #-0x20]
    // 0x7ad7a0: LoadField: r3 = r0->field_67
    //     0x7ad7a0: ldur            x3, [x0, #0x67]
    // 0x7ad7a4: tbnz            w3, #4, #0x7ad810
    // 0x7ad7a8: LoadField: r0 = r1->field_2f
    //     0x7ad7a8: ldur            x0, [x1, #0x2f]
    // 0x7ad7ac: r16 = Sentinel
    //     0x7ad7ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ad7b0: cmp             x0, x16
    // 0x7ad7b4: b.eq            #0x7ad85c
    // 0x7ad7b8: stur            x0, [fp, #-0x18]
    // 0x7ad7bc: tbnz            w0, #4, #0x7ad7d4
    // 0x7ad7c0: LoadField: r3 = r1->field_27
    //     0x7ad7c0: ldur            x3, [x1, #0x27]
    // 0x7ad7c4: r16 = Sentinel
    //     0x7ad7c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ad7c8: cmp             x3, x16
    // 0x7ad7cc: b.eq            #0x7ad868
    // 0x7ad7d0: b               #0x7ad7d8
    // 0x7ad7d4: r3 = Null
    //     0x7ad7d4: mov             x3, NULL
    // 0x7ad7d8: stur            x3, [fp, #-0x10]
    // 0x7ad7dc: r0 = Semantics()
    //     0x7ad7dc: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0x7ad7e0: stur            x0, [fp, #-0x28]
    // 0x7ad7e4: ldur            x16, [fp, #-0x18]
    // 0x7ad7e8: stp             x16, NULL, [SP, #0x10]
    // 0x7ad7ec: ldur            x16, [fp, #-0x10]
    // 0x7ad7f0: ldur            lr, [fp, #-0x20]
    // 0x7ad7f4: stp             lr, x16, [SP]
    // 0x7ad7f8: mov             x1, x0
    // 0x7ad7fc: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, focusable, 0x2, focused, 0x3, onFocus, 0x1, null]
    //     0x7ad7fc: add             x4, PP, #0x9e, lsl #12  ; [pp+0x9e008] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "focusable", 0x2, "focused", 0x3, "onFocus", 0x1, Null]
    //     0x7ad800: ldr             x4, [x4, #8]
    // 0x7ad804: r0 = Semantics()
    //     0x7ad804: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x7ad808: ldur            x0, [fp, #-0x28]
    // 0x7ad80c: b               #0x7ad814
    // 0x7ad810: ldur            x0, [fp, #-0x20]
    // 0x7ad814: ldur            x1, [fp, #-8]
    // 0x7ad818: stur            x0, [fp, #-0x10]
    // 0x7ad81c: r0 = focusNode()
    //     0x7ad81c: bl              #0x7ad534  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x7ad820: r1 = <FocusNode>
    //     0x7ad820: ldr             x1, [PP, #0x1be8]  ; [pp+0x1be8] TypeArguments: <FocusNode>
    // 0x7ad824: stur            x0, [fp, #-8]
    // 0x7ad828: r0 = _FocusInheritedScope()
    //     0x7ad828: bl              #0x7ad528  ; Allocate_FocusInheritedScopeStub -> _FocusInheritedScope (size=0x28)
    // 0x7ad82c: ldur            x1, [fp, #-8]
    // 0x7ad830: StoreField: r0->field_1f = r1
    //     0x7ad830: stur            x1, [x0, #0x1f]
    // 0x7ad834: ldur            x1, [fp, #-0x10]
    // 0x7ad838: StoreField: r0->field_f = r1
    //     0x7ad838: stur            x1, [x0, #0xf]
    // 0x7ad83c: LeaveFrame
    //     0x7ad83c: mov             SP, fp
    //     0x7ad840: ldp             fp, lr, [SP], #0x10
    // 0x7ad844: ret
    //     0x7ad844: ret             
    // 0x7ad848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ad848: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ad84c: b               #0x7ad760
    // 0x7ad850: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ad850: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ad854: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ad854: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ad858: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ad858: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ad85c: r9 = _couldRequestFocus
    //     0x7ad85c: add             x9, PP, #0x9e, lsl #12  ; [pp+0x9e010] Field <_FocusState@122492240._couldRequestFocus@122492240>: late (offset: 0x30)
    //     0x7ad860: ldr             x9, [x9, #0x10]
    // 0x7ad864: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7ad864: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7ad868: r9 = _hadPrimaryFocus
    //     0x7ad868: add             x9, PP, #0x9e, lsl #12  ; [pp+0x9e018] Field <_FocusState@122492240._hadPrimaryFocus@122492240>: late (offset: 0x28)
    //     0x7ad86c: ldr             x9, [x9, #0x18]
    // 0x7ad870: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7ad870: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8d71b0, size: 0x1c
    // 0x8d71b0: ldr             x1, [SP]
    // 0x8d71b4: LoadField: r2 = r1->field_27
    //     0x8d71b4: ldur            x2, [x1, #0x27]
    // 0x8d71b8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8d71b8: ldur            x1, [x2, #0x17]
    // 0x8d71bc: LoadField: r3 = r2->field_1f
    //     0x8d71bc: ldur            x3, [x2, #0x1f]
    // 0x8d71c0: StoreField: r1->field_27 = r3
    //     0x8d71c0: stur            x3, [x1, #0x27]
    // 0x8d71c4: r0 = Null
    //     0x8d71c4: mov             x0, NULL
    // 0x8d71c8: ret
    //     0x8d71c8: ret             
  }
  _ _handleFocusChanged(/* No info */) {
    // ** addr: 0x8d71cc, size: 0x2d0
    // 0x8d71cc: EnterFrame
    //     0x8d71cc: stp             fp, lr, [SP, #-0x10]!
    //     0x8d71d0: mov             fp, SP
    // 0x8d71d4: AllocStack(0x48)
    //     0x8d71d4: sub             SP, SP, #0x48
    // 0x8d71d8: SetupParameters(_FocusState this /* r1 => r1, fp-0x8 */)
    //     0x8d71d8: stur            x1, [fp, #-8]
    // 0x8d71dc: CheckStackOverflow
    //     0x8d71dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d71e0: cmp             SP, x16
    //     0x8d71e4: b.ls            #0x8d7460
    // 0x8d71e8: r1 = 5
    //     0x8d71e8: movz            x1, #0x5
    // 0x8d71ec: r0 = AllocateContext()
    //     0x8d71ec: bl              #0x136de9c  ; AllocateContextStub
    // 0x8d71f0: mov             x2, x0
    // 0x8d71f4: ldur            x0, [fp, #-8]
    // 0x8d71f8: stur            x2, [fp, #-0x10]
    // 0x8d71fc: ArrayStore: r2[0] = r0  ; List_8
    //     0x8d71fc: stur            x0, [x2, #0x17]
    // 0x8d7200: mov             x1, x0
    // 0x8d7204: r0 = focusNode()
    //     0x8d7204: bl              #0x7ad534  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x8d7208: mov             x1, x0
    // 0x8d720c: r0 = hasPrimaryFocus()
    //     0x8d720c: bl              #0x4dcb4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasPrimaryFocus
    // 0x8d7210: ldur            x2, [fp, #-0x10]
    // 0x8d7214: stur            x0, [fp, #-0x18]
    // 0x8d7218: StoreField: r2->field_1f = r0
    //     0x8d7218: stur            x0, [x2, #0x1f]
    // 0x8d721c: ldur            x1, [fp, #-8]
    // 0x8d7220: r0 = focusNode()
    //     0x8d7220: bl              #0x7ad534  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x8d7224: mov             x1, x0
    // 0x8d7228: r0 = canRequestFocus()
    //     0x8d7228: bl              #0x4f3cc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus
    // 0x8d722c: ldur            x2, [fp, #-0x10]
    // 0x8d7230: stur            x0, [fp, #-0x20]
    // 0x8d7234: StoreField: r2->field_27 = r0
    //     0x8d7234: stur            x0, [x2, #0x27]
    // 0x8d7238: ldur            x1, [fp, #-8]
    // 0x8d723c: r0 = focusNode()
    //     0x8d723c: bl              #0x7ad534  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x8d7240: r1 = LoadClassIdInstr(r0)
    //     0x8d7240: ldur            x1, [x0, #-1]
    //     0x8d7244: ubfx            x1, x1, #0xc, #0x14
    // 0x8d7248: r17 = -4192
    //     0x8d7248: movn            x17, #0x105f
    // 0x8d724c: add             x16, x1, x17
    // 0x8d7250: cmp             x16, #1
    // 0x8d7254: b.ls            #0x8d7268
    // 0x8d7258: r17 = -4195
    //     0x8d7258: movn            x17, #0x1062
    // 0x8d725c: add             x16, x1, x17
    // 0x8d7260: cmp             x16, #1
    // 0x8d7264: b.hi            #0x8d7274
    // 0x8d7268: LoadField: r1 = r0->field_37
    //     0x8d7268: ldur            x1, [x0, #0x37]
    // 0x8d726c: mov             x3, x1
    // 0x8d7270: b               #0x8d7290
    // 0x8d7274: LoadField: r1 = r0->field_2f
    //     0x8d7274: ldur            x1, [x0, #0x2f]
    // 0x8d7278: tbnz            w1, #4, #0x8d7288
    // 0x8d727c: LoadField: r1 = r0->field_37
    //     0x8d727c: ldur            x1, [x0, #0x37]
    // 0x8d7280: mov             x0, x1
    // 0x8d7284: b               #0x8d728c
    // 0x8d7288: r0 = false
    //     0x8d7288: add             x0, NULL, #0x30  ; false
    // 0x8d728c: mov             x3, x0
    // 0x8d7290: ldur            x0, [fp, #-8]
    // 0x8d7294: ldur            x2, [fp, #-0x10]
    // 0x8d7298: stur            x3, [fp, #-0x28]
    // 0x8d729c: StoreField: r2->field_2f = r3
    //     0x8d729c: stur            x3, [x2, #0x2f]
    // 0x8d72a0: mov             x1, x0
    // 0x8d72a4: r0 = focusNode()
    //     0x8d72a4: bl              #0x7ad534  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x8d72a8: ldur            x2, [fp, #-0x10]
    // 0x8d72ac: r0 = true
    //     0x8d72ac: add             x0, NULL, #0x20  ; true
    // 0x8d72b0: StoreField: r2->field_37 = r0
    //     0x8d72b0: stur            x0, [x2, #0x37]
    // 0x8d72b4: ldur            x0, [fp, #-8]
    // 0x8d72b8: LoadField: r1 = r0->field_f
    //     0x8d72b8: ldur            x1, [x0, #0xf]
    // 0x8d72bc: cmp             x1, NULL
    // 0x8d72c0: b.eq            #0x8d7468
    // 0x8d72c4: LoadField: r3 = r1->field_2f
    //     0x8d72c4: ldur            x3, [x1, #0x2f]
    // 0x8d72c8: stur            x3, [fp, #-0x30]
    // 0x8d72cc: cmp             x3, NULL
    // 0x8d72d0: b.eq            #0x8d738c
    // 0x8d72d4: mov             x1, x0
    // 0x8d72d8: r0 = focusNode()
    //     0x8d72d8: bl              #0x7ad534  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x8d72dc: stur            x0, [fp, #-0x38]
    // 0x8d72e0: r1 = LoadClassIdInstr(r0)
    //     0x8d72e0: ldur            x1, [x0, #-1]
    //     0x8d72e4: ubfx            x1, x1, #0xc, #0x14
    // 0x8d72e8: r17 = -4192
    //     0x8d72e8: movn            x17, #0x105f
    // 0x8d72ec: add             x16, x1, x17
    // 0x8d72f0: cmp             x16, #2
    // 0x8d72f4: b.hi            #0x8d7358
    // 0x8d72f8: mov             x1, x0
    // 0x8d72fc: r0 = hasPrimaryFocus()
    //     0x8d72fc: bl              #0x4dcb4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasPrimaryFocus
    // 0x8d7300: tbnz            w0, #4, #0x8d730c
    // 0x8d7304: r0 = true
    //     0x8d7304: add             x0, NULL, #0x20  ; true
    // 0x8d7308: b               #0x8d7370
    // 0x8d730c: ldur            x2, [fp, #-0x38]
    // 0x8d7310: LoadField: r0 = r2->field_5f
    //     0x8d7310: ldur            x0, [x2, #0x5f]
    // 0x8d7314: cmp             x0, NULL
    // 0x8d7318: b.ne            #0x8d7324
    // 0x8d731c: r0 = Null
    //     0x8d731c: mov             x0, NULL
    // 0x8d7320: b               #0x8d7348
    // 0x8d7324: LoadField: r1 = r0->field_37
    //     0x8d7324: ldur            x1, [x0, #0x37]
    // 0x8d7328: cmp             x1, NULL
    // 0x8d732c: b.ne            #0x8d7338
    // 0x8d7330: r0 = Null
    //     0x8d7330: mov             x0, NULL
    // 0x8d7334: b               #0x8d7348
    // 0x8d7338: r0 = ancestors()
    //     0x8d7338: bl              #0x4dd20  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x8d733c: mov             x1, x0
    // 0x8d7340: ldur            x2, [fp, #-0x38]
    // 0x8d7344: r0 = contains()
    //     0x8d7344: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x8d7348: cmp             x0, NULL
    // 0x8d734c: b.ne            #0x8d7370
    // 0x8d7350: r0 = false
    //     0x8d7350: add             x0, NULL, #0x30  ; false
    // 0x8d7354: b               #0x8d7370
    // 0x8d7358: r17 = 4195
    //     0x8d7358: movz            x17, #0x1063
    // 0x8d735c: cmp             x1, x17
    // 0x8d7360: b.ne            #0x8d736c
    // 0x8d7364: r0 = false
    //     0x8d7364: add             x0, NULL, #0x30  ; false
    // 0x8d7368: b               #0x8d7370
    // 0x8d736c: r0 = false
    //     0x8d736c: add             x0, NULL, #0x30  ; false
    // 0x8d7370: ldur            x16, [fp, #-0x30]
    // 0x8d7374: stp             x0, x16, [SP]
    // 0x8d7378: ldur            x0, [fp, #-0x30]
    // 0x8d737c: ClosureCall
    //     0x8d737c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x8d7380: ldur            x2, [x0, #0x37]
    //     0x8d7384: blr             x2
    // 0x8d7388: ldur            x0, [fp, #-8]
    // 0x8d738c: ldur            x1, [fp, #-0x18]
    // 0x8d7390: LoadField: r2 = r0->field_27
    //     0x8d7390: ldur            x2, [x0, #0x27]
    // 0x8d7394: r16 = Sentinel
    //     0x8d7394: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d7398: cmp             x2, x16
    // 0x8d739c: b.eq            #0x8d746c
    // 0x8d73a0: cmp             x2, x1
    // 0x8d73a4: b.eq            #0x8d73c4
    // 0x8d73a8: ldur            x2, [fp, #-0x10]
    // 0x8d73ac: r1 = Function '<anonymous closure>':.
    //     0x8d73ac: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e050] AnonymousClosure: (0x8d71b0), in [package:flutter/src/widgets/focus_scope.dart] _FocusState::_handleFocusChanged (0x8d71cc)
    //     0x8d73b0: ldr             x1, [x1, #0x50]
    // 0x8d73b4: r0 = AllocateClosure()
    //     0x8d73b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x8d73b8: ldur            x1, [fp, #-8]
    // 0x8d73bc: mov             x2, x0
    // 0x8d73c0: r0 = setState()
    //     0x8d73c0: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x8d73c4: ldur            x0, [fp, #-8]
    // 0x8d73c8: ldur            x1, [fp, #-0x20]
    // 0x8d73cc: LoadField: r2 = r0->field_2f
    //     0x8d73cc: ldur            x2, [x0, #0x2f]
    // 0x8d73d0: r16 = Sentinel
    //     0x8d73d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d73d4: cmp             x2, x16
    // 0x8d73d8: b.eq            #0x8d7478
    // 0x8d73dc: cmp             x2, x1
    // 0x8d73e0: b.eq            #0x8d7400
    // 0x8d73e4: ldur            x2, [fp, #-0x10]
    // 0x8d73e8: r1 = Function '<anonymous closure>':.
    //     0x8d73e8: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e058] AnonymousClosure: (0x8d74b8), in [package:flutter/src/widgets/focus_scope.dart] _FocusState::_handleFocusChanged (0x8d71cc)
    //     0x8d73ec: ldr             x1, [x1, #0x58]
    // 0x8d73f0: r0 = AllocateClosure()
    //     0x8d73f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x8d73f4: ldur            x1, [fp, #-8]
    // 0x8d73f8: mov             x2, x0
    // 0x8d73fc: r0 = setState()
    //     0x8d73fc: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x8d7400: ldur            x0, [fp, #-8]
    // 0x8d7404: ldur            x1, [fp, #-0x28]
    // 0x8d7408: LoadField: r2 = r0->field_37
    //     0x8d7408: ldur            x2, [x0, #0x37]
    // 0x8d740c: r16 = Sentinel
    //     0x8d740c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d7410: cmp             x2, x16
    // 0x8d7414: b.eq            #0x8d7484
    // 0x8d7418: cmp             x2, x1
    // 0x8d741c: b.eq            #0x8d743c
    // 0x8d7420: ldur            x2, [fp, #-0x10]
    // 0x8d7424: r1 = Function '<anonymous closure>':.
    //     0x8d7424: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e060] AnonymousClosure: (0x8d749c), in [package:flutter/src/widgets/focus_scope.dart] _FocusState::_handleFocusChanged (0x8d71cc)
    //     0x8d7428: ldr             x1, [x1, #0x60]
    // 0x8d742c: r0 = AllocateClosure()
    //     0x8d742c: bl              #0x136e268  ; AllocateClosureStub
    // 0x8d7430: ldur            x1, [fp, #-8]
    // 0x8d7434: mov             x2, x0
    // 0x8d7438: r0 = setState()
    //     0x8d7438: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x8d743c: ldur            x1, [fp, #-8]
    // 0x8d7440: LoadField: r2 = r1->field_3f
    //     0x8d7440: ldur            x2, [x1, #0x3f]
    // 0x8d7444: r16 = Sentinel
    //     0x8d7444: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d7448: cmp             x2, x16
    // 0x8d744c: b.eq            #0x8d7490
    // 0x8d7450: r0 = Null
    //     0x8d7450: mov             x0, NULL
    // 0x8d7454: LeaveFrame
    //     0x8d7454: mov             SP, fp
    //     0x8d7458: ldp             fp, lr, [SP], #0x10
    // 0x8d745c: ret
    //     0x8d745c: ret             
    // 0x8d7460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d7460: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d7464: b               #0x8d71e8
    // 0x8d7468: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8d7468: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8d746c: r9 = _hadPrimaryFocus
    //     0x8d746c: add             x9, PP, #0x9e, lsl #12  ; [pp+0x9e018] Field <_FocusState@122492240._hadPrimaryFocus@122492240>: late (offset: 0x28)
    //     0x8d7470: ldr             x9, [x9, #0x18]
    // 0x8d7474: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d7474: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d7478: r9 = _couldRequestFocus
    //     0x8d7478: add             x9, PP, #0x9e, lsl #12  ; [pp+0x9e010] Field <_FocusState@122492240._couldRequestFocus@122492240>: late (offset: 0x30)
    //     0x8d747c: ldr             x9, [x9, #0x10]
    // 0x8d7480: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d7480: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d7484: r9 = _descendantsWereFocusable
    //     0x8d7484: add             x9, PP, #0x9e, lsl #12  ; [pp+0x9e068] Field <_FocusState@122492240._descendantsWereFocusable@122492240>: late (offset: 0x38)
    //     0x8d7488: ldr             x9, [x9, #0x68]
    // 0x8d748c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d748c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8d7490: r9 = _descendantsWereTraversable
    //     0x8d7490: add             x9, PP, #0x9e, lsl #12  ; [pp+0x9e070] Field <_FocusState@122492240._descendantsWereTraversable@122492240>: late (offset: 0x40)
    //     0x8d7494: ldr             x9, [x9, #0x70]
    // 0x8d7498: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8d7498: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8d749c, size: 0x1c
    // 0x8d749c: ldr             x1, [SP]
    // 0x8d74a0: LoadField: r2 = r1->field_27
    //     0x8d74a0: ldur            x2, [x1, #0x27]
    // 0x8d74a4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8d74a4: ldur            x1, [x2, #0x17]
    // 0x8d74a8: LoadField: r3 = r2->field_2f
    //     0x8d74a8: ldur            x3, [x2, #0x2f]
    // 0x8d74ac: StoreField: r1->field_37 = r3
    //     0x8d74ac: stur            x3, [x1, #0x37]
    // 0x8d74b0: r0 = Null
    //     0x8d74b0: mov             x0, NULL
    // 0x8d74b4: ret
    //     0x8d74b4: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8d74b8, size: 0x1c
    // 0x8d74b8: ldr             x1, [SP]
    // 0x8d74bc: LoadField: r2 = r1->field_27
    //     0x8d74bc: ldur            x2, [x1, #0x27]
    // 0x8d74c0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x8d74c0: ldur            x1, [x2, #0x17]
    // 0x8d74c4: LoadField: r3 = r2->field_27
    //     0x8d74c4: ldur            x3, [x2, #0x27]
    // 0x8d74c8: StoreField: r1->field_2f = r3
    //     0x8d74c8: stur            x3, [x1, #0x2f]
    // 0x8d74cc: r0 = Null
    //     0x8d74cc: mov             x0, NULL
    // 0x8d74d0: ret
    //     0x8d74d0: ret             
  }
  [closure] void _handleFocusChanged(dynamic) {
    // ** addr: 0x8d74d4, size: 0x34
    // 0x8d74d4: EnterFrame
    //     0x8d74d4: stp             fp, lr, [SP, #-0x10]!
    //     0x8d74d8: mov             fp, SP
    // 0x8d74dc: ldr             x0, [fp, #0x10]
    // 0x8d74e0: LoadField: r1 = r0->field_27
    //     0x8d74e0: ldur            x1, [x0, #0x27]
    // 0x8d74e4: CheckStackOverflow
    //     0x8d74e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d74e8: cmp             SP, x16
    //     0x8d74ec: b.ls            #0x8d7500
    // 0x8d74f0: r0 = _handleFocusChanged()
    //     0x8d74f0: bl              #0x8d71cc  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::_handleFocusChanged
    // 0x8d74f4: LeaveFrame
    //     0x8d74f4: mov             SP, fp
    //     0x8d74f8: ldp             fp, lr, [SP], #0x10
    // 0x8d74fc: ret
    //     0x8d74fc: ret             
    // 0x8d7500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d7500: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d7504: b               #0x8d74f0
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x952768, size: 0x3c0
    // 0x952768: EnterFrame
    //     0x952768: stp             fp, lr, [SP, #-0x10]!
    //     0x95276c: mov             fp, SP
    // 0x952770: AllocStack(0x30)
    //     0x952770: sub             SP, SP, #0x30
    // 0x952774: SetupParameters(_FocusState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x952774: mov             x4, x1
    //     0x952778: mov             x3, x2
    //     0x95277c: stur            x1, [fp, #-8]
    //     0x952780: stur            x2, [fp, #-0x10]
    // 0x952784: CheckStackOverflow
    //     0x952784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x952788: cmp             SP, x16
    //     0x95278c: b.ls            #0x952aec
    // 0x952790: mov             x0, x3
    // 0x952794: r2 = Null
    //     0x952794: mov             x2, NULL
    // 0x952798: r1 = Null
    //     0x952798: mov             x1, NULL
    // 0x95279c: r4 = 60
    //     0x95279c: movz            x4, #0x3c
    // 0x9527a0: tbz             w0, #0, #0x9527ac
    // 0x9527a4: r4 = LoadClassIdInstr(r0)
    //     0x9527a4: ldur            x4, [x0, #-1]
    //     0x9527a8: ubfx            x4, x4, #0xc, #0x14
    // 0x9527ac: r17 = -8904
    //     0x9527ac: movn            x17, #0x22c7
    // 0x9527b0: add             x4, x4, x17
    // 0x9527b4: cmp             x4, #3
    // 0x9527b8: b.ls            #0x9527d0
    // 0x9527bc: r8 = Focus
    //     0x9527bc: add             x8, PP, #0x9e, lsl #12  ; [pp+0x9e020] Type: Focus
    //     0x9527c0: ldr             x8, [x8, #0x20]
    // 0x9527c4: r3 = Null
    //     0x9527c4: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e028] Null
    //     0x9527c8: ldr             x3, [x3, #0x28]
    // 0x9527cc: r0 = Focus()
    //     0x9527cc: bl              #0x59984  ; IsType_Focus_Stub
    // 0x9527d0: ldur            x3, [fp, #-8]
    // 0x9527d4: LoadField: r2 = r3->field_7
    //     0x9527d4: ldur            x2, [x3, #7]
    // 0x9527d8: ldur            x0, [fp, #-0x10]
    // 0x9527dc: r1 = Null
    //     0x9527dc: mov             x1, NULL
    // 0x9527e0: cmp             x2, NULL
    // 0x9527e4: b.eq            #0x952804
    // 0x9527e8: LoadField: r4 = r2->field_27
    //     0x9527e8: ldur            x4, [x2, #0x27]
    // 0x9527ec: r8 = X0 bound StatefulWidget
    //     0x9527ec: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x9527f0: ldr             x8, [x8, #0x100]
    // 0x9527f4: LoadField: r9 = r4->field_7
    //     0x9527f4: ldur            x9, [x4, #7]
    // 0x9527f8: r3 = Null
    //     0x9527f8: add             x3, PP, #0x9e, lsl #12  ; [pp+0x9e038] Null
    //     0x9527fc: ldr             x3, [x3, #0x38]
    // 0x952800: blr             x9
    // 0x952804: ldur            x1, [fp, #-0x10]
    // 0x952808: LoadField: r2 = r1->field_1f
    //     0x952808: ldur            x2, [x1, #0x1f]
    // 0x95280c: ldur            x3, [fp, #-8]
    // 0x952810: stur            x2, [fp, #-0x18]
    // 0x952814: LoadField: r0 = r3->field_f
    //     0x952814: ldur            x0, [x3, #0xf]
    // 0x952818: cmp             x0, NULL
    // 0x95281c: b.eq            #0x952af4
    // 0x952820: LoadField: r4 = r0->field_1f
    //     0x952820: ldur            x4, [x0, #0x1f]
    // 0x952824: r0 = LoadClassIdInstr(r2)
    //     0x952824: ldur            x0, [x2, #-1]
    //     0x952828: ubfx            x0, x0, #0xc, #0x14
    // 0x95282c: stp             x4, x2, [SP]
    // 0x952830: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x952830: movz            x17, #0x4c28
    //     0x952834: movk            x17, #0x1, lsl #16
    //     0x952838: add             lr, x0, x17
    //     0x95283c: ldr             lr, [x21, lr, lsl #3]
    //     0x952840: blr             lr
    // 0x952844: tbnz            w0, #4, #0x952a6c
    // 0x952848: ldur            x2, [fp, #-8]
    // 0x95284c: LoadField: r1 = r2->field_f
    //     0x95284c: ldur            x1, [x2, #0xf]
    // 0x952850: cmp             x1, NULL
    // 0x952854: b.eq            #0x952af8
    // 0x952858: r0 = LoadClassIdInstr(r1)
    //     0x952858: ldur            x0, [x1, #-1]
    //     0x95285c: ubfx            x0, x0, #0xc, #0x14
    // 0x952860: r0 = GDT[cid_x0 + -0xfef]()
    //     0x952860: sub             lr, x0, #0xfef
    //     0x952864: ldr             lr, [x21, lr, lsl #3]
    //     0x952868: blr             lr
    // 0x95286c: tbz             w0, #4, #0x952ab4
    // 0x952870: ldur            x2, [fp, #-8]
    // 0x952874: LoadField: r1 = r2->field_f
    //     0x952874: ldur            x1, [x2, #0xf]
    // 0x952878: cmp             x1, NULL
    // 0x95287c: b.eq            #0x952afc
    // 0x952880: r0 = LoadClassIdInstr(r1)
    //     0x952880: ldur            x0, [x1, #-1]
    //     0x952884: ubfx            x0, x0, #0xc, #0x14
    // 0x952888: r0 = GDT[cid_x0 + -0x1000]()
    //     0x952888: sub             lr, x0, #1, lsl #12
    //     0x95288c: ldr             lr, [x21, lr, lsl #3]
    //     0x952890: blr             lr
    // 0x952894: ldur            x1, [fp, #-8]
    // 0x952898: r0 = focusNode()
    //     0x952898: bl              #0x7ad534  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x95289c: ldur            x2, [fp, #-8]
    // 0x9528a0: LoadField: r1 = r2->field_f
    //     0x9528a0: ldur            x1, [x2, #0xf]
    // 0x9528a4: cmp             x1, NULL
    // 0x9528a8: b.eq            #0x952b00
    // 0x9528ac: r0 = LoadClassIdInstr(r1)
    //     0x9528ac: ldur            x0, [x1, #-1]
    //     0x9528b0: ubfx            x0, x0, #0xc, #0x14
    // 0x9528b4: r0 = GDT[cid_x0 + -0xffb]()
    //     0x9528b4: sub             lr, x0, #0xffb
    //     0x9528b8: ldr             lr, [x21, lr, lsl #3]
    //     0x9528bc: blr             lr
    // 0x9528c0: ldur            x1, [fp, #-8]
    // 0x9528c4: stur            x0, [fp, #-0x20]
    // 0x9528c8: r0 = focusNode()
    //     0x9528c8: bl              #0x7ad534  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x9528cc: LoadField: r1 = r0->field_57
    //     0x9528cc: ldur            x1, [x0, #0x57]
    // 0x9528d0: ldur            x0, [fp, #-0x20]
    // 0x9528d4: r2 = LoadClassIdInstr(r0)
    //     0x9528d4: ldur            x2, [x0, #-1]
    //     0x9528d8: ubfx            x2, x2, #0xc, #0x14
    // 0x9528dc: stp             x1, x0, [SP]
    // 0x9528e0: mov             x0, x2
    // 0x9528e4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9528e4: movz            x17, #0x4c28
    //     0x9528e8: movk            x17, #0x1, lsl #16
    //     0x9528ec: add             lr, x0, x17
    //     0x9528f0: ldr             lr, [x21, lr, lsl #3]
    //     0x9528f4: blr             lr
    // 0x9528f8: tbz             w0, #4, #0x952954
    // 0x9528fc: ldur            x0, [fp, #-8]
    // 0x952900: mov             x1, x0
    // 0x952904: r0 = focusNode()
    //     0x952904: bl              #0x7ad534  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x952908: mov             x3, x0
    // 0x95290c: ldur            x2, [fp, #-8]
    // 0x952910: stur            x3, [fp, #-0x20]
    // 0x952914: LoadField: r1 = r2->field_f
    //     0x952914: ldur            x1, [x2, #0xf]
    // 0x952918: cmp             x1, NULL
    // 0x95291c: b.eq            #0x952b04
    // 0x952920: r0 = LoadClassIdInstr(r1)
    //     0x952920: ldur            x0, [x1, #-1]
    //     0x952924: ubfx            x0, x0, #0xc, #0x14
    // 0x952928: r0 = GDT[cid_x0 + -0xffb]()
    //     0x952928: sub             lr, x0, #0xffb
    //     0x95292c: ldr             lr, [x21, lr, lsl #3]
    //     0x952930: blr             lr
    // 0x952934: ldur            x1, [fp, #-0x20]
    // 0x952938: stur            x0, [x1, #0x57]
    // 0x95293c: ldurb           w16, [x1, #-1]
    // 0x952940: ldurb           w17, [x0, #-1]
    // 0x952944: and             x16, x17, x16, lsr #2
    // 0x952948: tst             x16, HEAP, lsr #32
    // 0x95294c: b.eq            #0x952954
    // 0x952950: r0 = WriteBarrierWrappers()
    //     0x952950: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x952954: ldur            x0, [fp, #-8]
    // 0x952958: mov             x1, x0
    // 0x95295c: r0 = focusNode()
    //     0x95295c: bl              #0x7ad534  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x952960: mov             x3, x0
    // 0x952964: ldur            x2, [fp, #-8]
    // 0x952968: stur            x3, [fp, #-0x20]
    // 0x95296c: LoadField: r1 = r2->field_f
    //     0x95296c: ldur            x1, [x2, #0xf]
    // 0x952970: cmp             x1, NULL
    // 0x952974: b.eq            #0x952b08
    // 0x952978: r0 = LoadClassIdInstr(r1)
    //     0x952978: ldur            x0, [x1, #-1]
    //     0x95297c: ubfx            x0, x0, #0xc, #0x14
    // 0x952980: mov             lr, x0
    // 0x952984: ldr             lr, [x21, lr, lsl #3]
    // 0x952988: blr             lr
    // 0x95298c: ldur            x1, [fp, #-0x20]
    // 0x952990: mov             x2, x0
    // 0x952994: r0 = skipTraversal=()
    //     0x952994: bl              #0x7b9ac8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::skipTraversal=
    // 0x952998: ldur            x0, [fp, #-8]
    // 0x95299c: LoadField: r1 = r0->field_f
    //     0x95299c: ldur            x1, [x0, #0xf]
    // 0x9529a0: cmp             x1, NULL
    // 0x9529a4: b.eq            #0x952b0c
    // 0x9529a8: LoadField: r2 = r1->field_47
    //     0x9529a8: ldur            x2, [x1, #0x47]
    // 0x9529ac: cmp             x2, NULL
    // 0x9529b0: b.eq            #0x9529e4
    // 0x9529b4: mov             x1, x0
    // 0x9529b8: r0 = focusNode()
    //     0x9529b8: bl              #0x7ad534  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x9529bc: mov             x1, x0
    // 0x9529c0: ldur            x0, [fp, #-8]
    // 0x9529c4: LoadField: r2 = r0->field_f
    //     0x9529c4: ldur            x2, [x0, #0xf]
    // 0x9529c8: cmp             x2, NULL
    // 0x9529cc: b.eq            #0x952b10
    // 0x9529d0: LoadField: r3 = r2->field_47
    //     0x9529d0: ldur            x3, [x2, #0x47]
    // 0x9529d4: cmp             x3, NULL
    // 0x9529d8: b.eq            #0x952b14
    // 0x9529dc: mov             x2, x3
    // 0x9529e0: r0 = canRequestFocus=()
    //     0x9529e0: bl              #0x7ba1f8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus=
    // 0x9529e4: ldur            x0, [fp, #-8]
    // 0x9529e8: mov             x1, x0
    // 0x9529ec: r0 = focusNode()
    //     0x9529ec: bl              #0x7ad534  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x9529f0: mov             x3, x0
    // 0x9529f4: ldur            x2, [fp, #-8]
    // 0x9529f8: stur            x3, [fp, #-0x20]
    // 0x9529fc: LoadField: r1 = r2->field_f
    //     0x9529fc: ldur            x1, [x2, #0xf]
    // 0x952a00: cmp             x1, NULL
    // 0x952a04: b.eq            #0x952b18
    // 0x952a08: r0 = LoadClassIdInstr(r1)
    //     0x952a08: ldur            x0, [x1, #-1]
    //     0x952a0c: ubfx            x0, x0, #0xc, #0x14
    // 0x952a10: r0 = GDT[cid_x0 + -0xff7]()
    //     0x952a10: sub             lr, x0, #0xff7
    //     0x952a14: ldr             lr, [x21, lr, lsl #3]
    //     0x952a18: blr             lr
    // 0x952a1c: ldur            x1, [fp, #-0x20]
    // 0x952a20: mov             x2, x0
    // 0x952a24: r0 = descendantsAreFocusable=()
    //     0x952a24: bl              #0x953238  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::descendantsAreFocusable=
    // 0x952a28: ldur            x1, [fp, #-8]
    // 0x952a2c: r0 = focusNode()
    //     0x952a2c: bl              #0x7ad534  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x952a30: mov             x3, x0
    // 0x952a34: ldur            x2, [fp, #-8]
    // 0x952a38: stur            x3, [fp, #-0x20]
    // 0x952a3c: LoadField: r1 = r2->field_f
    //     0x952a3c: ldur            x1, [x2, #0xf]
    // 0x952a40: cmp             x1, NULL
    // 0x952a44: b.eq            #0x952b1c
    // 0x952a48: r0 = LoadClassIdInstr(r1)
    //     0x952a48: ldur            x0, [x1, #-1]
    //     0x952a4c: ubfx            x0, x0, #0xc, #0x14
    // 0x952a50: r0 = GDT[cid_x0 + -0xff3]()
    //     0x952a50: sub             lr, x0, #0xff3
    //     0x952a54: ldr             lr, [x21, lr, lsl #3]
    //     0x952a58: blr             lr
    // 0x952a5c: ldur            x1, [fp, #-0x20]
    // 0x952a60: r2 = true
    //     0x952a60: add             x2, NULL, #0x20  ; true
    // 0x952a64: r0 = _NativeScene._()
    //     0x952a64: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x952a68: b               #0x952ab4
    // 0x952a6c: ldur            x2, [fp, #-8]
    // 0x952a70: ldur            x0, [fp, #-0x18]
    // 0x952a74: LoadField: r1 = r2->field_4f
    //     0x952a74: ldur            x1, [x2, #0x4f]
    // 0x952a78: cmp             x1, NULL
    // 0x952a7c: b.eq            #0x952b20
    // 0x952a80: r0 = detach()
    //     0x952a80: bl              #0x953090  ; [package:flutter/src/widgets/focus_manager.dart] FocusAttachment::detach
    // 0x952a84: ldur            x0, [fp, #-0x18]
    // 0x952a88: cmp             x0, NULL
    // 0x952a8c: b.eq            #0x952aac
    // 0x952a90: ldur            x2, [fp, #-8]
    // 0x952a94: r1 = Function '_handleFocusChanged@122492240':.
    //     0x952a94: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e048] AnonymousClosure: (0x8d74d4), in [package:flutter/src/widgets/focus_scope.dart] _FocusState::_handleFocusChanged (0x8d71cc)
    //     0x952a98: ldr             x1, [x1, #0x48]
    // 0x952a9c: r0 = AllocateClosure()
    //     0x952a9c: bl              #0x136e268  ; AllocateClosureStub
    // 0x952aa0: ldur            x1, [fp, #-0x18]
    // 0x952aa4: mov             x2, x0
    // 0x952aa8: r0 = removeListener()
    //     0x952aa8: bl              #0x3ad2b0  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::removeListener
    // 0x952aac: ldur            x1, [fp, #-8]
    // 0x952ab0: r0 = _initNode()
    //     0x952ab0: bl              #0x952cd8  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::_initNode
    // 0x952ab4: ldur            x1, [fp, #-8]
    // 0x952ab8: ldur            x0, [fp, #-0x10]
    // 0x952abc: LoadField: r2 = r0->field_27
    //     0x952abc: ldur            x2, [x0, #0x27]
    // 0x952ac0: LoadField: r0 = r1->field_f
    //     0x952ac0: ldur            x0, [x1, #0xf]
    // 0x952ac4: cmp             x0, NULL
    // 0x952ac8: b.eq            #0x952b24
    // 0x952acc: LoadField: r3 = r0->field_27
    //     0x952acc: ldur            x3, [x0, #0x27]
    // 0x952ad0: cmp             x2, x3
    // 0x952ad4: b.eq            #0x952adc
    // 0x952ad8: r0 = _handleAutofocus()
    //     0x952ad8: bl              #0x952b28  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::_handleAutofocus
    // 0x952adc: r0 = Null
    //     0x952adc: mov             x0, NULL
    // 0x952ae0: LeaveFrame
    //     0x952ae0: mov             SP, fp
    //     0x952ae4: ldp             fp, lr, [SP], #0x10
    // 0x952ae8: ret
    //     0x952ae8: ret             
    // 0x952aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x952aec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x952af0: b               #0x952790
    // 0x952af4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x952af4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x952af8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x952af8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x952afc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x952afc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x952b00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x952b00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x952b04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x952b04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x952b08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x952b08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x952b0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x952b0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x952b10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x952b10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x952b14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x952b14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x952b18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x952b18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x952b1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x952b1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x952b20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x952b20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x952b24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x952b24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleAutofocus(/* No info */) {
    // ** addr: 0x952b28, size: 0x90
    // 0x952b28: EnterFrame
    //     0x952b28: stp             fp, lr, [SP, #-0x10]!
    //     0x952b2c: mov             fp, SP
    // 0x952b30: AllocStack(0x10)
    //     0x952b30: sub             SP, SP, #0x10
    // 0x952b34: SetupParameters(_FocusState this /* r1 => r0, fp-0x8 */)
    //     0x952b34: mov             x0, x1
    //     0x952b38: stur            x1, [fp, #-8]
    // 0x952b3c: CheckStackOverflow
    //     0x952b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x952b40: cmp             SP, x16
    //     0x952b44: b.ls            #0x952ba8
    // 0x952b48: LoadField: r1 = r0->field_47
    //     0x952b48: ldur            x1, [x0, #0x47]
    // 0x952b4c: tbz             w1, #4, #0x952b98
    // 0x952b50: LoadField: r1 = r0->field_f
    //     0x952b50: ldur            x1, [x0, #0xf]
    // 0x952b54: cmp             x1, NULL
    // 0x952b58: b.eq            #0x952bb0
    // 0x952b5c: LoadField: r2 = r1->field_27
    //     0x952b5c: ldur            x2, [x1, #0x27]
    // 0x952b60: tbnz            w2, #4, #0x952b98
    // 0x952b64: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x952b64: ldur            x1, [x0, #0x17]
    // 0x952b68: cmp             x1, NULL
    // 0x952b6c: b.eq            #0x952bb4
    // 0x952b70: r0 = of()
    //     0x952b70: bl              #0x451950  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0x952b74: ldur            x1, [fp, #-8]
    // 0x952b78: stur            x0, [fp, #-0x10]
    // 0x952b7c: r0 = focusNode()
    //     0x952b7c: bl              #0x7ad534  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x952b80: ldur            x1, [fp, #-0x10]
    // 0x952b84: mov             x2, x0
    // 0x952b88: r0 = autofocus()
    //     0x952b88: bl              #0x952bb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::autofocus
    // 0x952b8c: ldur            x1, [fp, #-8]
    // 0x952b90: r2 = true
    //     0x952b90: add             x2, NULL, #0x20  ; true
    // 0x952b94: StoreField: r1->field_47 = r2
    //     0x952b94: stur            x2, [x1, #0x47]
    // 0x952b98: r0 = Null
    //     0x952b98: mov             x0, NULL
    // 0x952b9c: LeaveFrame
    //     0x952b9c: mov             SP, fp
    //     0x952ba0: ldp             fp, lr, [SP], #0x10
    // 0x952ba4: ret
    //     0x952ba4: ret             
    // 0x952ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x952ba8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x952bac: b               #0x952b48
    // 0x952bb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x952bb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x952bb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x952bb4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initNode(/* No info */) {
    // ** addr: 0x952cd8, size: 0x308
    // 0x952cd8: EnterFrame
    //     0x952cd8: stp             fp, lr, [SP, #-0x10]!
    //     0x952cdc: mov             fp, SP
    // 0x952ce0: AllocStack(0x20)
    //     0x952ce0: sub             SP, SP, #0x20
    // 0x952ce4: SetupParameters(_FocusState this /* r1 => r2, fp-0x8 */)
    //     0x952ce4: mov             x2, x1
    //     0x952ce8: stur            x1, [fp, #-8]
    // 0x952cec: CheckStackOverflow
    //     0x952cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x952cf0: cmp             SP, x16
    //     0x952cf4: b.ls            #0x952fb0
    // 0x952cf8: LoadField: r1 = r2->field_f
    //     0x952cf8: ldur            x1, [x2, #0xf]
    // 0x952cfc: cmp             x1, NULL
    // 0x952d00: b.eq            #0x952fb8
    // 0x952d04: r0 = LoadClassIdInstr(r1)
    //     0x952d04: ldur            x0, [x1, #-1]
    //     0x952d08: ubfx            x0, x0, #0xc, #0x14
    // 0x952d0c: r0 = GDT[cid_x0 + -0xfef]()
    //     0x952d0c: sub             lr, x0, #0xfef
    //     0x952d10: ldr             lr, [x21, lr, lsl #3]
    //     0x952d14: blr             lr
    // 0x952d18: tbz             w0, #4, #0x952e2c
    // 0x952d1c: ldur            x0, [fp, #-8]
    // 0x952d20: mov             x1, x0
    // 0x952d24: r0 = focusNode()
    //     0x952d24: bl              #0x7ad534  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x952d28: mov             x3, x0
    // 0x952d2c: ldur            x2, [fp, #-8]
    // 0x952d30: stur            x3, [fp, #-0x10]
    // 0x952d34: LoadField: r1 = r2->field_f
    //     0x952d34: ldur            x1, [x2, #0xf]
    // 0x952d38: cmp             x1, NULL
    // 0x952d3c: b.eq            #0x952fbc
    // 0x952d40: r0 = LoadClassIdInstr(r1)
    //     0x952d40: ldur            x0, [x1, #-1]
    //     0x952d44: ubfx            x0, x0, #0xc, #0x14
    // 0x952d48: r0 = GDT[cid_x0 + -0xff7]()
    //     0x952d48: sub             lr, x0, #0xff7
    //     0x952d4c: ldr             lr, [x21, lr, lsl #3]
    //     0x952d50: blr             lr
    // 0x952d54: ldur            x1, [fp, #-0x10]
    // 0x952d58: mov             x2, x0
    // 0x952d5c: r0 = descendantsAreFocusable=()
    //     0x952d5c: bl              #0x953238  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::descendantsAreFocusable=
    // 0x952d60: ldur            x1, [fp, #-8]
    // 0x952d64: r0 = focusNode()
    //     0x952d64: bl              #0x7ad534  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x952d68: mov             x3, x0
    // 0x952d6c: ldur            x2, [fp, #-8]
    // 0x952d70: stur            x3, [fp, #-0x10]
    // 0x952d74: LoadField: r1 = r2->field_f
    //     0x952d74: ldur            x1, [x2, #0xf]
    // 0x952d78: cmp             x1, NULL
    // 0x952d7c: b.eq            #0x952fc0
    // 0x952d80: r0 = LoadClassIdInstr(r1)
    //     0x952d80: ldur            x0, [x1, #-1]
    //     0x952d84: ubfx            x0, x0, #0xc, #0x14
    // 0x952d88: r0 = GDT[cid_x0 + -0xff3]()
    //     0x952d88: sub             lr, x0, #0xff3
    //     0x952d8c: ldr             lr, [x21, lr, lsl #3]
    //     0x952d90: blr             lr
    // 0x952d94: ldur            x1, [fp, #-0x10]
    // 0x952d98: r2 = true
    //     0x952d98: add             x2, NULL, #0x20  ; true
    // 0x952d9c: r0 = _NativeScene._()
    //     0x952d9c: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x952da0: ldur            x1, [fp, #-8]
    // 0x952da4: r0 = focusNode()
    //     0x952da4: bl              #0x7ad534  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x952da8: mov             x3, x0
    // 0x952dac: ldur            x2, [fp, #-8]
    // 0x952db0: stur            x3, [fp, #-0x10]
    // 0x952db4: LoadField: r1 = r2->field_f
    //     0x952db4: ldur            x1, [x2, #0xf]
    // 0x952db8: cmp             x1, NULL
    // 0x952dbc: b.eq            #0x952fc4
    // 0x952dc0: r0 = LoadClassIdInstr(r1)
    //     0x952dc0: ldur            x0, [x1, #-1]
    //     0x952dc4: ubfx            x0, x0, #0xc, #0x14
    // 0x952dc8: mov             lr, x0
    // 0x952dcc: ldr             lr, [x21, lr, lsl #3]
    // 0x952dd0: blr             lr
    // 0x952dd4: ldur            x1, [fp, #-0x10]
    // 0x952dd8: mov             x2, x0
    // 0x952ddc: r0 = skipTraversal=()
    //     0x952ddc: bl              #0x7b9ac8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::skipTraversal=
    // 0x952de0: ldur            x0, [fp, #-8]
    // 0x952de4: LoadField: r1 = r0->field_f
    //     0x952de4: ldur            x1, [x0, #0xf]
    // 0x952de8: cmp             x1, NULL
    // 0x952dec: b.eq            #0x952fc8
    // 0x952df0: LoadField: r2 = r1->field_47
    //     0x952df0: ldur            x2, [x1, #0x47]
    // 0x952df4: cmp             x2, NULL
    // 0x952df8: b.eq            #0x952e2c
    // 0x952dfc: mov             x1, x0
    // 0x952e00: r0 = focusNode()
    //     0x952e00: bl              #0x7ad534  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x952e04: mov             x1, x0
    // 0x952e08: ldur            x0, [fp, #-8]
    // 0x952e0c: LoadField: r2 = r0->field_f
    //     0x952e0c: ldur            x2, [x0, #0xf]
    // 0x952e10: cmp             x2, NULL
    // 0x952e14: b.eq            #0x952fcc
    // 0x952e18: LoadField: r3 = r2->field_47
    //     0x952e18: ldur            x3, [x2, #0x47]
    // 0x952e1c: cmp             x3, NULL
    // 0x952e20: b.eq            #0x952fd0
    // 0x952e24: mov             x2, x3
    // 0x952e28: r0 = canRequestFocus=()
    //     0x952e28: bl              #0x7ba1f8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus=
    // 0x952e2c: ldur            x0, [fp, #-8]
    // 0x952e30: mov             x1, x0
    // 0x952e34: r0 = focusNode()
    //     0x952e34: bl              #0x7ad534  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x952e38: mov             x1, x0
    // 0x952e3c: r0 = canRequestFocus()
    //     0x952e3c: bl              #0x4f3cc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus
    // 0x952e40: mov             x1, x0
    // 0x952e44: ldur            x0, [fp, #-8]
    // 0x952e48: StoreField: r0->field_2f = r1
    //     0x952e48: stur            x1, [x0, #0x2f]
    // 0x952e4c: mov             x1, x0
    // 0x952e50: r0 = focusNode()
    //     0x952e50: bl              #0x7ad534  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x952e54: r1 = LoadClassIdInstr(r0)
    //     0x952e54: ldur            x1, [x0, #-1]
    //     0x952e58: ubfx            x1, x1, #0xc, #0x14
    // 0x952e5c: r17 = -4192
    //     0x952e5c: movn            x17, #0x105f
    // 0x952e60: add             x16, x1, x17
    // 0x952e64: cmp             x16, #1
    // 0x952e68: b.ls            #0x952e7c
    // 0x952e6c: r17 = -4195
    //     0x952e6c: movn            x17, #0x1062
    // 0x952e70: add             x16, x1, x17
    // 0x952e74: cmp             x16, #1
    // 0x952e78: b.hi            #0x952e84
    // 0x952e7c: LoadField: r1 = r0->field_37
    //     0x952e7c: ldur            x1, [x0, #0x37]
    // 0x952e80: b               #0x952ea0
    // 0x952e84: LoadField: r1 = r0->field_2f
    //     0x952e84: ldur            x1, [x0, #0x2f]
    // 0x952e88: tbnz            w1, #4, #0x952e98
    // 0x952e8c: LoadField: r1 = r0->field_37
    //     0x952e8c: ldur            x1, [x0, #0x37]
    // 0x952e90: mov             x0, x1
    // 0x952e94: b               #0x952e9c
    // 0x952e98: r0 = false
    //     0x952e98: add             x0, NULL, #0x30  ; false
    // 0x952e9c: mov             x1, x0
    // 0x952ea0: ldur            x0, [fp, #-8]
    // 0x952ea4: StoreField: r0->field_37 = r1
    //     0x952ea4: stur            x1, [x0, #0x37]
    // 0x952ea8: mov             x1, x0
    // 0x952eac: r0 = focusNode()
    //     0x952eac: bl              #0x7ad534  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x952eb0: ldur            x0, [fp, #-8]
    // 0x952eb4: r1 = true
    //     0x952eb4: add             x1, NULL, #0x20  ; true
    // 0x952eb8: StoreField: r0->field_3f = r1
    //     0x952eb8: stur            x1, [x0, #0x3f]
    // 0x952ebc: mov             x1, x0
    // 0x952ec0: r0 = focusNode()
    //     0x952ec0: bl              #0x7ad534  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x952ec4: mov             x1, x0
    // 0x952ec8: r0 = hasPrimaryFocus()
    //     0x952ec8: bl              #0x4dcb4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasPrimaryFocus
    // 0x952ecc: mov             x1, x0
    // 0x952ed0: ldur            x0, [fp, #-8]
    // 0x952ed4: StoreField: r0->field_27 = r1
    //     0x952ed4: stur            x1, [x0, #0x27]
    // 0x952ed8: mov             x1, x0
    // 0x952edc: r0 = focusNode()
    //     0x952edc: bl              #0x7ad534  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x952ee0: mov             x3, x0
    // 0x952ee4: ldur            x2, [fp, #-8]
    // 0x952ee8: stur            x3, [fp, #-0x18]
    // 0x952eec: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x952eec: ldur            x4, [x2, #0x17]
    // 0x952ef0: stur            x4, [fp, #-0x10]
    // 0x952ef4: cmp             x4, NULL
    // 0x952ef8: b.eq            #0x952fd4
    // 0x952efc: LoadField: r1 = r2->field_f
    //     0x952efc: ldur            x1, [x2, #0xf]
    // 0x952f00: cmp             x1, NULL
    // 0x952f04: b.eq            #0x952fd8
    // 0x952f08: r0 = LoadClassIdInstr(r1)
    //     0x952f08: ldur            x0, [x1, #-1]
    //     0x952f0c: ubfx            x0, x0, #0xc, #0x14
    // 0x952f10: r0 = GDT[cid_x0 + -0xffb]()
    //     0x952f10: sub             lr, x0, #0xffb
    //     0x952f14: ldr             lr, [x21, lr, lsl #3]
    //     0x952f18: blr             lr
    // 0x952f1c: mov             x3, x0
    // 0x952f20: ldur            x2, [fp, #-8]
    // 0x952f24: stur            x3, [fp, #-0x20]
    // 0x952f28: LoadField: r1 = r2->field_f
    //     0x952f28: ldur            x1, [x2, #0xf]
    // 0x952f2c: cmp             x1, NULL
    // 0x952f30: b.eq            #0x952fdc
    // 0x952f34: r0 = LoadClassIdInstr(r1)
    //     0x952f34: ldur            x0, [x1, #-1]
    //     0x952f38: ubfx            x0, x0, #0xc, #0x14
    // 0x952f3c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x952f3c: sub             lr, x0, #1, lsl #12
    //     0x952f40: ldr             lr, [x21, lr, lsl #3]
    //     0x952f44: blr             lr
    // 0x952f48: ldur            x1, [fp, #-0x18]
    // 0x952f4c: ldur            x2, [fp, #-0x10]
    // 0x952f50: ldur            x3, [fp, #-0x20]
    // 0x952f54: r0 = attach()
    //     0x952f54: bl              #0x952fe0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::attach
    // 0x952f58: ldur            x2, [fp, #-8]
    // 0x952f5c: stur            x0, [x2, #0x4f]
    // 0x952f60: ldurb           w16, [x2, #-1]
    // 0x952f64: ldurb           w17, [x0, #-1]
    // 0x952f68: and             x16, x17, x16, lsr #2
    // 0x952f6c: tst             x16, HEAP, lsr #32
    // 0x952f70: b.eq            #0x952f78
    // 0x952f74: r0 = WriteBarrierWrappers()
    //     0x952f74: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x952f78: mov             x1, x2
    // 0x952f7c: r0 = focusNode()
    //     0x952f7c: bl              #0x7ad534  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x952f80: ldur            x2, [fp, #-8]
    // 0x952f84: r1 = Function '_handleFocusChanged@122492240':.
    //     0x952f84: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e048] AnonymousClosure: (0x8d74d4), in [package:flutter/src/widgets/focus_scope.dart] _FocusState::_handleFocusChanged (0x8d71cc)
    //     0x952f88: ldr             x1, [x1, #0x48]
    // 0x952f8c: stur            x0, [fp, #-8]
    // 0x952f90: r0 = AllocateClosure()
    //     0x952f90: bl              #0x136e268  ; AllocateClosureStub
    // 0x952f94: ldur            x1, [fp, #-8]
    // 0x952f98: mov             x2, x0
    // 0x952f9c: r0 = addListener()
    //     0x952f9c: bl              #0x3b7ca4  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::addListener
    // 0x952fa0: r0 = Null
    //     0x952fa0: mov             x0, NULL
    // 0x952fa4: LeaveFrame
    //     0x952fa4: mov             SP, fp
    //     0x952fa8: ldp             fp, lr, [SP], #0x10
    // 0x952fac: ret
    //     0x952fac: ret             
    // 0x952fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x952fb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x952fb4: b               #0x952cf8
    // 0x952fb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x952fb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x952fbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x952fbc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x952fc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x952fc0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x952fc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x952fc4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x952fc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x952fc8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x952fcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x952fcc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x952fd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x952fd0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x952fd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x952fd4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x952fd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x952fd8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x952fdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x952fdc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb3716c, size: 0x30
    // 0xb3716c: EnterFrame
    //     0xb3716c: stp             fp, lr, [SP, #-0x10]!
    //     0xb37170: mov             fp, SP
    // 0xb37174: CheckStackOverflow
    //     0xb37174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb37178: cmp             SP, x16
    //     0xb3717c: b.ls            #0xb37194
    // 0xb37180: r0 = _initNode()
    //     0xb37180: bl              #0x952cd8  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::_initNode
    // 0xb37184: r0 = Null
    //     0xb37184: mov             x0, NULL
    // 0xb37188: LeaveFrame
    //     0xb37188: mov             SP, fp
    //     0xb3718c: ldp             fp, lr, [SP], #0x10
    // 0xb37190: ret
    //     0xb37190: ret             
    // 0xb37194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb37194: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb37198: b               #0xb37180
  }
  _ deactivate(/* No info */) {
    // ** addr: 0xbc9750, size: 0x60
    // 0xbc9750: EnterFrame
    //     0xbc9750: stp             fp, lr, [SP, #-0x10]!
    //     0xbc9754: mov             fp, SP
    // 0xbc9758: AllocStack(0x8)
    //     0xbc9758: sub             SP, SP, #8
    // 0xbc975c: SetupParameters(_FocusState this /* r1 => r0, fp-0x8 */)
    //     0xbc975c: mov             x0, x1
    //     0xbc9760: stur            x1, [fp, #-8]
    // 0xbc9764: CheckStackOverflow
    //     0xbc9764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc9768: cmp             SP, x16
    //     0xbc976c: b.ls            #0xbc97a8
    // 0xbc9770: LoadField: r1 = r0->field_4f
    //     0xbc9770: ldur            x1, [x0, #0x4f]
    // 0xbc9774: cmp             x1, NULL
    // 0xbc9778: b.ne            #0xbc9784
    // 0xbc977c: mov             x1, x0
    // 0xbc9780: b               #0xbc9790
    // 0xbc9784: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbc9784: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbc9788: r0 = reparent()
    //     0xbc9788: bl              #0x7ad6a0  ; [package:flutter/src/widgets/focus_manager.dart] FocusAttachment::reparent
    // 0xbc978c: ldur            x1, [fp, #-8]
    // 0xbc9790: r2 = false
    //     0xbc9790: add             x2, NULL, #0x30  ; false
    // 0xbc9794: StoreField: r1->field_47 = r2
    //     0xbc9794: stur            x2, [x1, #0x47]
    // 0xbc9798: r0 = Null
    //     0xbc9798: mov             x0, NULL
    // 0xbc979c: LeaveFrame
    //     0xbc979c: mov             SP, fp
    //     0xbc97a0: ldp             fp, lr, [SP], #0x10
    // 0xbc97a4: ret
    //     0xbc97a4: ret             
    // 0xbc97a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc97a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc97ac: b               #0xbc9770
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xbcece0, size: 0x54
    // 0xbcece0: EnterFrame
    //     0xbcece0: stp             fp, lr, [SP, #-0x10]!
    //     0xbcece4: mov             fp, SP
    // 0xbcece8: AllocStack(0x8)
    //     0xbcece8: sub             SP, SP, #8
    // 0xbcecec: SetupParameters(_FocusState this /* r1 => r0, fp-0x8 */)
    //     0xbcecec: mov             x0, x1
    //     0xbcecf0: stur            x1, [fp, #-8]
    // 0xbcecf4: CheckStackOverflow
    //     0xbcecf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcecf8: cmp             SP, x16
    //     0xbcecfc: b.ls            #0xbced2c
    // 0xbced00: LoadField: r1 = r0->field_4f
    //     0xbced00: ldur            x1, [x0, #0x4f]
    // 0xbced04: cmp             x1, NULL
    // 0xbced08: b.eq            #0xbced14
    // 0xbced0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbced0c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbced10: r0 = reparent()
    //     0xbced10: bl              #0x7ad6a0  ; [package:flutter/src/widgets/focus_manager.dart] FocusAttachment::reparent
    // 0xbced14: ldur            x1, [fp, #-8]
    // 0xbced18: r0 = _handleAutofocus()
    //     0xbced18: bl              #0x952b28  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::_handleAutofocus
    // 0xbced1c: r0 = Null
    //     0xbced1c: mov             x0, NULL
    // 0xbced20: LeaveFrame
    //     0xbced20: mov             SP, fp
    //     0xbced24: ldp             fp, lr, [SP], #0x10
    // 0xbced28: ret
    //     0xbced28: ret             
    // 0xbced2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbced2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbced30: b               #0xbced00
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9f834, size: 0x8c
    // 0xc9f834: EnterFrame
    //     0xc9f834: stp             fp, lr, [SP, #-0x10]!
    //     0xc9f838: mov             fp, SP
    // 0xc9f83c: AllocStack(0x10)
    //     0xc9f83c: sub             SP, SP, #0x10
    // 0xc9f840: SetupParameters(_FocusState this /* r1 => r0, fp-0x8 */)
    //     0xc9f840: mov             x0, x1
    //     0xc9f844: stur            x1, [fp, #-8]
    // 0xc9f848: CheckStackOverflow
    //     0xc9f848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9f84c: cmp             SP, x16
    //     0xc9f850: b.ls            #0xc9f8b4
    // 0xc9f854: mov             x1, x0
    // 0xc9f858: r0 = focusNode()
    //     0xc9f858: bl              #0x7ad534  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0xc9f85c: ldur            x2, [fp, #-8]
    // 0xc9f860: r1 = Function '_handleFocusChanged@122492240':.
    //     0xc9f860: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e048] AnonymousClosure: (0x8d74d4), in [package:flutter/src/widgets/focus_scope.dart] _FocusState::_handleFocusChanged (0x8d71cc)
    //     0xc9f864: ldr             x1, [x1, #0x48]
    // 0xc9f868: stur            x0, [fp, #-0x10]
    // 0xc9f86c: r0 = AllocateClosure()
    //     0xc9f86c: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9f870: ldur            x1, [fp, #-0x10]
    // 0xc9f874: mov             x2, x0
    // 0xc9f878: r0 = removeListener()
    //     0xc9f878: bl              #0x3ad2b0  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::removeListener
    // 0xc9f87c: ldur            x0, [fp, #-8]
    // 0xc9f880: LoadField: r1 = r0->field_4f
    //     0xc9f880: ldur            x1, [x0, #0x4f]
    // 0xc9f884: cmp             x1, NULL
    // 0xc9f888: b.eq            #0xc9f8bc
    // 0xc9f88c: r0 = detach()
    //     0xc9f88c: bl              #0x953090  ; [package:flutter/src/widgets/focus_manager.dart] FocusAttachment::detach
    // 0xc9f890: ldur            x0, [fp, #-8]
    // 0xc9f894: LoadField: r1 = r0->field_1f
    //     0xc9f894: ldur            x1, [x0, #0x1f]
    // 0xc9f898: cmp             x1, NULL
    // 0xc9f89c: b.eq            #0xc9f8a4
    // 0xc9f8a0: r0 = dispose()
    //     0xc9f8a0: bl              #0xcae3fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0xc9f8a4: r0 = Null
    //     0xc9f8a4: mov             x0, NULL
    // 0xc9f8a8: LeaveFrame
    //     0xc9f8a8: mov             SP, fp
    //     0xc9f8ac: ldp             fp, lr, [SP], #0x10
    // 0xc9f8b0: ret
    //     0xc9f8b0: ret             
    // 0xc9f8b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9f8b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9f8b8: b               #0xc9f854
    // 0xc9f8bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9f8bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _createNode(/* No info */) {
    // ** addr: 0x11f2304, size: 0x148
    // 0x11f2304: EnterFrame
    //     0x11f2304: stp             fp, lr, [SP, #-0x10]!
    //     0x11f2308: mov             fp, SP
    // 0x11f230c: AllocStack(0x48)
    //     0x11f230c: sub             SP, SP, #0x48
    // 0x11f2310: SetupParameters(_FocusState this /* r1 => r2, fp-0x8 */)
    //     0x11f2310: mov             x2, x1
    //     0x11f2314: stur            x1, [fp, #-8]
    // 0x11f2318: CheckStackOverflow
    //     0x11f2318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f231c: cmp             SP, x16
    //     0x11f2320: b.ls            #0x11f2430
    // 0x11f2324: LoadField: r1 = r2->field_f
    //     0x11f2324: ldur            x1, [x2, #0xf]
    // 0x11f2328: cmp             x1, NULL
    // 0x11f232c: b.eq            #0x11f2438
    // 0x11f2330: r0 = LoadClassIdInstr(r1)
    //     0x11f2330: ldur            x0, [x1, #-1]
    //     0x11f2334: ubfx            x0, x0, #0xc, #0x14
    // 0x11f2338: r0 = GDT[cid_x0 + -0xfd8]()
    //     0x11f2338: sub             lr, x0, #0xfd8
    //     0x11f233c: ldr             lr, [x21, lr, lsl #3]
    //     0x11f2340: blr             lr
    // 0x11f2344: mov             x3, x0
    // 0x11f2348: ldur            x2, [fp, #-8]
    // 0x11f234c: stur            x3, [fp, #-0x10]
    // 0x11f2350: LoadField: r1 = r2->field_f
    //     0x11f2350: ldur            x1, [x2, #0xf]
    // 0x11f2354: cmp             x1, NULL
    // 0x11f2358: b.eq            #0x11f243c
    // 0x11f235c: r0 = LoadClassIdInstr(r1)
    //     0x11f235c: ldur            x0, [x1, #-1]
    //     0x11f2360: ubfx            x0, x0, #0xc, #0x14
    // 0x11f2364: r0 = GDT[cid_x0 + -0xfea]()
    //     0x11f2364: sub             lr, x0, #0xfea
    //     0x11f2368: ldr             lr, [x21, lr, lsl #3]
    //     0x11f236c: blr             lr
    // 0x11f2370: mov             x3, x0
    // 0x11f2374: ldur            x2, [fp, #-8]
    // 0x11f2378: stur            x3, [fp, #-0x18]
    // 0x11f237c: LoadField: r1 = r2->field_f
    //     0x11f237c: ldur            x1, [x2, #0xf]
    // 0x11f2380: cmp             x1, NULL
    // 0x11f2384: b.eq            #0x11f2440
    // 0x11f2388: r0 = LoadClassIdInstr(r1)
    //     0x11f2388: ldur            x0, [x1, #-1]
    //     0x11f238c: ubfx            x0, x0, #0xc, #0x14
    // 0x11f2390: r0 = GDT[cid_x0 + -0xff7]()
    //     0x11f2390: sub             lr, x0, #0xff7
    //     0x11f2394: ldr             lr, [x21, lr, lsl #3]
    //     0x11f2398: blr             lr
    // 0x11f239c: mov             x3, x0
    // 0x11f23a0: ldur            x2, [fp, #-8]
    // 0x11f23a4: stur            x3, [fp, #-0x20]
    // 0x11f23a8: LoadField: r1 = r2->field_f
    //     0x11f23a8: ldur            x1, [x2, #0xf]
    // 0x11f23ac: cmp             x1, NULL
    // 0x11f23b0: b.eq            #0x11f2444
    // 0x11f23b4: r0 = LoadClassIdInstr(r1)
    //     0x11f23b4: ldur            x0, [x1, #-1]
    //     0x11f23b8: ubfx            x0, x0, #0xc, #0x14
    // 0x11f23bc: r0 = GDT[cid_x0 + -0xff3]()
    //     0x11f23bc: sub             lr, x0, #0xff3
    //     0x11f23c0: ldr             lr, [x21, lr, lsl #3]
    //     0x11f23c4: blr             lr
    // 0x11f23c8: ldur            x0, [fp, #-8]
    // 0x11f23cc: LoadField: r1 = r0->field_f
    //     0x11f23cc: ldur            x1, [x0, #0xf]
    // 0x11f23d0: cmp             x1, NULL
    // 0x11f23d4: b.eq            #0x11f2448
    // 0x11f23d8: r0 = LoadClassIdInstr(r1)
    //     0x11f23d8: ldur            x0, [x1, #-1]
    //     0x11f23dc: ubfx            x0, x0, #0xc, #0x14
    // 0x11f23e0: mov             lr, x0
    // 0x11f23e4: ldr             lr, [x21, lr, lsl #3]
    // 0x11f23e8: blr             lr
    // 0x11f23ec: stur            x0, [fp, #-8]
    // 0x11f23f0: r0 = FocusNode()
    //     0x11f23f0: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0x11f23f4: stur            x0, [fp, #-0x28]
    // 0x11f23f8: ldur            x16, [fp, #-0x10]
    // 0x11f23fc: ldur            lr, [fp, #-0x18]
    // 0x11f2400: stp             lr, x16, [SP, #0x10]
    // 0x11f2404: ldur            x16, [fp, #-0x20]
    // 0x11f2408: ldur            lr, [fp, #-8]
    // 0x11f240c: stp             lr, x16, [SP]
    // 0x11f2410: mov             x1, x0
    // 0x11f2414: r4 = const [0, 0x5, 0x4, 0x1, canRequestFocus, 0x2, debugLabel, 0x1, descendantsAreFocusable, 0x3, skipTraversal, 0x4, null]
    //     0x11f2414: add             x4, PP, #0xb5, lsl #12  ; [pp+0xb5af8] List(13) [0, 0x5, 0x4, 0x1, "canRequestFocus", 0x2, "debugLabel", 0x1, "descendantsAreFocusable", 0x3, "skipTraversal", 0x4, Null]
    //     0x11f2418: ldr             x4, [x4, #0xaf8]
    // 0x11f241c: r0 = FocusNode()
    //     0x11f241c: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x11f2420: ldur            x0, [fp, #-0x28]
    // 0x11f2424: LeaveFrame
    //     0x11f2424: mov             SP, fp
    //     0x11f2428: ldp             fp, lr, [SP], #0x10
    // 0x11f242c: ret
    //     0x11f242c: ret             
    // 0x11f2430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f2430: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f2434: b               #0x11f2324
    // 0x11f2438: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f2438: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11f243c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f243c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11f2440: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f2440: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11f2444: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f2444: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11f2448: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f2448: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5751, size: 0x58, field offset: 0x58
class _FocusScopeState extends _FocusState {

  _ build(/* No info */) {
    // ** addr: 0x7ad404, size: 0xf0
    // 0x7ad404: EnterFrame
    //     0x7ad404: stp             fp, lr, [SP, #-0x10]!
    //     0x7ad408: mov             fp, SP
    // 0x7ad40c: AllocStack(0x30)
    //     0x7ad40c: sub             SP, SP, #0x30
    // 0x7ad410: SetupParameters(_FocusScopeState this /* r1 => r0, fp-0x8 */)
    //     0x7ad410: mov             x0, x1
    //     0x7ad414: stur            x1, [fp, #-8]
    // 0x7ad418: CheckStackOverflow
    //     0x7ad418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ad41c: cmp             SP, x16
    //     0x7ad420: b.ls            #0x7ad4e0
    // 0x7ad424: LoadField: r1 = r0->field_4f
    //     0x7ad424: ldur            x1, [x0, #0x4f]
    // 0x7ad428: cmp             x1, NULL
    // 0x7ad42c: b.eq            #0x7ad4e8
    // 0x7ad430: LoadField: r2 = r0->field_f
    //     0x7ad430: ldur            x2, [x0, #0xf]
    // 0x7ad434: cmp             x2, NULL
    // 0x7ad438: b.eq            #0x7ad4ec
    // 0x7ad43c: str             NULL, [SP]
    // 0x7ad440: r4 = const [0, 0x2, 0x1, 0x1, parent, 0x1, null]
    //     0x7ad440: add             x4, PP, #0x9d, lsl #12  ; [pp+0x9dff8] List(7) [0, 0x2, 0x1, 0x1, "parent", 0x1, Null]
    //     0x7ad444: ldr             x4, [x4, #0xff8]
    // 0x7ad448: r0 = reparent()
    //     0x7ad448: bl              #0x7ad6a0  ; [package:flutter/src/widgets/focus_manager.dart] FocusAttachment::reparent
    // 0x7ad44c: ldur            x1, [fp, #-8]
    // 0x7ad450: r0 = focusNode()
    //     0x7ad450: bl              #0x7ad534  ; [package:flutter/src/widgets/focus_scope.dart] _FocusState::focusNode
    // 0x7ad454: mov             x2, x0
    // 0x7ad458: ldur            x0, [fp, #-8]
    // 0x7ad45c: stur            x2, [fp, #-0x18]
    // 0x7ad460: LoadField: r3 = r0->field_f
    //     0x7ad460: ldur            x3, [x0, #0xf]
    // 0x7ad464: stur            x3, [fp, #-0x10]
    // 0x7ad468: cmp             x3, NULL
    // 0x7ad46c: b.eq            #0x7ad4f0
    // 0x7ad470: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x7ad470: ldur            x0, [x3, #0x17]
    // 0x7ad474: stur            x0, [fp, #-8]
    // 0x7ad478: r1 = <FocusNode>
    //     0x7ad478: ldr             x1, [PP, #0x1be8]  ; [pp+0x1be8] TypeArguments: <FocusNode>
    // 0x7ad47c: r0 = _FocusInheritedScope()
    //     0x7ad47c: bl              #0x7ad528  ; Allocate_FocusInheritedScopeStub -> _FocusInheritedScope (size=0x28)
    // 0x7ad480: mov             x1, x0
    // 0x7ad484: ldur            x0, [fp, #-0x18]
    // 0x7ad488: stur            x1, [fp, #-0x20]
    // 0x7ad48c: StoreField: r1->field_1f = r0
    //     0x7ad48c: stur            x0, [x1, #0x1f]
    // 0x7ad490: ldur            x0, [fp, #-8]
    // 0x7ad494: StoreField: r1->field_f = r0
    //     0x7ad494: stur            x0, [x1, #0xf]
    // 0x7ad498: ldur            x0, [fp, #-0x10]
    // 0x7ad49c: LoadField: r2 = r0->field_67
    //     0x7ad49c: ldur            x2, [x0, #0x67]
    // 0x7ad4a0: tbnz            w2, #4, #0x7ad4d0
    // 0x7ad4a4: r0 = Semantics()
    //     0x7ad4a4: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0x7ad4a8: stur            x0, [fp, #-8]
    // 0x7ad4ac: r16 = true
    //     0x7ad4ac: add             x16, NULL, #0x20  ; true
    // 0x7ad4b0: ldur            lr, [fp, #-0x20]
    // 0x7ad4b4: stp             lr, x16, [SP]
    // 0x7ad4b8: mov             x1, x0
    // 0x7ad4bc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, explicitChildNodes, 0x1, null]
    //     0x7ad4bc: add             x4, PP, #0x85, lsl #12  ; [pp+0x85e98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "explicitChildNodes", 0x1, Null]
    //     0x7ad4c0: ldr             x4, [x4, #0xe98]
    // 0x7ad4c4: r0 = Semantics()
    //     0x7ad4c4: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x7ad4c8: ldur            x0, [fp, #-8]
    // 0x7ad4cc: b               #0x7ad4d4
    // 0x7ad4d0: ldur            x0, [fp, #-0x20]
    // 0x7ad4d4: LeaveFrame
    //     0x7ad4d4: mov             SP, fp
    //     0x7ad4d8: ldp             fp, lr, [SP], #0x10
    // 0x7ad4dc: ret
    //     0x7ad4dc: ret             
    // 0x7ad4e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ad4e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ad4e4: b               #0x7ad424
    // 0x7ad4e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ad4e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ad4ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ad4ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ad4f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ad4f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _createNode(/* No info */) {
    // ** addr: 0x11f2218, size: 0xec
    // 0x11f2218: EnterFrame
    //     0x11f2218: stp             fp, lr, [SP, #-0x10]!
    //     0x11f221c: mov             fp, SP
    // 0x11f2220: AllocStack(0x38)
    //     0x11f2220: sub             SP, SP, #0x38
    // 0x11f2224: SetupParameters(_FocusScopeState this /* r1 => r2, fp-0x8 */)
    //     0x11f2224: mov             x2, x1
    //     0x11f2228: stur            x1, [fp, #-8]
    // 0x11f222c: CheckStackOverflow
    //     0x11f222c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11f2230: cmp             SP, x16
    //     0x11f2234: b.ls            #0x11f22f0
    // 0x11f2238: LoadField: r1 = r2->field_f
    //     0x11f2238: ldur            x1, [x2, #0xf]
    // 0x11f223c: cmp             x1, NULL
    // 0x11f2240: b.eq            #0x11f22f8
    // 0x11f2244: r0 = LoadClassIdInstr(r1)
    //     0x11f2244: ldur            x0, [x1, #-1]
    //     0x11f2248: ubfx            x0, x0, #0xc, #0x14
    // 0x11f224c: r0 = GDT[cid_x0 + -0xfd8]()
    //     0x11f224c: sub             lr, x0, #0xfd8
    //     0x11f2250: ldr             lr, [x21, lr, lsl #3]
    //     0x11f2254: blr             lr
    // 0x11f2258: mov             x3, x0
    // 0x11f225c: ldur            x2, [fp, #-8]
    // 0x11f2260: stur            x3, [fp, #-0x10]
    // 0x11f2264: LoadField: r1 = r2->field_f
    //     0x11f2264: ldur            x1, [x2, #0xf]
    // 0x11f2268: cmp             x1, NULL
    // 0x11f226c: b.eq            #0x11f22fc
    // 0x11f2270: r0 = LoadClassIdInstr(r1)
    //     0x11f2270: ldur            x0, [x1, #-1]
    //     0x11f2274: ubfx            x0, x0, #0xc, #0x14
    // 0x11f2278: r0 = GDT[cid_x0 + -0xfea]()
    //     0x11f2278: sub             lr, x0, #0xfea
    //     0x11f227c: ldr             lr, [x21, lr, lsl #3]
    //     0x11f2280: blr             lr
    // 0x11f2284: mov             x2, x0
    // 0x11f2288: ldur            x0, [fp, #-8]
    // 0x11f228c: stur            x2, [fp, #-0x18]
    // 0x11f2290: LoadField: r1 = r0->field_f
    //     0x11f2290: ldur            x1, [x0, #0xf]
    // 0x11f2294: cmp             x1, NULL
    // 0x11f2298: b.eq            #0x11f2300
    // 0x11f229c: r0 = LoadClassIdInstr(r1)
    //     0x11f229c: ldur            x0, [x1, #-1]
    //     0x11f22a0: ubfx            x0, x0, #0xc, #0x14
    // 0x11f22a4: mov             lr, x0
    // 0x11f22a8: ldr             lr, [x21, lr, lsl #3]
    // 0x11f22ac: blr             lr
    // 0x11f22b0: stur            x0, [fp, #-8]
    // 0x11f22b4: r0 = FocusScopeNode()
    //     0x11f22b4: bl              #0x196f08  ; AllocateFocusScopeNodeStub -> FocusScopeNode (size=0xc8)
    // 0x11f22b8: stur            x0, [fp, #-0x20]
    // 0x11f22bc: ldur            x16, [fp, #-0x10]
    // 0x11f22c0: ldur            lr, [fp, #-0x18]
    // 0x11f22c4: stp             lr, x16, [SP, #8]
    // 0x11f22c8: ldur            x16, [fp, #-8]
    // 0x11f22cc: str             x16, [SP]
    // 0x11f22d0: mov             x1, x0
    // 0x11f22d4: r4 = const [0, 0x4, 0x3, 0x1, canRequestFocus, 0x2, debugLabel, 0x1, skipTraversal, 0x3, null]
    //     0x11f22d4: add             x4, PP, #0x9e, lsl #12  ; [pp+0x9e000] List(11) [0, 0x4, 0x3, 0x1, "canRequestFocus", 0x2, "debugLabel", 0x1, "skipTraversal", 0x3, Null]
    //     0x11f22d8: ldr             x4, [x4]
    // 0x11f22dc: r0 = FocusScopeNode()
    //     0x11f22dc: bl              #0x196af0  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::FocusScopeNode
    // 0x11f22e0: ldur            x0, [fp, #-0x20]
    // 0x11f22e4: LeaveFrame
    //     0x11f22e4: mov             SP, fp
    //     0x11f22e8: ldp             fp, lr, [SP], #0x10
    // 0x11f22ec: ret
    //     0x11f22ec: ret             
    // 0x11f22f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11f22f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11f22f4: b               #0x11f2238
    // 0x11f22f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f22f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11f22fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f22fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11f2300: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11f2300: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 7039, size: 0x28, field offset: 0x28
//   const constructor, 
class _FocusInheritedScope extends InheritedNotifier<dynamic> {
}

// class id: 7553, size: 0x20, field offset: 0x10
//   const constructor, 
class ExcludeFocus extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdedd14, size: 0x58
    // 0xdedd14: EnterFrame
    //     0xdedd14: stp             fp, lr, [SP, #-0x10]!
    //     0xdedd18: mov             fp, SP
    // 0xdedd1c: AllocStack(0x10)
    //     0xdedd1c: sub             SP, SP, #0x10
    // 0xdedd20: LoadField: r0 = r1->field_f
    //     0xdedd20: ldur            x0, [x1, #0xf]
    // 0xdedd24: eor             x2, x0, #0x10
    // 0xdedd28: stur            x2, [fp, #-0x10]
    // 0xdedd2c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdedd2c: ldur            x0, [x1, #0x17]
    // 0xdedd30: stur            x0, [fp, #-8]
    // 0xdedd34: r0 = Focus()
    //     0xdedd34: bl              #0x6bf780  ; AllocateFocusStub -> Focus (size=0x78)
    // 0xdedd38: ldur            x1, [fp, #-8]
    // 0xdedd3c: ArrayStore: r0[0] = r1  ; List_8
    //     0xdedd3c: stur            x1, [x0, #0x17]
    // 0xdedd40: r1 = false
    //     0xdedd40: add             x1, NULL, #0x30  ; false
    // 0xdedd44: StoreField: r0->field_27 = r1
    //     0xdedd44: stur            x1, [x0, #0x27]
    // 0xdedd48: StoreField: r0->field_67 = r1
    //     0xdedd48: stur            x1, [x0, #0x67]
    // 0xdedd4c: StoreField: r0->field_47 = r1
    //     0xdedd4c: stur            x1, [x0, #0x47]
    // 0xdedd50: r1 = true
    //     0xdedd50: add             x1, NULL, #0x20  ; true
    // 0xdedd54: StoreField: r0->field_4f = r1
    //     0xdedd54: stur            x1, [x0, #0x4f]
    // 0xdedd58: ldur            x1, [fp, #-0x10]
    // 0xdedd5c: StoreField: r0->field_57 = r1
    //     0xdedd5c: stur            x1, [x0, #0x57]
    // 0xdedd60: LeaveFrame
    //     0xdedd60: mov             SP, fp
    //     0xdedd64: ldp             fp, lr, [SP], #0x10
    // 0xdedd68: ret
    //     0xdedd68: ret             
  }
}

// class id: 8904, size: 0x78, field offset: 0x10
//   const constructor, 
class Focus extends StatefulWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0x598c0, size: 0xc4
    // 0x598c0: EnterFrame
    //     0x598c0: stp             fp, lr, [SP, #-0x10]!
    //     0x598c4: mov             fp, SP
    // 0x598c8: AllocStack(0x10)
    //     0x598c8: sub             SP, SP, #0x10
    // 0x598cc: LoadField: r0 = r4->field_1f
    //     0x598cc: ldur            x0, [x4, #0x1f]
    // 0x598d0: LoadField: r2 = r4->field_37
    //     0x598d0: ldur            x2, [x4, #0x37]
    // 0x598d4: r16 = "createDependency"
    //     0x598d4: ldr             x16, [PP, #0x1eb0]  ; [pp+0x1eb0] "createDependency"
    // 0x598d8: cmp             x2, x16
    // 0x598dc: b.ne            #0x598f4
    // 0x598e0: LoadField: r2 = r4->field_3f
    //     0x598e0: ldur            x2, [x4, #0x3f]
    // 0x598e4: sub             x3, x0, x2
    // 0x598e8: add             x0, fp, x3, lsl #2
    // 0x598ec: ldr             x0, [x0, #8]
    // 0x598f0: b               #0x598f8
    // 0x598f4: r0 = true
    //     0x598f4: add             x0, NULL, #0x20  ; true
    // 0x598f8: CheckStackOverflow
    //     0x598f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x598fc: cmp             SP, x16
    //     0x59900: b.ls            #0x5997c
    // 0x59904: tbnz            w0, #4, #0x59930
    // 0x59908: r0 = LoadClassIdInstr(r1)
    //     0x59908: ldur            x0, [x1, #-1]
    //     0x5990c: ubfx            x0, x0, #0xc, #0x14
    // 0x59910: r16 = <_FocusInheritedScope>
    //     0x59910: ldr             x16, [PP, #0x1eb8]  ; [pp+0x1eb8] TypeArguments: <_FocusInheritedScope>
    // 0x59914: stp             x1, x16, [SP]
    // 0x59918: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x59918: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5991c: mov             lr, x0
    // 0x59920: ldr             lr, [x21, lr, lsl #3]
    // 0x59924: blr             lr
    // 0x59928: mov             x1, x0
    // 0x5992c: b               #0x59944
    // 0x59930: r16 = <_FocusInheritedScope>
    //     0x59930: ldr             x16, [PP, #0x1eb8]  ; [pp+0x1eb8] TypeArguments: <_FocusInheritedScope>
    // 0x59934: stp             x1, x16, [SP]
    // 0x59938: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x59938: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5993c: r0 = getInheritedWidgetOfExactType()
    //     0x5993c: bl              #0x52454  ; [package:flutter/src/widgets/framework.dart] Element::getInheritedWidgetOfExactType
    // 0x59940: mov             x1, x0
    // 0x59944: cmp             x1, NULL
    // 0x59948: b.ne            #0x59954
    // 0x5994c: r1 = Null
    //     0x5994c: mov             x1, NULL
    // 0x59950: b               #0x5995c
    // 0x59954: LoadField: r2 = r1->field_1f
    //     0x59954: ldur            x2, [x1, #0x1f]
    // 0x59958: mov             x1, x2
    // 0x5995c: cmp             x1, NULL
    // 0x59960: b.ne            #0x5996c
    // 0x59964: r0 = Null
    //     0x59964: mov             x0, NULL
    // 0x59968: b               #0x59970
    // 0x5996c: mov             x0, x1
    // 0x59970: LeaveFrame
    //     0x59970: mov             SP, fp
    //     0x59974: ldp             fp, lr, [SP], #0x10
    // 0x59978: ret
    //     0x59978: ret             
    // 0x5997c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5997c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59980: b               #0x59904
  }
  _ createState(/* No info */) {
    // ** addr: 0xc09c28, size: 0x40
    // 0xc09c28: EnterFrame
    //     0xc09c28: stp             fp, lr, [SP, #-0x10]!
    //     0xc09c2c: mov             fp, SP
    // 0xc09c30: mov             x0, x1
    // 0xc09c34: r1 = <Focus>
    //     0xc09c34: add             x1, PP, #0x86, lsl #12  ; [pp+0x86650] TypeArguments: <Focus>
    //     0xc09c38: ldr             x1, [x1, #0x650]
    // 0xc09c3c: r0 = _FocusState()
    //     0xc09c3c: bl              #0xc09c68  ; Allocate_FocusStateStub -> _FocusState (size=0x58)
    // 0xc09c40: r1 = Sentinel
    //     0xc09c40: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc09c44: StoreField: r0->field_27 = r1
    //     0xc09c44: stur            x1, [x0, #0x27]
    // 0xc09c48: StoreField: r0->field_2f = r1
    //     0xc09c48: stur            x1, [x0, #0x2f]
    // 0xc09c4c: StoreField: r0->field_37 = r1
    //     0xc09c4c: stur            x1, [x0, #0x37]
    // 0xc09c50: StoreField: r0->field_3f = r1
    //     0xc09c50: stur            x1, [x0, #0x3f]
    // 0xc09c54: r1 = false
    //     0xc09c54: add             x1, NULL, #0x30  ; false
    // 0xc09c58: StoreField: r0->field_47 = r1
    //     0xc09c58: stur            x1, [x0, #0x47]
    // 0xc09c5c: LeaveFrame
    //     0xc09c5c: mov             SP, fp
    //     0xc09c60: ldp             fp, lr, [SP], #0x10
    // 0xc09c64: ret
    //     0xc09c64: ret             
  }
  get _ skipTraversal(/* No info */) {
    // ** addr: 0x1170488, size: 0x70
    // 0x1170488: EnterFrame
    //     0x1170488: stp             fp, lr, [SP, #-0x10]!
    //     0x117048c: mov             fp, SP
    // 0x1170490: CheckStackOverflow
    //     0x1170490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1170494: cmp             SP, x16
    //     0x1170498: b.ls            #0x11704f0
    // 0x117049c: LoadField: r0 = r1->field_4f
    //     0x117049c: ldur            x0, [x1, #0x4f]
    // 0x11704a0: cmp             x0, NULL
    // 0x11704a4: b.ne            #0x11704cc
    // 0x11704a8: LoadField: r0 = r1->field_1f
    //     0x11704a8: ldur            x0, [x1, #0x1f]
    // 0x11704ac: cmp             x0, NULL
    // 0x11704b0: b.ne            #0x11704bc
    // 0x11704b4: r1 = Null
    //     0x11704b4: mov             x1, NULL
    // 0x11704b8: b               #0x11704d0
    // 0x11704bc: mov             x1, x0
    // 0x11704c0: r0 = skipTraversal()
    //     0x11704c0: bl              #0x575d8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::skipTraversal
    // 0x11704c4: mov             x1, x0
    // 0x11704c8: b               #0x11704d0
    // 0x11704cc: mov             x1, x0
    // 0x11704d0: cmp             x1, NULL
    // 0x11704d4: b.ne            #0x11704e0
    // 0x11704d8: r0 = false
    //     0x11704d8: add             x0, NULL, #0x30  ; false
    // 0x11704dc: b               #0x11704e4
    // 0x11704e0: mov             x0, x1
    // 0x11704e4: LeaveFrame
    //     0x11704e4: mov             SP, fp
    //     0x11704e8: ldp             fp, lr, [SP], #0x10
    // 0x11704ec: ret
    //     0x11704ec: ret             
    // 0x11704f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11704f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11704f4: b               #0x117049c
  }
  get _ debugLabel(/* No info */) {
    // ** addr: 0x11d4164, size: 0x1c
    // 0x11d4164: LoadField: r2 = r1->field_6f
    //     0x11d4164: ldur            x2, [x1, #0x6f]
    // 0x11d4168: cmp             x2, NULL
    // 0x11d416c: b.ne            #0x11d4178
    // 0x11d4170: r0 = Null
    //     0x11d4170: mov             x0, NULL
    // 0x11d4174: b               #0x11d417c
    // 0x11d4178: mov             x0, x2
    // 0x11d417c: ret
    //     0x11d417c: ret             
  }
  get _ canRequestFocus(/* No info */) {
    // ** addr: 0x11d46cc, size: 0x70
    // 0x11d46cc: EnterFrame
    //     0x11d46cc: stp             fp, lr, [SP, #-0x10]!
    //     0x11d46d0: mov             fp, SP
    // 0x11d46d4: CheckStackOverflow
    //     0x11d46d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d46d8: cmp             SP, x16
    //     0x11d46dc: b.ls            #0x11d4734
    // 0x11d46e0: LoadField: r0 = r1->field_47
    //     0x11d46e0: ldur            x0, [x1, #0x47]
    // 0x11d46e4: cmp             x0, NULL
    // 0x11d46e8: b.ne            #0x11d4710
    // 0x11d46ec: LoadField: r0 = r1->field_1f
    //     0x11d46ec: ldur            x0, [x1, #0x1f]
    // 0x11d46f0: cmp             x0, NULL
    // 0x11d46f4: b.ne            #0x11d4700
    // 0x11d46f8: r1 = Null
    //     0x11d46f8: mov             x1, NULL
    // 0x11d46fc: b               #0x11d4714
    // 0x11d4700: mov             x1, x0
    // 0x11d4704: r0 = canRequestFocus()
    //     0x11d4704: bl              #0x4f3cc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus
    // 0x11d4708: mov             x1, x0
    // 0x11d470c: b               #0x11d4714
    // 0x11d4710: mov             x1, x0
    // 0x11d4714: cmp             x1, NULL
    // 0x11d4718: b.ne            #0x11d4724
    // 0x11d471c: r0 = true
    //     0x11d471c: add             x0, NULL, #0x20  ; true
    // 0x11d4720: b               #0x11d4728
    // 0x11d4724: mov             x0, x1
    // 0x11d4728: LeaveFrame
    //     0x11d4728: mov             SP, fp
    //     0x11d472c: ldp             fp, lr, [SP], #0x10
    // 0x11d4730: ret
    //     0x11d4730: ret             
    // 0x11d4734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d4734: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d4738: b               #0x11d46e0
  }
  get _ descendantsAreTraversable(/* No info */) {
    // ** addr: 0x11d475c, size: 0x7c
    // 0x11d475c: r2 = LoadClassIdInstr(r1)
    //     0x11d475c: ldur            x2, [x1, #-1]
    //     0x11d4760: ubfx            x2, x2, #0xc, #0x14
    // 0x11d4764: r17 = -8904
    //     0x11d4764: movn            x17, #0x22c7
    // 0x11d4768: add             x16, x2, x17
    // 0x11d476c: cmp             x16, #2
    // 0x11d4770: b.hi            #0x11d477c
    // 0x11d4774: LoadField: r2 = r1->field_5f
    //     0x11d4774: ldur            x2, [x1, #0x5f]
    // 0x11d4778: b               #0x11d478c
    // 0x11d477c: LoadField: r2 = r1->field_1f
    //     0x11d477c: ldur            x2, [x1, #0x1f]
    // 0x11d4780: cmp             x2, NULL
    // 0x11d4784: b.eq            #0x11d47cc
    // 0x11d4788: r2 = true
    //     0x11d4788: add             x2, NULL, #0x20  ; true
    // 0x11d478c: cmp             x2, NULL
    // 0x11d4790: b.ne            #0x11d47b0
    // 0x11d4794: LoadField: r3 = r1->field_1f
    //     0x11d4794: ldur            x3, [x1, #0x1f]
    // 0x11d4798: cmp             x3, NULL
    // 0x11d479c: b.ne            #0x11d47a8
    // 0x11d47a0: r1 = Null
    //     0x11d47a0: mov             x1, NULL
    // 0x11d47a4: b               #0x11d47b4
    // 0x11d47a8: r1 = true
    //     0x11d47a8: add             x1, NULL, #0x20  ; true
    // 0x11d47ac: b               #0x11d47b4
    // 0x11d47b0: mov             x1, x2
    // 0x11d47b4: cmp             x1, NULL
    // 0x11d47b8: b.ne            #0x11d47c4
    // 0x11d47bc: r0 = true
    //     0x11d47bc: add             x0, NULL, #0x20  ; true
    // 0x11d47c0: b               #0x11d47c8
    // 0x11d47c4: mov             x0, x1
    // 0x11d47c8: ret
    //     0x11d47c8: ret             
    // 0x11d47cc: EnterFrame
    //     0x11d47cc: stp             fp, lr, [SP, #-0x10]!
    //     0x11d47d0: mov             fp, SP
    // 0x11d47d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d47d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ descendantsAreFocusable(/* No info */) {
    // ** addr: 0x11d4840, size: 0x84
    // 0x11d4840: LoadField: r2 = r1->field_57
    //     0x11d4840: ldur            x2, [x1, #0x57]
    // 0x11d4844: cmp             x2, NULL
    // 0x11d4848: b.ne            #0x11d48a8
    // 0x11d484c: LoadField: r3 = r1->field_1f
    //     0x11d484c: ldur            x3, [x1, #0x1f]
    // 0x11d4850: cmp             x3, NULL
    // 0x11d4854: b.ne            #0x11d4860
    // 0x11d4858: r1 = Null
    //     0x11d4858: mov             x1, NULL
    // 0x11d485c: b               #0x11d48ac
    // 0x11d4860: r1 = LoadClassIdInstr(r3)
    //     0x11d4860: ldur            x1, [x3, #-1]
    //     0x11d4864: ubfx            x1, x1, #0xc, #0x14
    // 0x11d4868: r17 = -4192
    //     0x11d4868: movn            x17, #0x105f
    // 0x11d486c: add             x16, x1, x17
    // 0x11d4870: cmp             x16, #1
    // 0x11d4874: b.ls            #0x11d4888
    // 0x11d4878: r17 = -4195
    //     0x11d4878: movn            x17, #0x1062
    // 0x11d487c: add             x16, x1, x17
    // 0x11d4880: cmp             x16, #1
    // 0x11d4884: b.hi            #0x11d4890
    // 0x11d4888: LoadField: r1 = r3->field_37
    //     0x11d4888: ldur            x1, [x3, #0x37]
    // 0x11d488c: b               #0x11d48ac
    // 0x11d4890: LoadField: r1 = r3->field_2f
    //     0x11d4890: ldur            x1, [x3, #0x2f]
    // 0x11d4894: tbnz            w1, #4, #0x11d48a0
    // 0x11d4898: LoadField: r1 = r3->field_37
    //     0x11d4898: ldur            x1, [x3, #0x37]
    // 0x11d489c: b               #0x11d48ac
    // 0x11d48a0: r1 = false
    //     0x11d48a0: add             x1, NULL, #0x30  ; false
    // 0x11d48a4: b               #0x11d48ac
    // 0x11d48a8: mov             x1, x2
    // 0x11d48ac: cmp             x1, NULL
    // 0x11d48b0: b.ne            #0x11d48bc
    // 0x11d48b4: r0 = true
    //     0x11d48b4: add             x0, NULL, #0x20  ; true
    // 0x11d48b8: b               #0x11d48c0
    // 0x11d48bc: mov             x0, x1
    // 0x11d48c0: ret
    //     0x11d48c0: ret             
  }
  get _ onKeyEvent(/* No info */) {
    // ** addr: 0x11d48e4, size: 0x34
    // 0x11d48e4: LoadField: r2 = r1->field_37
    //     0x11d48e4: ldur            x2, [x1, #0x37]
    // 0x11d48e8: cmp             x2, NULL
    // 0x11d48ec: b.ne            #0x11d4910
    // 0x11d48f0: LoadField: r3 = r1->field_1f
    //     0x11d48f0: ldur            x3, [x1, #0x1f]
    // 0x11d48f4: cmp             x3, NULL
    // 0x11d48f8: b.ne            #0x11d4904
    // 0x11d48fc: r1 = Null
    //     0x11d48fc: mov             x1, NULL
    // 0x11d4900: b               #0x11d4908
    // 0x11d4904: LoadField: r1 = r3->field_57
    //     0x11d4904: ldur            x1, [x3, #0x57]
    // 0x11d4908: mov             x0, x1
    // 0x11d490c: b               #0x11d4914
    // 0x11d4910: mov             x0, x2
    // 0x11d4914: ret
    //     0x11d4914: ret             
  }
}

// class id: 8905, size: 0x78, field offset: 0x78
//   const constructor, 
class FocusScope extends Focus {

  static _ of(/* No info */) {
    // ** addr: 0x451950, size: 0xc4
    // 0x451950: EnterFrame
    //     0x451950: stp             fp, lr, [SP, #-0x10]!
    //     0x451954: mov             fp, SP
    // 0x451958: AllocStack(0x10)
    //     0x451958: sub             SP, SP, #0x10
    // 0x45195c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x45195c: mov             x0, x1
    //     0x451960: stur            x1, [fp, #-8]
    // 0x451964: CheckStackOverflow
    //     0x451964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x451968: cmp             SP, x16
    //     0x45196c: b.ls            #0x451a08
    // 0x451970: r16 = true
    //     0x451970: add             x16, NULL, #0x20  ; true
    // 0x451974: str             x16, [SP]
    // 0x451978: mov             x1, x0
    // 0x45197c: r4 = const [0, 0x2, 0x1, 0x1, createDependency, 0x1, null]
    //     0x45197c: ldr             x4, [PP, #0x1ea8]  ; [pp+0x1ea8] List(7) [0, 0x2, 0x1, 0x1, "createDependency", 0x1, Null]
    // 0x451980: r0 = maybeOf()
    //     0x451980: bl              #0x598c0  ; [package:flutter/src/widgets/focus_scope.dart] Focus::maybeOf
    // 0x451984: cmp             x0, NULL
    // 0x451988: b.ne            #0x451994
    // 0x45198c: r1 = Null
    //     0x45198c: mov             x1, NULL
    // 0x451990: b               #0x4519d0
    // 0x451994: r1 = LoadClassIdInstr(r0)
    //     0x451994: ldur            x1, [x0, #-1]
    //     0x451998: ubfx            x1, x1, #0xc, #0x14
    // 0x45199c: r17 = -4192
    //     0x45199c: movn            x17, #0x105f
    // 0x4519a0: add             x16, x1, x17
    // 0x4519a4: cmp             x16, #1
    // 0x4519a8: b.ls            #0x4519bc
    // 0x4519ac: r17 = -4195
    //     0x4519ac: movn            x17, #0x1062
    // 0x4519b0: add             x16, x1, x17
    // 0x4519b4: cmp             x16, #1
    // 0x4519b8: b.hi            #0x4519cc
    // 0x4519bc: mov             x1, x0
    // 0x4519c0: r0 = enclosingScope()
    //     0x4519c0: bl              #0x59df8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x4519c4: mov             x1, x0
    // 0x4519c8: b               #0x4519d0
    // 0x4519cc: mov             x1, x0
    // 0x4519d0: cmp             x1, NULL
    // 0x4519d4: b.ne            #0x4519f8
    // 0x4519d8: ldur            x2, [fp, #-8]
    // 0x4519dc: LoadField: r3 = r2->field_2f
    //     0x4519dc: ldur            x3, [x2, #0x2f]
    // 0x4519e0: cmp             x3, NULL
    // 0x4519e4: b.eq            #0x451a10
    // 0x4519e8: LoadField: r2 = r3->field_1f
    //     0x4519e8: ldur            x2, [x3, #0x1f]
    // 0x4519ec: LoadField: r3 = r2->field_2f
    //     0x4519ec: ldur            x3, [x2, #0x2f]
    // 0x4519f0: mov             x0, x3
    // 0x4519f4: b               #0x4519fc
    // 0x4519f8: mov             x0, x1
    // 0x4519fc: LeaveFrame
    //     0x4519fc: mov             SP, fp
    //     0x451a00: ldp             fp, lr, [SP], #0x10
    // 0x451a04: ret
    //     0x451a04: ret             
    // 0x451a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x451a08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x451a0c: b               #0x451970
    // 0x451a10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x451a10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createState(/* No info */) {
    // ** addr: 0xc09bdc, size: 0x40
    // 0xc09bdc: EnterFrame
    //     0xc09bdc: stp             fp, lr, [SP, #-0x10]!
    //     0xc09be0: mov             fp, SP
    // 0xc09be4: mov             x0, x1
    // 0xc09be8: r1 = <Focus>
    //     0xc09be8: add             x1, PP, #0x86, lsl #12  ; [pp+0x86650] TypeArguments: <Focus>
    //     0xc09bec: ldr             x1, [x1, #0x650]
    // 0xc09bf0: r0 = _FocusScopeState()
    //     0xc09bf0: bl              #0xc09c1c  ; Allocate_FocusScopeStateStub -> _FocusScopeState (size=0x58)
    // 0xc09bf4: r1 = Sentinel
    //     0xc09bf4: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc09bf8: StoreField: r0->field_27 = r1
    //     0xc09bf8: stur            x1, [x0, #0x27]
    // 0xc09bfc: StoreField: r0->field_2f = r1
    //     0xc09bfc: stur            x1, [x0, #0x2f]
    // 0xc09c00: StoreField: r0->field_37 = r1
    //     0xc09c00: stur            x1, [x0, #0x37]
    // 0xc09c04: StoreField: r0->field_3f = r1
    //     0xc09c04: stur            x1, [x0, #0x3f]
    // 0xc09c08: r1 = false
    //     0xc09c08: add             x1, NULL, #0x30  ; false
    // 0xc09c0c: StoreField: r0->field_47 = r1
    //     0xc09c0c: stur            x1, [x0, #0x47]
    // 0xc09c10: LeaveFrame
    //     0xc09c10: mov             SP, fp
    //     0xc09c14: ldp             fp, lr, [SP], #0x10
    // 0xc09c18: ret
    //     0xc09c18: ret             
  }
}

// class id: 8906, size: 0x78, field offset: 0x78
//   const constructor, 
class _FocusScopeWithExternalFocusNode extends FocusScope {

  get _ skipTraversal(/* No info */) {
    // ** addr: 0x1170448, size: 0x40
    // 0x1170448: EnterFrame
    //     0x1170448: stp             fp, lr, [SP, #-0x10]!
    //     0x117044c: mov             fp, SP
    // 0x1170450: CheckStackOverflow
    //     0x1170450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1170454: cmp             SP, x16
    //     0x1170458: b.ls            #0x117047c
    // 0x117045c: LoadField: r0 = r1->field_1f
    //     0x117045c: ldur            x0, [x1, #0x1f]
    // 0x1170460: cmp             x0, NULL
    // 0x1170464: b.eq            #0x1170484
    // 0x1170468: mov             x1, x0
    // 0x117046c: r0 = skipTraversal()
    //     0x117046c: bl              #0x575d8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::skipTraversal
    // 0x1170470: LeaveFrame
    //     0x1170470: mov             SP, fp
    //     0x1170474: ldp             fp, lr, [SP], #0x10
    // 0x1170478: ret
    //     0x1170478: ret             
    // 0x117047c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117047c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1170480: b               #0x117045c
    // 0x1170484: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1170484: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ canRequestFocus(/* No info */) {
    // ** addr: 0x11d468c, size: 0x40
    // 0x11d468c: EnterFrame
    //     0x11d468c: stp             fp, lr, [SP, #-0x10]!
    //     0x11d4690: mov             fp, SP
    // 0x11d4694: CheckStackOverflow
    //     0x11d4694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d4698: cmp             SP, x16
    //     0x11d469c: b.ls            #0x11d46c0
    // 0x11d46a0: LoadField: r0 = r1->field_1f
    //     0x11d46a0: ldur            x0, [x1, #0x1f]
    // 0x11d46a4: cmp             x0, NULL
    // 0x11d46a8: b.eq            #0x11d46c8
    // 0x11d46ac: mov             x1, x0
    // 0x11d46b0: r0 = canRequestFocus()
    //     0x11d46b0: bl              #0x4f3cc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus
    // 0x11d46b4: LeaveFrame
    //     0x11d46b4: mov             SP, fp
    //     0x11d46b8: ldp             fp, lr, [SP], #0x10
    // 0x11d46bc: ret
    //     0x11d46bc: ret             
    // 0x11d46c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d46c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d46c4: b               #0x11d46a0
    // 0x11d46c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d46c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ descendantsAreTraversable(/* No info */) {
    // ** addr: 0x11d473c, size: 0x20
    // 0x11d473c: LoadField: r2 = r1->field_1f
    //     0x11d473c: ldur            x2, [x1, #0x1f]
    // 0x11d4740: cmp             x2, NULL
    // 0x11d4744: b.eq            #0x11d4750
    // 0x11d4748: r0 = true
    //     0x11d4748: add             x0, NULL, #0x20  ; true
    // 0x11d474c: ret
    //     0x11d474c: ret             
    // 0x11d4750: EnterFrame
    //     0x11d4750: stp             fp, lr, [SP, #-0x10]!
    //     0x11d4754: mov             fp, SP
    // 0x11d4758: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d4758: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ descendantsAreFocusable(/* No info */) {
    // ** addr: 0x11d47d8, size: 0x68
    // 0x11d47d8: LoadField: r2 = r1->field_1f
    //     0x11d47d8: ldur            x2, [x1, #0x1f]
    // 0x11d47dc: cmp             x2, NULL
    // 0x11d47e0: b.eq            #0x11d4834
    // 0x11d47e4: r1 = LoadClassIdInstr(r2)
    //     0x11d47e4: ldur            x1, [x2, #-1]
    //     0x11d47e8: ubfx            x1, x1, #0xc, #0x14
    // 0x11d47ec: r17 = -4192
    //     0x11d47ec: movn            x17, #0x105f
    // 0x11d47f0: add             x16, x1, x17
    // 0x11d47f4: cmp             x16, #1
    // 0x11d47f8: b.ls            #0x11d480c
    // 0x11d47fc: r17 = -4195
    //     0x11d47fc: movn            x17, #0x1062
    // 0x11d4800: add             x16, x1, x17
    // 0x11d4804: cmp             x16, #1
    // 0x11d4808: b.hi            #0x11d4818
    // 0x11d480c: LoadField: r1 = r2->field_37
    //     0x11d480c: ldur            x1, [x2, #0x37]
    // 0x11d4810: mov             x0, x1
    // 0x11d4814: b               #0x11d4830
    // 0x11d4818: LoadField: r1 = r2->field_2f
    //     0x11d4818: ldur            x1, [x2, #0x2f]
    // 0x11d481c: tbnz            w1, #4, #0x11d4828
    // 0x11d4820: LoadField: r1 = r2->field_37
    //     0x11d4820: ldur            x1, [x2, #0x37]
    // 0x11d4824: b               #0x11d482c
    // 0x11d4828: r1 = false
    //     0x11d4828: add             x1, NULL, #0x30  ; false
    // 0x11d482c: mov             x0, x1
    // 0x11d4830: ret
    //     0x11d4830: ret             
    // 0x11d4834: EnterFrame
    //     0x11d4834: stp             fp, lr, [SP, #-0x10]!
    //     0x11d4838: mov             fp, SP
    // 0x11d483c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d483c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ onKeyEvent(/* No info */) {
    // ** addr: 0x11d48c4, size: 0x20
    // 0x11d48c4: LoadField: r2 = r1->field_1f
    //     0x11d48c4: ldur            x2, [x1, #0x1f]
    // 0x11d48c8: cmp             x2, NULL
    // 0x11d48cc: b.eq            #0x11d48d8
    // 0x11d48d0: LoadField: r0 = r2->field_57
    //     0x11d48d0: ldur            x0, [x2, #0x57]
    // 0x11d48d4: ret
    //     0x11d48d4: ret             
    // 0x11d48d8: EnterFrame
    //     0x11d48d8: stp             fp, lr, [SP, #-0x10]!
    //     0x11d48dc: mov             fp, SP
    // 0x11d48e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d48e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ onKey(/* No info */) {
    // ** addr: 0x11d4918, size: 0x20
    // 0x11d4918: LoadField: r2 = r1->field_1f
    //     0x11d4918: ldur            x2, [x1, #0x1f]
    // 0x11d491c: cmp             x2, NULL
    // 0x11d4920: b.eq            #0x11d492c
    // 0x11d4924: r0 = Null
    //     0x11d4924: mov             x0, NULL
    // 0x11d4928: ret
    //     0x11d4928: ret             
    // 0x11d492c: EnterFrame
    //     0x11d492c: stp             fp, lr, [SP, #-0x10]!
    //     0x11d4930: mov             fp, SP
    // 0x11d4934: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d4934: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8907, size: 0x78, field offset: 0x78
//   const constructor, 
class _FocusWithExternalFocusNode extends Focus {
}
