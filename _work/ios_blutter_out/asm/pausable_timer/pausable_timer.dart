// lib: , url: package:pausable_timer/pausable_timer.dart

// class id: 1055347, size: 0x8
class :: {
}

// class id: 1528, size: 0x40, field offset: 0x8
class PausableTimer extends Object
    implements Timer {

  _ pause(/* No info */) {
    // ** addr: 0x2ad18, size: 0x84
    // 0x2ad18: EnterFrame
    //     0x2ad18: stp             fp, lr, [SP, #-0x10]!
    //     0x2ad1c: mov             fp, SP
    // 0x2ad20: AllocStack(0x8)
    //     0x2ad20: sub             SP, SP, #8
    // 0x2ad24: SetupParameters(PausableTimer this /* r1 => r0, fp-0x8 */)
    //     0x2ad24: mov             x0, x1
    //     0x2ad28: stur            x1, [fp, #-8]
    // 0x2ad2c: CheckStackOverflow
    //     0x2ad2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ad30: cmp             SP, x16
    //     0x2ad34: b.ls            #0x2ad94
    // 0x2ad38: LoadField: r1 = r0->field_f
    //     0x2ad38: ldur            x1, [x0, #0xf]
    // 0x2ad3c: cmp             x1, NULL
    // 0x2ad40: b.ne            #0x2ad4c
    // 0x2ad44: mov             x2, x0
    // 0x2ad48: b               #0x2ad54
    // 0x2ad4c: r0 = stop()
    //     0x2ad4c: bl              #0x2ad9c  ; [package:clock/src/stopwatch.dart] ClockStopwatch::stop
    // 0x2ad50: ldur            x2, [fp, #-8]
    // 0x2ad54: LoadField: r1 = r2->field_1f
    //     0x2ad54: ldur            x1, [x2, #0x1f]
    // 0x2ad58: cmp             x1, NULL
    // 0x2ad5c: b.ne            #0x2ad68
    // 0x2ad60: mov             x1, x2
    // 0x2ad64: b               #0x2ad80
    // 0x2ad68: r0 = LoadClassIdInstr(r1)
    //     0x2ad68: ldur            x0, [x1, #-1]
    //     0x2ad6c: ubfx            x0, x0, #0xc, #0x14
    // 0x2ad70: mov             lr, x0
    // 0x2ad74: ldr             lr, [x21, lr, lsl #3]
    // 0x2ad78: blr             lr
    // 0x2ad7c: ldur            x1, [fp, #-8]
    // 0x2ad80: StoreField: r1->field_1f = rNULL
    //     0x2ad80: stur            NULL, [x1, #0x1f]
    // 0x2ad84: r0 = Null
    //     0x2ad84: mov             x0, NULL
    // 0x2ad88: LeaveFrame
    //     0x2ad88: mov             SP, fp
    //     0x2ad8c: ldp             fp, lr, [SP], #0x10
    // 0x2ad90: ret
    //     0x2ad90: ret             
    // 0x2ad94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ad94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ad98: b               #0x2ad38
  }
  _ start(/* No info */) {
    // ** addr: 0x2b154, size: 0x64
    // 0x2b154: EnterFrame
    //     0x2b154: stp             fp, lr, [SP, #-0x10]!
    //     0x2b158: mov             fp, SP
    // 0x2b15c: CheckStackOverflow
    //     0x2b15c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b160: cmp             SP, x16
    //     0x2b164: b.ls            #0x2b1b0
    // 0x2b168: LoadField: r0 = r1->field_1f
    //     0x2b168: ldur            x0, [x1, #0x1f]
    // 0x2b16c: cmp             x0, NULL
    // 0x2b170: b.ne            #0x2b18c
    // 0x2b174: LoadField: r0 = r1->field_f
    //     0x2b174: ldur            x0, [x1, #0xf]
    // 0x2b178: cmp             x0, NULL
    // 0x2b17c: b.eq            #0x2b18c
    // 0x2b180: LoadField: r0 = r1->field_27
    //     0x2b180: ldur            x0, [x1, #0x27]
    // 0x2b184: cmp             x0, NULL
    // 0x2b188: b.ne            #0x2b19c
    // 0x2b18c: r0 = Null
    //     0x2b18c: mov             x0, NULL
    // 0x2b190: LeaveFrame
    //     0x2b190: mov             SP, fp
    //     0x2b194: ldp             fp, lr, [SP], #0x10
    // 0x2b198: ret
    //     0x2b198: ret             
    // 0x2b19c: r0 = _startTimer()
    //     0x2b19c: bl              #0x2b1b8  ; [package:pausable_timer/pausable_timer.dart] PausableTimer::_startTimer
    // 0x2b1a0: r0 = Null
    //     0x2b1a0: mov             x0, NULL
    // 0x2b1a4: LeaveFrame
    //     0x2b1a4: mov             SP, fp
    //     0x2b1a8: ldp             fp, lr, [SP], #0x10
    // 0x2b1ac: ret
    //     0x2b1ac: ret             
    // 0x2b1b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b1b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b1b4: b               #0x2b168
  }
  _ _startTimer(/* No info */) {
    // ** addr: 0x2b1b8, size: 0x104
    // 0x2b1b8: EnterFrame
    //     0x2b1b8: stp             fp, lr, [SP, #-0x10]!
    //     0x2b1bc: mov             fp, SP
    // 0x2b1c0: AllocStack(0x28)
    //     0x2b1c0: sub             SP, SP, #0x28
    // 0x2b1c4: SetupParameters(PausableTimer this /* r1 => r1, fp-0x8 */)
    //     0x2b1c4: stur            x1, [fp, #-8]
    // 0x2b1c8: CheckStackOverflow
    //     0x2b1c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b1cc: cmp             SP, x16
    //     0x2b1d0: b.ls            #0x2b2ac
    // 0x2b1d4: r1 = 1
    //     0x2b1d4: movz            x1, #0x1
    // 0x2b1d8: r0 = AllocateContext()
    //     0x2b1d8: bl              #0x136de9c  ; AllocateContextStub
    // 0x2b1dc: mov             x2, x0
    // 0x2b1e0: ldur            x0, [fp, #-8]
    // 0x2b1e4: stur            x2, [fp, #-0x20]
    // 0x2b1e8: ArrayStore: r2[0] = r0  ; List_8
    //     0x2b1e8: stur            x0, [x2, #0x17]
    // 0x2b1ec: LoadField: r3 = r0->field_7
    //     0x2b1ec: ldur            x3, [x0, #7]
    // 0x2b1f0: stur            x3, [fp, #-0x18]
    // 0x2b1f4: LoadField: r4 = r0->field_37
    //     0x2b1f4: ldur            x4, [x0, #0x37]
    // 0x2b1f8: stur            x4, [fp, #-0x10]
    // 0x2b1fc: LoadField: r1 = r0->field_f
    //     0x2b1fc: ldur            x1, [x0, #0xf]
    // 0x2b200: cmp             x1, NULL
    // 0x2b204: b.eq            #0x2b2b4
    // 0x2b208: r0 = elapsedMicroseconds()
    //     0x2b208: bl              #0x2ade8  ; [package:clock/src/stopwatch.dart] ClockStopwatch::elapsedMicroseconds
    // 0x2b20c: mov             x1, x0
    // 0x2b210: ldur            x0, [fp, #-0x10]
    // 0x2b214: LoadField: r2 = r0->field_7
    //     0x2b214: ldur            x2, [x0, #7]
    // 0x2b218: sub             x0, x2, x1
    // 0x2b21c: stur            x0, [fp, #-0x28]
    // 0x2b220: r0 = Duration()
    //     0x2b220: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x2b224: mov             x3, x0
    // 0x2b228: ldur            x0, [fp, #-0x28]
    // 0x2b22c: stur            x3, [fp, #-0x10]
    // 0x2b230: StoreField: r3->field_7 = r0
    //     0x2b230: stur            x0, [x3, #7]
    // 0x2b234: ldur            x2, [fp, #-0x20]
    // 0x2b238: r1 = Function '<anonymous closure>':.
    //     0x2b238: add             x1, PP, #0xea, lsl #12  ; [pp+0xeae58] AnonymousClosure: (0x2b368), in [package:pausable_timer/pausable_timer.dart] PausableTimer::_startTimer (0x2b1b8)
    //     0x2b23c: ldr             x1, [x1, #0xe58]
    // 0x2b240: r0 = AllocateClosure()
    //     0x2b240: bl              #0x136e268  ; AllocateClosureStub
    // 0x2b244: ldur            x1, [fp, #-0x18]
    // 0x2b248: r2 = LoadClassIdInstr(r1)
    //     0x2b248: ldur            x2, [x1, #-1]
    //     0x2b24c: ubfx            x2, x2, #0xc, #0x14
    // 0x2b250: mov             x3, x0
    // 0x2b254: mov             x0, x2
    // 0x2b258: ldur            x2, [fp, #-0x10]
    // 0x2b25c: r0 = GDT[cid_x0 + -0xfeb]()
    //     0x2b25c: sub             lr, x0, #0xfeb
    //     0x2b260: ldr             lr, [x21, lr, lsl #3]
    //     0x2b264: blr             lr
    // 0x2b268: ldur            x1, [fp, #-8]
    // 0x2b26c: stur            x0, [x1, #0x1f]
    // 0x2b270: ldurb           w16, [x1, #-1]
    // 0x2b274: ldurb           w17, [x0, #-1]
    // 0x2b278: and             x16, x17, x16, lsr #2
    // 0x2b27c: tst             x16, HEAP, lsr #32
    // 0x2b280: b.eq            #0x2b288
    // 0x2b284: r0 = WriteBarrierWrappers()
    //     0x2b284: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2b288: LoadField: r0 = r1->field_f
    //     0x2b288: ldur            x0, [x1, #0xf]
    // 0x2b28c: cmp             x0, NULL
    // 0x2b290: b.eq            #0x2b2b8
    // 0x2b294: mov             x1, x0
    // 0x2b298: r0 = start()
    //     0x2b298: bl              #0x2b2fc  ; [package:clock/src/stopwatch.dart] ClockStopwatch::start
    // 0x2b29c: r0 = Null
    //     0x2b29c: mov             x0, NULL
    // 0x2b2a0: LeaveFrame
    //     0x2b2a0: mov             SP, fp
    //     0x2b2a4: ldp             fp, lr, [SP], #0x10
    // 0x2b2a8: ret
    //     0x2b2a8: ret             
    // 0x2b2ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b2ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b2b0: b               #0x2b1d4
    // 0x2b2b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b2b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2b2b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b2b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x2b368, size: 0x88
    // 0x2b368: EnterFrame
    //     0x2b368: stp             fp, lr, [SP, #-0x10]!
    //     0x2b36c: mov             fp, SP
    // 0x2b370: AllocStack(0x18)
    //     0x2b370: sub             SP, SP, #0x18
    // 0x2b374: ldr             x0, [fp, #0x10]
    // 0x2b378: LoadField: r1 = r0->field_27
    //     0x2b378: ldur            x1, [x0, #0x27]
    // 0x2b37c: CheckStackOverflow
    //     0x2b37c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2b380: cmp             SP, x16
    //     0x2b384: b.ls            #0x2b3e4
    // 0x2b388: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x2b388: ldur            x0, [x1, #0x17]
    // 0x2b38c: LoadField: r1 = r0->field_2f
    //     0x2b38c: ldur            x1, [x0, #0x2f]
    // 0x2b390: add             x2, x1, #1
    // 0x2b394: StoreField: r0->field_2f = r2
    //     0x2b394: stur            x2, [x0, #0x2f]
    // 0x2b398: StoreField: r0->field_1f = rNULL
    //     0x2b398: stur            NULL, [x0, #0x1f]
    // 0x2b39c: StoreField: r0->field_f = rNULL
    //     0x2b39c: stur            NULL, [x0, #0xf]
    // 0x2b3a0: LoadField: r1 = r0->field_7
    //     0x2b3a0: ldur            x1, [x0, #7]
    // 0x2b3a4: LoadField: r2 = r0->field_27
    //     0x2b3a4: ldur            x2, [x0, #0x27]
    // 0x2b3a8: cmp             x2, NULL
    // 0x2b3ac: b.eq            #0x2b3ec
    // 0x2b3b0: r0 = LoadClassIdInstr(r1)
    //     0x2b3b0: ldur            x0, [x1, #-1]
    //     0x2b3b4: ubfx            x0, x0, #0xc, #0x14
    // 0x2b3b8: r16 = <void?>
    //     0x2b3b8: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x2b3bc: stp             x1, x16, [SP, #8]
    // 0x2b3c0: str             x2, [SP]
    // 0x2b3c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2b3c4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2b3c8: r0 = GDT[cid_x0 + -0xfd6]()
    //     0x2b3c8: sub             lr, x0, #0xfd6
    //     0x2b3cc: ldr             lr, [x21, lr, lsl #3]
    //     0x2b3d0: blr             lr
    // 0x2b3d4: r0 = Null
    //     0x2b3d4: mov             x0, NULL
    // 0x2b3d8: LeaveFrame
    //     0x2b3d8: mov             SP, fp
    //     0x2b3dc: ldp             fp, lr, [SP], #0x10
    // 0x2b3e0: ret
    //     0x2b3e0: ret             
    // 0x2b3e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2b3e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2b3e8: b               #0x2b388
    // 0x2b3ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2b3ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ PausableTimer(/* No info */) {
    // ** addr: 0xbee774, size: 0x120
    // 0xbee774: EnterFrame
    //     0xbee774: stp             fp, lr, [SP, #-0x10]!
    //     0xbee778: mov             fp, SP
    // 0xbee77c: AllocStack(0x30)
    //     0xbee77c: sub             SP, SP, #0x30
    // 0xbee780: SetupParameters(PausableTimer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xbee780: mov             x0, x2
    //     0xbee784: stur            x1, [fp, #-8]
    //     0xbee788: stur            x2, [fp, #-0x10]
    //     0xbee78c: stur            x3, [fp, #-0x18]
    // 0xbee790: CheckStackOverflow
    //     0xbee790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbee794: cmp             SP, x16
    //     0xbee798: b.ls            #0xbee88c
    // 0xbee79c: StoreField: r1->field_2f = rZR
    //     0xbee79c: stur            xzr, [x1, #0x2f]
    // 0xbee7a0: r0 = clock()
    //     0xbee7a0: bl              #0x213610  ; [package:clock/src/default.dart] ::clock
    // 0xbee7a4: mov             x1, x0
    // 0xbee7a8: r0 = stopwatch()
    //     0xbee7a8: bl              #0xbee894  ; [package:clock/src/clock.dart] Clock::stopwatch
    // 0xbee7ac: ldur            x1, [fp, #-8]
    // 0xbee7b0: stur            x0, [x1, #0xf]
    // 0xbee7b4: ldurb           w16, [x1, #-1]
    // 0xbee7b8: ldurb           w17, [x0, #-1]
    // 0xbee7bc: and             x16, x17, x16, lsr #2
    // 0xbee7c0: tst             x16, HEAP, lsr #32
    // 0xbee7c4: b.eq            #0xbee7cc
    // 0xbee7c8: r0 = WriteBarrierWrappers()
    //     0xbee7c8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbee7cc: ldur            x0, [fp, #-0x10]
    // 0xbee7d0: stur            x0, [x1, #0x37]
    // 0xbee7d4: ldurb           w16, [x1, #-1]
    // 0xbee7d8: ldurb           w17, [x0, #-1]
    // 0xbee7dc: and             x16, x17, x16, lsr #2
    // 0xbee7e0: tst             x16, HEAP, lsr #32
    // 0xbee7e4: b.eq            #0xbee7ec
    // 0xbee7e8: r0 = WriteBarrierWrappers()
    //     0xbee7e8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbee7ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbee7f0: ldr             x0, [x0, #0x760]
    // 0xbee7f4: r16 = Sentinel
    //     0xbee7f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbee7f8: cmp             x0, x16
    // 0xbee7fc: b.ne            #0xbee808
    // 0xbee800: r2 = _current
    //     0xbee800: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0xbee804: r0 = InitLateStaticField()
    //     0xbee804: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbee808: mov             x2, x0
    // 0xbee80c: ldur            x1, [fp, #-8]
    // 0xbee810: stur            x0, [x1, #7]
    // 0xbee814: ldurb           w16, [x1, #-1]
    // 0xbee818: ldurb           w17, [x0, #-1]
    // 0xbee81c: and             x16, x17, x16, lsr #2
    // 0xbee820: tst             x16, HEAP, lsr #32
    // 0xbee824: b.eq            #0xbee82c
    // 0xbee828: r0 = WriteBarrierWrappers()
    //     0xbee828: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbee82c: r0 = false
    //     0xbee82c: add             x0, NULL, #0x30  ; false
    // 0xbee830: ArrayStore: r1[0] = r0  ; List_8
    //     0xbee830: stur            x0, [x1, #0x17]
    // 0xbee834: r0 = LoadClassIdInstr(r2)
    //     0xbee834: ldur            x0, [x2, #-1]
    //     0xbee838: ubfx            x0, x0, #0xc, #0x14
    // 0xbee83c: r16 = <void?>
    //     0xbee83c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xbee840: stp             x2, x16, [SP, #8]
    // 0xbee844: ldur            x16, [fp, #-0x18]
    // 0xbee848: str             x16, [SP]
    // 0xbee84c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbee84c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbee850: r0 = GDT[cid_x0 + -0xfa7]()
    //     0xbee850: sub             lr, x0, #0xfa7
    //     0xbee854: ldr             lr, [x21, lr, lsl #3]
    //     0xbee858: blr             lr
    // 0xbee85c: ldur            x1, [fp, #-8]
    // 0xbee860: stur            x0, [x1, #0x27]
    // 0xbee864: ldurb           w16, [x1, #-1]
    // 0xbee868: ldurb           w17, [x0, #-1]
    // 0xbee86c: and             x16, x17, x16, lsr #2
    // 0xbee870: tst             x16, HEAP, lsr #32
    // 0xbee874: b.eq            #0xbee87c
    // 0xbee878: r0 = WriteBarrierWrappers()
    //     0xbee878: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbee87c: r0 = Null
    //     0xbee87c: mov             x0, NULL
    // 0xbee880: LeaveFrame
    //     0xbee880: mov             SP, fp
    //     0xbee884: ldp             fp, lr, [SP], #0x10
    // 0xbee888: ret
    //     0xbee888: ret             
    // 0xbee88c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbee88c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbee890: b               #0xbee79c
  }
  get _ elapsed(/* No info */) {
    // ** addr: 0xbeea08, size: 0x6c
    // 0xbeea08: EnterFrame
    //     0xbeea08: stp             fp, lr, [SP, #-0x10]!
    //     0xbeea0c: mov             fp, SP
    // 0xbeea10: AllocStack(0x8)
    //     0xbeea10: sub             SP, SP, #8
    // 0xbeea14: SetupParameters(PausableTimer this /* r1 => r0, fp-0x8 */)
    //     0xbeea14: mov             x0, x1
    //     0xbeea18: stur            x1, [fp, #-8]
    // 0xbeea1c: CheckStackOverflow
    //     0xbeea1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbeea20: cmp             SP, x16
    //     0xbeea24: b.ls            #0xbeea6c
    // 0xbeea28: LoadField: r1 = r0->field_f
    //     0xbeea28: ldur            x1, [x0, #0xf]
    // 0xbeea2c: cmp             x1, NULL
    // 0xbeea30: b.ne            #0xbeea3c
    // 0xbeea34: r1 = Null
    //     0xbeea34: mov             x1, NULL
    // 0xbeea38: b               #0xbeea44
    // 0xbeea3c: r0 = elapsed()
    //     0xbeea3c: bl              #0x2b2bc  ; [package:clock/src/stopwatch.dart] ClockStopwatch::elapsed
    // 0xbeea40: mov             x1, x0
    // 0xbeea44: cmp             x1, NULL
    // 0xbeea48: b.ne            #0xbeea5c
    // 0xbeea4c: ldur            x2, [fp, #-8]
    // 0xbeea50: LoadField: r3 = r2->field_37
    //     0xbeea50: ldur            x3, [x2, #0x37]
    // 0xbeea54: mov             x0, x3
    // 0xbeea58: b               #0xbeea60
    // 0xbeea5c: mov             x0, x1
    // 0xbeea60: LeaveFrame
    //     0xbeea60: mov             SP, fp
    //     0xbeea64: ldp             fp, lr, [SP], #0x10
    // 0xbeea68: ret
    //     0xbeea68: ret             
    // 0xbeea6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbeea6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbeea70: b               #0xbeea28
  }
  _ cancel(/* No info */) {
    // ** addr: 0x12d08e8, size: 0x88
    // 0x12d08e8: EnterFrame
    //     0x12d08e8: stp             fp, lr, [SP, #-0x10]!
    //     0x12d08ec: mov             fp, SP
    // 0x12d08f0: AllocStack(0x8)
    //     0x12d08f0: sub             SP, SP, #8
    // 0x12d08f4: SetupParameters(PausableTimer this /* r1 => r0, fp-0x8 */)
    //     0x12d08f4: mov             x0, x1
    //     0x12d08f8: stur            x1, [fp, #-8]
    // 0x12d08fc: CheckStackOverflow
    //     0x12d08fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d0900: cmp             SP, x16
    //     0x12d0904: b.ls            #0x12d0968
    // 0x12d0908: LoadField: r1 = r0->field_f
    //     0x12d0908: ldur            x1, [x0, #0xf]
    // 0x12d090c: cmp             x1, NULL
    // 0x12d0910: b.ne            #0x12d091c
    // 0x12d0914: mov             x2, x0
    // 0x12d0918: b               #0x12d0924
    // 0x12d091c: r0 = stop()
    //     0x12d091c: bl              #0x2ad9c  ; [package:clock/src/stopwatch.dart] ClockStopwatch::stop
    // 0x12d0920: ldur            x2, [fp, #-8]
    // 0x12d0924: LoadField: r1 = r2->field_1f
    //     0x12d0924: ldur            x1, [x2, #0x1f]
    // 0x12d0928: cmp             x1, NULL
    // 0x12d092c: b.ne            #0x12d0938
    // 0x12d0930: mov             x1, x2
    // 0x12d0934: b               #0x12d0950
    // 0x12d0938: r0 = LoadClassIdInstr(r1)
    //     0x12d0938: ldur            x0, [x1, #-1]
    //     0x12d093c: ubfx            x0, x0, #0xc, #0x14
    // 0x12d0940: mov             lr, x0
    // 0x12d0944: ldr             lr, [x21, lr, lsl #3]
    // 0x12d0948: blr             lr
    // 0x12d094c: ldur            x1, [fp, #-8]
    // 0x12d0950: StoreField: r1->field_1f = rNULL
    //     0x12d0950: stur            NULL, [x1, #0x1f]
    // 0x12d0954: StoreField: r1->field_27 = rNULL
    //     0x12d0954: stur            NULL, [x1, #0x27]
    // 0x12d0958: r0 = Null
    //     0x12d0958: mov             x0, NULL
    // 0x12d095c: LeaveFrame
    //     0x12d095c: mov             SP, fp
    //     0x12d0960: ldp             fp, lr, [SP], #0x10
    // 0x12d0964: ret
    //     0x12d0964: ret             
    // 0x12d0968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d0968: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d096c: b               #0x12d0908
  }
  [closure] void cancel(dynamic) {
    // ** addr: 0x12d0970, size: 0x34
    // 0x12d0970: EnterFrame
    //     0x12d0970: stp             fp, lr, [SP, #-0x10]!
    //     0x12d0974: mov             fp, SP
    // 0x12d0978: ldr             x0, [fp, #0x10]
    // 0x12d097c: LoadField: r1 = r0->field_27
    //     0x12d097c: ldur            x1, [x0, #0x27]
    // 0x12d0980: CheckStackOverflow
    //     0x12d0980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d0984: cmp             SP, x16
    //     0x12d0988: b.ls            #0x12d099c
    // 0x12d098c: r0 = cancel()
    //     0x12d098c: bl              #0x12d08e8  ; [package:pausable_timer/pausable_timer.dart] PausableTimer::cancel
    // 0x12d0990: LeaveFrame
    //     0x12d0990: mov             SP, fp
    //     0x12d0994: ldp             fp, lr, [SP], #0x10
    // 0x12d0998: ret
    //     0x12d0998: ret             
    // 0x12d099c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d099c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d09a0: b               #0x12d098c
  }
  dynamic cancel(dynamic) {
    // ** addr: 0x13402c8, size: 0x24
    // 0x13402c8: EnterFrame
    //     0x13402c8: stp             fp, lr, [SP, #-0x10]!
    //     0x13402cc: mov             fp, SP
    // 0x13402d0: ldr             x2, [fp, #0x10]
    // 0x13402d4: r1 = Function 'cancel':.
    //     0x13402d4: add             x1, PP, #0xeb, lsl #12  ; [pp+0xebbb8] AnonymousClosure: (0x12d0970), in [package:pausable_timer/pausable_timer.dart] PausableTimer::cancel (0x12d08e8)
    //     0x13402d8: ldr             x1, [x1, #0xbb8]
    // 0x13402dc: r0 = AllocateClosure()
    //     0x13402dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x13402e0: LeaveFrame
    //     0x13402e0: mov             SP, fp
    //     0x13402e4: ldp             fp, lr, [SP], #0x10
    // 0x13402e8: ret
    //     0x13402e8: ret             
  }
  get _ isActive(/* No info */) {
    // ** addr: 0x13402ec, size: 0x18
    // 0x13402ec: LoadField: r2 = r1->field_1f
    //     0x13402ec: ldur            x2, [x1, #0x1f]
    // 0x13402f0: cmp             x2, NULL
    // 0x13402f4: r16 = true
    //     0x13402f4: add             x16, NULL, #0x20  ; true
    // 0x13402f8: r17 = false
    //     0x13402f8: add             x17, NULL, #0x30  ; false
    // 0x13402fc: csel            x0, x16, x17, ne
    // 0x1340300: ret
    //     0x1340300: ret             
  }
}
