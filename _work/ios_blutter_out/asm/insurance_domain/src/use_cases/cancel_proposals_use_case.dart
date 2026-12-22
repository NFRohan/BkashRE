// lib: , url: package:insurance_domain/src/use_cases/cancel_proposals_use_case.dart

// class id: 1054280, size: 0x8
class :: {
}

// class id: 10937, size: 0x18, field offset: 0x10
class CancelSavedProposalsUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<NoInput, ErrorData>> call(CancelSavedProposalsUseCase, ProposalCancelInput) async {
    // ** addr: 0x9fcea8, size: 0x98
    // 0x9fcea8: EnterFrame
    //     0x9fcea8: stp             fp, lr, [SP, #-0x10]!
    //     0x9fceac: mov             fp, SP
    // 0x9fceb0: AllocStack(0x18)
    //     0x9fceb0: sub             SP, SP, #0x18
    // 0x9fceb4: SetupParameters(CancelSavedProposalsUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x9fceb4: stur            NULL, [fp, #-8]
    //     0x9fceb8: mov             x4, x1
    //     0x9fcebc: mov             x3, x2
    //     0x9fcec0: stur            x1, [fp, #-0x10]
    //     0x9fcec4: stur            x2, [fp, #-0x18]
    // 0x9fcec8: CheckStackOverflow
    //     0x9fcec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fcecc: cmp             SP, x16
    //     0x9fced0: b.ls            #0x9fcf38
    // 0x9fced4: mov             x0, x3
    // 0x9fced8: r2 = Null
    //     0x9fced8: mov             x2, NULL
    // 0x9fcedc: r1 = Null
    //     0x9fcedc: mov             x1, NULL
    // 0x9fcee0: r4 = 60
    //     0x9fcee0: movz            x4, #0x3c
    // 0x9fcee4: tbz             w0, #0, #0x9fcef0
    // 0x9fcee8: r4 = LoadClassIdInstr(r0)
    //     0x9fcee8: ldur            x4, [x0, #-1]
    //     0x9fceec: ubfx            x4, x4, #0xc, #0x14
    // 0x9fcef0: cmp             x4, #0x8b5
    // 0x9fcef4: b.eq            #0x9fcf0c
    // 0x9fcef8: r8 = ProposalCancelInput
    //     0x9fcef8: add             x8, PP, #0x57, lsl #12  ; [pp+0x57a00] Type: ProposalCancelInput
    //     0x9fcefc: ldr             x8, [x8, #0xa00]
    // 0x9fcf00: r3 = Null
    //     0x9fcf00: add             x3, PP, #0x57, lsl #12  ; [pp+0x57a08] Null
    //     0x9fcf04: ldr             x3, [x3, #0xa08]
    // 0x9fcf08: r0 = ProposalCancelInput()
    //     0x9fcf08: bl              #0x80fc74  ; IsType_ProposalCancelInput_Stub
    // 0x9fcf0c: InitAsync() -> Future<Either<NoInput, ErrorData>>
    //     0x9fcf0c: add             x0, PP, #0x57, lsl #12  ; [pp+0x57a18] TypeArguments: <Either<NoInput, ErrorData>>
    //     0x9fcf10: ldr             x0, [x0, #0xa18]
    //     0x9fcf14: bl              #0x1d29c  ; InitAsyncStub
    // 0x9fcf18: ldur            x0, [fp, #-0x10]
    // 0x9fcf1c: LoadField: r1 = r0->field_f
    //     0x9fcf1c: ldur            x1, [x0, #0xf]
    // 0x9fcf20: ldur            x2, [fp, #-0x18]
    // 0x9fcf24: r0 = cancelSavedProposals()
    //     0x9fcf24: bl              #0x9fd040  ; [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::cancelSavedProposals
    // 0x9fcf28: mov             x1, x0
    // 0x9fcf2c: stur            x1, [fp, #-0x10]
    // 0x9fcf30: r0 = Await()
    //     0x9fcf30: bl              #0x1d044  ; AwaitStub
    // 0x9fcf34: r0 = ReturnAsync()
    //     0x9fcf34: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9fcf38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fcf38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fcf3c: b               #0x9fced4
  }
  Future<Either<NoInput, ErrorData>> call(CancelSavedProposalsUseCase, ProposalCancelInput) {
    // ** addr: 0x9fcf58, size: 0x4c
    // 0x9fcf58: EnterFrame
    //     0x9fcf58: stp             fp, lr, [SP, #-0x10]!
    //     0x9fcf5c: mov             fp, SP
    // 0x9fcf60: CheckStackOverflow
    //     0x9fcf60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fcf64: cmp             SP, x16
    //     0x9fcf68: b.ls            #0x9fcf84
    // 0x9fcf6c: ldr             x1, [fp, #0x18]
    // 0x9fcf70: ldr             x2, [fp, #0x10]
    // 0x9fcf74: r0 = call()
    //     0x9fcf74: bl              #0x9fcea8  ; [package:insurance_domain/src/use_cases/cancel_proposals_use_case.dart] CancelSavedProposalsUseCase::call
    // 0x9fcf78: LeaveFrame
    //     0x9fcf78: mov             SP, fp
    //     0x9fcf7c: ldp             fp, lr, [SP], #0x10
    // 0x9fcf80: ret
    //     0x9fcf80: ret             
    // 0x9fcf84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fcf84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fcf88: b               #0x9fcf6c
  }
}
