// lib: , url: package:bkash_next/ui/main/onboarding/reg_login/reg_login_bloc.dart

// class id: 1050752, size: 0x8
class :: {
}

// class id: 11165, size: 0xa8, field offset: 0xa8
class RegLoginBloc extends LoginBloc {

  _ _registerEvents(/* No info */) {
    // ** addr: 0xa78174, size: 0x74
    // 0xa78174: EnterFrame
    //     0xa78174: stp             fp, lr, [SP, #-0x10]!
    //     0xa78178: mov             fp, SP
    // 0xa7817c: AllocStack(0x20)
    //     0xa7817c: sub             SP, SP, #0x20
    // 0xa78180: SetupParameters(RegLoginBloc this /* r1 => r1, fp-0x8 */)
    //     0xa78180: stur            x1, [fp, #-8]
    // 0xa78184: CheckStackOverflow
    //     0xa78184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa78188: cmp             SP, x16
    //     0xa7818c: b.ls            #0xa781e0
    // 0xa78190: r1 = 1
    //     0xa78190: movz            x1, #0x1
    // 0xa78194: r0 = AllocateContext()
    //     0xa78194: bl              #0x136de9c  ; AllocateContextStub
    // 0xa78198: mov             x1, x0
    // 0xa7819c: ldur            x0, [fp, #-8]
    // 0xa781a0: ArrayStore: r1[0] = r0  ; List_8
    //     0xa781a0: stur            x0, [x1, #0x17]
    // 0xa781a4: mov             x2, x1
    // 0xa781a8: r1 = Function '<anonymous closure>':.
    //     0xa781a8: add             x1, PP, #0x64, lsl #12  ; [pp+0x647f8] AnonymousClosure: (0xa781e8), in [package:bkash_next/ui/main/onboarding/reg_login/reg_login_bloc.dart] RegLoginBloc::_registerEvents (0xa78174)
    //     0xa781ac: ldr             x1, [x1, #0x7f8]
    // 0xa781b0: r0 = AllocateClosure()
    //     0xa781b0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa781b4: r16 = <LoadLogInData>
    //     0xa781b4: add             x16, PP, #0x64, lsl #12  ; [pp+0x64800] TypeArguments: <LoadLogInData>
    //     0xa781b8: ldr             x16, [x16, #0x800]
    // 0xa781bc: ldur            lr, [fp, #-8]
    // 0xa781c0: stp             lr, x16, [SP, #8]
    // 0xa781c4: str             x0, [SP]
    // 0xa781c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa781c8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa781cc: r0 = on()
    //     0xa781cc: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa781d0: r0 = Null
    //     0xa781d0: mov             x0, NULL
    // 0xa781d4: LeaveFrame
    //     0xa781d4: mov             SP, fp
    //     0xa781d8: ldp             fp, lr, [SP], #0x10
    // 0xa781dc: ret
    //     0xa781dc: ret             
    // 0xa781e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa781e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa781e4: b               #0xa78190
  }
  [closure] Null <anonymous closure>(dynamic, LoadLogInData, Emitter<LoginState>) {
    // ** addr: 0xa781e8, size: 0x80
    // 0xa781e8: EnterFrame
    //     0xa781e8: stp             fp, lr, [SP, #-0x10]!
    //     0xa781ec: mov             fp, SP
    // 0xa781f0: AllocStack(0x10)
    //     0xa781f0: sub             SP, SP, #0x10
    // 0xa781f4: ldr             x0, [fp, #0x20]
    // 0xa781f8: LoadField: r1 = r0->field_27
    //     0xa781f8: ldur            x1, [x0, #0x27]
    // 0xa781fc: CheckStackOverflow
    //     0xa781fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa78200: cmp             SP, x16
    //     0xa78204: b.ls            #0xa78260
    // 0xa78208: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa78208: ldur            x0, [x1, #0x17]
    // 0xa7820c: ldr             x1, [fp, #0x18]
    // 0xa78210: LoadField: r2 = r1->field_f
    //     0xa78210: ldur            x2, [x1, #0xf]
    // 0xa78214: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xa78214: ldur            x3, [x1, #0x17]
    // 0xa78218: LoadField: r5 = r1->field_1f
    //     0xa78218: ldur            x5, [x1, #0x1f]
    // 0xa7821c: LoadField: r6 = r1->field_27
    //     0xa7821c: ldur            x6, [x1, #0x27]
    // 0xa78220: LoadField: r7 = r1->field_2f
    //     0xa78220: ldur            x7, [x1, #0x2f]
    // 0xa78224: LoadField: r4 = r1->field_37
    //     0xa78224: ldur            x4, [x1, #0x37]
    // 0xa78228: str             x4, [SP]
    // 0xa7822c: mov             x1, x0
    // 0xa78230: r0 = setLoginParams()
    //     0xa78230: bl              #0xa71bb0  ; [package:bkash_next/ui/main/onboarding/login/login_bloc.dart] LoginBloc::setLoginParams
    // 0xa78234: r0 = PreInitCompletedState()
    //     0xa78234: bl              #0xa71ba4  ; AllocatePreInitCompletedStateStub -> PreInitCompletedState (size=0x10)
    // 0xa78238: mov             x1, x0
    // 0xa7823c: stur            x0, [fp, #-8]
    // 0xa78240: r0 = PreInitCompletedState()
    //     0xa78240: bl              #0x5a0638  ; [package:bkash_next/ui/main/onboarding/login/login_state.dart] PreInitCompletedState::PreInitCompletedState
    // 0xa78244: ldr             x1, [fp, #0x10]
    // 0xa78248: ldur            x2, [fp, #-8]
    // 0xa7824c: r0 = call()
    //     0xa7824c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa78250: r0 = Null
    //     0xa78250: mov             x0, NULL
    // 0xa78254: LeaveFrame
    //     0xa78254: mov             SP, fp
    //     0xa78258: ldp             fp, lr, [SP], #0x10
    // 0xa7825c: ret
    //     0xa7825c: ret             
    // 0xa78260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa78260: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa78264: b               #0xa78208
  }
  _ handleLoginEvent(/* No info */) async {
    // ** addr: 0x119c88c, size: 0x70
    // 0x119c88c: EnterFrame
    //     0x119c88c: stp             fp, lr, [SP, #-0x10]!
    //     0x119c890: mov             fp, SP
    // 0x119c894: AllocStack(0x20)
    //     0x119c894: sub             SP, SP, #0x20
    // 0x119c898: SetupParameters(RegLoginBloc this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x119c898: stur            NULL, [fp, #-8]
    //     0x119c89c: stur            x1, [fp, #-0x10]
    //     0x119c8a0: mov             x16, x3
    //     0x119c8a4: mov             x3, x1
    //     0x119c8a8: mov             x1, x16
    //     0x119c8ac: stur            x2, [fp, #-0x18]
    //     0x119c8b0: stur            x1, [fp, #-0x20]
    // 0x119c8b4: CheckStackOverflow
    //     0x119c8b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119c8b8: cmp             SP, x16
    //     0x119c8bc: b.ls            #0x119c8f4
    // 0x119c8c0: InitAsync() -> Future<void?>
    //     0x119c8c0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x119c8c4: bl              #0x1d29c  ; InitAsyncStub
    // 0x119c8c8: ldur            x1, [fp, #-0x10]
    // 0x119c8cc: ldur            x2, [fp, #-0x18]
    // 0x119c8d0: r0 = login()
    //     0x119c8d0: bl              #0x119c8fc  ; [package:bkash_next/ui/main/onboarding/login/login_bloc.dart] LoginBloc::login
    // 0x119c8d4: mov             x1, x0
    // 0x119c8d8: stur            x1, [fp, #-0x10]
    // 0x119c8dc: r0 = Await()
    //     0x119c8dc: bl              #0x1d044  ; AwaitStub
    // 0x119c8e0: ldur            x1, [fp, #-0x20]
    // 0x119c8e4: mov             x2, x0
    // 0x119c8e8: r0 = call()
    //     0x119c8e8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x119c8ec: r0 = Null
    //     0x119c8ec: mov             x0, NULL
    // 0x119c8f0: r0 = ReturnAsyncNotFuture()
    //     0x119c8f0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x119c8f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119c8f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119c8f8: b               #0x119c8c0
  }
}
