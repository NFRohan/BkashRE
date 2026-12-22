// lib: , url: package:flutter/src/widgets/gesture_detector.dart

// class id: 1053027, size: 0x8
class :: {
}

// class id: 3683, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class SemanticsGestureDelegate extends Object {
}

// class id: 3684, size: 0x10, field offset: 0x8
class _DefaultSemanticsGestureDelegate extends SemanticsGestureDelegate {

  _ assignSemantics(/* No info */) {
    // ** addr: 0x7adcf4, size: 0xc8
    // 0x7adcf4: EnterFrame
    //     0x7adcf4: stp             fp, lr, [SP, #-0x10]!
    //     0x7adcf8: mov             fp, SP
    // 0x7adcfc: AllocStack(0x18)
    //     0x7adcfc: sub             SP, SP, #0x18
    // 0x7add00: SetupParameters(_DefaultSemanticsGestureDelegate this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x7add00: mov             x4, x1
    //     0x7add04: mov             x0, x2
    //     0x7add08: stur            x1, [fp, #-0x10]
    //     0x7add0c: stur            x2, [fp, #-0x18]
    // 0x7add10: CheckStackOverflow
    //     0x7add10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7add14: cmp             SP, x16
    //     0x7add18: b.ls            #0x7addb0
    // 0x7add1c: LoadField: r1 = r4->field_7
    //     0x7add1c: ldur            x1, [x4, #7]
    // 0x7add20: LoadField: r5 = r1->field_1f
    //     0x7add20: ldur            x5, [x1, #0x1f]
    // 0x7add24: stur            x5, [fp, #-8]
    // 0x7add28: cmp             x5, NULL
    // 0x7add2c: b.eq            #0x7addb8
    // 0x7add30: mov             x1, x4
    // 0x7add34: mov             x2, x0
    // 0x7add38: mov             x3, x5
    // 0x7add3c: r0 = _getTapHandler()
    //     0x7add3c: bl              #0x7aecfc  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getTapHandler
    // 0x7add40: ldur            x1, [fp, #-0x18]
    // 0x7add44: mov             x2, x0
    // 0x7add48: r0 = onTap=()
    //     0x7add48: bl              #0x7aec20  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::onTap=
    // 0x7add4c: ldur            x1, [fp, #-0x10]
    // 0x7add50: ldur            x2, [fp, #-0x18]
    // 0x7add54: ldur            x3, [fp, #-8]
    // 0x7add58: r0 = _getLongPressHandler()
    //     0x7add58: bl              #0x7ae988  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getLongPressHandler
    // 0x7add5c: ldur            x1, [fp, #-0x18]
    // 0x7add60: mov             x2, x0
    // 0x7add64: r0 = onLongPress=()
    //     0x7add64: bl              #0x7ae8ac  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::onLongPress=
    // 0x7add68: ldur            x1, [fp, #-0x10]
    // 0x7add6c: ldur            x2, [fp, #-0x18]
    // 0x7add70: ldur            x3, [fp, #-8]
    // 0x7add74: r0 = _getHorizontalDragUpdateHandler()
    //     0x7add74: bl              #0x7ae670  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getHorizontalDragUpdateHandler
    // 0x7add78: ldur            x1, [fp, #-0x18]
    // 0x7add7c: mov             x2, x0
    // 0x7add80: r0 = onHorizontalDragUpdate=()
    //     0x7add80: bl              #0x7ae594  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::onHorizontalDragUpdate=
    // 0x7add84: ldur            x1, [fp, #-0x10]
    // 0x7add88: ldur            x2, [fp, #-0x18]
    // 0x7add8c: ldur            x3, [fp, #-8]
    // 0x7add90: r0 = _getVerticalDragUpdateHandler()
    //     0x7add90: bl              #0x7ade98  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getVerticalDragUpdateHandler
    // 0x7add94: ldur            x1, [fp, #-0x18]
    // 0x7add98: mov             x2, x0
    // 0x7add9c: r0 = onVerticalDragUpdate=()
    //     0x7add9c: bl              #0x7addbc  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::onVerticalDragUpdate=
    // 0x7adda0: r0 = Null
    //     0x7adda0: mov             x0, NULL
    // 0x7adda4: LeaveFrame
    //     0x7adda4: mov             SP, fp
    //     0x7adda8: ldp             fp, lr, [SP], #0x10
    // 0x7addac: ret
    //     0x7addac: ret             
    // 0x7addb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7addb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7addb4: b               #0x7add1c
    // 0x7addb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7addb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getVerticalDragUpdateHandler(/* No info */) {
    // ** addr: 0x7ade98, size: 0x23c
    // 0x7ade98: EnterFrame
    //     0x7ade98: stp             fp, lr, [SP, #-0x10]!
    //     0x7ade9c: mov             fp, SP
    // 0x7adea0: AllocStack(0x18)
    //     0x7adea0: sub             SP, SP, #0x18
    // 0x7adea4: SetupParameters(_DefaultSemanticsGestureDelegate this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r1, fp-0x10 */)
    //     0x7adea4: mov             x0, x1
    //     0x7adea8: mov             x1, x3
    //     0x7adeac: stur            x2, [fp, #-8]
    //     0x7adeb0: stur            x3, [fp, #-0x10]
    // 0x7adeb4: CheckStackOverflow
    //     0x7adeb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7adeb8: cmp             SP, x16
    //     0x7adebc: b.ls            #0x7ae0cc
    // 0x7adec0: r1 = 5
    //     0x7adec0: movz            x1, #0x5
    // 0x7adec4: r0 = AllocateContext()
    //     0x7adec4: bl              #0x136de9c  ; AllocateContextStub
    // 0x7adec8: mov             x3, x0
    // 0x7adecc: ldur            x0, [fp, #-8]
    // 0x7aded0: stur            x3, [fp, #-0x18]
    // 0x7aded4: ArrayStore: r3[0] = r0  ; List_8
    //     0x7aded4: stur            x0, [x3, #0x17]
    // 0x7aded8: ldur            x4, [fp, #-0x10]
    // 0x7adedc: r0 = LoadClassIdInstr(r4)
    //     0x7adedc: ldur            x0, [x4, #-1]
    //     0x7adee0: ubfx            x0, x0, #0xc, #0x14
    // 0x7adee4: mov             x1, x4
    // 0x7adee8: r2 = VerticalDragGestureRecognizer
    //     0x7adee8: add             x2, PP, #0x86, lsl #12  ; [pp+0x86568] Type: VerticalDragGestureRecognizer
    //     0x7adeec: ldr             x2, [x2, #0x568]
    // 0x7adef0: mov             lr, x0
    // 0x7adef4: ldr             lr, [x21, lr, lsl #3]
    // 0x7adef8: blr             lr
    // 0x7adefc: mov             x3, x0
    // 0x7adf00: r2 = Null
    //     0x7adf00: mov             x2, NULL
    // 0x7adf04: r1 = Null
    //     0x7adf04: mov             x1, NULL
    // 0x7adf08: stur            x3, [fp, #-8]
    // 0x7adf0c: r4 = 60
    //     0x7adf0c: movz            x4, #0x3c
    // 0x7adf10: tbz             w0, #0, #0x7adf1c
    // 0x7adf14: r4 = LoadClassIdInstr(r0)
    //     0x7adf14: ldur            x4, [x0, #-1]
    //     0x7adf18: ubfx            x4, x4, #0xc, #0x14
    // 0x7adf1c: r17 = -4647
    //     0x7adf1c: movn            x17, #0x1226
    // 0x7adf20: add             x4, x4, x17
    // 0x7adf24: cmp             x4, #1
    // 0x7adf28: b.ls            #0x7adf40
    // 0x7adf2c: r8 = VerticalDragGestureRecognizer?
    //     0x7adf2c: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9dc18] Type: VerticalDragGestureRecognizer?
    //     0x7adf30: ldr             x8, [x8, #0xc18]
    // 0x7adf34: r3 = Null
    //     0x7adf34: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9dc20] Null
    //     0x7adf38: ldr             x3, [x3, #0xc20]
    // 0x7adf3c: r0 = DefaultNullableTypeTest()
    //     0x7adf3c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x7adf40: ldur            x0, [fp, #-8]
    // 0x7adf44: ldur            x3, [fp, #-0x18]
    // 0x7adf48: stur            x0, [x3, #0x1f]
    // 0x7adf4c: ldurb           w16, [x3, #-1]
    // 0x7adf50: ldurb           w17, [x0, #-1]
    // 0x7adf54: and             x16, x17, x16, lsr #2
    // 0x7adf58: tst             x16, HEAP, lsr #32
    // 0x7adf5c: b.eq            #0x7adf64
    // 0x7adf60: r0 = WriteBarrierWrappers()
    //     0x7adf60: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7adf64: ldur            x1, [fp, #-0x10]
    // 0x7adf68: r0 = LoadClassIdInstr(r1)
    //     0x7adf68: ldur            x0, [x1, #-1]
    //     0x7adf6c: ubfx            x0, x0, #0xc, #0x14
    // 0x7adf70: r2 = PanGestureRecognizer
    //     0x7adf70: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d9b0] Type: PanGestureRecognizer
    //     0x7adf74: ldr             x2, [x2, #0x9b0]
    // 0x7adf78: mov             lr, x0
    // 0x7adf7c: ldr             lr, [x21, lr, lsl #3]
    // 0x7adf80: blr             lr
    // 0x7adf84: mov             x3, x0
    // 0x7adf88: r2 = Null
    //     0x7adf88: mov             x2, NULL
    // 0x7adf8c: r1 = Null
    //     0x7adf8c: mov             x1, NULL
    // 0x7adf90: stur            x3, [fp, #-0x10]
    // 0x7adf94: r4 = 60
    //     0x7adf94: movz            x4, #0x3c
    // 0x7adf98: tbz             w0, #0, #0x7adfa4
    // 0x7adf9c: r4 = LoadClassIdInstr(r0)
    //     0x7adf9c: ldur            x4, [x0, #-1]
    //     0x7adfa0: ubfx            x4, x4, #0xc, #0x14
    // 0x7adfa4: r17 = -4649
    //     0x7adfa4: movn            x17, #0x1228
    // 0x7adfa8: add             x4, x4, x17
    // 0x7adfac: cmp             x4, #1
    // 0x7adfb0: b.ls            #0x7adfc8
    // 0x7adfb4: r8 = PanGestureRecognizer?
    //     0x7adfb4: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9dc30] Type: PanGestureRecognizer?
    //     0x7adfb8: ldr             x8, [x8, #0xc30]
    // 0x7adfbc: r3 = Null
    //     0x7adfbc: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9dc38] Null
    //     0x7adfc0: ldr             x3, [x3, #0xc38]
    // 0x7adfc4: r0 = DefaultNullableTypeTest()
    //     0x7adfc4: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x7adfc8: ldur            x0, [fp, #-0x10]
    // 0x7adfcc: ldur            x3, [fp, #-0x18]
    // 0x7adfd0: stur            x0, [x3, #0x27]
    // 0x7adfd4: ldurb           w16, [x3, #-1]
    // 0x7adfd8: ldurb           w17, [x0, #-1]
    // 0x7adfdc: and             x16, x17, x16, lsr #2
    // 0x7adfe0: tst             x16, HEAP, lsr #32
    // 0x7adfe4: b.eq            #0x7adfec
    // 0x7adfe8: r0 = WriteBarrierWrappers()
    //     0x7adfe8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7adfec: ldur            x0, [fp, #-8]
    // 0x7adff0: cmp             x0, NULL
    // 0x7adff4: b.ne            #0x7ae000
    // 0x7adff8: r4 = Null
    //     0x7adff8: mov             x4, NULL
    // 0x7adffc: b               #0x7ae018
    // 0x7ae000: mov             x2, x3
    // 0x7ae004: r1 = Function '<anonymous closure>':.
    //     0x7ae004: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9dc48] AnonymousClosure: (0x7ae3d4), in [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getVerticalDragUpdateHandler (0x7ade98)
    //     0x7ae008: ldr             x1, [x1, #0xc48]
    // 0x7ae00c: r0 = AllocateClosure()
    //     0x7ae00c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7ae010: mov             x4, x0
    // 0x7ae014: ldur            x3, [fp, #-0x18]
    // 0x7ae018: ldur            x1, [fp, #-0x10]
    // 0x7ae01c: mov             x0, x4
    // 0x7ae020: stur            x4, [fp, #-8]
    // 0x7ae024: stur            x0, [x3, #0x2f]
    // 0x7ae028: ldurb           w16, [x3, #-1]
    // 0x7ae02c: ldurb           w17, [x0, #-1]
    // 0x7ae030: and             x16, x17, x16, lsr #2
    // 0x7ae034: tst             x16, HEAP, lsr #32
    // 0x7ae038: b.eq            #0x7ae040
    // 0x7ae03c: r0 = WriteBarrierWrappers()
    //     0x7ae03c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7ae040: cmp             x1, NULL
    // 0x7ae044: b.ne            #0x7ae058
    // 0x7ae048: mov             x2, x3
    // 0x7ae04c: mov             x1, x4
    // 0x7ae050: r3 = Null
    //     0x7ae050: mov             x3, NULL
    // 0x7ae054: b               #0x7ae074
    // 0x7ae058: mov             x2, x3
    // 0x7ae05c: r1 = Function '<anonymous closure>':.
    //     0x7ae05c: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9dc50] AnonymousClosure: (0x7ae160), in [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getVerticalDragUpdateHandler (0x7ade98)
    //     0x7ae060: ldr             x1, [x1, #0xc50]
    // 0x7ae064: r0 = AllocateClosure()
    //     0x7ae064: bl              #0x136e268  ; AllocateClosureStub
    // 0x7ae068: mov             x3, x0
    // 0x7ae06c: ldur            x2, [fp, #-0x18]
    // 0x7ae070: ldur            x1, [fp, #-8]
    // 0x7ae074: mov             x0, x3
    // 0x7ae078: stur            x0, [x2, #0x37]
    // 0x7ae07c: ldurb           w16, [x2, #-1]
    // 0x7ae080: ldurb           w17, [x0, #-1]
    // 0x7ae084: and             x16, x17, x16, lsr #2
    // 0x7ae088: tst             x16, HEAP, lsr #32
    // 0x7ae08c: b.eq            #0x7ae094
    // 0x7ae090: r0 = WriteBarrierWrappers()
    //     0x7ae090: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7ae094: cmp             x1, NULL
    // 0x7ae098: b.ne            #0x7ae0b4
    // 0x7ae09c: cmp             x3, NULL
    // 0x7ae0a0: b.ne            #0x7ae0b4
    // 0x7ae0a4: r0 = Null
    //     0x7ae0a4: mov             x0, NULL
    // 0x7ae0a8: LeaveFrame
    //     0x7ae0a8: mov             SP, fp
    //     0x7ae0ac: ldp             fp, lr, [SP], #0x10
    // 0x7ae0b0: ret
    //     0x7ae0b0: ret             
    // 0x7ae0b4: r1 = Function '<anonymous closure>':.
    //     0x7ae0b4: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9dc58] AnonymousClosure: (0x7ae0d4), in [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getVerticalDragUpdateHandler (0x7ade98)
    //     0x7ae0b8: ldr             x1, [x1, #0xc58]
    // 0x7ae0bc: r0 = AllocateClosure()
    //     0x7ae0bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x7ae0c0: LeaveFrame
    //     0x7ae0c0: mov             SP, fp
    //     0x7ae0c4: ldp             fp, lr, [SP], #0x10
    // 0x7ae0c8: ret
    //     0x7ae0c8: ret             
    // 0x7ae0cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ae0cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ae0d0: b               #0x7adec0
  }
  [closure] void <anonymous closure>(dynamic, DragUpdateDetails) {
    // ** addr: 0x7ae0d4, size: 0x8c
    // 0x7ae0d4: EnterFrame
    //     0x7ae0d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7ae0d8: mov             fp, SP
    // 0x7ae0dc: AllocStack(0x18)
    //     0x7ae0dc: sub             SP, SP, #0x18
    // 0x7ae0e0: ldr             x0, [fp, #0x18]
    // 0x7ae0e4: LoadField: r1 = r0->field_27
    //     0x7ae0e4: ldur            x1, [x0, #0x27]
    // 0x7ae0e8: stur            x1, [fp, #-8]
    // 0x7ae0ec: CheckStackOverflow
    //     0x7ae0ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ae0f0: cmp             SP, x16
    //     0x7ae0f4: b.ls            #0x7ae158
    // 0x7ae0f8: LoadField: r0 = r1->field_2f
    //     0x7ae0f8: ldur            x0, [x1, #0x2f]
    // 0x7ae0fc: cmp             x0, NULL
    // 0x7ae100: b.ne            #0x7ae10c
    // 0x7ae104: mov             x0, x1
    // 0x7ae108: b               #0x7ae124
    // 0x7ae10c: ldr             x16, [fp, #0x10]
    // 0x7ae110: stp             x16, x0, [SP]
    // 0x7ae114: ClosureCall
    //     0x7ae114: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7ae118: ldur            x2, [x0, #0x37]
    //     0x7ae11c: blr             x2
    // 0x7ae120: ldur            x0, [fp, #-8]
    // 0x7ae124: LoadField: r1 = r0->field_37
    //     0x7ae124: ldur            x1, [x0, #0x37]
    // 0x7ae128: cmp             x1, NULL
    // 0x7ae12c: b.eq            #0x7ae148
    // 0x7ae130: ldr             x16, [fp, #0x10]
    // 0x7ae134: stp             x16, x1, [SP]
    // 0x7ae138: mov             x0, x1
    // 0x7ae13c: ClosureCall
    //     0x7ae13c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7ae140: ldur            x2, [x0, #0x37]
    //     0x7ae144: blr             x2
    // 0x7ae148: r0 = Null
    //     0x7ae148: mov             x0, NULL
    // 0x7ae14c: LeaveFrame
    //     0x7ae14c: mov             SP, fp
    //     0x7ae150: ldp             fp, lr, [SP], #0x10
    // 0x7ae154: ret
    //     0x7ae154: ret             
    // 0x7ae158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ae158: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ae15c: b               #0x7ae0f8
  }
  [closure] void <anonymous closure>(dynamic, DragUpdateDetails) {
    // ** addr: 0x7ae160, size: 0x1b8
    // 0x7ae160: EnterFrame
    //     0x7ae160: stp             fp, lr, [SP, #-0x10]!
    //     0x7ae164: mov             fp, SP
    // 0x7ae168: AllocStack(0x30)
    //     0x7ae168: sub             SP, SP, #0x30
    // 0x7ae16c: ldr             x0, [fp, #0x18]
    // 0x7ae170: LoadField: r2 = r0->field_27
    //     0x7ae170: ldur            x2, [x0, #0x27]
    // 0x7ae174: stur            x2, [fp, #-8]
    // 0x7ae178: CheckStackOverflow
    //     0x7ae178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ae17c: cmp             SP, x16
    //     0x7ae180: b.ls            #0x7ae30c
    // 0x7ae184: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7ae184: ldur            x1, [x2, #0x17]
    // 0x7ae188: r0 = _getLocalRectFromRenderObject()
    //     0x7ae188: bl              #0x7ae36c  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getLocalRectFromRenderObject
    // 0x7ae18c: mov             x1, x0
    // 0x7ae190: r0 = center()
    //     0x7ae190: bl              #0x7cd7c  ; [dart:ui] Rect::center
    // 0x7ae194: mov             x3, x0
    // 0x7ae198: ldur            x0, [fp, #-8]
    // 0x7ae19c: stur            x3, [fp, #-0x10]
    // 0x7ae1a0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7ae1a0: ldur            x1, [x0, #0x17]
    // 0x7ae1a4: mov             x2, x3
    // 0x7ae1a8: r0 = _transformOffsetToGlobal()
    //     0x7ae1a8: bl              #0x7ae324  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_transformOffsetToGlobal
    // 0x7ae1ac: mov             x3, x0
    // 0x7ae1b0: ldr             x0, [fp, #0x10]
    // 0x7ae1b4: stur            x3, [fp, #-0x18]
    // 0x7ae1b8: LoadField: r2 = r0->field_1f
    //     0x7ae1b8: ldur            x2, [x0, #0x1f]
    // 0x7ae1bc: ldur            x1, [fp, #-0x10]
    // 0x7ae1c0: r0 = +()
    //     0x7ae1c0: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x7ae1c4: mov             x1, x0
    // 0x7ae1c8: ldur            x0, [fp, #-8]
    // 0x7ae1cc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7ae1cc: ldur            x2, [x0, #0x17]
    // 0x7ae1d0: mov             x16, x1
    // 0x7ae1d4: mov             x1, x2
    // 0x7ae1d8: mov             x2, x16
    // 0x7ae1dc: r0 = _transformOffsetToGlobal()
    //     0x7ae1dc: bl              #0x7ae324  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_transformOffsetToGlobal
    // 0x7ae1e0: mov             x1, x0
    // 0x7ae1e4: ldur            x0, [fp, #-8]
    // 0x7ae1e8: stur            x1, [fp, #-0x20]
    // 0x7ae1ec: LoadField: r2 = r0->field_27
    //     0x7ae1ec: ldur            x2, [x0, #0x27]
    // 0x7ae1f0: stur            x2, [fp, #-0x10]
    // 0x7ae1f4: cmp             x2, NULL
    // 0x7ae1f8: b.eq            #0x7ae314
    // 0x7ae1fc: LoadField: r0 = r2->field_4f
    //     0x7ae1fc: ldur            x0, [x2, #0x4f]
    // 0x7ae200: stur            x0, [fp, #-8]
    // 0x7ae204: cmp             x0, NULL
    // 0x7ae208: b.ne            #0x7ae214
    // 0x7ae20c: mov             x0, x2
    // 0x7ae210: b               #0x7ae240
    // 0x7ae214: ldur            x3, [fp, #-0x18]
    // 0x7ae218: r0 = DragDownDetails()
    //     0x7ae218: bl              #0x7ae318  ; AllocateDragDownDetailsStub -> DragDownDetails (size=0x10)
    // 0x7ae21c: ldur            x1, [fp, #-0x18]
    // 0x7ae220: StoreField: r0->field_7 = r1
    //     0x7ae220: stur            x1, [x0, #7]
    // 0x7ae224: ldur            x16, [fp, #-8]
    // 0x7ae228: stp             x0, x16, [SP]
    // 0x7ae22c: ldur            x0, [fp, #-8]
    // 0x7ae230: ClosureCall
    //     0x7ae230: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7ae234: ldur            x2, [x0, #0x37]
    //     0x7ae238: blr             x2
    // 0x7ae23c: ldur            x0, [fp, #-0x10]
    // 0x7ae240: LoadField: r1 = r0->field_57
    //     0x7ae240: ldur            x1, [x0, #0x57]
    // 0x7ae244: stur            x1, [fp, #-8]
    // 0x7ae248: cmp             x1, NULL
    // 0x7ae24c: b.ne            #0x7ae258
    // 0x7ae250: mov             x1, x0
    // 0x7ae254: b               #0x7ae288
    // 0x7ae258: ldur            x2, [fp, #-0x18]
    // 0x7ae25c: r0 = DragStartDetails()
    //     0x7ae25c: bl              #0x1d41a8  ; AllocateDragStartDetailsStub -> DragStartDetails (size=0x20)
    // 0x7ae260: mov             x1, x0
    // 0x7ae264: ldur            x0, [fp, #-0x18]
    // 0x7ae268: StoreField: r1->field_7 = r0
    //     0x7ae268: stur            x0, [x1, #7]
    // 0x7ae26c: ldur            x16, [fp, #-8]
    // 0x7ae270: stp             x1, x16, [SP]
    // 0x7ae274: ldur            x0, [fp, #-8]
    // 0x7ae278: ClosureCall
    //     0x7ae278: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7ae27c: ldur            x2, [x0, #0x37]
    //     0x7ae280: blr             x2
    // 0x7ae284: ldur            x1, [fp, #-0x10]
    // 0x7ae288: LoadField: r0 = r1->field_5f
    //     0x7ae288: ldur            x0, [x1, #0x5f]
    // 0x7ae28c: cmp             x0, NULL
    // 0x7ae290: b.ne            #0x7ae29c
    // 0x7ae294: mov             x0, x1
    // 0x7ae298: b               #0x7ae2b4
    // 0x7ae29c: ldr             x16, [fp, #0x10]
    // 0x7ae2a0: stp             x16, x0, [SP]
    // 0x7ae2a4: ClosureCall
    //     0x7ae2a4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7ae2a8: ldur            x2, [x0, #0x37]
    //     0x7ae2ac: blr             x2
    // 0x7ae2b0: ldur            x0, [fp, #-0x10]
    // 0x7ae2b4: LoadField: r1 = r0->field_67
    //     0x7ae2b4: ldur            x1, [x0, #0x67]
    // 0x7ae2b8: stur            x1, [fp, #-8]
    // 0x7ae2bc: cmp             x1, NULL
    // 0x7ae2c0: b.eq            #0x7ae2fc
    // 0x7ae2c4: ldur            x0, [fp, #-0x20]
    // 0x7ae2c8: r0 = DragEndDetails()
    //     0x7ae2c8: bl              #0x3babac  ; AllocateDragEndDetailsStub -> DragEndDetails (size=0x20)
    // 0x7ae2cc: mov             x1, x0
    // 0x7ae2d0: ldur            x0, [fp, #-0x20]
    // 0x7ae2d4: StoreField: r1->field_7 = r0
    //     0x7ae2d4: stur            x0, [x1, #7]
    // 0x7ae2d8: r0 = Instance_Velocity
    //     0x7ae2d8: add             x0, PP, #0x9b, lsl #12  ; [pp+0x9bd00] Obj!Velocity@144562f1
    //     0x7ae2dc: ldr             x0, [x0, #0xd00]
    // 0x7ae2e0: StoreField: r1->field_f = r0
    //     0x7ae2e0: stur            x0, [x1, #0xf]
    // 0x7ae2e4: ldur            x16, [fp, #-8]
    // 0x7ae2e8: stp             x1, x16, [SP]
    // 0x7ae2ec: ldur            x0, [fp, #-8]
    // 0x7ae2f0: ClosureCall
    //     0x7ae2f0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7ae2f4: ldur            x2, [x0, #0x37]
    //     0x7ae2f8: blr             x2
    // 0x7ae2fc: r0 = Null
    //     0x7ae2fc: mov             x0, NULL
    // 0x7ae300: LeaveFrame
    //     0x7ae300: mov             SP, fp
    //     0x7ae304: ldp             fp, lr, [SP], #0x10
    // 0x7ae308: ret
    //     0x7ae308: ret             
    // 0x7ae30c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ae30c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ae310: b               #0x7ae184
    // 0x7ae314: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7ae314: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  static _ _transformOffsetToGlobal(/* No info */) {
    // ** addr: 0x7ae324, size: 0x48
    // 0x7ae324: EnterFrame
    //     0x7ae324: stp             fp, lr, [SP, #-0x10]!
    //     0x7ae328: mov             fp, SP
    // 0x7ae32c: AllocStack(0x8)
    //     0x7ae32c: sub             SP, SP, #8
    // 0x7ae330: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x7ae330: mov             x0, x2
    //     0x7ae334: stur            x2, [fp, #-8]
    // 0x7ae338: CheckStackOverflow
    //     0x7ae338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ae33c: cmp             SP, x16
    //     0x7ae340: b.ls            #0x7ae364
    // 0x7ae344: r2 = Null
    //     0x7ae344: mov             x2, NULL
    // 0x7ae348: r0 = getTransformTo()
    //     0x7ae348: bl              #0x5282c  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x7ae34c: mov             x1, x0
    // 0x7ae350: ldur            x2, [fp, #-8]
    // 0x7ae354: r0 = transformPoint()
    //     0x7ae354: bl              #0x526e8  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformPoint
    // 0x7ae358: LeaveFrame
    //     0x7ae358: mov             SP, fp
    //     0x7ae35c: ldp             fp, lr, [SP], #0x10
    // 0x7ae360: ret
    //     0x7ae360: ret             
    // 0x7ae364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ae364: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ae368: b               #0x7ae344
  }
  static _ _getLocalRectFromRenderObject(/* No info */) {
    // ** addr: 0x7ae36c, size: 0x68
    // 0x7ae36c: EnterFrame
    //     0x7ae36c: stp             fp, lr, [SP, #-0x10]!
    //     0x7ae370: mov             fp, SP
    // 0x7ae374: AllocStack(0x10)
    //     0x7ae374: sub             SP, SP, #0x10
    // 0x7ae378: CheckStackOverflow
    //     0x7ae378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ae37c: cmp             SP, x16
    //     0x7ae380: b.ls            #0x7ae3cc
    // 0x7ae384: r0 = size()
    //     0x7ae384: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x7ae388: LoadField: d0 = r0->field_7
    //     0x7ae388: ldur            d0, [x0, #7]
    // 0x7ae38c: LoadField: d1 = r0->field_f
    //     0x7ae38c: ldur            d1, [x0, #0xf]
    // 0x7ae390: d2 = 0.000000
    //     0x7ae390: eor             v2.16b, v2.16b, v2.16b
    // 0x7ae394: fadd            d3, d0, d2
    // 0x7ae398: stur            d3, [fp, #-0x10]
    // 0x7ae39c: fadd            d0, d1, d2
    // 0x7ae3a0: stur            d0, [fp, #-8]
    // 0x7ae3a4: r0 = Rect()
    //     0x7ae3a4: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x7ae3a8: StoreField: r0->field_7 = rZR
    //     0x7ae3a8: stur            xzr, [x0, #7]
    // 0x7ae3ac: StoreField: r0->field_f = rZR
    //     0x7ae3ac: stur            xzr, [x0, #0xf]
    // 0x7ae3b0: ldur            d0, [fp, #-0x10]
    // 0x7ae3b4: ArrayStore: r0[0] = d0  ; List_8
    //     0x7ae3b4: stur            d0, [x0, #0x17]
    // 0x7ae3b8: ldur            d0, [fp, #-8]
    // 0x7ae3bc: StoreField: r0->field_1f = d0
    //     0x7ae3bc: stur            d0, [x0, #0x1f]
    // 0x7ae3c0: LeaveFrame
    //     0x7ae3c0: mov             SP, fp
    //     0x7ae3c4: ldp             fp, lr, [SP], #0x10
    // 0x7ae3c8: ret
    //     0x7ae3c8: ret             
    // 0x7ae3cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ae3cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ae3d0: b               #0x7ae384
  }
  [closure] void <anonymous closure>(dynamic, DragUpdateDetails) {
    // ** addr: 0x7ae3d4, size: 0x1c0
    // 0x7ae3d4: EnterFrame
    //     0x7ae3d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7ae3d8: mov             fp, SP
    // 0x7ae3dc: AllocStack(0x30)
    //     0x7ae3dc: sub             SP, SP, #0x30
    // 0x7ae3e0: ldr             x0, [fp, #0x18]
    // 0x7ae3e4: LoadField: r2 = r0->field_27
    //     0x7ae3e4: ldur            x2, [x0, #0x27]
    // 0x7ae3e8: stur            x2, [fp, #-8]
    // 0x7ae3ec: CheckStackOverflow
    //     0x7ae3ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ae3f0: cmp             SP, x16
    //     0x7ae3f4: b.ls            #0x7ae588
    // 0x7ae3f8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7ae3f8: ldur            x1, [x2, #0x17]
    // 0x7ae3fc: r0 = _getLocalRectFromRenderObject()
    //     0x7ae3fc: bl              #0x7ae36c  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getLocalRectFromRenderObject
    // 0x7ae400: mov             x1, x0
    // 0x7ae404: r0 = center()
    //     0x7ae404: bl              #0x7cd7c  ; [dart:ui] Rect::center
    // 0x7ae408: mov             x3, x0
    // 0x7ae40c: ldur            x0, [fp, #-8]
    // 0x7ae410: stur            x3, [fp, #-0x10]
    // 0x7ae414: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7ae414: ldur            x1, [x0, #0x17]
    // 0x7ae418: mov             x2, x3
    // 0x7ae41c: r0 = _transformOffsetToGlobal()
    //     0x7ae41c: bl              #0x7ae324  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_transformOffsetToGlobal
    // 0x7ae420: mov             x3, x0
    // 0x7ae424: ldr             x0, [fp, #0x10]
    // 0x7ae428: stur            x3, [fp, #-0x18]
    // 0x7ae42c: LoadField: r2 = r0->field_1f
    //     0x7ae42c: ldur            x2, [x0, #0x1f]
    // 0x7ae430: ldur            x1, [fp, #-0x10]
    // 0x7ae434: r0 = +()
    //     0x7ae434: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x7ae438: mov             x1, x0
    // 0x7ae43c: ldur            x0, [fp, #-8]
    // 0x7ae440: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7ae440: ldur            x2, [x0, #0x17]
    // 0x7ae444: mov             x16, x1
    // 0x7ae448: mov             x1, x2
    // 0x7ae44c: mov             x2, x16
    // 0x7ae450: r0 = _transformOffsetToGlobal()
    //     0x7ae450: bl              #0x7ae324  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_transformOffsetToGlobal
    // 0x7ae454: mov             x1, x0
    // 0x7ae458: ldur            x0, [fp, #-8]
    // 0x7ae45c: stur            x1, [fp, #-0x20]
    // 0x7ae460: LoadField: r2 = r0->field_1f
    //     0x7ae460: ldur            x2, [x0, #0x1f]
    // 0x7ae464: stur            x2, [fp, #-0x10]
    // 0x7ae468: cmp             x2, NULL
    // 0x7ae46c: b.eq            #0x7ae590
    // 0x7ae470: LoadField: r0 = r2->field_4f
    //     0x7ae470: ldur            x0, [x2, #0x4f]
    // 0x7ae474: stur            x0, [fp, #-8]
    // 0x7ae478: cmp             x0, NULL
    // 0x7ae47c: b.ne            #0x7ae488
    // 0x7ae480: mov             x0, x2
    // 0x7ae484: b               #0x7ae4b4
    // 0x7ae488: ldur            x3, [fp, #-0x18]
    // 0x7ae48c: r0 = DragDownDetails()
    //     0x7ae48c: bl              #0x7ae318  ; AllocateDragDownDetailsStub -> DragDownDetails (size=0x10)
    // 0x7ae490: ldur            x1, [fp, #-0x18]
    // 0x7ae494: StoreField: r0->field_7 = r1
    //     0x7ae494: stur            x1, [x0, #7]
    // 0x7ae498: ldur            x16, [fp, #-8]
    // 0x7ae49c: stp             x0, x16, [SP]
    // 0x7ae4a0: ldur            x0, [fp, #-8]
    // 0x7ae4a4: ClosureCall
    //     0x7ae4a4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7ae4a8: ldur            x2, [x0, #0x37]
    //     0x7ae4ac: blr             x2
    // 0x7ae4b0: ldur            x0, [fp, #-0x10]
    // 0x7ae4b4: LoadField: r1 = r0->field_57
    //     0x7ae4b4: ldur            x1, [x0, #0x57]
    // 0x7ae4b8: stur            x1, [fp, #-8]
    // 0x7ae4bc: cmp             x1, NULL
    // 0x7ae4c0: b.ne            #0x7ae4cc
    // 0x7ae4c4: mov             x1, x0
    // 0x7ae4c8: b               #0x7ae4fc
    // 0x7ae4cc: ldur            x2, [fp, #-0x18]
    // 0x7ae4d0: r0 = DragStartDetails()
    //     0x7ae4d0: bl              #0x1d41a8  ; AllocateDragStartDetailsStub -> DragStartDetails (size=0x20)
    // 0x7ae4d4: mov             x1, x0
    // 0x7ae4d8: ldur            x0, [fp, #-0x18]
    // 0x7ae4dc: StoreField: r1->field_7 = r0
    //     0x7ae4dc: stur            x0, [x1, #7]
    // 0x7ae4e0: ldur            x16, [fp, #-8]
    // 0x7ae4e4: stp             x1, x16, [SP]
    // 0x7ae4e8: ldur            x0, [fp, #-8]
    // 0x7ae4ec: ClosureCall
    //     0x7ae4ec: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7ae4f0: ldur            x2, [x0, #0x37]
    //     0x7ae4f4: blr             x2
    // 0x7ae4f8: ldur            x1, [fp, #-0x10]
    // 0x7ae4fc: LoadField: r0 = r1->field_5f
    //     0x7ae4fc: ldur            x0, [x1, #0x5f]
    // 0x7ae500: cmp             x0, NULL
    // 0x7ae504: b.ne            #0x7ae510
    // 0x7ae508: mov             x0, x1
    // 0x7ae50c: b               #0x7ae528
    // 0x7ae510: ldr             x16, [fp, #0x10]
    // 0x7ae514: stp             x16, x0, [SP]
    // 0x7ae518: ClosureCall
    //     0x7ae518: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7ae51c: ldur            x2, [x0, #0x37]
    //     0x7ae520: blr             x2
    // 0x7ae524: ldur            x0, [fp, #-0x10]
    // 0x7ae528: LoadField: r1 = r0->field_67
    //     0x7ae528: ldur            x1, [x0, #0x67]
    // 0x7ae52c: stur            x1, [fp, #-8]
    // 0x7ae530: cmp             x1, NULL
    // 0x7ae534: b.eq            #0x7ae578
    // 0x7ae538: ldur            x0, [fp, #-0x20]
    // 0x7ae53c: r0 = DragEndDetails()
    //     0x7ae53c: bl              #0x3babac  ; AllocateDragEndDetailsStub -> DragEndDetails (size=0x20)
    // 0x7ae540: mov             x1, x0
    // 0x7ae544: ldur            x0, [fp, #-0x20]
    // 0x7ae548: StoreField: r1->field_7 = r0
    //     0x7ae548: stur            x0, [x1, #7]
    // 0x7ae54c: r0 = Instance_Velocity
    //     0x7ae54c: add             x0, PP, #0x9b, lsl #12  ; [pp+0x9bd00] Obj!Velocity@144562f1
    //     0x7ae550: ldr             x0, [x0, #0xd00]
    // 0x7ae554: StoreField: r1->field_f = r0
    //     0x7ae554: stur            x0, [x1, #0xf]
    // 0x7ae558: r0 = 0.000000
    //     0x7ae558: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x7ae55c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7ae55c: stur            x0, [x1, #0x17]
    // 0x7ae560: ldur            x16, [fp, #-8]
    // 0x7ae564: stp             x1, x16, [SP]
    // 0x7ae568: ldur            x0, [fp, #-8]
    // 0x7ae56c: ClosureCall
    //     0x7ae56c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7ae570: ldur            x2, [x0, #0x37]
    //     0x7ae574: blr             x2
    // 0x7ae578: r0 = Null
    //     0x7ae578: mov             x0, NULL
    // 0x7ae57c: LeaveFrame
    //     0x7ae57c: mov             SP, fp
    //     0x7ae580: ldp             fp, lr, [SP], #0x10
    // 0x7ae584: ret
    //     0x7ae584: ret             
    // 0x7ae588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ae588: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ae58c: b               #0x7ae3f8
    // 0x7ae590: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7ae590: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _getHorizontalDragUpdateHandler(/* No info */) {
    // ** addr: 0x7ae670, size: 0x23c
    // 0x7ae670: EnterFrame
    //     0x7ae670: stp             fp, lr, [SP, #-0x10]!
    //     0x7ae674: mov             fp, SP
    // 0x7ae678: AllocStack(0x18)
    //     0x7ae678: sub             SP, SP, #0x18
    // 0x7ae67c: SetupParameters(_DefaultSemanticsGestureDelegate this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r1, fp-0x10 */)
    //     0x7ae67c: mov             x0, x1
    //     0x7ae680: mov             x1, x3
    //     0x7ae684: stur            x2, [fp, #-8]
    //     0x7ae688: stur            x3, [fp, #-0x10]
    // 0x7ae68c: CheckStackOverflow
    //     0x7ae68c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ae690: cmp             SP, x16
    //     0x7ae694: b.ls            #0x7ae8a4
    // 0x7ae698: r1 = 5
    //     0x7ae698: movz            x1, #0x5
    // 0x7ae69c: r0 = AllocateContext()
    //     0x7ae69c: bl              #0x136de9c  ; AllocateContextStub
    // 0x7ae6a0: mov             x3, x0
    // 0x7ae6a4: ldur            x0, [fp, #-8]
    // 0x7ae6a8: stur            x3, [fp, #-0x18]
    // 0x7ae6ac: ArrayStore: r3[0] = r0  ; List_8
    //     0x7ae6ac: stur            x0, [x3, #0x17]
    // 0x7ae6b0: ldur            x4, [fp, #-0x10]
    // 0x7ae6b4: r0 = LoadClassIdInstr(r4)
    //     0x7ae6b4: ldur            x0, [x4, #-1]
    //     0x7ae6b8: ubfx            x0, x0, #0xc, #0x14
    // 0x7ae6bc: mov             x1, x4
    // 0x7ae6c0: r2 = HorizontalDragGestureRecognizer
    //     0x7ae6c0: add             x2, PP, #0x86, lsl #12  ; [pp+0x86588] Type: HorizontalDragGestureRecognizer
    //     0x7ae6c4: ldr             x2, [x2, #0x588]
    // 0x7ae6c8: mov             lr, x0
    // 0x7ae6cc: ldr             lr, [x21, lr, lsl #3]
    // 0x7ae6d0: blr             lr
    // 0x7ae6d4: mov             x3, x0
    // 0x7ae6d8: r2 = Null
    //     0x7ae6d8: mov             x2, NULL
    // 0x7ae6dc: r1 = Null
    //     0x7ae6dc: mov             x1, NULL
    // 0x7ae6e0: stur            x3, [fp, #-8]
    // 0x7ae6e4: r4 = 60
    //     0x7ae6e4: movz            x4, #0x3c
    // 0x7ae6e8: tbz             w0, #0, #0x7ae6f4
    // 0x7ae6ec: r4 = LoadClassIdInstr(r0)
    //     0x7ae6ec: ldur            x4, [x0, #-1]
    //     0x7ae6f0: ubfx            x4, x4, #0xc, #0x14
    // 0x7ae6f4: r17 = -4645
    //     0x7ae6f4: movn            x17, #0x1224
    // 0x7ae6f8: add             x4, x4, x17
    // 0x7ae6fc: cmp             x4, #1
    // 0x7ae700: b.ls            #0x7ae718
    // 0x7ae704: r8 = HorizontalDragGestureRecognizer?
    //     0x7ae704: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9dc68] Type: HorizontalDragGestureRecognizer?
    //     0x7ae708: ldr             x8, [x8, #0xc68]
    // 0x7ae70c: r3 = Null
    //     0x7ae70c: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9dc70] Null
    //     0x7ae710: ldr             x3, [x3, #0xc70]
    // 0x7ae714: r0 = DefaultNullableTypeTest()
    //     0x7ae714: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x7ae718: ldur            x0, [fp, #-8]
    // 0x7ae71c: ldur            x3, [fp, #-0x18]
    // 0x7ae720: stur            x0, [x3, #0x1f]
    // 0x7ae724: ldurb           w16, [x3, #-1]
    // 0x7ae728: ldurb           w17, [x0, #-1]
    // 0x7ae72c: and             x16, x17, x16, lsr #2
    // 0x7ae730: tst             x16, HEAP, lsr #32
    // 0x7ae734: b.eq            #0x7ae73c
    // 0x7ae738: r0 = WriteBarrierWrappers()
    //     0x7ae738: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7ae73c: ldur            x1, [fp, #-0x10]
    // 0x7ae740: r0 = LoadClassIdInstr(r1)
    //     0x7ae740: ldur            x0, [x1, #-1]
    //     0x7ae744: ubfx            x0, x0, #0xc, #0x14
    // 0x7ae748: r2 = PanGestureRecognizer
    //     0x7ae748: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d9b0] Type: PanGestureRecognizer
    //     0x7ae74c: ldr             x2, [x2, #0x9b0]
    // 0x7ae750: mov             lr, x0
    // 0x7ae754: ldr             lr, [x21, lr, lsl #3]
    // 0x7ae758: blr             lr
    // 0x7ae75c: mov             x3, x0
    // 0x7ae760: r2 = Null
    //     0x7ae760: mov             x2, NULL
    // 0x7ae764: r1 = Null
    //     0x7ae764: mov             x1, NULL
    // 0x7ae768: stur            x3, [fp, #-0x10]
    // 0x7ae76c: r4 = 60
    //     0x7ae76c: movz            x4, #0x3c
    // 0x7ae770: tbz             w0, #0, #0x7ae77c
    // 0x7ae774: r4 = LoadClassIdInstr(r0)
    //     0x7ae774: ldur            x4, [x0, #-1]
    //     0x7ae778: ubfx            x4, x4, #0xc, #0x14
    // 0x7ae77c: r17 = -4649
    //     0x7ae77c: movn            x17, #0x1228
    // 0x7ae780: add             x4, x4, x17
    // 0x7ae784: cmp             x4, #1
    // 0x7ae788: b.ls            #0x7ae7a0
    // 0x7ae78c: r8 = PanGestureRecognizer?
    //     0x7ae78c: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9dc30] Type: PanGestureRecognizer?
    //     0x7ae790: ldr             x8, [x8, #0xc30]
    // 0x7ae794: r3 = Null
    //     0x7ae794: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9dc80] Null
    //     0x7ae798: ldr             x3, [x3, #0xc80]
    // 0x7ae79c: r0 = DefaultNullableTypeTest()
    //     0x7ae79c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x7ae7a0: ldur            x0, [fp, #-0x10]
    // 0x7ae7a4: ldur            x3, [fp, #-0x18]
    // 0x7ae7a8: stur            x0, [x3, #0x27]
    // 0x7ae7ac: ldurb           w16, [x3, #-1]
    // 0x7ae7b0: ldurb           w17, [x0, #-1]
    // 0x7ae7b4: and             x16, x17, x16, lsr #2
    // 0x7ae7b8: tst             x16, HEAP, lsr #32
    // 0x7ae7bc: b.eq            #0x7ae7c4
    // 0x7ae7c0: r0 = WriteBarrierWrappers()
    //     0x7ae7c0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7ae7c4: ldur            x0, [fp, #-8]
    // 0x7ae7c8: cmp             x0, NULL
    // 0x7ae7cc: b.ne            #0x7ae7d8
    // 0x7ae7d0: r4 = Null
    //     0x7ae7d0: mov             x4, NULL
    // 0x7ae7d4: b               #0x7ae7f0
    // 0x7ae7d8: mov             x2, x3
    // 0x7ae7dc: r1 = Function '<anonymous closure>':.
    //     0x7ae7dc: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9dc90] AnonymousClosure: (0x7ae3d4), in [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getVerticalDragUpdateHandler (0x7ade98)
    //     0x7ae7e0: ldr             x1, [x1, #0xc90]
    // 0x7ae7e4: r0 = AllocateClosure()
    //     0x7ae7e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7ae7e8: mov             x4, x0
    // 0x7ae7ec: ldur            x3, [fp, #-0x18]
    // 0x7ae7f0: ldur            x1, [fp, #-0x10]
    // 0x7ae7f4: mov             x0, x4
    // 0x7ae7f8: stur            x4, [fp, #-8]
    // 0x7ae7fc: stur            x0, [x3, #0x2f]
    // 0x7ae800: ldurb           w16, [x3, #-1]
    // 0x7ae804: ldurb           w17, [x0, #-1]
    // 0x7ae808: and             x16, x17, x16, lsr #2
    // 0x7ae80c: tst             x16, HEAP, lsr #32
    // 0x7ae810: b.eq            #0x7ae818
    // 0x7ae814: r0 = WriteBarrierWrappers()
    //     0x7ae814: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7ae818: cmp             x1, NULL
    // 0x7ae81c: b.ne            #0x7ae830
    // 0x7ae820: mov             x2, x3
    // 0x7ae824: mov             x1, x4
    // 0x7ae828: r3 = Null
    //     0x7ae828: mov             x3, NULL
    // 0x7ae82c: b               #0x7ae84c
    // 0x7ae830: mov             x2, x3
    // 0x7ae834: r1 = Function '<anonymous closure>':.
    //     0x7ae834: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9dc98] AnonymousClosure: (0x7ae160), in [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getVerticalDragUpdateHandler (0x7ade98)
    //     0x7ae838: ldr             x1, [x1, #0xc98]
    // 0x7ae83c: r0 = AllocateClosure()
    //     0x7ae83c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7ae840: mov             x3, x0
    // 0x7ae844: ldur            x2, [fp, #-0x18]
    // 0x7ae848: ldur            x1, [fp, #-8]
    // 0x7ae84c: mov             x0, x3
    // 0x7ae850: stur            x0, [x2, #0x37]
    // 0x7ae854: ldurb           w16, [x2, #-1]
    // 0x7ae858: ldurb           w17, [x0, #-1]
    // 0x7ae85c: and             x16, x17, x16, lsr #2
    // 0x7ae860: tst             x16, HEAP, lsr #32
    // 0x7ae864: b.eq            #0x7ae86c
    // 0x7ae868: r0 = WriteBarrierWrappers()
    //     0x7ae868: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7ae86c: cmp             x1, NULL
    // 0x7ae870: b.ne            #0x7ae88c
    // 0x7ae874: cmp             x3, NULL
    // 0x7ae878: b.ne            #0x7ae88c
    // 0x7ae87c: r0 = Null
    //     0x7ae87c: mov             x0, NULL
    // 0x7ae880: LeaveFrame
    //     0x7ae880: mov             SP, fp
    //     0x7ae884: ldp             fp, lr, [SP], #0x10
    // 0x7ae888: ret
    //     0x7ae888: ret             
    // 0x7ae88c: r1 = Function '<anonymous closure>':.
    //     0x7ae88c: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9dca0] AnonymousClosure: (0x7ae0d4), in [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getVerticalDragUpdateHandler (0x7ade98)
    //     0x7ae890: ldr             x1, [x1, #0xca0]
    // 0x7ae894: r0 = AllocateClosure()
    //     0x7ae894: bl              #0x136e268  ; AllocateClosureStub
    // 0x7ae898: LeaveFrame
    //     0x7ae898: mov             SP, fp
    //     0x7ae89c: ldp             fp, lr, [SP], #0x10
    // 0x7ae8a0: ret
    //     0x7ae8a0: ret             
    // 0x7ae8a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ae8a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ae8a8: b               #0x7ae698
  }
  _ _getLongPressHandler(/* No info */) {
    // ** addr: 0x7ae988, size: 0x100
    // 0x7ae988: EnterFrame
    //     0x7ae988: stp             fp, lr, [SP, #-0x10]!
    //     0x7ae98c: mov             fp, SP
    // 0x7ae990: AllocStack(0x18)
    //     0x7ae990: sub             SP, SP, #0x18
    // 0x7ae994: SetupParameters(_DefaultSemanticsGestureDelegate this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r1, fp-0x10 */)
    //     0x7ae994: mov             x0, x1
    //     0x7ae998: mov             x1, x3
    //     0x7ae99c: stur            x2, [fp, #-8]
    //     0x7ae9a0: stur            x3, [fp, #-0x10]
    // 0x7ae9a4: CheckStackOverflow
    //     0x7ae9a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ae9a8: cmp             SP, x16
    //     0x7ae9ac: b.ls            #0x7aea80
    // 0x7ae9b0: r1 = 2
    //     0x7ae9b0: movz            x1, #0x2
    // 0x7ae9b4: r0 = AllocateContext()
    //     0x7ae9b4: bl              #0x136de9c  ; AllocateContextStub
    // 0x7ae9b8: mov             x3, x0
    // 0x7ae9bc: ldur            x0, [fp, #-8]
    // 0x7ae9c0: stur            x3, [fp, #-0x18]
    // 0x7ae9c4: ArrayStore: r3[0] = r0  ; List_8
    //     0x7ae9c4: stur            x0, [x3, #0x17]
    // 0x7ae9c8: ldur            x1, [fp, #-0x10]
    // 0x7ae9cc: r0 = LoadClassIdInstr(r1)
    //     0x7ae9cc: ldur            x0, [x1, #-1]
    //     0x7ae9d0: ubfx            x0, x0, #0xc, #0x14
    // 0x7ae9d4: r2 = LongPressGestureRecognizer
    //     0x7ae9d4: add             x2, PP, #0x86, lsl #12  ; [pp+0x86548] Type: LongPressGestureRecognizer
    //     0x7ae9d8: ldr             x2, [x2, #0x548]
    // 0x7ae9dc: mov             lr, x0
    // 0x7ae9e0: ldr             lr, [x21, lr, lsl #3]
    // 0x7ae9e4: blr             lr
    // 0x7ae9e8: mov             x3, x0
    // 0x7ae9ec: r2 = Null
    //     0x7ae9ec: mov             x2, NULL
    // 0x7ae9f0: r1 = Null
    //     0x7ae9f0: mov             x1, NULL
    // 0x7ae9f4: stur            x3, [fp, #-8]
    // 0x7ae9f8: r4 = 60
    //     0x7ae9f8: movz            x4, #0x3c
    // 0x7ae9fc: tbz             w0, #0, #0x7aea08
    // 0x7aea00: r4 = LoadClassIdInstr(r0)
    //     0x7aea00: ldur            x4, [x0, #-1]
    //     0x7aea04: ubfx            x4, x4, #0xc, #0x14
    // 0x7aea08: r17 = 4642
    //     0x7aea08: movz            x17, #0x1222
    // 0x7aea0c: cmp             x4, x17
    // 0x7aea10: b.eq            #0x7aea28
    // 0x7aea14: r8 = LongPressGestureRecognizer?
    //     0x7aea14: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9dca8] Type: LongPressGestureRecognizer?
    //     0x7aea18: ldr             x8, [x8, #0xca8]
    // 0x7aea1c: r3 = Null
    //     0x7aea1c: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9dcb0] Null
    //     0x7aea20: ldr             x3, [x3, #0xcb0]
    // 0x7aea24: r0 = DefaultNullableTypeTest()
    //     0x7aea24: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x7aea28: ldur            x0, [fp, #-8]
    // 0x7aea2c: ldur            x2, [fp, #-0x18]
    // 0x7aea30: stur            x0, [x2, #0x1f]
    // 0x7aea34: ldurb           w16, [x2, #-1]
    // 0x7aea38: ldurb           w17, [x0, #-1]
    // 0x7aea3c: and             x16, x17, x16, lsr #2
    // 0x7aea40: tst             x16, HEAP, lsr #32
    // 0x7aea44: b.eq            #0x7aea4c
    // 0x7aea48: r0 = WriteBarrierWrappers()
    //     0x7aea48: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7aea4c: ldur            x0, [fp, #-8]
    // 0x7aea50: cmp             x0, NULL
    // 0x7aea54: b.ne            #0x7aea68
    // 0x7aea58: r0 = Null
    //     0x7aea58: mov             x0, NULL
    // 0x7aea5c: LeaveFrame
    //     0x7aea5c: mov             SP, fp
    //     0x7aea60: ldp             fp, lr, [SP], #0x10
    // 0x7aea64: ret
    //     0x7aea64: ret             
    // 0x7aea68: r1 = Function '<anonymous closure>':.
    //     0x7aea68: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9dcc0] AnonymousClosure: (0x7aea88), in [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getLongPressHandler (0x7ae988)
    //     0x7aea6c: ldr             x1, [x1, #0xcc0]
    // 0x7aea70: r0 = AllocateClosure()
    //     0x7aea70: bl              #0x136e268  ; AllocateClosureStub
    // 0x7aea74: LeaveFrame
    //     0x7aea74: mov             SP, fp
    //     0x7aea78: ldp             fp, lr, [SP], #0x10
    // 0x7aea7c: ret
    //     0x7aea7c: ret             
    // 0x7aea80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7aea80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7aea84: b               #0x7ae9b0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7aea88, size: 0x180
    // 0x7aea88: EnterFrame
    //     0x7aea88: stp             fp, lr, [SP, #-0x10]!
    //     0x7aea8c: mov             fp, SP
    // 0x7aea90: AllocStack(0x28)
    //     0x7aea90: sub             SP, SP, #0x28
    // 0x7aea94: ldr             x0, [fp, #0x10]
    // 0x7aea98: LoadField: r2 = r0->field_27
    //     0x7aea98: ldur            x2, [x0, #0x27]
    // 0x7aea9c: stur            x2, [fp, #-8]
    // 0x7aeaa0: CheckStackOverflow
    //     0x7aeaa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7aeaa4: cmp             SP, x16
    //     0x7aeaa8: b.ls            #0x7aebfc
    // 0x7aeaac: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7aeaac: ldur            x1, [x2, #0x17]
    // 0x7aeab0: r0 = _getLocalRectFromRenderObject()
    //     0x7aeab0: bl              #0x7ae36c  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getLocalRectFromRenderObject
    // 0x7aeab4: mov             x1, x0
    // 0x7aeab8: r0 = center()
    //     0x7aeab8: bl              #0x7cd7c  ; [dart:ui] Rect::center
    // 0x7aeabc: mov             x1, x0
    // 0x7aeac0: ldur            x0, [fp, #-8]
    // 0x7aeac4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7aeac4: ldur            x2, [x0, #0x17]
    // 0x7aeac8: mov             x16, x1
    // 0x7aeacc: mov             x1, x2
    // 0x7aead0: mov             x2, x16
    // 0x7aead4: r0 = _transformOffsetToGlobal()
    //     0x7aead4: bl              #0x7ae324  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_transformOffsetToGlobal
    // 0x7aead8: mov             x1, x0
    // 0x7aeadc: ldur            x0, [fp, #-8]
    // 0x7aeae0: stur            x1, [fp, #-0x18]
    // 0x7aeae4: LoadField: r2 = r0->field_1f
    //     0x7aeae4: ldur            x2, [x0, #0x1f]
    // 0x7aeae8: stur            x2, [fp, #-0x10]
    // 0x7aeaec: cmp             x2, NULL
    // 0x7aeaf0: b.eq            #0x7aec04
    // 0x7aeaf4: LoadField: r0 = r2->field_97
    //     0x7aeaf4: ldur            x0, [x2, #0x97]
    // 0x7aeaf8: stur            x0, [fp, #-8]
    // 0x7aeafc: cmp             x0, NULL
    // 0x7aeb00: b.ne            #0x7aeb0c
    // 0x7aeb04: mov             x0, x2
    // 0x7aeb08: b               #0x7aeb2c
    // 0x7aeb0c: r0 = LongPressDownDetails()
    //     0x7aeb0c: bl              #0x7aec14  ; AllocateLongPressDownDetailsStub -> LongPressDownDetails (size=0x8)
    // 0x7aeb10: ldur            x16, [fp, #-8]
    // 0x7aeb14: stp             x0, x16, [SP]
    // 0x7aeb18: ldur            x0, [fp, #-8]
    // 0x7aeb1c: ClosureCall
    //     0x7aeb1c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7aeb20: ldur            x2, [x0, #0x37]
    //     0x7aeb24: blr             x2
    // 0x7aeb28: ldur            x0, [fp, #-0x10]
    // 0x7aeb2c: LoadField: r1 = r0->field_af
    //     0x7aeb2c: ldur            x1, [x0, #0xaf]
    // 0x7aeb30: stur            x1, [fp, #-8]
    // 0x7aeb34: cmp             x1, NULL
    // 0x7aeb38: b.ne            #0x7aeb44
    // 0x7aeb3c: mov             x1, x0
    // 0x7aeb40: b               #0x7aeb74
    // 0x7aeb44: ldur            x2, [fp, #-0x18]
    // 0x7aeb48: r0 = LongPressStartDetails()
    //     0x7aeb48: bl              #0x7aec08  ; AllocateLongPressStartDetailsStub -> LongPressStartDetails (size=0x10)
    // 0x7aeb4c: mov             x1, x0
    // 0x7aeb50: ldur            x0, [fp, #-0x18]
    // 0x7aeb54: StoreField: r1->field_7 = r0
    //     0x7aeb54: stur            x0, [x1, #7]
    // 0x7aeb58: ldur            x16, [fp, #-8]
    // 0x7aeb5c: stp             x1, x16, [SP]
    // 0x7aeb60: ldur            x0, [fp, #-8]
    // 0x7aeb64: ClosureCall
    //     0x7aeb64: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7aeb68: ldur            x2, [x0, #0x37]
    //     0x7aeb6c: blr             x2
    // 0x7aeb70: ldur            x1, [fp, #-0x10]
    // 0x7aeb74: LoadField: r0 = r1->field_a7
    //     0x7aeb74: ldur            x0, [x1, #0xa7]
    // 0x7aeb78: cmp             x0, NULL
    // 0x7aeb7c: b.ne            #0x7aeb88
    // 0x7aeb80: mov             x0, x1
    // 0x7aeb84: b               #0x7aeb9c
    // 0x7aeb88: str             x0, [SP]
    // 0x7aeb8c: ClosureCall
    //     0x7aeb8c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x7aeb90: ldur            x2, [x0, #0x37]
    //     0x7aeb94: blr             x2
    // 0x7aeb98: ldur            x0, [fp, #-0x10]
    // 0x7aeb9c: LoadField: r1 = r0->field_c7
    //     0x7aeb9c: ldur            x1, [x0, #0xc7]
    // 0x7aeba0: stur            x1, [fp, #-8]
    // 0x7aeba4: cmp             x1, NULL
    // 0x7aeba8: b.eq            #0x7aebcc
    // 0x7aebac: r0 = LongPressEndDetails()
    //     0x7aebac: bl              #0x3bb6e8  ; AllocateLongPressEndDetailsStub -> LongPressEndDetails (size=0x8)
    // 0x7aebb0: ldur            x16, [fp, #-8]
    // 0x7aebb4: stp             x0, x16, [SP]
    // 0x7aebb8: ldur            x0, [fp, #-8]
    // 0x7aebbc: ClosureCall
    //     0x7aebbc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7aebc0: ldur            x2, [x0, #0x37]
    //     0x7aebc4: blr             x2
    // 0x7aebc8: ldur            x0, [fp, #-0x10]
    // 0x7aebcc: LoadField: r1 = r0->field_bf
    //     0x7aebcc: ldur            x1, [x0, #0xbf]
    // 0x7aebd0: cmp             x1, NULL
    // 0x7aebd4: b.eq            #0x7aebec
    // 0x7aebd8: str             x1, [SP]
    // 0x7aebdc: mov             x0, x1
    // 0x7aebe0: ClosureCall
    //     0x7aebe0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x7aebe4: ldur            x2, [x0, #0x37]
    //     0x7aebe8: blr             x2
    // 0x7aebec: r0 = Null
    //     0x7aebec: mov             x0, NULL
    // 0x7aebf0: LeaveFrame
    //     0x7aebf0: mov             SP, fp
    //     0x7aebf4: ldp             fp, lr, [SP], #0x10
    // 0x7aebf8: ret
    //     0x7aebf8: ret             
    // 0x7aebfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7aebfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7aec00: b               #0x7aeaac
    // 0x7aec04: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7aec04: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _getTapHandler(/* No info */) {
    // ** addr: 0x7aecfc, size: 0x104
    // 0x7aecfc: EnterFrame
    //     0x7aecfc: stp             fp, lr, [SP, #-0x10]!
    //     0x7aed00: mov             fp, SP
    // 0x7aed04: AllocStack(0x18)
    //     0x7aed04: sub             SP, SP, #0x18
    // 0x7aed08: SetupParameters(_DefaultSemanticsGestureDelegate this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r1, fp-0x10 */)
    //     0x7aed08: mov             x0, x1
    //     0x7aed0c: mov             x1, x3
    //     0x7aed10: stur            x2, [fp, #-8]
    //     0x7aed14: stur            x3, [fp, #-0x10]
    // 0x7aed18: CheckStackOverflow
    //     0x7aed18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7aed1c: cmp             SP, x16
    //     0x7aed20: b.ls            #0x7aedf8
    // 0x7aed24: r1 = 2
    //     0x7aed24: movz            x1, #0x2
    // 0x7aed28: r0 = AllocateContext()
    //     0x7aed28: bl              #0x136de9c  ; AllocateContextStub
    // 0x7aed2c: mov             x3, x0
    // 0x7aed30: ldur            x0, [fp, #-8]
    // 0x7aed34: stur            x3, [fp, #-0x18]
    // 0x7aed38: ArrayStore: r3[0] = r0  ; List_8
    //     0x7aed38: stur            x0, [x3, #0x17]
    // 0x7aed3c: ldur            x1, [fp, #-0x10]
    // 0x7aed40: r0 = LoadClassIdInstr(r1)
    //     0x7aed40: ldur            x0, [x1, #-1]
    //     0x7aed44: ubfx            x0, x0, #0xc, #0x14
    // 0x7aed48: r2 = TapGestureRecognizer
    //     0x7aed48: add             x2, PP, #0x86, lsl #12  ; [pp+0x86508] Type: TapGestureRecognizer
    //     0x7aed4c: ldr             x2, [x2, #0x508]
    // 0x7aed50: mov             lr, x0
    // 0x7aed54: ldr             lr, [x21, lr, lsl #3]
    // 0x7aed58: blr             lr
    // 0x7aed5c: mov             x3, x0
    // 0x7aed60: r2 = Null
    //     0x7aed60: mov             x2, NULL
    // 0x7aed64: r1 = Null
    //     0x7aed64: mov             x1, NULL
    // 0x7aed68: stur            x3, [fp, #-8]
    // 0x7aed6c: r4 = 60
    //     0x7aed6c: movz            x4, #0x3c
    // 0x7aed70: tbz             w0, #0, #0x7aed7c
    // 0x7aed74: r4 = LoadClassIdInstr(r0)
    //     0x7aed74: ldur            x4, [x0, #-1]
    //     0x7aed78: ubfx            x4, x4, #0xc, #0x14
    // 0x7aed7c: r17 = -4640
    //     0x7aed7c: movn            x17, #0x121f
    // 0x7aed80: add             x4, x4, x17
    // 0x7aed84: cmp             x4, #1
    // 0x7aed88: b.ls            #0x7aeda0
    // 0x7aed8c: r8 = TapGestureRecognizer?
    //     0x7aed8c: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9dcd0] Type: TapGestureRecognizer?
    //     0x7aed90: ldr             x8, [x8, #0xcd0]
    // 0x7aed94: r3 = Null
    //     0x7aed94: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9dcd8] Null
    //     0x7aed98: ldr             x3, [x3, #0xcd8]
    // 0x7aed9c: r0 = DefaultNullableTypeTest()
    //     0x7aed9c: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x7aeda0: ldur            x0, [fp, #-8]
    // 0x7aeda4: ldur            x2, [fp, #-0x18]
    // 0x7aeda8: stur            x0, [x2, #0x1f]
    // 0x7aedac: ldurb           w16, [x2, #-1]
    // 0x7aedb0: ldurb           w17, [x0, #-1]
    // 0x7aedb4: and             x16, x17, x16, lsr #2
    // 0x7aedb8: tst             x16, HEAP, lsr #32
    // 0x7aedbc: b.eq            #0x7aedc4
    // 0x7aedc0: r0 = WriteBarrierWrappers()
    //     0x7aedc0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7aedc4: ldur            x0, [fp, #-8]
    // 0x7aedc8: cmp             x0, NULL
    // 0x7aedcc: b.ne            #0x7aede0
    // 0x7aedd0: r0 = Null
    //     0x7aedd0: mov             x0, NULL
    // 0x7aedd4: LeaveFrame
    //     0x7aedd4: mov             SP, fp
    //     0x7aedd8: ldp             fp, lr, [SP], #0x10
    // 0x7aeddc: ret
    //     0x7aeddc: ret             
    // 0x7aede0: r1 = Function '<anonymous closure>':.
    //     0x7aede0: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9dce8] AnonymousClosure: (0x7aee00), in [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getTapHandler (0x7aecfc)
    //     0x7aede4: ldr             x1, [x1, #0xce8]
    // 0x7aede8: r0 = AllocateClosure()
    //     0x7aede8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7aedec: LeaveFrame
    //     0x7aedec: mov             SP, fp
    //     0x7aedf0: ldp             fp, lr, [SP], #0x10
    // 0x7aedf4: ret
    //     0x7aedf4: ret             
    // 0x7aedf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7aedf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7aedfc: b               #0x7aed24
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7aee00, size: 0x13c
    // 0x7aee00: EnterFrame
    //     0x7aee00: stp             fp, lr, [SP, #-0x10]!
    //     0x7aee04: mov             fp, SP
    // 0x7aee08: AllocStack(0x30)
    //     0x7aee08: sub             SP, SP, #0x30
    // 0x7aee0c: ldr             x0, [fp, #0x10]
    // 0x7aee10: LoadField: r2 = r0->field_27
    //     0x7aee10: ldur            x2, [x0, #0x27]
    // 0x7aee14: stur            x2, [fp, #-8]
    // 0x7aee18: CheckStackOverflow
    //     0x7aee18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7aee1c: cmp             SP, x16
    //     0x7aee20: b.ls            #0x7aef30
    // 0x7aee24: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7aee24: ldur            x1, [x2, #0x17]
    // 0x7aee28: r0 = _getLocalRectFromRenderObject()
    //     0x7aee28: bl              #0x7ae36c  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_getLocalRectFromRenderObject
    // 0x7aee2c: mov             x1, x0
    // 0x7aee30: r0 = center()
    //     0x7aee30: bl              #0x7cd7c  ; [dart:ui] Rect::center
    // 0x7aee34: mov             x3, x0
    // 0x7aee38: ldur            x0, [fp, #-8]
    // 0x7aee3c: stur            x3, [fp, #-0x10]
    // 0x7aee40: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7aee40: ldur            x1, [x0, #0x17]
    // 0x7aee44: mov             x2, x3
    // 0x7aee48: r0 = _transformOffsetToGlobal()
    //     0x7aee48: bl              #0x7ae324  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::_transformOffsetToGlobal
    // 0x7aee4c: mov             x1, x0
    // 0x7aee50: ldur            x0, [fp, #-8]
    // 0x7aee54: stur            x1, [fp, #-0x20]
    // 0x7aee58: LoadField: r2 = r0->field_1f
    //     0x7aee58: ldur            x2, [x0, #0x1f]
    // 0x7aee5c: stur            x2, [fp, #-0x18]
    // 0x7aee60: cmp             x2, NULL
    // 0x7aee64: b.eq            #0x7aef38
    // 0x7aee68: LoadField: r0 = r2->field_9f
    //     0x7aee68: ldur            x0, [x2, #0x9f]
    // 0x7aee6c: stur            x0, [fp, #-8]
    // 0x7aee70: cmp             x0, NULL
    // 0x7aee74: b.ne            #0x7aee80
    // 0x7aee78: mov             x0, x2
    // 0x7aee7c: b               #0x7aeec0
    // 0x7aee80: ldur            x3, [fp, #-0x10]
    // 0x7aee84: r0 = TapDownDetails()
    //     0x7aee84: bl              #0x79ebf0  ; AllocateTapDownDetailsStub -> TapDownDetails (size=0x20)
    // 0x7aee88: ldur            x1, [fp, #-0x20]
    // 0x7aee8c: StoreField: r0->field_7 = r1
    //     0x7aee8c: stur            x1, [x0, #7]
    // 0x7aee90: r2 = Instance_PointerDeviceKind
    //     0x7aee90: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d9e8] Obj!PointerDeviceKind@1451e431
    //     0x7aee94: ldr             x2, [x2, #0x9e8]
    // 0x7aee98: ArrayStore: r0[0] = r2  ; List_8
    //     0x7aee98: stur            x2, [x0, #0x17]
    // 0x7aee9c: ldur            x2, [fp, #-0x10]
    // 0x7aeea0: StoreField: r0->field_f = r2
    //     0x7aeea0: stur            x2, [x0, #0xf]
    // 0x7aeea4: ldur            x16, [fp, #-8]
    // 0x7aeea8: stp             x0, x16, [SP]
    // 0x7aeeac: ldur            x0, [fp, #-8]
    // 0x7aeeb0: ClosureCall
    //     0x7aeeb0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7aeeb4: ldur            x2, [x0, #0x37]
    //     0x7aeeb8: blr             x2
    // 0x7aeebc: ldur            x0, [fp, #-0x18]
    // 0x7aeec0: LoadField: r1 = r0->field_a7
    //     0x7aeec0: ldur            x1, [x0, #0xa7]
    // 0x7aeec4: stur            x1, [fp, #-8]
    // 0x7aeec8: cmp             x1, NULL
    // 0x7aeecc: b.eq            #0x7aef00
    // 0x7aeed0: ldur            x2, [fp, #-0x20]
    // 0x7aeed4: r0 = TapUpDetails()
    //     0x7aeed4: bl              #0x7aef3c  ; AllocateTapUpDetailsStub -> TapUpDetails (size=0x10)
    // 0x7aeed8: mov             x1, x0
    // 0x7aeedc: ldur            x0, [fp, #-0x20]
    // 0x7aeee0: StoreField: r1->field_7 = r0
    //     0x7aeee0: stur            x0, [x1, #7]
    // 0x7aeee4: ldur            x16, [fp, #-8]
    // 0x7aeee8: stp             x1, x16, [SP]
    // 0x7aeeec: ldur            x0, [fp, #-8]
    // 0x7aeef0: ClosureCall
    //     0x7aeef0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7aeef4: ldur            x2, [x0, #0x37]
    //     0x7aeef8: blr             x2
    // 0x7aeefc: ldur            x0, [fp, #-0x18]
    // 0x7aef00: LoadField: r1 = r0->field_af
    //     0x7aef00: ldur            x1, [x0, #0xaf]
    // 0x7aef04: cmp             x1, NULL
    // 0x7aef08: b.eq            #0x7aef20
    // 0x7aef0c: str             x1, [SP]
    // 0x7aef10: mov             x0, x1
    // 0x7aef14: ClosureCall
    //     0x7aef14: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x7aef18: ldur            x2, [x0, #0x37]
    //     0x7aef1c: blr             x2
    // 0x7aef20: r0 = Null
    //     0x7aef20: mov             x0, NULL
    // 0x7aef24: LeaveFrame
    //     0x7aef24: mov             SP, fp
    //     0x7aef28: ldp             fp, lr, [SP], #0x10
    // 0x7aef2c: ret
    //     0x7aef2c: ret             
    // 0x7aef30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7aef30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7aef34: b               #0x7aee24
    // 0x7aef38: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7aef38: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 3685, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class GestureRecognizerFactory<X0 bound GestureRecognizer> extends Object {
}

// class id: 3687, size: 0x20, field offset: 0x10
//   const constructor, 
class GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> extends GestureRecognizerFactory<X0 bound GestureRecognizer> {

  _ constructor(/* No info */) {
    // ** addr: 0x11ef864, size: 0x40
    // 0x11ef864: EnterFrame
    //     0x11ef864: stp             fp, lr, [SP, #-0x10]!
    //     0x11ef868: mov             fp, SP
    // 0x11ef86c: AllocStack(0x8)
    //     0x11ef86c: sub             SP, SP, #8
    // 0x11ef870: CheckStackOverflow
    //     0x11ef870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ef874: cmp             SP, x16
    //     0x11ef878: b.ls            #0x11ef89c
    // 0x11ef87c: LoadField: r0 = r1->field_f
    //     0x11ef87c: ldur            x0, [x1, #0xf]
    // 0x11ef880: str             x0, [SP]
    // 0x11ef884: ClosureCall
    //     0x11ef884: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x11ef888: ldur            x2, [x0, #0x37]
    //     0x11ef88c: blr             x2
    // 0x11ef890: LeaveFrame
    //     0x11ef890: mov             SP, fp
    //     0x11ef894: ldp             fp, lr, [SP], #0x10
    // 0x11ef898: ret
    //     0x11ef898: ret             
    // 0x11ef89c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ef89c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ef8a0: b               #0x11ef87c
  }
  _ initializer(/* No info */) {
    // ** addr: 0x12ffc7c, size: 0x8c
    // 0x12ffc7c: EnterFrame
    //     0x12ffc7c: stp             fp, lr, [SP, #-0x10]!
    //     0x12ffc80: mov             fp, SP
    // 0x12ffc84: AllocStack(0x20)
    //     0x12ffc84: sub             SP, SP, #0x20
    // 0x12ffc88: SetupParameters(GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x12ffc88: mov             x4, x1
    //     0x12ffc8c: mov             x3, x2
    //     0x12ffc90: stur            x1, [fp, #-8]
    //     0x12ffc94: stur            x2, [fp, #-0x10]
    // 0x12ffc98: CheckStackOverflow
    //     0x12ffc98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ffc9c: cmp             SP, x16
    //     0x12ffca0: b.ls            #0x12ffd00
    // 0x12ffca4: LoadField: r2 = r4->field_7
    //     0x12ffca4: ldur            x2, [x4, #7]
    // 0x12ffca8: mov             x0, x3
    // 0x12ffcac: r1 = Null
    //     0x12ffcac: mov             x1, NULL
    // 0x12ffcb0: cmp             x2, NULL
    // 0x12ffcb4: b.eq            #0x12ffcd4
    // 0x12ffcb8: LoadField: r4 = r2->field_27
    //     0x12ffcb8: ldur            x4, [x2, #0x27]
    // 0x12ffcbc: r8 = X0 bound GestureRecognizer
    //     0x12ffcbc: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5a88] TypeParameter: X0 bound GestureRecognizer
    //     0x12ffcc0: ldr             x8, [x8, #0xa88]
    // 0x12ffcc4: LoadField: r9 = r4->field_7
    //     0x12ffcc4: ldur            x9, [x4, #7]
    // 0x12ffcc8: r3 = Null
    //     0x12ffcc8: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5a90] Null
    //     0x12ffccc: ldr             x3, [x3, #0xa90]
    // 0x12ffcd0: blr             x9
    // 0x12ffcd4: ldur            x0, [fp, #-8]
    // 0x12ffcd8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12ffcd8: ldur            x1, [x0, #0x17]
    // 0x12ffcdc: ldur            x16, [fp, #-0x10]
    // 0x12ffce0: stp             x16, x1, [SP]
    // 0x12ffce4: mov             x0, x1
    // 0x12ffce8: ClosureCall
    //     0x12ffce8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x12ffcec: ldur            x2, [x0, #0x37]
    //     0x12ffcf0: blr             x2
    // 0x12ffcf4: LeaveFrame
    //     0x12ffcf4: mov             SP, fp
    //     0x12ffcf8: ldp             fp, lr, [SP], #0x10
    // 0x12ffcfc: ret
    //     0x12ffcfc: ret             
    // 0x12ffd00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ffd00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ffd04: b               #0x12ffca4
  }
}

// class id: 5747, size: 0x30, field offset: 0x20
class RawGestureDetectorState extends State<dynamic> {

  _ replaceSemanticsActions(/* No info */) {
    // ** addr: 0x38b320, size: 0xbc
    // 0x38b320: EnterFrame
    //     0x38b320: stp             fp, lr, [SP, #-0x10]!
    //     0x38b324: mov             fp, SP
    // 0x38b328: AllocStack(0x10)
    //     0x38b328: sub             SP, SP, #0x10
    // 0x38b32c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x38b32c: stur            x2, [fp, #-8]
    // 0x38b330: CheckStackOverflow
    //     0x38b330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38b334: cmp             SP, x16
    //     0x38b338: b.ls            #0x38b3c8
    // 0x38b33c: LoadField: r0 = r1->field_f
    //     0x38b33c: ldur            x0, [x1, #0xf]
    // 0x38b340: cmp             x0, NULL
    // 0x38b344: b.eq            #0x38b3d0
    // 0x38b348: LoadField: r3 = r0->field_27
    //     0x38b348: ldur            x3, [x0, #0x27]
    // 0x38b34c: tbnz            w3, #4, #0x38b360
    // 0x38b350: r0 = Null
    //     0x38b350: mov             x0, NULL
    // 0x38b354: LeaveFrame
    //     0x38b354: mov             SP, fp
    //     0x38b358: ldp             fp, lr, [SP], #0x10
    // 0x38b35c: ret
    //     0x38b35c: ret             
    // 0x38b360: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x38b360: ldur            x0, [x1, #0x17]
    // 0x38b364: cmp             x0, NULL
    // 0x38b368: b.eq            #0x38b3d4
    // 0x38b36c: mov             x1, x0
    // 0x38b370: r0 = findRenderObject()
    //     0x38b370: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x38b374: mov             x3, x0
    // 0x38b378: r2 = Null
    //     0x38b378: mov             x2, NULL
    // 0x38b37c: r1 = Null
    //     0x38b37c: mov             x1, NULL
    // 0x38b380: stur            x3, [fp, #-0x10]
    // 0x38b384: r4 = LoadClassIdInstr(r0)
    //     0x38b384: ldur            x4, [x0, #-1]
    //     0x38b388: ubfx            x4, x4, #0xc, #0x14
    // 0x38b38c: r17 = 4173
    //     0x38b38c: movz            x17, #0x104d
    // 0x38b390: cmp             x4, x17
    // 0x38b394: b.eq            #0x38b3a4
    // 0x38b398: r8 = RenderSemanticsGestureHandler?
    //     0x38b398: ldr             x8, [PP, #0x77e0]  ; [pp+0x77e0] Type: RenderSemanticsGestureHandler?
    // 0x38b39c: r3 = Null
    //     0x38b39c: ldr             x3, [PP, #0x77e8]  ; [pp+0x77e8] Null
    // 0x38b3a0: r0 = DefaultNullableTypeTest()
    //     0x38b3a0: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0x38b3a4: ldur            x1, [fp, #-0x10]
    // 0x38b3a8: cmp             x1, NULL
    // 0x38b3ac: b.eq            #0x38b3d8
    // 0x38b3b0: ldur            x2, [fp, #-8]
    // 0x38b3b4: r0 = validActions=()
    //     0x38b3b4: bl              #0x38b400  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::validActions=
    // 0x38b3b8: r0 = Null
    //     0x38b3b8: mov             x0, NULL
    // 0x38b3bc: LeaveFrame
    //     0x38b3bc: mov             SP, fp
    //     0x38b3c0: ldp             fp, lr, [SP], #0x10
    // 0x38b3c4: ret
    //     0x38b3c4: ret             
    // 0x38b3c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38b3c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38b3cc: b               #0x38b33c
    // 0x38b3d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38b3d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38b3d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38b3d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38b3d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38b3d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handlePointerPanZoomStart(dynamic, PointerPanZoomStartEvent) {
    // ** addr: 0x396a08, size: 0x38
    // 0x396a08: EnterFrame
    //     0x396a08: stp             fp, lr, [SP, #-0x10]!
    //     0x396a0c: mov             fp, SP
    // 0x396a10: ldr             x0, [fp, #0x18]
    // 0x396a14: LoadField: r1 = r0->field_27
    //     0x396a14: ldur            x1, [x0, #0x27]
    // 0x396a18: CheckStackOverflow
    //     0x396a18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x396a1c: cmp             SP, x16
    //     0x396a20: b.ls            #0x396a38
    // 0x396a24: ldr             x2, [fp, #0x10]
    // 0x396a28: r0 = _handlePointerPanZoomStart()
    //     0x396a28: bl              #0x396a78  ; [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::_handlePointerPanZoomStart
    // 0x396a2c: LeaveFrame
    //     0x396a2c: mov             SP, fp
    //     0x396a30: ldp             fp, lr, [SP], #0x10
    // 0x396a34: ret
    //     0x396a34: ret             
    // 0x396a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x396a38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x396a3c: b               #0x396a24
  }
  _ _handlePointerPanZoomStart(/* No info */) {
    // ** addr: 0x396a78, size: 0x1ac
    // 0x396a78: EnterFrame
    //     0x396a78: stp             fp, lr, [SP, #-0x10]!
    //     0x396a7c: mov             fp, SP
    // 0x396a80: AllocStack(0x28)
    //     0x396a80: sub             SP, SP, #0x28
    // 0x396a84: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x396a84: stur            x2, [fp, #-8]
    // 0x396a88: CheckStackOverflow
    //     0x396a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x396a8c: cmp             SP, x16
    //     0x396a90: b.ls            #0x396c10
    // 0x396a94: LoadField: r0 = r1->field_1f
    //     0x396a94: ldur            x0, [x1, #0x1f]
    // 0x396a98: cmp             x0, NULL
    // 0x396a9c: b.eq            #0x396c18
    // 0x396aa0: r1 = LoadClassIdInstr(r0)
    //     0x396aa0: ldur            x1, [x0, #-1]
    //     0x396aa4: ubfx            x1, x1, #0xc, #0x14
    // 0x396aa8: mov             x16, x0
    // 0x396aac: mov             x0, x1
    // 0x396ab0: mov             x1, x16
    // 0x396ab4: r0 = GDT[cid_x0 + -0xcf4]()
    //     0x396ab4: sub             lr, x0, #0xcf4
    //     0x396ab8: ldr             lr, [x21, lr, lsl #3]
    //     0x396abc: blr             lr
    // 0x396ac0: r1 = LoadClassIdInstr(r0)
    //     0x396ac0: ldur            x1, [x0, #-1]
    //     0x396ac4: ubfx            x1, x1, #0xc, #0x14
    // 0x396ac8: mov             x16, x0
    // 0x396acc: mov             x0, x1
    // 0x396ad0: mov             x1, x16
    // 0x396ad4: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x396ad4: add             lr, x0, #0xc1d
    //     0x396ad8: ldr             lr, [x21, lr, lsl #3]
    //     0x396adc: blr             lr
    // 0x396ae0: mov             x2, x0
    // 0x396ae4: stur            x2, [fp, #-0x10]
    // 0x396ae8: ldur            x3, [fp, #-8]
    // 0x396aec: CheckStackOverflow
    //     0x396aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x396af0: cmp             SP, x16
    //     0x396af4: b.ls            #0x396c1c
    // 0x396af8: r0 = LoadClassIdInstr(r2)
    //     0x396af8: ldur            x0, [x2, #-1]
    //     0x396afc: ubfx            x0, x0, #0xc, #0x14
    // 0x396b00: mov             x1, x2
    // 0x396b04: r0 = GDT[cid_x0 + -0xd83]()
    //     0x396b04: sub             lr, x0, #0xd83
    //     0x396b08: ldr             lr, [x21, lr, lsl #3]
    //     0x396b0c: blr             lr
    // 0x396b10: tbnz            w0, #4, #0x396c00
    // 0x396b14: ldur            x3, [fp, #-8]
    // 0x396b18: ldur            x2, [fp, #-0x10]
    // 0x396b1c: r0 = LoadClassIdInstr(r2)
    //     0x396b1c: ldur            x0, [x2, #-1]
    //     0x396b20: ubfx            x0, x0, #0xc, #0x14
    // 0x396b24: mov             x1, x2
    // 0x396b28: r0 = GDT[cid_x0 + -0xc19]()
    //     0x396b28: sub             lr, x0, #0xc19
    //     0x396b2c: ldr             lr, [x21, lr, lsl #3]
    //     0x396b30: blr             lr
    // 0x396b34: mov             x2, x0
    // 0x396b38: stur            x2, [fp, #-0x20]
    // 0x396b3c: LoadField: r3 = r2->field_1f
    //     0x396b3c: ldur            x3, [x2, #0x1f]
    // 0x396b40: ldur            x4, [fp, #-8]
    // 0x396b44: stur            x3, [fp, #-0x18]
    // 0x396b48: r0 = LoadClassIdInstr(r4)
    //     0x396b48: ldur            x0, [x4, #-1]
    //     0x396b4c: ubfx            x0, x0, #0xc, #0x14
    // 0x396b50: mov             x1, x4
    // 0x396b54: mov             lr, x0
    // 0x396b58: ldr             lr, [x21, lr, lsl #3]
    // 0x396b5c: blr             lr
    // 0x396b60: mov             x3, x0
    // 0x396b64: ldur            x2, [fp, #-8]
    // 0x396b68: stur            x3, [fp, #-0x28]
    // 0x396b6c: r0 = LoadClassIdInstr(r2)
    //     0x396b6c: ldur            x0, [x2, #-1]
    //     0x396b70: ubfx            x0, x0, #0xc, #0x14
    // 0x396b74: mov             x1, x2
    // 0x396b78: r0 = GDT[cid_x0 + -0x1]()
    //     0x396b78: sub             lr, x0, #1
    //     0x396b7c: ldr             lr, [x21, lr, lsl #3]
    //     0x396b80: blr             lr
    // 0x396b84: mov             x3, x0
    // 0x396b88: ldur            x2, [fp, #-0x28]
    // 0x396b8c: adds            x0, x2, x2
    // 0x396b90: b.vc            #0x396b9c
    // 0x396b94: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x396b94: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x396b98: StoreField: r0->field_7 = r2
    //     0x396b98: stur            x2, [x0, #7]
    // 0x396b9c: ldur            x1, [fp, #-0x18]
    // 0x396ba0: mov             x2, x0
    // 0x396ba4: r0 = []=()
    //     0x396ba4: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x396ba8: ldur            x3, [fp, #-0x20]
    // 0x396bac: r0 = LoadClassIdInstr(r3)
    //     0x396bac: ldur            x0, [x3, #-1]
    //     0x396bb0: ubfx            x0, x0, #0xc, #0x14
    // 0x396bb4: mov             x1, x3
    // 0x396bb8: ldur            x2, [fp, #-8]
    // 0x396bbc: r0 = GDT[cid_x0 + 0x25768]()
    //     0x396bbc: movz            x17, #0x5768
    //     0x396bc0: movk            x17, #0x2, lsl #16
    //     0x396bc4: add             lr, x0, x17
    //     0x396bc8: ldr             lr, [x21, lr, lsl #3]
    //     0x396bcc: blr             lr
    // 0x396bd0: tbnz            w0, #4, #0x396bf8
    // 0x396bd4: ldur            x1, [fp, #-0x20]
    // 0x396bd8: r0 = LoadClassIdInstr(r1)
    //     0x396bd8: ldur            x0, [x1, #-1]
    //     0x396bdc: ubfx            x0, x0, #0xc, #0x14
    // 0x396be0: ldur            x2, [fp, #-8]
    // 0x396be4: r0 = GDT[cid_x0 + 0x26dcc]()
    //     0x396be4: movz            x17, #0x6dcc
    //     0x396be8: movk            x17, #0x2, lsl #16
    //     0x396bec: add             lr, x0, x17
    //     0x396bf0: ldr             lr, [x21, lr, lsl #3]
    //     0x396bf4: blr             lr
    // 0x396bf8: ldur            x2, [fp, #-0x10]
    // 0x396bfc: b               #0x396ae8
    // 0x396c00: r0 = Null
    //     0x396c00: mov             x0, NULL
    // 0x396c04: LeaveFrame
    //     0x396c04: mov             SP, fp
    //     0x396c08: ldp             fp, lr, [SP], #0x10
    // 0x396c0c: ret
    //     0x396c0c: ret             
    // 0x396c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x396c10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x396c14: b               #0x396a94
    // 0x396c18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x396c18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x396c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x396c1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x396c20: b               #0x396af8
  }
  _ build(/* No info */) {
    // ** addr: 0x7adaec, size: 0x148
    // 0x7adaec: EnterFrame
    //     0x7adaec: stp             fp, lr, [SP, #-0x10]!
    //     0x7adaf0: mov             fp, SP
    // 0x7adaf4: AllocStack(0x30)
    //     0x7adaf4: sub             SP, SP, #0x30
    // 0x7adaf8: SetupParameters(RawGestureDetectorState this /* r1 => r0, fp-0x28 */)
    //     0x7adaf8: mov             x0, x1
    //     0x7adafc: stur            x1, [fp, #-0x28]
    // 0x7adb00: CheckStackOverflow
    //     0x7adb00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7adb04: cmp             SP, x16
    //     0x7adb08: b.ls            #0x7adc28
    // 0x7adb0c: LoadField: r1 = r0->field_f
    //     0x7adb0c: ldur            x1, [x0, #0xf]
    // 0x7adb10: stur            x1, [fp, #-0x20]
    // 0x7adb14: cmp             x1, NULL
    // 0x7adb18: b.eq            #0x7adc30
    // 0x7adb1c: LoadField: r2 = r1->field_1f
    //     0x7adb1c: ldur            x2, [x1, #0x1f]
    // 0x7adb20: stur            x2, [fp, #-0x18]
    // 0x7adb24: cmp             x2, NULL
    // 0x7adb28: b.ne            #0x7adb4c
    // 0x7adb2c: LoadField: r3 = r1->field_f
    //     0x7adb2c: ldur            x3, [x1, #0xf]
    // 0x7adb30: cmp             x3, NULL
    // 0x7adb34: b.ne            #0x7adb44
    // 0x7adb38: r3 = Instance_HitTestBehavior
    //     0x7adb38: add             x3, PP, #0x50, lsl #12  ; [pp+0x50e50] Obj!HitTestBehavior@14511ed1
    //     0x7adb3c: ldr             x3, [x3, #0xe50]
    // 0x7adb40: b               #0x7adb50
    // 0x7adb44: r3 = Instance_HitTestBehavior
    //     0x7adb44: ldr             x3, [PP, #0x6d20]  ; [pp+0x6d20] Obj!HitTestBehavior@14511e91
    // 0x7adb48: b               #0x7adb50
    // 0x7adb4c: mov             x3, x2
    // 0x7adb50: stur            x3, [fp, #-0x10]
    // 0x7adb54: LoadField: r4 = r1->field_f
    //     0x7adb54: ldur            x4, [x1, #0xf]
    // 0x7adb58: stur            x4, [fp, #-8]
    // 0x7adb5c: r0 = Listener()
    //     0x7adb5c: bl              #0x73d9f8  ; AllocateListenerStub -> Listener (size=0x68)
    // 0x7adb60: ldur            x2, [fp, #-0x28]
    // 0x7adb64: r1 = Function '_handlePointerDown@126132872':.
    //     0x7adb64: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9dc00] AnonymousClosure: (0x7aef48), in [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::_handlePointerDown (0x7aef80)
    //     0x7adb68: ldr             x1, [x1, #0xc00]
    // 0x7adb6c: stur            x0, [fp, #-0x30]
    // 0x7adb70: r0 = AllocateClosure()
    //     0x7adb70: bl              #0x136e268  ; AllocateClosureStub
    // 0x7adb74: mov             x1, x0
    // 0x7adb78: ldur            x0, [fp, #-0x30]
    // 0x7adb7c: ArrayStore: r0[0] = r1  ; List_8
    //     0x7adb7c: stur            x1, [x0, #0x17]
    // 0x7adb80: ldur            x2, [fp, #-0x28]
    // 0x7adb84: r1 = Function '_handlePointerPanZoomStart@126132872':.
    //     0x7adb84: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9dc08] AnonymousClosure: (0x396a08), in [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::_handlePointerPanZoomStart (0x396a78)
    //     0x7adb88: ldr             x1, [x1, #0xc08]
    // 0x7adb8c: r0 = AllocateClosure()
    //     0x7adb8c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7adb90: mov             x1, x0
    // 0x7adb94: ldur            x0, [fp, #-0x30]
    // 0x7adb98: StoreField: r0->field_3f = r1
    //     0x7adb98: stur            x1, [x0, #0x3f]
    // 0x7adb9c: ldur            x1, [fp, #-0x10]
    // 0x7adba0: StoreField: r0->field_5f = r1
    //     0x7adba0: stur            x1, [x0, #0x5f]
    // 0x7adba4: ldur            x1, [fp, #-8]
    // 0x7adba8: StoreField: r0->field_f = r1
    //     0x7adba8: stur            x1, [x0, #0xf]
    // 0x7adbac: ldur            x1, [fp, #-0x20]
    // 0x7adbb0: LoadField: r2 = r1->field_27
    //     0x7adbb0: ldur            x2, [x1, #0x27]
    // 0x7adbb4: tbz             w2, #4, #0x7adc14
    // 0x7adbb8: ldur            x1, [fp, #-0x18]
    // 0x7adbbc: cmp             x1, NULL
    // 0x7adbc0: b.ne            #0x7adbd0
    // 0x7adbc4: ldur            x1, [fp, #-0x28]
    // 0x7adbc8: r0 = _defaultBehavior()
    //     0x7adbc8: bl              #0x7adc40  ; [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::_defaultBehavior
    // 0x7adbcc: mov             x1, x0
    // 0x7adbd0: ldur            x0, [fp, #-0x30]
    // 0x7adbd4: stur            x1, [fp, #-8]
    // 0x7adbd8: r0 = _GestureSemantics()
    //     0x7adbd8: bl              #0x7adc34  ; Allocate_GestureSemanticsStub -> _GestureSemantics (size=0x28)
    // 0x7adbdc: mov             x3, x0
    // 0x7adbe0: ldur            x0, [fp, #-8]
    // 0x7adbe4: stur            x3, [fp, #-0x10]
    // 0x7adbe8: ArrayStore: r3[0] = r0  ; List_8
    //     0x7adbe8: stur            x0, [x3, #0x17]
    // 0x7adbec: ldur            x2, [fp, #-0x28]
    // 0x7adbf0: r1 = Function '_updateSemanticsForRenderObject@126132872':.
    //     0x7adbf0: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9dc10] AnonymousClosure: (0x7adc78), in [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::_updateSemanticsForRenderObject (0x7adcb0)
    //     0x7adbf4: ldr             x1, [x1, #0xc10]
    // 0x7adbf8: r0 = AllocateClosure()
    //     0x7adbf8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7adbfc: ldur            x1, [fp, #-0x10]
    // 0x7adc00: StoreField: r1->field_1f = r0
    //     0x7adc00: stur            x0, [x1, #0x1f]
    // 0x7adc04: ldur            x2, [fp, #-0x30]
    // 0x7adc08: StoreField: r1->field_f = r2
    //     0x7adc08: stur            x2, [x1, #0xf]
    // 0x7adc0c: mov             x0, x1
    // 0x7adc10: b               #0x7adc1c
    // 0x7adc14: mov             x2, x0
    // 0x7adc18: mov             x0, x2
    // 0x7adc1c: LeaveFrame
    //     0x7adc1c: mov             SP, fp
    //     0x7adc20: ldp             fp, lr, [SP], #0x10
    // 0x7adc24: ret
    //     0x7adc24: ret             
    // 0x7adc28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7adc28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7adc2c: b               #0x7adb0c
    // 0x7adc30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7adc30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _defaultBehavior(/* No info */) {
    // ** addr: 0x7adc40, size: 0x38
    // 0x7adc40: LoadField: r2 = r1->field_f
    //     0x7adc40: ldur            x2, [x1, #0xf]
    // 0x7adc44: cmp             x2, NULL
    // 0x7adc48: b.eq            #0x7adc6c
    // 0x7adc4c: LoadField: r1 = r2->field_f
    //     0x7adc4c: ldur            x1, [x2, #0xf]
    // 0x7adc50: cmp             x1, NULL
    // 0x7adc54: b.ne            #0x7adc64
    // 0x7adc58: r0 = Instance_HitTestBehavior
    //     0x7adc58: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e50] Obj!HitTestBehavior@14511ed1
    //     0x7adc5c: ldr             x0, [x0, #0xe50]
    // 0x7adc60: b               #0x7adc68
    // 0x7adc64: r0 = Instance_HitTestBehavior
    //     0x7adc64: ldr             x0, [PP, #0x6d20]  ; [pp+0x6d20] Obj!HitTestBehavior@14511e91
    // 0x7adc68: ret
    //     0x7adc68: ret             
    // 0x7adc6c: EnterFrame
    //     0x7adc6c: stp             fp, lr, [SP, #-0x10]!
    //     0x7adc70: mov             fp, SP
    // 0x7adc74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7adc74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateSemanticsForRenderObject(dynamic, RenderSemanticsGestureHandler) {
    // ** addr: 0x7adc78, size: 0x38
    // 0x7adc78: EnterFrame
    //     0x7adc78: stp             fp, lr, [SP, #-0x10]!
    //     0x7adc7c: mov             fp, SP
    // 0x7adc80: ldr             x0, [fp, #0x18]
    // 0x7adc84: LoadField: r1 = r0->field_27
    //     0x7adc84: ldur            x1, [x0, #0x27]
    // 0x7adc88: CheckStackOverflow
    //     0x7adc88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7adc8c: cmp             SP, x16
    //     0x7adc90: b.ls            #0x7adca8
    // 0x7adc94: ldr             x2, [fp, #0x10]
    // 0x7adc98: r0 = _updateSemanticsForRenderObject()
    //     0x7adc98: bl              #0x7adcb0  ; [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::_updateSemanticsForRenderObject
    // 0x7adc9c: LeaveFrame
    //     0x7adc9c: mov             SP, fp
    //     0x7adca0: ldp             fp, lr, [SP], #0x10
    // 0x7adca4: ret
    //     0x7adca4: ret             
    // 0x7adca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7adca8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7adcac: b               #0x7adc94
  }
  _ _updateSemanticsForRenderObject(/* No info */) {
    // ** addr: 0x7adcb0, size: 0x44
    // 0x7adcb0: EnterFrame
    //     0x7adcb0: stp             fp, lr, [SP, #-0x10]!
    //     0x7adcb4: mov             fp, SP
    // 0x7adcb8: CheckStackOverflow
    //     0x7adcb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7adcbc: cmp             SP, x16
    //     0x7adcc0: b.ls            #0x7adce8
    // 0x7adcc4: LoadField: r0 = r1->field_27
    //     0x7adcc4: ldur            x0, [x1, #0x27]
    // 0x7adcc8: cmp             x0, NULL
    // 0x7adccc: b.eq            #0x7adcf0
    // 0x7adcd0: mov             x1, x0
    // 0x7adcd4: r0 = assignSemantics()
    //     0x7adcd4: bl              #0x7adcf4  ; [package:flutter/src/widgets/gesture_detector.dart] _DefaultSemanticsGestureDelegate::assignSemantics
    // 0x7adcd8: r0 = Null
    //     0x7adcd8: mov             x0, NULL
    // 0x7adcdc: LeaveFrame
    //     0x7adcdc: mov             SP, fp
    //     0x7adce0: ldp             fp, lr, [SP], #0x10
    // 0x7adce4: ret
    //     0x7adce4: ret             
    // 0x7adce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7adce8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7adcec: b               #0x7adcc4
    // 0x7adcf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7adcf0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handlePointerDown(dynamic, PointerDownEvent) {
    // ** addr: 0x7aef48, size: 0x38
    // 0x7aef48: EnterFrame
    //     0x7aef48: stp             fp, lr, [SP, #-0x10]!
    //     0x7aef4c: mov             fp, SP
    // 0x7aef50: ldr             x0, [fp, #0x18]
    // 0x7aef54: LoadField: r1 = r0->field_27
    //     0x7aef54: ldur            x1, [x0, #0x27]
    // 0x7aef58: CheckStackOverflow
    //     0x7aef58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7aef5c: cmp             SP, x16
    //     0x7aef60: b.ls            #0x7aef78
    // 0x7aef64: ldr             x2, [fp, #0x10]
    // 0x7aef68: r0 = _handlePointerDown()
    //     0x7aef68: bl              #0x7aef80  ; [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::_handlePointerDown
    // 0x7aef6c: LeaveFrame
    //     0x7aef6c: mov             SP, fp
    //     0x7aef70: ldp             fp, lr, [SP], #0x10
    // 0x7aef74: ret
    //     0x7aef74: ret             
    // 0x7aef78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7aef78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7aef7c: b               #0x7aef64
  }
  _ _handlePointerDown(/* No info */) {
    // ** addr: 0x7aef80, size: 0xec
    // 0x7aef80: EnterFrame
    //     0x7aef80: stp             fp, lr, [SP, #-0x10]!
    //     0x7aef84: mov             fp, SP
    // 0x7aef88: AllocStack(0x10)
    //     0x7aef88: sub             SP, SP, #0x10
    // 0x7aef8c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x7aef8c: stur            x2, [fp, #-8]
    // 0x7aef90: CheckStackOverflow
    //     0x7aef90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7aef94: cmp             SP, x16
    //     0x7aef98: b.ls            #0x7af058
    // 0x7aef9c: LoadField: r0 = r1->field_1f
    //     0x7aef9c: ldur            x0, [x1, #0x1f]
    // 0x7aefa0: cmp             x0, NULL
    // 0x7aefa4: b.eq            #0x7af060
    // 0x7aefa8: r1 = LoadClassIdInstr(r0)
    //     0x7aefa8: ldur            x1, [x0, #-1]
    //     0x7aefac: ubfx            x1, x1, #0xc, #0x14
    // 0x7aefb0: mov             x16, x0
    // 0x7aefb4: mov             x0, x1
    // 0x7aefb8: mov             x1, x16
    // 0x7aefbc: r0 = GDT[cid_x0 + -0xcf4]()
    //     0x7aefbc: sub             lr, x0, #0xcf4
    //     0x7aefc0: ldr             lr, [x21, lr, lsl #3]
    //     0x7aefc4: blr             lr
    // 0x7aefc8: r1 = LoadClassIdInstr(r0)
    //     0x7aefc8: ldur            x1, [x0, #-1]
    //     0x7aefcc: ubfx            x1, x1, #0xc, #0x14
    // 0x7aefd0: mov             x16, x0
    // 0x7aefd4: mov             x0, x1
    // 0x7aefd8: mov             x1, x16
    // 0x7aefdc: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x7aefdc: add             lr, x0, #0xc1d
    //     0x7aefe0: ldr             lr, [x21, lr, lsl #3]
    //     0x7aefe4: blr             lr
    // 0x7aefe8: mov             x2, x0
    // 0x7aefec: stur            x2, [fp, #-0x10]
    // 0x7aeff0: CheckStackOverflow
    //     0x7aeff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7aeff4: cmp             SP, x16
    //     0x7aeff8: b.ls            #0x7af064
    // 0x7aeffc: r0 = LoadClassIdInstr(r2)
    //     0x7aeffc: ldur            x0, [x2, #-1]
    //     0x7af000: ubfx            x0, x0, #0xc, #0x14
    // 0x7af004: mov             x1, x2
    // 0x7af008: r0 = GDT[cid_x0 + -0xd83]()
    //     0x7af008: sub             lr, x0, #0xd83
    //     0x7af00c: ldr             lr, [x21, lr, lsl #3]
    //     0x7af010: blr             lr
    // 0x7af014: tbnz            w0, #4, #0x7af048
    // 0x7af018: ldur            x2, [fp, #-0x10]
    // 0x7af01c: r0 = LoadClassIdInstr(r2)
    //     0x7af01c: ldur            x0, [x2, #-1]
    //     0x7af020: ubfx            x0, x0, #0xc, #0x14
    // 0x7af024: mov             x1, x2
    // 0x7af028: r0 = GDT[cid_x0 + -0xc19]()
    //     0x7af028: sub             lr, x0, #0xc19
    //     0x7af02c: ldr             lr, [x21, lr, lsl #3]
    //     0x7af030: blr             lr
    // 0x7af034: mov             x1, x0
    // 0x7af038: ldur            x2, [fp, #-8]
    // 0x7af03c: r0 = addPointer()
    //     0x7af03c: bl              #0x38fbe0  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::addPointer
    // 0x7af040: ldur            x2, [fp, #-0x10]
    // 0x7af044: b               #0x7aeff0
    // 0x7af048: r0 = Null
    //     0x7af048: mov             x0, NULL
    // 0x7af04c: LeaveFrame
    //     0x7af04c: mov             SP, fp
    //     0x7af050: ldp             fp, lr, [SP], #0x10
    // 0x7af054: ret
    //     0x7af054: ret             
    // 0x7af058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7af058: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7af05c: b               #0x7aef9c
    // 0x7af060: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7af060: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7af064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7af064: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7af068: b               #0x7aeffc
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x953460, size: 0xcc
    // 0x953460: EnterFrame
    //     0x953460: stp             fp, lr, [SP, #-0x10]!
    //     0x953464: mov             fp, SP
    // 0x953468: AllocStack(0x10)
    //     0x953468: sub             SP, SP, #0x10
    // 0x95346c: SetupParameters(RawGestureDetectorState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x95346c: mov             x4, x1
    //     0x953470: mov             x3, x2
    //     0x953474: stur            x1, [fp, #-8]
    //     0x953478: stur            x2, [fp, #-0x10]
    // 0x95347c: CheckStackOverflow
    //     0x95347c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x953480: cmp             SP, x16
    //     0x953484: b.ls            #0x953520
    // 0x953488: mov             x0, x3
    // 0x95348c: r2 = Null
    //     0x95348c: mov             x2, NULL
    // 0x953490: r1 = Null
    //     0x953490: mov             x1, NULL
    // 0x953494: r4 = 60
    //     0x953494: movz            x4, #0x3c
    // 0x953498: tbz             w0, #0, #0x9534a4
    // 0x95349c: r4 = LoadClassIdInstr(r0)
    //     0x95349c: ldur            x4, [x0, #-1]
    //     0x9534a0: ubfx            x4, x4, #0xc, #0x14
    // 0x9534a4: r17 = 8901
    //     0x9534a4: movz            x17, #0x22c5
    // 0x9534a8: cmp             x4, x17
    // 0x9534ac: b.eq            #0x9534c4
    // 0x9534b0: r8 = RawGestureDetector
    //     0x9534b0: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9dcf8] Type: RawGestureDetector
    //     0x9534b4: ldr             x8, [x8, #0xcf8]
    // 0x9534b8: r3 = Null
    //     0x9534b8: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9dd00] Null
    //     0x9534bc: ldr             x3, [x3, #0xd00]
    // 0x9534c0: r0 = RawGestureDetector()
    //     0x9534c0: bl              #0x38b3dc  ; IsType_RawGestureDetector_Stub
    // 0x9534c4: ldur            x3, [fp, #-8]
    // 0x9534c8: LoadField: r2 = r3->field_7
    //     0x9534c8: ldur            x2, [x3, #7]
    // 0x9534cc: ldur            x0, [fp, #-0x10]
    // 0x9534d0: r1 = Null
    //     0x9534d0: mov             x1, NULL
    // 0x9534d4: cmp             x2, NULL
    // 0x9534d8: b.eq            #0x9534f8
    // 0x9534dc: LoadField: r4 = r2->field_27
    //     0x9534dc: ldur            x4, [x2, #0x27]
    // 0x9534e0: r8 = X0 bound StatefulWidget
    //     0x9534e0: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x9534e4: ldr             x8, [x8, #0x100]
    // 0x9534e8: LoadField: r9 = r4->field_7
    //     0x9534e8: ldur            x9, [x4, #7]
    // 0x9534ec: r3 = Null
    //     0x9534ec: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9dd10] Null
    //     0x9534f0: ldr             x3, [x3, #0xd10]
    // 0x9534f4: blr             x9
    // 0x9534f8: ldur            x1, [fp, #-8]
    // 0x9534fc: LoadField: r0 = r1->field_f
    //     0x9534fc: ldur            x0, [x1, #0xf]
    // 0x953500: cmp             x0, NULL
    // 0x953504: b.eq            #0x953528
    // 0x953508: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x953508: ldur            x2, [x0, #0x17]
    // 0x95350c: r0 = _syncAll()
    //     0x95350c: bl              #0x95352c  ; [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::_syncAll
    // 0x953510: r0 = Null
    //     0x953510: mov             x0, NULL
    // 0x953514: LeaveFrame
    //     0x953514: mov             SP, fp
    //     0x953518: ldp             fp, lr, [SP], #0x10
    // 0x95351c: ret
    //     0x95351c: ret             
    // 0x953520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x953520: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x953524: b               #0x953488
    // 0x953528: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x953528: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _syncAll(/* No info */) {
    // ** addr: 0x95352c, size: 0x3b4
    // 0x95352c: EnterFrame
    //     0x95352c: stp             fp, lr, [SP, #-0x10]!
    //     0x953530: mov             fp, SP
    // 0x953534: AllocStack(0x40)
    //     0x953534: sub             SP, SP, #0x40
    // 0x953538: SetupParameters(RawGestureDetectorState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x953538: mov             x0, x1
    //     0x95353c: stur            x1, [fp, #-0x10]
    //     0x953540: mov             x1, x2
    //     0x953544: stur            x2, [fp, #-0x18]
    // 0x953548: CheckStackOverflow
    //     0x953548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95354c: cmp             SP, x16
    //     0x953550: b.ls            #0x9538a8
    // 0x953554: LoadField: r2 = r0->field_1f
    //     0x953554: ldur            x2, [x0, #0x1f]
    // 0x953558: stur            x2, [fp, #-8]
    // 0x95355c: cmp             x2, NULL
    // 0x953560: b.eq            #0x9538b0
    // 0x953564: r16 = <Type, GestureRecognizer>
    //     0x953564: add             x16, PP, #0x9d, lsl #12  ; [pp+0x9dd20] TypeArguments: <Type, GestureRecognizer>
    //     0x953568: ldr             x16, [x16, #0xd20]
    // 0x95356c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x953570: stp             lr, x16, [SP]
    // 0x953574: r0 = Map._fromLiteral()
    //     0x953574: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x953578: ldur            x2, [fp, #-0x10]
    // 0x95357c: stur            x0, [x2, #0x1f]
    // 0x953580: ldurb           w16, [x2, #-1]
    // 0x953584: ldurb           w17, [x0, #-1]
    // 0x953588: and             x16, x17, x16, lsr #2
    // 0x95358c: tst             x16, HEAP, lsr #32
    // 0x953590: b.eq            #0x953598
    // 0x953594: r0 = WriteBarrierWrappers()
    //     0x953594: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x953598: ldur            x3, [fp, #-0x18]
    // 0x95359c: r0 = LoadClassIdInstr(r3)
    //     0x95359c: ldur            x0, [x3, #-1]
    //     0x9535a0: ubfx            x0, x0, #0xc, #0x14
    // 0x9535a4: mov             x1, x3
    // 0x9535a8: r0 = GDT[cid_x0 + -0xfa7]()
    //     0x9535a8: sub             lr, x0, #0xfa7
    //     0x9535ac: ldr             lr, [x21, lr, lsl #3]
    //     0x9535b0: blr             lr
    // 0x9535b4: r1 = LoadClassIdInstr(r0)
    //     0x9535b4: ldur            x1, [x0, #-1]
    //     0x9535b8: ubfx            x1, x1, #0xc, #0x14
    // 0x9535bc: mov             x16, x0
    // 0x9535c0: mov             x0, x1
    // 0x9535c4: mov             x1, x16
    // 0x9535c8: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x9535c8: add             lr, x0, #0xc1d
    //     0x9535cc: ldr             lr, [x21, lr, lsl #3]
    //     0x9535d0: blr             lr
    // 0x9535d4: mov             x2, x0
    // 0x9535d8: stur            x2, [fp, #-0x20]
    // 0x9535dc: ldur            x3, [fp, #-0x10]
    // 0x9535e0: ldur            x4, [fp, #-0x18]
    // 0x9535e4: ldur            x5, [fp, #-8]
    // 0x9535e8: CheckStackOverflow
    //     0x9535e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9535ec: cmp             SP, x16
    //     0x9535f0: b.ls            #0x9538b4
    // 0x9535f4: r0 = LoadClassIdInstr(r2)
    //     0x9535f4: ldur            x0, [x2, #-1]
    //     0x9535f8: ubfx            x0, x0, #0xc, #0x14
    // 0x9535fc: mov             x1, x2
    // 0x953600: r0 = GDT[cid_x0 + -0xd83]()
    //     0x953600: sub             lr, x0, #0xd83
    //     0x953604: ldr             lr, [x21, lr, lsl #3]
    //     0x953608: blr             lr
    // 0x95360c: tbnz            w0, #4, #0x95377c
    // 0x953610: ldur            x3, [fp, #-0x10]
    // 0x953614: ldur            x4, [fp, #-8]
    // 0x953618: ldur            x2, [fp, #-0x20]
    // 0x95361c: r0 = LoadClassIdInstr(r2)
    //     0x95361c: ldur            x0, [x2, #-1]
    //     0x953620: ubfx            x0, x0, #0xc, #0x14
    // 0x953624: mov             x1, x2
    // 0x953628: r0 = GDT[cid_x0 + -0xc19]()
    //     0x953628: sub             lr, x0, #0xc19
    //     0x95362c: ldr             lr, [x21, lr, lsl #3]
    //     0x953630: blr             lr
    // 0x953634: mov             x4, x0
    // 0x953638: ldur            x3, [fp, #-0x10]
    // 0x95363c: stur            x4, [fp, #-0x30]
    // 0x953640: LoadField: r5 = r3->field_1f
    //     0x953640: ldur            x5, [x3, #0x1f]
    // 0x953644: stur            x5, [fp, #-0x28]
    // 0x953648: cmp             x5, NULL
    // 0x95364c: b.eq            #0x9538bc
    // 0x953650: ldur            x6, [fp, #-8]
    // 0x953654: r0 = LoadClassIdInstr(r6)
    //     0x953654: ldur            x0, [x6, #-1]
    //     0x953658: ubfx            x0, x0, #0xc, #0x14
    // 0x95365c: mov             x1, x6
    // 0x953660: mov             x2, x4
    // 0x953664: mov             lr, x0
    // 0x953668: ldr             lr, [x21, lr, lsl #3]
    // 0x95366c: blr             lr
    // 0x953670: cmp             x0, NULL
    // 0x953674: b.ne            #0x9536c8
    // 0x953678: ldur            x3, [fp, #-0x18]
    // 0x95367c: r0 = LoadClassIdInstr(r3)
    //     0x95367c: ldur            x0, [x3, #-1]
    //     0x953680: ubfx            x0, x0, #0xc, #0x14
    // 0x953684: mov             x1, x3
    // 0x953688: ldur            x2, [fp, #-0x30]
    // 0x95368c: mov             lr, x0
    // 0x953690: ldr             lr, [x21, lr, lsl #3]
    // 0x953694: blr             lr
    // 0x953698: cmp             x0, NULL
    // 0x95369c: b.eq            #0x9538c0
    // 0x9536a0: r1 = LoadClassIdInstr(r0)
    //     0x9536a0: ldur            x1, [x0, #-1]
    //     0x9536a4: ubfx            x1, x1, #0xc, #0x14
    // 0x9536a8: mov             x16, x0
    // 0x9536ac: mov             x0, x1
    // 0x9536b0: mov             x1, x16
    // 0x9536b4: mov             lr, x0
    // 0x9536b8: ldr             lr, [x21, lr, lsl #3]
    // 0x9536bc: blr             lr
    // 0x9536c0: mov             x3, x0
    // 0x9536c4: b               #0x9536cc
    // 0x9536c8: mov             x3, x0
    // 0x9536cc: ldur            x5, [fp, #-0x10]
    // 0x9536d0: ldur            x4, [fp, #-0x18]
    // 0x9536d4: ldur            x1, [fp, #-0x28]
    // 0x9536d8: r0 = LoadClassIdInstr(r1)
    //     0x9536d8: ldur            x0, [x1, #-1]
    //     0x9536dc: ubfx            x0, x0, #0xc, #0x14
    // 0x9536e0: ldur            x2, [fp, #-0x30]
    // 0x9536e4: r0 = GDT[cid_x0 + -0xfff]()
    //     0x9536e4: sub             lr, x0, #0xfff
    //     0x9536e8: ldr             lr, [x21, lr, lsl #3]
    //     0x9536ec: blr             lr
    // 0x9536f0: ldur            x3, [fp, #-0x18]
    // 0x9536f4: r0 = LoadClassIdInstr(r3)
    //     0x9536f4: ldur            x0, [x3, #-1]
    //     0x9536f8: ubfx            x0, x0, #0xc, #0x14
    // 0x9536fc: mov             x1, x3
    // 0x953700: ldur            x2, [fp, #-0x30]
    // 0x953704: mov             lr, x0
    // 0x953708: ldr             lr, [x21, lr, lsl #3]
    // 0x95370c: blr             lr
    // 0x953710: mov             x3, x0
    // 0x953714: stur            x3, [fp, #-0x28]
    // 0x953718: cmp             x3, NULL
    // 0x95371c: b.eq            #0x9538c4
    // 0x953720: ldur            x4, [fp, #-0x10]
    // 0x953724: LoadField: r1 = r4->field_1f
    //     0x953724: ldur            x1, [x4, #0x1f]
    // 0x953728: cmp             x1, NULL
    // 0x95372c: b.eq            #0x9538c8
    // 0x953730: r0 = LoadClassIdInstr(r1)
    //     0x953730: ldur            x0, [x1, #-1]
    //     0x953734: ubfx            x0, x0, #0xc, #0x14
    // 0x953738: ldur            x2, [fp, #-0x30]
    // 0x95373c: mov             lr, x0
    // 0x953740: ldr             lr, [x21, lr, lsl #3]
    // 0x953744: blr             lr
    // 0x953748: cmp             x0, NULL
    // 0x95374c: b.eq            #0x9538cc
    // 0x953750: ldur            x1, [fp, #-0x28]
    // 0x953754: r2 = LoadClassIdInstr(r1)
    //     0x953754: ldur            x2, [x1, #-1]
    //     0x953758: ubfx            x2, x2, #0xc, #0x14
    // 0x95375c: mov             x16, x0
    // 0x953760: mov             x0, x2
    // 0x953764: mov             x2, x16
    // 0x953768: r0 = GDT[cid_x0 + -0x1000]()
    //     0x953768: sub             lr, x0, #1, lsl #12
    //     0x95376c: ldr             lr, [x21, lr, lsl #3]
    //     0x953770: blr             lr
    // 0x953774: ldur            x2, [fp, #-0x20]
    // 0x953778: b               #0x9535dc
    // 0x95377c: ldur            x2, [fp, #-8]
    // 0x953780: r0 = LoadClassIdInstr(r2)
    //     0x953780: ldur            x0, [x2, #-1]
    //     0x953784: ubfx            x0, x0, #0xc, #0x14
    // 0x953788: mov             x1, x2
    // 0x95378c: r0 = GDT[cid_x0 + -0xfa7]()
    //     0x95378c: sub             lr, x0, #0xfa7
    //     0x953790: ldr             lr, [x21, lr, lsl #3]
    //     0x953794: blr             lr
    // 0x953798: r1 = LoadClassIdInstr(r0)
    //     0x953798: ldur            x1, [x0, #-1]
    //     0x95379c: ubfx            x1, x1, #0xc, #0x14
    // 0x9537a0: mov             x16, x0
    // 0x9537a4: mov             x0, x1
    // 0x9537a8: mov             x1, x16
    // 0x9537ac: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x9537ac: add             lr, x0, #0xc1d
    //     0x9537b0: ldr             lr, [x21, lr, lsl #3]
    //     0x9537b4: blr             lr
    // 0x9537b8: mov             x2, x0
    // 0x9537bc: stur            x2, [fp, #-0x18]
    // 0x9537c0: ldur            x4, [fp, #-0x10]
    // 0x9537c4: ldur            x3, [fp, #-8]
    // 0x9537c8: CheckStackOverflow
    //     0x9537c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9537cc: cmp             SP, x16
    //     0x9537d0: b.ls            #0x9538d0
    // 0x9537d4: r0 = LoadClassIdInstr(r2)
    //     0x9537d4: ldur            x0, [x2, #-1]
    //     0x9537d8: ubfx            x0, x0, #0xc, #0x14
    // 0x9537dc: mov             x1, x2
    // 0x9537e0: r0 = GDT[cid_x0 + -0xd83]()
    //     0x9537e0: sub             lr, x0, #0xd83
    //     0x9537e4: ldr             lr, [x21, lr, lsl #3]
    //     0x9537e8: blr             lr
    // 0x9537ec: tbnz            w0, #4, #0x953898
    // 0x9537f0: ldur            x3, [fp, #-0x10]
    // 0x9537f4: ldur            x2, [fp, #-0x18]
    // 0x9537f8: r0 = LoadClassIdInstr(r2)
    //     0x9537f8: ldur            x0, [x2, #-1]
    //     0x9537fc: ubfx            x0, x0, #0xc, #0x14
    // 0x953800: mov             x1, x2
    // 0x953804: r0 = GDT[cid_x0 + -0xc19]()
    //     0x953804: sub             lr, x0, #0xc19
    //     0x953808: ldr             lr, [x21, lr, lsl #3]
    //     0x95380c: blr             lr
    // 0x953810: mov             x4, x0
    // 0x953814: ldur            x3, [fp, #-0x10]
    // 0x953818: stur            x4, [fp, #-0x20]
    // 0x95381c: LoadField: r1 = r3->field_1f
    //     0x95381c: ldur            x1, [x3, #0x1f]
    // 0x953820: cmp             x1, NULL
    // 0x953824: b.eq            #0x9538d8
    // 0x953828: r0 = LoadClassIdInstr(r1)
    //     0x953828: ldur            x0, [x1, #-1]
    //     0x95382c: ubfx            x0, x0, #0xc, #0x14
    // 0x953830: mov             x2, x4
    // 0x953834: r0 = GDT[cid_x0 + -0xfb4]()
    //     0x953834: sub             lr, x0, #0xfb4
    //     0x953838: ldr             lr, [x21, lr, lsl #3]
    //     0x95383c: blr             lr
    // 0x953840: tbz             w0, #4, #0x953890
    // 0x953844: ldur            x3, [fp, #-8]
    // 0x953848: r0 = LoadClassIdInstr(r3)
    //     0x953848: ldur            x0, [x3, #-1]
    //     0x95384c: ubfx            x0, x0, #0xc, #0x14
    // 0x953850: mov             x1, x3
    // 0x953854: ldur            x2, [fp, #-0x20]
    // 0x953858: mov             lr, x0
    // 0x95385c: ldr             lr, [x21, lr, lsl #3]
    // 0x953860: blr             lr
    // 0x953864: cmp             x0, NULL
    // 0x953868: b.eq            #0x9538dc
    // 0x95386c: r1 = LoadClassIdInstr(r0)
    //     0x95386c: ldur            x1, [x0, #-1]
    //     0x953870: ubfx            x1, x1, #0xc, #0x14
    // 0x953874: mov             x16, x0
    // 0x953878: mov             x0, x1
    // 0x95387c: mov             x1, x16
    // 0x953880: r0 = GDT[cid_x0 + 0x48f1]()
    //     0x953880: movz            x17, #0x48f1
    //     0x953884: add             lr, x0, x17
    //     0x953888: ldr             lr, [x21, lr, lsl #3]
    //     0x95388c: blr             lr
    // 0x953890: ldur            x2, [fp, #-0x18]
    // 0x953894: b               #0x9537c0
    // 0x953898: r0 = Null
    //     0x953898: mov             x0, NULL
    // 0x95389c: LeaveFrame
    //     0x95389c: mov             SP, fp
    //     0x9538a0: ldp             fp, lr, [SP], #0x10
    // 0x9538a4: ret
    //     0x9538a4: ret             
    // 0x9538a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9538a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9538ac: b               #0x953554
    // 0x9538b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9538b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9538b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9538b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9538b8: b               #0x9535f4
    // 0x9538bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9538bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9538c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9538c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9538c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9538c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9538c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9538c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9538cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9538cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9538d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9538d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9538d4: b               #0x9537d4
    // 0x9538d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9538d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9538dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9538dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb3719c, size: 0x7c
    // 0xb3719c: EnterFrame
    //     0xb3719c: stp             fp, lr, [SP, #-0x10]!
    //     0xb371a0: mov             fp, SP
    // 0xb371a4: AllocStack(0x10)
    //     0xb371a4: sub             SP, SP, #0x10
    // 0xb371a8: SetupParameters(RawGestureDetectorState this /* r1 => r1, fp-0x10 */)
    //     0xb371a8: stur            x1, [fp, #-0x10]
    // 0xb371ac: CheckStackOverflow
    //     0xb371ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb371b0: cmp             SP, x16
    //     0xb371b4: b.ls            #0xb3720c
    // 0xb371b8: LoadField: r0 = r1->field_f
    //     0xb371b8: ldur            x0, [x1, #0xf]
    // 0xb371bc: stur            x0, [fp, #-8]
    // 0xb371c0: cmp             x0, NULL
    // 0xb371c4: b.eq            #0xb37214
    // 0xb371c8: r0 = _DefaultSemanticsGestureDelegate()
    //     0xb371c8: bl              #0xb37218  ; Allocate_DefaultSemanticsGestureDelegateStub -> _DefaultSemanticsGestureDelegate (size=0x10)
    // 0xb371cc: ldur            x1, [fp, #-0x10]
    // 0xb371d0: StoreField: r0->field_7 = r1
    //     0xb371d0: stur            x1, [x0, #7]
    // 0xb371d4: stur            x0, [x1, #0x27]
    // 0xb371d8: ldurb           w16, [x1, #-1]
    // 0xb371dc: ldurb           w17, [x0, #-1]
    // 0xb371e0: and             x16, x17, x16, lsr #2
    // 0xb371e4: tst             x16, HEAP, lsr #32
    // 0xb371e8: b.eq            #0xb371f0
    // 0xb371ec: r0 = WriteBarrierWrappers()
    //     0xb371ec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb371f0: ldur            x0, [fp, #-8]
    // 0xb371f4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb371f4: ldur            x2, [x0, #0x17]
    // 0xb371f8: r0 = _syncAll()
    //     0xb371f8: bl              #0x95352c  ; [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::_syncAll
    // 0xb371fc: r0 = Null
    //     0xb371fc: mov             x0, NULL
    // 0xb37200: LeaveFrame
    //     0xb37200: mov             SP, fp
    //     0xb37204: ldp             fp, lr, [SP], #0x10
    // 0xb37208: ret
    //     0xb37208: ret             
    // 0xb3720c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3720c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb37210: b               #0xb371b8
    // 0xb37214: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb37214: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9f910, size: 0x104
    // 0xc9f910: EnterFrame
    //     0xc9f910: stp             fp, lr, [SP, #-0x10]!
    //     0xc9f914: mov             fp, SP
    // 0xc9f918: AllocStack(0x10)
    //     0xc9f918: sub             SP, SP, #0x10
    // 0xc9f91c: SetupParameters(RawGestureDetectorState this /* r1 => r2, fp-0x8 */)
    //     0xc9f91c: mov             x2, x1
    //     0xc9f920: stur            x1, [fp, #-8]
    // 0xc9f924: CheckStackOverflow
    //     0xc9f924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9f928: cmp             SP, x16
    //     0xc9f92c: b.ls            #0xc9fa00
    // 0xc9f930: LoadField: r1 = r2->field_1f
    //     0xc9f930: ldur            x1, [x2, #0x1f]
    // 0xc9f934: cmp             x1, NULL
    // 0xc9f938: b.eq            #0xc9fa08
    // 0xc9f93c: r0 = LoadClassIdInstr(r1)
    //     0xc9f93c: ldur            x0, [x1, #-1]
    //     0xc9f940: ubfx            x0, x0, #0xc, #0x14
    // 0xc9f944: r0 = GDT[cid_x0 + -0xcf4]()
    //     0xc9f944: sub             lr, x0, #0xcf4
    //     0xc9f948: ldr             lr, [x21, lr, lsl #3]
    //     0xc9f94c: blr             lr
    // 0xc9f950: r1 = LoadClassIdInstr(r0)
    //     0xc9f950: ldur            x1, [x0, #-1]
    //     0xc9f954: ubfx            x1, x1, #0xc, #0x14
    // 0xc9f958: mov             x16, x0
    // 0xc9f95c: mov             x0, x1
    // 0xc9f960: mov             x1, x16
    // 0xc9f964: r0 = GDT[cid_x0 + 0xc1d]()
    //     0xc9f964: add             lr, x0, #0xc1d
    //     0xc9f968: ldr             lr, [x21, lr, lsl #3]
    //     0xc9f96c: blr             lr
    // 0xc9f970: mov             x2, x0
    // 0xc9f974: stur            x2, [fp, #-0x10]
    // 0xc9f978: CheckStackOverflow
    //     0xc9f978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9f97c: cmp             SP, x16
    //     0xc9f980: b.ls            #0xc9fa0c
    // 0xc9f984: r0 = LoadClassIdInstr(r2)
    //     0xc9f984: ldur            x0, [x2, #-1]
    //     0xc9f988: ubfx            x0, x0, #0xc, #0x14
    // 0xc9f98c: mov             x1, x2
    // 0xc9f990: r0 = GDT[cid_x0 + -0xd83]()
    //     0xc9f990: sub             lr, x0, #0xd83
    //     0xc9f994: ldr             lr, [x21, lr, lsl #3]
    //     0xc9f998: blr             lr
    // 0xc9f99c: tbnz            w0, #4, #0xc9f9e8
    // 0xc9f9a0: ldur            x2, [fp, #-0x10]
    // 0xc9f9a4: r0 = LoadClassIdInstr(r2)
    //     0xc9f9a4: ldur            x0, [x2, #-1]
    //     0xc9f9a8: ubfx            x0, x0, #0xc, #0x14
    // 0xc9f9ac: mov             x1, x2
    // 0xc9f9b0: r0 = GDT[cid_x0 + -0xc19]()
    //     0xc9f9b0: sub             lr, x0, #0xc19
    //     0xc9f9b4: ldr             lr, [x21, lr, lsl #3]
    //     0xc9f9b8: blr             lr
    // 0xc9f9bc: r1 = LoadClassIdInstr(r0)
    //     0xc9f9bc: ldur            x1, [x0, #-1]
    //     0xc9f9c0: ubfx            x1, x1, #0xc, #0x14
    // 0xc9f9c4: mov             x16, x0
    // 0xc9f9c8: mov             x0, x1
    // 0xc9f9cc: mov             x1, x16
    // 0xc9f9d0: r0 = GDT[cid_x0 + 0x48f1]()
    //     0xc9f9d0: movz            x17, #0x48f1
    //     0xc9f9d4: add             lr, x0, x17
    //     0xc9f9d8: ldr             lr, [x21, lr, lsl #3]
    //     0xc9f9dc: blr             lr
    // 0xc9f9e0: ldur            x2, [fp, #-0x10]
    // 0xc9f9e4: b               #0xc9f978
    // 0xc9f9e8: ldur            x1, [fp, #-8]
    // 0xc9f9ec: StoreField: r1->field_1f = rNULL
    //     0xc9f9ec: stur            NULL, [x1, #0x1f]
    // 0xc9f9f0: r0 = Null
    //     0xc9f9f0: mov             x0, NULL
    // 0xc9f9f4: LeaveFrame
    //     0xc9f9f4: mov             SP, fp
    //     0xc9f9f8: ldp             fp, lr, [SP], #0x10
    // 0xc9f9fc: ret
    //     0xc9f9fc: ret             
    // 0xc9fa00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9fa00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9fa04: b               #0xc9f930
    // 0xc9fa08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9fa08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc9fa0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9fa0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9fa10: b               #0xc9f984
  }
  _ replaceGestureRecognizers(/* No info */) {
    // ** addr: 0x117e3c4, size: 0xc4
    // 0x117e3c4: EnterFrame
    //     0x117e3c4: stp             fp, lr, [SP, #-0x10]!
    //     0x117e3c8: mov             fp, SP
    // 0x117e3cc: AllocStack(0x10)
    //     0x117e3cc: sub             SP, SP, #0x10
    // 0x117e3d0: SetupParameters(RawGestureDetectorState this /* r1 => r0, fp-0x8 */)
    //     0x117e3d0: mov             x0, x1
    //     0x117e3d4: stur            x1, [fp, #-8]
    // 0x117e3d8: CheckStackOverflow
    //     0x117e3d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117e3dc: cmp             SP, x16
    //     0x117e3e0: b.ls            #0x117e474
    // 0x117e3e4: mov             x1, x0
    // 0x117e3e8: r0 = _syncAll()
    //     0x117e3e8: bl              #0x95352c  ; [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::_syncAll
    // 0x117e3ec: ldur            x0, [fp, #-8]
    // 0x117e3f0: LoadField: r1 = r0->field_f
    //     0x117e3f0: ldur            x1, [x0, #0xf]
    // 0x117e3f4: cmp             x1, NULL
    // 0x117e3f8: b.eq            #0x117e47c
    // 0x117e3fc: LoadField: r2 = r1->field_27
    //     0x117e3fc: ldur            x2, [x1, #0x27]
    // 0x117e400: tbz             w2, #4, #0x117e464
    // 0x117e404: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x117e404: ldur            x1, [x0, #0x17]
    // 0x117e408: cmp             x1, NULL
    // 0x117e40c: b.eq            #0x117e480
    // 0x117e410: r0 = findRenderObject()
    //     0x117e410: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x117e414: mov             x3, x0
    // 0x117e418: stur            x3, [fp, #-0x10]
    // 0x117e41c: cmp             x3, NULL
    // 0x117e420: b.eq            #0x117e484
    // 0x117e424: mov             x0, x3
    // 0x117e428: r2 = Null
    //     0x117e428: mov             x2, NULL
    // 0x117e42c: r1 = Null
    //     0x117e42c: mov             x1, NULL
    // 0x117e430: r4 = LoadClassIdInstr(r0)
    //     0x117e430: ldur            x4, [x0, #-1]
    //     0x117e434: ubfx            x4, x4, #0xc, #0x14
    // 0x117e438: r17 = 4173
    //     0x117e438: movz            x17, #0x104d
    // 0x117e43c: cmp             x4, x17
    // 0x117e440: b.eq            #0x117e458
    // 0x117e444: r8 = RenderSemanticsGestureHandler
    //     0x117e444: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5a70] Type: RenderSemanticsGestureHandler
    //     0x117e448: ldr             x8, [x8, #0xa70]
    // 0x117e44c: r3 = Null
    //     0x117e44c: add             x3, PP, #0xca, lsl #12  ; [pp+0xca418] Null
    //     0x117e450: ldr             x3, [x3, #0x418]
    // 0x117e454: r0 = DefaultTypeTest()
    //     0x117e454: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x117e458: ldur            x1, [fp, #-8]
    // 0x117e45c: ldur            x2, [fp, #-0x10]
    // 0x117e460: r0 = _updateSemanticsForRenderObject()
    //     0x117e460: bl              #0x7adcb0  ; [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::_updateSemanticsForRenderObject
    // 0x117e464: r0 = Null
    //     0x117e464: mov             x0, NULL
    // 0x117e468: LeaveFrame
    //     0x117e468: mov             SP, fp
    //     0x117e46c: ldp             fp, lr, [SP], #0x10
    // 0x117e470: ret
    //     0x117e470: ret             
    // 0x117e474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117e474: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117e478: b               #0x117e3e4
    // 0x117e47c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x117e47c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x117e480: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x117e480: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x117e484: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x117e484: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6903, size: 0x28, field offset: 0x18
//   const constructor, 
class _GestureSemantics extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf2ea9c, size: 0xac
    // 0xf2ea9c: EnterFrame
    //     0xf2ea9c: stp             fp, lr, [SP, #-0x10]!
    //     0xf2eaa0: mov             fp, SP
    // 0xf2eaa4: AllocStack(0x10)
    //     0xf2eaa4: sub             SP, SP, #0x10
    // 0xf2eaa8: SetupParameters(_GestureSemantics this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf2eaa8: mov             x4, x1
    //     0xf2eaac: stur            x1, [fp, #-8]
    //     0xf2eab0: stur            x3, [fp, #-0x10]
    // 0xf2eab4: CheckStackOverflow
    //     0xf2eab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2eab8: cmp             SP, x16
    //     0xf2eabc: b.ls            #0xf2eb40
    // 0xf2eac0: mov             x0, x3
    // 0xf2eac4: r2 = Null
    //     0xf2eac4: mov             x2, NULL
    // 0xf2eac8: r1 = Null
    //     0xf2eac8: mov             x1, NULL
    // 0xf2eacc: r4 = 60
    //     0xf2eacc: movz            x4, #0x3c
    // 0xf2ead0: tbz             w0, #0, #0xf2eadc
    // 0xf2ead4: r4 = LoadClassIdInstr(r0)
    //     0xf2ead4: ldur            x4, [x0, #-1]
    //     0xf2ead8: ubfx            x4, x4, #0xc, #0x14
    // 0xf2eadc: r17 = 4173
    //     0xf2eadc: movz            x17, #0x104d
    // 0xf2eae0: cmp             x4, x17
    // 0xf2eae4: b.eq            #0xf2eafc
    // 0xf2eae8: r8 = RenderSemanticsGestureHandler
    //     0xf2eae8: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5a70] Type: RenderSemanticsGestureHandler
    //     0xf2eaec: ldr             x8, [x8, #0xa70]
    // 0xf2eaf0: r3 = Null
    //     0xf2eaf0: add             x3, PP, #0xb5, lsl #12  ; [pp+0xb5a78] Null
    //     0xf2eaf4: ldr             x3, [x3, #0xa78]
    // 0xf2eaf8: r0 = DefaultTypeTest()
    //     0xf2eaf8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf2eafc: ldur            x1, [fp, #-8]
    // 0xf2eb00: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xf2eb00: ldur            x0, [x1, #0x17]
    // 0xf2eb04: ldur            x2, [fp, #-0x10]
    // 0xf2eb08: stur            x0, [x2, #0x97]
    // 0xf2eb0c: ldurb           w16, [x2, #-1]
    // 0xf2eb10: ldurb           w17, [x0, #-1]
    // 0xf2eb14: and             x16, x17, x16, lsr #2
    // 0xf2eb18: tst             x16, HEAP, lsr #32
    // 0xf2eb1c: b.eq            #0xf2eb24
    // 0xf2eb20: r0 = WriteBarrierWrappers()
    //     0xf2eb20: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf2eb24: LoadField: r0 = r1->field_1f
    //     0xf2eb24: ldur            x0, [x1, #0x1f]
    // 0xf2eb28: LoadField: r1 = r0->field_27
    //     0xf2eb28: ldur            x1, [x0, #0x27]
    // 0xf2eb2c: r0 = _updateSemanticsForRenderObject()
    //     0xf2eb2c: bl              #0x7adcb0  ; [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::_updateSemanticsForRenderObject
    // 0xf2eb30: r0 = Null
    //     0xf2eb30: mov             x0, NULL
    // 0xf2eb34: LeaveFrame
    //     0xf2eb34: mov             SP, fp
    //     0xf2eb38: ldp             fp, lr, [SP], #0x10
    // 0xf2eb3c: ret
    //     0xf2eb3c: ret             
    // 0xf2eb40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2eb40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2eb44: b               #0xf2eac0
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a6288, size: 0x7c
    // 0x11a6288: EnterFrame
    //     0x11a6288: stp             fp, lr, [SP, #-0x10]!
    //     0x11a628c: mov             fp, SP
    // 0x11a6290: AllocStack(0x10)
    //     0x11a6290: sub             SP, SP, #0x10
    // 0x11a6294: SetupParameters(_GestureSemantics this /* r1 => r1, fp-0x8 */)
    //     0x11a6294: stur            x1, [fp, #-8]
    // 0x11a6298: CheckStackOverflow
    //     0x11a6298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a629c: cmp             SP, x16
    //     0x11a62a0: b.ls            #0x11a62fc
    // 0x11a62a4: r0 = RenderSemanticsGestureHandler()
    //     0x11a62a4: bl              #0x11a6354  ; AllocateRenderSemanticsGestureHandlerStub -> RenderSemanticsGestureHandler (size=0xd0)
    // 0x11a62a8: mov             x1, x0
    // 0x11a62ac: stur            x0, [fp, #-0x10]
    // 0x11a62b0: r0 = RenderSemanticsGestureHandler()
    //     0x11a62b0: bl              #0x11a6304  ; [package:flutter/src/rendering/proxy_box.dart] RenderSemanticsGestureHandler::RenderSemanticsGestureHandler
    // 0x11a62b4: ldur            x1, [fp, #-8]
    // 0x11a62b8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11a62b8: ldur            x0, [x1, #0x17]
    // 0x11a62bc: ldur            x3, [fp, #-0x10]
    // 0x11a62c0: stur            x0, [x3, #0x97]
    // 0x11a62c4: ldurb           w16, [x3, #-1]
    // 0x11a62c8: ldurb           w17, [x0, #-1]
    // 0x11a62cc: and             x16, x17, x16, lsr #2
    // 0x11a62d0: tst             x16, HEAP, lsr #32
    // 0x11a62d4: b.eq            #0x11a62dc
    // 0x11a62d8: r0 = WriteBarrierWrappers()
    //     0x11a62d8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11a62dc: LoadField: r0 = r1->field_1f
    //     0x11a62dc: ldur            x0, [x1, #0x1f]
    // 0x11a62e0: LoadField: r1 = r0->field_27
    //     0x11a62e0: ldur            x1, [x0, #0x27]
    // 0x11a62e4: mov             x2, x3
    // 0x11a62e8: r0 = _updateSemanticsForRenderObject()
    //     0x11a62e8: bl              #0x7adcb0  ; [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::_updateSemanticsForRenderObject
    // 0x11a62ec: ldur            x0, [fp, #-0x10]
    // 0x11a62f0: LeaveFrame
    //     0x11a62f0: mov             SP, fp
    //     0x11a62f4: ldp             fp, lr, [SP], #0x10
    // 0x11a62f8: ret
    //     0x11a62f8: ret             
    // 0x11a62fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a62fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a6300: b               #0x11a62a4
  }
}

// class id: 7552, size: 0x210, field offset: 0x10
class GestureDetector extends StatelessWidget {

  _ GestureDetector(/* No info */) {
    // ** addr: 0x2e75b0, size: 0x1ec0
    // 0x2e75b0: EnterFrame
    //     0x2e75b0: stp             fp, lr, [SP, #-0x10]!
    //     0x2e75b4: mov             fp, SP
    // 0x2e75b8: AllocStack(0x190)
    //     0x2e75b8: sub             SP, SP, #0x190
    // 0x2e75bc: LoadField: r2 = r4->field_1f
    //     0x2e75bc: ldur            x2, [x4, #0x1f]
    // 0x2e75c0: LoadField: r3 = r4->field_37
    //     0x2e75c0: ldur            x3, [x4, #0x37]
    // 0x2e75c4: r16 = "behavior"
    //     0x2e75c4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2acd8] "behavior"
    //     0x2e75c8: ldr             x16, [x16, #0xcd8]
    // 0x2e75cc: cmp             x3, x16
    // 0x2e75d0: b.ne            #0x2e75f0
    // 0x2e75d4: LoadField: r3 = r4->field_3f
    //     0x2e75d4: ldur            x3, [x4, #0x3f]
    // 0x2e75d8: sub             x5, x2, x3
    // 0x2e75dc: add             x3, fp, x5, lsl #2
    // 0x2e75e0: ldr             x3, [x3, #8]
    // 0x2e75e4: mov             x5, x3
    // 0x2e75e8: r3 = 1
    //     0x2e75e8: movz            x3, #0x1
    // 0x2e75ec: b               #0x2e75f8
    // 0x2e75f0: r5 = Null
    //     0x2e75f0: mov             x5, NULL
    // 0x2e75f4: r3 = 0
    //     0x2e75f4: movz            x3, #0
    // 0x2e75f8: stur            x5, [fp, #-0x20]
    // 0x2e75fc: lsl             x6, x3, #1
    // 0x2e7600: lsl             x7, x6, #1
    // 0x2e7604: add             x8, x7, #8
    // 0x2e7608: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x2e7608: add             x16, x4, x8, lsl #2
    //     0x2e760c: ldur            x9, [x16, #0x17]
    // 0x2e7610: r16 = "child"
    //     0x2e7610: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] "child"
    //     0x2e7614: ldr             x16, [x16, #0x9c0]
    // 0x2e7618: cmp             x9, x16
    // 0x2e761c: b.ne            #0x2e764c
    // 0x2e7620: add             x8, x7, #0xa
    // 0x2e7624: ArrayLoad: r7 = r4[r8]  ; List_8
    //     0x2e7624: add             x16, x4, x8, lsl #2
    //     0x2e7628: ldur            x7, [x16, #0x17]
    // 0x2e762c: sub             x8, x2, x7
    // 0x2e7630: add             x7, fp, x8, lsl #2
    // 0x2e7634: ldr             x7, [x7, #8]
    // 0x2e7638: add             x8, x6, #2
    // 0x2e763c: asr             x6, x8, #1
    // 0x2e7640: mov             x0, x7
    // 0x2e7644: mov             x3, x6
    // 0x2e7648: b               #0x2e7650
    // 0x2e764c: r0 = Null
    //     0x2e764c: mov             x0, NULL
    // 0x2e7650: lsl             x6, x3, #1
    // 0x2e7654: lsl             x7, x6, #1
    // 0x2e7658: add             x8, x7, #8
    // 0x2e765c: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x2e765c: add             x16, x4, x8, lsl #2
    //     0x2e7660: ldur            x9, [x16, #0x17]
    // 0x2e7664: r16 = "dragStartBehavior"
    //     0x2e7664: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f4f8] "dragStartBehavior"
    //     0x2e7668: ldr             x16, [x16, #0x4f8]
    // 0x2e766c: cmp             x9, x16
    // 0x2e7670: b.ne            #0x2e76a0
    // 0x2e7674: add             x8, x7, #0xa
    // 0x2e7678: ArrayLoad: r7 = r4[r8]  ; List_8
    //     0x2e7678: add             x16, x4, x8, lsl #2
    //     0x2e767c: ldur            x7, [x16, #0x17]
    // 0x2e7680: sub             x8, x2, x7
    // 0x2e7684: add             x7, fp, x8, lsl #2
    // 0x2e7688: ldr             x7, [x7, #8]
    // 0x2e768c: add             x8, x6, #2
    // 0x2e7690: asr             x6, x8, #1
    // 0x2e7694: mov             x3, x6
    // 0x2e7698: mov             x6, x7
    // 0x2e769c: b               #0x2e76a4
    // 0x2e76a0: r6 = Instance_DragStartBehavior
    //     0x2e76a0: ldr             x6, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x2e76a4: stur            x6, [fp, #-0x10]
    // 0x2e76a8: lsl             x7, x3, #1
    // 0x2e76ac: lsl             x8, x7, #1
    // 0x2e76b0: add             x9, x8, #8
    // 0x2e76b4: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x2e76b4: add             x16, x4, x9, lsl #2
    //     0x2e76b8: ldur            x10, [x16, #0x17]
    // 0x2e76bc: r16 = "excludeFromSemantics"
    //     0x2e76bc: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f500] "excludeFromSemantics"
    //     0x2e76c0: ldr             x16, [x16, #0x500]
    // 0x2e76c4: cmp             x10, x16
    // 0x2e76c8: b.ne            #0x2e76f8
    // 0x2e76cc: add             x9, x8, #0xa
    // 0x2e76d0: ArrayLoad: r8 = r4[r9]  ; List_8
    //     0x2e76d0: add             x16, x4, x9, lsl #2
    //     0x2e76d4: ldur            x8, [x16, #0x17]
    // 0x2e76d8: sub             x9, x2, x8
    // 0x2e76dc: add             x8, fp, x9, lsl #2
    // 0x2e76e0: ldr             x8, [x8, #8]
    // 0x2e76e4: add             x9, x7, #2
    // 0x2e76e8: asr             x7, x9, #1
    // 0x2e76ec: mov             x3, x7
    // 0x2e76f0: mov             x7, x8
    // 0x2e76f4: b               #0x2e76fc
    // 0x2e76f8: r7 = false
    //     0x2e76f8: add             x7, NULL, #0x30  ; false
    // 0x2e76fc: stur            x7, [fp, #-0x18]
    // 0x2e7700: lsl             x8, x3, #1
    // 0x2e7704: lsl             x9, x8, #1
    // 0x2e7708: add             x10, x9, #8
    // 0x2e770c: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x2e770c: add             x16, x4, x10, lsl #2
    //     0x2e7710: ldur            x11, [x16, #0x17]
    // 0x2e7714: r16 = "key"
    //     0x2e7714: ldr             x16, [PP, #0xbd0]  ; [pp+0xbd0] "key"
    // 0x2e7718: cmp             x11, x16
    // 0x2e771c: b.ne            #0x2e774c
    // 0x2e7720: add             x10, x9, #0xa
    // 0x2e7724: ArrayLoad: r9 = r4[r10]  ; List_8
    //     0x2e7724: add             x16, x4, x10, lsl #2
    //     0x2e7728: ldur            x9, [x16, #0x17]
    // 0x2e772c: sub             x10, x2, x9
    // 0x2e7730: add             x9, fp, x10, lsl #2
    // 0x2e7734: ldr             x9, [x9, #8]
    // 0x2e7738: add             x10, x8, #2
    // 0x2e773c: asr             x8, x10, #1
    // 0x2e7740: mov             x3, x8
    // 0x2e7744: mov             x8, x9
    // 0x2e7748: b               #0x2e7750
    // 0x2e774c: r8 = Null
    //     0x2e774c: mov             x8, NULL
    // 0x2e7750: stur            x8, [fp, #-8]
    // 0x2e7754: lsl             x9, x3, #1
    // 0x2e7758: lsl             x10, x9, #1
    // 0x2e775c: add             x11, x10, #8
    // 0x2e7760: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x2e7760: add             x16, x4, x11, lsl #2
    //     0x2e7764: ldur            x12, [x16, #0x17]
    // 0x2e7768: r16 = "onDoubleTap"
    //     0x2e7768: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f508] "onDoubleTap"
    //     0x2e776c: ldr             x16, [x16, #0x508]
    // 0x2e7770: cmp             x12, x16
    // 0x2e7774: b.ne            #0x2e77a4
    // 0x2e7778: add             x11, x10, #0xa
    // 0x2e777c: ArrayLoad: r10 = r4[r11]  ; List_8
    //     0x2e777c: add             x16, x4, x11, lsl #2
    //     0x2e7780: ldur            x10, [x16, #0x17]
    // 0x2e7784: sub             x11, x2, x10
    // 0x2e7788: add             x10, fp, x11, lsl #2
    // 0x2e778c: ldr             x10, [x10, #8]
    // 0x2e7790: add             x11, x9, #2
    // 0x2e7794: asr             x9, x11, #1
    // 0x2e7798: mov             x3, x9
    // 0x2e779c: mov             x9, x10
    // 0x2e77a0: b               #0x2e77a8
    // 0x2e77a4: r9 = Null
    //     0x2e77a4: mov             x9, NULL
    // 0x2e77a8: r17 = -352
    //     0x2e77a8: movn            x17, #0x15f
    // 0x2e77ac: str             x9, [fp, x17]
    // 0x2e77b0: lsl             x10, x3, #1
    // 0x2e77b4: lsl             x11, x10, #1
    // 0x2e77b8: add             x12, x11, #8
    // 0x2e77bc: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0x2e77bc: add             x16, x4, x12, lsl #2
    //     0x2e77c0: ldur            x13, [x16, #0x17]
    // 0x2e77c4: r16 = "onDoubleTapCancel"
    //     0x2e77c4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f510] "onDoubleTapCancel"
    //     0x2e77c8: ldr             x16, [x16, #0x510]
    // 0x2e77cc: cmp             x13, x16
    // 0x2e77d0: b.ne            #0x2e7800
    // 0x2e77d4: add             x12, x11, #0xa
    // 0x2e77d8: ArrayLoad: r11 = r4[r12]  ; List_8
    //     0x2e77d8: add             x16, x4, x12, lsl #2
    //     0x2e77dc: ldur            x11, [x16, #0x17]
    // 0x2e77e0: sub             x12, x2, x11
    // 0x2e77e4: add             x11, fp, x12, lsl #2
    // 0x2e77e8: ldr             x11, [x11, #8]
    // 0x2e77ec: add             x12, x10, #2
    // 0x2e77f0: asr             x10, x12, #1
    // 0x2e77f4: mov             x3, x10
    // 0x2e77f8: mov             x10, x11
    // 0x2e77fc: b               #0x2e7804
    // 0x2e7800: r10 = Null
    //     0x2e7800: mov             x10, NULL
    // 0x2e7804: r17 = -344
    //     0x2e7804: movn            x17, #0x157
    // 0x2e7808: str             x10, [fp, x17]
    // 0x2e780c: lsl             x11, x3, #1
    // 0x2e7810: lsl             x12, x11, #1
    // 0x2e7814: add             x13, x12, #8
    // 0x2e7818: ArrayLoad: r14 = r4[r13]  ; List_8
    //     0x2e7818: add             x16, x4, x13, lsl #2
    //     0x2e781c: ldur            x14, [x16, #0x17]
    // 0x2e7820: r16 = "onDoubleTapDown"
    //     0x2e7820: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f518] "onDoubleTapDown"
    //     0x2e7824: ldr             x16, [x16, #0x518]
    // 0x2e7828: cmp             x14, x16
    // 0x2e782c: b.ne            #0x2e785c
    // 0x2e7830: add             x13, x12, #0xa
    // 0x2e7834: ArrayLoad: r12 = r4[r13]  ; List_8
    //     0x2e7834: add             x16, x4, x13, lsl #2
    //     0x2e7838: ldur            x12, [x16, #0x17]
    // 0x2e783c: sub             x13, x2, x12
    // 0x2e7840: add             x12, fp, x13, lsl #2
    // 0x2e7844: ldr             x12, [x12, #8]
    // 0x2e7848: add             x13, x11, #2
    // 0x2e784c: asr             x11, x13, #1
    // 0x2e7850: mov             x3, x11
    // 0x2e7854: mov             x11, x12
    // 0x2e7858: b               #0x2e7860
    // 0x2e785c: r11 = Null
    //     0x2e785c: mov             x11, NULL
    // 0x2e7860: r17 = -360
    //     0x2e7860: movn            x17, #0x167
    // 0x2e7864: str             x11, [fp, x17]
    // 0x2e7868: lsl             x12, x3, #1
    // 0x2e786c: lsl             x13, x12, #1
    // 0x2e7870: add             x14, x13, #8
    // 0x2e7874: ArrayLoad: r19 = r4[r14]  ; List_8
    //     0x2e7874: add             x16, x4, x14, lsl #2
    //     0x2e7878: ldur            x19, [x16, #0x17]
    // 0x2e787c: r16 = "onForcePressEnd"
    //     0x2e787c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f520] "onForcePressEnd"
    //     0x2e7880: ldr             x16, [x16, #0x520]
    // 0x2e7884: cmp             x19, x16
    // 0x2e7888: b.ne            #0x2e78b8
    // 0x2e788c: add             x14, x13, #0xa
    // 0x2e7890: ArrayLoad: r13 = r4[r14]  ; List_8
    //     0x2e7890: add             x16, x4, x14, lsl #2
    //     0x2e7894: ldur            x13, [x16, #0x17]
    // 0x2e7898: sub             x14, x2, x13
    // 0x2e789c: add             x13, fp, x14, lsl #2
    // 0x2e78a0: ldr             x13, [x13, #8]
    // 0x2e78a4: add             x14, x12, #2
    // 0x2e78a8: asr             x12, x14, #1
    // 0x2e78ac: mov             x3, x12
    // 0x2e78b0: mov             x12, x13
    // 0x2e78b4: b               #0x2e78bc
    // 0x2e78b8: r12 = Null
    //     0x2e78b8: mov             x12, NULL
    // 0x2e78bc: stur            x12, [fp, #-0x28]
    // 0x2e78c0: lsl             x13, x3, #1
    // 0x2e78c4: lsl             x14, x13, #1
    // 0x2e78c8: add             x19, x14, #8
    // 0x2e78cc: ArrayLoad: r20 = r4[r19]  ; List_8
    //     0x2e78cc: add             x16, x4, x19, lsl #2
    //     0x2e78d0: ldur            x20, [x16, #0x17]
    // 0x2e78d4: r16 = "onForcePressPeak"
    //     0x2e78d4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f528] "onForcePressPeak"
    //     0x2e78d8: ldr             x16, [x16, #0x528]
    // 0x2e78dc: cmp             x20, x16
    // 0x2e78e0: b.ne            #0x2e7910
    // 0x2e78e4: add             x19, x14, #0xa
    // 0x2e78e8: ArrayLoad: r14 = r4[r19]  ; List_8
    //     0x2e78e8: add             x16, x4, x19, lsl #2
    //     0x2e78ec: ldur            x14, [x16, #0x17]
    // 0x2e78f0: sub             x19, x2, x14
    // 0x2e78f4: add             x14, fp, x19, lsl #2
    // 0x2e78f8: ldr             x14, [x14, #8]
    // 0x2e78fc: add             x19, x13, #2
    // 0x2e7900: asr             x13, x19, #1
    // 0x2e7904: mov             x3, x13
    // 0x2e7908: mov             x13, x14
    // 0x2e790c: b               #0x2e7914
    // 0x2e7910: r13 = Null
    //     0x2e7910: mov             x13, NULL
    // 0x2e7914: stur            x13, [fp, #-0x38]
    // 0x2e7918: lsl             x14, x3, #1
    // 0x2e791c: lsl             x19, x14, #1
    // 0x2e7920: add             x20, x19, #8
    // 0x2e7924: ArrayLoad: r23 = r4[r20]  ; List_8
    //     0x2e7924: add             x16, x4, x20, lsl #2
    //     0x2e7928: ldur            x23, [x16, #0x17]
    // 0x2e792c: r16 = "onForcePressStart"
    //     0x2e792c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f530] "onForcePressStart"
    //     0x2e7930: ldr             x16, [x16, #0x530]
    // 0x2e7934: cmp             x23, x16
    // 0x2e7938: b.ne            #0x2e7968
    // 0x2e793c: add             x20, x19, #0xa
    // 0x2e7940: ArrayLoad: r19 = r4[r20]  ; List_8
    //     0x2e7940: add             x16, x4, x20, lsl #2
    //     0x2e7944: ldur            x19, [x16, #0x17]
    // 0x2e7948: sub             x20, x2, x19
    // 0x2e794c: add             x19, fp, x20, lsl #2
    // 0x2e7950: ldr             x19, [x19, #8]
    // 0x2e7954: add             x20, x14, #2
    // 0x2e7958: asr             x14, x20, #1
    // 0x2e795c: mov             x3, x14
    // 0x2e7960: mov             x14, x19
    // 0x2e7964: b               #0x2e796c
    // 0x2e7968: r14 = Null
    //     0x2e7968: mov             x14, NULL
    // 0x2e796c: stur            x14, [fp, #-0x40]
    // 0x2e7970: lsl             x19, x3, #1
    // 0x2e7974: lsl             x20, x19, #1
    // 0x2e7978: add             x23, x20, #8
    // 0x2e797c: ArrayLoad: r24 = r4[r23]  ; List_8
    //     0x2e797c: add             x16, x4, x23, lsl #2
    //     0x2e7980: ldur            x24, [x16, #0x17]
    // 0x2e7984: r16 = "onForcePressUpdate"
    //     0x2e7984: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f538] "onForcePressUpdate"
    //     0x2e7988: ldr             x16, [x16, #0x538]
    // 0x2e798c: cmp             x24, x16
    // 0x2e7990: b.ne            #0x2e79c0
    // 0x2e7994: add             x23, x20, #0xa
    // 0x2e7998: ArrayLoad: r20 = r4[r23]  ; List_8
    //     0x2e7998: add             x16, x4, x23, lsl #2
    //     0x2e799c: ldur            x20, [x16, #0x17]
    // 0x2e79a0: sub             x23, x2, x20
    // 0x2e79a4: add             x20, fp, x23, lsl #2
    // 0x2e79a8: ldr             x20, [x20, #8]
    // 0x2e79ac: add             x23, x19, #2
    // 0x2e79b0: asr             x19, x23, #1
    // 0x2e79b4: mov             x3, x19
    // 0x2e79b8: mov             x19, x20
    // 0x2e79bc: b               #0x2e79c4
    // 0x2e79c0: r19 = Null
    //     0x2e79c0: mov             x19, NULL
    // 0x2e79c4: stur            x19, [fp, #-0x30]
    // 0x2e79c8: lsl             x20, x3, #1
    // 0x2e79cc: lsl             x23, x20, #1
    // 0x2e79d0: add             x24, x23, #8
    // 0x2e79d4: ArrayLoad: r25 = r4[r24]  ; List_8
    //     0x2e79d4: add             x16, x4, x24, lsl #2
    //     0x2e79d8: ldur            x25, [x16, #0x17]
    // 0x2e79dc: r16 = "onHorizontalDragCancel"
    //     0x2e79dc: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f540] "onHorizontalDragCancel"
    //     0x2e79e0: ldr             x16, [x16, #0x540]
    // 0x2e79e4: cmp             x25, x16
    // 0x2e79e8: b.ne            #0x2e7a18
    // 0x2e79ec: add             x24, x23, #0xa
    // 0x2e79f0: ArrayLoad: r23 = r4[r24]  ; List_8
    //     0x2e79f0: add             x16, x4, x24, lsl #2
    //     0x2e79f4: ldur            x23, [x16, #0x17]
    // 0x2e79f8: sub             x24, x2, x23
    // 0x2e79fc: add             x23, fp, x24, lsl #2
    // 0x2e7a00: ldr             x23, [x23, #8]
    // 0x2e7a04: add             x24, x20, #2
    // 0x2e7a08: asr             x20, x24, #1
    // 0x2e7a0c: mov             x3, x20
    // 0x2e7a10: mov             x20, x23
    // 0x2e7a14: b               #0x2e7a1c
    // 0x2e7a18: r20 = Null
    //     0x2e7a18: mov             x20, NULL
    // 0x2e7a1c: stur            x20, [fp, #-0x48]
    // 0x2e7a20: lsl             x23, x3, #1
    // 0x2e7a24: lsl             x24, x23, #1
    // 0x2e7a28: add             x25, x24, #8
    // 0x2e7a2c: ArrayLoad: r8 = r4[r25]  ; List_8
    //     0x2e7a2c: add             x16, x4, x25, lsl #2
    //     0x2e7a30: ldur            x8, [x16, #0x17]
    // 0x2e7a34: r16 = "onHorizontalDragDown"
    //     0x2e7a34: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f548] "onHorizontalDragDown"
    //     0x2e7a38: ldr             x16, [x16, #0x548]
    // 0x2e7a3c: cmp             x8, x16
    // 0x2e7a40: b.ne            #0x2e7a70
    // 0x2e7a44: add             x8, x24, #0xa
    // 0x2e7a48: ArrayLoad: r24 = r4[r8]  ; List_8
    //     0x2e7a48: add             x16, x4, x8, lsl #2
    //     0x2e7a4c: ldur            x24, [x16, #0x17]
    // 0x2e7a50: sub             x8, x2, x24
    // 0x2e7a54: add             x24, fp, x8, lsl #2
    // 0x2e7a58: ldr             x24, [x24, #8]
    // 0x2e7a5c: add             x8, x23, #2
    // 0x2e7a60: asr             x23, x8, #1
    // 0x2e7a64: mov             x8, x24
    // 0x2e7a68: mov             x3, x23
    // 0x2e7a6c: b               #0x2e7a74
    // 0x2e7a70: r8 = Null
    //     0x2e7a70: mov             x8, NULL
    // 0x2e7a74: stur            x8, [fp, #-0xa8]
    // 0x2e7a78: lsl             x23, x3, #1
    // 0x2e7a7c: lsl             x24, x23, #1
    // 0x2e7a80: add             x25, x24, #8
    // 0x2e7a84: ArrayLoad: r6 = r4[r25]  ; List_8
    //     0x2e7a84: add             x16, x4, x25, lsl #2
    //     0x2e7a88: ldur            x6, [x16, #0x17]
    // 0x2e7a8c: r16 = "onHorizontalDragEnd"
    //     0x2e7a8c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f550] "onHorizontalDragEnd"
    //     0x2e7a90: ldr             x16, [x16, #0x550]
    // 0x2e7a94: cmp             x6, x16
    // 0x2e7a98: b.ne            #0x2e7ac8
    // 0x2e7a9c: add             x6, x24, #0xa
    // 0x2e7aa0: ArrayLoad: r24 = r4[r6]  ; List_8
    //     0x2e7aa0: add             x16, x4, x6, lsl #2
    //     0x2e7aa4: ldur            x24, [x16, #0x17]
    // 0x2e7aa8: sub             x6, x2, x24
    // 0x2e7aac: add             x24, fp, x6, lsl #2
    // 0x2e7ab0: ldr             x24, [x24, #8]
    // 0x2e7ab4: add             x6, x23, #2
    // 0x2e7ab8: asr             x23, x6, #1
    // 0x2e7abc: mov             x6, x24
    // 0x2e7ac0: mov             x3, x23
    // 0x2e7ac4: b               #0x2e7acc
    // 0x2e7ac8: r6 = Null
    //     0x2e7ac8: mov             x6, NULL
    // 0x2e7acc: stur            x6, [fp, #-0x50]
    // 0x2e7ad0: lsl             x23, x3, #1
    // 0x2e7ad4: lsl             x24, x23, #1
    // 0x2e7ad8: add             x25, x24, #8
    // 0x2e7adc: ArrayLoad: r7 = r4[r25]  ; List_8
    //     0x2e7adc: add             x16, x4, x25, lsl #2
    //     0x2e7ae0: ldur            x7, [x16, #0x17]
    // 0x2e7ae4: r16 = "onHorizontalDragStart"
    //     0x2e7ae4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f558] "onHorizontalDragStart"
    //     0x2e7ae8: ldr             x16, [x16, #0x558]
    // 0x2e7aec: cmp             x7, x16
    // 0x2e7af0: b.ne            #0x2e7b20
    // 0x2e7af4: add             x7, x24, #0xa
    // 0x2e7af8: ArrayLoad: r24 = r4[r7]  ; List_8
    //     0x2e7af8: add             x16, x4, x7, lsl #2
    //     0x2e7afc: ldur            x24, [x16, #0x17]
    // 0x2e7b00: sub             x7, x2, x24
    // 0x2e7b04: add             x24, fp, x7, lsl #2
    // 0x2e7b08: ldr             x24, [x24, #8]
    // 0x2e7b0c: add             x7, x23, #2
    // 0x2e7b10: asr             x23, x7, #1
    // 0x2e7b14: mov             x7, x24
    // 0x2e7b18: mov             x3, x23
    // 0x2e7b1c: b               #0x2e7b24
    // 0x2e7b20: r7 = Null
    //     0x2e7b20: mov             x7, NULL
    // 0x2e7b24: stur            x7, [fp, #-0x60]
    // 0x2e7b28: lsl             x23, x3, #1
    // 0x2e7b2c: lsl             x24, x23, #1
    // 0x2e7b30: add             x25, x24, #8
    // 0x2e7b34: ArrayLoad: r5 = r4[r25]  ; List_8
    //     0x2e7b34: add             x16, x4, x25, lsl #2
    //     0x2e7b38: ldur            x5, [x16, #0x17]
    // 0x2e7b3c: r16 = "onHorizontalDragUpdate"
    //     0x2e7b3c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f560] "onHorizontalDragUpdate"
    //     0x2e7b40: ldr             x16, [x16, #0x560]
    // 0x2e7b44: cmp             x5, x16
    // 0x2e7b48: b.ne            #0x2e7b78
    // 0x2e7b4c: add             x5, x24, #0xa
    // 0x2e7b50: ArrayLoad: r24 = r4[r5]  ; List_8
    //     0x2e7b50: add             x16, x4, x5, lsl #2
    //     0x2e7b54: ldur            x24, [x16, #0x17]
    // 0x2e7b58: sub             x5, x2, x24
    // 0x2e7b5c: add             x24, fp, x5, lsl #2
    // 0x2e7b60: ldr             x24, [x24, #8]
    // 0x2e7b64: add             x5, x23, #2
    // 0x2e7b68: asr             x23, x5, #1
    // 0x2e7b6c: mov             x5, x24
    // 0x2e7b70: mov             x3, x23
    // 0x2e7b74: b               #0x2e7b7c
    // 0x2e7b78: r5 = Null
    //     0x2e7b78: mov             x5, NULL
    // 0x2e7b7c: stur            x5, [fp, #-0x58]
    // 0x2e7b80: lsl             x23, x3, #1
    // 0x2e7b84: lsl             x24, x23, #1
    // 0x2e7b88: add             x25, x24, #8
    // 0x2e7b8c: ArrayLoad: r12 = r4[r25]  ; List_8
    //     0x2e7b8c: add             x16, x4, x25, lsl #2
    //     0x2e7b90: ldur            x12, [x16, #0x17]
    // 0x2e7b94: r16 = "onLongPress"
    //     0x2e7b94: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fa98] "onLongPress"
    //     0x2e7b98: ldr             x16, [x16, #0xa98]
    // 0x2e7b9c: cmp             x12, x16
    // 0x2e7ba0: b.ne            #0x2e7bd0
    // 0x2e7ba4: add             x12, x24, #0xa
    // 0x2e7ba8: ArrayLoad: r24 = r4[r12]  ; List_8
    //     0x2e7ba8: add             x16, x4, x12, lsl #2
    //     0x2e7bac: ldur            x24, [x16, #0x17]
    // 0x2e7bb0: sub             x12, x2, x24
    // 0x2e7bb4: add             x24, fp, x12, lsl #2
    // 0x2e7bb8: ldr             x24, [x24, #8]
    // 0x2e7bbc: add             x12, x23, #2
    // 0x2e7bc0: asr             x23, x12, #1
    // 0x2e7bc4: mov             x12, x24
    // 0x2e7bc8: mov             x3, x23
    // 0x2e7bcc: b               #0x2e7bd4
    // 0x2e7bd0: r12 = Null
    //     0x2e7bd0: mov             x12, NULL
    // 0x2e7bd4: r17 = -264
    //     0x2e7bd4: movn            x17, #0x107
    // 0x2e7bd8: str             x12, [fp, x17]
    // 0x2e7bdc: lsl             x23, x3, #1
    // 0x2e7be0: lsl             x24, x23, #1
    // 0x2e7be4: add             x25, x24, #8
    // 0x2e7be8: ArrayLoad: r19 = r4[r25]  ; List_8
    //     0x2e7be8: add             x16, x4, x25, lsl #2
    //     0x2e7bec: ldur            x19, [x16, #0x17]
    // 0x2e7bf0: r16 = "onLongPressCancel"
    //     0x2e7bf0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f568] "onLongPressCancel"
    //     0x2e7bf4: ldr             x16, [x16, #0x568]
    // 0x2e7bf8: cmp             x19, x16
    // 0x2e7bfc: b.ne            #0x2e7c2c
    // 0x2e7c00: add             x19, x24, #0xa
    // 0x2e7c04: ArrayLoad: r24 = r4[r19]  ; List_8
    //     0x2e7c04: add             x16, x4, x19, lsl #2
    //     0x2e7c08: ldur            x24, [x16, #0x17]
    // 0x2e7c0c: sub             x19, x2, x24
    // 0x2e7c10: add             x24, fp, x19, lsl #2
    // 0x2e7c14: ldr             x24, [x24, #8]
    // 0x2e7c18: add             x19, x23, #2
    // 0x2e7c1c: asr             x23, x19, #1
    // 0x2e7c20: mov             x19, x24
    // 0x2e7c24: mov             x3, x23
    // 0x2e7c28: b               #0x2e7c30
    // 0x2e7c2c: r19 = Null
    //     0x2e7c2c: mov             x19, NULL
    // 0x2e7c30: r17 = -272
    //     0x2e7c30: movn            x17, #0x10f
    // 0x2e7c34: str             x19, [fp, x17]
    // 0x2e7c38: lsl             x23, x3, #1
    // 0x2e7c3c: lsl             x24, x23, #1
    // 0x2e7c40: add             x25, x24, #8
    // 0x2e7c44: ArrayLoad: r13 = r4[r25]  ; List_8
    //     0x2e7c44: add             x16, x4, x25, lsl #2
    //     0x2e7c48: ldur            x13, [x16, #0x17]
    // 0x2e7c4c: r16 = "onLongPressDown"
    //     0x2e7c4c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f570] "onLongPressDown"
    //     0x2e7c50: ldr             x16, [x16, #0x570]
    // 0x2e7c54: cmp             x13, x16
    // 0x2e7c58: b.ne            #0x2e7c88
    // 0x2e7c5c: add             x13, x24, #0xa
    // 0x2e7c60: ArrayLoad: r24 = r4[r13]  ; List_8
    //     0x2e7c60: add             x16, x4, x13, lsl #2
    //     0x2e7c64: ldur            x24, [x16, #0x17]
    // 0x2e7c68: sub             x13, x2, x24
    // 0x2e7c6c: add             x24, fp, x13, lsl #2
    // 0x2e7c70: ldr             x24, [x24, #8]
    // 0x2e7c74: add             x13, x23, #2
    // 0x2e7c78: asr             x23, x13, #1
    // 0x2e7c7c: mov             x13, x24
    // 0x2e7c80: mov             x3, x23
    // 0x2e7c84: b               #0x2e7c8c
    // 0x2e7c88: r13 = Null
    //     0x2e7c88: mov             x13, NULL
    // 0x2e7c8c: r17 = -280
    //     0x2e7c8c: movn            x17, #0x117
    // 0x2e7c90: str             x13, [fp, x17]
    // 0x2e7c94: lsl             x23, x3, #1
    // 0x2e7c98: lsl             x24, x23, #1
    // 0x2e7c9c: add             x25, x24, #8
    // 0x2e7ca0: ArrayLoad: r14 = r4[r25]  ; List_8
    //     0x2e7ca0: add             x16, x4, x25, lsl #2
    //     0x2e7ca4: ldur            x14, [x16, #0x17]
    // 0x2e7ca8: r16 = "onLongPressEnd"
    //     0x2e7ca8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f578] "onLongPressEnd"
    //     0x2e7cac: ldr             x16, [x16, #0x578]
    // 0x2e7cb0: cmp             x14, x16
    // 0x2e7cb4: b.ne            #0x2e7ce4
    // 0x2e7cb8: add             x14, x24, #0xa
    // 0x2e7cbc: ArrayLoad: r24 = r4[r14]  ; List_8
    //     0x2e7cbc: add             x16, x4, x14, lsl #2
    //     0x2e7cc0: ldur            x24, [x16, #0x17]
    // 0x2e7cc4: sub             x14, x2, x24
    // 0x2e7cc8: add             x24, fp, x14, lsl #2
    // 0x2e7ccc: ldr             x24, [x24, #8]
    // 0x2e7cd0: add             x14, x23, #2
    // 0x2e7cd4: asr             x23, x14, #1
    // 0x2e7cd8: mov             x14, x24
    // 0x2e7cdc: mov             x3, x23
    // 0x2e7ce0: b               #0x2e7ce8
    // 0x2e7ce4: r14 = Null
    //     0x2e7ce4: mov             x14, NULL
    // 0x2e7ce8: stur            x14, [fp, #-0xe8]
    // 0x2e7cec: lsl             x23, x3, #1
    // 0x2e7cf0: lsl             x24, x23, #1
    // 0x2e7cf4: add             x25, x24, #8
    // 0x2e7cf8: ArrayLoad: r20 = r4[r25]  ; List_8
    //     0x2e7cf8: add             x16, x4, x25, lsl #2
    //     0x2e7cfc: ldur            x20, [x16, #0x17]
    // 0x2e7d00: r16 = "onLongPressMoveUpdate"
    //     0x2e7d00: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f580] "onLongPressMoveUpdate"
    //     0x2e7d04: ldr             x16, [x16, #0x580]
    // 0x2e7d08: cmp             x20, x16
    // 0x2e7d0c: b.ne            #0x2e7d3c
    // 0x2e7d10: add             x20, x24, #0xa
    // 0x2e7d14: ArrayLoad: r24 = r4[r20]  ; List_8
    //     0x2e7d14: add             x16, x4, x20, lsl #2
    //     0x2e7d18: ldur            x24, [x16, #0x17]
    // 0x2e7d1c: sub             x20, x2, x24
    // 0x2e7d20: add             x24, fp, x20, lsl #2
    // 0x2e7d24: ldr             x24, [x24, #8]
    // 0x2e7d28: add             x20, x23, #2
    // 0x2e7d2c: asr             x23, x20, #1
    // 0x2e7d30: mov             x20, x24
    // 0x2e7d34: mov             x3, x23
    // 0x2e7d38: b               #0x2e7d40
    // 0x2e7d3c: r20 = Null
    //     0x2e7d3c: mov             x20, NULL
    // 0x2e7d40: stur            x20, [fp, #-0xf8]
    // 0x2e7d44: lsl             x23, x3, #1
    // 0x2e7d48: lsl             x24, x23, #1
    // 0x2e7d4c: add             x25, x24, #8
    // 0x2e7d50: ArrayLoad: r6 = r4[r25]  ; List_8
    //     0x2e7d50: add             x16, x4, x25, lsl #2
    //     0x2e7d54: ldur            x6, [x16, #0x17]
    // 0x2e7d58: r16 = "onLongPressStart"
    //     0x2e7d58: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f588] "onLongPressStart"
    //     0x2e7d5c: ldr             x16, [x16, #0x588]
    // 0x2e7d60: cmp             x6, x16
    // 0x2e7d64: b.ne            #0x2e7d94
    // 0x2e7d68: add             x6, x24, #0xa
    // 0x2e7d6c: ArrayLoad: r24 = r4[r6]  ; List_8
    //     0x2e7d6c: add             x16, x4, x6, lsl #2
    //     0x2e7d70: ldur            x24, [x16, #0x17]
    // 0x2e7d74: sub             x6, x2, x24
    // 0x2e7d78: add             x24, fp, x6, lsl #2
    // 0x2e7d7c: ldr             x24, [x24, #8]
    // 0x2e7d80: add             x6, x23, #2
    // 0x2e7d84: asr             x23, x6, #1
    // 0x2e7d88: mov             x6, x24
    // 0x2e7d8c: mov             x3, x23
    // 0x2e7d90: b               #0x2e7d98
    // 0x2e7d94: r6 = Null
    //     0x2e7d94: mov             x6, NULL
    // 0x2e7d98: stur            x6, [fp, #-0x100]
    // 0x2e7d9c: lsl             x23, x3, #1
    // 0x2e7da0: lsl             x24, x23, #1
    // 0x2e7da4: add             x25, x24, #8
    // 0x2e7da8: ArrayLoad: r5 = r4[r25]  ; List_8
    //     0x2e7da8: add             x16, x4, x25, lsl #2
    //     0x2e7dac: ldur            x5, [x16, #0x17]
    // 0x2e7db0: r16 = "onLongPressUp"
    //     0x2e7db0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f590] "onLongPressUp"
    //     0x2e7db4: ldr             x16, [x16, #0x590]
    // 0x2e7db8: cmp             x5, x16
    // 0x2e7dbc: b.ne            #0x2e7dec
    // 0x2e7dc0: add             x5, x24, #0xa
    // 0x2e7dc4: ArrayLoad: r24 = r4[r5]  ; List_8
    //     0x2e7dc4: add             x16, x4, x5, lsl #2
    //     0x2e7dc8: ldur            x24, [x16, #0x17]
    // 0x2e7dcc: sub             x5, x2, x24
    // 0x2e7dd0: add             x24, fp, x5, lsl #2
    // 0x2e7dd4: ldr             x24, [x24, #8]
    // 0x2e7dd8: add             x5, x23, #2
    // 0x2e7ddc: asr             x23, x5, #1
    // 0x2e7de0: mov             x5, x24
    // 0x2e7de4: mov             x3, x23
    // 0x2e7de8: b               #0x2e7df0
    // 0x2e7dec: r5 = Null
    //     0x2e7dec: mov             x5, NULL
    // 0x2e7df0: stur            x5, [fp, #-0xf0]
    // 0x2e7df4: lsl             x23, x3, #1
    // 0x2e7df8: lsl             x24, x23, #1
    // 0x2e7dfc: add             x25, x24, #8
    // 0x2e7e00: ArrayLoad: r7 = r4[r25]  ; List_8
    //     0x2e7e00: add             x16, x4, x25, lsl #2
    //     0x2e7e04: ldur            x7, [x16, #0x17]
    // 0x2e7e08: r16 = "onPanCancel"
    //     0x2e7e08: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f598] "onPanCancel"
    //     0x2e7e0c: ldr             x16, [x16, #0x598]
    // 0x2e7e10: cmp             x7, x16
    // 0x2e7e14: b.ne            #0x2e7e44
    // 0x2e7e18: add             x7, x24, #0xa
    // 0x2e7e1c: ArrayLoad: r24 = r4[r7]  ; List_8
    //     0x2e7e1c: add             x16, x4, x7, lsl #2
    //     0x2e7e20: ldur            x24, [x16, #0x17]
    // 0x2e7e24: sub             x7, x2, x24
    // 0x2e7e28: add             x24, fp, x7, lsl #2
    // 0x2e7e2c: ldr             x24, [x24, #8]
    // 0x2e7e30: add             x7, x23, #2
    // 0x2e7e34: asr             x23, x7, #1
    // 0x2e7e38: mov             x7, x24
    // 0x2e7e3c: mov             x3, x23
    // 0x2e7e40: b               #0x2e7e48
    // 0x2e7e44: r7 = Null
    //     0x2e7e44: mov             x7, NULL
    // 0x2e7e48: stur            x7, [fp, #-0x68]
    // 0x2e7e4c: lsl             x23, x3, #1
    // 0x2e7e50: lsl             x24, x23, #1
    // 0x2e7e54: add             x25, x24, #8
    // 0x2e7e58: ArrayLoad: r7 = r4[r25]  ; List_8
    //     0x2e7e58: add             x16, x4, x25, lsl #2
    //     0x2e7e5c: ldur            x7, [x16, #0x17]
    // 0x2e7e60: r16 = "onPanDown"
    //     0x2e7e60: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f5a0] "onPanDown"
    //     0x2e7e64: ldr             x16, [x16, #0x5a0]
    // 0x2e7e68: cmp             x7, x16
    // 0x2e7e6c: b.ne            #0x2e7e9c
    // 0x2e7e70: add             x7, x24, #0xa
    // 0x2e7e74: ArrayLoad: r24 = r4[r7]  ; List_8
    //     0x2e7e74: add             x16, x4, x7, lsl #2
    //     0x2e7e78: ldur            x24, [x16, #0x17]
    // 0x2e7e7c: sub             x7, x2, x24
    // 0x2e7e80: add             x24, fp, x7, lsl #2
    // 0x2e7e84: ldr             x24, [x24, #8]
    // 0x2e7e88: add             x7, x23, #2
    // 0x2e7e8c: asr             x23, x7, #1
    // 0x2e7e90: mov             x7, x24
    // 0x2e7e94: mov             x3, x23
    // 0x2e7e98: b               #0x2e7ea0
    // 0x2e7e9c: r7 = Null
    //     0x2e7e9c: mov             x7, NULL
    // 0x2e7ea0: stur            x7, [fp, #-0x70]
    // 0x2e7ea4: lsl             x23, x3, #1
    // 0x2e7ea8: lsl             x24, x23, #1
    // 0x2e7eac: add             x25, x24, #8
    // 0x2e7eb0: ArrayLoad: r7 = r4[r25]  ; List_8
    //     0x2e7eb0: add             x16, x4, x25, lsl #2
    //     0x2e7eb4: ldur            x7, [x16, #0x17]
    // 0x2e7eb8: r16 = "onPanEnd"
    //     0x2e7eb8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f5a8] "onPanEnd"
    //     0x2e7ebc: ldr             x16, [x16, #0x5a8]
    // 0x2e7ec0: cmp             x7, x16
    // 0x2e7ec4: b.ne            #0x2e7ef4
    // 0x2e7ec8: add             x7, x24, #0xa
    // 0x2e7ecc: ArrayLoad: r24 = r4[r7]  ; List_8
    //     0x2e7ecc: add             x16, x4, x7, lsl #2
    //     0x2e7ed0: ldur            x24, [x16, #0x17]
    // 0x2e7ed4: sub             x7, x2, x24
    // 0x2e7ed8: add             x24, fp, x7, lsl #2
    // 0x2e7edc: ldr             x24, [x24, #8]
    // 0x2e7ee0: add             x7, x23, #2
    // 0x2e7ee4: asr             x23, x7, #1
    // 0x2e7ee8: mov             x7, x24
    // 0x2e7eec: mov             x3, x23
    // 0x2e7ef0: b               #0x2e7ef8
    // 0x2e7ef4: r7 = Null
    //     0x2e7ef4: mov             x7, NULL
    // 0x2e7ef8: stur            x7, [fp, #-0x78]
    // 0x2e7efc: lsl             x23, x3, #1
    // 0x2e7f00: lsl             x24, x23, #1
    // 0x2e7f04: add             x25, x24, #8
    // 0x2e7f08: ArrayLoad: r7 = r4[r25]  ; List_8
    //     0x2e7f08: add             x16, x4, x25, lsl #2
    //     0x2e7f0c: ldur            x7, [x16, #0x17]
    // 0x2e7f10: r16 = "onPanStart"
    //     0x2e7f10: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f5b0] "onPanStart"
    //     0x2e7f14: ldr             x16, [x16, #0x5b0]
    // 0x2e7f18: cmp             x7, x16
    // 0x2e7f1c: b.ne            #0x2e7f4c
    // 0x2e7f20: add             x7, x24, #0xa
    // 0x2e7f24: ArrayLoad: r24 = r4[r7]  ; List_8
    //     0x2e7f24: add             x16, x4, x7, lsl #2
    //     0x2e7f28: ldur            x24, [x16, #0x17]
    // 0x2e7f2c: sub             x7, x2, x24
    // 0x2e7f30: add             x24, fp, x7, lsl #2
    // 0x2e7f34: ldr             x24, [x24, #8]
    // 0x2e7f38: add             x7, x23, #2
    // 0x2e7f3c: asr             x23, x7, #1
    // 0x2e7f40: mov             x7, x24
    // 0x2e7f44: mov             x3, x23
    // 0x2e7f48: b               #0x2e7f50
    // 0x2e7f4c: r7 = Null
    //     0x2e7f4c: mov             x7, NULL
    // 0x2e7f50: stur            x7, [fp, #-0x80]
    // 0x2e7f54: lsl             x23, x3, #1
    // 0x2e7f58: lsl             x24, x23, #1
    // 0x2e7f5c: add             x25, x24, #8
    // 0x2e7f60: ArrayLoad: r7 = r4[r25]  ; List_8
    //     0x2e7f60: add             x16, x4, x25, lsl #2
    //     0x2e7f64: ldur            x7, [x16, #0x17]
    // 0x2e7f68: r16 = "onPanUpdate"
    //     0x2e7f68: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f5b8] "onPanUpdate"
    //     0x2e7f6c: ldr             x16, [x16, #0x5b8]
    // 0x2e7f70: cmp             x7, x16
    // 0x2e7f74: b.ne            #0x2e7fa4
    // 0x2e7f78: add             x7, x24, #0xa
    // 0x2e7f7c: ArrayLoad: r24 = r4[r7]  ; List_8
    //     0x2e7f7c: add             x16, x4, x7, lsl #2
    //     0x2e7f80: ldur            x24, [x16, #0x17]
    // 0x2e7f84: sub             x7, x2, x24
    // 0x2e7f88: add             x24, fp, x7, lsl #2
    // 0x2e7f8c: ldr             x24, [x24, #8]
    // 0x2e7f90: add             x7, x23, #2
    // 0x2e7f94: asr             x23, x7, #1
    // 0x2e7f98: mov             x7, x24
    // 0x2e7f9c: mov             x3, x23
    // 0x2e7fa0: b               #0x2e7fa8
    // 0x2e7fa4: r7 = Null
    //     0x2e7fa4: mov             x7, NULL
    // 0x2e7fa8: stur            x7, [fp, #-0x88]
    // 0x2e7fac: lsl             x23, x3, #1
    // 0x2e7fb0: lsl             x24, x23, #1
    // 0x2e7fb4: add             x25, x24, #8
    // 0x2e7fb8: ArrayLoad: r7 = r4[r25]  ; List_8
    //     0x2e7fb8: add             x16, x4, x25, lsl #2
    //     0x2e7fbc: ldur            x7, [x16, #0x17]
    // 0x2e7fc0: r16 = "onScaleEnd"
    //     0x2e7fc0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f5c0] "onScaleEnd"
    //     0x2e7fc4: ldr             x16, [x16, #0x5c0]
    // 0x2e7fc8: cmp             x7, x16
    // 0x2e7fcc: b.ne            #0x2e7ffc
    // 0x2e7fd0: add             x7, x24, #0xa
    // 0x2e7fd4: ArrayLoad: r24 = r4[r7]  ; List_8
    //     0x2e7fd4: add             x16, x4, x7, lsl #2
    //     0x2e7fd8: ldur            x24, [x16, #0x17]
    // 0x2e7fdc: sub             x7, x2, x24
    // 0x2e7fe0: add             x24, fp, x7, lsl #2
    // 0x2e7fe4: ldr             x24, [x24, #8]
    // 0x2e7fe8: add             x7, x23, #2
    // 0x2e7fec: asr             x23, x7, #1
    // 0x2e7ff0: mov             x7, x24
    // 0x2e7ff4: mov             x3, x23
    // 0x2e7ff8: b               #0x2e8000
    // 0x2e7ffc: r7 = Null
    //     0x2e7ffc: mov             x7, NULL
    // 0x2e8000: stur            x7, [fp, #-0x90]
    // 0x2e8004: lsl             x23, x3, #1
    // 0x2e8008: lsl             x24, x23, #1
    // 0x2e800c: add             x25, x24, #8
    // 0x2e8010: ArrayLoad: r7 = r4[r25]  ; List_8
    //     0x2e8010: add             x16, x4, x25, lsl #2
    //     0x2e8014: ldur            x7, [x16, #0x17]
    // 0x2e8018: r16 = "onScaleStart"
    //     0x2e8018: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f5c8] "onScaleStart"
    //     0x2e801c: ldr             x16, [x16, #0x5c8]
    // 0x2e8020: cmp             x7, x16
    // 0x2e8024: b.ne            #0x2e8054
    // 0x2e8028: add             x7, x24, #0xa
    // 0x2e802c: ArrayLoad: r24 = r4[r7]  ; List_8
    //     0x2e802c: add             x16, x4, x7, lsl #2
    //     0x2e8030: ldur            x24, [x16, #0x17]
    // 0x2e8034: sub             x7, x2, x24
    // 0x2e8038: add             x24, fp, x7, lsl #2
    // 0x2e803c: ldr             x24, [x24, #8]
    // 0x2e8040: add             x7, x23, #2
    // 0x2e8044: asr             x23, x7, #1
    // 0x2e8048: mov             x7, x24
    // 0x2e804c: mov             x3, x23
    // 0x2e8050: b               #0x2e8058
    // 0x2e8054: r7 = Null
    //     0x2e8054: mov             x7, NULL
    // 0x2e8058: stur            x7, [fp, #-0x98]
    // 0x2e805c: lsl             x23, x3, #1
    // 0x2e8060: lsl             x24, x23, #1
    // 0x2e8064: add             x25, x24, #8
    // 0x2e8068: ArrayLoad: r7 = r4[r25]  ; List_8
    //     0x2e8068: add             x16, x4, x25, lsl #2
    //     0x2e806c: ldur            x7, [x16, #0x17]
    // 0x2e8070: r16 = "onScaleUpdate"
    //     0x2e8070: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f5d0] "onScaleUpdate"
    //     0x2e8074: ldr             x16, [x16, #0x5d0]
    // 0x2e8078: cmp             x7, x16
    // 0x2e807c: b.ne            #0x2e80ac
    // 0x2e8080: add             x7, x24, #0xa
    // 0x2e8084: ArrayLoad: r24 = r4[r7]  ; List_8
    //     0x2e8084: add             x16, x4, x7, lsl #2
    //     0x2e8088: ldur            x24, [x16, #0x17]
    // 0x2e808c: sub             x7, x2, x24
    // 0x2e8090: add             x24, fp, x7, lsl #2
    // 0x2e8094: ldr             x24, [x24, #8]
    // 0x2e8098: add             x7, x23, #2
    // 0x2e809c: asr             x23, x7, #1
    // 0x2e80a0: mov             x7, x24
    // 0x2e80a4: mov             x3, x23
    // 0x2e80a8: b               #0x2e80b0
    // 0x2e80ac: r7 = Null
    //     0x2e80ac: mov             x7, NULL
    // 0x2e80b0: stur            x7, [fp, #-0xa0]
    // 0x2e80b4: lsl             x23, x3, #1
    // 0x2e80b8: lsl             x24, x23, #1
    // 0x2e80bc: add             x25, x24, #8
    // 0x2e80c0: ArrayLoad: r7 = r4[r25]  ; List_8
    //     0x2e80c0: add             x16, x4, x25, lsl #2
    //     0x2e80c4: ldur            x7, [x16, #0x17]
    // 0x2e80c8: r16 = "onSecondaryLongPress"
    //     0x2e80c8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f5d8] "onSecondaryLongPress"
    //     0x2e80cc: ldr             x16, [x16, #0x5d8]
    // 0x2e80d0: cmp             x7, x16
    // 0x2e80d4: b.ne            #0x2e8104
    // 0x2e80d8: add             x7, x24, #0xa
    // 0x2e80dc: ArrayLoad: r24 = r4[r7]  ; List_8
    //     0x2e80dc: add             x16, x4, x7, lsl #2
    //     0x2e80e0: ldur            x24, [x16, #0x17]
    // 0x2e80e4: sub             x7, x2, x24
    // 0x2e80e8: add             x24, fp, x7, lsl #2
    // 0x2e80ec: ldr             x24, [x24, #8]
    // 0x2e80f0: add             x7, x23, #2
    // 0x2e80f4: asr             x23, x7, #1
    // 0x2e80f8: mov             x7, x24
    // 0x2e80fc: mov             x3, x23
    // 0x2e8100: b               #0x2e8108
    // 0x2e8104: r7 = Null
    //     0x2e8104: mov             x7, NULL
    // 0x2e8108: stur            x7, [fp, #-0xb0]
    // 0x2e810c: lsl             x23, x3, #1
    // 0x2e8110: lsl             x24, x23, #1
    // 0x2e8114: add             x25, x24, #8
    // 0x2e8118: ArrayLoad: r8 = r4[r25]  ; List_8
    //     0x2e8118: add             x16, x4, x25, lsl #2
    //     0x2e811c: ldur            x8, [x16, #0x17]
    // 0x2e8120: r16 = "onSecondaryLongPressCancel"
    //     0x2e8120: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f5e0] "onSecondaryLongPressCancel"
    //     0x2e8124: ldr             x16, [x16, #0x5e0]
    // 0x2e8128: cmp             x8, x16
    // 0x2e812c: b.ne            #0x2e815c
    // 0x2e8130: add             x8, x24, #0xa
    // 0x2e8134: ArrayLoad: r24 = r4[r8]  ; List_8
    //     0x2e8134: add             x16, x4, x8, lsl #2
    //     0x2e8138: ldur            x24, [x16, #0x17]
    // 0x2e813c: sub             x8, x2, x24
    // 0x2e8140: add             x24, fp, x8, lsl #2
    // 0x2e8144: ldr             x24, [x24, #8]
    // 0x2e8148: add             x8, x23, #2
    // 0x2e814c: asr             x23, x8, #1
    // 0x2e8150: mov             x8, x24
    // 0x2e8154: mov             x3, x23
    // 0x2e8158: b               #0x2e8160
    // 0x2e815c: r8 = Null
    //     0x2e815c: mov             x8, NULL
    // 0x2e8160: stur            x8, [fp, #-0xb8]
    // 0x2e8164: lsl             x23, x3, #1
    // 0x2e8168: lsl             x24, x23, #1
    // 0x2e816c: add             x25, x24, #8
    // 0x2e8170: ArrayLoad: r7 = r4[r25]  ; List_8
    //     0x2e8170: add             x16, x4, x25, lsl #2
    //     0x2e8174: ldur            x7, [x16, #0x17]
    // 0x2e8178: r16 = "onSecondaryLongPressDown"
    //     0x2e8178: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f5e8] "onSecondaryLongPressDown"
    //     0x2e817c: ldr             x16, [x16, #0x5e8]
    // 0x2e8180: cmp             x7, x16
    // 0x2e8184: b.ne            #0x2e81b4
    // 0x2e8188: add             x7, x24, #0xa
    // 0x2e818c: ArrayLoad: r24 = r4[r7]  ; List_8
    //     0x2e818c: add             x16, x4, x7, lsl #2
    //     0x2e8190: ldur            x24, [x16, #0x17]
    // 0x2e8194: sub             x7, x2, x24
    // 0x2e8198: add             x24, fp, x7, lsl #2
    // 0x2e819c: ldr             x24, [x24, #8]
    // 0x2e81a0: add             x7, x23, #2
    // 0x2e81a4: asr             x23, x7, #1
    // 0x2e81a8: mov             x7, x24
    // 0x2e81ac: mov             x3, x23
    // 0x2e81b0: b               #0x2e81b8
    // 0x2e81b4: r7 = Null
    //     0x2e81b4: mov             x7, NULL
    // 0x2e81b8: stur            x7, [fp, #-0xe0]
    // 0x2e81bc: lsl             x23, x3, #1
    // 0x2e81c0: lsl             x24, x23, #1
    // 0x2e81c4: add             x25, x24, #8
    // 0x2e81c8: ArrayLoad: r8 = r4[r25]  ; List_8
    //     0x2e81c8: add             x16, x4, x25, lsl #2
    //     0x2e81cc: ldur            x8, [x16, #0x17]
    // 0x2e81d0: r16 = "onSecondaryLongPressEnd"
    //     0x2e81d0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f5f0] "onSecondaryLongPressEnd"
    //     0x2e81d4: ldr             x16, [x16, #0x5f0]
    // 0x2e81d8: cmp             x8, x16
    // 0x2e81dc: b.ne            #0x2e820c
    // 0x2e81e0: add             x8, x24, #0xa
    // 0x2e81e4: ArrayLoad: r24 = r4[r8]  ; List_8
    //     0x2e81e4: add             x16, x4, x8, lsl #2
    //     0x2e81e8: ldur            x24, [x16, #0x17]
    // 0x2e81ec: sub             x8, x2, x24
    // 0x2e81f0: add             x24, fp, x8, lsl #2
    // 0x2e81f4: ldr             x24, [x24, #8]
    // 0x2e81f8: add             x8, x23, #2
    // 0x2e81fc: asr             x23, x8, #1
    // 0x2e8200: mov             x8, x24
    // 0x2e8204: mov             x3, x23
    // 0x2e8208: b               #0x2e8210
    // 0x2e820c: r8 = Null
    //     0x2e820c: mov             x8, NULL
    // 0x2e8210: stur            x8, [fp, #-0xc0]
    // 0x2e8214: lsl             x23, x3, #1
    // 0x2e8218: lsl             x24, x23, #1
    // 0x2e821c: add             x25, x24, #8
    // 0x2e8220: ArrayLoad: r8 = r4[r25]  ; List_8
    //     0x2e8220: add             x16, x4, x25, lsl #2
    //     0x2e8224: ldur            x8, [x16, #0x17]
    // 0x2e8228: r16 = "onSecondaryLongPressMoveUpdate"
    //     0x2e8228: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f5f8] "onSecondaryLongPressMoveUpdate"
    //     0x2e822c: ldr             x16, [x16, #0x5f8]
    // 0x2e8230: cmp             x8, x16
    // 0x2e8234: b.ne            #0x2e8264
    // 0x2e8238: add             x8, x24, #0xa
    // 0x2e823c: ArrayLoad: r24 = r4[r8]  ; List_8
    //     0x2e823c: add             x16, x4, x8, lsl #2
    //     0x2e8240: ldur            x24, [x16, #0x17]
    // 0x2e8244: sub             x8, x2, x24
    // 0x2e8248: add             x24, fp, x8, lsl #2
    // 0x2e824c: ldr             x24, [x24, #8]
    // 0x2e8250: add             x8, x23, #2
    // 0x2e8254: asr             x23, x8, #1
    // 0x2e8258: mov             x8, x24
    // 0x2e825c: mov             x3, x23
    // 0x2e8260: b               #0x2e8268
    // 0x2e8264: r8 = Null
    //     0x2e8264: mov             x8, NULL
    // 0x2e8268: stur            x8, [fp, #-0xc8]
    // 0x2e826c: lsl             x23, x3, #1
    // 0x2e8270: lsl             x24, x23, #1
    // 0x2e8274: add             x25, x24, #8
    // 0x2e8278: ArrayLoad: r8 = r4[r25]  ; List_8
    //     0x2e8278: add             x16, x4, x25, lsl #2
    //     0x2e827c: ldur            x8, [x16, #0x17]
    // 0x2e8280: r16 = "onSecondaryLongPressStart"
    //     0x2e8280: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f600] "onSecondaryLongPressStart"
    //     0x2e8284: ldr             x16, [x16, #0x600]
    // 0x2e8288: cmp             x8, x16
    // 0x2e828c: b.ne            #0x2e82bc
    // 0x2e8290: add             x8, x24, #0xa
    // 0x2e8294: ArrayLoad: r24 = r4[r8]  ; List_8
    //     0x2e8294: add             x16, x4, x8, lsl #2
    //     0x2e8298: ldur            x24, [x16, #0x17]
    // 0x2e829c: sub             x8, x2, x24
    // 0x2e82a0: add             x24, fp, x8, lsl #2
    // 0x2e82a4: ldr             x24, [x24, #8]
    // 0x2e82a8: add             x8, x23, #2
    // 0x2e82ac: asr             x23, x8, #1
    // 0x2e82b0: mov             x8, x24
    // 0x2e82b4: mov             x3, x23
    // 0x2e82b8: b               #0x2e82c0
    // 0x2e82bc: r8 = Null
    //     0x2e82bc: mov             x8, NULL
    // 0x2e82c0: stur            x8, [fp, #-0xd0]
    // 0x2e82c4: lsl             x23, x3, #1
    // 0x2e82c8: lsl             x24, x23, #1
    // 0x2e82cc: add             x25, x24, #8
    // 0x2e82d0: ArrayLoad: r8 = r4[r25]  ; List_8
    //     0x2e82d0: add             x16, x4, x25, lsl #2
    //     0x2e82d4: ldur            x8, [x16, #0x17]
    // 0x2e82d8: r16 = "onSecondaryLongPressUp"
    //     0x2e82d8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f608] "onSecondaryLongPressUp"
    //     0x2e82dc: ldr             x16, [x16, #0x608]
    // 0x2e82e0: cmp             x8, x16
    // 0x2e82e4: b.ne            #0x2e8314
    // 0x2e82e8: add             x8, x24, #0xa
    // 0x2e82ec: ArrayLoad: r24 = r4[r8]  ; List_8
    //     0x2e82ec: add             x16, x4, x8, lsl #2
    //     0x2e82f0: ldur            x24, [x16, #0x17]
    // 0x2e82f4: sub             x8, x2, x24
    // 0x2e82f8: add             x24, fp, x8, lsl #2
    // 0x2e82fc: ldr             x24, [x24, #8]
    // 0x2e8300: add             x8, x23, #2
    // 0x2e8304: asr             x23, x8, #1
    // 0x2e8308: mov             x8, x24
    // 0x2e830c: mov             x3, x23
    // 0x2e8310: b               #0x2e8318
    // 0x2e8314: r8 = Null
    //     0x2e8314: mov             x8, NULL
    // 0x2e8318: stur            x8, [fp, #-0xd8]
    // 0x2e831c: lsl             x23, x3, #1
    // 0x2e8320: lsl             x24, x23, #1
    // 0x2e8324: add             x25, x24, #8
    // 0x2e8328: ArrayLoad: r8 = r4[r25]  ; List_8
    //     0x2e8328: add             x16, x4, x25, lsl #2
    //     0x2e832c: ldur            x8, [x16, #0x17]
    // 0x2e8330: r16 = "onSecondaryTap"
    //     0x2e8330: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f610] "onSecondaryTap"
    //     0x2e8334: ldr             x16, [x16, #0x610]
    // 0x2e8338: cmp             x8, x16
    // 0x2e833c: b.ne            #0x2e836c
    // 0x2e8340: add             x8, x24, #0xa
    // 0x2e8344: ArrayLoad: r24 = r4[r8]  ; List_8
    //     0x2e8344: add             x16, x4, x8, lsl #2
    //     0x2e8348: ldur            x24, [x16, #0x17]
    // 0x2e834c: sub             x8, x2, x24
    // 0x2e8350: add             x24, fp, x8, lsl #2
    // 0x2e8354: ldr             x24, [x24, #8]
    // 0x2e8358: add             x8, x23, #2
    // 0x2e835c: asr             x23, x8, #1
    // 0x2e8360: mov             x8, x24
    // 0x2e8364: mov             x3, x23
    // 0x2e8368: b               #0x2e8370
    // 0x2e836c: r8 = Null
    //     0x2e836c: mov             x8, NULL
    // 0x2e8370: lsl             x23, x3, #1
    // 0x2e8374: lsl             x24, x23, #1
    // 0x2e8378: add             x25, x24, #8
    // 0x2e837c: ArrayLoad: r7 = r4[r25]  ; List_8
    //     0x2e837c: add             x16, x4, x25, lsl #2
    //     0x2e8380: ldur            x7, [x16, #0x17]
    // 0x2e8384: r16 = "onSecondaryTapCancel"
    //     0x2e8384: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f618] "onSecondaryTapCancel"
    //     0x2e8388: ldr             x16, [x16, #0x618]
    // 0x2e838c: cmp             x7, x16
    // 0x2e8390: b.ne            #0x2e83c0
    // 0x2e8394: add             x7, x24, #0xa
    // 0x2e8398: ArrayLoad: r24 = r4[r7]  ; List_8
    //     0x2e8398: add             x16, x4, x7, lsl #2
    //     0x2e839c: ldur            x24, [x16, #0x17]
    // 0x2e83a0: sub             x7, x2, x24
    // 0x2e83a4: add             x24, fp, x7, lsl #2
    // 0x2e83a8: ldr             x24, [x24, #8]
    // 0x2e83ac: add             x7, x23, #2
    // 0x2e83b0: asr             x23, x7, #1
    // 0x2e83b4: mov             x7, x24
    // 0x2e83b8: mov             x3, x23
    // 0x2e83bc: b               #0x2e83c4
    // 0x2e83c0: r7 = Null
    //     0x2e83c0: mov             x7, NULL
    // 0x2e83c4: lsl             x23, x3, #1
    // 0x2e83c8: lsl             x24, x23, #1
    // 0x2e83cc: add             x25, x24, #8
    // 0x2e83d0: ArrayLoad: r14 = r4[r25]  ; List_8
    //     0x2e83d0: add             x16, x4, x25, lsl #2
    //     0x2e83d4: ldur            x14, [x16, #0x17]
    // 0x2e83d8: r16 = "onSecondaryTapDown"
    //     0x2e83d8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f620] "onSecondaryTapDown"
    //     0x2e83dc: ldr             x16, [x16, #0x620]
    // 0x2e83e0: cmp             x14, x16
    // 0x2e83e4: b.ne            #0x2e8414
    // 0x2e83e8: add             x14, x24, #0xa
    // 0x2e83ec: ArrayLoad: r24 = r4[r14]  ; List_8
    //     0x2e83ec: add             x16, x4, x14, lsl #2
    //     0x2e83f0: ldur            x24, [x16, #0x17]
    // 0x2e83f4: sub             x14, x2, x24
    // 0x2e83f8: add             x24, fp, x14, lsl #2
    // 0x2e83fc: ldr             x24, [x24, #8]
    // 0x2e8400: add             x14, x23, #2
    // 0x2e8404: asr             x23, x14, #1
    // 0x2e8408: mov             x14, x24
    // 0x2e840c: mov             x3, x23
    // 0x2e8410: b               #0x2e8418
    // 0x2e8414: r14 = Null
    //     0x2e8414: mov             x14, NULL
    // 0x2e8418: lsl             x23, x3, #1
    // 0x2e841c: lsl             x24, x23, #1
    // 0x2e8420: add             x25, x24, #8
    // 0x2e8424: ArrayLoad: r5 = r4[r25]  ; List_8
    //     0x2e8424: add             x16, x4, x25, lsl #2
    //     0x2e8428: ldur            x5, [x16, #0x17]
    // 0x2e842c: r16 = "onSecondaryTapUp"
    //     0x2e842c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f628] "onSecondaryTapUp"
    //     0x2e8430: ldr             x16, [x16, #0x628]
    // 0x2e8434: cmp             x5, x16
    // 0x2e8438: b.ne            #0x2e8468
    // 0x2e843c: add             x5, x24, #0xa
    // 0x2e8440: ArrayLoad: r24 = r4[r5]  ; List_8
    //     0x2e8440: add             x16, x4, x5, lsl #2
    //     0x2e8444: ldur            x24, [x16, #0x17]
    // 0x2e8448: sub             x5, x2, x24
    // 0x2e844c: add             x24, fp, x5, lsl #2
    // 0x2e8450: ldr             x24, [x24, #8]
    // 0x2e8454: add             x5, x23, #2
    // 0x2e8458: asr             x23, x5, #1
    // 0x2e845c: mov             x5, x24
    // 0x2e8460: mov             x3, x23
    // 0x2e8464: b               #0x2e846c
    // 0x2e8468: r5 = Null
    //     0x2e8468: mov             x5, NULL
    // 0x2e846c: lsl             x23, x3, #1
    // 0x2e8470: lsl             x24, x23, #1
    // 0x2e8474: add             x25, x24, #8
    // 0x2e8478: ArrayLoad: r20 = r4[r25]  ; List_8
    //     0x2e8478: add             x16, x4, x25, lsl #2
    //     0x2e847c: ldur            x20, [x16, #0x17]
    // 0x2e8480: r16 = "onTap"
    //     0x2e8480: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1faf0] "onTap"
    //     0x2e8484: ldr             x16, [x16, #0xaf0]
    // 0x2e8488: cmp             x20, x16
    // 0x2e848c: b.ne            #0x2e84bc
    // 0x2e8490: add             x20, x24, #0xa
    // 0x2e8494: ArrayLoad: r24 = r4[r20]  ; List_8
    //     0x2e8494: add             x16, x4, x20, lsl #2
    //     0x2e8498: ldur            x24, [x16, #0x17]
    // 0x2e849c: sub             x20, x2, x24
    // 0x2e84a0: add             x24, fp, x20, lsl #2
    // 0x2e84a4: ldr             x24, [x24, #8]
    // 0x2e84a8: add             x20, x23, #2
    // 0x2e84ac: asr             x23, x20, #1
    // 0x2e84b0: mov             x20, x24
    // 0x2e84b4: mov             x3, x23
    // 0x2e84b8: b               #0x2e84c0
    // 0x2e84bc: r20 = Null
    //     0x2e84bc: mov             x20, NULL
    // 0x2e84c0: lsl             x23, x3, #1
    // 0x2e84c4: lsl             x24, x23, #1
    // 0x2e84c8: add             x25, x24, #8
    // 0x2e84cc: ArrayLoad: r6 = r4[r25]  ; List_8
    //     0x2e84cc: add             x16, x4, x25, lsl #2
    //     0x2e84d0: ldur            x6, [x16, #0x17]
    // 0x2e84d4: r16 = "onTapCancel"
    //     0x2e84d4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f630] "onTapCancel"
    //     0x2e84d8: ldr             x16, [x16, #0x630]
    // 0x2e84dc: cmp             x6, x16
    // 0x2e84e0: b.ne            #0x2e8510
    // 0x2e84e4: add             x6, x24, #0xa
    // 0x2e84e8: ArrayLoad: r24 = r4[r6]  ; List_8
    //     0x2e84e8: add             x16, x4, x6, lsl #2
    //     0x2e84ec: ldur            x24, [x16, #0x17]
    // 0x2e84f0: sub             x6, x2, x24
    // 0x2e84f4: add             x24, fp, x6, lsl #2
    // 0x2e84f8: ldr             x24, [x24, #8]
    // 0x2e84fc: add             x6, x23, #2
    // 0x2e8500: asr             x23, x6, #1
    // 0x2e8504: mov             x6, x24
    // 0x2e8508: mov             x3, x23
    // 0x2e850c: b               #0x2e8514
    // 0x2e8510: r6 = Null
    //     0x2e8510: mov             x6, NULL
    // 0x2e8514: lsl             x23, x3, #1
    // 0x2e8518: lsl             x24, x23, #1
    // 0x2e851c: add             x25, x24, #8
    // 0x2e8520: ArrayLoad: r12 = r4[r25]  ; List_8
    //     0x2e8520: add             x16, x4, x25, lsl #2
    //     0x2e8524: ldur            x12, [x16, #0x17]
    // 0x2e8528: r16 = "onTapDown"
    //     0x2e8528: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f638] "onTapDown"
    //     0x2e852c: ldr             x16, [x16, #0x638]
    // 0x2e8530: cmp             x12, x16
    // 0x2e8534: b.ne            #0x2e8564
    // 0x2e8538: add             x12, x24, #0xa
    // 0x2e853c: ArrayLoad: r24 = r4[r12]  ; List_8
    //     0x2e853c: add             x16, x4, x12, lsl #2
    //     0x2e8540: ldur            x24, [x16, #0x17]
    // 0x2e8544: sub             x12, x2, x24
    // 0x2e8548: add             x24, fp, x12, lsl #2
    // 0x2e854c: ldr             x24, [x24, #8]
    // 0x2e8550: add             x12, x23, #2
    // 0x2e8554: asr             x23, x12, #1
    // 0x2e8558: mov             x12, x24
    // 0x2e855c: mov             x3, x23
    // 0x2e8560: b               #0x2e8568
    // 0x2e8564: r12 = Null
    //     0x2e8564: mov             x12, NULL
    // 0x2e8568: lsl             x23, x3, #1
    // 0x2e856c: lsl             x24, x23, #1
    // 0x2e8570: add             x25, x24, #8
    // 0x2e8574: ArrayLoad: r19 = r4[r25]  ; List_8
    //     0x2e8574: add             x16, x4, x25, lsl #2
    //     0x2e8578: ldur            x19, [x16, #0x17]
    // 0x2e857c: r16 = "onTapUp"
    //     0x2e857c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f640] "onTapUp"
    //     0x2e8580: ldr             x16, [x16, #0x640]
    // 0x2e8584: cmp             x19, x16
    // 0x2e8588: b.ne            #0x2e85b8
    // 0x2e858c: add             x19, x24, #0xa
    // 0x2e8590: ArrayLoad: r24 = r4[r19]  ; List_8
    //     0x2e8590: add             x16, x4, x19, lsl #2
    //     0x2e8594: ldur            x24, [x16, #0x17]
    // 0x2e8598: sub             x19, x2, x24
    // 0x2e859c: add             x24, fp, x19, lsl #2
    // 0x2e85a0: ldr             x24, [x24, #8]
    // 0x2e85a4: add             x19, x23, #2
    // 0x2e85a8: asr             x23, x19, #1
    // 0x2e85ac: mov             x19, x24
    // 0x2e85b0: mov             x3, x23
    // 0x2e85b4: b               #0x2e85bc
    // 0x2e85b8: r19 = Null
    //     0x2e85b8: mov             x19, NULL
    // 0x2e85bc: lsl             x23, x3, #1
    // 0x2e85c0: lsl             x24, x23, #1
    // 0x2e85c4: add             x25, x24, #8
    // 0x2e85c8: ArrayLoad: r13 = r4[r25]  ; List_8
    //     0x2e85c8: add             x16, x4, x25, lsl #2
    //     0x2e85cc: ldur            x13, [x16, #0x17]
    // 0x2e85d0: r16 = "onTertiaryLongPress"
    //     0x2e85d0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f648] "onTertiaryLongPress"
    //     0x2e85d4: ldr             x16, [x16, #0x648]
    // 0x2e85d8: cmp             x13, x16
    // 0x2e85dc: b.ne            #0x2e860c
    // 0x2e85e0: add             x13, x24, #0xa
    // 0x2e85e4: ArrayLoad: r24 = r4[r13]  ; List_8
    //     0x2e85e4: add             x16, x4, x13, lsl #2
    //     0x2e85e8: ldur            x24, [x16, #0x17]
    // 0x2e85ec: sub             x13, x2, x24
    // 0x2e85f0: add             x24, fp, x13, lsl #2
    // 0x2e85f4: ldr             x24, [x24, #8]
    // 0x2e85f8: add             x13, x23, #2
    // 0x2e85fc: asr             x23, x13, #1
    // 0x2e8600: mov             x13, x24
    // 0x2e8604: mov             x3, x23
    // 0x2e8608: b               #0x2e8610
    // 0x2e860c: r13 = Null
    //     0x2e860c: mov             x13, NULL
    // 0x2e8610: r17 = -288
    //     0x2e8610: movn            x17, #0x11f
    // 0x2e8614: str             x13, [fp, x17]
    // 0x2e8618: lsl             x23, x3, #1
    // 0x2e861c: lsl             x24, x23, #1
    // 0x2e8620: add             x25, x24, #8
    // 0x2e8624: ArrayLoad: r13 = r4[r25]  ; List_8
    //     0x2e8624: add             x16, x4, x25, lsl #2
    //     0x2e8628: ldur            x13, [x16, #0x17]
    // 0x2e862c: r16 = "onTertiaryLongPressCancel"
    //     0x2e862c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f650] "onTertiaryLongPressCancel"
    //     0x2e8630: ldr             x16, [x16, #0x650]
    // 0x2e8634: cmp             x13, x16
    // 0x2e8638: b.ne            #0x2e8668
    // 0x2e863c: add             x13, x24, #0xa
    // 0x2e8640: ArrayLoad: r24 = r4[r13]  ; List_8
    //     0x2e8640: add             x16, x4, x13, lsl #2
    //     0x2e8644: ldur            x24, [x16, #0x17]
    // 0x2e8648: sub             x13, x2, x24
    // 0x2e864c: add             x24, fp, x13, lsl #2
    // 0x2e8650: ldr             x24, [x24, #8]
    // 0x2e8654: add             x13, x23, #2
    // 0x2e8658: asr             x23, x13, #1
    // 0x2e865c: mov             x13, x24
    // 0x2e8660: mov             x3, x23
    // 0x2e8664: b               #0x2e866c
    // 0x2e8668: r13 = Null
    //     0x2e8668: mov             x13, NULL
    // 0x2e866c: r17 = -296
    //     0x2e866c: movn            x17, #0x127
    // 0x2e8670: str             x13, [fp, x17]
    // 0x2e8674: lsl             x23, x3, #1
    // 0x2e8678: lsl             x24, x23, #1
    // 0x2e867c: add             x25, x24, #8
    // 0x2e8680: ArrayLoad: r13 = r4[r25]  ; List_8
    //     0x2e8680: add             x16, x4, x25, lsl #2
    //     0x2e8684: ldur            x13, [x16, #0x17]
    // 0x2e8688: r16 = "onTertiaryLongPressDown"
    //     0x2e8688: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f658] "onTertiaryLongPressDown"
    //     0x2e868c: ldr             x16, [x16, #0x658]
    // 0x2e8690: cmp             x13, x16
    // 0x2e8694: b.ne            #0x2e86c4
    // 0x2e8698: add             x13, x24, #0xa
    // 0x2e869c: ArrayLoad: r24 = r4[r13]  ; List_8
    //     0x2e869c: add             x16, x4, x13, lsl #2
    //     0x2e86a0: ldur            x24, [x16, #0x17]
    // 0x2e86a4: sub             x13, x2, x24
    // 0x2e86a8: add             x24, fp, x13, lsl #2
    // 0x2e86ac: ldr             x24, [x24, #8]
    // 0x2e86b0: add             x13, x23, #2
    // 0x2e86b4: asr             x23, x13, #1
    // 0x2e86b8: mov             x13, x24
    // 0x2e86bc: mov             x3, x23
    // 0x2e86c0: b               #0x2e86c8
    // 0x2e86c4: r13 = Null
    //     0x2e86c4: mov             x13, NULL
    // 0x2e86c8: r17 = -304
    //     0x2e86c8: movn            x17, #0x12f
    // 0x2e86cc: str             x13, [fp, x17]
    // 0x2e86d0: lsl             x23, x3, #1
    // 0x2e86d4: lsl             x24, x23, #1
    // 0x2e86d8: add             x25, x24, #8
    // 0x2e86dc: ArrayLoad: r13 = r4[r25]  ; List_8
    //     0x2e86dc: add             x16, x4, x25, lsl #2
    //     0x2e86e0: ldur            x13, [x16, #0x17]
    // 0x2e86e4: r16 = "onTertiaryLongPressEnd"
    //     0x2e86e4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f660] "onTertiaryLongPressEnd"
    //     0x2e86e8: ldr             x16, [x16, #0x660]
    // 0x2e86ec: cmp             x13, x16
    // 0x2e86f0: b.ne            #0x2e8720
    // 0x2e86f4: add             x13, x24, #0xa
    // 0x2e86f8: ArrayLoad: r24 = r4[r13]  ; List_8
    //     0x2e86f8: add             x16, x4, x13, lsl #2
    //     0x2e86fc: ldur            x24, [x16, #0x17]
    // 0x2e8700: sub             x13, x2, x24
    // 0x2e8704: add             x24, fp, x13, lsl #2
    // 0x2e8708: ldr             x24, [x24, #8]
    // 0x2e870c: add             x13, x23, #2
    // 0x2e8710: asr             x23, x13, #1
    // 0x2e8714: mov             x13, x24
    // 0x2e8718: mov             x3, x23
    // 0x2e871c: b               #0x2e8724
    // 0x2e8720: r13 = Null
    //     0x2e8720: mov             x13, NULL
    // 0x2e8724: r17 = -312
    //     0x2e8724: movn            x17, #0x137
    // 0x2e8728: str             x13, [fp, x17]
    // 0x2e872c: lsl             x23, x3, #1
    // 0x2e8730: lsl             x24, x23, #1
    // 0x2e8734: add             x25, x24, #8
    // 0x2e8738: ArrayLoad: r13 = r4[r25]  ; List_8
    //     0x2e8738: add             x16, x4, x25, lsl #2
    //     0x2e873c: ldur            x13, [x16, #0x17]
    // 0x2e8740: r16 = "onTertiaryLongPressMoveUpdate"
    //     0x2e8740: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f668] "onTertiaryLongPressMoveUpdate"
    //     0x2e8744: ldr             x16, [x16, #0x668]
    // 0x2e8748: cmp             x13, x16
    // 0x2e874c: b.ne            #0x2e877c
    // 0x2e8750: add             x13, x24, #0xa
    // 0x2e8754: ArrayLoad: r24 = r4[r13]  ; List_8
    //     0x2e8754: add             x16, x4, x13, lsl #2
    //     0x2e8758: ldur            x24, [x16, #0x17]
    // 0x2e875c: sub             x13, x2, x24
    // 0x2e8760: add             x24, fp, x13, lsl #2
    // 0x2e8764: ldr             x24, [x24, #8]
    // 0x2e8768: add             x13, x23, #2
    // 0x2e876c: asr             x23, x13, #1
    // 0x2e8770: mov             x13, x24
    // 0x2e8774: mov             x3, x23
    // 0x2e8778: b               #0x2e8780
    // 0x2e877c: r13 = Null
    //     0x2e877c: mov             x13, NULL
    // 0x2e8780: r17 = -320
    //     0x2e8780: movn            x17, #0x13f
    // 0x2e8784: str             x13, [fp, x17]
    // 0x2e8788: lsl             x23, x3, #1
    // 0x2e878c: lsl             x24, x23, #1
    // 0x2e8790: add             x25, x24, #8
    // 0x2e8794: ArrayLoad: r13 = r4[r25]  ; List_8
    //     0x2e8794: add             x16, x4, x25, lsl #2
    //     0x2e8798: ldur            x13, [x16, #0x17]
    // 0x2e879c: r16 = "onTertiaryLongPressStart"
    //     0x2e879c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f670] "onTertiaryLongPressStart"
    //     0x2e87a0: ldr             x16, [x16, #0x670]
    // 0x2e87a4: cmp             x13, x16
    // 0x2e87a8: b.ne            #0x2e87d8
    // 0x2e87ac: add             x13, x24, #0xa
    // 0x2e87b0: ArrayLoad: r24 = r4[r13]  ; List_8
    //     0x2e87b0: add             x16, x4, x13, lsl #2
    //     0x2e87b4: ldur            x24, [x16, #0x17]
    // 0x2e87b8: sub             x13, x2, x24
    // 0x2e87bc: add             x24, fp, x13, lsl #2
    // 0x2e87c0: ldr             x24, [x24, #8]
    // 0x2e87c4: add             x13, x23, #2
    // 0x2e87c8: asr             x23, x13, #1
    // 0x2e87cc: mov             x13, x24
    // 0x2e87d0: mov             x3, x23
    // 0x2e87d4: b               #0x2e87dc
    // 0x2e87d8: r13 = Null
    //     0x2e87d8: mov             x13, NULL
    // 0x2e87dc: r17 = -328
    //     0x2e87dc: movn            x17, #0x147
    // 0x2e87e0: str             x13, [fp, x17]
    // 0x2e87e4: lsl             x23, x3, #1
    // 0x2e87e8: lsl             x24, x23, #1
    // 0x2e87ec: add             x25, x24, #8
    // 0x2e87f0: ArrayLoad: r13 = r4[r25]  ; List_8
    //     0x2e87f0: add             x16, x4, x25, lsl #2
    //     0x2e87f4: ldur            x13, [x16, #0x17]
    // 0x2e87f8: r16 = "onTertiaryLongPressUp"
    //     0x2e87f8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f678] "onTertiaryLongPressUp"
    //     0x2e87fc: ldr             x16, [x16, #0x678]
    // 0x2e8800: cmp             x13, x16
    // 0x2e8804: b.ne            #0x2e8834
    // 0x2e8808: add             x13, x24, #0xa
    // 0x2e880c: ArrayLoad: r24 = r4[r13]  ; List_8
    //     0x2e880c: add             x16, x4, x13, lsl #2
    //     0x2e8810: ldur            x24, [x16, #0x17]
    // 0x2e8814: sub             x13, x2, x24
    // 0x2e8818: add             x24, fp, x13, lsl #2
    // 0x2e881c: ldr             x24, [x24, #8]
    // 0x2e8820: add             x13, x23, #2
    // 0x2e8824: asr             x23, x13, #1
    // 0x2e8828: mov             x13, x24
    // 0x2e882c: mov             x3, x23
    // 0x2e8830: b               #0x2e8838
    // 0x2e8834: r13 = Null
    //     0x2e8834: mov             x13, NULL
    // 0x2e8838: r17 = -336
    //     0x2e8838: movn            x17, #0x14f
    // 0x2e883c: str             x13, [fp, x17]
    // 0x2e8840: lsl             x23, x3, #1
    // 0x2e8844: lsl             x24, x23, #1
    // 0x2e8848: add             x25, x24, #8
    // 0x2e884c: ArrayLoad: r13 = r4[r25]  ; List_8
    //     0x2e884c: add             x16, x4, x25, lsl #2
    //     0x2e8850: ldur            x13, [x16, #0x17]
    // 0x2e8854: r16 = "onTertiaryTapCancel"
    //     0x2e8854: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f680] "onTertiaryTapCancel"
    //     0x2e8858: ldr             x16, [x16, #0x680]
    // 0x2e885c: cmp             x13, x16
    // 0x2e8860: b.ne            #0x2e8890
    // 0x2e8864: add             x13, x24, #0xa
    // 0x2e8868: ArrayLoad: r24 = r4[r13]  ; List_8
    //     0x2e8868: add             x16, x4, x13, lsl #2
    //     0x2e886c: ldur            x24, [x16, #0x17]
    // 0x2e8870: sub             x13, x2, x24
    // 0x2e8874: add             x24, fp, x13, lsl #2
    // 0x2e8878: ldr             x24, [x24, #8]
    // 0x2e887c: add             x13, x23, #2
    // 0x2e8880: asr             x23, x13, #1
    // 0x2e8884: mov             x13, x24
    // 0x2e8888: mov             x3, x23
    // 0x2e888c: b               #0x2e8894
    // 0x2e8890: r13 = Null
    //     0x2e8890: mov             x13, NULL
    // 0x2e8894: lsl             x23, x3, #1
    // 0x2e8898: lsl             x24, x23, #1
    // 0x2e889c: add             x25, x24, #8
    // 0x2e88a0: ArrayLoad: r10 = r4[r25]  ; List_8
    //     0x2e88a0: add             x16, x4, x25, lsl #2
    //     0x2e88a4: ldur            x10, [x16, #0x17]
    // 0x2e88a8: r16 = "onTertiaryTapDown"
    //     0x2e88a8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f688] "onTertiaryTapDown"
    //     0x2e88ac: ldr             x16, [x16, #0x688]
    // 0x2e88b0: cmp             x10, x16
    // 0x2e88b4: b.ne            #0x2e88e4
    // 0x2e88b8: add             x10, x24, #0xa
    // 0x2e88bc: ArrayLoad: r24 = r4[r10]  ; List_8
    //     0x2e88bc: add             x16, x4, x10, lsl #2
    //     0x2e88c0: ldur            x24, [x16, #0x17]
    // 0x2e88c4: sub             x10, x2, x24
    // 0x2e88c8: add             x24, fp, x10, lsl #2
    // 0x2e88cc: ldr             x24, [x24, #8]
    // 0x2e88d0: add             x10, x23, #2
    // 0x2e88d4: asr             x23, x10, #1
    // 0x2e88d8: mov             x10, x24
    // 0x2e88dc: mov             x3, x23
    // 0x2e88e0: b               #0x2e88e8
    // 0x2e88e4: r10 = Null
    //     0x2e88e4: mov             x10, NULL
    // 0x2e88e8: lsl             x23, x3, #1
    // 0x2e88ec: lsl             x24, x23, #1
    // 0x2e88f0: add             x25, x24, #8
    // 0x2e88f4: ArrayLoad: r9 = r4[r25]  ; List_8
    //     0x2e88f4: add             x16, x4, x25, lsl #2
    //     0x2e88f8: ldur            x9, [x16, #0x17]
    // 0x2e88fc: r16 = "onTertiaryTapUp"
    //     0x2e88fc: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f690] "onTertiaryTapUp"
    //     0x2e8900: ldr             x16, [x16, #0x690]
    // 0x2e8904: cmp             x9, x16
    // 0x2e8908: b.ne            #0x2e8938
    // 0x2e890c: add             x9, x24, #0xa
    // 0x2e8910: ArrayLoad: r24 = r4[r9]  ; List_8
    //     0x2e8910: add             x16, x4, x9, lsl #2
    //     0x2e8914: ldur            x24, [x16, #0x17]
    // 0x2e8918: sub             x9, x2, x24
    // 0x2e891c: add             x24, fp, x9, lsl #2
    // 0x2e8920: ldr             x24, [x24, #8]
    // 0x2e8924: add             x9, x23, #2
    // 0x2e8928: asr             x23, x9, #1
    // 0x2e892c: mov             x9, x24
    // 0x2e8930: mov             x3, x23
    // 0x2e8934: b               #0x2e893c
    // 0x2e8938: r9 = Null
    //     0x2e8938: mov             x9, NULL
    // 0x2e893c: lsl             x23, x3, #1
    // 0x2e8940: lsl             x24, x23, #1
    // 0x2e8944: add             x25, x24, #8
    // 0x2e8948: ArrayLoad: r11 = r4[r25]  ; List_8
    //     0x2e8948: add             x16, x4, x25, lsl #2
    //     0x2e894c: ldur            x11, [x16, #0x17]
    // 0x2e8950: r16 = "onVerticalDragCancel"
    //     0x2e8950: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f698] "onVerticalDragCancel"
    //     0x2e8954: ldr             x16, [x16, #0x698]
    // 0x2e8958: cmp             x11, x16
    // 0x2e895c: b.ne            #0x2e898c
    // 0x2e8960: add             x11, x24, #0xa
    // 0x2e8964: ArrayLoad: r24 = r4[r11]  ; List_8
    //     0x2e8964: add             x16, x4, x11, lsl #2
    //     0x2e8968: ldur            x24, [x16, #0x17]
    // 0x2e896c: sub             x11, x2, x24
    // 0x2e8970: add             x24, fp, x11, lsl #2
    // 0x2e8974: ldr             x24, [x24, #8]
    // 0x2e8978: add             x11, x23, #2
    // 0x2e897c: asr             x23, x11, #1
    // 0x2e8980: mov             x11, x24
    // 0x2e8984: mov             x3, x23
    // 0x2e8988: b               #0x2e8990
    // 0x2e898c: r11 = Null
    //     0x2e898c: mov             x11, NULL
    // 0x2e8990: r17 = -368
    //     0x2e8990: movn            x17, #0x16f
    // 0x2e8994: str             x11, [fp, x17]
    // 0x2e8998: lsl             x23, x3, #1
    // 0x2e899c: lsl             x24, x23, #1
    // 0x2e89a0: add             x25, x24, #8
    // 0x2e89a4: ArrayLoad: r11 = r4[r25]  ; List_8
    //     0x2e89a4: add             x16, x4, x25, lsl #2
    //     0x2e89a8: ldur            x11, [x16, #0x17]
    // 0x2e89ac: r16 = "onVerticalDragDown"
    //     0x2e89ac: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f6a0] "onVerticalDragDown"
    //     0x2e89b0: ldr             x16, [x16, #0x6a0]
    // 0x2e89b4: cmp             x11, x16
    // 0x2e89b8: b.ne            #0x2e89e8
    // 0x2e89bc: add             x11, x24, #0xa
    // 0x2e89c0: ArrayLoad: r24 = r4[r11]  ; List_8
    //     0x2e89c0: add             x16, x4, x11, lsl #2
    //     0x2e89c4: ldur            x24, [x16, #0x17]
    // 0x2e89c8: sub             x11, x2, x24
    // 0x2e89cc: add             x24, fp, x11, lsl #2
    // 0x2e89d0: ldr             x24, [x24, #8]
    // 0x2e89d4: add             x11, x23, #2
    // 0x2e89d8: asr             x23, x11, #1
    // 0x2e89dc: mov             x11, x24
    // 0x2e89e0: mov             x3, x23
    // 0x2e89e4: b               #0x2e89ec
    // 0x2e89e8: r11 = Null
    //     0x2e89e8: mov             x11, NULL
    // 0x2e89ec: r17 = -376
    //     0x2e89ec: movn            x17, #0x177
    // 0x2e89f0: str             x11, [fp, x17]
    // 0x2e89f4: lsl             x23, x3, #1
    // 0x2e89f8: lsl             x24, x23, #1
    // 0x2e89fc: add             x25, x24, #8
    // 0x2e8a00: ArrayLoad: r11 = r4[r25]  ; List_8
    //     0x2e8a00: add             x16, x4, x25, lsl #2
    //     0x2e8a04: ldur            x11, [x16, #0x17]
    // 0x2e8a08: r16 = "onVerticalDragEnd"
    //     0x2e8a08: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f6a8] "onVerticalDragEnd"
    //     0x2e8a0c: ldr             x16, [x16, #0x6a8]
    // 0x2e8a10: cmp             x11, x16
    // 0x2e8a14: b.ne            #0x2e8a44
    // 0x2e8a18: add             x11, x24, #0xa
    // 0x2e8a1c: ArrayLoad: r24 = r4[r11]  ; List_8
    //     0x2e8a1c: add             x16, x4, x11, lsl #2
    //     0x2e8a20: ldur            x24, [x16, #0x17]
    // 0x2e8a24: sub             x11, x2, x24
    // 0x2e8a28: add             x24, fp, x11, lsl #2
    // 0x2e8a2c: ldr             x24, [x24, #8]
    // 0x2e8a30: add             x11, x23, #2
    // 0x2e8a34: asr             x23, x11, #1
    // 0x2e8a38: mov             x11, x24
    // 0x2e8a3c: mov             x3, x23
    // 0x2e8a40: b               #0x2e8a48
    // 0x2e8a44: r11 = Null
    //     0x2e8a44: mov             x11, NULL
    // 0x2e8a48: r17 = -384
    //     0x2e8a48: movn            x17, #0x17f
    // 0x2e8a4c: str             x11, [fp, x17]
    // 0x2e8a50: lsl             x23, x3, #1
    // 0x2e8a54: lsl             x24, x23, #1
    // 0x2e8a58: add             x25, x24, #8
    // 0x2e8a5c: ArrayLoad: r11 = r4[r25]  ; List_8
    //     0x2e8a5c: add             x16, x4, x25, lsl #2
    //     0x2e8a60: ldur            x11, [x16, #0x17]
    // 0x2e8a64: r16 = "onVerticalDragStart"
    //     0x2e8a64: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f6b0] "onVerticalDragStart"
    //     0x2e8a68: ldr             x16, [x16, #0x6b0]
    // 0x2e8a6c: cmp             x11, x16
    // 0x2e8a70: b.ne            #0x2e8aa0
    // 0x2e8a74: add             x11, x24, #0xa
    // 0x2e8a78: ArrayLoad: r24 = r4[r11]  ; List_8
    //     0x2e8a78: add             x16, x4, x11, lsl #2
    //     0x2e8a7c: ldur            x24, [x16, #0x17]
    // 0x2e8a80: sub             x11, x2, x24
    // 0x2e8a84: add             x24, fp, x11, lsl #2
    // 0x2e8a88: ldr             x24, [x24, #8]
    // 0x2e8a8c: add             x11, x23, #2
    // 0x2e8a90: asr             x23, x11, #1
    // 0x2e8a94: mov             x11, x24
    // 0x2e8a98: mov             x3, x23
    // 0x2e8a9c: b               #0x2e8aa4
    // 0x2e8aa0: r11 = Null
    //     0x2e8aa0: mov             x11, NULL
    // 0x2e8aa4: r17 = -392
    //     0x2e8aa4: movn            x17, #0x187
    // 0x2e8aa8: str             x11, [fp, x17]
    // 0x2e8aac: lsl             x23, x3, #1
    // 0x2e8ab0: lsl             x24, x23, #1
    // 0x2e8ab4: add             x25, x24, #8
    // 0x2e8ab8: ArrayLoad: r11 = r4[r25]  ; List_8
    //     0x2e8ab8: add             x16, x4, x25, lsl #2
    //     0x2e8abc: ldur            x11, [x16, #0x17]
    // 0x2e8ac0: r16 = "onVerticalDragUpdate"
    //     0x2e8ac0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f6b8] "onVerticalDragUpdate"
    //     0x2e8ac4: ldr             x16, [x16, #0x6b8]
    // 0x2e8ac8: cmp             x11, x16
    // 0x2e8acc: b.ne            #0x2e8afc
    // 0x2e8ad0: add             x11, x24, #0xa
    // 0x2e8ad4: ArrayLoad: r24 = r4[r11]  ; List_8
    //     0x2e8ad4: add             x16, x4, x11, lsl #2
    //     0x2e8ad8: ldur            x24, [x16, #0x17]
    // 0x2e8adc: sub             x11, x2, x24
    // 0x2e8ae0: add             x24, fp, x11, lsl #2
    // 0x2e8ae4: ldr             x24, [x24, #8]
    // 0x2e8ae8: add             x11, x23, #2
    // 0x2e8aec: asr             x23, x11, #1
    // 0x2e8af0: mov             x11, x24
    // 0x2e8af4: mov             x3, x23
    // 0x2e8af8: b               #0x2e8b00
    // 0x2e8afc: r11 = Null
    //     0x2e8afc: mov             x11, NULL
    // 0x2e8b00: r17 = -400
    //     0x2e8b00: movn            x17, #0x18f
    // 0x2e8b04: str             x11, [fp, x17]
    // 0x2e8b08: lsl             x23, x3, #1
    // 0x2e8b0c: lsl             x24, x23, #1
    // 0x2e8b10: add             x25, x24, #8
    // 0x2e8b14: ArrayLoad: r11 = r4[r25]  ; List_8
    //     0x2e8b14: add             x16, x4, x25, lsl #2
    //     0x2e8b18: ldur            x11, [x16, #0x17]
    // 0x2e8b1c: r16 = "supportedDevices"
    //     0x2e8b1c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f6c0] "supportedDevices"
    //     0x2e8b20: ldr             x16, [x16, #0x6c0]
    // 0x2e8b24: cmp             x11, x16
    // 0x2e8b28: b.ne            #0x2e8b58
    // 0x2e8b2c: add             x11, x24, #0xa
    // 0x2e8b30: ArrayLoad: r24 = r4[r11]  ; List_8
    //     0x2e8b30: add             x16, x4, x11, lsl #2
    //     0x2e8b34: ldur            x24, [x16, #0x17]
    // 0x2e8b38: sub             x11, x2, x24
    // 0x2e8b3c: add             x24, fp, x11, lsl #2
    // 0x2e8b40: ldr             x24, [x24, #8]
    // 0x2e8b44: add             x11, x23, #2
    // 0x2e8b48: asr             x23, x11, #1
    // 0x2e8b4c: mov             x11, x24
    // 0x2e8b50: mov             x3, x23
    // 0x2e8b54: b               #0x2e8b5c
    // 0x2e8b58: r11 = Null
    //     0x2e8b58: mov             x11, NULL
    // 0x2e8b5c: lsl             x23, x3, #1
    // 0x2e8b60: lsl             x3, x23, #1
    // 0x2e8b64: add             x23, x3, #8
    // 0x2e8b68: ArrayLoad: r24 = r4[r23]  ; List_8
    //     0x2e8b68: add             x16, x4, x23, lsl #2
    //     0x2e8b6c: ldur            x24, [x16, #0x17]
    // 0x2e8b70: r16 = "trackpadScrollToScaleFactor"
    //     0x2e8b70: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f6c8] "trackpadScrollToScaleFactor"
    //     0x2e8b74: ldr             x16, [x16, #0x6c8]
    // 0x2e8b78: cmp             x24, x16
    // 0x2e8b7c: b.ne            #0x2e8ba0
    // 0x2e8b80: add             x23, x3, #0xa
    // 0x2e8b84: ArrayLoad: r3 = r4[r23]  ; List_8
    //     0x2e8b84: add             x16, x4, x23, lsl #2
    //     0x2e8b88: ldur            x3, [x16, #0x17]
    // 0x2e8b8c: sub             x4, x2, x3
    // 0x2e8b90: add             x2, fp, x4, lsl #2
    // 0x2e8b94: ldr             x2, [x2, #8]
    // 0x2e8b98: mov             x4, x2
    // 0x2e8b9c: b               #0x2e8ba8
    // 0x2e8ba0: r4 = Instance_Offset
    //     0x2e8ba0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f6d0] Obj!Offset@14507361
    //     0x2e8ba4: ldr             x4, [x4, #0x6d0]
    // 0x2e8ba8: ldur            x2, [fp, #-0x18]
    // 0x2e8bac: r3 = false
    //     0x2e8bac: add             x3, NULL, #0x30  ; false
    // 0x2e8bb0: stur            x0, [x1, #0xf]
    // 0x2e8bb4: ldurb           w16, [x1, #-1]
    // 0x2e8bb8: ldurb           w17, [x0, #-1]
    // 0x2e8bbc: and             x16, x17, x16, lsr #2
    // 0x2e8bc0: tst             x16, HEAP, lsr #32
    // 0x2e8bc4: b.eq            #0x2e8bcc
    // 0x2e8bc8: r0 = WriteBarrierWrappers()
    //     0x2e8bc8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2e8bcc: mov             x0, x12
    // 0x2e8bd0: stur            x0, [x1, #0x17]
    // 0x2e8bd4: ldurb           w16, [x1, #-1]
    // 0x2e8bd8: ldurb           w17, [x0, #-1]
    // 0x2e8bdc: and             x16, x17, x16, lsr #2
    // 0x2e8be0: tst             x16, HEAP, lsr #32
    // 0x2e8be4: b.eq            #0x2e8bec
    // 0x2e8be8: r0 = WriteBarrierWrappers()
    //     0x2e8be8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2e8bec: mov             x0, x19
    // 0x2e8bf0: stur            x0, [x1, #0x1f]
    // 0x2e8bf4: ldurb           w16, [x1, #-1]
    // 0x2e8bf8: ldurb           w17, [x0, #-1]
    // 0x2e8bfc: and             x16, x17, x16, lsr #2
    // 0x2e8c00: tst             x16, HEAP, lsr #32
    // 0x2e8c04: b.eq            #0x2e8c0c
    // 0x2e8c08: r0 = WriteBarrierWrappers()
    //     0x2e8c08: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2e8c0c: mov             x0, x20
    // 0x2e8c10: stur            x0, [x1, #0x27]
    // 0x2e8c14: ldurb           w16, [x1, #-1]
    // 0x2e8c18: ldurb           w17, [x0, #-1]
    // 0x2e8c1c: and             x16, x17, x16, lsr #2
    // 0x2e8c20: tst             x16, HEAP, lsr #32
    // 0x2e8c24: b.eq            #0x2e8c2c
    // 0x2e8c28: r0 = WriteBarrierWrappers()
    //     0x2e8c28: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2e8c2c: mov             x0, x6
    // 0x2e8c30: stur            x0, [x1, #0x2f]
    // 0x2e8c34: ldurb           w16, [x1, #-1]
    // 0x2e8c38: ldurb           w17, [x0, #-1]
    // 0x2e8c3c: and             x16, x17, x16, lsr #2
    // 0x2e8c40: tst             x16, HEAP, lsr #32
    // 0x2e8c44: b.eq            #0x2e8c4c
    // 0x2e8c48: r0 = WriteBarrierWrappers()
    //     0x2e8c48: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2e8c4c: mov             x0, x8
    // 0x2e8c50: stur            x0, [x1, #0x37]
    // 0x2e8c54: ldurb           w16, [x1, #-1]
    // 0x2e8c58: ldurb           w17, [x0, #-1]
    // 0x2e8c5c: and             x16, x17, x16, lsr #2
    // 0x2e8c60: tst             x16, HEAP, lsr #32
    // 0x2e8c64: b.eq            #0x2e8c6c
    // 0x2e8c68: r0 = WriteBarrierWrappers()
    //     0x2e8c68: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2e8c6c: mov             x0, x14
    // 0x2e8c70: stur            x0, [x1, #0x3f]
    // 0x2e8c74: ldurb           w16, [x1, #-1]
    // 0x2e8c78: ldurb           w17, [x0, #-1]
    // 0x2e8c7c: and             x16, x17, x16, lsr #2
    // 0x2e8c80: tst             x16, HEAP, lsr #32
    // 0x2e8c84: b.eq            #0x2e8c8c
    // 0x2e8c88: r0 = WriteBarrierWrappers()
    //     0x2e8c88: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2e8c8c: mov             x0, x5
    // 0x2e8c90: stur            x0, [x1, #0x47]
    // 0x2e8c94: ldurb           w16, [x1, #-1]
    // 0x2e8c98: ldurb           w17, [x0, #-1]
    // 0x2e8c9c: and             x16, x17, x16, lsr #2
    // 0x2e8ca0: tst             x16, HEAP, lsr #32
    // 0x2e8ca4: b.eq            #0x2e8cac
    // 0x2e8ca8: r0 = WriteBarrierWrappers()
    //     0x2e8ca8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2e8cac: mov             x0, x7
    // 0x2e8cb0: stur            x0, [x1, #0x4f]
    // 0x2e8cb4: ldurb           w16, [x1, #-1]
    // 0x2e8cb8: ldurb           w17, [x0, #-1]
    // 0x2e8cbc: and             x16, x17, x16, lsr #2
    // 0x2e8cc0: tst             x16, HEAP, lsr #32
    // 0x2e8cc4: b.eq            #0x2e8ccc
    // 0x2e8cc8: r0 = WriteBarrierWrappers()
    //     0x2e8cc8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2e8ccc: mov             x0, x10
    // 0x2e8cd0: stur            x0, [x1, #0x57]
    // 0x2e8cd4: ldurb           w16, [x1, #-1]
    // 0x2e8cd8: ldurb           w17, [x0, #-1]
    // 0x2e8cdc: and             x16, x17, x16, lsr #2
    // 0x2e8ce0: tst             x16, HEAP, lsr #32
    // 0x2e8ce4: b.eq            #0x2e8cec
    // 0x2e8ce8: r0 = WriteBarrierWrappers()
    //     0x2e8ce8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2e8cec: mov             x0, x9
    // 0x2e8cf0: stur            x0, [x1, #0x5f]
    // 0x2e8cf4: ldurb           w16, [x1, #-1]
    // 0x2e8cf8: ldurb           w17, [x0, #-1]
    // 0x2e8cfc: and             x16, x17, x16, lsr #2
    // 0x2e8d00: tst             x16, HEAP, lsr #32
    // 0x2e8d04: b.eq            #0x2e8d0c
    // 0x2e8d08: r0 = WriteBarrierWrappers()
    //     0x2e8d08: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2e8d0c: mov             x0, x13
    // 0x2e8d10: stur            x0, [x1, #0x67]
    // 0x2e8d14: ldurb           w16, [x1, #-1]
    // 0x2e8d18: ldurb           w17, [x0, #-1]
    // 0x2e8d1c: and             x16, x17, x16, lsr #2
    // 0x2e8d20: tst             x16, HEAP, lsr #32
    // 0x2e8d24: b.eq            #0x2e8d2c
    // 0x2e8d28: r0 = WriteBarrierWrappers()
    //     0x2e8d28: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2e8d2c: r17 = -360
    //     0x2e8d2c: movn            x17, #0x167
    // 0x2e8d30: ldr             x0, [fp, x17]
    // 0x2e8d34: stur            x0, [x1, #0x6f]
    // 0x2e8d38: ldurb           w16, [x1, #-1]
    // 0x2e8d3c: ldurb           w17, [x0, #-1]
    // 0x2e8d40: and             x16, x17, x16, lsr #2
    // 0x2e8d44: tst             x16, HEAP, lsr #32
    // 0x2e8d48: b.eq            #0x2e8d50
    // 0x2e8d4c: r0 = WriteBarrierWrappers()
    //     0x2e8d4c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2e8d50: r17 = -352
    //     0x2e8d50: movn            x17, #0x15f
    // 0x2e8d54: ldr             x0, [fp, x17]
    // 0x2e8d58: stur            x0, [x1, #0x77]
    // 0x2e8d5c: ldurb           w16, [x1, #-1]
    // 0x2e8d60: ldurb           w17, [x0, #-1]
    // 0x2e8d64: and             x16, x17, x16, lsr #2
    // 0x2e8d68: tst             x16, HEAP, lsr #32
    // 0x2e8d6c: b.eq            #0x2e8d74
    // 0x2e8d70: r0 = WriteBarrierWrappers()
    //     0x2e8d70: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2e8d74: r17 = -344
    //     0x2e8d74: movn            x17, #0x157
    // 0x2e8d78: ldr             x0, [fp, x17]
    // 0x2e8d7c: stur            x0, [x1, #0x7f]
    // 0x2e8d80: ldurb           w16, [x1, #-1]
    // 0x2e8d84: ldurb           w17, [x0, #-1]
    // 0x2e8d88: and             x16, x17, x16, lsr #2
    // 0x2e8d8c: tst             x16, HEAP, lsr #32
    // 0x2e8d90: b.eq            #0x2e8d98
    // 0x2e8d94: r0 = WriteBarrierWrappers()
    //     0x2e8d94: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2e8d98: r17 = -280
    //     0x2e8d98: movn            x17, #0x117
    // 0x2e8d9c: ldr             x0, [fp, x17]
    // 0x2e8da0: stur            x0, [x1, #0x87]
    // 0x2e8da4: ldurb           w16, [x1, #-1]
    // 0x2e8da8: ldurb           w17, [x0, #-1]
    // 0x2e8dac: and             x16, x17, x16, lsr #2
    // 0x2e8db0: tst             x16, HEAP, lsr #32
    // 0x2e8db4: b.eq            #0x2e8dbc
    // 0x2e8db8: r0 = WriteBarrierWrappers()
    //     0x2e8db8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2e8dbc: r17 = -272
    //     0x2e8dbc: movn            x17, #0x10f
    // 0x2e8dc0: ldr             x0, [fp, x17]
    // 0x2e8dc4: stur            x0, [x1, #0x8f]
    // 0x2e8dc8: ldurb           w16, [x1, #-1]
    // 0x2e8dcc: ldurb           w17, [x0, #-1]
    // 0x2e8dd0: and             x16, x17, x16, lsr #2
    // 0x2e8dd4: tst             x16, HEAP, lsr #32
    // 0x2e8dd8: b.eq            #0x2e8de0
    // 0x2e8ddc: r0 = WriteBarrierWrappers()
    //     0x2e8ddc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2e8de0: r17 = -264
    //     0x2e8de0: movn            x17, #0x107
    // 0x2e8de4: ldr             x0, [fp, x17]
    // 0x2e8de8: stur            x0, [x1, #0x97]
    // 0x2e8dec: ldurb           w16, [x1, #-1]
    // 0x2e8df0: ldurb           w17, [x0, #-1]
    // 0x2e8df4: and             x16, x17, x16, lsr #2
    // 0x2e8df8: tst             x16, HEAP, lsr #32
    // 0x2e8dfc: b.eq            #0x2e8e04
    // 0x2e8e00: r0 = WriteBarrierWrappers()
    //     0x2e8e00: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2e8e04: ldur            x0, [fp, #-0x100]
    // 0x2e8e08: stur            x0, [x1, #0x9f]
    // 0x2e8e0c: ldurb           w16, [x1, #-1]
    // 0x2e8e10: ldurb           w17, [x0, #-1]
    // 0x2e8e14: and             x16, x17, x16, lsr #2
    // 0x2e8e18: tst             x16, HEAP, lsr #32
    // 0x2e8e1c: b.eq            #0x2e8e24
    // 0x2e8e20: r0 = WriteBarrierWrappers()
    //     0x2e8e20: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2e8e24: ldur            x0, [fp, #-0xf8]
    // 0x2e8e28: stur            x0, [x1, #0xa7]
    // 0x2e8e2c: ldurb           w16, [x1, #-1]
    // 0x2e8e30: ldurb           w17, [x0, #-1]
    // 0x2e8e34: and             x16, x17, x16, lsr #2
    // 0x2e8e38: tst             x16, HEAP, lsr #32
    // 0x2e8e3c: b.eq            #0x2e8e44
    // 0x2e8e40: r0 = WriteBarrierWrappers()
    //     0x2e8e40: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2e8e44: ldur            x0, [fp, #-0xf0]
    // 0x2e8e48: stur            x0, [x1, #0xaf]
    // 0x2e8e4c: ldurb           w16, [x1, #-1]
    // 0x2e8e50: ldurb           w17, [x0, #-1]
    // 0x2e8e54: and             x16, x17, x16, lsr #2
    // 0x2e8e58: tst             x16, HEAP, lsr #32
    // 0x2e8e5c: b.eq            #0x2e8e64
    // 0x2e8e60: r0 = WriteBarrierWrappers()
    //     0x2e8e60: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2e8e64: ldur            x0, [fp, #-0xe8]
    // 0x2e8e68: stur            x0, [x1, #0xb7]
    // 0x2e8e6c: ldurb           w16, [x1, #-1]
    // 0x2e8e70: ldurb           w17, [x0, #-1]
    // 0x2e8e74: and             x16, x17, x16, lsr #2
    // 0x2e8e78: tst             x16, HEAP, lsr #32
    // 0x2e8e7c: b.eq            #0x2e8e84
    // 0x2e8e80: r0 = WriteBarrierWrappers()
    //     0x2e8e80: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2e8e84: ldur            x0, [fp, #-0xe0]
    // 0x2e8e88: stur            x0, [x1, #0xbf]
    // 0x2e8e8c: ldurb           w16, [x1, #-1]
    // 0x2e8e90: ldurb           w17, [x0, #-1]
    // 0x2e8e94: and             x16, x17, x16, lsr #2
    // 0x2e8e98: tst             x16, HEAP, lsr #32
    // 0x2e8e9c: b.eq            #0x2e8ea4
    // 0x2e8ea0: r0 = WriteBarrierWrappers()
    //     0x2e8ea0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2e8ea4: ldur            x0, [fp, #-0xb8]
    // 0x2e8ea8: stur            x0, [x1, #0xc7]
    // 0x2e8eac: ldurb           w16, [x1, #-1]
    // 0x2e8eb0: ldurb           w17, [x0, #-1]
    // 0x2e8eb4: and             x16, x17, x16, lsr #2
    // 0x2e8eb8: tst             x16, HEAP, lsr #32
    // 0x2e8ebc: b.eq            #0x2e8ec4
    // 0x2e8ec0: r0 = WriteBarrierWrappers()
    //     0x2e8ec0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2e8ec4: ldur            x0, [fp, #-0xb0]
    // 0x2e8ec8: stur            x0, [x1, #0xcf]
    // 0x2e8ecc: ldurb           w16, [x1, #-1]
    // 0x2e8ed0: ldurb           w17, [x0, #-1]
    // 0x2e8ed4: and             x16, x17, x16, lsr #2
    // 0x2e8ed8: tst             x16, HEAP, lsr #32
    // 0x2e8edc: b.eq            #0x2e8ee4
    // 0x2e8ee0: r0 = WriteBarrierWrappers()
    //     0x2e8ee0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2e8ee4: ldur            x0, [fp, #-0xd0]
    // 0x2e8ee8: stur            x0, [x1, #0xd7]
    // 0x2e8eec: ldurb           w16, [x1, #-1]
    // 0x2e8ef0: ldurb           w17, [x0, #-1]
    // 0x2e8ef4: and             x16, x17, x16, lsr #2
    // 0x2e8ef8: tst             x16, HEAP, lsr #32
    // 0x2e8efc: b.eq            #0x2e8f04
    // 0x2e8f00: r0 = WriteBarrierWrappers()
    //     0x2e8f00: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2e8f04: ldur            x0, [fp, #-0xc8]
    // 0x2e8f08: stur            x0, [x1, #0xdf]
    // 0x2e8f0c: ldurb           w16, [x1, #-1]
    // 0x2e8f10: ldurb           w17, [x0, #-1]
    // 0x2e8f14: and             x16, x17, x16, lsr #2
    // 0x2e8f18: tst             x16, HEAP, lsr #32
    // 0x2e8f1c: b.eq            #0x2e8f24
    // 0x2e8f20: r0 = WriteBarrierWrappers()
    //     0x2e8f20: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2e8f24: ldur            x0, [fp, #-0xd8]
    // 0x2e8f28: stur            x0, [x1, #0xe7]
    // 0x2e8f2c: ldurb           w16, [x1, #-1]
    // 0x2e8f30: ldurb           w17, [x0, #-1]
    // 0x2e8f34: and             x16, x17, x16, lsr #2
    // 0x2e8f38: tst             x16, HEAP, lsr #32
    // 0x2e8f3c: b.eq            #0x2e8f44
    // 0x2e8f40: r0 = WriteBarrierWrappers()
    //     0x2e8f40: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2e8f44: ldur            x0, [fp, #-0xc0]
    // 0x2e8f48: stur            x0, [x1, #0xef]
    // 0x2e8f4c: ldurb           w16, [x1, #-1]
    // 0x2e8f50: ldurb           w17, [x0, #-1]
    // 0x2e8f54: and             x16, x17, x16, lsr #2
    // 0x2e8f58: tst             x16, HEAP, lsr #32
    // 0x2e8f5c: b.eq            #0x2e8f64
    // 0x2e8f60: r0 = WriteBarrierWrappers()
    //     0x2e8f60: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2e8f64: r17 = -304
    //     0x2e8f64: movn            x17, #0x12f
    // 0x2e8f68: ldr             x0, [fp, x17]
    // 0x2e8f6c: stur            x0, [x1, #0xf7]
    // 0x2e8f70: ldurb           w16, [x1, #-1]
    // 0x2e8f74: ldurb           w17, [x0, #-1]
    // 0x2e8f78: and             x16, x17, x16, lsr #2
    // 0x2e8f7c: tst             x16, HEAP, lsr #32
    // 0x2e8f80: b.eq            #0x2e8f88
    // 0x2e8f84: r0 = WriteBarrierWrappers()
    //     0x2e8f84: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2e8f88: r17 = -296
    //     0x2e8f88: movn            x17, #0x127
    // 0x2e8f8c: ldr             x0, [fp, x17]
    // 0x2e8f90: stur            x0, [x1, #0xff]
    // 0x2e8f94: ldurb           w16, [x1, #-1]
    // 0x2e8f98: ldurb           w17, [x0, #-1]
    // 0x2e8f9c: and             x16, x17, x16, lsr #2
    // 0x2e8fa0: tst             x16, HEAP, lsr #32
    // 0x2e8fa4: b.eq            #0x2e8fac
    // 0x2e8fa8: r0 = WriteBarrierWrappers()
    //     0x2e8fa8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2e8fac: r17 = -288
    //     0x2e8fac: movn            x17, #0x11f
    // 0x2e8fb0: ldr             x0, [fp, x17]
    // 0x2e8fb4: r17 = 263
    //     0x2e8fb4: movz            x17, #0x107
    // 0x2e8fb8: str             x0, [x1, x17]
    // 0x2e8fbc: ldurb           w16, [x1, #-1]
    // 0x2e8fc0: ldurb           w17, [x0, #-1]
    // 0x2e8fc4: and             x16, x17, x16, lsr #2
    // 0x2e8fc8: tst             x16, HEAP, lsr #32
    // 0x2e8fcc: b.eq            #0x2e8fd4
    // 0x2e8fd0: r0 = WriteBarrierWrappers()
    //     0x2e8fd0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2e8fd4: r17 = -328
    //     0x2e8fd4: movn            x17, #0x147
    // 0x2e8fd8: ldr             x0, [fp, x17]
    // 0x2e8fdc: r17 = 271
    //     0x2e8fdc: movz            x17, #0x10f
    // 0x2e8fe0: str             x0, [x1, x17]
    // 0x2e8fe4: ldurb           w16, [x1, #-1]
    // 0x2e8fe8: ldurb           w17, [x0, #-1]
    // 0x2e8fec: and             x16, x17, x16, lsr #2
    // 0x2e8ff0: tst             x16, HEAP, lsr #32
    // 0x2e8ff4: b.eq            #0x2e8ffc
    // 0x2e8ff8: r0 = WriteBarrierWrappers()
    //     0x2e8ff8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2e8ffc: r17 = -320
    //     0x2e8ffc: movn            x17, #0x13f
    // 0x2e9000: ldr             x0, [fp, x17]
    // 0x2e9004: r17 = 279
    //     0x2e9004: movz            x17, #0x117
    // 0x2e9008: str             x0, [x1, x17]
    // 0x2e900c: ldurb           w16, [x1, #-1]
    // 0x2e9010: ldurb           w17, [x0, #-1]
    // 0x2e9014: and             x16, x17, x16, lsr #2
    // 0x2e9018: tst             x16, HEAP, lsr #32
    // 0x2e901c: b.eq            #0x2e9024
    // 0x2e9020: r0 = WriteBarrierWrappers()
    //     0x2e9020: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2e9024: r17 = -336
    //     0x2e9024: movn            x17, #0x14f
    // 0x2e9028: ldr             x0, [fp, x17]
    // 0x2e902c: r17 = 287
    //     0x2e902c: movz            x17, #0x11f
    // 0x2e9030: str             x0, [x1, x17]
    // 0x2e9034: ldurb           w16, [x1, #-1]
    // 0x2e9038: ldurb           w17, [x0, #-1]
    // 0x2e903c: and             x16, x17, x16, lsr #2
    // 0x2e9040: tst             x16, HEAP, lsr #32
    // 0x2e9044: b.eq            #0x2e904c
    // 0x2e9048: r0 = WriteBarrierWrappers()
    //     0x2e9048: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2e904c: r17 = -312
    //     0x2e904c: movn            x17, #0x137
    // 0x2e9050: ldr             x0, [fp, x17]
    // 0x2e9054: r17 = 295
    //     0x2e9054: movz            x17, #0x127
    // 0x2e9058: str             x0, [x1, x17]
    // 0x2e905c: ldurb           w16, [x1, #-1]
    // 0x2e9060: ldurb           w17, [x0, #-1]
    // 0x2e9064: and             x16, x17, x16, lsr #2
    // 0x2e9068: tst             x16, HEAP, lsr #32
    // 0x2e906c: b.eq            #0x2e9074
    // 0x2e9070: r0 = WriteBarrierWrappers()
    //     0x2e9070: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2e9074: r17 = -376
    //     0x2e9074: movn            x17, #0x177
    // 0x2e9078: ldr             x0, [fp, x17]
    // 0x2e907c: r17 = 303
    //     0x2e907c: movz            x17, #0x12f
    // 0x2e9080: str             x0, [x1, x17]
    // 0x2e9084: ldurb           w16, [x1, #-1]
    // 0x2e9088: ldurb           w17, [x0, #-1]
    // 0x2e908c: and             x16, x17, x16, lsr #2
    // 0x2e9090: tst             x16, HEAP, lsr #32
    // 0x2e9094: b.eq            #0x2e909c
    // 0x2e9098: r0 = WriteBarrierWrappers()
    //     0x2e9098: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2e909c: r17 = -392
    //     0x2e909c: movn            x17, #0x187
    // 0x2e90a0: ldr             x0, [fp, x17]
    // 0x2e90a4: r17 = 311
    //     0x2e90a4: movz            x17, #0x137
    // 0x2e90a8: str             x0, [x1, x17]
    // 0x2e90ac: ldurb           w16, [x1, #-1]
    // 0x2e90b0: ldurb           w17, [x0, #-1]
    // 0x2e90b4: and             x16, x17, x16, lsr #2
    // 0x2e90b8: tst             x16, HEAP, lsr #32
    // 0x2e90bc: b.eq            #0x2e90c4
    // 0x2e90c0: r0 = WriteBarrierWrappers()
    //     0x2e90c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2e90c4: r17 = -400
    //     0x2e90c4: movn            x17, #0x18f
    // 0x2e90c8: ldr             x0, [fp, x17]
    // 0x2e90cc: r17 = 319
    //     0x2e90cc: movz            x17, #0x13f
    // 0x2e90d0: str             x0, [x1, x17]
    // 0x2e90d4: ldurb           w16, [x1, #-1]
    // 0x2e90d8: ldurb           w17, [x0, #-1]
    // 0x2e90dc: and             x16, x17, x16, lsr #2
    // 0x2e90e0: tst             x16, HEAP, lsr #32
    // 0x2e90e4: b.eq            #0x2e90ec
    // 0x2e90e8: r0 = WriteBarrierWrappers()
    //     0x2e90e8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2e90ec: r17 = -384
    //     0x2e90ec: movn            x17, #0x17f
    // 0x2e90f0: ldr             x0, [fp, x17]
    // 0x2e90f4: r17 = 327
    //     0x2e90f4: movz            x17, #0x147
    // 0x2e90f8: str             x0, [x1, x17]
    // 0x2e90fc: ldurb           w16, [x1, #-1]
    // 0x2e9100: ldurb           w17, [x0, #-1]
    // 0x2e9104: and             x16, x17, x16, lsr #2
    // 0x2e9108: tst             x16, HEAP, lsr #32
    // 0x2e910c: b.eq            #0x2e9114
    // 0x2e9110: r0 = WriteBarrierWrappers()
    //     0x2e9110: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2e9114: r17 = -368
    //     0x2e9114: movn            x17, #0x16f
    // 0x2e9118: ldr             x0, [fp, x17]
    // 0x2e911c: r17 = 335
    //     0x2e911c: movz            x17, #0x14f
    // 0x2e9120: str             x0, [x1, x17]
    // 0x2e9124: ldurb           w16, [x1, #-1]
    // 0x2e9128: ldurb           w17, [x0, #-1]
    // 0x2e912c: and             x16, x17, x16, lsr #2
    // 0x2e9130: tst             x16, HEAP, lsr #32
    // 0x2e9134: b.eq            #0x2e913c
    // 0x2e9138: r0 = WriteBarrierWrappers()
    //     0x2e9138: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2e913c: ldur            x0, [fp, #-0xa8]
    // 0x2e9140: r17 = 343
    //     0x2e9140: movz            x17, #0x157
    // 0x2e9144: str             x0, [x1, x17]
    // 0x2e9148: ldurb           w16, [x1, #-1]
    // 0x2e914c: ldurb           w17, [x0, #-1]
    // 0x2e9150: and             x16, x17, x16, lsr #2
    // 0x2e9154: tst             x16, HEAP, lsr #32
    // 0x2e9158: b.eq            #0x2e9160
    // 0x2e915c: r0 = WriteBarrierWrappers()
    //     0x2e915c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2e9160: ldur            x0, [fp, #-0x60]
    // 0x2e9164: r17 = 351
    //     0x2e9164: movz            x17, #0x15f
    // 0x2e9168: str             x0, [x1, x17]
    // 0x2e916c: ldurb           w16, [x1, #-1]
    // 0x2e9170: ldurb           w17, [x0, #-1]
    // 0x2e9174: and             x16, x17, x16, lsr #2
    // 0x2e9178: tst             x16, HEAP, lsr #32
    // 0x2e917c: b.eq            #0x2e9184
    // 0x2e9180: r0 = WriteBarrierWrappers()
    //     0x2e9180: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2e9184: ldur            x0, [fp, #-0x58]
    // 0x2e9188: r17 = 359
    //     0x2e9188: movz            x17, #0x167
    // 0x2e918c: str             x0, [x1, x17]
    // 0x2e9190: ldurb           w16, [x1, #-1]
    // 0x2e9194: ldurb           w17, [x0, #-1]
    // 0x2e9198: and             x16, x17, x16, lsr #2
    // 0x2e919c: tst             x16, HEAP, lsr #32
    // 0x2e91a0: b.eq            #0x2e91a8
    // 0x2e91a4: r0 = WriteBarrierWrappers()
    //     0x2e91a4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2e91a8: ldur            x0, [fp, #-0x50]
    // 0x2e91ac: r17 = 367
    //     0x2e91ac: movz            x17, #0x16f
    // 0x2e91b0: str             x0, [x1, x17]
    // 0x2e91b4: ldurb           w16, [x1, #-1]
    // 0x2e91b8: ldurb           w17, [x0, #-1]
    // 0x2e91bc: and             x16, x17, x16, lsr #2
    // 0x2e91c0: tst             x16, HEAP, lsr #32
    // 0x2e91c4: b.eq            #0x2e91cc
    // 0x2e91c8: r0 = WriteBarrierWrappers()
    //     0x2e91c8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2e91cc: ldur            x0, [fp, #-0x48]
    // 0x2e91d0: r17 = 375
    //     0x2e91d0: movz            x17, #0x177
    // 0x2e91d4: str             x0, [x1, x17]
    // 0x2e91d8: ldurb           w16, [x1, #-1]
    // 0x2e91dc: ldurb           w17, [x0, #-1]
    // 0x2e91e0: and             x16, x17, x16, lsr #2
    // 0x2e91e4: tst             x16, HEAP, lsr #32
    // 0x2e91e8: b.eq            #0x2e91f0
    // 0x2e91ec: r0 = WriteBarrierWrappers()
    //     0x2e91ec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2e91f0: ldur            x0, [fp, #-0x40]
    // 0x2e91f4: r17 = 447
    //     0x2e91f4: movz            x17, #0x1bf
    // 0x2e91f8: str             x0, [x1, x17]
    // 0x2e91fc: ldurb           w16, [x1, #-1]
    // 0x2e9200: ldurb           w17, [x0, #-1]
    // 0x2e9204: and             x16, x17, x16, lsr #2
    // 0x2e9208: tst             x16, HEAP, lsr #32
    // 0x2e920c: b.eq            #0x2e9214
    // 0x2e9210: r0 = WriteBarrierWrappers()
    //     0x2e9210: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2e9214: ldur            x0, [fp, #-0x38]
    // 0x2e9218: r17 = 455
    //     0x2e9218: movz            x17, #0x1c7
    // 0x2e921c: str             x0, [x1, x17]
    // 0x2e9220: ldurb           w16, [x1, #-1]
    // 0x2e9224: ldurb           w17, [x0, #-1]
    // 0x2e9228: and             x16, x17, x16, lsr #2
    // 0x2e922c: tst             x16, HEAP, lsr #32
    // 0x2e9230: b.eq            #0x2e9238
    // 0x2e9234: r0 = WriteBarrierWrappers()
    //     0x2e9234: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2e9238: ldur            x0, [fp, #-0x30]
    // 0x2e923c: r17 = 463
    //     0x2e923c: movz            x17, #0x1cf
    // 0x2e9240: str             x0, [x1, x17]
    // 0x2e9244: ldurb           w16, [x1, #-1]
    // 0x2e9248: ldurb           w17, [x0, #-1]
    // 0x2e924c: and             x16, x17, x16, lsr #2
    // 0x2e9250: tst             x16, HEAP, lsr #32
    // 0x2e9254: b.eq            #0x2e925c
    // 0x2e9258: r0 = WriteBarrierWrappers()
    //     0x2e9258: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2e925c: ldur            x0, [fp, #-0x28]
    // 0x2e9260: r17 = 471
    //     0x2e9260: movz            x17, #0x1d7
    // 0x2e9264: str             x0, [x1, x17]
    // 0x2e9268: ldurb           w16, [x1, #-1]
    // 0x2e926c: ldurb           w17, [x0, #-1]
    // 0x2e9270: and             x16, x17, x16, lsr #2
    // 0x2e9274: tst             x16, HEAP, lsr #32
    // 0x2e9278: b.eq            #0x2e9280
    // 0x2e927c: r0 = WriteBarrierWrappers()
    //     0x2e927c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2e9280: ldur            x0, [fp, #-0x70]
    // 0x2e9284: r17 = 383
    //     0x2e9284: movz            x17, #0x17f
    // 0x2e9288: str             x0, [x1, x17]
    // 0x2e928c: ldurb           w16, [x1, #-1]
    // 0x2e9290: ldurb           w17, [x0, #-1]
    // 0x2e9294: and             x16, x17, x16, lsr #2
    // 0x2e9298: tst             x16, HEAP, lsr #32
    // 0x2e929c: b.eq            #0x2e92a4
    // 0x2e92a0: r0 = WriteBarrierWrappers()
    //     0x2e92a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2e92a4: ldur            x0, [fp, #-0x80]
    // 0x2e92a8: r17 = 391
    //     0x2e92a8: movz            x17, #0x187
    // 0x2e92ac: str             x0, [x1, x17]
    // 0x2e92b0: ldurb           w16, [x1, #-1]
    // 0x2e92b4: ldurb           w17, [x0, #-1]
    // 0x2e92b8: and             x16, x17, x16, lsr #2
    // 0x2e92bc: tst             x16, HEAP, lsr #32
    // 0x2e92c0: b.eq            #0x2e92c8
    // 0x2e92c4: r0 = WriteBarrierWrappers()
    //     0x2e92c4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2e92c8: ldur            x0, [fp, #-0x88]
    // 0x2e92cc: r17 = 399
    //     0x2e92cc: movz            x17, #0x18f
    // 0x2e92d0: str             x0, [x1, x17]
    // 0x2e92d4: ldurb           w16, [x1, #-1]
    // 0x2e92d8: ldurb           w17, [x0, #-1]
    // 0x2e92dc: and             x16, x17, x16, lsr #2
    // 0x2e92e0: tst             x16, HEAP, lsr #32
    // 0x2e92e4: b.eq            #0x2e92ec
    // 0x2e92e8: r0 = WriteBarrierWrappers()
    //     0x2e92e8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2e92ec: ldur            x0, [fp, #-0x78]
    // 0x2e92f0: r17 = 407
    //     0x2e92f0: movz            x17, #0x197
    // 0x2e92f4: str             x0, [x1, x17]
    // 0x2e92f8: ldurb           w16, [x1, #-1]
    // 0x2e92fc: ldurb           w17, [x0, #-1]
    // 0x2e9300: and             x16, x17, x16, lsr #2
    // 0x2e9304: tst             x16, HEAP, lsr #32
    // 0x2e9308: b.eq            #0x2e9310
    // 0x2e930c: r0 = WriteBarrierWrappers()
    //     0x2e930c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2e9310: ldur            x0, [fp, #-0x68]
    // 0x2e9314: r17 = 415
    //     0x2e9314: movz            x17, #0x19f
    // 0x2e9318: str             x0, [x1, x17]
    // 0x2e931c: ldurb           w16, [x1, #-1]
    // 0x2e9320: ldurb           w17, [x0, #-1]
    // 0x2e9324: and             x16, x17, x16, lsr #2
    // 0x2e9328: tst             x16, HEAP, lsr #32
    // 0x2e932c: b.eq            #0x2e9334
    // 0x2e9330: r0 = WriteBarrierWrappers()
    //     0x2e9330: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2e9334: ldur            x0, [fp, #-0x98]
    // 0x2e9338: r17 = 423
    //     0x2e9338: movz            x17, #0x1a7
    // 0x2e933c: str             x0, [x1, x17]
    // 0x2e9340: ldurb           w16, [x1, #-1]
    // 0x2e9344: ldurb           w17, [x0, #-1]
    // 0x2e9348: and             x16, x17, x16, lsr #2
    // 0x2e934c: tst             x16, HEAP, lsr #32
    // 0x2e9350: b.eq            #0x2e9358
    // 0x2e9354: r0 = WriteBarrierWrappers()
    //     0x2e9354: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2e9358: ldur            x0, [fp, #-0xa0]
    // 0x2e935c: r17 = 431
    //     0x2e935c: movz            x17, #0x1af
    // 0x2e9360: str             x0, [x1, x17]
    // 0x2e9364: ldurb           w16, [x1, #-1]
    // 0x2e9368: ldurb           w17, [x0, #-1]
    // 0x2e936c: and             x16, x17, x16, lsr #2
    // 0x2e9370: tst             x16, HEAP, lsr #32
    // 0x2e9374: b.eq            #0x2e937c
    // 0x2e9378: r0 = WriteBarrierWrappers()
    //     0x2e9378: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2e937c: ldur            x0, [fp, #-0x90]
    // 0x2e9380: r17 = 439
    //     0x2e9380: movz            x17, #0x1b7
    // 0x2e9384: str             x0, [x1, x17]
    // 0x2e9388: ldurb           w16, [x1, #-1]
    // 0x2e938c: ldurb           w17, [x0, #-1]
    // 0x2e9390: and             x16, x17, x16, lsr #2
    // 0x2e9394: tst             x16, HEAP, lsr #32
    // 0x2e9398: b.eq            #0x2e93a0
    // 0x2e939c: r0 = WriteBarrierWrappers()
    //     0x2e939c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2e93a0: ldur            x0, [fp, #-0x20]
    // 0x2e93a4: r17 = 479
    //     0x2e93a4: movz            x17, #0x1df
    // 0x2e93a8: str             x0, [x1, x17]
    // 0x2e93ac: ldurb           w16, [x1, #-1]
    // 0x2e93b0: ldurb           w17, [x0, #-1]
    // 0x2e93b4: and             x16, x17, x16, lsr #2
    // 0x2e93b8: tst             x16, HEAP, lsr #32
    // 0x2e93bc: b.eq            #0x2e93c4
    // 0x2e93c0: r0 = WriteBarrierWrappers()
    //     0x2e93c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2e93c4: r17 = 487
    //     0x2e93c4: movz            x17, #0x1e7
    // 0x2e93c8: str             x2, [x1, x17]
    // 0x2e93cc: ldur            x0, [fp, #-0x10]
    // 0x2e93d0: r17 = 495
    //     0x2e93d0: movz            x17, #0x1ef
    // 0x2e93d4: str             x0, [x1, x17]
    // 0x2e93d8: ldurb           w16, [x1, #-1]
    // 0x2e93dc: ldurb           w17, [x0, #-1]
    // 0x2e93e0: and             x16, x17, x16, lsr #2
    // 0x2e93e4: tst             x16, HEAP, lsr #32
    // 0x2e93e8: b.eq            #0x2e93f0
    // 0x2e93ec: r0 = WriteBarrierWrappers()
    //     0x2e93ec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2e93f0: r17 = 511
    //     0x2e93f0: movz            x17, #0x1ff
    // 0x2e93f4: str             x3, [x1, x17]
    // 0x2e93f8: mov             x0, x4
    // 0x2e93fc: r17 = 519
    //     0x2e93fc: movz            x17, #0x207
    // 0x2e9400: str             x0, [x1, x17]
    // 0x2e9404: ldurb           w16, [x1, #-1]
    // 0x2e9408: ldurb           w17, [x0, #-1]
    // 0x2e940c: and             x16, x17, x16, lsr #2
    // 0x2e9410: tst             x16, HEAP, lsr #32
    // 0x2e9414: b.eq            #0x2e941c
    // 0x2e9418: r0 = WriteBarrierWrappers()
    //     0x2e9418: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2e941c: mov             x0, x11
    // 0x2e9420: r17 = 503
    //     0x2e9420: movz            x17, #0x1f7
    // 0x2e9424: str             x0, [x1, x17]
    // 0x2e9428: ldurb           w16, [x1, #-1]
    // 0x2e942c: ldurb           w17, [x0, #-1]
    // 0x2e9430: and             x16, x17, x16, lsr #2
    // 0x2e9434: tst             x16, HEAP, lsr #32
    // 0x2e9438: b.eq            #0x2e9440
    // 0x2e943c: r0 = WriteBarrierWrappers()
    //     0x2e943c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2e9440: ldur            x0, [fp, #-8]
    // 0x2e9444: stur            x0, [x1, #7]
    // 0x2e9448: ldurb           w16, [x1, #-1]
    // 0x2e944c: ldurb           w17, [x0, #-1]
    // 0x2e9450: and             x16, x17, x16, lsr #2
    // 0x2e9454: tst             x16, HEAP, lsr #32
    // 0x2e9458: b.eq            #0x2e9460
    // 0x2e945c: r0 = WriteBarrierWrappers()
    //     0x2e945c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2e9460: r0 = Null
    //     0x2e9460: mov             x0, NULL
    // 0x2e9464: LeaveFrame
    //     0x2e9464: mov             SP, fp
    //     0x2e9468: ldp             fp, lr, [SP], #0x10
    // 0x2e946c: ret
    //     0x2e946c: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xdedd6c, size: 0x754
    // 0xdedd6c: EnterFrame
    //     0xdedd6c: stp             fp, lr, [SP, #-0x10]!
    //     0xdedd70: mov             fp, SP
    // 0xdedd74: AllocStack(0x38)
    //     0xdedd74: sub             SP, SP, #0x38
    // 0xdedd78: SetupParameters(GestureDetector this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdedd78: stur            x1, [fp, #-8]
    //     0xdedd7c: stur            x2, [fp, #-0x10]
    // 0xdedd80: CheckStackOverflow
    //     0xdedd80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdedd84: cmp             SP, x16
    //     0xdedd88: b.ls            #0xdee4b8
    // 0xdedd8c: r1 = 4
    //     0xdedd8c: movz            x1, #0x4
    // 0xdedd90: r0 = AllocateContext()
    //     0xdedd90: bl              #0x136de9c  ; AllocateContextStub
    // 0xdedd94: mov             x1, x0
    // 0xdedd98: ldur            x0, [fp, #-8]
    // 0xdedd9c: stur            x1, [fp, #-0x18]
    // 0xdedda0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdedda0: stur            x0, [x1, #0x17]
    // 0xdedda4: ldur            x2, [fp, #-0x10]
    // 0xdedda8: StoreField: r1->field_1f = r2
    //     0xdedda8: stur            x2, [x1, #0x1f]
    // 0xdeddac: r16 = <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0xdeddac: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d9d0] TypeArguments: <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0xdeddb0: ldr             x16, [x16, #0x9d0]
    // 0xdeddb4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xdeddb8: stp             lr, x16, [SP]
    // 0xdeddbc: r0 = Map._fromLiteral()
    //     0xdeddbc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdeddc0: ldur            x2, [fp, #-0x18]
    // 0xdeddc4: stur            x0, [fp, #-0x10]
    // 0xdeddc8: LoadField: r1 = r2->field_1f
    //     0xdeddc8: ldur            x1, [x2, #0x1f]
    // 0xdeddcc: r0 = maybeGestureSettingsOf()
    //     0xdeddcc: bl              #0x7382a8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeGestureSettingsOf
    // 0xdeddd0: ldur            x2, [fp, #-0x18]
    // 0xdeddd4: stur            x0, [x2, #0x27]
    // 0xdeddd8: ldurb           w16, [x2, #-1]
    // 0xdedddc: ldurb           w17, [x0, #-1]
    // 0xdedde0: and             x16, x17, x16, lsr #2
    // 0xdedde4: tst             x16, HEAP, lsr #32
    // 0xdedde8: b.eq            #0xdeddf0
    // 0xdeddec: r0 = WriteBarrierWrappers()
    //     0xdeddec: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xdeddf0: LoadField: r1 = r2->field_1f
    //     0xdeddf0: ldur            x1, [x2, #0x1f]
    // 0xdeddf4: r0 = of()
    //     0xdeddf4: bl              #0x6d9464  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollConfiguration::of
    // 0xdeddf8: ldur            x2, [fp, #-0x18]
    // 0xdeddfc: stur            x0, [x2, #0x2f]
    // 0xdede00: ldurb           w16, [x2, #-1]
    // 0xdede04: ldurb           w17, [x0, #-1]
    // 0xdede08: and             x16, x17, x16, lsr #2
    // 0xdede0c: tst             x16, HEAP, lsr #32
    // 0xdede10: b.eq            #0xdede18
    // 0xdede14: r0 = WriteBarrierWrappers()
    //     0xdede14: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xdede18: ldur            x0, [fp, #-8]
    // 0xdede1c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdede1c: ldur            x1, [x0, #0x17]
    // 0xdede20: cmp             x1, NULL
    // 0xdede24: b.ne            #0xdedea0
    // 0xdede28: LoadField: r1 = r0->field_1f
    //     0xdede28: ldur            x1, [x0, #0x1f]
    // 0xdede2c: cmp             x1, NULL
    // 0xdede30: b.ne            #0xdedea0
    // 0xdede34: LoadField: r1 = r0->field_27
    //     0xdede34: ldur            x1, [x0, #0x27]
    // 0xdede38: cmp             x1, NULL
    // 0xdede3c: b.ne            #0xdedea0
    // 0xdede40: LoadField: r1 = r0->field_2f
    //     0xdede40: ldur            x1, [x0, #0x2f]
    // 0xdede44: cmp             x1, NULL
    // 0xdede48: b.ne            #0xdedea0
    // 0xdede4c: LoadField: r1 = r0->field_37
    //     0xdede4c: ldur            x1, [x0, #0x37]
    // 0xdede50: cmp             x1, NULL
    // 0xdede54: b.ne            #0xdedea0
    // 0xdede58: LoadField: r1 = r0->field_3f
    //     0xdede58: ldur            x1, [x0, #0x3f]
    // 0xdede5c: cmp             x1, NULL
    // 0xdede60: b.ne            #0xdedea0
    // 0xdede64: LoadField: r1 = r0->field_47
    //     0xdede64: ldur            x1, [x0, #0x47]
    // 0xdede68: cmp             x1, NULL
    // 0xdede6c: b.ne            #0xdedea0
    // 0xdede70: LoadField: r1 = r0->field_4f
    //     0xdede70: ldur            x1, [x0, #0x4f]
    // 0xdede74: cmp             x1, NULL
    // 0xdede78: b.ne            #0xdedea0
    // 0xdede7c: LoadField: r1 = r0->field_57
    //     0xdede7c: ldur            x1, [x0, #0x57]
    // 0xdede80: cmp             x1, NULL
    // 0xdede84: b.ne            #0xdedea0
    // 0xdede88: LoadField: r1 = r0->field_5f
    //     0xdede88: ldur            x1, [x0, #0x5f]
    // 0xdede8c: cmp             x1, NULL
    // 0xdede90: b.ne            #0xdedea0
    // 0xdede94: LoadField: r1 = r0->field_67
    //     0xdede94: ldur            x1, [x0, #0x67]
    // 0xdede98: cmp             x1, NULL
    // 0xdede9c: b.eq            #0xdedef0
    // 0xdedea0: r1 = <TapGestureRecognizer>
    //     0xdedea0: add             x1, PP, #0x86, lsl #12  ; [pp+0x864f0] TypeArguments: <TapGestureRecognizer>
    //     0xdedea4: ldr             x1, [x1, #0x4f0]
    // 0xdedea8: r0 = GestureRecognizerFactoryWithHandlers()
    //     0xdedea8: bl              #0x6f4530  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x20)
    // 0xdedeac: ldur            x2, [fp, #-0x18]
    // 0xdedeb0: r1 = Function '<anonymous closure>':.
    //     0xdedeb0: add             x1, PP, #0x86, lsl #12  ; [pp+0x864f8] AnonymousClosure: (0xdef708), in [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::build (0xdedd6c)
    //     0xdedeb4: ldr             x1, [x1, #0x4f8]
    // 0xdedeb8: stur            x0, [fp, #-0x20]
    // 0xdedebc: r0 = AllocateClosure()
    //     0xdedebc: bl              #0x136e268  ; AllocateClosureStub
    // 0xdedec0: ldur            x3, [fp, #-0x20]
    // 0xdedec4: StoreField: r3->field_f = r0
    //     0xdedec4: stur            x0, [x3, #0xf]
    // 0xdedec8: ldur            x2, [fp, #-0x18]
    // 0xdedecc: r1 = Function '<anonymous closure>':.
    //     0xdedecc: add             x1, PP, #0x86, lsl #12  ; [pp+0x86500] AnonymousClosure: (0xdef53c), in [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::build (0xdedd6c)
    //     0xdeded0: ldr             x1, [x1, #0x500]
    // 0xdeded4: r0 = AllocateClosure()
    //     0xdeded4: bl              #0x136e268  ; AllocateClosureStub
    // 0xdeded8: ldur            x3, [fp, #-0x20]
    // 0xdededc: ArrayStore: r3[0] = r0  ; List_8
    //     0xdededc: stur            x0, [x3, #0x17]
    // 0xdedee0: ldur            x1, [fp, #-0x10]
    // 0xdedee4: r2 = TapGestureRecognizer
    //     0xdedee4: add             x2, PP, #0x86, lsl #12  ; [pp+0x86508] Type: TapGestureRecognizer
    //     0xdedee8: ldr             x2, [x2, #0x508]
    // 0xdedeec: r0 = []=()
    //     0xdedeec: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xdedef0: ldur            x0, [fp, #-8]
    // 0xdedef4: LoadField: r1 = r0->field_77
    //     0xdedef4: ldur            x1, [x0, #0x77]
    // 0xdedef8: cmp             x1, NULL
    // 0xdedefc: b.ne            #0xdedf18
    // 0xdedf00: LoadField: r1 = r0->field_6f
    //     0xdedf00: ldur            x1, [x0, #0x6f]
    // 0xdedf04: cmp             x1, NULL
    // 0xdedf08: b.ne            #0xdedf18
    // 0xdedf0c: LoadField: r1 = r0->field_7f
    //     0xdedf0c: ldur            x1, [x0, #0x7f]
    // 0xdedf10: cmp             x1, NULL
    // 0xdedf14: b.eq            #0xdedf80
    // 0xdedf18: ldur            x2, [fp, #-0x10]
    // 0xdedf1c: r1 = <DoubleTapGestureRecognizer>
    //     0xdedf1c: add             x1, PP, #0x86, lsl #12  ; [pp+0x86510] TypeArguments: <DoubleTapGestureRecognizer>
    //     0xdedf20: ldr             x1, [x1, #0x510]
    // 0xdedf24: r0 = GestureRecognizerFactoryWithHandlers()
    //     0xdedf24: bl              #0x6f4530  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x20)
    // 0xdedf28: ldur            x2, [fp, #-0x18]
    // 0xdedf2c: r1 = Function '<anonymous closure>':.
    //     0xdedf2c: add             x1, PP, #0x86, lsl #12  ; [pp+0x86518] AnonymousClosure: (0xdef3cc), in [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::build (0xdedd6c)
    //     0xdedf30: ldr             x1, [x1, #0x518]
    // 0xdedf34: stur            x0, [fp, #-0x20]
    // 0xdedf38: r0 = AllocateClosure()
    //     0xdedf38: bl              #0x136e268  ; AllocateClosureStub
    // 0xdedf3c: ldur            x3, [fp, #-0x20]
    // 0xdedf40: StoreField: r3->field_f = r0
    //     0xdedf40: stur            x0, [x3, #0xf]
    // 0xdedf44: ldur            x2, [fp, #-0x18]
    // 0xdedf48: r1 = Function '<anonymous closure>':.
    //     0xdedf48: add             x1, PP, #0x86, lsl #12  ; [pp+0x86520] AnonymousClosure: (0xdef300), in [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::build (0xdedd6c)
    //     0xdedf4c: ldr             x1, [x1, #0x520]
    // 0xdedf50: r0 = AllocateClosure()
    //     0xdedf50: bl              #0x136e268  ; AllocateClosureStub
    // 0xdedf54: ldur            x3, [fp, #-0x20]
    // 0xdedf58: ArrayStore: r3[0] = r0  ; List_8
    //     0xdedf58: stur            x0, [x3, #0x17]
    // 0xdedf5c: ldur            x4, [fp, #-0x10]
    // 0xdedf60: r0 = LoadClassIdInstr(r4)
    //     0xdedf60: ldur            x0, [x4, #-1]
    //     0xdedf64: ubfx            x0, x0, #0xc, #0x14
    // 0xdedf68: mov             x1, x4
    // 0xdedf6c: r2 = DoubleTapGestureRecognizer
    //     0xdedf6c: add             x2, PP, #0x86, lsl #12  ; [pp+0x86528] Type: DoubleTapGestureRecognizer
    //     0xdedf70: ldr             x2, [x2, #0x528]
    // 0xdedf74: r0 = GDT[cid_x0 + -0xfff]()
    //     0xdedf74: sub             lr, x0, #0xfff
    //     0xdedf78: ldr             lr, [x21, lr, lsl #3]
    //     0xdedf7c: blr             lr
    // 0xdedf80: ldur            x0, [fp, #-8]
    // 0xdedf84: LoadField: r1 = r0->field_87
    //     0xdedf84: ldur            x1, [x0, #0x87]
    // 0xdedf88: cmp             x1, NULL
    // 0xdedf8c: b.ne            #0xdee094
    // 0xdedf90: LoadField: r1 = r0->field_8f
    //     0xdedf90: ldur            x1, [x0, #0x8f]
    // 0xdedf94: cmp             x1, NULL
    // 0xdedf98: b.ne            #0xdee094
    // 0xdedf9c: LoadField: r1 = r0->field_97
    //     0xdedf9c: ldur            x1, [x0, #0x97]
    // 0xdedfa0: cmp             x1, NULL
    // 0xdedfa4: b.ne            #0xdee094
    // 0xdedfa8: LoadField: r1 = r0->field_9f
    //     0xdedfa8: ldur            x1, [x0, #0x9f]
    // 0xdedfac: cmp             x1, NULL
    // 0xdedfb0: b.ne            #0xdee094
    // 0xdedfb4: LoadField: r1 = r0->field_a7
    //     0xdedfb4: ldur            x1, [x0, #0xa7]
    // 0xdedfb8: cmp             x1, NULL
    // 0xdedfbc: b.ne            #0xdee094
    // 0xdedfc0: LoadField: r1 = r0->field_af
    //     0xdedfc0: ldur            x1, [x0, #0xaf]
    // 0xdedfc4: cmp             x1, NULL
    // 0xdedfc8: b.ne            #0xdee094
    // 0xdedfcc: LoadField: r1 = r0->field_b7
    //     0xdedfcc: ldur            x1, [x0, #0xb7]
    // 0xdedfd0: cmp             x1, NULL
    // 0xdedfd4: b.ne            #0xdee094
    // 0xdedfd8: LoadField: r1 = r0->field_bf
    //     0xdedfd8: ldur            x1, [x0, #0xbf]
    // 0xdedfdc: cmp             x1, NULL
    // 0xdedfe0: b.ne            #0xdee094
    // 0xdedfe4: LoadField: r1 = r0->field_c7
    //     0xdedfe4: ldur            x1, [x0, #0xc7]
    // 0xdedfe8: cmp             x1, NULL
    // 0xdedfec: b.ne            #0xdee094
    // 0xdedff0: LoadField: r1 = r0->field_cf
    //     0xdedff0: ldur            x1, [x0, #0xcf]
    // 0xdedff4: cmp             x1, NULL
    // 0xdedff8: b.ne            #0xdee094
    // 0xdedffc: LoadField: r1 = r0->field_d7
    //     0xdedffc: ldur            x1, [x0, #0xd7]
    // 0xdee000: cmp             x1, NULL
    // 0xdee004: b.ne            #0xdee094
    // 0xdee008: LoadField: r1 = r0->field_df
    //     0xdee008: ldur            x1, [x0, #0xdf]
    // 0xdee00c: cmp             x1, NULL
    // 0xdee010: b.ne            #0xdee094
    // 0xdee014: LoadField: r1 = r0->field_e7
    //     0xdee014: ldur            x1, [x0, #0xe7]
    // 0xdee018: cmp             x1, NULL
    // 0xdee01c: b.ne            #0xdee094
    // 0xdee020: LoadField: r1 = r0->field_ef
    //     0xdee020: ldur            x1, [x0, #0xef]
    // 0xdee024: cmp             x1, NULL
    // 0xdee028: b.ne            #0xdee094
    // 0xdee02c: LoadField: r1 = r0->field_f7
    //     0xdee02c: ldur            x1, [x0, #0xf7]
    // 0xdee030: cmp             x1, NULL
    // 0xdee034: b.ne            #0xdee094
    // 0xdee038: LoadField: r1 = r0->field_ff
    //     0xdee038: ldur            x1, [x0, #0xff]
    // 0xdee03c: cmp             x1, NULL
    // 0xdee040: b.ne            #0xdee094
    // 0xdee044: r17 = 263
    //     0xdee044: movz            x17, #0x107
    // 0xdee048: ldr             x1, [x0, x17]
    // 0xdee04c: cmp             x1, NULL
    // 0xdee050: b.ne            #0xdee094
    // 0xdee054: r17 = 271
    //     0xdee054: movz            x17, #0x10f
    // 0xdee058: ldr             x1, [x0, x17]
    // 0xdee05c: cmp             x1, NULL
    // 0xdee060: b.ne            #0xdee094
    // 0xdee064: r17 = 279
    //     0xdee064: movz            x17, #0x117
    // 0xdee068: ldr             x1, [x0, x17]
    // 0xdee06c: cmp             x1, NULL
    // 0xdee070: b.ne            #0xdee094
    // 0xdee074: r17 = 287
    //     0xdee074: movz            x17, #0x11f
    // 0xdee078: ldr             x1, [x0, x17]
    // 0xdee07c: cmp             x1, NULL
    // 0xdee080: b.ne            #0xdee094
    // 0xdee084: r17 = 295
    //     0xdee084: movz            x17, #0x127
    // 0xdee088: ldr             x1, [x0, x17]
    // 0xdee08c: cmp             x1, NULL
    // 0xdee090: b.eq            #0xdee0e4
    // 0xdee094: r1 = <LongPressGestureRecognizer>
    //     0xdee094: add             x1, PP, #0x86, lsl #12  ; [pp+0x86530] TypeArguments: <LongPressGestureRecognizer>
    //     0xdee098: ldr             x1, [x1, #0x530]
    // 0xdee09c: r0 = GestureRecognizerFactoryWithHandlers()
    //     0xdee09c: bl              #0x6f4530  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x20)
    // 0xdee0a0: ldur            x2, [fp, #-0x18]
    // 0xdee0a4: r1 = Function '<anonymous closure>':.
    //     0xdee0a4: add             x1, PP, #0x86, lsl #12  ; [pp+0x86538] AnonymousClosure: (0xdef288), in [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::build (0xdedd6c)
    //     0xdee0a8: ldr             x1, [x1, #0x538]
    // 0xdee0ac: stur            x0, [fp, #-0x20]
    // 0xdee0b0: r0 = AllocateClosure()
    //     0xdee0b0: bl              #0x136e268  ; AllocateClosureStub
    // 0xdee0b4: ldur            x3, [fp, #-0x20]
    // 0xdee0b8: StoreField: r3->field_f = r0
    //     0xdee0b8: stur            x0, [x3, #0xf]
    // 0xdee0bc: ldur            x2, [fp, #-0x18]
    // 0xdee0c0: r1 = Function '<anonymous closure>':.
    //     0xdee0c0: add             x1, PP, #0x86, lsl #12  ; [pp+0x86540] AnonymousClosure: (0xdeef4c), in [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::build (0xdedd6c)
    //     0xdee0c4: ldr             x1, [x1, #0x540]
    // 0xdee0c8: r0 = AllocateClosure()
    //     0xdee0c8: bl              #0x136e268  ; AllocateClosureStub
    // 0xdee0cc: ldur            x3, [fp, #-0x20]
    // 0xdee0d0: ArrayStore: r3[0] = r0  ; List_8
    //     0xdee0d0: stur            x0, [x3, #0x17]
    // 0xdee0d4: ldur            x1, [fp, #-0x10]
    // 0xdee0d8: r2 = LongPressGestureRecognizer
    //     0xdee0d8: add             x2, PP, #0x86, lsl #12  ; [pp+0x86548] Type: LongPressGestureRecognizer
    //     0xdee0dc: ldr             x2, [x2, #0x548]
    // 0xdee0e0: r0 = []=()
    //     0xdee0e0: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xdee0e4: ldur            x0, [fp, #-8]
    // 0xdee0e8: r17 = 303
    //     0xdee0e8: movz            x17, #0x12f
    // 0xdee0ec: ldr             x1, [x0, x17]
    // 0xdee0f0: cmp             x1, NULL
    // 0xdee0f4: b.ne            #0xdee138
    // 0xdee0f8: r17 = 311
    //     0xdee0f8: movz            x17, #0x137
    // 0xdee0fc: ldr             x1, [x0, x17]
    // 0xdee100: cmp             x1, NULL
    // 0xdee104: b.ne            #0xdee138
    // 0xdee108: r17 = 319
    //     0xdee108: movz            x17, #0x13f
    // 0xdee10c: ldr             x1, [x0, x17]
    // 0xdee110: cmp             x1, NULL
    // 0xdee114: b.ne            #0xdee138
    // 0xdee118: r17 = 327
    //     0xdee118: movz            x17, #0x147
    // 0xdee11c: ldr             x1, [x0, x17]
    // 0xdee120: cmp             x1, NULL
    // 0xdee124: b.ne            #0xdee138
    // 0xdee128: r17 = 335
    //     0xdee128: movz            x17, #0x14f
    // 0xdee12c: ldr             x1, [x0, x17]
    // 0xdee130: cmp             x1, NULL
    // 0xdee134: b.eq            #0xdee1a0
    // 0xdee138: ldur            x2, [fp, #-0x10]
    // 0xdee13c: r1 = <VerticalDragGestureRecognizer>
    //     0xdee13c: add             x1, PP, #0x86, lsl #12  ; [pp+0x86550] TypeArguments: <VerticalDragGestureRecognizer>
    //     0xdee140: ldr             x1, [x1, #0x550]
    // 0xdee144: r0 = GestureRecognizerFactoryWithHandlers()
    //     0xdee144: bl              #0x6f4530  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x20)
    // 0xdee148: ldur            x2, [fp, #-0x18]
    // 0xdee14c: r1 = Function '<anonymous closure>':.
    //     0xdee14c: add             x1, PP, #0x86, lsl #12  ; [pp+0x86558] AnonymousClosure: (0xdeeef0), in [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::build (0xdedd6c)
    //     0xdee150: ldr             x1, [x1, #0x558]
    // 0xdee154: stur            x0, [fp, #-0x20]
    // 0xdee158: r0 = AllocateClosure()
    //     0xdee158: bl              #0x136e268  ; AllocateClosureStub
    // 0xdee15c: ldur            x3, [fp, #-0x20]
    // 0xdee160: StoreField: r3->field_f = r0
    //     0xdee160: stur            x0, [x3, #0xf]
    // 0xdee164: ldur            x2, [fp, #-0x18]
    // 0xdee168: r1 = Function '<anonymous closure>':.
    //     0xdee168: add             x1, PP, #0x86, lsl #12  ; [pp+0x86560] AnonymousClosure: (0xdeed4c), in [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::build (0xdedd6c)
    //     0xdee16c: ldr             x1, [x1, #0x560]
    // 0xdee170: r0 = AllocateClosure()
    //     0xdee170: bl              #0x136e268  ; AllocateClosureStub
    // 0xdee174: ldur            x3, [fp, #-0x20]
    // 0xdee178: ArrayStore: r3[0] = r0  ; List_8
    //     0xdee178: stur            x0, [x3, #0x17]
    // 0xdee17c: ldur            x4, [fp, #-0x10]
    // 0xdee180: r0 = LoadClassIdInstr(r4)
    //     0xdee180: ldur            x0, [x4, #-1]
    //     0xdee184: ubfx            x0, x0, #0xc, #0x14
    // 0xdee188: mov             x1, x4
    // 0xdee18c: r2 = VerticalDragGestureRecognizer
    //     0xdee18c: add             x2, PP, #0x86, lsl #12  ; [pp+0x86568] Type: VerticalDragGestureRecognizer
    //     0xdee190: ldr             x2, [x2, #0x568]
    // 0xdee194: r0 = GDT[cid_x0 + -0xfff]()
    //     0xdee194: sub             lr, x0, #0xfff
    //     0xdee198: ldr             lr, [x21, lr, lsl #3]
    //     0xdee19c: blr             lr
    // 0xdee1a0: ldur            x0, [fp, #-8]
    // 0xdee1a4: r17 = 343
    //     0xdee1a4: movz            x17, #0x157
    // 0xdee1a8: ldr             x1, [x0, x17]
    // 0xdee1ac: cmp             x1, NULL
    // 0xdee1b0: b.ne            #0xdee1f4
    // 0xdee1b4: r17 = 351
    //     0xdee1b4: movz            x17, #0x15f
    // 0xdee1b8: ldr             x1, [x0, x17]
    // 0xdee1bc: cmp             x1, NULL
    // 0xdee1c0: b.ne            #0xdee1f4
    // 0xdee1c4: r17 = 359
    //     0xdee1c4: movz            x17, #0x167
    // 0xdee1c8: ldr             x1, [x0, x17]
    // 0xdee1cc: cmp             x1, NULL
    // 0xdee1d0: b.ne            #0xdee1f4
    // 0xdee1d4: r17 = 367
    //     0xdee1d4: movz            x17, #0x16f
    // 0xdee1d8: ldr             x1, [x0, x17]
    // 0xdee1dc: cmp             x1, NULL
    // 0xdee1e0: b.ne            #0xdee1f4
    // 0xdee1e4: r17 = 375
    //     0xdee1e4: movz            x17, #0x177
    // 0xdee1e8: ldr             x1, [x0, x17]
    // 0xdee1ec: cmp             x1, NULL
    // 0xdee1f0: b.eq            #0xdee25c
    // 0xdee1f4: ldur            x2, [fp, #-0x10]
    // 0xdee1f8: r1 = <HorizontalDragGestureRecognizer>
    //     0xdee1f8: add             x1, PP, #0x86, lsl #12  ; [pp+0x86570] TypeArguments: <HorizontalDragGestureRecognizer>
    //     0xdee1fc: ldr             x1, [x1, #0x570]
    // 0xdee200: r0 = GestureRecognizerFactoryWithHandlers()
    //     0xdee200: bl              #0x6f4530  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x20)
    // 0xdee204: ldur            x2, [fp, #-0x18]
    // 0xdee208: r1 = Function '<anonymous closure>':.
    //     0xdee208: add             x1, PP, #0x86, lsl #12  ; [pp+0x86578] AnonymousClosure: (0xdeecf0), in [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::build (0xdedd6c)
    //     0xdee20c: ldr             x1, [x1, #0x578]
    // 0xdee210: stur            x0, [fp, #-0x20]
    // 0xdee214: r0 = AllocateClosure()
    //     0xdee214: bl              #0x136e268  ; AllocateClosureStub
    // 0xdee218: ldur            x3, [fp, #-0x20]
    // 0xdee21c: StoreField: r3->field_f = r0
    //     0xdee21c: stur            x0, [x3, #0xf]
    // 0xdee220: ldur            x2, [fp, #-0x18]
    // 0xdee224: r1 = Function '<anonymous closure>':.
    //     0xdee224: add             x1, PP, #0x86, lsl #12  ; [pp+0x86580] AnonymousClosure: (0xdeeb4c), in [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::build (0xdedd6c)
    //     0xdee228: ldr             x1, [x1, #0x580]
    // 0xdee22c: r0 = AllocateClosure()
    //     0xdee22c: bl              #0x136e268  ; AllocateClosureStub
    // 0xdee230: ldur            x3, [fp, #-0x20]
    // 0xdee234: ArrayStore: r3[0] = r0  ; List_8
    //     0xdee234: stur            x0, [x3, #0x17]
    // 0xdee238: ldur            x4, [fp, #-0x10]
    // 0xdee23c: r0 = LoadClassIdInstr(r4)
    //     0xdee23c: ldur            x0, [x4, #-1]
    //     0xdee240: ubfx            x0, x0, #0xc, #0x14
    // 0xdee244: mov             x1, x4
    // 0xdee248: r2 = HorizontalDragGestureRecognizer
    //     0xdee248: add             x2, PP, #0x86, lsl #12  ; [pp+0x86588] Type: HorizontalDragGestureRecognizer
    //     0xdee24c: ldr             x2, [x2, #0x588]
    // 0xdee250: r0 = GDT[cid_x0 + -0xfff]()
    //     0xdee250: sub             lr, x0, #0xfff
    //     0xdee254: ldr             lr, [x21, lr, lsl #3]
    //     0xdee258: blr             lr
    // 0xdee25c: ldur            x0, [fp, #-8]
    // 0xdee260: r17 = 383
    //     0xdee260: movz            x17, #0x17f
    // 0xdee264: ldr             x1, [x0, x17]
    // 0xdee268: cmp             x1, NULL
    // 0xdee26c: b.ne            #0xdee2b0
    // 0xdee270: r17 = 391
    //     0xdee270: movz            x17, #0x187
    // 0xdee274: ldr             x1, [x0, x17]
    // 0xdee278: cmp             x1, NULL
    // 0xdee27c: b.ne            #0xdee2b0
    // 0xdee280: r17 = 399
    //     0xdee280: movz            x17, #0x18f
    // 0xdee284: ldr             x1, [x0, x17]
    // 0xdee288: cmp             x1, NULL
    // 0xdee28c: b.ne            #0xdee2b0
    // 0xdee290: r17 = 407
    //     0xdee290: movz            x17, #0x197
    // 0xdee294: ldr             x1, [x0, x17]
    // 0xdee298: cmp             x1, NULL
    // 0xdee29c: b.ne            #0xdee2b0
    // 0xdee2a0: r17 = 415
    //     0xdee2a0: movz            x17, #0x19f
    // 0xdee2a4: ldr             x1, [x0, x17]
    // 0xdee2a8: cmp             x1, NULL
    // 0xdee2ac: b.eq            #0xdee318
    // 0xdee2b0: ldur            x2, [fp, #-0x10]
    // 0xdee2b4: r1 = <PanGestureRecognizer>
    //     0xdee2b4: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d9b8] TypeArguments: <PanGestureRecognizer>
    //     0xdee2b8: ldr             x1, [x1, #0x9b8]
    // 0xdee2bc: r0 = GestureRecognizerFactoryWithHandlers()
    //     0xdee2bc: bl              #0x6f4530  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x20)
    // 0xdee2c0: ldur            x2, [fp, #-0x18]
    // 0xdee2c4: r1 = Function '<anonymous closure>':.
    //     0xdee2c4: add             x1, PP, #0x86, lsl #12  ; [pp+0x86590] AnonymousClosure: (0xdeeaf0), in [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::build (0xdedd6c)
    //     0xdee2c8: ldr             x1, [x1, #0x590]
    // 0xdee2cc: stur            x0, [fp, #-0x20]
    // 0xdee2d0: r0 = AllocateClosure()
    //     0xdee2d0: bl              #0x136e268  ; AllocateClosureStub
    // 0xdee2d4: ldur            x3, [fp, #-0x20]
    // 0xdee2d8: StoreField: r3->field_f = r0
    //     0xdee2d8: stur            x0, [x3, #0xf]
    // 0xdee2dc: ldur            x2, [fp, #-0x18]
    // 0xdee2e0: r1 = Function '<anonymous closure>':.
    //     0xdee2e0: add             x1, PP, #0x86, lsl #12  ; [pp+0x86598] AnonymousClosure: (0xdee94c), in [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::build (0xdedd6c)
    //     0xdee2e4: ldr             x1, [x1, #0x598]
    // 0xdee2e8: r0 = AllocateClosure()
    //     0xdee2e8: bl              #0x136e268  ; AllocateClosureStub
    // 0xdee2ec: ldur            x3, [fp, #-0x20]
    // 0xdee2f0: ArrayStore: r3[0] = r0  ; List_8
    //     0xdee2f0: stur            x0, [x3, #0x17]
    // 0xdee2f4: ldur            x4, [fp, #-0x10]
    // 0xdee2f8: r0 = LoadClassIdInstr(r4)
    //     0xdee2f8: ldur            x0, [x4, #-1]
    //     0xdee2fc: ubfx            x0, x0, #0xc, #0x14
    // 0xdee300: mov             x1, x4
    // 0xdee304: r2 = PanGestureRecognizer
    //     0xdee304: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d9b0] Type: PanGestureRecognizer
    //     0xdee308: ldr             x2, [x2, #0x9b0]
    // 0xdee30c: r0 = GDT[cid_x0 + -0xfff]()
    //     0xdee30c: sub             lr, x0, #0xfff
    //     0xdee310: ldr             lr, [x21, lr, lsl #3]
    //     0xdee314: blr             lr
    // 0xdee318: ldur            x0, [fp, #-8]
    // 0xdee31c: r17 = 423
    //     0xdee31c: movz            x17, #0x1a7
    // 0xdee320: ldr             x1, [x0, x17]
    // 0xdee324: cmp             x1, NULL
    // 0xdee328: b.ne            #0xdee34c
    // 0xdee32c: r17 = 431
    //     0xdee32c: movz            x17, #0x1af
    // 0xdee330: ldr             x1, [x0, x17]
    // 0xdee334: cmp             x1, NULL
    // 0xdee338: b.ne            #0xdee34c
    // 0xdee33c: r17 = 439
    //     0xdee33c: movz            x17, #0x1b7
    // 0xdee340: ldr             x1, [x0, x17]
    // 0xdee344: cmp             x1, NULL
    // 0xdee348: b.eq            #0xdee3b4
    // 0xdee34c: ldur            x2, [fp, #-0x10]
    // 0xdee350: r1 = <ScaleGestureRecognizer>
    //     0xdee350: add             x1, PP, #0x86, lsl #12  ; [pp+0x865a0] TypeArguments: <ScaleGestureRecognizer>
    //     0xdee354: ldr             x1, [x1, #0x5a0]
    // 0xdee358: r0 = GestureRecognizerFactoryWithHandlers()
    //     0xdee358: bl              #0x6f4530  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x20)
    // 0xdee35c: ldur            x2, [fp, #-0x18]
    // 0xdee360: r1 = Function '<anonymous closure>':.
    //     0xdee360: add             x1, PP, #0x86, lsl #12  ; [pp+0x865a8] AnonymousClosure: (0xdee728), in [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::build (0xdedd6c)
    //     0xdee364: ldr             x1, [x1, #0x5a8]
    // 0xdee368: stur            x0, [fp, #-0x20]
    // 0xdee36c: r0 = AllocateClosure()
    //     0xdee36c: bl              #0x136e268  ; AllocateClosureStub
    // 0xdee370: ldur            x3, [fp, #-0x20]
    // 0xdee374: StoreField: r3->field_f = r0
    //     0xdee374: stur            x0, [x3, #0xf]
    // 0xdee378: ldur            x2, [fp, #-0x18]
    // 0xdee37c: r1 = Function '<anonymous closure>':.
    //     0xdee37c: add             x1, PP, #0x86, lsl #12  ; [pp+0x865b0] AnonymousClosure: (0xdee624), in [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::build (0xdedd6c)
    //     0xdee380: ldr             x1, [x1, #0x5b0]
    // 0xdee384: r0 = AllocateClosure()
    //     0xdee384: bl              #0x136e268  ; AllocateClosureStub
    // 0xdee388: ldur            x3, [fp, #-0x20]
    // 0xdee38c: ArrayStore: r3[0] = r0  ; List_8
    //     0xdee38c: stur            x0, [x3, #0x17]
    // 0xdee390: ldur            x4, [fp, #-0x10]
    // 0xdee394: r0 = LoadClassIdInstr(r4)
    //     0xdee394: ldur            x0, [x4, #-1]
    //     0xdee398: ubfx            x0, x0, #0xc, #0x14
    // 0xdee39c: mov             x1, x4
    // 0xdee3a0: r2 = ScaleGestureRecognizer
    //     0xdee3a0: add             x2, PP, #0x86, lsl #12  ; [pp+0x865b8] Type: ScaleGestureRecognizer
    //     0xdee3a4: ldr             x2, [x2, #0x5b8]
    // 0xdee3a8: r0 = GDT[cid_x0 + -0xfff]()
    //     0xdee3a8: sub             lr, x0, #0xfff
    //     0xdee3ac: ldr             lr, [x21, lr, lsl #3]
    //     0xdee3b0: blr             lr
    // 0xdee3b4: ldur            x0, [fp, #-8]
    // 0xdee3b8: r17 = 447
    //     0xdee3b8: movz            x17, #0x1bf
    // 0xdee3bc: ldr             x1, [x0, x17]
    // 0xdee3c0: cmp             x1, NULL
    // 0xdee3c4: b.ne            #0xdee3f8
    // 0xdee3c8: r17 = 455
    //     0xdee3c8: movz            x17, #0x1c7
    // 0xdee3cc: ldr             x1, [x0, x17]
    // 0xdee3d0: cmp             x1, NULL
    // 0xdee3d4: b.ne            #0xdee3f8
    // 0xdee3d8: r17 = 463
    //     0xdee3d8: movz            x17, #0x1cf
    // 0xdee3dc: ldr             x1, [x0, x17]
    // 0xdee3e0: cmp             x1, NULL
    // 0xdee3e4: b.ne            #0xdee3f8
    // 0xdee3e8: r17 = 471
    //     0xdee3e8: movz            x17, #0x1d7
    // 0xdee3ec: ldr             x1, [x0, x17]
    // 0xdee3f0: cmp             x1, NULL
    // 0xdee3f4: b.eq            #0xdee460
    // 0xdee3f8: ldur            x2, [fp, #-0x10]
    // 0xdee3fc: r1 = <ForcePressGestureRecognizer>
    //     0xdee3fc: add             x1, PP, #0x86, lsl #12  ; [pp+0x865c0] TypeArguments: <ForcePressGestureRecognizer>
    //     0xdee400: ldr             x1, [x1, #0x5c0]
    // 0xdee404: r0 = GestureRecognizerFactoryWithHandlers()
    //     0xdee404: bl              #0x6f4530  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x20)
    // 0xdee408: ldur            x2, [fp, #-0x18]
    // 0xdee40c: r1 = Function '<anonymous closure>':.
    //     0xdee40c: add             x1, PP, #0x86, lsl #12  ; [pp+0x865c8] AnonymousClosure: (0xdee5bc), in [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::build (0xdedd6c)
    //     0xdee410: ldr             x1, [x1, #0x5c8]
    // 0xdee414: stur            x0, [fp, #-0x20]
    // 0xdee418: r0 = AllocateClosure()
    //     0xdee418: bl              #0x136e268  ; AllocateClosureStub
    // 0xdee41c: ldur            x3, [fp, #-0x20]
    // 0xdee420: StoreField: r3->field_f = r0
    //     0xdee420: stur            x0, [x3, #0xf]
    // 0xdee424: ldur            x2, [fp, #-0x18]
    // 0xdee428: r1 = Function '<anonymous closure>':.
    //     0xdee428: add             x1, PP, #0x86, lsl #12  ; [pp+0x865d0] AnonymousClosure: (0xdee4c0), in [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::build (0xdedd6c)
    //     0xdee42c: ldr             x1, [x1, #0x5d0]
    // 0xdee430: r0 = AllocateClosure()
    //     0xdee430: bl              #0x136e268  ; AllocateClosureStub
    // 0xdee434: ldur            x3, [fp, #-0x20]
    // 0xdee438: ArrayStore: r3[0] = r0  ; List_8
    //     0xdee438: stur            x0, [x3, #0x17]
    // 0xdee43c: ldur            x4, [fp, #-0x10]
    // 0xdee440: r0 = LoadClassIdInstr(r4)
    //     0xdee440: ldur            x0, [x4, #-1]
    //     0xdee444: ubfx            x0, x0, #0xc, #0x14
    // 0xdee448: mov             x1, x4
    // 0xdee44c: r2 = ForcePressGestureRecognizer
    //     0xdee44c: add             x2, PP, #0x86, lsl #12  ; [pp+0x865d8] Type: ForcePressGestureRecognizer
    //     0xdee450: ldr             x2, [x2, #0x5d8]
    // 0xdee454: r0 = GDT[cid_x0 + -0xfff]()
    //     0xdee454: sub             lr, x0, #0xfff
    //     0xdee458: ldr             lr, [x21, lr, lsl #3]
    //     0xdee45c: blr             lr
    // 0xdee460: ldur            x1, [fp, #-8]
    // 0xdee464: ldur            x0, [fp, #-0x10]
    // 0xdee468: r17 = 479
    //     0xdee468: movz            x17, #0x1df
    // 0xdee46c: ldr             x2, [x1, x17]
    // 0xdee470: stur            x2, [fp, #-0x28]
    // 0xdee474: r17 = 487
    //     0xdee474: movz            x17, #0x1e7
    // 0xdee478: ldr             x3, [x1, x17]
    // 0xdee47c: stur            x3, [fp, #-0x20]
    // 0xdee480: LoadField: r4 = r1->field_f
    //     0xdee480: ldur            x4, [x1, #0xf]
    // 0xdee484: stur            x4, [fp, #-0x18]
    // 0xdee488: r0 = RawGestureDetector()
    //     0xdee488: bl              #0x6f4524  ; AllocateRawGestureDetectorStub -> RawGestureDetector (size=0x38)
    // 0xdee48c: ldur            x1, [fp, #-0x18]
    // 0xdee490: StoreField: r0->field_f = r1
    //     0xdee490: stur            x1, [x0, #0xf]
    // 0xdee494: ldur            x1, [fp, #-0x10]
    // 0xdee498: ArrayStore: r0[0] = r1  ; List_8
    //     0xdee498: stur            x1, [x0, #0x17]
    // 0xdee49c: ldur            x1, [fp, #-0x28]
    // 0xdee4a0: StoreField: r0->field_1f = r1
    //     0xdee4a0: stur            x1, [x0, #0x1f]
    // 0xdee4a4: ldur            x1, [fp, #-0x20]
    // 0xdee4a8: StoreField: r0->field_27 = r1
    //     0xdee4a8: stur            x1, [x0, #0x27]
    // 0xdee4ac: LeaveFrame
    //     0xdee4ac: mov             SP, fp
    //     0xdee4b0: ldp             fp, lr, [SP], #0x10
    // 0xdee4b4: ret
    //     0xdee4b4: ret             
    // 0xdee4b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdee4b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdee4bc: b               #0xdedd8c
  }
  [closure] void <anonymous closure>(dynamic, ForcePressGestureRecognizer) {
    // ** addr: 0xdee4c0, size: 0xfc
    // 0xdee4c0: EnterFrame
    //     0xdee4c0: stp             fp, lr, [SP, #-0x10]!
    //     0xdee4c4: mov             fp, SP
    // 0xdee4c8: ldr             x1, [fp, #0x18]
    // 0xdee4cc: LoadField: r2 = r1->field_27
    //     0xdee4cc: ldur            x2, [x1, #0x27]
    // 0xdee4d0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdee4d0: ldur            x1, [x2, #0x17]
    // 0xdee4d4: r17 = 447
    //     0xdee4d4: movz            x17, #0x1bf
    // 0xdee4d8: ldr             x0, [x1, x17]
    // 0xdee4dc: ldr             x3, [fp, #0x10]
    // 0xdee4e0: stur            x0, [x3, #0x3f]
    // 0xdee4e4: ldurb           w16, [x3, #-1]
    // 0xdee4e8: ldurb           w17, [x0, #-1]
    // 0xdee4ec: and             x16, x17, x16, lsr #2
    // 0xdee4f0: tst             x16, HEAP, lsr #32
    // 0xdee4f4: b.eq            #0xdee4fc
    // 0xdee4f8: r0 = WriteBarrierWrappers()
    //     0xdee4f8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xdee4fc: r17 = 455
    //     0xdee4fc: movz            x17, #0x1c7
    // 0xdee500: ldr             x0, [x1, x17]
    // 0xdee504: stur            x0, [x3, #0x4f]
    // 0xdee508: ldurb           w16, [x3, #-1]
    // 0xdee50c: ldurb           w17, [x0, #-1]
    // 0xdee510: and             x16, x17, x16, lsr #2
    // 0xdee514: tst             x16, HEAP, lsr #32
    // 0xdee518: b.eq            #0xdee520
    // 0xdee51c: r0 = WriteBarrierWrappers()
    //     0xdee51c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xdee520: r17 = 463
    //     0xdee520: movz            x17, #0x1cf
    // 0xdee524: ldr             x0, [x1, x17]
    // 0xdee528: stur            x0, [x3, #0x47]
    // 0xdee52c: ldurb           w16, [x3, #-1]
    // 0xdee530: ldurb           w17, [x0, #-1]
    // 0xdee534: and             x16, x17, x16, lsr #2
    // 0xdee538: tst             x16, HEAP, lsr #32
    // 0xdee53c: b.eq            #0xdee544
    // 0xdee540: r0 = WriteBarrierWrappers()
    //     0xdee540: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xdee544: r17 = 471
    //     0xdee544: movz            x17, #0x1d7
    // 0xdee548: ldr             x0, [x1, x17]
    // 0xdee54c: stur            x0, [x3, #0x57]
    // 0xdee550: ldurb           w16, [x3, #-1]
    // 0xdee554: ldurb           w17, [x0, #-1]
    // 0xdee558: and             x16, x17, x16, lsr #2
    // 0xdee55c: tst             x16, HEAP, lsr #32
    // 0xdee560: b.eq            #0xdee568
    // 0xdee564: r0 = WriteBarrierWrappers()
    //     0xdee564: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xdee568: LoadField: r0 = r2->field_27
    //     0xdee568: ldur            x0, [x2, #0x27]
    // 0xdee56c: stur            x0, [x3, #7]
    // 0xdee570: ldurb           w16, [x3, #-1]
    // 0xdee574: ldurb           w17, [x0, #-1]
    // 0xdee578: and             x16, x17, x16, lsr #2
    // 0xdee57c: tst             x16, HEAP, lsr #32
    // 0xdee580: b.eq            #0xdee588
    // 0xdee584: r0 = WriteBarrierWrappers()
    //     0xdee584: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xdee588: r17 = 503
    //     0xdee588: movz            x17, #0x1f7
    // 0xdee58c: ldr             x0, [x1, x17]
    // 0xdee590: stur            x0, [x3, #0xf]
    // 0xdee594: ldurb           w16, [x3, #-1]
    // 0xdee598: ldurb           w17, [x0, #-1]
    // 0xdee59c: and             x16, x17, x16, lsr #2
    // 0xdee5a0: tst             x16, HEAP, lsr #32
    // 0xdee5a4: b.eq            #0xdee5ac
    // 0xdee5a8: r0 = WriteBarrierWrappers()
    //     0xdee5a8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xdee5ac: r0 = Null
    //     0xdee5ac: mov             x0, NULL
    // 0xdee5b0: LeaveFrame
    //     0xdee5b0: mov             SP, fp
    //     0xdee5b4: ldp             fp, lr, [SP], #0x10
    // 0xdee5b8: ret
    //     0xdee5b8: ret             
  }
  [closure] ForcePressGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0xdee5bc, size: 0x68
    // 0xdee5bc: EnterFrame
    //     0xdee5bc: stp             fp, lr, [SP, #-0x10]!
    //     0xdee5c0: mov             fp, SP
    // 0xdee5c4: AllocStack(0x18)
    //     0xdee5c4: sub             SP, SP, #0x18
    // 0xdee5c8: ldr             x0, [fp, #0x10]
    // 0xdee5cc: LoadField: r1 = r0->field_27
    //     0xdee5cc: ldur            x1, [x0, #0x27]
    // 0xdee5d0: CheckStackOverflow
    //     0xdee5d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdee5d4: cmp             SP, x16
    //     0xdee5d8: b.ls            #0xdee61c
    // 0xdee5dc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdee5dc: ldur            x0, [x1, #0x17]
    // 0xdee5e0: r17 = 503
    //     0xdee5e0: movz            x17, #0x1f7
    // 0xdee5e4: ldr             x1, [x0, x17]
    // 0xdee5e8: stur            x1, [fp, #-8]
    // 0xdee5ec: r0 = ForcePressGestureRecognizer()
    //     0xdee5ec: bl              #0x7bfcf8  ; AllocateForcePressGestureRecognizerStub -> ForcePressGestureRecognizer (size=0x90)
    // 0xdee5f0: stur            x0, [fp, #-0x10]
    // 0xdee5f4: ldur            x16, [fp, #-8]
    // 0xdee5f8: str             x16, [SP]
    // 0xdee5fc: mov             x1, x0
    // 0xdee600: r4 = const [0, 0x2, 0x1, 0x1, supportedDevices, 0x1, null]
    //     0xdee600: add             x4, PP, #0x86, lsl #12  ; [pp+0x865e0] List(7) [0, 0x2, 0x1, 0x1, "supportedDevices", 0x1, Null]
    //     0xdee604: ldr             x4, [x4, #0x5e0]
    // 0xdee608: r0 = ForcePressGestureRecognizer()
    //     0xdee608: bl              #0x7bfc44  ; [package:flutter/src/gestures/force_press.dart] ForcePressGestureRecognizer::ForcePressGestureRecognizer
    // 0xdee60c: ldur            x0, [fp, #-0x10]
    // 0xdee610: LeaveFrame
    //     0xdee610: mov             SP, fp
    //     0xdee614: ldp             fp, lr, [SP], #0x10
    // 0xdee618: ret
    //     0xdee618: ret             
    // 0xdee61c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdee61c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdee620: b               #0xdee5dc
  }
  [closure] void <anonymous closure>(dynamic, ScaleGestureRecognizer) {
    // ** addr: 0xdee624, size: 0x104
    // 0xdee624: EnterFrame
    //     0xdee624: stp             fp, lr, [SP, #-0x10]!
    //     0xdee628: mov             fp, SP
    // 0xdee62c: r1 = false
    //     0xdee62c: add             x1, NULL, #0x30  ; false
    // 0xdee630: ldr             x2, [fp, #0x18]
    // 0xdee634: LoadField: r3 = r2->field_27
    //     0xdee634: ldur            x3, [x2, #0x27]
    // 0xdee638: ArrayLoad: r2 = r3[0]  ; List_8
    //     0xdee638: ldur            x2, [x3, #0x17]
    // 0xdee63c: r17 = 423
    //     0xdee63c: movz            x17, #0x1a7
    // 0xdee640: ldr             x0, [x2, x17]
    // 0xdee644: ldr             x4, [fp, #0x10]
    // 0xdee648: stur            x0, [x4, #0x47]
    // 0xdee64c: ldurb           w16, [x4, #-1]
    // 0xdee650: ldurb           w17, [x0, #-1]
    // 0xdee654: and             x16, x17, x16, lsr #2
    // 0xdee658: tst             x16, HEAP, lsr #32
    // 0xdee65c: b.eq            #0xdee664
    // 0xdee660: r0 = WriteBarrierWrappers()
    //     0xdee660: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xdee664: r17 = 431
    //     0xdee664: movz            x17, #0x1af
    // 0xdee668: ldr             x0, [x2, x17]
    // 0xdee66c: stur            x0, [x4, #0x4f]
    // 0xdee670: ldurb           w16, [x4, #-1]
    // 0xdee674: ldurb           w17, [x0, #-1]
    // 0xdee678: and             x16, x17, x16, lsr #2
    // 0xdee67c: tst             x16, HEAP, lsr #32
    // 0xdee680: b.eq            #0xdee688
    // 0xdee684: r0 = WriteBarrierWrappers()
    //     0xdee684: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xdee688: r17 = 439
    //     0xdee688: movz            x17, #0x1b7
    // 0xdee68c: ldr             x0, [x2, x17]
    // 0xdee690: stur            x0, [x4, #0x57]
    // 0xdee694: ldurb           w16, [x4, #-1]
    // 0xdee698: ldurb           w17, [x0, #-1]
    // 0xdee69c: and             x16, x17, x16, lsr #2
    // 0xdee6a0: tst             x16, HEAP, lsr #32
    // 0xdee6a4: b.eq            #0xdee6ac
    // 0xdee6a8: r0 = WriteBarrierWrappers()
    //     0xdee6a8: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xdee6ac: r17 = 495
    //     0xdee6ac: movz            x17, #0x1ef
    // 0xdee6b0: ldr             x0, [x2, x17]
    // 0xdee6b4: stur            x0, [x4, #0x3f]
    // 0xdee6b8: ldurb           w16, [x4, #-1]
    // 0xdee6bc: ldurb           w17, [x0, #-1]
    // 0xdee6c0: and             x16, x17, x16, lsr #2
    // 0xdee6c4: tst             x16, HEAP, lsr #32
    // 0xdee6c8: b.eq            #0xdee6d0
    // 0xdee6cc: r0 = WriteBarrierWrappers()
    //     0xdee6cc: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xdee6d0: LoadField: r0 = r3->field_27
    //     0xdee6d0: ldur            x0, [x3, #0x27]
    // 0xdee6d4: stur            x0, [x4, #7]
    // 0xdee6d8: ldurb           w16, [x4, #-1]
    // 0xdee6dc: ldurb           w17, [x0, #-1]
    // 0xdee6e0: and             x16, x17, x16, lsr #2
    // 0xdee6e4: tst             x16, HEAP, lsr #32
    // 0xdee6e8: b.eq            #0xdee6f0
    // 0xdee6ec: r0 = WriteBarrierWrappers()
    //     0xdee6ec: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xdee6f0: StoreField: r4->field_6f = r1
    //     0xdee6f0: stur            x1, [x4, #0x6f]
    // 0xdee6f4: r17 = 503
    //     0xdee6f4: movz            x17, #0x1f7
    // 0xdee6f8: ldr             x0, [x2, x17]
    // 0xdee6fc: stur            x0, [x4, #0xf]
    // 0xdee700: ldurb           w16, [x4, #-1]
    // 0xdee704: ldurb           w17, [x0, #-1]
    // 0xdee708: and             x16, x17, x16, lsr #2
    // 0xdee70c: tst             x16, HEAP, lsr #32
    // 0xdee710: b.eq            #0xdee718
    // 0xdee714: r0 = WriteBarrierWrappers()
    //     0xdee714: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xdee718: r0 = Null
    //     0xdee718: mov             x0, NULL
    // 0xdee71c: LeaveFrame
    //     0xdee71c: mov             SP, fp
    //     0xdee720: ldp             fp, lr, [SP], #0x10
    // 0xdee724: ret
    //     0xdee724: ret             
  }
  [closure] ScaleGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0xdee728, size: 0x68
    // 0xdee728: EnterFrame
    //     0xdee728: stp             fp, lr, [SP, #-0x10]!
    //     0xdee72c: mov             fp, SP
    // 0xdee730: AllocStack(0x18)
    //     0xdee730: sub             SP, SP, #0x18
    // 0xdee734: ldr             x0, [fp, #0x10]
    // 0xdee738: LoadField: r1 = r0->field_27
    //     0xdee738: ldur            x1, [x0, #0x27]
    // 0xdee73c: CheckStackOverflow
    //     0xdee73c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdee740: cmp             SP, x16
    //     0xdee744: b.ls            #0xdee788
    // 0xdee748: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdee748: ldur            x0, [x1, #0x17]
    // 0xdee74c: r17 = 503
    //     0xdee74c: movz            x17, #0x1f7
    // 0xdee750: ldr             x1, [x0, x17]
    // 0xdee754: stur            x1, [fp, #-8]
    // 0xdee758: r0 = ScaleGestureRecognizer()
    //     0xdee758: bl              #0xdee938  ; AllocateScaleGestureRecognizerStub -> ScaleGestureRecognizer (size=0x118)
    // 0xdee75c: stur            x0, [fp, #-0x10]
    // 0xdee760: ldur            x16, [fp, #-8]
    // 0xdee764: str             x16, [SP]
    // 0xdee768: mov             x1, x0
    // 0xdee76c: r4 = const [0, 0x2, 0x1, 0x1, supportedDevices, 0x1, null]
    //     0xdee76c: add             x4, PP, #0x86, lsl #12  ; [pp+0x865e0] List(7) [0, 0x2, 0x1, 0x1, "supportedDevices", 0x1, Null]
    //     0xdee770: ldr             x4, [x4, #0x5e0]
    // 0xdee774: r0 = ScaleGestureRecognizer()
    //     0xdee774: bl              #0xdee790  ; [package:flutter/src/gestures/scale.dart] ScaleGestureRecognizer::ScaleGestureRecognizer
    // 0xdee778: ldur            x0, [fp, #-0x10]
    // 0xdee77c: LeaveFrame
    //     0xdee77c: mov             SP, fp
    //     0xdee780: ldp             fp, lr, [SP], #0x10
    // 0xdee784: ret
    //     0xdee784: ret             
    // 0xdee788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdee788: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdee78c: b               #0xdee748
  }
  [closure] void <anonymous closure>(dynamic, PanGestureRecognizer) {
    // ** addr: 0xdee94c, size: 0x1a4
    // 0xdee94c: EnterFrame
    //     0xdee94c: stp             fp, lr, [SP, #-0x10]!
    //     0xdee950: mov             fp, SP
    // 0xdee954: AllocStack(0x8)
    //     0xdee954: sub             SP, SP, #8
    // 0xdee958: ldr             x0, [fp, #0x18]
    // 0xdee95c: LoadField: r3 = r0->field_27
    //     0xdee95c: ldur            x3, [x0, #0x27]
    // 0xdee960: stur            x3, [fp, #-8]
    // 0xdee964: CheckStackOverflow
    //     0xdee964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdee968: cmp             SP, x16
    //     0xdee96c: b.ls            #0xdeeae8
    // 0xdee970: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xdee970: ldur            x1, [x3, #0x17]
    // 0xdee974: r17 = 383
    //     0xdee974: movz            x17, #0x17f
    // 0xdee978: ldr             x0, [x1, x17]
    // 0xdee97c: ldr             x4, [fp, #0x10]
    // 0xdee980: stur            x0, [x4, #0x4f]
    // 0xdee984: ldurb           w16, [x4, #-1]
    // 0xdee988: ldurb           w17, [x0, #-1]
    // 0xdee98c: and             x16, x17, x16, lsr #2
    // 0xdee990: tst             x16, HEAP, lsr #32
    // 0xdee994: b.eq            #0xdee99c
    // 0xdee998: r0 = WriteBarrierWrappers()
    //     0xdee998: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xdee99c: r17 = 391
    //     0xdee99c: movz            x17, #0x187
    // 0xdee9a0: ldr             x0, [x1, x17]
    // 0xdee9a4: stur            x0, [x4, #0x57]
    // 0xdee9a8: ldurb           w16, [x4, #-1]
    // 0xdee9ac: ldurb           w17, [x0, #-1]
    // 0xdee9b0: and             x16, x17, x16, lsr #2
    // 0xdee9b4: tst             x16, HEAP, lsr #32
    // 0xdee9b8: b.eq            #0xdee9c0
    // 0xdee9bc: r0 = WriteBarrierWrappers()
    //     0xdee9bc: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xdee9c0: r17 = 399
    //     0xdee9c0: movz            x17, #0x18f
    // 0xdee9c4: ldr             x0, [x1, x17]
    // 0xdee9c8: stur            x0, [x4, #0x5f]
    // 0xdee9cc: ldurb           w16, [x4, #-1]
    // 0xdee9d0: ldurb           w17, [x0, #-1]
    // 0xdee9d4: and             x16, x17, x16, lsr #2
    // 0xdee9d8: tst             x16, HEAP, lsr #32
    // 0xdee9dc: b.eq            #0xdee9e4
    // 0xdee9e0: r0 = WriteBarrierWrappers()
    //     0xdee9e0: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xdee9e4: r17 = 407
    //     0xdee9e4: movz            x17, #0x197
    // 0xdee9e8: ldr             x0, [x1, x17]
    // 0xdee9ec: stur            x0, [x4, #0x67]
    // 0xdee9f0: ldurb           w16, [x4, #-1]
    // 0xdee9f4: ldurb           w17, [x0, #-1]
    // 0xdee9f8: and             x16, x17, x16, lsr #2
    // 0xdee9fc: tst             x16, HEAP, lsr #32
    // 0xdeea00: b.eq            #0xdeea08
    // 0xdeea04: r0 = WriteBarrierWrappers()
    //     0xdeea04: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xdeea08: r17 = 415
    //     0xdeea08: movz            x17, #0x19f
    // 0xdeea0c: ldr             x0, [x1, x17]
    // 0xdeea10: stur            x0, [x4, #0x6f]
    // 0xdeea14: ldurb           w16, [x4, #-1]
    // 0xdeea18: ldurb           w17, [x0, #-1]
    // 0xdeea1c: and             x16, x17, x16, lsr #2
    // 0xdeea20: tst             x16, HEAP, lsr #32
    // 0xdeea24: b.eq            #0xdeea2c
    // 0xdeea28: r0 = WriteBarrierWrappers()
    //     0xdeea28: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xdeea2c: r17 = 495
    //     0xdeea2c: movz            x17, #0x1ef
    // 0xdeea30: ldr             x0, [x1, x17]
    // 0xdeea34: stur            x0, [x4, #0x3f]
    // 0xdeea38: ldurb           w16, [x4, #-1]
    // 0xdeea3c: ldurb           w17, [x0, #-1]
    // 0xdeea40: and             x16, x17, x16, lsr #2
    // 0xdeea44: tst             x16, HEAP, lsr #32
    // 0xdeea48: b.eq            #0xdeea50
    // 0xdeea4c: r0 = WriteBarrierWrappers()
    //     0xdeea4c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xdeea50: LoadField: r1 = r3->field_2f
    //     0xdeea50: ldur            x1, [x3, #0x2f]
    // 0xdeea54: LoadField: r2 = r3->field_1f
    //     0xdeea54: ldur            x2, [x3, #0x1f]
    // 0xdeea58: r0 = LoadClassIdInstr(r1)
    //     0xdeea58: ldur            x0, [x1, #-1]
    //     0xdeea5c: ubfx            x0, x0, #0xc, #0x14
    // 0xdeea60: r0 = GDT[cid_x0 + -0xfe5]()
    //     0xdeea60: sub             lr, x0, #0xfe5
    //     0xdeea64: ldr             lr, [x21, lr, lsl #3]
    //     0xdeea68: blr             lr
    // 0xdeea6c: ldr             x1, [fp, #0x10]
    // 0xdeea70: stur            x0, [x1, #0x47]
    // 0xdeea74: ldurb           w16, [x1, #-1]
    // 0xdeea78: ldurb           w17, [x0, #-1]
    // 0xdeea7c: and             x16, x17, x16, lsr #2
    // 0xdeea80: tst             x16, HEAP, lsr #32
    // 0xdeea84: b.eq            #0xdeea8c
    // 0xdeea88: r0 = WriteBarrierWrappers()
    //     0xdeea88: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xdeea8c: ldur            x2, [fp, #-8]
    // 0xdeea90: LoadField: r0 = r2->field_27
    //     0xdeea90: ldur            x0, [x2, #0x27]
    // 0xdeea94: stur            x0, [x1, #7]
    // 0xdeea98: ldurb           w16, [x1, #-1]
    // 0xdeea9c: ldurb           w17, [x0, #-1]
    // 0xdeeaa0: and             x16, x17, x16, lsr #2
    // 0xdeeaa4: tst             x16, HEAP, lsr #32
    // 0xdeeaa8: b.eq            #0xdeeab0
    // 0xdeeaac: r0 = WriteBarrierWrappers()
    //     0xdeeaac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xdeeab0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xdeeab0: ldur            x3, [x2, #0x17]
    // 0xdeeab4: r17 = 503
    //     0xdeeab4: movz            x17, #0x1f7
    // 0xdeeab8: ldr             x0, [x3, x17]
    // 0xdeeabc: stur            x0, [x1, #0xf]
    // 0xdeeac0: ldurb           w16, [x1, #-1]
    // 0xdeeac4: ldurb           w17, [x0, #-1]
    // 0xdeeac8: and             x16, x17, x16, lsr #2
    // 0xdeeacc: tst             x16, HEAP, lsr #32
    // 0xdeead0: b.eq            #0xdeead8
    // 0xdeead4: r0 = WriteBarrierWrappers()
    //     0xdeead4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xdeead8: r0 = Null
    //     0xdeead8: mov             x0, NULL
    // 0xdeeadc: LeaveFrame
    //     0xdeeadc: mov             SP, fp
    //     0xdeeae0: ldp             fp, lr, [SP], #0x10
    // 0xdeeae4: ret
    //     0xdeeae4: ret             
    // 0xdeeae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdeeae8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdeeaec: b               #0xdee970
  }
  [closure] PanGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0xdeeaf0, size: 0x5c
    // 0xdeeaf0: EnterFrame
    //     0xdeeaf0: stp             fp, lr, [SP, #-0x10]!
    //     0xdeeaf4: mov             fp, SP
    // 0xdeeaf8: AllocStack(0x8)
    //     0xdeeaf8: sub             SP, SP, #8
    // 0xdeeafc: ldr             x0, [fp, #0x10]
    // 0xdeeb00: LoadField: r1 = r0->field_27
    //     0xdeeb00: ldur            x1, [x0, #0x27]
    // 0xdeeb04: CheckStackOverflow
    //     0xdeeb04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdeeb08: cmp             SP, x16
    //     0xdeeb0c: b.ls            #0xdeeb44
    // 0xdeeb10: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdeeb10: ldur            x0, [x1, #0x17]
    // 0xdeeb14: r17 = 503
    //     0xdeeb14: movz            x17, #0x1f7
    // 0xdeeb18: ldr             x2, [x0, x17]
    // 0xdeeb1c: stur            x2, [fp, #-8]
    // 0xdeeb20: r0 = PanGestureRecognizer()
    //     0xdeeb20: bl              #0x7bf7b4  ; AllocatePanGestureRecognizerStub -> PanGestureRecognizer (size=0x118)
    // 0xdeeb24: mov             x1, x0
    // 0xdeeb28: ldur            x2, [fp, #-8]
    // 0xdeeb2c: stur            x0, [fp, #-8]
    // 0xdeeb30: r0 = DragGestureRecognizer()
    //     0xdeeb30: bl              #0x6f5024  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::DragGestureRecognizer
    // 0xdeeb34: ldur            x0, [fp, #-8]
    // 0xdeeb38: LeaveFrame
    //     0xdeeb38: mov             SP, fp
    //     0xdeeb3c: ldp             fp, lr, [SP], #0x10
    // 0xdeeb40: ret
    //     0xdeeb40: ret             
    // 0xdeeb44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdeeb44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdeeb48: b               #0xdeeb10
  }
  [closure] void <anonymous closure>(dynamic, HorizontalDragGestureRecognizer) {
    // ** addr: 0xdeeb4c, size: 0x1a4
    // 0xdeeb4c: EnterFrame
    //     0xdeeb4c: stp             fp, lr, [SP, #-0x10]!
    //     0xdeeb50: mov             fp, SP
    // 0xdeeb54: AllocStack(0x8)
    //     0xdeeb54: sub             SP, SP, #8
    // 0xdeeb58: ldr             x0, [fp, #0x18]
    // 0xdeeb5c: LoadField: r3 = r0->field_27
    //     0xdeeb5c: ldur            x3, [x0, #0x27]
    // 0xdeeb60: stur            x3, [fp, #-8]
    // 0xdeeb64: CheckStackOverflow
    //     0xdeeb64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdeeb68: cmp             SP, x16
    //     0xdeeb6c: b.ls            #0xdeece8
    // 0xdeeb70: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xdeeb70: ldur            x1, [x3, #0x17]
    // 0xdeeb74: r17 = 343
    //     0xdeeb74: movz            x17, #0x157
    // 0xdeeb78: ldr             x0, [x1, x17]
    // 0xdeeb7c: ldr             x4, [fp, #0x10]
    // 0xdeeb80: stur            x0, [x4, #0x4f]
    // 0xdeeb84: ldurb           w16, [x4, #-1]
    // 0xdeeb88: ldurb           w17, [x0, #-1]
    // 0xdeeb8c: and             x16, x17, x16, lsr #2
    // 0xdeeb90: tst             x16, HEAP, lsr #32
    // 0xdeeb94: b.eq            #0xdeeb9c
    // 0xdeeb98: r0 = WriteBarrierWrappers()
    //     0xdeeb98: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xdeeb9c: r17 = 351
    //     0xdeeb9c: movz            x17, #0x15f
    // 0xdeeba0: ldr             x0, [x1, x17]
    // 0xdeeba4: stur            x0, [x4, #0x57]
    // 0xdeeba8: ldurb           w16, [x4, #-1]
    // 0xdeebac: ldurb           w17, [x0, #-1]
    // 0xdeebb0: and             x16, x17, x16, lsr #2
    // 0xdeebb4: tst             x16, HEAP, lsr #32
    // 0xdeebb8: b.eq            #0xdeebc0
    // 0xdeebbc: r0 = WriteBarrierWrappers()
    //     0xdeebbc: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xdeebc0: r17 = 359
    //     0xdeebc0: movz            x17, #0x167
    // 0xdeebc4: ldr             x0, [x1, x17]
    // 0xdeebc8: stur            x0, [x4, #0x5f]
    // 0xdeebcc: ldurb           w16, [x4, #-1]
    // 0xdeebd0: ldurb           w17, [x0, #-1]
    // 0xdeebd4: and             x16, x17, x16, lsr #2
    // 0xdeebd8: tst             x16, HEAP, lsr #32
    // 0xdeebdc: b.eq            #0xdeebe4
    // 0xdeebe0: r0 = WriteBarrierWrappers()
    //     0xdeebe0: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xdeebe4: r17 = 367
    //     0xdeebe4: movz            x17, #0x16f
    // 0xdeebe8: ldr             x0, [x1, x17]
    // 0xdeebec: stur            x0, [x4, #0x67]
    // 0xdeebf0: ldurb           w16, [x4, #-1]
    // 0xdeebf4: ldurb           w17, [x0, #-1]
    // 0xdeebf8: and             x16, x17, x16, lsr #2
    // 0xdeebfc: tst             x16, HEAP, lsr #32
    // 0xdeec00: b.eq            #0xdeec08
    // 0xdeec04: r0 = WriteBarrierWrappers()
    //     0xdeec04: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xdeec08: r17 = 375
    //     0xdeec08: movz            x17, #0x177
    // 0xdeec0c: ldr             x0, [x1, x17]
    // 0xdeec10: stur            x0, [x4, #0x6f]
    // 0xdeec14: ldurb           w16, [x4, #-1]
    // 0xdeec18: ldurb           w17, [x0, #-1]
    // 0xdeec1c: and             x16, x17, x16, lsr #2
    // 0xdeec20: tst             x16, HEAP, lsr #32
    // 0xdeec24: b.eq            #0xdeec2c
    // 0xdeec28: r0 = WriteBarrierWrappers()
    //     0xdeec28: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xdeec2c: r17 = 495
    //     0xdeec2c: movz            x17, #0x1ef
    // 0xdeec30: ldr             x0, [x1, x17]
    // 0xdeec34: stur            x0, [x4, #0x3f]
    // 0xdeec38: ldurb           w16, [x4, #-1]
    // 0xdeec3c: ldurb           w17, [x0, #-1]
    // 0xdeec40: and             x16, x17, x16, lsr #2
    // 0xdeec44: tst             x16, HEAP, lsr #32
    // 0xdeec48: b.eq            #0xdeec50
    // 0xdeec4c: r0 = WriteBarrierWrappers()
    //     0xdeec4c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xdeec50: LoadField: r1 = r3->field_2f
    //     0xdeec50: ldur            x1, [x3, #0x2f]
    // 0xdeec54: LoadField: r2 = r3->field_1f
    //     0xdeec54: ldur            x2, [x3, #0x1f]
    // 0xdeec58: r0 = LoadClassIdInstr(r1)
    //     0xdeec58: ldur            x0, [x1, #-1]
    //     0xdeec5c: ubfx            x0, x0, #0xc, #0x14
    // 0xdeec60: r0 = GDT[cid_x0 + -0xfe5]()
    //     0xdeec60: sub             lr, x0, #0xfe5
    //     0xdeec64: ldr             lr, [x21, lr, lsl #3]
    //     0xdeec68: blr             lr
    // 0xdeec6c: ldr             x1, [fp, #0x10]
    // 0xdeec70: stur            x0, [x1, #0x47]
    // 0xdeec74: ldurb           w16, [x1, #-1]
    // 0xdeec78: ldurb           w17, [x0, #-1]
    // 0xdeec7c: and             x16, x17, x16, lsr #2
    // 0xdeec80: tst             x16, HEAP, lsr #32
    // 0xdeec84: b.eq            #0xdeec8c
    // 0xdeec88: r0 = WriteBarrierWrappers()
    //     0xdeec88: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xdeec8c: ldur            x2, [fp, #-8]
    // 0xdeec90: LoadField: r0 = r2->field_27
    //     0xdeec90: ldur            x0, [x2, #0x27]
    // 0xdeec94: stur            x0, [x1, #7]
    // 0xdeec98: ldurb           w16, [x1, #-1]
    // 0xdeec9c: ldurb           w17, [x0, #-1]
    // 0xdeeca0: and             x16, x17, x16, lsr #2
    // 0xdeeca4: tst             x16, HEAP, lsr #32
    // 0xdeeca8: b.eq            #0xdeecb0
    // 0xdeecac: r0 = WriteBarrierWrappers()
    //     0xdeecac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xdeecb0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xdeecb0: ldur            x3, [x2, #0x17]
    // 0xdeecb4: r17 = 503
    //     0xdeecb4: movz            x17, #0x1f7
    // 0xdeecb8: ldr             x0, [x3, x17]
    // 0xdeecbc: stur            x0, [x1, #0xf]
    // 0xdeecc0: ldurb           w16, [x1, #-1]
    // 0xdeecc4: ldurb           w17, [x0, #-1]
    // 0xdeecc8: and             x16, x17, x16, lsr #2
    // 0xdeeccc: tst             x16, HEAP, lsr #32
    // 0xdeecd0: b.eq            #0xdeecd8
    // 0xdeecd4: r0 = WriteBarrierWrappers()
    //     0xdeecd4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xdeecd8: r0 = Null
    //     0xdeecd8: mov             x0, NULL
    // 0xdeecdc: LeaveFrame
    //     0xdeecdc: mov             SP, fp
    //     0xdeece0: ldp             fp, lr, [SP], #0x10
    // 0xdeece4: ret
    //     0xdeece4: ret             
    // 0xdeece8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdeece8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdeecec: b               #0xdeeb70
  }
  [closure] HorizontalDragGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0xdeecf0, size: 0x5c
    // 0xdeecf0: EnterFrame
    //     0xdeecf0: stp             fp, lr, [SP, #-0x10]!
    //     0xdeecf4: mov             fp, SP
    // 0xdeecf8: AllocStack(0x8)
    //     0xdeecf8: sub             SP, SP, #8
    // 0xdeecfc: ldr             x0, [fp, #0x10]
    // 0xdeed00: LoadField: r1 = r0->field_27
    //     0xdeed00: ldur            x1, [x0, #0x27]
    // 0xdeed04: CheckStackOverflow
    //     0xdeed04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdeed08: cmp             SP, x16
    //     0xdeed0c: b.ls            #0xdeed44
    // 0xdeed10: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdeed10: ldur            x0, [x1, #0x17]
    // 0xdeed14: r17 = 503
    //     0xdeed14: movz            x17, #0x1f7
    // 0xdeed18: ldr             x2, [x0, x17]
    // 0xdeed1c: stur            x2, [fp, #-8]
    // 0xdeed20: r0 = HorizontalDragGestureRecognizer()
    //     0xdeed20: bl              #0xb2f280  ; AllocateHorizontalDragGestureRecognizerStub -> HorizontalDragGestureRecognizer (size=0x118)
    // 0xdeed24: mov             x1, x0
    // 0xdeed28: ldur            x2, [fp, #-8]
    // 0xdeed2c: stur            x0, [fp, #-8]
    // 0xdeed30: r0 = DragGestureRecognizer()
    //     0xdeed30: bl              #0x6f5024  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::DragGestureRecognizer
    // 0xdeed34: ldur            x0, [fp, #-8]
    // 0xdeed38: LeaveFrame
    //     0xdeed38: mov             SP, fp
    //     0xdeed3c: ldp             fp, lr, [SP], #0x10
    // 0xdeed40: ret
    //     0xdeed40: ret             
    // 0xdeed44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdeed44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdeed48: b               #0xdeed10
  }
  [closure] void <anonymous closure>(dynamic, VerticalDragGestureRecognizer) {
    // ** addr: 0xdeed4c, size: 0x1a4
    // 0xdeed4c: EnterFrame
    //     0xdeed4c: stp             fp, lr, [SP, #-0x10]!
    //     0xdeed50: mov             fp, SP
    // 0xdeed54: AllocStack(0x8)
    //     0xdeed54: sub             SP, SP, #8
    // 0xdeed58: ldr             x0, [fp, #0x18]
    // 0xdeed5c: LoadField: r3 = r0->field_27
    //     0xdeed5c: ldur            x3, [x0, #0x27]
    // 0xdeed60: stur            x3, [fp, #-8]
    // 0xdeed64: CheckStackOverflow
    //     0xdeed64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdeed68: cmp             SP, x16
    //     0xdeed6c: b.ls            #0xdeeee8
    // 0xdeed70: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xdeed70: ldur            x1, [x3, #0x17]
    // 0xdeed74: r17 = 303
    //     0xdeed74: movz            x17, #0x12f
    // 0xdeed78: ldr             x0, [x1, x17]
    // 0xdeed7c: ldr             x4, [fp, #0x10]
    // 0xdeed80: stur            x0, [x4, #0x4f]
    // 0xdeed84: ldurb           w16, [x4, #-1]
    // 0xdeed88: ldurb           w17, [x0, #-1]
    // 0xdeed8c: and             x16, x17, x16, lsr #2
    // 0xdeed90: tst             x16, HEAP, lsr #32
    // 0xdeed94: b.eq            #0xdeed9c
    // 0xdeed98: r0 = WriteBarrierWrappers()
    //     0xdeed98: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xdeed9c: r17 = 311
    //     0xdeed9c: movz            x17, #0x137
    // 0xdeeda0: ldr             x0, [x1, x17]
    // 0xdeeda4: stur            x0, [x4, #0x57]
    // 0xdeeda8: ldurb           w16, [x4, #-1]
    // 0xdeedac: ldurb           w17, [x0, #-1]
    // 0xdeedb0: and             x16, x17, x16, lsr #2
    // 0xdeedb4: tst             x16, HEAP, lsr #32
    // 0xdeedb8: b.eq            #0xdeedc0
    // 0xdeedbc: r0 = WriteBarrierWrappers()
    //     0xdeedbc: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xdeedc0: r17 = 319
    //     0xdeedc0: movz            x17, #0x13f
    // 0xdeedc4: ldr             x0, [x1, x17]
    // 0xdeedc8: stur            x0, [x4, #0x5f]
    // 0xdeedcc: ldurb           w16, [x4, #-1]
    // 0xdeedd0: ldurb           w17, [x0, #-1]
    // 0xdeedd4: and             x16, x17, x16, lsr #2
    // 0xdeedd8: tst             x16, HEAP, lsr #32
    // 0xdeeddc: b.eq            #0xdeede4
    // 0xdeede0: r0 = WriteBarrierWrappers()
    //     0xdeede0: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xdeede4: r17 = 327
    //     0xdeede4: movz            x17, #0x147
    // 0xdeede8: ldr             x0, [x1, x17]
    // 0xdeedec: stur            x0, [x4, #0x67]
    // 0xdeedf0: ldurb           w16, [x4, #-1]
    // 0xdeedf4: ldurb           w17, [x0, #-1]
    // 0xdeedf8: and             x16, x17, x16, lsr #2
    // 0xdeedfc: tst             x16, HEAP, lsr #32
    // 0xdeee00: b.eq            #0xdeee08
    // 0xdeee04: r0 = WriteBarrierWrappers()
    //     0xdeee04: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xdeee08: r17 = 335
    //     0xdeee08: movz            x17, #0x14f
    // 0xdeee0c: ldr             x0, [x1, x17]
    // 0xdeee10: stur            x0, [x4, #0x6f]
    // 0xdeee14: ldurb           w16, [x4, #-1]
    // 0xdeee18: ldurb           w17, [x0, #-1]
    // 0xdeee1c: and             x16, x17, x16, lsr #2
    // 0xdeee20: tst             x16, HEAP, lsr #32
    // 0xdeee24: b.eq            #0xdeee2c
    // 0xdeee28: r0 = WriteBarrierWrappers()
    //     0xdeee28: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xdeee2c: r17 = 495
    //     0xdeee2c: movz            x17, #0x1ef
    // 0xdeee30: ldr             x0, [x1, x17]
    // 0xdeee34: stur            x0, [x4, #0x3f]
    // 0xdeee38: ldurb           w16, [x4, #-1]
    // 0xdeee3c: ldurb           w17, [x0, #-1]
    // 0xdeee40: and             x16, x17, x16, lsr #2
    // 0xdeee44: tst             x16, HEAP, lsr #32
    // 0xdeee48: b.eq            #0xdeee50
    // 0xdeee4c: r0 = WriteBarrierWrappers()
    //     0xdeee4c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xdeee50: LoadField: r1 = r3->field_2f
    //     0xdeee50: ldur            x1, [x3, #0x2f]
    // 0xdeee54: LoadField: r2 = r3->field_1f
    //     0xdeee54: ldur            x2, [x3, #0x1f]
    // 0xdeee58: r0 = LoadClassIdInstr(r1)
    //     0xdeee58: ldur            x0, [x1, #-1]
    //     0xdeee5c: ubfx            x0, x0, #0xc, #0x14
    // 0xdeee60: r0 = GDT[cid_x0 + -0xfe5]()
    //     0xdeee60: sub             lr, x0, #0xfe5
    //     0xdeee64: ldr             lr, [x21, lr, lsl #3]
    //     0xdeee68: blr             lr
    // 0xdeee6c: ldr             x1, [fp, #0x10]
    // 0xdeee70: stur            x0, [x1, #0x47]
    // 0xdeee74: ldurb           w16, [x1, #-1]
    // 0xdeee78: ldurb           w17, [x0, #-1]
    // 0xdeee7c: and             x16, x17, x16, lsr #2
    // 0xdeee80: tst             x16, HEAP, lsr #32
    // 0xdeee84: b.eq            #0xdeee8c
    // 0xdeee88: r0 = WriteBarrierWrappers()
    //     0xdeee88: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xdeee8c: ldur            x2, [fp, #-8]
    // 0xdeee90: LoadField: r0 = r2->field_27
    //     0xdeee90: ldur            x0, [x2, #0x27]
    // 0xdeee94: stur            x0, [x1, #7]
    // 0xdeee98: ldurb           w16, [x1, #-1]
    // 0xdeee9c: ldurb           w17, [x0, #-1]
    // 0xdeeea0: and             x16, x17, x16, lsr #2
    // 0xdeeea4: tst             x16, HEAP, lsr #32
    // 0xdeeea8: b.eq            #0xdeeeb0
    // 0xdeeeac: r0 = WriteBarrierWrappers()
    //     0xdeeeac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xdeeeb0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xdeeeb0: ldur            x3, [x2, #0x17]
    // 0xdeeeb4: r17 = 503
    //     0xdeeeb4: movz            x17, #0x1f7
    // 0xdeeeb8: ldr             x0, [x3, x17]
    // 0xdeeebc: stur            x0, [x1, #0xf]
    // 0xdeeec0: ldurb           w16, [x1, #-1]
    // 0xdeeec4: ldurb           w17, [x0, #-1]
    // 0xdeeec8: and             x16, x17, x16, lsr #2
    // 0xdeeecc: tst             x16, HEAP, lsr #32
    // 0xdeeed0: b.eq            #0xdeeed8
    // 0xdeeed4: r0 = WriteBarrierWrappers()
    //     0xdeeed4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xdeeed8: r0 = Null
    //     0xdeeed8: mov             x0, NULL
    // 0xdeeedc: LeaveFrame
    //     0xdeeedc: mov             SP, fp
    //     0xdeeee0: ldp             fp, lr, [SP], #0x10
    // 0xdeeee4: ret
    //     0xdeeee4: ret             
    // 0xdeeee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdeeee8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdeeeec: b               #0xdeed70
  }
  [closure] VerticalDragGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0xdeeef0, size: 0x5c
    // 0xdeeef0: EnterFrame
    //     0xdeeef0: stp             fp, lr, [SP, #-0x10]!
    //     0xdeeef4: mov             fp, SP
    // 0xdeeef8: AllocStack(0x8)
    //     0xdeeef8: sub             SP, SP, #8
    // 0xdeeefc: ldr             x0, [fp, #0x10]
    // 0xdeef00: LoadField: r1 = r0->field_27
    //     0xdeef00: ldur            x1, [x0, #0x27]
    // 0xdeef04: CheckStackOverflow
    //     0xdeef04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdeef08: cmp             SP, x16
    //     0xdeef0c: b.ls            #0xdeef44
    // 0xdeef10: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdeef10: ldur            x0, [x1, #0x17]
    // 0xdeef14: r17 = 503
    //     0xdeef14: movz            x17, #0x1f7
    // 0xdeef18: ldr             x2, [x0, x17]
    // 0xdeef1c: stur            x2, [fp, #-8]
    // 0xdeef20: r0 = VerticalDragGestureRecognizer()
    //     0xdeef20: bl              #0xde1634  ; AllocateVerticalDragGestureRecognizerStub -> VerticalDragGestureRecognizer (size=0x118)
    // 0xdeef24: mov             x1, x0
    // 0xdeef28: ldur            x2, [fp, #-8]
    // 0xdeef2c: stur            x0, [fp, #-8]
    // 0xdeef30: r0 = DragGestureRecognizer()
    //     0xdeef30: bl              #0x6f5024  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::DragGestureRecognizer
    // 0xdeef34: ldur            x0, [fp, #-8]
    // 0xdeef38: LeaveFrame
    //     0xdeef38: mov             SP, fp
    //     0xdeef3c: ldp             fp, lr, [SP], #0x10
    // 0xdeef40: ret
    //     0xdeef40: ret             
    // 0xdeef44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdeef44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdeef48: b               #0xdeef10
  }
  [closure] void <anonymous closure>(dynamic, LongPressGestureRecognizer) {
    // ** addr: 0xdeef4c, size: 0x33c
    // 0xdeef4c: EnterFrame
    //     0xdeef4c: stp             fp, lr, [SP, #-0x10]!
    //     0xdeef50: mov             fp, SP
    // 0xdeef54: ldr             x1, [fp, #0x18]
    // 0xdeef58: LoadField: r2 = r1->field_27
    //     0xdeef58: ldur            x2, [x1, #0x27]
    // 0xdeef5c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdeef5c: ldur            x1, [x2, #0x17]
    // 0xdeef60: LoadField: r0 = r1->field_87
    //     0xdeef60: ldur            x0, [x1, #0x87]
    // 0xdeef64: ldr             x3, [fp, #0x10]
    // 0xdeef68: stur            x0, [x3, #0x97]
    // 0xdeef6c: ldurb           w16, [x3, #-1]
    // 0xdeef70: ldurb           w17, [x0, #-1]
    // 0xdeef74: and             x16, x17, x16, lsr #2
    // 0xdeef78: tst             x16, HEAP, lsr #32
    // 0xdeef7c: b.eq            #0xdeef84
    // 0xdeef80: r0 = WriteBarrierWrappers()
    //     0xdeef80: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xdeef84: LoadField: r0 = r1->field_8f
    //     0xdeef84: ldur            x0, [x1, #0x8f]
    // 0xdeef88: stur            x0, [x3, #0x9f]
    // 0xdeef8c: ldurb           w16, [x3, #-1]
    // 0xdeef90: ldurb           w17, [x0, #-1]
    // 0xdeef94: and             x16, x17, x16, lsr #2
    // 0xdeef98: tst             x16, HEAP, lsr #32
    // 0xdeef9c: b.eq            #0xdeefa4
    // 0xdeefa0: r0 = WriteBarrierWrappers()
    //     0xdeefa0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xdeefa4: LoadField: r0 = r1->field_97
    //     0xdeefa4: ldur            x0, [x1, #0x97]
    // 0xdeefa8: stur            x0, [x3, #0xa7]
    // 0xdeefac: ldurb           w16, [x3, #-1]
    // 0xdeefb0: ldurb           w17, [x0, #-1]
    // 0xdeefb4: and             x16, x17, x16, lsr #2
    // 0xdeefb8: tst             x16, HEAP, lsr #32
    // 0xdeefbc: b.eq            #0xdeefc4
    // 0xdeefc0: r0 = WriteBarrierWrappers()
    //     0xdeefc0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xdeefc4: LoadField: r0 = r1->field_9f
    //     0xdeefc4: ldur            x0, [x1, #0x9f]
    // 0xdeefc8: stur            x0, [x3, #0xaf]
    // 0xdeefcc: ldurb           w16, [x3, #-1]
    // 0xdeefd0: ldurb           w17, [x0, #-1]
    // 0xdeefd4: and             x16, x17, x16, lsr #2
    // 0xdeefd8: tst             x16, HEAP, lsr #32
    // 0xdeefdc: b.eq            #0xdeefe4
    // 0xdeefe0: r0 = WriteBarrierWrappers()
    //     0xdeefe0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xdeefe4: LoadField: r0 = r1->field_a7
    //     0xdeefe4: ldur            x0, [x1, #0xa7]
    // 0xdeefe8: stur            x0, [x3, #0xb7]
    // 0xdeefec: ldurb           w16, [x3, #-1]
    // 0xdeeff0: ldurb           w17, [x0, #-1]
    // 0xdeeff4: and             x16, x17, x16, lsr #2
    // 0xdeeff8: tst             x16, HEAP, lsr #32
    // 0xdeeffc: b.eq            #0xdef004
    // 0xdef000: r0 = WriteBarrierWrappers()
    //     0xdef000: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xdef004: LoadField: r0 = r1->field_af
    //     0xdef004: ldur            x0, [x1, #0xaf]
    // 0xdef008: stur            x0, [x3, #0xbf]
    // 0xdef00c: ldurb           w16, [x3, #-1]
    // 0xdef010: ldurb           w17, [x0, #-1]
    // 0xdef014: and             x16, x17, x16, lsr #2
    // 0xdef018: tst             x16, HEAP, lsr #32
    // 0xdef01c: b.eq            #0xdef024
    // 0xdef020: r0 = WriteBarrierWrappers()
    //     0xdef020: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xdef024: LoadField: r0 = r1->field_b7
    //     0xdef024: ldur            x0, [x1, #0xb7]
    // 0xdef028: stur            x0, [x3, #0xc7]
    // 0xdef02c: ldurb           w16, [x3, #-1]
    // 0xdef030: ldurb           w17, [x0, #-1]
    // 0xdef034: and             x16, x17, x16, lsr #2
    // 0xdef038: tst             x16, HEAP, lsr #32
    // 0xdef03c: b.eq            #0xdef044
    // 0xdef040: r0 = WriteBarrierWrappers()
    //     0xdef040: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xdef044: LoadField: r0 = r1->field_bf
    //     0xdef044: ldur            x0, [x1, #0xbf]
    // 0xdef048: stur            x0, [x3, #0xcf]
    // 0xdef04c: ldurb           w16, [x3, #-1]
    // 0xdef050: ldurb           w17, [x0, #-1]
    // 0xdef054: and             x16, x17, x16, lsr #2
    // 0xdef058: tst             x16, HEAP, lsr #32
    // 0xdef05c: b.eq            #0xdef064
    // 0xdef060: r0 = WriteBarrierWrappers()
    //     0xdef060: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xdef064: LoadField: r0 = r1->field_c7
    //     0xdef064: ldur            x0, [x1, #0xc7]
    // 0xdef068: stur            x0, [x3, #0xd7]
    // 0xdef06c: ldurb           w16, [x3, #-1]
    // 0xdef070: ldurb           w17, [x0, #-1]
    // 0xdef074: and             x16, x17, x16, lsr #2
    // 0xdef078: tst             x16, HEAP, lsr #32
    // 0xdef07c: b.eq            #0xdef084
    // 0xdef080: r0 = WriteBarrierWrappers()
    //     0xdef080: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xdef084: LoadField: r0 = r1->field_cf
    //     0xdef084: ldur            x0, [x1, #0xcf]
    // 0xdef088: stur            x0, [x3, #0xdf]
    // 0xdef08c: ldurb           w16, [x3, #-1]
    // 0xdef090: ldurb           w17, [x0, #-1]
    // 0xdef094: and             x16, x17, x16, lsr #2
    // 0xdef098: tst             x16, HEAP, lsr #32
    // 0xdef09c: b.eq            #0xdef0a4
    // 0xdef0a0: r0 = WriteBarrierWrappers()
    //     0xdef0a0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xdef0a4: LoadField: r0 = r1->field_d7
    //     0xdef0a4: ldur            x0, [x1, #0xd7]
    // 0xdef0a8: stur            x0, [x3, #0xe7]
    // 0xdef0ac: ldurb           w16, [x3, #-1]
    // 0xdef0b0: ldurb           w17, [x0, #-1]
    // 0xdef0b4: and             x16, x17, x16, lsr #2
    // 0xdef0b8: tst             x16, HEAP, lsr #32
    // 0xdef0bc: b.eq            #0xdef0c4
    // 0xdef0c0: r0 = WriteBarrierWrappers()
    //     0xdef0c0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xdef0c4: LoadField: r0 = r1->field_df
    //     0xdef0c4: ldur            x0, [x1, #0xdf]
    // 0xdef0c8: stur            x0, [x3, #0xef]
    // 0xdef0cc: ldurb           w16, [x3, #-1]
    // 0xdef0d0: ldurb           w17, [x0, #-1]
    // 0xdef0d4: and             x16, x17, x16, lsr #2
    // 0xdef0d8: tst             x16, HEAP, lsr #32
    // 0xdef0dc: b.eq            #0xdef0e4
    // 0xdef0e0: r0 = WriteBarrierWrappers()
    //     0xdef0e0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xdef0e4: LoadField: r0 = r1->field_e7
    //     0xdef0e4: ldur            x0, [x1, #0xe7]
    // 0xdef0e8: stur            x0, [x3, #0xf7]
    // 0xdef0ec: ldurb           w16, [x3, #-1]
    // 0xdef0f0: ldurb           w17, [x0, #-1]
    // 0xdef0f4: and             x16, x17, x16, lsr #2
    // 0xdef0f8: tst             x16, HEAP, lsr #32
    // 0xdef0fc: b.eq            #0xdef104
    // 0xdef100: r0 = WriteBarrierWrappers()
    //     0xdef100: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xdef104: LoadField: r0 = r1->field_ef
    //     0xdef104: ldur            x0, [x1, #0xef]
    // 0xdef108: stur            x0, [x3, #0xff]
    // 0xdef10c: ldurb           w16, [x3, #-1]
    // 0xdef110: ldurb           w17, [x0, #-1]
    // 0xdef114: and             x16, x17, x16, lsr #2
    // 0xdef118: tst             x16, HEAP, lsr #32
    // 0xdef11c: b.eq            #0xdef124
    // 0xdef120: r0 = WriteBarrierWrappers()
    //     0xdef120: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xdef124: LoadField: r0 = r1->field_f7
    //     0xdef124: ldur            x0, [x1, #0xf7]
    // 0xdef128: r17 = 263
    //     0xdef128: movz            x17, #0x107
    // 0xdef12c: str             x0, [x3, x17]
    // 0xdef130: ldurb           w16, [x3, #-1]
    // 0xdef134: ldurb           w17, [x0, #-1]
    // 0xdef138: and             x16, x17, x16, lsr #2
    // 0xdef13c: tst             x16, HEAP, lsr #32
    // 0xdef140: b.eq            #0xdef148
    // 0xdef144: r0 = WriteBarrierWrappers()
    //     0xdef144: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xdef148: LoadField: r0 = r1->field_ff
    //     0xdef148: ldur            x0, [x1, #0xff]
    // 0xdef14c: r17 = 271
    //     0xdef14c: movz            x17, #0x10f
    // 0xdef150: str             x0, [x3, x17]
    // 0xdef154: ldurb           w16, [x3, #-1]
    // 0xdef158: ldurb           w17, [x0, #-1]
    // 0xdef15c: and             x16, x17, x16, lsr #2
    // 0xdef160: tst             x16, HEAP, lsr #32
    // 0xdef164: b.eq            #0xdef16c
    // 0xdef168: r0 = WriteBarrierWrappers()
    //     0xdef168: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xdef16c: r17 = 263
    //     0xdef16c: movz            x17, #0x107
    // 0xdef170: ldr             x0, [x1, x17]
    // 0xdef174: r17 = 279
    //     0xdef174: movz            x17, #0x117
    // 0xdef178: str             x0, [x3, x17]
    // 0xdef17c: ldurb           w16, [x3, #-1]
    // 0xdef180: ldurb           w17, [x0, #-1]
    // 0xdef184: and             x16, x17, x16, lsr #2
    // 0xdef188: tst             x16, HEAP, lsr #32
    // 0xdef18c: b.eq            #0xdef194
    // 0xdef190: r0 = WriteBarrierWrappers()
    //     0xdef190: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xdef194: r17 = 271
    //     0xdef194: movz            x17, #0x10f
    // 0xdef198: ldr             x0, [x1, x17]
    // 0xdef19c: r17 = 287
    //     0xdef19c: movz            x17, #0x11f
    // 0xdef1a0: str             x0, [x3, x17]
    // 0xdef1a4: ldurb           w16, [x3, #-1]
    // 0xdef1a8: ldurb           w17, [x0, #-1]
    // 0xdef1ac: and             x16, x17, x16, lsr #2
    // 0xdef1b0: tst             x16, HEAP, lsr #32
    // 0xdef1b4: b.eq            #0xdef1bc
    // 0xdef1b8: r0 = WriteBarrierWrappers()
    //     0xdef1b8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xdef1bc: r17 = 279
    //     0xdef1bc: movz            x17, #0x117
    // 0xdef1c0: ldr             x0, [x1, x17]
    // 0xdef1c4: r17 = 295
    //     0xdef1c4: movz            x17, #0x127
    // 0xdef1c8: str             x0, [x3, x17]
    // 0xdef1cc: ldurb           w16, [x3, #-1]
    // 0xdef1d0: ldurb           w17, [x0, #-1]
    // 0xdef1d4: and             x16, x17, x16, lsr #2
    // 0xdef1d8: tst             x16, HEAP, lsr #32
    // 0xdef1dc: b.eq            #0xdef1e4
    // 0xdef1e0: r0 = WriteBarrierWrappers()
    //     0xdef1e0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xdef1e4: r17 = 287
    //     0xdef1e4: movz            x17, #0x11f
    // 0xdef1e8: ldr             x0, [x1, x17]
    // 0xdef1ec: r17 = 303
    //     0xdef1ec: movz            x17, #0x12f
    // 0xdef1f0: str             x0, [x3, x17]
    // 0xdef1f4: ldurb           w16, [x3, #-1]
    // 0xdef1f8: ldurb           w17, [x0, #-1]
    // 0xdef1fc: and             x16, x17, x16, lsr #2
    // 0xdef200: tst             x16, HEAP, lsr #32
    // 0xdef204: b.eq            #0xdef20c
    // 0xdef208: r0 = WriteBarrierWrappers()
    //     0xdef208: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xdef20c: r17 = 295
    //     0xdef20c: movz            x17, #0x127
    // 0xdef210: ldr             x0, [x1, x17]
    // 0xdef214: r17 = 311
    //     0xdef214: movz            x17, #0x137
    // 0xdef218: str             x0, [x3, x17]
    // 0xdef21c: ldurb           w16, [x3, #-1]
    // 0xdef220: ldurb           w17, [x0, #-1]
    // 0xdef224: and             x16, x17, x16, lsr #2
    // 0xdef228: tst             x16, HEAP, lsr #32
    // 0xdef22c: b.eq            #0xdef234
    // 0xdef230: r0 = WriteBarrierWrappers()
    //     0xdef230: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xdef234: LoadField: r0 = r2->field_27
    //     0xdef234: ldur            x0, [x2, #0x27]
    // 0xdef238: stur            x0, [x3, #7]
    // 0xdef23c: ldurb           w16, [x3, #-1]
    // 0xdef240: ldurb           w17, [x0, #-1]
    // 0xdef244: and             x16, x17, x16, lsr #2
    // 0xdef248: tst             x16, HEAP, lsr #32
    // 0xdef24c: b.eq            #0xdef254
    // 0xdef250: r0 = WriteBarrierWrappers()
    //     0xdef250: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xdef254: r17 = 503
    //     0xdef254: movz            x17, #0x1f7
    // 0xdef258: ldr             x0, [x1, x17]
    // 0xdef25c: stur            x0, [x3, #0xf]
    // 0xdef260: ldurb           w16, [x3, #-1]
    // 0xdef264: ldurb           w17, [x0, #-1]
    // 0xdef268: and             x16, x17, x16, lsr #2
    // 0xdef26c: tst             x16, HEAP, lsr #32
    // 0xdef270: b.eq            #0xdef278
    // 0xdef274: r0 = WriteBarrierWrappers()
    //     0xdef274: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xdef278: r0 = Null
    //     0xdef278: mov             x0, NULL
    // 0xdef27c: LeaveFrame
    //     0xdef27c: mov             SP, fp
    //     0xdef280: ldp             fp, lr, [SP], #0x10
    // 0xdef284: ret
    //     0xdef284: ret             
  }
  [closure] LongPressGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0xdef288, size: 0x78
    // 0xdef288: EnterFrame
    //     0xdef288: stp             fp, lr, [SP, #-0x10]!
    //     0xdef28c: mov             fp, SP
    // 0xdef290: AllocStack(0x10)
    //     0xdef290: sub             SP, SP, #0x10
    // 0xdef294: ldr             x0, [fp, #0x10]
    // 0xdef298: LoadField: r1 = r0->field_27
    //     0xdef298: ldur            x1, [x0, #0x27]
    // 0xdef29c: CheckStackOverflow
    //     0xdef29c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdef2a0: cmp             SP, x16
    //     0xdef2a4: b.ls            #0xdef2f8
    // 0xdef2a8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdef2a8: ldur            x0, [x1, #0x17]
    // 0xdef2ac: r17 = 503
    //     0xdef2ac: movz            x17, #0x1f7
    // 0xdef2b0: ldr             x6, [x0, x17]
    // 0xdef2b4: stur            x6, [fp, #-8]
    // 0xdef2b8: r0 = LongPressGestureRecognizer()
    //     0xdef2b8: bl              #0x346f2c  ; AllocateLongPressGestureRecognizerStub -> LongPressGestureRecognizer (size=0x148)
    // 0xdef2bc: mov             x4, x0
    // 0xdef2c0: r0 = false
    //     0xdef2c0: add             x0, NULL, #0x30  ; false
    // 0xdef2c4: stur            x4, [fp, #-0x10]
    // 0xdef2c8: StoreField: r4->field_7f = r0
    //     0xdef2c8: stur            x0, [x4, #0x7f]
    // 0xdef2cc: mov             x1, x4
    // 0xdef2d0: ldur            x6, [fp, #-8]
    // 0xdef2d4: r2 = Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@291232524': static.
    //     0xdef2d4: add             x2, PP, #0x86, lsl #12  ; [pp+0x86610] Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@291232524': static. (0x23d0e9a8370)
    //     0xdef2d8: ldr             x2, [x2, #0x610]
    // 0xdef2dc: r3 = Instance_Duration
    //     0xdef2dc: ldr             x3, [PP, #0x4e90]  ; [pp+0x4e90] Obj!Duration@1451f251
    // 0xdef2e0: r5 = Null
    //     0xdef2e0: mov             x5, NULL
    // 0xdef2e4: r0 = PrimaryPointerGestureRecognizer()
    //     0xdef2e4: bl              #0x310350  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::PrimaryPointerGestureRecognizer
    // 0xdef2e8: ldur            x0, [fp, #-0x10]
    // 0xdef2ec: LeaveFrame
    //     0xdef2ec: mov             SP, fp
    //     0xdef2f0: ldp             fp, lr, [SP], #0x10
    // 0xdef2f4: ret
    //     0xdef2f4: ret             
    // 0xdef2f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdef2f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdef2fc: b               #0xdef2a8
  }
  [closure] void <anonymous closure>(dynamic, DoubleTapGestureRecognizer) {
    // ** addr: 0xdef300, size: 0xcc
    // 0xdef300: EnterFrame
    //     0xdef300: stp             fp, lr, [SP, #-0x10]!
    //     0xdef304: mov             fp, SP
    // 0xdef308: ldr             x1, [fp, #0x18]
    // 0xdef30c: LoadField: r2 = r1->field_27
    //     0xdef30c: ldur            x2, [x1, #0x27]
    // 0xdef310: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdef310: ldur            x1, [x2, #0x17]
    // 0xdef314: LoadField: r0 = r1->field_6f
    //     0xdef314: ldur            x0, [x1, #0x6f]
    // 0xdef318: ldr             x3, [fp, #0x10]
    // 0xdef31c: stur            x0, [x3, #0x27]
    // 0xdef320: ldurb           w16, [x3, #-1]
    // 0xdef324: ldurb           w17, [x0, #-1]
    // 0xdef328: and             x16, x17, x16, lsr #2
    // 0xdef32c: tst             x16, HEAP, lsr #32
    // 0xdef330: b.eq            #0xdef338
    // 0xdef334: r0 = WriteBarrierWrappers()
    //     0xdef334: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xdef338: LoadField: r0 = r1->field_77
    //     0xdef338: ldur            x0, [x1, #0x77]
    // 0xdef33c: stur            x0, [x3, #0x2f]
    // 0xdef340: ldurb           w16, [x3, #-1]
    // 0xdef344: ldurb           w17, [x0, #-1]
    // 0xdef348: and             x16, x17, x16, lsr #2
    // 0xdef34c: tst             x16, HEAP, lsr #32
    // 0xdef350: b.eq            #0xdef358
    // 0xdef354: r0 = WriteBarrierWrappers()
    //     0xdef354: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xdef358: LoadField: r0 = r1->field_7f
    //     0xdef358: ldur            x0, [x1, #0x7f]
    // 0xdef35c: stur            x0, [x3, #0x37]
    // 0xdef360: ldurb           w16, [x3, #-1]
    // 0xdef364: ldurb           w17, [x0, #-1]
    // 0xdef368: and             x16, x17, x16, lsr #2
    // 0xdef36c: tst             x16, HEAP, lsr #32
    // 0xdef370: b.eq            #0xdef378
    // 0xdef374: r0 = WriteBarrierWrappers()
    //     0xdef374: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xdef378: LoadField: r0 = r2->field_27
    //     0xdef378: ldur            x0, [x2, #0x27]
    // 0xdef37c: stur            x0, [x3, #7]
    // 0xdef380: ldurb           w16, [x3, #-1]
    // 0xdef384: ldurb           w17, [x0, #-1]
    // 0xdef388: and             x16, x17, x16, lsr #2
    // 0xdef38c: tst             x16, HEAP, lsr #32
    // 0xdef390: b.eq            #0xdef398
    // 0xdef394: r0 = WriteBarrierWrappers()
    //     0xdef394: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xdef398: r17 = 503
    //     0xdef398: movz            x17, #0x1f7
    // 0xdef39c: ldr             x0, [x1, x17]
    // 0xdef3a0: stur            x0, [x3, #0xf]
    // 0xdef3a4: ldurb           w16, [x3, #-1]
    // 0xdef3a8: ldurb           w17, [x0, #-1]
    // 0xdef3ac: and             x16, x17, x16, lsr #2
    // 0xdef3b0: tst             x16, HEAP, lsr #32
    // 0xdef3b4: b.eq            #0xdef3bc
    // 0xdef3b8: r0 = WriteBarrierWrappers()
    //     0xdef3b8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xdef3bc: r0 = Null
    //     0xdef3bc: mov             x0, NULL
    // 0xdef3c0: LeaveFrame
    //     0xdef3c0: mov             SP, fp
    //     0xdef3c4: ldp             fp, lr, [SP], #0x10
    // 0xdef3c8: ret
    //     0xdef3c8: ret             
  }
  [closure] DoubleTapGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0xdef3cc, size: 0x68
    // 0xdef3cc: EnterFrame
    //     0xdef3cc: stp             fp, lr, [SP, #-0x10]!
    //     0xdef3d0: mov             fp, SP
    // 0xdef3d4: AllocStack(0x18)
    //     0xdef3d4: sub             SP, SP, #0x18
    // 0xdef3d8: ldr             x0, [fp, #0x10]
    // 0xdef3dc: LoadField: r1 = r0->field_27
    //     0xdef3dc: ldur            x1, [x0, #0x27]
    // 0xdef3e0: CheckStackOverflow
    //     0xdef3e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdef3e4: cmp             SP, x16
    //     0xdef3e8: b.ls            #0xdef42c
    // 0xdef3ec: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdef3ec: ldur            x0, [x1, #0x17]
    // 0xdef3f0: r17 = 503
    //     0xdef3f0: movz            x17, #0x1f7
    // 0xdef3f4: ldr             x1, [x0, x17]
    // 0xdef3f8: stur            x1, [fp, #-8]
    // 0xdef3fc: r0 = DoubleTapGestureRecognizer()
    //     0xdef3fc: bl              #0xdef530  ; AllocateDoubleTapGestureRecognizerStub -> DoubleTapGestureRecognizer (size=0x58)
    // 0xdef400: stur            x0, [fp, #-0x10]
    // 0xdef404: ldur            x16, [fp, #-8]
    // 0xdef408: str             x16, [SP]
    // 0xdef40c: mov             x1, x0
    // 0xdef410: r4 = const [0, 0x2, 0x1, 0x1, supportedDevices, 0x1, null]
    //     0xdef410: add             x4, PP, #0x86, lsl #12  ; [pp+0x865e0] List(7) [0, 0x2, 0x1, 0x1, "supportedDevices", 0x1, Null]
    //     0xdef414: ldr             x4, [x4, #0x5e0]
    // 0xdef418: r0 = DoubleTapGestureRecognizer()
    //     0xdef418: bl              #0xdef434  ; [package:flutter/src/gestures/multitap.dart] DoubleTapGestureRecognizer::DoubleTapGestureRecognizer
    // 0xdef41c: ldur            x0, [fp, #-0x10]
    // 0xdef420: LeaveFrame
    //     0xdef420: mov             SP, fp
    //     0xdef424: ldp             fp, lr, [SP], #0x10
    // 0xdef428: ret
    //     0xdef428: ret             
    // 0xdef42c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdef42c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdef430: b               #0xdef3ec
  }
  [closure] void <anonymous closure>(dynamic, TapGestureRecognizer) {
    // ** addr: 0xdef53c, size: 0x1cc
    // 0xdef53c: EnterFrame
    //     0xdef53c: stp             fp, lr, [SP, #-0x10]!
    //     0xdef540: mov             fp, SP
    // 0xdef544: ldr             x1, [fp, #0x18]
    // 0xdef548: LoadField: r2 = r1->field_27
    //     0xdef548: ldur            x2, [x1, #0x27]
    // 0xdef54c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdef54c: ldur            x1, [x2, #0x17]
    // 0xdef550: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdef550: ldur            x0, [x1, #0x17]
    // 0xdef554: ldr             x3, [fp, #0x10]
    // 0xdef558: stur            x0, [x3, #0x9f]
    // 0xdef55c: ldurb           w16, [x3, #-1]
    // 0xdef560: ldurb           w17, [x0, #-1]
    // 0xdef564: and             x16, x17, x16, lsr #2
    // 0xdef568: tst             x16, HEAP, lsr #32
    // 0xdef56c: b.eq            #0xdef574
    // 0xdef570: r0 = WriteBarrierWrappers()
    //     0xdef570: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xdef574: LoadField: r0 = r1->field_1f
    //     0xdef574: ldur            x0, [x1, #0x1f]
    // 0xdef578: stur            x0, [x3, #0xa7]
    // 0xdef57c: ldurb           w16, [x3, #-1]
    // 0xdef580: ldurb           w17, [x0, #-1]
    // 0xdef584: and             x16, x17, x16, lsr #2
    // 0xdef588: tst             x16, HEAP, lsr #32
    // 0xdef58c: b.eq            #0xdef594
    // 0xdef590: r0 = WriteBarrierWrappers()
    //     0xdef590: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xdef594: LoadField: r0 = r1->field_27
    //     0xdef594: ldur            x0, [x1, #0x27]
    // 0xdef598: stur            x0, [x3, #0xaf]
    // 0xdef59c: ldurb           w16, [x3, #-1]
    // 0xdef5a0: ldurb           w17, [x0, #-1]
    // 0xdef5a4: and             x16, x17, x16, lsr #2
    // 0xdef5a8: tst             x16, HEAP, lsr #32
    // 0xdef5ac: b.eq            #0xdef5b4
    // 0xdef5b0: r0 = WriteBarrierWrappers()
    //     0xdef5b0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xdef5b4: LoadField: r0 = r1->field_2f
    //     0xdef5b4: ldur            x0, [x1, #0x2f]
    // 0xdef5b8: stur            x0, [x3, #0xbf]
    // 0xdef5bc: ldurb           w16, [x3, #-1]
    // 0xdef5c0: ldurb           w17, [x0, #-1]
    // 0xdef5c4: and             x16, x17, x16, lsr #2
    // 0xdef5c8: tst             x16, HEAP, lsr #32
    // 0xdef5cc: b.eq            #0xdef5d4
    // 0xdef5d0: r0 = WriteBarrierWrappers()
    //     0xdef5d0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xdef5d4: LoadField: r0 = r1->field_37
    //     0xdef5d4: ldur            x0, [x1, #0x37]
    // 0xdef5d8: stur            x0, [x3, #0xc7]
    // 0xdef5dc: ldurb           w16, [x3, #-1]
    // 0xdef5e0: ldurb           w17, [x0, #-1]
    // 0xdef5e4: and             x16, x17, x16, lsr #2
    // 0xdef5e8: tst             x16, HEAP, lsr #32
    // 0xdef5ec: b.eq            #0xdef5f4
    // 0xdef5f0: r0 = WriteBarrierWrappers()
    //     0xdef5f0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xdef5f4: LoadField: r0 = r1->field_3f
    //     0xdef5f4: ldur            x0, [x1, #0x3f]
    // 0xdef5f8: stur            x0, [x3, #0xcf]
    // 0xdef5fc: ldurb           w16, [x3, #-1]
    // 0xdef600: ldurb           w17, [x0, #-1]
    // 0xdef604: and             x16, x17, x16, lsr #2
    // 0xdef608: tst             x16, HEAP, lsr #32
    // 0xdef60c: b.eq            #0xdef614
    // 0xdef610: r0 = WriteBarrierWrappers()
    //     0xdef610: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xdef614: LoadField: r0 = r1->field_47
    //     0xdef614: ldur            x0, [x1, #0x47]
    // 0xdef618: stur            x0, [x3, #0xd7]
    // 0xdef61c: ldurb           w16, [x3, #-1]
    // 0xdef620: ldurb           w17, [x0, #-1]
    // 0xdef624: and             x16, x17, x16, lsr #2
    // 0xdef628: tst             x16, HEAP, lsr #32
    // 0xdef62c: b.eq            #0xdef634
    // 0xdef630: r0 = WriteBarrierWrappers()
    //     0xdef630: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xdef634: LoadField: r0 = r1->field_4f
    //     0xdef634: ldur            x0, [x1, #0x4f]
    // 0xdef638: stur            x0, [x3, #0xdf]
    // 0xdef63c: ldurb           w16, [x3, #-1]
    // 0xdef640: ldurb           w17, [x0, #-1]
    // 0xdef644: and             x16, x17, x16, lsr #2
    // 0xdef648: tst             x16, HEAP, lsr #32
    // 0xdef64c: b.eq            #0xdef654
    // 0xdef650: r0 = WriteBarrierWrappers()
    //     0xdef650: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xdef654: LoadField: r0 = r1->field_57
    //     0xdef654: ldur            x0, [x1, #0x57]
    // 0xdef658: stur            x0, [x3, #0xe7]
    // 0xdef65c: ldurb           w16, [x3, #-1]
    // 0xdef660: ldurb           w17, [x0, #-1]
    // 0xdef664: and             x16, x17, x16, lsr #2
    // 0xdef668: tst             x16, HEAP, lsr #32
    // 0xdef66c: b.eq            #0xdef674
    // 0xdef670: r0 = WriteBarrierWrappers()
    //     0xdef670: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xdef674: LoadField: r0 = r1->field_5f
    //     0xdef674: ldur            x0, [x1, #0x5f]
    // 0xdef678: stur            x0, [x3, #0xef]
    // 0xdef67c: ldurb           w16, [x3, #-1]
    // 0xdef680: ldurb           w17, [x0, #-1]
    // 0xdef684: and             x16, x17, x16, lsr #2
    // 0xdef688: tst             x16, HEAP, lsr #32
    // 0xdef68c: b.eq            #0xdef694
    // 0xdef690: r0 = WriteBarrierWrappers()
    //     0xdef690: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xdef694: LoadField: r0 = r1->field_67
    //     0xdef694: ldur            x0, [x1, #0x67]
    // 0xdef698: stur            x0, [x3, #0xf7]
    // 0xdef69c: ldurb           w16, [x3, #-1]
    // 0xdef6a0: ldurb           w17, [x0, #-1]
    // 0xdef6a4: and             x16, x17, x16, lsr #2
    // 0xdef6a8: tst             x16, HEAP, lsr #32
    // 0xdef6ac: b.eq            #0xdef6b4
    // 0xdef6b0: r0 = WriteBarrierWrappers()
    //     0xdef6b0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xdef6b4: LoadField: r0 = r2->field_27
    //     0xdef6b4: ldur            x0, [x2, #0x27]
    // 0xdef6b8: stur            x0, [x3, #7]
    // 0xdef6bc: ldurb           w16, [x3, #-1]
    // 0xdef6c0: ldurb           w17, [x0, #-1]
    // 0xdef6c4: and             x16, x17, x16, lsr #2
    // 0xdef6c8: tst             x16, HEAP, lsr #32
    // 0xdef6cc: b.eq            #0xdef6d4
    // 0xdef6d0: r0 = WriteBarrierWrappers()
    //     0xdef6d0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xdef6d4: r17 = 503
    //     0xdef6d4: movz            x17, #0x1f7
    // 0xdef6d8: ldr             x0, [x1, x17]
    // 0xdef6dc: stur            x0, [x3, #0xf]
    // 0xdef6e0: ldurb           w16, [x3, #-1]
    // 0xdef6e4: ldurb           w17, [x0, #-1]
    // 0xdef6e8: and             x16, x17, x16, lsr #2
    // 0xdef6ec: tst             x16, HEAP, lsr #32
    // 0xdef6f0: b.eq            #0xdef6f8
    // 0xdef6f4: r0 = WriteBarrierWrappers()
    //     0xdef6f4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xdef6f8: r0 = Null
    //     0xdef6f8: mov             x0, NULL
    // 0xdef6fc: LeaveFrame
    //     0xdef6fc: mov             SP, fp
    //     0xdef700: ldp             fp, lr, [SP], #0x10
    // 0xdef704: ret
    //     0xdef704: ret             
  }
  [closure] TapGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0xdef708, size: 0x6c
    // 0xdef708: EnterFrame
    //     0xdef708: stp             fp, lr, [SP, #-0x10]!
    //     0xdef70c: mov             fp, SP
    // 0xdef710: AllocStack(0x20)
    //     0xdef710: sub             SP, SP, #0x20
    // 0xdef714: ldr             x0, [fp, #0x10]
    // 0xdef718: LoadField: r1 = r0->field_27
    //     0xdef718: ldur            x1, [x0, #0x27]
    // 0xdef71c: CheckStackOverflow
    //     0xdef71c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdef720: cmp             SP, x16
    //     0xdef724: b.ls            #0xdef76c
    // 0xdef728: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdef728: ldur            x0, [x1, #0x17]
    // 0xdef72c: r17 = 503
    //     0xdef72c: movz            x17, #0x1f7
    // 0xdef730: ldr             x1, [x0, x17]
    // 0xdef734: stur            x1, [fp, #-8]
    // 0xdef738: r0 = TapGestureRecognizer()
    //     0xdef738: bl              #0x31067c  ; AllocateTapGestureRecognizerStub -> TapGestureRecognizer (size=0x100)
    // 0xdef73c: stur            x0, [fp, #-0x10]
    // 0xdef740: ldur            x16, [fp, #-8]
    // 0xdef744: r30 = -1.000000
    //     0xdef744: ldr             lr, [PP, #0x5c90]  ; [pp+0x5c90] -1
    // 0xdef748: stp             lr, x16, [SP]
    // 0xdef74c: mov             x1, x0
    // 0xdef750: r4 = const [0, 0x3, 0x2, 0x1, postAcceptSlopTolerance, 0x2, supportedDevices, 0x1, null]
    //     0xdef750: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e8] List(9) [0, 0x3, 0x2, 0x1, "postAcceptSlopTolerance", 0x2, "supportedDevices", 0x1, Null]
    //     0xdef754: ldr             x4, [x4, #0xe8]
    // 0xdef758: r0 = BaseTapGestureRecognizer()
    //     0xdef758: bl              #0x310284  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0xdef75c: ldur            x0, [fp, #-0x10]
    // 0xdef760: LeaveFrame
    //     0xdef760: mov             SP, fp
    //     0xdef764: ldp             fp, lr, [SP], #0x10
    // 0xdef768: ret
    //     0xdef768: ret             
    // 0xdef76c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdef76c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdef770: b               #0xdef728
  }
}

// class id: 8901, size: 0x38, field offset: 0x10
//   const constructor, 
class RawGestureDetector extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc09d78, size: 0x30
    // 0xc09d78: EnterFrame
    //     0xc09d78: stp             fp, lr, [SP, #-0x10]!
    //     0xc09d7c: mov             fp, SP
    // 0xc09d80: mov             x0, x1
    // 0xc09d84: r1 = <RawGestureDetector>
    //     0xc09d84: add             x1, PP, #0x86, lsl #12  ; [pp+0x86630] TypeArguments: <RawGestureDetector>
    //     0xc09d88: ldr             x1, [x1, #0x630]
    // 0xc09d8c: r0 = RawGestureDetectorState()
    //     0xc09d8c: bl              #0xc09da8  ; AllocateRawGestureDetectorStateStub -> RawGestureDetectorState (size=0x30)
    // 0xc09d90: r1 = _ConstMap len:0
    //     0xc09d90: add             x1, PP, #0x86, lsl #12  ; [pp+0x86638] Map<Type, GestureRecognizer>(0)
    //     0xc09d94: ldr             x1, [x1, #0x638]
    // 0xc09d98: StoreField: r0->field_1f = r1
    //     0xc09d98: stur            x1, [x0, #0x1f]
    // 0xc09d9c: LeaveFrame
    //     0xc09d9c: mov             SP, fp
    //     0xc09da0: ldp             fp, lr, [SP], #0x10
    // 0xc09da4: ret
    //     0xc09da4: ret             
  }
}
