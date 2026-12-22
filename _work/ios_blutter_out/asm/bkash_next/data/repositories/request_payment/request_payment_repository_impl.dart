// lib: , url: package:bkash_next/data/repositories/request_payment/request_payment_repository_impl.dart

// class id: 1049208, size: 0x8
class :: {
}

// class id: 13287, size: 0x8, field offset: 0x8
class RequestPaymentRepositoryImpl extends Object
    implements RequestPaymentRepository {

  _ fetchRequestPaymentList(/* No info */) async {
    // ** addr: 0x4eea88, size: 0x12c
    // 0x4eea88: EnterFrame
    //     0x4eea88: stp             fp, lr, [SP, #-0x10]!
    //     0x4eea8c: mov             fp, SP
    // 0x4eea90: AllocStack(0x48)
    //     0x4eea90: sub             SP, SP, #0x48
    // 0x4eea94: SetupParameters(RequestPaymentRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x4eea94: stur            NULL, [fp, #-8]
    //     0x4eea98: stur            x1, [fp, #-0x10]
    //     0x4eea9c: stur            x2, [fp, #-0x18]
    // 0x4eeaa0: CheckStackOverflow
    //     0x4eeaa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4eeaa4: cmp             SP, x16
    //     0x4eeaa8: b.ls            #0x4eebac
    // 0x4eeaac: InitAsync() -> Future<RequestPaymentListResult?>
    //     0x4eeaac: add             x0, PP, #0x31, lsl #12  ; [pp+0x31ae8] TypeArguments: <RequestPaymentListResult?>
    //     0x4eeab0: ldr             x0, [x0, #0xae8]
    //     0x4eeab4: bl              #0x1d29c  ; InitAsyncStub
    // 0x4eeab8: ldur            x0, [fp, #-0x18]
    // 0x4eeabc: LoadField: r2 = r0->field_7
    //     0x4eeabc: ldur            x2, [x0, #7]
    // 0x4eeac0: stur            x2, [fp, #-0x20]
    // 0x4eeac4: r1 = <BaseRequest>
    //     0x4eeac4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x4eeac8: ldr             x1, [x1, #0x618]
    // 0x4eeacc: r0 = RequestPaymentListRequest()
    //     0x4eeacc: bl              #0x4eecc8  ; AllocateRequestPaymentListRequestStub -> RequestPaymentListRequest (size=0x40)
    // 0x4eead0: mov             x2, x0
    // 0x4eead4: ldur            x0, [fp, #-0x20]
    // 0x4eead8: stur            x2, [fp, #-0x28]
    // 0x4eeadc: StoreField: r2->field_2f = r0
    //     0x4eeadc: stur            x0, [x2, #0x2f]
    // 0x4eeae0: r0 = 20
    //     0x4eeae0: movz            x0, #0x14
    // 0x4eeae4: StoreField: r2->field_37 = r0
    //     0x4eeae4: stur            x0, [x2, #0x37]
    // 0x4eeae8: mov             x1, x2
    // 0x4eeaec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4eeaec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4eeaf0: r0 = BaseRequest()
    //     0x4eeaf0: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x4eeaf4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4eeaf8: ldr             x0, [x0, #0x2a98]
    // 0x4eeafc: r16 = Sentinel
    //     0x4eeafc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4eeb00: cmp             x0, x16
    // 0x4eeb04: b.ne            #0x4eeb14
    // 0x4eeb08: r2 = sl
    //     0x4eeb08: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4eeb0c: ldr             x2, [x2, #0x478]
    // 0x4eeb10: r0 = InitLateStaticField()
    //     0x4eeb10: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4eeb14: r16 = <RequestPaymentRemoteDataSource>
    //     0x4eeb14: add             x16, PP, #0xa, lsl #12  ; [pp+0xa8e8] TypeArguments: <RequestPaymentRemoteDataSource>
    //     0x4eeb18: ldr             x16, [x16, #0x8e8]
    // 0x4eeb1c: stp             x0, x16, [SP]
    // 0x4eeb20: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4eeb20: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4eeb24: r0 = call()
    //     0x4eeb24: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4eeb28: mov             x1, x0
    // 0x4eeb2c: ldur            x0, [fp, #-0x18]
    // 0x4eeb30: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4eeb30: ldur            x3, [x0, #0x17]
    // 0x4eeb34: ldur            x2, [fp, #-0x28]
    // 0x4eeb38: r0 = fetchRequestPaymentList()
    //     0x4eeb38: bl              #0x4eebb4  ; [package:bkash_next/data/repositories/request_payment/data_sources/request_payment_remote_data_source.dart] RequestPaymentRemoteDataSourceImpl::fetchRequestPaymentList
    // 0x4eeb3c: mov             x1, x0
    // 0x4eeb40: stur            x1, [fp, #-0x18]
    // 0x4eeb44: r0 = Await()
    //     0x4eeb44: bl              #0x1d044  ; AwaitStub
    // 0x4eeb48: r1 = Function '<anonymous closure>':.
    //     0x4eeb48: add             x1, PP, #0x31, lsl #12  ; [pp+0x31af0] AnonymousClosure: (0x4eecd4), in [package:bkash_next/data/repositories/request_payment/request_payment_repository_impl.dart] RequestPaymentRepositoryImpl::fetchRequestPaymentList (0x4eea88)
    //     0x4eeb4c: ldr             x1, [x1, #0xaf0]
    // 0x4eeb50: r2 = Null
    //     0x4eeb50: mov             x2, NULL
    // 0x4eeb54: stur            x0, [fp, #-0x10]
    // 0x4eeb58: r0 = AllocateClosure()
    //     0x4eeb58: bl              #0x136e268  ; AllocateClosureStub
    // 0x4eeb5c: r1 = Function '<anonymous closure>':.
    //     0x4eeb5c: add             x1, PP, #0x31, lsl #12  ; [pp+0x31af8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x4eeb60: ldr             x1, [x1, #0xaf8]
    // 0x4eeb64: r2 = Null
    //     0x4eeb64: mov             x2, NULL
    // 0x4eeb68: stur            x0, [fp, #-0x18]
    // 0x4eeb6c: r0 = AllocateClosure()
    //     0x4eeb6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x4eeb70: mov             x1, x0
    // 0x4eeb74: ldur            x0, [fp, #-0x10]
    // 0x4eeb78: r2 = LoadClassIdInstr(r0)
    //     0x4eeb78: ldur            x2, [x0, #-1]
    //     0x4eeb7c: ubfx            x2, x2, #0xc, #0x14
    // 0x4eeb80: r16 = <FutureOr<RequestPaymentListResult?>>
    //     0x4eeb80: add             x16, PP, #0x31, lsl #12  ; [pp+0x31b00] TypeArguments: <FutureOr<RequestPaymentListResult?>>
    //     0x4eeb84: ldr             x16, [x16, #0xb00]
    // 0x4eeb88: stp             x0, x16, [SP, #0x10]
    // 0x4eeb8c: ldur            x16, [fp, #-0x18]
    // 0x4eeb90: stp             x1, x16, [SP]
    // 0x4eeb94: mov             x0, x2
    // 0x4eeb98: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x4eeb98: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x4eeb9c: mov             lr, x0
    // 0x4eeba0: ldr             lr, [x21, lr, lsl #3]
    // 0x4eeba4: blr             lr
    // 0x4eeba8: r0 = ReturnAsync()
    //     0x4eeba8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4eebac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4eebac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4eebb0: b               #0x4eeaac
  }
  [closure] RequestPaymentListResult <anonymous closure>(dynamic, RequestPaymentListResponse) {
    // ** addr: 0x4eecd4, size: 0x30
    // 0x4eecd4: EnterFrame
    //     0x4eecd4: stp             fp, lr, [SP, #-0x10]!
    //     0x4eecd8: mov             fp, SP
    // 0x4eecdc: CheckStackOverflow
    //     0x4eecdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4eece0: cmp             SP, x16
    //     0x4eece4: b.ls            #0x4eecfc
    // 0x4eece8: ldr             x1, [fp, #0x10]
    // 0x4eecec: r0 = toEntity()
    //     0x4eecec: bl              #0x4eed04  ; [package:bkash_next/data/models/models.dart] RequestPaymentListResponse::toEntity
    // 0x4eecf0: LeaveFrame
    //     0x4eecf0: mov             SP, fp
    //     0x4eecf4: ldp             fp, lr, [SP], #0x10
    // 0x4eecf8: ret
    //     0x4eecf8: ret             
    // 0x4eecfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4eecfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4eed00: b               #0x4eece8
  }
  _ fetchMerchantBlockList(/* No info */) async {
    // ** addr: 0x4ef09c, size: 0x12c
    // 0x4ef09c: EnterFrame
    //     0x4ef09c: stp             fp, lr, [SP, #-0x10]!
    //     0x4ef0a0: mov             fp, SP
    // 0x4ef0a4: AllocStack(0x48)
    //     0x4ef0a4: sub             SP, SP, #0x48
    // 0x4ef0a8: SetupParameters(RequestPaymentRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x4ef0a8: stur            NULL, [fp, #-8]
    //     0x4ef0ac: stur            x1, [fp, #-0x10]
    //     0x4ef0b0: stur            x2, [fp, #-0x18]
    // 0x4ef0b4: CheckStackOverflow
    //     0x4ef0b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ef0b8: cmp             SP, x16
    //     0x4ef0bc: b.ls            #0x4ef1c0
    // 0x4ef0c0: InitAsync() -> Future<RequestPaymentMerchantBlockListResult?>
    //     0x4ef0c0: add             x0, PP, #0x31, lsl #12  ; [pp+0x31b88] TypeArguments: <RequestPaymentMerchantBlockListResult?>
    //     0x4ef0c4: ldr             x0, [x0, #0xb88]
    //     0x4ef0c8: bl              #0x1d29c  ; InitAsyncStub
    // 0x4ef0cc: ldur            x0, [fp, #-0x18]
    // 0x4ef0d0: LoadField: r2 = r0->field_7
    //     0x4ef0d0: ldur            x2, [x0, #7]
    // 0x4ef0d4: stur            x2, [fp, #-0x20]
    // 0x4ef0d8: r1 = <BaseRequest>
    //     0x4ef0d8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x4ef0dc: ldr             x1, [x1, #0x618]
    // 0x4ef0e0: r0 = RequestPaymentMerchantBlockListRequest()
    //     0x4ef0e0: bl              #0x4ef2dc  ; AllocateRequestPaymentMerchantBlockListRequestStub -> RequestPaymentMerchantBlockListRequest (size=0x40)
    // 0x4ef0e4: mov             x2, x0
    // 0x4ef0e8: ldur            x0, [fp, #-0x20]
    // 0x4ef0ec: stur            x2, [fp, #-0x28]
    // 0x4ef0f0: StoreField: r2->field_2f = r0
    //     0x4ef0f0: stur            x0, [x2, #0x2f]
    // 0x4ef0f4: r0 = 20
    //     0x4ef0f4: movz            x0, #0x14
    // 0x4ef0f8: StoreField: r2->field_37 = r0
    //     0x4ef0f8: stur            x0, [x2, #0x37]
    // 0x4ef0fc: mov             x1, x2
    // 0x4ef100: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4ef100: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4ef104: r0 = BaseRequest()
    //     0x4ef104: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x4ef108: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4ef10c: ldr             x0, [x0, #0x2a98]
    // 0x4ef110: r16 = Sentinel
    //     0x4ef110: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ef114: cmp             x0, x16
    // 0x4ef118: b.ne            #0x4ef128
    // 0x4ef11c: r2 = sl
    //     0x4ef11c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4ef120: ldr             x2, [x2, #0x478]
    // 0x4ef124: r0 = InitLateStaticField()
    //     0x4ef124: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4ef128: r16 = <RequestPaymentRemoteDataSource>
    //     0x4ef128: add             x16, PP, #0xa, lsl #12  ; [pp+0xa8e8] TypeArguments: <RequestPaymentRemoteDataSource>
    //     0x4ef12c: ldr             x16, [x16, #0x8e8]
    // 0x4ef130: stp             x0, x16, [SP]
    // 0x4ef134: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4ef134: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4ef138: r0 = call()
    //     0x4ef138: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4ef13c: mov             x1, x0
    // 0x4ef140: ldur            x0, [fp, #-0x18]
    // 0x4ef144: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4ef144: ldur            x3, [x0, #0x17]
    // 0x4ef148: ldur            x2, [fp, #-0x28]
    // 0x4ef14c: r0 = fetchMerchantBlockList()
    //     0x4ef14c: bl              #0x4ef1c8  ; [package:bkash_next/data/repositories/request_payment/data_sources/request_payment_remote_data_source.dart] RequestPaymentRemoteDataSourceImpl::fetchMerchantBlockList
    // 0x4ef150: mov             x1, x0
    // 0x4ef154: stur            x1, [fp, #-0x18]
    // 0x4ef158: r0 = Await()
    //     0x4ef158: bl              #0x1d044  ; AwaitStub
    // 0x4ef15c: r1 = Function '<anonymous closure>':.
    //     0x4ef15c: add             x1, PP, #0x31, lsl #12  ; [pp+0x31b90] AnonymousClosure: (0x4ef2e8), in [package:bkash_next/data/repositories/request_payment/request_payment_repository_impl.dart] RequestPaymentRepositoryImpl::fetchMerchantBlockList (0x4ef09c)
    //     0x4ef160: ldr             x1, [x1, #0xb90]
    // 0x4ef164: r2 = Null
    //     0x4ef164: mov             x2, NULL
    // 0x4ef168: stur            x0, [fp, #-0x10]
    // 0x4ef16c: r0 = AllocateClosure()
    //     0x4ef16c: bl              #0x136e268  ; AllocateClosureStub
    // 0x4ef170: r1 = Function '<anonymous closure>':.
    //     0x4ef170: add             x1, PP, #0x31, lsl #12  ; [pp+0x31b98] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x4ef174: ldr             x1, [x1, #0xb98]
    // 0x4ef178: r2 = Null
    //     0x4ef178: mov             x2, NULL
    // 0x4ef17c: stur            x0, [fp, #-0x18]
    // 0x4ef180: r0 = AllocateClosure()
    //     0x4ef180: bl              #0x136e268  ; AllocateClosureStub
    // 0x4ef184: mov             x1, x0
    // 0x4ef188: ldur            x0, [fp, #-0x10]
    // 0x4ef18c: r2 = LoadClassIdInstr(r0)
    //     0x4ef18c: ldur            x2, [x0, #-1]
    //     0x4ef190: ubfx            x2, x2, #0xc, #0x14
    // 0x4ef194: r16 = <FutureOr<RequestPaymentMerchantBlockListResult?>>
    //     0x4ef194: add             x16, PP, #0x31, lsl #12  ; [pp+0x31ba0] TypeArguments: <FutureOr<RequestPaymentMerchantBlockListResult?>>
    //     0x4ef198: ldr             x16, [x16, #0xba0]
    // 0x4ef19c: stp             x0, x16, [SP, #0x10]
    // 0x4ef1a0: ldur            x16, [fp, #-0x18]
    // 0x4ef1a4: stp             x1, x16, [SP]
    // 0x4ef1a8: mov             x0, x2
    // 0x4ef1ac: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x4ef1ac: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x4ef1b0: mov             lr, x0
    // 0x4ef1b4: ldr             lr, [x21, lr, lsl #3]
    // 0x4ef1b8: blr             lr
    // 0x4ef1bc: r0 = ReturnAsync()
    //     0x4ef1bc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4ef1c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ef1c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ef1c4: b               #0x4ef0c0
  }
  [closure] RequestPaymentMerchantBlockListResult <anonymous closure>(dynamic, RequestPaymentMerchantBlockListResponse) {
    // ** addr: 0x4ef2e8, size: 0x30
    // 0x4ef2e8: EnterFrame
    //     0x4ef2e8: stp             fp, lr, [SP, #-0x10]!
    //     0x4ef2ec: mov             fp, SP
    // 0x4ef2f0: CheckStackOverflow
    //     0x4ef2f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ef2f4: cmp             SP, x16
    //     0x4ef2f8: b.ls            #0x4ef310
    // 0x4ef2fc: ldr             x1, [fp, #0x10]
    // 0x4ef300: r0 = toEntity()
    //     0x4ef300: bl              #0x4ef318  ; [package:bkash_next/data/models/models.dart] RequestPaymentMerchantBlockListResponse::toEntity
    // 0x4ef304: LeaveFrame
    //     0x4ef304: mov             SP, fp
    //     0x4ef308: ldp             fp, lr, [SP], #0x10
    // 0x4ef30c: ret
    //     0x4ef30c: ret             
    // 0x4ef310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ef310: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ef314: b               #0x4ef2fc
  }
  _ restrictRequestPayment(/* No info */) async {
    // ** addr: 0x4ef660, size: 0x134
    // 0x4ef660: EnterFrame
    //     0x4ef660: stp             fp, lr, [SP, #-0x10]!
    //     0x4ef664: mov             fp, SP
    // 0x4ef668: AllocStack(0x50)
    //     0x4ef668: sub             SP, SP, #0x50
    // 0x4ef66c: SetupParameters(RequestPaymentRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x4ef66c: stur            NULL, [fp, #-8]
    //     0x4ef670: stur            x1, [fp, #-0x10]
    //     0x4ef674: stur            x2, [fp, #-0x18]
    // 0x4ef678: CheckStackOverflow
    //     0x4ef678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ef67c: cmp             SP, x16
    //     0x4ef680: b.ls            #0x4ef78c
    // 0x4ef684: InitAsync() -> Future<Either<bool, ErrorDataModel>>
    //     0x4ef684: add             x0, PP, #0x31, lsl #12  ; [pp+0x31a60] TypeArguments: <Either<bool, ErrorDataModel>>
    //     0x4ef688: ldr             x0, [x0, #0xa60]
    //     0x4ef68c: bl              #0x1d29c  ; InitAsyncStub
    // 0x4ef690: ldur            x0, [fp, #-0x18]
    // 0x4ef694: LoadField: r2 = r0->field_7
    //     0x4ef694: ldur            x2, [x0, #7]
    // 0x4ef698: stur            x2, [fp, #-0x28]
    // 0x4ef69c: LoadField: r3 = r0->field_f
    //     0x4ef69c: ldur            x3, [x0, #0xf]
    // 0x4ef6a0: stur            x3, [fp, #-0x20]
    // 0x4ef6a4: r1 = <BaseRequest>
    //     0x4ef6a4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x4ef6a8: ldr             x1, [x1, #0x618]
    // 0x4ef6ac: r0 = RequestPaymentRestrictionRequest()
    //     0x4ef6ac: bl              #0x4ef8a8  ; AllocateRequestPaymentRestrictionRequestStub -> RequestPaymentRestrictionRequest (size=0x40)
    // 0x4ef6b0: mov             x2, x0
    // 0x4ef6b4: ldur            x0, [fp, #-0x28]
    // 0x4ef6b8: stur            x2, [fp, #-0x30]
    // 0x4ef6bc: StoreField: r2->field_2f = r0
    //     0x4ef6bc: stur            x0, [x2, #0x2f]
    // 0x4ef6c0: ldur            x0, [fp, #-0x20]
    // 0x4ef6c4: StoreField: r2->field_37 = r0
    //     0x4ef6c4: stur            x0, [x2, #0x37]
    // 0x4ef6c8: mov             x1, x2
    // 0x4ef6cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4ef6cc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4ef6d0: r0 = BaseRequest()
    //     0x4ef6d0: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x4ef6d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4ef6d8: ldr             x0, [x0, #0x2a98]
    // 0x4ef6dc: r16 = Sentinel
    //     0x4ef6dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ef6e0: cmp             x0, x16
    // 0x4ef6e4: b.ne            #0x4ef6f4
    // 0x4ef6e8: r2 = sl
    //     0x4ef6e8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4ef6ec: ldr             x2, [x2, #0x478]
    // 0x4ef6f0: r0 = InitLateStaticField()
    //     0x4ef6f0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4ef6f4: r16 = <RequestPaymentRemoteDataSource>
    //     0x4ef6f4: add             x16, PP, #0xa, lsl #12  ; [pp+0xa8e8] TypeArguments: <RequestPaymentRemoteDataSource>
    //     0x4ef6f8: ldr             x16, [x16, #0x8e8]
    // 0x4ef6fc: stp             x0, x16, [SP]
    // 0x4ef700: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4ef700: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4ef704: r0 = call()
    //     0x4ef704: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4ef708: mov             x1, x0
    // 0x4ef70c: ldur            x0, [fp, #-0x18]
    // 0x4ef710: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x4ef710: ldur            x3, [x0, #0x17]
    // 0x4ef714: ldur            x2, [fp, #-0x30]
    // 0x4ef718: r0 = restrictRequestPayment()
    //     0x4ef718: bl              #0x4ef794  ; [package:bkash_next/data/repositories/request_payment/data_sources/request_payment_remote_data_source.dart] RequestPaymentRemoteDataSourceImpl::restrictRequestPayment
    // 0x4ef71c: mov             x1, x0
    // 0x4ef720: stur            x1, [fp, #-0x18]
    // 0x4ef724: r0 = Await()
    //     0x4ef724: bl              #0x1d044  ; AwaitStub
    // 0x4ef728: r1 = Function '<anonymous closure>':.
    //     0x4ef728: add             x1, PP, #0x31, lsl #12  ; [pp+0x31a68] AnonymousClosure: (0x4ef900), in [package:bkash_next/data/repositories/request_payment/request_payment_repository_impl.dart] RequestPaymentRepositoryImpl::restrictRequestPayment (0x4ef660)
    //     0x4ef72c: ldr             x1, [x1, #0xa68]
    // 0x4ef730: r2 = Null
    //     0x4ef730: mov             x2, NULL
    // 0x4ef734: stur            x0, [fp, #-0x10]
    // 0x4ef738: r0 = AllocateClosure()
    //     0x4ef738: bl              #0x136e268  ; AllocateClosureStub
    // 0x4ef73c: r1 = Function '<anonymous closure>':.
    //     0x4ef73c: add             x1, PP, #0x31, lsl #12  ; [pp+0x31a70] AnonymousClosure: (0x4ef8b4), in [package:bkash_next/data/repositories/request_payment/request_payment_repository_impl.dart] RequestPaymentRepositoryImpl::restrictRequestPayment (0x4ef660)
    //     0x4ef740: ldr             x1, [x1, #0xa70]
    // 0x4ef744: r2 = Null
    //     0x4ef744: mov             x2, NULL
    // 0x4ef748: stur            x0, [fp, #-0x18]
    // 0x4ef74c: r0 = AllocateClosure()
    //     0x4ef74c: bl              #0x136e268  ; AllocateClosureStub
    // 0x4ef750: mov             x1, x0
    // 0x4ef754: ldur            x0, [fp, #-0x10]
    // 0x4ef758: r2 = LoadClassIdInstr(r0)
    //     0x4ef758: ldur            x2, [x0, #-1]
    //     0x4ef75c: ubfx            x2, x2, #0xc, #0x14
    // 0x4ef760: r16 = <FutureOr<Either<bool, ErrorDataModel>>>
    //     0x4ef760: add             x16, PP, #0x31, lsl #12  ; [pp+0x31a78] TypeArguments: <FutureOr<Either<bool, ErrorDataModel>>>
    //     0x4ef764: ldr             x16, [x16, #0xa78]
    // 0x4ef768: stp             x0, x16, [SP, #0x10]
    // 0x4ef76c: ldur            x16, [fp, #-0x18]
    // 0x4ef770: stp             x1, x16, [SP]
    // 0x4ef774: mov             x0, x2
    // 0x4ef778: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x4ef778: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x4ef77c: mov             lr, x0
    // 0x4ef780: ldr             lr, [x21, lr, lsl #3]
    // 0x4ef784: blr             lr
    // 0x4ef788: r0 = ReturnAsync()
    //     0x4ef788: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4ef78c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ef78c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ef790: b               #0x4ef684
  }
  [closure] Right<bool, ErrorDataModel> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x4ef8b4, size: 0x4c
    // 0x4ef8b4: EnterFrame
    //     0x4ef8b4: stp             fp, lr, [SP, #-0x10]!
    //     0x4ef8b8: mov             fp, SP
    // 0x4ef8bc: AllocStack(0x8)
    //     0x4ef8bc: sub             SP, SP, #8
    // 0x4ef8c0: CheckStackOverflow
    //     0x4ef8c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ef8c4: cmp             SP, x16
    //     0x4ef8c8: b.ls            #0x4ef8f8
    // 0x4ef8cc: ldr             x1, [fp, #0x10]
    // 0x4ef8d0: r0 = toEntity()
    //     0x4ef8d0: bl              #0x10e650  ; [package:bkash_next/data/models/models.dart] ErrorResponseBase::toEntity
    // 0x4ef8d4: r1 = <bool, ErrorDataModel>
    //     0x4ef8d4: add             x1, PP, #0x31, lsl #12  ; [pp+0x31a80] TypeArguments: <bool, ErrorDataModel>
    //     0x4ef8d8: ldr             x1, [x1, #0xa80]
    // 0x4ef8dc: stur            x0, [fp, #-8]
    // 0x4ef8e0: r0 = Right()
    //     0x4ef8e0: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x4ef8e4: ldur            x1, [fp, #-8]
    // 0x4ef8e8: StoreField: r0->field_f = r1
    //     0x4ef8e8: stur            x1, [x0, #0xf]
    // 0x4ef8ec: LeaveFrame
    //     0x4ef8ec: mov             SP, fp
    //     0x4ef8f0: ldp             fp, lr, [SP], #0x10
    // 0x4ef8f4: ret
    //     0x4ef8f4: ret             
    // 0x4ef8f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ef8f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ef8fc: b               #0x4ef8cc
  }
  [closure] Left<bool, ErrorDataModel> <anonymous closure>(dynamic, RequestPaymentRestrictionResponse) {
    // ** addr: 0x4ef900, size: 0x28
    // 0x4ef900: EnterFrame
    //     0x4ef900: stp             fp, lr, [SP, #-0x10]!
    //     0x4ef904: mov             fp, SP
    // 0x4ef908: r1 = <bool, ErrorDataModel>
    //     0x4ef908: add             x1, PP, #0x31, lsl #12  ; [pp+0x31a80] TypeArguments: <bool, ErrorDataModel>
    //     0x4ef90c: ldr             x1, [x1, #0xa80]
    // 0x4ef910: r0 = Left()
    //     0x4ef910: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x4ef914: r1 = true
    //     0x4ef914: add             x1, NULL, #0x20  ; true
    // 0x4ef918: StoreField: r0->field_f = r1
    //     0x4ef918: stur            x1, [x0, #0xf]
    // 0x4ef91c: LeaveFrame
    //     0x4ef91c: mov             SP, fp
    //     0x4ef920: ldp             fp, lr, [SP], #0x10
    // 0x4ef924: ret
    //     0x4ef924: ret             
  }
  _ rejectRequestPayment(/* No info */) async {
    // ** addr: 0x4efb40, size: 0x124
    // 0x4efb40: EnterFrame
    //     0x4efb40: stp             fp, lr, [SP, #-0x10]!
    //     0x4efb44: mov             fp, SP
    // 0x4efb48: AllocStack(0x48)
    //     0x4efb48: sub             SP, SP, #0x48
    // 0x4efb4c: SetupParameters(RequestPaymentRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x4efb4c: stur            NULL, [fp, #-8]
    //     0x4efb50: stur            x1, [fp, #-0x10]
    //     0x4efb54: stur            x2, [fp, #-0x18]
    // 0x4efb58: CheckStackOverflow
    //     0x4efb58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4efb5c: cmp             SP, x16
    //     0x4efb60: b.ls            #0x4efc5c
    // 0x4efb64: InitAsync() -> Future<Either<bool, ErrorDataModel>>
    //     0x4efb64: add             x0, PP, #0x31, lsl #12  ; [pp+0x31a60] TypeArguments: <Either<bool, ErrorDataModel>>
    //     0x4efb68: ldr             x0, [x0, #0xa60]
    //     0x4efb6c: bl              #0x1d29c  ; InitAsyncStub
    // 0x4efb70: ldur            x0, [fp, #-0x18]
    // 0x4efb74: LoadField: r2 = r0->field_7
    //     0x4efb74: ldur            x2, [x0, #7]
    // 0x4efb78: stur            x2, [fp, #-0x20]
    // 0x4efb7c: r1 = <BaseRequest>
    //     0x4efb7c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x4efb80: ldr             x1, [x1, #0x618]
    // 0x4efb84: r0 = RequestPaymentRejectRequest()
    //     0x4efb84: bl              #0x4efd78  ; AllocateRequestPaymentRejectRequestStub -> RequestPaymentRejectRequest (size=0x38)
    // 0x4efb88: mov             x2, x0
    // 0x4efb8c: ldur            x0, [fp, #-0x20]
    // 0x4efb90: stur            x2, [fp, #-0x28]
    // 0x4efb94: StoreField: r2->field_2f = r0
    //     0x4efb94: stur            x0, [x2, #0x2f]
    // 0x4efb98: mov             x1, x2
    // 0x4efb9c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4efb9c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4efba0: r0 = BaseRequest()
    //     0x4efba0: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x4efba4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4efba8: ldr             x0, [x0, #0x2a98]
    // 0x4efbac: r16 = Sentinel
    //     0x4efbac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4efbb0: cmp             x0, x16
    // 0x4efbb4: b.ne            #0x4efbc4
    // 0x4efbb8: r2 = sl
    //     0x4efbb8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4efbbc: ldr             x2, [x2, #0x478]
    // 0x4efbc0: r0 = InitLateStaticField()
    //     0x4efbc0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4efbc4: r16 = <RequestPaymentRemoteDataSource>
    //     0x4efbc4: add             x16, PP, #0xa, lsl #12  ; [pp+0xa8e8] TypeArguments: <RequestPaymentRemoteDataSource>
    //     0x4efbc8: ldr             x16, [x16, #0x8e8]
    // 0x4efbcc: stp             x0, x16, [SP]
    // 0x4efbd0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4efbd0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4efbd4: r0 = call()
    //     0x4efbd4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4efbd8: mov             x1, x0
    // 0x4efbdc: ldur            x0, [fp, #-0x18]
    // 0x4efbe0: LoadField: r3 = r0->field_f
    //     0x4efbe0: ldur            x3, [x0, #0xf]
    // 0x4efbe4: ldur            x2, [fp, #-0x28]
    // 0x4efbe8: r0 = rejectRequestPayment()
    //     0x4efbe8: bl              #0x4efc64  ; [package:bkash_next/data/repositories/request_payment/data_sources/request_payment_remote_data_source.dart] RequestPaymentRemoteDataSourceImpl::rejectRequestPayment
    // 0x4efbec: mov             x1, x0
    // 0x4efbf0: stur            x1, [fp, #-0x18]
    // 0x4efbf4: r0 = Await()
    //     0x4efbf4: bl              #0x1d044  ; AwaitStub
    // 0x4efbf8: r1 = Function '<anonymous closure>':.
    //     0x4efbf8: add             x1, PP, #0x31, lsl #12  ; [pp+0x31ab0] AnonymousClosure: (0x4ef900), in [package:bkash_next/data/repositories/request_payment/request_payment_repository_impl.dart] RequestPaymentRepositoryImpl::restrictRequestPayment (0x4ef660)
    //     0x4efbfc: ldr             x1, [x1, #0xab0]
    // 0x4efc00: r2 = Null
    //     0x4efc00: mov             x2, NULL
    // 0x4efc04: stur            x0, [fp, #-0x10]
    // 0x4efc08: r0 = AllocateClosure()
    //     0x4efc08: bl              #0x136e268  ; AllocateClosureStub
    // 0x4efc0c: r1 = Function '<anonymous closure>':.
    //     0x4efc0c: add             x1, PP, #0x31, lsl #12  ; [pp+0x31ab8] AnonymousClosure: (0x4ef8b4), in [package:bkash_next/data/repositories/request_payment/request_payment_repository_impl.dart] RequestPaymentRepositoryImpl::restrictRequestPayment (0x4ef660)
    //     0x4efc10: ldr             x1, [x1, #0xab8]
    // 0x4efc14: r2 = Null
    //     0x4efc14: mov             x2, NULL
    // 0x4efc18: stur            x0, [fp, #-0x18]
    // 0x4efc1c: r0 = AllocateClosure()
    //     0x4efc1c: bl              #0x136e268  ; AllocateClosureStub
    // 0x4efc20: mov             x1, x0
    // 0x4efc24: ldur            x0, [fp, #-0x10]
    // 0x4efc28: r2 = LoadClassIdInstr(r0)
    //     0x4efc28: ldur            x2, [x0, #-1]
    //     0x4efc2c: ubfx            x2, x2, #0xc, #0x14
    // 0x4efc30: r16 = <FutureOr<Either<bool, ErrorDataModel>>>
    //     0x4efc30: add             x16, PP, #0x31, lsl #12  ; [pp+0x31a78] TypeArguments: <FutureOr<Either<bool, ErrorDataModel>>>
    //     0x4efc34: ldr             x16, [x16, #0xa78]
    // 0x4efc38: stp             x0, x16, [SP, #0x10]
    // 0x4efc3c: ldur            x16, [fp, #-0x18]
    // 0x4efc40: stp             x1, x16, [SP]
    // 0x4efc44: mov             x0, x2
    // 0x4efc48: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x4efc48: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x4efc4c: mov             lr, x0
    // 0x4efc50: ldr             lr, [x21, lr, lsl #3]
    // 0x4efc54: blr             lr
    // 0x4efc58: r0 = ReturnAsync()
    //     0x4efc58: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4efc5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4efc5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4efc60: b               #0x4efb64
  }
  _ fetchRequestPaymentData(/* No info */) async {
    // ** addr: 0x4efee8, size: 0x124
    // 0x4efee8: EnterFrame
    //     0x4efee8: stp             fp, lr, [SP, #-0x10]!
    //     0x4efeec: mov             fp, SP
    // 0x4efef0: AllocStack(0x48)
    //     0x4efef0: sub             SP, SP, #0x48
    // 0x4efef4: SetupParameters(RequestPaymentRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x4efef4: stur            NULL, [fp, #-8]
    //     0x4efef8: stur            x1, [fp, #-0x10]
    //     0x4efefc: stur            x2, [fp, #-0x18]
    // 0x4eff00: CheckStackOverflow
    //     0x4eff00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4eff04: cmp             SP, x16
    //     0x4eff08: b.ls            #0x4f0004
    // 0x4eff0c: InitAsync() -> Future<Either<PaymentDataResult, ErrorDataModel>>
    //     0x4eff0c: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f248] TypeArguments: <Either<PaymentDataResult, ErrorDataModel>>
    //     0x4eff10: ldr             x0, [x0, #0x248]
    //     0x4eff14: bl              #0x1d29c  ; InitAsyncStub
    // 0x4eff18: ldur            x0, [fp, #-0x18]
    // 0x4eff1c: LoadField: r2 = r0->field_7
    //     0x4eff1c: ldur            x2, [x0, #7]
    // 0x4eff20: stur            x2, [fp, #-0x20]
    // 0x4eff24: r1 = <BaseRequest>
    //     0x4eff24: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x4eff28: ldr             x1, [x1, #0x618]
    // 0x4eff2c: r0 = RequestPaymentDataRequest()
    //     0x4eff2c: bl              #0x4f0120  ; AllocateRequestPaymentDataRequestStub -> RequestPaymentDataRequest (size=0x38)
    // 0x4eff30: mov             x2, x0
    // 0x4eff34: ldur            x0, [fp, #-0x20]
    // 0x4eff38: stur            x2, [fp, #-0x28]
    // 0x4eff3c: StoreField: r2->field_2f = r0
    //     0x4eff3c: stur            x0, [x2, #0x2f]
    // 0x4eff40: mov             x1, x2
    // 0x4eff44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4eff44: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4eff48: r0 = BaseRequest()
    //     0x4eff48: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x4eff4c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4eff50: ldr             x0, [x0, #0x2a98]
    // 0x4eff54: r16 = Sentinel
    //     0x4eff54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4eff58: cmp             x0, x16
    // 0x4eff5c: b.ne            #0x4eff6c
    // 0x4eff60: r2 = sl
    //     0x4eff60: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4eff64: ldr             x2, [x2, #0x478]
    // 0x4eff68: r0 = InitLateStaticField()
    //     0x4eff68: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4eff6c: r16 = <RequestPaymentRemoteDataSource>
    //     0x4eff6c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa8e8] TypeArguments: <RequestPaymentRemoteDataSource>
    //     0x4eff70: ldr             x16, [x16, #0x8e8]
    // 0x4eff74: stp             x0, x16, [SP]
    // 0x4eff78: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4eff78: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4eff7c: r0 = call()
    //     0x4eff7c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4eff80: mov             x1, x0
    // 0x4eff84: ldur            x0, [fp, #-0x18]
    // 0x4eff88: LoadField: r3 = r0->field_f
    //     0x4eff88: ldur            x3, [x0, #0xf]
    // 0x4eff8c: ldur            x2, [fp, #-0x28]
    // 0x4eff90: r0 = fetchRequestPaymentData()
    //     0x4eff90: bl              #0x4f000c  ; [package:bkash_next/data/repositories/request_payment/data_sources/request_payment_remote_data_source.dart] RequestPaymentRemoteDataSourceImpl::fetchRequestPaymentData
    // 0x4eff94: mov             x1, x0
    // 0x4eff98: stur            x1, [fp, #-0x18]
    // 0x4eff9c: r0 = Await()
    //     0x4eff9c: bl              #0x1d044  ; AwaitStub
    // 0x4effa0: r1 = Function '<anonymous closure>':.
    //     0x4effa0: add             x1, PP, #0x31, lsl #12  ; [pp+0x31b40] AnonymousClosure: (0x4f019c), in [package:bkash_next/data/repositories/request_payment/request_payment_repository_impl.dart] RequestPaymentRepositoryImpl::fetchRequestPaymentData (0x4efee8)
    //     0x4effa4: ldr             x1, [x1, #0xb40]
    // 0x4effa8: r2 = Null
    //     0x4effa8: mov             x2, NULL
    // 0x4effac: stur            x0, [fp, #-0x10]
    // 0x4effb0: r0 = AllocateClosure()
    //     0x4effb0: bl              #0x136e268  ; AllocateClosureStub
    // 0x4effb4: r1 = Function '<anonymous closure>':.
    //     0x4effb4: add             x1, PP, #0x31, lsl #12  ; [pp+0x31b48] AnonymousClosure: (0x4f012c), in [package:bkash_next/data/repositories/request_payment/request_payment_repository_impl.dart] RequestPaymentRepositoryImpl::fetchRequestPaymentData (0x4efee8)
    //     0x4effb8: ldr             x1, [x1, #0xb48]
    // 0x4effbc: r2 = Null
    //     0x4effbc: mov             x2, NULL
    // 0x4effc0: stur            x0, [fp, #-0x18]
    // 0x4effc4: r0 = AllocateClosure()
    //     0x4effc4: bl              #0x136e268  ; AllocateClosureStub
    // 0x4effc8: mov             x1, x0
    // 0x4effcc: ldur            x0, [fp, #-0x10]
    // 0x4effd0: r2 = LoadClassIdInstr(r0)
    //     0x4effd0: ldur            x2, [x0, #-1]
    //     0x4effd4: ubfx            x2, x2, #0xc, #0x14
    // 0x4effd8: r16 = <FutureOr<Either<PaymentDataResult, ErrorDataModel>>>
    //     0x4effd8: add             x16, PP, #0x31, lsl #12  ; [pp+0x31b50] TypeArguments: <FutureOr<Either<PaymentDataResult, ErrorDataModel>>>
    //     0x4effdc: ldr             x16, [x16, #0xb50]
    // 0x4effe0: stp             x0, x16, [SP, #0x10]
    // 0x4effe4: ldur            x16, [fp, #-0x18]
    // 0x4effe8: stp             x1, x16, [SP]
    // 0x4effec: mov             x0, x2
    // 0x4efff0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x4efff0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x4efff4: mov             lr, x0
    // 0x4efff8: ldr             lr, [x21, lr, lsl #3]
    // 0x4efffc: blr             lr
    // 0x4f0000: r0 = ReturnAsync()
    //     0x4f0000: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4f0004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f0004: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f0008: b               #0x4eff0c
  }
  [closure] Right<PaymentDataResult, ErrorDataModel> <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0x4f012c, size: 0x4c
    // 0x4f012c: EnterFrame
    //     0x4f012c: stp             fp, lr, [SP, #-0x10]!
    //     0x4f0130: mov             fp, SP
    // 0x4f0134: AllocStack(0x8)
    //     0x4f0134: sub             SP, SP, #8
    // 0x4f0138: CheckStackOverflow
    //     0x4f0138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f013c: cmp             SP, x16
    //     0x4f0140: b.ls            #0x4f0170
    // 0x4f0144: ldr             x1, [fp, #0x10]
    // 0x4f0148: r0 = toEntity()
    //     0x4f0148: bl              #0x10e650  ; [package:bkash_next/data/models/models.dart] ErrorResponseBase::toEntity
    // 0x4f014c: r1 = <PaymentDataResult, ErrorDataModel>
    //     0x4f014c: add             x1, PP, #0x31, lsl #12  ; [pp+0x31b58] TypeArguments: <PaymentDataResult, ErrorDataModel>
    //     0x4f0150: ldr             x1, [x1, #0xb58]
    // 0x4f0154: stur            x0, [fp, #-8]
    // 0x4f0158: r0 = Right()
    //     0x4f0158: bl              #0x90ed8  ; AllocateRightStub -> Right<X0, X1> (size=0x18)
    // 0x4f015c: ldur            x1, [fp, #-8]
    // 0x4f0160: StoreField: r0->field_f = r1
    //     0x4f0160: stur            x1, [x0, #0xf]
    // 0x4f0164: LeaveFrame
    //     0x4f0164: mov             SP, fp
    //     0x4f0168: ldp             fp, lr, [SP], #0x10
    // 0x4f016c: ret
    //     0x4f016c: ret             
    // 0x4f0170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f0170: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f0174: b               #0x4f0144
  }
  [closure] Left<PaymentDataResult, ErrorDataModel> <anonymous closure>(dynamic, RequestPaymentDataResponse) {
    // ** addr: 0x4f019c, size: 0x4c
    // 0x4f019c: EnterFrame
    //     0x4f019c: stp             fp, lr, [SP, #-0x10]!
    //     0x4f01a0: mov             fp, SP
    // 0x4f01a4: AllocStack(0x8)
    //     0x4f01a4: sub             SP, SP, #8
    // 0x4f01a8: CheckStackOverflow
    //     0x4f01a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f01ac: cmp             SP, x16
    //     0x4f01b0: b.ls            #0x4f01e0
    // 0x4f01b4: ldr             x1, [fp, #0x10]
    // 0x4f01b8: r0 = toEntity()
    //     0x4f01b8: bl              #0x4f01e8  ; [package:bkash_next/data/models/models.dart] RequestPaymentDataResponse::toEntity
    // 0x4f01bc: r1 = <PaymentDataResult, ErrorDataModel>
    //     0x4f01bc: add             x1, PP, #0x31, lsl #12  ; [pp+0x31b58] TypeArguments: <PaymentDataResult, ErrorDataModel>
    //     0x4f01c0: ldr             x1, [x1, #0xb58]
    // 0x4f01c4: stur            x0, [fp, #-8]
    // 0x4f01c8: r0 = Left()
    //     0x4f01c8: bl              #0x917f8  ; AllocateLeftStub -> Left<X0, X1> (size=0x18)
    // 0x4f01cc: ldur            x1, [fp, #-8]
    // 0x4f01d0: StoreField: r0->field_f = r1
    //     0x4f01d0: stur            x1, [x0, #0xf]
    // 0x4f01d4: LeaveFrame
    //     0x4f01d4: mov             SP, fp
    //     0x4f01d8: ldp             fp, lr, [SP], #0x10
    // 0x4f01dc: ret
    //     0x4f01dc: ret             
    // 0x4f01e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f01e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f01e4: b               #0x4f01b4
  }
}
