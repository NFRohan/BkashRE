// lib: , url: package:insurance/src/ui/purchase_resume/bloc/saved_proposal_bloc.dart

// class id: 1054126, size: 0x8
class :: {
}

// class id: 11067, size: 0x60, field offset: 0x50
class SavedProposalBloc extends Bloc<dynamic, dynamic> {

  _ SavedProposalBloc(/* No info */) {
    // ** addr: 0x9fccb0, size: 0xe8
    // 0x9fccb0: EnterFrame
    //     0x9fccb0: stp             fp, lr, [SP, #-0x10]!
    //     0x9fccb4: mov             fp, SP
    // 0x9fccb8: AllocStack(0x20)
    //     0x9fccb8: sub             SP, SP, #0x20
    // 0x9fccbc: SetupParameters(SavedProposalBloc this /* r1 => r3, fp-0x8 */, dynamic _ /* r3 => r1 */)
    //     0x9fccbc: stur            x1, [fp, #-8]
    //     0x9fccc0: mov             x16, x3
    //     0x9fccc4: mov             x3, x1
    //     0x9fccc8: mov             x1, x16
    //     0x9fcccc: mov             x0, x2
    // 0x9fccd0: CheckStackOverflow
    //     0x9fccd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fccd4: cmp             SP, x16
    //     0x9fccd8: b.ls            #0x9fcd90
    // 0x9fccdc: stur            x0, [x3, #0x4f]
    // 0x9fcce0: ldurb           w16, [x3, #-1]
    // 0x9fcce4: ldurb           w17, [x0, #-1]
    // 0x9fcce8: and             x16, x17, x16, lsr #2
    // 0x9fccec: tst             x16, HEAP, lsr #32
    // 0x9fccf0: b.eq            #0x9fccf8
    // 0x9fccf4: r0 = WriteBarrierWrappers()
    //     0x9fccf4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9fccf8: mov             x0, x1
    // 0x9fccfc: stur            x0, [x3, #0x57]
    // 0x9fcd00: ldurb           w16, [x3, #-1]
    // 0x9fcd04: ldurb           w17, [x0, #-1]
    // 0x9fcd08: and             x16, x17, x16, lsr #2
    // 0x9fcd0c: tst             x16, HEAP, lsr #32
    // 0x9fcd10: b.eq            #0x9fcd18
    // 0x9fcd14: r0 = WriteBarrierWrappers()
    //     0x9fcd14: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x9fcd18: mov             x1, x3
    // 0x9fcd1c: r2 = Instance_SavedProposalInitialState
    //     0x9fcd1c: add             x2, PP, #0x57, lsl #12  ; [pp+0x579c8] Obj!SavedProposalInitialState@1447c011
    //     0x9fcd20: ldr             x2, [x2, #0x9c8]
    // 0x9fcd24: r0 = Bloc()
    //     0x9fcd24: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x9fcd28: ldur            x2, [fp, #-8]
    // 0x9fcd2c: r1 = Function '_onProductDetailsFetchInitiateEvent@6536235178':.
    //     0x9fcd2c: add             x1, PP, #0x57, lsl #12  ; [pp+0x579d0] AnonymousClosure: (0x9fd61c), in [package:insurance/src/ui/purchase_resume/bloc/saved_proposal_bloc.dart] SavedProposalBloc::_onProductDetailsFetchInitiateEvent (0x9fd658)
    //     0x9fcd30: ldr             x1, [x1, #0x9d0]
    // 0x9fcd34: r0 = AllocateClosure()
    //     0x9fcd34: bl              #0x136e268  ; AllocateClosureStub
    // 0x9fcd38: r16 = <SavedProposalDetailsFetchInitiateEvent>
    //     0x9fcd38: add             x16, PP, #0x57, lsl #12  ; [pp+0x579d8] TypeArguments: <SavedProposalDetailsFetchInitiateEvent>
    //     0x9fcd3c: ldr             x16, [x16, #0x9d8]
    // 0x9fcd40: ldur            lr, [fp, #-8]
    // 0x9fcd44: stp             lr, x16, [SP, #8]
    // 0x9fcd48: str             x0, [SP]
    // 0x9fcd4c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9fcd4c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9fcd50: r0 = on()
    //     0x9fcd50: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9fcd54: ldur            x2, [fp, #-8]
    // 0x9fcd58: r1 = Function '_onCancelPolicyProposalEvent@6536235178':.
    //     0x9fcd58: add             x1, PP, #0x57, lsl #12  ; [pp+0x579e0] AnonymousClosure: (0x9fcd98), in [package:insurance/src/ui/purchase_resume/bloc/saved_proposal_bloc.dart] SavedProposalBloc::_onCancelPolicyProposalEvent (0x9fcdd4)
    //     0x9fcd5c: ldr             x1, [x1, #0x9e0]
    // 0x9fcd60: r0 = AllocateClosure()
    //     0x9fcd60: bl              #0x136e268  ; AllocateClosureStub
    // 0x9fcd64: r16 = <CancelSavedProposalsEvent>
    //     0x9fcd64: add             x16, PP, #0x57, lsl #12  ; [pp+0x579e8] TypeArguments: <CancelSavedProposalsEvent>
    //     0x9fcd68: ldr             x16, [x16, #0x9e8]
    // 0x9fcd6c: ldur            lr, [fp, #-8]
    // 0x9fcd70: stp             lr, x16, [SP, #8]
    // 0x9fcd74: str             x0, [SP]
    // 0x9fcd78: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9fcd78: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9fcd7c: r0 = on()
    //     0x9fcd7c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9fcd80: r0 = Null
    //     0x9fcd80: mov             x0, NULL
    // 0x9fcd84: LeaveFrame
    //     0x9fcd84: mov             SP, fp
    //     0x9fcd88: ldp             fp, lr, [SP], #0x10
    // 0x9fcd8c: ret
    //     0x9fcd8c: ret             
    // 0x9fcd90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fcd90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fcd94: b               #0x9fccdc
  }
  [closure] Future<void> _onCancelPolicyProposalEvent(dynamic, CancelSavedProposalsEvent, Emitter<SavedProposalState>) {
    // ** addr: 0x9fcd98, size: 0x3c
    // 0x9fcd98: EnterFrame
    //     0x9fcd98: stp             fp, lr, [SP, #-0x10]!
    //     0x9fcd9c: mov             fp, SP
    // 0x9fcda0: ldr             x0, [fp, #0x20]
    // 0x9fcda4: LoadField: r1 = r0->field_27
    //     0x9fcda4: ldur            x1, [x0, #0x27]
    // 0x9fcda8: CheckStackOverflow
    //     0x9fcda8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fcdac: cmp             SP, x16
    //     0x9fcdb0: b.ls            #0x9fcdcc
    // 0x9fcdb4: ldr             x2, [fp, #0x18]
    // 0x9fcdb8: ldr             x3, [fp, #0x10]
    // 0x9fcdbc: r0 = _onCancelPolicyProposalEvent()
    //     0x9fcdbc: bl              #0x9fcdd4  ; [package:insurance/src/ui/purchase_resume/bloc/saved_proposal_bloc.dart] SavedProposalBloc::_onCancelPolicyProposalEvent
    // 0x9fcdc0: LeaveFrame
    //     0x9fcdc0: mov             SP, fp
    //     0x9fcdc4: ldp             fp, lr, [SP], #0x10
    // 0x9fcdc8: ret
    //     0x9fcdc8: ret             
    // 0x9fcdcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fcdcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fcdd0: b               #0x9fcdb4
  }
  _ _onCancelPolicyProposalEvent(/* No info */) async {
    // ** addr: 0x9fcdd4, size: 0xd4
    // 0x9fcdd4: EnterFrame
    //     0x9fcdd4: stp             fp, lr, [SP, #-0x10]!
    //     0x9fcdd8: mov             fp, SP
    // 0x9fcddc: AllocStack(0x48)
    //     0x9fcddc: sub             SP, SP, #0x48
    // 0x9fcde0: SetupParameters(SavedProposalBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x9fcde0: stur            NULL, [fp, #-8]
    //     0x9fcde4: stur            x1, [fp, #-0x10]
    //     0x9fcde8: stur            x2, [fp, #-0x18]
    //     0x9fcdec: stur            x3, [fp, #-0x20]
    // 0x9fcdf0: CheckStackOverflow
    //     0x9fcdf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fcdf4: cmp             SP, x16
    //     0x9fcdf8: b.ls            #0x9fcea0
    // 0x9fcdfc: r1 = 1
    //     0x9fcdfc: movz            x1, #0x1
    // 0x9fce00: r0 = AllocateContext()
    //     0x9fce00: bl              #0x136de9c  ; AllocateContextStub
    // 0x9fce04: mov             x1, x0
    // 0x9fce08: ldur            x0, [fp, #-0x20]
    // 0x9fce0c: stur            x1, [fp, #-0x28]
    // 0x9fce10: ArrayStore: r1[0] = r0  ; List_8
    //     0x9fce10: stur            x0, [x1, #0x17]
    // 0x9fce14: InitAsync() -> Future<void?>
    //     0x9fce14: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9fce18: bl              #0x1d29c  ; InitAsyncStub
    // 0x9fce1c: ldur            x0, [fp, #-0x10]
    // 0x9fce20: LoadField: r1 = r0->field_57
    //     0x9fce20: ldur            x1, [x0, #0x57]
    // 0x9fce24: ldur            x0, [fp, #-0x18]
    // 0x9fce28: LoadField: r2 = r0->field_7
    //     0x9fce28: ldur            x2, [x0, #7]
    // 0x9fce2c: r0 = call()
    //     0x9fce2c: bl              #0x9fcea8  ; [package:insurance_domain/src/use_cases/cancel_proposals_use_case.dart] CancelSavedProposalsUseCase::call
    // 0x9fce30: mov             x1, x0
    // 0x9fce34: stur            x1, [fp, #-0x10]
    // 0x9fce38: r0 = Await()
    //     0x9fce38: bl              #0x1d044  ; AwaitStub
    // 0x9fce3c: ldur            x2, [fp, #-0x28]
    // 0x9fce40: r1 = Function '<anonymous closure>':.
    //     0x9fce40: add             x1, PP, #0x57, lsl #12  ; [pp+0x579f0] AnonymousClosure: (0x9fd5c0), in [package:insurance/src/ui/purchase_resume/bloc/saved_proposal_bloc.dart] SavedProposalBloc::_onCancelPolicyProposalEvent (0x9fcdd4)
    //     0x9fce44: ldr             x1, [x1, #0x9f0]
    // 0x9fce48: stur            x0, [fp, #-0x10]
    // 0x9fce4c: r0 = AllocateClosure()
    //     0x9fce4c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9fce50: ldur            x2, [fp, #-0x28]
    // 0x9fce54: r1 = Function '<anonymous closure>':.
    //     0x9fce54: add             x1, PP, #0x57, lsl #12  ; [pp+0x579f8] AnonymousClosure: (0x9fd558), in [package:insurance/src/ui/purchase_resume/bloc/saved_proposal_bloc.dart] SavedProposalBloc::_onCancelPolicyProposalEvent (0x9fcdd4)
    //     0x9fce58: ldr             x1, [x1, #0x9f8]
    // 0x9fce5c: stur            x0, [fp, #-0x18]
    // 0x9fce60: r0 = AllocateClosure()
    //     0x9fce60: bl              #0x136e268  ; AllocateClosureStub
    // 0x9fce64: mov             x1, x0
    // 0x9fce68: ldur            x0, [fp, #-0x10]
    // 0x9fce6c: r2 = LoadClassIdInstr(r0)
    //     0x9fce6c: ldur            x2, [x0, #-1]
    //     0x9fce70: ubfx            x2, x2, #0xc, #0x14
    // 0x9fce74: r16 = <void?>
    //     0x9fce74: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x9fce78: stp             x0, x16, [SP, #0x10]
    // 0x9fce7c: ldur            x16, [fp, #-0x18]
    // 0x9fce80: stp             x1, x16, [SP]
    // 0x9fce84: mov             x0, x2
    // 0x9fce88: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9fce88: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9fce8c: mov             lr, x0
    // 0x9fce90: ldr             lr, [x21, lr, lsl #3]
    // 0x9fce94: blr             lr
    // 0x9fce98: r0 = Null
    //     0x9fce98: mov             x0, NULL
    // 0x9fce9c: r0 = ReturnAsyncNotFuture()
    //     0x9fce9c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9fcea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fcea0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fcea4: b               #0x9fcdfc
  }
  [closure] void <anonymous closure>(dynamic, ErrorData) {
    // ** addr: 0x9fd558, size: 0x5c
    // 0x9fd558: EnterFrame
    //     0x9fd558: stp             fp, lr, [SP, #-0x10]!
    //     0x9fd55c: mov             fp, SP
    // 0x9fd560: AllocStack(0x8)
    //     0x9fd560: sub             SP, SP, #8
    // 0x9fd564: ldr             x0, [fp, #0x18]
    // 0x9fd568: LoadField: r1 = r0->field_27
    //     0x9fd568: ldur            x1, [x0, #0x27]
    // 0x9fd56c: CheckStackOverflow
    //     0x9fd56c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fd570: cmp             SP, x16
    //     0x9fd574: b.ls            #0x9fd5ac
    // 0x9fd578: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9fd578: ldur            x0, [x1, #0x17]
    // 0x9fd57c: stur            x0, [fp, #-8]
    // 0x9fd580: r0 = CancelSavedProposalFailedState()
    //     0x9fd580: bl              #0x9fd5b4  ; AllocateCancelSavedProposalFailedStateStub -> CancelSavedProposalFailedState (size=0x10)
    // 0x9fd584: mov             x1, x0
    // 0x9fd588: ldr             x0, [fp, #0x10]
    // 0x9fd58c: StoreField: r1->field_7 = r0
    //     0x9fd58c: stur            x0, [x1, #7]
    // 0x9fd590: mov             x2, x1
    // 0x9fd594: ldur            x1, [fp, #-8]
    // 0x9fd598: r0 = call()
    //     0x9fd598: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9fd59c: r0 = Null
    //     0x9fd59c: mov             x0, NULL
    // 0x9fd5a0: LeaveFrame
    //     0x9fd5a0: mov             SP, fp
    //     0x9fd5a4: ldp             fp, lr, [SP], #0x10
    // 0x9fd5a8: ret
    //     0x9fd5a8: ret             
    // 0x9fd5ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fd5ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fd5b0: b               #0x9fd578
  }
  [closure] void <anonymous closure>(dynamic, NoInput) {
    // ** addr: 0x9fd5c0, size: 0x50
    // 0x9fd5c0: EnterFrame
    //     0x9fd5c0: stp             fp, lr, [SP, #-0x10]!
    //     0x9fd5c4: mov             fp, SP
    // 0x9fd5c8: AllocStack(0x8)
    //     0x9fd5c8: sub             SP, SP, #8
    // 0x9fd5cc: ldr             x0, [fp, #0x18]
    // 0x9fd5d0: LoadField: r1 = r0->field_27
    //     0x9fd5d0: ldur            x1, [x0, #0x27]
    // 0x9fd5d4: CheckStackOverflow
    //     0x9fd5d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fd5d8: cmp             SP, x16
    //     0x9fd5dc: b.ls            #0x9fd608
    // 0x9fd5e0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9fd5e0: ldur            x0, [x1, #0x17]
    // 0x9fd5e4: stur            x0, [fp, #-8]
    // 0x9fd5e8: r0 = CancelSavedProposalsSuccessState()
    //     0x9fd5e8: bl              #0x9fd610  ; AllocateCancelSavedProposalsSuccessStateStub -> CancelSavedProposalsSuccessState (size=0x8)
    // 0x9fd5ec: ldur            x1, [fp, #-8]
    // 0x9fd5f0: mov             x2, x0
    // 0x9fd5f4: r0 = call()
    //     0x9fd5f4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9fd5f8: r0 = Null
    //     0x9fd5f8: mov             x0, NULL
    // 0x9fd5fc: LeaveFrame
    //     0x9fd5fc: mov             SP, fp
    //     0x9fd600: ldp             fp, lr, [SP], #0x10
    // 0x9fd604: ret
    //     0x9fd604: ret             
    // 0x9fd608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fd608: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fd60c: b               #0x9fd5e0
  }
  [closure] Future<void> _onProductDetailsFetchInitiateEvent(dynamic, SavedProposalDetailsFetchInitiateEvent, Emitter<SavedProposalState>) {
    // ** addr: 0x9fd61c, size: 0x3c
    // 0x9fd61c: EnterFrame
    //     0x9fd61c: stp             fp, lr, [SP, #-0x10]!
    //     0x9fd620: mov             fp, SP
    // 0x9fd624: ldr             x0, [fp, #0x20]
    // 0x9fd628: LoadField: r1 = r0->field_27
    //     0x9fd628: ldur            x1, [x0, #0x27]
    // 0x9fd62c: CheckStackOverflow
    //     0x9fd62c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fd630: cmp             SP, x16
    //     0x9fd634: b.ls            #0x9fd650
    // 0x9fd638: ldr             x2, [fp, #0x18]
    // 0x9fd63c: ldr             x3, [fp, #0x10]
    // 0x9fd640: r0 = _onProductDetailsFetchInitiateEvent()
    //     0x9fd640: bl              #0x9fd658  ; [package:insurance/src/ui/purchase_resume/bloc/saved_proposal_bloc.dart] SavedProposalBloc::_onProductDetailsFetchInitiateEvent
    // 0x9fd644: LeaveFrame
    //     0x9fd644: mov             SP, fp
    //     0x9fd648: ldp             fp, lr, [SP], #0x10
    // 0x9fd64c: ret
    //     0x9fd64c: ret             
    // 0x9fd650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fd650: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fd654: b               #0x9fd638
  }
  _ _onProductDetailsFetchInitiateEvent(/* No info */) async {
    // ** addr: 0x9fd658, size: 0xe4
    // 0x9fd658: EnterFrame
    //     0x9fd658: stp             fp, lr, [SP, #-0x10]!
    //     0x9fd65c: mov             fp, SP
    // 0x9fd660: AllocStack(0x48)
    //     0x9fd660: sub             SP, SP, #0x48
    // 0x9fd664: SetupParameters(SavedProposalBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x9fd664: stur            NULL, [fp, #-8]
    //     0x9fd668: stur            x1, [fp, #-0x10]
    //     0x9fd66c: stur            x2, [fp, #-0x18]
    //     0x9fd670: stur            x3, [fp, #-0x20]
    // 0x9fd674: CheckStackOverflow
    //     0x9fd674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fd678: cmp             SP, x16
    //     0x9fd67c: b.ls            #0x9fd734
    // 0x9fd680: r1 = 2
    //     0x9fd680: movz            x1, #0x2
    // 0x9fd684: r0 = AllocateContext()
    //     0x9fd684: bl              #0x136de9c  ; AllocateContextStub
    // 0x9fd688: mov             x1, x0
    // 0x9fd68c: ldur            x0, [fp, #-0x18]
    // 0x9fd690: stur            x1, [fp, #-0x28]
    // 0x9fd694: ArrayStore: r1[0] = r0  ; List_8
    //     0x9fd694: stur            x0, [x1, #0x17]
    // 0x9fd698: ldur            x0, [fp, #-0x20]
    // 0x9fd69c: StoreField: r1->field_1f = r0
    //     0x9fd69c: stur            x0, [x1, #0x1f]
    // 0x9fd6a0: InitAsync() -> Future<void?>
    //     0x9fd6a0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9fd6a4: bl              #0x1d29c  ; InitAsyncStub
    // 0x9fd6a8: ldur            x0, [fp, #-0x10]
    // 0x9fd6ac: LoadField: r1 = r0->field_4f
    //     0x9fd6ac: ldur            x1, [x0, #0x4f]
    // 0x9fd6b0: ldur            x0, [fp, #-0x28]
    // 0x9fd6b4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9fd6b4: ldur            x2, [x0, #0x17]
    // 0x9fd6b8: LoadField: r3 = r2->field_7
    //     0x9fd6b8: ldur            x3, [x2, #7]
    // 0x9fd6bc: mov             x2, x3
    // 0x9fd6c0: r0 = call()
    //     0x9fd6c0: bl              #0x9fd73c  ; [package:insurance_domain/src/use_cases/fetch_saved_proposal_details_use_case.dart] FetchSavedProposalDetailsUseCase::call
    // 0x9fd6c4: mov             x1, x0
    // 0x9fd6c8: stur            x1, [fp, #-0x10]
    // 0x9fd6cc: r0 = Await()
    //     0x9fd6cc: bl              #0x1d044  ; AwaitStub
    // 0x9fd6d0: ldur            x2, [fp, #-0x28]
    // 0x9fd6d4: r1 = Function '<anonymous closure>':.
    //     0x9fd6d4: add             x1, PP, #0x57, lsl #12  ; [pp+0x57a40] AnonymousClosure: (0x9fde3c), in [package:insurance/src/ui/purchase_resume/bloc/saved_proposal_bloc.dart] SavedProposalBloc::_onProductDetailsFetchInitiateEvent (0x9fd658)
    //     0x9fd6d8: ldr             x1, [x1, #0xa40]
    // 0x9fd6dc: stur            x0, [fp, #-0x10]
    // 0x9fd6e0: r0 = AllocateClosure()
    //     0x9fd6e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9fd6e4: ldur            x2, [fp, #-0x28]
    // 0x9fd6e8: r1 = Function '<anonymous closure>':.
    //     0x9fd6e8: add             x1, PP, #0x57, lsl #12  ; [pp+0x57a48] AnonymousClosure: (0x9fddd4), in [package:insurance/src/ui/purchase_resume/bloc/saved_proposal_bloc.dart] SavedProposalBloc::_onProductDetailsFetchInitiateEvent (0x9fd658)
    //     0x9fd6ec: ldr             x1, [x1, #0xa48]
    // 0x9fd6f0: stur            x0, [fp, #-0x18]
    // 0x9fd6f4: r0 = AllocateClosure()
    //     0x9fd6f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9fd6f8: mov             x1, x0
    // 0x9fd6fc: ldur            x0, [fp, #-0x10]
    // 0x9fd700: r2 = LoadClassIdInstr(r0)
    //     0x9fd700: ldur            x2, [x0, #-1]
    //     0x9fd704: ubfx            x2, x2, #0xc, #0x14
    // 0x9fd708: r16 = <void?>
    //     0x9fd708: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x9fd70c: stp             x0, x16, [SP, #0x10]
    // 0x9fd710: ldur            x16, [fp, #-0x18]
    // 0x9fd714: stp             x1, x16, [SP]
    // 0x9fd718: mov             x0, x2
    // 0x9fd71c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9fd71c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9fd720: mov             lr, x0
    // 0x9fd724: ldr             lr, [x21, lr, lsl #3]
    // 0x9fd728: blr             lr
    // 0x9fd72c: r0 = Null
    //     0x9fd72c: mov             x0, NULL
    // 0x9fd730: r0 = ReturnAsyncNotFuture()
    //     0x9fd730: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9fd734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fd734: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fd738: b               #0x9fd680
  }
  [closure] void <anonymous closure>(dynamic, ErrorData) {
    // ** addr: 0x9fddd4, size: 0x5c
    // 0x9fddd4: EnterFrame
    //     0x9fddd4: stp             fp, lr, [SP, #-0x10]!
    //     0x9fddd8: mov             fp, SP
    // 0x9fdddc: AllocStack(0x8)
    //     0x9fdddc: sub             SP, SP, #8
    // 0x9fdde0: ldr             x0, [fp, #0x18]
    // 0x9fdde4: LoadField: r1 = r0->field_27
    //     0x9fdde4: ldur            x1, [x0, #0x27]
    // 0x9fdde8: CheckStackOverflow
    //     0x9fdde8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fddec: cmp             SP, x16
    //     0x9fddf0: b.ls            #0x9fde28
    // 0x9fddf4: LoadField: r0 = r1->field_1f
    //     0x9fddf4: ldur            x0, [x1, #0x1f]
    // 0x9fddf8: stur            x0, [fp, #-8]
    // 0x9fddfc: r0 = SavedProposalDetailsFetchFailedState()
    //     0x9fddfc: bl              #0x9fde30  ; AllocateSavedProposalDetailsFetchFailedStateStub -> SavedProposalDetailsFetchFailedState (size=0x10)
    // 0x9fde00: mov             x1, x0
    // 0x9fde04: ldr             x0, [fp, #0x10]
    // 0x9fde08: StoreField: r1->field_7 = r0
    //     0x9fde08: stur            x0, [x1, #7]
    // 0x9fde0c: mov             x2, x1
    // 0x9fde10: ldur            x1, [fp, #-8]
    // 0x9fde14: r0 = call()
    //     0x9fde14: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9fde18: r0 = Null
    //     0x9fde18: mov             x0, NULL
    // 0x9fde1c: LeaveFrame
    //     0x9fde1c: mov             SP, fp
    //     0x9fde20: ldp             fp, lr, [SP], #0x10
    // 0x9fde24: ret
    //     0x9fde24: ret             
    // 0x9fde28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fde28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fde2c: b               #0x9fddf4
  }
  [closure] void <anonymous closure>(dynamic, SavedProposalDetails) {
    // ** addr: 0x9fde3c, size: 0x74
    // 0x9fde3c: EnterFrame
    //     0x9fde3c: stp             fp, lr, [SP, #-0x10]!
    //     0x9fde40: mov             fp, SP
    // 0x9fde44: AllocStack(0x10)
    //     0x9fde44: sub             SP, SP, #0x10
    // 0x9fde48: ldr             x0, [fp, #0x18]
    // 0x9fde4c: LoadField: r1 = r0->field_27
    //     0x9fde4c: ldur            x1, [x0, #0x27]
    // 0x9fde50: CheckStackOverflow
    //     0x9fde50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fde54: cmp             SP, x16
    //     0x9fde58: b.ls            #0x9fdea8
    // 0x9fde5c: LoadField: r0 = r1->field_1f
    //     0x9fde5c: ldur            x0, [x1, #0x1f]
    // 0x9fde60: stur            x0, [fp, #-0x10]
    // 0x9fde64: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9fde64: ldur            x2, [x1, #0x17]
    // 0x9fde68: LoadField: r1 = r2->field_7
    //     0x9fde68: ldur            x1, [x2, #7]
    // 0x9fde6c: LoadField: r2 = r1->field_7
    //     0x9fde6c: ldur            x2, [x1, #7]
    // 0x9fde70: stur            x2, [fp, #-8]
    // 0x9fde74: r0 = SavedProposalDetailsFetchSuccessState()
    //     0x9fde74: bl              #0x9fdeb0  ; AllocateSavedProposalDetailsFetchSuccessStateStub -> SavedProposalDetailsFetchSuccessState (size=0x18)
    // 0x9fde78: mov             x1, x0
    // 0x9fde7c: ldr             x0, [fp, #0x10]
    // 0x9fde80: StoreField: r1->field_7 = r0
    //     0x9fde80: stur            x0, [x1, #7]
    // 0x9fde84: ldur            x0, [fp, #-8]
    // 0x9fde88: StoreField: r1->field_f = r0
    //     0x9fde88: stur            x0, [x1, #0xf]
    // 0x9fde8c: mov             x2, x1
    // 0x9fde90: ldur            x1, [fp, #-0x10]
    // 0x9fde94: r0 = call()
    //     0x9fde94: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9fde98: r0 = Null
    //     0x9fde98: mov             x0, NULL
    // 0x9fde9c: LeaveFrame
    //     0x9fde9c: mov             SP, fp
    //     0x9fdea0: ldp             fp, lr, [SP], #0x10
    // 0x9fdea4: ret
    //     0x9fdea4: ret             
    // 0x9fdea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fdea8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fdeac: b               #0x9fde5c
  }
}

// class id: 14877, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class SavedProposalState extends Equatable {
}

// class id: 14878, size: 0x10, field offset: 0x8
//   const constructor, 
class CancelSavedProposalFailedState extends SavedProposalState {
}

// class id: 14879, size: 0x8, field offset: 0x8
//   const constructor, 
class CancelSavedProposalsSuccessState extends SavedProposalState {
}

// class id: 14880, size: 0x10, field offset: 0x8
//   const constructor, 
class SavedProposalDetailsFetchFailedState extends SavedProposalState {
}

// class id: 14881, size: 0x18, field offset: 0x8
//   const constructor, 
class SavedProposalDetailsFetchSuccessState extends SavedProposalState {
}

// class id: 14882, size: 0x8, field offset: 0x8
//   const constructor, 
class SavedProposalInitialState extends SavedProposalState {
}

// class id: 14883, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class SavedProposalEvent extends Equatable {
}

// class id: 14884, size: 0x10, field offset: 0x8
//   const constructor, 
class CancelSavedProposalsEvent extends SavedProposalEvent {
}

// class id: 14885, size: 0x10, field offset: 0x8
//   const constructor, 
class SavedProposalDetailsFetchInitiateEvent extends SavedProposalEvent {
}
