// lib: , url: package:bkash_next/domain/request_payment/use_cases/fetch_merchant_block_list_use_case.dart

// class id: 1049832, size: 0x8
class :: {
}

// class id: 12496, size: 0x10, field offset: 0x8
//   const constructor, 
class FetchMerchantBlockListUseCase extends Object
    implements BaseUseCase<X0, X1> {

  Future<RequestPaymentMerchantBlockListResult?> call(FetchMerchantBlockListUseCase, RequestPaymentMerchantBlockListInput) {
    // ** addr: 0x4eefcc, size: 0x4c
    // 0x4eefcc: EnterFrame
    //     0x4eefcc: stp             fp, lr, [SP, #-0x10]!
    //     0x4eefd0: mov             fp, SP
    // 0x4eefd4: CheckStackOverflow
    //     0x4eefd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4eefd8: cmp             SP, x16
    //     0x4eefdc: b.ls            #0x4eeff8
    // 0x4eefe0: ldr             x1, [fp, #0x18]
    // 0x4eefe4: ldr             x2, [fp, #0x10]
    // 0x4eefe8: r0 = call()
    //     0x4eefe8: bl              #0x4ef000  ; [package:bkash_next/domain/request_payment/use_cases/fetch_merchant_block_list_use_case.dart] FetchMerchantBlockListUseCase::call
    // 0x4eefec: LeaveFrame
    //     0x4eefec: mov             SP, fp
    //     0x4eeff0: ldp             fp, lr, [SP], #0x10
    // 0x4eeff4: ret
    //     0x4eeff4: ret             
    // 0x4eeff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4eeff8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4eeffc: b               #0x4eefe0
  }
  Future<RequestPaymentMerchantBlockListResult?> call(FetchMerchantBlockListUseCase, RequestPaymentMerchantBlockListInput) async {
    // ** addr: 0x4ef000, size: 0x9c
    // 0x4ef000: EnterFrame
    //     0x4ef000: stp             fp, lr, [SP, #-0x10]!
    //     0x4ef004: mov             fp, SP
    // 0x4ef008: AllocStack(0x18)
    //     0x4ef008: sub             SP, SP, #0x18
    // 0x4ef00c: SetupParameters(FetchMerchantBlockListUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x4ef00c: stur            NULL, [fp, #-8]
    //     0x4ef010: mov             x4, x1
    //     0x4ef014: mov             x3, x2
    //     0x4ef018: stur            x1, [fp, #-0x10]
    //     0x4ef01c: stur            x2, [fp, #-0x18]
    // 0x4ef020: CheckStackOverflow
    //     0x4ef020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ef024: cmp             SP, x16
    //     0x4ef028: b.ls            #0x4ef094
    // 0x4ef02c: mov             x0, x3
    // 0x4ef030: r2 = Null
    //     0x4ef030: mov             x2, NULL
    // 0x4ef034: r1 = Null
    //     0x4ef034: mov             x1, NULL
    // 0x4ef038: r4 = 60
    //     0x4ef038: movz            x4, #0x3c
    // 0x4ef03c: tbz             w0, #0, #0x4ef048
    // 0x4ef040: r4 = LoadClassIdInstr(r0)
    //     0x4ef040: ldur            x4, [x0, #-1]
    //     0x4ef044: ubfx            x4, x4, #0xc, #0x14
    // 0x4ef048: r17 = 12501
    //     0x4ef048: movz            x17, #0x30d5
    // 0x4ef04c: cmp             x4, x17
    // 0x4ef050: b.eq            #0x4ef068
    // 0x4ef054: r8 = RequestPaymentMerchantBlockListInput
    //     0x4ef054: add             x8, PP, #0x31, lsl #12  ; [pp+0x31b70] Type: RequestPaymentMerchantBlockListInput
    //     0x4ef058: ldr             x8, [x8, #0xb70]
    // 0x4ef05c: r3 = Null
    //     0x4ef05c: add             x3, PP, #0x31, lsl #12  ; [pp+0x31b78] Null
    //     0x4ef060: ldr             x3, [x3, #0xb78]
    // 0x4ef064: r0 = DefaultTypeTest()
    //     0x4ef064: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x4ef068: InitAsync() -> Future<RequestPaymentMerchantBlockListResult?>
    //     0x4ef068: add             x0, PP, #0x31, lsl #12  ; [pp+0x31b88] TypeArguments: <RequestPaymentMerchantBlockListResult?>
    //     0x4ef06c: ldr             x0, [x0, #0xb88]
    //     0x4ef070: bl              #0x1d29c  ; InitAsyncStub
    // 0x4ef074: ldur            x0, [fp, #-0x10]
    // 0x4ef078: LoadField: r1 = r0->field_7
    //     0x4ef078: ldur            x1, [x0, #7]
    // 0x4ef07c: ldur            x2, [fp, #-0x18]
    // 0x4ef080: r0 = fetchMerchantBlockList()
    //     0x4ef080: bl              #0x4ef09c  ; [package:bkash_next/data/repositories/request_payment/request_payment_repository_impl.dart] RequestPaymentRepositoryImpl::fetchMerchantBlockList
    // 0x4ef084: mov             x1, x0
    // 0x4ef088: stur            x1, [fp, #-0x10]
    // 0x4ef08c: r0 = Await()
    //     0x4ef08c: bl              #0x1d044  ; AwaitStub
    // 0x4ef090: r0 = ReturnAsync()
    //     0x4ef090: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4ef094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ef094: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ef098: b               #0x4ef02c
  }
}
