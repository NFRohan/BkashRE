// lib: , url: package:bkash_next/data/repositories/my_bkash/data_sources/my_bkash_remote_data_source.dart

// class id: 1049173, size: 0x8
class :: {
}

// class id: 13355, size: 0x10, field offset: 0x8
class MyBkashRepositoryRemoteDataSourceImpl extends Object
    implements MyBkashRepositoryRemoteDataSource {

  late MyBkashUiSettingsApi _myBkashUiSettingsApi; // offset: 0x8

  _ fetchUsageLimit(/* No info */) async {
    // ** addr: 0x4f0ef4, size: 0xc0
    // 0x4f0ef4: EnterFrame
    //     0x4f0ef4: stp             fp, lr, [SP, #-0x10]!
    //     0x4f0ef8: mov             fp, SP
    // 0x4f0efc: AllocStack(0x30)
    //     0x4f0efc: sub             SP, SP, #0x30
    // 0x4f0f00: SetupParameters(MyBkashRepositoryRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x4f0f00: stur            NULL, [fp, #-8]
    //     0x4f0f04: stur            x1, [fp, #-0x10]
    //     0x4f0f08: mov             x16, x2
    //     0x4f0f0c: mov             x2, x1
    //     0x4f0f10: mov             x1, x16
    //     0x4f0f14: mov             x16, x3
    //     0x4f0f18: mov             x3, x2
    //     0x4f0f1c: mov             x2, x16
    //     0x4f0f20: stur            x1, [fp, #-0x18]
    //     0x4f0f24: stur            x2, [fp, #-0x20]
    // 0x4f0f28: CheckStackOverflow
    //     0x4f0f28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f0f2c: cmp             SP, x16
    //     0x4f0f30: b.ls            #0x4f0fac
    // 0x4f0f34: InitAsync() -> Future<Either<UsageLimitResponse, ErrorResponseBase>>
    //     0x4f0f34: add             x0, PP, #0x33, lsl #12  ; [pp+0x33218] TypeArguments: <Either<UsageLimitResponse, ErrorResponseBase>>
    //     0x4f0f38: ldr             x0, [x0, #0x218]
    //     0x4f0f3c: bl              #0x1d29c  ; InitAsyncStub
    // 0x4f0f40: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4f0f44: ldr             x0, [x0, #0x2a98]
    // 0x4f0f48: r16 = Sentinel
    //     0x4f0f48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4f0f4c: cmp             x0, x16
    // 0x4f0f50: b.ne            #0x4f0f60
    // 0x4f0f54: r2 = sl
    //     0x4f0f54: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4f0f58: ldr             x2, [x2, #0x478]
    // 0x4f0f5c: r0 = InitLateStaticField()
    //     0x4f0f5c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4f0f60: r16 = <UsageLimitApi>
    //     0x4f0f60: add             x16, PP, #0xa, lsl #12  ; [pp+0xa8a0] TypeArguments: <UsageLimitApi>
    //     0x4f0f64: ldr             x16, [x16, #0x8a0]
    // 0x4f0f68: stp             x0, x16, [SP]
    // 0x4f0f6c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4f0f6c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4f0f70: r0 = call()
    //     0x4f0f70: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4f0f74: ldur            x1, [fp, #-0x10]
    // 0x4f0f78: ldur            x2, [fp, #-0x20]
    // 0x4f0f7c: stur            x0, [fp, #-0x10]
    // 0x4f0f80: r0 = _getHeaders()
    //     0x4f0f80: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x4f0f84: str             x0, [SP]
    // 0x4f0f88: ldur            x1, [fp, #-0x10]
    // 0x4f0f8c: ldur            x2, [fp, #-0x18]
    // 0x4f0f90: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x4f0f90: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x4f0f94: ldr             x4, [x4, #0xaa0]
    // 0x4f0f98: r0 = post()
    //     0x4f0f98: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x4f0f9c: mov             x1, x0
    // 0x4f0fa0: stur            x1, [fp, #-0x10]
    // 0x4f0fa4: r0 = Await()
    //     0x4f0fa4: bl              #0x1d044  ; AwaitStub
    // 0x4f0fa8: r0 = ReturnAsync()
    //     0x4f0fa8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4f0fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f0fac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f0fb0: b               #0x4f0f34
  }
  _ fetchMyBkashUiSettings(/* No info */) async {
    // ** addr: 0x50f7e0, size: 0xa8
    // 0x50f7e0: EnterFrame
    //     0x50f7e0: stp             fp, lr, [SP, #-0x10]!
    //     0x50f7e4: mov             fp, SP
    // 0x50f7e8: AllocStack(0x30)
    //     0x50f7e8: sub             SP, SP, #0x30
    // 0x50f7ec: SetupParameters(MyBkashRepositoryRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x50f7ec: stur            NULL, [fp, #-8]
    //     0x50f7f0: stur            x1, [fp, #-0x10]
    //     0x50f7f4: mov             x16, x2
    //     0x50f7f8: mov             x2, x1
    //     0x50f7fc: mov             x1, x16
    //     0x50f800: mov             x16, x3
    //     0x50f804: mov             x3, x2
    //     0x50f808: mov             x2, x16
    //     0x50f80c: stur            x1, [fp, #-0x18]
    //     0x50f810: stur            x2, [fp, #-0x20]
    // 0x50f814: CheckStackOverflow
    //     0x50f814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50f818: cmp             SP, x16
    //     0x50f81c: b.ls            #0x50f874
    // 0x50f820: InitAsync() -> Future<Either<MyBkashUiSettingsResponse, ErrorResponseBase>>
    //     0x50f820: add             x0, PP, #0x33, lsl #12  ; [pp+0x33a98] TypeArguments: <Either<MyBkashUiSettingsResponse, ErrorResponseBase>>
    //     0x50f824: ldr             x0, [x0, #0xa98]
    //     0x50f828: bl              #0x1d29c  ; InitAsyncStub
    // 0x50f82c: ldur            x1, [fp, #-0x10]
    // 0x50f830: LoadField: r0 = r1->field_7
    //     0x50f830: ldur            x0, [x1, #7]
    // 0x50f834: r16 = Sentinel
    //     0x50f834: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x50f838: cmp             x0, x16
    // 0x50f83c: b.eq            #0x50f87c
    // 0x50f840: ldur            x2, [fp, #-0x20]
    // 0x50f844: stur            x0, [fp, #-0x28]
    // 0x50f848: r0 = _getHeaders()
    //     0x50f848: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x50f84c: str             x0, [SP]
    // 0x50f850: ldur            x1, [fp, #-0x28]
    // 0x50f854: ldur            x2, [fp, #-0x18]
    // 0x50f858: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x50f858: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x50f85c: ldr             x4, [x4, #0xaa0]
    // 0x50f860: r0 = post()
    //     0x50f860: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x50f864: mov             x1, x0
    // 0x50f868: stur            x1, [fp, #-0x10]
    // 0x50f86c: r0 = Await()
    //     0x50f86c: bl              #0x1d044  ; AwaitStub
    // 0x50f870: r0 = ReturnAsync()
    //     0x50f870: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x50f874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50f874: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50f878: b               #0x50f820
    // 0x50f87c: r9 = _myBkashUiSettingsApi
    //     0x50f87c: add             x9, PP, #0x33, lsl #12  ; [pp+0x33aa0] Field <MyBkashRepositoryRemoteDataSourceImpl._myBkashUiSettingsApi@3359006423>: late (offset: 0x8)
    //     0x50f880: ldr             x9, [x9, #0xaa0]
    // 0x50f884: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x50f884: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ MyBkashRepositoryRemoteDataSourceImpl(/* No info */) {
    // ** addr: 0x50fb9c, size: 0x90
    // 0x50fb9c: EnterFrame
    //     0x50fb9c: stp             fp, lr, [SP, #-0x10]!
    //     0x50fba0: mov             fp, SP
    // 0x50fba4: AllocStack(0x10)
    //     0x50fba4: sub             SP, SP, #0x10
    // 0x50fba8: r0 = Sentinel
    //     0x50fba8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x50fbac: mov             x2, x1
    // 0x50fbb0: stur            x1, [fp, #-8]
    // 0x50fbb4: CheckStackOverflow
    //     0x50fbb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50fbb8: cmp             SP, x16
    //     0x50fbbc: b.ls            #0x50fc24
    // 0x50fbc0: StoreField: r2->field_7 = r0
    //     0x50fbc0: stur            x0, [x2, #7]
    // 0x50fbc4: r1 = <MyBkashCustomizeRequest, MyBkashCustomizeResponse, ErrorResponseBase>
    //     0x50fbc4: add             x1, PP, #0x23, lsl #12  ; [pp+0x23e20] TypeArguments: <MyBkashCustomizeRequest, MyBkashCustomizeResponse, ErrorResponseBase>
    //     0x50fbc8: ldr             x1, [x1, #0xe20]
    // 0x50fbcc: r0 = MyBkashCustomizeApi()
    //     0x50fbcc: bl              #0x50fdf8  ; AllocateMyBkashCustomizeApiStub -> MyBkashCustomizeApi (size=0x28)
    // 0x50fbd0: mov             x1, x0
    // 0x50fbd4: r0 = MyBkashCustomizeApi()
    //     0x50fbd4: bl              #0x50fd18  ; [package:bkash_next/data/network/apis.dart] MyBkashCustomizeApi::MyBkashCustomizeApi
    // 0x50fbd8: r1 = <MyBkashUiSettingsRequest, MyBkashUiSettingsResponse, ErrorResponseBase>
    //     0x50fbd8: add             x1, PP, #0x23, lsl #12  ; [pp+0x23e28] TypeArguments: <MyBkashUiSettingsRequest, MyBkashUiSettingsResponse, ErrorResponseBase>
    //     0x50fbdc: ldr             x1, [x1, #0xe28]
    // 0x50fbe0: r0 = MyBkashUiSettingsApi()
    //     0x50fbe0: bl              #0x50fd0c  ; AllocateMyBkashUiSettingsApiStub -> MyBkashUiSettingsApi (size=0x28)
    // 0x50fbe4: mov             x1, x0
    // 0x50fbe8: stur            x0, [fp, #-0x10]
    // 0x50fbec: r0 = MyBkashUiSettingsApi()
    //     0x50fbec: bl              #0x50fc2c  ; [package:bkash_next/data/network/apis.dart] MyBkashUiSettingsApi::MyBkashUiSettingsApi
    // 0x50fbf0: ldur            x0, [fp, #-0x10]
    // 0x50fbf4: ldur            x1, [fp, #-8]
    // 0x50fbf8: stur            x0, [x1, #7]
    // 0x50fbfc: ldurb           w16, [x1, #-1]
    // 0x50fc00: ldurb           w17, [x0, #-1]
    // 0x50fc04: and             x16, x17, x16, lsr #2
    // 0x50fc08: tst             x16, HEAP, lsr #32
    // 0x50fc0c: b.eq            #0x50fc14
    // 0x50fc10: r0 = WriteBarrierWrappers()
    //     0x50fc10: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x50fc14: r0 = Null
    //     0x50fc14: mov             x0, NULL
    // 0x50fc18: LeaveFrame
    //     0x50fc18: mov             SP, fp
    //     0x50fc1c: ldp             fp, lr, [SP], #0x10
    // 0x50fc20: ret
    //     0x50fc20: ret             
    // 0x50fc24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50fc24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50fc28: b               #0x50fbc0
  }
}

// class id: 13356, size: 0x8, field offset: 0x8
abstract class MyBkashRepositoryRemoteDataSource extends Object {
}
