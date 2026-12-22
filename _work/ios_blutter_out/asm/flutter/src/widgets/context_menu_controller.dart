// lib: , url: package:flutter/src/widgets/context_menu_controller.dart

// class id: 1053009, size: 0x8
class :: {
}

// class id: 3719, size: 0x10, field offset: 0x8
class ContextMenuController extends Object {

  _ markNeedsBuild(/* No info */) {
    // ** addr: 0x82a4c, size: 0x40
    // 0x82a4c: EnterFrame
    //     0x82a4c: stp             fp, lr, [SP, #-0x10]!
    //     0x82a50: mov             fp, SP
    // 0x82a54: CheckStackOverflow
    //     0x82a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82a58: cmp             SP, x16
    //     0x82a5c: b.ls            #0x82a84
    // 0x82a60: r1 = LoadStaticField(0x714)
    //     0x82a60: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x82a64: ldr             x1, [x1, #0xe28]
    // 0x82a68: cmp             x1, NULL
    // 0x82a6c: b.eq            #0x82a74
    // 0x82a70: r0 = markNeedsBuild()
    //     0x82a70: bl              #0x6f820  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::markNeedsBuild
    // 0x82a74: r0 = Null
    //     0x82a74: mov             x0, NULL
    // 0x82a78: LeaveFrame
    //     0x82a78: mov             SP, fp
    //     0x82a7c: ldp             fp, lr, [SP], #0x10
    // 0x82a80: ret
    //     0x82a80: ret             
    // 0x82a84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82a84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82a88: b               #0x82a60
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x154c58, size: 0x60
    // 0x154c58: EnterFrame
    //     0x154c58: stp             fp, lr, [SP, #-0x10]!
    //     0x154c5c: mov             fp, SP
    // 0x154c60: AllocStack(0x18)
    //     0x154c60: sub             SP, SP, #0x18
    // 0x154c64: ldr             x0, [fp, #0x18]
    // 0x154c68: LoadField: r1 = r0->field_27
    //     0x154c68: ldur            x1, [x0, #0x27]
    // 0x154c6c: CheckStackOverflow
    //     0x154c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x154c70: cmp             SP, x16
    //     0x154c74: b.ls            #0x154cb0
    // 0x154c78: LoadField: r2 = r1->field_1f
    //     0x154c78: ldur            x2, [x1, #0x1f]
    // 0x154c7c: stur            x2, [fp, #-8]
    // 0x154c80: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x154c80: ldur            x0, [x1, #0x17]
    // 0x154c84: ldr             x16, [fp, #0x10]
    // 0x154c88: stp             x16, x0, [SP]
    // 0x154c8c: ClosureCall
    //     0x154c8c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x154c90: ldur            x2, [x0, #0x37]
    //     0x154c94: blr             x2
    // 0x154c98: ldur            x1, [fp, #-8]
    // 0x154c9c: mov             x2, x0
    // 0x154ca0: r0 = wrap()
    //     0x154ca0: bl              #0x154e48  ; [package:flutter/src/widgets/inherited_theme.dart] CapturedThemes::wrap
    // 0x154ca4: LeaveFrame
    //     0x154ca4: mov             SP, fp
    //     0x154ca8: ldp             fp, lr, [SP], #0x10
    // 0x154cac: ret
    //     0x154cac: ret             
    // 0x154cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x154cb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x154cb4: b               #0x154c78
  }
  _ show(/* No info */) {
    // ** addr: 0x154cb8, size: 0x11c
    // 0x154cb8: EnterFrame
    //     0x154cb8: stp             fp, lr, [SP, #-0x10]!
    //     0x154cbc: mov             fp, SP
    // 0x154cc0: AllocStack(0x28)
    //     0x154cc0: sub             SP, SP, #0x28
    // 0x154cc4: SetupParameters(ContextMenuController this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x154cc4: mov             x0, x1
    //     0x154cc8: stur            x1, [fp, #-8]
    //     0x154ccc: mov             x1, x2
    //     0x154cd0: stur            x2, [fp, #-0x10]
    //     0x154cd4: stur            x3, [fp, #-0x18]
    // 0x154cd8: CheckStackOverflow
    //     0x154cd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x154cdc: cmp             SP, x16
    //     0x154ce0: b.ls            #0x154dc8
    // 0x154ce4: r1 = 2
    //     0x154ce4: movz            x1, #0x2
    // 0x154ce8: r0 = AllocateContext()
    //     0x154ce8: bl              #0x136de9c  ; AllocateContextStub
    // 0x154cec: mov             x1, x0
    // 0x154cf0: ldur            x0, [fp, #-0x18]
    // 0x154cf4: stur            x1, [fp, #-0x20]
    // 0x154cf8: ArrayStore: r1[0] = r0  ; List_8
    //     0x154cf8: stur            x0, [x1, #0x17]
    // 0x154cfc: r0 = removeAny()
    //     0x154cfc: bl              #0x154dd4  ; [package:flutter/src/widgets/context_menu_controller.dart] ContextMenuController::removeAny
    // 0x154d00: r16 = true
    //     0x154d00: add             x16, NULL, #0x20  ; true
    // 0x154d04: str             x16, [SP]
    // 0x154d08: ldur            x1, [fp, #-0x10]
    // 0x154d0c: r4 = const [0, 0x2, 0x1, 0x1, rootOverlay, 0x1, null]
    //     0x154d0c: ldr             x4, [PP, #0x4bb0]  ; [pp+0x4bb0] List(7) [0, 0x2, 0x1, 0x1, "rootOverlay", 0x1, Null]
    // 0x154d10: r0 = of()
    //     0x154d10: bl              #0x866e8  ; [package:flutter/src/widgets/overlay.dart] Overlay::of
    // 0x154d14: ldur            x1, [fp, #-0x10]
    // 0x154d18: stur            x0, [fp, #-0x18]
    // 0x154d1c: r0 = maybeOf()
    //     0x154d1c: bl              #0x1548fc  ; [package:flutter/src/widgets/navigator.dart] Navigator::maybeOf
    // 0x154d20: cmp             x0, NULL
    // 0x154d24: b.ne            #0x154d30
    // 0x154d28: r2 = Null
    //     0x154d28: mov             x2, NULL
    // 0x154d2c: b               #0x154d40
    // 0x154d30: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x154d30: ldur            x1, [x0, #0x17]
    // 0x154d34: cmp             x1, NULL
    // 0x154d38: b.eq            #0x154dd0
    // 0x154d3c: mov             x2, x1
    // 0x154d40: ldur            x3, [fp, #-8]
    // 0x154d44: ldur            x0, [fp, #-0x20]
    // 0x154d48: ldur            x1, [fp, #-0x10]
    // 0x154d4c: r0 = capture()
    //     0x154d4c: bl              #0x1545e4  ; [package:flutter/src/widgets/inherited_theme.dart] InheritedTheme::capture
    // 0x154d50: ldur            x2, [fp, #-0x20]
    // 0x154d54: stur            x0, [x2, #0x1f]
    // 0x154d58: ldurb           w16, [x2, #-1]
    // 0x154d5c: ldurb           w17, [x0, #-1]
    // 0x154d60: and             x16, x17, x16, lsr #2
    // 0x154d64: tst             x16, HEAP, lsr #32
    // 0x154d68: b.eq            #0x154d70
    // 0x154d6c: r0 = WriteBarrierWrappers()
    //     0x154d6c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x154d70: r1 = Function '<anonymous closure>':.
    //     0x154d70: ldr             x1, [PP, #0x4bf8]  ; [pp+0x4bf8] AnonymousClosure: (0x154c58), in [package:flutter/src/widgets/context_menu_controller.dart] ContextMenuController::show (0x154cb8)
    // 0x154d74: r0 = AllocateClosure()
    //     0x154d74: bl              #0x136e268  ; AllocateClosureStub
    // 0x154d78: stur            x0, [fp, #-0x10]
    // 0x154d7c: r0 = OverlayEntry()
    //     0x154d7c: bl              #0x7348c  ; AllocateOverlayEntryStub -> OverlayEntry (size=0x48)
    // 0x154d80: mov             x1, x0
    // 0x154d84: ldur            x2, [fp, #-0x10]
    // 0x154d88: stur            x0, [fp, #-0x10]
    // 0x154d8c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x154d8c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x154d90: r0 = OverlayEntry()
    //     0x154d90: bl              #0x73240  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::OverlayEntry
    // 0x154d94: ldur            x2, [fp, #-0x10]
    // 0x154d98: StoreStaticField(0x714, r2)
    //     0x154d98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x154d9c: str             x2, [x0, #0xe28]
    // 0x154da0: ldur            x1, [fp, #-0x18]
    // 0x154da4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x154da4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x154da8: r0 = insert()
    //     0x154da8: bl              #0x154430  ; [package:flutter/src/widgets/overlay.dart] OverlayState::insert
    // 0x154dac: ldur            x1, [fp, #-8]
    // 0x154db0: StoreStaticField(0x710, r1)
    //     0x154db0: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x154db4: str             x1, [x2, #0xe20]
    // 0x154db8: r0 = Null
    //     0x154db8: mov             x0, NULL
    // 0x154dbc: LeaveFrame
    //     0x154dbc: mov             SP, fp
    //     0x154dc0: ldp             fp, lr, [SP], #0x10
    // 0x154dc4: ret
    //     0x154dc4: ret             
    // 0x154dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x154dc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x154dcc: b               #0x154ce4
    // 0x154dd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x154dd0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static void removeAny() {
    // ** addr: 0x154dd4, size: 0x74
    // 0x154dd4: EnterFrame
    //     0x154dd4: stp             fp, lr, [SP, #-0x10]!
    //     0x154dd8: mov             fp, SP
    // 0x154ddc: CheckStackOverflow
    //     0x154ddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x154de0: cmp             SP, x16
    //     0x154de4: b.ls            #0x154e40
    // 0x154de8: r1 = LoadStaticField(0x714)
    //     0x154de8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x154dec: ldr             x1, [x1, #0xe28]
    // 0x154df0: cmp             x1, NULL
    // 0x154df4: b.eq            #0x154dfc
    // 0x154df8: r0 = remove()
    //     0x154df8: bl              #0x6d990  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0x154dfc: r1 = LoadStaticField(0x714)
    //     0x154dfc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x154e00: ldr             x1, [x1, #0xe28]
    // 0x154e04: cmp             x1, NULL
    // 0x154e08: b.eq            #0x154e10
    // 0x154e0c: r0 = dispose()
    //     0x154e0c: bl              #0x154bbc  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::dispose
    // 0x154e10: r0 = Null
    //     0x154e10: mov             x0, NULL
    // 0x154e14: StoreStaticField(0x714, r0)
    //     0x154e14: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x154e18: str             x0, [x1, #0xe28]
    // 0x154e1c: r1 = LoadStaticField(0x710)
    //     0x154e1c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x154e20: ldr             x1, [x1, #0xe20]
    // 0x154e24: cmp             x1, NULL
    // 0x154e28: b.eq            #0x154e34
    // 0x154e2c: StoreStaticField(0x710, r0)
    //     0x154e2c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x154e30: str             x0, [x1, #0xe20]
    // 0x154e34: LeaveFrame
    //     0x154e34: mov             SP, fp
    //     0x154e38: ldp             fp, lr, [SP], #0x10
    // 0x154e3c: ret
    //     0x154e3c: ret             
    // 0x154e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x154e40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x154e44: b               #0x154de8
  }
  _ remove(/* No info */) {
    // ** addr: 0x154f34, size: 0x50
    // 0x154f34: EnterFrame
    //     0x154f34: stp             fp, lr, [SP, #-0x10]!
    //     0x154f38: mov             fp, SP
    // 0x154f3c: CheckStackOverflow
    //     0x154f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x154f40: cmp             SP, x16
    //     0x154f44: b.ls            #0x154f7c
    // 0x154f48: r0 = LoadStaticField(0x710)
    //     0x154f48: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x154f4c: ldr             x0, [x0, #0xe20]
    // 0x154f50: cmp             x0, x1
    // 0x154f54: b.eq            #0x154f68
    // 0x154f58: r0 = Null
    //     0x154f58: mov             x0, NULL
    // 0x154f5c: LeaveFrame
    //     0x154f5c: mov             SP, fp
    //     0x154f60: ldp             fp, lr, [SP], #0x10
    // 0x154f64: ret
    //     0x154f64: ret             
    // 0x154f68: r0 = removeAny()
    //     0x154f68: bl              #0x154dd4  ; [package:flutter/src/widgets/context_menu_controller.dart] ContextMenuController::removeAny
    // 0x154f6c: r0 = Null
    //     0x154f6c: mov             x0, NULL
    // 0x154f70: LeaveFrame
    //     0x154f70: mov             SP, fp
    //     0x154f74: ldp             fp, lr, [SP], #0x10
    // 0x154f78: ret
    //     0x154f78: ret             
    // 0x154f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x154f7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x154f80: b               #0x154f48
  }
}
