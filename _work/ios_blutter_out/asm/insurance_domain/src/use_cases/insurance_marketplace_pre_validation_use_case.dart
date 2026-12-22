// lib: , url: package:insurance_domain/src/use_cases/insurance_marketplace_pre_validation_use_case.dart

// class id: 1054303, size: 0x8
class :: {
}

// class id: 10915, size: 0x18, field offset: 0x10
//   const constructor, 
class InsuranceMarketplacePreValidationUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<PreValidation, ErrorData>> call(InsuranceMarketplacePreValidationUseCase, PreValidationInput) async {
    // ** addr: 0x9faad4, size: 0x8c
    // 0x9faad4: EnterFrame
    //     0x9faad4: stp             fp, lr, [SP, #-0x10]!
    //     0x9faad8: mov             fp, SP
    // 0x9faadc: AllocStack(0x18)
    //     0x9faadc: sub             SP, SP, #0x18
    // 0x9faae0: SetupParameters(InsuranceMarketplacePreValidationUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x9faae0: stur            NULL, [fp, #-8]
    //     0x9faae4: mov             x4, x1
    //     0x9faae8: mov             x3, x2
    //     0x9faaec: stur            x1, [fp, #-0x10]
    //     0x9faaf0: stur            x2, [fp, #-0x18]
    // 0x9faaf4: CheckStackOverflow
    //     0x9faaf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9faaf8: cmp             SP, x16
    //     0x9faafc: b.ls            #0x9fab58
    // 0x9fab00: mov             x0, x3
    // 0x9fab04: r2 = Null
    //     0x9fab04: mov             x2, NULL
    // 0x9fab08: r1 = Null
    //     0x9fab08: mov             x1, NULL
    // 0x9fab0c: r4 = 60
    //     0x9fab0c: movz            x4, #0x3c
    // 0x9fab10: tbz             w0, #0, #0x9fab1c
    // 0x9fab14: r4 = LoadClassIdInstr(r0)
    //     0x9fab14: ldur            x4, [x0, #-1]
    //     0x9fab18: ubfx            x4, x4, #0xc, #0x14
    // 0x9fab1c: cmp             x4, #0x8be
    // 0x9fab20: b.eq            #0x9fab38
    // 0x9fab24: r8 = PreValidationInput
    //     0x9fab24: add             x8, PP, #0x57, lsl #12  ; [pp+0x576f0] Type: PreValidationInput
    //     0x9fab28: ldr             x8, [x8, #0x6f0]
    // 0x9fab2c: r3 = Null
    //     0x9fab2c: add             x3, PP, #0x57, lsl #12  ; [pp+0x576f8] Null
    //     0x9fab30: ldr             x3, [x3, #0x6f8]
    // 0x9fab34: r0 = PreValidationInput()
    //     0x9fab34: bl              #0x9fb174  ; IsType_PreValidationInput_Stub
    // 0x9fab38: InitAsync() -> Future<Either<PreValidation, ErrorData>>
    //     0x9fab38: add             x0, PP, #0x57, lsl #12  ; [pp+0x57708] TypeArguments: <Either<PreValidation, ErrorData>>
    //     0x9fab3c: ldr             x0, [x0, #0x708]
    //     0x9fab40: bl              #0x1d29c  ; InitAsyncStub
    // 0x9fab44: ldur            x0, [fp, #-0x10]
    // 0x9fab48: LoadField: r1 = r0->field_f
    //     0x9fab48: ldur            x1, [x0, #0xf]
    // 0x9fab4c: ldur            x2, [fp, #-0x18]
    // 0x9fab50: r0 = insuranceMarketplacePreValidate()
    //     0x9fab50: bl              #0x9fac60  ; [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::insuranceMarketplacePreValidate
    // 0x9fab54: r0 = ReturnAsync()
    //     0x9fab54: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9fab58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fab58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fab5c: b               #0x9fab00
  }
  Future<Either<PreValidation, ErrorData>> call(InsuranceMarketplacePreValidationUseCase, PreValidationInput) {
    // ** addr: 0x9fab78, size: 0x4c
    // 0x9fab78: EnterFrame
    //     0x9fab78: stp             fp, lr, [SP, #-0x10]!
    //     0x9fab7c: mov             fp, SP
    // 0x9fab80: CheckStackOverflow
    //     0x9fab80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fab84: cmp             SP, x16
    //     0x9fab88: b.ls            #0x9faba4
    // 0x9fab8c: ldr             x1, [fp, #0x18]
    // 0x9fab90: ldr             x2, [fp, #0x10]
    // 0x9fab94: r0 = call()
    //     0x9fab94: bl              #0x9faad4  ; [package:insurance_domain/src/use_cases/insurance_marketplace_pre_validation_use_case.dart] InsuranceMarketplacePreValidationUseCase::call
    // 0x9fab98: LeaveFrame
    //     0x9fab98: mov             SP, fp
    //     0x9fab9c: ldp             fp, lr, [SP], #0x10
    // 0x9faba0: ret
    //     0x9faba0: ret             
    // 0x9faba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9faba4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9faba8: b               #0x9fab8c
  }
}
