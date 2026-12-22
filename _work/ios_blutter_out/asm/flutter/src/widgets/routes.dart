// lib: , url: package:flutter/src/widgets/routes.dart

// class id: 1053070, size: 0x8
class :: {

  static _ showGeneralDialog(/* No info */) {
    // ** addr: 0x44f638, size: 0x180
    // 0x44f638: EnterFrame
    //     0x44f638: stp             fp, lr, [SP, #-0x10]!
    //     0x44f63c: mov             fp, SP
    // 0x44f640: AllocStack(0x58)
    //     0x44f640: sub             SP, SP, #0x58
    // 0x44f644: LoadField: r0 = r4->field_1f
    //     0x44f644: ldur            x0, [x4, #0x1f]
    // 0x44f648: sub             x1, x0, #8
    // 0x44f64c: add             x2, fp, x1, lsl #2
    // 0x44f650: ldr             x2, [x2, #0x28]
    // 0x44f654: stur            x2, [fp, #-0x30]
    // 0x44f658: add             x3, fp, x1, lsl #2
    // 0x44f65c: ldr             x3, [x3, #0x20]
    // 0x44f660: add             x6, fp, x1, lsl #2
    // 0x44f664: ldr             x6, [x6, #0x18]
    // 0x44f668: stur            x6, [fp, #-0x28]
    // 0x44f66c: add             x5, fp, x1, lsl #2
    // 0x44f670: ldr             x5, [x5, #0x10]
    // 0x44f674: stur            x5, [fp, #-0x20]
    // 0x44f678: LoadField: r1 = r4->field_37
    //     0x44f678: ldur            x1, [x4, #0x37]
    // 0x44f67c: r16 = "routeSettings"
    //     0x44f67c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f510] "routeSettings"
    //     0x44f680: ldr             x16, [x16, #0x510]
    // 0x44f684: cmp             x1, x16
    // 0x44f688: b.ne            #0x44f6a8
    // 0x44f68c: LoadField: r1 = r4->field_3f
    //     0x44f68c: ldur            x1, [x4, #0x3f]
    // 0x44f690: sub             x7, x0, x1
    // 0x44f694: add             x1, fp, x7, lsl #2
    // 0x44f698: ldr             x1, [x1, #8]
    // 0x44f69c: mov             x7, x1
    // 0x44f6a0: r1 = 1
    //     0x44f6a0: movz            x1, #0x1
    // 0x44f6a4: b               #0x44f6b0
    // 0x44f6a8: r7 = Null
    //     0x44f6a8: mov             x7, NULL
    // 0x44f6ac: r1 = 0
    //     0x44f6ac: movz            x1, #0
    // 0x44f6b0: stur            x7, [fp, #-0x18]
    // 0x44f6b4: lsl             x8, x1, #1
    // 0x44f6b8: lsl             x1, x8, #1
    // 0x44f6bc: add             x8, x1, #8
    // 0x44f6c0: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x44f6c0: add             x16, x4, x8, lsl #2
    //     0x44f6c4: ldur            x9, [x16, #0x17]
    // 0x44f6c8: r16 = "transitionBuilder"
    //     0x44f6c8: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b960] "transitionBuilder"
    //     0x44f6cc: ldr             x16, [x16, #0x960]
    // 0x44f6d0: cmp             x9, x16
    // 0x44f6d4: b.ne            #0x44f6f4
    // 0x44f6d8: add             x8, x1, #0xa
    // 0x44f6dc: ArrayLoad: r1 = r4[r8]  ; List_8
    //     0x44f6dc: add             x16, x4, x8, lsl #2
    //     0x44f6e0: ldur            x1, [x16, #0x17]
    // 0x44f6e4: sub             x8, x0, x1
    // 0x44f6e8: add             x0, fp, x8, lsl #2
    // 0x44f6ec: ldr             x0, [x0, #8]
    // 0x44f6f0: b               #0x44f6f8
    // 0x44f6f4: r0 = Null
    //     0x44f6f4: mov             x0, NULL
    // 0x44f6f8: stur            x0, [fp, #-0x10]
    // 0x44f6fc: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x44f6fc: ldur            x1, [x4, #0x17]
    // 0x44f700: cbnz            x1, #0x44f70c
    // 0x44f704: r4 = Null
    //     0x44f704: mov             x4, NULL
    // 0x44f708: b               #0x44f718
    // 0x44f70c: LoadField: r8 = r4->field_27
    //     0x44f70c: ldur            x8, [x4, #0x27]
    // 0x44f710: add             x4, fp, x8, lsl #2
    // 0x44f714: ldr             x4, [x4, #0x10]
    // 0x44f718: CheckStackOverflow
    //     0x44f718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44f71c: cmp             SP, x16
    //     0x44f720: b.ls            #0x44f7b0
    // 0x44f724: cbnz            x1, #0x44f72c
    // 0x44f728: r4 = <Object?>
    //     0x44f728: ldr             x4, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x44f72c: stur            x4, [fp, #-8]
    // 0x44f730: r16 = true
    //     0x44f730: add             x16, NULL, #0x20  ; true
    // 0x44f734: str             x16, [SP]
    // 0x44f738: mov             x1, x3
    // 0x44f73c: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x44f73c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x44f740: ldr             x4, [x4, #0x548]
    // 0x44f744: r0 = of()
    //     0x44f744: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x44f748: ldur            x1, [fp, #-8]
    // 0x44f74c: stur            x0, [fp, #-0x38]
    // 0x44f750: r0 = RawDialogRoute()
    //     0x44f750: bl              #0x44f7b8  ; AllocateRawDialogRouteStub -> RawDialogRoute<X0> (size=0x160)
    // 0x44f754: stur            x0, [fp, #-0x40]
    // 0x44f758: ldur            x16, [fp, #-0x10]
    // 0x44f75c: ldur            lr, [fp, #-0x20]
    // 0x44f760: stp             lr, x16, [SP]
    // 0x44f764: mov             x1, x0
    // 0x44f768: ldur            x2, [fp, #-0x30]
    // 0x44f76c: ldur            x6, [fp, #-0x28]
    // 0x44f770: ldur            x7, [fp, #-0x18]
    // 0x44f774: r3 = false
    //     0x44f774: add             x3, NULL, #0x30  ; false
    // 0x44f778: r5 = Null
    //     0x44f778: mov             x5, NULL
    // 0x44f77c: r4 = const [0, 0x8, 0x2, 0x8, null]
    //     0x44f77c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25020] List(5) [0, 0x8, 0x2, 0x8, Null]
    //     0x44f780: ldr             x4, [x4, #0x20]
    // 0x44f784: r0 = RawDialogRoute()
    //     0x44f784: bl              #0x326b38  ; [package:flutter/src/widgets/routes.dart] RawDialogRoute::RawDialogRoute
    // 0x44f788: ldur            x16, [fp, #-8]
    // 0x44f78c: ldur            lr, [fp, #-0x38]
    // 0x44f790: stp             lr, x16, [SP, #8]
    // 0x44f794: ldur            x16, [fp, #-0x40]
    // 0x44f798: str             x16, [SP]
    // 0x44f79c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x44f79c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x44f7a0: r0 = push()
    //     0x44f7a0: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x44f7a4: LeaveFrame
    //     0x44f7a4: mov             SP, fp
    //     0x44f7a8: ldp             fp, lr, [SP], #0x10
    // 0x44f7ac: ret
    //     0x44f7ac: ret             
    // 0x44f7b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44f7b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44f7b4: b               #0x44f724
  }
}

// class id: 3479, size: 0x20, field offset: 0x8
class LocalHistoryEntry extends Object {

  _ _notifyRemoved(/* No info */) {
    // ** addr: 0x2f70cc, size: 0x50
    // 0x2f70cc: EnterFrame
    //     0x2f70cc: stp             fp, lr, [SP, #-0x10]!
    //     0x2f70d0: mov             fp, SP
    // 0x2f70d4: AllocStack(0x8)
    //     0x2f70d4: sub             SP, SP, #8
    // 0x2f70d8: CheckStackOverflow
    //     0x2f70d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f70dc: cmp             SP, x16
    //     0x2f70e0: b.ls            #0x2f7110
    // 0x2f70e4: LoadField: r0 = r1->field_7
    //     0x2f70e4: ldur            x0, [x1, #7]
    // 0x2f70e8: cmp             x0, NULL
    // 0x2f70ec: b.eq            #0x2f7118
    // 0x2f70f0: str             x0, [SP]
    // 0x2f70f4: ClosureCall
    //     0x2f70f4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x2f70f8: ldur            x2, [x0, #0x37]
    //     0x2f70fc: blr             x2
    // 0x2f7100: r0 = Null
    //     0x2f7100: mov             x0, NULL
    // 0x2f7104: LeaveFrame
    //     0x2f7104: mov             SP, fp
    //     0x2f7108: ldp             fp, lr, [SP], #0x10
    // 0x2f710c: ret
    //     0x2f710c: ret             
    // 0x2f7110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f7110: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f7114: b               #0x2f70e4
    // 0x2f7118: r0 = NullErrorSharedWithoutFPURegs()
    //     0x2f7118: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ remove(/* No info */) {
    // ** addr: 0x43a6e0, size: 0x40
    // 0x43a6e0: EnterFrame
    //     0x43a6e0: stp             fp, lr, [SP, #-0x10]!
    //     0x43a6e4: mov             fp, SP
    // 0x43a6e8: mov             x2, x1
    // 0x43a6ec: CheckStackOverflow
    //     0x43a6ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43a6f0: cmp             SP, x16
    //     0x43a6f4: b.ls            #0x43a718
    // 0x43a6f8: LoadField: r1 = r2->field_f
    //     0x43a6f8: ldur            x1, [x2, #0xf]
    // 0x43a6fc: cmp             x1, NULL
    // 0x43a700: b.eq            #0x43a708
    // 0x43a704: r0 = removeLocalHistoryEntry()
    //     0x43a704: bl              #0x43a754  ; [package:flutter/src/widgets/routes.dart] _ModalRoute&TransitionRoute&LocalHistoryRoute::removeLocalHistoryEntry
    // 0x43a708: r0 = Null
    //     0x43a708: mov             x0, NULL
    // 0x43a70c: LeaveFrame
    //     0x43a70c: mov             SP, fp
    //     0x43a710: ldp             fp, lr, [SP], #0x10
    // 0x43a714: ret
    //     0x43a714: ret             
    // 0x43a718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43a718: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43a71c: b               #0x43a6f8
  }
  [closure] void remove(dynamic) {
    // ** addr: 0x43a720, size: 0x34
    // 0x43a720: EnterFrame
    //     0x43a720: stp             fp, lr, [SP, #-0x10]!
    //     0x43a724: mov             fp, SP
    // 0x43a728: ldr             x0, [fp, #0x10]
    // 0x43a72c: LoadField: r1 = r0->field_27
    //     0x43a72c: ldur            x1, [x0, #0x27]
    // 0x43a730: CheckStackOverflow
    //     0x43a730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43a734: cmp             SP, x16
    //     0x43a738: b.ls            #0x43a74c
    // 0x43a73c: r0 = remove()
    //     0x43a73c: bl              #0x43a6e0  ; [package:flutter/src/widgets/routes.dart] LocalHistoryEntry::remove
    // 0x43a740: LeaveFrame
    //     0x43a740: mov             SP, fp
    //     0x43a744: ldp             fp, lr, [SP], #0x10
    // 0x43a748: ret
    //     0x43a748: ret             
    // 0x43a74c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43a74c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43a750: b               #0x43a73c
  }
  dynamic remove(dynamic) {
    // ** addr: 0x13046dc, size: 0x24
    // 0x13046dc: EnterFrame
    //     0x13046dc: stp             fp, lr, [SP, #-0x10]!
    //     0x13046e0: mov             fp, SP
    // 0x13046e4: ldr             x2, [fp, #0x10]
    // 0x13046e8: r1 = Function 'remove':.
    //     0x13046e8: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8de48] AnonymousClosure: (0x43a720), in [package:flutter/src/widgets/routes.dart] LocalHistoryEntry::remove (0x43a6e0)
    //     0x13046ec: ldr             x1, [x1, #0xe48]
    // 0x13046f0: r0 = AllocateClosure()
    //     0x13046f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x13046f4: LeaveFrame
    //     0x13046f4: mov             SP, fp
    //     0x13046f8: ldp             fp, lr, [SP], #0x10
    // 0x13046fc: ret
    //     0x13046fc: ret             
  }
}

// class id: 3480, size: 0x8, field offset: 0x8
abstract class PredictiveBackRoute extends Object {
}

// class id: 3489, size: 0x10, field offset: 0x8
abstract class PopEntry<X0> extends Object {
}

// class id: 3518, size: 0x40, field offset: 0x40
abstract class LocalHistoryRoute<X0> extends Route<X0> {
}

// class id: 3519, size: 0x48, field offset: 0x40
abstract class OverlayRoute<X0> extends Route<X0> {

  _ install(/* No info */) {
    // ** addr: 0x73080, size: 0x48
    // 0x73080: EnterFrame
    //     0x73080: stp             fp, lr, [SP, #-0x10]!
    //     0x73084: mov             fp, SP
    // 0x73088: AllocStack(0x8)
    //     0x73088: sub             SP, SP, #8
    // 0x7308c: CheckStackOverflow
    //     0x7308c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73090: cmp             SP, x16
    //     0x73094: b.ls            #0x730c0
    // 0x73098: LoadField: r0 = r1->field_3f
    //     0x73098: ldur            x0, [x1, #0x3f]
    // 0x7309c: stur            x0, [fp, #-8]
    // 0x730a0: r0 = createOverlayEntries()
    //     0x730a0: bl              #0x730c8  ; [package:flutter/src/widgets/routes.dart] ModalRoute::createOverlayEntries
    // 0x730a4: ldur            x1, [fp, #-8]
    // 0x730a8: mov             x2, x0
    // 0x730ac: r0 = addAll()
    //     0x730ac: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x730b0: r0 = Null
    //     0x730b0: mov             x0, NULL
    // 0x730b4: LeaveFrame
    //     0x730b4: mov             SP, fp
    //     0x730b8: ldp             fp, lr, [SP], #0x10
    // 0x730bc: ret
    //     0x730bc: ret             
    // 0x730c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x730c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x730c4: b               #0x73098
  }
  _ dispose(/* No info */) {
    // ** addr: 0x2e6a00, size: 0x114
    // 0x2e6a00: EnterFrame
    //     0x2e6a00: stp             fp, lr, [SP, #-0x10]!
    //     0x2e6a04: mov             fp, SP
    // 0x2e6a08: AllocStack(0x28)
    //     0x2e6a08: sub             SP, SP, #0x28
    // 0x2e6a0c: SetupParameters(OverlayRoute<X0> this /* r1 => r0, fp-0x28 */)
    //     0x2e6a0c: mov             x0, x1
    //     0x2e6a10: stur            x1, [fp, #-0x28]
    // 0x2e6a14: CheckStackOverflow
    //     0x2e6a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e6a18: cmp             SP, x16
    //     0x2e6a1c: b.ls            #0x2e6b04
    // 0x2e6a20: LoadField: r2 = r0->field_3f
    //     0x2e6a20: ldur            x2, [x0, #0x3f]
    // 0x2e6a24: stur            x2, [fp, #-0x20]
    // 0x2e6a28: LoadField: r1 = r2->field_f
    //     0x2e6a28: ldur            x1, [x2, #0xf]
    // 0x2e6a2c: asr             x3, x1, #1
    // 0x2e6a30: stur            x3, [fp, #-0x18]
    // 0x2e6a34: r1 = 0
    //     0x2e6a34: movz            x1, #0
    // 0x2e6a38: r4 = true
    //     0x2e6a38: add             x4, NULL, #0x20  ; true
    // 0x2e6a3c: CheckStackOverflow
    //     0x2e6a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e6a40: cmp             SP, x16
    //     0x2e6a44: b.ls            #0x2e6b0c
    // 0x2e6a48: LoadField: r5 = r2->field_f
    //     0x2e6a48: ldur            x5, [x2, #0xf]
    // 0x2e6a4c: asr             x6, x5, #1
    // 0x2e6a50: cmp             x3, x6
    // 0x2e6a54: b.ne            #0x2e6ae4
    // 0x2e6a58: cmp             x1, x6
    // 0x2e6a5c: b.ge            #0x2e6ac4
    // 0x2e6a60: ArrayLoad: r5 = r2[0]  ; List_8
    //     0x2e6a60: ldur            x5, [x2, #0x17]
    // 0x2e6a64: ArrayLoad: r6 = r5[r1]  ; List_8
    //     0x2e6a64: add             x16, x5, x1, lsl #3
    //     0x2e6a68: ldur            x6, [x16, #0x17]
    // 0x2e6a6c: stur            x6, [fp, #-0x10]
    // 0x2e6a70: add             x5, x1, #1
    // 0x2e6a74: stur            x5, [fp, #-8]
    // 0x2e6a78: StoreField: r6->field_3f = r4
    //     0x2e6a78: stur            x4, [x6, #0x3f]
    // 0x2e6a7c: LoadField: r1 = r6->field_27
    //     0x2e6a7c: ldur            x1, [x6, #0x27]
    // 0x2e6a80: cmp             x1, NULL
    // 0x2e6a84: b.eq            #0x2e6a94
    // 0x2e6a88: LoadField: r7 = r1->field_2f
    //     0x2e6a88: ldur            x7, [x1, #0x2f]
    // 0x2e6a8c: cmp             x7, NULL
    // 0x2e6a90: b.ne            #0x2e6ab0
    // 0x2e6a94: cmp             x1, NULL
    // 0x2e6a98: b.ne            #0x2e6aa4
    // 0x2e6a9c: mov             x0, x6
    // 0x2e6aa0: b               #0x2e6aac
    // 0x2e6aa4: r0 = dispose()
    //     0x2e6aa4: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0x2e6aa8: ldur            x0, [fp, #-0x10]
    // 0x2e6aac: StoreField: r0->field_27 = rNULL
    //     0x2e6aac: stur            NULL, [x0, #0x27]
    // 0x2e6ab0: ldur            x1, [fp, #-8]
    // 0x2e6ab4: ldur            x0, [fp, #-0x28]
    // 0x2e6ab8: ldur            x2, [fp, #-0x20]
    // 0x2e6abc: ldur            x3, [fp, #-0x18]
    // 0x2e6ac0: b               #0x2e6a38
    // 0x2e6ac4: ldur            x1, [fp, #-0x20]
    // 0x2e6ac8: r0 = clear()
    //     0x2e6ac8: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0x2e6acc: ldur            x1, [fp, #-0x28]
    // 0x2e6ad0: r0 = dispose()
    //     0x2e6ad0: bl              #0x2e6b14  ; [package:flutter/src/widgets/navigator.dart] Route::dispose
    // 0x2e6ad4: r0 = Null
    //     0x2e6ad4: mov             x0, NULL
    // 0x2e6ad8: LeaveFrame
    //     0x2e6ad8: mov             SP, fp
    //     0x2e6adc: ldp             fp, lr, [SP], #0x10
    // 0x2e6ae0: ret
    //     0x2e6ae0: ret             
    // 0x2e6ae4: mov             x0, x2
    // 0x2e6ae8: r0 = ConcurrentModificationError()
    //     0x2e6ae8: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x2e6aec: mov             x1, x0
    // 0x2e6af0: ldur            x0, [fp, #-0x20]
    // 0x2e6af4: StoreField: r1->field_f = r0
    //     0x2e6af4: stur            x0, [x1, #0xf]
    // 0x2e6af8: mov             x0, x1
    // 0x2e6afc: r0 = Throw()
    //     0x2e6afc: bl              #0x136d1ac  ; ThrowStub
    // 0x2e6b00: brk             #0
    // 0x2e6b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e6b04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e6b08: b               #0x2e6a20
    // 0x2e6b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e6b0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e6b10: b               #0x2e6a48
  }
  _ didPop(/* No info */) {
    // ** addr: 0x2f6fd4, size: 0x64
    // 0x2f6fd4: EnterFrame
    //     0x2f6fd4: stp             fp, lr, [SP, #-0x10]!
    //     0x2f6fd8: mov             fp, SP
    // 0x2f6fdc: AllocStack(0x8)
    //     0x2f6fdc: sub             SP, SP, #8
    // 0x2f6fe0: SetupParameters(OverlayRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0x2f6fe0: mov             x0, x1
    //     0x2f6fe4: stur            x1, [fp, #-8]
    // 0x2f6fe8: CheckStackOverflow
    //     0x2f6fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f6fec: cmp             SP, x16
    //     0x2f6ff0: b.ls            #0x2f702c
    // 0x2f6ff4: mov             x1, x0
    // 0x2f6ff8: r0 = didComplete()
    //     0x2f6ff8: bl              #0x7182c  ; [package:flutter/src/widgets/navigator.dart] Route::didComplete
    // 0x2f6ffc: ldur            x1, [fp, #-8]
    // 0x2f7000: r0 = finishedWhenPopped()
    //     0x2f7000: bl              #0x2f7068  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::finishedWhenPopped
    // 0x2f7004: tbnz            w0, #4, #0x2f701c
    // 0x2f7008: ldur            x2, [fp, #-8]
    // 0x2f700c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x2f700c: ldur            x1, [x2, #0x17]
    // 0x2f7010: cmp             x1, NULL
    // 0x2f7014: b.eq            #0x2f7034
    // 0x2f7018: r0 = finalizeRoute()
    //     0x2f7018: bl              #0x75628  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::finalizeRoute
    // 0x2f701c: r0 = true
    //     0x2f701c: add             x0, NULL, #0x20  ; true
    // 0x2f7020: LeaveFrame
    //     0x2f7020: mov             SP, fp
    //     0x2f7024: ldp             fp, lr, [SP], #0x10
    // 0x2f7028: ret
    //     0x2f7028: ret             
    // 0x2f702c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f702c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f7030: b               #0x2f6ff4
    // 0x2f7034: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f7034: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3520, size: 0x98, field offset: 0x48
abstract class TransitionRoute<X0> extends OverlayRoute<X0>
    implements PredictiveBackRoute {

  _ handleCancelBackGesture(/* No info */) {
    // ** addr: 0x64da4, size: 0x34
    // 0x64da4: EnterFrame
    //     0x64da4: stp             fp, lr, [SP, #-0x10]!
    //     0x64da8: mov             fp, SP
    // 0x64dac: CheckStackOverflow
    //     0x64dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64db0: cmp             SP, x16
    //     0x64db4: b.ls            #0x64dd0
    // 0x64db8: r2 = true
    //     0x64db8: add             x2, NULL, #0x20  ; true
    // 0x64dbc: r0 = _handleDragEnd()
    //     0x64dbc: bl              #0x64dd8  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::_handleDragEnd
    // 0x64dc0: r0 = Null
    //     0x64dc0: mov             x0, NULL
    // 0x64dc4: LeaveFrame
    //     0x64dc4: mov             SP, fp
    //     0x64dc8: ldp             fp, lr, [SP], #0x10
    // 0x64dcc: ret
    //     0x64dcc: ret             
    // 0x64dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64dd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64dd4: b               #0x64db8
  }
  _ _handleDragEnd(/* No info */) {
    // ** addr: 0x64dd8, size: 0x234
    // 0x64dd8: EnterFrame
    //     0x64dd8: stp             fp, lr, [SP, #-0x10]!
    //     0x64ddc: mov             fp, SP
    // 0x64de0: AllocStack(0x28)
    //     0x64de0: sub             SP, SP, #0x28
    // 0x64de4: SetupParameters(TransitionRoute<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x64de4: stur            x1, [fp, #-8]
    //     0x64de8: stur            x2, [fp, #-0x10]
    // 0x64dec: CheckStackOverflow
    //     0x64dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x64df0: cmp             SP, x16
    //     0x64df4: b.ls            #0x64fd4
    // 0x64df8: r1 = 2
    //     0x64df8: movz            x1, #0x2
    // 0x64dfc: r0 = AllocateContext()
    //     0x64dfc: bl              #0x136de9c  ; AllocateContextStub
    // 0x64e00: mov             x2, x0
    // 0x64e04: ldur            x0, [fp, #-8]
    // 0x64e08: stur            x2, [fp, #-0x18]
    // 0x64e0c: ArrayStore: r2[0] = r0  ; List_8
    //     0x64e0c: stur            x0, [x2, #0x17]
    // 0x64e10: mov             x1, x0
    // 0x64e14: r0 = isCurrent()
    //     0x64e14: bl              #0x75a98  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0x64e18: tbnz            w0, #4, #0x64f10
    // 0x64e1c: ldur            x0, [fp, #-0x10]
    // 0x64e20: tbnz            w0, #4, #0x64e5c
    // 0x64e24: ldur            x0, [fp, #-8]
    // 0x64e28: LoadField: r1 = r0->field_67
    //     0x64e28: ldur            x1, [x0, #0x67]
    // 0x64e2c: cmp             x1, NULL
    // 0x64e30: b.eq            #0x64fdc
    // 0x64e34: LoadField: r2 = r1->field_6f
    //     0x64e34: ldur            x2, [x1, #0x6f]
    // 0x64e38: r16 = Sentinel
    //     0x64e38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64e3c: cmp             x2, x16
    // 0x64e40: b.eq            #0x64fe0
    // 0x64e44: r16 = Instance_AnimationStatus
    //     0x64e44: ldr             x16, [PP, #0x4df0]  ; [pp+0x4df0] Obj!AnimationStatus@14513fb1
    // 0x64e48: cmp             x2, x16
    // 0x64e4c: b.eq            #0x64f10
    // 0x64e50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x64e50: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x64e54: r0 = forward()
    //     0x64e54: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x64e58: b               #0x64f10
    // 0x64e5c: ldur            x0, [fp, #-8]
    // 0x64e60: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x64e60: ldur            x1, [x0, #0x17]
    // 0x64e64: cmp             x1, NULL
    // 0x64e68: b.eq            #0x64e80
    // 0x64e6c: r16 = <Object?>
    //     0x64e6c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x64e70: stp             x1, x16, [SP]
    // 0x64e74: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x64e74: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x64e78: r0 = pop()
    //     0x64e78: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x64e7c: ldur            x0, [fp, #-8]
    // 0x64e80: LoadField: r1 = r0->field_67
    //     0x64e80: ldur            x1, [x0, #0x67]
    // 0x64e84: cmp             x1, NULL
    // 0x64e88: b.ne            #0x64e94
    // 0x64e8c: r2 = Null
    //     0x64e8c: mov             x2, NULL
    // 0x64e90: b               #0x64ebc
    // 0x64e94: LoadField: r2 = r1->field_47
    //     0x64e94: ldur            x2, [x1, #0x47]
    // 0x64e98: cmp             x2, NULL
    // 0x64e9c: b.eq            #0x64eb8
    // 0x64ea0: LoadField: r3 = r2->field_7
    //     0x64ea0: ldur            x3, [x2, #7]
    // 0x64ea4: cmp             x3, NULL
    // 0x64ea8: r16 = true
    //     0x64ea8: add             x16, NULL, #0x20  ; true
    // 0x64eac: r17 = false
    //     0x64eac: add             x17, NULL, #0x30  ; false
    // 0x64eb0: csel            x2, x16, x17, ne
    // 0x64eb4: b               #0x64ebc
    // 0x64eb8: r2 = false
    //     0x64eb8: add             x2, NULL, #0x30  ; false
    // 0x64ebc: cmp             x2, NULL
    // 0x64ec0: b.eq            #0x64f10
    // 0x64ec4: tbnz            w2, #4, #0x64f10
    // 0x64ec8: cmp             x1, NULL
    // 0x64ecc: b.eq            #0x64fe8
    // 0x64ed0: LoadField: d0 = r1->field_27
    //     0x64ed0: ldur            d0, [x1, #0x27]
    // 0x64ed4: r2 = inline_Allocate_Double()
    //     0x64ed4: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x64ed8: add             x2, x2, #0x10
    //     0x64edc: cmp             x3, x2
    //     0x64ee0: b.ls            #0x64fec
    //     0x64ee4: str             x2, [THR, #0x58]  ; THR::top
    //     0x64ee8: sub             x2, x2, #0xf
    //     0x64eec: movz            x3, #0xe15c
    //     0x64ef0: movk            x3, #0x3, lsl #16
    //     0x64ef4: stur            x3, [x2, #-1]
    // 0x64ef8: dmb             ish
    // 0x64efc: StoreField: r2->field_7 = d0
    //     0x64efc: stur            d0, [x2, #7]
    // 0x64f00: str             x2, [SP]
    // 0x64f04: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0x64f04: add             x4, PP, #0x8d, lsl #12  ; [pp+0x8d3a8] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0x64f08: ldr             x4, [x4, #0x3a8]
    // 0x64f0c: r0 = reverse()
    //     0x64f0c: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x64f10: ldur            x0, [fp, #-8]
    // 0x64f14: LoadField: r3 = r0->field_67
    //     0x64f14: ldur            x3, [x0, #0x67]
    // 0x64f18: stur            x3, [fp, #-0x10]
    // 0x64f1c: cmp             x3, NULL
    // 0x64f20: b.ne            #0x64f2c
    // 0x64f24: r1 = Null
    //     0x64f24: mov             x1, NULL
    // 0x64f28: b               #0x64f54
    // 0x64f2c: LoadField: r1 = r3->field_47
    //     0x64f2c: ldur            x1, [x3, #0x47]
    // 0x64f30: cmp             x1, NULL
    // 0x64f34: b.eq            #0x64f50
    // 0x64f38: LoadField: r2 = r1->field_7
    //     0x64f38: ldur            x2, [x1, #7]
    // 0x64f3c: cmp             x2, NULL
    // 0x64f40: r16 = true
    //     0x64f40: add             x16, NULL, #0x20  ; true
    // 0x64f44: r17 = false
    //     0x64f44: add             x17, NULL, #0x30  ; false
    // 0x64f48: csel            x1, x16, x17, ne
    // 0x64f4c: b               #0x64f54
    // 0x64f50: r1 = false
    //     0x64f50: add             x1, NULL, #0x30  ; false
    // 0x64f54: cmp             x1, NULL
    // 0x64f58: b.eq            #0x64fb4
    // 0x64f5c: tbnz            w1, #4, #0x64fb4
    // 0x64f60: ldur            x0, [fp, #-0x18]
    // 0x64f64: r1 = Sentinel
    //     0x64f64: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x64f68: StoreField: r0->field_1f = r1
    //     0x64f68: stur            x1, [x0, #0x1f]
    // 0x64f6c: mov             x2, x0
    // 0x64f70: r1 = Function '<anonymous closure>':.
    //     0x64f70: add             x1, PP, #0xdc, lsl #12  ; [pp+0xdc180] AnonymousClosure: (0x75b1c), in [package:flutter/src/widgets/routes.dart] TransitionRoute::_handleDragEnd (0x64dd8)
    //     0x64f74: ldr             x1, [x1, #0x180]
    // 0x64f78: r0 = AllocateClosure()
    //     0x64f78: bl              #0x136e268  ; AllocateClosureStub
    // 0x64f7c: mov             x2, x0
    // 0x64f80: ldur            x1, [fp, #-0x18]
    // 0x64f84: stur            x0, [x1, #0x1f]
    // 0x64f88: ldurb           w16, [x1, #-1]
    // 0x64f8c: ldurb           w17, [x0, #-1]
    // 0x64f90: and             x16, x17, x16, lsr #2
    // 0x64f94: tst             x16, HEAP, lsr #32
    // 0x64f98: b.eq            #0x64fa0
    // 0x64f9c: r0 = WriteBarrierWrappers()
    //     0x64f9c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x64fa0: ldur            x1, [fp, #-0x10]
    // 0x64fa4: cmp             x1, NULL
    // 0x64fa8: b.eq            #0x65008
    // 0x64fac: r0 = addStatusListener()
    //     0x64fac: bl              #0x119d170  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x64fb0: b               #0x64fc4
    // 0x64fb4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x64fb4: ldur            x1, [x0, #0x17]
    // 0x64fb8: cmp             x1, NULL
    // 0x64fbc: b.eq            #0x64fc4
    // 0x64fc0: r0 = didStopUserGesture()
    //     0x64fc0: bl              #0x6500c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::didStopUserGesture
    // 0x64fc4: r0 = Null
    //     0x64fc4: mov             x0, NULL
    // 0x64fc8: LeaveFrame
    //     0x64fc8: mov             SP, fp
    //     0x64fcc: ldp             fp, lr, [SP], #0x10
    // 0x64fd0: ret
    //     0x64fd0: ret             
    // 0x64fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64fd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64fd8: b               #0x64df8
    // 0x64fdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64fdc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64fe0: r9 = _status
    //     0x64fe0: ldr             x9, [PP, #0x4e30]  ; [pp+0x4e30] Field <AnimationController._status@271066280>: late (offset: 0x70)
    // 0x64fe4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x64fe4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x64fe8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64fe8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64fec: SaveReg d0
    //     0x64fec: str             q0, [SP, #-0x10]!
    // 0x64ff0: stp             x0, x1, [SP, #-0x10]!
    // 0x64ff4: r0 = AllocateDouble()
    //     0x64ff4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x64ff8: mov             x2, x0
    // 0x64ffc: ldp             x0, x1, [SP], #0x10
    // 0x65000: RestoreReg d0
    //     0x65000: ldr             q0, [SP], #0x10
    // 0x65004: b               #0x64efc
    // 0x65008: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65008: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didPopNext(/* No info */) {
    // ** addr: 0x6fcc8, size: 0x30
    // 0x6fcc8: EnterFrame
    //     0x6fcc8: stp             fp, lr, [SP, #-0x10]!
    //     0x6fccc: mov             fp, SP
    // 0x6fcd0: CheckStackOverflow
    //     0x6fcd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fcd4: cmp             SP, x16
    //     0x6fcd8: b.ls            #0x6fcf0
    // 0x6fcdc: r0 = _updateSecondaryAnimation()
    //     0x6fcdc: bl              #0x6fcf8  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::_updateSecondaryAnimation
    // 0x6fce0: r0 = Null
    //     0x6fce0: mov             x0, NULL
    // 0x6fce4: LeaveFrame
    //     0x6fce4: mov             SP, fp
    //     0x6fce8: ldp             fp, lr, [SP], #0x10
    // 0x6fcec: ret
    //     0x6fcec: ret             
    // 0x6fcf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fcf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fcf4: b               #0x6fcdc
  }
  _ _updateSecondaryAnimation(/* No info */) {
    // ** addr: 0x6fcf8, size: 0x384
    // 0x6fcf8: EnterFrame
    //     0x6fcf8: stp             fp, lr, [SP, #-0x10]!
    //     0x6fcfc: mov             fp, SP
    // 0x6fd00: AllocStack(0x38)
    //     0x6fd00: sub             SP, SP, #0x38
    // 0x6fd04: SetupParameters(TransitionRoute<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6fd04: stur            x1, [fp, #-8]
    //     0x6fd08: stur            x2, [fp, #-0x10]
    // 0x6fd0c: CheckStackOverflow
    //     0x6fd0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fd10: cmp             SP, x16
    //     0x6fd14: b.ls            #0x7005c
    // 0x6fd18: r1 = 5
    //     0x6fd18: movz            x1, #0x5
    // 0x6fd1c: r0 = AllocateContext()
    //     0x6fd1c: bl              #0x136de9c  ; AllocateContextStub
    // 0x6fd20: mov             x4, x0
    // 0x6fd24: ldur            x3, [fp, #-8]
    // 0x6fd28: stur            x4, [fp, #-0x20]
    // 0x6fd2c: ArrayStore: r4[0] = r3  ; List_8
    //     0x6fd2c: stur            x3, [x4, #0x17]
    // 0x6fd30: ldur            x2, [fp, #-0x10]
    // 0x6fd34: StoreField: r4->field_1f = r2
    //     0x6fd34: stur            x2, [x4, #0x1f]
    // 0x6fd38: LoadField: r5 = r3->field_8f
    //     0x6fd38: ldur            x5, [x3, #0x8f]
    // 0x6fd3c: stur            x5, [fp, #-0x18]
    // 0x6fd40: StoreField: r3->field_8f = rNULL
    //     0x6fd40: stur            NULL, [x3, #0x8f]
    // 0x6fd44: r0 = LoadClassIdInstr(r2)
    //     0x6fd44: ldur            x0, [x2, #-1]
    //     0x6fd48: ubfx            x0, x0, #0xc, #0x14
    // 0x6fd4c: sub             x16, x0, #0xdc3
    // 0x6fd50: cmp             x16, #0x90
    // 0x6fd54: b.hi            #0x7001c
    // 0x6fd58: r0 = LoadClassIdInstr(r3)
    //     0x6fd58: ldur            x0, [x3, #-1]
    //     0x6fd5c: ubfx            x0, x0, #0xc, #0x14
    // 0x6fd60: mov             x1, x3
    // 0x6fd64: r0 = GDT[cid_x0 + 0x2ee3d]()
    //     0x6fd64: movz            x17, #0xee3d
    //     0x6fd68: movk            x17, #0x2, lsl #16
    //     0x6fd6c: add             lr, x0, x17
    //     0x6fd70: ldr             lr, [x21, lr, lsl #3]
    //     0x6fd74: blr             lr
    // 0x6fd78: tbnz            w0, #4, #0x7001c
    // 0x6fd7c: ldur            x3, [fp, #-0x20]
    // 0x6fd80: LoadField: r1 = r3->field_1f
    //     0x6fd80: ldur            x1, [x3, #0x1f]
    // 0x6fd84: r0 = LoadClassIdInstr(r1)
    //     0x6fd84: ldur            x0, [x1, #-1]
    //     0x6fd88: ubfx            x0, x0, #0xc, #0x14
    // 0x6fd8c: ldur            x2, [fp, #-8]
    // 0x6fd90: r0 = GDT[cid_x0 + 0x49ea]()
    //     0x6fd90: movz            x17, #0x49ea
    //     0x6fd94: add             lr, x0, x17
    //     0x6fd98: ldr             lr, [x21, lr, lsl #3]
    //     0x6fd9c: blr             lr
    // 0x6fda0: tbnz            w0, #4, #0x7001c
    // 0x6fda4: ldur            x2, [fp, #-8]
    // 0x6fda8: LoadField: r0 = r2->field_6f
    //     0x6fda8: ldur            x0, [x2, #0x6f]
    // 0x6fdac: LoadField: r1 = r0->field_37
    //     0x6fdac: ldur            x1, [x0, #0x37]
    // 0x6fdb0: cmp             x1, NULL
    // 0x6fdb4: b.eq            #0x6ffec
    // 0x6fdb8: r0 = LoadClassIdInstr(r1)
    //     0x6fdb8: ldur            x0, [x1, #-1]
    //     0x6fdbc: ubfx            x0, x0, #0xc, #0x14
    // 0x6fdc0: r17 = 9696
    //     0x6fdc0: movz            x17, #0x25e0
    // 0x6fdc4: cmp             x0, x17
    // 0x6fdc8: b.ne            #0x6fdd8
    // 0x6fdcc: LoadField: r0 = r1->field_1f
    //     0x6fdcc: ldur            x0, [x1, #0x1f]
    // 0x6fdd0: mov             x4, x0
    // 0x6fdd4: b               #0x6fddc
    // 0x6fdd8: mov             x4, x1
    // 0x6fddc: ldur            x3, [fp, #-0x20]
    // 0x6fde0: stur            x4, [fp, #-0x28]
    // 0x6fde4: cmp             x4, NULL
    // 0x6fde8: b.eq            #0x70064
    // 0x6fdec: LoadField: r0 = r3->field_1f
    //     0x6fdec: ldur            x0, [x3, #0x1f]
    // 0x6fdf0: cmp             x0, NULL
    // 0x6fdf4: b.eq            #0x70068
    // 0x6fdf8: LoadField: r5 = r0->field_5f
    //     0x6fdf8: ldur            x5, [x0, #0x5f]
    // 0x6fdfc: stur            x5, [fp, #-0x10]
    // 0x6fe00: cmp             x5, NULL
    // 0x6fe04: b.eq            #0x7006c
    // 0x6fe08: mov             x0, x5
    // 0x6fe0c: stur            x0, [x3, #0x27]
    // 0x6fe10: ldurb           w16, [x3, #-1]
    // 0x6fe14: ldurb           w17, [x0, #-1]
    // 0x6fe18: and             x16, x17, x16, lsr #2
    // 0x6fe1c: tst             x16, HEAP, lsr #32
    // 0x6fe20: b.eq            #0x6fe28
    // 0x6fe24: r0 = WriteBarrierWrappers()
    //     0x6fe24: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6fe28: r0 = LoadClassIdInstr(r4)
    //     0x6fe28: ldur            x0, [x4, #-1]
    //     0x6fe2c: ubfx            x0, x0, #0xc, #0x14
    // 0x6fe30: mov             x1, x4
    // 0x6fe34: mov             lr, x0
    // 0x6fe38: ldr             lr, [x21, lr, lsl #3]
    // 0x6fe3c: blr             lr
    // 0x6fe40: mov             x3, x0
    // 0x6fe44: ldur            x2, [fp, #-0x10]
    // 0x6fe48: stur            x3, [fp, #-0x30]
    // 0x6fe4c: r0 = LoadClassIdInstr(r2)
    //     0x6fe4c: ldur            x0, [x2, #-1]
    //     0x6fe50: ubfx            x0, x0, #0xc, #0x14
    // 0x6fe54: mov             x1, x2
    // 0x6fe58: mov             lr, x0
    // 0x6fe5c: ldr             lr, [x21, lr, lsl #3]
    // 0x6fe60: blr             lr
    // 0x6fe64: mov             x1, x0
    // 0x6fe68: ldur            x0, [fp, #-0x30]
    // 0x6fe6c: LoadField: d0 = r0->field_7
    //     0x6fe6c: ldur            d0, [x0, #7]
    // 0x6fe70: LoadField: d1 = r1->field_7
    //     0x6fe70: ldur            d1, [x1, #7]
    // 0x6fe74: fcmp            d0, d1
    // 0x6fe78: b.eq            #0x6fe9c
    // 0x6fe7c: ldur            x2, [fp, #-0x10]
    // 0x6fe80: r0 = LoadClassIdInstr(r2)
    //     0x6fe80: ldur            x0, [x2, #-1]
    //     0x6fe84: ubfx            x0, x0, #0xc, #0x14
    // 0x6fe88: mov             x1, x2
    // 0x6fe8c: r0 = GDT[cid_x0 + -0x960]()
    //     0x6fe8c: sub             lr, x0, #0x960
    //     0x6fe90: ldr             lr, [x21, lr, lsl #3]
    //     0x6fe94: blr             lr
    // 0x6fe98: tbz             w0, #4, #0x6fecc
    // 0x6fe9c: ldur            x0, [fp, #-0x20]
    // 0x6fea0: LoadField: r1 = r0->field_1f
    //     0x6fea0: ldur            x1, [x0, #0x1f]
    // 0x6fea4: cmp             x1, NULL
    // 0x6fea8: b.eq            #0x70070
    // 0x6feac: LoadField: r0 = r1->field_47
    //     0x6feac: ldur            x0, [x1, #0x47]
    // 0x6feb0: LoadField: r1 = r0->field_f
    //     0x6feb0: ldur            x1, [x0, #0xf]
    // 0x6feb4: str             x1, [SP]
    // 0x6feb8: ldur            x1, [fp, #-8]
    // 0x6febc: ldur            x2, [fp, #-0x10]
    // 0x6fec0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6fec0: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6fec4: r0 = _setSecondaryAnimation()
    //     0x6fec4: bl              #0x70944  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::_setSecondaryAnimation
    // 0x6fec8: b               #0x70030
    // 0x6fecc: ldur            x4, [fp, #-8]
    // 0x6fed0: ldur            x0, [fp, #-0x20]
    // 0x6fed4: ldur            x3, [fp, #-0x10]
    // 0x6fed8: StoreField: r0->field_2f = rNULL
    //     0x6fed8: stur            NULL, [x0, #0x2f]
    // 0x6fedc: mov             x2, x0
    // 0x6fee0: r1 = Function 'jumpOnAnimationEnd':.
    //     0x6fee0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f7e8] AnonymousClosure: (0x7175c), in [package:flutter/src/widgets/routes.dart] TransitionRoute::_updateSecondaryAnimation (0x6fcf8)
    //     0x6fee4: ldr             x1, [x1, #0x7e8]
    // 0x6fee8: r0 = AllocateClosure()
    //     0x6fee8: bl              #0x136e268  ; AllocateClosureStub
    // 0x6feec: mov             x4, x0
    // 0x6fef0: ldur            x3, [fp, #-0x20]
    // 0x6fef4: stur            x4, [fp, #-0x30]
    // 0x6fef8: stur            x0, [x3, #0x37]
    // 0x6fefc: ldurb           w16, [x3, #-1]
    // 0x6ff00: ldurb           w17, [x0, #-1]
    // 0x6ff04: and             x16, x17, x16, lsr #2
    // 0x6ff08: tst             x16, HEAP, lsr #32
    // 0x6ff0c: b.eq            #0x6ff14
    // 0x6ff10: r0 = WriteBarrierWrappers()
    //     0x6ff10: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6ff14: mov             x2, x3
    // 0x6ff18: r1 = Function '<anonymous closure>':.
    //     0x6ff18: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f7f0] AnonymousClosure: (0x716f0), in [package:flutter/src/widgets/routes.dart] TransitionRoute::_updateSecondaryAnimation (0x6fcf8)
    //     0x6ff1c: ldr             x1, [x1, #0x7f0]
    // 0x6ff20: r0 = AllocateClosure()
    //     0x6ff20: bl              #0x136e268  ; AllocateClosureStub
    // 0x6ff24: ldur            x3, [fp, #-8]
    // 0x6ff28: stur            x0, [x3, #0x8f]
    // 0x6ff2c: ldurb           w16, [x3, #-1]
    // 0x6ff30: ldurb           w17, [x0, #-1]
    // 0x6ff34: and             x16, x17, x16, lsr #2
    // 0x6ff38: tst             x16, HEAP, lsr #32
    // 0x6ff3c: b.eq            #0x6ff44
    // 0x6ff40: r0 = WriteBarrierWrappers()
    //     0x6ff40: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6ff44: ldur            x4, [fp, #-0x10]
    // 0x6ff48: r0 = LoadClassIdInstr(r4)
    //     0x6ff48: ldur            x0, [x4, #-1]
    //     0x6ff4c: ubfx            x0, x0, #0xc, #0x14
    // 0x6ff50: mov             x1, x4
    // 0x6ff54: ldur            x2, [fp, #-0x30]
    // 0x6ff58: r0 = GDT[cid_x0 + -0x9e1]()
    //     0x6ff58: sub             lr, x0, #0x9e1
    //     0x6ff5c: ldr             lr, [x21, lr, lsl #3]
    //     0x6ff60: blr             lr
    // 0x6ff64: r1 = <double>
    //     0x6ff64: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x6ff68: r0 = TrainHoppingAnimation()
    //     0x6ff68: bl              #0x70938  ; AllocateTrainHoppingAnimationStub -> TrainHoppingAnimation (size=0x50)
    // 0x6ff6c: ldur            x2, [fp, #-0x20]
    // 0x6ff70: r1 = Function '<anonymous closure>':.
    //     0x6ff70: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f7f8] AnonymousClosure: (0x71644), in [package:flutter/src/widgets/routes.dart] TransitionRoute::_updateSecondaryAnimation (0x6fcf8)
    //     0x6ff74: ldr             x1, [x1, #0x7f8]
    // 0x6ff78: stur            x0, [fp, #-0x30]
    // 0x6ff7c: r0 = AllocateClosure()
    //     0x6ff7c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6ff80: str             x0, [SP]
    // 0x6ff84: ldur            x1, [fp, #-0x30]
    // 0x6ff88: ldur            x2, [fp, #-0x28]
    // 0x6ff8c: ldur            x3, [fp, #-0x10]
    // 0x6ff90: r4 = const [0, 0x4, 0x1, 0x3, onSwitchedTrain, 0x3, null]
    //     0x6ff90: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f800] List(7) [0, 0x4, 0x1, 0x3, "onSwitchedTrain", 0x3, Null]
    //     0x6ff94: ldr             x4, [x4, #0x800]
    // 0x6ff98: r0 = TrainHoppingAnimation()
    //     0x6ff98: bl              #0x7007c  ; [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::TrainHoppingAnimation
    // 0x6ff9c: ldur            x0, [fp, #-0x30]
    // 0x6ffa0: ldur            x1, [fp, #-0x20]
    // 0x6ffa4: stur            x0, [x1, #0x2f]
    // 0x6ffa8: ldurb           w16, [x1, #-1]
    // 0x6ffac: ldurb           w17, [x0, #-1]
    // 0x6ffb0: and             x16, x17, x16, lsr #2
    // 0x6ffb4: tst             x16, HEAP, lsr #32
    // 0x6ffb8: b.eq            #0x6ffc0
    // 0x6ffbc: r0 = WriteBarrierWrappers()
    //     0x6ffbc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6ffc0: LoadField: r0 = r1->field_1f
    //     0x6ffc0: ldur            x0, [x1, #0x1f]
    // 0x6ffc4: cmp             x0, NULL
    // 0x6ffc8: b.eq            #0x70074
    // 0x6ffcc: LoadField: r1 = r0->field_47
    //     0x6ffcc: ldur            x1, [x0, #0x47]
    // 0x6ffd0: LoadField: r0 = r1->field_f
    //     0x6ffd0: ldur            x0, [x1, #0xf]
    // 0x6ffd4: str             x0, [SP]
    // 0x6ffd8: ldur            x1, [fp, #-8]
    // 0x6ffdc: ldur            x2, [fp, #-0x30]
    // 0x6ffe0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6ffe0: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6ffe4: r0 = _setSecondaryAnimation()
    //     0x6ffe4: bl              #0x70944  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::_setSecondaryAnimation
    // 0x6ffe8: b               #0x70030
    // 0x6ffec: ldur            x1, [fp, #-0x20]
    // 0x6fff0: LoadField: r0 = r1->field_1f
    //     0x6fff0: ldur            x0, [x1, #0x1f]
    // 0x6fff4: cmp             x0, NULL
    // 0x6fff8: b.eq            #0x70078
    // 0x6fffc: LoadField: r2 = r0->field_5f
    //     0x6fffc: ldur            x2, [x0, #0x5f]
    // 0x70000: LoadField: r1 = r0->field_47
    //     0x70000: ldur            x1, [x0, #0x47]
    // 0x70004: LoadField: r0 = r1->field_f
    //     0x70004: ldur            x0, [x1, #0xf]
    // 0x70008: str             x0, [SP]
    // 0x7000c: ldur            x1, [fp, #-8]
    // 0x70010: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x70010: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x70014: r0 = _setSecondaryAnimation()
    //     0x70014: bl              #0x70944  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::_setSecondaryAnimation
    // 0x70018: b               #0x70030
    // 0x7001c: ldur            x1, [fp, #-8]
    // 0x70020: r2 = Instance__AlwaysDismissedAnimation
    //     0x70020: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f808] Obj!_AlwaysDismissedAnimation@1447aff1
    //     0x70024: ldr             x2, [x2, #0x808]
    // 0x70028: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x70028: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7002c: r0 = _setSecondaryAnimation()
    //     0x7002c: bl              #0x70944  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::_setSecondaryAnimation
    // 0x70030: ldur            x0, [fp, #-0x18]
    // 0x70034: cmp             x0, NULL
    // 0x70038: b.eq            #0x7004c
    // 0x7003c: str             x0, [SP]
    // 0x70040: ClosureCall
    //     0x70040: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x70044: ldur            x2, [x0, #0x37]
    //     0x70048: blr             x2
    // 0x7004c: r0 = Null
    //     0x7004c: mov             x0, NULL
    // 0x70050: LeaveFrame
    //     0x70050: mov             SP, fp
    //     0x70054: ldp             fp, lr, [SP], #0x10
    // 0x70058: ret
    //     0x70058: ret             
    // 0x7005c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7005c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70060: b               #0x6fd18
    // 0x70064: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70064: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x70068: r0 = NullErrorSharedWithoutFPURegs()
    //     0x70068: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x7006c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7006c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x70070: r0 = NullErrorSharedWithoutFPURegs()
    //     0x70070: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x70074: r0 = NullErrorSharedWithoutFPURegs()
    //     0x70074: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x70078: r0 = NullErrorSharedWithoutFPURegs()
    //     0x70078: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _setSecondaryAnimation(/* No info */) {
    // ** addr: 0x70944, size: 0xb8
    // 0x70944: EnterFrame
    //     0x70944: stp             fp, lr, [SP, #-0x10]!
    //     0x70948: mov             fp, SP
    // 0x7094c: AllocStack(0x38)
    //     0x7094c: sub             SP, SP, #0x38
    // 0x70950: stur            x1, [fp, #-0x10]
    // 0x70954: stur            x2, [fp, #-0x18]
    // 0x70958: LoadField: r0 = r4->field_1f
    //     0x70958: ldur            x0, [x4, #0x1f]
    // 0x7095c: sub             x3, x0, #4
    // 0x70960: cmp             x3, #2
    // 0x70964: b.lt            #0x70974
    // 0x70968: add             x0, fp, x3, lsl #2
    // 0x7096c: ldr             x0, [x0, #8]
    // 0x70970: b               #0x70978
    // 0x70974: r0 = Null
    //     0x70974: mov             x0, NULL
    // 0x70978: stur            x0, [fp, #-8]
    // 0x7097c: CheckStackOverflow
    //     0x7097c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70980: cmp             SP, x16
    //     0x70984: b.ls            #0x709f4
    // 0x70988: r1 = 2
    //     0x70988: movz            x1, #0x2
    // 0x7098c: r0 = AllocateContext()
    //     0x7098c: bl              #0x136de9c  ; AllocateContextStub
    // 0x70990: mov             x3, x0
    // 0x70994: ldur            x0, [fp, #-0x10]
    // 0x70998: stur            x3, [fp, #-0x20]
    // 0x7099c: ArrayStore: r3[0] = r0  ; List_8
    //     0x7099c: stur            x0, [x3, #0x17]
    // 0x709a0: ldur            x2, [fp, #-0x18]
    // 0x709a4: StoreField: r3->field_1f = r2
    //     0x709a4: stur            x2, [x3, #0x1f]
    // 0x709a8: LoadField: r1 = r0->field_6f
    //     0x709a8: ldur            x1, [x0, #0x6f]
    // 0x709ac: r0 = parent=()
    //     0x709ac: bl              #0x709fc  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0x709b0: ldur            x0, [fp, #-8]
    // 0x709b4: cmp             x0, NULL
    // 0x709b8: b.eq            #0x709e4
    // 0x709bc: ldur            x2, [fp, #-0x20]
    // 0x709c0: r1 = Function '<anonymous closure>':.
    //     0x709c0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f848] AnonymousClosure: (0x71268), in [package:flutter/src/widgets/routes.dart] TransitionRoute::_setSecondaryAnimation (0x70944)
    //     0x709c4: ldr             x1, [x1, #0x848]
    // 0x709c8: r0 = AllocateClosure()
    //     0x709c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x709cc: r16 = <Null?>
    //     0x709cc: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x709d0: ldur            lr, [fp, #-8]
    // 0x709d4: stp             lr, x16, [SP, #8]
    // 0x709d8: str             x0, [SP]
    // 0x709dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x709dc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x709e0: r0 = then()
    //     0x709e0: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x709e4: r0 = Null
    //     0x709e4: mov             x0, NULL
    // 0x709e8: LeaveFrame
    //     0x709e8: mov             SP, fp
    //     0x709ec: ldp             fp, lr, [SP], #0x10
    // 0x709f0: ret
    //     0x709f0: ret             
    // 0x709f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x709f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x709f8: b               #0x70988
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x71268, size: 0xbc
    // 0x71268: EnterFrame
    //     0x71268: stp             fp, lr, [SP, #-0x10]!
    //     0x7126c: mov             fp, SP
    // 0x71270: AllocStack(0x18)
    //     0x71270: sub             SP, SP, #0x18
    // 0x71274: ldr             x0, [fp, #0x18]
    // 0x71278: LoadField: r1 = r0->field_27
    //     0x71278: ldur            x1, [x0, #0x27]
    // 0x7127c: stur            x1, [fp, #-8]
    // 0x71280: CheckStackOverflow
    //     0x71280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71284: cmp             SP, x16
    //     0x71288: b.ls            #0x71318
    // 0x7128c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7128c: ldur            x0, [x1, #0x17]
    // 0x71290: LoadField: r2 = r0->field_6f
    //     0x71290: ldur            x2, [x0, #0x6f]
    // 0x71294: LoadField: r0 = r2->field_37
    //     0x71294: ldur            x0, [x2, #0x37]
    // 0x71298: LoadField: r2 = r1->field_1f
    //     0x71298: ldur            x2, [x1, #0x1f]
    // 0x7129c: r3 = LoadClassIdInstr(r0)
    //     0x7129c: ldur            x3, [x0, #-1]
    //     0x712a0: ubfx            x3, x3, #0xc, #0x14
    // 0x712a4: stp             x2, x0, [SP]
    // 0x712a8: mov             x0, x3
    // 0x712ac: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x712ac: movz            x17, #0x4c28
    //     0x712b0: movk            x17, #0x1, lsl #16
    //     0x712b4: add             lr, x0, x17
    //     0x712b8: ldr             lr, [x21, lr, lsl #3]
    //     0x712bc: blr             lr
    // 0x712c0: tbnz            w0, #4, #0x71308
    // 0x712c4: ldur            x0, [fp, #-8]
    // 0x712c8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x712c8: ldur            x1, [x0, #0x17]
    // 0x712cc: LoadField: r2 = r1->field_6f
    //     0x712cc: ldur            x2, [x1, #0x6f]
    // 0x712d0: mov             x1, x2
    // 0x712d4: r2 = Instance__AlwaysDismissedAnimation
    //     0x712d4: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f808] Obj!_AlwaysDismissedAnimation@1447aff1
    //     0x712d8: ldr             x2, [x2, #0x808]
    // 0x712dc: r0 = parent=()
    //     0x712dc: bl              #0x709fc  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0x712e0: ldur            x0, [fp, #-8]
    // 0x712e4: LoadField: r1 = r0->field_1f
    //     0x712e4: ldur            x1, [x0, #0x1f]
    // 0x712e8: r0 = LoadClassIdInstr(r1)
    //     0x712e8: ldur            x0, [x1, #-1]
    //     0x712ec: ubfx            x0, x0, #0xc, #0x14
    // 0x712f0: r17 = 9696
    //     0x712f0: movz            x17, #0x25e0
    // 0x712f4: cmp             x0, x17
    // 0x712f8: b.ne            #0x71308
    // 0x712fc: cmp             x1, NULL
    // 0x71300: b.eq            #0x71320
    // 0x71304: r0 = dispose()
    //     0x71304: bl              #0x71324  ; [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::dispose
    // 0x71308: r0 = Null
    //     0x71308: mov             x0, NULL
    // 0x7130c: LeaveFrame
    //     0x7130c: mov             SP, fp
    //     0x71310: ldp             fp, lr, [SP], #0x10
    // 0x71314: ret
    //     0x71314: ret             
    // 0x71318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71318: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7131c: b               #0x7128c
    // 0x71320: r0 = NullErrorSharedWithoutFPURegs()
    //     0x71320: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x71644, size: 0xac
    // 0x71644: EnterFrame
    //     0x71644: stp             fp, lr, [SP, #-0x10]!
    //     0x71648: mov             fp, SP
    // 0x7164c: AllocStack(0x10)
    //     0x7164c: sub             SP, SP, #0x10
    // 0x71650: ldr             x0, [fp, #0x10]
    // 0x71654: LoadField: r3 = r0->field_27
    //     0x71654: ldur            x3, [x0, #0x27]
    // 0x71658: stur            x3, [fp, #-8]
    // 0x7165c: CheckStackOverflow
    //     0x7165c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71660: cmp             SP, x16
    //     0x71664: b.ls            #0x716e0
    // 0x71668: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x71668: ldur            x1, [x3, #0x17]
    // 0x7166c: LoadField: r0 = r3->field_2f
    //     0x7166c: ldur            x0, [x3, #0x2f]
    // 0x71670: cmp             x0, NULL
    // 0x71674: b.eq            #0x716e8
    // 0x71678: LoadField: r2 = r0->field_1f
    //     0x71678: ldur            x2, [x0, #0x1f]
    // 0x7167c: LoadField: r0 = r3->field_1f
    //     0x7167c: ldur            x0, [x3, #0x1f]
    // 0x71680: cmp             x0, NULL
    // 0x71684: b.eq            #0x716ec
    // 0x71688: LoadField: r4 = r0->field_47
    //     0x71688: ldur            x4, [x0, #0x47]
    // 0x7168c: LoadField: r0 = r4->field_f
    //     0x7168c: ldur            x0, [x4, #0xf]
    // 0x71690: str             x0, [SP]
    // 0x71694: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x71694: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x71698: r0 = _setSecondaryAnimation()
    //     0x71698: bl              #0x70944  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::_setSecondaryAnimation
    // 0x7169c: ldur            x1, [fp, #-8]
    // 0x716a0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x716a0: ldur            x0, [x1, #0x17]
    // 0x716a4: LoadField: r2 = r0->field_8f
    //     0x716a4: ldur            x2, [x0, #0x8f]
    // 0x716a8: cmp             x2, NULL
    // 0x716ac: b.eq            #0x716d0
    // 0x716b0: str             x2, [SP]
    // 0x716b4: mov             x0, x2
    // 0x716b8: ClosureCall
    //     0x716b8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x716bc: ldur            x2, [x0, #0x37]
    //     0x716c0: blr             x2
    // 0x716c4: ldur            x1, [fp, #-8]
    // 0x716c8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x716c8: ldur            x2, [x1, #0x17]
    // 0x716cc: StoreField: r2->field_8f = rNULL
    //     0x716cc: stur            NULL, [x2, #0x8f]
    // 0x716d0: r0 = Null
    //     0x716d0: mov             x0, NULL
    // 0x716d4: LeaveFrame
    //     0x716d4: mov             SP, fp
    //     0x716d8: ldp             fp, lr, [SP], #0x10
    // 0x716dc: ret
    //     0x716dc: ret             
    // 0x716e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x716e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x716e4: b               #0x71668
    // 0x716e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x716e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x716ec: r0 = NullErrorSharedWithoutFPURegs()
    //     0x716ec: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x716f0, size: 0x6c
    // 0x716f0: EnterFrame
    //     0x716f0: stp             fp, lr, [SP, #-0x10]!
    //     0x716f4: mov             fp, SP
    // 0x716f8: AllocStack(0x8)
    //     0x716f8: sub             SP, SP, #8
    // 0x716fc: ldr             x0, [fp, #0x10]
    // 0x71700: LoadField: r3 = r0->field_27
    //     0x71700: ldur            x3, [x0, #0x27]
    // 0x71704: stur            x3, [fp, #-8]
    // 0x71708: CheckStackOverflow
    //     0x71708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7170c: cmp             SP, x16
    //     0x71710: b.ls            #0x71754
    // 0x71714: LoadField: r1 = r3->field_27
    //     0x71714: ldur            x1, [x3, #0x27]
    // 0x71718: LoadField: r2 = r3->field_37
    //     0x71718: ldur            x2, [x3, #0x37]
    // 0x7171c: r0 = LoadClassIdInstr(r1)
    //     0x7171c: ldur            x0, [x1, #-1]
    //     0x71720: ubfx            x0, x0, #0xc, #0x14
    // 0x71724: r0 = GDT[cid_x0 + -0x9f5]()
    //     0x71724: sub             lr, x0, #0x9f5
    //     0x71728: ldr             lr, [x21, lr, lsl #3]
    //     0x7172c: blr             lr
    // 0x71730: ldur            x0, [fp, #-8]
    // 0x71734: LoadField: r1 = r0->field_2f
    //     0x71734: ldur            x1, [x0, #0x2f]
    // 0x71738: cmp             x1, NULL
    // 0x7173c: b.eq            #0x71744
    // 0x71740: r0 = dispose()
    //     0x71740: bl              #0x71324  ; [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::dispose
    // 0x71744: r0 = Null
    //     0x71744: mov             x0, NULL
    // 0x71748: LeaveFrame
    //     0x71748: mov             SP, fp
    //     0x7174c: ldp             fp, lr, [SP], #0x10
    // 0x71750: ret
    //     0x71750: ret             
    // 0x71754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71754: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71758: b               #0x71714
  }
  [closure] void jumpOnAnimationEnd(dynamic, AnimationStatus) {
    // ** addr: 0x7175c, size: 0xd0
    // 0x7175c: EnterFrame
    //     0x7175c: stp             fp, lr, [SP, #-0x10]!
    //     0x71760: mov             fp, SP
    // 0x71764: AllocStack(0x10)
    //     0x71764: sub             SP, SP, #0x10
    // 0x71768: ldr             x0, [fp, #0x18]
    // 0x7176c: LoadField: r3 = r0->field_27
    //     0x7176c: ldur            x3, [x0, #0x27]
    // 0x71770: stur            x3, [fp, #-8]
    // 0x71774: CheckStackOverflow
    //     0x71774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71778: cmp             SP, x16
    //     0x7177c: b.ls            #0x71820
    // 0x71780: ldr             x0, [fp, #0x10]
    // 0x71784: r16 = Instance_AnimationStatus
    //     0x71784: ldr             x16, [PP, #0x4e08]  ; [pp+0x4e08] Obj!AnimationStatus@14513f71
    // 0x71788: cmp             x0, x16
    // 0x7178c: b.eq            #0x71810
    // 0x71790: r16 = Instance_AnimationStatus
    //     0x71790: ldr             x16, [PP, #0x4e10]  ; [pp+0x4e10] Obj!AnimationStatus@14513f51
    // 0x71794: cmp             x0, x16
    // 0x71798: b.eq            #0x71810
    // 0x7179c: r16 = Instance_AnimationStatus
    //     0x7179c: ldr             x16, [PP, #0x4df0]  ; [pp+0x4df0] Obj!AnimationStatus@14513fb1
    // 0x717a0: cmp             x0, x16
    // 0x717a4: b.eq            #0x717b4
    // 0x717a8: r16 = Instance_AnimationStatus
    //     0x717a8: ldr             x16, [PP, #0x4df8]  ; [pp+0x4df8] Obj!AnimationStatus@14513f91
    // 0x717ac: cmp             x0, x16
    // 0x717b0: b.eq            #0x717b4
    // 0x717b4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x717b4: ldur            x1, [x3, #0x17]
    // 0x717b8: LoadField: r2 = r3->field_27
    //     0x717b8: ldur            x2, [x3, #0x27]
    // 0x717bc: LoadField: r0 = r3->field_1f
    //     0x717bc: ldur            x0, [x3, #0x1f]
    // 0x717c0: cmp             x0, NULL
    // 0x717c4: b.eq            #0x71828
    // 0x717c8: LoadField: r4 = r0->field_47
    //     0x717c8: ldur            x4, [x0, #0x47]
    // 0x717cc: LoadField: r0 = r4->field_f
    //     0x717cc: ldur            x0, [x4, #0xf]
    // 0x717d0: str             x0, [SP]
    // 0x717d4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x717d4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x717d8: r0 = _setSecondaryAnimation()
    //     0x717d8: bl              #0x70944  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::_setSecondaryAnimation
    // 0x717dc: ldur            x1, [fp, #-8]
    // 0x717e0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x717e0: ldur            x0, [x1, #0x17]
    // 0x717e4: LoadField: r2 = r0->field_8f
    //     0x717e4: ldur            x2, [x0, #0x8f]
    // 0x717e8: cmp             x2, NULL
    // 0x717ec: b.eq            #0x71810
    // 0x717f0: str             x2, [SP]
    // 0x717f4: mov             x0, x2
    // 0x717f8: ClosureCall
    //     0x717f8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x717fc: ldur            x2, [x0, #0x37]
    //     0x71800: blr             x2
    // 0x71804: ldur            x1, [fp, #-8]
    // 0x71808: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x71808: ldur            x2, [x1, #0x17]
    // 0x7180c: StoreField: r2->field_8f = rNULL
    //     0x7180c: stur            NULL, [x2, #0x8f]
    // 0x71810: r0 = Null
    //     0x71810: mov             x0, NULL
    // 0x71814: LeaveFrame
    //     0x71814: mov             SP, fp
    //     0x71818: ldp             fp, lr, [SP], #0x10
    // 0x7181c: ret
    //     0x7181c: ret             
    // 0x71820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71820: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71824: b               #0x71780
    // 0x71828: r0 = NullErrorSharedWithoutFPURegs()
    //     0x71828: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ didReplace(/* No info */) {
    // ** addr: 0x71e00, size: 0x84
    // 0x71e00: EnterFrame
    //     0x71e00: stp             fp, lr, [SP, #-0x10]!
    //     0x71e04: mov             fp, SP
    // 0x71e08: CheckStackOverflow
    //     0x71e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71e0c: cmp             SP, x16
    //     0x71e10: b.ls            #0x71e6c
    // 0x71e14: r0 = LoadClassIdInstr(r2)
    //     0x71e14: ldur            x0, [x2, #-1]
    //     0x71e18: ubfx            x0, x0, #0xc, #0x14
    // 0x71e1c: sub             x16, x0, #0xdc3
    // 0x71e20: cmp             x16, #0x90
    // 0x71e24: b.hi            #0x71e5c
    // 0x71e28: LoadField: r0 = r1->field_67
    //     0x71e28: ldur            x0, [x1, #0x67]
    // 0x71e2c: cmp             x0, NULL
    // 0x71e30: b.eq            #0x71e74
    // 0x71e34: LoadField: r1 = r2->field_67
    //     0x71e34: ldur            x1, [x2, #0x67]
    // 0x71e38: cmp             x1, NULL
    // 0x71e3c: b.eq            #0x71e78
    // 0x71e40: LoadField: r2 = r1->field_57
    //     0x71e40: ldur            x2, [x1, #0x57]
    // 0x71e44: r16 = Sentinel
    //     0x71e44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x71e48: cmp             x2, x16
    // 0x71e4c: b.eq            #0x71e7c
    // 0x71e50: LoadField: d0 = r2->field_7
    //     0x71e50: ldur            d0, [x2, #7]
    // 0x71e54: mov             x1, x0
    // 0x71e58: r0 = value=()
    //     0x71e58: bl              #0x64a5c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x71e5c: r0 = Null
    //     0x71e5c: mov             x0, NULL
    // 0x71e60: LeaveFrame
    //     0x71e60: mov             SP, fp
    //     0x71e64: ldp             fp, lr, [SP], #0x10
    // 0x71e68: ret
    //     0x71e68: ret             
    // 0x71e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71e6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71e70: b               #0x71e14
    // 0x71e74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71e74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x71e78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71e78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x71e7c: r9 = _value
    //     0x71e7c: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0x71e80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x71e80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didAdd(/* No info */) {
    // ** addr: 0x72a54, size: 0x5c
    // 0x72a54: EnterFrame
    //     0x72a54: stp             fp, lr, [SP, #-0x10]!
    //     0x72a58: mov             fp, SP
    // 0x72a5c: AllocStack(0x8)
    //     0x72a5c: sub             SP, SP, #8
    // 0x72a60: SetupParameters(TransitionRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0x72a60: mov             x0, x1
    //     0x72a64: stur            x1, [fp, #-8]
    // 0x72a68: CheckStackOverflow
    //     0x72a68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72a6c: cmp             SP, x16
    //     0x72a70: b.ls            #0x72aa4
    // 0x72a74: mov             x1, x0
    // 0x72a78: r0 = didAdd()
    //     0x72a78: bl              #0x72ab0  ; [package:flutter/src/widgets/navigator.dart] Route::didAdd
    // 0x72a7c: ldur            x0, [fp, #-8]
    // 0x72a80: LoadField: r1 = r0->field_67
    //     0x72a80: ldur            x1, [x0, #0x67]
    // 0x72a84: cmp             x1, NULL
    // 0x72a88: b.eq            #0x72aac
    // 0x72a8c: LoadField: d0 = r1->field_27
    //     0x72a8c: ldur            d0, [x1, #0x27]
    // 0x72a90: r0 = value=()
    //     0x72a90: bl              #0x64a5c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x72a94: r0 = Null
    //     0x72a94: mov             x0, NULL
    // 0x72a98: LeaveFrame
    //     0x72a98: mov             SP, fp
    //     0x72a9c: ldp             fp, lr, [SP], #0x10
    // 0x72aa0: ret
    //     0x72aa0: ret             
    // 0x72aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72aa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72aa8: b               #0x72a74
    // 0x72aac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72aac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ install(/* No info */) {
    // ** addr: 0x72e54, size: 0x178
    // 0x72e54: EnterFrame
    //     0x72e54: stp             fp, lr, [SP, #-0x10]!
    //     0x72e58: mov             fp, SP
    // 0x72e5c: AllocStack(0x10)
    //     0x72e5c: sub             SP, SP, #0x10
    // 0x72e60: SetupParameters(TransitionRoute<X0> this /* r1 => r2, fp-0x8 */)
    //     0x72e60: mov             x2, x1
    //     0x72e64: stur            x1, [fp, #-8]
    // 0x72e68: CheckStackOverflow
    //     0x72e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72e6c: cmp             SP, x16
    //     0x72e70: b.ls            #0x72fc0
    // 0x72e74: r0 = LoadClassIdInstr(r2)
    //     0x72e74: ldur            x0, [x2, #-1]
    //     0x72e78: ubfx            x0, x0, #0xc, #0x14
    // 0x72e7c: mov             x1, x2
    // 0x72e80: r0 = GDT[cid_x0 + 0x2cb41]()
    //     0x72e80: movz            x17, #0xcb41
    //     0x72e84: movk            x17, #0x2, lsl #16
    //     0x72e88: add             lr, x0, x17
    //     0x72e8c: ldr             lr, [x21, lr, lsl #3]
    //     0x72e90: blr             lr
    // 0x72e94: ldur            x2, [fp, #-8]
    // 0x72e98: stur            x0, [x2, #0x67]
    // 0x72e9c: ldurb           w16, [x2, #-1]
    // 0x72ea0: ldurb           w17, [x0, #-1]
    // 0x72ea4: and             x16, x17, x16, lsr #2
    // 0x72ea8: tst             x16, HEAP, lsr #32
    // 0x72eac: b.eq            #0x72eb4
    // 0x72eb0: r0 = WriteBarrierWrappers()
    //     0x72eb0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x72eb4: r0 = LoadClassIdInstr(r2)
    //     0x72eb4: ldur            x0, [x2, #-1]
    //     0x72eb8: ubfx            x0, x0, #0xc, #0x14
    // 0x72ebc: mov             x1, x2
    // 0x72ec0: r0 = GDT[cid_x0 + 0x2e9b5]()
    //     0x72ec0: movz            x17, #0xe9b5
    //     0x72ec4: movk            x17, #0x2, lsl #16
    //     0x72ec8: add             lr, x0, x17
    //     0x72ecc: ldr             lr, [x21, lr, lsl #3]
    //     0x72ed0: blr             lr
    // 0x72ed4: ldur            x2, [fp, #-8]
    // 0x72ed8: r1 = Function '_handleStatusChanged@169188637':.
    //     0x72ed8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f958] AnonymousClosure: (0x75204), in [package:flutter/src/widgets/routes.dart] TransitionRoute::_handleStatusChanged (0x7523c)
    //     0x72edc: ldr             x1, [x1, #0x958]
    // 0x72ee0: stur            x0, [fp, #-0x10]
    // 0x72ee4: r0 = AllocateClosure()
    //     0x72ee4: bl              #0x136e268  ; AllocateClosureStub
    // 0x72ee8: ldur            x3, [fp, #-0x10]
    // 0x72eec: r1 = LoadClassIdInstr(r3)
    //     0x72eec: ldur            x1, [x3, #-1]
    //     0x72ef0: ubfx            x1, x1, #0xc, #0x14
    // 0x72ef4: mov             x2, x0
    // 0x72ef8: mov             x0, x1
    // 0x72efc: mov             x1, x3
    // 0x72f00: r0 = GDT[cid_x0 + -0x9e1]()
    //     0x72f00: sub             lr, x0, #0x9e1
    //     0x72f04: ldr             lr, [x21, lr, lsl #3]
    //     0x72f08: blr             lr
    // 0x72f0c: ldur            x0, [fp, #-0x10]
    // 0x72f10: ldur            x2, [fp, #-8]
    // 0x72f14: stur            x0, [x2, #0x5f]
    // 0x72f18: ldurb           w16, [x2, #-1]
    // 0x72f1c: ldurb           w17, [x0, #-1]
    // 0x72f20: and             x16, x17, x16, lsr #2
    // 0x72f24: tst             x16, HEAP, lsr #32
    // 0x72f28: b.eq            #0x72f30
    // 0x72f2c: r0 = WriteBarrierWrappers()
    //     0x72f2c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x72f30: mov             x1, x2
    // 0x72f34: r0 = install()
    //     0x72f34: bl              #0x73080  ; [package:flutter/src/widgets/routes.dart] OverlayRoute::install
    // 0x72f38: ldur            x2, [fp, #-8]
    // 0x72f3c: LoadField: r1 = r2->field_5f
    //     0x72f3c: ldur            x1, [x2, #0x5f]
    // 0x72f40: cmp             x1, NULL
    // 0x72f44: b.eq            #0x72fc8
    // 0x72f48: r0 = LoadClassIdInstr(r1)
    //     0x72f48: ldur            x0, [x1, #-1]
    //     0x72f4c: ubfx            x0, x0, #0xc, #0x14
    // 0x72f50: r0 = GDT[cid_x0 + -0xa11]()
    //     0x72f50: sub             lr, x0, #0xa11
    //     0x72f54: ldr             lr, [x21, lr, lsl #3]
    //     0x72f58: blr             lr
    // 0x72f5c: r16 = Instance_AnimationStatus
    //     0x72f5c: ldr             x16, [PP, #0x4df0]  ; [pp+0x4df0] Obj!AnimationStatus@14513fb1
    // 0x72f60: cmp             x0, x16
    // 0x72f64: b.ne            #0x72fb0
    // 0x72f68: ldur            x0, [fp, #-8]
    // 0x72f6c: LoadField: r1 = r0->field_3f
    //     0x72f6c: ldur            x1, [x0, #0x3f]
    // 0x72f70: LoadField: r2 = r1->field_f
    //     0x72f70: ldur            x2, [x1, #0xf]
    // 0x72f74: cbz             x2, #0x72fb0
    // 0x72f78: r0 = first()
    //     0x72f78: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x72f7c: mov             x2, x0
    // 0x72f80: ldur            x1, [fp, #-8]
    // 0x72f84: stur            x2, [fp, #-0x10]
    // 0x72f88: r0 = LoadClassIdInstr(r1)
    //     0x72f88: ldur            x0, [x1, #-1]
    //     0x72f8c: ubfx            x0, x0, #0xc, #0x14
    // 0x72f90: r0 = GDT[cid_x0 + 0x267fe]()
    //     0x72f90: movz            x17, #0x67fe
    //     0x72f94: movk            x17, #0x2, lsl #16
    //     0x72f98: add             lr, x0, x17
    //     0x72f9c: ldr             lr, [x21, lr, lsl #3]
    //     0x72fa0: blr             lr
    // 0x72fa4: ldur            x1, [fp, #-0x10]
    // 0x72fa8: mov             x2, x0
    // 0x72fac: r0 = opaque=()
    //     0x72fac: bl              #0x73020  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::opaque=
    // 0x72fb0: r0 = Null
    //     0x72fb0: mov             x0, NULL
    // 0x72fb4: LeaveFrame
    //     0x72fb4: mov             SP, fp
    //     0x72fb8: ldp             fp, lr, [SP], #0x10
    // 0x72fbc: ret
    //     0x72fbc: ret             
    // 0x72fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72fc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72fc4: b               #0x72e74
    // 0x72fc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72fc8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleStatusChanged(dynamic, AnimationStatus) {
    // ** addr: 0x75204, size: 0x38
    // 0x75204: EnterFrame
    //     0x75204: stp             fp, lr, [SP, #-0x10]!
    //     0x75208: mov             fp, SP
    // 0x7520c: ldr             x0, [fp, #0x18]
    // 0x75210: LoadField: r1 = r0->field_27
    //     0x75210: ldur            x1, [x0, #0x27]
    // 0x75214: CheckStackOverflow
    //     0x75214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75218: cmp             SP, x16
    //     0x7521c: b.ls            #0x75234
    // 0x75220: ldr             x2, [fp, #0x10]
    // 0x75224: r0 = _handleStatusChanged()
    //     0x75224: bl              #0x7523c  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::_handleStatusChanged
    // 0x75228: LeaveFrame
    //     0x75228: mov             SP, fp
    //     0x7522c: ldp             fp, lr, [SP], #0x10
    // 0x75230: ret
    //     0x75230: ret             
    // 0x75234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75234: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75238: b               #0x75220
  }
  _ _handleStatusChanged(/* No info */) {
    // ** addr: 0x7523c, size: 0x184
    // 0x7523c: EnterFrame
    //     0x7523c: stp             fp, lr, [SP, #-0x10]!
    //     0x75240: mov             fp, SP
    // 0x75244: AllocStack(0x10)
    //     0x75244: sub             SP, SP, #0x10
    // 0x75248: SetupParameters(TransitionRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0x75248: mov             x0, x1
    //     0x7524c: stur            x1, [fp, #-8]
    // 0x75250: CheckStackOverflow
    //     0x75250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75254: cmp             SP, x16
    //     0x75258: b.ls            #0x753b0
    // 0x7525c: LoadField: r1 = r2->field_7
    //     0x7525c: ldur            x1, [x2, #7]
    // 0x75260: cmp             x1, #1
    // 0x75264: b.gt            #0x752bc
    // 0x75268: cmp             x1, #0
    // 0x7526c: b.gt            #0x752c4
    // 0x75270: mov             x1, x0
    // 0x75274: r0 = isActive()
    //     0x75274: bl              #0x7576c  ; [package:flutter/src/widgets/navigator.dart] Route::isActive
    // 0x75278: tbz             w0, #4, #0x753a0
    // 0x7527c: ldur            x0, [fp, #-8]
    // 0x75280: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x75280: ldur            x1, [x0, #0x17]
    // 0x75284: cmp             x1, NULL
    // 0x75288: b.eq            #0x753b8
    // 0x7528c: mov             x2, x0
    // 0x75290: r0 = finalizeRoute()
    //     0x75290: bl              #0x75628  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::finalizeRoute
    // 0x75294: ldur            x0, [fp, #-8]
    // 0x75298: r1 = true
    //     0x75298: add             x1, NULL, #0x20  ; true
    // 0x7529c: StoreField: r0->field_57 = r1
    //     0x7529c: stur            x1, [x0, #0x57]
    // 0x752a0: LoadField: r1 = r0->field_4f
    //     0x752a0: ldur            x1, [x0, #0x4f]
    // 0x752a4: cmp             x1, NULL
    // 0x752a8: b.eq            #0x752b4
    // 0x752ac: r0 = dispose()
    //     0x752ac: bl              #0x755cc  ; [package:flutter/src/scheduler/binding.dart] PerformanceModeRequestHandle::dispose
    // 0x752b0: ldur            x0, [fp, #-8]
    // 0x752b4: StoreField: r0->field_4f = rNULL
    //     0x752b4: stur            NULL, [x0, #0x4f]
    // 0x752b8: b               #0x753a0
    // 0x752bc: cmp             x1, #2
    // 0x752c0: b.gt            #0x75330
    // 0x752c4: LoadField: r1 = r0->field_3f
    //     0x752c4: ldur            x1, [x0, #0x3f]
    // 0x752c8: LoadField: r2 = r1->field_f
    //     0x752c8: ldur            x2, [x1, #0xf]
    // 0x752cc: cbz             x2, #0x752e0
    // 0x752d0: r0 = first()
    //     0x752d0: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x752d4: mov             x1, x0
    // 0x752d8: r2 = false
    //     0x752d8: add             x2, NULL, #0x30  ; false
    // 0x752dc: r0 = opaque=()
    //     0x752dc: bl              #0x73020  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::opaque=
    // 0x752e0: ldur            x0, [fp, #-8]
    // 0x752e4: LoadField: r1 = r0->field_4f
    //     0x752e4: ldur            x1, [x0, #0x4f]
    // 0x752e8: cmp             x1, NULL
    // 0x752ec: b.ne            #0x753a0
    // 0x752f0: r1 = LoadStaticField(0x8cc)
    //     0x752f0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x752f4: ldr             x1, [x1, #0x1198]
    // 0x752f8: cmp             x1, NULL
    // 0x752fc: b.eq            #0x753bc
    // 0x75300: r2 = Instance_DartPerformanceMode
    //     0x75300: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f960] Obj!DartPerformanceMode@1451e6d1
    //     0x75304: ldr             x2, [x2, #0x960]
    // 0x75308: r0 = requestPerformanceMode()
    //     0x75308: bl              #0x753c0  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding::requestPerformanceMode
    // 0x7530c: ldur            x2, [fp, #-8]
    // 0x75310: stur            x0, [x2, #0x4f]
    // 0x75314: ldurb           w16, [x2, #-1]
    // 0x75318: ldurb           w17, [x0, #-1]
    // 0x7531c: and             x16, x17, x16, lsr #2
    // 0x75320: tst             x16, HEAP, lsr #32
    // 0x75324: b.eq            #0x7532c
    // 0x75328: r0 = WriteBarrierWrappers()
    //     0x75328: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7532c: b               #0x753a0
    // 0x75330: mov             x2, x0
    // 0x75334: LoadField: r1 = r2->field_3f
    //     0x75334: ldur            x1, [x2, #0x3f]
    // 0x75338: LoadField: r0 = r1->field_f
    //     0x75338: ldur            x0, [x1, #0xf]
    // 0x7533c: cbz             x0, #0x7537c
    // 0x75340: r0 = first()
    //     0x75340: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x75344: mov             x3, x0
    // 0x75348: ldur            x2, [fp, #-8]
    // 0x7534c: stur            x3, [fp, #-0x10]
    // 0x75350: r0 = LoadClassIdInstr(r2)
    //     0x75350: ldur            x0, [x2, #-1]
    //     0x75354: ubfx            x0, x0, #0xc, #0x14
    // 0x75358: mov             x1, x2
    // 0x7535c: r0 = GDT[cid_x0 + 0x267fe]()
    //     0x7535c: movz            x17, #0x67fe
    //     0x75360: movk            x17, #0x2, lsl #16
    //     0x75364: add             lr, x0, x17
    //     0x75368: ldr             lr, [x21, lr, lsl #3]
    //     0x7536c: blr             lr
    // 0x75370: ldur            x1, [fp, #-0x10]
    // 0x75374: mov             x2, x0
    // 0x75378: r0 = opaque=()
    //     0x75378: bl              #0x73020  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::opaque=
    // 0x7537c: ldur            x0, [fp, #-8]
    // 0x75380: LoadField: r1 = r0->field_4f
    //     0x75380: ldur            x1, [x0, #0x4f]
    // 0x75384: cmp             x1, NULL
    // 0x75388: b.ne            #0x75394
    // 0x7538c: mov             x1, x0
    // 0x75390: b               #0x7539c
    // 0x75394: r0 = dispose()
    //     0x75394: bl              #0x755cc  ; [package:flutter/src/scheduler/binding.dart] PerformanceModeRequestHandle::dispose
    // 0x75398: ldur            x1, [fp, #-8]
    // 0x7539c: StoreField: r1->field_4f = rNULL
    //     0x7539c: stur            NULL, [x1, #0x4f]
    // 0x753a0: r0 = Null
    //     0x753a0: mov             x0, NULL
    // 0x753a4: LeaveFrame
    //     0x753a4: mov             SP, fp
    //     0x753a8: ldp             fp, lr, [SP], #0x10
    // 0x753ac: ret
    //     0x753ac: ret             
    // 0x753b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x753b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x753b4: b               #0x7525c
    // 0x753b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x753b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x753bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x753bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, AnimationStatus) {
    // ** addr: 0x75b1c, size: 0xa4
    // 0x75b1c: EnterFrame
    //     0x75b1c: stp             fp, lr, [SP, #-0x10]!
    //     0x75b20: mov             fp, SP
    // 0x75b24: AllocStack(0x10)
    //     0x75b24: sub             SP, SP, #0x10
    // 0x75b28: ldr             x0, [fp, #0x18]
    // 0x75b2c: LoadField: r2 = r0->field_27
    //     0x75b2c: ldur            x2, [x0, #0x27]
    // 0x75b30: stur            x2, [fp, #-8]
    // 0x75b34: CheckStackOverflow
    //     0x75b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75b38: cmp             SP, x16
    //     0x75b3c: b.ls            #0x75bb4
    // 0x75b40: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x75b40: ldur            x0, [x2, #0x17]
    // 0x75b44: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x75b44: ldur            x1, [x0, #0x17]
    // 0x75b48: cmp             x1, NULL
    // 0x75b4c: b.ne            #0x75b58
    // 0x75b50: mov             x0, x2
    // 0x75b54: b               #0x75b60
    // 0x75b58: r0 = didStopUserGesture()
    //     0x75b58: bl              #0x6500c  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::didStopUserGesture
    // 0x75b5c: ldur            x0, [fp, #-8]
    // 0x75b60: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x75b60: ldur            x1, [x0, #0x17]
    // 0x75b64: LoadField: r2 = r1->field_67
    //     0x75b64: ldur            x2, [x1, #0x67]
    // 0x75b68: cmp             x2, NULL
    // 0x75b6c: b.eq            #0x75bbc
    // 0x75b70: LoadField: r1 = r0->field_1f
    //     0x75b70: ldur            x1, [x0, #0x1f]
    // 0x75b74: r16 = Sentinel
    //     0x75b74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x75b78: cmp             x1, x16
    // 0x75b7c: b.eq            #0x75ba0
    // 0x75b80: mov             x16, x1
    // 0x75b84: mov             x1, x2
    // 0x75b88: mov             x2, x16
    // 0x75b8c: r0 = removeStatusListener()
    //     0x75b8c: bl              #0x119d368  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::removeStatusListener
    // 0x75b90: r0 = Null
    //     0x75b90: mov             x0, NULL
    // 0x75b94: LeaveFrame
    //     0x75b94: mov             SP, fp
    //     0x75b98: ldp             fp, lr, [SP], #0x10
    // 0x75b9c: ret
    //     0x75b9c: ret             
    // 0x75ba0: r16 = "animationStatusCallback"
    //     0x75ba0: add             x16, PP, #0xdc, lsl #12  ; [pp+0xdc188] "animationStatusCallback"
    //     0x75ba4: ldr             x16, [x16, #0x188]
    // 0x75ba8: str             x16, [SP]
    // 0x75bac: r0 = _throwLocalNotInitialized()
    //     0x75bac: bl              #0x4d52c  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x75bb0: brk             #0
    // 0x75bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75bb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75bb8: b               #0x75b40
    // 0x75bbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75bbc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleCommitBackGesture(/* No info */) {
    // ** addr: 0x8e73c, size: 0x34
    // 0x8e73c: EnterFrame
    //     0x8e73c: stp             fp, lr, [SP, #-0x10]!
    //     0x8e740: mov             fp, SP
    // 0x8e744: CheckStackOverflow
    //     0x8e744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8e748: cmp             SP, x16
    //     0x8e74c: b.ls            #0x8e768
    // 0x8e750: r2 = false
    //     0x8e750: add             x2, NULL, #0x30  ; false
    // 0x8e754: r0 = _handleDragEnd()
    //     0x8e754: bl              #0x64dd8  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::_handleDragEnd
    // 0x8e758: r0 = Null
    //     0x8e758: mov             x0, NULL
    // 0x8e75c: LeaveFrame
    //     0x8e75c: mov             SP, fp
    //     0x8e760: ldp             fp, lr, [SP], #0x10
    // 0x8e764: ret
    //     0x8e764: ret             
    // 0x8e768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8e768: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8e76c: b               #0x8e750
  }
  _ TransitionRoute(/* No info */) {
    // ** addr: 0x207424, size: 0x164
    // 0x207424: EnterFrame
    //     0x207424: stp             fp, lr, [SP, #-0x10]!
    //     0x207428: mov             fp, SP
    // 0x20742c: AllocStack(0x28)
    //     0x20742c: sub             SP, SP, #0x28
    // 0x207430: r3 = false
    //     0x207430: add             x3, NULL, #0x30  ; false
    // 0x207434: r0 = true
    //     0x207434: add             x0, NULL, #0x20  ; true
    // 0x207438: mov             x5, x1
    // 0x20743c: mov             x4, x2
    // 0x207440: stur            x1, [fp, #-8]
    // 0x207444: stur            x2, [fp, #-0x10]
    // 0x207448: CheckStackOverflow
    //     0x207448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x20744c: cmp             SP, x16
    //     0x207450: b.ls            #0x207580
    // 0x207454: StoreField: r5->field_57 = r3
    //     0x207454: stur            x3, [x5, #0x57]
    // 0x207458: StoreField: r5->field_77 = r0
    //     0x207458: stur            x0, [x5, #0x77]
    // 0x20745c: LoadField: r2 = r5->field_7
    //     0x20745c: ldur            x2, [x5, #7]
    // 0x207460: r1 = Null
    //     0x207460: mov             x1, NULL
    // 0x207464: r3 = <X0?>
    //     0x207464: ldr             x3, [PP, #0x1370]  ; [pp+0x1370] TypeArguments: <X0?>
    // 0x207468: r0 = Null
    //     0x207468: mov             x0, NULL
    // 0x20746c: cmp             x2, x0
    // 0x207470: b.eq            #0x207480
    // 0x207474: r30 = InstantiateTypeArgumentsMayShareInstantiatorTAStub
    //     0x207474: ldr             lr, [PP, #0x1378]  ; [pp+0x1378] Stub: InstantiateTypeArgumentsMayShareInstantiatorTA (0x4dd8)
    // 0x207478: LoadField: r30 = r30->field_7
    //     0x207478: ldur            lr, [lr, #7]
    // 0x20747c: blr             lr
    // 0x207480: mov             x1, x0
    // 0x207484: stur            x0, [fp, #-0x18]
    // 0x207488: r0 = _Future()
    //     0x207488: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x20748c: stur            x0, [fp, #-0x20]
    // 0x207490: StoreField: r0->field_f = rZR
    //     0x207490: stur            xzr, [x0, #0xf]
    // 0x207494: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x207498: ldr             x0, [x0, #0x760]
    // 0x20749c: r16 = Sentinel
    //     0x20749c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2074a0: cmp             x0, x16
    // 0x2074a4: b.ne            #0x2074b0
    // 0x2074a8: r2 = _current
    //     0x2074a8: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x2074ac: r0 = InitLateStaticField()
    //     0x2074ac: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x2074b0: mov             x1, x0
    // 0x2074b4: ldur            x0, [fp, #-0x20]
    // 0x2074b8: ArrayStore: r0[0] = r1  ; List_8
    //     0x2074b8: stur            x1, [x0, #0x17]
    // 0x2074bc: ldur            x1, [fp, #-0x18]
    // 0x2074c0: r0 = _AsyncCompleter()
    //     0x2074c0: bl              #0x1d214  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x18)
    // 0x2074c4: mov             x1, x0
    // 0x2074c8: ldur            x0, [fp, #-0x20]
    // 0x2074cc: StoreField: r1->field_f = r0
    //     0x2074cc: stur            x0, [x1, #0xf]
    // 0x2074d0: mov             x0, x1
    // 0x2074d4: ldur            x2, [fp, #-8]
    // 0x2074d8: stur            x0, [x2, #0x47]
    // 0x2074dc: ldurb           w16, [x2, #-1]
    // 0x2074e0: ldurb           w17, [x0, #-1]
    // 0x2074e4: and             x16, x17, x16, lsr #2
    // 0x2074e8: tst             x16, HEAP, lsr #32
    // 0x2074ec: b.eq            #0x2074f4
    // 0x2074f0: r0 = WriteBarrierWrappers()
    //     0x2074f0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x2074f4: r1 = <double>
    //     0x2074f4: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x2074f8: r0 = ProxyAnimation()
    //     0x2074f8: bl              #0x72e48  ; AllocateProxyAnimationStub -> ProxyAnimation (size=0x40)
    // 0x2074fc: stur            x0, [fp, #-0x18]
    // 0x207500: r16 = Instance__AlwaysDismissedAnimation
    //     0x207500: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f808] Obj!_AlwaysDismissedAnimation@1447aff1
    //     0x207504: ldr             x16, [x16, #0x808]
    // 0x207508: str             x16, [SP]
    // 0x20750c: mov             x1, x0
    // 0x207510: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x207510: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x207514: r0 = ProxyAnimation()
    //     0x207514: bl              #0x72c78  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::ProxyAnimation
    // 0x207518: ldur            x0, [fp, #-0x18]
    // 0x20751c: ldur            x3, [fp, #-8]
    // 0x207520: stur            x0, [x3, #0x6f]
    // 0x207524: ldurb           w16, [x3, #-1]
    // 0x207528: ldurb           w17, [x0, #-1]
    // 0x20752c: and             x16, x17, x16, lsr #2
    // 0x207530: tst             x16, HEAP, lsr #32
    // 0x207534: b.eq            #0x20753c
    // 0x207538: r0 = WriteBarrierWrappers()
    //     0x207538: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x20753c: r1 = <OverlayEntry>
    //     0x20753c: ldr             x1, [PP, #0x6cf8]  ; [pp+0x6cf8] TypeArguments: <OverlayEntry>
    // 0x207540: r2 = 0
    //     0x207540: movz            x2, #0
    // 0x207544: r0 = _GrowableList()
    //     0x207544: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x207548: ldur            x1, [fp, #-8]
    // 0x20754c: stur            x0, [x1, #0x3f]
    // 0x207550: ldurb           w16, [x1, #-1]
    // 0x207554: ldurb           w17, [x0, #-1]
    // 0x207558: and             x16, x17, x16, lsr #2
    // 0x20755c: tst             x16, HEAP, lsr #32
    // 0x207560: b.eq            #0x207568
    // 0x207564: r0 = WriteBarrierWrappers()
    //     0x207564: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x207568: ldur            x2, [fp, #-0x10]
    // 0x20756c: r0 = Route()
    //     0x20756c: bl              #0x207588  ; [package:flutter/src/widgets/navigator.dart] Route::Route
    // 0x207570: r0 = Null
    //     0x207570: mov             x0, NULL
    // 0x207574: LeaveFrame
    //     0x207574: mov             SP, fp
    //     0x207578: ldp             fp, lr, [SP], #0x10
    // 0x20757c: ret
    //     0x20757c: ret             
    // 0x207580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x207580: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x207584: b               #0x207454
  }
  _ handleUpdateBackGestureProgress(/* No info */) {
    // ** addr: 0x2259c8, size: 0x70
    // 0x2259c8: EnterFrame
    //     0x2259c8: stp             fp, lr, [SP, #-0x10]!
    //     0x2259cc: mov             fp, SP
    // 0x2259d0: AllocStack(0x10)
    //     0x2259d0: sub             SP, SP, #0x10
    // 0x2259d4: SetupParameters(TransitionRoute<X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x2259d4: mov             x0, x1
    //     0x2259d8: stur            x1, [fp, #-8]
    //     0x2259dc: stur            d0, [fp, #-0x10]
    // 0x2259e0: CheckStackOverflow
    //     0x2259e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2259e4: cmp             SP, x16
    //     0x2259e8: b.ls            #0x225a30
    // 0x2259ec: mov             x1, x0
    // 0x2259f0: r0 = isCurrent()
    //     0x2259f0: bl              #0x75a98  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0x2259f4: tbz             w0, #4, #0x225a08
    // 0x2259f8: r0 = Null
    //     0x2259f8: mov             x0, NULL
    // 0x2259fc: LeaveFrame
    //     0x2259fc: mov             SP, fp
    //     0x225a00: ldp             fp, lr, [SP], #0x10
    // 0x225a04: ret
    //     0x225a04: ret             
    // 0x225a08: ldur            x0, [fp, #-8]
    // 0x225a0c: LoadField: r1 = r0->field_67
    //     0x225a0c: ldur            x1, [x0, #0x67]
    // 0x225a10: cmp             x1, NULL
    // 0x225a14: b.eq            #0x225a20
    // 0x225a18: ldur            d0, [fp, #-0x10]
    // 0x225a1c: r0 = value=()
    //     0x225a1c: bl              #0x64a5c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x225a20: r0 = Null
    //     0x225a20: mov             x0, NULL
    // 0x225a24: LeaveFrame
    //     0x225a24: mov             SP, fp
    //     0x225a28: ldp             fp, lr, [SP], #0x10
    // 0x225a2c: ret
    //     0x225a2c: ret             
    // 0x225a30: r0 = StackOverflowSharedWithFPURegs()
    //     0x225a30: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x225a34: b               #0x2259ec
  }
  _ handleStartBackGesture(/* No info */) {
    // ** addr: 0x2277d8, size: 0x5c
    // 0x2277d8: EnterFrame
    //     0x2277d8: stp             fp, lr, [SP, #-0x10]!
    //     0x2277dc: mov             fp, SP
    // 0x2277e0: AllocStack(0x8)
    //     0x2277e0: sub             SP, SP, #8
    // 0x2277e4: SetupParameters(TransitionRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0x2277e4: mov             x0, x1
    //     0x2277e8: stur            x1, [fp, #-8]
    // 0x2277ec: CheckStackOverflow
    //     0x2277ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2277f0: cmp             SP, x16
    //     0x2277f4: b.ls            #0x22782c
    // 0x2277f8: LoadField: r1 = r0->field_67
    //     0x2277f8: ldur            x1, [x0, #0x67]
    // 0x2277fc: cmp             x1, NULL
    // 0x227800: b.eq            #0x22780c
    // 0x227804: r0 = value=()
    //     0x227804: bl              #0x64a5c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x227808: ldur            x0, [fp, #-8]
    // 0x22780c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x22780c: ldur            x1, [x0, #0x17]
    // 0x227810: cmp             x1, NULL
    // 0x227814: b.eq            #0x22781c
    // 0x227818: r0 = didStartUserGesture()
    //     0x227818: bl              #0x227834  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::didStartUserGesture
    // 0x22781c: r0 = Null
    //     0x22781c: mov             x0, NULL
    // 0x227820: LeaveFrame
    //     0x227820: mov             SP, fp
    //     0x227824: ldp             fp, lr, [SP], #0x10
    // 0x227828: ret
    //     0x227828: ret             
    // 0x22782c: r0 = StackOverflowSharedWithFPURegs()
    //     0x22782c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x227830: b               #0x2277f8
  }
  get _ debugLabel(/* No info */) {
    // ** addr: 0x2e5ee4, size: 0xc
    // 0x2e5ee4: r0 = "TransitionRoute"
    //     0x2e5ee4: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bd38] "TransitionRoute"
    //     0x2e5ee8: ldr             x0, [x0, #0xd38]
    // 0x2e5eec: ret
    //     0x2e5eec: ret             
  }
  get _ reverseTransitionDuration(/* No info */) {
    // ** addr: 0x2e5f50, size: 0x44
    // 0x2e5f50: EnterFrame
    //     0x2e5f50: stp             fp, lr, [SP, #-0x10]!
    //     0x2e5f54: mov             fp, SP
    // 0x2e5f58: CheckStackOverflow
    //     0x2e5f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e5f5c: cmp             SP, x16
    //     0x2e5f60: b.ls            #0x2e5f8c
    // 0x2e5f64: r0 = LoadClassIdInstr(r1)
    //     0x2e5f64: ldur            x0, [x1, #-1]
    //     0x2e5f68: ubfx            x0, x0, #0xc, #0x14
    // 0x2e5f6c: r0 = GDT[cid_x0 + 0x2f081]()
    //     0x2e5f6c: movz            x17, #0xf081
    //     0x2e5f70: movk            x17, #0x2, lsl #16
    //     0x2e5f74: add             lr, x0, x17
    //     0x2e5f78: ldr             lr, [x21, lr, lsl #3]
    //     0x2e5f7c: blr             lr
    // 0x2e5f80: LeaveFrame
    //     0x2e5f80: mov             SP, fp
    //     0x2e5f84: ldp             fp, lr, [SP], #0x10
    // 0x2e5f88: ret
    //     0x2e5f88: ret             
    // 0x2e5f8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e5f8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e5f90: b               #0x2e5f64
  }
  _ dispose(/* No info */) {
    // ** addr: 0x2e6938, size: 0xc8
    // 0x2e6938: EnterFrame
    //     0x2e6938: stp             fp, lr, [SP, #-0x10]!
    //     0x2e693c: mov             fp, SP
    // 0x2e6940: AllocStack(0x18)
    //     0x2e6940: sub             SP, SP, #0x18
    // 0x2e6944: SetupParameters(TransitionRoute<X0> this /* r1 => r0, fp-0x10 */)
    //     0x2e6944: mov             x0, x1
    //     0x2e6948: stur            x1, [fp, #-0x10]
    // 0x2e694c: CheckStackOverflow
    //     0x2e694c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e6950: cmp             SP, x16
    //     0x2e6954: b.ls            #0x2e69f8
    // 0x2e6958: LoadField: r3 = r0->field_5f
    //     0x2e6958: ldur            x3, [x0, #0x5f]
    // 0x2e695c: stur            x3, [fp, #-8]
    // 0x2e6960: cmp             x3, NULL
    // 0x2e6964: b.eq            #0x2e69a0
    // 0x2e6968: mov             x2, x0
    // 0x2e696c: r1 = Function '_handleStatusChanged@169188637':.
    //     0x2e696c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f958] AnonymousClosure: (0x75204), in [package:flutter/src/widgets/routes.dart] TransitionRoute::_handleStatusChanged (0x7523c)
    //     0x2e6970: ldr             x1, [x1, #0x958]
    // 0x2e6974: r0 = AllocateClosure()
    //     0x2e6974: bl              #0x136e268  ; AllocateClosureStub
    // 0x2e6978: ldur            x1, [fp, #-8]
    // 0x2e697c: r2 = LoadClassIdInstr(r1)
    //     0x2e697c: ldur            x2, [x1, #-1]
    //     0x2e6980: ubfx            x2, x2, #0xc, #0x14
    // 0x2e6984: mov             x16, x0
    // 0x2e6988: mov             x0, x2
    // 0x2e698c: mov             x2, x16
    // 0x2e6990: r0 = GDT[cid_x0 + -0x9f5]()
    //     0x2e6990: sub             lr, x0, #0x9f5
    //     0x2e6994: ldr             lr, [x21, lr, lsl #3]
    //     0x2e6998: blr             lr
    // 0x2e699c: ldur            x0, [fp, #-0x10]
    // 0x2e69a0: LoadField: r1 = r0->field_4f
    //     0x2e69a0: ldur            x1, [x0, #0x4f]
    // 0x2e69a4: cmp             x1, NULL
    // 0x2e69a8: b.eq            #0x2e69b4
    // 0x2e69ac: r0 = dispose()
    //     0x2e69ac: bl              #0x755cc  ; [package:flutter/src/scheduler/binding.dart] PerformanceModeRequestHandle::dispose
    // 0x2e69b0: ldur            x0, [fp, #-0x10]
    // 0x2e69b4: StoreField: r0->field_4f = rNULL
    //     0x2e69b4: stur            NULL, [x0, #0x4f]
    // 0x2e69b8: LoadField: r1 = r0->field_67
    //     0x2e69b8: ldur            x1, [x0, #0x67]
    // 0x2e69bc: cmp             x1, NULL
    // 0x2e69c0: b.eq            #0x2e69cc
    // 0x2e69c4: r0 = dispose()
    //     0x2e69c4: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x2e69c8: ldur            x0, [fp, #-0x10]
    // 0x2e69cc: LoadField: r1 = r0->field_47
    //     0x2e69cc: ldur            x1, [x0, #0x47]
    // 0x2e69d0: LoadField: r2 = r0->field_87
    //     0x2e69d0: ldur            x2, [x0, #0x87]
    // 0x2e69d4: str             x2, [SP]
    // 0x2e69d8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x2e69d8: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x2e69dc: r0 = complete()
    //     0x2e69dc: bl              #0xf963a4  ; [dart:async] _AsyncCompleter::complete
    // 0x2e69e0: ldur            x1, [fp, #-0x10]
    // 0x2e69e4: r0 = dispose()
    //     0x2e69e4: bl              #0x2e6a00  ; [package:flutter/src/widgets/routes.dart] OverlayRoute::dispose
    // 0x2e69e8: r0 = Null
    //     0x2e69e8: mov             x0, NULL
    // 0x2e69ec: LeaveFrame
    //     0x2e69ec: mov             SP, fp
    //     0x2e69f0: ldp             fp, lr, [SP], #0x10
    // 0x2e69f4: ret
    //     0x2e69f4: ret             
    // 0x2e69f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e69f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e69fc: b               #0x2e6958
  }
  _ didPop(/* No info */) {
    // ** addr: 0x2f6f4c, size: 0x88
    // 0x2f6f4c: EnterFrame
    //     0x2f6f4c: stp             fp, lr, [SP, #-0x10]!
    //     0x2f6f50: mov             fp, SP
    // 0x2f6f54: AllocStack(0x10)
    //     0x2f6f54: sub             SP, SP, #0x10
    // 0x2f6f58: SetupParameters(TransitionRoute<X0> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2f6f58: mov             x3, x1
    //     0x2f6f5c: stur            x1, [fp, #-8]
    //     0x2f6f60: stur            x2, [fp, #-0x10]
    // 0x2f6f64: CheckStackOverflow
    //     0x2f6f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f6f68: cmp             SP, x16
    //     0x2f6f6c: b.ls            #0x2f6fc8
    // 0x2f6f70: mov             x0, x2
    // 0x2f6f74: stur            x0, [x3, #0x87]
    // 0x2f6f78: tbz             w0, #0, #0x2f6f94
    // 0x2f6f7c: ldurb           w16, [x3, #-1]
    // 0x2f6f80: ldurb           w17, [x0, #-1]
    // 0x2f6f84: and             x16, x17, x16, lsr #2
    // 0x2f6f88: tst             x16, HEAP, lsr #32
    // 0x2f6f8c: b.eq            #0x2f6f94
    // 0x2f6f90: r0 = WriteBarrierWrappers()
    //     0x2f6f90: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x2f6f94: StoreField: r3->field_7f = rNULL
    //     0x2f6f94: stur            NULL, [x3, #0x7f]
    // 0x2f6f98: LoadField: r1 = r3->field_67
    //     0x2f6f98: ldur            x1, [x3, #0x67]
    // 0x2f6f9c: cmp             x1, NULL
    // 0x2f6fa0: b.eq            #0x2f6fd0
    // 0x2f6fa4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2f6fa4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2f6fa8: r0 = reverse()
    //     0x2f6fa8: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x2f6fac: ldur            x1, [fp, #-8]
    // 0x2f6fb0: ldur            x2, [fp, #-0x10]
    // 0x2f6fb4: r0 = didPop()
    //     0x2f6fb4: bl              #0x2f6fd4  ; [package:flutter/src/widgets/routes.dart] OverlayRoute::didPop
    // 0x2f6fb8: r0 = true
    //     0x2f6fb8: add             x0, NULL, #0x20  ; true
    // 0x2f6fbc: LeaveFrame
    //     0x2f6fbc: mov             SP, fp
    //     0x2f6fc0: ldp             fp, lr, [SP], #0x10
    // 0x2f6fc4: ret
    //     0x2f6fc4: ret             
    // 0x2f6fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f6fc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f6fcc: b               #0x2f6f70
    // 0x2f6fd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f6fd0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ finishedWhenPopped(/* No info */) {
    // ** addr: 0x2f7068, size: 0x64
    // 0x2f7068: EnterFrame
    //     0x2f7068: stp             fp, lr, [SP, #-0x10]!
    //     0x2f706c: mov             fp, SP
    // 0x2f7070: AllocStack(0x8)
    //     0x2f7070: sub             SP, SP, #8
    // 0x2f7074: SetupParameters(TransitionRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0x2f7074: mov             x0, x1
    //     0x2f7078: stur            x1, [fp, #-8]
    // 0x2f707c: CheckStackOverflow
    //     0x2f707c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f7080: cmp             SP, x16
    //     0x2f7084: b.ls            #0x2f70c0
    // 0x2f7088: LoadField: r1 = r0->field_67
    //     0x2f7088: ldur            x1, [x0, #0x67]
    // 0x2f708c: cmp             x1, NULL
    // 0x2f7090: b.eq            #0x2f70c8
    // 0x2f7094: r0 = isDismissed()
    //     0x2f7094: bl              #0x272804  ; [package:flutter/src/animation/animation.dart] Animation::isDismissed
    // 0x2f7098: tbnz            w0, #4, #0x2f70b0
    // 0x2f709c: ldur            x1, [fp, #-8]
    // 0x2f70a0: LoadField: r2 = r1->field_57
    //     0x2f70a0: ldur            x2, [x1, #0x57]
    // 0x2f70a4: eor             x1, x2, #0x10
    // 0x2f70a8: mov             x0, x1
    // 0x2f70ac: b               #0x2f70b4
    // 0x2f70b0: r0 = false
    //     0x2f70b0: add             x0, NULL, #0x30  ; false
    // 0x2f70b4: LeaveFrame
    //     0x2f70b4: mov             SP, fp
    //     0x2f70b8: ldp             fp, lr, [SP], #0x10
    // 0x2f70bc: ret
    //     0x2f70bc: ret             
    // 0x2f70c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f70c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f70c4: b               #0x2f7088
    // 0x2f70c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f70c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didPush(/* No info */) {
    // ** addr: 0x2f7260, size: 0x5c
    // 0x2f7260: EnterFrame
    //     0x2f7260: stp             fp, lr, [SP, #-0x10]!
    //     0x2f7264: mov             fp, SP
    // 0x2f7268: AllocStack(0x8)
    //     0x2f7268: sub             SP, SP, #8
    // 0x2f726c: SetupParameters(TransitionRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0x2f726c: mov             x0, x1
    //     0x2f7270: stur            x1, [fp, #-8]
    // 0x2f7274: CheckStackOverflow
    //     0x2f7274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f7278: cmp             SP, x16
    //     0x2f727c: b.ls            #0x2f72b0
    // 0x2f7280: mov             x1, x0
    // 0x2f7284: r0 = didPush()
    //     0x2f7284: bl              #0x2f72bc  ; [package:flutter/src/widgets/navigator.dart] Route::didPush
    // 0x2f7288: ldur            x0, [fp, #-8]
    // 0x2f728c: StoreField: r0->field_7f = rNULL
    //     0x2f728c: stur            NULL, [x0, #0x7f]
    // 0x2f7290: LoadField: r1 = r0->field_67
    //     0x2f7290: ldur            x1, [x0, #0x67]
    // 0x2f7294: cmp             x1, NULL
    // 0x2f7298: b.eq            #0x2f72b8
    // 0x2f729c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2f729c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2f72a0: r0 = forward()
    //     0x2f72a0: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x2f72a4: LeaveFrame
    //     0x2f72a4: mov             SP, fp
    //     0x2f72a8: ldp             fp, lr, [SP], #0x10
    // 0x2f72ac: ret
    //     0x2f72ac: ret             
    // 0x2f72b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f72b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f72b4: b               #0x2f7280
    // 0x2f72b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f72b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createAnimationController(/* No info */) {
    // ** addr: 0x38ff88, size: 0xf4
    // 0x38ff88: EnterFrame
    //     0x38ff88: stp             fp, lr, [SP, #-0x10]!
    //     0x38ff8c: mov             fp, SP
    // 0x38ff90: AllocStack(0x30)
    //     0x38ff90: sub             SP, SP, #0x30
    // 0x38ff94: SetupParameters(TransitionRoute<X0> this /* r1 => r2, fp-0x8 */)
    //     0x38ff94: mov             x2, x1
    //     0x38ff98: stur            x1, [fp, #-8]
    // 0x38ff9c: CheckStackOverflow
    //     0x38ff9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38ffa0: cmp             SP, x16
    //     0x38ffa4: b.ls            #0x390070
    // 0x38ffa8: r0 = LoadClassIdInstr(r2)
    //     0x38ffa8: ldur            x0, [x2, #-1]
    //     0x38ffac: ubfx            x0, x0, #0xc, #0x14
    // 0x38ffb0: mov             x1, x2
    // 0x38ffb4: r0 = GDT[cid_x0 + 0x2f081]()
    //     0x38ffb4: movz            x17, #0xf081
    //     0x38ffb8: movk            x17, #0x2, lsl #16
    //     0x38ffbc: add             lr, x0, x17
    //     0x38ffc0: ldr             lr, [x21, lr, lsl #3]
    //     0x38ffc4: blr             lr
    // 0x38ffc8: mov             x3, x0
    // 0x38ffcc: ldur            x2, [fp, #-8]
    // 0x38ffd0: stur            x3, [fp, #-0x10]
    // 0x38ffd4: r0 = LoadClassIdInstr(r2)
    //     0x38ffd4: ldur            x0, [x2, #-1]
    //     0x38ffd8: ubfx            x0, x0, #0xc, #0x14
    // 0x38ffdc: mov             x1, x2
    // 0x38ffe0: r0 = GDT[cid_x0 + 0x2eece]()
    //     0x38ffe0: movz            x17, #0xeece
    //     0x38ffe4: movk            x17, #0x2, lsl #16
    //     0x38ffe8: add             lr, x0, x17
    //     0x38ffec: ldr             lr, [x21, lr, lsl #3]
    //     0x38fff0: blr             lr
    // 0x38fff4: mov             x3, x0
    // 0x38fff8: ldur            x2, [fp, #-8]
    // 0x38fffc: stur            x3, [fp, #-0x18]
    // 0x390000: r0 = LoadClassIdInstr(r2)
    //     0x390000: ldur            x0, [x2, #-1]
    //     0x390004: ubfx            x0, x0, #0xc, #0x14
    // 0x390008: mov             x1, x2
    // 0x39000c: r0 = GDT[cid_x0 + 0x2ef5f]()
    //     0x39000c: movz            x17, #0xef5f
    //     0x390010: movk            x17, #0x2, lsl #16
    //     0x390014: add             lr, x0, x17
    //     0x390018: ldr             lr, [x21, lr, lsl #3]
    //     0x39001c: blr             lr
    // 0x390020: ldur            x0, [fp, #-8]
    // 0x390024: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x390024: ldur            x2, [x0, #0x17]
    // 0x390028: stur            x2, [fp, #-0x20]
    // 0x39002c: cmp             x2, NULL
    // 0x390030: b.eq            #0x390078
    // 0x390034: r1 = <double>
    //     0x390034: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x390038: r0 = AnimationController()
    //     0x390038: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0x39003c: stur            x0, [fp, #-8]
    // 0x390040: ldur            x16, [fp, #-0x10]
    // 0x390044: ldur            lr, [fp, #-0x18]
    // 0x390048: stp             lr, x16, [SP]
    // 0x39004c: mov             x1, x0
    // 0x390050: ldur            x2, [fp, #-0x20]
    // 0x390054: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x2, reverseDuration, 0x3, null]
    //     0x390054: add             x4, PP, #0x40, lsl #12  ; [pp+0x400d8] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x2, "reverseDuration", 0x3, Null]
    //     0x390058: ldr             x4, [x4, #0xd8]
    // 0x39005c: r0 = AnimationController()
    //     0x39005c: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x390060: ldur            x0, [fp, #-8]
    // 0x390064: LeaveFrame
    //     0x390064: mov             SP, fp
    //     0x390068: ldp             fp, lr, [SP], #0x10
    // 0x39006c: ret
    //     0x39006c: ret             
    // 0x390070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x390070: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x390074: b               #0x38ffa8
    // 0x390078: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x390078: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3521, size: 0xa8, field offset: 0x98
//   transformed mixin,
abstract class _ModalRoute&TransitionRoute&LocalHistoryRoute<X0> extends TransitionRoute<X0>
     with LocalHistoryRoute<X0> {

  get _ popDisposition(/* No info */) {
    // ** addr: 0x6f294, size: 0x5c
    // 0x6f294: EnterFrame
    //     0x6f294: stp             fp, lr, [SP, #-0x10]!
    //     0x6f298: mov             fp, SP
    // 0x6f29c: AllocStack(0x8)
    //     0x6f29c: sub             SP, SP, #8
    // 0x6f2a0: SetupParameters(_ModalRoute&TransitionRoute&LocalHistoryRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0x6f2a0: mov             x0, x1
    //     0x6f2a4: stur            x1, [fp, #-8]
    // 0x6f2a8: CheckStackOverflow
    //     0x6f2a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f2ac: cmp             SP, x16
    //     0x6f2b0: b.ls            #0x6f2e8
    // 0x6f2b4: mov             x1, x0
    // 0x6f2b8: r0 = willHandlePopInternally()
    //     0x6f2b8: bl              #0x6f4c0  ; [package:flutter/src/widgets/routes.dart] _ModalRoute&TransitionRoute&LocalHistoryRoute::willHandlePopInternally
    // 0x6f2bc: tbnz            w0, #4, #0x6f2d4
    // 0x6f2c0: r0 = Instance_RoutePopDisposition
    //     0x6f2c0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f7b0] Obj!RoutePopDisposition@14510371
    //     0x6f2c4: ldr             x0, [x0, #0x7b0]
    // 0x6f2c8: LeaveFrame
    //     0x6f2c8: mov             SP, fp
    //     0x6f2cc: ldp             fp, lr, [SP], #0x10
    // 0x6f2d0: ret
    //     0x6f2d0: ret             
    // 0x6f2d4: ldur            x1, [fp, #-8]
    // 0x6f2d8: r0 = popDisposition()
    //     0x6f2d8: bl              #0x6f2f0  ; [package:flutter/src/widgets/navigator.dart] Route::popDisposition
    // 0x6f2dc: LeaveFrame
    //     0x6f2dc: mov             SP, fp
    //     0x6f2e0: ldp             fp, lr, [SP], #0x10
    // 0x6f2e4: ret
    //     0x6f2e4: ret             
    // 0x6f2e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f2e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f2ec: b               #0x6f2b4
  }
  get _ willHandlePopInternally(/* No info */) {
    // ** addr: 0x6f4c0, size: 0x30
    // 0x6f4c0: LoadField: r2 = r1->field_97
    //     0x6f4c0: ldur            x2, [x1, #0x97]
    // 0x6f4c4: cmp             x2, NULL
    // 0x6f4c8: b.eq            #0x6f4e8
    // 0x6f4cc: LoadField: r1 = r2->field_f
    //     0x6f4cc: ldur            x1, [x2, #0xf]
    // 0x6f4d0: cbnz            x1, #0x6f4dc
    // 0x6f4d4: r2 = false
    //     0x6f4d4: add             x2, NULL, #0x30  ; false
    // 0x6f4d8: b               #0x6f4e0
    // 0x6f4dc: r2 = true
    //     0x6f4dc: add             x2, NULL, #0x20  ; true
    // 0x6f4e0: mov             x0, x2
    // 0x6f4e4: b               #0x6f4ec
    // 0x6f4e8: r0 = false
    //     0x6f4e8: add             x0, NULL, #0x30  ; false
    // 0x6f4ec: ret
    //     0x6f4ec: ret             
  }
  _ willPop(/* No info */) async {
    // ** addr: 0x22894c, size: 0x60
    // 0x22894c: EnterFrame
    //     0x22894c: stp             fp, lr, [SP, #-0x10]!
    //     0x228950: mov             fp, SP
    // 0x228954: AllocStack(0x10)
    //     0x228954: sub             SP, SP, #0x10
    // 0x228958: SetupParameters(_ModalRoute&TransitionRoute&LocalHistoryRoute<X0> this /* r1 => r1, fp-0x10 */)
    //     0x228958: stur            NULL, [fp, #-8]
    //     0x22895c: stur            x1, [fp, #-0x10]
    // 0x228960: CheckStackOverflow
    //     0x228960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x228964: cmp             SP, x16
    //     0x228968: b.ls            #0x2289a4
    // 0x22896c: InitAsync() -> Future<RoutePopDisposition>
    //     0x22896c: add             x0, PP, #0x51, lsl #12  ; [pp+0x51400] TypeArguments: <RoutePopDisposition>
    //     0x228970: ldr             x0, [x0, #0x400]
    //     0x228974: bl              #0x1d29c  ; InitAsyncStub
    // 0x228978: ldur            x1, [fp, #-0x10]
    // 0x22897c: LoadField: r0 = r1->field_97
    //     0x22897c: ldur            x0, [x1, #0x97]
    // 0x228980: cmp             x0, NULL
    // 0x228984: b.eq            #0x22899c
    // 0x228988: LoadField: r2 = r0->field_f
    //     0x228988: ldur            x2, [x0, #0xf]
    // 0x22898c: cbz             x2, #0x22899c
    // 0x228990: r0 = Instance_RoutePopDisposition
    //     0x228990: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f7b0] Obj!RoutePopDisposition@14510371
    //     0x228994: ldr             x0, [x0, #0x7b0]
    // 0x228998: r0 = ReturnAsyncNotFuture()
    //     0x228998: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x22899c: r0 = willPop()
    //     0x22899c: bl              #0x2289ac  ; [package:flutter/src/widgets/navigator.dart] Route::willPop
    // 0x2289a0: r0 = ReturnAsync()
    //     0x2289a0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x2289a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2289a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2289a8: b               #0x22896c
  }
  _ didPop(/* No info */) {
    // ** addr: 0x2f6df8, size: 0x154
    // 0x2f6df8: EnterFrame
    //     0x2f6df8: stp             fp, lr, [SP, #-0x10]!
    //     0x2f6dfc: mov             fp, SP
    // 0x2f6e00: AllocStack(0x18)
    //     0x2f6e00: sub             SP, SP, #0x18
    // 0x2f6e04: SetupParameters(_ModalRoute&TransitionRoute&LocalHistoryRoute<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2f6e04: mov             x4, x1
    //     0x2f6e08: mov             x3, x2
    //     0x2f6e0c: stur            x1, [fp, #-8]
    //     0x2f6e10: stur            x2, [fp, #-0x10]
    // 0x2f6e14: CheckStackOverflow
    //     0x2f6e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f6e18: cmp             SP, x16
    //     0x2f6e1c: b.ls            #0x2f6f3c
    // 0x2f6e20: LoadField: r2 = r4->field_7
    //     0x2f6e20: ldur            x2, [x4, #7]
    // 0x2f6e24: mov             x0, x3
    // 0x2f6e28: r1 = Null
    //     0x2f6e28: mov             x1, NULL
    // 0x2f6e2c: cmp             x0, NULL
    // 0x2f6e30: b.eq            #0x2f6e58
    // 0x2f6e34: cmp             x2, NULL
    // 0x2f6e38: b.eq            #0x2f6e58
    // 0x2f6e3c: LoadField: r4 = r2->field_27
    //     0x2f6e3c: ldur            x4, [x2, #0x27]
    // 0x2f6e40: r8 = X0?
    //     0x2f6e40: add             x8, PP, #0xb, lsl #12  ; [pp+0xb020] TypeParameter: X0?
    //     0x2f6e44: ldr             x8, [x8, #0x20]
    // 0x2f6e48: LoadField: r9 = r4->field_7
    //     0x2f6e48: ldur            x9, [x4, #7]
    // 0x2f6e4c: r3 = Null
    //     0x2f6e4c: add             x3, PP, #0x41, lsl #12  ; [pp+0x41660] Null
    //     0x2f6e50: ldr             x3, [x3, #0x660]
    // 0x2f6e54: blr             x9
    // 0x2f6e58: ldur            x3, [fp, #-8]
    // 0x2f6e5c: LoadField: r2 = r3->field_97
    //     0x2f6e5c: ldur            x2, [x3, #0x97]
    // 0x2f6e60: cmp             x2, NULL
    // 0x2f6e64: b.eq            #0x2f6f20
    // 0x2f6e68: LoadField: r0 = r2->field_f
    //     0x2f6e68: ldur            x0, [x2, #0xf]
    // 0x2f6e6c: asr             x1, x0, #1
    // 0x2f6e70: cbz             x0, #0x2f6f18
    // 0x2f6e74: sub             x4, x1, #1
    // 0x2f6e78: mov             x0, x1
    // 0x2f6e7c: mov             x1, x4
    // 0x2f6e80: cmp             x1, x0
    // 0x2f6e84: b.hs            #0x2f6f44
    // 0x2f6e88: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x2f6e88: ldur            x0, [x2, #0x17]
    // 0x2f6e8c: ArrayLoad: r5 = r0[r4]  ; List_8
    //     0x2f6e8c: add             x16, x0, x4, lsl #3
    //     0x2f6e90: ldur            x5, [x16, #0x17]
    // 0x2f6e94: mov             x1, x2
    // 0x2f6e98: mov             x2, x4
    // 0x2f6e9c: stur            x5, [fp, #-0x18]
    // 0x2f6ea0: r0 = length=()
    //     0x2f6ea0: bl              #0x281894  ; [dart:core] _GrowableList::length=
    // 0x2f6ea4: ldur            x0, [fp, #-0x18]
    // 0x2f6ea8: StoreField: r0->field_f = rNULL
    //     0x2f6ea8: stur            NULL, [x0, #0xf]
    // 0x2f6eac: mov             x1, x0
    // 0x2f6eb0: r0 = _notifyRemoved()
    //     0x2f6eb0: bl              #0x2f70cc  ; [package:flutter/src/widgets/routes.dart] LocalHistoryEntry::_notifyRemoved
    // 0x2f6eb4: ldur            x0, [fp, #-0x18]
    // 0x2f6eb8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x2f6eb8: ldur            x1, [x0, #0x17]
    // 0x2f6ebc: tbnz            w1, #4, #0x2f6ee4
    // 0x2f6ec0: ldur            x1, [fp, #-8]
    // 0x2f6ec4: LoadField: r0 = r1->field_9f
    //     0x2f6ec4: ldur            x0, [x1, #0x9f]
    // 0x2f6ec8: sub             x2, x0, #1
    // 0x2f6ecc: StoreField: r1->field_9f = r2
    //     0x2f6ecc: stur            x2, [x1, #0x9f]
    // 0x2f6ed0: cbz             x2, #0x2f6edc
    // 0x2f6ed4: r0 = false
    //     0x2f6ed4: add             x0, NULL, #0x30  ; false
    // 0x2f6ed8: b               #0x2f6ee0
    // 0x2f6edc: r0 = true
    //     0x2f6edc: add             x0, NULL, #0x20  ; true
    // 0x2f6ee0: b               #0x2f6eec
    // 0x2f6ee4: ldur            x1, [fp, #-8]
    // 0x2f6ee8: r0 = false
    //     0x2f6ee8: add             x0, NULL, #0x30  ; false
    // 0x2f6eec: LoadField: r2 = r1->field_97
    //     0x2f6eec: ldur            x2, [x1, #0x97]
    // 0x2f6ef0: cmp             x2, NULL
    // 0x2f6ef4: b.eq            #0x2f6f48
    // 0x2f6ef8: LoadField: r3 = r2->field_f
    //     0x2f6ef8: ldur            x3, [x2, #0xf]
    // 0x2f6efc: cbz             x3, #0x2f6f04
    // 0x2f6f00: tbnz            w0, #4, #0x2f6f08
    // 0x2f6f04: r0 = changedInternalState()
    //     0x2f6f04: bl              #0x6f678  ; [package:flutter/src/widgets/routes.dart] ModalRoute::changedInternalState
    // 0x2f6f08: r0 = false
    //     0x2f6f08: add             x0, NULL, #0x30  ; false
    // 0x2f6f0c: LeaveFrame
    //     0x2f6f0c: mov             SP, fp
    //     0x2f6f10: ldp             fp, lr, [SP], #0x10
    // 0x2f6f14: ret
    //     0x2f6f14: ret             
    // 0x2f6f18: mov             x1, x3
    // 0x2f6f1c: b               #0x2f6f24
    // 0x2f6f20: mov             x1, x3
    // 0x2f6f24: ldur            x2, [fp, #-0x10]
    // 0x2f6f28: r0 = didPop()
    //     0x2f6f28: bl              #0x2f6f4c  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::didPop
    // 0x2f6f2c: r0 = true
    //     0x2f6f2c: add             x0, NULL, #0x20  ; true
    // 0x2f6f30: LeaveFrame
    //     0x2f6f30: mov             SP, fp
    //     0x2f6f34: ldp             fp, lr, [SP], #0x10
    // 0x2f6f38: ret
    //     0x2f6f38: ret             
    // 0x2f6f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f6f3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f6f40: b               #0x2f6e20
    // 0x2f6f44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2f6f44: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2f6f48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f6f48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ addLocalHistoryEntry(/* No info */) {
    // ** addr: 0x43a4b4, size: 0x164
    // 0x43a4b4: EnterFrame
    //     0x43a4b4: stp             fp, lr, [SP, #-0x10]!
    //     0x43a4b8: mov             fp, SP
    // 0x43a4bc: AllocStack(0x20)
    //     0x43a4bc: sub             SP, SP, #0x20
    // 0x43a4c0: SetupParameters(_ModalRoute&TransitionRoute&LocalHistoryRoute<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x43a4c0: mov             x4, x1
    //     0x43a4c4: mov             x3, x2
    //     0x43a4c8: stur            x1, [fp, #-8]
    //     0x43a4cc: stur            x2, [fp, #-0x10]
    // 0x43a4d0: CheckStackOverflow
    //     0x43a4d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43a4d4: cmp             SP, x16
    //     0x43a4d8: b.ls            #0x43a610
    // 0x43a4dc: mov             x0, x4
    // 0x43a4e0: stur            x0, [x3, #0xf]
    // 0x43a4e4: ldurb           w16, [x3, #-1]
    // 0x43a4e8: ldurb           w17, [x0, #-1]
    // 0x43a4ec: and             x16, x17, x16, lsr #2
    // 0x43a4f0: tst             x16, HEAP, lsr #32
    // 0x43a4f4: b.eq            #0x43a4fc
    // 0x43a4f8: r0 = WriteBarrierWrappers()
    //     0x43a4f8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x43a4fc: LoadField: r0 = r4->field_97
    //     0x43a4fc: ldur            x0, [x4, #0x97]
    // 0x43a500: cmp             x0, NULL
    // 0x43a504: b.ne            #0x43a544
    // 0x43a508: r1 = <LocalHistoryEntry>
    //     0x43a508: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8de50] TypeArguments: <LocalHistoryEntry>
    //     0x43a50c: ldr             x1, [x1, #0xe50]
    // 0x43a510: r2 = 0
    //     0x43a510: movz            x2, #0
    // 0x43a514: r0 = _GrowableList()
    //     0x43a514: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x43a518: mov             x1, x0
    // 0x43a51c: ldur            x2, [fp, #-8]
    // 0x43a520: stur            x0, [x2, #0x97]
    // 0x43a524: ldurb           w16, [x2, #-1]
    // 0x43a528: ldurb           w17, [x0, #-1]
    // 0x43a52c: and             x16, x17, x16, lsr #2
    // 0x43a530: tst             x16, HEAP, lsr #32
    // 0x43a534: b.eq            #0x43a53c
    // 0x43a538: r0 = WriteBarrierWrappers()
    //     0x43a538: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x43a53c: mov             x0, x1
    // 0x43a540: b               #0x43a548
    // 0x43a544: mov             x2, x4
    // 0x43a548: stur            x0, [fp, #-0x20]
    // 0x43a54c: LoadField: r1 = r0->field_f
    //     0x43a54c: ldur            x1, [x0, #0xf]
    // 0x43a550: asr             x3, x1, #1
    // 0x43a554: stur            x3, [fp, #-0x18]
    // 0x43a558: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x43a558: ldur            x1, [x0, #0x17]
    // 0x43a55c: LoadField: r4 = r1->field_f
    //     0x43a55c: ldur            x4, [x1, #0xf]
    // 0x43a560: asr             x1, x4, #1
    // 0x43a564: cmp             x3, x1
    // 0x43a568: b.ne            #0x43a574
    // 0x43a56c: mov             x1, x0
    // 0x43a570: r0 = _growToNextCapacity()
    //     0x43a570: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x43a574: ldur            x3, [fp, #-0x10]
    // 0x43a578: ldur            x2, [fp, #-0x18]
    // 0x43a57c: ldur            x0, [fp, #-0x20]
    // 0x43a580: add             x1, x2, #1
    // 0x43a584: lsl             x4, x1, #1
    // 0x43a588: StoreField: r0->field_f = r4
    //     0x43a588: stur            x4, [x0, #0xf]
    // 0x43a58c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x43a58c: ldur            x1, [x0, #0x17]
    // 0x43a590: mov             x0, x3
    // 0x43a594: add             x25, x1, x2, lsl #3
    // 0x43a598: add             x25, x25, #0x17
    // 0x43a59c: str             x0, [x25]
    // 0x43a5a0: tbz             w0, #0, #0x43a5bc
    // 0x43a5a4: ldurb           w16, [x1, #-1]
    // 0x43a5a8: ldurb           w17, [x0, #-1]
    // 0x43a5ac: and             x16, x17, x16, lsr #2
    // 0x43a5b0: tst             x16, HEAP, lsr #32
    // 0x43a5b4: b.eq            #0x43a5bc
    // 0x43a5b8: r0 = ArrayWriteBarrier()
    //     0x43a5b8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x43a5bc: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x43a5bc: ldur            x0, [x3, #0x17]
    // 0x43a5c0: tbnz            w0, #4, #0x43a5ec
    // 0x43a5c4: ldur            x1, [fp, #-8]
    // 0x43a5c8: LoadField: r0 = r1->field_9f
    //     0x43a5c8: ldur            x0, [x1, #0x9f]
    // 0x43a5cc: cbz             x0, #0x43a5d8
    // 0x43a5d0: r3 = false
    //     0x43a5d0: add             x3, NULL, #0x30  ; false
    // 0x43a5d4: b               #0x43a5dc
    // 0x43a5d8: r3 = true
    //     0x43a5d8: add             x3, NULL, #0x20  ; true
    // 0x43a5dc: add             x4, x0, #1
    // 0x43a5e0: StoreField: r1->field_9f = r4
    //     0x43a5e0: stur            x4, [x1, #0x9f]
    // 0x43a5e4: mov             x0, x3
    // 0x43a5e8: b               #0x43a5f4
    // 0x43a5ec: ldur            x1, [fp, #-8]
    // 0x43a5f0: r0 = false
    //     0x43a5f0: add             x0, NULL, #0x30  ; false
    // 0x43a5f4: cbz             x2, #0x43a5fc
    // 0x43a5f8: tbnz            w0, #4, #0x43a600
    // 0x43a5fc: r0 = changedInternalState()
    //     0x43a5fc: bl              #0x6f678  ; [package:flutter/src/widgets/routes.dart] ModalRoute::changedInternalState
    // 0x43a600: r0 = Null
    //     0x43a600: mov             x0, NULL
    // 0x43a604: LeaveFrame
    //     0x43a604: mov             SP, fp
    //     0x43a608: ldp             fp, lr, [SP], #0x10
    // 0x43a60c: ret
    //     0x43a60c: ret             
    // 0x43a610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43a610: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43a614: b               #0x43a4dc
  }
  _ removeLocalHistoryEntry(/* No info */) {
    // ** addr: 0x43a754, size: 0x1cc
    // 0x43a754: EnterFrame
    //     0x43a754: stp             fp, lr, [SP, #-0x10]!
    //     0x43a758: mov             fp, SP
    // 0x43a75c: AllocStack(0x28)
    //     0x43a75c: sub             SP, SP, #0x28
    // 0x43a760: SetupParameters(_ModalRoute&TransitionRoute&LocalHistoryRoute<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x43a760: stur            x1, [fp, #-8]
    //     0x43a764: stur            x2, [fp, #-0x10]
    // 0x43a768: CheckStackOverflow
    //     0x43a768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43a76c: cmp             SP, x16
    //     0x43a770: b.ls            #0x43a90c
    // 0x43a774: r1 = 1
    //     0x43a774: movz            x1, #0x1
    // 0x43a778: r0 = AllocateContext()
    //     0x43a778: bl              #0x136de9c  ; AllocateContextStub
    // 0x43a77c: mov             x3, x0
    // 0x43a780: ldur            x0, [fp, #-8]
    // 0x43a784: stur            x3, [fp, #-0x18]
    // 0x43a788: ArrayStore: r3[0] = r0  ; List_8
    //     0x43a788: stur            x0, [x3, #0x17]
    // 0x43a78c: LoadField: r1 = r0->field_97
    //     0x43a78c: ldur            x1, [x0, #0x97]
    // 0x43a790: cmp             x1, NULL
    // 0x43a794: b.eq            #0x43a914
    // 0x43a798: ldur            x2, [fp, #-0x10]
    // 0x43a79c: r0 = remove()
    //     0x43a79c: bl              #0x24d20c  ; [dart:core] _GrowableList::remove
    // 0x43a7a0: tbnz            w0, #4, #0x43a7dc
    // 0x43a7a4: ldur            x1, [fp, #-0x10]
    // 0x43a7a8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x43a7a8: ldur            x0, [x1, #0x17]
    // 0x43a7ac: tbnz            w0, #4, #0x43a7d4
    // 0x43a7b0: ldur            x0, [fp, #-8]
    // 0x43a7b4: LoadField: r2 = r0->field_9f
    //     0x43a7b4: ldur            x2, [x0, #0x9f]
    // 0x43a7b8: sub             x3, x2, #1
    // 0x43a7bc: StoreField: r0->field_9f = r3
    //     0x43a7bc: stur            x3, [x0, #0x9f]
    // 0x43a7c0: cbz             x3, #0x43a7cc
    // 0x43a7c4: r2 = false
    //     0x43a7c4: add             x2, NULL, #0x30  ; false
    // 0x43a7c8: b               #0x43a7d0
    // 0x43a7cc: r2 = true
    //     0x43a7cc: add             x2, NULL, #0x20  ; true
    // 0x43a7d0: b               #0x43a7e8
    // 0x43a7d4: ldur            x0, [fp, #-8]
    // 0x43a7d8: b               #0x43a7e4
    // 0x43a7dc: ldur            x0, [fp, #-8]
    // 0x43a7e0: ldur            x1, [fp, #-0x10]
    // 0x43a7e4: r2 = false
    //     0x43a7e4: add             x2, NULL, #0x30  ; false
    // 0x43a7e8: stur            x2, [fp, #-0x20]
    // 0x43a7ec: StoreField: r1->field_f = rNULL
    //     0x43a7ec: stur            NULL, [x1, #0xf]
    // 0x43a7f0: r0 = _notifyRemoved()
    //     0x43a7f0: bl              #0x2f70cc  ; [package:flutter/src/widgets/routes.dart] LocalHistoryEntry::_notifyRemoved
    // 0x43a7f4: ldur            x1, [fp, #-8]
    // 0x43a7f8: LoadField: r0 = r1->field_97
    //     0x43a7f8: ldur            x0, [x1, #0x97]
    // 0x43a7fc: cmp             x0, NULL
    // 0x43a800: b.eq            #0x43a918
    // 0x43a804: LoadField: r2 = r0->field_f
    //     0x43a804: ldur            x2, [x0, #0xf]
    // 0x43a808: cbz             x2, #0x43a814
    // 0x43a80c: ldur            x0, [fp, #-0x20]
    // 0x43a810: tbnz            w0, #4, #0x43a8fc
    // 0x43a814: r0 = LoadStaticField(0x8cc)
    //     0x43a814: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x43a818: ldr             x0, [x0, #0x1198]
    // 0x43a81c: cmp             x0, NULL
    // 0x43a820: b.eq            #0x43a91c
    // 0x43a824: LoadField: r2 = r0->field_a7
    //     0x43a824: ldur            x2, [x0, #0xa7]
    // 0x43a828: r16 = Instance_SchedulerPhase
    //     0x43a828: ldr             x16, [PP, #0x1a20]  ; [pp+0x1a20] Obj!SchedulerPhase@145116f1
    // 0x43a82c: cmp             x2, x16
    // 0x43a830: b.ne            #0x43a8f8
    // 0x43a834: LoadField: r3 = r0->field_8f
    //     0x43a834: ldur            x3, [x0, #0x8f]
    // 0x43a838: stur            x3, [fp, #-0x20]
    // 0x43a83c: LoadField: r0 = r3->field_7
    //     0x43a83c: ldur            x0, [x3, #7]
    // 0x43a840: ldur            x2, [fp, #-0x18]
    // 0x43a844: stur            x0, [fp, #-0x10]
    // 0x43a848: r1 = Function '<anonymous closure>':.
    //     0x43a848: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8de10] AnonymousClosure: (0x43a920), in [package:flutter/src/widgets/routes.dart] _ModalRoute&TransitionRoute&LocalHistoryRoute::removeLocalHistoryEntry (0x43a754)
    //     0x43a84c: ldr             x1, [x1, #0xe10]
    // 0x43a850: r0 = AllocateClosure()
    //     0x43a850: bl              #0x136e268  ; AllocateClosureStub
    // 0x43a854: ldur            x2, [fp, #-0x10]
    // 0x43a858: mov             x3, x0
    // 0x43a85c: r1 = Null
    //     0x43a85c: mov             x1, NULL
    // 0x43a860: stur            x3, [fp, #-0x10]
    // 0x43a864: cmp             x2, NULL
    // 0x43a868: b.eq            #0x43a884
    // 0x43a86c: LoadField: r4 = r2->field_27
    //     0x43a86c: ldur            x4, [x2, #0x27]
    // 0x43a870: r8 = X0
    //     0x43a870: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x43a874: LoadField: r9 = r4->field_7
    //     0x43a874: ldur            x9, [x4, #7]
    // 0x43a878: r3 = Null
    //     0x43a878: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8de18] Null
    //     0x43a87c: ldr             x3, [x3, #0xe18]
    // 0x43a880: blr             x9
    // 0x43a884: ldur            x0, [fp, #-0x20]
    // 0x43a888: LoadField: r1 = r0->field_f
    //     0x43a888: ldur            x1, [x0, #0xf]
    // 0x43a88c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x43a88c: ldur            x2, [x0, #0x17]
    // 0x43a890: LoadField: r3 = r2->field_f
    //     0x43a890: ldur            x3, [x2, #0xf]
    // 0x43a894: asr             x2, x1, #1
    // 0x43a898: stur            x2, [fp, #-0x28]
    // 0x43a89c: asr             x1, x3, #1
    // 0x43a8a0: cmp             x2, x1
    // 0x43a8a4: b.ne            #0x43a8b0
    // 0x43a8a8: mov             x1, x0
    // 0x43a8ac: r0 = _growToNextCapacity()
    //     0x43a8ac: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x43a8b0: ldur            x0, [fp, #-0x20]
    // 0x43a8b4: ldur            x2, [fp, #-0x28]
    // 0x43a8b8: add             x1, x2, #1
    // 0x43a8bc: lsl             x3, x1, #1
    // 0x43a8c0: StoreField: r0->field_f = r3
    //     0x43a8c0: stur            x3, [x0, #0xf]
    // 0x43a8c4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x43a8c4: ldur            x1, [x0, #0x17]
    // 0x43a8c8: ldur            x0, [fp, #-0x10]
    // 0x43a8cc: add             x25, x1, x2, lsl #3
    // 0x43a8d0: add             x25, x25, #0x17
    // 0x43a8d4: str             x0, [x25]
    // 0x43a8d8: tbz             w0, #0, #0x43a8f4
    // 0x43a8dc: ldurb           w16, [x1, #-1]
    // 0x43a8e0: ldurb           w17, [x0, #-1]
    // 0x43a8e4: and             x16, x17, x16, lsr #2
    // 0x43a8e8: tst             x16, HEAP, lsr #32
    // 0x43a8ec: b.eq            #0x43a8f4
    // 0x43a8f0: r0 = ArrayWriteBarrier()
    //     0x43a8f0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x43a8f4: b               #0x43a8fc
    // 0x43a8f8: r0 = changedInternalState()
    //     0x43a8f8: bl              #0x6f678  ; [package:flutter/src/widgets/routes.dart] ModalRoute::changedInternalState
    // 0x43a8fc: r0 = Null
    //     0x43a8fc: mov             x0, NULL
    // 0x43a900: LeaveFrame
    //     0x43a900: mov             SP, fp
    //     0x43a904: ldp             fp, lr, [SP], #0x10
    // 0x43a908: ret
    //     0x43a908: ret             
    // 0x43a90c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43a90c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43a910: b               #0x43a774
    // 0x43a914: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x43a914: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x43a918: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x43a918: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x43a91c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x43a91c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x43a920, size: 0x54
    // 0x43a920: EnterFrame
    //     0x43a920: stp             fp, lr, [SP, #-0x10]!
    //     0x43a924: mov             fp, SP
    // 0x43a928: AllocStack(0x8)
    //     0x43a928: sub             SP, SP, #8
    // 0x43a92c: ldr             x0, [fp, #0x18]
    // 0x43a930: LoadField: r2 = r0->field_27
    //     0x43a930: ldur            x2, [x0, #0x27]
    // 0x43a934: stur            x2, [fp, #-8]
    // 0x43a938: CheckStackOverflow
    //     0x43a938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x43a93c: cmp             SP, x16
    //     0x43a940: b.ls            #0x43a96c
    // 0x43a944: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x43a944: ldur            x1, [x2, #0x17]
    // 0x43a948: r0 = isActive()
    //     0x43a948: bl              #0x7576c  ; [package:flutter/src/widgets/navigator.dart] Route::isActive
    // 0x43a94c: tbnz            w0, #4, #0x43a95c
    // 0x43a950: ldur            x0, [fp, #-8]
    // 0x43a954: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x43a954: ldur            x1, [x0, #0x17]
    // 0x43a958: r0 = changedInternalState()
    //     0x43a958: bl              #0x6f678  ; [package:flutter/src/widgets/routes.dart] ModalRoute::changedInternalState
    // 0x43a95c: r0 = Null
    //     0x43a95c: mov             x0, NULL
    // 0x43a960: LeaveFrame
    //     0x43a960: mov             SP, fp
    //     0x43a964: ldp             fp, lr, [SP], #0x10
    // 0x43a968: ret
    //     0x43a968: ret             
    // 0x43a96c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43a96c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x43a970: b               #0x43a944
  }
}

// class id: 3522, size: 0x120, field offset: 0xa8
abstract class ModalRoute<X0> extends _ModalRoute&TransitionRoute&LocalHistoryRoute<X0> {

  late OverlayEntry _modalBarrier; // offset: 0x108
  late OverlayEntry _modalScope; // offset: 0x118

  _ didPopNext(/* No info */) {
    // ** addr: 0x6ec6c, size: 0x1c4
    // 0x6ec6c: EnterFrame
    //     0x6ec6c: stp             fp, lr, [SP, #-0x10]!
    //     0x6ec70: mov             fp, SP
    // 0x6ec74: AllocStack(0x28)
    //     0x6ec74: sub             SP, SP, #0x28
    // 0x6ec78: SetupParameters(ModalRoute<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x6ec78: mov             x4, x1
    //     0x6ec7c: mov             x3, x2
    //     0x6ec80: stur            x1, [fp, #-8]
    //     0x6ec84: stur            x2, [fp, #-0x10]
    // 0x6ec88: CheckStackOverflow
    //     0x6ec88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ec8c: cmp             SP, x16
    //     0x6ec90: b.ls            #0x6ee28
    // 0x6ec94: LoadField: r2 = r4->field_7
    //     0x6ec94: ldur            x2, [x4, #7]
    // 0x6ec98: mov             x0, x3
    // 0x6ec9c: r1 = Null
    //     0x6ec9c: mov             x1, NULL
    // 0x6eca0: cmp             x0, NULL
    // 0x6eca4: b.eq            #0x6ecf0
    // 0x6eca8: tbz             w0, #0, #0x6ecf0
    // 0x6ecac: r3 = SubtypeTestCache
    //     0x6ecac: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f760] SubtypeTestCache
    //     0x6ecb0: ldr             x3, [x3, #0x760]
    // 0x6ecb4: r30 = Subtype3TestCacheStub
    //     0x6ecb4: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0xaab4)
    // 0x6ecb8: LoadField: r30 = r30->field_7
    //     0x6ecb8: ldur            lr, [lr, #7]
    // 0x6ecbc: blr             lr
    // 0x6ecc0: cmp             x7, NULL
    // 0x6ecc4: b.eq            #0x6ecd0
    // 0x6ecc8: tbnz            w7, #4, #0x6ecf0
    // 0x6eccc: b               #0x6ecf8
    // 0x6ecd0: r8 = ModalRoute<X0>
    //     0x6ecd0: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f768] Type: ModalRoute<X0>
    //     0x6ecd4: ldr             x8, [x8, #0x768]
    // 0x6ecd8: r3 = SubtypeTestCache
    //     0x6ecd8: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f770] SubtypeTestCache
    //     0x6ecdc: ldr             x3, [x3, #0x770]
    // 0x6ece0: r30 = InstanceOfStub
    //     0x6ece0: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x6ece4: LoadField: r30 = r30->field_7
    //     0x6ece4: ldur            lr, [lr, #7]
    // 0x6ece8: blr             lr
    // 0x6ecec: b               #0x6ecfc
    // 0x6ecf0: r0 = false
    //     0x6ecf0: add             x0, NULL, #0x30  ; false
    // 0x6ecf4: b               #0x6ecfc
    // 0x6ecf8: r0 = true
    //     0x6ecf8: add             x0, NULL, #0x20  ; true
    // 0x6ecfc: tbnz            w0, #4, #0x6edf4
    // 0x6ed00: ldur            x3, [fp, #-8]
    // 0x6ed04: r0 = LoadClassIdInstr(r3)
    //     0x6ed04: ldur            x0, [x3, #-1]
    //     0x6ed08: ubfx            x0, x0, #0xc, #0x14
    // 0x6ed0c: mov             x1, x3
    // 0x6ed10: ldur            x2, [fp, #-0x10]
    // 0x6ed14: r0 = GDT[cid_x0 + 0x2ee3d]()
    //     0x6ed14: movz            x17, #0xee3d
    //     0x6ed18: movk            x17, #0x2, lsl #16
    //     0x6ed1c: add             lr, x0, x17
    //     0x6ed20: ldr             lr, [x21, lr, lsl #3]
    //     0x6ed24: blr             lr
    // 0x6ed28: tbnz            w0, #4, #0x6edec
    // 0x6ed2c: ldur            x2, [fp, #-8]
    // 0x6ed30: ldur            x3, [fp, #-0x10]
    // 0x6ed34: r0 = LoadClassIdInstr(r3)
    //     0x6ed34: ldur            x0, [x3, #-1]
    //     0x6ed38: ubfx            x0, x0, #0xc, #0x14
    // 0x6ed3c: mov             x1, x3
    // 0x6ed40: mov             lr, x0
    // 0x6ed44: ldr             lr, [x21, lr, lsl #3]
    // 0x6ed48: blr             lr
    // 0x6ed4c: mov             x3, x0
    // 0x6ed50: ldur            x2, [fp, #-8]
    // 0x6ed54: stur            x3, [fp, #-0x18]
    // 0x6ed58: r0 = LoadClassIdInstr(r2)
    //     0x6ed58: ldur            x0, [x2, #-1]
    //     0x6ed5c: ubfx            x0, x0, #0xc, #0x14
    // 0x6ed60: mov             x1, x2
    // 0x6ed64: mov             lr, x0
    // 0x6ed68: ldr             lr, [x21, lr, lsl #3]
    // 0x6ed6c: blr             lr
    // 0x6ed70: mov             x1, x0
    // 0x6ed74: ldur            x0, [fp, #-0x18]
    // 0x6ed78: r2 = LoadClassIdInstr(r0)
    //     0x6ed78: ldur            x2, [x0, #-1]
    //     0x6ed7c: ubfx            x2, x2, #0xc, #0x14
    // 0x6ed80: stp             x1, x0, [SP]
    // 0x6ed84: mov             x0, x2
    // 0x6ed88: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x6ed88: movz            x17, #0x4c28
    //     0x6ed8c: movk            x17, #0x1, lsl #16
    //     0x6ed90: add             lr, x0, x17
    //     0x6ed94: ldr             lr, [x21, lr, lsl #3]
    //     0x6ed98: blr             lr
    // 0x6ed9c: tbz             w0, #4, #0x6ede4
    // 0x6eda0: ldur            x2, [fp, #-8]
    // 0x6eda4: ldur            x3, [fp, #-0x10]
    // 0x6eda8: r0 = LoadClassIdInstr(r3)
    //     0x6eda8: ldur            x0, [x3, #-1]
    //     0x6edac: ubfx            x0, x0, #0xc, #0x14
    // 0x6edb0: mov             x1, x3
    // 0x6edb4: mov             lr, x0
    // 0x6edb8: ldr             lr, [x21, lr, lsl #3]
    // 0x6edbc: blr             lr
    // 0x6edc0: ldur            x3, [fp, #-8]
    // 0x6edc4: stur            x0, [x3, #0xbf]
    // 0x6edc8: ldurb           w16, [x3, #-1]
    // 0x6edcc: ldurb           w17, [x0, #-1]
    // 0x6edd0: and             x16, x17, x16, lsr #2
    // 0x6edd4: tst             x16, HEAP, lsr #32
    // 0x6edd8: b.eq            #0x6ede0
    // 0x6eddc: r0 = WriteBarrierWrappers()
    //     0x6eddc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6ede0: b               #0x6edfc
    // 0x6ede4: ldur            x3, [fp, #-8]
    // 0x6ede8: b               #0x6edf8
    // 0x6edec: ldur            x3, [fp, #-8]
    // 0x6edf0: b               #0x6edf8
    // 0x6edf4: ldur            x3, [fp, #-8]
    // 0x6edf8: StoreField: r3->field_bf = rNULL
    //     0x6edf8: stur            NULL, [x3, #0xbf]
    // 0x6edfc: mov             x1, x3
    // 0x6ee00: ldur            x2, [fp, #-0x10]
    // 0x6ee04: r0 = didPopNext()
    //     0x6ee04: bl              #0x6fcc8  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::didPopNext
    // 0x6ee08: ldur            x1, [fp, #-8]
    // 0x6ee0c: r0 = changedInternalState()
    //     0x6ee0c: bl              #0x6f678  ; [package:flutter/src/widgets/routes.dart] ModalRoute::changedInternalState
    // 0x6ee10: ldur            x1, [fp, #-8]
    // 0x6ee14: r0 = _maybeDispatchNavigationNotification()
    //     0x6ee14: bl              #0x6ee30  ; [package:flutter/src/widgets/routes.dart] ModalRoute::_maybeDispatchNavigationNotification
    // 0x6ee18: r0 = Null
    //     0x6ee18: mov             x0, NULL
    // 0x6ee1c: LeaveFrame
    //     0x6ee1c: mov             SP, fp
    //     0x6ee20: ldp             fp, lr, [SP], #0x10
    // 0x6ee24: ret
    //     0x6ee24: ret             
    // 0x6ee28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ee28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ee2c: b               #0x6ec94
  }
  _ _maybeDispatchNavigationNotification(/* No info */) {
    // ** addr: 0x6ee30, size: 0x1ec
    // 0x6ee30: EnterFrame
    //     0x6ee30: stp             fp, lr, [SP, #-0x10]!
    //     0x6ee34: mov             fp, SP
    // 0x6ee38: AllocStack(0x30)
    //     0x6ee38: sub             SP, SP, #0x30
    // 0x6ee3c: SetupParameters(ModalRoute<X0> this /* r1 => r1, fp-0x8 */)
    //     0x6ee3c: stur            x1, [fp, #-8]
    // 0x6ee40: CheckStackOverflow
    //     0x6ee40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ee44: cmp             SP, x16
    //     0x6ee48: b.ls            #0x6f010
    // 0x6ee4c: r1 = 2
    //     0x6ee4c: movz            x1, #0x2
    // 0x6ee50: r0 = AllocateContext()
    //     0x6ee50: bl              #0x136de9c  ; AllocateContextStub
    // 0x6ee54: mov             x2, x0
    // 0x6ee58: ldur            x0, [fp, #-8]
    // 0x6ee5c: stur            x2, [fp, #-0x10]
    // 0x6ee60: ArrayStore: r2[0] = r0  ; List_8
    //     0x6ee60: stur            x0, [x2, #0x17]
    // 0x6ee64: mov             x1, x0
    // 0x6ee68: r0 = isCurrent()
    //     0x6ee68: bl              #0x75a98  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0x6ee6c: tbz             w0, #4, #0x6ee80
    // 0x6ee70: r0 = Null
    //     0x6ee70: mov             x0, NULL
    // 0x6ee74: LeaveFrame
    //     0x6ee74: mov             SP, fp
    //     0x6ee78: ldp             fp, lr, [SP], #0x10
    // 0x6ee7c: ret
    //     0x6ee7c: ret             
    // 0x6ee80: ldur            x1, [fp, #-8]
    // 0x6ee84: r0 = popDisposition()
    //     0x6ee84: bl              #0x6f19c  ; [package:flutter/src/widgets/routes.dart] ModalRoute::popDisposition
    // 0x6ee88: r16 = Instance_RoutePopDisposition
    //     0x6ee88: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f778] Obj!RoutePopDisposition@14510391
    //     0x6ee8c: ldr             x16, [x16, #0x778]
    // 0x6ee90: cmp             x0, x16
    // 0x6ee94: b.ne            #0x6eea4
    // 0x6ee98: ldur            x1, [fp, #-8]
    // 0x6ee9c: r0 = true
    //     0x6ee9c: add             x0, NULL, #0x20  ; true
    // 0x6eea0: b               #0x6eec0
    // 0x6eea4: ldur            x1, [fp, #-8]
    // 0x6eea8: LoadField: r0 = r1->field_df
    //     0x6eea8: ldur            x0, [x1, #0xdf]
    // 0x6eeac: LoadField: r2 = r0->field_f
    //     0x6eeac: ldur            x2, [x0, #0xf]
    // 0x6eeb0: cbnz            x2, #0x6eebc
    // 0x6eeb4: r0 = false
    //     0x6eeb4: add             x0, NULL, #0x30  ; false
    // 0x6eeb8: b               #0x6eec0
    // 0x6eebc: r0 = true
    //     0x6eebc: add             x0, NULL, #0x20  ; true
    // 0x6eec0: ldur            x2, [fp, #-0x10]
    // 0x6eec4: stur            x0, [fp, #-0x18]
    // 0x6eec8: r0 = NavigationNotification()
    //     0x6eec8: bl              #0x6f190  ; AllocateNavigationNotificationStub -> NavigationNotification (size=0x10)
    // 0x6eecc: mov             x2, x0
    // 0x6eed0: ldur            x0, [fp, #-0x18]
    // 0x6eed4: stur            x2, [fp, #-0x30]
    // 0x6eed8: StoreField: r2->field_7 = r0
    //     0x6eed8: stur            x0, [x2, #7]
    // 0x6eedc: mov             x0, x2
    // 0x6eee0: ldur            x1, [fp, #-0x10]
    // 0x6eee4: stur            x0, [x1, #0x1f]
    // 0x6eee8: ldurb           w16, [x1, #-1]
    // 0x6eeec: ldurb           w17, [x0, #-1]
    // 0x6eef0: and             x16, x17, x16, lsr #2
    // 0x6eef4: tst             x16, HEAP, lsr #32
    // 0x6eef8: b.eq            #0x6ef00
    // 0x6eefc: r0 = WriteBarrierWrappers()
    //     0x6eefc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6ef00: r0 = LoadStaticField(0x8cc)
    //     0x6ef00: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x6ef04: ldr             x0, [x0, #0x1198]
    // 0x6ef08: cmp             x0, NULL
    // 0x6ef0c: b.eq            #0x6f018
    // 0x6ef10: LoadField: r3 = r0->field_a7
    //     0x6ef10: ldur            x3, [x0, #0xa7]
    // 0x6ef14: LoadField: r4 = r3->field_7
    //     0x6ef14: ldur            x4, [x3, #7]
    // 0x6ef18: cmp             x4, #2
    // 0x6ef1c: b.le            #0x6ef28
    // 0x6ef20: cmp             x4, #3
    // 0x6ef24: b.gt            #0x6efec
    // 0x6ef28: LoadField: r3 = r0->field_8f
    //     0x6ef28: ldur            x3, [x0, #0x8f]
    // 0x6ef2c: stur            x3, [fp, #-0x20]
    // 0x6ef30: LoadField: r0 = r3->field_7
    //     0x6ef30: ldur            x0, [x3, #7]
    // 0x6ef34: mov             x2, x1
    // 0x6ef38: stur            x0, [fp, #-0x18]
    // 0x6ef3c: r1 = Function '<anonymous closure>':.
    //     0x6ef3c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f780] AnonymousClosure: (0x6f5c8), in [package:flutter/src/widgets/routes.dart] ModalRoute::_maybeDispatchNavigationNotification (0x6ee30)
    //     0x6ef40: ldr             x1, [x1, #0x780]
    // 0x6ef44: r0 = AllocateClosure()
    //     0x6ef44: bl              #0x136e268  ; AllocateClosureStub
    // 0x6ef48: ldur            x2, [fp, #-0x18]
    // 0x6ef4c: mov             x3, x0
    // 0x6ef50: r1 = Null
    //     0x6ef50: mov             x1, NULL
    // 0x6ef54: stur            x3, [fp, #-0x10]
    // 0x6ef58: cmp             x2, NULL
    // 0x6ef5c: b.eq            #0x6ef78
    // 0x6ef60: LoadField: r4 = r2->field_27
    //     0x6ef60: ldur            x4, [x2, #0x27]
    // 0x6ef64: r8 = X0
    //     0x6ef64: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x6ef68: LoadField: r9 = r4->field_7
    //     0x6ef68: ldur            x9, [x4, #7]
    // 0x6ef6c: r3 = Null
    //     0x6ef6c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f788] Null
    //     0x6ef70: ldr             x3, [x3, #0x788]
    // 0x6ef74: blr             x9
    // 0x6ef78: ldur            x0, [fp, #-0x20]
    // 0x6ef7c: LoadField: r1 = r0->field_f
    //     0x6ef7c: ldur            x1, [x0, #0xf]
    // 0x6ef80: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6ef80: ldur            x2, [x0, #0x17]
    // 0x6ef84: LoadField: r3 = r2->field_f
    //     0x6ef84: ldur            x3, [x2, #0xf]
    // 0x6ef88: asr             x2, x1, #1
    // 0x6ef8c: stur            x2, [fp, #-0x28]
    // 0x6ef90: asr             x1, x3, #1
    // 0x6ef94: cmp             x2, x1
    // 0x6ef98: b.ne            #0x6efa4
    // 0x6ef9c: mov             x1, x0
    // 0x6efa0: r0 = _growToNextCapacity()
    //     0x6efa0: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6efa4: ldur            x0, [fp, #-0x20]
    // 0x6efa8: ldur            x2, [fp, #-0x28]
    // 0x6efac: add             x1, x2, #1
    // 0x6efb0: lsl             x3, x1, #1
    // 0x6efb4: StoreField: r0->field_f = r3
    //     0x6efb4: stur            x3, [x0, #0xf]
    // 0x6efb8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6efb8: ldur            x1, [x0, #0x17]
    // 0x6efbc: ldur            x0, [fp, #-0x10]
    // 0x6efc0: add             x25, x1, x2, lsl #3
    // 0x6efc4: add             x25, x25, #0x17
    // 0x6efc8: str             x0, [x25]
    // 0x6efcc: tbz             w0, #0, #0x6efe8
    // 0x6efd0: ldurb           w16, [x1, #-1]
    // 0x6efd4: ldurb           w17, [x0, #-1]
    // 0x6efd8: and             x16, x17, x16, lsr #2
    // 0x6efdc: tst             x16, HEAP, lsr #32
    // 0x6efe0: b.eq            #0x6efe8
    // 0x6efe4: r0 = ArrayWriteBarrier()
    //     0x6efe4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6efe8: b               #0x6f000
    // 0x6efec: ldur            x1, [fp, #-8]
    // 0x6eff0: r0 = subtreeContext()
    //     0x6eff0: bl              #0x6f15c  ; [package:flutter/src/widgets/routes.dart] ModalRoute::subtreeContext
    // 0x6eff4: ldur            x1, [fp, #-0x30]
    // 0x6eff8: mov             x2, x0
    // 0x6effc: r0 = dispatch()
    //     0x6effc: bl              #0x6f050  ; [package:flutter/src/widgets/notification_listener.dart] Notification::dispatch
    // 0x6f000: r0 = Null
    //     0x6f000: mov             x0, NULL
    // 0x6f004: LeaveFrame
    //     0x6f004: mov             SP, fp
    //     0x6f008: ldp             fp, lr, [SP], #0x10
    // 0x6f00c: ret
    //     0x6f00c: ret             
    // 0x6f010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f010: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f014: b               #0x6ee4c
    // 0x6f018: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f018: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _maybeDispatchNavigationNotification(dynamic) {
    // ** addr: 0x6f01c, size: 0x34
    // 0x6f01c: EnterFrame
    //     0x6f01c: stp             fp, lr, [SP, #-0x10]!
    //     0x6f020: mov             fp, SP
    // 0x6f024: ldr             x0, [fp, #0x10]
    // 0x6f028: LoadField: r1 = r0->field_27
    //     0x6f028: ldur            x1, [x0, #0x27]
    // 0x6f02c: CheckStackOverflow
    //     0x6f02c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f030: cmp             SP, x16
    //     0x6f034: b.ls            #0x6f048
    // 0x6f038: r0 = _maybeDispatchNavigationNotification()
    //     0x6f038: bl              #0x6ee30  ; [package:flutter/src/widgets/routes.dart] ModalRoute::_maybeDispatchNavigationNotification
    // 0x6f03c: LeaveFrame
    //     0x6f03c: mov             SP, fp
    //     0x6f040: ldp             fp, lr, [SP], #0x10
    // 0x6f044: ret
    //     0x6f044: ret             
    // 0x6f048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f048: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f04c: b               #0x6f038
  }
  get _ subtreeContext(/* No info */) {
    // ** addr: 0x6f15c, size: 0x34
    // 0x6f15c: EnterFrame
    //     0x6f15c: stp             fp, lr, [SP, #-0x10]!
    //     0x6f160: mov             fp, SP
    // 0x6f164: CheckStackOverflow
    //     0x6f164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f168: cmp             SP, x16
    //     0x6f16c: b.ls            #0x6f188
    // 0x6f170: LoadField: r0 = r1->field_f7
    //     0x6f170: ldur            x0, [x1, #0xf7]
    // 0x6f174: mov             x1, x0
    // 0x6f178: r0 = _currentElement()
    //     0x6f178: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x6f17c: LeaveFrame
    //     0x6f17c: mov             SP, fp
    //     0x6f180: ldp             fp, lr, [SP], #0x10
    // 0x6f184: ret
    //     0x6f184: ret             
    // 0x6f188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f188: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f18c: b               #0x6f170
  }
  get _ popDisposition(/* No info */) {
    // ** addr: 0x6f19c, size: 0xf8
    // 0x6f19c: EnterFrame
    //     0x6f19c: stp             fp, lr, [SP, #-0x10]!
    //     0x6f1a0: mov             fp, SP
    // 0x6f1a4: AllocStack(0x20)
    //     0x6f1a4: sub             SP, SP, #0x20
    // 0x6f1a8: SetupParameters(ModalRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0x6f1a8: mov             x0, x1
    //     0x6f1ac: stur            x1, [fp, #-8]
    // 0x6f1b0: CheckStackOverflow
    //     0x6f1b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f1b4: cmp             SP, x16
    //     0x6f1b8: b.ls            #0x6f278
    // 0x6f1bc: LoadField: r1 = r0->field_e7
    //     0x6f1bc: ldur            x1, [x0, #0xe7]
    // 0x6f1c0: r0 = iterator()
    //     0x6f1c0: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x6f1c4: stur            x0, [fp, #-0x18]
    // 0x6f1c8: LoadField: r2 = r0->field_7
    //     0x6f1c8: ldur            x2, [x0, #7]
    // 0x6f1cc: stur            x2, [fp, #-0x10]
    // 0x6f1d0: CheckStackOverflow
    //     0x6f1d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f1d4: cmp             SP, x16
    //     0x6f1d8: b.ls            #0x6f280
    // 0x6f1dc: mov             x1, x0
    // 0x6f1e0: r0 = moveNext()
    //     0x6f1e0: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x6f1e4: tbnz            w0, #4, #0x6f264
    // 0x6f1e8: ldur            x3, [fp, #-0x18]
    // 0x6f1ec: LoadField: r4 = r3->field_3f
    //     0x6f1ec: ldur            x4, [x3, #0x3f]
    // 0x6f1f0: stur            x4, [fp, #-0x20]
    // 0x6f1f4: cmp             x4, NULL
    // 0x6f1f8: b.ne            #0x6f228
    // 0x6f1fc: mov             x0, x4
    // 0x6f200: ldur            x2, [fp, #-0x10]
    // 0x6f204: r1 = Null
    //     0x6f204: mov             x1, NULL
    // 0x6f208: cmp             x2, NULL
    // 0x6f20c: b.eq            #0x6f228
    // 0x6f210: LoadField: r4 = r2->field_27
    //     0x6f210: ldur            x4, [x2, #0x27]
    // 0x6f214: r8 = X0
    //     0x6f214: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x6f218: LoadField: r9 = r4->field_7
    //     0x6f218: ldur            x9, [x4, #7]
    // 0x6f21c: r3 = Null
    //     0x6f21c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f798] Null
    //     0x6f220: ldr             x3, [x3, #0x798]
    // 0x6f224: blr             x9
    // 0x6f228: ldur            x0, [fp, #-0x20]
    // 0x6f22c: LoadField: r1 = r0->field_27
    //     0x6f22c: ldur            x1, [x0, #0x27]
    // 0x6f230: r16 = Sentinel
    //     0x6f230: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f234: cmp             x1, x16
    // 0x6f238: b.eq            #0x6f288
    // 0x6f23c: LoadField: r0 = r1->field_2f
    //     0x6f23c: ldur            x0, [x1, #0x2f]
    // 0x6f240: tbnz            w0, #4, #0x6f250
    // 0x6f244: ldur            x0, [fp, #-0x18]
    // 0x6f248: ldur            x2, [fp, #-0x10]
    // 0x6f24c: b               #0x6f1d0
    // 0x6f250: r0 = Instance_RoutePopDisposition
    //     0x6f250: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f778] Obj!RoutePopDisposition@14510391
    //     0x6f254: ldr             x0, [x0, #0x778]
    // 0x6f258: LeaveFrame
    //     0x6f258: mov             SP, fp
    //     0x6f25c: ldp             fp, lr, [SP], #0x10
    // 0x6f260: ret
    //     0x6f260: ret             
    // 0x6f264: ldur            x1, [fp, #-8]
    // 0x6f268: r0 = popDisposition()
    //     0x6f268: bl              #0x6f294  ; [package:flutter/src/widgets/routes.dart] _ModalRoute&TransitionRoute&LocalHistoryRoute::popDisposition
    // 0x6f26c: LeaveFrame
    //     0x6f26c: mov             SP, fp
    //     0x6f270: ldp             fp, lr, [SP], #0x10
    // 0x6f274: ret
    //     0x6f274: ret             
    // 0x6f278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f278: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f27c: b               #0x6f1bc
    // 0x6f280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f280: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f284: b               #0x6f1dc
    // 0x6f288: r9 = canPopNotifier
    //     0x6f288: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f7a8] Field <_PopScopeState@161456745.canPopNotifier>: late final (offset: 0x28)
    //     0x6f28c: ldr             x9, [x9, #0x7a8]
    // 0x6f290: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f290: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x6f5c8, size: 0xb0
    // 0x6f5c8: EnterFrame
    //     0x6f5c8: stp             fp, lr, [SP, #-0x10]!
    //     0x6f5cc: mov             fp, SP
    // 0x6f5d0: AllocStack(0x10)
    //     0x6f5d0: sub             SP, SP, #0x10
    // 0x6f5d4: ldr             x0, [fp, #0x18]
    // 0x6f5d8: LoadField: r2 = r0->field_27
    //     0x6f5d8: ldur            x2, [x0, #0x27]
    // 0x6f5dc: stur            x2, [fp, #-8]
    // 0x6f5e0: CheckStackOverflow
    //     0x6f5e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f5e4: cmp             SP, x16
    //     0x6f5e8: b.ls            #0x6f670
    // 0x6f5ec: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6f5ec: ldur            x0, [x2, #0x17]
    // 0x6f5f0: LoadField: r1 = r0->field_f7
    //     0x6f5f0: ldur            x1, [x0, #0xf7]
    // 0x6f5f4: r0 = _currentElement()
    //     0x6f5f4: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x6f5f8: cmp             x0, NULL
    // 0x6f5fc: b.ne            #0x6f608
    // 0x6f600: r0 = Null
    //     0x6f600: mov             x0, NULL
    // 0x6f604: b               #0x6f61c
    // 0x6f608: LoadField: r1 = r0->field_27
    //     0x6f608: ldur            x1, [x0, #0x27]
    // 0x6f60c: cmp             x1, NULL
    // 0x6f610: r16 = true
    //     0x6f610: add             x16, NULL, #0x20  ; true
    // 0x6f614: r17 = false
    //     0x6f614: add             x17, NULL, #0x30  ; false
    // 0x6f618: csel            x0, x16, x17, ne
    // 0x6f61c: cmp             x0, NULL
    // 0x6f620: b.eq            #0x6f628
    // 0x6f624: tbz             w0, #4, #0x6f638
    // 0x6f628: r0 = Null
    //     0x6f628: mov             x0, NULL
    // 0x6f62c: LeaveFrame
    //     0x6f62c: mov             SP, fp
    //     0x6f630: ldp             fp, lr, [SP], #0x10
    // 0x6f634: ret
    //     0x6f634: ret             
    // 0x6f638: ldur            x0, [fp, #-8]
    // 0x6f63c: LoadField: r2 = r0->field_1f
    //     0x6f63c: ldur            x2, [x0, #0x1f]
    // 0x6f640: stur            x2, [fp, #-0x10]
    // 0x6f644: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6f644: ldur            x1, [x0, #0x17]
    // 0x6f648: LoadField: r0 = r1->field_f7
    //     0x6f648: ldur            x0, [x1, #0xf7]
    // 0x6f64c: mov             x1, x0
    // 0x6f650: r0 = _currentElement()
    //     0x6f650: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x6f654: ldur            x1, [fp, #-0x10]
    // 0x6f658: mov             x2, x0
    // 0x6f65c: r0 = dispatch()
    //     0x6f65c: bl              #0x6f050  ; [package:flutter/src/widgets/notification_listener.dart] Notification::dispatch
    // 0x6f660: r0 = Null
    //     0x6f660: mov             x0, NULL
    // 0x6f664: LeaveFrame
    //     0x6f664: mov             SP, fp
    //     0x6f668: ldp             fp, lr, [SP], #0x10
    // 0x6f66c: ret
    //     0x6f66c: ret             
    // 0x6f670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f670: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f674: b               #0x6f5ec
  }
  _ changedInternalState(/* No info */) {
    // ** addr: 0x6f678, size: 0xf0
    // 0x6f678: EnterFrame
    //     0x6f678: stp             fp, lr, [SP, #-0x10]!
    //     0x6f67c: mov             fp, SP
    // 0x6f680: AllocStack(0x10)
    //     0x6f680: sub             SP, SP, #0x10
    // 0x6f684: SetupParameters(ModalRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0x6f684: mov             x0, x1
    //     0x6f688: stur            x1, [fp, #-8]
    // 0x6f68c: CheckStackOverflow
    //     0x6f68c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f690: cmp             SP, x16
    //     0x6f694: b.ls            #0x6f744
    // 0x6f698: r1 = LoadStaticField(0x8cc)
    //     0x6f698: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x6f69c: ldr             x1, [x1, #0x1198]
    // 0x6f6a0: cmp             x1, NULL
    // 0x6f6a4: b.eq            #0x6f74c
    // 0x6f6a8: LoadField: r2 = r1->field_a7
    //     0x6f6a8: ldur            x2, [x1, #0xa7]
    // 0x6f6ac: r16 = Instance_SchedulerPhase
    //     0x6f6ac: ldr             x16, [PP, #0x1a20]  ; [pp+0x1a20] Obj!SchedulerPhase@145116f1
    // 0x6f6b0: cmp             x2, x16
    // 0x6f6b4: b.eq            #0x6f6f0
    // 0x6f6b8: r1 = Function '<anonymous closure>':.
    //     0x6f6b8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f7c0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x6f6bc: ldr             x1, [x1, #0x7c0]
    // 0x6f6c0: r2 = Null
    //     0x6f6c0: mov             x2, NULL
    // 0x6f6c4: r0 = AllocateClosure()
    //     0x6f6c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6f6c8: ldur            x1, [fp, #-8]
    // 0x6f6cc: mov             x2, x0
    // 0x6f6d0: r0 = setState()
    //     0x6f6d0: bl              #0x6f8dc  ; [package:flutter/src/widgets/routes.dart] ModalRoute::setState
    // 0x6f6d4: ldur            x0, [fp, #-8]
    // 0x6f6d8: r17 = 263
    //     0x6f6d8: movz            x17, #0x107
    // 0x6f6dc: ldr             x1, [x0, x17]
    // 0x6f6e0: r16 = Sentinel
    //     0x6f6e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f6e4: cmp             x1, x16
    // 0x6f6e8: b.eq            #0x6f750
    // 0x6f6ec: r0 = markNeedsBuild()
    //     0x6f6ec: bl              #0x6f820  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::markNeedsBuild
    // 0x6f6f0: ldur            x1, [fp, #-8]
    // 0x6f6f4: r17 = 279
    //     0x6f6f4: movz            x17, #0x117
    // 0x6f6f8: ldr             x2, [x1, x17]
    // 0x6f6fc: r16 = Sentinel
    //     0x6f6fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6f700: cmp             x2, x16
    // 0x6f704: b.eq            #0x6f75c
    // 0x6f708: stur            x2, [fp, #-0x10]
    // 0x6f70c: r0 = LoadClassIdInstr(r1)
    //     0x6f70c: ldur            x0, [x1, #-1]
    //     0x6f710: ubfx            x0, x0, #0xc, #0x14
    // 0x6f714: r0 = GDT[cid_x0 + 0x24fe5]()
    //     0x6f714: movz            x17, #0x4fe5
    //     0x6f718: movk            x17, #0x2, lsl #16
    //     0x6f71c: add             lr, x0, x17
    //     0x6f720: ldr             lr, [x21, lr, lsl #3]
    //     0x6f724: blr             lr
    // 0x6f728: ldur            x1, [fp, #-0x10]
    // 0x6f72c: mov             x2, x0
    // 0x6f730: r0 = maintainState=()
    //     0x6f730: bl              #0x6f768  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::maintainState=
    // 0x6f734: r0 = Null
    //     0x6f734: mov             x0, NULL
    // 0x6f738: LeaveFrame
    //     0x6f738: mov             SP, fp
    //     0x6f73c: ldp             fp, lr, [SP], #0x10
    // 0x6f740: ret
    //     0x6f740: ret             
    // 0x6f744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f744: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f748: b               #0x6f698
    // 0x6f74c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f74c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6f750: r9 = _modalBarrier
    //     0x6f750: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f7c8] Field <ModalRoute._modalBarrier@169188637>: late (offset: 0x108)
    //     0x6f754: ldr             x9, [x9, #0x7c8]
    // 0x6f758: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f758: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6f75c: r9 = _modalScope
    //     0x6f75c: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f7d0] Field <ModalRoute._modalScope@169188637>: late (offset: 0x118)
    //     0x6f760: ldr             x9, [x9, #0x7d0]
    // 0x6f764: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f764: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ setState(/* No info */) {
    // ** addr: 0x6f8dc, size: 0x88
    // 0x6f8dc: EnterFrame
    //     0x6f8dc: stp             fp, lr, [SP, #-0x10]!
    //     0x6f8e0: mov             fp, SP
    // 0x6f8e4: AllocStack(0x18)
    //     0x6f8e4: sub             SP, SP, #0x18
    // 0x6f8e8: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6f8e8: stur            x2, [fp, #-0x10]
    // 0x6f8ec: CheckStackOverflow
    //     0x6f8ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f8f0: cmp             SP, x16
    //     0x6f8f4: b.ls            #0x6f958
    // 0x6f8f8: LoadField: r0 = r1->field_ef
    //     0x6f8f8: ldur            x0, [x1, #0xef]
    // 0x6f8fc: mov             x1, x0
    // 0x6f900: stur            x0, [fp, #-8]
    // 0x6f904: r0 = currentState()
    //     0x6f904: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x6f908: cmp             x0, NULL
    // 0x6f90c: b.eq            #0x6f930
    // 0x6f910: ldur            x1, [fp, #-8]
    // 0x6f914: r0 = currentState()
    //     0x6f914: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x6f918: cmp             x0, NULL
    // 0x6f91c: b.eq            #0x6f960
    // 0x6f920: mov             x1, x0
    // 0x6f924: ldur            x2, [fp, #-0x10]
    // 0x6f928: r0 = _routeSetState()
    //     0x6f928: bl              #0x6f964  ; [package:flutter/src/widgets/routes.dart] _ModalScopeState::_routeSetState
    // 0x6f92c: b               #0x6f948
    // 0x6f930: ldur            x16, [fp, #-0x10]
    // 0x6f934: str             x16, [SP]
    // 0x6f938: ldur            x0, [fp, #-0x10]
    // 0x6f93c: ClosureCall
    //     0x6f93c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x6f940: ldur            x2, [x0, #0x37]
    //     0x6f944: blr             x2
    // 0x6f948: r0 = Null
    //     0x6f948: mov             x0, NULL
    // 0x6f94c: LeaveFrame
    //     0x6f94c: mov             SP, fp
    //     0x6f950: ldp             fp, lr, [SP], #0x10
    // 0x6f954: ret
    //     0x6f954: ret             
    // 0x6f958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f958: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f95c: b               #0x6f8f8
    // 0x6f960: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f960: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ onPopInvokedWithResult(/* No info */) {
    // ** addr: 0x719a8, size: 0x16c
    // 0x719a8: EnterFrame
    //     0x719a8: stp             fp, lr, [SP, #-0x10]!
    //     0x719ac: mov             fp, SP
    // 0x719b0: AllocStack(0x30)
    //     0x719b0: sub             SP, SP, #0x30
    // 0x719b4: SetupParameters(ModalRoute<X0> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x719b4: mov             x5, x1
    //     0x719b8: mov             x4, x2
    //     0x719bc: stur            x1, [fp, #-8]
    //     0x719c0: stur            x2, [fp, #-0x10]
    //     0x719c4: stur            x3, [fp, #-0x18]
    // 0x719c8: CheckStackOverflow
    //     0x719c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x719cc: cmp             SP, x16
    //     0x719d0: b.ls            #0x71b00
    // 0x719d4: LoadField: r2 = r5->field_7
    //     0x719d4: ldur            x2, [x5, #7]
    // 0x719d8: mov             x0, x3
    // 0x719dc: r1 = Null
    //     0x719dc: mov             x1, NULL
    // 0x719e0: cmp             x0, NULL
    // 0x719e4: b.eq            #0x71a0c
    // 0x719e8: cmp             x2, NULL
    // 0x719ec: b.eq            #0x71a0c
    // 0x719f0: LoadField: r4 = r2->field_27
    //     0x719f0: ldur            x4, [x2, #0x27]
    // 0x719f4: r8 = X0?
    //     0x719f4: add             x8, PP, #0xb, lsl #12  ; [pp+0xb020] TypeParameter: X0?
    //     0x719f8: ldr             x8, [x8, #0x20]
    // 0x719fc: LoadField: r9 = r4->field_7
    //     0x719fc: ldur            x9, [x4, #7]
    // 0x71a00: r3 = Null
    //     0x71a00: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f8a0] Null
    //     0x71a04: ldr             x3, [x3, #0x8a0]
    // 0x71a08: blr             x9
    // 0x71a0c: ldur            x0, [fp, #-8]
    // 0x71a10: LoadField: r1 = r0->field_e7
    //     0x71a10: ldur            x1, [x0, #0xe7]
    // 0x71a14: r0 = iterator()
    //     0x71a14: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x71a18: stur            x0, [fp, #-0x28]
    // 0x71a1c: LoadField: r2 = r0->field_7
    //     0x71a1c: ldur            x2, [x0, #7]
    // 0x71a20: stur            x2, [fp, #-0x20]
    // 0x71a24: CheckStackOverflow
    //     0x71a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71a28: cmp             SP, x16
    //     0x71a2c: b.ls            #0x71b08
    // 0x71a30: mov             x1, x0
    // 0x71a34: r0 = moveNext()
    //     0x71a34: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x71a38: tbnz            w0, #4, #0x71ae0
    // 0x71a3c: ldur            x3, [fp, #-0x28]
    // 0x71a40: LoadField: r4 = r3->field_3f
    //     0x71a40: ldur            x4, [x3, #0x3f]
    // 0x71a44: stur            x4, [fp, #-0x30]
    // 0x71a48: cmp             x4, NULL
    // 0x71a4c: b.ne            #0x71a7c
    // 0x71a50: mov             x0, x4
    // 0x71a54: ldur            x2, [fp, #-0x20]
    // 0x71a58: r1 = Null
    //     0x71a58: mov             x1, NULL
    // 0x71a5c: cmp             x2, NULL
    // 0x71a60: b.eq            #0x71a7c
    // 0x71a64: LoadField: r4 = r2->field_27
    //     0x71a64: ldur            x4, [x2, #0x27]
    // 0x71a68: r8 = X0
    //     0x71a68: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x71a6c: LoadField: r9 = r4->field_7
    //     0x71a6c: ldur            x9, [x4, #7]
    // 0x71a70: r3 = Null
    //     0x71a70: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f8b0] Null
    //     0x71a74: ldr             x3, [x3, #0x8b0]
    // 0x71a78: blr             x9
    // 0x71a7c: ldur            x3, [fp, #-0x30]
    // 0x71a80: LoadField: r2 = r3->field_7
    //     0x71a80: ldur            x2, [x3, #7]
    // 0x71a84: ldur            x0, [fp, #-0x18]
    // 0x71a88: r1 = Null
    //     0x71a88: mov             x1, NULL
    // 0x71a8c: cmp             x0, NULL
    // 0x71a90: b.eq            #0x71ab8
    // 0x71a94: cmp             x2, NULL
    // 0x71a98: b.eq            #0x71ab8
    // 0x71a9c: LoadField: r4 = r2->field_2f
    //     0x71a9c: ldur            x4, [x2, #0x2f]
    // 0x71aa0: r8 = C1X0?
    //     0x71aa0: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f8c0] TypeParameter: C1X0?
    //     0x71aa4: ldr             x8, [x8, #0x8c0]
    // 0x71aa8: LoadField: r9 = r4->field_7
    //     0x71aa8: ldur            x9, [x4, #7]
    // 0x71aac: r3 = Null
    //     0x71aac: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f8c8] Null
    //     0x71ab0: ldr             x3, [x3, #0x8c8]
    // 0x71ab4: blr             x9
    // 0x71ab8: ldur            x0, [fp, #-0x30]
    // 0x71abc: LoadField: r1 = r0->field_f
    //     0x71abc: ldur            x1, [x0, #0xf]
    // 0x71ac0: cmp             x1, NULL
    // 0x71ac4: b.eq            #0x71b10
    // 0x71ac8: ldur            x2, [fp, #-0x10]
    // 0x71acc: ldur            x3, [fp, #-0x18]
    // 0x71ad0: r0 = _callPopInvoked()
    //     0x71ad0: bl              #0x71b14  ; [package:flutter/src/widgets/pop_scope.dart] PopScope::_callPopInvoked
    // 0x71ad4: ldur            x0, [fp, #-0x28]
    // 0x71ad8: ldur            x2, [fp, #-0x20]
    // 0x71adc: b               #0x71a24
    // 0x71ae0: ldur            x1, [fp, #-8]
    // 0x71ae4: ldur            x2, [fp, #-0x10]
    // 0x71ae8: ldur            x3, [fp, #-0x18]
    // 0x71aec: r0 = _NativeScene._()
    //     0x71aec: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x71af0: r0 = Null
    //     0x71af0: mov             x0, NULL
    // 0x71af4: LeaveFrame
    //     0x71af4: mov             SP, fp
    //     0x71af8: ldp             fp, lr, [SP], #0x10
    // 0x71afc: ret
    //     0x71afc: ret             
    // 0x71b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71b00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71b04: b               #0x719d4
    // 0x71b08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71b08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71b0c: b               #0x71a30
    // 0x71b10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71b10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeNext(/* No info */) {
    // ** addr: 0x727e4, size: 0x1bc
    // 0x727e4: EnterFrame
    //     0x727e4: stp             fp, lr, [SP, #-0x10]!
    //     0x727e8: mov             fp, SP
    // 0x727ec: AllocStack(0x28)
    //     0x727ec: sub             SP, SP, #0x28
    // 0x727f0: SetupParameters(ModalRoute<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x727f0: mov             x4, x1
    //     0x727f4: mov             x3, x2
    //     0x727f8: stur            x1, [fp, #-8]
    //     0x727fc: stur            x2, [fp, #-0x10]
    // 0x72800: CheckStackOverflow
    //     0x72800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72804: cmp             SP, x16
    //     0x72808: b.ls            #0x72998
    // 0x7280c: LoadField: r2 = r4->field_7
    //     0x7280c: ldur            x2, [x4, #7]
    // 0x72810: mov             x0, x3
    // 0x72814: r1 = Null
    //     0x72814: mov             x1, NULL
    // 0x72818: cmp             x0, NULL
    // 0x7281c: b.eq            #0x72868
    // 0x72820: tbz             w0, #0, #0x72868
    // 0x72824: r3 = SubtypeTestCache
    //     0x72824: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f938] SubtypeTestCache
    //     0x72828: ldr             x3, [x3, #0x938]
    // 0x7282c: r30 = Subtype3TestCacheStub
    //     0x7282c: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0xaab4)
    // 0x72830: LoadField: r30 = r30->field_7
    //     0x72830: ldur            lr, [lr, #7]
    // 0x72834: blr             lr
    // 0x72838: cmp             x7, NULL
    // 0x7283c: b.eq            #0x72848
    // 0x72840: tbnz            w7, #4, #0x72868
    // 0x72844: b               #0x72870
    // 0x72848: r8 = ModalRoute<X0>
    //     0x72848: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f940] Type: ModalRoute<X0>
    //     0x7284c: ldr             x8, [x8, #0x940]
    // 0x72850: r3 = SubtypeTestCache
    //     0x72850: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f948] SubtypeTestCache
    //     0x72854: ldr             x3, [x3, #0x948]
    // 0x72858: r30 = InstanceOfStub
    //     0x72858: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x7285c: LoadField: r30 = r30->field_7
    //     0x7285c: ldur            lr, [lr, #7]
    // 0x72860: blr             lr
    // 0x72864: b               #0x72874
    // 0x72868: r0 = false
    //     0x72868: add             x0, NULL, #0x30  ; false
    // 0x7286c: b               #0x72874
    // 0x72870: r0 = true
    //     0x72870: add             x0, NULL, #0x20  ; true
    // 0x72874: tbnz            w0, #4, #0x7296c
    // 0x72878: ldur            x3, [fp, #-8]
    // 0x7287c: r0 = LoadClassIdInstr(r3)
    //     0x7287c: ldur            x0, [x3, #-1]
    //     0x72880: ubfx            x0, x0, #0xc, #0x14
    // 0x72884: mov             x1, x3
    // 0x72888: ldur            x2, [fp, #-0x10]
    // 0x7288c: r0 = GDT[cid_x0 + 0x2ee3d]()
    //     0x7288c: movz            x17, #0xee3d
    //     0x72890: movk            x17, #0x2, lsl #16
    //     0x72894: add             lr, x0, x17
    //     0x72898: ldr             lr, [x21, lr, lsl #3]
    //     0x7289c: blr             lr
    // 0x728a0: tbnz            w0, #4, #0x72964
    // 0x728a4: ldur            x2, [fp, #-8]
    // 0x728a8: ldur            x3, [fp, #-0x10]
    // 0x728ac: r0 = LoadClassIdInstr(r3)
    //     0x728ac: ldur            x0, [x3, #-1]
    //     0x728b0: ubfx            x0, x0, #0xc, #0x14
    // 0x728b4: mov             x1, x3
    // 0x728b8: mov             lr, x0
    // 0x728bc: ldr             lr, [x21, lr, lsl #3]
    // 0x728c0: blr             lr
    // 0x728c4: mov             x3, x0
    // 0x728c8: ldur            x2, [fp, #-8]
    // 0x728cc: stur            x3, [fp, #-0x18]
    // 0x728d0: r0 = LoadClassIdInstr(r2)
    //     0x728d0: ldur            x0, [x2, #-1]
    //     0x728d4: ubfx            x0, x0, #0xc, #0x14
    // 0x728d8: mov             x1, x2
    // 0x728dc: mov             lr, x0
    // 0x728e0: ldr             lr, [x21, lr, lsl #3]
    // 0x728e4: blr             lr
    // 0x728e8: mov             x1, x0
    // 0x728ec: ldur            x0, [fp, #-0x18]
    // 0x728f0: r2 = LoadClassIdInstr(r0)
    //     0x728f0: ldur            x2, [x0, #-1]
    //     0x728f4: ubfx            x2, x2, #0xc, #0x14
    // 0x728f8: stp             x1, x0, [SP]
    // 0x728fc: mov             x0, x2
    // 0x72900: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x72900: movz            x17, #0x4c28
    //     0x72904: movk            x17, #0x1, lsl #16
    //     0x72908: add             lr, x0, x17
    //     0x7290c: ldr             lr, [x21, lr, lsl #3]
    //     0x72910: blr             lr
    // 0x72914: tbz             w0, #4, #0x7295c
    // 0x72918: ldur            x2, [fp, #-8]
    // 0x7291c: ldur            x3, [fp, #-0x10]
    // 0x72920: r0 = LoadClassIdInstr(r3)
    //     0x72920: ldur            x0, [x3, #-1]
    //     0x72924: ubfx            x0, x0, #0xc, #0x14
    // 0x72928: mov             x1, x3
    // 0x7292c: mov             lr, x0
    // 0x72930: ldr             lr, [x21, lr, lsl #3]
    // 0x72934: blr             lr
    // 0x72938: ldur            x3, [fp, #-8]
    // 0x7293c: stur            x0, [x3, #0xbf]
    // 0x72940: ldurb           w16, [x3, #-1]
    // 0x72944: ldurb           w17, [x0, #-1]
    // 0x72948: and             x16, x17, x16, lsr #2
    // 0x7294c: tst             x16, HEAP, lsr #32
    // 0x72950: b.eq            #0x72958
    // 0x72954: r0 = WriteBarrierWrappers()
    //     0x72954: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x72958: b               #0x72974
    // 0x7295c: ldur            x3, [fp, #-8]
    // 0x72960: b               #0x72970
    // 0x72964: ldur            x3, [fp, #-8]
    // 0x72968: b               #0x72970
    // 0x7296c: ldur            x3, [fp, #-8]
    // 0x72970: StoreField: r3->field_bf = rNULL
    //     0x72970: stur            NULL, [x3, #0xbf]
    // 0x72974: mov             x1, x3
    // 0x72978: ldur            x2, [fp, #-0x10]
    // 0x7297c: r0 = didPopNext()
    //     0x7297c: bl              #0x6fcc8  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::didPopNext
    // 0x72980: ldur            x1, [fp, #-8]
    // 0x72984: r0 = changedInternalState()
    //     0x72984: bl              #0x6f678  ; [package:flutter/src/widgets/routes.dart] ModalRoute::changedInternalState
    // 0x72988: r0 = Null
    //     0x72988: mov             x0, NULL
    // 0x7298c: LeaveFrame
    //     0x7298c: mov             SP, fp
    //     0x72990: ldp             fp, lr, [SP], #0x10
    // 0x72994: ret
    //     0x72994: ret             
    // 0x72998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72998: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7299c: b               #0x7280c
  }
  _ didAdd(/* No info */) {
    // ** addr: 0x729a0, size: 0xb4
    // 0x729a0: EnterFrame
    //     0x729a0: stp             fp, lr, [SP, #-0x10]!
    //     0x729a4: mov             fp, SP
    // 0x729a8: AllocStack(0x18)
    //     0x729a8: sub             SP, SP, #0x18
    // 0x729ac: SetupParameters(ModalRoute<X0> this /* r1 => r0, fp-0x10 */)
    //     0x729ac: mov             x0, x1
    //     0x729b0: stur            x1, [fp, #-0x10]
    // 0x729b4: CheckStackOverflow
    //     0x729b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x729b8: cmp             SP, x16
    //     0x729bc: b.ls            #0x72a40
    // 0x729c0: LoadField: r2 = r0->field_ef
    //     0x729c0: ldur            x2, [x0, #0xef]
    // 0x729c4: mov             x1, x2
    // 0x729c8: stur            x2, [fp, #-8]
    // 0x729cc: r0 = currentState()
    //     0x729cc: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x729d0: cmp             x0, NULL
    // 0x729d4: b.eq            #0x72a28
    // 0x729d8: ldur            x0, [fp, #-0x10]
    // 0x729dc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x729dc: ldur            x1, [x0, #0x17]
    // 0x729e0: cmp             x1, NULL
    // 0x729e4: b.eq            #0x72a48
    // 0x729e8: LoadField: r2 = r1->field_f
    //     0x729e8: ldur            x2, [x1, #0xf]
    // 0x729ec: cmp             x2, NULL
    // 0x729f0: b.eq            #0x72a4c
    // 0x729f4: LoadField: r2 = r1->field_7f
    //     0x729f4: ldur            x2, [x1, #0x7f]
    // 0x729f8: mov             x1, x2
    // 0x729fc: r0 = enclosingScope()
    //     0x729fc: bl              #0x59df8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x72a00: stur            x0, [fp, #-0x18]
    // 0x72a04: cmp             x0, NULL
    // 0x72a08: b.eq            #0x72a28
    // 0x72a0c: ldur            x1, [fp, #-8]
    // 0x72a10: r0 = currentState()
    //     0x72a10: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x72a14: cmp             x0, NULL
    // 0x72a18: b.eq            #0x72a50
    // 0x72a1c: LoadField: r2 = r0->field_2f
    //     0x72a1c: ldur            x2, [x0, #0x2f]
    // 0x72a20: ldur            x1, [fp, #-0x18]
    // 0x72a24: r0 = setFirstFocus()
    //     0x72a24: bl              #0x6fb08  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::setFirstFocus
    // 0x72a28: ldur            x1, [fp, #-0x10]
    // 0x72a2c: r0 = didAdd()
    //     0x72a2c: bl              #0x72a54  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::didAdd
    // 0x72a30: r0 = Null
    //     0x72a30: mov             x0, NULL
    // 0x72a34: LeaveFrame
    //     0x72a34: mov             SP, fp
    //     0x72a38: ldp             fp, lr, [SP], #0x10
    // 0x72a3c: ret
    //     0x72a3c: ret             
    // 0x72a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72a40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72a44: b               #0x729c0
    // 0x72a48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72a48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x72a4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72a4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x72a50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72a50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ install(/* No info */) {
    // ** addr: 0x72b9c, size: 0xdc
    // 0x72b9c: EnterFrame
    //     0x72b9c: stp             fp, lr, [SP, #-0x10]!
    //     0x72ba0: mov             fp, SP
    // 0x72ba4: AllocStack(0x20)
    //     0x72ba4: sub             SP, SP, #0x20
    // 0x72ba8: SetupParameters(ModalRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0x72ba8: mov             x0, x1
    //     0x72bac: stur            x1, [fp, #-8]
    // 0x72bb0: CheckStackOverflow
    //     0x72bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72bb4: cmp             SP, x16
    //     0x72bb8: b.ls            #0x72c70
    // 0x72bbc: mov             x1, x0
    // 0x72bc0: r0 = install()
    //     0x72bc0: bl              #0x72e54  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::install
    // 0x72bc4: ldur            x0, [fp, #-8]
    // 0x72bc8: LoadField: r2 = r0->field_5f
    //     0x72bc8: ldur            x2, [x0, #0x5f]
    // 0x72bcc: stur            x2, [fp, #-0x10]
    // 0x72bd0: r1 = <double>
    //     0x72bd0: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x72bd4: r0 = ProxyAnimation()
    //     0x72bd4: bl              #0x72e48  ; AllocateProxyAnimationStub -> ProxyAnimation (size=0x40)
    // 0x72bd8: stur            x0, [fp, #-0x18]
    // 0x72bdc: ldur            x16, [fp, #-0x10]
    // 0x72be0: str             x16, [SP]
    // 0x72be4: mov             x1, x0
    // 0x72be8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x72be8: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x72bec: r0 = ProxyAnimation()
    //     0x72bec: bl              #0x72c78  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::ProxyAnimation
    // 0x72bf0: ldur            x0, [fp, #-0x18]
    // 0x72bf4: ldur            x2, [fp, #-8]
    // 0x72bf8: stur            x0, [x2, #0xcf]
    // 0x72bfc: ldurb           w16, [x2, #-1]
    // 0x72c00: ldurb           w17, [x0, #-1]
    // 0x72c04: and             x16, x17, x16, lsr #2
    // 0x72c08: tst             x16, HEAP, lsr #32
    // 0x72c0c: b.eq            #0x72c14
    // 0x72c10: r0 = WriteBarrierWrappers()
    //     0x72c10: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x72c14: LoadField: r0 = r2->field_6f
    //     0x72c14: ldur            x0, [x2, #0x6f]
    // 0x72c18: stur            x0, [fp, #-0x10]
    // 0x72c1c: r1 = <double>
    //     0x72c1c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x72c20: r0 = ProxyAnimation()
    //     0x72c20: bl              #0x72e48  ; AllocateProxyAnimationStub -> ProxyAnimation (size=0x40)
    // 0x72c24: stur            x0, [fp, #-0x18]
    // 0x72c28: ldur            x16, [fp, #-0x10]
    // 0x72c2c: str             x16, [SP]
    // 0x72c30: mov             x1, x0
    // 0x72c34: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x72c34: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x72c38: r0 = ProxyAnimation()
    //     0x72c38: bl              #0x72c78  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::ProxyAnimation
    // 0x72c3c: ldur            x0, [fp, #-0x18]
    // 0x72c40: ldur            x1, [fp, #-8]
    // 0x72c44: stur            x0, [x1, #0xd7]
    // 0x72c48: ldurb           w16, [x1, #-1]
    // 0x72c4c: ldurb           w17, [x0, #-1]
    // 0x72c50: and             x16, x17, x16, lsr #2
    // 0x72c54: tst             x16, HEAP, lsr #32
    // 0x72c58: b.eq            #0x72c60
    // 0x72c5c: r0 = WriteBarrierWrappers()
    //     0x72c5c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x72c60: r0 = Null
    //     0x72c60: mov             x0, NULL
    // 0x72c64: LeaveFrame
    //     0x72c64: mov             SP, fp
    //     0x72c68: ldp             fp, lr, [SP], #0x10
    // 0x72c6c: ret
    //     0x72c6c: ret             
    // 0x72c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72c70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72c74: b               #0x72bbc
  }
  _ createOverlayEntries(/* No info */) {
    // ** addr: 0x730c8, size: 0x178
    // 0x730c8: EnterFrame
    //     0x730c8: stp             fp, lr, [SP, #-0x10]!
    //     0x730cc: mov             fp, SP
    // 0x730d0: AllocStack(0x40)
    //     0x730d0: sub             SP, SP, #0x40
    // 0x730d4: SetupParameters(ModalRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0x730d4: mov             x0, x1
    //     0x730d8: stur            x1, [fp, #-8]
    // 0x730dc: CheckStackOverflow
    //     0x730dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x730e0: cmp             SP, x16
    //     0x730e4: b.ls            #0x73238
    // 0x730e8: mov             x2, x0
    // 0x730ec: r1 = Function '_buildModalBarrier@169188637':.
    //     0x730ec: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f990] AnonymousClosure: (0x75050), in [package:flutter/src/widgets/routes.dart] ModalRoute::_buildModalBarrier (0x75088)
    //     0x730f0: ldr             x1, [x1, #0x990]
    // 0x730f4: r0 = AllocateClosure()
    //     0x730f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x730f8: stur            x0, [fp, #-0x10]
    // 0x730fc: r0 = OverlayEntry()
    //     0x730fc: bl              #0x7348c  ; AllocateOverlayEntryStub -> OverlayEntry (size=0x48)
    // 0x73100: mov             x1, x0
    // 0x73104: ldur            x2, [fp, #-0x10]
    // 0x73108: stur            x0, [fp, #-0x10]
    // 0x7310c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7310c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x73110: r0 = OverlayEntry()
    //     0x73110: bl              #0x73240  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::OverlayEntry
    // 0x73114: ldur            x0, [fp, #-0x10]
    // 0x73118: ldur            x2, [fp, #-8]
    // 0x7311c: r17 = 263
    //     0x7311c: movz            x17, #0x107
    // 0x73120: str             x0, [x2, x17]
    // 0x73124: ldurb           w16, [x2, #-1]
    // 0x73128: ldurb           w17, [x0, #-1]
    // 0x7312c: and             x16, x17, x16, lsr #2
    // 0x73130: tst             x16, HEAP, lsr #32
    // 0x73134: b.eq            #0x7313c
    // 0x73138: r0 = WriteBarrierWrappers()
    //     0x73138: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7313c: r0 = LoadClassIdInstr(r2)
    //     0x7313c: ldur            x0, [x2, #-1]
    //     0x73140: ubfx            x0, x0, #0xc, #0x14
    // 0x73144: mov             x1, x2
    // 0x73148: r0 = GDT[cid_x0 + 0x24fe5]()
    //     0x73148: movz            x17, #0x4fe5
    //     0x7314c: movk            x17, #0x2, lsl #16
    //     0x73150: add             lr, x0, x17
    //     0x73154: ldr             lr, [x21, lr, lsl #3]
    //     0x73158: blr             lr
    // 0x7315c: mov             x3, x0
    // 0x73160: ldur            x2, [fp, #-8]
    // 0x73164: stur            x3, [fp, #-0x18]
    // 0x73168: r0 = LoadClassIdInstr(r2)
    //     0x73168: ldur            x0, [x2, #-1]
    //     0x7316c: ubfx            x0, x0, #0xc, #0x14
    // 0x73170: mov             x1, x2
    // 0x73174: r0 = GDT[cid_x0 + 0x267fe]()
    //     0x73174: movz            x17, #0x67fe
    //     0x73178: movk            x17, #0x2, lsl #16
    //     0x7317c: add             lr, x0, x17
    //     0x73180: ldr             lr, [x21, lr, lsl #3]
    //     0x73184: blr             lr
    // 0x73188: ldur            x2, [fp, #-8]
    // 0x7318c: r1 = Function '_buildModalScope@169188637':.
    //     0x7318c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f998] AnonymousClosure: (0x73498), in [package:flutter/src/widgets/routes.dart] ModalRoute::_buildModalScope (0x734d0)
    //     0x73190: ldr             x1, [x1, #0x998]
    // 0x73194: stur            x0, [fp, #-0x20]
    // 0x73198: r0 = AllocateClosure()
    //     0x73198: bl              #0x136e268  ; AllocateClosureStub
    // 0x7319c: stur            x0, [fp, #-0x28]
    // 0x731a0: r0 = OverlayEntry()
    //     0x731a0: bl              #0x7348c  ; AllocateOverlayEntryStub -> OverlayEntry (size=0x48)
    // 0x731a4: stur            x0, [fp, #-0x30]
    // 0x731a8: ldur            x16, [fp, #-0x18]
    // 0x731ac: ldur            lr, [fp, #-0x20]
    // 0x731b0: stp             lr, x16, [SP]
    // 0x731b4: mov             x1, x0
    // 0x731b8: ldur            x2, [fp, #-0x28]
    // 0x731bc: r4 = const [0, 0x4, 0x2, 0x2, canSizeOverlay, 0x3, maintainState, 0x2, null]
    //     0x731bc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f9a0] List(9) [0, 0x4, 0x2, 0x2, "canSizeOverlay", 0x3, "maintainState", 0x2, Null]
    //     0x731c0: ldr             x4, [x4, #0x9a0]
    // 0x731c4: r0 = OverlayEntry()
    //     0x731c4: bl              #0x73240  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::OverlayEntry
    // 0x731c8: ldur            x0, [fp, #-0x30]
    // 0x731cc: ldur            x1, [fp, #-8]
    // 0x731d0: r17 = 279
    //     0x731d0: movz            x17, #0x117
    // 0x731d4: str             x0, [x1, x17]
    // 0x731d8: ldurb           w16, [x1, #-1]
    // 0x731dc: ldurb           w17, [x0, #-1]
    // 0x731e0: and             x16, x17, x16, lsr #2
    // 0x731e4: tst             x16, HEAP, lsr #32
    // 0x731e8: b.eq            #0x731f0
    // 0x731ec: r0 = WriteBarrierWrappers()
    //     0x731ec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x731f0: r1 = Null
    //     0x731f0: mov             x1, NULL
    // 0x731f4: r2 = 4
    //     0x731f4: movz            x2, #0x4
    // 0x731f8: r0 = AllocateArray()
    //     0x731f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x731fc: mov             x2, x0
    // 0x73200: ldur            x0, [fp, #-0x10]
    // 0x73204: stur            x2, [fp, #-8]
    // 0x73208: ArrayStore: r2[0] = r0  ; List_8
    //     0x73208: stur            x0, [x2, #0x17]
    // 0x7320c: ldur            x0, [fp, #-0x30]
    // 0x73210: StoreField: r2->field_1f = r0
    //     0x73210: stur            x0, [x2, #0x1f]
    // 0x73214: r1 = <OverlayEntry>
    //     0x73214: ldr             x1, [PP, #0x6cf8]  ; [pp+0x6cf8] TypeArguments: <OverlayEntry>
    // 0x73218: r0 = AllocateGrowableArray()
    //     0x73218: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7321c: ldur            x1, [fp, #-8]
    // 0x73220: ArrayStore: r0[0] = r1  ; List_8
    //     0x73220: stur            x1, [x0, #0x17]
    // 0x73224: r1 = 4
    //     0x73224: movz            x1, #0x4
    // 0x73228: StoreField: r0->field_f = r1
    //     0x73228: stur            x1, [x0, #0xf]
    // 0x7322c: LeaveFrame
    //     0x7322c: mov             SP, fp
    //     0x73230: ldp             fp, lr, [SP], #0x10
    // 0x73234: ret
    //     0x73234: ret             
    // 0x73238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73238: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7323c: b               #0x730e8
  }
  [closure] Widget _buildModalScope(dynamic, BuildContext) {
    // ** addr: 0x73498, size: 0x38
    // 0x73498: EnterFrame
    //     0x73498: stp             fp, lr, [SP, #-0x10]!
    //     0x7349c: mov             fp, SP
    // 0x734a0: ldr             x0, [fp, #0x18]
    // 0x734a4: LoadField: r1 = r0->field_27
    //     0x734a4: ldur            x1, [x0, #0x27]
    // 0x734a8: CheckStackOverflow
    //     0x734a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x734ac: cmp             SP, x16
    //     0x734b0: b.ls            #0x734c8
    // 0x734b4: ldr             x2, [fp, #0x10]
    // 0x734b8: r0 = _buildModalScope()
    //     0x734b8: bl              #0x734d0  ; [package:flutter/src/widgets/routes.dart] ModalRoute::_buildModalScope
    // 0x734bc: LeaveFrame
    //     0x734bc: mov             SP, fp
    //     0x734c0: ldp             fp, lr, [SP], #0x10
    // 0x734c4: ret
    //     0x734c4: ret             
    // 0x734c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x734c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x734cc: b               #0x734b4
  }
  _ _buildModalScope(/* No info */) {
    // ** addr: 0x734d0, size: 0xc8
    // 0x734d0: EnterFrame
    //     0x734d0: stp             fp, lr, [SP, #-0x10]!
    //     0x734d4: mov             fp, SP
    // 0x734d8: AllocStack(0x28)
    //     0x734d8: sub             SP, SP, #0x28
    // 0x734dc: SetupParameters(ModalRoute<X0> this /* r1 => r0, fp-0x10 */)
    //     0x734dc: mov             x0, x1
    //     0x734e0: stur            x1, [fp, #-0x10]
    // 0x734e4: CheckStackOverflow
    //     0x734e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x734e8: cmp             SP, x16
    //     0x734ec: b.ls            #0x73590
    // 0x734f0: r17 = 271
    //     0x734f0: movz            x17, #0x10f
    // 0x734f4: ldr             x1, [x0, x17]
    // 0x734f8: cmp             x1, NULL
    // 0x734fc: b.ne            #0x73580
    // 0x73500: LoadField: r2 = r0->field_ef
    //     0x73500: ldur            x2, [x0, #0xef]
    // 0x73504: stur            x2, [fp, #-8]
    // 0x73508: LoadField: r1 = r0->field_7
    //     0x73508: ldur            x1, [x0, #7]
    // 0x7350c: r0 = _ModalScope()
    //     0x7350c: bl              #0x75044  ; Allocate_ModalScopeStub -> _ModalScope<X0> (size=0x20)
    // 0x73510: mov             x1, x0
    // 0x73514: ldur            x0, [fp, #-0x10]
    // 0x73518: stur            x1, [fp, #-0x18]
    // 0x7351c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7351c: stur            x0, [x1, #0x17]
    // 0x73520: ldur            x2, [fp, #-8]
    // 0x73524: StoreField: r1->field_7 = r2
    //     0x73524: stur            x2, [x1, #7]
    // 0x73528: r0 = Semantics()
    //     0x73528: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0x7352c: stur            x0, [fp, #-8]
    // 0x73530: r16 = Instance_OrdinalSortKey
    //     0x73530: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f9a8] Obj!OrdinalSortKey@1445bca1
    //     0x73534: ldr             x16, [x16, #0x9a8]
    // 0x73538: ldur            lr, [fp, #-0x18]
    // 0x7353c: stp             lr, x16, [SP]
    // 0x73540: mov             x1, x0
    // 0x73544: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, sortKey, 0x1, null]
    //     0x73544: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f9b0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "sortKey", 0x1, Null]
    //     0x73548: ldr             x4, [x4, #0x9b0]
    // 0x7354c: r0 = Semantics()
    //     0x7354c: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x73550: ldur            x0, [fp, #-8]
    // 0x73554: ldur            x2, [fp, #-0x10]
    // 0x73558: r17 = 271
    //     0x73558: movz            x17, #0x10f
    // 0x7355c: str             x0, [x2, x17]
    // 0x73560: ldurb           w16, [x2, #-1]
    // 0x73564: ldurb           w17, [x0, #-1]
    // 0x73568: and             x16, x17, x16, lsr #2
    // 0x7356c: tst             x16, HEAP, lsr #32
    // 0x73570: b.eq            #0x73578
    // 0x73574: r0 = WriteBarrierWrappers()
    //     0x73574: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x73578: ldur            x0, [fp, #-8]
    // 0x7357c: b               #0x73584
    // 0x73580: mov             x0, x1
    // 0x73584: LeaveFrame
    //     0x73584: mov             SP, fp
    //     0x73588: ldp             fp, lr, [SP], #0x10
    // 0x7358c: ret
    //     0x7358c: ret             
    // 0x73590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73590: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73594: b               #0x734f0
  }
  [closure] Widget _buildModalBarrier(dynamic, BuildContext) {
    // ** addr: 0x75050, size: 0x38
    // 0x75050: EnterFrame
    //     0x75050: stp             fp, lr, [SP, #-0x10]!
    //     0x75054: mov             fp, SP
    // 0x75058: ldr             x0, [fp, #0x18]
    // 0x7505c: LoadField: r1 = r0->field_27
    //     0x7505c: ldur            x1, [x0, #0x27]
    // 0x75060: CheckStackOverflow
    //     0x75060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75064: cmp             SP, x16
    //     0x75068: b.ls            #0x75080
    // 0x7506c: ldr             x2, [fp, #0x10]
    // 0x75070: r0 = _buildModalBarrier()
    //     0x75070: bl              #0x75088  ; [package:flutter/src/widgets/routes.dart] ModalRoute::_buildModalBarrier
    // 0x75074: LeaveFrame
    //     0x75074: mov             SP, fp
    //     0x75078: ldp             fp, lr, [SP], #0x10
    // 0x7507c: ret
    //     0x7507c: ret             
    // 0x75080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75080: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75084: b               #0x7506c
  }
  _ _buildModalBarrier(/* No info */) {
    // ** addr: 0x75088, size: 0xf0
    // 0x75088: EnterFrame
    //     0x75088: stp             fp, lr, [SP, #-0x10]!
    //     0x7508c: mov             fp, SP
    // 0x75090: AllocStack(0x30)
    //     0x75090: sub             SP, SP, #0x30
    // 0x75094: SetupParameters(ModalRoute<X0> this /* r1 => r3, fp-0x8 */)
    //     0x75094: mov             x3, x1
    //     0x75098: stur            x1, [fp, #-8]
    // 0x7509c: CheckStackOverflow
    //     0x7509c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x750a0: cmp             SP, x16
    //     0x750a4: b.ls            #0x7516c
    // 0x750a8: r0 = LoadClassIdInstr(r3)
    //     0x750a8: ldur            x0, [x3, #-1]
    //     0x750ac: ubfx            x0, x0, #0xc, #0x14
    // 0x750b0: mov             x1, x3
    // 0x750b4: r0 = GDT[cid_x0 + 0x274fa]()
    //     0x750b4: movz            x17, #0x74fa
    //     0x750b8: movk            x17, #0x2, lsl #16
    //     0x750bc: add             lr, x0, x17
    //     0x750c0: ldr             lr, [x21, lr, lsl #3]
    //     0x750c4: blr             lr
    // 0x750c8: mov             x2, x0
    // 0x750cc: ldur            x0, [fp, #-8]
    // 0x750d0: stur            x2, [fp, #-0x10]
    // 0x750d4: LoadField: r1 = r0->field_cf
    //     0x750d4: ldur            x1, [x0, #0xcf]
    // 0x750d8: cmp             x1, NULL
    // 0x750dc: b.eq            #0x75174
    // 0x750e0: r0 = isForwardOrCompleted()
    //     0x750e0: bl              #0x75184  ; [package:flutter/src/animation/animation.dart] Animation::isForwardOrCompleted
    // 0x750e4: eor             x1, x0, #0x10
    // 0x750e8: stur            x1, [fp, #-0x18]
    // 0x750ec: r0 = IgnorePointer()
    //     0x750ec: bl              #0x75178  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x28)
    // 0x750f0: mov             x2, x0
    // 0x750f4: ldur            x0, [fp, #-0x18]
    // 0x750f8: stur            x2, [fp, #-0x20]
    // 0x750fc: ArrayStore: r2[0] = r0  ; List_8
    //     0x750fc: stur            x0, [x2, #0x17]
    // 0x75100: ldur            x0, [fp, #-0x10]
    // 0x75104: StoreField: r2->field_f = r0
    //     0x75104: stur            x0, [x2, #0xf]
    // 0x75108: ldur            x1, [fp, #-8]
    // 0x7510c: r0 = LoadClassIdInstr(r1)
    //     0x7510c: ldur            x0, [x1, #-1]
    //     0x75110: ubfx            x0, x0, #0xc, #0x14
    // 0x75114: r0 = GDT[cid_x0 + 0x2e641]()
    //     0x75114: movz            x17, #0xe641
    //     0x75118: movk            x17, #0x2, lsl #16
    //     0x7511c: add             lr, x0, x17
    //     0x75120: ldr             lr, [x21, lr, lsl #3]
    //     0x75124: blr             lr
    // 0x75128: tbnz            w0, #4, #0x7515c
    // 0x7512c: r0 = Semantics()
    //     0x7512c: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0x75130: stur            x0, [fp, #-8]
    // 0x75134: r16 = Instance_OrdinalSortKey
    //     0x75134: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fb48] Obj!OrdinalSortKey@1445bcc1
    //     0x75138: ldr             x16, [x16, #0xb48]
    // 0x7513c: ldur            lr, [fp, #-0x20]
    // 0x75140: stp             lr, x16, [SP]
    // 0x75144: mov             x1, x0
    // 0x75148: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, sortKey, 0x1, null]
    //     0x75148: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f9b0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "sortKey", 0x1, Null]
    //     0x7514c: ldr             x4, [x4, #0x9b0]
    // 0x75150: r0 = Semantics()
    //     0x75150: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x75154: ldur            x0, [fp, #-8]
    // 0x75158: b               #0x75160
    // 0x7515c: ldur            x0, [fp, #-0x20]
    // 0x75160: LeaveFrame
    //     0x75160: mov             SP, fp
    //     0x75164: ldp             fp, lr, [SP], #0x10
    // 0x75168: ret
    //     0x75168: ret             
    // 0x7516c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7516c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75170: b               #0x750a8
    // 0x75174: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75174: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ ModalRoute(/* No info */) {
    // ** addr: 0x207208, size: 0x21c
    // 0x207208: EnterFrame
    //     0x207208: stp             fp, lr, [SP, #-0x10]!
    //     0x20720c: mov             fp, SP
    // 0x207210: AllocStack(0x18)
    //     0x207210: sub             SP, SP, #0x18
    // 0x207214: mov             x0, x1
    // 0x207218: stur            x1, [fp, #-0x18]
    // 0x20721c: LoadField: r1 = r4->field_1f
    //     0x20721c: ldur            x1, [x4, #0x1f]
    // 0x207220: LoadField: r2 = r4->field_37
    //     0x207220: ldur            x2, [x4, #0x37]
    // 0x207224: r16 = "settings"
    //     0x207224: add             x16, PP, #0xe, lsl #12  ; [pp+0xe8b8] "settings"
    //     0x207228: ldr             x16, [x16, #0x8b8]
    // 0x20722c: cmp             x2, x16
    // 0x207230: b.ne            #0x207250
    // 0x207234: LoadField: r2 = r4->field_3f
    //     0x207234: ldur            x2, [x4, #0x3f]
    // 0x207238: sub             x3, x1, x2
    // 0x20723c: add             x2, fp, x3, lsl #2
    // 0x207240: ldr             x2, [x2, #8]
    // 0x207244: mov             x3, x2
    // 0x207248: r2 = 1
    //     0x207248: movz            x2, #0x1
    // 0x20724c: b               #0x207258
    // 0x207250: r3 = Null
    //     0x207250: mov             x3, NULL
    // 0x207254: r2 = 0
    //     0x207254: movz            x2, #0
    // 0x207258: stur            x3, [fp, #-0x10]
    // 0x20725c: lsl             x5, x2, #1
    // 0x207260: lsl             x2, x5, #1
    // 0x207264: add             x5, x2, #8
    // 0x207268: ArrayLoad: r6 = r4[r5]  ; List_8
    //     0x207268: add             x16, x4, x5, lsl #2
    //     0x20726c: ldur            x6, [x16, #0x17]
    // 0x207270: r16 = "traversalEdgeBehavior"
    //     0x207270: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fb98] "traversalEdgeBehavior"
    //     0x207274: ldr             x16, [x16, #0xb98]
    // 0x207278: cmp             x6, x16
    // 0x20727c: b.ne            #0x2072a0
    // 0x207280: add             x5, x2, #0xa
    // 0x207284: ArrayLoad: r2 = r4[r5]  ; List_8
    //     0x207284: add             x16, x4, x5, lsl #2
    //     0x207288: ldur            x2, [x16, #0x17]
    // 0x20728c: sub             x4, x1, x2
    // 0x207290: add             x1, fp, x4, lsl #2
    // 0x207294: ldr             x1, [x1, #8]
    // 0x207298: mov             x4, x1
    // 0x20729c: b               #0x2072a4
    // 0x2072a0: r4 = Null
    //     0x2072a0: mov             x4, NULL
    // 0x2072a4: r2 = false
    //     0x2072a4: add             x2, NULL, #0x30  ; false
    // 0x2072a8: r1 = Sentinel
    //     0x2072a8: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x2072ac: stur            x4, [fp, #-8]
    // 0x2072b0: CheckStackOverflow
    //     0x2072b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2072b4: cmp             SP, x16
    //     0x2072b8: b.ls            #0x20741c
    // 0x2072bc: StoreField: r0->field_c7 = r2
    //     0x2072bc: stur            x2, [x0, #0xc7]
    // 0x2072c0: r17 = 263
    //     0x2072c0: movz            x17, #0x107
    // 0x2072c4: str             x1, [x0, x17]
    // 0x2072c8: r17 = 279
    //     0x2072c8: movz            x17, #0x117
    // 0x2072cc: str             x1, [x0, x17]
    // 0x2072d0: r1 = <(dynamic this) => Future<bool>>
    //     0x2072d0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fba0] TypeArguments: <(dynamic this) => Future<bool>>
    //     0x2072d4: ldr             x1, [x1, #0xba0]
    // 0x2072d8: r2 = 0
    //     0x2072d8: movz            x2, #0
    // 0x2072dc: r0 = _GrowableList()
    //     0x2072dc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x2072e0: ldur            x2, [fp, #-0x18]
    // 0x2072e4: stur            x0, [x2, #0xdf]
    // 0x2072e8: ldurb           w16, [x2, #-1]
    // 0x2072ec: ldurb           w17, [x0, #-1]
    // 0x2072f0: and             x16, x17, x16, lsr #2
    // 0x2072f4: tst             x16, HEAP, lsr #32
    // 0x2072f8: b.eq            #0x207300
    // 0x2072fc: r0 = WriteBarrierWrappers()
    //     0x2072fc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x207300: r1 = <PopEntry<Object?>>
    //     0x207300: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fba8] TypeArguments: <PopEntry<Object?>>
    //     0x207304: ldr             x1, [x1, #0xba8]
    // 0x207308: r0 = _Set()
    //     0x207308: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x20730c: mov             x1, x0
    // 0x207310: r0 = _Uint32List
    //     0x207310: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x207314: StoreField: r1->field_2f = r0
    //     0x207314: stur            x0, [x1, #0x2f]
    // 0x207318: StoreField: r1->field_f = rZR
    //     0x207318: stur            xzr, [x1, #0xf]
    // 0x20731c: r0 = const []
    //     0x20731c: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x207320: ArrayStore: r1[0] = r0  ; List_8
    //     0x207320: stur            x0, [x1, #0x17]
    // 0x207324: StoreField: r1->field_1f = rZR
    //     0x207324: stur            xzr, [x1, #0x1f]
    // 0x207328: StoreField: r1->field_27 = rZR
    //     0x207328: stur            xzr, [x1, #0x27]
    // 0x20732c: mov             x0, x1
    // 0x207330: ldur            x4, [fp, #-0x18]
    // 0x207334: stur            x0, [x4, #0xe7]
    // 0x207338: ldurb           w16, [x4, #-1]
    // 0x20733c: ldurb           w17, [x0, #-1]
    // 0x207340: and             x16, x17, x16, lsr #2
    // 0x207344: tst             x16, HEAP, lsr #32
    // 0x207348: b.eq            #0x207350
    // 0x20734c: r0 = WriteBarrierWrappers()
    //     0x20734c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x207350: LoadField: r2 = r4->field_7
    //     0x207350: ldur            x2, [x4, #7]
    // 0x207354: r1 = Null
    //     0x207354: mov             x1, NULL
    // 0x207358: r3 = <_ModalScopeState<X0>>
    //     0x207358: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fbb0] TypeArguments: <_ModalScopeState<X0>>
    //     0x20735c: ldr             x3, [x3, #0xbb0]
    // 0x207360: r30 = InstantiateTypeArgumentsStub
    //     0x207360: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x207364: LoadField: r30 = r30->field_7
    //     0x207364: ldur            lr, [lr, #7]
    // 0x207368: blr             lr
    // 0x20736c: mov             x1, x0
    // 0x207370: r0 = LabeledGlobalKey()
    //     0x207370: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0x207374: ldur            x2, [fp, #-0x18]
    // 0x207378: stur            x0, [x2, #0xef]
    // 0x20737c: ldurb           w16, [x2, #-1]
    // 0x207380: ldurb           w17, [x0, #-1]
    // 0x207384: and             x16, x17, x16, lsr #2
    // 0x207388: tst             x16, HEAP, lsr #32
    // 0x20738c: b.eq            #0x207394
    // 0x207390: r0 = WriteBarrierWrappers()
    //     0x207390: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x207394: r1 = <State<StatefulWidget>>
    //     0x207394: ldr             x1, [PP, #0x49f8]  ; [pp+0x49f8] TypeArguments: <State<StatefulWidget>>
    // 0x207398: r0 = LabeledGlobalKey()
    //     0x207398: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0x20739c: ldur            x1, [fp, #-0x18]
    // 0x2073a0: stur            x0, [x1, #0xf7]
    // 0x2073a4: ldurb           w16, [x1, #-1]
    // 0x2073a8: ldurb           w17, [x0, #-1]
    // 0x2073ac: and             x16, x17, x16, lsr #2
    // 0x2073b0: tst             x16, HEAP, lsr #32
    // 0x2073b4: b.eq            #0x2073bc
    // 0x2073b8: r0 = WriteBarrierWrappers()
    //     0x2073b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2073bc: r0 = PageStorageBucket()
    //     0x2073bc: bl              #0x207770  ; AllocatePageStorageBucketStub -> PageStorageBucket (size=0x10)
    // 0x2073c0: ldur            x1, [fp, #-0x18]
    // 0x2073c4: stur            x0, [x1, #0xff]
    // 0x2073c8: ldurb           w16, [x1, #-1]
    // 0x2073cc: ldurb           w17, [x0, #-1]
    // 0x2073d0: and             x16, x17, x16, lsr #2
    // 0x2073d4: tst             x16, HEAP, lsr #32
    // 0x2073d8: b.eq            #0x2073e0
    // 0x2073dc: r0 = WriteBarrierWrappers()
    //     0x2073dc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2073e0: ldur            x0, [fp, #-8]
    // 0x2073e4: stur            x0, [x1, #0xaf]
    // 0x2073e8: ldurb           w16, [x1, #-1]
    // 0x2073ec: ldurb           w17, [x0, #-1]
    // 0x2073f0: and             x16, x17, x16, lsr #2
    // 0x2073f4: tst             x16, HEAP, lsr #32
    // 0x2073f8: b.eq            #0x207400
    // 0x2073fc: r0 = WriteBarrierWrappers()
    //     0x2073fc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x207400: StoreField: r1->field_9f = rZR
    //     0x207400: stur            xzr, [x1, #0x9f]
    // 0x207404: ldur            x2, [fp, #-0x10]
    // 0x207408: r0 = TransitionRoute()
    //     0x207408: bl              #0x207424  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::TransitionRoute
    // 0x20740c: r0 = Null
    //     0x20740c: mov             x0, NULL
    // 0x207410: LeaveFrame
    //     0x207410: mov             SP, fp
    //     0x207414: ldp             fp, lr, [SP], #0x10
    // 0x207418: ret
    //     0x207418: ret             
    // 0x20741c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x20741c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x207420: b               #0x2072bc
  }
  get _ popGestureEnabled(/* No info */) {
    // ** addr: 0x227a80, size: 0xfc
    // 0x227a80: EnterFrame
    //     0x227a80: stp             fp, lr, [SP, #-0x10]!
    //     0x227a84: mov             fp, SP
    // 0x227a88: AllocStack(0x8)
    //     0x227a88: sub             SP, SP, #8
    // 0x227a8c: SetupParameters(ModalRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0x227a8c: mov             x0, x1
    //     0x227a90: stur            x1, [fp, #-8]
    // 0x227a94: CheckStackOverflow
    //     0x227a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x227a98: cmp             SP, x16
    //     0x227a9c: b.ls            #0x227b70
    // 0x227aa0: mov             x1, x0
    // 0x227aa4: r0 = isFirst()
    //     0x227aa4: bl              #0x6f334  ; [package:flutter/src/widgets/navigator.dart] Route::isFirst
    // 0x227aa8: tbnz            w0, #4, #0x227abc
    // 0x227aac: r0 = false
    //     0x227aac: add             x0, NULL, #0x30  ; false
    // 0x227ab0: LeaveFrame
    //     0x227ab0: mov             SP, fp
    //     0x227ab4: ldp             fp, lr, [SP], #0x10
    // 0x227ab8: ret
    //     0x227ab8: ret             
    // 0x227abc: ldur            x2, [fp, #-8]
    // 0x227ac0: LoadField: r0 = r2->field_97
    //     0x227ac0: ldur            x0, [x2, #0x97]
    // 0x227ac4: cmp             x0, NULL
    // 0x227ac8: b.eq            #0x227ae4
    // 0x227acc: LoadField: r1 = r0->field_f
    //     0x227acc: ldur            x1, [x0, #0xf]
    // 0x227ad0: cbz             x1, #0x227ae4
    // 0x227ad4: r0 = false
    //     0x227ad4: add             x0, NULL, #0x30  ; false
    // 0x227ad8: LeaveFrame
    //     0x227ad8: mov             SP, fp
    //     0x227adc: ldp             fp, lr, [SP], #0x10
    // 0x227ae0: ret
    //     0x227ae0: ret             
    // 0x227ae4: r0 = LoadClassIdInstr(r2)
    //     0x227ae4: ldur            x0, [x2, #-1]
    //     0x227ae8: ubfx            x0, x0, #0xc, #0x14
    // 0x227aec: mov             x1, x2
    // 0x227af0: r0 = GDT[cid_x0 + 0x2e771]()
    //     0x227af0: movz            x17, #0xe771
    //     0x227af4: movk            x17, #0x2, lsl #16
    //     0x227af8: add             lr, x0, x17
    //     0x227afc: ldr             lr, [x21, lr, lsl #3]
    //     0x227b00: blr             lr
    // 0x227b04: tbz             w0, #4, #0x227b20
    // 0x227b08: ldur            x1, [fp, #-8]
    // 0x227b0c: r0 = popDisposition()
    //     0x227b0c: bl              #0x6f19c  ; [package:flutter/src/widgets/routes.dart] ModalRoute::popDisposition
    // 0x227b10: r16 = Instance_RoutePopDisposition
    //     0x227b10: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f778] Obj!RoutePopDisposition@14510391
    //     0x227b14: ldr             x16, [x16, #0x778]
    // 0x227b18: cmp             x0, x16
    // 0x227b1c: b.ne            #0x227b30
    // 0x227b20: r0 = false
    //     0x227b20: add             x0, NULL, #0x30  ; false
    // 0x227b24: LeaveFrame
    //     0x227b24: mov             SP, fp
    //     0x227b28: ldp             fp, lr, [SP], #0x10
    // 0x227b2c: ret
    //     0x227b2c: ret             
    // 0x227b30: ldur            x0, [fp, #-8]
    // 0x227b34: LoadField: r1 = r0->field_cf
    //     0x227b34: ldur            x1, [x0, #0xcf]
    // 0x227b38: cmp             x1, NULL
    // 0x227b3c: b.eq            #0x227b78
    // 0x227b40: r0 = status()
    //     0x227b40: bl              #0x119d744  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::status
    // 0x227b44: r16 = Instance_AnimationStatus
    //     0x227b44: ldr             x16, [PP, #0x4df0]  ; [pp+0x4df0] Obj!AnimationStatus@14513fb1
    // 0x227b48: cmp             x0, x16
    // 0x227b4c: b.eq            #0x227b60
    // 0x227b50: r0 = false
    //     0x227b50: add             x0, NULL, #0x30  ; false
    // 0x227b54: LeaveFrame
    //     0x227b54: mov             SP, fp
    //     0x227b58: ldp             fp, lr, [SP], #0x10
    // 0x227b5c: ret
    //     0x227b5c: ret             
    // 0x227b60: r0 = true
    //     0x227b60: add             x0, NULL, #0x20  ; true
    // 0x227b64: LeaveFrame
    //     0x227b64: mov             SP, fp
    //     0x227b68: ldp             fp, lr, [SP], #0x10
    // 0x227b6c: ret
    //     0x227b6c: ret             
    // 0x227b70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x227b70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x227b74: b               #0x227aa0
    // 0x227b78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x227b78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ willPop(/* No info */) async {
    // ** addr: 0x2287e4, size: 0x168
    // 0x2287e4: EnterFrame
    //     0x2287e4: stp             fp, lr, [SP, #-0x10]!
    //     0x2287e8: mov             fp, SP
    // 0x2287ec: AllocStack(0x48)
    //     0x2287ec: sub             SP, SP, #0x48
    // 0x2287f0: SetupParameters(ModalRoute<X0> this /* r1 => r1, fp-0x10 */)
    //     0x2287f0: stur            NULL, [fp, #-8]
    //     0x2287f4: stur            x1, [fp, #-0x10]
    // 0x2287f8: CheckStackOverflow
    //     0x2287f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2287fc: cmp             SP, x16
    //     0x228800: b.ls            #0x22893c
    // 0x228804: InitAsync() -> Future<RoutePopDisposition>
    //     0x228804: add             x0, PP, #0x51, lsl #12  ; [pp+0x51400] TypeArguments: <RoutePopDisposition>
    //     0x228808: ldr             x0, [x0, #0x400]
    //     0x22880c: bl              #0x1d29c  ; InitAsyncStub
    // 0x228810: ldur            x0, [fp, #-0x10]
    // 0x228814: LoadField: r1 = r0->field_ef
    //     0x228814: ldur            x1, [x0, #0xef]
    // 0x228818: r0 = currentState()
    //     0x228818: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x22881c: ldur            x0, [fp, #-0x10]
    // 0x228820: LoadField: r2 = r0->field_df
    //     0x228820: ldur            x2, [x0, #0xdf]
    // 0x228824: r1 = <(dynamic this) => Future<bool>>
    //     0x228824: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fba0] TypeArguments: <(dynamic this) => Future<bool>>
    //     0x228828: ldr             x1, [x1, #0xba0]
    // 0x22882c: r0 = _GrowableList._ofGrowableList()
    //     0x22882c: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x228830: mov             x3, x0
    // 0x228834: stur            x3, [fp, #-0x38]
    // 0x228838: LoadField: r4 = r3->field_7
    //     0x228838: ldur            x4, [x3, #7]
    // 0x22883c: stur            x4, [fp, #-0x30]
    // 0x228840: LoadField: r0 = r3->field_f
    //     0x228840: ldur            x0, [x3, #0xf]
    // 0x228844: asr             x5, x0, #1
    // 0x228848: stur            x5, [fp, #-0x28]
    // 0x22884c: r0 = 0
    //     0x22884c: movz            x0, #0
    // 0x228850: CheckStackOverflow
    //     0x228850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x228854: cmp             SP, x16
    //     0x228858: b.ls            #0x228944
    // 0x22885c: LoadField: r1 = r3->field_f
    //     0x22885c: ldur            x1, [x3, #0xf]
    // 0x228860: asr             x2, x1, #1
    // 0x228864: cmp             x5, x2
    // 0x228868: b.ne            #0x22891c
    // 0x22886c: cmp             x0, x2
    // 0x228870: b.ge            #0x228910
    // 0x228874: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x228874: ldur            x1, [x3, #0x17]
    // 0x228878: ArrayLoad: r6 = r1[r0]  ; List_8
    //     0x228878: add             x16, x1, x0, lsl #3
    //     0x22887c: ldur            x6, [x16, #0x17]
    // 0x228880: stur            x6, [fp, #-0x20]
    // 0x228884: add             x7, x0, #1
    // 0x228888: stur            x7, [fp, #-0x18]
    // 0x22888c: cmp             x6, NULL
    // 0x228890: b.ne            #0x2288c0
    // 0x228894: mov             x0, x6
    // 0x228898: mov             x2, x4
    // 0x22889c: r1 = Null
    //     0x22889c: mov             x1, NULL
    // 0x2288a0: cmp             x2, NULL
    // 0x2288a4: b.eq            #0x2288c0
    // 0x2288a8: LoadField: r4 = r2->field_27
    //     0x2288a8: ldur            x4, [x2, #0x27]
    // 0x2288ac: r8 = X0
    //     0x2288ac: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x2288b0: LoadField: r9 = r4->field_7
    //     0x2288b0: ldur            x9, [x4, #7]
    // 0x2288b4: r3 = Null
    //     0x2288b4: add             x3, PP, #0x51, lsl #12  ; [pp+0x51408] Null
    //     0x2288b8: ldr             x3, [x3, #0x408]
    // 0x2288bc: blr             x9
    // 0x2288c0: ldur            x16, [fp, #-0x20]
    // 0x2288c4: str             x16, [SP]
    // 0x2288c8: ldur            x0, [fp, #-0x20]
    // 0x2288cc: ClosureCall
    //     0x2288cc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x2288d0: ldur            x2, [x0, #0x37]
    //     0x2288d4: blr             x2
    // 0x2288d8: mov             x1, x0
    // 0x2288dc: stur            x1, [fp, #-0x40]
    // 0x2288e0: r0 = Await()
    //     0x2288e0: bl              #0x1d044  ; AwaitStub
    // 0x2288e4: r16 = true
    //     0x2288e4: add             x16, NULL, #0x20  ; true
    // 0x2288e8: cmp             x0, x16
    // 0x2288ec: b.ne            #0x228904
    // 0x2288f0: ldur            x0, [fp, #-0x18]
    // 0x2288f4: ldur            x4, [fp, #-0x30]
    // 0x2288f8: ldur            x3, [fp, #-0x38]
    // 0x2288fc: ldur            x5, [fp, #-0x28]
    // 0x228900: b               #0x228850
    // 0x228904: r0 = Instance_RoutePopDisposition
    //     0x228904: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f778] Obj!RoutePopDisposition@14510391
    //     0x228908: ldr             x0, [x0, #0x778]
    // 0x22890c: r0 = ReturnAsyncNotFuture()
    //     0x22890c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x228910: ldur            x1, [fp, #-0x10]
    // 0x228914: r0 = willPop()
    //     0x228914: bl              #0x22894c  ; [package:flutter/src/widgets/routes.dart] _ModalRoute&TransitionRoute&LocalHistoryRoute::willPop
    // 0x228918: r0 = ReturnAsync()
    //     0x228918: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x22891c: mov             x0, x3
    // 0x228920: r0 = ConcurrentModificationError()
    //     0x228920: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x228924: mov             x1, x0
    // 0x228928: ldur            x0, [fp, #-0x38]
    // 0x22892c: StoreField: r1->field_f = r0
    //     0x22892c: stur            x0, [x1, #0xf]
    // 0x228930: mov             x0, x1
    // 0x228934: r0 = Throw()
    //     0x228934: bl              #0x136d1ac  ; ThrowStub
    // 0x228938: brk             #0
    // 0x22893c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x22893c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x228940: b               #0x228804
    // 0x228944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x228944: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x228948: b               #0x22885c
  }
  _ didChangePrevious(/* No info */) {
    // ** addr: 0x2e6e34, size: 0x30
    // 0x2e6e34: EnterFrame
    //     0x2e6e34: stp             fp, lr, [SP, #-0x10]!
    //     0x2e6e38: mov             fp, SP
    // 0x2e6e3c: CheckStackOverflow
    //     0x2e6e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e6e40: cmp             SP, x16
    //     0x2e6e44: b.ls            #0x2e6e5c
    // 0x2e6e48: r0 = changedInternalState()
    //     0x2e6e48: bl              #0x6f678  ; [package:flutter/src/widgets/routes.dart] ModalRoute::changedInternalState
    // 0x2e6e4c: r0 = Null
    //     0x2e6e4c: mov             x0, NULL
    // 0x2e6e50: LeaveFrame
    //     0x2e6e50: mov             SP, fp
    //     0x2e6e54: ldp             fp, lr, [SP], #0x10
    // 0x2e6e58: ret
    //     0x2e6e58: ret             
    // 0x2e6e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e6e5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e6e60: b               #0x2e6e48
  }
  get _ popGestureInProgress(/* No info */) {
    // ** addr: 0x2e70fc, size: 0x24
    // 0x2e70fc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x2e70fc: ldur            x2, [x1, #0x17]
    // 0x2e7100: cmp             x2, NULL
    // 0x2e7104: b.eq            #0x2e7114
    // 0x2e7108: LoadField: r1 = r2->field_bf
    //     0x2e7108: ldur            x1, [x2, #0xbf]
    // 0x2e710c: LoadField: r0 = r1->field_2f
    //     0x2e710c: ldur            x0, [x1, #0x2f]
    // 0x2e7110: ret
    //     0x2e7110: ret             
    // 0x2e7114: EnterFrame
    //     0x2e7114: stp             fp, lr, [SP, #-0x10]!
    //     0x2e7118: mov             fp, SP
    // 0x2e711c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e711c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ buildTransitions(/* No info */) {
    // ** addr: 0x2ea28c, size: 0x8
    // 0x2ea28c: mov             x0, x6
    // 0x2ea290: ret
    //     0x2ea290: ret             
  }
  _ didPush(/* No info */) {
    // ** addr: 0x2f71b0, size: 0xb0
    // 0x2f71b0: EnterFrame
    //     0x2f71b0: stp             fp, lr, [SP, #-0x10]!
    //     0x2f71b4: mov             fp, SP
    // 0x2f71b8: AllocStack(0x18)
    //     0x2f71b8: sub             SP, SP, #0x18
    // 0x2f71bc: SetupParameters(ModalRoute<X0> this /* r1 => r0, fp-0x10 */)
    //     0x2f71bc: mov             x0, x1
    //     0x2f71c0: stur            x1, [fp, #-0x10]
    // 0x2f71c4: CheckStackOverflow
    //     0x2f71c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f71c8: cmp             SP, x16
    //     0x2f71cc: b.ls            #0x2f724c
    // 0x2f71d0: LoadField: r2 = r0->field_ef
    //     0x2f71d0: ldur            x2, [x0, #0xef]
    // 0x2f71d4: mov             x1, x2
    // 0x2f71d8: stur            x2, [fp, #-8]
    // 0x2f71dc: r0 = currentState()
    //     0x2f71dc: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x2f71e0: cmp             x0, NULL
    // 0x2f71e4: b.eq            #0x2f7238
    // 0x2f71e8: ldur            x0, [fp, #-0x10]
    // 0x2f71ec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x2f71ec: ldur            x1, [x0, #0x17]
    // 0x2f71f0: cmp             x1, NULL
    // 0x2f71f4: b.eq            #0x2f7254
    // 0x2f71f8: LoadField: r2 = r1->field_f
    //     0x2f71f8: ldur            x2, [x1, #0xf]
    // 0x2f71fc: cmp             x2, NULL
    // 0x2f7200: b.eq            #0x2f7258
    // 0x2f7204: LoadField: r2 = r1->field_7f
    //     0x2f7204: ldur            x2, [x1, #0x7f]
    // 0x2f7208: mov             x1, x2
    // 0x2f720c: r0 = enclosingScope()
    //     0x2f720c: bl              #0x59df8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x2f7210: stur            x0, [fp, #-0x18]
    // 0x2f7214: cmp             x0, NULL
    // 0x2f7218: b.eq            #0x2f7238
    // 0x2f721c: ldur            x1, [fp, #-8]
    // 0x2f7220: r0 = currentState()
    //     0x2f7220: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x2f7224: cmp             x0, NULL
    // 0x2f7228: b.eq            #0x2f725c
    // 0x2f722c: LoadField: r2 = r0->field_2f
    //     0x2f722c: ldur            x2, [x0, #0x2f]
    // 0x2f7230: ldur            x1, [fp, #-0x18]
    // 0x2f7234: r0 = setFirstFocus()
    //     0x2f7234: bl              #0x6fb08  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::setFirstFocus
    // 0x2f7238: ldur            x1, [fp, #-0x10]
    // 0x2f723c: r0 = didPush()
    //     0x2f723c: bl              #0x2f7260  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::didPush
    // 0x2f7240: LeaveFrame
    //     0x2f7240: mov             SP, fp
    //     0x2f7244: ldp             fp, lr, [SP], #0x10
    // 0x2f7248: ret
    //     0x2f7248: ret             
    // 0x2f724c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f724c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f7250: b               #0x2f71d0
    // 0x2f7254: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f7254: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f7258: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f7258: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2f725c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2f725c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ canPop(/* No info */) {
    // ** addr: 0x2f73bc, size: 0x7c
    // 0x2f73bc: EnterFrame
    //     0x2f73bc: stp             fp, lr, [SP, #-0x10]!
    //     0x2f73c0: mov             fp, SP
    // 0x2f73c4: AllocStack(0x8)
    //     0x2f73c4: sub             SP, SP, #8
    // 0x2f73c8: SetupParameters(ModalRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0x2f73c8: mov             x0, x1
    //     0x2f73cc: stur            x1, [fp, #-8]
    // 0x2f73d0: CheckStackOverflow
    //     0x2f73d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2f73d4: cmp             SP, x16
    //     0x2f73d8: b.ls            #0x2f7430
    // 0x2f73dc: mov             x1, x0
    // 0x2f73e0: r0 = hasActiveRouteBelow()
    //     0x2f73e0: bl              #0x2f7438  ; [package:flutter/src/widgets/navigator.dart] Route::hasActiveRouteBelow
    // 0x2f73e4: tbnz            w0, #4, #0x2f73f0
    // 0x2f73e8: r0 = true
    //     0x2f73e8: add             x0, NULL, #0x20  ; true
    // 0x2f73ec: b               #0x2f7424
    // 0x2f73f0: ldur            x1, [fp, #-8]
    // 0x2f73f4: LoadField: r2 = r1->field_97
    //     0x2f73f4: ldur            x2, [x1, #0x97]
    // 0x2f73f8: cmp             x2, NULL
    // 0x2f73fc: b.eq            #0x2f741c
    // 0x2f7400: LoadField: r1 = r2->field_f
    //     0x2f7400: ldur            x1, [x2, #0xf]
    // 0x2f7404: cbnz            x1, #0x2f7410
    // 0x2f7408: r2 = false
    //     0x2f7408: add             x2, NULL, #0x30  ; false
    // 0x2f740c: b               #0x2f7414
    // 0x2f7410: r2 = true
    //     0x2f7410: add             x2, NULL, #0x20  ; true
    // 0x2f7414: mov             x1, x2
    // 0x2f7418: b               #0x2f7420
    // 0x2f741c: r1 = false
    //     0x2f741c: add             x1, NULL, #0x30  ; false
    // 0x2f7420: mov             x0, x1
    // 0x2f7424: LeaveFrame
    //     0x2f7424: mov             SP, fp
    //     0x2f7428: ldp             fp, lr, [SP], #0x10
    // 0x2f742c: ret
    //     0x2f742c: ret             
    // 0x2f7430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2f7430: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2f7434: b               #0x2f73dc
  }
  get _ hasScopedWillPopCallback(/* No info */) {
    // ** addr: 0x2f7514, size: 0x1c
    // 0x2f7514: LoadField: r2 = r1->field_df
    //     0x2f7514: ldur            x2, [x1, #0xdf]
    // 0x2f7518: LoadField: r1 = r2->field_f
    //     0x2f7518: ldur            x1, [x2, #0xf]
    // 0x2f751c: cbnz            x1, #0x2f7528
    // 0x2f7520: r0 = false
    //     0x2f7520: add             x0, NULL, #0x30  ; false
    // 0x2f7524: b               #0x2f752c
    // 0x2f7528: r0 = true
    //     0x2f7528: add             x0, NULL, #0x20  ; true
    // 0x2f752c: ret
    //     0x2f752c: ret             
  }
  [closure] static bool <anonymous closure>(dynamic, Route<dynamic>) {
    // ** addr: 0x30ad9c, size: 0x84
    // 0x30ad9c: EnterFrame
    //     0x30ad9c: stp             fp, lr, [SP, #-0x10]!
    //     0x30ada0: mov             fp, SP
    // 0x30ada4: AllocStack(0x10)
    //     0x30ada4: sub             SP, SP, #0x10
    // 0x30ada8: ldr             x0, [fp, #0x18]
    // 0x30adac: LoadField: r1 = r0->field_27
    //     0x30adac: ldur            x1, [x0, #0x27]
    // 0x30adb0: CheckStackOverflow
    //     0x30adb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x30adb4: cmp             SP, x16
    //     0x30adb8: b.ls            #0x30ae18
    // 0x30adbc: ldr             x0, [fp, #0x10]
    // 0x30adc0: LoadField: r2 = r0->field_97
    //     0x30adc0: ldur            x2, [x0, #0x97]
    // 0x30adc4: cmp             x2, NULL
    // 0x30adc8: b.eq            #0x30addc
    // 0x30adcc: LoadField: r3 = r2->field_f
    //     0x30adcc: ldur            x3, [x2, #0xf]
    // 0x30add0: cbz             x3, #0x30addc
    // 0x30add4: r0 = false
    //     0x30add4: add             x0, NULL, #0x30  ; false
    // 0x30add8: b               #0x30ae0c
    // 0x30addc: LoadField: r2 = r0->field_1f
    //     0x30addc: ldur            x2, [x0, #0x1f]
    // 0x30ade0: LoadField: r0 = r2->field_7
    //     0x30ade0: ldur            x0, [x2, #7]
    // 0x30ade4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x30ade4: ldur            x2, [x1, #0x17]
    // 0x30ade8: r1 = LoadClassIdInstr(r0)
    //     0x30ade8: ldur            x1, [x0, #-1]
    //     0x30adec: ubfx            x1, x1, #0xc, #0x14
    // 0x30adf0: stp             x2, x0, [SP]
    // 0x30adf4: mov             x0, x1
    // 0x30adf8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x30adf8: movz            x17, #0x4c28
    //     0x30adfc: movk            x17, #0x1, lsl #16
    //     0x30ae00: add             lr, x0, x17
    //     0x30ae04: ldr             lr, [x21, lr, lsl #3]
    //     0x30ae08: blr             lr
    // 0x30ae0c: LeaveFrame
    //     0x30ae0c: mov             SP, fp
    //     0x30ae10: ldp             fp, lr, [SP], #0x10
    // 0x30ae14: ret
    //     0x30ae14: ret             
    // 0x30ae18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x30ae18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x30ae1c: b               #0x30adbc
  }
  static _ settingsOf(/* No info */) {
    // ** addr: 0x328588, size: 0x60
    // 0x328588: EnterFrame
    //     0x328588: stp             fp, lr, [SP, #-0x10]!
    //     0x32858c: mov             fp, SP
    // 0x328590: AllocStack(0x18)
    //     0x328590: sub             SP, SP, #0x18
    // 0x328594: CheckStackOverflow
    //     0x328594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x328598: cmp             SP, x16
    //     0x32859c: b.ls            #0x3285e0
    // 0x3285a0: r16 = <Object?>
    //     0x3285a0: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x3285a4: stp             x1, x16, [SP, #8]
    // 0x3285a8: r16 = Instance__ModalRouteAspect
    //     0x3285a8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b500] Obj!_ModalRouteAspect@1450fed1
    //     0x3285ac: ldr             x16, [x16, #0x500]
    // 0x3285b0: str             x16, [SP]
    // 0x3285b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3285b4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3285b8: r0 = _of()
    //     0x3285b8: bl              #0x3285e8  ; [package:flutter/src/widgets/routes.dart] ModalRoute::_of
    // 0x3285bc: cmp             x0, NULL
    // 0x3285c0: b.ne            #0x3285cc
    // 0x3285c4: r0 = Null
    //     0x3285c4: mov             x0, NULL
    // 0x3285c8: b               #0x3285d4
    // 0x3285cc: LoadField: r1 = r0->field_1f
    //     0x3285cc: ldur            x1, [x0, #0x1f]
    // 0x3285d0: mov             x0, x1
    // 0x3285d4: LeaveFrame
    //     0x3285d4: mov             SP, fp
    //     0x3285d8: ldp             fp, lr, [SP], #0x10
    // 0x3285dc: ret
    //     0x3285dc: ret             
    // 0x3285e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3285e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3285e4: b               #0x3285a0
  }
  static ModalRoute<Y0>? _of<Y0>(BuildContext, [_ModalRouteAspect?]) {
    // ** addr: 0x3285e8, size: 0xe8
    // 0x3285e8: EnterFrame
    //     0x3285e8: stp             fp, lr, [SP, #-0x10]!
    //     0x3285ec: mov             fp, SP
    // 0x3285f0: AllocStack(0x28)
    //     0x3285f0: sub             SP, SP, #0x28
    // 0x3285f4: LoadField: r0 = r4->field_1f
    //     0x3285f4: ldur            x0, [x4, #0x1f]
    // 0x3285f8: sub             x1, x0, #2
    // 0x3285fc: add             x0, fp, x1, lsl #2
    // 0x328600: ldr             x0, [x0, #0x10]
    // 0x328604: cmp             x1, #2
    // 0x328608: b.lt            #0x32861c
    // 0x32860c: add             x2, fp, x1, lsl #2
    // 0x328610: ldr             x2, [x2, #8]
    // 0x328614: mov             x1, x2
    // 0x328618: b               #0x328620
    // 0x32861c: r1 = Null
    //     0x32861c: mov             x1, NULL
    // 0x328620: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x328620: ldur            x2, [x4, #0x17]
    // 0x328624: cbnz            x2, #0x328630
    // 0x328628: r3 = Null
    //     0x328628: mov             x3, NULL
    // 0x32862c: b               #0x328640
    // 0x328630: LoadField: r3 = r4->field_27
    //     0x328630: ldur            x3, [x4, #0x27]
    // 0x328634: add             x4, fp, x3, lsl #2
    // 0x328638: ldr             x4, [x4, #0x10]
    // 0x32863c: mov             x3, x4
    // 0x328640: CheckStackOverflow
    //     0x328640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x328644: cmp             SP, x16
    //     0x328648: b.ls            #0x3286c8
    // 0x32864c: cbnz            x2, #0x328658
    // 0x328650: r2 = <Object?>
    //     0x328650: ldr             x2, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x328654: b               #0x32865c
    // 0x328658: mov             x2, x3
    // 0x32865c: stur            x2, [fp, #-8]
    // 0x328660: r16 = <_ModalScopeStatus>
    //     0x328660: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b508] TypeArguments: <_ModalScopeStatus>
    //     0x328664: ldr             x16, [x16, #0x508]
    // 0x328668: stp             x0, x16, [SP, #8]
    // 0x32866c: str             x1, [SP]
    // 0x328670: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x328670: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x328674: r0 = inheritFrom()
    //     0x328674: bl              #0x8634c  ; [package:flutter/src/widgets/inherited_model.dart] InheritedModel::inheritFrom
    // 0x328678: cmp             x0, NULL
    // 0x32867c: b.ne            #0x328688
    // 0x328680: r3 = Null
    //     0x328680: mov             x3, NULL
    // 0x328684: b               #0x328690
    // 0x328688: LoadField: r1 = r0->field_3f
    //     0x328688: ldur            x1, [x0, #0x3f]
    // 0x32868c: mov             x3, x1
    // 0x328690: mov             x0, x3
    // 0x328694: ldur            x1, [fp, #-8]
    // 0x328698: stur            x3, [fp, #-0x10]
    // 0x32869c: r2 = Null
    //     0x32869c: mov             x2, NULL
    // 0x3286a0: r8 = ModalRoute<Y0>?
    //     0x3286a0: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b510] Type: ModalRoute<Y0>?
    //     0x3286a4: ldr             x8, [x8, #0x510]
    // 0x3286a8: LoadField: r9 = r8->field_7
    //     0x3286a8: ldur            x9, [x8, #7]
    // 0x3286ac: r3 = Null
    //     0x3286ac: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b518] Null
    //     0x3286b0: ldr             x3, [x3, #0x518]
    // 0x3286b4: blr             x9
    // 0x3286b8: ldur            x0, [fp, #-0x10]
    // 0x3286bc: LeaveFrame
    //     0x3286bc: mov             SP, fp
    //     0x3286c0: ldp             fp, lr, [SP], #0x10
    // 0x3286c4: ret
    //     0x3286c4: ret             
    // 0x3286c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3286c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3286cc: b               #0x32864c
  }
  get _ barrierCurve(/* No info */) {
    // ** addr: 0x3a2f14, size: 0x8
    // 0x3a2f14: r0 = Instance_Cubic
    //     0x3a2f14: ldr             x0, [PP, #0x4fa8]  ; [pp+0x4fa8] Obj!Cubic@14457191
    // 0x3a2f18: ret
    //     0x3a2f18: ret             
  }
  static _ of(/* No info */) {
    // ** addr: 0x3fcea4, size: 0x6c
    // 0x3fcea4: EnterFrame
    //     0x3fcea4: stp             fp, lr, [SP, #-0x10]!
    //     0x3fcea8: mov             fp, SP
    // 0x3fceac: AllocStack(0x10)
    //     0x3fceac: sub             SP, SP, #0x10
    // 0x3fceb0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x3fceb0: ldur            x0, [x4, #0x17]
    // 0x3fceb4: cbnz            x0, #0x3fcec0
    // 0x3fceb8: r1 = Null
    //     0x3fceb8: mov             x1, NULL
    // 0x3fcebc: b               #0x3fced0
    // 0x3fcec0: LoadField: r1 = r4->field_27
    //     0x3fcec0: ldur            x1, [x4, #0x27]
    // 0x3fcec4: add             x2, fp, x1, lsl #2
    // 0x3fcec8: ldr             x2, [x2, #0x10]
    // 0x3fcecc: mov             x1, x2
    // 0x3fced0: CheckStackOverflow
    //     0x3fced0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fced4: cmp             SP, x16
    //     0x3fced8: b.ls            #0x3fcf08
    // 0x3fcedc: cbnz            x0, #0x3fcee8
    // 0x3fcee0: r0 = <Object?>
    //     0x3fcee0: ldr             x0, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x3fcee4: b               #0x3fceec
    // 0x3fcee8: mov             x0, x1
    // 0x3fceec: ldr             x16, [fp, #0x10]
    // 0x3fcef0: stp             x16, x0, [SP]
    // 0x3fcef4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x3fcef4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x3fcef8: r0 = _of()
    //     0x3fcef8: bl              #0x3285e8  ; [package:flutter/src/widgets/routes.dart] ModalRoute::_of
    // 0x3fcefc: LeaveFrame
    //     0x3fcefc: mov             SP, fp
    //     0x3fcf00: ldp             fp, lr, [SP], #0x10
    // 0x3fcf04: ret
    //     0x3fcf04: ret             
    // 0x3fcf08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fcf08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fcf0c: b               #0x3fcedc
  }
  get _ impliesAppBarDismissal(/* No info */) {
    // ** addr: 0x748ca8, size: 0x64
    // 0x748ca8: EnterFrame
    //     0x748ca8: stp             fp, lr, [SP, #-0x10]!
    //     0x748cac: mov             fp, SP
    // 0x748cb0: AllocStack(0x8)
    //     0x748cb0: sub             SP, SP, #8
    // 0x748cb4: SetupParameters(ModalRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0x748cb4: mov             x0, x1
    //     0x748cb8: stur            x1, [fp, #-8]
    // 0x748cbc: CheckStackOverflow
    //     0x748cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x748cc0: cmp             SP, x16
    //     0x748cc4: b.ls            #0x748d04
    // 0x748cc8: mov             x1, x0
    // 0x748ccc: r0 = hasActiveRouteBelow()
    //     0x748ccc: bl              #0x2f7438  ; [package:flutter/src/widgets/navigator.dart] Route::hasActiveRouteBelow
    // 0x748cd0: tbnz            w0, #4, #0x748cdc
    // 0x748cd4: r0 = true
    //     0x748cd4: add             x0, NULL, #0x20  ; true
    // 0x748cd8: b               #0x748cf8
    // 0x748cdc: ldur            x1, [fp, #-8]
    // 0x748ce0: LoadField: r2 = r1->field_9f
    //     0x748ce0: ldur            x2, [x1, #0x9f]
    // 0x748ce4: cmp             x2, #0
    // 0x748ce8: r16 = true
    //     0x748ce8: add             x16, NULL, #0x20  ; true
    // 0x748cec: r17 = false
    //     0x748cec: add             x17, NULL, #0x30  ; false
    // 0x748cf0: csel            x1, x16, x17, gt
    // 0x748cf4: mov             x0, x1
    // 0x748cf8: LeaveFrame
    //     0x748cf8: mov             SP, fp
    //     0x748cfc: ldp             fp, lr, [SP], #0x10
    // 0x748d00: ret
    //     0x748d00: ret             
    // 0x748d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x748d04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x748d08: b               #0x748cc8
  }
  _ _buildFlexibleTransitions(/* No info */) {
    // ** addr: 0x7ba004, size: 0x180
    // 0x7ba004: EnterFrame
    //     0x7ba004: stp             fp, lr, [SP, #-0x10]!
    //     0x7ba008: mov             fp, SP
    // 0x7ba00c: AllocStack(0x60)
    //     0x7ba00c: sub             SP, SP, #0x60
    // 0x7ba010: SetupParameters(ModalRoute<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x7ba010: mov             x4, x1
    //     0x7ba014: mov             x0, x5
    //     0x7ba018: stur            x1, [fp, #-8]
    //     0x7ba01c: stur            x2, [fp, #-0x10]
    //     0x7ba020: stur            x3, [fp, #-0x18]
    //     0x7ba024: stur            x5, [fp, #-0x20]
    //     0x7ba028: stur            x6, [fp, #-0x28]
    // 0x7ba02c: CheckStackOverflow
    //     0x7ba02c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ba030: cmp             SP, x16
    //     0x7ba034: b.ls            #0x7ba178
    // 0x7ba038: LoadField: r1 = r4->field_bf
    //     0x7ba038: ldur            x1, [x4, #0xbf]
    // 0x7ba03c: cmp             x1, NULL
    // 0x7ba040: b.ne            #0x7ba04c
    // 0x7ba044: mov             x0, x4
    // 0x7ba048: b               #0x7ba064
    // 0x7ba04c: mov             x1, x0
    // 0x7ba050: r0 = status()
    //     0x7ba050: bl              #0x119d744  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::status
    // 0x7ba054: r16 = Instance_AnimationStatus
    //     0x7ba054: ldr             x16, [PP, #0x4df8]  ; [pp+0x4df8] Obj!AnimationStatus@14513f91
    // 0x7ba058: cmp             x0, x16
    // 0x7ba05c: b.ne            #0x7ba0a8
    // 0x7ba060: ldur            x0, [fp, #-8]
    // 0x7ba064: r1 = LoadClassIdInstr(r0)
    //     0x7ba064: ldur            x1, [x0, #-1]
    //     0x7ba068: ubfx            x1, x1, #0xc, #0x14
    // 0x7ba06c: mov             x16, x0
    // 0x7ba070: mov             x0, x1
    // 0x7ba074: mov             x1, x16
    // 0x7ba078: ldur            x2, [fp, #-0x10]
    // 0x7ba07c: ldur            x3, [fp, #-0x18]
    // 0x7ba080: ldur            x5, [fp, #-0x20]
    // 0x7ba084: ldur            x6, [fp, #-0x28]
    // 0x7ba088: r0 = GDT[cid_x0 + 0x2ea46]()
    //     0x7ba088: movz            x17, #0xea46
    //     0x7ba08c: movk            x17, #0x2, lsl #16
    //     0x7ba090: add             lr, x0, x17
    //     0x7ba094: ldr             lr, [x21, lr, lsl #3]
    //     0x7ba098: blr             lr
    // 0x7ba09c: LeaveFrame
    //     0x7ba09c: mov             SP, fp
    //     0x7ba0a0: ldp             fp, lr, [SP], #0x10
    // 0x7ba0a4: ret
    //     0x7ba0a4: ret             
    // 0x7ba0a8: ldur            x0, [fp, #-8]
    // 0x7ba0ac: r1 = <double>
    //     0x7ba0ac: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x7ba0b0: r0 = ProxyAnimation()
    //     0x7ba0b0: bl              #0x72e48  ; AllocateProxyAnimationStub -> ProxyAnimation (size=0x40)
    // 0x7ba0b4: mov             x1, x0
    // 0x7ba0b8: stur            x0, [fp, #-0x30]
    // 0x7ba0bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7ba0bc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7ba0c0: r0 = ProxyAnimation()
    //     0x7ba0c0: bl              #0x72c78  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::ProxyAnimation
    // 0x7ba0c4: ldur            x4, [fp, #-8]
    // 0x7ba0c8: r0 = LoadClassIdInstr(r4)
    //     0x7ba0c8: ldur            x0, [x4, #-1]
    //     0x7ba0cc: ubfx            x0, x0, #0xc, #0x14
    // 0x7ba0d0: mov             x1, x4
    // 0x7ba0d4: ldur            x2, [fp, #-0x10]
    // 0x7ba0d8: ldur            x3, [fp, #-0x18]
    // 0x7ba0dc: ldur            x5, [fp, #-0x30]
    // 0x7ba0e0: ldur            x6, [fp, #-0x28]
    // 0x7ba0e4: r0 = GDT[cid_x0 + 0x2ea46]()
    //     0x7ba0e4: movz            x17, #0xea46
    //     0x7ba0e8: movk            x17, #0x2, lsl #16
    //     0x7ba0ec: add             lr, x0, x17
    //     0x7ba0f0: ldr             lr, [x21, lr, lsl #3]
    //     0x7ba0f4: blr             lr
    // 0x7ba0f8: mov             x2, x0
    // 0x7ba0fc: ldur            x1, [fp, #-8]
    // 0x7ba100: stur            x2, [fp, #-0x30]
    // 0x7ba104: LoadField: r3 = r1->field_bf
    //     0x7ba104: ldur            x3, [x1, #0xbf]
    // 0x7ba108: stur            x3, [fp, #-0x28]
    // 0x7ba10c: cmp             x3, NULL
    // 0x7ba110: b.eq            #0x7ba180
    // 0x7ba114: r0 = LoadClassIdInstr(r1)
    //     0x7ba114: ldur            x0, [x1, #-1]
    //     0x7ba118: ubfx            x0, x0, #0xc, #0x14
    // 0x7ba11c: r0 = GDT[cid_x0 + 0x2699c]()
    //     0x7ba11c: movz            x17, #0x699c
    //     0x7ba120: movk            x17, #0x2, lsl #16
    //     0x7ba124: add             lr, x0, x17
    //     0x7ba128: ldr             lr, [x21, lr, lsl #3]
    //     0x7ba12c: blr             lr
    // 0x7ba130: ldur            x16, [fp, #-0x28]
    // 0x7ba134: ldur            lr, [fp, #-0x10]
    // 0x7ba138: stp             lr, x16, [SP, #0x20]
    // 0x7ba13c: ldur            x16, [fp, #-0x18]
    // 0x7ba140: ldur            lr, [fp, #-0x20]
    // 0x7ba144: stp             lr, x16, [SP, #0x10]
    // 0x7ba148: ldur            x16, [fp, #-0x30]
    // 0x7ba14c: stp             x16, x0, [SP]
    // 0x7ba150: ldur            x0, [fp, #-0x28]
    // 0x7ba154: ClosureCall
    //     0x7ba154: ldr             x4, [PP, #0x650]  ; [pp+0x650] List(5) [0, 0x6, 0x6, 0x6, Null]
    //     0x7ba158: ldur            x2, [x0, #0x37]
    //     0x7ba15c: blr             x2
    // 0x7ba160: cmp             x0, NULL
    // 0x7ba164: b.ne            #0x7ba16c
    // 0x7ba168: ldur            x0, [fp, #-0x30]
    // 0x7ba16c: LeaveFrame
    //     0x7ba16c: mov             SP, fp
    //     0x7ba170: ldp             fp, lr, [SP], #0x10
    // 0x7ba174: ret
    //     0x7ba174: ret             
    // 0x7ba178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ba178: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ba17c: b               #0x7ba038
    // 0x7ba180: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ba180: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ addScopedWillPopCallback(/* No info */) {
    // ** addr: 0x95d274, size: 0xf8
    // 0x95d274: EnterFrame
    //     0x95d274: stp             fp, lr, [SP, #-0x10]!
    //     0x95d278: mov             fp, SP
    // 0x95d27c: AllocStack(0x20)
    //     0x95d27c: sub             SP, SP, #0x20
    // 0x95d280: SetupParameters(ModalRoute<X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x95d280: mov             x4, x1
    //     0x95d284: mov             x3, x2
    //     0x95d288: stur            x1, [fp, #-0x10]
    //     0x95d28c: stur            x2, [fp, #-0x18]
    // 0x95d290: CheckStackOverflow
    //     0x95d290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95d294: cmp             SP, x16
    //     0x95d298: b.ls            #0x95d364
    // 0x95d29c: LoadField: r5 = r4->field_df
    //     0x95d29c: ldur            x5, [x4, #0xdf]
    // 0x95d2a0: stur            x5, [fp, #-8]
    // 0x95d2a4: LoadField: r2 = r5->field_7
    //     0x95d2a4: ldur            x2, [x5, #7]
    // 0x95d2a8: mov             x0, x3
    // 0x95d2ac: r1 = Null
    //     0x95d2ac: mov             x1, NULL
    // 0x95d2b0: cmp             x2, NULL
    // 0x95d2b4: b.eq            #0x95d2d0
    // 0x95d2b8: LoadField: r4 = r2->field_27
    //     0x95d2b8: ldur            x4, [x2, #0x27]
    // 0x95d2bc: r8 = X0
    //     0x95d2bc: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x95d2c0: LoadField: r9 = r4->field_7
    //     0x95d2c0: ldur            x9, [x4, #7]
    // 0x95d2c4: r3 = Null
    //     0x95d2c4: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9cf28] Null
    //     0x95d2c8: ldr             x3, [x3, #0xf28]
    // 0x95d2cc: blr             x9
    // 0x95d2d0: ldur            x0, [fp, #-8]
    // 0x95d2d4: LoadField: r1 = r0->field_f
    //     0x95d2d4: ldur            x1, [x0, #0xf]
    // 0x95d2d8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x95d2d8: ldur            x2, [x0, #0x17]
    // 0x95d2dc: LoadField: r3 = r2->field_f
    //     0x95d2dc: ldur            x3, [x2, #0xf]
    // 0x95d2e0: asr             x2, x1, #1
    // 0x95d2e4: stur            x2, [fp, #-0x20]
    // 0x95d2e8: asr             x1, x3, #1
    // 0x95d2ec: cmp             x2, x1
    // 0x95d2f0: b.ne            #0x95d2fc
    // 0x95d2f4: mov             x1, x0
    // 0x95d2f8: r0 = _growToNextCapacity()
    //     0x95d2f8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x95d2fc: ldur            x0, [fp, #-8]
    // 0x95d300: ldur            x2, [fp, #-0x20]
    // 0x95d304: add             x3, x2, #1
    // 0x95d308: lsl             x1, x3, #1
    // 0x95d30c: StoreField: r0->field_f = r1
    //     0x95d30c: stur            x1, [x0, #0xf]
    // 0x95d310: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x95d310: ldur            x1, [x0, #0x17]
    // 0x95d314: ldur            x0, [fp, #-0x18]
    // 0x95d318: add             x25, x1, x2, lsl #3
    // 0x95d31c: add             x25, x25, #0x17
    // 0x95d320: str             x0, [x25]
    // 0x95d324: tbz             w0, #0, #0x95d340
    // 0x95d328: ldurb           w16, [x1, #-1]
    // 0x95d32c: ldurb           w17, [x0, #-1]
    // 0x95d330: and             x16, x17, x16, lsr #2
    // 0x95d334: tst             x16, HEAP, lsr #32
    // 0x95d338: b.eq            #0x95d340
    // 0x95d33c: r0 = ArrayWriteBarrier()
    //     0x95d33c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x95d340: lsl             x0, x3, #1
    // 0x95d344: cmp             x0, #2
    // 0x95d348: b.ne            #0x95d354
    // 0x95d34c: ldur            x1, [fp, #-0x10]
    // 0x95d350: r0 = _maybeDispatchNavigationNotification()
    //     0x95d350: bl              #0x6ee30  ; [package:flutter/src/widgets/routes.dart] ModalRoute::_maybeDispatchNavigationNotification
    // 0x95d354: r0 = Null
    //     0x95d354: mov             x0, NULL
    // 0x95d358: LeaveFrame
    //     0x95d358: mov             SP, fp
    //     0x95d35c: ldp             fp, lr, [SP], #0x10
    // 0x95d360: ret
    //     0x95d360: ret             
    // 0x95d364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95d364: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95d368: b               #0x95d29c
  }
  _ removeScopedWillPopCallback(/* No info */) {
    // ** addr: 0x95d36c, size: 0x5c
    // 0x95d36c: EnterFrame
    //     0x95d36c: stp             fp, lr, [SP, #-0x10]!
    //     0x95d370: mov             fp, SP
    // 0x95d374: AllocStack(0x10)
    //     0x95d374: sub             SP, SP, #0x10
    // 0x95d378: SetupParameters(ModalRoute<X0> this /* r1 => r0, fp-0x10 */)
    //     0x95d378: mov             x0, x1
    //     0x95d37c: stur            x1, [fp, #-0x10]
    // 0x95d380: CheckStackOverflow
    //     0x95d380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95d384: cmp             SP, x16
    //     0x95d388: b.ls            #0x95d3c0
    // 0x95d38c: LoadField: r3 = r0->field_df
    //     0x95d38c: ldur            x3, [x0, #0xdf]
    // 0x95d390: mov             x1, x3
    // 0x95d394: stur            x3, [fp, #-8]
    // 0x95d398: r0 = remove()
    //     0x95d398: bl              #0x24d20c  ; [dart:core] _GrowableList::remove
    // 0x95d39c: ldur            x0, [fp, #-8]
    // 0x95d3a0: LoadField: r1 = r0->field_f
    //     0x95d3a0: ldur            x1, [x0, #0xf]
    // 0x95d3a4: cbnz            x1, #0x95d3b0
    // 0x95d3a8: ldur            x1, [fp, #-0x10]
    // 0x95d3ac: r0 = _maybeDispatchNavigationNotification()
    //     0x95d3ac: bl              #0x6ee30  ; [package:flutter/src/widgets/routes.dart] ModalRoute::_maybeDispatchNavigationNotification
    // 0x95d3b0: r0 = Null
    //     0x95d3b0: mov             x0, NULL
    // 0x95d3b4: LeaveFrame
    //     0x95d3b4: mov             SP, fp
    //     0x95d3b8: ldp             fp, lr, [SP], #0x10
    // 0x95d3bc: ret
    //     0x95d3bc: ret             
    // 0x95d3c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95d3c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95d3c4: b               #0x95d38c
  }
  _ registerPopEntry(/* No info */) {
    // ** addr: 0xbcf8e0, size: 0x94
    // 0xbcf8e0: EnterFrame
    //     0xbcf8e0: stp             fp, lr, [SP, #-0x10]!
    //     0xbcf8e4: mov             fp, SP
    // 0xbcf8e8: AllocStack(0x18)
    //     0xbcf8e8: sub             SP, SP, #0x18
    // 0xbcf8ec: SetupParameters(ModalRoute<X0> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xbcf8ec: mov             x3, x1
    //     0xbcf8f0: mov             x0, x2
    //     0xbcf8f4: stur            x1, [fp, #-8]
    //     0xbcf8f8: stur            x2, [fp, #-0x10]
    // 0xbcf8fc: CheckStackOverflow
    //     0xbcf8fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcf900: cmp             SP, x16
    //     0xbcf904: b.ls            #0xbcf960
    // 0xbcf908: LoadField: r1 = r3->field_e7
    //     0xbcf908: ldur            x1, [x3, #0xe7]
    // 0xbcf90c: mov             x2, x0
    // 0xbcf910: r0 = add()
    //     0xbcf910: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xbcf914: ldur            x0, [fp, #-0x10]
    // 0xbcf918: LoadField: r3 = r0->field_27
    //     0xbcf918: ldur            x3, [x0, #0x27]
    // 0xbcf91c: r16 = Sentinel
    //     0xbcf91c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbcf920: cmp             x3, x16
    // 0xbcf924: b.eq            #0xbcf968
    // 0xbcf928: ldur            x2, [fp, #-8]
    // 0xbcf92c: stur            x3, [fp, #-0x18]
    // 0xbcf930: r1 = Function '_maybeDispatchNavigationNotification@169188637':.
    //     0xbcf930: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d560] AnonymousClosure: (0x6f01c), in [package:flutter/src/widgets/routes.dart] ModalRoute::_maybeDispatchNavigationNotification (0x6ee30)
    //     0xbcf934: ldr             x1, [x1, #0x560]
    // 0xbcf938: r0 = AllocateClosure()
    //     0xbcf938: bl              #0x136e268  ; AllocateClosureStub
    // 0xbcf93c: ldur            x1, [fp, #-0x18]
    // 0xbcf940: mov             x2, x0
    // 0xbcf944: r0 = addListener()
    //     0xbcf944: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xbcf948: ldur            x1, [fp, #-8]
    // 0xbcf94c: r0 = _maybeDispatchNavigationNotification()
    //     0xbcf94c: bl              #0x6ee30  ; [package:flutter/src/widgets/routes.dart] ModalRoute::_maybeDispatchNavigationNotification
    // 0xbcf950: r0 = Null
    //     0xbcf950: mov             x0, NULL
    // 0xbcf954: LeaveFrame
    //     0xbcf954: mov             SP, fp
    //     0xbcf958: ldp             fp, lr, [SP], #0x10
    // 0xbcf95c: ret
    //     0xbcf95c: ret             
    // 0xbcf960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcf960: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcf964: b               #0xbcf908
    // 0xbcf968: r9 = canPopNotifier
    //     0xbcf968: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f7a8] Field <_PopScopeState@161456745.canPopNotifier>: late final (offset: 0x28)
    //     0xbcf96c: ldr             x9, [x9, #0x7a8]
    // 0xbcf970: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbcf970: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ unregisterPopEntry(/* No info */) {
    // ** addr: 0xbcf974, size: 0x94
    // 0xbcf974: EnterFrame
    //     0xbcf974: stp             fp, lr, [SP, #-0x10]!
    //     0xbcf978: mov             fp, SP
    // 0xbcf97c: AllocStack(0x18)
    //     0xbcf97c: sub             SP, SP, #0x18
    // 0xbcf980: SetupParameters(ModalRoute<X0> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xbcf980: mov             x3, x1
    //     0xbcf984: mov             x0, x2
    //     0xbcf988: stur            x1, [fp, #-8]
    //     0xbcf98c: stur            x2, [fp, #-0x10]
    // 0xbcf990: CheckStackOverflow
    //     0xbcf990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcf994: cmp             SP, x16
    //     0xbcf998: b.ls            #0xbcf9f4
    // 0xbcf99c: LoadField: r1 = r3->field_e7
    //     0xbcf99c: ldur            x1, [x3, #0xe7]
    // 0xbcf9a0: mov             x2, x0
    // 0xbcf9a4: r0 = remove()
    //     0xbcf9a4: bl              #0x1360290  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xbcf9a8: ldur            x0, [fp, #-0x10]
    // 0xbcf9ac: LoadField: r3 = r0->field_27
    //     0xbcf9ac: ldur            x3, [x0, #0x27]
    // 0xbcf9b0: r16 = Sentinel
    //     0xbcf9b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbcf9b4: cmp             x3, x16
    // 0xbcf9b8: b.eq            #0xbcf9fc
    // 0xbcf9bc: ldur            x2, [fp, #-8]
    // 0xbcf9c0: stur            x3, [fp, #-0x18]
    // 0xbcf9c4: r1 = Function '_maybeDispatchNavigationNotification@169188637':.
    //     0xbcf9c4: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d560] AnonymousClosure: (0x6f01c), in [package:flutter/src/widgets/routes.dart] ModalRoute::_maybeDispatchNavigationNotification (0x6ee30)
    //     0xbcf9c8: ldr             x1, [x1, #0x560]
    // 0xbcf9cc: r0 = AllocateClosure()
    //     0xbcf9cc: bl              #0x136e268  ; AllocateClosureStub
    // 0xbcf9d0: ldur            x1, [fp, #-0x18]
    // 0xbcf9d4: mov             x2, x0
    // 0xbcf9d8: r0 = removeListener()
    //     0xbcf9d8: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xbcf9dc: ldur            x1, [fp, #-8]
    // 0xbcf9e0: r0 = _maybeDispatchNavigationNotification()
    //     0xbcf9e0: bl              #0x6ee30  ; [package:flutter/src/widgets/routes.dart] ModalRoute::_maybeDispatchNavigationNotification
    // 0xbcf9e4: r0 = Null
    //     0xbcf9e4: mov             x0, NULL
    // 0xbcf9e8: LeaveFrame
    //     0xbcf9e8: mov             SP, fp
    //     0xbcf9ec: ldp             fp, lr, [SP], #0x10
    // 0xbcf9f0: ret
    //     0xbcf9f0: ret             
    // 0xbcf9f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcf9f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcf9f8: b               #0xbcf99c
    // 0xbcf9fc: r9 = canPopNotifier
    //     0xbcf9fc: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f7a8] Field <_PopScopeState@161456745.canPopNotifier>: late final (offset: 0x28)
    //     0xbcfa00: ldr             x9, [x9, #0x7a8]
    // 0xbcfa04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbcfa04: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ buildModalBarrier(/* No info */) {
    // ** addr: 0xbd185c, size: 0x2e0
    // 0xbd185c: EnterFrame
    //     0xbd185c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd1860: mov             fp, SP
    // 0xbd1864: AllocStack(0x28)
    //     0xbd1864: sub             SP, SP, #0x28
    // 0xbd1868: SetupParameters(ModalRoute<X0> this /* r1 => r2, fp-0x8 */)
    //     0xbd1868: mov             x2, x1
    //     0xbd186c: stur            x1, [fp, #-8]
    // 0xbd1870: CheckStackOverflow
    //     0xbd1870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd1874: cmp             SP, x16
    //     0xbd1878: b.ls            #0xbd1b28
    // 0xbd187c: r0 = LoadClassIdInstr(r2)
    //     0xbd187c: ldur            x0, [x2, #-1]
    //     0xbd1880: ubfx            x0, x0, #0xc, #0x14
    // 0xbd1884: mov             x1, x2
    // 0xbd1888: r0 = GDT[cid_x0 + 0x2e6d2]()
    //     0xbd1888: movz            x17, #0xe6d2
    //     0xbd188c: movk            x17, #0x2, lsl #16
    //     0xbd1890: add             lr, x0, x17
    //     0xbd1894: ldr             lr, [x21, lr, lsl #3]
    //     0xbd1898: blr             lr
    // 0xbd189c: cmp             x0, NULL
    // 0xbd18a0: b.eq            #0xbd1aac
    // 0xbd18a4: ldur            x2, [fp, #-8]
    // 0xbd18a8: r0 = LoadClassIdInstr(r2)
    //     0xbd18a8: ldur            x0, [x2, #-1]
    //     0xbd18ac: ubfx            x0, x0, #0xc, #0x14
    // 0xbd18b0: mov             x1, x2
    // 0xbd18b4: r0 = GDT[cid_x0 + 0x2e6d2]()
    //     0xbd18b4: movz            x17, #0xe6d2
    //     0xbd18b8: movk            x17, #0x2, lsl #16
    //     0xbd18bc: add             lr, x0, x17
    //     0xbd18c0: ldr             lr, [x21, lr, lsl #3]
    //     0xbd18c4: blr             lr
    // 0xbd18c8: cmp             x0, NULL
    // 0xbd18cc: b.eq            #0xbd1b30
    // 0xbd18d0: mov             x1, x0
    // 0xbd18d4: r0 = toARGB32()
    //     0xbd18d4: bl              #0x10671a8  ; [dart:ui] Color::toARGB32
    // 0xbd18d8: ubfx            x0, x0, #0, #0x20
    // 0xbd18dc: and             w1, w0, #0xff000000
    // 0xbd18e0: ubfx            x1, x1, #0, #0x20
    // 0xbd18e4: asr             x0, x1, #0x18
    // 0xbd18e8: cbz             x0, #0xbd1aa0
    // 0xbd18ec: ldur            x2, [fp, #-8]
    // 0xbd18f0: LoadField: r0 = r2->field_c7
    //     0xbd18f0: ldur            x0, [x2, #0xc7]
    // 0xbd18f4: tbz             w0, #4, #0xbd1a98
    // 0xbd18f8: LoadField: r3 = r2->field_cf
    //     0xbd18f8: ldur            x3, [x2, #0xcf]
    // 0xbd18fc: stur            x3, [fp, #-0x10]
    // 0xbd1900: cmp             x3, NULL
    // 0xbd1904: b.eq            #0xbd1b34
    // 0xbd1908: r0 = LoadClassIdInstr(r2)
    //     0xbd1908: ldur            x0, [x2, #-1]
    //     0xbd190c: ubfx            x0, x0, #0xc, #0x14
    // 0xbd1910: mov             x1, x2
    // 0xbd1914: r0 = GDT[cid_x0 + 0x2e6d2]()
    //     0xbd1914: movz            x17, #0xe6d2
    //     0xbd1918: movk            x17, #0x2, lsl #16
    //     0xbd191c: add             lr, x0, x17
    //     0xbd1920: ldr             lr, [x21, lr, lsl #3]
    //     0xbd1924: blr             lr
    // 0xbd1928: cmp             x0, NULL
    // 0xbd192c: b.eq            #0xbd1b38
    // 0xbd1930: mov             x1, x0
    // 0xbd1934: d0 = 0.000000
    //     0xbd1934: eor             v0.16b, v0.16b, v0.16b
    // 0xbd1938: r0 = withOpacity()
    //     0xbd1938: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0xbd193c: mov             x3, x0
    // 0xbd1940: ldur            x2, [fp, #-8]
    // 0xbd1944: stur            x3, [fp, #-0x18]
    // 0xbd1948: r0 = LoadClassIdInstr(r2)
    //     0xbd1948: ldur            x0, [x2, #-1]
    //     0xbd194c: ubfx            x0, x0, #0xc, #0x14
    // 0xbd1950: mov             x1, x2
    // 0xbd1954: r0 = GDT[cid_x0 + 0x2e6d2]()
    //     0xbd1954: movz            x17, #0xe6d2
    //     0xbd1958: movk            x17, #0x2, lsl #16
    //     0xbd195c: add             lr, x0, x17
    //     0xbd1960: ldr             lr, [x21, lr, lsl #3]
    //     0xbd1964: blr             lr
    // 0xbd1968: r1 = <Color?>
    //     0xbd1968: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0xbd196c: ldr             x1, [x1, #0x918]
    // 0xbd1970: stur            x0, [fp, #-0x20]
    // 0xbd1974: r0 = ColorTween()
    //     0xbd1974: bl              #0x36268c  ; AllocateColorTweenStub -> ColorTween (size=0x20)
    // 0xbd1978: mov             x2, x0
    // 0xbd197c: ldur            x0, [fp, #-0x18]
    // 0xbd1980: stur            x2, [fp, #-0x28]
    // 0xbd1984: StoreField: r2->field_f = r0
    //     0xbd1984: stur            x0, [x2, #0xf]
    // 0xbd1988: ldur            x0, [fp, #-0x20]
    // 0xbd198c: ArrayStore: r2[0] = r0  ; List_8
    //     0xbd198c: stur            x0, [x2, #0x17]
    // 0xbd1990: ldur            x3, [fp, #-8]
    // 0xbd1994: r0 = LoadClassIdInstr(r3)
    //     0xbd1994: ldur            x0, [x3, #-1]
    //     0xbd1998: ubfx            x0, x0, #0xc, #0x14
    // 0xbd199c: mov             x1, x3
    // 0xbd19a0: r0 = GDT[cid_x0 + 0x2b8b8]()
    //     0xbd19a0: movz            x17, #0xb8b8
    //     0xbd19a4: movk            x17, #0x2, lsl #16
    //     0xbd19a8: add             lr, x0, x17
    //     0xbd19ac: ldr             lr, [x21, lr, lsl #3]
    //     0xbd19b0: blr             lr
    // 0xbd19b4: r1 = <double>
    //     0xbd19b4: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xbd19b8: stur            x0, [fp, #-0x18]
    // 0xbd19bc: r0 = CurveTween()
    //     0xbd19bc: bl              #0x27965c  ; AllocateCurveTweenStub -> CurveTween (size=0x18)
    // 0xbd19c0: mov             x1, x0
    // 0xbd19c4: ldur            x0, [fp, #-0x18]
    // 0xbd19c8: StoreField: r1->field_f = r0
    //     0xbd19c8: stur            x0, [x1, #0xf]
    // 0xbd19cc: mov             x2, x1
    // 0xbd19d0: ldur            x1, [fp, #-0x28]
    // 0xbd19d4: r0 = chain()
    //     0xbd19d4: bl              #0x279614  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0xbd19d8: mov             x3, x0
    // 0xbd19dc: ldur            x0, [fp, #-0x10]
    // 0xbd19e0: r2 = Null
    //     0xbd19e0: mov             x2, NULL
    // 0xbd19e4: r1 = Null
    //     0xbd19e4: mov             x1, NULL
    // 0xbd19e8: stur            x3, [fp, #-0x18]
    // 0xbd19ec: r8 = Animation<double>
    //     0xbd19ec: add             x8, PP, #0x40, lsl #12  ; [pp+0x400c0] Type: Animation<double>
    //     0xbd19f0: ldr             x8, [x8, #0xc0]
    // 0xbd19f4: r3 = Null
    //     0xbd19f4: add             x3, PP, #0x41, lsl #12  ; [pp+0x41670] Null
    //     0xbd19f8: ldr             x3, [x3, #0x670]
    // 0xbd19fc: r0 = Animation<double>()
    //     0xbd19fc: bl              #0x62484  ; IsType_Animation<double>_Stub
    // 0xbd1a00: ldur            x1, [fp, #-0x18]
    // 0xbd1a04: ldur            x2, [fp, #-0x10]
    // 0xbd1a08: r0 = animate()
    //     0xbd1a08: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xbd1a0c: mov             x3, x0
    // 0xbd1a10: ldur            x2, [fp, #-8]
    // 0xbd1a14: stur            x3, [fp, #-0x10]
    // 0xbd1a18: r0 = LoadClassIdInstr(r2)
    //     0xbd1a18: ldur            x0, [x2, #-1]
    //     0xbd1a1c: ubfx            x0, x0, #0xc, #0x14
    // 0xbd1a20: mov             x1, x2
    // 0xbd1a24: r0 = GDT[cid_x0 + 0x2e641]()
    //     0xbd1a24: movz            x17, #0xe641
    //     0xbd1a28: movk            x17, #0x2, lsl #16
    //     0xbd1a2c: add             lr, x0, x17
    //     0xbd1a30: ldr             lr, [x21, lr, lsl #3]
    //     0xbd1a34: blr             lr
    // 0xbd1a38: mov             x3, x0
    // 0xbd1a3c: ldur            x2, [fp, #-8]
    // 0xbd1a40: stur            x3, [fp, #-0x18]
    // 0xbd1a44: r0 = LoadClassIdInstr(r2)
    //     0xbd1a44: ldur            x0, [x2, #-1]
    //     0xbd1a48: ubfx            x0, x0, #0xc, #0x14
    // 0xbd1a4c: mov             x1, x2
    // 0xbd1a50: r0 = GDT[cid_x0 + 0x2ec8a]()
    //     0xbd1a50: movz            x17, #0xec8a
    //     0xbd1a54: movk            x17, #0x2, lsl #16
    //     0xbd1a58: add             lr, x0, x17
    //     0xbd1a5c: ldr             lr, [x21, lr, lsl #3]
    //     0xbd1a60: blr             lr
    // 0xbd1a64: stur            x0, [fp, #-0x20]
    // 0xbd1a68: r0 = AnimatedModalBarrier()
    //     0xbd1a68: bl              #0xbd1850  ; AllocateAnimatedModalBarrierStub -> AnimatedModalBarrier (size=0x48)
    // 0xbd1a6c: mov             x1, x0
    // 0xbd1a70: ldur            x0, [fp, #-0x18]
    // 0xbd1a74: ArrayStore: r1[0] = r0  ; List_8
    //     0xbd1a74: stur            x0, [x1, #0x17]
    // 0xbd1a78: ldur            x0, [fp, #-0x20]
    // 0xbd1a7c: StoreField: r1->field_1f = r0
    //     0xbd1a7c: stur            x0, [x1, #0x1f]
    // 0xbd1a80: r3 = true
    //     0xbd1a80: add             x3, NULL, #0x20  ; true
    // 0xbd1a84: StoreField: r1->field_27 = r3
    //     0xbd1a84: stur            x3, [x1, #0x27]
    // 0xbd1a88: ldur            x0, [fp, #-0x10]
    // 0xbd1a8c: StoreField: r1->field_f = r0
    //     0xbd1a8c: stur            x0, [x1, #0xf]
    // 0xbd1a90: mov             x0, x1
    // 0xbd1a94: b               #0xbd1b1c
    // 0xbd1a98: r3 = true
    //     0xbd1a98: add             x3, NULL, #0x20  ; true
    // 0xbd1a9c: b               #0xbd1ab4
    // 0xbd1aa0: ldur            x2, [fp, #-8]
    // 0xbd1aa4: r3 = true
    //     0xbd1aa4: add             x3, NULL, #0x20  ; true
    // 0xbd1aa8: b               #0xbd1ab4
    // 0xbd1aac: ldur            x2, [fp, #-8]
    // 0xbd1ab0: r3 = true
    //     0xbd1ab0: add             x3, NULL, #0x20  ; true
    // 0xbd1ab4: r0 = LoadClassIdInstr(r2)
    //     0xbd1ab4: ldur            x0, [x2, #-1]
    //     0xbd1ab8: ubfx            x0, x0, #0xc, #0x14
    // 0xbd1abc: mov             x1, x2
    // 0xbd1ac0: r0 = GDT[cid_x0 + 0x2e641]()
    //     0xbd1ac0: movz            x17, #0xe641
    //     0xbd1ac4: movk            x17, #0x2, lsl #16
    //     0xbd1ac8: add             lr, x0, x17
    //     0xbd1acc: ldr             lr, [x21, lr, lsl #3]
    //     0xbd1ad0: blr             lr
    // 0xbd1ad4: mov             x2, x0
    // 0xbd1ad8: ldur            x1, [fp, #-8]
    // 0xbd1adc: stur            x2, [fp, #-0x10]
    // 0xbd1ae0: r0 = LoadClassIdInstr(r1)
    //     0xbd1ae0: ldur            x0, [x1, #-1]
    //     0xbd1ae4: ubfx            x0, x0, #0xc, #0x14
    // 0xbd1ae8: r0 = GDT[cid_x0 + 0x2ec8a]()
    //     0xbd1ae8: movz            x17, #0xec8a
    //     0xbd1aec: movk            x17, #0x2, lsl #16
    //     0xbd1af0: add             lr, x0, x17
    //     0xbd1af4: ldr             lr, [x21, lr, lsl #3]
    //     0xbd1af8: blr             lr
    // 0xbd1afc: stur            x0, [fp, #-8]
    // 0xbd1b00: r0 = ModalBarrier()
    //     0xbd1b00: bl              #0x2e9dfc  ; AllocateModalBarrierStub -> ModalBarrier (size=0x48)
    // 0xbd1b04: ldur            x1, [fp, #-0x10]
    // 0xbd1b08: ArrayStore: r0[0] = r1  ; List_8
    //     0xbd1b08: stur            x1, [x0, #0x17]
    // 0xbd1b0c: ldur            x1, [fp, #-8]
    // 0xbd1b10: StoreField: r0->field_2f = r1
    //     0xbd1b10: stur            x1, [x0, #0x2f]
    // 0xbd1b14: r1 = true
    //     0xbd1b14: add             x1, NULL, #0x20  ; true
    // 0xbd1b18: StoreField: r0->field_27 = r1
    //     0xbd1b18: stur            x1, [x0, #0x27]
    // 0xbd1b1c: LeaveFrame
    //     0xbd1b1c: mov             SP, fp
    //     0xbd1b20: ldp             fp, lr, [SP], #0x10
    // 0xbd1b24: ret
    //     0xbd1b24: ret             
    // 0xbd1b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd1b28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd1b2c: b               #0xbd187c
    // 0xbd1b30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd1b30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbd1b34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd1b34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbd1b38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd1b38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ opaqueOf(/* No info */) {
    // ** addr: 0xde92ec, size: 0x80
    // 0xde92ec: EnterFrame
    //     0xde92ec: stp             fp, lr, [SP, #-0x10]!
    //     0xde92f0: mov             fp, SP
    // 0xde92f4: AllocStack(0x18)
    //     0xde92f4: sub             SP, SP, #0x18
    // 0xde92f8: CheckStackOverflow
    //     0xde92f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde92fc: cmp             SP, x16
    //     0xde9300: b.ls            #0xde9364
    // 0xde9304: r16 = <Object?>
    //     0xde9304: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xde9308: stp             x1, x16, [SP, #8]
    // 0xde930c: r16 = Instance__ModalRouteAspect
    //     0xde930c: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1ff0] Obj!_ModalRouteAspect@1450fef1
    //     0xde9310: ldr             x16, [x16, #0xff0]
    // 0xde9314: str             x16, [SP]
    // 0xde9318: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xde9318: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xde931c: r0 = _of()
    //     0xde931c: bl              #0x3285e8  ; [package:flutter/src/widgets/routes.dart] ModalRoute::_of
    // 0xde9320: cmp             x0, NULL
    // 0xde9324: b.ne            #0xde9330
    // 0xde9328: r0 = Null
    //     0xde9328: mov             x0, NULL
    // 0xde932c: b               #0xde9358
    // 0xde9330: r1 = LoadClassIdInstr(r0)
    //     0xde9330: ldur            x1, [x0, #-1]
    //     0xde9334: ubfx            x1, x1, #0xc, #0x14
    // 0xde9338: mov             x16, x0
    // 0xde933c: mov             x0, x1
    // 0xde9340: mov             x1, x16
    // 0xde9344: r0 = GDT[cid_x0 + 0x267fe]()
    //     0xde9344: movz            x17, #0x67fe
    //     0xde9348: movk            x17, #0x2, lsl #16
    //     0xde934c: add             lr, x0, x17
    //     0xde9350: ldr             lr, [x21, lr, lsl #3]
    //     0xde9354: blr             lr
    // 0xde9358: LeaveFrame
    //     0xde9358: mov             SP, fp
    //     0xde935c: ldp             fp, lr, [SP], #0x10
    // 0xde9360: ret
    //     0xde9360: ret             
    // 0xde9364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde9364: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde9368: b               #0xde9304
  }
  static _ isCurrentOf(/* No info */) {
    // ** addr: 0xf2fca4, size: 0x60
    // 0xf2fca4: EnterFrame
    //     0xf2fca4: stp             fp, lr, [SP, #-0x10]!
    //     0xf2fca8: mov             fp, SP
    // 0xf2fcac: AllocStack(0x18)
    //     0xf2fcac: sub             SP, SP, #0x18
    // 0xf2fcb0: CheckStackOverflow
    //     0xf2fcb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2fcb4: cmp             SP, x16
    //     0xf2fcb8: b.ls            #0xf2fcfc
    // 0xf2fcbc: r16 = <Object?>
    //     0xf2fcbc: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xf2fcc0: stp             x1, x16, [SP, #8]
    // 0xf2fcc4: r16 = Instance__ModalRouteAspect
    //     0xf2fcc4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f1b8] Obj!_ModalRouteAspect@1450ff11
    //     0xf2fcc8: ldr             x16, [x16, #0x1b8]
    // 0xf2fccc: str             x16, [SP]
    // 0xf2fcd0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf2fcd0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf2fcd4: r0 = _of()
    //     0xf2fcd4: bl              #0x3285e8  ; [package:flutter/src/widgets/routes.dart] ModalRoute::_of
    // 0xf2fcd8: cmp             x0, NULL
    // 0xf2fcdc: b.ne            #0xf2fce8
    // 0xf2fce0: r0 = Null
    //     0xf2fce0: mov             x0, NULL
    // 0xf2fce4: b               #0xf2fcf0
    // 0xf2fce8: mov             x1, x0
    // 0xf2fcec: r0 = isCurrent()
    //     0xf2fcec: bl              #0x75a98  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0xf2fcf0: LeaveFrame
    //     0xf2fcf0: mov             SP, fp
    //     0xf2fcf4: ldp             fp, lr, [SP], #0x10
    // 0xf2fcf8: ret
    //     0xf2fcf8: ret             
    // 0xf2fcfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2fcfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2fd00: b               #0xf2fcbc
  }
  set _ offstage=(/* No info */) {
    // ** addr: 0x10f47c4, size: 0xf4
    // 0x10f47c4: EnterFrame
    //     0x10f47c4: stp             fp, lr, [SP, #-0x10]!
    //     0x10f47c8: mov             fp, SP
    // 0x10f47cc: AllocStack(0x10)
    //     0x10f47cc: sub             SP, SP, #0x10
    // 0x10f47d0: SetupParameters(ModalRoute<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x10f47d0: stur            x1, [fp, #-8]
    //     0x10f47d4: stur            x2, [fp, #-0x10]
    // 0x10f47d8: CheckStackOverflow
    //     0x10f47d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f47dc: cmp             SP, x16
    //     0x10f47e0: b.ls            #0x10f48a8
    // 0x10f47e4: r1 = 2
    //     0x10f47e4: movz            x1, #0x2
    // 0x10f47e8: r0 = AllocateContext()
    //     0x10f47e8: bl              #0x136de9c  ; AllocateContextStub
    // 0x10f47ec: mov             x1, x0
    // 0x10f47f0: ldur            x0, [fp, #-8]
    // 0x10f47f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x10f47f4: stur            x0, [x1, #0x17]
    // 0x10f47f8: ldur            x2, [fp, #-0x10]
    // 0x10f47fc: StoreField: r1->field_1f = r2
    //     0x10f47fc: stur            x2, [x1, #0x1f]
    // 0x10f4800: LoadField: r3 = r0->field_c7
    //     0x10f4800: ldur            x3, [x0, #0xc7]
    // 0x10f4804: cmp             x3, x2
    // 0x10f4808: b.ne            #0x10f481c
    // 0x10f480c: r0 = Null
    //     0x10f480c: mov             x0, NULL
    // 0x10f4810: LeaveFrame
    //     0x10f4810: mov             SP, fp
    //     0x10f4814: ldp             fp, lr, [SP], #0x10
    // 0x10f4818: ret
    //     0x10f4818: ret             
    // 0x10f481c: mov             x2, x1
    // 0x10f4820: r1 = Function '<anonymous closure>':.
    //     0x10f4820: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb58b8] AnonymousClosure: (0x10f48b8), in [package:flutter/src/widgets/routes.dart] ModalRoute::offstage= (0x10f47c4)
    //     0x10f4824: ldr             x1, [x1, #0x8b8]
    // 0x10f4828: r0 = AllocateClosure()
    //     0x10f4828: bl              #0x136e268  ; AllocateClosureStub
    // 0x10f482c: ldur            x1, [fp, #-8]
    // 0x10f4830: mov             x2, x0
    // 0x10f4834: r0 = setState()
    //     0x10f4834: bl              #0x6f8dc  ; [package:flutter/src/widgets/routes.dart] ModalRoute::setState
    // 0x10f4838: ldur            x0, [fp, #-8]
    // 0x10f483c: LoadField: r1 = r0->field_cf
    //     0x10f483c: ldur            x1, [x0, #0xcf]
    // 0x10f4840: cmp             x1, NULL
    // 0x10f4844: b.eq            #0x10f48b0
    // 0x10f4848: LoadField: r2 = r0->field_c7
    //     0x10f4848: ldur            x2, [x0, #0xc7]
    // 0x10f484c: tbnz            w2, #4, #0x10f485c
    // 0x10f4850: r2 = Instance__AlwaysCompleteAnimation
    //     0x10f4850: add             x2, PP, #0x85, lsl #12  ; [pp+0x85bc0] Obj!_AlwaysCompleteAnimation@1447b001
    //     0x10f4854: ldr             x2, [x2, #0xbc0]
    // 0x10f4858: b               #0x10f4860
    // 0x10f485c: LoadField: r2 = r0->field_5f
    //     0x10f485c: ldur            x2, [x0, #0x5f]
    // 0x10f4860: r0 = parent=()
    //     0x10f4860: bl              #0x709fc  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0x10f4864: ldur            x0, [fp, #-8]
    // 0x10f4868: LoadField: r1 = r0->field_d7
    //     0x10f4868: ldur            x1, [x0, #0xd7]
    // 0x10f486c: cmp             x1, NULL
    // 0x10f4870: b.eq            #0x10f48b4
    // 0x10f4874: LoadField: r2 = r0->field_c7
    //     0x10f4874: ldur            x2, [x0, #0xc7]
    // 0x10f4878: tbnz            w2, #4, #0x10f4888
    // 0x10f487c: r2 = Instance__AlwaysDismissedAnimation
    //     0x10f487c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f808] Obj!_AlwaysDismissedAnimation@1447aff1
    //     0x10f4880: ldr             x2, [x2, #0x808]
    // 0x10f4884: b               #0x10f488c
    // 0x10f4888: LoadField: r2 = r0->field_6f
    //     0x10f4888: ldur            x2, [x0, #0x6f]
    // 0x10f488c: r0 = parent=()
    //     0x10f488c: bl              #0x709fc  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::parent=
    // 0x10f4890: ldur            x1, [fp, #-8]
    // 0x10f4894: r0 = changedInternalState()
    //     0x10f4894: bl              #0x6f678  ; [package:flutter/src/widgets/routes.dart] ModalRoute::changedInternalState
    // 0x10f4898: r0 = Null
    //     0x10f4898: mov             x0, NULL
    // 0x10f489c: LeaveFrame
    //     0x10f489c: mov             SP, fp
    //     0x10f48a0: ldp             fp, lr, [SP], #0x10
    // 0x10f48a4: ret
    //     0x10f48a4: ret             
    // 0x10f48a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f48a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f48ac: b               #0x10f47e4
    // 0x10f48b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f48b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10f48b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10f48b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x10f48b8, size: 0x1c
    // 0x10f48b8: ldr             x1, [SP]
    // 0x10f48bc: LoadField: r2 = r1->field_27
    //     0x10f48bc: ldur            x2, [x1, #0x27]
    // 0x10f48c0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x10f48c0: ldur            x1, [x2, #0x17]
    // 0x10f48c4: LoadField: r3 = r2->field_1f
    //     0x10f48c4: ldur            x3, [x2, #0x1f]
    // 0x10f48c8: StoreField: r1->field_c7 = r3
    //     0x10f48c8: stur            x3, [x1, #0xc7]
    // 0x10f48cc: r0 = Null
    //     0x10f48cc: mov             x0, NULL
    // 0x10f48d0: ret
    //     0x10f48d0: ret             
  }
}

// class id: 3529, size: 0x120, field offset: 0x120
abstract class PopupRoute<X0> extends ModalRoute<X0> {
}

// class id: 3532, size: 0x160, field offset: 0x120
class RawDialogRoute<X0> extends PopupRoute<X0> {

  _ buildTransitions(/* No info */) {
    // ** addr: 0x2ea200, size: 0x8c
    // 0x2ea200: EnterFrame
    //     0x2ea200: stp             fp, lr, [SP, #-0x10]!
    //     0x2ea204: mov             fp, SP
    // 0x2ea208: AllocStack(0x38)
    //     0x2ea208: sub             SP, SP, #0x38
    // 0x2ea20c: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */, dynamic _ /* r6 => r6, fp-0x10 */)
    //     0x2ea20c: stur            x3, [fp, #-8]
    //     0x2ea210: stur            x6, [fp, #-0x10]
    // 0x2ea214: CheckStackOverflow
    //     0x2ea214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ea218: cmp             SP, x16
    //     0x2ea21c: b.ls            #0x2ea284
    // 0x2ea220: r17 = 327
    //     0x2ea220: movz            x17, #0x147
    // 0x2ea224: ldr             x0, [x1, x17]
    // 0x2ea228: cmp             x0, NULL
    // 0x2ea22c: b.ne            #0x2ea258
    // 0x2ea230: r0 = FadeTransition()
    //     0x2ea230: bl              #0x2e9e78  ; AllocateFadeTransitionStub -> FadeTransition (size=0x28)
    // 0x2ea234: ldur            x1, [fp, #-8]
    // 0x2ea238: ArrayStore: r0[0] = r1  ; List_8
    //     0x2ea238: stur            x1, [x0, #0x17]
    // 0x2ea23c: r1 = false
    //     0x2ea23c: add             x1, NULL, #0x30  ; false
    // 0x2ea240: StoreField: r0->field_1f = r1
    //     0x2ea240: stur            x1, [x0, #0x1f]
    // 0x2ea244: ldur            x3, [fp, #-0x10]
    // 0x2ea248: StoreField: r0->field_f = r3
    //     0x2ea248: stur            x3, [x0, #0xf]
    // 0x2ea24c: LeaveFrame
    //     0x2ea24c: mov             SP, fp
    //     0x2ea250: ldp             fp, lr, [SP], #0x10
    // 0x2ea254: ret
    //     0x2ea254: ret             
    // 0x2ea258: mov             x1, x3
    // 0x2ea25c: mov             x3, x6
    // 0x2ea260: stp             x2, x0, [SP, #0x18]
    // 0x2ea264: stp             x5, x1, [SP, #8]
    // 0x2ea268: str             x3, [SP]
    // 0x2ea26c: ClosureCall
    //     0x2ea26c: ldr             x4, [PP, #0x1198]  ; [pp+0x1198] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0x2ea270: ldur            x2, [x0, #0x37]
    //     0x2ea274: blr             x2
    // 0x2ea278: LeaveFrame
    //     0x2ea278: mov             SP, fp
    //     0x2ea27c: ldp             fp, lr, [SP], #0x10
    // 0x2ea280: ret
    //     0x2ea280: ret             
    // 0x2ea284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ea284: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ea288: b               #0x2ea220
  }
  get _ barrierColor(/* No info */) {
    // ** addr: 0x2f7590, size: 0xc
    // 0x2f7590: r17 = 311
    //     0x2f7590: movz            x17, #0x137
    // 0x2f7594: ldr             x0, [x1, x17]
    // 0x2f7598: ret
    //     0x2f7598: ret             
  }
  _ RawDialogRoute(/* No info */) {
    // ** addr: 0x326b38, size: 0x15c
    // 0x326b38: EnterFrame
    //     0x326b38: stp             fp, lr, [SP, #-0x10]!
    //     0x326b3c: mov             fp, SP
    // 0x326b40: AllocStack(0x10)
    //     0x326b40: sub             SP, SP, #0x10
    // 0x326b44: SetupParameters(RawDialogRoute<X0> this /* r1 => r5 */, dynamic _ /* r5 => r1 */)
    //     0x326b44: mov             x16, x5
    //     0x326b48: mov             x5, x1
    //     0x326b4c: mov             x1, x16
    //     0x326b50: mov             x0, x6
    // 0x326b54: LoadField: r6 = r4->field_1f
    //     0x326b54: ldur            x6, [x4, #0x1f]
    // 0x326b58: sub             x8, x6, #0x10
    // 0x326b5c: add             x9, fp, x8, lsl #2
    // 0x326b60: ldr             x9, [x9, #0x18]
    // 0x326b64: add             x10, fp, x8, lsl #2
    // 0x326b68: ldr             x10, [x10, #0x10]
    // 0x326b6c: LoadField: r8 = r4->field_37
    //     0x326b6c: ldur            x8, [x4, #0x37]
    // 0x326b70: r16 = "traversalEdgeBehavior"
    //     0x326b70: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fb98] "traversalEdgeBehavior"
    //     0x326b74: ldr             x16, [x16, #0xb98]
    // 0x326b78: cmp             x8, x16
    // 0x326b7c: b.ne            #0x326b94
    // 0x326b80: LoadField: r8 = r4->field_3f
    //     0x326b80: ldur            x8, [x4, #0x3f]
    // 0x326b84: sub             x4, x6, x8
    // 0x326b88: add             x6, fp, x4, lsl #2
    // 0x326b8c: ldr             x6, [x6, #8]
    // 0x326b90: b               #0x326b98
    // 0x326b94: r6 = Null
    //     0x326b94: mov             x6, NULL
    // 0x326b98: r4 = false
    //     0x326b98: add             x4, NULL, #0x30  ; false
    // 0x326b9c: CheckStackOverflow
    //     0x326b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x326ba0: cmp             SP, x16
    //     0x326ba4: b.ls            #0x326c8c
    // 0x326ba8: r17 = 343
    //     0x326ba8: movz            x17, #0x157
    // 0x326bac: str             x4, [x5, x17]
    // 0x326bb0: r17 = 287
    //     0x326bb0: movz            x17, #0x11f
    // 0x326bb4: str             x0, [x5, x17]
    // 0x326bb8: ldurb           w16, [x5, #-1]
    // 0x326bbc: ldurb           w17, [x0, #-1]
    // 0x326bc0: and             x16, x17, x16, lsr #2
    // 0x326bc4: tst             x16, HEAP, lsr #32
    // 0x326bc8: b.eq            #0x326bd0
    // 0x326bcc: r0 = WriteBarrierWrappers()
    //     0x326bcc: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x326bd0: r17 = 295
    //     0x326bd0: movz            x17, #0x127
    // 0x326bd4: str             x3, [x5, x17]
    // 0x326bd8: mov             x0, x1
    // 0x326bdc: r17 = 303
    //     0x326bdc: movz            x17, #0x12f
    // 0x326be0: str             x0, [x5, x17]
    // 0x326be4: ldurb           w16, [x5, #-1]
    // 0x326be8: ldurb           w17, [x0, #-1]
    // 0x326bec: and             x16, x17, x16, lsr #2
    // 0x326bf0: tst             x16, HEAP, lsr #32
    // 0x326bf4: b.eq            #0x326bfc
    // 0x326bf8: r0 = WriteBarrierWrappers()
    //     0x326bf8: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x326bfc: mov             x0, x2
    // 0x326c00: r17 = 311
    //     0x326c00: movz            x17, #0x137
    // 0x326c04: str             x0, [x5, x17]
    // 0x326c08: ldurb           w16, [x5, #-1]
    // 0x326c0c: ldurb           w17, [x0, #-1]
    // 0x326c10: and             x16, x17, x16, lsr #2
    // 0x326c14: tst             x16, HEAP, lsr #32
    // 0x326c18: b.eq            #0x326c20
    // 0x326c1c: r0 = WriteBarrierWrappers()
    //     0x326c1c: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x326c20: mov             x0, x10
    // 0x326c24: r17 = 319
    //     0x326c24: movz            x17, #0x13f
    // 0x326c28: str             x0, [x5, x17]
    // 0x326c2c: ldurb           w16, [x5, #-1]
    // 0x326c30: ldurb           w17, [x0, #-1]
    // 0x326c34: and             x16, x17, x16, lsr #2
    // 0x326c38: tst             x16, HEAP, lsr #32
    // 0x326c3c: b.eq            #0x326c44
    // 0x326c40: r0 = WriteBarrierWrappers()
    //     0x326c40: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x326c44: mov             x0, x9
    // 0x326c48: r17 = 327
    //     0x326c48: movz            x17, #0x147
    // 0x326c4c: str             x0, [x5, x17]
    // 0x326c50: ldurb           w16, [x5, #-1]
    // 0x326c54: ldurb           w17, [x0, #-1]
    // 0x326c58: and             x16, x17, x16, lsr #2
    // 0x326c5c: tst             x16, HEAP, lsr #32
    // 0x326c60: b.eq            #0x326c68
    // 0x326c64: r0 = WriteBarrierWrappers()
    //     0x326c64: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x326c68: stp             x6, x7, [SP]
    // 0x326c6c: mov             x1, x5
    // 0x326c70: r4 = const [0, 0x3, 0x2, 0x1, settings, 0x1, traversalEdgeBehavior, 0x2, null]
    //     0x326c70: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fb90] List(9) [0, 0x3, 0x2, 0x1, "settings", 0x1, "traversalEdgeBehavior", 0x2, Null]
    //     0x326c74: ldr             x4, [x4, #0xb90]
    // 0x326c78: r0 = ModalRoute()
    //     0x326c78: bl              #0x207208  ; [package:flutter/src/widgets/routes.dart] ModalRoute::ModalRoute
    // 0x326c7c: r0 = Null
    //     0x326c7c: mov             x0, NULL
    // 0x326c80: LeaveFrame
    //     0x326c80: mov             SP, fp
    //     0x326c84: ldp             fp, lr, [SP], #0x10
    // 0x326c88: ret
    //     0x326c88: ret             
    // 0x326c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x326c8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x326c90: b               #0x326ba8
  }
  _ buildPage(/* No info */) {
    // ** addr: 0x32f81c, size: 0x90
    // 0x32f81c: EnterFrame
    //     0x32f81c: stp             fp, lr, [SP, #-0x10]!
    //     0x32f820: mov             fp, SP
    // 0x32f824: AllocStack(0x30)
    //     0x32f824: sub             SP, SP, #0x30
    // 0x32f828: CheckStackOverflow
    //     0x32f828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x32f82c: cmp             SP, x16
    //     0x32f830: b.ls            #0x32f8a4
    // 0x32f834: r17 = 287
    //     0x32f834: movz            x17, #0x11f
    // 0x32f838: ldr             x0, [x1, x17]
    // 0x32f83c: stp             x2, x0, [SP, #0x10]
    // 0x32f840: stp             x5, x3, [SP]
    // 0x32f844: ClosureCall
    //     0x32f844: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x32f848: ldur            x2, [x0, #0x37]
    //     0x32f84c: blr             x2
    // 0x32f850: stur            x0, [fp, #-8]
    // 0x32f854: r0 = DisplayFeatureSubScreen()
    //     0x32f854: bl              #0x32f508  ; AllocateDisplayFeatureSubScreenStub -> DisplayFeatureSubScreen (size=0x20)
    // 0x32f858: mov             x1, x0
    // 0x32f85c: ldur            x0, [fp, #-8]
    // 0x32f860: stur            x1, [fp, #-0x10]
    // 0x32f864: ArrayStore: r1[0] = r0  ; List_8
    //     0x32f864: stur            x0, [x1, #0x17]
    // 0x32f868: r0 = Semantics()
    //     0x32f868: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0x32f86c: stur            x0, [fp, #-8]
    // 0x32f870: r16 = true
    //     0x32f870: add             x16, NULL, #0x20  ; true
    // 0x32f874: r30 = true
    //     0x32f874: add             lr, NULL, #0x20  ; true
    // 0x32f878: stp             lr, x16, [SP, #8]
    // 0x32f87c: ldur            x16, [fp, #-0x10]
    // 0x32f880: str             x16, [SP]
    // 0x32f884: mov             x1, x0
    // 0x32f888: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, explicitChildNodes, 0x2, scopesRoute, 0x1, null]
    //     0x32f888: add             x4, PP, #0x85, lsl #12  ; [pp+0x85cc8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "explicitChildNodes", 0x2, "scopesRoute", 0x1, Null]
    //     0x32f88c: ldr             x4, [x4, #0xcc8]
    // 0x32f890: r0 = Semantics()
    //     0x32f890: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x32f894: ldur            x0, [fp, #-8]
    // 0x32f898: LeaveFrame
    //     0x32f898: mov             SP, fp
    //     0x32f89c: ldp             fp, lr, [SP], #0x10
    // 0x32f8a0: ret
    //     0x32f8a0: ret             
    // 0x32f8a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x32f8a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x32f8a8: b               #0x32f834
  }
}

// class id: 4976, size: 0x28, field offset: 0x20
class _DismissModalAction extends DismissAction {

  _ isEnabled(/* No info */) {
    // ** addr: 0xf21e50, size: 0x70
    // 0xf21e50: EnterFrame
    //     0xf21e50: stp             fp, lr, [SP, #-0x10]!
    //     0xf21e54: mov             fp, SP
    // 0xf21e58: AllocStack(0x10)
    //     0xf21e58: sub             SP, SP, #0x10
    // 0xf21e5c: CheckStackOverflow
    //     0xf21e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf21e60: cmp             SP, x16
    //     0xf21e64: b.ls            #0xf21eb4
    // 0xf21e68: LoadField: r0 = r1->field_1f
    //     0xf21e68: ldur            x0, [x1, #0x1f]
    // 0xf21e6c: stp             x0, NULL, [SP]
    // 0xf21e70: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf21e70: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf21e74: r0 = of()
    //     0xf21e74: bl              #0x3fcea4  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0xf21e78: cmp             x0, NULL
    // 0xf21e7c: b.eq            #0xf21ebc
    // 0xf21e80: r1 = LoadClassIdInstr(r0)
    //     0xf21e80: ldur            x1, [x0, #-1]
    //     0xf21e84: ubfx            x1, x1, #0xc, #0x14
    // 0xf21e88: mov             x16, x0
    // 0xf21e8c: mov             x0, x1
    // 0xf21e90: mov             x1, x16
    // 0xf21e94: r0 = GDT[cid_x0 + 0x2e641]()
    //     0xf21e94: movz            x17, #0xe641
    //     0xf21e98: movk            x17, #0x2, lsl #16
    //     0xf21e9c: add             lr, x0, x17
    //     0xf21ea0: ldr             lr, [x21, lr, lsl #3]
    //     0xf21ea4: blr             lr
    // 0xf21ea8: LeaveFrame
    //     0xf21ea8: mov             SP, fp
    //     0xf21eac: ldp             fp, lr, [SP], #0x10
    // 0xf21eb0: ret
    //     0xf21eb0: ret             
    // 0xf21eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf21eb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf21eb8: b               #0xf21e68
    // 0xf21ebc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf21ebc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ invoke(/* No info */) {
    // ** addr: 0x11731c4, size: 0x4c
    // 0x11731c4: EnterFrame
    //     0x11731c4: stp             fp, lr, [SP, #-0x10]!
    //     0x11731c8: mov             fp, SP
    // 0x11731cc: AllocStack(0x10)
    //     0x11731cc: sub             SP, SP, #0x10
    // 0x11731d0: CheckStackOverflow
    //     0x11731d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11731d4: cmp             SP, x16
    //     0x11731d8: b.ls            #0x1173208
    // 0x11731dc: LoadField: r0 = r1->field_1f
    //     0x11731dc: ldur            x0, [x1, #0x1f]
    // 0x11731e0: mov             x1, x0
    // 0x11731e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11731e4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11731e8: r0 = of()
    //     0x11731e8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x11731ec: r16 = <Object?>
    //     0x11731ec: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x11731f0: stp             x0, x16, [SP]
    // 0x11731f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11731f4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11731f8: r0 = maybePop()
    //     0x11731f8: bl              #0x228694  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::maybePop
    // 0x11731fc: LeaveFrame
    //     0x11731fc: mov             SP, fp
    //     0x1173200: ldp             fp, lr, [SP], #0x10
    // 0x1173204: ret
    //     0x1173204: ret             
    // 0x1173208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1173208: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117320c: b               #0x11731dc
  }
}

// class id: 5708, size: 0x40, field offset: 0x20
class _ModalScopeState<C1X0> extends State<C1X0> {

  late Listenable _listenable; // offset: 0x28

  _ _routeSetState(/* No info */) {
    // ** addr: 0x6f964, size: 0xcc
    // 0x6f964: EnterFrame
    //     0x6f964: stp             fp, lr, [SP, #-0x10]!
    //     0x6f968: mov             fp, SP
    // 0x6f96c: AllocStack(0x10)
    //     0x6f96c: sub             SP, SP, #0x10
    // 0x6f970: SetupParameters(_ModalScopeState<C1X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6f970: mov             x0, x1
    //     0x6f974: stur            x1, [fp, #-8]
    //     0x6f978: stur            x2, [fp, #-0x10]
    // 0x6f97c: CheckStackOverflow
    //     0x6f97c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f980: cmp             SP, x16
    //     0x6f984: b.ls            #0x6fa1c
    // 0x6f988: LoadField: r1 = r0->field_f
    //     0x6f988: ldur            x1, [x0, #0xf]
    // 0x6f98c: cmp             x1, NULL
    // 0x6f990: b.eq            #0x6fa24
    // 0x6f994: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x6f994: ldur            x3, [x1, #0x17]
    // 0x6f998: mov             x1, x3
    // 0x6f99c: r0 = isCurrent()
    //     0x6f99c: bl              #0x75a98  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0x6f9a0: tbnz            w0, #4, #0x6fa00
    // 0x6f9a4: ldur            x1, [fp, #-8]
    // 0x6f9a8: r0 = _shouldIgnoreFocusRequest()
    //     0x6f9a8: bl              #0x6fc0c  ; [package:flutter/src/widgets/routes.dart] _ModalScopeState::_shouldIgnoreFocusRequest
    // 0x6f9ac: tbz             w0, #4, #0x6fa00
    // 0x6f9b0: ldur            x1, [fp, #-8]
    // 0x6f9b4: r0 = _shouldRequestFocus()
    //     0x6f9b4: bl              #0x6fb84  ; [package:flutter/src/widgets/routes.dart] _ModalScopeState::_shouldRequestFocus
    // 0x6f9b8: tbnz            w0, #4, #0x6fa00
    // 0x6f9bc: ldur            x0, [fp, #-8]
    // 0x6f9c0: LoadField: r1 = r0->field_f
    //     0x6f9c0: ldur            x1, [x0, #0xf]
    // 0x6f9c4: cmp             x1, NULL
    // 0x6f9c8: b.eq            #0x6fa28
    // 0x6f9cc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6f9cc: ldur            x2, [x1, #0x17]
    // 0x6f9d0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6f9d0: ldur            x1, [x2, #0x17]
    // 0x6f9d4: cmp             x1, NULL
    // 0x6f9d8: b.eq            #0x6fa2c
    // 0x6f9dc: LoadField: r2 = r1->field_7f
    //     0x6f9dc: ldur            x2, [x1, #0x7f]
    // 0x6f9e0: mov             x1, x2
    // 0x6f9e4: r0 = enclosingScope()
    //     0x6f9e4: bl              #0x59df8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x6f9e8: cmp             x0, NULL
    // 0x6f9ec: b.eq            #0x6fa00
    // 0x6f9f0: ldur            x3, [fp, #-8]
    // 0x6f9f4: LoadField: r2 = r3->field_2f
    //     0x6f9f4: ldur            x2, [x3, #0x2f]
    // 0x6f9f8: mov             x1, x0
    // 0x6f9fc: r0 = setFirstFocus()
    //     0x6f9fc: bl              #0x6fb08  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::setFirstFocus
    // 0x6fa00: ldur            x1, [fp, #-8]
    // 0x6fa04: ldur            x2, [fp, #-0x10]
    // 0x6fa08: r0 = setState()
    //     0x6fa08: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6fa0c: r0 = Null
    //     0x6fa0c: mov             x0, NULL
    // 0x6fa10: LeaveFrame
    //     0x6fa10: mov             SP, fp
    //     0x6fa14: ldp             fp, lr, [SP], #0x10
    // 0x6fa18: ret
    //     0x6fa18: ret             
    // 0x6fa1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fa1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fa20: b               #0x6f988
    // 0x6fa24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6fa24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6fa28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6fa28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6fa2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6fa2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _shouldRequestFocus(/* No info */) {
    // ** addr: 0x6fb84, size: 0x40
    // 0x6fb84: EnterFrame
    //     0x6fb84: stp             fp, lr, [SP, #-0x10]!
    //     0x6fb88: mov             fp, SP
    // 0x6fb8c: CheckStackOverflow
    //     0x6fb8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fb90: cmp             SP, x16
    //     0x6fb94: b.ls            #0x6fbb8
    // 0x6fb98: LoadField: r0 = r1->field_f
    //     0x6fb98: ldur            x0, [x1, #0xf]
    // 0x6fb9c: cmp             x0, NULL
    // 0x6fba0: b.eq            #0x6fbc0
    // 0x6fba4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6fba4: ldur            x1, [x0, #0x17]
    // 0x6fba8: r0 = requestFocus()
    //     0x6fba8: bl              #0x6fbc4  ; [package:flutter/src/widgets/navigator.dart] Route::requestFocus
    // 0x6fbac: LeaveFrame
    //     0x6fbac: mov             SP, fp
    //     0x6fbb0: ldp             fp, lr, [SP], #0x10
    // 0x6fbb4: ret
    //     0x6fbb4: ret             
    // 0x6fbb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fbb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fbbc: b               #0x6fb98
    // 0x6fbc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6fbc0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _shouldIgnoreFocusRequest(/* No info */) {
    // ** addr: 0x6fc0c, size: 0xb0
    // 0x6fc0c: EnterFrame
    //     0x6fc0c: stp             fp, lr, [SP, #-0x10]!
    //     0x6fc10: mov             fp, SP
    // 0x6fc14: AllocStack(0x8)
    //     0x6fc14: sub             SP, SP, #8
    // 0x6fc18: SetupParameters(_ModalScopeState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0x6fc18: mov             x0, x1
    //     0x6fc1c: stur            x1, [fp, #-8]
    // 0x6fc20: CheckStackOverflow
    //     0x6fc20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6fc24: cmp             SP, x16
    //     0x6fc28: b.ls            #0x6fcac
    // 0x6fc2c: LoadField: r1 = r0->field_f
    //     0x6fc2c: ldur            x1, [x0, #0xf]
    // 0x6fc30: cmp             x1, NULL
    // 0x6fc34: b.eq            #0x6fcb4
    // 0x6fc38: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6fc38: ldur            x2, [x1, #0x17]
    // 0x6fc3c: LoadField: r1 = r2->field_cf
    //     0x6fc3c: ldur            x1, [x2, #0xcf]
    // 0x6fc40: cmp             x1, NULL
    // 0x6fc44: b.eq            #0x6fc64
    // 0x6fc48: r0 = status()
    //     0x6fc48: bl              #0x119d744  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::status
    // 0x6fc4c: r16 = Instance_AnimationStatus
    //     0x6fc4c: ldr             x16, [PP, #0x4e10]  ; [pp+0x4e10] Obj!AnimationStatus@14513f51
    // 0x6fc50: cmp             x0, x16
    // 0x6fc54: b.ne            #0x6fc60
    // 0x6fc58: r0 = true
    //     0x6fc58: add             x0, NULL, #0x20  ; true
    // 0x6fc5c: b               #0x6fca0
    // 0x6fc60: ldur            x0, [fp, #-8]
    // 0x6fc64: LoadField: r1 = r0->field_f
    //     0x6fc64: ldur            x1, [x0, #0xf]
    // 0x6fc68: cmp             x1, NULL
    // 0x6fc6c: b.eq            #0x6fcb8
    // 0x6fc70: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6fc70: ldur            x0, [x1, #0x17]
    // 0x6fc74: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6fc74: ldur            x1, [x0, #0x17]
    // 0x6fc78: cmp             x1, NULL
    // 0x6fc7c: b.ne            #0x6fc88
    // 0x6fc80: r1 = Null
    //     0x6fc80: mov             x1, NULL
    // 0x6fc84: b               #0x6fc90
    // 0x6fc88: r0 = userGestureInProgress()
    //     0x6fc88: bl              #0x6fcbc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::userGestureInProgress
    // 0x6fc8c: mov             x1, x0
    // 0x6fc90: cmp             x1, NULL
    // 0x6fc94: b.ne            #0x6fc9c
    // 0x6fc98: r1 = false
    //     0x6fc98: add             x1, NULL, #0x30  ; false
    // 0x6fc9c: mov             x0, x1
    // 0x6fca0: LeaveFrame
    //     0x6fca0: mov             SP, fp
    //     0x6fca4: ldp             fp, lr, [SP], #0x10
    // 0x6fca8: ret
    //     0x6fca8: ret             
    // 0x6fcac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6fcac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6fcb0: b               #0x6fc2c
    // 0x6fcb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6fcb4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6fcb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6fcb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x7b9868, size: 0x248
    // 0x7b9868: EnterFrame
    //     0x7b9868: stp             fp, lr, [SP, #-0x10]!
    //     0x7b986c: mov             fp, SP
    // 0x7b9870: AllocStack(0x58)
    //     0x7b9870: sub             SP, SP, #0x58
    // 0x7b9874: SetupParameters(_ModalScopeState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0x7b9874: stur            x1, [fp, #-8]
    // 0x7b9878: CheckStackOverflow
    //     0x7b9878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b987c: cmp             SP, x16
    //     0x7b9880: b.ls            #0x7b9a90
    // 0x7b9884: r1 = 1
    //     0x7b9884: movz            x1, #0x1
    // 0x7b9888: r0 = AllocateContext()
    //     0x7b9888: bl              #0x136de9c  ; AllocateContextStub
    // 0x7b988c: mov             x2, x0
    // 0x7b9890: ldur            x0, [fp, #-8]
    // 0x7b9894: stur            x2, [fp, #-0x18]
    // 0x7b9898: ArrayStore: r2[0] = r0  ; List_8
    //     0x7b9898: stur            x0, [x2, #0x17]
    // 0x7b989c: LoadField: r3 = r0->field_2f
    //     0x7b989c: ldur            x3, [x0, #0x2f]
    // 0x7b98a0: stur            x3, [fp, #-0x10]
    // 0x7b98a4: LoadField: r1 = r0->field_f
    //     0x7b98a4: ldur            x1, [x0, #0xf]
    // 0x7b98a8: cmp             x1, NULL
    // 0x7b98ac: b.eq            #0x7b9a98
    // 0x7b98b0: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x7b98b0: ldur            x4, [x1, #0x17]
    // 0x7b98b4: mov             x1, x4
    // 0x7b98b8: r0 = isCurrent()
    //     0x7b98b8: bl              #0x75a98  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0x7b98bc: eor             x2, x0, #0x10
    // 0x7b98c0: ldur            x1, [fp, #-0x10]
    // 0x7b98c4: r0 = skipTraversal=()
    //     0x7b98c4: bl              #0x7b9ac8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::skipTraversal=
    // 0x7b98c8: ldur            x0, [fp, #-8]
    // 0x7b98cc: LoadField: r1 = r0->field_f
    //     0x7b98cc: ldur            x1, [x0, #0xf]
    // 0x7b98d0: cmp             x1, NULL
    // 0x7b98d4: b.eq            #0x7b9a9c
    // 0x7b98d8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7b98d8: ldur            x2, [x1, #0x17]
    // 0x7b98dc: stur            x2, [fp, #-0x20]
    // 0x7b98e0: LoadField: r3 = r2->field_27
    //     0x7b98e0: ldur            x3, [x2, #0x27]
    // 0x7b98e4: mov             x1, x2
    // 0x7b98e8: stur            x3, [fp, #-0x10]
    // 0x7b98ec: r0 = isCurrent()
    //     0x7b98ec: bl              #0x75a98  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0x7b98f0: mov             x3, x0
    // 0x7b98f4: ldur            x2, [fp, #-8]
    // 0x7b98f8: stur            x3, [fp, #-0x28]
    // 0x7b98fc: LoadField: r0 = r2->field_f
    //     0x7b98fc: ldur            x0, [x2, #0xf]
    // 0x7b9900: cmp             x0, NULL
    // 0x7b9904: b.eq            #0x7b9aa0
    // 0x7b9908: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7b9908: ldur            x1, [x0, #0x17]
    // 0x7b990c: r0 = LoadClassIdInstr(r1)
    //     0x7b990c: ldur            x0, [x1, #-1]
    //     0x7b9910: ubfx            x0, x0, #0xc, #0x14
    // 0x7b9914: r0 = GDT[cid_x0 + 0x2e802]()
    //     0x7b9914: movz            x17, #0xe802
    //     0x7b9918: movk            x17, #0x2, lsl #16
    //     0x7b991c: add             lr, x0, x17
    //     0x7b9920: ldr             lr, [x21, lr, lsl #3]
    //     0x7b9924: blr             lr
    // 0x7b9928: mov             x3, x0
    // 0x7b992c: ldur            x2, [fp, #-8]
    // 0x7b9930: stur            x3, [fp, #-0x30]
    // 0x7b9934: LoadField: r0 = r2->field_f
    //     0x7b9934: ldur            x0, [x2, #0xf]
    // 0x7b9938: cmp             x0, NULL
    // 0x7b993c: b.eq            #0x7b9aa4
    // 0x7b9940: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7b9940: ldur            x1, [x0, #0x17]
    // 0x7b9944: r0 = LoadClassIdInstr(r1)
    //     0x7b9944: ldur            x0, [x1, #-1]
    //     0x7b9948: ubfx            x0, x0, #0xc, #0x14
    // 0x7b994c: r0 = GDT[cid_x0 + 0x267fe]()
    //     0x7b994c: movz            x17, #0x67fe
    //     0x7b9950: movk            x17, #0x2, lsl #16
    //     0x7b9954: add             lr, x0, x17
    //     0x7b9958: ldr             lr, [x21, lr, lsl #3]
    //     0x7b995c: blr             lr
    // 0x7b9960: mov             x2, x0
    // 0x7b9964: ldur            x0, [fp, #-8]
    // 0x7b9968: stur            x2, [fp, #-0x38]
    // 0x7b996c: LoadField: r1 = r0->field_f
    //     0x7b996c: ldur            x1, [x0, #0xf]
    // 0x7b9970: cmp             x1, NULL
    // 0x7b9974: b.eq            #0x7b9aa8
    // 0x7b9978: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x7b9978: ldur            x3, [x1, #0x17]
    // 0x7b997c: mov             x1, x3
    // 0x7b9980: r0 = impliesAppBarDismissal()
    //     0x7b9980: bl              #0x748ca8  ; [package:flutter/src/widgets/routes.dart] ModalRoute::impliesAppBarDismissal
    // 0x7b9984: mov             x3, x0
    // 0x7b9988: ldur            x0, [fp, #-8]
    // 0x7b998c: stur            x3, [fp, #-0x48]
    // 0x7b9990: LoadField: r1 = r0->field_f
    //     0x7b9990: ldur            x1, [x0, #0xf]
    // 0x7b9994: cmp             x1, NULL
    // 0x7b9998: b.eq            #0x7b9aac
    // 0x7b999c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7b999c: ldur            x0, [x1, #0x17]
    // 0x7b99a0: LoadField: r4 = r0->field_c7
    //     0x7b99a0: ldur            x4, [x0, #0xc7]
    // 0x7b99a4: stur            x4, [fp, #-0x40]
    // 0x7b99a8: LoadField: r5 = r0->field_ff
    //     0x7b99a8: ldur            x5, [x0, #0xff]
    // 0x7b99ac: ldur            x2, [fp, #-0x18]
    // 0x7b99b0: stur            x5, [fp, #-8]
    // 0x7b99b4: r1 = Function '<anonymous closure>':.
    //     0x7b99b4: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6daa0] AnonymousClosure: (0x7b9c3c), in [package:flutter/src/widgets/routes.dart] _ModalScopeState::build (0x7b9868)
    //     0x7b99b8: ldr             x1, [x1, #0xaa0]
    // 0x7b99bc: r0 = AllocateClosure()
    //     0x7b99bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x7b99c0: stur            x0, [fp, #-0x50]
    // 0x7b99c4: r0 = Builder()
    //     0x7b99c4: bl              #0x1b4250  ; AllocateBuilderStub -> Builder (size=0x18)
    // 0x7b99c8: mov             x1, x0
    // 0x7b99cc: ldur            x0, [fp, #-0x50]
    // 0x7b99d0: stur            x1, [fp, #-0x58]
    // 0x7b99d4: StoreField: r1->field_f = r0
    //     0x7b99d4: stur            x0, [x1, #0xf]
    // 0x7b99d8: r0 = PageStorage()
    //     0x7b99d8: bl              #0x7b9abc  ; AllocatePageStorageStub -> PageStorage (size=0x20)
    // 0x7b99dc: mov             x1, x0
    // 0x7b99e0: ldur            x0, [fp, #-8]
    // 0x7b99e4: stur            x1, [fp, #-0x50]
    // 0x7b99e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7b99e8: stur            x0, [x1, #0x17]
    // 0x7b99ec: ldur            x0, [fp, #-0x58]
    // 0x7b99f0: StoreField: r1->field_f = r0
    //     0x7b99f0: stur            x0, [x1, #0xf]
    // 0x7b99f4: r0 = Offstage()
    //     0x7b99f4: bl              #0x627170  ; AllocateOffstageStub -> Offstage (size=0x20)
    // 0x7b99f8: mov             x2, x0
    // 0x7b99fc: ldur            x0, [fp, #-0x40]
    // 0x7b9a00: stur            x2, [fp, #-8]
    // 0x7b9a04: ArrayStore: r2[0] = r0  ; List_8
    //     0x7b9a04: stur            x0, [x2, #0x17]
    // 0x7b9a08: ldur            x0, [fp, #-0x50]
    // 0x7b9a0c: StoreField: r2->field_f = r0
    //     0x7b9a0c: stur            x0, [x2, #0xf]
    // 0x7b9a10: r1 = <_ModalRouteAspect>
    //     0x7b9a10: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6daa8] TypeArguments: <_ModalRouteAspect>
    //     0x7b9a14: ldr             x1, [x1, #0xaa8]
    // 0x7b9a18: r0 = _ModalScopeStatus()
    //     0x7b9a18: bl              #0x7b9ab0  ; Allocate_ModalScopeStatusStub -> _ModalScopeStatus (size=0x48)
    // 0x7b9a1c: mov             x3, x0
    // 0x7b9a20: ldur            x0, [fp, #-0x28]
    // 0x7b9a24: stur            x3, [fp, #-0x40]
    // 0x7b9a28: StoreField: r3->field_1f = r0
    //     0x7b9a28: stur            x0, [x3, #0x1f]
    // 0x7b9a2c: ldur            x0, [fp, #-0x30]
    // 0x7b9a30: StoreField: r3->field_27 = r0
    //     0x7b9a30: stur            x0, [x3, #0x27]
    // 0x7b9a34: ldur            x0, [fp, #-0x48]
    // 0x7b9a38: StoreField: r3->field_2f = r0
    //     0x7b9a38: stur            x0, [x3, #0x2f]
    // 0x7b9a3c: ldur            x0, [fp, #-0x20]
    // 0x7b9a40: StoreField: r3->field_3f = r0
    //     0x7b9a40: stur            x0, [x3, #0x3f]
    // 0x7b9a44: ldur            x0, [fp, #-0x38]
    // 0x7b9a48: StoreField: r3->field_37 = r0
    //     0x7b9a48: stur            x0, [x3, #0x37]
    // 0x7b9a4c: ldur            x0, [fp, #-8]
    // 0x7b9a50: StoreField: r3->field_f = r0
    //     0x7b9a50: stur            x0, [x3, #0xf]
    // 0x7b9a54: ldur            x2, [fp, #-0x18]
    // 0x7b9a58: r1 = Function '<anonymous closure>':.
    //     0x7b9a58: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6dab0] AnonymousClosure: (0x7b9bd4), in [package:flutter/src/widgets/routes.dart] _ModalScopeState::build (0x7b9868)
    //     0x7b9a5c: ldr             x1, [x1, #0xab0]
    // 0x7b9a60: r0 = AllocateClosure()
    //     0x7b9a60: bl              #0x136e268  ; AllocateClosureStub
    // 0x7b9a64: stur            x0, [fp, #-8]
    // 0x7b9a68: r0 = AnimatedBuilder()
    //     0x7b9a68: bl              #0x2e9d10  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x28)
    // 0x7b9a6c: ldur            x1, [fp, #-8]
    // 0x7b9a70: ArrayStore: r0[0] = r1  ; List_8
    //     0x7b9a70: stur            x1, [x0, #0x17]
    // 0x7b9a74: ldur            x1, [fp, #-0x40]
    // 0x7b9a78: StoreField: r0->field_1f = r1
    //     0x7b9a78: stur            x1, [x0, #0x1f]
    // 0x7b9a7c: ldur            x1, [fp, #-0x10]
    // 0x7b9a80: StoreField: r0->field_f = r1
    //     0x7b9a80: stur            x1, [x0, #0xf]
    // 0x7b9a84: LeaveFrame
    //     0x7b9a84: mov             SP, fp
    //     0x7b9a88: ldp             fp, lr, [SP], #0x10
    // 0x7b9a8c: ret
    //     0x7b9a8c: ret             
    // 0x7b9a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b9a90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b9a94: b               #0x7b9884
    // 0x7b9a98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b9a98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b9a9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b9a9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b9aa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b9aa0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b9aa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b9aa4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b9aa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b9aa8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b9aac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b9aac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] RestorationScope <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x7b9bd4, size: 0x68
    // 0x7b9bd4: EnterFrame
    //     0x7b9bd4: stp             fp, lr, [SP, #-0x10]!
    //     0x7b9bd8: mov             fp, SP
    // 0x7b9bdc: AllocStack(0x8)
    //     0x7b9bdc: sub             SP, SP, #8
    // 0x7b9be0: ldr             x0, [fp, #0x20]
    // 0x7b9be4: LoadField: r1 = r0->field_27
    //     0x7b9be4: ldur            x1, [x0, #0x27]
    // 0x7b9be8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7b9be8: ldur            x0, [x1, #0x17]
    // 0x7b9bec: LoadField: r1 = r0->field_f
    //     0x7b9bec: ldur            x1, [x0, #0xf]
    // 0x7b9bf0: cmp             x1, NULL
    // 0x7b9bf4: b.eq            #0x7b9c34
    // 0x7b9bf8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7b9bf8: ldur            x0, [x1, #0x17]
    // 0x7b9bfc: LoadField: r1 = r0->field_27
    //     0x7b9bfc: ldur            x1, [x0, #0x27]
    // 0x7b9c00: LoadField: r0 = r1->field_2f
    //     0x7b9c00: ldur            x0, [x1, #0x2f]
    // 0x7b9c04: ldr             x1, [fp, #0x10]
    // 0x7b9c08: stur            x0, [fp, #-8]
    // 0x7b9c0c: cmp             x1, NULL
    // 0x7b9c10: b.eq            #0x7b9c38
    // 0x7b9c14: r0 = RestorationScope()
    //     0x7b9c14: bl              #0x7b985c  ; AllocateRestorationScopeStub -> RestorationScope (size=0x20)
    // 0x7b9c18: ldur            x1, [fp, #-8]
    // 0x7b9c1c: ArrayStore: r0[0] = r1  ; List_8
    //     0x7b9c1c: stur            x1, [x0, #0x17]
    // 0x7b9c20: ldr             x1, [fp, #0x10]
    // 0x7b9c24: StoreField: r0->field_f = r1
    //     0x7b9c24: stur            x1, [x0, #0xf]
    // 0x7b9c28: LeaveFrame
    //     0x7b9c28: mov             SP, fp
    //     0x7b9c2c: ldp             fp, lr, [SP], #0x10
    // 0x7b9c30: ret
    //     0x7b9c30: ret             
    // 0x7b9c34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b9c34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b9c38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b9c38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Actions <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7b9c3c, size: 0x264
    // 0x7b9c3c: EnterFrame
    //     0x7b9c3c: stp             fp, lr, [SP, #-0x10]!
    //     0x7b9c40: mov             fp, SP
    // 0x7b9c44: AllocStack(0x58)
    //     0x7b9c44: sub             SP, SP, #0x58
    // 0x7b9c48: ldr             x0, [fp, #0x18]
    // 0x7b9c4c: LoadField: r3 = r0->field_27
    //     0x7b9c4c: ldur            x3, [x0, #0x27]
    // 0x7b9c50: stur            x3, [fp, #-8]
    // 0x7b9c54: CheckStackOverflow
    //     0x7b9c54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b9c58: cmp             SP, x16
    //     0x7b9c5c: b.ls            #0x7b9e88
    // 0x7b9c60: r1 = Null
    //     0x7b9c60: mov             x1, NULL
    // 0x7b9c64: r2 = 4
    //     0x7b9c64: movz            x2, #0x4
    // 0x7b9c68: r0 = AllocateArray()
    //     0x7b9c68: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7b9c6c: stur            x0, [fp, #-0x10]
    // 0x7b9c70: r16 = DismissIntent
    //     0x7b9c70: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6dab8] Type: DismissIntent
    //     0x7b9c74: ldr             x16, [x16, #0xab8]
    // 0x7b9c78: ArrayStore: r0[0] = r16  ; List_8
    //     0x7b9c78: stur            x16, [x0, #0x17]
    // 0x7b9c7c: r1 = <DismissIntent>
    //     0x7b9c7c: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6dac0] TypeArguments: <DismissIntent>
    //     0x7b9c80: ldr             x1, [x1, #0xac0]
    // 0x7b9c84: r0 = _DismissModalAction()
    //     0x7b9c84: bl              #0x7b9eac  ; Allocate_DismissModalActionStub -> _DismissModalAction (size=0x28)
    // 0x7b9c88: mov             x2, x0
    // 0x7b9c8c: ldr             x0, [fp, #0x10]
    // 0x7b9c90: stur            x2, [fp, #-0x18]
    // 0x7b9c94: StoreField: r2->field_1f = r0
    //     0x7b9c94: stur            x0, [x2, #0x1f]
    // 0x7b9c98: mov             x1, x2
    // 0x7b9c9c: r0 = Action()
    //     0x7b9c9c: bl              #0x434ae4  ; [package:flutter/src/widgets/actions.dart] Action::Action
    // 0x7b9ca0: ldur            x1, [fp, #-0x10]
    // 0x7b9ca4: ldur            x0, [fp, #-0x18]
    // 0x7b9ca8: add             x25, x1, #0x1f
    // 0x7b9cac: str             x0, [x25]
    // 0x7b9cb0: tbz             w0, #0, #0x7b9ccc
    // 0x7b9cb4: ldurb           w16, [x1, #-1]
    // 0x7b9cb8: ldurb           w17, [x0, #-1]
    // 0x7b9cbc: and             x16, x17, x16, lsr #2
    // 0x7b9cc0: tst             x16, HEAP, lsr #32
    // 0x7b9cc4: b.eq            #0x7b9ccc
    // 0x7b9cc8: r0 = ArrayWriteBarrier()
    //     0x7b9cc8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7b9ccc: r16 = <Type, Action<Intent>>
    //     0x7b9ccc: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6dac8] TypeArguments: <Type, Action<Intent>>
    //     0x7b9cd0: ldr             x16, [x16, #0xac8]
    // 0x7b9cd4: ldur            lr, [fp, #-0x10]
    // 0x7b9cd8: stp             lr, x16, [SP]
    // 0x7b9cdc: r0 = Map._fromLiteral()
    //     0x7b9cdc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x7b9ce0: mov             x3, x0
    // 0x7b9ce4: ldur            x0, [fp, #-8]
    // 0x7b9ce8: stur            x3, [fp, #-0x38]
    // 0x7b9cec: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x7b9cec: ldur            x4, [x0, #0x17]
    // 0x7b9cf0: stur            x4, [fp, #-0x30]
    // 0x7b9cf4: LoadField: r5 = r4->field_37
    //     0x7b9cf4: ldur            x5, [x4, #0x37]
    // 0x7b9cf8: stur            x5, [fp, #-0x28]
    // 0x7b9cfc: LoadField: r6 = r4->field_2f
    //     0x7b9cfc: ldur            x6, [x4, #0x2f]
    // 0x7b9d00: stur            x6, [fp, #-0x20]
    // 0x7b9d04: LoadField: r7 = r4->field_27
    //     0x7b9d04: ldur            x7, [x4, #0x27]
    // 0x7b9d08: r16 = Sentinel
    //     0x7b9d08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b9d0c: cmp             x7, x16
    // 0x7b9d10: b.eq            #0x7b9e90
    // 0x7b9d14: stur            x7, [fp, #-0x18]
    // 0x7b9d18: LoadField: r1 = r4->field_1f
    //     0x7b9d18: ldur            x1, [x4, #0x1f]
    // 0x7b9d1c: cmp             x1, NULL
    // 0x7b9d20: b.ne            #0x7b9da8
    // 0x7b9d24: LoadField: r1 = r4->field_f
    //     0x7b9d24: ldur            x1, [x4, #0xf]
    // 0x7b9d28: cmp             x1, NULL
    // 0x7b9d2c: b.eq            #0x7b9e9c
    // 0x7b9d30: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7b9d30: ldur            x2, [x1, #0x17]
    // 0x7b9d34: LoadField: r8 = r2->field_f7
    //     0x7b9d34: ldur            x8, [x2, #0xf7]
    // 0x7b9d38: mov             x2, x0
    // 0x7b9d3c: stur            x8, [fp, #-0x10]
    // 0x7b9d40: r1 = Function '<anonymous closure>':.
    //     0x7b9d40: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6dad0] AnonymousClosure: (0x7ba2e8), in [package:flutter/src/widgets/routes.dart] _ModalScopeState::build (0x7b9868)
    //     0x7b9d44: ldr             x1, [x1, #0xad0]
    // 0x7b9d48: r0 = AllocateClosure()
    //     0x7b9d48: bl              #0x136e268  ; AllocateClosureStub
    // 0x7b9d4c: stur            x0, [fp, #-0x40]
    // 0x7b9d50: r0 = Builder()
    //     0x7b9d50: bl              #0x1b4250  ; AllocateBuilderStub -> Builder (size=0x18)
    // 0x7b9d54: mov             x1, x0
    // 0x7b9d58: ldur            x0, [fp, #-0x40]
    // 0x7b9d5c: stur            x1, [fp, #-0x48]
    // 0x7b9d60: StoreField: r1->field_f = r0
    //     0x7b9d60: stur            x0, [x1, #0xf]
    // 0x7b9d64: r0 = RepaintBoundary()
    //     0x7b9d64: bl              #0x425420  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x18)
    // 0x7b9d68: mov             x1, x0
    // 0x7b9d6c: ldur            x0, [fp, #-0x48]
    // 0x7b9d70: StoreField: r1->field_f = r0
    //     0x7b9d70: stur            x0, [x1, #0xf]
    // 0x7b9d74: ldur            x0, [fp, #-0x10]
    // 0x7b9d78: StoreField: r1->field_7 = r0
    //     0x7b9d78: stur            x0, [x1, #7]
    // 0x7b9d7c: mov             x0, x1
    // 0x7b9d80: ldur            x2, [fp, #-0x30]
    // 0x7b9d84: stur            x0, [x2, #0x1f]
    // 0x7b9d88: ldurb           w16, [x2, #-1]
    // 0x7b9d8c: ldurb           w17, [x0, #-1]
    // 0x7b9d90: and             x16, x17, x16, lsr #2
    // 0x7b9d94: tst             x16, HEAP, lsr #32
    // 0x7b9d98: b.eq            #0x7b9da0
    // 0x7b9d9c: r0 = WriteBarrierWrappers()
    //     0x7b9d9c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7b9da0: mov             x6, x1
    // 0x7b9da4: b               #0x7b9dac
    // 0x7b9da8: mov             x6, x1
    // 0x7b9dac: ldur            x0, [fp, #-0x38]
    // 0x7b9db0: ldur            x3, [fp, #-0x28]
    // 0x7b9db4: ldur            x4, [fp, #-0x20]
    // 0x7b9db8: ldur            x5, [fp, #-0x18]
    // 0x7b9dbc: ldur            x2, [fp, #-8]
    // 0x7b9dc0: stur            x6, [fp, #-0x10]
    // 0x7b9dc4: r1 = Function '<anonymous closure>':.
    //     0x7b9dc4: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6dad8] AnonymousClosure: (0x7b9eb8), in [package:flutter/src/widgets/routes.dart] _ModalScopeState::build (0x7b9868)
    //     0x7b9dc8: ldr             x1, [x1, #0xad8]
    // 0x7b9dcc: r0 = AllocateClosure()
    //     0x7b9dcc: bl              #0x136e268  ; AllocateClosureStub
    // 0x7b9dd0: stur            x0, [fp, #-8]
    // 0x7b9dd4: r0 = ListenableBuilder()
    //     0x7b9dd4: bl              #0x7a481c  ; AllocateListenableBuilderStub -> ListenableBuilder (size=0x28)
    // 0x7b9dd8: mov             x1, x0
    // 0x7b9ddc: ldur            x0, [fp, #-8]
    // 0x7b9de0: stur            x1, [fp, #-0x30]
    // 0x7b9de4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7b9de4: stur            x0, [x1, #0x17]
    // 0x7b9de8: ldur            x0, [fp, #-0x10]
    // 0x7b9dec: StoreField: r1->field_1f = r0
    //     0x7b9dec: stur            x0, [x1, #0x1f]
    // 0x7b9df0: ldur            x0, [fp, #-0x18]
    // 0x7b9df4: StoreField: r1->field_f = r0
    //     0x7b9df4: stur            x0, [x1, #0xf]
    // 0x7b9df8: r0 = RepaintBoundary()
    //     0x7b9df8: bl              #0x425420  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x18)
    // 0x7b9dfc: mov             x1, x0
    // 0x7b9e00: ldur            x0, [fp, #-0x30]
    // 0x7b9e04: stur            x1, [fp, #-8]
    // 0x7b9e08: StoreField: r1->field_f = r0
    //     0x7b9e08: stur            x0, [x1, #0xf]
    // 0x7b9e0c: r0 = _FocusScopeWithExternalFocusNode()
    //     0x7b9e0c: bl              #0x7b9ea0  ; Allocate_FocusScopeWithExternalFocusNodeStub -> _FocusScopeWithExternalFocusNode (size=0x78)
    // 0x7b9e10: mov             x1, x0
    // 0x7b9e14: ldur            x0, [fp, #-8]
    // 0x7b9e18: stur            x1, [fp, #-0x10]
    // 0x7b9e1c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7b9e1c: stur            x0, [x1, #0x17]
    // 0x7b9e20: ldur            x0, [fp, #-0x20]
    // 0x7b9e24: StoreField: r1->field_1f = r0
    //     0x7b9e24: stur            x0, [x1, #0x1f]
    // 0x7b9e28: r0 = false
    //     0x7b9e28: add             x0, NULL, #0x30  ; false
    // 0x7b9e2c: StoreField: r1->field_27 = r0
    //     0x7b9e2c: stur            x0, [x1, #0x27]
    // 0x7b9e30: r0 = true
    //     0x7b9e30: add             x0, NULL, #0x20  ; true
    // 0x7b9e34: StoreField: r1->field_67 = r0
    //     0x7b9e34: stur            x0, [x1, #0x67]
    // 0x7b9e38: r0 = PrimaryScrollController()
    //     0x7b9e38: bl              #0x6d9458  ; AllocatePrimaryScrollControllerStub -> PrimaryScrollController (size=0x30)
    // 0x7b9e3c: mov             x1, x0
    // 0x7b9e40: ldur            x0, [fp, #-0x28]
    // 0x7b9e44: stur            x1, [fp, #-8]
    // 0x7b9e48: ArrayStore: r1[0] = r0  ; List_8
    //     0x7b9e48: stur            x0, [x1, #0x17]
    // 0x7b9e4c: r0 = _ConstSet len:3
    //     0x7b9e4c: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6dae0] Set<TargetPlatform>(3)
    //     0x7b9e50: ldr             x0, [x0, #0xae0]
    // 0x7b9e54: StoreField: r1->field_27 = r0
    //     0x7b9e54: stur            x0, [x1, #0x27]
    // 0x7b9e58: r0 = Instance_Axis
    //     0x7b9e58: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7b9e5c: StoreField: r1->field_1f = r0
    //     0x7b9e5c: stur            x0, [x1, #0x1f]
    // 0x7b9e60: ldur            x0, [fp, #-0x10]
    // 0x7b9e64: StoreField: r1->field_f = r0
    //     0x7b9e64: stur            x0, [x1, #0xf]
    // 0x7b9e68: r0 = Actions()
    //     0x7b9e68: bl              #0x6da6f0  ; AllocateActionsStub -> Actions (size=0x28)
    // 0x7b9e6c: ldur            x1, [fp, #-0x38]
    // 0x7b9e70: ArrayStore: r0[0] = r1  ; List_8
    //     0x7b9e70: stur            x1, [x0, #0x17]
    // 0x7b9e74: ldur            x1, [fp, #-8]
    // 0x7b9e78: StoreField: r0->field_1f = r1
    //     0x7b9e78: stur            x1, [x0, #0x1f]
    // 0x7b9e7c: LeaveFrame
    //     0x7b9e7c: mov             SP, fp
    //     0x7b9e80: ldp             fp, lr, [SP], #0x10
    // 0x7b9e84: ret
    //     0x7b9e84: ret             
    // 0x7b9e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b9e88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b9e8c: b               #0x7b9c60
    // 0x7b9e90: r9 = _listenable
    //     0x7b9e90: add             x9, PP, #0x6d, lsl #12  ; [pp+0x6dae8] Field <_ModalScopeState@169188637._listenable@169188637>: late (offset: 0x28)
    //     0x7b9e94: ldr             x9, [x9, #0xae8]
    // 0x7b9e98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7b9e98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7b9e9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b9e9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x7b9eb8, size: 0x14c
    // 0x7b9eb8: EnterFrame
    //     0x7b9eb8: stp             fp, lr, [SP, #-0x10]!
    //     0x7b9ebc: mov             fp, SP
    // 0x7b9ec0: AllocStack(0x28)
    //     0x7b9ec0: sub             SP, SP, #0x28
    // 0x7b9ec4: ldr             x0, [fp, #0x20]
    // 0x7b9ec8: LoadField: r2 = r0->field_27
    //     0x7b9ec8: ldur            x2, [x0, #0x27]
    // 0x7b9ecc: stur            x2, [fp, #-0x20]
    // 0x7b9ed0: CheckStackOverflow
    //     0x7b9ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b9ed4: cmp             SP, x16
    //     0x7b9ed8: b.ls            #0x7b9ff0
    // 0x7b9edc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x7b9edc: ldur            x0, [x2, #0x17]
    // 0x7b9ee0: LoadField: r1 = r0->field_f
    //     0x7b9ee0: ldur            x1, [x0, #0xf]
    // 0x7b9ee4: cmp             x1, NULL
    // 0x7b9ee8: b.eq            #0x7b9ff8
    // 0x7b9eec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7b9eec: ldur            x0, [x1, #0x17]
    // 0x7b9ef0: stur            x0, [fp, #-0x18]
    // 0x7b9ef4: LoadField: r3 = r0->field_cf
    //     0x7b9ef4: ldur            x3, [x0, #0xcf]
    // 0x7b9ef8: stur            x3, [fp, #-0x10]
    // 0x7b9efc: cmp             x3, NULL
    // 0x7b9f00: b.eq            #0x7b9ffc
    // 0x7b9f04: LoadField: r5 = r0->field_d7
    //     0x7b9f04: ldur            x5, [x0, #0xd7]
    // 0x7b9f08: stur            x5, [fp, #-8]
    // 0x7b9f0c: cmp             x5, NULL
    // 0x7b9f10: b.eq            #0x7ba000
    // 0x7b9f14: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7b9f14: ldur            x1, [x0, #0x17]
    // 0x7b9f18: cmp             x1, NULL
    // 0x7b9f1c: b.ne            #0x7b9f28
    // 0x7b9f20: r1 = Null
    //     0x7b9f20: mov             x1, NULL
    // 0x7b9f24: b               #0x7b9f30
    // 0x7b9f28: LoadField: r4 = r1->field_bf
    //     0x7b9f28: ldur            x4, [x1, #0xbf]
    // 0x7b9f2c: mov             x1, x4
    // 0x7b9f30: cmp             x1, NULL
    // 0x7b9f34: b.ne            #0x7b9f8c
    // 0x7b9f38: r1 = <bool>
    //     0x7b9f38: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x7b9f3c: r0 = ValueNotifier()
    //     0x7b9f3c: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0x7b9f40: mov             x1, x0
    // 0x7b9f44: r0 = false
    //     0x7b9f44: add             x0, NULL, #0x30  ; false
    // 0x7b9f48: stur            x1, [fp, #-0x28]
    // 0x7b9f4c: StoreField: r1->field_2f = r0
    //     0x7b9f4c: stur            x0, [x1, #0x2f]
    // 0x7b9f50: StoreField: r1->field_7 = rZR
    //     0x7b9f50: stur            xzr, [x1, #7]
    // 0x7b9f54: ArrayStore: r1[0] = rZR  ; List_8
    //     0x7b9f54: stur            xzr, [x1, #0x17]
    // 0x7b9f58: StoreField: r1->field_1f = rZR
    //     0x7b9f58: stur            xzr, [x1, #0x1f]
    // 0x7b9f5c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7b9f60: ldr             x0, [x0, #0xc60]
    // 0x7b9f64: r16 = Sentinel
    //     0x7b9f64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b9f68: cmp             x0, x16
    // 0x7b9f6c: b.ne            #0x7b9f78
    // 0x7b9f70: r2 = _emptyListeners
    //     0x7b9f70: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0x7b9f74: r0 = InitLateFinalStaticField()
    //     0x7b9f74: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7b9f78: mov             x1, x0
    // 0x7b9f7c: ldur            x0, [fp, #-0x28]
    // 0x7b9f80: StoreField: r0->field_f = r1
    //     0x7b9f80: stur            x1, [x0, #0xf]
    // 0x7b9f84: mov             x3, x0
    // 0x7b9f88: b               #0x7b9f90
    // 0x7b9f8c: mov             x3, x1
    // 0x7b9f90: ldr             x0, [fp, #0x10]
    // 0x7b9f94: ldur            x2, [fp, #-0x20]
    // 0x7b9f98: stur            x3, [fp, #-0x28]
    // 0x7b9f9c: r1 = Function '<anonymous closure>':.
    //     0x7b9f9c: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6daf0] AnonymousClosure: (0x7ba184), in [package:flutter/src/widgets/routes.dart] _ModalScopeState::build (0x7b9868)
    //     0x7b9fa0: ldr             x1, [x1, #0xaf0]
    // 0x7b9fa4: r0 = AllocateClosure()
    //     0x7b9fa4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7b9fa8: stur            x0, [fp, #-0x20]
    // 0x7b9fac: r0 = ListenableBuilder()
    //     0x7b9fac: bl              #0x7a481c  ; AllocateListenableBuilderStub -> ListenableBuilder (size=0x28)
    // 0x7b9fb0: mov             x1, x0
    // 0x7b9fb4: ldur            x0, [fp, #-0x20]
    // 0x7b9fb8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7b9fb8: stur            x0, [x1, #0x17]
    // 0x7b9fbc: ldr             x0, [fp, #0x10]
    // 0x7b9fc0: StoreField: r1->field_1f = r0
    //     0x7b9fc0: stur            x0, [x1, #0x1f]
    // 0x7b9fc4: ldur            x0, [fp, #-0x28]
    // 0x7b9fc8: StoreField: r1->field_f = r0
    //     0x7b9fc8: stur            x0, [x1, #0xf]
    // 0x7b9fcc: mov             x6, x1
    // 0x7b9fd0: ldur            x1, [fp, #-0x18]
    // 0x7b9fd4: ldr             x2, [fp, #0x18]
    // 0x7b9fd8: ldur            x3, [fp, #-0x10]
    // 0x7b9fdc: ldur            x5, [fp, #-8]
    // 0x7b9fe0: r0 = _buildFlexibleTransitions()
    //     0x7b9fe0: bl              #0x7ba004  ; [package:flutter/src/widgets/routes.dart] ModalRoute::_buildFlexibleTransitions
    // 0x7b9fe4: LeaveFrame
    //     0x7b9fe4: mov             SP, fp
    //     0x7b9fe8: ldp             fp, lr, [SP], #0x10
    // 0x7b9fec: ret
    //     0x7b9fec: ret             
    // 0x7b9ff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b9ff0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b9ff4: b               #0x7b9edc
    // 0x7b9ff8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b9ff8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b9ffc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b9ffc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ba000: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ba000: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] IgnorePointer <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x7ba184, size: 0x74
    // 0x7ba184: EnterFrame
    //     0x7ba184: stp             fp, lr, [SP, #-0x10]!
    //     0x7ba188: mov             fp, SP
    // 0x7ba18c: AllocStack(0x10)
    //     0x7ba18c: sub             SP, SP, #0x10
    // 0x7ba190: ldr             x0, [fp, #0x20]
    // 0x7ba194: LoadField: r2 = r0->field_27
    //     0x7ba194: ldur            x2, [x0, #0x27]
    // 0x7ba198: stur            x2, [fp, #-8]
    // 0x7ba19c: CheckStackOverflow
    //     0x7ba19c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ba1a0: cmp             SP, x16
    //     0x7ba1a4: b.ls            #0x7ba1f0
    // 0x7ba1a8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7ba1a8: ldur            x1, [x2, #0x17]
    // 0x7ba1ac: r0 = _shouldIgnoreFocusRequest()
    //     0x7ba1ac: bl              #0x6fc0c  ; [package:flutter/src/widgets/routes.dart] _ModalScopeState::_shouldIgnoreFocusRequest
    // 0x7ba1b0: mov             x3, x0
    // 0x7ba1b4: ldur            x0, [fp, #-8]
    // 0x7ba1b8: stur            x3, [fp, #-0x10]
    // 0x7ba1bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7ba1bc: ldur            x1, [x0, #0x17]
    // 0x7ba1c0: LoadField: r0 = r1->field_2f
    //     0x7ba1c0: ldur            x0, [x1, #0x2f]
    // 0x7ba1c4: eor             x2, x3, #0x10
    // 0x7ba1c8: mov             x1, x0
    // 0x7ba1cc: r0 = canRequestFocus=()
    //     0x7ba1cc: bl              #0x7ba1f8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus=
    // 0x7ba1d0: r0 = IgnorePointer()
    //     0x7ba1d0: bl              #0x75178  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x28)
    // 0x7ba1d4: ldur            x1, [fp, #-0x10]
    // 0x7ba1d8: ArrayStore: r0[0] = r1  ; List_8
    //     0x7ba1d8: stur            x1, [x0, #0x17]
    // 0x7ba1dc: ldr             x1, [fp, #0x10]
    // 0x7ba1e0: StoreField: r0->field_f = r1
    //     0x7ba1e0: stur            x1, [x0, #0xf]
    // 0x7ba1e4: LeaveFrame
    //     0x7ba1e4: mov             SP, fp
    //     0x7ba1e8: ldp             fp, lr, [SP], #0x10
    // 0x7ba1ec: ret
    //     0x7ba1ec: ret             
    // 0x7ba1f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ba1f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ba1f4: b               #0x7ba1a8
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7ba2e8, size: 0x94
    // 0x7ba2e8: EnterFrame
    //     0x7ba2e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7ba2ec: mov             fp, SP
    // 0x7ba2f0: ldr             x0, [fp, #0x18]
    // 0x7ba2f4: LoadField: r1 = r0->field_27
    //     0x7ba2f4: ldur            x1, [x0, #0x27]
    // 0x7ba2f8: CheckStackOverflow
    //     0x7ba2f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ba2fc: cmp             SP, x16
    //     0x7ba300: b.ls            #0x7ba368
    // 0x7ba304: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7ba304: ldur            x0, [x1, #0x17]
    // 0x7ba308: LoadField: r1 = r0->field_f
    //     0x7ba308: ldur            x1, [x0, #0xf]
    // 0x7ba30c: cmp             x1, NULL
    // 0x7ba310: b.eq            #0x7ba370
    // 0x7ba314: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7ba314: ldur            x0, [x1, #0x17]
    // 0x7ba318: LoadField: r3 = r0->field_cf
    //     0x7ba318: ldur            x3, [x0, #0xcf]
    // 0x7ba31c: cmp             x3, NULL
    // 0x7ba320: b.eq            #0x7ba374
    // 0x7ba324: LoadField: r5 = r0->field_d7
    //     0x7ba324: ldur            x5, [x0, #0xd7]
    // 0x7ba328: cmp             x5, NULL
    // 0x7ba32c: b.eq            #0x7ba378
    // 0x7ba330: r1 = LoadClassIdInstr(r0)
    //     0x7ba330: ldur            x1, [x0, #-1]
    //     0x7ba334: ubfx            x1, x1, #0xc, #0x14
    // 0x7ba338: mov             x16, x0
    // 0x7ba33c: mov             x0, x1
    // 0x7ba340: mov             x1, x16
    // 0x7ba344: ldr             x2, [fp, #0x10]
    // 0x7ba348: r0 = GDT[cid_x0 + 0x2e5b0]()
    //     0x7ba348: movz            x17, #0xe5b0
    //     0x7ba34c: movk            x17, #0x2, lsl #16
    //     0x7ba350: add             lr, x0, x17
    //     0x7ba354: ldr             lr, [x21, lr, lsl #3]
    //     0x7ba358: blr             lr
    // 0x7ba35c: LeaveFrame
    //     0x7ba35c: mov             SP, fp
    //     0x7ba360: ldp             fp, lr, [SP], #0x10
    // 0x7ba364: ret
    //     0x7ba364: ret             
    // 0x7ba368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ba368: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ba36c: b               #0x7ba304
    // 0x7ba370: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ba370: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ba374: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ba374: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ba378: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ba378: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _forceRebuildPage(/* No info */) {
    // ** addr: 0x95667c, size: 0x64
    // 0x95667c: EnterFrame
    //     0x95667c: stp             fp, lr, [SP, #-0x10]!
    //     0x956680: mov             fp, SP
    // 0x956684: AllocStack(0x8)
    //     0x956684: sub             SP, SP, #8
    // 0x956688: SetupParameters(_ModalScopeState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0x956688: stur            x1, [fp, #-8]
    // 0x95668c: CheckStackOverflow
    //     0x95668c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x956690: cmp             SP, x16
    //     0x956694: b.ls            #0x9566d8
    // 0x956698: r1 = 1
    //     0x956698: movz            x1, #0x1
    // 0x95669c: r0 = AllocateContext()
    //     0x95669c: bl              #0x136de9c  ; AllocateContextStub
    // 0x9566a0: mov             x1, x0
    // 0x9566a4: ldur            x0, [fp, #-8]
    // 0x9566a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x9566a8: stur            x0, [x1, #0x17]
    // 0x9566ac: mov             x2, x1
    // 0x9566b0: r1 = Function '<anonymous closure>':.
    //     0x9566b0: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d7c8] AnonymousClosure: (0x5eb1ec), in [package:flutter/src/widgets/overlay.dart] _OverlayPortalState::hide (0x5eb180)
    //     0x9566b4: ldr             x1, [x1, #0x7c8]
    // 0x9566b8: r0 = AllocateClosure()
    //     0x9566b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x9566bc: ldur            x1, [fp, #-8]
    // 0x9566c0: mov             x2, x0
    // 0x9566c4: r0 = setState()
    //     0x9566c4: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9566c8: r0 = Null
    //     0x9566c8: mov             x0, NULL
    // 0x9566cc: LeaveFrame
    //     0x9566cc: mov             SP, fp
    //     0x9566d0: ldp             fp, lr, [SP], #0x10
    // 0x9566d4: ret
    //     0x9566d4: ret             
    // 0x9566d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9566d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9566dc: b               #0x956698
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x958580, size: 0xa4
    // 0x958580: EnterFrame
    //     0x958580: stp             fp, lr, [SP, #-0x10]!
    //     0x958584: mov             fp, SP
    // 0x958588: AllocStack(0x18)
    //     0x958588: sub             SP, SP, #0x18
    // 0x95858c: SetupParameters(_ModalScopeState<C1X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x95858c: mov             x4, x1
    //     0x958590: mov             x3, x2
    //     0x958594: stur            x1, [fp, #-0x10]
    //     0x958598: stur            x2, [fp, #-0x18]
    // 0x95859c: CheckStackOverflow
    //     0x95859c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9585a0: cmp             SP, x16
    //     0x9585a4: b.ls            #0x95861c
    // 0x9585a8: LoadField: r5 = r4->field_7
    //     0x9585a8: ldur            x5, [x4, #7]
    // 0x9585ac: mov             x0, x3
    // 0x9585b0: mov             x2, x5
    // 0x9585b4: stur            x5, [fp, #-8]
    // 0x9585b8: r1 = Null
    //     0x9585b8: mov             x1, NULL
    // 0x9585bc: r8 = _ModalScope<C1X0>
    //     0x9585bc: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f1d8] Type: _ModalScope<C1X0>
    //     0x9585c0: ldr             x8, [x8, #0x1d8]
    // 0x9585c4: LoadField: r9 = r8->field_7
    //     0x9585c4: ldur            x9, [x8, #7]
    // 0x9585c8: r3 = Null
    //     0x9585c8: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f1e0] Null
    //     0x9585cc: ldr             x3, [x3, #0x1e0]
    // 0x9585d0: blr             x9
    // 0x9585d4: ldur            x0, [fp, #-0x18]
    // 0x9585d8: ldur            x2, [fp, #-8]
    // 0x9585dc: r1 = Null
    //     0x9585dc: mov             x1, NULL
    // 0x9585e0: cmp             x2, NULL
    // 0x9585e4: b.eq            #0x958604
    // 0x9585e8: LoadField: r4 = r2->field_27
    //     0x9585e8: ldur            x4, [x2, #0x27]
    // 0x9585ec: r8 = X0 bound StatefulWidget
    //     0x9585ec: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x9585f0: ldr             x8, [x8, #0x100]
    // 0x9585f4: LoadField: r9 = r4->field_7
    //     0x9585f4: ldur            x9, [x4, #7]
    // 0x9585f8: r3 = Null
    //     0x9585f8: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f1f0] Null
    //     0x9585fc: ldr             x3, [x3, #0x1f0]
    // 0x958600: blr             x9
    // 0x958604: ldur            x1, [fp, #-0x10]
    // 0x958608: r0 = _updateFocusScopeNode()
    //     0x958608: bl              #0x958624  ; [package:flutter/src/widgets/routes.dart] _ModalScopeState::_updateFocusScopeNode
    // 0x95860c: r0 = Null
    //     0x95860c: mov             x0, NULL
    // 0x958610: LeaveFrame
    //     0x958610: mov             SP, fp
    //     0x958614: ldp             fp, lr, [SP], #0x10
    // 0x958618: ret
    //     0x958618: ret             
    // 0x95861c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95861c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x958620: b               #0x9585a8
  }
  _ _updateFocusScopeNode(/* No info */) {
    // ** addr: 0x958624, size: 0x134
    // 0x958624: EnterFrame
    //     0x958624: stp             fp, lr, [SP, #-0x10]!
    //     0x958628: mov             fp, SP
    // 0x95862c: AllocStack(0x18)
    //     0x95862c: sub             SP, SP, #0x18
    // 0x958630: SetupParameters(_ModalScopeState<C1X0> this /* r1 => r2, fp-0x18 */)
    //     0x958630: mov             x2, x1
    //     0x958634: stur            x1, [fp, #-0x18]
    // 0x958638: CheckStackOverflow
    //     0x958638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95863c: cmp             SP, x16
    //     0x958640: b.ls            #0x958734
    // 0x958644: LoadField: r0 = r2->field_f
    //     0x958644: ldur            x0, [x2, #0xf]
    // 0x958648: cmp             x0, NULL
    // 0x95864c: b.eq            #0x95873c
    // 0x958650: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x958650: ldur            x3, [x0, #0x17]
    // 0x958654: stur            x3, [fp, #-0x10]
    // 0x958658: LoadField: r0 = r3->field_af
    //     0x958658: ldur            x0, [x3, #0xaf]
    // 0x95865c: cmp             x0, NULL
    // 0x958660: b.ne            #0x958684
    // 0x958664: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x958664: ldur            x0, [x3, #0x17]
    // 0x958668: cmp             x0, NULL
    // 0x95866c: b.eq            #0x958740
    // 0x958670: LoadField: r1 = r0->field_f
    //     0x958670: ldur            x1, [x0, #0xf]
    // 0x958674: cmp             x1, NULL
    // 0x958678: b.eq            #0x958744
    // 0x95867c: r0 = Instance_TraversalEdgeBehavior
    //     0x95867c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f1d0] Obj!TraversalEdgeBehavior@14510991
    //     0x958680: ldr             x0, [x0, #0x1d0]
    // 0x958684: r1 = Instance_TraversalEdgeBehavior
    //     0x958684: ldr             x1, [PP, #0x1f90]  ; [pp+0x1f90] Obj!TraversalEdgeBehavior@14510951
    // 0x958688: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x958688: ldur            x4, [x3, #0x17]
    // 0x95868c: cmp             x4, NULL
    // 0x958690: b.eq            #0x958748
    // 0x958694: LoadField: r5 = r4->field_f
    //     0x958694: ldur            x5, [x4, #0xf]
    // 0x958698: cmp             x5, NULL
    // 0x95869c: b.eq            #0x95874c
    // 0x9586a0: LoadField: r4 = r2->field_2f
    //     0x9586a0: ldur            x4, [x2, #0x2f]
    // 0x9586a4: stur            x4, [fp, #-8]
    // 0x9586a8: stur            x0, [x4, #0xaf]
    // 0x9586ac: ldurb           w16, [x4, #-1]
    // 0x9586b0: ldurb           w17, [x0, #-1]
    // 0x9586b4: and             x16, x17, x16, lsr #2
    // 0x9586b8: tst             x16, HEAP, lsr #32
    // 0x9586bc: b.eq            #0x9586c4
    // 0x9586c0: r0 = WriteBarrierWrappers()
    //     0x9586c0: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x9586c4: StoreField: r4->field_b7 = r1
    //     0x9586c4: stur            x1, [x4, #0xb7]
    // 0x9586c8: mov             x1, x3
    // 0x9586cc: r0 = isCurrent()
    //     0x9586cc: bl              #0x75a98  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0x9586d0: tbnz            w0, #4, #0x958724
    // 0x9586d4: ldur            x0, [fp, #-0x18]
    // 0x9586d8: LoadField: r1 = r0->field_f
    //     0x9586d8: ldur            x1, [x0, #0xf]
    // 0x9586dc: cmp             x1, NULL
    // 0x9586e0: b.eq            #0x958750
    // 0x9586e4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9586e4: ldur            x0, [x1, #0x17]
    // 0x9586e8: mov             x1, x0
    // 0x9586ec: r0 = requestFocus()
    //     0x9586ec: bl              #0x6fbc4  ; [package:flutter/src/widgets/navigator.dart] Route::requestFocus
    // 0x9586f0: tbnz            w0, #4, #0x958724
    // 0x9586f4: ldur            x0, [fp, #-0x10]
    // 0x9586f8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9586f8: ldur            x1, [x0, #0x17]
    // 0x9586fc: cmp             x1, NULL
    // 0x958700: b.eq            #0x958754
    // 0x958704: LoadField: r0 = r1->field_7f
    //     0x958704: ldur            x0, [x1, #0x7f]
    // 0x958708: mov             x1, x0
    // 0x95870c: r0 = enclosingScope()
    //     0x95870c: bl              #0x59df8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x958710: cmp             x0, NULL
    // 0x958714: b.eq            #0x958724
    // 0x958718: mov             x1, x0
    // 0x95871c: ldur            x2, [fp, #-8]
    // 0x958720: r0 = setFirstFocus()
    //     0x958720: bl              #0x6fb08  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::setFirstFocus
    // 0x958724: r0 = Null
    //     0x958724: mov             x0, NULL
    // 0x958728: LeaveFrame
    //     0x958728: mov             SP, fp
    //     0x95872c: ldp             fp, lr, [SP], #0x10
    // 0x958730: ret
    //     0x958730: ret             
    // 0x958734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x958734: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x958738: b               #0x958644
    // 0x95873c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95873c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x958740: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x958740: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x958744: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x958744: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x958748: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x958748: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x95874c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95874c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x958750: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x958750: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x958754: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x958754: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb38f2c, size: 0x1a8
    // 0xb38f2c: EnterFrame
    //     0xb38f2c: stp             fp, lr, [SP, #-0x10]!
    //     0xb38f30: mov             fp, SP
    // 0xb38f34: AllocStack(0x20)
    //     0xb38f34: sub             SP, SP, #0x20
    // 0xb38f38: SetupParameters(_ModalScopeState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0xb38f38: mov             x0, x1
    //     0xb38f3c: stur            x1, [fp, #-8]
    // 0xb38f40: CheckStackOverflow
    //     0xb38f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb38f44: cmp             SP, x16
    //     0xb38f48: b.ls            #0xb390c4
    // 0xb38f4c: r1 = <Listenable>
    //     0xb38f4c: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6daf8] TypeArguments: <Listenable>
    //     0xb38f50: ldr             x1, [x1, #0xaf8]
    // 0xb38f54: r2 = 0
    //     0xb38f54: movz            x2, #0
    // 0xb38f58: r0 = _GrowableList()
    //     0xb38f58: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xb38f5c: mov             x2, x0
    // 0xb38f60: ldur            x0, [fp, #-8]
    // 0xb38f64: stur            x2, [fp, #-0x20]
    // 0xb38f68: LoadField: r1 = r0->field_f
    //     0xb38f68: ldur            x1, [x0, #0xf]
    // 0xb38f6c: cmp             x1, NULL
    // 0xb38f70: b.eq            #0xb390cc
    // 0xb38f74: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xb38f74: ldur            x3, [x1, #0x17]
    // 0xb38f78: LoadField: r4 = r3->field_cf
    //     0xb38f78: ldur            x4, [x3, #0xcf]
    // 0xb38f7c: stur            x4, [fp, #-0x18]
    // 0xb38f80: cmp             x4, NULL
    // 0xb38f84: b.eq            #0xb38ff4
    // 0xb38f88: LoadField: r1 = r2->field_f
    //     0xb38f88: ldur            x1, [x2, #0xf]
    // 0xb38f8c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xb38f8c: ldur            x3, [x2, #0x17]
    // 0xb38f90: LoadField: r5 = r3->field_f
    //     0xb38f90: ldur            x5, [x3, #0xf]
    // 0xb38f94: asr             x3, x1, #1
    // 0xb38f98: stur            x3, [fp, #-0x10]
    // 0xb38f9c: asr             x1, x5, #1
    // 0xb38fa0: cmp             x3, x1
    // 0xb38fa4: b.ne            #0xb38fb0
    // 0xb38fa8: mov             x1, x2
    // 0xb38fac: r0 = _growToNextCapacity()
    //     0xb38fac: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb38fb0: ldur            x2, [fp, #-0x20]
    // 0xb38fb4: ldur            x3, [fp, #-0x10]
    // 0xb38fb8: add             x0, x3, #1
    // 0xb38fbc: lsl             x1, x0, #1
    // 0xb38fc0: StoreField: r2->field_f = r1
    //     0xb38fc0: stur            x1, [x2, #0xf]
    // 0xb38fc4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb38fc4: ldur            x1, [x2, #0x17]
    // 0xb38fc8: ldur            x0, [fp, #-0x18]
    // 0xb38fcc: add             x25, x1, x3, lsl #3
    // 0xb38fd0: add             x25, x25, #0x17
    // 0xb38fd4: str             x0, [x25]
    // 0xb38fd8: tbz             w0, #0, #0xb38ff4
    // 0xb38fdc: ldurb           w16, [x1, #-1]
    // 0xb38fe0: ldurb           w17, [x0, #-1]
    // 0xb38fe4: and             x16, x17, x16, lsr #2
    // 0xb38fe8: tst             x16, HEAP, lsr #32
    // 0xb38fec: b.eq            #0xb38ff4
    // 0xb38ff0: r0 = ArrayWriteBarrier()
    //     0xb38ff0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb38ff4: ldur            x0, [fp, #-8]
    // 0xb38ff8: LoadField: r1 = r0->field_f
    //     0xb38ff8: ldur            x1, [x0, #0xf]
    // 0xb38ffc: cmp             x1, NULL
    // 0xb39000: b.eq            #0xb390d0
    // 0xb39004: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xb39004: ldur            x3, [x1, #0x17]
    // 0xb39008: LoadField: r4 = r3->field_d7
    //     0xb39008: ldur            x4, [x3, #0xd7]
    // 0xb3900c: stur            x4, [fp, #-0x18]
    // 0xb39010: cmp             x4, NULL
    // 0xb39014: b.eq            #0xb39084
    // 0xb39018: LoadField: r1 = r2->field_f
    //     0xb39018: ldur            x1, [x2, #0xf]
    // 0xb3901c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xb3901c: ldur            x3, [x2, #0x17]
    // 0xb39020: LoadField: r5 = r3->field_f
    //     0xb39020: ldur            x5, [x3, #0xf]
    // 0xb39024: asr             x3, x1, #1
    // 0xb39028: stur            x3, [fp, #-0x10]
    // 0xb3902c: asr             x1, x5, #1
    // 0xb39030: cmp             x3, x1
    // 0xb39034: b.ne            #0xb39040
    // 0xb39038: mov             x1, x2
    // 0xb3903c: r0 = _growToNextCapacity()
    //     0xb3903c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb39040: ldur            x2, [fp, #-0x20]
    // 0xb39044: ldur            x3, [fp, #-0x10]
    // 0xb39048: add             x0, x3, #1
    // 0xb3904c: lsl             x1, x0, #1
    // 0xb39050: StoreField: r2->field_f = r1
    //     0xb39050: stur            x1, [x2, #0xf]
    // 0xb39054: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb39054: ldur            x1, [x2, #0x17]
    // 0xb39058: ldur            x0, [fp, #-0x18]
    // 0xb3905c: add             x25, x1, x3, lsl #3
    // 0xb39060: add             x25, x25, #0x17
    // 0xb39064: str             x0, [x25]
    // 0xb39068: tbz             w0, #0, #0xb39084
    // 0xb3906c: ldurb           w16, [x1, #-1]
    // 0xb39070: ldurb           w17, [x0, #-1]
    // 0xb39074: and             x16, x17, x16, lsr #2
    // 0xb39078: tst             x16, HEAP, lsr #32
    // 0xb3907c: b.eq            #0xb39084
    // 0xb39080: r0 = ArrayWriteBarrier()
    //     0xb39080: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xb39084: ldur            x0, [fp, #-8]
    // 0xb39088: r0 = _MergingListenable()
    //     0xb39088: bl              #0x5d1e4c  ; Allocate_MergingListenableStub -> _MergingListenable (size=0x10)
    // 0xb3908c: ldur            x1, [fp, #-0x20]
    // 0xb39090: StoreField: r0->field_7 = r1
    //     0xb39090: stur            x1, [x0, #7]
    // 0xb39094: ldur            x1, [fp, #-8]
    // 0xb39098: stur            x0, [x1, #0x27]
    // 0xb3909c: ldurb           w16, [x1, #-1]
    // 0xb390a0: ldurb           w17, [x0, #-1]
    // 0xb390a4: and             x16, x17, x16, lsr #2
    // 0xb390a8: tst             x16, HEAP, lsr #32
    // 0xb390ac: b.eq            #0xb390b4
    // 0xb390b0: r0 = WriteBarrierWrappers()
    //     0xb390b0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb390b4: r0 = Null
    //     0xb390b4: mov             x0, NULL
    // 0xb390b8: LeaveFrame
    //     0xb390b8: mov             SP, fp
    //     0xb390bc: ldp             fp, lr, [SP], #0x10
    // 0xb390c0: ret
    //     0xb390c0: ret             
    // 0xb390c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb390c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb390c8: b               #0xb38f4c
    // 0xb390cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb390cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb390d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb390d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xbcfb74, size: 0x34
    // 0xbcfb74: EnterFrame
    //     0xbcfb74: stp             fp, lr, [SP, #-0x10]!
    //     0xbcfb78: mov             fp, SP
    // 0xbcfb7c: CheckStackOverflow
    //     0xbcfb7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcfb80: cmp             SP, x16
    //     0xbcfb84: b.ls            #0xbcfba0
    // 0xbcfb88: StoreField: r1->field_1f = rNULL
    //     0xbcfb88: stur            NULL, [x1, #0x1f]
    // 0xbcfb8c: r0 = _updateFocusScopeNode()
    //     0xbcfb8c: bl              #0x958624  ; [package:flutter/src/widgets/routes.dart] _ModalScopeState::_updateFocusScopeNode
    // 0xbcfb90: r0 = Null
    //     0xbcfb90: mov             x0, NULL
    // 0xbcfb94: LeaveFrame
    //     0xbcfb94: mov             SP, fp
    //     0xbcfb98: ldp             fp, lr, [SP], #0x10
    // 0xbcfb9c: ret
    //     0xbcfb9c: ret             
    // 0xbcfba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcfba0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcfba4: b               #0xbcfb88
  }
  _ _ModalScopeState(/* No info */) {
    // ** addr: 0xc0a93c, size: 0xe8
    // 0xc0a93c: EnterFrame
    //     0xc0a93c: stp             fp, lr, [SP, #-0x10]!
    //     0xc0a940: mov             fp, SP
    // 0xc0a944: AllocStack(0x20)
    //     0xc0a944: sub             SP, SP, #0x20
    // 0xc0a948: r0 = Sentinel
    //     0xc0a948: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0a94c: mov             x3, x1
    // 0xc0a950: stur            x1, [fp, #-8]
    // 0xc0a954: CheckStackOverflow
    //     0xc0a954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0a958: cmp             SP, x16
    //     0xc0a95c: b.ls            #0xc0aa1c
    // 0xc0a960: StoreField: r3->field_27 = r0
    //     0xc0a960: stur            x0, [x3, #0x27]
    // 0xc0a964: r1 = Null
    //     0xc0a964: mov             x1, NULL
    // 0xc0a968: r2 = 4
    //     0xc0a968: movz            x2, #0x4
    // 0xc0a96c: r0 = AllocateArray()
    //     0xc0a96c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xc0a970: r16 = _ModalScopeState
    //     0xc0a970: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bf40] Type: _ModalScopeState
    //     0xc0a974: ldr             x16, [x16, #0xf40]
    // 0xc0a978: ArrayStore: r0[0] = r16  ; List_8
    //     0xc0a978: stur            x16, [x0, #0x17]
    // 0xc0a97c: r16 = " Focus Scope"
    //     0xc0a97c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bf48] " Focus Scope"
    //     0xc0a980: ldr             x16, [x16, #0xf48]
    // 0xc0a984: StoreField: r0->field_1f = r16
    //     0xc0a984: stur            x16, [x0, #0x1f]
    // 0xc0a988: str             x0, [SP]
    // 0xc0a98c: r0 = _interpolate()
    //     0xc0a98c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xc0a990: stur            x0, [fp, #-0x10]
    // 0xc0a994: r0 = FocusScopeNode()
    //     0xc0a994: bl              #0x196f08  ; AllocateFocusScopeNodeStub -> FocusScopeNode (size=0xc8)
    // 0xc0a998: stur            x0, [fp, #-0x18]
    // 0xc0a99c: ldur            x16, [fp, #-0x10]
    // 0xc0a9a0: str             x16, [SP]
    // 0xc0a9a4: mov             x1, x0
    // 0xc0a9a8: r4 = const [0, 0x2, 0x1, 0x1, debugLabel, 0x1, null]
    //     0xc0a9a8: ldr             x4, [PP, #0x1d28]  ; [pp+0x1d28] List(7) [0, 0x2, 0x1, 0x1, "debugLabel", 0x1, Null]
    // 0xc0a9ac: r0 = FocusScopeNode()
    //     0xc0a9ac: bl              #0x196af0  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::FocusScopeNode
    // 0xc0a9b0: ldur            x0, [fp, #-0x18]
    // 0xc0a9b4: ldur            x1, [fp, #-8]
    // 0xc0a9b8: stur            x0, [x1, #0x2f]
    // 0xc0a9bc: ldurb           w16, [x1, #-1]
    // 0xc0a9c0: ldurb           w17, [x0, #-1]
    // 0xc0a9c4: and             x16, x17, x16, lsr #2
    // 0xc0a9c8: tst             x16, HEAP, lsr #32
    // 0xc0a9cc: b.eq            #0xc0a9d4
    // 0xc0a9d0: r0 = WriteBarrierWrappers()
    //     0xc0a9d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc0a9d4: r0 = ScrollController()
    //     0xc0a9d4: bl              #0x8243c  ; AllocateScrollControllerStub -> ScrollController (size=0x58)
    // 0xc0a9d8: mov             x1, x0
    // 0xc0a9dc: stur            x0, [fp, #-0x10]
    // 0xc0a9e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc0a9e0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc0a9e4: r0 = ScrollController()
    //     0xc0a9e4: bl              #0x82288  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xc0a9e8: ldur            x0, [fp, #-0x10]
    // 0xc0a9ec: ldur            x1, [fp, #-8]
    // 0xc0a9f0: stur            x0, [x1, #0x37]
    // 0xc0a9f4: ldurb           w16, [x1, #-1]
    // 0xc0a9f8: ldurb           w17, [x0, #-1]
    // 0xc0a9fc: and             x16, x17, x16, lsr #2
    // 0xc0aa00: tst             x16, HEAP, lsr #32
    // 0xc0aa04: b.eq            #0xc0aa0c
    // 0xc0aa08: r0 = WriteBarrierWrappers()
    //     0xc0aa08: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc0aa0c: r0 = Null
    //     0xc0aa0c: mov             x0, NULL
    // 0xc0aa10: LeaveFrame
    //     0xc0aa10: mov             SP, fp
    //     0xc0aa14: ldp             fp, lr, [SP], #0x10
    // 0xc0aa18: ret
    //     0xc0aa18: ret             
    // 0xc0aa1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0aa1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0aa20: b               #0xc0a960
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca0bc0, size: 0x4c
    // 0xca0bc0: EnterFrame
    //     0xca0bc0: stp             fp, lr, [SP, #-0x10]!
    //     0xca0bc4: mov             fp, SP
    // 0xca0bc8: AllocStack(0x8)
    //     0xca0bc8: sub             SP, SP, #8
    // 0xca0bcc: SetupParameters(_ModalScopeState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0xca0bcc: mov             x0, x1
    //     0xca0bd0: stur            x1, [fp, #-8]
    // 0xca0bd4: CheckStackOverflow
    //     0xca0bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca0bd8: cmp             SP, x16
    //     0xca0bdc: b.ls            #0xca0c04
    // 0xca0be0: LoadField: r1 = r0->field_2f
    //     0xca0be0: ldur            x1, [x0, #0x2f]
    // 0xca0be4: r0 = dispose()
    //     0xca0be4: bl              #0xcae3fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0xca0be8: ldur            x0, [fp, #-8]
    // 0xca0bec: LoadField: r1 = r0->field_37
    //     0xca0bec: ldur            x1, [x0, #0x37]
    // 0xca0bf0: r0 = dispose()
    //     0xca0bf0: bl              #0xbe17cc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xca0bf4: r0 = Null
    //     0xca0bf4: mov             x0, NULL
    // 0xca0bf8: LeaveFrame
    //     0xca0bf8: mov             SP, fp
    //     0xca0bfc: ldp             fp, lr, [SP], #0x10
    // 0xca0c00: ret
    //     0xca0c00: ret             
    // 0xca0c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca0c04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca0c08: b               #0xca0be0
  }
}

// class id: 7029, size: 0x48, field offset: 0x20
//   const constructor, 
class _ModalScopeStatus extends InheritedModel<dynamic> {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x119ed10, size: 0xd0
    // 0x119ed10: EnterFrame
    //     0x119ed10: stp             fp, lr, [SP, #-0x10]!
    //     0x119ed14: mov             fp, SP
    // 0x119ed18: AllocStack(0x10)
    //     0x119ed18: sub             SP, SP, #0x10
    // 0x119ed1c: SetupParameters(_ModalScopeStatus this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x119ed1c: mov             x0, x2
    //     0x119ed20: mov             x4, x1
    //     0x119ed24: mov             x3, x2
    //     0x119ed28: stur            x1, [fp, #-8]
    //     0x119ed2c: stur            x2, [fp, #-0x10]
    // 0x119ed30: r2 = Null
    //     0x119ed30: mov             x2, NULL
    // 0x119ed34: r1 = Null
    //     0x119ed34: mov             x1, NULL
    // 0x119ed38: r4 = 60
    //     0x119ed38: movz            x4, #0x3c
    // 0x119ed3c: tbz             w0, #0, #0x119ed48
    // 0x119ed40: r4 = LoadClassIdInstr(r0)
    //     0x119ed40: ldur            x4, [x0, #-1]
    //     0x119ed44: ubfx            x4, x4, #0xc, #0x14
    // 0x119ed48: r17 = 7029
    //     0x119ed48: movz            x17, #0x1b75
    // 0x119ed4c: cmp             x4, x17
    // 0x119ed50: b.eq            #0x119ed68
    // 0x119ed54: r8 = _ModalScopeStatus
    //     0x119ed54: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5780] Type: _ModalScopeStatus
    //     0x119ed58: ldr             x8, [x8, #0x780]
    // 0x119ed5c: r3 = Null
    //     0x119ed5c: add             x3, PP, #0xca, lsl #12  ; [pp+0xca190] Null
    //     0x119ed60: ldr             x3, [x3, #0x190]
    // 0x119ed64: r0 = DefaultTypeTest()
    //     0x119ed64: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x119ed68: ldur            x1, [fp, #-8]
    // 0x119ed6c: LoadField: r2 = r1->field_1f
    //     0x119ed6c: ldur            x2, [x1, #0x1f]
    // 0x119ed70: ldur            x3, [fp, #-0x10]
    // 0x119ed74: LoadField: r4 = r3->field_1f
    //     0x119ed74: ldur            x4, [x3, #0x1f]
    // 0x119ed78: cmp             x2, x4
    // 0x119ed7c: b.ne            #0x119edb0
    // 0x119ed80: LoadField: r2 = r1->field_27
    //     0x119ed80: ldur            x2, [x1, #0x27]
    // 0x119ed84: LoadField: r4 = r3->field_27
    //     0x119ed84: ldur            x4, [x3, #0x27]
    // 0x119ed88: cmp             x2, x4
    // 0x119ed8c: b.ne            #0x119edb0
    // 0x119ed90: LoadField: r2 = r1->field_2f
    //     0x119ed90: ldur            x2, [x1, #0x2f]
    // 0x119ed94: LoadField: r4 = r3->field_2f
    //     0x119ed94: ldur            x4, [x3, #0x2f]
    // 0x119ed98: cmp             x2, x4
    // 0x119ed9c: b.ne            #0x119edb0
    // 0x119eda0: LoadField: r2 = r1->field_3f
    //     0x119eda0: ldur            x2, [x1, #0x3f]
    // 0x119eda4: LoadField: r4 = r3->field_3f
    //     0x119eda4: ldur            x4, [x3, #0x3f]
    // 0x119eda8: cmp             x2, x4
    // 0x119edac: b.eq            #0x119edb8
    // 0x119edb0: r0 = true
    //     0x119edb0: add             x0, NULL, #0x20  ; true
    // 0x119edb4: b               #0x119edd4
    // 0x119edb8: LoadField: r2 = r1->field_37
    //     0x119edb8: ldur            x2, [x1, #0x37]
    // 0x119edbc: LoadField: r1 = r3->field_37
    //     0x119edbc: ldur            x1, [x3, #0x37]
    // 0x119edc0: cmp             x2, x1
    // 0x119edc4: r16 = true
    //     0x119edc4: add             x16, NULL, #0x20  ; true
    // 0x119edc8: r17 = false
    //     0x119edc8: add             x17, NULL, #0x30  ; false
    // 0x119edcc: csel            x3, x16, x17, ne
    // 0x119edd0: mov             x0, x3
    // 0x119edd4: LeaveFrame
    //     0x119edd4: mov             SP, fp
    //     0x119edd8: ldp             fp, lr, [SP], #0x10
    // 0x119eddc: ret
    //     0x119eddc: ret             
  }
  [closure] bool <anonymous closure>(dynamic, _ModalRouteAspect) {
    // ** addr: 0x11b6714, size: 0x1ec
    // 0x11b6714: EnterFrame
    //     0x11b6714: stp             fp, lr, [SP, #-0x10]!
    //     0x11b6718: mov             fp, SP
    // 0x11b671c: AllocStack(0x10)
    //     0x11b671c: sub             SP, SP, #0x10
    // 0x11b6720: ldr             x0, [fp, #0x18]
    // 0x11b6724: LoadField: r2 = r0->field_27
    //     0x11b6724: ldur            x2, [x0, #0x27]
    // 0x11b6728: stur            x2, [fp, #-8]
    // 0x11b672c: CheckStackOverflow
    //     0x11b672c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11b6730: cmp             SP, x16
    //     0x11b6734: b.ls            #0x11b68f8
    // 0x11b6738: ldr             x0, [fp, #0x10]
    // 0x11b673c: LoadField: r1 = r0->field_7
    //     0x11b673c: ldur            x1, [x0, #7]
    // 0x11b6740: cmp             x1, #3
    // 0x11b6744: b.gt            #0x11b6820
    // 0x11b6748: cmp             x1, #1
    // 0x11b674c: b.gt            #0x11b67a0
    // 0x11b6750: cmp             x1, #0
    // 0x11b6754: b.gt            #0x11b677c
    // 0x11b6758: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x11b6758: ldur            x0, [x2, #0x17]
    // 0x11b675c: LoadField: r1 = r0->field_1f
    //     0x11b675c: ldur            x1, [x0, #0x1f]
    // 0x11b6760: LoadField: r0 = r2->field_1f
    //     0x11b6760: ldur            x0, [x2, #0x1f]
    // 0x11b6764: LoadField: r2 = r0->field_1f
    //     0x11b6764: ldur            x2, [x0, #0x1f]
    // 0x11b6768: cmp             x1, x2
    // 0x11b676c: r16 = true
    //     0x11b676c: add             x16, NULL, #0x20  ; true
    // 0x11b6770: r17 = false
    //     0x11b6770: add             x17, NULL, #0x30  ; false
    // 0x11b6774: csel            x0, x16, x17, ne
    // 0x11b6778: b               #0x11b68ec
    // 0x11b677c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x11b677c: ldur            x0, [x2, #0x17]
    // 0x11b6780: LoadField: r1 = r0->field_27
    //     0x11b6780: ldur            x1, [x0, #0x27]
    // 0x11b6784: LoadField: r0 = r2->field_1f
    //     0x11b6784: ldur            x0, [x2, #0x1f]
    // 0x11b6788: LoadField: r2 = r0->field_27
    //     0x11b6788: ldur            x2, [x0, #0x27]
    // 0x11b678c: cmp             x1, x2
    // 0x11b6790: r16 = true
    //     0x11b6790: add             x16, NULL, #0x20  ; true
    // 0x11b6794: r17 = false
    //     0x11b6794: add             x17, NULL, #0x30  ; false
    // 0x11b6798: csel            x0, x16, x17, ne
    // 0x11b679c: b               #0x11b68ec
    // 0x11b67a0: cmp             x1, #2
    // 0x11b67a4: b.gt            #0x11b67d8
    // 0x11b67a8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x11b67a8: ldur            x0, [x2, #0x17]
    // 0x11b67ac: LoadField: r1 = r0->field_3f
    //     0x11b67ac: ldur            x1, [x0, #0x3f]
    // 0x11b67b0: LoadField: r0 = r1->field_1f
    //     0x11b67b0: ldur            x0, [x1, #0x1f]
    // 0x11b67b4: LoadField: r1 = r2->field_1f
    //     0x11b67b4: ldur            x1, [x2, #0x1f]
    // 0x11b67b8: LoadField: r2 = r1->field_3f
    //     0x11b67b8: ldur            x2, [x1, #0x3f]
    // 0x11b67bc: LoadField: r1 = r2->field_1f
    //     0x11b67bc: ldur            x1, [x2, #0x1f]
    // 0x11b67c0: cmp             x0, x1
    // 0x11b67c4: r16 = true
    //     0x11b67c4: add             x16, NULL, #0x20  ; true
    // 0x11b67c8: r17 = false
    //     0x11b67c8: add             x17, NULL, #0x30  ; false
    // 0x11b67cc: csel            x2, x16, x17, ne
    // 0x11b67d0: mov             x0, x2
    // 0x11b67d4: b               #0x11b68ec
    // 0x11b67d8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x11b67d8: ldur            x0, [x2, #0x17]
    // 0x11b67dc: LoadField: r1 = r0->field_3f
    //     0x11b67dc: ldur            x1, [x0, #0x3f]
    // 0x11b67e0: r0 = isActive()
    //     0x11b67e0: bl              #0x7576c  ; [package:flutter/src/widgets/navigator.dart] Route::isActive
    // 0x11b67e4: mov             x2, x0
    // 0x11b67e8: ldur            x0, [fp, #-8]
    // 0x11b67ec: stur            x2, [fp, #-0x10]
    // 0x11b67f0: LoadField: r1 = r0->field_1f
    //     0x11b67f0: ldur            x1, [x0, #0x1f]
    // 0x11b67f4: LoadField: r0 = r1->field_3f
    //     0x11b67f4: ldur            x0, [x1, #0x3f]
    // 0x11b67f8: mov             x1, x0
    // 0x11b67fc: r0 = isActive()
    //     0x11b67fc: bl              #0x7576c  ; [package:flutter/src/widgets/navigator.dart] Route::isActive
    // 0x11b6800: mov             x1, x0
    // 0x11b6804: ldur            x0, [fp, #-0x10]
    // 0x11b6808: cmp             x0, x1
    // 0x11b680c: r16 = true
    //     0x11b680c: add             x16, NULL, #0x20  ; true
    // 0x11b6810: r17 = false
    //     0x11b6810: add             x17, NULL, #0x30  ; false
    // 0x11b6814: csel            x2, x16, x17, ne
    // 0x11b6818: mov             x0, x2
    // 0x11b681c: b               #0x11b68ec
    // 0x11b6820: mov             x0, x2
    // 0x11b6824: cmp             x1, #5
    // 0x11b6828: b.gt            #0x11b68a8
    // 0x11b682c: cmp             x1, #4
    // 0x11b6830: b.gt            #0x11b6880
    // 0x11b6834: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11b6834: ldur            x1, [x0, #0x17]
    // 0x11b6838: LoadField: r2 = r1->field_3f
    //     0x11b6838: ldur            x2, [x1, #0x3f]
    // 0x11b683c: mov             x1, x2
    // 0x11b6840: r0 = isFirst()
    //     0x11b6840: bl              #0x6f334  ; [package:flutter/src/widgets/navigator.dart] Route::isFirst
    // 0x11b6844: mov             x2, x0
    // 0x11b6848: ldur            x0, [fp, #-8]
    // 0x11b684c: stur            x2, [fp, #-0x10]
    // 0x11b6850: LoadField: r1 = r0->field_1f
    //     0x11b6850: ldur            x1, [x0, #0x1f]
    // 0x11b6854: LoadField: r0 = r1->field_3f
    //     0x11b6854: ldur            x0, [x1, #0x3f]
    // 0x11b6858: mov             x1, x0
    // 0x11b685c: r0 = isFirst()
    //     0x11b685c: bl              #0x6f334  ; [package:flutter/src/widgets/navigator.dart] Route::isFirst
    // 0x11b6860: mov             x1, x0
    // 0x11b6864: ldur            x0, [fp, #-0x10]
    // 0x11b6868: cmp             x0, x1
    // 0x11b686c: r16 = true
    //     0x11b686c: add             x16, NULL, #0x20  ; true
    // 0x11b6870: r17 = false
    //     0x11b6870: add             x17, NULL, #0x30  ; false
    // 0x11b6874: csel            x2, x16, x17, ne
    // 0x11b6878: mov             x0, x2
    // 0x11b687c: b               #0x11b68ec
    // 0x11b6880: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11b6880: ldur            x1, [x0, #0x17]
    // 0x11b6884: LoadField: r2 = r1->field_37
    //     0x11b6884: ldur            x2, [x1, #0x37]
    // 0x11b6888: LoadField: r1 = r0->field_1f
    //     0x11b6888: ldur            x1, [x0, #0x1f]
    // 0x11b688c: LoadField: r0 = r1->field_37
    //     0x11b688c: ldur            x0, [x1, #0x37]
    // 0x11b6890: cmp             x2, x0
    // 0x11b6894: r16 = true
    //     0x11b6894: add             x16, NULL, #0x20  ; true
    // 0x11b6898: r17 = false
    //     0x11b6898: add             x17, NULL, #0x30  ; false
    // 0x11b689c: csel            x1, x16, x17, ne
    // 0x11b68a0: mov             x0, x1
    // 0x11b68a4: b               #0x11b68ec
    // 0x11b68a8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11b68a8: ldur            x1, [x0, #0x17]
    // 0x11b68ac: LoadField: r2 = r1->field_3f
    //     0x11b68ac: ldur            x2, [x1, #0x3f]
    // 0x11b68b0: mov             x1, x2
    // 0x11b68b4: r0 = popDisposition()
    //     0x11b68b4: bl              #0x6f19c  ; [package:flutter/src/widgets/routes.dart] ModalRoute::popDisposition
    // 0x11b68b8: mov             x2, x0
    // 0x11b68bc: ldur            x0, [fp, #-8]
    // 0x11b68c0: stur            x2, [fp, #-0x10]
    // 0x11b68c4: LoadField: r1 = r0->field_1f
    //     0x11b68c4: ldur            x1, [x0, #0x1f]
    // 0x11b68c8: LoadField: r0 = r1->field_3f
    //     0x11b68c8: ldur            x0, [x1, #0x3f]
    // 0x11b68cc: mov             x1, x0
    // 0x11b68d0: r0 = popDisposition()
    //     0x11b68d0: bl              #0x6f19c  ; [package:flutter/src/widgets/routes.dart] ModalRoute::popDisposition
    // 0x11b68d4: ldur            x1, [fp, #-0x10]
    // 0x11b68d8: cmp             x1, x0
    // 0x11b68dc: r16 = true
    //     0x11b68dc: add             x16, NULL, #0x20  ; true
    // 0x11b68e0: r17 = false
    //     0x11b68e0: add             x17, NULL, #0x30  ; false
    // 0x11b68e4: csel            x2, x16, x17, ne
    // 0x11b68e8: mov             x0, x2
    // 0x11b68ec: LeaveFrame
    //     0x11b68ec: mov             SP, fp
    //     0x11b68f0: ldp             fp, lr, [SP], #0x10
    // 0x11b68f4: ret
    //     0x11b68f4: ret             
    // 0x11b68f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11b68f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11b68fc: b               #0x11b6738
  }
  _ updateShouldNotifyDependent(/* No info */) {
    // ** addr: 0x11e8168, size: 0xfc
    // 0x11e8168: EnterFrame
    //     0x11e8168: stp             fp, lr, [SP, #-0x10]!
    //     0x11e816c: mov             fp, SP
    // 0x11e8170: AllocStack(0x20)
    //     0x11e8170: sub             SP, SP, #0x20
    // 0x11e8174: SetupParameters(_ModalScopeStatus this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x11e8174: stur            x1, [fp, #-8]
    //     0x11e8178: mov             x16, x2
    //     0x11e817c: mov             x2, x1
    //     0x11e8180: mov             x1, x16
    //     0x11e8184: mov             x0, x3
    //     0x11e8188: stur            x1, [fp, #-0x10]
    //     0x11e818c: stur            x3, [fp, #-0x18]
    // 0x11e8190: CheckStackOverflow
    //     0x11e8190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e8194: cmp             SP, x16
    //     0x11e8198: b.ls            #0x11e825c
    // 0x11e819c: r1 = 2
    //     0x11e819c: movz            x1, #0x2
    // 0x11e81a0: r0 = AllocateContext()
    //     0x11e81a0: bl              #0x136de9c  ; AllocateContextStub
    // 0x11e81a4: mov             x3, x0
    // 0x11e81a8: ldur            x0, [fp, #-8]
    // 0x11e81ac: stur            x3, [fp, #-0x20]
    // 0x11e81b0: ArrayStore: r3[0] = r0  ; List_8
    //     0x11e81b0: stur            x0, [x3, #0x17]
    // 0x11e81b4: ldur            x0, [fp, #-0x10]
    // 0x11e81b8: StoreField: r3->field_1f = r0
    //     0x11e81b8: stur            x0, [x3, #0x1f]
    // 0x11e81bc: r2 = Null
    //     0x11e81bc: mov             x2, NULL
    // 0x11e81c0: r1 = Null
    //     0x11e81c0: mov             x1, NULL
    // 0x11e81c4: r4 = 60
    //     0x11e81c4: movz            x4, #0x3c
    // 0x11e81c8: tbz             w0, #0, #0x11e81d4
    // 0x11e81cc: r4 = LoadClassIdInstr(r0)
    //     0x11e81cc: ldur            x4, [x0, #-1]
    //     0x11e81d0: ubfx            x4, x4, #0xc, #0x14
    // 0x11e81d4: r17 = 7029
    //     0x11e81d4: movz            x17, #0x1b75
    // 0x11e81d8: cmp             x4, x17
    // 0x11e81dc: b.eq            #0x11e81f4
    // 0x11e81e0: r8 = _ModalScopeStatus
    //     0x11e81e0: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5780] Type: _ModalScopeStatus
    //     0x11e81e4: ldr             x8, [x8, #0x780]
    // 0x11e81e8: r3 = Null
    //     0x11e81e8: add             x3, PP, #0xca, lsl #12  ; [pp+0xca170] Null
    //     0x11e81ec: ldr             x3, [x3, #0x170]
    // 0x11e81f0: r0 = DefaultTypeTest()
    //     0x11e81f0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11e81f4: ldur            x0, [fp, #-0x18]
    // 0x11e81f8: r2 = Null
    //     0x11e81f8: mov             x2, NULL
    // 0x11e81fc: r1 = Null
    //     0x11e81fc: mov             x1, NULL
    // 0x11e8200: r8 = Set<_ModalRouteAspect>
    //     0x11e8200: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5798] Type: Set<_ModalRouteAspect>
    //     0x11e8204: ldr             x8, [x8, #0x798]
    // 0x11e8208: r3 = Null
    //     0x11e8208: add             x3, PP, #0xca, lsl #12  ; [pp+0xca180] Null
    //     0x11e820c: ldr             x3, [x3, #0x180]
    // 0x11e8210: r0 = Set<_ModalRouteAspect>()
    //     0x11e8210: bl              #0x11b6900  ; IsType_Set<_ModalRouteAspect>_Stub
    // 0x11e8214: ldur            x2, [fp, #-0x20]
    // 0x11e8218: r1 = Function '<anonymous closure>':.
    //     0x11e8218: add             x1, PP, #0xb5, lsl #12  ; [pp+0xb57b0] AnonymousClosure: (0x11b6714), in [package:flutter/src/widgets/routes.dart] _ModalScopeStatus::updateShouldNotifyDependent (0x11e8168)
    //     0x11e821c: ldr             x1, [x1, #0x7b0]
    // 0x11e8220: r0 = AllocateClosure()
    //     0x11e8220: bl              #0x136e268  ; AllocateClosureStub
    // 0x11e8224: ldur            x1, [fp, #-0x18]
    // 0x11e8228: r2 = LoadClassIdInstr(r1)
    //     0x11e8228: ldur            x2, [x1, #-1]
    //     0x11e822c: ubfx            x2, x2, #0xc, #0x14
    // 0x11e8230: mov             x16, x0
    // 0x11e8234: mov             x0, x2
    // 0x11e8238: mov             x2, x16
    // 0x11e823c: r0 = GDT[cid_x0 + 0x2c6b4]()
    //     0x11e823c: movz            x17, #0xc6b4
    //     0x11e8240: movk            x17, #0x2, lsl #16
    //     0x11e8244: add             lr, x0, x17
    //     0x11e8248: ldr             lr, [x21, lr, lsl #3]
    //     0x11e824c: blr             lr
    // 0x11e8250: LeaveFrame
    //     0x11e8250: mov             SP, fp
    //     0x11e8254: ldp             fp, lr, [SP], #0x10
    // 0x11e8258: ret
    //     0x11e8258: ret             
    // 0x11e825c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e825c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e8260: b               #0x11e819c
  }
}

// class id: 8875, size: 0x20, field offset: 0x10
//   const constructor, 
class _ModalScope<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0a8dc, size: 0x60
    // 0xc0a8dc: EnterFrame
    //     0xc0a8dc: stp             fp, lr, [SP, #-0x10]!
    //     0xc0a8e0: mov             fp, SP
    // 0xc0a8e4: AllocStack(0x8)
    //     0xc0a8e4: sub             SP, SP, #8
    // 0xc0a8e8: CheckStackOverflow
    //     0xc0a8e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0a8ec: cmp             SP, x16
    //     0xc0a8f0: b.ls            #0xc0a934
    // 0xc0a8f4: LoadField: r2 = r1->field_f
    //     0xc0a8f4: ldur            x2, [x1, #0xf]
    // 0xc0a8f8: r1 = Null
    //     0xc0a8f8: mov             x1, NULL
    // 0xc0a8fc: r3 = <_ModalScope<X0>, X0>
    //     0xc0a8fc: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bf38] TypeArguments: <_ModalScope<X0>, X0>
    //     0xc0a900: ldr             x3, [x3, #0xf38]
    // 0xc0a904: r30 = InstantiateTypeArgumentsStub
    //     0xc0a904: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xc0a908: LoadField: r30 = r30->field_7
    //     0xc0a908: ldur            lr, [lr, #7]
    // 0xc0a90c: blr             lr
    // 0xc0a910: mov             x1, x0
    // 0xc0a914: r0 = _ModalScopeState()
    //     0xc0a914: bl              #0xc0aa24  ; Allocate_ModalScopeStateStub -> _ModalScopeState<C1X0> (size=0x40)
    // 0xc0a918: mov             x1, x0
    // 0xc0a91c: stur            x0, [fp, #-8]
    // 0xc0a920: r0 = _ModalScopeState()
    //     0xc0a920: bl              #0xc0a93c  ; [package:flutter/src/widgets/routes.dart] _ModalScopeState::_ModalScopeState
    // 0xc0a924: ldur            x0, [fp, #-8]
    // 0xc0a928: LeaveFrame
    //     0xc0a928: mov             SP, fp
    //     0xc0a92c: ldp             fp, lr, [SP], #0x10
    // 0xc0a930: ret
    //     0xc0a930: ret             
    // 0xc0a934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0a934: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0a938: b               #0xc0a8f4
  }
}

// class id: 13733, size: 0x8, field offset: 0x8
abstract class RouteAware extends Object {
}

// class id: 17034, size: 0x18, field offset: 0x8
class RouteObserver<X0 bound Route> extends NavigatorObserver {

  _ subscribe(/* No info */) {
    // ** addr: 0xbc9b6c, size: 0xe8
    // 0xbc9b6c: EnterFrame
    //     0xbc9b6c: stp             fp, lr, [SP, #-0x10]!
    //     0xbc9b70: mov             fp, SP
    // 0xbc9b74: AllocStack(0x20)
    //     0xbc9b74: sub             SP, SP, #0x20
    // 0xbc9b78: SetupParameters(RouteObserver<X0 bound Route> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xbc9b78: mov             x5, x1
    //     0xbc9b7c: mov             x4, x2
    //     0xbc9b80: stur            x1, [fp, #-8]
    //     0xbc9b84: stur            x2, [fp, #-0x10]
    //     0xbc9b88: stur            x3, [fp, #-0x18]
    // 0xbc9b8c: CheckStackOverflow
    //     0xbc9b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc9b90: cmp             SP, x16
    //     0xbc9b94: b.ls            #0xbc9c4c
    // 0xbc9b98: LoadField: r2 = r5->field_7
    //     0xbc9b98: ldur            x2, [x5, #7]
    // 0xbc9b9c: mov             x0, x3
    // 0xbc9ba0: r1 = Null
    //     0xbc9ba0: mov             x1, NULL
    // 0xbc9ba4: cmp             x2, NULL
    // 0xbc9ba8: b.eq            #0xbc9bc8
    // 0xbc9bac: LoadField: r4 = r2->field_27
    //     0xbc9bac: ldur            x4, [x2, #0x27]
    // 0xbc9bb0: r8 = X0 bound Route
    //     0xbc9bb0: add             x8, PP, #0x4d, lsl #12  ; [pp+0x4db58] TypeParameter: X0 bound Route
    //     0xbc9bb4: ldr             x8, [x8, #0xb58]
    // 0xbc9bb8: LoadField: r9 = r4->field_7
    //     0xbc9bb8: ldur            x9, [x4, #7]
    // 0xbc9bbc: r3 = Null
    //     0xbc9bbc: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4db60] Null
    //     0xbc9bc0: ldr             x3, [x3, #0xb60]
    // 0xbc9bc4: blr             x9
    // 0xbc9bc8: ldur            x0, [fp, #-8]
    // 0xbc9bcc: LoadField: r3 = r0->field_f
    //     0xbc9bcc: ldur            x3, [x0, #0xf]
    // 0xbc9bd0: stur            x3, [fp, #-0x20]
    // 0xbc9bd4: r1 = Function '<anonymous closure>':.
    //     0xbc9bd4: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4db70] AnonymousClosure: (0xbc9c54), in [package:flutter/src/widgets/routes.dart] RouteObserver::subscribe (0xbc9b6c)
    //     0xbc9bd8: ldr             x1, [x1, #0xb70]
    // 0xbc9bdc: r2 = Null
    //     0xbc9bdc: mov             x2, NULL
    // 0xbc9be0: r0 = AllocateClosure()
    //     0xbc9be0: bl              #0x136e268  ; AllocateClosureStub
    // 0xbc9be4: ldur            x1, [fp, #-0x20]
    // 0xbc9be8: ldur            x2, [fp, #-0x18]
    // 0xbc9bec: mov             x3, x0
    // 0xbc9bf0: r0 = putIfAbsent()
    //     0xbc9bf0: bl              #0x131c1bc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xbc9bf4: r1 = LoadClassIdInstr(r0)
    //     0xbc9bf4: ldur            x1, [x0, #-1]
    //     0xbc9bf8: ubfx            x1, x1, #0xc, #0x14
    // 0xbc9bfc: mov             x16, x0
    // 0xbc9c00: mov             x0, x1
    // 0xbc9c04: mov             x1, x16
    // 0xbc9c08: ldur            x2, [fp, #-0x10]
    // 0xbc9c0c: r0 = GDT[cid_x0 + -0xfcd]()
    //     0xbc9c0c: sub             lr, x0, #0xfcd
    //     0xbc9c10: ldr             lr, [x21, lr, lsl #3]
    //     0xbc9c14: blr             lr
    // 0xbc9c18: tbnz            w0, #4, #0xbc9c3c
    // 0xbc9c1c: ldur            x1, [fp, #-0x10]
    // 0xbc9c20: r0 = LoadClassIdInstr(r1)
    //     0xbc9c20: ldur            x0, [x1, #-1]
    //     0xbc9c24: ubfx            x0, x0, #0xc, #0x14
    // 0xbc9c28: r0 = GDT[cid_x0 + 0x30bb5]()
    //     0xbc9c28: movz            x17, #0xbb5
    //     0xbc9c2c: movk            x17, #0x3, lsl #16
    //     0xbc9c30: add             lr, x0, x17
    //     0xbc9c34: ldr             lr, [x21, lr, lsl #3]
    //     0xbc9c38: blr             lr
    // 0xbc9c3c: r0 = Null
    //     0xbc9c3c: mov             x0, NULL
    // 0xbc9c40: LeaveFrame
    //     0xbc9c40: mov             SP, fp
    //     0xbc9c44: ldp             fp, lr, [SP], #0x10
    // 0xbc9c48: ret
    //     0xbc9c48: ret             
    // 0xbc9c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc9c4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc9c50: b               #0xbc9b98
  }
  [closure] Set<RouteAware> <anonymous closure>(dynamic) {
    // ** addr: 0xbc9c54, size: 0x3c
    // 0xbc9c54: EnterFrame
    //     0xbc9c54: stp             fp, lr, [SP, #-0x10]!
    //     0xbc9c58: mov             fp, SP
    // 0xbc9c5c: r1 = <RouteAware>
    //     0xbc9c5c: add             x1, PP, #0x4d, lsl #12  ; [pp+0x4db78] TypeArguments: <RouteAware>
    //     0xbc9c60: ldr             x1, [x1, #0xb78]
    // 0xbc9c64: r0 = _Set()
    //     0xbc9c64: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xbc9c68: r1 = _Uint32List
    //     0xbc9c68: ldr             x1, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0xbc9c6c: StoreField: r0->field_2f = r1
    //     0xbc9c6c: stur            x1, [x0, #0x2f]
    // 0xbc9c70: StoreField: r0->field_f = rZR
    //     0xbc9c70: stur            xzr, [x0, #0xf]
    // 0xbc9c74: r1 = const []
    //     0xbc9c74: ldr             x1, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0xbc9c78: ArrayStore: r0[0] = r1  ; List_8
    //     0xbc9c78: stur            x1, [x0, #0x17]
    // 0xbc9c7c: StoreField: r0->field_1f = rZR
    //     0xbc9c7c: stur            xzr, [x0, #0x1f]
    // 0xbc9c80: StoreField: r0->field_27 = rZR
    //     0xbc9c80: stur            xzr, [x0, #0x27]
    // 0xbc9c84: LeaveFrame
    //     0xbc9c84: mov             SP, fp
    //     0xbc9c88: ldp             fp, lr, [SP], #0x10
    // 0xbc9c8c: ret
    //     0xbc9c8c: ret             
  }
  _ unsubscribe(/* No info */) {
    // ** addr: 0xbc9c90, size: 0x1bc
    // 0xbc9c90: EnterFrame
    //     0xbc9c90: stp             fp, lr, [SP, #-0x10]!
    //     0xbc9c94: mov             fp, SP
    // 0xbc9c98: AllocStack(0x40)
    //     0xbc9c98: sub             SP, SP, #0x40
    // 0xbc9c9c: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xbc9c9c: stur            x2, [fp, #-0x18]
    // 0xbc9ca0: CheckStackOverflow
    //     0xbc9ca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc9ca4: cmp             SP, x16
    //     0xbc9ca8: b.ls            #0xbc9e3c
    // 0xbc9cac: LoadField: r0 = r1->field_f
    //     0xbc9cac: ldur            x0, [x1, #0xf]
    // 0xbc9cb0: stur            x0, [fp, #-0x10]
    // 0xbc9cb4: LoadField: r3 = r0->field_7
    //     0xbc9cb4: ldur            x3, [x0, #7]
    // 0xbc9cb8: mov             x1, x3
    // 0xbc9cbc: stur            x3, [fp, #-8]
    // 0xbc9cc0: r0 = _CompactKeysIterable()
    //     0xbc9cc0: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0xbc9cc4: mov             x1, x0
    // 0xbc9cc8: ldur            x0, [fp, #-0x10]
    // 0xbc9ccc: StoreField: r1->field_f = r0
    //     0xbc9ccc: stur            x0, [x1, #0xf]
    // 0xbc9cd0: mov             x2, x1
    // 0xbc9cd4: ldur            x1, [fp, #-8]
    // 0xbc9cd8: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0xbc9cd8: bl              #0xf27c  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0xbc9cdc: mov             x3, x0
    // 0xbc9ce0: stur            x3, [fp, #-0x38]
    // 0xbc9ce4: LoadField: r4 = r3->field_7
    //     0xbc9ce4: ldur            x4, [x3, #7]
    // 0xbc9ce8: stur            x4, [fp, #-0x30]
    // 0xbc9cec: LoadField: r0 = r3->field_f
    //     0xbc9cec: ldur            x0, [x3, #0xf]
    // 0xbc9cf0: asr             x5, x0, #1
    // 0xbc9cf4: stur            x5, [fp, #-0x28]
    // 0xbc9cf8: r0 = 0
    //     0xbc9cf8: movz            x0, #0
    // 0xbc9cfc: ldur            x6, [fp, #-0x10]
    // 0xbc9d00: CheckStackOverflow
    //     0xbc9d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc9d04: cmp             SP, x16
    //     0xbc9d08: b.ls            #0xbc9e44
    // 0xbc9d0c: LoadField: r1 = r3->field_f
    //     0xbc9d0c: ldur            x1, [x3, #0xf]
    // 0xbc9d10: asr             x2, x1, #1
    // 0xbc9d14: cmp             x5, x2
    // 0xbc9d18: b.ne            #0xbc9e1c
    // 0xbc9d1c: cmp             x0, x2
    // 0xbc9d20: b.ge            #0xbc9e0c
    // 0xbc9d24: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xbc9d24: ldur            x1, [x3, #0x17]
    // 0xbc9d28: ArrayLoad: r7 = r1[r0]  ; List_8
    //     0xbc9d28: add             x16, x1, x0, lsl #3
    //     0xbc9d2c: ldur            x7, [x16, #0x17]
    // 0xbc9d30: stur            x7, [fp, #-8]
    // 0xbc9d34: add             x8, x0, #1
    // 0xbc9d38: stur            x8, [fp, #-0x20]
    // 0xbc9d3c: cmp             x7, NULL
    // 0xbc9d40: b.ne            #0xbc9d70
    // 0xbc9d44: mov             x0, x7
    // 0xbc9d48: mov             x2, x4
    // 0xbc9d4c: r1 = Null
    //     0xbc9d4c: mov             x1, NULL
    // 0xbc9d50: cmp             x2, NULL
    // 0xbc9d54: b.eq            #0xbc9d70
    // 0xbc9d58: LoadField: r4 = r2->field_27
    //     0xbc9d58: ldur            x4, [x2, #0x27]
    // 0xbc9d5c: r8 = X0
    //     0xbc9d5c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xbc9d60: LoadField: r9 = r4->field_7
    //     0xbc9d60: ldur            x9, [x4, #7]
    // 0xbc9d64: r3 = Null
    //     0xbc9d64: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4db80] Null
    //     0xbc9d68: ldr             x3, [x3, #0xb80]
    // 0xbc9d6c: blr             x9
    // 0xbc9d70: ldur            x0, [fp, #-0x10]
    // 0xbc9d74: mov             x1, x0
    // 0xbc9d78: ldur            x2, [fp, #-8]
    // 0xbc9d7c: r0 = _getValueOrData()
    //     0xbc9d7c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbc9d80: mov             x1, x0
    // 0xbc9d84: ldur            x3, [fp, #-0x10]
    // 0xbc9d88: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xbc9d88: ldur            x0, [x3, #0x17]
    // 0xbc9d8c: cmp             x0, x1
    // 0xbc9d90: b.ne            #0xbc9d9c
    // 0xbc9d94: r4 = Null
    //     0xbc9d94: mov             x4, NULL
    // 0xbc9d98: b               #0xbc9da0
    // 0xbc9d9c: mov             x4, x1
    // 0xbc9da0: stur            x4, [fp, #-0x40]
    // 0xbc9da4: cmp             x4, NULL
    // 0xbc9da8: b.eq            #0xbc9df8
    // 0xbc9dac: r0 = LoadClassIdInstr(r4)
    //     0xbc9dac: ldur            x0, [x4, #-1]
    //     0xbc9db0: ubfx            x0, x0, #0xc, #0x14
    // 0xbc9db4: mov             x1, x4
    // 0xbc9db8: ldur            x2, [fp, #-0x18]
    // 0xbc9dbc: r0 = GDT[cid_x0 + -0xd7a]()
    //     0xbc9dbc: sub             lr, x0, #0xd7a
    //     0xbc9dc0: ldr             lr, [x21, lr, lsl #3]
    //     0xbc9dc4: blr             lr
    // 0xbc9dc8: ldur            x1, [fp, #-0x40]
    // 0xbc9dcc: r0 = LoadClassIdInstr(r1)
    //     0xbc9dcc: ldur            x0, [x1, #-1]
    //     0xbc9dd0: ubfx            x0, x0, #0xc, #0x14
    // 0xbc9dd4: r0 = GDT[cid_x0 + 0x27515]()
    //     0xbc9dd4: movz            x17, #0x7515
    //     0xbc9dd8: movk            x17, #0x2, lsl #16
    //     0xbc9ddc: add             lr, x0, x17
    //     0xbc9de0: ldr             lr, [x21, lr, lsl #3]
    //     0xbc9de4: blr             lr
    // 0xbc9de8: tbnz            w0, #4, #0xbc9df8
    // 0xbc9dec: ldur            x1, [fp, #-0x10]
    // 0xbc9df0: ldur            x2, [fp, #-8]
    // 0xbc9df4: r0 = remove()
    //     0xbc9df4: bl              #0x13405e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xbc9df8: ldur            x0, [fp, #-0x20]
    // 0xbc9dfc: ldur            x4, [fp, #-0x30]
    // 0xbc9e00: ldur            x3, [fp, #-0x38]
    // 0xbc9e04: ldur            x5, [fp, #-0x28]
    // 0xbc9e08: b               #0xbc9cfc
    // 0xbc9e0c: r0 = Null
    //     0xbc9e0c: mov             x0, NULL
    // 0xbc9e10: LeaveFrame
    //     0xbc9e10: mov             SP, fp
    //     0xbc9e14: ldp             fp, lr, [SP], #0x10
    // 0xbc9e18: ret
    //     0xbc9e18: ret             
    // 0xbc9e1c: mov             x0, x3
    // 0xbc9e20: r0 = ConcurrentModificationError()
    //     0xbc9e20: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xbc9e24: mov             x1, x0
    // 0xbc9e28: ldur            x0, [fp, #-0x38]
    // 0xbc9e2c: StoreField: r1->field_f = r0
    //     0xbc9e2c: stur            x0, [x1, #0xf]
    // 0xbc9e30: mov             x0, x1
    // 0xbc9e34: r0 = Throw()
    //     0xbc9e34: bl              #0x136d1ac  ; ThrowStub
    // 0xbc9e38: brk             #0
    // 0xbc9e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc9e3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc9e40: b               #0xbc9cac
    // 0xbc9e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc9e44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc9e48: b               #0xbc9d0c
  }
  _ didPush(/* No info */) {
    // ** addr: 0x10f7758, size: 0x26c
    // 0x10f7758: EnterFrame
    //     0x10f7758: stp             fp, lr, [SP, #-0x10]!
    //     0x10f775c: mov             fp, SP
    // 0x10f7760: AllocStack(0x18)
    //     0x10f7760: sub             SP, SP, #0x18
    // 0x10f7764: SetupParameters(RouteObserver<X0 bound Route> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x10f7764: mov             x4, x1
    //     0x10f7768: mov             x0, x2
    //     0x10f776c: stur            x1, [fp, #-0x10]
    //     0x10f7770: stur            x3, [fp, #-0x18]
    // 0x10f7774: CheckStackOverflow
    //     0x10f7774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f7778: cmp             SP, x16
    //     0x10f777c: b.ls            #0x10f79b4
    // 0x10f7780: LoadField: r5 = r4->field_7
    //     0x10f7780: ldur            x5, [x4, #7]
    // 0x10f7784: mov             x2, x5
    // 0x10f7788: stur            x5, [fp, #-8]
    // 0x10f778c: r1 = Null
    //     0x10f778c: mov             x1, NULL
    // 0x10f7790: cmp             x2, NULL
    // 0x10f7794: b.eq            #0x10f7828
    // 0x10f7798: LoadField: r3 = r2->field_27
    //     0x10f7798: ldur            x3, [x2, #0x27]
    // 0x10f779c: ldr             x16, [THR, #0xa8]  ; THR::dynamic_type
    // 0x10f77a0: cmp             x3, x16
    // 0x10f77a4: b.eq            #0x10f7828
    // 0x10f77a8: r16 = Object?
    //     0x10f77a8: ldr             x16, [PP, #0x3a0]  ; [pp+0x3a0] Type: Object?
    // 0x10f77ac: cmp             x3, x16
    // 0x10f77b0: b.eq            #0x10f7828
    // 0x10f77b4: r16 = void?
    //     0x10f77b4: ldr             x16, [PP, #0x3a8]  ; [pp+0x3a8] Type: void?
    // 0x10f77b8: cmp             x3, x16
    // 0x10f77bc: b.eq            #0x10f7828
    // 0x10f77c0: tbnz            w0, #0, #0x10f77dc
    // 0x10f77c4: r16 = int
    //     0x10f77c4: ldr             x16, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x10f77c8: cmp             x3, x16
    // 0x10f77cc: b.eq            #0x10f7828
    // 0x10f77d0: r16 = num
    //     0x10f77d0: ldr             x16, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x10f77d4: cmp             x3, x16
    // 0x10f77d8: b.eq            #0x10f7828
    // 0x10f77dc: r3 = SubtypeTestCache
    //     0x10f77dc: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4beb8] SubtypeTestCache
    //     0x10f77e0: ldr             x3, [x3, #0xeb8]
    // 0x10f77e4: r30 = Subtype4TestCacheStub
    //     0x10f77e4: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0xa8c0)
    // 0x10f77e8: LoadField: r30 = r30->field_7
    //     0x10f77e8: ldur            lr, [lr, #7]
    // 0x10f77ec: blr             lr
    // 0x10f77f0: cmp             x7, NULL
    // 0x10f77f4: b.eq            #0x10f7800
    // 0x10f77f8: tbnz            w7, #4, #0x10f7820
    // 0x10f77fc: b               #0x10f7828
    // 0x10f7800: r8 = X0 bound Route
    //     0x10f7800: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4bec0] TypeParameter: X0 bound Route
    //     0x10f7804: ldr             x8, [x8, #0xec0]
    // 0x10f7808: r3 = SubtypeTestCache
    //     0x10f7808: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bec8] SubtypeTestCache
    //     0x10f780c: ldr             x3, [x3, #0xec8]
    // 0x10f7810: r30 = InstanceOfStub
    //     0x10f7810: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x10f7814: LoadField: r30 = r30->field_7
    //     0x10f7814: ldur            lr, [lr, #7]
    // 0x10f7818: blr             lr
    // 0x10f781c: b               #0x10f782c
    // 0x10f7820: r0 = false
    //     0x10f7820: add             x0, NULL, #0x30  ; false
    // 0x10f7824: b               #0x10f782c
    // 0x10f7828: r0 = true
    //     0x10f7828: add             x0, NULL, #0x20  ; true
    // 0x10f782c: tbnz            w0, #4, #0x10f79a4
    // 0x10f7830: ldur            x0, [fp, #-0x18]
    // 0x10f7834: ldur            x2, [fp, #-8]
    // 0x10f7838: r1 = Null
    //     0x10f7838: mov             x1, NULL
    // 0x10f783c: cmp             x2, NULL
    // 0x10f7840: b.eq            #0x10f78d4
    // 0x10f7844: LoadField: r3 = r2->field_27
    //     0x10f7844: ldur            x3, [x2, #0x27]
    // 0x10f7848: ldr             x16, [THR, #0xa8]  ; THR::dynamic_type
    // 0x10f784c: cmp             x3, x16
    // 0x10f7850: b.eq            #0x10f78d4
    // 0x10f7854: r16 = Object?
    //     0x10f7854: ldr             x16, [PP, #0x3a0]  ; [pp+0x3a0] Type: Object?
    // 0x10f7858: cmp             x3, x16
    // 0x10f785c: b.eq            #0x10f78d4
    // 0x10f7860: r16 = void?
    //     0x10f7860: ldr             x16, [PP, #0x3a8]  ; [pp+0x3a8] Type: void?
    // 0x10f7864: cmp             x3, x16
    // 0x10f7868: b.eq            #0x10f78d4
    // 0x10f786c: tbnz            w0, #0, #0x10f7888
    // 0x10f7870: r16 = int
    //     0x10f7870: ldr             x16, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x10f7874: cmp             x3, x16
    // 0x10f7878: b.eq            #0x10f78d4
    // 0x10f787c: r16 = num
    //     0x10f787c: ldr             x16, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x10f7880: cmp             x3, x16
    // 0x10f7884: b.eq            #0x10f78d4
    // 0x10f7888: r3 = SubtypeTestCache
    //     0x10f7888: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bed0] SubtypeTestCache
    //     0x10f788c: ldr             x3, [x3, #0xed0]
    // 0x10f7890: r30 = Subtype4TestCacheStub
    //     0x10f7890: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0xa8c0)
    // 0x10f7894: LoadField: r30 = r30->field_7
    //     0x10f7894: ldur            lr, [lr, #7]
    // 0x10f7898: blr             lr
    // 0x10f789c: cmp             x7, NULL
    // 0x10f78a0: b.eq            #0x10f78ac
    // 0x10f78a4: tbnz            w7, #4, #0x10f78cc
    // 0x10f78a8: b               #0x10f78d4
    // 0x10f78ac: r8 = X0 bound Route
    //     0x10f78ac: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4bed8] TypeParameter: X0 bound Route
    //     0x10f78b0: ldr             x8, [x8, #0xed8]
    // 0x10f78b4: r3 = SubtypeTestCache
    //     0x10f78b4: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bee0] SubtypeTestCache
    //     0x10f78b8: ldr             x3, [x3, #0xee0]
    // 0x10f78bc: r30 = InstanceOfStub
    //     0x10f78bc: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x10f78c0: LoadField: r30 = r30->field_7
    //     0x10f78c0: ldur            lr, [lr, #7]
    // 0x10f78c4: blr             lr
    // 0x10f78c8: b               #0x10f78d8
    // 0x10f78cc: r0 = false
    //     0x10f78cc: add             x0, NULL, #0x30  ; false
    // 0x10f78d0: b               #0x10f78d8
    // 0x10f78d4: r0 = true
    //     0x10f78d4: add             x0, NULL, #0x20  ; true
    // 0x10f78d8: tbnz            w0, #4, #0x10f79a4
    // 0x10f78dc: ldur            x0, [fp, #-0x10]
    // 0x10f78e0: LoadField: r3 = r0->field_f
    //     0x10f78e0: ldur            x3, [x0, #0xf]
    // 0x10f78e4: mov             x1, x3
    // 0x10f78e8: ldur            x2, [fp, #-0x18]
    // 0x10f78ec: stur            x3, [fp, #-8]
    // 0x10f78f0: r0 = _getValueOrData()
    //     0x10f78f0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x10f78f4: mov             x1, x0
    // 0x10f78f8: ldur            x0, [fp, #-8]
    // 0x10f78fc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10f78fc: ldur            x2, [x0, #0x17]
    // 0x10f7900: cmp             x2, x1
    // 0x10f7904: b.ne            #0x10f790c
    // 0x10f7908: r1 = Null
    //     0x10f7908: mov             x1, NULL
    // 0x10f790c: cmp             x1, NULL
    // 0x10f7910: b.eq            #0x10f79a4
    // 0x10f7914: r0 = LoadClassIdInstr(r1)
    //     0x10f7914: ldur            x0, [x1, #-1]
    //     0x10f7918: ubfx            x0, x0, #0xc, #0x14
    // 0x10f791c: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x10f791c: add             lr, x0, #0xc1d
    //     0x10f7920: ldr             lr, [x21, lr, lsl #3]
    //     0x10f7924: blr             lr
    // 0x10f7928: mov             x2, x0
    // 0x10f792c: stur            x2, [fp, #-8]
    // 0x10f7930: CheckStackOverflow
    //     0x10f7930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f7934: cmp             SP, x16
    //     0x10f7938: b.ls            #0x10f79bc
    // 0x10f793c: r0 = LoadClassIdInstr(r2)
    //     0x10f793c: ldur            x0, [x2, #-1]
    //     0x10f7940: ubfx            x0, x0, #0xc, #0x14
    // 0x10f7944: mov             x1, x2
    // 0x10f7948: r0 = GDT[cid_x0 + -0xd83]()
    //     0x10f7948: sub             lr, x0, #0xd83
    //     0x10f794c: ldr             lr, [x21, lr, lsl #3]
    //     0x10f7950: blr             lr
    // 0x10f7954: tbnz            w0, #4, #0x10f79a4
    // 0x10f7958: ldur            x2, [fp, #-8]
    // 0x10f795c: r0 = LoadClassIdInstr(r2)
    //     0x10f795c: ldur            x0, [x2, #-1]
    //     0x10f7960: ubfx            x0, x0, #0xc, #0x14
    // 0x10f7964: mov             x1, x2
    // 0x10f7968: r0 = GDT[cid_x0 + -0xc19]()
    //     0x10f7968: sub             lr, x0, #0xc19
    //     0x10f796c: ldr             lr, [x21, lr, lsl #3]
    //     0x10f7970: blr             lr
    // 0x10f7974: r1 = LoadClassIdInstr(r0)
    //     0x10f7974: ldur            x1, [x0, #-1]
    //     0x10f7978: ubfx            x1, x1, #0xc, #0x14
    // 0x10f797c: mov             x16, x0
    // 0x10f7980: mov             x0, x1
    // 0x10f7984: mov             x1, x16
    // 0x10f7988: r0 = GDT[cid_x0 + 0x30403]()
    //     0x10f7988: movz            x17, #0x403
    //     0x10f798c: movk            x17, #0x3, lsl #16
    //     0x10f7990: add             lr, x0, x17
    //     0x10f7994: ldr             lr, [x21, lr, lsl #3]
    //     0x10f7998: blr             lr
    // 0x10f799c: ldur            x2, [fp, #-8]
    // 0x10f79a0: b               #0x10f7930
    // 0x10f79a4: r0 = Null
    //     0x10f79a4: mov             x0, NULL
    // 0x10f79a8: LeaveFrame
    //     0x10f79a8: mov             SP, fp
    //     0x10f79ac: ldp             fp, lr, [SP], #0x10
    // 0x10f79b0: ret
    //     0x10f79b0: ret             
    // 0x10f79b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f79b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f79b8: b               #0x10f7780
    // 0x10f79bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f79bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f79c0: b               #0x10f793c
  }
  _ didPop(/* No info */) {
    // ** addr: 0x10f8384, size: 0x438
    // 0x10f8384: EnterFrame
    //     0x10f8384: stp             fp, lr, [SP, #-0x10]!
    //     0x10f8388: mov             fp, SP
    // 0x10f838c: AllocStack(0x38)
    //     0x10f838c: sub             SP, SP, #0x38
    // 0x10f8390: SetupParameters(RouteObserver<X0 bound Route> this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x10f8390: mov             x5, x1
    //     0x10f8394: mov             x4, x2
    //     0x10f8398: stur            x1, [fp, #-0x10]
    //     0x10f839c: stur            x2, [fp, #-0x18]
    //     0x10f83a0: stur            x3, [fp, #-0x20]
    // 0x10f83a4: CheckStackOverflow
    //     0x10f83a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f83a8: cmp             SP, x16
    //     0x10f83ac: b.ls            #0x10f87a4
    // 0x10f83b0: LoadField: r6 = r5->field_7
    //     0x10f83b0: ldur            x6, [x5, #7]
    // 0x10f83b4: mov             x0, x4
    // 0x10f83b8: mov             x2, x6
    // 0x10f83bc: stur            x6, [fp, #-8]
    // 0x10f83c0: r1 = Null
    //     0x10f83c0: mov             x1, NULL
    // 0x10f83c4: cmp             x2, NULL
    // 0x10f83c8: b.eq            #0x10f845c
    // 0x10f83cc: LoadField: r3 = r2->field_27
    //     0x10f83cc: ldur            x3, [x2, #0x27]
    // 0x10f83d0: ldr             x16, [THR, #0xa8]  ; THR::dynamic_type
    // 0x10f83d4: cmp             x3, x16
    // 0x10f83d8: b.eq            #0x10f845c
    // 0x10f83dc: r16 = Object?
    //     0x10f83dc: ldr             x16, [PP, #0x3a0]  ; [pp+0x3a0] Type: Object?
    // 0x10f83e0: cmp             x3, x16
    // 0x10f83e4: b.eq            #0x10f845c
    // 0x10f83e8: r16 = void?
    //     0x10f83e8: ldr             x16, [PP, #0x3a8]  ; [pp+0x3a8] Type: void?
    // 0x10f83ec: cmp             x3, x16
    // 0x10f83f0: b.eq            #0x10f845c
    // 0x10f83f4: tbnz            w0, #0, #0x10f8410
    // 0x10f83f8: r16 = int
    //     0x10f83f8: ldr             x16, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x10f83fc: cmp             x3, x16
    // 0x10f8400: b.eq            #0x10f845c
    // 0x10f8404: r16 = num
    //     0x10f8404: ldr             x16, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x10f8408: cmp             x3, x16
    // 0x10f840c: b.eq            #0x10f845c
    // 0x10f8410: r3 = SubtypeTestCache
    //     0x10f8410: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bee8] SubtypeTestCache
    //     0x10f8414: ldr             x3, [x3, #0xee8]
    // 0x10f8418: r30 = Subtype4TestCacheStub
    //     0x10f8418: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0xa8c0)
    // 0x10f841c: LoadField: r30 = r30->field_7
    //     0x10f841c: ldur            lr, [lr, #7]
    // 0x10f8420: blr             lr
    // 0x10f8424: cmp             x7, NULL
    // 0x10f8428: b.eq            #0x10f8434
    // 0x10f842c: tbnz            w7, #4, #0x10f8454
    // 0x10f8430: b               #0x10f845c
    // 0x10f8434: r8 = X0 bound Route
    //     0x10f8434: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4bef0] TypeParameter: X0 bound Route
    //     0x10f8438: ldr             x8, [x8, #0xef0]
    // 0x10f843c: r3 = SubtypeTestCache
    //     0x10f843c: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bef8] SubtypeTestCache
    //     0x10f8440: ldr             x3, [x3, #0xef8]
    // 0x10f8444: r30 = InstanceOfStub
    //     0x10f8444: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x10f8448: LoadField: r30 = r30->field_7
    //     0x10f8448: ldur            lr, [lr, #7]
    // 0x10f844c: blr             lr
    // 0x10f8450: b               #0x10f8460
    // 0x10f8454: r0 = false
    //     0x10f8454: add             x0, NULL, #0x30  ; false
    // 0x10f8458: b               #0x10f8460
    // 0x10f845c: r0 = true
    //     0x10f845c: add             x0, NULL, #0x20  ; true
    // 0x10f8460: tbnz            w0, #4, #0x10f8754
    // 0x10f8464: ldur            x0, [fp, #-0x20]
    // 0x10f8468: ldur            x2, [fp, #-8]
    // 0x10f846c: r1 = Null
    //     0x10f846c: mov             x1, NULL
    // 0x10f8470: cmp             x2, NULL
    // 0x10f8474: b.eq            #0x10f8508
    // 0x10f8478: LoadField: r3 = r2->field_27
    //     0x10f8478: ldur            x3, [x2, #0x27]
    // 0x10f847c: ldr             x16, [THR, #0xa8]  ; THR::dynamic_type
    // 0x10f8480: cmp             x3, x16
    // 0x10f8484: b.eq            #0x10f8508
    // 0x10f8488: r16 = Object?
    //     0x10f8488: ldr             x16, [PP, #0x3a0]  ; [pp+0x3a0] Type: Object?
    // 0x10f848c: cmp             x3, x16
    // 0x10f8490: b.eq            #0x10f8508
    // 0x10f8494: r16 = void?
    //     0x10f8494: ldr             x16, [PP, #0x3a8]  ; [pp+0x3a8] Type: void?
    // 0x10f8498: cmp             x3, x16
    // 0x10f849c: b.eq            #0x10f8508
    // 0x10f84a0: tbnz            w0, #0, #0x10f84bc
    // 0x10f84a4: r16 = int
    //     0x10f84a4: ldr             x16, [PP, #0x160]  ; [pp+0x160] Type: int
    // 0x10f84a8: cmp             x3, x16
    // 0x10f84ac: b.eq            #0x10f8508
    // 0x10f84b0: r16 = num
    //     0x10f84b0: ldr             x16, [PP, #0x3b0]  ; [pp+0x3b0] Type: num
    // 0x10f84b4: cmp             x3, x16
    // 0x10f84b8: b.eq            #0x10f8508
    // 0x10f84bc: r3 = SubtypeTestCache
    //     0x10f84bc: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bf00] SubtypeTestCache
    //     0x10f84c0: ldr             x3, [x3, #0xf00]
    // 0x10f84c4: r30 = Subtype4TestCacheStub
    //     0x10f84c4: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0xa8c0)
    // 0x10f84c8: LoadField: r30 = r30->field_7
    //     0x10f84c8: ldur            lr, [lr, #7]
    // 0x10f84cc: blr             lr
    // 0x10f84d0: cmp             x7, NULL
    // 0x10f84d4: b.eq            #0x10f84e0
    // 0x10f84d8: tbnz            w7, #4, #0x10f8500
    // 0x10f84dc: b               #0x10f8508
    // 0x10f84e0: r8 = X0 bound Route
    //     0x10f84e0: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4bf08] TypeParameter: X0 bound Route
    //     0x10f84e4: ldr             x8, [x8, #0xf08]
    // 0x10f84e8: r3 = SubtypeTestCache
    //     0x10f84e8: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bf10] SubtypeTestCache
    //     0x10f84ec: ldr             x3, [x3, #0xf10]
    // 0x10f84f0: r30 = InstanceOfStub
    //     0x10f84f0: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x10f84f4: LoadField: r30 = r30->field_7
    //     0x10f84f4: ldur            lr, [lr, #7]
    // 0x10f84f8: blr             lr
    // 0x10f84fc: b               #0x10f850c
    // 0x10f8500: r0 = false
    //     0x10f8500: add             x0, NULL, #0x30  ; false
    // 0x10f8504: b               #0x10f850c
    // 0x10f8508: r0 = true
    //     0x10f8508: add             x0, NULL, #0x20  ; true
    // 0x10f850c: tbnz            w0, #4, #0x10f8754
    // 0x10f8510: ldur            x0, [fp, #-0x10]
    // 0x10f8514: LoadField: r3 = r0->field_f
    //     0x10f8514: ldur            x3, [x0, #0xf]
    // 0x10f8518: mov             x1, x3
    // 0x10f851c: ldur            x2, [fp, #-0x20]
    // 0x10f8520: stur            x3, [fp, #-8]
    // 0x10f8524: r0 = _getValueOrData()
    //     0x10f8524: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x10f8528: ldur            x2, [fp, #-8]
    // 0x10f852c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x10f852c: ldur            x1, [x2, #0x17]
    // 0x10f8530: cmp             x1, x0
    // 0x10f8534: b.ne            #0x10f8540
    // 0x10f8538: r1 = Null
    //     0x10f8538: mov             x1, NULL
    // 0x10f853c: b               #0x10f8544
    // 0x10f8540: mov             x1, x0
    // 0x10f8544: cmp             x1, NULL
    // 0x10f8548: b.ne            #0x10f8554
    // 0x10f854c: r3 = Null
    //     0x10f854c: mov             x3, NULL
    // 0x10f8550: b               #0x10f8570
    // 0x10f8554: r0 = LoadClassIdInstr(r1)
    //     0x10f8554: ldur            x0, [x1, #-1]
    //     0x10f8558: ubfx            x0, x0, #0xc, #0x14
    // 0x10f855c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10f855c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10f8560: mov             lr, x0
    // 0x10f8564: ldr             lr, [x21, lr, lsl #3]
    // 0x10f8568: blr             lr
    // 0x10f856c: mov             x3, x0
    // 0x10f8570: stur            x3, [fp, #-0x38]
    // 0x10f8574: cmp             x3, NULL
    // 0x10f8578: b.eq            #0x10f8638
    // 0x10f857c: LoadField: r4 = r3->field_7
    //     0x10f857c: ldur            x4, [x3, #7]
    // 0x10f8580: stur            x4, [fp, #-0x20]
    // 0x10f8584: LoadField: r0 = r3->field_f
    //     0x10f8584: ldur            x0, [x3, #0xf]
    // 0x10f8588: asr             x5, x0, #1
    // 0x10f858c: stur            x5, [fp, #-0x30]
    // 0x10f8590: r0 = 0
    //     0x10f8590: movz            x0, #0
    // 0x10f8594: CheckStackOverflow
    //     0x10f8594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f8598: cmp             SP, x16
    //     0x10f859c: b.ls            #0x10f87ac
    // 0x10f85a0: LoadField: r1 = r3->field_f
    //     0x10f85a0: ldur            x1, [x3, #0xf]
    // 0x10f85a4: asr             x2, x1, #1
    // 0x10f85a8: cmp             x5, x2
    // 0x10f85ac: b.ne            #0x10f8764
    // 0x10f85b0: cmp             x0, x2
    // 0x10f85b4: b.ge            #0x10f8638
    // 0x10f85b8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x10f85b8: ldur            x1, [x3, #0x17]
    // 0x10f85bc: ArrayLoad: r6 = r1[r0]  ; List_8
    //     0x10f85bc: add             x16, x1, x0, lsl #3
    //     0x10f85c0: ldur            x6, [x16, #0x17]
    // 0x10f85c4: stur            x6, [fp, #-0x10]
    // 0x10f85c8: add             x7, x0, #1
    // 0x10f85cc: stur            x7, [fp, #-0x28]
    // 0x10f85d0: cmp             x6, NULL
    // 0x10f85d4: b.ne            #0x10f8604
    // 0x10f85d8: mov             x0, x6
    // 0x10f85dc: mov             x2, x4
    // 0x10f85e0: r1 = Null
    //     0x10f85e0: mov             x1, NULL
    // 0x10f85e4: cmp             x2, NULL
    // 0x10f85e8: b.eq            #0x10f8604
    // 0x10f85ec: LoadField: r4 = r2->field_27
    //     0x10f85ec: ldur            x4, [x2, #0x27]
    // 0x10f85f0: r8 = X0
    //     0x10f85f0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x10f85f4: LoadField: r9 = r4->field_7
    //     0x10f85f4: ldur            x9, [x4, #7]
    // 0x10f85f8: r3 = Null
    //     0x10f85f8: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bf18] Null
    //     0x10f85fc: ldr             x3, [x3, #0xf18]
    // 0x10f8600: blr             x9
    // 0x10f8604: ldur            x1, [fp, #-0x10]
    // 0x10f8608: r0 = LoadClassIdInstr(r1)
    //     0x10f8608: ldur            x0, [x1, #-1]
    //     0x10f860c: ubfx            x0, x0, #0xc, #0x14
    // 0x10f8610: r0 = GDT[cid_x0 + 0x31569]()
    //     0x10f8610: movz            x17, #0x1569
    //     0x10f8614: movk            x17, #0x3, lsl #16
    //     0x10f8618: add             lr, x0, x17
    //     0x10f861c: ldr             lr, [x21, lr, lsl #3]
    //     0x10f8620: blr             lr
    // 0x10f8624: ldur            x0, [fp, #-0x28]
    // 0x10f8628: ldur            x3, [fp, #-0x38]
    // 0x10f862c: ldur            x4, [fp, #-0x20]
    // 0x10f8630: ldur            x5, [fp, #-0x30]
    // 0x10f8634: b               #0x10f8594
    // 0x10f8638: ldur            x0, [fp, #-8]
    // 0x10f863c: mov             x1, x0
    // 0x10f8640: ldur            x2, [fp, #-0x18]
    // 0x10f8644: r0 = _getValueOrData()
    //     0x10f8644: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x10f8648: mov             x1, x0
    // 0x10f864c: ldur            x0, [fp, #-8]
    // 0x10f8650: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x10f8650: ldur            x2, [x0, #0x17]
    // 0x10f8654: cmp             x2, x1
    // 0x10f8658: b.ne            #0x10f8660
    // 0x10f865c: r1 = Null
    //     0x10f865c: mov             x1, NULL
    // 0x10f8660: cmp             x1, NULL
    // 0x10f8664: b.ne            #0x10f8670
    // 0x10f8668: r3 = Null
    //     0x10f8668: mov             x3, NULL
    // 0x10f866c: b               #0x10f868c
    // 0x10f8670: r0 = LoadClassIdInstr(r1)
    //     0x10f8670: ldur            x0, [x1, #-1]
    //     0x10f8674: ubfx            x0, x0, #0xc, #0x14
    // 0x10f8678: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10f8678: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10f867c: mov             lr, x0
    // 0x10f8680: ldr             lr, [x21, lr, lsl #3]
    // 0x10f8684: blr             lr
    // 0x10f8688: mov             x3, x0
    // 0x10f868c: stur            x3, [fp, #-0x18]
    // 0x10f8690: cmp             x3, NULL
    // 0x10f8694: b.eq            #0x10f8754
    // 0x10f8698: LoadField: r4 = r3->field_7
    //     0x10f8698: ldur            x4, [x3, #7]
    // 0x10f869c: stur            x4, [fp, #-0x10]
    // 0x10f86a0: LoadField: r0 = r3->field_f
    //     0x10f86a0: ldur            x0, [x3, #0xf]
    // 0x10f86a4: asr             x5, x0, #1
    // 0x10f86a8: stur            x5, [fp, #-0x30]
    // 0x10f86ac: r0 = 0
    //     0x10f86ac: movz            x0, #0
    // 0x10f86b0: CheckStackOverflow
    //     0x10f86b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f86b4: cmp             SP, x16
    //     0x10f86b8: b.ls            #0x10f87b4
    // 0x10f86bc: LoadField: r1 = r3->field_f
    //     0x10f86bc: ldur            x1, [x3, #0xf]
    // 0x10f86c0: asr             x2, x1, #1
    // 0x10f86c4: cmp             x5, x2
    // 0x10f86c8: b.ne            #0x10f8784
    // 0x10f86cc: cmp             x0, x2
    // 0x10f86d0: b.ge            #0x10f8754
    // 0x10f86d4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x10f86d4: ldur            x1, [x3, #0x17]
    // 0x10f86d8: ArrayLoad: r6 = r1[r0]  ; List_8
    //     0x10f86d8: add             x16, x1, x0, lsl #3
    //     0x10f86dc: ldur            x6, [x16, #0x17]
    // 0x10f86e0: stur            x6, [fp, #-8]
    // 0x10f86e4: add             x7, x0, #1
    // 0x10f86e8: stur            x7, [fp, #-0x28]
    // 0x10f86ec: cmp             x6, NULL
    // 0x10f86f0: b.ne            #0x10f8720
    // 0x10f86f4: mov             x0, x6
    // 0x10f86f8: mov             x2, x4
    // 0x10f86fc: r1 = Null
    //     0x10f86fc: mov             x1, NULL
    // 0x10f8700: cmp             x2, NULL
    // 0x10f8704: b.eq            #0x10f8720
    // 0x10f8708: LoadField: r4 = r2->field_27
    //     0x10f8708: ldur            x4, [x2, #0x27]
    // 0x10f870c: r8 = X0
    //     0x10f870c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x10f8710: LoadField: r9 = r4->field_7
    //     0x10f8710: ldur            x9, [x4, #7]
    // 0x10f8714: r3 = Null
    //     0x10f8714: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bf28] Null
    //     0x10f8718: ldr             x3, [x3, #0xf28]
    // 0x10f871c: blr             x9
    // 0x10f8720: ldur            x1, [fp, #-8]
    // 0x10f8724: r0 = LoadClassIdInstr(r1)
    //     0x10f8724: ldur            x0, [x1, #-1]
    //     0x10f8728: ubfx            x0, x0, #0xc, #0x14
    // 0x10f872c: r0 = GDT[cid_x0 + 0x30416]()
    //     0x10f872c: movz            x17, #0x416
    //     0x10f8730: movk            x17, #0x3, lsl #16
    //     0x10f8734: add             lr, x0, x17
    //     0x10f8738: ldr             lr, [x21, lr, lsl #3]
    //     0x10f873c: blr             lr
    // 0x10f8740: ldur            x0, [fp, #-0x28]
    // 0x10f8744: ldur            x3, [fp, #-0x18]
    // 0x10f8748: ldur            x4, [fp, #-0x10]
    // 0x10f874c: ldur            x5, [fp, #-0x30]
    // 0x10f8750: b               #0x10f86b0
    // 0x10f8754: r0 = Null
    //     0x10f8754: mov             x0, NULL
    // 0x10f8758: LeaveFrame
    //     0x10f8758: mov             SP, fp
    //     0x10f875c: ldp             fp, lr, [SP], #0x10
    // 0x10f8760: ret
    //     0x10f8760: ret             
    // 0x10f8764: mov             x0, x3
    // 0x10f8768: r0 = ConcurrentModificationError()
    //     0x10f8768: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x10f876c: mov             x1, x0
    // 0x10f8770: ldur            x0, [fp, #-0x38]
    // 0x10f8774: StoreField: r1->field_f = r0
    //     0x10f8774: stur            x0, [x1, #0xf]
    // 0x10f8778: mov             x0, x1
    // 0x10f877c: r0 = Throw()
    //     0x10f877c: bl              #0x136d1ac  ; ThrowStub
    // 0x10f8780: brk             #0
    // 0x10f8784: mov             x0, x3
    // 0x10f8788: r0 = ConcurrentModificationError()
    //     0x10f8788: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x10f878c: mov             x1, x0
    // 0x10f8790: ldur            x0, [fp, #-0x18]
    // 0x10f8794: StoreField: r1->field_f = r0
    //     0x10f8794: stur            x0, [x1, #0xf]
    // 0x10f8798: mov             x0, x1
    // 0x10f879c: r0 = Throw()
    //     0x10f879c: bl              #0x136d1ac  ; ThrowStub
    // 0x10f87a0: brk             #0
    // 0x10f87a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f87a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f87a8: b               #0x10f83b0
    // 0x10f87ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f87ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f87b0: b               #0x10f85a0
    // 0x10f87b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f87b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f87b8: b               #0x10f86bc
  }
}

// class id: 20032, size: 0x18, field offset: 0x18
enum _ModalRouteAspect extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8f100, size: 0x60
    // 0xf8f100: EnterFrame
    //     0xf8f100: stp             fp, lr, [SP, #-0x10]!
    //     0xf8f104: mov             fp, SP
    // 0xf8f108: AllocStack(0x10)
    //     0xf8f108: sub             SP, SP, #0x10
    // 0xf8f10c: SetupParameters(_ModalRouteAspect this /* r1 => r0, fp-0x8 */)
    //     0xf8f10c: mov             x0, x1
    //     0xf8f110: stur            x1, [fp, #-8]
    // 0xf8f114: CheckStackOverflow
    //     0xf8f114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8f118: cmp             SP, x16
    //     0xf8f11c: b.ls            #0xf8f158
    // 0xf8f120: r1 = Null
    //     0xf8f120: mov             x1, NULL
    // 0xf8f124: r2 = 4
    //     0xf8f124: movz            x2, #0x4
    // 0xf8f128: r0 = AllocateArray()
    //     0xf8f128: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8f12c: r16 = "_ModalRouteAspect."
    //     0xf8f12c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41658] "_ModalRouteAspect."
    //     0xf8f130: ldr             x16, [x16, #0x658]
    // 0xf8f134: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8f134: stur            x16, [x0, #0x17]
    // 0xf8f138: ldur            x1, [fp, #-8]
    // 0xf8f13c: LoadField: r2 = r1->field_f
    //     0xf8f13c: ldur            x2, [x1, #0xf]
    // 0xf8f140: StoreField: r0->field_1f = r2
    //     0xf8f140: stur            x2, [x0, #0x1f]
    // 0xf8f144: str             x0, [SP]
    // 0xf8f148: r0 = _interpolate()
    //     0xf8f148: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8f14c: LeaveFrame
    //     0xf8f14c: mov             SP, fp
    //     0xf8f150: ldp             fp, lr, [SP], #0x10
    // 0xf8f154: ret
    //     0xf8f154: ret             
    // 0xf8f158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8f158: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8f15c: b               #0xf8f120
  }
}
