// lib: , url: package:coupon/src/data/repositories/coupon_remote_datasource.dart

// class id: 1052162, size: 0x8
class :: {
}

// class id: 10470, size: 0x10, field offset: 0x8
abstract class CouponRemoteDatasource extends Object {

  get _ _headers(/* No info */) {
    // ** addr: 0x45673c, size: 0xb8
    // 0x45673c: EnterFrame
    //     0x45673c: stp             fp, lr, [SP, #-0x10]!
    //     0x456740: mov             fp, SP
    // 0x456744: AllocStack(0x20)
    //     0x456744: sub             SP, SP, #0x20
    // 0x456748: SetupParameters(CouponRemoteDatasource this /* r1 => r0, fp-0x8 */)
    //     0x456748: mov             x0, x1
    //     0x45674c: stur            x1, [fp, #-8]
    // 0x456750: CheckStackOverflow
    //     0x456750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x456754: cmp             SP, x16
    //     0x456758: b.ls            #0x4567ec
    // 0x45675c: r1 = Null
    //     0x45675c: mov             x1, NULL
    // 0x456760: r2 = 4
    //     0x456760: movz            x2, #0x4
    // 0x456764: r0 = AllocateArray()
    //     0x456764: bl              #0x136ef84  ; AllocateArrayStub
    // 0x456768: stur            x0, [fp, #-0x10]
    // 0x45676c: r16 = "Authorization"
    //     0x45676c: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x456770: ldr             x16, [x16, #0xbb8]
    // 0x456774: ArrayStore: r0[0] = r16  ; List_8
    //     0x456774: stur            x16, [x0, #0x17]
    // 0x456778: r1 = Null
    //     0x456778: mov             x1, NULL
    // 0x45677c: r2 = 4
    //     0x45677c: movz            x2, #0x4
    // 0x456780: r0 = AllocateArray()
    //     0x456780: bl              #0x136ef84  ; AllocateArrayStub
    // 0x456784: r16 = "Bearer "
    //     0x456784: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x456788: ldr             x16, [x16, #0xbb0]
    // 0x45678c: ArrayStore: r0[0] = r16  ; List_8
    //     0x45678c: stur            x16, [x0, #0x17]
    // 0x456790: ldur            x1, [fp, #-8]
    // 0x456794: LoadField: r2 = r1->field_7
    //     0x456794: ldur            x2, [x1, #7]
    // 0x456798: StoreField: r0->field_1f = r2
    //     0x456798: stur            x2, [x0, #0x1f]
    // 0x45679c: str             x0, [SP]
    // 0x4567a0: r0 = _interpolate()
    //     0x4567a0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x4567a4: ldur            x1, [fp, #-0x10]
    // 0x4567a8: add             x25, x1, #0x1f
    // 0x4567ac: str             x0, [x25]
    // 0x4567b0: tbz             w0, #0, #0x4567cc
    // 0x4567b4: ldurb           w16, [x1, #-1]
    // 0x4567b8: ldurb           w17, [x0, #-1]
    // 0x4567bc: and             x16, x17, x16, lsr #2
    // 0x4567c0: tst             x16, HEAP, lsr #32
    // 0x4567c4: b.eq            #0x4567cc
    // 0x4567c8: r0 = ArrayWriteBarrier()
    //     0x4567c8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4567cc: r16 = <String, String>
    //     0x4567cc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x4567d0: ldr             x16, [x16, #0xba8]
    // 0x4567d4: ldur            lr, [fp, #-0x10]
    // 0x4567d8: stp             lr, x16, [SP]
    // 0x4567dc: r0 = Map._fromLiteral()
    //     0x4567dc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4567e0: LeaveFrame
    //     0x4567e0: mov             SP, fp
    //     0x4567e4: ldp             fp, lr, [SP], #0x10
    // 0x4567e8: ret
    //     0x4567e8: ret             
    // 0x4567ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4567ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4567f0: b               #0x45675c
  }
}

// class id: 10471, size: 0x20, field offset: 0x10
class CouponRemoteDatasourceImpl extends CouponRemoteDatasource {

