// lib: , url: package:flutter/src/gestures/tap_and_drag.dart

// class id: 1052709, size: 0x8
class :: {

  static _ _getGlobalDistance(/* No info */) {
    // ** addr: 0x3ace20, size: 0x78
    // 0x3ace20: EnterFrame
    //     0x3ace20: stp             fp, lr, [SP, #-0x10]!
    //     0x3ace24: mov             fp, SP
    // 0x3ace28: AllocStack(0x8)
    //     0x3ace28: sub             SP, SP, #8
    // 0x3ace2c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x3ace2c: stur            x2, [fp, #-8]
    // 0x3ace30: CheckStackOverflow
    //     0x3ace30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ace34: cmp             SP, x16
    //     0x3ace38: b.ls            #0x3ace8c
    // 0x3ace3c: r0 = LoadClassIdInstr(r1)
    //     0x3ace3c: ldur            x0, [x1, #-1]
    //     0x3ace40: ubfx            x0, x0, #0xc, #0x14
    // 0x3ace44: r0 = GDT[cid_x0 + -0xbd5]()
    //     0x3ace44: sub             lr, x0, #0xbd5
    //     0x3ace48: ldr             lr, [x21, lr, lsl #3]
    //     0x3ace4c: blr             lr
    // 0x3ace50: mov             x1, x0
    // 0x3ace54: ldur            x0, [fp, #-8]
    // 0x3ace58: cmp             x0, NULL
    // 0x3ace5c: b.eq            #0x3ace94
    // 0x3ace60: LoadField: r2 = r0->field_f
    //     0x3ace60: ldur            x2, [x0, #0xf]
    // 0x3ace64: r0 = -()
    //     0x3ace64: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x3ace68: LoadField: d1 = r0->field_7
    //     0x3ace68: ldur            d1, [x0, #7]
    // 0x3ace6c: fmul            d2, d1, d1
    // 0x3ace70: LoadField: d1 = r0->field_f
    //     0x3ace70: ldur            d1, [x0, #0xf]
    // 0x3ace74: fmul            d3, d1, d1
    // 0x3ace78: fadd            d1, d2, d3
    // 0x3ace7c: fsqrt           d0, d1
    // 0x3ace80: LeaveFrame
    //     0x3ace80: mov             SP, fp
    //     0x3ace84: ldp             fp, lr, [SP], #0x10
    // 0x3ace88: ret
    //     0x3ace88: ret             
    // 0x3ace8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ace8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ace90: b               #0x3ace3c
    // 0x3ace94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3ace94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4630, size: 0x88, field offset: 0x40
//   transformed mixin,
abstract class _BaseTapAndDragGestureRecognizer&OneSequenceGestureRecognizer&_TapStatusTrackerMixin extends OneSequenceGestureRecognizer
     with _TapStatusTrackerMixin {

  _ handleEvent(/* No info */) {
    // ** addr: 0x3ace98, size: 0x21c
    // 0x3ace98: EnterFrame
    //     0x3ace98: stp             fp, lr, [SP, #-0x10]!
    //     0x3ace9c: mov             fp, SP
    // 0x3acea0: AllocStack(0x18)
    //     0x3acea0: sub             SP, SP, #0x18
    // 0x3acea4: SetupParameters(_BaseTapAndDragGestureRecognizer&OneSequenceGestureRecognizer&_TapStatusTrackerMixin this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x3acea4: mov             x4, x1
    //     0x3acea8: mov             x3, x2
    //     0x3aceac: stur            x1, [fp, #-8]
    //     0x3aceb0: stur            x2, [fp, #-0x10]
    // 0x3aceb4: CheckStackOverflow
    //     0x3aceb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3aceb8: cmp             SP, x16
    //     0x3acebc: b.ls            #0x3ad0ac
    // 0x3acec0: mov             x0, x3
    // 0x3acec4: r2 = Null
    //     0x3acec4: mov             x2, NULL
    // 0x3acec8: r1 = Null
    //     0x3acec8: mov             x1, NULL
    // 0x3acecc: cmp             x0, NULL
    // 0x3aced0: b.eq            #0x3acef8
    // 0x3aced4: tbz             w0, #0, #0x3acef8
    // 0x3aced8: r3 = LoadClassIdInstr(r0)
    //     0x3aced8: ldur            x3, [x0, #-1]
    //     0x3acedc: ubfx            x3, x3, #0xc, #0x14
    // 0x3acee0: r17 = 4597
    //     0x3acee0: movz            x17, #0x11f5
    // 0x3acee4: cmp             x3, x17
    // 0x3acee8: b.eq            #0x3acf00
    // 0x3aceec: r17 = 5134
    //     0x3aceec: movz            x17, #0x140e
    // 0x3acef0: cmp             x3, x17
    // 0x3acef4: b.eq            #0x3acf00
    // 0x3acef8: r0 = false
    //     0x3acef8: add             x0, NULL, #0x30  ; false
    // 0x3acefc: b               #0x3acf04
    // 0x3acf00: r0 = true
    //     0x3acf00: add             x0, NULL, #0x20  ; true
    // 0x3acf04: tbnz            w0, #4, #0x3acfbc
    // 0x3acf08: ldur            x3, [fp, #-8]
    // 0x3acf0c: ldur            x2, [fp, #-0x10]
    // 0x3acf10: r0 = LoadClassIdInstr(r2)
    //     0x3acf10: ldur            x0, [x2, #-1]
    //     0x3acf14: ubfx            x0, x0, #0xc, #0x14
    // 0x3acf18: mov             x1, x2
    // 0x3acf1c: r0 = GDT[cid_x0 + -0x1]()
    //     0x3acf1c: sub             lr, x0, #1
    //     0x3acf20: ldr             lr, [x21, lr, lsl #3]
    //     0x3acf24: blr             lr
    // 0x3acf28: mov             x1, x0
    // 0x3acf2c: ldur            x0, [fp, #-8]
    // 0x3acf30: LoadField: r2 = r0->field_7
    //     0x3acf30: ldur            x2, [x0, #7]
    // 0x3acf34: LoadField: r3 = r1->field_7
    //     0x3acf34: ldur            x3, [x1, #7]
    // 0x3acf38: cmp             x3, #2
    // 0x3acf3c: b.gt            #0x3acf58
    // 0x3acf40: cmp             x3, #1
    // 0x3acf44: b.gt            #0x3acf58
    // 0x3acf48: cmp             x3, #0
    // 0x3acf4c: b.le            #0x3acf58
    // 0x3acf50: d0 = 1.000000
    //     0x3acf50: fmov            d0, #1.00000000
    // 0x3acf54: b               #0x3acf80
    // 0x3acf58: cmp             x2, NULL
    // 0x3acf5c: b.ne            #0x3acf68
    // 0x3acf60: r1 = Null
    //     0x3acf60: mov             x1, NULL
    // 0x3acf64: b               #0x3acf6c
    // 0x3acf68: LoadField: r1 = r2->field_7
    //     0x3acf68: ldur            x1, [x2, #7]
    // 0x3acf6c: cmp             x1, NULL
    // 0x3acf70: b.ne            #0x3acf7c
    // 0x3acf74: d0 = 18.000000
    //     0x3acf74: fmov            d0, #18.00000000
    // 0x3acf78: b               #0x3acf80
    // 0x3acf7c: LoadField: d0 = r1->field_7
    //     0x3acf7c: ldur            d0, [x1, #7]
    // 0x3acf80: stur            d0, [fp, #-0x18]
    // 0x3acf84: LoadField: r2 = r0->field_57
    //     0x3acf84: ldur            x2, [x0, #0x57]
    // 0x3acf88: ldur            x1, [fp, #-0x10]
    // 0x3acf8c: r0 = _getGlobalDistance()
    //     0x3acf8c: bl              #0x3ace20  ; [package:flutter/src/gestures/tap_and_drag.dart] ::_getGlobalDistance
    // 0x3acf90: mov             v1.16b, v0.16b
    // 0x3acf94: ldur            d0, [fp, #-0x18]
    // 0x3acf98: fcmp            d1, d0
    // 0x3acf9c: b.le            #0x3ad09c
    // 0x3acfa0: ldur            x0, [fp, #-8]
    // 0x3acfa4: mov             x1, x0
    // 0x3acfa8: r0 = _consecutiveTapTimerStop()
    //     0x3acfa8: bl              #0x3ad1f0  ; [package:flutter/src/gestures/tap_and_drag.dart] _BaseTapAndDragGestureRecognizer&OneSequenceGestureRecognizer&_TapStatusTrackerMixin::_consecutiveTapTimerStop
    // 0x3acfac: ldur            x3, [fp, #-8]
    // 0x3acfb0: StoreField: r3->field_5f = rNULL
    //     0x3acfb0: stur            NULL, [x3, #0x5f]
    // 0x3acfb4: StoreField: r3->field_6f = rNULL
    //     0x3acfb4: stur            NULL, [x3, #0x6f]
    // 0x3acfb8: b               #0x3ad09c
    // 0x3acfbc: ldur            x3, [fp, #-8]
    // 0x3acfc0: ldur            x0, [fp, #-0x10]
    // 0x3acfc4: r2 = Null
    //     0x3acfc4: mov             x2, NULL
    // 0x3acfc8: r1 = Null
    //     0x3acfc8: mov             x1, NULL
    // 0x3acfcc: cmp             x0, NULL
    // 0x3acfd0: b.eq            #0x3acff8
    // 0x3acfd4: tbz             w0, #0, #0x3acff8
    // 0x3acfd8: r3 = LoadClassIdInstr(r0)
    //     0x3acfd8: ldur            x3, [x0, #-1]
    //     0x3acfdc: ubfx            x3, x3, #0xc, #0x14
    // 0x3acfe0: r17 = 4595
    //     0x3acfe0: movz            x17, #0x11f3
    // 0x3acfe4: cmp             x3, x17
    // 0x3acfe8: b.eq            #0x3ad000
    // 0x3acfec: r17 = 5132
    //     0x3acfec: movz            x17, #0x140c
    // 0x3acff0: cmp             x3, x17
    // 0x3acff4: b.eq            #0x3ad000
    // 0x3acff8: r0 = false
    //     0x3acff8: add             x0, NULL, #0x30  ; false
    // 0x3acffc: b               #0x3ad004
    // 0x3ad000: r0 = true
    //     0x3ad000: add             x0, NULL, #0x20  ; true
    // 0x3ad004: tbnz            w0, #4, #0x3ad04c
    // 0x3ad008: ldur            x2, [fp, #-8]
    // 0x3ad00c: ldur            x0, [fp, #-0x10]
    // 0x3ad010: stur            x0, [x2, #0x47]
    // 0x3ad014: ldurb           w16, [x2, #-1]
    // 0x3ad018: ldurb           w17, [x0, #-1]
    // 0x3ad01c: and             x16, x17, x16, lsr #2
    // 0x3ad020: tst             x16, HEAP, lsr #32
    // 0x3ad024: b.eq            #0x3ad02c
    // 0x3ad028: r0 = WriteBarrierWrappers()
    //     0x3ad028: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x3ad02c: LoadField: r0 = r2->field_3f
    //     0x3ad02c: ldur            x0, [x2, #0x3f]
    // 0x3ad030: cmp             x0, NULL
    // 0x3ad034: b.eq            #0x3ad09c
    // 0x3ad038: mov             x1, x2
    // 0x3ad03c: r0 = _consecutiveTapTimerStop()
    //     0x3ad03c: bl              #0x3ad1f0  ; [package:flutter/src/gestures/tap_and_drag.dart] _BaseTapAndDragGestureRecognizer&OneSequenceGestureRecognizer&_TapStatusTrackerMixin::_consecutiveTapTimerStop
    // 0x3ad040: ldur            x1, [fp, #-8]
    // 0x3ad044: r0 = _consecutiveTapTimerStart()
    //     0x3ad044: bl              #0x3ad168  ; [package:flutter/src/gestures/tap_and_drag.dart] _BaseTapAndDragGestureRecognizer&OneSequenceGestureRecognizer&_TapStatusTrackerMixin::_consecutiveTapTimerStart
    // 0x3ad048: b               #0x3ad09c
    // 0x3ad04c: ldur            x0, [fp, #-0x10]
    // 0x3ad050: r2 = Null
    //     0x3ad050: mov             x2, NULL
    // 0x3ad054: r1 = Null
    //     0x3ad054: mov             x1, NULL
    // 0x3ad058: cmp             x0, NULL
    // 0x3ad05c: b.eq            #0x3ad084
    // 0x3ad060: tbz             w0, #0, #0x3ad084
    // 0x3ad064: r3 = LoadClassIdInstr(r0)
    //     0x3ad064: ldur            x3, [x0, #-1]
    //     0x3ad068: ubfx            x3, x3, #0xc, #0x14
    // 0x3ad06c: r17 = 4579
    //     0x3ad06c: movz            x17, #0x11e3
    // 0x3ad070: cmp             x3, x17
    // 0x3ad074: b.eq            #0x3ad08c
    // 0x3ad078: r17 = 5124
    //     0x3ad078: movz            x17, #0x1404
    // 0x3ad07c: cmp             x3, x17
    // 0x3ad080: b.eq            #0x3ad08c
    // 0x3ad084: r0 = false
    //     0x3ad084: add             x0, NULL, #0x30  ; false
    // 0x3ad088: b               #0x3ad090
    // 0x3ad08c: r0 = true
    //     0x3ad08c: add             x0, NULL, #0x20  ; true
    // 0x3ad090: tbnz            w0, #4, #0x3ad09c
    // 0x3ad094: ldur            x1, [fp, #-8]
    // 0x3ad098: r0 = _tapTrackerReset()
    //     0x3ad098: bl              #0x3ad0ec  ; [package:flutter/src/gestures/tap_and_drag.dart] _BaseTapAndDragGestureRecognizer&OneSequenceGestureRecognizer&_TapStatusTrackerMixin::_tapTrackerReset
    // 0x3ad09c: r0 = Null
    //     0x3ad09c: mov             x0, NULL
    // 0x3ad0a0: LeaveFrame
    //     0x3ad0a0: mov             SP, fp
    //     0x3ad0a4: ldp             fp, lr, [SP], #0x10
    // 0x3ad0a8: ret
    //     0x3ad0a8: ret             
    // 0x3ad0ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ad0ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ad0b0: b               #0x3acec0
  }
  [closure] void handleEvent(dynamic, PointerEvent) {
    // ** addr: 0x3ad0b4, size: 0x38
    // 0x3ad0b4: EnterFrame
    //     0x3ad0b4: stp             fp, lr, [SP, #-0x10]!
    //     0x3ad0b8: mov             fp, SP
    // 0x3ad0bc: ldr             x0, [fp, #0x18]
    // 0x3ad0c0: LoadField: r1 = r0->field_27
    //     0x3ad0c0: ldur            x1, [x0, #0x27]
    // 0x3ad0c4: CheckStackOverflow
    //     0x3ad0c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ad0c8: cmp             SP, x16
    //     0x3ad0cc: b.ls            #0x3ad0e4
    // 0x3ad0d0: ldr             x2, [fp, #0x10]
    // 0x3ad0d4: r0 = handleEvent()
    //     0x3ad0d4: bl              #0x3ace98  ; [package:flutter/src/gestures/tap_and_drag.dart] _BaseTapAndDragGestureRecognizer&OneSequenceGestureRecognizer&_TapStatusTrackerMixin::handleEvent
    // 0x3ad0d8: LeaveFrame
    //     0x3ad0d8: mov             SP, fp
    //     0x3ad0dc: ldp             fp, lr, [SP], #0x10
    // 0x3ad0e0: ret
    //     0x3ad0e0: ret             
    // 0x3ad0e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ad0e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ad0e8: b               #0x3ad0d0
  }
  _ _tapTrackerReset(/* No info */) {
    // ** addr: 0x3ad0ec, size: 0x7c
    // 0x3ad0ec: EnterFrame
    //     0x3ad0ec: stp             fp, lr, [SP, #-0x10]!
    //     0x3ad0f0: mov             fp, SP
    // 0x3ad0f4: AllocStack(0x10)
    //     0x3ad0f4: sub             SP, SP, #0x10
    // 0x3ad0f8: SetupParameters(_BaseTapAndDragGestureRecognizer&OneSequenceGestureRecognizer&_TapStatusTrackerMixin this /* r1 => r0, fp-0x8 */)
    //     0x3ad0f8: mov             x0, x1
    //     0x3ad0fc: stur            x1, [fp, #-8]
    // 0x3ad100: CheckStackOverflow
    //     0x3ad100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ad104: cmp             SP, x16
    //     0x3ad108: b.ls            #0x3ad160
    // 0x3ad10c: mov             x1, x0
    // 0x3ad110: r0 = _consecutiveTapTimerStop()
    //     0x3ad110: bl              #0x3ad1f0  ; [package:flutter/src/gestures/tap_and_drag.dart] _BaseTapAndDragGestureRecognizer&OneSequenceGestureRecognizer&_TapStatusTrackerMixin::_consecutiveTapTimerStop
    // 0x3ad114: ldur            x0, [fp, #-8]
    // 0x3ad118: StoreField: r0->field_5f = rNULL
    //     0x3ad118: stur            NULL, [x0, #0x5f]
    // 0x3ad11c: StoreField: r0->field_57 = rNULL
    //     0x3ad11c: stur            NULL, [x0, #0x57]
    // 0x3ad120: StoreField: r0->field_6f = rNULL
    //     0x3ad120: stur            NULL, [x0, #0x6f]
    // 0x3ad124: StoreField: r0->field_4f = rZR
    //     0x3ad124: stur            xzr, [x0, #0x4f]
    // 0x3ad128: StoreField: r0->field_3f = rNULL
    //     0x3ad128: stur            NULL, [x0, #0x3f]
    // 0x3ad12c: StoreField: r0->field_47 = rNULL
    //     0x3ad12c: stur            NULL, [x0, #0x47]
    // 0x3ad130: LoadField: r1 = r0->field_7f
    //     0x3ad130: ldur            x1, [x0, #0x7f]
    // 0x3ad134: cmp             x1, NULL
    // 0x3ad138: b.eq            #0x3ad150
    // 0x3ad13c: str             x1, [SP]
    // 0x3ad140: mov             x0, x1
    // 0x3ad144: ClosureCall
    //     0x3ad144: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x3ad148: ldur            x2, [x0, #0x37]
    //     0x3ad14c: blr             x2
    // 0x3ad150: r0 = Null
    //     0x3ad150: mov             x0, NULL
    // 0x3ad154: LeaveFrame
    //     0x3ad154: mov             SP, fp
    //     0x3ad158: ldp             fp, lr, [SP], #0x10
    // 0x3ad15c: ret
    //     0x3ad15c: ret             
    // 0x3ad160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ad160: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ad164: b               #0x3ad10c
  }
  _ _consecutiveTapTimerStart(/* No info */) {
    // ** addr: 0x3ad168, size: 0x88
    // 0x3ad168: EnterFrame
    //     0x3ad168: stp             fp, lr, [SP, #-0x10]!
    //     0x3ad16c: mov             fp, SP
    // 0x3ad170: AllocStack(0x8)
    //     0x3ad170: sub             SP, SP, #8
    // 0x3ad174: SetupParameters(_BaseTapAndDragGestureRecognizer&OneSequenceGestureRecognizer&_TapStatusTrackerMixin this /* r1 => r0, fp-0x8 */)
    //     0x3ad174: mov             x0, x1
    //     0x3ad178: stur            x1, [fp, #-8]
    // 0x3ad17c: CheckStackOverflow
    //     0x3ad17c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ad180: cmp             SP, x16
    //     0x3ad184: b.ls            #0x3ad1e8
    // 0x3ad188: LoadField: r1 = r0->field_67
    //     0x3ad188: ldur            x1, [x0, #0x67]
    // 0x3ad18c: cmp             x1, NULL
    // 0x3ad190: b.ne            #0x3ad1d8
    // 0x3ad194: mov             x2, x0
    // 0x3ad198: r1 = Function '_consecutiveTapTimerTimeout@301288344':.
    //     0x3ad198: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2750] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x3ad19c: ldr             x1, [x1, #0x750]
    // 0x3ad1a0: r0 = AllocateClosure()
    //     0x3ad1a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x3ad1a4: mov             x3, x0
    // 0x3ad1a8: r1 = Null
    //     0x3ad1a8: mov             x1, NULL
    // 0x3ad1ac: r2 = Instance_Duration
    //     0x3ad1ac: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fb80] Obj!Duration@1451f2e1
    //     0x3ad1b0: ldr             x2, [x2, #0xb80]
    // 0x3ad1b4: r0 = Timer()
    //     0x3ad1b4: bl              #0x186cc  ; [dart:async] Timer::Timer
    // 0x3ad1b8: ldur            x1, [fp, #-8]
    // 0x3ad1bc: stur            x0, [x1, #0x67]
    // 0x3ad1c0: ldurb           w16, [x1, #-1]
    // 0x3ad1c4: ldurb           w17, [x0, #-1]
    // 0x3ad1c8: and             x16, x17, x16, lsr #2
    // 0x3ad1cc: tst             x16, HEAP, lsr #32
    // 0x3ad1d0: b.eq            #0x3ad1d8
    // 0x3ad1d4: r0 = WriteBarrierWrappers()
    //     0x3ad1d4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3ad1d8: r0 = Null
    //     0x3ad1d8: mov             x0, NULL
    // 0x3ad1dc: LeaveFrame
    //     0x3ad1dc: mov             SP, fp
    //     0x3ad1e0: ldp             fp, lr, [SP], #0x10
    // 0x3ad1e4: ret
    //     0x3ad1e4: ret             
    // 0x3ad1e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ad1e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ad1ec: b               #0x3ad188
  }
  _ _consecutiveTapTimerStop(/* No info */) {
    // ** addr: 0x3ad1f0, size: 0x60
    // 0x3ad1f0: EnterFrame
    //     0x3ad1f0: stp             fp, lr, [SP, #-0x10]!
    //     0x3ad1f4: mov             fp, SP
    // 0x3ad1f8: AllocStack(0x8)
    //     0x3ad1f8: sub             SP, SP, #8
    // 0x3ad1fc: SetupParameters(_BaseTapAndDragGestureRecognizer&OneSequenceGestureRecognizer&_TapStatusTrackerMixin this /* r1 => r2, fp-0x8 */)
    //     0x3ad1fc: mov             x2, x1
    //     0x3ad200: stur            x1, [fp, #-8]
    // 0x3ad204: CheckStackOverflow
    //     0x3ad204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ad208: cmp             SP, x16
    //     0x3ad20c: b.ls            #0x3ad248
    // 0x3ad210: LoadField: r1 = r2->field_67
    //     0x3ad210: ldur            x1, [x2, #0x67]
    // 0x3ad214: cmp             x1, NULL
    // 0x3ad218: b.eq            #0x3ad238
    // 0x3ad21c: r0 = LoadClassIdInstr(r1)
    //     0x3ad21c: ldur            x0, [x1, #-1]
    //     0x3ad220: ubfx            x0, x0, #0xc, #0x14
    // 0x3ad224: mov             lr, x0
    // 0x3ad228: ldr             lr, [x21, lr, lsl #3]
    // 0x3ad22c: blr             lr
    // 0x3ad230: ldur            x1, [fp, #-8]
    // 0x3ad234: StoreField: r1->field_67 = rNULL
    //     0x3ad234: stur            NULL, [x1, #0x67]
    // 0x3ad238: r0 = Null
    //     0x3ad238: mov             x0, NULL
    // 0x3ad23c: LeaveFrame
    //     0x3ad23c: mov             SP, fp
    //     0x3ad240: ldp             fp, lr, [SP], #0x10
    // 0x3ad244: ret
    //     0x3ad244: ret             
    // 0x3ad248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ad248: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ad24c: b               #0x3ad210
  }
  _ addAllowedPointer(/* No info */) {
    // ** addr: 0xc35cac, size: 0xd4
    // 0xc35cac: EnterFrame
    //     0xc35cac: stp             fp, lr, [SP, #-0x10]!
    //     0xc35cb0: mov             fp, SP
    // 0xc35cb4: AllocStack(0x10)
    //     0xc35cb4: sub             SP, SP, #0x10
    // 0xc35cb8: SetupParameters(_BaseTapAndDragGestureRecognizer&OneSequenceGestureRecognizer&_TapStatusTrackerMixin this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc35cb8: mov             x3, x1
    //     0xc35cbc: mov             x0, x2
    //     0xc35cc0: stur            x1, [fp, #-8]
    //     0xc35cc4: stur            x2, [fp, #-0x10]
    // 0xc35cc8: CheckStackOverflow
    //     0xc35cc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc35ccc: cmp             SP, x16
    //     0xc35cd0: b.ls            #0xc35d78
    // 0xc35cd4: mov             x1, x3
    // 0xc35cd8: mov             x2, x0
    // 0xc35cdc: r0 = addAllowedPointer()
    //     0xc35cdc: bl              #0xc363ac  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::addAllowedPointer
    // 0xc35ce0: ldur            x2, [fp, #-8]
    // 0xc35ce4: LoadField: r1 = r2->field_67
    //     0xc35ce4: ldur            x1, [x2, #0x67]
    // 0xc35ce8: cmp             x1, NULL
    // 0xc35cec: b.eq            #0xc35d10
    // 0xc35cf0: r0 = LoadClassIdInstr(r1)
    //     0xc35cf0: ldur            x0, [x1, #-1]
    //     0xc35cf4: ubfx            x0, x0, #0xc, #0x14
    // 0xc35cf8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xc35cf8: sub             lr, x0, #1, lsl #12
    //     0xc35cfc: ldr             lr, [x21, lr, lsl #3]
    //     0xc35d00: blr             lr
    // 0xc35d04: tbz             w0, #4, #0xc35d10
    // 0xc35d08: ldur            x1, [fp, #-8]
    // 0xc35d0c: r0 = _tapTrackerReset()
    //     0xc35d0c: bl              #0x3ad0ec  ; [package:flutter/src/gestures/tap_and_drag.dart] _BaseTapAndDragGestureRecognizer&OneSequenceGestureRecognizer&_TapStatusTrackerMixin::_tapTrackerReset
    // 0xc35d10: ldur            x0, [fp, #-8]
    // 0xc35d14: StoreField: r0->field_47 = rNULL
    //     0xc35d14: stur            NULL, [x0, #0x47]
    // 0xc35d18: LoadField: r1 = r0->field_3f
    //     0xc35d18: ldur            x1, [x0, #0x3f]
    // 0xc35d1c: cmp             x1, NULL
    // 0xc35d20: b.eq            #0xc35d48
    // 0xc35d24: mov             x1, x0
    // 0xc35d28: ldur            x2, [fp, #-0x10]
    // 0xc35d2c: r0 = _representsSameSeries()
    //     0xc35d2c: bl              #0xc35f00  ; [package:flutter/src/gestures/tap_and_drag.dart] _BaseTapAndDragGestureRecognizer&OneSequenceGestureRecognizer&_TapStatusTrackerMixin::_representsSameSeries
    // 0xc35d30: tbz             w0, #4, #0xc35d44
    // 0xc35d34: ldur            x0, [fp, #-8]
    // 0xc35d38: r1 = 1
    //     0xc35d38: movz            x1, #0x1
    // 0xc35d3c: StoreField: r0->field_4f = r1
    //     0xc35d3c: stur            x1, [x0, #0x4f]
    // 0xc35d40: b               #0xc35d54
    // 0xc35d44: ldur            x0, [fp, #-8]
    // 0xc35d48: LoadField: r1 = r0->field_4f
    //     0xc35d48: ldur            x1, [x0, #0x4f]
    // 0xc35d4c: add             x2, x1, #1
    // 0xc35d50: StoreField: r0->field_4f = r2
    //     0xc35d50: stur            x2, [x0, #0x4f]
    // 0xc35d54: mov             x1, x0
    // 0xc35d58: r0 = _consecutiveTapTimerStop()
    //     0xc35d58: bl              #0x3ad1f0  ; [package:flutter/src/gestures/tap_and_drag.dart] _BaseTapAndDragGestureRecognizer&OneSequenceGestureRecognizer&_TapStatusTrackerMixin::_consecutiveTapTimerStop
    // 0xc35d5c: ldur            x1, [fp, #-8]
    // 0xc35d60: ldur            x2, [fp, #-0x10]
    // 0xc35d64: r0 = _trackTap()
    //     0xc35d64: bl              #0xc35d80  ; [package:flutter/src/gestures/tap_and_drag.dart] _BaseTapAndDragGestureRecognizer&OneSequenceGestureRecognizer&_TapStatusTrackerMixin::_trackTap
    // 0xc35d68: r0 = Null
    //     0xc35d68: mov             x0, NULL
    // 0xc35d6c: LeaveFrame
    //     0xc35d6c: mov             SP, fp
    //     0xc35d70: ldp             fp, lr, [SP], #0x10
    // 0xc35d74: ret
    //     0xc35d74: ret             
    // 0xc35d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc35d78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc35d7c: b               #0xc35cd4
  }
  _ _trackTap(/* No info */) {
    // ** addr: 0xc35d80, size: 0x180
    // 0xc35d80: EnterFrame
    //     0xc35d80: stp             fp, lr, [SP, #-0x10]!
    //     0xc35d84: mov             fp, SP
    // 0xc35d88: AllocStack(0x20)
    //     0xc35d88: sub             SP, SP, #0x20
    // 0xc35d8c: SetupParameters(_BaseTapAndDragGestureRecognizer&OneSequenceGestureRecognizer&_TapStatusTrackerMixin this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc35d8c: mov             x3, x1
    //     0xc35d90: stur            x1, [fp, #-8]
    //     0xc35d94: stur            x2, [fp, #-0x10]
    // 0xc35d98: CheckStackOverflow
    //     0xc35d98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc35d9c: cmp             SP, x16
    //     0xc35da0: b.ls            #0xc35ef8
    // 0xc35da4: mov             x0, x2
    // 0xc35da8: stur            x0, [x3, #0x3f]
    // 0xc35dac: ldurb           w16, [x3, #-1]
    // 0xc35db0: ldurb           w17, [x0, #-1]
    // 0xc35db4: and             x16, x17, x16, lsr #2
    // 0xc35db8: tst             x16, HEAP, lsr #32
    // 0xc35dbc: b.eq            #0xc35dc4
    // 0xc35dc0: r0 = WriteBarrierWrappers()
    //     0xc35dc0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc35dc4: r0 = LoadClassIdInstr(r2)
    //     0xc35dc4: ldur            x0, [x2, #-1]
    //     0xc35dc8: ubfx            x0, x0, #0xc, #0x14
    // 0xc35dcc: mov             x1, x2
    // 0xc35dd0: r0 = GDT[cid_x0 + 0xd59]()
    //     0xc35dd0: add             lr, x0, #0xd59
    //     0xc35dd4: ldr             lr, [x21, lr, lsl #3]
    //     0xc35dd8: blr             lr
    // 0xc35ddc: mov             x2, x0
    // 0xc35de0: adds            x0, x2, x2
    // 0xc35de4: b.vc            #0xc35df0
    // 0xc35de8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xc35de8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xc35dec: StoreField: r0->field_7 = r2
    //     0xc35dec: stur            x2, [x0, #7]
    // 0xc35df0: ldur            x2, [fp, #-8]
    // 0xc35df4: stur            x0, [x2, #0x5f]
    // 0xc35df8: tbz             w0, #0, #0xc35e14
    // 0xc35dfc: ldurb           w16, [x2, #-1]
    // 0xc35e00: ldurb           w17, [x0, #-1]
    // 0xc35e04: and             x16, x17, x16, lsr #2
    // 0xc35e08: tst             x16, HEAP, lsr #32
    // 0xc35e0c: b.eq            #0xc35e14
    // 0xc35e10: r0 = WriteBarrierWrappers()
    //     0xc35e10: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc35e14: ldur            x3, [fp, #-0x10]
    // 0xc35e18: r0 = LoadClassIdInstr(r3)
    //     0xc35e18: ldur            x0, [x3, #-1]
    //     0xc35e1c: ubfx            x0, x0, #0xc, #0x14
    // 0xc35e20: mov             x1, x3
    // 0xc35e24: r0 = GDT[cid_x0 + -0xbd5]()
    //     0xc35e24: sub             lr, x0, #0xbd5
    //     0xc35e28: ldr             lr, [x21, lr, lsl #3]
    //     0xc35e2c: blr             lr
    // 0xc35e30: ldur            x2, [fp, #-8]
    // 0xc35e34: stur            x0, [x2, #0x6f]
    // 0xc35e38: ldurb           w16, [x2, #-1]
    // 0xc35e3c: ldurb           w17, [x0, #-1]
    // 0xc35e40: and             x16, x17, x16, lsr #2
    // 0xc35e44: tst             x16, HEAP, lsr #32
    // 0xc35e48: b.eq            #0xc35e50
    // 0xc35e4c: r0 = WriteBarrierWrappers()
    //     0xc35e4c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc35e50: ldur            x3, [fp, #-0x10]
    // 0xc35e54: r0 = LoadClassIdInstr(r3)
    //     0xc35e54: ldur            x0, [x3, #-1]
    //     0xc35e58: ubfx            x0, x0, #0xc, #0x14
    // 0xc35e5c: mov             x1, x3
    // 0xc35e60: r0 = GDT[cid_x0 + 0xa29]()
    //     0xc35e60: add             lr, x0, #0xa29
    //     0xc35e64: ldr             lr, [x21, lr, lsl #3]
    //     0xc35e68: blr             lr
    // 0xc35e6c: mov             x2, x0
    // 0xc35e70: ldur            x1, [fp, #-0x10]
    // 0xc35e74: stur            x2, [fp, #-0x18]
    // 0xc35e78: r0 = LoadClassIdInstr(r1)
    //     0xc35e78: ldur            x0, [x1, #-1]
    //     0xc35e7c: ubfx            x0, x0, #0xc, #0x14
    // 0xc35e80: r0 = GDT[cid_x0 + -0xbd5]()
    //     0xc35e80: sub             lr, x0, #0xbd5
    //     0xc35e84: ldr             lr, [x21, lr, lsl #3]
    //     0xc35e88: blr             lr
    // 0xc35e8c: stur            x0, [fp, #-0x10]
    // 0xc35e90: r0 = OffsetPair()
    //     0xc35e90: bl              #0x3a6428  ; AllocateOffsetPairStub -> OffsetPair (size=0x18)
    // 0xc35e94: mov             x1, x0
    // 0xc35e98: ldur            x0, [fp, #-0x18]
    // 0xc35e9c: StoreField: r1->field_7 = r0
    //     0xc35e9c: stur            x0, [x1, #7]
    // 0xc35ea0: ldur            x0, [fp, #-0x10]
    // 0xc35ea4: StoreField: r1->field_f = r0
    //     0xc35ea4: stur            x0, [x1, #0xf]
    // 0xc35ea8: mov             x0, x1
    // 0xc35eac: ldur            x1, [fp, #-8]
    // 0xc35eb0: stur            x0, [x1, #0x57]
    // 0xc35eb4: ldurb           w16, [x1, #-1]
    // 0xc35eb8: ldurb           w17, [x0, #-1]
    // 0xc35ebc: and             x16, x17, x16, lsr #2
    // 0xc35ec0: tst             x16, HEAP, lsr #32
    // 0xc35ec4: b.eq            #0xc35ecc
    // 0xc35ec8: r0 = WriteBarrierWrappers()
    //     0xc35ec8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc35ecc: LoadField: r0 = r1->field_77
    //     0xc35ecc: ldur            x0, [x1, #0x77]
    // 0xc35ed0: cmp             x0, NULL
    // 0xc35ed4: b.eq            #0xc35ee8
    // 0xc35ed8: str             x0, [SP]
    // 0xc35edc: ClosureCall
    //     0xc35edc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xc35ee0: ldur            x2, [x0, #0x37]
    //     0xc35ee4: blr             x2
    // 0xc35ee8: r0 = Null
    //     0xc35ee8: mov             x0, NULL
    // 0xc35eec: LeaveFrame
    //     0xc35eec: mov             SP, fp
    //     0xc35ef0: ldp             fp, lr, [SP], #0x10
    // 0xc35ef4: ret
    //     0xc35ef4: ret             
    // 0xc35ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc35ef8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc35efc: b               #0xc35da4
  }
  _ _representsSameSeries(/* No info */) {
    // ** addr: 0xc35f00, size: 0xc8
    // 0xc35f00: EnterFrame
    //     0xc35f00: stp             fp, lr, [SP, #-0x10]!
    //     0xc35f04: mov             fp, SP
    // 0xc35f08: AllocStack(0x10)
    //     0xc35f08: sub             SP, SP, #0x10
    // 0xc35f0c: SetupParameters(_BaseTapAndDragGestureRecognizer&OneSequenceGestureRecognizer&_TapStatusTrackerMixin this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc35f0c: mov             x3, x1
    //     0xc35f10: stur            x1, [fp, #-8]
    //     0xc35f14: stur            x2, [fp, #-0x10]
    // 0xc35f18: CheckStackOverflow
    //     0xc35f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc35f1c: cmp             SP, x16
    //     0xc35f20: b.ls            #0xc35fbc
    // 0xc35f24: LoadField: r0 = r3->field_67
    //     0xc35f24: ldur            x0, [x3, #0x67]
    // 0xc35f28: cmp             x0, NULL
    // 0xc35f2c: b.eq            #0xc35fac
    // 0xc35f30: r0 = LoadClassIdInstr(r2)
    //     0xc35f30: ldur            x0, [x2, #-1]
    //     0xc35f34: ubfx            x0, x0, #0xc, #0x14
    // 0xc35f38: mov             x1, x2
    // 0xc35f3c: r0 = GDT[cid_x0 + -0xbd5]()
    //     0xc35f3c: sub             lr, x0, #0xbd5
    //     0xc35f40: ldr             lr, [x21, lr, lsl #3]
    //     0xc35f44: blr             lr
    // 0xc35f48: ldur            x1, [fp, #-8]
    // 0xc35f4c: mov             x2, x0
    // 0xc35f50: r0 = _isWithinConsecutiveTapTolerance()
    //     0xc35f50: bl              #0xc35fc8  ; [package:flutter/src/gestures/tap_and_drag.dart] _BaseTapAndDragGestureRecognizer&OneSequenceGestureRecognizer&_TapStatusTrackerMixin::_isWithinConsecutiveTapTolerance
    // 0xc35f54: tbnz            w0, #4, #0xc35fac
    // 0xc35f58: ldur            x2, [fp, #-8]
    // 0xc35f5c: ldur            x1, [fp, #-0x10]
    // 0xc35f60: r0 = LoadClassIdInstr(r1)
    //     0xc35f60: ldur            x0, [x1, #-1]
    //     0xc35f64: ubfx            x0, x0, #0xc, #0x14
    // 0xc35f68: r0 = GDT[cid_x0 + 0xd59]()
    //     0xc35f68: add             lr, x0, #0xd59
    //     0xc35f6c: ldr             lr, [x21, lr, lsl #3]
    //     0xc35f70: blr             lr
    // 0xc35f74: ldur            x1, [fp, #-8]
    // 0xc35f78: LoadField: r2 = r1->field_5f
    //     0xc35f78: ldur            x2, [x1, #0x5f]
    // 0xc35f7c: cmp             x2, NULL
    // 0xc35f80: b.eq            #0xc35fc4
    // 0xc35f84: asr             x1, x2, #1
    // 0xc35f88: tbz             w2, #0, #0xc35f90
    // 0xc35f8c: LoadField: r1 = r2->field_7
    //     0xc35f8c: ldur            x1, [x2, #7]
    // 0xc35f90: cmp             x0, x1
    // 0xc35f94: b.ne            #0xc35fa0
    // 0xc35f98: r1 = true
    //     0xc35f98: add             x1, NULL, #0x20  ; true
    // 0xc35f9c: b               #0xc35fa4
    // 0xc35fa0: r1 = false
    //     0xc35fa0: add             x1, NULL, #0x30  ; false
    // 0xc35fa4: mov             x0, x1
    // 0xc35fa8: b               #0xc35fb0
    // 0xc35fac: r0 = false
    //     0xc35fac: add             x0, NULL, #0x30  ; false
    // 0xc35fb0: LeaveFrame
    //     0xc35fb0: mov             SP, fp
    //     0xc35fb4: ldp             fp, lr, [SP], #0x10
    // 0xc35fb8: ret
    //     0xc35fb8: ret             
    // 0xc35fbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc35fbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc35fc0: b               #0xc35f24
    // 0xc35fc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc35fc4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _isWithinConsecutiveTapTolerance(/* No info */) {
    // ** addr: 0xc35fc8, size: 0x7c
    // 0xc35fc8: EnterFrame
    //     0xc35fc8: stp             fp, lr, [SP, #-0x10]!
    //     0xc35fcc: mov             fp, SP
    // 0xc35fd0: mov             x0, x1
    // 0xc35fd4: mov             x1, x2
    // 0xc35fd8: CheckStackOverflow
    //     0xc35fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc35fdc: cmp             SP, x16
    //     0xc35fe0: b.ls            #0xc3603c
    // 0xc35fe4: LoadField: r2 = r0->field_6f
    //     0xc35fe4: ldur            x2, [x0, #0x6f]
    // 0xc35fe8: cmp             x2, NULL
    // 0xc35fec: b.ne            #0xc36000
    // 0xc35ff0: r0 = false
    //     0xc35ff0: add             x0, NULL, #0x30  ; false
    // 0xc35ff4: LeaveFrame
    //     0xc35ff4: mov             SP, fp
    //     0xc35ff8: ldp             fp, lr, [SP], #0x10
    // 0xc35ffc: ret
    //     0xc35ffc: ret             
    // 0xc36000: r0 = -()
    //     0xc36000: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0xc36004: LoadField: d0 = r0->field_7
    //     0xc36004: ldur            d0, [x0, #7]
    // 0xc36008: fmul            d1, d0, d0
    // 0xc3600c: LoadField: d0 = r0->field_f
    //     0xc3600c: ldur            d0, [x0, #0xf]
    // 0xc36010: fmul            d2, d0, d0
    // 0xc36014: fadd            d0, d1, d2
    // 0xc36018: fsqrt           d1, d0
    // 0xc3601c: d0 = 100.000000
    //     0xc3601c: ldr             d0, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0xc36020: fcmp            d0, d1
    // 0xc36024: r16 = true
    //     0xc36024: add             x16, NULL, #0x20  ; true
    // 0xc36028: r17 = false
    //     0xc36028: add             x17, NULL, #0x30  ; false
    // 0xc3602c: csel            x0, x16, x17, ge
    // 0xc36030: LeaveFrame
    //     0xc36030: mov             SP, fp
    //     0xc36034: ldp             fp, lr, [SP], #0x10
    // 0xc36038: ret
    //     0xc36038: ret             
    // 0xc3603c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3603c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc36040: b               #0xc35fe4
  }
  _ dispose(/* No info */) {
    // ** addr: 0xf1c13c, size: 0x48
    // 0xf1c13c: EnterFrame
    //     0xf1c13c: stp             fp, lr, [SP, #-0x10]!
    //     0xf1c140: mov             fp, SP
    // 0xf1c144: AllocStack(0x8)
    //     0xf1c144: sub             SP, SP, #8
    // 0xf1c148: SetupParameters(_BaseTapAndDragGestureRecognizer&OneSequenceGestureRecognizer&_TapStatusTrackerMixin this /* r1 => r0, fp-0x8 */)
    //     0xf1c148: mov             x0, x1
    //     0xf1c14c: stur            x1, [fp, #-8]
    // 0xf1c150: CheckStackOverflow
    //     0xf1c150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1c154: cmp             SP, x16
    //     0xf1c158: b.ls            #0xf1c17c
    // 0xf1c15c: mov             x1, x0
    // 0xf1c160: r0 = _tapTrackerReset()
    //     0xf1c160: bl              #0x3ad0ec  ; [package:flutter/src/gestures/tap_and_drag.dart] _BaseTapAndDragGestureRecognizer&OneSequenceGestureRecognizer&_TapStatusTrackerMixin::_tapTrackerReset
    // 0xf1c164: ldur            x1, [fp, #-8]
    // 0xf1c168: r0 = dispose()
    //     0xf1c168: bl              #0xf1c184  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::dispose
    // 0xf1c16c: r0 = Null
    //     0xf1c16c: mov             x0, NULL
    // 0xf1c170: LeaveFrame
    //     0xf1c170: mov             SP, fp
    //     0xf1c174: ldp             fp, lr, [SP], #0x10
    // 0xf1c178: ret
    //     0xf1c178: ret             
    // 0xf1c17c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1c17c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1c180: b               #0xf1c15c
  }
  _ rejectGesture(/* No info */) {
    // ** addr: 0x11d8984, size: 0x30
    // 0x11d8984: EnterFrame
    //     0x11d8984: stp             fp, lr, [SP, #-0x10]!
    //     0x11d8988: mov             fp, SP
    // 0x11d898c: CheckStackOverflow
    //     0x11d898c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d8990: cmp             SP, x16
    //     0x11d8994: b.ls            #0x11d89ac
    // 0x11d8998: r0 = _tapTrackerReset()
    //     0x11d8998: bl              #0x3ad0ec  ; [package:flutter/src/gestures/tap_and_drag.dart] _BaseTapAndDragGestureRecognizer&OneSequenceGestureRecognizer&_TapStatusTrackerMixin::_tapTrackerReset
    // 0x11d899c: r0 = Null
    //     0x11d899c: mov             x0, NULL
    // 0x11d89a0: LeaveFrame
    //     0x11d89a0: mov             SP, fp
    //     0x11d89a4: ldp             fp, lr, [SP], #0x10
    // 0x11d89a8: ret
    //     0x11d89a8: ret             
    // 0x11d89ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d89ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d89b0: b               #0x11d8998
  }
}

// class id: 4631, size: 0x148, field offset: 0x88
abstract class BaseTapAndDragGestureRecognizer extends _BaseTapAndDragGestureRecognizer&OneSequenceGestureRecognizer&_TapStatusTrackerMixin {

  late OffsetPair _initialPosition; // offset: 0x118
  late double _globalDistanceMoved; // offset: 0x128
  late double _globalDistanceMovedAllAxes; // offset: 0x130
  late OffsetPair _currentPosition; // offset: 0x120

  dynamic handleEvent(dynamic) {
    // ** addr: 0x3ab900, size: 0x24
    // 0x3ab900: EnterFrame
    //     0x3ab900: stp             fp, lr, [SP, #-0x10]!
    //     0x3ab904: mov             fp, SP
    // 0x3ab908: ldr             x2, [fp, #0x10]
    // 0x3ab90c: r1 = Function 'handleEvent':.
    //     0x3ab90c: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2758] AnonymousClosure: (0x3ab924), in [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::handleEvent (0x3ab95c)
    //     0x3ab910: ldr             x1, [x1, #0x758]
    // 0x3ab914: r0 = AllocateClosure()
    //     0x3ab914: bl              #0x136e268  ; AllocateClosureStub
    // 0x3ab918: LeaveFrame
    //     0x3ab918: mov             SP, fp
    //     0x3ab91c: ldp             fp, lr, [SP], #0x10
    // 0x3ab920: ret
    //     0x3ab920: ret             
  }
  [closure] void handleEvent(dynamic, PointerEvent) {
    // ** addr: 0x3ab924, size: 0x38
    // 0x3ab924: EnterFrame
    //     0x3ab924: stp             fp, lr, [SP, #-0x10]!
    //     0x3ab928: mov             fp, SP
    // 0x3ab92c: ldr             x0, [fp, #0x18]
    // 0x3ab930: LoadField: r1 = r0->field_27
    //     0x3ab930: ldur            x1, [x0, #0x27]
    // 0x3ab934: CheckStackOverflow
    //     0x3ab934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ab938: cmp             SP, x16
    //     0x3ab93c: b.ls            #0x3ab954
    // 0x3ab940: ldr             x2, [fp, #0x10]
    // 0x3ab944: r0 = handleEvent()
    //     0x3ab944: bl              #0x3ab95c  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::handleEvent
    // 0x3ab948: LeaveFrame
    //     0x3ab948: mov             SP, fp
    //     0x3ab94c: ldp             fp, lr, [SP], #0x10
    // 0x3ab950: ret
    //     0x3ab950: ret             
    // 0x3ab954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ab954: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ab958: b               #0x3ab940
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x3ab95c, size: 0x3f4
    // 0x3ab95c: EnterFrame
    //     0x3ab95c: stp             fp, lr, [SP, #-0x10]!
    //     0x3ab960: mov             fp, SP
    // 0x3ab964: AllocStack(0x20)
    //     0x3ab964: sub             SP, SP, #0x20
    // 0x3ab968: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3ab968: mov             x3, x1
    //     0x3ab96c: stur            x1, [fp, #-8]
    //     0x3ab970: stur            x2, [fp, #-0x10]
    // 0x3ab974: CheckStackOverflow
    //     0x3ab974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ab978: cmp             SP, x16
    //     0x3ab97c: b.ls            #0x3abd3c
    // 0x3ab980: r0 = LoadClassIdInstr(r2)
    //     0x3ab980: ldur            x0, [x2, #-1]
    //     0x3ab984: ubfx            x0, x0, #0xc, #0x14
    // 0x3ab988: mov             x1, x2
    // 0x3ab98c: mov             lr, x0
    // 0x3ab990: ldr             lr, [x21, lr, lsl #3]
    // 0x3ab994: blr             lr
    // 0x3ab998: mov             x2, x0
    // 0x3ab99c: ldur            x3, [fp, #-8]
    // 0x3ab9a0: LoadField: r4 = r3->field_ef
    //     0x3ab9a0: ldur            x4, [x3, #0xef]
    // 0x3ab9a4: adds            x0, x2, x2
    // 0x3ab9a8: b.vc            #0x3ab9b4
    // 0x3ab9ac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3ab9ac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3ab9b0: StoreField: r0->field_7 = r2
    //     0x3ab9b0: stur            x2, [x0, #7]
    // 0x3ab9b4: cmp             x0, x4
    // 0x3ab9b8: b.eq            #0x3aba04
    // 0x3ab9bc: and             x16, x0, x4
    // 0x3ab9c0: tbz             w16, #0, #0x3ab9f4
    // 0x3ab9c4: r16 = LoadClassIdInstr(r0)
    //     0x3ab9c4: ldur            x16, [x0, #-1]
    //     0x3ab9c8: ubfx            x16, x16, #0xc, #0x14
    // 0x3ab9cc: cmp             x16, #0x3d
    // 0x3ab9d0: b.ne            #0x3ab9f4
    // 0x3ab9d4: r16 = LoadClassIdInstr(r4)
    //     0x3ab9d4: ldur            x16, [x4, #-1]
    //     0x3ab9d8: ubfx            x16, x16, #0xc, #0x14
    // 0x3ab9dc: cmp             x16, #0x3d
    // 0x3ab9e0: b.ne            #0x3ab9f4
    // 0x3ab9e4: LoadField: r16 = r0->field_7
    //     0x3ab9e4: ldur            x16, [x0, #7]
    // 0x3ab9e8: LoadField: r17 = r4->field_7
    //     0x3ab9e8: ldur            x17, [x4, #7]
    // 0x3ab9ec: cmp             x16, x17
    // 0x3ab9f0: b.eq            #0x3aba04
    // 0x3ab9f4: r0 = Null
    //     0x3ab9f4: mov             x0, NULL
    // 0x3ab9f8: LeaveFrame
    //     0x3ab9f8: mov             SP, fp
    //     0x3ab9fc: ldp             fp, lr, [SP], #0x10
    // 0x3aba00: ret
    //     0x3aba00: ret             
    // 0x3aba04: mov             x1, x3
    // 0x3aba08: ldur            x2, [fp, #-0x10]
    // 0x3aba0c: r0 = handleEvent()
    //     0x3aba0c: bl              #0x3ace98  ; [package:flutter/src/gestures/tap_and_drag.dart] _BaseTapAndDragGestureRecognizer&OneSequenceGestureRecognizer&_TapStatusTrackerMixin::handleEvent
    // 0x3aba10: ldur            x0, [fp, #-0x10]
    // 0x3aba14: r2 = Null
    //     0x3aba14: mov             x2, NULL
    // 0x3aba18: r1 = Null
    //     0x3aba18: mov             x1, NULL
    // 0x3aba1c: cmp             x0, NULL
    // 0x3aba20: b.eq            #0x3aba48
    // 0x3aba24: tbz             w0, #0, #0x3aba48
    // 0x3aba28: r3 = LoadClassIdInstr(r0)
    //     0x3aba28: ldur            x3, [x0, #-1]
    //     0x3aba2c: ubfx            x3, x3, #0xc, #0x14
    // 0x3aba30: r17 = 4597
    //     0x3aba30: movz            x17, #0x11f5
    // 0x3aba34: cmp             x3, x17
    // 0x3aba38: b.eq            #0x3aba50
    // 0x3aba3c: r17 = 5134
    //     0x3aba3c: movz            x17, #0x140e
    // 0x3aba40: cmp             x3, x17
    // 0x3aba44: b.eq            #0x3aba50
    // 0x3aba48: r0 = false
    //     0x3aba48: add             x0, NULL, #0x30  ; false
    // 0x3aba4c: b               #0x3aba54
    // 0x3aba50: r0 = true
    //     0x3aba50: add             x0, NULL, #0x20  ; true
    // 0x3aba54: tbnz            w0, #4, #0x3abbf4
    // 0x3aba58: ldur            x2, [fp, #-8]
    // 0x3aba5c: ldur            x3, [fp, #-0x10]
    // 0x3aba60: r0 = LoadClassIdInstr(r3)
    //     0x3aba60: ldur            x0, [x3, #-1]
    //     0x3aba64: ubfx            x0, x0, #0xc, #0x14
    // 0x3aba68: mov             x1, x3
    // 0x3aba6c: r0 = GDT[cid_x0 + -0x1]()
    //     0x3aba6c: sub             lr, x0, #1
    //     0x3aba70: ldr             lr, [x21, lr, lsl #3]
    //     0x3aba74: blr             lr
    // 0x3aba78: mov             x1, x0
    // 0x3aba7c: ldur            x0, [fp, #-8]
    // 0x3aba80: LoadField: r2 = r0->field_7
    //     0x3aba80: ldur            x2, [x0, #7]
    // 0x3aba84: LoadField: r3 = r1->field_7
    //     0x3aba84: ldur            x3, [x1, #7]
    // 0x3aba88: cmp             x3, #2
    // 0x3aba8c: b.gt            #0x3abaa8
    // 0x3aba90: cmp             x3, #1
    // 0x3aba94: b.gt            #0x3abaa8
    // 0x3aba98: cmp             x3, #0
    // 0x3aba9c: b.le            #0x3abaa8
    // 0x3abaa0: d0 = 1.000000
    //     0x3abaa0: fmov            d0, #1.00000000
    // 0x3abaa4: b               #0x3abad0
    // 0x3abaa8: cmp             x2, NULL
    // 0x3abaac: b.ne            #0x3abab8
    // 0x3abab0: r1 = Null
    //     0x3abab0: mov             x1, NULL
    // 0x3abab4: b               #0x3ababc
    // 0x3abab8: LoadField: r1 = r2->field_7
    //     0x3abab8: ldur            x1, [x2, #7]
    // 0x3ababc: cmp             x1, NULL
    // 0x3abac0: b.ne            #0x3abacc
    // 0x3abac4: d0 = 18.000000
    //     0x3abac4: fmov            d0, #18.00000000
    // 0x3abac8: b               #0x3abad0
    // 0x3abacc: LoadField: d0 = r1->field_7
    //     0x3abacc: ldur            d0, [x1, #7]
    // 0x3abad0: stur            d0, [fp, #-0x20]
    // 0x3abad4: LoadField: r1 = r0->field_d7
    //     0x3abad4: ldur            x1, [x0, #0xd7]
    // 0x3abad8: tbnz            w1, #4, #0x3abae8
    // 0x3abadc: mov             x1, x0
    // 0x3abae0: r0 = true
    //     0x3abae0: add             x0, NULL, #0x20  ; true
    // 0x3abae4: b               #0x3abb20
    // 0x3abae8: r17 = 279
    //     0x3abae8: movz            x17, #0x117
    // 0x3abaec: ldr             x2, [x0, x17]
    // 0x3abaf0: r16 = Sentinel
    //     0x3abaf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3abaf4: cmp             x2, x16
    // 0x3abaf8: b.eq            #0x3abd44
    // 0x3abafc: ldur            x1, [fp, #-0x10]
    // 0x3abb00: r0 = _getGlobalDistance()
    //     0x3abb00: bl              #0x3ace20  ; [package:flutter/src/gestures/tap_and_drag.dart] ::_getGlobalDistance
    // 0x3abb04: mov             v1.16b, v0.16b
    // 0x3abb08: ldur            d0, [fp, #-0x20]
    // 0x3abb0c: fcmp            d1, d0
    // 0x3abb10: r16 = true
    //     0x3abb10: add             x16, NULL, #0x20  ; true
    // 0x3abb14: r17 = false
    //     0x3abb14: add             x17, NULL, #0x30  ; false
    // 0x3abb18: csel            x0, x16, x17, gt
    // 0x3abb1c: ldur            x1, [fp, #-8]
    // 0x3abb20: StoreField: r1->field_d7 = r0
    //     0x3abb20: stur            x0, [x1, #0xd7]
    // 0x3abb24: r17 = 263
    //     0x3abb24: movz            x17, #0x107
    // 0x3abb28: ldr             x0, [x1, x17]
    // 0x3abb2c: r16 = Instance__DragState
    //     0x3abb2c: add             x16, PP, #0xd2, lsl #12  ; [pp+0xd2760] Obj!_DragState@145138f1
    //     0x3abb30: ldr             x16, [x16, #0x760]
    // 0x3abb34: cmp             x0, x16
    // 0x3abb38: b.ne            #0x3abb8c
    // 0x3abb3c: r0 = OffsetPair()
    //     0x3abb3c: bl              #0x3a6428  ; AllocateOffsetPairStub -> OffsetPair (size=0x18)
    // 0x3abb40: mov             x1, x0
    // 0x3abb44: ldur            x2, [fp, #-0x10]
    // 0x3abb48: stur            x0, [fp, #-0x18]
    // 0x3abb4c: r0 = OffsetPair.fromEventPosition()
    //     0x3abb4c: bl              #0x3a6dbc  ; [package:flutter/src/gestures/recognizer.dart] OffsetPair::OffsetPair.fromEventPosition
    // 0x3abb50: ldur            x0, [fp, #-0x18]
    // 0x3abb54: ldur            x3, [fp, #-8]
    // 0x3abb58: r17 = 287
    //     0x3abb58: movz            x17, #0x11f
    // 0x3abb5c: str             x0, [x3, x17]
    // 0x3abb60: ldurb           w16, [x3, #-1]
    // 0x3abb64: ldurb           w17, [x0, #-1]
    // 0x3abb68: and             x16, x17, x16, lsr #2
    // 0x3abb6c: tst             x16, HEAP, lsr #32
    // 0x3abb70: b.eq            #0x3abb78
    // 0x3abb74: r0 = WriteBarrierWrappers()
    //     0x3abb74: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x3abb78: mov             x1, x3
    // 0x3abb7c: ldur            x2, [fp, #-0x10]
    // 0x3abb80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x3abb80: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x3abb84: r0 = _checkDragUpdate()
    //     0x3abb84: bl              #0x3acb38  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkDragUpdate
    // 0x3abb88: b               #0x3abd2c
    // 0x3abb8c: mov             x3, x1
    // 0x3abb90: r16 = Instance__DragState
    //     0x3abb90: add             x16, PP, #0xd2, lsl #12  ; [pp+0xd2768] Obj!_DragState@145138d1
    //     0x3abb94: ldr             x16, [x16, #0x768]
    // 0x3abb98: cmp             x0, x16
    // 0x3abb9c: b.ne            #0x3abd2c
    // 0x3abba0: r17 = 271
    //     0x3abba0: movz            x17, #0x10f
    // 0x3abba4: ldr             x0, [x3, x17]
    // 0x3abba8: cmp             x0, NULL
    // 0x3abbac: b.ne            #0x3abbbc
    // 0x3abbb0: mov             x1, x3
    // 0x3abbb4: ldur            x2, [fp, #-0x10]
    // 0x3abbb8: r0 = _checkDrag()
    //     0x3abbb8: bl              #0x3ac554  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkDrag
    // 0x3abbbc: ldur            x3, [fp, #-8]
    // 0x3abbc0: r17 = 271
    //     0x3abbc0: movz            x17, #0x10f
    // 0x3abbc4: ldr             x2, [x3, x17]
    // 0x3abbc8: cmp             x2, NULL
    // 0x3abbcc: b.eq            #0x3abd2c
    // 0x3abbd0: LoadField: r0 = r3->field_e7
    //     0x3abbd0: ldur            x0, [x3, #0xe7]
    // 0x3abbd4: tbnz            w0, #4, #0x3abd2c
    // 0x3abbd8: r0 = Instance__DragState
    //     0x3abbd8: add             x0, PP, #0xd2, lsl #12  ; [pp+0xd2760] Obj!_DragState@145138f1
    //     0x3abbdc: ldr             x0, [x0, #0x760]
    // 0x3abbe0: r17 = 263
    //     0x3abbe0: movz            x17, #0x107
    // 0x3abbe4: str             x0, [x3, x17]
    // 0x3abbe8: mov             x1, x3
    // 0x3abbec: r0 = _acceptDrag()
    //     0x3abbec: bl              #0x3abdd4  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_acceptDrag
    // 0x3abbf0: b               #0x3abd2c
    // 0x3abbf4: ldur            x3, [fp, #-8]
    // 0x3abbf8: ldur            x0, [fp, #-0x10]
    // 0x3abbfc: r2 = Null
    //     0x3abbfc: mov             x2, NULL
    // 0x3abc00: r1 = Null
    //     0x3abc00: mov             x1, NULL
    // 0x3abc04: cmp             x0, NULL
    // 0x3abc08: b.eq            #0x3abc30
    // 0x3abc0c: tbz             w0, #0, #0x3abc30
    // 0x3abc10: r3 = LoadClassIdInstr(r0)
    //     0x3abc10: ldur            x3, [x0, #-1]
    //     0x3abc14: ubfx            x3, x3, #0xc, #0x14
    // 0x3abc18: r17 = 4595
    //     0x3abc18: movz            x17, #0x11f3
    // 0x3abc1c: cmp             x3, x17
    // 0x3abc20: b.eq            #0x3abc38
    // 0x3abc24: r17 = 5132
    //     0x3abc24: movz            x17, #0x140c
    // 0x3abc28: cmp             x3, x17
    // 0x3abc2c: b.eq            #0x3abc38
    // 0x3abc30: r0 = false
    //     0x3abc30: add             x0, NULL, #0x30  ; false
    // 0x3abc34: b               #0x3abc3c
    // 0x3abc38: r0 = true
    //     0x3abc38: add             x0, NULL, #0x20  ; true
    // 0x3abc3c: tbnz            w0, #4, #0x3abca8
    // 0x3abc40: ldur            x2, [fp, #-8]
    // 0x3abc44: r17 = 263
    //     0x3abc44: movz            x17, #0x107
    // 0x3abc48: ldr             x0, [x2, x17]
    // 0x3abc4c: r16 = Instance__DragState
    //     0x3abc4c: add             x16, PP, #0xd2, lsl #12  ; [pp+0xd2768] Obj!_DragState@145138d1
    //     0x3abc50: ldr             x16, [x16, #0x768]
    // 0x3abc54: cmp             x0, x16
    // 0x3abc58: b.ne            #0x3abc6c
    // 0x3abc5c: mov             x1, x2
    // 0x3abc60: ldur            x2, [fp, #-0x10]
    // 0x3abc64: r0 = stopTrackingIfPointerNoLongerDown()
    //     0x3abc64: bl              #0x3a6c48  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::stopTrackingIfPointerNoLongerDown
    // 0x3abc68: b               #0x3abd2c
    // 0x3abc6c: r16 = Instance__DragState
    //     0x3abc6c: add             x16, PP, #0xd2, lsl #12  ; [pp+0xd2760] Obj!_DragState@145138f1
    //     0x3abc70: ldr             x16, [x16, #0x760]
    // 0x3abc74: cmp             x0, x16
    // 0x3abc78: b.ne            #0x3abd2c
    // 0x3abc7c: ldur            x3, [fp, #-0x10]
    // 0x3abc80: r0 = LoadClassIdInstr(r3)
    //     0x3abc80: ldur            x0, [x3, #-1]
    //     0x3abc84: ubfx            x0, x0, #0xc, #0x14
    // 0x3abc88: mov             x1, x3
    // 0x3abc8c: mov             lr, x0
    // 0x3abc90: ldr             lr, [x21, lr, lsl #3]
    // 0x3abc94: blr             lr
    // 0x3abc98: ldur            x1, [fp, #-8]
    // 0x3abc9c: mov             x2, x0
    // 0x3abca0: r0 = _giveUpPointer()
    //     0x3abca0: bl              #0x3abd50  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_giveUpPointer
    // 0x3abca4: b               #0x3abd2c
    // 0x3abca8: ldur            x3, [fp, #-0x10]
    // 0x3abcac: mov             x0, x3
    // 0x3abcb0: r2 = Null
    //     0x3abcb0: mov             x2, NULL
    // 0x3abcb4: r1 = Null
    //     0x3abcb4: mov             x1, NULL
    // 0x3abcb8: cmp             x0, NULL
    // 0x3abcbc: b.eq            #0x3abce4
    // 0x3abcc0: tbz             w0, #0, #0x3abce4
    // 0x3abcc4: r3 = LoadClassIdInstr(r0)
    //     0x3abcc4: ldur            x3, [x0, #-1]
    //     0x3abcc8: ubfx            x3, x3, #0xc, #0x14
    // 0x3abccc: r17 = 4579
    //     0x3abccc: movz            x17, #0x11e3
    // 0x3abcd0: cmp             x3, x17
    // 0x3abcd4: b.eq            #0x3abcec
    // 0x3abcd8: r17 = 5124
    //     0x3abcd8: movz            x17, #0x1404
    // 0x3abcdc: cmp             x3, x17
    // 0x3abce0: b.eq            #0x3abcec
    // 0x3abce4: r0 = false
    //     0x3abce4: add             x0, NULL, #0x30  ; false
    // 0x3abce8: b               #0x3abcf0
    // 0x3abcec: r0 = true
    //     0x3abcec: add             x0, NULL, #0x20  ; true
    // 0x3abcf0: tbnz            w0, #4, #0x3abd2c
    // 0x3abcf4: ldur            x2, [fp, #-8]
    // 0x3abcf8: ldur            x1, [fp, #-0x10]
    // 0x3abcfc: r0 = Instance__DragState
    //     0x3abcfc: add             x0, PP, #0xc9, lsl #12  ; [pp+0xc9dd0] Obj!_DragState@14513911
    //     0x3abd00: ldr             x0, [x0, #0xdd0]
    // 0x3abd04: r17 = 263
    //     0x3abd04: movz            x17, #0x107
    // 0x3abd08: str             x0, [x2, x17]
    // 0x3abd0c: r0 = LoadClassIdInstr(r1)
    //     0x3abd0c: ldur            x0, [x1, #-1]
    //     0x3abd10: ubfx            x0, x0, #0xc, #0x14
    // 0x3abd14: mov             lr, x0
    // 0x3abd18: ldr             lr, [x21, lr, lsl #3]
    // 0x3abd1c: blr             lr
    // 0x3abd20: ldur            x1, [fp, #-8]
    // 0x3abd24: mov             x2, x0
    // 0x3abd28: r0 = _giveUpPointer()
    //     0x3abd28: bl              #0x3abd50  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_giveUpPointer
    // 0x3abd2c: r0 = Null
    //     0x3abd2c: mov             x0, NULL
    // 0x3abd30: LeaveFrame
    //     0x3abd30: mov             SP, fp
    //     0x3abd34: ldp             fp, lr, [SP], #0x10
    // 0x3abd38: ret
    //     0x3abd38: ret             
    // 0x3abd3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3abd3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3abd40: b               #0x3ab980
    // 0x3abd44: r9 = _initialPosition
    //     0x3abd44: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd2770] Field <BaseTapAndDragGestureRecognizer._initialPosition@301288344>: late (offset: 0x118)
    //     0x3abd48: ldr             x9, [x9, #0x770]
    // 0x3abd4c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x3abd4c: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ _giveUpPointer(/* No info */) {
    // ** addr: 0x3abd50, size: 0x84
    // 0x3abd50: EnterFrame
    //     0x3abd50: stp             fp, lr, [SP, #-0x10]!
    //     0x3abd54: mov             fp, SP
    // 0x3abd58: AllocStack(0x18)
    //     0x3abd58: sub             SP, SP, #0x18
    // 0x3abd5c: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x3abd5c: mov             x4, x1
    //     0x3abd60: mov             x3, x2
    //     0x3abd64: stur            x1, [fp, #-0x10]
    //     0x3abd68: stur            x2, [fp, #-0x18]
    // 0x3abd6c: CheckStackOverflow
    //     0x3abd6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3abd70: cmp             SP, x16
    //     0x3abd74: b.ls            #0x3abdcc
    // 0x3abd78: adds            x0, x3, x3
    // 0x3abd7c: b.vc            #0x3abd88
    // 0x3abd80: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3abd80: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3abd84: StoreField: r0->field_7 = r3
    //     0x3abd84: stur            x3, [x0, #7]
    // 0x3abd88: mov             x1, x4
    // 0x3abd8c: mov             x2, x0
    // 0x3abd90: stur            x0, [fp, #-8]
    // 0x3abd94: r0 = stopTrackingPointer()
    //     0x3abd94: bl              #0x3ba6a4  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::stopTrackingPointer
    // 0x3abd98: ldur            x0, [fp, #-0x10]
    // 0x3abd9c: r17 = 319
    //     0x3abd9c: movz            x17, #0x13f
    // 0x3abda0: ldr             x1, [x0, x17]
    // 0x3abda4: ldur            x2, [fp, #-8]
    // 0x3abda8: r0 = remove()
    //     0x3abda8: bl              #0x1360290  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x3abdac: tbz             w0, #4, #0x3abdbc
    // 0x3abdb0: ldur            x1, [fp, #-0x10]
    // 0x3abdb4: ldur            x2, [fp, #-0x18]
    // 0x3abdb8: r0 = resolvePointer()
    //     0x3abdb8: bl              #0x3a6564  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolvePointer
    // 0x3abdbc: r0 = Null
    //     0x3abdbc: mov             x0, NULL
    // 0x3abdc0: LeaveFrame
    //     0x3abdc0: mov             SP, fp
    //     0x3abdc4: ldp             fp, lr, [SP], #0x10
    // 0x3abdc8: ret
    //     0x3abdc8: ret             
    // 0x3abdcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3abdcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3abdd0: b               #0x3abd78
  }
  _ _acceptDrag(/* No info */) {
    // ** addr: 0x3abdd4, size: 0x2d0
    // 0x3abdd4: EnterFrame
    //     0x3abdd4: stp             fp, lr, [SP, #-0x10]!
    //     0x3abdd8: mov             fp, SP
    // 0x3abddc: AllocStack(0x38)
    //     0x3abddc: sub             SP, SP, #0x38
    // 0x3abde0: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x3abde0: mov             x3, x1
    //     0x3abde4: stur            x1, [fp, #-0x10]
    //     0x3abde8: stur            x2, [fp, #-0x18]
    // 0x3abdec: CheckStackOverflow
    //     0x3abdec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3abdf0: cmp             SP, x16
    //     0x3abdf4: b.ls            #0x3ac080
    // 0x3abdf8: LoadField: r0 = r3->field_e7
    //     0x3abdf8: ldur            x0, [x3, #0xe7]
    // 0x3abdfc: tbz             w0, #4, #0x3abe10
    // 0x3abe00: r0 = Null
    //     0x3abe00: mov             x0, NULL
    // 0x3abe04: LeaveFrame
    //     0x3abe04: mov             SP, fp
    //     0x3abe08: ldp             fp, lr, [SP], #0x10
    // 0x3abe0c: ret
    //     0x3abe0c: ret             
    // 0x3abe10: LoadField: r0 = r3->field_87
    //     0x3abe10: ldur            x0, [x3, #0x87]
    // 0x3abe14: r16 = Instance_DragStartBehavior
    //     0x3abe14: ldr             x16, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x3abe18: cmp             x0, x16
    // 0x3abe1c: b.ne            #0x3abef8
    // 0x3abe20: r17 = 279
    //     0x3abe20: movz            x17, #0x117
    // 0x3abe24: ldr             x4, [x3, x17]
    // 0x3abe28: r16 = Sentinel
    //     0x3abe28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3abe2c: cmp             x4, x16
    // 0x3abe30: b.eq            #0x3ac088
    // 0x3abe34: stur            x4, [fp, #-8]
    // 0x3abe38: r0 = LoadClassIdInstr(r2)
    //     0x3abe38: ldur            x0, [x2, #-1]
    //     0x3abe3c: ubfx            x0, x0, #0xc, #0x14
    // 0x3abe40: mov             x1, x2
    // 0x3abe44: r0 = GDT[cid_x0 + 0x31309]()
    //     0x3abe44: movz            x17, #0x1309
    //     0x3abe48: movk            x17, #0x3, lsl #16
    //     0x3abe4c: add             lr, x0, x17
    //     0x3abe50: ldr             lr, [x21, lr, lsl #3]
    //     0x3abe54: blr             lr
    // 0x3abe58: mov             x3, x0
    // 0x3abe5c: ldur            x2, [fp, #-0x18]
    // 0x3abe60: stur            x3, [fp, #-0x20]
    // 0x3abe64: r0 = LoadClassIdInstr(r2)
    //     0x3abe64: ldur            x0, [x2, #-1]
    //     0x3abe68: ubfx            x0, x0, #0xc, #0x14
    // 0x3abe6c: mov             x1, x2
    // 0x3abe70: r0 = GDT[cid_x0 + 0x3138f]()
    //     0x3abe70: movz            x17, #0x138f
    //     0x3abe74: movk            x17, #0x3, lsl #16
    //     0x3abe78: add             lr, x0, x17
    //     0x3abe7c: ldr             lr, [x21, lr, lsl #3]
    //     0x3abe80: blr             lr
    // 0x3abe84: stur            x0, [fp, #-0x28]
    // 0x3abe88: r0 = OffsetPair()
    //     0x3abe88: bl              #0x3a6428  ; AllocateOffsetPairStub -> OffsetPair (size=0x18)
    // 0x3abe8c: mov             x1, x0
    // 0x3abe90: ldur            x0, [fp, #-0x28]
    // 0x3abe94: StoreField: r1->field_7 = r0
    //     0x3abe94: stur            x0, [x1, #7]
    // 0x3abe98: ldur            x0, [fp, #-0x20]
    // 0x3abe9c: StoreField: r1->field_f = r0
    //     0x3abe9c: stur            x0, [x1, #0xf]
    // 0x3abea0: mov             x2, x1
    // 0x3abea4: ldur            x1, [fp, #-8]
    // 0x3abea8: r0 = +()
    //     0x3abea8: bl              #0x3a5a38  ; [package:flutter/src/gestures/recognizer.dart] OffsetPair::+
    // 0x3abeac: mov             x1, x0
    // 0x3abeb0: ldur            x3, [fp, #-0x10]
    // 0x3abeb4: r17 = 279
    //     0x3abeb4: movz            x17, #0x117
    // 0x3abeb8: str             x0, [x3, x17]
    // 0x3abebc: ldurb           w16, [x3, #-1]
    // 0x3abec0: ldurb           w17, [x0, #-1]
    // 0x3abec4: and             x16, x17, x16, lsr #2
    // 0x3abec8: tst             x16, HEAP, lsr #32
    // 0x3abecc: b.eq            #0x3abed4
    // 0x3abed0: r0 = WriteBarrierWrappers()
    //     0x3abed0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x3abed4: mov             x0, x1
    // 0x3abed8: r17 = 287
    //     0x3abed8: movz            x17, #0x11f
    // 0x3abedc: str             x0, [x3, x17]
    // 0x3abee0: ldurb           w16, [x3, #-1]
    // 0x3abee4: ldurb           w17, [x0, #-1]
    // 0x3abee8: and             x16, x17, x16, lsr #2
    // 0x3abeec: tst             x16, HEAP, lsr #32
    // 0x3abef0: b.eq            #0x3abef8
    // 0x3abef4: r0 = WriteBarrierWrappers()
    //     0x3abef4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x3abef8: ldur            x0, [fp, #-0x18]
    // 0x3abefc: mov             x1, x3
    // 0x3abf00: mov             x2, x0
    // 0x3abf04: r0 = _checkDragStart()
    //     0x3abf04: bl              #0x3ac0a4  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkDragStart
    // 0x3abf08: ldur            x2, [fp, #-0x18]
    // 0x3abf0c: r0 = LoadClassIdInstr(r2)
    //     0x3abf0c: ldur            x0, [x2, #-1]
    //     0x3abf10: ubfx            x0, x0, #0xc, #0x14
    // 0x3abf14: mov             x1, x2
    // 0x3abf18: r0 = GDT[cid_x0 + 0x3138f]()
    //     0x3abf18: movz            x17, #0x138f
    //     0x3abf1c: movk            x17, #0x3, lsl #16
    //     0x3abf20: add             lr, x0, x17
    //     0x3abf24: ldr             lr, [x21, lr, lsl #3]
    //     0x3abf28: blr             lr
    // 0x3abf2c: stur            x0, [fp, #-8]
    // 0x3abf30: r16 = Instance_Offset
    //     0x3abf30: ldr             x16, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x3abf34: stp             x16, x0, [SP]
    // 0x3abf38: r0 = ==()
    //     0x3abf38: bl              #0xe94114  ; [dart:ui] Offset::==
    // 0x3abf3c: tbz             w0, #4, #0x3ac070
    // 0x3abf40: ldur            x1, [fp, #-0x10]
    // 0x3abf44: ldur            x2, [fp, #-0x18]
    // 0x3abf48: r0 = OffsetPair()
    //     0x3abf48: bl              #0x3a6428  ; AllocateOffsetPairStub -> OffsetPair (size=0x18)
    // 0x3abf4c: mov             x1, x0
    // 0x3abf50: ldur            x2, [fp, #-0x18]
    // 0x3abf54: stur            x0, [fp, #-0x20]
    // 0x3abf58: r0 = OffsetPair.fromEventPosition()
    //     0x3abf58: bl              #0x3a6dbc  ; [package:flutter/src/gestures/recognizer.dart] OffsetPair::OffsetPair.fromEventPosition
    // 0x3abf5c: ldur            x0, [fp, #-0x20]
    // 0x3abf60: ldur            x3, [fp, #-0x10]
    // 0x3abf64: r17 = 287
    //     0x3abf64: movz            x17, #0x11f
    // 0x3abf68: str             x0, [x3, x17]
    // 0x3abf6c: ldurb           w16, [x3, #-1]
    // 0x3abf70: ldurb           w17, [x0, #-1]
    // 0x3abf74: and             x16, x17, x16, lsr #2
    // 0x3abf78: tst             x16, HEAP, lsr #32
    // 0x3abf7c: b.eq            #0x3abf84
    // 0x3abf80: r0 = WriteBarrierWrappers()
    //     0x3abf80: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x3abf84: r17 = 279
    //     0x3abf84: movz            x17, #0x117
    // 0x3abf88: ldr             x0, [x3, x17]
    // 0x3abf8c: r16 = Sentinel
    //     0x3abf8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3abf90: cmp             x0, x16
    // 0x3abf94: b.eq            #0x3ac094
    // 0x3abf98: LoadField: r1 = r0->field_7
    //     0x3abf98: ldur            x1, [x0, #7]
    // 0x3abf9c: ldur            x2, [fp, #-8]
    // 0x3abfa0: r0 = +()
    //     0x3abfa0: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x3abfa4: mov             x3, x0
    // 0x3abfa8: ldur            x2, [fp, #-0x18]
    // 0x3abfac: stur            x3, [fp, #-0x20]
    // 0x3abfb0: r0 = LoadClassIdInstr(r2)
    //     0x3abfb0: ldur            x0, [x2, #-1]
    //     0x3abfb4: ubfx            x0, x0, #0xc, #0x14
    // 0x3abfb8: mov             x1, x2
    // 0x3abfbc: r0 = GDT[cid_x0 + 0xc12]()
    //     0x3abfbc: add             lr, x0, #0xc12
    //     0x3abfc0: ldr             lr, [x21, lr, lsl #3]
    //     0x3abfc4: blr             lr
    // 0x3abfc8: cmp             x0, NULL
    // 0x3abfcc: b.ne            #0x3abfd8
    // 0x3abfd0: r1 = Null
    //     0x3abfd0: mov             x1, NULL
    // 0x3abfd4: b               #0x3ac008
    // 0x3abfd8: ldur            x2, [fp, #-0x18]
    // 0x3abfdc: r0 = LoadClassIdInstr(r2)
    //     0x3abfdc: ldur            x0, [x2, #-1]
    //     0x3abfe0: ubfx            x0, x0, #0xc, #0x14
    // 0x3abfe4: mov             x1, x2
    // 0x3abfe8: r0 = GDT[cid_x0 + 0xc12]()
    //     0x3abfe8: add             lr, x0, #0xc12
    //     0x3abfec: ldr             lr, [x21, lr, lsl #3]
    //     0x3abff0: blr             lr
    // 0x3abff4: cmp             x0, NULL
    // 0x3abff8: b.eq            #0x3ac0a0
    // 0x3abffc: mov             x1, x0
    // 0x3ac000: r0 = tryInvert()
    //     0x3ac000: bl              #0x2cda68  ; [package:vector_math/vector_math_64.dart] Matrix4::tryInvert
    // 0x3ac004: mov             x1, x0
    // 0x3ac008: ldur            x0, [fp, #-0x10]
    // 0x3ac00c: ldur            x4, [fp, #-8]
    // 0x3ac010: mov             x2, x4
    // 0x3ac014: ldur            x3, [fp, #-0x20]
    // 0x3ac018: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x3ac018: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x3ac01c: r0 = transformDeltaViaPositions()
    //     0x3ac01c: bl              #0x249110  ; [package:flutter/src/gestures/events.dart] PointerEvent::transformDeltaViaPositions
    // 0x3ac020: stur            x0, [fp, #-0x20]
    // 0x3ac024: r0 = OffsetPair()
    //     0x3ac024: bl              #0x3a6428  ; AllocateOffsetPairStub -> OffsetPair (size=0x18)
    // 0x3ac028: mov             x1, x0
    // 0x3ac02c: ldur            x0, [fp, #-8]
    // 0x3ac030: StoreField: r1->field_7 = r0
    //     0x3ac030: stur            x0, [x1, #7]
    // 0x3ac034: ldur            x0, [fp, #-0x20]
    // 0x3ac038: StoreField: r1->field_f = r0
    //     0x3ac038: stur            x0, [x1, #0xf]
    // 0x3ac03c: ldur            x0, [fp, #-0x10]
    // 0x3ac040: r17 = 279
    //     0x3ac040: movz            x17, #0x117
    // 0x3ac044: ldr             x2, [x0, x17]
    // 0x3ac048: mov             x16, x1
    // 0x3ac04c: mov             x1, x2
    // 0x3ac050: mov             x2, x16
    // 0x3ac054: r0 = +()
    //     0x3ac054: bl              #0x3a5a38  ; [package:flutter/src/gestures/recognizer.dart] OffsetPair::+
    // 0x3ac058: str             x0, [SP]
    // 0x3ac05c: ldur            x1, [fp, #-0x10]
    // 0x3ac060: ldur            x2, [fp, #-0x18]
    // 0x3ac064: r4 = const [0, 0x3, 0x1, 0x2, corrected, 0x2, null]
    //     0x3ac064: add             x4, PP, #0xd2, lsl #12  ; [pp+0xd2778] List(7) [0, 0x3, 0x1, 0x2, "corrected", 0x2, Null]
    //     0x3ac068: ldr             x4, [x4, #0x778]
    // 0x3ac06c: r0 = _checkDragUpdate()
    //     0x3ac06c: bl              #0x3acb38  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkDragUpdate
    // 0x3ac070: r0 = Null
    //     0x3ac070: mov             x0, NULL
    // 0x3ac074: LeaveFrame
    //     0x3ac074: mov             SP, fp
    //     0x3ac078: ldp             fp, lr, [SP], #0x10
    // 0x3ac07c: ret
    //     0x3ac07c: ret             
    // 0x3ac080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ac080: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ac084: b               #0x3abdf8
    // 0x3ac088: r9 = _initialPosition
    //     0x3ac088: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd2770] Field <BaseTapAndDragGestureRecognizer._initialPosition@301288344>: late (offset: 0x118)
    //     0x3ac08c: ldr             x9, [x9, #0x770]
    // 0x3ac090: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3ac090: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3ac094: r9 = _initialPosition
    //     0x3ac094: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd2770] Field <BaseTapAndDragGestureRecognizer._initialPosition@301288344>: late (offset: 0x118)
    //     0x3ac098: ldr             x9, [x9, #0x770]
    // 0x3ac09c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3ac09c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3ac0a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3ac0a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkDragStart(/* No info */) {
    // ** addr: 0x3ac0a4, size: 0x158
    // 0x3ac0a4: EnterFrame
    //     0x3ac0a4: stp             fp, lr, [SP, #-0x10]!
    //     0x3ac0a8: mov             fp, SP
    // 0x3ac0ac: AllocStack(0x40)
    //     0x3ac0ac: sub             SP, SP, #0x40
    // 0x3ac0b0: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x3ac0b0: mov             x0, x1
    //     0x3ac0b4: stur            x1, [fp, #-8]
    //     0x3ac0b8: mov             x1, x2
    //     0x3ac0bc: stur            x2, [fp, #-0x10]
    // 0x3ac0c0: CheckStackOverflow
    //     0x3ac0c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ac0c4: cmp             SP, x16
    //     0x3ac0c8: b.ls            #0x3ac1e8
    // 0x3ac0cc: r1 = 2
    //     0x3ac0cc: movz            x1, #0x2
    // 0x3ac0d0: r0 = AllocateContext()
    //     0x3ac0d0: bl              #0x136de9c  ; AllocateContextStub
    // 0x3ac0d4: mov             x3, x0
    // 0x3ac0d8: ldur            x2, [fp, #-8]
    // 0x3ac0dc: stur            x3, [fp, #-0x18]
    // 0x3ac0e0: ArrayStore: r3[0] = r2  ; List_8
    //     0x3ac0e0: stur            x2, [x3, #0x17]
    // 0x3ac0e4: LoadField: r0 = r2->field_b7
    //     0x3ac0e4: ldur            x0, [x2, #0xb7]
    // 0x3ac0e8: cmp             x0, NULL
    // 0x3ac0ec: b.eq            #0x3ac1cc
    // 0x3ac0f0: ldur            x4, [fp, #-0x10]
    // 0x3ac0f4: r0 = LoadClassIdInstr(r4)
    //     0x3ac0f4: ldur            x0, [x4, #-1]
    //     0x3ac0f8: ubfx            x0, x0, #0xc, #0x14
    // 0x3ac0fc: mov             x1, x4
    // 0x3ac100: r0 = GDT[cid_x0 + 0xd79]()
    //     0x3ac100: add             lr, x0, #0xd79
    //     0x3ac104: ldr             lr, [x21, lr, lsl #3]
    //     0x3ac108: blr             lr
    // 0x3ac10c: ldur            x2, [fp, #-8]
    // 0x3ac110: r17 = 279
    //     0x3ac110: movz            x17, #0x117
    // 0x3ac114: ldr             x0, [x2, x17]
    // 0x3ac118: r16 = Sentinel
    //     0x3ac118: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3ac11c: cmp             x0, x16
    // 0x3ac120: b.eq            #0x3ac1f0
    // 0x3ac124: LoadField: r3 = r0->field_f
    //     0x3ac124: ldur            x3, [x0, #0xf]
    // 0x3ac128: ldur            x1, [fp, #-0x10]
    // 0x3ac12c: stur            x3, [fp, #-0x20]
    // 0x3ac130: r0 = LoadClassIdInstr(r1)
    //     0x3ac130: ldur            x0, [x1, #-1]
    //     0x3ac134: ubfx            x0, x0, #0xc, #0x14
    // 0x3ac138: mov             lr, x0
    // 0x3ac13c: ldr             lr, [x21, lr, lsl #3]
    // 0x3ac140: blr             lr
    // 0x3ac144: ldur            x1, [fp, #-8]
    // 0x3ac148: mov             x2, x0
    // 0x3ac14c: r0 = getKindForPointer()
    //     0x3ac14c: bl              #0x3a5404  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::getKindForPointer
    // 0x3ac150: mov             x1, x0
    // 0x3ac154: ldur            x0, [fp, #-8]
    // 0x3ac158: stur            x1, [fp, #-0x10]
    // 0x3ac15c: LoadField: r2 = r0->field_4f
    //     0x3ac15c: ldur            x2, [x0, #0x4f]
    // 0x3ac160: stur            x2, [fp, #-0x28]
    // 0x3ac164: r0 = TapDragStartDetails()
    //     0x3ac164: bl              #0x3ac1fc  ; AllocateTapDragStartDetailsStub -> TapDragStartDetails (size=0x20)
    // 0x3ac168: mov             x1, x0
    // 0x3ac16c: ldur            x0, [fp, #-0x20]
    // 0x3ac170: StoreField: r1->field_7 = r0
    //     0x3ac170: stur            x0, [x1, #7]
    // 0x3ac174: ldur            x0, [fp, #-0x10]
    // 0x3ac178: StoreField: r1->field_f = r0
    //     0x3ac178: stur            x0, [x1, #0xf]
    // 0x3ac17c: ldur            x0, [fp, #-0x28]
    // 0x3ac180: ArrayStore: r1[0] = r0  ; List_8
    //     0x3ac180: stur            x0, [x1, #0x17]
    // 0x3ac184: mov             x0, x1
    // 0x3ac188: ldur            x2, [fp, #-0x18]
    // 0x3ac18c: stur            x0, [x2, #0x1f]
    // 0x3ac190: ldurb           w16, [x2, #-1]
    // 0x3ac194: ldurb           w17, [x0, #-1]
    // 0x3ac198: and             x16, x17, x16, lsr #2
    // 0x3ac19c: tst             x16, HEAP, lsr #32
    // 0x3ac1a0: b.eq            #0x3ac1a8
    // 0x3ac1a4: r0 = WriteBarrierWrappers()
    //     0x3ac1a4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x3ac1a8: r1 = Function '<anonymous closure>':.
    //     0x3ac1a8: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2780] AnonymousClosure: (0x3ac208), in [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_checkLongPressMoveUpdate (0x3ac268)
    //     0x3ac1ac: ldr             x1, [x1, #0x780]
    // 0x3ac1b0: r0 = AllocateClosure()
    //     0x3ac1b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x3ac1b4: r16 = <void?>
    //     0x3ac1b4: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x3ac1b8: ldur            lr, [fp, #-8]
    // 0x3ac1bc: stp             lr, x16, [SP, #8]
    // 0x3ac1c0: str             x0, [SP]
    // 0x3ac1c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3ac1c4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3ac1c8: r0 = invokeCallback()
    //     0x3ac1c8: bl              #0x2dda50  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x3ac1cc: ldur            x1, [fp, #-8]
    // 0x3ac1d0: r17 = 271
    //     0x3ac1d0: movz            x17, #0x10f
    // 0x3ac1d4: str             NULL, [x1, x17]
    // 0x3ac1d8: r0 = Null
    //     0x3ac1d8: mov             x0, NULL
    // 0x3ac1dc: LeaveFrame
    //     0x3ac1dc: mov             SP, fp
    //     0x3ac1e0: ldp             fp, lr, [SP], #0x10
    // 0x3ac1e4: ret
    //     0x3ac1e4: ret             
    // 0x3ac1e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ac1e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ac1ec: b               #0x3ac0cc
    // 0x3ac1f0: r9 = _initialPosition
    //     0x3ac1f0: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd2770] Field <BaseTapAndDragGestureRecognizer._initialPosition@301288344>: late (offset: 0x118)
    //     0x3ac1f4: ldr             x9, [x9, #0x770]
    // 0x3ac1f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3ac1f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _checkDrag(/* No info */) {
    // ** addr: 0x3ac554, size: 0x59c
    // 0x3ac554: EnterFrame
    //     0x3ac554: stp             fp, lr, [SP, #-0x10]!
    //     0x3ac558: mov             fp, SP
    // 0x3ac55c: AllocStack(0x38)
    //     0x3ac55c: sub             SP, SP, #0x38
    // 0x3ac560: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3ac560: mov             x3, x1
    //     0x3ac564: stur            x1, [fp, #-8]
    //     0x3ac568: stur            x2, [fp, #-0x10]
    // 0x3ac56c: CheckStackOverflow
    //     0x3ac56c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ac570: cmp             SP, x16
    //     0x3ac574: b.ls            #0x3aca84
    // 0x3ac578: r0 = LoadClassIdInstr(r2)
    //     0x3ac578: ldur            x0, [x2, #-1]
    //     0x3ac57c: ubfx            x0, x0, #0xc, #0x14
    // 0x3ac580: mov             x1, x2
    // 0x3ac584: r0 = GDT[cid_x0 + 0xc12]()
    //     0x3ac584: add             lr, x0, #0xc12
    //     0x3ac588: ldr             lr, [x21, lr, lsl #3]
    //     0x3ac58c: blr             lr
    // 0x3ac590: cmp             x0, NULL
    // 0x3ac594: b.ne            #0x3ac5a0
    // 0x3ac598: r4 = Null
    //     0x3ac598: mov             x4, NULL
    // 0x3ac59c: b               #0x3ac5d0
    // 0x3ac5a0: ldur            x2, [fp, #-0x10]
    // 0x3ac5a4: r0 = LoadClassIdInstr(r2)
    //     0x3ac5a4: ldur            x0, [x2, #-1]
    //     0x3ac5a8: ubfx            x0, x0, #0xc, #0x14
    // 0x3ac5ac: mov             x1, x2
    // 0x3ac5b0: r0 = GDT[cid_x0 + 0xc12]()
    //     0x3ac5b0: add             lr, x0, #0xc12
    //     0x3ac5b4: ldr             lr, [x21, lr, lsl #3]
    //     0x3ac5b8: blr             lr
    // 0x3ac5bc: cmp             x0, NULL
    // 0x3ac5c0: b.eq            #0x3aca8c
    // 0x3ac5c4: mov             x1, x0
    // 0x3ac5c8: r0 = tryInvert()
    //     0x3ac5c8: bl              #0x2cda68  ; [package:vector_math/vector_math_64.dart] Matrix4::tryInvert
    // 0x3ac5cc: mov             x4, x0
    // 0x3ac5d0: ldur            x3, [fp, #-8]
    // 0x3ac5d4: ldur            x2, [fp, #-0x10]
    // 0x3ac5d8: stur            x4, [fp, #-0x18]
    // 0x3ac5dc: r0 = LoadClassIdInstr(r2)
    //     0x3ac5dc: ldur            x0, [x2, #-1]
    //     0x3ac5e0: ubfx            x0, x0, #0xc, #0x14
    // 0x3ac5e4: mov             x1, x2
    // 0x3ac5e8: r0 = GDT[cid_x0 + 0x3138f]()
    //     0x3ac5e8: movz            x17, #0x138f
    //     0x3ac5ec: movk            x17, #0x3, lsl #16
    //     0x3ac5f0: add             lr, x0, x17
    //     0x3ac5f4: ldr             lr, [x21, lr, lsl #3]
    //     0x3ac5f8: blr             lr
    // 0x3ac5fc: ldur            x1, [fp, #-8]
    // 0x3ac600: r2 = LoadClassIdInstr(r1)
    //     0x3ac600: ldur            x2, [x1, #-1]
    //     0x3ac604: ubfx            x2, x2, #0xc, #0x14
    // 0x3ac608: stur            x2, [fp, #-0x20]
    // 0x3ac60c: r17 = 4632
    //     0x3ac60c: movz            x17, #0x1218
    // 0x3ac610: cmp             x2, x17
    // 0x3ac614: b.ne            #0x3ac628
    // 0x3ac618: mov             x5, x0
    // 0x3ac61c: mov             x3, x2
    // 0x3ac620: mov             x2, x1
    // 0x3ac624: b               #0x3ac64c
    // 0x3ac628: LoadField: d0 = r0->field_7
    //     0x3ac628: ldur            d0, [x0, #7]
    // 0x3ac62c: stur            d0, [fp, #-0x38]
    // 0x3ac630: r0 = Offset()
    //     0x3ac630: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3ac634: ldur            d0, [fp, #-0x38]
    // 0x3ac638: StoreField: r0->field_7 = d0
    //     0x3ac638: stur            d0, [x0, #7]
    // 0x3ac63c: StoreField: r0->field_f = rZR
    //     0x3ac63c: stur            xzr, [x0, #0xf]
    // 0x3ac640: mov             x5, x0
    // 0x3ac644: ldur            x2, [fp, #-8]
    // 0x3ac648: ldur            x3, [fp, #-0x20]
    // 0x3ac64c: ldur            x4, [fp, #-0x10]
    // 0x3ac650: stur            x5, [fp, #-0x30]
    // 0x3ac654: r17 = 295
    //     0x3ac654: movz            x17, #0x127
    // 0x3ac658: ldr             x6, [x2, x17]
    // 0x3ac65c: r16 = Sentinel
    //     0x3ac65c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3ac660: cmp             x6, x16
    // 0x3ac664: b.eq            #0x3aca90
    // 0x3ac668: stur            x6, [fp, #-0x28]
    // 0x3ac66c: r0 = LoadClassIdInstr(r4)
    //     0x3ac66c: ldur            x0, [x4, #-1]
    //     0x3ac670: ubfx            x0, x0, #0xc, #0x14
    // 0x3ac674: mov             x1, x4
    // 0x3ac678: r0 = GDT[cid_x0 + 0xa29]()
    //     0x3ac678: add             lr, x0, #0xa29
    //     0x3ac67c: ldr             lr, [x21, lr, lsl #3]
    //     0x3ac680: blr             lr
    // 0x3ac684: ldur            x1, [fp, #-0x18]
    // 0x3ac688: ldur            x2, [fp, #-0x30]
    // 0x3ac68c: mov             x3, x0
    // 0x3ac690: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x3ac690: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x3ac694: r0 = transformDeltaViaPositions()
    //     0x3ac694: bl              #0x249110  ; [package:flutter/src/gestures/events.dart] PointerEvent::transformDeltaViaPositions
    // 0x3ac698: LoadField: d0 = r0->field_7
    //     0x3ac698: ldur            d0, [x0, #7]
    // 0x3ac69c: fmul            d1, d0, d0
    // 0x3ac6a0: LoadField: d0 = r0->field_f
    //     0x3ac6a0: ldur            d0, [x0, #0xf]
    // 0x3ac6a4: fmul            d2, d0, d0
    // 0x3ac6a8: fadd            d0, d1, d2
    // 0x3ac6ac: fsqrt           d1, d0
    // 0x3ac6b0: ldur            x2, [fp, #-0x20]
    // 0x3ac6b4: r17 = 4632
    //     0x3ac6b4: movz            x17, #0x1218
    // 0x3ac6b8: cmp             x2, x17
    // 0x3ac6bc: b.ne            #0x3ac6c8
    // 0x3ac6c0: r0 = Null
    //     0x3ac6c0: mov             x0, NULL
    // 0x3ac6c4: b               #0x3ac6fc
    // 0x3ac6c8: ldur            x0, [fp, #-0x30]
    // 0x3ac6cc: LoadField: d0 = r0->field_7
    //     0x3ac6cc: ldur            d0, [x0, #7]
    // 0x3ac6d0: r0 = inline_Allocate_Double()
    //     0x3ac6d0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x3ac6d4: add             x0, x0, #0x10
    //     0x3ac6d8: cmp             x1, x0
    //     0x3ac6dc: b.ls            #0x3aca9c
    //     0x3ac6e0: str             x0, [THR, #0x58]  ; THR::top
    //     0x3ac6e4: sub             x0, x0, #0xf
    //     0x3ac6e8: movz            x1, #0xe15c
    //     0x3ac6ec: movk            x1, #0x3, lsl #16
    //     0x3ac6f0: stur            x1, [x0, #-1]
    // 0x3ac6f4: dmb             ish
    // 0x3ac6f8: StoreField: r0->field_7 = d0
    //     0x3ac6f8: stur            d0, [x0, #7]
    // 0x3ac6fc: cmp             x0, NULL
    // 0x3ac700: b.ne            #0x3ac70c
    // 0x3ac704: d2 = 1.000000
    //     0x3ac704: fmov            d2, #1.00000000
    // 0x3ac708: b               #0x3ac714
    // 0x3ac70c: LoadField: d0 = r0->field_7
    //     0x3ac70c: ldur            d0, [x0, #7]
    // 0x3ac710: mov             v2.16b, v0.16b
    // 0x3ac714: d0 = 0.000000
    //     0x3ac714: eor             v0.16b, v0.16b, v0.16b
    // 0x3ac718: fcmp            d2, d0
    // 0x3ac71c: b.le            #0x3ac728
    // 0x3ac720: d2 = 1.000000
    //     0x3ac720: fmov            d2, #1.00000000
    // 0x3ac724: b               #0x3ac734
    // 0x3ac728: fcmp            d0, d2
    // 0x3ac72c: b.le            #0x3ac734
    // 0x3ac730: d2 = -1.000000
    //     0x3ac730: fmov            d2, #-1.00000000
    // 0x3ac734: ldur            x3, [fp, #-8]
    // 0x3ac738: ldur            x4, [fp, #-0x10]
    // 0x3ac73c: ldur            x0, [fp, #-0x28]
    // 0x3ac740: fmul            d3, d1, d2
    // 0x3ac744: LoadField: d1 = r0->field_7
    //     0x3ac744: ldur            d1, [x0, #7]
    // 0x3ac748: fadd            d2, d1, d3
    // 0x3ac74c: r0 = inline_Allocate_Double()
    //     0x3ac74c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x3ac750: add             x0, x0, #0x10
    //     0x3ac754: cmp             x1, x0
    //     0x3ac758: b.ls            #0x3acab4
    //     0x3ac75c: str             x0, [THR, #0x58]  ; THR::top
    //     0x3ac760: sub             x0, x0, #0xf
    //     0x3ac764: movz            x1, #0xe15c
    //     0x3ac768: movk            x1, #0x3, lsl #16
    //     0x3ac76c: stur            x1, [x0, #-1]
    // 0x3ac770: dmb             ish
    // 0x3ac774: StoreField: r0->field_7 = d2
    //     0x3ac774: stur            d2, [x0, #7]
    // 0x3ac778: r17 = 295
    //     0x3ac778: movz            x17, #0x127
    // 0x3ac77c: str             x0, [x3, x17]
    // 0x3ac780: ldurb           w16, [x3, #-1]
    // 0x3ac784: ldurb           w17, [x0, #-1]
    // 0x3ac788: and             x16, x17, x16, lsr #2
    // 0x3ac78c: tst             x16, HEAP, lsr #32
    // 0x3ac790: b.eq            #0x3ac798
    // 0x3ac794: r0 = WriteBarrierWrappers()
    //     0x3ac794: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x3ac798: r17 = 303
    //     0x3ac798: movz            x17, #0x12f
    // 0x3ac79c: ldr             x5, [x3, x17]
    // 0x3ac7a0: r16 = Sentinel
    //     0x3ac7a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3ac7a4: cmp             x5, x16
    // 0x3ac7a8: b.eq            #0x3acad4
    // 0x3ac7ac: stur            x5, [fp, #-0x28]
    // 0x3ac7b0: r0 = LoadClassIdInstr(r4)
    //     0x3ac7b0: ldur            x0, [x4, #-1]
    //     0x3ac7b4: ubfx            x0, x0, #0xc, #0x14
    // 0x3ac7b8: mov             x1, x4
    // 0x3ac7bc: r0 = GDT[cid_x0 + 0x3138f]()
    //     0x3ac7bc: movz            x17, #0x138f
    //     0x3ac7c0: movk            x17, #0x3, lsl #16
    //     0x3ac7c4: add             lr, x0, x17
    //     0x3ac7c8: ldr             lr, [x21, lr, lsl #3]
    //     0x3ac7cc: blr             lr
    // 0x3ac7d0: mov             x3, x0
    // 0x3ac7d4: ldur            x2, [fp, #-0x10]
    // 0x3ac7d8: stur            x3, [fp, #-0x30]
    // 0x3ac7dc: r0 = LoadClassIdInstr(r2)
    //     0x3ac7dc: ldur            x0, [x2, #-1]
    //     0x3ac7e0: ubfx            x0, x0, #0xc, #0x14
    // 0x3ac7e4: mov             x1, x2
    // 0x3ac7e8: r0 = GDT[cid_x0 + 0xa29]()
    //     0x3ac7e8: add             lr, x0, #0xa29
    //     0x3ac7ec: ldr             lr, [x21, lr, lsl #3]
    //     0x3ac7f0: blr             lr
    // 0x3ac7f4: ldur            x1, [fp, #-0x18]
    // 0x3ac7f8: ldur            x2, [fp, #-0x30]
    // 0x3ac7fc: mov             x3, x0
    // 0x3ac800: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x3ac800: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x3ac804: r0 = transformDeltaViaPositions()
    //     0x3ac804: bl              #0x249110  ; [package:flutter/src/gestures/events.dart] PointerEvent::transformDeltaViaPositions
    // 0x3ac808: LoadField: d0 = r0->field_7
    //     0x3ac808: ldur            d0, [x0, #7]
    // 0x3ac80c: fmul            d1, d0, d0
    // 0x3ac810: LoadField: d0 = r0->field_f
    //     0x3ac810: ldur            d0, [x0, #0xf]
    // 0x3ac814: fmul            d2, d0, d0
    // 0x3ac818: fadd            d0, d1, d2
    // 0x3ac81c: fsqrt           d1, d0
    // 0x3ac820: ldur            x0, [fp, #-0x28]
    // 0x3ac824: LoadField: d0 = r0->field_7
    //     0x3ac824: ldur            d0, [x0, #7]
    // 0x3ac828: fadd            d2, d0, d1
    // 0x3ac82c: r0 = inline_Allocate_Double()
    //     0x3ac82c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x3ac830: add             x0, x0, #0x10
    //     0x3ac834: cmp             x1, x0
    //     0x3ac838: b.ls            #0x3acae0
    //     0x3ac83c: str             x0, [THR, #0x58]  ; THR::top
    //     0x3ac840: sub             x0, x0, #0xf
    //     0x3ac844: movz            x1, #0xe15c
    //     0x3ac848: movk            x1, #0x3, lsl #16
    //     0x3ac84c: stur            x1, [x0, #-1]
    // 0x3ac850: dmb             ish
    // 0x3ac854: StoreField: r0->field_7 = d2
    //     0x3ac854: stur            d2, [x0, #7]
    // 0x3ac858: ldur            x2, [fp, #-8]
    // 0x3ac85c: r17 = 303
    //     0x3ac85c: movz            x17, #0x12f
    // 0x3ac860: str             x0, [x2, x17]
    // 0x3ac864: ldurb           w16, [x2, #-1]
    // 0x3ac868: ldurb           w17, [x0, #-1]
    // 0x3ac86c: and             x16, x17, x16, lsr #2
    // 0x3ac870: tst             x16, HEAP, lsr #32
    // 0x3ac874: b.eq            #0x3ac87c
    // 0x3ac878: r0 = WriteBarrierWrappers()
    //     0x3ac878: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x3ac87c: ldur            x3, [fp, #-0x10]
    // 0x3ac880: r0 = LoadClassIdInstr(r3)
    //     0x3ac880: ldur            x0, [x3, #-1]
    //     0x3ac884: ubfx            x0, x0, #0xc, #0x14
    // 0x3ac888: mov             x1, x3
    // 0x3ac88c: r0 = GDT[cid_x0 + -0x1]()
    //     0x3ac88c: sub             lr, x0, #1
    //     0x3ac890: ldr             lr, [x21, lr, lsl #3]
    //     0x3ac894: blr             lr
    // 0x3ac898: mov             x1, x0
    // 0x3ac89c: ldur            x0, [fp, #-0x20]
    // 0x3ac8a0: r17 = 4632
    //     0x3ac8a0: movz            x17, #0x1218
    // 0x3ac8a4: cmp             x0, x17
    // 0x3ac8a8: b.ne            #0x3ac910
    // 0x3ac8ac: ldur            x0, [fp, #-8]
    // 0x3ac8b0: d0 = 0.000000
    //     0x3ac8b0: eor             v0.16b, v0.16b, v0.16b
    // 0x3ac8b4: r17 = 295
    //     0x3ac8b4: movz            x17, #0x127
    // 0x3ac8b8: ldr             x2, [x0, x17]
    // 0x3ac8bc: LoadField: d1 = r2->field_7
    //     0x3ac8bc: ldur            d1, [x2, #7]
    // 0x3ac8c0: fcmp            d1, d0
    // 0x3ac8c4: b.ne            #0x3ac8d0
    // 0x3ac8c8: d1 = 0.000000
    //     0x3ac8c8: eor             v1.16b, v1.16b, v1.16b
    // 0x3ac8cc: b               #0x3ac8e0
    // 0x3ac8d0: fcmp            d0, d1
    // 0x3ac8d4: b.le            #0x3ac8e0
    // 0x3ac8d8: fneg            d2, d1
    // 0x3ac8dc: mov             v1.16b, v2.16b
    // 0x3ac8e0: stur            d1, [fp, #-0x38]
    // 0x3ac8e4: LoadField: r2 = r0->field_7
    //     0x3ac8e4: ldur            x2, [x0, #7]
    // 0x3ac8e8: r0 = computePanSlop()
    //     0x3ac8e8: bl              #0x3a8628  ; [package:flutter/src/gestures/events.dart] ::computePanSlop
    // 0x3ac8ec: mov             v1.16b, v0.16b
    // 0x3ac8f0: ldur            d0, [fp, #-0x38]
    // 0x3ac8f4: fcmp            d0, d1
    // 0x3ac8f8: b.le            #0x3ac904
    // 0x3ac8fc: ldur            x2, [fp, #-8]
    // 0x3ac900: b               #0x3ac9a0
    // 0x3ac904: ldur            x2, [fp, #-8]
    // 0x3ac908: d0 = 0.000000
    //     0x3ac908: eor             v0.16b, v0.16b, v0.16b
    // 0x3ac90c: b               #0x3ac9a8
    // 0x3ac910: ldur            x2, [fp, #-8]
    // 0x3ac914: d0 = 0.000000
    //     0x3ac914: eor             v0.16b, v0.16b, v0.16b
    // 0x3ac918: r17 = 295
    //     0x3ac918: movz            x17, #0x127
    // 0x3ac91c: ldr             x0, [x2, x17]
    // 0x3ac920: LoadField: d1 = r0->field_7
    //     0x3ac920: ldur            d1, [x0, #7]
    // 0x3ac924: fcmp            d1, d0
    // 0x3ac928: b.ne            #0x3ac934
    // 0x3ac92c: d1 = 0.000000
    //     0x3ac92c: eor             v1.16b, v1.16b, v1.16b
    // 0x3ac930: b               #0x3ac944
    // 0x3ac934: fcmp            d0, d1
    // 0x3ac938: b.le            #0x3ac944
    // 0x3ac93c: fneg            d2, d1
    // 0x3ac940: mov             v1.16b, v2.16b
    // 0x3ac944: LoadField: r0 = r2->field_7
    //     0x3ac944: ldur            x0, [x2, #7]
    // 0x3ac948: LoadField: r3 = r1->field_7
    //     0x3ac948: ldur            x3, [x1, #7]
    // 0x3ac94c: cmp             x3, #2
    // 0x3ac950: b.gt            #0x3ac96c
    // 0x3ac954: cmp             x3, #1
    // 0x3ac958: b.gt            #0x3ac96c
    // 0x3ac95c: cmp             x3, #0
    // 0x3ac960: b.le            #0x3ac96c
    // 0x3ac964: d2 = 1.000000
    //     0x3ac964: fmov            d2, #1.00000000
    // 0x3ac968: b               #0x3ac998
    // 0x3ac96c: cmp             x0, NULL
    // 0x3ac970: b.ne            #0x3ac97c
    // 0x3ac974: r0 = Null
    //     0x3ac974: mov             x0, NULL
    // 0x3ac978: b               #0x3ac984
    // 0x3ac97c: LoadField: r1 = r0->field_7
    //     0x3ac97c: ldur            x1, [x0, #7]
    // 0x3ac980: mov             x0, x1
    // 0x3ac984: cmp             x0, NULL
    // 0x3ac988: b.ne            #0x3ac994
    // 0x3ac98c: d2 = 18.000000
    //     0x3ac98c: fmov            d2, #18.00000000
    // 0x3ac990: b               #0x3ac998
    // 0x3ac994: LoadField: d2 = r0->field_7
    //     0x3ac994: ldur            d2, [x0, #7]
    // 0x3ac998: fcmp            d1, d2
    // 0x3ac99c: b.le            #0x3ac9a8
    // 0x3ac9a0: mov             x1, x2
    // 0x3ac9a4: b               #0x3aca24
    // 0x3ac9a8: LoadField: r0 = r2->field_e7
    //     0x3ac9a8: ldur            x0, [x2, #0xe7]
    // 0x3ac9ac: tbnz            w0, #4, #0x3aca74
    // 0x3ac9b0: r17 = 303
    //     0x3ac9b0: movz            x17, #0x12f
    // 0x3ac9b4: ldr             x0, [x2, x17]
    // 0x3ac9b8: LoadField: d1 = r0->field_7
    //     0x3ac9b8: ldur            d1, [x0, #7]
    // 0x3ac9bc: fcmp            d1, d0
    // 0x3ac9c0: b.ne            #0x3ac9cc
    // 0x3ac9c4: d0 = 0.000000
    //     0x3ac9c4: eor             v0.16b, v0.16b, v0.16b
    // 0x3ac9c8: b               #0x3ac9e0
    // 0x3ac9cc: fcmp            d0, d1
    // 0x3ac9d0: b.le            #0x3ac9dc
    // 0x3ac9d4: fneg            d0, d1
    // 0x3ac9d8: b               #0x3ac9e0
    // 0x3ac9dc: mov             v0.16b, v1.16b
    // 0x3ac9e0: ldur            x3, [fp, #-0x10]
    // 0x3ac9e4: stur            d0, [fp, #-0x38]
    // 0x3ac9e8: r0 = LoadClassIdInstr(r3)
    //     0x3ac9e8: ldur            x0, [x3, #-1]
    //     0x3ac9ec: ubfx            x0, x0, #0xc, #0x14
    // 0x3ac9f0: mov             x1, x3
    // 0x3ac9f4: r0 = GDT[cid_x0 + -0x1]()
    //     0x3ac9f4: sub             lr, x0, #1
    //     0x3ac9f8: ldr             lr, [x21, lr, lsl #3]
    //     0x3ac9fc: blr             lr
    // 0x3aca00: mov             x1, x0
    // 0x3aca04: ldur            x0, [fp, #-8]
    // 0x3aca08: LoadField: r2 = r0->field_7
    //     0x3aca08: ldur            x2, [x0, #7]
    // 0x3aca0c: r0 = computePanSlop()
    //     0x3aca0c: bl              #0x3a8628  ; [package:flutter/src/gestures/events.dart] ::computePanSlop
    // 0x3aca10: mov             v1.16b, v0.16b
    // 0x3aca14: ldur            d0, [fp, #-0x38]
    // 0x3aca18: fcmp            d0, d1
    // 0x3aca1c: b.le            #0x3aca74
    // 0x3aca20: ldur            x1, [fp, #-8]
    // 0x3aca24: ldur            x0, [fp, #-0x10]
    // 0x3aca28: r17 = 271
    //     0x3aca28: movz            x17, #0x10f
    // 0x3aca2c: str             x0, [x1, x17]
    // 0x3aca30: ldurb           w16, [x1, #-1]
    // 0x3aca34: ldurb           w17, [x0, #-1]
    // 0x3aca38: and             x16, x17, x16, lsr #2
    // 0x3aca3c: tst             x16, HEAP, lsr #32
    // 0x3aca40: b.eq            #0x3aca48
    // 0x3aca44: r0 = WriteBarrierWrappers()
    //     0x3aca44: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3aca48: LoadField: r0 = r1->field_9f
    //     0x3aca48: ldur            x0, [x1, #0x9f]
    // 0x3aca4c: tbnz            w0, #4, #0x3aca74
    // 0x3aca50: r0 = Instance__DragState
    //     0x3aca50: add             x0, PP, #0xd2, lsl #12  ; [pp+0xd2760] Obj!_DragState@145138f1
    //     0x3aca54: ldr             x0, [x0, #0x760]
    // 0x3aca58: r17 = 263
    //     0x3aca58: movz            x17, #0x107
    // 0x3aca5c: str             x0, [x1, x17]
    // 0x3aca60: LoadField: r0 = r1->field_e7
    //     0x3aca60: ldur            x0, [x1, #0xe7]
    // 0x3aca64: tbz             w0, #4, #0x3aca74
    // 0x3aca68: r2 = Instance_GestureDisposition
    //     0x3aca68: add             x2, PP, #0x86, lsl #12  ; [pp+0x86078] Obj!GestureDisposition@14513bf1
    //     0x3aca6c: ldr             x2, [x2, #0x78]
    // 0x3aca70: r0 = resolve()
    //     0x3aca70: bl              #0x3a1c54  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x3aca74: r0 = Null
    //     0x3aca74: mov             x0, NULL
    // 0x3aca78: LeaveFrame
    //     0x3aca78: mov             SP, fp
    //     0x3aca7c: ldp             fp, lr, [SP], #0x10
    // 0x3aca80: ret
    //     0x3aca80: ret             
    // 0x3aca84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3aca84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3aca88: b               #0x3ac578
    // 0x3aca8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3aca8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3aca90: r9 = _globalDistanceMoved
    //     0x3aca90: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd2788] Field <BaseTapAndDragGestureRecognizer._globalDistanceMoved@301288344>: late (offset: 0x128)
    //     0x3aca94: ldr             x9, [x9, #0x788]
    // 0x3aca98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3aca98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3aca9c: stp             q0, q1, [SP, #-0x20]!
    // 0x3acaa0: SaveReg r2
    //     0x3acaa0: str             x2, [SP, #-8]!
    // 0x3acaa4: r0 = AllocateDouble()
    //     0x3acaa4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x3acaa8: RestoreReg r2
    //     0x3acaa8: ldr             x2, [SP], #8
    // 0x3acaac: ldp             q0, q1, [SP], #0x20
    // 0x3acab0: b               #0x3ac6f8
    // 0x3acab4: stp             q0, q2, [SP, #-0x20]!
    // 0x3acab8: stp             x3, x4, [SP, #-0x10]!
    // 0x3acabc: SaveReg r2
    //     0x3acabc: str             x2, [SP, #-8]!
    // 0x3acac0: r0 = AllocateDouble()
    //     0x3acac0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x3acac4: RestoreReg r2
    //     0x3acac4: ldr             x2, [SP], #8
    // 0x3acac8: ldp             x3, x4, [SP], #0x10
    // 0x3acacc: ldp             q0, q2, [SP], #0x20
    // 0x3acad0: b               #0x3ac774
    // 0x3acad4: r9 = _globalDistanceMovedAllAxes
    //     0x3acad4: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd2790] Field <BaseTapAndDragGestureRecognizer._globalDistanceMovedAllAxes@301288344>: late (offset: 0x130)
    //     0x3acad8: ldr             x9, [x9, #0x790]
    // 0x3acadc: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x3acadc: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x3acae0: SaveReg d2
    //     0x3acae0: str             q2, [SP, #-0x10]!
    // 0x3acae4: r0 = AllocateDouble()
    //     0x3acae4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x3acae8: RestoreReg d2
    //     0x3acae8: ldr             q2, [SP], #0x10
    // 0x3acaec: b               #0x3ac854
  }
  _ _checkDragUpdate(/* No info */) {
    // ** addr: 0x3acb38, size: 0x27c
    // 0x3acb38: EnterFrame
    //     0x3acb38: stp             fp, lr, [SP, #-0x10]!
    //     0x3acb3c: mov             fp, SP
    // 0x3acb40: AllocStack(0x50)
    //     0x3acb40: sub             SP, SP, #0x50
    // 0x3acb44: mov             x0, x1
    // 0x3acb48: stur            x1, [fp, #-0x10]
    // 0x3acb4c: mov             x1, x2
    // 0x3acb50: stur            x2, [fp, #-0x18]
    // 0x3acb54: LoadField: r2 = r4->field_1f
    //     0x3acb54: ldur            x2, [x4, #0x1f]
    // 0x3acb58: LoadField: r3 = r4->field_37
    //     0x3acb58: ldur            x3, [x4, #0x37]
    // 0x3acb5c: r16 = "corrected"
    //     0x3acb5c: add             x16, PP, #0xd2, lsl #12  ; [pp+0xd2798] "corrected"
    //     0x3acb60: ldr             x16, [x16, #0x798]
    // 0x3acb64: cmp             x3, x16
    // 0x3acb68: b.ne            #0x3acb80
    // 0x3acb6c: LoadField: r3 = r4->field_3f
    //     0x3acb6c: ldur            x3, [x4, #0x3f]
    // 0x3acb70: sub             x4, x2, x3
    // 0x3acb74: add             x2, fp, x4, lsl #2
    // 0x3acb78: ldr             x2, [x2, #8]
    // 0x3acb7c: b               #0x3acb84
    // 0x3acb80: r2 = Null
    //     0x3acb80: mov             x2, NULL
    // 0x3acb84: stur            x2, [fp, #-8]
    // 0x3acb88: CheckStackOverflow
    //     0x3acb88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3acb8c: cmp             SP, x16
    //     0x3acb90: b.ls            #0x3acda0
    // 0x3acb94: r1 = 2
    //     0x3acb94: movz            x1, #0x2
    // 0x3acb98: r0 = AllocateContext()
    //     0x3acb98: bl              #0x136de9c  ; AllocateContextStub
    // 0x3acb9c: mov             x3, x0
    // 0x3acba0: ldur            x2, [fp, #-0x10]
    // 0x3acba4: stur            x3, [fp, #-0x20]
    // 0x3acba8: ArrayStore: r3[0] = r2  ; List_8
    //     0x3acba8: stur            x2, [x3, #0x17]
    // 0x3acbac: ldur            x4, [fp, #-8]
    // 0x3acbb0: cmp             x4, NULL
    // 0x3acbb4: b.ne            #0x3acbc0
    // 0x3acbb8: r0 = Null
    //     0x3acbb8: mov             x0, NULL
    // 0x3acbbc: b               #0x3acbc4
    // 0x3acbc0: LoadField: r0 = r4->field_f
    //     0x3acbc0: ldur            x0, [x4, #0xf]
    // 0x3acbc4: cmp             x0, NULL
    // 0x3acbc8: b.ne            #0x3acbf0
    // 0x3acbcc: ldur            x5, [fp, #-0x18]
    // 0x3acbd0: r0 = LoadClassIdInstr(r5)
    //     0x3acbd0: ldur            x0, [x5, #-1]
    //     0x3acbd4: ubfx            x0, x0, #0xc, #0x14
    // 0x3acbd8: mov             x1, x5
    // 0x3acbdc: r0 = GDT[cid_x0 + -0xbd5]()
    //     0x3acbdc: sub             lr, x0, #0xbd5
    //     0x3acbe0: ldr             lr, [x21, lr, lsl #3]
    //     0x3acbe4: blr             lr
    // 0x3acbe8: mov             x2, x0
    // 0x3acbec: b               #0x3acbf4
    // 0x3acbf0: mov             x2, x0
    // 0x3acbf4: ldur            x0, [fp, #-8]
    // 0x3acbf8: stur            x2, [fp, #-0x28]
    // 0x3acbfc: cmp             x0, NULL
    // 0x3acc00: b.ne            #0x3acc0c
    // 0x3acc04: r0 = Null
    //     0x3acc04: mov             x0, NULL
    // 0x3acc08: b               #0x3acc14
    // 0x3acc0c: LoadField: r1 = r0->field_7
    //     0x3acc0c: ldur            x1, [x0, #7]
    // 0x3acc10: mov             x0, x1
    // 0x3acc14: cmp             x0, NULL
    // 0x3acc18: b.ne            #0x3acc40
    // 0x3acc1c: ldur            x3, [fp, #-0x18]
    // 0x3acc20: r0 = LoadClassIdInstr(r3)
    //     0x3acc20: ldur            x0, [x3, #-1]
    //     0x3acc24: ubfx            x0, x0, #0xc, #0x14
    // 0x3acc28: mov             x1, x3
    // 0x3acc2c: r0 = GDT[cid_x0 + 0xa29]()
    //     0x3acc2c: add             lr, x0, #0xa29
    //     0x3acc30: ldr             lr, [x21, lr, lsl #3]
    //     0x3acc34: blr             lr
    // 0x3acc38: mov             x6, x0
    // 0x3acc3c: b               #0x3acc44
    // 0x3acc40: mov             x6, x0
    // 0x3acc44: ldur            x4, [fp, #-0x10]
    // 0x3acc48: ldur            x3, [fp, #-0x18]
    // 0x3acc4c: ldur            x5, [fp, #-0x20]
    // 0x3acc50: ldur            x2, [fp, #-0x28]
    // 0x3acc54: stur            x6, [fp, #-8]
    // 0x3acc58: r0 = LoadClassIdInstr(r3)
    //     0x3acc58: ldur            x0, [x3, #-1]
    //     0x3acc5c: ubfx            x0, x0, #0xc, #0x14
    // 0x3acc60: mov             x1, x3
    // 0x3acc64: r0 = GDT[cid_x0 + 0xd79]()
    //     0x3acc64: add             lr, x0, #0xd79
    //     0x3acc68: ldr             lr, [x21, lr, lsl #3]
    //     0x3acc6c: blr             lr
    // 0x3acc70: ldur            x2, [fp, #-0x18]
    // 0x3acc74: r0 = LoadClassIdInstr(r2)
    //     0x3acc74: ldur            x0, [x2, #-1]
    //     0x3acc78: ubfx            x0, x0, #0xc, #0x14
    // 0x3acc7c: mov             x1, x2
    // 0x3acc80: r0 = GDT[cid_x0 + 0x3138f]()
    //     0x3acc80: movz            x17, #0x138f
    //     0x3acc84: movk            x17, #0x3, lsl #16
    //     0x3acc88: add             lr, x0, x17
    //     0x3acc8c: ldr             lr, [x21, lr, lsl #3]
    //     0x3acc90: blr             lr
    // 0x3acc94: ldur            x1, [fp, #-0x18]
    // 0x3acc98: r0 = LoadClassIdInstr(r1)
    //     0x3acc98: ldur            x0, [x1, #-1]
    //     0x3acc9c: ubfx            x0, x0, #0xc, #0x14
    // 0x3acca0: mov             lr, x0
    // 0x3acca4: ldr             lr, [x21, lr, lsl #3]
    // 0x3acca8: blr             lr
    // 0x3accac: ldur            x1, [fp, #-0x10]
    // 0x3accb0: mov             x2, x0
    // 0x3accb4: r0 = getKindForPointer()
    //     0x3accb4: bl              #0x3a5404  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::getKindForPointer
    // 0x3accb8: mov             x3, x0
    // 0x3accbc: ldur            x0, [fp, #-0x10]
    // 0x3accc0: stur            x3, [fp, #-0x18]
    // 0x3accc4: r17 = 279
    //     0x3accc4: movz            x17, #0x117
    // 0x3accc8: ldr             x1, [x0, x17]
    // 0x3acccc: r16 = Sentinel
    //     0x3acccc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3accd0: cmp             x1, x16
    // 0x3accd4: b.eq            #0x3acda8
    // 0x3accd8: LoadField: r2 = r1->field_f
    //     0x3accd8: ldur            x2, [x1, #0xf]
    // 0x3accdc: ldur            x1, [fp, #-0x28]
    // 0x3acce0: r0 = -()
    //     0x3acce0: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x3acce4: mov             x3, x0
    // 0x3acce8: ldur            x0, [fp, #-0x10]
    // 0x3accec: stur            x3, [fp, #-0x30]
    // 0x3accf0: r17 = 279
    //     0x3accf0: movz            x17, #0x117
    // 0x3accf4: ldr             x1, [x0, x17]
    // 0x3accf8: LoadField: r2 = r1->field_7
    //     0x3accf8: ldur            x2, [x1, #7]
    // 0x3accfc: ldur            x1, [fp, #-8]
    // 0x3acd00: r0 = -()
    //     0x3acd00: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x3acd04: ldur            x0, [fp, #-0x10]
    // 0x3acd08: LoadField: r1 = r0->field_4f
    //     0x3acd08: ldur            x1, [x0, #0x4f]
    // 0x3acd0c: stur            x1, [fp, #-0x38]
    // 0x3acd10: r0 = TapDragUpdateDetails()
    //     0x3acd10: bl              #0x3acdb4  ; AllocateTapDragUpdateDetailsStub -> TapDragUpdateDetails (size=0x28)
    // 0x3acd14: mov             x1, x0
    // 0x3acd18: ldur            x0, [fp, #-0x28]
    // 0x3acd1c: StoreField: r1->field_7 = r0
    //     0x3acd1c: stur            x0, [x1, #7]
    // 0x3acd20: ldur            x0, [fp, #-0x18]
    // 0x3acd24: StoreField: r1->field_f = r0
    //     0x3acd24: stur            x0, [x1, #0xf]
    // 0x3acd28: ldur            x0, [fp, #-0x30]
    // 0x3acd2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x3acd2c: stur            x0, [x1, #0x17]
    // 0x3acd30: ldur            x0, [fp, #-0x38]
    // 0x3acd34: StoreField: r1->field_1f = r0
    //     0x3acd34: stur            x0, [x1, #0x1f]
    // 0x3acd38: mov             x0, x1
    // 0x3acd3c: ldur            x2, [fp, #-0x20]
    // 0x3acd40: stur            x0, [x2, #0x1f]
    // 0x3acd44: ldurb           w16, [x2, #-1]
    // 0x3acd48: ldurb           w17, [x0, #-1]
    // 0x3acd4c: and             x16, x17, x16, lsr #2
    // 0x3acd50: tst             x16, HEAP, lsr #32
    // 0x3acd54: b.eq            #0x3acd5c
    // 0x3acd58: r0 = WriteBarrierWrappers()
    //     0x3acd58: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x3acd5c: ldur            x0, [fp, #-0x10]
    // 0x3acd60: LoadField: r1 = r0->field_bf
    //     0x3acd60: ldur            x1, [x0, #0xbf]
    // 0x3acd64: cmp             x1, NULL
    // 0x3acd68: b.eq            #0x3acd90
    // 0x3acd6c: r1 = Function '<anonymous closure>':.
    //     0x3acd6c: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd27a0] AnonymousClosure: (0x3acdc0), in [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkDragUpdate (0x3acb38)
    //     0x3acd70: ldr             x1, [x1, #0x7a0]
    // 0x3acd74: r0 = AllocateClosure()
    //     0x3acd74: bl              #0x136e268  ; AllocateClosureStub
    // 0x3acd78: r16 = <void?>
    //     0x3acd78: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x3acd7c: ldur            lr, [fp, #-0x10]
    // 0x3acd80: stp             lr, x16, [SP, #8]
    // 0x3acd84: str             x0, [SP]
    // 0x3acd88: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3acd88: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3acd8c: r0 = invokeCallback()
    //     0x3acd8c: bl              #0x2dda50  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x3acd90: r0 = Null
    //     0x3acd90: mov             x0, NULL
    // 0x3acd94: LeaveFrame
    //     0x3acd94: mov             SP, fp
    //     0x3acd98: ldp             fp, lr, [SP], #0x10
    // 0x3acd9c: ret
    //     0x3acd9c: ret             
    // 0x3acda0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3acda0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3acda4: b               #0x3acb94
    // 0x3acda8: r9 = _initialPosition
    //     0x3acda8: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd2770] Field <BaseTapAndDragGestureRecognizer._initialPosition@301288344>: late (offset: 0x118)
    //     0x3acdac: ldr             x9, [x9, #0x770]
    // 0x3acdb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3acdb0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x3acdc0, size: 0x60
    // 0x3acdc0: EnterFrame
    //     0x3acdc0: stp             fp, lr, [SP, #-0x10]!
    //     0x3acdc4: mov             fp, SP
    // 0x3acdc8: AllocStack(0x10)
    //     0x3acdc8: sub             SP, SP, #0x10
    // 0x3acdcc: ldr             x0, [fp, #0x10]
    // 0x3acdd0: LoadField: r1 = r0->field_27
    //     0x3acdd0: ldur            x1, [x0, #0x27]
    // 0x3acdd4: CheckStackOverflow
    //     0x3acdd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3acdd8: cmp             SP, x16
    //     0x3acddc: b.ls            #0x3ace14
    // 0x3acde0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x3acde0: ldur            x0, [x1, #0x17]
    // 0x3acde4: LoadField: r2 = r0->field_bf
    //     0x3acde4: ldur            x2, [x0, #0xbf]
    // 0x3acde8: cmp             x2, NULL
    // 0x3acdec: b.eq            #0x3ace1c
    // 0x3acdf0: LoadField: r0 = r1->field_1f
    //     0x3acdf0: ldur            x0, [x1, #0x1f]
    // 0x3acdf4: stp             x0, x2, [SP]
    // 0x3acdf8: mov             x0, x2
    // 0x3acdfc: ClosureCall
    //     0x3acdfc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3ace00: ldur            x2, [x0, #0x37]
    //     0x3ace04: blr             x2
    // 0x3ace08: LeaveFrame
    //     0x3ace08: mov             SP, fp
    //     0x3ace0c: ldp             fp, lr, [SP], #0x10
    // 0x3ace10: ret
    //     0x3ace10: ret             
    // 0x3ace14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ace14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ace18: b               #0x3acde0
    // 0x3ace1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3ace1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didStopTrackingLastPointer(/* No info */) {
    // ** addr: 0x3baf78, size: 0x174
    // 0x3baf78: EnterFrame
    //     0x3baf78: stp             fp, lr, [SP, #-0x10]!
    //     0x3baf7c: mov             fp, SP
    // 0x3baf80: AllocStack(0x10)
    //     0x3baf80: sub             SP, SP, #0x10
    // 0x3baf84: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x3baf84: mov             x0, x1
    //     0x3baf88: mov             x3, x2
    //     0x3baf8c: stur            x1, [fp, #-8]
    //     0x3baf90: stur            x2, [fp, #-0x10]
    // 0x3baf94: CheckStackOverflow
    //     0x3baf94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3baf98: cmp             SP, x16
    //     0x3baf9c: b.ls            #0x3bb0e0
    // 0x3bafa0: r17 = 263
    //     0x3bafa0: movz            x17, #0x107
    // 0x3bafa4: ldr             x1, [x0, x17]
    // 0x3bafa8: LoadField: r2 = r1->field_7
    //     0x3bafa8: ldur            x2, [x1, #7]
    // 0x3bafac: cmp             x2, #1
    // 0x3bafb0: b.gt            #0x3bb098
    // 0x3bafb4: cmp             x2, #0
    // 0x3bafb8: b.gt            #0x3bafd8
    // 0x3bafbc: mov             x1, x0
    // 0x3bafc0: r0 = _checkCancel()
    //     0x3bafc0: bl              #0x3bb7b8  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkCancel
    // 0x3bafc4: ldur            x1, [fp, #-8]
    // 0x3bafc8: r2 = Instance_GestureDisposition
    //     0x3bafc8: add             x2, PP, #0x86, lsl #12  ; [pp+0x86060] Obj!GestureDisposition@14513bd1
    //     0x3bafcc: ldr             x2, [x2, #0x60]
    // 0x3bafd0: r0 = resolve()
    //     0x3bafd0: bl              #0x3a1c54  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x3bafd4: b               #0x3bb0a0
    // 0x3bafd8: mov             x4, x0
    // 0x3bafdc: LoadField: r0 = r4->field_d7
    //     0x3bafdc: ldur            x0, [x4, #0xd7]
    // 0x3bafe0: tbnz            w0, #4, #0x3bb07c
    // 0x3bafe4: LoadField: r0 = r4->field_e7
    //     0x3bafe4: ldur            x0, [x4, #0xe7]
    // 0x3bafe8: tbnz            w0, #4, #0x3bb060
    // 0x3bafec: LoadField: r0 = r4->field_3f
    //     0x3bafec: ldur            x0, [x4, #0x3f]
    // 0x3baff0: cmp             x0, NULL
    // 0x3baff4: b.eq            #0x3bb0a0
    // 0x3baff8: r17 = 319
    //     0x3baff8: movz            x17, #0x13f
    // 0x3baffc: ldr             x2, [x4, x17]
    // 0x3bb000: adds            x0, x3, x3
    // 0x3bb004: b.vc            #0x3bb010
    // 0x3bb008: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3bb008: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3bb00c: StoreField: r0->field_7 = r3
    //     0x3bb00c: stur            x3, [x0, #7]
    // 0x3bb010: mov             x1, x2
    // 0x3bb014: mov             x2, x0
    // 0x3bb018: r0 = remove()
    //     0x3bb018: bl              #0x1360290  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x3bb01c: tbz             w0, #4, #0x3bb02c
    // 0x3bb020: ldur            x1, [fp, #-8]
    // 0x3bb024: ldur            x2, [fp, #-0x10]
    // 0x3bb028: r0 = resolvePointer()
    //     0x3bb028: bl              #0x3a6564  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolvePointer
    // 0x3bb02c: ldur            x0, [fp, #-8]
    // 0x3bb030: r1 = Instance__DragState
    //     0x3bb030: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2760] Obj!_DragState@145138f1
    //     0x3bb034: ldr             x1, [x1, #0x760]
    // 0x3bb038: r17 = 263
    //     0x3bb038: movz            x17, #0x107
    // 0x3bb03c: str             x1, [x0, x17]
    // 0x3bb040: LoadField: r2 = r0->field_3f
    //     0x3bb040: ldur            x2, [x0, #0x3f]
    // 0x3bb044: cmp             x2, NULL
    // 0x3bb048: b.eq            #0x3bb0e8
    // 0x3bb04c: mov             x1, x0
    // 0x3bb050: r0 = _acceptDrag()
    //     0x3bb050: bl              #0x3abdd4  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_acceptDrag
    // 0x3bb054: ldur            x1, [fp, #-8]
    // 0x3bb058: r0 = _checkDragEnd()
    //     0x3bb058: bl              #0x3bb3ac  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkDragEnd
    // 0x3bb05c: b               #0x3bb0a0
    // 0x3bb060: ldur            x1, [fp, #-8]
    // 0x3bb064: r0 = _checkCancel()
    //     0x3bb064: bl              #0x3bb7b8  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkCancel
    // 0x3bb068: ldur            x1, [fp, #-8]
    // 0x3bb06c: r2 = Instance_GestureDisposition
    //     0x3bb06c: add             x2, PP, #0x86, lsl #12  ; [pp+0x86060] Obj!GestureDisposition@14513bd1
    //     0x3bb070: ldr             x2, [x2, #0x60]
    // 0x3bb074: r0 = resolve()
    //     0x3bb074: bl              #0x3a1c54  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x3bb078: b               #0x3bb0a0
    // 0x3bb07c: mov             x0, x4
    // 0x3bb080: LoadField: r2 = r0->field_47
    //     0x3bb080: ldur            x2, [x0, #0x47]
    // 0x3bb084: cmp             x2, NULL
    // 0x3bb088: b.eq            #0x3bb0a0
    // 0x3bb08c: mov             x1, x0
    // 0x3bb090: r0 = _checkTapUp()
    //     0x3bb090: bl              #0x3bb14c  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkTapUp
    // 0x3bb094: b               #0x3bb0a0
    // 0x3bb098: ldur            x1, [fp, #-8]
    // 0x3bb09c: r0 = _checkDragEnd()
    //     0x3bb09c: bl              #0x3bb3ac  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkDragEnd
    // 0x3bb0a0: ldur            x0, [fp, #-8]
    // 0x3bb0a4: mov             x1, x0
    // 0x3bb0a8: r0 = _stopDeadlineTimer()
    //     0x3bb0a8: bl              #0x3bb0ec  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_stopDeadlineTimer
    // 0x3bb0ac: ldur            x1, [fp, #-8]
    // 0x3bb0b0: r17 = 271
    //     0x3bb0b0: movz            x17, #0x10f
    // 0x3bb0b4: str             NULL, [x1, x17]
    // 0x3bb0b8: r2 = Instance__DragState
    //     0x3bb0b8: add             x2, PP, #0xc9, lsl #12  ; [pp+0xc9dd0] Obj!_DragState@14513911
    //     0x3bb0bc: ldr             x2, [x2, #0xdd0]
    // 0x3bb0c0: r17 = 263
    //     0x3bb0c0: movz            x17, #0x107
    // 0x3bb0c4: str             x2, [x1, x17]
    // 0x3bb0c8: r2 = false
    //     0x3bb0c8: add             x2, NULL, #0x30  ; false
    // 0x3bb0cc: StoreField: r1->field_d7 = r2
    //     0x3bb0cc: stur            x2, [x1, #0xd7]
    // 0x3bb0d0: r0 = Null
    //     0x3bb0d0: mov             x0, NULL
    // 0x3bb0d4: LeaveFrame
    //     0x3bb0d4: mov             SP, fp
    //     0x3bb0d8: ldp             fp, lr, [SP], #0x10
    // 0x3bb0dc: ret
    //     0x3bb0dc: ret             
    // 0x3bb0e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bb0e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bb0e4: b               #0x3bafa0
    // 0x3bb0e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3bb0e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _stopDeadlineTimer(/* No info */) {
    // ** addr: 0x3bb0ec, size: 0x60
    // 0x3bb0ec: EnterFrame
    //     0x3bb0ec: stp             fp, lr, [SP, #-0x10]!
    //     0x3bb0f0: mov             fp, SP
    // 0x3bb0f4: AllocStack(0x8)
    //     0x3bb0f4: sub             SP, SP, #8
    // 0x3bb0f8: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r2, fp-0x8 */)
    //     0x3bb0f8: mov             x2, x1
    //     0x3bb0fc: stur            x1, [fp, #-8]
    // 0x3bb100: CheckStackOverflow
    //     0x3bb100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bb104: cmp             SP, x16
    //     0x3bb108: b.ls            #0x3bb144
    // 0x3bb10c: LoadField: r1 = r2->field_f7
    //     0x3bb10c: ldur            x1, [x2, #0xf7]
    // 0x3bb110: cmp             x1, NULL
    // 0x3bb114: b.eq            #0x3bb134
    // 0x3bb118: r0 = LoadClassIdInstr(r1)
    //     0x3bb118: ldur            x0, [x1, #-1]
    //     0x3bb11c: ubfx            x0, x0, #0xc, #0x14
    // 0x3bb120: mov             lr, x0
    // 0x3bb124: ldr             lr, [x21, lr, lsl #3]
    // 0x3bb128: blr             lr
    // 0x3bb12c: ldur            x1, [fp, #-8]
    // 0x3bb130: StoreField: r1->field_f7 = rNULL
    //     0x3bb130: stur            NULL, [x1, #0xf7]
    // 0x3bb134: r0 = Null
    //     0x3bb134: mov             x0, NULL
    // 0x3bb138: LeaveFrame
    //     0x3bb138: mov             SP, fp
    //     0x3bb13c: ldp             fp, lr, [SP], #0x10
    // 0x3bb140: ret
    //     0x3bb140: ret             
    // 0x3bb144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bb144: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bb148: b               #0x3bb10c
  }
  _ _checkTapUp(/* No info */) {
    // ** addr: 0x3bb14c, size: 0x1dc
    // 0x3bb14c: EnterFrame
    //     0x3bb14c: stp             fp, lr, [SP, #-0x10]!
    //     0x3bb150: mov             fp, SP
    // 0x3bb154: AllocStack(0x48)
    //     0x3bb154: sub             SP, SP, #0x48
    // 0x3bb158: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x3bb158: mov             x0, x1
    //     0x3bb15c: stur            x1, [fp, #-8]
    //     0x3bb160: mov             x1, x2
    //     0x3bb164: stur            x2, [fp, #-0x10]
    // 0x3bb168: CheckStackOverflow
    //     0x3bb168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bb16c: cmp             SP, x16
    //     0x3bb170: b.ls            #0x3bb320
    // 0x3bb174: r1 = 2
    //     0x3bb174: movz            x1, #0x2
    // 0x3bb178: r0 = AllocateContext()
    //     0x3bb178: bl              #0x136de9c  ; AllocateContextStub
    // 0x3bb17c: mov             x3, x0
    // 0x3bb180: ldur            x2, [fp, #-8]
    // 0x3bb184: stur            x3, [fp, #-0x18]
    // 0x3bb188: ArrayStore: r3[0] = r2  ; List_8
    //     0x3bb188: stur            x2, [x3, #0x17]
    // 0x3bb18c: LoadField: r0 = r2->field_e7
    //     0x3bb18c: ldur            x0, [x2, #0xe7]
    // 0x3bb190: tbz             w0, #4, #0x3bb1a4
    // 0x3bb194: r0 = Null
    //     0x3bb194: mov             x0, NULL
    // 0x3bb198: LeaveFrame
    //     0x3bb198: mov             SP, fp
    //     0x3bb19c: ldp             fp, lr, [SP], #0x10
    // 0x3bb1a0: ret
    //     0x3bb1a0: ret             
    // 0x3bb1a4: ldur            x4, [fp, #-0x10]
    // 0x3bb1a8: r0 = LoadClassIdInstr(r4)
    //     0x3bb1a8: ldur            x0, [x4, #-1]
    //     0x3bb1ac: ubfx            x0, x0, #0xc, #0x14
    // 0x3bb1b0: mov             x1, x4
    // 0x3bb1b4: r0 = GDT[cid_x0 + -0x1]()
    //     0x3bb1b4: sub             lr, x0, #1
    //     0x3bb1b8: ldr             lr, [x21, lr, lsl #3]
    //     0x3bb1bc: blr             lr
    // 0x3bb1c0: mov             x3, x0
    // 0x3bb1c4: ldur            x2, [fp, #-0x10]
    // 0x3bb1c8: stur            x3, [fp, #-0x20]
    // 0x3bb1cc: r0 = LoadClassIdInstr(r2)
    //     0x3bb1cc: ldur            x0, [x2, #-1]
    //     0x3bb1d0: ubfx            x0, x0, #0xc, #0x14
    // 0x3bb1d4: mov             x1, x2
    // 0x3bb1d8: r0 = GDT[cid_x0 + -0xbd5]()
    //     0x3bb1d8: sub             lr, x0, #0xbd5
    //     0x3bb1dc: ldr             lr, [x21, lr, lsl #3]
    //     0x3bb1e0: blr             lr
    // 0x3bb1e4: mov             x3, x0
    // 0x3bb1e8: ldur            x2, [fp, #-0x10]
    // 0x3bb1ec: stur            x3, [fp, #-0x28]
    // 0x3bb1f0: r0 = LoadClassIdInstr(r2)
    //     0x3bb1f0: ldur            x0, [x2, #-1]
    //     0x3bb1f4: ubfx            x0, x0, #0xc, #0x14
    // 0x3bb1f8: mov             x1, x2
    // 0x3bb1fc: r0 = GDT[cid_x0 + 0xa29]()
    //     0x3bb1fc: add             lr, x0, #0xa29
    //     0x3bb200: ldr             lr, [x21, lr, lsl #3]
    //     0x3bb204: blr             lr
    // 0x3bb208: ldur            x1, [fp, #-8]
    // 0x3bb20c: LoadField: r0 = r1->field_4f
    //     0x3bb20c: ldur            x0, [x1, #0x4f]
    // 0x3bb210: stur            x0, [fp, #-0x30]
    // 0x3bb214: r0 = TapDragUpDetails()
    //     0x3bb214: bl              #0x3bb340  ; AllocateTapDragUpDetailsStub -> TapDragUpDetails (size=0x20)
    // 0x3bb218: mov             x1, x0
    // 0x3bb21c: ldur            x0, [fp, #-0x28]
    // 0x3bb220: StoreField: r1->field_7 = r0
    //     0x3bb220: stur            x0, [x1, #7]
    // 0x3bb224: ldur            x0, [fp, #-0x20]
    // 0x3bb228: StoreField: r1->field_f = r0
    //     0x3bb228: stur            x0, [x1, #0xf]
    // 0x3bb22c: ldur            x0, [fp, #-0x30]
    // 0x3bb230: ArrayStore: r1[0] = r0  ; List_8
    //     0x3bb230: stur            x0, [x1, #0x17]
    // 0x3bb234: mov             x0, x1
    // 0x3bb238: ldur            x2, [fp, #-0x18]
    // 0x3bb23c: stur            x0, [x2, #0x1f]
    // 0x3bb240: ldurb           w16, [x2, #-1]
    // 0x3bb244: ldurb           w17, [x0, #-1]
    // 0x3bb248: and             x16, x17, x16, lsr #2
    // 0x3bb24c: tst             x16, HEAP, lsr #32
    // 0x3bb250: b.eq            #0x3bb258
    // 0x3bb254: r0 = WriteBarrierWrappers()
    //     0x3bb254: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x3bb258: ldur            x0, [fp, #-8]
    // 0x3bb25c: LoadField: r1 = r0->field_af
    //     0x3bb25c: ldur            x1, [x0, #0xaf]
    // 0x3bb260: cmp             x1, NULL
    // 0x3bb264: b.eq            #0x3bb28c
    // 0x3bb268: r1 = Function '<anonymous closure>':.
    //     0x3bb268: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd27a8] AnonymousClosure: (0x3bb34c), in [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkTapUp (0x3bb14c)
    //     0x3bb26c: ldr             x1, [x1, #0x7a8]
    // 0x3bb270: r0 = AllocateClosure()
    //     0x3bb270: bl              #0x136e268  ; AllocateClosureStub
    // 0x3bb274: r16 = <void?>
    //     0x3bb274: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x3bb278: ldur            lr, [fp, #-8]
    // 0x3bb27c: stp             lr, x16, [SP, #8]
    // 0x3bb280: str             x0, [SP]
    // 0x3bb284: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3bb284: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3bb288: r0 = invokeCallback()
    //     0x3bb288: bl              #0x2dda50  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x3bb28c: ldur            x0, [fp, #-8]
    // 0x3bb290: ldur            x2, [fp, #-0x10]
    // 0x3bb294: mov             x1, x0
    // 0x3bb298: r0 = _resetTaps()
    //     0x3bb298: bl              #0x3bb328  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_resetTaps
    // 0x3bb29c: ldur            x2, [fp, #-8]
    // 0x3bb2a0: r17 = 319
    //     0x3bb2a0: movz            x17, #0x13f
    // 0x3bb2a4: ldr             x3, [x2, x17]
    // 0x3bb2a8: ldur            x4, [fp, #-0x10]
    // 0x3bb2ac: stur            x3, [fp, #-0x18]
    // 0x3bb2b0: r0 = LoadClassIdInstr(r4)
    //     0x3bb2b0: ldur            x0, [x4, #-1]
    //     0x3bb2b4: ubfx            x0, x0, #0xc, #0x14
    // 0x3bb2b8: mov             x1, x4
    // 0x3bb2bc: mov             lr, x0
    // 0x3bb2c0: ldr             lr, [x21, lr, lsl #3]
    // 0x3bb2c4: blr             lr
    // 0x3bb2c8: mov             x2, x0
    // 0x3bb2cc: adds            x0, x2, x2
    // 0x3bb2d0: b.vc            #0x3bb2dc
    // 0x3bb2d4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x3bb2d4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x3bb2d8: StoreField: r0->field_7 = r2
    //     0x3bb2d8: stur            x2, [x0, #7]
    // 0x3bb2dc: ldur            x1, [fp, #-0x18]
    // 0x3bb2e0: mov             x2, x0
    // 0x3bb2e4: r0 = remove()
    //     0x3bb2e4: bl              #0x1360290  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x3bb2e8: tbz             w0, #4, #0x3bb310
    // 0x3bb2ec: ldur            x1, [fp, #-0x10]
    // 0x3bb2f0: r0 = LoadClassIdInstr(r1)
    //     0x3bb2f0: ldur            x0, [x1, #-1]
    //     0x3bb2f4: ubfx            x0, x0, #0xc, #0x14
    // 0x3bb2f8: mov             lr, x0
    // 0x3bb2fc: ldr             lr, [x21, lr, lsl #3]
    // 0x3bb300: blr             lr
    // 0x3bb304: ldur            x1, [fp, #-8]
    // 0x3bb308: mov             x2, x0
    // 0x3bb30c: r0 = resolvePointer()
    //     0x3bb30c: bl              #0x3a6564  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolvePointer
    // 0x3bb310: r0 = Null
    //     0x3bb310: mov             x0, NULL
    // 0x3bb314: LeaveFrame
    //     0x3bb314: mov             SP, fp
    //     0x3bb318: ldp             fp, lr, [SP], #0x10
    // 0x3bb31c: ret
    //     0x3bb31c: ret             
    // 0x3bb320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bb320: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bb324: b               #0x3bb174
  }
  _ _resetTaps(/* No info */) {
    // ** addr: 0x3bb328, size: 0x18
    // 0x3bb328: r2 = false
    //     0x3bb328: add             x2, NULL, #0x30  ; false
    // 0x3bb32c: StoreField: r1->field_df = r2
    //     0x3bb32c: stur            x2, [x1, #0xdf]
    // 0x3bb330: StoreField: r1->field_e7 = r2
    //     0x3bb330: stur            x2, [x1, #0xe7]
    // 0x3bb334: StoreField: r1->field_ef = rNULL
    //     0x3bb334: stur            NULL, [x1, #0xef]
    // 0x3bb338: r0 = Null
    //     0x3bb338: mov             x0, NULL
    // 0x3bb33c: ret
    //     0x3bb33c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x3bb34c, size: 0x60
    // 0x3bb34c: EnterFrame
    //     0x3bb34c: stp             fp, lr, [SP, #-0x10]!
    //     0x3bb350: mov             fp, SP
    // 0x3bb354: AllocStack(0x10)
    //     0x3bb354: sub             SP, SP, #0x10
    // 0x3bb358: ldr             x0, [fp, #0x10]
    // 0x3bb35c: LoadField: r1 = r0->field_27
    //     0x3bb35c: ldur            x1, [x0, #0x27]
    // 0x3bb360: CheckStackOverflow
    //     0x3bb360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bb364: cmp             SP, x16
    //     0x3bb368: b.ls            #0x3bb3a0
    // 0x3bb36c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x3bb36c: ldur            x0, [x1, #0x17]
    // 0x3bb370: LoadField: r2 = r0->field_af
    //     0x3bb370: ldur            x2, [x0, #0xaf]
    // 0x3bb374: cmp             x2, NULL
    // 0x3bb378: b.eq            #0x3bb3a8
    // 0x3bb37c: LoadField: r0 = r1->field_1f
    //     0x3bb37c: ldur            x0, [x1, #0x1f]
    // 0x3bb380: stp             x0, x2, [SP]
    // 0x3bb384: mov             x0, x2
    // 0x3bb388: ClosureCall
    //     0x3bb388: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3bb38c: ldur            x2, [x0, #0x37]
    //     0x3bb390: blr             x2
    // 0x3bb394: LeaveFrame
    //     0x3bb394: mov             SP, fp
    //     0x3bb398: ldp             fp, lr, [SP], #0x10
    // 0x3bb39c: ret
    //     0x3bb39c: ret             
    // 0x3bb3a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bb3a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bb3a4: b               #0x3bb36c
    // 0x3bb3a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3bb3a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkDragEnd(/* No info */) {
    // ** addr: 0x3bb3ac, size: 0xc4
    // 0x3bb3ac: EnterFrame
    //     0x3bb3ac: stp             fp, lr, [SP, #-0x10]!
    //     0x3bb3b0: mov             fp, SP
    // 0x3bb3b4: AllocStack(0x30)
    //     0x3bb3b4: sub             SP, SP, #0x30
    // 0x3bb3b8: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r1, fp-0x8 */)
    //     0x3bb3b8: stur            x1, [fp, #-8]
    // 0x3bb3bc: CheckStackOverflow
    //     0x3bb3bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bb3c0: cmp             SP, x16
    //     0x3bb3c4: b.ls            #0x3bb45c
    // 0x3bb3c8: r1 = 2
    //     0x3bb3c8: movz            x1, #0x2
    // 0x3bb3cc: r0 = AllocateContext()
    //     0x3bb3cc: bl              #0x136de9c  ; AllocateContextStub
    // 0x3bb3d0: ldur            x1, [fp, #-8]
    // 0x3bb3d4: stur            x0, [fp, #-0x18]
    // 0x3bb3d8: ArrayStore: r0[0] = r1  ; List_8
    //     0x3bb3d8: stur            x1, [x0, #0x17]
    // 0x3bb3dc: r17 = 287
    //     0x3bb3dc: movz            x17, #0x11f
    // 0x3bb3e0: ldr             x2, [x1, x17]
    // 0x3bb3e4: r16 = Sentinel
    //     0x3bb3e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3bb3e8: cmp             x2, x16
    // 0x3bb3ec: b.eq            #0x3bb464
    // 0x3bb3f0: LoadField: r2 = r1->field_4f
    //     0x3bb3f0: ldur            x2, [x1, #0x4f]
    // 0x3bb3f4: stur            x2, [fp, #-0x10]
    // 0x3bb3f8: r0 = TapDragEndDetails()
    //     0x3bb3f8: bl              #0x3bb470  ; AllocateTapDragEndDetailsStub -> TapDragEndDetails (size=0x10)
    // 0x3bb3fc: mov             x1, x0
    // 0x3bb400: ldur            x0, [fp, #-0x10]
    // 0x3bb404: StoreField: r1->field_7 = r0
    //     0x3bb404: stur            x0, [x1, #7]
    // 0x3bb408: ldur            x2, [fp, #-0x18]
    // 0x3bb40c: StoreField: r2->field_1f = r1
    //     0x3bb40c: stur            x1, [x2, #0x1f]
    // 0x3bb410: ldur            x0, [fp, #-8]
    // 0x3bb414: LoadField: r1 = r0->field_c7
    //     0x3bb414: ldur            x1, [x0, #0xc7]
    // 0x3bb418: cmp             x1, NULL
    // 0x3bb41c: b.eq            #0x3bb444
    // 0x3bb420: r1 = Function '<anonymous closure>':.
    //     0x3bb420: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd27b0] AnonymousClosure: (0x3bb47c), in [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_checkLongPressEnd (0x3bb4dc)
    //     0x3bb424: ldr             x1, [x1, #0x7b0]
    // 0x3bb428: r0 = AllocateClosure()
    //     0x3bb428: bl              #0x136e268  ; AllocateClosureStub
    // 0x3bb42c: r16 = <void?>
    //     0x3bb42c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x3bb430: ldur            lr, [fp, #-8]
    // 0x3bb434: stp             lr, x16, [SP, #8]
    // 0x3bb438: str             x0, [SP]
    // 0x3bb43c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3bb43c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3bb440: r0 = invokeCallback()
    //     0x3bb440: bl              #0x2dda50  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x3bb444: ldur            x1, [fp, #-8]
    // 0x3bb448: r0 = _resetTaps()
    //     0x3bb448: bl              #0x3bb328  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_resetTaps
    // 0x3bb44c: r0 = Null
    //     0x3bb44c: mov             x0, NULL
    // 0x3bb450: LeaveFrame
    //     0x3bb450: mov             SP, fp
    //     0x3bb454: ldp             fp, lr, [SP], #0x10
    // 0x3bb458: ret
    //     0x3bb458: ret             
    // 0x3bb45c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bb45c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bb460: b               #0x3bb3c8
    // 0x3bb464: r9 = _currentPosition
    //     0x3bb464: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd27b8] Field <BaseTapAndDragGestureRecognizer._currentPosition@301288344>: late (offset: 0x120)
    //     0x3bb468: ldr             x9, [x9, #0x7b8]
    // 0x3bb46c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3bb46c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _checkCancel(/* No info */) {
    // ** addr: 0x3bb7b8, size: 0x74
    // 0x3bb7b8: EnterFrame
    //     0x3bb7b8: stp             fp, lr, [SP, #-0x10]!
    //     0x3bb7bc: mov             fp, SP
    // 0x3bb7c0: AllocStack(0x20)
    //     0x3bb7c0: sub             SP, SP, #0x20
    // 0x3bb7c4: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r1, fp-0x8 */)
    //     0x3bb7c4: stur            x1, [fp, #-8]
    // 0x3bb7c8: CheckStackOverflow
    //     0x3bb7c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bb7cc: cmp             SP, x16
    //     0x3bb7d0: b.ls            #0x3bb824
    // 0x3bb7d4: LoadField: r0 = r1->field_df
    //     0x3bb7d4: ldur            x0, [x1, #0xdf]
    // 0x3bb7d8: tbz             w0, #4, #0x3bb7ec
    // 0x3bb7dc: r0 = Null
    //     0x3bb7dc: mov             x0, NULL
    // 0x3bb7e0: LeaveFrame
    //     0x3bb7e0: mov             SP, fp
    //     0x3bb7e4: ldp             fp, lr, [SP], #0x10
    // 0x3bb7e8: ret
    //     0x3bb7e8: ret             
    // 0x3bb7ec: LoadField: r0 = r1->field_cf
    //     0x3bb7ec: ldur            x0, [x1, #0xcf]
    // 0x3bb7f0: cmp             x0, NULL
    // 0x3bb7f4: b.eq            #0x3bb80c
    // 0x3bb7f8: r16 = <void?>
    //     0x3bb7f8: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x3bb7fc: stp             x1, x16, [SP, #8]
    // 0x3bb800: str             x0, [SP]
    // 0x3bb804: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3bb804: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3bb808: r0 = invokeCallback()
    //     0x3bb808: bl              #0x2dda50  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x3bb80c: ldur            x1, [fp, #-8]
    // 0x3bb810: r0 = _resetTaps()
    //     0x3bb810: bl              #0x3bb328  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_resetTaps
    // 0x3bb814: r0 = Null
    //     0x3bb814: mov             x0, NULL
    // 0x3bb818: LeaveFrame
    //     0x3bb818: mov             SP, fp
    //     0x3bb81c: ldp             fp, lr, [SP], #0x10
    // 0x3bb820: ret
    //     0x3bb820: ret             
    // 0x3bb824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bb824: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bb828: b               #0x3bb7d4
  }
  _ BaseTapAndDragGestureRecognizer(/* No info */) {
    // ** addr: 0x7c0478, size: 0x108
    // 0x7c0478: EnterFrame
    //     0x7c0478: stp             fp, lr, [SP, #-0x10]!
    //     0x7c047c: mov             fp, SP
    // 0x7c0480: AllocStack(0x20)
    //     0x7c0480: sub             SP, SP, #0x20
    // 0x7c0484: r4 = false
    //     0x7c0484: add             x4, NULL, #0x30  ; false
    // 0x7c0488: r3 = Instance__DragState
    //     0x7c0488: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9dd0] Obj!_DragState@14513911
    //     0x7c048c: ldr             x3, [x3, #0xdd0]
    // 0x7c0490: r0 = Sentinel
    //     0x7c0490: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7c0494: mov             x5, x1
    // 0x7c0498: stur            x1, [fp, #-8]
    // 0x7c049c: stur            x2, [fp, #-0x10]
    // 0x7c04a0: CheckStackOverflow
    //     0x7c04a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c04a4: cmp             SP, x16
    //     0x7c04a8: b.ls            #0x7c0578
    // 0x7c04ac: StoreField: r5->field_d7 = r4
    //     0x7c04ac: stur            x4, [x5, #0xd7]
    // 0x7c04b0: StoreField: r5->field_df = r4
    //     0x7c04b0: stur            x4, [x5, #0xdf]
    // 0x7c04b4: StoreField: r5->field_e7 = r4
    //     0x7c04b4: stur            x4, [x5, #0xe7]
    // 0x7c04b8: r17 = 263
    //     0x7c04b8: movz            x17, #0x107
    // 0x7c04bc: str             x3, [x5, x17]
    // 0x7c04c0: r17 = 279
    //     0x7c04c0: movz            x17, #0x117
    // 0x7c04c4: str             x0, [x5, x17]
    // 0x7c04c8: r17 = 287
    //     0x7c04c8: movz            x17, #0x11f
    // 0x7c04cc: str             x0, [x5, x17]
    // 0x7c04d0: r17 = 295
    //     0x7c04d0: movz            x17, #0x127
    // 0x7c04d4: str             x0, [x5, x17]
    // 0x7c04d8: r17 = 303
    //     0x7c04d8: movz            x17, #0x12f
    // 0x7c04dc: str             x0, [x5, x17]
    // 0x7c04e0: r1 = <int>
    //     0x7c04e0: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x7c04e4: r0 = _Set()
    //     0x7c04e4: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x7c04e8: mov             x1, x0
    // 0x7c04ec: r0 = _Uint32List
    //     0x7c04ec: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x7c04f0: StoreField: r1->field_2f = r0
    //     0x7c04f0: stur            x0, [x1, #0x2f]
    // 0x7c04f4: StoreField: r1->field_f = rZR
    //     0x7c04f4: stur            xzr, [x1, #0xf]
    // 0x7c04f8: r0 = const []
    //     0x7c04f8: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x7c04fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x7c04fc: stur            x0, [x1, #0x17]
    // 0x7c0500: StoreField: r1->field_1f = rZR
    //     0x7c0500: stur            xzr, [x1, #0x1f]
    // 0x7c0504: StoreField: r1->field_27 = rZR
    //     0x7c0504: stur            xzr, [x1, #0x27]
    // 0x7c0508: mov             x0, x1
    // 0x7c050c: ldur            x1, [fp, #-8]
    // 0x7c0510: r17 = 319
    //     0x7c0510: movz            x17, #0x13f
    // 0x7c0514: str             x0, [x1, x17]
    // 0x7c0518: ldurb           w16, [x1, #-1]
    // 0x7c051c: ldurb           w17, [x0, #-1]
    // 0x7c0520: and             x16, x17, x16, lsr #2
    // 0x7c0524: tst             x16, HEAP, lsr #32
    // 0x7c0528: b.eq            #0x7c0530
    // 0x7c052c: r0 = WriteBarrierWrappers()
    //     0x7c052c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7c0530: r0 = true
    //     0x7c0530: add             x0, NULL, #0x20  ; true
    // 0x7c0534: StoreField: r1->field_9f = r0
    //     0x7c0534: stur            x0, [x1, #0x9f]
    // 0x7c0538: r0 = Instance_Duration
    //     0x7c0538: ldr             x0, [PP, #0x6f00]  ; [pp+0x6f00] Obj!Duration@1451f1c1
    // 0x7c053c: StoreField: r1->field_ff = r0
    //     0x7c053c: stur            x0, [x1, #0xff]
    // 0x7c0540: r0 = Instance_DragStartBehavior
    //     0x7c0540: ldr             x0, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x7c0544: StoreField: r1->field_87 = r0
    //     0x7c0544: stur            x0, [x1, #0x87]
    // 0x7c0548: StoreField: r1->field_4f = rZR
    //     0x7c0548: stur            xzr, [x1, #0x4f]
    // 0x7c054c: ldur            x16, [fp, #-0x10]
    // 0x7c0550: r30 = Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@297296176': static.
    //     0x7c0550: add             lr, PP, #0x51, lsl #12  ; [pp+0x51190] Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@297296176': static. (0x23d0f9ca038)
    //     0x7c0554: ldr             lr, [lr, #0x190]
    // 0x7c0558: stp             lr, x16, [SP]
    // 0x7c055c: r4 = const [0, 0x3, 0x2, 0x1, allowedButtonsFilter, 0x2, supportedDevices, 0x1, null]
    //     0x7c055c: add             x4, PP, #0x51, lsl #12  ; [pp+0x511a0] List(9) [0, 0x3, 0x2, 0x1, "allowedButtonsFilter", 0x2, "supportedDevices", 0x1, Null]
    //     0x7c0560: ldr             x4, [x4, #0x1a0]
    // 0x7c0564: r0 = OneSequenceGestureRecognizer()
    //     0x7c0564: bl              #0x310408  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::OneSequenceGestureRecognizer
    // 0x7c0568: r0 = Null
    //     0x7c0568: mov             x0, NULL
    // 0x7c056c: LeaveFrame
    //     0x7c056c: mov             SP, fp
    //     0x7c0570: ldp             fp, lr, [SP], #0x10
    // 0x7c0574: ret
    //     0x7c0574: ret             
    // 0x7c0578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c0578: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c057c: b               #0x7c04ac
  }
  _ handleNonAllowedPointer(/* No info */) {
    // ** addr: 0xbd705c, size: 0x70
    // 0xbd705c: EnterFrame
    //     0xbd705c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd7060: mov             fp, SP
    // 0xbd7064: AllocStack(0x10)
    //     0xbd7064: sub             SP, SP, #0x10
    // 0xbd7068: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xbd7068: mov             x3, x1
    //     0xbd706c: stur            x1, [fp, #-8]
    //     0xbd7070: stur            x2, [fp, #-0x10]
    // 0xbd7074: CheckStackOverflow
    //     0xbd7074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd7078: cmp             SP, x16
    //     0xbd707c: b.ls            #0xbd70c4
    // 0xbd7080: r0 = LoadClassIdInstr(r2)
    //     0xbd7080: ldur            x0, [x2, #-1]
    //     0xbd7084: ubfx            x0, x0, #0xc, #0x14
    // 0xbd7088: mov             x1, x2
    // 0xbd708c: r0 = GDT[cid_x0 + 0xd59]()
    //     0xbd708c: add             lr, x0, #0xd59
    //     0xbd7090: ldr             lr, [x21, lr, lsl #3]
    //     0xbd7094: blr             lr
    // 0xbd7098: cmp             x0, #1
    // 0xbd709c: b.eq            #0xbd70b4
    // 0xbd70a0: ldur            x1, [fp, #-8]
    // 0xbd70a4: LoadField: r0 = r1->field_e7
    //     0xbd70a4: ldur            x0, [x1, #0xe7]
    // 0xbd70a8: tbz             w0, #4, #0xbd70b4
    // 0xbd70ac: ldur            x2, [fp, #-0x10]
    // 0xbd70b0: r0 = handleNonAllowedPointer()
    //     0xbd70b0: bl              #0xbd70cc  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::handleNonAllowedPointer
    // 0xbd70b4: r0 = Null
    //     0xbd70b4: mov             x0, NULL
    // 0xbd70b8: LeaveFrame
    //     0xbd70b8: mov             SP, fp
    //     0xbd70bc: ldp             fp, lr, [SP], #0x10
    // 0xbd70c0: ret
    //     0xbd70c0: ret             
    // 0xbd70c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd70c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd70c8: b               #0xbd7080
  }
  _ addAllowedPointer(/* No info */) {
    // ** addr: 0xc35ad8, size: 0x1d4
    // 0xc35ad8: EnterFrame
    //     0xc35ad8: stp             fp, lr, [SP, #-0x10]!
    //     0xc35adc: mov             fp, SP
    // 0xc35ae0: AllocStack(0x20)
    //     0xc35ae0: sub             SP, SP, #0x20
    // 0xc35ae4: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc35ae4: stur            x1, [fp, #-8]
    //     0xc35ae8: stur            x2, [fp, #-0x10]
    // 0xc35aec: CheckStackOverflow
    //     0xc35aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc35af0: cmp             SP, x16
    //     0xc35af4: b.ls            #0xc35ca4
    // 0xc35af8: r1 = 1
    //     0xc35af8: movz            x1, #0x1
    // 0xc35afc: r0 = AllocateContext()
    //     0xc35afc: bl              #0x136de9c  ; AllocateContextStub
    // 0xc35b00: mov             x3, x0
    // 0xc35b04: ldur            x0, [fp, #-8]
    // 0xc35b08: stur            x3, [fp, #-0x18]
    // 0xc35b0c: ArrayStore: r3[0] = r0  ; List_8
    //     0xc35b0c: stur            x0, [x3, #0x17]
    // 0xc35b10: r17 = 263
    //     0xc35b10: movz            x17, #0x107
    // 0xc35b14: ldr             x1, [x0, x17]
    // 0xc35b18: r16 = Instance__DragState
    //     0xc35b18: add             x16, PP, #0xc9, lsl #12  ; [pp+0xc9dd0] Obj!_DragState@14513911
    //     0xc35b1c: ldr             x16, [x16, #0xdd0]
    // 0xc35b20: cmp             x1, x16
    // 0xc35b24: b.ne            #0xc35c94
    // 0xc35b28: ldur            x4, [fp, #-0x10]
    // 0xc35b2c: mov             x1, x0
    // 0xc35b30: mov             x2, x4
    // 0xc35b34: r0 = addAllowedPointer()
    //     0xc35b34: bl              #0xc35cac  ; [package:flutter/src/gestures/tap_and_drag.dart] _BaseTapAndDragGestureRecognizer&OneSequenceGestureRecognizer&_TapStatusTrackerMixin::addAllowedPointer
    // 0xc35b38: ldur            x2, [fp, #-0x10]
    // 0xc35b3c: r0 = LoadClassIdInstr(r2)
    //     0xc35b3c: ldur            x0, [x2, #-1]
    //     0xc35b40: ubfx            x0, x0, #0xc, #0x14
    // 0xc35b44: mov             x1, x2
    // 0xc35b48: mov             lr, x0
    // 0xc35b4c: ldr             lr, [x21, lr, lsl #3]
    // 0xc35b50: blr             lr
    // 0xc35b54: mov             x2, x0
    // 0xc35b58: adds            x0, x2, x2
    // 0xc35b5c: b.vc            #0xc35b68
    // 0xc35b60: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xc35b60: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xc35b64: StoreField: r0->field_7 = r2
    //     0xc35b64: stur            x2, [x0, #7]
    // 0xc35b68: ldur            x2, [fp, #-8]
    // 0xc35b6c: stur            x0, [x2, #0xef]
    // 0xc35b70: tbz             w0, #0, #0xc35b8c
    // 0xc35b74: ldurb           w16, [x2, #-1]
    // 0xc35b78: ldurb           w17, [x0, #-1]
    // 0xc35b7c: and             x16, x17, x16, lsr #2
    // 0xc35b80: tst             x16, HEAP, lsr #32
    // 0xc35b84: b.eq            #0xc35b8c
    // 0xc35b88: r0 = WriteBarrierWrappers()
    //     0xc35b88: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc35b8c: r0 = 0.000000
    //     0xc35b8c: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xc35b90: r17 = 295
    //     0xc35b90: movz            x17, #0x127
    // 0xc35b94: str             x0, [x2, x17]
    // 0xc35b98: r17 = 303
    //     0xc35b98: movz            x17, #0x12f
    // 0xc35b9c: str             x0, [x2, x17]
    // 0xc35ba0: r0 = Instance__DragState
    //     0xc35ba0: add             x0, PP, #0xd2, lsl #12  ; [pp+0xd2768] Obj!_DragState@145138d1
    //     0xc35ba4: ldr             x0, [x0, #0x768]
    // 0xc35ba8: r17 = 263
    //     0xc35ba8: movz            x17, #0x107
    // 0xc35bac: str             x0, [x2, x17]
    // 0xc35bb0: ldur            x3, [fp, #-0x10]
    // 0xc35bb4: r0 = LoadClassIdInstr(r3)
    //     0xc35bb4: ldur            x0, [x3, #-1]
    //     0xc35bb8: ubfx            x0, x0, #0xc, #0x14
    // 0xc35bbc: mov             x1, x3
    // 0xc35bc0: r0 = GDT[cid_x0 + -0xbd5]()
    //     0xc35bc0: sub             lr, x0, #0xbd5
    //     0xc35bc4: ldr             lr, [x21, lr, lsl #3]
    //     0xc35bc8: blr             lr
    // 0xc35bcc: mov             x2, x0
    // 0xc35bd0: ldur            x1, [fp, #-0x10]
    // 0xc35bd4: stur            x2, [fp, #-0x20]
    // 0xc35bd8: r0 = LoadClassIdInstr(r1)
    //     0xc35bd8: ldur            x0, [x1, #-1]
    //     0xc35bdc: ubfx            x0, x0, #0xc, #0x14
    // 0xc35be0: r0 = GDT[cid_x0 + 0xa29]()
    //     0xc35be0: add             lr, x0, #0xa29
    //     0xc35be4: ldr             lr, [x21, lr, lsl #3]
    //     0xc35be8: blr             lr
    // 0xc35bec: stur            x0, [fp, #-0x10]
    // 0xc35bf0: r0 = OffsetPair()
    //     0xc35bf0: bl              #0x3a6428  ; AllocateOffsetPairStub -> OffsetPair (size=0x18)
    // 0xc35bf4: mov             x1, x0
    // 0xc35bf8: ldur            x0, [fp, #-0x10]
    // 0xc35bfc: StoreField: r1->field_7 = r0
    //     0xc35bfc: stur            x0, [x1, #7]
    // 0xc35c00: ldur            x0, [fp, #-0x20]
    // 0xc35c04: StoreField: r1->field_f = r0
    //     0xc35c04: stur            x0, [x1, #0xf]
    // 0xc35c08: mov             x0, x1
    // 0xc35c0c: ldur            x3, [fp, #-8]
    // 0xc35c10: r17 = 279
    //     0xc35c10: movz            x17, #0x117
    // 0xc35c14: str             x0, [x3, x17]
    // 0xc35c18: ldurb           w16, [x3, #-1]
    // 0xc35c1c: ldurb           w17, [x0, #-1]
    // 0xc35c20: and             x16, x17, x16, lsr #2
    // 0xc35c24: tst             x16, HEAP, lsr #32
    // 0xc35c28: b.eq            #0xc35c30
    // 0xc35c2c: r0 = WriteBarrierWrappers()
    //     0xc35c2c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc35c30: mov             x0, x1
    // 0xc35c34: r17 = 287
    //     0xc35c34: movz            x17, #0x11f
    // 0xc35c38: str             x0, [x3, x17]
    // 0xc35c3c: ldurb           w16, [x3, #-1]
    // 0xc35c40: ldurb           w17, [x0, #-1]
    // 0xc35c44: and             x16, x17, x16, lsr #2
    // 0xc35c48: tst             x16, HEAP, lsr #32
    // 0xc35c4c: b.eq            #0xc35c54
    // 0xc35c50: r0 = WriteBarrierWrappers()
    //     0xc35c50: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc35c54: ldur            x2, [fp, #-0x18]
    // 0xc35c58: r1 = Function '<anonymous closure>':.
    //     0xc35c58: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd27c8] AnonymousClosure: (0xc36044), in [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::addAllowedPointer (0xc35ad8)
    //     0xc35c5c: ldr             x1, [x1, #0x7c8]
    // 0xc35c60: r0 = AllocateClosure()
    //     0xc35c60: bl              #0x136e268  ; AllocateClosureStub
    // 0xc35c64: mov             x3, x0
    // 0xc35c68: r1 = Null
    //     0xc35c68: mov             x1, NULL
    // 0xc35c6c: r2 = Instance_Duration
    //     0xc35c6c: ldr             x2, [PP, #0x6f00]  ; [pp+0x6f00] Obj!Duration@1451f1c1
    // 0xc35c70: r0 = Timer()
    //     0xc35c70: bl              #0x186cc  ; [dart:async] Timer::Timer
    // 0xc35c74: ldur            x1, [fp, #-8]
    // 0xc35c78: stur            x0, [x1, #0xf7]
    // 0xc35c7c: ldurb           w16, [x1, #-1]
    // 0xc35c80: ldurb           w17, [x0, #-1]
    // 0xc35c84: and             x16, x17, x16, lsr #2
    // 0xc35c88: tst             x16, HEAP, lsr #32
    // 0xc35c8c: b.eq            #0xc35c94
    // 0xc35c90: r0 = WriteBarrierWrappers()
    //     0xc35c90: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc35c94: r0 = Null
    //     0xc35c94: mov             x0, NULL
    // 0xc35c98: LeaveFrame
    //     0xc35c98: mov             SP, fp
    //     0xc35c9c: ldp             fp, lr, [SP], #0x10
    // 0xc35ca0: ret
    //     0xc35ca0: ret             
    // 0xc35ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc35ca4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc35ca8: b               #0xc35af8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc36044, size: 0x40
    // 0xc36044: EnterFrame
    //     0xc36044: stp             fp, lr, [SP, #-0x10]!
    //     0xc36048: mov             fp, SP
    // 0xc3604c: ldr             x0, [fp, #0x10]
    // 0xc36050: LoadField: r1 = r0->field_27
    //     0xc36050: ldur            x1, [x0, #0x27]
    // 0xc36054: CheckStackOverflow
    //     0xc36054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc36058: cmp             SP, x16
    //     0xc3605c: b.ls            #0xc3607c
    // 0xc36060: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xc36060: ldur            x0, [x1, #0x17]
    // 0xc36064: mov             x1, x0
    // 0xc36068: r0 = _didExceedDeadline()
    //     0xc36068: bl              #0xc36084  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_didExceedDeadline
    // 0xc3606c: r0 = Null
    //     0xc3606c: mov             x0, NULL
    // 0xc36070: LeaveFrame
    //     0xc36070: mov             SP, fp
    //     0xc36074: ldp             fp, lr, [SP], #0x10
    // 0xc36078: ret
    //     0xc36078: ret             
    // 0xc3607c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3607c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc36080: b               #0xc36060
  }
  _ _didExceedDeadline(/* No info */) {
    // ** addr: 0xc36084, size: 0x68
    // 0xc36084: EnterFrame
    //     0xc36084: stp             fp, lr, [SP, #-0x10]!
    //     0xc36088: mov             fp, SP
    // 0xc3608c: AllocStack(0x8)
    //     0xc3608c: sub             SP, SP, #8
    // 0xc36090: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0xc36090: mov             x0, x1
    //     0xc36094: stur            x1, [fp, #-8]
    // 0xc36098: CheckStackOverflow
    //     0xc36098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3609c: cmp             SP, x16
    //     0xc360a0: b.ls            #0xc360e4
    // 0xc360a4: LoadField: r2 = r0->field_3f
    //     0xc360a4: ldur            x2, [x0, #0x3f]
    // 0xc360a8: cmp             x2, NULL
    // 0xc360ac: b.eq            #0xc360d4
    // 0xc360b0: mov             x1, x0
    // 0xc360b4: r0 = _checkTapDown()
    //     0xc360b4: bl              #0xc360ec  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkTapDown
    // 0xc360b8: ldur            x1, [fp, #-8]
    // 0xc360bc: LoadField: r0 = r1->field_4f
    //     0xc360bc: ldur            x0, [x1, #0x4f]
    // 0xc360c0: cmp             x0, #1
    // 0xc360c4: b.le            #0xc360d4
    // 0xc360c8: r2 = Instance_GestureDisposition
    //     0xc360c8: add             x2, PP, #0x86, lsl #12  ; [pp+0x86078] Obj!GestureDisposition@14513bf1
    //     0xc360cc: ldr             x2, [x2, #0x78]
    // 0xc360d0: r0 = resolve()
    //     0xc360d0: bl              #0x3a1c54  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0xc360d4: r0 = Null
    //     0xc360d4: mov             x0, NULL
    // 0xc360d8: LeaveFrame
    //     0xc360d8: mov             SP, fp
    //     0xc360dc: ldp             fp, lr, [SP], #0x10
    // 0xc360e0: ret
    //     0xc360e0: ret             
    // 0xc360e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc360e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc360e8: b               #0xc360a4
  }
  _ _checkTapDown(/* No info */) {
    // ** addr: 0xc360ec, size: 0x16c
    // 0xc360ec: EnterFrame
    //     0xc360ec: stp             fp, lr, [SP, #-0x10]!
    //     0xc360f0: mov             fp, SP
    // 0xc360f4: AllocStack(0x40)
    //     0xc360f4: sub             SP, SP, #0x40
    // 0xc360f8: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc360f8: mov             x0, x1
    //     0xc360fc: stur            x1, [fp, #-8]
    //     0xc36100: mov             x1, x2
    //     0xc36104: stur            x2, [fp, #-0x10]
    // 0xc36108: CheckStackOverflow
    //     0xc36108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3610c: cmp             SP, x16
    //     0xc36110: b.ls            #0xc36250
    // 0xc36114: r1 = 2
    //     0xc36114: movz            x1, #0x2
    // 0xc36118: r0 = AllocateContext()
    //     0xc36118: bl              #0x136de9c  ; AllocateContextStub
    // 0xc3611c: mov             x3, x0
    // 0xc36120: ldur            x2, [fp, #-8]
    // 0xc36124: stur            x3, [fp, #-0x18]
    // 0xc36128: ArrayStore: r3[0] = r2  ; List_8
    //     0xc36128: stur            x2, [x3, #0x17]
    // 0xc3612c: LoadField: r0 = r2->field_df
    //     0xc3612c: ldur            x0, [x2, #0xdf]
    // 0xc36130: tbnz            w0, #4, #0xc36144
    // 0xc36134: r0 = Null
    //     0xc36134: mov             x0, NULL
    // 0xc36138: LeaveFrame
    //     0xc36138: mov             SP, fp
    //     0xc3613c: ldp             fp, lr, [SP], #0x10
    // 0xc36140: ret
    //     0xc36140: ret             
    // 0xc36144: ldur            x4, [fp, #-0x10]
    // 0xc36148: r0 = LoadClassIdInstr(r4)
    //     0xc36148: ldur            x0, [x4, #-1]
    //     0xc3614c: ubfx            x0, x0, #0xc, #0x14
    // 0xc36150: mov             x1, x4
    // 0xc36154: r0 = GDT[cid_x0 + -0xbd5]()
    //     0xc36154: sub             lr, x0, #0xbd5
    //     0xc36158: ldr             lr, [x21, lr, lsl #3]
    //     0xc3615c: blr             lr
    // 0xc36160: mov             x3, x0
    // 0xc36164: ldur            x2, [fp, #-0x10]
    // 0xc36168: stur            x3, [fp, #-0x20]
    // 0xc3616c: r0 = LoadClassIdInstr(r2)
    //     0xc3616c: ldur            x0, [x2, #-1]
    //     0xc36170: ubfx            x0, x0, #0xc, #0x14
    // 0xc36174: mov             x1, x2
    // 0xc36178: r0 = GDT[cid_x0 + 0xa29]()
    //     0xc36178: add             lr, x0, #0xa29
    //     0xc3617c: ldr             lr, [x21, lr, lsl #3]
    //     0xc36180: blr             lr
    // 0xc36184: ldur            x1, [fp, #-0x10]
    // 0xc36188: r0 = LoadClassIdInstr(r1)
    //     0xc36188: ldur            x0, [x1, #-1]
    //     0xc3618c: ubfx            x0, x0, #0xc, #0x14
    // 0xc36190: mov             lr, x0
    // 0xc36194: ldr             lr, [x21, lr, lsl #3]
    // 0xc36198: blr             lr
    // 0xc3619c: ldur            x1, [fp, #-8]
    // 0xc361a0: mov             x2, x0
    // 0xc361a4: r0 = getKindForPointer()
    //     0xc361a4: bl              #0x3a5404  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::getKindForPointer
    // 0xc361a8: mov             x1, x0
    // 0xc361ac: ldur            x0, [fp, #-8]
    // 0xc361b0: stur            x1, [fp, #-0x10]
    // 0xc361b4: LoadField: r2 = r0->field_4f
    //     0xc361b4: ldur            x2, [x0, #0x4f]
    // 0xc361b8: stur            x2, [fp, #-0x28]
    // 0xc361bc: r0 = TapDragDownDetails()
    //     0xc361bc: bl              #0xc36258  ; AllocateTapDragDownDetailsStub -> TapDragDownDetails (size=0x20)
    // 0xc361c0: mov             x1, x0
    // 0xc361c4: ldur            x0, [fp, #-0x20]
    // 0xc361c8: StoreField: r1->field_7 = r0
    //     0xc361c8: stur            x0, [x1, #7]
    // 0xc361cc: ldur            x0, [fp, #-0x10]
    // 0xc361d0: StoreField: r1->field_f = r0
    //     0xc361d0: stur            x0, [x1, #0xf]
    // 0xc361d4: ldur            x0, [fp, #-0x28]
    // 0xc361d8: ArrayStore: r1[0] = r0  ; List_8
    //     0xc361d8: stur            x0, [x1, #0x17]
    // 0xc361dc: mov             x0, x1
    // 0xc361e0: ldur            x2, [fp, #-0x18]
    // 0xc361e4: stur            x0, [x2, #0x1f]
    // 0xc361e8: ldurb           w16, [x2, #-1]
    // 0xc361ec: ldurb           w17, [x0, #-1]
    // 0xc361f0: and             x16, x17, x16, lsr #2
    // 0xc361f4: tst             x16, HEAP, lsr #32
    // 0xc361f8: b.eq            #0xc36200
    // 0xc361fc: r0 = WriteBarrierWrappers()
    //     0xc361fc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc36200: ldur            x0, [fp, #-8]
    // 0xc36204: LoadField: r1 = r0->field_a7
    //     0xc36204: ldur            x1, [x0, #0xa7]
    // 0xc36208: cmp             x1, NULL
    // 0xc3620c: b.eq            #0xc36234
    // 0xc36210: r1 = Function '<anonymous closure>':.
    //     0xc36210: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd27c0] AnonymousClosure: (0xc36264), in [package:flutter/src/gestures/tap.dart] TapGestureRecognizer::handleTapUp (0x12e3028)
    //     0xc36214: ldr             x1, [x1, #0x7c0]
    // 0xc36218: r0 = AllocateClosure()
    //     0xc36218: bl              #0x136e268  ; AllocateClosureStub
    // 0xc3621c: r16 = <void?>
    //     0xc3621c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xc36220: ldur            lr, [fp, #-8]
    // 0xc36224: stp             lr, x16, [SP, #8]
    // 0xc36228: str             x0, [SP]
    // 0xc3622c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc3622c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc36230: r0 = invokeCallback()
    //     0xc36230: bl              #0x2dda50  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0xc36234: ldur            x1, [fp, #-8]
    // 0xc36238: r2 = true
    //     0xc36238: add             x2, NULL, #0x20  ; true
    // 0xc3623c: StoreField: r1->field_df = r2
    //     0xc3623c: stur            x2, [x1, #0xdf]
    // 0xc36240: r0 = Null
    //     0xc36240: mov             x0, NULL
    // 0xc36244: LeaveFrame
    //     0xc36244: mov             SP, fp
    //     0xc36248: ldp             fp, lr, [SP], #0x10
    // 0xc3624c: ret
    //     0xc3624c: ret             
    // 0xc36250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc36250: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc36254: b               #0xc36114
  }
  _ dispose(/* No info */) {
    // ** addr: 0xf1c0f4, size: 0x48
    // 0xf1c0f4: EnterFrame
    //     0xf1c0f4: stp             fp, lr, [SP, #-0x10]!
    //     0xf1c0f8: mov             fp, SP
    // 0xf1c0fc: AllocStack(0x8)
    //     0xf1c0fc: sub             SP, SP, #8
    // 0xf1c100: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0xf1c100: mov             x0, x1
    //     0xf1c104: stur            x1, [fp, #-8]
    // 0xf1c108: CheckStackOverflow
    //     0xf1c108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1c10c: cmp             SP, x16
    //     0xf1c110: b.ls            #0xf1c134
    // 0xf1c114: mov             x1, x0
    // 0xf1c118: r0 = _stopDeadlineTimer()
    //     0xf1c118: bl              #0x3bb0ec  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_stopDeadlineTimer
    // 0xf1c11c: ldur            x1, [fp, #-8]
    // 0xf1c120: r0 = dispose()
    //     0xf1c120: bl              #0xf1c13c  ; [package:flutter/src/gestures/tap_and_drag.dart] _BaseTapAndDragGestureRecognizer&OneSequenceGestureRecognizer&_TapStatusTrackerMixin::dispose
    // 0xf1c124: r0 = Null
    //     0xf1c124: mov             x0, NULL
    // 0xf1c128: LeaveFrame
    //     0xf1c128: mov             SP, fp
    //     0xf1c12c: ldp             fp, lr, [SP], #0x10
    // 0xf1c130: ret
    //     0xf1c130: ret             
    // 0xf1c134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1c134: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1c138: b               #0xf1c114
  }
  _ acceptGesture(/* No info */) {
    // ** addr: 0x10d3f08, size: 0x148
    // 0x10d3f08: EnterFrame
    //     0x10d3f08: stp             fp, lr, [SP, #-0x10]!
    //     0x10d3f0c: mov             fp, SP
    // 0x10d3f10: AllocStack(0x10)
    //     0x10d3f10: sub             SP, SP, #0x10
    // 0x10d3f14: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r3, fp-0x10 */)
    //     0x10d3f14: mov             x3, x1
    //     0x10d3f18: stur            x1, [fp, #-0x10]
    // 0x10d3f1c: CheckStackOverflow
    //     0x10d3f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10d3f20: cmp             SP, x16
    //     0x10d3f24: b.ls            #0x10d4048
    // 0x10d3f28: LoadField: r4 = r3->field_ef
    //     0x10d3f28: ldur            x4, [x3, #0xef]
    // 0x10d3f2c: adds            x0, x2, x2
    // 0x10d3f30: b.vc            #0x10d3f3c
    // 0x10d3f34: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10d3f34: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10d3f38: StoreField: r0->field_7 = r2
    //     0x10d3f38: stur            x2, [x0, #7]
    // 0x10d3f3c: stur            x0, [fp, #-8]
    // 0x10d3f40: cmp             x0, x4
    // 0x10d3f44: b.eq            #0x10d3f90
    // 0x10d3f48: and             x16, x0, x4
    // 0x10d3f4c: tbz             w16, #0, #0x10d3f80
    // 0x10d3f50: r16 = LoadClassIdInstr(r0)
    //     0x10d3f50: ldur            x16, [x0, #-1]
    //     0x10d3f54: ubfx            x16, x16, #0xc, #0x14
    // 0x10d3f58: cmp             x16, #0x3d
    // 0x10d3f5c: b.ne            #0x10d3f80
    // 0x10d3f60: r16 = LoadClassIdInstr(r4)
    //     0x10d3f60: ldur            x16, [x4, #-1]
    //     0x10d3f64: ubfx            x16, x16, #0xc, #0x14
    // 0x10d3f68: cmp             x16, #0x3d
    // 0x10d3f6c: b.ne            #0x10d3f80
    // 0x10d3f70: LoadField: r16 = r0->field_7
    //     0x10d3f70: ldur            x16, [x0, #7]
    // 0x10d3f74: LoadField: r17 = r4->field_7
    //     0x10d3f74: ldur            x17, [x4, #7]
    // 0x10d3f78: cmp             x16, x17
    // 0x10d3f7c: b.eq            #0x10d3f90
    // 0x10d3f80: r0 = Null
    //     0x10d3f80: mov             x0, NULL
    // 0x10d3f84: LeaveFrame
    //     0x10d3f84: mov             SP, fp
    //     0x10d3f88: ldp             fp, lr, [SP], #0x10
    // 0x10d3f8c: ret
    //     0x10d3f8c: ret             
    // 0x10d3f90: mov             x1, x3
    // 0x10d3f94: r0 = _stopDeadlineTimer()
    //     0x10d3f94: bl              #0x3bb0ec  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_stopDeadlineTimer
    // 0x10d3f98: ldur            x0, [fp, #-0x10]
    // 0x10d3f9c: r17 = 319
    //     0x10d3f9c: movz            x17, #0x13f
    // 0x10d3fa0: ldr             x1, [x0, x17]
    // 0x10d3fa4: ldur            x2, [fp, #-8]
    // 0x10d3fa8: r0 = add()
    //     0x10d3fa8: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x10d3fac: ldur            x0, [fp, #-0x10]
    // 0x10d3fb0: LoadField: r2 = r0->field_3f
    //     0x10d3fb0: ldur            x2, [x0, #0x3f]
    // 0x10d3fb4: cmp             x2, NULL
    // 0x10d3fb8: b.eq            #0x10d3fc4
    // 0x10d3fbc: mov             x1, x0
    // 0x10d3fc0: r0 = _checkTapDown()
    //     0x10d3fc0: bl              #0xc360ec  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkTapDown
    // 0x10d3fc4: ldur            x0, [fp, #-0x10]
    // 0x10d3fc8: r1 = true
    //     0x10d3fc8: add             x1, NULL, #0x20  ; true
    // 0x10d3fcc: StoreField: r0->field_e7 = r1
    //     0x10d3fcc: stur            x1, [x0, #0xe7]
    // 0x10d3fd0: r17 = 271
    //     0x10d3fd0: movz            x17, #0x10f
    // 0x10d3fd4: ldr             x2, [x0, x17]
    // 0x10d3fd8: cmp             x2, NULL
    // 0x10d3fdc: b.eq            #0x10d3ff0
    // 0x10d3fe0: LoadField: r1 = r0->field_9f
    //     0x10d3fe0: ldur            x1, [x0, #0x9f]
    // 0x10d3fe4: tbnz            w1, #4, #0x10d3ff0
    // 0x10d3fe8: mov             x1, x0
    // 0x10d3fec: r0 = _acceptDrag()
    //     0x10d3fec: bl              #0x3abdd4  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_acceptDrag
    // 0x10d3ff0: ldur            x0, [fp, #-0x10]
    // 0x10d3ff4: r17 = 271
    //     0x10d3ff4: movz            x17, #0x10f
    // 0x10d3ff8: ldr             x2, [x0, x17]
    // 0x10d3ffc: cmp             x2, NULL
    // 0x10d4000: b.eq            #0x10d4024
    // 0x10d4004: LoadField: r1 = r0->field_9f
    //     0x10d4004: ldur            x1, [x0, #0x9f]
    // 0x10d4008: tbz             w1, #4, #0x10d4024
    // 0x10d400c: r1 = Instance__DragState
    //     0x10d400c: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2760] Obj!_DragState@145138f1
    //     0x10d4010: ldr             x1, [x1, #0x760]
    // 0x10d4014: r17 = 263
    //     0x10d4014: movz            x17, #0x107
    // 0x10d4018: str             x1, [x0, x17]
    // 0x10d401c: mov             x1, x0
    // 0x10d4020: r0 = _acceptDrag()
    //     0x10d4020: bl              #0x3abdd4  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_acceptDrag
    // 0x10d4024: ldur            x1, [fp, #-0x10]
    // 0x10d4028: LoadField: r2 = r1->field_47
    //     0x10d4028: ldur            x2, [x1, #0x47]
    // 0x10d402c: cmp             x2, NULL
    // 0x10d4030: b.eq            #0x10d4038
    // 0x10d4034: r0 = _checkTapUp()
    //     0x10d4034: bl              #0x3bb14c  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_checkTapUp
    // 0x10d4038: r0 = Null
    //     0x10d4038: mov             x0, NULL
    // 0x10d403c: LeaveFrame
    //     0x10d403c: mov             SP, fp
    //     0x10d4040: ldp             fp, lr, [SP], #0x10
    // 0x10d4044: ret
    //     0x10d4044: ret             
    // 0x10d4048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10d4048: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10d404c: b               #0x10d3f28
  }
  _ isPointerAllowed(/* No info */) {
    // ** addr: 0x1118548, size: 0x180
    // 0x1118548: EnterFrame
    //     0x1118548: stp             fp, lr, [SP, #-0x10]!
    //     0x111854c: mov             fp, SP
    // 0x1118550: AllocStack(0x10)
    //     0x1118550: sub             SP, SP, #0x10
    // 0x1118554: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1118554: mov             x3, x1
    //     0x1118558: stur            x1, [fp, #-8]
    //     0x111855c: stur            x2, [fp, #-0x10]
    // 0x1118560: CheckStackOverflow
    //     0x1118560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1118564: cmp             SP, x16
    //     0x1118568: b.ls            #0x11186c0
    // 0x111856c: LoadField: r0 = r3->field_ef
    //     0x111856c: ldur            x0, [x3, #0xef]
    // 0x1118570: cmp             x0, NULL
    // 0x1118574: b.ne            #0x1118618
    // 0x1118578: r0 = LoadClassIdInstr(r2)
    //     0x1118578: ldur            x0, [x2, #-1]
    //     0x111857c: ubfx            x0, x0, #0xc, #0x14
    // 0x1118580: mov             x1, x2
    // 0x1118584: r0 = GDT[cid_x0 + 0xd59]()
    //     0x1118584: add             lr, x0, #0xd59
    //     0x1118588: ldr             lr, [x21, lr, lsl #3]
    //     0x111858c: blr             lr
    // 0x1118590: mov             x2, x0
    // 0x1118594: adds            x0, x2, x2
    // 0x1118598: b.vc            #0x11185a4
    // 0x111859c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x111859c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11185a0: StoreField: r0->field_7 = r2
    //     0x11185a0: stur            x2, [x0, #7]
    // 0x11185a4: cmp             x0, #2
    // 0x11185a8: b.ne            #0x1118608
    // 0x11185ac: ldur            x2, [fp, #-8]
    // 0x11185b0: LoadField: r0 = r2->field_a7
    //     0x11185b0: ldur            x0, [x2, #0xa7]
    // 0x11185b4: cmp             x0, NULL
    // 0x11185b8: b.ne            #0x11186a8
    // 0x11185bc: LoadField: r0 = r2->field_b7
    //     0x11185bc: ldur            x0, [x2, #0xb7]
    // 0x11185c0: cmp             x0, NULL
    // 0x11185c4: b.ne            #0x11186a8
    // 0x11185c8: LoadField: r0 = r2->field_bf
    //     0x11185c8: ldur            x0, [x2, #0xbf]
    // 0x11185cc: cmp             x0, NULL
    // 0x11185d0: b.ne            #0x11186a8
    // 0x11185d4: LoadField: r0 = r2->field_c7
    //     0x11185d4: ldur            x0, [x2, #0xc7]
    // 0x11185d8: cmp             x0, NULL
    // 0x11185dc: b.ne            #0x11186a8
    // 0x11185e0: LoadField: r0 = r2->field_af
    //     0x11185e0: ldur            x0, [x2, #0xaf]
    // 0x11185e4: cmp             x0, NULL
    // 0x11185e8: b.ne            #0x11186a8
    // 0x11185ec: LoadField: r0 = r2->field_cf
    //     0x11185ec: ldur            x0, [x2, #0xcf]
    // 0x11185f0: cmp             x0, NULL
    // 0x11185f4: b.ne            #0x11186a8
    // 0x11185f8: r0 = false
    //     0x11185f8: add             x0, NULL, #0x30  ; false
    // 0x11185fc: LeaveFrame
    //     0x11185fc: mov             SP, fp
    //     0x1118600: ldp             fp, lr, [SP], #0x10
    // 0x1118604: ret
    //     0x1118604: ret             
    // 0x1118608: r0 = false
    //     0x1118608: add             x0, NULL, #0x30  ; false
    // 0x111860c: LeaveFrame
    //     0x111860c: mov             SP, fp
    //     0x1118610: ldp             fp, lr, [SP], #0x10
    // 0x1118614: ret
    //     0x1118614: ret             
    // 0x1118618: mov             x16, x2
    // 0x111861c: mov             x2, x3
    // 0x1118620: mov             x3, x16
    // 0x1118624: r0 = LoadClassIdInstr(r3)
    //     0x1118624: ldur            x0, [x3, #-1]
    //     0x1118628: ubfx            x0, x0, #0xc, #0x14
    // 0x111862c: mov             x1, x3
    // 0x1118630: mov             lr, x0
    // 0x1118634: ldr             lr, [x21, lr, lsl #3]
    // 0x1118638: blr             lr
    // 0x111863c: mov             x3, x0
    // 0x1118640: ldur            x2, [fp, #-8]
    // 0x1118644: LoadField: r4 = r2->field_ef
    //     0x1118644: ldur            x4, [x2, #0xef]
    // 0x1118648: adds            x0, x3, x3
    // 0x111864c: b.vc            #0x1118658
    // 0x1118650: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1118650: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1118654: StoreField: r0->field_7 = r3
    //     0x1118654: stur            x3, [x0, #7]
    // 0x1118658: cmp             x0, x4
    // 0x111865c: b.eq            #0x11186a8
    // 0x1118660: and             x16, x0, x4
    // 0x1118664: tbz             w16, #0, #0x1118698
    // 0x1118668: r16 = LoadClassIdInstr(r0)
    //     0x1118668: ldur            x16, [x0, #-1]
    //     0x111866c: ubfx            x16, x16, #0xc, #0x14
    // 0x1118670: cmp             x16, #0x3d
    // 0x1118674: b.ne            #0x1118698
    // 0x1118678: r16 = LoadClassIdInstr(r4)
    //     0x1118678: ldur            x16, [x4, #-1]
    //     0x111867c: ubfx            x16, x16, #0xc, #0x14
    // 0x1118680: cmp             x16, #0x3d
    // 0x1118684: b.ne            #0x1118698
    // 0x1118688: LoadField: r16 = r0->field_7
    //     0x1118688: ldur            x16, [x0, #7]
    // 0x111868c: LoadField: r17 = r4->field_7
    //     0x111868c: ldur            x17, [x4, #7]
    // 0x1118690: cmp             x16, x17
    // 0x1118694: b.eq            #0x11186a8
    // 0x1118698: r0 = false
    //     0x1118698: add             x0, NULL, #0x30  ; false
    // 0x111869c: LeaveFrame
    //     0x111869c: mov             SP, fp
    //     0x11186a0: ldp             fp, lr, [SP], #0x10
    // 0x11186a4: ret
    //     0x11186a4: ret             
    // 0x11186a8: mov             x1, x2
    // 0x11186ac: ldur            x2, [fp, #-0x10]
    // 0x11186b0: r0 = isPointerAllowed()
    //     0x11186b0: bl              #0x11186c8  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::isPointerAllowed
    // 0x11186b4: LeaveFrame
    //     0x11186b4: mov             SP, fp
    //     0x11186b8: ldp             fp, lr, [SP], #0x10
    // 0x11186bc: ret
    //     0x11186bc: ret             
    // 0x11186c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11186c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11186c4: b               #0x111856c
  }
  _ rejectGesture(/* No info */) {
    // ** addr: 0x11d88c0, size: 0xc4
    // 0x11d88c0: EnterFrame
    //     0x11d88c0: stp             fp, lr, [SP, #-0x10]!
    //     0x11d88c4: mov             fp, SP
    // 0x11d88c8: AllocStack(0x10)
    //     0x11d88c8: sub             SP, SP, #0x10
    // 0x11d88cc: SetupParameters(BaseTapAndDragGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11d88cc: mov             x3, x1
    //     0x11d88d0: stur            x1, [fp, #-8]
    //     0x11d88d4: stur            x2, [fp, #-0x10]
    // 0x11d88d8: CheckStackOverflow
    //     0x11d88d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d88dc: cmp             SP, x16
    //     0x11d88e0: b.ls            #0x11d897c
    // 0x11d88e4: LoadField: r4 = r3->field_ef
    //     0x11d88e4: ldur            x4, [x3, #0xef]
    // 0x11d88e8: adds            x0, x2, x2
    // 0x11d88ec: b.vc            #0x11d88f8
    // 0x11d88f0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11d88f0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11d88f4: StoreField: r0->field_7 = r2
    //     0x11d88f4: stur            x2, [x0, #7]
    // 0x11d88f8: cmp             x0, x4
    // 0x11d88fc: b.eq            #0x11d8948
    // 0x11d8900: and             x16, x0, x4
    // 0x11d8904: tbz             w16, #0, #0x11d8938
    // 0x11d8908: r16 = LoadClassIdInstr(r0)
    //     0x11d8908: ldur            x16, [x0, #-1]
    //     0x11d890c: ubfx            x16, x16, #0xc, #0x14
    // 0x11d8910: cmp             x16, #0x3d
    // 0x11d8914: b.ne            #0x11d8938
    // 0x11d8918: r16 = LoadClassIdInstr(r4)
    //     0x11d8918: ldur            x16, [x4, #-1]
    //     0x11d891c: ubfx            x16, x16, #0xc, #0x14
    // 0x11d8920: cmp             x16, #0x3d
    // 0x11d8924: b.ne            #0x11d8938
    // 0x11d8928: LoadField: r16 = r0->field_7
    //     0x11d8928: ldur            x16, [x0, #7]
    // 0x11d892c: LoadField: r17 = r4->field_7
    //     0x11d892c: ldur            x17, [x4, #7]
    // 0x11d8930: cmp             x16, x17
    // 0x11d8934: b.eq            #0x11d8948
    // 0x11d8938: r0 = Null
    //     0x11d8938: mov             x0, NULL
    // 0x11d893c: LeaveFrame
    //     0x11d893c: mov             SP, fp
    //     0x11d8940: ldp             fp, lr, [SP], #0x10
    // 0x11d8944: ret
    //     0x11d8944: ret             
    // 0x11d8948: mov             x1, x3
    // 0x11d894c: r0 = _tapTrackerReset()
    //     0x11d894c: bl              #0x3ad0ec  ; [package:flutter/src/gestures/tap_and_drag.dart] _BaseTapAndDragGestureRecognizer&OneSequenceGestureRecognizer&_TapStatusTrackerMixin::_tapTrackerReset
    // 0x11d8950: ldur            x1, [fp, #-8]
    // 0x11d8954: r0 = _stopDeadlineTimer()
    //     0x11d8954: bl              #0x3bb0ec  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_stopDeadlineTimer
    // 0x11d8958: ldur            x1, [fp, #-8]
    // 0x11d895c: ldur            x2, [fp, #-0x10]
    // 0x11d8960: r0 = _giveUpPointer()
    //     0x11d8960: bl              #0x3abd50  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_giveUpPointer
    // 0x11d8964: ldur            x1, [fp, #-8]
    // 0x11d8968: r0 = _resetTaps()
    //     0x11d8968: bl              #0x3bb328  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::_resetTaps
    // 0x11d896c: r0 = Null
    //     0x11d896c: mov             x0, NULL
    // 0x11d8970: LeaveFrame
    //     0x11d8970: mov             SP, fp
    //     0x11d8974: ldp             fp, lr, [SP], #0x10
    // 0x11d8978: ret
    //     0x11d8978: ret             
    // 0x11d897c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d897c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d8980: b               #0x11d88e4
  }
}

// class id: 4632, size: 0x148, field offset: 0x148
class TapAndPanGestureRecognizer extends BaseTapAndDragGestureRecognizer {
}

// class id: 4633, size: 0x148, field offset: 0x148
class TapAndHorizontalDragGestureRecognizer extends BaseTapAndDragGestureRecognizer {
}

// class id: 4634, size: 0x40, field offset: 0x40
abstract class _TapStatusTrackerMixin extends OneSequenceGestureRecognizer {
}

// class id: 5082, size: 0x10, field offset: 0x8
class TapDragEndDetails extends _DiagnosticableTree&Object&Diagnosticable
    implements PositionedGestureDetails {
}

// class id: 5083, size: 0x28, field offset: 0x8
class TapDragUpdateDetails extends _DiagnosticableTree&Object&Diagnosticable
    implements PositionedGestureDetails {
}

// class id: 5084, size: 0x20, field offset: 0x8
class TapDragStartDetails extends _DiagnosticableTree&Object&Diagnosticable
    implements PositionedGestureDetails {
}

// class id: 5085, size: 0x20, field offset: 0x8
class TapDragUpDetails extends _DiagnosticableTree&Object&Diagnosticable
    implements PositionedGestureDetails {
}

// class id: 5086, size: 0x20, field offset: 0x8
class TapDragDownDetails extends _DiagnosticableTree&Object&Diagnosticable
    implements PositionedGestureDetails {
}

// class id: 20180, size: 0x18, field offset: 0x18
enum _DragState extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8c048, size: 0x60
    // 0xf8c048: EnterFrame
    //     0xf8c048: stp             fp, lr, [SP, #-0x10]!
    //     0xf8c04c: mov             fp, SP
    // 0xf8c050: AllocStack(0x10)
    //     0xf8c050: sub             SP, SP, #0x10
    // 0xf8c054: SetupParameters(_DragState this /* r1 => r0, fp-0x8 */)
    //     0xf8c054: mov             x0, x1
    //     0xf8c058: stur            x1, [fp, #-8]
    // 0xf8c05c: CheckStackOverflow
    //     0xf8c05c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8c060: cmp             SP, x16
    //     0xf8c064: b.ls            #0xf8c0a0
    // 0xf8c068: r1 = Null
    //     0xf8c068: mov             x1, NULL
    // 0xf8c06c: r2 = 4
    //     0xf8c06c: movz            x2, #0x4
    // 0xf8c070: r0 = AllocateArray()
    //     0xf8c070: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8c074: r16 = "_DragState."
    //     0xf8c074: add             x16, PP, #0x86, lsl #12  ; [pp+0x860c0] "_DragState."
    //     0xf8c078: ldr             x16, [x16, #0xc0]
    // 0xf8c07c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8c07c: stur            x16, [x0, #0x17]
    // 0xf8c080: ldur            x1, [fp, #-8]
    // 0xf8c084: LoadField: r2 = r1->field_f
    //     0xf8c084: ldur            x2, [x1, #0xf]
    // 0xf8c088: StoreField: r0->field_1f = r2
    //     0xf8c088: stur            x2, [x0, #0x1f]
    // 0xf8c08c: str             x0, [SP]
    // 0xf8c090: r0 = _interpolate()
    //     0xf8c090: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8c094: LeaveFrame
    //     0xf8c094: mov             SP, fp
    //     0xf8c098: ldp             fp, lr, [SP], #0x10
    // 0xf8c09c: ret
    //     0xf8c09c: ret             
    // 0xf8c0a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8c0a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8c0a4: b               #0xf8c068
  }
}
