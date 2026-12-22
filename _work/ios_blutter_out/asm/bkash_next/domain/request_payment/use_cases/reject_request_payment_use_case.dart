// lib: , url: package:bkash_next/domain/request_payment/use_cases/reject_request_payment_use_case.dart

// class id: 1049835, size: 0x8
class :: {
}

// class id: 12493, size: 0x10, field offset: 0x8
//   const constructor, 
class RejectRequestPaymentUseCase extends Object
    implements BaseUseCase<X0, X1> {

  Future<Either<bool, ErrorDataModel>> call(RejectRequestPaymentUseCase, RequestPaymentRejectInput) {
    // ** addr: 0x4efa70, size: 0x4c
    // 0x4efa70: EnterFrame
    //     0x4efa70: stp             fp, lr, [SP, #-0x10]!
    //     0x4efa74: mov             fp, SP
    // 0x4efa78: CheckStackOverflow
    //     0x4efa78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4efa7c: cmp             SP, x16
    //     0x4efa80: b.ls            #0x4efa9c
    // 0x4efa84: ldr             x1, [fp, #0x18]
    // 0x4efa88: ldr             x2, [fp, #0x10]
    // 0x4efa8c: r0 = call()
    //     0x4efa8c: bl              #0x4efaa4  ; [package:bkash_next/domain/request_payment/use_cases/reject_request_payment_use_case.dart] RejectRequestPaymentUseCase::call
    // 0x4efa90: LeaveFrame
    //     0x4efa90: mov             SP, fp
    //     0x4efa94: ldp             fp, lr, [SP], #0x10
    // 0x4efa98: ret
    //     0x4efa98: ret             
    // 0x4efa9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4efa9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4efaa0: b               #0x4efa84
  }
  Future<Either<bool, ErrorDataModel>> call(RejectRequestPaymentUseCase, RequestPaymentRejectInput) async {
    // ** addr: 0x4efaa4, size: 0x9c
    // 0x4efaa4: EnterFrame
    //     0x4efaa4: stp             fp, lr, [SP, #-0x10]!
    //     0x4efaa8: mov             fp, SP
    // 0x4efaac: AllocStack(0x18)
    //     0x4efaac: sub             SP, SP, #0x18
    // 0x4efab0: SetupParameters(RejectRequestPaymentUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x4efab0: stur            NULL, [fp, #-8]
    //     0x4efab4: mov             x4, x1
    //     0x4efab8: mov             x3, x2
    //     0x4efabc: stur            x1, [fp, #-0x10]
    //     0x4efac0: stur            x2, [fp, #-0x18]
    // 0x4efac4: CheckStackOverflow
    //     0x4efac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4efac8: cmp             SP, x16
    //     0x4efacc: b.ls            #0x4efb38
    // 0x4efad0: mov             x0, x3
    // 0x4efad4: r2 = Null
    //     0x4efad4: mov             x2, NULL
    // 0x4efad8: r1 = Null
    //     0x4efad8: mov             x1, NULL
    // 0x4efadc: r4 = 60
    //     0x4efadc: movz            x4, #0x3c
    // 0x4efae0: tbz             w0, #0, #0x4efaec
    // 0x4efae4: r4 = LoadClassIdInstr(r0)
    //     0x4efae4: ldur            x4, [x0, #-1]
    //     0x4efae8: ubfx            x4, x4, #0xc, #0x14
    // 0x4efaec: r17 = 12498
    //     0x4efaec: movz            x17, #0x30d2
    // 0x4efaf0: cmp             x4, x17
    // 0x4efaf4: b.eq            #0x4efb0c
    // 0x4efaf8: r8 = RequestPaymentRejectInput
    //     0x4efaf8: add             x8, PP, #0x31, lsl #12  ; [pp+0x31a98] Type: RequestPaymentRejectInput
    //     0x4efafc: ldr             x8, [x8, #0xa98]
    // 0x4efb00: r3 = Null
    //     0x4efb00: add             x3, PP, #0x31, lsl #12  ; [pp+0x31aa0] Null
    //     0x4efb04: ldr             x3, [x3, #0xaa0]
    // 0x4efb08: r0 = DefaultTypeTest()
    //     0x4efb08: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x4efb0c: InitAsync() -> Future<Either<bool, ErrorDataModel>>
    //     0x4efb0c: add             x0, PP, #0x31, lsl #12  ; [pp+0x31a60] TypeArguments: <Either<bool, ErrorDataModel>>
    //     0x4efb10: ldr             x0, [x0, #0xa60]
    //     0x4efb14: bl              #0x1d29c  ; InitAsyncStub
    // 0x4efb18: ldur            x0, [fp, #-0x10]
    // 0x4efb1c: LoadField: r1 = r0->field_7
    //     0x4efb1c: ldur            x1, [x0, #7]
    // 0x4efb20: ldur            x2, [fp, #-0x18]
    // 0x4efb24: r0 = rejectRequestPayment()
    //     0x4efb24: bl              #0x4efb40  ; [package:bkash_next/data/repositories/request_payment/request_payment_repository_impl.dart] RequestPaymentRepositoryImpl::rejectRequestPayment
    // 0x4efb28: mov             x1, x0
    // 0x4efb2c: stur            x1, [fp, #-0x10]
    // 0x4efb30: r0 = Await()
    //     0x4efb30: bl              #0x1d044  ; AwaitStub
    // 0x4efb34: r0 = ReturnAsync()
    //     0x4efb34: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4efb38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4efb38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4efb3c: b               #0x4efad0
  }
}
