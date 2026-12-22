// lib: , url: package:loan/src/domain/use_cases/fetch_available_products_use_case.dart

// class id: 1054591, size: 0x8
class :: {
}

// class id: 10904, size: 0x18, field offset: 0x10
//   const constructor, 
class FetchAvailableProductsUseCase extends BaseUseCase<dynamic, dynamic> {

  Future<Either<AvailableProducts, ErrorData>> call(FetchAvailableProductsUseCase, LoanFeatureType) async {
    // ** addr: 0x5a4b0c, size: 0x9c
    // 0x5a4b0c: EnterFrame
    //     0x5a4b0c: stp             fp, lr, [SP, #-0x10]!
    //     0x5a4b10: mov             fp, SP
    // 0x5a4b14: AllocStack(0x18)
    //     0x5a4b14: sub             SP, SP, #0x18
    // 0x5a4b18: SetupParameters(FetchAvailableProductsUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x5a4b18: stur            NULL, [fp, #-8]
    //     0x5a4b1c: mov             x4, x1
    //     0x5a4b20: mov             x3, x2
    //     0x5a4b24: stur            x1, [fp, #-0x10]
    //     0x5a4b28: stur            x2, [fp, #-0x18]
    // 0x5a4b2c: CheckStackOverflow
    //     0x5a4b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a4b30: cmp             SP, x16
    //     0x5a4b34: b.ls            #0x5a4ba0
    // 0x5a4b38: mov             x0, x3
    // 0x5a4b3c: r2 = Null
    //     0x5a4b3c: mov             x2, NULL
    // 0x5a4b40: r1 = Null
    //     0x5a4b40: mov             x1, NULL
    // 0x5a4b44: r4 = 60
    //     0x5a4b44: movz            x4, #0x3c
    // 0x5a4b48: tbz             w0, #0, #0x5a4b54
    // 0x5a4b4c: r4 = LoadClassIdInstr(r0)
    //     0x5a4b4c: ldur            x4, [x0, #-1]
    //     0x5a4b50: ubfx            x4, x4, #0xc, #0x14
    // 0x5a4b54: r17 = 19919
    //     0x5a4b54: movz            x17, #0x4dcf
    // 0x5a4b58: cmp             x4, x17
    // 0x5a4b5c: b.eq            #0x5a4b74
    // 0x5a4b60: r8 = LoanFeatureType
    //     0x5a4b60: add             x8, PP, #0x55, lsl #12  ; [pp+0x55ce8] Type: LoanFeatureType
    //     0x5a4b64: ldr             x8, [x8, #0xce8]
    // 0x5a4b68: r3 = Null
    //     0x5a4b68: add             x3, PP, #0x55, lsl #12  ; [pp+0x55cf0] Null
    //     0x5a4b6c: ldr             x3, [x3, #0xcf0]
    // 0x5a4b70: r0 = LoanFeatureType()
    //     0x5a4b70: bl              #0x5a0274  ; IsType_LoanFeatureType_Stub
    // 0x5a4b74: InitAsync() -> Future<Either<AvailableProducts, ErrorData>>
    //     0x5a4b74: add             x0, PP, #0x55, lsl #12  ; [pp+0x55d00] TypeArguments: <Either<AvailableProducts, ErrorData>>
    //     0x5a4b78: ldr             x0, [x0, #0xd00]
    //     0x5a4b7c: bl              #0x1d29c  ; InitAsyncStub
    // 0x5a4b80: ldur            x0, [fp, #-0x10]
    // 0x5a4b84: LoadField: r1 = r0->field_f
    //     0x5a4b84: ldur            x1, [x0, #0xf]
    // 0x5a4b88: ldur            x2, [fp, #-0x18]
    // 0x5a4b8c: r0 = fetchAvailableProducts()
    //     0x5a4b8c: bl              #0x5a4cc8  ; [package:loan_data/src/data/repositories/loan_repository_impl.dart] LoanRepositoryImpl::fetchAvailableProducts
    // 0x5a4b90: mov             x1, x0
    // 0x5a4b94: stur            x1, [fp, #-0x10]
    // 0x5a4b98: r0 = Await()
    //     0x5a4b98: bl              #0x1d044  ; AwaitStub
    // 0x5a4b9c: r0 = ReturnAsync()
    //     0x5a4b9c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5a4ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a4ba0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a4ba4: b               #0x5a4b38
  }
  Future<Either<AvailableProducts, ErrorData>> call(FetchAvailableProductsUseCase, LoanFeatureType) {
    // ** addr: 0x5a4bc0, size: 0x4c
    // 0x5a4bc0: EnterFrame
    //     0x5a4bc0: stp             fp, lr, [SP, #-0x10]!
    //     0x5a4bc4: mov             fp, SP
    // 0x5a4bc8: CheckStackOverflow
    //     0x5a4bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a4bcc: cmp             SP, x16
    //     0x5a4bd0: b.ls            #0x5a4bec
    // 0x5a4bd4: ldr             x1, [fp, #0x18]
    // 0x5a4bd8: ldr             x2, [fp, #0x10]
    // 0x5a4bdc: r0 = call()
    //     0x5a4bdc: bl              #0x5a4b0c  ; [package:loan/src/domain/use_cases/fetch_available_products_use_case.dart] FetchAvailableProductsUseCase::call
    // 0x5a4be0: LeaveFrame
    //     0x5a4be0: mov             SP, fp
    //     0x5a4be4: ldp             fp, lr, [SP], #0x10
    // 0x5a4be8: ret
    //     0x5a4be8: ret             
    // 0x5a4bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a4bec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a4bf0: b               #0x5a4bd4
  }
}
