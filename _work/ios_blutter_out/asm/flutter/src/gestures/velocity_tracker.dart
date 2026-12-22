// lib: , url: package:flutter/src/gestures/velocity_tracker.dart

// class id: 1052711, size: 0x8
class :: {
}

// class id: 4543, size: 0x28, field offset: 0x8
class VelocityTracker extends Object {

  _ getVelocity(/* No info */) {
    // ** addr: 0x2dddf0, size: 0x84
    // 0x2dddf0: EnterFrame
    //     0x2dddf0: stp             fp, lr, [SP, #-0x10]!
    //     0x2dddf4: mov             fp, SP
    // 0x2dddf8: AllocStack(0x18)
    //     0x2dddf8: sub             SP, SP, #0x18
    // 0x2dddfc: CheckStackOverflow
    //     0x2dddfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dde00: cmp             SP, x16
    //     0x2dde04: b.ls            #0x2dde6c
    // 0x2dde08: r0 = LoadClassIdInstr(r1)
    //     0x2dde08: ldur            x0, [x1, #-1]
    //     0x2dde0c: ubfx            x0, x0, #0xc, #0x14
    // 0x2dde10: r0 = GDT[cid_x0 + -0xfff]()
    //     0x2dde10: sub             lr, x0, #0xfff
    //     0x2dde14: ldr             lr, [x21, lr, lsl #3]
    //     0x2dde18: blr             lr
    // 0x2dde1c: cmp             x0, NULL
    // 0x2dde20: b.eq            #0x2dde3c
    // 0x2dde24: LoadField: r1 = r0->field_7
    //     0x2dde24: ldur            x1, [x0, #7]
    // 0x2dde28: stur            x1, [fp, #-8]
    // 0x2dde2c: r16 = Instance_Offset
    //     0x2dde2c: ldr             x16, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x2dde30: stp             x16, x1, [SP]
    // 0x2dde34: r0 = ==()
    //     0x2dde34: bl              #0xe94114  ; [dart:ui] Offset::==
    // 0x2dde38: tbnz            w0, #4, #0x2dde50
    // 0x2dde3c: r0 = Instance_Velocity
    //     0x2dde3c: add             x0, PP, #0x9b, lsl #12  ; [pp+0x9bd00] Obj!Velocity@144562f1
    //     0x2dde40: ldr             x0, [x0, #0xd00]
    // 0x2dde44: LeaveFrame
    //     0x2dde44: mov             SP, fp
    //     0x2dde48: ldp             fp, lr, [SP], #0x10
    // 0x2dde4c: ret
    //     0x2dde4c: ret             
    // 0x2dde50: ldur            x0, [fp, #-8]
    // 0x2dde54: r0 = Velocity()
    //     0x2dde54: bl              #0x2ddb58  ; AllocateVelocityStub -> Velocity (size=0x10)
    // 0x2dde58: ldur            x1, [fp, #-8]
    // 0x2dde5c: StoreField: r0->field_7 = r1
    //     0x2dde5c: stur            x1, [x0, #7]
    // 0x2dde60: LeaveFrame
    //     0x2dde60: mov             SP, fp
    //     0x2dde64: ldp             fp, lr, [SP], #0x10
    // 0x2dde68: ret
    //     0x2dde68: ret             
    // 0x2dde6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dde6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dde70: b               #0x2dde08
  }
  get _ _sinceLastSample(/* No info */) {
    // ** addr: 0x11da4cc, size: 0x90
    // 0x11da4cc: EnterFrame
    //     0x11da4cc: stp             fp, lr, [SP, #-0x10]!
    //     0x11da4d0: mov             fp, SP
    // 0x11da4d4: AllocStack(0x8)
    //     0x11da4d4: sub             SP, SP, #8
    // 0x11da4d8: SetupParameters(VelocityTracker this /* r1 => r0, fp-0x8 */)
    //     0x11da4d8: mov             x0, x1
    //     0x11da4dc: stur            x1, [fp, #-8]
    // 0x11da4e0: CheckStackOverflow
    //     0x11da4e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11da4e4: cmp             SP, x16
    //     0x11da4e8: b.ls            #0x11da550
    // 0x11da4ec: LoadField: r1 = r0->field_f
    //     0x11da4ec: ldur            x1, [x0, #0xf]
    // 0x11da4f0: cmp             x1, NULL
    // 0x11da4f4: b.ne            #0x11da540
    // 0x11da4f8: r1 = LoadStaticField(0x8dc)
    //     0x11da4f8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x11da4fc: ldr             x1, [x1, #0x11b8]
    // 0x11da500: cmp             x1, NULL
    // 0x11da504: b.eq            #0x11da558
    // 0x11da508: r0 = samplingClock()
    //     0x11da508: bl              #0x11da55c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding::samplingClock
    // 0x11da50c: mov             x1, x0
    // 0x11da510: r0 = _debugPrintStopwatch()
    //     0x11da510: bl              #0x4c904  ; [package:flutter/src/foundation/print.dart] ::_debugPrintStopwatch
    // 0x11da514: mov             x1, x0
    // 0x11da518: ldur            x2, [fp, #-8]
    // 0x11da51c: stur            x0, [x2, #0xf]
    // 0x11da520: ldurb           w16, [x2, #-1]
    // 0x11da524: ldurb           w17, [x0, #-1]
    // 0x11da528: and             x16, x17, x16, lsr #2
    // 0x11da52c: tst             x16, HEAP, lsr #32
    // 0x11da530: b.eq            #0x11da538
    // 0x11da534: r0 = WriteBarrierWrappers()
    //     0x11da534: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11da538: mov             x0, x1
    // 0x11da53c: b               #0x11da544
    // 0x11da540: mov             x0, x1
    // 0x11da544: LeaveFrame
    //     0x11da544: mov             SP, fp
    //     0x11da548: ldp             fp, lr, [SP], #0x10
    // 0x11da54c: ret
    //     0x11da54c: ret             
    // 0x11da550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11da550: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11da554: b               #0x11da4ec
    // 0x11da558: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11da558: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ addPosition(/* No info */) {
    // ** addr: 0x11da580, size: 0x104
    // 0x11da580: EnterFrame
    //     0x11da580: stp             fp, lr, [SP, #-0x10]!
    //     0x11da584: mov             fp, SP
    // 0x11da588: AllocStack(0x28)
    //     0x11da588: sub             SP, SP, #0x28
    // 0x11da58c: SetupParameters(VelocityTracker this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x11da58c: mov             x0, x1
    //     0x11da590: stur            x1, [fp, #-8]
    //     0x11da594: stur            x2, [fp, #-0x10]
    //     0x11da598: stur            x3, [fp, #-0x18]
    // 0x11da59c: CheckStackOverflow
    //     0x11da59c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11da5a0: cmp             SP, x16
    //     0x11da5a4: b.ls            #0x11da678
    // 0x11da5a8: mov             x1, x0
    // 0x11da5ac: r0 = _sinceLastSample()
    //     0x11da5ac: bl              #0x11da4cc  ; [package:flutter/src/gestures/velocity_tracker.dart] VelocityTracker::_sinceLastSample
    // 0x11da5b0: mov             x1, x0
    // 0x11da5b4: r0 = start()
    //     0x11da5b4: bl              #0x4c398  ; [dart:core] Stopwatch::start
    // 0x11da5b8: ldur            x1, [fp, #-8]
    // 0x11da5bc: r0 = _sinceLastSample()
    //     0x11da5bc: bl              #0x11da4cc  ; [package:flutter/src/gestures/velocity_tracker.dart] VelocityTracker::_sinceLastSample
    // 0x11da5c0: mov             x1, x0
    // 0x11da5c4: r0 = reset()
    //     0x11da5c4: bl              #0x4c568  ; [dart:core] Stopwatch::reset
    // 0x11da5c8: ldur            x0, [fp, #-8]
    // 0x11da5cc: LoadField: r1 = r0->field_1f
    //     0x11da5cc: ldur            x1, [x0, #0x1f]
    // 0x11da5d0: add             x2, x1, #1
    // 0x11da5d4: StoreField: r0->field_1f = r2
    //     0x11da5d4: stur            x2, [x0, #0x1f]
    // 0x11da5d8: cmp             x2, #0x14
    // 0x11da5dc: b.ne            #0x11da5ec
    // 0x11da5e0: StoreField: r0->field_1f = rZR
    //     0x11da5e0: stur            xzr, [x0, #0x1f]
    // 0x11da5e4: r3 = 0
    //     0x11da5e4: movz            x3, #0
    // 0x11da5e8: b               #0x11da5f0
    // 0x11da5ec: mov             x3, x2
    // 0x11da5f0: ldur            x2, [fp, #-0x10]
    // 0x11da5f4: ldur            x1, [fp, #-0x18]
    // 0x11da5f8: stur            x3, [fp, #-0x28]
    // 0x11da5fc: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x11da5fc: ldur            x4, [x0, #0x17]
    // 0x11da600: stur            x4, [fp, #-0x20]
    // 0x11da604: r0 = _PointAtTime()
    //     0x11da604: bl              #0x11da4c0  ; Allocate_PointAtTimeStub -> _PointAtTime (size=0x18)
    // 0x11da608: mov             x3, x0
    // 0x11da60c: ldur            x2, [fp, #-0x18]
    // 0x11da610: StoreField: r3->field_f = r2
    //     0x11da610: stur            x2, [x3, #0xf]
    // 0x11da614: ldur            x2, [fp, #-0x10]
    // 0x11da618: StoreField: r3->field_7 = r2
    //     0x11da618: stur            x2, [x3, #7]
    // 0x11da61c: ldur            x2, [fp, #-0x20]
    // 0x11da620: LoadField: r4 = r2->field_f
    //     0x11da620: ldur            x4, [x2, #0xf]
    // 0x11da624: asr             x0, x4, #1
    // 0x11da628: ldur            x1, [fp, #-0x28]
    // 0x11da62c: cmp             x1, x0
    // 0x11da630: b.hs            #0x11da680
    // 0x11da634: mov             x1, x2
    // 0x11da638: mov             x0, x3
    // 0x11da63c: ldur            x2, [fp, #-0x28]
    // 0x11da640: add             x25, x1, x2, lsl #3
    // 0x11da644: add             x25, x25, #0x17
    // 0x11da648: str             x0, [x25]
    // 0x11da64c: tbz             w0, #0, #0x11da668
    // 0x11da650: ldurb           w16, [x1, #-1]
    // 0x11da654: ldurb           w17, [x0, #-1]
    // 0x11da658: and             x16, x17, x16, lsr #2
    // 0x11da65c: tst             x16, HEAP, lsr #32
    // 0x11da660: b.eq            #0x11da668
    // 0x11da664: r0 = ArrayWriteBarrier()
    //     0x11da664: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11da668: r0 = Null
    //     0x11da668: mov             x0, NULL
    // 0x11da66c: LeaveFrame
    //     0x11da66c: mov             SP, fp
    //     0x11da670: ldp             fp, lr, [SP], #0x10
    // 0x11da674: ret
    //     0x11da674: ret             
    // 0x11da678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11da678: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11da67c: b               #0x11da5a8
    // 0x11da680: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11da680: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getVelocityEstimate(/* No info */) {
    // ** addr: 0x12e7438, size: 0x7d4
    // 0x12e7438: EnterFrame
    //     0x12e7438: stp             fp, lr, [SP, #-0x10]!
    //     0x12e743c: mov             fp, SP
    // 0x12e7440: AllocStack(0xa8)
    //     0x12e7440: sub             SP, SP, #0xa8
    // 0x12e7444: SetupParameters(VelocityTracker this /* r1 => r0, fp-0x8 */)
    //     0x12e7444: mov             x0, x1
    //     0x12e7448: stur            x1, [fp, #-8]
    // 0x12e744c: CheckStackOverflow
    //     0x12e744c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e7450: cmp             SP, x16
    //     0x12e7454: b.ls            #0x12e7b6c
    // 0x12e7458: mov             x1, x0
    // 0x12e745c: r0 = _sinceLastSample()
    //     0x12e745c: bl              #0x11da4cc  ; [package:flutter/src/gestures/velocity_tracker.dart] VelocityTracker::_sinceLastSample
    // 0x12e7460: mov             x1, x0
    // 0x12e7464: r0 = elapsedMilliseconds()
    //     0x12e7464: bl              #0x12e70b0  ; [dart:core] Stopwatch::elapsedMilliseconds
    // 0x12e7468: cmp             x0, #0x28
    // 0x12e746c: b.le            #0x12e7484
    // 0x12e7470: r0 = Instance_VelocityEstimate
    //     0x12e7470: add             x0, PP, #0xb3, lsl #12  ; [pp+0xb3790] Obj!VelocityEstimate@144562c1
    //     0x12e7474: ldr             x0, [x0, #0x790]
    // 0x12e7478: LeaveFrame
    //     0x12e7478: mov             SP, fp
    //     0x12e747c: ldp             fp, lr, [SP], #0x10
    // 0x12e7480: ret
    //     0x12e7480: ret             
    // 0x12e7484: ldur            x0, [fp, #-8]
    // 0x12e7488: r1 = <double>
    //     0x12e7488: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x12e748c: r2 = 0
    //     0x12e748c: movz            x2, #0
    // 0x12e7490: r0 = _GrowableList()
    //     0x12e7490: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x12e7494: r1 = <double>
    //     0x12e7494: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x12e7498: r2 = 0
    //     0x12e7498: movz            x2, #0
    // 0x12e749c: stur            x0, [fp, #-0x10]
    // 0x12e74a0: r0 = _GrowableList()
    //     0x12e74a0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x12e74a4: r1 = <double>
    //     0x12e74a4: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x12e74a8: r2 = 0
    //     0x12e74a8: movz            x2, #0
    // 0x12e74ac: stur            x0, [fp, #-0x18]
    // 0x12e74b0: r0 = _GrowableList()
    //     0x12e74b0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x12e74b4: r1 = <double>
    //     0x12e74b4: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x12e74b8: r2 = 0
    //     0x12e74b8: movz            x2, #0
    // 0x12e74bc: stur            x0, [fp, #-0x20]
    // 0x12e74c0: r0 = _GrowableList()
    //     0x12e74c0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x12e74c4: mov             x2, x0
    // 0x12e74c8: ldur            x0, [fp, #-8]
    // 0x12e74cc: stur            x2, [fp, #-0x80]
    // 0x12e74d0: LoadField: r3 = r0->field_1f
    //     0x12e74d0: ldur            x3, [x0, #0x1f]
    // 0x12e74d4: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x12e74d4: ldur            x4, [x0, #0x17]
    // 0x12e74d8: stur            x4, [fp, #-0x78]
    // 0x12e74dc: LoadField: r0 = r4->field_f
    //     0x12e74dc: ldur            x0, [x4, #0xf]
    // 0x12e74e0: asr             x5, x0, #1
    // 0x12e74e4: mov             x0, x5
    // 0x12e74e8: mov             x1, x3
    // 0x12e74ec: stur            x5, [fp, #-0x70]
    // 0x12e74f0: cmp             x1, x0
    // 0x12e74f4: b.hs            #0x12e7b74
    // 0x12e74f8: ArrayLoad: r6 = r4[r3]  ; List_8
    //     0x12e74f8: add             x16, x4, x3, lsl #3
    //     0x12e74fc: ldur            x6, [x16, #0x17]
    // 0x12e7500: stur            x6, [fp, #-0x68]
    // 0x12e7504: cmp             x6, NULL
    // 0x12e7508: b.ne            #0x12e751c
    // 0x12e750c: r0 = Null
    //     0x12e750c: mov             x0, NULL
    // 0x12e7510: LeaveFrame
    //     0x12e7510: mov             SP, fp
    //     0x12e7514: ldp             fp, lr, [SP], #0x10
    // 0x12e7518: ret
    //     0x12e7518: ret             
    // 0x12e751c: LoadField: r7 = r6->field_7
    //     0x12e751c: ldur            x7, [x6, #7]
    // 0x12e7520: stur            x7, [fp, #-0x60]
    // 0x12e7524: LoadField: r8 = r7->field_7
    //     0x12e7524: ldur            x8, [x7, #7]
    // 0x12e7528: stur            x8, [fp, #-0x58]
    // 0x12e752c: mov             x13, x3
    // 0x12e7530: mov             x12, x6
    // 0x12e7534: mov             x11, x7
    // 0x12e7538: r14 = 0
    //     0x12e7538: movz            x14, #0
    // 0x12e753c: ldur            x10, [fp, #-0x10]
    // 0x12e7540: ldur            x9, [fp, #-0x18]
    // 0x12e7544: ldur            x3, [fp, #-0x20]
    // 0x12e7548: stur            x14, [fp, #-0x38]
    // 0x12e754c: stur            x13, [fp, #-0x40]
    // 0x12e7550: stur            x12, [fp, #-0x48]
    // 0x12e7554: stur            x11, [fp, #-0x50]
    // 0x12e7558: CheckStackOverflow
    //     0x12e7558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e755c: cmp             SP, x16
    //     0x12e7560: b.ls            #0x12e7b78
    // 0x12e7564: mov             x0, x5
    // 0x12e7568: mov             x1, x13
    // 0x12e756c: cmp             x1, x0
    // 0x12e7570: b.hs            #0x12e7b80
    // 0x12e7574: ArrayLoad: r19 = r4[r13]  ; List_8
    //     0x12e7574: add             x16, x4, x13, lsl #3
    //     0x12e7578: ldur            x19, [x16, #0x17]
    // 0x12e757c: stur            x19, [fp, #-0x30]
    // 0x12e7580: cmp             x19, NULL
    // 0x12e7584: b.eq            #0x12e78f4
    // 0x12e7588: LoadField: r20 = r19->field_7
    //     0x12e7588: ldur            x20, [x19, #7]
    // 0x12e758c: stur            x20, [fp, #-8]
    // 0x12e7590: LoadField: r23 = r20->field_7
    //     0x12e7590: ldur            x23, [x20, #7]
    // 0x12e7594: stur            x23, [fp, #-0x28]
    // 0x12e7598: sub             x24, x8, x23
    // 0x12e759c: adds            x0, x24, x24
    // 0x12e75a0: b.vc            #0x12e75ac
    // 0x12e75a4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12e75a4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12e75a8: StoreField: r0->field_7 = r24
    //     0x12e75a8: stur            x24, [x0, #7]
    // 0x12e75ac: stp             x0, NULL, [SP]
    // 0x12e75b0: r0 = _Double.fromInteger()
    //     0x12e75b0: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x12e75b4: LoadField: d0 = r0->field_7
    //     0x12e75b4: ldur            d0, [x0, #7]
    // 0x12e75b8: d1 = 1000.000000
    //     0x12e75b8: add             x17, PP, #0x1b, lsl #12  ; [pp+0x1b330] IMM: double(1000) from 0x408f400000000000
    //     0x12e75bc: ldr             d1, [x17, #0x330]
    // 0x12e75c0: fdiv            d2, d0, d1
    // 0x12e75c4: ldur            x2, [fp, #-0x50]
    // 0x12e75c8: stur            d2, [fp, #-0x90]
    // 0x12e75cc: LoadField: r0 = r2->field_7
    //     0x12e75cc: ldur            x0, [x2, #7]
    // 0x12e75d0: ldur            x1, [fp, #-0x28]
    // 0x12e75d4: sub             x3, x1, x0
    // 0x12e75d8: tbz             x3, #0x3f, #0x12e75e4
    // 0x12e75dc: neg             x0, x3
    // 0x12e75e0: mov             x3, x0
    // 0x12e75e4: adds            x0, x3, x3
    // 0x12e75e8: b.vc            #0x12e75f4
    // 0x12e75ec: r0 = AllocateMintSharedWithFPURegs()
    //     0x12e75ec: bl              #0x136f2c0  ; AllocateMintSharedWithFPURegsStub
    // 0x12e75f0: StoreField: r0->field_7 = r3
    //     0x12e75f0: stur            x3, [x0, #7]
    // 0x12e75f4: stp             x0, NULL, [SP]
    // 0x12e75f8: r0 = _Double.fromInteger()
    //     0x12e75f8: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x12e75fc: LoadField: d0 = r0->field_7
    //     0x12e75fc: ldur            d0, [x0, #7]
    // 0x12e7600: d1 = 1000.000000
    //     0x12e7600: add             x17, PP, #0x1b, lsl #12  ; [pp+0x1b330] IMM: double(1000) from 0x408f400000000000
    //     0x12e7604: ldr             d1, [x17, #0x330]
    // 0x12e7608: fdiv            d2, d0, d1
    // 0x12e760c: ldur            d0, [fp, #-0x90]
    // 0x12e7610: d3 = 100.000000
    //     0x12e7610: ldr             d3, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0x12e7614: fcmp            d0, d3
    // 0x12e7618: b.gt            #0x12e78dc
    // 0x12e761c: d4 = 40.000000
    //     0x12e761c: ldr             d4, [PP, #0x5b08]  ; [pp+0x5b08] IMM: double(40) from 0x4044000000000000
    // 0x12e7620: fcmp            d2, d4
    // 0x12e7624: b.gt            #0x12e78d0
    // 0x12e7628: ldur            x0, [fp, #-0x10]
    // 0x12e762c: ldur            x12, [fp, #-0x30]
    // 0x12e7630: LoadField: r2 = r12->field_f
    //     0x12e7630: ldur            x2, [x12, #0xf]
    // 0x12e7634: stur            x2, [fp, #-0x88]
    // 0x12e7638: LoadField: d2 = r2->field_7
    //     0x12e7638: ldur            d2, [x2, #7]
    // 0x12e763c: stur            d2, [fp, #-0x98]
    // 0x12e7640: LoadField: r1 = r0->field_f
    //     0x12e7640: ldur            x1, [x0, #0xf]
    // 0x12e7644: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x12e7644: ldur            x3, [x0, #0x17]
    // 0x12e7648: LoadField: r4 = r3->field_f
    //     0x12e7648: ldur            x4, [x3, #0xf]
    // 0x12e764c: asr             x3, x1, #1
    // 0x12e7650: stur            x3, [fp, #-0x28]
    // 0x12e7654: asr             x1, x4, #1
    // 0x12e7658: cmp             x3, x1
    // 0x12e765c: b.ne            #0x12e7668
    // 0x12e7660: mov             x1, x0
    // 0x12e7664: r0 = _growToNextCapacity()
    //     0x12e7664: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12e7668: ldur            x2, [fp, #-0x10]
    // 0x12e766c: ldur            x5, [fp, #-0x18]
    // 0x12e7670: ldur            x3, [fp, #-0x88]
    // 0x12e7674: ldur            d0, [fp, #-0x98]
    // 0x12e7678: ldur            x4, [fp, #-0x28]
    // 0x12e767c: add             x0, x4, #1
    // 0x12e7680: lsl             x1, x0, #1
    // 0x12e7684: StoreField: r2->field_f = r1
    //     0x12e7684: stur            x1, [x2, #0xf]
    // 0x12e7688: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x12e7688: ldur            x1, [x2, #0x17]
    // 0x12e768c: r0 = inline_Allocate_Double()
    //     0x12e768c: ldp             x0, x6, [THR, #0x58]  ; THR::top
    //     0x12e7690: add             x0, x0, #0x10
    //     0x12e7694: cmp             x6, x0
    //     0x12e7698: b.ls            #0x12e7b84
    //     0x12e769c: str             x0, [THR, #0x58]  ; THR::top
    //     0x12e76a0: sub             x0, x0, #0xf
    //     0x12e76a4: movz            x6, #0xe15c
    //     0x12e76a8: movk            x6, #0x3, lsl #16
    //     0x12e76ac: stur            x6, [x0, #-1]
    // 0x12e76b0: dmb             ish
    // 0x12e76b4: StoreField: r0->field_7 = d0
    //     0x12e76b4: stur            d0, [x0, #7]
    // 0x12e76b8: add             x25, x1, x4, lsl #3
    // 0x12e76bc: add             x25, x25, #0x17
    // 0x12e76c0: str             x0, [x25]
    // 0x12e76c4: tbz             w0, #0, #0x12e76e0
    // 0x12e76c8: ldurb           w16, [x1, #-1]
    // 0x12e76cc: ldurb           w17, [x0, #-1]
    // 0x12e76d0: and             x16, x17, x16, lsr #2
    // 0x12e76d4: tst             x16, HEAP, lsr #32
    // 0x12e76d8: b.eq            #0x12e76e0
    // 0x12e76dc: r0 = ArrayWriteBarrier()
    //     0x12e76dc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12e76e0: LoadField: d0 = r3->field_f
    //     0x12e76e0: ldur            d0, [x3, #0xf]
    // 0x12e76e4: stur            d0, [fp, #-0x98]
    // 0x12e76e8: LoadField: r0 = r5->field_f
    //     0x12e76e8: ldur            x0, [x5, #0xf]
    // 0x12e76ec: ArrayLoad: r1 = r5[0]  ; List_8
    //     0x12e76ec: ldur            x1, [x5, #0x17]
    // 0x12e76f0: LoadField: r3 = r1->field_f
    //     0x12e76f0: ldur            x3, [x1, #0xf]
    // 0x12e76f4: asr             x4, x0, #1
    // 0x12e76f8: stur            x4, [fp, #-0x28]
    // 0x12e76fc: asr             x0, x3, #1
    // 0x12e7700: cmp             x4, x0
    // 0x12e7704: b.ne            #0x12e7710
    // 0x12e7708: mov             x1, x5
    // 0x12e770c: r0 = _growToNextCapacity()
    //     0x12e770c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12e7710: ldur            x2, [fp, #-0x18]
    // 0x12e7714: ldur            x4, [fp, #-0x20]
    // 0x12e7718: ldur            d0, [fp, #-0x98]
    // 0x12e771c: ldur            x3, [fp, #-0x28]
    // 0x12e7720: add             x0, x3, #1
    // 0x12e7724: lsl             x1, x0, #1
    // 0x12e7728: StoreField: r2->field_f = r1
    //     0x12e7728: stur            x1, [x2, #0xf]
    // 0x12e772c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x12e772c: ldur            x1, [x2, #0x17]
    // 0x12e7730: r0 = inline_Allocate_Double()
    //     0x12e7730: ldp             x0, x5, [THR, #0x58]  ; THR::top
    //     0x12e7734: add             x0, x0, #0x10
    //     0x12e7738: cmp             x5, x0
    //     0x12e773c: b.ls            #0x12e7bac
    //     0x12e7740: str             x0, [THR, #0x58]  ; THR::top
    //     0x12e7744: sub             x0, x0, #0xf
    //     0x12e7748: movz            x5, #0xe15c
    //     0x12e774c: movk            x5, #0x3, lsl #16
    //     0x12e7750: stur            x5, [x0, #-1]
    // 0x12e7754: dmb             ish
    // 0x12e7758: StoreField: r0->field_7 = d0
    //     0x12e7758: stur            d0, [x0, #7]
    // 0x12e775c: add             x25, x1, x3, lsl #3
    // 0x12e7760: add             x25, x25, #0x17
    // 0x12e7764: str             x0, [x25]
    // 0x12e7768: tbz             w0, #0, #0x12e7784
    // 0x12e776c: ldurb           w16, [x1, #-1]
    // 0x12e7770: ldurb           w17, [x0, #-1]
    // 0x12e7774: and             x16, x17, x16, lsr #2
    // 0x12e7778: tst             x16, HEAP, lsr #32
    // 0x12e777c: b.eq            #0x12e7784
    // 0x12e7780: r0 = ArrayWriteBarrier()
    //     0x12e7780: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12e7784: LoadField: r0 = r4->field_f
    //     0x12e7784: ldur            x0, [x4, #0xf]
    // 0x12e7788: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x12e7788: ldur            x1, [x4, #0x17]
    // 0x12e778c: LoadField: r3 = r1->field_f
    //     0x12e778c: ldur            x3, [x1, #0xf]
    // 0x12e7790: asr             x5, x0, #1
    // 0x12e7794: stur            x5, [fp, #-0x28]
    // 0x12e7798: asr             x0, x3, #1
    // 0x12e779c: cmp             x5, x0
    // 0x12e77a0: b.ne            #0x12e77ac
    // 0x12e77a4: mov             x1, x4
    // 0x12e77a8: r0 = _growToNextCapacity()
    //     0x12e77a8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12e77ac: ldur            x0, [fp, #-0x20]
    // 0x12e77b0: ldur            x2, [fp, #-0x80]
    // 0x12e77b4: ldur            d0, [fp, #-0x90]
    // 0x12e77b8: ldur            x1, [fp, #-0x28]
    // 0x12e77bc: add             x3, x1, #1
    // 0x12e77c0: lsl             x4, x3, #1
    // 0x12e77c4: StoreField: r0->field_f = r4
    //     0x12e77c4: stur            x4, [x0, #0xf]
    // 0x12e77c8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x12e77c8: ldur            x3, [x0, #0x17]
    // 0x12e77cc: add             x4, x3, x1, lsl #3
    // 0x12e77d0: r16 = 1.000000
    //     0x12e77d0: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x12e77d4: ArrayStore: r4[0] = r16  ; List_8
    //     0x12e77d4: stur            x16, [x4, #0x17]
    // 0x12e77d8: fneg            d1, d0
    // 0x12e77dc: stur            d1, [fp, #-0x98]
    // 0x12e77e0: LoadField: r1 = r2->field_f
    //     0x12e77e0: ldur            x1, [x2, #0xf]
    // 0x12e77e4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x12e77e4: ldur            x3, [x2, #0x17]
    // 0x12e77e8: LoadField: r4 = r3->field_f
    //     0x12e77e8: ldur            x4, [x3, #0xf]
    // 0x12e77ec: asr             x3, x1, #1
    // 0x12e77f0: stur            x3, [fp, #-0x28]
    // 0x12e77f4: asr             x1, x4, #1
    // 0x12e77f8: cmp             x3, x1
    // 0x12e77fc: b.ne            #0x12e7808
    // 0x12e7800: mov             x1, x2
    // 0x12e7804: r0 = _growToNextCapacity()
    //     0x12e7804: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12e7808: ldur            x2, [fp, #-0x80]
    // 0x12e780c: ldur            x4, [fp, #-0x40]
    // 0x12e7810: ldur            d0, [fp, #-0x98]
    // 0x12e7814: ldur            x3, [fp, #-0x28]
    // 0x12e7818: add             x0, x3, #1
    // 0x12e781c: lsl             x1, x0, #1
    // 0x12e7820: StoreField: r2->field_f = r1
    //     0x12e7820: stur            x1, [x2, #0xf]
    // 0x12e7824: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x12e7824: ldur            x1, [x2, #0x17]
    // 0x12e7828: r0 = inline_Allocate_Double()
    //     0x12e7828: ldp             x0, x5, [THR, #0x58]  ; THR::top
    //     0x12e782c: add             x0, x0, #0x10
    //     0x12e7830: cmp             x5, x0
    //     0x12e7834: b.ls            #0x12e7bcc
    //     0x12e7838: str             x0, [THR, #0x58]  ; THR::top
    //     0x12e783c: sub             x0, x0, #0xf
    //     0x12e7840: movz            x5, #0xe15c
    //     0x12e7844: movk            x5, #0x3, lsl #16
    //     0x12e7848: stur            x5, [x0, #-1]
    // 0x12e784c: dmb             ish
    // 0x12e7850: StoreField: r0->field_7 = d0
    //     0x12e7850: stur            d0, [x0, #7]
    // 0x12e7854: add             x25, x1, x3, lsl #3
    // 0x12e7858: add             x25, x25, #0x17
    // 0x12e785c: str             x0, [x25]
    // 0x12e7860: tbz             w0, #0, #0x12e787c
    // 0x12e7864: ldurb           w16, [x1, #-1]
    // 0x12e7868: ldurb           w17, [x0, #-1]
    // 0x12e786c: and             x16, x17, x16, lsr #2
    // 0x12e7870: tst             x16, HEAP, lsr #32
    // 0x12e7874: b.eq            #0x12e787c
    // 0x12e7878: r0 = ArrayWriteBarrier()
    //     0x12e7878: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x12e787c: cbnz            x4, #0x12e7888
    // 0x12e7880: r1 = 20
    //     0x12e7880: movz            x1, #0x14
    // 0x12e7884: b               #0x12e788c
    // 0x12e7888: mov             x1, x4
    // 0x12e788c: ldur            x0, [fp, #-0x38]
    // 0x12e7890: sub             x13, x1, #1
    // 0x12e7894: add             x14, x0, #1
    // 0x12e7898: cmp             x14, #0x14
    // 0x12e789c: b.ge            #0x12e78c0
    // 0x12e78a0: ldur            x12, [fp, #-0x30]
    // 0x12e78a4: ldur            x11, [fp, #-8]
    // 0x12e78a8: ldur            x4, [fp, #-0x78]
    // 0x12e78ac: ldur            x7, [fp, #-0x60]
    // 0x12e78b0: ldur            x8, [fp, #-0x58]
    // 0x12e78b4: ldur            x5, [fp, #-0x70]
    // 0x12e78b8: ldur            x6, [fp, #-0x68]
    // 0x12e78bc: b               #0x12e753c
    // 0x12e78c0: mov             x3, x14
    // 0x12e78c4: ldur            x1, [fp, #-0x30]
    // 0x12e78c8: ldur            x0, [fp, #-8]
    // 0x12e78cc: b               #0x12e7904
    // 0x12e78d0: ldur            x2, [fp, #-0x80]
    // 0x12e78d4: ldur            x0, [fp, #-0x38]
    // 0x12e78d8: b               #0x12e78e4
    // 0x12e78dc: ldur            x2, [fp, #-0x80]
    // 0x12e78e0: ldur            x0, [fp, #-0x38]
    // 0x12e78e4: mov             x3, x0
    // 0x12e78e8: ldur            x1, [fp, #-0x48]
    // 0x12e78ec: ldur            x0, [fp, #-0x50]
    // 0x12e78f0: b               #0x12e7904
    // 0x12e78f4: mov             x0, x14
    // 0x12e78f8: mov             x3, x0
    // 0x12e78fc: ldur            x1, [fp, #-0x48]
    // 0x12e7900: ldur            x0, [fp, #-0x50]
    // 0x12e7904: stur            x1, [fp, #-8]
    // 0x12e7908: stur            x0, [fp, #-0x30]
    // 0x12e790c: cmp             x3, #3
    // 0x12e7910: b.lt            #0x12e7af0
    // 0x12e7914: ldur            x4, [fp, #-0x10]
    // 0x12e7918: ldur            x3, [fp, #-0x20]
    // 0x12e791c: r0 = LeastSquaresSolver()
    //     0x12e791c: bl              #0x12e8b18  ; AllocateLeastSquaresSolverStub -> LeastSquaresSolver (size=0x20)
    // 0x12e7920: mov             x1, x0
    // 0x12e7924: ldur            x0, [fp, #-0x80]
    // 0x12e7928: StoreField: r1->field_7 = r0
    //     0x12e7928: stur            x0, [x1, #7]
    // 0x12e792c: ldur            x2, [fp, #-0x10]
    // 0x12e7930: StoreField: r1->field_f = r2
    //     0x12e7930: stur            x2, [x1, #0xf]
    // 0x12e7934: ldur            x2, [fp, #-0x20]
    // 0x12e7938: ArrayStore: r1[0] = r2  ; List_8
    //     0x12e7938: stur            x2, [x1, #0x17]
    // 0x12e793c: r0 = solve()
    //     0x12e793c: bl              #0x12e7c0c  ; [package:flutter/src/gestures/lsq_solver.dart] LeastSquaresSolver::solve
    // 0x12e7940: stur            x0, [fp, #-0x10]
    // 0x12e7944: cmp             x0, NULL
    // 0x12e7948: b.eq            #0x12e7adc
    // 0x12e794c: ldur            x3, [fp, #-0x18]
    // 0x12e7950: ldur            x2, [fp, #-0x20]
    // 0x12e7954: ldur            x1, [fp, #-0x80]
    // 0x12e7958: r0 = LeastSquaresSolver()
    //     0x12e7958: bl              #0x12e8b18  ; AllocateLeastSquaresSolverStub -> LeastSquaresSolver (size=0x20)
    // 0x12e795c: mov             x1, x0
    // 0x12e7960: ldur            x0, [fp, #-0x80]
    // 0x12e7964: StoreField: r1->field_7 = r0
    //     0x12e7964: stur            x0, [x1, #7]
    // 0x12e7968: ldur            x0, [fp, #-0x18]
    // 0x12e796c: StoreField: r1->field_f = r0
    //     0x12e796c: stur            x0, [x1, #0xf]
    // 0x12e7970: ldur            x0, [fp, #-0x20]
    // 0x12e7974: ArrayStore: r1[0] = r0  ; List_8
    //     0x12e7974: stur            x0, [x1, #0x17]
    // 0x12e7978: r0 = solve()
    //     0x12e7978: bl              #0x12e7c0c  ; [package:flutter/src/gestures/lsq_solver.dart] LeastSquaresSolver::solve
    // 0x12e797c: mov             x2, x0
    // 0x12e7980: stur            x2, [fp, #-0x18]
    // 0x12e7984: cmp             x2, NULL
    // 0x12e7988: b.eq            #0x12e7ac8
    // 0x12e798c: ldur            x7, [fp, #-0x60]
    // 0x12e7990: ldur            x5, [fp, #-8]
    // 0x12e7994: ldur            x3, [fp, #-0x10]
    // 0x12e7998: ldur            x6, [fp, #-0x68]
    // 0x12e799c: ldur            x4, [fp, #-0x30]
    // 0x12e79a0: d0 = 1000.000000
    //     0x12e79a0: add             x17, PP, #0x1b, lsl #12  ; [pp+0x1b330] IMM: double(1000) from 0x408f400000000000
    //     0x12e79a4: ldr             d0, [x17, #0x330]
    // 0x12e79a8: LoadField: r8 = r3->field_7
    //     0x12e79a8: ldur            x8, [x3, #7]
    // 0x12e79ac: LoadField: r0 = r8->field_f
    //     0x12e79ac: ldur            x0, [x8, #0xf]
    // 0x12e79b0: asr             x1, x0, #1
    // 0x12e79b4: mov             x0, x1
    // 0x12e79b8: r1 = 1
    //     0x12e79b8: movz            x1, #0x1
    // 0x12e79bc: cmp             x1, x0
    // 0x12e79c0: b.hs            #0x12e7bec
    // 0x12e79c4: LoadField: d1 = r8->field_1f
    //     0x12e79c4: ldur            d1, [x8, #0x1f]
    // 0x12e79c8: fmul            d2, d1, d0
    // 0x12e79cc: stur            d2, [fp, #-0x98]
    // 0x12e79d0: LoadField: r8 = r2->field_7
    //     0x12e79d0: ldur            x8, [x2, #7]
    // 0x12e79d4: LoadField: r0 = r8->field_f
    //     0x12e79d4: ldur            x0, [x8, #0xf]
    // 0x12e79d8: asr             x1, x0, #1
    // 0x12e79dc: mov             x0, x1
    // 0x12e79e0: r1 = 1
    //     0x12e79e0: movz            x1, #0x1
    // 0x12e79e4: cmp             x1, x0
    // 0x12e79e8: b.hs            #0x12e7bf0
    // 0x12e79ec: LoadField: d1 = r8->field_1f
    //     0x12e79ec: ldur            d1, [x8, #0x1f]
    // 0x12e79f0: fmul            d3, d1, d0
    // 0x12e79f4: stur            d3, [fp, #-0x90]
    // 0x12e79f8: r0 = Offset()
    //     0x12e79f8: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x12e79fc: ldur            d0, [fp, #-0x98]
    // 0x12e7a00: stur            x0, [fp, #-0x20]
    // 0x12e7a04: StoreField: r0->field_7 = d0
    //     0x12e7a04: stur            d0, [x0, #7]
    // 0x12e7a08: ldur            d0, [fp, #-0x90]
    // 0x12e7a0c: StoreField: r0->field_f = d0
    //     0x12e7a0c: stur            d0, [x0, #0xf]
    // 0x12e7a10: ldur            x1, [fp, #-0x10]
    // 0x12e7a14: LoadField: r2 = r1->field_f
    //     0x12e7a14: ldur            x2, [x1, #0xf]
    // 0x12e7a18: r16 = Sentinel
    //     0x12e7a18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12e7a1c: cmp             x2, x16
    // 0x12e7a20: b.eq            #0x12e7bf4
    // 0x12e7a24: ldur            x1, [fp, #-0x18]
    // 0x12e7a28: LoadField: r3 = r1->field_f
    //     0x12e7a28: ldur            x3, [x1, #0xf]
    // 0x12e7a2c: r16 = Sentinel
    //     0x12e7a2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12e7a30: cmp             x3, x16
    // 0x12e7a34: b.eq            #0x12e7c00
    // 0x12e7a38: LoadField: d0 = r2->field_7
    //     0x12e7a38: ldur            d0, [x2, #7]
    // 0x12e7a3c: LoadField: d1 = r3->field_7
    //     0x12e7a3c: ldur            d1, [x3, #7]
    // 0x12e7a40: fmul            d2, d0, d1
    // 0x12e7a44: ldur            x1, [fp, #-0x60]
    // 0x12e7a48: stur            d2, [fp, #-0x90]
    // 0x12e7a4c: LoadField: r2 = r1->field_7
    //     0x12e7a4c: ldur            x2, [x1, #7]
    // 0x12e7a50: ldur            x3, [fp, #-0x30]
    // 0x12e7a54: LoadField: r1 = r3->field_7
    //     0x12e7a54: ldur            x1, [x3, #7]
    // 0x12e7a58: sub             x3, x2, x1
    // 0x12e7a5c: stur            x3, [fp, #-0x28]
    // 0x12e7a60: r0 = Duration()
    //     0x12e7a60: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x12e7a64: mov             x3, x0
    // 0x12e7a68: ldur            x0, [fp, #-0x28]
    // 0x12e7a6c: stur            x3, [fp, #-0x10]
    // 0x12e7a70: StoreField: r3->field_7 = r0
    //     0x12e7a70: stur            x0, [x3, #7]
    // 0x12e7a74: ldur            x0, [fp, #-0x68]
    // 0x12e7a78: LoadField: r1 = r0->field_f
    //     0x12e7a78: ldur            x1, [x0, #0xf]
    // 0x12e7a7c: ldur            x2, [fp, #-8]
    // 0x12e7a80: LoadField: r0 = r2->field_f
    //     0x12e7a80: ldur            x0, [x2, #0xf]
    // 0x12e7a84: mov             x2, x0
    // 0x12e7a88: r0 = -()
    //     0x12e7a88: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x12e7a8c: stur            x0, [fp, #-0x18]
    // 0x12e7a90: r0 = VelocityEstimate()
    //     0x12e7a90: bl              #0x12e6f14  ; AllocateVelocityEstimateStub -> VelocityEstimate (size=0x28)
    // 0x12e7a94: mov             x1, x0
    // 0x12e7a98: ldur            x0, [fp, #-0x20]
    // 0x12e7a9c: StoreField: r1->field_7 = r0
    //     0x12e7a9c: stur            x0, [x1, #7]
    // 0x12e7aa0: ldur            d0, [fp, #-0x90]
    // 0x12e7aa4: StoreField: r1->field_f = d0
    //     0x12e7aa4: stur            d0, [x1, #0xf]
    // 0x12e7aa8: ldur            x0, [fp, #-0x10]
    // 0x12e7aac: ArrayStore: r1[0] = r0  ; List_8
    //     0x12e7aac: stur            x0, [x1, #0x17]
    // 0x12e7ab0: ldur            x0, [fp, #-0x18]
    // 0x12e7ab4: StoreField: r1->field_1f = r0
    //     0x12e7ab4: stur            x0, [x1, #0x1f]
    // 0x12e7ab8: mov             x0, x1
    // 0x12e7abc: LeaveFrame
    //     0x12e7abc: mov             SP, fp
    //     0x12e7ac0: ldp             fp, lr, [SP], #0x10
    // 0x12e7ac4: ret
    //     0x12e7ac4: ret             
    // 0x12e7ac8: ldur            x1, [fp, #-0x60]
    // 0x12e7acc: ldur            x2, [fp, #-8]
    // 0x12e7ad0: ldur            x0, [fp, #-0x68]
    // 0x12e7ad4: ldur            x3, [fp, #-0x30]
    // 0x12e7ad8: b               #0x12e7b00
    // 0x12e7adc: ldur            x1, [fp, #-0x60]
    // 0x12e7ae0: ldur            x2, [fp, #-8]
    // 0x12e7ae4: ldur            x0, [fp, #-0x68]
    // 0x12e7ae8: ldur            x3, [fp, #-0x30]
    // 0x12e7aec: b               #0x12e7b00
    // 0x12e7af0: mov             x2, x1
    // 0x12e7af4: ldur            x1, [fp, #-0x60]
    // 0x12e7af8: mov             x3, x0
    // 0x12e7afc: ldur            x0, [fp, #-0x68]
    // 0x12e7b00: LoadField: r4 = r1->field_7
    //     0x12e7b00: ldur            x4, [x1, #7]
    // 0x12e7b04: LoadField: r1 = r3->field_7
    //     0x12e7b04: ldur            x1, [x3, #7]
    // 0x12e7b08: sub             x3, x4, x1
    // 0x12e7b0c: stur            x3, [fp, #-0x28]
    // 0x12e7b10: r0 = Duration()
    //     0x12e7b10: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x12e7b14: mov             x3, x0
    // 0x12e7b18: ldur            x0, [fp, #-0x28]
    // 0x12e7b1c: stur            x3, [fp, #-0x10]
    // 0x12e7b20: StoreField: r3->field_7 = r0
    //     0x12e7b20: stur            x0, [x3, #7]
    // 0x12e7b24: ldur            x0, [fp, #-0x68]
    // 0x12e7b28: LoadField: r1 = r0->field_f
    //     0x12e7b28: ldur            x1, [x0, #0xf]
    // 0x12e7b2c: ldur            x0, [fp, #-8]
    // 0x12e7b30: LoadField: r2 = r0->field_f
    //     0x12e7b30: ldur            x2, [x0, #0xf]
    // 0x12e7b34: r0 = -()
    //     0x12e7b34: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x12e7b38: stur            x0, [fp, #-8]
    // 0x12e7b3c: r0 = VelocityEstimate()
    //     0x12e7b3c: bl              #0x12e6f14  ; AllocateVelocityEstimateStub -> VelocityEstimate (size=0x28)
    // 0x12e7b40: r1 = Instance_Offset
    //     0x12e7b40: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x12e7b44: StoreField: r0->field_7 = r1
    //     0x12e7b44: stur            x1, [x0, #7]
    // 0x12e7b48: d0 = 1.000000
    //     0x12e7b48: fmov            d0, #1.00000000
    // 0x12e7b4c: StoreField: r0->field_f = d0
    //     0x12e7b4c: stur            d0, [x0, #0xf]
    // 0x12e7b50: ldur            x1, [fp, #-0x10]
    // 0x12e7b54: ArrayStore: r0[0] = r1  ; List_8
    //     0x12e7b54: stur            x1, [x0, #0x17]
    // 0x12e7b58: ldur            x1, [fp, #-8]
    // 0x12e7b5c: StoreField: r0->field_1f = r1
    //     0x12e7b5c: stur            x1, [x0, #0x1f]
    // 0x12e7b60: LeaveFrame
    //     0x12e7b60: mov             SP, fp
    //     0x12e7b64: ldp             fp, lr, [SP], #0x10
    // 0x12e7b68: ret
    //     0x12e7b68: ret             
    // 0x12e7b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e7b6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e7b70: b               #0x12e7458
    // 0x12e7b74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12e7b74: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12e7b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e7b78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e7b7c: b               #0x12e7564
    // 0x12e7b80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12e7b80: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12e7b84: SaveReg d0
    //     0x12e7b84: str             q0, [SP, #-0x10]!
    // 0x12e7b88: stp             x4, x5, [SP, #-0x10]!
    // 0x12e7b8c: stp             x2, x3, [SP, #-0x10]!
    // 0x12e7b90: SaveReg r1
    //     0x12e7b90: str             x1, [SP, #-8]!
    // 0x12e7b94: r0 = AllocateDouble()
    //     0x12e7b94: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12e7b98: RestoreReg r1
    //     0x12e7b98: ldr             x1, [SP], #8
    // 0x12e7b9c: ldp             x2, x3, [SP], #0x10
    // 0x12e7ba0: ldp             x4, x5, [SP], #0x10
    // 0x12e7ba4: RestoreReg d0
    //     0x12e7ba4: ldr             q0, [SP], #0x10
    // 0x12e7ba8: b               #0x12e76b4
    // 0x12e7bac: SaveReg d0
    //     0x12e7bac: str             q0, [SP, #-0x10]!
    // 0x12e7bb0: stp             x3, x4, [SP, #-0x10]!
    // 0x12e7bb4: stp             x1, x2, [SP, #-0x10]!
    // 0x12e7bb8: r0 = AllocateDouble()
    //     0x12e7bb8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12e7bbc: ldp             x1, x2, [SP], #0x10
    // 0x12e7bc0: ldp             x3, x4, [SP], #0x10
    // 0x12e7bc4: RestoreReg d0
    //     0x12e7bc4: ldr             q0, [SP], #0x10
    // 0x12e7bc8: b               #0x12e7758
    // 0x12e7bcc: SaveReg d0
    //     0x12e7bcc: str             q0, [SP, #-0x10]!
    // 0x12e7bd0: stp             x3, x4, [SP, #-0x10]!
    // 0x12e7bd4: stp             x1, x2, [SP, #-0x10]!
    // 0x12e7bd8: r0 = AllocateDouble()
    //     0x12e7bd8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12e7bdc: ldp             x1, x2, [SP], #0x10
    // 0x12e7be0: ldp             x3, x4, [SP], #0x10
    // 0x12e7be4: RestoreReg d0
    //     0x12e7be4: ldr             q0, [SP], #0x10
    // 0x12e7be8: b               #0x12e7850
    // 0x12e7bec: r0 = RangeErrorSharedWithFPURegs()
    //     0x12e7bec: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x12e7bf0: r0 = RangeErrorSharedWithFPURegs()
    //     0x12e7bf0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x12e7bf4: r9 = confidence
    //     0x12e7bf4: add             x9, PP, #0xb3, lsl #12  ; [pp+0xb3798] Field <PolynomialFit.confidence>: late (offset: 0x10)
    //     0x12e7bf8: ldr             x9, [x9, #0x798]
    // 0x12e7bfc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12e7bfc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12e7c00: r9 = confidence
    //     0x12e7c00: add             x9, PP, #0xb3, lsl #12  ; [pp+0xb3798] Field <PolynomialFit.confidence>: late (offset: 0x10)
    //     0x12e7c04: ldr             x9, [x9, #0x798]
    // 0x12e7c08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12e7c08: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 4544, size: 0x30, field offset: 0x28
class IOSScrollViewFlingVelocityTracker extends VelocityTracker {

  _ addPosition(/* No info */) {
    // ** addr: 0x11da3c0, size: 0x100
    // 0x11da3c0: EnterFrame
    //     0x11da3c0: stp             fp, lr, [SP, #-0x10]!
    //     0x11da3c4: mov             fp, SP
    // 0x11da3c8: AllocStack(0x28)
    //     0x11da3c8: sub             SP, SP, #0x28
    // 0x11da3cc: SetupParameters(IOSScrollViewFlingVelocityTracker this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x11da3cc: mov             x0, x1
    //     0x11da3d0: stur            x1, [fp, #-8]
    //     0x11da3d4: stur            x2, [fp, #-0x10]
    //     0x11da3d8: stur            x3, [fp, #-0x18]
    // 0x11da3dc: CheckStackOverflow
    //     0x11da3dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11da3e0: cmp             SP, x16
    //     0x11da3e4: b.ls            #0x11da4ac
    // 0x11da3e8: mov             x1, x0
    // 0x11da3ec: r0 = _sinceLastSample()
    //     0x11da3ec: bl              #0x11da4cc  ; [package:flutter/src/gestures/velocity_tracker.dart] VelocityTracker::_sinceLastSample
    // 0x11da3f0: mov             x1, x0
    // 0x11da3f4: r0 = start()
    //     0x11da3f4: bl              #0x4c398  ; [dart:core] Stopwatch::start
    // 0x11da3f8: ldur            x1, [fp, #-8]
    // 0x11da3fc: r0 = _sinceLastSample()
    //     0x11da3fc: bl              #0x11da4cc  ; [package:flutter/src/gestures/velocity_tracker.dart] VelocityTracker::_sinceLastSample
    // 0x11da400: mov             x1, x0
    // 0x11da404: r0 = reset()
    //     0x11da404: bl              #0x4c568  ; [dart:core] Stopwatch::reset
    // 0x11da408: ldur            x0, [fp, #-8]
    // 0x11da40c: LoadField: r1 = r0->field_1f
    //     0x11da40c: ldur            x1, [x0, #0x1f]
    // 0x11da410: add             x2, x1, #1
    // 0x11da414: r1 = 20
    //     0x11da414: movz            x1, #0x14
    // 0x11da418: sdiv            x4, x2, x1
    // 0x11da41c: msub            x3, x4, x1, x2
    // 0x11da420: cmp             x3, xzr
    // 0x11da424: b.lt            #0x11da4b4
    // 0x11da428: stur            x3, [fp, #-0x28]
    // 0x11da42c: StoreField: r0->field_1f = r3
    //     0x11da42c: stur            x3, [x0, #0x1f]
    // 0x11da430: LoadField: r1 = r0->field_27
    //     0x11da430: ldur            x1, [x0, #0x27]
    // 0x11da434: stur            x1, [fp, #-0x20]
    // 0x11da438: r0 = _PointAtTime()
    //     0x11da438: bl              #0x11da4c0  ; Allocate_PointAtTimeStub -> _PointAtTime (size=0x18)
    // 0x11da43c: mov             x3, x0
    // 0x11da440: ldur            x2, [fp, #-0x18]
    // 0x11da444: StoreField: r3->field_f = r2
    //     0x11da444: stur            x2, [x3, #0xf]
    // 0x11da448: ldur            x2, [fp, #-0x10]
    // 0x11da44c: StoreField: r3->field_7 = r2
    //     0x11da44c: stur            x2, [x3, #7]
    // 0x11da450: ldur            x2, [fp, #-0x20]
    // 0x11da454: LoadField: r4 = r2->field_f
    //     0x11da454: ldur            x4, [x2, #0xf]
    // 0x11da458: asr             x0, x4, #1
    // 0x11da45c: ldur            x1, [fp, #-0x28]
    // 0x11da460: cmp             x1, x0
    // 0x11da464: b.hs            #0x11da4bc
    // 0x11da468: mov             x1, x2
    // 0x11da46c: mov             x0, x3
    // 0x11da470: ldur            x2, [fp, #-0x28]
    // 0x11da474: add             x25, x1, x2, lsl #3
    // 0x11da478: add             x25, x25, #0x17
    // 0x11da47c: str             x0, [x25]
    // 0x11da480: tbz             w0, #0, #0x11da49c
    // 0x11da484: ldurb           w16, [x1, #-1]
    // 0x11da488: ldurb           w17, [x0, #-1]
    // 0x11da48c: and             x16, x17, x16, lsr #2
    // 0x11da490: tst             x16, HEAP, lsr #32
    // 0x11da494: b.eq            #0x11da49c
    // 0x11da498: r0 = ArrayWriteBarrier()
    //     0x11da498: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x11da49c: r0 = Null
    //     0x11da49c: mov             x0, NULL
    // 0x11da4a0: LeaveFrame
    //     0x11da4a0: mov             SP, fp
    //     0x11da4a4: ldp             fp, lr, [SP], #0x10
    // 0x11da4a8: ret
    //     0x11da4a8: ret             
    // 0x11da4ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11da4ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11da4b0: b               #0x11da3e8
    // 0x11da4b4: add             x3, x3, x1
    // 0x11da4b8: b               #0x11da428
    // 0x11da4bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11da4bc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _previousVelocityAt(/* No info */) {
    // ** addr: 0x12e6f20, size: 0x190
    // 0x12e6f20: EnterFrame
    //     0x12e6f20: stp             fp, lr, [SP, #-0x10]!
    //     0x12e6f24: mov             fp, SP
    // 0x12e6f28: AllocStack(0x20)
    //     0x12e6f28: sub             SP, SP, #0x20
    // 0x12e6f2c: r0 = 20
    //     0x12e6f2c: movz            x0, #0x14
    // 0x12e6f30: CheckStackOverflow
    //     0x12e6f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e6f34: cmp             SP, x16
    //     0x12e6f38: b.ls            #0x12e707c
    // 0x12e6f3c: LoadField: r3 = r1->field_1f
    //     0x12e6f3c: ldur            x3, [x1, #0x1f]
    // 0x12e6f40: add             x4, x3, x2
    // 0x12e6f44: sdiv            x3, x4, x0
    // 0x12e6f48: msub            x2, x3, x0, x4
    // 0x12e6f4c: cmp             x2, xzr
    // 0x12e6f50: b.lt            #0x12e7084
    // 0x12e6f54: sub             x3, x4, #1
    // 0x12e6f58: sdiv            x5, x3, x0
    // 0x12e6f5c: msub            x4, x5, x0, x3
    // 0x12e6f60: cmp             x4, xzr
    // 0x12e6f64: b.lt            #0x12e708c
    // 0x12e6f68: LoadField: r3 = r1->field_27
    //     0x12e6f68: ldur            x3, [x1, #0x27]
    // 0x12e6f6c: LoadField: r0 = r3->field_f
    //     0x12e6f6c: ldur            x0, [x3, #0xf]
    // 0x12e6f70: asr             x5, x0, #1
    // 0x12e6f74: mov             x0, x5
    // 0x12e6f78: mov             x1, x2
    // 0x12e6f7c: cmp             x1, x0
    // 0x12e6f80: b.hs            #0x12e7094
    // 0x12e6f84: ArrayLoad: r6 = r3[r2]  ; List_8
    //     0x12e6f84: add             x16, x3, x2, lsl #3
    //     0x12e6f88: ldur            x6, [x16, #0x17]
    // 0x12e6f8c: mov             x0, x5
    // 0x12e6f90: mov             x1, x4
    // 0x12e6f94: cmp             x1, x0
    // 0x12e6f98: b.hs            #0x12e7098
    // 0x12e6f9c: ArrayLoad: r0 = r3[r4]  ; List_8
    //     0x12e6f9c: add             x16, x3, x4, lsl #3
    //     0x12e6fa0: ldur            x0, [x16, #0x17]
    // 0x12e6fa4: cmp             x6, NULL
    // 0x12e6fa8: b.eq            #0x12e6fb4
    // 0x12e6fac: cmp             x0, NULL
    // 0x12e6fb0: b.ne            #0x12e6fc4
    // 0x12e6fb4: r0 = Instance_Offset
    //     0x12e6fb4: ldr             x0, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x12e6fb8: LeaveFrame
    //     0x12e6fb8: mov             SP, fp
    //     0x12e6fbc: ldp             fp, lr, [SP], #0x10
    // 0x12e6fc0: ret
    //     0x12e6fc0: ret             
    // 0x12e6fc4: LoadField: r1 = r6->field_7
    //     0x12e6fc4: ldur            x1, [x6, #7]
    // 0x12e6fc8: LoadField: r2 = r0->field_7
    //     0x12e6fc8: ldur            x2, [x0, #7]
    // 0x12e6fcc: LoadField: r3 = r1->field_7
    //     0x12e6fcc: ldur            x3, [x1, #7]
    // 0x12e6fd0: LoadField: r1 = r2->field_7
    //     0x12e6fd0: ldur            x1, [x2, #7]
    // 0x12e6fd4: sub             x4, x3, x1
    // 0x12e6fd8: stur            x4, [fp, #-8]
    // 0x12e6fdc: cmp             x4, #0
    // 0x12e6fe0: b.le            #0x12e706c
    // 0x12e6fe4: LoadField: r1 = r6->field_f
    //     0x12e6fe4: ldur            x1, [x6, #0xf]
    // 0x12e6fe8: LoadField: r2 = r0->field_f
    //     0x12e6fe8: ldur            x2, [x0, #0xf]
    // 0x12e6fec: r0 = -()
    //     0x12e6fec: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x12e6ff0: mov             x1, x0
    // 0x12e6ff4: r2 = 1000.000000
    //     0x12e6ff4: add             x2, PP, #0xdd, lsl #12  ; [pp+0xdd080] 1000
    //     0x12e6ff8: ldr             x2, [x2, #0x80]
    // 0x12e6ffc: r0 = *()
    //     0x12e6ffc: bl              #0x2da40  ; [dart:ui] Offset::*
    // 0x12e7000: mov             x3, x0
    // 0x12e7004: ldur            x2, [fp, #-8]
    // 0x12e7008: stur            x3, [fp, #-0x10]
    // 0x12e700c: adds            x0, x2, x2
    // 0x12e7010: b.vc            #0x12e701c
    // 0x12e7014: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12e7014: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12e7018: StoreField: r0->field_7 = r2
    //     0x12e7018: stur            x2, [x0, #7]
    // 0x12e701c: stp             x0, NULL, [SP]
    // 0x12e7020: r0 = _Double.fromInteger()
    //     0x12e7020: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x12e7024: LoadField: d0 = r0->field_7
    //     0x12e7024: ldur            d0, [x0, #7]
    // 0x12e7028: d1 = 1000.000000
    //     0x12e7028: add             x17, PP, #0x1b, lsl #12  ; [pp+0x1b330] IMM: double(1000) from 0x408f400000000000
    //     0x12e702c: ldr             d1, [x17, #0x330]
    // 0x12e7030: fdiv            d2, d0, d1
    // 0x12e7034: r2 = inline_Allocate_Double()
    //     0x12e7034: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x12e7038: add             x2, x2, #0x10
    //     0x12e703c: cmp             x0, x2
    //     0x12e7040: b.ls            #0x12e709c
    //     0x12e7044: str             x2, [THR, #0x58]  ; THR::top
    //     0x12e7048: sub             x2, x2, #0xf
    //     0x12e704c: movz            x0, #0xe15c
    //     0x12e7050: movk            x0, #0x3, lsl #16
    //     0x12e7054: stur            x0, [x2, #-1]
    // 0x12e7058: dmb             ish
    // 0x12e705c: StoreField: r2->field_7 = d2
    //     0x12e705c: stur            d2, [x2, #7]
    // 0x12e7060: ldur            x1, [fp, #-0x10]
    // 0x12e7064: r0 = /()
    //     0x12e7064: bl              #0x2d648  ; [dart:ui] Offset::/
    // 0x12e7068: b               #0x12e7070
    // 0x12e706c: r0 = Instance_Offset
    //     0x12e706c: ldr             x0, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x12e7070: LeaveFrame
    //     0x12e7070: mov             SP, fp
    //     0x12e7074: ldp             fp, lr, [SP], #0x10
    // 0x12e7078: ret
    //     0x12e7078: ret             
    // 0x12e707c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e707c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e7080: b               #0x12e6f3c
    // 0x12e7084: add             x2, x2, x0
    // 0x12e7088: b               #0x12e6f54
    // 0x12e708c: add             x4, x4, x0
    // 0x12e7090: b               #0x12e6f68
    // 0x12e7094: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12e7094: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12e7098: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12e7098: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12e709c: SaveReg d2
    //     0x12e709c: str             q2, [SP, #-0x10]!
    // 0x12e70a0: r0 = AllocateDouble()
    //     0x12e70a0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12e70a4: mov             x2, x0
    // 0x12e70a8: RestoreReg d2
    //     0x12e70a8: ldr             q2, [SP], #0x10
    // 0x12e70ac: b               #0x12e705c
  }
  _ getVelocityEstimate(/* No info */) {
    // ** addr: 0x12e7224, size: 0x214
    // 0x12e7224: EnterFrame
    //     0x12e7224: stp             fp, lr, [SP, #-0x10]!
    //     0x12e7228: mov             fp, SP
    // 0x12e722c: AllocStack(0x28)
    //     0x12e722c: sub             SP, SP, #0x28
    // 0x12e7230: SetupParameters(IOSScrollViewFlingVelocityTracker this /* r1 => r0, fp-0x8 */)
    //     0x12e7230: mov             x0, x1
    //     0x12e7234: stur            x1, [fp, #-8]
    // 0x12e7238: CheckStackOverflow
    //     0x12e7238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e723c: cmp             SP, x16
    //     0x12e7240: b.ls            #0x12e7418
    // 0x12e7244: mov             x1, x0
    // 0x12e7248: r0 = _sinceLastSample()
    //     0x12e7248: bl              #0x11da4cc  ; [package:flutter/src/gestures/velocity_tracker.dart] VelocityTracker::_sinceLastSample
    // 0x12e724c: mov             x1, x0
    // 0x12e7250: r0 = elapsedMilliseconds()
    //     0x12e7250: bl              #0x12e70b0  ; [dart:core] Stopwatch::elapsedMilliseconds
    // 0x12e7254: cmp             x0, #0x28
    // 0x12e7258: b.le            #0x12e7270
    // 0x12e725c: r0 = Instance_VelocityEstimate
    //     0x12e725c: add             x0, PP, #0xb3, lsl #12  ; [pp+0xb3790] Obj!VelocityEstimate@144562c1
    //     0x12e7260: ldr             x0, [x0, #0x790]
    // 0x12e7264: LeaveFrame
    //     0x12e7264: mov             SP, fp
    //     0x12e7268: ldp             fp, lr, [SP], #0x10
    // 0x12e726c: ret
    //     0x12e726c: ret             
    // 0x12e7270: ldur            x0, [fp, #-8]
    // 0x12e7274: mov             x1, x0
    // 0x12e7278: r2 = -2
    //     0x12e7278: orr             x2, xzr, #0xfffffffffffffffe
    // 0x12e727c: r0 = _previousVelocityAt()
    //     0x12e727c: bl              #0x12e6f20  ; [package:flutter/src/gestures/velocity_tracker.dart] IOSScrollViewFlingVelocityTracker::_previousVelocityAt
    // 0x12e7280: mov             x1, x0
    // 0x12e7284: r2 = 0.600000
    //     0x12e7284: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bbf8] 0.6
    //     0x12e7288: ldr             x2, [x2, #0xbf8]
    // 0x12e728c: r0 = *()
    //     0x12e728c: bl              #0x2da40  ; [dart:ui] Offset::*
    // 0x12e7290: ldur            x1, [fp, #-8]
    // 0x12e7294: r2 = -1
    //     0x12e7294: movn            x2, #0
    // 0x12e7298: stur            x0, [fp, #-0x10]
    // 0x12e729c: r0 = _previousVelocityAt()
    //     0x12e729c: bl              #0x12e6f20  ; [package:flutter/src/gestures/velocity_tracker.dart] IOSScrollViewFlingVelocityTracker::_previousVelocityAt
    // 0x12e72a0: mov             x1, x0
    // 0x12e72a4: r2 = 0.350000
    //     0x12e72a4: add             x2, PP, #0xdd, lsl #12  ; [pp+0xdd070] 0.35
    //     0x12e72a8: ldr             x2, [x2, #0x70]
    // 0x12e72ac: r0 = *()
    //     0x12e72ac: bl              #0x2da40  ; [dart:ui] Offset::*
    // 0x12e72b0: ldur            x1, [fp, #-0x10]
    // 0x12e72b4: mov             x2, x0
    // 0x12e72b8: r0 = +()
    //     0x12e72b8: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x12e72bc: ldur            x1, [fp, #-8]
    // 0x12e72c0: r2 = 0
    //     0x12e72c0: movz            x2, #0
    // 0x12e72c4: stur            x0, [fp, #-0x10]
    // 0x12e72c8: r0 = _previousVelocityAt()
    //     0x12e72c8: bl              #0x12e6f20  ; [package:flutter/src/gestures/velocity_tracker.dart] IOSScrollViewFlingVelocityTracker::_previousVelocityAt
    // 0x12e72cc: mov             x1, x0
    // 0x12e72d0: r2 = 0.050000
    //     0x12e72d0: ldr             x2, [PP, #0x4dd8]  ; [pp+0x4dd8] 0.05
    // 0x12e72d4: r0 = *()
    //     0x12e72d4: bl              #0x2da40  ; [dart:ui] Offset::*
    // 0x12e72d8: ldur            x1, [fp, #-0x10]
    // 0x12e72dc: mov             x2, x0
    // 0x12e72e0: r0 = +()
    //     0x12e72e0: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x12e72e4: mov             x2, x0
    // 0x12e72e8: ldur            x0, [fp, #-8]
    // 0x12e72ec: stur            x2, [fp, #-0x20]
    // 0x12e72f0: LoadField: r3 = r0->field_27
    //     0x12e72f0: ldur            x3, [x0, #0x27]
    // 0x12e72f4: LoadField: r4 = r0->field_1f
    //     0x12e72f4: ldur            x4, [x0, #0x1f]
    // 0x12e72f8: LoadField: r0 = r3->field_f
    //     0x12e72f8: ldur            x0, [x3, #0xf]
    // 0x12e72fc: asr             x5, x0, #1
    // 0x12e7300: mov             x0, x5
    // 0x12e7304: mov             x1, x4
    // 0x12e7308: cmp             x1, x0
    // 0x12e730c: b.hs            #0x12e7420
    // 0x12e7310: ArrayLoad: r6 = r3[r4]  ; List_8
    //     0x12e7310: add             x16, x3, x4, lsl #3
    //     0x12e7314: ldur            x6, [x16, #0x17]
    // 0x12e7318: stur            x6, [fp, #-0x10]
    // 0x12e731c: r8 = 1
    //     0x12e731c: movz            x8, #0x1
    // 0x12e7320: r7 = 20
    //     0x12e7320: movz            x7, #0x14
    // 0x12e7324: CheckStackOverflow
    //     0x12e7324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e7328: cmp             SP, x16
    //     0x12e732c: b.ls            #0x12e7424
    // 0x12e7330: cmp             x8, #0x14
    // 0x12e7334: b.gt            #0x12e7378
    // 0x12e7338: add             x0, x4, x8
    // 0x12e733c: sdiv            x1, x0, x7
    // 0x12e7340: msub            x9, x1, x7, x0
    // 0x12e7344: cmp             x9, xzr
    // 0x12e7348: b.lt            #0x12e742c
    // 0x12e734c: mov             x0, x5
    // 0x12e7350: mov             x1, x9
    // 0x12e7354: cmp             x1, x0
    // 0x12e7358: b.hs            #0x12e7434
    // 0x12e735c: ArrayLoad: r0 = r3[r9]  ; List_8
    //     0x12e735c: add             x16, x3, x9, lsl #3
    //     0x12e7360: ldur            x0, [x16, #0x17]
    // 0x12e7364: cmp             x0, NULL
    // 0x12e7368: b.ne            #0x12e737c
    // 0x12e736c: add             x0, x8, #1
    // 0x12e7370: mov             x8, x0
    // 0x12e7374: b               #0x12e7324
    // 0x12e7378: r0 = Null
    //     0x12e7378: mov             x0, NULL
    // 0x12e737c: stur            x0, [fp, #-8]
    // 0x12e7380: cmp             x0, NULL
    // 0x12e7384: b.eq            #0x12e7390
    // 0x12e7388: cmp             x6, NULL
    // 0x12e738c: b.ne            #0x12e73a4
    // 0x12e7390: r0 = Instance_VelocityEstimate
    //     0x12e7390: add             x0, PP, #0xdd, lsl #12  ; [pp+0xdd078] Obj!VelocityEstimate@14456291
    //     0x12e7394: ldr             x0, [x0, #0x78]
    // 0x12e7398: LeaveFrame
    //     0x12e7398: mov             SP, fp
    //     0x12e739c: ldp             fp, lr, [SP], #0x10
    // 0x12e73a0: ret
    //     0x12e73a0: ret             
    // 0x12e73a4: LoadField: r1 = r6->field_7
    //     0x12e73a4: ldur            x1, [x6, #7]
    // 0x12e73a8: LoadField: r3 = r0->field_7
    //     0x12e73a8: ldur            x3, [x0, #7]
    // 0x12e73ac: LoadField: r4 = r1->field_7
    //     0x12e73ac: ldur            x4, [x1, #7]
    // 0x12e73b0: LoadField: r1 = r3->field_7
    //     0x12e73b0: ldur            x1, [x3, #7]
    // 0x12e73b4: sub             x3, x4, x1
    // 0x12e73b8: stur            x3, [fp, #-0x18]
    // 0x12e73bc: r0 = Duration()
    //     0x12e73bc: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x12e73c0: mov             x3, x0
    // 0x12e73c4: ldur            x0, [fp, #-0x18]
    // 0x12e73c8: stur            x3, [fp, #-0x28]
    // 0x12e73cc: StoreField: r3->field_7 = r0
    //     0x12e73cc: stur            x0, [x3, #7]
    // 0x12e73d0: ldur            x0, [fp, #-0x10]
    // 0x12e73d4: LoadField: r1 = r0->field_f
    //     0x12e73d4: ldur            x1, [x0, #0xf]
    // 0x12e73d8: ldur            x0, [fp, #-8]
    // 0x12e73dc: LoadField: r2 = r0->field_f
    //     0x12e73dc: ldur            x2, [x0, #0xf]
    // 0x12e73e0: r0 = -()
    //     0x12e73e0: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x12e73e4: stur            x0, [fp, #-8]
    // 0x12e73e8: r0 = VelocityEstimate()
    //     0x12e73e8: bl              #0x12e6f14  ; AllocateVelocityEstimateStub -> VelocityEstimate (size=0x28)
    // 0x12e73ec: ldur            x1, [fp, #-0x20]
    // 0x12e73f0: StoreField: r0->field_7 = r1
    //     0x12e73f0: stur            x1, [x0, #7]
    // 0x12e73f4: d0 = 1.000000
    //     0x12e73f4: fmov            d0, #1.00000000
    // 0x12e73f8: StoreField: r0->field_f = d0
    //     0x12e73f8: stur            d0, [x0, #0xf]
    // 0x12e73fc: ldur            x1, [fp, #-0x28]
    // 0x12e7400: ArrayStore: r0[0] = r1  ; List_8
    //     0x12e7400: stur            x1, [x0, #0x17]
    // 0x12e7404: ldur            x1, [fp, #-8]
    // 0x12e7408: StoreField: r0->field_1f = r1
    //     0x12e7408: stur            x1, [x0, #0x1f]
    // 0x12e740c: LeaveFrame
    //     0x12e740c: mov             SP, fp
    //     0x12e7410: ldp             fp, lr, [SP], #0x10
    // 0x12e7414: ret
    //     0x12e7414: ret             
    // 0x12e7418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e7418: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e741c: b               #0x12e7244
    // 0x12e7420: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12e7420: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12e7424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e7424: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e7428: b               #0x12e7330
    // 0x12e742c: add             x9, x9, x7
    // 0x12e7430: b               #0x12e734c
    // 0x12e7434: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12e7434: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 4545, size: 0x30, field offset: 0x30
class MacOSScrollViewFlingVelocityTracker extends IOSScrollViewFlingVelocityTracker {

  _ getVelocityEstimate(/* No info */) {
    // ** addr: 0x12e6cfc, size: 0x218
    // 0x12e6cfc: EnterFrame
    //     0x12e6cfc: stp             fp, lr, [SP, #-0x10]!
    //     0x12e6d00: mov             fp, SP
    // 0x12e6d04: AllocStack(0x28)
    //     0x12e6d04: sub             SP, SP, #0x28
    // 0x12e6d08: SetupParameters(MacOSScrollViewFlingVelocityTracker this /* r1 => r0, fp-0x8 */)
    //     0x12e6d08: mov             x0, x1
    //     0x12e6d0c: stur            x1, [fp, #-8]
    // 0x12e6d10: CheckStackOverflow
    //     0x12e6d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e6d14: cmp             SP, x16
    //     0x12e6d18: b.ls            #0x12e6ef4
    // 0x12e6d1c: mov             x1, x0
    // 0x12e6d20: r0 = _sinceLastSample()
    //     0x12e6d20: bl              #0x11da4cc  ; [package:flutter/src/gestures/velocity_tracker.dart] VelocityTracker::_sinceLastSample
    // 0x12e6d24: mov             x1, x0
    // 0x12e6d28: r0 = elapsedMilliseconds()
    //     0x12e6d28: bl              #0x12e70b0  ; [dart:core] Stopwatch::elapsedMilliseconds
    // 0x12e6d2c: cmp             x0, #0x28
    // 0x12e6d30: b.le            #0x12e6d48
    // 0x12e6d34: r0 = Instance_VelocityEstimate
    //     0x12e6d34: add             x0, PP, #0xb3, lsl #12  ; [pp+0xb3790] Obj!VelocityEstimate@144562c1
    //     0x12e6d38: ldr             x0, [x0, #0x790]
    // 0x12e6d3c: LeaveFrame
    //     0x12e6d3c: mov             SP, fp
    //     0x12e6d40: ldp             fp, lr, [SP], #0x10
    // 0x12e6d44: ret
    //     0x12e6d44: ret             
    // 0x12e6d48: ldur            x0, [fp, #-8]
    // 0x12e6d4c: mov             x1, x0
    // 0x12e6d50: r2 = -2
    //     0x12e6d50: orr             x2, xzr, #0xfffffffffffffffe
    // 0x12e6d54: r0 = _previousVelocityAt()
    //     0x12e6d54: bl              #0x12e6f20  ; [package:flutter/src/gestures/velocity_tracker.dart] IOSScrollViewFlingVelocityTracker::_previousVelocityAt
    // 0x12e6d58: mov             x1, x0
    // 0x12e6d5c: r2 = 0.150000
    //     0x12e6d5c: add             x2, PP, #0xdd, lsl #12  ; [pp+0xdd088] 0.15
    //     0x12e6d60: ldr             x2, [x2, #0x88]
    // 0x12e6d64: r0 = *()
    //     0x12e6d64: bl              #0x2da40  ; [dart:ui] Offset::*
    // 0x12e6d68: ldur            x1, [fp, #-8]
    // 0x12e6d6c: r2 = -1
    //     0x12e6d6c: movn            x2, #0
    // 0x12e6d70: stur            x0, [fp, #-0x10]
    // 0x12e6d74: r0 = _previousVelocityAt()
    //     0x12e6d74: bl              #0x12e6f20  ; [package:flutter/src/gestures/velocity_tracker.dart] IOSScrollViewFlingVelocityTracker::_previousVelocityAt
    // 0x12e6d78: mov             x1, x0
    // 0x12e6d7c: r2 = 0.650000
    //     0x12e6d7c: add             x2, PP, #0xcb, lsl #12  ; [pp+0xcbd50] 0.65
    //     0x12e6d80: ldr             x2, [x2, #0xd50]
    // 0x12e6d84: r0 = *()
    //     0x12e6d84: bl              #0x2da40  ; [dart:ui] Offset::*
    // 0x12e6d88: ldur            x1, [fp, #-0x10]
    // 0x12e6d8c: mov             x2, x0
    // 0x12e6d90: r0 = +()
    //     0x12e6d90: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x12e6d94: ldur            x1, [fp, #-8]
    // 0x12e6d98: r2 = 0
    //     0x12e6d98: movz            x2, #0
    // 0x12e6d9c: stur            x0, [fp, #-0x10]
    // 0x12e6da0: r0 = _previousVelocityAt()
    //     0x12e6da0: bl              #0x12e6f20  ; [package:flutter/src/gestures/velocity_tracker.dart] IOSScrollViewFlingVelocityTracker::_previousVelocityAt
    // 0x12e6da4: mov             x1, x0
    // 0x12e6da8: r2 = 0.200000
    //     0x12e6da8: add             x2, PP, #0xdd, lsl #12  ; [pp+0xdd090] 0.2
    //     0x12e6dac: ldr             x2, [x2, #0x90]
    // 0x12e6db0: r0 = *()
    //     0x12e6db0: bl              #0x2da40  ; [dart:ui] Offset::*
    // 0x12e6db4: ldur            x1, [fp, #-0x10]
    // 0x12e6db8: mov             x2, x0
    // 0x12e6dbc: r0 = +()
    //     0x12e6dbc: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x12e6dc0: mov             x2, x0
    // 0x12e6dc4: ldur            x0, [fp, #-8]
    // 0x12e6dc8: stur            x2, [fp, #-0x20]
    // 0x12e6dcc: LoadField: r3 = r0->field_27
    //     0x12e6dcc: ldur            x3, [x0, #0x27]
    // 0x12e6dd0: LoadField: r4 = r0->field_1f
    //     0x12e6dd0: ldur            x4, [x0, #0x1f]
    // 0x12e6dd4: LoadField: r0 = r3->field_f
    //     0x12e6dd4: ldur            x0, [x3, #0xf]
    // 0x12e6dd8: asr             x5, x0, #1
    // 0x12e6ddc: mov             x0, x5
    // 0x12e6de0: mov             x1, x4
    // 0x12e6de4: cmp             x1, x0
    // 0x12e6de8: b.hs            #0x12e6efc
    // 0x12e6dec: ArrayLoad: r6 = r3[r4]  ; List_8
    //     0x12e6dec: add             x16, x3, x4, lsl #3
    //     0x12e6df0: ldur            x6, [x16, #0x17]
    // 0x12e6df4: stur            x6, [fp, #-0x10]
    // 0x12e6df8: r8 = 1
    //     0x12e6df8: movz            x8, #0x1
    // 0x12e6dfc: r7 = 20
    //     0x12e6dfc: movz            x7, #0x14
    // 0x12e6e00: CheckStackOverflow
    //     0x12e6e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e6e04: cmp             SP, x16
    //     0x12e6e08: b.ls            #0x12e6f00
    // 0x12e6e0c: cmp             x8, #0x14
    // 0x12e6e10: b.gt            #0x12e6e54
    // 0x12e6e14: add             x0, x4, x8
    // 0x12e6e18: sdiv            x1, x0, x7
    // 0x12e6e1c: msub            x9, x1, x7, x0
    // 0x12e6e20: cmp             x9, xzr
    // 0x12e6e24: b.lt            #0x12e6f08
    // 0x12e6e28: mov             x0, x5
    // 0x12e6e2c: mov             x1, x9
    // 0x12e6e30: cmp             x1, x0
    // 0x12e6e34: b.hs            #0x12e6f10
    // 0x12e6e38: ArrayLoad: r0 = r3[r9]  ; List_8
    //     0x12e6e38: add             x16, x3, x9, lsl #3
    //     0x12e6e3c: ldur            x0, [x16, #0x17]
    // 0x12e6e40: cmp             x0, NULL
    // 0x12e6e44: b.ne            #0x12e6e58
    // 0x12e6e48: add             x0, x8, #1
    // 0x12e6e4c: mov             x8, x0
    // 0x12e6e50: b               #0x12e6e00
    // 0x12e6e54: r0 = Null
    //     0x12e6e54: mov             x0, NULL
    // 0x12e6e58: stur            x0, [fp, #-8]
    // 0x12e6e5c: cmp             x0, NULL
    // 0x12e6e60: b.eq            #0x12e6e6c
    // 0x12e6e64: cmp             x6, NULL
    // 0x12e6e68: b.ne            #0x12e6e80
    // 0x12e6e6c: r0 = Instance_VelocityEstimate
    //     0x12e6e6c: add             x0, PP, #0xdd, lsl #12  ; [pp+0xdd078] Obj!VelocityEstimate@14456291
    //     0x12e6e70: ldr             x0, [x0, #0x78]
    // 0x12e6e74: LeaveFrame
    //     0x12e6e74: mov             SP, fp
    //     0x12e6e78: ldp             fp, lr, [SP], #0x10
    // 0x12e6e7c: ret
    //     0x12e6e7c: ret             
    // 0x12e6e80: LoadField: r1 = r6->field_7
    //     0x12e6e80: ldur            x1, [x6, #7]
    // 0x12e6e84: LoadField: r3 = r0->field_7
    //     0x12e6e84: ldur            x3, [x0, #7]
    // 0x12e6e88: LoadField: r4 = r1->field_7
    //     0x12e6e88: ldur            x4, [x1, #7]
    // 0x12e6e8c: LoadField: r1 = r3->field_7
    //     0x12e6e8c: ldur            x1, [x3, #7]
    // 0x12e6e90: sub             x3, x4, x1
    // 0x12e6e94: stur            x3, [fp, #-0x18]
    // 0x12e6e98: r0 = Duration()
    //     0x12e6e98: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x12e6e9c: mov             x3, x0
    // 0x12e6ea0: ldur            x0, [fp, #-0x18]
    // 0x12e6ea4: stur            x3, [fp, #-0x28]
    // 0x12e6ea8: StoreField: r3->field_7 = r0
    //     0x12e6ea8: stur            x0, [x3, #7]
    // 0x12e6eac: ldur            x0, [fp, #-0x10]
    // 0x12e6eb0: LoadField: r1 = r0->field_f
    //     0x12e6eb0: ldur            x1, [x0, #0xf]
    // 0x12e6eb4: ldur            x0, [fp, #-8]
    // 0x12e6eb8: LoadField: r2 = r0->field_f
    //     0x12e6eb8: ldur            x2, [x0, #0xf]
    // 0x12e6ebc: r0 = -()
    //     0x12e6ebc: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x12e6ec0: stur            x0, [fp, #-8]
    // 0x12e6ec4: r0 = VelocityEstimate()
    //     0x12e6ec4: bl              #0x12e6f14  ; AllocateVelocityEstimateStub -> VelocityEstimate (size=0x28)
    // 0x12e6ec8: ldur            x1, [fp, #-0x20]
    // 0x12e6ecc: StoreField: r0->field_7 = r1
    //     0x12e6ecc: stur            x1, [x0, #7]
    // 0x12e6ed0: d0 = 1.000000
    //     0x12e6ed0: fmov            d0, #1.00000000
    // 0x12e6ed4: StoreField: r0->field_f = d0
    //     0x12e6ed4: stur            d0, [x0, #0xf]
    // 0x12e6ed8: ldur            x1, [fp, #-0x28]
    // 0x12e6edc: ArrayStore: r0[0] = r1  ; List_8
    //     0x12e6edc: stur            x1, [x0, #0x17]
    // 0x12e6ee0: ldur            x1, [fp, #-8]
    // 0x12e6ee4: StoreField: r0->field_1f = r1
    //     0x12e6ee4: stur            x1, [x0, #0x1f]
    // 0x12e6ee8: LeaveFrame
    //     0x12e6ee8: mov             SP, fp
    //     0x12e6eec: ldp             fp, lr, [SP], #0x10
    // 0x12e6ef0: ret
    //     0x12e6ef0: ret             
    // 0x12e6ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e6ef4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e6ef8: b               #0x12e6d1c
    // 0x12e6efc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12e6efc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12e6f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e6f00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e6f04: b               #0x12e6e0c
    // 0x12e6f08: add             x9, x9, x7
    // 0x12e6f0c: b               #0x12e6e28
    // 0x12e6f10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12e6f10: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 4546, size: 0x18, field offset: 0x8
//   const constructor, 
class _PointAtTime extends Object {
}

// class id: 4547, size: 0x28, field offset: 0x8
//   const constructor, 
class VelocityEstimate extends Object {

  Offset field_8;
  _Double field_10;
  Offset field_20;
}

// class id: 4548, size: 0x10, field offset: 0x8
//   const constructor, 
class Velocity extends Object {

  Offset field_8;

  Velocity -(Velocity, Velocity) {
    // ** addr: 0x2ddb7c, size: 0x88
    // 0x2ddb7c: EnterFrame
    //     0x2ddb7c: stp             fp, lr, [SP, #-0x10]!
    //     0x2ddb80: mov             fp, SP
    // 0x2ddb84: CheckStackOverflow
    //     0x2ddb84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ddb88: cmp             SP, x16
    //     0x2ddb8c: b.ls            #0x2ddbe4
    // 0x2ddb90: ldr             x0, [fp, #0x10]
    // 0x2ddb94: r2 = Null
    //     0x2ddb94: mov             x2, NULL
    // 0x2ddb98: r1 = Null
    //     0x2ddb98: mov             x1, NULL
    // 0x2ddb9c: r4 = 60
    //     0x2ddb9c: movz            x4, #0x3c
    // 0x2ddba0: tbz             w0, #0, #0x2ddbac
    // 0x2ddba4: r4 = LoadClassIdInstr(r0)
    //     0x2ddba4: ldur            x4, [x0, #-1]
    //     0x2ddba8: ubfx            x4, x4, #0xc, #0x14
    // 0x2ddbac: r17 = 4548
    //     0x2ddbac: movz            x17, #0x11c4
    // 0x2ddbb0: cmp             x4, x17
    // 0x2ddbb4: b.eq            #0x2ddbcc
    // 0x2ddbb8: r8 = Velocity
    //     0x2ddbb8: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3768] Type: Velocity
    //     0x2ddbbc: ldr             x8, [x8, #0x768]
    // 0x2ddbc0: r3 = Null
    //     0x2ddbc0: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3780] Null
    //     0x2ddbc4: ldr             x3, [x3, #0x780]
    // 0x2ddbc8: r0 = DefaultTypeTest()
    //     0x2ddbc8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2ddbcc: ldr             x1, [fp, #0x18]
    // 0x2ddbd0: ldr             x2, [fp, #0x10]
    // 0x2ddbd4: r0 = -()
    //     0x2ddbd4: bl              #0x2ddbec  ; [package:flutter/src/gestures/velocity_tracker.dart] Velocity::-
    // 0x2ddbd8: LeaveFrame
    //     0x2ddbd8: mov             SP, fp
    //     0x2ddbdc: ldp             fp, lr, [SP], #0x10
    // 0x2ddbe0: ret
    //     0x2ddbe0: ret             
    // 0x2ddbe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ddbe4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ddbe8: b               #0x2ddb90
  }
  Velocity -(Velocity, Velocity) {
    // ** addr: 0x2ddbec, size: 0x50
    // 0x2ddbec: EnterFrame
    //     0x2ddbec: stp             fp, lr, [SP, #-0x10]!
    //     0x2ddbf0: mov             fp, SP
    // 0x2ddbf4: AllocStack(0x8)
    //     0x2ddbf4: sub             SP, SP, #8
    // 0x2ddbf8: CheckStackOverflow
    //     0x2ddbf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ddbfc: cmp             SP, x16
    //     0x2ddc00: b.ls            #0x2ddc34
    // 0x2ddc04: LoadField: r0 = r1->field_7
    //     0x2ddc04: ldur            x0, [x1, #7]
    // 0x2ddc08: LoadField: r1 = r2->field_7
    //     0x2ddc08: ldur            x1, [x2, #7]
    // 0x2ddc0c: mov             x2, x1
    // 0x2ddc10: mov             x1, x0
    // 0x2ddc14: r0 = -()
    //     0x2ddc14: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x2ddc18: stur            x0, [fp, #-8]
    // 0x2ddc1c: r0 = Velocity()
    //     0x2ddc1c: bl              #0x2ddb58  ; AllocateVelocityStub -> Velocity (size=0x10)
    // 0x2ddc20: ldur            x1, [fp, #-8]
    // 0x2ddc24: StoreField: r0->field_7 = r1
    //     0x2ddc24: stur            x1, [x0, #7]
    // 0x2ddc28: LeaveFrame
    //     0x2ddc28: mov             SP, fp
    //     0x2ddc2c: ldp             fp, lr, [SP], #0x10
    // 0x2ddc30: ret
    //     0x2ddc30: ret             
    // 0x2ddc34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ddc34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ddc38: b               #0x2ddc04
  }
  Velocity unary-(Velocity) {
    // ** addr: 0x2ddc54, size: 0x48
    // 0x2ddc54: EnterFrame
    //     0x2ddc54: stp             fp, lr, [SP, #-0x10]!
    //     0x2ddc58: mov             fp, SP
    // 0x2ddc5c: CheckStackOverflow
    //     0x2ddc5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ddc60: cmp             SP, x16
    //     0x2ddc64: b.ls            #0x2ddc7c
    // 0x2ddc68: ldr             x1, [fp, #0x10]
    // 0x2ddc6c: r0 = unary-()
    //     0x2ddc6c: bl              #0x2ddc84  ; [package:flutter/src/gestures/velocity_tracker.dart] Velocity::unary-
    // 0x2ddc70: LeaveFrame
    //     0x2ddc70: mov             SP, fp
    //     0x2ddc74: ldp             fp, lr, [SP], #0x10
    // 0x2ddc78: ret
    //     0x2ddc78: ret             
    // 0x2ddc7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ddc7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ddc80: b               #0x2ddc68
  }
  Velocity unary-(Velocity) {
    // ** addr: 0x2ddc84, size: 0x48
    // 0x2ddc84: EnterFrame
    //     0x2ddc84: stp             fp, lr, [SP, #-0x10]!
    //     0x2ddc88: mov             fp, SP
    // 0x2ddc8c: AllocStack(0x8)
    //     0x2ddc8c: sub             SP, SP, #8
    // 0x2ddc90: CheckStackOverflow
    //     0x2ddc90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ddc94: cmp             SP, x16
    //     0x2ddc98: b.ls            #0x2ddcc4
    // 0x2ddc9c: LoadField: r0 = r1->field_7
    //     0x2ddc9c: ldur            x0, [x1, #7]
    // 0x2ddca0: mov             x1, x0
    // 0x2ddca4: r0 = unary-()
    //     0x2ddca4: bl              #0x2dad0  ; [dart:ui] Offset::unary-
    // 0x2ddca8: stur            x0, [fp, #-8]
    // 0x2ddcac: r0 = Velocity()
    //     0x2ddcac: bl              #0x2ddb58  ; AllocateVelocityStub -> Velocity (size=0x10)
    // 0x2ddcb0: ldur            x1, [fp, #-8]
    // 0x2ddcb4: StoreField: r0->field_7 = r1
    //     0x2ddcb4: stur            x1, [x0, #7]
    // 0x2ddcb8: LeaveFrame
    //     0x2ddcb8: mov             SP, fp
    //     0x2ddcbc: ldp             fp, lr, [SP], #0x10
    // 0x2ddcc0: ret
    //     0x2ddcc0: ret             
    // 0x2ddcc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ddcc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ddcc8: b               #0x2ddc9c
  }
  Velocity +(Velocity, Velocity) {
    // ** addr: 0x2ddce4, size: 0x88
    // 0x2ddce4: EnterFrame
    //     0x2ddce4: stp             fp, lr, [SP, #-0x10]!
    //     0x2ddce8: mov             fp, SP
    // 0x2ddcec: CheckStackOverflow
    //     0x2ddcec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ddcf0: cmp             SP, x16
    //     0x2ddcf4: b.ls            #0x2ddd4c
    // 0x2ddcf8: ldr             x0, [fp, #0x10]
    // 0x2ddcfc: r2 = Null
    //     0x2ddcfc: mov             x2, NULL
    // 0x2ddd00: r1 = Null
    //     0x2ddd00: mov             x1, NULL
    // 0x2ddd04: r4 = 60
    //     0x2ddd04: movz            x4, #0x3c
    // 0x2ddd08: tbz             w0, #0, #0x2ddd14
    // 0x2ddd0c: r4 = LoadClassIdInstr(r0)
    //     0x2ddd0c: ldur            x4, [x0, #-1]
    //     0x2ddd10: ubfx            x4, x4, #0xc, #0x14
    // 0x2ddd14: r17 = 4548
    //     0x2ddd14: movz            x17, #0x11c4
    // 0x2ddd18: cmp             x4, x17
    // 0x2ddd1c: b.eq            #0x2ddd34
    // 0x2ddd20: r8 = Velocity
    //     0x2ddd20: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3768] Type: Velocity
    //     0x2ddd24: ldr             x8, [x8, #0x768]
    // 0x2ddd28: r3 = Null
    //     0x2ddd28: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3770] Null
    //     0x2ddd2c: ldr             x3, [x3, #0x770]
    // 0x2ddd30: r0 = DefaultTypeTest()
    //     0x2ddd30: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2ddd34: ldr             x1, [fp, #0x18]
    // 0x2ddd38: ldr             x2, [fp, #0x10]
    // 0x2ddd3c: r0 = +()
    //     0x2ddd3c: bl              #0x2ddd54  ; [package:flutter/src/gestures/velocity_tracker.dart] Velocity::+
    // 0x2ddd40: LeaveFrame
    //     0x2ddd40: mov             SP, fp
    //     0x2ddd44: ldp             fp, lr, [SP], #0x10
    // 0x2ddd48: ret
    //     0x2ddd48: ret             
    // 0x2ddd4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ddd4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ddd50: b               #0x2ddcf8
  }
  Velocity +(Velocity, Velocity) {
    // ** addr: 0x2ddd54, size: 0x50
    // 0x2ddd54: EnterFrame
    //     0x2ddd54: stp             fp, lr, [SP, #-0x10]!
    //     0x2ddd58: mov             fp, SP
    // 0x2ddd5c: AllocStack(0x8)
    //     0x2ddd5c: sub             SP, SP, #8
    // 0x2ddd60: CheckStackOverflow
    //     0x2ddd60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ddd64: cmp             SP, x16
    //     0x2ddd68: b.ls            #0x2ddd9c
    // 0x2ddd6c: LoadField: r0 = r1->field_7
    //     0x2ddd6c: ldur            x0, [x1, #7]
    // 0x2ddd70: LoadField: r1 = r2->field_7
    //     0x2ddd70: ldur            x1, [x2, #7]
    // 0x2ddd74: mov             x2, x1
    // 0x2ddd78: mov             x1, x0
    // 0x2ddd7c: r0 = +()
    //     0x2ddd7c: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x2ddd80: stur            x0, [fp, #-8]
    // 0x2ddd84: r0 = Velocity()
    //     0x2ddd84: bl              #0x2ddb58  ; AllocateVelocityStub -> Velocity (size=0x10)
    // 0x2ddd88: ldur            x1, [fp, #-8]
    // 0x2ddd8c: StoreField: r0->field_7 = r1
    //     0x2ddd8c: stur            x1, [x0, #7]
    // 0x2ddd90: LeaveFrame
    //     0x2ddd90: mov             SP, fp
    //     0x2ddd94: ldp             fp, lr, [SP], #0x10
    // 0x2ddd98: ret
    //     0x2ddd98: ret             
    // 0x2ddd9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ddd9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ddda0: b               #0x2ddd6c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe81408, size: 0x3c
    // 0xe81408: EnterFrame
    //     0xe81408: stp             fp, lr, [SP, #-0x10]!
    //     0xe8140c: mov             fp, SP
    // 0xe81410: AllocStack(0x8)
    //     0xe81410: sub             SP, SP, #8
    // 0xe81414: CheckStackOverflow
    //     0xe81414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe81418: cmp             SP, x16
    //     0xe8141c: b.ls            #0xe8143c
    // 0xe81420: ldr             x0, [fp, #0x10]
    // 0xe81424: LoadField: r1 = r0->field_7
    //     0xe81424: ldur            x1, [x0, #7]
    // 0xe81428: str             x1, [SP]
    // 0xe8142c: r0 = hashCode()
    //     0xe8142c: bl              #0xe85c30  ; [package:material_color_utilities/palettes/tonal_palette.dart] TonalPalette::hashCode
    // 0xe81430: LeaveFrame
    //     0xe81430: mov             SP, fp
    //     0xe81434: ldp             fp, lr, [SP], #0x10
    // 0xe81438: ret
    //     0xe81438: ret             
    // 0xe8143c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8143c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe81440: b               #0xe81420
  }
  _ ==(/* No info */) {
    // ** addr: 0xeced20, size: 0x80
    // 0xeced20: EnterFrame
    //     0xeced20: stp             fp, lr, [SP, #-0x10]!
    //     0xeced24: mov             fp, SP
    // 0xeced28: AllocStack(0x10)
    //     0xeced28: sub             SP, SP, #0x10
    // 0xeced2c: CheckStackOverflow
    //     0xeced2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeced30: cmp             SP, x16
    //     0xeced34: b.ls            #0xeced98
    // 0xeced38: ldr             x0, [fp, #0x10]
    // 0xeced3c: cmp             x0, NULL
    // 0xeced40: b.ne            #0xeced54
    // 0xeced44: r0 = false
    //     0xeced44: add             x0, NULL, #0x30  ; false
    // 0xeced48: LeaveFrame
    //     0xeced48: mov             SP, fp
    //     0xeced4c: ldp             fp, lr, [SP], #0x10
    // 0xeced50: ret
    //     0xeced50: ret             
    // 0xeced54: r1 = 60
    //     0xeced54: movz            x1, #0x3c
    // 0xeced58: tbz             w0, #0, #0xeced64
    // 0xeced5c: r1 = LoadClassIdInstr(r0)
    //     0xeced5c: ldur            x1, [x0, #-1]
    //     0xeced60: ubfx            x1, x1, #0xc, #0x14
    // 0xeced64: r17 = 4548
    //     0xeced64: movz            x17, #0x11c4
    // 0xeced68: cmp             x1, x17
    // 0xeced6c: b.ne            #0xeced88
    // 0xeced70: ldr             x1, [fp, #0x18]
    // 0xeced74: LoadField: r2 = r0->field_7
    //     0xeced74: ldur            x2, [x0, #7]
    // 0xeced78: LoadField: r0 = r1->field_7
    //     0xeced78: ldur            x0, [x1, #7]
    // 0xeced7c: stp             x0, x2, [SP]
    // 0xeced80: r0 = ==()
    //     0xeced80: bl              #0xe94114  ; [dart:ui] Offset::==
    // 0xeced84: b               #0xeced8c
    // 0xeced88: r0 = false
    //     0xeced88: add             x0, NULL, #0x30  ; false
    // 0xeced8c: LeaveFrame
    //     0xeced8c: mov             SP, fp
    //     0xeced90: ldp             fp, lr, [SP], #0x10
    // 0xeced94: ret
    //     0xeced94: ret             
    // 0xeced98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeced98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeced9c: b               #0xeced38
  }
  _ clampMagnitude(/* No info */) {
    // ** addr: 0x118b714, size: 0x1f0
    // 0x118b714: EnterFrame
    //     0x118b714: stp             fp, lr, [SP, #-0x10]!
    //     0x118b718: mov             fp, SP
    // 0x118b71c: AllocStack(0x18)
    //     0x118b71c: sub             SP, SP, #0x18
    // 0x118b720: SetupParameters(Velocity this /* r1 => r0 */, dynamic _ /* d0 => d0, fp-0x18 */, dynamic _ /* d1 => d1, fp-0x10 */)
    //     0x118b720: mov             x0, x1
    //     0x118b724: stur            d1, [fp, #-0x10]
    //     0x118b728: stur            d0, [fp, #-0x18]
    // 0x118b72c: CheckStackOverflow
    //     0x118b72c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118b730: cmp             SP, x16
    //     0x118b734: b.ls            #0x118b88c
    // 0x118b738: LoadField: r1 = r0->field_7
    //     0x118b738: ldur            x1, [x0, #7]
    // 0x118b73c: LoadField: d2 = r1->field_7
    //     0x118b73c: ldur            d2, [x1, #7]
    // 0x118b740: fmul            d3, d2, d2
    // 0x118b744: LoadField: d2 = r1->field_f
    //     0x118b744: ldur            d2, [x1, #0xf]
    // 0x118b748: fmul            d4, d2, d2
    // 0x118b74c: fadd            d2, d3, d4
    // 0x118b750: fmul            d3, d1, d1
    // 0x118b754: fcmp            d2, d3
    // 0x118b758: b.le            #0x118b7ec
    // 0x118b75c: fsqrt           d0, d2
    // 0x118b760: r2 = inline_Allocate_Double()
    //     0x118b760: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x118b764: add             x2, x2, #0x10
    //     0x118b768: cmp             x0, x2
    //     0x118b76c: b.ls            #0x118b894
    //     0x118b770: str             x2, [THR, #0x58]  ; THR::top
    //     0x118b774: sub             x2, x2, #0xf
    //     0x118b778: movz            x0, #0xe15c
    //     0x118b77c: movk            x0, #0x3, lsl #16
    //     0x118b780: stur            x0, [x2, #-1]
    // 0x118b784: dmb             ish
    // 0x118b788: StoreField: r2->field_7 = d0
    //     0x118b788: stur            d0, [x2, #7]
    // 0x118b78c: r0 = /()
    //     0x118b78c: bl              #0x2d648  ; [dart:ui] Offset::/
    // 0x118b790: ldur            d0, [fp, #-0x10]
    // 0x118b794: r2 = inline_Allocate_Double()
    //     0x118b794: ldp             x2, x1, [THR, #0x58]  ; THR::top
    //     0x118b798: add             x2, x2, #0x10
    //     0x118b79c: cmp             x1, x2
    //     0x118b7a0: b.ls            #0x118b8b0
    //     0x118b7a4: str             x2, [THR, #0x58]  ; THR::top
    //     0x118b7a8: sub             x2, x2, #0xf
    //     0x118b7ac: movz            x1, #0xe15c
    //     0x118b7b0: movk            x1, #0x3, lsl #16
    //     0x118b7b4: stur            x1, [x2, #-1]
    // 0x118b7b8: dmb             ish
    // 0x118b7bc: StoreField: r2->field_7 = d0
    //     0x118b7bc: stur            d0, [x2, #7]
    // 0x118b7c0: mov             x1, x0
    // 0x118b7c4: r0 = *()
    //     0x118b7c4: bl              #0x2da40  ; [dart:ui] Offset::*
    // 0x118b7c8: stur            x0, [fp, #-8]
    // 0x118b7cc: r0 = Velocity()
    //     0x118b7cc: bl              #0x2ddb58  ; AllocateVelocityStub -> Velocity (size=0x10)
    // 0x118b7d0: mov             x1, x0
    // 0x118b7d4: ldur            x0, [fp, #-8]
    // 0x118b7d8: StoreField: r1->field_7 = r0
    //     0x118b7d8: stur            x0, [x1, #7]
    // 0x118b7dc: mov             x0, x1
    // 0x118b7e0: LeaveFrame
    //     0x118b7e0: mov             SP, fp
    //     0x118b7e4: ldp             fp, lr, [SP], #0x10
    // 0x118b7e8: ret
    //     0x118b7e8: ret             
    // 0x118b7ec: fmul            d1, d0, d0
    // 0x118b7f0: fcmp            d1, d2
    // 0x118b7f4: b.le            #0x118b880
    // 0x118b7f8: fsqrt           d1, d2
    // 0x118b7fc: r2 = inline_Allocate_Double()
    //     0x118b7fc: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x118b800: add             x2, x2, #0x10
    //     0x118b804: cmp             x0, x2
    //     0x118b808: b.ls            #0x118b8cc
    //     0x118b80c: str             x2, [THR, #0x58]  ; THR::top
    //     0x118b810: sub             x2, x2, #0xf
    //     0x118b814: movz            x0, #0xe15c
    //     0x118b818: movk            x0, #0x3, lsl #16
    //     0x118b81c: stur            x0, [x2, #-1]
    // 0x118b820: dmb             ish
    // 0x118b824: StoreField: r2->field_7 = d1
    //     0x118b824: stur            d1, [x2, #7]
    // 0x118b828: r0 = /()
    //     0x118b828: bl              #0x2d648  ; [dart:ui] Offset::/
    // 0x118b82c: ldur            d0, [fp, #-0x18]
    // 0x118b830: r2 = inline_Allocate_Double()
    //     0x118b830: ldp             x2, x1, [THR, #0x58]  ; THR::top
    //     0x118b834: add             x2, x2, #0x10
    //     0x118b838: cmp             x1, x2
    //     0x118b83c: b.ls            #0x118b8e8
    //     0x118b840: str             x2, [THR, #0x58]  ; THR::top
    //     0x118b844: sub             x2, x2, #0xf
    //     0x118b848: movz            x1, #0xe15c
    //     0x118b84c: movk            x1, #0x3, lsl #16
    //     0x118b850: stur            x1, [x2, #-1]
    // 0x118b854: dmb             ish
    // 0x118b858: StoreField: r2->field_7 = d0
    //     0x118b858: stur            d0, [x2, #7]
    // 0x118b85c: mov             x1, x0
    // 0x118b860: r0 = *()
    //     0x118b860: bl              #0x2da40  ; [dart:ui] Offset::*
    // 0x118b864: stur            x0, [fp, #-8]
    // 0x118b868: r0 = Velocity()
    //     0x118b868: bl              #0x2ddb58  ; AllocateVelocityStub -> Velocity (size=0x10)
    // 0x118b86c: ldur            x1, [fp, #-8]
    // 0x118b870: StoreField: r0->field_7 = r1
    //     0x118b870: stur            x1, [x0, #7]
    // 0x118b874: LeaveFrame
    //     0x118b874: mov             SP, fp
    //     0x118b878: ldp             fp, lr, [SP], #0x10
    // 0x118b87c: ret
    //     0x118b87c: ret             
    // 0x118b880: LeaveFrame
    //     0x118b880: mov             SP, fp
    //     0x118b884: ldp             fp, lr, [SP], #0x10
    // 0x118b888: ret
    //     0x118b888: ret             
    // 0x118b88c: r0 = StackOverflowSharedWithFPURegs()
    //     0x118b88c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x118b890: b               #0x118b738
    // 0x118b894: stp             q0, q1, [SP, #-0x20]!
    // 0x118b898: SaveReg r1
    //     0x118b898: str             x1, [SP, #-8]!
    // 0x118b89c: r0 = AllocateDouble()
    //     0x118b89c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x118b8a0: mov             x2, x0
    // 0x118b8a4: RestoreReg r1
    //     0x118b8a4: ldr             x1, [SP], #8
    // 0x118b8a8: ldp             q0, q1, [SP], #0x20
    // 0x118b8ac: b               #0x118b788
    // 0x118b8b0: SaveReg d0
    //     0x118b8b0: str             q0, [SP, #-0x10]!
    // 0x118b8b4: SaveReg r0
    //     0x118b8b4: str             x0, [SP, #-8]!
    // 0x118b8b8: r0 = AllocateDouble()
    //     0x118b8b8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x118b8bc: mov             x2, x0
    // 0x118b8c0: RestoreReg r0
    //     0x118b8c0: ldr             x0, [SP], #8
    // 0x118b8c4: RestoreReg d0
    //     0x118b8c4: ldr             q0, [SP], #0x10
    // 0x118b8c8: b               #0x118b7bc
    // 0x118b8cc: stp             q0, q1, [SP, #-0x20]!
    // 0x118b8d0: SaveReg r1
    //     0x118b8d0: str             x1, [SP, #-8]!
    // 0x118b8d4: r0 = AllocateDouble()
    //     0x118b8d4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x118b8d8: mov             x2, x0
    // 0x118b8dc: RestoreReg r1
    //     0x118b8dc: ldr             x1, [SP], #8
    // 0x118b8e0: ldp             q0, q1, [SP], #0x20
    // 0x118b8e4: b               #0x118b824
    // 0x118b8e8: SaveReg d0
    //     0x118b8e8: str             q0, [SP, #-0x10]!
    // 0x118b8ec: SaveReg r0
    //     0x118b8ec: str             x0, [SP, #-8]!
    // 0x118b8f0: r0 = AllocateDouble()
    //     0x118b8f0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x118b8f4: mov             x2, x0
    // 0x118b8f8: RestoreReg r0
    //     0x118b8f8: ldr             x0, [SP], #8
    // 0x118b8fc: RestoreReg d0
    //     0x118b8fc: ldr             q0, [SP], #0x10
    // 0x118b900: b               #0x118b858
  }
}
