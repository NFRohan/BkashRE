// lib: , url: package:insurance_domain/src/use_cases/fetch_product_comparison_use_case.dart

// class id: 1054296, size: 0x8
class :: {
}

// class id: 10922, size: 0x18, field offset: 0x10
class FetchProductComparisonUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<CompareProducts, ErrorData>> call(FetchProductComparisonUseCase, CompareProductsInput) {
    // ** addr: 0xa0465c, size: 0x4c
    // 0xa0465c: EnterFrame
    //     0xa0465c: stp             fp, lr, [SP, #-0x10]!
    //     0xa04660: mov             fp, SP
    // 0xa04664: CheckStackOverflow
    //     0xa04664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa04668: cmp             SP, x16
    //     0xa0466c: b.ls            #0xa04688
    // 0xa04670: ldr             x1, [fp, #0x18]
    // 0xa04674: ldr             x2, [fp, #0x10]
    // 0xa04678: r0 = call()
    //     0xa04678: bl              #0xa04690  ; [package:insurance_domain/src/use_cases/fetch_product_comparison_use_case.dart] FetchProductComparisonUseCase::call
    // 0xa0467c: LeaveFrame
    //     0xa0467c: mov             SP, fp
    //     0xa04680: ldp             fp, lr, [SP], #0x10
    // 0xa04684: ret
    //     0xa04684: ret             
    // 0xa04688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa04688: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0468c: b               #0xa04670
  }
  Future<Either<CompareProducts, ErrorData>> call(FetchProductComparisonUseCase, CompareProductsInput) async {
    // ** addr: 0xa04690, size: 0x98
    // 0xa04690: EnterFrame
    //     0xa04690: stp             fp, lr, [SP, #-0x10]!
    //     0xa04694: mov             fp, SP
    // 0xa04698: AllocStack(0x18)
    //     0xa04698: sub             SP, SP, #0x18
    // 0xa0469c: SetupParameters(FetchProductComparisonUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xa0469c: stur            NULL, [fp, #-8]
    //     0xa046a0: mov             x4, x1
    //     0xa046a4: mov             x3, x2
    //     0xa046a8: stur            x1, [fp, #-0x10]
    //     0xa046ac: stur            x2, [fp, #-0x18]
    // 0xa046b0: CheckStackOverflow
    //     0xa046b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa046b4: cmp             SP, x16
    //     0xa046b8: b.ls            #0xa04720
    // 0xa046bc: mov             x0, x3
    // 0xa046c0: r2 = Null
    //     0xa046c0: mov             x2, NULL
    // 0xa046c4: r1 = Null
    //     0xa046c4: mov             x1, NULL
    // 0xa046c8: r4 = 60
    //     0xa046c8: movz            x4, #0x3c
    // 0xa046cc: tbz             w0, #0, #0xa046d8
    // 0xa046d0: r4 = LoadClassIdInstr(r0)
    //     0xa046d0: ldur            x4, [x0, #-1]
    //     0xa046d4: ubfx            x4, x4, #0xc, #0x14
    // 0xa046d8: cmp             x4, #0x8c3
    // 0xa046dc: b.eq            #0xa046f4
    // 0xa046e0: r8 = CompareProductsInput
    //     0xa046e0: add             x8, PP, #0x80, lsl #12  ; [pp+0x80990] Type: CompareProductsInput
    //     0xa046e4: ldr             x8, [x8, #0x990]
    // 0xa046e8: r3 = Null
    //     0xa046e8: add             x3, PP, #0x80, lsl #12  ; [pp+0x80998] Null
    //     0xa046ec: ldr             x3, [x3, #0x998]
    // 0xa046f0: r0 = CompareProductsInput()
    //     0xa046f0: bl              #0xa04dd8  ; IsType_CompareProductsInput_Stub
    // 0xa046f4: InitAsync() -> Future<Either<CompareProducts, ErrorData>>
    //     0xa046f4: add             x0, PP, #0x80, lsl #12  ; [pp+0x809a8] TypeArguments: <Either<CompareProducts, ErrorData>>
    //     0xa046f8: ldr             x0, [x0, #0x9a8]
    //     0xa046fc: bl              #0x1d29c  ; InitAsyncStub
    // 0xa04700: ldur            x0, [fp, #-0x10]
    // 0xa04704: LoadField: r1 = r0->field_f
    //     0xa04704: ldur            x1, [x0, #0xf]
    // 0xa04708: ldur            x2, [fp, #-0x18]
    // 0xa0470c: r0 = fetchProductComparison()
    //     0xa0470c: bl              #0xa04728  ; [package:insurance_data/src/data/repositories/insurance_repository_impl.dart] InsuranceRepositoryImpl::fetchProductComparison
    // 0xa04710: mov             x1, x0
    // 0xa04714: stur            x1, [fp, #-0x10]
    // 0xa04718: r0 = Await()
    //     0xa04718: bl              #0x1d044  ; AwaitStub
    // 0xa0471c: r0 = ReturnAsync()
    //     0xa0471c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa04720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa04720: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa04724: b               #0xa046bc
  }
}
