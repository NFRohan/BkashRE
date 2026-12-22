// lib: feature_based_card_settings_repository, url: package:bkash_next/data/repositories/feature_based_card_settings/feature_based_card_settings_repository_impl.dart

// class id: 1049146, size: 0x8
class :: {
}

// class id: 13409, size: 0x8, field offset: 0x8
class _FeatureBasedCardSettingsLocalDSImpl extends Object
    implements _FeatureBasedCardSettingsLocalDS {

  _ getFeatureBasedCardSettings(/* No info */) async {
    // ** addr: 0xae0c38, size: 0xcc
    // 0xae0c38: EnterFrame
    //     0xae0c38: stp             fp, lr, [SP, #-0x10]!
    //     0xae0c3c: mov             fp, SP
    // 0xae0c40: AllocStack(0x48)
    //     0xae0c40: sub             SP, SP, #0x48
    // 0xae0c44: SetupParameters(_FeatureBasedCardSettingsLocalDSImpl this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0xae0c44: stur            NULL, [fp, #-8]
    //     0xae0c48: mov             x4, x1
    //     0xae0c4c: stur            x1, [fp, #-0x10]
    //     0xae0c50: mov             x1, x2
    //     0xae0c54: stur            x2, [fp, #-0x18]
    //     0xae0c58: mov             x2, x3
    //     0xae0c5c: stur            x3, [fp, #-0x20]
    //     0xae0c60: mov             x3, x5
    //     0xae0c64: stur            x5, [fp, #-0x28]
    // 0xae0c68: CheckStackOverflow
    //     0xae0c68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae0c6c: cmp             SP, x16
    //     0xae0c70: b.ls            #0xae0cfc
    // 0xae0c74: InitAsync() -> Future<FeatureBasedCardSettingsListResponse?>
    //     0xae0c74: add             x0, PP, #0x96, lsl #12  ; [pp+0x969a0] TypeArguments: <FeatureBasedCardSettingsListResponse?>
    //     0xae0c78: ldr             x0, [x0, #0x9a0]
    //     0xae0c7c: bl              #0x1d29c  ; InitAsyncStub
    // 0xae0c80: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xae0c84: ldr             x0, [x0, #0x2a98]
    // 0xae0c88: r16 = Sentinel
    //     0xae0c88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae0c8c: cmp             x0, x16
    // 0xae0c90: b.ne            #0xae0ca0
    // 0xae0c94: r2 = sl
    //     0xae0c94: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xae0c98: ldr             x2, [x2, #0x478]
    // 0xae0c9c: r0 = InitLateStaticField()
    //     0xae0c9c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xae0ca0: r16 = <CappLocalStorage>
    //     0xae0ca0: add             x16, PP, #0xa, lsl #12  ; [pp+0xa2f8] TypeArguments: <CappLocalStorage>
    //     0xae0ca4: ldr             x16, [x16, #0x2f8]
    // 0xae0ca8: stp             x0, x16, [SP]
    // 0xae0cac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xae0cac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xae0cb0: r0 = call()
    //     0xae0cb0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xae0cb4: ldur            x1, [fp, #-0x10]
    // 0xae0cb8: ldur            x2, [fp, #-0x20]
    // 0xae0cbc: ldur            x3, [fp, #-0x28]
    // 0xae0cc0: stur            x0, [fp, #-0x10]
    // 0xae0cc4: r0 = _getExtraKey()
    //     0xae0cc4: bl              #0xae0d04  ; [package:bkash_next/data/repositories/feature_based_card_settings/feature_based_card_settings_repository_impl.dart] _FeatureBasedCardSettingsLocalDSImpl::_getExtraKey
    // 0xae0cc8: r16 = <FeatureBasedCardSettingsListResponse>
    //     0xae0cc8: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dbe0] TypeArguments: <FeatureBasedCardSettingsListResponse>
    //     0xae0ccc: ldr             x16, [x16, #0xbe0]
    // 0xae0cd0: ldur            lr, [fp, #-0x10]
    // 0xae0cd4: stp             lr, x16, [SP, #0x10]
    // 0xae0cd8: ldur            x1, [fp, #-0x18]
    // 0xae0cdc: stp             x0, x1, [SP]
    // 0xae0ce0: r4 = const [0x1, 0x3, 0x3, 0x2, extraKey, 0x2, null]
    //     0xae0ce0: add             x4, PP, #0x28, lsl #12  ; [pp+0x28028] List(7) [0x1, 0x3, 0x3, 0x2, "extraKey", 0x2, Null]
    //     0xae0ce4: ldr             x4, [x4, #0x28]
    // 0xae0ce8: r0 = getData()
    //     0xae0ce8: bl              #0x109950  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::getData
    // 0xae0cec: mov             x1, x0
    // 0xae0cf0: stur            x1, [fp, #-0x10]
    // 0xae0cf4: r0 = Await()
    //     0xae0cf4: bl              #0x1d044  ; AwaitStub
    // 0xae0cf8: r0 = ReturnAsync()
    //     0xae0cf8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xae0cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae0cfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae0d00: b               #0xae0c74
  }
  _ _getExtraKey(/* No info */) {
    // ** addr: 0xae0d04, size: 0xec
    // 0xae0d04: EnterFrame
    //     0xae0d04: stp             fp, lr, [SP, #-0x10]!
    //     0xae0d08: mov             fp, SP
    // 0xae0d0c: AllocStack(0x28)
    //     0xae0d0c: sub             SP, SP, #0x28
    // 0xae0d10: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xae0d10: stur            x2, [fp, #-8]
    //     0xae0d14: stur            x3, [fp, #-0x10]
    // 0xae0d18: CheckStackOverflow
    //     0xae0d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae0d1c: cmp             SP, x16
    //     0xae0d20: b.ls            #0xae0de8
    // 0xae0d24: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xae0d28: ldr             x0, [x0, #0x2a98]
    // 0xae0d2c: r16 = Sentinel
    //     0xae0d2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae0d30: cmp             x0, x16
    // 0xae0d34: b.ne            #0xae0d44
    // 0xae0d38: r2 = sl
    //     0xae0d38: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xae0d3c: ldr             x2, [x2, #0x478]
    // 0xae0d40: r0 = InitLateStaticField()
    //     0xae0d40: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xae0d44: r16 = <RequiredPropsFromUI>
    //     0xae0d44: add             x16, PP, #9, lsl #12  ; [pp+0x9cb8] TypeArguments: <RequiredPropsFromUI>
    //     0xae0d48: ldr             x16, [x16, #0xcb8]
    // 0xae0d4c: stp             x0, x16, [SP]
    // 0xae0d50: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xae0d50: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xae0d54: r0 = call()
    //     0xae0d54: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xae0d58: r0 = flowSpecificWalletNumber()
    //     0xae0d58: bl              #0xbe748  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::flowSpecificWalletNumber
    // 0xae0d5c: r1 = Null
    //     0xae0d5c: mov             x1, NULL
    // 0xae0d60: r2 = 6
    //     0xae0d60: movz            x2, #0x6
    // 0xae0d64: stur            x0, [fp, #-0x18]
    // 0xae0d68: r0 = AllocateArray()
    //     0xae0d68: bl              #0x136ef84  ; AllocateArrayStub
    // 0xae0d6c: mov             x1, x0
    // 0xae0d70: ldur            x0, [fp, #-0x18]
    // 0xae0d74: ArrayStore: r1[0] = r0  ; List_8
    //     0xae0d74: stur            x0, [x1, #0x17]
    // 0xae0d78: r16 = "_"
    //     0xae0d78: ldr             x16, [PP, #0x4628]  ; [pp+0x4628] "_"
    // 0xae0d7c: StoreField: r1->field_1f = r16
    //     0xae0d7c: stur            x16, [x1, #0x1f]
    // 0xae0d80: ldur            x0, [fp, #-8]
    // 0xae0d84: StoreField: r1->field_27 = r0
    //     0xae0d84: stur            x0, [x1, #0x27]
    // 0xae0d88: str             x1, [SP]
    // 0xae0d8c: r0 = _interpolate()
    //     0xae0d8c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xae0d90: mov             x3, x0
    // 0xae0d94: ldur            x0, [fp, #-0x10]
    // 0xae0d98: stur            x3, [fp, #-8]
    // 0xae0d9c: cmp             x0, NULL
    // 0xae0da0: b.eq            #0xae0dcc
    // 0xae0da4: r1 = Null
    //     0xae0da4: mov             x1, NULL
    // 0xae0da8: r2 = 4
    //     0xae0da8: movz            x2, #0x4
    // 0xae0dac: r0 = AllocateArray()
    //     0xae0dac: bl              #0x136ef84  ; AllocateArrayStub
    // 0xae0db0: r16 = "_"
    //     0xae0db0: ldr             x16, [PP, #0x4628]  ; [pp+0x4628] "_"
    // 0xae0db4: ArrayStore: r0[0] = r16  ; List_8
    //     0xae0db4: stur            x16, [x0, #0x17]
    // 0xae0db8: ldur            x1, [fp, #-0x10]
    // 0xae0dbc: StoreField: r0->field_1f = r1
    //     0xae0dbc: stur            x1, [x0, #0x1f]
    // 0xae0dc0: str             x0, [SP]
    // 0xae0dc4: r0 = _interpolate()
    //     0xae0dc4: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xae0dc8: b               #0xae0dd0
    // 0xae0dcc: r0 = ""
    //     0xae0dcc: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xae0dd0: ldur            x16, [fp, #-8]
    // 0xae0dd4: stp             x0, x16, [SP]
    // 0xae0dd8: r0 = +()
    //     0xae0dd8: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0xae0ddc: LeaveFrame
    //     0xae0ddc: mov             SP, fp
    //     0xae0de0: ldp             fp, lr, [SP], #0x10
    // 0xae0de4: ret
    //     0xae0de4: ret             
    // 0xae0de8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae0de8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae0dec: b               #0xae0d24
  }
  _ putFeatureBasedCardSettings(/* No info */) async {
    // ** addr: 0xae0e8c, size: 0xd0
    // 0xae0e8c: EnterFrame
    //     0xae0e8c: stp             fp, lr, [SP, #-0x10]!
    //     0xae0e90: mov             fp, SP
    // 0xae0e94: AllocStack(0x58)
    //     0xae0e94: sub             SP, SP, #0x58
    // 0xae0e98: SetupParameters(_FeatureBasedCardSettingsLocalDSImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xae0e98: stur            NULL, [fp, #-8]
    //     0xae0e9c: stur            x1, [fp, #-0x10]
    //     0xae0ea0: stur            x2, [fp, #-0x18]
    //     0xae0ea4: stur            x3, [fp, #-0x20]
    // 0xae0ea8: CheckStackOverflow
    //     0xae0ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae0eac: cmp             SP, x16
    //     0xae0eb0: b.ls            #0xae0f54
    // 0xae0eb4: InitAsync() -> Future<void?>
    //     0xae0eb4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xae0eb8: bl              #0x1d29c  ; InitAsyncStub
    // 0xae0ebc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xae0ec0: ldr             x0, [x0, #0x2a98]
    // 0xae0ec4: r16 = Sentinel
    //     0xae0ec4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae0ec8: cmp             x0, x16
    // 0xae0ecc: b.ne            #0xae0edc
    // 0xae0ed0: r2 = sl
    //     0xae0ed0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xae0ed4: ldr             x2, [x2, #0x478]
    // 0xae0ed8: r0 = InitLateStaticField()
    //     0xae0ed8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xae0edc: r16 = <CappLocalStorage>
    //     0xae0edc: add             x16, PP, #0xa, lsl #12  ; [pp+0xa2f8] TypeArguments: <CappLocalStorage>
    //     0xae0ee0: ldr             x16, [x16, #0x2f8]
    // 0xae0ee4: stp             x0, x16, [SP]
    // 0xae0ee8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xae0ee8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xae0eec: r0 = call()
    //     0xae0eec: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xae0ef0: mov             x4, x0
    // 0xae0ef4: ldur            x0, [fp, #-0x18]
    // 0xae0ef8: stur            x4, [fp, #-0x30]
    // 0xae0efc: ArrayLoad: r5 = r0[0]  ; List_8
    //     0xae0efc: ldur            x5, [x0, #0x17]
    // 0xae0f00: stur            x5, [fp, #-0x28]
    // 0xae0f04: LoadField: r2 = r0->field_f
    //     0xae0f04: ldur            x2, [x0, #0xf]
    // 0xae0f08: ldur            x1, [fp, #-0x10]
    // 0xae0f0c: ldur            x3, [fp, #-0x20]
    // 0xae0f10: r0 = _getExtraKey()
    //     0xae0f10: bl              #0xae0d04  ; [package:bkash_next/data/repositories/feature_based_card_settings/feature_based_card_settings_repository_impl.dart] _FeatureBasedCardSettingsLocalDSImpl::_getExtraKey
    // 0xae0f14: r16 = <FeatureBasedCardSettingsListResponse>
    //     0xae0f14: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dbe0] TypeArguments: <FeatureBasedCardSettingsListResponse>
    //     0xae0f18: ldr             x16, [x16, #0xbe0]
    // 0xae0f1c: ldur            lr, [fp, #-0x30]
    // 0xae0f20: stp             lr, x16, [SP, #0x18]
    // 0xae0f24: ldur            x16, [fp, #-0x18]
    // 0xae0f28: str             x16, [SP, #0x10]
    // 0xae0f2c: ldur            x1, [fp, #-0x28]
    // 0xae0f30: stp             x0, x1, [SP]
    // 0xae0f34: r4 = const [0x1, 0x4, 0x4, 0x3, extraKey, 0x3, null]
    //     0xae0f34: add             x4, PP, #0x28, lsl #12  ; [pp+0x28010] List(7) [0x1, 0x4, 0x4, 0x3, "extraKey", 0x3, Null]
    //     0xae0f38: ldr             x4, [x4, #0x10]
    // 0xae0f3c: r0 = putData()
    //     0xae0f3c: bl              #0x10ea74  ; [package:local_cache/src/core/base_local_storage.dart] BaseLocalStorage::putData
    // 0xae0f40: mov             x1, x0
    // 0xae0f44: stur            x1, [fp, #-0x10]
    // 0xae0f48: r0 = Await()
    //     0xae0f48: bl              #0x1d044  ; AwaitStub
    // 0xae0f4c: r0 = Null
    //     0xae0f4c: mov             x0, NULL
    // 0xae0f50: r0 = ReturnAsyncNotFuture()
    //     0xae0f50: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xae0f54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae0f54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae0f58: b               #0xae0eb4
  }
}

