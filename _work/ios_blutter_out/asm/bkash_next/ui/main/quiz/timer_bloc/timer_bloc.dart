// lib: , url: package:bkash_next/ui/main/quiz/timer_bloc/timer_bloc.dart

// class id: 1050911, size: 0x8
class :: {
}

// class id: 11134, size: 0x68, field offset: 0x50
class TimerBloc extends Bloc<dynamic, dynamic> {

  _ TimerBloc(/* No info */) {
    // ** addr: 0xa9ded4, size: 0x80
    // 0xa9ded4: EnterFrame
    //     0xa9ded4: stp             fp, lr, [SP, #-0x10]!
    //     0xa9ded8: mov             fp, SP
    // 0xa9dedc: AllocStack(0x8)
    //     0xa9dedc: sub             SP, SP, #8
    // 0xa9dee0: r3 = 6
    //     0xa9dee0: movz            x3, #0x6
    // 0xa9dee4: mov             x0, x2
    // 0xa9dee8: stur            x1, [fp, #-8]
    // 0xa9deec: CheckStackOverflow
    //     0xa9deec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9def0: cmp             SP, x16
    //     0xa9def4: b.ls            #0xa9df4c
    // 0xa9def8: StoreField: r1->field_57 = r3
    //     0xa9def8: stur            x3, [x1, #0x57]
    // 0xa9defc: stur            x0, [x1, #0x4f]
    // 0xa9df00: ldurb           w16, [x1, #-1]
    // 0xa9df04: ldurb           w17, [x0, #-1]
    // 0xa9df08: and             x16, x17, x16, lsr #2
    // 0xa9df0c: tst             x16, HEAP, lsr #32
    // 0xa9df10: b.eq            #0xa9df18
    // 0xa9df14: r0 = WriteBarrierWrappers()
    //     0xa9df14: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa9df18: r0 = Ready()
    //     0xa9df18: bl              #0xa9ea34  ; AllocateReadyStub -> Ready (size=0x10)
    // 0xa9df1c: mov             x1, x0
    // 0xa9df20: r0 = 6
    //     0xa9df20: movz            x0, #0x6
    // 0xa9df24: StoreField: r1->field_7 = r0
    //     0xa9df24: stur            x0, [x1, #7]
    // 0xa9df28: mov             x2, x1
    // 0xa9df2c: ldur            x1, [fp, #-8]
    // 0xa9df30: r0 = Bloc()
    //     0xa9df30: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xa9df34: ldur            x1, [fp, #-8]
    // 0xa9df38: r0 = _registerEvents()
    //     0xa9df38: bl              #0xa9df54  ; [package:bkash_next/ui/main/quiz/timer_bloc/timer_bloc.dart] TimerBloc::_registerEvents
    // 0xa9df3c: r0 = Null
    //     0xa9df3c: mov             x0, NULL
    // 0xa9df40: LeaveFrame
    //     0xa9df40: mov             SP, fp
    //     0xa9df44: ldp             fp, lr, [SP], #0x10
    // 0xa9df48: ret
    //     0xa9df48: ret             
    // 0xa9df4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9df4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9df50: b               #0xa9def8
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0xa9df54, size: 0xd0
    // 0xa9df54: EnterFrame
    //     0xa9df54: stp             fp, lr, [SP, #-0x10]!
    //     0xa9df58: mov             fp, SP
    // 0xa9df5c: AllocStack(0x28)
    //     0xa9df5c: sub             SP, SP, #0x28
    // 0xa9df60: SetupParameters(TimerBloc this /* r1 => r1, fp-0x8 */)
    //     0xa9df60: stur            x1, [fp, #-8]
    // 0xa9df64: CheckStackOverflow
    //     0xa9df64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9df68: cmp             SP, x16
    //     0xa9df6c: b.ls            #0xa9e01c
    // 0xa9df70: r1 = 1
    //     0xa9df70: movz            x1, #0x1
    // 0xa9df74: r0 = AllocateContext()
    //     0xa9df74: bl              #0x136de9c  ; AllocateContextStub
    // 0xa9df78: mov             x3, x0
    // 0xa9df7c: ldur            x0, [fp, #-8]
    // 0xa9df80: stur            x3, [fp, #-0x10]
    // 0xa9df84: ArrayStore: r3[0] = r0  ; List_8
    //     0xa9df84: stur            x0, [x3, #0x17]
    // 0xa9df88: mov             x2, x3
    // 0xa9df8c: r1 = Function '<anonymous closure>':.
    //     0xa9df8c: add             x1, PP, #0x61, lsl #12  ; [pp+0x61a50] AnonymousClosure: (0xa9e96c), in [package:bkash_next/ui/main/quiz/timer_bloc/timer_bloc.dart] TimerBloc::_registerEvents (0xa9df54)
    //     0xa9df90: ldr             x1, [x1, #0xa50]
    // 0xa9df94: r0 = AllocateClosure()
    //     0xa9df94: bl              #0x136e268  ; AllocateClosureStub
    // 0xa9df98: r16 = <Reset>
    //     0xa9df98: add             x16, PP, #0x61, lsl #12  ; [pp+0x61a58] TypeArguments: <Reset>
    //     0xa9df9c: ldr             x16, [x16, #0xa58]
    // 0xa9dfa0: ldur            lr, [fp, #-8]
    // 0xa9dfa4: stp             lr, x16, [SP, #8]
    // 0xa9dfa8: str             x0, [SP]
    // 0xa9dfac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa9dfac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa9dfb0: r0 = on()
    //     0xa9dfb0: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa9dfb4: ldur            x2, [fp, #-0x10]
    // 0xa9dfb8: r1 = Function '<anonymous closure>':.
    //     0xa9dfb8: add             x1, PP, #0x61, lsl #12  ; [pp+0x61a60] AnonymousClosure: (0xa9e118), in [package:bkash_next/ui/main/quiz/timer_bloc/timer_bloc.dart] TimerBloc::_registerEvents (0xa9df54)
    //     0xa9dfbc: ldr             x1, [x1, #0xa60]
    // 0xa9dfc0: r0 = AllocateClosure()
    //     0xa9dfc0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa9dfc4: r16 = <Start>
    //     0xa9dfc4: add             x16, PP, #0x61, lsl #12  ; [pp+0x61a68] TypeArguments: <Start>
    //     0xa9dfc8: ldr             x16, [x16, #0xa68]
    // 0xa9dfcc: ldur            lr, [fp, #-8]
    // 0xa9dfd0: stp             lr, x16, [SP, #8]
    // 0xa9dfd4: str             x0, [SP]
    // 0xa9dfd8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa9dfd8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa9dfdc: r0 = on()
    //     0xa9dfdc: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa9dfe0: ldur            x2, [fp, #-0x10]
    // 0xa9dfe4: r1 = Function '<anonymous closure>':.
    //     0xa9dfe4: add             x1, PP, #0x61, lsl #12  ; [pp+0x61a70] AnonymousClosure: (0xa9e024), in [package:bkash_next/ui/main/quiz/timer_bloc/timer_bloc.dart] TimerBloc::_registerEvents (0xa9df54)
    //     0xa9dfe8: ldr             x1, [x1, #0xa70]
    // 0xa9dfec: r0 = AllocateClosure()
    //     0xa9dfec: bl              #0x136e268  ; AllocateClosureStub
    // 0xa9dff0: r16 = <Tick>
    //     0xa9dff0: add             x16, PP, #0x61, lsl #12  ; [pp+0x61a78] TypeArguments: <Tick>
    //     0xa9dff4: ldr             x16, [x16, #0xa78]
    // 0xa9dff8: ldur            lr, [fp, #-8]
    // 0xa9dffc: stp             lr, x16, [SP, #8]
    // 0xa9e000: str             x0, [SP]
    // 0xa9e004: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa9e004: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa9e008: r0 = on()
    //     0xa9e008: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa9e00c: r0 = Null
    //     0xa9e00c: mov             x0, NULL
    // 0xa9e010: LeaveFrame
    //     0xa9e010: mov             SP, fp
    //     0xa9e014: ldp             fp, lr, [SP], #0x10
    // 0xa9e018: ret
    //     0xa9e018: ret             
    // 0xa9e01c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9e01c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9e020: b               #0xa9df70
  }
  [closure] void <anonymous closure>(dynamic, Tick, Emitter<TimerState>) {
    // ** addr: 0xa9e024, size: 0x44
    // 0xa9e024: EnterFrame
    //     0xa9e024: stp             fp, lr, [SP, #-0x10]!
    //     0xa9e028: mov             fp, SP
    // 0xa9e02c: ldr             x0, [fp, #0x20]
    // 0xa9e030: LoadField: r1 = r0->field_27
    //     0xa9e030: ldur            x1, [x0, #0x27]
    // 0xa9e034: CheckStackOverflow
    //     0xa9e034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9e038: cmp             SP, x16
    //     0xa9e03c: b.ls            #0xa9e060
    // 0xa9e040: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa9e040: ldur            x0, [x1, #0x17]
    // 0xa9e044: mov             x1, x0
    // 0xa9e048: ldr             x2, [fp, #0x18]
    // 0xa9e04c: ldr             x3, [fp, #0x10]
    // 0xa9e050: r0 = _mapTickToState()
    //     0xa9e050: bl              #0xa9e068  ; [package:bkash_next/ui/main/quiz/timer_bloc/timer_bloc.dart] TimerBloc::_mapTickToState
    // 0xa9e054: LeaveFrame
    //     0xa9e054: mov             SP, fp
    //     0xa9e058: ldp             fp, lr, [SP], #0x10
    // 0xa9e05c: ret
    //     0xa9e05c: ret             
    // 0xa9e060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9e060: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9e064: b               #0xa9e040
  }
  _ _mapTickToState(/* No info */) async {
    // ** addr: 0xa9e068, size: 0x98
    // 0xa9e068: EnterFrame
    //     0xa9e068: stp             fp, lr, [SP, #-0x10]!
    //     0xa9e06c: mov             fp, SP
    // 0xa9e070: AllocStack(0x28)
    //     0xa9e070: sub             SP, SP, #0x28
    // 0xa9e074: SetupParameters(TimerBloc this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xa9e074: stur            NULL, [fp, #-8]
    //     0xa9e078: stur            x1, [fp, #-0x10]
    //     0xa9e07c: mov             x16, x3
    //     0xa9e080: mov             x3, x1
    //     0xa9e084: mov             x1, x16
    //     0xa9e088: stur            x2, [fp, #-0x18]
    //     0xa9e08c: stur            x1, [fp, #-0x20]
    // 0xa9e090: CheckStackOverflow
    //     0xa9e090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9e094: cmp             SP, x16
    //     0xa9e098: b.ls            #0xa9e0f8
    // 0xa9e09c: InitAsync() -> Future<void?>
    //     0xa9e09c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa9e0a0: bl              #0x1d29c  ; InitAsyncStub
    // 0xa9e0a4: ldur            x0, [fp, #-0x18]
    // 0xa9e0a8: LoadField: r1 = r0->field_f
    //     0xa9e0a8: ldur            x1, [x0, #0xf]
    // 0xa9e0ac: stur            x1, [fp, #-0x28]
    // 0xa9e0b0: cmp             x1, #0
    // 0xa9e0b4: b.le            #0xa9e0d0
    // 0xa9e0b8: r0 = Running()
    //     0xa9e0b8: bl              #0xa9e10c  ; AllocateRunningStub -> Running (size=0x10)
    // 0xa9e0bc: mov             x1, x0
    // 0xa9e0c0: ldur            x0, [fp, #-0x28]
    // 0xa9e0c4: StoreField: r1->field_7 = r0
    //     0xa9e0c4: stur            x0, [x1, #7]
    // 0xa9e0c8: mov             x2, x1
    // 0xa9e0cc: b               #0xa9e0e8
    // 0xa9e0d0: mov             x0, x1
    // 0xa9e0d4: r0 = Finished()
    //     0xa9e0d4: bl              #0xa9e100  ; AllocateFinishedStub -> Finished (size=0x10)
    // 0xa9e0d8: mov             x1, x0
    // 0xa9e0dc: ldur            x0, [fp, #-0x28]
    // 0xa9e0e0: StoreField: r1->field_7 = r0
    //     0xa9e0e0: stur            x0, [x1, #7]
    // 0xa9e0e4: mov             x2, x1
    // 0xa9e0e8: ldur            x1, [fp, #-0x20]
    // 0xa9e0ec: r0 = call()
    //     0xa9e0ec: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa9e0f0: r0 = Null
    //     0xa9e0f0: mov             x0, NULL
    // 0xa9e0f4: r0 = ReturnAsyncNotFuture()
    //     0xa9e0f4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa9e0f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9e0f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9e0fc: b               #0xa9e09c
  }
  [closure] void <anonymous closure>(dynamic, Start, Emitter<TimerState>) {
    // ** addr: 0xa9e118, size: 0x48
    // 0xa9e118: EnterFrame
    //     0xa9e118: stp             fp, lr, [SP, #-0x10]!
    //     0xa9e11c: mov             fp, SP
    // 0xa9e120: ldr             x0, [fp, #0x20]
    // 0xa9e124: LoadField: r1 = r0->field_27
    //     0xa9e124: ldur            x1, [x0, #0x27]
    // 0xa9e128: CheckStackOverflow
    //     0xa9e128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9e12c: cmp             SP, x16
    //     0xa9e130: b.ls            #0xa9e158
    // 0xa9e134: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa9e134: ldur            x0, [x1, #0x17]
    // 0xa9e138: mov             x1, x0
    // 0xa9e13c: ldr             x2, [fp, #0x18]
    // 0xa9e140: ldr             x3, [fp, #0x10]
    // 0xa9e144: r0 = _mapStartToState()
    //     0xa9e144: bl              #0xa9e160  ; [package:bkash_next/ui/main/quiz/timer_bloc/timer_bloc.dart] TimerBloc::_mapStartToState
    // 0xa9e148: r0 = Null
    //     0xa9e148: mov             x0, NULL
    // 0xa9e14c: LeaveFrame
    //     0xa9e14c: mov             SP, fp
    //     0xa9e150: ldp             fp, lr, [SP], #0x10
    // 0xa9e154: ret
    //     0xa9e154: ret             
    // 0xa9e158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9e158: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9e15c: b               #0xa9e134
  }
  _ _mapStartToState(/* No info */) {
    // ** addr: 0xa9e160, size: 0xf0
    // 0xa9e160: EnterFrame
    //     0xa9e160: stp             fp, lr, [SP, #-0x10]!
    //     0xa9e164: mov             fp, SP
    // 0xa9e168: AllocStack(0x18)
    //     0xa9e168: sub             SP, SP, #0x18
    // 0xa9e16c: SetupParameters(TimerBloc this /* r1 => r0, fp-0x8 */, dynamic _ /* r3 => r1, fp-0x10 */)
    //     0xa9e16c: mov             x0, x1
    //     0xa9e170: stur            x1, [fp, #-8]
    //     0xa9e174: mov             x1, x3
    //     0xa9e178: stur            x3, [fp, #-0x10]
    // 0xa9e17c: CheckStackOverflow
    //     0xa9e17c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9e180: cmp             SP, x16
    //     0xa9e184: b.ls            #0xa9e248
    // 0xa9e188: r1 = 1
    //     0xa9e188: movz            x1, #0x1
    // 0xa9e18c: r0 = AllocateContext()
    //     0xa9e18c: bl              #0x136de9c  ; AllocateContextStub
    // 0xa9e190: mov             x1, x0
    // 0xa9e194: ldur            x0, [fp, #-8]
    // 0xa9e198: stur            x1, [fp, #-0x18]
    // 0xa9e19c: ArrayStore: r1[0] = r0  ; List_8
    //     0xa9e19c: stur            x0, [x1, #0x17]
    // 0xa9e1a0: r0 = Running()
    //     0xa9e1a0: bl              #0xa9e10c  ; AllocateRunningStub -> Running (size=0x10)
    // 0xa9e1a4: mov             x1, x0
    // 0xa9e1a8: r0 = 6
    //     0xa9e1a8: movz            x0, #0x6
    // 0xa9e1ac: StoreField: r1->field_7 = r0
    //     0xa9e1ac: stur            x0, [x1, #7]
    // 0xa9e1b0: mov             x2, x1
    // 0xa9e1b4: ldur            x1, [fp, #-0x10]
    // 0xa9e1b8: r0 = call()
    //     0xa9e1b8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa9e1bc: ldur            x2, [fp, #-8]
    // 0xa9e1c0: LoadField: r1 = r2->field_5f
    //     0xa9e1c0: ldur            x1, [x2, #0x5f]
    // 0xa9e1c4: cmp             x1, NULL
    // 0xa9e1c8: b.ne            #0xa9e1d4
    // 0xa9e1cc: mov             x0, x2
    // 0xa9e1d0: b               #0xa9e1ec
    // 0xa9e1d4: r0 = LoadClassIdInstr(r1)
    //     0xa9e1d4: ldur            x0, [x1, #-1]
    //     0xa9e1d8: ubfx            x0, x0, #0xc, #0x14
    // 0xa9e1dc: mov             lr, x0
    // 0xa9e1e0: ldr             lr, [x21, lr, lsl #3]
    // 0xa9e1e4: blr             lr
    // 0xa9e1e8: ldur            x0, [fp, #-8]
    // 0xa9e1ec: LoadField: r1 = r0->field_4f
    //     0xa9e1ec: ldur            x1, [x0, #0x4f]
    // 0xa9e1f0: r0 = tick()
    //     0xa9e1f0: bl              #0xa9e250  ; [package:bkash_next/ui/main/quiz/ticker/ticker.dart] Ticker::tick
    // 0xa9e1f4: ldur            x2, [fp, #-0x18]
    // 0xa9e1f8: r1 = Function '<anonymous closure>':.
    //     0xa9e1f8: add             x1, PP, #0x61, lsl #12  ; [pp+0x61a80] AnonymousClosure: (0xa9e8ec), in [package:bkash_next/ui/main/quiz/timer_bloc/timer_bloc.dart] TimerBloc::_mapStartToState (0xa9e160)
    //     0xa9e1fc: ldr             x1, [x1, #0xa80]
    // 0xa9e200: stur            x0, [fp, #-0x10]
    // 0xa9e204: r0 = AllocateClosure()
    //     0xa9e204: bl              #0x136e268  ; AllocateClosureStub
    // 0xa9e208: ldur            x1, [fp, #-0x10]
    // 0xa9e20c: mov             x2, x0
    // 0xa9e210: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa9e210: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa9e214: r0 = listen()
    //     0xa9e214: bl              #0xf9737c  ; [dart:async] _ForwardingStream::listen
    // 0xa9e218: ldur            x1, [fp, #-8]
    // 0xa9e21c: stur            x0, [x1, #0x5f]
    // 0xa9e220: ldurb           w16, [x1, #-1]
    // 0xa9e224: ldurb           w17, [x0, #-1]
    // 0xa9e228: and             x16, x17, x16, lsr #2
    // 0xa9e22c: tst             x16, HEAP, lsr #32
    // 0xa9e230: b.eq            #0xa9e238
    // 0xa9e234: r0 = WriteBarrierWrappers()
    //     0xa9e234: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa9e238: r0 = Null
    //     0xa9e238: mov             x0, NULL
    // 0xa9e23c: LeaveFrame
    //     0xa9e23c: mov             SP, fp
    //     0xa9e240: ldp             fp, lr, [SP], #0x10
    // 0xa9e244: ret
    //     0xa9e244: ret             
    // 0xa9e248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9e248: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9e24c: b               #0xa9e188
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0xa9e8ec, size: 0x74
    // 0xa9e8ec: EnterFrame
    //     0xa9e8ec: stp             fp, lr, [SP, #-0x10]!
    //     0xa9e8f0: mov             fp, SP
    // 0xa9e8f4: AllocStack(0x18)
    //     0xa9e8f4: sub             SP, SP, #0x18
    // 0xa9e8f8: ldr             x0, [fp, #0x18]
    // 0xa9e8fc: LoadField: r1 = r0->field_27
    //     0xa9e8fc: ldur            x1, [x0, #0x27]
    // 0xa9e900: CheckStackOverflow
    //     0xa9e900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9e904: cmp             SP, x16
    //     0xa9e908: b.ls            #0xa9e958
    // 0xa9e90c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa9e90c: ldur            x0, [x1, #0x17]
    // 0xa9e910: ldr             x1, [fp, #0x10]
    // 0xa9e914: stur            x0, [fp, #-0x10]
    // 0xa9e918: asr             x2, x1, #1
    // 0xa9e91c: tbz             w1, #0, #0xa9e924
    // 0xa9e920: LoadField: r2 = r1->field_7
    //     0xa9e920: ldur            x2, [x1, #7]
    // 0xa9e924: stur            x2, [fp, #-8]
    // 0xa9e928: r0 = Tick()
    //     0xa9e928: bl              #0xa9e960  ; AllocateTickStub -> Tick (size=0x18)
    // 0xa9e92c: mov             x1, x0
    // 0xa9e930: ldur            x2, [fp, #-8]
    // 0xa9e934: stur            x0, [fp, #-0x18]
    // 0xa9e938: r0 = GetSelectedMobileOperatorForOnboarding()
    //     0xa9e938: bl              #0x5ce660  ; [package:bkash_next/ui/main/mobile_recharge/mno_management_bloc/mobile_operator_management_event.dart] GetSelectedMobileOperatorForOnboarding::GetSelectedMobileOperatorForOnboarding
    // 0xa9e93c: ldur            x1, [fp, #-0x10]
    // 0xa9e940: ldur            x2, [fp, #-0x18]
    // 0xa9e944: r0 = add()
    //     0xa9e944: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa9e948: r0 = Null
    //     0xa9e948: mov             x0, NULL
    // 0xa9e94c: LeaveFrame
    //     0xa9e94c: mov             SP, fp
    //     0xa9e950: ldp             fp, lr, [SP], #0x10
    // 0xa9e954: ret
    //     0xa9e954: ret             
    // 0xa9e958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9e958: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9e95c: b               #0xa9e90c
  }
  [closure] void <anonymous closure>(dynamic, Reset, Emitter<TimerState>) {
    // ** addr: 0xa9e96c, size: 0x40
    // 0xa9e96c: EnterFrame
    //     0xa9e96c: stp             fp, lr, [SP, #-0x10]!
    //     0xa9e970: mov             fp, SP
    // 0xa9e974: ldr             x0, [fp, #0x20]
    // 0xa9e978: LoadField: r1 = r0->field_27
    //     0xa9e978: ldur            x1, [x0, #0x27]
    // 0xa9e97c: CheckStackOverflow
    //     0xa9e97c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9e980: cmp             SP, x16
    //     0xa9e984: b.ls            #0xa9e9a4
    // 0xa9e988: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa9e988: ldur            x0, [x1, #0x17]
    // 0xa9e98c: mov             x1, x0
    // 0xa9e990: ldr             x2, [fp, #0x10]
    // 0xa9e994: r0 = _mapResetToState()
    //     0xa9e994: bl              #0xa9e9ac  ; [package:bkash_next/ui/main/quiz/timer_bloc/timer_bloc.dart] TimerBloc::_mapResetToState
    // 0xa9e998: LeaveFrame
    //     0xa9e998: mov             SP, fp
    //     0xa9e99c: ldp             fp, lr, [SP], #0x10
    // 0xa9e9a0: ret
    //     0xa9e9a0: ret             
    // 0xa9e9a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9e9a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9e9a8: b               #0xa9e988
  }
  _ _mapResetToState(/* No info */) async {
    // ** addr: 0xa9e9ac, size: 0x88
    // 0xa9e9ac: EnterFrame
    //     0xa9e9ac: stp             fp, lr, [SP, #-0x10]!
    //     0xa9e9b0: mov             fp, SP
    // 0xa9e9b4: AllocStack(0x18)
    //     0xa9e9b4: sub             SP, SP, #0x18
    // 0xa9e9b8: SetupParameters(TimerBloc this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xa9e9b8: stur            NULL, [fp, #-8]
    //     0xa9e9bc: stur            x1, [fp, #-0x10]
    //     0xa9e9c0: mov             x16, x2
    //     0xa9e9c4: mov             x2, x1
    //     0xa9e9c8: mov             x1, x16
    //     0xa9e9cc: stur            x1, [fp, #-0x18]
    // 0xa9e9d0: CheckStackOverflow
    //     0xa9e9d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9e9d4: cmp             SP, x16
    //     0xa9e9d8: b.ls            #0xa9ea2c
    // 0xa9e9dc: InitAsync() -> Future<void?>
    //     0xa9e9dc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa9e9e0: bl              #0x1d29c  ; InitAsyncStub
    // 0xa9e9e4: ldur            x0, [fp, #-0x10]
    // 0xa9e9e8: LoadField: r1 = r0->field_5f
    //     0xa9e9e8: ldur            x1, [x0, #0x5f]
    // 0xa9e9ec: cmp             x1, NULL
    // 0xa9e9f0: b.eq            #0xa9ea08
    // 0xa9e9f4: r0 = LoadClassIdInstr(r1)
    //     0xa9e9f4: ldur            x0, [x1, #-1]
    //     0xa9e9f8: ubfx            x0, x0, #0xc, #0x14
    // 0xa9e9fc: mov             lr, x0
    // 0xa9ea00: ldr             lr, [x21, lr, lsl #3]
    // 0xa9ea04: blr             lr
    // 0xa9ea08: r0 = Ready()
    //     0xa9ea08: bl              #0xa9ea34  ; AllocateReadyStub -> Ready (size=0x10)
    // 0xa9ea0c: mov             x1, x0
    // 0xa9ea10: r0 = 6
    //     0xa9ea10: movz            x0, #0x6
    // 0xa9ea14: StoreField: r1->field_7 = r0
    //     0xa9ea14: stur            x0, [x1, #7]
    // 0xa9ea18: mov             x2, x1
    // 0xa9ea1c: ldur            x1, [fp, #-0x18]
    // 0xa9ea20: r0 = call()
    //     0xa9ea20: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa9ea24: r0 = Null
    //     0xa9ea24: mov             x0, NULL
    // 0xa9ea28: r0 = ReturnAsyncNotFuture()
    //     0xa9ea28: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa9ea2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9ea2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9ea30: b               #0xa9e9dc
  }
  _ onTransition(/* No info */) {
    // ** addr: 0xc80e18, size: 0x30
    // 0xc80e18: EnterFrame
    //     0xc80e18: stp             fp, lr, [SP, #-0x10]!
    //     0xc80e1c: mov             fp, SP
    // 0xc80e20: CheckStackOverflow
    //     0xc80e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc80e24: cmp             SP, x16
    //     0xc80e28: b.ls            #0xc80e40
    // 0xc80e2c: r0 = onTransition()
    //     0xc80e2c: bl              #0xc8115c  ; [package:bloc/src/bloc.dart] Bloc::onTransition
    // 0xc80e30: r0 = Null
    //     0xc80e30: mov             x0, NULL
    // 0xc80e34: LeaveFrame
    //     0xc80e34: mov             SP, fp
    //     0xc80e38: ldp             fp, lr, [SP], #0x10
    // 0xc80e3c: ret
    //     0xc80e3c: ret             
    // 0xc80e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc80e40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc80e44: b               #0xc80e2c
  }
  dynamic close(dynamic) {
    // ** addr: 0xcec8bc, size: 0x24
    // 0xcec8bc: EnterFrame
    //     0xcec8bc: stp             fp, lr, [SP, #-0x10]!
    //     0xcec8c0: mov             fp, SP
    // 0xcec8c4: ldr             x2, [fp, #0x10]
    // 0xcec8c8: r1 = Function 'close':.
    //     0xcec8c8: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0840] AnonymousClosure: (0xcec8e0), in [package:bkash_next/ui/main/quiz/timer_bloc/timer_bloc.dart] TimerBloc::close (0xf35b94)
    //     0xcec8cc: ldr             x1, [x1, #0x840]
    // 0xcec8d0: r0 = AllocateClosure()
    //     0xcec8d0: bl              #0x136e268  ; AllocateClosureStub
    // 0xcec8d4: LeaveFrame
    //     0xcec8d4: mov             SP, fp
    //     0xcec8d8: ldp             fp, lr, [SP], #0x10
    // 0xcec8dc: ret
    //     0xcec8dc: ret             
  }
  [closure] Future<void> close(dynamic) {
    // ** addr: 0xcec8e0, size: 0x34
    // 0xcec8e0: EnterFrame
    //     0xcec8e0: stp             fp, lr, [SP, #-0x10]!
    //     0xcec8e4: mov             fp, SP
    // 0xcec8e8: ldr             x0, [fp, #0x10]
    // 0xcec8ec: LoadField: r1 = r0->field_27
    //     0xcec8ec: ldur            x1, [x0, #0x27]
    // 0xcec8f0: CheckStackOverflow
    //     0xcec8f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcec8f4: cmp             SP, x16
    //     0xcec8f8: b.ls            #0xcec90c
    // 0xcec8fc: r0 = close()
    //     0xcec8fc: bl              #0xf35b94  ; [package:bkash_next/ui/main/quiz/timer_bloc/timer_bloc.dart] TimerBloc::close
    // 0xcec900: LeaveFrame
    //     0xcec900: mov             SP, fp
    //     0xcec904: ldp             fp, lr, [SP], #0x10
    // 0xcec908: ret
    //     0xcec908: ret             
    // 0xcec90c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcec90c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcec910: b               #0xcec8fc
  }
  _ close(/* No info */) async {
    // ** addr: 0xf35b94, size: 0x64
    // 0xf35b94: EnterFrame
    //     0xf35b94: stp             fp, lr, [SP, #-0x10]!
    //     0xf35b98: mov             fp, SP
    // 0xf35b9c: AllocStack(0x10)
    //     0xf35b9c: sub             SP, SP, #0x10
    // 0xf35ba0: SetupParameters(TimerBloc this /* r1 => r1, fp-0x10 */)
    //     0xf35ba0: stur            NULL, [fp, #-8]
    //     0xf35ba4: stur            x1, [fp, #-0x10]
    // 0xf35ba8: CheckStackOverflow
    //     0xf35ba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf35bac: cmp             SP, x16
    //     0xf35bb0: b.ls            #0xf35bf0
    // 0xf35bb4: InitAsync() -> Future<void?>
    //     0xf35bb4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xf35bb8: bl              #0x1d29c  ; InitAsyncStub
    // 0xf35bbc: ldur            x2, [fp, #-0x10]
    // 0xf35bc0: LoadField: r1 = r2->field_5f
    //     0xf35bc0: ldur            x1, [x2, #0x5f]
    // 0xf35bc4: cmp             x1, NULL
    // 0xf35bc8: b.eq            #0xf35be0
    // 0xf35bcc: r0 = LoadClassIdInstr(r1)
    //     0xf35bcc: ldur            x0, [x1, #-1]
    //     0xf35bd0: ubfx            x0, x0, #0xc, #0x14
    // 0xf35bd4: mov             lr, x0
    // 0xf35bd8: ldr             lr, [x21, lr, lsl #3]
    // 0xf35bdc: blr             lr
    // 0xf35be0: ldur            x1, [fp, #-0x10]
    // 0xf35be4: r0 = close()
    //     0xf35be4: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xf35be8: r0 = Null
    //     0xf35be8: mov             x0, NULL
    // 0xf35bec: r0 = ReturnAsyncNotFuture()
    //     0xf35bec: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xf35bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf35bf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf35bf4: b               #0xf35bb4
  }
}
