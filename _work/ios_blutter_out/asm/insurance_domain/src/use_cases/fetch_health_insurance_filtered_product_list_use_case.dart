// lib: , url: package:insurance_domain/src/use_cases/fetch_health_insurance_filtered_product_list_use_case.dart

// class id: 1054284, size: 0x8
class :: {
}

// class id: 10933, size: 0x18, field offset: 0x10
class FetchHealthInsuranceFilteredProductListUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<InsuranceProductList, ErrorData>> call(FetchHealthInsuranceFilteredProductListUseCase, HealthInsurancePolicyListInput) async {
    // ** addr: 0x9f6c58, size: 0x98
    // 0x9f6c58: EnterFrame
    //     0x9f6c58: stp             fp, lr, [SP, #-0x10]!
    //     0x9f6c5c: mov             fp, SP
    // 0x9f6c60: AllocStack(0x18)
    //     0x9f6c60: sub             SP, SP, #0x18
    // 0x9f6c64: SetupParameters(FetchHealthInsuranceFilteredProductListUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x9f6c64: stur            NULL, [fp, #-8]
    //     0x9f6c68: mov             x4, x1
    //     0x9f6c6c: mov             x3, x2
    //     0x9f6c70: stur            x1, [fp, #-0x10]
    //     0x9f6c74: stur            x2, [fp, #-0x18]
    // 0x9f6c78: CheckStackOverflow
    //     0x9f6c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f6c7c: cmp             SP, x16
    //     0x9f6c80: b.ls            #0x9f6ce8
    // 0x9f6c84: mov             x0, x3
    // 0x9f6c88: r2 = Null
    //     0x9f6c88: mov             x2, NULL
    // 0x9f6c8c: r1 = Null
    //     0x9f6c8c: mov             x1, NULL
    // 0x9f6c90: r4 = 60
    //     0x9f6c90: movz            x4, #0x3c
    // 0x9f6c94: tbz             w0, #0, #0x9f6ca0
    // 0x9f6c98: r4 = LoadClassIdInstr(r0)
    //     0x9f6c98: ldur            x4, [x0, #-1]
    //     0x9f6c9c: ubfx            x4, x4, #0xc, #0x14
    // 0x9f6ca0: cmp             x4, #0x8ba
    // 0x9f6ca4: b.eq            #0x9f6cbc
    // 0x9f6ca8: r8 = HealthInsurancePolicyListInput
    //     0x9f6ca8: add             x8, PP, #0x57, lsl #12  ; [pp+0x57368] Type: HealthInsurancePolicyListInput
    //     0x9f6cac: ldr             x8, [x8, #0x368]
    // 0x9f6cb0: r3 = Null
    //     0x9f6cb0: add             x3, PP, #0x57, lsl #12  ; [pp+0x57370] Null
    //     0x9f6cb4: ldr             x3, [x3, #0x370]
    // 0x9f6cb8: r0 = HealthInsurancePolicyListInput()
    //     0x9f6cb8: bl              #0x7ebcd0  ; IsType_HealthInsurancePolicyListInput_Stub
    // 0x9f6cbc: InitAsync() -> Future<Either<InsuranceProductList, ErrorData>>
    //     0x9f6cbc: add             x0, PP, #0x57, lsl #12  ; [pp+0x57380] TypeArguments: <Either<InsuranceProductList, ErrorData>>
    //     0x9f6cc0: ldr             x0, [x0, #0x380]
    //     0x9f6cc4: bl              #0x1d29c  ; InitAsyncStub
    // 0x9f6cc8: ldur            x0, [fp, #-0x10]
    // 0x9f6ccc: LoadField: r1 = r0->field_f
    //     0x9f6ccc: ldur            x1, [x0, #0xf]
    // 0x9f6cd0: ldur            x2, [fp, #-0x18]
    // 0x9f6cd4: r0 = fetchHealthInsuranceFilteredProductList()
    //     0x9f6cd4: bl              #0x9f6e10  ; [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::fetchHealthInsuranceFilteredProductList
    // 0x9f6cd8: mov             x1, x0
    // 0x9f6cdc: stur            x1, [fp, #-0x10]
    // 0x9f6ce0: r0 = Await()
    //     0x9f6ce0: bl              #0x1d044  ; AwaitStub
    // 0x9f6ce4: r0 = ReturnAsync()
    //     0x9f6ce4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9f6ce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f6ce8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f6cec: b               #0x9f6c84
  }
  Future<Either<InsuranceProductList, ErrorData>> call(FetchHealthInsuranceFilteredProductListUseCase, HealthInsurancePolicyListInput) {
    // ** addr: 0x9f6d08, size: 0x4c
    // 0x9f6d08: EnterFrame
    //     0x9f6d08: stp             fp, lr, [SP, #-0x10]!
    //     0x9f6d0c: mov             fp, SP
    // 0x9f6d10: CheckStackOverflow
    //     0x9f6d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f6d14: cmp             SP, x16
    //     0x9f6d18: b.ls            #0x9f6d34
    // 0x9f6d1c: ldr             x1, [fp, #0x18]
    // 0x9f6d20: ldr             x2, [fp, #0x10]
    // 0x9f6d24: r0 = call()
    //     0x9f6d24: bl              #0x9f6c58  ; [package:insurance_domain/src/use_cases/fetch_health_insurance_filtered_product_list_use_case.dart] FetchHealthInsuranceFilteredProductListUseCase::call
    // 0x9f6d28: LeaveFrame
    //     0x9f6d28: mov             SP, fp
    //     0x9f6d2c: ldp             fp, lr, [SP], #0x10
    // 0x9f6d30: ret
    //     0x9f6d30: ret             
    // 0x9f6d34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f6d34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f6d38: b               #0x9f6d1c
  }
}
