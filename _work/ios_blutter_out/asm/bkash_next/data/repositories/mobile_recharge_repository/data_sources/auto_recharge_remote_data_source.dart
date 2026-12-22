// lib: , url: package:bkash_next/data/repositories/mobile_recharge_repository/data_sources/auto_recharge_remote_data_source.dart

// class id: 1049166, size: 0x8
class :: {
}

// class id: 13369, size: 0x8, field offset: 0x8
class AutoRechargeRemoteDataSourceImpl extends Object
    implements AutoRechargeRemoteDataSource {

  _ getAutoRechargeSettings(/* No info */) async {
    // ** addr: 0x544e08, size: 0xb4
    // 0x544e08: EnterFrame
    //     0x544e08: stp             fp, lr, [SP, #-0x10]!
    //     0x544e0c: mov             fp, SP
    // 0x544e10: AllocStack(0x30)
    //     0x544e10: sub             SP, SP, #0x30
    // 0x544e14: SetupParameters(AutoRechargeRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x544e14: stur            NULL, [fp, #-8]
    //     0x544e18: stur            x1, [fp, #-0x10]
    //     0x544e1c: stur            x2, [fp, #-0x18]
    // 0x544e20: CheckStackOverflow
    //     0x544e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x544e24: cmp             SP, x16
    //     0x544e28: b.ls            #0x544eb0
    // 0x544e2c: InitAsync() -> Future<Either<AutoRechargeSettingsResponse, BaseError>>
    //     0x544e2c: add             x0, PP, #0x26, lsl #12  ; [pp+0x261b0] TypeArguments: <Either<AutoRechargeSettingsResponse, BaseError>>
    //     0x544e30: ldr             x0, [x0, #0x1b0]
    //     0x544e34: bl              #0x1d29c  ; InitAsyncStub
    // 0x544e38: r1 = <BaseRequest>
    //     0x544e38: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0x544e3c: ldr             x1, [x1, #0x618]
    // 0x544e40: r0 = AppStatusRequest()
    //     0x544e40: bl              #0x11d18c  ; AllocateAppStatusRequestStub -> AppStatusRequest (size=0x30)
    // 0x544e44: mov             x1, x0
    // 0x544e48: stur            x0, [fp, #-0x20]
    // 0x544e4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x544e4c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x544e50: r0 = BaseRequest()
    //     0x544e50: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0x544e54: r1 = <AppStatusRequest, AutoRechargeSettingsResponse, BaseError>
    //     0x544e54: add             x1, PP, #0x26, lsl #12  ; [pp+0x261b8] TypeArguments: <AppStatusRequest, AutoRechargeSettingsResponse, BaseError>
    //     0x544e58: ldr             x1, [x1, #0x1b8]
    // 0x544e5c: r0 = AutoRechargeSettingsApi()
    //     0x544e5c: bl              #0x544f9c  ; AllocateAutoRechargeSettingsApiStub -> AutoRechargeSettingsApi (size=0x28)
    // 0x544e60: mov             x1, x0
    // 0x544e64: stur            x0, [fp, #-0x28]
    // 0x544e68: r0 = AutoRechargeSettingsApi()
    //     0x544e68: bl              #0x544ebc  ; [package:bkash_next/data/network/apis.dart] AutoRechargeSettingsApi::AutoRechargeSettingsApi
    // 0x544e6c: ldur            x0, [fp, #-0x18]
    // 0x544e70: LoadField: r1 = r0->field_f
    //     0x544e70: ldur            x1, [x0, #0xf]
    // 0x544e74: cmp             x1, NULL
    // 0x544e78: b.eq            #0x544eb8
    // 0x544e7c: LoadField: r2 = r1->field_7
    //     0x544e7c: ldur            x2, [x1, #7]
    // 0x544e80: ldur            x1, [fp, #-0x10]
    // 0x544e84: r0 = _getHeaders()
    //     0x544e84: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x544e88: str             x0, [SP]
    // 0x544e8c: ldur            x1, [fp, #-0x28]
    // 0x544e90: ldur            x2, [fp, #-0x20]
    // 0x544e94: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x544e94: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x544e98: ldr             x4, [x4, #0xaa0]
    // 0x544e9c: r0 = post()
    //     0x544e9c: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x544ea0: mov             x1, x0
    // 0x544ea4: stur            x1, [fp, #-0x10]
    // 0x544ea8: r0 = Await()
    //     0x544ea8: bl              #0x1d044  ; AwaitStub
    // 0x544eac: r0 = ReturnAsync()
    //     0x544eac: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x544eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x544eb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x544eb4: b               #0x544e2c
    // 0x544eb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x544eb8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ unsubscribeAutoRecharge(/* No info */) async {
    // ** addr: 0x55b74c, size: 0xa0
    // 0x55b74c: EnterFrame
    //     0x55b74c: stp             fp, lr, [SP, #-0x10]!
    //     0x55b750: mov             fp, SP
    // 0x55b754: AllocStack(0x30)
    //     0x55b754: sub             SP, SP, #0x30
    // 0x55b758: SetupParameters(AutoRechargeRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x55b758: stur            NULL, [fp, #-8]
    //     0x55b75c: stur            x1, [fp, #-0x10]
    //     0x55b760: mov             x16, x2
    //     0x55b764: mov             x2, x1
    //     0x55b768: mov             x1, x16
    //     0x55b76c: mov             x16, x3
    //     0x55b770: mov             x3, x2
    //     0x55b774: mov             x2, x16
    //     0x55b778: stur            x1, [fp, #-0x18]
    //     0x55b77c: stur            x2, [fp, #-0x20]
    // 0x55b780: CheckStackOverflow
    //     0x55b780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55b784: cmp             SP, x16
    //     0x55b788: b.ls            #0x55b7e4
    // 0x55b78c: InitAsync() -> Future<Either<AutoRechargeUnsubscribeResponse, BaseError>>
    //     0x55b78c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26070] TypeArguments: <Either<AutoRechargeUnsubscribeResponse, BaseError>>
    //     0x55b790: ldr             x0, [x0, #0x70]
    //     0x55b794: bl              #0x1d29c  ; InitAsyncStub
    // 0x55b798: r1 = <AutoRechargeUnsubscribeRequest, AutoRechargeUnsubscribeResponse, BaseError>
    //     0x55b798: add             x1, PP, #0x26, lsl #12  ; [pp+0x26078] TypeArguments: <AutoRechargeUnsubscribeRequest, AutoRechargeUnsubscribeResponse, BaseError>
    //     0x55b79c: ldr             x1, [x1, #0x78]
    // 0x55b7a0: r0 = AutoRechargeUnsubscribeApi()
    //     0x55b7a0: bl              #0x55b8cc  ; AllocateAutoRechargeUnsubscribeApiStub -> AutoRechargeUnsubscribeApi (size=0x28)
    // 0x55b7a4: mov             x1, x0
    // 0x55b7a8: stur            x0, [fp, #-0x28]
    // 0x55b7ac: r0 = AutoRechargeUnsubscribeApi()
    //     0x55b7ac: bl              #0x55b7ec  ; [package:bkash_next/data/network/apis.dart] AutoRechargeUnsubscribeApi::AutoRechargeUnsubscribeApi
    // 0x55b7b0: ldur            x1, [fp, #-0x10]
    // 0x55b7b4: ldur            x2, [fp, #-0x20]
    // 0x55b7b8: r0 = _getHeaders()
    //     0x55b7b8: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x55b7bc: str             x0, [SP]
    // 0x55b7c0: ldur            x1, [fp, #-0x28]
    // 0x55b7c4: ldur            x2, [fp, #-0x18]
    // 0x55b7c8: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x55b7c8: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x55b7cc: ldr             x4, [x4, #0xaa0]
    // 0x55b7d0: r0 = post()
    //     0x55b7d0: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x55b7d4: mov             x1, x0
    // 0x55b7d8: stur            x1, [fp, #-0x10]
    // 0x55b7dc: r0 = Await()
    //     0x55b7dc: bl              #0x1d044  ; AwaitStub
    // 0x55b7e0: r0 = ReturnAsync()
    //     0x55b7e0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x55b7e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55b7e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55b7e8: b               #0x55b78c
  }
}

// class id: 13370, size: 0x8, field offset: 0x8
abstract class AutoRechargeRemoteDataSource extends Object {
}
