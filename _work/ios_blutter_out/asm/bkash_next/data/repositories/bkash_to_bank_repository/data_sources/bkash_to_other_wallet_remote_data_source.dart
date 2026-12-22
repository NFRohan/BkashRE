// lib: , url: package:bkash_next/data/repositories/bkash_to_bank_repository/data_sources/bkash_to_other_wallet_remote_data_source.dart

// class id: 1049126, size: 0x8
class :: {
}

// class id: 13451, size: 0x40, field offset: 0x8
class BkashToOtherWalletRemoteDataSourceImpl extends Object
    implements BkashToOtherWalletRemoteDataSource {

  _ BkashToOtherWalletRemoteDataSourceImpl(/* No info */) {
    // ** addr: 0x558c78, size: 0x1f0
    // 0x558c78: EnterFrame
    //     0x558c78: stp             fp, lr, [SP, #-0x10]!
    //     0x558c7c: mov             fp, SP
    // 0x558c80: AllocStack(0x18)
    //     0x558c80: sub             SP, SP, #0x18
    // 0x558c84: SetupParameters(BkashToOtherWalletRemoteDataSourceImpl this /* r1 => r1, fp-0x8 */)
    //     0x558c84: stur            x1, [fp, #-8]
    // 0x558c88: CheckStackOverflow
    //     0x558c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x558c8c: cmp             SP, x16
    //     0x558c90: b.ls            #0x558e60
    // 0x558c94: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x558c98: ldr             x0, [x0, #0x2a98]
    // 0x558c9c: r16 = Sentinel
    //     0x558c9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x558ca0: cmp             x0, x16
    // 0x558ca4: b.ne            #0x558cb4
    // 0x558ca8: r2 = sl
    //     0x558ca8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x558cac: ldr             x2, [x2, #0x478]
    // 0x558cb0: r0 = InitLateStaticField()
    //     0x558cb0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x558cb4: r16 = <MfsListApi>
    //     0x558cb4: add             x16, PP, #8, lsl #12  ; [pp+0x8d68] TypeArguments: <MfsListApi>
    //     0x558cb8: ldr             x16, [x16, #0xd68]
    // 0x558cbc: stp             x0, x16, [SP]
    // 0x558cc0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x558cc0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x558cc4: r0 = call()
    //     0x558cc4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x558cc8: ldur            x1, [fp, #-8]
    // 0x558ccc: stur            x0, [x1, #7]
    // 0x558cd0: ldurb           w16, [x1, #-1]
    // 0x558cd4: ldurb           w17, [x0, #-1]
    // 0x558cd8: and             x16, x17, x16, lsr #2
    // 0x558cdc: tst             x16, HEAP, lsr #32
    // 0x558ce0: b.eq            #0x558ce8
    // 0x558ce4: r0 = WriteBarrierWrappers()
    //     0x558ce4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x558ce8: r0 = LoadStaticField(0x154c)
    //     0x558ce8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x558cec: ldr             x0, [x0, #0x2a98]
    //     0x558cf0: add             x16, PP, #8, lsl #12  ; [pp+0x8d78] TypeArguments: <SavedMfsListApi>
    //     0x558cf4: ldr             x16, [x16, #0xd78]
    // 0x558cf8: stp             x0, x16, [SP]
    // 0x558cfc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x558cfc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x558d00: r0 = call()
    //     0x558d00: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x558d04: ldur            x1, [fp, #-8]
    // 0x558d08: stur            x0, [x1, #0xf]
    // 0x558d0c: ldurb           w16, [x1, #-1]
    // 0x558d10: ldurb           w17, [x0, #-1]
    // 0x558d14: and             x16, x17, x16, lsr #2
    // 0x558d18: tst             x16, HEAP, lsr #32
    // 0x558d1c: b.eq            #0x558d24
    // 0x558d20: r0 = WriteBarrierWrappers()
    //     0x558d20: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x558d24: r0 = LoadStaticField(0x154c)
    //     0x558d24: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x558d28: ldr             x0, [x0, #0x2a98]
    //     0x558d2c: add             x16, PP, #8, lsl #12  ; [pp+0x8d88] TypeArguments: <MfsAddBeneficiaryAccountApi>
    //     0x558d30: ldr             x16, [x16, #0xd88]
    // 0x558d34: stp             x0, x16, [SP]
    // 0x558d38: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x558d38: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x558d3c: r0 = call()
    //     0x558d3c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x558d40: ldur            x1, [fp, #-8]
    // 0x558d44: stur            x0, [x1, #0x17]
    // 0x558d48: ldurb           w16, [x1, #-1]
    // 0x558d4c: ldurb           w17, [x0, #-1]
    // 0x558d50: and             x16, x17, x16, lsr #2
    // 0x558d54: tst             x16, HEAP, lsr #32
    // 0x558d58: b.eq            #0x558d60
    // 0x558d5c: r0 = WriteBarrierWrappers()
    //     0x558d5c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x558d60: r0 = LoadStaticField(0x154c)
    //     0x558d60: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x558d64: ldr             x0, [x0, #0x2a98]
    //     0x558d68: add             x16, PP, #8, lsl #12  ; [pp+0x8d98] TypeArguments: <AccountListByMfsApi>
    //     0x558d6c: ldr             x16, [x16, #0xd98]
    // 0x558d70: stp             x0, x16, [SP]
    // 0x558d74: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x558d74: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x558d78: r0 = call()
    //     0x558d78: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x558d7c: ldur            x1, [fp, #-8]
    // 0x558d80: stur            x0, [x1, #0x1f]
    // 0x558d84: ldurb           w16, [x1, #-1]
    // 0x558d88: ldurb           w17, [x0, #-1]
    // 0x558d8c: and             x16, x17, x16, lsr #2
    // 0x558d90: tst             x16, HEAP, lsr #32
    // 0x558d94: b.eq            #0x558d9c
    // 0x558d98: r0 = WriteBarrierWrappers()
    //     0x558d98: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x558d9c: r0 = LoadStaticField(0x154c)
    //     0x558d9c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x558da0: ldr             x0, [x0, #0x2a98]
    //     0x558da4: add             x16, PP, #8, lsl #12  ; [pp+0x8da8] TypeArguments: <MfsDeleteBeneficiaryAccountApi>
    //     0x558da8: ldr             x16, [x16, #0xda8]
    // 0x558dac: stp             x0, x16, [SP]
    // 0x558db0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x558db0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x558db4: r0 = call()
    //     0x558db4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x558db8: ldur            x1, [fp, #-8]
    // 0x558dbc: stur            x0, [x1, #0x27]
    // 0x558dc0: ldurb           w16, [x1, #-1]
    // 0x558dc4: ldurb           w17, [x0, #-1]
    // 0x558dc8: and             x16, x17, x16, lsr #2
    // 0x558dcc: tst             x16, HEAP, lsr #32
    // 0x558dd0: b.eq            #0x558dd8
    // 0x558dd4: r0 = WriteBarrierWrappers()
    //     0x558dd4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x558dd8: r0 = LoadStaticField(0x154c)
    //     0x558dd8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x558ddc: ldr             x0, [x0, #0x2a98]
    //     0x558de0: add             x16, PP, #8, lsl #12  ; [pp+0x8db8] TypeArguments: <MfsFundTransferPreValidationApi>
    //     0x558de4: ldr             x16, [x16, #0xdb8]
    // 0x558de8: stp             x0, x16, [SP]
    // 0x558dec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x558dec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x558df0: r0 = call()
    //     0x558df0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x558df4: ldur            x1, [fp, #-8]
    // 0x558df8: stur            x0, [x1, #0x2f]
    // 0x558dfc: ldurb           w16, [x1, #-1]
    // 0x558e00: ldurb           w17, [x0, #-1]
    // 0x558e04: and             x16, x17, x16, lsr #2
    // 0x558e08: tst             x16, HEAP, lsr #32
    // 0x558e0c: b.eq            #0x558e14
    // 0x558e10: r0 = WriteBarrierWrappers()
    //     0x558e10: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x558e14: r0 = LoadStaticField(0x154c)
    //     0x558e14: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x558e18: ldr             x0, [x0, #0x2a98]
    //     0x558e1c: add             x16, PP, #8, lsl #12  ; [pp+0x8dc8] TypeArguments: <MfsFundTransferApi>
    //     0x558e20: ldr             x16, [x16, #0xdc8]
    // 0x558e24: stp             x0, x16, [SP]
    // 0x558e28: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x558e28: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x558e2c: r0 = call()
    //     0x558e2c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x558e30: ldur            x1, [fp, #-8]
    // 0x558e34: stur            x0, [x1, #0x37]
    // 0x558e38: ldurb           w16, [x1, #-1]
    // 0x558e3c: ldurb           w17, [x0, #-1]
    // 0x558e40: and             x16, x17, x16, lsr #2
    // 0x558e44: tst             x16, HEAP, lsr #32
    // 0x558e48: b.eq            #0x558e50
    // 0x558e4c: r0 = WriteBarrierWrappers()
    //     0x558e4c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x558e50: r0 = Null
    //     0x558e50: mov             x0, NULL
    // 0x558e54: LeaveFrame
    //     0x558e54: mov             SP, fp
    //     0x558e58: ldp             fp, lr, [SP], #0x10
    // 0x558e5c: ret
    //     0x558e5c: ret             
    // 0x558e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x558e60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x558e64: b               #0x558c94
  }
  _ getMfsList(/* No info */) async {
    // ** addr: 0x10e6e3c, size: 0x9c
    // 0x10e6e3c: EnterFrame
    //     0x10e6e3c: stp             fp, lr, [SP, #-0x10]!
    //     0x10e6e40: mov             fp, SP
    // 0x10e6e44: AllocStack(0x30)
    //     0x10e6e44: sub             SP, SP, #0x30
    // 0x10e6e48: SetupParameters(BkashToOtherWalletRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x10e6e48: stur            NULL, [fp, #-8]
    //     0x10e6e4c: stur            x1, [fp, #-0x10]
    //     0x10e6e50: mov             x16, x2
    //     0x10e6e54: mov             x2, x1
    //     0x10e6e58: mov             x1, x16
    //     0x10e6e5c: mov             x16, x3
    //     0x10e6e60: mov             x3, x2
    //     0x10e6e64: mov             x2, x16
    //     0x10e6e68: stur            x1, [fp, #-0x18]
    //     0x10e6e6c: stur            x2, [fp, #-0x20]
    // 0x10e6e70: CheckStackOverflow
    //     0x10e6e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e6e74: cmp             SP, x16
    //     0x10e6e78: b.ls            #0x10e6ecc
    // 0x10e6e7c: InitAsync() -> Future<Either<MfsListResponse, ErrorResponseBase>>
    //     0x10e6e7c: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2eb70] TypeArguments: <Either<MfsListResponse, ErrorResponseBase>>
    //     0x10e6e80: ldr             x0, [x0, #0xb70]
    //     0x10e6e84: bl              #0x1d29c  ; InitAsyncStub
    // 0x10e6e88: ldur            x1, [fp, #-0x10]
    // 0x10e6e8c: LoadField: r0 = r1->field_7
    //     0x10e6e8c: ldur            x0, [x1, #7]
    // 0x10e6e90: stur            x0, [fp, #-0x28]
    // 0x10e6e94: cmp             x0, NULL
    // 0x10e6e98: b.eq            #0x10e6ed4
    // 0x10e6e9c: ldur            x2, [fp, #-0x20]
    // 0x10e6ea0: r0 = _getHeaders()
    //     0x10e6ea0: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x10e6ea4: str             x0, [SP]
    // 0x10e6ea8: ldur            x1, [fp, #-0x28]
    // 0x10e6eac: ldur            x2, [fp, #-0x18]
    // 0x10e6eb0: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x10e6eb0: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x10e6eb4: ldr             x4, [x4, #0xaa0]
    // 0x10e6eb8: r0 = post()
    //     0x10e6eb8: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x10e6ebc: mov             x1, x0
    // 0x10e6ec0: stur            x1, [fp, #-0x10]
    // 0x10e6ec4: r0 = Await()
    //     0x10e6ec4: bl              #0x1d044  ; AwaitStub
    // 0x10e6ec8: r0 = ReturnAsync()
    //     0x10e6ec8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x10e6ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e6ecc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e6ed0: b               #0x10e6e7c
    // 0x10e6ed4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10e6ed4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ deleteBeneficiaryAccount(/* No info */) async {
    // ** addr: 0x11604bc, size: 0x9c
    // 0x11604bc: EnterFrame
    //     0x11604bc: stp             fp, lr, [SP, #-0x10]!
    //     0x11604c0: mov             fp, SP
    // 0x11604c4: AllocStack(0x30)
    //     0x11604c4: sub             SP, SP, #0x30
    // 0x11604c8: SetupParameters(BkashToOtherWalletRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x11604c8: stur            NULL, [fp, #-8]
    //     0x11604cc: stur            x1, [fp, #-0x10]
    //     0x11604d0: mov             x16, x2
    //     0x11604d4: mov             x2, x1
    //     0x11604d8: mov             x1, x16
    //     0x11604dc: mov             x16, x3
    //     0x11604e0: mov             x3, x2
    //     0x11604e4: mov             x2, x16
    //     0x11604e8: stur            x1, [fp, #-0x18]
    //     0x11604ec: stur            x2, [fp, #-0x20]
    // 0x11604f0: CheckStackOverflow
    //     0x11604f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11604f4: cmp             SP, x16
    //     0x11604f8: b.ls            #0x116054c
    // 0x11604fc: InitAsync() -> Future<Either<MfsDeleteBeneficiaryResponse, ErrorResponseBase>>
    //     0x11604fc: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7ed40] TypeArguments: <Either<MfsDeleteBeneficiaryResponse, ErrorResponseBase>>
    //     0x1160500: ldr             x0, [x0, #0xd40]
    //     0x1160504: bl              #0x1d29c  ; InitAsyncStub
    // 0x1160508: ldur            x1, [fp, #-0x10]
    // 0x116050c: LoadField: r0 = r1->field_27
    //     0x116050c: ldur            x0, [x1, #0x27]
    // 0x1160510: stur            x0, [fp, #-0x28]
    // 0x1160514: cmp             x0, NULL
    // 0x1160518: b.eq            #0x1160554
    // 0x116051c: ldur            x2, [fp, #-0x20]
    // 0x1160520: r0 = _getHeaders()
    //     0x1160520: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x1160524: str             x0, [SP]
    // 0x1160528: ldur            x1, [fp, #-0x28]
    // 0x116052c: ldur            x2, [fp, #-0x18]
    // 0x1160530: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x1160530: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x1160534: ldr             x4, [x4, #0xaa0]
    // 0x1160538: r0 = post()
    //     0x1160538: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x116053c: mov             x1, x0
    // 0x1160540: stur            x1, [fp, #-0x10]
    // 0x1160544: r0 = Await()
    //     0x1160544: bl              #0x1d044  ; AwaitStub
    // 0x1160548: r0 = ReturnAsync()
    //     0x1160548: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x116054c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116054c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1160550: b               #0x11604fc
    // 0x1160554: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1160554: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getPreValidation(/* No info */) async {
    // ** addr: 0x1160690, size: 0x9c
    // 0x1160690: EnterFrame
    //     0x1160690: stp             fp, lr, [SP, #-0x10]!
    //     0x1160694: mov             fp, SP
    // 0x1160698: AllocStack(0x30)
    //     0x1160698: sub             SP, SP, #0x30
    // 0x116069c: SetupParameters(BkashToOtherWalletRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x116069c: stur            NULL, [fp, #-8]
    //     0x11606a0: stur            x1, [fp, #-0x10]
    //     0x11606a4: mov             x16, x2
    //     0x11606a8: mov             x2, x1
    //     0x11606ac: mov             x1, x16
    //     0x11606b0: mov             x16, x3
    //     0x11606b4: mov             x3, x2
    //     0x11606b8: mov             x2, x16
    //     0x11606bc: stur            x1, [fp, #-0x18]
    //     0x11606c0: stur            x2, [fp, #-0x20]
    // 0x11606c4: CheckStackOverflow
    //     0x11606c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11606c8: cmp             SP, x16
    //     0x11606cc: b.ls            #0x1160720
    // 0x11606d0: InitAsync() -> Future<Either<MfsFundTransferPreValidationResponse, ErrorResponseBase>>
    //     0x11606d0: add             x0, PP, #0x47, lsl #12  ; [pp+0x47880] TypeArguments: <Either<MfsFundTransferPreValidationResponse, ErrorResponseBase>>
    //     0x11606d4: ldr             x0, [x0, #0x880]
    //     0x11606d8: bl              #0x1d29c  ; InitAsyncStub
    // 0x11606dc: ldur            x1, [fp, #-0x10]
    // 0x11606e0: LoadField: r0 = r1->field_2f
    //     0x11606e0: ldur            x0, [x1, #0x2f]
    // 0x11606e4: stur            x0, [fp, #-0x28]
    // 0x11606e8: cmp             x0, NULL
    // 0x11606ec: b.eq            #0x1160728
    // 0x11606f0: ldur            x2, [fp, #-0x20]
    // 0x11606f4: r0 = _getHeaders()
    //     0x11606f4: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x11606f8: str             x0, [SP]
    // 0x11606fc: ldur            x1, [fp, #-0x28]
    // 0x1160700: ldur            x2, [fp, #-0x18]
    // 0x1160704: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x1160704: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x1160708: ldr             x4, [x4, #0xaa0]
    // 0x116070c: r0 = post()
    //     0x116070c: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x1160710: mov             x1, x0
    // 0x1160714: stur            x1, [fp, #-0x10]
    // 0x1160718: r0 = Await()
    //     0x1160718: bl              #0x1d044  ; AwaitStub
    // 0x116071c: r0 = ReturnAsync()
    //     0x116071c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x1160720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1160720: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1160724: b               #0x11606d0
    // 0x1160728: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1160728: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getTransactionResult(/* No info */) async {
    // ** addr: 0x1161174, size: 0x9c
    // 0x1161174: EnterFrame
    //     0x1161174: stp             fp, lr, [SP, #-0x10]!
    //     0x1161178: mov             fp, SP
    // 0x116117c: AllocStack(0x30)
    //     0x116117c: sub             SP, SP, #0x30
    // 0x1161180: SetupParameters(BkashToOtherWalletRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x1161180: stur            NULL, [fp, #-8]
    //     0x1161184: stur            x1, [fp, #-0x10]
    //     0x1161188: mov             x16, x2
    //     0x116118c: mov             x2, x1
    //     0x1161190: mov             x1, x16
    //     0x1161194: mov             x16, x3
    //     0x1161198: mov             x3, x2
    //     0x116119c: mov             x2, x16
    //     0x11611a0: stur            x1, [fp, #-0x18]
    //     0x11611a4: stur            x2, [fp, #-0x20]
    // 0x11611a8: CheckStackOverflow
    //     0x11611a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11611ac: cmp             SP, x16
    //     0x11611b0: b.ls            #0x1161204
    // 0x11611b4: InitAsync() -> Future<Either<MfsFundTransferResponse, ErrorResponseBase>>
    //     0x11611b4: add             x0, PP, #0xb1, lsl #12  ; [pp+0xb1208] TypeArguments: <Either<MfsFundTransferResponse, ErrorResponseBase>>
    //     0x11611b8: ldr             x0, [x0, #0x208]
    //     0x11611bc: bl              #0x1d29c  ; InitAsyncStub
    // 0x11611c0: ldur            x1, [fp, #-0x10]
    // 0x11611c4: LoadField: r0 = r1->field_37
    //     0x11611c4: ldur            x0, [x1, #0x37]
    // 0x11611c8: stur            x0, [fp, #-0x28]
    // 0x11611cc: cmp             x0, NULL
    // 0x11611d0: b.eq            #0x116120c
    // 0x11611d4: ldur            x2, [fp, #-0x20]
    // 0x11611d8: r0 = _getHeaders()
    //     0x11611d8: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x11611dc: str             x0, [SP]
    // 0x11611e0: ldur            x1, [fp, #-0x28]
    // 0x11611e4: ldur            x2, [fp, #-0x18]
    // 0x11611e8: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x11611e8: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x11611ec: ldr             x4, [x4, #0xaa0]
    // 0x11611f0: r0 = post()
    //     0x11611f0: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x11611f4: mov             x1, x0
    // 0x11611f8: stur            x1, [fp, #-0x10]
    // 0x11611fc: r0 = Await()
    //     0x11611fc: bl              #0x1d044  ; AwaitStub
    // 0x1161200: r0 = ReturnAsync()
    //     0x1161200: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x1161204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1161204: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1161208: b               #0x11611b4
    // 0x116120c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x116120c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ addBeneficiaryAccount(/* No info */) async {
    // ** addr: 0x11614dc, size: 0x9c
    // 0x11614dc: EnterFrame
    //     0x11614dc: stp             fp, lr, [SP, #-0x10]!
    //     0x11614e0: mov             fp, SP
    // 0x11614e4: AllocStack(0x30)
    //     0x11614e4: sub             SP, SP, #0x30
    // 0x11614e8: SetupParameters(BkashToOtherWalletRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x11614e8: stur            NULL, [fp, #-8]
    //     0x11614ec: stur            x1, [fp, #-0x10]
    //     0x11614f0: mov             x16, x2
    //     0x11614f4: mov             x2, x1
    //     0x11614f8: mov             x1, x16
    //     0x11614fc: mov             x16, x3
    //     0x1161500: mov             x3, x2
    //     0x1161504: mov             x2, x16
    //     0x1161508: stur            x1, [fp, #-0x18]
    //     0x116150c: stur            x2, [fp, #-0x20]
    // 0x1161510: CheckStackOverflow
    //     0x1161510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1161514: cmp             SP, x16
    //     0x1161518: b.ls            #0x116156c
    // 0x116151c: InitAsync() -> Future<Either<MfsAddBeneficiaryAccountResponse, ErrorResponseBase>>
    //     0x116151c: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7ed88] TypeArguments: <Either<MfsAddBeneficiaryAccountResponse, ErrorResponseBase>>
    //     0x1161520: ldr             x0, [x0, #0xd88]
    //     0x1161524: bl              #0x1d29c  ; InitAsyncStub
    // 0x1161528: ldur            x1, [fp, #-0x10]
    // 0x116152c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x116152c: ldur            x0, [x1, #0x17]
    // 0x1161530: stur            x0, [fp, #-0x28]
    // 0x1161534: cmp             x0, NULL
    // 0x1161538: b.eq            #0x1161574
    // 0x116153c: ldur            x2, [fp, #-0x20]
    // 0x1161540: r0 = _getHeaders()
    //     0x1161540: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x1161544: str             x0, [SP]
    // 0x1161548: ldur            x1, [fp, #-0x28]
    // 0x116154c: ldur            x2, [fp, #-0x18]
    // 0x1161550: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x1161550: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x1161554: ldr             x4, [x4, #0xaa0]
    // 0x1161558: r0 = post()
    //     0x1161558: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x116155c: mov             x1, x0
    // 0x1161560: stur            x1, [fp, #-0x10]
    // 0x1161564: r0 = Await()
    //     0x1161564: bl              #0x1d044  ; AwaitStub
    // 0x1161568: r0 = ReturnAsync()
    //     0x1161568: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x116156c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116156c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1161570: b               #0x116151c
    // 0x1161574: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1161574: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getAccountListByMfs(/* No info */) async {
    // ** addr: 0x1162bfc, size: 0x9c
    // 0x1162bfc: EnterFrame
    //     0x1162bfc: stp             fp, lr, [SP, #-0x10]!
    //     0x1162c00: mov             fp, SP
    // 0x1162c04: AllocStack(0x30)
    //     0x1162c04: sub             SP, SP, #0x30
    // 0x1162c08: SetupParameters(BkashToOtherWalletRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x1162c08: stur            NULL, [fp, #-8]
    //     0x1162c0c: stur            x1, [fp, #-0x10]
    //     0x1162c10: mov             x16, x2
    //     0x1162c14: mov             x2, x1
    //     0x1162c18: mov             x1, x16
    //     0x1162c1c: mov             x16, x3
    //     0x1162c20: mov             x3, x2
    //     0x1162c24: mov             x2, x16
    //     0x1162c28: stur            x1, [fp, #-0x18]
    //     0x1162c2c: stur            x2, [fp, #-0x20]
    // 0x1162c30: CheckStackOverflow
    //     0x1162c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1162c34: cmp             SP, x16
    //     0x1162c38: b.ls            #0x1162c8c
    // 0x1162c3c: InitAsync() -> Future<Either<AccountListByMfsResponse, ErrorResponseBase>>
    //     0x1162c3c: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7ed60] TypeArguments: <Either<AccountListByMfsResponse, ErrorResponseBase>>
    //     0x1162c40: ldr             x0, [x0, #0xd60]
    //     0x1162c44: bl              #0x1d29c  ; InitAsyncStub
    // 0x1162c48: ldur            x1, [fp, #-0x10]
    // 0x1162c4c: LoadField: r0 = r1->field_1f
    //     0x1162c4c: ldur            x0, [x1, #0x1f]
    // 0x1162c50: stur            x0, [fp, #-0x28]
    // 0x1162c54: cmp             x0, NULL
    // 0x1162c58: b.eq            #0x1162c94
    // 0x1162c5c: ldur            x2, [fp, #-0x20]
    // 0x1162c60: r0 = _getHeaders()
    //     0x1162c60: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x1162c64: str             x0, [SP]
    // 0x1162c68: ldur            x1, [fp, #-0x28]
    // 0x1162c6c: ldur            x2, [fp, #-0x18]
    // 0x1162c70: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x1162c70: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x1162c74: ldr             x4, [x4, #0xaa0]
    // 0x1162c78: r0 = post()
    //     0x1162c78: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x1162c7c: mov             x1, x0
    // 0x1162c80: stur            x1, [fp, #-0x10]
    // 0x1162c84: r0 = Await()
    //     0x1162c84: bl              #0x1d044  ; AwaitStub
    // 0x1162c88: r0 = ReturnAsync()
    //     0x1162c88: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x1162c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1162c8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1162c90: b               #0x1162c3c
    // 0x1162c94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1162c94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getSavedMfsList(/* No info */) async {
    // ** addr: 0x1162f3c, size: 0x9c
    // 0x1162f3c: EnterFrame
    //     0x1162f3c: stp             fp, lr, [SP, #-0x10]!
    //     0x1162f40: mov             fp, SP
    // 0x1162f44: AllocStack(0x30)
    //     0x1162f44: sub             SP, SP, #0x30
    // 0x1162f48: SetupParameters(BkashToOtherWalletRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x1162f48: stur            NULL, [fp, #-8]
    //     0x1162f4c: stur            x1, [fp, #-0x10]
    //     0x1162f50: mov             x16, x2
    //     0x1162f54: mov             x2, x1
    //     0x1162f58: mov             x1, x16
    //     0x1162f5c: mov             x16, x3
    //     0x1162f60: mov             x3, x2
    //     0x1162f64: mov             x2, x16
    //     0x1162f68: stur            x1, [fp, #-0x18]
    //     0x1162f6c: stur            x2, [fp, #-0x20]
    // 0x1162f70: CheckStackOverflow
    //     0x1162f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1162f74: cmp             SP, x16
    //     0x1162f78: b.ls            #0x1162fcc
    // 0x1162f7c: InitAsync() -> Future<Either<SavedMfsListResponse, ErrorResponseBase>>
    //     0x1162f7c: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2eb08] TypeArguments: <Either<SavedMfsListResponse, ErrorResponseBase>>
    //     0x1162f80: ldr             x0, [x0, #0xb08]
    //     0x1162f84: bl              #0x1d29c  ; InitAsyncStub
    // 0x1162f88: ldur            x1, [fp, #-0x10]
    // 0x1162f8c: LoadField: r0 = r1->field_f
    //     0x1162f8c: ldur            x0, [x1, #0xf]
    // 0x1162f90: stur            x0, [fp, #-0x28]
    // 0x1162f94: cmp             x0, NULL
    // 0x1162f98: b.eq            #0x1162fd4
    // 0x1162f9c: ldur            x2, [fp, #-0x20]
    // 0x1162fa0: r0 = _getHeaders()
    //     0x1162fa0: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x1162fa4: str             x0, [SP]
    // 0x1162fa8: ldur            x1, [fp, #-0x28]
    // 0x1162fac: ldur            x2, [fp, #-0x18]
    // 0x1162fb0: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x1162fb0: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x1162fb4: ldr             x4, [x4, #0xaa0]
    // 0x1162fb8: r0 = post()
    //     0x1162fb8: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x1162fbc: mov             x1, x0
    // 0x1162fc0: stur            x1, [fp, #-0x10]
    // 0x1162fc4: r0 = Await()
    //     0x1162fc4: bl              #0x1d044  ; AwaitStub
    // 0x1162fc8: r0 = ReturnAsync()
    //     0x1162fc8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x1162fcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1162fcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1162fd0: b               #0x1162f7c
    // 0x1162fd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1162fd4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 13452, size: 0x8, field offset: 0x8
abstract class BkashToOtherWalletRemoteDataSource extends Object {
}
