// lib: , url: package:insurance_domain/src/use_cases/fetch_saved_proposal_list_use_case.dart

// class id: 1054299, size: 0x8
class :: {
}

// class id: 10919, size: 0x18, field offset: 0x10
class FetchSavedProposalListUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<List<ProposalItem>, ErrorData>> call(FetchSavedProposalListUseCase, String) {
    // ** addr: 0xa02cd4, size: 0x4c
    // 0xa02cd4: EnterFrame
    //     0xa02cd4: stp             fp, lr, [SP, #-0x10]!
    //     0xa02cd8: mov             fp, SP
    // 0xa02cdc: CheckStackOverflow
    //     0xa02cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa02ce0: cmp             SP, x16
    //     0xa02ce4: b.ls            #0xa02d00
    // 0xa02ce8: ldr             x1, [fp, #0x18]
    // 0xa02cec: ldr             x2, [fp, #0x10]
    // 0xa02cf0: r0 = call()
    //     0xa02cf0: bl              #0xa02d08  ; [package:insurance_domain/src/use_cases/fetch_saved_proposal_list_use_case.dart] FetchSavedProposalListUseCase::call
    // 0xa02cf4: LeaveFrame
    //     0xa02cf4: mov             SP, fp
    //     0xa02cf8: ldp             fp, lr, [SP], #0x10
    // 0xa02cfc: ret
    //     0xa02cfc: ret             
    // 0xa02d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa02d00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa02d04: b               #0xa02ce8
  }
  Future<Either<List<ProposalItem>, ErrorData>> call(FetchSavedProposalListUseCase, String) async {
    // ** addr: 0xa02d08, size: 0x98
    // 0xa02d08: EnterFrame
    //     0xa02d08: stp             fp, lr, [SP, #-0x10]!
    //     0xa02d0c: mov             fp, SP
    // 0xa02d10: AllocStack(0x18)
    //     0xa02d10: sub             SP, SP, #0x18
    // 0xa02d14: SetupParameters(FetchSavedProposalListUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xa02d14: stur            NULL, [fp, #-8]
    //     0xa02d18: mov             x4, x1
    //     0xa02d1c: mov             x3, x2
    //     0xa02d20: stur            x1, [fp, #-0x10]
    //     0xa02d24: stur            x2, [fp, #-0x18]
    // 0xa02d28: CheckStackOverflow
    //     0xa02d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa02d2c: cmp             SP, x16
    //     0xa02d30: b.ls            #0xa02d98
    // 0xa02d34: mov             x0, x3
    // 0xa02d38: r2 = Null
    //     0xa02d38: mov             x2, NULL
    // 0xa02d3c: r1 = Null
    //     0xa02d3c: mov             x1, NULL
    // 0xa02d40: r4 = 60
    //     0xa02d40: movz            x4, #0x3c
    // 0xa02d44: tbz             w0, #0, #0xa02d50
    // 0xa02d48: r4 = LoadClassIdInstr(r0)
    //     0xa02d48: ldur            x4, [x0, #-1]
    //     0xa02d4c: ubfx            x4, x4, #0xc, #0x14
    // 0xa02d50: sub             x4, x4, #0x5e
    // 0xa02d54: cmp             x4, #1
    // 0xa02d58: b.ls            #0xa02d6c
    // 0xa02d5c: r8 = String
    //     0xa02d5c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0xa02d60: r3 = Null
    //     0xa02d60: add             x3, PP, #0x80, lsl #12  ; [pp+0x80750] Null
    //     0xa02d64: ldr             x3, [x3, #0x750]
    // 0xa02d68: r0 = String()
    //     0xa02d68: bl              #0x1376c68  ; IsType_String_Stub
    // 0xa02d6c: InitAsync() -> Future<Either<List<ProposalItem>, ErrorData>>
    //     0xa02d6c: add             x0, PP, #0x80, lsl #12  ; [pp+0x80760] TypeArguments: <Either<List<ProposalItem>, ErrorData>>
    //     0xa02d70: ldr             x0, [x0, #0x760]
    //     0xa02d74: bl              #0x1d29c  ; InitAsyncStub
    // 0xa02d78: ldur            x0, [fp, #-0x10]
    // 0xa02d7c: LoadField: r1 = r0->field_f
    //     0xa02d7c: ldur            x1, [x0, #0xf]
    // 0xa02d80: ldur            x2, [fp, #-0x18]
    // 0xa02d84: r0 = fetchSavedProposalList()
    //     0xa02d84: bl              #0xa02da0  ; [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::fetchSavedProposalList
    // 0xa02d88: mov             x1, x0
    // 0xa02d8c: stur            x1, [fp, #-0x10]
    // 0xa02d90: r0 = Await()
    //     0xa02d90: bl              #0x1d044  ; AwaitStub
    // 0xa02d94: r0 = ReturnAsync()
    //     0xa02d94: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa02d98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa02d98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa02d9c: b               #0xa02d34
  }
}