// class id: 13410, size: 0x8, field offset: 0x8
abstract class _FeatureBasedCardSettingsLocalDS extends Object {
}

// class id: 13411, size: 0x8, field offset: 0x8
class _FeatureBasedCardSettingsRemoteDataSourceImpl extends Object
    implements _FeatureBasedCardSettingsRemoteDataSource {

  _ fetchFeatureBasedCardSettings(/* No info */) async {
    // ** addr: 0xae06a4, size: 0x94
    // 0xae06a4: EnterFrame
    //     0xae06a4: stp             fp, lr, [SP, #-0x10]!
    //     0xae06a8: mov             fp, SP
    // 0xae06ac: AllocStack(0x30)
    //     0xae06ac: sub             SP, SP, #0x30
    // 0xae06b0: SetupParameters(_FeatureBasedCardSettingsRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xae06b0: stur            NULL, [fp, #-8]
    //     0xae06b4: stur            x1, [fp, #-0x10]
    //     0xae06b8: mov             x16, x2
    //     0xae06bc: mov             x2, x1
    //     0xae06c0: mov             x1, x16
    //     0xae06c4: mov             x16, x3
    //     0xae06c8: mov             x3, x2
    //     0xae06cc: mov             x2, x16
    //     0xae06d0: stur            x1, [fp, #-0x18]
    //     0xae06d4: stur            x2, [fp, #-0x20]
    // 0xae06d8: CheckStackOverflow
    //     0xae06d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae06dc: cmp             SP, x16
    //     0xae06e0: b.ls            #0xae0730
    // 0xae06e4: InitAsync() -> Future<Either<FeatureBasedCardSettingsListResponse, ErrorResponseBase>>
    //     0xae06e4: add             x0, PP, #0x96, lsl #12  ; [pp+0x96978] TypeArguments: <Either<FeatureBasedCardSettingsListResponse, ErrorResponseBase>>
    //     0xae06e8: ldr             x0, [x0, #0x978]
    //     0xae06ec: bl              #0x1d29c  ; InitAsyncStub
    // 0xae06f0: r1 = <FeatureBasedCardSettingsRequest, FeatureBasedCardSettingsListResponse, ErrorResponseBase>
    //     0xae06f0: add             x1, PP, #0x96, lsl #12  ; [pp+0x96980] TypeArguments: <FeatureBasedCardSettingsRequest, FeatureBasedCardSettingsListResponse, ErrorResponseBase>
    //     0xae06f4: ldr             x1, [x1, #0x980]
    // 0xae06f8: r0 = FeatureBasedCardSettingsApi()
    //     0xae06f8: bl              #0xae0818  ; AllocateFeatureBasedCardSettingsApiStub -> FeatureBasedCardSettingsApi (size=0x28)
    // 0xae06fc: mov             x1, x0
    // 0xae0700: stur            x0, [fp, #-0x28]
    // 0xae0704: r0 = FeatureBasedCardSettingsApi()
    //     0xae0704: bl              #0xae0738  ; [package:bkash_next/data/network/apis.dart] FeatureBasedCardSettingsApi::FeatureBasedCardSettingsApi
    // 0xae0708: ldur            x1, [fp, #-0x10]
    // 0xae070c: ldur            x2, [fp, #-0x20]
    // 0xae0710: r0 = _getHeaders()
    //     0xae0710: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0xae0714: str             x0, [SP]
    // 0xae0718: ldur            x1, [fp, #-0x28]
    // 0xae071c: ldur            x2, [fp, #-0x18]
    // 0xae0720: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xae0720: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xae0724: ldr             x4, [x4, #0xaa0]
    // 0xae0728: r0 = post()
    //     0xae0728: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xae072c: r0 = ReturnAsync()
    //     0xae072c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xae0730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae0730: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae0734: b               #0xae06e4
  }
}

