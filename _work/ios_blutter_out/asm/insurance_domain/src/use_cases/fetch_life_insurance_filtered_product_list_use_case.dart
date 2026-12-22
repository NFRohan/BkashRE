// lib: , url: package:insurance_domain/src/use_cases/fetch_life_insurance_filtered_product_list_use_case.dart

// class id: 1054289, size: 0x8
class :: {
}

// class id: 10928, size: 0x18, field offset: 0x10
class FetchLifeInsuranceFilteredProductListUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<InsuranceProductList, ErrorData>> call(FetchLifeInsuranceFilteredProductListUseCase, LifeInsurancePolicyListInput) async {
    // ** addr: 0x9f77d4, size: 0x98
    // 0x9f77d4: EnterFrame
    //     0x9f77d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9f77d8: mov             fp, SP
    // 0x9f77dc: AllocStack(0x18)
    //     0x9f77dc: sub             SP, SP, #0x18
    // 0x9f77e0: SetupParameters(FetchLifeInsuranceFilteredProductListUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x9f77e0: stur            NULL, [fp, #-8]
    //     0x9f77e4: mov             x4, x1
    //     0x9f77e8: mov             x3, x2
    //     0x9f77ec: stur            x1, [fp, #-0x10]
    //     0x9f77f0: stur            x2, [fp, #-0x18]
    // 0x9f77f4: CheckStackOverflow
    //     0x9f77f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f77f8: cmp             SP, x16
    //     0x9f77fc: b.ls            #0x9f7864
    // 0x9f7800: mov             x0, x3
    // 0x9f7804: r2 = Null
    //     0x9f7804: mov             x2, NULL
    // 0x9f7808: r1 = Null
    //     0x9f7808: mov             x1, NULL
    // 0x9f780c: r4 = 60
    //     0x9f780c: movz            x4, #0x3c
    // 0x9f7810: tbz             w0, #0, #0x9f781c
    // 0x9f7814: r4 = LoadClassIdInstr(r0)
    //     0x9f7814: ldur            x4, [x0, #-1]
    //     0x9f7818: ubfx            x4, x4, #0xc, #0x14
    // 0x9f781c: cmp             x4, #0x8b9
    // 0x9f7820: b.eq            #0x9f7838
    // 0x9f7824: r8 = LifeInsurancePolicyListInput
    //     0x9f7824: add             x8, PP, #0x57, lsl #12  ; [pp+0x57498] Type: LifeInsurancePolicyListInput
    //     0x9f7828: ldr             x8, [x8, #0x498]
    // 0x9f782c: r3 = Null
    //     0x9f782c: add             x3, PP, #0x57, lsl #12  ; [pp+0x574a0] Null
    //     0x9f7830: ldr             x3, [x3, #0x4a0]
    // 0x9f7834: r0 = LifeInsurancePolicyListInput()
    //     0x9f7834: bl              #0x7fd6a0  ; IsType_LifeInsurancePolicyListInput_Stub
    // 0x9f7838: InitAsync() -> Future<Either<InsuranceProductList, ErrorData>>
    //     0x9f7838: add             x0, PP, #0x57, lsl #12  ; [pp+0x57380] TypeArguments: <Either<InsuranceProductList, ErrorData>>
    //     0x9f783c: ldr             x0, [x0, #0x380]
    //     0x9f7840: bl              #0x1d29c  ; InitAsyncStub
    // 0x9f7844: ldur            x0, [fp, #-0x10]
    // 0x9f7848: LoadField: r1 = r0->field_f
    //     0x9f7848: ldur            x1, [x0, #0xf]
    // 0x9f784c: ldur            x2, [fp, #-0x18]
    // 0x9f7850: r0 = fetchLifeInsuranceFilteredProductList()
    //     0x9f7850: bl              #0x9f78b8  ; [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::fetchLifeInsuranceFilteredProductList
    // 0x9f7854: mov             x1, x0
    // 0x9f7858: stur            x1, [fp, #-0x10]
    // 0x9f785c: r0 = Await()
    //     0x9f785c: bl              #0x1d044  ; AwaitStub
    // 0x9f7860: r0 = ReturnAsync()
    //     0x9f7860: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9f7864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f7864: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f7868: b               #0x9f7800
  }
  Future<Either<InsuranceProductList, ErrorData>> call(FetchLifeInsuranceFilteredProductListUseCase, LifeInsurancePolicyListInput) {
    // ** addr: 0x9f7884, size: 0x4c
    // 0x9f7884: EnterFrame
    //     0x9f7884: stp             fp, lr, [SP, #-0x10]!
    //     0x9f7888: mov             fp, SP
    // 0x9f788c: CheckStackOverflow
    //     0x9f788c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f7890: cmp             SP, x16
    //     0x9f7894: b.ls            #0x9f78b0
    // 0x9f7898: ldr             x1, [fp, #0x18]
    // 0x9f789c: ldr             x2, [fp, #0x10]
    // 0x9f78a0: r0 = call()
    //     0x9f78a0: bl              #0x9f77d4  ; [package:insurance_domain/src/use_cases/fetch_life_insurance_filtered_product_list_use_case.dart] FetchLifeInsuranceFilteredProductListUseCase::call
    // 0x9f78a4: LeaveFrame
    //     0x9f78a4: mov             SP, fp
    //     0x9f78a8: ldp             fp, lr, [SP], #0x10
    // 0x9f78ac: ret
    //     0x9f78ac: ret             
    // 0x9f78b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f78b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f78b4: b               #0x9f7898
  }
}
