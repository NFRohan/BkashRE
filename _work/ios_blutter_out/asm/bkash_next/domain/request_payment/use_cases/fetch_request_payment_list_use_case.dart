// lib: , url: package:bkash_next/domain/request_payment/use_cases/fetch_request_payment_list_use_case.dart

// class id: 1049834, size: 0x8
class :: {
}

// class id: 12494, size: 0x10, field offset: 0x8
//   const constructor, 
class FetchRequestPaymentListUseCase extends Object
    implements BaseUseCase<X0, X1> {

  Future<RequestPaymentListResult?> call(FetchRequestPaymentListUseCase, RequestPaymentListInput) {
    // ** addr: 0x4ee9b8, size: 0x4c
    // 0x4ee9b8: EnterFrame
    //     0x4ee9b8: stp             fp, lr, [SP, #-0x10]!
    //     0x4ee9bc: mov             fp, SP
    // 0x4ee9c0: CheckStackOverflow
    //     0x4ee9c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ee9c4: cmp             SP, x16
    //     0x4ee9c8: b.ls            #0x4ee9e4
    // 0x4ee9cc: ldr             x1, [fp, #0x18]
    // 0x4ee9d0: ldr             x2, [fp, #0x10]
    // 0x4ee9d4: r0 = call()
    //     0x4ee9d4: bl              #0x4ee9ec  ; [package:bkash_next/domain/request_payment/use_cases/fetch_request_payment_list_use_case.dart] FetchRequestPaymentListUseCase::call
    // 0x4ee9d8: LeaveFrame
    //     0x4ee9d8: mov             SP, fp
    //     0x4ee9dc: ldp             fp, lr, [SP], #0x10
    // 0x4ee9e0: ret
    //     0x4ee9e0: ret             
    // 0x4ee9e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ee9e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ee9e8: b               #0x4ee9cc
  }
  Future<RequestPaymentListResult?> call(FetchRequestPaymentListUseCase, RequestPaymentListInput) async {
    // ** addr: 0x4ee9ec, size: 0x9c
    // 0x4ee9ec: EnterFrame
    //     0x4ee9ec: stp             fp, lr, [SP, #-0x10]!
    //     0x4ee9f0: mov             fp, SP
    // 0x4ee9f4: AllocStack(0x18)
    //     0x4ee9f4: sub             SP, SP, #0x18
    // 0x4ee9f8: SetupParameters(FetchRequestPaymentListUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x4ee9f8: stur            NULL, [fp, #-8]
    //     0x4ee9fc: mov             x4, x1
    //     0x4eea00: mov             x3, x2
    //     0x4eea04: stur            x1, [fp, #-0x10]
    //     0x4eea08: stur            x2, [fp, #-0x18]
    // 0x4eea0c: CheckStackOverflow
    //     0x4eea0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4eea10: cmp             SP, x16
    //     0x4eea14: b.ls            #0x4eea80
    // 0x4eea18: mov             x0, x3
    // 0x4eea1c: r2 = Null
    //     0x4eea1c: mov             x2, NULL
    // 0x4eea20: r1 = Null
    //     0x4eea20: mov             x1, NULL
    // 0x4eea24: r4 = 60
    //     0x4eea24: movz            x4, #0x3c
    // 0x4eea28: tbz             w0, #0, #0x4eea34
    // 0x4eea2c: r4 = LoadClassIdInstr(r0)
    //     0x4eea2c: ldur            x4, [x0, #-1]
    //     0x4eea30: ubfx            x4, x4, #0xc, #0x14
    // 0x4eea34: r17 = 12504
    //     0x4eea34: movz            x17, #0x30d8
    // 0x4eea38: cmp             x4, x17
    // 0x4eea3c: b.eq            #0x4eea54
    // 0x4eea40: r8 = RequestPaymentListInput
    //     0x4eea40: add             x8, PP, #0x31, lsl #12  ; [pp+0x31ad0] Type: RequestPaymentListInput
    //     0x4eea44: ldr             x8, [x8, #0xad0]
    // 0x4eea48: r3 = Null
    //     0x4eea48: add             x3, PP, #0x31, lsl #12  ; [pp+0x31ad8] Null
    //     0x4eea4c: ldr             x3, [x3, #0xad8]
    // 0x4eea50: r0 = DefaultTypeTest()
    //     0x4eea50: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x4eea54: InitAsync() -> Future<RequestPaymentListResult?>
    //     0x4eea54: add             x0, PP, #0x31, lsl #12  ; [pp+0x31ae8] TypeArguments: <RequestPaymentListResult?>
    //     0x4eea58: ldr             x0, [x0, #0xae8]
    //     0x4eea5c: bl              #0x1d29c  ; InitAsyncStub
    // 0x4eea60: ldur            x0, [fp, #-0x10]
    // 0x4eea64: LoadField: r1 = r0->field_7
    //     0x4eea64: ldur            x1, [x0, #7]
    // 0x4eea68: ldur            x2, [fp, #-0x18]
    // 0x4eea6c: r0 = fetchRequestPaymentList()
    //     0x4eea6c: bl              #0x4eea88  ; [package:bkash_next/data/repositories/request_payment/request_payment_repository_impl.dart] RequestPaymentRepositoryImpl::fetchRequestPaymentList
    // 0x4eea70: mov             x1, x0
    // 0x4eea74: stur            x1, [fp, #-0x10]
    // 0x4eea78: r0 = Await()
    //     0x4eea78: bl              #0x1d044  ; AwaitStub
    // 0x4eea7c: r0 = ReturnAsync()
    //     0x4eea7c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4eea80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4eea80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4eea84: b               #0x4eea18
  }
}