// class id: 13412, size: 0x8, field offset: 0x8
abstract class _FeatureBasedCardSettingsRemoteDataSource extends Object {
}

// class id: 13414, size: 0x18, field offset: 0x8
class FeatureBasedCardSettingsRepositoryImpl extends Object
    implements FeatureBasedCardSettingsRepository {

  late final _FeatureBasedCardSettingsLocalDS _localDataSource; // offset: 0x10
  late final _FeatureBasedCardSettingsRemoteDataSource _remoteDataSource; // offset: 0x8

  _ fetchFeatureBasedCardSettings(/* No info */) async {
    // ** addr: 0xae04f8, size: 0x1ac
    // 0xae04f8: EnterFrame
    //     0xae04f8: stp             fp, lr, [SP, #-0x10]!
    //     0xae04fc: mov             fp, SP
    // 0xae0500: AllocStack(0x58)
    //     0xae0500: sub             SP, SP, #0x58
    // 0xae0504: SetupParameters(FeatureBasedCardSettingsRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0xae0504: stur            NULL, [fp, #-8]
    //     0xae0508: mov             x0, x2
    //     0xae050c: stur            x1, [fp, #-0x10]
    //     0xae0510: stur            x2, [fp, #-0x18]
    //     0xae0514: stur            x3, [fp, #-0x20]
    //     0xae0518: stur            x5, [fp, #-0x28]
    //     0xae051c: stur            x6, [fp, #-0x30]
    // 0xae0520: CheckStackOverflow
    //     0xae0520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae0524: cmp             SP, x16
    //     0xae0528: b.ls            #0xae0684
    // 0xae052c: r1 = 2
    //     0xae052c: movz            x1, #0x2
    // 0xae0530: r0 = AllocateContext()
    //     0xae0530: bl              #0x136de9c  ; AllocateContextStub
    // 0xae0534: mov             x2, x0
    // 0xae0538: ldur            x1, [fp, #-0x10]
    // 0xae053c: stur            x2, [fp, #-0x38]
    // 0xae0540: ArrayStore: r2[0] = r1  ; List_8
    //     0xae0540: stur            x1, [x2, #0x17]
    // 0xae0544: ldur            x0, [fp, #-0x30]
    // 0xae0548: StoreField: r2->field_1f = r0
    //     0xae0548: stur            x0, [x2, #0x1f]
    // 0xae054c: InitAsync() -> Future<FeatureBasedCardSettingsList?>
    //     0xae054c: add             x0, PP, #0x96, lsl #12  ; [pp+0x96940] TypeArguments: <FeatureBasedCardSettingsList?>
    //     0xae0550: ldr             x0, [x0, #0x940]
    //     0xae0554: bl              #0x1d29c  ; InitAsyncStub
    // 0xae0558: ldur            x0, [fp, #-0x10]
    // 0xae055c: LoadField: r1 = r0->field_f
    //     0xae055c: ldur            x1, [x0, #0xf]
    // 0xae0560: r16 = Sentinel
    //     0xae0560: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae0564: cmp             x1, x16
    // 0xae0568: b.eq            #0xae068c
    // 0xae056c: ldur            x4, [fp, #-0x38]
    // 0xae0570: LoadField: r5 = r4->field_1f
    //     0xae0570: ldur            x5, [x4, #0x1f]
    // 0xae0574: ldur            x2, [fp, #-0x28]
    // 0xae0578: asr             x3, x2, #1
    // 0xae057c: tbz             w2, #0, #0xae0584
    // 0xae0580: LoadField: r3 = r2->field_7
    //     0xae0580: ldur            x3, [x2, #7]
    // 0xae0584: mov             x2, x3
    // 0xae0588: ldur            x3, [fp, #-0x18]
    // 0xae058c: r0 = getFeatureBasedCardSettings()
    //     0xae058c: bl              #0xae0c38  ; [package:bkash_next/data/repositories/feature_based_card_settings/feature_based_card_settings_repository_impl.dart] _FeatureBasedCardSettingsLocalDSImpl::getFeatureBasedCardSettings
    // 0xae0590: mov             x1, x0
    // 0xae0594: stur            x1, [fp, #-0x28]
    // 0xae0598: r0 = Await()
    //     0xae0598: bl              #0x1d044  ; AwaitStub
    // 0xae059c: cmp             x0, NULL
    // 0xae05a0: b.eq            #0xae05b0
    // 0xae05a4: mov             x1, x0
    // 0xae05a8: r0 = toEntity()
    //     0xae05a8: bl              #0xae089c  ; [package:bkash_next/data/models/models.dart] FeatureBasedCardSettingsListResponse::toEntity
    // 0xae05ac: r0 = ReturnAsyncNotFuture()
    //     0xae05ac: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xae05b0: ldur            x0, [fp, #-0x10]
    // 0xae05b4: ldur            x3, [fp, #-0x18]
    // 0xae05b8: ldur            x2, [fp, #-0x38]
    // 0xae05bc: LoadField: r4 = r2->field_1f
    //     0xae05bc: ldur            x4, [x2, #0x1f]
    // 0xae05c0: stur            x4, [fp, #-0x28]
    // 0xae05c4: r1 = <BaseRequest>
    //     0xae05c4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0xae05c8: ldr             x1, [x1, #0x618]
    // 0xae05cc: r0 = FeatureBasedCardSettingsRequest()
    //     0xae05cc: bl              #0xae0890  ; AllocateFeatureBasedCardSettingsRequestStub -> FeatureBasedCardSettingsRequest (size=0x40)
    // 0xae05d0: mov             x2, x0
    // 0xae05d4: ldur            x0, [fp, #-0x18]
    // 0xae05d8: stur            x2, [fp, #-0x30]
    // 0xae05dc: StoreField: r2->field_2f = r0
    //     0xae05dc: stur            x0, [x2, #0x2f]
    // 0xae05e0: ldur            x0, [fp, #-0x28]
    // 0xae05e4: StoreField: r2->field_37 = r0
    //     0xae05e4: stur            x0, [x2, #0x37]
    // 0xae05e8: mov             x1, x2
    // 0xae05ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xae05ec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xae05f0: r0 = BaseRequest()
    //     0xae05f0: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0xae05f4: ldur            x0, [fp, #-0x10]
    // 0xae05f8: LoadField: r1 = r0->field_7
    //     0xae05f8: ldur            x1, [x0, #7]
    // 0xae05fc: r16 = Sentinel
    //     0xae05fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae0600: cmp             x1, x16
    // 0xae0604: b.eq            #0xae0698
    // 0xae0608: ldur            x2, [fp, #-0x30]
    // 0xae060c: ldur            x3, [fp, #-0x20]
    // 0xae0610: r0 = fetchFeatureBasedCardSettings()
    //     0xae0610: bl              #0xae06a4  ; [package:bkash_next/data/repositories/feature_based_card_settings/feature_based_card_settings_repository_impl.dart] _FeatureBasedCardSettingsRemoteDataSourceImpl::fetchFeatureBasedCardSettings
    // 0xae0614: mov             x1, x0
    // 0xae0618: stur            x1, [fp, #-0x10]
    // 0xae061c: r0 = Await()
    //     0xae061c: bl              #0x1d044  ; AwaitStub
    // 0xae0620: ldur            x2, [fp, #-0x38]
    // 0xae0624: r1 = Function '<anonymous closure>':.
    //     0xae0624: add             x1, PP, #0x96, lsl #12  ; [pp+0x96948] AnonymousClosure: (0xae0df0), in [package:bkash_next/data/repositories/feature_based_card_settings/feature_based_card_settings_repository_impl.dart] FeatureBasedCardSettingsRepositoryImpl::fetchFeatureBasedCardSettings (0xae04f8)
    //     0xae0628: ldr             x1, [x1, #0x948]
    // 0xae062c: stur            x0, [fp, #-0x10]
    // 0xae0630: r0 = AllocateClosure()
    //     0xae0630: bl              #0x136e268  ; AllocateClosureStub
    // 0xae0634: r1 = Function '<anonymous closure>':.
    //     0xae0634: add             x1, PP, #0x96, lsl #12  ; [pp+0x96950] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xae0638: ldr             x1, [x1, #0x950]
    // 0xae063c: r2 = Null
    //     0xae063c: mov             x2, NULL
    // 0xae0640: stur            x0, [fp, #-0x18]
    // 0xae0644: r0 = AllocateClosure()
    //     0xae0644: bl              #0x136e268  ; AllocateClosureStub
    // 0xae0648: mov             x1, x0
    // 0xae064c: ldur            x0, [fp, #-0x10]
    // 0xae0650: r2 = LoadClassIdInstr(r0)
    //     0xae0650: ldur            x2, [x0, #-1]
    //     0xae0654: ubfx            x2, x2, #0xc, #0x14
    // 0xae0658: r16 = <FutureOr<FeatureBasedCardSettingsList?>>
    //     0xae0658: add             x16, PP, #0x96, lsl #12  ; [pp+0x96958] TypeArguments: <FutureOr<FeatureBasedCardSettingsList?>>
    //     0xae065c: ldr             x16, [x16, #0x958]
    // 0xae0660: stp             x0, x16, [SP, #0x10]
    // 0xae0664: ldur            x16, [fp, #-0x18]
    // 0xae0668: stp             x1, x16, [SP]
    // 0xae066c: mov             x0, x2
    // 0xae0670: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xae0670: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xae0674: mov             lr, x0
    // 0xae0678: ldr             lr, [x21, lr, lsl #3]
    // 0xae067c: blr             lr
    // 0xae0680: r0 = ReturnAsync()
    //     0xae0680: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xae0684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae0684: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae0688: b               #0xae052c
    // 0xae068c: r9 = _localDataSource
    //     0xae068c: add             x9, PP, #0x96, lsl #12  ; [pp+0x96960] Field <FeatureBasedCardSettingsRepositoryImpl._localDataSource@1970083254>: late final (offset: 0x10)
    //     0xae0690: ldr             x9, [x9, #0x960]
    // 0xae0694: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xae0694: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xae0698: r9 = _remoteDataSource
    //     0xae0698: add             x9, PP, #0x96, lsl #12  ; [pp+0x96968] Field <FeatureBasedCardSettingsRepositoryImpl._remoteDataSource@1970083254>: late final (offset: 0x8)
    //     0xae069c: ldr             x9, [x9, #0x968]
    // 0xae06a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xae06a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<FeatureBasedCardSettingsList> <anonymous closure>(dynamic, FeatureBasedCardSettingsListResponse) async {
    // ** addr: 0xae0df0, size: 0x9c
    // 0xae0df0: EnterFrame
    //     0xae0df0: stp             fp, lr, [SP, #-0x10]!
    //     0xae0df4: mov             fp, SP
    // 0xae0df8: AllocStack(0x20)
    //     0xae0df8: sub             SP, SP, #0x20
    // 0xae0dfc: stur            NULL, [fp, #-8]
    // 0xae0e00: r0 = 0
    //     0xae0e00: movz            x0, #0
    // 0xae0e04: add             x1, fp, x0, lsl #2
    // 0xae0e08: ldr             x1, [x1, #0x18]
    // 0xae0e0c: add             x2, fp, x0, lsl #2
    // 0xae0e10: ldr             x2, [x2, #0x10]
    // 0xae0e14: stur            x2, [fp, #-0x18]
    // 0xae0e18: LoadField: r3 = r1->field_27
    //     0xae0e18: ldur            x3, [x1, #0x27]
    // 0xae0e1c: stur            x3, [fp, #-0x10]
    // 0xae0e20: CheckStackOverflow
    //     0xae0e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae0e24: cmp             SP, x16
    //     0xae0e28: b.ls            #0xae0e78
    // 0xae0e2c: InitAsync() -> Future<FeatureBasedCardSettingsList>
    //     0xae0e2c: add             x0, PP, #0x96, lsl #12  ; [pp+0x96970] TypeArguments: <FeatureBasedCardSettingsList>
    //     0xae0e30: ldr             x0, [x0, #0x970]
    //     0xae0e34: bl              #0x1d29c  ; InitAsyncStub
    // 0xae0e38: ldur            x0, [fp, #-0x10]
    // 0xae0e3c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xae0e3c: ldur            x1, [x0, #0x17]
    // 0xae0e40: LoadField: r2 = r1->field_f
    //     0xae0e40: ldur            x2, [x1, #0xf]
    // 0xae0e44: r16 = Sentinel
    //     0xae0e44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xae0e48: cmp             x2, x16
    // 0xae0e4c: b.eq            #0xae0e80
    // 0xae0e50: LoadField: r3 = r0->field_1f
    //     0xae0e50: ldur            x3, [x0, #0x1f]
    // 0xae0e54: mov             x1, x2
    // 0xae0e58: ldur            x2, [fp, #-0x18]
    // 0xae0e5c: r0 = putFeatureBasedCardSettings()
    //     0xae0e5c: bl              #0xae0e8c  ; [package:bkash_next/data/repositories/feature_based_card_settings/feature_based_card_settings_repository_impl.dart] _FeatureBasedCardSettingsLocalDSImpl::putFeatureBasedCardSettings
    // 0xae0e60: mov             x1, x0
    // 0xae0e64: stur            x1, [fp, #-0x20]
    // 0xae0e68: r0 = Await()
    //     0xae0e68: bl              #0x1d044  ; AwaitStub
    // 0xae0e6c: ldur            x1, [fp, #-0x18]
    // 0xae0e70: r0 = toEntity()
    //     0xae0e70: bl              #0xae089c  ; [package:bkash_next/data/models/models.dart] FeatureBasedCardSettingsListResponse::toEntity
    // 0xae0e74: r0 = ReturnAsyncNotFuture()
    //     0xae0e74: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xae0e78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae0e78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae0e7c: b               #0xae0e2c
    // 0xae0e80: r9 = _localDataSource
    //     0xae0e80: add             x9, PP, #0x96, lsl #12  ; [pp+0x96960] Field <FeatureBasedCardSettingsRepositoryImpl._localDataSource@1970083254>: late final (offset: 0x10)
    //     0xae0e84: ldr             x9, [x9, #0x960]
    // 0xae0e88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xae0e88: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
