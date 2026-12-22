// lib: , url: package:npsb_domain/src/use_cases/beneficiary_management/npsb_delete_beneficiary_use_case.dart

// class id: 1055277, size: 0x8
class :: {
}

// class id: 10882, size: 0x18, field offset: 0x10
class NpsbDeleteBeneficiaryUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<bool, ErrorData>> call(NpsbDeleteBeneficiaryUseCase, NpsbBeneficiaryDeleteInput) {
    // ** addr: 0xa5f838, size: 0x84
    // 0xa5f838: EnterFrame
    //     0xa5f838: stp             fp, lr, [SP, #-0x10]!
    //     0xa5f83c: mov             fp, SP
    // 0xa5f840: AllocStack(0x10)
    //     0xa5f840: sub             SP, SP, #0x10
    // 0xa5f844: SetupParameters(NpsbDeleteBeneficiaryUseCase this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa5f844: mov             x4, x1
    //     0xa5f848: mov             x3, x2
    //     0xa5f84c: stur            x1, [fp, #-8]
    //     0xa5f850: stur            x2, [fp, #-0x10]
    // 0xa5f854: CheckStackOverflow
    //     0xa5f854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5f858: cmp             SP, x16
    //     0xa5f85c: b.ls            #0xa5f8b4
    // 0xa5f860: mov             x0, x3
    // 0xa5f864: r2 = Null
    //     0xa5f864: mov             x2, NULL
    // 0xa5f868: r1 = Null
    //     0xa5f868: mov             x1, NULL
    // 0xa5f86c: r4 = 60
    //     0xa5f86c: movz            x4, #0x3c
    // 0xa5f870: tbz             w0, #0, #0xa5f87c
    // 0xa5f874: r4 = LoadClassIdInstr(r0)
    //     0xa5f874: ldur            x4, [x0, #-1]
    //     0xa5f878: ubfx            x4, x4, #0xc, #0x14
    // 0xa5f87c: cmp             x4, #0x62e
    // 0xa5f880: b.eq            #0xa5f898
    // 0xa5f884: r8 = NpsbBeneficiaryDeleteInput
    //     0xa5f884: add             x8, PP, #0x65, lsl #12  ; [pp+0x65260] Type: NpsbBeneficiaryDeleteInput
    //     0xa5f888: ldr             x8, [x8, #0x260]
    // 0xa5f88c: r3 = Null
    //     0xa5f88c: add             x3, PP, #0x65, lsl #12  ; [pp+0x65268] Null
    //     0xa5f890: ldr             x3, [x3, #0x268]
    // 0xa5f894: r0 = NpsbBeneficiaryDeleteInput()
    //     0xa5f894: bl              #0xa5f908  ; IsType_NpsbBeneficiaryDeleteInput_Stub
    // 0xa5f898: ldur            x0, [fp, #-8]
    // 0xa5f89c: LoadField: r1 = r0->field_f
    //     0xa5f89c: ldur            x1, [x0, #0xf]
    // 0xa5f8a0: ldur            x2, [fp, #-0x10]
    // 0xa5f8a4: r0 = deleteBeneficiary()
    //     0xa5f8a4: bl              #0x89cb38  ; [package:npsb_data/src/data/repositories/npsb_repository_impl.dart] NpsbRepositoryImpl::deleteBeneficiary
    // 0xa5f8a8: LeaveFrame
    //     0xa5f8a8: mov             SP, fp
    //     0xa5f8ac: ldp             fp, lr, [SP], #0x10
    // 0xa5f8b0: ret
    //     0xa5f8b0: ret             
    // 0xa5f8b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5f8b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5f8b8: b               #0xa5f860
  }
  Future<Either<bool, ErrorData>> call(NpsbDeleteBeneficiaryUseCase, NpsbBeneficiaryDeleteInput) {
    // ** addr: 0xa5f8d4, size: 0x4c
    // 0xa5f8d4: EnterFrame
    //     0xa5f8d4: stp             fp, lr, [SP, #-0x10]!
    //     0xa5f8d8: mov             fp, SP
    // 0xa5f8dc: CheckStackOverflow
    //     0xa5f8dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5f8e0: cmp             SP, x16
    //     0xa5f8e4: b.ls            #0xa5f900
    // 0xa5f8e8: ldr             x1, [fp, #0x18]
    // 0xa5f8ec: ldr             x2, [fp, #0x10]
    // 0xa5f8f0: r0 = call()
    //     0xa5f8f0: bl              #0xa5f838  ; [package:npsb_domain/src/use_cases/beneficiary_management/npsb_delete_beneficiary_use_case.dart] NpsbDeleteBeneficiaryUseCase::call
    // 0xa5f8f4: LeaveFrame
    //     0xa5f8f4: mov             SP, fp
    //     0xa5f8f8: ldp             fp, lr, [SP], #0x10
    // 0xa5f8fc: ret
    //     0xa5f8fc: ret             
    // 0xa5f900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5f900: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5f904: b               #0xa5f8e8
  }
}
