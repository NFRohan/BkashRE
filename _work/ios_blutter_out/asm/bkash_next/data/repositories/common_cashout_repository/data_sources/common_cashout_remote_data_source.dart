// lib: , url: package:bkash_next/data/repositories/common_cashout_repository/data_sources/common_cashout_remote_data_source.dart

// class id: 1049131, size: 0x8
class :: {
}

// class id: 13443, size: 0x8, field offset: 0x8
abstract class CommonCashOutRemoteDataSource extends Object {
}

// class id: 13444, size: 0x8, field offset: 0x8
class CommonCashOutRemoteDataSourceImpl extends CommonCashOutRemoteDataSource {

  _ fetchSpecialCashoutList(/* No info */) async {
    // ** addr: 0x9d1680, size: 0xc0
    // 0x9d1680: EnterFrame
    //     0x9d1680: stp             fp, lr, [SP, #-0x10]!
    //     0x9d1684: mov             fp, SP
    // 0x9d1688: AllocStack(0x30)
    //     0x9d1688: sub             SP, SP, #0x30
    // 0x9d168c: SetupParameters(CommonCashOutRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x9d168c: stur            NULL, [fp, #-8]
    //     0x9d1690: stur            x1, [fp, #-0x10]
    //     0x9d1694: mov             x16, x2
    //     0x9d1698: mov             x2, x1
    //     0x9d169c: mov             x1, x16
    //     0x9d16a0: mov             x16, x3
    //     0x9d16a4: mov             x3, x2
    //     0x9d16a8: mov             x2, x16
    //     0x9d16ac: stur            x1, [fp, #-0x18]
    //     0x9d16b0: stur            x2, [fp, #-0x20]
    // 0x9d16b4: CheckStackOverflow
    //     0x9d16b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d16b8: cmp             SP, x16
    //     0x9d16bc: b.ls            #0x9d1738
    // 0x9d16c0: InitAsync() -> Future<Either<SpecialCashOutListResponse, ErrorResponseBase>>
    //     0x9d16c0: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a090] TypeArguments: <Either<SpecialCashOutListResponse, ErrorResponseBase>>
    //     0x9d16c4: ldr             x0, [x0, #0x90]
    //     0x9d16c8: bl              #0x1d29c  ; InitAsyncStub
    // 0x9d16cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9d16d0: ldr             x0, [x0, #0x2a98]
    // 0x9d16d4: r16 = Sentinel
    //     0x9d16d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9d16d8: cmp             x0, x16
    // 0x9d16dc: b.ne            #0x9d16ec
    // 0x9d16e0: r2 = sl
    //     0x9d16e0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x9d16e4: ldr             x2, [x2, #0x478]
    // 0x9d16e8: r0 = InitLateStaticField()
    //     0x9d16e8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9d16ec: r16 = <SpecialCashOutListApi>
    //     0x9d16ec: add             x16, PP, #9, lsl #12  ; [pp+0x9410] TypeArguments: <SpecialCashOutListApi>
    //     0x9d16f0: ldr             x16, [x16, #0x410]
    // 0x9d16f4: stp             x0, x16, [SP]
    // 0x9d16f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9d16f8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9d16fc: r0 = call()
    //     0x9d16fc: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x9d1700: ldur            x1, [fp, #-0x10]
    // 0x9d1704: ldur            x2, [fp, #-0x20]
    // 0x9d1708: stur            x0, [fp, #-0x10]
    // 0x9d170c: r0 = _getHeaders()
    //     0x9d170c: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x9d1710: str             x0, [SP]
    // 0x9d1714: ldur            x1, [fp, #-0x10]
    // 0x9d1718: ldur            x2, [fp, #-0x18]
    // 0x9d171c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x9d171c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x9d1720: ldr             x4, [x4, #0xaa0]
    // 0x9d1724: r0 = post()
    //     0x9d1724: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x9d1728: mov             x1, x0
    // 0x9d172c: stur            x1, [fp, #-0x10]
    // 0x9d1730: r0 = Await()
    //     0x9d1730: bl              #0x1d044  ; AwaitStub
    // 0x9d1734: r0 = ReturnAsync()
    //     0x9d1734: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x9d1738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d1738: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d173c: b               #0x9d16c0
  }
}
