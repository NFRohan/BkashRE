// lib: , url: package:savings/src/ui/savings_eligibility/savings_eligibility_cubit.dart

// class id: 1056110, size: 0x8
class :: {
}

// class id: 11245, size: 0x38, field offset: 0x30
class SavingsEligibilityCubit extends Cubit<dynamic> {

  _ getSavingsEligibility(/* No info */) async {
    // ** addr: 0xbbec0c, size: 0x110
    // 0xbbec0c: EnterFrame
    //     0xbbec0c: stp             fp, lr, [SP, #-0x10]!
    //     0xbbec10: mov             fp, SP
    // 0xbbec14: AllocStack(0x28)
    //     0xbbec14: sub             SP, SP, #0x28
    // 0xbbec18: SetupParameters(SavingsEligibilityCubit this /* r1 => r1, fp-0x10 */)
    //     0xbbec18: stur            NULL, [fp, #-8]
    //     0xbbec1c: stur            x1, [fp, #-0x10]
    // 0xbbec20: CheckStackOverflow
    //     0xbbec20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbec24: cmp             SP, x16
    //     0xbbec28: b.ls            #0xbbed14
    // 0xbbec2c: InitAsync() -> Future<void?>
    //     0xbbec2c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbbec30: bl              #0x1d29c  ; InitAsyncStub
    // 0xbbec34: ldur            x0, [fp, #-0x10]
    // 0xbbec38: LoadField: r2 = r0->field_2f
    //     0xbbec38: ldur            x2, [x0, #0x2f]
    // 0xbbec3c: stur            x2, [fp, #-0x18]
    // 0xbbec40: LoadField: r1 = r2->field_4f
    //     0xbbec40: ldur            x1, [x2, #0x4f]
    // 0xbbec44: r0 = savingsRepository()
    //     0xbbec44: bl              #0x8de90c  ; [package:savings_data/src/savings_dependency_impl.dart] SavingsDependencyImpl::savingsRepository
    // 0xbbec48: mov             x1, x0
    // 0xbbec4c: ldur            x0, [fp, #-0x18]
    // 0xbbec50: stur            x1, [fp, #-0x20]
    // 0xbbec54: LoadField: r2 = r0->field_7
    //     0xbbec54: ldur            x2, [x0, #7]
    // 0xbbec58: str             x2, [SP]
    // 0xbbec5c: r4 = 0
    //     0xbbec5c: movz            x4, #0
    // 0xbbec60: ldr             x0, [SP]
    // 0xbbec64: r16 = 2461257873860
    //     0xbbec64: add             x16, PP, #0x97, lsl #12  ; [pp+0x97d80] IMM: 0x23d0e66b9c4
    //     0xbbec68: add             x16, x16, #0xd80
    // 0xbbec6c: ldp             lr, x5, [x16]
    // 0xbbec70: blr             lr
    // 0xbbec74: cmp             x0, NULL
    // 0xbbec78: b.ne            #0xbbec84
    // 0xbbec7c: r2 = ""
    //     0xbbec7c: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbbec80: b               #0xbbec88
    // 0xbbec84: mov             x2, x0
    // 0xbbec88: ldur            x0, [fp, #-0x20]
    // 0xbbec8c: stur            x2, [fp, #-0x18]
    // 0xbbec90: r1 = <SavingsEligibility?, dynamic>
    //     0xbbec90: add             x1, PP, #0x97, lsl #12  ; [pp+0x97d90] TypeArguments: <SavingsEligibility?, dynamic>
    //     0xbbec94: ldr             x1, [x1, #0xd90]
    // 0xbbec98: r0 = GetSavingsEligibilityUseCase()
    //     0xbbec98: bl              #0xbbf200  ; AllocateGetSavingsEligibilityUseCaseStub -> GetSavingsEligibilityUseCase (size=0x20)
    // 0xbbec9c: mov             x1, x0
    // 0xbbeca0: ldur            x0, [fp, #-0x18]
    // 0xbbeca4: StoreField: r1->field_f = r0
    //     0xbbeca4: stur            x0, [x1, #0xf]
    // 0xbbeca8: ldur            x0, [fp, #-0x20]
    // 0xbbecac: ArrayStore: r1[0] = r0  ; List_8
    //     0xbbecac: stur            x0, [x1, #0x17]
    // 0xbbecb0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbbecb0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbbecb4: r0 = call()
    //     0xbbecb4: bl              #0xbbed40  ; [package:savings_domain/src/use_cases/get_savings_eligibility_use_case.dart] GetSavingsEligibilityUseCase::call
    // 0xbbecb8: mov             x1, x0
    // 0xbbecbc: stur            x1, [fp, #-0x18]
    // 0xbbecc0: r0 = Await()
    //     0xbbecc0: bl              #0x1d044  ; AwaitStub
    // 0xbbecc4: cmp             x0, NULL
    // 0xbbecc8: b.ne            #0xbbece0
    // 0xbbeccc: r0 = SavingsEligibilityUnknownState()
    //     0xbbeccc: bl              #0xbbed34  ; AllocateSavingsEligibilityUnknownStateStub -> SavingsEligibilityUnknownState (size=0x8)
    // 0xbbecd0: ldur            x1, [fp, #-0x10]
    // 0xbbecd4: mov             x2, x0
    // 0xbbecd8: r0 = emit()
    //     0xbbecd8: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xbbecdc: b               #0xbbed0c
    // 0xbbece0: LoadField: r1 = r0->field_7
    //     0xbbece0: ldur            x1, [x0, #7]
    // 0xbbece4: tbnz            w1, #4, #0xbbecfc
    // 0xbbece8: r0 = SavingsEligibleState()
    //     0xbbece8: bl              #0xbbed28  ; AllocateSavingsEligibleStateStub -> SavingsEligibleState (size=0x8)
    // 0xbbecec: ldur            x1, [fp, #-0x10]
    // 0xbbecf0: mov             x2, x0
    // 0xbbecf4: r0 = emit()
    //     0xbbecf4: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xbbecf8: b               #0xbbed0c
    // 0xbbecfc: r0 = SavingsInEligibleState()
    //     0xbbecfc: bl              #0xbbed1c  ; AllocateSavingsInEligibleStateStub -> SavingsInEligibleState (size=0x8)
    // 0xbbed00: ldur            x1, [fp, #-0x10]
    // 0xbbed04: mov             x2, x0
    // 0xbbed08: r0 = emit()
    //     0xbbed08: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xbbed0c: r0 = Null
    //     0xbbed0c: mov             x0, NULL
    // 0xbbed10: r0 = ReturnAsyncNotFuture()
    //     0xbbed10: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbbed14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbed14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbed18: b               #0xbbec2c
  }
}
