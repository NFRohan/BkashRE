// lib: , url: package:insurance_data/src/data/repositories/data_sources/insurance_local_data_source.dart

// class id: 1054204, size: 0x8
class :: {
}

// class id: 2256, size: 0x8, field offset: 0x8
class InsuranceLocalDataSourceImpl extends Object
    implements InsuranceLocalDataSource {

  _ getLifeLobSettingsResponse(/* No info */) async {
    // ** addr: 0x7f85f0, size: 0x98
    // 0x7f85f0: EnterFrame
    //     0x7f85f0: stp             fp, lr, [SP, #-0x10]!
    //     0x7f85f4: mov             fp, SP
    // 0x7f85f8: AllocStack(0x38)
    //     0x7f85f8: sub             SP, SP, #0x38
    // 0x7f85fc: SetupParameters(InsuranceLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x7f85fc: stur            NULL, [fp, #-8]
    //     0x7f8600: stur            x1, [fp, #-0x10]
    //     0x7f8604: stur            x2, [fp, #-0x18]
    // 0x7f8608: CheckStackOverflow
    //     0x7f8608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f860c: cmp             SP, x16
    //     0x7f8610: b.ls            #0x7f8680
    // 0x7f8614: InitAsync() -> Future<LifeLobSettingsResponse?>
    //     0x7f8614: add             x0, PP, #0x80, lsl #12  ; [pp+0x80ae0] TypeArguments: <LifeLobSettingsResponse?>
    //     0x7f8618: ldr             x0, [x0, #0xae0]
    //     0x7f861c: bl              #0x1d29c  ; InitAsyncStub
    // 0x7f8620: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7f8624: ldr             x0, [x0, #0x5120]
    // 0x7f8628: r16 = Sentinel
    //     0x7f8628: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f862c: cmp             x0, x16
    // 0x7f8630: b.ne            #0x7f8640
    // 0x7f8634: r2 = sl
    //     0x7f8634: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dd00] Field <::.sl>: static late final (offset: 0x5120)
    //     0x7f8638: ldr             x2, [x2, #0xd00]
    // 0x7f863c: r0 = InitLateFinalStaticField()
    //     0x7f863c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7f8640: r16 = <BaseLocalStorage>
    //     0x7f8640: add             x16, PP, #0x34, lsl #12  ; [pp+0x34798] TypeArguments: <BaseLocalStorage>
    //     0x7f8644: ldr             x16, [x16, #0x798]
    // 0x7f8648: stp             x0, x16, [SP]
    // 0x7f864c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7f864c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7f8650: r0 = call()
    //     0x7f8650: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x7f8654: r16 = <LifeLobSettingsResponse>
    //     0x7f8654: add             x16, PP, #0x71, lsl #12  ; [pp+0x71838] TypeArguments: <LifeLobSettingsResponse>
    //     0x7f8658: ldr             x16, [x16, #0x838]
    // 0x7f865c: stp             x0, x16, [SP, #8]
    // 0x7f8660: ldur            x0, [fp, #-0x18]
    // 0x7f8664: str             x0, [SP]
    // 0x7f8668: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7f8668: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7f866c: r0 = getData()
    //     0x7f866c: bl              #0x109950  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::getData
    // 0x7f8670: mov             x1, x0
    // 0x7f8674: stur            x1, [fp, #-0x20]
    // 0x7f8678: r0 = Await()
    //     0x7f8678: bl              #0x1d044  ; AwaitStub
    // 0x7f867c: r0 = ReturnAsync()
    //     0x7f867c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x7f8680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f8680: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f8684: b               #0x7f8614
  }
  _ putLifeLobSettingsResponse(/* No info */) async {
    // ** addr: 0x7f88b4, size: 0x94
    // 0x7f88b4: EnterFrame
    //     0x7f88b4: stp             fp, lr, [SP, #-0x10]!
    //     0x7f88b8: mov             fp, SP
    // 0x7f88bc: AllocStack(0x38)
    //     0x7f88bc: sub             SP, SP, #0x38
    // 0x7f88c0: SetupParameters(InsuranceLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x7f88c0: stur            NULL, [fp, #-8]
    //     0x7f88c4: stur            x1, [fp, #-0x10]
    //     0x7f88c8: stur            x2, [fp, #-0x18]
    // 0x7f88cc: CheckStackOverflow
    //     0x7f88cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f88d0: cmp             SP, x16
    //     0x7f88d4: b.ls            #0x7f8940
    // 0x7f88d8: InitAsync() -> Future<void?>
    //     0x7f88d8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x7f88dc: bl              #0x1d29c  ; InitAsyncStub
    // 0x7f88e0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7f88e4: ldr             x0, [x0, #0x5120]
    // 0x7f88e8: r16 = Sentinel
    //     0x7f88e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f88ec: cmp             x0, x16
    // 0x7f88f0: b.ne            #0x7f8900
    // 0x7f88f4: r2 = sl
    //     0x7f88f4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dd00] Field <::.sl>: static late final (offset: 0x5120)
    //     0x7f88f8: ldr             x2, [x2, #0xd00]
    // 0x7f88fc: r0 = InitLateFinalStaticField()
    //     0x7f88fc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7f8900: r16 = <BaseLocalStorage>
    //     0x7f8900: add             x16, PP, #0x34, lsl #12  ; [pp+0x34798] TypeArguments: <BaseLocalStorage>
    //     0x7f8904: ldr             x16, [x16, #0x798]
    // 0x7f8908: stp             x0, x16, [SP]
    // 0x7f890c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7f890c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7f8910: r0 = call()
    //     0x7f8910: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x7f8914: mov             x1, x0
    // 0x7f8918: ldur            x0, [fp, #-0x18]
    // 0x7f891c: LoadField: r2 = r0->field_f
    //     0x7f891c: ldur            x2, [x0, #0xf]
    // 0x7f8920: r16 = <LifeLobSettingsResponse>
    //     0x7f8920: add             x16, PP, #0x71, lsl #12  ; [pp+0x71838] TypeArguments: <LifeLobSettingsResponse>
    //     0x7f8924: ldr             x16, [x16, #0x838]
    // 0x7f8928: stp             x1, x16, [SP, #0x10]
    // 0x7f892c: stp             x2, x0, [SP]
    // 0x7f8930: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x7f8930: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x7f8934: r0 = putData()
    //     0x7f8934: bl              #0x10ea74  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::putData
    // 0x7f8938: r0 = Null
    //     0x7f8938: mov             x0, NULL
    // 0x7f893c: r0 = ReturnAsyncNotFuture()
    //     0x7f893c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7f8940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f8940: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f8944: b               #0x7f88d8
  }
  _ getHealthLobSettingsResponse(/* No info */) async {
    // ** addr: 0x7f8c50, size: 0x98
    // 0x7f8c50: EnterFrame
    //     0x7f8c50: stp             fp, lr, [SP, #-0x10]!
    //     0x7f8c54: mov             fp, SP
    // 0x7f8c58: AllocStack(0x38)
    //     0x7f8c58: sub             SP, SP, #0x38
    // 0x7f8c5c: SetupParameters(InsuranceLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x7f8c5c: stur            NULL, [fp, #-8]
    //     0x7f8c60: stur            x1, [fp, #-0x10]
    //     0x7f8c64: stur            x2, [fp, #-0x18]
    // 0x7f8c68: CheckStackOverflow
    //     0x7f8c68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f8c6c: cmp             SP, x16
    //     0x7f8c70: b.ls            #0x7f8ce0
    // 0x7f8c74: InitAsync() -> Future<HealthLobSettingsResponse?>
    //     0x7f8c74: add             x0, PP, #0x80, lsl #12  ; [pp+0x80b48] TypeArguments: <HealthLobSettingsResponse?>
    //     0x7f8c78: ldr             x0, [x0, #0xb48]
    //     0x7f8c7c: bl              #0x1d29c  ; InitAsyncStub
    // 0x7f8c80: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7f8c84: ldr             x0, [x0, #0x5120]
    // 0x7f8c88: r16 = Sentinel
    //     0x7f8c88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f8c8c: cmp             x0, x16
    // 0x7f8c90: b.ne            #0x7f8ca0
    // 0x7f8c94: r2 = sl
    //     0x7f8c94: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dd00] Field <::.sl>: static late final (offset: 0x5120)
    //     0x7f8c98: ldr             x2, [x2, #0xd00]
    // 0x7f8c9c: r0 = InitLateFinalStaticField()
    //     0x7f8c9c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7f8ca0: r16 = <BaseLocalStorage>
    //     0x7f8ca0: add             x16, PP, #0x34, lsl #12  ; [pp+0x34798] TypeArguments: <BaseLocalStorage>
    //     0x7f8ca4: ldr             x16, [x16, #0x798]
    // 0x7f8ca8: stp             x0, x16, [SP]
    // 0x7f8cac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7f8cac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7f8cb0: r0 = call()
    //     0x7f8cb0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x7f8cb4: r16 = <HealthLobSettingsResponse>
    //     0x7f8cb4: add             x16, PP, #0x71, lsl #12  ; [pp+0x71810] TypeArguments: <HealthLobSettingsResponse>
    //     0x7f8cb8: ldr             x16, [x16, #0x810]
    // 0x7f8cbc: stp             x0, x16, [SP, #8]
    // 0x7f8cc0: ldur            x0, [fp, #-0x18]
    // 0x7f8cc4: str             x0, [SP]
    // 0x7f8cc8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7f8cc8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7f8ccc: r0 = getData()
    //     0x7f8ccc: bl              #0x109950  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::getData
    // 0x7f8cd0: mov             x1, x0
    // 0x7f8cd4: stur            x1, [fp, #-0x20]
    // 0x7f8cd8: r0 = Await()
    //     0x7f8cd8: bl              #0x1d044  ; AwaitStub
    // 0x7f8cdc: r0 = ReturnAsync()
    //     0x7f8cdc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x7f8ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f8ce0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f8ce4: b               #0x7f8c74
  }
  _ putHealthLobSettingsResponse(/* No info */) async {
    // ** addr: 0x7f8f14, size: 0x94
    // 0x7f8f14: EnterFrame
    //     0x7f8f14: stp             fp, lr, [SP, #-0x10]!
    //     0x7f8f18: mov             fp, SP
    // 0x7f8f1c: AllocStack(0x38)
    //     0x7f8f1c: sub             SP, SP, #0x38
    // 0x7f8f20: SetupParameters(InsuranceLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x7f8f20: stur            NULL, [fp, #-8]
    //     0x7f8f24: stur            x1, [fp, #-0x10]
    //     0x7f8f28: stur            x2, [fp, #-0x18]
    // 0x7f8f2c: CheckStackOverflow
    //     0x7f8f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f8f30: cmp             SP, x16
    //     0x7f8f34: b.ls            #0x7f8fa0
    // 0x7f8f38: InitAsync() -> Future<void?>
    //     0x7f8f38: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x7f8f3c: bl              #0x1d29c  ; InitAsyncStub
    // 0x7f8f40: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7f8f44: ldr             x0, [x0, #0x5120]
    // 0x7f8f48: r16 = Sentinel
    //     0x7f8f48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7f8f4c: cmp             x0, x16
    // 0x7f8f50: b.ne            #0x7f8f60
    // 0x7f8f54: r2 = sl
    //     0x7f8f54: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dd00] Field <::.sl>: static late final (offset: 0x5120)
    //     0x7f8f58: ldr             x2, [x2, #0xd00]
    // 0x7f8f5c: r0 = InitLateFinalStaticField()
    //     0x7f8f5c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7f8f60: r16 = <BaseLocalStorage>
    //     0x7f8f60: add             x16, PP, #0x34, lsl #12  ; [pp+0x34798] TypeArguments: <BaseLocalStorage>
    //     0x7f8f64: ldr             x16, [x16, #0x798]
    // 0x7f8f68: stp             x0, x16, [SP]
    // 0x7f8f6c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7f8f6c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7f8f70: r0 = call()
    //     0x7f8f70: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x7f8f74: mov             x1, x0
    // 0x7f8f78: ldur            x0, [fp, #-0x18]
    // 0x7f8f7c: LoadField: r2 = r0->field_f
    //     0x7f8f7c: ldur            x2, [x0, #0xf]
    // 0x7f8f80: r16 = <HealthLobSettingsResponse>
    //     0x7f8f80: add             x16, PP, #0x71, lsl #12  ; [pp+0x71810] TypeArguments: <HealthLobSettingsResponse>
    //     0x7f8f84: ldr             x16, [x16, #0x810]
    // 0x7f8f88: stp             x1, x16, [SP, #0x10]
    // 0x7f8f8c: stp             x2, x0, [SP]
    // 0x7f8f90: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x7f8f90: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x7f8f94: r0 = putData()
    //     0x7f8f94: bl              #0x10ea74  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::putData
    // 0x7f8f98: r0 = Null
    //     0x7f8f98: mov             x0, NULL
    // 0x7f8f9c: r0 = ReturnAsyncNotFuture()
    //     0x7f8f9c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x7f8fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f8fa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f8fa4: b               #0x7f8f38
  }
  _ getMarketplaceOrganizationListResponse(/* No info */) async {
    // ** addr: 0x9f6680, size: 0x98
    // 0x9f6680: EnterFrame
    //     0x9f6680: stp             fp, lr, [SP, #-0x10]!
    //     0x9f6684: mov             fp, SP
    // 0x9f6688: AllocStack(0x38)
    //     0x9f6688: sub             SP, SP, #0x38
    // 0x9f668c: SetupParameters(InsuranceLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9f668c: stur            NULL, [fp, #-8]
    //     0x9f6690: stur            x1, [fp, #-0x10]
    //     0x9f6694: stur            x2, [fp, #-0x18]
    // 0x9f6698: CheckStackOverflow
    //     0x9f6698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f669c: cmp             SP, x16
    //     0x9f66a0: b.ls            #0x9f6710
    // 0x9f66a4: InitAsync() -> Future<MarketplaceOrganizationListResponse?>
    //     0x9f66a4: add             x0, PP, #0x57, lsl #12  ; [pp+0x57348] TypeArguments: <MarketplaceOrganizationListResponse?>
    //     0x9f66a8: ldr             x0, [x0, #0x348]
    //     0x9f66ac: bl              #0x1d29c  ; InitAsyncStub
    // 0x9f66b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9f66b4: ldr             x0, [x0, #0x5120]
    // 0x9f66b8: r16 = Sentinel
    //     0x9f66b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f66bc: cmp             x0, x16
    // 0x9f66c0: b.ne            #0x9f66d0
    // 0x9f66c4: r2 = sl
    //     0x9f66c4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dd00] Field <::.sl>: static late final (offset: 0x5120)
    //     0x9f66c8: ldr             x2, [x2, #0xd00]
    // 0x9f66cc: r0 = InitLateFinalStaticField()
    //     0x9f66cc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9f66d0: r16 = <BaseLocalStorage>
    //     0x9f66d0: add             x16, PP, #0x34, lsl #12  ; [pp+0x34798] TypeArguments: <BaseLocalStorage>
    //     0x9f66d4: ldr             x16, [x16, #0x798]
    // 0x9f66d8: stp             x0, x16, [SP]
    // 0x9f66dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9f66dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9f66e0: r0 = call()
    //     0x9f66e0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9f66e4: r16 = <MarketplaceOrganizationListResponse>
    //     0x9f66e4: add             x16, PP, #0x57, lsl #12  ; [pp+0x57318] TypeArguments: <MarketplaceOrganizationListResponse>
    //     0x9f66e8: ldr             x16, [x16, #0x318]
    // 0x9f66ec: stp             x0, x16, [SP, #8]
    // 0x9f66f0: ldur            x0, [fp, #-0x18]
    // 0x9f66f4: str             x0, [SP]
    // 0x9f66f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f66f8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f66fc: r0 = getData()
    //     0x9f66fc: bl              #0x109950  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::getData
    // 0x9f6700: mov             x1, x0
    // 0x9f6704: stur            x1, [fp, #-0x20]
    // 0x9f6708: r0 = Await()
    //     0x9f6708: bl              #0x1d044  ; AwaitStub
    // 0x9f670c: r0 = ReturnAsync()
    //     0x9f670c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9f6710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f6710: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f6714: b               #0x9f66a4
  }
  _ putMarketplaceOrganizationListResponse(/* No info */) async {
    // ** addr: 0x9f697c, size: 0x94
    // 0x9f697c: EnterFrame
    //     0x9f697c: stp             fp, lr, [SP, #-0x10]!
    //     0x9f6980: mov             fp, SP
    // 0x9f6984: AllocStack(0x38)
    //     0x9f6984: sub             SP, SP, #0x38
    // 0x9f6988: SetupParameters(InsuranceLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9f6988: stur            NULL, [fp, #-8]
    //     0x9f698c: stur            x1, [fp, #-0x10]
    //     0x9f6990: stur            x2, [fp, #-0x18]
    // 0x9f6994: CheckStackOverflow
    //     0x9f6994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f6998: cmp             SP, x16
    //     0x9f699c: b.ls            #0x9f6a08
    // 0x9f69a0: InitAsync() -> Future<void?>
    //     0x9f69a0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9f69a4: bl              #0x1d29c  ; InitAsyncStub
    // 0x9f69a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9f69ac: ldr             x0, [x0, #0x5120]
    // 0x9f69b0: r16 = Sentinel
    //     0x9f69b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9f69b4: cmp             x0, x16
    // 0x9f69b8: b.ne            #0x9f69c8
    // 0x9f69bc: r2 = sl
    //     0x9f69bc: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dd00] Field <::.sl>: static late final (offset: 0x5120)
    //     0x9f69c0: ldr             x2, [x2, #0xd00]
    // 0x9f69c4: r0 = InitLateFinalStaticField()
    //     0x9f69c4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9f69c8: r16 = <BaseLocalStorage>
    //     0x9f69c8: add             x16, PP, #0x34, lsl #12  ; [pp+0x34798] TypeArguments: <BaseLocalStorage>
    //     0x9f69cc: ldr             x16, [x16, #0x798]
    // 0x9f69d0: stp             x0, x16, [SP]
    // 0x9f69d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9f69d4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9f69d8: r0 = call()
    //     0x9f69d8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9f69dc: mov             x1, x0
    // 0x9f69e0: ldur            x0, [fp, #-0x18]
    // 0x9f69e4: LoadField: r2 = r0->field_f
    //     0x9f69e4: ldur            x2, [x0, #0xf]
    // 0x9f69e8: r16 = <MarketplaceOrganizationListResponse>
    //     0x9f69e8: add             x16, PP, #0x57, lsl #12  ; [pp+0x57318] TypeArguments: <MarketplaceOrganizationListResponse>
    //     0x9f69ec: ldr             x16, [x16, #0x318]
    // 0x9f69f0: stp             x1, x16, [SP, #0x10]
    // 0x9f69f4: stp             x2, x0, [SP]
    // 0x9f69f8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9f69f8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9f69fc: r0 = putData()
    //     0x9f69fc: bl              #0x10ea74  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::putData
    // 0x9f6a00: r0 = Null
    //     0x9f6a00: mov             x0, NULL
    // 0x9f6a04: r0 = ReturnAsyncNotFuture()
    //     0x9f6a04: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9f6a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f6a08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f6a0c: b               #0x9f69a0
  }
  _ getLobSettingsResponse(/* No info */) async {
    // ** addr: 0xa039a0, size: 0x98
    // 0xa039a0: EnterFrame
    //     0xa039a0: stp             fp, lr, [SP, #-0x10]!
    //     0xa039a4: mov             fp, SP
    // 0xa039a8: AllocStack(0x38)
    //     0xa039a8: sub             SP, SP, #0x38
    // 0xa039ac: SetupParameters(InsuranceLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa039ac: stur            NULL, [fp, #-8]
    //     0xa039b0: stur            x1, [fp, #-0x10]
    //     0xa039b4: stur            x2, [fp, #-0x18]
    // 0xa039b8: CheckStackOverflow
    //     0xa039b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa039bc: cmp             SP, x16
    //     0xa039c0: b.ls            #0xa03a30
    // 0xa039c4: InitAsync() -> Future<LobSettingsResponse?>
    //     0xa039c4: add             x0, PP, #0x80, lsl #12  ; [pp+0x808c0] TypeArguments: <LobSettingsResponse?>
    //     0xa039c8: ldr             x0, [x0, #0x8c0]
    //     0xa039cc: bl              #0x1d29c  ; InitAsyncStub
    // 0xa039d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa039d4: ldr             x0, [x0, #0x5120]
    // 0xa039d8: r16 = Sentinel
    //     0xa039d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa039dc: cmp             x0, x16
    // 0xa039e0: b.ne            #0xa039f0
    // 0xa039e4: r2 = sl
    //     0xa039e4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dd00] Field <::.sl>: static late final (offset: 0x5120)
    //     0xa039e8: ldr             x2, [x2, #0xd00]
    // 0xa039ec: r0 = InitLateFinalStaticField()
    //     0xa039ec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa039f0: r16 = <BaseLocalStorage>
    //     0xa039f0: add             x16, PP, #0x34, lsl #12  ; [pp+0x34798] TypeArguments: <BaseLocalStorage>
    //     0xa039f4: ldr             x16, [x16, #0x798]
    // 0xa039f8: stp             x0, x16, [SP]
    // 0xa039fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa039fc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa03a00: r0 = call()
    //     0xa03a00: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa03a04: r16 = <LobSettingsResponse>
    //     0xa03a04: add             x16, PP, #0x71, lsl #12  ; [pp+0x71848] TypeArguments: <LobSettingsResponse>
    //     0xa03a08: ldr             x16, [x16, #0x848]
    // 0xa03a0c: stp             x0, x16, [SP, #8]
    // 0xa03a10: ldur            x0, [fp, #-0x18]
    // 0xa03a14: str             x0, [SP]
    // 0xa03a18: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa03a18: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa03a1c: r0 = getData()
    //     0xa03a1c: bl              #0x109950  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::getData
    // 0xa03a20: mov             x1, x0
    // 0xa03a24: stur            x1, [fp, #-0x20]
    // 0xa03a28: r0 = Await()
    //     0xa03a28: bl              #0x1d044  ; AwaitStub
    // 0xa03a2c: r0 = ReturnAsync()
    //     0xa03a2c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa03a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa03a30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa03a34: b               #0xa039c4
  }
  _ putLobSettingsResponse(/* No info */) async {
    // ** addr: 0xa03c84, size: 0x94
    // 0xa03c84: EnterFrame
    //     0xa03c84: stp             fp, lr, [SP, #-0x10]!
    //     0xa03c88: mov             fp, SP
    // 0xa03c8c: AllocStack(0x38)
    //     0xa03c8c: sub             SP, SP, #0x38
    // 0xa03c90: SetupParameters(InsuranceLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa03c90: stur            NULL, [fp, #-8]
    //     0xa03c94: stur            x1, [fp, #-0x10]
    //     0xa03c98: stur            x2, [fp, #-0x18]
    // 0xa03c9c: CheckStackOverflow
    //     0xa03c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa03ca0: cmp             SP, x16
    //     0xa03ca4: b.ls            #0xa03d10
    // 0xa03ca8: InitAsync() -> Future<void?>
    //     0xa03ca8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa03cac: bl              #0x1d29c  ; InitAsyncStub
    // 0xa03cb0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa03cb4: ldr             x0, [x0, #0x5120]
    // 0xa03cb8: r16 = Sentinel
    //     0xa03cb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa03cbc: cmp             x0, x16
    // 0xa03cc0: b.ne            #0xa03cd0
    // 0xa03cc4: r2 = sl
    //     0xa03cc4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dd00] Field <::.sl>: static late final (offset: 0x5120)
    //     0xa03cc8: ldr             x2, [x2, #0xd00]
    // 0xa03ccc: r0 = InitLateFinalStaticField()
    //     0xa03ccc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa03cd0: r16 = <BaseLocalStorage>
    //     0xa03cd0: add             x16, PP, #0x34, lsl #12  ; [pp+0x34798] TypeArguments: <BaseLocalStorage>
    //     0xa03cd4: ldr             x16, [x16, #0x798]
    // 0xa03cd8: stp             x0, x16, [SP]
    // 0xa03cdc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa03cdc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa03ce0: r0 = call()
    //     0xa03ce0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa03ce4: mov             x1, x0
    // 0xa03ce8: ldur            x0, [fp, #-0x18]
    // 0xa03cec: LoadField: r2 = r0->field_f
    //     0xa03cec: ldur            x2, [x0, #0xf]
    // 0xa03cf0: r16 = <LobSettingsResponse>
    //     0xa03cf0: add             x16, PP, #0x71, lsl #12  ; [pp+0x71848] TypeArguments: <LobSettingsResponse>
    //     0xa03cf4: ldr             x16, [x16, #0x848]
    // 0xa03cf8: stp             x1, x16, [SP, #0x10]
    // 0xa03cfc: stp             x2, x0, [SP]
    // 0xa03d00: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa03d00: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa03d04: r0 = putData()
    //     0xa03d04: bl              #0x10ea74  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::putData
    // 0xa03d08: r0 = Null
    //     0xa03d08: mov             x0, NULL
    // 0xa03d0c: r0 = ReturnAsyncNotFuture()
    //     0xa03d0c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa03d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa03d10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa03d14: b               #0xa03ca8
  }
  _ getOrganizationListResponse(/* No info */) async {
    // ** addr: 0xa072c0, size: 0x98
    // 0xa072c0: EnterFrame
    //     0xa072c0: stp             fp, lr, [SP, #-0x10]!
    //     0xa072c4: mov             fp, SP
    // 0xa072c8: AllocStack(0x38)
    //     0xa072c8: sub             SP, SP, #0x38
    // 0xa072cc: SetupParameters(InsuranceLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa072cc: stur            NULL, [fp, #-8]
    //     0xa072d0: stur            x1, [fp, #-0x10]
    //     0xa072d4: stur            x2, [fp, #-0x18]
    // 0xa072d8: CheckStackOverflow
    //     0xa072d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa072dc: cmp             SP, x16
    //     0xa072e0: b.ls            #0xa07350
    // 0xa072e4: InitAsync() -> Future<OrganizationListResponse?>
    //     0xa072e4: add             x0, PP, #0x81, lsl #12  ; [pp+0x811d8] TypeArguments: <OrganizationListResponse?>
    //     0xa072e8: ldr             x0, [x0, #0x1d8]
    //     0xa072ec: bl              #0x1d29c  ; InitAsyncStub
    // 0xa072f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa072f4: ldr             x0, [x0, #0x5120]
    // 0xa072f8: r16 = Sentinel
    //     0xa072f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa072fc: cmp             x0, x16
    // 0xa07300: b.ne            #0xa07310
    // 0xa07304: r2 = sl
    //     0xa07304: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dd00] Field <::.sl>: static late final (offset: 0x5120)
    //     0xa07308: ldr             x2, [x2, #0xd00]
    // 0xa0730c: r0 = InitLateFinalStaticField()
    //     0xa0730c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa07310: r16 = <BaseLocalStorage>
    //     0xa07310: add             x16, PP, #0x34, lsl #12  ; [pp+0x34798] TypeArguments: <BaseLocalStorage>
    //     0xa07314: ldr             x16, [x16, #0x798]
    // 0xa07318: stp             x0, x16, [SP]
    // 0xa0731c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa0731c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa07320: r0 = call()
    //     0xa07320: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa07324: r16 = <OrganizationListResponse>
    //     0xa07324: add             x16, PP, #0x71, lsl #12  ; [pp+0x717c8] TypeArguments: <OrganizationListResponse>
    //     0xa07328: ldr             x16, [x16, #0x7c8]
    // 0xa0732c: stp             x0, x16, [SP, #8]
    // 0xa07330: ldur            x0, [fp, #-0x18]
    // 0xa07334: str             x0, [SP]
    // 0xa07338: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa07338: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa0733c: r0 = getData()
    //     0xa0733c: bl              #0x109950  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::getData
    // 0xa07340: mov             x1, x0
    // 0xa07344: stur            x1, [fp, #-0x20]
    // 0xa07348: r0 = Await()
    //     0xa07348: bl              #0x1d044  ; AwaitStub
    // 0xa0734c: r0 = ReturnAsync()
    //     0xa0734c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa07350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa07350: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa07354: b               #0xa072e4
  }
  _ putOrganizationListResponse(/* No info */) async {
    // ** addr: 0xa074bc, size: 0x94
    // 0xa074bc: EnterFrame
    //     0xa074bc: stp             fp, lr, [SP, #-0x10]!
    //     0xa074c0: mov             fp, SP
    // 0xa074c4: AllocStack(0x38)
    //     0xa074c4: sub             SP, SP, #0x38
    // 0xa074c8: SetupParameters(InsuranceLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa074c8: stur            NULL, [fp, #-8]
    //     0xa074cc: stur            x1, [fp, #-0x10]
    //     0xa074d0: stur            x2, [fp, #-0x18]
    // 0xa074d4: CheckStackOverflow
    //     0xa074d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa074d8: cmp             SP, x16
    //     0xa074dc: b.ls            #0xa07548
    // 0xa074e0: InitAsync() -> Future<void?>
    //     0xa074e0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa074e4: bl              #0x1d29c  ; InitAsyncStub
    // 0xa074e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa074ec: ldr             x0, [x0, #0x5120]
    // 0xa074f0: r16 = Sentinel
    //     0xa074f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa074f4: cmp             x0, x16
    // 0xa074f8: b.ne            #0xa07508
    // 0xa074fc: r2 = sl
    //     0xa074fc: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dd00] Field <::.sl>: static late final (offset: 0x5120)
    //     0xa07500: ldr             x2, [x2, #0xd00]
    // 0xa07504: r0 = InitLateFinalStaticField()
    //     0xa07504: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa07508: r16 = <BaseLocalStorage>
    //     0xa07508: add             x16, PP, #0x34, lsl #12  ; [pp+0x34798] TypeArguments: <BaseLocalStorage>
    //     0xa0750c: ldr             x16, [x16, #0x798]
    // 0xa07510: stp             x0, x16, [SP]
    // 0xa07514: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa07514: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa07518: r0 = call()
    //     0xa07518: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa0751c: mov             x1, x0
    // 0xa07520: ldur            x0, [fp, #-0x18]
    // 0xa07524: LoadField: r2 = r0->field_f
    //     0xa07524: ldur            x2, [x0, #0xf]
    // 0xa07528: r16 = <OrganizationListResponse>
    //     0xa07528: add             x16, PP, #0x71, lsl #12  ; [pp+0x717c8] TypeArguments: <OrganizationListResponse>
    //     0xa0752c: ldr             x16, [x16, #0x7c8]
    // 0xa07530: stp             x1, x16, [SP, #0x10]
    // 0xa07534: stp             x2, x0, [SP]
    // 0xa07538: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa07538: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa0753c: r0 = putData()
    //     0xa0753c: bl              #0x10ea74  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::putData
    // 0xa07540: r0 = Null
    //     0xa07540: mov             x0, NULL
    // 0xa07544: r0 = ReturnAsyncNotFuture()
    //     0xa07544: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa07548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa07548: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa0754c: b               #0xa074e0
  }
  _ getUiSettingsResponse(/* No info */) async {
    // ** addr: 0xa079ac, size: 0x98
    // 0xa079ac: EnterFrame
    //     0xa079ac: stp             fp, lr, [SP, #-0x10]!
    //     0xa079b0: mov             fp, SP
    // 0xa079b4: AllocStack(0x38)
    //     0xa079b4: sub             SP, SP, #0x38
    // 0xa079b8: SetupParameters(InsuranceLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa079b8: stur            NULL, [fp, #-8]
    //     0xa079bc: stur            x1, [fp, #-0x10]
    //     0xa079c0: stur            x2, [fp, #-0x18]
    // 0xa079c4: CheckStackOverflow
    //     0xa079c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa079c8: cmp             SP, x16
    //     0xa079cc: b.ls            #0xa07a3c
    // 0xa079d0: InitAsync() -> Future<InsuranceMarketplaceUISettingsResponse?>
    //     0xa079d0: add             x0, PP, #0x81, lsl #12  ; [pp+0x811a0] TypeArguments: <InsuranceMarketplaceUISettingsResponse?>
    //     0xa079d4: ldr             x0, [x0, #0x1a0]
    //     0xa079d8: bl              #0x1d29c  ; InitAsyncStub
    // 0xa079dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa079e0: ldr             x0, [x0, #0x5120]
    // 0xa079e4: r16 = Sentinel
    //     0xa079e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa079e8: cmp             x0, x16
    // 0xa079ec: b.ne            #0xa079fc
    // 0xa079f0: r2 = sl
    //     0xa079f0: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dd00] Field <::.sl>: static late final (offset: 0x5120)
    //     0xa079f4: ldr             x2, [x2, #0xd00]
    // 0xa079f8: r0 = InitLateFinalStaticField()
    //     0xa079f8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa079fc: r16 = <BaseLocalStorage>
    //     0xa079fc: add             x16, PP, #0x34, lsl #12  ; [pp+0x34798] TypeArguments: <BaseLocalStorage>
    //     0xa07a00: ldr             x16, [x16, #0x798]
    // 0xa07a04: stp             x0, x16, [SP]
    // 0xa07a08: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa07a08: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa07a0c: r0 = call()
    //     0xa07a0c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa07a10: r16 = <InsuranceMarketplaceUISettingsResponse>
    //     0xa07a10: add             x16, PP, #0x71, lsl #12  ; [pp+0x717d8] TypeArguments: <InsuranceMarketplaceUISettingsResponse>
    //     0xa07a14: ldr             x16, [x16, #0x7d8]
    // 0xa07a18: stp             x0, x16, [SP, #8]
    // 0xa07a1c: ldur            x0, [fp, #-0x18]
    // 0xa07a20: str             x0, [SP]
    // 0xa07a24: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa07a24: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa07a28: r0 = getData()
    //     0xa07a28: bl              #0x109950  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::getData
    // 0xa07a2c: mov             x1, x0
    // 0xa07a30: stur            x1, [fp, #-0x20]
    // 0xa07a34: r0 = Await()
    //     0xa07a34: bl              #0x1d044  ; AwaitStub
    // 0xa07a38: r0 = ReturnAsync()
    //     0xa07a38: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa07a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa07a3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa07a40: b               #0xa079d0
  }
  _ putUiSettingsResponse(/* No info */) async {
    // ** addr: 0xa07c40, size: 0x94
    // 0xa07c40: EnterFrame
    //     0xa07c40: stp             fp, lr, [SP, #-0x10]!
    //     0xa07c44: mov             fp, SP
    // 0xa07c48: AllocStack(0x38)
    //     0xa07c48: sub             SP, SP, #0x38
    // 0xa07c4c: SetupParameters(InsuranceLocalDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa07c4c: stur            NULL, [fp, #-8]
    //     0xa07c50: stur            x1, [fp, #-0x10]
    //     0xa07c54: stur            x2, [fp, #-0x18]
    // 0xa07c58: CheckStackOverflow
    //     0xa07c58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa07c5c: cmp             SP, x16
    //     0xa07c60: b.ls            #0xa07ccc
    // 0xa07c64: InitAsync() -> Future<void?>
    //     0xa07c64: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa07c68: bl              #0x1d29c  ; InitAsyncStub
    // 0xa07c6c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa07c70: ldr             x0, [x0, #0x5120]
    // 0xa07c74: r16 = Sentinel
    //     0xa07c74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa07c78: cmp             x0, x16
    // 0xa07c7c: b.ne            #0xa07c8c
    // 0xa07c80: r2 = sl
    //     0xa07c80: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4dd00] Field <::.sl>: static late final (offset: 0x5120)
    //     0xa07c84: ldr             x2, [x2, #0xd00]
    // 0xa07c88: r0 = InitLateFinalStaticField()
    //     0xa07c88: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xa07c8c: r16 = <BaseLocalStorage>
    //     0xa07c8c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34798] TypeArguments: <BaseLocalStorage>
    //     0xa07c90: ldr             x16, [x16, #0x798]
    // 0xa07c94: stp             x0, x16, [SP]
    // 0xa07c98: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa07c98: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa07c9c: r0 = call()
    //     0xa07c9c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa07ca0: mov             x1, x0
    // 0xa07ca4: ldur            x0, [fp, #-0x18]
    // 0xa07ca8: LoadField: r2 = r0->field_f
    //     0xa07ca8: ldur            x2, [x0, #0xf]
    // 0xa07cac: r16 = <InsuranceMarketplaceUISettingsResponse>
    //     0xa07cac: add             x16, PP, #0x71, lsl #12  ; [pp+0x717d8] TypeArguments: <InsuranceMarketplaceUISettingsResponse>
    //     0xa07cb0: ldr             x16, [x16, #0x7d8]
    // 0xa07cb4: stp             x1, x16, [SP, #0x10]
    // 0xa07cb8: stp             x2, x0, [SP]
    // 0xa07cbc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa07cbc: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa07cc0: r0 = putData()
    //     0xa07cc0: bl              #0x10ea74  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::putData
    // 0xa07cc4: r0 = Null
    //     0xa07cc4: mov             x0, NULL
    // 0xa07cc8: r0 = ReturnAsyncNotFuture()
    //     0xa07cc8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa07ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa07ccc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa07cd0: b               #0xa07c64
  }
}

// class id: 2257, size: 0x8, field offset: 0x8
abstract class InsuranceLocalDataSource extends Object {
}
