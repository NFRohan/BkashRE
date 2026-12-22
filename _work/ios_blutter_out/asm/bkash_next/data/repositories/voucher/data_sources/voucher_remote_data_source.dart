// lib: , url: package:bkash_next/data/repositories/voucher/data_sources/voucher_remote_data_source.dart

// class id: 1049228, size: 0x8
class :: {
}

// class id: 13248, size: 0x20, field offset: 0x8
class VoucherRemoteDataSourceImpl extends Object
    implements VoucherRemoteDataSource {

  late final VoucherClaimApi _voucherClaimApi; // offset: 0x18
  late final ClaimedVoucherListApi _claimedVoucherListApi; // offset: 0x10
  late final VoucherListApi _voucherListApi; // offset: 0x8

  _ VoucherRemoteDataSourceImpl(/* No info */) {
    // ** addr: 0x4f410c, size: 0x17c
    // 0x4f410c: EnterFrame
    //     0x4f410c: stp             fp, lr, [SP, #-0x10]!
    //     0x4f4110: mov             fp, SP
    // 0x4f4114: AllocStack(0x18)
    //     0x4f4114: sub             SP, SP, #0x18
    // 0x4f4118: r0 = Sentinel
    //     0x4f4118: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4f411c: stur            x1, [fp, #-8]
    // 0x4f4120: CheckStackOverflow
    //     0x4f4120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f4124: cmp             SP, x16
    //     0x4f4128: b.ls            #0x4f4280
    // 0x4f412c: StoreField: r1->field_7 = r0
    //     0x4f412c: stur            x0, [x1, #7]
    // 0x4f4130: StoreField: r1->field_f = r0
    //     0x4f4130: stur            x0, [x1, #0xf]
    // 0x4f4134: ArrayStore: r1[0] = r0  ; List_8
    //     0x4f4134: stur            x0, [x1, #0x17]
    // 0x4f4138: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4f413c: ldr             x0, [x0, #0x2a98]
    // 0x4f4140: r16 = Sentinel
    //     0x4f4140: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4f4144: cmp             x0, x16
    // 0x4f4148: b.ne            #0x4f4158
    // 0x4f414c: r2 = sl
    //     0x4f414c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4f4150: ldr             x2, [x2, #0x478]
    // 0x4f4154: r0 = InitLateStaticField()
    //     0x4f4154: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4f4158: r16 = <ClaimedVoucherListApi>
    //     0x4f4158: add             x16, PP, #0xa, lsl #12  ; [pp+0xa638] TypeArguments: <ClaimedVoucherListApi>
    //     0x4f415c: ldr             x16, [x16, #0x638]
    // 0x4f4160: stp             x0, x16, [SP]
    // 0x4f4164: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4f4164: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4f4168: r0 = get()
    //     0x4f4168: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x4f416c: ldur            x1, [fp, #-8]
    // 0x4f4170: LoadField: r2 = r1->field_f
    //     0x4f4170: ldur            x2, [x1, #0xf]
    // 0x4f4174: r16 = Sentinel
    //     0x4f4174: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4f4178: cmp             x2, x16
    // 0x4f417c: b.ne            #0x4f426c
    // 0x4f4180: stur            x0, [x1, #0xf]
    // 0x4f4184: ldurb           w16, [x1, #-1]
    // 0x4f4188: ldurb           w17, [x0, #-1]
    // 0x4f418c: and             x16, x17, x16, lsr #2
    // 0x4f4190: tst             x16, HEAP, lsr #32
    // 0x4f4194: b.eq            #0x4f419c
    // 0x4f4198: r0 = WriteBarrierWrappers()
    //     0x4f4198: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4f419c: r0 = LoadStaticField(0x154c)
    //     0x4f419c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4f41a0: ldr             x0, [x0, #0x2a98]
    //     0x4f41a4: add             x16, PP, #0xa, lsl #12  ; [pp+0xa658] TypeArguments: <VoucherListApi>
    //     0x4f41a8: ldr             x16, [x16, #0x658]
    // 0x4f41ac: stp             x0, x16, [SP]
    // 0x4f41b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4f41b0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4f41b4: r0 = get()
    //     0x4f41b4: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x4f41b8: ldur            x1, [fp, #-8]
    // 0x4f41bc: LoadField: r2 = r1->field_7
    //     0x4f41bc: ldur            x2, [x1, #7]
    // 0x4f41c0: r16 = Sentinel
    //     0x4f41c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4f41c4: cmp             x2, x16
    // 0x4f41c8: b.ne            #0x4f4258
    // 0x4f41cc: stur            x0, [x1, #7]
    // 0x4f41d0: ldurb           w16, [x1, #-1]
    // 0x4f41d4: ldurb           w17, [x0, #-1]
    // 0x4f41d8: and             x16, x17, x16, lsr #2
    // 0x4f41dc: tst             x16, HEAP, lsr #32
    // 0x4f41e0: b.eq            #0x4f41e8
    // 0x4f41e4: r0 = WriteBarrierWrappers()
    //     0x4f41e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4f41e8: r0 = LoadStaticField(0x154c)
    //     0x4f41e8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x4f41ec: ldr             x0, [x0, #0x2a98]
    //     0x4f41f0: add             x16, PP, #0xa, lsl #12  ; [pp+0xa690] TypeArguments: <VoucherClaimApi>
    //     0x4f41f4: ldr             x16, [x16, #0x690]
    // 0x4f41f8: stp             x0, x16, [SP]
    // 0x4f41fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4f41fc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4f4200: r0 = get()
    //     0x4f4200: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x4f4204: ldur            x1, [fp, #-8]
    // 0x4f4208: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x4f4208: ldur            x2, [x1, #0x17]
    // 0x4f420c: r16 = Sentinel
    //     0x4f420c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4f4210: cmp             x2, x16
    // 0x4f4214: b.ne            #0x4f4244
    // 0x4f4218: stur            x0, [x1, #0x17]
    // 0x4f421c: ldurb           w16, [x1, #-1]
    // 0x4f4220: ldurb           w17, [x0, #-1]
    // 0x4f4224: and             x16, x17, x16, lsr #2
    // 0x4f4228: tst             x16, HEAP, lsr #32
    // 0x4f422c: b.eq            #0x4f4234
    // 0x4f4230: r0 = WriteBarrierWrappers()
    //     0x4f4230: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4f4234: r0 = Null
    //     0x4f4234: mov             x0, NULL
    // 0x4f4238: LeaveFrame
    //     0x4f4238: mov             SP, fp
    //     0x4f423c: ldp             fp, lr, [SP], #0x10
    // 0x4f4240: ret
    //     0x4f4240: ret             
    // 0x4f4244: r16 = "_voucherClaimApi@1839104427"
    //     0x4f4244: add             x16, PP, #0x23, lsl #12  ; [pp+0x23c50] "_voucherClaimApi@1839104427"
    //     0x4f4248: ldr             x16, [x16, #0xc50]
    // 0x4f424c: str             x16, [SP]
    // 0x4f4250: r0 = _throwFieldAlreadyInitialized()
    //     0x4f4250: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x4f4254: brk             #0
    // 0x4f4258: r16 = "_voucherListApi@1839104427"
    //     0x4f4258: add             x16, PP, #0x23, lsl #12  ; [pp+0x23c58] "_voucherListApi@1839104427"
    //     0x4f425c: ldr             x16, [x16, #0xc58]
    // 0x4f4260: str             x16, [SP]
    // 0x4f4264: r0 = _throwFieldAlreadyInitialized()
    //     0x4f4264: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x4f4268: brk             #0
    // 0x4f426c: r16 = "_claimedVoucherListApi@1839104427"
    //     0x4f426c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23c60] "_claimedVoucherListApi@1839104427"
    //     0x4f4270: ldr             x16, [x16, #0xc60]
    // 0x4f4274: str             x16, [SP]
    // 0x4f4278: r0 = _throwFieldAlreadyInitialized()
    //     0x4f4278: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x4f427c: brk             #0
    // 0x4f4280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f4280: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f4284: b               #0x4f412c
  }
  _ getVoucherList(/* No info */) async {
    // ** addr: 0x718a6c, size: 0xa8
    // 0x718a6c: EnterFrame
    //     0x718a6c: stp             fp, lr, [SP, #-0x10]!
    //     0x718a70: mov             fp, SP
    // 0x718a74: AllocStack(0x30)
    //     0x718a74: sub             SP, SP, #0x30
    // 0x718a78: SetupParameters(VoucherRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x718a78: stur            NULL, [fp, #-8]
    //     0x718a7c: stur            x1, [fp, #-0x10]
    //     0x718a80: mov             x16, x2
    //     0x718a84: mov             x2, x1
    //     0x718a88: mov             x1, x16
    //     0x718a8c: mov             x16, x3
    //     0x718a90: mov             x3, x2
    //     0x718a94: mov             x2, x16
    //     0x718a98: stur            x1, [fp, #-0x18]
    //     0x718a9c: stur            x2, [fp, #-0x20]
    // 0x718aa0: CheckStackOverflow
    //     0x718aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x718aa4: cmp             SP, x16
    //     0x718aa8: b.ls            #0x718b00
    // 0x718aac: InitAsync() -> Future<Either<VoucherListResponse, ErrorResponseBase>>
    //     0x718aac: add             x0, PP, #0x52, lsl #12  ; [pp+0x52088] TypeArguments: <Either<VoucherListResponse, ErrorResponseBase>>
    //     0x718ab0: ldr             x0, [x0, #0x88]
    //     0x718ab4: bl              #0x1d29c  ; InitAsyncStub
    // 0x718ab8: ldur            x1, [fp, #-0x10]
    // 0x718abc: LoadField: r0 = r1->field_7
    //     0x718abc: ldur            x0, [x1, #7]
    // 0x718ac0: r16 = Sentinel
    //     0x718ac0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x718ac4: cmp             x0, x16
    // 0x718ac8: b.eq            #0x718b08
    // 0x718acc: ldur            x2, [fp, #-0x20]
    // 0x718ad0: stur            x0, [fp, #-0x28]
    // 0x718ad4: r0 = _getHeaders()
    //     0x718ad4: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x718ad8: str             x0, [SP]
    // 0x718adc: ldur            x1, [fp, #-0x28]
    // 0x718ae0: ldur            x2, [fp, #-0x18]
    // 0x718ae4: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x718ae4: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x718ae8: ldr             x4, [x4, #0xaa0]
    // 0x718aec: r0 = post()
    //     0x718aec: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x718af0: mov             x1, x0
    // 0x718af4: stur            x1, [fp, #-0x10]
    // 0x718af8: r0 = Await()
    //     0x718af8: bl              #0x1d044  ; AwaitStub
    // 0x718afc: r0 = ReturnAsync()
    //     0x718afc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x718b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x718b00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x718b04: b               #0x718aac
    // 0x718b08: r9 = _voucherListApi
    //     0x718b08: add             x9, PP, #0x52, lsl #12  ; [pp+0x52090] Field <VoucherRemoteDataSourceImpl._voucherListApi@1839104427>: late final (offset: 0x8)
    //     0x718b0c: ldr             x9, [x9, #0x90]
    // 0x718b10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x718b10: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getClaimedVoucherList(/* No info */) async {
    // ** addr: 0x719728, size: 0xa8
    // 0x719728: EnterFrame
    //     0x719728: stp             fp, lr, [SP, #-0x10]!
    //     0x71972c: mov             fp, SP
    // 0x719730: AllocStack(0x30)
    //     0x719730: sub             SP, SP, #0x30
    // 0x719734: SetupParameters(VoucherRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x719734: stur            NULL, [fp, #-8]
    //     0x719738: stur            x1, [fp, #-0x10]
    //     0x71973c: mov             x16, x2
    //     0x719740: mov             x2, x1
    //     0x719744: mov             x1, x16
    //     0x719748: mov             x16, x3
    //     0x71974c: mov             x3, x2
    //     0x719750: mov             x2, x16
    //     0x719754: stur            x1, [fp, #-0x18]
    //     0x719758: stur            x2, [fp, #-0x20]
    // 0x71975c: CheckStackOverflow
    //     0x71975c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x719760: cmp             SP, x16
    //     0x719764: b.ls            #0x7197bc
    // 0x719768: InitAsync() -> Future<Either<ClaimedVoucherListResponse, ErrorResponseBase>>
    //     0x719768: add             x0, PP, #0x51, lsl #12  ; [pp+0x51f40] TypeArguments: <Either<ClaimedVoucherListResponse, ErrorResponseBase>>
    //     0x71976c: ldr             x0, [x0, #0xf40]
    //     0x719770: bl              #0x1d29c  ; InitAsyncStub
    // 0x719774: ldur            x1, [fp, #-0x10]
    // 0x719778: LoadField: r0 = r1->field_f
    //     0x719778: ldur            x0, [x1, #0xf]
    // 0x71977c: r16 = Sentinel
    //     0x71977c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x719780: cmp             x0, x16
    // 0x719784: b.eq            #0x7197c4
    // 0x719788: ldur            x2, [fp, #-0x20]
    // 0x71978c: stur            x0, [fp, #-0x28]
    // 0x719790: r0 = _getHeaders()
    //     0x719790: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0x719794: str             x0, [SP]
    // 0x719798: ldur            x1, [fp, #-0x28]
    // 0x71979c: ldur            x2, [fp, #-0x18]
    // 0x7197a0: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x7197a0: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x7197a4: ldr             x4, [x4, #0xaa0]
    // 0x7197a8: r0 = post()
    //     0x7197a8: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x7197ac: mov             x1, x0
    // 0x7197b0: stur            x1, [fp, #-0x10]
    // 0x7197b4: r0 = Await()
    //     0x7197b4: bl              #0x1d044  ; AwaitStub
    // 0x7197b8: r0 = ReturnAsync()
    //     0x7197b8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x7197bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7197bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7197c0: b               #0x719768
    // 0x7197c4: r9 = _claimedVoucherListApi
    //     0x7197c4: add             x9, PP, #0x51, lsl #12  ; [pp+0x51f48] Field <VoucherRemoteDataSourceImpl._claimedVoucherListApi@1839104427>: late final (offset: 0x10)
    //     0x7197c8: ldr             x9, [x9, #0xf48]
    // 0x7197cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7197cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ claimVoucher(/* No info */) async {
    // ** addr: 0xadb63c, size: 0xa8
    // 0xadb63c: EnterFrame
    //     0xadb63c: stp             fp, lr, [SP, #-0x10]!
    //     0xadb640: mov             fp, SP
    // 0xadb644: AllocStack(0x30)
    //     0xadb644: sub             SP, SP, #0x30
    // 0xadb648: SetupParameters(VoucherRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xadb648: stur            NULL, [fp, #-8]
    //     0xadb64c: stur            x1, [fp, #-0x10]
    //     0xadb650: mov             x16, x2
    //     0xadb654: mov             x2, x1
    //     0xadb658: mov             x1, x16
    //     0xadb65c: mov             x16, x3
    //     0xadb660: mov             x3, x2
    //     0xadb664: mov             x2, x16
    //     0xadb668: stur            x1, [fp, #-0x18]
    //     0xadb66c: stur            x2, [fp, #-0x20]
    // 0xadb670: CheckStackOverflow
    //     0xadb670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xadb674: cmp             SP, x16
    //     0xadb678: b.ls            #0xadb6d0
    // 0xadb67c: InitAsync() -> Future<Either<VoucherClaimResponse, ErrorResponseBase>>
    //     0xadb67c: add             x0, PP, #0x51, lsl #12  ; [pp+0x51cb0] TypeArguments: <Either<VoucherClaimResponse, ErrorResponseBase>>
    //     0xadb680: ldr             x0, [x0, #0xcb0]
    //     0xadb684: bl              #0x1d29c  ; InitAsyncStub
    // 0xadb688: ldur            x1, [fp, #-0x10]
    // 0xadb68c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xadb68c: ldur            x0, [x1, #0x17]
    // 0xadb690: r16 = Sentinel
    //     0xadb690: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xadb694: cmp             x0, x16
    // 0xadb698: b.eq            #0xadb6d8
    // 0xadb69c: ldur            x2, [fp, #-0x20]
    // 0xadb6a0: stur            x0, [fp, #-0x28]
    // 0xadb6a4: r0 = _getHeaders()
    //     0xadb6a4: bl              #0x238f80  ; [package:bkash_map/src/data/repositories/nearby_services_remote_data_source.dart] NearbyServicesRemoteDataSourceImpl::_getHeaders
    // 0xadb6a8: str             x0, [SP]
    // 0xadb6ac: ldur            x1, [fp, #-0x28]
    // 0xadb6b0: ldur            x2, [fp, #-0x18]
    // 0xadb6b4: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xadb6b4: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xadb6b8: ldr             x4, [x4, #0xaa0]
    // 0xadb6bc: r0 = post()
    //     0xadb6bc: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xadb6c0: mov             x1, x0
    // 0xadb6c4: stur            x1, [fp, #-0x10]
    // 0xadb6c8: r0 = Await()
    //     0xadb6c8: bl              #0x1d044  ; AwaitStub
    // 0xadb6cc: r0 = ReturnAsync()
    //     0xadb6cc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xadb6d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xadb6d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xadb6d4: b               #0xadb67c
    // 0xadb6d8: r9 = _voucherClaimApi
    //     0xadb6d8: add             x9, PP, #0x51, lsl #12  ; [pp+0x51cb8] Field <VoucherRemoteDataSourceImpl._voucherClaimApi@1839104427>: late final (offset: 0x18)
    //     0xadb6dc: ldr             x9, [x9, #0xcb8]
    // 0xadb6e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xadb6e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 13249, size: 0x8, field offset: 0x8
abstract class VoucherRemoteDataSource extends Object {
}
