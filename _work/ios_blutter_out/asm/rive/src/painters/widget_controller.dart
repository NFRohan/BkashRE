// lib: , url: package:rive/src/painters/widget_controller.dart

// class id: 1055853, size: 0x8
class :: {
}

// class id: 11918, size: 0x68, field offset: 0x58
//   transformed mixin,
abstract class _RiveWidgetController&BasicArtboardPainter&RivePointerEventMixin extends BasicArtboardPainter
     with RivePointerEventMixin {

  _ localToArtboard(/* No info */) {
    // ** addr: 0x1177d20, size: 0xf8
    // 0x1177d20: EnterFrame
    //     0x1177d20: stp             fp, lr, [SP, #-0x10]!
    //     0x1177d24: mov             fp, SP
    // 0x1177d28: AllocStack(0x30)
    //     0x1177d28: sub             SP, SP, #0x30
    // 0x1177d2c: SetupParameters(_RiveWidgetController&BasicArtboardPainter&RivePointerEventMixin this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r5, fp-0x10 */, dynamic _ /* r5 => r1, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x1177d2c: mov             x0, x1
    //     0x1177d30: mov             x1, x5
    //     0x1177d34: stur            x5, [fp, #-0x18]
    //     0x1177d38: mov             x5, x3
    //     0x1177d3c: stur            x2, [fp, #-8]
    //     0x1177d40: stur            x3, [fp, #-0x10]
    //     0x1177d44: stur            x6, [fp, #-0x20]
    // 0x1177d48: CheckStackOverflow
    //     0x1177d48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1177d4c: cmp             SP, x16
    //     0x1177d50: b.ls            #0x1177e10
    // 0x1177d54: LoadField: d0 = r7->field_7
    //     0x1177d54: ldur            d0, [x7, #7]
    // 0x1177d58: stur            d0, [fp, #-0x30]
    // 0x1177d5c: LoadField: d1 = r7->field_f
    //     0x1177d5c: ldur            d1, [x7, #0xf]
    // 0x1177d60: stur            d1, [fp, #-0x28]
    // 0x1177d64: r0 = AABB()
    //     0x1177d64: bl              #0x378410  ; AllocateAABBStub -> AABB (size=0x28)
    // 0x1177d68: StoreField: r0->field_7 = rZR
    //     0x1177d68: stur            xzr, [x0, #7]
    // 0x1177d6c: StoreField: r0->field_f = rZR
    //     0x1177d6c: stur            xzr, [x0, #0xf]
    // 0x1177d70: ldur            d0, [fp, #-0x30]
    // 0x1177d74: ArrayStore: r0[0] = d0  ; List_8
    //     0x1177d74: stur            d0, [x0, #0x17]
    // 0x1177d78: ldur            d0, [fp, #-0x28]
    // 0x1177d7c: StoreField: r0->field_1f = d0
    //     0x1177d7c: stur            d0, [x0, #0x1f]
    // 0x1177d80: ldur            x1, [fp, #-0x18]
    // 0x1177d84: ldur            x2, [fp, #-8]
    // 0x1177d88: mov             x3, x0
    // 0x1177d8c: ldur            x5, [fp, #-0x10]
    // 0x1177d90: r0 = computeAlignment()
    //     0x1177d90: bl              #0x377110  ; [package:rive_native/src/rive_renderer.dart] Renderer::computeAlignment
    // 0x1177d94: stur            x0, [fp, #-8]
    // 0x1177d98: r0 = Mat2D()
    //     0x1177d98: bl              #0x37804c  ; AllocateMat2DStub -> Mat2D (size=0x10)
    // 0x1177d9c: mov             x1, x0
    // 0x1177da0: stur            x0, [fp, #-0x10]
    // 0x1177da4: r0 = Mat2D()
    //     0x1177da4: bl              #0x335ed4  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::Mat2D
    // 0x1177da8: ldur            x1, [fp, #-0x10]
    // 0x1177dac: ldur            x2, [fp, #-8]
    // 0x1177db0: r0 = invert()
    //     0x1177db0: bl              #0x34176c  ; [package:flare_flutter/base/math/mat2d.dart] Mat2D::invert
    // 0x1177db4: tbz             w0, #4, #0x1177dd0
    // 0x1177db8: r0 = Vec2D()
    //     0x1177db8: bl              #0x377778  ; AllocateVec2DStub -> Vec2D (size=0x18)
    // 0x1177dbc: StoreField: r0->field_7 = rZR
    //     0x1177dbc: stur            xzr, [x0, #7]
    // 0x1177dc0: StoreField: r0->field_f = rZR
    //     0x1177dc0: stur            xzr, [x0, #0xf]
    // 0x1177dc4: LeaveFrame
    //     0x1177dc4: mov             SP, fp
    //     0x1177dc8: ldp             fp, lr, [SP], #0x10
    // 0x1177dcc: ret
    //     0x1177dcc: ret             
    // 0x1177dd0: ldur            x0, [fp, #-0x20]
    // 0x1177dd4: LoadField: d0 = r0->field_7
    //     0x1177dd4: ldur            d0, [x0, #7]
    // 0x1177dd8: stur            d0, [fp, #-0x30]
    // 0x1177ddc: LoadField: d1 = r0->field_f
    //     0x1177ddc: ldur            d1, [x0, #0xf]
    // 0x1177de0: stur            d1, [fp, #-0x28]
    // 0x1177de4: r0 = Vec2D()
    //     0x1177de4: bl              #0x377778  ; AllocateVec2DStub -> Vec2D (size=0x18)
    // 0x1177de8: ldur            d0, [fp, #-0x30]
    // 0x1177dec: StoreField: r0->field_7 = d0
    //     0x1177dec: stur            d0, [x0, #7]
    // 0x1177df0: ldur            d0, [fp, #-0x28]
    // 0x1177df4: StoreField: r0->field_f = d0
    //     0x1177df4: stur            d0, [x0, #0xf]
    // 0x1177df8: ldur            x1, [fp, #-0x10]
    // 0x1177dfc: mov             x2, x0
    // 0x1177e00: r0 = *()
    //     0x1177e00: bl              #0x377664  ; [package:rive_native/src/math/mat2d.dart] Mat2D::*
    // 0x1177e04: LeaveFrame
    //     0x1177e04: mov             SP, fp
    //     0x1177e08: ldp             fp, lr, [SP], #0x10
    // 0x1177e0c: ret
    //     0x1177e0c: ret             
    // 0x1177e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1177e10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1177e14: b               #0x1177d54
  }
  get _ cursor(/* No info */) {
    // ** addr: 0x1179748, size: 0x8
    // 0x1179748: r0 = Instance__DeferringMouseCursor
    //     0x1179748: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x117974c: ret
    //     0x117974c: ret             
  }
  get _ hitTestBehavior(/* No info */) {
    // ** addr: 0x11797a0, size: 0xc
    // 0x11797a0: r0 = Instance_RiveHitTestBehavior
    //     0x11797a0: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f3d0] Obj!RiveHitTestBehavior@1450a8b1
    //     0x11797a4: ldr             x0, [x0, #0x3d0]
    // 0x11797a8: ret
    //     0x11797a8: ret             
  }
}

// class id: 11919, size: 0x98, field offset: 0x68
class RiveWidgetController extends _RiveWidgetController&BasicArtboardPainter&RivePointerEventMixin {

  late final StateMachine stateMachine; // offset: 0x78
  late final Artboard artboard; // offset: 0x70

