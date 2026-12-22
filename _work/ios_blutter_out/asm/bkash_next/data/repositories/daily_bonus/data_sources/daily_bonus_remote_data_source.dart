// lib: , url: package:bkash_next/data/repositories/daily_bonus/data_sources/daily_bonus_remote_data_source.dart

// class id: 1049135, size: 0x8
class :: {
}

// class id: 13435, size: 0x8, field offset: 0x8
class DailyBonusRemoteDataSourceImpl extends Object
    implements DailyBonusRemoteDataSource {

  _ fetchDailyBonus(/* No info */) async {
    // ** addr: 0x4f4a40, size: 0xb4
    // 0x4f4a40: EnterFrame
    //     0x4f4a40: stp             fp, lr, [SP, #-0x10]!
    //     0x4f4a44: mov             fp, SP
    // 0x4f4a48: AllocStack(0x30)
    //     0x4f4a48: sub             SP, SP, #0x30
    // 0x4f4a4c: SetupParameters(DailyBonusRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x4f4a4c: stur            NULL, [fp, #-8]
    //     0x4f4a50: stur            x1, [fp, #-0x10]
    //     0x4f4a54: mov             x16, x2
    //     0x4f4a58: mov             x2, x1
    //     0x4f4a5c: mov             x1, x16
    //     0x4f4a60: mov             x16, x3
    //     0x4f4a64: mov             x3, x2
    //     0x4f4a68: mov             x2, x16
    //     0x4f4a6c: stur            x1, [fp, #-0x18]
    //     0x4f4a70: stur            x2, [fp, #-0x20]
    // 0x4f4a74: CheckStackOverflow
    //     0x4f4a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f4a78: cmp             SP, x16
    //     0x4f4a7c: b.ls            #0x4f4aec
    // 0x4f4a80: InitAsync() -> Future<Either<DailyBonusResponse, ErrorResponseBase>>
    //     0x4f4a80: add             x0, PP, #0x32, lsl #12  ; [pp+0x322c8] TypeArguments: <Either<DailyBonusResponse, ErrorResponseBase>>
    //     0x4f4a84: ldr             x0, [x0, #0x2c8]
    //     0x4f4a88: bl              #0x1d29c  ; InitAsyncStub
    // 0x4f4a8c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4f4a90: ldr             x0, [x0, #0x2a98]
    // 0x4f4a94: r16 = Sentinel
    //     0x4f4a94: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4f4a98: cmp             x0, x16
    // 0x4f4a9c: b.ne            #0x4f4aac
    // 0x4f4aa0: r2 = sl
    //     0x4f4aa0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4f4aa4: ldr             x2, [x2, #0x478]
    // 0x4f4aa8: r0 = InitLateStaticField()
    //     0x4f4aa8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4f4aac: r16 = <DailyBonusApi>
    //     0x4f4aac: add             x16, PP, #0xa, lsl #12  ; [pp+0xa618] TypeArguments: <DailyBonusApi>
    //     0x4f4ab0: ldr             x16, [x16, #0x618]
    // 0x4f4ab4: stp             x0, x16, [SP]
    // 0x4f4ab8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4f4ab8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4f4abc: r0 = call()
    //     0x4f4abc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4f4ac0: ldur            x1, [fp, #-0x10]
    // 0x4f4ac4: ldur            x2, [fp, #-0x20]
    // 0x4f4ac8: stur            x0, [fp, #-0x10]
    // 0x4f4acc: r0 = _getHeaders()
    //     0x4f4acc: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x4f4ad0: str             x0, [SP]
    // 0x4f4ad4: ldur            x1, [fp, #-0x10]
    // 0x4f4ad8: ldur            x2, [fp, #-0x18]
    // 0x4f4adc: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x4f4adc: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x4f4ae0: ldr             x4, [x4, #0xaa0]
    // 0x4f4ae4: r0 = post()
    //     0x4f4ae4: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x4f4ae8: r0 = ReturnAsync()
    //     0x4f4ae8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4f4aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f4aec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f4af0: b               #0x4f4a80
  }
}

// class id: 13436, size: 0x8, field offset: 0x8
abstract class DailyBonusRemoteDataSource extends Object {
}
