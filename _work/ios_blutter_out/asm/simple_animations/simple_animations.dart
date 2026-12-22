// lib: simple_animations, url: package:simple_animations/simple_animations.dart

// class id: 1056375, size: 0x8
class :: {

  static _ AnimationControllerExtension.mirror(/* No info */) {
    // ** addr: 0x96ac04, size: 0x40
    // 0x96ac04: EnterFrame
    //     0x96ac04: stp             fp, lr, [SP, #-0x10]!
    //     0x96ac08: mov             fp, SP
    // 0x96ac0c: AllocStack(0x8)
    //     0x96ac0c: sub             SP, SP, #8
    // 0x96ac10: CheckStackOverflow
    //     0x96ac10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96ac14: cmp             SP, x16
    //     0x96ac18: b.ls            #0x96ac3c
    // 0x96ac1c: r16 = true
    //     0x96ac1c: add             x16, NULL, #0x20  ; true
    // 0x96ac20: str             x16, [SP]
    // 0x96ac24: r4 = const [0, 0x2, 0x1, 0x1, reverse, 0x1, null]
    //     0x96ac24: add             x4, PP, #0x8d, lsl #12  ; [pp+0x8d3e0] List(7) [0, 0x2, 0x1, 0x1, "reverse", 0x1, Null]
    //     0x96ac28: ldr             x4, [x4, #0x3e0]
    // 0x96ac2c: r0 = repeat()
    //     0x96ac2c: bl              #0x93cb70  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0x96ac30: LeaveFrame
    //     0x96ac30: mov             SP, fp
    //     0x96ac34: ldp             fp, lr, [SP], #0x10
    // 0x96ac38: ret
    //     0x96ac38: ret             
    // 0x96ac3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96ac3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96ac40: b               #0x96ac1c
  }
  static _ AnimationControllerExtension.loop(/* No info */) {
    // ** addr: 0x96ac44, size: 0x30
    // 0x96ac44: EnterFrame
    //     0x96ac44: stp             fp, lr, [SP, #-0x10]!
    //     0x96ac48: mov             fp, SP
    // 0x96ac4c: CheckStackOverflow
    //     0x96ac4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96ac50: cmp             SP, x16
    //     0x96ac54: b.ls            #0x96ac6c
    // 0x96ac58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x96ac58: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x96ac5c: r0 = repeat()
    //     0x96ac5c: bl              #0x93cb70  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0x96ac60: LeaveFrame
    //     0x96ac60: mov             SP, fp
    //     0x96ac64: ldp             fp, lr, [SP], #0x10
    // 0x96ac68: ret
    //     0x96ac68: ret             
    // 0x96ac6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96ac6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96ac70: b               #0x96ac58
  }
  static _ AnimationControllerExtension.playReverse(/* No info */) {
    // ** addr: 0x96ac74, size: 0x30
    // 0x96ac74: EnterFrame
    //     0x96ac74: stp             fp, lr, [SP, #-0x10]!
    //     0x96ac78: mov             fp, SP
    // 0x96ac7c: CheckStackOverflow
    //     0x96ac7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96ac80: cmp             SP, x16
    //     0x96ac84: b.ls            #0x96ac9c
    // 0x96ac88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x96ac88: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x96ac8c: r0 = reverse()
    //     0x96ac8c: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x96ac90: LeaveFrame
    //     0x96ac90: mov             SP, fp
    //     0x96ac94: ldp             fp, lr, [SP], #0x10
    // 0x96ac98: ret
    //     0x96ac98: ret             
    // 0x96ac9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96ac9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96aca0: b               #0x96ac88
  }
  static _ AnimationControllerExtension.play(/* No info */) {
    // ** addr: 0x96aca4, size: 0x30
    // 0x96aca4: EnterFrame
    //     0x96aca4: stp             fp, lr, [SP, #-0x10]!
    //     0x96aca8: mov             fp, SP
    // 0x96acac: CheckStackOverflow
    //     0x96acac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96acb0: cmp             SP, x16
    //     0x96acb4: b.ls            #0x96accc
    // 0x96acb8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x96acb8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x96acbc: r0 = forward()
    //     0x96acbc: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x96acc0: LeaveFrame
    //     0x96acc0: mov             SP, fp
    //     0x96acc4: ldp             fp, lr, [SP], #0x10
    // 0x96acc8: ret
    //     0x96acc8: ret             
    // 0x96accc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96accc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96acd0: b               #0x96acb8
  }
}

// class id: 561, size: 0x18, field offset: 0x8
class _TweenWithDuration extends Object {
}

// class id: 562, size: 0x10, field offset: 0x8
class _TweenTrack extends Object {

  get _ duration(/* No info */) {
    // ** addr: 0x62ef34, size: 0xbc
    // 0x62ef34: EnterFrame
    //     0x62ef34: stp             fp, lr, [SP, #-0x10]!
    //     0x62ef38: mov             fp, SP
    // 0x62ef3c: AllocStack(0x20)
    //     0x62ef3c: sub             SP, SP, #0x20
    // 0x62ef40: CheckStackOverflow
    //     0x62ef40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62ef44: cmp             SP, x16
    //     0x62ef48: b.ls            #0x62efe8
    // 0x62ef4c: LoadField: r0 = r1->field_7
    //     0x62ef4c: ldur            x0, [x1, #7]
    // 0x62ef50: stur            x0, [fp, #-8]
    // 0x62ef54: LoadField: r1 = r0->field_f
    //     0x62ef54: ldur            x1, [x0, #0xf]
    // 0x62ef58: cbnz            x1, #0x62ef70
    // 0x62ef5c: r1 = 0
    //     0x62ef5c: movz            x1, #0
    // 0x62ef60: r0 = IntSC.seconds()
    //     0x62ef60: bl              #0x62ed08  ; [package:supercharged_dart/supercharged_dart.dart] ::IntSC.seconds
    // 0x62ef64: LeaveFrame
    //     0x62ef64: mov             SP, fp
    //     0x62ef68: ldp             fp, lr, [SP], #0x10
    // 0x62ef6c: ret
    //     0x62ef6c: ret             
    // 0x62ef70: r1 = Function '<anonymous closure>':.
    //     0x62ef70: add             x1, PP, #0x61, lsl #12  ; [pp+0x61940] Function: [dart:ui] Paint::_objects (0xf165e0)
    //     0x62ef74: ldr             x1, [x1, #0x940]
    // 0x62ef78: r2 = Null
    //     0x62ef78: mov             x2, NULL
    // 0x62ef7c: r0 = AllocateClosure()
    //     0x62ef7c: bl              #0x136e268  ; AllocateClosureStub
    // 0x62ef80: r16 = <Duration>
    //     0x62ef80: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a048] TypeArguments: <Duration>
    //     0x62ef84: ldr             x16, [x16, #0x48]
    // 0x62ef88: ldur            lr, [fp, #-8]
    // 0x62ef8c: stp             lr, x16, [SP, #8]
    // 0x62ef90: str             x0, [SP]
    // 0x62ef94: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x62ef94: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x62ef98: r0 = map()
    //     0x62ef98: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x62ef9c: r1 = Function '<anonymous closure>':.
    //     0x62ef9c: add             x1, PP, #0x61, lsl #12  ; [pp+0x61948] AnonymousClosure: (0x62f010), in [package:simple_animations/simple_animations.dart] _TweenTrack::duration (0x62ef34)
    //     0x62efa0: ldr             x1, [x1, #0x948]
    // 0x62efa4: r2 = Null
    //     0x62efa4: mov             x2, NULL
    // 0x62efa8: stur            x0, [fp, #-8]
    // 0x62efac: r0 = AllocateClosure()
    //     0x62efac: bl              #0x136e268  ; AllocateClosureStub
    // 0x62efb0: ldur            x1, [fp, #-8]
    // 0x62efb4: r2 = LoadClassIdInstr(r1)
    //     0x62efb4: ldur            x2, [x1, #-1]
    //     0x62efb8: ubfx            x2, x2, #0xc, #0x14
    // 0x62efbc: mov             x16, x0
    // 0x62efc0: mov             x0, x2
    // 0x62efc4: mov             x2, x16
    // 0x62efc8: r0 = GDT[cid_x0 + 0x2c776]()
    //     0x62efc8: movz            x17, #0xc776
    //     0x62efcc: movk            x17, #0x2, lsl #16
    //     0x62efd0: add             lr, x0, x17
    //     0x62efd4: ldr             lr, [x21, lr, lsl #3]
    //     0x62efd8: blr             lr
    // 0x62efdc: LeaveFrame
    //     0x62efdc: mov             SP, fp
    //     0x62efe0: ldp             fp, lr, [SP], #0x10
    // 0x62efe4: ret
    //     0x62efe4: ret             
    // 0x62efe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62efe8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62efec: b               #0x62ef4c
  }
  [closure] Duration <anonymous closure>(dynamic, Duration, Duration) {
    // ** addr: 0x62f010, size: 0x3c
    // 0x62f010: EnterFrame
    //     0x62f010: stp             fp, lr, [SP, #-0x10]!
    //     0x62f014: mov             fp, SP
    // 0x62f018: AllocStack(0x8)
    //     0x62f018: sub             SP, SP, #8
    // 0x62f01c: ldr             x0, [fp, #0x18]
    // 0x62f020: LoadField: r1 = r0->field_7
    //     0x62f020: ldur            x1, [x0, #7]
    // 0x62f024: ldr             x0, [fp, #0x10]
    // 0x62f028: LoadField: r2 = r0->field_7
    //     0x62f028: ldur            x2, [x0, #7]
    // 0x62f02c: add             x0, x1, x2
    // 0x62f030: stur            x0, [fp, #-8]
    // 0x62f034: r0 = Duration()
    //     0x62f034: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x62f038: ldur            x1, [fp, #-8]
    // 0x62f03c: StoreField: r0->field_7 = r1
    //     0x62f03c: stur            x1, [x0, #7]
    // 0x62f040: LeaveFrame
    //     0x62f040: mov             SP, fp
    //     0x62f044: ldp             fp, lr, [SP], #0x10
    // 0x62f048: ret
    //     0x62f048: ret             
  }
  _ add(/* No info */) {
    // ** addr: 0x62f1d8, size: 0xcc
    // 0x62f1d8: EnterFrame
    //     0x62f1d8: stp             fp, lr, [SP, #-0x10]!
    //     0x62f1dc: mov             fp, SP
    // 0x62f1e0: AllocStack(0x28)
    //     0x62f1e0: sub             SP, SP, #0x28
    // 0x62f1e4: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x62f1e4: stur            x2, [fp, #-0x10]
    //     0x62f1e8: stur            x3, [fp, #-0x18]
    // 0x62f1ec: CheckStackOverflow
    //     0x62f1ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62f1f0: cmp             SP, x16
    //     0x62f1f4: b.ls            #0x62f29c
    // 0x62f1f8: LoadField: r0 = r1->field_7
    //     0x62f1f8: ldur            x0, [x1, #7]
    // 0x62f1fc: stur            x0, [fp, #-8]
    // 0x62f200: r0 = _TweenWithDuration()
    //     0x62f200: bl              #0x62f2a4  ; Allocate_TweenWithDurationStub -> _TweenWithDuration (size=0x18)
    // 0x62f204: mov             x2, x0
    // 0x62f208: ldur            x0, [fp, #-0x10]
    // 0x62f20c: stur            x2, [fp, #-0x28]
    // 0x62f210: StoreField: r2->field_7 = r0
    //     0x62f210: stur            x0, [x2, #7]
    // 0x62f214: ldur            x0, [fp, #-0x18]
    // 0x62f218: StoreField: r2->field_f = r0
    //     0x62f218: stur            x0, [x2, #0xf]
    // 0x62f21c: ldur            x0, [fp, #-8]
    // 0x62f220: LoadField: r1 = r0->field_f
    //     0x62f220: ldur            x1, [x0, #0xf]
    // 0x62f224: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x62f224: ldur            x3, [x0, #0x17]
    // 0x62f228: LoadField: r4 = r3->field_f
    //     0x62f228: ldur            x4, [x3, #0xf]
    // 0x62f22c: asr             x3, x1, #1
    // 0x62f230: stur            x3, [fp, #-0x20]
    // 0x62f234: asr             x1, x4, #1
    // 0x62f238: cmp             x3, x1
    // 0x62f23c: b.ne            #0x62f248
    // 0x62f240: mov             x1, x0
    // 0x62f244: r0 = _growToNextCapacity()
    //     0x62f244: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x62f248: ldur            x2, [fp, #-8]
    // 0x62f24c: ldur            x3, [fp, #-0x20]
    // 0x62f250: add             x4, x3, #1
    // 0x62f254: lsl             x5, x4, #1
    // 0x62f258: StoreField: r2->field_f = r5
    //     0x62f258: stur            x5, [x2, #0xf]
    // 0x62f25c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x62f25c: ldur            x1, [x2, #0x17]
    // 0x62f260: ldur            x0, [fp, #-0x28]
    // 0x62f264: add             x25, x1, x3, lsl #3
    // 0x62f268: add             x25, x25, #0x17
    // 0x62f26c: str             x0, [x25]
    // 0x62f270: tbz             w0, #0, #0x62f28c
    // 0x62f274: ldurb           w16, [x1, #-1]
    // 0x62f278: ldurb           w17, [x0, #-1]
    // 0x62f27c: and             x16, x17, x16, lsr #2
    // 0x62f280: tst             x16, HEAP, lsr #32
    // 0x62f284: b.eq            #0x62f28c
    // 0x62f288: r0 = ArrayWriteBarrier()
    //     0x62f288: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x62f28c: r0 = Null
    //     0x62f28c: mov             x0, NULL
    // 0x62f290: LeaveFrame
    //     0x62f290: mov             SP, fp
    //     0x62f294: ldp             fp, lr, [SP], #0x10
    // 0x62f298: ret
    //     0x62f298: ret             
    // 0x62f29c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62f29c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62f2a0: b               #0x62f1f8
  }
}

// class id: 563, size: 0x28, field offset: 0x8
class MultiTweenValues<X0> extends Object {