  _ RiveWidgetController(/* No info */) {
    // ** addr: 0x5cbfb8, size: 0x188
    // 0x5cbfb8: EnterFrame
    //     0x5cbfb8: stp             fp, lr, [SP, #-0x10]!
    //     0x5cbfbc: mov             fp, SP
    // 0x5cbfc0: AllocStack(0x20)
    //     0x5cbfc0: sub             SP, SP, #0x20
    // 0x5cbfc4: mov             x3, x1
    // 0x5cbfc8: stur            x1, [fp, #-0x10]
    // 0x5cbfcc: stur            x2, [fp, #-0x18]
    // 0x5cbfd0: LoadField: r0 = r4->field_1f
    //     0x5cbfd0: ldur            x0, [x4, #0x1f]
    // 0x5cbfd4: LoadField: r1 = r4->field_37
    //     0x5cbfd4: ldur            x1, [x4, #0x37]
    // 0x5cbfd8: r16 = "stateMachineSelector"
    //     0x5cbfd8: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8fbc8] "stateMachineSelector"
    //     0x5cbfdc: ldr             x16, [x16, #0xbc8]
    // 0x5cbfe0: cmp             x1, x16
    // 0x5cbfe4: b.ne            #0x5cc000
    // 0x5cbfe8: LoadField: r1 = r4->field_3f
    //     0x5cbfe8: ldur            x1, [x4, #0x3f]
    // 0x5cbfec: sub             x4, x0, x1
    // 0x5cbff0: add             x0, fp, x4, lsl #2
    // 0x5cbff4: ldr             x0, [x0, #8]
    // 0x5cbff8: mov             x8, x0
    // 0x5cbffc: b               #0x5cc008
    // 0x5cc000: r8 = Instance_StateMachineDefault
    //     0x5cc000: add             x8, PP, #0x8f, lsl #12  ; [pp+0x8fbd0] Obj!StateMachineDefault@14444a61
    //     0x5cc004: ldr             x8, [x8, #0xbd0]
    // 0x5cc008: r7 = Sentinel
    //     0x5cc008: ldr             x7, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5cc00c: r6 = false
    //     0x5cc00c: add             x6, NULL, #0x30  ; false
    // 0x5cc010: r5 = Instance_HitResult
    //     0x5cc010: add             x5, PP, #0x8f, lsl #12  ; [pp+0x8fbd8] Obj!HitResult@1450a9f1
    //     0x5cc014: ldr             x5, [x5, #0xbd8]
    // 0x5cc018: r0 = true
    //     0x5cc018: add             x0, NULL, #0x20  ; true
    // 0x5cc01c: r4 = Instance__DeferringMouseCursor
    //     0x5cc01c: ldr             x4, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x5cc020: r1 = Instance_RiveHitTestBehavior
    //     0x5cc020: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f3d0] Obj!RiveHitTestBehavior@1450a8b1
    //     0x5cc024: ldr             x1, [x1, #0x3d0]
    // 0x5cc028: stur            x8, [fp, #-8]
    // 0x5cc02c: CheckStackOverflow
    //     0x5cc02c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cc030: cmp             SP, x16
    //     0x5cc034: b.ls            #0x5cc138
    // 0x5cc038: StoreField: r3->field_6f = r7
    //     0x5cc038: stur            x7, [x3, #0x6f]
    // 0x5cc03c: StoreField: r3->field_77 = r7
    //     0x5cc03c: stur            x7, [x3, #0x77]
    // 0x5cc040: StoreField: r3->field_7f = r6
    //     0x5cc040: stur            x6, [x3, #0x7f]
    // 0x5cc044: StoreField: r3->field_87 = r5
    //     0x5cc044: stur            x5, [x3, #0x87]
    // 0x5cc048: StoreField: r3->field_8f = r0
    //     0x5cc048: stur            x0, [x3, #0x8f]
    // 0x5cc04c: mov             x0, x2
    // 0x5cc050: stur            x0, [x3, #0x67]
    // 0x5cc054: ldurb           w16, [x3, #-1]
    // 0x5cc058: ldurb           w17, [x0, #-1]
    // 0x5cc05c: and             x16, x17, x16, lsr #2
    // 0x5cc060: tst             x16, HEAP, lsr #32
    // 0x5cc064: b.eq            #0x5cc06c
    // 0x5cc068: r0 = WriteBarrierWrappers()
    //     0x5cc068: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x5cc06c: StoreField: r3->field_57 = r4
    //     0x5cc06c: stur            x4, [x3, #0x57]
    // 0x5cc070: StoreField: r3->field_5f = r1
    //     0x5cc070: stur            x1, [x3, #0x5f]
    // 0x5cc074: mov             x1, x3
    // 0x5cc078: r0 = BasicArtboardPainter()
    //     0x5cc078: bl              #0x5cd0dc  ; [package:rive_native/src/rive_widget.dart] BasicArtboardPainter::BasicArtboardPainter
    // 0x5cc07c: ldur            x1, [fp, #-0x10]
    // 0x5cc080: ldur            x2, [fp, #-0x18]
    // 0x5cc084: r0 = _createArtboard()
    //     0x5cc084: bl              #0x5ccc88  ; [package:rive/src/painters/widget_controller.dart] RiveWidgetController::_createArtboard
    // 0x5cc088: mov             x1, x0
    // 0x5cc08c: ldur            x4, [fp, #-0x10]
    // 0x5cc090: LoadField: r0 = r4->field_6f
    //     0x5cc090: ldur            x0, [x4, #0x6f]
    // 0x5cc094: r16 = Sentinel
    //     0x5cc094: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5cc098: cmp             x0, x16
    // 0x5cc09c: b.ne            #0x5cc124
    // 0x5cc0a0: mov             x0, x1
    // 0x5cc0a4: stur            x0, [x4, #0x6f]
    // 0x5cc0a8: ldurb           w16, [x4, #-1]
    // 0x5cc0ac: ldurb           w17, [x0, #-1]
    // 0x5cc0b0: and             x16, x17, x16, lsr #2
    // 0x5cc0b4: tst             x16, HEAP, lsr #32
    // 0x5cc0b8: b.eq            #0x5cc0c0
    // 0x5cc0bc: r0 = WriteBarrierWrappers()
    //     0x5cc0bc: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x5cc0c0: mov             x2, x1
    // 0x5cc0c4: mov             x1, x4
    // 0x5cc0c8: ldur            x3, [fp, #-8]
    // 0x5cc0cc: r0 = _createStateMachine()
    //     0x5cc0cc: bl              #0x5cc140  ; [package:rive/src/painters/widget_controller.dart] RiveWidgetController::_createStateMachine
    // 0x5cc0d0: ldur            x1, [fp, #-0x10]
    // 0x5cc0d4: LoadField: r2 = r1->field_77
    //     0x5cc0d4: ldur            x2, [x1, #0x77]
    // 0x5cc0d8: r16 = Sentinel
    //     0x5cc0d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5cc0dc: cmp             x2, x16
    // 0x5cc0e0: b.ne            #0x5cc110
    // 0x5cc0e4: stur            x0, [x1, #0x77]
    // 0x5cc0e8: ldurb           w16, [x1, #-1]
    // 0x5cc0ec: ldurb           w17, [x0, #-1]
    // 0x5cc0f0: and             x16, x17, x16, lsr #2
    // 0x5cc0f4: tst             x16, HEAP, lsr #32
    // 0x5cc0f8: b.eq            #0x5cc100
    // 0x5cc0fc: r0 = WriteBarrierWrappers()
    //     0x5cc0fc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5cc100: r0 = Null
    //     0x5cc100: mov             x0, NULL
    // 0x5cc104: LeaveFrame
    //     0x5cc104: mov             SP, fp
    //     0x5cc108: ldp             fp, lr, [SP], #0x10
    // 0x5cc10c: ret
    //     0x5cc10c: ret             
    // 0x5cc110: r16 = "stateMachine"
    //     0x5cc110: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8fbe0] "stateMachine"
    //     0x5cc114: ldr             x16, [x16, #0xbe0]
    // 0x5cc118: str             x16, [SP]
    // 0x5cc11c: r0 = _throwFieldAlreadyInitialized()
    //     0x5cc11c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x5cc120: brk             #0
    // 0x5cc124: r16 = "artboard"
    //     0x5cc124: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8fbe8] "artboard"
    //     0x5cc128: ldr             x16, [x16, #0xbe8]
    // 0x5cc12c: str             x16, [SP]
    // 0x5cc130: r0 = _throwFieldAlreadyInitialized()
    //     0x5cc130: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x5cc134: brk             #0
    // 0x5cc138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cc138: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cc13c: b               #0x5cc038
  }
  _ _createStateMachine(/* No info */) {
    // ** addr: 0x5cc140, size: 0x12c
    // 0x5cc140: EnterFrame
    //     0x5cc140: stp             fp, lr, [SP, #-0x10]!
    //     0x5cc144: mov             fp, SP
    // 0x5cc148: AllocStack(0x28)
    //     0x5cc148: sub             SP, SP, #0x28
    // 0x5cc14c: SetupParameters(RiveWidgetController this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1 */)
    //     0x5cc14c: stur            x1, [fp, #-0x10]
    //     0x5cc150: mov             x16, x2
    //     0x5cc154: mov             x2, x1
    //     0x5cc158: mov             x1, x16
    //     0x5cc15c: stur            x3, [fp, #-0x18]
    // 0x5cc160: CheckStackOverflow
    //     0x5cc160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cc164: cmp             SP, x16
    //     0x5cc168: b.ls            #0x5cc264
    // 0x5cc16c: r0 = LoadClassIdInstr(r3)
    //     0x5cc16c: ldur            x0, [x3, #-1]
    //     0x5cc170: ubfx            x0, x0, #0xc, #0x14
    // 0x5cc174: stur            x0, [fp, #-8]
    // 0x5cc178: cmp             x0, #0x416
    // 0x5cc17c: b.ne            #0x5cc188
    // 0x5cc180: r0 = defaultStateMachine()
    //     0x5cc180: bl              #0x5cca1c  ; [package:rive_native/src/ffi/rive_ffi.dart] FFIRiveArtboard::defaultStateMachine
    // 0x5cc184: b               #0x5cc1a4
    // 0x5cc188: cmp             x0, #0x415
    // 0x5cc18c: b.ne            #0x5cc1a0
    // 0x5cc190: ldur            x3, [fp, #-0x18]
    // 0x5cc194: LoadField: r2 = r3->field_7
    //     0x5cc194: ldur            x2, [x3, #7]
    // 0x5cc198: r0 = stateMachine()
    //     0x5cc198: bl              #0x5cc2b0  ; [package:rive_native/src/ffi/rive_ffi.dart] FFIRiveArtboard::stateMachine
    // 0x5cc19c: b               #0x5cc1a4
    // 0x5cc1a0: r0 = Null
    //     0x5cc1a0: mov             x0, NULL
    // 0x5cc1a4: stur            x0, [fp, #-0x20]
    // 0x5cc1a8: cmp             x0, NULL
    // 0x5cc1ac: b.eq            #0x5cc1dc
    // 0x5cc1b0: ldur            x2, [fp, #-0x10]
    // 0x5cc1b4: r1 = Function 'scheduleRepaint':.
    //     0x5cc1b4: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8fbf0] AnonymousClosure: (0x5ccb78), in [package:rive/src/painters/widget_controller.dart] RiveWidgetController::scheduleRepaint (0x5ccbac)
    //     0x5cc1b8: ldr             x1, [x1, #0xbf0]
    // 0x5cc1bc: r0 = AllocateClosure()
    //     0x5cc1bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x5cc1c0: ldur            x1, [fp, #-0x20]
    // 0x5cc1c4: mov             x2, x0
    // 0x5cc1c8: r0 = addAdvanceRequestListener()
    //     0x5cc1c8: bl              #0x5cc278  ; [package:rive_native/src/ffi/rive_ffi.dart] _FFIStateMachine&StateMachine&EventListenerMixin&AdvanceRequestMixin::addAdvanceRequestListener
    // 0x5cc1cc: ldur            x0, [fp, #-0x20]
    // 0x5cc1d0: LeaveFrame
    //     0x5cc1d0: mov             SP, fp
    //     0x5cc1d4: ldp             fp, lr, [SP], #0x10
    // 0x5cc1d8: ret
    //     0x5cc1d8: ret             
    // 0x5cc1dc: ldur            x0, [fp, #-8]
    // 0x5cc1e0: cmp             x0, #0x416
    // 0x5cc1e4: b.ne            #0x5cc1f4
    // 0x5cc1e8: r0 = "Default state machine not found."
    //     0x5cc1e8: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8fbf8] "Default state machine not found."
    //     0x5cc1ec: ldr             x0, [x0, #0xbf8]
    // 0x5cc1f0: b               #0x5cc244
    // 0x5cc1f4: cmp             x0, #0x415
    // 0x5cc1f8: b.ne            #0x5cc240
    // 0x5cc1fc: ldur            x0, [fp, #-0x18]
    // 0x5cc200: LoadField: r3 = r0->field_7
    //     0x5cc200: ldur            x3, [x0, #7]
    // 0x5cc204: stur            x3, [fp, #-0x10]
    // 0x5cc208: r1 = Null
    //     0x5cc208: mov             x1, NULL
    // 0x5cc20c: r2 = 6
    //     0x5cc20c: movz            x2, #0x6
    // 0x5cc210: r0 = AllocateArray()
    //     0x5cc210: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5cc214: r16 = "State machine with name \""
    //     0x5cc214: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8fc00] "State machine with name \""
    //     0x5cc218: ldr             x16, [x16, #0xc00]
    // 0x5cc21c: ArrayStore: r0[0] = r16  ; List_8
    //     0x5cc21c: stur            x16, [x0, #0x17]
    // 0x5cc220: ldur            x1, [fp, #-0x10]
    // 0x5cc224: StoreField: r0->field_1f = r1
    //     0x5cc224: stur            x1, [x0, #0x1f]
    // 0x5cc228: r16 = "\" not found."
    //     0x5cc228: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8fc08] "\" not found."
    //     0x5cc22c: ldr             x16, [x16, #0xc08]
    // 0x5cc230: StoreField: r0->field_27 = r16
    //     0x5cc230: stur            x16, [x0, #0x27]
    // 0x5cc234: str             x0, [SP]
    // 0x5cc238: r0 = _interpolate()
    //     0x5cc238: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x5cc23c: b               #0x5cc244
    // 0x5cc240: r0 = Null
    //     0x5cc240: mov             x0, NULL
    // 0x5cc244: stur            x0, [fp, #-0x10]
    // 0x5cc248: r0 = RiveStateMachineException()
    //     0x5cc248: bl              #0x5cc26c  ; AllocateRiveStateMachineExceptionStub -> RiveStateMachineException (size=0x10)
    // 0x5cc24c: mov             x1, x0
    // 0x5cc250: ldur            x0, [fp, #-0x10]
    // 0x5cc254: StoreField: r1->field_7 = r0
    //     0x5cc254: stur            x0, [x1, #7]
    // 0x5cc258: mov             x0, x1
    // 0x5cc25c: r0 = Throw()
    //     0x5cc25c: bl              #0x136d1ac  ; ThrowStub
    // 0x5cc260: brk             #0
    // 0x5cc264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cc264: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cc268: b               #0x5cc16c
  }
  [closure] void scheduleRepaint(dynamic) {
    // ** addr: 0x5ccb78, size: 0x34
    // 0x5ccb78: EnterFrame
    //     0x5ccb78: stp             fp, lr, [SP, #-0x10]!
    //     0x5ccb7c: mov             fp, SP
    // 0x5ccb80: ldr             x0, [fp, #0x10]
    // 0x5ccb84: LoadField: r1 = r0->field_27
    //     0x5ccb84: ldur            x1, [x0, #0x27]
    // 0x5ccb88: CheckStackOverflow
    //     0x5ccb88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ccb8c: cmp             SP, x16
    //     0x5ccb90: b.ls            #0x5ccba4
    // 0x5ccb94: r0 = scheduleRepaint()
    //     0x5ccb94: bl              #0x5ccbac  ; [package:rive/src/painters/widget_controller.dart] RiveWidgetController::scheduleRepaint
    // 0x5ccb98: LeaveFrame
    //     0x5ccb98: mov             SP, fp
    //     0x5ccb9c: ldp             fp, lr, [SP], #0x10
    // 0x5ccba0: ret
    //     0x5ccba0: ret             
    // 0x5ccba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ccba4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ccba8: b               #0x5ccb94
  }
  _ scheduleRepaint(/* No info */) {
    // ** addr: 0x5ccbac, size: 0x74
    // 0x5ccbac: EnterFrame
    //     0x5ccbac: stp             fp, lr, [SP, #-0x10]!
    //     0x5ccbb0: mov             fp, SP
    // 0x5ccbb4: AllocStack(0x8)
    //     0x5ccbb4: sub             SP, SP, #8
    // 0x5ccbb8: SetupParameters(RiveWidgetController this /* r1 => r0, fp-0x8 */)
    //     0x5ccbb8: mov             x0, x1
    //     0x5ccbbc: stur            x1, [fp, #-8]
    // 0x5ccbc0: CheckStackOverflow
    //     0x5ccbc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ccbc4: cmp             SP, x16
    //     0x5ccbc8: b.ls            #0x5ccc18
    // 0x5ccbcc: mov             x1, x0
    // 0x5ccbd0: r0 = isTickerActive()
    //     0x5ccbd0: bl              #0x5ccc20  ; [package:rive_native/src/rive_widget.dart] _BasicArtboardPainter&ArtboardPainter&RiveTickerAwarePainterMixin::isTickerActive
    // 0x5ccbd4: tbnz            w0, #4, #0x5ccbe8
    // 0x5ccbd8: r0 = Null
    //     0x5ccbd8: mov             x0, NULL
    // 0x5ccbdc: LeaveFrame
    //     0x5ccbdc: mov             SP, fp
    //     0x5ccbe0: ldp             fp, lr, [SP], #0x10
    // 0x5ccbe4: ret
    //     0x5ccbe4: ret             
    // 0x5ccbe8: ldur            x0, [fp, #-8]
    // 0x5ccbec: LoadField: r1 = r0->field_7f
    //     0x5ccbec: ldur            x1, [x0, #0x7f]
    // 0x5ccbf0: tbz             w1, #4, #0x5ccc08
    // 0x5ccbf4: mov             x1, x0
    // 0x5ccbf8: r0 = notifyListeners()
    //     0x5ccbf8: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x5ccbfc: ldur            x1, [fp, #-8]
    // 0x5ccc00: r2 = true
    //     0x5ccc00: add             x2, NULL, #0x20  ; true
    // 0x5ccc04: StoreField: r1->field_7f = r2
    //     0x5ccc04: stur            x2, [x1, #0x7f]
    // 0x5ccc08: r0 = Null
    //     0x5ccc08: mov             x0, NULL
    // 0x5ccc0c: LeaveFrame
    //     0x5ccc0c: mov             SP, fp
    //     0x5ccc10: ldp             fp, lr, [SP], #0x10
    // 0x5ccc14: ret
    //     0x5ccc14: ret             
    // 0x5ccc18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ccc18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ccc1c: b               #0x5ccbcc
  }
  _ _createArtboard(/* No info */) {
    // ** addr: 0x5ccc88, size: 0x5c
    // 0x5ccc88: EnterFrame
    //     0x5ccc88: stp             fp, lr, [SP, #-0x10]!
    //     0x5ccc8c: mov             fp, SP
    // 0x5ccc90: mov             x0, x1
    // 0x5ccc94: mov             x1, x2
    // 0x5ccc98: CheckStackOverflow
    //     0x5ccc98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ccc9c: cmp             SP, x16
    //     0x5ccca0: b.ls            #0x5cccdc
    // 0x5ccca4: r0 = defaultArtboard()
    //     0x5ccca4: bl              #0x5cccf0  ; [package:rive_native/src/ffi/rive_ffi.dart] FFIRiveFile::defaultArtboard
    // 0x5ccca8: cmp             x0, NULL
    // 0x5cccac: b.eq            #0x5cccbc
    // 0x5cccb0: LeaveFrame
    //     0x5cccb0: mov             SP, fp
    //     0x5cccb4: ldp             fp, lr, [SP], #0x10
    // 0x5cccb8: ret
    //     0x5cccb8: ret             
    // 0x5cccbc: r0 = RiveArtboardException()
    //     0x5cccbc: bl              #0x5ccce4  ; AllocateRiveArtboardExceptionStub -> RiveArtboardException (size=0x10)
    // 0x5cccc0: mov             x1, x0
    // 0x5cccc4: r0 = "Default artboard not found."
    //     0x5cccc4: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8fc68] "Default artboard not found."
    //     0x5cccc8: ldr             x0, [x0, #0xc68]
    // 0x5ccccc: StoreField: r1->field_7 = r0
    //     0x5ccccc: stur            x0, [x1, #7]
    // 0x5cccd0: mov             x0, x1
    // 0x5cccd4: r0 = Throw()
    //     0x5cccd4: bl              #0x136d1ac  ; ThrowStub
    // 0x5cccd8: brk             #0
    // 0x5cccdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cccdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ccce0: b               #0x5ccca4
  }
  set _ active=(/* No info */) {
    // ** addr: 0x7128cc, size: 0x34
    // 0x7128cc: EnterFrame
    //     0x7128cc: stp             fp, lr, [SP, #-0x10]!
    //     0x7128d0: mov             fp, SP
    // 0x7128d4: CheckStackOverflow
    //     0x7128d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7128d8: cmp             SP, x16
    //     0x7128dc: b.ls            #0x7128f8
    // 0x7128e0: StoreField: r1->field_8f = r2
    //     0x7128e0: stur            x2, [x1, #0x8f]
    // 0x7128e4: r0 = notifyListeners()
    //     0x7128e4: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x7128e8: r0 = Null
    //     0x7128e8: mov             x0, NULL
    // 0x7128ec: LeaveFrame
    //     0x7128ec: mov             SP, fp
    //     0x7128f0: ldp             fp, lr, [SP], #0x10
    // 0x7128f4: ret
    //     0x7128f4: ret             
    // 0x7128f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7128f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7128fc: b               #0x7128e0
  }
  _ artboardChanged(/* No info */) {
    // ** addr: 0x9697dc, size: 0x50
    // 0x9697dc: LoadField: r0 = r1->field_6f
    //     0x9697dc: ldur            x0, [x1, #0x6f]
    // 0x9697e0: r16 = Sentinel
    //     0x9697e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9697e4: cmp             x0, x16
    // 0x9697e8: b.eq            #0x969818
    // 0x9697ec: stur            x0, [x1, #0x4f]
    // 0x9697f0: ldurb           w16, [x1, #-1]
    // 0x9697f4: ldurb           w17, [x0, #-1]
    // 0x9697f8: and             x16, x17, x16, lsr #2
    // 0x9697fc: tst             x16, HEAP, lsr #32
    // 0x969800: b.eq            #0x969810
    // 0x969804: SaveReg r30
    //     0x969804: str             lr, [SP, #-8]!
    // 0x969808: r0 = WriteBarrierWrappers()
    //     0x969808: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x96980c: RestoreReg r30
    //     0x96980c: ldr             lr, [SP], #8
    // 0x969810: r0 = Null
    //     0x969810: mov             x0, NULL
    // 0x969814: ret
    //     0x969814: ret             
    // 0x969818: EnterFrame
    //     0x969818: stp             fp, lr, [SP, #-0x10]!
    //     0x96981c: mov             fp, SP
    // 0x969820: r9 = artboard
    //     0x969820: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8fcb0] Field <RiveWidgetController.artboard>: late final (offset: 0x70)
    //     0x969824: ldr             x9, [x9, #0xcb0]
    // 0x969828: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x969828: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xbe0b04, size: 0xac
    // 0xbe0b04: EnterFrame
    //     0xbe0b04: stp             fp, lr, [SP, #-0x10]!
    //     0xbe0b08: mov             fp, SP
    // 0xbe0b0c: AllocStack(0x10)
    //     0xbe0b0c: sub             SP, SP, #0x10
    // 0xbe0b10: SetupParameters(RiveWidgetController this /* r1 => r0, fp-0x10 */)
    //     0xbe0b10: mov             x0, x1
    //     0xbe0b14: stur            x1, [fp, #-0x10]
    // 0xbe0b18: CheckStackOverflow
    //     0xbe0b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe0b1c: cmp             SP, x16
    //     0xbe0b20: b.ls            #0xbe0b90
    // 0xbe0b24: LoadField: r3 = r0->field_77
    //     0xbe0b24: ldur            x3, [x0, #0x77]
    // 0xbe0b28: r16 = Sentinel
    //     0xbe0b28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe0b2c: cmp             x3, x16
    // 0xbe0b30: b.eq            #0xbe0b98
    // 0xbe0b34: mov             x2, x0
    // 0xbe0b38: stur            x3, [fp, #-8]
    // 0xbe0b3c: r1 = Function 'scheduleRepaint':.
    //     0xbe0b3c: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8fbf0] AnonymousClosure: (0x5ccb78), in [package:rive/src/painters/widget_controller.dart] RiveWidgetController::scheduleRepaint (0x5ccbac)
    //     0xbe0b40: ldr             x1, [x1, #0xbf0]
    // 0xbe0b44: r0 = AllocateClosure()
    //     0xbe0b44: bl              #0x136e268  ; AllocateClosureStub
    // 0xbe0b48: ldur            x1, [fp, #-8]
    // 0xbe0b4c: mov             x2, x0
    // 0xbe0b50: r0 = removeAdvanceRequestListener()
    //     0xbe0b50: bl              #0xbe0f4c  ; [package:rive_native/src/ffi/rive_ffi.dart] _FFIStateMachine&StateMachine&EventListenerMixin&AdvanceRequestMixin::removeAdvanceRequestListener
    // 0xbe0b54: ldur            x0, [fp, #-0x10]
    // 0xbe0b58: LoadField: r1 = r0->field_6f
    //     0xbe0b58: ldur            x1, [x0, #0x6f]
    // 0xbe0b5c: r16 = Sentinel
    //     0xbe0b5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbe0b60: cmp             x1, x16
    // 0xbe0b64: b.eq            #0xbe0ba4
    // 0xbe0b68: r0 = dispose()
    //     0xbe0b68: bl              #0xbe0dc0  ; [package:rive_native/src/ffi/rive_ffi.dart] FFIRiveArtboard::dispose
    // 0xbe0b6c: ldur            x0, [fp, #-0x10]
    // 0xbe0b70: LoadField: r1 = r0->field_77
    //     0xbe0b70: ldur            x1, [x0, #0x77]
    // 0xbe0b74: r0 = dispose()
    //     0xbe0b74: bl              #0xbe0bb0  ; [package:rive_native/src/ffi/rive_ffi.dart] FFIStateMachine::dispose
    // 0xbe0b78: ldur            x1, [fp, #-0x10]
    // 0xbe0b7c: r0 = dispose()
    //     0xbe0b7c: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xbe0b80: r0 = Null
    //     0xbe0b80: mov             x0, NULL
    // 0xbe0b84: LeaveFrame
    //     0xbe0b84: mov             SP, fp
    //     0xbe0b88: ldp             fp, lr, [SP], #0x10
    // 0xbe0b8c: ret
    //     0xbe0b8c: ret             
    // 0xbe0b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe0b90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe0b94: b               #0xbe0b24
    // 0xbe0b98: r9 = stateMachine
    //     0xbe0b98: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f318] Field <RiveWidgetController.stateMachine>: late final (offset: 0x78)
    //     0xbe0b9c: ldr             x9, [x9, #0x318]
    // 0xbe0ba0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbe0ba0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbe0ba4: r9 = artboard
    //     0xbe0ba4: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8fcb0] Field <RiveWidgetController.artboard>: late final (offset: 0x70)
    //     0xbe0ba8: ldr             x9, [x9, #0xcb0]
    // 0xbe0bac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbe0bac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ advance(/* No info */) {
    // ** addr: 0x110f8f8, size: 0x74
    // 0x110f8f8: EnterFrame
    //     0x110f8f8: stp             fp, lr, [SP, #-0x10]!
    //     0x110f8fc: mov             fp, SP
    // 0x110f900: AllocStack(0x8)
    //     0x110f900: sub             SP, SP, #8
    // 0x110f904: r0 = false
    //     0x110f904: add             x0, NULL, #0x30  ; false
    // 0x110f908: mov             x2, x1
    // 0x110f90c: stur            x1, [fp, #-8]
    // 0x110f910: CheckStackOverflow
    //     0x110f910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x110f914: cmp             SP, x16
    //     0x110f918: b.ls            #0x110f958
    // 0x110f91c: StoreField: r2->field_7f = r0
    //     0x110f91c: stur            x0, [x2, #0x7f]
    // 0x110f920: LoadField: r1 = r2->field_77
    //     0x110f920: ldur            x1, [x2, #0x77]
    // 0x110f924: r16 = Sentinel
    //     0x110f924: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x110f928: cmp             x1, x16
    // 0x110f92c: b.eq            #0x110f960
    // 0x110f930: r0 = advanceAndApply()
    //     0x110f930: bl              #0x968a50  ; [package:rive_native/src/ffi/rive_ffi.dart] FFIStateMachine::advanceAndApply
    // 0x110f934: tbnz            w0, #4, #0x110f948
    // 0x110f938: ldur            x1, [fp, #-8]
    // 0x110f93c: LoadField: r2 = r1->field_8f
    //     0x110f93c: ldur            x2, [x1, #0x8f]
    // 0x110f940: mov             x0, x2
    // 0x110f944: b               #0x110f94c
    // 0x110f948: r0 = false
    //     0x110f948: add             x0, NULL, #0x30  ; false
    // 0x110f94c: LeaveFrame
    //     0x110f94c: mov             SP, fp
    //     0x110f950: ldp             fp, lr, [SP], #0x10
    // 0x110f954: ret
    //     0x110f954: ret             
    // 0x110f958: r0 = StackOverflowSharedWithFPURegs()
    //     0x110f958: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x110f95c: b               #0x110f91c
    // 0x110f960: r9 = stateMachine
    //     0x110f960: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f318] Field <RiveWidgetController.stateMachine>: late final (offset: 0x78)
    //     0x110f964: ldr             x9, [x9, #0x318]
    // 0x110f968: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x110f968: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ hitTest(/* No info */) {
    // ** addr: 0x11779bc, size: 0xf4
    // 0x11779bc: EnterFrame
    //     0x11779bc: stp             fp, lr, [SP, #-0x10]!
    //     0x11779c0: mov             fp, SP
    // 0x11779c4: AllocStack(0x18)
    //     0x11779c4: sub             SP, SP, #0x18
    // 0x11779c8: SetupParameters(RiveWidgetController this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r6, fp-0x18 */)
    //     0x11779c8: mov             x0, x1
    //     0x11779cc: mov             x6, x2
    //     0x11779d0: stur            x1, [fp, #-0x10]
    //     0x11779d4: stur            x2, [fp, #-0x18]
    // 0x11779d8: CheckStackOverflow
    //     0x11779d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11779dc: cmp             SP, x16
    //     0x11779e0: b.ls            #0x1177a90
    // 0x11779e4: LoadField: r1 = r0->field_8f
    //     0x11779e4: ldur            x1, [x0, #0x8f]
    // 0x11779e8: tbz             w1, #4, #0x11779fc
    // 0x11779ec: r0 = false
    //     0x11779ec: add             x0, NULL, #0x30  ; false
    // 0x11779f0: LeaveFrame
    //     0x11779f0: mov             SP, fp
    //     0x11779f4: ldp             fp, lr, [SP], #0x10
    // 0x11779f8: ret
    //     0x11779f8: ret             
    // 0x11779fc: LoadField: r2 = r0->field_77
    //     0x11779fc: ldur            x2, [x0, #0x77]
    // 0x1177a00: r16 = Sentinel
    //     0x1177a00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1177a04: cmp             x2, x16
    // 0x1177a08: b.eq            #0x1177a98
    // 0x1177a0c: stur            x2, [fp, #-8]
    // 0x1177a10: LoadField: r1 = r0->field_6f
    //     0x1177a10: ldur            x1, [x0, #0x6f]
    // 0x1177a14: r16 = Sentinel
    //     0x1177a14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1177a18: cmp             x1, x16
    // 0x1177a1c: b.eq            #0x1177aa4
    // 0x1177a20: r0 = bounds()
    //     0x1177a20: bl              #0x378058  ; [package:rive_native/src/ffi/rive_ffi.dart] FFIRiveArtboard::bounds
    // 0x1177a24: mov             x1, x0
    // 0x1177a28: ldur            x0, [fp, #-0x10]
    // 0x1177a2c: LoadField: r5 = r0->field_37
    //     0x1177a2c: ldur            x5, [x0, #0x37]
    // 0x1177a30: LoadField: r2 = r0->field_3f
    //     0x1177a30: ldur            x2, [x0, #0x3f]
    // 0x1177a34: LoadField: r7 = r0->field_2f
    //     0x1177a34: ldur            x7, [x0, #0x2f]
    // 0x1177a38: mov             x3, x1
    // 0x1177a3c: mov             x1, x0
    // 0x1177a40: ldur            x6, [fp, #-0x18]
    // 0x1177a44: r0 = localToArtboard()
    //     0x1177a44: bl              #0x1177d20  ; [package:rive/src/painters/widget_controller.dart] _RiveWidgetController&BasicArtboardPainter&RivePointerEventMixin::localToArtboard
    // 0x1177a48: ldur            x1, [fp, #-8]
    // 0x1177a4c: mov             x2, x0
    // 0x1177a50: r0 = hitTest()
    //     0x1177a50: bl              #0x1177ab0  ; [package:rive_native/src/ffi/rive_ffi.dart] FFIStateMachine::hitTest
    // 0x1177a54: tbnz            w0, #4, #0x1177a60
    // 0x1177a58: r0 = true
    //     0x1177a58: add             x0, NULL, #0x20  ; true
    // 0x1177a5c: b               #0x1177a84
    // 0x1177a60: ldur            x1, [fp, #-0x10]
    // 0x1177a64: LoadField: r2 = r1->field_87
    //     0x1177a64: ldur            x2, [x1, #0x87]
    // 0x1177a68: r16 = Instance_HitResult
    //     0x1177a68: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8fbd8] Obj!HitResult@1450a9f1
    //     0x1177a6c: ldr             x16, [x16, #0xbd8]
    // 0x1177a70: cmp             x2, x16
    // 0x1177a74: r16 = true
    //     0x1177a74: add             x16, NULL, #0x20  ; true
    // 0x1177a78: r17 = false
    //     0x1177a78: add             x17, NULL, #0x30  ; false
    // 0x1177a7c: csel            x1, x16, x17, ne
    // 0x1177a80: mov             x0, x1
    // 0x1177a84: LeaveFrame
    //     0x1177a84: mov             SP, fp
    //     0x1177a88: ldp             fp, lr, [SP], #0x10
    // 0x1177a8c: ret
    //     0x1177a8c: ret             
    // 0x1177a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1177a90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1177a94: b               #0x11779e4
    // 0x1177a98: r9 = stateMachine
    //     0x1177a98: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f318] Field <RiveWidgetController.stateMachine>: late final (offset: 0x78)
    //     0x1177a9c: ldr             x9, [x9, #0x318]
    // 0x1177aa0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1177aa0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1177aa4: r9 = artboard
    //     0x1177aa4: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8fcb0] Field <RiveWidgetController.artboard>: late final (offset: 0x70)
    //     0x1177aa8: ldr             x9, [x9, #0xcb0]
    // 0x1177aac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1177aac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ pointerEvent(/* No info */) {
    // ** addr: 0x11789c4, size: 0x3b0
    // 0x11789c4: EnterFrame
    //     0x11789c4: stp             fp, lr, [SP, #-0x10]!
    //     0x11789c8: mov             fp, SP
    // 0x11789cc: AllocStack(0x20)
    //     0x11789cc: sub             SP, SP, #0x20
    // 0x11789d0: SetupParameters(RiveWidgetController this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x11789d0: mov             x3, x1
    //     0x11789d4: stur            x1, [fp, #-0x10]
    //     0x11789d8: stur            x2, [fp, #-0x18]
    // 0x11789dc: CheckStackOverflow
    //     0x11789dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11789e0: cmp             SP, x16
    //     0x11789e4: b.ls            #0x1178d54
    // 0x11789e8: LoadField: r0 = r3->field_8f
    //     0x11789e8: ldur            x0, [x3, #0x8f]
    // 0x11789ec: tbz             w0, #4, #0x1178a00
    // 0x11789f0: r0 = Null
    //     0x11789f0: mov             x0, NULL
    // 0x11789f4: LeaveFrame
    //     0x11789f4: mov             SP, fp
    //     0x11789f8: ldp             fp, lr, [SP], #0x10
    // 0x11789fc: ret
    //     0x11789fc: ret             
    // 0x1178a00: LoadField: r4 = r3->field_77
    //     0x1178a00: ldur            x4, [x3, #0x77]
    // 0x1178a04: r16 = Sentinel
    //     0x1178a04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1178a08: cmp             x4, x16
    // 0x1178a0c: b.eq            #0x1178d5c
    // 0x1178a10: stur            x4, [fp, #-8]
    // 0x1178a14: r0 = LoadClassIdInstr(r2)
    //     0x1178a14: ldur            x0, [x2, #-1]
    //     0x1178a18: ubfx            x0, x0, #0xc, #0x14
    // 0x1178a1c: mov             x1, x2
    // 0x1178a20: r0 = GDT[cid_x0 + 0xa29]()
    //     0x1178a20: add             lr, x0, #0xa29
    //     0x1178a24: ldr             lr, [x21, lr, lsl #3]
    //     0x1178a28: blr             lr
    // 0x1178a2c: mov             x2, x0
    // 0x1178a30: ldur            x0, [fp, #-0x10]
    // 0x1178a34: stur            x2, [fp, #-0x20]
    // 0x1178a38: LoadField: r1 = r0->field_6f
    //     0x1178a38: ldur            x1, [x0, #0x6f]
    // 0x1178a3c: r16 = Sentinel
    //     0x1178a3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1178a40: cmp             x1, x16
    // 0x1178a44: b.eq            #0x1178d68
    // 0x1178a48: r0 = bounds()
    //     0x1178a48: bl              #0x378058  ; [package:rive_native/src/ffi/rive_ffi.dart] FFIRiveArtboard::bounds
    // 0x1178a4c: mov             x1, x0
    // 0x1178a50: ldur            x0, [fp, #-0x10]
    // 0x1178a54: LoadField: r5 = r0->field_37
    //     0x1178a54: ldur            x5, [x0, #0x37]
    // 0x1178a58: LoadField: r2 = r0->field_3f
    //     0x1178a58: ldur            x2, [x0, #0x3f]
    // 0x1178a5c: LoadField: r7 = r0->field_2f
    //     0x1178a5c: ldur            x7, [x0, #0x2f]
    // 0x1178a60: mov             x3, x1
    // 0x1178a64: mov             x1, x0
    // 0x1178a68: ldur            x6, [fp, #-0x20]
    // 0x1178a6c: r0 = localToArtboard()
    //     0x1178a6c: bl              #0x1177d20  ; [package:rive/src/painters/widget_controller.dart] _RiveWidgetController&BasicArtboardPainter&RivePointerEventMixin::localToArtboard
    // 0x1178a70: mov             x3, x0
    // 0x1178a74: ldur            x0, [fp, #-0x18]
    // 0x1178a78: r2 = Null
    //     0x1178a78: mov             x2, NULL
    // 0x1178a7c: r1 = Null
    //     0x1178a7c: mov             x1, NULL
    // 0x1178a80: stur            x3, [fp, #-0x20]
    // 0x1178a84: cmp             x0, NULL
    // 0x1178a88: b.eq            #0x1178ab0
    // 0x1178a8c: tbz             w0, #0, #0x1178ab0
    // 0x1178a90: r3 = LoadClassIdInstr(r0)
    //     0x1178a90: ldur            x3, [x0, #-1]
    //     0x1178a94: ubfx            x3, x3, #0xc, #0x14
    // 0x1178a98: r17 = 4599
    //     0x1178a98: movz            x17, #0x11f7
    // 0x1178a9c: cmp             x3, x17
    // 0x1178aa0: b.eq            #0x1178ab8
    // 0x1178aa4: r17 = 5136
    //     0x1178aa4: movz            x17, #0x1410
    // 0x1178aa8: cmp             x3, x17
    // 0x1178aac: b.eq            #0x1178ab8
    // 0x1178ab0: r0 = false
    //     0x1178ab0: add             x0, NULL, #0x30  ; false
    // 0x1178ab4: b               #0x1178abc
    // 0x1178ab8: r0 = true
    //     0x1178ab8: add             x0, NULL, #0x20  ; true
    // 0x1178abc: tbnz            w0, #4, #0x1178af0
    // 0x1178ac0: ldur            x3, [fp, #-0x18]
    // 0x1178ac4: r0 = LoadClassIdInstr(r3)
    //     0x1178ac4: ldur            x0, [x3, #-1]
    //     0x1178ac8: ubfx            x0, x0, #0xc, #0x14
    // 0x1178acc: mov             x1, x3
    // 0x1178ad0: mov             lr, x0
    // 0x1178ad4: ldr             lr, [x21, lr, lsl #3]
    // 0x1178ad8: blr             lr
    // 0x1178adc: ldur            x1, [fp, #-8]
    // 0x1178ae0: ldur            x2, [fp, #-0x20]
    // 0x1178ae4: mov             x3, x0
    // 0x1178ae8: r0 = pointerDown()
    //     0x1178ae8: bl              #0x117953c  ; [package:rive_native/src/ffi/rive_ffi.dart] FFIStateMachine::pointerDown
    // 0x1178aec: b               #0x1178ce4
    // 0x1178af0: ldur            x3, [fp, #-0x18]
    // 0x1178af4: mov             x0, x3
    // 0x1178af8: r2 = Null
    //     0x1178af8: mov             x2, NULL
    // 0x1178afc: r1 = Null
    //     0x1178afc: mov             x1, NULL
    // 0x1178b00: cmp             x0, NULL
    // 0x1178b04: b.eq            #0x1178b2c
    // 0x1178b08: tbz             w0, #0, #0x1178b2c
    // 0x1178b0c: r3 = LoadClassIdInstr(r0)
    //     0x1178b0c: ldur            x3, [x0, #-1]
    //     0x1178b10: ubfx            x3, x3, #0xc, #0x14
    // 0x1178b14: r17 = 4595
    //     0x1178b14: movz            x17, #0x11f3
    // 0x1178b18: cmp             x3, x17
    // 0x1178b1c: b.eq            #0x1178b34
    // 0x1178b20: r17 = 5132
    //     0x1178b20: movz            x17, #0x140c
    // 0x1178b24: cmp             x3, x17
    // 0x1178b28: b.eq            #0x1178b34
    // 0x1178b2c: r0 = false
    //     0x1178b2c: add             x0, NULL, #0x30  ; false
    // 0x1178b30: b               #0x1178b38
    // 0x1178b34: r0 = true
    //     0x1178b34: add             x0, NULL, #0x20  ; true
    // 0x1178b38: tbnz            w0, #4, #0x1178b6c
    // 0x1178b3c: ldur            x3, [fp, #-0x18]
    // 0x1178b40: r0 = LoadClassIdInstr(r3)
    //     0x1178b40: ldur            x0, [x3, #-1]
    //     0x1178b44: ubfx            x0, x0, #0xc, #0x14
    // 0x1178b48: mov             x1, x3
    // 0x1178b4c: mov             lr, x0
    // 0x1178b50: ldr             lr, [x21, lr, lsl #3]
    // 0x1178b54: blr             lr
    // 0x1178b58: ldur            x1, [fp, #-8]
    // 0x1178b5c: ldur            x2, [fp, #-0x20]
    // 0x1178b60: mov             x3, x0
    // 0x1178b64: r0 = pointerUp()
    //     0x1178b64: bl              #0x1179330  ; [package:rive_native/src/ffi/rive_ffi.dart] FFIStateMachine::pointerUp
    // 0x1178b68: b               #0x1178ce4
    // 0x1178b6c: ldur            x3, [fp, #-0x18]
    // 0x1178b70: mov             x0, x3
    // 0x1178b74: r2 = Null
    //     0x1178b74: mov             x2, NULL
    // 0x1178b78: r1 = Null
    //     0x1178b78: mov             x1, NULL
    // 0x1178b7c: cmp             x0, NULL
    // 0x1178b80: b.eq            #0x1178ba8
    // 0x1178b84: tbz             w0, #0, #0x1178ba8
    // 0x1178b88: r3 = LoadClassIdInstr(r0)
    //     0x1178b88: ldur            x3, [x0, #-1]
    //     0x1178b8c: ubfx            x3, x3, #0xc, #0x14
    // 0x1178b90: r17 = 4597
    //     0x1178b90: movz            x17, #0x11f5
    // 0x1178b94: cmp             x3, x17
    // 0x1178b98: b.eq            #0x1178bb0
    // 0x1178b9c: r17 = 5134
    //     0x1178b9c: movz            x17, #0x140e
    // 0x1178ba0: cmp             x3, x17
    // 0x1178ba4: b.eq            #0x1178bb0
    // 0x1178ba8: r0 = false
    //     0x1178ba8: add             x0, NULL, #0x30  ; false
    // 0x1178bac: b               #0x1178bb4
    // 0x1178bb0: r0 = true
    //     0x1178bb0: add             x0, NULL, #0x20  ; true
    // 0x1178bb4: tbnz            w0, #4, #0x1178be8
    // 0x1178bb8: ldur            x3, [fp, #-0x18]
    // 0x1178bbc: r0 = LoadClassIdInstr(r3)
    //     0x1178bbc: ldur            x0, [x3, #-1]
    //     0x1178bc0: ubfx            x0, x0, #0xc, #0x14
    // 0x1178bc4: mov             x1, x3
    // 0x1178bc8: mov             lr, x0
    // 0x1178bcc: ldr             lr, [x21, lr, lsl #3]
    // 0x1178bd0: blr             lr
    // 0x1178bd4: ldur            x1, [fp, #-8]
    // 0x1178bd8: ldur            x2, [fp, #-0x20]
    // 0x1178bdc: mov             x3, x0
    // 0x1178be0: r0 = pointerMove()
    //     0x1178be0: bl              #0x1179048  ; [package:rive_native/src/ffi/rive_ffi.dart] FFIStateMachine::pointerMove
    // 0x1178be4: b               #0x1178ce4
    // 0x1178be8: ldur            x3, [fp, #-0x18]
    // 0x1178bec: mov             x0, x3
    // 0x1178bf0: r2 = Null
    //     0x1178bf0: mov             x2, NULL
    // 0x1178bf4: r1 = Null
    //     0x1178bf4: mov             x1, NULL
    // 0x1178bf8: cmp             x0, NULL
    // 0x1178bfc: b.eq            #0x1178c24
    // 0x1178c00: tbz             w0, #0, #0x1178c24
    // 0x1178c04: r3 = LoadClassIdInstr(r0)
    //     0x1178c04: ldur            x3, [x0, #-1]
    //     0x1178c08: ubfx            x3, x3, #0xc, #0x14
    // 0x1178c0c: r17 = 4605
    //     0x1178c0c: movz            x17, #0x11fd
    // 0x1178c10: cmp             x3, x17
    // 0x1178c14: b.eq            #0x1178c2c
    // 0x1178c18: r17 = 5142
    //     0x1178c18: movz            x17, #0x1416
    // 0x1178c1c: cmp             x3, x17
    // 0x1178c20: b.eq            #0x1178c2c
    // 0x1178c24: r0 = false
    //     0x1178c24: add             x0, NULL, #0x30  ; false
    // 0x1178c28: b               #0x1178c30
    // 0x1178c2c: r0 = true
    //     0x1178c2c: add             x0, NULL, #0x20  ; true
    // 0x1178c30: tbnz            w0, #4, #0x1178c64
    // 0x1178c34: ldur            x3, [fp, #-0x18]
    // 0x1178c38: r0 = LoadClassIdInstr(r3)
    //     0x1178c38: ldur            x0, [x3, #-1]
    //     0x1178c3c: ubfx            x0, x0, #0xc, #0x14
    // 0x1178c40: mov             x1, x3
    // 0x1178c44: mov             lr, x0
    // 0x1178c48: ldr             lr, [x21, lr, lsl #3]
    // 0x1178c4c: blr             lr
    // 0x1178c50: ldur            x1, [fp, #-8]
    // 0x1178c54: ldur            x2, [fp, #-0x20]
    // 0x1178c58: mov             x3, x0
    // 0x1178c5c: r0 = pointerMove()
    //     0x1178c5c: bl              #0x1179048  ; [package:rive_native/src/ffi/rive_ffi.dart] FFIStateMachine::pointerMove
    // 0x1178c60: b               #0x1178ce4
    // 0x1178c64: ldur            x3, [fp, #-0x18]
    // 0x1178c68: mov             x0, x3
    // 0x1178c6c: r2 = Null
    //     0x1178c6c: mov             x2, NULL
    // 0x1178c70: r1 = Null
    //     0x1178c70: mov             x1, NULL
    // 0x1178c74: cmp             x0, NULL
    // 0x1178c78: b.eq            #0x1178ca0
    // 0x1178c7c: tbz             w0, #0, #0x1178ca0
    // 0x1178c80: r3 = LoadClassIdInstr(r0)
    //     0x1178c80: ldur            x3, [x0, #-1]
    //     0x1178c84: ubfx            x3, x3, #0xc, #0x14
    // 0x1178c88: r17 = 4601
    //     0x1178c88: movz            x17, #0x11f9
    // 0x1178c8c: cmp             x3, x17
    // 0x1178c90: b.eq            #0x1178ca8
    // 0x1178c94: r17 = 5138
    //     0x1178c94: movz            x17, #0x1412
    // 0x1178c98: cmp             x3, x17
    // 0x1178c9c: b.eq            #0x1178ca8
    // 0x1178ca0: r0 = false
    //     0x1178ca0: add             x0, NULL, #0x30  ; false
    // 0x1178ca4: b               #0x1178cac
    // 0x1178ca8: r0 = true
    //     0x1178ca8: add             x0, NULL, #0x20  ; true
    // 0x1178cac: tbnz            w0, #4, #0x1178cdc
    // 0x1178cb0: ldur            x1, [fp, #-0x18]
    // 0x1178cb4: r0 = LoadClassIdInstr(r1)
    //     0x1178cb4: ldur            x0, [x1, #-1]
    //     0x1178cb8: ubfx            x0, x0, #0xc, #0x14
    // 0x1178cbc: mov             lr, x0
    // 0x1178cc0: ldr             lr, [x21, lr, lsl #3]
    // 0x1178cc4: blr             lr
    // 0x1178cc8: ldur            x1, [fp, #-8]
    // 0x1178ccc: ldur            x2, [fp, #-0x20]
    // 0x1178cd0: mov             x3, x0
    // 0x1178cd4: r0 = pointerExit()
    //     0x1178cd4: bl              #0x1178d74  ; [package:rive_native/src/ffi/rive_ffi.dart] FFIStateMachine::pointerExit
    // 0x1178cd8: b               #0x1178ce4
    // 0x1178cdc: r0 = Instance_HitResult
    //     0x1178cdc: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8fbd8] Obj!HitResult@1450a9f1
    //     0x1178ce0: ldr             x0, [x0, #0xbd8]
    // 0x1178ce4: stur            x0, [fp, #-8]
    // 0x1178ce8: r16 = Instance_HitResult
    //     0x1178ce8: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8fbd8] Obj!HitResult@1450a9f1
    //     0x1178cec: ldr             x16, [x16, #0xbd8]
    // 0x1178cf0: cmp             x0, x16
    // 0x1178cf4: b.eq            #0x1178d00
    // 0x1178cf8: ldur            x2, [fp, #-0x10]
    // 0x1178cfc: b               #0x1178d18
    // 0x1178d00: ldur            x2, [fp, #-0x10]
    // 0x1178d04: LoadField: r1 = r2->field_87
    //     0x1178d04: ldur            x1, [x2, #0x87]
    // 0x1178d08: r16 = Instance_HitResult
    //     0x1178d08: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8fbd8] Obj!HitResult@1450a9f1
    //     0x1178d0c: ldr             x16, [x16, #0xbd8]
    // 0x1178d10: cmp             x1, x16
    // 0x1178d14: b.eq            #0x1178d20
    // 0x1178d18: mov             x1, x2
    // 0x1178d1c: r0 = scheduleRepaint()
    //     0x1178d1c: bl              #0x5ccbac  ; [package:rive/src/painters/widget_controller.dart] RiveWidgetController::scheduleRepaint
    // 0x1178d20: ldur            x1, [fp, #-0x10]
    // 0x1178d24: ldur            x0, [fp, #-8]
    // 0x1178d28: stur            x0, [x1, #0x87]
    // 0x1178d2c: ldurb           w16, [x1, #-1]
    // 0x1178d30: ldurb           w17, [x0, #-1]
    // 0x1178d34: and             x16, x17, x16, lsr #2
    // 0x1178d38: tst             x16, HEAP, lsr #32
    // 0x1178d3c: b.eq            #0x1178d44
    // 0x1178d40: r0 = WriteBarrierWrappers()
    //     0x1178d40: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1178d44: r0 = Null
    //     0x1178d44: mov             x0, NULL
    // 0x1178d48: LeaveFrame
    //     0x1178d48: mov             SP, fp
    //     0x1178d4c: ldp             fp, lr, [SP], #0x10
    // 0x1178d50: ret
    //     0x1178d50: ret             
    // 0x1178d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1178d54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1178d58: b               #0x11789e8
    // 0x1178d5c: r9 = stateMachine
    //     0x1178d5c: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f318] Field <RiveWidgetController.stateMachine>: late final (offset: 0x78)
    //     0x1178d60: ldr             x9, [x9, #0x318]
    // 0x1178d64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1178d64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1178d68: r9 = artboard
    //     0x1178d68: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8fcb0] Field <RiveWidgetController.artboard>: late final (offset: 0x70)
    //     0x1178d6c: ldr             x9, [x9, #0xcb0]
    // 0x1178d70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1178d70: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
