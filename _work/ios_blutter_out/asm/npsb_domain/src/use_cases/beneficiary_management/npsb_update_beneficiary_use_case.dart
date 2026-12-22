// lib: , url: package:npsb_domain/src/use_cases/beneficiary_management/npsb_update_beneficiary_use_case.dart

// class id: 1055278, size: 0x8
class :: {
}

// class id: 10881, size: 0x18, field offset: 0x10
class NpsbUpdateBeneficiaryUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<bool, ErrorData>> call(NpsbUpdateBeneficiaryUseCase, NpsbBeneficiaryUpdateInput) {
    // ** addr: 0xa5fdc0, size: 0x84
    // 0xa5fdc0: EnterFrame
    //     0xa5fdc0: stp             fp, lr, [SP, #-0x10]!
    //     0xa5fdc4: mov             fp, SP
    // 0xa5fdc8: AllocStack(0x10)
    //     0xa5fdc8: sub             SP, SP, #0x10
    // 0xa5fdcc: SetupParameters(NpsbUpdateBeneficiaryUseCase this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa5fdcc: mov             x4, x1
    //     0xa5fdd0: mov             x3, x2
    //     0xa5fdd4: stur            x1, [fp, #-8]
    //     0xa5fdd8: stur            x2, [fp, #-0x10]
    // 0xa5fddc: CheckStackOverflow
    //     0xa5fddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5fde0: cmp             SP, x16
    //     0xa5fde4: b.ls            #0xa5fe3c
    // 0xa5fde8: mov             x0, x3
    // 0xa5fdec: r2 = Null
    //     0xa5fdec: mov             x2, NULL
    // 0xa5fdf0: r1 = Null
    //     0xa5fdf0: mov             x1, NULL
    // 0xa5fdf4: r4 = 60
    //     0xa5fdf4: movz            x4, #0x3c
    // 0xa5fdf8: tbz             w0, #0, #0xa5fe04
    // 0xa5fdfc: r4 = LoadClassIdInstr(r0)
    //     0xa5fdfc: ldur            x4, [x0, #-1]
    //     0xa5fe00: ubfx            x4, x4, #0xc, #0x14
    // 0xa5fe04: cmp             x4, #0x62d
    // 0xa5fe08: b.eq            #0xa5fe20
    // 0xa5fe0c: r8 = NpsbBeneficiaryUpdateInput
    //     0xa5fe0c: add             x8, PP, #0x65, lsl #12  ; [pp+0x652f0] Type: NpsbBeneficiaryUpdateInput
    //     0xa5fe10: ldr             x8, [x8, #0x2f0]
    // 0xa5fe14: r3 = Null
    //     0xa5fe14: add             x3, PP, #0x65, lsl #12  ; [pp+0x652f8] Null
    //     0xa5fe18: ldr             x3, [x3, #0x2f8]
    // 0xa5fe1c: r0 = NpsbBeneficiaryUpdateInput()
    //     0xa5fe1c: bl              #0xa601ac  ; IsType_NpsbBeneficiaryUpdateInput_Stub
    // 0xa5fe20: ldur            x0, [fp, #-8]
    // 0xa5fe24: LoadField: r1 = r0->field_f
    //     0xa5fe24: ldur            x1, [x0, #0xf]
    // 0xa5fe28: ldur            x2, [fp, #-0x10]
    // 0xa5fe2c: r0 = updateBeneficiary()
    //     0xa5fe2c: bl              #0xa5fe90  ; [package:npsb_data/src/data/repositories/npsb_repository_impl.dart] NpsbRepositoryImpl::updateBeneficiary
    // 0xa5fe30: LeaveFrame
    //     0xa5fe30: mov             SP, fp
    //     0xa5fe34: ldp             fp, lr, [SP], #0x10
    // 0xa5fe38: ret
    //     0xa5fe38: ret             
    // 0xa5fe3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5fe3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5fe40: b               #0xa5fde8
  }
  Future<Either<bool, ErrorData>> call(NpsbUpdateBeneficiaryUseCase, NpsbBeneficiaryUpdateInput) {
    // ** addr: 0xa5fe5c, size: 0x4c
    // 0xa5fe5c: EnterFrame
    //     0xa5fe5c: stp             fp, lr, [SP, #-0x10]!
    //     0xa5fe60: mov             fp, SP
    // 0xa5fe64: CheckStackOverflow
    //     0xa5fe64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5fe68: cmp             SP, x16
    //     0xa5fe6c: b.ls            #0xa5fe88
    // 0xa5fe70: ldr             x1, [fp, #0x18]
    // 0xa5fe74: ldr             x2, [fp, #0x10]
    // 0xa5fe78: r0 = call()
    //     0xa5fe78: bl              #0xa5fdc0  ; [package:npsb_domain/src/use_cases/beneficiary_management/npsb_update_beneficiary_use_case.dart] NpsbUpdateBeneficiaryUseCase::call
    // 0xa5fe7c: LeaveFrame
    //     0xa5fe7c: mov             SP, fp
    //     0xa5fe80: ldp             fp, lr, [SP], #0x10
    // 0xa5fe84: ret
    //     0xa5fe84: ret             
    // 0xa5fe88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5fe88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5fe8c: b               #0xa5fe70
  }
}
