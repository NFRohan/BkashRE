// lib: , url: package:subscriptions_data/src/data/repositories/data_sources/subscriptions_remote_data_source.dart

// class id: 1056451, size: 0x8
class :: {
}

// class id: 489, size: 0x50, field offset: 0x8
class SubscriptionsRemoteDataSourceImpl extends Object
    implements SubscriptionsRemoteDataSource {

  _ fetchLinkedPaymentDetails(/* No info */) async {
    // ** addr: 0x92c90c, size: 0x90
    // 0x92c90c: EnterFrame
    //     0x92c90c: stp             fp, lr, [SP, #-0x10]!
    //     0x92c910: mov             fp, SP
    // 0x92c914: AllocStack(0x30)
    //     0x92c914: sub             SP, SP, #0x30
    // 0x92c918: SetupParameters(SubscriptionsRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x92c918: stur            NULL, [fp, #-8]
    //     0x92c91c: stur            x1, [fp, #-0x10]
    //     0x92c920: mov             x16, x2
    //     0x92c924: mov             x2, x1
    //     0x92c928: mov             x1, x16
    //     0x92c92c: mov             x16, x3
    //     0x92c930: mov             x3, x2
    //     0x92c934: mov             x2, x16
    //     0x92c938: stur            x1, [fp, #-0x18]
    //     0x92c93c: stur            x2, [fp, #-0x20]
    // 0x92c940: CheckStackOverflow
    //     0x92c940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92c944: cmp             SP, x16
    //     0x92c948: b.ls            #0x92c994
    // 0x92c94c: InitAsync() -> Future<Either<LinkedPaymentDetailsResponse, ErrorResponseBase>>
    //     0x92c94c: add             x0, PP, #0x80, lsl #12  ; [pp+0x80340] TypeArguments: <Either<LinkedPaymentDetailsResponse, ErrorResponseBase>>
    //     0x92c950: ldr             x0, [x0, #0x340]
    //     0x92c954: bl              #0x1d29c  ; InitAsyncStub
    // 0x92c958: ldur            x1, [fp, #-0x10]
    // 0x92c95c: LoadField: r0 = r1->field_37
    //     0x92c95c: ldur            x0, [x1, #0x37]
    // 0x92c960: ldur            x2, [fp, #-0x20]
    // 0x92c964: stur            x0, [fp, #-0x28]
    // 0x92c968: r0 = _getHeaders()
    //     0x92c968: bl              #0x89c894  ; [package:npsb_data/src/data/repositories/data_sources/npsb_remote_data_source.dart] NpsbRemoteDataSourceImpl::_getHeaders
    // 0x92c96c: str             x0, [SP]
    // 0x92c970: ldur            x1, [fp, #-0x28]
    // 0x92c974: ldur            x2, [fp, #-0x18]
    // 0x92c978: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x92c978: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x92c97c: ldr             x4, [x4, #0xaa0]
    // 0x92c980: r0 = post()
    //     0x92c980: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0x92c984: mov             x1, x0
    // 0x92c988: stur            x1, [fp, #-0x10]
    // 0x92c98c: r0 = Await()
    //     0x92c98c: bl              #0x1d044  ; AwaitStub
    // 0x92c990: r0 = ReturnAsync()
    //     0x92c990: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x92c994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92c994: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92c998: b               #0x92c94c
  }
  _ fetchSubscriptionDetails(/* No info */) async {
    // ** addr: 0x930e5c, size: 0x90
    // 0x930e5c: EnterFrame
    //     0x930e5c: stp             fp, lr, [SP, #-0x10]!
    //     0x930e60: mov             fp, SP
    // 0x930e64: AllocStack(0x30)
    //     0x930e64: sub             SP, SP, #0x30
    // 0x930e68: SetupParameters(SubscriptionsRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x930e68: stur            NULL, [fp, #-8]
    //     0x930e6c: stur            x1, [fp, #-0x10]
    //     0x930e70: mov             x16, x2
    //     0x930e74: mov             x2, x1
    //     0x930e78: mov             x1, x16
    //     0x930e7c: mov             x16, x3
    //     0x930e80: mov             x3, x2
    //     0x930e84: mov             x2, x16
    //     0x930e88: stur            x1, [fp, #-0x18]
    //     0x930e8c: stur            x2, [fp, #-0x20]
    // 0x930e90: CheckStackOverflow
    //     0x930e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x930e94: cmp             SP, x16
    //     0x930e98: b.ls            #0x930ee4
    // 0x930e9c: InitAsync() -> Future<Either<SubscriptionDetailsResponse, ErrorResponseBase>>
    //     0x930e9c: add             x0, PP, #0x80, lsl #12  ; [pp+0x80550] TypeArguments: <Either<SubscriptionDetailsResponse, ErrorResponseBase>>
    //     0x930ea0: ldr             x0, [x0, #0x550]
    //     0x930ea4: bl              #0x1d29c  ; InitAsyncStub
    // 0x930ea8: ldur            x1, [fp, #-0x10]
    // 0x930eac: LoadField: r0 = r1->field_f
    //     0x930eac: ldur            x0, [x1, #0xf]
    // 0x930eb0: ldur            x2, [fp, #-0x20]
    // 0x930eb4: stur            x0, [fp, #-0x28]
    // 0x930eb8: r0 = _getHeaders()
    //     0x930eb8: bl              #0x89c894  ; [package:npsb_data/src/data/repositories/data_sources/npsb_remote_data_source.dart] NpsbRemoteDataSourceImpl::_getHeaders
    // 0x930ebc: str             x0, [SP]
    // 0x930ec0: ldur            x1, [fp, #-0x28]
    // 0x930ec4: ldur            x2, [fp, #-0x18]
    // 0x930ec8: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x930ec8: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x930ecc: ldr             x4, [x4, #0xaa0]
    // 0x930ed0: r0 = post()
    //     0x930ed0: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0x930ed4: mov             x1, x0
    // 0x930ed8: stur            x1, [fp, #-0x10]
    // 0x930edc: r0 = Await()
    //     0x930edc: bl              #0x1d044  ; AwaitStub
    // 0x930ee0: r0 = ReturnAsync()
    //     0x930ee0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x930ee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x930ee4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x930ee8: b               #0x930e9c
  }
  _ cancelSubscription(/* No info */) async {
    // ** addr: 0xa12330, size: 0xec
    // 0xa12330: EnterFrame
    //     0xa12330: stp             fp, lr, [SP, #-0x10]!
    //     0xa12334: mov             fp, SP
    // 0xa12338: AllocStack(0x50)
    //     0xa12338: sub             SP, SP, #0x50
    // 0xa1233c: SetupParameters(SubscriptionsRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xa1233c: stur            NULL, [fp, #-8]
    //     0xa12340: stur            x1, [fp, #-0x10]
    //     0xa12344: mov             x16, x2
    //     0xa12348: mov             x2, x1
    //     0xa1234c: mov             x1, x16
    //     0xa12350: mov             x16, x3
    //     0xa12354: mov             x3, x2
    //     0xa12358: mov             x2, x16
    //     0xa1235c: stur            x1, [fp, #-0x18]
    //     0xa12360: stur            x2, [fp, #-0x20]
    // 0xa12364: CheckStackOverflow
    //     0xa12364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa12368: cmp             SP, x16
    //     0xa1236c: b.ls            #0xa12414
    // 0xa12370: InitAsync() -> Future<Either<SubscriptionCancelResponse, ErrorResponseBase>>
    //     0xa12370: add             x0, PP, #0x80, lsl #12  ; [pp+0x80440] TypeArguments: <Either<SubscriptionCancelResponse, ErrorResponseBase>>
    //     0xa12374: ldr             x0, [x0, #0x440]
    //     0xa12378: bl              #0x1d29c  ; InitAsyncStub
    // 0xa1237c: ldur            x1, [fp, #-0x10]
    // 0xa12380: LoadField: r0 = r1->field_1f
    //     0xa12380: ldur            x0, [x1, #0x1f]
    // 0xa12384: ldur            x2, [fp, #-0x18]
    // 0xa12388: stur            x0, [fp, #-0x48]
    // 0xa1238c: LoadField: r3 = r2->field_7
    //     0xa1238c: ldur            x3, [x2, #7]
    // 0xa12390: stur            x3, [fp, #-0x40]
    // 0xa12394: LoadField: r4 = r2->field_f
    //     0xa12394: ldur            x4, [x2, #0xf]
    // 0xa12398: stur            x4, [fp, #-0x38]
    // 0xa1239c: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xa1239c: ldur            x5, [x2, #0x17]
    // 0xa123a0: stur            x5, [fp, #-0x30]
    // 0xa123a4: LoadField: r6 = r2->field_1f
    //     0xa123a4: ldur            x6, [x2, #0x1f]
    // 0xa123a8: stur            x6, [fp, #-0x28]
    // 0xa123ac: r0 = SubscriptionCancelRequest()
    //     0xa123ac: bl              #0xa1241c  ; AllocateSubscriptionCancelRequestStub -> SubscriptionCancelRequest (size=0x48)
    // 0xa123b0: mov             x2, x0
    // 0xa123b4: ldur            x0, [fp, #-0x40]
    // 0xa123b8: stur            x2, [fp, #-0x18]
    // 0xa123bc: StoreField: r2->field_27 = r0
    //     0xa123bc: stur            x0, [x2, #0x27]
    // 0xa123c0: ldur            x0, [fp, #-0x30]
    // 0xa123c4: StoreField: r2->field_2f = r0
    //     0xa123c4: stur            x0, [x2, #0x2f]
    // 0xa123c8: ldur            x0, [fp, #-0x38]
    // 0xa123cc: StoreField: r2->field_37 = r0
    //     0xa123cc: stur            x0, [x2, #0x37]
    // 0xa123d0: ldur            x0, [fp, #-0x28]
    // 0xa123d4: StoreField: r2->field_3f = r0
    //     0xa123d4: stur            x0, [x2, #0x3f]
    // 0xa123d8: mov             x1, x2
    // 0xa123dc: r0 = BaseRequest()
    //     0xa123dc: bl              #0x92c99c  ; [package:subscriptions_data/src/data/models/models.dart] BaseRequest::BaseRequest
    // 0xa123e0: ldur            x1, [fp, #-0x10]
    // 0xa123e4: ldur            x2, [fp, #-0x20]
    // 0xa123e8: r0 = _getHeaders()
    //     0xa123e8: bl              #0x89c894  ; [package:npsb_data/src/data/repositories/data_sources/npsb_remote_data_source.dart] NpsbRemoteDataSourceImpl::_getHeaders
    // 0xa123ec: str             x0, [SP]
    // 0xa123f0: ldur            x1, [fp, #-0x48]
    // 0xa123f4: ldur            x2, [fp, #-0x18]
    // 0xa123f8: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xa123f8: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xa123fc: ldr             x4, [x4, #0xaa0]
    // 0xa12400: r0 = post()
    //     0xa12400: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0xa12404: mov             x1, x0
    // 0xa12408: stur            x1, [fp, #-0x10]
    // 0xa1240c: r0 = Await()
    //     0xa1240c: bl              #0x1d044  ; AwaitStub
    // 0xa12410: r0 = ReturnAsync()
    //     0xa12410: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa12414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa12414: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa12418: b               #0xa12370
  }
  _ cancelLinkedPayment(/* No info */) async {
    // ** addr: 0xad61bc, size: 0x90
    // 0xad61bc: EnterFrame
    //     0xad61bc: stp             fp, lr, [SP, #-0x10]!
    //     0xad61c0: mov             fp, SP
    // 0xad61c4: AllocStack(0x30)
    //     0xad61c4: sub             SP, SP, #0x30
    // 0xad61c8: SetupParameters(SubscriptionsRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xad61c8: stur            NULL, [fp, #-8]
    //     0xad61cc: stur            x1, [fp, #-0x10]
    //     0xad61d0: mov             x16, x2
    //     0xad61d4: mov             x2, x1
    //     0xad61d8: mov             x1, x16
    //     0xad61dc: mov             x16, x3
    //     0xad61e0: mov             x3, x2
    //     0xad61e4: mov             x2, x16
    //     0xad61e8: stur            x1, [fp, #-0x18]
    //     0xad61ec: stur            x2, [fp, #-0x20]
    // 0xad61f0: CheckStackOverflow
    //     0xad61f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad61f4: cmp             SP, x16
    //     0xad61f8: b.ls            #0xad6244
    // 0xad61fc: InitAsync() -> Future<Either<LinkedPaymentCancelResponse, ErrorResponseBase>>
    //     0xad61fc: add             x0, PP, #0x80, lsl #12  ; [pp+0x80288] TypeArguments: <Either<LinkedPaymentCancelResponse, ErrorResponseBase>>
    //     0xad6200: ldr             x0, [x0, #0x288]
    //     0xad6204: bl              #0x1d29c  ; InitAsyncStub
    // 0xad6208: ldur            x1, [fp, #-0x10]
    // 0xad620c: LoadField: r0 = r1->field_47
    //     0xad620c: ldur            x0, [x1, #0x47]
    // 0xad6210: ldur            x2, [fp, #-0x20]
    // 0xad6214: stur            x0, [fp, #-0x28]
    // 0xad6218: r0 = _getHeaders()
    //     0xad6218: bl              #0x89c894  ; [package:npsb_data/src/data/repositories/data_sources/npsb_remote_data_source.dart] NpsbRemoteDataSourceImpl::_getHeaders
    // 0xad621c: str             x0, [SP]
    // 0xad6220: ldur            x1, [fp, #-0x28]
    // 0xad6224: ldur            x2, [fp, #-0x18]
    // 0xad6228: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xad6228: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xad622c: ldr             x4, [x4, #0xaa0]
    // 0xad6230: r0 = post()
    //     0xad6230: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0xad6234: mov             x1, x0
    // 0xad6238: stur            x1, [fp, #-0x10]
    // 0xad623c: r0 = Await()
    //     0xad623c: bl              #0x1d044  ; AwaitStub
    // 0xad6240: r0 = ReturnAsync()
    //     0xad6240: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xad6244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad6244: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad6248: b               #0xad61fc
  }
  _ fetchLinkedPaymentTransactionList(/* No info */) {
    // ** addr: 0xad664c, size: 0x5c
    // 0xad664c: EnterFrame
    //     0xad664c: stp             fp, lr, [SP, #-0x10]!
    //     0xad6650: mov             fp, SP
    // 0xad6654: AllocStack(0x18)
    //     0xad6654: sub             SP, SP, #0x18
    // 0xad6658: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0xad6658: mov             x0, x2
    //     0xad665c: stur            x2, [fp, #-0x10]
    //     0xad6660: mov             x2, x3
    // 0xad6664: CheckStackOverflow
    //     0xad6664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad6668: cmp             SP, x16
    //     0xad666c: b.ls            #0xad66a0
    // 0xad6670: LoadField: r3 = r1->field_3f
    //     0xad6670: ldur            x3, [x1, #0x3f]
    // 0xad6674: stur            x3, [fp, #-8]
    // 0xad6678: r0 = _getHeaders()
    //     0xad6678: bl              #0x89c894  ; [package:npsb_data/src/data/repositories/data_sources/npsb_remote_data_source.dart] NpsbRemoteDataSourceImpl::_getHeaders
    // 0xad667c: str             x0, [SP]
    // 0xad6680: ldur            x1, [fp, #-8]
    // 0xad6684: ldur            x2, [fp, #-0x10]
    // 0xad6688: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xad6688: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xad668c: ldr             x4, [x4, #0xaa0]
    // 0xad6690: r0 = post()
    //     0xad6690: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0xad6694: LeaveFrame
    //     0xad6694: mov             SP, fp
    //     0xad6698: ldp             fp, lr, [SP], #0x10
    // 0xad669c: ret
    //     0xad669c: ret             
    // 0xad66a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad66a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad66a4: b               #0xad6670
  }
  _ fetchLinkedPaymentList(/* No info */) async {
    // ** addr: 0xad6b94, size: 0x90
    // 0xad6b94: EnterFrame
    //     0xad6b94: stp             fp, lr, [SP, #-0x10]!
    //     0xad6b98: mov             fp, SP
    // 0xad6b9c: AllocStack(0x30)
    //     0xad6b9c: sub             SP, SP, #0x30
    // 0xad6ba0: SetupParameters(SubscriptionsRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xad6ba0: stur            NULL, [fp, #-8]
    //     0xad6ba4: stur            x1, [fp, #-0x10]
    //     0xad6ba8: mov             x16, x2
    //     0xad6bac: mov             x2, x1
    //     0xad6bb0: mov             x1, x16
    //     0xad6bb4: mov             x16, x3
    //     0xad6bb8: mov             x3, x2
    //     0xad6bbc: mov             x2, x16
    //     0xad6bc0: stur            x1, [fp, #-0x18]
    //     0xad6bc4: stur            x2, [fp, #-0x20]
    // 0xad6bc8: CheckStackOverflow
    //     0xad6bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad6bcc: cmp             SP, x16
    //     0xad6bd0: b.ls            #0xad6c1c
    // 0xad6bd4: InitAsync() -> Future<Either<LinkedPaymentListResponse, ErrorResponseBase>>
    //     0xad6bd4: add             x0, PP, #0x80, lsl #12  ; [pp+0x803a8] TypeArguments: <Either<LinkedPaymentListResponse, ErrorResponseBase>>
    //     0xad6bd8: ldr             x0, [x0, #0x3a8]
    //     0xad6bdc: bl              #0x1d29c  ; InitAsyncStub
    // 0xad6be0: ldur            x1, [fp, #-0x10]
    // 0xad6be4: LoadField: r0 = r1->field_2f
    //     0xad6be4: ldur            x0, [x1, #0x2f]
    // 0xad6be8: ldur            x2, [fp, #-0x20]
    // 0xad6bec: stur            x0, [fp, #-0x28]
    // 0xad6bf0: r0 = _getHeaders()
    //     0xad6bf0: bl              #0x89c894  ; [package:npsb_data/src/data/repositories/data_sources/npsb_remote_data_source.dart] NpsbRemoteDataSourceImpl::_getHeaders
    // 0xad6bf4: str             x0, [SP]
    // 0xad6bf8: ldur            x1, [fp, #-0x28]
    // 0xad6bfc: ldur            x2, [fp, #-0x18]
    // 0xad6c00: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xad6c00: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xad6c04: ldr             x4, [x4, #0xaa0]
    // 0xad6c08: r0 = post()
    //     0xad6c08: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0xad6c0c: mov             x1, x0
    // 0xad6c10: stur            x1, [fp, #-0x10]
    // 0xad6c14: r0 = Await()
    //     0xad6c14: bl              #0x1d044  ; AwaitStub
    // 0xad6c18: r0 = ReturnAsync()
    //     0xad6c18: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xad6c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad6c1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad6c20: b               #0xad6bd4
  }
  _ fetchLinkedPaymentDashboard(/* No info */) {
    // ** addr: 0xad7004, size: 0x5c
    // 0xad7004: EnterFrame
    //     0xad7004: stp             fp, lr, [SP, #-0x10]!
    //     0xad7008: mov             fp, SP
    // 0xad700c: AllocStack(0x18)
    //     0xad700c: sub             SP, SP, #0x18
    // 0xad7010: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0xad7010: mov             x0, x2
    //     0xad7014: stur            x2, [fp, #-0x10]
    //     0xad7018: mov             x2, x3
    // 0xad701c: CheckStackOverflow
    //     0xad701c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad7020: cmp             SP, x16
    //     0xad7024: b.ls            #0xad7058
    // 0xad7028: LoadField: r3 = r1->field_27
    //     0xad7028: ldur            x3, [x1, #0x27]
    // 0xad702c: stur            x3, [fp, #-8]
    // 0xad7030: r0 = _getHeaders()
    //     0xad7030: bl              #0x89c894  ; [package:npsb_data/src/data/repositories/data_sources/npsb_remote_data_source.dart] NpsbRemoteDataSourceImpl::_getHeaders
    // 0xad7034: str             x0, [SP]
    // 0xad7038: ldur            x1, [fp, #-8]
    // 0xad703c: ldur            x2, [fp, #-0x10]
    // 0xad7040: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xad7040: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xad7044: ldr             x4, [x4, #0xaa0]
    // 0xad7048: r0 = post()
    //     0xad7048: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0xad704c: LeaveFrame
    //     0xad704c: mov             SP, fp
    //     0xad7050: ldp             fp, lr, [SP], #0x10
    // 0xad7054: ret
    //     0xad7054: ret             
    // 0xad7058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad7058: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad705c: b               #0xad7028
  }
  _ fetchPaymentHistory(/* No info */) async {
    // ** addr: 0xad77d0, size: 0x90
    // 0xad77d0: EnterFrame
    //     0xad77d0: stp             fp, lr, [SP, #-0x10]!
    //     0xad77d4: mov             fp, SP
    // 0xad77d8: AllocStack(0x30)
    //     0xad77d8: sub             SP, SP, #0x30
    // 0xad77dc: SetupParameters(SubscriptionsRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xad77dc: stur            NULL, [fp, #-8]
    //     0xad77e0: stur            x1, [fp, #-0x10]
    //     0xad77e4: mov             x16, x2
    //     0xad77e8: mov             x2, x1
    //     0xad77ec: mov             x1, x16
    //     0xad77f0: mov             x16, x3
    //     0xad77f4: mov             x3, x2
    //     0xad77f8: mov             x2, x16
    //     0xad77fc: stur            x1, [fp, #-0x18]
    //     0xad7800: stur            x2, [fp, #-0x20]
    // 0xad7804: CheckStackOverflow
    //     0xad7804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad7808: cmp             SP, x16
    //     0xad780c: b.ls            #0xad7858
    // 0xad7810: InitAsync() -> Future<Either<PaymentHistoryResponse, ErrorResponseBase>>
    //     0xad7810: add             x0, PP, #0x80, lsl #12  ; [pp+0x804a0] TypeArguments: <Either<PaymentHistoryResponse, ErrorResponseBase>>
    //     0xad7814: ldr             x0, [x0, #0x4a0]
    //     0xad7818: bl              #0x1d29c  ; InitAsyncStub
    // 0xad781c: ldur            x1, [fp, #-0x10]
    // 0xad7820: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xad7820: ldur            x0, [x1, #0x17]
    // 0xad7824: ldur            x2, [fp, #-0x20]
    // 0xad7828: stur            x0, [fp, #-0x28]
    // 0xad782c: r0 = _getHeaders()
    //     0xad782c: bl              #0x89c894  ; [package:npsb_data/src/data/repositories/data_sources/npsb_remote_data_source.dart] NpsbRemoteDataSourceImpl::_getHeaders
    // 0xad7830: str             x0, [SP]
    // 0xad7834: ldur            x1, [fp, #-0x28]
    // 0xad7838: ldur            x2, [fp, #-0x18]
    // 0xad783c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xad783c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xad7840: ldr             x4, [x4, #0xaa0]
    // 0xad7844: r0 = post()
    //     0xad7844: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0xad7848: mov             x1, x0
    // 0xad784c: stur            x1, [fp, #-0x10]
    // 0xad7850: r0 = Await()
    //     0xad7850: bl              #0x1d044  ; AwaitStub
    // 0xad7854: r0 = ReturnAsync()
    //     0xad7854: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xad7858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad7858: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad785c: b               #0xad7810
  }
  _ fetchSubscriptionList(/* No info */) async {
    // ** addr: 0xad7ce0, size: 0x90
    // 0xad7ce0: EnterFrame
    //     0xad7ce0: stp             fp, lr, [SP, #-0x10]!
    //     0xad7ce4: mov             fp, SP
    // 0xad7ce8: AllocStack(0x30)
    //     0xad7ce8: sub             SP, SP, #0x30
    // 0xad7cec: SetupParameters(SubscriptionsRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xad7cec: stur            NULL, [fp, #-8]
    //     0xad7cf0: stur            x1, [fp, #-0x10]
    //     0xad7cf4: mov             x16, x2
    //     0xad7cf8: mov             x2, x1
    //     0xad7cfc: mov             x1, x16
    //     0xad7d00: mov             x16, x3
    //     0xad7d04: mov             x3, x2
    //     0xad7d08: mov             x2, x16
    //     0xad7d0c: stur            x1, [fp, #-0x18]
    //     0xad7d10: stur            x2, [fp, #-0x20]
    // 0xad7d14: CheckStackOverflow
    //     0xad7d14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad7d18: cmp             SP, x16
    //     0xad7d1c: b.ls            #0xad7d68
    // 0xad7d20: InitAsync() -> Future<Either<SubscriptionListResponse, ErrorResponseBase>>
    //     0xad7d20: add             x0, PP, #0x80, lsl #12  ; [pp+0x805b8] TypeArguments: <Either<SubscriptionListResponse, ErrorResponseBase>>
    //     0xad7d24: ldr             x0, [x0, #0x5b8]
    //     0xad7d28: bl              #0x1d29c  ; InitAsyncStub
    // 0xad7d2c: ldur            x1, [fp, #-0x10]
    // 0xad7d30: LoadField: r0 = r1->field_7
    //     0xad7d30: ldur            x0, [x1, #7]
    // 0xad7d34: ldur            x2, [fp, #-0x20]
    // 0xad7d38: stur            x0, [fp, #-0x28]
    // 0xad7d3c: r0 = _getHeaders()
    //     0xad7d3c: bl              #0x89c894  ; [package:npsb_data/src/data/repositories/data_sources/npsb_remote_data_source.dart] NpsbRemoteDataSourceImpl::_getHeaders
    // 0xad7d40: str             x0, [SP]
    // 0xad7d44: ldur            x1, [fp, #-0x28]
    // 0xad7d48: ldur            x2, [fp, #-0x18]
    // 0xad7d4c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xad7d4c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xad7d50: ldr             x4, [x4, #0xaa0]
    // 0xad7d54: r0 = post()
    //     0xad7d54: bl              #0x41f0fc  ; [package:api_base/api_base.dart] ApiBase::post
    // 0xad7d58: mov             x1, x0
    // 0xad7d5c: stur            x1, [fp, #-0x10]
    // 0xad7d60: r0 = Await()
    //     0xad7d60: bl              #0x1d044  ; AwaitStub
    // 0xad7d64: r0 = ReturnAsync()
    //     0xad7d64: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xad7d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad7d68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad7d6c: b               #0xad7d20
  }
}

// class id: 490, size: 0x8, field offset: 0x8
abstract class SubscriptionsRemoteDataSource extends Object {
}
