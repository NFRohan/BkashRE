// lib: , url: package:bkash_next/domain/request_payment/use_cases/fetch_request_payment_data_use_case.dart

// class id: 1049833, size: 0x8
class :: {
}

// class id: 12495, size: 0x10, field offset: 0x8
//   const constructor, 
class FetchRequestPaymentDataUseCase extends Object
    implements BaseUseCase<X0, X1> {

  Future<Either<PaymentDataResult, ErrorDataModel>> call(FetchRequestPaymentDataUseCase, RequestPaymentDataInput) {
    // ** addr: 0x4efe18, size: 0x4c
    // 0x4efe18: EnterFrame
    //     0x4efe18: stp             fp, lr, [SP, #-0x10]!
    //     0x4efe1c: mov             fp, SP
    // 0x4efe20: CheckStackOverflow
    //     0x4efe20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4efe24: cmp             SP, x16
    //     0x4efe28: b.ls            #0x4efe44
    // 0x4efe2c: ldr             x1, [fp, #0x18]
    // 0x4efe30: ldr             x2, [fp, #0x10]
    // 0x4efe34: r0 = call()
    //     0x4efe34: bl              #0x4efe4c  ; [package:bkash_next/domain/request_payment/use_cases/fetch_request_payment_data_use_case.dart] FetchRequestPaymentDataUseCase::call
    // 0x4efe38: LeaveFrame
    //     0x4efe38: mov             SP, fp
    //     0x4efe3c: ldp             fp, lr, [SP], #0x10
    // 0x4efe40: ret
    //     0x4efe40: ret             
    // 0x4efe44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4efe44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4efe48: b               #0x4efe2c
  }
  Future<Either<PaymentDataResult, ErrorDataModel>> call(FetchRequestPaymentDataUseCase, RequestPaymentDataInput) async {
    // ** addr: 0x4efe4c, size: 0x9c
    // 0x4efe4c: EnterFrame
    //     0x4efe4c: stp             fp, lr, [SP, #-0x10]!
    //     0x4efe50: mov             fp, SP
    // 0x4efe54: AllocStack(0x18)
    //     0x4efe54: sub             SP, SP, #0x18
    // 0x4efe58: SetupParameters(FetchRequestPaymentDataUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x4efe58: stur            NULL, [fp, #-8]
    //     0x4efe5c: mov             x4, x1
    //     0x4efe60: mov             x3, x2
    //     0x4efe64: stur            x1, [fp, #-0x10]
    //     0x4efe68: stur            x2, [fp, #-0x18]
    // 0x4efe6c: CheckStackOverflow
    //     0x4efe6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4efe70: cmp             SP, x16
    //     0x4efe74: b.ls            #0x4efee0
    // 0x4efe78: mov             x0, x3
    // 0x4efe7c: r2 = Null
    //     0x4efe7c: mov             x2, NULL
    // 0x4efe80: r1 = Null
    //     0x4efe80: mov             x1, NULL
    // 0x4efe84: r4 = 60
    //     0x4efe84: movz            x4, #0x3c
    // 0x4efe88: tbz             w0, #0, #0x4efe94
    // 0x4efe8c: r4 = LoadClassIdInstr(r0)
    //     0x4efe8c: ldur            x4, [x0, #-1]
    //     0x4efe90: ubfx            x4, x4, #0xc, #0x14
    // 0x4efe94: r17 = 12505
    //     0x4efe94: movz            x17, #0x30d9
    // 0x4efe98: cmp             x4, x17
    // 0x4efe9c: b.eq            #0x4efeb4
    // 0x4efea0: r8 = RequestPaymentDataInput
    //     0x4efea0: add             x8, PP, #0x31, lsl #12  ; [pp+0x31b28] Type: RequestPaymentDataInput
    //     0x4efea4: ldr             x8, [x8, #0xb28]
    // 0x4efea8: r3 = Null
    //     0x4efea8: add             x3, PP, #0x31, lsl #12  ; [pp+0x31b30] Null
    //     0x4efeac: ldr             x3, [x3, #0xb30]
    // 0x4efeb0: r0 = DefaultTypeTest()
    //     0x4efeb0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x4efeb4: InitAsync() -> Future<Either<PaymentDataResult, ErrorDataModel>>
    //     0x4efeb4: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f248] TypeArguments: <Either<PaymentDataResult, ErrorDataModel>>
    //     0x4efeb8: ldr             x0, [x0, #0x248]
    //     0x4efebc: bl              #0x1d29c  ; InitAsyncStub
    // 0x4efec0: ldur            x0, [fp, #-0x10]
    // 0x4efec4: LoadField: r1 = r0->field_7
    //     0x4efec4: ldur            x1, [x0, #7]
    // 0x4efec8: ldur            x2, [fp, #-0x18]
    // 0x4efecc: r0 = fetchRequestPaymentData()
    //     0x4efecc: bl              #0x4efee8  ; [package:bkash_next/data/repositories/request_payment/request_payment_repository_impl.dart] RequestPaymentRepositoryImpl::fetchRequestPaymentData
    // 0x4efed0: mov             x1, x0
    // 0x4efed4: stur            x1, [fp, #-0x10]
    // 0x4efed8: r0 = Await()
    //     0x4efed8: bl              #0x1d044  ; AwaitStub
    // 0x4efedc: r0 = ReturnAsync()
    //     0x4efedc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4efee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4efee0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4efee4: b               #0x4efe78
  }
}
