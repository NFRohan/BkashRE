// lib: , url: package:flutter_keyboard_visibility/src/ui/keyboard_dismiss_on_tap.dart

// class id: 1053338, size: 0x8
class :: {
}

// class id: 5666, size: 0x28, field offset: 0x20
class _KeyboardDismissOnTapState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x7c39f0, size: 0xa8
    // 0x7c39f0: EnterFrame
    //     0x7c39f0: stp             fp, lr, [SP, #-0x10]!
    //     0x7c39f4: mov             fp, SP
    // 0x7c39f8: AllocStack(0x28)
    //     0x7c39f8: sub             SP, SP, #0x28
    // 0x7c39fc: SetupParameters(_KeyboardDismissOnTapState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7c39fc: stur            x1, [fp, #-8]
    //     0x7c3a00: stur            x2, [fp, #-0x10]
    // 0x7c3a04: CheckStackOverflow
    //     0x7c3a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c3a08: cmp             SP, x16
    //     0x7c3a0c: b.ls            #0x7c3a8c
    // 0x7c3a10: r1 = 2
    //     0x7c3a10: movz            x1, #0x2
    // 0x7c3a14: r0 = AllocateContext()
    //     0x7c3a14: bl              #0x136de9c  ; AllocateContextStub
    // 0x7c3a18: mov             x1, x0
    // 0x7c3a1c: ldur            x0, [fp, #-8]
    // 0x7c3a20: stur            x1, [fp, #-0x18]
    // 0x7c3a24: ArrayStore: r1[0] = r0  ; List_8
    //     0x7c3a24: stur            x0, [x1, #0x17]
    // 0x7c3a28: ldur            x2, [fp, #-0x10]
    // 0x7c3a2c: StoreField: r1->field_1f = r2
    //     0x7c3a2c: stur            x2, [x1, #0x1f]
    // 0x7c3a30: LoadField: r2 = r0->field_f
    //     0x7c3a30: ldur            x2, [x0, #0xf]
    // 0x7c3a34: cmp             x2, NULL
    // 0x7c3a38: b.eq            #0x7c3a94
    // 0x7c3a3c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x7c3a3c: ldur            x0, [x2, #0x17]
    // 0x7c3a40: stur            x0, [fp, #-8]
    // 0x7c3a44: r0 = GestureDetector()
    //     0x7c3a44: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x7c3a48: ldur            x2, [fp, #-0x18]
    // 0x7c3a4c: r1 = Function '<anonymous closure>':.
    //     0x7c3a4c: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe6098] AnonymousClosure: (0x7c3aa4), in [package:flutter_keyboard_visibility/src/ui/keyboard_dismiss_on_tap.dart] _KeyboardDismissOnTapState::build (0x7c39f0)
    //     0x7c3a50: ldr             x1, [x1, #0x98]
    // 0x7c3a54: stur            x0, [fp, #-0x10]
    // 0x7c3a58: r0 = AllocateClosure()
    //     0x7c3a58: bl              #0x136e268  ; AllocateClosureStub
    // 0x7c3a5c: ldur            x16, [fp, #-8]
    // 0x7c3a60: stp             x16, x0, [SP]
    // 0x7c3a64: ldur            x1, [fp, #-0x10]
    // 0x7c3a68: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x7c3a68: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x7c3a6c: ldr             x4, [x4, #0x4e0]
    // 0x7c3a70: r0 = GestureDetector()
    //     0x7c3a70: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x7c3a74: r0 = _KeyboardDismissOnTapInheritedWidget()
    //     0x7c3a74: bl              #0x7c3a98  ; Allocate_KeyboardDismissOnTapInheritedWidgetStub -> _KeyboardDismissOnTapInheritedWidget (size=0x18)
    // 0x7c3a78: ldur            x1, [fp, #-0x10]
    // 0x7c3a7c: StoreField: r0->field_f = r1
    //     0x7c3a7c: stur            x1, [x0, #0xf]
    // 0x7c3a80: LeaveFrame
    //     0x7c3a80: mov             SP, fp
    //     0x7c3a84: ldp             fp, lr, [SP], #0x10
    // 0x7c3a88: ret
    //     0x7c3a88: ret             
    // 0x7c3a8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c3a8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c3a90: b               #0x7c3a10
    // 0x7c3a94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c3a94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7c3aa4, size: 0x44
    // 0x7c3aa4: EnterFrame
    //     0x7c3aa4: stp             fp, lr, [SP, #-0x10]!
    //     0x7c3aa8: mov             fp, SP
    // 0x7c3aac: ldr             x0, [fp, #0x10]
    // 0x7c3ab0: LoadField: r1 = r0->field_27
    //     0x7c3ab0: ldur            x1, [x0, #0x27]
    // 0x7c3ab4: CheckStackOverflow
    //     0x7c3ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c3ab8: cmp             SP, x16
    //     0x7c3abc: b.ls            #0x7c3ae0
    // 0x7c3ac0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7c3ac0: ldur            x0, [x1, #0x17]
    // 0x7c3ac4: LoadField: r2 = r1->field_1f
    //     0x7c3ac4: ldur            x2, [x1, #0x1f]
    // 0x7c3ac8: mov             x1, x0
    // 0x7c3acc: r0 = _hideKeyboard()
    //     0x7c3acc: bl              #0x7c3ae8  ; [package:flutter_keyboard_visibility/src/ui/keyboard_dismiss_on_tap.dart] _KeyboardDismissOnTapState::_hideKeyboard
    // 0x7c3ad0: r0 = Null
    //     0x7c3ad0: mov             x0, NULL
    // 0x7c3ad4: LeaveFrame
    //     0x7c3ad4: mov             SP, fp
    //     0x7c3ad8: ldp             fp, lr, [SP], #0x10
    // 0x7c3adc: ret
    //     0x7c3adc: ret             
    // 0x7c3ae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c3ae0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c3ae4: b               #0x7c3ac0
  }
  _ _hideKeyboard(/* No info */) {
    // ** addr: 0x7c3ae8, size: 0xac
    // 0x7c3ae8: EnterFrame
    //     0x7c3ae8: stp             fp, lr, [SP, #-0x10]!
    //     0x7c3aec: mov             fp, SP
    // 0x7c3af0: AllocStack(0x8)
    //     0x7c3af0: sub             SP, SP, #8
    // 0x7c3af4: SetupParameters(_KeyboardDismissOnTapState this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x7c3af4: mov             x0, x1
    //     0x7c3af8: mov             x1, x2
    // 0x7c3afc: CheckStackOverflow
    //     0x7c3afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c3b00: cmp             SP, x16
    //     0x7c3b04: b.ls            #0x7c3b84
    // 0x7c3b08: LoadField: r2 = r0->field_1f
    //     0x7c3b08: ldur            x2, [x0, #0x1f]
    // 0x7c3b0c: tbnz            w2, #4, #0x7c3b1c
    // 0x7c3b10: r1 = false
    //     0x7c3b10: add             x1, NULL, #0x30  ; false
    // 0x7c3b14: StoreField: r0->field_1f = r1
    //     0x7c3b14: stur            x1, [x0, #0x1f]
    // 0x7c3b18: b               #0x7c3b74
    // 0x7c3b1c: r0 = of()
    //     0x7c3b1c: bl              #0x451950  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0x7c3b20: mov             x1, x0
    // 0x7c3b24: stur            x0, [fp, #-8]
    // 0x7c3b28: r0 = hasPrimaryFocus()
    //     0x7c3b28: bl              #0x4dcb4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasPrimaryFocus
    // 0x7c3b2c: tbz             w0, #4, #0x7c3b74
    // 0x7c3b30: ldur            x1, [fp, #-8]
    // 0x7c3b34: r0 = hasFocus()
    //     0x7c3b34: bl              #0x11e7b40  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x7c3b38: tbnz            w0, #4, #0x7c3b74
    // 0x7c3b3c: r0 = LoadStaticField(0x708)
    //     0x7c3b3c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x7c3b40: ldr             x0, [x0, #0xe10]
    // 0x7c3b44: cmp             x0, NULL
    // 0x7c3b48: b.eq            #0x7c3b8c
    // 0x7c3b4c: r17 = 431
    //     0x7c3b4c: movz            x17, #0x1af
    // 0x7c3b50: ldr             x1, [x0, x17]
    // 0x7c3b54: cmp             x1, NULL
    // 0x7c3b58: b.eq            #0x7c3b90
    // 0x7c3b5c: LoadField: r0 = r1->field_1f
    //     0x7c3b5c: ldur            x0, [x1, #0x1f]
    // 0x7c3b60: LoadField: r1 = r0->field_37
    //     0x7c3b60: ldur            x1, [x0, #0x37]
    // 0x7c3b64: cmp             x1, NULL
    // 0x7c3b68: b.eq            #0x7c3b74
    // 0x7c3b6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7c3b6c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7c3b70: r0 = unfocus()
    //     0x7c3b70: bl              #0x4ee88  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x7c3b74: r0 = Null
    //     0x7c3b74: mov             x0, NULL
    // 0x7c3b78: LeaveFrame
    //     0x7c3b78: mov             SP, fp
    //     0x7c3b7c: ldp             fp, lr, [SP], #0x10
    // 0x7c3b80: ret
    //     0x7c3b80: ret             
    // 0x7c3b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c3b84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c3b88: b               #0x7c3b08
    // 0x7c3b8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c3b8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c3b90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c3b90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 7007, size: 0x18, field offset: 0x18
class _KeyboardDismissOnTapInheritedWidget extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x119f788, size: 0x5c
    // 0x119f788: EnterFrame
    //     0x119f788: stp             fp, lr, [SP, #-0x10]!
    //     0x119f78c: mov             fp, SP
    // 0x119f790: mov             x0, x2
    // 0x119f794: mov             x4, x1
    // 0x119f798: mov             x3, x2
    // 0x119f79c: r2 = Null
    //     0x119f79c: mov             x2, NULL
    // 0x119f7a0: r1 = Null
    //     0x119f7a0: mov             x1, NULL
    // 0x119f7a4: r4 = 60
    //     0x119f7a4: movz            x4, #0x3c
    // 0x119f7a8: tbz             w0, #0, #0x119f7b4
    // 0x119f7ac: r4 = LoadClassIdInstr(r0)
    //     0x119f7ac: ldur            x4, [x0, #-1]
    //     0x119f7b0: ubfx            x4, x4, #0xc, #0x14
    // 0x119f7b4: r17 = 7007
    //     0x119f7b4: movz            x17, #0x1b5f
    // 0x119f7b8: cmp             x4, x17
    // 0x119f7bc: b.eq            #0x119f7d4
    // 0x119f7c0: r8 = _KeyboardDismissOnTapInheritedWidget
    //     0x119f7c0: add             x8, PP, #0xe8, lsl #12  ; [pp+0xe8c40] Type: _KeyboardDismissOnTapInheritedWidget
    //     0x119f7c4: ldr             x8, [x8, #0xc40]
    // 0x119f7c8: r3 = Null
    //     0x119f7c8: add             x3, PP, #0xe8, lsl #12  ; [pp+0xe8c48] Null
    //     0x119f7cc: ldr             x3, [x3, #0xc48]
    // 0x119f7d0: r0 = DefaultTypeTest()
    //     0x119f7d0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x119f7d4: r0 = false
    //     0x119f7d4: add             x0, NULL, #0x30  ; false
    // 0x119f7d8: LeaveFrame
    //     0x119f7d8: mov             SP, fp
    //     0x119f7dc: ldp             fp, lr, [SP], #0x10
    // 0x119f7e0: ret
    //     0x119f7e0: ret             
  }
}

