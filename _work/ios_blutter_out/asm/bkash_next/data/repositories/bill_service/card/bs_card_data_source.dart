// lib: , url: package:bkash_next/data/repositories/bill_service/card/bs_card_data_source.dart

// class id: 1049096, size: 0x8
class :: {
}

// class id: 13510, size: 0x28, field offset: 0x8
class BSCardRemoteDataSource extends BillerJourneyRemoteDataSource
    implements BSCardDataSource {

  _ validateCardNumber(/* No info */) async {
    // ** addr: 0x238ef0, size: 0x90
    // 0x238ef0: EnterFrame
    //     0x238ef0: stp             fp, lr, [SP, #-0x10]!
    //     0x238ef4: mov             fp, SP
    // 0x238ef8: AllocStack(0x30)
    //     0x238ef8: sub             SP, SP, #0x30
    // 0x238efc: SetupParameters(BSCardRemoteDataSource this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x238efc: stur            NULL, [fp, #-8]
    //     0x238f00: stur            x1, [fp, #-0x10]
    //     0x238f04: mov             x16, x2
    //     0x238f08: mov             x2, x1
    //     0x238f0c: mov             x1, x16
    //     0x238f10: mov             x16, x3
    //     0x238f14: mov             x3, x2
    //     0x238f18: mov             x2, x16
    //     0x238f1c: stur            x1, [fp, #-0x18]
    //     0x238f20: stur            x2, [fp, #-0x20]
    // 0x238f24: CheckStackOverflow
    //     0x238f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x238f28: cmp             SP, x16
    //     0x238f2c: b.ls            #0x238f78
    // 0x238f30: InitAsync() -> Future<Either<BSCardValidationResponse, ErrorResponseBase>>
    //     0x238f30: add             x0, PP, #0x32, lsl #12  ; [pp+0x32558] TypeArguments: <Either<BSCardValidationResponse, ErrorResponseBase>>
    //     0x238f34: ldr             x0, [x0, #0x558]
    //     0x238f38: bl              #0x1d29c  ; InitAsyncStub
    // 0x238f3c: ldur            x1, [fp, #-0x10]
    // 0x238f40: LoadField: r0 = r1->field_f
    //     0x238f40: ldur            x0, [x1, #0xf]
    // 0x238f44: ldur            x2, [fp, #-0x18]
    // 0x238f48: stur            x0, [fp, #-0x28]
    // 0x238f4c: r0 = _getHeaders()
    //     0x238f4c: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x238f50: str             x0, [SP]
    // 0x238f54: ldur            x1, [fp, #-0x28]
    // 0x238f58: ldur            x2, [fp, #-0x20]
    // 0x238f5c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x238f5c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x238f60: ldr             x4, [x4, #0xaa0]
    // 0x238f64: r0 = post()
    //     0x238f64: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x238f68: mov             x1, x0
    // 0x238f6c: stur            x1, [fp, #-0x10]
    // 0x238f70: r0 = Await()
    //     0x238f70: bl              #0x1d044  ; AwaitStub
    // 0x238f74: r0 = ReturnAsync()
    //     0x238f74: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x238f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x238f78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x238f7c: b               #0x238f30
  }
  _ preValidate(/* No info */) async {
    // ** addr: 0x23d24c, size: 0x90
    // 0x23d24c: EnterFrame
    //     0x23d24c: stp             fp, lr, [SP, #-0x10]!
    //     0x23d250: mov             fp, SP
    // 0x23d254: AllocStack(0x30)
    //     0x23d254: sub             SP, SP, #0x30
    // 0x23d258: SetupParameters(BSCardRemoteDataSource this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x23d258: stur            NULL, [fp, #-8]
    //     0x23d25c: stur            x1, [fp, #-0x10]
    //     0x23d260: mov             x16, x2
    //     0x23d264: mov             x2, x1
    //     0x23d268: mov             x1, x16
    //     0x23d26c: mov             x16, x3
    //     0x23d270: mov             x3, x2
    //     0x23d274: mov             x2, x16
    //     0x23d278: stur            x1, [fp, #-0x18]
    //     0x23d27c: stur            x2, [fp, #-0x20]
    // 0x23d280: CheckStackOverflow
    //     0x23d280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23d284: cmp             SP, x16
    //     0x23d288: b.ls            #0x23d2d4
    // 0x23d28c: InitAsync() -> Future<Either<BSCardPreValidationResponse, ErrorResponseBase>>
    //     0x23d28c: add             x0, PP, #0x32, lsl #12  ; [pp+0x325e8] TypeArguments: <Either<BSCardPreValidationResponse, ErrorResponseBase>>
    //     0x23d290: ldr             x0, [x0, #0x5e8]
    //     0x23d294: bl              #0x1d29c  ; InitAsyncStub
    // 0x23d298: ldur            x1, [fp, #-0x10]
    // 0x23d29c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x23d29c: ldur            x0, [x1, #0x17]
    // 0x23d2a0: ldur            x2, [fp, #-0x20]
    // 0x23d2a4: stur            x0, [fp, #-0x28]
    // 0x23d2a8: r0 = _getHeaders()
    //     0x23d2a8: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x23d2ac: str             x0, [SP]
    // 0x23d2b0: ldur            x1, [fp, #-0x28]
    // 0x23d2b4: ldur            x2, [fp, #-0x18]
    // 0x23d2b8: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x23d2b8: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x23d2bc: ldr             x4, [x4, #0xaa0]
    // 0x23d2c0: r0 = post()
    //     0x23d2c0: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x23d2c4: mov             x1, x0
    // 0x23d2c8: stur            x1, [fp, #-0x10]
    // 0x23d2cc: r0 = Await()
    //     0x23d2cc: bl              #0x1d044  ; AwaitStub
    // 0x23d2d0: r0 = ReturnAsync()
    //     0x23d2d0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x23d2d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23d2d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23d2d8: b               #0x23d28c
  }
  _ preInitCard(/* No info */) async {
    // ** addr: 0x23f1b8, size: 0x90
    // 0x23f1b8: EnterFrame
    //     0x23f1b8: stp             fp, lr, [SP, #-0x10]!
    //     0x23f1bc: mov             fp, SP
    // 0x23f1c0: AllocStack(0x30)
    //     0x23f1c0: sub             SP, SP, #0x30
    // 0x23f1c4: SetupParameters(BSCardRemoteDataSource this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x23f1c4: stur            NULL, [fp, #-8]
    //     0x23f1c8: stur            x1, [fp, #-0x10]
    //     0x23f1cc: mov             x16, x2
    //     0x23f1d0: mov             x2, x1
    //     0x23f1d4: mov             x1, x16
    //     0x23f1d8: mov             x16, x3
    //     0x23f1dc: mov             x3, x2
    //     0x23f1e0: mov             x2, x16
    //     0x23f1e4: stur            x1, [fp, #-0x18]
    //     0x23f1e8: stur            x2, [fp, #-0x20]
    // 0x23f1ec: CheckStackOverflow
    //     0x23f1ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x23f1f0: cmp             SP, x16
    //     0x23f1f4: b.ls            #0x23f240
    // 0x23f1f8: InitAsync() -> Future<Either<PreInitResponse, ErrorResponseBase>>
    //     0x23f1f8: add             x0, PP, #0x24, lsl #12  ; [pp+0x240e0] TypeArguments: <Either<PreInitResponse, ErrorResponseBase>>
    //     0x23f1fc: ldr             x0, [x0, #0xe0]
    //     0x23f200: bl              #0x1d29c  ; InitAsyncStub
    // 0x23f204: ldur            x1, [fp, #-0x10]
    // 0x23f208: LoadField: r0 = r1->field_7
    //     0x23f208: ldur            x0, [x1, #7]
    // 0x23f20c: ldur            x2, [fp, #-0x18]
    // 0x23f210: stur            x0, [fp, #-0x28]
    // 0x23f214: r0 = _getHeaders()
    //     0x23f214: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x23f218: str             x0, [SP]
    // 0x23f21c: ldur            x1, [fp, #-0x28]
    // 0x23f220: ldur            x2, [fp, #-0x20]
    // 0x23f224: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x23f224: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x23f228: ldr             x4, [x4, #0xaa0]
    // 0x23f22c: r0 = post()
    //     0x23f22c: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x23f230: mov             x1, x0
    // 0x23f234: stur            x1, [fp, #-0x10]
    // 0x23f238: r0 = Await()
    //     0x23f238: bl              #0x1d044  ; AwaitStub
    // 0x23f23c: r0 = ReturnAsync()
    //     0x23f23c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x23f240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x23f240: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x23f244: b               #0x23f1f8
  }
  _ makeTransaction(/* No info */) async {
    // ** addr: 0x4f323c, size: 0x90
    // 0x4f323c: EnterFrame
    //     0x4f323c: stp             fp, lr, [SP, #-0x10]!
    //     0x4f3240: mov             fp, SP
    // 0x4f3244: AllocStack(0x30)
    //     0x4f3244: sub             SP, SP, #0x30
    // 0x4f3248: SetupParameters(BSCardRemoteDataSource this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x4f3248: stur            NULL, [fp, #-8]
    //     0x4f324c: stur            x1, [fp, #-0x10]
    //     0x4f3250: mov             x16, x2
    //     0x4f3254: mov             x2, x1
    //     0x4f3258: mov             x1, x16
    //     0x4f325c: mov             x16, x3
    //     0x4f3260: mov             x3, x2
    //     0x4f3264: mov             x2, x16
    //     0x4f3268: stur            x1, [fp, #-0x18]
    //     0x4f326c: stur            x2, [fp, #-0x20]
    // 0x4f3270: CheckStackOverflow
    //     0x4f3270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f3274: cmp             SP, x16
    //     0x4f3278: b.ls            #0x4f32c4
    // 0x4f327c: InitAsync() -> Future<Either<BSCardTransactionResponse, ErrorResponseBase>>
    //     0x4f327c: add             x0, PP, #0x32, lsl #12  ; [pp+0x325a0] TypeArguments: <Either<BSCardTransactionResponse, ErrorResponseBase>>
    //     0x4f3280: ldr             x0, [x0, #0x5a0]
    //     0x4f3284: bl              #0x1d29c  ; InitAsyncStub
    // 0x4f3288: ldur            x1, [fp, #-0x10]
    // 0x4f328c: LoadField: r0 = r1->field_1f
    //     0x4f328c: ldur            x0, [x1, #0x1f]
    // 0x4f3290: ldur            x2, [fp, #-0x20]
    // 0x4f3294: stur            x0, [fp, #-0x28]
    // 0x4f3298: r0 = _getHeaders()
    //     0x4f3298: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x4f329c: str             x0, [SP]
    // 0x4f32a0: ldur            x1, [fp, #-0x28]
    // 0x4f32a4: ldur            x2, [fp, #-0x18]
    // 0x4f32a8: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x4f32a8: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x4f32ac: ldr             x4, [x4, #0xaa0]
    // 0x4f32b0: r0 = post()
    //     0x4f32b0: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x4f32b4: mov             x1, x0
    // 0x4f32b8: stur            x1, [fp, #-0x10]
    // 0x4f32bc: r0 = Await()
    //     0x4f32bc: bl              #0x1d044  ; AwaitStub
    // 0x4f32c0: r0 = ReturnAsync()
    //     0x4f32c0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4f32c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f32c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f32c8: b               #0x4f327c
  }
}

// class id: 13511, size: 0x8, field offset: 0x8
abstract class BSCardDataSource extends Object {
}
