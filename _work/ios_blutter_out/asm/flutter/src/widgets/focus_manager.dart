// lib: , url: package:flutter/src/widgets/focus_manager.dart

// class id: 1053022, size: 0x8
class :: {

  static _ combineKeyEventResults(/* No info */) {
    // ** addr: 0x1967c8, size: 0x88
    // 0x1967c8: LoadField: r2 = r1->field_f
    //     0x1967c8: ldur            x2, [x1, #0xf]
    // 0x1967cc: asr             x3, x2, #1
    // 0x1967d0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1967d0: ldur            x2, [x1, #0x17]
    // 0x1967d4: r4 = false
    //     0x1967d4: add             x4, NULL, #0x30  ; false
    // 0x1967d8: r1 = 0
    //     0x1967d8: movz            x1, #0
    // 0x1967dc: CheckStackOverflow
    //     0x1967dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1967e0: cmp             SP, x16
    //     0x1967e4: b.ls            #0x196838
    // 0x1967e8: cmp             x1, x3
    // 0x1967ec: b.ge            #0x196824
    // 0x1967f0: ArrayLoad: r5 = r2[r1]  ; List_8
    //     0x1967f0: add             x16, x2, x1, lsl #3
    //     0x1967f4: ldur            x5, [x16, #0x17]
    // 0x1967f8: add             x0, x1, #1
    // 0x1967fc: LoadField: r1 = r5->field_7
    //     0x1967fc: ldur            x1, [x5, #7]
    // 0x196800: cmp             x1, #1
    // 0x196804: b.gt            #0x196818
    // 0x196808: cmp             x1, #0
    // 0x19680c: b.gt            #0x19681c
    // 0x196810: r0 = Instance_KeyEventResult
    //     0x196810: ldr             x0, [PP, #0x1c20]  ; [pp+0x1c20] Obj!KeyEventResult@14510b11
    // 0x196814: ret
    //     0x196814: ret             
    // 0x196818: r4 = true
    //     0x196818: add             x4, NULL, #0x20  ; true
    // 0x19681c: mov             x1, x0
    // 0x196820: b               #0x1967dc
    // 0x196824: tbnz            w4, #4, #0x196830
    // 0x196828: r0 = Instance_KeyEventResult
    //     0x196828: ldr             x0, [PP, #0x1c28]  ; [pp+0x1c28] Obj!KeyEventResult@14510af1
    // 0x19682c: b               #0x196834
    // 0x196830: r0 = Instance_KeyEventResult
    //     0x196830: ldr             x0, [PP, #0x1c30]  ; [pp+0x1c30] Obj!KeyEventResult@14510ad1
    // 0x196834: ret
    //     0x196834: ret             
    // 0x196838: EnterFrame
    //     0x196838: stp             fp, lr, [SP, #-0x10]!
    //     0x19683c: mov             fp, SP
    // 0x196840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x196840: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x196844: LeaveFrame
    //     0x196844: mov             SP, fp
    //     0x196848: ldp             fp, lr, [SP], #0x10
    // 0x19684c: b               #0x1967e8
  }
  get _ primaryFocus(/* No info */) {
    // ** addr: 0x1df094, size: 0x44
    // 0x1df094: EnterFrame
    //     0x1df094: stp             fp, lr, [SP, #-0x10]!
    //     0x1df098: mov             fp, SP
    // 0x1df09c: r1 = LoadStaticField(0x708)
    //     0x1df09c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1df0a0: ldr             x1, [x1, #0xe10]
    // 0x1df0a4: cmp             x1, NULL
    // 0x1df0a8: b.eq            #0x1df0d0
    // 0x1df0ac: r17 = 431
    //     0x1df0ac: movz            x17, #0x1af
    // 0x1df0b0: ldr             x2, [x1, x17]
    // 0x1df0b4: cmp             x2, NULL
    // 0x1df0b8: b.eq            #0x1df0d4
    // 0x1df0bc: LoadField: r1 = r2->field_1f
    //     0x1df0bc: ldur            x1, [x2, #0x1f]
    // 0x1df0c0: LoadField: r0 = r1->field_37
    //     0x1df0c0: ldur            x0, [x1, #0x37]
    // 0x1df0c4: LeaveFrame
    //     0x1df0c4: mov             SP, fp
    //     0x1df0c8: ldp             fp, lr, [SP], #0x10
    // 0x1df0cc: ret
    //     0x1df0cc: ret             
    // 0x1df0d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1df0d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1df0d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1df0d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3698, size: 0x38, field offset: 0x8
class _HighlightModeManager extends Object {

  _ registerGlobalHandlers(/* No info */) {
    // ** addr: 0x1955f4, size: 0xdc
    // 0x1955f4: EnterFrame
    //     0x1955f4: stp             fp, lr, [SP, #-0x10]!
    //     0x1955f8: mov             fp, SP
    // 0x1955fc: AllocStack(0x10)
    //     0x1955fc: sub             SP, SP, #0x10
    // 0x195600: SetupParameters(_HighlightModeManager this /* r1 => r0, fp-0x10 */)
    //     0x195600: mov             x0, x1
    //     0x195604: stur            x1, [fp, #-0x10]
    // 0x195608: CheckStackOverflow
    //     0x195608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19560c: cmp             SP, x16
    //     0x195610: b.ls            #0x1956bc
    // 0x195614: r1 = LoadStaticField(0x5f4)
    //     0x195614: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x195618: ldr             x1, [x1, #0xbe8]
    // 0x19561c: cmp             x1, NULL
    // 0x195620: b.eq            #0x1956c4
    // 0x195624: r17 = 263
    //     0x195624: movz            x17, #0x107
    // 0x195628: ldr             x3, [x1, x17]
    // 0x19562c: r16 = Sentinel
    //     0x19562c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x195630: cmp             x3, x16
    // 0x195634: b.eq            #0x1956c8
    // 0x195638: mov             x2, x0
    // 0x19563c: stur            x3, [fp, #-8]
    // 0x195640: r1 = Function 'handleKeyMessage':.
    //     0x195640: ldr             x1, [PP, #0x1b70]  ; [pp+0x1b70] AnonymousClosure: (0x195e40), in [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::handleKeyMessage (0x195e78)
    // 0x195644: r0 = AllocateClosure()
    //     0x195644: bl              #0x136e268  ; AllocateClosureStub
    // 0x195648: ldur            x1, [fp, #-8]
    // 0x19564c: stur            x0, [x1, #7]
    // 0x195650: ldurb           w16, [x1, #-1]
    // 0x195654: ldurb           w17, [x0, #-1]
    // 0x195658: and             x16, x17, x16, lsr #2
    // 0x19565c: tst             x16, HEAP, lsr #32
    // 0x195660: b.eq            #0x195668
    // 0x195664: r0 = WriteBarrierWrappers()
    //     0x195664: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x195668: r0 = instance()
    //     0x195668: bl              #0x1958ec  ; [package:flutter/src/gestures/binding.dart] GestureBinding::instance
    // 0x19566c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x19566c: ldur            x3, [x0, #0x17]
    // 0x195670: ldur            x2, [fp, #-0x10]
    // 0x195674: stur            x3, [fp, #-8]
    // 0x195678: r1 = Function 'handlePointerEvent':.
    //     0x195678: ldr             x1, [PP, #0x1b78]  ; [pp+0x1b78] AnonymousClosure: (0x19590c), in [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::handlePointerEvent (0x195944)
    // 0x19567c: r0 = AllocateClosure()
    //     0x19567c: bl              #0x136e268  ; AllocateClosureStub
    // 0x195680: ldur            x1, [fp, #-8]
    // 0x195684: mov             x2, x0
    // 0x195688: r0 = addGlobalRoute()
    //     0x195688: bl              #0x195820  ; [package:flutter/src/gestures/pointer_router.dart] PointerRouter::addGlobalRoute
    // 0x19568c: r0 = instance()
    //     0x19568c: bl              #0x6293c  ; [package:flutter/src/semantics/binding.dart] SemanticsBinding::instance
    // 0x195690: ldur            x2, [fp, #-0x10]
    // 0x195694: r1 = Function 'handleSemanticsAction':.
    //     0x195694: ldr             x1, [PP, #0x1b80]  ; [pp+0x1b80] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    // 0x195698: stur            x0, [fp, #-8]
    // 0x19569c: r0 = AllocateClosure()
    //     0x19569c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1956a0: ldur            x1, [fp, #-8]
    // 0x1956a4: mov             x2, x0
    // 0x1956a8: r0 = addSemanticsActionListener()
    //     0x1956a8: bl              #0x1956d0  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding::addSemanticsActionListener
    // 0x1956ac: r0 = Null
    //     0x1956ac: mov             x0, NULL
    // 0x1956b0: LeaveFrame
    //     0x1956b0: mov             SP, fp
    //     0x1956b4: ldp             fp, lr, [SP], #0x10
    // 0x1956b8: ret
    //     0x1956b8: ret             
    // 0x1956bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1956bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1956c0: b               #0x195614
    // 0x1956c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1956c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1956c8: r9 = _keyEventManager
    //     0x1956c8: ldr             x9, [PP, #0x1b88]  ; [pp+0x1b88] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@104399801._keyEventManager@33240726>: late final (offset: 0x108)
    // 0x1956cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1956cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void handlePointerEvent(dynamic, PointerEvent) {
    // ** addr: 0x19590c, size: 0x38
    // 0x19590c: EnterFrame
    //     0x19590c: stp             fp, lr, [SP, #-0x10]!
    //     0x195910: mov             fp, SP
    // 0x195914: ldr             x0, [fp, #0x18]
    // 0x195918: LoadField: r1 = r0->field_27
    //     0x195918: ldur            x1, [x0, #0x27]
    // 0x19591c: CheckStackOverflow
    //     0x19591c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x195920: cmp             SP, x16
    //     0x195924: b.ls            #0x19593c
    // 0x195928: ldr             x2, [fp, #0x10]
    // 0x19592c: r0 = handlePointerEvent()
    //     0x19592c: bl              #0x195944  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::handlePointerEvent
    // 0x195930: LeaveFrame
    //     0x195930: mov             SP, fp
    //     0x195934: ldp             fp, lr, [SP], #0x10
    // 0x195938: ret
    //     0x195938: ret             
    // 0x19593c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19593c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x195940: b               #0x195928
  }
  _ handlePointerEvent(/* No info */) {
    // ** addr: 0x195944, size: 0xa4
    // 0x195944: EnterFrame
    //     0x195944: stp             fp, lr, [SP, #-0x10]!
    //     0x195948: mov             fp, SP
    // 0x19594c: AllocStack(0x8)
    //     0x19594c: sub             SP, SP, #8
    // 0x195950: SetupParameters(_HighlightModeManager this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x195950: stur            x1, [fp, #-8]
    //     0x195954: mov             x16, x2
    //     0x195958: mov             x2, x1
    //     0x19595c: mov             x1, x16
    // 0x195960: CheckStackOverflow
    //     0x195960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x195964: cmp             SP, x16
    //     0x195968: b.ls            #0x1959e0
    // 0x19596c: r0 = LoadClassIdInstr(r1)
    //     0x19596c: ldur            x0, [x1, #-1]
    //     0x195970: ubfx            x0, x0, #0xc, #0x14
    // 0x195974: r0 = GDT[cid_x0 + -0x1]()
    //     0x195974: sub             lr, x0, #1
    //     0x195978: ldr             lr, [x21, lr, lsl #3]
    //     0x19597c: blr             lr
    // 0x195980: LoadField: r1 = r0->field_7
    //     0x195980: ldur            x1, [x0, #7]
    // 0x195984: cmp             x1, #2
    // 0x195988: b.gt            #0x1959a0
    // 0x19598c: cmp             x1, #1
    // 0x195990: b.gt            #0x1959b0
    // 0x195994: cmp             x1, #0
    // 0x195998: b.gt            #0x1959d0
    // 0x19599c: b               #0x1959b0
    // 0x1959a0: cmp             x1, #4
    // 0x1959a4: b.gt            #0x1959d0
    // 0x1959a8: cmp             x1, #3
    // 0x1959ac: b.gt            #0x1959d0
    // 0x1959b0: ldur            x1, [fp, #-8]
    // 0x1959b4: LoadField: r0 = r1->field_7
    //     0x1959b4: ldur            x0, [x1, #7]
    // 0x1959b8: r16 = true
    //     0x1959b8: add             x16, NULL, #0x20  ; true
    // 0x1959bc: cmp             x0, x16
    // 0x1959c0: b.eq            #0x1959d0
    // 0x1959c4: r0 = true
    //     0x1959c4: add             x0, NULL, #0x20  ; true
    // 0x1959c8: StoreField: r1->field_7 = r0
    //     0x1959c8: stur            x0, [x1, #7]
    // 0x1959cc: r0 = updateMode()
    //     0x1959cc: bl              #0x1959e8  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::updateMode
    // 0x1959d0: r0 = Null
    //     0x1959d0: mov             x0, NULL
    // 0x1959d4: LeaveFrame
    //     0x1959d4: mov             SP, fp
    //     0x1959d8: ldp             fp, lr, [SP], #0x10
    // 0x1959dc: ret
    //     0x1959dc: ret             
    // 0x1959e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1959e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1959e4: b               #0x19596c
  }
  _ updateMode(/* No info */) {
    // ** addr: 0x1959e8, size: 0xa8
    // 0x1959e8: EnterFrame
    //     0x1959e8: stp             fp, lr, [SP, #-0x10]!
    //     0x1959ec: mov             fp, SP
    // 0x1959f0: AllocStack(0x10)
    //     0x1959f0: sub             SP, SP, #0x10
    // 0x1959f4: SetupParameters(_HighlightModeManager this /* r1 => r0, fp-0x10 */)
    //     0x1959f4: mov             x0, x1
    //     0x1959f8: stur            x1, [fp, #-0x10]
    // 0x1959fc: CheckStackOverflow
    //     0x1959fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x195a00: cmp             SP, x16
    //     0x195a04: b.ls            #0x195a88
    // 0x195a08: LoadField: r1 = r0->field_7
    //     0x195a08: ldur            x1, [x0, #7]
    // 0x195a0c: cmp             x1, NULL
    // 0x195a10: b.ne            #0x195a24
    // 0x195a14: r0 = Null
    //     0x195a14: mov             x0, NULL
    // 0x195a18: LeaveFrame
    //     0x195a18: mov             SP, fp
    //     0x195a1c: ldp             fp, lr, [SP], #0x10
    // 0x195a20: ret
    //     0x195a20: ret             
    // 0x195a24: tbnz            w1, #4, #0x195a30
    // 0x195a28: r2 = Instance_FocusHighlightMode
    //     0x195a28: ldr             x2, [PP, #0x1b90]  ; [pp+0x1b90] Obj!FocusHighlightMode@14510a71
    // 0x195a2c: b               #0x195a34
    // 0x195a30: r2 = Instance_FocusHighlightMode
    //     0x195a30: ldr             x2, [PP, #0x1b98]  ; [pp+0x1b98] Obj!FocusHighlightMode@14510a51
    // 0x195a34: mov             x1, x0
    // 0x195a38: stur            x2, [fp, #-8]
    // 0x195a3c: r0 = highlightMode()
    //     0x195a3c: bl              #0x195dc0  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::highlightMode
    // 0x195a40: mov             x2, x0
    // 0x195a44: ldur            x0, [fp, #-8]
    // 0x195a48: ldur            x1, [fp, #-0x10]
    // 0x195a4c: stur            x0, [x1, #0xf]
    // 0x195a50: ldurb           w16, [x1, #-1]
    // 0x195a54: ldurb           w17, [x0, #-1]
    // 0x195a58: and             x16, x17, x16, lsr #2
    // 0x195a5c: tst             x16, HEAP, lsr #32
    // 0x195a60: b.eq            #0x195a68
    // 0x195a64: r0 = WriteBarrierWrappers()
    //     0x195a64: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x195a68: ldur            x0, [fp, #-8]
    // 0x195a6c: cmp             x0, x2
    // 0x195a70: b.eq            #0x195a78
    // 0x195a74: r0 = notifyListeners()
    //     0x195a74: bl              #0x195a90  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::notifyListeners
    // 0x195a78: r0 = Null
    //     0x195a78: mov             x0, NULL
    // 0x195a7c: LeaveFrame
    //     0x195a7c: mov             SP, fp
    //     0x195a80: ldp             fp, lr, [SP], #0x10
    // 0x195a84: ret
    //     0x195a84: ret             
    // 0x195a88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x195a88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x195a8c: b               #0x195a08
  }
  _ notifyListeners(/* No info */) {
    // ** addr: 0x195a90, size: 0x2fc
    // 0x195a90: EnterFrame
    //     0x195a90: stp             fp, lr, [SP, #-0x10]!
    //     0x195a94: mov             fp, SP
    // 0x195a98: AllocStack(0xc0)
    //     0x195a98: sub             SP, SP, #0xc0
    // 0x195a9c: SetupParameters(_HighlightModeManager this /* r1 => r0, fp-0x70 */)
    //     0x195a9c: mov             x0, x1
    //     0x195aa0: stur            x1, [fp, #-0x70]
    // 0x195aa4: CheckStackOverflow
    //     0x195aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x195aa8: cmp             SP, x16
    //     0x195aac: b.ls            #0x195d70
    // 0x195ab0: LoadField: r1 = r0->field_2f
    //     0x195ab0: ldur            x1, [x0, #0x2f]
    // 0x195ab4: r0 = isEmpty()
    //     0x195ab4: bl              #0x3b972c  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::isEmpty
    // 0x195ab8: tbnz            w0, #4, #0x195acc
    // 0x195abc: r0 = Null
    //     0x195abc: mov             x0, NULL
    // 0x195ac0: LeaveFrame
    //     0x195ac0: mov             SP, fp
    //     0x195ac4: ldp             fp, lr, [SP], #0x10
    // 0x195ac8: ret
    //     0x195ac8: ret             
    // 0x195acc: ldur            x0, [fp, #-0x70]
    // 0x195ad0: LoadField: r2 = r0->field_2f
    //     0x195ad0: ldur            x2, [x0, #0x2f]
    // 0x195ad4: r1 = <(dynamic this, FocusHighlightMode) => void?>
    //     0x195ad4: ldr             x1, [PP, #0x1ba0]  ; [pp+0x1ba0] TypeArguments: <(dynamic this, FocusHighlightMode) => void?>
    // 0x195ad8: r0 = _GrowableList.of()
    //     0x195ad8: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x195adc: stur            x0, [fp, #-0x80]
    // 0x195ae0: LoadField: r2 = r0->field_7
    //     0x195ae0: ldur            x2, [x0, #7]
    // 0x195ae4: mov             x1, x2
    // 0x195ae8: stur            x2, [fp, #-0x78]
    // 0x195aec: r0 = ListIterator()
    //     0x195aec: bl              #0x635fc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x30)
    // 0x195af0: mov             x4, x0
    // 0x195af4: ldur            x3, [fp, #-0x80]
    // 0x195af8: stur            x4, [fp, #-0xa8]
    // 0x195afc: StoreField: r4->field_f = r3
    //     0x195afc: stur            x3, [x4, #0xf]
    // 0x195b00: LoadField: r0 = r3->field_f
    //     0x195b00: ldur            x0, [x3, #0xf]
    // 0x195b04: asr             x5, x0, #1
    // 0x195b08: stur            x5, [fp, #-0xa0]
    // 0x195b0c: ArrayStore: r4[0] = r5  ; List_8
    //     0x195b0c: stur            x5, [x4, #0x17]
    // 0x195b10: StoreField: r4->field_1f = rZR
    //     0x195b10: stur            xzr, [x4, #0x1f]
    // 0x195b14: r8 = Null
    //     0x195b14: mov             x8, NULL
    // 0x195b18: r7 = Null
    //     0x195b18: mov             x7, NULL
    // 0x195b1c: ldur            x6, [fp, #-0x70]
    // 0x195b20: stur            x8, [fp, #-0x90]
    // 0x195b24: stur            x7, [fp, #-0x98]
    // 0x195b28: CheckStackOverflow
    //     0x195b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x195b2c: cmp             SP, x16
    //     0x195b30: b.ls            #0x195d78
    // 0x195b34: LoadField: r0 = r3->field_f
    //     0x195b34: ldur            x0, [x3, #0xf]
    // 0x195b38: asr             x1, x0, #1
    // 0x195b3c: cmp             x5, x1
    // 0x195b40: b.ne            #0x195d50
    // 0x195b44: LoadField: r2 = r4->field_1f
    //     0x195b44: ldur            x2, [x4, #0x1f]
    // 0x195b48: cmp             x2, x1
    // 0x195b4c: b.ge            #0x195d38
    // 0x195b50: mov             x0, x1
    // 0x195b54: mov             x1, x2
    // 0x195b58: cmp             x1, x0
    // 0x195b5c: b.hs            #0x195d80
    // 0x195b60: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x195b60: ldur            x0, [x3, #0x17]
    // 0x195b64: ArrayLoad: r9 = r0[r2]  ; List_8
    //     0x195b64: add             x16, x0, x2, lsl #3
    //     0x195b68: ldur            x9, [x16, #0x17]
    // 0x195b6c: mov             x0, x9
    // 0x195b70: stur            x9, [fp, #-0x88]
    // 0x195b74: stur            x0, [x4, #0x27]
    // 0x195b78: tbz             w0, #0, #0x195b94
    // 0x195b7c: ldurb           w16, [x4, #-1]
    // 0x195b80: ldurb           w17, [x0, #-1]
    // 0x195b84: and             x16, x17, x16, lsr #2
    // 0x195b88: tst             x16, HEAP, lsr #32
    // 0x195b8c: b.eq            #0x195b94
    // 0x195b90: r0 = WriteBarrierWrappers()
    //     0x195b90: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x195b94: add             x0, x2, #1
    // 0x195b98: StoreField: r4->field_1f = r0
    //     0x195b98: stur            x0, [x4, #0x1f]
    // 0x195b9c: cmp             x9, NULL
    // 0x195ba0: b.ne            #0x195bcc
    // 0x195ba4: mov             x0, x9
    // 0x195ba8: ldur            x2, [fp, #-0x78]
    // 0x195bac: r1 = Null
    //     0x195bac: mov             x1, NULL
    // 0x195bb0: cmp             x2, NULL
    // 0x195bb4: b.eq            #0x195bcc
    // 0x195bb8: LoadField: r4 = r2->field_27
    //     0x195bb8: ldur            x4, [x2, #0x27]
    // 0x195bbc: r8 = X0
    //     0x195bbc: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x195bc0: LoadField: r9 = r4->field_7
    //     0x195bc0: ldur            x9, [x4, #7]
    // 0x195bc4: r3 = Null
    //     0x195bc4: ldr             x3, [PP, #0x1ba8]  ; [pp+0x1ba8] Null
    // 0x195bc8: blr             x9
    // 0x195bcc: ldur            x0, [fp, #-0x70]
    // 0x195bd0: LoadField: r1 = r0->field_2f
    //     0x195bd0: ldur            x1, [x0, #0x2f]
    // 0x195bd4: LoadField: r2 = r1->field_f
    //     0x195bd4: ldur            x2, [x1, #0xf]
    // 0x195bd8: mov             x1, x2
    // 0x195bdc: ldur            x2, [fp, #-0x88]
    // 0x195be0: r0 = containsKey()
    //     0x195be0: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x195be4: tbnz            w0, #4, #0x195c50
    // 0x195be8: ldur            x0, [fp, #-0x70]
    // 0x195bec: LoadField: r1 = r0->field_f
    //     0x195bec: ldur            x1, [x0, #0xf]
    // 0x195bf0: cmp             x1, NULL
    // 0x195bf4: b.ne            #0x195c34
    // 0x195bf8: r1 = LoadStaticField(0x708)
    //     0x195bf8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x195bfc: ldr             x1, [x1, #0xe10]
    // 0x195c00: cmp             x1, NULL
    // 0x195c04: b.eq            #0x195d84
    // 0x195c08: r17 = 375
    //     0x195c08: movz            x17, #0x177
    // 0x195c0c: ldr             x2, [x1, x17]
    // 0x195c10: cmp             x2, NULL
    // 0x195c14: b.eq            #0x195d88
    // 0x195c18: mov             x1, x2
    // 0x195c1c: r0 = mouseIsConnected()
    //     0x195c1c: bl              #0x195d8c  ; [package:flutter/src/rendering/mouse_tracker.dart] MouseTracker::mouseIsConnected
    // 0x195c20: tbnz            w0, #4, #0x195c2c
    // 0x195c24: r0 = Instance_FocusHighlightMode
    //     0x195c24: ldr             x0, [PP, #0x1b98]  ; [pp+0x1b98] Obj!FocusHighlightMode@14510a51
    // 0x195c28: b               #0x195c38
    // 0x195c2c: r0 = Instance_FocusHighlightMode
    //     0x195c2c: ldr             x0, [PP, #0x1b90]  ; [pp+0x1b90] Obj!FocusHighlightMode@14510a71
    // 0x195c30: b               #0x195c38
    // 0x195c34: mov             x0, x1
    // 0x195c38: ldur            x16, [fp, #-0x88]
    // 0x195c3c: stp             x0, x16, [SP]
    // 0x195c40: ldur            x0, [fp, #-0x88]
    // 0x195c44: ClosureCall
    //     0x195c44: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x195c48: ldur            x2, [x0, #0x37]
    //     0x195c4c: blr             x2
    // 0x195c50: ldur            x8, [fp, #-0x90]
    // 0x195c54: ldur            x7, [fp, #-0x98]
    // 0x195c58: b               #0x195d28
    // 0x195c5c: sub             SP, fp, #0xc0
    // 0x195c60: mov             x3, x0
    // 0x195c64: stur            x0, [fp, #-0x88]
    // 0x195c68: mov             x0, x1
    // 0x195c6c: stur            x1, [fp, #-0x90]
    // 0x195c70: r1 = Null
    //     0x195c70: mov             x1, NULL
    // 0x195c74: r2 = 4
    //     0x195c74: movz            x2, #0x4
    // 0x195c78: r0 = AllocateArray()
    //     0x195c78: bl              #0x136ef84  ; AllocateArrayStub
    // 0x195c7c: r16 = "while dispatching notifications for "
    //     0x195c7c: ldr             x16, [PP, #0x1bb8]  ; [pp+0x1bb8] "while dispatching notifications for "
    // 0x195c80: ArrayStore: r0[0] = r16  ; List_8
    //     0x195c80: stur            x16, [x0, #0x17]
    // 0x195c84: r16 = _HighlightModeManager
    //     0x195c84: ldr             x16, [PP, #0x1bc0]  ; [pp+0x1bc0] Type: _HighlightModeManager
    // 0x195c88: StoreField: r0->field_1f = r16
    //     0x195c88: stur            x16, [x0, #0x1f]
    // 0x195c8c: str             x0, [SP]
    // 0x195c90: r0 = _interpolate()
    //     0x195c90: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x195c94: r1 = <List<Object>>
    //     0x195c94: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x195c98: stur            x0, [fp, #-0x98]
    // 0x195c9c: r0 = ErrorDescription()
    //     0x195c9c: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x195ca0: mov             x1, x0
    // 0x195ca4: ldur            x2, [fp, #-0x98]
    // 0x195ca8: r3 = Instance_DiagnosticLevel
    //     0x195ca8: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x195cac: stur            x0, [fp, #-0x98]
    // 0x195cb0: r0 = _ErrorDiagnostic()
    //     0x195cb0: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x195cb4: r0 = FlutterErrorDetails()
    //     0x195cb4: bl              #0x48e50  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x38)
    // 0x195cb8: mov             x1, x0
    // 0x195cbc: ldur            x0, [fp, #-0x88]
    // 0x195cc0: stur            x1, [fp, #-0xb0]
    // 0x195cc4: StoreField: r1->field_7 = r0
    //     0x195cc4: stur            x0, [x1, #7]
    // 0x195cc8: ldur            x2, [fp, #-0x90]
    // 0x195ccc: StoreField: r1->field_f = r2
    //     0x195ccc: stur            x2, [x1, #0xf]
    // 0x195cd0: r3 = "widgets library"
    //     0x195cd0: ldr             x3, [PP, #0x1bc8]  ; [pp+0x1bc8] "widgets library"
    // 0x195cd4: ArrayStore: r1[0] = r3  ; List_8
    //     0x195cd4: stur            x3, [x1, #0x17]
    // 0x195cd8: ldur            x4, [fp, #-0x98]
    // 0x195cdc: StoreField: r1->field_1f = r4
    //     0x195cdc: stur            x4, [x1, #0x1f]
    // 0x195ce0: r4 = false
    //     0x195ce0: add             x4, NULL, #0x30  ; false
    // 0x195ce4: StoreField: r1->field_2f = r4
    //     0x195ce4: stur            x4, [x1, #0x2f]
    // 0x195ce8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x195cec: ldr             x0, [x0, #0xd10]
    // 0x195cf0: r16 = Sentinel
    //     0x195cf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x195cf4: cmp             x0, x16
    // 0x195cf8: b.ne            #0x195d04
    // 0x195cfc: r2 = onError
    //     0x195cfc: ldr             x2, [PP, #0x840]  ; [pp+0x840] Field <FlutterError.onError>: static late (offset: 0xd10)
    // 0x195d00: r0 = InitLateStaticField()
    //     0x195d00: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x195d04: cmp             x0, NULL
    // 0x195d08: b.eq            #0x195d20
    // 0x195d0c: ldur            x16, [fp, #-0xb0]
    // 0x195d10: stp             x16, x0, [SP]
    // 0x195d14: ClosureCall
    //     0x195d14: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x195d18: ldur            x2, [x0, #0x37]
    //     0x195d1c: blr             x2
    // 0x195d20: ldur            x8, [fp, #-0x90]
    // 0x195d24: ldur            x7, [fp, #-0x88]
    // 0x195d28: ldur            x3, [fp, #-0x80]
    // 0x195d2c: ldur            x4, [fp, #-0xa8]
    // 0x195d30: ldur            x5, [fp, #-0xa0]
    // 0x195d34: b               #0x195b1c
    // 0x195d38: mov             x0, x4
    // 0x195d3c: StoreField: r0->field_27 = rNULL
    //     0x195d3c: stur            NULL, [x0, #0x27]
    // 0x195d40: r0 = Null
    //     0x195d40: mov             x0, NULL
    // 0x195d44: LeaveFrame
    //     0x195d44: mov             SP, fp
    //     0x195d48: ldp             fp, lr, [SP], #0x10
    // 0x195d4c: ret
    //     0x195d4c: ret             
    // 0x195d50: mov             x0, x3
    // 0x195d54: r0 = ConcurrentModificationError()
    //     0x195d54: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x195d58: mov             x1, x0
    // 0x195d5c: ldur            x0, [fp, #-0x80]
    // 0x195d60: StoreField: r1->field_f = r0
    //     0x195d60: stur            x0, [x1, #0xf]
    // 0x195d64: mov             x0, x1
    // 0x195d68: r0 = Throw()
    //     0x195d68: bl              #0x136d1ac  ; ThrowStub
    // 0x195d6c: brk             #0
    // 0x195d70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x195d70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x195d74: b               #0x195ab0
    // 0x195d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x195d78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x195d7c: b               #0x195b34
    // 0x195d80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x195d80: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x195d84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x195d84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x195d88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x195d88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ highlightMode(/* No info */) {
    // ** addr: 0x195dc0, size: 0x80
    // 0x195dc0: EnterFrame
    //     0x195dc0: stp             fp, lr, [SP, #-0x10]!
    //     0x195dc4: mov             fp, SP
    // 0x195dc8: LoadField: r2 = r1->field_f
    //     0x195dc8: ldur            x2, [x1, #0xf]
    // 0x195dcc: cmp             x2, NULL
    // 0x195dd0: b.ne            #0x195e28
    // 0x195dd4: r1 = LoadStaticField(0x708)
    //     0x195dd4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x195dd8: ldr             x1, [x1, #0xe10]
    // 0x195ddc: cmp             x1, NULL
    // 0x195de0: b.eq            #0x195e38
    // 0x195de4: r17 = 375
    //     0x195de4: movz            x17, #0x177
    // 0x195de8: ldr             x3, [x1, x17]
    // 0x195dec: cmp             x3, NULL
    // 0x195df0: b.eq            #0x195e3c
    // 0x195df4: LoadField: r1 = r3->field_37
    //     0x195df4: ldur            x1, [x3, #0x37]
    // 0x195df8: LoadField: r3 = r1->field_1f
    //     0x195df8: ldur            x3, [x1, #0x1f]
    // 0x195dfc: asr             x4, x3, #1
    // 0x195e00: asr             x3, x4, #1
    // 0x195e04: LoadField: r4 = r1->field_27
    //     0x195e04: ldur            x4, [x1, #0x27]
    // 0x195e08: asr             x1, x4, #1
    // 0x195e0c: sub             x4, x3, x1
    // 0x195e10: cbz             x4, #0x195e1c
    // 0x195e14: r1 = Instance_FocusHighlightMode
    //     0x195e14: ldr             x1, [PP, #0x1b98]  ; [pp+0x1b98] Obj!FocusHighlightMode@14510a51
    // 0x195e18: b               #0x195e20
    // 0x195e1c: r1 = Instance_FocusHighlightMode
    //     0x195e1c: ldr             x1, [PP, #0x1b90]  ; [pp+0x1b90] Obj!FocusHighlightMode@14510a71
    // 0x195e20: mov             x0, x1
    // 0x195e24: b               #0x195e2c
    // 0x195e28: mov             x0, x2
    // 0x195e2c: LeaveFrame
    //     0x195e2c: mov             SP, fp
    //     0x195e30: ldp             fp, lr, [SP], #0x10
    // 0x195e34: ret
    //     0x195e34: ret             
    // 0x195e38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x195e38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x195e3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x195e3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool handleKeyMessage(dynamic, KeyMessage) {
    // ** addr: 0x195e40, size: 0x38
    // 0x195e40: EnterFrame
    //     0x195e40: stp             fp, lr, [SP, #-0x10]!
    //     0x195e44: mov             fp, SP
    // 0x195e48: ldr             x0, [fp, #0x18]
    // 0x195e4c: LoadField: r1 = r0->field_27
    //     0x195e4c: ldur            x1, [x0, #0x27]
    // 0x195e50: CheckStackOverflow
    //     0x195e50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x195e54: cmp             SP, x16
    //     0x195e58: b.ls            #0x195e70
    // 0x195e5c: ldr             x2, [fp, #0x10]
    // 0x195e60: r0 = handleKeyMessage()
    //     0x195e60: bl              #0x195e78  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::handleKeyMessage
    // 0x195e64: LeaveFrame
    //     0x195e64: mov             SP, fp
    //     0x195e68: ldp             fp, lr, [SP], #0x10
    // 0x195e6c: ret
    //     0x195e6c: ret             
    // 0x195e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x195e70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x195e74: b               #0x195e5c
  }
  _ handleKeyMessage(/* No info */) {
    // ** addr: 0x195e78, size: 0x950
    // 0x195e78: EnterFrame
    //     0x195e78: stp             fp, lr, [SP, #-0x10]!
    //     0x195e7c: mov             fp, SP
    // 0x195e80: AllocStack(0x90)
    //     0x195e80: sub             SP, SP, #0x90
    // 0x195e84: SetupParameters(_HighlightModeManager this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x195e84: mov             x0, x1
    //     0x195e88: stur            x1, [fp, #-8]
    //     0x195e8c: stur            x2, [fp, #-0x10]
    // 0x195e90: CheckStackOverflow
    //     0x195e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x195e94: cmp             SP, x16
    //     0x195e98: b.ls            #0x19677c
    // 0x195e9c: LoadField: r1 = r0->field_7
    //     0x195e9c: ldur            x1, [x0, #7]
    // 0x195ea0: r16 = false
    //     0x195ea0: add             x16, NULL, #0x30  ; false
    // 0x195ea4: cmp             x1, x16
    // 0x195ea8: b.eq            #0x195ebc
    // 0x195eac: r3 = false
    //     0x195eac: add             x3, NULL, #0x30  ; false
    // 0x195eb0: StoreField: r0->field_7 = r3
    //     0x195eb0: stur            x3, [x0, #7]
    // 0x195eb4: mov             x1, x0
    // 0x195eb8: r0 = updateMode()
    //     0x195eb8: bl              #0x1959e8  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::updateMode
    // 0x195ebc: r0 = instance()
    //     0x195ebc: bl              #0x4ed14  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::instance
    // 0x195ec0: mov             x1, x0
    // 0x195ec4: r0 = location()
    //     0x195ec4: bl              #0x136620c  ; [package:stack_trace/src/unparsed_frame.dart] UnparsedFrame::location
    // 0x195ec8: cmp             x0, NULL
    // 0x195ecc: b.ne            #0x195ee0
    // 0x195ed0: r0 = false
    //     0x195ed0: add             x0, NULL, #0x30  ; false
    // 0x195ed4: LeaveFrame
    //     0x195ed4: mov             SP, fp
    //     0x195ed8: ldp             fp, lr, [SP], #0x10
    // 0x195edc: ret
    //     0x195edc: ret             
    // 0x195ee0: ldur            x0, [fp, #-8]
    // 0x195ee4: LoadField: r2 = r0->field_1f
    //     0x195ee4: ldur            x2, [x0, #0x1f]
    // 0x195ee8: mov             x1, x2
    // 0x195eec: stur            x2, [fp, #-0x18]
    // 0x195ef0: r0 = isNotEmpty()
    //     0x195ef0: bl              #0x3b81e0  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::isNotEmpty
    // 0x195ef4: tbnz            w0, #4, #0x196104
    // 0x195ef8: ldur            x0, [fp, #-0x10]
    // 0x195efc: r1 = <KeyEventResult>
    //     0x195efc: ldr             x1, [PP, #0x1bd0]  ; [pp+0x1bd0] TypeArguments: <KeyEventResult>
    // 0x195f00: r2 = 0
    //     0x195f00: movz            x2, #0
    // 0x195f04: r0 = _GrowableList()
    //     0x195f04: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x195f08: ldur            x1, [fp, #-0x18]
    // 0x195f0c: stur            x0, [fp, #-0x18]
    // 0x195f10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x195f10: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x195f14: r0 = toList()
    //     0x195f14: bl              #0xf9525c  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::toList
    // 0x195f18: mov             x3, x0
    // 0x195f1c: stur            x3, [fp, #-0x48]
    // 0x195f20: LoadField: r4 = r3->field_7
    //     0x195f20: ldur            x4, [x3, #7]
    // 0x195f24: stur            x4, [fp, #-0x40]
    // 0x195f28: LoadField: r0 = r3->field_f
    //     0x195f28: ldur            x0, [x3, #0xf]
    // 0x195f2c: asr             x5, x0, #1
    // 0x195f30: ldur            x6, [fp, #-0x10]
    // 0x195f34: stur            x5, [fp, #-0x38]
    // 0x195f38: LoadField: r7 = r6->field_7
    //     0x195f38: ldur            x7, [x6, #7]
    // 0x195f3c: stur            x7, [fp, #-0x30]
    // 0x195f40: ldur            x8, [fp, #-0x18]
    // 0x195f44: r0 = 0
    //     0x195f44: movz            x0, #0
    // 0x195f48: CheckStackOverflow
    //     0x195f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x195f4c: cmp             SP, x16
    //     0x195f50: b.ls            #0x196784
    // 0x195f54: LoadField: r1 = r3->field_f
    //     0x195f54: ldur            x1, [x3, #0xf]
    // 0x195f58: asr             x2, x1, #1
    // 0x195f5c: cmp             x5, x2
    // 0x195f60: b.ne            #0x1966dc
    // 0x195f64: cmp             x0, x2
    // 0x195f68: b.ge            #0x1960cc
    // 0x195f6c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x195f6c: ldur            x1, [x3, #0x17]
    // 0x195f70: ArrayLoad: r9 = r1[r0]  ; List_8
    //     0x195f70: add             x16, x1, x0, lsl #3
    //     0x195f74: ldur            x9, [x16, #0x17]
    // 0x195f78: stur            x9, [fp, #-0x28]
    // 0x195f7c: add             x10, x0, #1
    // 0x195f80: stur            x10, [fp, #-0x20]
    // 0x195f84: cmp             x9, NULL
    // 0x195f88: b.ne            #0x195fb4
    // 0x195f8c: mov             x0, x9
    // 0x195f90: mov             x2, x4
    // 0x195f94: r1 = Null
    //     0x195f94: mov             x1, NULL
    // 0x195f98: cmp             x2, NULL
    // 0x195f9c: b.eq            #0x195fb4
    // 0x195fa0: LoadField: r4 = r2->field_27
    //     0x195fa0: ldur            x4, [x2, #0x27]
    // 0x195fa4: r8 = X0
    //     0x195fa4: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x195fa8: LoadField: r9 = r4->field_7
    //     0x195fa8: ldur            x9, [x4, #7]
    // 0x195fac: r3 = Null
    //     0x195fac: ldr             x3, [PP, #0x1bd8]  ; [pp+0x1bd8] Null
    // 0x195fb0: blr             x9
    // 0x195fb4: ldur            x1, [fp, #-0x30]
    // 0x195fb8: LoadField: r0 = r1->field_f
    //     0x195fb8: ldur            x0, [x1, #0xf]
    // 0x195fbc: asr             x2, x0, #1
    // 0x195fc0: stur            x2, [fp, #-0x58]
    // 0x195fc4: ldur            x3, [fp, #-0x18]
    // 0x195fc8: r0 = 0
    //     0x195fc8: movz            x0, #0
    // 0x195fcc: CheckStackOverflow
    //     0x195fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x195fd0: cmp             SP, x16
    //     0x195fd4: b.ls            #0x19678c
    // 0x195fd8: LoadField: r4 = r1->field_f
    //     0x195fd8: ldur            x4, [x1, #0xf]
    // 0x195fdc: asr             x5, x4, #1
    // 0x195fe0: cmp             x2, x5
    // 0x195fe4: b.ne            #0x1966bc
    // 0x195fe8: cmp             x0, x5
    // 0x195fec: b.ge            #0x1960a8
    // 0x195ff0: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x195ff0: ldur            x4, [x1, #0x17]
    // 0x195ff4: ArrayLoad: r5 = r4[r0]  ; List_8
    //     0x195ff4: add             x16, x4, x0, lsl #3
    //     0x195ff8: ldur            x5, [x16, #0x17]
    // 0x195ffc: add             x4, x0, #1
    // 0x196000: stur            x4, [fp, #-0x50]
    // 0x196004: ldur            x16, [fp, #-0x28]
    // 0x196008: stp             x5, x16, [SP]
    // 0x19600c: ldur            x0, [fp, #-0x28]
    // 0x196010: ClosureCall
    //     0x196010: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x196014: ldur            x2, [x0, #0x37]
    //     0x196018: blr             x2
    // 0x19601c: mov             x2, x0
    // 0x196020: ldur            x0, [fp, #-0x18]
    // 0x196024: stur            x2, [fp, #-0x68]
    // 0x196028: LoadField: r1 = r0->field_f
    //     0x196028: ldur            x1, [x0, #0xf]
    // 0x19602c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x19602c: ldur            x3, [x0, #0x17]
    // 0x196030: LoadField: r4 = r3->field_f
    //     0x196030: ldur            x4, [x3, #0xf]
    // 0x196034: asr             x3, x1, #1
    // 0x196038: stur            x3, [fp, #-0x60]
    // 0x19603c: asr             x1, x4, #1
    // 0x196040: cmp             x3, x1
    // 0x196044: b.ne            #0x196050
    // 0x196048: mov             x1, x0
    // 0x19604c: r0 = _growToNextCapacity()
    //     0x19604c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x196050: ldur            x2, [fp, #-0x18]
    // 0x196054: ldur            x3, [fp, #-0x60]
    // 0x196058: add             x0, x3, #1
    // 0x19605c: lsl             x1, x0, #1
    // 0x196060: StoreField: r2->field_f = r1
    //     0x196060: stur            x1, [x2, #0xf]
    // 0x196064: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x196064: ldur            x1, [x2, #0x17]
    // 0x196068: ldur            x0, [fp, #-0x68]
    // 0x19606c: add             x25, x1, x3, lsl #3
    // 0x196070: add             x25, x25, #0x17
    // 0x196074: str             x0, [x25]
    // 0x196078: tbz             w0, #0, #0x196094
    // 0x19607c: ldurb           w16, [x1, #-1]
    // 0x196080: ldurb           w17, [x0, #-1]
    // 0x196084: and             x16, x17, x16, lsr #2
    // 0x196088: tst             x16, HEAP, lsr #32
    // 0x19608c: b.eq            #0x196094
    // 0x196090: r0 = ArrayWriteBarrier()
    //     0x196090: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x196094: ldur            x0, [fp, #-0x50]
    // 0x196098: mov             x3, x2
    // 0x19609c: ldur            x1, [fp, #-0x30]
    // 0x1960a0: ldur            x2, [fp, #-0x58]
    // 0x1960a4: b               #0x195fcc
    // 0x1960a8: mov             x2, x3
    // 0x1960ac: ldur            x0, [fp, #-0x20]
    // 0x1960b0: ldur            x6, [fp, #-0x10]
    // 0x1960b4: mov             x8, x2
    // 0x1960b8: ldur            x3, [fp, #-0x48]
    // 0x1960bc: ldur            x7, [fp, #-0x30]
    // 0x1960c0: ldur            x4, [fp, #-0x40]
    // 0x1960c4: ldur            x5, [fp, #-0x38]
    // 0x1960c8: b               #0x195f48
    // 0x1960cc: mov             x2, x8
    // 0x1960d0: mov             x1, x2
    // 0x1960d4: r0 = combineKeyEventResults()
    //     0x1960d4: bl              #0x1967c8  ; [package:flutter/src/widgets/focus_manager.dart] ::combineKeyEventResults
    // 0x1960d8: LoadField: r1 = r0->field_7
    //     0x1960d8: ldur            x1, [x0, #7]
    // 0x1960dc: cmp             x1, #1
    // 0x1960e0: b.gt            #0x1960fc
    // 0x1960e4: cmp             x1, #0
    // 0x1960e8: b.gt            #0x1960f4
    // 0x1960ec: r0 = true
    //     0x1960ec: add             x0, NULL, #0x20  ; true
    // 0x1960f0: b               #0x196108
    // 0x1960f4: r0 = false
    //     0x1960f4: add             x0, NULL, #0x30  ; false
    // 0x1960f8: b               #0x196108
    // 0x1960fc: r0 = false
    //     0x1960fc: add             x0, NULL, #0x30  ; false
    // 0x196100: b               #0x196108
    // 0x196104: r0 = false
    //     0x196104: add             x0, NULL, #0x30  ; false
    // 0x196108: stur            x0, [fp, #-0x18]
    // 0x19610c: tbnz            w0, #4, #0x196120
    // 0x196110: r0 = true
    //     0x196110: add             x0, NULL, #0x20  ; true
    // 0x196114: LeaveFrame
    //     0x196114: mov             SP, fp
    //     0x196118: ldp             fp, lr, [SP], #0x10
    // 0x19611c: ret
    //     0x19611c: ret             
    // 0x196120: ldur            x1, [fp, #-0x10]
    // 0x196124: r0 = instance()
    //     0x196124: bl              #0x4ed14  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::instance
    // 0x196128: mov             x1, x0
    // 0x19612c: r0 = location()
    //     0x19612c: bl              #0x136620c  ; [package:stack_trace/src/unparsed_frame.dart] UnparsedFrame::location
    // 0x196130: stur            x0, [fp, #-0x28]
    // 0x196134: cmp             x0, NULL
    // 0x196138: b.eq            #0x196794
    // 0x19613c: r1 = Null
    //     0x19613c: mov             x1, NULL
    // 0x196140: r2 = 2
    //     0x196140: movz            x2, #0x2
    // 0x196144: r0 = AllocateArray()
    //     0x196144: bl              #0x136ef84  ; AllocateArrayStub
    // 0x196148: mov             x2, x0
    // 0x19614c: ldur            x0, [fp, #-0x28]
    // 0x196150: stur            x2, [fp, #-0x40]
    // 0x196154: ArrayStore: r2[0] = r0  ; List_8
    //     0x196154: stur            x0, [x2, #0x17]
    // 0x196158: r1 = <FocusNode>
    //     0x196158: ldr             x1, [PP, #0x1be8]  ; [pp+0x1be8] TypeArguments: <FocusNode>
    // 0x19615c: r0 = AllocateGrowableArray()
    //     0x19615c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x196160: mov             x1, x0
    // 0x196164: ldur            x0, [fp, #-0x40]
    // 0x196168: stur            x1, [fp, #-0x28]
    // 0x19616c: ArrayStore: r1[0] = r0  ; List_8
    //     0x19616c: stur            x0, [x1, #0x17]
    // 0x196170: r0 = 2
    //     0x196170: movz            x0, #0x2
    // 0x196174: StoreField: r1->field_f = r0
    //     0x196174: stur            x0, [x1, #0xf]
    // 0x196178: r0 = instance()
    //     0x196178: bl              #0x4ed14  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::instance
    // 0x19617c: mov             x1, x0
    // 0x196180: r0 = location()
    //     0x196180: bl              #0x136620c  ; [package:stack_trace/src/unparsed_frame.dart] UnparsedFrame::location
    // 0x196184: cmp             x0, NULL
    // 0x196188: b.eq            #0x196798
    // 0x19618c: mov             x1, x0
    // 0x196190: r0 = ancestors()
    //     0x196190: bl              #0x4dd20  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x196194: ldur            x1, [fp, #-0x28]
    // 0x196198: mov             x2, x0
    // 0x19619c: r0 = addAll()
    //     0x19619c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x1961a0: ldur            x3, [fp, #-0x28]
    // 0x1961a4: LoadField: r0 = r3->field_f
    //     0x1961a4: ldur            x0, [x3, #0xf]
    // 0x1961a8: asr             x4, x0, #1
    // 0x1961ac: ldur            x0, [fp, #-0x10]
    // 0x1961b0: stur            x4, [fp, #-0x38]
    // 0x1961b4: LoadField: r5 = r0->field_7
    //     0x1961b4: ldur            x5, [x0, #7]
    // 0x1961b8: stur            x5, [fp, #-0x40]
    // 0x1961bc: r0 = 0
    //     0x1961bc: movz            x0, #0
    // 0x1961c0: CheckStackOverflow
    //     0x1961c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1961c4: cmp             SP, x16
    //     0x1961c8: b.ls            #0x19679c
    // 0x1961cc: LoadField: r1 = r3->field_f
    //     0x1961cc: ldur            x1, [x3, #0xf]
    // 0x1961d0: asr             x2, x1, #1
    // 0x1961d4: cmp             x4, x2
    // 0x1961d8: b.ne            #0x19675c
    // 0x1961dc: cmp             x0, x2
    // 0x1961e0: b.ge            #0x196490
    // 0x1961e4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x1961e4: ldur            x1, [x3, #0x17]
    // 0x1961e8: ArrayLoad: r6 = r1[r0]  ; List_8
    //     0x1961e8: add             x16, x1, x0, lsl #3
    //     0x1961ec: ldur            x6, [x16, #0x17]
    // 0x1961f0: stur            x6, [fp, #-0x10]
    // 0x1961f4: add             x7, x0, #1
    // 0x1961f8: stur            x7, [fp, #-0x20]
    // 0x1961fc: cmp             x6, NULL
    // 0x196200: b.ne            #0x19623c
    // 0x196204: mov             x0, x6
    // 0x196208: r2 = Null
    //     0x196208: mov             x2, NULL
    // 0x19620c: r1 = Null
    //     0x19620c: mov             x1, NULL
    // 0x196210: r4 = 60
    //     0x196210: movz            x4, #0x3c
    // 0x196214: tbz             w0, #0, #0x196220
    // 0x196218: r4 = LoadClassIdInstr(r0)
    //     0x196218: ldur            x4, [x0, #-1]
    //     0x19621c: ubfx            x4, x4, #0xc, #0x14
    // 0x196220: r17 = -4192
    //     0x196220: movn            x17, #0x105f
    // 0x196224: add             x4, x4, x17
    // 0x196228: cmp             x4, #4
    // 0x19622c: b.ls            #0x19623c
    // 0x196230: r8 = FocusNode
    //     0x196230: ldr             x8, [PP, #0x1bf0]  ; [pp+0x1bf0] Type: FocusNode
    // 0x196234: r3 = Null
    //     0x196234: ldr             x3, [PP, #0x1bf8]  ; [pp+0x1bf8] Null
    // 0x196238: r0 = FocusNode()
    //     0x196238: bl              #0x48438  ; IsType_FocusNode_Stub
    // 0x19623c: ldur            x0, [fp, #-0x10]
    // 0x196240: r1 = <KeyEventResult>
    //     0x196240: ldr             x1, [PP, #0x1bd0]  ; [pp+0x1bd0] TypeArguments: <KeyEventResult>
    // 0x196244: r0 = AllocateGrowableArray()
    //     0x196244: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x196248: mov             x2, x0
    // 0x19624c: r1 = const []
    //     0x19624c: ldr             x1, [PP, #0x9c8]  ; [pp+0x9c8] List(0) []
    // 0x196250: stur            x2, [fp, #-0x68]
    // 0x196254: ArrayStore: r2[0] = r1  ; List_8
    //     0x196254: stur            x1, [x2, #0x17]
    // 0x196258: StoreField: r2->field_f = rZR
    //     0x196258: stur            xzr, [x2, #0xf]
    // 0x19625c: ldur            x3, [fp, #-0x10]
    // 0x196260: LoadField: r0 = r3->field_57
    //     0x196260: ldur            x0, [x3, #0x57]
    // 0x196264: cmp             x0, NULL
    // 0x196268: b.eq            #0x196384
    // 0x19626c: ldur            x4, [fp, #-0x40]
    // 0x196270: LoadField: r0 = r4->field_f
    //     0x196270: ldur            x0, [x4, #0xf]
    // 0x196274: asr             x5, x0, #1
    // 0x196278: stur            x5, [fp, #-0x58]
    // 0x19627c: r7 = const []
    //     0x19627c: ldr             x7, [PP, #0x9c8]  ; [pp+0x9c8] List(0) []
    // 0x196280: r6 = 0
    //     0x196280: movz            x6, #0
    // 0x196284: r0 = 0
    //     0x196284: movz            x0, #0
    // 0x196288: CheckStackOverflow
    //     0x196288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19628c: cmp             SP, x16
    //     0x196290: b.ls            #0x1967a4
    // 0x196294: LoadField: r8 = r4->field_f
    //     0x196294: ldur            x8, [x4, #0xf]
    // 0x196298: asr             x9, x8, #1
    // 0x19629c: cmp             x5, x9
    // 0x1962a0: b.ne            #0x1966fc
    // 0x1962a4: cmp             x0, x9
    // 0x1962a8: b.ge            #0x196378
    // 0x1962ac: ArrayLoad: r6 = r4[0]  ; List_8
    //     0x1962ac: ldur            x6, [x4, #0x17]
    // 0x1962b0: ArrayLoad: r7 = r6[r0]  ; List_8
    //     0x1962b0: add             x16, x6, x0, lsl #3
    //     0x1962b4: ldur            x7, [x16, #0x17]
    // 0x1962b8: add             x6, x0, #1
    // 0x1962bc: stur            x6, [fp, #-0x50]
    // 0x1962c0: LoadField: r0 = r3->field_57
    //     0x1962c0: ldur            x0, [x3, #0x57]
    // 0x1962c4: cmp             x0, NULL
    // 0x1962c8: b.eq            #0x1967ac
    // 0x1962cc: stp             x3, x0, [SP, #8]
    // 0x1962d0: str             x7, [SP]
    // 0x1962d4: ClosureCall
    //     0x1962d4: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1962d8: ldur            x2, [x0, #0x37]
    //     0x1962dc: blr             x2
    // 0x1962e0: mov             x2, x0
    // 0x1962e4: ldur            x0, [fp, #-0x68]
    // 0x1962e8: stur            x2, [fp, #-0x70]
    // 0x1962ec: LoadField: r1 = r0->field_f
    //     0x1962ec: ldur            x1, [x0, #0xf]
    // 0x1962f0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1962f0: ldur            x3, [x0, #0x17]
    // 0x1962f4: LoadField: r4 = r3->field_f
    //     0x1962f4: ldur            x4, [x3, #0xf]
    // 0x1962f8: asr             x3, x1, #1
    // 0x1962fc: stur            x3, [fp, #-0x60]
    // 0x196300: asr             x1, x4, #1
    // 0x196304: cmp             x3, x1
    // 0x196308: b.ne            #0x196314
    // 0x19630c: mov             x1, x0
    // 0x196310: r0 = _growToNextCapacity()
    //     0x196310: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x196314: ldur            x2, [fp, #-0x68]
    // 0x196318: ldur            x3, [fp, #-0x60]
    // 0x19631c: add             x6, x3, #1
    // 0x196320: lsl             x0, x6, #1
    // 0x196324: StoreField: r2->field_f = r0
    //     0x196324: stur            x0, [x2, #0xf]
    // 0x196328: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x196328: ldur            x4, [x2, #0x17]
    // 0x19632c: mov             x1, x4
    // 0x196330: ldur            x0, [fp, #-0x70]
    // 0x196334: add             x25, x1, x3, lsl #3
    // 0x196338: add             x25, x25, #0x17
    // 0x19633c: str             x0, [x25]
    // 0x196340: tbz             w0, #0, #0x19635c
    // 0x196344: ldurb           w16, [x1, #-1]
    // 0x196348: ldurb           w17, [x0, #-1]
    // 0x19634c: and             x16, x17, x16, lsr #2
    // 0x196350: tst             x16, HEAP, lsr #32
    // 0x196354: b.eq            #0x19635c
    // 0x196358: r0 = ArrayWriteBarrier()
    //     0x196358: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x19635c: mov             x7, x4
    // 0x196360: ldur            x0, [fp, #-0x50]
    // 0x196364: ldur            x4, [fp, #-0x40]
    // 0x196368: ldur            x5, [fp, #-0x58]
    // 0x19636c: ldur            x3, [fp, #-0x10]
    // 0x196370: r1 = const []
    //     0x196370: ldr             x1, [PP, #0x9c8]  ; [pp+0x9c8] List(0) []
    // 0x196374: b               #0x196288
    // 0x196378: mov             x4, x7
    // 0x19637c: mov             x3, x6
    // 0x196380: b               #0x19638c
    // 0x196384: r4 = const []
    //     0x196384: ldr             x4, [PP, #0x9c8]  ; [pp+0x9c8] List(0) []
    // 0x196388: r3 = 0
    //     0x196388: movz            x3, #0
    // 0x19638c: stur            x4, [fp, #-0x70]
    // 0x196390: stur            x3, [fp, #-0x58]
    // 0x196394: r5 = false
    //     0x196394: add             x5, NULL, #0x30  ; false
    // 0x196398: r0 = 0
    //     0x196398: movz            x0, #0
    // 0x19639c: stur            x5, [fp, #-0x68]
    // 0x1963a0: CheckStackOverflow
    //     0x1963a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1963a4: cmp             SP, x16
    //     0x1963a8: b.ls            #0x1967b0
    // 0x1963ac: cmp             x0, x3
    // 0x1963b0: b.ge            #0x196440
    // 0x1963b4: ArrayLoad: r6 = r4[r0]  ; List_8
    //     0x1963b4: add             x16, x4, x0, lsl #3
    //     0x1963b8: ldur            x6, [x16, #0x17]
    // 0x1963bc: stur            x6, [fp, #-0x10]
    // 0x1963c0: add             x7, x0, #1
    // 0x1963c4: stur            x7, [fp, #-0x50]
    // 0x1963c8: cmp             x6, NULL
    // 0x1963cc: b.ne            #0x196404
    // 0x1963d0: mov             x0, x6
    // 0x1963d4: r2 = Null
    //     0x1963d4: mov             x2, NULL
    // 0x1963d8: r1 = Null
    //     0x1963d8: mov             x1, NULL
    // 0x1963dc: r4 = 60
    //     0x1963dc: movz            x4, #0x3c
    // 0x1963e0: tbz             w0, #0, #0x1963ec
    // 0x1963e4: r4 = LoadClassIdInstr(r0)
    //     0x1963e4: ldur            x4, [x0, #-1]
    //     0x1963e8: ubfx            x4, x4, #0xc, #0x14
    // 0x1963ec: r17 = 20058
    //     0x1963ec: movz            x17, #0x4e5a
    // 0x1963f0: cmp             x4, x17
    // 0x1963f4: b.eq            #0x196404
    // 0x1963f8: r8 = KeyEventResult
    //     0x1963f8: ldr             x8, [PP, #0x1c08]  ; [pp+0x1c08] Type: KeyEventResult
    // 0x1963fc: r3 = Null
    //     0x1963fc: ldr             x3, [PP, #0x1c10]  ; [pp+0x1c10] Null
    // 0x196400: r0 = KeyEventResult()
    //     0x196400: bl              #0x196850  ; IsType_KeyEventResult_Stub
    // 0x196404: ldur            x0, [fp, #-0x10]
    // 0x196408: LoadField: r1 = r0->field_7
    //     0x196408: ldur            x1, [x0, #7]
    // 0x19640c: cmp             x1, #1
    // 0x196410: b.gt            #0x19642c
    // 0x196414: cmp             x1, #0
    // 0x196418: b.le            #0x196424
    // 0x19641c: ldur            x5, [fp, #-0x68]
    // 0x196420: b               #0x196430
    // 0x196424: r0 = Instance_KeyEventResult
    //     0x196424: ldr             x0, [PP, #0x1c20]  ; [pp+0x1c20] Obj!KeyEventResult@14510b11
    // 0x196428: b               #0x196458
    // 0x19642c: r5 = true
    //     0x19642c: add             x5, NULL, #0x20  ; true
    // 0x196430: ldur            x0, [fp, #-0x50]
    // 0x196434: ldur            x4, [fp, #-0x70]
    // 0x196438: ldur            x3, [fp, #-0x58]
    // 0x19643c: b               #0x19639c
    // 0x196440: mov             x0, x5
    // 0x196444: tbnz            w0, #4, #0x196450
    // 0x196448: r1 = Instance_KeyEventResult
    //     0x196448: ldr             x1, [PP, #0x1c28]  ; [pp+0x1c28] Obj!KeyEventResult@14510af1
    // 0x19644c: b               #0x196454
    // 0x196450: r1 = Instance_KeyEventResult
    //     0x196450: ldr             x1, [PP, #0x1c30]  ; [pp+0x1c30] Obj!KeyEventResult@14510ad1
    // 0x196454: mov             x0, x1
    // 0x196458: LoadField: r1 = r0->field_7
    //     0x196458: ldur            x1, [x0, #7]
    // 0x19645c: cmp             x1, #1
    // 0x196460: b.gt            #0x196488
    // 0x196464: cmp             x1, #0
    // 0x196468: b.le            #0x196480
    // 0x19646c: ldur            x0, [fp, #-0x20]
    // 0x196470: ldur            x5, [fp, #-0x40]
    // 0x196474: ldur            x3, [fp, #-0x28]
    // 0x196478: ldur            x4, [fp, #-0x38]
    // 0x19647c: b               #0x1961c0
    // 0x196480: r0 = true
    //     0x196480: add             x0, NULL, #0x20  ; true
    // 0x196484: b               #0x196494
    // 0x196488: r0 = false
    //     0x196488: add             x0, NULL, #0x30  ; false
    // 0x19648c: b               #0x196494
    // 0x196490: ldur            x0, [fp, #-0x18]
    // 0x196494: stur            x0, [fp, #-0x18]
    // 0x196498: tbz             w0, #4, #0x1966ac
    // 0x19649c: ldur            x1, [fp, #-8]
    // 0x1964a0: LoadField: r2 = r1->field_27
    //     0x1964a0: ldur            x2, [x1, #0x27]
    // 0x1964a4: mov             x1, x2
    // 0x1964a8: stur            x2, [fp, #-0x10]
    // 0x1964ac: r0 = isNotEmpty()
    //     0x1964ac: bl              #0x3b81e0  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::isNotEmpty
    // 0x1964b0: tbnz            w0, #4, #0x1966ac
    // 0x1964b4: r1 = <KeyEventResult>
    //     0x1964b4: ldr             x1, [PP, #0x1bd0]  ; [pp+0x1bd0] TypeArguments: <KeyEventResult>
    // 0x1964b8: r2 = 0
    //     0x1964b8: movz            x2, #0
    // 0x1964bc: r0 = _GrowableList()
    //     0x1964bc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1964c0: ldur            x1, [fp, #-0x10]
    // 0x1964c4: stur            x0, [fp, #-8]
    // 0x1964c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1964c8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1964cc: r0 = toList()
    //     0x1964cc: bl              #0xf9525c  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::toList
    // 0x1964d0: mov             x3, x0
    // 0x1964d4: stur            x3, [fp, #-0x70]
    // 0x1964d8: LoadField: r4 = r3->field_7
    //     0x1964d8: ldur            x4, [x3, #7]
    // 0x1964dc: stur            x4, [fp, #-0x68]
    // 0x1964e0: LoadField: r0 = r3->field_f
    //     0x1964e0: ldur            x0, [x3, #0xf]
    // 0x1964e4: asr             x5, x0, #1
    // 0x1964e8: stur            x5, [fp, #-0x38]
    // 0x1964ec: ldur            x6, [fp, #-8]
    // 0x1964f0: r0 = 0
    //     0x1964f0: movz            x0, #0
    // 0x1964f4: ldur            x7, [fp, #-0x40]
    // 0x1964f8: CheckStackOverflow
    //     0x1964f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1964fc: cmp             SP, x16
    //     0x196500: b.ls            #0x1967b8
    // 0x196504: LoadField: r1 = r3->field_f
    //     0x196504: ldur            x1, [x3, #0xf]
    // 0x196508: asr             x2, x1, #1
    // 0x19650c: cmp             x5, x2
    // 0x196510: b.ne            #0x19673c
    // 0x196514: cmp             x0, x2
    // 0x196518: b.ge            #0x196674
    // 0x19651c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x19651c: ldur            x1, [x3, #0x17]
    // 0x196520: ArrayLoad: r8 = r1[r0]  ; List_8
    //     0x196520: add             x16, x1, x0, lsl #3
    //     0x196524: ldur            x8, [x16, #0x17]
    // 0x196528: stur            x8, [fp, #-0x10]
    // 0x19652c: add             x9, x0, #1
    // 0x196530: stur            x9, [fp, #-0x20]
    // 0x196534: cmp             x8, NULL
    // 0x196538: b.ne            #0x196564
    // 0x19653c: mov             x0, x8
    // 0x196540: mov             x2, x4
    // 0x196544: r1 = Null
    //     0x196544: mov             x1, NULL
    // 0x196548: cmp             x2, NULL
    // 0x19654c: b.eq            #0x196564
    // 0x196550: LoadField: r4 = r2->field_27
    //     0x196550: ldur            x4, [x2, #0x27]
    // 0x196554: r8 = X0
    //     0x196554: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x196558: LoadField: r9 = r4->field_7
    //     0x196558: ldur            x9, [x4, #7]
    // 0x19655c: r3 = Null
    //     0x19655c: ldr             x3, [PP, #0x1c38]  ; [pp+0x1c38] Null
    // 0x196560: blr             x9
    // 0x196564: ldur            x1, [fp, #-0x40]
    // 0x196568: LoadField: r0 = r1->field_f
    //     0x196568: ldur            x0, [x1, #0xf]
    // 0x19656c: asr             x2, x0, #1
    // 0x196570: stur            x2, [fp, #-0x58]
    // 0x196574: ldur            x3, [fp, #-8]
    // 0x196578: r0 = 0
    //     0x196578: movz            x0, #0
    // 0x19657c: CheckStackOverflow
    //     0x19657c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x196580: cmp             SP, x16
    //     0x196584: b.ls            #0x1967c0
    // 0x196588: LoadField: r4 = r1->field_f
    //     0x196588: ldur            x4, [x1, #0xf]
    // 0x19658c: asr             x5, x4, #1
    // 0x196590: cmp             x2, x5
    // 0x196594: b.ne            #0x19671c
    // 0x196598: cmp             x0, x5
    // 0x19659c: b.ge            #0x196658
    // 0x1965a0: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x1965a0: ldur            x4, [x1, #0x17]
    // 0x1965a4: ArrayLoad: r5 = r4[r0]  ; List_8
    //     0x1965a4: add             x16, x4, x0, lsl #3
    //     0x1965a8: ldur            x5, [x16, #0x17]
    // 0x1965ac: add             x4, x0, #1
    // 0x1965b0: stur            x4, [fp, #-0x50]
    // 0x1965b4: ldur            x16, [fp, #-0x10]
    // 0x1965b8: stp             x5, x16, [SP]
    // 0x1965bc: ldur            x0, [fp, #-0x10]
    // 0x1965c0: ClosureCall
    //     0x1965c0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1965c4: ldur            x2, [x0, #0x37]
    //     0x1965c8: blr             x2
    // 0x1965cc: mov             x2, x0
    // 0x1965d0: ldur            x0, [fp, #-8]
    // 0x1965d4: stur            x2, [fp, #-0x78]
    // 0x1965d8: LoadField: r1 = r0->field_f
    //     0x1965d8: ldur            x1, [x0, #0xf]
    // 0x1965dc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1965dc: ldur            x3, [x0, #0x17]
    // 0x1965e0: LoadField: r4 = r3->field_f
    //     0x1965e0: ldur            x4, [x3, #0xf]
    // 0x1965e4: asr             x3, x1, #1
    // 0x1965e8: stur            x3, [fp, #-0x60]
    // 0x1965ec: asr             x1, x4, #1
    // 0x1965f0: cmp             x3, x1
    // 0x1965f4: b.ne            #0x196600
    // 0x1965f8: mov             x1, x0
    // 0x1965fc: r0 = _growToNextCapacity()
    //     0x1965fc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x196600: ldur            x2, [fp, #-8]
    // 0x196604: ldur            x3, [fp, #-0x60]
    // 0x196608: add             x0, x3, #1
    // 0x19660c: lsl             x1, x0, #1
    // 0x196610: StoreField: r2->field_f = r1
    //     0x196610: stur            x1, [x2, #0xf]
    // 0x196614: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x196614: ldur            x1, [x2, #0x17]
    // 0x196618: ldur            x0, [fp, #-0x78]
    // 0x19661c: add             x25, x1, x3, lsl #3
    // 0x196620: add             x25, x25, #0x17
    // 0x196624: str             x0, [x25]
    // 0x196628: tbz             w0, #0, #0x196644
    // 0x19662c: ldurb           w16, [x1, #-1]
    // 0x196630: ldurb           w17, [x0, #-1]
    // 0x196634: and             x16, x17, x16, lsr #2
    // 0x196638: tst             x16, HEAP, lsr #32
    // 0x19663c: b.eq            #0x196644
    // 0x196640: r0 = ArrayWriteBarrier()
    //     0x196640: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x196644: ldur            x0, [fp, #-0x50]
    // 0x196648: mov             x3, x2
    // 0x19664c: ldur            x1, [fp, #-0x40]
    // 0x196650: ldur            x2, [fp, #-0x58]
    // 0x196654: b               #0x19657c
    // 0x196658: mov             x2, x3
    // 0x19665c: ldur            x0, [fp, #-0x20]
    // 0x196660: mov             x6, x2
    // 0x196664: ldur            x3, [fp, #-0x70]
    // 0x196668: ldur            x4, [fp, #-0x68]
    // 0x19666c: ldur            x5, [fp, #-0x38]
    // 0x196670: b               #0x1964f4
    // 0x196674: mov             x2, x6
    // 0x196678: mov             x1, x2
    // 0x19667c: r0 = combineKeyEventResults()
    //     0x19667c: bl              #0x1967c8  ; [package:flutter/src/widgets/focus_manager.dart] ::combineKeyEventResults
    // 0x196680: LoadField: r1 = r0->field_7
    //     0x196680: ldur            x1, [x0, #7]
    // 0x196684: cmp             x1, #1
    // 0x196688: b.gt            #0x1966a4
    // 0x19668c: cmp             x1, #0
    // 0x196690: b.gt            #0x19669c
    // 0x196694: r0 = true
    //     0x196694: add             x0, NULL, #0x20  ; true
    // 0x196698: b               #0x1966b0
    // 0x19669c: ldur            x0, [fp, #-0x18]
    // 0x1966a0: b               #0x1966b0
    // 0x1966a4: r0 = false
    //     0x1966a4: add             x0, NULL, #0x30  ; false
    // 0x1966a8: b               #0x1966b0
    // 0x1966ac: ldur            x0, [fp, #-0x18]
    // 0x1966b0: LeaveFrame
    //     0x1966b0: mov             SP, fp
    //     0x1966b4: ldp             fp, lr, [SP], #0x10
    // 0x1966b8: ret
    //     0x1966b8: ret             
    // 0x1966bc: mov             x0, x1
    // 0x1966c0: r0 = ConcurrentModificationError()
    //     0x1966c0: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1966c4: mov             x1, x0
    // 0x1966c8: ldur            x0, [fp, #-0x30]
    // 0x1966cc: StoreField: r1->field_f = r0
    //     0x1966cc: stur            x0, [x1, #0xf]
    // 0x1966d0: mov             x0, x1
    // 0x1966d4: r0 = Throw()
    //     0x1966d4: bl              #0x136d1ac  ; ThrowStub
    // 0x1966d8: brk             #0
    // 0x1966dc: mov             x0, x3
    // 0x1966e0: r0 = ConcurrentModificationError()
    //     0x1966e0: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1966e4: mov             x1, x0
    // 0x1966e8: ldur            x0, [fp, #-0x48]
    // 0x1966ec: StoreField: r1->field_f = r0
    //     0x1966ec: stur            x0, [x1, #0xf]
    // 0x1966f0: mov             x0, x1
    // 0x1966f4: r0 = Throw()
    //     0x1966f4: bl              #0x136d1ac  ; ThrowStub
    // 0x1966f8: brk             #0
    // 0x1966fc: mov             x0, x4
    // 0x196700: r0 = ConcurrentModificationError()
    //     0x196700: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x196704: mov             x1, x0
    // 0x196708: ldur            x0, [fp, #-0x40]
    // 0x19670c: StoreField: r1->field_f = r0
    //     0x19670c: stur            x0, [x1, #0xf]
    // 0x196710: mov             x0, x1
    // 0x196714: r0 = Throw()
    //     0x196714: bl              #0x136d1ac  ; ThrowStub
    // 0x196718: brk             #0
    // 0x19671c: mov             x0, x1
    // 0x196720: r0 = ConcurrentModificationError()
    //     0x196720: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x196724: mov             x1, x0
    // 0x196728: ldur            x0, [fp, #-0x40]
    // 0x19672c: StoreField: r1->field_f = r0
    //     0x19672c: stur            x0, [x1, #0xf]
    // 0x196730: mov             x0, x1
    // 0x196734: r0 = Throw()
    //     0x196734: bl              #0x136d1ac  ; ThrowStub
    // 0x196738: brk             #0
    // 0x19673c: mov             x0, x3
    // 0x196740: r0 = ConcurrentModificationError()
    //     0x196740: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x196744: mov             x1, x0
    // 0x196748: ldur            x0, [fp, #-0x70]
    // 0x19674c: StoreField: r1->field_f = r0
    //     0x19674c: stur            x0, [x1, #0xf]
    // 0x196750: mov             x0, x1
    // 0x196754: r0 = Throw()
    //     0x196754: bl              #0x136d1ac  ; ThrowStub
    // 0x196758: brk             #0
    // 0x19675c: mov             x0, x3
    // 0x196760: r0 = ConcurrentModificationError()
    //     0x196760: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x196764: mov             x1, x0
    // 0x196768: ldur            x0, [fp, #-0x28]
    // 0x19676c: StoreField: r1->field_f = r0
    //     0x19676c: stur            x0, [x1, #0xf]
    // 0x196770: mov             x0, x1
    // 0x196774: r0 = Throw()
    //     0x196774: bl              #0x136d1ac  ; ThrowStub
    // 0x196778: brk             #0
    // 0x19677c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19677c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x196780: b               #0x195e9c
    // 0x196784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x196784: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x196788: b               #0x195f54
    // 0x19678c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19678c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x196790: b               #0x195fd8
    // 0x196794: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x196794: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x196798: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x196798: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x19679c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19679c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1967a0: b               #0x1961cc
    // 0x1967a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1967a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1967a8: b               #0x196294
    // 0x1967ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1967ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1967b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1967b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1967b4: b               #0x1963ac
    // 0x1967b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1967b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1967bc: b               #0x196504
    // 0x1967c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1967c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1967c4: b               #0x196588
  }
  _ _HighlightModeManager(/* No info */) {
    // ** addr: 0x196f14, size: 0x118
    // 0x196f14: EnterFrame
    //     0x196f14: stp             fp, lr, [SP, #-0x10]!
    //     0x196f18: mov             fp, SP
    // 0x196f1c: AllocStack(0x20)
    //     0x196f1c: sub             SP, SP, #0x20
    // 0x196f20: r0 = Instance_FocusHighlightStrategy
    //     0x196f20: ldr             x0, [PP, #0x1fa8]  ; [pp+0x1fa8] Obj!FocusHighlightStrategy@14510a31
    // 0x196f24: stur            x1, [fp, #-8]
    // 0x196f28: CheckStackOverflow
    //     0x196f28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x196f2c: cmp             SP, x16
    //     0x196f30: b.ls            #0x197024
    // 0x196f34: ArrayStore: r1[0] = r0  ; List_8
    //     0x196f34: stur            x0, [x1, #0x17]
    // 0x196f38: r16 = <(dynamic this, KeyEvent) => KeyEventResult, int>
    //     0x196f38: ldr             x16, [PP, #0x1fb0]  ; [pp+0x1fb0] TypeArguments: <(dynamic this, KeyEvent) => KeyEventResult, int>
    // 0x196f3c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x196f40: stp             lr, x16, [SP]
    // 0x196f44: r0 = Map._fromLiteral()
    //     0x196f44: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x196f48: r1 = <(dynamic this, KeyEvent) => KeyEventResult>
    //     0x196f48: ldr             x1, [PP, #0x1fb8]  ; [pp+0x1fb8] TypeArguments: <(dynamic this, KeyEvent) => KeyEventResult>
    // 0x196f4c: stur            x0, [fp, #-0x10]
    // 0x196f50: r0 = HashedObserverList()
    //     0x196f50: bl              #0x70568  ; AllocateHashedObserverListStub -> HashedObserverList<X0> (size=0x18)
    // 0x196f54: mov             x1, x0
    // 0x196f58: ldur            x0, [fp, #-0x10]
    // 0x196f5c: StoreField: r1->field_f = r0
    //     0x196f5c: stur            x0, [x1, #0xf]
    // 0x196f60: mov             x0, x1
    // 0x196f64: ldur            x1, [fp, #-8]
    // 0x196f68: stur            x0, [x1, #0x1f]
    // 0x196f6c: ldurb           w16, [x1, #-1]
    // 0x196f70: ldurb           w17, [x0, #-1]
    // 0x196f74: and             x16, x17, x16, lsr #2
    // 0x196f78: tst             x16, HEAP, lsr #32
    // 0x196f7c: b.eq            #0x196f84
    // 0x196f80: r0 = WriteBarrierWrappers()
    //     0x196f80: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x196f84: r16 = <(dynamic this, KeyEvent) => KeyEventResult, int>
    //     0x196f84: ldr             x16, [PP, #0x1fb0]  ; [pp+0x1fb0] TypeArguments: <(dynamic this, KeyEvent) => KeyEventResult, int>
    // 0x196f88: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x196f8c: stp             lr, x16, [SP]
    // 0x196f90: r0 = Map._fromLiteral()
    //     0x196f90: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x196f94: r1 = <(dynamic this, KeyEvent) => KeyEventResult>
    //     0x196f94: ldr             x1, [PP, #0x1fb8]  ; [pp+0x1fb8] TypeArguments: <(dynamic this, KeyEvent) => KeyEventResult>
    // 0x196f98: stur            x0, [fp, #-0x10]
    // 0x196f9c: r0 = HashedObserverList()
    //     0x196f9c: bl              #0x70568  ; AllocateHashedObserverListStub -> HashedObserverList<X0> (size=0x18)
    // 0x196fa0: mov             x1, x0
    // 0x196fa4: ldur            x0, [fp, #-0x10]
    // 0x196fa8: StoreField: r1->field_f = r0
    //     0x196fa8: stur            x0, [x1, #0xf]
    // 0x196fac: mov             x0, x1
    // 0x196fb0: ldur            x1, [fp, #-8]
    // 0x196fb4: stur            x0, [x1, #0x27]
    // 0x196fb8: ldurb           w16, [x1, #-1]
    // 0x196fbc: ldurb           w17, [x0, #-1]
    // 0x196fc0: and             x16, x17, x16, lsr #2
    // 0x196fc4: tst             x16, HEAP, lsr #32
    // 0x196fc8: b.eq            #0x196fd0
    // 0x196fcc: r0 = WriteBarrierWrappers()
    //     0x196fcc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x196fd0: r16 = <(dynamic this, FocusHighlightMode) => void?, int>
    //     0x196fd0: ldr             x16, [PP, #0x1fc0]  ; [pp+0x1fc0] TypeArguments: <(dynamic this, FocusHighlightMode) => void?, int>
    // 0x196fd4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x196fd8: stp             lr, x16, [SP]
    // 0x196fdc: r0 = Map._fromLiteral()
    //     0x196fdc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x196fe0: r1 = <(dynamic this, FocusHighlightMode) => void?>
    //     0x196fe0: ldr             x1, [PP, #0x1ba0]  ; [pp+0x1ba0] TypeArguments: <(dynamic this, FocusHighlightMode) => void?>
    // 0x196fe4: stur            x0, [fp, #-0x10]
    // 0x196fe8: r0 = HashedObserverList()
    //     0x196fe8: bl              #0x70568  ; AllocateHashedObserverListStub -> HashedObserverList<X0> (size=0x18)
    // 0x196fec: ldur            x1, [fp, #-0x10]
    // 0x196ff0: StoreField: r0->field_f = r1
    //     0x196ff0: stur            x1, [x0, #0xf]
    // 0x196ff4: ldur            x1, [fp, #-8]
    // 0x196ff8: stur            x0, [x1, #0x2f]
    // 0x196ffc: ldurb           w16, [x1, #-1]
    // 0x197000: ldurb           w17, [x0, #-1]
    // 0x197004: and             x16, x17, x16, lsr #2
    // 0x197008: tst             x16, HEAP, lsr #32
    // 0x19700c: b.eq            #0x197014
    // 0x197010: r0 = WriteBarrierWrappers()
    //     0x197010: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x197014: r0 = Null
    //     0x197014: mov             x0, NULL
    // 0x197018: LeaveFrame
    //     0x197018: mov             SP, fp
    //     0x19701c: ldp             fp, lr, [SP], #0x10
    // 0x197020: ret
    //     0x197020: ret             
    // 0x197024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197024: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197028: b               #0x196f34
  }
  _ addListener(/* No info */) {
    // ** addr: 0xb328a0, size: 0x38
    // 0xb328a0: EnterFrame
    //     0xb328a0: stp             fp, lr, [SP, #-0x10]!
    //     0xb328a4: mov             fp, SP
    // 0xb328a8: CheckStackOverflow
    //     0xb328a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb328ac: cmp             SP, x16
    //     0xb328b0: b.ls            #0xb328d0
    // 0xb328b4: LoadField: r0 = r1->field_2f
    //     0xb328b4: ldur            x0, [x1, #0x2f]
    // 0xb328b8: mov             x1, x0
    // 0xb328bc: r0 = add()
    //     0xb328bc: bl              #0x390158  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::add
    // 0xb328c0: r0 = Null
    //     0xb328c0: mov             x0, NULL
    // 0xb328c4: LeaveFrame
    //     0xb328c4: mov             SP, fp
    //     0xb328c8: ldp             fp, lr, [SP], #0x10
    // 0xb328cc: ret
    //     0xb328cc: ret             
    // 0xb328d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb328d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb328d4: b               #0xb328b4
  }
  _ removeListener(/* No info */) {
    // ** addr: 0xc9c89c, size: 0x34
    // 0xc9c89c: EnterFrame
    //     0xc9c89c: stp             fp, lr, [SP, #-0x10]!
    //     0xc9c8a0: mov             fp, SP
    // 0xc9c8a4: CheckStackOverflow
    //     0xc9c8a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9c8a8: cmp             SP, x16
    //     0xc9c8ac: b.ls            #0xc9c8c8
    // 0xc9c8b0: LoadField: r0 = r1->field_2f
    //     0xc9c8b0: ldur            x0, [x1, #0x2f]
    // 0xc9c8b4: mov             x1, x0
    // 0xc9c8b8: r0 = remove()
    //     0xc9c8b8: bl              #0x38efd8  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::remove
    // 0xc9c8bc: LeaveFrame
    //     0xc9c8bc: mov             SP, fp
    //     0xc9c8c0: ldp             fp, lr, [SP], #0x10
    // 0xc9c8c4: ret
    //     0xc9c8c4: ret             
    // 0xc9c8c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9c8c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9c8cc: b               #0xc9c8b0
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcae4c8, size: 0x18c
    // 0xcae4c8: EnterFrame
    //     0xcae4c8: stp             fp, lr, [SP, #-0x10]!
    //     0xcae4cc: mov             fp, SP
    // 0xcae4d0: AllocStack(0x20)
    //     0xcae4d0: sub             SP, SP, #0x20
    // 0xcae4d4: SetupParameters(_HighlightModeManager this /* r1 => r0, fp-0x10 */)
    //     0xcae4d4: mov             x0, x1
    //     0xcae4d8: stur            x1, [fp, #-0x10]
    // 0xcae4dc: CheckStackOverflow
    //     0xcae4dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcae4e0: cmp             SP, x16
    //     0xcae4e4: b.ls            #0xcae62c
    // 0xcae4e8: r1 = LoadStaticField(0x5f4)
    //     0xcae4e8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xcae4ec: ldr             x1, [x1, #0xbe8]
    // 0xcae4f0: cmp             x1, NULL
    // 0xcae4f4: b.eq            #0xcae634
    // 0xcae4f8: r17 = 263
    //     0xcae4f8: movz            x17, #0x107
    // 0xcae4fc: ldr             x2, [x1, x17]
    // 0xcae500: r16 = Sentinel
    //     0xcae500: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcae504: cmp             x2, x16
    // 0xcae508: b.eq            #0xcae638
    // 0xcae50c: LoadField: r3 = r2->field_7
    //     0xcae50c: ldur            x3, [x2, #7]
    // 0xcae510: mov             x2, x0
    // 0xcae514: stur            x3, [fp, #-8]
    // 0xcae518: r1 = Function 'handleKeyMessage':.
    //     0xcae518: ldr             x1, [PP, #0x1b70]  ; [pp+0x1b70] AnonymousClosure: (0x195e40), in [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::handleKeyMessage (0x195e78)
    // 0xcae51c: r0 = AllocateClosure()
    //     0xcae51c: bl              #0x136e268  ; AllocateClosureStub
    // 0xcae520: mov             x1, x0
    // 0xcae524: ldur            x0, [fp, #-8]
    // 0xcae528: r2 = LoadClassIdInstr(r0)
    //     0xcae528: ldur            x2, [x0, #-1]
    //     0xcae52c: ubfx            x2, x2, #0xc, #0x14
    // 0xcae530: stp             x1, x0, [SP]
    // 0xcae534: mov             x0, x2
    // 0xcae538: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xcae538: movz            x17, #0x4c28
    //     0xcae53c: movk            x17, #0x1, lsl #16
    //     0xcae540: add             lr, x0, x17
    //     0xcae544: ldr             lr, [x21, lr, lsl #3]
    //     0xcae548: blr             lr
    // 0xcae54c: tbnz            w0, #4, #0xcae5d4
    // 0xcae550: r0 = LoadStaticField(0x8dc)
    //     0xcae550: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xcae554: ldr             x0, [x0, #0x11b8]
    // 0xcae558: cmp             x0, NULL
    // 0xcae55c: b.eq            #0xcae640
    // 0xcae560: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xcae560: ldur            x3, [x0, #0x17]
    // 0xcae564: ldur            x2, [fp, #-0x10]
    // 0xcae568: stur            x3, [fp, #-8]
    // 0xcae56c: r1 = Function 'handlePointerEvent':.
    //     0xcae56c: ldr             x1, [PP, #0x1b78]  ; [pp+0x1b78] AnonymousClosure: (0x19590c), in [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::handlePointerEvent (0x195944)
    // 0xcae570: r0 = AllocateClosure()
    //     0xcae570: bl              #0x136e268  ; AllocateClosureStub
    // 0xcae574: ldur            x1, [fp, #-8]
    // 0xcae578: mov             x2, x0
    // 0xcae57c: r0 = invalidateScopeData()
    //     0xcae57c: bl              #0x597a0  ; [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::invalidateScopeData
    // 0xcae580: r0 = LoadStaticField(0x5f4)
    //     0xcae580: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xcae584: ldr             x0, [x0, #0xbe8]
    // 0xcae588: cmp             x0, NULL
    // 0xcae58c: b.eq            #0xcae644
    // 0xcae590: r17 = 263
    //     0xcae590: movz            x17, #0x107
    // 0xcae594: ldr             x1, [x0, x17]
    // 0xcae598: r16 = Sentinel
    //     0xcae598: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcae59c: cmp             x1, x16
    // 0xcae5a0: b.eq            #0xcae648
    // 0xcae5a4: StoreField: r1->field_7 = rNULL
    //     0xcae5a4: stur            NULL, [x1, #7]
    // 0xcae5a8: r0 = LoadStaticField(0x900)
    //     0xcae5a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xcae5ac: ldr             x0, [x0, #0x1200]
    // 0xcae5b0: stur            x0, [fp, #-8]
    // 0xcae5b4: cmp             x0, NULL
    // 0xcae5b8: b.eq            #0xcae650
    // 0xcae5bc: ldur            x2, [fp, #-0x10]
    // 0xcae5c0: r1 = Function 'handleSemanticsAction':.
    //     0xcae5c0: ldr             x1, [PP, #0x1b80]  ; [pp+0x1b80] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    // 0xcae5c4: r0 = AllocateClosure()
    //     0xcae5c4: bl              #0x136e268  ; AllocateClosureStub
    // 0xcae5c8: ldur            x1, [fp, #-8]
    // 0xcae5cc: mov             x2, x0
    // 0xcae5d0: r0 = removeSemanticsActionListener()
    //     0xcae5d0: bl              #0xcae654  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding::removeSemanticsActionListener
    // 0xcae5d4: ldur            x0, [fp, #-0x10]
    // 0xcae5d8: r16 = <(dynamic this, FocusHighlightMode) => void?, int>
    //     0xcae5d8: ldr             x16, [PP, #0x1fc0]  ; [pp+0x1fc0] TypeArguments: <(dynamic this, FocusHighlightMode) => void?, int>
    // 0xcae5dc: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xcae5e0: stp             lr, x16, [SP]
    // 0xcae5e4: r0 = Map._fromLiteral()
    //     0xcae5e4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xcae5e8: r1 = <(dynamic this, FocusHighlightMode) => void?>
    //     0xcae5e8: ldr             x1, [PP, #0x1ba0]  ; [pp+0x1ba0] TypeArguments: <(dynamic this, FocusHighlightMode) => void?>
    // 0xcae5ec: stur            x0, [fp, #-8]
    // 0xcae5f0: r0 = HashedObserverList()
    //     0xcae5f0: bl              #0x70568  ; AllocateHashedObserverListStub -> HashedObserverList<X0> (size=0x18)
    // 0xcae5f4: ldur            x1, [fp, #-8]
    // 0xcae5f8: StoreField: r0->field_f = r1
    //     0xcae5f8: stur            x1, [x0, #0xf]
    // 0xcae5fc: ldur            x1, [fp, #-0x10]
    // 0xcae600: stur            x0, [x1, #0x2f]
    // 0xcae604: ldurb           w16, [x1, #-1]
    // 0xcae608: ldurb           w17, [x0, #-1]
    // 0xcae60c: and             x16, x17, x16, lsr #2
    // 0xcae610: tst             x16, HEAP, lsr #32
    // 0xcae614: b.eq            #0xcae61c
    // 0xcae618: r0 = WriteBarrierWrappers()
    //     0xcae618: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xcae61c: r0 = Null
    //     0xcae61c: mov             x0, NULL
    // 0xcae620: LeaveFrame
    //     0xcae620: mov             SP, fp
    //     0xcae624: ldp             fp, lr, [SP], #0x10
    // 0xcae628: ret
    //     0xcae628: ret             
    // 0xcae62c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcae62c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcae630: b               #0xcae4e8
    // 0xcae634: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcae634: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcae638: r9 = _keyEventManager
    //     0xcae638: ldr             x9, [PP, #0x1b88]  ; [pp+0x1b88] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@104399801._keyEventManager@33240726>: late final (offset: 0x108)
    // 0xcae63c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcae63c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcae640: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcae640: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcae644: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcae644: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcae648: r9 = _keyEventManager
    //     0xcae648: ldr             x9, [PP, #0x1b88]  ; [pp+0x1b88] Field <_WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@104399801._keyEventManager@33240726>: late final (offset: 0x108)
    // 0xcae64c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcae64c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcae650: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcae650: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3699, size: 0x10, field offset: 0x8
class FocusAttachment extends Object {

  _ reparent(/* No info */) {
    // ** addr: 0x7ad6a0, size: 0xa0
    // 0x7ad6a0: EnterFrame
    //     0x7ad6a0: stp             fp, lr, [SP, #-0x10]!
    //     0x7ad6a4: mov             fp, SP
    // 0x7ad6a8: AllocStack(0x8)
    //     0x7ad6a8: sub             SP, SP, #8
    // 0x7ad6ac: CheckStackOverflow
    //     0x7ad6ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ad6b0: cmp             SP, x16
    //     0x7ad6b4: b.ls            #0x7ad72c
    // 0x7ad6b8: LoadField: r2 = r1->field_7
    //     0x7ad6b8: ldur            x2, [x1, #7]
    // 0x7ad6bc: stur            x2, [fp, #-8]
    // 0x7ad6c0: LoadField: r0 = r2->field_97
    //     0x7ad6c0: ldur            x0, [x2, #0x97]
    // 0x7ad6c4: cmp             x0, x1
    // 0x7ad6c8: b.ne            #0x7ad71c
    // 0x7ad6cc: LoadField: r1 = r2->field_47
    //     0x7ad6cc: ldur            x1, [x2, #0x47]
    // 0x7ad6d0: cmp             x1, NULL
    // 0x7ad6d4: b.eq            #0x7ad734
    // 0x7ad6d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7ad6d8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7ad6dc: r0 = maybeOf()
    //     0x7ad6dc: bl              #0x598c0  ; [package:flutter/src/widgets/focus_scope.dart] Focus::maybeOf
    // 0x7ad6e0: cmp             x0, NULL
    // 0x7ad6e4: b.ne            #0x7ad710
    // 0x7ad6e8: ldur            x2, [fp, #-8]
    // 0x7ad6ec: LoadField: r0 = r2->field_47
    //     0x7ad6ec: ldur            x0, [x2, #0x47]
    // 0x7ad6f0: cmp             x0, NULL
    // 0x7ad6f4: b.eq            #0x7ad738
    // 0x7ad6f8: LoadField: r1 = r0->field_2f
    //     0x7ad6f8: ldur            x1, [x0, #0x2f]
    // 0x7ad6fc: cmp             x1, NULL
    // 0x7ad700: b.eq            #0x7ad73c
    // 0x7ad704: LoadField: r0 = r1->field_1f
    //     0x7ad704: ldur            x0, [x1, #0x1f]
    // 0x7ad708: LoadField: r1 = r0->field_2f
    //     0x7ad708: ldur            x1, [x0, #0x2f]
    // 0x7ad70c: b               #0x7ad718
    // 0x7ad710: ldur            x2, [fp, #-8]
    // 0x7ad714: mov             x1, x0
    // 0x7ad718: r0 = _reparent()
    //     0x7ad718: bl              #0x4e1c0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_reparent
    // 0x7ad71c: r0 = Null
    //     0x7ad71c: mov             x0, NULL
    // 0x7ad720: LeaveFrame
    //     0x7ad720: mov             SP, fp
    //     0x7ad724: ldp             fp, lr, [SP], #0x10
    // 0x7ad728: ret
    //     0x7ad728: ret             
    // 0x7ad72c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ad72c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ad730: b               #0x7ad6b8
    // 0x7ad734: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ad734: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ad738: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ad738: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ad73c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ad73c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ detach(/* No info */) {
    // ** addr: 0x953090, size: 0xe8
    // 0x953090: EnterFrame
    //     0x953090: stp             fp, lr, [SP, #-0x10]!
    //     0x953094: mov             fp, SP
    // 0x953098: AllocStack(0x18)
    //     0x953098: sub             SP, SP, #0x18
    // 0x95309c: CheckStackOverflow
    //     0x95309c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9530a0: cmp             SP, x16
    //     0x9530a4: b.ls            #0x953170
    // 0x9530a8: LoadField: r0 = r1->field_7
    //     0x9530a8: ldur            x0, [x1, #7]
    // 0x9530ac: stur            x0, [fp, #-8]
    // 0x9530b0: LoadField: r2 = r0->field_97
    //     0x9530b0: ldur            x2, [x0, #0x97]
    // 0x9530b4: cmp             x2, x1
    // 0x9530b8: b.ne            #0x953160
    // 0x9530bc: mov             x1, x0
    // 0x9530c0: r0 = hasPrimaryFocus()
    //     0x9530c0: bl              #0x4dcb4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasPrimaryFocus
    // 0x9530c4: tbz             w0, #4, #0x953100
    // 0x9530c8: ldur            x1, [fp, #-8]
    // 0x9530cc: LoadField: r0 = r1->field_5f
    //     0x9530cc: ldur            x0, [x1, #0x5f]
    // 0x9530d0: cmp             x0, NULL
    // 0x9530d4: b.eq            #0x95311c
    // 0x9530d8: LoadField: r2 = r0->field_57
    //     0x9530d8: ldur            x2, [x0, #0x57]
    // 0x9530dc: r0 = LoadClassIdInstr(r2)
    //     0x9530dc: ldur            x0, [x2, #-1]
    //     0x9530e0: ubfx            x0, x0, #0xc, #0x14
    // 0x9530e4: stp             x1, x2, [SP]
    // 0x9530e8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9530e8: movz            x17, #0x4c28
    //     0x9530ec: movk            x17, #0x1, lsl #16
    //     0x9530f0: add             lr, x0, x17
    //     0x9530f4: ldr             lr, [x21, lr, lsl #3]
    //     0x9530f8: blr             lr
    // 0x9530fc: tbnz            w0, #4, #0x95311c
    // 0x953100: r16 = Instance_UnfocusDisposition
    //     0x953100: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f280] Obj!UnfocusDisposition@14510ab1
    //     0x953104: ldr             x16, [x16, #0x280]
    // 0x953108: str             x16, [SP]
    // 0x95310c: ldur            x1, [fp, #-8]
    // 0x953110: r4 = const [0, 0x2, 0x1, 0x1, disposition, 0x1, null]
    //     0x953110: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f288] List(7) [0, 0x2, 0x1, 0x1, "disposition", 0x1, Null]
    //     0x953114: ldr             x4, [x4, #0x288]
    // 0x953118: r0 = unfocus()
    //     0x953118: bl              #0x4ee88  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x95311c: ldur            x0, [fp, #-8]
    // 0x953120: LoadField: r1 = r0->field_5f
    //     0x953120: ldur            x1, [x0, #0x5f]
    // 0x953124: cmp             x1, NULL
    // 0x953128: b.eq            #0x953138
    // 0x95312c: mov             x2, x0
    // 0x953130: r0 = _markDetached()
    //     0x953130: bl              #0x953178  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::_markDetached
    // 0x953134: ldur            x0, [fp, #-8]
    // 0x953138: LoadField: r1 = r0->field_7f
    //     0x953138: ldur            x1, [x0, #0x7f]
    // 0x95313c: cmp             x1, NULL
    // 0x953140: b.ne            #0x95314c
    // 0x953144: mov             x1, x0
    // 0x953148: b               #0x95315c
    // 0x95314c: mov             x2, x0
    // 0x953150: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x953150: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x953154: r0 = _removeChild()
    //     0x953154: bl              #0x59b3c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_removeChild
    // 0x953158: ldur            x1, [fp, #-8]
    // 0x95315c: StoreField: r1->field_97 = rNULL
    //     0x95315c: stur            NULL, [x1, #0x97]
    // 0x953160: r0 = Null
    //     0x953160: mov             x0, NULL
    // 0x953164: LeaveFrame
    //     0x953164: mov             SP, fp
    //     0x953168: ldp             fp, lr, [SP], #0x10
    // 0x95316c: ret
    //     0x95316c: ret             
    // 0x953170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x953170: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x953174: b               #0x9530a8
  }
}

// class id: 3700, size: 0x18, field offset: 0x8
//   const constructor, 
class _Autofocus extends Object {

  _ applyIfValid(/* No info */) {
    // ** addr: 0x4de50, size: 0xb4
    // 0x4de50: EnterFrame
    //     0x4de50: stp             fp, lr, [SP, #-0x10]!
    //     0x4de54: mov             fp, SP
    // 0x4de58: AllocStack(0x18)
    //     0x4de58: sub             SP, SP, #0x18
    // 0x4de5c: SetupParameters(_Autofocus this /* r1 => r0, fp-0x10 */)
    //     0x4de5c: mov             x0, x1
    //     0x4de60: stur            x1, [fp, #-0x10]
    // 0x4de64: CheckStackOverflow
    //     0x4de64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4de68: cmp             SP, x16
    //     0x4de6c: b.ls            #0x4defc
    // 0x4de70: LoadField: r3 = r0->field_7
    //     0x4de70: ldur            x3, [x0, #7]
    // 0x4de74: stur            x3, [fp, #-8]
    // 0x4de78: LoadField: r1 = r3->field_7f
    //     0x4de78: ldur            x1, [x3, #0x7f]
    // 0x4de7c: cmp             x1, NULL
    // 0x4de80: b.ne            #0x4de90
    // 0x4de84: LoadField: r1 = r2->field_2f
    //     0x4de84: ldur            x1, [x2, #0x2f]
    // 0x4de88: cmp             x3, x1
    // 0x4de8c: b.ne            #0x4deec
    // 0x4de90: LoadField: r1 = r3->field_5f
    //     0x4de90: ldur            x1, [x3, #0x5f]
    // 0x4de94: cmp             x1, x2
    // 0x4de98: b.ne            #0x4deec
    // 0x4de9c: mov             x1, x3
    // 0x4dea0: r0 = focusedChild()
    //     0x4dea0: bl              #0x4df24  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::focusedChild
    // 0x4dea4: cmp             x0, NULL
    // 0x4dea8: b.ne            #0x4deec
    // 0x4deac: ldur            x0, [fp, #-0x10]
    // 0x4deb0: LoadField: r2 = r0->field_f
    //     0x4deb0: ldur            x2, [x0, #0xf]
    // 0x4deb4: mov             x1, x2
    // 0x4deb8: stur            x2, [fp, #-0x18]
    // 0x4debc: r0 = ancestors()
    //     0x4debc: bl              #0x4dd20  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x4dec0: mov             x1, x0
    // 0x4dec4: ldur            x2, [fp, #-8]
    // 0x4dec8: r0 = contains()
    //     0x4dec8: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x4decc: tbnz            w0, #4, #0x4deec
    // 0x4ded0: ldur            x1, [fp, #-0x18]
    // 0x4ded4: r0 = LoadClassIdInstr(r1)
    //     0x4ded4: ldur            x0, [x1, #-1]
    //     0x4ded8: ubfx            x0, x0, #0xc, #0x14
    // 0x4dedc: r2 = true
    //     0x4dedc: add             x2, NULL, #0x20  ; true
    // 0x4dee0: r0 = GDT[cid_x0 + -0xfae]()
    //     0x4dee0: sub             lr, x0, #0xfae
    //     0x4dee4: ldr             lr, [x21, lr, lsl #3]
    //     0x4dee8: blr             lr
    // 0x4deec: r0 = Null
    //     0x4deec: mov             x0, NULL
    // 0x4def0: LeaveFrame
    //     0x4def0: mov             SP, fp
    //     0x4def4: ldp             fp, lr, [SP], #0x10
    // 0x4def8: ret
    //     0x4def8: ret             
    // 0x4defc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4defc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4df00: b               #0x4de70
  }
}

// class id: 4190, size: 0x28, field offset: 0x8
//   transformed mixin,
abstract class _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier extends _RenderObject&Object&DiagnosticableTreeMixin
     with ChangeNotifier {

  _ notifyListeners(/* No info */) {
    // ** addr: 0x4876c, size: 0x520
    // 0x4876c: EnterFrame
    //     0x4876c: stp             fp, lr, [SP, #-0x10]!
    //     0x48770: mov             fp, SP
    // 0x48774: AllocStack(0xf0)
    //     0x48774: sub             SP, SP, #0xf0
    // 0x48778: SetupParameters(_FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier this /* r1 => r1, fp-0x88 */)
    //     0x48778: stur            x1, [fp, #-0x88]
    // 0x4877c: CheckStackOverflow
    //     0x4877c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48780: cmp             SP, x16
    //     0x48784: b.ls            #0x48c50
    // 0x48788: r1 = 1
    //     0x48788: movz            x1, #0x1
    // 0x4878c: r0 = AllocateContext()
    //     0x4878c: bl              #0x136de9c  ; AllocateContextStub
    // 0x48790: mov             x3, x0
    // 0x48794: ldur            x2, [fp, #-0x88]
    // 0x48798: stur            x3, [fp, #-0xb8]
    // 0x4879c: ArrayStore: r3[0] = r2  ; List_8
    //     0x4879c: stur            x2, [x3, #0x17]
    // 0x487a0: LoadField: r4 = r2->field_7
    //     0x487a0: ldur            x4, [x2, #7]
    // 0x487a4: stur            x4, [fp, #-0xb0]
    // 0x487a8: cbnz            x4, #0x487bc
    // 0x487ac: r0 = Null
    //     0x487ac: mov             x0, NULL
    // 0x487b0: LeaveFrame
    //     0x487b0: mov             SP, fp
    //     0x487b4: ldp             fp, lr, [SP], #0x10
    // 0x487b8: ret
    //     0x487b8: ret             
    // 0x487bc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x487bc: ldur            x0, [x2, #0x17]
    // 0x487c0: add             x1, x0, #1
    // 0x487c4: ArrayStore: r2[0] = r1  ; List_8
    //     0x487c4: stur            x1, [x2, #0x17]
    // 0x487c8: r7 = 0
    //     0x487c8: movz            x7, #0
    // 0x487cc: r6 = Null
    //     0x487cc: mov             x6, NULL
    // 0x487d0: r5 = Null
    //     0x487d0: mov             x5, NULL
    // 0x487d4: stur            x7, [fp, #-0x98]
    // 0x487d8: stur            x6, [fp, #-0xa0]
    // 0x487dc: stur            x5, [fp, #-0xa8]
    // 0x487e0: CheckStackOverflow
    //     0x487e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x487e4: cmp             SP, x16
    //     0x487e8: b.ls            #0x48c58
    // 0x487ec: cmp             x7, x4
    // 0x487f0: b.ge            #0x48974
    // 0x487f4: LoadField: r8 = r2->field_f
    //     0x487f4: ldur            x8, [x2, #0xf]
    // 0x487f8: LoadField: r0 = r8->field_f
    //     0x487f8: ldur            x0, [x8, #0xf]
    // 0x487fc: asr             x1, x0, #1
    // 0x48800: mov             x0, x1
    // 0x48804: mov             x1, x7
    // 0x48808: cmp             x1, x0
    // 0x4880c: b.hs            #0x48c60
    // 0x48810: ArrayLoad: r1 = r8[r7]  ; List_8
    //     0x48810: add             x16, x8, x7, lsl #3
    //     0x48814: ldur            x1, [x16, #0x17]
    // 0x48818: stur            x1, [fp, #-0x90]
    // 0x4881c: cmp             x1, NULL
    // 0x48820: b.eq            #0x48838
    // 0x48824: str             x1, [SP]
    // 0x48828: mov             x0, x1
    // 0x4882c: ClosureCall
    //     0x4882c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x48830: ldur            x2, [x0, #0x37]
    //     0x48834: blr             x2
    // 0x48838: ldur            x5, [fp, #-0xa8]
    // 0x4883c: ldur            x6, [fp, #-0xa0]
    // 0x48840: b               #0x4895c
    // 0x48844: sub             SP, fp, #0xf0
    // 0x48848: mov             x3, x0
    // 0x4884c: stur            x0, [fp, #-0x90]
    // 0x48850: mov             x0, x1
    // 0x48854: stur            x1, [fp, #-0xa0]
    // 0x48858: r1 = Null
    //     0x48858: mov             x1, NULL
    // 0x4885c: r2 = 4
    //     0x4885c: movz            x2, #0x4
    // 0x48860: r0 = AllocateArray()
    //     0x48860: bl              #0x136ef84  ; AllocateArrayStub
    // 0x48864: stur            x0, [fp, #-0xa8]
    // 0x48868: r16 = "while dispatching notifications for "
    //     0x48868: ldr             x16, [PP, #0x1bb8]  ; [pp+0x1bb8] "while dispatching notifications for "
    // 0x4886c: ArrayStore: r0[0] = r16  ; List_8
    //     0x4886c: stur            x16, [x0, #0x17]
    // 0x48870: ldur            x16, [fp, #-0x88]
    // 0x48874: str             x16, [SP]
    // 0x48878: r0 = runtimeType()
    //     0x48878: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0x4887c: ldur            x1, [fp, #-0xa8]
    // 0x48880: add             x25, x1, #0x1f
    // 0x48884: str             x0, [x25]
    // 0x48888: tbz             w0, #0, #0x488a4
    // 0x4888c: ldurb           w16, [x1, #-1]
    // 0x48890: ldurb           w17, [x0, #-1]
    // 0x48894: and             x16, x17, x16, lsr #2
    // 0x48898: tst             x16, HEAP, lsr #32
    // 0x4889c: b.eq            #0x488a4
    // 0x488a0: r0 = ArrayWriteBarrier()
    //     0x488a0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x488a4: ldur            x16, [fp, #-0xa8]
    // 0x488a8: str             x16, [SP]
    // 0x488ac: r0 = _interpolate()
    //     0x488ac: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x488b0: r1 = <List<Object>>
    //     0x488b0: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x488b4: stur            x0, [fp, #-0xa8]
    // 0x488b8: r0 = ErrorDescription()
    //     0x488b8: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x488bc: mov             x1, x0
    // 0x488c0: ldur            x2, [fp, #-0xa8]
    // 0x488c4: r3 = Instance_DiagnosticLevel
    //     0x488c4: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x488c8: stur            x0, [fp, #-0xa8]
    // 0x488cc: r0 = _ErrorDiagnostic()
    //     0x488cc: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x488d0: r0 = FlutterErrorDetails()
    //     0x488d0: bl              #0x48e50  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x38)
    // 0x488d4: mov             x3, x0
    // 0x488d8: ldur            x0, [fp, #-0x90]
    // 0x488dc: stur            x3, [fp, #-0xc0]
    // 0x488e0: StoreField: r3->field_7 = r0
    //     0x488e0: stur            x0, [x3, #7]
    // 0x488e4: ldur            x4, [fp, #-0xa0]
    // 0x488e8: StoreField: r3->field_f = r4
    //     0x488e8: stur            x4, [x3, #0xf]
    // 0x488ec: r5 = "foundation library"
    //     0x488ec: ldr             x5, [PP, #0x1d58]  ; [pp+0x1d58] "foundation library"
    // 0x488f0: ArrayStore: r3[0] = r5  ; List_8
    //     0x488f0: stur            x5, [x3, #0x17]
    // 0x488f4: ldur            x1, [fp, #-0xa8]
    // 0x488f8: StoreField: r3->field_1f = r1
    //     0x488f8: stur            x1, [x3, #0x1f]
    // 0x488fc: ldur            x2, [fp, #-0xb8]
    // 0x48900: r1 = Function '<anonymous closure>':.
    //     0x48900: ldr             x1, [PP, #0x1d60]  ; [pp+0x1d60] AnonymousClosure: (0x48f20), in [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::notifyListeners (0x4876c)
    // 0x48904: r0 = AllocateClosure()
    //     0x48904: bl              #0x136e268  ; AllocateClosureStub
    // 0x48908: mov             x1, x0
    // 0x4890c: ldur            x0, [fp, #-0xc0]
    // 0x48910: StoreField: r0->field_27 = r1
    //     0x48910: stur            x1, [x0, #0x27]
    // 0x48914: r1 = false
    //     0x48914: add             x1, NULL, #0x30  ; false
    // 0x48918: StoreField: r0->field_2f = r1
    //     0x48918: stur            x1, [x0, #0x2f]
    // 0x4891c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x48920: ldr             x0, [x0, #0xd10]
    // 0x48924: r16 = Sentinel
    //     0x48924: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x48928: cmp             x0, x16
    // 0x4892c: b.ne            #0x48938
    // 0x48930: r2 = onError
    //     0x48930: ldr             x2, [PP, #0x840]  ; [pp+0x840] Field <FlutterError.onError>: static late (offset: 0xd10)
    // 0x48934: r0 = InitLateStaticField()
    //     0x48934: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x48938: cmp             x0, NULL
    // 0x4893c: b.eq            #0x48954
    // 0x48940: ldur            x16, [fp, #-0xc0]
    // 0x48944: stp             x16, x0, [SP]
    // 0x48948: ClosureCall
    //     0x48948: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4894c: ldur            x2, [x0, #0x37]
    //     0x48950: blr             x2
    // 0x48954: ldur            x5, [fp, #-0xa0]
    // 0x48958: ldur            x6, [fp, #-0x90]
    // 0x4895c: ldur            x0, [fp, #-0x98]
    // 0x48960: add             x7, x0, #1
    // 0x48964: ldur            x2, [fp, #-0x88]
    // 0x48968: ldur            x3, [fp, #-0xb8]
    // 0x4896c: ldur            x4, [fp, #-0xb0]
    // 0x48970: b               #0x487d4
    // 0x48974: mov             x3, x2
    // 0x48978: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x48978: ldur            x0, [x3, #0x17]
    // 0x4897c: sub             x1, x0, #1
    // 0x48980: ArrayStore: r3[0] = r1  ; List_8
    //     0x48980: stur            x1, [x3, #0x17]
    // 0x48984: cbnz            x1, #0x48c40
    // 0x48988: LoadField: r0 = r3->field_1f
    //     0x48988: ldur            x0, [x3, #0x1f]
    // 0x4898c: cmp             x0, #0
    // 0x48990: b.le            #0x48c40
    // 0x48994: LoadField: r4 = r3->field_7
    //     0x48994: ldur            x4, [x3, #7]
    // 0x48998: stur            x4, [fp, #-0xc8]
    // 0x4899c: sub             x5, x4, x0
    // 0x489a0: stur            x5, [fp, #-0xb0]
    // 0x489a4: lsl             x0, x5, #1
    // 0x489a8: LoadField: r6 = r3->field_f
    //     0x489a8: ldur            x6, [x3, #0xf]
    // 0x489ac: stur            x6, [fp, #-0x90]
    // 0x489b0: LoadField: r1 = r6->field_f
    //     0x489b0: ldur            x1, [x6, #0xf]
    // 0x489b4: asr             x7, x1, #1
    // 0x489b8: stur            x7, [fp, #-0x98]
    // 0x489bc: cmp             x0, x7
    // 0x489c0: b.gt            #0x48ae8
    // 0x489c4: adds            x0, x5, x5
    // 0x489c8: b.vc            #0x489d4
    // 0x489cc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x489cc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x489d0: StoreField: r0->field_7 = r5
    //     0x489d0: stur            x5, [x0, #7]
    // 0x489d4: mov             x2, x0
    // 0x489d8: r1 = <((dynamic this) => void?)?>
    //     0x489d8: ldr             x1, [PP, #0x1d68]  ; [pp+0x1d68] TypeArguments: <((dynamic this) => void?)?>
    // 0x489dc: r0 = AllocateArray()
    //     0x489dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x489e0: mov             x3, x0
    // 0x489e4: stur            x3, [fp, #-0xa8]
    // 0x489e8: r7 = 0
    //     0x489e8: movz            x7, #0
    // 0x489ec: r6 = 0
    //     0x489ec: movz            x6, #0
    // 0x489f0: ldur            x4, [fp, #-0xc8]
    // 0x489f4: ldur            x5, [fp, #-0x90]
    // 0x489f8: stur            x7, [fp, #-0xd8]
    // 0x489fc: stur            x6, [fp, #-0xe0]
    // 0x48a00: CheckStackOverflow
    //     0x48a00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48a04: cmp             SP, x16
    //     0x48a08: b.ls            #0x48c64
    // 0x48a0c: cmp             x6, x4
    // 0x48a10: b.ge            #0x48abc
    // 0x48a14: ldur            x0, [fp, #-0x98]
    // 0x48a18: mov             x1, x6
    // 0x48a1c: cmp             x1, x0
    // 0x48a20: b.hs            #0x48c6c
    // 0x48a24: ArrayLoad: r8 = r5[r6]  ; List_8
    //     0x48a24: add             x16, x5, x6, lsl #3
    //     0x48a28: ldur            x8, [x16, #0x17]
    // 0x48a2c: stur            x8, [fp, #-0xa0]
    // 0x48a30: cmp             x8, NULL
    // 0x48a34: b.eq            #0x48aa4
    // 0x48a38: add             x9, x7, #1
    // 0x48a3c: mov             x0, x8
    // 0x48a40: stur            x9, [fp, #-0xd0]
    // 0x48a44: r2 = Null
    //     0x48a44: mov             x2, NULL
    // 0x48a48: r1 = Null
    //     0x48a48: mov             x1, NULL
    // 0x48a4c: r8 = ((dynamic this) => void?)?
    //     0x48a4c: ldr             x8, [PP, #0x1d70]  ; [pp+0x1d70] FunctionType: ((dynamic this) => void?)?
    // 0x48a50: r3 = Null
    //     0x48a50: ldr             x3, [PP, #0x1d78]  ; [pp+0x1d78] Null
    // 0x48a54: r0 = DefaultNullableTypeTest()
    //     0x48a54: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x48a58: ldur            x0, [fp, #-0xb0]
    // 0x48a5c: ldur            x1, [fp, #-0xd8]
    // 0x48a60: cmp             x1, x0
    // 0x48a64: b.hs            #0x48c70
    // 0x48a68: ldur            x1, [fp, #-0xa8]
    // 0x48a6c: ldur            x0, [fp, #-0xa0]
    // 0x48a70: ldur            x2, [fp, #-0xd8]
    // 0x48a74: add             x25, x1, x2, lsl #3
    // 0x48a78: add             x25, x25, #0x17
    // 0x48a7c: str             x0, [x25]
    // 0x48a80: tbz             w0, #0, #0x48a9c
    // 0x48a84: ldurb           w16, [x1, #-1]
    // 0x48a88: ldurb           w17, [x0, #-1]
    // 0x48a8c: and             x16, x17, x16, lsr #2
    // 0x48a90: tst             x16, HEAP, lsr #32
    // 0x48a94: b.eq            #0x48a9c
    // 0x48a98: r0 = ArrayWriteBarrier()
    //     0x48a98: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x48a9c: ldur            x7, [fp, #-0xd0]
    // 0x48aa0: b               #0x48aac
    // 0x48aa4: mov             x2, x7
    // 0x48aa8: mov             x7, x2
    // 0x48aac: ldur            x0, [fp, #-0xe0]
    // 0x48ab0: add             x6, x0, #1
    // 0x48ab4: ldur            x3, [fp, #-0xa8]
    // 0x48ab8: b               #0x489f0
    // 0x48abc: ldur            x3, [fp, #-0x88]
    // 0x48ac0: ldur            x0, [fp, #-0xa8]
    // 0x48ac4: stur            x0, [x3, #0xf]
    // 0x48ac8: ldurb           w16, [x3, #-1]
    // 0x48acc: ldurb           w17, [x0, #-1]
    // 0x48ad0: and             x16, x17, x16, lsr #2
    // 0x48ad4: tst             x16, HEAP, lsr #32
    // 0x48ad8: b.eq            #0x48ae0
    // 0x48adc: r0 = WriteBarrierWrappers()
    //     0x48adc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x48ae0: mov             x1, x3
    // 0x48ae4: b               #0x48c34
    // 0x48ae8: mov             x4, x6
    // 0x48aec: LoadField: r5 = r4->field_7
    //     0x48aec: ldur            x5, [x4, #7]
    // 0x48af0: stur            x5, [fp, #-0xa8]
    // 0x48af4: r7 = 0
    //     0x48af4: movz            x7, #0
    // 0x48af8: ldur            x6, [fp, #-0xb0]
    // 0x48afc: stur            x7, [fp, #-0xd0]
    // 0x48b00: CheckStackOverflow
    //     0x48b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48b04: cmp             SP, x16
    //     0x48b08: b.ls            #0x48c74
    // 0x48b0c: cmp             x7, x6
    // 0x48b10: b.ge            #0x48c30
    // 0x48b14: ldur            x0, [fp, #-0x98]
    // 0x48b18: mov             x1, x7
    // 0x48b1c: cmp             x1, x0
    // 0x48b20: b.hs            #0x48c7c
    // 0x48b24: ArrayLoad: r0 = r4[r7]  ; List_8
    //     0x48b24: add             x16, x4, x7, lsl #3
    //     0x48b28: ldur            x0, [x16, #0x17]
    // 0x48b2c: cmp             x0, NULL
    // 0x48b30: b.ne            #0x48c14
    // 0x48b34: add             x0, x7, #1
    // 0x48b38: mov             x8, x0
    // 0x48b3c: stur            x8, [fp, #-0xc8]
    // 0x48b40: CheckStackOverflow
    //     0x48b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48b44: cmp             SP, x16
    //     0x48b48: b.ls            #0x48c80
    // 0x48b4c: ldur            x0, [fp, #-0x98]
    // 0x48b50: mov             x1, x8
    // 0x48b54: cmp             x1, x0
    // 0x48b58: b.hs            #0x48c88
    // 0x48b5c: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x48b5c: add             x16, x4, x8, lsl #3
    //     0x48b60: ldur            x9, [x16, #0x17]
    // 0x48b64: stur            x9, [fp, #-0xa0]
    // 0x48b68: cmp             x9, NULL
    // 0x48b6c: b.ne            #0x48b7c
    // 0x48b70: add             x0, x8, #1
    // 0x48b74: mov             x8, x0
    // 0x48b78: b               #0x48b3c
    // 0x48b7c: mov             x0, x9
    // 0x48b80: mov             x2, x5
    // 0x48b84: r1 = Null
    //     0x48b84: mov             x1, NULL
    // 0x48b88: cmp             x2, NULL
    // 0x48b8c: b.eq            #0x48ba4
    // 0x48b90: LoadField: r4 = r2->field_27
    //     0x48b90: ldur            x4, [x2, #0x27]
    // 0x48b94: r8 = X0
    //     0x48b94: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x48b98: LoadField: r9 = r4->field_7
    //     0x48b98: ldur            x9, [x4, #7]
    // 0x48b9c: r3 = Null
    //     0x48b9c: ldr             x3, [PP, #0x1d88]  ; [pp+0x1d88] Null
    // 0x48ba0: blr             x9
    // 0x48ba4: ldur            x1, [fp, #-0x90]
    // 0x48ba8: ldur            x0, [fp, #-0xa0]
    // 0x48bac: ldur            x3, [fp, #-0xd0]
    // 0x48bb0: add             x25, x1, x3, lsl #3
    // 0x48bb4: add             x25, x25, #0x17
    // 0x48bb8: str             x0, [x25]
    // 0x48bbc: tbz             w0, #0, #0x48bd8
    // 0x48bc0: ldurb           w16, [x1, #-1]
    // 0x48bc4: ldurb           w17, [x0, #-1]
    // 0x48bc8: and             x16, x17, x16, lsr #2
    // 0x48bcc: tst             x16, HEAP, lsr #32
    // 0x48bd0: b.eq            #0x48bd8
    // 0x48bd4: r0 = ArrayWriteBarrier()
    //     0x48bd4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x48bd8: ldur            x2, [fp, #-0xa8]
    // 0x48bdc: r0 = Null
    //     0x48bdc: mov             x0, NULL
    // 0x48be0: r1 = Null
    //     0x48be0: mov             x1, NULL
    // 0x48be4: cmp             x2, NULL
    // 0x48be8: b.eq            #0x48c00
    // 0x48bec: LoadField: r4 = r2->field_27
    //     0x48bec: ldur            x4, [x2, #0x27]
    // 0x48bf0: r8 = X0
    //     0x48bf0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x48bf4: LoadField: r9 = r4->field_7
    //     0x48bf4: ldur            x9, [x4, #7]
    // 0x48bf8: r3 = Null
    //     0x48bf8: ldr             x3, [PP, #0x1d98]  ; [pp+0x1d98] Null
    // 0x48bfc: blr             x9
    // 0x48c00: ldur            x1, [fp, #-0x90]
    // 0x48c04: ldur            x2, [fp, #-0xc8]
    // 0x48c08: ArrayStore: r1[r2] = rNULL  ; List_8
    //     0x48c08: add             x3, x1, x2, lsl #3
    //     0x48c0c: stur            NULL, [x3, #0x17]
    // 0x48c10: b               #0x48c18
    // 0x48c14: mov             x1, x4
    // 0x48c18: ldur            x2, [fp, #-0xd0]
    // 0x48c1c: add             x7, x2, #1
    // 0x48c20: ldur            x3, [fp, #-0x88]
    // 0x48c24: mov             x4, x1
    // 0x48c28: ldur            x5, [fp, #-0xa8]
    // 0x48c2c: b               #0x48af8
    // 0x48c30: ldur            x1, [fp, #-0x88]
    // 0x48c34: ldur            x2, [fp, #-0xb0]
    // 0x48c38: StoreField: r1->field_1f = rZR
    //     0x48c38: stur            xzr, [x1, #0x1f]
    // 0x48c3c: StoreField: r1->field_7 = r2
    //     0x48c3c: stur            x2, [x1, #7]
    // 0x48c40: r0 = Null
    //     0x48c40: mov             x0, NULL
    // 0x48c44: LeaveFrame
    //     0x48c44: mov             SP, fp
    //     0x48c48: ldp             fp, lr, [SP], #0x10
    // 0x48c4c: ret
    //     0x48c4c: ret             
    // 0x48c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48c50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48c54: b               #0x48788
    // 0x48c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48c58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48c5c: b               #0x487ec
    // 0x48c60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x48c60: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x48c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48c64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48c68: b               #0x48a0c
    // 0x48c6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x48c6c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x48c70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x48c70: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x48c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48c74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48c78: b               #0x48b0c
    // 0x48c7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x48c7c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x48c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48c80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48c84: b               #0x48b4c
    // 0x48c88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x48c88: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] List<DiagnosticsNode> <anonymous closure>(dynamic) {
    // ** addr: 0x48f20, size: 0x114
    // 0x48f20: EnterFrame
    //     0x48f20: stp             fp, lr, [SP, #-0x10]!
    //     0x48f24: mov             fp, SP
    // 0x48f28: AllocStack(0x18)
    //     0x48f28: sub             SP, SP, #0x18
    // 0x48f2c: ldr             x0, [fp, #0x10]
    // 0x48f30: LoadField: r3 = r0->field_27
    //     0x48f30: ldur            x3, [x0, #0x27]
    // 0x48f34: stur            x3, [fp, #-8]
    // 0x48f38: CheckStackOverflow
    //     0x48f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48f3c: cmp             SP, x16
    //     0x48f40: b.ls            #0x4902c
    // 0x48f44: r1 = Null
    //     0x48f44: mov             x1, NULL
    // 0x48f48: r2 = 6
    //     0x48f48: movz            x2, #0x6
    // 0x48f4c: r0 = AllocateArray()
    //     0x48f4c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x48f50: stur            x0, [fp, #-0x10]
    // 0x48f54: r16 = "The "
    //     0x48f54: ldr             x16, [PP, #0x1da8]  ; [pp+0x1da8] "The "
    // 0x48f58: ArrayStore: r0[0] = r16  ; List_8
    //     0x48f58: stur            x16, [x0, #0x17]
    // 0x48f5c: ldur            x1, [fp, #-8]
    // 0x48f60: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x48f60: ldur            x2, [x1, #0x17]
    // 0x48f64: str             x2, [SP]
    // 0x48f68: r0 = runtimeType()
    //     0x48f68: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0x48f6c: ldur            x1, [fp, #-0x10]
    // 0x48f70: add             x25, x1, #0x1f
    // 0x48f74: str             x0, [x25]
    // 0x48f78: tbz             w0, #0, #0x48f94
    // 0x48f7c: ldurb           w16, [x1, #-1]
    // 0x48f80: ldurb           w17, [x0, #-1]
    // 0x48f84: and             x16, x17, x16, lsr #2
    // 0x48f88: tst             x16, HEAP, lsr #32
    // 0x48f8c: b.eq            #0x48f94
    // 0x48f90: r0 = ArrayWriteBarrier()
    //     0x48f90: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x48f94: ldur            x0, [fp, #-0x10]
    // 0x48f98: r16 = " sending notification was"
    //     0x48f98: ldr             x16, [PP, #0x1db0]  ; [pp+0x1db0] " sending notification was"
    // 0x48f9c: StoreField: r0->field_27 = r16
    //     0x48f9c: stur            x16, [x0, #0x27]
    // 0x48fa0: str             x0, [SP]
    // 0x48fa4: r0 = _interpolate()
    //     0x48fa4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x48fa8: ldur            x0, [fp, #-8]
    // 0x48fac: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x48fac: ldur            x2, [x0, #0x17]
    // 0x48fb0: stur            x2, [fp, #-0x10]
    // 0x48fb4: r1 = <ChangeNotifier>
    //     0x48fb4: ldr             x1, [PP, #0x1db8]  ; [pp+0x1db8] TypeArguments: <ChangeNotifier>
    // 0x48fb8: r0 = DiagnosticsProperty()
    //     0x48fb8: bl              #0x49034  ; AllocateDiagnosticsPropertyStub -> DiagnosticsProperty<X0> (size=0x50)
    // 0x48fbc: mov             x3, x0
    // 0x48fc0: r0 = Instance__NoDefaultValue
    //     0x48fc0: ldr             x0, [PP, #0x880]  ; [pp+0x880] Obj!_NoDefaultValue@14456f81
    // 0x48fc4: stur            x3, [fp, #-8]
    // 0x48fc8: StoreField: r3->field_3f = r0
    //     0x48fc8: stur            x0, [x3, #0x3f]
    // 0x48fcc: r0 = false
    //     0x48fcc: add             x0, NULL, #0x30  ; false
    // 0x48fd0: StoreField: r3->field_1f = r0
    //     0x48fd0: stur            x0, [x3, #0x1f]
    // 0x48fd4: r0 = true
    //     0x48fd4: add             x0, NULL, #0x20  ; true
    // 0x48fd8: StoreField: r3->field_2f = r0
    //     0x48fd8: stur            x0, [x3, #0x2f]
    // 0x48fdc: ldur            x0, [fp, #-0x10]
    // 0x48fe0: StoreField: r3->field_27 = r0
    //     0x48fe0: stur            x0, [x3, #0x27]
    // 0x48fe4: r0 = Instance_DiagnosticLevel
    //     0x48fe4: ldr             x0, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x48fe8: StoreField: r3->field_47 = r0
    //     0x48fe8: stur            x0, [x3, #0x47]
    // 0x48fec: r1 = Null
    //     0x48fec: mov             x1, NULL
    // 0x48ff0: r2 = 2
    //     0x48ff0: movz            x2, #0x2
    // 0x48ff4: r0 = AllocateArray()
    //     0x48ff4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x48ff8: mov             x2, x0
    // 0x48ffc: ldur            x0, [fp, #-8]
    // 0x49000: stur            x2, [fp, #-0x10]
    // 0x49004: ArrayStore: r2[0] = r0  ; List_8
    //     0x49004: stur            x0, [x2, #0x17]
    // 0x49008: r1 = <DiagnosticsNode>
    //     0x49008: ldr             x1, [PP, #0x1dc0]  ; [pp+0x1dc0] TypeArguments: <DiagnosticsNode>
    // 0x4900c: r0 = AllocateGrowableArray()
    //     0x4900c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x49010: ldur            x1, [fp, #-0x10]
    // 0x49014: ArrayStore: r0[0] = r1  ; List_8
    //     0x49014: stur            x1, [x0, #0x17]
    // 0x49018: r1 = 2
    //     0x49018: movz            x1, #0x2
    // 0x4901c: StoreField: r0->field_f = r1
    //     0x4901c: stur            x1, [x0, #0xf]
    // 0x49020: LeaveFrame
    //     0x49020: mov             SP, fp
    //     0x49024: ldp             fp, lr, [SP], #0x10
    // 0x49028: ret
    //     0x49028: ret             
    // 0x4902c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4902c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49030: b               #0x48f44
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x3ad2b0, size: 0x15c
    // 0x3ad2b0: EnterFrame
    //     0x3ad2b0: stp             fp, lr, [SP, #-0x10]!
    //     0x3ad2b4: mov             fp, SP
    // 0x3ad2b8: AllocStack(0x28)
    //     0x3ad2b8: sub             SP, SP, #0x28
    // 0x3ad2bc: SetupParameters(_FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x3ad2bc: mov             x3, x1
    //     0x3ad2c0: stur            x1, [fp, #-0x10]
    //     0x3ad2c4: stur            x2, [fp, #-0x18]
    // 0x3ad2c8: CheckStackOverflow
    //     0x3ad2c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ad2cc: cmp             SP, x16
    //     0x3ad2d0: b.ls            #0x3ad3f4
    // 0x3ad2d4: r4 = 0
    //     0x3ad2d4: movz            x4, #0
    // 0x3ad2d8: stur            x4, [fp, #-8]
    // 0x3ad2dc: CheckStackOverflow
    //     0x3ad2dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ad2e0: cmp             SP, x16
    //     0x3ad2e4: b.ls            #0x3ad3fc
    // 0x3ad2e8: LoadField: r0 = r3->field_7
    //     0x3ad2e8: ldur            x0, [x3, #7]
    // 0x3ad2ec: cmp             x4, x0
    // 0x3ad2f0: b.ge            #0x3ad3e4
    // 0x3ad2f4: LoadField: r5 = r3->field_f
    //     0x3ad2f4: ldur            x5, [x3, #0xf]
    // 0x3ad2f8: LoadField: r0 = r5->field_f
    //     0x3ad2f8: ldur            x0, [x5, #0xf]
    // 0x3ad2fc: asr             x1, x0, #1
    // 0x3ad300: mov             x0, x1
    // 0x3ad304: mov             x1, x4
    // 0x3ad308: cmp             x1, x0
    // 0x3ad30c: b.hs            #0x3ad404
    // 0x3ad310: ArrayLoad: r0 = r5[r4]  ; List_8
    //     0x3ad310: add             x16, x5, x4, lsl #3
    //     0x3ad314: ldur            x0, [x16, #0x17]
    // 0x3ad318: r1 = LoadClassIdInstr(r0)
    //     0x3ad318: ldur            x1, [x0, #-1]
    //     0x3ad31c: ubfx            x1, x1, #0xc, #0x14
    // 0x3ad320: stp             x2, x0, [SP]
    // 0x3ad324: mov             x0, x1
    // 0x3ad328: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3ad328: movz            x17, #0x4c28
    //     0x3ad32c: movk            x17, #0x1, lsl #16
    //     0x3ad330: add             lr, x0, x17
    //     0x3ad334: ldr             lr, [x21, lr, lsl #3]
    //     0x3ad338: blr             lr
    // 0x3ad33c: tbz             w0, #4, #0x3ad354
    // 0x3ad340: ldur            x3, [fp, #-8]
    // 0x3ad344: add             x4, x3, #1
    // 0x3ad348: ldur            x3, [fp, #-0x10]
    // 0x3ad34c: ldur            x2, [fp, #-0x18]
    // 0x3ad350: b               #0x3ad2d8
    // 0x3ad354: ldur            x4, [fp, #-0x10]
    // 0x3ad358: ldur            x3, [fp, #-8]
    // 0x3ad35c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x3ad35c: ldur            x0, [x4, #0x17]
    // 0x3ad360: cmp             x0, #0
    // 0x3ad364: b.le            #0x3ad3d4
    // 0x3ad368: LoadField: r5 = r4->field_f
    //     0x3ad368: ldur            x5, [x4, #0xf]
    // 0x3ad36c: stur            x5, [fp, #-0x18]
    // 0x3ad370: LoadField: r2 = r5->field_7
    //     0x3ad370: ldur            x2, [x5, #7]
    // 0x3ad374: r0 = Null
    //     0x3ad374: mov             x0, NULL
    // 0x3ad378: r1 = Null
    //     0x3ad378: mov             x1, NULL
    // 0x3ad37c: cmp             x2, NULL
    // 0x3ad380: b.eq            #0x3ad398
    // 0x3ad384: LoadField: r4 = r2->field_27
    //     0x3ad384: ldur            x4, [x2, #0x27]
    // 0x3ad388: r8 = X0
    //     0x3ad388: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x3ad38c: LoadField: r9 = r4->field_7
    //     0x3ad38c: ldur            x9, [x4, #7]
    // 0x3ad390: r3 = Null
    //     0x3ad390: ldr             x3, [PP, #0x6e80]  ; [pp+0x6e80] Null
    // 0x3ad394: blr             x9
    // 0x3ad398: ldur            x2, [fp, #-0x18]
    // 0x3ad39c: LoadField: r0 = r2->field_f
    //     0x3ad39c: ldur            x0, [x2, #0xf]
    // 0x3ad3a0: asr             x1, x0, #1
    // 0x3ad3a4: mov             x0, x1
    // 0x3ad3a8: ldur            x1, [fp, #-8]
    // 0x3ad3ac: cmp             x1, x0
    // 0x3ad3b0: b.hs            #0x3ad408
    // 0x3ad3b4: ldur            x0, [fp, #-8]
    // 0x3ad3b8: ArrayStore: r2[r0] = rNULL  ; List_8
    //     0x3ad3b8: add             x1, x2, x0, lsl #3
    //     0x3ad3bc: stur            NULL, [x1, #0x17]
    // 0x3ad3c0: ldur            x1, [fp, #-0x10]
    // 0x3ad3c4: LoadField: r0 = r1->field_1f
    //     0x3ad3c4: ldur            x0, [x1, #0x1f]
    // 0x3ad3c8: add             x2, x0, #1
    // 0x3ad3cc: StoreField: r1->field_1f = r2
    //     0x3ad3cc: stur            x2, [x1, #0x1f]
    // 0x3ad3d0: b               #0x3ad3e4
    // 0x3ad3d4: mov             x1, x4
    // 0x3ad3d8: mov             x0, x3
    // 0x3ad3dc: mov             x2, x0
    // 0x3ad3e0: r0 = _removeAt()
    //     0x3ad3e0: bl              #0x3ad40c  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::_removeAt
    // 0x3ad3e4: r0 = Null
    //     0x3ad3e4: mov             x0, NULL
    // 0x3ad3e8: LeaveFrame
    //     0x3ad3e8: mov             SP, fp
    //     0x3ad3ec: ldp             fp, lr, [SP], #0x10
    // 0x3ad3f0: ret
    //     0x3ad3f0: ret             
    // 0x3ad3f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ad3f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ad3f8: b               #0x3ad2d4
    // 0x3ad3fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ad3fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ad400: b               #0x3ad2e8
    // 0x3ad404: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3ad404: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3ad408: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3ad408: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _removeAt(/* No info */) {
    // ** addr: 0x3ad40c, size: 0x2f0
    // 0x3ad40c: EnterFrame
    //     0x3ad40c: stp             fp, lr, [SP, #-0x10]!
    //     0x3ad410: mov             fp, SP
    // 0x3ad414: AllocStack(0x38)
    //     0x3ad414: sub             SP, SP, #0x38
    // 0x3ad418: SetupParameters(_FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */)
    //     0x3ad418: mov             x4, x1
    //     0x3ad41c: mov             x3, x2
    //     0x3ad420: stur            x1, [fp, #-0x20]
    //     0x3ad424: stur            x2, [fp, #-0x28]
    // 0x3ad428: LoadField: r0 = r4->field_7
    //     0x3ad428: ldur            x0, [x4, #7]
    // 0x3ad42c: sub             x5, x0, #1
    // 0x3ad430: stur            x5, [fp, #-0x18]
    // 0x3ad434: StoreField: r4->field_7 = r5
    //     0x3ad434: stur            x5, [x4, #7]
    // 0x3ad438: lsl             x0, x5, #1
    // 0x3ad43c: LoadField: r6 = r4->field_f
    //     0x3ad43c: ldur            x6, [x4, #0xf]
    // 0x3ad440: stur            x6, [fp, #-0x10]
    // 0x3ad444: LoadField: r1 = r6->field_f
    //     0x3ad444: ldur            x1, [x6, #0xf]
    // 0x3ad448: asr             x7, x1, #1
    // 0x3ad44c: stur            x7, [fp, #-8]
    // 0x3ad450: cmp             x0, x7
    // 0x3ad454: b.gt            #0x3ad5a0
    // 0x3ad458: adds            x0, x5, x5
    // 0x3ad45c: b.vc            #0x3ad468
    // 0x3ad460: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3ad460: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3ad464: StoreField: r0->field_7 = r5
    //     0x3ad464: stur            x5, [x0, #7]
    // 0x3ad468: mov             x2, x0
    // 0x3ad46c: r1 = <((dynamic this) => void?)?>
    //     0x3ad46c: ldr             x1, [PP, #0x1d68]  ; [pp+0x1d68] TypeArguments: <((dynamic this) => void?)?>
    // 0x3ad470: r0 = AllocateArray()
    //     0x3ad470: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3ad474: mov             x2, x0
    // 0x3ad478: ldur            x3, [fp, #-0x28]
    // 0x3ad47c: ldur            x4, [fp, #-0x10]
    // 0x3ad480: r5 = 0
    //     0x3ad480: movz            x5, #0
    // 0x3ad484: CheckStackOverflow
    //     0x3ad484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ad488: cmp             SP, x16
    //     0x3ad48c: b.ls            #0x3ad6c8
    // 0x3ad490: cmp             x5, x3
    // 0x3ad494: b.ge            #0x3ad4fc
    // 0x3ad498: ldur            x0, [fp, #-8]
    // 0x3ad49c: mov             x1, x5
    // 0x3ad4a0: cmp             x1, x0
    // 0x3ad4a4: b.hs            #0x3ad6d0
    // 0x3ad4a8: ArrayLoad: r6 = r4[r5]  ; List_8
    //     0x3ad4a8: add             x16, x4, x5, lsl #3
    //     0x3ad4ac: ldur            x6, [x16, #0x17]
    // 0x3ad4b0: ldur            x0, [fp, #-0x18]
    // 0x3ad4b4: mov             x1, x5
    // 0x3ad4b8: cmp             x1, x0
    // 0x3ad4bc: b.hs            #0x3ad6d4
    // 0x3ad4c0: mov             x1, x2
    // 0x3ad4c4: mov             x0, x6
    // 0x3ad4c8: add             x25, x1, x5, lsl #3
    // 0x3ad4cc: add             x25, x25, #0x17
    // 0x3ad4d0: str             x0, [x25]
    // 0x3ad4d4: tbz             w0, #0, #0x3ad4f0
    // 0x3ad4d8: ldurb           w16, [x1, #-1]
    // 0x3ad4dc: ldurb           w17, [x0, #-1]
    // 0x3ad4e0: and             x16, x17, x16, lsr #2
    // 0x3ad4e4: tst             x16, HEAP, lsr #32
    // 0x3ad4e8: b.eq            #0x3ad4f0
    // 0x3ad4ec: r0 = ArrayWriteBarrier()
    //     0x3ad4ec: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3ad4f0: add             x0, x5, #1
    // 0x3ad4f4: mov             x5, x0
    // 0x3ad4f8: b               #0x3ad484
    // 0x3ad4fc: ldur            x5, [fp, #-0x18]
    // 0x3ad500: CheckStackOverflow
    //     0x3ad500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ad504: cmp             SP, x16
    //     0x3ad508: b.ls            #0x3ad6d8
    // 0x3ad50c: cmp             x3, x5
    // 0x3ad510: b.ge            #0x3ad578
    // 0x3ad514: add             x6, x3, #1
    // 0x3ad518: ldur            x0, [fp, #-8]
    // 0x3ad51c: mov             x1, x6
    // 0x3ad520: cmp             x1, x0
    // 0x3ad524: b.hs            #0x3ad6e0
    // 0x3ad528: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0x3ad528: add             x16, x4, x6, lsl #3
    //     0x3ad52c: ldur            x7, [x16, #0x17]
    // 0x3ad530: mov             x0, x5
    // 0x3ad534: mov             x1, x3
    // 0x3ad538: cmp             x1, x0
    // 0x3ad53c: b.hs            #0x3ad6e4
    // 0x3ad540: mov             x1, x2
    // 0x3ad544: mov             x0, x7
    // 0x3ad548: add             x25, x1, x3, lsl #3
    // 0x3ad54c: add             x25, x25, #0x17
    // 0x3ad550: str             x0, [x25]
    // 0x3ad554: tbz             w0, #0, #0x3ad570
    // 0x3ad558: ldurb           w16, [x1, #-1]
    // 0x3ad55c: ldurb           w17, [x0, #-1]
    // 0x3ad560: and             x16, x17, x16, lsr #2
    // 0x3ad564: tst             x16, HEAP, lsr #32
    // 0x3ad568: b.eq            #0x3ad570
    // 0x3ad56c: r0 = ArrayWriteBarrier()
    //     0x3ad56c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3ad570: mov             x3, x6
    // 0x3ad574: b               #0x3ad500
    // 0x3ad578: ldur            x1, [fp, #-0x20]
    // 0x3ad57c: mov             x0, x2
    // 0x3ad580: stur            x0, [x1, #0xf]
    // 0x3ad584: ldurb           w16, [x1, #-1]
    // 0x3ad588: ldurb           w17, [x0, #-1]
    // 0x3ad58c: and             x16, x17, x16, lsr #2
    // 0x3ad590: tst             x16, HEAP, lsr #32
    // 0x3ad594: b.eq            #0x3ad59c
    // 0x3ad598: r0 = WriteBarrierWrappers()
    //     0x3ad598: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3ad59c: b               #0x3ad6b8
    // 0x3ad5a0: mov             x4, x6
    // 0x3ad5a4: LoadField: r6 = r4->field_7
    //     0x3ad5a4: ldur            x6, [x4, #7]
    // 0x3ad5a8: stur            x6, [fp, #-0x38]
    // 0x3ad5ac: stur            x3, [fp, #-0x30]
    // 0x3ad5b0: CheckStackOverflow
    //     0x3ad5b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ad5b4: cmp             SP, x16
    //     0x3ad5b8: b.ls            #0x3ad6e8
    // 0x3ad5bc: cmp             x3, x5
    // 0x3ad5c0: b.ge            #0x3ad668
    // 0x3ad5c4: add             x7, x3, #1
    // 0x3ad5c8: ldur            x0, [fp, #-8]
    // 0x3ad5cc: mov             x1, x7
    // 0x3ad5d0: stur            x7, [fp, #-0x28]
    // 0x3ad5d4: cmp             x1, x0
    // 0x3ad5d8: b.hs            #0x3ad6f0
    // 0x3ad5dc: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x3ad5dc: add             x16, x4, x7, lsl #3
    //     0x3ad5e0: ldur            x8, [x16, #0x17]
    // 0x3ad5e4: mov             x0, x8
    // 0x3ad5e8: mov             x2, x6
    // 0x3ad5ec: stur            x8, [fp, #-0x20]
    // 0x3ad5f0: r1 = Null
    //     0x3ad5f0: mov             x1, NULL
    // 0x3ad5f4: cmp             x2, NULL
    // 0x3ad5f8: b.eq            #0x3ad610
    // 0x3ad5fc: LoadField: r4 = r2->field_27
    //     0x3ad5fc: ldur            x4, [x2, #0x27]
    // 0x3ad600: r8 = X0
    //     0x3ad600: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x3ad604: LoadField: r9 = r4->field_7
    //     0x3ad604: ldur            x9, [x4, #7]
    // 0x3ad608: r3 = Null
    //     0x3ad608: ldr             x3, [PP, #0x6e90]  ; [pp+0x6e90] Null
    // 0x3ad60c: blr             x9
    // 0x3ad610: ldur            x0, [fp, #-8]
    // 0x3ad614: ldur            x1, [fp, #-0x30]
    // 0x3ad618: cmp             x1, x0
    // 0x3ad61c: b.hs            #0x3ad6f4
    // 0x3ad620: ldur            x1, [fp, #-0x10]
    // 0x3ad624: ldur            x0, [fp, #-0x20]
    // 0x3ad628: ldur            x2, [fp, #-0x30]
    // 0x3ad62c: add             x25, x1, x2, lsl #3
    // 0x3ad630: add             x25, x25, #0x17
    // 0x3ad634: str             x0, [x25]
    // 0x3ad638: tbz             w0, #0, #0x3ad654
    // 0x3ad63c: ldurb           w16, [x1, #-1]
    // 0x3ad640: ldurb           w17, [x0, #-1]
    // 0x3ad644: and             x16, x17, x16, lsr #2
    // 0x3ad648: tst             x16, HEAP, lsr #32
    // 0x3ad64c: b.eq            #0x3ad654
    // 0x3ad650: r0 = ArrayWriteBarrier()
    //     0x3ad650: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3ad654: ldur            x3, [fp, #-0x28]
    // 0x3ad658: ldur            x5, [fp, #-0x18]
    // 0x3ad65c: ldur            x4, [fp, #-0x10]
    // 0x3ad660: ldur            x6, [fp, #-0x38]
    // 0x3ad664: b               #0x3ad5ac
    // 0x3ad668: mov             x3, x4
    // 0x3ad66c: mov             x4, x5
    // 0x3ad670: ldur            x2, [fp, #-0x38]
    // 0x3ad674: r0 = Null
    //     0x3ad674: mov             x0, NULL
    // 0x3ad678: r1 = Null
    //     0x3ad678: mov             x1, NULL
    // 0x3ad67c: cmp             x2, NULL
    // 0x3ad680: b.eq            #0x3ad698
    // 0x3ad684: LoadField: r4 = r2->field_27
    //     0x3ad684: ldur            x4, [x2, #0x27]
    // 0x3ad688: r8 = X0
    //     0x3ad688: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x3ad68c: LoadField: r9 = r4->field_7
    //     0x3ad68c: ldur            x9, [x4, #7]
    // 0x3ad690: r3 = Null
    //     0x3ad690: ldr             x3, [PP, #0x6ea0]  ; [pp+0x6ea0] Null
    // 0x3ad694: blr             x9
    // 0x3ad698: ldur            x0, [fp, #-8]
    // 0x3ad69c: ldur            x1, [fp, #-0x18]
    // 0x3ad6a0: cmp             x1, x0
    // 0x3ad6a4: b.hs            #0x3ad6f8
    // 0x3ad6a8: ldur            x2, [fp, #-0x18]
    // 0x3ad6ac: ldur            x1, [fp, #-0x10]
    // 0x3ad6b0: ArrayStore: r1[r2] = rNULL  ; List_8
    //     0x3ad6b0: add             x3, x1, x2, lsl #3
    //     0x3ad6b4: stur            NULL, [x3, #0x17]
    // 0x3ad6b8: r0 = Null
    //     0x3ad6b8: mov             x0, NULL
    // 0x3ad6bc: LeaveFrame
    //     0x3ad6bc: mov             SP, fp
    //     0x3ad6c0: ldp             fp, lr, [SP], #0x10
    // 0x3ad6c4: ret
    //     0x3ad6c4: ret             
    // 0x3ad6c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ad6c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ad6cc: b               #0x3ad490
    // 0x3ad6d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3ad6d0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3ad6d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3ad6d4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3ad6d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ad6d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ad6dc: b               #0x3ad50c
    // 0x3ad6e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3ad6e0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3ad6e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3ad6e4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3ad6e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ad6e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ad6ec: b               #0x3ad5bc
    // 0x3ad6f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3ad6f0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3ad6f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3ad6f4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3ad6f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3ad6f8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ addListener(/* No info */) {
    // ** addr: 0x3b7ca4, size: 0x1fc
    // 0x3b7ca4: EnterFrame
    //     0x3b7ca4: stp             fp, lr, [SP, #-0x10]!
    //     0x3b7ca8: mov             fp, SP
    // 0x3b7cac: AllocStack(0x30)
    //     0x3b7cac: sub             SP, SP, #0x30
    // 0x3b7cb0: SetupParameters(_FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x3b7cb0: mov             x3, x1
    //     0x3b7cb4: mov             x0, x2
    //     0x3b7cb8: stur            x1, [fp, #-0x10]
    //     0x3b7cbc: stur            x2, [fp, #-0x18]
    // 0x3b7cc0: LoadField: r4 = r3->field_7
    //     0x3b7cc0: ldur            x4, [x3, #7]
    // 0x3b7cc4: stur            x4, [fp, #-8]
    // 0x3b7cc8: LoadField: r5 = r3->field_f
    //     0x3b7cc8: ldur            x5, [x3, #0xf]
    // 0x3b7ccc: stur            x5, [fp, #-0x30]
    // 0x3b7cd0: LoadField: r1 = r5->field_f
    //     0x3b7cd0: ldur            x1, [x5, #0xf]
    // 0x3b7cd4: asr             x6, x1, #1
    // 0x3b7cd8: stur            x6, [fp, #-0x28]
    // 0x3b7cdc: cmp             x4, x6
    // 0x3b7ce0: b.ne            #0x3b7df4
    // 0x3b7ce4: cbnz            x4, #0x3b7d28
    // 0x3b7ce8: r1 = <((dynamic this) => void?)?>
    //     0x3b7ce8: ldr             x1, [PP, #0x1d68]  ; [pp+0x1d68] TypeArguments: <((dynamic this) => void?)?>
    // 0x3b7cec: r2 = 2
    //     0x3b7cec: movz            x2, #0x2
    // 0x3b7cf0: r0 = AllocateArray()
    //     0x3b7cf0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3b7cf4: mov             x1, x0
    // 0x3b7cf8: ldur            x3, [fp, #-0x10]
    // 0x3b7cfc: stur            x0, [x3, #0xf]
    // 0x3b7d00: ldurb           w16, [x3, #-1]
    // 0x3b7d04: ldurb           w17, [x0, #-1]
    // 0x3b7d08: and             x16, x17, x16, lsr #2
    // 0x3b7d0c: tst             x16, HEAP, lsr #32
    // 0x3b7d10: b.eq            #0x3b7d18
    // 0x3b7d14: r0 = WriteBarrierWrappers()
    //     0x3b7d14: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x3b7d18: mov             x0, x1
    // 0x3b7d1c: mov             x1, x3
    // 0x3b7d20: ldur            x4, [fp, #-8]
    // 0x3b7d24: b               #0x3b7dec
    // 0x3b7d28: lsl             x0, x6, #1
    // 0x3b7d2c: stur            x0, [fp, #-0x20]
    // 0x3b7d30: lsl             x2, x0, #1
    // 0x3b7d34: r1 = <((dynamic this) => void?)?>
    //     0x3b7d34: ldr             x1, [PP, #0x1d68]  ; [pp+0x1d68] TypeArguments: <((dynamic this) => void?)?>
    // 0x3b7d38: r0 = AllocateArray()
    //     0x3b7d38: bl              #0x136ef84  ; AllocateArrayStub
    // 0x3b7d3c: mov             x2, x0
    // 0x3b7d40: ldur            x4, [fp, #-8]
    // 0x3b7d44: ldur            x3, [fp, #-0x30]
    // 0x3b7d48: r5 = 0
    //     0x3b7d48: movz            x5, #0
    // 0x3b7d4c: CheckStackOverflow
    //     0x3b7d4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b7d50: cmp             SP, x16
    //     0x3b7d54: b.ls            #0x3b7e8c
    // 0x3b7d58: cmp             x5, x4
    // 0x3b7d5c: b.ge            #0x3b7dc4
    // 0x3b7d60: ldur            x0, [fp, #-0x28]
    // 0x3b7d64: mov             x1, x5
    // 0x3b7d68: cmp             x1, x0
    // 0x3b7d6c: b.hs            #0x3b7e94
    // 0x3b7d70: ArrayLoad: r6 = r3[r5]  ; List_8
    //     0x3b7d70: add             x16, x3, x5, lsl #3
    //     0x3b7d74: ldur            x6, [x16, #0x17]
    // 0x3b7d78: ldur            x0, [fp, #-0x20]
    // 0x3b7d7c: mov             x1, x5
    // 0x3b7d80: cmp             x1, x0
    // 0x3b7d84: b.hs            #0x3b7e98
    // 0x3b7d88: mov             x1, x2
    // 0x3b7d8c: mov             x0, x6
    // 0x3b7d90: add             x25, x1, x5, lsl #3
    // 0x3b7d94: add             x25, x25, #0x17
    // 0x3b7d98: str             x0, [x25]
    // 0x3b7d9c: tbz             w0, #0, #0x3b7db8
    // 0x3b7da0: ldurb           w16, [x1, #-1]
    // 0x3b7da4: ldurb           w17, [x0, #-1]
    // 0x3b7da8: and             x16, x17, x16, lsr #2
    // 0x3b7dac: tst             x16, HEAP, lsr #32
    // 0x3b7db0: b.eq            #0x3b7db8
    // 0x3b7db4: r0 = ArrayWriteBarrier()
    //     0x3b7db4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3b7db8: add             x0, x5, #1
    // 0x3b7dbc: mov             x5, x0
    // 0x3b7dc0: b               #0x3b7d4c
    // 0x3b7dc4: ldur            x1, [fp, #-0x10]
    // 0x3b7dc8: mov             x0, x2
    // 0x3b7dcc: stur            x0, [x1, #0xf]
    // 0x3b7dd0: ldurb           w16, [x1, #-1]
    // 0x3b7dd4: ldurb           w17, [x0, #-1]
    // 0x3b7dd8: and             x16, x17, x16, lsr #2
    // 0x3b7ddc: tst             x16, HEAP, lsr #32
    // 0x3b7de0: b.eq            #0x3b7de8
    // 0x3b7de4: r0 = WriteBarrierWrappers()
    //     0x3b7de4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3b7de8: mov             x0, x2
    // 0x3b7dec: mov             x3, x0
    // 0x3b7df0: b               #0x3b7dfc
    // 0x3b7df4: mov             x1, x3
    // 0x3b7df8: mov             x3, x5
    // 0x3b7dfc: stur            x3, [fp, #-0x30]
    // 0x3b7e00: add             x0, x4, #1
    // 0x3b7e04: StoreField: r1->field_7 = r0
    //     0x3b7e04: stur            x0, [x1, #7]
    // 0x3b7e08: LoadField: r2 = r3->field_7
    //     0x3b7e08: ldur            x2, [x3, #7]
    // 0x3b7e0c: ldur            x0, [fp, #-0x18]
    // 0x3b7e10: r1 = Null
    //     0x3b7e10: mov             x1, NULL
    // 0x3b7e14: cmp             x2, NULL
    // 0x3b7e18: b.eq            #0x3b7e30
    // 0x3b7e1c: LoadField: r4 = r2->field_27
    //     0x3b7e1c: ldur            x4, [x2, #0x27]
    // 0x3b7e20: r8 = X0
    //     0x3b7e20: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x3b7e24: LoadField: r9 = r4->field_7
    //     0x3b7e24: ldur            x9, [x4, #7]
    // 0x3b7e28: r3 = Null
    //     0x3b7e28: ldr             x3, [PP, #0x6eb0]  ; [pp+0x6eb0] Null
    // 0x3b7e2c: blr             x9
    // 0x3b7e30: ldur            x2, [fp, #-0x30]
    // 0x3b7e34: LoadField: r3 = r2->field_f
    //     0x3b7e34: ldur            x3, [x2, #0xf]
    // 0x3b7e38: asr             x0, x3, #1
    // 0x3b7e3c: ldur            x1, [fp, #-8]
    // 0x3b7e40: cmp             x1, x0
    // 0x3b7e44: b.hs            #0x3b7e9c
    // 0x3b7e48: mov             x1, x2
    // 0x3b7e4c: ldur            x0, [fp, #-0x18]
    // 0x3b7e50: ldur            x2, [fp, #-8]
    // 0x3b7e54: add             x25, x1, x2, lsl #3
    // 0x3b7e58: add             x25, x25, #0x17
    // 0x3b7e5c: str             x0, [x25]
    // 0x3b7e60: tbz             w0, #0, #0x3b7e7c
    // 0x3b7e64: ldurb           w16, [x1, #-1]
    // 0x3b7e68: ldurb           w17, [x0, #-1]
    // 0x3b7e6c: and             x16, x17, x16, lsr #2
    // 0x3b7e70: tst             x16, HEAP, lsr #32
    // 0x3b7e74: b.eq            #0x3b7e7c
    // 0x3b7e78: r0 = ArrayWriteBarrier()
    //     0x3b7e78: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3b7e7c: r0 = Null
    //     0x3b7e7c: mov             x0, NULL
    // 0x3b7e80: LeaveFrame
    //     0x3b7e80: mov             SP, fp
    //     0x3b7e84: ldp             fp, lr, [SP], #0x10
    // 0x3b7e88: ret
    //     0x3b7e88: ret             
    // 0x3b7e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b7e8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b7e90: b               #0x3b7d58
    // 0x3b7e94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3b7e94: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3b7e98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3b7e98: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3b7e9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3b7e9c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 4191, size: 0x70, field offset: 0x28
class FocusManager extends _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier {

  [closure] void _appLifecycleChange(dynamic, AppLifecycleState) {
    // ** addr: 0x2b440, size: 0x38
    // 0x2b440: EnterFrame
    //     0x2b440: stp             fp, lr, [SP, #-0x10]!
    //     0x2b444: mov             fp, SP
    // 0x2b448: ldr             x0, [fp, #0x18]
    // 0x2b44c: LoadField: r1 = r0->field_27
    //     0x2b44c: ldur            x1, [x0, #0x27]
    // 0x2b450: CheckStackOverflow
    //     0x2b450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b454: cmp             SP, x16
    //     0x2b458: b.ls            #0x2b470
    // 0x2b45c: ldr             x2, [fp, #0x10]
    // 0x2b460: r0 = _appLifecycleChange()
    //     0x2b460: bl              #0x47ef0  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::_appLifecycleChange
    // 0x2b464: LeaveFrame
    //     0x2b464: mov             SP, fp
    //     0x2b468: ldp             fp, lr, [SP], #0x10
    // 0x2b46c: ret
    //     0x2b46c: ret             
    // 0x2b470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b470: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b474: b               #0x2b45c
  }
  _ _appLifecycleChange(/* No info */) {
    // ** addr: 0x47ef0, size: 0x11c
    // 0x47ef0: EnterFrame
    //     0x47ef0: stp             fp, lr, [SP, #-0x10]!
    //     0x47ef4: mov             fp, SP
    // 0x47ef8: AllocStack(0x20)
    //     0x47ef8: sub             SP, SP, #0x20
    // 0x47efc: SetupParameters(FocusManager this /* r1 => r1, fp-0x8 */)
    //     0x47efc: stur            x1, [fp, #-8]
    // 0x47f00: CheckStackOverflow
    //     0x47f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47f04: cmp             SP, x16
    //     0x47f08: b.ls            #0x48004
    // 0x47f0c: r16 = Instance_AppLifecycleState
    //     0x47f0c: ldr             x16, [PP, #0x1d40]  ; [pp+0x1d40] Obj!AppLifecycleState@1451e811
    // 0x47f10: cmp             x2, x16
    // 0x47f14: b.ne            #0x47f78
    // 0x47f18: LoadField: r0 = r1->field_37
    //     0x47f18: ldur            x0, [x1, #0x37]
    // 0x47f1c: LoadField: r2 = r1->field_2f
    //     0x47f1c: ldur            x2, [x1, #0x2f]
    // 0x47f20: r3 = LoadClassIdInstr(r0)
    //     0x47f20: ldur            x3, [x0, #-1]
    //     0x47f24: ubfx            x3, x3, #0xc, #0x14
    // 0x47f28: stp             x2, x0, [SP]
    // 0x47f2c: mov             x0, x3
    // 0x47f30: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x47f30: movz            x17, #0x4c28
    //     0x47f34: movk            x17, #0x1, lsl #16
    //     0x47f38: add             lr, x0, x17
    //     0x47f3c: ldr             lr, [x21, lr, lsl #3]
    //     0x47f40: blr             lr
    // 0x47f44: tbz             w0, #4, #0x47f54
    // 0x47f48: ldur            x0, [fp, #-8]
    // 0x47f4c: StoreField: r0->field_4f = rNULL
    //     0x47f4c: stur            NULL, [x0, #0x4f]
    // 0x47f50: b               #0x47ff4
    // 0x47f54: ldur            x0, [fp, #-8]
    // 0x47f58: LoadField: r1 = r0->field_4f
    //     0x47f58: ldur            x1, [x0, #0x4f]
    // 0x47f5c: cmp             x1, NULL
    // 0x47f60: b.eq            #0x47ff4
    // 0x47f64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x47f64: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x47f68: r0 = requestFocus()
    //     0x47f68: bl              #0x4e10c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x47f6c: ldur            x1, [fp, #-8]
    // 0x47f70: StoreField: r1->field_4f = rNULL
    //     0x47f70: stur            NULL, [x1, #0x4f]
    // 0x47f74: b               #0x47ff4
    // 0x47f78: LoadField: r0 = r1->field_37
    //     0x47f78: ldur            x0, [x1, #0x37]
    // 0x47f7c: LoadField: r2 = r1->field_2f
    //     0x47f7c: ldur            x2, [x1, #0x2f]
    // 0x47f80: stur            x2, [fp, #-0x10]
    // 0x47f84: r3 = LoadClassIdInstr(r0)
    //     0x47f84: ldur            x3, [x0, #-1]
    //     0x47f88: ubfx            x3, x3, #0xc, #0x14
    // 0x47f8c: stp             x2, x0, [SP]
    // 0x47f90: mov             x0, x3
    // 0x47f94: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x47f94: movz            x17, #0x4c28
    //     0x47f98: movk            x17, #0x1, lsl #16
    //     0x47f9c: add             lr, x0, x17
    //     0x47fa0: ldr             lr, [x21, lr, lsl #3]
    //     0x47fa4: blr             lr
    // 0x47fa8: tbz             w0, #4, #0x47ff4
    // 0x47fac: ldur            x1, [fp, #-8]
    // 0x47fb0: ldur            x0, [fp, #-0x10]
    // 0x47fb4: stur            x0, [x1, #0x57]
    // 0x47fb8: ldurb           w16, [x1, #-1]
    // 0x47fbc: ldurb           w17, [x0, #-1]
    // 0x47fc0: and             x16, x17, x16, lsr #2
    // 0x47fc4: tst             x16, HEAP, lsr #32
    // 0x47fc8: b.eq            #0x47fd0
    // 0x47fcc: r0 = WriteBarrierWrappers()
    //     0x47fcc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x47fd0: LoadField: r0 = r1->field_37
    //     0x47fd0: ldur            x0, [x1, #0x37]
    // 0x47fd4: stur            x0, [x1, #0x4f]
    // 0x47fd8: ldurb           w16, [x1, #-1]
    // 0x47fdc: ldurb           w17, [x0, #-1]
    // 0x47fe0: and             x16, x17, x16, lsr #2
    // 0x47fe4: tst             x16, HEAP, lsr #32
    // 0x47fe8: b.eq            #0x47ff0
    // 0x47fec: r0 = WriteBarrierWrappers()
    //     0x47fec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x47ff0: r0 = applyFocusChangesIfNeeded()
    //     0x47ff0: bl              #0x4800c  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::applyFocusChangesIfNeeded
    // 0x47ff4: r0 = Null
    //     0x47ff4: mov             x0, NULL
    // 0x47ff8: LeaveFrame
    //     0x47ff8: mov             SP, fp
    //     0x47ffc: ldp             fp, lr, [SP], #0x10
    // 0x48000: ret
    //     0x48000: ret             
    // 0x48004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48004: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48008: b               #0x47f0c
  }
  _ applyFocusChangesIfNeeded(/* No info */) {
    // ** addr: 0x4800c, size: 0x3bc
    // 0x4800c: EnterFrame
    //     0x4800c: stp             fp, lr, [SP, #-0x10]!
    //     0x48010: mov             fp, SP
    // 0x48014: AllocStack(0x58)
    //     0x48014: sub             SP, SP, #0x58
    // 0x48018: r0 = false
    //     0x48018: add             x0, NULL, #0x30  ; false
    // 0x4801c: mov             x3, x1
    // 0x48020: stur            x1, [fp, #-0x28]
    // 0x48024: CheckStackOverflow
    //     0x48024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48028: cmp             SP, x16
    //     0x4802c: b.ls            #0x483ac
    // 0x48030: StoreField: r3->field_67 = r0
    //     0x48030: stur            x0, [x3, #0x67]
    // 0x48034: LoadField: r0 = r3->field_37
    //     0x48034: ldur            x0, [x3, #0x37]
    // 0x48038: stur            x0, [fp, #-0x20]
    // 0x4803c: LoadField: r4 = r3->field_5f
    //     0x4803c: ldur            x4, [x3, #0x5f]
    // 0x48040: stur            x4, [fp, #-0x18]
    // 0x48044: LoadField: r1 = r4->field_f
    //     0x48044: ldur            x1, [x4, #0xf]
    // 0x48048: asr             x5, x1, #1
    // 0x4804c: stur            x5, [fp, #-0x10]
    // 0x48050: r1 = 0
    //     0x48050: movz            x1, #0
    // 0x48054: CheckStackOverflow
    //     0x48054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48058: cmp             SP, x16
    //     0x4805c: b.ls            #0x483b4
    // 0x48060: LoadField: r2 = r4->field_f
    //     0x48060: ldur            x2, [x4, #0xf]
    // 0x48064: asr             x6, x2, #1
    // 0x48068: cmp             x5, x6
    // 0x4806c: b.ne            #0x4838c
    // 0x48070: cmp             x1, x6
    // 0x48074: b.ge            #0x480b0
    // 0x48078: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x48078: ldur            x2, [x4, #0x17]
    // 0x4807c: ArrayLoad: r6 = r2[r1]  ; List_8
    //     0x4807c: add             x16, x2, x1, lsl #3
    //     0x48080: ldur            x6, [x16, #0x17]
    // 0x48084: add             x7, x1, #1
    // 0x48088: mov             x1, x6
    // 0x4808c: mov             x2, x3
    // 0x48090: stur            x7, [fp, #-8]
    // 0x48094: r0 = applyIfValid()
    //     0x48094: bl              #0x4de50  ; [package:flutter/src/widgets/focus_manager.dart] _Autofocus::applyIfValid
    // 0x48098: ldur            x1, [fp, #-8]
    // 0x4809c: ldur            x3, [fp, #-0x28]
    // 0x480a0: ldur            x0, [fp, #-0x20]
    // 0x480a4: ldur            x4, [fp, #-0x18]
    // 0x480a8: ldur            x5, [fp, #-0x10]
    // 0x480ac: b               #0x48054
    // 0x480b0: mov             x0, x3
    // 0x480b4: ldur            x1, [fp, #-0x18]
    // 0x480b8: r0 = clear()
    //     0x480b8: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0x480bc: ldur            x1, [fp, #-0x28]
    // 0x480c0: LoadField: r2 = r1->field_37
    //     0x480c0: ldur            x2, [x1, #0x37]
    // 0x480c4: cmp             x2, NULL
    // 0x480c8: b.ne            #0x480f8
    // 0x480cc: LoadField: r0 = r1->field_57
    //     0x480cc: ldur            x0, [x1, #0x57]
    // 0x480d0: cmp             x0, NULL
    // 0x480d4: b.ne            #0x480f8
    // 0x480d8: LoadField: r0 = r1->field_2f
    //     0x480d8: ldur            x0, [x1, #0x2f]
    // 0x480dc: stur            x0, [x1, #0x57]
    // 0x480e0: ldurb           w16, [x1, #-1]
    // 0x480e4: ldurb           w17, [x0, #-1]
    // 0x480e8: and             x16, x17, x16, lsr #2
    // 0x480ec: tst             x16, HEAP, lsr #32
    // 0x480f0: b.eq            #0x480f8
    // 0x480f4: r0 = WriteBarrierWrappers()
    //     0x480f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x480f8: LoadField: r0 = r1->field_57
    //     0x480f8: ldur            x0, [x1, #0x57]
    // 0x480fc: cmp             x0, NULL
    // 0x48100: b.eq            #0x48220
    // 0x48104: r3 = LoadClassIdInstr(r0)
    //     0x48104: ldur            x3, [x0, #-1]
    //     0x48108: ubfx            x3, x3, #0xc, #0x14
    // 0x4810c: stp             x2, x0, [SP]
    // 0x48110: mov             x0, x3
    // 0x48114: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x48114: movz            x17, #0x4c28
    //     0x48118: movk            x17, #0x1, lsl #16
    //     0x4811c: add             lr, x0, x17
    //     0x48120: ldr             lr, [x21, lr, lsl #3]
    //     0x48124: blr             lr
    // 0x48128: tbz             w0, #4, #0x4821c
    // 0x4812c: ldur            x0, [fp, #-0x20]
    // 0x48130: cmp             x0, NULL
    // 0x48134: b.ne            #0x48140
    // 0x48138: r0 = Null
    //     0x48138: mov             x0, NULL
    // 0x4813c: b               #0x48150
    // 0x48140: mov             x1, x0
    // 0x48144: r0 = ancestors()
    //     0x48144: bl              #0x4dd20  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x48148: mov             x1, x0
    // 0x4814c: r0 = toSet()
    //     0x4814c: bl              #0x39bfc0  ; [dart:core] _GrowableList::toSet
    // 0x48150: cmp             x0, NULL
    // 0x48154: b.ne            #0x48188
    // 0x48158: r1 = <FocusNode>
    //     0x48158: ldr             x1, [PP, #0x1be8]  ; [pp+0x1be8] TypeArguments: <FocusNode>
    // 0x4815c: r0 = _Set()
    //     0x4815c: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x48160: mov             x1, x0
    // 0x48164: r0 = _Uint32List
    //     0x48164: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x48168: StoreField: r1->field_2f = r0
    //     0x48168: stur            x0, [x1, #0x2f]
    // 0x4816c: StoreField: r1->field_f = rZR
    //     0x4816c: stur            xzr, [x1, #0xf]
    // 0x48170: r0 = const []
    //     0x48170: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x48174: ArrayStore: r1[0] = r0  ; List_8
    //     0x48174: stur            x0, [x1, #0x17]
    // 0x48178: StoreField: r1->field_1f = rZR
    //     0x48178: stur            xzr, [x1, #0x1f]
    // 0x4817c: StoreField: r1->field_27 = rZR
    //     0x4817c: stur            xzr, [x1, #0x27]
    // 0x48180: mov             x2, x1
    // 0x48184: b               #0x4818c
    // 0x48188: mov             x2, x0
    // 0x4818c: ldur            x0, [fp, #-0x28]
    // 0x48190: stur            x2, [fp, #-0x30]
    // 0x48194: LoadField: r1 = r0->field_57
    //     0x48194: ldur            x1, [x0, #0x57]
    // 0x48198: cmp             x1, NULL
    // 0x4819c: b.eq            #0x483bc
    // 0x481a0: r0 = ancestors()
    //     0x481a0: bl              #0x4dd20  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x481a4: mov             x1, x0
    // 0x481a8: r0 = toSet()
    //     0x481a8: bl              #0x39bfc0  ; [dart:core] _GrowableList::toSet
    // 0x481ac: mov             x3, x0
    // 0x481b0: ldur            x0, [fp, #-0x28]
    // 0x481b4: stur            x3, [fp, #-0x40]
    // 0x481b8: LoadField: r4 = r0->field_3f
    //     0x481b8: ldur            x4, [x0, #0x3f]
    // 0x481bc: mov             x1, x3
    // 0x481c0: ldur            x2, [fp, #-0x30]
    // 0x481c4: stur            x4, [fp, #-0x38]
    // 0x481c8: r0 = difference()
    //     0x481c8: bl              #0x133e000  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::difference
    // 0x481cc: ldur            x1, [fp, #-0x38]
    // 0x481d0: mov             x2, x0
    // 0x481d4: r0 = addAll()
    //     0x481d4: bl              #0x133f25c  ; [dart:_compact_hash] _Set::addAll
    // 0x481d8: ldur            x1, [fp, #-0x30]
    // 0x481dc: ldur            x2, [fp, #-0x40]
    // 0x481e0: r0 = difference()
    //     0x481e0: bl              #0x133e000  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::difference
    // 0x481e4: ldur            x1, [fp, #-0x38]
    // 0x481e8: mov             x2, x0
    // 0x481ec: r0 = addAll()
    //     0x481ec: bl              #0x133f25c  ; [dart:_compact_hash] _Set::addAll
    // 0x481f0: ldur            x1, [fp, #-0x28]
    // 0x481f4: LoadField: r0 = r1->field_57
    //     0x481f4: ldur            x0, [x1, #0x57]
    // 0x481f8: stur            x0, [x1, #0x37]
    // 0x481fc: ldurb           w16, [x1, #-1]
    // 0x48200: ldurb           w17, [x0, #-1]
    // 0x48204: and             x16, x17, x16, lsr #2
    // 0x48208: tst             x16, HEAP, lsr #32
    // 0x4820c: b.eq            #0x48214
    // 0x48210: r0 = WriteBarrierWrappers()
    //     0x48210: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x48214: StoreField: r1->field_57 = rNULL
    //     0x48214: stur            NULL, [x1, #0x57]
    // 0x48218: b               #0x48220
    // 0x4821c: ldur            x1, [fp, #-0x28]
    // 0x48220: ldur            x2, [fp, #-0x20]
    // 0x48224: LoadField: r0 = r1->field_37
    //     0x48224: ldur            x0, [x1, #0x37]
    // 0x48228: r3 = LoadClassIdInstr(r2)
    //     0x48228: ldur            x3, [x2, #-1]
    //     0x4822c: ubfx            x3, x3, #0xc, #0x14
    // 0x48230: stp             x0, x2, [SP]
    // 0x48234: mov             x0, x3
    // 0x48238: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x48238: movz            x17, #0x4c28
    //     0x4823c: movk            x17, #0x1, lsl #16
    //     0x48240: add             lr, x0, x17
    //     0x48244: ldr             lr, [x21, lr, lsl #3]
    //     0x48248: blr             lr
    // 0x4824c: tbz             w0, #4, #0x48284
    // 0x48250: ldur            x0, [fp, #-0x20]
    // 0x48254: cmp             x0, NULL
    // 0x48258: b.eq            #0x4826c
    // 0x4825c: ldur            x3, [fp, #-0x28]
    // 0x48260: LoadField: r1 = r3->field_3f
    //     0x48260: ldur            x1, [x3, #0x3f]
    // 0x48264: mov             x2, x0
    // 0x48268: r0 = add()
    //     0x48268: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x4826c: ldur            x0, [fp, #-0x28]
    // 0x48270: LoadField: r2 = r0->field_37
    //     0x48270: ldur            x2, [x0, #0x37]
    // 0x48274: cmp             x2, NULL
    // 0x48278: b.eq            #0x48284
    // 0x4827c: LoadField: r1 = r0->field_3f
    //     0x4827c: ldur            x1, [x0, #0x3f]
    // 0x48280: r0 = add()
    //     0x48280: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x48284: ldur            x0, [fp, #-0x28]
    // 0x48288: LoadField: r2 = r0->field_3f
    //     0x48288: ldur            x2, [x0, #0x3f]
    // 0x4828c: mov             x1, x2
    // 0x48290: stur            x2, [fp, #-0x30]
    // 0x48294: r0 = iterator()
    //     0x48294: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x48298: stur            x0, [fp, #-0x40]
    // 0x4829c: LoadField: r2 = r0->field_7
    //     0x4829c: ldur            x2, [x0, #7]
    // 0x482a0: stur            x2, [fp, #-0x38]
    // 0x482a4: CheckStackOverflow
    //     0x482a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x482a8: cmp             SP, x16
    //     0x482ac: b.ls            #0x483c0
    // 0x482b0: mov             x1, x0
    // 0x482b4: r0 = moveNext()
    //     0x482b4: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x482b8: tbnz            w0, #4, #0x48330
    // 0x482bc: ldur            x3, [fp, #-0x40]
    // 0x482c0: LoadField: r4 = r3->field_3f
    //     0x482c0: ldur            x4, [x3, #0x3f]
    // 0x482c4: stur            x4, [fp, #-0x48]
    // 0x482c8: cmp             x4, NULL
    // 0x482cc: b.ne            #0x482f8
    // 0x482d0: mov             x0, x4
    // 0x482d4: ldur            x2, [fp, #-0x38]
    // 0x482d8: r1 = Null
    //     0x482d8: mov             x1, NULL
    // 0x482dc: cmp             x2, NULL
    // 0x482e0: b.eq            #0x482f8
    // 0x482e4: LoadField: r4 = r2->field_27
    //     0x482e4: ldur            x4, [x2, #0x27]
    // 0x482e8: r8 = X0
    //     0x482e8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x482ec: LoadField: r9 = r4->field_7
    //     0x482ec: ldur            x9, [x4, #7]
    // 0x482f0: r3 = Null
    //     0x482f0: ldr             x3, [PP, #0x1d48]  ; [pp+0x1d48] Null
    // 0x482f4: blr             x9
    // 0x482f8: ldur            x0, [fp, #-0x48]
    // 0x482fc: LoadField: r1 = r0->field_7f
    //     0x482fc: ldur            x1, [x0, #0x7f]
    // 0x48300: cmp             x1, NULL
    // 0x48304: b.eq            #0x48324
    // 0x48308: mov             x1, x0
    // 0x4830c: r0 = hasPrimaryFocus()
    //     0x4830c: bl              #0x4dcb4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasPrimaryFocus
    // 0x48310: tbnz            w0, #4, #0x4831c
    // 0x48314: ldur            x1, [fp, #-0x48]
    // 0x48318: r0 = _setAsFocusedChildForScope()
    //     0x48318: bl              #0x4d974  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_setAsFocusedChildForScope
    // 0x4831c: ldur            x1, [fp, #-0x48]
    // 0x48320: r0 = notifyListeners()
    //     0x48320: bl              #0x4876c  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::notifyListeners
    // 0x48324: ldur            x0, [fp, #-0x40]
    // 0x48328: ldur            x2, [fp, #-0x38]
    // 0x4832c: b               #0x482a4
    // 0x48330: ldur            x0, [fp, #-0x28]
    // 0x48334: ldur            x2, [fp, #-0x20]
    // 0x48338: ldur            x1, [fp, #-0x30]
    // 0x4833c: r0 = clear()
    //     0x4833c: bl              #0x48494  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0x48340: ldur            x1, [fp, #-0x28]
    // 0x48344: LoadField: r0 = r1->field_37
    //     0x48344: ldur            x0, [x1, #0x37]
    // 0x48348: ldur            x2, [fp, #-0x20]
    // 0x4834c: r3 = LoadClassIdInstr(r2)
    //     0x4834c: ldur            x3, [x2, #-1]
    //     0x48350: ubfx            x3, x3, #0xc, #0x14
    // 0x48354: stp             x0, x2, [SP]
    // 0x48358: mov             x0, x3
    // 0x4835c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4835c: movz            x17, #0x4c28
    //     0x48360: movk            x17, #0x1, lsl #16
    //     0x48364: add             lr, x0, x17
    //     0x48368: ldr             lr, [x21, lr, lsl #3]
    //     0x4836c: blr             lr
    // 0x48370: tbz             w0, #4, #0x4837c
    // 0x48374: ldur            x1, [fp, #-0x28]
    // 0x48378: r0 = notifyListeners()
    //     0x48378: bl              #0x4876c  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::notifyListeners
    // 0x4837c: r0 = Null
    //     0x4837c: mov             x0, NULL
    // 0x48380: LeaveFrame
    //     0x48380: mov             SP, fp
    //     0x48384: ldp             fp, lr, [SP], #0x10
    // 0x48388: ret
    //     0x48388: ret             
    // 0x4838c: mov             x0, x4
    // 0x48390: r0 = ConcurrentModificationError()
    //     0x48390: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x48394: mov             x1, x0
    // 0x48398: ldur            x0, [fp, #-0x18]
    // 0x4839c: StoreField: r1->field_f = r0
    //     0x4839c: stur            x0, [x1, #0xf]
    // 0x483a0: mov             x0, x1
    // 0x483a4: r0 = Throw()
    //     0x483a4: bl              #0x136d1ac  ; ThrowStub
    // 0x483a8: brk             #0
    // 0x483ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x483ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x483b0: b               #0x48030
    // 0x483b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x483b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x483b8: b               #0x48060
    // 0x483bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x483bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x483c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x483c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x483c4: b               #0x482b0
  }
  [closure] void applyFocusChangesIfNeeded(dynamic) {
    // ** addr: 0x48460, size: 0x34
    // 0x48460: EnterFrame
    //     0x48460: stp             fp, lr, [SP, #-0x10]!
    //     0x48464: mov             fp, SP
    // 0x48468: ldr             x0, [fp, #0x10]
    // 0x4846c: LoadField: r1 = r0->field_27
    //     0x4846c: ldur            x1, [x0, #0x27]
    // 0x48470: CheckStackOverflow
    //     0x48470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48474: cmp             SP, x16
    //     0x48478: b.ls            #0x4848c
    // 0x4847c: r0 = applyFocusChangesIfNeeded()
    //     0x4847c: bl              #0x4800c  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::applyFocusChangesIfNeeded
    // 0x48480: LeaveFrame
    //     0x48480: mov             SP, fp
    //     0x48484: ldp             fp, lr, [SP], #0x10
    // 0x48488: ret
    //     0x48488: ret             
    // 0x4848c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4848c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48490: b               #0x4847c
  }
  get _ instance(/* No info */) {
    // ** addr: 0x4ed14, size: 0x40
    // 0x4ed14: EnterFrame
    //     0x4ed14: stp             fp, lr, [SP, #-0x10]!
    //     0x4ed18: mov             fp, SP
    // 0x4ed1c: r1 = LoadStaticField(0x708)
    //     0x4ed1c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4ed20: ldr             x1, [x1, #0xe10]
    // 0x4ed24: cmp             x1, NULL
    // 0x4ed28: b.eq            #0x4ed4c
    // 0x4ed2c: r17 = 431
    //     0x4ed2c: movz            x17, #0x1af
    // 0x4ed30: ldr             x2, [x1, x17]
    // 0x4ed34: cmp             x2, NULL
    // 0x4ed38: b.eq            #0x4ed50
    // 0x4ed3c: LoadField: r0 = r2->field_1f
    //     0x4ed3c: ldur            x0, [x2, #0x1f]
    // 0x4ed40: LeaveFrame
    //     0x4ed40: mov             SP, fp
    //     0x4ed44: ldp             fp, lr, [SP], #0x10
    // 0x4ed48: ret
    //     0x4ed48: ret             
    // 0x4ed4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4ed4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4ed50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4ed50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ registerGlobalHandlers(/* No info */) {
    // ** addr: 0x1955bc, size: 0x38
    // 0x1955bc: EnterFrame
    //     0x1955bc: stp             fp, lr, [SP, #-0x10]!
    //     0x1955c0: mov             fp, SP
    // 0x1955c4: CheckStackOverflow
    //     0x1955c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1955c8: cmp             SP, x16
    //     0x1955cc: b.ls            #0x1955ec
    // 0x1955d0: LoadField: r0 = r1->field_27
    //     0x1955d0: ldur            x0, [x1, #0x27]
    // 0x1955d4: mov             x1, x0
    // 0x1955d8: r0 = registerGlobalHandlers()
    //     0x1955d8: bl              #0x1955f4  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::registerGlobalHandlers
    // 0x1955dc: r0 = Null
    //     0x1955dc: mov             x0, NULL
    // 0x1955e0: LeaveFrame
    //     0x1955e0: mov             SP, fp
    //     0x1955e4: ldp             fp, lr, [SP], #0x10
    // 0x1955e8: ret
    //     0x1955e8: ret             
    // 0x1955ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1955ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1955f0: b               #0x1955d0
  }
  _ FocusManager(/* No info */) {
    // ** addr: 0x196874, size: 0x270
    // 0x196874: EnterFrame
    //     0x196874: stp             fp, lr, [SP, #-0x10]!
    //     0x196878: mov             fp, SP
    // 0x19687c: AllocStack(0x30)
    //     0x19687c: sub             SP, SP, #0x30
    // 0x196880: r0 = false
    //     0x196880: add             x0, NULL, #0x30  ; false
    // 0x196884: stur            x1, [fp, #-8]
    // 0x196888: CheckStackOverflow
    //     0x196888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19688c: cmp             SP, x16
    //     0x196890: b.ls            #0x196ad8
    // 0x196894: StoreField: r1->field_67 = r0
    //     0x196894: stur            x0, [x1, #0x67]
    // 0x196898: r0 = _HighlightModeManager()
    //     0x196898: bl              #0x197054  ; Allocate_HighlightModeManagerStub -> _HighlightModeManager (size=0x38)
    // 0x19689c: mov             x1, x0
    // 0x1968a0: stur            x0, [fp, #-0x10]
    // 0x1968a4: r0 = _HighlightModeManager()
    //     0x1968a4: bl              #0x196f14  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::_HighlightModeManager
    // 0x1968a8: ldur            x0, [fp, #-0x10]
    // 0x1968ac: ldur            x1, [fp, #-8]
    // 0x1968b0: stur            x0, [x1, #0x27]
    // 0x1968b4: ldurb           w16, [x1, #-1]
    // 0x1968b8: ldurb           w17, [x0, #-1]
    // 0x1968bc: and             x16, x17, x16, lsr #2
    // 0x1968c0: tst             x16, HEAP, lsr #32
    // 0x1968c4: b.eq            #0x1968cc
    // 0x1968c8: r0 = WriteBarrierWrappers()
    //     0x1968c8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1968cc: r0 = FocusScopeNode()
    //     0x1968cc: bl              #0x196f08  ; AllocateFocusScopeNodeStub -> FocusScopeNode (size=0xc8)
    // 0x1968d0: stur            x0, [fp, #-0x10]
    // 0x1968d4: r16 = "Root Focus Scope"
    //     0x1968d4: ldr             x16, [PP, #0x1d20]  ; [pp+0x1d20] "Root Focus Scope"
    // 0x1968d8: str             x16, [SP]
    // 0x1968dc: mov             x1, x0
    // 0x1968e0: r4 = const [0, 0x2, 0x1, 0x1, debugLabel, 0x1, null]
    //     0x1968e0: ldr             x4, [PP, #0x1d28]  ; [pp+0x1d28] List(7) [0, 0x2, 0x1, 0x1, "debugLabel", 0x1, Null]
    // 0x1968e4: r0 = FocusScopeNode()
    //     0x1968e4: bl              #0x196af0  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::FocusScopeNode
    // 0x1968e8: ldur            x0, [fp, #-0x10]
    // 0x1968ec: ldur            x2, [fp, #-8]
    // 0x1968f0: stur            x0, [x2, #0x2f]
    // 0x1968f4: ldurb           w16, [x2, #-1]
    // 0x1968f8: ldurb           w17, [x0, #-1]
    // 0x1968fc: and             x16, x17, x16, lsr #2
    // 0x196900: tst             x16, HEAP, lsr #32
    // 0x196904: b.eq            #0x19690c
    // 0x196908: r0 = WriteBarrierWrappers()
    //     0x196908: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x19690c: r1 = <FocusNode>
    //     0x19690c: ldr             x1, [PP, #0x1be8]  ; [pp+0x1be8] TypeArguments: <FocusNode>
    // 0x196910: r0 = _Set()
    //     0x196910: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x196914: mov             x1, x0
    // 0x196918: r0 = _Uint32List
    //     0x196918: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x19691c: StoreField: r1->field_2f = r0
    //     0x19691c: stur            x0, [x1, #0x2f]
    // 0x196920: StoreField: r1->field_f = rZR
    //     0x196920: stur            xzr, [x1, #0xf]
    // 0x196924: r0 = const []
    //     0x196924: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x196928: ArrayStore: r1[0] = r0  ; List_8
    //     0x196928: stur            x0, [x1, #0x17]
    // 0x19692c: StoreField: r1->field_1f = rZR
    //     0x19692c: stur            xzr, [x1, #0x1f]
    // 0x196930: StoreField: r1->field_27 = rZR
    //     0x196930: stur            xzr, [x1, #0x27]
    // 0x196934: mov             x0, x1
    // 0x196938: ldur            x3, [fp, #-8]
    // 0x19693c: stur            x0, [x3, #0x3f]
    // 0x196940: ldurb           w16, [x3, #-1]
    // 0x196944: ldurb           w17, [x0, #-1]
    // 0x196948: and             x16, x17, x16, lsr #2
    // 0x19694c: tst             x16, HEAP, lsr #32
    // 0x196950: b.eq            #0x196958
    // 0x196954: r0 = WriteBarrierWrappers()
    //     0x196954: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x196958: r1 = <_Autofocus>
    //     0x196958: ldr             x1, [PP, #0x1d30]  ; [pp+0x1d30] TypeArguments: <_Autofocus>
    // 0x19695c: r2 = 0
    //     0x19695c: movz            x2, #0
    // 0x196960: r0 = _GrowableList()
    //     0x196960: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x196964: ldur            x1, [fp, #-8]
    // 0x196968: stur            x0, [x1, #0x5f]
    // 0x19696c: ldurb           w16, [x1, #-1]
    // 0x196970: ldurb           w17, [x0, #-1]
    // 0x196974: and             x16, x17, x16, lsr #2
    // 0x196978: tst             x16, HEAP, lsr #32
    // 0x19697c: b.eq            #0x196984
    // 0x196980: r0 = WriteBarrierWrappers()
    //     0x196980: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x196984: StoreField: r1->field_7 = rZR
    //     0x196984: stur            xzr, [x1, #7]
    // 0x196988: ArrayStore: r1[0] = rZR  ; List_8
    //     0x196988: stur            xzr, [x1, #0x17]
    // 0x19698c: StoreField: r1->field_1f = rZR
    //     0x19698c: stur            xzr, [x1, #0x1f]
    // 0x196990: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x196994: ldr             x0, [x0, #0xc60]
    // 0x196998: r16 = Sentinel
    //     0x196998: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x19699c: cmp             x0, x16
    // 0x1969a0: b.ne            #0x1969ac
    // 0x1969a4: r2 = _emptyListeners
    //     0x1969a4: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0x1969a8: r0 = InitLateFinalStaticField()
    //     0x1969a8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1969ac: ldur            x2, [fp, #-8]
    // 0x1969b0: stur            x0, [x2, #0xf]
    // 0x1969b4: ldurb           w16, [x2, #-1]
    // 0x1969b8: ldurb           w17, [x0, #-1]
    // 0x1969bc: and             x16, x17, x16, lsr #2
    // 0x1969c0: tst             x16, HEAP, lsr #32
    // 0x1969c4: b.eq            #0x1969cc
    // 0x1969c8: r0 = WriteBarrierWrappers()
    //     0x1969c8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1969cc: mov             x1, x2
    // 0x1969d0: r0 = _simpleInstanceOfFalse()
    //     0x1969d0: bl              #0x136bda4  ; [dart:core] Object::_simpleInstanceOfFalse
    // 0x1969d4: tbnz            w0, #4, #0x196aa4
    // 0x1969d8: ldur            x2, [fp, #-8]
    // 0x1969dc: r0 = _AppLifecycleListener()
    //     0x1969dc: bl              #0x196ae4  ; Allocate_AppLifecycleListenerStub -> _AppLifecycleListener (size=0x10)
    // 0x1969e0: ldur            x2, [fp, #-8]
    // 0x1969e4: r1 = Function '_appLifecycleChange@121042876':.
    //     0x1969e4: ldr             x1, [PP, #0x1d38]  ; [pp+0x1d38] AnonymousClosure: (0x2b440), in [package:flutter/src/widgets/focus_manager.dart] FocusManager::_appLifecycleChange (0x47ef0)
    // 0x1969e8: stur            x0, [fp, #-0x18]
    // 0x1969ec: r0 = AllocateClosure()
    //     0x1969ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x1969f0: ldur            x2, [fp, #-0x18]
    // 0x1969f4: StoreField: r2->field_7 = r0
    //     0x1969f4: stur            x0, [x2, #7]
    // 0x1969f8: mov             x0, x2
    // 0x1969fc: ldur            x3, [fp, #-8]
    // 0x196a00: stur            x0, [x3, #0x47]
    // 0x196a04: ldurb           w16, [x3, #-1]
    // 0x196a08: ldurb           w17, [x0, #-1]
    // 0x196a0c: and             x16, x17, x16, lsr #2
    // 0x196a10: tst             x16, HEAP, lsr #32
    // 0x196a14: b.eq            #0x196a1c
    // 0x196a18: r0 = WriteBarrierWrappers()
    //     0x196a18: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x196a1c: r0 = LoadStaticField(0x708)
    //     0x196a1c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x196a20: ldr             x0, [x0, #0xe10]
    // 0x196a24: cmp             x0, NULL
    // 0x196a28: b.eq            #0x196ae0
    // 0x196a2c: r17 = 439
    //     0x196a2c: movz            x17, #0x1b7
    // 0x196a30: ldr             x4, [x0, x17]
    // 0x196a34: stur            x4, [fp, #-0x28]
    // 0x196a38: LoadField: r0 = r4->field_f
    //     0x196a38: ldur            x0, [x4, #0xf]
    // 0x196a3c: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x196a3c: ldur            x1, [x4, #0x17]
    // 0x196a40: LoadField: r5 = r1->field_f
    //     0x196a40: ldur            x5, [x1, #0xf]
    // 0x196a44: asr             x6, x0, #1
    // 0x196a48: stur            x6, [fp, #-0x20]
    // 0x196a4c: asr             x0, x5, #1
    // 0x196a50: cmp             x6, x0
    // 0x196a54: b.ne            #0x196a60
    // 0x196a58: mov             x1, x4
    // 0x196a5c: r0 = _growToNextCapacity()
    //     0x196a5c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x196a60: ldur            x2, [fp, #-0x28]
    // 0x196a64: ldur            x3, [fp, #-0x20]
    // 0x196a68: add             x4, x3, #1
    // 0x196a6c: lsl             x5, x4, #1
    // 0x196a70: StoreField: r2->field_f = r5
    //     0x196a70: stur            x5, [x2, #0xf]
    // 0x196a74: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x196a74: ldur            x1, [x2, #0x17]
    // 0x196a78: ldur            x0, [fp, #-0x18]
    // 0x196a7c: add             x25, x1, x3, lsl #3
    // 0x196a80: add             x25, x25, #0x17
    // 0x196a84: str             x0, [x25]
    // 0x196a88: tbz             w0, #0, #0x196aa4
    // 0x196a8c: ldurb           w16, [x1, #-1]
    // 0x196a90: ldurb           w17, [x0, #-1]
    // 0x196a94: and             x16, x17, x16, lsr #2
    // 0x196a98: tst             x16, HEAP, lsr #32
    // 0x196a9c: b.eq            #0x196aa4
    // 0x196aa0: r0 = ArrayWriteBarrier()
    //     0x196aa0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x196aa4: ldur            x1, [fp, #-0x10]
    // 0x196aa8: ldur            x0, [fp, #-8]
    // 0x196aac: stur            x0, [x1, #0x5f]
    // 0x196ab0: ldurb           w16, [x1, #-1]
    // 0x196ab4: ldurb           w17, [x0, #-1]
    // 0x196ab8: and             x16, x17, x16, lsr #2
    // 0x196abc: tst             x16, HEAP, lsr #32
    // 0x196ac0: b.eq            #0x196ac8
    // 0x196ac4: r0 = WriteBarrierWrappers()
    //     0x196ac4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x196ac8: r0 = Null
    //     0x196ac8: mov             x0, NULL
    // 0x196acc: LeaveFrame
    //     0x196acc: mov             SP, fp
    //     0x196ad0: ldp             fp, lr, [SP], #0x10
    // 0x196ad4: ret
    //     0x196ad4: ret             
    // 0x196ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x196ad8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x196adc: b               #0x196894
    // 0x196ae0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x196ae0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ highlightMode(/* No info */) {
    // ** addr: 0x6d8b4c, size: 0x34
    // 0x6d8b4c: EnterFrame
    //     0x6d8b4c: stp             fp, lr, [SP, #-0x10]!
    //     0x6d8b50: mov             fp, SP
    // 0x6d8b54: CheckStackOverflow
    //     0x6d8b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d8b58: cmp             SP, x16
    //     0x6d8b5c: b.ls            #0x6d8b78
    // 0x6d8b60: LoadField: r0 = r1->field_27
    //     0x6d8b60: ldur            x0, [x1, #0x27]
    // 0x6d8b64: mov             x1, x0
    // 0x6d8b68: r0 = highlightMode()
    //     0x6d8b68: bl              #0x195dc0  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::highlightMode
    // 0x6d8b6c: LeaveFrame
    //     0x6d8b6c: mov             SP, fp
    //     0x6d8b70: ldp             fp, lr, [SP], #0x10
    // 0x6d8b74: ret
    //     0x6d8b74: ret             
    // 0x6d8b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d8b78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d8b7c: b               #0x6d8b60
  }
  _ _markPropertiesChanged(/* No info */) {
    // ** addr: 0x7b9b1c, size: 0x54
    // 0x7b9b1c: EnterFrame
    //     0x7b9b1c: stp             fp, lr, [SP, #-0x10]!
    //     0x7b9b20: mov             fp, SP
    // 0x7b9b24: AllocStack(0x10)
    //     0x7b9b24: sub             SP, SP, #0x10
    // 0x7b9b28: SetupParameters(FocusManager this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7b9b28: mov             x0, x1
    //     0x7b9b2c: stur            x1, [fp, #-8]
    //     0x7b9b30: stur            x2, [fp, #-0x10]
    // 0x7b9b34: CheckStackOverflow
    //     0x7b9b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b9b38: cmp             SP, x16
    //     0x7b9b3c: b.ls            #0x7b9b68
    // 0x7b9b40: mov             x1, x0
    // 0x7b9b44: r0 = _markNeedsUpdate()
    //     0x7b9b44: bl              #0x7b9b70  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::_markNeedsUpdate
    // 0x7b9b48: ldur            x0, [fp, #-8]
    // 0x7b9b4c: LoadField: r1 = r0->field_3f
    //     0x7b9b4c: ldur            x1, [x0, #0x3f]
    // 0x7b9b50: ldur            x2, [fp, #-0x10]
    // 0x7b9b54: r0 = add()
    //     0x7b9b54: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x7b9b58: r0 = Null
    //     0x7b9b58: mov             x0, NULL
    // 0x7b9b5c: LeaveFrame
    //     0x7b9b5c: mov             SP, fp
    //     0x7b9b60: ldp             fp, lr, [SP], #0x10
    // 0x7b9b64: ret
    //     0x7b9b64: ret             
    // 0x7b9b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b9b68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b9b6c: b               #0x7b9b40
  }
  _ _markNeedsUpdate(/* No info */) {
    // ** addr: 0x7b9b70, size: 0x64
    // 0x7b9b70: EnterFrame
    //     0x7b9b70: stp             fp, lr, [SP, #-0x10]!
    //     0x7b9b74: mov             fp, SP
    // 0x7b9b78: AllocStack(0x8)
    //     0x7b9b78: sub             SP, SP, #8
    // 0x7b9b7c: SetupParameters(FocusManager this /* r1 => r2 */)
    //     0x7b9b7c: mov             x2, x1
    // 0x7b9b80: CheckStackOverflow
    //     0x7b9b80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b9b84: cmp             SP, x16
    //     0x7b9b88: b.ls            #0x7b9bcc
    // 0x7b9b8c: LoadField: r0 = r2->field_67
    //     0x7b9b8c: ldur            x0, [x2, #0x67]
    // 0x7b9b90: tbnz            w0, #4, #0x7b9ba4
    // 0x7b9b94: r0 = Null
    //     0x7b9b94: mov             x0, NULL
    // 0x7b9b98: LeaveFrame
    //     0x7b9b98: mov             SP, fp
    //     0x7b9b9c: ldp             fp, lr, [SP], #0x10
    // 0x7b9ba0: ret
    //     0x7b9ba0: ret             
    // 0x7b9ba4: r0 = true
    //     0x7b9ba4: add             x0, NULL, #0x20  ; true
    // 0x7b9ba8: StoreField: r2->field_67 = r0
    //     0x7b9ba8: stur            x0, [x2, #0x67]
    // 0x7b9bac: r1 = Function 'applyFocusChangesIfNeeded':.
    //     0x7b9bac: ldr             x1, [PP, #0x4d78]  ; [pp+0x4d78] AnonymousClosure: (0x48460), in [package:flutter/src/widgets/focus_manager.dart] FocusManager::applyFocusChangesIfNeeded (0x4800c)
    // 0x7b9bb0: r0 = AllocateClosure()
    //     0x7b9bb0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7b9bb4: str             x0, [SP]
    // 0x7b9bb8: r0 = scheduleMicrotask()
    //     0x7b9bb8: bl              #0x189fc  ; [dart:async] ::scheduleMicrotask
    // 0x7b9bbc: r0 = Null
    //     0x7b9bbc: mov             x0, NULL
    // 0x7b9bc0: LeaveFrame
    //     0x7b9bc0: mov             SP, fp
    //     0x7b9bc4: ldp             fp, lr, [SP], #0x10
    // 0x7b9bc8: ret
    //     0x7b9bc8: ret             
    // 0x7b9bcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b9bcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b9bd0: b               #0x7b9b8c
  }
  _ _markDetached(/* No info */) {
    // ** addr: 0x953178, size: 0xc0
    // 0x953178: EnterFrame
    //     0x953178: stp             fp, lr, [SP, #-0x10]!
    //     0x95317c: mov             fp, SP
    // 0x953180: AllocStack(0x20)
    //     0x953180: sub             SP, SP, #0x20
    // 0x953184: SetupParameters(FocusManager this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x953184: stur            x1, [fp, #-8]
    //     0x953188: stur            x2, [fp, #-0x10]
    // 0x95318c: CheckStackOverflow
    //     0x95318c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x953190: cmp             SP, x16
    //     0x953194: b.ls            #0x953230
    // 0x953198: LoadField: r0 = r1->field_37
    //     0x953198: ldur            x0, [x1, #0x37]
    // 0x95319c: r3 = LoadClassIdInstr(r0)
    //     0x95319c: ldur            x3, [x0, #-1]
    //     0x9531a0: ubfx            x3, x3, #0xc, #0x14
    // 0x9531a4: stp             x2, x0, [SP]
    // 0x9531a8: mov             x0, x3
    // 0x9531ac: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9531ac: movz            x17, #0x4c28
    //     0x9531b0: movk            x17, #0x1, lsl #16
    //     0x9531b4: add             lr, x0, x17
    //     0x9531b8: ldr             lr, [x21, lr, lsl #3]
    //     0x9531bc: blr             lr
    // 0x9531c0: tbnz            w0, #4, #0x9531d0
    // 0x9531c4: ldur            x1, [fp, #-8]
    // 0x9531c8: StoreField: r1->field_37 = rNULL
    //     0x9531c8: stur            NULL, [x1, #0x37]
    // 0x9531cc: b               #0x9531d4
    // 0x9531d0: ldur            x1, [fp, #-8]
    // 0x9531d4: LoadField: r0 = r1->field_4f
    //     0x9531d4: ldur            x0, [x1, #0x4f]
    // 0x9531d8: r2 = LoadClassIdInstr(r0)
    //     0x9531d8: ldur            x2, [x0, #-1]
    //     0x9531dc: ubfx            x2, x2, #0xc, #0x14
    // 0x9531e0: ldur            x16, [fp, #-0x10]
    // 0x9531e4: stp             x16, x0, [SP]
    // 0x9531e8: mov             x0, x2
    // 0x9531ec: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9531ec: movz            x17, #0x4c28
    //     0x9531f0: movk            x17, #0x1, lsl #16
    //     0x9531f4: add             lr, x0, x17
    //     0x9531f8: ldr             lr, [x21, lr, lsl #3]
    //     0x9531fc: blr             lr
    // 0x953200: tbnz            w0, #4, #0x953210
    // 0x953204: ldur            x0, [fp, #-8]
    // 0x953208: StoreField: r0->field_4f = rNULL
    //     0x953208: stur            NULL, [x0, #0x4f]
    // 0x95320c: b               #0x953214
    // 0x953210: ldur            x0, [fp, #-8]
    // 0x953214: LoadField: r1 = r0->field_3f
    //     0x953214: ldur            x1, [x0, #0x3f]
    // 0x953218: ldur            x2, [fp, #-0x10]
    // 0x95321c: r0 = remove()
    //     0x95321c: bl              #0x1360290  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x953220: r0 = Null
    //     0x953220: mov             x0, NULL
    // 0x953224: LeaveFrame
    //     0x953224: mov             SP, fp
    //     0x953228: ldp             fp, lr, [SP], #0x10
    // 0x95322c: ret
    //     0x95322c: ret             
    // 0x953230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x953230: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x953234: b               #0x953198
  }
  _ addHighlightModeListener(/* No info */) {
    // ** addr: 0xb32868, size: 0x38
    // 0xb32868: EnterFrame
    //     0xb32868: stp             fp, lr, [SP, #-0x10]!
    //     0xb3286c: mov             fp, SP
    // 0xb32870: CheckStackOverflow
    //     0xb32870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb32874: cmp             SP, x16
    //     0xb32878: b.ls            #0xb32898
    // 0xb3287c: LoadField: r0 = r1->field_27
    //     0xb3287c: ldur            x0, [x1, #0x27]
    // 0xb32880: mov             x1, x0
    // 0xb32884: r0 = addListener()
    //     0xb32884: bl              #0xb328a0  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::addListener
    // 0xb32888: r0 = Null
    //     0xb32888: mov             x0, NULL
    // 0xb3288c: LeaveFrame
    //     0xb3288c: mov             SP, fp
    //     0xb32890: ldp             fp, lr, [SP], #0x10
    // 0xb32894: ret
    //     0xb32894: ret             
    // 0xb32898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb32898: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3289c: b               #0xb3287c
  }
  _ removeHighlightModeListener(/* No info */) {
    // ** addr: 0xc9c868, size: 0x34
    // 0xc9c868: EnterFrame
    //     0xc9c868: stp             fp, lr, [SP, #-0x10]!
    //     0xc9c86c: mov             fp, SP
    // 0xc9c870: CheckStackOverflow
    //     0xc9c870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9c874: cmp             SP, x16
    //     0xc9c878: b.ls            #0xc9c894
    // 0xc9c87c: LoadField: r0 = r1->field_27
    //     0xc9c87c: ldur            x0, [x1, #0x27]
    // 0xc9c880: mov             x1, x0
    // 0xc9c884: r0 = removeListener()
    //     0xc9c884: bl              #0xc9c89c  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::removeListener
    // 0xc9c888: LeaveFrame
    //     0xc9c888: mov             SP, fp
    //     0xc9c88c: ldp             fp, lr, [SP], #0x10
    // 0xc9c890: ret
    //     0xc9c890: ret             
    // 0xc9c894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9c894: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9c898: b               #0xc9c87c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcae44c, size: 0x7c
    // 0xcae44c: EnterFrame
    //     0xcae44c: stp             fp, lr, [SP, #-0x10]!
    //     0xcae450: mov             fp, SP
    // 0xcae454: AllocStack(0x8)
    //     0xcae454: sub             SP, SP, #8
    // 0xcae458: SetupParameters(FocusManager this /* r1 => r0, fp-0x8 */)
    //     0xcae458: mov             x0, x1
    //     0xcae45c: stur            x1, [fp, #-8]
    // 0xcae460: CheckStackOverflow
    //     0xcae460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcae464: cmp             SP, x16
    //     0xcae468: b.ls            #0xcae4bc
    // 0xcae46c: LoadField: r2 = r0->field_47
    //     0xcae46c: ldur            x2, [x0, #0x47]
    // 0xcae470: cmp             x2, NULL
    // 0xcae474: b.eq            #0xcae48c
    // 0xcae478: r1 = LoadStaticField(0x708)
    //     0xcae478: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xcae47c: ldr             x1, [x1, #0xe10]
    // 0xcae480: cmp             x1, NULL
    // 0xcae484: b.eq            #0xcae4c4
    // 0xcae488: r0 = removeObserver()
    //     0xcae488: bl              #0x38486c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0xcae48c: ldur            x0, [fp, #-8]
    // 0xcae490: LoadField: r1 = r0->field_27
    //     0xcae490: ldur            x1, [x0, #0x27]
    // 0xcae494: r0 = dispose()
    //     0xcae494: bl              #0xcae4c8  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::dispose
    // 0xcae498: ldur            x0, [fp, #-8]
    // 0xcae49c: LoadField: r1 = r0->field_2f
    //     0xcae49c: ldur            x1, [x0, #0x2f]
    // 0xcae4a0: r0 = dispose()
    //     0xcae4a0: bl              #0xcae3fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0xcae4a4: ldur            x1, [fp, #-8]
    // 0xcae4a8: r0 = dispose()
    //     0xcae4a8: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xcae4ac: r0 = Null
    //     0xcae4ac: mov             x0, NULL
    // 0xcae4b0: LeaveFrame
    //     0xcae4b0: mov             SP, fp
    //     0xcae4b4: ldp             fp, lr, [SP], #0x10
    // 0xcae4b8: ret
    //     0xcae4b8: ret             
    // 0xcae4bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcae4bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcae4c0: b               #0xcae46c
    // 0xcae4c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcae4c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _markNextFocus(/* No info */) {
    // ** addr: 0x12ef0dc, size: 0xa4
    // 0x12ef0dc: EnterFrame
    //     0x12ef0dc: stp             fp, lr, [SP, #-0x10]!
    //     0x12ef0e0: mov             fp, SP
    // 0x12ef0e4: AllocStack(0x20)
    //     0x12ef0e4: sub             SP, SP, #0x20
    // 0x12ef0e8: SetupParameters(FocusManager this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x12ef0e8: stur            x1, [fp, #-8]
    //     0x12ef0ec: mov             x16, x2
    //     0x12ef0f0: mov             x2, x1
    //     0x12ef0f4: mov             x1, x16
    //     0x12ef0f8: stur            x1, [fp, #-0x10]
    // 0x12ef0fc: CheckStackOverflow
    //     0x12ef0fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ef100: cmp             SP, x16
    //     0x12ef104: b.ls            #0x12ef178
    // 0x12ef108: LoadField: r0 = r2->field_37
    //     0x12ef108: ldur            x0, [x2, #0x37]
    // 0x12ef10c: r3 = LoadClassIdInstr(r0)
    //     0x12ef10c: ldur            x3, [x0, #-1]
    //     0x12ef110: ubfx            x3, x3, #0xc, #0x14
    // 0x12ef114: stp             x1, x0, [SP]
    // 0x12ef118: mov             x0, x3
    // 0x12ef11c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x12ef11c: movz            x17, #0x4c28
    //     0x12ef120: movk            x17, #0x1, lsl #16
    //     0x12ef124: add             lr, x0, x17
    //     0x12ef128: ldr             lr, [x21, lr, lsl #3]
    //     0x12ef12c: blr             lr
    // 0x12ef130: tbnz            w0, #4, #0x12ef140
    // 0x12ef134: ldur            x1, [fp, #-8]
    // 0x12ef138: StoreField: r1->field_57 = rNULL
    //     0x12ef138: stur            NULL, [x1, #0x57]
    // 0x12ef13c: b               #0x12ef168
    // 0x12ef140: ldur            x1, [fp, #-8]
    // 0x12ef144: ldur            x0, [fp, #-0x10]
    // 0x12ef148: stur            x0, [x1, #0x57]
    // 0x12ef14c: ldurb           w16, [x1, #-1]
    // 0x12ef150: ldurb           w17, [x0, #-1]
    // 0x12ef154: and             x16, x17, x16, lsr #2
    // 0x12ef158: tst             x16, HEAP, lsr #32
    // 0x12ef15c: b.eq            #0x12ef164
    // 0x12ef160: r0 = WriteBarrierWrappers()
    //     0x12ef160: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x12ef164: r0 = _markNeedsUpdate()
    //     0x12ef164: bl              #0x7b9b70  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::_markNeedsUpdate
    // 0x12ef168: r0 = Null
    //     0x12ef168: mov             x0, NULL
    // 0x12ef16c: LeaveFrame
    //     0x12ef16c: mov             SP, fp
    //     0x12ef170: ldp             fp, lr, [SP], #0x10
    // 0x12ef174: ret
    //     0x12ef174: ret             
    // 0x12ef178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ef178: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ef17c: b               #0x12ef108
  }
}

// class id: 4192, size: 0xb0, field offset: 0x28
class FocusNode extends _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier {

  _ _notify(/* No info */) {
    // ** addr: 0x483c8, size: 0x70
    // 0x483c8: EnterFrame
    //     0x483c8: stp             fp, lr, [SP, #-0x10]!
    //     0x483cc: mov             fp, SP
    // 0x483d0: AllocStack(0x8)
    //     0x483d0: sub             SP, SP, #8
    // 0x483d4: SetupParameters(FocusNode this /* r1 => r0, fp-0x8 */)
    //     0x483d4: mov             x0, x1
    //     0x483d8: stur            x1, [fp, #-8]
    // 0x483dc: CheckStackOverflow
    //     0x483dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x483e0: cmp             SP, x16
    //     0x483e4: b.ls            #0x48430
    // 0x483e8: LoadField: r1 = r0->field_7f
    //     0x483e8: ldur            x1, [x0, #0x7f]
    // 0x483ec: cmp             x1, NULL
    // 0x483f0: b.ne            #0x48404
    // 0x483f4: r0 = Null
    //     0x483f4: mov             x0, NULL
    // 0x483f8: LeaveFrame
    //     0x483f8: mov             SP, fp
    //     0x483fc: ldp             fp, lr, [SP], #0x10
    // 0x48400: ret
    //     0x48400: ret             
    // 0x48404: mov             x1, x0
    // 0x48408: r0 = hasPrimaryFocus()
    //     0x48408: bl              #0x4dcb4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasPrimaryFocus
    // 0x4840c: tbnz            w0, #4, #0x48418
    // 0x48410: ldur            x1, [fp, #-8]
    // 0x48414: r0 = _setAsFocusedChildForScope()
    //     0x48414: bl              #0x4d974  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_setAsFocusedChildForScope
    // 0x48418: ldur            x1, [fp, #-8]
    // 0x4841c: r0 = notifyListeners()
    //     0x4841c: bl              #0x4876c  ; [package:flutter/src/widgets/focus_manager.dart] _FocusNode&Object&DiagnosticableTreeMixin&ChangeNotifier::notifyListeners
    // 0x48420: r0 = Null
    //     0x48420: mov             x0, NULL
    // 0x48424: LeaveFrame
    //     0x48424: mov             SP, fp
    //     0x48428: ldp             fp, lr, [SP], #0x10
    // 0x4842c: ret
    //     0x4842c: ret             
    // 0x48430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48430: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48434: b               #0x483e8
  }
  _ _setAsFocusedChildForScope(/* No info */) {
    // ** addr: 0x4d974, size: 0x2e4
    // 0x4d974: EnterFrame
    //     0x4d974: stp             fp, lr, [SP, #-0x10]!
    //     0x4d978: mov             fp, SP
    // 0x4d97c: AllocStack(0x40)
    //     0x4d97c: sub             SP, SP, #0x40
    // 0x4d980: SetupParameters(FocusNode this /* r1 => r0, fp-0x8 */)
    //     0x4d980: mov             x0, x1
    //     0x4d984: stur            x1, [fp, #-8]
    // 0x4d988: CheckStackOverflow
    //     0x4d988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d98c: cmp             SP, x16
    //     0x4d990: b.ls            #0x4dc38
    // 0x4d994: mov             x1, x0
    // 0x4d998: r0 = ancestors()
    //     0x4d998: bl              #0x4dd20  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x4d99c: r16 = <FocusScopeNode>
    //     0x4d99c: ldr             x16, [PP, #0x1df0]  ; [pp+0x1df0] TypeArguments: <FocusScopeNode>
    // 0x4d9a0: stp             x0, x16, [SP]
    // 0x4d9a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d9a4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d9a8: r0 = whereType()
    //     0x4d9a8: bl              #0xbe2010  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0x4d9ac: mov             x1, x0
    // 0x4d9b0: r0 = iterator()
    //     0x4d9b0: bl              #0xf1dd48  ; [dart:_internal] WhereTypeIterable::iterator
    // 0x4d9b4: LoadField: r2 = r0->field_f
    //     0x4d9b4: ldur            x2, [x0, #0xf]
    // 0x4d9b8: stur            x2, [fp, #-0x18]
    // 0x4d9bc: LoadField: r3 = r0->field_7
    //     0x4d9bc: ldur            x3, [x0, #7]
    // 0x4d9c0: stur            x3, [fp, #-0x10]
    // 0x4d9c4: ldur            x4, [fp, #-8]
    // 0x4d9c8: stur            x4, [fp, #-8]
    // 0x4d9cc: CheckStackOverflow
    //     0x4d9cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d9d0: cmp             SP, x16
    //     0x4d9d4: b.ls            #0x4dc40
    // 0x4d9d8: CheckStackOverflow
    //     0x4d9d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d9dc: cmp             SP, x16
    //     0x4d9e0: b.ls            #0x4dc48
    // 0x4d9e4: r0 = LoadClassIdInstr(r2)
    //     0x4d9e4: ldur            x0, [x2, #-1]
    //     0x4d9e8: ubfx            x0, x0, #0xc, #0x14
    // 0x4d9ec: mov             x1, x2
    // 0x4d9f0: r0 = GDT[cid_x0 + -0xd83]()
    //     0x4d9f0: sub             lr, x0, #0xd83
    //     0x4d9f4: ldr             lr, [x21, lr, lsl #3]
    //     0x4d9f8: blr             lr
    // 0x4d9fc: tbnz            w0, #4, #0x4dc28
    // 0x4da00: ldur            x2, [fp, #-0x18]
    // 0x4da04: r0 = LoadClassIdInstr(r2)
    //     0x4da04: ldur            x0, [x2, #-1]
    //     0x4da08: ubfx            x0, x0, #0xc, #0x14
    // 0x4da0c: mov             x1, x2
    // 0x4da10: r0 = GDT[cid_x0 + -0xc19]()
    //     0x4da10: sub             lr, x0, #0xc19
    //     0x4da14: ldr             lr, [x21, lr, lsl #3]
    //     0x4da18: blr             lr
    // 0x4da1c: ldur            x2, [fp, #-0x10]
    // 0x4da20: r1 = Null
    //     0x4da20: mov             x1, NULL
    // 0x4da24: cmp             x2, NULL
    // 0x4da28: b.eq            #0x4dab0
    // 0x4da2c: LoadField: r3 = r2->field_27
    //     0x4da2c: ldur            x3, [x2, #0x27]
    // 0x4da30: ldr             x16, [THR, #0xa8]  ; THR::dynamic_type
    // 0x4da34: cmp             x3, x16
    // 0x4da38: b.eq            #0x4dab0
    // 0x4da3c: r16 = Object?
    //     0x4da3c: ldr             x16, [PP, #0x3a0]  ; [pp+0x3a0] Type: Object?
    // 0x4da40: cmp             x3, x16
    // 0x4da44: b.eq            #0x4dab0
    // 0x4da48: r16 = void?
    //     0x4da48: ldr             x16, [PP, #0x3a8]  ; [pp+0x3a8] Type: void?
    // 0x4da4c: cmp             x3, x16
    // 0x4da50: b.eq            #0x4dab0
    // 0x4da54: tbnz            w0, #0, #0x4da70
    // 0x4da58: r16 = int
    //     0x4da58: ldr             x16, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x4da5c: cmp             x3, x16
    // 0x4da60: b.eq            #0x4dab0
    // 0x4da64: r16 = num
    //     0x4da64: ldr             x16, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x4da68: cmp             x3, x16
    // 0x4da6c: b.eq            #0x4dab0
    // 0x4da70: r3 = SubtypeTestCache
    //     0x4da70: ldr             x3, [PP, #0x1df8]  ; [pp+0x1df8] SubtypeTestCache
    // 0x4da74: r30 = Subtype6TestCacheStub
    //     0x4da74: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0xa63c)
    // 0x4da78: LoadField: r30 = r30->field_7
    //     0x4da78: ldur            lr, [lr, #7]
    // 0x4da7c: blr             lr
    // 0x4da80: cmp             x7, NULL
    // 0x4da84: b.eq            #0x4da90
    // 0x4da88: tbnz            w7, #4, #0x4daa8
    // 0x4da8c: b               #0x4dab0
    // 0x4da90: r8 = X0
    //     0x4da90: ldr             x8, [PP, #0x1e00]  ; [pp+0x1e00] TypeParameter: X0
    // 0x4da94: r3 = SubtypeTestCache
    //     0x4da94: ldr             x3, [PP, #0x1e08]  ; [pp+0x1e08] SubtypeTestCache
    // 0x4da98: r30 = InstanceOfStub
    //     0x4da98: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x4da9c: LoadField: r30 = r30->field_7
    //     0x4da9c: ldur            lr, [lr, #7]
    // 0x4daa0: blr             lr
    // 0x4daa4: b               #0x4dab4
    // 0x4daa8: r0 = false
    //     0x4daa8: add             x0, NULL, #0x30  ; false
    // 0x4daac: b               #0x4dab4
    // 0x4dab0: r0 = true
    //     0x4dab0: add             x0, NULL, #0x20  ; true
    // 0x4dab4: tbz             w0, #4, #0x4dac8
    // 0x4dab8: ldur            x4, [fp, #-8]
    // 0x4dabc: ldur            x2, [fp, #-0x18]
    // 0x4dac0: ldur            x3, [fp, #-0x10]
    // 0x4dac4: b               #0x4d9d8
    // 0x4dac8: ldur            x2, [fp, #-0x18]
    // 0x4dacc: r0 = LoadClassIdInstr(r2)
    //     0x4dacc: ldur            x0, [x2, #-1]
    //     0x4dad0: ubfx            x0, x0, #0xc, #0x14
    // 0x4dad4: mov             x1, x2
    // 0x4dad8: r0 = GDT[cid_x0 + -0xc19]()
    //     0x4dad8: sub             lr, x0, #0xc19
    //     0x4dadc: ldr             lr, [x21, lr, lsl #3]
    //     0x4dae0: blr             lr
    // 0x4dae4: ldur            x2, [fp, #-0x10]
    // 0x4dae8: mov             x3, x0
    // 0x4daec: r1 = Null
    //     0x4daec: mov             x1, NULL
    // 0x4daf0: stur            x3, [fp, #-0x20]
    // 0x4daf4: cmp             x2, NULL
    // 0x4daf8: b.eq            #0x4db10
    // 0x4dafc: LoadField: r4 = r2->field_27
    //     0x4dafc: ldur            x4, [x2, #0x27]
    // 0x4db00: r8 = X0
    //     0x4db00: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x4db04: LoadField: r9 = r4->field_7
    //     0x4db04: ldur            x9, [x4, #7]
    // 0x4db08: r3 = Null
    //     0x4db08: ldr             x3, [PP, #0x1e10]  ; [pp+0x1e10] Null
    // 0x4db0c: blr             x9
    // 0x4db10: ldur            x4, [fp, #-0x20]
    // 0x4db14: LoadField: r0 = r4->field_bf
    //     0x4db14: ldur            x0, [x4, #0xbf]
    // 0x4db18: stur            x0, [fp, #-0x28]
    // 0x4db1c: LoadField: r1 = r0->field_f
    //     0x4db1c: ldur            x1, [x0, #0xf]
    // 0x4db20: asr             x2, x1, #1
    // 0x4db24: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4db24: ldur            x1, [x0, #0x17]
    // 0x4db28: ldur            x3, [fp, #-8]
    // 0x4db2c: r5 = 0
    //     0x4db2c: movz            x5, #0
    // 0x4db30: CheckStackOverflow
    //     0x4db30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4db34: cmp             SP, x16
    //     0x4db38: b.ls            #0x4dc50
    // 0x4db3c: cmp             x5, x2
    // 0x4db40: b.ge            #0x4db6c
    // 0x4db44: ArrayLoad: r6 = r1[r5]  ; List_8
    //     0x4db44: add             x16, x1, x5, lsl #3
    //     0x4db48: ldur            x6, [x16, #0x17]
    // 0x4db4c: cmp             x6, x3
    // 0x4db50: b.eq            #0x4db60
    // 0x4db54: add             x6, x5, #1
    // 0x4db58: mov             x5, x6
    // 0x4db5c: b               #0x4db30
    // 0x4db60: mov             x1, x0
    // 0x4db64: mov             x2, x5
    // 0x4db68: r0 = removeAt()
    //     0x4db68: bl              #0x281bc4  ; [dart:core] _GrowableList::removeAt
    // 0x4db6c: ldur            x3, [fp, #-0x28]
    // 0x4db70: ldur            x0, [fp, #-8]
    // 0x4db74: r2 = Null
    //     0x4db74: mov             x2, NULL
    // 0x4db78: r1 = Null
    //     0x4db78: mov             x1, NULL
    // 0x4db7c: r4 = 60
    //     0x4db7c: movz            x4, #0x3c
    // 0x4db80: tbz             w0, #0, #0x4db8c
    // 0x4db84: r4 = LoadClassIdInstr(r0)
    //     0x4db84: ldur            x4, [x0, #-1]
    //     0x4db88: ubfx            x4, x4, #0xc, #0x14
    // 0x4db8c: r17 = -4192
    //     0x4db8c: movn            x17, #0x105f
    // 0x4db90: add             x4, x4, x17
    // 0x4db94: cmp             x4, #4
    // 0x4db98: b.ls            #0x4dba8
    // 0x4db9c: r8 = FocusNode
    //     0x4db9c: ldr             x8, [PP, #0x1bf0]  ; [pp+0x1bf0] Type: FocusNode
    // 0x4dba0: r3 = Null
    //     0x4dba0: ldr             x3, [PP, #0x1e20]  ; [pp+0x1e20] Null
    // 0x4dba4: r0 = FocusNode()
    //     0x4dba4: bl              #0x48438  ; IsType_FocusNode_Stub
    // 0x4dba8: ldur            x0, [fp, #-0x28]
    // 0x4dbac: LoadField: r1 = r0->field_f
    //     0x4dbac: ldur            x1, [x0, #0xf]
    // 0x4dbb0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x4dbb0: ldur            x2, [x0, #0x17]
    // 0x4dbb4: LoadField: r3 = r2->field_f
    //     0x4dbb4: ldur            x3, [x2, #0xf]
    // 0x4dbb8: asr             x2, x1, #1
    // 0x4dbbc: stur            x2, [fp, #-0x30]
    // 0x4dbc0: asr             x1, x3, #1
    // 0x4dbc4: cmp             x2, x1
    // 0x4dbc8: b.ne            #0x4dbd4
    // 0x4dbcc: mov             x1, x0
    // 0x4dbd0: r0 = _growToNextCapacity()
    //     0x4dbd0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4dbd4: ldur            x2, [fp, #-0x28]
    // 0x4dbd8: ldur            x3, [fp, #-0x30]
    // 0x4dbdc: add             x4, x3, #1
    // 0x4dbe0: lsl             x5, x4, #1
    // 0x4dbe4: StoreField: r2->field_f = r5
    //     0x4dbe4: stur            x5, [x2, #0xf]
    // 0x4dbe8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4dbe8: ldur            x1, [x2, #0x17]
    // 0x4dbec: ldur            x0, [fp, #-8]
    // 0x4dbf0: add             x25, x1, x3, lsl #3
    // 0x4dbf4: add             x25, x25, #0x17
    // 0x4dbf8: str             x0, [x25]
    // 0x4dbfc: tbz             w0, #0, #0x4dc18
    // 0x4dc00: ldurb           w16, [x1, #-1]
    // 0x4dc04: ldurb           w17, [x0, #-1]
    // 0x4dc08: and             x16, x17, x16, lsr #2
    // 0x4dc0c: tst             x16, HEAP, lsr #32
    // 0x4dc10: b.eq            #0x4dc18
    // 0x4dc14: r0 = ArrayWriteBarrier()
    //     0x4dc14: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4dc18: ldur            x4, [fp, #-0x20]
    // 0x4dc1c: ldur            x2, [fp, #-0x18]
    // 0x4dc20: ldur            x3, [fp, #-0x10]
    // 0x4dc24: b               #0x4d9c8
    // 0x4dc28: r0 = Null
    //     0x4dc28: mov             x0, NULL
    // 0x4dc2c: LeaveFrame
    //     0x4dc2c: mov             SP, fp
    //     0x4dc30: ldp             fp, lr, [SP], #0x10
    // 0x4dc34: ret
    //     0x4dc34: ret             
    // 0x4dc38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4dc38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4dc3c: b               #0x4d994
    // 0x4dc40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4dc40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4dc44: b               #0x4d9d8
    // 0x4dc48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4dc48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4dc4c: b               #0x4d9e4
    // 0x4dc50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4dc50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4dc54: b               #0x4db3c
  }
  get _ hasPrimaryFocus(/* No info */) {
    // ** addr: 0x4dcb4, size: 0x6c
    // 0x4dcb4: EnterFrame
    //     0x4dcb4: stp             fp, lr, [SP, #-0x10]!
    //     0x4dcb8: mov             fp, SP
    // 0x4dcbc: AllocStack(0x10)
    //     0x4dcbc: sub             SP, SP, #0x10
    // 0x4dcc0: CheckStackOverflow
    //     0x4dcc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4dcc4: cmp             SP, x16
    //     0x4dcc8: b.ls            #0x4dd18
    // 0x4dccc: LoadField: r0 = r1->field_5f
    //     0x4dccc: ldur            x0, [x1, #0x5f]
    // 0x4dcd0: cmp             x0, NULL
    // 0x4dcd4: b.ne            #0x4dce0
    // 0x4dcd8: r0 = Null
    //     0x4dcd8: mov             x0, NULL
    // 0x4dcdc: b               #0x4dce8
    // 0x4dce0: LoadField: r2 = r0->field_37
    //     0x4dce0: ldur            x2, [x0, #0x37]
    // 0x4dce4: mov             x0, x2
    // 0x4dce8: r2 = LoadClassIdInstr(r0)
    //     0x4dce8: ldur            x2, [x0, #-1]
    //     0x4dcec: ubfx            x2, x2, #0xc, #0x14
    // 0x4dcf0: stp             x1, x0, [SP]
    // 0x4dcf4: mov             x0, x2
    // 0x4dcf8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4dcf8: movz            x17, #0x4c28
    //     0x4dcfc: movk            x17, #0x1, lsl #16
    //     0x4dd00: add             lr, x0, x17
    //     0x4dd04: ldr             lr, [x21, lr, lsl #3]
    //     0x4dd08: blr             lr
    // 0x4dd0c: LeaveFrame
    //     0x4dd0c: mov             SP, fp
    //     0x4dd10: ldp             fp, lr, [SP], #0x10
    // 0x4dd14: ret
    //     0x4dd14: ret             
    // 0x4dd18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4dd18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4dd1c: b               #0x4dccc
  }
  get _ ancestors(/* No info */) {
    // ** addr: 0x4dd20, size: 0x130
    // 0x4dd20: EnterFrame
    //     0x4dd20: stp             fp, lr, [SP, #-0x10]!
    //     0x4dd24: mov             fp, SP
    // 0x4dd28: AllocStack(0x20)
    //     0x4dd28: sub             SP, SP, #0x20
    // 0x4dd2c: SetupParameters(FocusNode this /* r1 => r0, fp-0x8 */)
    //     0x4dd2c: mov             x0, x1
    //     0x4dd30: stur            x1, [fp, #-8]
    // 0x4dd34: CheckStackOverflow
    //     0x4dd34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4dd38: cmp             SP, x16
    //     0x4dd3c: b.ls            #0x4de40
    // 0x4dd40: LoadField: r1 = r0->field_67
    //     0x4dd40: ldur            x1, [x0, #0x67]
    // 0x4dd44: cmp             x1, NULL
    // 0x4dd48: b.ne            #0x4de30
    // 0x4dd4c: r1 = <FocusNode>
    //     0x4dd4c: ldr             x1, [PP, #0x1be8]  ; [pp+0x1be8] TypeArguments: <FocusNode>
    // 0x4dd50: r2 = 0
    //     0x4dd50: movz            x2, #0
    // 0x4dd54: r0 = _GrowableList()
    //     0x4dd54: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x4dd58: mov             x2, x0
    // 0x4dd5c: ldur            x0, [fp, #-8]
    // 0x4dd60: stur            x2, [fp, #-0x20]
    // 0x4dd64: LoadField: r1 = r0->field_7f
    //     0x4dd64: ldur            x1, [x0, #0x7f]
    // 0x4dd68: mov             x3, x1
    // 0x4dd6c: stur            x3, [fp, #-0x18]
    // 0x4dd70: CheckStackOverflow
    //     0x4dd70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4dd74: cmp             SP, x16
    //     0x4dd78: b.ls            #0x4de48
    // 0x4dd7c: cmp             x3, NULL
    // 0x4dd80: b.eq            #0x4de04
    // 0x4dd84: LoadField: r1 = r2->field_f
    //     0x4dd84: ldur            x1, [x2, #0xf]
    // 0x4dd88: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x4dd88: ldur            x4, [x2, #0x17]
    // 0x4dd8c: LoadField: r5 = r4->field_f
    //     0x4dd8c: ldur            x5, [x4, #0xf]
    // 0x4dd90: asr             x4, x1, #1
    // 0x4dd94: stur            x4, [fp, #-0x10]
    // 0x4dd98: asr             x1, x5, #1
    // 0x4dd9c: cmp             x4, x1
    // 0x4dda0: b.ne            #0x4ddac
    // 0x4dda4: mov             x1, x2
    // 0x4dda8: r0 = _growToNextCapacity()
    //     0x4dda8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4ddac: ldur            x2, [fp, #-0x20]
    // 0x4ddb0: ldur            x3, [fp, #-0x18]
    // 0x4ddb4: ldur            x4, [fp, #-0x10]
    // 0x4ddb8: add             x5, x4, #1
    // 0x4ddbc: lsl             x6, x5, #1
    // 0x4ddc0: StoreField: r2->field_f = r6
    //     0x4ddc0: stur            x6, [x2, #0xf]
    // 0x4ddc4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x4ddc4: ldur            x1, [x2, #0x17]
    // 0x4ddc8: mov             x0, x3
    // 0x4ddcc: add             x25, x1, x4, lsl #3
    // 0x4ddd0: add             x25, x25, #0x17
    // 0x4ddd4: str             x0, [x25]
    // 0x4ddd8: tbz             w0, #0, #0x4ddf4
    // 0x4dddc: ldurb           w16, [x1, #-1]
    // 0x4dde0: ldurb           w17, [x0, #-1]
    // 0x4dde4: and             x16, x17, x16, lsr #2
    // 0x4dde8: tst             x16, HEAP, lsr #32
    // 0x4ddec: b.eq            #0x4ddf4
    // 0x4ddf0: r0 = ArrayWriteBarrier()
    //     0x4ddf0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4ddf4: LoadField: r0 = r3->field_7f
    //     0x4ddf4: ldur            x0, [x3, #0x7f]
    // 0x4ddf8: mov             x3, x0
    // 0x4ddfc: ldur            x0, [fp, #-8]
    // 0x4de00: b               #0x4dd6c
    // 0x4de04: mov             x3, x0
    // 0x4de08: mov             x0, x2
    // 0x4de0c: stur            x0, [x3, #0x67]
    // 0x4de10: ldurb           w16, [x3, #-1]
    // 0x4de14: ldurb           w17, [x0, #-1]
    // 0x4de18: and             x16, x17, x16, lsr #2
    // 0x4de1c: tst             x16, HEAP, lsr #32
    // 0x4de20: b.eq            #0x4de28
    // 0x4de24: r0 = WriteBarrierWrappers()
    //     0x4de24: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x4de28: mov             x0, x2
    // 0x4de2c: b               #0x4de34
    // 0x4de30: mov             x0, x1
    // 0x4de34: LeaveFrame
    //     0x4de34: mov             SP, fp
    //     0x4de38: ldp             fp, lr, [SP], #0x10
    // 0x4de3c: ret
    //     0x4de3c: ret             
    // 0x4de40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4de40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4de44: b               #0x4dd40
    // 0x4de48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4de48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4de4c: b               #0x4dd7c
  }
  _ requestFocus(/* No info */) {
    // ** addr: 0x4e10c, size: 0xb4
    // 0x4e10c: EnterFrame
    //     0x4e10c: stp             fp, lr, [SP, #-0x10]!
    //     0x4e110: mov             fp, SP
    // 0x4e114: AllocStack(0x8)
    //     0x4e114: sub             SP, SP, #8
    // 0x4e118: LoadField: r0 = r4->field_1f
    //     0x4e118: ldur            x0, [x4, #0x1f]
    // 0x4e11c: sub             x2, x0, #2
    // 0x4e120: cmp             x2, #2
    // 0x4e124: b.lt            #0x4e134
    // 0x4e128: add             x0, fp, x2, lsl #2
    // 0x4e12c: ldr             x0, [x0, #8]
    // 0x4e130: b               #0x4e138
    // 0x4e134: r0 = Null
    //     0x4e134: mov             x0, NULL
    // 0x4e138: stur            x0, [fp, #-8]
    // 0x4e13c: CheckStackOverflow
    //     0x4e13c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e140: cmp             SP, x16
    //     0x4e144: b.ls            #0x4e1b8
    // 0x4e148: cmp             x0, NULL
    // 0x4e14c: b.eq            #0x4e190
    // 0x4e150: LoadField: r2 = r0->field_7f
    //     0x4e150: ldur            x2, [x0, #0x7f]
    // 0x4e154: cmp             x2, NULL
    // 0x4e158: b.ne            #0x4e164
    // 0x4e15c: mov             x2, x0
    // 0x4e160: r0 = _reparent()
    //     0x4e160: bl              #0x4e1c0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_reparent
    // 0x4e164: ldur            x1, [fp, #-8]
    // 0x4e168: r0 = LoadClassIdInstr(r1)
    //     0x4e168: ldur            x0, [x1, #-1]
    //     0x4e16c: ubfx            x0, x0, #0xc, #0x14
    // 0x4e170: r2 = true
    //     0x4e170: add             x2, NULL, #0x20  ; true
    // 0x4e174: r0 = GDT[cid_x0 + -0xfae]()
    //     0x4e174: sub             lr, x0, #0xfae
    //     0x4e178: ldr             lr, [x21, lr, lsl #3]
    //     0x4e17c: blr             lr
    // 0x4e180: r0 = Null
    //     0x4e180: mov             x0, NULL
    // 0x4e184: LeaveFrame
    //     0x4e184: mov             SP, fp
    //     0x4e188: ldp             fp, lr, [SP], #0x10
    // 0x4e18c: ret
    //     0x4e18c: ret             
    // 0x4e190: r0 = LoadClassIdInstr(r1)
    //     0x4e190: ldur            x0, [x1, #-1]
    //     0x4e194: ubfx            x0, x0, #0xc, #0x14
    // 0x4e198: r2 = true
    //     0x4e198: add             x2, NULL, #0x20  ; true
    // 0x4e19c: r0 = GDT[cid_x0 + -0xfae]()
    //     0x4e19c: sub             lr, x0, #0xfae
    //     0x4e1a0: ldr             lr, [x21, lr, lsl #3]
    //     0x4e1a4: blr             lr
    // 0x4e1a8: r0 = Null
    //     0x4e1a8: mov             x0, NULL
    // 0x4e1ac: LeaveFrame
    //     0x4e1ac: mov             SP, fp
    //     0x4e1b0: ldp             fp, lr, [SP], #0x10
    // 0x4e1b4: ret
    //     0x4e1b4: ret             
    // 0x4e1b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e1b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e1bc: b               #0x4e148
  }
  _ _reparent(/* No info */) {
    // ** addr: 0x4e1c0, size: 0x360
    // 0x4e1c0: EnterFrame
    //     0x4e1c0: stp             fp, lr, [SP, #-0x10]!
    //     0x4e1c4: mov             fp, SP
    // 0x4e1c8: AllocStack(0x40)
    //     0x4e1c8: sub             SP, SP, #0x40
    // 0x4e1cc: SetupParameters(FocusNode this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x4e1cc: stur            x1, [fp, #-8]
    //     0x4e1d0: mov             x16, x2
    //     0x4e1d4: mov             x2, x1
    //     0x4e1d8: mov             x1, x16
    //     0x4e1dc: stur            x1, [fp, #-0x10]
    // 0x4e1e0: CheckStackOverflow
    //     0x4e1e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e1e4: cmp             SP, x16
    //     0x4e1e8: b.ls            #0x4e50c
    // 0x4e1ec: LoadField: r0 = r1->field_7f
    //     0x4e1ec: ldur            x0, [x1, #0x7f]
    // 0x4e1f0: r3 = LoadClassIdInstr(r0)
    //     0x4e1f0: ldur            x3, [x0, #-1]
    //     0x4e1f4: ubfx            x3, x3, #0xc, #0x14
    // 0x4e1f8: stp             x2, x0, [SP]
    // 0x4e1fc: mov             x0, x3
    // 0x4e200: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4e200: movz            x17, #0x4c28
    //     0x4e204: movk            x17, #0x1, lsl #16
    //     0x4e208: add             lr, x0, x17
    //     0x4e20c: ldr             lr, [x21, lr, lsl #3]
    //     0x4e210: blr             lr
    // 0x4e214: tbnz            w0, #4, #0x4e228
    // 0x4e218: r0 = Null
    //     0x4e218: mov             x0, NULL
    // 0x4e21c: LeaveFrame
    //     0x4e21c: mov             SP, fp
    //     0x4e220: ldp             fp, lr, [SP], #0x10
    // 0x4e224: ret
    //     0x4e224: ret             
    // 0x4e228: ldur            x0, [fp, #-0x10]
    // 0x4e22c: mov             x1, x0
    // 0x4e230: r0 = enclosingScope()
    //     0x4e230: bl              #0x59df8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x4e234: mov             x2, x0
    // 0x4e238: ldur            x0, [fp, #-0x10]
    // 0x4e23c: stur            x2, [fp, #-0x18]
    // 0x4e240: r1 = LoadClassIdInstr(r0)
    //     0x4e240: ldur            x1, [x0, #-1]
    //     0x4e244: ubfx            x1, x1, #0xc, #0x14
    // 0x4e248: r17 = -4192
    //     0x4e248: movn            x17, #0x105f
    // 0x4e24c: add             x16, x1, x17
    // 0x4e250: cmp             x16, #2
    // 0x4e254: b.hi            #0x4e2b8
    // 0x4e258: mov             x1, x0
    // 0x4e25c: r0 = hasPrimaryFocus()
    //     0x4e25c: bl              #0x4dcb4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasPrimaryFocus
    // 0x4e260: tbnz            w0, #4, #0x4e26c
    // 0x4e264: r0 = true
    //     0x4e264: add             x0, NULL, #0x20  ; true
    // 0x4e268: b               #0x4e2d0
    // 0x4e26c: ldur            x2, [fp, #-0x10]
    // 0x4e270: LoadField: r0 = r2->field_5f
    //     0x4e270: ldur            x0, [x2, #0x5f]
    // 0x4e274: cmp             x0, NULL
    // 0x4e278: b.ne            #0x4e284
    // 0x4e27c: r0 = Null
    //     0x4e27c: mov             x0, NULL
    // 0x4e280: b               #0x4e2a8
    // 0x4e284: LoadField: r1 = r0->field_37
    //     0x4e284: ldur            x1, [x0, #0x37]
    // 0x4e288: cmp             x1, NULL
    // 0x4e28c: b.ne            #0x4e298
    // 0x4e290: r0 = Null
    //     0x4e290: mov             x0, NULL
    // 0x4e294: b               #0x4e2a8
    // 0x4e298: r0 = ancestors()
    //     0x4e298: bl              #0x4dd20  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x4e29c: mov             x1, x0
    // 0x4e2a0: ldur            x2, [fp, #-0x10]
    // 0x4e2a4: r0 = contains()
    //     0x4e2a4: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x4e2a8: cmp             x0, NULL
    // 0x4e2ac: b.ne            #0x4e2d0
    // 0x4e2b0: r0 = false
    //     0x4e2b0: add             x0, NULL, #0x30  ; false
    // 0x4e2b4: b               #0x4e2d0
    // 0x4e2b8: r17 = 4195
    //     0x4e2b8: movz            x17, #0x1063
    // 0x4e2bc: cmp             x1, x17
    // 0x4e2c0: b.ne            #0x4e2cc
    // 0x4e2c4: r0 = false
    //     0x4e2c4: add             x0, NULL, #0x30  ; false
    // 0x4e2c8: b               #0x4e2d0
    // 0x4e2cc: r0 = false
    //     0x4e2cc: add             x0, NULL, #0x30  ; false
    // 0x4e2d0: ldur            x2, [fp, #-0x10]
    // 0x4e2d4: stur            x0, [fp, #-0x28]
    // 0x4e2d8: LoadField: r3 = r2->field_7f
    //     0x4e2d8: ldur            x3, [x2, #0x7f]
    // 0x4e2dc: stur            x3, [fp, #-0x20]
    // 0x4e2e0: cmp             x3, NULL
    // 0x4e2e4: b.eq            #0x4e34c
    // 0x4e2e8: ldur            x4, [fp, #-8]
    // 0x4e2ec: r1 = LoadClassIdInstr(r4)
    //     0x4e2ec: ldur            x1, [x4, #-1]
    //     0x4e2f0: ubfx            x1, x1, #0xc, #0x14
    // 0x4e2f4: r17 = -4192
    //     0x4e2f4: movn            x17, #0x105f
    // 0x4e2f8: add             x16, x1, x17
    // 0x4e2fc: cmp             x16, #1
    // 0x4e300: b.ls            #0x4e314
    // 0x4e304: r17 = -4195
    //     0x4e304: movn            x17, #0x1062
    // 0x4e308: add             x16, x1, x17
    // 0x4e30c: cmp             x16, #1
    // 0x4e310: b.hi            #0x4e320
    // 0x4e314: mov             x1, x4
    // 0x4e318: r0 = enclosingScope()
    //     0x4e318: bl              #0x59df8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x4e31c: b               #0x4e324
    // 0x4e320: ldur            x0, [fp, #-8]
    // 0x4e324: ldur            x3, [fp, #-0x18]
    // 0x4e328: cmp             x3, x0
    // 0x4e32c: r16 = true
    //     0x4e32c: add             x16, NULL, #0x20  ; true
    // 0x4e330: r17 = false
    //     0x4e330: add             x17, NULL, #0x30  ; false
    // 0x4e334: csel            x1, x16, x17, ne
    // 0x4e338: str             x1, [SP]
    // 0x4e33c: ldur            x1, [fp, #-0x20]
    // 0x4e340: ldur            x2, [fp, #-0x10]
    // 0x4e344: r4 = const [0, 0x3, 0x1, 0x2, removeScopeFocus, 0x2, null]
    //     0x4e344: ldr             x4, [PP, #0x1e88]  ; [pp+0x1e88] List(7) [0, 0x3, 0x1, 0x2, "removeScopeFocus", 0x2, Null]
    // 0x4e348: r0 = _removeChild()
    //     0x4e348: bl              #0x59b3c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_removeChild
    // 0x4e34c: ldur            x0, [fp, #-8]
    // 0x4e350: LoadField: r2 = r0->field_87
    //     0x4e350: ldur            x2, [x0, #0x87]
    // 0x4e354: stur            x2, [fp, #-0x20]
    // 0x4e358: LoadField: r1 = r2->field_f
    //     0x4e358: ldur            x1, [x2, #0xf]
    // 0x4e35c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x4e35c: ldur            x3, [x2, #0x17]
    // 0x4e360: LoadField: r4 = r3->field_f
    //     0x4e360: ldur            x4, [x3, #0xf]
    // 0x4e364: asr             x3, x1, #1
    // 0x4e368: stur            x3, [fp, #-0x30]
    // 0x4e36c: asr             x1, x4, #1
    // 0x4e370: cmp             x3, x1
    // 0x4e374: b.ne            #0x4e380
    // 0x4e378: mov             x1, x2
    // 0x4e37c: r0 = _growToNextCapacity()
    //     0x4e37c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4e380: ldur            x3, [fp, #-8]
    // 0x4e384: ldur            x4, [fp, #-0x10]
    // 0x4e388: ldur            x0, [fp, #-0x20]
    // 0x4e38c: ldur            x2, [fp, #-0x30]
    // 0x4e390: add             x1, x2, #1
    // 0x4e394: lsl             x5, x1, #1
    // 0x4e398: StoreField: r0->field_f = r5
    //     0x4e398: stur            x5, [x0, #0xf]
    // 0x4e39c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4e39c: ldur            x1, [x0, #0x17]
    // 0x4e3a0: mov             x0, x4
    // 0x4e3a4: add             x25, x1, x2, lsl #3
    // 0x4e3a8: add             x25, x25, #0x17
    // 0x4e3ac: str             x0, [x25]
    // 0x4e3b0: tbz             w0, #0, #0x4e3cc
    // 0x4e3b4: ldurb           w16, [x1, #-1]
    // 0x4e3b8: ldurb           w17, [x0, #-1]
    // 0x4e3bc: and             x16, x17, x16, lsr #2
    // 0x4e3c0: tst             x16, HEAP, lsr #32
    // 0x4e3c4: b.eq            #0x4e3cc
    // 0x4e3c8: r0 = ArrayWriteBarrier()
    //     0x4e3c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4e3cc: mov             x0, x3
    // 0x4e3d0: stur            x0, [x4, #0x7f]
    // 0x4e3d4: ldurb           w16, [x4, #-1]
    // 0x4e3d8: ldurb           w17, [x0, #-1]
    // 0x4e3dc: and             x16, x17, x16, lsr #2
    // 0x4e3e0: tst             x16, HEAP, lsr #32
    // 0x4e3e4: b.eq            #0x4e3ec
    // 0x4e3e8: r0 = WriteBarrierWrappers()
    //     0x4e3e8: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x4e3ec: StoreField: r4->field_67 = rNULL
    //     0x4e3ec: stur            NULL, [x4, #0x67]
    // 0x4e3f0: LoadField: r2 = r3->field_5f
    //     0x4e3f0: ldur            x2, [x3, #0x5f]
    // 0x4e3f4: mov             x1, x4
    // 0x4e3f8: r0 = _updateManager()
    //     0x4e3f8: bl              #0x59a80  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_updateManager
    // 0x4e3fc: ldur            x1, [fp, #-0x10]
    // 0x4e400: r0 = ancestors()
    //     0x4e400: bl              #0x4dd20  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x4e404: LoadField: r1 = r0->field_f
    //     0x4e404: ldur            x1, [x0, #0xf]
    // 0x4e408: asr             x2, x1, #1
    // 0x4e40c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x4e40c: ldur            x1, [x0, #0x17]
    // 0x4e410: r0 = 0
    //     0x4e410: movz            x0, #0
    // 0x4e414: CheckStackOverflow
    //     0x4e414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e418: cmp             SP, x16
    //     0x4e41c: b.ls            #0x4e514
    // 0x4e420: cmp             x0, x2
    // 0x4e424: b.ge            #0x4e440
    // 0x4e428: ArrayLoad: r3 = r1[r0]  ; List_8
    //     0x4e428: add             x16, x1, x0, lsl #3
    //     0x4e42c: ldur            x3, [x16, #0x17]
    // 0x4e430: add             x4, x0, #1
    // 0x4e434: StoreField: r3->field_6f = rNULL
    //     0x4e434: stur            NULL, [x3, #0x6f]
    // 0x4e438: mov             x0, x4
    // 0x4e43c: b               #0x4e414
    // 0x4e440: ldur            x0, [fp, #-0x28]
    // 0x4e444: tbnz            w0, #4, #0x4e46c
    // 0x4e448: ldur            x0, [fp, #-8]
    // 0x4e44c: LoadField: r1 = r0->field_5f
    //     0x4e44c: ldur            x1, [x0, #0x5f]
    // 0x4e450: cmp             x1, NULL
    // 0x4e454: b.eq            #0x4e46c
    // 0x4e458: LoadField: r0 = r1->field_37
    //     0x4e458: ldur            x0, [x1, #0x37]
    // 0x4e45c: cmp             x0, NULL
    // 0x4e460: b.eq            #0x4e46c
    // 0x4e464: mov             x1, x0
    // 0x4e468: r0 = _setAsFocusedChildForScope()
    //     0x4e468: bl              #0x4d974  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_setAsFocusedChildForScope
    // 0x4e46c: ldur            x3, [fp, #-0x18]
    // 0x4e470: cmp             x3, NULL
    // 0x4e474: b.eq            #0x4e4c8
    // 0x4e478: ldur            x0, [fp, #-0x10]
    // 0x4e47c: LoadField: r1 = r0->field_47
    //     0x4e47c: ldur            x1, [x0, #0x47]
    // 0x4e480: cmp             x1, NULL
    // 0x4e484: b.eq            #0x4e4c8
    // 0x4e488: mov             x1, x0
    // 0x4e48c: r0 = enclosingScope()
    //     0x4e48c: bl              #0x59df8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x4e490: ldur            x3, [fp, #-0x18]
    // 0x4e494: cmp             x0, x3
    // 0x4e498: b.eq            #0x4e4c8
    // 0x4e49c: ldur            x2, [fp, #-0x10]
    // 0x4e4a0: LoadField: r1 = r2->field_47
    //     0x4e4a0: ldur            x1, [x2, #0x47]
    // 0x4e4a4: cmp             x1, NULL
    // 0x4e4a8: b.eq            #0x4e51c
    // 0x4e4ac: r0 = maybeOf()
    //     0x4e4ac: bl              #0x59820  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalGroup::maybeOf
    // 0x4e4b0: cmp             x0, NULL
    // 0x4e4b4: b.eq            #0x4e4c8
    // 0x4e4b8: mov             x1, x0
    // 0x4e4bc: ldur            x2, [fp, #-0x10]
    // 0x4e4c0: ldur            x3, [fp, #-0x18]
    // 0x4e4c4: r0 = changedScope()
    //     0x4e4c4: bl              #0x4e520  ; [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::changedScope
    // 0x4e4c8: ldur            x3, [fp, #-0x10]
    // 0x4e4cc: LoadField: r0 = r3->field_a7
    //     0x4e4cc: ldur            x0, [x3, #0xa7]
    // 0x4e4d0: tbnz            w0, #4, #0x4e4fc
    // 0x4e4d4: r0 = LoadClassIdInstr(r3)
    //     0x4e4d4: ldur            x0, [x3, #-1]
    //     0x4e4d8: ubfx            x0, x0, #0xc, #0x14
    // 0x4e4dc: mov             x1, x3
    // 0x4e4e0: r2 = true
    //     0x4e4e0: add             x2, NULL, #0x20  ; true
    // 0x4e4e4: r0 = GDT[cid_x0 + -0xfae]()
    //     0x4e4e4: sub             lr, x0, #0xfae
    //     0x4e4e8: ldr             lr, [x21, lr, lsl #3]
    //     0x4e4ec: blr             lr
    // 0x4e4f0: ldur            x1, [fp, #-0x10]
    // 0x4e4f4: r2 = false
    //     0x4e4f4: add             x2, NULL, #0x30  ; false
    // 0x4e4f8: StoreField: r1->field_a7 = r2
    //     0x4e4f8: stur            x2, [x1, #0xa7]
    // 0x4e4fc: r0 = Null
    //     0x4e4fc: mov             x0, NULL
    // 0x4e500: LeaveFrame
    //     0x4e500: mov             SP, fp
    //     0x4e504: ldp             fp, lr, [SP], #0x10
    // 0x4e508: ret
    //     0x4e508: ret             
    // 0x4e50c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e50c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e510: b               #0x4e1ec
    // 0x4e514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e514: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e518: b               #0x4e420
    // 0x4e51c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4e51c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ previousFocus(/* No info */) {
    // ** addr: 0x4ed54, size: 0x54
    // 0x4ed54: EnterFrame
    //     0x4ed54: stp             fp, lr, [SP, #-0x10]!
    //     0x4ed58: mov             fp, SP
    // 0x4ed5c: AllocStack(0x8)
    //     0x4ed5c: sub             SP, SP, #8
    // 0x4ed60: SetupParameters(FocusNode this /* r1 => r2, fp-0x8 */)
    //     0x4ed60: mov             x2, x1
    //     0x4ed64: stur            x1, [fp, #-8]
    // 0x4ed68: CheckStackOverflow
    //     0x4ed68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ed6c: cmp             SP, x16
    //     0x4ed70: b.ls            #0x4ed9c
    // 0x4ed74: LoadField: r1 = r2->field_47
    //     0x4ed74: ldur            x1, [x2, #0x47]
    // 0x4ed78: cmp             x1, NULL
    // 0x4ed7c: b.eq            #0x4eda4
    // 0x4ed80: r0 = of()
    //     0x4ed80: bl              #0x4edd8  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalGroup::of
    // 0x4ed84: mov             x1, x0
    // 0x4ed88: ldur            x2, [fp, #-8]
    // 0x4ed8c: r0 = previous()
    //     0x4ed8c: bl              #0x4eda8  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::previous
    // 0x4ed90: LeaveFrame
    //     0x4ed90: mov             SP, fp
    //     0x4ed94: ldp             fp, lr, [SP], #0x10
    // 0x4ed98: ret
    //     0x4ed98: ret             
    // 0x4ed9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ed9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4eda0: b               #0x4ed74
    // 0x4eda4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4eda4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ nextFocus(/* No info */) {
    // ** addr: 0x4ee34, size: 0x54
    // 0x4ee34: EnterFrame
    //     0x4ee34: stp             fp, lr, [SP, #-0x10]!
    //     0x4ee38: mov             fp, SP
    // 0x4ee3c: AllocStack(0x8)
    //     0x4ee3c: sub             SP, SP, #8
    // 0x4ee40: SetupParameters(FocusNode this /* r1 => r2, fp-0x8 */)
    //     0x4ee40: mov             x2, x1
    //     0x4ee44: stur            x1, [fp, #-8]
    // 0x4ee48: CheckStackOverflow
    //     0x4ee48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ee4c: cmp             SP, x16
    //     0x4ee50: b.ls            #0x4ee7c
    // 0x4ee54: LoadField: r1 = r2->field_47
    //     0x4ee54: ldur            x1, [x2, #0x47]
    // 0x4ee58: cmp             x1, NULL
    // 0x4ee5c: b.eq            #0x4ee84
    // 0x4ee60: r0 = of()
    //     0x4ee60: bl              #0x4edd8  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalGroup::of
    // 0x4ee64: mov             x1, x0
    // 0x4ee68: ldur            x2, [fp, #-8]
    // 0x4ee6c: r0 = next()
    //     0x4ee6c: bl              #0x4e664  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::next
    // 0x4ee70: LeaveFrame
    //     0x4ee70: mov             SP, fp
    //     0x4ee74: ldp             fp, lr, [SP], #0x10
    // 0x4ee78: ret
    //     0x4ee78: ret             
    // 0x4ee7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ee7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ee80: b               #0x4ee54
    // 0x4ee84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4ee84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ unfocus(/* No info */) {
    // ** addr: 0x4ee88, size: 0x4cc
    // 0x4ee88: EnterFrame
    //     0x4ee88: stp             fp, lr, [SP, #-0x10]!
    //     0x4ee8c: mov             fp, SP
    // 0x4ee90: AllocStack(0x28)
    //     0x4ee90: sub             SP, SP, #0x28
    // 0x4ee94: mov             x0, x1
    // 0x4ee98: stur            x1, [fp, #-0x10]
    // 0x4ee9c: LoadField: r1 = r4->field_1f
    //     0x4ee9c: ldur            x1, [x4, #0x1f]
    // 0x4eea0: LoadField: r2 = r4->field_37
    //     0x4eea0: ldur            x2, [x4, #0x37]
    // 0x4eea4: r16 = "disposition"
    //     0x4eea4: ldr             x16, [PP, #0x4d60]  ; [pp+0x4d60] "disposition"
    // 0x4eea8: cmp             x2, x16
    // 0x4eeac: b.ne            #0x4eec8
    // 0x4eeb0: LoadField: r2 = r4->field_3f
    //     0x4eeb0: ldur            x2, [x4, #0x3f]
    // 0x4eeb4: sub             x3, x1, x2
    // 0x4eeb8: add             x1, fp, x3, lsl #2
    // 0x4eebc: ldr             x1, [x1, #8]
    // 0x4eec0: mov             x2, x1
    // 0x4eec4: b               #0x4eecc
    // 0x4eec8: r2 = Instance_UnfocusDisposition
    //     0x4eec8: ldr             x2, [PP, #0x4d68]  ; [pp+0x4d68] Obj!UnfocusDisposition@14510a91
    // 0x4eecc: stur            x2, [fp, #-8]
    // 0x4eed0: CheckStackOverflow
    //     0x4eed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4eed4: cmp             SP, x16
    //     0x4eed8: b.ls            #0x4f32c
    // 0x4eedc: r1 = LoadClassIdInstr(r0)
    //     0x4eedc: ldur            x1, [x0, #-1]
    //     0x4eee0: ubfx            x1, x1, #0xc, #0x14
    // 0x4eee4: r17 = -4192
    //     0x4eee4: movn            x17, #0x105f
    // 0x4eee8: add             x16, x1, x17
    // 0x4eeec: cmp             x16, #2
    // 0x4eef0: b.hi            #0x4ef48
    // 0x4eef4: mov             x1, x0
    // 0x4eef8: r0 = hasPrimaryFocus()
    //     0x4eef8: bl              #0x4dcb4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasPrimaryFocus
    // 0x4eefc: tbz             w0, #4, #0x4ef90
    // 0x4ef00: ldur            x2, [fp, #-0x10]
    // 0x4ef04: LoadField: r0 = r2->field_5f
    //     0x4ef04: ldur            x0, [x2, #0x5f]
    // 0x4ef08: cmp             x0, NULL
    // 0x4ef0c: b.ne            #0x4ef18
    // 0x4ef10: r0 = Null
    //     0x4ef10: mov             x0, NULL
    // 0x4ef14: b               #0x4ef3c
    // 0x4ef18: LoadField: r1 = r0->field_37
    //     0x4ef18: ldur            x1, [x0, #0x37]
    // 0x4ef1c: cmp             x1, NULL
    // 0x4ef20: b.ne            #0x4ef2c
    // 0x4ef24: r0 = Null
    //     0x4ef24: mov             x0, NULL
    // 0x4ef28: b               #0x4ef3c
    // 0x4ef2c: r0 = ancestors()
    //     0x4ef2c: bl              #0x4dd20  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x4ef30: mov             x1, x0
    // 0x4ef34: ldur            x2, [fp, #-0x10]
    // 0x4ef38: r0 = contains()
    //     0x4ef38: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x4ef3c: cmp             x0, NULL
    // 0x4ef40: b.eq            #0x4ef48
    // 0x4ef44: tbz             w0, #4, #0x4ef90
    // 0x4ef48: ldur            x1, [fp, #-0x10]
    // 0x4ef4c: LoadField: r0 = r1->field_5f
    //     0x4ef4c: ldur            x0, [x1, #0x5f]
    // 0x4ef50: cmp             x0, NULL
    // 0x4ef54: b.eq            #0x4ef80
    // 0x4ef58: LoadField: r2 = r0->field_57
    //     0x4ef58: ldur            x2, [x0, #0x57]
    // 0x4ef5c: r0 = LoadClassIdInstr(r2)
    //     0x4ef5c: ldur            x0, [x2, #-1]
    //     0x4ef60: ubfx            x0, x0, #0xc, #0x14
    // 0x4ef64: stp             x1, x2, [SP]
    // 0x4ef68: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x4ef68: movz            x17, #0x4c28
    //     0x4ef6c: movk            x17, #0x1, lsl #16
    //     0x4ef70: add             lr, x0, x17
    //     0x4ef74: ldr             lr, [x21, lr, lsl #3]
    //     0x4ef78: blr             lr
    // 0x4ef7c: tbz             w0, #4, #0x4ef90
    // 0x4ef80: r0 = Null
    //     0x4ef80: mov             x0, NULL
    // 0x4ef84: LeaveFrame
    //     0x4ef84: mov             SP, fp
    //     0x4ef88: ldp             fp, lr, [SP], #0x10
    // 0x4ef8c: ret
    //     0x4ef8c: ret             
    // 0x4ef90: ldur            x1, [fp, #-0x10]
    // 0x4ef94: r0 = enclosingScope()
    //     0x4ef94: bl              #0x59df8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x4ef98: stur            x0, [fp, #-0x18]
    // 0x4ef9c: cmp             x0, NULL
    // 0x4efa0: b.ne            #0x4efb4
    // 0x4efa4: r0 = Null
    //     0x4efa4: mov             x0, NULL
    // 0x4efa8: LeaveFrame
    //     0x4efa8: mov             SP, fp
    //     0x4efac: ldp             fp, lr, [SP], #0x10
    // 0x4efb0: ret
    //     0x4efb0: ret             
    // 0x4efb4: ldur            x1, [fp, #-8]
    // 0x4efb8: LoadField: r2 = r1->field_7
    //     0x4efb8: ldur            x2, [x1, #7]
    // 0x4efbc: cmp             x2, #0
    // 0x4efc0: b.gt            #0x4f0f0
    // 0x4efc4: mov             x1, x0
    // 0x4efc8: r0 = canRequestFocus()
    //     0x4efc8: bl              #0x4f3cc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus
    // 0x4efcc: tbnz            w0, #4, #0x4efdc
    // 0x4efd0: ldur            x0, [fp, #-0x18]
    // 0x4efd4: LoadField: r1 = r0->field_bf
    //     0x4efd4: ldur            x1, [x0, #0xbf]
    // 0x4efd8: r0 = clear()
    //     0x4efd8: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0x4efdc: ldur            x0, [fp, #-0x18]
    // 0x4efe0: ldur            x2, [fp, #-0x10]
    // 0x4efe4: stur            x0, [fp, #-8]
    // 0x4efe8: CheckStackOverflow
    //     0x4efe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4efec: cmp             SP, x16
    //     0x4eff0: b.ls            #0x4f334
    // 0x4eff4: cmp             x0, NULL
    // 0x4eff8: b.eq            #0x4f33c
    // 0x4effc: LoadField: r1 = r0->field_2f
    //     0x4effc: ldur            x1, [x0, #0x2f]
    // 0x4f000: tbnz            w1, #4, #0x4f02c
    // 0x4f004: mov             x1, x0
    // 0x4f008: r0 = ancestors()
    //     0x4f008: bl              #0x4dd20  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x4f00c: mov             x1, x0
    // 0x4f010: r2 = Closure: (FocusNode) => bool from Function '_allowDescendantsToBeFocused@121042876': static.
    //     0x4f010: ldr             x2, [PP, #0x4d70]  ; [pp+0x4d70] Closure: (FocusNode) => bool from Function '_allowDescendantsToBeFocused@121042876': static. (0x23d0e6af414)
    // 0x4f014: r0 = every()
    //     0x4f014: bl              #0x3a39c8  ; [dart:collection] ListBase::every
    // 0x4f018: tbnz            w0, #4, #0x4f02c
    // 0x4f01c: ldur            x1, [fp, #-8]
    // 0x4f020: r2 = false
    //     0x4f020: add             x2, NULL, #0x30  ; false
    // 0x4f024: r0 = _doRequestFocus()
    //     0x4f024: bl              #0x12eee20  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::_doRequestFocus
    // 0x4f028: b               #0x4f15c
    // 0x4f02c: ldur            x0, [fp, #-8]
    // 0x4f030: LoadField: r1 = r0->field_9f
    //     0x4f030: ldur            x1, [x0, #0x9f]
    // 0x4f034: cmp             x1, NULL
    // 0x4f038: b.ne            #0x4f0b8
    // 0x4f03c: LoadField: r1 = r0->field_7f
    //     0x4f03c: ldur            x1, [x0, #0x7f]
    // 0x4f040: cmp             x1, NULL
    // 0x4f044: b.ne            #0x4f054
    // 0x4f048: mov             x1, x0
    // 0x4f04c: r2 = Null
    //     0x4f04c: mov             x2, NULL
    // 0x4f050: b               #0x4f090
    // 0x4f054: r2 = LoadClassIdInstr(r1)
    //     0x4f054: ldur            x2, [x1, #-1]
    //     0x4f058: ubfx            x2, x2, #0xc, #0x14
    // 0x4f05c: r17 = -4192
    //     0x4f05c: movn            x17, #0x105f
    // 0x4f060: add             x16, x2, x17
    // 0x4f064: cmp             x16, #1
    // 0x4f068: b.ls            #0x4f07c
    // 0x4f06c: r17 = -4195
    //     0x4f06c: movn            x17, #0x1062
    // 0x4f070: add             x16, x2, x17
    // 0x4f074: cmp             x16, #1
    // 0x4f078: b.hi            #0x4f084
    // 0x4f07c: r0 = enclosingScope()
    //     0x4f07c: bl              #0x59df8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x4f080: b               #0x4f088
    // 0x4f084: mov             x0, x1
    // 0x4f088: mov             x2, x0
    // 0x4f08c: ldur            x1, [fp, #-8]
    // 0x4f090: mov             x0, x2
    // 0x4f094: stur            x0, [x1, #0x9f]
    // 0x4f098: ldurb           w16, [x1, #-1]
    // 0x4f09c: ldurb           w17, [x0, #-1]
    // 0x4f0a0: and             x16, x17, x16, lsr #2
    // 0x4f0a4: tst             x16, HEAP, lsr #32
    // 0x4f0a8: b.eq            #0x4f0b0
    // 0x4f0ac: r0 = WriteBarrierWrappers()
    //     0x4f0ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4f0b0: mov             x0, x2
    // 0x4f0b4: b               #0x4f0bc
    // 0x4f0b8: mov             x0, x1
    // 0x4f0bc: cmp             x0, NULL
    // 0x4f0c0: b.ne            #0x4f0e8
    // 0x4f0c4: ldur            x2, [fp, #-0x10]
    // 0x4f0c8: LoadField: r0 = r2->field_5f
    //     0x4f0c8: ldur            x0, [x2, #0x5f]
    // 0x4f0cc: cmp             x0, NULL
    // 0x4f0d0: b.ne            #0x4f0dc
    // 0x4f0d4: r0 = Null
    //     0x4f0d4: mov             x0, NULL
    // 0x4f0d8: b               #0x4efe4
    // 0x4f0dc: LoadField: r1 = r0->field_2f
    //     0x4f0dc: ldur            x1, [x0, #0x2f]
    // 0x4f0e0: mov             x0, x1
    // 0x4f0e4: b               #0x4efe4
    // 0x4f0e8: ldur            x2, [fp, #-0x10]
    // 0x4f0ec: b               #0x4efe4
    // 0x4f0f0: ldur            x2, [fp, #-0x10]
    // 0x4f0f4: ldur            x1, [fp, #-0x18]
    // 0x4f0f8: r0 = canRequestFocus()
    //     0x4f0f8: bl              #0x4f3cc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus
    // 0x4f0fc: tbnz            w0, #4, #0x4f110
    // 0x4f100: ldur            x0, [fp, #-0x18]
    // 0x4f104: LoadField: r1 = r0->field_bf
    //     0x4f104: ldur            x1, [x0, #0xbf]
    // 0x4f108: ldur            x2, [fp, #-0x10]
    // 0x4f10c: r0 = remove()
    //     0x4f10c: bl              #0x24d20c  ; [dart:core] _GrowableList::remove
    // 0x4f110: ldur            x2, [fp, #-0x18]
    // 0x4f114: ldur            x0, [fp, #-0x10]
    // 0x4f118: stur            x2, [fp, #-8]
    // 0x4f11c: CheckStackOverflow
    //     0x4f11c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f120: cmp             SP, x16
    //     0x4f124: b.ls            #0x4f340
    // 0x4f128: cmp             x2, NULL
    // 0x4f12c: b.eq            #0x4f348
    // 0x4f130: LoadField: r1 = r2->field_2f
    //     0x4f130: ldur            x1, [x2, #0x2f]
    // 0x4f134: tbnz            w1, #4, #0x4f16c
    // 0x4f138: mov             x1, x2
    // 0x4f13c: r0 = ancestors()
    //     0x4f13c: bl              #0x4dd20  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x4f140: mov             x1, x0
    // 0x4f144: r2 = Closure: (FocusNode) => bool from Function '_allowDescendantsToBeFocused@121042876': static.
    //     0x4f144: ldr             x2, [PP, #0x4d70]  ; [pp+0x4d70] Closure: (FocusNode) => bool from Function '_allowDescendantsToBeFocused@121042876': static. (0x23d0e6af414)
    // 0x4f148: r0 = every()
    //     0x4f148: bl              #0x3a39c8  ; [dart:collection] ListBase::every
    // 0x4f14c: tbnz            w0, #4, #0x4f16c
    // 0x4f150: ldur            x1, [fp, #-8]
    // 0x4f154: r2 = true
    //     0x4f154: add             x2, NULL, #0x20  ; true
    // 0x4f158: r0 = _doRequestFocus()
    //     0x4f158: bl              #0x12eee20  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::_doRequestFocus
    // 0x4f15c: r0 = Null
    //     0x4f15c: mov             x0, NULL
    // 0x4f160: LeaveFrame
    //     0x4f160: mov             SP, fp
    //     0x4f164: ldp             fp, lr, [SP], #0x10
    // 0x4f168: ret
    //     0x4f168: ret             
    // 0x4f16c: ldur            x0, [fp, #-8]
    // 0x4f170: LoadField: r1 = r0->field_9f
    //     0x4f170: ldur            x1, [x0, #0x9f]
    // 0x4f174: cmp             x1, NULL
    // 0x4f178: b.ne            #0x4f1f8
    // 0x4f17c: LoadField: r1 = r0->field_7f
    //     0x4f17c: ldur            x1, [x0, #0x7f]
    // 0x4f180: cmp             x1, NULL
    // 0x4f184: b.ne            #0x4f194
    // 0x4f188: mov             x3, x0
    // 0x4f18c: r1 = Null
    //     0x4f18c: mov             x1, NULL
    // 0x4f190: b               #0x4f1d0
    // 0x4f194: r2 = LoadClassIdInstr(r1)
    //     0x4f194: ldur            x2, [x1, #-1]
    //     0x4f198: ubfx            x2, x2, #0xc, #0x14
    // 0x4f19c: r17 = -4192
    //     0x4f19c: movn            x17, #0x105f
    // 0x4f1a0: add             x16, x2, x17
    // 0x4f1a4: cmp             x16, #1
    // 0x4f1a8: b.ls            #0x4f1bc
    // 0x4f1ac: r17 = -4195
    //     0x4f1ac: movn            x17, #0x1062
    // 0x4f1b0: add             x16, x2, x17
    // 0x4f1b4: cmp             x16, #1
    // 0x4f1b8: b.hi            #0x4f1c4
    // 0x4f1bc: r0 = enclosingScope()
    //     0x4f1bc: bl              #0x59df8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x4f1c0: b               #0x4f1c8
    // 0x4f1c4: mov             x0, x1
    // 0x4f1c8: mov             x1, x0
    // 0x4f1cc: ldur            x3, [fp, #-8]
    // 0x4f1d0: mov             x0, x1
    // 0x4f1d4: stur            x0, [x3, #0x9f]
    // 0x4f1d8: ldurb           w16, [x3, #-1]
    // 0x4f1dc: ldurb           w17, [x0, #-1]
    // 0x4f1e0: and             x16, x17, x16, lsr #2
    // 0x4f1e4: tst             x16, HEAP, lsr #32
    // 0x4f1e8: b.eq            #0x4f1f0
    // 0x4f1ec: r0 = WriteBarrierWrappers()
    //     0x4f1ec: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x4f1f0: mov             x0, x1
    // 0x4f1f4: b               #0x4f200
    // 0x4f1f8: mov             x3, x0
    // 0x4f1fc: mov             x0, x1
    // 0x4f200: cmp             x0, NULL
    // 0x4f204: b.ne            #0x4f210
    // 0x4f208: mov             x0, x3
    // 0x4f20c: b               #0x4f260
    // 0x4f210: LoadField: r1 = r0->field_bf
    //     0x4f210: ldur            x1, [x0, #0xbf]
    // 0x4f214: LoadField: r0 = r1->field_f
    //     0x4f214: ldur            x0, [x1, #0xf]
    // 0x4f218: asr             x2, x0, #1
    // 0x4f21c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4f21c: ldur            x0, [x1, #0x17]
    // 0x4f220: r4 = 0
    //     0x4f220: movz            x4, #0
    // 0x4f224: CheckStackOverflow
    //     0x4f224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f228: cmp             SP, x16
    //     0x4f22c: b.ls            #0x4f34c
    // 0x4f230: cmp             x4, x2
    // 0x4f234: b.ge            #0x4f25c
    // 0x4f238: ArrayLoad: r5 = r0[r4]  ; List_8
    //     0x4f238: add             x16, x0, x4, lsl #3
    //     0x4f23c: ldur            x5, [x16, #0x17]
    // 0x4f240: cmp             x5, x3
    // 0x4f244: b.eq            #0x4f254
    // 0x4f248: add             x5, x4, #1
    // 0x4f24c: mov             x4, x5
    // 0x4f250: b               #0x4f224
    // 0x4f254: mov             x2, x4
    // 0x4f258: r0 = removeAt()
    //     0x4f258: bl              #0x281bc4  ; [dart:core] _GrowableList::removeAt
    // 0x4f25c: ldur            x0, [fp, #-8]
    // 0x4f260: LoadField: r1 = r0->field_9f
    //     0x4f260: ldur            x1, [x0, #0x9f]
    // 0x4f264: cmp             x1, NULL
    // 0x4f268: b.ne            #0x4f2ec
    // 0x4f26c: LoadField: r1 = r0->field_7f
    //     0x4f26c: ldur            x1, [x0, #0x7f]
    // 0x4f270: cmp             x1, NULL
    // 0x4f274: b.ne            #0x4f284
    // 0x4f278: mov             x2, x0
    // 0x4f27c: r1 = Null
    //     0x4f27c: mov             x1, NULL
    // 0x4f280: b               #0x4f2c4
    // 0x4f284: r2 = LoadClassIdInstr(r1)
    //     0x4f284: ldur            x2, [x1, #-1]
    //     0x4f288: ubfx            x2, x2, #0xc, #0x14
    // 0x4f28c: r17 = -4192
    //     0x4f28c: movn            x17, #0x105f
    // 0x4f290: add             x16, x2, x17
    // 0x4f294: cmp             x16, #1
    // 0x4f298: b.ls            #0x4f2ac
    // 0x4f29c: r17 = -4195
    //     0x4f29c: movn            x17, #0x1062
    // 0x4f2a0: add             x16, x2, x17
    // 0x4f2a4: cmp             x16, #1
    // 0x4f2a8: b.hi            #0x4f2b8
    // 0x4f2ac: r0 = enclosingScope()
    //     0x4f2ac: bl              #0x59df8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x4f2b0: mov             x2, x0
    // 0x4f2b4: b               #0x4f2bc
    // 0x4f2b8: mov             x2, x1
    // 0x4f2bc: mov             x1, x2
    // 0x4f2c0: ldur            x2, [fp, #-8]
    // 0x4f2c4: mov             x0, x1
    // 0x4f2c8: stur            x0, [x2, #0x9f]
    // 0x4f2cc: ldurb           w16, [x2, #-1]
    // 0x4f2d0: ldurb           w17, [x0, #-1]
    // 0x4f2d4: and             x16, x17, x16, lsr #2
    // 0x4f2d8: tst             x16, HEAP, lsr #32
    // 0x4f2dc: b.eq            #0x4f2e4
    // 0x4f2e0: r0 = WriteBarrierWrappers()
    //     0x4f2e0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4f2e4: mov             x0, x1
    // 0x4f2e8: b               #0x4f2f0
    // 0x4f2ec: mov             x0, x1
    // 0x4f2f0: cmp             x0, NULL
    // 0x4f2f4: b.ne            #0x4f31c
    // 0x4f2f8: ldur            x1, [fp, #-0x10]
    // 0x4f2fc: LoadField: r2 = r1->field_5f
    //     0x4f2fc: ldur            x2, [x1, #0x5f]
    // 0x4f300: cmp             x2, NULL
    // 0x4f304: b.ne            #0x4f310
    // 0x4f308: r2 = Null
    //     0x4f308: mov             x2, NULL
    // 0x4f30c: b               #0x4f324
    // 0x4f310: LoadField: r3 = r2->field_2f
    //     0x4f310: ldur            x3, [x2, #0x2f]
    // 0x4f314: mov             x2, x3
    // 0x4f318: b               #0x4f324
    // 0x4f31c: ldur            x1, [fp, #-0x10]
    // 0x4f320: mov             x2, x0
    // 0x4f324: mov             x0, x1
    // 0x4f328: b               #0x4f118
    // 0x4f32c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f32c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f330: b               #0x4eedc
    // 0x4f334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f334: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f338: b               #0x4eff4
    // 0x4f33c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4f33c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4f340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f340: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f344: b               #0x4f128
    // 0x4f348: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4f348: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4f34c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f34c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f350: b               #0x4f230
  }
  [closure] void unfocus(dynamic, {UnfocusDisposition disposition}) {
    // ** addr: 0x4f354, size: 0x78
    // 0x4f354: EnterFrame
    //     0x4f354: stp             fp, lr, [SP, #-0x10]!
    //     0x4f358: mov             fp, SP
    // 0x4f35c: AllocStack(0x8)
    //     0x4f35c: sub             SP, SP, #8
    // 0x4f360: LoadField: r0 = r4->field_1f
    //     0x4f360: ldur            x0, [x4, #0x1f]
    // 0x4f364: sub             x1, x0, #2
    // 0x4f368: add             x2, fp, x1, lsl #2
    // 0x4f36c: ldr             x2, [x2, #0x10]
    // 0x4f370: LoadField: r1 = r4->field_37
    //     0x4f370: ldur            x1, [x4, #0x37]
    // 0x4f374: r16 = "disposition"
    //     0x4f374: ldr             x16, [PP, #0x4d60]  ; [pp+0x4d60] "disposition"
    // 0x4f378: cmp             x1, x16
    // 0x4f37c: b.ne            #0x4f394
    // 0x4f380: LoadField: r1 = r4->field_3f
    //     0x4f380: ldur            x1, [x4, #0x3f]
    // 0x4f384: sub             x3, x0, x1
    // 0x4f388: add             x0, fp, x3, lsl #2
    // 0x4f38c: ldr             x0, [x0, #8]
    // 0x4f390: b               #0x4f398
    // 0x4f394: r0 = Instance_UnfocusDisposition
    //     0x4f394: ldr             x0, [PP, #0x4d68]  ; [pp+0x4d68] Obj!UnfocusDisposition@14510a91
    // 0x4f398: LoadField: r1 = r2->field_27
    //     0x4f398: ldur            x1, [x2, #0x27]
    // 0x4f39c: CheckStackOverflow
    //     0x4f39c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f3a0: cmp             SP, x16
    //     0x4f3a4: b.ls            #0x4f3c4
    // 0x4f3a8: str             x0, [SP]
    // 0x4f3ac: r4 = const [0, 0x2, 0x1, 0x1, disposition, 0x1, null]
    //     0x4f3ac: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f288] List(7) [0, 0x2, 0x1, 0x1, "disposition", 0x1, Null]
    //     0x4f3b0: ldr             x4, [x4, #0x288]
    // 0x4f3b4: r0 = unfocus()
    //     0x4f3b4: bl              #0x4ee88  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x4f3b8: LeaveFrame
    //     0x4f3b8: mov             SP, fp
    //     0x4f3bc: ldp             fp, lr, [SP], #0x10
    // 0x4f3c0: ret
    //     0x4f3c0: ret             
    // 0x4f3c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f3c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f3c8: b               #0x4f3a8
  }
  get _ canRequestFocus(/* No info */) {
    // ** addr: 0x4f3cc, size: 0x48
    // 0x4f3cc: EnterFrame
    //     0x4f3cc: stp             fp, lr, [SP, #-0x10]!
    //     0x4f3d0: mov             fp, SP
    // 0x4f3d4: CheckStackOverflow
    //     0x4f3d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f3d8: cmp             SP, x16
    //     0x4f3dc: b.ls            #0x4f40c
    // 0x4f3e0: LoadField: r0 = r1->field_2f
    //     0x4f3e0: ldur            x0, [x1, #0x2f]
    // 0x4f3e4: tbnz            w0, #4, #0x4f3fc
    // 0x4f3e8: r0 = ancestors()
    //     0x4f3e8: bl              #0x4dd20  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x4f3ec: mov             x1, x0
    // 0x4f3f0: r2 = Closure: (FocusNode) => bool from Function '_allowDescendantsToBeFocused@121042876': static.
    //     0x4f3f0: ldr             x2, [PP, #0x4d70]  ; [pp+0x4d70] Closure: (FocusNode) => bool from Function '_allowDescendantsToBeFocused@121042876': static. (0x23d0e6af414)
    // 0x4f3f4: r0 = every()
    //     0x4f3f4: bl              #0x3a39c8  ; [dart:collection] ListBase::every
    // 0x4f3f8: b               #0x4f400
    // 0x4f3fc: r0 = false
    //     0x4f3fc: add             x0, NULL, #0x30  ; false
    // 0x4f400: LeaveFrame
    //     0x4f400: mov             SP, fp
    //     0x4f404: ldp             fp, lr, [SP], #0x10
    // 0x4f408: ret
    //     0x4f408: ret             
    // 0x4f40c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f40c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f410: b               #0x4f3e0
  }
  [closure] static bool _allowDescendantsToBeFocused(dynamic, FocusNode) {
    // ** addr: 0x4f414, size: 0x30
    // 0x4f414: EnterFrame
    //     0x4f414: stp             fp, lr, [SP, #-0x10]!
    //     0x4f418: mov             fp, SP
    // 0x4f41c: CheckStackOverflow
    //     0x4f41c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f420: cmp             SP, x16
    //     0x4f424: b.ls            #0x4f43c
    // 0x4f428: ldr             x1, [fp, #0x10]
    // 0x4f42c: r0 = _allowDescendantsToBeFocused()
    //     0x4f42c: bl              #0x4f444  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_allowDescendantsToBeFocused
    // 0x4f430: LeaveFrame
    //     0x4f430: mov             SP, fp
    //     0x4f434: ldp             fp, lr, [SP], #0x10
    // 0x4f438: ret
    //     0x4f438: ret             
    // 0x4f43c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f43c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f440: b               #0x4f428
  }
  static _ _allowDescendantsToBeFocused(/* No info */) {
    // ** addr: 0x4f444, size: 0x54
    // 0x4f444: r2 = LoadClassIdInstr(r1)
    //     0x4f444: ldur            x2, [x1, #-1]
    //     0x4f448: ubfx            x2, x2, #0xc, #0x14
    // 0x4f44c: r17 = -4192
    //     0x4f44c: movn            x17, #0x105f
    // 0x4f450: add             x16, x2, x17
    // 0x4f454: cmp             x16, #1
    // 0x4f458: b.ls            #0x4f46c
    // 0x4f45c: r17 = -4195
    //     0x4f45c: movn            x17, #0x1062
    // 0x4f460: add             x16, x2, x17
    // 0x4f464: cmp             x16, #1
    // 0x4f468: b.hi            #0x4f478
    // 0x4f46c: LoadField: r2 = r1->field_37
    //     0x4f46c: ldur            x2, [x1, #0x37]
    // 0x4f470: mov             x0, x2
    // 0x4f474: b               #0x4f494
    // 0x4f478: LoadField: r2 = r1->field_2f
    //     0x4f478: ldur            x2, [x1, #0x2f]
    // 0x4f47c: tbnz            w2, #4, #0x4f48c
    // 0x4f480: LoadField: r2 = r1->field_37
    //     0x4f480: ldur            x2, [x1, #0x37]
    // 0x4f484: mov             x1, x2
    // 0x4f488: b               #0x4f490
    // 0x4f48c: r1 = false
    //     0x4f48c: add             x1, NULL, #0x30  ; false
    // 0x4f490: mov             x0, x1
    // 0x4f494: ret
    //     0x4f494: ret             
  }
  get _ rect(/* No info */) {
    // ** addr: 0x52578, size: 0x170
    // 0x52578: EnterFrame
    //     0x52578: stp             fp, lr, [SP, #-0x10]!
    //     0x5257c: mov             fp, SP
    // 0x52580: AllocStack(0x38)
    //     0x52580: sub             SP, SP, #0x38
    // 0x52584: CheckStackOverflow
    //     0x52584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52588: cmp             SP, x16
    //     0x5258c: b.ls            #0x526d8
    // 0x52590: LoadField: r0 = r1->field_47
    //     0x52590: ldur            x0, [x1, #0x47]
    // 0x52594: cmp             x0, NULL
    // 0x52598: b.eq            #0x526e0
    // 0x5259c: mov             x1, x0
    // 0x525a0: r0 = findRenderObject()
    //     0x525a0: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x525a4: stur            x0, [fp, #-8]
    // 0x525a8: cmp             x0, NULL
    // 0x525ac: b.eq            #0x526e4
    // 0x525b0: mov             x1, x0
    // 0x525b4: r2 = Null
    //     0x525b4: mov             x2, NULL
    // 0x525b8: r0 = getTransformTo()
    //     0x525b8: bl              #0x5282c  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x525bc: mov             x3, x0
    // 0x525c0: ldur            x2, [fp, #-8]
    // 0x525c4: stur            x3, [fp, #-0x10]
    // 0x525c8: r0 = LoadClassIdInstr(r2)
    //     0x525c8: ldur            x0, [x2, #-1]
    //     0x525cc: ubfx            x0, x0, #0xc, #0x14
    // 0x525d0: mov             x1, x2
    // 0x525d4: r0 = GDT[cid_x0 + 0x2d407]()
    //     0x525d4: movz            x17, #0xd407
    //     0x525d8: movk            x17, #0x2, lsl #16
    //     0x525dc: add             lr, x0, x17
    //     0x525e0: ldr             lr, [x21, lr, lsl #3]
    //     0x525e4: blr             lr
    // 0x525e8: LoadField: d0 = r0->field_7
    //     0x525e8: ldur            d0, [x0, #7]
    // 0x525ec: stur            d0, [fp, #-0x28]
    // 0x525f0: LoadField: d1 = r0->field_f
    //     0x525f0: ldur            d1, [x0, #0xf]
    // 0x525f4: stur            d1, [fp, #-0x20]
    // 0x525f8: r0 = Offset()
    //     0x525f8: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x525fc: ldur            d0, [fp, #-0x28]
    // 0x52600: StoreField: r0->field_7 = d0
    //     0x52600: stur            d0, [x0, #7]
    // 0x52604: ldur            d0, [fp, #-0x20]
    // 0x52608: StoreField: r0->field_f = d0
    //     0x52608: stur            d0, [x0, #0xf]
    // 0x5260c: ldur            x1, [fp, #-0x10]
    // 0x52610: mov             x2, x0
    // 0x52614: r0 = transformPoint()
    //     0x52614: bl              #0x526e8  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformPoint
    // 0x52618: ldur            x1, [fp, #-8]
    // 0x5261c: r2 = Null
    //     0x5261c: mov             x2, NULL
    // 0x52620: stur            x0, [fp, #-0x10]
    // 0x52624: r0 = getTransformTo()
    //     0x52624: bl              #0x5282c  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x52628: mov             x2, x0
    // 0x5262c: ldur            x1, [fp, #-8]
    // 0x52630: stur            x2, [fp, #-0x18]
    // 0x52634: r0 = LoadClassIdInstr(r1)
    //     0x52634: ldur            x0, [x1, #-1]
    //     0x52638: ubfx            x0, x0, #0xc, #0x14
    // 0x5263c: r0 = GDT[cid_x0 + 0x2d407]()
    //     0x5263c: movz            x17, #0xd407
    //     0x52640: movk            x17, #0x2, lsl #16
    //     0x52644: add             lr, x0, x17
    //     0x52648: ldr             lr, [x21, lr, lsl #3]
    //     0x5264c: blr             lr
    // 0x52650: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x52650: ldur            d0, [x0, #0x17]
    // 0x52654: stur            d0, [fp, #-0x28]
    // 0x52658: LoadField: d1 = r0->field_1f
    //     0x52658: ldur            d1, [x0, #0x1f]
    // 0x5265c: stur            d1, [fp, #-0x20]
    // 0x52660: r0 = Offset()
    //     0x52660: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x52664: ldur            d0, [fp, #-0x28]
    // 0x52668: StoreField: r0->field_7 = d0
    //     0x52668: stur            d0, [x0, #7]
    // 0x5266c: ldur            d0, [fp, #-0x20]
    // 0x52670: StoreField: r0->field_f = d0
    //     0x52670: stur            d0, [x0, #0xf]
    // 0x52674: ldur            x1, [fp, #-0x18]
    // 0x52678: mov             x2, x0
    // 0x5267c: r0 = transformPoint()
    //     0x5267c: bl              #0x526e8  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformPoint
    // 0x52680: mov             x1, x0
    // 0x52684: ldur            x0, [fp, #-0x10]
    // 0x52688: LoadField: d0 = r0->field_7
    //     0x52688: ldur            d0, [x0, #7]
    // 0x5268c: stur            d0, [fp, #-0x38]
    // 0x52690: LoadField: d1 = r0->field_f
    //     0x52690: ldur            d1, [x0, #0xf]
    // 0x52694: stur            d1, [fp, #-0x30]
    // 0x52698: LoadField: d2 = r1->field_7
    //     0x52698: ldur            d2, [x1, #7]
    // 0x5269c: stur            d2, [fp, #-0x28]
    // 0x526a0: LoadField: d3 = r1->field_f
    //     0x526a0: ldur            d3, [x1, #0xf]
    // 0x526a4: stur            d3, [fp, #-0x20]
    // 0x526a8: r0 = Rect()
    //     0x526a8: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x526ac: ldur            d0, [fp, #-0x38]
    // 0x526b0: StoreField: r0->field_7 = d0
    //     0x526b0: stur            d0, [x0, #7]
    // 0x526b4: ldur            d0, [fp, #-0x30]
    // 0x526b8: StoreField: r0->field_f = d0
    //     0x526b8: stur            d0, [x0, #0xf]
    // 0x526bc: ldur            d0, [fp, #-0x28]
    // 0x526c0: ArrayStore: r0[0] = d0  ; List_8
    //     0x526c0: stur            d0, [x0, #0x17]
    // 0x526c4: ldur            d0, [fp, #-0x20]
    // 0x526c8: StoreField: r0->field_1f = d0
    //     0x526c8: stur            d0, [x0, #0x1f]
    // 0x526cc: LeaveFrame
    //     0x526cc: mov             SP, fp
    //     0x526d0: ldp             fp, lr, [SP], #0x10
    // 0x526d4: ret
    //     0x526d4: ret             
    // 0x526d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x526d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x526dc: b               #0x52590
    // 0x526e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x526e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x526e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x526e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ skipTraversal(/* No info */) {
    // ** addr: 0x575d8, size: 0x7c
    // 0x575d8: EnterFrame
    //     0x575d8: stp             fp, lr, [SP, #-0x10]!
    //     0x575dc: mov             fp, SP
    // 0x575e0: CheckStackOverflow
    //     0x575e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x575e4: cmp             SP, x16
    //     0x575e8: b.ls            #0x57644
    // 0x575ec: LoadField: r0 = r1->field_27
    //     0x575ec: ldur            x0, [x1, #0x27]
    // 0x575f0: tbnz            w0, #4, #0x57604
    // 0x575f4: r0 = true
    //     0x575f4: add             x0, NULL, #0x20  ; true
    // 0x575f8: LeaveFrame
    //     0x575f8: mov             SP, fp
    //     0x575fc: ldp             fp, lr, [SP], #0x10
    // 0x57600: ret
    //     0x57600: ret             
    // 0x57604: r0 = ancestors()
    //     0x57604: bl              #0x4dd20  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x57608: LoadField: r1 = r0->field_f
    //     0x57608: ldur            x1, [x0, #0xf]
    // 0x5760c: asr             x2, x1, #1
    // 0x57610: r1 = 0
    //     0x57610: movz            x1, #0
    // 0x57614: CheckStackOverflow
    //     0x57614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57618: cmp             SP, x16
    //     0x5761c: b.ls            #0x5764c
    // 0x57620: cmp             x1, x2
    // 0x57624: b.ge            #0x57634
    // 0x57628: add             x0, x1, #1
    // 0x5762c: mov             x1, x0
    // 0x57630: b               #0x57614
    // 0x57634: r0 = false
    //     0x57634: add             x0, NULL, #0x30  ; false
    // 0x57638: LeaveFrame
    //     0x57638: mov             SP, fp
    //     0x5763c: ldp             fp, lr, [SP], #0x10
    // 0x57640: ret
    //     0x57640: ret             
    // 0x57644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57644: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57648: b               #0x575ec
    // 0x5764c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5764c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57650: b               #0x57620
  }
  get _ descendants(/* No info */) {
    // ** addr: 0x59574, size: 0x19c
    // 0x59574: EnterFrame
    //     0x59574: stp             fp, lr, [SP, #-0x10]!
    //     0x59578: mov             fp, SP
    // 0x5957c: AllocStack(0x38)
    //     0x5957c: sub             SP, SP, #0x38
    // 0x59580: SetupParameters(FocusNode this /* r1 => r0, fp-0x8 */)
    //     0x59580: mov             x0, x1
    //     0x59584: stur            x1, [fp, #-8]
    // 0x59588: CheckStackOverflow
    //     0x59588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5958c: cmp             SP, x16
    //     0x59590: b.ls            #0x59700
    // 0x59594: LoadField: r1 = r0->field_6f
    //     0x59594: ldur            x1, [x0, #0x6f]
    // 0x59598: cmp             x1, NULL
    // 0x5959c: b.ne            #0x596d0
    // 0x595a0: r1 = <FocusNode>
    //     0x595a0: ldr             x1, [PP, #0x1be8]  ; [pp+0x1be8] TypeArguments: <FocusNode>
    // 0x595a4: r2 = 0
    //     0x595a4: movz            x2, #0
    // 0x595a8: r0 = _GrowableList()
    //     0x595a8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x595ac: mov             x2, x0
    // 0x595b0: ldur            x0, [fp, #-8]
    // 0x595b4: stur            x2, [fp, #-0x30]
    // 0x595b8: LoadField: r3 = r0->field_87
    //     0x595b8: ldur            x3, [x0, #0x87]
    // 0x595bc: stur            x3, [fp, #-0x28]
    // 0x595c0: LoadField: r1 = r3->field_f
    //     0x595c0: ldur            x1, [x3, #0xf]
    // 0x595c4: asr             x4, x1, #1
    // 0x595c8: stur            x4, [fp, #-0x20]
    // 0x595cc: r1 = 0
    //     0x595cc: movz            x1, #0
    // 0x595d0: CheckStackOverflow
    //     0x595d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x595d4: cmp             SP, x16
    //     0x595d8: b.ls            #0x59708
    // 0x595dc: LoadField: r5 = r3->field_f
    //     0x595dc: ldur            x5, [x3, #0xf]
    // 0x595e0: asr             x6, x5, #1
    // 0x595e4: cmp             x4, x6
    // 0x595e8: b.ne            #0x596e0
    // 0x595ec: cmp             x1, x6
    // 0x595f0: b.ge            #0x596a4
    // 0x595f4: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x595f4: ldur            x5, [x3, #0x17]
    // 0x595f8: ArrayLoad: r6 = r5[r1]  ; List_8
    //     0x595f8: add             x16, x5, x1, lsl #3
    //     0x595fc: ldur            x6, [x16, #0x17]
    // 0x59600: stur            x6, [fp, #-0x18]
    // 0x59604: add             x5, x1, #1
    // 0x59608: mov             x1, x6
    // 0x5960c: stur            x5, [fp, #-0x10]
    // 0x59610: r0 = descendants()
    //     0x59610: bl              #0x59574  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::descendants
    // 0x59614: ldur            x1, [fp, #-0x30]
    // 0x59618: mov             x2, x0
    // 0x5961c: r0 = addAll()
    //     0x5961c: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x59620: ldur            x0, [fp, #-0x30]
    // 0x59624: LoadField: r1 = r0->field_f
    //     0x59624: ldur            x1, [x0, #0xf]
    // 0x59628: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x59628: ldur            x2, [x0, #0x17]
    // 0x5962c: LoadField: r3 = r2->field_f
    //     0x5962c: ldur            x3, [x2, #0xf]
    // 0x59630: asr             x2, x1, #1
    // 0x59634: stur            x2, [fp, #-0x38]
    // 0x59638: asr             x1, x3, #1
    // 0x5963c: cmp             x2, x1
    // 0x59640: b.ne            #0x5964c
    // 0x59644: mov             x1, x0
    // 0x59648: r0 = _growToNextCapacity()
    //     0x59648: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5964c: ldur            x2, [fp, #-0x30]
    // 0x59650: ldur            x3, [fp, #-0x38]
    // 0x59654: add             x0, x3, #1
    // 0x59658: lsl             x1, x0, #1
    // 0x5965c: StoreField: r2->field_f = r1
    //     0x5965c: stur            x1, [x2, #0xf]
    // 0x59660: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x59660: ldur            x1, [x2, #0x17]
    // 0x59664: ldur            x0, [fp, #-0x18]
    // 0x59668: add             x25, x1, x3, lsl #3
    // 0x5966c: add             x25, x25, #0x17
    // 0x59670: str             x0, [x25]
    // 0x59674: tbz             w0, #0, #0x59690
    // 0x59678: ldurb           w16, [x1, #-1]
    // 0x5967c: ldurb           w17, [x0, #-1]
    // 0x59680: and             x16, x17, x16, lsr #2
    // 0x59684: tst             x16, HEAP, lsr #32
    // 0x59688: b.eq            #0x59690
    // 0x5968c: r0 = ArrayWriteBarrier()
    //     0x5968c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x59690: ldur            x1, [fp, #-0x10]
    // 0x59694: ldur            x0, [fp, #-8]
    // 0x59698: ldur            x3, [fp, #-0x28]
    // 0x5969c: ldur            x4, [fp, #-0x20]
    // 0x596a0: b               #0x595d0
    // 0x596a4: mov             x1, x0
    // 0x596a8: mov             x0, x2
    // 0x596ac: stur            x0, [x1, #0x6f]
    // 0x596b0: ldurb           w16, [x1, #-1]
    // 0x596b4: ldurb           w17, [x0, #-1]
    // 0x596b8: and             x16, x17, x16, lsr #2
    // 0x596bc: tst             x16, HEAP, lsr #32
    // 0x596c0: b.eq            #0x596c8
    // 0x596c4: r0 = WriteBarrierWrappers()
    //     0x596c4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x596c8: mov             x0, x2
    // 0x596cc: b               #0x596d4
    // 0x596d0: mov             x0, x1
    // 0x596d4: LeaveFrame
    //     0x596d4: mov             SP, fp
    //     0x596d8: ldp             fp, lr, [SP], #0x10
    // 0x596dc: ret
    //     0x596dc: ret             
    // 0x596e0: mov             x0, x3
    // 0x596e4: r0 = ConcurrentModificationError()
    //     0x596e4: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x596e8: mov             x1, x0
    // 0x596ec: ldur            x0, [fp, #-0x28]
    // 0x596f0: StoreField: r1->field_f = r0
    //     0x596f0: stur            x0, [x1, #0xf]
    // 0x596f4: mov             x0, x1
    // 0x596f8: r0 = Throw()
    //     0x596f8: bl              #0x136d1ac  ; ThrowStub
    // 0x596fc: brk             #0
    // 0x59700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59700: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59704: b               #0x59594
    // 0x59708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59708: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5970c: b               #0x595dc
  }
  _ _updateManager(/* No info */) {
    // ** addr: 0x59a80, size: 0xbc
    // 0x59a80: EnterFrame
    //     0x59a80: stp             fp, lr, [SP, #-0x10]!
    //     0x59a84: mov             fp, SP
    // 0x59a88: AllocStack(0x8)
    //     0x59a88: sub             SP, SP, #8
    // 0x59a8c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x59a8c: stur            x2, [fp, #-8]
    // 0x59a90: CheckStackOverflow
    //     0x59a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59a94: cmp             SP, x16
    //     0x59a98: b.ls            #0x59b2c
    // 0x59a9c: mov             x0, x2
    // 0x59aa0: stur            x0, [x1, #0x5f]
    // 0x59aa4: ldurb           w16, [x1, #-1]
    // 0x59aa8: ldurb           w17, [x0, #-1]
    // 0x59aac: and             x16, x17, x16, lsr #2
    // 0x59ab0: tst             x16, HEAP, lsr #32
    // 0x59ab4: b.eq            #0x59abc
    // 0x59ab8: r0 = WriteBarrierWrappers()
    //     0x59ab8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x59abc: r0 = descendants()
    //     0x59abc: bl              #0x59574  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::descendants
    // 0x59ac0: LoadField: r1 = r0->field_f
    //     0x59ac0: ldur            x1, [x0, #0xf]
    // 0x59ac4: asr             x2, x1, #1
    // 0x59ac8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x59ac8: ldur            x1, [x0, #0x17]
    // 0x59acc: r3 = 0
    //     0x59acc: movz            x3, #0
    // 0x59ad0: CheckStackOverflow
    //     0x59ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59ad4: cmp             SP, x16
    //     0x59ad8: b.ls            #0x59b34
    // 0x59adc: cmp             x3, x2
    // 0x59ae0: b.ge            #0x59b1c
    // 0x59ae4: ArrayLoad: r4 = r1[r3]  ; List_8
    //     0x59ae4: add             x16, x1, x3, lsl #3
    //     0x59ae8: ldur            x4, [x16, #0x17]
    // 0x59aec: add             x5, x3, #1
    // 0x59af0: ldur            x0, [fp, #-8]
    // 0x59af4: stur            x0, [x4, #0x5f]
    // 0x59af8: ldurb           w16, [x4, #-1]
    // 0x59afc: ldurb           w17, [x0, #-1]
    // 0x59b00: and             x16, x17, x16, lsr #2
    // 0x59b04: tst             x16, HEAP, lsr #32
    // 0x59b08: b.eq            #0x59b10
    // 0x59b0c: r0 = WriteBarrierWrappers()
    //     0x59b0c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x59b10: StoreField: r4->field_67 = rNULL
    //     0x59b10: stur            NULL, [x4, #0x67]
    // 0x59b14: mov             x3, x5
    // 0x59b18: b               #0x59ad0
    // 0x59b1c: r0 = Null
    //     0x59b1c: mov             x0, NULL
    // 0x59b20: LeaveFrame
    //     0x59b20: mov             SP, fp
    //     0x59b24: ldp             fp, lr, [SP], #0x10
    // 0x59b28: ret
    //     0x59b28: ret             
    // 0x59b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59b2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59b30: b               #0x59a9c
    // 0x59b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59b34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59b38: b               #0x59adc
  }
  _ _removeChild(/* No info */) {
    // ** addr: 0x59b3c, size: 0x168
    // 0x59b3c: EnterFrame
    //     0x59b3c: stp             fp, lr, [SP, #-0x10]!
    //     0x59b40: mov             fp, SP
    // 0x59b44: AllocStack(0x28)
    //     0x59b44: sub             SP, SP, #0x28
    // 0x59b48: mov             x0, x2
    // 0x59b4c: stur            x2, [fp, #-0x10]
    // 0x59b50: mov             x2, x1
    // 0x59b54: stur            x1, [fp, #-8]
    // 0x59b58: LoadField: r1 = r4->field_1f
    //     0x59b58: ldur            x1, [x4, #0x1f]
    // 0x59b5c: LoadField: r3 = r4->field_37
    //     0x59b5c: ldur            x3, [x4, #0x37]
    // 0x59b60: r16 = "removeScopeFocus"
    //     0x59b60: ldr             x16, [PP, #0x1f50]  ; [pp+0x1f50] "removeScopeFocus"
    // 0x59b64: cmp             x3, x16
    // 0x59b68: b.ne            #0x59b80
    // 0x59b6c: LoadField: r3 = r4->field_3f
    //     0x59b6c: ldur            x3, [x4, #0x3f]
    // 0x59b70: sub             x4, x1, x3
    // 0x59b74: add             x1, fp, x4, lsl #2
    // 0x59b78: ldr             x1, [x1, #8]
    // 0x59b7c: b               #0x59b84
    // 0x59b80: r1 = true
    //     0x59b80: add             x1, NULL, #0x20  ; true
    // 0x59b84: CheckStackOverflow
    //     0x59b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59b88: cmp             SP, x16
    //     0x59b8c: b.ls            #0x59c94
    // 0x59b90: tbnz            w1, #4, #0x59c14
    // 0x59b94: mov             x1, x0
    // 0x59b98: r0 = enclosingScope()
    //     0x59b98: bl              #0x59df8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x59b9c: stur            x0, [fp, #-0x18]
    // 0x59ba0: r1 = 1
    //     0x59ba0: movz            x1, #0x1
    // 0x59ba4: r0 = AllocateContext()
    //     0x59ba4: bl              #0x136de9c  ; AllocateContextStub
    // 0x59ba8: mov             x3, x0
    // 0x59bac: ldur            x0, [fp, #-0x18]
    // 0x59bb0: stur            x3, [fp, #-0x28]
    // 0x59bb4: ArrayStore: r3[0] = r0  ; List_8
    //     0x59bb4: stur            x0, [x3, #0x17]
    // 0x59bb8: cmp             x0, NULL
    // 0x59bbc: b.eq            #0x59c14
    // 0x59bc0: LoadField: r4 = r0->field_bf
    //     0x59bc0: ldur            x4, [x0, #0xbf]
    // 0x59bc4: mov             x1, x4
    // 0x59bc8: ldur            x2, [fp, #-0x10]
    // 0x59bcc: stur            x4, [fp, #-0x20]
    // 0x59bd0: r0 = remove()
    //     0x59bd0: bl              #0x24d20c  ; [dart:core] _GrowableList::remove
    // 0x59bd4: ldur            x1, [fp, #-0x10]
    // 0x59bd8: r0 = descendants()
    //     0x59bd8: bl              #0x59574  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::descendants
    // 0x59bdc: ldur            x2, [fp, #-0x28]
    // 0x59be0: r1 = Function '<anonymous closure>':.
    //     0x59be0: ldr             x1, [PP, #0x1f58]  ; [pp+0x1f58] AnonymousClosure: (0x59d9c), in [package:flutter/src/widgets/focus_manager.dart] FocusNode::_removeChild (0x59b3c)
    // 0x59be4: stur            x0, [fp, #-0x18]
    // 0x59be8: r0 = AllocateClosure()
    //     0x59be8: bl              #0x136e268  ; AllocateClosureStub
    // 0x59bec: ldur            x1, [fp, #-0x18]
    // 0x59bf0: mov             x2, x0
    // 0x59bf4: r0 = where()
    //     0x59bf4: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x59bf8: ldur            x2, [fp, #-0x20]
    // 0x59bfc: r1 = Function 'remove':.
    //     0x59bfc: ldr             x1, [PP, #0x1f60]  ; [pp+0x1f60] AnonymousClosure: (0x4dc58), in [dart:core] _GrowableList::remove (0x24d20c)
    // 0x59c00: stur            x0, [fp, #-0x18]
    // 0x59c04: r0 = AllocateClosure()
    //     0x59c04: bl              #0x136e268  ; AllocateClosureStub
    // 0x59c08: ldur            x1, [fp, #-0x18]
    // 0x59c0c: mov             x2, x0
    // 0x59c10: r0 = forEach()
    //     0x59c10: bl              #0x2a143c  ; [dart:core] Iterable::forEach
    // 0x59c14: ldur            x2, [fp, #-8]
    // 0x59c18: ldur            x0, [fp, #-0x10]
    // 0x59c1c: StoreField: r0->field_7f = rNULL
    //     0x59c1c: stur            NULL, [x0, #0x7f]
    // 0x59c20: mov             x1, x0
    // 0x59c24: r0 = _clearEnclosingScopeCache()
    //     0x59c24: bl              #0x59ca4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_clearEnclosingScopeCache
    // 0x59c28: ldur            x0, [fp, #-8]
    // 0x59c2c: LoadField: r1 = r0->field_87
    //     0x59c2c: ldur            x1, [x0, #0x87]
    // 0x59c30: ldur            x2, [fp, #-0x10]
    // 0x59c34: r0 = remove()
    //     0x59c34: bl              #0x24d20c  ; [dart:core] _GrowableList::remove
    // 0x59c38: ldur            x1, [fp, #-8]
    // 0x59c3c: r0 = ancestors()
    //     0x59c3c: bl              #0x4dd20  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x59c40: LoadField: r1 = r0->field_f
    //     0x59c40: ldur            x1, [x0, #0xf]
    // 0x59c44: asr             x2, x1, #1
    // 0x59c48: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x59c48: ldur            x1, [x0, #0x17]
    // 0x59c4c: r3 = 0
    //     0x59c4c: movz            x3, #0
    // 0x59c50: CheckStackOverflow
    //     0x59c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59c54: cmp             SP, x16
    //     0x59c58: b.ls            #0x59c9c
    // 0x59c5c: cmp             x3, x2
    // 0x59c60: b.ge            #0x59c7c
    // 0x59c64: ArrayLoad: r4 = r1[r3]  ; List_8
    //     0x59c64: add             x16, x1, x3, lsl #3
    //     0x59c68: ldur            x4, [x16, #0x17]
    // 0x59c6c: add             x0, x3, #1
    // 0x59c70: StoreField: r4->field_6f = rNULL
    //     0x59c70: stur            NULL, [x4, #0x6f]
    // 0x59c74: mov             x3, x0
    // 0x59c78: b               #0x59c50
    // 0x59c7c: ldur            x1, [fp, #-8]
    // 0x59c80: StoreField: r1->field_6f = rNULL
    //     0x59c80: stur            NULL, [x1, #0x6f]
    // 0x59c84: r0 = Null
    //     0x59c84: mov             x0, NULL
    // 0x59c88: LeaveFrame
    //     0x59c88: mov             SP, fp
    //     0x59c8c: ldp             fp, lr, [SP], #0x10
    // 0x59c90: ret
    //     0x59c90: ret             
    // 0x59c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59c94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59c98: b               #0x59b90
    // 0x59c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59c9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59ca0: b               #0x59c5c
  }
  _ _clearEnclosingScopeCache(/* No info */) {
    // ** addr: 0x59ca4, size: 0xf8
    // 0x59ca4: EnterFrame
    //     0x59ca4: stp             fp, lr, [SP, #-0x10]!
    //     0x59ca8: mov             fp, SP
    // 0x59cac: AllocStack(0x20)
    //     0x59cac: sub             SP, SP, #0x20
    // 0x59cb0: CheckStackOverflow
    //     0x59cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59cb4: cmp             SP, x16
    //     0x59cb8: b.ls            #0x59d8c
    // 0x59cbc: LoadField: r0 = r1->field_9f
    //     0x59cbc: ldur            x0, [x1, #0x9f]
    // 0x59cc0: stur            x0, [fp, #-0x20]
    // 0x59cc4: cmp             x0, NULL
    // 0x59cc8: b.ne            #0x59cdc
    // 0x59ccc: r0 = Null
    //     0x59ccc: mov             x0, NULL
    // 0x59cd0: LeaveFrame
    //     0x59cd0: mov             SP, fp
    //     0x59cd4: ldp             fp, lr, [SP], #0x10
    // 0x59cd8: ret
    //     0x59cd8: ret             
    // 0x59cdc: StoreField: r1->field_9f = rNULL
    //     0x59cdc: stur            NULL, [x1, #0x9f]
    // 0x59ce0: LoadField: r2 = r1->field_87
    //     0x59ce0: ldur            x2, [x1, #0x87]
    // 0x59ce4: stur            x2, [fp, #-0x18]
    // 0x59ce8: LoadField: r1 = r2->field_f
    //     0x59ce8: ldur            x1, [x2, #0xf]
    // 0x59cec: asr             x3, x1, #1
    // 0x59cf0: stur            x3, [fp, #-0x10]
    // 0x59cf4: cbz             x1, #0x59d5c
    // 0x59cf8: r1 = 0
    //     0x59cf8: movz            x1, #0
    // 0x59cfc: CheckStackOverflow
    //     0x59cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59d00: cmp             SP, x16
    //     0x59d04: b.ls            #0x59d94
    // 0x59d08: LoadField: r4 = r2->field_f
    //     0x59d08: ldur            x4, [x2, #0xf]
    // 0x59d0c: asr             x5, x4, #1
    // 0x59d10: cmp             x3, x5
    // 0x59d14: b.ne            #0x59d6c
    // 0x59d18: cmp             x1, x5
    // 0x59d1c: b.ge            #0x59d5c
    // 0x59d20: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x59d20: ldur            x4, [x2, #0x17]
    // 0x59d24: ArrayLoad: r5 = r4[r1]  ; List_8
    //     0x59d24: add             x16, x4, x1, lsl #3
    //     0x59d28: ldur            x5, [x16, #0x17]
    // 0x59d2c: add             x4, x1, #1
    // 0x59d30: stur            x4, [fp, #-8]
    // 0x59d34: LoadField: r1 = r5->field_9f
    //     0x59d34: ldur            x1, [x5, #0x9f]
    // 0x59d38: cmp             x0, x1
    // 0x59d3c: b.ne            #0x59d48
    // 0x59d40: mov             x1, x5
    // 0x59d44: r0 = _clearEnclosingScopeCache()
    //     0x59d44: bl              #0x59ca4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_clearEnclosingScopeCache
    // 0x59d48: ldur            x1, [fp, #-8]
    // 0x59d4c: ldur            x0, [fp, #-0x20]
    // 0x59d50: ldur            x2, [fp, #-0x18]
    // 0x59d54: ldur            x3, [fp, #-0x10]
    // 0x59d58: b               #0x59cfc
    // 0x59d5c: r0 = Null
    //     0x59d5c: mov             x0, NULL
    // 0x59d60: LeaveFrame
    //     0x59d60: mov             SP, fp
    //     0x59d64: ldp             fp, lr, [SP], #0x10
    // 0x59d68: ret
    //     0x59d68: ret             
    // 0x59d6c: mov             x0, x2
    // 0x59d70: r0 = ConcurrentModificationError()
    //     0x59d70: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x59d74: mov             x1, x0
    // 0x59d78: ldur            x0, [fp, #-0x18]
    // 0x59d7c: StoreField: r1->field_f = r0
    //     0x59d7c: stur            x0, [x1, #0xf]
    // 0x59d80: mov             x0, x1
    // 0x59d84: r0 = Throw()
    //     0x59d84: bl              #0x136d1ac  ; ThrowStub
    // 0x59d88: brk             #0
    // 0x59d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59d8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59d90: b               #0x59cbc
    // 0x59d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59d94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59d98: b               #0x59d08
  }
  [closure] bool <anonymous closure>(dynamic, FocusNode) {
    // ** addr: 0x59d9c, size: 0x5c
    // 0x59d9c: EnterFrame
    //     0x59d9c: stp             fp, lr, [SP, #-0x10]!
    //     0x59da0: mov             fp, SP
    // 0x59da4: AllocStack(0x8)
    //     0x59da4: sub             SP, SP, #8
    // 0x59da8: ldr             x0, [fp, #0x18]
    // 0x59dac: LoadField: r2 = r0->field_27
    //     0x59dac: ldur            x2, [x0, #0x27]
    // 0x59db0: stur            x2, [fp, #-8]
    // 0x59db4: CheckStackOverflow
    //     0x59db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59db8: cmp             SP, x16
    //     0x59dbc: b.ls            #0x59df0
    // 0x59dc0: ldr             x1, [fp, #0x10]
    // 0x59dc4: r0 = enclosingScope()
    //     0x59dc4: bl              #0x59df8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x59dc8: ldur            x1, [fp, #-8]
    // 0x59dcc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x59dcc: ldur            x2, [x1, #0x17]
    // 0x59dd0: cmp             x0, x2
    // 0x59dd4: r16 = true
    //     0x59dd4: add             x16, NULL, #0x20  ; true
    // 0x59dd8: r17 = false
    //     0x59dd8: add             x17, NULL, #0x30  ; false
    // 0x59ddc: csel            x1, x16, x17, eq
    // 0x59de0: mov             x0, x1
    // 0x59de4: LeaveFrame
    //     0x59de4: mov             SP, fp
    //     0x59de8: ldp             fp, lr, [SP], #0x10
    // 0x59dec: ret
    //     0x59dec: ret             
    // 0x59df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59df0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59df4: b               #0x59dc0
  }
  get _ enclosingScope(/* No info */) {
    // ** addr: 0x59df8, size: 0xc4
    // 0x59df8: EnterFrame
    //     0x59df8: stp             fp, lr, [SP, #-0x10]!
    //     0x59dfc: mov             fp, SP
    // 0x59e00: AllocStack(0x8)
    //     0x59e00: sub             SP, SP, #8
    // 0x59e04: SetupParameters(FocusNode this /* r1 => r0, fp-0x8 */)
    //     0x59e04: mov             x0, x1
    //     0x59e08: stur            x1, [fp, #-8]
    // 0x59e0c: CheckStackOverflow
    //     0x59e0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59e10: cmp             SP, x16
    //     0x59e14: b.ls            #0x59eb4
    // 0x59e18: LoadField: r1 = r0->field_9f
    //     0x59e18: ldur            x1, [x0, #0x9f]
    // 0x59e1c: cmp             x1, NULL
    // 0x59e20: b.ne            #0x59ea4
    // 0x59e24: LoadField: r1 = r0->field_7f
    //     0x59e24: ldur            x1, [x0, #0x7f]
    // 0x59e28: cmp             x1, NULL
    // 0x59e2c: b.ne            #0x59e3c
    // 0x59e30: mov             x2, x0
    // 0x59e34: r1 = Null
    //     0x59e34: mov             x1, NULL
    // 0x59e38: b               #0x59e7c
    // 0x59e3c: r2 = LoadClassIdInstr(r1)
    //     0x59e3c: ldur            x2, [x1, #-1]
    //     0x59e40: ubfx            x2, x2, #0xc, #0x14
    // 0x59e44: r17 = -4192
    //     0x59e44: movn            x17, #0x105f
    // 0x59e48: add             x16, x2, x17
    // 0x59e4c: cmp             x16, #1
    // 0x59e50: b.ls            #0x59e64
    // 0x59e54: r17 = -4195
    //     0x59e54: movn            x17, #0x1062
    // 0x59e58: add             x16, x2, x17
    // 0x59e5c: cmp             x16, #1
    // 0x59e60: b.hi            #0x59e70
    // 0x59e64: r0 = enclosingScope()
    //     0x59e64: bl              #0x59df8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x59e68: mov             x2, x0
    // 0x59e6c: b               #0x59e74
    // 0x59e70: mov             x2, x1
    // 0x59e74: mov             x1, x2
    // 0x59e78: ldur            x2, [fp, #-8]
    // 0x59e7c: mov             x0, x1
    // 0x59e80: stur            x0, [x2, #0x9f]
    // 0x59e84: ldurb           w16, [x2, #-1]
    // 0x59e88: ldurb           w17, [x0, #-1]
    // 0x59e8c: and             x16, x17, x16, lsr #2
    // 0x59e90: tst             x16, HEAP, lsr #32
    // 0x59e94: b.eq            #0x59e9c
    // 0x59e98: r0 = WriteBarrierWrappers()
    //     0x59e98: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x59e9c: mov             x0, x1
    // 0x59ea0: b               #0x59ea8
    // 0x59ea4: mov             x0, x1
    // 0x59ea8: LeaveFrame
    //     0x59ea8: mov             SP, fp
    //     0x59eac: ldp             fp, lr, [SP], #0x10
    // 0x59eb0: ret
    //     0x59eb0: ret             
    // 0x59eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59eb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59eb8: b               #0x59e18
  }
  _ FocusNode(/* No info */) {
    // ** addr: 0x196cb8, size: 0x250
    // 0x196cb8: EnterFrame
    //     0x196cb8: stp             fp, lr, [SP, #-0x10]!
    //     0x196cbc: mov             fp, SP
    // 0x196cc0: AllocStack(0x28)
    //     0x196cc0: sub             SP, SP, #0x28
    // 0x196cc4: mov             x0, x1
    // 0x196cc8: stur            x1, [fp, #-0x28]
    // 0x196ccc: LoadField: r1 = r4->field_1f
    //     0x196ccc: ldur            x1, [x4, #0x1f]
    // 0x196cd0: LoadField: r2 = r4->field_37
    //     0x196cd0: ldur            x2, [x4, #0x37]
    // 0x196cd4: r16 = "canRequestFocus"
    //     0x196cd4: ldr             x16, [PP, #0x1f68]  ; [pp+0x1f68] "canRequestFocus"
    // 0x196cd8: cmp             x2, x16
    // 0x196cdc: b.ne            #0x196cfc
    // 0x196ce0: LoadField: r2 = r4->field_3f
    //     0x196ce0: ldur            x2, [x4, #0x3f]
    // 0x196ce4: sub             x3, x1, x2
    // 0x196ce8: add             x2, fp, x3, lsl #2
    // 0x196cec: ldr             x2, [x2, #8]
    // 0x196cf0: mov             x3, x2
    // 0x196cf4: r2 = 1
    //     0x196cf4: movz            x2, #0x1
    // 0x196cf8: b               #0x196d04
    // 0x196cfc: r3 = true
    //     0x196cfc: add             x3, NULL, #0x20  ; true
    // 0x196d00: r2 = 0
    //     0x196d00: movz            x2, #0
    // 0x196d04: stur            x3, [fp, #-0x20]
    // 0x196d08: lsl             x5, x2, #1
    // 0x196d0c: lsl             x6, x5, #1
    // 0x196d10: add             x7, x6, #8
    // 0x196d14: ArrayLoad: r6 = r4[r7]  ; List_8
    //     0x196d14: add             x16, x4, x7, lsl #2
    //     0x196d18: ldur            x6, [x16, #0x17]
    // 0x196d1c: r16 = "debugLabel"
    //     0x196d1c: ldr             x16, [PP, #0x1f70]  ; [pp+0x1f70] "debugLabel"
    // 0x196d20: cmp             x6, x16
    // 0x196d24: b.ne            #0x196d34
    // 0x196d28: add             x2, x5, #2
    // 0x196d2c: asr             x5, x2, #1
    // 0x196d30: mov             x2, x5
    // 0x196d34: lsl             x5, x2, #1
    // 0x196d38: lsl             x6, x5, #1
    // 0x196d3c: add             x7, x6, #8
    // 0x196d40: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x196d40: add             x16, x4, x7, lsl #2
    //     0x196d44: ldur            x8, [x16, #0x17]
    // 0x196d48: r16 = "descendantsAreFocusable"
    //     0x196d48: ldr             x16, [PP, #0x1fa0]  ; [pp+0x1fa0] "descendantsAreFocusable"
    // 0x196d4c: cmp             x8, x16
    // 0x196d50: b.ne            #0x196d80
    // 0x196d54: add             x2, x6, #0xa
    // 0x196d58: ArrayLoad: r6 = r4[r2]  ; List_8
    //     0x196d58: add             x16, x4, x2, lsl #2
    //     0x196d5c: ldur            x6, [x16, #0x17]
    // 0x196d60: sub             x2, x1, x6
    // 0x196d64: add             x6, fp, x2, lsl #2
    // 0x196d68: ldr             x6, [x6, #8]
    // 0x196d6c: add             x2, x5, #2
    // 0x196d70: asr             x5, x2, #1
    // 0x196d74: mov             x2, x5
    // 0x196d78: mov             x5, x6
    // 0x196d7c: b               #0x196d84
    // 0x196d80: r5 = true
    //     0x196d80: add             x5, NULL, #0x20  ; true
    // 0x196d84: stur            x5, [fp, #-0x18]
    // 0x196d88: lsl             x6, x2, #1
    // 0x196d8c: lsl             x7, x6, #1
    // 0x196d90: add             x8, x7, #8
    // 0x196d94: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x196d94: add             x16, x4, x8, lsl #2
    //     0x196d98: ldur            x9, [x16, #0x17]
    // 0x196d9c: r16 = "onKeyEvent"
    //     0x196d9c: ldr             x16, [PP, #0x1f78]  ; [pp+0x1f78] "onKeyEvent"
    // 0x196da0: cmp             x9, x16
    // 0x196da4: b.ne            #0x196dd4
    // 0x196da8: add             x2, x7, #0xa
    // 0x196dac: ArrayLoad: r7 = r4[r2]  ; List_8
    //     0x196dac: add             x16, x4, x2, lsl #2
    //     0x196db0: ldur            x7, [x16, #0x17]
    // 0x196db4: sub             x2, x1, x7
    // 0x196db8: add             x7, fp, x2, lsl #2
    // 0x196dbc: ldr             x7, [x7, #8]
    // 0x196dc0: add             x2, x6, #2
    // 0x196dc4: asr             x6, x2, #1
    // 0x196dc8: mov             x2, x6
    // 0x196dcc: mov             x6, x7
    // 0x196dd0: b               #0x196dd8
    // 0x196dd4: r6 = Null
    //     0x196dd4: mov             x6, NULL
    // 0x196dd8: stur            x6, [fp, #-0x10]
    // 0x196ddc: lsl             x7, x2, #1
    // 0x196de0: lsl             x2, x7, #1
    // 0x196de4: add             x7, x2, #8
    // 0x196de8: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x196de8: add             x16, x4, x7, lsl #2
    //     0x196dec: ldur            x8, [x16, #0x17]
    // 0x196df0: r16 = "skipTraversal"
    //     0x196df0: ldr             x16, [PP, #0x1f80]  ; [pp+0x1f80] "skipTraversal"
    // 0x196df4: cmp             x8, x16
    // 0x196df8: b.ne            #0x196e1c
    // 0x196dfc: add             x7, x2, #0xa
    // 0x196e00: ArrayLoad: r2 = r4[r7]  ; List_8
    //     0x196e00: add             x16, x4, x7, lsl #2
    //     0x196e04: ldur            x2, [x16, #0x17]
    // 0x196e08: sub             x4, x1, x2
    // 0x196e0c: add             x1, fp, x4, lsl #2
    // 0x196e10: ldr             x1, [x1, #8]
    // 0x196e14: mov             x4, x1
    // 0x196e18: b               #0x196e20
    // 0x196e1c: r4 = false
    //     0x196e1c: add             x4, NULL, #0x30  ; false
    // 0x196e20: r1 = false
    //     0x196e20: add             x1, NULL, #0x30  ; false
    // 0x196e24: stur            x4, [fp, #-8]
    // 0x196e28: CheckStackOverflow
    //     0x196e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x196e2c: cmp             SP, x16
    //     0x196e30: b.ls            #0x196f00
    // 0x196e34: StoreField: r0->field_77 = r1
    //     0x196e34: stur            x1, [x0, #0x77]
    // 0x196e38: StoreField: r0->field_a7 = r1
    //     0x196e38: stur            x1, [x0, #0xa7]
    // 0x196e3c: r1 = <FocusNode>
    //     0x196e3c: ldr             x1, [PP, #0x1be8]  ; [pp+0x1be8] TypeArguments: <FocusNode>
    // 0x196e40: r2 = 0
    //     0x196e40: movz            x2, #0
    // 0x196e44: r0 = _GrowableList()
    //     0x196e44: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x196e48: ldur            x1, [fp, #-0x28]
    // 0x196e4c: stur            x0, [x1, #0x87]
    // 0x196e50: ldurb           w16, [x1, #-1]
    // 0x196e54: ldurb           w17, [x0, #-1]
    // 0x196e58: and             x16, x17, x16, lsr #2
    // 0x196e5c: tst             x16, HEAP, lsr #32
    // 0x196e60: b.eq            #0x196e68
    // 0x196e64: r0 = WriteBarrierWrappers()
    //     0x196e64: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x196e68: ldur            x0, [fp, #-0x10]
    // 0x196e6c: stur            x0, [x1, #0x57]
    // 0x196e70: ldurb           w16, [x1, #-1]
    // 0x196e74: ldurb           w17, [x0, #-1]
    // 0x196e78: and             x16, x17, x16, lsr #2
    // 0x196e7c: tst             x16, HEAP, lsr #32
    // 0x196e80: b.eq            #0x196e88
    // 0x196e84: r0 = WriteBarrierWrappers()
    //     0x196e84: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x196e88: ldur            x0, [fp, #-8]
    // 0x196e8c: StoreField: r1->field_27 = r0
    //     0x196e8c: stur            x0, [x1, #0x27]
    // 0x196e90: ldur            x0, [fp, #-0x20]
    // 0x196e94: StoreField: r1->field_2f = r0
    //     0x196e94: stur            x0, [x1, #0x2f]
    // 0x196e98: ldur            x0, [fp, #-0x18]
    // 0x196e9c: StoreField: r1->field_37 = r0
    //     0x196e9c: stur            x0, [x1, #0x37]
    // 0x196ea0: r0 = true
    //     0x196ea0: add             x0, NULL, #0x20  ; true
    // 0x196ea4: StoreField: r1->field_3f = r0
    //     0x196ea4: stur            x0, [x1, #0x3f]
    // 0x196ea8: StoreField: r1->field_7 = rZR
    //     0x196ea8: stur            xzr, [x1, #7]
    // 0x196eac: ArrayStore: r1[0] = rZR  ; List_8
    //     0x196eac: stur            xzr, [x1, #0x17]
    // 0x196eb0: StoreField: r1->field_1f = rZR
    //     0x196eb0: stur            xzr, [x1, #0x1f]
    // 0x196eb4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x196eb8: ldr             x0, [x0, #0xc60]
    // 0x196ebc: r16 = Sentinel
    //     0x196ebc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x196ec0: cmp             x0, x16
    // 0x196ec4: b.ne            #0x196ed0
    // 0x196ec8: r2 = _emptyListeners
    //     0x196ec8: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0x196ecc: r0 = InitLateFinalStaticField()
    //     0x196ecc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x196ed0: ldur            x1, [fp, #-0x28]
    // 0x196ed4: stur            x0, [x1, #0xf]
    // 0x196ed8: ldurb           w16, [x1, #-1]
    // 0x196edc: ldurb           w17, [x0, #-1]
    // 0x196ee0: and             x16, x17, x16, lsr #2
    // 0x196ee4: tst             x16, HEAP, lsr #32
    // 0x196ee8: b.eq            #0x196ef0
    // 0x196eec: r0 = WriteBarrierWrappers()
    //     0x196eec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x196ef0: r0 = Null
    //     0x196ef0: mov             x0, NULL
    // 0x196ef4: LeaveFrame
    //     0x196ef4: mov             SP, fp
    //     0x196ef8: ldp             fp, lr, [SP], #0x10
    // 0x196efc: ret
    //     0x196efc: ret             
    // 0x196f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x196f00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x196f04: b               #0x196e34
  }
  set _ skipTraversal=(/* No info */) {
    // ** addr: 0x7b9ac8, size: 0x54
    // 0x7b9ac8: EnterFrame
    //     0x7b9ac8: stp             fp, lr, [SP, #-0x10]!
    //     0x7b9acc: mov             fp, SP
    // 0x7b9ad0: mov             x0, x1
    // 0x7b9ad4: CheckStackOverflow
    //     0x7b9ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b9ad8: cmp             SP, x16
    //     0x7b9adc: b.ls            #0x7b9b14
    // 0x7b9ae0: LoadField: r1 = r0->field_27
    //     0x7b9ae0: ldur            x1, [x0, #0x27]
    // 0x7b9ae4: cmp             x2, x1
    // 0x7b9ae8: b.eq            #0x7b9b04
    // 0x7b9aec: StoreField: r0->field_27 = r2
    //     0x7b9aec: stur            x2, [x0, #0x27]
    // 0x7b9af0: LoadField: r1 = r0->field_5f
    //     0x7b9af0: ldur            x1, [x0, #0x5f]
    // 0x7b9af4: cmp             x1, NULL
    // 0x7b9af8: b.eq            #0x7b9b04
    // 0x7b9afc: mov             x2, x0
    // 0x7b9b00: r0 = _markPropertiesChanged()
    //     0x7b9b00: bl              #0x7b9b1c  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::_markPropertiesChanged
    // 0x7b9b04: r0 = Null
    //     0x7b9b04: mov             x0, NULL
    // 0x7b9b08: LeaveFrame
    //     0x7b9b08: mov             SP, fp
    //     0x7b9b0c: ldp             fp, lr, [SP], #0x10
    // 0x7b9b10: ret
    //     0x7b9b10: ret             
    // 0x7b9b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b9b14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b9b18: b               #0x7b9ae0
  }
  set _ canRequestFocus=(/* No info */) {
    // ** addr: 0x7ba1f8, size: 0xf0
    // 0x7ba1f8: EnterFrame
    //     0x7ba1f8: stp             fp, lr, [SP, #-0x10]!
    //     0x7ba1fc: mov             fp, SP
    // 0x7ba200: AllocStack(0x18)
    //     0x7ba200: sub             SP, SP, #0x18
    // 0x7ba204: SetupParameters(FocusNode this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7ba204: mov             x0, x1
    //     0x7ba208: stur            x1, [fp, #-8]
    //     0x7ba20c: stur            x2, [fp, #-0x10]
    // 0x7ba210: CheckStackOverflow
    //     0x7ba210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ba214: cmp             SP, x16
    //     0x7ba218: b.ls            #0x7ba2e0
    // 0x7ba21c: LoadField: r1 = r0->field_2f
    //     0x7ba21c: ldur            x1, [x0, #0x2f]
    // 0x7ba220: cmp             x2, x1
    // 0x7ba224: b.eq            #0x7ba2d0
    // 0x7ba228: StoreField: r0->field_2f = r2
    //     0x7ba228: stur            x2, [x0, #0x2f]
    // 0x7ba22c: r1 = LoadClassIdInstr(r0)
    //     0x7ba22c: ldur            x1, [x0, #-1]
    //     0x7ba230: ubfx            x1, x1, #0xc, #0x14
    // 0x7ba234: r17 = -4192
    //     0x7ba234: movn            x17, #0x105f
    // 0x7ba238: add             x16, x1, x17
    // 0x7ba23c: cmp             x16, #2
    // 0x7ba240: b.hi            #0x7ba2bc
    // 0x7ba244: mov             x1, x0
    // 0x7ba248: r0 = hasPrimaryFocus()
    //     0x7ba248: bl              #0x4dcb4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasPrimaryFocus
    // 0x7ba24c: tbz             w0, #4, #0x7ba298
    // 0x7ba250: ldur            x2, [fp, #-8]
    // 0x7ba254: LoadField: r0 = r2->field_5f
    //     0x7ba254: ldur            x0, [x2, #0x5f]
    // 0x7ba258: cmp             x0, NULL
    // 0x7ba25c: b.ne            #0x7ba268
    // 0x7ba260: r0 = Null
    //     0x7ba260: mov             x0, NULL
    // 0x7ba264: b               #0x7ba28c
    // 0x7ba268: LoadField: r1 = r0->field_37
    //     0x7ba268: ldur            x1, [x0, #0x37]
    // 0x7ba26c: cmp             x1, NULL
    // 0x7ba270: b.ne            #0x7ba27c
    // 0x7ba274: r0 = Null
    //     0x7ba274: mov             x0, NULL
    // 0x7ba278: b               #0x7ba28c
    // 0x7ba27c: r0 = ancestors()
    //     0x7ba27c: bl              #0x4dd20  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x7ba280: mov             x1, x0
    // 0x7ba284: ldur            x2, [fp, #-8]
    // 0x7ba288: r0 = contains()
    //     0x7ba288: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x7ba28c: cmp             x0, NULL
    // 0x7ba290: b.eq            #0x7ba2bc
    // 0x7ba294: tbnz            w0, #4, #0x7ba2bc
    // 0x7ba298: ldur            x0, [fp, #-0x10]
    // 0x7ba29c: tbz             w0, #4, #0x7ba2bc
    // 0x7ba2a0: r16 = Instance_UnfocusDisposition
    //     0x7ba2a0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f280] Obj!UnfocusDisposition@14510ab1
    //     0x7ba2a4: ldr             x16, [x16, #0x280]
    // 0x7ba2a8: str             x16, [SP]
    // 0x7ba2ac: ldur            x1, [fp, #-8]
    // 0x7ba2b0: r4 = const [0, 0x2, 0x1, 0x1, disposition, 0x1, null]
    //     0x7ba2b0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f288] List(7) [0, 0x2, 0x1, 0x1, "disposition", 0x1, Null]
    //     0x7ba2b4: ldr             x4, [x4, #0x288]
    // 0x7ba2b8: r0 = unfocus()
    //     0x7ba2b8: bl              #0x4ee88  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x7ba2bc: ldur            x2, [fp, #-8]
    // 0x7ba2c0: LoadField: r1 = r2->field_5f
    //     0x7ba2c0: ldur            x1, [x2, #0x5f]
    // 0x7ba2c4: cmp             x1, NULL
    // 0x7ba2c8: b.eq            #0x7ba2d0
    // 0x7ba2cc: r0 = _markPropertiesChanged()
    //     0x7ba2cc: bl              #0x7b9b1c  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::_markPropertiesChanged
    // 0x7ba2d0: r0 = Null
    //     0x7ba2d0: mov             x0, NULL
    // 0x7ba2d4: LeaveFrame
    //     0x7ba2d4: mov             SP, fp
    //     0x7ba2d8: ldp             fp, lr, [SP], #0x10
    // 0x7ba2dc: ret
    //     0x7ba2dc: ret             
    // 0x7ba2e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ba2e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ba2e4: b               #0x7ba21c
  }
  _ focusInDirection(/* No info */) {
    // ** addr: 0x7c5ef4, size: 0x60
    // 0x7c5ef4: EnterFrame
    //     0x7c5ef4: stp             fp, lr, [SP, #-0x10]!
    //     0x7c5ef8: mov             fp, SP
    // 0x7c5efc: AllocStack(0x10)
    //     0x7c5efc: sub             SP, SP, #0x10
    // 0x7c5f00: SetupParameters(FocusNode this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x7c5f00: mov             x3, x2
    //     0x7c5f04: stur            x2, [fp, #-0x10]
    //     0x7c5f08: mov             x2, x1
    //     0x7c5f0c: stur            x1, [fp, #-8]
    // 0x7c5f10: CheckStackOverflow
    //     0x7c5f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c5f14: cmp             SP, x16
    //     0x7c5f18: b.ls            #0x7c5f48
    // 0x7c5f1c: LoadField: r1 = r2->field_47
    //     0x7c5f1c: ldur            x1, [x2, #0x47]
    // 0x7c5f20: cmp             x1, NULL
    // 0x7c5f24: b.eq            #0x7c5f50
    // 0x7c5f28: r0 = of()
    //     0x7c5f28: bl              #0x4edd8  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalGroup::of
    // 0x7c5f2c: mov             x1, x0
    // 0x7c5f30: ldur            x2, [fp, #-8]
    // 0x7c5f34: ldur            x3, [fp, #-0x10]
    // 0x7c5f38: r0 = inDirection()
    //     0x7c5f38: bl              #0x7c5f54  ; [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::inDirection
    // 0x7c5f3c: LeaveFrame
    //     0x7c5f3c: mov             SP, fp
    //     0x7c5f40: ldp             fp, lr, [SP], #0x10
    // 0x7c5f44: ret
    //     0x7c5f44: ret             
    // 0x7c5f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c5f48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c5f4c: b               #0x7c5f1c
    // 0x7c5f50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c5f50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ traversalDescendants(/* No info */) {
    // ** addr: 0x7c63d0, size: 0x74
    // 0x7c63d0: EnterFrame
    //     0x7c63d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7c63d4: mov             fp, SP
    // 0x7c63d8: AllocStack(0x8)
    //     0x7c63d8: sub             SP, SP, #8
    // 0x7c63dc: CheckStackOverflow
    //     0x7c63dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c63e0: cmp             SP, x16
    //     0x7c63e4: b.ls            #0x7c643c
    // 0x7c63e8: LoadField: r0 = r1->field_2f
    //     0x7c63e8: ldur            x0, [x1, #0x2f]
    // 0x7c63ec: tbnz            w0, #4, #0x7c6428
    // 0x7c63f0: LoadField: r0 = r1->field_37
    //     0x7c63f0: ldur            x0, [x1, #0x37]
    // 0x7c63f4: tbnz            w0, #4, #0x7c6428
    // 0x7c63f8: r0 = descendants()
    //     0x7c63f8: bl              #0x59574  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::descendants
    // 0x7c63fc: r1 = Function '<anonymous closure>':.
    //     0x7c63fc: add             x1, PP, #0xd3, lsl #12  ; [pp+0xd32e8] AnonymousClosure: (0x7c6444), in [package:flutter/src/widgets/focus_manager.dart] FocusNode::traversalDescendants (0x7c63d0)
    //     0x7c6400: ldr             x1, [x1, #0x2e8]
    // 0x7c6404: r2 = Null
    //     0x7c6404: mov             x2, NULL
    // 0x7c6408: stur            x0, [fp, #-8]
    // 0x7c640c: r0 = AllocateClosure()
    //     0x7c640c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7c6410: ldur            x1, [fp, #-8]
    // 0x7c6414: mov             x2, x0
    // 0x7c6418: r0 = where()
    //     0x7c6418: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x7c641c: LeaveFrame
    //     0x7c641c: mov             SP, fp
    //     0x7c6420: ldp             fp, lr, [SP], #0x10
    // 0x7c6424: ret
    //     0x7c6424: ret             
    // 0x7c6428: r0 = Instance_EmptyIterable
    //     0x7c6428: add             x0, PP, #0xd3, lsl #12  ; [pp+0xd32d0] Obj!EmptyIterable<FocusNode>@14508291
    //     0x7c642c: ldr             x0, [x0, #0x2d0]
    // 0x7c6430: LeaveFrame
    //     0x7c6430: mov             SP, fp
    //     0x7c6434: ldp             fp, lr, [SP], #0x10
    // 0x7c6438: ret
    //     0x7c6438: ret             
    // 0x7c643c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c643c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c6440: b               #0x7c63e8
  }
  [closure] bool <anonymous closure>(dynamic, FocusNode) {
    // ** addr: 0x7c6444, size: 0x44
    // 0x7c6444: EnterFrame
    //     0x7c6444: stp             fp, lr, [SP, #-0x10]!
    //     0x7c6448: mov             fp, SP
    // 0x7c644c: CheckStackOverflow
    //     0x7c644c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c6450: cmp             SP, x16
    //     0x7c6454: b.ls            #0x7c6480
    // 0x7c6458: ldr             x1, [fp, #0x10]
    // 0x7c645c: r0 = skipTraversal()
    //     0x7c645c: bl              #0x575d8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::skipTraversal
    // 0x7c6460: tbz             w0, #4, #0x7c6470
    // 0x7c6464: ldr             x1, [fp, #0x10]
    // 0x7c6468: r0 = canRequestFocus()
    //     0x7c6468: bl              #0x4f3cc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus
    // 0x7c646c: b               #0x7c6474
    // 0x7c6470: r0 = false
    //     0x7c6470: add             x0, NULL, #0x30  ; false
    // 0x7c6474: LeaveFrame
    //     0x7c6474: mov             SP, fp
    //     0x7c6478: ldp             fp, lr, [SP], #0x10
    // 0x7c647c: ret
    //     0x7c647c: ret             
    // 0x7c6480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c6480: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c6484: b               #0x7c6458
  }
  _ consumeKeyboardToken(/* No info */) {
    // ** addr: 0x9522e0, size: 0x20
    // 0x9522e0: LoadField: r2 = r1->field_77
    //     0x9522e0: ldur            x2, [x1, #0x77]
    // 0x9522e4: tbz             w2, #4, #0x9522f0
    // 0x9522e8: r0 = false
    //     0x9522e8: add             x0, NULL, #0x30  ; false
    // 0x9522ec: ret
    //     0x9522ec: ret             
    // 0x9522f0: r2 = false
    //     0x9522f0: add             x2, NULL, #0x30  ; false
    // 0x9522f4: StoreField: r1->field_77 = r2
    //     0x9522f4: stur            x2, [x1, #0x77]
    // 0x9522f8: r0 = true
    //     0x9522f8: add             x0, NULL, #0x20  ; true
    // 0x9522fc: ret
    //     0x9522fc: ret             
  }
  _ attach(/* No info */) {
    // ** addr: 0x952fe0, size: 0xa4
    // 0x952fe0: EnterFrame
    //     0x952fe0: stp             fp, lr, [SP, #-0x10]!
    //     0x952fe4: mov             fp, SP
    // 0x952fe8: AllocStack(0x8)
    //     0x952fe8: sub             SP, SP, #8
    // 0x952fec: SetupParameters(FocusNode this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x952fec: mov             x0, x2
    //     0x952ff0: stur            x1, [fp, #-8]
    // 0x952ff4: stur            x0, [x1, #0x47]
    // 0x952ff8: ldurb           w16, [x1, #-1]
    // 0x952ffc: ldurb           w17, [x0, #-1]
    // 0x953000: and             x16, x17, x16, lsr #2
    // 0x953004: tst             x16, HEAP, lsr #32
    // 0x953008: b.eq            #0x953010
    // 0x95300c: r0 = WriteBarrierWrappers()
    //     0x95300c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x953010: StoreField: r1->field_4f = rNULL
    //     0x953010: stur            NULL, [x1, #0x4f]
    // 0x953014: cmp             x3, NULL
    // 0x953018: b.ne            #0x953024
    // 0x95301c: LoadField: r0 = r1->field_57
    //     0x95301c: ldur            x0, [x1, #0x57]
    // 0x953020: b               #0x953028
    // 0x953024: mov             x0, x3
    // 0x953028: stur            x0, [x1, #0x57]
    // 0x95302c: ldurb           w16, [x1, #-1]
    // 0x953030: ldurb           w17, [x0, #-1]
    // 0x953034: and             x16, x17, x16, lsr #2
    // 0x953038: tst             x16, HEAP, lsr #32
    // 0x95303c: b.eq            #0x953044
    // 0x953040: r0 = WriteBarrierWrappers()
    //     0x953040: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x953044: r0 = FocusAttachment()
    //     0x953044: bl              #0x953084  ; AllocateFocusAttachmentStub -> FocusAttachment (size=0x10)
    // 0x953048: mov             x2, x0
    // 0x95304c: ldur            x1, [fp, #-8]
    // 0x953050: StoreField: r2->field_7 = r1
    //     0x953050: stur            x1, [x2, #7]
    // 0x953054: mov             x0, x2
    // 0x953058: stur            x0, [x1, #0x97]
    // 0x95305c: ldurb           w16, [x1, #-1]
    // 0x953060: ldurb           w17, [x0, #-1]
    // 0x953064: and             x16, x17, x16, lsr #2
    // 0x953068: tst             x16, HEAP, lsr #32
    // 0x95306c: b.eq            #0x953074
    // 0x953070: r0 = WriteBarrierWrappers()
    //     0x953070: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x953074: mov             x0, x2
    // 0x953078: LeaveFrame
    //     0x953078: mov             SP, fp
    //     0x95307c: ldp             fp, lr, [SP], #0x10
    // 0x953080: ret
    //     0x953080: ret             
  }
  set _ descendantsAreFocusable=(/* No info */) {
    // ** addr: 0x953238, size: 0xf8
    // 0x953238: EnterFrame
    //     0x953238: stp             fp, lr, [SP, #-0x10]!
    //     0x95323c: mov             fp, SP
    // 0x953240: AllocStack(0x10)
    //     0x953240: sub             SP, SP, #0x10
    // 0x953244: SetupParameters(FocusNode this /* r1 => r0, fp-0x8 */)
    //     0x953244: mov             x0, x1
    //     0x953248: stur            x1, [fp, #-8]
    // 0x95324c: CheckStackOverflow
    //     0x95324c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x953250: cmp             SP, x16
    //     0x953254: b.ls            #0x953328
    // 0x953258: LoadField: r1 = r0->field_37
    //     0x953258: ldur            x1, [x0, #0x37]
    // 0x95325c: cmp             x2, x1
    // 0x953260: b.ne            #0x953274
    // 0x953264: r0 = Null
    //     0x953264: mov             x0, NULL
    // 0x953268: LeaveFrame
    //     0x953268: mov             SP, fp
    //     0x95326c: ldp             fp, lr, [SP], #0x10
    // 0x953270: ret
    //     0x953270: ret             
    // 0x953274: StoreField: r0->field_37 = r2
    //     0x953274: stur            x2, [x0, #0x37]
    // 0x953278: tbz             w2, #4, #0x953304
    // 0x95327c: r1 = LoadClassIdInstr(r0)
    //     0x95327c: ldur            x1, [x0, #-1]
    //     0x953280: ubfx            x1, x1, #0xc, #0x14
    // 0x953284: r17 = -4192
    //     0x953284: movn            x17, #0x105f
    // 0x953288: add             x16, x1, x17
    // 0x95328c: cmp             x16, #2
    // 0x953290: b.hi            #0x953304
    // 0x953294: mov             x1, x0
    // 0x953298: r0 = hasPrimaryFocus()
    //     0x953298: bl              #0x4dcb4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasPrimaryFocus
    // 0x95329c: tbz             w0, #4, #0x9532e8
    // 0x9532a0: ldur            x2, [fp, #-8]
    // 0x9532a4: LoadField: r0 = r2->field_5f
    //     0x9532a4: ldur            x0, [x2, #0x5f]
    // 0x9532a8: cmp             x0, NULL
    // 0x9532ac: b.ne            #0x9532b8
    // 0x9532b0: r0 = Null
    //     0x9532b0: mov             x0, NULL
    // 0x9532b4: b               #0x9532dc
    // 0x9532b8: LoadField: r1 = r0->field_37
    //     0x9532b8: ldur            x1, [x0, #0x37]
    // 0x9532bc: cmp             x1, NULL
    // 0x9532c0: b.ne            #0x9532cc
    // 0x9532c4: r0 = Null
    //     0x9532c4: mov             x0, NULL
    // 0x9532c8: b               #0x9532dc
    // 0x9532cc: r0 = ancestors()
    //     0x9532cc: bl              #0x4dd20  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x9532d0: mov             x1, x0
    // 0x9532d4: ldur            x2, [fp, #-8]
    // 0x9532d8: r0 = contains()
    //     0x9532d8: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x9532dc: cmp             x0, NULL
    // 0x9532e0: b.eq            #0x953304
    // 0x9532e4: tbnz            w0, #4, #0x953304
    // 0x9532e8: r16 = Instance_UnfocusDisposition
    //     0x9532e8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f280] Obj!UnfocusDisposition@14510ab1
    //     0x9532ec: ldr             x16, [x16, #0x280]
    // 0x9532f0: str             x16, [SP]
    // 0x9532f4: ldur            x1, [fp, #-8]
    // 0x9532f8: r4 = const [0, 0x2, 0x1, 0x1, disposition, 0x1, null]
    //     0x9532f8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f288] List(7) [0, 0x2, 0x1, 0x1, "disposition", 0x1, Null]
    //     0x9532fc: ldr             x4, [x4, #0x288]
    // 0x953300: r0 = unfocus()
    //     0x953300: bl              #0x4ee88  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x953304: ldur            x2, [fp, #-8]
    // 0x953308: LoadField: r1 = r2->field_5f
    //     0x953308: ldur            x1, [x2, #0x5f]
    // 0x95330c: cmp             x1, NULL
    // 0x953310: b.eq            #0x953318
    // 0x953314: r0 = _markPropertiesChanged()
    //     0x953314: bl              #0x7b9b1c  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::_markPropertiesChanged
    // 0x953318: r0 = Null
    //     0x953318: mov             x0, NULL
    // 0x95331c: LeaveFrame
    //     0x95331c: mov             SP, fp
    //     0x953320: ldp             fp, lr, [SP], #0x10
    // 0x953324: ret
    //     0x953324: ret             
    // 0x953328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x953328: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95332c: b               #0x953258
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcae3fc, size: 0x50
    // 0xcae3fc: EnterFrame
    //     0xcae3fc: stp             fp, lr, [SP, #-0x10]!
    //     0xcae400: mov             fp, SP
    // 0xcae404: AllocStack(0x8)
    //     0xcae404: sub             SP, SP, #8
    // 0xcae408: SetupParameters(FocusNode this /* r1 => r0, fp-0x8 */)
    //     0xcae408: mov             x0, x1
    //     0xcae40c: stur            x1, [fp, #-8]
    // 0xcae410: CheckStackOverflow
    //     0xcae410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcae414: cmp             SP, x16
    //     0xcae418: b.ls            #0xcae444
    // 0xcae41c: LoadField: r1 = r0->field_97
    //     0xcae41c: ldur            x1, [x0, #0x97]
    // 0xcae420: cmp             x1, NULL
    // 0xcae424: b.eq            #0xcae42c
    // 0xcae428: r0 = detach()
    //     0xcae428: bl              #0x953090  ; [package:flutter/src/widgets/focus_manager.dart] FocusAttachment::detach
    // 0xcae42c: ldur            x1, [fp, #-8]
    // 0xcae430: r0 = dispose()
    //     0xcae430: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xcae434: r0 = Null
    //     0xcae434: mov             x0, NULL
    // 0xcae438: LeaveFrame
    //     0xcae438: mov             SP, fp
    //     0xcae43c: ldp             fp, lr, [SP], #0x10
    // 0xcae440: ret
    //     0xcae440: ret             
    // 0xcae444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcae444: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcae448: b               #0xcae41c
  }
  get _ hasFocus(/* No info */) {
    // ** addr: 0x11e7b40, size: 0x98
    // 0x11e7b40: EnterFrame
    //     0x11e7b40: stp             fp, lr, [SP, #-0x10]!
    //     0x11e7b44: mov             fp, SP
    // 0x11e7b48: AllocStack(0x8)
    //     0x11e7b48: sub             SP, SP, #8
    // 0x11e7b4c: SetupParameters(FocusNode this /* r1 => r0, fp-0x8 */)
    //     0x11e7b4c: mov             x0, x1
    //     0x11e7b50: stur            x1, [fp, #-8]
    // 0x11e7b54: CheckStackOverflow
    //     0x11e7b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e7b58: cmp             SP, x16
    //     0x11e7b5c: b.ls            #0x11e7bd0
    // 0x11e7b60: mov             x1, x0
    // 0x11e7b64: r0 = hasPrimaryFocus()
    //     0x11e7b64: bl              #0x4dcb4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasPrimaryFocus
    // 0x11e7b68: tbnz            w0, #4, #0x11e7b74
    // 0x11e7b6c: r0 = true
    //     0x11e7b6c: add             x0, NULL, #0x20  ; true
    // 0x11e7b70: b               #0x11e7bc4
    // 0x11e7b74: ldur            x2, [fp, #-8]
    // 0x11e7b78: LoadField: r0 = r2->field_5f
    //     0x11e7b78: ldur            x0, [x2, #0x5f]
    // 0x11e7b7c: cmp             x0, NULL
    // 0x11e7b80: b.ne            #0x11e7b8c
    // 0x11e7b84: r1 = Null
    //     0x11e7b84: mov             x1, NULL
    // 0x11e7b88: b               #0x11e7bb4
    // 0x11e7b8c: LoadField: r1 = r0->field_37
    //     0x11e7b8c: ldur            x1, [x0, #0x37]
    // 0x11e7b90: cmp             x1, NULL
    // 0x11e7b94: b.ne            #0x11e7ba0
    // 0x11e7b98: r1 = Null
    //     0x11e7b98: mov             x1, NULL
    // 0x11e7b9c: b               #0x11e7bb4
    // 0x11e7ba0: r0 = ancestors()
    //     0x11e7ba0: bl              #0x4dd20  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x11e7ba4: mov             x1, x0
    // 0x11e7ba8: ldur            x2, [fp, #-8]
    // 0x11e7bac: r0 = contains()
    //     0x11e7bac: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x11e7bb0: mov             x1, x0
    // 0x11e7bb4: cmp             x1, NULL
    // 0x11e7bb8: b.ne            #0x11e7bc0
    // 0x11e7bbc: r1 = false
    //     0x11e7bbc: add             x1, NULL, #0x30  ; false
    // 0x11e7bc0: mov             x0, x1
    // 0x11e7bc4: LeaveFrame
    //     0x11e7bc4: mov             SP, fp
    //     0x11e7bc8: ldp             fp, lr, [SP], #0x10
    // 0x11e7bcc: ret
    //     0x11e7bcc: ret             
    // 0x11e7bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e7bd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e7bd4: b               #0x11e7b60
  }
  _ _markNextFocus(/* No info */) {
    // ** addr: 0x12ef058, size: 0x84
    // 0x12ef058: EnterFrame
    //     0x12ef058: stp             fp, lr, [SP, #-0x10]!
    //     0x12ef05c: mov             fp, SP
    // 0x12ef060: AllocStack(0x10)
    //     0x12ef060: sub             SP, SP, #0x10
    // 0x12ef064: SetupParameters(FocusNode this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x12ef064: mov             x0, x2
    //     0x12ef068: stur            x2, [fp, #-0x10]
    //     0x12ef06c: mov             x2, x1
    //     0x12ef070: stur            x1, [fp, #-8]
    // 0x12ef074: CheckStackOverflow
    //     0x12ef074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ef078: cmp             SP, x16
    //     0x12ef07c: b.ls            #0x12ef0d4
    // 0x12ef080: LoadField: r1 = r2->field_5f
    //     0x12ef080: ldur            x1, [x2, #0x5f]
    // 0x12ef084: cmp             x1, NULL
    // 0x12ef088: b.eq            #0x12ef0a0
    // 0x12ef08c: r0 = _markNextFocus()
    //     0x12ef08c: bl              #0x12ef0dc  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::_markNextFocus
    // 0x12ef090: r0 = Null
    //     0x12ef090: mov             x0, NULL
    // 0x12ef094: LeaveFrame
    //     0x12ef094: mov             SP, fp
    //     0x12ef098: ldp             fp, lr, [SP], #0x10
    // 0x12ef09c: ret
    //     0x12ef09c: ret             
    // 0x12ef0a0: mov             x1, x0
    // 0x12ef0a4: r0 = _setAsFocusedChildForScope()
    //     0x12ef0a4: bl              #0x4d974  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_setAsFocusedChildForScope
    // 0x12ef0a8: ldur            x1, [fp, #-0x10]
    // 0x12ef0ac: r0 = _notify()
    //     0x12ef0ac: bl              #0x483c8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_notify
    // 0x12ef0b0: ldur            x1, [fp, #-8]
    // 0x12ef0b4: ldur            x0, [fp, #-0x10]
    // 0x12ef0b8: cmp             x0, x1
    // 0x12ef0bc: b.eq            #0x12ef0c4
    // 0x12ef0c0: r0 = _notify()
    //     0x12ef0c0: bl              #0x483c8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_notify
    // 0x12ef0c4: r0 = Null
    //     0x12ef0c4: mov             x0, NULL
    // 0x12ef0c8: LeaveFrame
    //     0x12ef0c8: mov             SP, fp
    //     0x12ef0cc: ldp             fp, lr, [SP], #0x10
    // 0x12ef0d0: ret
    //     0x12ef0d0: ret             
    // 0x12ef0d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ef0d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ef0d8: b               #0x12ef080
  }
  _ _doRequestFocus(/* No info */) {
    // ** addr: 0x12ef180, size: 0xfc
    // 0x12ef180: EnterFrame
    //     0x12ef180: stp             fp, lr, [SP, #-0x10]!
    //     0x12ef184: mov             fp, SP
    // 0x12ef188: AllocStack(0x18)
    //     0x12ef188: sub             SP, SP, #0x18
    // 0x12ef18c: SetupParameters(FocusNode this /* r1 => r0, fp-0x8 */)
    //     0x12ef18c: mov             x0, x1
    //     0x12ef190: stur            x1, [fp, #-8]
    // 0x12ef194: CheckStackOverflow
    //     0x12ef194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ef198: cmp             SP, x16
    //     0x12ef19c: b.ls            #0x12ef270
    // 0x12ef1a0: mov             x1, x0
    // 0x12ef1a4: r0 = canRequestFocus()
    //     0x12ef1a4: bl              #0x4f3cc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus
    // 0x12ef1a8: tbz             w0, #4, #0x12ef1bc
    // 0x12ef1ac: r0 = Null
    //     0x12ef1ac: mov             x0, NULL
    // 0x12ef1b0: LeaveFrame
    //     0x12ef1b0: mov             SP, fp
    //     0x12ef1b4: ldp             fp, lr, [SP], #0x10
    // 0x12ef1b8: ret
    //     0x12ef1b8: ret             
    // 0x12ef1bc: ldur            x0, [fp, #-8]
    // 0x12ef1c0: LoadField: r1 = r0->field_7f
    //     0x12ef1c0: ldur            x1, [x0, #0x7f]
    // 0x12ef1c4: cmp             x1, NULL
    // 0x12ef1c8: b.ne            #0x12ef1e4
    // 0x12ef1cc: r2 = true
    //     0x12ef1cc: add             x2, NULL, #0x20  ; true
    // 0x12ef1d0: StoreField: r0->field_a7 = r2
    //     0x12ef1d0: stur            x2, [x0, #0xa7]
    // 0x12ef1d4: r0 = Null
    //     0x12ef1d4: mov             x0, NULL
    // 0x12ef1d8: LeaveFrame
    //     0x12ef1d8: mov             SP, fp
    //     0x12ef1dc: ldp             fp, lr, [SP], #0x10
    // 0x12ef1e0: ret
    //     0x12ef1e0: ret             
    // 0x12ef1e4: r2 = true
    //     0x12ef1e4: add             x2, NULL, #0x20  ; true
    // 0x12ef1e8: mov             x1, x0
    // 0x12ef1ec: r0 = _setAsFocusedChildForScope()
    //     0x12ef1ec: bl              #0x4d974  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_setAsFocusedChildForScope
    // 0x12ef1f0: ldur            x1, [fp, #-8]
    // 0x12ef1f4: r0 = hasPrimaryFocus()
    //     0x12ef1f4: bl              #0x4dcb4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasPrimaryFocus
    // 0x12ef1f8: tbnz            w0, #4, #0x12ef24c
    // 0x12ef1fc: ldur            x2, [fp, #-8]
    // 0x12ef200: LoadField: r0 = r2->field_5f
    //     0x12ef200: ldur            x0, [x2, #0x5f]
    // 0x12ef204: cmp             x0, NULL
    // 0x12ef208: b.eq            #0x12ef278
    // 0x12ef20c: LoadField: r1 = r0->field_57
    //     0x12ef20c: ldur            x1, [x0, #0x57]
    // 0x12ef210: cmp             x1, NULL
    // 0x12ef214: b.eq            #0x12ef23c
    // 0x12ef218: r0 = LoadClassIdInstr(r1)
    //     0x12ef218: ldur            x0, [x1, #-1]
    //     0x12ef21c: ubfx            x0, x0, #0xc, #0x14
    // 0x12ef220: stp             x2, x1, [SP]
    // 0x12ef224: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x12ef224: movz            x17, #0x4c28
    //     0x12ef228: movk            x17, #0x1, lsl #16
    //     0x12ef22c: add             lr, x0, x17
    //     0x12ef230: ldr             lr, [x21, lr, lsl #3]
    //     0x12ef234: blr             lr
    // 0x12ef238: tbnz            w0, #4, #0x12ef24c
    // 0x12ef23c: r0 = Null
    //     0x12ef23c: mov             x0, NULL
    // 0x12ef240: LeaveFrame
    //     0x12ef240: mov             SP, fp
    //     0x12ef244: ldp             fp, lr, [SP], #0x10
    // 0x12ef248: ret
    //     0x12ef248: ret             
    // 0x12ef24c: ldur            x2, [fp, #-8]
    // 0x12ef250: r0 = true
    //     0x12ef250: add             x0, NULL, #0x20  ; true
    // 0x12ef254: StoreField: r2->field_77 = r0
    //     0x12ef254: stur            x0, [x2, #0x77]
    // 0x12ef258: mov             x1, x2
    // 0x12ef25c: r0 = _markNextFocus()
    //     0x12ef25c: bl              #0x12ef058  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_markNextFocus
    // 0x12ef260: r0 = Null
    //     0x12ef260: mov             x0, NULL
    // 0x12ef264: LeaveFrame
    //     0x12ef264: mov             SP, fp
    //     0x12ef268: ldp             fp, lr, [SP], #0x10
    // 0x12ef26c: ret
    //     0x12ef26c: ret             
    // 0x12ef270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ef270: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ef274: b               #0x12ef1a0
    // 0x12ef278: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12ef278: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4194, size: 0xc8, field offset: 0xb0
class FocusScopeNode extends FocusNode {

  get _ focusedChild(/* No info */) {
    // ** addr: 0x4df24, size: 0x40
    // 0x4df24: EnterFrame
    //     0x4df24: stp             fp, lr, [SP, #-0x10]!
    //     0x4df28: mov             fp, SP
    // 0x4df2c: AllocStack(0x10)
    //     0x4df2c: sub             SP, SP, #0x10
    // 0x4df30: CheckStackOverflow
    //     0x4df30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4df34: cmp             SP, x16
    //     0x4df38: b.ls            #0x4df5c
    // 0x4df3c: LoadField: r0 = r1->field_bf
    //     0x4df3c: ldur            x0, [x1, #0xbf]
    // 0x4df40: r16 = <FocusNode>
    //     0x4df40: ldr             x16, [PP, #0x1be8]  ; [pp+0x1be8] TypeArguments: <FocusNode>
    // 0x4df44: stp             x0, x16, [SP]
    // 0x4df48: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4df48: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4df4c: r0 = IterableExtensions.lastOrNull()
    //     0x4df4c: bl              #0x4df64  ; [dart:collection] ::IterableExtensions.lastOrNull
    // 0x4df50: LeaveFrame
    //     0x4df50: mov             SP, fp
    //     0x4df54: ldp             fp, lr, [SP], #0x10
    // 0x4df58: ret
    //     0x4df58: ret             
    // 0x4df5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4df5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4df60: b               #0x4df3c
  }
  _ setFirstFocus(/* No info */) {
    // ** addr: 0x6fb08, size: 0x7c
    // 0x6fb08: EnterFrame
    //     0x6fb08: stp             fp, lr, [SP, #-0x10]!
    //     0x6fb0c: mov             fp, SP
    // 0x6fb10: AllocStack(0x10)
    //     0x6fb10: sub             SP, SP, #0x10
    // 0x6fb14: SetupParameters(FocusScopeNode this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6fb14: mov             x3, x1
    //     0x6fb18: mov             x0, x2
    //     0x6fb1c: stur            x1, [fp, #-8]
    //     0x6fb20: stur            x2, [fp, #-0x10]
    // 0x6fb24: CheckStackOverflow
    //     0x6fb24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fb28: cmp             SP, x16
    //     0x6fb2c: b.ls            #0x6fb7c
    // 0x6fb30: LoadField: r1 = r0->field_7f
    //     0x6fb30: ldur            x1, [x0, #0x7f]
    // 0x6fb34: cmp             x1, NULL
    // 0x6fb38: b.ne            #0x6fb48
    // 0x6fb3c: mov             x1, x3
    // 0x6fb40: mov             x2, x0
    // 0x6fb44: r0 = _reparent()
    //     0x6fb44: bl              #0x4e1c0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_reparent
    // 0x6fb48: ldur            x1, [fp, #-8]
    // 0x6fb4c: r0 = hasFocus()
    //     0x6fb4c: bl              #0x11e7b40  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x6fb50: tbnz            w0, #4, #0x6fb64
    // 0x6fb54: ldur            x1, [fp, #-0x10]
    // 0x6fb58: r2 = true
    //     0x6fb58: add             x2, NULL, #0x20  ; true
    // 0x6fb5c: r0 = _doRequestFocus()
    //     0x6fb5c: bl              #0x12eee20  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::_doRequestFocus
    // 0x6fb60: b               #0x6fb6c
    // 0x6fb64: ldur            x1, [fp, #-0x10]
    // 0x6fb68: r0 = _setAsFocusedChildForScope()
    //     0x6fb68: bl              #0x4d974  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_setAsFocusedChildForScope
    // 0x6fb6c: r0 = Null
    //     0x6fb6c: mov             x0, NULL
    // 0x6fb70: LeaveFrame
    //     0x6fb70: mov             SP, fp
    //     0x6fb74: ldp             fp, lr, [SP], #0x10
    // 0x6fb78: ret
    //     0x6fb78: ret             
    // 0x6fb7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fb7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fb80: b               #0x6fb30
  }
  _ FocusScopeNode(/* No info */) {
    // ** addr: 0x196af0, size: 0x1c8
    // 0x196af0: EnterFrame
    //     0x196af0: stp             fp, lr, [SP, #-0x10]!
    //     0x196af4: mov             fp, SP
    // 0x196af8: AllocStack(0x50)
    //     0x196af8: sub             SP, SP, #0x50
    // 0x196afc: mov             x0, x1
    // 0x196b00: stur            x1, [fp, #-0x28]
    // 0x196b04: LoadField: r1 = r4->field_1f
    //     0x196b04: ldur            x1, [x4, #0x1f]
    // 0x196b08: LoadField: r2 = r4->field_37
    //     0x196b08: ldur            x2, [x4, #0x37]
    // 0x196b0c: r16 = "canRequestFocus"
    //     0x196b0c: ldr             x16, [PP, #0x1f68]  ; [pp+0x1f68] "canRequestFocus"
    // 0x196b10: cmp             x2, x16
    // 0x196b14: b.ne            #0x196b34
    // 0x196b18: LoadField: r2 = r4->field_3f
    //     0x196b18: ldur            x2, [x4, #0x3f]
    // 0x196b1c: sub             x3, x1, x2
    // 0x196b20: add             x2, fp, x3, lsl #2
    // 0x196b24: ldr             x2, [x2, #8]
    // 0x196b28: mov             x3, x2
    // 0x196b2c: r2 = 1
    //     0x196b2c: movz            x2, #0x1
    // 0x196b30: b               #0x196b3c
    // 0x196b34: r3 = true
    //     0x196b34: add             x3, NULL, #0x20  ; true
    // 0x196b38: r2 = 0
    //     0x196b38: movz            x2, #0
    // 0x196b3c: stur            x3, [fp, #-0x20]
    // 0x196b40: lsl             x5, x2, #1
    // 0x196b44: lsl             x6, x5, #1
    // 0x196b48: add             x7, x6, #8
    // 0x196b4c: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x196b4c: add             x16, x4, x7, lsl #2
    //     0x196b50: ldur            x8, [x16, #0x17]
    // 0x196b54: r16 = "debugLabel"
    //     0x196b54: ldr             x16, [PP, #0x1f70]  ; [pp+0x1f70] "debugLabel"
    // 0x196b58: cmp             x8, x16
    // 0x196b5c: b.ne            #0x196b8c
    // 0x196b60: add             x2, x6, #0xa
    // 0x196b64: ArrayLoad: r6 = r4[r2]  ; List_8
    //     0x196b64: add             x16, x4, x2, lsl #2
    //     0x196b68: ldur            x6, [x16, #0x17]
    // 0x196b6c: sub             x2, x1, x6
    // 0x196b70: add             x6, fp, x2, lsl #2
    // 0x196b74: ldr             x6, [x6, #8]
    // 0x196b78: add             x2, x5, #2
    // 0x196b7c: asr             x5, x2, #1
    // 0x196b80: mov             x2, x5
    // 0x196b84: mov             x5, x6
    // 0x196b88: b               #0x196b90
    // 0x196b8c: r5 = Null
    //     0x196b8c: mov             x5, NULL
    // 0x196b90: stur            x5, [fp, #-0x18]
    // 0x196b94: lsl             x6, x2, #1
    // 0x196b98: lsl             x7, x6, #1
    // 0x196b9c: add             x8, x7, #8
    // 0x196ba0: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x196ba0: add             x16, x4, x8, lsl #2
    //     0x196ba4: ldur            x9, [x16, #0x17]
    // 0x196ba8: r16 = "onKeyEvent"
    //     0x196ba8: ldr             x16, [PP, #0x1f78]  ; [pp+0x1f78] "onKeyEvent"
    // 0x196bac: cmp             x9, x16
    // 0x196bb0: b.ne            #0x196be0
    // 0x196bb4: add             x2, x7, #0xa
    // 0x196bb8: ArrayLoad: r7 = r4[r2]  ; List_8
    //     0x196bb8: add             x16, x4, x2, lsl #2
    //     0x196bbc: ldur            x7, [x16, #0x17]
    // 0x196bc0: sub             x2, x1, x7
    // 0x196bc4: add             x7, fp, x2, lsl #2
    // 0x196bc8: ldr             x7, [x7, #8]
    // 0x196bcc: add             x2, x6, #2
    // 0x196bd0: asr             x6, x2, #1
    // 0x196bd4: mov             x2, x6
    // 0x196bd8: mov             x6, x7
    // 0x196bdc: b               #0x196be4
    // 0x196be0: r6 = Null
    //     0x196be0: mov             x6, NULL
    // 0x196be4: stur            x6, [fp, #-0x10]
    // 0x196be8: lsl             x7, x2, #1
    // 0x196bec: lsl             x2, x7, #1
    // 0x196bf0: add             x7, x2, #8
    // 0x196bf4: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x196bf4: add             x16, x4, x7, lsl #2
    //     0x196bf8: ldur            x8, [x16, #0x17]
    // 0x196bfc: r16 = "skipTraversal"
    //     0x196bfc: ldr             x16, [PP, #0x1f80]  ; [pp+0x1f80] "skipTraversal"
    // 0x196c00: cmp             x8, x16
    // 0x196c04: b.ne            #0x196c28
    // 0x196c08: add             x7, x2, #0xa
    // 0x196c0c: ArrayLoad: r2 = r4[r7]  ; List_8
    //     0x196c0c: add             x16, x4, x7, lsl #2
    //     0x196c10: ldur            x2, [x16, #0x17]
    // 0x196c14: sub             x4, x1, x2
    // 0x196c18: add             x1, fp, x4, lsl #2
    // 0x196c1c: ldr             x1, [x1, #8]
    // 0x196c20: mov             x4, x1
    // 0x196c24: b               #0x196c2c
    // 0x196c28: r4 = false
    //     0x196c28: add             x4, NULL, #0x30  ; false
    // 0x196c2c: stur            x4, [fp, #-8]
    // 0x196c30: CheckStackOverflow
    //     0x196c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x196c34: cmp             SP, x16
    //     0x196c38: b.ls            #0x196cb0
    // 0x196c3c: r1 = <FocusNode>
    //     0x196c3c: ldr             x1, [PP, #0x1be8]  ; [pp+0x1be8] TypeArguments: <FocusNode>
    // 0x196c40: r2 = 0
    //     0x196c40: movz            x2, #0
    // 0x196c44: r0 = _GrowableList()
    //     0x196c44: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x196c48: ldur            x1, [fp, #-0x28]
    // 0x196c4c: stur            x0, [x1, #0xbf]
    // 0x196c50: ldurb           w16, [x1, #-1]
    // 0x196c54: ldurb           w17, [x0, #-1]
    // 0x196c58: and             x16, x17, x16, lsr #2
    // 0x196c5c: tst             x16, HEAP, lsr #32
    // 0x196c60: b.eq            #0x196c68
    // 0x196c64: r0 = WriteBarrierWrappers()
    //     0x196c64: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x196c68: r0 = Instance_TraversalEdgeBehavior
    //     0x196c68: ldr             x0, [PP, #0x1f88]  ; [pp+0x1f88] Obj!TraversalEdgeBehavior@14510971
    // 0x196c6c: StoreField: r1->field_af = r0
    //     0x196c6c: stur            x0, [x1, #0xaf]
    // 0x196c70: r0 = Instance_TraversalEdgeBehavior
    //     0x196c70: ldr             x0, [PP, #0x1f90]  ; [pp+0x1f90] Obj!TraversalEdgeBehavior@14510951
    // 0x196c74: StoreField: r1->field_b7 = r0
    //     0x196c74: stur            x0, [x1, #0xb7]
    // 0x196c78: r16 = true
    //     0x196c78: add             x16, NULL, #0x20  ; true
    // 0x196c7c: ldur            lr, [fp, #-0x18]
    // 0x196c80: stp             lr, x16, [SP, #0x18]
    // 0x196c84: ldur            x16, [fp, #-0x10]
    // 0x196c88: ldur            lr, [fp, #-8]
    // 0x196c8c: stp             lr, x16, [SP, #8]
    // 0x196c90: ldur            x16, [fp, #-0x20]
    // 0x196c94: str             x16, [SP]
    // 0x196c98: r4 = const [0, 0x6, 0x5, 0x1, canRequestFocus, 0x5, debugLabel, 0x2, descendantsAreFocusable, 0x1, onKeyEvent, 0x3, skipTraversal, 0x4, null]
    //     0x196c98: ldr             x4, [PP, #0x1f98]  ; [pp+0x1f98] List(15) [0, 0x6, 0x5, 0x1, "canRequestFocus", 0x5, "debugLabel", 0x2, "descendantsAreFocusable", 0x1, "onKeyEvent", 0x3, "skipTraversal", 0x4, Null]
    // 0x196c9c: r0 = FocusNode()
    //     0x196c9c: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x196ca0: r0 = Null
    //     0x196ca0: mov             x0, NULL
    // 0x196ca4: LeaveFrame
    //     0x196ca4: mov             SP, fp
    //     0x196ca8: ldp             fp, lr, [SP], #0x10
    // 0x196cac: ret
    //     0x196cac: ret             
    // 0x196cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x196cb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x196cb4: b               #0x196c3c
  }
  _ requestScopeFocus(/* No info */) {
    // ** addr: 0x228d88, size: 0x34
    // 0x228d88: EnterFrame
    //     0x228d88: stp             fp, lr, [SP, #-0x10]!
    //     0x228d8c: mov             fp, SP
    // 0x228d90: CheckStackOverflow
    //     0x228d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x228d94: cmp             SP, x16
    //     0x228d98: b.ls            #0x228db4
    // 0x228d9c: r2 = false
    //     0x228d9c: add             x2, NULL, #0x30  ; false
    // 0x228da0: r0 = _doRequestFocus()
    //     0x228da0: bl              #0x12eee20  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::_doRequestFocus
    // 0x228da4: r0 = Null
    //     0x228da4: mov             x0, NULL
    // 0x228da8: LeaveFrame
    //     0x228da8: mov             SP, fp
    //     0x228dac: ldp             fp, lr, [SP], #0x10
    // 0x228db0: ret
    //     0x228db0: ret             
    // 0x228db4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x228db4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x228db8: b               #0x228d9c
  }
  get _ traversalDescendants(/* No info */) {
    // ** addr: 0x7c8324, size: 0x5c
    // 0x7c8324: EnterFrame
    //     0x7c8324: stp             fp, lr, [SP, #-0x10]!
    //     0x7c8328: mov             fp, SP
    // 0x7c832c: AllocStack(0x8)
    //     0x7c832c: sub             SP, SP, #8
    // 0x7c8330: SetupParameters(FocusScopeNode this /* r1 => r0, fp-0x8 */)
    //     0x7c8330: mov             x0, x1
    //     0x7c8334: stur            x1, [fp, #-8]
    // 0x7c8338: CheckStackOverflow
    //     0x7c8338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c833c: cmp             SP, x16
    //     0x7c8340: b.ls            #0x7c8378
    // 0x7c8344: mov             x1, x0
    // 0x7c8348: r0 = canRequestFocus()
    //     0x7c8348: bl              #0x4f3cc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus
    // 0x7c834c: tbz             w0, #4, #0x7c8364
    // 0x7c8350: r0 = Instance_EmptyIterable
    //     0x7c8350: add             x0, PP, #0xd3, lsl #12  ; [pp+0xd32d0] Obj!EmptyIterable<FocusNode>@14508291
    //     0x7c8354: ldr             x0, [x0, #0x2d0]
    // 0x7c8358: LeaveFrame
    //     0x7c8358: mov             SP, fp
    //     0x7c835c: ldp             fp, lr, [SP], #0x10
    // 0x7c8360: ret
    //     0x7c8360: ret             
    // 0x7c8364: ldur            x1, [fp, #-8]
    // 0x7c8368: r0 = traversalDescendants()
    //     0x7c8368: bl              #0x7c63d0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::traversalDescendants
    // 0x7c836c: LeaveFrame
    //     0x7c836c: mov             SP, fp
    //     0x7c8370: ldp             fp, lr, [SP], #0x10
    // 0x7c8374: ret
    //     0x7c8374: ret             
    // 0x7c8378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c8378: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c837c: b               #0x7c8344
  }
  _ autofocus(/* No info */) {
    // ** addr: 0x952bb8, size: 0x114
    // 0x952bb8: EnterFrame
    //     0x952bb8: stp             fp, lr, [SP, #-0x10]!
    //     0x952bbc: mov             fp, SP
    // 0x952bc0: AllocStack(0x28)
    //     0x952bc0: sub             SP, SP, #0x28
    // 0x952bc4: SetupParameters(FocusScopeNode this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x952bc4: mov             x3, x1
    //     0x952bc8: mov             x0, x2
    //     0x952bcc: stur            x1, [fp, #-8]
    //     0x952bd0: stur            x2, [fp, #-0x10]
    // 0x952bd4: CheckStackOverflow
    //     0x952bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x952bd8: cmp             SP, x16
    //     0x952bdc: b.ls            #0x952cc4
    // 0x952be0: LoadField: r1 = r0->field_7f
    //     0x952be0: ldur            x1, [x0, #0x7f]
    // 0x952be4: cmp             x1, NULL
    // 0x952be8: b.ne            #0x952bf8
    // 0x952bec: mov             x1, x3
    // 0x952bf0: mov             x2, x0
    // 0x952bf4: r0 = _reparent()
    //     0x952bf4: bl              #0x4e1c0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_reparent
    // 0x952bf8: ldur            x0, [fp, #-8]
    // 0x952bfc: LoadField: r1 = r0->field_5f
    //     0x952bfc: ldur            x1, [x0, #0x5f]
    // 0x952c00: cmp             x1, NULL
    // 0x952c04: b.eq            #0x952ca4
    // 0x952c08: ldur            x2, [fp, #-0x10]
    // 0x952c0c: LoadField: r3 = r1->field_5f
    //     0x952c0c: ldur            x3, [x1, #0x5f]
    // 0x952c10: stur            x3, [fp, #-0x18]
    // 0x952c14: r0 = _Autofocus()
    //     0x952c14: bl              #0x952ccc  ; Allocate_AutofocusStub -> _Autofocus (size=0x18)
    // 0x952c18: mov             x2, x0
    // 0x952c1c: ldur            x0, [fp, #-8]
    // 0x952c20: stur            x2, [fp, #-0x28]
    // 0x952c24: StoreField: r2->field_7 = r0
    //     0x952c24: stur            x0, [x2, #7]
    // 0x952c28: ldur            x1, [fp, #-0x10]
    // 0x952c2c: StoreField: r2->field_f = r1
    //     0x952c2c: stur            x1, [x2, #0xf]
    // 0x952c30: ldur            x3, [fp, #-0x18]
    // 0x952c34: LoadField: r1 = r3->field_f
    //     0x952c34: ldur            x1, [x3, #0xf]
    // 0x952c38: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x952c38: ldur            x4, [x3, #0x17]
    // 0x952c3c: LoadField: r5 = r4->field_f
    //     0x952c3c: ldur            x5, [x4, #0xf]
    // 0x952c40: asr             x4, x1, #1
    // 0x952c44: stur            x4, [fp, #-0x20]
    // 0x952c48: asr             x1, x5, #1
    // 0x952c4c: cmp             x4, x1
    // 0x952c50: b.ne            #0x952c5c
    // 0x952c54: mov             x1, x3
    // 0x952c58: r0 = _growToNextCapacity()
    //     0x952c58: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x952c5c: ldur            x0, [fp, #-0x18]
    // 0x952c60: ldur            x2, [fp, #-0x20]
    // 0x952c64: add             x1, x2, #1
    // 0x952c68: lsl             x3, x1, #1
    // 0x952c6c: StoreField: r0->field_f = r3
    //     0x952c6c: stur            x3, [x0, #0xf]
    // 0x952c70: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x952c70: ldur            x1, [x0, #0x17]
    // 0x952c74: ldur            x0, [fp, #-0x28]
    // 0x952c78: add             x25, x1, x2, lsl #3
    // 0x952c7c: add             x25, x25, #0x17
    // 0x952c80: str             x0, [x25]
    // 0x952c84: tbz             w0, #0, #0x952ca0
    // 0x952c88: ldurb           w16, [x1, #-1]
    // 0x952c8c: ldurb           w17, [x0, #-1]
    // 0x952c90: and             x16, x17, x16, lsr #2
    // 0x952c94: tst             x16, HEAP, lsr #32
    // 0x952c98: b.eq            #0x952ca0
    // 0x952c9c: r0 = ArrayWriteBarrier()
    //     0x952c9c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x952ca0: ldur            x0, [fp, #-8]
    // 0x952ca4: LoadField: r1 = r0->field_5f
    //     0x952ca4: ldur            x1, [x0, #0x5f]
    // 0x952ca8: cmp             x1, NULL
    // 0x952cac: b.eq            #0x952cb4
    // 0x952cb0: r0 = _markNeedsUpdate()
    //     0x952cb0: bl              #0x7b9b70  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::_markNeedsUpdate
    // 0x952cb4: r0 = Null
    //     0x952cb4: mov             x0, NULL
    // 0x952cb8: LeaveFrame
    //     0x952cb8: mov             SP, fp
    //     0x952cbc: ldp             fp, lr, [SP], #0x10
    // 0x952cc0: ret
    //     0x952cc0: ret             
    // 0x952cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x952cc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x952cc8: b               #0x952be0
  }
  _ _doRequestFocus(/* No info */) {
    // ** addr: 0x12eee20, size: 0x238
    // 0x12eee20: EnterFrame
    //     0x12eee20: stp             fp, lr, [SP, #-0x10]!
    //     0x12eee24: mov             fp, SP
    // 0x12eee28: AllocStack(0x30)
    //     0x12eee28: sub             SP, SP, #0x30
    // 0x12eee2c: SetupParameters(FocusScopeNode this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x12eee2c: mov             x3, x1
    //     0x12eee30: stur            x1, [fp, #-0x10]
    //     0x12eee34: stur            x2, [fp, #-0x18]
    // 0x12eee38: CheckStackOverflow
    //     0x12eee38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12eee3c: cmp             SP, x16
    //     0x12eee40: b.ls            #0x12ef03c
    // 0x12eee44: LoadField: r4 = r3->field_bf
    //     0x12eee44: ldur            x4, [x3, #0xbf]
    // 0x12eee48: stur            x4, [fp, #-8]
    // 0x12eee4c: CheckStackOverflow
    //     0x12eee4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12eee50: cmp             SP, x16
    //     0x12eee54: b.ls            #0x12ef044
    // 0x12eee58: LoadField: r0 = r4->field_f
    //     0x12eee58: ldur            x0, [x4, #0xf]
    // 0x12eee5c: asr             x1, x0, #1
    // 0x12eee60: cbz             x0, #0x12eefa0
    // 0x12eee64: cmp             x1, #0
    // 0x12eee68: b.le            #0x12ef030
    // 0x12eee6c: sub             x5, x1, #1
    // 0x12eee70: mov             x0, x1
    // 0x12eee74: mov             x1, x5
    // 0x12eee78: cmp             x1, x0
    // 0x12eee7c: b.hs            #0x12ef04c
    // 0x12eee80: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x12eee80: ldur            x0, [x4, #0x17]
    // 0x12eee84: ArrayLoad: r1 = r0[r5]  ; List_8
    //     0x12eee84: add             x16, x0, x5, lsl #3
    //     0x12eee88: ldur            x1, [x16, #0x17]
    // 0x12eee8c: LoadField: r0 = r1->field_2f
    //     0x12eee8c: ldur            x0, [x1, #0x2f]
    // 0x12eee90: tbnz            w0, #4, #0x12eef68
    // 0x12eee94: r0 = ancestors()
    //     0x12eee94: bl              #0x4dd20  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x12eee98: mov             x1, x0
    // 0x12eee9c: r2 = Closure: (FocusNode) => bool from Function '_allowDescendantsToBeFocused@121042876': static.
    //     0x12eee9c: ldr             x2, [PP, #0x4d70]  ; [pp+0x4d70] Closure: (FocusNode) => bool from Function '_allowDescendantsToBeFocused@121042876': static. (0x23d0e6af414)
    // 0x12eeea0: r0 = every()
    //     0x12eeea0: bl              #0x3a39c8  ; [dart:collection] ListBase::every
    // 0x12eeea4: tbnz            w0, #4, #0x12eef68
    // 0x12eeea8: ldur            x2, [fp, #-8]
    // 0x12eeeac: LoadField: r0 = r2->field_f
    //     0x12eeeac: ldur            x0, [x2, #0xf]
    // 0x12eeeb0: asr             x1, x0, #1
    // 0x12eeeb4: cmp             x1, #0
    // 0x12eeeb8: b.le            #0x12ef024
    // 0x12eeebc: sub             x3, x1, #1
    // 0x12eeec0: mov             x0, x1
    // 0x12eeec4: mov             x1, x3
    // 0x12eeec8: cmp             x1, x0
    // 0x12eeecc: b.hs            #0x12ef050
    // 0x12eeed0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x12eeed0: ldur            x0, [x2, #0x17]
    // 0x12eeed4: ArrayLoad: r4 = r0[r3]  ; List_8
    //     0x12eeed4: add             x16, x0, x3, lsl #3
    //     0x12eeed8: ldur            x4, [x16, #0x17]
    // 0x12eeedc: stur            x4, [fp, #-0x20]
    // 0x12eeee0: LoadField: r0 = r4->field_9f
    //     0x12eeee0: ldur            x0, [x4, #0x9f]
    // 0x12eeee4: cmp             x0, NULL
    // 0x12eeee8: b.ne            #0x12eefa0
    // 0x12eeeec: LoadField: r1 = r4->field_7f
    //     0x12eeeec: ldur            x1, [x4, #0x7f]
    // 0x12eeef0: cmp             x1, NULL
    // 0x12eeef4: b.ne            #0x12eef04
    // 0x12eeef8: mov             x1, x4
    // 0x12eeefc: r2 = Null
    //     0x12eeefc: mov             x2, NULL
    // 0x12eef00: b               #0x12eef40
    // 0x12eef04: r0 = LoadClassIdInstr(r1)
    //     0x12eef04: ldur            x0, [x1, #-1]
    //     0x12eef08: ubfx            x0, x0, #0xc, #0x14
    // 0x12eef0c: r17 = -4192
    //     0x12eef0c: movn            x17, #0x105f
    // 0x12eef10: add             x16, x0, x17
    // 0x12eef14: cmp             x16, #1
    // 0x12eef18: b.ls            #0x12eef2c
    // 0x12eef1c: r17 = -4195
    //     0x12eef1c: movn            x17, #0x1062
    // 0x12eef20: add             x16, x0, x17
    // 0x12eef24: cmp             x16, #1
    // 0x12eef28: b.hi            #0x12eef34
    // 0x12eef2c: r0 = enclosingScope()
    //     0x12eef2c: bl              #0x59df8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x12eef30: b               #0x12eef38
    // 0x12eef34: mov             x0, x1
    // 0x12eef38: mov             x2, x0
    // 0x12eef3c: ldur            x1, [fp, #-0x20]
    // 0x12eef40: mov             x0, x2
    // 0x12eef44: stur            x0, [x1, #0x9f]
    // 0x12eef48: ldurb           w16, [x1, #-1]
    // 0x12eef4c: ldurb           w17, [x0, #-1]
    // 0x12eef50: and             x16, x17, x16, lsr #2
    // 0x12eef54: tst             x16, HEAP, lsr #32
    // 0x12eef58: b.eq            #0x12eef60
    // 0x12eef5c: r0 = WriteBarrierWrappers()
    //     0x12eef5c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x12eef60: cmp             x2, NULL
    // 0x12eef64: b.ne            #0x12eefa0
    // 0x12eef68: ldur            x3, [fp, #-8]
    // 0x12eef6c: LoadField: r0 = r3->field_f
    //     0x12eef6c: ldur            x0, [x3, #0xf]
    // 0x12eef70: asr             x1, x0, #1
    // 0x12eef74: sub             x2, x1, #1
    // 0x12eef78: mov             x0, x1
    // 0x12eef7c: mov             x1, x2
    // 0x12eef80: cmp             x1, x0
    // 0x12eef84: b.hs            #0x12ef054
    // 0x12eef88: mov             x1, x3
    // 0x12eef8c: r0 = length=()
    //     0x12eef8c: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0x12eef90: ldur            x3, [fp, #-0x10]
    // 0x12eef94: ldur            x2, [fp, #-0x18]
    // 0x12eef98: ldur            x4, [fp, #-8]
    // 0x12eef9c: b               #0x12eee4c
    // 0x12eefa0: ldur            x0, [fp, #-0x18]
    // 0x12eefa4: r16 = <FocusNode>
    //     0x12eefa4: ldr             x16, [PP, #0x1be8]  ; [pp+0x1be8] TypeArguments: <FocusNode>
    // 0x12eefa8: ldur            lr, [fp, #-8]
    // 0x12eefac: stp             lr, x16, [SP]
    // 0x12eefb0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x12eefb0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x12eefb4: r0 = IterableExtensions.lastOrNull()
    //     0x12eefb4: bl              #0x4df64  ; [dart:collection] ::IterableExtensions.lastOrNull
    // 0x12eefb8: mov             x1, x0
    // 0x12eefbc: ldur            x0, [fp, #-0x18]
    // 0x12eefc0: tbnz            w0, #4, #0x12eefcc
    // 0x12eefc4: cmp             x1, NULL
    // 0x12eefc8: b.ne            #0x12eeffc
    // 0x12eefcc: ldur            x1, [fp, #-0x10]
    // 0x12eefd0: r0 = canRequestFocus()
    //     0x12eefd0: bl              #0x4f3cc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus
    // 0x12eefd4: tbnz            w0, #4, #0x12eefec
    // 0x12eefd8: ldur            x1, [fp, #-0x10]
    // 0x12eefdc: r0 = _setAsFocusedChildForScope()
    //     0x12eefdc: bl              #0x4d974  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_setAsFocusedChildForScope
    // 0x12eefe0: ldur            x1, [fp, #-0x10]
    // 0x12eefe4: ldur            x2, [fp, #-0x10]
    // 0x12eefe8: r0 = _markNextFocus()
    //     0x12eefe8: bl              #0x12ef058  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::_markNextFocus
    // 0x12eefec: r0 = Null
    //     0x12eefec: mov             x0, NULL
    // 0x12eeff0: LeaveFrame
    //     0x12eeff0: mov             SP, fp
    //     0x12eeff4: ldp             fp, lr, [SP], #0x10
    // 0x12eeff8: ret
    //     0x12eeff8: ret             
    // 0x12eeffc: r0 = LoadClassIdInstr(r1)
    //     0x12eeffc: ldur            x0, [x1, #-1]
    //     0x12ef000: ubfx            x0, x0, #0xc, #0x14
    // 0x12ef004: r2 = true
    //     0x12ef004: add             x2, NULL, #0x20  ; true
    // 0x12ef008: r0 = GDT[cid_x0 + -0xfae]()
    //     0x12ef008: sub             lr, x0, #0xfae
    //     0x12ef00c: ldr             lr, [x21, lr, lsl #3]
    //     0x12ef010: blr             lr
    // 0x12ef014: r0 = Null
    //     0x12ef014: mov             x0, NULL
    // 0x12ef018: LeaveFrame
    //     0x12ef018: mov             SP, fp
    //     0x12ef01c: ldp             fp, lr, [SP], #0x10
    // 0x12ef020: ret
    //     0x12ef020: ret             
    // 0x12ef024: r0 = noElement()
    //     0x12ef024: bl              #0x1399c  ; [dart:_internal] IterableElementError::noElement
    // 0x12ef028: r0 = Throw()
    //     0x12ef028: bl              #0x136d1ac  ; ThrowStub
    // 0x12ef02c: brk             #0
    // 0x12ef030: r0 = noElement()
    //     0x12ef030: bl              #0x1399c  ; [dart:_internal] IterableElementError::noElement
    // 0x12ef034: r0 = Throw()
    //     0x12ef034: bl              #0x136d1ac  ; ThrowStub
    // 0x12ef038: brk             #0
    // 0x12ef03c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ef03c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ef040: b               #0x12eee44
    // 0x12ef044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ef044: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ef048: b               #0x12eee58
    // 0x12ef04c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12ef04c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12ef050: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12ef050: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12ef054: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12ef054: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 13787, size: 0x10, field offset: 0x8
class _AppLifecycleListener extends WidgetsBindingObserver {

  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0x2b408, size: 0x38
    // 0x2b408: EnterFrame
    //     0x2b408: stp             fp, lr, [SP, #-0x10]!
    //     0x2b40c: mov             fp, SP
    // 0x2b410: CheckStackOverflow
    //     0x2b410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b414: cmp             SP, x16
    //     0x2b418: b.ls            #0x2b438
    // 0x2b41c: LoadField: r0 = r1->field_7
    //     0x2b41c: ldur            x0, [x1, #7]
    // 0x2b420: LoadField: r1 = r0->field_27
    //     0x2b420: ldur            x1, [x0, #0x27]
    // 0x2b424: r0 = _appLifecycleChange()
    //     0x2b424: bl              #0x47ef0  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::_appLifecycleChange
    // 0x2b428: r0 = Null
    //     0x2b428: mov             x0, NULL
    // 0x2b42c: LeaveFrame
    //     0x2b42c: mov             SP, fp
    //     0x2b430: ldp             fp, lr, [SP], #0x10
    // 0x2b434: ret
    //     0x2b434: ret             
    // 0x2b438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b438: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b43c: b               #0x2b41c
  }
}

// class id: 20055, size: 0x18, field offset: 0x18
enum FocusHighlightStrategy extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8e9e0, size: 0x60
    // 0xf8e9e0: EnterFrame
    //     0xf8e9e0: stp             fp, lr, [SP, #-0x10]!
    //     0xf8e9e4: mov             fp, SP
    // 0xf8e9e8: AllocStack(0x10)
    //     0xf8e9e8: sub             SP, SP, #0x10
    // 0xf8e9ec: SetupParameters(FocusHighlightStrategy this /* r1 => r0, fp-0x8 */)
    //     0xf8e9ec: mov             x0, x1
    //     0xf8e9f0: stur            x1, [fp, #-8]
    // 0xf8e9f4: CheckStackOverflow
    //     0xf8e9f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8e9f8: cmp             SP, x16
    //     0xf8e9fc: b.ls            #0xf8ea38
    // 0xf8ea00: r1 = Null
    //     0xf8ea00: mov             x1, NULL
    // 0xf8ea04: r2 = 4
    //     0xf8ea04: movz            x2, #0x4
    // 0xf8ea08: r0 = AllocateArray()
    //     0xf8ea08: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8ea0c: r16 = "FocusHighlightStrategy."
    //     0xf8ea0c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41790] "FocusHighlightStrategy."
    //     0xf8ea10: ldr             x16, [x16, #0x790]
    // 0xf8ea14: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8ea14: stur            x16, [x0, #0x17]
    // 0xf8ea18: ldur            x1, [fp, #-8]
    // 0xf8ea1c: LoadField: r2 = r1->field_f
    //     0xf8ea1c: ldur            x2, [x1, #0xf]
    // 0xf8ea20: StoreField: r0->field_1f = r2
    //     0xf8ea20: stur            x2, [x0, #0x1f]
    // 0xf8ea24: str             x0, [SP]
    // 0xf8ea28: r0 = _interpolate()
    //     0xf8ea28: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8ea2c: LeaveFrame
    //     0xf8ea2c: mov             SP, fp
    //     0xf8ea30: ldp             fp, lr, [SP], #0x10
    // 0xf8ea34: ret
    //     0xf8ea34: ret             
    // 0xf8ea38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8ea38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8ea3c: b               #0xf8ea00
  }
}

// class id: 20056, size: 0x18, field offset: 0x18
enum FocusHighlightMode extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8e980, size: 0x60
    // 0xf8e980: EnterFrame
    //     0xf8e980: stp             fp, lr, [SP, #-0x10]!
    //     0xf8e984: mov             fp, SP
    // 0xf8e988: AllocStack(0x10)
    //     0xf8e988: sub             SP, SP, #0x10
    // 0xf8e98c: SetupParameters(FocusHighlightMode this /* r1 => r0, fp-0x8 */)
    //     0xf8e98c: mov             x0, x1
    //     0xf8e990: stur            x1, [fp, #-8]
    // 0xf8e994: CheckStackOverflow
    //     0xf8e994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8e998: cmp             SP, x16
    //     0xf8e99c: b.ls            #0xf8e9d8
    // 0xf8e9a0: r1 = Null
    //     0xf8e9a0: mov             x1, NULL
    // 0xf8e9a4: r2 = 4
    //     0xf8e9a4: movz            x2, #0x4
    // 0xf8e9a8: r0 = AllocateArray()
    //     0xf8e9a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8e9ac: r16 = "FocusHighlightMode."
    //     0xf8e9ac: add             x16, PP, #0x41, lsl #12  ; [pp+0x41780] "FocusHighlightMode."
    //     0xf8e9b0: ldr             x16, [x16, #0x780]
    // 0xf8e9b4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8e9b4: stur            x16, [x0, #0x17]
    // 0xf8e9b8: ldur            x1, [fp, #-8]
    // 0xf8e9bc: LoadField: r2 = r1->field_f
    //     0xf8e9bc: ldur            x2, [x1, #0xf]
    // 0xf8e9c0: StoreField: r0->field_1f = r2
    //     0xf8e9c0: stur            x2, [x0, #0x1f]
    // 0xf8e9c4: str             x0, [SP]
    // 0xf8e9c8: r0 = _interpolate()
    //     0xf8e9c8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8e9cc: LeaveFrame
    //     0xf8e9cc: mov             SP, fp
    //     0xf8e9d0: ldp             fp, lr, [SP], #0x10
    // 0xf8e9d4: ret
    //     0xf8e9d4: ret             
    // 0xf8e9d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8e9d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8e9dc: b               #0xf8e9a0
  }
}

// class id: 20057, size: 0x18, field offset: 0x18
enum UnfocusDisposition extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8e920, size: 0x60
    // 0xf8e920: EnterFrame
    //     0xf8e920: stp             fp, lr, [SP, #-0x10]!
    //     0xf8e924: mov             fp, SP
    // 0xf8e928: AllocStack(0x10)
    //     0xf8e928: sub             SP, SP, #0x10
    // 0xf8e92c: SetupParameters(UnfocusDisposition this /* r1 => r0, fp-0x8 */)
    //     0xf8e92c: mov             x0, x1
    //     0xf8e930: stur            x1, [fp, #-8]
    // 0xf8e934: CheckStackOverflow
    //     0xf8e934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8e938: cmp             SP, x16
    //     0xf8e93c: b.ls            #0xf8e978
    // 0xf8e940: r1 = Null
    //     0xf8e940: mov             x1, NULL
    // 0xf8e944: r2 = 4
    //     0xf8e944: movz            x2, #0x4
    // 0xf8e948: r0 = AllocateArray()
    //     0xf8e948: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8e94c: r16 = "UnfocusDisposition."
    //     0xf8e94c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41778] "UnfocusDisposition."
    //     0xf8e950: ldr             x16, [x16, #0x778]
    // 0xf8e954: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8e954: stur            x16, [x0, #0x17]
    // 0xf8e958: ldur            x1, [fp, #-8]
    // 0xf8e95c: LoadField: r2 = r1->field_f
    //     0xf8e95c: ldur            x2, [x1, #0xf]
    // 0xf8e960: StoreField: r0->field_1f = r2
    //     0xf8e960: stur            x2, [x0, #0x1f]
    // 0xf8e964: str             x0, [SP]
    // 0xf8e968: r0 = _interpolate()
    //     0xf8e968: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8e96c: LeaveFrame
    //     0xf8e96c: mov             SP, fp
    //     0xf8e970: ldp             fp, lr, [SP], #0x10
    // 0xf8e974: ret
    //     0xf8e974: ret             
    // 0xf8e978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8e978: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8e97c: b               #0xf8e940
  }
}

// class id: 20058, size: 0x18, field offset: 0x18
enum KeyEventResult extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8e8c0, size: 0x60
    // 0xf8e8c0: EnterFrame
    //     0xf8e8c0: stp             fp, lr, [SP, #-0x10]!
    //     0xf8e8c4: mov             fp, SP
    // 0xf8e8c8: AllocStack(0x10)
    //     0xf8e8c8: sub             SP, SP, #0x10
    // 0xf8e8cc: SetupParameters(KeyEventResult this /* r1 => r0, fp-0x8 */)
    //     0xf8e8cc: mov             x0, x1
    //     0xf8e8d0: stur            x1, [fp, #-8]
    // 0xf8e8d4: CheckStackOverflow
    //     0xf8e8d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8e8d8: cmp             SP, x16
    //     0xf8e8dc: b.ls            #0xf8e918
    // 0xf8e8e0: r1 = Null
    //     0xf8e8e0: mov             x1, NULL
    // 0xf8e8e4: r2 = 4
    //     0xf8e8e4: movz            x2, #0x4
    // 0xf8e8e8: r0 = AllocateArray()
    //     0xf8e8e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8e8ec: r16 = "KeyEventResult."
    //     0xf8e8ec: add             x16, PP, #0x41, lsl #12  ; [pp+0x41788] "KeyEventResult."
    //     0xf8e8f0: ldr             x16, [x16, #0x788]
    // 0xf8e8f4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8e8f4: stur            x16, [x0, #0x17]
    // 0xf8e8f8: ldur            x1, [fp, #-8]
    // 0xf8e8fc: LoadField: r2 = r1->field_f
    //     0xf8e8fc: ldur            x2, [x1, #0xf]
    // 0xf8e900: StoreField: r0->field_1f = r2
    //     0xf8e900: stur            x2, [x0, #0x1f]
    // 0xf8e904: str             x0, [SP]
    // 0xf8e908: r0 = _interpolate()
    //     0xf8e908: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8e90c: LeaveFrame
    //     0xf8e90c: mov             SP, fp
    //     0xf8e910: ldp             fp, lr, [SP], #0x10
    // 0xf8e914: ret
    //     0xf8e914: ret             
    // 0xf8e918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8e918: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8e91c: b               #0xf8e8e0
  }
}