// class id: 8842, size: 0x20, field offset: 0x10
//   const constructor, 
class KeyboardDismissOnTap extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0b8ec, size: 0x2c
    // 0xc0b8ec: EnterFrame
    //     0xc0b8ec: stp             fp, lr, [SP, #-0x10]!
    //     0xc0b8f0: mov             fp, SP
    // 0xc0b8f4: mov             x0, x1
    // 0xc0b8f8: r1 = <KeyboardDismissOnTap>
    //     0xc0b8f8: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1528] TypeArguments: <KeyboardDismissOnTap>
    //     0xc0b8fc: ldr             x1, [x1, #0x528]
    // 0xc0b900: r0 = _KeyboardDismissOnTapState()
    //     0xc0b900: bl              #0xc0b918  ; Allocate_KeyboardDismissOnTapStateStub -> _KeyboardDismissOnTapState (size=0x28)
    // 0xc0b904: r1 = false
    //     0xc0b904: add             x1, NULL, #0x30  ; false
    // 0xc0b908: StoreField: r0->field_1f = r1
    //     0xc0b908: stur            x1, [x0, #0x1f]
    // 0xc0b90c: LeaveFrame
    //     0xc0b90c: mov             SP, fp
    //     0xc0b910: ldp             fp, lr, [SP], #0x10
    // 0xc0b914: ret
    //     0xc0b914: ret             
  }
}
