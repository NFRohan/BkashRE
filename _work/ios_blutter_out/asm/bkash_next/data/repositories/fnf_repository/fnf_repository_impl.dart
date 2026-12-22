// lib: , url: package:bkash_next/data/repositories/fnf_repository/fnf_repository_impl.dart

// class id: 1049149, size: 0x8
class :: {
}

// class id: 13405, size: 0x18, field offset: 0x8
class FnfRepositoryImpl extends Object
    implements FnfRepository {

  _ getFnfLimit(/* No info */) async {
    // ** addr: 0x548c90, size: 0x124
    // 0x548c90: EnterFrame
    //     0x548c90: stp             fp, lr, [SP, #-0x10]!
    //     0x548c94: mov             fp, SP
    // 0x548c98: AllocStack(0x48)
    //     0x548c98: sub             SP, SP, #0x48
    // 0x548c9c: SetupParameters(FnfRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x548c9c: stur            NULL, [fp, #-8]
    //     0x548ca0: stur            x1, [fp, #-0x10]
    //     0x548ca4: stur            x2, [fp, #-0x18]
    //     0x548ca8: stur            x3, [fp, #-0x20]
    // 0x548cac: CheckStackOverflow
    //     0x548cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x548cb0: cmp             SP, x16
    //     0x548cb4: b.ls            #0x548da8
    // 0x548cb8: InitAsync() -> Future<FnFTransactionLimit?>
    //     0x548cb8: add             x0, PP, #0x32, lsl #12  ; [pp+0x328b0] TypeArguments: <FnFTransactionLimit?>
    //     0x548cbc: ldr             x0, [x0, #0x8b0]
    //     0x548cc0: bl              #0x1d29c  ; InitAsyncStub
    // 0x548cc4: r1 = <BaseRequest>
    //     0x548cc4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x548cc8: ldr             x1, [x1, #0x618]
    // 0x548ccc: r0 = FnfGeneralRequest()
    //     0x548ccc: bl              #0x548ea0  ; AllocateFnfGeneralRequestStub -> FnfGeneralRequest (size=0x38)
    // 0x548cd0: mov             x2, x0
    // 0x548cd4: ldur            x0, [fp, #-0x20]
    // 0x548cd8: stur            x2, [fp, #-0x28]
    // 0x548cdc: StoreField: r2->field_2f = r0
    //     0x548cdc: stur            x0, [x2, #0x2f]
    // 0x548ce0: mov             x1, x2
    // 0x548ce4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x548ce4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x548ce8: r0 = BaseRequest()
    //     0x548ce8: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x548cec: r1 = <FnfGeneralRequest, FnfTransactionLimitResponse, BaseError>
    //     0x548cec: add             x1, PP, #0x32, lsl #12  ; [pp+0x328b8] TypeArguments: <FnfGeneralRequest, FnfTransactionLimitResponse, BaseError>
    //     0x548cf0: ldr             x1, [x1, #0x8b8]
    // 0x548cf4: r0 = FnfLimitApi()
    //     0x548cf4: bl              #0x548e94  ; AllocateFnfLimitApiStub -> FnfLimitApi (size=0x28)
    // 0x548cf8: mov             x1, x0
    // 0x548cfc: stur            x0, [fp, #-0x20]
    // 0x548d00: r0 = FnfLimitApi()
    //     0x548d00: bl              #0x548db4  ; [package:bkash_next/data/network/apis.dart] FnfLimitApi::FnfLimitApi
    // 0x548d04: ldur            x0, [fp, #-0x18]
    // 0x548d08: LoadField: r1 = r0->field_f
    //     0x548d08: ldur            x1, [x0, #0xf]
    // 0x548d0c: cmp             x1, NULL
    // 0x548d10: b.eq            #0x548db0
    // 0x548d14: LoadField: r2 = r1->field_7
    //     0x548d14: ldur            x2, [x1, #7]
    // 0x548d18: ldur            x1, [fp, #-0x10]
    // 0x548d1c: r0 = _getHeaders()
    //     0x548d1c: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x548d20: str             x0, [SP]
    // 0x548d24: ldur            x1, [fp, #-0x20]
    // 0x548d28: ldur            x2, [fp, #-0x28]
    // 0x548d2c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x548d2c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x548d30: ldr             x4, [x4, #0xaa0]
    // 0x548d34: r0 = post()
    //     0x548d34: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x548d38: mov             x1, x0
    // 0x548d3c: stur            x1, [fp, #-0x10]
    // 0x548d40: r0 = Await()
    //     0x548d40: bl              #0x1d044  ; AwaitStub
    // 0x548d44: r1 = Function '<anonymous closure>':.
    //     0x548d44: add             x1, PP, #0x32, lsl #12  ; [pp+0x328c0] AnonymousClosure: (0x548eac), in [package:bkash_next/data/repositories/fnf_repository/fnf_repository_impl.dart] FnfRepositoryImpl::getFnfLimit (0x548c90)
    //     0x548d48: ldr             x1, [x1, #0x8c0]
    // 0x548d4c: r2 = Null
    //     0x548d4c: mov             x2, NULL
    // 0x548d50: stur            x0, [fp, #-0x10]
    // 0x548d54: r0 = AllocateClosure()
    //     0x548d54: bl              #0x136e268  ; AllocateClosureStub
    // 0x548d58: r1 = Function '<anonymous closure>':.
    //     0x548d58: add             x1, PP, #0x32, lsl #12  ; [pp+0x328c8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x548d5c: ldr             x1, [x1, #0x8c8]
    // 0x548d60: r2 = Null
    //     0x548d60: mov             x2, NULL
    // 0x548d64: stur            x0, [fp, #-0x18]
    // 0x548d68: r0 = AllocateClosure()
    //     0x548d68: bl              #0x136e268  ; AllocateClosureStub
    // 0x548d6c: mov             x1, x0
    // 0x548d70: ldur            x0, [fp, #-0x10]
    // 0x548d74: r2 = LoadClassIdInstr(r0)
    //     0x548d74: ldur            x2, [x0, #-1]
    //     0x548d78: ubfx            x2, x2, #0xc, #0x14
    // 0x548d7c: r16 = <FnFTransactionLimit?>
    //     0x548d7c: add             x16, PP, #0x32, lsl #12  ; [pp+0x328b0] TypeArguments: <FnFTransactionLimit?>
    //     0x548d80: ldr             x16, [x16, #0x8b0]
    // 0x548d84: stp             x0, x16, [SP, #0x10]
    // 0x548d88: ldur            x16, [fp, #-0x18]
    // 0x548d8c: stp             x1, x16, [SP]
    // 0x548d90: mov             x0, x2
    // 0x548d94: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x548d94: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x548d98: mov             lr, x0
    // 0x548d9c: ldr             lr, [x21, lr, lsl #3]
    // 0x548da0: blr             lr
    // 0x548da4: r0 = ReturnAsync()
    //     0x548da4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x548da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x548da8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x548dac: b               #0x548cb8
    // 0x548db0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x548db0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] FnFTransactionLimit <anonymous closure>(dynamic, FnfTransactionLimitResponse) {
    // ** addr: 0x548eac, size: 0x30
    // 0x548eac: EnterFrame
    //     0x548eac: stp             fp, lr, [SP, #-0x10]!
    //     0x548eb0: mov             fp, SP
    // 0x548eb4: CheckStackOverflow
    //     0x548eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x548eb8: cmp             SP, x16
    //     0x548ebc: b.ls            #0x548ed4
    // 0x548ec0: ldr             x1, [fp, #0x10]
    // 0x548ec4: r0 = toEntity()
    //     0x548ec4: bl              #0x548edc  ; [package:bkash_next/data/models/models.dart] FnfTransactionLimitResponse::toEntity
    // 0x548ec8: LeaveFrame
    //     0x548ec8: mov             SP, fp
    //     0x548ecc: ldp             fp, lr, [SP], #0x10
    // 0x548ed0: ret
    //     0x548ed0: ret             
    // 0x548ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x548ed4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x548ed8: b               #0x548ec0
  }
  _ getFnfSettings(/* No info */) async {
    // ** addr: 0x5490d4, size: 0x124
    // 0x5490d4: EnterFrame
    //     0x5490d4: stp             fp, lr, [SP, #-0x10]!
    //     0x5490d8: mov             fp, SP
    // 0x5490dc: AllocStack(0x30)
    //     0x5490dc: sub             SP, SP, #0x30
    // 0x5490e0: SetupParameters(FnfRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x5490e0: stur            NULL, [fp, #-8]
    //     0x5490e4: stur            x1, [fp, #-0x10]
    //     0x5490e8: stur            x2, [fp, #-0x18]
    //     0x5490ec: stur            x3, [fp, #-0x20]
    // 0x5490f0: CheckStackOverflow
    //     0x5490f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5490f4: cmp             SP, x16
    //     0x5490f8: b.ls            #0x5491e4
    // 0x5490fc: InitAsync() -> Future<FnfSettings?>
    //     0x5490fc: add             x0, PP, #0x32, lsl #12  ; [pp+0x32960] TypeArguments: <FnfSettings?>
    //     0x549100: ldr             x0, [x0, #0x960]
    //     0x549104: bl              #0x1d29c  ; InitAsyncStub
    // 0x549108: ldur            x1, [fp, #-0x10]
    // 0x54910c: ldur            x2, [fp, #-0x18]
    // 0x549110: ldur            x3, [fp, #-0x20]
    // 0x549114: r0 = _getApiCacheInformationInstance()
    //     0x549114: bl              #0x54a6d0  ; [package:bkash_next/data/repositories/fnf_repository/fnf_repository_impl.dart] FnfRepositoryImpl::_getApiCacheInformationInstance
    // 0x549118: stur            x0, [fp, #-0x28]
    // 0x54911c: LoadField: r1 = r0->field_7
    //     0x54911c: ldur            x1, [x0, #7]
    // 0x549120: LoadField: r2 = r1->field_f
    //     0x549120: ldur            x2, [x1, #0xf]
    // 0x549124: cmp             x2, NULL
    // 0x549128: b.eq            #0x5491ec
    // 0x54912c: tbz             w2, #4, #0x549154
    // 0x549130: ldur            x1, [fp, #-0x10]
    // 0x549134: mov             x2, x0
    // 0x549138: ldur            x3, [fp, #-0x20]
    // 0x54913c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x54913c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x549140: r0 = _fetchFnfSettingsFromNetwork()
    //     0x549140: bl              #0x54a310  ; [package:bkash_next/data/repositories/fnf_repository/fnf_repository_impl.dart] FnfRepositoryImpl::_fetchFnfSettingsFromNetwork
    // 0x549144: mov             x1, x0
    // 0x549148: stur            x1, [fp, #-0x18]
    // 0x54914c: r0 = Await()
    //     0x54914c: bl              #0x1d044  ; AwaitStub
    // 0x549150: r0 = ReturnAsync()
    //     0x549150: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x549154: ldur            x3, [fp, #-0x10]
    // 0x549158: LoadField: r1 = r3->field_f
    //     0x549158: ldur            x1, [x3, #0xf]
    // 0x54915c: cmp             x1, NULL
    // 0x549160: b.eq            #0x5491f0
    // 0x549164: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x549164: ldur            x4, [x0, #0x17]
    // 0x549168: mov             x2, x4
    // 0x54916c: stur            x4, [fp, #-0x18]
    // 0x549170: r0 = isCachedResponseExists()
    //     0x549170: bl              #0x527824  ; [package:bkash_next/data/repositories/bkash_to_bank_repository/data_sources/bkash_to_bank_local_data_source.dart] BkashToBankLocalDataSourceImpl::isCachedResponseExists
    // 0x549174: mov             x1, x0
    // 0x549178: stur            x1, [fp, #-0x30]
    // 0x54917c: r0 = Await()
    //     0x54917c: bl              #0x1d044  ; AwaitStub
    // 0x549180: stur            x0, [fp, #-0x30]
    // 0x549184: r16 = true
    //     0x549184: add             x16, NULL, #0x20  ; true
    // 0x549188: cmp             x0, x16
    // 0x54918c: b.ne            #0x5491bc
    // 0x549190: ldur            x3, [fp, #-0x10]
    // 0x549194: LoadField: r1 = r3->field_f
    //     0x549194: ldur            x1, [x3, #0xf]
    // 0x549198: cmp             x1, NULL
    // 0x54919c: b.eq            #0x5491f4
    // 0x5491a0: ldur            x2, [fp, #-0x18]
    // 0x5491a4: r0 = getSingleResponse()
    //     0x5491a4: bl              #0x527304  ; [package:bkash_next/data/repositories/bkash_to_bank_repository/data_sources/bkash_to_bank_local_data_source.dart] BkashToBankLocalDataSourceImpl::getSingleResponse
    // 0x5491a8: mov             x1, x0
    // 0x5491ac: stur            x1, [fp, #-0x18]
    // 0x5491b0: r0 = Await()
    //     0x5491b0: bl              #0x1d044  ; AwaitStub
    // 0x5491b4: mov             x5, x0
    // 0x5491b8: b               #0x5491c0
    // 0x5491bc: r5 = Null
    //     0x5491bc: mov             x5, NULL
    // 0x5491c0: ldur            x1, [fp, #-0x10]
    // 0x5491c4: ldur            x2, [fp, #-0x30]
    // 0x5491c8: ldur            x3, [fp, #-0x28]
    // 0x5491cc: ldur            x6, [fp, #-0x20]
    // 0x5491d0: r0 = _getSettings()
    //     0x5491d0: bl              #0x5491f8  ; [package:bkash_next/data/repositories/fnf_repository/fnf_repository_impl.dart] FnfRepositoryImpl::_getSettings
    // 0x5491d4: mov             x1, x0
    // 0x5491d8: stur            x1, [fp, #-0x10]
    // 0x5491dc: r0 = Await()
    //     0x5491dc: bl              #0x1d044  ; AwaitStub
    // 0x5491e0: r0 = ReturnAsync()
    //     0x5491e0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5491e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5491e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5491e8: b               #0x5490fc
    // 0x5491ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5491ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5491f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5491f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5491f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5491f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getSettings(/* No info */) async {
    // ** addr: 0x5491f8, size: 0xdc
    // 0x5491f8: EnterFrame
    //     0x5491f8: stp             fp, lr, [SP, #-0x10]!
    //     0x5491fc: mov             fp, SP
    // 0x549200: AllocStack(0x40)
    //     0x549200: sub             SP, SP, #0x40
    // 0x549204: SetupParameters(FnfRepositoryImpl this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r3, fp-0x30 */)
    //     0x549204: stur            NULL, [fp, #-8]
    //     0x549208: mov             x4, x1
    //     0x54920c: stur            x1, [fp, #-0x10]
    //     0x549210: mov             x1, x2
    //     0x549214: stur            x2, [fp, #-0x18]
    //     0x549218: mov             x2, x3
    //     0x54921c: stur            x3, [fp, #-0x20]
    //     0x549220: mov             x3, x6
    //     0x549224: stur            x5, [fp, #-0x28]
    //     0x549228: stur            x6, [fp, #-0x30]
    // 0x54922c: CheckStackOverflow
    //     0x54922c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x549230: cmp             SP, x16
    //     0x549234: b.ls            #0x5492cc
    // 0x549238: InitAsync() -> Future<FnfSettings?>
    //     0x549238: add             x0, PP, #0x32, lsl #12  ; [pp+0x32960] TypeArguments: <FnfSettings?>
    //     0x54923c: ldr             x0, [x0, #0x960]
    //     0x549240: bl              #0x1d29c  ; InitAsyncStub
    // 0x549244: r0 = fromPlatform()
    //     0x549244: bl              #0x11bb64  ; [package:package_info_plus/package_info_plus.dart] PackageInfo::fromPlatform
    // 0x549248: mov             x1, x0
    // 0x54924c: stur            x1, [fp, #-0x38]
    // 0x549250: r0 = Await()
    //     0x549250: bl              #0x1d044  ; AwaitStub
    // 0x549254: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x549254: ldur            x2, [x0, #0x17]
    // 0x549258: ldur            x1, [fp, #-0x10]
    // 0x54925c: r0 = _getFormattedVersionName()
    //     0x54925c: bl              #0x54a2b0  ; [package:bkash_next/data/repositories/fnf_repository/fnf_repository_impl.dart] FnfRepositoryImpl::_getFormattedVersionName
    // 0x549260: mov             x4, x0
    // 0x549264: ldur            x0, [fp, #-0x20]
    // 0x549268: stur            x4, [fp, #-0x38]
    // 0x54926c: LoadField: r3 = r0->field_7
    //     0x54926c: ldur            x3, [x0, #7]
    // 0x549270: ldur            x1, [fp, #-0x10]
    // 0x549274: ldur            x2, [fp, #-0x18]
    // 0x549278: ldur            x5, [fp, #-0x28]
    // 0x54927c: mov             x6, x4
    // 0x549280: r0 = _shouldLoadFromCache()
    //     0x549280: bl              #0x54a170  ; [package:bkash_next/data/repositories/fnf_repository/fnf_repository_impl.dart] FnfRepositoryImpl::_shouldLoadFromCache
    // 0x549284: tbnz            w0, #4, #0x54929c
    // 0x549288: ldur            x1, [fp, #-0x10]
    // 0x54928c: ldur            x2, [fp, #-0x20]
    // 0x549290: ldur            x3, [fp, #-0x28]
    // 0x549294: r0 = _getSettingsFromCache()
    //     0x549294: bl              #0x5492d4  ; [package:bkash_next/data/repositories/fnf_repository/fnf_repository_impl.dart] FnfRepositoryImpl::_getSettingsFromCache
    // 0x549298: b               #0x5492c8
    // 0x54929c: ldur            x16, [fp, #-0x38]
    // 0x5492a0: str             x16, [SP]
    // 0x5492a4: ldur            x1, [fp, #-0x10]
    // 0x5492a8: ldur            x2, [fp, #-0x20]
    // 0x5492ac: ldur            x3, [fp, #-0x30]
    // 0x5492b0: r4 = const [0, 0x4, 0x1, 0x3, appVersion, 0x3, null]
    //     0x5492b0: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ec90] List(7) [0, 0x4, 0x1, 0x3, "appVersion", 0x3, Null]
    //     0x5492b4: ldr             x4, [x4, #0xc90]
    // 0x5492b8: r0 = _fetchFnfSettingsFromNetwork()
    //     0x5492b8: bl              #0x54a310  ; [package:bkash_next/data/repositories/fnf_repository/fnf_repository_impl.dart] FnfRepositoryImpl::_fetchFnfSettingsFromNetwork
    // 0x5492bc: mov             x1, x0
    // 0x5492c0: stur            x1, [fp, #-0x10]
    // 0x5492c4: r0 = Await()
    //     0x5492c4: bl              #0x1d044  ; AwaitStub
    // 0x5492c8: r0 = ReturnAsync()
    //     0x5492c8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5492cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5492cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5492d0: b               #0x549238
  }
  _ _getSettingsFromCache(/* No info */) {
    // ** addr: 0x5492d4, size: 0xa0
    // 0x5492d4: EnterFrame
    //     0x5492d4: stp             fp, lr, [SP, #-0x10]!
    //     0x5492d8: mov             fp, SP
    // 0x5492dc: AllocStack(0x8)
    //     0x5492dc: sub             SP, SP, #8
    // 0x5492e0: CheckStackOverflow
    //     0x5492e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5492e4: cmp             SP, x16
    //     0x5492e8: b.ls            #0x549368
    // 0x5492ec: LoadField: r0 = r1->field_f
    //     0x5492ec: ldur            x0, [x1, #0xf]
    // 0x5492f0: cmp             x0, NULL
    // 0x5492f4: b.eq            #0x549370
    // 0x5492f8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5492f8: ldur            x1, [x2, #0x17]
    // 0x5492fc: mov             x2, x1
    // 0x549300: mov             x1, x0
    // 0x549304: r0 = getCachedResponse()
    //     0x549304: bl              #0x54a120  ; [package:bkash_next/data/repositories/fnf_repository/data_sources/fnf_local_data_source.dart] FnfLocalDataSourceImpl::getCachedResponse
    // 0x549308: mov             x3, x0
    // 0x54930c: stur            x3, [fp, #-8]
    // 0x549310: cmp             x3, NULL
    // 0x549314: b.eq            #0x549358
    // 0x549318: mov             x0, x3
    // 0x54931c: r2 = Null
    //     0x54931c: mov             x2, NULL
    // 0x549320: r1 = Null
    //     0x549320: mov             x1, NULL
    // 0x549324: r4 = LoadClassIdInstr(r0)
    //     0x549324: ldur            x4, [x0, #-1]
    //     0x549328: ubfx            x4, x4, #0xc, #0x14
    // 0x54932c: r17 = 17832
    //     0x54932c: movz            x17, #0x45a8
    // 0x549330: cmp             x4, x17
    // 0x549334: b.eq            #0x54934c
    // 0x549338: r8 = FnfSettingsResponse
    //     0x549338: add             x8, PP, #0x32, lsl #12  ; [pp+0x32968] Type: FnfSettingsResponse
    //     0x54933c: ldr             x8, [x8, #0x968]
    // 0x549340: r3 = Null
    //     0x549340: add             x3, PP, #0x32, lsl #12  ; [pp+0x32970] Null
    //     0x549344: ldr             x3, [x3, #0x970]
    // 0x549348: r0 = FnfSettingsResponse()
    //     0x549348: bl              #0x3dc458  ; IsType_FnfSettingsResponse_Stub
    // 0x54934c: ldur            x1, [fp, #-8]
    // 0x549350: r0 = toEntity()
    //     0x549350: bl              #0x549374  ; [package:bkash_next/data/models/models.dart] FnfSettingsResponse::toEntity
    // 0x549354: b               #0x54935c
    // 0x549358: r0 = Null
    //     0x549358: mov             x0, NULL
    // 0x54935c: LeaveFrame
    //     0x54935c: mov             SP, fp
    //     0x549360: ldp             fp, lr, [SP], #0x10
    // 0x549364: ret
    //     0x549364: ret             
    // 0x549368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x549368: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54936c: b               #0x5492ec
    // 0x549370: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x549370: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _shouldLoadFromCache(/* No info */) {
    // ** addr: 0x54a170, size: 0x140
    // 0x54a170: EnterFrame
    //     0x54a170: stp             fp, lr, [SP, #-0x10]!
    //     0x54a174: mov             fp, SP
    // 0x54a178: AllocStack(0x38)
    //     0x54a178: sub             SP, SP, #0x38
    // 0x54a17c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x54a17c: stur            x2, [fp, #-8]
    //     0x54a180: stur            x3, [fp, #-0x10]
    //     0x54a184: stur            x5, [fp, #-0x18]
    //     0x54a188: stur            x6, [fp, #-0x20]
    // 0x54a18c: CheckStackOverflow
    //     0x54a18c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54a190: cmp             SP, x16
    //     0x54a194: b.ls            #0x54a2a8
    // 0x54a198: cmp             x5, NULL
    // 0x54a19c: b.ne            #0x54a1a8
    // 0x54a1a0: r0 = Null
    //     0x54a1a0: mov             x0, NULL
    // 0x54a1a4: b               #0x54a1ac
    // 0x54a1a8: LoadField: r0 = r5->field_1f
    //     0x54a1a8: ldur            x0, [x5, #0x1f]
    // 0x54a1ac: cmp             x0, NULL
    // 0x54a1b0: b.ne            #0x54a1bc
    // 0x54a1b4: r1 = "0"
    //     0x54a1b4: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x54a1b8: b               #0x54a1c0
    // 0x54a1bc: mov             x1, x0
    // 0x54a1c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x54a1c0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x54a1c4: r0 = tryParse()
    //     0x54a1c4: bl              #0x44110  ; [dart:core] int::tryParse
    // 0x54a1c8: cmp             x0, NULL
    // 0x54a1cc: b.ne            #0x54a1d8
    // 0x54a1d0: r1 = 0
    //     0x54a1d0: movz            x1, #0
    // 0x54a1d4: b               #0x54a1e4
    // 0x54a1d8: asr             x1, x0, #1
    // 0x54a1dc: tbz             w0, #0, #0x54a1e4
    // 0x54a1e0: LoadField: r1 = r0->field_7
    //     0x54a1e0: ldur            x1, [x0, #7]
    // 0x54a1e4: ldur            x0, [fp, #-8]
    // 0x54a1e8: stur            x1, [fp, #-0x28]
    // 0x54a1ec: tbnz            w0, #4, #0x54a298
    // 0x54a1f0: ldur            x0, [fp, #-0x18]
    // 0x54a1f4: cmp             x0, NULL
    // 0x54a1f8: b.eq            #0x54a298
    // 0x54a1fc: ldur            x2, [fp, #-0x20]
    // 0x54a200: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x54a200: ldur            x3, [x0, #0x17]
    // 0x54a204: r0 = LoadClassIdInstr(r2)
    //     0x54a204: ldur            x0, [x2, #-1]
    //     0x54a208: ubfx            x0, x0, #0xc, #0x14
    // 0x54a20c: stp             x3, x2, [SP]
    // 0x54a210: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x54a210: movz            x17, #0x4c28
    //     0x54a214: movk            x17, #0x1, lsl #16
    //     0x54a218: add             lr, x0, x17
    //     0x54a21c: ldr             lr, [x21, lr, lsl #3]
    //     0x54a220: blr             lr
    // 0x54a224: tbnz            w0, #4, #0x54a298
    // 0x54a228: ldur            x3, [fp, #-0x10]
    // 0x54a22c: ldur            x2, [fp, #-0x28]
    // 0x54a230: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x54a230: ldur            x4, [x3, #0x17]
    // 0x54a234: adds            x0, x2, x2
    // 0x54a238: b.vc            #0x54a244
    // 0x54a23c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x54a23c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x54a240: StoreField: r0->field_7 = r2
    //     0x54a240: stur            x2, [x0, #7]
    // 0x54a244: cmp             x4, x0
    // 0x54a248: b.eq            #0x54a28c
    // 0x54a24c: and             x16, x4, x0
    // 0x54a250: tbz             w16, #0, #0x54a284
    // 0x54a254: r16 = LoadClassIdInstr(r4)
    //     0x54a254: ldur            x16, [x4, #-1]
    //     0x54a258: ubfx            x16, x16, #0xc, #0x14
    // 0x54a25c: cmp             x16, #0x3d
    // 0x54a260: b.ne            #0x54a284
    // 0x54a264: r16 = LoadClassIdInstr(r0)
    //     0x54a264: ldur            x16, [x0, #-1]
    //     0x54a268: ubfx            x16, x16, #0xc, #0x14
    // 0x54a26c: cmp             x16, #0x3d
    // 0x54a270: b.ne            #0x54a284
    // 0x54a274: LoadField: r16 = r4->field_7
    //     0x54a274: ldur            x16, [x4, #7]
    // 0x54a278: LoadField: r17 = r0->field_7
    //     0x54a278: ldur            x17, [x0, #7]
    // 0x54a27c: cmp             x16, x17
    // 0x54a280: b.eq            #0x54a28c
    // 0x54a284: r1 = false
    //     0x54a284: add             x1, NULL, #0x30  ; false
    // 0x54a288: b               #0x54a290
    // 0x54a28c: r1 = true
    //     0x54a28c: add             x1, NULL, #0x20  ; true
    // 0x54a290: mov             x0, x1
    // 0x54a294: b               #0x54a29c
    // 0x54a298: r0 = false
    //     0x54a298: add             x0, NULL, #0x30  ; false
    // 0x54a29c: LeaveFrame
    //     0x54a29c: mov             SP, fp
    //     0x54a2a0: ldp             fp, lr, [SP], #0x10
    // 0x54a2a4: ret
    //     0x54a2a4: ret             
    // 0x54a2a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54a2a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54a2ac: b               #0x54a198
  }
  _ _getFormattedVersionName(/* No info */) {
    // ** addr: 0x54a2b0, size: 0x60
    // 0x54a2b0: EnterFrame
    //     0x54a2b0: stp             fp, lr, [SP, #-0x10]!
    //     0x54a2b4: mov             fp, SP
    // 0x54a2b8: mov             x0, x1
    // 0x54a2bc: mov             x1, x2
    // 0x54a2c0: CheckStackOverflow
    //     0x54a2c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54a2c4: cmp             SP, x16
    //     0x54a2c8: b.ls            #0x54a308
    // 0x54a2cc: r0 = LoadClassIdInstr(r1)
    //     0x54a2cc: ldur            x0, [x1, #-1]
    //     0x54a2d0: ubfx            x0, x0, #0xc, #0x14
    // 0x54a2d4: r2 = "-"
    //     0x54a2d4: ldr             x2, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0x54a2d8: mov             lr, x0
    // 0x54a2dc: ldr             lr, [x21, lr, lsl #3]
    // 0x54a2e0: blr             lr
    // 0x54a2e4: LoadField: r1 = r0->field_f
    //     0x54a2e4: ldur            x1, [x0, #0xf]
    // 0x54a2e8: cbz             x1, #0x54a2f8
    // 0x54a2ec: mov             x1, x0
    // 0x54a2f0: r0 = first()
    //     0x54a2f0: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x54a2f4: b               #0x54a2fc
    // 0x54a2f8: r0 = ""
    //     0x54a2f8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x54a2fc: LeaveFrame
    //     0x54a2fc: mov             SP, fp
    //     0x54a300: ldp             fp, lr, [SP], #0x10
    // 0x54a304: ret
    //     0x54a304: ret             
    // 0x54a308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54a308: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54a30c: b               #0x54a2cc
  }
  _ _fetchFnfSettingsFromNetwork(/* No info */) async {
    // ** addr: 0x54a310, size: 0x17c
    // 0x54a310: EnterFrame
    //     0x54a310: stp             fp, lr, [SP, #-0x10]!
    //     0x54a314: mov             fp, SP
    // 0x54a318: AllocStack(0x50)
    //     0x54a318: sub             SP, SP, #0x50
    // 0x54a31c: stur            NULL, [fp, #-8]
    // 0x54a320: stur            x1, [fp, #-0x18]
    // 0x54a324: stur            x2, [fp, #-0x20]
    // 0x54a328: stur            x3, [fp, #-0x28]
    // 0x54a32c: LoadField: r0 = r4->field_1f
    //     0x54a32c: ldur            x0, [x4, #0x1f]
    // 0x54a330: LoadField: r5 = r4->field_37
    //     0x54a330: ldur            x5, [x4, #0x37]
    // 0x54a334: r16 = "appVersion"
    //     0x54a334: add             x16, PP, #0x12, lsl #12  ; [pp+0x126e8] "appVersion"
    //     0x54a338: ldr             x16, [x16, #0x6e8]
    // 0x54a33c: cmp             x5, x16
    // 0x54a340: b.ne            #0x54a358
    // 0x54a344: LoadField: r5 = r4->field_3f
    //     0x54a344: ldur            x5, [x4, #0x3f]
    // 0x54a348: sub             x4, x0, x5
    // 0x54a34c: add             x0, fp, x4, lsl #2
    // 0x54a350: ldr             x0, [x0, #8]
    // 0x54a354: b               #0x54a35c
    // 0x54a358: r0 = Null
    //     0x54a358: mov             x0, NULL
    // 0x54a35c: stur            x0, [fp, #-0x10]
    // 0x54a360: CheckStackOverflow
    //     0x54a360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54a364: cmp             SP, x16
    //     0x54a368: b.ls            #0x54a47c
    // 0x54a36c: r1 = 4
    //     0x54a36c: movz            x1, #0x4
    // 0x54a370: r0 = AllocateContext()
    //     0x54a370: bl              #0x136de9c  ; AllocateContextStub
    // 0x54a374: mov             x2, x0
    // 0x54a378: ldur            x1, [fp, #-0x18]
    // 0x54a37c: stur            x2, [fp, #-0x30]
    // 0x54a380: ArrayStore: r2[0] = r1  ; List_8
    //     0x54a380: stur            x1, [x2, #0x17]
    // 0x54a384: ldur            x0, [fp, #-0x20]
    // 0x54a388: StoreField: r2->field_1f = r0
    //     0x54a388: stur            x0, [x2, #0x1f]
    // 0x54a38c: ldur            x0, [fp, #-0x10]
    // 0x54a390: StoreField: r2->field_27 = r0
    //     0x54a390: stur            x0, [x2, #0x27]
    // 0x54a394: InitAsync() -> Future<FnfSettings?>
    //     0x54a394: add             x0, PP, #0x32, lsl #12  ; [pp+0x32960] TypeArguments: <FnfSettings?>
    //     0x54a398: ldr             x0, [x0, #0x960]
    //     0x54a39c: bl              #0x1d29c  ; InitAsyncStub
    // 0x54a3a0: r1 = <BaseRequest>
    //     0x54a3a0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x54a3a4: ldr             x1, [x1, #0x618]
    // 0x54a3a8: r0 = AppStatusRequest()
    //     0x54a3a8: bl              #0x11d18c  ; AllocateAppStatusRequestStub -> AppStatusRequest (size=0x30)
    // 0x54a3ac: mov             x1, x0
    // 0x54a3b0: stur            x0, [fp, #-0x10]
    // 0x54a3b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x54a3b4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x54a3b8: r0 = BaseRequest()
    //     0x54a3b8: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x54a3bc: ldur            x1, [fp, #-0x18]
    // 0x54a3c0: LoadField: r0 = r1->field_7
    //     0x54a3c0: ldur            x0, [x1, #7]
    // 0x54a3c4: stur            x0, [fp, #-0x20]
    // 0x54a3c8: cmp             x0, NULL
    // 0x54a3cc: b.eq            #0x54a484
    // 0x54a3d0: ldur            x2, [fp, #-0x28]
    // 0x54a3d4: LoadField: r3 = r2->field_f
    //     0x54a3d4: ldur            x3, [x2, #0xf]
    // 0x54a3d8: cmp             x3, NULL
    // 0x54a3dc: b.eq            #0x54a488
    // 0x54a3e0: LoadField: r2 = r3->field_7
    //     0x54a3e0: ldur            x2, [x3, #7]
    // 0x54a3e4: r0 = _getHeaders()
    //     0x54a3e4: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x54a3e8: ldur            x1, [fp, #-0x20]
    // 0x54a3ec: ldur            x2, [fp, #-0x10]
    // 0x54a3f0: mov             x3, x0
    // 0x54a3f4: r0 = getFnfSettings()
    //     0x54a3f4: bl              #0x54a48c  ; [package:bkash_next/data/repositories/fnf_repository/data_sources/fnf_remote_data_source.dart] FnfRemoteDataSourceImpl::getFnfSettings
    // 0x54a3f8: mov             x1, x0
    // 0x54a3fc: stur            x1, [fp, #-0x10]
    // 0x54a400: r0 = Await()
    //     0x54a400: bl              #0x1d044  ; AwaitStub
    // 0x54a404: mov             x3, x0
    // 0x54a408: ldur            x0, [fp, #-0x30]
    // 0x54a40c: stur            x3, [fp, #-0x10]
    // 0x54a410: StoreField: r0->field_2f = rNULL
    //     0x54a410: stur            NULL, [x0, #0x2f]
    // 0x54a414: mov             x2, x0
    // 0x54a418: r1 = Function '<anonymous closure>':.
    //     0x54a418: add             x1, PP, #0x32, lsl #12  ; [pp+0x32aa8] AnonymousClosure: (0x54a550), in [package:bkash_next/data/repositories/fnf_repository/fnf_repository_impl.dart] FnfRepositoryImpl::_fetchFnfSettingsFromNetwork (0x54a310)
    //     0x54a41c: ldr             x1, [x1, #0xaa8]
    // 0x54a420: r0 = AllocateClosure()
    //     0x54a420: bl              #0x136e268  ; AllocateClosureStub
    // 0x54a424: r1 = Function '<anonymous closure>':.
    //     0x54a424: add             x1, PP, #0x32, lsl #12  ; [pp+0x32ab0] AnonymousClosure: (0x54a504), in [package:bkash_next/data/repositories/fnf_repository/fnf_repository_impl.dart] FnfRepositoryImpl::_fetchFnfSettingsFromNetwork (0x54a310)
    //     0x54a428: ldr             x1, [x1, #0xab0]
    // 0x54a42c: r2 = Null
    //     0x54a42c: mov             x2, NULL
    // 0x54a430: stur            x0, [fp, #-0x18]
    // 0x54a434: r0 = AllocateClosure()
    //     0x54a434: bl              #0x136e268  ; AllocateClosureStub
    // 0x54a438: mov             x1, x0
    // 0x54a43c: ldur            x0, [fp, #-0x10]
    // 0x54a440: r2 = LoadClassIdInstr(r0)
    //     0x54a440: ldur            x2, [x0, #-1]
    //     0x54a444: ubfx            x2, x2, #0xc, #0x14
    // 0x54a448: r16 = <FnfSettings?>
    //     0x54a448: add             x16, PP, #0x32, lsl #12  ; [pp+0x32960] TypeArguments: <FnfSettings?>
    //     0x54a44c: ldr             x16, [x16, #0x960]
    // 0x54a450: stp             x0, x16, [SP, #0x10]
    // 0x54a454: ldur            x16, [fp, #-0x18]
    // 0x54a458: stp             x1, x16, [SP]
    // 0x54a45c: mov             x0, x2
    // 0x54a460: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x54a460: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x54a464: mov             lr, x0
    // 0x54a468: ldr             lr, [x21, lr, lsl #3]
    // 0x54a46c: blr             lr
    // 0x54a470: ldur            x1, [fp, #-0x30]
    // 0x54a474: LoadField: r0 = r1->field_2f
    //     0x54a474: ldur            x0, [x1, #0x2f]
    // 0x54a478: r0 = ReturnAsyncNotFuture()
    //     0x54a478: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x54a47c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54a47c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54a480: b               #0x54a36c
    // 0x54a484: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x54a484: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x54a488: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x54a488: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] FnfSettings <anonymous closure>(dynamic, BaseError) {
    // ** addr: 0x54a504, size: 0x4c
    // 0x54a504: EnterFrame
    //     0x54a504: stp             fp, lr, [SP, #-0x10]!
    //     0x54a508: mov             fp, SP
    // 0x54a50c: AllocStack(0x8)
    //     0x54a50c: sub             SP, SP, #8
    // 0x54a510: CheckStackOverflow
    //     0x54a510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54a514: cmp             SP, x16
    //     0x54a518: b.ls            #0x54a548
    // 0x54a51c: r1 = <FnfFeatureSettings>
    //     0x54a51c: add             x1, PP, #0x32, lsl #12  ; [pp+0x32990] TypeArguments: <FnfFeatureSettings>
    //     0x54a520: ldr             x1, [x1, #0x990]
    // 0x54a524: r2 = 0
    //     0x54a524: movz            x2, #0
    // 0x54a528: r0 = _GrowableList()
    //     0x54a528: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x54a52c: stur            x0, [fp, #-8]
    // 0x54a530: r0 = FnfSettings()
    //     0x54a530: bl              #0x54940c  ; AllocateFnfSettingsStub -> FnfSettings (size=0x10)
    // 0x54a534: ldur            x1, [fp, #-8]
    // 0x54a538: StoreField: r0->field_7 = r1
    //     0x54a538: stur            x1, [x0, #7]
    // 0x54a53c: LeaveFrame
    //     0x54a53c: mov             SP, fp
    //     0x54a540: ldp             fp, lr, [SP], #0x10
    // 0x54a544: ret
    //     0x54a544: ret             
    // 0x54a548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54a548: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54a54c: b               #0x54a51c
  }
  [closure] Null <anonymous closure>(dynamic, FnfSettingsResponse) {
    // ** addr: 0x54a550, size: 0x78
    // 0x54a550: EnterFrame
    //     0x54a550: stp             fp, lr, [SP, #-0x10]!
    //     0x54a554: mov             fp, SP
    // 0x54a558: AllocStack(0x8)
    //     0x54a558: sub             SP, SP, #8
    // 0x54a55c: ldr             x0, [fp, #0x18]
    // 0x54a560: LoadField: r4 = r0->field_27
    //     0x54a560: ldur            x4, [x0, #0x27]
    // 0x54a564: stur            x4, [fp, #-8]
    // 0x54a568: CheckStackOverflow
    //     0x54a568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54a56c: cmp             SP, x16
    //     0x54a570: b.ls            #0x54a5c0
    // 0x54a574: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x54a574: ldur            x1, [x4, #0x17]
    // 0x54a578: LoadField: r3 = r4->field_1f
    //     0x54a578: ldur            x3, [x4, #0x1f]
    // 0x54a57c: LoadField: r5 = r4->field_27
    //     0x54a57c: ldur            x5, [x4, #0x27]
    // 0x54a580: ldr             x2, [fp, #0x10]
    // 0x54a584: r0 = _updateFnfSettingsResponseCache()
    //     0x54a584: bl              #0x54a5c8  ; [package:bkash_next/data/repositories/fnf_repository/fnf_repository_impl.dart] FnfRepositoryImpl::_updateFnfSettingsResponseCache
    // 0x54a588: ldr             x1, [fp, #0x10]
    // 0x54a58c: r0 = toEntity()
    //     0x54a58c: bl              #0x549374  ; [package:bkash_next/data/models/models.dart] FnfSettingsResponse::toEntity
    // 0x54a590: ldur            x1, [fp, #-8]
    // 0x54a594: stur            x0, [x1, #0x2f]
    // 0x54a598: ldurb           w16, [x1, #-1]
    // 0x54a59c: ldurb           w17, [x0, #-1]
    // 0x54a5a0: and             x16, x17, x16, lsr #2
    // 0x54a5a4: tst             x16, HEAP, lsr #32
    // 0x54a5a8: b.eq            #0x54a5b0
    // 0x54a5ac: r0 = WriteBarrierWrappers()
    //     0x54a5ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x54a5b0: r0 = Null
    //     0x54a5b0: mov             x0, NULL
    // 0x54a5b4: LeaveFrame
    //     0x54a5b4: mov             SP, fp
    //     0x54a5b8: ldp             fp, lr, [SP], #0x10
    // 0x54a5bc: ret
    //     0x54a5bc: ret             
    // 0x54a5c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54a5c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54a5c4: b               #0x54a574
  }
  _ _updateFnfSettingsResponseCache(/* No info */) async {
    // ** addr: 0x54a5c8, size: 0x108
    // 0x54a5c8: EnterFrame
    //     0x54a5c8: stp             fp, lr, [SP, #-0x10]!
    //     0x54a5cc: mov             fp, SP
    // 0x54a5d0: AllocStack(0x30)
    //     0x54a5d0: sub             SP, SP, #0x30
    // 0x54a5d4: SetupParameters(FnfRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x54a5d4: stur            NULL, [fp, #-8]
    //     0x54a5d8: stur            x1, [fp, #-0x10]
    //     0x54a5dc: stur            x2, [fp, #-0x18]
    //     0x54a5e0: stur            x3, [fp, #-0x20]
    //     0x54a5e4: stur            x5, [fp, #-0x28]
    // 0x54a5e8: CheckStackOverflow
    //     0x54a5e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54a5ec: cmp             SP, x16
    //     0x54a5f0: b.ls            #0x54a6c0
    // 0x54a5f4: InitAsync() -> Future<void?>
    //     0x54a5f4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x54a5f8: bl              #0x1d29c  ; InitAsyncStub
    // 0x54a5fc: ldur            x0, [fp, #-0x20]
    // 0x54a600: LoadField: r1 = r0->field_7
    //     0x54a600: ldur            x1, [x0, #7]
    // 0x54a604: LoadField: r2 = r1->field_f
    //     0x54a604: ldur            x2, [x1, #0xf]
    // 0x54a608: cmp             x2, NULL
    // 0x54a60c: b.eq            #0x54a6c8
    // 0x54a610: tbz             w2, #4, #0x54a61c
    // 0x54a614: r0 = Null
    //     0x54a614: mov             x0, NULL
    // 0x54a618: r0 = ReturnAsyncNotFuture()
    //     0x54a618: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x54a61c: ldur            x4, [fp, #-0x10]
    // 0x54a620: ldur            x3, [fp, #-0x28]
    // 0x54a624: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x54a624: ldur            x5, [x0, #0x17]
    // 0x54a628: stur            x5, [fp, #-0x30]
    // 0x54a62c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x54a62c: ldur            x2, [x1, #0x17]
    // 0x54a630: r1 = Instance_JsonCodec
    //     0x54a630: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!JsonCodec@14507c81
    //     0x54a634: ldr             x1, [x1, #0x5f0]
    // 0x54a638: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x54a638: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x54a63c: r0 = encode()
    //     0x54a63c: bl              #0xfa67f8  ; [dart:convert] JsonCodec::encode
    // 0x54a640: ldur            x2, [fp, #-0x18]
    // 0x54a644: r1 = Instance_JsonCodec
    //     0x54a644: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!JsonCodec@14507c81
    //     0x54a648: ldr             x1, [x1, #0x5f0]
    // 0x54a64c: stur            x0, [fp, #-0x18]
    // 0x54a650: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x54a650: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x54a654: r0 = encode()
    //     0x54a654: bl              #0xfa67f8  ; [dart:convert] JsonCodec::encode
    // 0x54a658: r1 = <NetworkResponseStorageModel>
    //     0x54a658: add             x1, PP, #0x26, lsl #12  ; [pp+0x261a0] TypeArguments: <NetworkResponseStorageModel>
    //     0x54a65c: ldr             x1, [x1, #0x1a0]
    // 0x54a660: stur            x0, [fp, #-0x20]
    // 0x54a664: r0 = NetworkResponseStorageModel()
    //     0x54a664: bl              #0x527818  ; AllocateNetworkResponseStorageModelStub -> NetworkResponseStorageModel (size=0x30)
    // 0x54a668: mov             x1, x0
    // 0x54a66c: ldur            x0, [fp, #-0x30]
    // 0x54a670: StoreField: r1->field_f = r0
    //     0x54a670: stur            x0, [x1, #0xf]
    // 0x54a674: ldur            x0, [fp, #-0x28]
    // 0x54a678: ArrayStore: r1[0] = r0  ; List_8
    //     0x54a678: stur            x0, [x1, #0x17]
    // 0x54a67c: ldur            x0, [fp, #-0x18]
    // 0x54a680: StoreField: r1->field_1f = r0
    //     0x54a680: stur            x0, [x1, #0x1f]
    // 0x54a684: ldur            x0, [fp, #-0x20]
    // 0x54a688: StoreField: r1->field_27 = r0
    //     0x54a688: stur            x0, [x1, #0x27]
    // 0x54a68c: ldur            x0, [fp, #-0x10]
    // 0x54a690: LoadField: r2 = r0->field_f
    //     0x54a690: ldur            x2, [x0, #0xf]
    // 0x54a694: cmp             x2, NULL
    // 0x54a698: b.eq            #0x54a6cc
    // 0x54a69c: mov             x16, x1
    // 0x54a6a0: mov             x1, x2
    // 0x54a6a4: mov             x2, x16
    // 0x54a6a8: r0 = saveNetworkResponse()
    //     0x54a6a8: bl              #0x528070  ; [package:bkash_next/data/repositories/bkash_to_bank_repository/data_sources/bkash_to_bank_local_data_source.dart] BkashToBankLocalDataSourceImpl::saveNetworkResponse
    // 0x54a6ac: mov             x1, x0
    // 0x54a6b0: stur            x1, [fp, #-0x10]
    // 0x54a6b4: r0 = Await()
    //     0x54a6b4: bl              #0x1d044  ; AwaitStub
    // 0x54a6b8: r0 = Null
    //     0x54a6b8: mov             x0, NULL
    // 0x54a6bc: r0 = ReturnAsyncNotFuture()
    //     0x54a6bc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x54a6c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54a6c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54a6c4: b               #0x54a5f4
    // 0x54a6c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x54a6c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x54a6cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x54a6cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getApiCacheInformationInstance(/* No info */) {
    // ** addr: 0x54a6d0, size: 0x40
    // 0x54a6d0: EnterFrame
    //     0x54a6d0: stp             fp, lr, [SP, #-0x10]!
    //     0x54a6d4: mov             fp, SP
    // 0x54a6d8: AllocStack(0x10)
    //     0x54a6d8: sub             SP, SP, #0x10
    // 0x54a6dc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x54a6dc: stur            x2, [fp, #-8]
    //     0x54a6e0: stur            x3, [fp, #-0x10]
    // 0x54a6e4: r0 = ApiCacheInformation()
    //     0x54a6e4: bl              #0x4b7168  ; AllocateApiCacheInformationStub -> ApiCacheInformation (size=0x20)
    // 0x54a6e8: ldur            x1, [fp, #-8]
    // 0x54a6ec: StoreField: r0->field_7 = r1
    //     0x54a6ec: stur            x1, [x0, #7]
    // 0x54a6f0: ldur            x1, [fp, #-0x10]
    // 0x54a6f4: StoreField: r0->field_f = r1
    //     0x54a6f4: stur            x1, [x0, #0xf]
    // 0x54a6f8: r1 = "/fnf/settings"
    //     0x54a6f8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25810] "/fnf/settings"
    //     0x54a6fc: ldr             x1, [x1, #0x810]
    // 0x54a700: ArrayStore: r0[0] = r1  ; List_8
    //     0x54a700: stur            x1, [x0, #0x17]
    // 0x54a704: LeaveFrame
    //     0x54a704: mov             SP, fp
    //     0x54a708: ldp             fp, lr, [SP], #0x10
    // 0x54a70c: ret
    //     0x54a70c: ret             
  }
  _ getFnfList(/* No info */) async {
    // ** addr: 0x54a88c, size: 0x124
    // 0x54a88c: EnterFrame
    //     0x54a88c: stp             fp, lr, [SP, #-0x10]!
    //     0x54a890: mov             fp, SP
    // 0x54a894: AllocStack(0x48)
    //     0x54a894: sub             SP, SP, #0x48
    // 0x54a898: SetupParameters(FnfRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x54a898: stur            NULL, [fp, #-8]
    //     0x54a89c: stur            x1, [fp, #-0x10]
    //     0x54a8a0: stur            x2, [fp, #-0x18]
    //     0x54a8a4: stur            x3, [fp, #-0x20]
    // 0x54a8a8: CheckStackOverflow
    //     0x54a8a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54a8ac: cmp             SP, x16
    //     0x54a8b0: b.ls            #0x54a9a4
    // 0x54a8b4: InitAsync() -> Future<FnfList?>
    //     0x54a8b4: add             x0, PP, #0x32, lsl #12  ; [pp+0x328e8] TypeArguments: <FnfList?>
    //     0x54a8b8: ldr             x0, [x0, #0x8e8]
    //     0x54a8bc: bl              #0x1d29c  ; InitAsyncStub
    // 0x54a8c0: r1 = <BaseRequest>
    //     0x54a8c0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x54a8c4: ldr             x1, [x1, #0x618]
    // 0x54a8c8: r0 = FnfGeneralRequest()
    //     0x54a8c8: bl              #0x548ea0  ; AllocateFnfGeneralRequestStub -> FnfGeneralRequest (size=0x38)
    // 0x54a8cc: mov             x2, x0
    // 0x54a8d0: ldur            x0, [fp, #-0x20]
    // 0x54a8d4: stur            x2, [fp, #-0x28]
    // 0x54a8d8: StoreField: r2->field_2f = r0
    //     0x54a8d8: stur            x0, [x2, #0x2f]
    // 0x54a8dc: mov             x1, x2
    // 0x54a8e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x54a8e0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x54a8e4: r0 = BaseRequest()
    //     0x54a8e4: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x54a8e8: r1 = <FnfGeneralRequest, FnfListResponse, BaseError>
    //     0x54a8e8: add             x1, PP, #0x32, lsl #12  ; [pp+0x328f0] TypeArguments: <FnfGeneralRequest, FnfListResponse, BaseError>
    //     0x54a8ec: ldr             x1, [x1, #0x8f0]
    // 0x54a8f0: r0 = FnfListApi()
    //     0x54a8f0: bl              #0x54aa90  ; AllocateFnfListApiStub -> FnfListApi (size=0x28)
    // 0x54a8f4: mov             x1, x0
    // 0x54a8f8: stur            x0, [fp, #-0x20]
    // 0x54a8fc: r0 = FnfListApi()
    //     0x54a8fc: bl              #0x54a9b0  ; [package:bkash_next/data/network/apis.dart] FnfListApi::FnfListApi
    // 0x54a900: ldur            x0, [fp, #-0x18]
    // 0x54a904: LoadField: r1 = r0->field_f
    //     0x54a904: ldur            x1, [x0, #0xf]
    // 0x54a908: cmp             x1, NULL
    // 0x54a90c: b.eq            #0x54a9ac
    // 0x54a910: LoadField: r2 = r1->field_7
    //     0x54a910: ldur            x2, [x1, #7]
    // 0x54a914: ldur            x1, [fp, #-0x10]
    // 0x54a918: r0 = _getHeaders()
    //     0x54a918: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x54a91c: str             x0, [SP]
    // 0x54a920: ldur            x1, [fp, #-0x20]
    // 0x54a924: ldur            x2, [fp, #-0x28]
    // 0x54a928: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x54a928: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x54a92c: ldr             x4, [x4, #0xaa0]
    // 0x54a930: r0 = post()
    //     0x54a930: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x54a934: mov             x1, x0
    // 0x54a938: stur            x1, [fp, #-0x10]
    // 0x54a93c: r0 = Await()
    //     0x54a93c: bl              #0x1d044  ; AwaitStub
    // 0x54a940: r1 = Function '<anonymous closure>':.
    //     0x54a940: add             x1, PP, #0x32, lsl #12  ; [pp+0x328f8] AnonymousClosure: (0x54aa9c), in [package:bkash_next/data/repositories/fnf_repository/fnf_repository_impl.dart] FnfRepositoryImpl::getFnfList (0x54a88c)
    //     0x54a944: ldr             x1, [x1, #0x8f8]
    // 0x54a948: r2 = Null
    //     0x54a948: mov             x2, NULL
    // 0x54a94c: stur            x0, [fp, #-0x10]
    // 0x54a950: r0 = AllocateClosure()
    //     0x54a950: bl              #0x136e268  ; AllocateClosureStub
    // 0x54a954: r1 = Function '<anonymous closure>':.
    //     0x54a954: add             x1, PP, #0x32, lsl #12  ; [pp+0x32900] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x54a958: ldr             x1, [x1, #0x900]
    // 0x54a95c: r2 = Null
    //     0x54a95c: mov             x2, NULL
    // 0x54a960: stur            x0, [fp, #-0x18]
    // 0x54a964: r0 = AllocateClosure()
    //     0x54a964: bl              #0x136e268  ; AllocateClosureStub
    // 0x54a968: mov             x1, x0
    // 0x54a96c: ldur            x0, [fp, #-0x10]
    // 0x54a970: r2 = LoadClassIdInstr(r0)
    //     0x54a970: ldur            x2, [x0, #-1]
    //     0x54a974: ubfx            x2, x2, #0xc, #0x14
    // 0x54a978: r16 = <FnfList?>
    //     0x54a978: add             x16, PP, #0x32, lsl #12  ; [pp+0x328e8] TypeArguments: <FnfList?>
    //     0x54a97c: ldr             x16, [x16, #0x8e8]
    // 0x54a980: stp             x0, x16, [SP, #0x10]
    // 0x54a984: ldur            x16, [fp, #-0x18]
    // 0x54a988: stp             x1, x16, [SP]
    // 0x54a98c: mov             x0, x2
    // 0x54a990: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x54a990: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x54a994: mov             lr, x0
    // 0x54a998: ldr             lr, [x21, lr, lsl #3]
    // 0x54a99c: blr             lr
    // 0x54a9a0: r0 = ReturnAsync()
    //     0x54a9a0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x54a9a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54a9a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54a9a8: b               #0x54a8b4
    // 0x54a9ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x54a9ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] FnfList <anonymous closure>(dynamic, FnfListResponse) {
    // ** addr: 0x54aa9c, size: 0x30
    // 0x54aa9c: EnterFrame
    //     0x54aa9c: stp             fp, lr, [SP, #-0x10]!
    //     0x54aaa0: mov             fp, SP
    // 0x54aaa4: CheckStackOverflow
    //     0x54aaa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54aaa8: cmp             SP, x16
    //     0x54aaac: b.ls            #0x54aac4
    // 0x54aab0: ldr             x1, [fp, #0x10]
    // 0x54aab4: r0 = toEntity()
    //     0x54aab4: bl              #0x54aacc  ; [package:bkash_next/data/models/models.dart] FnfListResponse::toEntity
    // 0x54aab8: LeaveFrame
    //     0x54aab8: mov             SP, fp
    //     0x54aabc: ldp             fp, lr, [SP], #0x10
    // 0x54aac0: ret
    //     0x54aac0: ret             
    // 0x54aac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54aac4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54aac8: b               #0x54aab0
  }
  _ removeFnf(/* No info */) async {
    // ** addr: 0x54ad74, size: 0x17c
    // 0x54ad74: EnterFrame
    //     0x54ad74: stp             fp, lr, [SP, #-0x10]!
    //     0x54ad78: mov             fp, SP
    // 0x54ad7c: AllocStack(0x50)
    //     0x54ad7c: sub             SP, SP, #0x50
    // 0x54ad80: SetupParameters(FnfRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x54ad80: stur            NULL, [fp, #-8]
    //     0x54ad84: stur            x1, [fp, #-0x10]
    //     0x54ad88: stur            x2, [fp, #-0x18]
    //     0x54ad8c: stur            x3, [fp, #-0x20]
    //     0x54ad90: stur            x5, [fp, #-0x28]
    // 0x54ad94: CheckStackOverflow
    //     0x54ad94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54ad98: cmp             SP, x16
    //     0x54ad9c: b.ls            #0x54aee8
    // 0x54ada0: InitAsync() -> Future<bool>
    //     0x54ada0: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x54ada4: bl              #0x1d29c  ; InitAsyncStub
    // 0x54ada8: ldur            x0, [fp, #-0x28]
    // 0x54adac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x54adac: ldur            x1, [x0, #0x17]
    // 0x54adb0: cmp             x1, NULL
    // 0x54adb4: b.ne            #0x54adc0
    // 0x54adb8: r2 = Null
    //     0x54adb8: mov             x2, NULL
    // 0x54adbc: b               #0x54adc4
    // 0x54adc0: LoadField: r2 = r1->field_7
    //     0x54adc0: ldur            x2, [x1, #7]
    // 0x54adc4: cmp             x2, NULL
    // 0x54adc8: b.ne            #0x54add0
    // 0x54adcc: r2 = ""
    //     0x54adcc: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x54add0: stur            x2, [fp, #-0x40]
    // 0x54add4: cmp             x1, NULL
    // 0x54add8: b.ne            #0x54ade4
    // 0x54addc: r3 = Null
    //     0x54addc: mov             x3, NULL
    // 0x54ade0: b               #0x54ade8
    // 0x54ade4: LoadField: r3 = r1->field_27
    //     0x54ade4: ldur            x3, [x1, #0x27]
    // 0x54ade8: cmp             x3, NULL
    // 0x54adec: b.ne            #0x54adf4
    // 0x54adf0: r3 = ""
    //     0x54adf0: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x54adf4: stur            x3, [fp, #-0x38]
    // 0x54adf8: cmp             x1, NULL
    // 0x54adfc: b.ne            #0x54ae08
    // 0x54ae00: r1 = Null
    //     0x54ae00: mov             x1, NULL
    // 0x54ae04: b               #0x54ae10
    // 0x54ae08: LoadField: r4 = r1->field_f
    //     0x54ae08: ldur            x4, [x1, #0xf]
    // 0x54ae0c: mov             x1, x4
    // 0x54ae10: cmp             x1, NULL
    // 0x54ae14: b.ne            #0x54ae20
    // 0x54ae18: r6 = ""
    //     0x54ae18: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0x54ae1c: b               #0x54ae24
    // 0x54ae20: mov             x6, x1
    // 0x54ae24: ldur            x5, [fp, #-0x18]
    // 0x54ae28: ldur            x4, [fp, #-0x20]
    // 0x54ae2c: stur            x6, [fp, #-0x30]
    // 0x54ae30: r1 = <BaseRequest>
    //     0x54ae30: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x54ae34: ldr             x1, [x1, #0x618]
    // 0x54ae38: r0 = FnfRemoveRequest()
    //     0x54ae38: bl              #0x54afdc  ; AllocateFnfRemoveRequestStub -> FnfRemoveRequest (size=0x58)
    // 0x54ae3c: mov             x2, x0
    // 0x54ae40: ldur            x0, [fp, #-0x18]
    // 0x54ae44: stur            x2, [fp, #-0x48]
    // 0x54ae48: StoreField: r2->field_2f = r0
    //     0x54ae48: stur            x0, [x2, #0x2f]
    // 0x54ae4c: ldur            x0, [fp, #-0x20]
    // 0x54ae50: StoreField: r2->field_37 = r0
    //     0x54ae50: stur            x0, [x2, #0x37]
    // 0x54ae54: ldur            x0, [fp, #-0x40]
    // 0x54ae58: StoreField: r2->field_3f = r0
    //     0x54ae58: stur            x0, [x2, #0x3f]
    // 0x54ae5c: ldur            x0, [fp, #-0x38]
    // 0x54ae60: StoreField: r2->field_47 = r0
    //     0x54ae60: stur            x0, [x2, #0x47]
    // 0x54ae64: ldur            x0, [fp, #-0x30]
    // 0x54ae68: StoreField: r2->field_4f = r0
    //     0x54ae68: stur            x0, [x2, #0x4f]
    // 0x54ae6c: mov             x1, x2
    // 0x54ae70: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x54ae70: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x54ae74: r0 = BaseRequest()
    //     0x54ae74: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x54ae78: r1 = <FnfRemoveRequest, FnfAddRemoveResponse, BaseError>
    //     0x54ae78: add             x1, PP, #0x32, lsl #12  ; [pp+0x32ad0] TypeArguments: <FnfRemoveRequest, FnfAddRemoveResponse, BaseError>
    //     0x54ae7c: ldr             x1, [x1, #0xad0]
    // 0x54ae80: r0 = FnfRemoveApi()
    //     0x54ae80: bl              #0x54afd0  ; AllocateFnfRemoveApiStub -> FnfRemoveApi (size=0x28)
    // 0x54ae84: mov             x1, x0
    // 0x54ae88: stur            x0, [fp, #-0x18]
    // 0x54ae8c: r0 = FnfRemoveApi()
    //     0x54ae8c: bl              #0x54aef0  ; [package:bkash_next/data/network/apis.dart] FnfRemoveApi::FnfRemoveApi
    // 0x54ae90: ldur            x0, [fp, #-0x28]
    // 0x54ae94: LoadField: r1 = r0->field_f
    //     0x54ae94: ldur            x1, [x0, #0xf]
    // 0x54ae98: cmp             x1, NULL
    // 0x54ae9c: b.ne            #0x54aea8
    // 0x54aea0: r2 = Null
    //     0x54aea0: mov             x2, NULL
    // 0x54aea4: b               #0x54aeb0
    // 0x54aea8: LoadField: r0 = r1->field_7
    //     0x54aea8: ldur            x0, [x1, #7]
    // 0x54aeac: mov             x2, x0
    // 0x54aeb0: ldur            x1, [fp, #-0x10]
    // 0x54aeb4: r0 = _getHeaders()
    //     0x54aeb4: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x54aeb8: str             x0, [SP]
    // 0x54aebc: ldur            x1, [fp, #-0x18]
    // 0x54aec0: ldur            x2, [fp, #-0x48]
    // 0x54aec4: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x54aec4: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x54aec8: ldr             x4, [x4, #0xaa0]
    // 0x54aecc: r0 = post()
    //     0x54aecc: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x54aed0: mov             x1, x0
    // 0x54aed4: stur            x1, [fp, #-0x10]
    // 0x54aed8: r0 = Await()
    //     0x54aed8: bl              #0x1d044  ; AwaitStub
    // 0x54aedc: mov             x1, x0
    // 0x54aee0: r0 = isLeft()
    //     0x54aee0: bl              #0xcc664  ; [package:dartz/dartz.dart] Either::isLeft
    // 0x54aee4: r0 = ReturnAsyncNotFuture()
    //     0x54aee4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x54aee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54aee8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54aeec: b               #0x54ada0
  }
  _ addFnf(/* No info */) async {
    // ** addr: 0x54b158, size: 0x160
    // 0x54b158: EnterFrame
    //     0x54b158: stp             fp, lr, [SP, #-0x10]!
    //     0x54b15c: mov             fp, SP
    // 0x54b160: AllocStack(0x58)
    //     0x54b160: sub             SP, SP, #0x58
    // 0x54b164: SetupParameters(FnfRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0x54b164: stur            NULL, [fp, #-8]
    //     0x54b168: stur            x1, [fp, #-0x10]
    //     0x54b16c: stur            x2, [fp, #-0x18]
    //     0x54b170: stur            x3, [fp, #-0x20]
    //     0x54b174: stur            x5, [fp, #-0x28]
    //     0x54b178: stur            x6, [fp, #-0x30]
    // 0x54b17c: CheckStackOverflow
    //     0x54b17c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54b180: cmp             SP, x16
    //     0x54b184: b.ls            #0x54b2b0
    // 0x54b188: InitAsync() -> Future<bool>
    //     0x54b188: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x54b18c: bl              #0x1d29c  ; InitAsyncStub
    // 0x54b190: ldur            x0, [fp, #-0x30]
    // 0x54b194: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x54b194: ldur            x1, [x0, #0x17]
    // 0x54b198: cmp             x1, NULL
    // 0x54b19c: b.ne            #0x54b1a8
    // 0x54b1a0: r2 = Null
    //     0x54b1a0: mov             x2, NULL
    // 0x54b1a4: b               #0x54b1ac
    // 0x54b1a8: LoadField: r2 = r1->field_7
    //     0x54b1a8: ldur            x2, [x1, #7]
    // 0x54b1ac: stur            x2, [fp, #-0x48]
    // 0x54b1b0: cmp             x1, NULL
    // 0x54b1b4: b.ne            #0x54b1c0
    // 0x54b1b8: r3 = Null
    //     0x54b1b8: mov             x3, NULL
    // 0x54b1bc: b               #0x54b1c4
    // 0x54b1c0: LoadField: r3 = r1->field_27
    //     0x54b1c0: ldur            x3, [x1, #0x27]
    // 0x54b1c4: stur            x3, [fp, #-0x40]
    // 0x54b1c8: cmp             x1, NULL
    // 0x54b1cc: b.ne            #0x54b1d8
    // 0x54b1d0: r7 = Null
    //     0x54b1d0: mov             x7, NULL
    // 0x54b1d4: b               #0x54b1e0
    // 0x54b1d8: LoadField: r4 = r1->field_f
    //     0x54b1d8: ldur            x4, [x1, #0xf]
    // 0x54b1dc: mov             x7, x4
    // 0x54b1e0: ldur            x6, [fp, #-0x18]
    // 0x54b1e4: ldur            x5, [fp, #-0x20]
    // 0x54b1e8: ldur            x4, [fp, #-0x28]
    // 0x54b1ec: stur            x7, [fp, #-0x38]
    // 0x54b1f0: r1 = <BaseRequest>
    //     0x54b1f0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x54b1f4: ldr             x1, [x1, #0x618]
    // 0x54b1f8: r0 = FnfAddRequest()
    //     0x54b1f8: bl              #0x54b3a4  ; AllocateFnfAddRequestStub -> FnfAddRequest (size=0x60)
    // 0x54b1fc: mov             x2, x0
    // 0x54b200: ldur            x0, [fp, #-0x18]
    // 0x54b204: stur            x2, [fp, #-0x50]
    // 0x54b208: StoreField: r2->field_2f = r0
    //     0x54b208: stur            x0, [x2, #0x2f]
    // 0x54b20c: ldur            x0, [fp, #-0x20]
    // 0x54b210: StoreField: r2->field_37 = r0
    //     0x54b210: stur            x0, [x2, #0x37]
    // 0x54b214: ldur            x0, [fp, #-0x28]
    // 0x54b218: StoreField: r2->field_3f = r0
    //     0x54b218: stur            x0, [x2, #0x3f]
    // 0x54b21c: ldur            x0, [fp, #-0x48]
    // 0x54b220: StoreField: r2->field_47 = r0
    //     0x54b220: stur            x0, [x2, #0x47]
    // 0x54b224: ldur            x0, [fp, #-0x40]
    // 0x54b228: StoreField: r2->field_4f = r0
    //     0x54b228: stur            x0, [x2, #0x4f]
    // 0x54b22c: ldur            x0, [fp, #-0x38]
    // 0x54b230: StoreField: r2->field_57 = r0
    //     0x54b230: stur            x0, [x2, #0x57]
    // 0x54b234: mov             x1, x2
    // 0x54b238: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x54b238: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x54b23c: r0 = BaseRequest()
    //     0x54b23c: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x54b240: r1 = <FnfAddRequest, FnfAddRemoveResponse, BaseError>
    //     0x54b240: add             x1, PP, #0x32, lsl #12  ; [pp+0x32940] TypeArguments: <FnfAddRequest, FnfAddRemoveResponse, BaseError>
    //     0x54b244: ldr             x1, [x1, #0x940]
    // 0x54b248: r0 = FnfAddApi()
    //     0x54b248: bl              #0x54b398  ; AllocateFnfAddApiStub -> FnfAddApi (size=0x28)
    // 0x54b24c: mov             x1, x0
    // 0x54b250: stur            x0, [fp, #-0x18]
    // 0x54b254: r0 = FnfAddApi()
    //     0x54b254: bl              #0x54b2b8  ; [package:bkash_next/data/network/apis.dart] FnfAddApi::FnfAddApi
    // 0x54b258: ldur            x0, [fp, #-0x30]
    // 0x54b25c: LoadField: r1 = r0->field_f
    //     0x54b25c: ldur            x1, [x0, #0xf]
    // 0x54b260: cmp             x1, NULL
    // 0x54b264: b.ne            #0x54b270
    // 0x54b268: r2 = Null
    //     0x54b268: mov             x2, NULL
    // 0x54b26c: b               #0x54b278
    // 0x54b270: LoadField: r0 = r1->field_7
    //     0x54b270: ldur            x0, [x1, #7]
    // 0x54b274: mov             x2, x0
    // 0x54b278: ldur            x1, [fp, #-0x10]
    // 0x54b27c: r0 = _getHeaders()
    //     0x54b27c: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x54b280: str             x0, [SP]
    // 0x54b284: ldur            x1, [fp, #-0x18]
    // 0x54b288: ldur            x2, [fp, #-0x50]
    // 0x54b28c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x54b28c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x54b290: ldr             x4, [x4, #0xaa0]
    // 0x54b294: r0 = post()
    //     0x54b294: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x54b298: mov             x1, x0
    // 0x54b29c: stur            x1, [fp, #-0x10]
    // 0x54b2a0: r0 = Await()
    //     0x54b2a0: bl              #0x1d044  ; AwaitStub
    // 0x54b2a4: mov             x1, x0
    // 0x54b2a8: r0 = isLeft()
    //     0x54b2a8: bl              #0xcc664  ; [package:dartz/dartz.dart] Either::isLeft
    // 0x54b2ac: r0 = ReturnAsyncNotFuture()
    //     0x54b2ac: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x54b2b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54b2b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54b2b4: b               #0x54b188
  }
  _ FnfRepositoryImpl(/* No info */) {
    // ** addr: 0x54b424, size: 0xc4
    // 0x54b424: EnterFrame
    //     0x54b424: stp             fp, lr, [SP, #-0x10]!
    //     0x54b428: mov             fp, SP
    // 0x54b42c: AllocStack(0x18)
    //     0x54b42c: sub             SP, SP, #0x18
    // 0x54b430: SetupParameters(FnfRepositoryImpl this /* r1 => r1, fp-0x8 */)
    //     0x54b430: stur            x1, [fp, #-8]
    // 0x54b434: CheckStackOverflow
    //     0x54b434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54b438: cmp             SP, x16
    //     0x54b43c: b.ls            #0x54b4e0
    // 0x54b440: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x54b444: ldr             x0, [x0, #0x2a98]
    // 0x54b448: r16 = Sentinel
    //     0x54b448: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x54b44c: cmp             x0, x16
    // 0x54b450: b.ne            #0x54b460
    // 0x54b454: r2 = sl
    //     0x54b454: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x54b458: ldr             x2, [x2, #0x478]
    // 0x54b45c: r0 = InitLateStaticField()
    //     0x54b45c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x54b460: r16 = <FnfRemoteDataSource>
    //     0x54b460: add             x16, PP, #9, lsl #12  ; [pp+0x9390] TypeArguments: <FnfRemoteDataSource>
    //     0x54b464: ldr             x16, [x16, #0x390]
    // 0x54b468: stp             x0, x16, [SP]
    // 0x54b46c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x54b46c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x54b470: r0 = call()
    //     0x54b470: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x54b474: ldur            x1, [fp, #-8]
    // 0x54b478: stur            x0, [x1, #7]
    // 0x54b47c: ldurb           w16, [x1, #-1]
    // 0x54b480: ldurb           w17, [x0, #-1]
    // 0x54b484: and             x16, x17, x16, lsr #2
    // 0x54b488: tst             x16, HEAP, lsr #32
    // 0x54b48c: b.eq            #0x54b494
    // 0x54b490: r0 = WriteBarrierWrappers()
    //     0x54b490: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x54b494: r0 = LoadStaticField(0x154c)
    //     0x54b494: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x54b498: ldr             x0, [x0, #0x2a98]
    //     0x54b49c: add             x16, PP, #9, lsl #12  ; [pp+0x93a0] TypeArguments: <FnfLocalDataSource>
    //     0x54b4a0: ldr             x16, [x16, #0x3a0]
    // 0x54b4a4: stp             x0, x16, [SP]
    // 0x54b4a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x54b4a8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x54b4ac: r0 = call()
    //     0x54b4ac: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x54b4b0: ldur            x1, [fp, #-8]
    // 0x54b4b4: stur            x0, [x1, #0xf]
    // 0x54b4b8: ldurb           w16, [x1, #-1]
    // 0x54b4bc: ldurb           w17, [x0, #-1]
    // 0x54b4c0: and             x16, x17, x16, lsr #2
    // 0x54b4c4: tst             x16, HEAP, lsr #32
    // 0x54b4c8: b.eq            #0x54b4d0
    // 0x54b4cc: r0 = WriteBarrierWrappers()
    //     0x54b4cc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x54b4d0: r0 = Null
    //     0x54b4d0: mov             x0, NULL
    // 0x54b4d4: LeaveFrame
    //     0x54b4d4: mov             SP, fp
    //     0x54b4d8: ldp             fp, lr, [SP], #0x10
    // 0x54b4dc: ret
    //     0x54b4dc: ret             
    // 0x54b4e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54b4e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54b4e4: b               #0x54b440
  }
}