  _ get(/* No info */) {
    // ** addr: 0x62f428, size: 0xa8
    // 0x62f428: EnterFrame
    //     0x62f428: stp             fp, lr, [SP, #-0x10]!
    //     0x62f42c: mov             fp, SP
    // 0x62f430: AllocStack(0x20)
    //     0x62f430: sub             SP, SP, #0x20
    // 0x62f434: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x62f434: ldur            x0, [x4, #0x17]
    // 0x62f438: cbnz            x0, #0x62f444
    // 0x62f43c: r4 = Null
    //     0x62f43c: mov             x4, NULL
    // 0x62f440: b               #0x62f454
    // 0x62f444: LoadField: r0 = r4->field_27
    //     0x62f444: ldur            x0, [x4, #0x27]
    // 0x62f448: add             x1, fp, x0, lsl #2
    // 0x62f44c: ldr             x1, [x1, #0x10]
    // 0x62f450: mov             x4, x1
    // 0x62f454: ldr             x3, [fp, #0x18]
    // 0x62f458: stur            x4, [fp, #-8]
    // 0x62f45c: CheckStackOverflow
    //     0x62f45c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62f460: cmp             SP, x16
    //     0x62f464: b.ls            #0x62f4c4
    // 0x62f468: LoadField: r2 = r3->field_7
    //     0x62f468: ldur            x2, [x3, #7]
    // 0x62f46c: ldr             x0, [fp, #0x10]
    // 0x62f470: r1 = Null
    //     0x62f470: mov             x1, NULL
    // 0x62f474: cmp             x2, NULL
    // 0x62f478: b.eq            #0x62f494
    // 0x62f47c: LoadField: r4 = r2->field_27
    //     0x62f47c: ldur            x4, [x2, #0x27]
    // 0x62f480: r8 = X0
    //     0x62f480: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x62f484: LoadField: r9 = r4->field_7
    //     0x62f484: ldur            x9, [x4, #7]
    // 0x62f488: r3 = Null
    //     0x62f488: add             x3, PP, #0x61, lsl #12  ; [pp+0x618c0] Null
    //     0x62f48c: ldr             x3, [x3, #0x8c0]
    // 0x62f490: blr             x9
    // 0x62f494: ldur            x16, [fp, #-8]
    // 0x62f498: ldr             lr, [fp, #0x18]
    // 0x62f49c: stp             lr, x16, [SP, #8]
    // 0x62f4a0: ldr             x16, [fp, #0x10]
    // 0x62f4a4: str             x16, [SP]
    // 0x62f4a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x62f4a8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x62f4ac: r0 = _computeValue()
    //     0x62f4ac: bl              #0x62f4d0  ; [package:simple_animations/simple_animations.dart] MultiTweenValues::_computeValue
    // 0x62f4b0: cmp             x0, NULL
    // 0x62f4b4: b.eq            #0x62f4cc
    // 0x62f4b8: LeaveFrame
    //     0x62f4b8: mov             SP, fp
    //     0x62f4bc: ldp             fp, lr, [SP], #0x10
    // 0x62f4c0: ret
    //     0x62f4c0: ret             
    // 0x62f4c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62f4c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62f4c8: b               #0x62f468
    // 0x62f4cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62f4cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  Y0? _computeValue<Y0>(MultiTweenValues<X0>, X0) {
    // ** addr: 0x62f4d0, size: 0x264
    // 0x62f4d0: EnterFrame
    //     0x62f4d0: stp             fp, lr, [SP, #-0x10]!
    //     0x62f4d4: mov             fp, SP
    // 0x62f4d8: AllocStack(0x58)
    //     0x62f4d8: sub             SP, SP, #0x58
    // 0x62f4dc: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x62f4dc: ldur            x0, [x4, #0x17]
    // 0x62f4e0: cbnz            x0, #0x62f4ec
    // 0x62f4e4: r3 = Null
    //     0x62f4e4: mov             x3, NULL
    // 0x62f4e8: b               #0x62f4fc
    // 0x62f4ec: LoadField: r0 = r4->field_27
    //     0x62f4ec: ldur            x0, [x4, #0x27]
    // 0x62f4f0: add             x1, fp, x0, lsl #2
    // 0x62f4f4: ldr             x1, [x1, #0x10]
    // 0x62f4f8: mov             x3, x1
    // 0x62f4fc: ldr             x0, [fp, #0x18]
    // 0x62f500: stur            x3, [fp, #-0x10]
    // 0x62f504: CheckStackOverflow
    //     0x62f504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62f508: cmp             SP, x16
    //     0x62f50c: b.ls            #0x62f724
    // 0x62f510: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x62f510: ldur            x4, [x0, #0x17]
    // 0x62f514: mov             x1, x4
    // 0x62f518: ldr             x2, [fp, #0x10]
    // 0x62f51c: stur            x4, [fp, #-8]
    // 0x62f520: r0 = _getValueOrData()
    //     0x62f520: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x62f524: mov             x1, x0
    // 0x62f528: ldur            x0, [fp, #-8]
    // 0x62f52c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x62f52c: ldur            x2, [x0, #0x17]
    // 0x62f530: cmp             x2, x1
    // 0x62f534: b.ne            #0x62f540
    // 0x62f538: r0 = Null
    //     0x62f538: mov             x0, NULL
    // 0x62f53c: b               #0x62f544
    // 0x62f540: mov             x0, x1
    // 0x62f544: cmp             x0, NULL
    // 0x62f548: b.ne            #0x62f55c
    // 0x62f54c: r0 = Null
    //     0x62f54c: mov             x0, NULL
    // 0x62f550: LeaveFrame
    //     0x62f550: mov             SP, fp
    //     0x62f554: ldp             fp, lr, [SP], #0x10
    // 0x62f558: ret
    //     0x62f558: ret             
    // 0x62f55c: ldr             x2, [fp, #0x18]
    // 0x62f560: LoadField: r3 = r0->field_7
    //     0x62f560: ldur            x3, [x0, #7]
    // 0x62f564: stur            x3, [fp, #-0x30]
    // 0x62f568: LoadField: r0 = r3->field_f
    //     0x62f568: ldur            x0, [x3, #0xf]
    // 0x62f56c: asr             x4, x0, #1
    // 0x62f570: stur            x4, [fp, #-0x28]
    // 0x62f574: LoadField: r0 = r2->field_f
    //     0x62f574: ldur            x0, [x2, #0xf]
    // 0x62f578: LoadField: r5 = r0->field_7
    //     0x62f578: ldur            x5, [x0, #7]
    // 0x62f57c: adds            x0, x5, x5
    // 0x62f580: b.vc            #0x62f58c
    // 0x62f584: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x62f584: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x62f588: StoreField: r0->field_7 = r5
    //     0x62f588: stur            x5, [x0, #7]
    // 0x62f58c: mov             x5, x0
    // 0x62f590: stur            x5, [fp, #-0x20]
    // 0x62f594: LoadField: d0 = r2->field_1f
    //     0x62f594: ldur            d0, [x2, #0x1f]
    // 0x62f598: stur            d0, [fp, #-0x48]
    // 0x62f59c: d1 = 0.000000
    //     0x62f59c: eor             v1.16b, v1.16b, v1.16b
    // 0x62f5a0: r0 = 0
    //     0x62f5a0: movz            x0, #0
    // 0x62f5a4: stur            d1, [fp, #-0x40]
    // 0x62f5a8: CheckStackOverflow
    //     0x62f5a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62f5ac: cmp             SP, x16
    //     0x62f5b0: b.ls            #0x62f72c
    // 0x62f5b4: LoadField: r1 = r3->field_f
    //     0x62f5b4: ldur            x1, [x3, #0xf]
    // 0x62f5b8: asr             x2, x1, #1
    // 0x62f5bc: cmp             x4, x2
    // 0x62f5c0: b.ne            #0x62f704
    // 0x62f5c4: cmp             x0, x2
    // 0x62f5c8: b.ge            #0x62f6ac
    // 0x62f5cc: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x62f5cc: ldur            x1, [x3, #0x17]
    // 0x62f5d0: ArrayLoad: r2 = r1[r0]  ; List_8
    //     0x62f5d0: add             x16, x1, x0, lsl #3
    //     0x62f5d4: ldur            x2, [x16, #0x17]
    // 0x62f5d8: stur            x2, [fp, #-8]
    // 0x62f5dc: add             x6, x0, #1
    // 0x62f5e0: stur            x6, [fp, #-0x18]
    // 0x62f5e4: LoadField: r0 = r2->field_f
    //     0x62f5e4: ldur            x0, [x2, #0xf]
    // 0x62f5e8: LoadField: r7 = r0->field_7
    //     0x62f5e8: ldur            x7, [x0, #7]
    // 0x62f5ec: adds            x0, x7, x7
    // 0x62f5f0: b.vc            #0x62f5fc
    // 0x62f5f4: r0 = AllocateMintSharedWithFPURegs()
    //     0x62f5f4: bl              #0x136f2c0  ; AllocateMintSharedWithFPURegsStub
    // 0x62f5f8: StoreField: r0->field_7 = r7
    //     0x62f5f8: stur            x7, [x0, #7]
    // 0x62f5fc: stp             x0, NULL, [SP]
    // 0x62f600: r0 = _Double.fromInteger()
    //     0x62f600: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x62f604: stur            x0, [fp, #-0x38]
    // 0x62f608: ldur            x16, [fp, #-0x20]
    // 0x62f60c: stp             x16, NULL, [SP]
    // 0x62f610: r0 = _Double.fromInteger()
    //     0x62f610: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x62f614: mov             x1, x0
    // 0x62f618: ldur            x0, [fp, #-0x38]
    // 0x62f61c: LoadField: d0 = r0->field_7
    //     0x62f61c: ldur            d0, [x0, #7]
    // 0x62f620: LoadField: d1 = r1->field_7
    //     0x62f620: ldur            d1, [x1, #7]
    // 0x62f624: fdiv            d2, d0, d1
    // 0x62f628: ldur            d0, [fp, #-0x40]
    // 0x62f62c: fadd            d1, d0, d2
    // 0x62f630: ldur            d3, [fp, #-0x48]
    // 0x62f634: fcmp            d1, d3
    // 0x62f638: b.gt            #0x62f654
    // 0x62f63c: ldur            x0, [fp, #-0x18]
    // 0x62f640: ldur            x3, [fp, #-0x30]
    // 0x62f644: mov             v0.16b, v3.16b
    // 0x62f648: ldur            x4, [fp, #-0x28]
    // 0x62f64c: ldur            x5, [fp, #-0x20]
    // 0x62f650: b               #0x62f5a4
    // 0x62f654: ldur            x0, [fp, #-8]
    // 0x62f658: fsub            d1, d3, d0
    // 0x62f65c: fdiv            d0, d1, d2
    // 0x62f660: LoadField: r1 = r0->field_7
    //     0x62f660: ldur            x1, [x0, #7]
    // 0x62f664: r0 = transform()
    //     0x62f664: bl              #0x11d4ba8  ; [package:flutter/src/animation/tween.dart] _ChainedEvaluation::transform
    // 0x62f668: ldur            x1, [fp, #-0x10]
    // 0x62f66c: mov             x3, x0
    // 0x62f670: r2 = Null
    //     0x62f670: mov             x2, NULL
    // 0x62f674: stur            x3, [fp, #-8]
    // 0x62f678: cmp             x1, NULL
    // 0x62f67c: b.eq            #0x62f69c
    // 0x62f680: LoadField: r4 = r1->field_27
    //     0x62f680: ldur            x4, [x1, #0x27]
    // 0x62f684: r8 = Y0
    //     0x62f684: add             x8, PP, #0x61, lsl #12  ; [pp+0x618d0] TypeParameter: Y0
    //     0x62f688: ldr             x8, [x8, #0x8d0]
    // 0x62f68c: LoadField: r9 = r4->field_7
    //     0x62f68c: ldur            x9, [x4, #7]
    // 0x62f690: r3 = Null
    //     0x62f690: add             x3, PP, #0x61, lsl #12  ; [pp+0x618d8] Null
    //     0x62f694: ldr             x3, [x3, #0x8d8]
    // 0x62f698: blr             x9
    // 0x62f69c: ldur            x0, [fp, #-8]
    // 0x62f6a0: LeaveFrame
    //     0x62f6a0: mov             SP, fp
    //     0x62f6a4: ldp             fp, lr, [SP], #0x10
    // 0x62f6a8: ret
    //     0x62f6a8: ret             
    // 0x62f6ac: ldur            x1, [fp, #-0x30]
    // 0x62f6b0: r0 = last()
    //     0x62f6b0: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x62f6b4: LoadField: r1 = r0->field_7
    //     0x62f6b4: ldur            x1, [x0, #7]
    // 0x62f6b8: d0 = 1.000000
    //     0x62f6b8: fmov            d0, #1.00000000
    // 0x62f6bc: r0 = transform()
    //     0x62f6bc: bl              #0x11d4ba8  ; [package:flutter/src/animation/tween.dart] _ChainedEvaluation::transform
    // 0x62f6c0: ldur            x1, [fp, #-0x10]
    // 0x62f6c4: mov             x3, x0
    // 0x62f6c8: r2 = Null
    //     0x62f6c8: mov             x2, NULL
    // 0x62f6cc: stur            x3, [fp, #-8]
    // 0x62f6d0: cmp             x1, NULL
    // 0x62f6d4: b.eq            #0x62f6f4
    // 0x62f6d8: LoadField: r4 = r1->field_27
    //     0x62f6d8: ldur            x4, [x1, #0x27]
    // 0x62f6dc: r8 = Y0
    //     0x62f6dc: add             x8, PP, #0x61, lsl #12  ; [pp+0x618d0] TypeParameter: Y0
    //     0x62f6e0: ldr             x8, [x8, #0x8d0]
    // 0x62f6e4: LoadField: r9 = r4->field_7
    //     0x62f6e4: ldur            x9, [x4, #7]
    // 0x62f6e8: r3 = Null
    //     0x62f6e8: add             x3, PP, #0x61, lsl #12  ; [pp+0x618e8] Null
    //     0x62f6ec: ldr             x3, [x3, #0x8e8]
    // 0x62f6f0: blr             x9
    // 0x62f6f4: ldur            x0, [fp, #-8]
    // 0x62f6f8: LeaveFrame
    //     0x62f6f8: mov             SP, fp
    //     0x62f6fc: ldp             fp, lr, [SP], #0x10
    // 0x62f700: ret
    //     0x62f700: ret             
    // 0x62f704: mov             x0, x3
    // 0x62f708: r0 = ConcurrentModificationError()
    //     0x62f708: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x62f70c: mov             x1, x0
    // 0x62f710: ldur            x0, [fp, #-0x30]
    // 0x62f714: StoreField: r1->field_f = r0
    //     0x62f714: stur            x0, [x1, #0xf]
    // 0x62f718: mov             x0, x1
    // 0x62f71c: r0 = Throw()
    //     0x62f71c: bl              #0x136d1ac  ; ThrowStub
    // 0x62f720: brk             #0
    // 0x62f724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62f724: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62f728: b               #0x62f510
    // 0x62f72c: r0 = StackOverflowSharedWithFPURegs()
    //     0x62f72c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x62f730: b               #0x62f5b4
  }
}

// class id: 3867, size: 0x38, field offset: 0x30
class _WidgetTicker extends Ticker {
}

// class id: 4766, size: 0x18, field offset: 0x10
class MultiTween<C1X0> extends Animatable<C1X0> {

