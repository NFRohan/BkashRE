// lib: , url: package:loan/src/ui/onboard/loan_onboard_bloc.dart

// class id: 1054700, size: 0x8
class :: {
}

// class id: 11057, size: 0x58, field offset: 0x50
class LoanOnboardBloc extends Bloc<dynamic, dynamic> {

  _ LoanOnboardBloc(/* No info */) {
    // ** addr: 0x59fbd8, size: 0x7c
    // 0x59fbd8: EnterFrame
    //     0x59fbd8: stp             fp, lr, [SP, #-0x10]!
    //     0x59fbdc: mov             fp, SP
    // 0x59fbe0: AllocStack(0x8)
    //     0x59fbe0: sub             SP, SP, #8
    // 0x59fbe4: SetupParameters(LoanOnboardBloc this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x59fbe4: mov             x0, x2
    //     0x59fbe8: stur            x1, [fp, #-8]
    // 0x59fbec: CheckStackOverflow
    //     0x59fbec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59fbf0: cmp             SP, x16
    //     0x59fbf4: b.ls            #0x59fc4c
    // 0x59fbf8: stur            x0, [x1, #0x4f]
    // 0x59fbfc: ldurb           w16, [x1, #-1]
    // 0x59fc00: ldurb           w17, [x0, #-1]
    // 0x59fc04: and             x16, x17, x16, lsr #2
    // 0x59fc08: tst             x16, HEAP, lsr #32
    // 0x59fc0c: b.eq            #0x59fc14
    // 0x59fc10: r0 = WriteBarrierWrappers()
    //     0x59fc10: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x59fc14: r0 = LoanOnboardInitialState()
    //     0x59fc14: bl              #0x5a06f8  ; AllocateLoanOnboardInitialStateStub -> LoanOnboardInitialState (size=0x10)
    // 0x59fc18: mov             x1, x0
    // 0x59fc1c: r0 = const []
    //     0x59fc1c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x59fc20: ldr             x0, [x0, #0xf90]
    // 0x59fc24: StoreField: r1->field_7 = r0
    //     0x59fc24: stur            x0, [x1, #7]
    // 0x59fc28: mov             x2, x1
    // 0x59fc2c: ldur            x1, [fp, #-8]
    // 0x59fc30: r0 = Bloc()
    //     0x59fc30: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x59fc34: ldur            x1, [fp, #-8]
    // 0x59fc38: r0 = _registerEvents()
    //     0x59fc38: bl              #0x59fc54  ; [package:loan/src/ui/onboard/loan_onboard_bloc.dart] LoanOnboardBloc::_registerEvents
    // 0x59fc3c: r0 = Null
    //     0x59fc3c: mov             x0, NULL
    // 0x59fc40: LeaveFrame
    //     0x59fc40: mov             SP, fp
    //     0x59fc44: ldp             fp, lr, [SP], #0x10
    // 0x59fc48: ret
    //     0x59fc48: ret             
    // 0x59fc4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59fc4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59fc50: b               #0x59fbf8
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0x59fc54, size: 0x74
    // 0x59fc54: EnterFrame
    //     0x59fc54: stp             fp, lr, [SP, #-0x10]!
    //     0x59fc58: mov             fp, SP
    // 0x59fc5c: AllocStack(0x20)
    //     0x59fc5c: sub             SP, SP, #0x20
    // 0x59fc60: SetupParameters(LoanOnboardBloc this /* r1 => r1, fp-0x8 */)
    //     0x59fc60: stur            x1, [fp, #-8]
    // 0x59fc64: CheckStackOverflow
    //     0x59fc64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59fc68: cmp             SP, x16
    //     0x59fc6c: b.ls            #0x59fcc0
    // 0x59fc70: r1 = 1
    //     0x59fc70: movz            x1, #0x1
    // 0x59fc74: r0 = AllocateContext()
    //     0x59fc74: bl              #0x136de9c  ; AllocateContextStub
    // 0x59fc78: mov             x1, x0
    // 0x59fc7c: ldur            x0, [fp, #-8]
    // 0x59fc80: ArrayStore: r1[0] = r0  ; List_8
    //     0x59fc80: stur            x0, [x1, #0x17]
    // 0x59fc84: mov             x2, x1
    // 0x59fc88: r1 = Function '<anonymous closure>':.
    //     0x59fc88: add             x1, PP, #0x55, lsl #12  ; [pp+0x55860] AnonymousClosure: (0x59fcc8), in [package:loan/src/ui/onboard/loan_onboard_bloc.dart] LoanOnboardBloc::_registerEvents (0x59fc54)
    //     0x59fc8c: ldr             x1, [x1, #0x860]
    // 0x59fc90: r0 = AllocateClosure()
    //     0x59fc90: bl              #0x136e268  ; AllocateClosureStub
    // 0x59fc94: r16 = <OnboardUserEvent>
    //     0x59fc94: add             x16, PP, #0x55, lsl #12  ; [pp+0x55868] TypeArguments: <OnboardUserEvent>
    //     0x59fc98: ldr             x16, [x16, #0x868]
    // 0x59fc9c: ldur            lr, [fp, #-8]
    // 0x59fca0: stp             lr, x16, [SP, #8]
    // 0x59fca4: str             x0, [SP]
    // 0x59fca8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x59fca8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x59fcac: r0 = on()
    //     0x59fcac: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x59fcb0: r0 = Null
    //     0x59fcb0: mov             x0, NULL
    // 0x59fcb4: LeaveFrame
    //     0x59fcb4: mov             SP, fp
    //     0x59fcb8: ldp             fp, lr, [SP], #0x10
    // 0x59fcbc: ret
    //     0x59fcbc: ret             
    // 0x59fcc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59fcc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59fcc4: b               #0x59fc70
  }
  [closure] Future<void> <anonymous closure>(dynamic, OnboardUserEvent, Emitter<LoanOnboardState>) async {
    // ** addr: 0x59fcc8, size: 0x118
    // 0x59fcc8: EnterFrame
    //     0x59fcc8: stp             fp, lr, [SP, #-0x10]!
    //     0x59fccc: mov             fp, SP
    // 0x59fcd0: AllocStack(0x48)
    //     0x59fcd0: sub             SP, SP, #0x48
    // 0x59fcd4: stur            NULL, [fp, #-8]
    // 0x59fcd8: r0 = 0
    //     0x59fcd8: movz            x0, #0
    // 0x59fcdc: add             x1, fp, x0, lsl #2
    // 0x59fce0: ldr             x1, [x1, #0x20]
    // 0x59fce4: add             x2, fp, x0, lsl #2
    // 0x59fce8: ldr             x2, [x2, #0x18]
    // 0x59fcec: stur            x2, [fp, #-0x20]
    // 0x59fcf0: add             x3, fp, x0, lsl #2
    // 0x59fcf4: ldr             x3, [x3, #0x10]
    // 0x59fcf8: stur            x3, [fp, #-0x18]
    // 0x59fcfc: LoadField: r0 = r1->field_27
    //     0x59fcfc: ldur            x0, [x1, #0x27]
    // 0x59fd00: stur            x0, [fp, #-0x10]
    // 0x59fd04: CheckStackOverflow
    //     0x59fd04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59fd08: cmp             SP, x16
    //     0x59fd0c: b.ls            #0x59fdd8
    // 0x59fd10: r1 = 1
    //     0x59fd10: movz            x1, #0x1
    // 0x59fd14: r0 = AllocateContext()
    //     0x59fd14: bl              #0x136de9c  ; AllocateContextStub
    // 0x59fd18: mov             x2, x0
    // 0x59fd1c: ldur            x1, [fp, #-0x10]
    // 0x59fd20: stur            x2, [fp, #-0x28]
    // 0x59fd24: StoreField: r2->field_f = r1
    //     0x59fd24: stur            x1, [x2, #0xf]
    // 0x59fd28: ldur            x0, [fp, #-0x18]
    // 0x59fd2c: ArrayStore: r2[0] = r0  ; List_8
    //     0x59fd2c: stur            x0, [x2, #0x17]
    // 0x59fd30: InitAsync() -> Future<void?>
    //     0x59fd30: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x59fd34: bl              #0x1d29c  ; InitAsyncStub
    // 0x59fd38: r0 = LoanOnboardInput()
    //     0x59fd38: bl              #0x5a0510  ; AllocateLoanOnboardInputStub -> LoanOnboardInput (size=0x10)
    // 0x59fd3c: mov             x1, x0
    // 0x59fd40: r0 = Instance_LoanFeatureType
    //     0x59fd40: add             x0, PP, #0x55, lsl #12  ; [pp+0x55870] Obj!LoanFeatureType@1450c9f1
    //     0x59fd44: ldr             x0, [x0, #0x870]
    // 0x59fd48: StoreField: r1->field_7 = r0
    //     0x59fd48: stur            x0, [x1, #7]
    // 0x59fd4c: ldur            x0, [fp, #-0x10]
    // 0x59fd50: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x59fd50: ldur            x2, [x0, #0x17]
    // 0x59fd54: LoadField: r0 = r2->field_4f
    //     0x59fd54: ldur            x0, [x2, #0x4f]
    // 0x59fd58: mov             x2, x1
    // 0x59fd5c: mov             x1, x0
    // 0x59fd60: r0 = call()
    //     0x59fd60: bl              #0x59fde0  ; [package:loan/src/domain/use_cases/loan_onboard_use_case.dart] LoanOnboardUseCase::call
    // 0x59fd64: mov             x1, x0
    // 0x59fd68: stur            x1, [fp, #-0x10]
    // 0x59fd6c: r0 = Await()
    //     0x59fd6c: bl              #0x1d044  ; AwaitStub
    // 0x59fd70: ldur            x2, [fp, #-0x28]
    // 0x59fd74: r1 = Function '<anonymous closure>':.
    //     0x59fd74: add             x1, PP, #0x55, lsl #12  ; [pp+0x55878] AnonymousClosure: (0x5a05ac), in [package:loan/src/ui/onboard/loan_onboard_bloc.dart] LoanOnboardBloc::_registerEvents (0x59fc54)
    //     0x59fd78: ldr             x1, [x1, #0x878]
    // 0x59fd7c: stur            x0, [fp, #-0x10]
    // 0x59fd80: r0 = AllocateClosure()
    //     0x59fd80: bl              #0x136e268  ; AllocateClosureStub
    // 0x59fd84: r1 = Function '<anonymous closure>':.
    //     0x59fd84: add             x1, PP, #0x55, lsl #12  ; [pp+0x55880] AnonymousClosure: (0x5a051c), in [package:loan/src/ui/onboard/loan_onboard_bloc.dart] LoanOnboardBloc::_registerEvents (0x59fc54)
    //     0x59fd88: ldr             x1, [x1, #0x880]
    // 0x59fd8c: r2 = Null
    //     0x59fd8c: mov             x2, NULL
    // 0x59fd90: stur            x0, [fp, #-0x18]
    // 0x59fd94: r0 = AllocateClosure()
    //     0x59fd94: bl              #0x136e268  ; AllocateClosureStub
    // 0x59fd98: mov             x1, x0
    // 0x59fd9c: ldur            x0, [fp, #-0x10]
    // 0x59fda0: r2 = LoadClassIdInstr(r0)
    //     0x59fda0: ldur            x2, [x0, #-1]
    //     0x59fda4: ubfx            x2, x2, #0xc, #0x14
    // 0x59fda8: r16 = <EcResponseInvalidState?>
    //     0x59fda8: add             x16, PP, #0x55, lsl #12  ; [pp+0x55888] TypeArguments: <EcResponseInvalidState?>
    //     0x59fdac: ldr             x16, [x16, #0x888]
    // 0x59fdb0: stp             x0, x16, [SP, #0x10]
    // 0x59fdb4: ldur            x16, [fp, #-0x18]
    // 0x59fdb8: stp             x1, x16, [SP]
    // 0x59fdbc: mov             x0, x2
    // 0x59fdc0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x59fdc0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x59fdc4: mov             lr, x0
    // 0x59fdc8: ldr             lr, [x21, lr, lsl #3]
    // 0x59fdcc: blr             lr
    // 0x59fdd0: r0 = Null
    //     0x59fdd0: mov             x0, NULL
    // 0x59fdd4: r0 = ReturnAsyncNotFuture()
    //     0x59fdd4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x59fdd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59fdd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59fddc: b               #0x59fd10
  }
  [closure] EcResponseInvalidState? <anonymous closure>(dynamic, ErrorData) {
    // ** addr: 0x5a051c, size: 0x84
    // 0x5a051c: EnterFrame
    //     0x5a051c: stp             fp, lr, [SP, #-0x10]!
    //     0x5a0520: mov             fp, SP
    // 0x5a0524: AllocStack(0x18)
    //     0x5a0524: sub             SP, SP, #0x18
    // 0x5a0528: CheckStackOverflow
    //     0x5a0528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a052c: cmp             SP, x16
    //     0x5a0530: b.ls            #0x5a0598
    // 0x5a0534: ldr             x0, [fp, #0x10]
    // 0x5a0538: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5a0538: ldur            x1, [x0, #0x17]
    // 0x5a053c: r0 = LoadClassIdInstr(r1)
    //     0x5a053c: ldur            x0, [x1, #-1]
    //     0x5a0540: ubfx            x0, x0, #0xc, #0x14
    // 0x5a0544: r16 = "5001"
    //     0x5a0544: add             x16, PP, #0x55, lsl #12  ; [pp+0x55890] "5001"
    //     0x5a0548: ldr             x16, [x16, #0x890]
    // 0x5a054c: stp             x16, x1, [SP]
    // 0x5a0550: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x5a0550: movz            x17, #0x4c28
    //     0x5a0554: movk            x17, #0x1, lsl #16
    //     0x5a0558: add             lr, x0, x17
    //     0x5a055c: ldr             lr, [x21, lr, lsl #3]
    //     0x5a0560: blr             lr
    // 0x5a0564: tbnz            w0, #4, #0x5a0588
    // 0x5a0568: r1 = Null
    //     0x5a0568: mov             x1, NULL
    // 0x5a056c: r2 = 0
    //     0x5a056c: movz            x2, #0
    // 0x5a0570: r0 = _GrowableList()
    //     0x5a0570: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x5a0574: stur            x0, [fp, #-8]
    // 0x5a0578: r0 = EcResponseInvalidState()
    //     0x5a0578: bl              #0x5a05a0  ; AllocateEcResponseInvalidStateStub -> EcResponseInvalidState (size=0x10)
    // 0x5a057c: ldur            x1, [fp, #-8]
    // 0x5a0580: StoreField: r0->field_7 = r1
    //     0x5a0580: stur            x1, [x0, #7]
    // 0x5a0584: b               #0x5a058c
    // 0x5a0588: r0 = Null
    //     0x5a0588: mov             x0, NULL
    // 0x5a058c: LeaveFrame
    //     0x5a058c: mov             SP, fp
    //     0x5a0590: ldp             fp, lr, [SP], #0x10
    // 0x5a0594: ret
    //     0x5a0594: ret             
    // 0x5a0598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a0598: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a059c: b               #0x5a0534
  }
  [closure] Null <anonymous closure>(dynamic, LoanOnboard) {
    // ** addr: 0x5a05ac, size: 0x80
    // 0x5a05ac: EnterFrame
    //     0x5a05ac: stp             fp, lr, [SP, #-0x10]!
    //     0x5a05b0: mov             fp, SP
    // 0x5a05b4: AllocStack(0x10)
    //     0x5a05b4: sub             SP, SP, #0x10
    // 0x5a05b8: ldr             x0, [fp, #0x18]
    // 0x5a05bc: LoadField: r1 = r0->field_27
    //     0x5a05bc: ldur            x1, [x0, #0x27]
    // 0x5a05c0: CheckStackOverflow
    //     0x5a05c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a05c4: cmp             SP, x16
    //     0x5a05c8: b.ls            #0x5a0624
    // 0x5a05cc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5a05cc: ldur            x0, [x1, #0x17]
    // 0x5a05d0: ldr             x1, [fp, #0x10]
    // 0x5a05d4: stur            x0, [fp, #-8]
    // 0x5a05d8: LoadField: r2 = r1->field_7
    //     0x5a05d8: ldur            x2, [x1, #7]
    // 0x5a05dc: tbnz            w2, #4, #0x5a05f8
    // 0x5a05e0: r0 = LoanOnboardSuccessfulState()
    //     0x5a05e0: bl              #0x5a06ec  ; AllocateLoanOnboardSuccessfulStateStub -> LoanOnboardSuccessfulState (size=0x10)
    // 0x5a05e4: mov             x1, x0
    // 0x5a05e8: stur            x0, [fp, #-0x10]
    // 0x5a05ec: r0 = PreInitCompletedState()
    //     0x5a05ec: bl              #0x5a0638  ; [package:bkash_next/ui/main/onboarding/login/login_state.dart] PreInitCompletedState::PreInitCompletedState
    // 0x5a05f0: ldur            x2, [fp, #-0x10]
    // 0x5a05f4: b               #0x5a060c
    // 0x5a05f8: r0 = LoanOnboardFailedState()
    //     0x5a05f8: bl              #0x5a062c  ; AllocateLoanOnboardFailedStateStub -> LoanOnboardFailedState (size=0x10)
    // 0x5a05fc: mov             x1, x0
    // 0x5a0600: stur            x0, [fp, #-0x10]
    // 0x5a0604: r0 = PreInitCompletedState()
    //     0x5a0604: bl              #0x5a0638  ; [package:bkash_next/ui/main/onboarding/login/login_state.dart] PreInitCompletedState::PreInitCompletedState
    // 0x5a0608: ldur            x2, [fp, #-0x10]
    // 0x5a060c: ldur            x1, [fp, #-8]
    // 0x5a0610: r0 = call()
    //     0x5a0610: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x5a0614: r0 = Null
    //     0x5a0614: mov             x0, NULL
    // 0x5a0618: LeaveFrame
    //     0x5a0618: mov             SP, fp
    //     0x5a061c: ldp             fp, lr, [SP], #0x10
    // 0x5a0620: ret
    //     0x5a0620: ret             
    // 0x5a0624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a0624: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a0628: b               #0x5a05cc
  }
}
