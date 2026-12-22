// lib: , url: package:flutter/src/gestures/long_press.dart

// class id: 1052699, size: 0x8
class :: {
}

// class id: 4642, size: 0x148, field offset: 0x80
class LongPressGestureRecognizer extends PrimaryPointerGestureRecognizer {

  [closure] static bool _defaultButtonAcceptBehavior(dynamic, int) {
    // ** addr: 0x348370, size: 0x40
    // 0x348370: ldr             x1, [SP]
    // 0x348374: asr             x2, x1, #1
    // 0x348378: tbz             w1, #0, #0x348380
    // 0x34837c: LoadField: r2 = r1->field_7
    //     0x34837c: ldur            x2, [x1, #7]
    // 0x348380: cmp             x2, #1
    // 0x348384: b.eq            #0x348390
    // 0x348388: cmp             x2, #2
    // 0x34838c: b.ne            #0x348398
    // 0x348390: r0 = true
    //     0x348390: add             x0, NULL, #0x20  ; true
    // 0x348394: b               #0x3483ac
    // 0x348398: cmp             x2, #4
    // 0x34839c: r16 = true
    //     0x34839c: add             x16, NULL, #0x20  ; true
    // 0x3483a0: r17 = false
    //     0x3483a0: add             x17, NULL, #0x30  ; false
    // 0x3483a4: csel            x1, x16, x17, eq
    // 0x3483a8: mov             x0, x1
    // 0x3483ac: ret
    //     0x3483ac: ret             
  }
  _ resolve(/* No info */) {
    // ** addr: 0x3a1a08, size: 0x74
    // 0x3a1a08: EnterFrame
    //     0x3a1a08: stp             fp, lr, [SP, #-0x10]!
    //     0x3a1a0c: mov             fp, SP
    // 0x3a1a10: AllocStack(0x10)
    //     0x3a1a10: sub             SP, SP, #0x10
    // 0x3a1a14: SetupParameters(LongPressGestureRecognizer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3a1a14: mov             x0, x1
    //     0x3a1a18: stur            x1, [fp, #-8]
    //     0x3a1a1c: stur            x2, [fp, #-0x10]
    // 0x3a1a20: CheckStackOverflow
    //     0x3a1a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a1a24: cmp             SP, x16
    //     0x3a1a28: b.ls            #0x3a1a74
    // 0x3a1a2c: r16 = Instance_GestureDisposition
    //     0x3a1a2c: add             x16, PP, #0x86, lsl #12  ; [pp+0x86060] Obj!GestureDisposition@14513bd1
    //     0x3a1a30: ldr             x16, [x16, #0x60]
    // 0x3a1a34: cmp             x2, x16
    // 0x3a1a38: b.ne            #0x3a1a58
    // 0x3a1a3c: LoadField: r1 = r0->field_7f
    //     0x3a1a3c: ldur            x1, [x0, #0x7f]
    // 0x3a1a40: tbnz            w1, #4, #0x3a1a50
    // 0x3a1a44: mov             x1, x0
    // 0x3a1a48: r0 = _reset()
    //     0x3a1a48: bl              #0x3a1b48  ; [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_reset
    // 0x3a1a4c: b               #0x3a1a58
    // 0x3a1a50: ldur            x1, [fp, #-8]
    // 0x3a1a54: r0 = _checkLongPressCancel()
    //     0x3a1a54: bl              #0x3a1a7c  ; [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_checkLongPressCancel
    // 0x3a1a58: ldur            x1, [fp, #-8]
    // 0x3a1a5c: ldur            x2, [fp, #-0x10]
    // 0x3a1a60: r0 = resolve()
    //     0x3a1a60: bl              #0x3a1c54  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x3a1a64: r0 = Null
    //     0x3a1a64: mov             x0, NULL
    // 0x3a1a68: LeaveFrame
    //     0x3a1a68: mov             SP, fp
    //     0x3a1a6c: ldp             fp, lr, [SP], #0x10
    // 0x3a1a70: ret
    //     0x3a1a70: ret             
    // 0x3a1a74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a1a74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a1a78: b               #0x3a1a2c
  }
  _ _checkLongPressCancel(/* No info */) {
    // ** addr: 0x3a1a7c, size: 0xcc
    // 0x3a1a7c: EnterFrame
    //     0x3a1a7c: stp             fp, lr, [SP, #-0x10]!
    //     0x3a1a80: mov             fp, SP
    // 0x3a1a84: AllocStack(0x18)
    //     0x3a1a84: sub             SP, SP, #0x18
    // 0x3a1a88: CheckStackOverflow
    //     0x3a1a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a1a8c: cmp             SP, x16
    //     0x3a1a90: b.ls            #0x3a1b40
    // 0x3a1a94: LoadField: r0 = r1->field_57
    //     0x3a1a94: ldur            x0, [x1, #0x57]
    // 0x3a1a98: r16 = Instance_GestureRecognizerState
    //     0x3a1a98: add             x16, PP, #0x86, lsl #12  ; [pp+0x86050] Obj!GestureRecognizerState@145139d1
    //     0x3a1a9c: ldr             x16, [x16, #0x50]
    // 0x3a1aa0: cmp             x0, x16
    // 0x3a1aa4: b.ne            #0x3a1b30
    // 0x3a1aa8: LoadField: r0 = r1->field_8f
    //     0x3a1aa8: ldur            x0, [x1, #0x8f]
    // 0x3a1aac: cmp             x0, #2
    // 0x3a1ab0: b.ne            #0x3a1ad8
    // 0x3a1ab4: LoadField: r0 = r1->field_9f
    //     0x3a1ab4: ldur            x0, [x1, #0x9f]
    // 0x3a1ab8: cmp             x0, NULL
    // 0x3a1abc: b.eq            #0x3a1b30
    // 0x3a1ac0: r16 = <void?>
    //     0x3a1ac0: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x3a1ac4: stp             x1, x16, [SP, #8]
    // 0x3a1ac8: str             x0, [SP]
    // 0x3a1acc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3a1acc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3a1ad0: r0 = invokeCallback()
    //     0x3a1ad0: bl              #0x2dda50  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x3a1ad4: b               #0x3a1b30
    // 0x3a1ad8: cmp             x0, #4
    // 0x3a1adc: b.ne            #0x3a1b04
    // 0x3a1ae0: LoadField: r0 = r1->field_d7
    //     0x3a1ae0: ldur            x0, [x1, #0xd7]
    // 0x3a1ae4: cmp             x0, NULL
    // 0x3a1ae8: b.eq            #0x3a1b30
    // 0x3a1aec: r16 = <void?>
    //     0x3a1aec: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x3a1af0: stp             x1, x16, [SP, #8]
    // 0x3a1af4: str             x0, [SP]
    // 0x3a1af8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3a1af8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3a1afc: r0 = invokeCallback()
    //     0x3a1afc: bl              #0x2dda50  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x3a1b00: b               #0x3a1b30
    // 0x3a1b04: cmp             x0, #8
    // 0x3a1b08: b.ne            #0x3a1b30
    // 0x3a1b0c: r17 = 271
    //     0x3a1b0c: movz            x17, #0x10f
    // 0x3a1b10: ldr             x0, [x1, x17]
    // 0x3a1b14: cmp             x0, NULL
    // 0x3a1b18: b.eq            #0x3a1b30
    // 0x3a1b1c: r16 = <void?>
    //     0x3a1b1c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x3a1b20: stp             x1, x16, [SP, #8]
    // 0x3a1b24: str             x0, [SP]
    // 0x3a1b28: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3a1b28: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3a1b2c: r0 = invokeCallback()
    //     0x3a1b2c: bl              #0x2dda50  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x3a1b30: r0 = Null
    //     0x3a1b30: mov             x0, NULL
    // 0x3a1b34: LeaveFrame
    //     0x3a1b34: mov             SP, fp
    //     0x3a1b38: ldp             fp, lr, [SP], #0x10
    // 0x3a1b3c: ret
    //     0x3a1b3c: ret             
    // 0x3a1b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a1b40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a1b44: b               #0x3a1a94
  }
  _ _reset(/* No info */) {
    // ** addr: 0x3a1b48, size: 0x20
    // 0x3a1b48: r2 = false
    //     0x3a1b48: add             x2, NULL, #0x30  ; false
    // 0x3a1b4c: StoreField: r1->field_7f = r2
    //     0x3a1b4c: stur            x2, [x1, #0x7f]
    // 0x3a1b50: StoreField: r1->field_87 = rNULL
    //     0x3a1b50: stur            NULL, [x1, #0x87]
    // 0x3a1b54: StoreField: r1->field_8f = rNULL
    //     0x3a1b54: stur            NULL, [x1, #0x8f]
    // 0x3a1b58: r17 = 319
    //     0x3a1b58: movz            x17, #0x13f
    // 0x3a1b5c: str             NULL, [x1, x17]
    // 0x3a1b60: r0 = Null
    //     0x3a1b60: mov             x0, NULL
    // 0x3a1b64: ret
    //     0x3a1b64: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x3ac208, size: 0x60
    // 0x3ac208: EnterFrame
    //     0x3ac208: stp             fp, lr, [SP, #-0x10]!
    //     0x3ac20c: mov             fp, SP
    // 0x3ac210: AllocStack(0x10)
    //     0x3ac210: sub             SP, SP, #0x10
    // 0x3ac214: ldr             x0, [fp, #0x10]
    // 0x3ac218: LoadField: r1 = r0->field_27
    //     0x3ac218: ldur            x1, [x0, #0x27]
    // 0x3ac21c: CheckStackOverflow
    //     0x3ac21c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ac220: cmp             SP, x16
    //     0x3ac224: b.ls            #0x3ac25c
    // 0x3ac228: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x3ac228: ldur            x0, [x1, #0x17]
    // 0x3ac22c: LoadField: r2 = r0->field_b7
    //     0x3ac22c: ldur            x2, [x0, #0xb7]
    // 0x3ac230: cmp             x2, NULL
    // 0x3ac234: b.eq            #0x3ac264
    // 0x3ac238: LoadField: r0 = r1->field_1f
    //     0x3ac238: ldur            x0, [x1, #0x1f]
    // 0x3ac23c: stp             x0, x2, [SP]
    // 0x3ac240: mov             x0, x2
    // 0x3ac244: ClosureCall
    //     0x3ac244: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3ac248: ldur            x2, [x0, #0x37]
    //     0x3ac24c: blr             x2
    // 0x3ac250: LeaveFrame
    //     0x3ac250: mov             SP, fp
    //     0x3ac254: ldp             fp, lr, [SP], #0x10
    // 0x3ac258: ret
    //     0x3ac258: ret             
    // 0x3ac25c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ac25c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ac260: b               #0x3ac228
    // 0x3ac264: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3ac264: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkLongPressMoveUpdate(/* No info */) {
    // ** addr: 0x3ac268, size: 0x21c
    // 0x3ac268: EnterFrame
    //     0x3ac268: stp             fp, lr, [SP, #-0x10]!
    //     0x3ac26c: mov             fp, SP
    // 0x3ac270: AllocStack(0x40)
    //     0x3ac270: sub             SP, SP, #0x40
    // 0x3ac274: SetupParameters(LongPressGestureRecognizer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x3ac274: mov             x0, x1
    //     0x3ac278: stur            x1, [fp, #-8]
    //     0x3ac27c: mov             x1, x2
    //     0x3ac280: stur            x2, [fp, #-0x10]
    // 0x3ac284: CheckStackOverflow
    //     0x3ac284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ac288: cmp             SP, x16
    //     0x3ac28c: b.ls            #0x3ac474
    // 0x3ac290: r1 = 2
    //     0x3ac290: movz            x1, #0x2
    // 0x3ac294: r0 = AllocateContext()
    //     0x3ac294: bl              #0x136de9c  ; AllocateContextStub
    // 0x3ac298: mov             x3, x0
    // 0x3ac29c: ldur            x2, [fp, #-8]
    // 0x3ac2a0: stur            x3, [fp, #-0x18]
    // 0x3ac2a4: ArrayStore: r3[0] = r2  ; List_8
    //     0x3ac2a4: stur            x2, [x3, #0x17]
    // 0x3ac2a8: ldur            x4, [fp, #-0x10]
    // 0x3ac2ac: r0 = LoadClassIdInstr(r4)
    //     0x3ac2ac: ldur            x0, [x4, #-1]
    //     0x3ac2b0: ubfx            x0, x0, #0xc, #0x14
    // 0x3ac2b4: mov             x1, x4
    // 0x3ac2b8: r0 = GDT[cid_x0 + -0xbd5]()
    //     0x3ac2b8: sub             lr, x0, #0xbd5
    //     0x3ac2bc: ldr             lr, [x21, lr, lsl #3]
    //     0x3ac2c0: blr             lr
    // 0x3ac2c4: mov             x3, x0
    // 0x3ac2c8: ldur            x2, [fp, #-0x10]
    // 0x3ac2cc: stur            x3, [fp, #-0x20]
    // 0x3ac2d0: r0 = LoadClassIdInstr(r2)
    //     0x3ac2d0: ldur            x0, [x2, #-1]
    //     0x3ac2d4: ubfx            x0, x0, #0xc, #0x14
    // 0x3ac2d8: mov             x1, x2
    // 0x3ac2dc: r0 = GDT[cid_x0 + 0xa29]()
    //     0x3ac2dc: add             lr, x0, #0xa29
    //     0x3ac2e0: ldr             lr, [x21, lr, lsl #3]
    //     0x3ac2e4: blr             lr
    // 0x3ac2e8: ldur            x2, [fp, #-0x10]
    // 0x3ac2ec: r0 = LoadClassIdInstr(r2)
    //     0x3ac2ec: ldur            x0, [x2, #-1]
    //     0x3ac2f0: ubfx            x0, x0, #0xc, #0x14
    // 0x3ac2f4: mov             x1, x2
    // 0x3ac2f8: r0 = GDT[cid_x0 + -0xbd5]()
    //     0x3ac2f8: sub             lr, x0, #0xbd5
    //     0x3ac2fc: ldr             lr, [x21, lr, lsl #3]
    //     0x3ac300: blr             lr
    // 0x3ac304: mov             x1, x0
    // 0x3ac308: ldur            x0, [fp, #-8]
    // 0x3ac30c: LoadField: r2 = r0->field_87
    //     0x3ac30c: ldur            x2, [x0, #0x87]
    // 0x3ac310: cmp             x2, NULL
    // 0x3ac314: b.eq            #0x3ac47c
    // 0x3ac318: LoadField: r3 = r2->field_f
    //     0x3ac318: ldur            x3, [x2, #0xf]
    // 0x3ac31c: mov             x2, x3
    // 0x3ac320: r0 = -()
    //     0x3ac320: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x3ac324: mov             x2, x0
    // 0x3ac328: ldur            x1, [fp, #-0x10]
    // 0x3ac32c: stur            x2, [fp, #-0x28]
    // 0x3ac330: r0 = LoadClassIdInstr(r1)
    //     0x3ac330: ldur            x0, [x1, #-1]
    //     0x3ac334: ubfx            x0, x0, #0xc, #0x14
    // 0x3ac338: r0 = GDT[cid_x0 + 0xa29]()
    //     0x3ac338: add             lr, x0, #0xa29
    //     0x3ac33c: ldr             lr, [x21, lr, lsl #3]
    //     0x3ac340: blr             lr
    // 0x3ac344: mov             x1, x0
    // 0x3ac348: ldur            x0, [fp, #-8]
    // 0x3ac34c: LoadField: r2 = r0->field_87
    //     0x3ac34c: ldur            x2, [x0, #0x87]
    // 0x3ac350: cmp             x2, NULL
    // 0x3ac354: b.eq            #0x3ac480
    // 0x3ac358: LoadField: r3 = r2->field_7
    //     0x3ac358: ldur            x3, [x2, #7]
    // 0x3ac35c: mov             x2, x3
    // 0x3ac360: r0 = -()
    //     0x3ac360: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x3ac364: r0 = LongPressMoveUpdateDetails()
    //     0x3ac364: bl              #0x3ac484  ; AllocateLongPressMoveUpdateDetailsStub -> LongPressMoveUpdateDetails (size=0x18)
    // 0x3ac368: mov             x1, x0
    // 0x3ac36c: ldur            x0, [fp, #-0x20]
    // 0x3ac370: StoreField: r1->field_7 = r0
    //     0x3ac370: stur            x0, [x1, #7]
    // 0x3ac374: ldur            x0, [fp, #-0x28]
    // 0x3ac378: StoreField: r1->field_f = r0
    //     0x3ac378: stur            x0, [x1, #0xf]
    // 0x3ac37c: mov             x0, x1
    // 0x3ac380: ldur            x2, [fp, #-0x18]
    // 0x3ac384: stur            x0, [x2, #0x1f]
    // 0x3ac388: ldurb           w16, [x2, #-1]
    // 0x3ac38c: ldurb           w17, [x0, #-1]
    // 0x3ac390: and             x16, x17, x16, lsr #2
    // 0x3ac394: tst             x16, HEAP, lsr #32
    // 0x3ac398: b.eq            #0x3ac3a0
    // 0x3ac39c: r0 = WriteBarrierWrappers()
    //     0x3ac39c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x3ac3a0: ldur            x0, [fp, #-8]
    // 0x3ac3a4: LoadField: r1 = r0->field_8f
    //     0x3ac3a4: ldur            x1, [x0, #0x8f]
    // 0x3ac3a8: cmp             x1, #2
    // 0x3ac3ac: b.ne            #0x3ac3e4
    // 0x3ac3b0: LoadField: r1 = r0->field_b7
    //     0x3ac3b0: ldur            x1, [x0, #0xb7]
    // 0x3ac3b4: cmp             x1, NULL
    // 0x3ac3b8: b.eq            #0x3ac464
    // 0x3ac3bc: r1 = Function '<anonymous closure>':.
    //     0x3ac3bc: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb37d0] AnonymousClosure: (0x3ac208), in [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_checkLongPressMoveUpdate (0x3ac268)
    //     0x3ac3c0: ldr             x1, [x1, #0x7d0]
    // 0x3ac3c4: r0 = AllocateClosure()
    //     0x3ac3c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x3ac3c8: r16 = <void?>
    //     0x3ac3c8: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x3ac3cc: ldur            lr, [fp, #-8]
    // 0x3ac3d0: stp             lr, x16, [SP, #8]
    // 0x3ac3d4: str             x0, [SP]
    // 0x3ac3d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3ac3d8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3ac3dc: r0 = invokeCallback()
    //     0x3ac3dc: bl              #0x2dda50  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x3ac3e0: b               #0x3ac464
    // 0x3ac3e4: cmp             x1, #4
    // 0x3ac3e8: b.ne            #0x3ac424
    // 0x3ac3ec: ldur            x0, [fp, #-8]
    // 0x3ac3f0: LoadField: r1 = r0->field_ef
    //     0x3ac3f0: ldur            x1, [x0, #0xef]
    // 0x3ac3f4: cmp             x1, NULL
    // 0x3ac3f8: b.eq            #0x3ac464
    // 0x3ac3fc: r1 = Function '<anonymous closure>':.
    //     0x3ac3fc: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb37d8] AnonymousClosure: (0x3ac4f4), in [package:flutter/src/gestures/tap.dart] TapGestureRecognizer::handleTapUp (0x12e3028)
    //     0x3ac400: ldr             x1, [x1, #0x7d8]
    // 0x3ac404: r0 = AllocateClosure()
    //     0x3ac404: bl              #0x136e268  ; AllocateClosureStub
    // 0x3ac408: r16 = <void?>
    //     0x3ac408: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x3ac40c: ldur            lr, [fp, #-8]
    // 0x3ac410: stp             lr, x16, [SP, #8]
    // 0x3ac414: str             x0, [SP]
    // 0x3ac418: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3ac418: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3ac41c: r0 = invokeCallback()
    //     0x3ac41c: bl              #0x2dda50  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x3ac420: b               #0x3ac464
    // 0x3ac424: cmp             x1, #8
    // 0x3ac428: b.ne            #0x3ac464
    // 0x3ac42c: ldur            x0, [fp, #-8]
    // 0x3ac430: r17 = 295
    //     0x3ac430: movz            x17, #0x127
    // 0x3ac434: ldr             x1, [x0, x17]
    // 0x3ac438: cmp             x1, NULL
    // 0x3ac43c: b.eq            #0x3ac464
    // 0x3ac440: r1 = Function '<anonymous closure>':.
    //     0x3ac440: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb37e0] AnonymousClosure: (0x3ac490), in [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_checkLongPressMoveUpdate (0x3ac268)
    //     0x3ac444: ldr             x1, [x1, #0x7e0]
    // 0x3ac448: r0 = AllocateClosure()
    //     0x3ac448: bl              #0x136e268  ; AllocateClosureStub
    // 0x3ac44c: r16 = <void?>
    //     0x3ac44c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x3ac450: ldur            lr, [fp, #-8]
    // 0x3ac454: stp             lr, x16, [SP, #8]
    // 0x3ac458: str             x0, [SP]
    // 0x3ac45c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3ac45c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3ac460: r0 = invokeCallback()
    //     0x3ac460: bl              #0x2dda50  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x3ac464: r0 = Null
    //     0x3ac464: mov             x0, NULL
    // 0x3ac468: LeaveFrame
    //     0x3ac468: mov             SP, fp
    //     0x3ac46c: ldp             fp, lr, [SP], #0x10
    // 0x3ac470: ret
    //     0x3ac470: ret             
    // 0x3ac474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ac474: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ac478: b               #0x3ac290
    // 0x3ac47c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3ac47c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3ac480: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3ac480: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x3ac490, size: 0x64
    // 0x3ac490: EnterFrame
    //     0x3ac490: stp             fp, lr, [SP, #-0x10]!
    //     0x3ac494: mov             fp, SP
    // 0x3ac498: AllocStack(0x10)
    //     0x3ac498: sub             SP, SP, #0x10
    // 0x3ac49c: ldr             x0, [fp, #0x10]
    // 0x3ac4a0: LoadField: r1 = r0->field_27
    //     0x3ac4a0: ldur            x1, [x0, #0x27]
    // 0x3ac4a4: CheckStackOverflow
    //     0x3ac4a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ac4a8: cmp             SP, x16
    //     0x3ac4ac: b.ls            #0x3ac4e8
    // 0x3ac4b0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x3ac4b0: ldur            x0, [x1, #0x17]
    // 0x3ac4b4: r17 = 295
    //     0x3ac4b4: movz            x17, #0x127
    // 0x3ac4b8: ldr             x2, [x0, x17]
    // 0x3ac4bc: cmp             x2, NULL
    // 0x3ac4c0: b.eq            #0x3ac4f0
    // 0x3ac4c4: LoadField: r0 = r1->field_1f
    //     0x3ac4c4: ldur            x0, [x1, #0x1f]
    // 0x3ac4c8: stp             x0, x2, [SP]
    // 0x3ac4cc: mov             x0, x2
    // 0x3ac4d0: ClosureCall
    //     0x3ac4d0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3ac4d4: ldur            x2, [x0, #0x37]
    //     0x3ac4d8: blr             x2
    // 0x3ac4dc: LeaveFrame
    //     0x3ac4dc: mov             SP, fp
    //     0x3ac4e0: ldp             fp, lr, [SP], #0x10
    // 0x3ac4e4: ret
    //     0x3ac4e4: ret             
    // 0x3ac4e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ac4e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ac4ec: b               #0x3ac4b0
    // 0x3ac4f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3ac4f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x3bb47c, size: 0x60
    // 0x3bb47c: EnterFrame
    //     0x3bb47c: stp             fp, lr, [SP, #-0x10]!
    //     0x3bb480: mov             fp, SP
    // 0x3bb484: AllocStack(0x10)
    //     0x3bb484: sub             SP, SP, #0x10
    // 0x3bb488: ldr             x0, [fp, #0x10]
    // 0x3bb48c: LoadField: r1 = r0->field_27
    //     0x3bb48c: ldur            x1, [x0, #0x27]
    // 0x3bb490: CheckStackOverflow
    //     0x3bb490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bb494: cmp             SP, x16
    //     0x3bb498: b.ls            #0x3bb4d0
    // 0x3bb49c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x3bb49c: ldur            x0, [x1, #0x17]
    // 0x3bb4a0: LoadField: r2 = r0->field_c7
    //     0x3bb4a0: ldur            x2, [x0, #0xc7]
    // 0x3bb4a4: cmp             x2, NULL
    // 0x3bb4a8: b.eq            #0x3bb4d8
    // 0x3bb4ac: LoadField: r0 = r1->field_1f
    //     0x3bb4ac: ldur            x0, [x1, #0x1f]
    // 0x3bb4b0: stp             x0, x2, [SP]
    // 0x3bb4b4: mov             x0, x2
    // 0x3bb4b8: ClosureCall
    //     0x3bb4b8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3bb4bc: ldur            x2, [x0, #0x37]
    //     0x3bb4c0: blr             x2
    // 0x3bb4c4: LeaveFrame
    //     0x3bb4c4: mov             SP, fp
    //     0x3bb4c8: ldp             fp, lr, [SP], #0x10
    // 0x3bb4cc: ret
    //     0x3bb4cc: ret             
    // 0x3bb4d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bb4d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bb4d4: b               #0x3bb49c
    // 0x3bb4d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3bb4d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkLongPressEnd(/* No info */) {
    // ** addr: 0x3bb4dc, size: 0x20c
    // 0x3bb4dc: EnterFrame
    //     0x3bb4dc: stp             fp, lr, [SP, #-0x10]!
    //     0x3bb4e0: mov             fp, SP
    // 0x3bb4e4: AllocStack(0x30)
    //     0x3bb4e4: sub             SP, SP, #0x30
    // 0x3bb4e8: SetupParameters(LongPressGestureRecognizer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x3bb4e8: mov             x0, x1
    //     0x3bb4ec: stur            x1, [fp, #-8]
    //     0x3bb4f0: mov             x1, x2
    //     0x3bb4f4: stur            x2, [fp, #-0x10]
    // 0x3bb4f8: CheckStackOverflow
    //     0x3bb4f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bb4fc: cmp             SP, x16
    //     0x3bb500: b.ls            #0x3bb6dc
    // 0x3bb504: r1 = 2
    //     0x3bb504: movz            x1, #0x2
    // 0x3bb508: r0 = AllocateContext()
    //     0x3bb508: bl              #0x136de9c  ; AllocateContextStub
    // 0x3bb50c: mov             x2, x0
    // 0x3bb510: ldur            x0, [fp, #-8]
    // 0x3bb514: stur            x2, [fp, #-0x18]
    // 0x3bb518: ArrayStore: r2[0] = r0  ; List_8
    //     0x3bb518: stur            x0, [x2, #0x17]
    // 0x3bb51c: r17 = 319
    //     0x3bb51c: movz            x17, #0x13f
    // 0x3bb520: ldr             x1, [x0, x17]
    // 0x3bb524: cmp             x1, NULL
    // 0x3bb528: b.eq            #0x3bb6e4
    // 0x3bb52c: r0 = getVelocityEstimate()
    //     0x3bb52c: bl              #0x12e7438  ; [package:flutter/src/gestures/velocity_tracker.dart] VelocityTracker::getVelocityEstimate
    // 0x3bb530: cmp             x0, NULL
    // 0x3bb534: b.eq            #0x3bb538
    // 0x3bb538: ldur            x2, [fp, #-8]
    // 0x3bb53c: ldur            x4, [fp, #-0x10]
    // 0x3bb540: ldur            x3, [fp, #-0x18]
    // 0x3bb544: r0 = LoadClassIdInstr(r4)
    //     0x3bb544: ldur            x0, [x4, #-1]
    //     0x3bb548: ubfx            x0, x0, #0xc, #0x14
    // 0x3bb54c: mov             x1, x4
    // 0x3bb550: r0 = GDT[cid_x0 + -0xbd5]()
    //     0x3bb550: sub             lr, x0, #0xbd5
    //     0x3bb554: ldr             lr, [x21, lr, lsl #3]
    //     0x3bb558: blr             lr
    // 0x3bb55c: ldur            x1, [fp, #-0x10]
    // 0x3bb560: r0 = LoadClassIdInstr(r1)
    //     0x3bb560: ldur            x0, [x1, #-1]
    //     0x3bb564: ubfx            x0, x0, #0xc, #0x14
    // 0x3bb568: r0 = GDT[cid_x0 + 0xa29]()
    //     0x3bb568: add             lr, x0, #0xa29
    //     0x3bb56c: ldr             lr, [x21, lr, lsl #3]
    //     0x3bb570: blr             lr
    // 0x3bb574: r0 = LongPressEndDetails()
    //     0x3bb574: bl              #0x3bb6e8  ; AllocateLongPressEndDetailsStub -> LongPressEndDetails (size=0x8)
    // 0x3bb578: ldur            x2, [fp, #-0x18]
    // 0x3bb57c: stur            x0, [x2, #0x1f]
    // 0x3bb580: ldurb           w16, [x2, #-1]
    // 0x3bb584: ldurb           w17, [x0, #-1]
    // 0x3bb588: and             x16, x17, x16, lsr #2
    // 0x3bb58c: tst             x16, HEAP, lsr #32
    // 0x3bb590: b.eq            #0x3bb598
    // 0x3bb594: r0 = WriteBarrierWrappers()
    //     0x3bb594: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x3bb598: ldur            x0, [fp, #-8]
    // 0x3bb59c: r17 = 319
    //     0x3bb59c: movz            x17, #0x13f
    // 0x3bb5a0: str             NULL, [x0, x17]
    // 0x3bb5a4: LoadField: r1 = r0->field_8f
    //     0x3bb5a4: ldur            x1, [x0, #0x8f]
    // 0x3bb5a8: cmp             x1, #2
    // 0x3bb5ac: b.ne            #0x3bb608
    // 0x3bb5b0: LoadField: r1 = r0->field_c7
    //     0x3bb5b0: ldur            x1, [x0, #0xc7]
    // 0x3bb5b4: cmp             x1, NULL
    // 0x3bb5b8: b.eq            #0x3bb5e0
    // 0x3bb5bc: r1 = Function '<anonymous closure>':.
    //     0x3bb5bc: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3800] AnonymousClosure: (0x3bb47c), in [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_checkLongPressEnd (0x3bb4dc)
    //     0x3bb5c0: ldr             x1, [x1, #0x800]
    // 0x3bb5c4: r0 = AllocateClosure()
    //     0x3bb5c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x3bb5c8: r16 = <void?>
    //     0x3bb5c8: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x3bb5cc: ldur            lr, [fp, #-8]
    // 0x3bb5d0: stp             lr, x16, [SP, #8]
    // 0x3bb5d4: str             x0, [SP]
    // 0x3bb5d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3bb5d8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3bb5dc: r0 = invokeCallback()
    //     0x3bb5dc: bl              #0x2dda50  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x3bb5e0: ldur            x0, [fp, #-8]
    // 0x3bb5e4: LoadField: r1 = r0->field_bf
    //     0x3bb5e4: ldur            x1, [x0, #0xbf]
    // 0x3bb5e8: cmp             x1, NULL
    // 0x3bb5ec: b.eq            #0x3bb6cc
    // 0x3bb5f0: r16 = <void?>
    //     0x3bb5f0: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x3bb5f4: stp             x0, x16, [SP, #8]
    // 0x3bb5f8: str             x1, [SP]
    // 0x3bb5fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3bb5fc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3bb600: r0 = invokeCallback()
    //     0x3bb600: bl              #0x2dda50  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x3bb604: b               #0x3bb6cc
    // 0x3bb608: cmp             x1, #4
    // 0x3bb60c: b.ne            #0x3bb668
    // 0x3bb610: LoadField: r1 = r0->field_ff
    //     0x3bb610: ldur            x1, [x0, #0xff]
    // 0x3bb614: cmp             x1, NULL
    // 0x3bb618: b.eq            #0x3bb640
    // 0x3bb61c: r1 = Function '<anonymous closure>':.
    //     0x3bb61c: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3808] AnonymousClosure: (0x3bb758), in [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_checkLongPressEnd (0x3bb4dc)
    //     0x3bb620: ldr             x1, [x1, #0x808]
    // 0x3bb624: r0 = AllocateClosure()
    //     0x3bb624: bl              #0x136e268  ; AllocateClosureStub
    // 0x3bb628: r16 = <void?>
    //     0x3bb628: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x3bb62c: ldur            lr, [fp, #-8]
    // 0x3bb630: stp             lr, x16, [SP, #8]
    // 0x3bb634: str             x0, [SP]
    // 0x3bb638: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3bb638: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3bb63c: r0 = invokeCallback()
    //     0x3bb63c: bl              #0x2dda50  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x3bb640: ldur            x0, [fp, #-8]
    // 0x3bb644: LoadField: r1 = r0->field_f7
    //     0x3bb644: ldur            x1, [x0, #0xf7]
    // 0x3bb648: cmp             x1, NULL
    // 0x3bb64c: b.eq            #0x3bb6cc
    // 0x3bb650: r16 = <void?>
    //     0x3bb650: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x3bb654: stp             x0, x16, [SP, #8]
    // 0x3bb658: str             x1, [SP]
    // 0x3bb65c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3bb65c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3bb660: r0 = invokeCallback()
    //     0x3bb660: bl              #0x2dda50  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x3bb664: b               #0x3bb6cc
    // 0x3bb668: cmp             x1, #8
    // 0x3bb66c: b.ne            #0x3bb6cc
    // 0x3bb670: r17 = 311
    //     0x3bb670: movz            x17, #0x137
    // 0x3bb674: ldr             x1, [x0, x17]
    // 0x3bb678: cmp             x1, NULL
    // 0x3bb67c: b.eq            #0x3bb6a4
    // 0x3bb680: r1 = Function '<anonymous closure>':.
    //     0x3bb680: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3810] AnonymousClosure: (0x3bb6f4), in [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_checkLongPressEnd (0x3bb4dc)
    //     0x3bb684: ldr             x1, [x1, #0x810]
    // 0x3bb688: r0 = AllocateClosure()
    //     0x3bb688: bl              #0x136e268  ; AllocateClosureStub
    // 0x3bb68c: r16 = <void?>
    //     0x3bb68c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x3bb690: ldur            lr, [fp, #-8]
    // 0x3bb694: stp             lr, x16, [SP, #8]
    // 0x3bb698: str             x0, [SP]
    // 0x3bb69c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3bb69c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3bb6a0: r0 = invokeCallback()
    //     0x3bb6a0: bl              #0x2dda50  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x3bb6a4: ldur            x0, [fp, #-8]
    // 0x3bb6a8: r17 = 303
    //     0x3bb6a8: movz            x17, #0x12f
    // 0x3bb6ac: ldr             x1, [x0, x17]
    // 0x3bb6b0: cmp             x1, NULL
    // 0x3bb6b4: b.eq            #0x3bb6cc
    // 0x3bb6b8: r16 = <void?>
    //     0x3bb6b8: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x3bb6bc: stp             x0, x16, [SP, #8]
    // 0x3bb6c0: str             x1, [SP]
    // 0x3bb6c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3bb6c4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3bb6c8: r0 = invokeCallback()
    //     0x3bb6c8: bl              #0x2dda50  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x3bb6cc: r0 = Null
    //     0x3bb6cc: mov             x0, NULL
    // 0x3bb6d0: LeaveFrame
    //     0x3bb6d0: mov             SP, fp
    //     0x3bb6d4: ldp             fp, lr, [SP], #0x10
    // 0x3bb6d8: ret
    //     0x3bb6d8: ret             
    // 0x3bb6dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bb6dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bb6e0: b               #0x3bb504
    // 0x3bb6e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3bb6e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x3bb6f4, size: 0x64
    // 0x3bb6f4: EnterFrame
    //     0x3bb6f4: stp             fp, lr, [SP, #-0x10]!
    //     0x3bb6f8: mov             fp, SP
    // 0x3bb6fc: AllocStack(0x10)
    //     0x3bb6fc: sub             SP, SP, #0x10
    // 0x3bb700: ldr             x0, [fp, #0x10]
    // 0x3bb704: LoadField: r1 = r0->field_27
    //     0x3bb704: ldur            x1, [x0, #0x27]
    // 0x3bb708: CheckStackOverflow
    //     0x3bb708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bb70c: cmp             SP, x16
    //     0x3bb710: b.ls            #0x3bb74c
    // 0x3bb714: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x3bb714: ldur            x0, [x1, #0x17]
    // 0x3bb718: r17 = 311
    //     0x3bb718: movz            x17, #0x137
    // 0x3bb71c: ldr             x2, [x0, x17]
    // 0x3bb720: cmp             x2, NULL
    // 0x3bb724: b.eq            #0x3bb754
    // 0x3bb728: LoadField: r0 = r1->field_1f
    //     0x3bb728: ldur            x0, [x1, #0x1f]
    // 0x3bb72c: stp             x0, x2, [SP]
    // 0x3bb730: mov             x0, x2
    // 0x3bb734: ClosureCall
    //     0x3bb734: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3bb738: ldur            x2, [x0, #0x37]
    //     0x3bb73c: blr             x2
    // 0x3bb740: LeaveFrame
    //     0x3bb740: mov             SP, fp
    //     0x3bb744: ldp             fp, lr, [SP], #0x10
    // 0x3bb748: ret
    //     0x3bb748: ret             
    // 0x3bb74c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bb74c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bb750: b               #0x3bb714
    // 0x3bb754: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3bb754: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x3bb758, size: 0x60
    // 0x3bb758: EnterFrame
    //     0x3bb758: stp             fp, lr, [SP, #-0x10]!
    //     0x3bb75c: mov             fp, SP
    // 0x3bb760: AllocStack(0x10)
    //     0x3bb760: sub             SP, SP, #0x10
    // 0x3bb764: ldr             x0, [fp, #0x10]
    // 0x3bb768: LoadField: r1 = r0->field_27
    //     0x3bb768: ldur            x1, [x0, #0x27]
    // 0x3bb76c: CheckStackOverflow
    //     0x3bb76c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3bb770: cmp             SP, x16
    //     0x3bb774: b.ls            #0x3bb7ac
    // 0x3bb778: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x3bb778: ldur            x0, [x1, #0x17]
    // 0x3bb77c: LoadField: r2 = r0->field_ff
    //     0x3bb77c: ldur            x2, [x0, #0xff]
    // 0x3bb780: cmp             x2, NULL
    // 0x3bb784: b.eq            #0x3bb7b4
    // 0x3bb788: LoadField: r0 = r1->field_1f
    //     0x3bb788: ldur            x0, [x1, #0x1f]
    // 0x3bb78c: stp             x0, x2, [SP]
    // 0x3bb790: mov             x0, x2
    // 0x3bb794: ClosureCall
    //     0x3bb794: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3bb798: ldur            x2, [x0, #0x37]
    //     0x3bb79c: blr             x2
    // 0x3bb7a0: LeaveFrame
    //     0x3bb7a0: mov             SP, fp
    //     0x3bb7a4: ldp             fp, lr, [SP], #0x10
    // 0x3bb7a8: ret
    //     0x3bb7a8: ret             
    // 0x3bb7ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3bb7ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3bb7b0: b               #0x3bb778
    // 0x3bb7b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3bb7b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkLongPressStart(/* No info */) {
    // ** addr: 0xc353b8, size: 0x218
    // 0xc353b8: EnterFrame
    //     0xc353b8: stp             fp, lr, [SP, #-0x10]!
    //     0xc353bc: mov             fp, SP
    // 0xc353c0: AllocStack(0x30)
    //     0xc353c0: sub             SP, SP, #0x30
    // 0xc353c4: SetupParameters(LongPressGestureRecognizer this /* r1 => r1, fp-0x8 */)
    //     0xc353c4: stur            x1, [fp, #-8]
    // 0xc353c8: CheckStackOverflow
    //     0xc353c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc353cc: cmp             SP, x16
    //     0xc353d0: b.ls            #0xc355bc
    // 0xc353d4: r1 = 4
    //     0xc353d4: movz            x1, #0x4
    // 0xc353d8: r0 = AllocateContext()
    //     0xc353d8: bl              #0x136de9c  ; AllocateContextStub
    // 0xc353dc: mov             x1, x0
    // 0xc353e0: ldur            x0, [fp, #-8]
    // 0xc353e4: stur            x1, [fp, #-0x18]
    // 0xc353e8: ArrayStore: r1[0] = r0  ; List_8
    //     0xc353e8: stur            x0, [x1, #0x17]
    // 0xc353ec: LoadField: r2 = r0->field_8f
    //     0xc353ec: ldur            x2, [x0, #0x8f]
    // 0xc353f0: cmp             x2, #2
    // 0xc353f4: b.ne            #0xc35480
    // 0xc353f8: LoadField: r2 = r0->field_af
    //     0xc353f8: ldur            x2, [x0, #0xaf]
    // 0xc353fc: cmp             x2, NULL
    // 0xc35400: b.eq            #0xc35458
    // 0xc35404: LoadField: r2 = r0->field_87
    //     0xc35404: ldur            x2, [x0, #0x87]
    // 0xc35408: cmp             x2, NULL
    // 0xc3540c: b.eq            #0xc355c4
    // 0xc35410: LoadField: r3 = r2->field_f
    //     0xc35410: ldur            x3, [x2, #0xf]
    // 0xc35414: stur            x3, [fp, #-0x10]
    // 0xc35418: r0 = LongPressStartDetails()
    //     0xc35418: bl              #0x7aec08  ; AllocateLongPressStartDetailsStub -> LongPressStartDetails (size=0x10)
    // 0xc3541c: mov             x1, x0
    // 0xc35420: ldur            x0, [fp, #-0x10]
    // 0xc35424: StoreField: r1->field_7 = r0
    //     0xc35424: stur            x0, [x1, #7]
    // 0xc35428: ldur            x0, [fp, #-0x18]
    // 0xc3542c: StoreField: r0->field_2f = r1
    //     0xc3542c: stur            x1, [x0, #0x2f]
    // 0xc35430: mov             x2, x0
    // 0xc35434: r1 = Function '<anonymous closure>':.
    //     0xc35434: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bd80] AnonymousClosure: (0xc35694), in [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_checkLongPressStart (0xc353b8)
    //     0xc35438: ldr             x1, [x1, #0xd80]
    // 0xc3543c: r0 = AllocateClosure()
    //     0xc3543c: bl              #0x136e268  ; AllocateClosureStub
    // 0xc35440: r16 = <void?>
    //     0xc35440: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xc35444: ldur            lr, [fp, #-8]
    // 0xc35448: stp             lr, x16, [SP, #8]
    // 0xc3544c: str             x0, [SP]
    // 0xc35450: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc35450: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc35454: r0 = invokeCallback()
    //     0xc35454: bl              #0x2dda50  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0xc35458: ldur            x1, [fp, #-8]
    // 0xc3545c: LoadField: r0 = r1->field_a7
    //     0xc3545c: ldur            x0, [x1, #0xa7]
    // 0xc35460: cmp             x0, NULL
    // 0xc35464: b.eq            #0xc355ac
    // 0xc35468: r16 = <void?>
    //     0xc35468: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xc3546c: stp             x1, x16, [SP, #8]
    // 0xc35470: str             x0, [SP]
    // 0xc35474: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc35474: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc35478: r0 = invokeCallback()
    //     0xc35478: bl              #0x2dda50  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0xc3547c: b               #0xc355ac
    // 0xc35480: mov             x16, x1
    // 0xc35484: mov             x1, x0
    // 0xc35488: mov             x0, x16
    // 0xc3548c: cmp             x2, #4
    // 0xc35490: b.ne            #0xc3551c
    // 0xc35494: LoadField: r2 = r1->field_e7
    //     0xc35494: ldur            x2, [x1, #0xe7]
    // 0xc35498: cmp             x2, NULL
    // 0xc3549c: b.eq            #0xc354f4
    // 0xc354a0: LoadField: r2 = r1->field_87
    //     0xc354a0: ldur            x2, [x1, #0x87]
    // 0xc354a4: cmp             x2, NULL
    // 0xc354a8: b.eq            #0xc355c8
    // 0xc354ac: LoadField: r3 = r2->field_f
    //     0xc354ac: ldur            x3, [x2, #0xf]
    // 0xc354b0: stur            x3, [fp, #-0x10]
    // 0xc354b4: r0 = LongPressStartDetails()
    //     0xc354b4: bl              #0x7aec08  ; AllocateLongPressStartDetailsStub -> LongPressStartDetails (size=0x10)
    // 0xc354b8: mov             x1, x0
    // 0xc354bc: ldur            x0, [fp, #-0x10]
    // 0xc354c0: StoreField: r1->field_7 = r0
    //     0xc354c0: stur            x0, [x1, #7]
    // 0xc354c4: ldur            x0, [fp, #-0x18]
    // 0xc354c8: StoreField: r0->field_27 = r1
    //     0xc354c8: stur            x1, [x0, #0x27]
    // 0xc354cc: mov             x2, x0
    // 0xc354d0: r1 = Function '<anonymous closure>':.
    //     0xc354d0: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bd88] AnonymousClosure: (0xc35634), in [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_checkLongPressStart (0xc353b8)
    //     0xc354d4: ldr             x1, [x1, #0xd88]
    // 0xc354d8: r0 = AllocateClosure()
    //     0xc354d8: bl              #0x136e268  ; AllocateClosureStub
    // 0xc354dc: r16 = <void?>
    //     0xc354dc: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xc354e0: ldur            lr, [fp, #-8]
    // 0xc354e4: stp             lr, x16, [SP, #8]
    // 0xc354e8: str             x0, [SP]
    // 0xc354ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc354ec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc354f0: r0 = invokeCallback()
    //     0xc354f0: bl              #0x2dda50  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0xc354f4: ldur            x1, [fp, #-8]
    // 0xc354f8: LoadField: r0 = r1->field_df
    //     0xc354f8: ldur            x0, [x1, #0xdf]
    // 0xc354fc: cmp             x0, NULL
    // 0xc35500: b.eq            #0xc355ac
    // 0xc35504: r16 = <void?>
    //     0xc35504: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xc35508: stp             x1, x16, [SP, #8]
    // 0xc3550c: str             x0, [SP]
    // 0xc35510: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc35510: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc35514: r0 = invokeCallback()
    //     0xc35514: bl              #0x2dda50  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0xc35518: b               #0xc355ac
    // 0xc3551c: cmp             x2, #8
    // 0xc35520: b.ne            #0xc355ac
    // 0xc35524: r17 = 287
    //     0xc35524: movz            x17, #0x11f
    // 0xc35528: ldr             x2, [x1, x17]
    // 0xc3552c: cmp             x2, NULL
    // 0xc35530: b.eq            #0xc35584
    // 0xc35534: LoadField: r2 = r1->field_87
    //     0xc35534: ldur            x2, [x1, #0x87]
    // 0xc35538: cmp             x2, NULL
    // 0xc3553c: b.eq            #0xc355cc
    // 0xc35540: LoadField: r3 = r2->field_f
    //     0xc35540: ldur            x3, [x2, #0xf]
    // 0xc35544: stur            x3, [fp, #-0x10]
    // 0xc35548: r0 = LongPressStartDetails()
    //     0xc35548: bl              #0x7aec08  ; AllocateLongPressStartDetailsStub -> LongPressStartDetails (size=0x10)
    // 0xc3554c: mov             x1, x0
    // 0xc35550: ldur            x0, [fp, #-0x10]
    // 0xc35554: StoreField: r1->field_7 = r0
    //     0xc35554: stur            x0, [x1, #7]
    // 0xc35558: ldur            x2, [fp, #-0x18]
    // 0xc3555c: StoreField: r2->field_1f = r1
    //     0xc3555c: stur            x1, [x2, #0x1f]
    // 0xc35560: r1 = Function '<anonymous closure>':.
    //     0xc35560: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bd90] AnonymousClosure: (0xc355d0), in [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_checkLongPressStart (0xc353b8)
    //     0xc35564: ldr             x1, [x1, #0xd90]
    // 0xc35568: r0 = AllocateClosure()
    //     0xc35568: bl              #0x136e268  ; AllocateClosureStub
    // 0xc3556c: r16 = <void?>
    //     0xc3556c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xc35570: ldur            lr, [fp, #-8]
    // 0xc35574: stp             lr, x16, [SP, #8]
    // 0xc35578: str             x0, [SP]
    // 0xc3557c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc3557c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc35580: r0 = invokeCallback()
    //     0xc35580: bl              #0x2dda50  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0xc35584: ldur            x0, [fp, #-8]
    // 0xc35588: r17 = 279
    //     0xc35588: movz            x17, #0x117
    // 0xc3558c: ldr             x1, [x0, x17]
    // 0xc35590: cmp             x1, NULL
    // 0xc35594: b.eq            #0xc355ac
    // 0xc35598: r16 = <void?>
    //     0xc35598: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xc3559c: stp             x0, x16, [SP, #8]
    // 0xc355a0: str             x1, [SP]
    // 0xc355a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc355a4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc355a8: r0 = invokeCallback()
    //     0xc355a8: bl              #0x2dda50  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0xc355ac: r0 = Null
    //     0xc355ac: mov             x0, NULL
    // 0xc355b0: LeaveFrame
    //     0xc355b0: mov             SP, fp
    //     0xc355b4: ldp             fp, lr, [SP], #0x10
    // 0xc355b8: ret
    //     0xc355b8: ret             
    // 0xc355bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc355bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc355c0: b               #0xc353d4
    // 0xc355c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc355c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc355c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc355c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc355cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc355cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc355d0, size: 0x64
    // 0xc355d0: EnterFrame
    //     0xc355d0: stp             fp, lr, [SP, #-0x10]!
    //     0xc355d4: mov             fp, SP
    // 0xc355d8: AllocStack(0x10)
    //     0xc355d8: sub             SP, SP, #0x10
    // 0xc355dc: ldr             x0, [fp, #0x10]
    // 0xc355e0: LoadField: r1 = r0->field_27
    //     0xc355e0: ldur            x1, [x0, #0x27]
    // 0xc355e4: CheckStackOverflow
    //     0xc355e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc355e8: cmp             SP, x16
    //     0xc355ec: b.ls            #0xc35628
    // 0xc355f0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xc355f0: ldur            x0, [x1, #0x17]
    // 0xc355f4: r17 = 287
    //     0xc355f4: movz            x17, #0x11f
    // 0xc355f8: ldr             x2, [x0, x17]
    // 0xc355fc: cmp             x2, NULL
    // 0xc35600: b.eq            #0xc35630
    // 0xc35604: LoadField: r0 = r1->field_1f
    //     0xc35604: ldur            x0, [x1, #0x1f]
    // 0xc35608: stp             x0, x2, [SP]
    // 0xc3560c: mov             x0, x2
    // 0xc35610: ClosureCall
    //     0xc35610: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc35614: ldur            x2, [x0, #0x37]
    //     0xc35618: blr             x2
    // 0xc3561c: LeaveFrame
    //     0xc3561c: mov             SP, fp
    //     0xc35620: ldp             fp, lr, [SP], #0x10
    // 0xc35624: ret
    //     0xc35624: ret             
    // 0xc35628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc35628: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3562c: b               #0xc355f0
    // 0xc35630: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc35630: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc35634, size: 0x60
    // 0xc35634: EnterFrame
    //     0xc35634: stp             fp, lr, [SP, #-0x10]!
    //     0xc35638: mov             fp, SP
    // 0xc3563c: AllocStack(0x10)
    //     0xc3563c: sub             SP, SP, #0x10
    // 0xc35640: ldr             x0, [fp, #0x10]
    // 0xc35644: LoadField: r1 = r0->field_27
    //     0xc35644: ldur            x1, [x0, #0x27]
    // 0xc35648: CheckStackOverflow
    //     0xc35648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3564c: cmp             SP, x16
    //     0xc35650: b.ls            #0xc35688
    // 0xc35654: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xc35654: ldur            x0, [x1, #0x17]
    // 0xc35658: LoadField: r2 = r0->field_e7
    //     0xc35658: ldur            x2, [x0, #0xe7]
    // 0xc3565c: cmp             x2, NULL
    // 0xc35660: b.eq            #0xc35690
    // 0xc35664: LoadField: r0 = r1->field_27
    //     0xc35664: ldur            x0, [x1, #0x27]
    // 0xc35668: stp             x0, x2, [SP]
    // 0xc3566c: mov             x0, x2
    // 0xc35670: ClosureCall
    //     0xc35670: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc35674: ldur            x2, [x0, #0x37]
    //     0xc35678: blr             x2
    // 0xc3567c: LeaveFrame
    //     0xc3567c: mov             SP, fp
    //     0xc35680: ldp             fp, lr, [SP], #0x10
    // 0xc35684: ret
    //     0xc35684: ret             
    // 0xc35688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc35688: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3568c: b               #0xc35654
    // 0xc35690: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc35690: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc35694, size: 0x60
    // 0xc35694: EnterFrame
    //     0xc35694: stp             fp, lr, [SP, #-0x10]!
    //     0xc35698: mov             fp, SP
    // 0xc3569c: AllocStack(0x10)
    //     0xc3569c: sub             SP, SP, #0x10
    // 0xc356a0: ldr             x0, [fp, #0x10]
    // 0xc356a4: LoadField: r1 = r0->field_27
    //     0xc356a4: ldur            x1, [x0, #0x27]
    // 0xc356a8: CheckStackOverflow
    //     0xc356a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc356ac: cmp             SP, x16
    //     0xc356b0: b.ls            #0xc356e8
    // 0xc356b4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xc356b4: ldur            x0, [x1, #0x17]
    // 0xc356b8: LoadField: r2 = r0->field_af
    //     0xc356b8: ldur            x2, [x0, #0xaf]
    // 0xc356bc: cmp             x2, NULL
    // 0xc356c0: b.eq            #0xc356f0
    // 0xc356c4: LoadField: r0 = r1->field_2f
    //     0xc356c4: ldur            x0, [x1, #0x2f]
    // 0xc356c8: stp             x0, x2, [SP]
    // 0xc356cc: mov             x0, x2
    // 0xc356d0: ClosureCall
    //     0xc356d0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc356d4: ldur            x2, [x0, #0x37]
    //     0xc356d8: blr             x2
    // 0xc356dc: LeaveFrame
    //     0xc356dc: mov             SP, fp
    //     0xc356e0: ldp             fp, lr, [SP], #0x10
    // 0xc356e4: ret
    //     0xc356e4: ret             
    // 0xc356e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc356e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc356ec: b               #0xc356b4
    // 0xc356f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc356f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ isPointerAllowed(/* No info */) {
    // ** addr: 0x1117d9c, size: 0x20c
    // 0x1117d9c: EnterFrame
    //     0x1117d9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1117da0: mov             fp, SP
    // 0x1117da4: AllocStack(0x10)
    //     0x1117da4: sub             SP, SP, #0x10
    // 0x1117da8: SetupParameters(LongPressGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1117da8: mov             x3, x1
    //     0x1117dac: stur            x1, [fp, #-8]
    //     0x1117db0: stur            x2, [fp, #-0x10]
    // 0x1117db4: CheckStackOverflow
    //     0x1117db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1117db8: cmp             SP, x16
    //     0x1117dbc: b.ls            #0x1117fa0
    // 0x1117dc0: r0 = LoadClassIdInstr(r2)
    //     0x1117dc0: ldur            x0, [x2, #-1]
    //     0x1117dc4: ubfx            x0, x0, #0xc, #0x14
    // 0x1117dc8: mov             x1, x2
    // 0x1117dcc: r0 = GDT[cid_x0 + 0xd59]()
    //     0x1117dcc: add             lr, x0, #0xd59
    //     0x1117dd0: ldr             lr, [x21, lr, lsl #3]
    //     0x1117dd4: blr             lr
    // 0x1117dd8: mov             x2, x0
    // 0x1117ddc: cmp             x2, #2
    // 0x1117de0: b.gt            #0x1117ed4
    // 0x1117de4: cmp             x2, #1
    // 0x1117de8: b.gt            #0x1117e6c
    // 0x1117dec: adds            x0, x2, x2
    // 0x1117df0: b.vc            #0x1117dfc
    // 0x1117df4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1117df4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1117df8: StoreField: r0->field_7 = r2
    //     0x1117df8: stur            x2, [x0, #7]
    // 0x1117dfc: cmp             x0, #2
    // 0x1117e00: b.ne            #0x1117f90
    // 0x1117e04: ldur            x3, [fp, #-8]
    // 0x1117e08: LoadField: r0 = r3->field_97
    //     0x1117e08: ldur            x0, [x3, #0x97]
    // 0x1117e0c: cmp             x0, NULL
    // 0x1117e10: b.ne            #0x1117f78
    // 0x1117e14: LoadField: r0 = r3->field_9f
    //     0x1117e14: ldur            x0, [x3, #0x9f]
    // 0x1117e18: cmp             x0, NULL
    // 0x1117e1c: b.ne            #0x1117f78
    // 0x1117e20: LoadField: r0 = r3->field_af
    //     0x1117e20: ldur            x0, [x3, #0xaf]
    // 0x1117e24: cmp             x0, NULL
    // 0x1117e28: b.ne            #0x1117f78
    // 0x1117e2c: LoadField: r0 = r3->field_a7
    //     0x1117e2c: ldur            x0, [x3, #0xa7]
    // 0x1117e30: cmp             x0, NULL
    // 0x1117e34: b.ne            #0x1117f78
    // 0x1117e38: LoadField: r0 = r3->field_b7
    //     0x1117e38: ldur            x0, [x3, #0xb7]
    // 0x1117e3c: cmp             x0, NULL
    // 0x1117e40: b.ne            #0x1117f78
    // 0x1117e44: LoadField: r0 = r3->field_c7
    //     0x1117e44: ldur            x0, [x3, #0xc7]
    // 0x1117e48: cmp             x0, NULL
    // 0x1117e4c: b.ne            #0x1117f78
    // 0x1117e50: LoadField: r0 = r3->field_bf
    //     0x1117e50: ldur            x0, [x3, #0xbf]
    // 0x1117e54: cmp             x0, NULL
    // 0x1117e58: b.ne            #0x1117f78
    // 0x1117e5c: r0 = false
    //     0x1117e5c: add             x0, NULL, #0x30  ; false
    // 0x1117e60: LeaveFrame
    //     0x1117e60: mov             SP, fp
    //     0x1117e64: ldp             fp, lr, [SP], #0x10
    // 0x1117e68: ret
    //     0x1117e68: ret             
    // 0x1117e6c: ldur            x3, [fp, #-8]
    // 0x1117e70: LoadField: r0 = r3->field_cf
    //     0x1117e70: ldur            x0, [x3, #0xcf]
    // 0x1117e74: cmp             x0, NULL
    // 0x1117e78: b.ne            #0x1117f78
    // 0x1117e7c: LoadField: r0 = r3->field_d7
    //     0x1117e7c: ldur            x0, [x3, #0xd7]
    // 0x1117e80: cmp             x0, NULL
    // 0x1117e84: b.ne            #0x1117f78
    // 0x1117e88: LoadField: r0 = r3->field_e7
    //     0x1117e88: ldur            x0, [x3, #0xe7]
    // 0x1117e8c: cmp             x0, NULL
    // 0x1117e90: b.ne            #0x1117f78
    // 0x1117e94: LoadField: r0 = r3->field_df
    //     0x1117e94: ldur            x0, [x3, #0xdf]
    // 0x1117e98: cmp             x0, NULL
    // 0x1117e9c: b.ne            #0x1117f78
    // 0x1117ea0: LoadField: r0 = r3->field_ef
    //     0x1117ea0: ldur            x0, [x3, #0xef]
    // 0x1117ea4: cmp             x0, NULL
    // 0x1117ea8: b.ne            #0x1117f78
    // 0x1117eac: LoadField: r0 = r3->field_ff
    //     0x1117eac: ldur            x0, [x3, #0xff]
    // 0x1117eb0: cmp             x0, NULL
    // 0x1117eb4: b.ne            #0x1117f78
    // 0x1117eb8: LoadField: r0 = r3->field_f7
    //     0x1117eb8: ldur            x0, [x3, #0xf7]
    // 0x1117ebc: cmp             x0, NULL
    // 0x1117ec0: b.ne            #0x1117f78
    // 0x1117ec4: r0 = false
    //     0x1117ec4: add             x0, NULL, #0x30  ; false
    // 0x1117ec8: LeaveFrame
    //     0x1117ec8: mov             SP, fp
    //     0x1117ecc: ldp             fp, lr, [SP], #0x10
    // 0x1117ed0: ret
    //     0x1117ed0: ret             
    // 0x1117ed4: ldur            x3, [fp, #-8]
    // 0x1117ed8: cmp             x2, #4
    // 0x1117edc: b.lt            #0x1117f90
    // 0x1117ee0: adds            x0, x2, x2
    // 0x1117ee4: b.vc            #0x1117ef0
    // 0x1117ee8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1117ee8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1117eec: StoreField: r0->field_7 = r2
    //     0x1117eec: stur            x2, [x0, #7]
    // 0x1117ef0: cmp             x0, #8
    // 0x1117ef4: b.ne            #0x1117f90
    // 0x1117ef8: r17 = 263
    //     0x1117ef8: movz            x17, #0x107
    // 0x1117efc: ldr             x0, [x3, x17]
    // 0x1117f00: cmp             x0, NULL
    // 0x1117f04: b.ne            #0x1117f78
    // 0x1117f08: r17 = 271
    //     0x1117f08: movz            x17, #0x10f
    // 0x1117f0c: ldr             x0, [x3, x17]
    // 0x1117f10: cmp             x0, NULL
    // 0x1117f14: b.ne            #0x1117f78
    // 0x1117f18: r17 = 287
    //     0x1117f18: movz            x17, #0x11f
    // 0x1117f1c: ldr             x0, [x3, x17]
    // 0x1117f20: cmp             x0, NULL
    // 0x1117f24: b.ne            #0x1117f78
    // 0x1117f28: r17 = 279
    //     0x1117f28: movz            x17, #0x117
    // 0x1117f2c: ldr             x0, [x3, x17]
    // 0x1117f30: cmp             x0, NULL
    // 0x1117f34: b.ne            #0x1117f78
    // 0x1117f38: r17 = 295
    //     0x1117f38: movz            x17, #0x127
    // 0x1117f3c: ldr             x0, [x3, x17]
    // 0x1117f40: cmp             x0, NULL
    // 0x1117f44: b.ne            #0x1117f78
    // 0x1117f48: r17 = 311
    //     0x1117f48: movz            x17, #0x137
    // 0x1117f4c: ldr             x0, [x3, x17]
    // 0x1117f50: cmp             x0, NULL
    // 0x1117f54: b.ne            #0x1117f78
    // 0x1117f58: r17 = 303
    //     0x1117f58: movz            x17, #0x12f
    // 0x1117f5c: ldr             x0, [x3, x17]
    // 0x1117f60: cmp             x0, NULL
    // 0x1117f64: b.ne            #0x1117f78
    // 0x1117f68: r0 = false
    //     0x1117f68: add             x0, NULL, #0x30  ; false
    // 0x1117f6c: LeaveFrame
    //     0x1117f6c: mov             SP, fp
    //     0x1117f70: ldp             fp, lr, [SP], #0x10
    // 0x1117f74: ret
    //     0x1117f74: ret             
    // 0x1117f78: mov             x1, x3
    // 0x1117f7c: ldur            x2, [fp, #-0x10]
    // 0x1117f80: r0 = isPointerAllowed()
    //     0x1117f80: bl              #0x11186c8  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::isPointerAllowed
    // 0x1117f84: LeaveFrame
    //     0x1117f84: mov             SP, fp
    //     0x1117f88: ldp             fp, lr, [SP], #0x10
    // 0x1117f8c: ret
    //     0x1117f8c: ret             
    // 0x1117f90: r0 = false
    //     0x1117f90: add             x0, NULL, #0x30  ; false
    // 0x1117f94: LeaveFrame
    //     0x1117f94: mov             SP, fp
    //     0x1117f98: ldp             fp, lr, [SP], #0x10
    // 0x1117f9c: ret
    //     0x1117f9c: ret             
    // 0x1117fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1117fa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1117fa4: b               #0x1117dc0
  }
  _ handlePrimaryPointer(/* No info */) {
    // ** addr: 0x11cd6bc, size: 0x500
    // 0x11cd6bc: EnterFrame
    //     0x11cd6bc: stp             fp, lr, [SP, #-0x10]!
    //     0x11cd6c0: mov             fp, SP
    // 0x11cd6c4: AllocStack(0x20)
    //     0x11cd6c4: sub             SP, SP, #0x20
    // 0x11cd6c8: SetupParameters(LongPressGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11cd6c8: mov             x3, x1
    //     0x11cd6cc: stur            x1, [fp, #-8]
    //     0x11cd6d0: stur            x2, [fp, #-0x10]
    // 0x11cd6d4: CheckStackOverflow
    //     0x11cd6d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cd6d8: cmp             SP, x16
    //     0x11cd6dc: b.ls            #0x11cdbac
    // 0x11cd6e0: r0 = LoadClassIdInstr(r2)
    //     0x11cd6e0: ldur            x0, [x2, #-1]
    //     0x11cd6e4: ubfx            x0, x0, #0xc, #0x14
    // 0x11cd6e8: mov             x1, x2
    // 0x11cd6ec: r0 = GDT[cid_x0 + 0x5b0a]()
    //     0x11cd6ec: movz            x17, #0x5b0a
    //     0x11cd6f0: add             lr, x0, x17
    //     0x11cd6f4: ldr             lr, [x21, lr, lsl #3]
    //     0x11cd6f8: blr             lr
    // 0x11cd6fc: tbz             w0, #4, #0x11cd8c0
    // 0x11cd700: ldur            x0, [fp, #-0x10]
    // 0x11cd704: r2 = Null
    //     0x11cd704: mov             x2, NULL
    // 0x11cd708: r1 = Null
    //     0x11cd708: mov             x1, NULL
    // 0x11cd70c: cmp             x0, NULL
    // 0x11cd710: b.eq            #0x11cd738
    // 0x11cd714: tbz             w0, #0, #0x11cd738
    // 0x11cd718: r3 = LoadClassIdInstr(r0)
    //     0x11cd718: ldur            x3, [x0, #-1]
    //     0x11cd71c: ubfx            x3, x3, #0xc, #0x14
    // 0x11cd720: r17 = 4599
    //     0x11cd720: movz            x17, #0x11f7
    // 0x11cd724: cmp             x3, x17
    // 0x11cd728: b.eq            #0x11cd740
    // 0x11cd72c: r17 = 5136
    //     0x11cd72c: movz            x17, #0x1410
    // 0x11cd730: cmp             x3, x17
    // 0x11cd734: b.eq            #0x11cd740
    // 0x11cd738: r0 = false
    //     0x11cd738: add             x0, NULL, #0x30  ; false
    // 0x11cd73c: b               #0x11cd744
    // 0x11cd740: r0 = true
    //     0x11cd740: add             x0, NULL, #0x20  ; true
    // 0x11cd744: tbnz            w0, #4, #0x11cd810
    // 0x11cd748: ldur            x3, [fp, #-8]
    // 0x11cd74c: ldur            x2, [fp, #-0x10]
    // 0x11cd750: r0 = LoadClassIdInstr(r2)
    //     0x11cd750: ldur            x0, [x2, #-1]
    //     0x11cd754: ubfx            x0, x0, #0xc, #0x14
    // 0x11cd758: mov             x1, x2
    // 0x11cd75c: r0 = GDT[cid_x0 + -0x1]()
    //     0x11cd75c: sub             lr, x0, #1
    //     0x11cd760: ldr             lr, [x21, lr, lsl #3]
    //     0x11cd764: blr             lr
    // 0x11cd768: stur            x0, [fp, #-0x18]
    // 0x11cd76c: r0 = VelocityTracker()
    //     0x11cd76c: bl              #0x2dda44  ; AllocateVelocityTrackerStub -> VelocityTracker (size=0x28)
    // 0x11cd770: stur            x0, [fp, #-0x20]
    // 0x11cd774: StoreField: r0->field_1f = rZR
    //     0x11cd774: stur            xzr, [x0, #0x1f]
    // 0x11cd778: r1 = <_PointAtTime?>
    //     0x11cd778: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6da20] TypeArguments: <_PointAtTime?>
    //     0x11cd77c: ldr             x1, [x1, #0xa20]
    // 0x11cd780: r2 = 40
    //     0x11cd780: movz            x2, #0x28
    // 0x11cd784: r0 = AllocateArray()
    //     0x11cd784: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11cd788: ldur            x2, [fp, #-0x20]
    // 0x11cd78c: ArrayStore: r2[0] = r0  ; List_8
    //     0x11cd78c: stur            x0, [x2, #0x17]
    // 0x11cd790: ldur            x0, [fp, #-0x18]
    // 0x11cd794: StoreField: r2->field_7 = r0
    //     0x11cd794: stur            x0, [x2, #7]
    // 0x11cd798: mov             x0, x2
    // 0x11cd79c: ldur            x3, [fp, #-8]
    // 0x11cd7a0: r17 = 319
    //     0x11cd7a0: movz            x17, #0x13f
    // 0x11cd7a4: str             x0, [x3, x17]
    // 0x11cd7a8: ldurb           w16, [x3, #-1]
    // 0x11cd7ac: ldurb           w17, [x0, #-1]
    // 0x11cd7b0: and             x16, x17, x16, lsr #2
    // 0x11cd7b4: tst             x16, HEAP, lsr #32
    // 0x11cd7b8: b.eq            #0x11cd7c0
    // 0x11cd7bc: r0 = WriteBarrierWrappers()
    //     0x11cd7bc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11cd7c0: ldur            x4, [fp, #-0x10]
    // 0x11cd7c4: r0 = LoadClassIdInstr(r4)
    //     0x11cd7c4: ldur            x0, [x4, #-1]
    //     0x11cd7c8: ubfx            x0, x0, #0xc, #0x14
    // 0x11cd7cc: mov             x1, x4
    // 0x11cd7d0: r0 = GDT[cid_x0 + 0xd79]()
    //     0x11cd7d0: add             lr, x0, #0xd79
    //     0x11cd7d4: ldr             lr, [x21, lr, lsl #3]
    //     0x11cd7d8: blr             lr
    // 0x11cd7dc: mov             x3, x0
    // 0x11cd7e0: ldur            x2, [fp, #-0x10]
    // 0x11cd7e4: stur            x3, [fp, #-0x18]
    // 0x11cd7e8: r0 = LoadClassIdInstr(r2)
    //     0x11cd7e8: ldur            x0, [x2, #-1]
    //     0x11cd7ec: ubfx            x0, x0, #0xc, #0x14
    // 0x11cd7f0: mov             x1, x2
    // 0x11cd7f4: r0 = GDT[cid_x0 + 0xa29]()
    //     0x11cd7f4: add             lr, x0, #0xa29
    //     0x11cd7f8: ldr             lr, [x21, lr, lsl #3]
    //     0x11cd7fc: blr             lr
    // 0x11cd800: ldur            x1, [fp, #-0x20]
    // 0x11cd804: ldur            x2, [fp, #-0x18]
    // 0x11cd808: mov             x3, x0
    // 0x11cd80c: r0 = addPosition()
    //     0x11cd80c: bl              #0x11da580  ; [package:flutter/src/gestures/velocity_tracker.dart] VelocityTracker::addPosition
    // 0x11cd810: ldur            x0, [fp, #-0x10]
    // 0x11cd814: r2 = Null
    //     0x11cd814: mov             x2, NULL
    // 0x11cd818: r1 = Null
    //     0x11cd818: mov             x1, NULL
    // 0x11cd81c: cmp             x0, NULL
    // 0x11cd820: b.eq            #0x11cd848
    // 0x11cd824: tbz             w0, #0, #0x11cd848
    // 0x11cd828: r3 = LoadClassIdInstr(r0)
    //     0x11cd828: ldur            x3, [x0, #-1]
    //     0x11cd82c: ubfx            x3, x3, #0xc, #0x14
    // 0x11cd830: r17 = 4597
    //     0x11cd830: movz            x17, #0x11f5
    // 0x11cd834: cmp             x3, x17
    // 0x11cd838: b.eq            #0x11cd850
    // 0x11cd83c: r17 = 5134
    //     0x11cd83c: movz            x17, #0x140e
    // 0x11cd840: cmp             x3, x17
    // 0x11cd844: b.eq            #0x11cd850
    // 0x11cd848: r0 = false
    //     0x11cd848: add             x0, NULL, #0x30  ; false
    // 0x11cd84c: b               #0x11cd854
    // 0x11cd850: r0 = true
    //     0x11cd850: add             x0, NULL, #0x20  ; true
    // 0x11cd854: tbnz            w0, #4, #0x11cd8c0
    // 0x11cd858: ldur            x3, [fp, #-8]
    // 0x11cd85c: ldur            x2, [fp, #-0x10]
    // 0x11cd860: r17 = 319
    //     0x11cd860: movz            x17, #0x13f
    // 0x11cd864: ldr             x4, [x3, x17]
    // 0x11cd868: stur            x4, [fp, #-0x18]
    // 0x11cd86c: cmp             x4, NULL
    // 0x11cd870: b.eq            #0x11cdbb4
    // 0x11cd874: r0 = LoadClassIdInstr(r2)
    //     0x11cd874: ldur            x0, [x2, #-1]
    //     0x11cd878: ubfx            x0, x0, #0xc, #0x14
    // 0x11cd87c: mov             x1, x2
    // 0x11cd880: r0 = GDT[cid_x0 + 0xd79]()
    //     0x11cd880: add             lr, x0, #0xd79
    //     0x11cd884: ldr             lr, [x21, lr, lsl #3]
    //     0x11cd888: blr             lr
    // 0x11cd88c: mov             x3, x0
    // 0x11cd890: ldur            x2, [fp, #-0x10]
    // 0x11cd894: stur            x3, [fp, #-0x20]
    // 0x11cd898: r0 = LoadClassIdInstr(r2)
    //     0x11cd898: ldur            x0, [x2, #-1]
    //     0x11cd89c: ubfx            x0, x0, #0xc, #0x14
    // 0x11cd8a0: mov             x1, x2
    // 0x11cd8a4: r0 = GDT[cid_x0 + 0xa29]()
    //     0x11cd8a4: add             lr, x0, #0xa29
    //     0x11cd8a8: ldr             lr, [x21, lr, lsl #3]
    //     0x11cd8ac: blr             lr
    // 0x11cd8b0: ldur            x1, [fp, #-0x18]
    // 0x11cd8b4: ldur            x2, [fp, #-0x20]
    // 0x11cd8b8: mov             x3, x0
    // 0x11cd8bc: r0 = addPosition()
    //     0x11cd8bc: bl              #0x11da580  ; [package:flutter/src/gestures/velocity_tracker.dart] VelocityTracker::addPosition
    // 0x11cd8c0: ldur            x0, [fp, #-0x10]
    // 0x11cd8c4: r2 = Null
    //     0x11cd8c4: mov             x2, NULL
    // 0x11cd8c8: r1 = Null
    //     0x11cd8c8: mov             x1, NULL
    // 0x11cd8cc: cmp             x0, NULL
    // 0x11cd8d0: b.eq            #0x11cd8f8
    // 0x11cd8d4: tbz             w0, #0, #0x11cd8f8
    // 0x11cd8d8: r3 = LoadClassIdInstr(r0)
    //     0x11cd8d8: ldur            x3, [x0, #-1]
    //     0x11cd8dc: ubfx            x3, x3, #0xc, #0x14
    // 0x11cd8e0: r17 = 4595
    //     0x11cd8e0: movz            x17, #0x11f3
    // 0x11cd8e4: cmp             x3, x17
    // 0x11cd8e8: b.eq            #0x11cd900
    // 0x11cd8ec: r17 = 5132
    //     0x11cd8ec: movz            x17, #0x140c
    // 0x11cd8f0: cmp             x3, x17
    // 0x11cd8f4: b.eq            #0x11cd900
    // 0x11cd8f8: r0 = false
    //     0x11cd8f8: add             x0, NULL, #0x30  ; false
    // 0x11cd8fc: b               #0x11cd904
    // 0x11cd900: r0 = true
    //     0x11cd900: add             x0, NULL, #0x20  ; true
    // 0x11cd904: tbnz            w0, #4, #0x11cd940
    // 0x11cd908: ldur            x0, [fp, #-8]
    // 0x11cd90c: LoadField: r1 = r0->field_7f
    //     0x11cd90c: ldur            x1, [x0, #0x7f]
    // 0x11cd910: tbnz            w1, #4, #0x11cd924
    // 0x11cd914: mov             x1, x0
    // 0x11cd918: ldur            x2, [fp, #-0x10]
    // 0x11cd91c: r0 = _checkLongPressEnd()
    //     0x11cd91c: bl              #0x3bb4dc  ; [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_checkLongPressEnd
    // 0x11cd920: b               #0x11cd934
    // 0x11cd924: ldur            x1, [fp, #-8]
    // 0x11cd928: r2 = Instance_GestureDisposition
    //     0x11cd928: add             x2, PP, #0x86, lsl #12  ; [pp+0x86060] Obj!GestureDisposition@14513bd1
    //     0x11cd92c: ldr             x2, [x2, #0x60]
    // 0x11cd930: r0 = resolve()
    //     0x11cd930: bl              #0x3a1a08  ; [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::resolve
    // 0x11cd934: ldur            x1, [fp, #-8]
    // 0x11cd938: r0 = _reset()
    //     0x11cd938: bl              #0x3a1b48  ; [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_reset
    // 0x11cd93c: b               #0x11cdb9c
    // 0x11cd940: ldur            x0, [fp, #-0x10]
    // 0x11cd944: r2 = Null
    //     0x11cd944: mov             x2, NULL
    // 0x11cd948: r1 = Null
    //     0x11cd948: mov             x1, NULL
    // 0x11cd94c: cmp             x0, NULL
    // 0x11cd950: b.eq            #0x11cd978
    // 0x11cd954: tbz             w0, #0, #0x11cd978
    // 0x11cd958: r3 = LoadClassIdInstr(r0)
    //     0x11cd958: ldur            x3, [x0, #-1]
    //     0x11cd95c: ubfx            x3, x3, #0xc, #0x14
    // 0x11cd960: r17 = 4579
    //     0x11cd960: movz            x17, #0x11e3
    // 0x11cd964: cmp             x3, x17
    // 0x11cd968: b.eq            #0x11cd980
    // 0x11cd96c: r17 = 5124
    //     0x11cd96c: movz            x17, #0x1404
    // 0x11cd970: cmp             x3, x17
    // 0x11cd974: b.eq            #0x11cd980
    // 0x11cd978: r0 = false
    //     0x11cd978: add             x0, NULL, #0x30  ; false
    // 0x11cd97c: b               #0x11cd984
    // 0x11cd980: r0 = true
    //     0x11cd980: add             x0, NULL, #0x20  ; true
    // 0x11cd984: tbnz            w0, #4, #0x11cd99c
    // 0x11cd988: ldur            x1, [fp, #-8]
    // 0x11cd98c: r0 = _checkLongPressCancel()
    //     0x11cd98c: bl              #0x3a1a7c  ; [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_checkLongPressCancel
    // 0x11cd990: ldur            x1, [fp, #-8]
    // 0x11cd994: r0 = _reset()
    //     0x11cd994: bl              #0x3a1b48  ; [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_reset
    // 0x11cd998: b               #0x11cdb9c
    // 0x11cd99c: ldur            x0, [fp, #-0x10]
    // 0x11cd9a0: r2 = Null
    //     0x11cd9a0: mov             x2, NULL
    // 0x11cd9a4: r1 = Null
    //     0x11cd9a4: mov             x1, NULL
    // 0x11cd9a8: cmp             x0, NULL
    // 0x11cd9ac: b.eq            #0x11cd9d4
    // 0x11cd9b0: tbz             w0, #0, #0x11cd9d4
    // 0x11cd9b4: r3 = LoadClassIdInstr(r0)
    //     0x11cd9b4: ldur            x3, [x0, #-1]
    //     0x11cd9b8: ubfx            x3, x3, #0xc, #0x14
    // 0x11cd9bc: r17 = 4599
    //     0x11cd9bc: movz            x17, #0x11f7
    // 0x11cd9c0: cmp             x3, x17
    // 0x11cd9c4: b.eq            #0x11cd9dc
    // 0x11cd9c8: r17 = 5136
    //     0x11cd9c8: movz            x17, #0x1410
    // 0x11cd9cc: cmp             x3, x17
    // 0x11cd9d0: b.eq            #0x11cd9dc
    // 0x11cd9d4: r0 = false
    //     0x11cd9d4: add             x0, NULL, #0x30  ; false
    // 0x11cd9d8: b               #0x11cd9e0
    // 0x11cd9dc: r0 = true
    //     0x11cd9dc: add             x0, NULL, #0x20  ; true
    // 0x11cd9e0: tbnz            w0, #4, #0x11cda88
    // 0x11cd9e4: ldur            x1, [fp, #-8]
    // 0x11cd9e8: ldur            x2, [fp, #-0x10]
    // 0x11cd9ec: r0 = OffsetPair()
    //     0x11cd9ec: bl              #0x3a6428  ; AllocateOffsetPairStub -> OffsetPair (size=0x18)
    // 0x11cd9f0: mov             x1, x0
    // 0x11cd9f4: ldur            x2, [fp, #-0x10]
    // 0x11cd9f8: stur            x0, [fp, #-0x18]
    // 0x11cd9fc: r0 = OffsetPair.fromEventPosition()
    //     0x11cd9fc: bl              #0x3a6dbc  ; [package:flutter/src/gestures/recognizer.dart] OffsetPair::OffsetPair.fromEventPosition
    // 0x11cda00: ldur            x0, [fp, #-0x18]
    // 0x11cda04: ldur            x2, [fp, #-8]
    // 0x11cda08: stur            x0, [x2, #0x87]
    // 0x11cda0c: ldurb           w16, [x2, #-1]
    // 0x11cda10: ldurb           w17, [x0, #-1]
    // 0x11cda14: and             x16, x17, x16, lsr #2
    // 0x11cda18: tst             x16, HEAP, lsr #32
    // 0x11cda1c: b.eq            #0x11cda24
    // 0x11cda20: r0 = WriteBarrierWrappers()
    //     0x11cda20: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11cda24: ldur            x3, [fp, #-0x10]
    // 0x11cda28: r0 = LoadClassIdInstr(r3)
    //     0x11cda28: ldur            x0, [x3, #-1]
    //     0x11cda2c: ubfx            x0, x0, #0xc, #0x14
    // 0x11cda30: mov             x1, x3
    // 0x11cda34: r0 = GDT[cid_x0 + 0xd59]()
    //     0x11cda34: add             lr, x0, #0xd59
    //     0x11cda38: ldr             lr, [x21, lr, lsl #3]
    //     0x11cda3c: blr             lr
    // 0x11cda40: mov             x2, x0
    // 0x11cda44: adds            x0, x2, x2
    // 0x11cda48: b.vc            #0x11cda54
    // 0x11cda4c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11cda4c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11cda50: StoreField: r0->field_7 = r2
    //     0x11cda50: stur            x2, [x0, #7]
    // 0x11cda54: ldur            x3, [fp, #-8]
    // 0x11cda58: stur            x0, [x3, #0x8f]
    // 0x11cda5c: tbz             w0, #0, #0x11cda78
    // 0x11cda60: ldurb           w16, [x3, #-1]
    // 0x11cda64: ldurb           w17, [x0, #-1]
    // 0x11cda68: and             x16, x17, x16, lsr #2
    // 0x11cda6c: tst             x16, HEAP, lsr #32
    // 0x11cda70: b.eq            #0x11cda78
    // 0x11cda74: r0 = WriteBarrierWrappers()
    //     0x11cda74: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11cda78: mov             x1, x3
    // 0x11cda7c: ldur            x2, [fp, #-0x10]
    // 0x11cda80: r0 = _checkLongPressDown()
    //     0x11cda80: bl              #0x11cdbbc  ; [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_checkLongPressDown
    // 0x11cda84: b               #0x11cdb9c
    // 0x11cda88: ldur            x3, [fp, #-8]
    // 0x11cda8c: ldur            x0, [fp, #-0x10]
    // 0x11cda90: r2 = Null
    //     0x11cda90: mov             x2, NULL
    // 0x11cda94: r1 = Null
    //     0x11cda94: mov             x1, NULL
    // 0x11cda98: cmp             x0, NULL
    // 0x11cda9c: b.eq            #0x11cdac4
    // 0x11cdaa0: tbz             w0, #0, #0x11cdac4
    // 0x11cdaa4: r3 = LoadClassIdInstr(r0)
    //     0x11cdaa4: ldur            x3, [x0, #-1]
    //     0x11cdaa8: ubfx            x3, x3, #0xc, #0x14
    // 0x11cdaac: r17 = 4597
    //     0x11cdaac: movz            x17, #0x11f5
    // 0x11cdab0: cmp             x3, x17
    // 0x11cdab4: b.eq            #0x11cdacc
    // 0x11cdab8: r17 = 5134
    //     0x11cdab8: movz            x17, #0x140e
    // 0x11cdabc: cmp             x3, x17
    // 0x11cdac0: b.eq            #0x11cdacc
    // 0x11cdac4: r0 = false
    //     0x11cdac4: add             x0, NULL, #0x30  ; false
    // 0x11cdac8: b               #0x11cdad0
    // 0x11cdacc: r0 = true
    //     0x11cdacc: add             x0, NULL, #0x20  ; true
    // 0x11cdad0: tbnz            w0, #4, #0x11cdb9c
    // 0x11cdad4: ldur            x2, [fp, #-8]
    // 0x11cdad8: ldur            x3, [fp, #-0x10]
    // 0x11cdadc: r0 = LoadClassIdInstr(r3)
    //     0x11cdadc: ldur            x0, [x3, #-1]
    //     0x11cdae0: ubfx            x0, x0, #0xc, #0x14
    // 0x11cdae4: mov             x1, x3
    // 0x11cdae8: r0 = GDT[cid_x0 + 0xd59]()
    //     0x11cdae8: add             lr, x0, #0xd59
    //     0x11cdaec: ldr             lr, [x21, lr, lsl #3]
    //     0x11cdaf0: blr             lr
    // 0x11cdaf4: mov             x2, x0
    // 0x11cdaf8: ldur            x3, [fp, #-8]
    // 0x11cdafc: LoadField: r4 = r3->field_8f
    //     0x11cdafc: ldur            x4, [x3, #0x8f]
    // 0x11cdb00: adds            x0, x2, x2
    // 0x11cdb04: b.vc            #0x11cdb10
    // 0x11cdb08: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11cdb08: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11cdb0c: StoreField: r0->field_7 = r2
    //     0x11cdb0c: stur            x2, [x0, #7]
    // 0x11cdb10: cmp             x0, x4
    // 0x11cdb14: b.eq            #0x11cdb88
    // 0x11cdb18: and             x16, x0, x4
    // 0x11cdb1c: tbz             w16, #0, #0x11cdb50
    // 0x11cdb20: r16 = LoadClassIdInstr(r0)
    //     0x11cdb20: ldur            x16, [x0, #-1]
    //     0x11cdb24: ubfx            x16, x16, #0xc, #0x14
    // 0x11cdb28: cmp             x16, #0x3d
    // 0x11cdb2c: b.ne            #0x11cdb50
    // 0x11cdb30: r16 = LoadClassIdInstr(r4)
    //     0x11cdb30: ldur            x16, [x4, #-1]
    //     0x11cdb34: ubfx            x16, x16, #0xc, #0x14
    // 0x11cdb38: cmp             x16, #0x3d
    // 0x11cdb3c: b.ne            #0x11cdb50
    // 0x11cdb40: LoadField: r16 = r0->field_7
    //     0x11cdb40: ldur            x16, [x0, #7]
    // 0x11cdb44: LoadField: r17 = r4->field_7
    //     0x11cdb44: ldur            x17, [x4, #7]
    // 0x11cdb48: cmp             x16, x17
    // 0x11cdb4c: b.eq            #0x11cdb88
    // 0x11cdb50: LoadField: r0 = r3->field_7f
    //     0x11cdb50: ldur            x0, [x3, #0x7f]
    // 0x11cdb54: tbz             w0, #4, #0x11cdb80
    // 0x11cdb58: mov             x1, x3
    // 0x11cdb5c: r2 = Instance_GestureDisposition
    //     0x11cdb5c: add             x2, PP, #0x86, lsl #12  ; [pp+0x86060] Obj!GestureDisposition@14513bd1
    //     0x11cdb60: ldr             x2, [x2, #0x60]
    // 0x11cdb64: r0 = resolve()
    //     0x11cdb64: bl              #0x3a1a08  ; [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::resolve
    // 0x11cdb68: ldur            x1, [fp, #-8]
    // 0x11cdb6c: LoadField: r2 = r1->field_5f
    //     0x11cdb6c: ldur            x2, [x1, #0x5f]
    // 0x11cdb70: cmp             x2, NULL
    // 0x11cdb74: b.eq            #0x11cdbb8
    // 0x11cdb78: r0 = stopTrackingPointer()
    //     0x11cdb78: bl              #0x3ba6a4  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::stopTrackingPointer
    // 0x11cdb7c: b               #0x11cdb9c
    // 0x11cdb80: mov             x1, x3
    // 0x11cdb84: b               #0x11cdb8c
    // 0x11cdb88: mov             x1, x3
    // 0x11cdb8c: LoadField: r0 = r1->field_7f
    //     0x11cdb8c: ldur            x0, [x1, #0x7f]
    // 0x11cdb90: tbnz            w0, #4, #0x11cdb9c
    // 0x11cdb94: ldur            x2, [fp, #-0x10]
    // 0x11cdb98: r0 = _checkLongPressMoveUpdate()
    //     0x11cdb98: bl              #0x3ac268  ; [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_checkLongPressMoveUpdate
    // 0x11cdb9c: r0 = Null
    //     0x11cdb9c: mov             x0, NULL
    // 0x11cdba0: LeaveFrame
    //     0x11cdba0: mov             SP, fp
    //     0x11cdba4: ldp             fp, lr, [SP], #0x10
    // 0x11cdba8: ret
    //     0x11cdba8: ret             
    // 0x11cdbac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cdbac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cdbb0: b               #0x11cd6e0
    // 0x11cdbb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11cdbb4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11cdbb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11cdbb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _checkLongPressDown(/* No info */) {
    // ** addr: 0x11cdbbc, size: 0x174
    // 0x11cdbbc: EnterFrame
    //     0x11cdbbc: stp             fp, lr, [SP, #-0x10]!
    //     0x11cdbc0: mov             fp, SP
    // 0x11cdbc4: AllocStack(0x30)
    //     0x11cdbc4: sub             SP, SP, #0x30
    // 0x11cdbc8: SetupParameters(LongPressGestureRecognizer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x11cdbc8: mov             x0, x1
    //     0x11cdbcc: stur            x1, [fp, #-8]
    //     0x11cdbd0: mov             x1, x2
    //     0x11cdbd4: stur            x2, [fp, #-0x10]
    // 0x11cdbd8: CheckStackOverflow
    //     0x11cdbd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cdbdc: cmp             SP, x16
    //     0x11cdbe0: b.ls            #0x11cdd24
    // 0x11cdbe4: r1 = 2
    //     0x11cdbe4: movz            x1, #0x2
    // 0x11cdbe8: r0 = AllocateContext()
    //     0x11cdbe8: bl              #0x136de9c  ; AllocateContextStub
    // 0x11cdbec: mov             x3, x0
    // 0x11cdbf0: ldur            x2, [fp, #-8]
    // 0x11cdbf4: stur            x3, [fp, #-0x18]
    // 0x11cdbf8: ArrayStore: r3[0] = r2  ; List_8
    //     0x11cdbf8: stur            x2, [x3, #0x17]
    // 0x11cdbfc: LoadField: r0 = r2->field_87
    //     0x11cdbfc: ldur            x0, [x2, #0x87]
    // 0x11cdc00: cmp             x0, NULL
    // 0x11cdc04: b.eq            #0x11cdd2c
    // 0x11cdc08: ldur            x1, [fp, #-0x10]
    // 0x11cdc0c: r0 = LoadClassIdInstr(r1)
    //     0x11cdc0c: ldur            x0, [x1, #-1]
    //     0x11cdc10: ubfx            x0, x0, #0xc, #0x14
    // 0x11cdc14: mov             lr, x0
    // 0x11cdc18: ldr             lr, [x21, lr, lsl #3]
    // 0x11cdc1c: blr             lr
    // 0x11cdc20: ldur            x1, [fp, #-8]
    // 0x11cdc24: mov             x2, x0
    // 0x11cdc28: r0 = getKindForPointer()
    //     0x11cdc28: bl              #0x3a5404  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::getKindForPointer
    // 0x11cdc2c: r0 = LongPressDownDetails()
    //     0x11cdc2c: bl              #0x7aec14  ; AllocateLongPressDownDetailsStub -> LongPressDownDetails (size=0x8)
    // 0x11cdc30: ldur            x2, [fp, #-0x18]
    // 0x11cdc34: stur            x0, [x2, #0x1f]
    // 0x11cdc38: ldurb           w16, [x2, #-1]
    // 0x11cdc3c: ldurb           w17, [x0, #-1]
    // 0x11cdc40: and             x16, x17, x16, lsr #2
    // 0x11cdc44: tst             x16, HEAP, lsr #32
    // 0x11cdc48: b.eq            #0x11cdc50
    // 0x11cdc4c: r0 = WriteBarrierWrappers()
    //     0x11cdc4c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11cdc50: ldur            x0, [fp, #-8]
    // 0x11cdc54: LoadField: r1 = r0->field_8f
    //     0x11cdc54: ldur            x1, [x0, #0x8f]
    // 0x11cdc58: cmp             x1, #2
    // 0x11cdc5c: b.ne            #0x11cdc94
    // 0x11cdc60: LoadField: r1 = r0->field_97
    //     0x11cdc60: ldur            x1, [x0, #0x97]
    // 0x11cdc64: cmp             x1, NULL
    // 0x11cdc68: b.eq            #0x11cdd14
    // 0x11cdc6c: r1 = Function '<anonymous closure>':.
    //     0x11cdc6c: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb37e8] AnonymousClosure: (0x11cddf4), in [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_checkLongPressDown (0x11cdbbc)
    //     0x11cdc70: ldr             x1, [x1, #0x7e8]
    // 0x11cdc74: r0 = AllocateClosure()
    //     0x11cdc74: bl              #0x136e268  ; AllocateClosureStub
    // 0x11cdc78: r16 = <void?>
    //     0x11cdc78: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x11cdc7c: ldur            lr, [fp, #-8]
    // 0x11cdc80: stp             lr, x16, [SP, #8]
    // 0x11cdc84: str             x0, [SP]
    // 0x11cdc88: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11cdc88: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11cdc8c: r0 = invokeCallback()
    //     0x11cdc8c: bl              #0x2dda50  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x11cdc90: b               #0x11cdd14
    // 0x11cdc94: cmp             x1, #4
    // 0x11cdc98: b.ne            #0x11cdcd4
    // 0x11cdc9c: ldur            x0, [fp, #-8]
    // 0x11cdca0: LoadField: r1 = r0->field_cf
    //     0x11cdca0: ldur            x1, [x0, #0xcf]
    // 0x11cdca4: cmp             x1, NULL
    // 0x11cdca8: b.eq            #0x11cdd14
    // 0x11cdcac: r1 = Function '<anonymous closure>':.
    //     0x11cdcac: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb37f0] AnonymousClosure: (0x11cdd94), in [package:flutter/src/gestures/tap.dart] TapGestureRecognizer::handleTapDown (0x12e3428)
    //     0x11cdcb0: ldr             x1, [x1, #0x7f0]
    // 0x11cdcb4: r0 = AllocateClosure()
    //     0x11cdcb4: bl              #0x136e268  ; AllocateClosureStub
    // 0x11cdcb8: r16 = <void?>
    //     0x11cdcb8: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x11cdcbc: ldur            lr, [fp, #-8]
    // 0x11cdcc0: stp             lr, x16, [SP, #8]
    // 0x11cdcc4: str             x0, [SP]
    // 0x11cdcc8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11cdcc8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11cdccc: r0 = invokeCallback()
    //     0x11cdccc: bl              #0x2dda50  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x11cdcd0: b               #0x11cdd14
    // 0x11cdcd4: cmp             x1, #8
    // 0x11cdcd8: b.ne            #0x11cdd14
    // 0x11cdcdc: ldur            x0, [fp, #-8]
    // 0x11cdce0: r17 = 263
    //     0x11cdce0: movz            x17, #0x107
    // 0x11cdce4: ldr             x1, [x0, x17]
    // 0x11cdce8: cmp             x1, NULL
    // 0x11cdcec: b.eq            #0x11cdd14
    // 0x11cdcf0: r1 = Function '<anonymous closure>':.
    //     0x11cdcf0: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb37f8] AnonymousClosure: (0x11cdd30), in [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_checkLongPressDown (0x11cdbbc)
    //     0x11cdcf4: ldr             x1, [x1, #0x7f8]
    // 0x11cdcf8: r0 = AllocateClosure()
    //     0x11cdcf8: bl              #0x136e268  ; AllocateClosureStub
    // 0x11cdcfc: r16 = <void?>
    //     0x11cdcfc: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x11cdd00: ldur            lr, [fp, #-8]
    // 0x11cdd04: stp             lr, x16, [SP, #8]
    // 0x11cdd08: str             x0, [SP]
    // 0x11cdd0c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11cdd0c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11cdd10: r0 = invokeCallback()
    //     0x11cdd10: bl              #0x2dda50  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::invokeCallback
    // 0x11cdd14: r0 = Null
    //     0x11cdd14: mov             x0, NULL
    // 0x11cdd18: LeaveFrame
    //     0x11cdd18: mov             SP, fp
    //     0x11cdd1c: ldp             fp, lr, [SP], #0x10
    // 0x11cdd20: ret
    //     0x11cdd20: ret             
    // 0x11cdd24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cdd24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cdd28: b               #0x11cdbe4
    // 0x11cdd2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11cdd2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11cdd30, size: 0x64
    // 0x11cdd30: EnterFrame
    //     0x11cdd30: stp             fp, lr, [SP, #-0x10]!
    //     0x11cdd34: mov             fp, SP
    // 0x11cdd38: AllocStack(0x10)
    //     0x11cdd38: sub             SP, SP, #0x10
    // 0x11cdd3c: ldr             x0, [fp, #0x10]
    // 0x11cdd40: LoadField: r1 = r0->field_27
    //     0x11cdd40: ldur            x1, [x0, #0x27]
    // 0x11cdd44: CheckStackOverflow
    //     0x11cdd44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cdd48: cmp             SP, x16
    //     0x11cdd4c: b.ls            #0x11cdd88
    // 0x11cdd50: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11cdd50: ldur            x0, [x1, #0x17]
    // 0x11cdd54: r17 = 263
    //     0x11cdd54: movz            x17, #0x107
    // 0x11cdd58: ldr             x2, [x0, x17]
    // 0x11cdd5c: cmp             x2, NULL
    // 0x11cdd60: b.eq            #0x11cdd90
    // 0x11cdd64: LoadField: r0 = r1->field_1f
    //     0x11cdd64: ldur            x0, [x1, #0x1f]
    // 0x11cdd68: stp             x0, x2, [SP]
    // 0x11cdd6c: mov             x0, x2
    // 0x11cdd70: ClosureCall
    //     0x11cdd70: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11cdd74: ldur            x2, [x0, #0x37]
    //     0x11cdd78: blr             x2
    // 0x11cdd7c: LeaveFrame
    //     0x11cdd7c: mov             SP, fp
    //     0x11cdd80: ldp             fp, lr, [SP], #0x10
    // 0x11cdd84: ret
    //     0x11cdd84: ret             
    // 0x11cdd88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cdd88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cdd8c: b               #0x11cdd50
    // 0x11cdd90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11cdd90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11cddf4, size: 0x60
    // 0x11cddf4: EnterFrame
    //     0x11cddf4: stp             fp, lr, [SP, #-0x10]!
    //     0x11cddf8: mov             fp, SP
    // 0x11cddfc: AllocStack(0x10)
    //     0x11cddfc: sub             SP, SP, #0x10
    // 0x11cde00: ldr             x0, [fp, #0x10]
    // 0x11cde04: LoadField: r1 = r0->field_27
    //     0x11cde04: ldur            x1, [x0, #0x27]
    // 0x11cde08: CheckStackOverflow
    //     0x11cde08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cde0c: cmp             SP, x16
    //     0x11cde10: b.ls            #0x11cde48
    // 0x11cde14: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11cde14: ldur            x0, [x1, #0x17]
    // 0x11cde18: LoadField: r2 = r0->field_97
    //     0x11cde18: ldur            x2, [x0, #0x97]
    // 0x11cde1c: cmp             x2, NULL
    // 0x11cde20: b.eq            #0x11cde50
    // 0x11cde24: LoadField: r0 = r1->field_1f
    //     0x11cde24: ldur            x0, [x1, #0x1f]
    // 0x11cde28: stp             x0, x2, [SP]
    // 0x11cde2c: mov             x0, x2
    // 0x11cde30: ClosureCall
    //     0x11cde30: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11cde34: ldur            x2, [x0, #0x37]
    //     0x11cde38: blr             x2
    // 0x11cde3c: LeaveFrame
    //     0x11cde3c: mov             SP, fp
    //     0x11cde40: ldp             fp, lr, [SP], #0x10
    // 0x11cde44: ret
    //     0x11cde44: ret             
    // 0x11cde48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cde48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cde4c: b               #0x11cde14
    // 0x11cde50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11cde50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5092, size: 0x8, field offset: 0x8
//   const constructor, 
class LongPressEndDetails extends _DiagnosticableTree&Object&Diagnosticable
    implements PositionedGestureDetails {
}

// class id: 5093, size: 0x18, field offset: 0x8
//   const constructor, 
class LongPressMoveUpdateDetails extends _DiagnosticableTree&Object&Diagnosticable
    implements PositionedGestureDetails {
}

// class id: 5094, size: 0x10, field offset: 0x8
//   const constructor, 
class LongPressStartDetails extends _DiagnosticableTree&Object&Diagnosticable
    implements PositionedGestureDetails {
}

// class id: 5095, size: 0x8, field offset: 0x8
//   const constructor, 
class LongPressDownDetails extends _DiagnosticableTree&Object&Diagnosticable
    implements PositionedGestureDetails {
}