  _ getCouponSettings(/* No info */) {
    // ** addr: 0x4566e8, size: 0x54
    // 0x4566e8: EnterFrame
    //     0x4566e8: stp             fp, lr, [SP, #-0x10]!
    //     0x4566ec: mov             fp, SP
    // 0x4566f0: AllocStack(0x18)
    //     0x4566f0: sub             SP, SP, #0x18
    // 0x4566f4: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4566f4: stur            x2, [fp, #-0x10]
    // 0x4566f8: CheckStackOverflow
    //     0x4566f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4566fc: cmp             SP, x16
    //     0x456700: b.ls            #0x456734
    // 0x456704: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x456704: ldur            x0, [x1, #0x17]
    // 0x456708: stur            x0, [fp, #-8]
    // 0x45670c: r0 = _headers()
    //     0x45670c: bl              #0x45673c  ; [package:coupon/src/data/repositories/coupon_remote_datasource.dart] CouponRemoteDatasource::_headers
    // 0x456710: str             x0, [SP]
    // 0x456714: ldur            x1, [fp, #-8]
    // 0x456718: ldur            x2, [fp, #-0x10]
    // 0x45671c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x45671c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x456720: ldr             x4, [x4, #0xaa0]
    // 0x456724: r0 = post()
    //     0x456724: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x456728: LeaveFrame
    //     0x456728: mov             SP, fp
    //     0x45672c: ldp             fp, lr, [SP], #0x10
    // 0x456730: ret
    //     0x456730: ret             
    // 0x456734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x456734: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x456738: b               #0x456704
  }
  _ applyCoupon(/* No info */) async {
    // ** addr: 0x45c8c8, size: 0x70
    // 0x45c8c8: EnterFrame
    //     0x45c8c8: stp             fp, lr, [SP, #-0x10]!
    //     0x45c8cc: mov             fp, SP
    // 0x45c8d0: AllocStack(0x28)
    //     0x45c8d0: sub             SP, SP, #0x28
    // 0x45c8d4: SetupParameters(CouponRemoteDatasourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x45c8d4: stur            NULL, [fp, #-8]
    //     0x45c8d8: stur            x1, [fp, #-0x10]
    //     0x45c8dc: stur            x2, [fp, #-0x18]
    // 0x45c8e0: CheckStackOverflow
    //     0x45c8e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45c8e4: cmp             SP, x16
    //     0x45c8e8: b.ls            #0x45c930
    // 0x45c8ec: InitAsync() -> Future<Either<CouponApplyResponse, BaseError>>
    //     0x45c8ec: add             x0, PP, #0x76, lsl #12  ; [pp+0x76048] TypeArguments: <Either<CouponApplyResponse, BaseError>>
    //     0x45c8f0: ldr             x0, [x0, #0x48]
    //     0x45c8f4: bl              #0x1d29c  ; InitAsyncStub
    // 0x45c8f8: ldur            x1, [fp, #-0x10]
    // 0x45c8fc: LoadField: r0 = r1->field_f
    //     0x45c8fc: ldur            x0, [x1, #0xf]
    // 0x45c900: stur            x0, [fp, #-0x20]
    // 0x45c904: r0 = _headers()
    //     0x45c904: bl              #0x45673c  ; [package:coupon/src/data/repositories/coupon_remote_datasource.dart] CouponRemoteDatasource::_headers
    // 0x45c908: str             x0, [SP]
    // 0x45c90c: ldur            x1, [fp, #-0x20]
    // 0x45c910: ldur            x2, [fp, #-0x18]
    // 0x45c914: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x45c914: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x45c918: ldr             x4, [x4, #0xaa0]
    // 0x45c91c: r0 = post()
    //     0x45c91c: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x45c920: mov             x1, x0
    // 0x45c924: stur            x1, [fp, #-0x10]
    // 0x45c928: r0 = Await()
    //     0x45c928: bl              #0x1d044  ; AwaitStub
    // 0x45c92c: r0 = ReturnAsync()
    //     0x45c92c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x45c930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45c930: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45c934: b               #0x45c8ec
  }
  _ getCouponList(/* No info */) async {
    // ** addr: 0x45cfcc, size: 0xb0
    // 0x45cfcc: EnterFrame
    //     0x45cfcc: stp             fp, lr, [SP, #-0x10]!
    //     0x45cfd0: mov             fp, SP
    // 0x45cfd4: AllocStack(0x38)
    //     0x45cfd4: sub             SP, SP, #0x38
    // 0x45cfd8: SetupParameters(CouponRemoteDatasourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x45cfd8: stur            NULL, [fp, #-8]
    //     0x45cfdc: stur            x1, [fp, #-0x10]
    //     0x45cfe0: stur            x2, [fp, #-0x18]
    //     0x45cfe4: stur            x3, [fp, #-0x20]
    // 0x45cfe8: CheckStackOverflow
    //     0x45cfe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45cfec: cmp             SP, x16
    //     0x45cff0: b.ls            #0x45d074
    // 0x45cff4: InitAsync() -> Future<Either<CouponListResponse, BaseError>>
    //     0x45cff4: add             x0, PP, #0x76, lsl #12  ; [pp+0x76088] TypeArguments: <Either<CouponListResponse, BaseError>>
    //     0x45cff8: ldr             x0, [x0, #0x88]
    //     0x45cffc: bl              #0x1d29c  ; InitAsyncStub
    // 0x45d000: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x45d004: ldr             x0, [x0, #0x3dc0]
    // 0x45d008: r16 = Sentinel
    //     0x45d008: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x45d00c: cmp             x0, x16
    // 0x45d010: b.ne            #0x45d020
    // 0x45d014: r2 = couponService
    //     0x45d014: add             x2, PP, #0x59, lsl #12  ; [pp+0x591e0] Field <::.couponService>: static late final (offset: 0x3dc0)
    //     0x45d018: ldr             x2, [x2, #0x1e0]
    // 0x45d01c: r0 = InitLateFinalStaticField()
    //     0x45d01c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x45d020: r16 = <CouponListApi>
    //     0x45d020: add             x16, PP, #0x76, lsl #12  ; [pp+0x76090] TypeArguments: <CouponListApi>
    //     0x45d024: ldr             x16, [x16, #0x90]
    // 0x45d028: stp             x0, x16, [SP, #8]
    // 0x45d02c: ldur            x16, [fp, #-0x20]
    // 0x45d030: str             x16, [SP]
    // 0x45d034: r4 = const [0x1, 0x2, 0x2, 0x1, param1, 0x1, null]
    //     0x45d034: add             x4, PP, #0xb, lsl #12  ; [pp+0xba98] List(7) [0x1, 0x2, 0x2, 0x1, "param1", 0x1, Null]
    //     0x45d038: ldr             x4, [x4, #0xa98]
    // 0x45d03c: r0 = get()
    //     0x45d03c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x45d040: ldur            x1, [fp, #-0x10]
    // 0x45d044: stur            x0, [fp, #-0x10]
    // 0x45d048: r0 = _headers()
    //     0x45d048: bl              #0x45673c  ; [package:coupon/src/data/repositories/coupon_remote_datasource.dart] CouponRemoteDatasource::_headers
    // 0x45d04c: str             x0, [SP]
    // 0x45d050: ldur            x1, [fp, #-0x10]
    // 0x45d054: ldur            x2, [fp, #-0x18]
    // 0x45d058: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x45d058: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x45d05c: ldr             x4, [x4, #0xaa0]
    // 0x45d060: r0 = post()
    //     0x45d060: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x45d064: mov             x1, x0
    // 0x45d068: stur            x1, [fp, #-0x10]
    // 0x45d06c: r0 = Await()
    //     0x45d06c: bl              #0x1d044  ; AwaitStub
    // 0x45d070: r0 = ReturnAsync()
    //     0x45d070: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x45d074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45d074: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45d078: b               #0x45cff4
  }
  _ CouponRemoteDatasourceImpl(/* No info */) {
    // ** addr: 0x45d968, size: 0x100
    // 0x45d968: EnterFrame
    //     0x45d968: stp             fp, lr, [SP, #-0x10]!
    //     0x45d96c: mov             fp, SP
    // 0x45d970: AllocStack(0x18)
    //     0x45d970: sub             SP, SP, #0x18
    // 0x45d974: SetupParameters(CouponRemoteDatasourceImpl this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x45d974: mov             x0, x2
    //     0x45d978: stur            x2, [fp, #-0x10]
    //     0x45d97c: mov             x2, x1
    //     0x45d980: stur            x1, [fp, #-8]
    // 0x45d984: CheckStackOverflow
    //     0x45d984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45d988: cmp             SP, x16
    //     0x45d98c: b.ls            #0x45da60
    // 0x45d990: r1 = <CouponDashboardRequest, CouponDashboardSettingsResponse, BaseError>
    //     0x45d990: add             x1, PP, #0x59, lsl #12  ; [pp+0x59708] TypeArguments: <CouponDashboardRequest, CouponDashboardSettingsResponse, BaseError>
    //     0x45d994: ldr             x1, [x1, #0x708]
    // 0x45d998: r0 = CouponDashboardApi()
    //     0x45d998: bl              #0x45de0c  ; AllocateCouponDashboardApiStub -> CouponDashboardApi (size=0x28)
    // 0x45d99c: mov             x1, x0
    // 0x45d9a0: r0 = CouponDashboardApi()
    //     0x45d9a0: bl              #0x45dd2c  ; [package:coupon/src/data/network/coupon_api_endpoint.dart] CouponDashboardApi::CouponDashboardApi
    // 0x45d9a4: r1 = <CouponApplyRequest, CouponApplyResponse, BaseError>
    //     0x45d9a4: add             x1, PP, #0x59, lsl #12  ; [pp+0x59710] TypeArguments: <CouponApplyRequest, CouponApplyResponse, BaseError>
    //     0x45d9a8: ldr             x1, [x1, #0x710]
    // 0x45d9ac: r0 = ApplyCouponApi()
    //     0x45d9ac: bl              #0x45dd20  ; AllocateApplyCouponApiStub -> ApplyCouponApi (size=0x28)
    // 0x45d9b0: mov             x1, x0
    // 0x45d9b4: stur            x0, [fp, #-0x18]
    // 0x45d9b8: r0 = ApplyCouponApi()
    //     0x45d9b8: bl              #0x45dc40  ; [package:coupon/src/data/network/coupon_api_endpoint.dart] ApplyCouponApi::ApplyCouponApi
    // 0x45d9bc: ldur            x0, [fp, #-0x18]
    // 0x45d9c0: ldur            x2, [fp, #-8]
    // 0x45d9c4: stur            x0, [x2, #0xf]
    // 0x45d9c8: ldurb           w16, [x2, #-1]
    // 0x45d9cc: ldurb           w17, [x0, #-1]
    // 0x45d9d0: and             x16, x17, x16, lsr #2
    // 0x45d9d4: tst             x16, HEAP, lsr #32
    // 0x45d9d8: b.eq            #0x45d9e0
    // 0x45d9dc: r0 = WriteBarrierWrappers()
    //     0x45d9dc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x45d9e0: r1 = <CouponFeatureSettingsRequest, CouponFeatureSettingsResponse, BaseError>
    //     0x45d9e0: add             x1, PP, #0x59, lsl #12  ; [pp+0x59718] TypeArguments: <CouponFeatureSettingsRequest, CouponFeatureSettingsResponse, BaseError>
    //     0x45d9e4: ldr             x1, [x1, #0x718]
    // 0x45d9e8: r0 = CouponFeatureSettingsApi()
    //     0x45d9e8: bl              #0x45dc34  ; AllocateCouponFeatureSettingsApiStub -> CouponFeatureSettingsApi (size=0x28)
    // 0x45d9ec: mov             x1, x0
    // 0x45d9f0: r0 = CouponFeatureSettingsApi()
    //     0x45d9f0: bl              #0x45db54  ; [package:coupon/src/data/network/coupon_api_endpoint.dart] CouponFeatureSettingsApi::CouponFeatureSettingsApi
    // 0x45d9f4: r1 = <CouponSettingsRequest, CouponSettingsResponse, BaseError>
    //     0x45d9f4: add             x1, PP, #0x59, lsl #12  ; [pp+0x59720] TypeArguments: <CouponSettingsRequest, CouponSettingsResponse, BaseError>
    //     0x45d9f8: ldr             x1, [x1, #0x720]
    // 0x45d9fc: r0 = CouponSettingsApi()
    //     0x45d9fc: bl              #0x45db48  ; AllocateCouponSettingsApiStub -> CouponSettingsApi (size=0x28)
    // 0x45da00: mov             x1, x0
    // 0x45da04: stur            x0, [fp, #-0x18]
    // 0x45da08: r0 = CouponSettingsApi()
    //     0x45da08: bl              #0x45da68  ; [package:coupon/src/data/network/coupon_api_endpoint.dart] CouponSettingsApi::CouponSettingsApi
    // 0x45da0c: ldur            x0, [fp, #-0x18]
    // 0x45da10: ldur            x1, [fp, #-8]
    // 0x45da14: stur            x0, [x1, #0x17]
    // 0x45da18: ldurb           w16, [x1, #-1]
    // 0x45da1c: ldurb           w17, [x0, #-1]
    // 0x45da20: and             x16, x17, x16, lsr #2
    // 0x45da24: tst             x16, HEAP, lsr #32
    // 0x45da28: b.eq            #0x45da30
    // 0x45da2c: r0 = WriteBarrierWrappers()
    //     0x45da2c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x45da30: ldur            x0, [fp, #-0x10]
    // 0x45da34: stur            x0, [x1, #7]
    // 0x45da38: ldurb           w16, [x1, #-1]
    // 0x45da3c: ldurb           w17, [x0, #-1]
    // 0x45da40: and             x16, x17, x16, lsr #2
    // 0x45da44: tst             x16, HEAP, lsr #32
    // 0x45da48: b.eq            #0x45da50
    // 0x45da4c: r0 = WriteBarrierWrappers()
    //     0x45da4c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x45da50: r0 = Null
    //     0x45da50: mov             x0, NULL
    // 0x45da54: LeaveFrame
    //     0x45da54: mov             SP, fp
    //     0x45da58: ldp             fp, lr, [SP], #0x10
    // 0x45da5c: ret
    //     0x45da5c: ret             
    // 0x45da60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45da60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45da64: b               #0x45d990
  }
}
