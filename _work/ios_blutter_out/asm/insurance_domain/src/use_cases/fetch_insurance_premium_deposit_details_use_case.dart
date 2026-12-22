// lib: , url: package:insurance_domain/src/use_cases/fetch_insurance_premium_deposit_details_use_case.dart

// class id: 1054288, size: 0x8
class :: {
}

// class id: 10929, size: 0x18, field offset: 0x10
class FetchInsurancePremiumDepositDetailsUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<InsuranceDepositPlanDetails, ErrorData>> call(FetchInsurancePremiumDepositDetailsUseCase, NoInput) {
    // ** addr: 0x9fb9ac, size: 0x78
    // 0x9fb9ac: EnterFrame
    //     0x9fb9ac: stp             fp, lr, [SP, #-0x10]!
    //     0x9fb9b0: mov             fp, SP
    // 0x9fb9b4: AllocStack(0x8)
    //     0x9fb9b4: sub             SP, SP, #8
    // 0x9fb9b8: SetupParameters(FetchInsurancePremiumDepositDetailsUseCase this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x9fb9b8: mov             x3, x1
    //     0x9fb9bc: mov             x0, x2
    //     0x9fb9c0: stur            x1, [fp, #-8]
    // 0x9fb9c4: CheckStackOverflow
    //     0x9fb9c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fb9c8: cmp             SP, x16
    //     0x9fb9cc: b.ls            #0x9fba1c
    // 0x9fb9d0: r2 = Null
    //     0x9fb9d0: mov             x2, NULL
    // 0x9fb9d4: r1 = Null
    //     0x9fb9d4: mov             x1, NULL
    // 0x9fb9d8: r4 = 60
    //     0x9fb9d8: movz            x4, #0x3c
    // 0x9fb9dc: tbz             w0, #0, #0x9fb9e8
    // 0x9fb9e0: r4 = LoadClassIdInstr(r0)
    //     0x9fb9e0: ldur            x4, [x0, #-1]
    //     0x9fb9e4: ubfx            x4, x4, #0xc, #0x14
    // 0x9fb9e8: cmp             x4, #0x8dc
    // 0x9fb9ec: b.eq            #0x9fba04
    // 0x9fb9f0: r8 = NoInput
    //     0x9fb9f0: add             x8, PP, #0x57, lsl #12  ; [pp+0x572d0] Type: NoInput
    //     0x9fb9f4: ldr             x8, [x8, #0x2d0]
    // 0x9fb9f8: r3 = Null
    //     0x9fb9f8: add             x3, PP, #0x80, lsl #12  ; [pp+0x807e0] Null
    //     0x9fb9fc: ldr             x3, [x3, #0x7e0]
    // 0x9fba00: r0 = NoInput()
    //     0x9fba00: bl              #0x7e2d90  ; IsType_NoInput_Stub
    // 0x9fba04: ldur            x0, [fp, #-8]
    // 0x9fba08: LoadField: r1 = r0->field_f
    //     0x9fba08: ldur            x1, [x0, #0xf]
    // 0x9fba0c: r0 = fetchInsurancePremiumDepositDetails()
    //     0x9fba0c: bl              #0x9fbb24  ; [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::fetchInsurancePremiumDepositDetails
    // 0x9fba10: LeaveFrame
    //     0x9fba10: mov             SP, fp
    //     0x9fba14: ldp             fp, lr, [SP], #0x10
    // 0x9fba18: ret
    //     0x9fba18: ret             
    // 0x9fba1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fba1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fba20: b               #0x9fb9d0
  }
  Future<Either<InsuranceDepositPlanDetails, ErrorData>> call(FetchInsurancePremiumDepositDetailsUseCase, NoInput) {
    // ** addr: 0x9fba3c, size: 0x4c
    // 0x9fba3c: EnterFrame
    //     0x9fba3c: stp             fp, lr, [SP, #-0x10]!
    //     0x9fba40: mov             fp, SP
    // 0x9fba44: CheckStackOverflow
    //     0x9fba44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fba48: cmp             SP, x16
    //     0x9fba4c: b.ls            #0x9fba68
    // 0x9fba50: ldr             x1, [fp, #0x18]
    // 0x9fba54: ldr             x2, [fp, #0x10]
    // 0x9fba58: r0 = call()
    //     0x9fba58: bl              #0x9fb9ac  ; [package:insurance_domain/src/use_cases/fetch_insurance_premium_deposit_details_use_case.dart] FetchInsurancePremiumDepositDetailsUseCase::call
    // 0x9fba5c: LeaveFrame
    //     0x9fba5c: mov             SP, fp
    //     0x9fba60: ldp             fp, lr, [SP], #0x10
    // 0x9fba64: ret
    //     0x9fba64: ret             
    // 0x9fba68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fba68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fba6c: b               #0x9fba50
  }
}
