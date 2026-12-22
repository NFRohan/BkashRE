// lib: , url: package:bkash_next/domain/payment/bangla_qr/use_cases/pay_bqr_merchant_use_case.dart

// class id: 1049745, size: 0x8
class :: {
}

// class id: 12556, size: 0x10, field offset: 0x8
//   const constructor, 
class BqrPaymentUseCase extends Object
    implements BaseUseCase<X0, X1> {

  Future<Either<BqrPayMerchantEntity, ErrorDataModel>> call(BqrPaymentUseCase, BqrPayMerchantInfo) {
    // ** addr: 0x533468, size: 0x4c
    // 0x533468: EnterFrame
    //     0x533468: stp             fp, lr, [SP, #-0x10]!
    //     0x53346c: mov             fp, SP
    // 0x533470: CheckStackOverflow
    //     0x533470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x533474: cmp             SP, x16
    //     0x533478: b.ls            #0x533494
    // 0x53347c: ldr             x1, [fp, #0x18]
    // 0x533480: ldr             x2, [fp, #0x10]
    // 0x533484: r0 = call()
    //     0x533484: bl              #0x53349c  ; [package:bkash_next/domain/payment/bangla_qr/use_cases/pay_bqr_merchant_use_case.dart] BqrPaymentUseCase::call
    // 0x533488: LeaveFrame
    //     0x533488: mov             SP, fp
    //     0x53348c: ldp             fp, lr, [SP], #0x10
    // 0x533490: ret
    //     0x533490: ret             
    // 0x533494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x533494: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x533498: b               #0x53347c
  }
  Future<Either<BqrPayMerchantEntity, ErrorDataModel>> call(BqrPaymentUseCase, BqrPayMerchantInfo) async {
    // ** addr: 0x53349c, size: 0x9c
    // 0x53349c: EnterFrame
    //     0x53349c: stp             fp, lr, [SP, #-0x10]!
    //     0x5334a0: mov             fp, SP
    // 0x5334a4: AllocStack(0x18)
    //     0x5334a4: sub             SP, SP, #0x18
    // 0x5334a8: SetupParameters(BqrPaymentUseCase this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x5334a8: stur            NULL, [fp, #-8]
    //     0x5334ac: mov             x4, x1
    //     0x5334b0: mov             x3, x2
    //     0x5334b4: stur            x1, [fp, #-0x10]
    //     0x5334b8: stur            x2, [fp, #-0x18]
    // 0x5334bc: CheckStackOverflow
    //     0x5334bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5334c0: cmp             SP, x16
    //     0x5334c4: b.ls            #0x533530
    // 0x5334c8: mov             x0, x3
    // 0x5334cc: r2 = Null
    //     0x5334cc: mov             x2, NULL
    // 0x5334d0: r1 = Null
    //     0x5334d0: mov             x1, NULL
    // 0x5334d4: r4 = 60
    //     0x5334d4: movz            x4, #0x3c
    // 0x5334d8: tbz             w0, #0, #0x5334e4
    // 0x5334dc: r4 = LoadClassIdInstr(r0)
    //     0x5334dc: ldur            x4, [x0, #-1]
    //     0x5334e0: ubfx            x4, x4, #0xc, #0x14
    // 0x5334e4: r17 = 12562
    //     0x5334e4: movz            x17, #0x3112
    // 0x5334e8: cmp             x4, x17
    // 0x5334ec: b.eq            #0x533504
    // 0x5334f0: r8 = BqrPayMerchantInfo
    //     0x5334f0: add             x8, PP, #0x31, lsl #12  ; [pp+0x31dd8] Type: BqrPayMerchantInfo
    //     0x5334f4: ldr             x8, [x8, #0xdd8]
    // 0x5334f8: r3 = Null
    //     0x5334f8: add             x3, PP, #0x31, lsl #12  ; [pp+0x31de0] Null
    //     0x5334fc: ldr             x3, [x3, #0xde0]
    // 0x533500: r0 = DefaultTypeTest()
    //     0x533500: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x533504: InitAsync() -> Future<Either<BqrPayMerchantEntity, ErrorDataModel>>
    //     0x533504: add             x0, PP, #0x31, lsl #12  ; [pp+0x31df0] TypeArguments: <Either<BqrPayMerchantEntity, ErrorDataModel>>
    //     0x533508: ldr             x0, [x0, #0xdf0]
    //     0x53350c: bl              #0x1d29c  ; InitAsyncStub
    // 0x533510: ldur            x0, [fp, #-0x10]
    // 0x533514: LoadField: r1 = r0->field_7
    //     0x533514: ldur            x1, [x0, #7]
    // 0x533518: ldur            x2, [fp, #-0x18]
    // 0x53351c: r0 = payMerchant()
    //     0x53351c: bl              #0x533538  ; [package:bkash_next/data/repositories/payment/bangla_qr/bqr_reposity_impl.dart] BqrRepositoryImpl::payMerchant
    // 0x533520: mov             x1, x0
    // 0x533524: stur            x1, [fp, #-0x10]
    // 0x533528: r0 = Await()
    //     0x533528: bl              #0x1d044  ; AwaitStub
    // 0x53352c: r0 = ReturnAsync()
    //     0x53352c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x533530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x533530: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x533534: b               #0x5334c8
  }
}