  get _ duration(/* No info */) {
    // ** addr: 0x62ec4c, size: 0xbc
    // 0x62ec4c: EnterFrame
    //     0x62ec4c: stp             fp, lr, [SP, #-0x10]!
    //     0x62ec50: mov             fp, SP
    // 0x62ec54: AllocStack(0x28)
    //     0x62ec54: sub             SP, SP, #0x28
    // 0x62ec58: CheckStackOverflow
    //     0x62ec58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62ec5c: cmp             SP, x16
    //     0x62ec60: b.ls            #0x62ed00
    // 0x62ec64: LoadField: r0 = r1->field_f
    //     0x62ec64: ldur            x0, [x1, #0xf]
    // 0x62ec68: stur            x0, [fp, #-8]
    // 0x62ec6c: r1 = <_TweenTrack>
    //     0x62ec6c: add             x1, PP, #0x61, lsl #12  ; [pp+0x61928] TypeArguments: <_TweenTrack>
    //     0x62ec70: ldr             x1, [x1, #0x928]
    // 0x62ec74: r0 = _CompactValuesIterable()
    //     0x62ec74: bl              #0x41008  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x18)
    // 0x62ec78: mov             x3, x0
    // 0x62ec7c: ldur            x0, [fp, #-8]
    // 0x62ec80: stur            x3, [fp, #-0x10]
    // 0x62ec84: StoreField: r3->field_f = r0
    //     0x62ec84: stur            x0, [x3, #0xf]
    // 0x62ec88: r1 = Function '<anonymous closure>':.
    //     0x62ec88: add             x1, PP, #0x61, lsl #12  ; [pp+0x61930] AnonymousClosure: (0x62ef04), in [package:simple_animations/simple_animations.dart] MultiTween::duration (0x62ec4c)
    //     0x62ec8c: ldr             x1, [x1, #0x930]
    // 0x62ec90: r2 = Null
    //     0x62ec90: mov             x2, NULL
    // 0x62ec94: r0 = AllocateClosure()
    //     0x62ec94: bl              #0x136e268  ; AllocateClosureStub
    // 0x62ec98: r16 = <Duration>
    //     0x62ec98: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a048] TypeArguments: <Duration>
    //     0x62ec9c: ldr             x16, [x16, #0x48]
    // 0x62eca0: ldur            lr, [fp, #-0x10]
    // 0x62eca4: stp             lr, x16, [SP, #8]
    // 0x62eca8: str             x0, [SP]
    // 0x62ecac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x62ecac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x62ecb0: r0 = map()
    //     0x62ecb0: bl              #0x1084a34  ; [dart:core] Iterable::map
    // 0x62ecb4: r1 = Function '<anonymous closure>':.
    //     0x62ecb4: add             x1, PP, #0x61, lsl #12  ; [pp+0x61938] AnonymousClosure: (0x62eec8), in [package:simple_animations/simple_animations.dart] MultiTween::duration (0x62ec4c)
    //     0x62ecb8: ldr             x1, [x1, #0x938]
    // 0x62ecbc: r2 = Null
    //     0x62ecbc: mov             x2, NULL
    // 0x62ecc0: stur            x0, [fp, #-8]
    // 0x62ecc4: r0 = AllocateClosure()
    //     0x62ecc4: bl              #0x136e268  ; AllocateClosureStub
    // 0x62ecc8: r16 = <Duration>
    //     0x62ecc8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a048] TypeArguments: <Duration>
    //     0x62eccc: ldr             x16, [x16, #0x48]
    // 0x62ecd0: ldur            lr, [fp, #-8]
    // 0x62ecd4: stp             lr, x16, [SP, #8]
    // 0x62ecd8: str             x0, [SP]
    // 0x62ecdc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x62ecdc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x62ece0: r0 = IterableSC.maxBy()
    //     0x62ece0: bl              #0x62ed3c  ; [package:supercharged_dart/supercharged_dart.dart] ::IterableSC.maxBy
    // 0x62ece4: cmp             x0, NULL
    // 0x62ece8: b.ne            #0x62ecf4
    // 0x62ecec: r1 = 0
    //     0x62ecec: movz            x1, #0
    // 0x62ecf0: r0 = IntSC.seconds()
    //     0x62ecf0: bl              #0x62ed08  ; [package:supercharged_dart/supercharged_dart.dart] ::IntSC.seconds
    // 0x62ecf4: LeaveFrame
    //     0x62ecf4: mov             SP, fp
    //     0x62ecf8: ldp             fp, lr, [SP], #0x10
    // 0x62ecfc: ret
    //     0x62ecfc: ret             
    // 0x62ed00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62ed00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62ed04: b               #0x62ec64
  }
  [closure] int <anonymous closure>(dynamic, Duration, Duration) {
    // ** addr: 0x62eec8, size: 0x3c
    // 0x62eec8: EnterFrame
    //     0x62eec8: stp             fp, lr, [SP, #-0x10]!
    //     0x62eecc: mov             fp, SP
    // 0x62eed0: CheckStackOverflow
    //     0x62eed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62eed4: cmp             SP, x16
    //     0x62eed8: b.ls            #0x62eefc
    // 0x62eedc: ldr             x1, [fp, #0x18]
    // 0x62eee0: ldr             x2, [fp, #0x10]
    // 0x62eee4: r0 = compareTo()
    //     0x62eee4: bl              #0x100ec  ; [dart:core] Duration::compareTo
    // 0x62eee8: lsl             x1, x0, #1
    // 0x62eeec: mov             x0, x1
    // 0x62eef0: LeaveFrame
    //     0x62eef0: mov             SP, fp
    //     0x62eef4: ldp             fp, lr, [SP], #0x10
    // 0x62eef8: ret
    //     0x62eef8: ret             
    // 0x62eefc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62eefc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62ef00: b               #0x62eedc
  }
  [closure] Duration <anonymous closure>(dynamic, _TweenTrack) {
    // ** addr: 0x62ef04, size: 0x30
    // 0x62ef04: EnterFrame
    //     0x62ef04: stp             fp, lr, [SP, #-0x10]!
    //     0x62ef08: mov             fp, SP
    // 0x62ef0c: CheckStackOverflow
    //     0x62ef0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62ef10: cmp             SP, x16
    //     0x62ef14: b.ls            #0x62ef2c
    // 0x62ef18: ldr             x1, [fp, #0x10]
    // 0x62ef1c: r0 = duration()
    //     0x62ef1c: bl              #0x62ef34  ; [package:simple_animations/simple_animations.dart] _TweenTrack::duration
    // 0x62ef20: LeaveFrame
    //     0x62ef20: mov             SP, fp
    //     0x62ef24: ldp             fp, lr, [SP], #0x10
    // 0x62ef28: ret
    //     0x62ef28: ret             
    // 0x62ef2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62ef2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62ef30: b               #0x62ef18
  }
  _ add(/* No info */) {
    // ** addr: 0x62f06c, size: 0x16c
    // 0x62f06c: EnterFrame
    //     0x62f06c: stp             fp, lr, [SP, #-0x10]!
    //     0x62f070: mov             fp, SP
    // 0x62f074: AllocStack(0x30)
    //     0x62f074: sub             SP, SP, #0x30
    // 0x62f078: SetupParameters(MultiTween<C1X0> this /* r1 => r7, fp-0x10 */, dynamic _ /* r2 => r6, fp-0x18 */, dynamic _ /* r3 => r5, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0x62f078: mov             x7, x1
    //     0x62f07c: mov             x6, x2
    //     0x62f080: stur            x3, [fp, #-0x20]
    //     0x62f084: mov             x16, x5
    //     0x62f088: mov             x5, x3
    //     0x62f08c: mov             x3, x16
    //     0x62f090: stur            x1, [fp, #-0x10]
    //     0x62f094: stur            x2, [fp, #-0x18]
    //     0x62f098: stur            x3, [fp, #-0x28]
    // 0x62f09c: LoadField: r0 = r4->field_1f
    //     0x62f09c: ldur            x0, [x4, #0x1f]
    // 0x62f0a0: sub             x1, x0, #8
    // 0x62f0a4: cmp             x1, #2
    // 0x62f0a8: b.lt            #0x62f0bc
    // 0x62f0ac: add             x0, fp, x1, lsl #2
    // 0x62f0b0: ldr             x0, [x0, #8]
    // 0x62f0b4: mov             x4, x0
    // 0x62f0b8: b               #0x62f0c0
    // 0x62f0bc: r4 = Instance__Linear
    //     0x62f0bc: ldr             x4, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x62f0c0: stur            x4, [fp, #-8]
    // 0x62f0c4: CheckStackOverflow
    //     0x62f0c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62f0c8: cmp             SP, x16
    //     0x62f0cc: b.ls            #0x62f1cc
    // 0x62f0d0: LoadField: r2 = r7->field_7
    //     0x62f0d0: ldur            x2, [x7, #7]
    // 0x62f0d4: mov             x0, x6
    // 0x62f0d8: r1 = Null
    //     0x62f0d8: mov             x1, NULL
    // 0x62f0dc: cmp             x2, NULL
    // 0x62f0e0: b.eq            #0x62f0fc
    // 0x62f0e4: LoadField: r4 = r2->field_2f
    //     0x62f0e4: ldur            x4, [x2, #0x2f]
    // 0x62f0e8: r8 = C1X0
    //     0x62f0e8: ldr             x8, [PP, #0x768]  ; [pp+0x768] TypeParameter: C1X0
    // 0x62f0ec: LoadField: r9 = r4->field_7
    //     0x62f0ec: ldur            x9, [x4, #7]
    // 0x62f0f0: r3 = Null
    //     0x62f0f0: add             x3, PP, #0x61, lsl #12  ; [pp+0x61958] Null
    //     0x62f0f4: ldr             x3, [x3, #0x958]
    // 0x62f0f8: blr             x9
    // 0x62f0fc: ldur            x0, [fp, #-0x10]
    // 0x62f100: LoadField: r3 = r0->field_f
    //     0x62f100: ldur            x3, [x0, #0xf]
    // 0x62f104: mov             x1, x3
    // 0x62f108: ldur            x2, [fp, #-0x18]
    // 0x62f10c: stur            x3, [fp, #-0x30]
    // 0x62f110: r0 = containsKey()
    //     0x62f110: bl              #0x136999c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x62f114: tbz             w0, #4, #0x62f14c
    // 0x62f118: r1 = <_TweenWithDuration>
    //     0x62f118: add             x1, PP, #0x61, lsl #12  ; [pp+0x61968] TypeArguments: <_TweenWithDuration>
    //     0x62f11c: ldr             x1, [x1, #0x968]
    // 0x62f120: r2 = 0
    //     0x62f120: movz            x2, #0
    // 0x62f124: r0 = _GrowableList()
    //     0x62f124: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x62f128: stur            x0, [fp, #-0x10]
    // 0x62f12c: r0 = _TweenTrack()
    //     0x62f12c: bl              #0x62f2b0  ; Allocate_TweenTrackStub -> _TweenTrack (size=0x10)
    // 0x62f130: mov             x1, x0
    // 0x62f134: ldur            x0, [fp, #-0x10]
    // 0x62f138: StoreField: r1->field_7 = r0
    //     0x62f138: stur            x0, [x1, #7]
    // 0x62f13c: mov             x3, x1
    // 0x62f140: ldur            x1, [fp, #-0x30]
    // 0x62f144: ldur            x2, [fp, #-0x18]
    // 0x62f148: r0 = []=()
    //     0x62f148: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x62f14c: ldur            x0, [fp, #-0x30]
    // 0x62f150: mov             x1, x0
    // 0x62f154: ldur            x2, [fp, #-0x18]
    // 0x62f158: r0 = _getValueOrData()
    //     0x62f158: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x62f15c: mov             x1, x0
    // 0x62f160: ldur            x0, [fp, #-0x30]
    // 0x62f164: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x62f164: ldur            x2, [x0, #0x17]
    // 0x62f168: cmp             x2, x1
    // 0x62f16c: b.ne            #0x62f178
    // 0x62f170: r2 = Null
    //     0x62f170: mov             x2, NULL
    // 0x62f174: b               #0x62f17c
    // 0x62f178: mov             x2, x1
    // 0x62f17c: ldur            x0, [fp, #-8]
    // 0x62f180: stur            x2, [fp, #-0x10]
    // 0x62f184: cmp             x2, NULL
    // 0x62f188: b.eq            #0x62f1d4
    // 0x62f18c: r1 = <double>
    //     0x62f18c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x62f190: r0 = CurveTween()
    //     0x62f190: bl              #0x27965c  ; AllocateCurveTweenStub -> CurveTween (size=0x18)
    // 0x62f194: mov             x1, x0
    // 0x62f198: ldur            x0, [fp, #-8]
    // 0x62f19c: StoreField: r1->field_f = r0
    //     0x62f19c: stur            x0, [x1, #0xf]
    // 0x62f1a0: mov             x2, x1
    // 0x62f1a4: ldur            x1, [fp, #-0x20]
    // 0x62f1a8: r0 = chain()
    //     0x62f1a8: bl              #0x279614  ; [package:flutter/src/animation/tween.dart] Animatable::chain
    // 0x62f1ac: ldur            x1, [fp, #-0x10]
    // 0x62f1b0: mov             x2, x0
    // 0x62f1b4: ldur            x3, [fp, #-0x28]
    // 0x62f1b8: r0 = add()
    //     0x62f1b8: bl              #0x62f1d8  ; [package:simple_animations/simple_animations.dart] _TweenTrack::add
    // 0x62f1bc: r0 = Null
    //     0x62f1bc: mov             x0, NULL
    // 0x62f1c0: LeaveFrame
    //     0x62f1c0: mov             SP, fp
    //     0x62f1c4: ldp             fp, lr, [SP], #0x10
    // 0x62f1c8: ret
    //     0x62f1c8: ret             
    // 0x62f1cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62f1cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62f1d0: b               #0x62f0d0
    // 0x62f1d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62f1d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ transform(/* No info */) {
    // ** addr: 0x11d502c, size: 0xa0
    // 0x11d502c: EnterFrame
    //     0x11d502c: stp             fp, lr, [SP, #-0x10]!
    //     0x11d5030: mov             fp, SP
    // 0x11d5034: AllocStack(0x28)
    //     0x11d5034: sub             SP, SP, #0x28
    // 0x11d5038: SetupParameters(MultiTween<C1X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0x11d5038: mov             x0, x1
    //     0x11d503c: stur            x1, [fp, #-8]
    //     0x11d5040: stur            d0, [fp, #-0x28]
    // 0x11d5044: CheckStackOverflow
    //     0x11d5044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d5048: cmp             SP, x16
    //     0x11d504c: b.ls            #0x11d50c4
    // 0x11d5050: LoadField: r2 = r0->field_7
    //     0x11d5050: ldur            x2, [x0, #7]
    // 0x11d5054: r1 = Null
    //     0x11d5054: mov             x1, NULL
    // 0x11d5058: r3 = <C1X0>
    //     0x11d5058: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f3e0] TypeArguments: <C1X0>
    //     0x11d505c: ldr             x3, [x3, #0x3e0]
    // 0x11d5060: r0 = Null
    //     0x11d5060: mov             x0, NULL
    // 0x11d5064: cmp             x2, x0
    // 0x11d5068: b.eq            #0x11d5078
    // 0x11d506c: r30 = InstantiateTypeArgumentsStub
    //     0x11d506c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x11d5070: LoadField: r30 = r30->field_7
    //     0x11d5070: ldur            lr, [lr, #7]
    // 0x11d5074: blr             lr
    // 0x11d5078: ldur            x1, [fp, #-8]
    // 0x11d507c: stur            x0, [fp, #-0x10]
    // 0x11d5080: r0 = duration()
    //     0x11d5080: bl              #0x62ec4c  ; [package:simple_animations/simple_animations.dart] MultiTween::duration
    // 0x11d5084: mov             x2, x0
    // 0x11d5088: ldur            x0, [fp, #-8]
    // 0x11d508c: stur            x2, [fp, #-0x20]
    // 0x11d5090: LoadField: r3 = r0->field_f
    //     0x11d5090: ldur            x3, [x0, #0xf]
    // 0x11d5094: ldur            x1, [fp, #-0x10]
    // 0x11d5098: stur            x3, [fp, #-0x18]
    // 0x11d509c: r0 = MultiTweenValues()
    //     0x11d509c: bl              #0x11d50cc  ; AllocateMultiTweenValuesStub -> MultiTweenValues<X0> (size=0x28)
    // 0x11d50a0: ldur            x1, [fp, #-0x20]
    // 0x11d50a4: StoreField: r0->field_f = r1
    //     0x11d50a4: stur            x1, [x0, #0xf]
    // 0x11d50a8: ldur            x1, [fp, #-0x18]
    // 0x11d50ac: ArrayStore: r0[0] = r1  ; List_8
    //     0x11d50ac: stur            x1, [x0, #0x17]
    // 0x11d50b0: ldur            d0, [fp, #-0x28]
    // 0x11d50b4: StoreField: r0->field_1f = d0
    //     0x11d50b4: stur            d0, [x0, #0x1f]
    // 0x11d50b8: LeaveFrame
    //     0x11d50b8: mov             SP, fp
    //     0x11d50bc: ldp             fp, lr, [SP], #0x10
    // 0x11d50c0: ret
    //     0x11d50c0: ret             
    // 0x11d50c4: r0 = StackOverflowSharedWithFPURegs()
    //     0x11d50c4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11d50c8: b               #0x11d5050
  }
}

