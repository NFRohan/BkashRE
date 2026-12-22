// lib: , url: package:bkash_next/data/repositories/remittance/data_sources/remittance_remote_data_source.dart

// class id: 1049202, size: 0x8
class :: {
}

// class id: 13297, size: 0x8, field offset: 0x8
class RemittanceRemoteDataSourceImpl extends Object
    implements RemittanceRemoteDataSource {

  _ getAllRemittanceReceipts(/* No info */) async {
    // ** addr: 0x53f258, size: 0xac
    // 0x53f258: EnterFrame
    //     0x53f258: stp             fp, lr, [SP, #-0x10]!
    //     0x53f25c: mov             fp, SP
    // 0x53f260: AllocStack(0x30)
    //     0x53f260: sub             SP, SP, #0x30
    // 0x53f264: SetupParameters(RemittanceRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x53f264: stur            NULL, [fp, #-8]
    //     0x53f268: stur            x1, [fp, #-0x10]
    //     0x53f26c: stur            x2, [fp, #-0x18]
    // 0x53f270: CheckStackOverflow
    //     0x53f270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53f274: cmp             SP, x16
    //     0x53f278: b.ls            #0x53f2fc
    // 0x53f27c: InitAsync() -> Future<Either<AllRemittanceReceiptResponse, ErrorResponseBase>>
    //     0x53f27c: add             x0, PP, #0x30, lsl #12  ; [pp+0x30758] TypeArguments: <Either<AllRemittanceReceiptResponse, ErrorResponseBase>>
    //     0x53f280: ldr             x0, [x0, #0x758]
    //     0x53f284: bl              #0x1d29c  ; InitAsyncStub
    // 0x53f288: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x53f28c: ldr             x0, [x0, #0x2a98]
    // 0x53f290: r16 = Sentinel
    //     0x53f290: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x53f294: cmp             x0, x16
    // 0x53f298: b.ne            #0x53f2a8
    // 0x53f29c: r2 = sl
    //     0x53f29c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x53f2a0: ldr             x2, [x2, #0x478]
    // 0x53f2a4: r0 = InitLateStaticField()
    //     0x53f2a4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x53f2a8: r16 = <RemittanceReceiptsApi>
    //     0x53f2a8: add             x16, PP, #9, lsl #12  ; [pp+0x95f0] TypeArguments: <RemittanceReceiptsApi>
    //     0x53f2ac: ldr             x16, [x16, #0x5f0]
    // 0x53f2b0: stp             x0, x16, [SP]
    // 0x53f2b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x53f2b4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x53f2b8: r0 = get()
    //     0x53f2b8: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x53f2bc: ldur            x1, [fp, #-0x10]
    // 0x53f2c0: stur            x0, [fp, #-0x20]
    // 0x53f2c4: r0 = accessToken()
    //     0x53f2c4: bl              #0x53f304  ; [package:bkash_next/data/repositories/remittance/data_sources/remittance_remote_data_source.dart] RemittanceRemoteDataSourceImpl::accessToken
    // 0x53f2c8: ldur            x1, [fp, #-0x10]
    // 0x53f2cc: mov             x2, x0
    // 0x53f2d0: r0 = _getHeaders()
    //     0x53f2d0: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x53f2d4: str             x0, [SP]
    // 0x53f2d8: ldur            x1, [fp, #-0x20]
    // 0x53f2dc: ldur            x2, [fp, #-0x18]
    // 0x53f2e0: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x53f2e0: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x53f2e4: ldr             x4, [x4, #0xaa0]
    // 0x53f2e8: r0 = post()
    //     0x53f2e8: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x53f2ec: mov             x1, x0
    // 0x53f2f0: stur            x1, [fp, #-0x10]
    // 0x53f2f4: r0 = Await()
    //     0x53f2f4: bl              #0x1d044  ; AwaitStub
    // 0x53f2f8: r0 = ReturnAsync()
    //     0x53f2f8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x53f2fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53f2fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53f300: b               #0x53f27c
  }
  get _ accessToken(/* No info */) {
    // ** addr: 0x53f304, size: 0x74
    // 0x53f304: EnterFrame
    //     0x53f304: stp             fp, lr, [SP, #-0x10]!
    //     0x53f308: mov             fp, SP
    // 0x53f30c: AllocStack(0x10)
    //     0x53f30c: sub             SP, SP, #0x10
    // 0x53f310: CheckStackOverflow
    //     0x53f310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53f314: cmp             SP, x16
    //     0x53f318: b.ls            #0x53f370
    // 0x53f31c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x53f320: ldr             x0, [x0, #0x2a98]
    // 0x53f324: r16 = Sentinel
    //     0x53f324: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x53f328: cmp             x0, x16
    // 0x53f32c: b.ne            #0x53f33c
    // 0x53f330: r2 = sl
    //     0x53f330: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x53f334: ldr             x2, [x2, #0x478]
    // 0x53f338: r0 = InitLateStaticField()
    //     0x53f338: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x53f33c: r16 = <AppStateBloc>
    //     0x53f33c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x53f340: ldr             x16, [x16, #0xa60]
    // 0x53f344: stp             x0, x16, [SP]
    // 0x53f348: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x53f348: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x53f34c: r0 = get()
    //     0x53f34c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x53f350: mov             x1, x0
    // 0x53f354: r0 = accessToken()
    //     0x53f354: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0x53f358: cmp             x0, NULL
    // 0x53f35c: b.ne            #0x53f364
    // 0x53f360: r0 = ""
    //     0x53f360: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x53f364: LeaveFrame
    //     0x53f364: mov             SP, fp
    //     0x53f368: ldp             fp, lr, [SP], #0x10
    // 0x53f36c: ret
    //     0x53f36c: ret             
    // 0x53f370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53f370: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53f374: b               #0x53f31c
  }
  _ fetchRemittanceStatementSettings(/* No info */) async {
    // ** addr: 0x542558, size: 0xc0
    // 0x542558: EnterFrame
    //     0x542558: stp             fp, lr, [SP, #-0x10]!
    //     0x54255c: mov             fp, SP
    // 0x542560: AllocStack(0x30)
    //     0x542560: sub             SP, SP, #0x30
    // 0x542564: SetupParameters(RemittanceRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x542564: stur            NULL, [fp, #-8]
    //     0x542568: stur            x1, [fp, #-0x10]
    //     0x54256c: mov             x16, x2
    //     0x542570: mov             x2, x1
    //     0x542574: mov             x1, x16
    //     0x542578: mov             x16, x3
    //     0x54257c: mov             x3, x2
    //     0x542580: mov             x2, x16
    //     0x542584: stur            x1, [fp, #-0x18]
    //     0x542588: stur            x2, [fp, #-0x20]
    // 0x54258c: CheckStackOverflow
    //     0x54258c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x542590: cmp             SP, x16
    //     0x542594: b.ls            #0x542610
    // 0x542598: InitAsync() -> Future<Either<RemittanceStatementSettingsResponse, ErrorResponseBase>>
    //     0x542598: add             x0, PP, #0x30, lsl #12  ; [pp+0x30698] TypeArguments: <Either<RemittanceStatementSettingsResponse, ErrorResponseBase>>
    //     0x54259c: ldr             x0, [x0, #0x698]
    //     0x5425a0: bl              #0x1d29c  ; InitAsyncStub
    // 0x5425a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5425a8: ldr             x0, [x0, #0x2a98]
    // 0x5425ac: r16 = Sentinel
    //     0x5425ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5425b0: cmp             x0, x16
    // 0x5425b4: b.ne            #0x5425c4
    // 0x5425b8: r2 = sl
    //     0x5425b8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x5425bc: ldr             x2, [x2, #0x478]
    // 0x5425c0: r0 = InitLateStaticField()
    //     0x5425c0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5425c4: r16 = <RemittanceStatementSettingsApi>
    //     0x5425c4: add             x16, PP, #9, lsl #12  ; [pp+0x95e0] TypeArguments: <RemittanceStatementSettingsApi>
    //     0x5425c8: ldr             x16, [x16, #0x5e0]
    // 0x5425cc: stp             x0, x16, [SP]
    // 0x5425d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5425d0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5425d4: r0 = get()
    //     0x5425d4: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x5425d8: ldur            x1, [fp, #-0x10]
    // 0x5425dc: ldur            x2, [fp, #-0x20]
    // 0x5425e0: stur            x0, [fp, #-0x10]
    // 0x5425e4: r0 = _getHeaders()
    //     0x5425e4: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x5425e8: str             x0, [SP]
    // 0x5425ec: ldur            x1, [fp, #-0x10]
    // 0x5425f0: ldur            x2, [fp, #-0x18]
    // 0x5425f4: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x5425f4: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x5425f8: ldr             x4, [x4, #0xaa0]
    // 0x5425fc: r0 = post()
    //     0x5425fc: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x542600: mov             x1, x0
    // 0x542604: stur            x1, [fp, #-0x10]
    // 0x542608: r0 = Await()
    //     0x542608: bl              #0x1d044  ; AwaitStub
    // 0x54260c: r0 = ReturnAsync()
    //     0x54260c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x542610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x542610: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x542614: b               #0x542598
  }
  _ checkEligibility(/* No info */) async {
    // ** addr: 0x5429fc, size: 0xac
    // 0x5429fc: EnterFrame
    //     0x5429fc: stp             fp, lr, [SP, #-0x10]!
    //     0x542a00: mov             fp, SP
    // 0x542a04: AllocStack(0x30)
    //     0x542a04: sub             SP, SP, #0x30
    // 0x542a08: SetupParameters(RemittanceRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x542a08: stur            NULL, [fp, #-8]
    //     0x542a0c: stur            x1, [fp, #-0x10]
    //     0x542a10: stur            x2, [fp, #-0x18]
    // 0x542a14: CheckStackOverflow
    //     0x542a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x542a18: cmp             SP, x16
    //     0x542a1c: b.ls            #0x542aa0
    // 0x542a20: InitAsync() -> Future<Either<RemittanceEligibilityCheckResponse, ErrorResponseBase>>
    //     0x542a20: add             x0, PP, #0x31, lsl #12  ; [pp+0x317f0] TypeArguments: <Either<RemittanceEligibilityCheckResponse, ErrorResponseBase>>
    //     0x542a24: ldr             x0, [x0, #0x7f0]
    //     0x542a28: bl              #0x1d29c  ; InitAsyncStub
    // 0x542a2c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x542a30: ldr             x0, [x0, #0x2a98]
    // 0x542a34: r16 = Sentinel
    //     0x542a34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x542a38: cmp             x0, x16
    // 0x542a3c: b.ne            #0x542a4c
    // 0x542a40: r2 = sl
    //     0x542a40: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x542a44: ldr             x2, [x2, #0x478]
    // 0x542a48: r0 = InitLateStaticField()
    //     0x542a48: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x542a4c: r16 = <RemittanceEligibilityCheckApi>
    //     0x542a4c: add             x16, PP, #9, lsl #12  ; [pp+0x95d0] TypeArguments: <RemittanceEligibilityCheckApi>
    //     0x542a50: ldr             x16, [x16, #0x5d0]
    // 0x542a54: stp             x0, x16, [SP]
    // 0x542a58: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x542a58: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x542a5c: r0 = get()
    //     0x542a5c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x542a60: ldur            x1, [fp, #-0x10]
    // 0x542a64: stur            x0, [fp, #-0x20]
    // 0x542a68: r0 = accessToken()
    //     0x542a68: bl              #0x53f304  ; [package:bkash_next/data/repositories/remittance/data_sources/remittance_remote_data_source.dart] RemittanceRemoteDataSourceImpl::accessToken
    // 0x542a6c: ldur            x1, [fp, #-0x10]
    // 0x542a70: mov             x2, x0
    // 0x542a74: r0 = _getHeaders()
    //     0x542a74: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x542a78: str             x0, [SP]
    // 0x542a7c: ldur            x1, [fp, #-0x20]
    // 0x542a80: ldur            x2, [fp, #-0x18]
    // 0x542a84: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x542a84: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x542a88: ldr             x4, [x4, #0xaa0]
    // 0x542a8c: r0 = post()
    //     0x542a8c: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x542a90: mov             x1, x0
    // 0x542a94: stur            x1, [fp, #-0x10]
    // 0x542a98: r0 = Await()
    //     0x542a98: bl              #0x1d044  ; AwaitStub
    // 0x542a9c: r0 = ReturnAsync()
    //     0x542a9c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x542aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x542aa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x542aa4: b               #0x542a20
  }
}

// class id: 13298, size: 0x8, field offset: 0x8
abstract class RemittanceRemoteDataSource extends Object {
}
