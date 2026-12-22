// lib: , url: package:insurance_domain/src/use_cases/fetch_saved_proposal_details_use_case.dart

// class id: 1054298, size: 0x8
class :: {
}

// class id: 10920, size: 0x18, field offset: 0x10
class FetchSavedProposalDetailsUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<SavedProposalDetails, ErrorData>> call(FetchSavedProposalDetailsUseCase, SavedProposalDetailsInput) {
    // ** addr: 0x9fd73c, size: 0x84
    // 0x9fd73c: EnterFrame
    //     0x9fd73c: stp             fp, lr, [SP, #-0x10]!
    //     0x9fd740: mov             fp, SP
    // 0x9fd744: AllocStack(0x10)
    //     0x9fd744: sub             SP, SP, #0x10
    // 0x9fd748: SetupParameters(FetchSavedProposalDetailsUseCase this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x9fd748: mov             x4, x1
    //     0x9fd74c: mov             x3, x2
    //     0x9fd750: stur            x1, [fp, #-8]
    //     0x9fd754: stur            x2, [fp, #-0x10]
    // 0x9fd758: CheckStackOverflow
    //     0x9fd758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fd75c: cmp             SP, x16
    //     0x9fd760: b.ls            #0x9fd7b8
    // 0x9fd764: mov             x0, x3
    // 0x9fd768: r2 = Null
    //     0x9fd768: mov             x2, NULL
    // 0x9fd76c: r1 = Null
    //     0x9fd76c: mov             x1, NULL
    // 0x9fd770: r4 = 60
    //     0x9fd770: movz            x4, #0x3c
    // 0x9fd774: tbz             w0, #0, #0x9fd780
    // 0x9fd778: r4 = LoadClassIdInstr(r0)
    //     0x9fd778: ldur            x4, [x0, #-1]
    //     0x9fd77c: ubfx            x4, x4, #0xc, #0x14
    // 0x9fd780: cmp             x4, #0x8b1
    // 0x9fd784: b.eq            #0x9fd79c
    // 0x9fd788: r8 = SavedProposalDetailsInput
    //     0x9fd788: add             x8, PP, #0x57, lsl #12  ; [pp+0x57a50] Type: SavedProposalDetailsInput
    //     0x9fd78c: ldr             x8, [x8, #0xa50]
    // 0x9fd790: r3 = Null
    //     0x9fd790: add             x3, PP, #0x57, lsl #12  ; [pp+0x57a58] Null
    //     0x9fd794: ldr             x3, [x3, #0xa58]
    // 0x9fd798: r0 = SavedProposalDetailsInput()
    //     0x9fd798: bl              #0x8100c4  ; IsType_SavedProposalDetailsInput_Stub
    // 0x9fd79c: ldur            x0, [fp, #-8]
    // 0x9fd7a0: LoadField: r1 = r0->field_f
    //     0x9fd7a0: ldur            x1, [x0, #0xf]
    // 0x9fd7a4: ldur            x2, [fp, #-0x10]
    // 0x9fd7a8: r0 = fetchSavedProposalDetails()
    //     0x9fd7a8: bl              #0x9fd8e0  ; [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::fetchSavedProposalDetails
    // 0x9fd7ac: LeaveFrame
    //     0x9fd7ac: mov             SP, fp
    //     0x9fd7b0: ldp             fp, lr, [SP], #0x10
    // 0x9fd7b4: ret
    //     0x9fd7b4: ret             
    // 0x9fd7b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fd7b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fd7bc: b               #0x9fd764
  }
  Future<Either<SavedProposalDetails, ErrorData>> call(FetchSavedProposalDetailsUseCase, SavedProposalDetailsInput) {
    // ** addr: 0x9fd7d8, size: 0x4c
    // 0x9fd7d8: EnterFrame
    //     0x9fd7d8: stp             fp, lr, [SP, #-0x10]!
    //     0x9fd7dc: mov             fp, SP
    // 0x9fd7e0: CheckStackOverflow
    //     0x9fd7e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fd7e4: cmp             SP, x16
    //     0x9fd7e8: b.ls            #0x9fd804
    // 0x9fd7ec: ldr             x1, [fp, #0x18]
    // 0x9fd7f0: ldr             x2, [fp, #0x10]
    // 0x9fd7f4: r0 = call()
    //     0x9fd7f4: bl              #0x9fd73c  ; [package:insurance_domain/src/use_cases/fetch_saved_proposal_details_use_case.dart] FetchSavedProposalDetailsUseCase::call
    // 0x9fd7f8: LeaveFrame
    //     0x9fd7f8: mov             SP, fp
    //     0x9fd7fc: ldp             fp, lr, [SP], #0x10
    // 0x9fd800: ret
    //     0x9fd800: ret             
    // 0x9fd804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fd804: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fd808: b               #0x9fd7ec
  }
}
