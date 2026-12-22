// lib: , url: package:quiver/src/async/countdown_timer.dart

// class id: 1055772, size: 0x8
class :: {
}

// class id: 19475, size: 0x38, field offset: 0x10
class CountdownTimer extends Stream<dynamic> {

  late final Timer _timer; // offset: 0x30

  get _ elapsed(/* No info */) {
    // ** addr: 0xa835f0, size: 0x48
    // 0xa835f0: EnterFrame
    //     0xa835f0: stp             fp, lr, [SP, #-0x10]!
    //     0xa835f4: mov             fp, SP
    // 0xa835f8: AllocStack(0x8)
    //     0xa835f8: sub             SP, SP, #8
    // 0xa835fc: CheckStackOverflow
    //     0xa835fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa83600: cmp             SP, x16
    //     0xa83604: b.ls            #0xa83630
    // 0xa83608: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa83608: ldur            x0, [x1, #0x17]
    // 0xa8360c: mov             x1, x0
    // 0xa83610: r0 = elapsedMicroseconds()
    //     0xa83610: bl              #0x4c680  ; [dart:core] Stopwatch::elapsedMicroseconds
    // 0xa83614: stur            x0, [fp, #-8]
    // 0xa83618: r0 = Duration()
    //     0xa83618: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xa8361c: ldur            x1, [fp, #-8]
    // 0xa83620: StoreField: r0->field_7 = r1
    //     0xa83620: stur            x1, [x0, #7]
    // 0xa83624: LeaveFrame
    //     0xa83624: mov             SP, fp
    //     0xa83628: ldp             fp, lr, [SP], #0x10
    // 0xa8362c: ret
    //     0xa8362c: ret             
    // 0xa83630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa83630: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa83634: b               #0xa83608
  }
  _ CountdownTimer(/* No info */) {
    // ** addr: 0xa83998, size: 0x188
    // 0xa83998: EnterFrame
    //     0xa83998: stp             fp, lr, [SP, #-0x10]!
    //     0xa8399c: mov             fp, SP
    // 0xa839a0: AllocStack(0x20)
    //     0xa839a0: sub             SP, SP, #0x20
    // 0xa839a4: r0 = Sentinel
    //     0xa839a4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa839a8: stur            x1, [fp, #-8]
    // 0xa839ac: mov             x16, x3
    // 0xa839b0: mov             x3, x1
    // 0xa839b4: mov             x1, x16
    // 0xa839b8: stur            x1, [fp, #-0x10]
    // 0xa839bc: CheckStackOverflow
    //     0xa839bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa839c0: cmp             SP, x16
    //     0xa839c4: b.ls            #0xa83b18
    // 0xa839c8: StoreField: r3->field_2f = r0
    //     0xa839c8: stur            x0, [x3, #0x2f]
    // 0xa839cc: mov             x0, x1
    // 0xa839d0: stur            x0, [x3, #0x1f]
    // 0xa839d4: ldurb           w16, [x3, #-1]
    // 0xa839d8: ldurb           w17, [x0, #-1]
    // 0xa839dc: and             x16, x17, x16, lsr #2
    // 0xa839e0: tst             x16, HEAP, lsr #32
    // 0xa839e4: b.eq            #0xa839ec
    // 0xa839e8: r0 = WriteBarrierWrappers()
    //     0xa839e8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa839ec: mov             x0, x2
    // 0xa839f0: stur            x0, [x3, #0xf]
    // 0xa839f4: ldurb           w16, [x3, #-1]
    // 0xa839f8: ldurb           w17, [x0, #-1]
    // 0xa839fc: and             x16, x17, x16, lsr #2
    // 0xa83a00: tst             x16, HEAP, lsr #32
    // 0xa83a04: b.eq            #0xa83a0c
    // 0xa83a08: r0 = WriteBarrierWrappers()
    //     0xa83a08: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa83a0c: r0 = Stopwatch()
    //     0xa83a0c: bl              #0x4c964  ; AllocateStopwatchStub -> Stopwatch (size=0x18)
    // 0xa83a10: stur            x0, [fp, #-0x18]
    // 0xa83a14: StoreField: r0->field_7 = rZR
    //     0xa83a14: stur            xzr, [x0, #7]
    // 0xa83a18: StoreField: r0->field_f = rZR
    //     0xa83a18: stur            xzr, [x0, #0xf]
    // 0xa83a1c: ldr             x0, [THR, #0x78]  ; THR::
    // 0xa83a20: add             x17, x0, #0x10
    // 0xa83a24: ldar            x0, [x17]
    // 0xa83a28: r16 = Sentinel
    //     0xa83a28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa83a2c: cmp             x0, x16
    // 0xa83a30: b.ne            #0xa83a3c
    // 0xa83a34: r2 = _frequency
    //     0xa83a34: ldr             x2, [PP, #0x12f8]  ; [pp+0x12f8] Field <Stopwatch._frequency@0150898>: static late final shared (offset: 0x10)
    // 0xa83a38: r0 = InitSharedLateStaticField()
    //     0xa83a38: bl              #0x136cf1c  ; InitSharedLateStaticFieldStub
    // 0xa83a3c: ldur            x0, [fp, #-0x18]
    // 0xa83a40: ldur            x2, [fp, #-8]
    // 0xa83a44: stur            x0, [x2, #0x17]
    // 0xa83a48: ldurb           w16, [x2, #-1]
    // 0xa83a4c: ldurb           w17, [x0, #-1]
    // 0xa83a50: and             x16, x17, x16, lsr #2
    // 0xa83a54: tst             x16, HEAP, lsr #32
    // 0xa83a58: b.eq            #0xa83a60
    // 0xa83a5c: r0 = WriteBarrierWrappers()
    //     0xa83a5c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa83a60: r16 = true
    //     0xa83a60: add             x16, NULL, #0x20  ; true
    // 0xa83a64: str             x16, [SP]
    // 0xa83a68: r1 = <CountdownTimer>
    //     0xa83a68: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8db08] TypeArguments: <CountdownTimer>
    //     0xa83a6c: ldr             x1, [x1, #0xb08]
    // 0xa83a70: r4 = const [0, 0x2, 0x1, 0x1, sync, 0x1, null]
    //     0xa83a70: add             x4, PP, #0xc, lsl #12  ; [pp+0xc848] List(7) [0, 0x2, 0x1, 0x1, "sync", 0x1, Null]
    //     0xa83a74: ldr             x4, [x4, #0x848]
    // 0xa83a78: r0 = StreamController.broadcast()
    //     0xa83a78: bl              #0xfbc08  ; [dart:async] StreamController::StreamController.broadcast
    // 0xa83a7c: ldur            x3, [fp, #-8]
    // 0xa83a80: stur            x0, [x3, #0x27]
    // 0xa83a84: ldurb           w16, [x3, #-1]
    // 0xa83a88: ldurb           w17, [x0, #-1]
    // 0xa83a8c: and             x16, x17, x16, lsr #2
    // 0xa83a90: tst             x16, HEAP, lsr #32
    // 0xa83a94: b.eq            #0xa83a9c
    // 0xa83a98: r0 = WriteBarrierWrappers()
    //     0xa83a98: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa83a9c: mov             x2, x3
    // 0xa83aa0: r1 = Function '_tick@4584164107':.
    //     0xa83aa0: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8db48] AnonymousClosure: (0xa83b20), in [package:quiver/src/async/countdown_timer.dart] CountdownTimer::_tick (0xa83b58)
    //     0xa83aa4: ldr             x1, [x1, #0xb48]
    // 0xa83aa8: r0 = AllocateClosure()
    //     0xa83aa8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa83aac: ldur            x2, [fp, #-0x10]
    // 0xa83ab0: mov             x3, x0
    // 0xa83ab4: r1 = Null
    //     0xa83ab4: mov             x1, NULL
    // 0xa83ab8: r0 = Timer.periodic()
    //     0xa83ab8: bl              #0x1b6ae4  ; [dart:async] Timer::Timer.periodic
    // 0xa83abc: ldur            x1, [fp, #-8]
    // 0xa83ac0: LoadField: r2 = r1->field_2f
    //     0xa83ac0: ldur            x2, [x1, #0x2f]
    // 0xa83ac4: r16 = Sentinel
    //     0xa83ac4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa83ac8: cmp             x2, x16
    // 0xa83acc: b.ne            #0xa83b04
    // 0xa83ad0: stur            x0, [x1, #0x2f]
    // 0xa83ad4: ldurb           w16, [x1, #-1]
    // 0xa83ad8: ldurb           w17, [x0, #-1]
    // 0xa83adc: and             x16, x17, x16, lsr #2
    // 0xa83ae0: tst             x16, HEAP, lsr #32
    // 0xa83ae4: b.eq            #0xa83aec
    // 0xa83ae8: r0 = WriteBarrierWrappers()
    //     0xa83ae8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa83aec: ldur            x1, [fp, #-0x18]
    // 0xa83af0: r0 = start()
    //     0xa83af0: bl              #0x4c398  ; [dart:core] Stopwatch::start
    // 0xa83af4: r0 = Null
    //     0xa83af4: mov             x0, NULL
    // 0xa83af8: LeaveFrame
    //     0xa83af8: mov             SP, fp
    //     0xa83afc: ldp             fp, lr, [SP], #0x10
    // 0xa83b00: ret
    //     0xa83b00: ret             
    // 0xa83b04: r16 = "_timer@4584164107"
    //     0xa83b04: add             x16, PP, #0x8d, lsl #12  ; [pp+0x8db50] "_timer@4584164107"
    //     0xa83b08: ldr             x16, [x16, #0xb50]
    // 0xa83b0c: str             x16, [SP]
    // 0xa83b10: r0 = _throwFieldAlreadyInitialized()
    //     0xa83b10: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa83b14: brk             #0
    // 0xa83b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa83b18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa83b1c: b               #0xa839c8
  }
  [closure] void _tick(dynamic, Timer) {
    // ** addr: 0xa83b20, size: 0x38
    // 0xa83b20: EnterFrame
    //     0xa83b20: stp             fp, lr, [SP, #-0x10]!
    //     0xa83b24: mov             fp, SP
    // 0xa83b28: ldr             x0, [fp, #0x18]
    // 0xa83b2c: LoadField: r1 = r0->field_27
    //     0xa83b2c: ldur            x1, [x0, #0x27]
    // 0xa83b30: CheckStackOverflow
    //     0xa83b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa83b34: cmp             SP, x16
    //     0xa83b38: b.ls            #0xa83b50
    // 0xa83b3c: ldr             x2, [fp, #0x10]
    // 0xa83b40: r0 = _tick()
    //     0xa83b40: bl              #0xa83b58  ; [package:quiver/src/async/countdown_timer.dart] CountdownTimer::_tick
    // 0xa83b44: LeaveFrame
    //     0xa83b44: mov             SP, fp
    //     0xa83b48: ldp             fp, lr, [SP], #0x10
    // 0xa83b4c: ret
    //     0xa83b4c: ret             
    // 0xa83b50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa83b50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa83b54: b               #0xa83b3c
  }
  _ _tick(/* No info */) {
    // ** addr: 0xa83b58, size: 0x78
    // 0xa83b58: EnterFrame
    //     0xa83b58: stp             fp, lr, [SP, #-0x10]!
    //     0xa83b5c: mov             fp, SP
    // 0xa83b60: AllocStack(0x10)
    //     0xa83b60: sub             SP, SP, #0x10
    // 0xa83b64: SetupParameters(CountdownTimer this /* r1 => r0, fp-0x8 */)
    //     0xa83b64: mov             x0, x1
    //     0xa83b68: stur            x1, [fp, #-8]
    // 0xa83b6c: CheckStackOverflow
    //     0xa83b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa83b70: cmp             SP, x16
    //     0xa83b74: b.ls            #0xa83bc8
    // 0xa83b78: mov             x1, x0
    // 0xa83b7c: r0 = remaining()
    //     0xa83b7c: bl              #0xa83bd0  ; [package:quiver/src/async/countdown_timer.dart] CountdownTimer::remaining
    // 0xa83b80: mov             x3, x0
    // 0xa83b84: ldur            x0, [fp, #-8]
    // 0xa83b88: stur            x3, [fp, #-0x10]
    // 0xa83b8c: LoadField: r1 = r0->field_27
    //     0xa83b8c: ldur            x1, [x0, #0x27]
    // 0xa83b90: mov             x2, x0
    // 0xa83b94: r0 = add()
    //     0xa83b94: bl              #0x614bc  ; [dart:async] _BroadcastStreamController::add
    // 0xa83b98: ldur            x0, [fp, #-0x10]
    // 0xa83b9c: LoadField: r1 = r0->field_7
    //     0xa83b9c: ldur            x1, [x0, #7]
    // 0xa83ba0: r0 = 1000
    //     0xa83ba0: movz            x0, #0x3e8
    // 0xa83ba4: sdiv            x2, x1, x0
    // 0xa83ba8: cmp             x2, #4
    // 0xa83bac: b.ge            #0xa83bb8
    // 0xa83bb0: ldur            x1, [fp, #-8]
    // 0xa83bb4: r0 = cancel()
    //     0xa83bb4: bl              #0xa83c3c  ; [package:quiver/src/async/countdown_timer.dart] CountdownTimer::cancel
    // 0xa83bb8: r0 = Null
    //     0xa83bb8: mov             x0, NULL
    // 0xa83bbc: LeaveFrame
    //     0xa83bbc: mov             SP, fp
    //     0xa83bc0: ldp             fp, lr, [SP], #0x10
    // 0xa83bc4: ret
    //     0xa83bc4: ret             
    // 0xa83bc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa83bc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa83bcc: b               #0xa83b78
  }
  get _ remaining(/* No info */) {
    // ** addr: 0xa83bd0, size: 0x60
    // 0xa83bd0: EnterFrame
    //     0xa83bd0: stp             fp, lr, [SP, #-0x10]!
    //     0xa83bd4: mov             fp, SP
    // 0xa83bd8: AllocStack(0x10)
    //     0xa83bd8: sub             SP, SP, #0x10
    // 0xa83bdc: CheckStackOverflow
    //     0xa83bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa83be0: cmp             SP, x16
    //     0xa83be4: b.ls            #0xa83c28
    // 0xa83be8: LoadField: r0 = r1->field_f
    //     0xa83be8: ldur            x0, [x1, #0xf]
    // 0xa83bec: stur            x0, [fp, #-8]
    // 0xa83bf0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa83bf0: ldur            x2, [x1, #0x17]
    // 0xa83bf4: mov             x1, x2
    // 0xa83bf8: r0 = elapsedMicroseconds()
    //     0xa83bf8: bl              #0x4c680  ; [dart:core] Stopwatch::elapsedMicroseconds
    // 0xa83bfc: mov             x1, x0
    // 0xa83c00: ldur            x0, [fp, #-8]
    // 0xa83c04: LoadField: r2 = r0->field_7
    //     0xa83c04: ldur            x2, [x0, #7]
    // 0xa83c08: sub             x0, x2, x1
    // 0xa83c0c: stur            x0, [fp, #-0x10]
    // 0xa83c10: r0 = Duration()
    //     0xa83c10: bl              #0x10224  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xa83c14: ldur            x1, [fp, #-0x10]
    // 0xa83c18: StoreField: r0->field_7 = r1
    //     0xa83c18: stur            x1, [x0, #7]
    // 0xa83c1c: LeaveFrame
    //     0xa83c1c: mov             SP, fp
    //     0xa83c20: ldp             fp, lr, [SP], #0x10
    // 0xa83c24: ret
    //     0xa83c24: ret             
    // 0xa83c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa83c28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa83c2c: b               #0xa83be8
  }
  _ cancel(/* No info */) {
    // ** addr: 0xa83c3c, size: 0x80
    // 0xa83c3c: EnterFrame
    //     0xa83c3c: stp             fp, lr, [SP, #-0x10]!
    //     0xa83c40: mov             fp, SP
    // 0xa83c44: AllocStack(0x8)
    //     0xa83c44: sub             SP, SP, #8
    // 0xa83c48: SetupParameters(CountdownTimer this /* r1 => r0, fp-0x8 */)
    //     0xa83c48: mov             x0, x1
    //     0xa83c4c: stur            x1, [fp, #-8]
    // 0xa83c50: CheckStackOverflow
    //     0xa83c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa83c54: cmp             SP, x16
    //     0xa83c58: b.ls            #0xa83ca8
    // 0xa83c5c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa83c5c: ldur            x1, [x0, #0x17]
    // 0xa83c60: r0 = stop()
    //     0xa83c60: bl              #0x4c5d8  ; [dart:core] Stopwatch::stop
    // 0xa83c64: ldur            x2, [fp, #-8]
    // 0xa83c68: LoadField: r1 = r2->field_2f
    //     0xa83c68: ldur            x1, [x2, #0x2f]
    // 0xa83c6c: r16 = Sentinel
    //     0xa83c6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa83c70: cmp             x1, x16
    // 0xa83c74: b.eq            #0xa83cb0
    // 0xa83c78: r0 = LoadClassIdInstr(r1)
    //     0xa83c78: ldur            x0, [x1, #-1]
    //     0xa83c7c: ubfx            x0, x0, #0xc, #0x14
    // 0xa83c80: mov             lr, x0
    // 0xa83c84: ldr             lr, [x21, lr, lsl #3]
    // 0xa83c88: blr             lr
    // 0xa83c8c: ldur            x0, [fp, #-8]
    // 0xa83c90: LoadField: r1 = r0->field_27
    //     0xa83c90: ldur            x1, [x0, #0x27]
    // 0xa83c94: r0 = close()
    //     0xa83c94: bl              #0x229340  ; [dart:async] _BroadcastStreamController::close
    // 0xa83c98: r0 = Null
    //     0xa83c98: mov             x0, NULL
    // 0xa83c9c: LeaveFrame
    //     0xa83c9c: mov             SP, fp
    //     0xa83ca0: ldp             fp, lr, [SP], #0x10
    // 0xa83ca4: ret
    //     0xa83ca4: ret             
    // 0xa83ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa83ca8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa83cac: b               #0xa83c5c
    // 0xa83cb0: r9 = _timer
    //     0xa83cb0: add             x9, PP, #0x8d, lsl #12  ; [pp+0x8da98] Field <CountdownTimer._timer@4584164107>: late final (offset: 0x30)
    //     0xa83cb4: ldr             x9, [x9, #0xa98]
    // 0xa83cb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa83cb8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ listen(/* No info */) {
    // ** addr: 0xf9a93c, size: 0x120
    // 0xf9a93c: EnterFrame
    //     0xf9a93c: stp             fp, lr, [SP, #-0x10]!
    //     0xf9a940: mov             fp, SP
    // 0xf9a944: AllocStack(0x30)
    //     0xf9a944: sub             SP, SP, #0x30
    // 0xf9a948: stur            x2, [fp, #-0x20]
    // 0xf9a94c: LoadField: r0 = r4->field_1f
    //     0xf9a94c: ldur            x0, [x4, #0x1f]
    // 0xf9a950: LoadField: r3 = r4->field_37
    //     0xf9a950: ldur            x3, [x4, #0x37]
    // 0xf9a954: r16 = "cancelOnError"
    //     0xf9a954: ldr             x16, [PP, #0x208]  ; [pp+0x208] "cancelOnError"
    // 0xf9a958: cmp             x3, x16
    // 0xf9a95c: b.ne            #0xf9a968
    // 0xf9a960: r3 = 1
    //     0xf9a960: movz            x3, #0x1
    // 0xf9a964: b               #0xf9a96c
    // 0xf9a968: r3 = 0
    //     0xf9a968: movz            x3, #0
    // 0xf9a96c: lsl             x5, x3, #1
    // 0xf9a970: lsl             x6, x5, #1
    // 0xf9a974: add             x7, x6, #8
    // 0xf9a978: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0xf9a978: add             x16, x4, x7, lsl #2
    //     0xf9a97c: ldur            x8, [x16, #0x17]
    // 0xf9a980: r16 = "onDone"
    //     0xf9a980: ldr             x16, [PP, #0x210]  ; [pp+0x210] "onDone"
    // 0xf9a984: cmp             x8, x16
    // 0xf9a988: b.ne            #0xf9a9b8
    // 0xf9a98c: add             x3, x6, #0xa
    // 0xf9a990: ArrayLoad: r6 = r4[r3]  ; List_8
    //     0xf9a990: add             x16, x4, x3, lsl #2
    //     0xf9a994: ldur            x6, [x16, #0x17]
    // 0xf9a998: sub             x3, x0, x6
    // 0xf9a99c: add             x6, fp, x3, lsl #2
    // 0xf9a9a0: ldr             x6, [x6, #8]
    // 0xf9a9a4: add             x3, x5, #2
    // 0xf9a9a8: asr             x5, x3, #1
    // 0xf9a9ac: mov             x3, x5
    // 0xf9a9b0: mov             x5, x6
    // 0xf9a9b4: b               #0xf9a9bc
    // 0xf9a9b8: r5 = Null
    //     0xf9a9b8: mov             x5, NULL
    // 0xf9a9bc: stur            x5, [fp, #-0x18]
    // 0xf9a9c0: lsl             x6, x3, #1
    // 0xf9a9c4: lsl             x3, x6, #1
    // 0xf9a9c8: add             x6, x3, #8
    // 0xf9a9cc: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0xf9a9cc: add             x16, x4, x6, lsl #2
    //     0xf9a9d0: ldur            x7, [x16, #0x17]
    // 0xf9a9d4: r16 = "onError"
    //     0xf9a9d4: ldr             x16, [PP, #0x150]  ; [pp+0x150] "onError"
    // 0xf9a9d8: cmp             x7, x16
    // 0xf9a9dc: b.ne            #0xf9a9fc
    // 0xf9a9e0: add             x6, x3, #0xa
    // 0xf9a9e4: ArrayLoad: r3 = r4[r6]  ; List_8
    //     0xf9a9e4: add             x16, x4, x6, lsl #2
    //     0xf9a9e8: ldur            x3, [x16, #0x17]
    // 0xf9a9ec: sub             x4, x0, x3
    // 0xf9a9f0: add             x0, fp, x4, lsl #2
    // 0xf9a9f4: ldr             x0, [x0, #8]
    // 0xf9a9f8: b               #0xf9aa00
    // 0xf9a9fc: r0 = Null
    //     0xf9a9fc: mov             x0, NULL
    // 0xf9aa00: stur            x0, [fp, #-0x10]
    // 0xf9aa04: CheckStackOverflow
    //     0xf9aa04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf9aa08: cmp             SP, x16
    //     0xf9aa0c: b.ls            #0xf9aa54
    // 0xf9aa10: LoadField: r3 = r1->field_27
    //     0xf9aa10: ldur            x3, [x1, #0x27]
    // 0xf9aa14: stur            x3, [fp, #-8]
    // 0xf9aa18: r1 = <CountdownTimer>
    //     0xf9aa18: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8db08] TypeArguments: <CountdownTimer>
    //     0xf9aa1c: ldr             x1, [x1, #0xb08]
    // 0xf9aa20: r0 = _BroadcastStream()
    //     0xf9aa20: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xf9aa24: mov             x1, x0
    // 0xf9aa28: ldur            x0, [fp, #-8]
    // 0xf9aa2c: StoreField: r1->field_f = r0
    //     0xf9aa2c: stur            x0, [x1, #0xf]
    // 0xf9aa30: ldur            x16, [fp, #-0x10]
    // 0xf9aa34: ldur            lr, [fp, #-0x18]
    // 0xf9aa38: stp             lr, x16, [SP]
    // 0xf9aa3c: ldur            x2, [fp, #-0x20]
    // 0xf9aa40: r4 = const [0, 0x4, 0x2, 0x2, onDone, 0x3, onError, 0x2, null]
    //     0xf9aa40: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(9) [0, 0x4, 0x2, 0x2, "onDone", 0x3, "onError", 0x2, Null]
    // 0xf9aa44: r0 = listen()
    //     0xf9aa44: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xf9aa48: LeaveFrame
    //     0xf9aa48: mov             SP, fp
    //     0xf9aa4c: ldp             fp, lr, [SP], #0x10
    // 0xf9aa50: ret
    //     0xf9aa50: ret             
    // 0xf9aa54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf9aa54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9aa58: b               #0xf9aa10
  }
}
