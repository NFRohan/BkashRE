// lib: , url: package:bkash_next/data/repositories/mobile_recharge_repository/auto_recharge_repository_impl.dart

// class id: 1049164, size: 0x8
class :: {
}

// class id: 13375, size: 0x10, field offset: 0x8
class AutoRechargeRepositoryImpl extends AutoRechargeRepository {

  _ getAutoRechargeStatus(/* No info */) async {
    // ** addr: 0x5445f0, size: 0x130
    // 0x5445f0: EnterFrame
    //     0x5445f0: stp             fp, lr, [SP, #-0x10]!
    //     0x5445f4: mov             fp, SP
    // 0x5445f8: AllocStack(0x48)
    //     0x5445f8: sub             SP, SP, #0x48
    // 0x5445fc: SetupParameters(AutoRechargeRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5445fc: stur            NULL, [fp, #-8]
    //     0x544600: stur            x1, [fp, #-0x10]
    //     0x544604: stur            x2, [fp, #-0x18]
    // 0x544608: CheckStackOverflow
    //     0x544608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54460c: cmp             SP, x16
    //     0x544610: b.ls            #0x544714
    // 0x544614: InitAsync() -> Future<AutoRechargeStatus?>
    //     0x544614: add             x0, PP, #0x26, lsl #12  ; [pp+0x26120] TypeArguments: <AutoRechargeStatus?>
    //     0x544618: ldr             x0, [x0, #0x120]
    //     0x54461c: bl              #0x1d29c  ; InitAsyncStub
    // 0x544620: ldur            x0, [fp, #-0x18]
    // 0x544624: LoadField: r2 = r0->field_f
    //     0x544624: ldur            x2, [x0, #0xf]
    // 0x544628: stur            x2, [fp, #-0x20]
    // 0x54462c: r1 = <BaseRequest>
    //     0x54462c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x544630: ldr             x1, [x1, #0x618]
    // 0x544634: r0 = AutoRechargeStatusRequest()
    //     0x544634: bl              #0x54480c  ; AllocateAutoRechargeStatusRequestStub -> AutoRechargeStatusRequest (size=0x38)
    // 0x544638: mov             x2, x0
    // 0x54463c: ldur            x0, [fp, #-0x20]
    // 0x544640: stur            x2, [fp, #-0x28]
    // 0x544644: StoreField: r2->field_2f = r0
    //     0x544644: stur            x0, [x2, #0x2f]
    // 0x544648: mov             x1, x2
    // 0x54464c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x54464c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x544650: r0 = BaseRequest()
    //     0x544650: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x544654: r1 = <AutoRechargeStatusRequest, AutoRechargeStatusResponse, BaseError>
    //     0x544654: add             x1, PP, #0x26, lsl #12  ; [pp+0x26128] TypeArguments: <AutoRechargeStatusRequest, AutoRechargeStatusResponse, BaseError>
    //     0x544658: ldr             x1, [x1, #0x128]
    // 0x54465c: r0 = AutoRechargeStatusApi()
    //     0x54465c: bl              #0x544800  ; AllocateAutoRechargeStatusApiStub -> AutoRechargeStatusApi (size=0x28)
    // 0x544660: mov             x1, x0
    // 0x544664: stur            x0, [fp, #-0x20]
    // 0x544668: r0 = AutoRechargeStatusApi()
    //     0x544668: bl              #0x544720  ; [package:bkash_next/data/network/apis.dart] AutoRechargeStatusApi::AutoRechargeStatusApi
    // 0x54466c: ldur            x0, [fp, #-0x18]
    // 0x544670: LoadField: r1 = r0->field_7
    //     0x544670: ldur            x1, [x0, #7]
    // 0x544674: LoadField: r0 = r1->field_f
    //     0x544674: ldur            x0, [x1, #0xf]
    // 0x544678: cmp             x0, NULL
    // 0x54467c: b.eq            #0x54471c
    // 0x544680: LoadField: r2 = r0->field_7
    //     0x544680: ldur            x2, [x0, #7]
    // 0x544684: ldur            x1, [fp, #-0x10]
    // 0x544688: r0 = _getHeaders()
    //     0x544688: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x54468c: str             x0, [SP]
    // 0x544690: ldur            x1, [fp, #-0x20]
    // 0x544694: ldur            x2, [fp, #-0x28]
    // 0x544698: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x544698: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x54469c: ldr             x4, [x4, #0xaa0]
    // 0x5446a0: r0 = post()
    //     0x5446a0: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x5446a4: mov             x1, x0
    // 0x5446a8: stur            x1, [fp, #-0x10]
    // 0x5446ac: r0 = Await()
    //     0x5446ac: bl              #0x1d044  ; AwaitStub
    // 0x5446b0: r1 = Function '<anonymous closure>':.
    //     0x5446b0: add             x1, PP, #0x26, lsl #12  ; [pp+0x26130] AnonymousClosure: (0x544818), in [package:bkash_next/data/repositories/mobile_recharge_repository/auto_recharge_repository_impl.dart] AutoRechargeRepositoryImpl::getAutoRechargeStatus (0x5445f0)
    //     0x5446b4: ldr             x1, [x1, #0x130]
    // 0x5446b8: r2 = Null
    //     0x5446b8: mov             x2, NULL
    // 0x5446bc: stur            x0, [fp, #-0x10]
    // 0x5446c0: r0 = AllocateClosure()
    //     0x5446c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5446c4: r1 = Function '<anonymous closure>':.
    //     0x5446c4: add             x1, PP, #0x26, lsl #12  ; [pp+0x26138] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x5446c8: ldr             x1, [x1, #0x138]
    // 0x5446cc: r2 = Null
    //     0x5446cc: mov             x2, NULL
    // 0x5446d0: stur            x0, [fp, #-0x18]
    // 0x5446d4: r0 = AllocateClosure()
    //     0x5446d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x5446d8: mov             x1, x0
    // 0x5446dc: ldur            x0, [fp, #-0x10]
    // 0x5446e0: r2 = LoadClassIdInstr(r0)
    //     0x5446e0: ldur            x2, [x0, #-1]
    //     0x5446e4: ubfx            x2, x2, #0xc, #0x14
    // 0x5446e8: r16 = <AutoRechargeStatus?>
    //     0x5446e8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26120] TypeArguments: <AutoRechargeStatus?>
    //     0x5446ec: ldr             x16, [x16, #0x120]
    // 0x5446f0: stp             x0, x16, [SP, #0x10]
    // 0x5446f4: ldur            x16, [fp, #-0x18]
    // 0x5446f8: stp             x1, x16, [SP]
    // 0x5446fc: mov             x0, x2
    // 0x544700: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x544700: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x544704: mov             lr, x0
    // 0x544708: ldr             lr, [x21, lr, lsl #3]
    // 0x54470c: blr             lr
    // 0x544710: r0 = ReturnAsync()
    //     0x544710: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x544714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x544714: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x544718: b               #0x544614
    // 0x54471c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x54471c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] AutoRechargeStatus? <anonymous closure>(dynamic, AutoRechargeStatusResponse) {
    // ** addr: 0x544818, size: 0x30
    // 0x544818: EnterFrame
    //     0x544818: stp             fp, lr, [SP, #-0x10]!
    //     0x54481c: mov             fp, SP
    // 0x544820: CheckStackOverflow
    //     0x544820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x544824: cmp             SP, x16
    //     0x544828: b.ls            #0x544840
    // 0x54482c: ldr             x1, [fp, #0x10]
    // 0x544830: r0 = _mapAutoRechargeStatusResponseToEntity()
    //     0x544830: bl              #0x544848  ; [package:bkash_next/data/models/models.dart] ::_mapAutoRechargeStatusResponseToEntity
    // 0x544834: LeaveFrame
    //     0x544834: mov             SP, fp
    //     0x544838: ldp             fp, lr, [SP], #0x10
    // 0x54483c: ret
    //     0x54483c: ret             
    // 0x544840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x544840: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x544844: b               #0x54482c
  }
  _ getAutoRechargeSettings(/* No info */) async {
    // ** addr: 0x544b50, size: 0x14c
    // 0x544b50: EnterFrame
    //     0x544b50: stp             fp, lr, [SP, #-0x10]!
    //     0x544b54: mov             fp, SP
    // 0x544b58: AllocStack(0x38)
    //     0x544b58: sub             SP, SP, #0x38
    // 0x544b5c: SetupParameters(AutoRechargeRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x544b5c: stur            NULL, [fp, #-8]
    //     0x544b60: stur            x1, [fp, #-0x10]
    //     0x544b64: stur            x2, [fp, #-0x18]
    //     0x544b68: stur            x3, [fp, #-0x20]
    // 0x544b6c: CheckStackOverflow
    //     0x544b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x544b70: cmp             SP, x16
    //     0x544b74: b.ls            #0x544c8c
    // 0x544b78: InitAsync() -> Future<List<AutoRechargeSettings>>
    //     0x544b78: add             x0, PP, #0x26, lsl #12  ; [pp+0x26168] TypeArguments: <List<AutoRechargeSettings>>
    //     0x544b7c: ldr             x0, [x0, #0x168]
    //     0x544b80: bl              #0x1d29c  ; InitAsyncStub
    // 0x544b84: ldur            x0, [fp, #-0x20]
    // 0x544b88: LoadField: r1 = r0->field_f
    //     0x544b88: ldur            x1, [x0, #0xf]
    // 0x544b8c: cmp             x1, NULL
    // 0x544b90: b.eq            #0x544c94
    // 0x544b94: tbz             w1, #4, #0x544bb4
    // 0x544b98: ldur            x1, [fp, #-0x10]
    // 0x544b9c: ldur            x2, [fp, #-0x18]
    // 0x544ba0: r0 = _fetchSettingsFromNetwork()
    //     0x544ba0: bl              #0x545d84  ; [package:bkash_next/data/repositories/mobile_recharge_repository/auto_recharge_repository_impl.dart] AutoRechargeRepositoryImpl::_fetchSettingsFromNetwork
    // 0x544ba4: mov             x1, x0
    // 0x544ba8: stur            x1, [fp, #-0x28]
    // 0x544bac: r0 = Await()
    //     0x544bac: bl              #0x1d044  ; AwaitStub
    // 0x544bb0: r0 = ReturnAsync()
    //     0x544bb0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x544bb4: ldur            x2, [fp, #-0x10]
    // 0x544bb8: mov             x1, x2
    // 0x544bbc: r0 = getAppVersion()
    //     0x544bbc: bl              #0x545d0c  ; [package:bkash_next/data/repositories/mobile_recharge_repository/auto_recharge_repository_impl.dart] AutoRechargeRepositoryImpl::getAppVersion
    // 0x544bc0: mov             x1, x0
    // 0x544bc4: stur            x1, [fp, #-0x28]
    // 0x544bc8: r0 = Await()
    //     0x544bc8: bl              #0x1d044  ; AwaitStub
    // 0x544bcc: mov             x4, x0
    // 0x544bd0: ldur            x0, [fp, #-0x10]
    // 0x544bd4: stur            x4, [fp, #-0x30]
    // 0x544bd8: LoadField: r1 = r0->field_7
    //     0x544bd8: ldur            x1, [x0, #7]
    // 0x544bdc: cmp             x1, NULL
    // 0x544be0: b.eq            #0x544c98
    // 0x544be4: ldur            x6, [fp, #-0x20]
    // 0x544be8: LoadField: r7 = r6->field_2f
    //     0x544be8: ldur            x7, [x6, #0x2f]
    // 0x544bec: mov             x3, x7
    // 0x544bf0: mov             x5, x4
    // 0x544bf4: stur            x7, [fp, #-0x28]
    // 0x544bf8: r2 = "/auto-recharge/settings"
    //     0x544bf8: add             x2, PP, #0x26, lsl #12  ; [pp+0x26170] "/auto-recharge/settings"
    //     0x544bfc: ldr             x2, [x2, #0x170]
    // 0x544c00: r0 = getSingleResponse()
    //     0x544c00: bl              #0x54575c  ; [package:bkash_next/data/repositories/mobile_recharge_repository/data_sources/auto_recharge_local_data_source.dart] AutoRechargeLocalDataSourceImpl::getSingleResponse
    // 0x544c04: mov             x1, x0
    // 0x544c08: stur            x1, [fp, #-0x38]
    // 0x544c0c: r0 = Await()
    //     0x544c0c: bl              #0x1d044  ; AwaitStub
    // 0x544c10: mov             x3, x0
    // 0x544c14: stur            x3, [fp, #-0x20]
    // 0x544c18: cmp             x3, NULL
    // 0x544c1c: b.eq            #0x544c68
    // 0x544c20: mov             x0, x3
    // 0x544c24: r2 = Null
    //     0x544c24: mov             x2, NULL
    // 0x544c28: r1 = Null
    //     0x544c28: mov             x1, NULL
    // 0x544c2c: r4 = 60
    //     0x544c2c: movz            x4, #0x3c
    // 0x544c30: tbz             w0, #0, #0x544c3c
    // 0x544c34: r4 = LoadClassIdInstr(r0)
    //     0x544c34: ldur            x4, [x0, #-1]
    //     0x544c38: ubfx            x4, x4, #0xc, #0x14
    // 0x544c3c: r17 = 17793
    //     0x544c3c: movz            x17, #0x4581
    // 0x544c40: cmp             x4, x17
    // 0x544c44: b.eq            #0x544c5c
    // 0x544c48: r8 = AutoRechargeSettingsResponse
    //     0x544c48: add             x8, PP, #0x26, lsl #12  ; [pp+0x26178] Type: AutoRechargeSettingsResponse
    //     0x544c4c: ldr             x8, [x8, #0x178]
    // 0x544c50: r3 = Null
    //     0x544c50: add             x3, PP, #0x26, lsl #12  ; [pp+0x26180] Null
    //     0x544c54: ldr             x3, [x3, #0x180]
    // 0x544c58: r0 = AutoRechargeSettingsResponse()
    //     0x544c58: bl              #0x3dddc0  ; IsType_AutoRechargeSettingsResponse_Stub
    // 0x544c5c: ldur            x1, [fp, #-0x20]
    // 0x544c60: r0 = toEntity()
    //     0x544c60: bl              #0x5452a8  ; [package:bkash_next/data/models/models.dart] AutoRechargeSettingsResponse::toEntity
    // 0x544c64: r0 = ReturnAsyncNotFuture()
    //     0x544c64: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x544c68: ldur            x1, [fp, #-0x10]
    // 0x544c6c: ldur            x2, [fp, #-0x18]
    // 0x544c70: ldur            x3, [fp, #-0x28]
    // 0x544c74: ldur            x5, [fp, #-0x30]
    // 0x544c78: r0 = _fetchSettingsFromNetworkAndCache()
    //     0x544c78: bl              #0x544c9c  ; [package:bkash_next/data/repositories/mobile_recharge_repository/auto_recharge_repository_impl.dart] AutoRechargeRepositoryImpl::_fetchSettingsFromNetworkAndCache
    // 0x544c7c: mov             x1, x0
    // 0x544c80: stur            x1, [fp, #-0x10]
    // 0x544c84: r0 = Await()
    //     0x544c84: bl              #0x1d044  ; AwaitStub
    // 0x544c88: r0 = ReturnAsync()
    //     0x544c88: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x544c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x544c8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x544c90: b               #0x544b78
    // 0x544c94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x544c94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x544c98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x544c98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _fetchSettingsFromNetworkAndCache(/* No info */) async {
    // ** addr: 0x544c9c, size: 0xe4
    // 0x544c9c: EnterFrame
    //     0x544c9c: stp             fp, lr, [SP, #-0x10]!
    //     0x544ca0: mov             fp, SP
    // 0x544ca4: AllocStack(0x50)
    //     0x544ca4: sub             SP, SP, #0x50
    // 0x544ca8: SetupParameters(AutoRechargeRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x544ca8: stur            NULL, [fp, #-8]
    //     0x544cac: stur            x1, [fp, #-0x10]
    //     0x544cb0: stur            x2, [fp, #-0x18]
    //     0x544cb4: stur            x3, [fp, #-0x20]
    //     0x544cb8: stur            x5, [fp, #-0x28]
    // 0x544cbc: CheckStackOverflow
    //     0x544cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x544cc0: cmp             SP, x16
    //     0x544cc4: b.ls            #0x544d78
    // 0x544cc8: r1 = 3
    //     0x544cc8: movz            x1, #0x3
    // 0x544ccc: r0 = AllocateContext()
    //     0x544ccc: bl              #0x136de9c  ; AllocateContextStub
    // 0x544cd0: mov             x2, x0
    // 0x544cd4: ldur            x1, [fp, #-0x10]
    // 0x544cd8: stur            x2, [fp, #-0x30]
    // 0x544cdc: ArrayStore: r2[0] = r1  ; List_8
    //     0x544cdc: stur            x1, [x2, #0x17]
    // 0x544ce0: ldur            x0, [fp, #-0x20]
    // 0x544ce4: StoreField: r2->field_1f = r0
    //     0x544ce4: stur            x0, [x2, #0x1f]
    // 0x544ce8: ldur            x0, [fp, #-0x28]
    // 0x544cec: StoreField: r2->field_27 = r0
    //     0x544cec: stur            x0, [x2, #0x27]
    // 0x544cf0: InitAsync() -> Future<List<AutoRechargeSettings>>
    //     0x544cf0: add             x0, PP, #0x26, lsl #12  ; [pp+0x26168] TypeArguments: <List<AutoRechargeSettings>>
    //     0x544cf4: ldr             x0, [x0, #0x168]
    //     0x544cf8: bl              #0x1d29c  ; InitAsyncStub
    // 0x544cfc: ldur            x1, [fp, #-0x10]
    // 0x544d00: ldur            x2, [fp, #-0x18]
    // 0x544d04: r0 = _fetchRawSettingsFromNetwork()
    //     0x544d04: bl              #0x544d80  ; [package:bkash_next/data/repositories/mobile_recharge_repository/auto_recharge_repository_impl.dart] AutoRechargeRepositoryImpl::_fetchRawSettingsFromNetwork
    // 0x544d08: mov             x1, x0
    // 0x544d0c: stur            x1, [fp, #-0x10]
    // 0x544d10: r0 = Await()
    //     0x544d10: bl              #0x1d044  ; AwaitStub
    // 0x544d14: ldur            x2, [fp, #-0x30]
    // 0x544d18: r1 = Function '<anonymous closure>':.
    //     0x544d18: add             x1, PP, #0x26, lsl #12  ; [pp+0x26190] AnonymousClosure: (0x5450a4), in [package:bkash_next/data/repositories/mobile_recharge_repository/auto_recharge_repository_impl.dart] AutoRechargeRepositoryImpl::_fetchSettingsFromNetworkAndCache (0x544c9c)
    //     0x544d1c: ldr             x1, [x1, #0x190]
    // 0x544d20: stur            x0, [fp, #-0x10]
    // 0x544d24: r0 = AllocateClosure()
    //     0x544d24: bl              #0x136e268  ; AllocateClosureStub
    // 0x544d28: r1 = Function '<anonymous closure>':.
    //     0x544d28: add             x1, PP, #0x26, lsl #12  ; [pp+0x26198] AnonymousClosure: (0x544fa8), in [package:bkash_next/data/repositories/mobile_recharge_repository/auto_recharge_repository_impl.dart] AutoRechargeRepositoryImpl::_fetchSettingsFromNetworkAndCache (0x544c9c)
    //     0x544d2c: ldr             x1, [x1, #0x198]
    // 0x544d30: r2 = Null
    //     0x544d30: mov             x2, NULL
    // 0x544d34: stur            x0, [fp, #-0x18]
    // 0x544d38: r0 = AllocateClosure()
    //     0x544d38: bl              #0x136e268  ; AllocateClosureStub
    // 0x544d3c: mov             x1, x0
    // 0x544d40: ldur            x0, [fp, #-0x10]
    // 0x544d44: r2 = LoadClassIdInstr(r0)
    //     0x544d44: ldur            x2, [x0, #-1]
    //     0x544d48: ubfx            x2, x2, #0xc, #0x14
    // 0x544d4c: r16 = <List<AutoRechargeSettings>>
    //     0x544d4c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26168] TypeArguments: <List<AutoRechargeSettings>>
    //     0x544d50: ldr             x16, [x16, #0x168]
    // 0x544d54: stp             x0, x16, [SP, #0x10]
    // 0x544d58: ldur            x16, [fp, #-0x18]
    // 0x544d5c: stp             x1, x16, [SP]
    // 0x544d60: mov             x0, x2
    // 0x544d64: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x544d64: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x544d68: mov             lr, x0
    // 0x544d6c: ldr             lr, [x21, lr, lsl #3]
    // 0x544d70: blr             lr
    // 0x544d74: r0 = ReturnAsync()
    //     0x544d74: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x544d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x544d78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x544d7c: b               #0x544cc8
  }
  _ _fetchRawSettingsFromNetwork(/* No info */) async {
    // ** addr: 0x544d80, size: 0x88
    // 0x544d80: EnterFrame
    //     0x544d80: stp             fp, lr, [SP, #-0x10]!
    //     0x544d84: mov             fp, SP
    // 0x544d88: AllocStack(0x28)
    //     0x544d88: sub             SP, SP, #0x28
    // 0x544d8c: SetupParameters(AutoRechargeRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x544d8c: stur            NULL, [fp, #-8]
    //     0x544d90: stur            x1, [fp, #-0x10]
    //     0x544d94: stur            x2, [fp, #-0x18]
    // 0x544d98: CheckStackOverflow
    //     0x544d98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x544d9c: cmp             SP, x16
    //     0x544da0: b.ls            #0x544e00
    // 0x544da4: InitAsync() -> Future<Either<AutoRechargeSettingsResponse, BaseError>>
    //     0x544da4: add             x0, PP, #0x26, lsl #12  ; [pp+0x261b0] TypeArguments: <Either<AutoRechargeSettingsResponse, BaseError>>
    //     0x544da8: ldr             x0, [x0, #0x1b0]
    //     0x544dac: bl              #0x1d29c  ; InitAsyncStub
    // 0x544db0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x544db4: ldr             x0, [x0, #0x2a98]
    // 0x544db8: r16 = Sentinel
    //     0x544db8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x544dbc: cmp             x0, x16
    // 0x544dc0: b.ne            #0x544dd0
    // 0x544dc4: r2 = sl
    //     0x544dc4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x544dc8: ldr             x2, [x2, #0x478]
    // 0x544dcc: r0 = InitLateStaticField()
    //     0x544dcc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x544dd0: r16 = <AutoRechargeRemoteDataSource>
    //     0x544dd0: add             x16, PP, #9, lsl #12  ; [pp+0x94c0] TypeArguments: <AutoRechargeRemoteDataSource>
    //     0x544dd4: ldr             x16, [x16, #0x4c0]
    // 0x544dd8: stp             x0, x16, [SP]
    // 0x544ddc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x544ddc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x544de0: r0 = call()
    //     0x544de0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x544de4: mov             x1, x0
    // 0x544de8: ldur            x2, [fp, #-0x18]
    // 0x544dec: r0 = getAutoRechargeSettings()
    //     0x544dec: bl              #0x544e08  ; [package:bkash_next/data/repositories/mobile_recharge_repository/data_sources/auto_recharge_remote_data_source.dart] AutoRechargeRemoteDataSourceImpl::getAutoRechargeSettings
    // 0x544df0: mov             x1, x0
    // 0x544df4: stur            x1, [fp, #-0x18]
    // 0x544df8: r0 = Await()
    //     0x544df8: bl              #0x1d044  ; AwaitStub
    // 0x544dfc: r0 = ReturnAsync()
    //     0x544dfc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x544e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x544e00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x544e04: b               #0x544da4
  }
  [closure] List<AutoRechargeSettings> <anonymous closure>(dynamic, BaseError) {
    // ** addr: 0x544fa8, size: 0x38
    // 0x544fa8: EnterFrame
    //     0x544fa8: stp             fp, lr, [SP, #-0x10]!
    //     0x544fac: mov             fp, SP
    // 0x544fb0: CheckStackOverflow
    //     0x544fb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x544fb4: cmp             SP, x16
    //     0x544fb8: b.ls            #0x544fd8
    // 0x544fbc: r1 = <AutoRechargeSettings>
    //     0x544fbc: add             x1, PP, #0x26, lsl #12  ; [pp+0x26150] TypeArguments: <AutoRechargeSettings>
    //     0x544fc0: ldr             x1, [x1, #0x150]
    // 0x544fc4: r2 = 0
    //     0x544fc4: movz            x2, #0
    // 0x544fc8: r0 = _GrowableList()
    //     0x544fc8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x544fcc: LeaveFrame
    //     0x544fcc: mov             SP, fp
    //     0x544fd0: ldp             fp, lr, [SP], #0x10
    // 0x544fd4: ret
    //     0x544fd4: ret             
    // 0x544fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x544fd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x544fdc: b               #0x544fbc
  }
  [closure] List<AutoRechargeSettings> <anonymous closure>(dynamic, AutoRechargeSettingsResponse) {
    // ** addr: 0x5450a4, size: 0x50
    // 0x5450a4: EnterFrame
    //     0x5450a4: stp             fp, lr, [SP, #-0x10]!
    //     0x5450a8: mov             fp, SP
    // 0x5450ac: ldr             x0, [fp, #0x18]
    // 0x5450b0: LoadField: r1 = r0->field_27
    //     0x5450b0: ldur            x1, [x0, #0x27]
    // 0x5450b4: CheckStackOverflow
    //     0x5450b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5450b8: cmp             SP, x16
    //     0x5450bc: b.ls            #0x5450ec
    // 0x5450c0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5450c0: ldur            x0, [x1, #0x17]
    // 0x5450c4: LoadField: r3 = r1->field_1f
    //     0x5450c4: ldur            x3, [x1, #0x1f]
    // 0x5450c8: LoadField: r5 = r1->field_27
    //     0x5450c8: ldur            x5, [x1, #0x27]
    // 0x5450cc: mov             x1, x0
    // 0x5450d0: ldr             x2, [fp, #0x10]
    // 0x5450d4: r0 = _updateFnfSettingsResponseCache()
    //     0x5450d4: bl              #0x5450f4  ; [package:bkash_next/data/repositories/mobile_recharge_repository/auto_recharge_repository_impl.dart] AutoRechargeRepositoryImpl::_updateFnfSettingsResponseCache
    // 0x5450d8: ldr             x1, [fp, #0x10]
    // 0x5450dc: r0 = toEntity()
    //     0x5450dc: bl              #0x5452a8  ; [package:bkash_next/data/models/models.dart] AutoRechargeSettingsResponse::toEntity
    // 0x5450e0: LeaveFrame
    //     0x5450e0: mov             SP, fp
    //     0x5450e4: ldp             fp, lr, [SP], #0x10
    // 0x5450e8: ret
    //     0x5450e8: ret             
    // 0x5450ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5450ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5450f0: b               #0x5450c0
  }
  _ _updateFnfSettingsResponseCache(/* No info */) async {
    // ** addr: 0x5450f4, size: 0xf0
    // 0x5450f4: EnterFrame
    //     0x5450f4: stp             fp, lr, [SP, #-0x10]!
    //     0x5450f8: mov             fp, SP
    // 0x5450fc: AllocStack(0x28)
    //     0x5450fc: sub             SP, SP, #0x28
    // 0x545100: SetupParameters(AutoRechargeRepositoryImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x28 */)
    //     0x545100: stur            NULL, [fp, #-8]
    //     0x545104: stur            x1, [fp, #-0x10]
    //     0x545108: mov             x16, x2
    //     0x54510c: mov             x2, x1
    //     0x545110: mov             x1, x16
    //     0x545114: mov             x16, x3
    //     0x545118: mov             x3, x2
    //     0x54511c: mov             x2, x16
    //     0x545120: stur            x1, [fp, #-0x18]
    //     0x545124: stur            x2, [fp, #-0x20]
    //     0x545128: stur            x5, [fp, #-0x28]
    // 0x54512c: CheckStackOverflow
    //     0x54512c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x545130: cmp             SP, x16
    //     0x545134: b.ls            #0x5451d8
    // 0x545138: InitAsync() -> Future<void?>
    //     0x545138: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x54513c: bl              #0x1d29c  ; InitAsyncStub
    // 0x545140: ldur            x2, [fp, #-0x20]
    // 0x545144: r1 = Instance_JsonCodec
    //     0x545144: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!JsonCodec@14507c81
    //     0x545148: ldr             x1, [x1, #0x5f0]
    // 0x54514c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x54514c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x545150: r0 = encode()
    //     0x545150: bl              #0xfa67f8  ; [dart:convert] JsonCodec::encode
    // 0x545154: ldur            x2, [fp, #-0x18]
    // 0x545158: r1 = Instance_JsonCodec
    //     0x545158: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!JsonCodec@14507c81
    //     0x54515c: ldr             x1, [x1, #0x5f0]
    // 0x545160: stur            x0, [fp, #-0x18]
    // 0x545164: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x545164: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x545168: r0 = encode()
    //     0x545168: bl              #0xfa67f8  ; [dart:convert] JsonCodec::encode
    // 0x54516c: r1 = <NetworkResponseStorageModel>
    //     0x54516c: add             x1, PP, #0x26, lsl #12  ; [pp+0x261a0] TypeArguments: <NetworkResponseStorageModel>
    //     0x545170: ldr             x1, [x1, #0x1a0]
    // 0x545174: stur            x0, [fp, #-0x20]
    // 0x545178: r0 = NetworkResponseStorageModel()
    //     0x545178: bl              #0x527818  ; AllocateNetworkResponseStorageModelStub -> NetworkResponseStorageModel (size=0x30)
    // 0x54517c: mov             x1, x0
    // 0x545180: r0 = "/auto-recharge/settings"
    //     0x545180: add             x0, PP, #0x26, lsl #12  ; [pp+0x26170] "/auto-recharge/settings"
    //     0x545184: ldr             x0, [x0, #0x170]
    // 0x545188: StoreField: r1->field_f = r0
    //     0x545188: stur            x0, [x1, #0xf]
    // 0x54518c: ldur            x0, [fp, #-0x28]
    // 0x545190: ArrayStore: r1[0] = r0  ; List_8
    //     0x545190: stur            x0, [x1, #0x17]
    // 0x545194: ldur            x0, [fp, #-0x18]
    // 0x545198: StoreField: r1->field_1f = r0
    //     0x545198: stur            x0, [x1, #0x1f]
    // 0x54519c: ldur            x0, [fp, #-0x20]
    // 0x5451a0: StoreField: r1->field_27 = r0
    //     0x5451a0: stur            x0, [x1, #0x27]
    // 0x5451a4: ldur            x0, [fp, #-0x10]
    // 0x5451a8: LoadField: r2 = r0->field_7
    //     0x5451a8: ldur            x2, [x0, #7]
    // 0x5451ac: cmp             x2, NULL
    // 0x5451b0: b.eq            #0x5451e0
    // 0x5451b4: mov             x16, x1
    // 0x5451b8: mov             x1, x2
    // 0x5451bc: mov             x2, x16
    // 0x5451c0: r0 = saveNetworkResponse()
    //     0x5451c0: bl              #0x5451e4  ; [package:bkash_next/data/repositories/mobile_recharge_repository/data_sources/auto_recharge_local_data_source.dart] AutoRechargeLocalDataSourceImpl::saveNetworkResponse
    // 0x5451c4: mov             x1, x0
    // 0x5451c8: stur            x1, [fp, #-0x10]
    // 0x5451cc: r0 = Await()
    //     0x5451cc: bl              #0x1d044  ; AwaitStub
    // 0x5451d0: r0 = Null
    //     0x5451d0: mov             x0, NULL
    // 0x5451d4: r0 = ReturnAsyncNotFuture()
    //     0x5451d4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5451d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5451d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5451dc: b               #0x545138
    // 0x5451e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5451e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getAppVersion(/* No info */) async {
    // ** addr: 0x545d0c, size: 0x78
    // 0x545d0c: EnterFrame
    //     0x545d0c: stp             fp, lr, [SP, #-0x10]!
    //     0x545d10: mov             fp, SP
    // 0x545d14: AllocStack(0x18)
    //     0x545d14: sub             SP, SP, #0x18
    // 0x545d18: SetupParameters(AutoRechargeRepositoryImpl this /* r1 => r1, fp-0x10 */)
    //     0x545d18: stur            NULL, [fp, #-8]
    //     0x545d1c: stur            x1, [fp, #-0x10]
    // 0x545d20: CheckStackOverflow
    //     0x545d20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x545d24: cmp             SP, x16
    //     0x545d28: b.ls            #0x545d7c
    // 0x545d2c: InitAsync() -> Future<String>
    //     0x545d2c: ldr             x0, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    //     0x545d30: bl              #0x1d29c  ; InitAsyncStub
    // 0x545d34: r0 = fromPlatform()
    //     0x545d34: bl              #0x11bb64  ; [package:package_info_plus/package_info_plus.dart] PackageInfo::fromPlatform
    // 0x545d38: mov             x1, x0
    // 0x545d3c: stur            x1, [fp, #-0x18]
    // 0x545d40: r0 = Await()
    //     0x545d40: bl              #0x1d044  ; AwaitStub
    // 0x545d44: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x545d44: ldur            x1, [x0, #0x17]
    // 0x545d48: r0 = LoadClassIdInstr(r1)
    //     0x545d48: ldur            x0, [x1, #-1]
    //     0x545d4c: ubfx            x0, x0, #0xc, #0x14
    // 0x545d50: r2 = "-"
    //     0x545d50: ldr             x2, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0x545d54: mov             lr, x0
    // 0x545d58: ldr             lr, [x21, lr, lsl #3]
    // 0x545d5c: blr             lr
    // 0x545d60: LoadField: r1 = r0->field_f
    //     0x545d60: ldur            x1, [x0, #0xf]
    // 0x545d64: cbz             x1, #0x545d74
    // 0x545d68: mov             x1, x0
    // 0x545d6c: r0 = first()
    //     0x545d6c: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x545d70: b               #0x545d78
    // 0x545d74: r0 = ""
    //     0x545d74: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x545d78: r0 = ReturnAsync()
    //     0x545d78: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x545d7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x545d7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x545d80: b               #0x545d2c
  }
  _ _fetchSettingsFromNetwork(/* No info */) async {
    // ** addr: 0x545d84, size: 0xb4
    // 0x545d84: EnterFrame
    //     0x545d84: stp             fp, lr, [SP, #-0x10]!
    //     0x545d88: mov             fp, SP
    // 0x545d8c: AllocStack(0x38)
    //     0x545d8c: sub             SP, SP, #0x38
    // 0x545d90: SetupParameters(AutoRechargeRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x545d90: stur            NULL, [fp, #-8]
    //     0x545d94: stur            x1, [fp, #-0x10]
    //     0x545d98: stur            x2, [fp, #-0x18]
    // 0x545d9c: CheckStackOverflow
    //     0x545d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x545da0: cmp             SP, x16
    //     0x545da4: b.ls            #0x545e30
    // 0x545da8: InitAsync() -> Future<List<AutoRechargeSettings>>
    //     0x545da8: add             x0, PP, #0x26, lsl #12  ; [pp+0x26168] TypeArguments: <List<AutoRechargeSettings>>
    //     0x545dac: ldr             x0, [x0, #0x168]
    //     0x545db0: bl              #0x1d29c  ; InitAsyncStub
    // 0x545db4: ldur            x1, [fp, #-0x10]
    // 0x545db8: ldur            x2, [fp, #-0x18]
    // 0x545dbc: r0 = _fetchRawSettingsFromNetwork()
    //     0x545dbc: bl              #0x544d80  ; [package:bkash_next/data/repositories/mobile_recharge_repository/auto_recharge_repository_impl.dart] AutoRechargeRepositoryImpl::_fetchRawSettingsFromNetwork
    // 0x545dc0: mov             x1, x0
    // 0x545dc4: stur            x1, [fp, #-0x10]
    // 0x545dc8: r0 = Await()
    //     0x545dc8: bl              #0x1d044  ; AwaitStub
    // 0x545dcc: r1 = Function '<anonymous closure>':.
    //     0x545dcc: add             x1, PP, #0x27, lsl #12  ; [pp+0x27c28] AnonymousClosure: (0x545e38), in [package:bkash_next/data/repositories/mobile_recharge_repository/auto_recharge_repository_impl.dart] AutoRechargeRepositoryImpl::_fetchSettingsFromNetwork (0x545d84)
    //     0x545dd0: ldr             x1, [x1, #0xc28]
    // 0x545dd4: r2 = Null
    //     0x545dd4: mov             x2, NULL
    // 0x545dd8: stur            x0, [fp, #-0x10]
    // 0x545ddc: r0 = AllocateClosure()
    //     0x545ddc: bl              #0x136e268  ; AllocateClosureStub
    // 0x545de0: r1 = Function '<anonymous closure>':.
    //     0x545de0: add             x1, PP, #0x27, lsl #12  ; [pp+0x27c30] AnonymousClosure: (0x544fa8), in [package:bkash_next/data/repositories/mobile_recharge_repository/auto_recharge_repository_impl.dart] AutoRechargeRepositoryImpl::_fetchSettingsFromNetworkAndCache (0x544c9c)
    //     0x545de4: ldr             x1, [x1, #0xc30]
    // 0x545de8: r2 = Null
    //     0x545de8: mov             x2, NULL
    // 0x545dec: stur            x0, [fp, #-0x18]
    // 0x545df0: r0 = AllocateClosure()
    //     0x545df0: bl              #0x136e268  ; AllocateClosureStub
    // 0x545df4: mov             x1, x0
    // 0x545df8: ldur            x0, [fp, #-0x10]
    // 0x545dfc: r2 = LoadClassIdInstr(r0)
    //     0x545dfc: ldur            x2, [x0, #-1]
    //     0x545e00: ubfx            x2, x2, #0xc, #0x14
    // 0x545e04: r16 = <FutureOr<List<AutoRechargeSettings>>>
    //     0x545e04: add             x16, PP, #0x27, lsl #12  ; [pp+0x27c38] TypeArguments: <FutureOr<List<AutoRechargeSettings>>>
    //     0x545e08: ldr             x16, [x16, #0xc38]
    // 0x545e0c: stp             x0, x16, [SP, #0x10]
    // 0x545e10: ldur            x16, [fp, #-0x18]
    // 0x545e14: stp             x1, x16, [SP]
    // 0x545e18: mov             x0, x2
    // 0x545e1c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x545e1c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x545e20: mov             lr, x0
    // 0x545e24: ldr             lr, [x21, lr, lsl #3]
    // 0x545e28: blr             lr
    // 0x545e2c: r0 = ReturnAsync()
    //     0x545e2c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x545e30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x545e30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x545e34: b               #0x545da8
  }
  [closure] List<AutoRechargeSettings> <anonymous closure>(dynamic, AutoRechargeSettingsResponse) {
    // ** addr: 0x545e38, size: 0x30
    // 0x545e38: EnterFrame
    //     0x545e38: stp             fp, lr, [SP, #-0x10]!
    //     0x545e3c: mov             fp, SP
    // 0x545e40: CheckStackOverflow
    //     0x545e40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x545e44: cmp             SP, x16
    //     0x545e48: b.ls            #0x545e60
    // 0x545e4c: ldr             x1, [fp, #0x10]
    // 0x545e50: r0 = toEntity()
    //     0x545e50: bl              #0x5452a8  ; [package:bkash_next/data/models/models.dart] AutoRechargeSettingsResponse::toEntity
    // 0x545e54: LeaveFrame
    //     0x545e54: mov             SP, fp
    //     0x545e58: ldp             fp, lr, [SP], #0x10
    // 0x545e5c: ret
    //     0x545e5c: ret             
    // 0x545e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x545e60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x545e64: b               #0x545e4c
  }
  _ unsubscribeAutoRecharge(/* No info */) async {
    // ** addr: 0x55b674, size: 0xd8
    // 0x55b674: EnterFrame
    //     0x55b674: stp             fp, lr, [SP, #-0x10]!
    //     0x55b678: mov             fp, SP
    // 0x55b67c: AllocStack(0x30)
    //     0x55b67c: sub             SP, SP, #0x30
    // 0x55b680: SetupParameters(AutoRechargeRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x55b680: stur            NULL, [fp, #-8]
    //     0x55b684: stur            x1, [fp, #-0x10]
    //     0x55b688: stur            x2, [fp, #-0x18]
    //     0x55b68c: stur            x3, [fp, #-0x20]
    // 0x55b690: CheckStackOverflow
    //     0x55b690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55b694: cmp             SP, x16
    //     0x55b698: b.ls            #0x55b744
    // 0x55b69c: InitAsync() -> Future<bool>
    //     0x55b69c: ldr             x0, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    //     0x55b6a0: bl              #0x1d29c  ; InitAsyncStub
    // 0x55b6a4: r1 = <BaseRequest>
    //     0x55b6a4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x55b6a8: ldr             x1, [x1, #0x618]
    // 0x55b6ac: r0 = AutoRechargeUnsubscribeRequest()
    //     0x55b6ac: bl              #0x55b8d8  ; AllocateAutoRechargeUnsubscribeRequestStub -> AutoRechargeUnsubscribeRequest (size=0x38)
    // 0x55b6b0: mov             x2, x0
    // 0x55b6b4: ldur            x0, [fp, #-0x20]
    // 0x55b6b8: stur            x2, [fp, #-0x10]
    // 0x55b6bc: StoreField: r2->field_2f = r0
    //     0x55b6bc: stur            x0, [x2, #0x2f]
    // 0x55b6c0: mov             x1, x2
    // 0x55b6c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x55b6c4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x55b6c8: r0 = BaseRequest()
    //     0x55b6c8: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x55b6cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x55b6d0: ldr             x0, [x0, #0x2a98]
    // 0x55b6d4: r16 = Sentinel
    //     0x55b6d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x55b6d8: cmp             x0, x16
    // 0x55b6dc: b.ne            #0x55b6ec
    // 0x55b6e0: r2 = sl
    //     0x55b6e0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x55b6e4: ldr             x2, [x2, #0x478]
    // 0x55b6e8: r0 = InitLateStaticField()
    //     0x55b6e8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x55b6ec: r16 = <AutoRechargeRemoteDataSource>
    //     0x55b6ec: add             x16, PP, #9, lsl #12  ; [pp+0x94c0] TypeArguments: <AutoRechargeRemoteDataSource>
    //     0x55b6f0: ldr             x16, [x16, #0x4c0]
    // 0x55b6f4: stp             x0, x16, [SP]
    // 0x55b6f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x55b6f8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x55b6fc: r0 = call()
    //     0x55b6fc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x55b700: mov             x1, x0
    // 0x55b704: ldur            x0, [fp, #-0x18]
    // 0x55b708: LoadField: r2 = r0->field_f
    //     0x55b708: ldur            x2, [x0, #0xf]
    // 0x55b70c: cmp             x2, NULL
    // 0x55b710: b.ne            #0x55b71c
    // 0x55b714: r3 = Null
    //     0x55b714: mov             x3, NULL
    // 0x55b718: b               #0x55b724
    // 0x55b71c: LoadField: r0 = r2->field_7
    //     0x55b71c: ldur            x0, [x2, #7]
    // 0x55b720: mov             x3, x0
    // 0x55b724: ldur            x2, [fp, #-0x10]
    // 0x55b728: r0 = unsubscribeAutoRecharge()
    //     0x55b728: bl              #0x55b74c  ; [package:bkash_next/data/repositories/mobile_recharge_repository/data_sources/auto_recharge_remote_data_source.dart] AutoRechargeRemoteDataSourceImpl::unsubscribeAutoRecharge
    // 0x55b72c: mov             x1, x0
    // 0x55b730: stur            x1, [fp, #-0x10]
    // 0x55b734: r0 = Await()
    //     0x55b734: bl              #0x1d044  ; AwaitStub
    // 0x55b738: mov             x1, x0
    // 0x55b73c: r0 = isLeft()
    //     0x55b73c: bl              #0xcc664  ; [package:dartz/dartz.dart] Either::isLeft
    // 0x55b740: r0 = ReturnAsyncNotFuture()
    //     0x55b740: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x55b744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55b744: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55b748: b               #0x55b69c
  }
  _ modifyAutoRecharge(/* No info */) async {
    // ** addr: 0xa1af5c, size: 0xb0
    // 0xa1af5c: EnterFrame
    //     0xa1af5c: stp             fp, lr, [SP, #-0x10]!
    //     0xa1af60: mov             fp, SP
    // 0xa1af64: AllocStack(0x28)
    //     0xa1af64: sub             SP, SP, #0x28
    // 0xa1af68: SetupParameters(AutoRechargeRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0xa1af68: stur            NULL, [fp, #-8]
    //     0xa1af6c: stur            x1, [fp, #-0x10]
    //     0xa1af70: stur            x2, [fp, #-0x18]
    //     0xa1af74: stur            x3, [fp, #-0x20]
    //     0xa1af78: stur            x5, [fp, #-0x28]
    // 0xa1af7c: CheckStackOverflow
    //     0xa1af7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1af80: cmp             SP, x16
    //     0xa1af84: b.ls            #0xa1b004
    // 0xa1af88: InitAsync() -> Future<AutoRechargeModify>
    //     0xa1af88: add             x0, PP, #0x67, lsl #12  ; [pp+0x67a00] TypeArguments: <AutoRechargeModify>
    //     0xa1af8c: ldr             x0, [x0, #0xa00]
    //     0xa1af90: bl              #0x1d29c  ; InitAsyncStub
    // 0xa1af94: ldur            x1, [fp, #-0x10]
    // 0xa1af98: ldur            x2, [fp, #-0x18]
    // 0xa1af9c: ldur            x3, [fp, #-0x20]
    // 0xa1afa0: ldur            x5, [fp, #-0x28]
    // 0xa1afa4: r6 = false
    //     0xa1afa4: add             x6, NULL, #0x30  ; false
    // 0xa1afa8: r0 = _subscribeOrModifyAutoRecharge()
    //     0xa1afa8: bl              #0xa1b0dc  ; [package:bkash_next/data/repositories/mobile_recharge_repository/auto_recharge_repository_impl.dart] AutoRechargeRepositoryImpl::_subscribeOrModifyAutoRecharge
    // 0xa1afac: mov             x1, x0
    // 0xa1afb0: stur            x1, [fp, #-0x10]
    // 0xa1afb4: r0 = Await()
    //     0xa1afb4: bl              #0x1d044  ; AwaitStub
    // 0xa1afb8: mov             x3, x0
    // 0xa1afbc: r2 = Null
    //     0xa1afbc: mov             x2, NULL
    // 0xa1afc0: r1 = Null
    //     0xa1afc0: mov             x1, NULL
    // 0xa1afc4: stur            x3, [fp, #-0x10]
    // 0xa1afc8: r4 = 60
    //     0xa1afc8: movz            x4, #0x3c
    // 0xa1afcc: tbz             w0, #0, #0xa1afd8
    // 0xa1afd0: r4 = LoadClassIdInstr(r0)
    //     0xa1afd0: ldur            x4, [x0, #-1]
    //     0xa1afd4: ubfx            x4, x4, #0xc, #0x14
    // 0xa1afd8: r17 = 17794
    //     0xa1afd8: movz            x17, #0x4582
    // 0xa1afdc: cmp             x4, x17
    // 0xa1afe0: b.eq            #0xa1aff8
    // 0xa1afe4: r8 = AutoRechargeModifyResponse
    //     0xa1afe4: add             x8, PP, #0x67, lsl #12  ; [pp+0x67a08] Type: AutoRechargeModifyResponse
    //     0xa1afe8: ldr             x8, [x8, #0xa08]
    // 0xa1afec: r3 = Null
    //     0xa1afec: add             x3, PP, #0x67, lsl #12  ; [pp+0x67a10] Null
    //     0xa1aff0: ldr             x3, [x3, #0xa10]
    // 0xa1aff4: r0 = AutoRechargeModifyResponse()
    //     0xa1aff4: bl              #0xa1b4e0  ; IsType_AutoRechargeModifyResponse_Stub
    // 0xa1aff8: ldur            x1, [fp, #-0x10]
    // 0xa1affc: r0 = toEntity()
    //     0xa1affc: bl              #0xa1b00c  ; [package:bkash_next/data/models/models.dart] AutoRechargeModifyResponse::toEntity
    // 0xa1b000: r0 = ReturnAsyncNotFuture()
    //     0xa1b000: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa1b004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1b004: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1b008: b               #0xa1af88
  }
  _ _subscribeOrModifyAutoRecharge(/* No info */) async {
    // ** addr: 0xa1b0dc, size: 0x1e0
    // 0xa1b0dc: EnterFrame
    //     0xa1b0dc: stp             fp, lr, [SP, #-0x10]!
    //     0xa1b0e0: mov             fp, SP
    // 0xa1b0e4: AllocStack(0x68)
    //     0xa1b0e4: sub             SP, SP, #0x68
    // 0xa1b0e8: SetupParameters(AutoRechargeRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0xa1b0e8: stur            NULL, [fp, #-8]
    //     0xa1b0ec: stur            x1, [fp, #-0x10]
    //     0xa1b0f0: stur            x2, [fp, #-0x18]
    //     0xa1b0f4: stur            x3, [fp, #-0x20]
    //     0xa1b0f8: stur            x5, [fp, #-0x28]
    //     0xa1b0fc: stur            x6, [fp, #-0x30]
    // 0xa1b100: CheckStackOverflow
    //     0xa1b100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1b104: cmp             SP, x16
    //     0xa1b108: b.ls            #0xa1b2ac
    // 0xa1b10c: r1 = 1
    //     0xa1b10c: movz            x1, #0x1
    // 0xa1b110: r0 = AllocateContext()
    //     0xa1b110: bl              #0x136de9c  ; AllocateContextStub
    // 0xa1b114: mov             x1, x0
    // 0xa1b118: ldur            x0, [fp, #-0x30]
    // 0xa1b11c: stur            x1, [fp, #-0x38]
    // 0xa1b120: ArrayStore: r1[0] = r0  ; List_8
    //     0xa1b120: stur            x0, [x1, #0x17]
    // 0xa1b124: InitAsync() -> Future<BaseModel>
    //     0xa1b124: add             x0, PP, #0x67, lsl #12  ; [pp+0x67a20] TypeArguments: <BaseModel>
    //     0xa1b128: ldr             x0, [x0, #0xa20]
    //     0xa1b12c: bl              #0x1d29c  ; InitAsyncStub
    // 0xa1b130: ldur            x0, [fp, #-0x18]
    // 0xa1b134: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa1b134: ldur            x1, [x0, #0x17]
    // 0xa1b138: cmp             x1, NULL
    // 0xa1b13c: b.eq            #0xa1b2b4
    // 0xa1b140: LoadField: r2 = r1->field_7
    //     0xa1b140: ldur            x2, [x1, #7]
    // 0xa1b144: stur            x2, [fp, #-0x40]
    // 0xa1b148: LoadField: r3 = r1->field_f
    //     0xa1b148: ldur            x3, [x1, #0xf]
    // 0xa1b14c: stur            x3, [fp, #-0x30]
    // 0xa1b150: r1 = <BaseRequest>
    //     0xa1b150: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0xa1b154: ldr             x1, [x1, #0x618]
    // 0xa1b158: r0 = AutoRechargeSubscribeRequest()
    //     0xa1b158: bl              #0xa1b3dc  ; AllocateAutoRechargeSubscribeRequestStub -> AutoRechargeSubscribeRequest (size=0x50)
    // 0xa1b15c: mov             x2, x0
    // 0xa1b160: ldur            x0, [fp, #-0x20]
    // 0xa1b164: stur            x2, [fp, #-0x48]
    // 0xa1b168: StoreField: r2->field_2f = r0
    //     0xa1b168: stur            x0, [x2, #0x2f]
    // 0xa1b16c: ldur            x0, [fp, #-0x40]
    // 0xa1b170: StoreField: r2->field_37 = r0
    //     0xa1b170: stur            x0, [x2, #0x37]
    // 0xa1b174: ldur            x0, [fp, #-0x30]
    // 0xa1b178: StoreField: r2->field_3f = r0
    //     0xa1b178: stur            x0, [x2, #0x3f]
    // 0xa1b17c: ldur            x0, [fp, #-0x28]
    // 0xa1b180: StoreField: r2->field_47 = r0
    //     0xa1b180: stur            x0, [x2, #0x47]
    // 0xa1b184: mov             x1, x2
    // 0xa1b188: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa1b188: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa1b18c: r0 = BaseRequest()
    //     0xa1b18c: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0xa1b190: ldur            x2, [fp, #-0x38]
    // 0xa1b194: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xa1b194: ldur            x0, [x2, #0x17]
    // 0xa1b198: stur            x0, [fp, #-0x20]
    // 0xa1b19c: r1 = <AutoRechargeSubscribeRequest, BaseModel, ErrorResponseBase>
    //     0xa1b19c: add             x1, PP, #0x67, lsl #12  ; [pp+0x67a28] TypeArguments: <AutoRechargeSubscribeRequest, BaseModel, ErrorResponseBase>
    //     0xa1b1a0: ldr             x1, [x1, #0xa28]
    // 0xa1b1a4: r0 = AutoRechargeSubscribeModifyApi()
    //     0xa1b1a4: bl              #0xa1b3d0  ; AllocateAutoRechargeSubscribeModifyApiStub -> AutoRechargeSubscribeModifyApi (size=0x30)
    // 0xa1b1a8: mov             x1, x0
    // 0xa1b1ac: ldur            x2, [fp, #-0x20]
    // 0xa1b1b0: stur            x0, [fp, #-0x20]
    // 0xa1b1b4: r0 = AutoRechargeSubscribeModifyApi()
    //     0xa1b1b4: bl              #0xa1b2bc  ; [package:bkash_next/data/network/apis.dart] AutoRechargeSubscribeModifyApi::AutoRechargeSubscribeModifyApi
    // 0xa1b1b8: ldur            x0, [fp, #-0x18]
    // 0xa1b1bc: LoadField: r1 = r0->field_f
    //     0xa1b1bc: ldur            x1, [x0, #0xf]
    // 0xa1b1c0: cmp             x1, NULL
    // 0xa1b1c4: b.eq            #0xa1b2b8
    // 0xa1b1c8: LoadField: r2 = r1->field_7
    //     0xa1b1c8: ldur            x2, [x1, #7]
    // 0xa1b1cc: ldur            x1, [fp, #-0x10]
    // 0xa1b1d0: r0 = _getHeaders()
    //     0xa1b1d0: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0xa1b1d4: str             x0, [SP]
    // 0xa1b1d8: ldur            x1, [fp, #-0x20]
    // 0xa1b1dc: ldur            x2, [fp, #-0x48]
    // 0xa1b1e0: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xa1b1e0: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xa1b1e4: ldr             x4, [x4, #0xaa0]
    // 0xa1b1e8: r0 = post()
    //     0xa1b1e8: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xa1b1ec: mov             x1, x0
    // 0xa1b1f0: stur            x1, [fp, #-0x10]
    // 0xa1b1f4: r0 = Await()
    //     0xa1b1f4: bl              #0x1d044  ; AwaitStub
    // 0xa1b1f8: r1 = Function '<anonymous closure>':.
    //     0xa1b1f8: add             x1, PP, #0x67, lsl #12  ; [pp+0x67a30] AnonymousClosure: (0x108cf70), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0x1f35cc)
    //     0xa1b1fc: ldr             x1, [x1, #0xa30]
    // 0xa1b200: r2 = Null
    //     0xa1b200: mov             x2, NULL
    // 0xa1b204: stur            x0, [fp, #-0x10]
    // 0xa1b208: r0 = AllocateClosure()
    //     0xa1b208: bl              #0x136e268  ; AllocateClosureStub
    // 0xa1b20c: ldur            x2, [fp, #-0x38]
    // 0xa1b210: r1 = Function '<anonymous closure>':.
    //     0xa1b210: add             x1, PP, #0x67, lsl #12  ; [pp+0x67a38] AnonymousClosure: (0xa1b3e8), in [package:bkash_next/data/repositories/mobile_recharge_repository/auto_recharge_repository_impl.dart] AutoRechargeRepositoryImpl::_subscribeOrModifyAutoRecharge (0xa1b0dc)
    //     0xa1b214: ldr             x1, [x1, #0xa38]
    // 0xa1b218: stur            x0, [fp, #-0x18]
    // 0xa1b21c: r0 = AllocateClosure()
    //     0xa1b21c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa1b220: mov             x1, x0
    // 0xa1b224: ldur            x0, [fp, #-0x10]
    // 0xa1b228: r2 = LoadClassIdInstr(r0)
    //     0xa1b228: ldur            x2, [x0, #-1]
    //     0xa1b22c: ubfx            x2, x2, #0xc, #0x14
    // 0xa1b230: r16 = <Object>
    //     0xa1b230: ldr             x16, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xa1b234: stp             x0, x16, [SP, #0x10]
    // 0xa1b238: ldur            x16, [fp, #-0x18]
    // 0xa1b23c: stp             x1, x16, [SP]
    // 0xa1b240: mov             x0, x2
    // 0xa1b244: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa1b244: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa1b248: mov             lr, x0
    // 0xa1b24c: ldr             lr, [x21, lr, lsl #3]
    // 0xa1b250: blr             lr
    // 0xa1b254: mov             x3, x0
    // 0xa1b258: r2 = Null
    //     0xa1b258: mov             x2, NULL
    // 0xa1b25c: r1 = Null
    //     0xa1b25c: mov             x1, NULL
    // 0xa1b260: stur            x3, [fp, #-0x10]
    // 0xa1b264: r4 = 60
    //     0xa1b264: movz            x4, #0x3c
    // 0xa1b268: tbz             w0, #0, #0xa1b274
    // 0xa1b26c: r4 = LoadClassIdInstr(r0)
    //     0xa1b26c: ldur            x4, [x0, #-1]
    //     0xa1b270: ubfx            x4, x4, #0xc, #0x14
    // 0xa1b274: r17 = -13595
    //     0xa1b274: movn            x17, #0x351a
    // 0xa1b278: add             x4, x4, x17
    // 0xa1b27c: cmp             x4, #0xc
    // 0xa1b280: b.ls            #0xa1b2a4
    // 0xa1b284: sub             x4, x4, #0xd9b
    // 0xa1b288: cmp             x4, #0x412
    // 0xa1b28c: b.ls            #0xa1b2a4
    // 0xa1b290: r8 = BaseModel
    //     0xa1b290: add             x8, PP, #0x67, lsl #12  ; [pp+0x67a40] Type: BaseModel
    //     0xa1b294: ldr             x8, [x8, #0xa40]
    // 0xa1b298: r3 = Null
    //     0xa1b298: add             x3, PP, #0x67, lsl #12  ; [pp+0x67a48] Null
    //     0xa1b29c: ldr             x3, [x3, #0xa48]
    // 0xa1b2a0: r0 = BaseModel()
    //     0xa1b2a0: bl              #0x90ea4  ; IsType_BaseModel_Stub
    // 0xa1b2a4: ldur            x0, [fp, #-0x10]
    // 0xa1b2a8: r0 = ReturnAsyncNotFuture()
    //     0xa1b2a8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa1b2ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1b2ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1b2b0: b               #0xa1b10c
    // 0xa1b2b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa1b2b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa1b2b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa1b2b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Object <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0xa1b3e8, size: 0x74
    // 0xa1b3e8: EnterFrame
    //     0xa1b3e8: stp             fp, lr, [SP, #-0x10]!
    //     0xa1b3ec: mov             fp, SP
    // 0xa1b3f0: AllocStack(0x8)
    //     0xa1b3f0: sub             SP, SP, #8
    // 0xa1b3f4: ldr             x0, [fp, #0x18]
    // 0xa1b3f8: LoadField: r1 = r0->field_27
    //     0xa1b3f8: ldur            x1, [x0, #0x27]
    // 0xa1b3fc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa1b3fc: ldur            x0, [x1, #0x17]
    // 0xa1b400: tbnz            w0, #4, #0xa1b430
    // 0xa1b404: ldr             x0, [fp, #0x10]
    // 0xa1b408: LoadField: r2 = r0->field_f
    //     0xa1b408: ldur            x2, [x0, #0xf]
    // 0xa1b40c: stur            x2, [fp, #-8]
    // 0xa1b410: r1 = <AutoRechargeSubscribeResponse>
    //     0xa1b410: add             x1, PP, #0x67, lsl #12  ; [pp+0x67a58] TypeArguments: <AutoRechargeSubscribeResponse>
    //     0xa1b414: ldr             x1, [x1, #0xa58]
    // 0xa1b418: r0 = AutoRechargeSubscribeResponse()
    //     0xa1b418: bl              #0xa1b468  ; AllocateAutoRechargeSubscribeResponseStub -> AutoRechargeSubscribeResponse (size=0x20)
    // 0xa1b41c: mov             x1, x0
    // 0xa1b420: ldur            x0, [fp, #-8]
    // 0xa1b424: ArrayStore: r1[0] = r0  ; List_8
    //     0xa1b424: stur            x0, [x1, #0x17]
    // 0xa1b428: mov             x0, x1
    // 0xa1b42c: b               #0xa1b450
    // 0xa1b430: ldr             x0, [fp, #0x10]
    // 0xa1b434: LoadField: r2 = r0->field_f
    //     0xa1b434: ldur            x2, [x0, #0xf]
    // 0xa1b438: stur            x2, [fp, #-8]
    // 0xa1b43c: r1 = <AutoRechargeModifyResponse>
    //     0xa1b43c: add             x1, PP, #0x67, lsl #12  ; [pp+0x67a60] TypeArguments: <AutoRechargeModifyResponse>
    //     0xa1b440: ldr             x1, [x1, #0xa60]
    // 0xa1b444: r0 = AutoRechargeModifyResponse()
    //     0xa1b444: bl              #0xa1b45c  ; AllocateAutoRechargeModifyResponseStub -> AutoRechargeModifyResponse (size=0x28)
    // 0xa1b448: ldur            x1, [fp, #-8]
    // 0xa1b44c: StoreField: r0->field_1f = r1
    //     0xa1b44c: stur            x1, [x0, #0x1f]
    // 0xa1b450: LeaveFrame
    //     0xa1b450: mov             SP, fp
    //     0xa1b454: ldp             fp, lr, [SP], #0x10
    // 0xa1b458: ret
    //     0xa1b458: ret             
  }
  _ subscribeAutoRecharge(/* No info */) async {
    // ** addr: 0xa1b9b0, size: 0xb0
    // 0xa1b9b0: EnterFrame
    //     0xa1b9b0: stp             fp, lr, [SP, #-0x10]!
    //     0xa1b9b4: mov             fp, SP
    // 0xa1b9b8: AllocStack(0x28)
    //     0xa1b9b8: sub             SP, SP, #0x28
    // 0xa1b9bc: SetupParameters(AutoRechargeRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0xa1b9bc: stur            NULL, [fp, #-8]
    //     0xa1b9c0: stur            x1, [fp, #-0x10]
    //     0xa1b9c4: stur            x2, [fp, #-0x18]
    //     0xa1b9c8: stur            x3, [fp, #-0x20]
    //     0xa1b9cc: stur            x5, [fp, #-0x28]
    // 0xa1b9d0: CheckStackOverflow
    //     0xa1b9d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1b9d4: cmp             SP, x16
    //     0xa1b9d8: b.ls            #0xa1ba58
    // 0xa1b9dc: InitAsync() -> Future<AutoRechargeSubscribe>
    //     0xa1b9dc: add             x0, PP, #0x67, lsl #12  ; [pp+0x67a98] TypeArguments: <AutoRechargeSubscribe>
    //     0xa1b9e0: ldr             x0, [x0, #0xa98]
    //     0xa1b9e4: bl              #0x1d29c  ; InitAsyncStub
    // 0xa1b9e8: ldur            x1, [fp, #-0x10]
    // 0xa1b9ec: ldur            x2, [fp, #-0x18]
    // 0xa1b9f0: ldur            x3, [fp, #-0x20]
    // 0xa1b9f4: ldur            x5, [fp, #-0x28]
    // 0xa1b9f8: r6 = true
    //     0xa1b9f8: add             x6, NULL, #0x20  ; true
    // 0xa1b9fc: r0 = _subscribeOrModifyAutoRecharge()
    //     0xa1b9fc: bl              #0xa1b0dc  ; [package:bkash_next/data/repositories/mobile_recharge_repository/auto_recharge_repository_impl.dart] AutoRechargeRepositoryImpl::_subscribeOrModifyAutoRecharge
    // 0xa1ba00: mov             x1, x0
    // 0xa1ba04: stur            x1, [fp, #-0x10]
    // 0xa1ba08: r0 = Await()
    //     0xa1ba08: bl              #0x1d044  ; AwaitStub
    // 0xa1ba0c: mov             x3, x0
    // 0xa1ba10: r2 = Null
    //     0xa1ba10: mov             x2, NULL
    // 0xa1ba14: r1 = Null
    //     0xa1ba14: mov             x1, NULL
    // 0xa1ba18: stur            x3, [fp, #-0x10]
    // 0xa1ba1c: r4 = 60
    //     0xa1ba1c: movz            x4, #0x3c
    // 0xa1ba20: tbz             w0, #0, #0xa1ba2c
    // 0xa1ba24: r4 = LoadClassIdInstr(r0)
    //     0xa1ba24: ldur            x4, [x0, #-1]
    //     0xa1ba28: ubfx            x4, x4, #0xc, #0x14
    // 0xa1ba2c: r17 = 17790
    //     0xa1ba2c: movz            x17, #0x457e
    // 0xa1ba30: cmp             x4, x17
    // 0xa1ba34: b.eq            #0xa1ba4c
    // 0xa1ba38: r8 = AutoRechargeSubscribeResponse
    //     0xa1ba38: add             x8, PP, #0x67, lsl #12  ; [pp+0x67aa0] Type: AutoRechargeSubscribeResponse
    //     0xa1ba3c: ldr             x8, [x8, #0xaa0]
    // 0xa1ba40: r3 = Null
    //     0xa1ba40: add             x3, PP, #0x67, lsl #12  ; [pp+0x67aa8] Null
    //     0xa1ba44: ldr             x3, [x3, #0xaa8]
    // 0xa1ba48: r0 = AutoRechargeSubscribeResponse()
    //     0xa1ba48: bl              #0xa1b4bc  ; IsType_AutoRechargeSubscribeResponse_Stub
    // 0xa1ba4c: ldur            x1, [fp, #-0x10]
    // 0xa1ba50: r0 = toEntity()
    //     0xa1ba50: bl              #0xa1ba60  ; [package:bkash_next/data/models/models.dart] AutoRechargeSubscribeResponse::toEntity
    // 0xa1ba54: r0 = ReturnAsyncNotFuture()
    //     0xa1ba54: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa1ba58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1ba58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa1ba5c: b               #0xa1b9dc
  }
}
