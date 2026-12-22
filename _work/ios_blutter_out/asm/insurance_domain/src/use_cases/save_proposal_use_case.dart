// lib: , url: package:insurance_domain/src/use_cases/save_proposal_use_case.dart

// class id: 1054313, size: 0x8
class :: {
}

// class id: 10906, size: 0x18, field offset: 0x10
class SaveProposalUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<SaveProposal, ErrorData>> call(SaveProposalUseCase, SaveProposalInput) async {
    // ** addr: 0x80558c, size: 0x98
    // 0x80558c: EnterFrame
    //     0x80558c: stp             fp, lr, [SP, #-0x10]!
    //     0x805590: mov             fp, SP
    // 0x805594: AllocStack(0x18)
    //     0x805594: sub             SP, SP, #0x18
    // 0x805598: SetupParameters(SaveProposalUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x805598: stur            NULL, [fp, #-8]
    //     0x80559c: mov             x4, x1
    //     0x8055a0: mov             x3, x2
    //     0x8055a4: stur            x1, [fp, #-0x10]
    //     0x8055a8: stur            x2, [fp, #-0x18]
    // 0x8055ac: CheckStackOverflow
    //     0x8055ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8055b0: cmp             SP, x16
    //     0x8055b4: b.ls            #0x80561c
    // 0x8055b8: mov             x0, x3
    // 0x8055bc: r2 = Null
    //     0x8055bc: mov             x2, NULL
    // 0x8055c0: r1 = Null
    //     0x8055c0: mov             x1, NULL
    // 0x8055c4: r4 = 60
    //     0x8055c4: movz            x4, #0x3c
    // 0x8055c8: tbz             w0, #0, #0x8055d4
    // 0x8055cc: r4 = LoadClassIdInstr(r0)
    //     0x8055cc: ldur            x4, [x0, #-1]
    //     0x8055d0: ubfx            x4, x4, #0xc, #0x14
    // 0x8055d4: cmp             x4, #0x8b2
    // 0x8055d8: b.eq            #0x8055f0
    // 0x8055dc: r8 = SaveProposalInput
    //     0x8055dc: add             x8, PP, #0x80, lsl #12  ; [pp+0x807f0] Type: SaveProposalInput
    //     0x8055e0: ldr             x8, [x8, #0x7f0]
    // 0x8055e4: r3 = Null
    //     0x8055e4: add             x3, PP, #0x80, lsl #12  ; [pp+0x807f8] Null
    //     0x8055e8: ldr             x3, [x3, #0x7f8]
    // 0x8055ec: r0 = SaveProposalInput()
    //     0x8055ec: bl              #0x806774  ; IsType_SaveProposalInput_Stub
    // 0x8055f0: InitAsync() -> Future<Either<SaveProposal, ErrorData>>
    //     0x8055f0: add             x0, PP, #0x80, lsl #12  ; [pp+0x80808] TypeArguments: <Either<SaveProposal, ErrorData>>
    //     0x8055f4: ldr             x0, [x0, #0x808]
    //     0x8055f8: bl              #0x1d29c  ; InitAsyncStub
    // 0x8055fc: ldur            x0, [fp, #-0x10]
    // 0x805600: LoadField: r1 = r0->field_f
    //     0x805600: ldur            x1, [x0, #0xf]
    // 0x805604: ldur            x2, [fp, #-0x18]
    // 0x805608: r0 = saveProposal()
    //     0x805608: bl              #0x805744  ; [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::saveProposal
    // 0x80560c: mov             x1, x0
    // 0x805610: stur            x1, [fp, #-0x10]
    // 0x805614: r0 = Await()
    //     0x805614: bl              #0x1d044  ; AwaitStub
    // 0x805618: r0 = ReturnAsync()
    //     0x805618: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x80561c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80561c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x805620: b               #0x8055b8
  }
  Future<Either<SaveProposal, ErrorData>> call(SaveProposalUseCase, SaveProposalInput) {
    // ** addr: 0x80563c, size: 0x4c
    // 0x80563c: EnterFrame
    //     0x80563c: stp             fp, lr, [SP, #-0x10]!
    //     0x805640: mov             fp, SP
    // 0x805644: CheckStackOverflow
    //     0x805644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x805648: cmp             SP, x16
    //     0x80564c: b.ls            #0x805668
    // 0x805650: ldr             x1, [fp, #0x18]
    // 0x805654: ldr             x2, [fp, #0x10]
    // 0x805658: r0 = call()
    //     0x805658: bl              #0x80558c  ; [package:insurance_domain/src/use_cases/save_proposal_use_case.dart] SaveProposalUseCase::call
    // 0x80565c: LeaveFrame
    //     0x80565c: mov             SP, fp
    //     0x805660: ldp             fp, lr, [SP], #0x10
    // 0x805664: ret
    //     0x805664: ret             
    // 0x805668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x805668: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80566c: b               #0x805650
  }
}
