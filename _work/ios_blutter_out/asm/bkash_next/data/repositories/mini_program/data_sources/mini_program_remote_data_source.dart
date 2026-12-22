// lib: , url: package:bkash_next/data/repositories/mini_program/data_sources/mini_program_remote_data_source.dart

// class id: 1049162, size: 0x8
class :: {
}

// class id: 13378, size: 0x30, field offset: 0x8
class MiniProgramRemoteDataSourceImpl extends Object
    implements MiniProgramRemoteDataSource {

  late final MiniProgramPayMerchantApi _payMerchantApi; // offset: 0x18
  late final MiniProgramPayMerchantPreValidationApi _payMerchantPreValidationApi; // offset: 0x20
  late final PaymentInfoApi _paymentInfoApi; // offset: 0x10
  late final MiniProgramDeepLinkInfoApi _miniProgramDeepLinkInfoApi; // offset: 0x28
  late final AuthCodeApi _authCodeApi; // offset: 0x8

  _ getDeepLinkInfo(/* No info */) {
    // ** addr: 0x4ebf6c, size: 0x74
    // 0x4ebf6c: EnterFrame
    //     0x4ebf6c: stp             fp, lr, [SP, #-0x10]!
    //     0x4ebf70: mov             fp, SP
    // 0x4ebf74: AllocStack(0x18)
    //     0x4ebf74: sub             SP, SP, #0x18
    // 0x4ebf78: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0x4ebf78: mov             x0, x2
    //     0x4ebf7c: stur            x2, [fp, #-0x10]
    //     0x4ebf80: mov             x2, x3
    // 0x4ebf84: CheckStackOverflow
    //     0x4ebf84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ebf88: cmp             SP, x16
    //     0x4ebf8c: b.ls            #0x4ebfcc
    // 0x4ebf90: LoadField: r3 = r1->field_27
    //     0x4ebf90: ldur            x3, [x1, #0x27]
    // 0x4ebf94: r16 = Sentinel
    //     0x4ebf94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ebf98: cmp             x3, x16
    // 0x4ebf9c: b.eq            #0x4ebfd4
    // 0x4ebfa0: stur            x3, [fp, #-8]
    // 0x4ebfa4: r0 = _getHeaders()
    //     0x4ebfa4: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x4ebfa8: str             x0, [SP]
    // 0x4ebfac: ldur            x1, [fp, #-8]
    // 0x4ebfb0: ldur            x2, [fp, #-0x10]
    // 0x4ebfb4: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x4ebfb4: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x4ebfb8: ldr             x4, [x4, #0xaa0]
    // 0x4ebfbc: r0 = post()
    //     0x4ebfbc: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x4ebfc0: LeaveFrame
    //     0x4ebfc0: mov             SP, fp
    //     0x4ebfc4: ldp             fp, lr, [SP], #0x10
    // 0x4ebfc8: ret
    //     0x4ebfc8: ret             
    // 0x4ebfcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ebfcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ebfd0: b               #0x4ebf90
    // 0x4ebfd4: r9 = _miniProgramDeepLinkInfoApi
    //     0x4ebfd4: add             x9, PP, #0x33, lsl #12  ; [pp+0x33bc8] Field <MiniProgramRemoteDataSourceImpl._miniProgramDeepLinkInfoApi@1809243580>: late final (offset: 0x28)
    //     0x4ebfd8: ldr             x9, [x9, #0xbc8]
    // 0x4ebfdc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4ebfdc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ preValidatePayMerchant(/* No info */) {
    // ** addr: 0x4ec4e8, size: 0x74
    // 0x4ec4e8: EnterFrame
    //     0x4ec4e8: stp             fp, lr, [SP, #-0x10]!
    //     0x4ec4ec: mov             fp, SP
    // 0x4ec4f0: AllocStack(0x18)
    //     0x4ec4f0: sub             SP, SP, #0x18
    // 0x4ec4f4: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0x4ec4f4: mov             x0, x2
    //     0x4ec4f8: stur            x2, [fp, #-0x10]
    //     0x4ec4fc: mov             x2, x3
    // 0x4ec500: CheckStackOverflow
    //     0x4ec500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ec504: cmp             SP, x16
    //     0x4ec508: b.ls            #0x4ec548
    // 0x4ec50c: LoadField: r3 = r1->field_1f
    //     0x4ec50c: ldur            x3, [x1, #0x1f]
    // 0x4ec510: r16 = Sentinel
    //     0x4ec510: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ec514: cmp             x3, x16
    // 0x4ec518: b.eq            #0x4ec550
    // 0x4ec51c: stur            x3, [fp, #-8]
    // 0x4ec520: r0 = _getHeaders()
    //     0x4ec520: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x4ec524: str             x0, [SP]
    // 0x4ec528: ldur            x1, [fp, #-8]
    // 0x4ec52c: ldur            x2, [fp, #-0x10]
    // 0x4ec530: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x4ec530: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x4ec534: ldr             x4, [x4, #0xaa0]
    // 0x4ec538: r0 = post()
    //     0x4ec538: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x4ec53c: LeaveFrame
    //     0x4ec53c: mov             SP, fp
    //     0x4ec540: ldp             fp, lr, [SP], #0x10
    // 0x4ec544: ret
    //     0x4ec544: ret             
    // 0x4ec548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ec548: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ec54c: b               #0x4ec50c
    // 0x4ec550: r9 = _payMerchantPreValidationApi
    //     0x4ec550: add             x9, PP, #0x33, lsl #12  ; [pp+0x33b30] Field <MiniProgramRemoteDataSourceImpl._payMerchantPreValidationApi@1809243580>: late final (offset: 0x20)
    //     0x4ec554: ldr             x9, [x9, #0xb30]
    // 0x4ec558: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4ec558: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ payMerchant(/* No info */) async {
    // ** addr: 0x4ed030, size: 0x9c
    // 0x4ed030: EnterFrame
    //     0x4ed030: stp             fp, lr, [SP, #-0x10]!
    //     0x4ed034: mov             fp, SP
    // 0x4ed038: AllocStack(0x30)
    //     0x4ed038: sub             SP, SP, #0x30
    // 0x4ed03c: SetupParameters(MiniProgramRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x4ed03c: stur            NULL, [fp, #-8]
    //     0x4ed040: stur            x1, [fp, #-0x10]
    //     0x4ed044: mov             x16, x2
    //     0x4ed048: mov             x2, x1
    //     0x4ed04c: mov             x1, x16
    //     0x4ed050: mov             x16, x3
    //     0x4ed054: mov             x3, x2
    //     0x4ed058: mov             x2, x16
    //     0x4ed05c: stur            x1, [fp, #-0x18]
    //     0x4ed060: stur            x2, [fp, #-0x20]
    // 0x4ed064: CheckStackOverflow
    //     0x4ed064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ed068: cmp             SP, x16
    //     0x4ed06c: b.ls            #0x4ed0b8
    // 0x4ed070: InitAsync() -> Future<Either<MiniProgramPayMerchantResponse, ErrorResponseBase>>
    //     0x4ed070: add             x0, PP, #0x33, lsl #12  ; [pp+0x33ae8] TypeArguments: <Either<MiniProgramPayMerchantResponse, ErrorResponseBase>>
    //     0x4ed074: ldr             x0, [x0, #0xae8]
    //     0x4ed078: bl              #0x1d29c  ; InitAsyncStub
    // 0x4ed07c: ldur            x1, [fp, #-0x10]
    // 0x4ed080: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x4ed080: ldur            x0, [x1, #0x17]
    // 0x4ed084: r16 = Sentinel
    //     0x4ed084: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ed088: cmp             x0, x16
    // 0x4ed08c: b.eq            #0x4ed0c0
    // 0x4ed090: ldur            x2, [fp, #-0x20]
    // 0x4ed094: stur            x0, [fp, #-0x28]
    // 0x4ed098: r0 = _getHeaders()
    //     0x4ed098: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x4ed09c: str             x0, [SP]
    // 0x4ed0a0: ldur            x1, [fp, #-0x28]
    // 0x4ed0a4: ldur            x2, [fp, #-0x18]
    // 0x4ed0a8: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x4ed0a8: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x4ed0ac: ldr             x4, [x4, #0xaa0]
    // 0x4ed0b0: r0 = post()
    //     0x4ed0b0: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x4ed0b4: r0 = ReturnAsync()
    //     0x4ed0b4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4ed0b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ed0b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ed0bc: b               #0x4ed070
    // 0x4ed0c0: r9 = _payMerchantApi
    //     0x4ed0c0: add             x9, PP, #0x33, lsl #12  ; [pp+0x33af0] Field <MiniProgramRemoteDataSourceImpl._payMerchantApi@1809243580>: late final (offset: 0x18)
    //     0x4ed0c4: ldr             x9, [x9, #0xaf0]
    // 0x4ed0c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4ed0c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getPaymentInfo(/* No info */) async {
    // ** addr: 0x4ed72c, size: 0xa8
    // 0x4ed72c: EnterFrame
    //     0x4ed72c: stp             fp, lr, [SP, #-0x10]!
    //     0x4ed730: mov             fp, SP
    // 0x4ed734: AllocStack(0x30)
    //     0x4ed734: sub             SP, SP, #0x30
    // 0x4ed738: SetupParameters(MiniProgramRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x4ed738: stur            NULL, [fp, #-8]
    //     0x4ed73c: stur            x1, [fp, #-0x10]
    //     0x4ed740: mov             x16, x2
    //     0x4ed744: mov             x2, x1
    //     0x4ed748: mov             x1, x16
    //     0x4ed74c: mov             x16, x3
    //     0x4ed750: mov             x3, x2
    //     0x4ed754: mov             x2, x16
    //     0x4ed758: stur            x1, [fp, #-0x18]
    //     0x4ed75c: stur            x2, [fp, #-0x20]
    // 0x4ed760: CheckStackOverflow
    //     0x4ed760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ed764: cmp             SP, x16
    //     0x4ed768: b.ls            #0x4ed7c0
    // 0x4ed76c: InitAsync() -> Future<Either<PaymentInfoResponse, ErrorResponseBase>>
    //     0x4ed76c: add             x0, PP, #0x33, lsl #12  ; [pp+0x33b80] TypeArguments: <Either<PaymentInfoResponse, ErrorResponseBase>>
    //     0x4ed770: ldr             x0, [x0, #0xb80]
    //     0x4ed774: bl              #0x1d29c  ; InitAsyncStub
    // 0x4ed778: ldur            x1, [fp, #-0x10]
    // 0x4ed77c: LoadField: r0 = r1->field_f
    //     0x4ed77c: ldur            x0, [x1, #0xf]
    // 0x4ed780: r16 = Sentinel
    //     0x4ed780: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ed784: cmp             x0, x16
    // 0x4ed788: b.eq            #0x4ed7c8
    // 0x4ed78c: ldur            x2, [fp, #-0x20]
    // 0x4ed790: stur            x0, [fp, #-0x28]
    // 0x4ed794: r0 = _getHeaders()
    //     0x4ed794: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x4ed798: str             x0, [SP]
    // 0x4ed79c: ldur            x1, [fp, #-0x28]
    // 0x4ed7a0: ldur            x2, [fp, #-0x18]
    // 0x4ed7a4: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x4ed7a4: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x4ed7a8: ldr             x4, [x4, #0xaa0]
    // 0x4ed7ac: r0 = post()
    //     0x4ed7ac: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x4ed7b0: mov             x1, x0
    // 0x4ed7b4: stur            x1, [fp, #-0x10]
    // 0x4ed7b8: r0 = Await()
    //     0x4ed7b8: bl              #0x1d044  ; AwaitStub
    // 0x4ed7bc: r0 = ReturnAsync()
    //     0x4ed7bc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4ed7c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ed7c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ed7c4: b               #0x4ed76c
    // 0x4ed7c8: r9 = _paymentInfoApi
    //     0x4ed7c8: add             x9, PP, #0x33, lsl #12  ; [pp+0x33b88] Field <MiniProgramRemoteDataSourceImpl._paymentInfoApi@1809243580>: late final (offset: 0x10)
    //     0x4ed7cc: ldr             x9, [x9, #0xb88]
    // 0x4ed7d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4ed7d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getAuthCode(/* No info */) async {
    // ** addr: 0x4edd70, size: 0xa8
    // 0x4edd70: EnterFrame
    //     0x4edd70: stp             fp, lr, [SP, #-0x10]!
    //     0x4edd74: mov             fp, SP
    // 0x4edd78: AllocStack(0x30)
    //     0x4edd78: sub             SP, SP, #0x30
    // 0x4edd7c: SetupParameters(MiniProgramRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x4edd7c: stur            NULL, [fp, #-8]
    //     0x4edd80: stur            x1, [fp, #-0x10]
    //     0x4edd84: mov             x16, x2
    //     0x4edd88: mov             x2, x1
    //     0x4edd8c: mov             x1, x16
    //     0x4edd90: mov             x16, x3
    //     0x4edd94: mov             x3, x2
    //     0x4edd98: mov             x2, x16
    //     0x4edd9c: stur            x1, [fp, #-0x18]
    //     0x4edda0: stur            x2, [fp, #-0x20]
    // 0x4edda4: CheckStackOverflow
    //     0x4edda4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4edda8: cmp             SP, x16
    //     0x4eddac: b.ls            #0x4ede04
    // 0x4eddb0: InitAsync() -> Future<Either<AuthCodeResponse, ErrorResponseBase>>
    //     0x4eddb0: add             x0, PP, #0x33, lsl #12  ; [pp+0x33c10] TypeArguments: <Either<AuthCodeResponse, ErrorResponseBase>>
    //     0x4eddb4: ldr             x0, [x0, #0xc10]
    //     0x4eddb8: bl              #0x1d29c  ; InitAsyncStub
    // 0x4eddbc: ldur            x1, [fp, #-0x10]
    // 0x4eddc0: LoadField: r0 = r1->field_7
    //     0x4eddc0: ldur            x0, [x1, #7]
    // 0x4eddc4: r16 = Sentinel
    //     0x4eddc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4eddc8: cmp             x0, x16
    // 0x4eddcc: b.eq            #0x4ede0c
    // 0x4eddd0: ldur            x2, [fp, #-0x20]
    // 0x4eddd4: stur            x0, [fp, #-0x28]
    // 0x4eddd8: r0 = _getHeaders()
    //     0x4eddd8: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x4edddc: str             x0, [SP]
    // 0x4edde0: ldur            x1, [fp, #-0x28]
    // 0x4edde4: ldur            x2, [fp, #-0x18]
    // 0x4edde8: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x4edde8: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x4eddec: ldr             x4, [x4, #0xaa0]
    // 0x4eddf0: r0 = post()
    //     0x4eddf0: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x4eddf4: mov             x1, x0
    // 0x4eddf8: stur            x1, [fp, #-0x10]
    // 0x4eddfc: r0 = Await()
    //     0x4eddfc: bl              #0x1d044  ; AwaitStub
    // 0x4ede00: r0 = ReturnAsync()
    //     0x4ede00: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4ede04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ede04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ede08: b               #0x4eddb0
    // 0x4ede0c: r9 = _authCodeApi
    //     0x4ede0c: add             x9, PP, #0x33, lsl #12  ; [pp+0x33c18] Field <MiniProgramRemoteDataSourceImpl._authCodeApi@1809243580>: late final (offset: 0x8)
    //     0x4ede10: ldr             x9, [x9, #0xc18]
    // 0x4ede14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4ede14: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ MiniProgramRemoteDataSourceImpl(/* No info */) {
    // ** addr: 0x4ee750, size: 0x244
    // 0x4ee750: EnterFrame
    //     0x4ee750: stp             fp, lr, [SP, #-0x10]!
    //     0x4ee754: mov             fp, SP
    // 0x4ee758: AllocStack(0x18)
    //     0x4ee758: sub             SP, SP, #0x18
    // 0x4ee75c: r0 = Sentinel
    //     0x4ee75c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ee760: stur            x1, [fp, #-8]
    // 0x4ee764: CheckStackOverflow
    //     0x4ee764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ee768: cmp             SP, x16
    //     0x4ee76c: b.ls            #0x4ee98c
    // 0x4ee770: StoreField: r1->field_7 = r0
    //     0x4ee770: stur            x0, [x1, #7]
    // 0x4ee774: StoreField: r1->field_f = r0
    //     0x4ee774: stur            x0, [x1, #0xf]
    // 0x4ee778: ArrayStore: r1[0] = r0  ; List_8
    //     0x4ee778: stur            x0, [x1, #0x17]
    // 0x4ee77c: StoreField: r1->field_1f = r0
    //     0x4ee77c: stur            x0, [x1, #0x1f]
    // 0x4ee780: StoreField: r1->field_27 = r0
    //     0x4ee780: stur            x0, [x1, #0x27]
    // 0x4ee784: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4ee788: ldr             x0, [x0, #0x2a98]
    // 0x4ee78c: r16 = Sentinel
    //     0x4ee78c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ee790: cmp             x0, x16
    // 0x4ee794: b.ne            #0x4ee7a4
    // 0x4ee798: r2 = sl
    //     0x4ee798: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4ee79c: ldr             x2, [x2, #0x478]
    // 0x4ee7a0: r0 = InitLateStaticField()
    //     0x4ee7a0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4ee7a4: r16 = <AuthCodeApi>
    //     0x4ee7a4: add             x16, PP, #0xa, lsl #12  ; [pp+0xa9c8] TypeArguments: <AuthCodeApi>
    //     0x4ee7a8: ldr             x16, [x16, #0x9c8]
    // 0x4ee7ac: stp             x0, x16, [SP]
    // 0x4ee7b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4ee7b0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4ee7b4: r0 = call()
    //     0x4ee7b4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4ee7b8: ldur            x1, [fp, #-8]
    // 0x4ee7bc: LoadField: r2 = r1->field_7
    //     0x4ee7bc: ldur            x2, [x1, #7]
    // 0x4ee7c0: r16 = Sentinel
    //     0x4ee7c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ee7c4: cmp             x2, x16
    // 0x4ee7c8: b.ne            #0x4ee978
    // 0x4ee7cc: stur            x0, [x1, #7]
    // 0x4ee7d0: ldurb           w16, [x1, #-1]
    // 0x4ee7d4: ldurb           w17, [x0, #-1]
    // 0x4ee7d8: and             x16, x17, x16, lsr #2
    // 0x4ee7dc: tst             x16, HEAP, lsr #32
    // 0x4ee7e0: b.eq            #0x4ee7e8
    // 0x4ee7e4: r0 = WriteBarrierWrappers()
    //     0x4ee7e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4ee7e8: r0 = LoadStaticField(0x154c)
    //     0x4ee7e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4ee7ec: ldr             x0, [x0, #0x2a98]
    //     0x4ee7f0: add             x16, PP, #0xa, lsl #12  ; [pp+0xa9d8] TypeArguments: <PaymentInfoApi>
    //     0x4ee7f4: ldr             x16, [x16, #0x9d8]
    // 0x4ee7f8: stp             x0, x16, [SP]
    // 0x4ee7fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4ee7fc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4ee800: r0 = call()
    //     0x4ee800: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4ee804: ldur            x1, [fp, #-8]
    // 0x4ee808: LoadField: r2 = r1->field_f
    //     0x4ee808: ldur            x2, [x1, #0xf]
    // 0x4ee80c: r16 = Sentinel
    //     0x4ee80c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ee810: cmp             x2, x16
    // 0x4ee814: b.ne            #0x4ee964
    // 0x4ee818: stur            x0, [x1, #0xf]
    // 0x4ee81c: ldurb           w16, [x1, #-1]
    // 0x4ee820: ldurb           w17, [x0, #-1]
    // 0x4ee824: and             x16, x17, x16, lsr #2
    // 0x4ee828: tst             x16, HEAP, lsr #32
    // 0x4ee82c: b.eq            #0x4ee834
    // 0x4ee830: r0 = WriteBarrierWrappers()
    //     0x4ee830: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4ee834: r0 = LoadStaticField(0x154c)
    //     0x4ee834: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4ee838: ldr             x0, [x0, #0x2a98]
    //     0x4ee83c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa9e8] TypeArguments: <MiniProgramPayMerchantApi>
    //     0x4ee840: ldr             x16, [x16, #0x9e8]
    // 0x4ee844: stp             x0, x16, [SP]
    // 0x4ee848: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4ee848: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4ee84c: r0 = call()
    //     0x4ee84c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4ee850: ldur            x1, [fp, #-8]
    // 0x4ee854: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x4ee854: ldur            x2, [x1, #0x17]
    // 0x4ee858: r16 = Sentinel
    //     0x4ee858: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ee85c: cmp             x2, x16
    // 0x4ee860: b.ne            #0x4ee950
    // 0x4ee864: stur            x0, [x1, #0x17]
    // 0x4ee868: ldurb           w16, [x1, #-1]
    // 0x4ee86c: ldurb           w17, [x0, #-1]
    // 0x4ee870: and             x16, x17, x16, lsr #2
    // 0x4ee874: tst             x16, HEAP, lsr #32
    // 0x4ee878: b.eq            #0x4ee880
    // 0x4ee87c: r0 = WriteBarrierWrappers()
    //     0x4ee87c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4ee880: r0 = LoadStaticField(0x154c)
    //     0x4ee880: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4ee884: ldr             x0, [x0, #0x2a98]
    //     0x4ee888: add             x16, PP, #0xa, lsl #12  ; [pp+0xa9f8] TypeArguments: <MiniProgramPayMerchantPreValidationApi>
    //     0x4ee88c: ldr             x16, [x16, #0x9f8]
    // 0x4ee890: stp             x0, x16, [SP]
    // 0x4ee894: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4ee894: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4ee898: r0 = call()
    //     0x4ee898: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4ee89c: ldur            x1, [fp, #-8]
    // 0x4ee8a0: LoadField: r2 = r1->field_1f
    //     0x4ee8a0: ldur            x2, [x1, #0x1f]
    // 0x4ee8a4: r16 = Sentinel
    //     0x4ee8a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ee8a8: cmp             x2, x16
    // 0x4ee8ac: b.ne            #0x4ee93c
    // 0x4ee8b0: stur            x0, [x1, #0x1f]
    // 0x4ee8b4: ldurb           w16, [x1, #-1]
    // 0x4ee8b8: ldurb           w17, [x0, #-1]
    // 0x4ee8bc: and             x16, x17, x16, lsr #2
    // 0x4ee8c0: tst             x16, HEAP, lsr #32
    // 0x4ee8c4: b.eq            #0x4ee8cc
    // 0x4ee8c8: r0 = WriteBarrierWrappers()
    //     0x4ee8c8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4ee8cc: r0 = LoadStaticField(0x154c)
    //     0x4ee8cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4ee8d0: ldr             x0, [x0, #0x2a98]
    //     0x4ee8d4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa08] TypeArguments: <MiniProgramDeepLinkInfoApi>
    //     0x4ee8d8: ldr             x16, [x16, #0xa08]
    // 0x4ee8dc: stp             x0, x16, [SP]
    // 0x4ee8e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4ee8e0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4ee8e4: r0 = call()
    //     0x4ee8e4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4ee8e8: ldur            x1, [fp, #-8]
    // 0x4ee8ec: LoadField: r2 = r1->field_27
    //     0x4ee8ec: ldur            x2, [x1, #0x27]
    // 0x4ee8f0: r16 = Sentinel
    //     0x4ee8f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4ee8f4: cmp             x2, x16
    // 0x4ee8f8: b.ne            #0x4ee928
    // 0x4ee8fc: stur            x0, [x1, #0x27]
    // 0x4ee900: ldurb           w16, [x1, #-1]
    // 0x4ee904: ldurb           w17, [x0, #-1]
    // 0x4ee908: and             x16, x17, x16, lsr #2
    // 0x4ee90c: tst             x16, HEAP, lsr #32
    // 0x4ee910: b.eq            #0x4ee918
    // 0x4ee914: r0 = WriteBarrierWrappers()
    //     0x4ee914: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4ee918: r0 = Null
    //     0x4ee918: mov             x0, NULL
    // 0x4ee91c: LeaveFrame
    //     0x4ee91c: mov             SP, fp
    //     0x4ee920: ldp             fp, lr, [SP], #0x10
    // 0x4ee924: ret
    //     0x4ee924: ret             
    // 0x4ee928: r16 = "_miniProgramDeepLinkInfoApi@1809243580"
    //     0x4ee928: add             x16, PP, #0xa, lsl #12  ; [pp+0xaab8] "_miniProgramDeepLinkInfoApi@1809243580"
    //     0x4ee92c: ldr             x16, [x16, #0xab8]
    // 0x4ee930: str             x16, [SP]
    // 0x4ee934: r0 = _throwFieldAlreadyInitialized()
    //     0x4ee934: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x4ee938: brk             #0
    // 0x4ee93c: r16 = "_payMerchantPreValidationApi@1809243580"
    //     0x4ee93c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaac0] "_payMerchantPreValidationApi@1809243580"
    //     0x4ee940: ldr             x16, [x16, #0xac0]
    // 0x4ee944: str             x16, [SP]
    // 0x4ee948: r0 = _throwFieldAlreadyInitialized()
    //     0x4ee948: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x4ee94c: brk             #0
    // 0x4ee950: r16 = "_payMerchantApi@1809243580"
    //     0x4ee950: add             x16, PP, #0xa, lsl #12  ; [pp+0xaac8] "_payMerchantApi@1809243580"
    //     0x4ee954: ldr             x16, [x16, #0xac8]
    // 0x4ee958: str             x16, [SP]
    // 0x4ee95c: r0 = _throwFieldAlreadyInitialized()
    //     0x4ee95c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x4ee960: brk             #0
    // 0x4ee964: r16 = "_paymentInfoApi@1809243580"
    //     0x4ee964: add             x16, PP, #0xa, lsl #12  ; [pp+0xaad0] "_paymentInfoApi@1809243580"
    //     0x4ee968: ldr             x16, [x16, #0xad0]
    // 0x4ee96c: str             x16, [SP]
    // 0x4ee970: r0 = _throwFieldAlreadyInitialized()
    //     0x4ee970: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x4ee974: brk             #0
    // 0x4ee978: r16 = "_authCodeApi@1809243580"
    //     0x4ee978: add             x16, PP, #0xa, lsl #12  ; [pp+0xaad8] "_authCodeApi@1809243580"
    //     0x4ee97c: ldr             x16, [x16, #0xad8]
    // 0x4ee980: str             x16, [SP]
    // 0x4ee984: r0 = _throwFieldAlreadyInitialized()
    //     0x4ee984: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x4ee988: brk             #0
    // 0x4ee98c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ee98c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ee990: b               #0x4ee770
  }
}

// class id: 13379, size: 0x8, field offset: 0x8
abstract class MiniProgramRemoteDataSource extends Object {
}
