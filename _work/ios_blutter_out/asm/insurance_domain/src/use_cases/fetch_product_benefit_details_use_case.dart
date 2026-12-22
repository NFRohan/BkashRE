// lib: , url: package:insurance_domain/src/use_cases/fetch_product_benefit_details_use_case.dart

// class id: 1054295, size: 0x8
class :: {
}

// class id: 10923, size: 0x18, field offset: 0x10
class FetchProductBenefitDetailsUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<ProductBenefitDetails, ErrorData>> call(FetchProductBenefitDetailsUseCase, ProductBenefitDetailsFetchInput) {
    // ** addr: 0x9f8798, size: 0x84
    // 0x9f8798: EnterFrame
    //     0x9f8798: stp             fp, lr, [SP, #-0x10]!
    //     0x9f879c: mov             fp, SP
    // 0x9f87a0: AllocStack(0x10)
    //     0x9f87a0: sub             SP, SP, #0x10
    // 0x9f87a4: SetupParameters(FetchProductBenefitDetailsUseCase this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x9f87a4: mov             x4, x1
    //     0x9f87a8: mov             x3, x2
    //     0x9f87ac: stur            x1, [fp, #-8]
    //     0x9f87b0: stur            x2, [fp, #-0x10]
    // 0x9f87b4: CheckStackOverflow
    //     0x9f87b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f87b8: cmp             SP, x16
    //     0x9f87bc: b.ls            #0x9f8814
    // 0x9f87c0: mov             x0, x3
    // 0x9f87c4: r2 = Null
    //     0x9f87c4: mov             x2, NULL
    // 0x9f87c8: r1 = Null
    //     0x9f87c8: mov             x1, NULL
    // 0x9f87cc: r4 = 60
    //     0x9f87cc: movz            x4, #0x3c
    // 0x9f87d0: tbz             w0, #0, #0x9f87dc
    // 0x9f87d4: r4 = LoadClassIdInstr(r0)
    //     0x9f87d4: ldur            x4, [x0, #-1]
    //     0x9f87d8: ubfx            x4, x4, #0xc, #0x14
    // 0x9f87dc: cmp             x4, #0x8c6
    // 0x9f87e0: b.eq            #0x9f87f8
    // 0x9f87e4: r8 = ProductBenefitDetailsFetchInput
    //     0x9f87e4: add             x8, PP, #0x57, lsl #12  ; [pp+0x57558] Type: ProductBenefitDetailsFetchInput
    //     0x9f87e8: ldr             x8, [x8, #0x558]
    // 0x9f87ec: r3 = Null
    //     0x9f87ec: add             x3, PP, #0x57, lsl #12  ; [pp+0x57560] Null
    //     0x9f87f0: ldr             x3, [x3, #0x560]
    // 0x9f87f4: r0 = ProductBenefitDetailsFetchInput()
    //     0x9f87f4: bl              #0x9f8e78  ; IsType_ProductBenefitDetailsFetchInput_Stub
    // 0x9f87f8: ldur            x0, [fp, #-8]
    // 0x9f87fc: LoadField: r1 = r0->field_f
    //     0x9f87fc: ldur            x1, [x0, #0xf]
    // 0x9f8800: ldur            x2, [fp, #-0x10]
    // 0x9f8804: r0 = fetchProductBenefitDetails()
    //     0x9f8804: bl              #0x9f893c  ; [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::fetchProductBenefitDetails
    // 0x9f8808: LeaveFrame
    //     0x9f8808: mov             SP, fp
    //     0x9f880c: ldp             fp, lr, [SP], #0x10
    // 0x9f8810: ret
    //     0x9f8810: ret             
    // 0x9f8814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f8814: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f8818: b               #0x9f87c0
  }
  Future<Either<ProductBenefitDetails, ErrorData>> call(FetchProductBenefitDetailsUseCase, ProductBenefitDetailsFetchInput) {
    // ** addr: 0x9f8834, size: 0x4c
    // 0x9f8834: EnterFrame
    //     0x9f8834: stp             fp, lr, [SP, #-0x10]!
    //     0x9f8838: mov             fp, SP
    // 0x9f883c: CheckStackOverflow
    //     0x9f883c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f8840: cmp             SP, x16
    //     0x9f8844: b.ls            #0x9f8860
    // 0x9f8848: ldr             x1, [fp, #0x18]
    // 0x9f884c: ldr             x2, [fp, #0x10]
    // 0x9f8850: r0 = call()
    //     0x9f8850: bl              #0x9f8798  ; [package:insurance_domain/src/use_cases/fetch_product_benefit_details_use_case.dart] FetchProductBenefitDetailsUseCase::call
    // 0x9f8854: LeaveFrame
    //     0x9f8854: mov             SP, fp
    //     0x9f8858: ldp             fp, lr, [SP], #0x10
    // 0x9f885c: ret
    //     0x9f885c: ret             
    // 0x9f8860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f8860: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f8864: b               #0x9f8848
  }
}
