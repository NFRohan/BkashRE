// lib: , url: package:coupon/src/data/repositories/coupon_repository_impl.dart

// class id: 1052163, size: 0x8
class :: {
}

// class id: 10469, size: 0x8, field offset: 0x8
class CouponRepositoryImpl extends Object
    implements CouponRepository {

  _ getCouponSettings(/* No info */) async {
    // ** addr: 0x454b08, size: 0x1e4
    // 0x454b08: EnterFrame
    //     0x454b08: stp             fp, lr, [SP, #-0x10]!
    //     0x454b0c: mov             fp, SP
    // 0x454b10: AllocStack(0x40)
    //     0x454b10: sub             SP, SP, #0x40
    // 0x454b14: SetupParameters(CouponRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x454b14: stur            NULL, [fp, #-8]
    //     0x454b18: stur            x1, [fp, #-0x10]
    //     0x454b1c: stur            x2, [fp, #-0x18]
    // 0x454b20: CheckStackOverflow
    //     0x454b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x454b24: cmp             SP, x16
    //     0x454b28: b.ls            #0x454ce4
    // 0x454b2c: InitAsync() -> Future<CouponSettingsEntity?>
    //     0x454b2c: add             x0, PP, #0x59, lsl #12  ; [pp+0x591c0] TypeArguments: <CouponSettingsEntity?>
    //     0x454b30: ldr             x0, [x0, #0x1c0]
    //     0x454b34: bl              #0x1d29c  ; InitAsyncStub
    // 0x454b38: ldur            x1, [fp, #-0x10]
    // 0x454b3c: r0 = _getCouponLocalDataSource()
    //     0x454b3c: bl              #0x4587f4  ; [package:coupon/src/data/repositories/coupon_repository_impl.dart] CouponRepositoryImpl::_getCouponLocalDataSource
    // 0x454b40: mov             x1, x0
    // 0x454b44: r0 = getCouponSettings()
    //     0x454b44: bl              #0x456fd0  ; [package:coupon/src/data/repositories/coupon_local_datasource.dart] CouponLocalDataSourceImpl::getCouponSettings
    // 0x454b48: mov             x1, x0
    // 0x454b4c: stur            x1, [fp, #-0x20]
    // 0x454b50: r0 = Await()
    //     0x454b50: bl              #0x1d044  ; AwaitStub
    // 0x454b54: cmp             x0, NULL
    // 0x454b58: b.eq            #0x454b7c
    // 0x454b5c: ldur            x1, [fp, #-0x18]
    // 0x454b60: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x454b60: ldur            x2, [x0, #0x17]
    // 0x454b64: LoadField: r3 = r1->field_2f
    //     0x454b64: ldur            x3, [x1, #0x2f]
    // 0x454b68: cmp             x2, x3
    // 0x454b6c: b.ne            #0x454b7c
    // 0x454b70: mov             x1, x0
    // 0x454b74: r0 = toEntity()
    //     0x454b74: bl              #0x4569d8  ; [package:coupon/src/data/model/models.dart] CouponSettingsResponse::toEntity
    // 0x454b78: r0 = ReturnAsyncNotFuture()
    //     0x454b78: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x454b7c: r1 = <BaseRequest>
    //     0x454b7c: add             x1, PP, #0x59, lsl #12  ; [pp+0x59210] TypeArguments: <BaseRequest>
    //     0x454b80: ldr             x1, [x1, #0x210]
    // 0x454b84: r0 = CouponSettingsRequest()
    //     0x454b84: bl              #0x4569cc  ; AllocateCouponSettingsRequestStub -> CouponSettingsRequest (size=0x30)
    // 0x454b88: mov             x1, x0
    // 0x454b8c: stur            x0, [fp, #-0x18]
    // 0x454b90: r0 = BaseRequest()
    //     0x454b90: bl              #0x456864  ; [package:coupon/src/data/model/models.dart] BaseRequest::BaseRequest
    // 0x454b94: r0 = <anonymous closure>()
    //     0x454b94: bl              #0x30a28c  ; [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::<anonymous closure>
    // 0x454b98: ldur            x1, [fp, #-0x10]
    // 0x454b9c: mov             x2, x0
    // 0x454ba0: r0 = _getCouponRemoteDatasource()
    //     0x454ba0: bl              #0x4567f4  ; [package:coupon/src/data/repositories/coupon_repository_impl.dart] CouponRepositoryImpl::_getCouponRemoteDatasource
    // 0x454ba4: mov             x1, x0
    // 0x454ba8: ldur            x2, [fp, #-0x18]
    // 0x454bac: r0 = getCouponSettings()
    //     0x454bac: bl              #0x4566e8  ; [package:coupon/src/data/repositories/coupon_remote_datasource.dart] CouponRemoteDatasourceImpl::getCouponSettings
    // 0x454bb0: mov             x1, x0
    // 0x454bb4: stur            x1, [fp, #-0x18]
    // 0x454bb8: r0 = Await()
    //     0x454bb8: bl              #0x1d044  ; AwaitStub
    // 0x454bbc: mov             x1, x0
    // 0x454bc0: stur            x0, [fp, #-0x18]
    // 0x454bc4: r0 = isLeft()
    //     0x454bc4: bl              #0xcc664  ; [package:dartz/dartz.dart] Either::isLeft
    // 0x454bc8: tbnz            w0, #4, #0x454c08
    // 0x454bcc: ldur            x1, [fp, #-0x10]
    // 0x454bd0: r0 = _getCouponLocalDataSource()
    //     0x454bd0: bl              #0x4587f4  ; [package:coupon/src/data/repositories/coupon_repository_impl.dart] CouponRepositoryImpl::_getCouponLocalDataSource
    // 0x454bd4: stur            x0, [fp, #-0x20]
    // 0x454bd8: r16 = <CouponSettingsResponse, BaseError>
    //     0x454bd8: add             x16, PP, #0x59, lsl #12  ; [pp+0x59218] TypeArguments: <CouponSettingsResponse, BaseError>
    //     0x454bdc: ldr             x16, [x16, #0x218]
    // 0x454be0: ldur            lr, [fp, #-0x18]
    // 0x454be4: stp             lr, x16, [SP]
    // 0x454be8: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x454be8: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x454bec: r0 = EitherX.asLeft()
    //     0x454bec: bl              #0x456634  ; [package:coupon/src/config/extensions.dart] ::EitherX.asLeft
    // 0x454bf0: ldur            x1, [fp, #-0x20]
    // 0x454bf4: mov             x2, x0
    // 0x454bf8: r0 = storeCouponSettings()
    //     0x454bf8: bl              #0x454d18  ; [package:coupon/src/data/repositories/coupon_local_datasource.dart] CouponLocalDataSourceImpl::storeCouponSettings
    // 0x454bfc: mov             x1, x0
    // 0x454c00: stur            x1, [fp, #-0x20]
    // 0x454c04: r0 = Await()
    //     0x454c04: bl              #0x1d044  ; AwaitStub
    // 0x454c08: ldur            x0, [fp, #-0x18]
    // 0x454c0c: ldur            x2, [fp, #-0x10]
    // 0x454c10: r1 = Function '_foldResponse@3541253278':.
    //     0x454c10: add             x1, PP, #0x59, lsl #12  ; [pp+0x59220] AnonymousClosure: (0x458884), in [package:coupon/src/data/repositories/coupon_repository_impl.dart] CouponRepositoryImpl::_foldResponse (0x458920)
    //     0x454c14: ldr             x1, [x1, #0x220]
    // 0x454c18: r0 = AllocateClosureGeneric()
    //     0x454c18: bl              #0x136e184  ; AllocateClosureGenericStub
    // 0x454c1c: r16 = <CouponSettingsEntity>
    //     0x454c1c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59228] TypeArguments: <CouponSettingsEntity>
    //     0x454c20: ldr             x16, [x16, #0x228]
    // 0x454c24: stp             x16, x0, [SP]
    // 0x454c28: r0 = _boundsCheckForPartialInstantiation()
    //     0x454c28: bl              #0x12df4  ; [dart:_internal] ::_boundsCheckForPartialInstantiation
    // 0x454c2c: ldur            x2, [fp, #-0x10]
    // 0x454c30: r1 = Function '_foldResponse@3541253278':.
    //     0x454c30: add             x1, PP, #0x59, lsl #12  ; [pp+0x59220] AnonymousClosure: (0x458884), in [package:coupon/src/data/repositories/coupon_repository_impl.dart] CouponRepositoryImpl::_foldResponse (0x458920)
    //     0x454c34: ldr             x1, [x1, #0x220]
    // 0x454c38: r3 = Null
    //     0x454c38: mov             x3, NULL
    // 0x454c3c: r0 = AllocateClosureTA()
    //     0x454c3c: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0x454c40: mov             x3, x0
    // 0x454c44: r0 = <CouponSettingsEntity>
    //     0x454c44: add             x0, PP, #0x59, lsl #12  ; [pp+0x59228] TypeArguments: <CouponSettingsEntity>
    //     0x454c48: ldr             x0, [x0, #0x228]
    // 0x454c4c: stur            x3, [fp, #-0x20]
    // 0x454c50: ArrayStore: r3[0] = r0  ; List_8
    //     0x454c50: stur            x0, [x3, #0x17]
    // 0x454c54: ldur            x2, [fp, #-0x10]
    // 0x454c58: r1 = Function '_foldError@3541253278':.
    //     0x454c58: add             x1, PP, #0x59, lsl #12  ; [pp+0x59230] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x454c5c: ldr             x1, [x1, #0x230]
    // 0x454c60: r0 = AllocateClosure()
    //     0x454c60: bl              #0x136e268  ; AllocateClosureStub
    // 0x454c64: mov             x1, x0
    // 0x454c68: ldur            x0, [fp, #-0x18]
    // 0x454c6c: r2 = LoadClassIdInstr(r0)
    //     0x454c6c: ldur            x2, [x0, #-1]
    //     0x454c70: ubfx            x2, x2, #0xc, #0x14
    // 0x454c74: r16 = <BaseEntity?>
    //     0x454c74: add             x16, PP, #0x59, lsl #12  ; [pp+0x59238] TypeArguments: <BaseEntity?>
    //     0x454c78: ldr             x16, [x16, #0x238]
    // 0x454c7c: stp             x0, x16, [SP, #0x10]
    // 0x454c80: ldur            x16, [fp, #-0x20]
    // 0x454c84: stp             x1, x16, [SP]
    // 0x454c88: mov             x0, x2
    // 0x454c8c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x454c8c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x454c90: mov             lr, x0
    // 0x454c94: ldr             lr, [x21, lr, lsl #3]
    // 0x454c98: blr             lr
    // 0x454c9c: mov             x3, x0
    // 0x454ca0: r2 = Null
    //     0x454ca0: mov             x2, NULL
    // 0x454ca4: r1 = Null
    //     0x454ca4: mov             x1, NULL
    // 0x454ca8: stur            x3, [fp, #-0x10]
    // 0x454cac: r4 = 60
    //     0x454cac: movz            x4, #0x3c
    // 0x454cb0: tbz             w0, #0, #0x454cbc
    // 0x454cb4: r4 = LoadClassIdInstr(r0)
    //     0x454cb4: ldur            x4, [x0, #-1]
    //     0x454cb8: ubfx            x4, x4, #0xc, #0x14
    // 0x454cbc: r17 = 10464
    //     0x454cbc: movz            x17, #0x28e0
    // 0x454cc0: cmp             x4, x17
    // 0x454cc4: b.eq            #0x454cdc
    // 0x454cc8: r8 = CouponSettingsEntity?
    //     0x454cc8: add             x8, PP, #0x59, lsl #12  ; [pp+0x59240] Type: CouponSettingsEntity?
    //     0x454ccc: ldr             x8, [x8, #0x240]
    // 0x454cd0: r3 = Null
    //     0x454cd0: add             x3, PP, #0x59, lsl #12  ; [pp+0x59248] Null
    //     0x454cd4: ldr             x3, [x3, #0x248]
    // 0x454cd8: r0 = CouponSettingsEntity?()
    //     0x454cd8: bl              #0x454ad8  ; IsType_CouponSettingsEntity?_Stub
    // 0x454cdc: ldur            x0, [fp, #-0x10]
    // 0x454ce0: r0 = ReturnAsyncNotFuture()
    //     0x454ce0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x454ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x454ce4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x454ce8: b               #0x454b2c
  }
  _ _getCouponRemoteDatasource(/* No info */) {
    // ** addr: 0x4567f4, size: 0x70
    // 0x4567f4: EnterFrame
    //     0x4567f4: stp             fp, lr, [SP, #-0x10]!
    //     0x4567f8: mov             fp, SP
    // 0x4567fc: AllocStack(0x20)
    //     0x4567fc: sub             SP, SP, #0x20
    // 0x456800: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x456800: stur            x2, [fp, #-8]
    // 0x456804: CheckStackOverflow
    //     0x456804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x456808: cmp             SP, x16
    //     0x45680c: b.ls            #0x45685c
    // 0x456810: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x456814: ldr             x0, [x0, #0x3dc0]
    // 0x456818: r16 = Sentinel
    //     0x456818: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x45681c: cmp             x0, x16
    // 0x456820: b.ne            #0x456830
    // 0x456824: r2 = couponService
    //     0x456824: add             x2, PP, #0x59, lsl #12  ; [pp+0x591e0] Field <::.couponService>: static late final (offset: 0x3dc0)
    //     0x456828: ldr             x2, [x2, #0x1e0]
    // 0x45682c: r0 = InitLateFinalStaticField()
    //     0x45682c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x456830: r16 = <CouponRemoteDatasource>
    //     0x456830: add             x16, PP, #0x59, lsl #12  ; [pp+0x59328] TypeArguments: <CouponRemoteDatasource>
    //     0x456834: ldr             x16, [x16, #0x328]
    // 0x456838: stp             x0, x16, [SP, #8]
    // 0x45683c: ldur            x16, [fp, #-8]
    // 0x456840: str             x16, [SP]
    // 0x456844: r4 = const [0x1, 0x2, 0x2, 0x1, param1, 0x1, null]
    //     0x456844: add             x4, PP, #0xb, lsl #12  ; [pp+0xba98] List(7) [0x1, 0x2, 0x2, 0x1, "param1", 0x1, Null]
    //     0x456848: ldr             x4, [x4, #0xa98]
    // 0x45684c: r0 = get()
    //     0x45684c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x456850: LeaveFrame
    //     0x456850: mov             SP, fp
    //     0x456854: ldp             fp, lr, [SP], #0x10
    // 0x456858: ret
    //     0x456858: ret             
    // 0x45685c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45685c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x456860: b               #0x456810
  }
  _ _getCouponLocalDataSource(/* No info */) {
    // ** addr: 0x4587f4, size: 0x60
    // 0x4587f4: EnterFrame
    //     0x4587f4: stp             fp, lr, [SP, #-0x10]!
    //     0x4587f8: mov             fp, SP
    // 0x4587fc: AllocStack(0x10)
    //     0x4587fc: sub             SP, SP, #0x10
    // 0x458800: CheckStackOverflow
    //     0x458800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x458804: cmp             SP, x16
    //     0x458808: b.ls            #0x45884c
    // 0x45880c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x458810: ldr             x0, [x0, #0x3dc0]
    // 0x458814: r16 = Sentinel
    //     0x458814: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x458818: cmp             x0, x16
    // 0x45881c: b.ne            #0x45882c
    // 0x458820: r2 = couponService
    //     0x458820: add             x2, PP, #0x59, lsl #12  ; [pp+0x591e0] Field <::.couponService>: static late final (offset: 0x3dc0)
    //     0x458824: ldr             x2, [x2, #0x1e0]
    // 0x458828: r0 = InitLateFinalStaticField()
    //     0x458828: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x45882c: r16 = <CouponLocalDataSource>
    //     0x45882c: add             x16, PP, #0x59, lsl #12  ; [pp+0x595a8] TypeArguments: <CouponLocalDataSource>
    //     0x458830: ldr             x16, [x16, #0x5a8]
    // 0x458834: stp             x0, x16, [SP]
    // 0x458838: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x458838: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x45883c: r0 = get()
    //     0x45883c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x458840: LeaveFrame
    //     0x458840: mov             SP, fp
    //     0x458844: ldp             fp, lr, [SP], #0x10
    // 0x458848: ret
    //     0x458848: ret             
    // 0x45884c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45884c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x458850: b               #0x45880c
  }
  [closure] Y0 _foldResponse<Y0 extends BaseEntity>(dynamic, CouponEntityInterface<dynamic>) {
    // ** addr: 0x458884, size: 0x9c
    // 0x458884: EnterFrame
    //     0x458884: stp             fp, lr, [SP, #-0x10]!
    //     0x458888: mov             fp, SP
    // 0x45888c: AllocStack(0x18)
    //     0x45888c: sub             SP, SP, #0x18
    // 0x458890: ldr             x0, [fp, #0x18]
    // 0x458894: LoadField: r1 = r0->field_27
    //     0x458894: ldur            x1, [x0, #0x27]
    // 0x458898: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x458898: ldur            x2, [x4, #0x17]
    // 0x45889c: cbnz            x2, #0x4588a8
    // 0x4588a0: r3 = Null
    //     0x4588a0: mov             x3, NULL
    // 0x4588a4: b               #0x4588b8
    // 0x4588a8: LoadField: r3 = r4->field_27
    //     0x4588a8: ldur            x3, [x4, #0x27]
    // 0x4588ac: add             x4, fp, x3, lsl #2
    // 0x4588b0: ldr             x4, [x4, #0x10]
    // 0x4588b4: mov             x3, x4
    // 0x4588b8: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x4588b8: ldur            x4, [x0, #0x17]
    // 0x4588bc: ldr             x16, [THR, #0xa0]  ; THR::empty_type_arguments
    // 0x4588c0: cmp             x4, x16
    // 0x4588c4: b.ne            #0x4588d0
    // 0x4588c8: mov             x0, x3
    // 0x4588cc: b               #0x4588d4
    // 0x4588d0: mov             x0, x4
    // 0x4588d4: CheckStackOverflow
    //     0x4588d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4588d8: cmp             SP, x16
    //     0x4588dc: b.ls            #0x458918
    // 0x4588e0: cbnz            x2, #0x4588f8
    // 0x4588e4: ldr             x16, [THR, #0xa0]  ; THR::empty_type_arguments
    // 0x4588e8: cmp             x4, x16
    // 0x4588ec: b.ne            #0x4588f8
    // 0x4588f0: r0 = <BaseEntity>
    //     0x4588f0: add             x0, PP, #0x59, lsl #12  ; [pp+0x59258] TypeArguments: <BaseEntity>
    //     0x4588f4: ldr             x0, [x0, #0x258]
    // 0x4588f8: stp             x1, x0, [SP, #8]
    // 0x4588fc: ldr             x16, [fp, #0x10]
    // 0x458900: str             x16, [SP]
    // 0x458904: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x458904: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x458908: r0 = _foldResponse()
    //     0x458908: bl              #0x458920  ; [package:coupon/src/data/repositories/coupon_repository_impl.dart] CouponRepositoryImpl::_foldResponse
    // 0x45890c: LeaveFrame
    //     0x45890c: mov             SP, fp
    //     0x458910: ldp             fp, lr, [SP], #0x10
    // 0x458914: ret
    //     0x458914: ret             
    // 0x458918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x458918: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45891c: b               #0x4588e0
  }
  Y0 _foldResponse<Y0 extends BaseEntity>(CouponRepositoryImpl, CouponEntityInterface<dynamic>) {
    // ** addr: 0x458920, size: 0xa4
    // 0x458920: EnterFrame
    //     0x458920: stp             fp, lr, [SP, #-0x10]!
    //     0x458924: mov             fp, SP
    // 0x458928: AllocStack(0x8)
    //     0x458928: sub             SP, SP, #8
    // 0x45892c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x45892c: ldur            x0, [x4, #0x17]
    // 0x458930: cbnz            x0, #0x45893c
    // 0x458934: r1 = Null
    //     0x458934: mov             x1, NULL
    // 0x458938: b               #0x45894c
    // 0x45893c: LoadField: r1 = r4->field_27
    //     0x45893c: ldur            x1, [x4, #0x27]
    // 0x458940: add             x2, fp, x1, lsl #2
    // 0x458944: ldr             x2, [x2, #0x10]
    // 0x458948: mov             x1, x2
    // 0x45894c: CheckStackOverflow
    //     0x45894c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x458950: cmp             SP, x16
    //     0x458954: b.ls            #0x4589bc
    // 0x458958: cbnz            x0, #0x458968
    // 0x45895c: r0 = <BaseEntity>
    //     0x45895c: add             x0, PP, #0x59, lsl #12  ; [pp+0x59258] TypeArguments: <BaseEntity>
    //     0x458960: ldr             x0, [x0, #0x258]
    // 0x458964: b               #0x45896c
    // 0x458968: mov             x0, x1
    // 0x45896c: ldr             x1, [fp, #0x10]
    // 0x458970: stur            x0, [fp, #-8]
    // 0x458974: r0 = toEntity()
    //     0x458974: bl              #0x4569d8  ; [package:coupon/src/data/model/models.dart] CouponSettingsResponse::toEntity
    // 0x458978: ldur            x1, [fp, #-8]
    // 0x45897c: mov             x3, x0
    // 0x458980: r2 = Null
    //     0x458980: mov             x2, NULL
    // 0x458984: stur            x3, [fp, #-8]
    // 0x458988: cmp             x1, NULL
    // 0x45898c: b.eq            #0x4589ac
    // 0x458990: LoadField: r4 = r1->field_27
    //     0x458990: ldur            x4, [x1, #0x27]
    // 0x458994: r8 = Y0 bound BaseEntity
    //     0x458994: add             x8, PP, #0x59, lsl #12  ; [pp+0x59260] TypeParameter: Y0 bound BaseEntity
    //     0x458998: ldr             x8, [x8, #0x260]
    // 0x45899c: LoadField: r9 = r4->field_7
    //     0x45899c: ldur            x9, [x4, #7]
    // 0x4589a0: r3 = Null
    //     0x4589a0: add             x3, PP, #0x59, lsl #12  ; [pp+0x59268] Null
    //     0x4589a4: ldr             x3, [x3, #0x268]
    // 0x4589a8: blr             x9
    // 0x4589ac: ldur            x0, [fp, #-8]
    // 0x4589b0: LeaveFrame
    //     0x4589b0: mov             SP, fp
    //     0x4589b4: ldp             fp, lr, [SP], #0x10
    // 0x4589b8: ret
    //     0x4589b8: ret             
    // 0x4589bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4589bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4589c0: b               #0x458958
  }
  _ applyCoupon(/* No info */) async {
    // ** addr: 0x45c7c4, size: 0x104
    // 0x45c7c4: EnterFrame
    //     0x45c7c4: stp             fp, lr, [SP, #-0x10]!
    //     0x45c7c8: mov             fp, SP
    // 0x45c7cc: AllocStack(0x50)
    //     0x45c7cc: sub             SP, SP, #0x50
    // 0x45c7d0: SetupParameters(CouponRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0x45c7d0: stur            NULL, [fp, #-8]
    //     0x45c7d4: stur            x1, [fp, #-0x10]
    //     0x45c7d8: stur            x2, [fp, #-0x18]
    //     0x45c7dc: stur            x3, [fp, #-0x20]
    //     0x45c7e0: stur            x5, [fp, #-0x28]
    //     0x45c7e4: stur            x6, [fp, #-0x30]
    // 0x45c7e8: CheckStackOverflow
    //     0x45c7e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45c7ec: cmp             SP, x16
    //     0x45c7f0: b.ls            #0x45c8c0
    // 0x45c7f4: InitAsync() -> Future<CouponEntity?>
    //     0x45c7f4: add             x0, PP, #0x76, lsl #12  ; [pp+0x76038] TypeArguments: <CouponEntity?>
    //     0x45c7f8: ldr             x0, [x0, #0x38]
    //     0x45c7fc: bl              #0x1d29c  ; InitAsyncStub
    // 0x45c800: r1 = <BaseRequest>
    //     0x45c800: add             x1, PP, #0x59, lsl #12  ; [pp+0x59210] TypeArguments: <BaseRequest>
    //     0x45c804: ldr             x1, [x1, #0x210]
    // 0x45c808: r0 = CouponApplyRequest()
    //     0x45c808: bl              #0x45c9a4  ; AllocateCouponApplyRequestStub -> CouponApplyRequest (size=0x48)
    // 0x45c80c: mov             x2, x0
    // 0x45c810: ldur            x0, [fp, #-0x18]
    // 0x45c814: stur            x2, [fp, #-0x30]
    // 0x45c818: StoreField: r2->field_2f = r0
    //     0x45c818: stur            x0, [x2, #0x2f]
    // 0x45c81c: ldur            x0, [fp, #-0x28]
    // 0x45c820: StoreField: r2->field_37 = r0
    //     0x45c820: stur            x0, [x2, #0x37]
    // 0x45c824: ldur            x0, [fp, #-0x20]
    // 0x45c828: StoreField: r2->field_3f = r0
    //     0x45c828: stur            x0, [x2, #0x3f]
    // 0x45c82c: mov             x1, x2
    // 0x45c830: r0 = BaseRequest()
    //     0x45c830: bl              #0x456864  ; [package:coupon/src/data/model/models.dart] BaseRequest::BaseRequest
    // 0x45c834: r0 = <anonymous closure>()
    //     0x45c834: bl              #0x30a28c  ; [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::<anonymous closure>
    // 0x45c838: ldur            x1, [fp, #-0x10]
    // 0x45c83c: mov             x2, x0
    // 0x45c840: r0 = _getCouponRemoteDatasource()
    //     0x45c840: bl              #0x4567f4  ; [package:coupon/src/data/repositories/coupon_repository_impl.dart] CouponRepositoryImpl::_getCouponRemoteDatasource
    // 0x45c844: mov             x1, x0
    // 0x45c848: ldur            x2, [fp, #-0x30]
    // 0x45c84c: r0 = applyCoupon()
    //     0x45c84c: bl              #0x45c8c8  ; [package:coupon/src/data/repositories/coupon_remote_datasource.dart] CouponRemoteDatasourceImpl::applyCoupon
    // 0x45c850: mov             x1, x0
    // 0x45c854: stur            x1, [fp, #-0x18]
    // 0x45c858: r0 = Await()
    //     0x45c858: bl              #0x1d044  ; AwaitStub
    // 0x45c85c: ldur            x2, [fp, #-0x10]
    // 0x45c860: r1 = Function '_getCoupon@3541253278':.
    //     0x45c860: add             x1, PP, #0x76, lsl #12  ; [pp+0x76040] AnonymousClosure: (0x45c9b0), of [package:coupon/src/data/repositories/coupon_repository_impl.dart] CouponRepositoryImpl
    //     0x45c864: ldr             x1, [x1, #0x40]
    // 0x45c868: stur            x0, [fp, #-0x18]
    // 0x45c86c: r0 = AllocateClosure()
    //     0x45c86c: bl              #0x136e268  ; AllocateClosureStub
    // 0x45c870: ldur            x2, [fp, #-0x10]
    // 0x45c874: r1 = Function '_foldError@3541253278':.
    //     0x45c874: add             x1, PP, #0x59, lsl #12  ; [pp+0x59230] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x45c878: ldr             x1, [x1, #0x230]
    // 0x45c87c: stur            x0, [fp, #-0x10]
    // 0x45c880: r0 = AllocateClosure()
    //     0x45c880: bl              #0x136e268  ; AllocateClosureStub
    // 0x45c884: mov             x1, x0
    // 0x45c888: ldur            x0, [fp, #-0x18]
    // 0x45c88c: r2 = LoadClassIdInstr(r0)
    //     0x45c88c: ldur            x2, [x0, #-1]
    //     0x45c890: ubfx            x2, x2, #0xc, #0x14
    // 0x45c894: r16 = <BaseEntity?>
    //     0x45c894: add             x16, PP, #0x59, lsl #12  ; [pp+0x59238] TypeArguments: <BaseEntity?>
    //     0x45c898: ldr             x16, [x16, #0x238]
    // 0x45c89c: stp             x0, x16, [SP, #0x10]
    // 0x45c8a0: ldur            x16, [fp, #-0x10]
    // 0x45c8a4: stp             x1, x16, [SP]
    // 0x45c8a8: mov             x0, x2
    // 0x45c8ac: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x45c8ac: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x45c8b0: mov             lr, x0
    // 0x45c8b4: ldr             lr, [x21, lr, lsl #3]
    // 0x45c8b8: blr             lr
    // 0x45c8bc: r0 = ReturnAsyncNotFuture()
    //     0x45c8bc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x45c8c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45c8c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45c8c4: b               #0x45c7f4
  }
  [closure] CouponEntity _getCoupon(dynamic, CouponApplyResponse) {
    // ** addr: 0x45c9b0, size: 0x30
    // 0x45c9b0: EnterFrame
    //     0x45c9b0: stp             fp, lr, [SP, #-0x10]!
    //     0x45c9b4: mov             fp, SP
    // 0x45c9b8: CheckStackOverflow
    //     0x45c9b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45c9bc: cmp             SP, x16
    //     0x45c9c0: b.ls            #0x45c9d8
    // 0x45c9c4: ldr             x1, [fp, #0x10]
    // 0x45c9c8: r0 = toEntity()
    //     0x45c9c8: bl              #0x45c9e0  ; [package:coupon/src/data/model/models.dart] CouponApplyResponse::toEntity
    // 0x45c9cc: LeaveFrame
    //     0x45c9cc: mov             SP, fp
    //     0x45c9d0: ldp             fp, lr, [SP], #0x10
    // 0x45c9d4: ret
    //     0x45c9d4: ret             
    // 0x45c9d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45c9d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45c9dc: b               #0x45c9c4
  }
  _ getCouponList(/* No info */) async {
    // ** addr: 0x45ce9c, size: 0x130
    // 0x45ce9c: EnterFrame
    //     0x45ce9c: stp             fp, lr, [SP, #-0x10]!
    //     0x45cea0: mov             fp, SP
    // 0x45cea4: AllocStack(0x50)
    //     0x45cea4: sub             SP, SP, #0x50
    // 0x45cea8: SetupParameters(CouponRepositoryImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0x45cea8: stur            NULL, [fp, #-8]
    //     0x45ceac: stur            x1, [fp, #-0x10]
    //     0x45ceb0: stur            x2, [fp, #-0x18]
    //     0x45ceb4: stur            x3, [fp, #-0x20]
    //     0x45ceb8: stur            x5, [fp, #-0x28]
    //     0x45cebc: stur            x6, [fp, #-0x30]
    // 0x45cec0: CheckStackOverflow
    //     0x45cec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45cec4: cmp             SP, x16
    //     0x45cec8: b.ls            #0x45cfc4
    // 0x45cecc: InitAsync() -> Future<CouponListEntity?>
    //     0x45cecc: add             x0, PP, #0x76, lsl #12  ; [pp+0x76060] TypeArguments: <CouponListEntity?>
    //     0x45ced0: ldr             x0, [x0, #0x60]
    //     0x45ced4: bl              #0x1d29c  ; InitAsyncStub
    // 0x45ced8: r1 = <BaseRequest>
    //     0x45ced8: add             x1, PP, #0x59, lsl #12  ; [pp+0x59210] TypeArguments: <BaseRequest>
    //     0x45cedc: ldr             x1, [x1, #0x210]
    // 0x45cee0: r0 = CouponListRequest()
    //     0x45cee0: bl              #0x45d0e8  ; AllocateCouponListRequestStub -> CouponListRequest (size=0x48)
    // 0x45cee4: mov             x2, x0
    // 0x45cee8: ldur            x0, [fp, #-0x18]
    // 0x45ceec: stur            x2, [fp, #-0x28]
    // 0x45cef0: StoreField: r2->field_2f = r0
    //     0x45cef0: stur            x0, [x2, #0x2f]
    // 0x45cef4: ldur            x0, [fp, #-0x20]
    // 0x45cef8: StoreField: r2->field_37 = r0
    //     0x45cef8: stur            x0, [x2, #0x37]
    // 0x45cefc: mov             x1, x2
    // 0x45cf00: r0 = BaseRequest()
    //     0x45cf00: bl              #0x456864  ; [package:coupon/src/data/model/models.dart] BaseRequest::BaseRequest
    // 0x45cf04: ldur            x16, [fp, #-0x30]
    // 0x45cf08: r30 = "COUPON_LIST_VERSION_1"
    //     0x45cf08: add             lr, PP, #0x59, lsl #12  ; [pp+0x59618] "COUPON_LIST_VERSION_1"
    //     0x45cf0c: ldr             lr, [lr, #0x618]
    // 0x45cf10: stp             lr, x16, [SP]
    // 0x45cf14: r0 = ==()
    //     0x45cf14: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x45cf18: tbnz            w0, #4, #0x45cf28
    // 0x45cf1c: r3 = "/coupon/list"
    //     0x45cf1c: add             x3, PP, #0x59, lsl #12  ; [pp+0x59668] "/coupon/list"
    //     0x45cf20: ldr             x3, [x3, #0x668]
    // 0x45cf24: b               #0x45cf30
    // 0x45cf28: r3 = "/coupon/optimized-list"
    //     0x45cf28: add             x3, PP, #0x76, lsl #12  ; [pp+0x76068] "/coupon/optimized-list"
    //     0x45cf2c: ldr             x3, [x3, #0x68]
    // 0x45cf30: stur            x3, [fp, #-0x18]
    // 0x45cf34: r0 = <anonymous closure>()
    //     0x45cf34: bl              #0x30a28c  ; [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::<anonymous closure>
    // 0x45cf38: ldur            x1, [fp, #-0x10]
    // 0x45cf3c: mov             x2, x0
    // 0x45cf40: r0 = _getCouponRemoteDatasource()
    //     0x45cf40: bl              #0x4567f4  ; [package:coupon/src/data/repositories/coupon_repository_impl.dart] CouponRepositoryImpl::_getCouponRemoteDatasource
    // 0x45cf44: mov             x1, x0
    // 0x45cf48: ldur            x2, [fp, #-0x28]
    // 0x45cf4c: ldur            x3, [fp, #-0x18]
    // 0x45cf50: r0 = getCouponList()
    //     0x45cf50: bl              #0x45cfcc  ; [package:coupon/src/data/repositories/coupon_remote_datasource.dart] CouponRemoteDatasourceImpl::getCouponList
    // 0x45cf54: mov             x1, x0
    // 0x45cf58: stur            x1, [fp, #-0x18]
    // 0x45cf5c: r0 = Await()
    //     0x45cf5c: bl              #0x1d044  ; AwaitStub
    // 0x45cf60: ldur            x2, [fp, #-0x10]
    // 0x45cf64: r1 = Function '_foldCouponList@3541253278':.
    //     0x45cf64: add             x1, PP, #0x76, lsl #12  ; [pp+0x76070] AnonymousClosure: (0x45d0f4), of [package:coupon/src/data/repositories/coupon_repository_impl.dart] CouponRepositoryImpl
    //     0x45cf68: ldr             x1, [x1, #0x70]
    // 0x45cf6c: stur            x0, [fp, #-0x18]
    // 0x45cf70: r0 = AllocateClosure()
    //     0x45cf70: bl              #0x136e268  ; AllocateClosureStub
    // 0x45cf74: ldur            x2, [fp, #-0x10]
    // 0x45cf78: r1 = Function '_foldError@3541253278':.
    //     0x45cf78: add             x1, PP, #0x59, lsl #12  ; [pp+0x59230] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x45cf7c: ldr             x1, [x1, #0x230]
    // 0x45cf80: stur            x0, [fp, #-0x10]
    // 0x45cf84: r0 = AllocateClosure()
    //     0x45cf84: bl              #0x136e268  ; AllocateClosureStub
    // 0x45cf88: mov             x1, x0
    // 0x45cf8c: ldur            x0, [fp, #-0x18]
    // 0x45cf90: r2 = LoadClassIdInstr(r0)
    //     0x45cf90: ldur            x2, [x0, #-1]
    //     0x45cf94: ubfx            x2, x2, #0xc, #0x14
    // 0x45cf98: r16 = <BaseEntity?>
    //     0x45cf98: add             x16, PP, #0x59, lsl #12  ; [pp+0x59238] TypeArguments: <BaseEntity?>
    //     0x45cf9c: ldr             x16, [x16, #0x238]
    // 0x45cfa0: stp             x0, x16, [SP, #0x10]
    // 0x45cfa4: ldur            x16, [fp, #-0x10]
    // 0x45cfa8: stp             x1, x16, [SP]
    // 0x45cfac: mov             x0, x2
    // 0x45cfb0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x45cfb0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x45cfb4: mov             lr, x0
    // 0x45cfb8: ldr             lr, [x21, lr, lsl #3]
    // 0x45cfbc: blr             lr
    // 0x45cfc0: r0 = ReturnAsyncNotFuture()
    //     0x45cfc0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x45cfc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45cfc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45cfc8: b               #0x45cecc
  }
  [closure] CouponListEntity _foldCouponList(dynamic, CouponListResponse) {
    // ** addr: 0x45d0f4, size: 0x30
    // 0x45d0f4: EnterFrame
    //     0x45d0f4: stp             fp, lr, [SP, #-0x10]!
    //     0x45d0f8: mov             fp, SP
    // 0x45d0fc: CheckStackOverflow
    //     0x45d0fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45d100: cmp             SP, x16
    //     0x45d104: b.ls            #0x45d11c
    // 0x45d108: ldr             x1, [fp, #0x10]
    // 0x45d10c: r0 = toEntity()
    //     0x45d10c: bl              #0x45d124  ; [package:coupon/src/data/model/models.dart] CouponListResponse::toEntity
    // 0x45d110: LeaveFrame
    //     0x45d110: mov             SP, fp
    //     0x45d114: ldp             fp, lr, [SP], #0x10
    // 0x45d118: ret
    //     0x45d118: ret             
    // 0x45d11c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45d11c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45d120: b               #0x45d108
  }
}