// class id: 5236, size: 0x38, field offset: 0x20
//   transformed mixin,
abstract class __CustomAnimationState&State&AnimationMixin<C1X0> extends State<C1X0>
     with AnimationMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x2810f4, size: 0x108
    // 0x2810f4: EnterFrame
    //     0x2810f4: stp             fp, lr, [SP, #-0x10]!
    //     0x2810f8: mov             fp, SP
    // 0x2810fc: AllocStack(0x20)
    //     0x2810fc: sub             SP, SP, #0x20
    // 0x281100: SetupParameters(__CustomAnimationState&State&AnimationMixin<C1X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x281100: mov             x0, x1
    //     0x281104: stur            x1, [fp, #-8]
    //     0x281108: stur            x2, [fp, #-0x10]
    // 0x28110c: CheckStackOverflow
    //     0x28110c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x281110: cmp             SP, x16
    //     0x281114: b.ls            #0x2811f0
    // 0x281118: LoadField: r1 = r0->field_2f
    //     0x281118: ldur            x1, [x0, #0x2f]
    // 0x28111c: cmp             x1, NULL
    // 0x281120: b.ne            #0x281178
    // 0x281124: r1 = <_WidgetTicker>
    //     0x281124: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d410] TypeArguments: <_WidgetTicker>
    //     0x281128: ldr             x1, [x1, #0x410]
    // 0x28112c: r0 = _Set()
    //     0x28112c: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x281130: mov             x1, x0
    // 0x281134: r0 = _Uint32List
    //     0x281134: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x281138: StoreField: r1->field_2f = r0
    //     0x281138: stur            x0, [x1, #0x2f]
    // 0x28113c: StoreField: r1->field_f = rZR
    //     0x28113c: stur            xzr, [x1, #0xf]
    // 0x281140: r0 = const []
    //     0x281140: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x281144: ArrayStore: r1[0] = r0  ; List_8
    //     0x281144: stur            x0, [x1, #0x17]
    // 0x281148: StoreField: r1->field_1f = rZR
    //     0x281148: stur            xzr, [x1, #0x1f]
    // 0x28114c: StoreField: r1->field_27 = rZR
    //     0x28114c: stur            xzr, [x1, #0x27]
    // 0x281150: mov             x0, x1
    // 0x281154: ldur            x3, [fp, #-8]
    // 0x281158: stur            x0, [x3, #0x2f]
    // 0x28115c: ldurb           w16, [x3, #-1]
    // 0x281160: ldurb           w17, [x0, #-1]
    // 0x281164: and             x16, x17, x16, lsr #2
    // 0x281168: tst             x16, HEAP, lsr #32
    // 0x28116c: b.eq            #0x281174
    // 0x281170: r0 = WriteBarrierWrappers()
    //     0x281170: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x281174: b               #0x28117c
    // 0x281178: mov             x3, x0
    // 0x28117c: ldur            x0, [fp, #-0x10]
    // 0x281180: r1 = Null
    //     0x281180: mov             x1, NULL
    // 0x281184: r2 = 4
    //     0x281184: movz            x2, #0x4
    // 0x281188: r0 = AllocateArray()
    //     0x281188: bl              #0x136ef84  ; AllocateArrayStub
    // 0x28118c: r16 = "created by "
    //     0x28118c: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d418] "created by "
    //     0x281190: ldr             x16, [x16, #0x418]
    // 0x281194: ArrayStore: r0[0] = r16  ; List_8
    //     0x281194: stur            x16, [x0, #0x17]
    // 0x281198: ldur            x1, [fp, #-8]
    // 0x28119c: StoreField: r0->field_1f = r1
    //     0x28119c: stur            x1, [x0, #0x1f]
    // 0x2811a0: str             x0, [SP]
    // 0x2811a4: r0 = _interpolate()
    //     0x2811a4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x2811a8: r0 = _WidgetTicker()
    //     0x2811a8: bl              #0x2812d4  ; Allocate_WidgetTickerStub -> _WidgetTicker (size=0x38)
    // 0x2811ac: mov             x3, x0
    // 0x2811b0: ldur            x0, [fp, #-8]
    // 0x2811b4: stur            x3, [fp, #-0x18]
    // 0x2811b8: StoreField: r3->field_2f = r0
    //     0x2811b8: stur            x0, [x3, #0x2f]
    // 0x2811bc: r1 = false
    //     0x2811bc: add             x1, NULL, #0x30  ; false
    // 0x2811c0: StoreField: r3->field_f = r1
    //     0x2811c0: stur            x1, [x3, #0xf]
    // 0x2811c4: ldur            x1, [fp, #-0x10]
    // 0x2811c8: StoreField: r3->field_1f = r1
    //     0x2811c8: stur            x1, [x3, #0x1f]
    // 0x2811cc: LoadField: r1 = r0->field_2f
    //     0x2811cc: ldur            x1, [x0, #0x2f]
    // 0x2811d0: cmp             x1, NULL
    // 0x2811d4: b.eq            #0x2811f8
    // 0x2811d8: mov             x2, x3
    // 0x2811dc: r0 = add()
    //     0x2811dc: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x2811e0: ldur            x0, [fp, #-0x18]
    // 0x2811e4: LeaveFrame
    //     0x2811e4: mov             SP, fp
    //     0x2811e8: ldp             fp, lr, [SP], #0x10
    // 0x2811ec: ret
    //     0x2811ec: ret             
    // 0x2811f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2811f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2811f4: b               #0x281118
    // 0x2811f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2811f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _removeTicker(/* No info */) {
    // ** addr: 0x2e6c5c, size: 0x44
    // 0x2e6c5c: EnterFrame
    //     0x2e6c5c: stp             fp, lr, [SP, #-0x10]!
    //     0x2e6c60: mov             fp, SP
    // 0x2e6c64: CheckStackOverflow
    //     0x2e6c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e6c68: cmp             SP, x16
    //     0x2e6c6c: b.ls            #0x2e6c94
    // 0x2e6c70: LoadField: r0 = r1->field_2f
    //     0x2e6c70: ldur            x0, [x1, #0x2f]
    // 0x2e6c74: cmp             x0, NULL
    // 0x2e6c78: b.eq            #0x2e6c9c
    // 0x2e6c7c: mov             x1, x0
    // 0x2e6c80: r0 = remove()
    //     0x2e6c80: bl              #0x1360290  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x2e6c84: r0 = Null
    //     0x2e6c84: mov             x0, NULL
    // 0x2e6c88: LeaveFrame
    //     0x2e6c88: mov             SP, fp
    //     0x2e6c8c: ldp             fp, lr, [SP], #0x10
    // 0x2e6c90: ret
    //     0x2e6c90: ret             
    // 0x2e6c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e6c94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e6c98: b               #0x2e6c70
    // 0x2e6c9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e6c9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createController(/* No info */) {
    // ** addr: 0xbc4cc8, size: 0xc4
    // 0xbc4cc8: EnterFrame
    //     0xbc4cc8: stp             fp, lr, [SP, #-0x10]!
    //     0xbc4ccc: mov             fp, SP
    // 0xbc4cd0: AllocStack(0x20)
    //     0xbc4cd0: sub             SP, SP, #0x20
    // 0xbc4cd4: SetupParameters(__CustomAnimationState&State&AnimationMixin<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0xbc4cd4: mov             x0, x1
    //     0xbc4cd8: stur            x1, [fp, #-8]
    // 0xbc4cdc: CheckStackOverflow
    //     0xbc4cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc4ce0: cmp             SP, x16
    //     0xbc4ce4: b.ls            #0xbc4d84
    // 0xbc4ce8: mov             x1, x0
    // 0xbc4cec: r2 = false
    //     0xbc4cec: add             x2, NULL, #0x30  ; false
    // 0xbc4cf0: r0 = _newAnimationController()
    //     0xbc4cf0: bl              #0xbc4d8c  ; [package:simple_animations/simple_animations.dart] __CustomAnimationState&State&AnimationMixin::_newAnimationController
    // 0xbc4cf4: mov             x2, x0
    // 0xbc4cf8: ldur            x0, [fp, #-8]
    // 0xbc4cfc: stur            x2, [fp, #-0x20]
    // 0xbc4d00: LoadField: r3 = r0->field_27
    //     0xbc4d00: ldur            x3, [x0, #0x27]
    // 0xbc4d04: stur            x3, [fp, #-0x18]
    // 0xbc4d08: LoadField: r0 = r3->field_f
    //     0xbc4d08: ldur            x0, [x3, #0xf]
    // 0xbc4d0c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xbc4d0c: ldur            x1, [x3, #0x17]
    // 0xbc4d10: LoadField: r4 = r1->field_f
    //     0xbc4d10: ldur            x4, [x1, #0xf]
    // 0xbc4d14: asr             x5, x0, #1
    // 0xbc4d18: stur            x5, [fp, #-0x10]
    // 0xbc4d1c: asr             x0, x4, #1
    // 0xbc4d20: cmp             x5, x0
    // 0xbc4d24: b.ne            #0xbc4d30
    // 0xbc4d28: mov             x1, x3
    // 0xbc4d2c: r0 = _growToNextCapacity()
    //     0xbc4d2c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbc4d30: ldur            x2, [fp, #-0x18]
    // 0xbc4d34: ldur            x3, [fp, #-0x10]
    // 0xbc4d38: add             x4, x3, #1
    // 0xbc4d3c: lsl             x5, x4, #1
    // 0xbc4d40: StoreField: r2->field_f = r5
    //     0xbc4d40: stur            x5, [x2, #0xf]
    // 0xbc4d44: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbc4d44: ldur            x1, [x2, #0x17]
    // 0xbc4d48: ldur            x0, [fp, #-0x20]
    // 0xbc4d4c: add             x25, x1, x3, lsl #3
    // 0xbc4d50: add             x25, x25, #0x17
    // 0xbc4d54: str             x0, [x25]
    // 0xbc4d58: tbz             w0, #0, #0xbc4d74
    // 0xbc4d5c: ldurb           w16, [x1, #-1]
    // 0xbc4d60: ldurb           w17, [x0, #-1]
    // 0xbc4d64: and             x16, x17, x16, lsr #2
    // 0xbc4d68: tst             x16, HEAP, lsr #32
    // 0xbc4d6c: b.eq            #0xbc4d74
    // 0xbc4d70: r0 = ArrayWriteBarrier()
    //     0xbc4d70: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbc4d74: ldur            x0, [fp, #-0x20]
    // 0xbc4d78: LeaveFrame
    //     0xbc4d78: mov             SP, fp
    //     0xbc4d7c: ldp             fp, lr, [SP], #0x10
    // 0xbc4d80: ret
    //     0xbc4d80: ret             
    // 0xbc4d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc4d84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc4d88: b               #0xbc4ce8
  }
  _ _newAnimationController(/* No info */) {
    // ** addr: 0xbc4d8c, size: 0x70
    // 0xbc4d8c: EnterFrame
    //     0xbc4d8c: stp             fp, lr, [SP, #-0x10]!
    //     0xbc4d90: mov             fp, SP
    // 0xbc4d94: AllocStack(0x10)
    //     0xbc4d94: sub             SP, SP, #0x10
    // 0xbc4d98: SetupParameters(__CustomAnimationState&State&AnimationMixin<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0xbc4d98: stur            x1, [fp, #-8]
    // 0xbc4d9c: CheckStackOverflow
    //     0xbc4d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc4da0: cmp             SP, x16
    //     0xbc4da4: b.ls            #0xbc4df4
    // 0xbc4da8: r1 = 1
    //     0xbc4da8: movz            x1, #0x1
    // 0xbc4dac: r0 = AllocateContext()
    //     0xbc4dac: bl              #0x136de9c  ; AllocateContextStub
    // 0xbc4db0: ldur            x1, [fp, #-8]
    // 0xbc4db4: stur            x0, [fp, #-0x10]
    // 0xbc4db8: ArrayStore: r0[0] = r1  ; List_8
    //     0xbc4db8: stur            x1, [x0, #0x17]
    // 0xbc4dbc: r2 = false
    //     0xbc4dbc: add             x2, NULL, #0x30  ; false
    // 0xbc4dc0: r0 = _instanceController()
    //     0xbc4dc0: bl              #0xbc4dfc  ; [package:simple_animations/simple_animations.dart] __CustomAnimationState&State&AnimationMixin::_instanceController
    // 0xbc4dc4: ldur            x2, [fp, #-0x10]
    // 0xbc4dc8: r1 = Function '<anonymous closure>':.
    //     0xbc4dc8: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d3f0] AnonymousClosure: (0xbc4e68), in [package:simple_animations/simple_animations.dart] __CustomAnimationState&State&AnimationMixin::_newAnimationController (0xbc4d8c)
    //     0xbc4dcc: ldr             x1, [x1, #0x3f0]
    // 0xbc4dd0: stur            x0, [fp, #-8]
    // 0xbc4dd4: r0 = AllocateClosure()
    //     0xbc4dd4: bl              #0x136e268  ; AllocateClosureStub
    // 0xbc4dd8: ldur            x1, [fp, #-8]
    // 0xbc4ddc: mov             x2, x0
    // 0xbc4de0: r0 = addListener()
    //     0xbc4de0: bl              #0x390120  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0xbc4de4: ldur            x0, [fp, #-8]
    // 0xbc4de8: LeaveFrame
    //     0xbc4de8: mov             SP, fp
    //     0xbc4dec: ldp             fp, lr, [SP], #0x10
    // 0xbc4df0: ret
    //     0xbc4df0: ret             
    // 0xbc4df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc4df4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc4df8: b               #0xbc4da8
  }
  _ _instanceController(/* No info */) {
    // ** addr: 0xbc4dfc, size: 0x6c
    // 0xbc4dfc: EnterFrame
    //     0xbc4dfc: stp             fp, lr, [SP, #-0x10]!
    //     0xbc4e00: mov             fp, SP
    // 0xbc4e04: AllocStack(0x20)
    //     0xbc4e04: sub             SP, SP, #0x20
    // 0xbc4e08: SetupParameters(__CustomAnimationState&State&AnimationMixin<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0xbc4e08: mov             x0, x1
    //     0xbc4e0c: stur            x1, [fp, #-8]
    // 0xbc4e10: CheckStackOverflow
    //     0xbc4e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc4e14: cmp             SP, x16
    //     0xbc4e18: b.ls            #0xbc4e60
    // 0xbc4e1c: r1 = 1
    //     0xbc4e1c: movz            x1, #0x1
    // 0xbc4e20: r0 = IntSC.seconds()
    //     0xbc4e20: bl              #0x62ed08  ; [package:supercharged_dart/supercharged_dart.dart] ::IntSC.seconds
    // 0xbc4e24: r1 = <double>
    //     0xbc4e24: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xbc4e28: stur            x0, [fp, #-0x10]
    // 0xbc4e2c: r0 = AnimationController()
    //     0xbc4e2c: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xbc4e30: stur            x0, [fp, #-0x18]
    // 0xbc4e34: ldur            x16, [fp, #-0x10]
    // 0xbc4e38: str             x16, [SP]
    // 0xbc4e3c: mov             x1, x0
    // 0xbc4e40: ldur            x2, [fp, #-8]
    // 0xbc4e44: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xbc4e44: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xbc4e48: ldr             x4, [x4, #0xa28]
    // 0xbc4e4c: r0 = AnimationController()
    //     0xbc4e4c: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xbc4e50: ldur            x0, [fp, #-0x18]
    // 0xbc4e54: LeaveFrame
    //     0xbc4e54: mov             SP, fp
    //     0xbc4e58: ldp             fp, lr, [SP], #0x10
    // 0xbc4e5c: ret
    //     0xbc4e5c: ret             
    // 0xbc4e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc4e60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc4e64: b               #0xbc4e1c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbc4e68, size: 0x5c
    // 0xbc4e68: EnterFrame
    //     0xbc4e68: stp             fp, lr, [SP, #-0x10]!
    //     0xbc4e6c: mov             fp, SP
    // 0xbc4e70: AllocStack(0x8)
    //     0xbc4e70: sub             SP, SP, #8
    // 0xbc4e74: ldr             x0, [fp, #0x10]
    // 0xbc4e78: LoadField: r1 = r0->field_27
    //     0xbc4e78: ldur            x1, [x0, #0x27]
    // 0xbc4e7c: CheckStackOverflow
    //     0xbc4e7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc4e80: cmp             SP, x16
    //     0xbc4e84: b.ls            #0xbc4ebc
    // 0xbc4e88: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbc4e88: ldur            x0, [x1, #0x17]
    // 0xbc4e8c: stur            x0, [fp, #-8]
    // 0xbc4e90: r1 = Function '<anonymous closure>':.
    //     0xbc4e90: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d3f8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xbc4e94: ldr             x1, [x1, #0x3f8]
    // 0xbc4e98: r2 = Null
    //     0xbc4e98: mov             x2, NULL
    // 0xbc4e9c: r0 = AllocateClosure()
    //     0xbc4e9c: bl              #0x136e268  ; AllocateClosureStub
    // 0xbc4ea0: ldur            x1, [fp, #-8]
    // 0xbc4ea4: mov             x2, x0
    // 0xbc4ea8: r0 = setState()
    //     0xbc4ea8: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbc4eac: r0 = Null
    //     0xbc4eac: mov             x0, NULL
    // 0xbc4eb0: LeaveFrame
    //     0xbc4eb0: mov             SP, fp
    //     0xbc4eb4: ldp             fp, lr, [SP], #0x10
    // 0xbc4eb8: ret
    //     0xbc4eb8: ret             
    // 0xbc4ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc4ebc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc4ec0: b               #0xbc4e88
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xbd0ab0, size: 0x120
    // 0xbd0ab0: EnterFrame
    //     0xbd0ab0: stp             fp, lr, [SP, #-0x10]!
    //     0xbd0ab4: mov             fp, SP
    // 0xbd0ab8: AllocStack(0x20)
    //     0xbd0ab8: sub             SP, SP, #0x20
    // 0xbd0abc: SetupParameters(__CustomAnimationState&State&AnimationMixin<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0xbd0abc: mov             x0, x1
    //     0xbd0ac0: stur            x1, [fp, #-8]
    // 0xbd0ac4: CheckStackOverflow
    //     0xbd0ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd0ac8: cmp             SP, x16
    //     0xbd0acc: b.ls            #0xbd0bbc
    // 0xbd0ad0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbd0ad0: ldur            x1, [x0, #0x17]
    // 0xbd0ad4: cmp             x1, NULL
    // 0xbd0ad8: b.eq            #0xbd0bc4
    // 0xbd0adc: r0 = of()
    //     0xbd0adc: bl              #0x796cd8  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::of
    // 0xbd0ae0: eor             x2, x0, #0x10
    // 0xbd0ae4: ldur            x0, [fp, #-8]
    // 0xbd0ae8: stur            x2, [fp, #-0x10]
    // 0xbd0aec: LoadField: r1 = r0->field_2f
    //     0xbd0aec: ldur            x1, [x0, #0x2f]
    // 0xbd0af0: cmp             x1, NULL
    // 0xbd0af4: b.eq            #0xbd0bac
    // 0xbd0af8: r0 = iterator()
    //     0xbd0af8: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xbd0afc: stur            x0, [fp, #-0x18]
    // 0xbd0b00: LoadField: r2 = r0->field_7
    //     0xbd0b00: ldur            x2, [x0, #7]
    // 0xbd0b04: stur            x2, [fp, #-8]
    // 0xbd0b08: ldur            x3, [fp, #-0x10]
    // 0xbd0b0c: CheckStackOverflow
    //     0xbd0b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd0b10: cmp             SP, x16
    //     0xbd0b14: b.ls            #0xbd0bc8
    // 0xbd0b18: mov             x1, x0
    // 0xbd0b1c: r0 = moveNext()
    //     0xbd0b1c: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xbd0b20: tbnz            w0, #4, #0xbd0bac
    // 0xbd0b24: ldur            x3, [fp, #-0x18]
    // 0xbd0b28: LoadField: r4 = r3->field_3f
    //     0xbd0b28: ldur            x4, [x3, #0x3f]
    // 0xbd0b2c: stur            x4, [fp, #-0x20]
    // 0xbd0b30: cmp             x4, NULL
    // 0xbd0b34: b.ne            #0xbd0b64
    // 0xbd0b38: mov             x0, x4
    // 0xbd0b3c: ldur            x2, [fp, #-8]
    // 0xbd0b40: r1 = Null
    //     0xbd0b40: mov             x1, NULL
    // 0xbd0b44: cmp             x2, NULL
    // 0xbd0b48: b.eq            #0xbd0b64
    // 0xbd0b4c: LoadField: r4 = r2->field_27
    //     0xbd0b4c: ldur            x4, [x2, #0x27]
    // 0xbd0b50: r8 = X0
    //     0xbd0b50: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0xbd0b54: LoadField: r9 = r4->field_7
    //     0xbd0b54: ldur            x9, [x4, #7]
    // 0xbd0b58: r3 = Null
    //     0xbd0b58: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8d400] Null
    //     0xbd0b5c: ldr             x3, [x3, #0x400]
    // 0xbd0b60: blr             x9
    // 0xbd0b64: ldur            x2, [fp, #-0x10]
    // 0xbd0b68: ldur            x0, [fp, #-0x20]
    // 0xbd0b6c: LoadField: r1 = r0->field_f
    //     0xbd0b6c: ldur            x1, [x0, #0xf]
    // 0xbd0b70: cmp             x2, x1
    // 0xbd0b74: b.eq            #0xbd0ba0
    // 0xbd0b78: StoreField: r0->field_f = r2
    //     0xbd0b78: stur            x2, [x0, #0xf]
    // 0xbd0b7c: tbnz            w2, #4, #0xbd0b8c
    // 0xbd0b80: mov             x1, x0
    // 0xbd0b84: r0 = unscheduleTick()
    //     0xbd0b84: bl              #0x64934  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0xbd0b88: b               #0xbd0ba0
    // 0xbd0b8c: mov             x1, x0
    // 0xbd0b90: r0 = shouldScheduleTick()
    //     0xbd0b90: bl              #0x63cd4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0xbd0b94: tbnz            w0, #4, #0xbd0ba0
    // 0xbd0b98: ldur            x1, [fp, #-0x20]
    // 0xbd0b9c: r0 = scheduleTick()
    //     0xbd0b9c: bl              #0x62be4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0xbd0ba0: ldur            x0, [fp, #-0x18]
    // 0xbd0ba4: ldur            x2, [fp, #-8]
    // 0xbd0ba8: b               #0xbd0b08
    // 0xbd0bac: r0 = Null
    //     0xbd0bac: mov             x0, NULL
    // 0xbd0bb0: LeaveFrame
    //     0xbd0bb0: mov             SP, fp
    //     0xbd0bb4: ldp             fp, lr, [SP], #0x10
    // 0xbd0bb8: ret
    //     0xbd0bb8: ret             
    // 0xbd0bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd0bbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd0bc0: b               #0xbd0ad0
    // 0xbd0bc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd0bc4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbd0bc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd0bc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd0bcc: b               #0xbd0b18
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcad4dc, size: 0xd4
    // 0xcad4dc: EnterFrame
    //     0xcad4dc: stp             fp, lr, [SP, #-0x10]!
    //     0xcad4e0: mov             fp, SP
    // 0xcad4e4: AllocStack(0x18)
    //     0xcad4e4: sub             SP, SP, #0x18
    // 0xcad4e8: CheckStackOverflow
    //     0xcad4e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcad4ec: cmp             SP, x16
    //     0xcad4f0: b.ls            #0xcad59c
    // 0xcad4f4: LoadField: r2 = r1->field_27
    //     0xcad4f4: ldur            x2, [x1, #0x27]
    // 0xcad4f8: stur            x2, [fp, #-0x18]
    // 0xcad4fc: LoadField: r3 = r2->field_f
    //     0xcad4fc: ldur            x3, [x2, #0xf]
    // 0xcad500: stur            x3, [fp, #-0x10]
    // 0xcad504: asr             x0, x3, #1
    // 0xcad508: r4 = 0
    //     0xcad508: movz            x4, #0
    // 0xcad50c: stur            x4, [fp, #-8]
    // 0xcad510: CheckStackOverflow
    //     0xcad510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcad514: cmp             SP, x16
    //     0xcad518: b.ls            #0xcad5a4
    // 0xcad51c: cmp             x4, x0
    // 0xcad520: b.ge            #0xcad570
    // 0xcad524: mov             x1, x4
    // 0xcad528: cmp             x1, x0
    // 0xcad52c: b.hs            #0xcad5ac
    // 0xcad530: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xcad530: ldur            x0, [x2, #0x17]
    // 0xcad534: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0xcad534: add             x16, x0, x4, lsl #3
    //     0xcad538: ldur            x1, [x16, #0x17]
    // 0xcad53c: r0 = dispose()
    //     0xcad53c: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xcad540: ldur            x1, [fp, #-0x18]
    // 0xcad544: LoadField: r0 = r1->field_f
    //     0xcad544: ldur            x0, [x1, #0xf]
    // 0xcad548: ldur            x2, [fp, #-0x10]
    // 0xcad54c: cmp             x0, x2
    // 0xcad550: b.ne            #0xcad580
    // 0xcad554: ldur            x3, [fp, #-8]
    // 0xcad558: add             x4, x3, #1
    // 0xcad55c: asr             x3, x0, #1
    // 0xcad560: mov             x0, x3
    // 0xcad564: mov             x3, x2
    // 0xcad568: mov             x2, x1
    // 0xcad56c: b               #0xcad50c
    // 0xcad570: r0 = Null
    //     0xcad570: mov             x0, NULL
    // 0xcad574: LeaveFrame
    //     0xcad574: mov             SP, fp
    //     0xcad578: ldp             fp, lr, [SP], #0x10
    // 0xcad57c: ret
    //     0xcad57c: ret             
    // 0xcad580: r0 = ConcurrentModificationError()
    //     0xcad580: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0xcad584: mov             x1, x0
    // 0xcad588: ldur            x0, [fp, #-0x18]
    // 0xcad58c: StoreField: r1->field_f = r0
    //     0xcad58c: stur            x0, [x1, #0xf]
    // 0xcad590: mov             x0, x1
    // 0xcad594: r0 = Throw()
    //     0xcad594: bl              #0x136d1ac  ; ThrowStub
    // 0xcad598: brk             #0
    // 0xcad59c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcad59c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcad5a0: b               #0xcad4f4
    // 0xcad5a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcad5a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcad5a8: b               #0xcad51c
    // 0xcad5ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcad5ac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 5237, size: 0x60, field offset: 0x38
class _CustomAnimationState<C1X0> extends __CustomAnimationState&State&AnimationMixin<C1X0> {

  late Animation<C1X0> _animation; // offset: 0x40
  late AnimationController aniController; // offset: 0x38

  _ build(/* No info */) {
    // ** addr: 0x92ab8c, size: 0xec
    // 0x92ab8c: EnterFrame
    //     0x92ab8c: stp             fp, lr, [SP, #-0x10]!
    //     0x92ab90: mov             fp, SP
    // 0x92ab94: AllocStack(0x50)
    //     0x92ab94: sub             SP, SP, #0x50
    // 0x92ab98: SetupParameters(_CustomAnimationState<C1X0> this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x92ab98: mov             x3, x1
    //     0x92ab9c: mov             x0, x2
    //     0x92aba0: stur            x1, [fp, #-0x18]
    //     0x92aba4: stur            x2, [fp, #-0x20]
    // 0x92aba8: CheckStackOverflow
    //     0x92aba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92abac: cmp             SP, x16
    //     0x92abb0: b.ls            #0x92ac60
    // 0x92abb4: LoadField: r4 = r3->field_f
    //     0x92abb4: ldur            x4, [x3, #0xf]
    // 0x92abb8: stur            x4, [fp, #-0x10]
    // 0x92abbc: cmp             x4, NULL
    // 0x92abc0: b.eq            #0x92ac68
    // 0x92abc4: LoadField: r5 = r4->field_47
    //     0x92abc4: ldur            x5, [x4, #0x47]
    // 0x92abc8: stur            x5, [fp, #-8]
    // 0x92abcc: LoadField: r1 = r3->field_3f
    //     0x92abcc: ldur            x1, [x3, #0x3f]
    // 0x92abd0: r16 = Sentinel
    //     0x92abd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x92abd4: cmp             x1, x16
    // 0x92abd8: b.eq            #0x92ac6c
    // 0x92abdc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x92abdc: ldur            x2, [x1, #0x17]
    // 0x92abe0: LoadField: r6 = r1->field_f
    //     0x92abe0: ldur            x6, [x1, #0xf]
    // 0x92abe4: mov             x1, x2
    // 0x92abe8: mov             x2, x6
    // 0x92abec: r0 = evaluate()
    //     0x92abec: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x92abf0: mov             x3, x0
    // 0x92abf4: ldur            x0, [fp, #-0x10]
    // 0x92abf8: stur            x3, [fp, #-0x30]
    // 0x92abfc: LoadField: r4 = r0->field_1f
    //     0x92abfc: ldur            x4, [x0, #0x1f]
    // 0x92ac00: ldur            x0, [fp, #-0x18]
    // 0x92ac04: stur            x4, [fp, #-0x28]
    // 0x92ac08: LoadField: r2 = r0->field_7
    //     0x92ac08: ldur            x2, [x0, #7]
    // 0x92ac0c: mov             x0, x4
    // 0x92ac10: r1 = Null
    //     0x92ac10: mov             x1, NULL
    // 0x92ac14: r8 = (dynamic this, BuildContext, Widget?, C1X0) => Widget
    //     0x92ac14: add             x8, PP, #0x8d, lsl #12  ; [pp+0x8d328] FunctionType: (dynamic this, BuildContext, Widget?, C1X0) => Widget
    //     0x92ac18: ldr             x8, [x8, #0x328]
    // 0x92ac1c: LoadField: r9 = r8->field_7
    //     0x92ac1c: ldur            x9, [x8, #7]
    // 0x92ac20: r3 = Null
    //     0x92ac20: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8d330] Null
    //     0x92ac24: ldr             x3, [x3, #0x330]
    // 0x92ac28: blr             x9
    // 0x92ac2c: ldur            x16, [fp, #-0x28]
    // 0x92ac30: ldur            lr, [fp, #-0x20]
    // 0x92ac34: stp             lr, x16, [SP, #0x10]
    // 0x92ac38: ldur            x16, [fp, #-8]
    // 0x92ac3c: ldur            lr, [fp, #-0x30]
    // 0x92ac40: stp             lr, x16, [SP]
    // 0x92ac44: ldur            x0, [fp, #-0x28]
    // 0x92ac48: ClosureCall
    //     0x92ac48: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x92ac4c: ldur            x2, [x0, #0x37]
    //     0x92ac50: blr             x2
    // 0x92ac54: LeaveFrame
    //     0x92ac54: mov             SP, fp
    //     0x92ac58: ldp             fp, lr, [SP], #0x10
    // 0x92ac5c: ret
    //     0x92ac5c: ret             
    // 0x92ac60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92ac60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92ac64: b               #0x92abb4
    // 0x92ac68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92ac68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x92ac6c: r9 = _animation
    //     0x92ac6c: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8d340] Field <_CustomAnimationState@4770375997._animation@4770375997>: late (offset: 0x40)
    //     0x92ac70: ldr             x9, [x9, #0x340]
    // 0x92ac74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x92ac74: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x96a7d8, size: 0x100
    // 0x96a7d8: EnterFrame
    //     0x96a7d8: stp             fp, lr, [SP, #-0x10]!
    //     0x96a7dc: mov             fp, SP
    // 0x96a7e0: AllocStack(0x18)
    //     0x96a7e0: sub             SP, SP, #0x18
    // 0x96a7e4: SetupParameters(_CustomAnimationState<C1X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x96a7e4: mov             x4, x1
    //     0x96a7e8: mov             x3, x2
    //     0x96a7ec: stur            x1, [fp, #-0x10]
    //     0x96a7f0: stur            x2, [fp, #-0x18]
    // 0x96a7f4: CheckStackOverflow
    //     0x96a7f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96a7f8: cmp             SP, x16
    //     0x96a7fc: b.ls            #0x96a8c0
    // 0x96a800: LoadField: r5 = r4->field_7
    //     0x96a800: ldur            x5, [x4, #7]
    // 0x96a804: mov             x0, x3
    // 0x96a808: mov             x2, x5
    // 0x96a80c: stur            x5, [fp, #-8]
    // 0x96a810: r1 = Null
    //     0x96a810: mov             x1, NULL
    // 0x96a814: r8 = CustomAnimation<C1X0>
    //     0x96a814: add             x8, PP, #0x8d, lsl #12  ; [pp+0x8d348] Type: CustomAnimation<C1X0>
    //     0x96a818: ldr             x8, [x8, #0x348]
    // 0x96a81c: LoadField: r9 = r8->field_7
    //     0x96a81c: ldur            x9, [x8, #7]
    // 0x96a820: r3 = Null
    //     0x96a820: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8d350] Null
    //     0x96a824: ldr             x3, [x3, #0x350]
    // 0x96a828: blr             x9
    // 0x96a82c: ldur            x2, [fp, #-0x10]
    // 0x96a830: LoadField: r1 = r2->field_37
    //     0x96a830: ldur            x1, [x2, #0x37]
    // 0x96a834: r16 = Sentinel
    //     0x96a834: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x96a838: cmp             x1, x16
    // 0x96a83c: b.eq            #0x96a8c8
    // 0x96a840: LoadField: r0 = r2->field_f
    //     0x96a840: ldur            x0, [x2, #0xf]
    // 0x96a844: cmp             x0, NULL
    // 0x96a848: b.eq            #0x96a8d4
    // 0x96a84c: LoadField: r3 = r0->field_37
    //     0x96a84c: ldur            x3, [x0, #0x37]
    // 0x96a850: mov             x0, x3
    // 0x96a854: stur            x0, [x1, #0x37]
    // 0x96a858: ldurb           w16, [x1, #-1]
    // 0x96a85c: ldurb           w17, [x0, #-1]
    // 0x96a860: and             x16, x17, x16, lsr #2
    // 0x96a864: tst             x16, HEAP, lsr #32
    // 0x96a868: b.eq            #0x96a870
    // 0x96a86c: r0 = WriteBarrierWrappers()
    //     0x96a86c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x96a870: mov             x1, x2
    // 0x96a874: r0 = _buildAnimation()
    //     0x96a874: bl              #0x96acd4  ; [package:simple_animations/simple_animations.dart] _CustomAnimationState::_buildAnimation
    // 0x96a878: ldur            x1, [fp, #-0x10]
    // 0x96a87c: r0 = _applyControlInstruction()
    //     0x96a87c: bl              #0x96a8d8  ; [package:simple_animations/simple_animations.dart] _CustomAnimationState::_applyControlInstruction
    // 0x96a880: ldur            x0, [fp, #-0x18]
    // 0x96a884: ldur            x2, [fp, #-8]
    // 0x96a888: r1 = Null
    //     0x96a888: mov             x1, NULL
    // 0x96a88c: cmp             x2, NULL
    // 0x96a890: b.eq            #0x96a8b0
    // 0x96a894: LoadField: r4 = r2->field_27
    //     0x96a894: ldur            x4, [x2, #0x27]
    // 0x96a898: r8 = X0 bound StatefulWidget
    //     0x96a898: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x96a89c: ldr             x8, [x8, #0x100]
    // 0x96a8a0: LoadField: r9 = r4->field_7
    //     0x96a8a0: ldur            x9, [x4, #7]
    // 0x96a8a4: r3 = Null
    //     0x96a8a4: add             x3, PP, #0x8d, lsl #12  ; [pp+0x8d360] Null
    //     0x96a8a8: ldr             x3, [x3, #0x360]
    // 0x96a8ac: blr             x9
    // 0x96a8b0: r0 = Null
    //     0x96a8b0: mov             x0, NULL
    // 0x96a8b4: LeaveFrame
    //     0x96a8b4: mov             SP, fp
    //     0x96a8b8: ldp             fp, lr, [SP], #0x10
    // 0x96a8bc: ret
    //     0x96a8bc: ret             
    // 0x96a8c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96a8c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96a8c4: b               #0x96a800
    // 0x96a8c8: r9 = aniController
    //     0x96a8c8: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8d370] Field <_CustomAnimationState@4770375997.aniController>: late (offset: 0x38)
    //     0x96a8cc: ldr             x9, [x9, #0x370]
    // 0x96a8d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x96a8d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x96a8d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x96a8d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _applyControlInstruction(/* No info */) async {
    // ** addr: 0x96a8d8, size: 0x32c
    // 0x96a8d8: EnterFrame
    //     0x96a8d8: stp             fp, lr, [SP, #-0x10]!
    //     0x96a8dc: mov             fp, SP
    // 0x96a8e0: AllocStack(0x18)
    //     0x96a8e0: sub             SP, SP, #0x18
    // 0x96a8e4: SetupParameters(_CustomAnimationState<C1X0> this /* r1 => r1, fp-0x10 */)
    //     0x96a8e4: stur            NULL, [fp, #-8]
    //     0x96a8e8: stur            x1, [fp, #-0x10]
    // 0x96a8ec: CheckStackOverflow
    //     0x96a8ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96a8f0: cmp             SP, x16
    //     0x96a8f4: b.ls            #0x96ab88
    // 0x96a8f8: InitAsync() -> Future<void?>
    //     0x96a8f8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x96a8fc: bl              #0x1d29c  ; InitAsyncStub
    // 0x96a900: ldur            x0, [fp, #-0x10]
    // 0x96a904: LoadField: r1 = r0->field_47
    //     0x96a904: ldur            x1, [x0, #0x47]
    // 0x96a908: tbz             w1, #4, #0x96a914
    // 0x96a90c: LoadField: r1 = r0->field_4f
    //     0x96a90c: ldur            x1, [x0, #0x4f]
    // 0x96a910: tbnz            w1, #4, #0x96a91c
    // 0x96a914: r0 = Null
    //     0x96a914: mov             x0, NULL
    // 0x96a918: r0 = ReturnAsyncNotFuture()
    //     0x96a918: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x96a91c: LoadField: r1 = r0->field_f
    //     0x96a91c: ldur            x1, [x0, #0xf]
    // 0x96a920: cmp             x1, NULL
    // 0x96a924: b.eq            #0x96ab90
    // 0x96a928: LoadField: r2 = r1->field_27
    //     0x96a928: ldur            x2, [x1, #0x27]
    // 0x96a92c: r16 = Instance_CustomAnimationControl
    //     0x96a92c: add             x16, PP, #0x61, lsl #12  ; [pp+0x61898] Obj!CustomAnimationControl@145095d1
    //     0x96a930: ldr             x16, [x16, #0x898]
    // 0x96a934: cmp             x2, x16
    // 0x96a938: b.eq            #0x96a94c
    // 0x96a93c: r16 = Instance_CustomAnimationControl
    //     0x96a93c: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d378] Obj!CustomAnimationControl@14509771
    //     0x96a940: ldr             x16, [x16, #0x378]
    // 0x96a944: cmp             x2, x16
    // 0x96a948: b.ne            #0x96a964
    // 0x96a94c: LoadField: r1 = r0->field_37
    //     0x96a94c: ldur            x1, [x0, #0x37]
    // 0x96a950: r16 = Sentinel
    //     0x96a950: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x96a954: cmp             x1, x16
    // 0x96a958: b.eq            #0x96ab94
    // 0x96a95c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x96a95c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x96a960: r0 = stop()
    //     0x96a960: bl              #0x6477c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x96a964: ldur            x0, [fp, #-0x10]
    // 0x96a968: LoadField: r1 = r0->field_f
    //     0x96a968: ldur            x1, [x0, #0xf]
    // 0x96a96c: cmp             x1, NULL
    // 0x96a970: b.eq            #0x96aba0
    // 0x96a974: LoadField: r2 = r1->field_27
    //     0x96a974: ldur            x2, [x1, #0x27]
    // 0x96a978: r16 = Instance_CustomAnimationControl
    //     0x96a978: add             x16, PP, #0x61, lsl #12  ; [pp+0x61890] Obj!CustomAnimationControl@145095f1
    //     0x96a97c: ldr             x16, [x16, #0x890]
    // 0x96a980: cmp             x2, x16
    // 0x96a984: b.eq            #0x96a998
    // 0x96a988: r16 = Instance_CustomAnimationControl
    //     0x96a988: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d380] Obj!CustomAnimationControl@14509751
    //     0x96a98c: ldr             x16, [x16, #0x380]
    // 0x96a990: cmp             x2, x16
    // 0x96a994: b.ne            #0x96a9ac
    // 0x96a998: LoadField: r1 = r0->field_37
    //     0x96a998: ldur            x1, [x0, #0x37]
    // 0x96a99c: r16 = Sentinel
    //     0x96a99c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x96a9a0: cmp             x1, x16
    // 0x96a9a4: b.eq            #0x96aba4
    // 0x96a9a8: r0 = AnimationControllerExtension.play()
    //     0x96a9a8: bl              #0x96aca4  ; [package:simple_animations/simple_animations.dart] ::AnimationControllerExtension.play
    // 0x96a9ac: ldur            x0, [fp, #-0x10]
    // 0x96a9b0: LoadField: r1 = r0->field_f
    //     0x96a9b0: ldur            x1, [x0, #0xf]
    // 0x96a9b4: cmp             x1, NULL
    // 0x96a9b8: b.eq            #0x96abb0
    // 0x96a9bc: LoadField: r2 = r1->field_27
    //     0x96a9bc: ldur            x2, [x1, #0x27]
    // 0x96a9c0: r16 = Instance_CustomAnimationControl
    //     0x96a9c0: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d388] Obj!CustomAnimationControl@14509731
    //     0x96a9c4: ldr             x16, [x16, #0x388]
    // 0x96a9c8: cmp             x2, x16
    // 0x96a9cc: b.eq            #0x96a9e0
    // 0x96a9d0: r16 = Instance_CustomAnimationControl
    //     0x96a9d0: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d390] Obj!CustomAnimationControl@14509711
    //     0x96a9d4: ldr             x16, [x16, #0x390]
    // 0x96a9d8: cmp             x2, x16
    // 0x96a9dc: b.ne            #0x96a9f4
    // 0x96a9e0: LoadField: r1 = r0->field_37
    //     0x96a9e0: ldur            x1, [x0, #0x37]
    // 0x96a9e4: r16 = Sentinel
    //     0x96a9e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x96a9e8: cmp             x1, x16
    // 0x96a9ec: b.eq            #0x96abb4
    // 0x96a9f0: r0 = AnimationControllerExtension.playReverse()
    //     0x96a9f0: bl              #0x96ac74  ; [package:simple_animations/simple_animations.dart] ::AnimationControllerExtension.playReverse
    // 0x96a9f4: ldur            x0, [fp, #-0x10]
    // 0x96a9f8: LoadField: r1 = r0->field_f
    //     0x96a9f8: ldur            x1, [x0, #0xf]
    // 0x96a9fc: cmp             x1, NULL
    // 0x96aa00: b.eq            #0x96abc0
    // 0x96aa04: LoadField: r2 = r1->field_27
    //     0x96aa04: ldur            x2, [x1, #0x27]
    // 0x96aa08: r16 = Instance_CustomAnimationControl
    //     0x96aa08: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d398] Obj!CustomAnimationControl@145096f1
    //     0x96aa0c: ldr             x16, [x16, #0x398]
    // 0x96aa10: cmp             x2, x16
    // 0x96aa14: b.eq            #0x96aa28
    // 0x96aa18: r16 = Instance_CustomAnimationControl
    //     0x96aa18: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d3a0] Obj!CustomAnimationControl@145096d1
    //     0x96aa1c: ldr             x16, [x16, #0x3a0]
    // 0x96aa20: cmp             x2, x16
    // 0x96aa24: b.ne            #0x96aa4c
    // 0x96aa28: LoadField: r1 = r0->field_37
    //     0x96aa28: ldur            x1, [x0, #0x37]
    // 0x96aa2c: r16 = Sentinel
    //     0x96aa2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x96aa30: cmp             x1, x16
    // 0x96aa34: b.eq            #0x96abc4
    // 0x96aa38: r16 = 0.000000
    //     0x96aa38: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x96aa3c: str             x16, [SP]
    // 0x96aa40: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0x96aa40: add             x4, PP, #0x8d, lsl #12  ; [pp+0x8d3a8] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0x96aa44: ldr             x4, [x4, #0x3a8]
    // 0x96aa48: r0 = forward()
    //     0x96aa48: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x96aa4c: ldur            x0, [fp, #-0x10]
    // 0x96aa50: LoadField: r1 = r0->field_f
    //     0x96aa50: ldur            x1, [x0, #0xf]
    // 0x96aa54: cmp             x1, NULL
    // 0x96aa58: b.eq            #0x96abd0
    // 0x96aa5c: LoadField: r2 = r1->field_27
    //     0x96aa5c: ldur            x2, [x1, #0x27]
    // 0x96aa60: r16 = Instance_CustomAnimationControl
    //     0x96aa60: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d3b0] Obj!CustomAnimationControl@145096b1
    //     0x96aa64: ldr             x16, [x16, #0x3b0]
    // 0x96aa68: cmp             x2, x16
    // 0x96aa6c: b.eq            #0x96aa80
    // 0x96aa70: r16 = Instance_CustomAnimationControl
    //     0x96aa70: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d3b8] Obj!CustomAnimationControl@14509691
    //     0x96aa74: ldr             x16, [x16, #0x3b8]
    // 0x96aa78: cmp             x2, x16
    // 0x96aa7c: b.ne            #0x96aaa4
    // 0x96aa80: LoadField: r1 = r0->field_37
    //     0x96aa80: ldur            x1, [x0, #0x37]
    // 0x96aa84: r16 = Sentinel
    //     0x96aa84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x96aa88: cmp             x1, x16
    // 0x96aa8c: b.eq            #0x96abd4
    // 0x96aa90: r16 = 1.000000
    //     0x96aa90: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x96aa94: str             x16, [SP]
    // 0x96aa98: r4 = const [0, 0x2, 0x1, 0x1, from, 0x1, null]
    //     0x96aa98: add             x4, PP, #0x8d, lsl #12  ; [pp+0x8d3a8] List(7) [0, 0x2, 0x1, 0x1, "from", 0x1, Null]
    //     0x96aa9c: ldr             x4, [x4, #0x3a8]
    // 0x96aaa0: r0 = reverse()
    //     0x96aaa0: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x96aaa4: ldur            x0, [fp, #-0x10]
    // 0x96aaa8: LoadField: r1 = r0->field_f
    //     0x96aaa8: ldur            x1, [x0, #0xf]
    // 0x96aaac: cmp             x1, NULL
    // 0x96aab0: b.eq            #0x96abe0
    // 0x96aab4: LoadField: r2 = r1->field_27
    //     0x96aab4: ldur            x2, [x1, #0x27]
    // 0x96aab8: r16 = Instance_CustomAnimationControl
    //     0x96aab8: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d3c0] Obj!CustomAnimationControl@14509671
    //     0x96aabc: ldr             x16, [x16, #0x3c0]
    // 0x96aac0: cmp             x2, x16
    // 0x96aac4: b.eq            #0x96aad8
    // 0x96aac8: r16 = Instance_CustomAnimationControl
    //     0x96aac8: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d3c8] Obj!CustomAnimationControl@14509651
    //     0x96aacc: ldr             x16, [x16, #0x3c8]
    // 0x96aad0: cmp             x2, x16
    // 0x96aad4: b.ne            #0x96aaec
    // 0x96aad8: LoadField: r1 = r0->field_37
    //     0x96aad8: ldur            x1, [x0, #0x37]
    // 0x96aadc: r16 = Sentinel
    //     0x96aadc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x96aae0: cmp             x1, x16
    // 0x96aae4: b.eq            #0x96abe4
    // 0x96aae8: r0 = AnimationControllerExtension.loop()
    //     0x96aae8: bl              #0x96ac44  ; [package:simple_animations/simple_animations.dart] ::AnimationControllerExtension.loop
    // 0x96aaec: ldur            x0, [fp, #-0x10]
    // 0x96aaf0: LoadField: r1 = r0->field_f
    //     0x96aaf0: ldur            x1, [x0, #0xf]
    // 0x96aaf4: cmp             x1, NULL
    // 0x96aaf8: b.eq            #0x96abf0
    // 0x96aafc: LoadField: r2 = r1->field_27
    //     0x96aafc: ldur            x2, [x1, #0x27]
    // 0x96ab00: r16 = Instance_CustomAnimationControl
    //     0x96ab00: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d3d0] Obj!CustomAnimationControl@14509631
    //     0x96ab04: ldr             x16, [x16, #0x3d0]
    // 0x96ab08: cmp             x2, x16
    // 0x96ab0c: b.eq            #0x96ab20
    // 0x96ab10: r16 = Instance_CustomAnimationControl
    //     0x96ab10: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d3d8] Obj!CustomAnimationControl@14509611
    //     0x96ab14: ldr             x16, [x16, #0x3d8]
    // 0x96ab18: cmp             x2, x16
    // 0x96ab1c: b.ne            #0x96ab44
    // 0x96ab20: LoadField: r1 = r0->field_57
    //     0x96ab20: ldur            x1, [x0, #0x57]
    // 0x96ab24: tbz             w1, #4, #0x96ab44
    // 0x96ab28: r1 = true
    //     0x96ab28: add             x1, NULL, #0x20  ; true
    // 0x96ab2c: StoreField: r0->field_57 = r1
    //     0x96ab2c: stur            x1, [x0, #0x57]
    // 0x96ab30: LoadField: r1 = r0->field_37
    //     0x96ab30: ldur            x1, [x0, #0x37]
    // 0x96ab34: r16 = Sentinel
    //     0x96ab34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x96ab38: cmp             x1, x16
    // 0x96ab3c: b.eq            #0x96abf4
    // 0x96ab40: r0 = AnimationControllerExtension.mirror()
    //     0x96ab40: bl              #0x96ac04  ; [package:simple_animations/simple_animations.dart] ::AnimationControllerExtension.mirror
    // 0x96ab44: ldur            x1, [fp, #-0x10]
    // 0x96ab48: LoadField: r2 = r1->field_f
    //     0x96ab48: ldur            x2, [x1, #0xf]
    // 0x96ab4c: cmp             x2, NULL
    // 0x96ab50: b.eq            #0x96ac00
    // 0x96ab54: LoadField: r3 = r2->field_27
    //     0x96ab54: ldur            x3, [x2, #0x27]
    // 0x96ab58: r16 = Instance_CustomAnimationControl
    //     0x96ab58: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d3d0] Obj!CustomAnimationControl@14509631
    //     0x96ab5c: ldr             x16, [x16, #0x3d0]
    // 0x96ab60: cmp             x3, x16
    // 0x96ab64: b.eq            #0x96ab80
    // 0x96ab68: r16 = Instance_CustomAnimationControl
    //     0x96ab68: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8d3d8] Obj!CustomAnimationControl@14509611
    //     0x96ab6c: ldr             x16, [x16, #0x3d8]
    // 0x96ab70: cmp             x3, x16
    // 0x96ab74: b.eq            #0x96ab80
    // 0x96ab78: r2 = false
    //     0x96ab78: add             x2, NULL, #0x30  ; false
    // 0x96ab7c: StoreField: r1->field_57 = r2
    //     0x96ab7c: stur            x2, [x1, #0x57]
    // 0x96ab80: r0 = Null
    //     0x96ab80: mov             x0, NULL
    // 0x96ab84: r0 = ReturnAsyncNotFuture()
    //     0x96ab84: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x96ab88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96ab88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96ab8c: b               #0x96a8f8
    // 0x96ab90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x96ab90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x96ab94: r9 = aniController
    //     0x96ab94: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8d370] Field <_CustomAnimationState@4770375997.aniController>: late (offset: 0x38)
    //     0x96ab98: ldr             x9, [x9, #0x370]
    // 0x96ab9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x96ab9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x96aba0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x96aba0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x96aba4: r9 = aniController
    //     0x96aba4: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8d370] Field <_CustomAnimationState@4770375997.aniController>: late (offset: 0x38)
    //     0x96aba8: ldr             x9, [x9, #0x370]
    // 0x96abac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x96abac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x96abb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x96abb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x96abb4: r9 = aniController
    //     0x96abb4: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8d370] Field <_CustomAnimationState@4770375997.aniController>: late (offset: 0x38)
    //     0x96abb8: ldr             x9, [x9, #0x370]
    // 0x96abbc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x96abbc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x96abc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x96abc0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x96abc4: r9 = aniController
    //     0x96abc4: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8d370] Field <_CustomAnimationState@4770375997.aniController>: late (offset: 0x38)
    //     0x96abc8: ldr             x9, [x9, #0x370]
    // 0x96abcc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x96abcc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x96abd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x96abd0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x96abd4: r9 = aniController
    //     0x96abd4: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8d370] Field <_CustomAnimationState@4770375997.aniController>: late (offset: 0x38)
    //     0x96abd8: ldr             x9, [x9, #0x370]
    // 0x96abdc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x96abdc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x96abe0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x96abe0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x96abe4: r9 = aniController
    //     0x96abe4: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8d370] Field <_CustomAnimationState@4770375997.aniController>: late (offset: 0x38)
    //     0x96abe8: ldr             x9, [x9, #0x370]
    // 0x96abec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x96abec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x96abf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x96abf0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x96abf4: r9 = aniController
    //     0x96abf4: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8d370] Field <_CustomAnimationState@4770375997.aniController>: late (offset: 0x38)
    //     0x96abf8: ldr             x9, [x9, #0x370]
    // 0x96abfc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x96abfc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x96ac00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x96ac00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildAnimation(/* No info */) {
    // ** addr: 0x96acd4, size: 0xe0
    // 0x96acd4: EnterFrame
    //     0x96acd4: stp             fp, lr, [SP, #-0x10]!
    //     0x96acd8: mov             fp, SP
    // 0x96acdc: AllocStack(0x20)
    //     0x96acdc: sub             SP, SP, #0x20
    // 0x96ace0: SetupParameters(_CustomAnimationState<C1X0> this /* r1 => r0, fp-0x10 */)
    //     0x96ace0: mov             x0, x1
    //     0x96ace4: stur            x1, [fp, #-0x10]
    // 0x96ace8: CheckStackOverflow
    //     0x96ace8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96acec: cmp             SP, x16
    //     0x96acf0: b.ls            #0x96ad98
    // 0x96acf4: LoadField: r2 = r0->field_7
    //     0x96acf4: ldur            x2, [x0, #7]
    // 0x96acf8: LoadField: r1 = r0->field_f
    //     0x96acf8: ldur            x1, [x0, #0xf]
    // 0x96acfc: cmp             x1, NULL
    // 0x96ad00: b.eq            #0x96ada0
    // 0x96ad04: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x96ad04: ldur            x4, [x1, #0x17]
    // 0x96ad08: stur            x4, [fp, #-8]
    // 0x96ad0c: r1 = Null
    //     0x96ad0c: mov             x1, NULL
    // 0x96ad10: r3 = <C1X0>
    //     0x96ad10: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f3e0] TypeArguments: <C1X0>
    //     0x96ad14: ldr             x3, [x3, #0x3e0]
    // 0x96ad18: r0 = Null
    //     0x96ad18: mov             x0, NULL
    // 0x96ad1c: cmp             x2, x0
    // 0x96ad20: b.eq            #0x96ad30
    // 0x96ad24: r30 = InstantiateTypeArgumentsStub
    //     0x96ad24: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x96ad28: LoadField: r30 = r30->field_7
    //     0x96ad28: ldur            lr, [lr, #7]
    // 0x96ad2c: blr             lr
    // 0x96ad30: ldur            x16, [fp, #-8]
    // 0x96ad34: stp             x16, x0, [SP]
    // 0x96ad38: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x96ad38: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x96ad3c: r0 = AnimatableSCF.curved()
    //     0x96ad3c: bl              #0x96adb4  ; [package:supercharged/supercharged.dart] ::AnimatableSCF.curved
    // 0x96ad40: mov             x1, x0
    // 0x96ad44: ldur            x0, [fp, #-0x10]
    // 0x96ad48: LoadField: r2 = r0->field_37
    //     0x96ad48: ldur            x2, [x0, #0x37]
    // 0x96ad4c: r16 = Sentinel
    //     0x96ad4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x96ad50: cmp             x2, x16
    // 0x96ad54: b.eq            #0x96ada4
    // 0x96ad58: r0 = animate()
    //     0x96ad58: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x96ad5c: ldur            x1, [fp, #-0x10]
    // 0x96ad60: stur            x0, [x1, #0x3f]
    // 0x96ad64: ldurb           w16, [x1, #-1]
    // 0x96ad68: ldurb           w17, [x0, #-1]
    // 0x96ad6c: and             x16, x17, x16, lsr #2
    // 0x96ad70: tst             x16, HEAP, lsr #32
    // 0x96ad74: b.eq            #0x96ad7c
    // 0x96ad78: r0 = WriteBarrierWrappers()
    //     0x96ad78: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x96ad7c: LoadField: r2 = r1->field_f
    //     0x96ad7c: ldur            x2, [x1, #0xf]
    // 0x96ad80: cmp             x2, NULL
    // 0x96ad84: b.eq            #0x96adb0
    // 0x96ad88: r0 = Null
    //     0x96ad88: mov             x0, NULL
    // 0x96ad8c: LeaveFrame
    //     0x96ad8c: mov             SP, fp
    //     0x96ad90: ldp             fp, lr, [SP], #0x10
    // 0x96ad94: ret
    //     0x96ad94: ret             
    // 0x96ad98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96ad98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96ad9c: b               #0x96acf4
    // 0x96ada0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x96ada0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x96ada4: r9 = aniController
    //     0x96ada4: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8d370] Field <_CustomAnimationState@4770375997.aniController>: late (offset: 0x38)
    //     0x96ada8: ldr             x9, [x9, #0x370]
    // 0x96adac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x96adac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x96adb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x96adb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xbc4b70, size: 0x100
    // 0xbc4b70: EnterFrame
    //     0xbc4b70: stp             fp, lr, [SP, #-0x10]!
    //     0xbc4b74: mov             fp, SP
    // 0xbc4b78: AllocStack(0x8)
    //     0xbc4b78: sub             SP, SP, #8
    // 0xbc4b7c: SetupParameters(_CustomAnimationState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0xbc4b7c: mov             x0, x1
    //     0xbc4b80: stur            x1, [fp, #-8]
    // 0xbc4b84: CheckStackOverflow
    //     0xbc4b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc4b88: cmp             SP, x16
    //     0xbc4b8c: b.ls            #0xbc4c58
    // 0xbc4b90: LoadField: r1 = r0->field_f
    //     0xbc4b90: ldur            x1, [x0, #0xf]
    // 0xbc4b94: cmp             x1, NULL
    // 0xbc4b98: b.eq            #0xbc4c60
    // 0xbc4b9c: mov             x1, x0
    // 0xbc4ba0: r0 = createController()
    //     0xbc4ba0: bl              #0xbc4cc8  ; [package:simple_animations/simple_animations.dart] __CustomAnimationState&State&AnimationMixin::createController
    // 0xbc4ba4: mov             x1, x0
    // 0xbc4ba8: ldur            x2, [fp, #-8]
    // 0xbc4bac: stur            x0, [x2, #0x37]
    // 0xbc4bb0: ldurb           w16, [x2, #-1]
    // 0xbc4bb4: ldurb           w17, [x0, #-1]
    // 0xbc4bb8: and             x16, x17, x16, lsr #2
    // 0xbc4bbc: tst             x16, HEAP, lsr #32
    // 0xbc4bc0: b.eq            #0xbc4bc8
    // 0xbc4bc4: r0 = WriteBarrierWrappers()
    //     0xbc4bc4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbc4bc8: LoadField: r0 = r2->field_f
    //     0xbc4bc8: ldur            x0, [x2, #0xf]
    // 0xbc4bcc: cmp             x0, NULL
    // 0xbc4bd0: b.eq            #0xbc4c64
    // 0xbc4bd4: d0 = 0.000000
    //     0xbc4bd4: eor             v0.16b, v0.16b, v0.16b
    // 0xbc4bd8: r0 = value=()
    //     0xbc4bd8: bl              #0x64a5c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0xbc4bdc: ldur            x2, [fp, #-8]
    // 0xbc4be0: LoadField: r1 = r2->field_37
    //     0xbc4be0: ldur            x1, [x2, #0x37]
    // 0xbc4be4: LoadField: r0 = r2->field_f
    //     0xbc4be4: ldur            x0, [x2, #0xf]
    // 0xbc4be8: cmp             x0, NULL
    // 0xbc4bec: b.eq            #0xbc4c68
    // 0xbc4bf0: LoadField: r3 = r0->field_37
    //     0xbc4bf0: ldur            x3, [x0, #0x37]
    // 0xbc4bf4: mov             x0, x3
    // 0xbc4bf8: stur            x0, [x1, #0x37]
    // 0xbc4bfc: ldurb           w16, [x1, #-1]
    // 0xbc4c00: ldurb           w17, [x0, #-1]
    // 0xbc4c04: and             x16, x17, x16, lsr #2
    // 0xbc4c08: tst             x16, HEAP, lsr #32
    // 0xbc4c0c: b.eq            #0xbc4c14
    // 0xbc4c10: r0 = WriteBarrierWrappers()
    //     0xbc4c10: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbc4c14: mov             x1, x2
    // 0xbc4c18: r0 = _buildAnimation()
    //     0xbc4c18: bl              #0x96acd4  ; [package:simple_animations/simple_animations.dart] _CustomAnimationState::_buildAnimation
    // 0xbc4c1c: ldur            x0, [fp, #-8]
    // 0xbc4c20: LoadField: r1 = r0->field_f
    //     0xbc4c20: ldur            x1, [x0, #0xf]
    // 0xbc4c24: cmp             x1, NULL
    // 0xbc4c28: b.eq            #0xbc4c6c
    // 0xbc4c2c: LoadField: r2 = r0->field_37
    //     0xbc4c2c: ldur            x2, [x0, #0x37]
    // 0xbc4c30: LoadField: r3 = r1->field_4f
    //     0xbc4c30: ldur            x3, [x1, #0x4f]
    // 0xbc4c34: mov             x1, x2
    // 0xbc4c38: mov             x2, x3
    // 0xbc4c3c: r0 = addStatusListener()
    //     0xbc4c3c: bl              #0x119d170  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0xbc4c40: ldur            x1, [fp, #-8]
    // 0xbc4c44: r0 = asyncInitState()
    //     0xbc4c44: bl              #0xbc4c70  ; [package:simple_animations/simple_animations.dart] _CustomAnimationState::asyncInitState
    // 0xbc4c48: r0 = Null
    //     0xbc4c48: mov             x0, NULL
    // 0xbc4c4c: LeaveFrame
    //     0xbc4c4c: mov             SP, fp
    //     0xbc4c50: ldp             fp, lr, [SP], #0x10
    // 0xbc4c54: ret
    //     0xbc4c54: ret             
    // 0xbc4c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc4c58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc4c5c: b               #0xbc4b90
    // 0xbc4c60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc4c60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbc4c64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc4c64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbc4c68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc4c68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbc4c6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc4c6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ asyncInitState(/* No info */) async {
    // ** addr: 0xbc4c70, size: 0x58
    // 0xbc4c70: EnterFrame
    //     0xbc4c70: stp             fp, lr, [SP, #-0x10]!
    //     0xbc4c74: mov             fp, SP
    // 0xbc4c78: AllocStack(0x10)
    //     0xbc4c78: sub             SP, SP, #0x10
    // 0xbc4c7c: SetupParameters(_CustomAnimationState<C1X0> this /* r1 => r1, fp-0x10 */)
    //     0xbc4c7c: stur            NULL, [fp, #-8]
    //     0xbc4c80: stur            x1, [fp, #-0x10]
    // 0xbc4c84: CheckStackOverflow
    //     0xbc4c84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc4c88: cmp             SP, x16
    //     0xbc4c8c: b.ls            #0xbc4cbc
    // 0xbc4c90: InitAsync() -> Future<void?>
    //     0xbc4c90: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbc4c94: bl              #0x1d29c  ; InitAsyncStub
    // 0xbc4c98: ldur            x1, [fp, #-0x10]
    // 0xbc4c9c: LoadField: r0 = r1->field_f
    //     0xbc4c9c: ldur            x0, [x1, #0xf]
    // 0xbc4ca0: cmp             x0, NULL
    // 0xbc4ca4: b.eq            #0xbc4cc4
    // 0xbc4ca8: r0 = false
    //     0xbc4ca8: add             x0, NULL, #0x30  ; false
    // 0xbc4cac: StoreField: r1->field_4f = r0
    //     0xbc4cac: stur            x0, [x1, #0x4f]
    // 0xbc4cb0: r0 = _applyControlInstruction()
    //     0xbc4cb0: bl              #0x96a8d8  ; [package:simple_animations/simple_animations.dart] _CustomAnimationState::_applyControlInstruction
    // 0xbc4cb4: r0 = Null
    //     0xbc4cb4: mov             x0, NULL
    // 0xbc4cb8: r0 = ReturnAsyncNotFuture()
    //     0xbc4cb8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbc4cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc4cbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc4cc0: b               #0xbc4c90
    // 0xbc4cc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbc4cc4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _CustomAnimationState(/* No info */) {
    // ** addr: 0xc1495c, size: 0x88
    // 0xc1495c: EnterFrame
    //     0xc1495c: stp             fp, lr, [SP, #-0x10]!
    //     0xc14960: mov             fp, SP
    // 0xc14964: AllocStack(0x8)
    //     0xc14964: sub             SP, SP, #8
    // 0xc14968: r3 = Sentinel
    //     0xc14968: ldr             x3, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc1496c: r2 = false
    //     0xc1496c: add             x2, NULL, #0x30  ; false
    // 0xc14970: r0 = true
    //     0xc14970: add             x0, NULL, #0x20  ; true
    // 0xc14974: mov             x4, x1
    // 0xc14978: stur            x1, [fp, #-8]
    // 0xc1497c: CheckStackOverflow
    //     0xc1497c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc14980: cmp             SP, x16
    //     0xc14984: b.ls            #0xc149dc
    // 0xc14988: StoreField: r4->field_37 = r3
    //     0xc14988: stur            x3, [x4, #0x37]
    // 0xc1498c: StoreField: r4->field_3f = r3
    //     0xc1498c: stur            x3, [x4, #0x3f]
    // 0xc14990: StoreField: r4->field_47 = r2
    //     0xc14990: stur            x2, [x4, #0x47]
    // 0xc14994: StoreField: r4->field_4f = r0
    //     0xc14994: stur            x0, [x4, #0x4f]
    // 0xc14998: StoreField: r4->field_57 = r2
    //     0xc14998: stur            x2, [x4, #0x57]
    // 0xc1499c: r1 = <AnimationController>
    //     0xc1499c: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7ac40] TypeArguments: <AnimationController>
    //     0xc149a0: ldr             x1, [x1, #0xc40]
    // 0xc149a4: r2 = 0
    //     0xc149a4: movz            x2, #0
    // 0xc149a8: r0 = _GrowableList()
    //     0xc149a8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xc149ac: ldur            x1, [fp, #-8]
    // 0xc149b0: stur            x0, [x1, #0x27]
    // 0xc149b4: ldurb           w16, [x1, #-1]
    // 0xc149b8: ldurb           w17, [x0, #-1]
    // 0xc149bc: and             x16, x17, x16, lsr #2
    // 0xc149c0: tst             x16, HEAP, lsr #32
    // 0xc149c4: b.eq            #0xc149cc
    // 0xc149c8: r0 = WriteBarrierWrappers()
    //     0xc149c8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc149cc: r0 = Null
    //     0xc149cc: mov             x0, NULL
    // 0xc149d0: LeaveFrame
    //     0xc149d0: mov             SP, fp
    //     0xc149d4: ldp             fp, lr, [SP], #0x10
    // 0xc149d8: ret
    //     0xc149d8: ret             
    // 0xc149dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc149dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc149e0: b               #0xc14988
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcad4a4, size: 0x38
    // 0xcad4a4: EnterFrame
    //     0xcad4a4: stp             fp, lr, [SP, #-0x10]!
    //     0xcad4a8: mov             fp, SP
    // 0xcad4ac: r0 = true
    //     0xcad4ac: add             x0, NULL, #0x20  ; true
    // 0xcad4b0: CheckStackOverflow
    //     0xcad4b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcad4b4: cmp             SP, x16
    //     0xcad4b8: b.ls            #0xcad4d4
    // 0xcad4bc: StoreField: r1->field_47 = r0
    //     0xcad4bc: stur            x0, [x1, #0x47]
    // 0xcad4c0: r0 = dispose()
    //     0xcad4c0: bl              #0xcad4dc  ; [package:simple_animations/simple_animations.dart] __CustomAnimationState&State&AnimationMixin::dispose
    // 0xcad4c4: r0 = Null
    //     0xcad4c4: mov             x0, NULL
    // 0xcad4c8: LeaveFrame
    //     0xcad4c8: mov             SP, fp
    //     0xcad4cc: ldp             fp, lr, [SP], #0x10
    // 0xcad4d0: ret
    //     0xcad4d0: ret             
    // 0xcad4d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcad4d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcad4d8: b               #0xcad4bc
  }
}

// class id: 5238, size: 0x20, field offset: 0x20
abstract class AnimationMixin<X0 bound StatefulWidget> extends State<X0 bound StatefulWidget>
    implements TickerProvider {
}

// class id: 8485, size: 0x70, field offset: 0x10
class CustomAnimation<X0> extends StatefulWidget {

  _ CustomAnimation(/* No info */) {
    // ** addr: 0x62e418, size: 0x138
    // 0x62e418: EnterFrame
    //     0x62e418: stp             fp, lr, [SP, #-0x10]!
    //     0x62e41c: mov             fp, SP
    // 0x62e420: r9 = Instance__Linear
    //     0x62e420: ldr             x9, [PP, #0x4db8]  ; [pp+0x4db8] Obj!_Linear@14457ff1
    // 0x62e424: r8 = Instance_Duration
    //     0x62e424: ldr             x8, [PP, #0x1788]  ; [pp+0x1788] Obj!Duration@1451f191
    // 0x62e428: r4 = false
    //     0x62e428: add             x4, NULL, #0x30  ; false
    // 0x62e42c: mov             x0, x3
    // 0x62e430: mov             x16, x7
    // 0x62e434: mov             x7, x1
    // 0x62e438: mov             x1, x16
    // 0x62e43c: mov             x16, x6
    // 0x62e440: mov             x6, x2
    // 0x62e444: mov             x2, x16
    // 0x62e448: mov             x16, x5
    // 0x62e44c: mov             x5, x3
    // 0x62e450: mov             x3, x16
    // 0x62e454: stur            x0, [x7, #0x1f]
    // 0x62e458: ldurb           w16, [x7, #-1]
    // 0x62e45c: ldurb           w17, [x0, #-1]
    // 0x62e460: and             x16, x17, x16, lsr #2
    // 0x62e464: tst             x16, HEAP, lsr #32
    // 0x62e468: b.eq            #0x62e470
    // 0x62e46c: r0 = WriteBarrierWrappers()
    //     0x62e46c: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x62e470: ldr             x0, [fp, #0x10]
    // 0x62e474: stur            x0, [x7, #0x17]
    // 0x62e478: ldurb           w16, [x7, #-1]
    // 0x62e47c: ldurb           w17, [x0, #-1]
    // 0x62e480: and             x16, x17, x16, lsr #2
    // 0x62e484: tst             x16, HEAP, lsr #32
    // 0x62e488: b.eq            #0x62e490
    // 0x62e48c: r0 = WriteBarrierWrappers()
    //     0x62e48c: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x62e490: mov             x0, x2
    // 0x62e494: stur            x0, [x7, #0x27]
    // 0x62e498: ldurb           w16, [x7, #-1]
    // 0x62e49c: ldurb           w17, [x0, #-1]
    // 0x62e4a0: and             x16, x17, x16, lsr #2
    // 0x62e4a4: tst             x16, HEAP, lsr #32
    // 0x62e4a8: b.eq            #0x62e4b0
    // 0x62e4ac: r0 = WriteBarrierWrappers()
    //     0x62e4ac: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x62e4b0: StoreField: r7->field_2f = r9
    //     0x62e4b0: stur            x9, [x7, #0x2f]
    // 0x62e4b4: mov             x0, x1
    // 0x62e4b8: stur            x0, [x7, #0x37]
    // 0x62e4bc: ldurb           w16, [x7, #-1]
    // 0x62e4c0: ldurb           w17, [x0, #-1]
    // 0x62e4c4: and             x16, x17, x16, lsr #2
    // 0x62e4c8: tst             x16, HEAP, lsr #32
    // 0x62e4cc: b.eq            #0x62e4d4
    // 0x62e4d0: r0 = WriteBarrierWrappers()
    //     0x62e4d0: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x62e4d4: StoreField: r7->field_3f = r8
    //     0x62e4d4: stur            x8, [x7, #0x3f]
    // 0x62e4d8: StoreField: r7->field_57 = rZR
    //     0x62e4d8: stur            xzr, [x7, #0x57]
    // 0x62e4dc: mov             x0, x3
    // 0x62e4e0: stur            x0, [x7, #0x47]
    // 0x62e4e4: ldurb           w16, [x7, #-1]
    // 0x62e4e8: ldurb           w17, [x0, #-1]
    // 0x62e4ec: and             x16, x17, x16, lsr #2
    // 0x62e4f0: tst             x16, HEAP, lsr #32
    // 0x62e4f4: b.eq            #0x62e4fc
    // 0x62e4f8: r0 = WriteBarrierWrappers()
    //     0x62e4f8: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x62e4fc: mov             x0, x6
    // 0x62e500: stur            x0, [x7, #0x4f]
    // 0x62e504: ldurb           w16, [x7, #-1]
    // 0x62e508: ldurb           w17, [x0, #-1]
    // 0x62e50c: and             x16, x17, x16, lsr #2
    // 0x62e510: tst             x16, HEAP, lsr #32
    // 0x62e514: b.eq            #0x62e51c
    // 0x62e518: r0 = WriteBarrierWrappers()
    //     0x62e518: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x62e51c: StoreField: r7->field_67 = r4
    //     0x62e51c: stur            x4, [x7, #0x67]
    // 0x62e520: ldr             x0, [fp, #0x18]
    // 0x62e524: stur            x0, [x7, #7]
    // 0x62e528: ldurb           w16, [x7, #-1]
    // 0x62e52c: ldurb           w17, [x0, #-1]
    // 0x62e530: and             x16, x17, x16, lsr #2
    // 0x62e534: tst             x16, HEAP, lsr #32
    // 0x62e538: b.eq            #0x62e540
    // 0x62e53c: r0 = WriteBarrierWrappers()
    //     0x62e53c: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x62e540: r0 = Null
    //     0x62e540: mov             x0, NULL
    // 0x62e544: LeaveFrame
    //     0x62e544: mov             SP, fp
    //     0x62e548: ldp             fp, lr, [SP], #0x10
    // 0x62e54c: ret
    //     0x62e54c: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xc148fc, size: 0x60
    // 0xc148fc: EnterFrame
    //     0xc148fc: stp             fp, lr, [SP, #-0x10]!
    //     0xc14900: mov             fp, SP
    // 0xc14904: AllocStack(0x8)
    //     0xc14904: sub             SP, SP, #8
    // 0xc14908: CheckStackOverflow
    //     0xc14908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1490c: cmp             SP, x16
    //     0xc14910: b.ls            #0xc14954
    // 0xc14914: LoadField: r2 = r1->field_f
    //     0xc14914: ldur            x2, [x1, #0xf]
    // 0xc14918: r1 = Null
    //     0xc14918: mov             x1, NULL
    // 0xc1491c: r3 = <CustomAnimation<X0>, X0>
    //     0xc1491c: add             x3, PP, #0x7a, lsl #12  ; [pp+0x7ac38] TypeArguments: <CustomAnimation<X0>, X0>
    //     0xc14920: ldr             x3, [x3, #0xc38]
    // 0xc14924: r30 = InstantiateTypeArgumentsStub
    //     0xc14924: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xc14928: LoadField: r30 = r30->field_7
    //     0xc14928: ldur            lr, [lr, #7]
    // 0xc1492c: blr             lr
    // 0xc14930: mov             x1, x0
    // 0xc14934: r0 = _CustomAnimationState()
    //     0xc14934: bl              #0xc149e4  ; Allocate_CustomAnimationStateStub -> _CustomAnimationState<C1X0> (size=0x60)
    // 0xc14938: mov             x1, x0
    // 0xc1493c: stur            x0, [fp, #-8]
    // 0xc14940: r0 = _CustomAnimationState()
    //     0xc14940: bl              #0xc1495c  ; [package:simple_animations/simple_animations.dart] _CustomAnimationState::_CustomAnimationState
    // 0xc14944: ldur            x0, [fp, #-8]
    // 0xc14948: LeaveFrame
    //     0xc14948: mov             SP, fp
    //     0xc1494c: ldp             fp, lr, [SP], #0x10
    // 0xc14950: ret
    //     0xc14950: ret             
    // 0xc14954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc14954: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc14958: b               #0xc14914
  }
}

// class id: 19802, size: 0x18, field offset: 0x18
enum CustomAnimationControl extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf93900, size: 0x60
    // 0xf93900: EnterFrame
    //     0xf93900: stp             fp, lr, [SP, #-0x10]!
    //     0xf93904: mov             fp, SP
    // 0xf93908: AllocStack(0x10)
    //     0xf93908: sub             SP, SP, #0x10
    // 0xf9390c: SetupParameters(CustomAnimationControl this /* r1 => r0, fp-0x8 */)
    //     0xf9390c: mov             x0, x1
    //     0xf93910: stur            x1, [fp, #-8]
    // 0xf93914: CheckStackOverflow
    //     0xf93914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf93918: cmp             SP, x16
    //     0xf9391c: b.ls            #0xf93958
    // 0xf93920: r1 = Null
    //     0xf93920: mov             x1, NULL
    // 0xf93924: r2 = 4
    //     0xf93924: movz            x2, #0x4
    // 0xf93928: r0 = AllocateArray()
    //     0xf93928: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf9392c: r16 = "CustomAnimationControl."
    //     0xf9392c: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7ac48] "CustomAnimationControl."
    //     0xf93930: ldr             x16, [x16, #0xc48]
    // 0xf93934: ArrayStore: r0[0] = r16  ; List_8
    //     0xf93934: stur            x16, [x0, #0x17]
    // 0xf93938: ldur            x1, [fp, #-8]
    // 0xf9393c: LoadField: r2 = r1->field_f
    //     0xf9393c: ldur            x2, [x1, #0xf]
    // 0xf93940: StoreField: r0->field_1f = r2
    //     0xf93940: stur            x2, [x0, #0x1f]
    // 0xf93944: str             x0, [SP]
    // 0xf93948: r0 = _interpolate()
    //     0xf93948: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf9394c: LeaveFrame
    //     0xf9394c: mov             SP, fp
    //     0xf93950: ldp             fp, lr, [SP], #0x10
    // 0xf93954: ret
    //     0xf93954: ret             
    // 0xf93958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf93958: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9395c: b               #0xf93920
  }
}
