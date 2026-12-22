// lib: , url: package:electronic_toll/src/data/repositories/toll_remote_data_source.dart

// class id: 1052331, size: 0x8
class :: {
}

// class id: 10077, size: 0x10, field offset: 0x8
abstract class TollRemoteDataSource extends Object {
}

// class id: 10078, size: 0x88, field offset: 0x10
class TollRemoteDataSourceImpl extends TollRemoteDataSource {

  _ vehicleReApply(/* No info */) {
    // ** addr: 0x723880, size: 0x54
    // 0x723880: EnterFrame
    //     0x723880: stp             fp, lr, [SP, #-0x10]!
    //     0x723884: mov             fp, SP
    // 0x723888: AllocStack(0x18)
    //     0x723888: sub             SP, SP, #0x18
    // 0x72388c: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x72388c: stur            x2, [fp, #-0x10]
    // 0x723890: CheckStackOverflow
    //     0x723890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x723894: cmp             SP, x16
    //     0x723898: b.ls            #0x7238cc
    // 0x72389c: LoadField: r0 = r1->field_57
    //     0x72389c: ldur            x0, [x1, #0x57]
    // 0x7238a0: stur            x0, [fp, #-8]
    // 0x7238a4: r0 = _headers()
    //     0x7238a4: bl              #0x45673c  ; [package:coupon/src/data/repositories/coupon_remote_datasource.dart] CouponRemoteDatasource::_headers
    // 0x7238a8: str             x0, [SP]
    // 0x7238ac: ldur            x1, [fp, #-8]
    // 0x7238b0: ldur            x2, [fp, #-0x10]
    // 0x7238b4: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x7238b4: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x7238b8: ldr             x4, [x4, #0xaa0]
    // 0x7238bc: r0 = post()
    //     0x7238bc: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x7238c0: LeaveFrame
    //     0x7238c0: mov             SP, fp
    //     0x7238c4: ldp             fp, lr, [SP], #0x10
    // 0x7238c8: ret
    //     0x7238c8: ret             
    // 0x7238cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7238cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7238d0: b               #0x72389c
  }
  _ validateVehicle(/* No info */) async {
    // ** addr: 0x726ddc, size: 0x70
    // 0x726ddc: EnterFrame
    //     0x726ddc: stp             fp, lr, [SP, #-0x10]!
    //     0x726de0: mov             fp, SP
    // 0x726de4: AllocStack(0x28)
    //     0x726de4: sub             SP, SP, #0x28
    // 0x726de8: SetupParameters(TollRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x726de8: stur            NULL, [fp, #-8]
    //     0x726dec: stur            x1, [fp, #-0x10]
    //     0x726df0: stur            x2, [fp, #-0x18]
    // 0x726df4: CheckStackOverflow
    //     0x726df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x726df8: cmp             SP, x16
    //     0x726dfc: b.ls            #0x726e44
    // 0x726e00: InitAsync() -> Future<Either<VehicleValidationResponse, ErrorResponseBase>>
    //     0x726e00: add             x0, PP, #0xe4, lsl #12  ; [pp+0xe49c0] TypeArguments: <Either<VehicleValidationResponse, ErrorResponseBase>>
    //     0x726e04: ldr             x0, [x0, #0x9c0]
    //     0x726e08: bl              #0x1d29c  ; InitAsyncStub
    // 0x726e0c: ldur            x1, [fp, #-0x10]
    // 0x726e10: LoadField: r0 = r1->field_37
    //     0x726e10: ldur            x0, [x1, #0x37]
    // 0x726e14: stur            x0, [fp, #-0x20]
    // 0x726e18: r0 = _headers()
    //     0x726e18: bl              #0x45673c  ; [package:coupon/src/data/repositories/coupon_remote_datasource.dart] CouponRemoteDatasource::_headers
    // 0x726e1c: str             x0, [SP]
    // 0x726e20: ldur            x1, [fp, #-0x20]
    // 0x726e24: ldur            x2, [fp, #-0x18]
    // 0x726e28: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x726e28: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x726e2c: ldr             x4, [x4, #0xaa0]
    // 0x726e30: r0 = post()
    //     0x726e30: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x726e34: mov             x1, x0
    // 0x726e38: stur            x1, [fp, #-0x10]
    // 0x726e3c: r0 = Await()
    //     0x726e3c: bl              #0x1d044  ; AwaitStub
    // 0x726e40: r0 = ReturnAsync()
    //     0x726e40: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x726e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x726e44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x726e48: b               #0x726e00
  }
  _ getBkashBalance(/* No info */) {
    // ** addr: 0x72bca8, size: 0x54
    // 0x72bca8: EnterFrame
    //     0x72bca8: stp             fp, lr, [SP, #-0x10]!
    //     0x72bcac: mov             fp, SP
    // 0x72bcb0: AllocStack(0x18)
    //     0x72bcb0: sub             SP, SP, #0x18
    // 0x72bcb4: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x72bcb4: stur            x2, [fp, #-0x10]
    // 0x72bcb8: CheckStackOverflow
    //     0x72bcb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72bcbc: cmp             SP, x16
    //     0x72bcc0: b.ls            #0x72bcf4
    // 0x72bcc4: LoadField: r0 = r1->field_6f
    //     0x72bcc4: ldur            x0, [x1, #0x6f]
    // 0x72bcc8: stur            x0, [fp, #-8]
    // 0x72bccc: r0 = _headers()
    //     0x72bccc: bl              #0x45673c  ; [package:coupon/src/data/repositories/coupon_remote_datasource.dart] CouponRemoteDatasource::_headers
    // 0x72bcd0: str             x0, [SP]
    // 0x72bcd4: ldur            x1, [fp, #-8]
    // 0x72bcd8: ldur            x2, [fp, #-0x10]
    // 0x72bcdc: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x72bcdc: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x72bce0: ldr             x4, [x4, #0xaa0]
    // 0x72bce4: r0 = post()
    //     0x72bce4: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x72bce8: LeaveFrame
    //     0x72bce8: mov             SP, fp
    //     0x72bcec: ldp             fp, lr, [SP], #0x10
    // 0x72bcf0: ret
    //     0x72bcf0: ret             
    // 0x72bcf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72bcf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72bcf8: b               #0x72bcc4
  }
  _ removeVehicle(/* No info */) {
    // ** addr: 0x72d534, size: 0x54
    // 0x72d534: EnterFrame
    //     0x72d534: stp             fp, lr, [SP, #-0x10]!
    //     0x72d538: mov             fp, SP
    // 0x72d53c: AllocStack(0x18)
    //     0x72d53c: sub             SP, SP, #0x18
    // 0x72d540: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x72d540: stur            x2, [fp, #-0x10]
    // 0x72d544: CheckStackOverflow
    //     0x72d544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72d548: cmp             SP, x16
    //     0x72d54c: b.ls            #0x72d580
    // 0x72d550: LoadField: r0 = r1->field_47
    //     0x72d550: ldur            x0, [x1, #0x47]
    // 0x72d554: stur            x0, [fp, #-8]
    // 0x72d558: r0 = _headers()
    //     0x72d558: bl              #0x45673c  ; [package:coupon/src/data/repositories/coupon_remote_datasource.dart] CouponRemoteDatasource::_headers
    // 0x72d55c: str             x0, [SP]
    // 0x72d560: ldur            x1, [fp, #-8]
    // 0x72d564: ldur            x2, [fp, #-0x10]
    // 0x72d568: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x72d568: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x72d56c: ldr             x4, [x4, #0xaa0]
    // 0x72d570: r0 = post()
    //     0x72d570: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x72d574: LeaveFrame
    //     0x72d574: mov             SP, fp
    //     0x72d578: ldp             fp, lr, [SP], #0x10
    // 0x72d57c: ret
    //     0x72d57c: ret             
    // 0x72d580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72d580: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72d584: b               #0x72d550
  }
  _ vehicleRetryReg(/* No info */) {
    // ** addr: 0x72ddac, size: 0x54
    // 0x72ddac: EnterFrame
    //     0x72ddac: stp             fp, lr, [SP, #-0x10]!
    //     0x72ddb0: mov             fp, SP
    // 0x72ddb4: AllocStack(0x18)
    //     0x72ddb4: sub             SP, SP, #0x18
    // 0x72ddb8: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x72ddb8: stur            x2, [fp, #-0x10]
    // 0x72ddbc: CheckStackOverflow
    //     0x72ddbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72ddc0: cmp             SP, x16
    //     0x72ddc4: b.ls            #0x72ddf8
    // 0x72ddc8: LoadField: r0 = r1->field_5f
    //     0x72ddc8: ldur            x0, [x1, #0x5f]
    // 0x72ddcc: stur            x0, [fp, #-8]
    // 0x72ddd0: r0 = _headers()
    //     0x72ddd0: bl              #0x45673c  ; [package:coupon/src/data/repositories/coupon_remote_datasource.dart] CouponRemoteDatasource::_headers
    // 0x72ddd4: str             x0, [SP]
    // 0x72ddd8: ldur            x1, [fp, #-8]
    // 0x72dddc: ldur            x2, [fp, #-0x10]
    // 0x72dde0: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x72dde0: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x72dde4: ldr             x4, [x4, #0xaa0]
    // 0x72dde8: r0 = post()
    //     0x72dde8: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x72ddec: LeaveFrame
    //     0x72ddec: mov             SP, fp
    //     0x72ddf0: ldp             fp, lr, [SP], #0x10
    // 0x72ddf4: ret
    //     0x72ddf4: ret             
    // 0x72ddf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72ddf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72ddfc: b               #0x72ddc8
  }
  _ editVehicle(/* No info */) {
    // ** addr: 0x732038, size: 0x54
    // 0x732038: EnterFrame
    //     0x732038: stp             fp, lr, [SP, #-0x10]!
    //     0x73203c: mov             fp, SP
    // 0x732040: AllocStack(0x18)
    //     0x732040: sub             SP, SP, #0x18
    // 0x732044: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x732044: stur            x2, [fp, #-0x10]
    // 0x732048: CheckStackOverflow
    //     0x732048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73204c: cmp             SP, x16
    //     0x732050: b.ls            #0x732084
    // 0x732054: LoadField: r0 = r1->field_3f
    //     0x732054: ldur            x0, [x1, #0x3f]
    // 0x732058: stur            x0, [fp, #-8]
    // 0x73205c: r0 = _headers()
    //     0x73205c: bl              #0x45673c  ; [package:coupon/src/data/repositories/coupon_remote_datasource.dart] CouponRemoteDatasource::_headers
    // 0x732060: str             x0, [SP]
    // 0x732064: ldur            x1, [fp, #-8]
    // 0x732068: ldur            x2, [fp, #-0x10]
    // 0x73206c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x73206c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x732070: ldr             x4, [x4, #0xaa0]
    // 0x732074: r0 = post()
    //     0x732074: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x732078: LeaveFrame
    //     0x732078: mov             SP, fp
    //     0x73207c: ldp             fp, lr, [SP], #0x10
    // 0x732080: ret
    //     0x732080: ret             
    // 0x732084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x732084: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x732088: b               #0x732054
  }
  _ getAllBridgeList(/* No info */) async {
    // ** addr: 0xb22b04, size: 0x70
    // 0xb22b04: EnterFrame
    //     0xb22b04: stp             fp, lr, [SP, #-0x10]!
    //     0xb22b08: mov             fp, SP
    // 0xb22b0c: AllocStack(0x28)
    //     0xb22b0c: sub             SP, SP, #0x28
    // 0xb22b10: SetupParameters(TollRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb22b10: stur            NULL, [fp, #-8]
    //     0xb22b14: stur            x1, [fp, #-0x10]
    //     0xb22b18: stur            x2, [fp, #-0x18]
    // 0xb22b1c: CheckStackOverflow
    //     0xb22b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb22b20: cmp             SP, x16
    //     0xb22b24: b.ls            #0xb22b6c
    // 0xb22b28: InitAsync() -> Future<Either<BridgeListResponse, ErrorResponseBase>>
    //     0xb22b28: add             x0, PP, #0xe4, lsl #12  ; [pp+0xe4ec0] TypeArguments: <Either<BridgeListResponse, ErrorResponseBase>>
    //     0xb22b2c: ldr             x0, [x0, #0xec0]
    //     0xb22b30: bl              #0x1d29c  ; InitAsyncStub
    // 0xb22b34: ldur            x1, [fp, #-0x10]
    // 0xb22b38: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb22b38: ldur            x0, [x1, #0x17]
    // 0xb22b3c: stur            x0, [fp, #-0x20]
    // 0xb22b40: r0 = _headers()
    //     0xb22b40: bl              #0x45673c  ; [package:coupon/src/data/repositories/coupon_remote_datasource.dart] CouponRemoteDatasource::_headers
    // 0xb22b44: str             x0, [SP]
    // 0xb22b48: ldur            x1, [fp, #-0x20]
    // 0xb22b4c: ldur            x2, [fp, #-0x18]
    // 0xb22b50: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xb22b50: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xb22b54: ldr             x4, [x4, #0xaa0]
    // 0xb22b58: r0 = post()
    //     0xb22b58: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xb22b5c: mov             x1, x0
    // 0xb22b60: stur            x1, [fp, #-0x10]
    // 0xb22b64: r0 = Await()
    //     0xb22b64: bl              #0x1d044  ; AwaitStub
    // 0xb22b68: r0 = ReturnAsync()
    //     0xb22b68: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb22b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb22b6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb22b70: b               #0xb22b28
  }
  _ getEligibleBridgeList(/* No info */) async {
    // ** addr: 0xb23c5c, size: 0x70
    // 0xb23c5c: EnterFrame
    //     0xb23c5c: stp             fp, lr, [SP, #-0x10]!
    //     0xb23c60: mov             fp, SP
    // 0xb23c64: AllocStack(0x28)
    //     0xb23c64: sub             SP, SP, #0x28
    // 0xb23c68: SetupParameters(TollRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb23c68: stur            NULL, [fp, #-8]
    //     0xb23c6c: stur            x1, [fp, #-0x10]
    //     0xb23c70: stur            x2, [fp, #-0x18]
    // 0xb23c74: CheckStackOverflow
    //     0xb23c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb23c78: cmp             SP, x16
    //     0xb23c7c: b.ls            #0xb23cc4
    // 0xb23c80: InitAsync() -> Future<Either<EligibleBridgeListResponse, ErrorResponseBase>>
    //     0xb23c80: add             x0, PP, #0xe4, lsl #12  ; [pp+0xe4dc0] TypeArguments: <Either<EligibleBridgeListResponse, ErrorResponseBase>>
    //     0xb23c84: ldr             x0, [x0, #0xdc0]
    //     0xb23c88: bl              #0x1d29c  ; InitAsyncStub
    // 0xb23c8c: ldur            x1, [fp, #-0x10]
    // 0xb23c90: LoadField: r0 = r1->field_27
    //     0xb23c90: ldur            x0, [x1, #0x27]
    // 0xb23c94: stur            x0, [fp, #-0x20]
    // 0xb23c98: r0 = _headers()
    //     0xb23c98: bl              #0x45673c  ; [package:coupon/src/data/repositories/coupon_remote_datasource.dart] CouponRemoteDatasource::_headers
    // 0xb23c9c: str             x0, [SP]
    // 0xb23ca0: ldur            x1, [fp, #-0x20]
    // 0xb23ca4: ldur            x2, [fp, #-0x18]
    // 0xb23ca8: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xb23ca8: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xb23cac: ldr             x4, [x4, #0xaa0]
    // 0xb23cb0: r0 = post()
    //     0xb23cb0: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xb23cb4: mov             x1, x0
    // 0xb23cb8: stur            x1, [fp, #-0x10]
    // 0xb23cbc: r0 = Await()
    //     0xb23cbc: bl              #0x1d044  ; AwaitStub
    // 0xb23cc0: r0 = ReturnAsync()
    //     0xb23cc0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb23cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb23cc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb23cc8: b               #0xb23c80
  }
  _ getPinFieldPreInit(/* No info */) async {
    // ** addr: 0xb25e10, size: 0xb0
    // 0xb25e10: EnterFrame
    //     0xb25e10: stp             fp, lr, [SP, #-0x10]!
    //     0xb25e14: mov             fp, SP
    // 0xb25e18: AllocStack(0x38)
    //     0xb25e18: sub             SP, SP, #0x38
    // 0xb25e1c: SetupParameters(TollRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xb25e1c: stur            NULL, [fp, #-8]
    //     0xb25e20: stur            x1, [fp, #-0x10]
    //     0xb25e24: stur            x2, [fp, #-0x18]
    //     0xb25e28: stur            x3, [fp, #-0x20]
    // 0xb25e2c: CheckStackOverflow
    //     0xb25e2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb25e30: cmp             SP, x16
    //     0xb25e34: b.ls            #0xb25eb8
    // 0xb25e38: InitAsync() -> Future<Either<TollPreInitResponse, ErrorResponseBase>>
    //     0xb25e38: add             x0, PP, #0xe4, lsl #12  ; [pp+0xe4918] TypeArguments: <Either<TollPreInitResponse, ErrorResponseBase>>
    //     0xb25e3c: ldr             x0, [x0, #0x918]
    //     0xb25e40: bl              #0x1d29c  ; InitAsyncStub
    // 0xb25e44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb25e48: ldr             x0, [x0, #0x3ee8]
    // 0xb25e4c: r16 = Sentinel
    //     0xb25e4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb25e50: cmp             x0, x16
    // 0xb25e54: b.ne            #0xb25e64
    // 0xb25e58: r2 = tollService
    //     0xb25e58: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7c78] Field <::.tollService>: static late (offset: 0x3ee8)
    //     0xb25e5c: ldr             x2, [x2, #0xc78]
    // 0xb25e60: r0 = InitLateStaticField()
    //     0xb25e60: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb25e64: r16 = <TollPreInitApi>
    //     0xb25e64: add             x16, PP, #0xe4, lsl #12  ; [pp+0xe4920] TypeArguments: <TollPreInitApi>
    //     0xb25e68: ldr             x16, [x16, #0x920]
    // 0xb25e6c: stp             x0, x16, [SP, #8]
    // 0xb25e70: ldur            x16, [fp, #-0x20]
    // 0xb25e74: str             x16, [SP]
    // 0xb25e78: r4 = const [0x1, 0x2, 0x2, 0x1, param1, 0x1, null]
    //     0xb25e78: add             x4, PP, #0xb, lsl #12  ; [pp+0xba98] List(7) [0x1, 0x2, 0x2, 0x1, "param1", 0x1, Null]
    //     0xb25e7c: ldr             x4, [x4, #0xa98]
    // 0xb25e80: r0 = call()
    //     0xb25e80: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xb25e84: ldur            x1, [fp, #-0x10]
    // 0xb25e88: stur            x0, [fp, #-0x10]
    // 0xb25e8c: r0 = _headers()
    //     0xb25e8c: bl              #0x45673c  ; [package:coupon/src/data/repositories/coupon_remote_datasource.dart] CouponRemoteDatasource::_headers
    // 0xb25e90: str             x0, [SP]
    // 0xb25e94: ldur            x1, [fp, #-0x10]
    // 0xb25e98: ldur            x2, [fp, #-0x18]
    // 0xb25e9c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xb25e9c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xb25ea0: ldr             x4, [x4, #0xaa0]
    // 0xb25ea4: r0 = post()
    //     0xb25ea4: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xb25ea8: mov             x1, x0
    // 0xb25eac: stur            x1, [fp, #-0x10]
    // 0xb25eb0: r0 = Await()
    //     0xb25eb0: bl              #0x1d044  ; AwaitStub
    // 0xb25eb4: r0 = ReturnAsync()
    //     0xb25eb4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb25eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb25eb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb25ebc: b               #0xb25e38
  }
  _ topUpVendorBalance(/* No info */) {
    // ** addr: 0xb265e0, size: 0x54
    // 0xb265e0: EnterFrame
    //     0xb265e0: stp             fp, lr, [SP, #-0x10]!
    //     0xb265e4: mov             fp, SP
    // 0xb265e8: AllocStack(0x18)
    //     0xb265e8: sub             SP, SP, #0x18
    // 0xb265ec: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb265ec: stur            x2, [fp, #-0x10]
    // 0xb265f0: CheckStackOverflow
    //     0xb265f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb265f4: cmp             SP, x16
    //     0xb265f8: b.ls            #0xb2662c
    // 0xb265fc: LoadField: r0 = r1->field_7f
    //     0xb265fc: ldur            x0, [x1, #0x7f]
    // 0xb26600: stur            x0, [fp, #-8]
    // 0xb26604: r0 = _headers()
    //     0xb26604: bl              #0x45673c  ; [package:coupon/src/data/repositories/coupon_remote_datasource.dart] CouponRemoteDatasource::_headers
    // 0xb26608: str             x0, [SP]
    // 0xb2660c: ldur            x1, [fp, #-8]
    // 0xb26610: ldur            x2, [fp, #-0x10]
    // 0xb26614: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xb26614: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xb26618: ldr             x4, [x4, #0xaa0]
    // 0xb2661c: r0 = post()
    //     0xb2661c: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xb26620: LeaveFrame
    //     0xb26620: mov             SP, fp
    //     0xb26624: ldp             fp, lr, [SP], #0x10
    // 0xb26628: ret
    //     0xb26628: ret             
    // 0xb2662c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2662c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb26630: b               #0xb265fc
  }
  _ getVehicleList(/* No info */) async {
    // ** addr: 0xb27940, size: 0x70
    // 0xb27940: EnterFrame
    //     0xb27940: stp             fp, lr, [SP, #-0x10]!
    //     0xb27944: mov             fp, SP
    // 0xb27948: AllocStack(0x28)
    //     0xb27948: sub             SP, SP, #0x28
    // 0xb2794c: SetupParameters(TollRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb2794c: stur            NULL, [fp, #-8]
    //     0xb27950: stur            x1, [fp, #-0x10]
    //     0xb27954: stur            x2, [fp, #-0x18]
    // 0xb27958: CheckStackOverflow
    //     0xb27958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2795c: cmp             SP, x16
    //     0xb27960: b.ls            #0xb279a8
    // 0xb27964: InitAsync() -> Future<Either<VehicleListResponse, ErrorResponseBase>>
    //     0xb27964: add             x0, PP, #0xe4, lsl #12  ; [pp+0xe4550] TypeArguments: <Either<VehicleListResponse, ErrorResponseBase>>
    //     0xb27968: ldr             x0, [x0, #0x550]
    //     0xb2796c: bl              #0x1d29c  ; InitAsyncStub
    // 0xb27970: ldur            x1, [fp, #-0x10]
    // 0xb27974: LoadField: r0 = r1->field_1f
    //     0xb27974: ldur            x0, [x1, #0x1f]
    // 0xb27978: stur            x0, [fp, #-0x20]
    // 0xb2797c: r0 = _headers()
    //     0xb2797c: bl              #0x45673c  ; [package:coupon/src/data/repositories/coupon_remote_datasource.dart] CouponRemoteDatasource::_headers
    // 0xb27980: str             x0, [SP]
    // 0xb27984: ldur            x1, [fp, #-0x20]
    // 0xb27988: ldur            x2, [fp, #-0x18]
    // 0xb2798c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xb2798c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xb27990: ldr             x4, [x4, #0xaa0]
    // 0xb27994: r0 = post()
    //     0xb27994: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xb27998: mov             x1, x0
    // 0xb2799c: stur            x1, [fp, #-0x10]
    // 0xb279a0: r0 = Await()
    //     0xb279a0: bl              #0x1d044  ; AwaitStub
    // 0xb279a4: r0 = ReturnAsync()
    //     0xb279a4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb279a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb279a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb279ac: b               #0xb27964
  }
  _ getTollSettings(/* No info */) async {
    // ** addr: 0xb27c48, size: 0x70
    // 0xb27c48: EnterFrame
    //     0xb27c48: stp             fp, lr, [SP, #-0x10]!
    //     0xb27c4c: mov             fp, SP
    // 0xb27c50: AllocStack(0x28)
    //     0xb27c50: sub             SP, SP, #0x28
    // 0xb27c54: SetupParameters(TollRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb27c54: stur            NULL, [fp, #-8]
    //     0xb27c58: stur            x1, [fp, #-0x10]
    //     0xb27c5c: stur            x2, [fp, #-0x18]
    // 0xb27c60: CheckStackOverflow
    //     0xb27c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb27c64: cmp             SP, x16
    //     0xb27c68: b.ls            #0xb27cb0
    // 0xb27c6c: InitAsync() -> Future<Either<TollSettingsResponse, ErrorResponseBase>>
    //     0xb27c6c: add             x0, PP, #0xe4, lsl #12  ; [pp+0xe4598] TypeArguments: <Either<TollSettingsResponse, ErrorResponseBase>>
    //     0xb27c70: ldr             x0, [x0, #0x598]
    //     0xb27c74: bl              #0x1d29c  ; InitAsyncStub
    // 0xb27c78: ldur            x1, [fp, #-0x10]
    // 0xb27c7c: LoadField: r0 = r1->field_4f
    //     0xb27c7c: ldur            x0, [x1, #0x4f]
    // 0xb27c80: stur            x0, [fp, #-0x20]
    // 0xb27c84: r0 = _headers()
    //     0xb27c84: bl              #0x45673c  ; [package:coupon/src/data/repositories/coupon_remote_datasource.dart] CouponRemoteDatasource::_headers
    // 0xb27c88: str             x0, [SP]
    // 0xb27c8c: ldur            x1, [fp, #-0x20]
    // 0xb27c90: ldur            x2, [fp, #-0x18]
    // 0xb27c94: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xb27c94: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xb27c98: ldr             x4, [x4, #0xaa0]
    // 0xb27c9c: r0 = post()
    //     0xb27c9c: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xb27ca0: mov             x1, x0
    // 0xb27ca4: stur            x1, [fp, #-0x10]
    // 0xb27ca8: r0 = Await()
    //     0xb27ca8: bl              #0x1d044  ; AwaitStub
    // 0xb27cac: r0 = ReturnAsync()
    //     0xb27cac: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb27cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb27cb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb27cb4: b               #0xb27c6c
  }
  _ getVendorBalance(/* No info */) {
    // ** addr: 0xb2804c, size: 0x54
    // 0xb2804c: EnterFrame
    //     0xb2804c: stp             fp, lr, [SP, #-0x10]!
    //     0xb28050: mov             fp, SP
    // 0xb28054: AllocStack(0x18)
    //     0xb28054: sub             SP, SP, #0x18
    // 0xb28058: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb28058: stur            x2, [fp, #-0x10]
    // 0xb2805c: CheckStackOverflow
    //     0xb2805c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb28060: cmp             SP, x16
    //     0xb28064: b.ls            #0xb28098
    // 0xb28068: LoadField: r0 = r1->field_67
    //     0xb28068: ldur            x0, [x1, #0x67]
    // 0xb2806c: stur            x0, [fp, #-8]
    // 0xb28070: r0 = _headers()
    //     0xb28070: bl              #0x45673c  ; [package:coupon/src/data/repositories/coupon_remote_datasource.dart] CouponRemoteDatasource::_headers
    // 0xb28074: str             x0, [SP]
    // 0xb28078: ldur            x1, [fp, #-8]
    // 0xb2807c: ldur            x2, [fp, #-0x10]
    // 0xb28080: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xb28080: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xb28084: ldr             x4, [x4, #0xaa0]
    // 0xb28088: r0 = post()
    //     0xb28088: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xb2808c: LeaveFrame
    //     0xb2808c: mov             SP, fp
    //     0xb28090: ldp             fp, lr, [SP], #0x10
    // 0xb28094: ret
    //     0xb28094: ret             
    // 0xb28098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb28098: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2809c: b               #0xb28068
  }
  _ getVehicleSettings(/* No info */) async {
    // ** addr: 0xb28cb4, size: 0x70
    // 0xb28cb4: EnterFrame
    //     0xb28cb4: stp             fp, lr, [SP, #-0x10]!
    //     0xb28cb8: mov             fp, SP
    // 0xb28cbc: AllocStack(0x28)
    //     0xb28cbc: sub             SP, SP, #0x28
    // 0xb28cc0: SetupParameters(TollRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb28cc0: stur            NULL, [fp, #-8]
    //     0xb28cc4: stur            x1, [fp, #-0x10]
    //     0xb28cc8: stur            x2, [fp, #-0x18]
    // 0xb28ccc: CheckStackOverflow
    //     0xb28ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb28cd0: cmp             SP, x16
    //     0xb28cd4: b.ls            #0xb28d1c
    // 0xb28cd8: InitAsync() -> Future<Either<VehicleSettingsResponse, ErrorResponseBase>>
    //     0xb28cd8: add             x0, PP, #0xe4, lsl #12  ; [pp+0xe4a48] TypeArguments: <Either<VehicleSettingsResponse, ErrorResponseBase>>
    //     0xb28cdc: ldr             x0, [x0, #0xa48]
    //     0xb28ce0: bl              #0x1d29c  ; InitAsyncStub
    // 0xb28ce4: ldur            x1, [fp, #-0x10]
    // 0xb28ce8: LoadField: r0 = r1->field_f
    //     0xb28ce8: ldur            x0, [x1, #0xf]
    // 0xb28cec: stur            x0, [fp, #-0x20]
    // 0xb28cf0: r0 = _headers()
    //     0xb28cf0: bl              #0x45673c  ; [package:coupon/src/data/repositories/coupon_remote_datasource.dart] CouponRemoteDatasource::_headers
    // 0xb28cf4: str             x0, [SP]
    // 0xb28cf8: ldur            x1, [fp, #-0x20]
    // 0xb28cfc: ldur            x2, [fp, #-0x18]
    // 0xb28d00: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xb28d00: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xb28d04: ldr             x4, [x4, #0xaa0]
    // 0xb28d08: r0 = post()
    //     0xb28d08: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xb28d0c: mov             x1, x0
    // 0xb28d10: stur            x1, [fp, #-0x10]
    // 0xb28d14: r0 = Await()
    //     0xb28d14: bl              #0x1d044  ; AwaitStub
    // 0xb28d18: r0 = ReturnAsync()
    //     0xb28d18: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb28d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb28d1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb28d20: b               #0xb28cd8
  }
  _ verifyVehicleRegPinInput(/* No info */) async {
    // ** addr: 0xb2a3c8, size: 0x70
    // 0xb2a3c8: EnterFrame
    //     0xb2a3c8: stp             fp, lr, [SP, #-0x10]!
    //     0xb2a3cc: mov             fp, SP
    // 0xb2a3d0: AllocStack(0x28)
    //     0xb2a3d0: sub             SP, SP, #0x28
    // 0xb2a3d4: SetupParameters(TollRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb2a3d4: stur            NULL, [fp, #-8]
    //     0xb2a3d8: stur            x1, [fp, #-0x10]
    //     0xb2a3dc: stur            x2, [fp, #-0x18]
    // 0xb2a3e0: CheckStackOverflow
    //     0xb2a3e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2a3e4: cmp             SP, x16
    //     0xb2a3e8: b.ls            #0xb2a430
    // 0xb2a3ec: InitAsync() -> Future<Either<VehicleRegPinInputResponse, ErrorResponseBase>>
    //     0xb2a3ec: add             x0, PP, #0xe4, lsl #12  ; [pp+0xe48b0] TypeArguments: <Either<VehicleRegPinInputResponse, ErrorResponseBase>>
    //     0xb2a3f0: ldr             x0, [x0, #0x8b0]
    //     0xb2a3f4: bl              #0x1d29c  ; InitAsyncStub
    // 0xb2a3f8: ldur            x1, [fp, #-0x10]
    // 0xb2a3fc: LoadField: r0 = r1->field_2f
    //     0xb2a3fc: ldur            x0, [x1, #0x2f]
    // 0xb2a400: stur            x0, [fp, #-0x20]
    // 0xb2a404: r0 = _headers()
    //     0xb2a404: bl              #0x45673c  ; [package:coupon/src/data/repositories/coupon_remote_datasource.dart] CouponRemoteDatasource::_headers
    // 0xb2a408: str             x0, [SP]
    // 0xb2a40c: ldur            x1, [fp, #-0x20]
    // 0xb2a410: ldur            x2, [fp, #-0x18]
    // 0xb2a414: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xb2a414: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xb2a418: ldr             x4, [x4, #0xaa0]
    // 0xb2a41c: r0 = post()
    //     0xb2a41c: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xb2a420: mov             x1, x0
    // 0xb2a424: stur            x1, [fp, #-0x10]
    // 0xb2a428: r0 = Await()
    //     0xb2a428: bl              #0x1d044  ; AwaitStub
    // 0xb2a42c: r0 = ReturnAsync()
    //     0xb2a42c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xb2a430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2a430: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2a434: b               #0xb2a3ec
  }
  _ getTopUpPrevalidation(/* No info */) {
    // ** addr: 0xb2ce28, size: 0x54
    // 0xb2ce28: EnterFrame
    //     0xb2ce28: stp             fp, lr, [SP, #-0x10]!
    //     0xb2ce2c: mov             fp, SP
    // 0xb2ce30: AllocStack(0x18)
    //     0xb2ce30: sub             SP, SP, #0x18
    // 0xb2ce34: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb2ce34: stur            x2, [fp, #-0x10]
    // 0xb2ce38: CheckStackOverflow
    //     0xb2ce38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2ce3c: cmp             SP, x16
    //     0xb2ce40: b.ls            #0xb2ce74
    // 0xb2ce44: LoadField: r0 = r1->field_77
    //     0xb2ce44: ldur            x0, [x1, #0x77]
    // 0xb2ce48: stur            x0, [fp, #-8]
    // 0xb2ce4c: r0 = _headers()
    //     0xb2ce4c: bl              #0x45673c  ; [package:coupon/src/data/repositories/coupon_remote_datasource.dart] CouponRemoteDatasource::_headers
    // 0xb2ce50: str             x0, [SP]
    // 0xb2ce54: ldur            x1, [fp, #-8]
    // 0xb2ce58: ldur            x2, [fp, #-0x10]
    // 0xb2ce5c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xb2ce5c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xb2ce60: ldr             x4, [x4, #0xaa0]
    // 0xb2ce64: r0 = post()
    //     0xb2ce64: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xb2ce68: LeaveFrame
    //     0xb2ce68: mov             SP, fp
    //     0xb2ce6c: ldp             fp, lr, [SP], #0x10
    // 0xb2ce70: ret
    //     0xb2ce70: ret             
    // 0xb2ce74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2ce74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2ce78: b               #0xb2ce44
  }
  _ TollRemoteDataSourceImpl(/* No info */) {
    // ** addr: 0x1137270, size: 0x3e4
    // 0x1137270: EnterFrame
    //     0x1137270: stp             fp, lr, [SP, #-0x10]!
    //     0x1137274: mov             fp, SP
    // 0x1137278: AllocStack(0x18)
    //     0x1137278: sub             SP, SP, #0x18
    // 0x113727c: SetupParameters(TollRemoteDataSourceImpl this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x113727c: mov             x0, x2
    //     0x1137280: stur            x2, [fp, #-0x10]
    //     0x1137284: mov             x2, x1
    //     0x1137288: stur            x1, [fp, #-8]
    // 0x113728c: CheckStackOverflow
    //     0x113728c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1137290: cmp             SP, x16
    //     0x1137294: b.ls            #0x113764c
    // 0x1137298: r1 = <VehicleSettingsRequest, VehicleSettingsResponse, ErrorResponseBase>
    //     0x1137298: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7d10] TypeArguments: <VehicleSettingsRequest, VehicleSettingsResponse, ErrorResponseBase>
    //     0x113729c: ldr             x1, [x1, #0xd10]
    // 0x11372a0: r0 = VehicleRegistrationSettingsApi()
    //     0x11372a0: bl              #0x1138458  ; AllocateVehicleRegistrationSettingsApiStub -> VehicleRegistrationSettingsApi (size=0x28)
    // 0x11372a4: mov             x1, x0
    // 0x11372a8: stur            x0, [fp, #-0x18]
    // 0x11372ac: r0 = VehicleRegistrationSettingsApi()
    //     0x11372ac: bl              #0x1138374  ; [package:electronic_toll/src/data/network/toll_api_endpoint.dart] VehicleRegistrationSettingsApi::VehicleRegistrationSettingsApi
    // 0x11372b0: ldur            x0, [fp, #-0x18]
    // 0x11372b4: ldur            x2, [fp, #-8]
    // 0x11372b8: stur            x0, [x2, #0xf]
    // 0x11372bc: ldurb           w16, [x2, #-1]
    // 0x11372c0: ldurb           w17, [x0, #-1]
    // 0x11372c4: and             x16, x17, x16, lsr #2
    // 0x11372c8: tst             x16, HEAP, lsr #32
    // 0x11372cc: b.eq            #0x11372d4
    // 0x11372d0: r0 = WriteBarrierWrappers()
    //     0x11372d0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11372d4: r1 = <BridgeListRequest, BridgeListResponse, ErrorResponseBase>
    //     0x11372d4: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7d18] TypeArguments: <BridgeListRequest, BridgeListResponse, ErrorResponseBase>
    //     0x11372d8: ldr             x1, [x1, #0xd18]
    // 0x11372dc: r0 = BridgeListApi()
    //     0x11372dc: bl              #0x1138368  ; AllocateBridgeListApiStub -> BridgeListApi (size=0x28)
    // 0x11372e0: mov             x1, x0
    // 0x11372e4: stur            x0, [fp, #-0x18]
    // 0x11372e8: r0 = BridgeListApi()
    //     0x11372e8: bl              #0x1138284  ; [package:electronic_toll/src/data/network/toll_api_endpoint.dart] BridgeListApi::BridgeListApi
    // 0x11372ec: ldur            x0, [fp, #-0x18]
    // 0x11372f0: ldur            x2, [fp, #-8]
    // 0x11372f4: stur            x0, [x2, #0x17]
    // 0x11372f8: ldurb           w16, [x2, #-1]
    // 0x11372fc: ldurb           w17, [x0, #-1]
    // 0x1137300: and             x16, x17, x16, lsr #2
    // 0x1137304: tst             x16, HEAP, lsr #32
    // 0x1137308: b.eq            #0x1137310
    // 0x113730c: r0 = WriteBarrierWrappers()
    //     0x113730c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1137310: r1 = <VehicleListRequest, VehicleListResponse, ErrorResponseBase>
    //     0x1137310: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7d20] TypeArguments: <VehicleListRequest, VehicleListResponse, ErrorResponseBase>
    //     0x1137314: ldr             x1, [x1, #0xd20]
    // 0x1137318: r0 = VehicleListApi()
    //     0x1137318: bl              #0x1138278  ; AllocateVehicleListApiStub -> VehicleListApi (size=0x28)
    // 0x113731c: mov             x1, x0
    // 0x1137320: stur            x0, [fp, #-0x18]
    // 0x1137324: r0 = VehicleListApi()
    //     0x1137324: bl              #0x1138194  ; [package:electronic_toll/src/data/network/toll_api_endpoint.dart] VehicleListApi::VehicleListApi
    // 0x1137328: ldur            x0, [fp, #-0x18]
    // 0x113732c: ldur            x2, [fp, #-8]
    // 0x1137330: stur            x0, [x2, #0x1f]
    // 0x1137334: ldurb           w16, [x2, #-1]
    // 0x1137338: ldurb           w17, [x0, #-1]
    // 0x113733c: and             x16, x17, x16, lsr #2
    // 0x1137340: tst             x16, HEAP, lsr #32
    // 0x1137344: b.eq            #0x113734c
    // 0x1137348: r0 = WriteBarrierWrappers()
    //     0x1137348: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x113734c: r1 = <EligibleBridgeListRequest, EligibleBridgeListResponse, ErrorResponseBase>
    //     0x113734c: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7d28] TypeArguments: <EligibleBridgeListRequest, EligibleBridgeListResponse, ErrorResponseBase>
    //     0x1137350: ldr             x1, [x1, #0xd28]
    // 0x1137354: r0 = EligibleBridgeListApi()
    //     0x1137354: bl              #0x1138188  ; AllocateEligibleBridgeListApiStub -> EligibleBridgeListApi (size=0x28)
    // 0x1137358: mov             x1, x0
    // 0x113735c: stur            x0, [fp, #-0x18]
    // 0x1137360: r0 = EligibleBridgeListApi()
    //     0x1137360: bl              #0x11380a4  ; [package:electronic_toll/src/data/network/toll_api_endpoint.dart] EligibleBridgeListApi::EligibleBridgeListApi
    // 0x1137364: ldur            x0, [fp, #-0x18]
    // 0x1137368: ldur            x2, [fp, #-8]
    // 0x113736c: stur            x0, [x2, #0x27]
    // 0x1137370: ldurb           w16, [x2, #-1]
    // 0x1137374: ldurb           w17, [x0, #-1]
    // 0x1137378: and             x16, x17, x16, lsr #2
    // 0x113737c: tst             x16, HEAP, lsr #32
    // 0x1137380: b.eq            #0x1137388
    // 0x1137384: r0 = WriteBarrierWrappers()
    //     0x1137384: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1137388: r1 = <VehicleRegPinInputRequest, VehicleRegPinInputResponse, ErrorResponseBase>
    //     0x1137388: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7d30] TypeArguments: <VehicleRegPinInputRequest, VehicleRegPinInputResponse, ErrorResponseBase>
    //     0x113738c: ldr             x1, [x1, #0xd30]
    // 0x1137390: r0 = VerifyVehicleRegPinInputApi()
    //     0x1137390: bl              #0x1138098  ; AllocateVerifyVehicleRegPinInputApiStub -> VerifyVehicleRegPinInputApi (size=0x28)
    // 0x1137394: mov             x1, x0
    // 0x1137398: stur            x0, [fp, #-0x18]
    // 0x113739c: r0 = VerifyVehicleRegPinInputApi()
    //     0x113739c: bl              #0x1137fb4  ; [package:electronic_toll/src/data/network/toll_api_endpoint.dart] VerifyVehicleRegPinInputApi::VerifyVehicleRegPinInputApi
    // 0x11373a0: ldur            x0, [fp, #-0x18]
    // 0x11373a4: ldur            x2, [fp, #-8]
    // 0x11373a8: stur            x0, [x2, #0x2f]
    // 0x11373ac: ldurb           w16, [x2, #-1]
    // 0x11373b0: ldurb           w17, [x0, #-1]
    // 0x11373b4: and             x16, x17, x16, lsr #2
    // 0x11373b8: tst             x16, HEAP, lsr #32
    // 0x11373bc: b.eq            #0x11373c4
    // 0x11373c0: r0 = WriteBarrierWrappers()
    //     0x11373c0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11373c4: r1 = <VehicleValidationRequest, VehicleValidationResponse, ErrorResponseBase>
    //     0x11373c4: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7d38] TypeArguments: <VehicleValidationRequest, VehicleValidationResponse, ErrorResponseBase>
    //     0x11373c8: ldr             x1, [x1, #0xd38]
    // 0x11373cc: r0 = VehicleValidationApi()
    //     0x11373cc: bl              #0x1137fa8  ; AllocateVehicleValidationApiStub -> VehicleValidationApi (size=0x28)
    // 0x11373d0: mov             x1, x0
    // 0x11373d4: stur            x0, [fp, #-0x18]
    // 0x11373d8: r0 = VehicleValidationApi()
    //     0x11373d8: bl              #0x1137ec4  ; [package:electronic_toll/src/data/network/toll_api_endpoint.dart] VehicleValidationApi::VehicleValidationApi
    // 0x11373dc: ldur            x0, [fp, #-0x18]
    // 0x11373e0: ldur            x2, [fp, #-8]
    // 0x11373e4: stur            x0, [x2, #0x37]
    // 0x11373e8: ldurb           w16, [x2, #-1]
    // 0x11373ec: ldurb           w17, [x0, #-1]
    // 0x11373f0: and             x16, x17, x16, lsr #2
    // 0x11373f4: tst             x16, HEAP, lsr #32
    // 0x11373f8: b.eq            #0x1137400
    // 0x11373fc: r0 = WriteBarrierWrappers()
    //     0x11373fc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1137400: r1 = <EditVehicleRequest, EditVehicleResponse, ErrorResponseBase>
    //     0x1137400: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7d40] TypeArguments: <EditVehicleRequest, EditVehicleResponse, ErrorResponseBase>
    //     0x1137404: ldr             x1, [x1, #0xd40]
    // 0x1137408: r0 = EditVehicleApi()
    //     0x1137408: bl              #0x1137eb8  ; AllocateEditVehicleApiStub -> EditVehicleApi (size=0x28)
    // 0x113740c: mov             x1, x0
    // 0x1137410: stur            x0, [fp, #-0x18]
    // 0x1137414: r0 = EditVehicleApi()
    //     0x1137414: bl              #0x1137dd4  ; [package:electronic_toll/src/data/network/toll_api_endpoint.dart] EditVehicleApi::EditVehicleApi
    // 0x1137418: ldur            x0, [fp, #-0x18]
    // 0x113741c: ldur            x2, [fp, #-8]
    // 0x1137420: stur            x0, [x2, #0x3f]
    // 0x1137424: ldurb           w16, [x2, #-1]
    // 0x1137428: ldurb           w17, [x0, #-1]
    // 0x113742c: and             x16, x17, x16, lsr #2
    // 0x1137430: tst             x16, HEAP, lsr #32
    // 0x1137434: b.eq            #0x113743c
    // 0x1137438: r0 = WriteBarrierWrappers()
    //     0x1137438: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x113743c: r1 = <RemoveVehicleRequest, RemoveVehicleResponse, ErrorResponseBase>
    //     0x113743c: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7d48] TypeArguments: <RemoveVehicleRequest, RemoveVehicleResponse, ErrorResponseBase>
    //     0x1137440: ldr             x1, [x1, #0xd48]
    // 0x1137444: r0 = RemoveVehicleApi()
    //     0x1137444: bl              #0x1137dc8  ; AllocateRemoveVehicleApiStub -> RemoveVehicleApi (size=0x28)
    // 0x1137448: mov             x1, x0
    // 0x113744c: stur            x0, [fp, #-0x18]
    // 0x1137450: r0 = RemoveVehicleApi()
    //     0x1137450: bl              #0x1137ce4  ; [package:electronic_toll/src/data/network/toll_api_endpoint.dart] RemoveVehicleApi::RemoveVehicleApi
    // 0x1137454: ldur            x0, [fp, #-0x18]
    // 0x1137458: ldur            x2, [fp, #-8]
    // 0x113745c: stur            x0, [x2, #0x47]
    // 0x1137460: ldurb           w16, [x2, #-1]
    // 0x1137464: ldurb           w17, [x0, #-1]
    // 0x1137468: and             x16, x17, x16, lsr #2
    // 0x113746c: tst             x16, HEAP, lsr #32
    // 0x1137470: b.eq            #0x1137478
    // 0x1137474: r0 = WriteBarrierWrappers()
    //     0x1137474: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1137478: r1 = <TollSettingsRequest, TollSettingsResponse, ErrorResponseBase>
    //     0x1137478: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7d50] TypeArguments: <TollSettingsRequest, TollSettingsResponse, ErrorResponseBase>
    //     0x113747c: ldr             x1, [x1, #0xd50]
    // 0x1137480: r0 = TollSettingsApi()
    //     0x1137480: bl              #0x1137cd8  ; AllocateTollSettingsApiStub -> TollSettingsApi (size=0x28)
    // 0x1137484: mov             x1, x0
    // 0x1137488: stur            x0, [fp, #-0x18]
    // 0x113748c: r0 = TollSettingsApi()
    //     0x113748c: bl              #0x1137bf4  ; [package:electronic_toll/src/data/network/toll_api_endpoint.dart] TollSettingsApi::TollSettingsApi
    // 0x1137490: ldur            x0, [fp, #-0x18]
    // 0x1137494: ldur            x2, [fp, #-8]
    // 0x1137498: stur            x0, [x2, #0x4f]
    // 0x113749c: ldurb           w16, [x2, #-1]
    // 0x11374a0: ldurb           w17, [x0, #-1]
    // 0x11374a4: and             x16, x17, x16, lsr #2
    // 0x11374a8: tst             x16, HEAP, lsr #32
    // 0x11374ac: b.eq            #0x11374b4
    // 0x11374b0: r0 = WriteBarrierWrappers()
    //     0x11374b0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11374b4: r1 = <VehicleReApplyRequest, VehicleReApplyResponse, ErrorResponseBase>
    //     0x11374b4: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7d58] TypeArguments: <VehicleReApplyRequest, VehicleReApplyResponse, ErrorResponseBase>
    //     0x11374b8: ldr             x1, [x1, #0xd58]
    // 0x11374bc: r0 = VehicleReApplyApi()
    //     0x11374bc: bl              #0x1137be8  ; AllocateVehicleReApplyApiStub -> VehicleReApplyApi (size=0x28)
    // 0x11374c0: mov             x1, x0
    // 0x11374c4: stur            x0, [fp, #-0x18]
    // 0x11374c8: r0 = VehicleReApplyApi()
    //     0x11374c8: bl              #0x1137b04  ; [package:electronic_toll/src/data/network/toll_api_endpoint.dart] VehicleReApplyApi::VehicleReApplyApi
    // 0x11374cc: ldur            x0, [fp, #-0x18]
    // 0x11374d0: ldur            x2, [fp, #-8]
    // 0x11374d4: stur            x0, [x2, #0x57]
    // 0x11374d8: ldurb           w16, [x2, #-1]
    // 0x11374dc: ldurb           w17, [x0, #-1]
    // 0x11374e0: and             x16, x17, x16, lsr #2
    // 0x11374e4: tst             x16, HEAP, lsr #32
    // 0x11374e8: b.eq            #0x11374f0
    // 0x11374ec: r0 = WriteBarrierWrappers()
    //     0x11374ec: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11374f0: r1 = <VehicleRetryRegRequest, VehicleRetryRegResponse, ErrorResponseBase>
    //     0x11374f0: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7d60] TypeArguments: <VehicleRetryRegRequest, VehicleRetryRegResponse, ErrorResponseBase>
    //     0x11374f4: ldr             x1, [x1, #0xd60]
    // 0x11374f8: r0 = VehicleRetryRegApi()
    //     0x11374f8: bl              #0x1137af8  ; AllocateVehicleRetryRegApiStub -> VehicleRetryRegApi (size=0x28)
    // 0x11374fc: mov             x1, x0
    // 0x1137500: stur            x0, [fp, #-0x18]
    // 0x1137504: r0 = VehicleRetryRegApi()
    //     0x1137504: bl              #0x1137a14  ; [package:electronic_toll/src/data/network/toll_api_endpoint.dart] VehicleRetryRegApi::VehicleRetryRegApi
    // 0x1137508: ldur            x0, [fp, #-0x18]
    // 0x113750c: ldur            x2, [fp, #-8]
    // 0x1137510: stur            x0, [x2, #0x5f]
    // 0x1137514: ldurb           w16, [x2, #-1]
    // 0x1137518: ldurb           w17, [x0, #-1]
    // 0x113751c: and             x16, x17, x16, lsr #2
    // 0x1137520: tst             x16, HEAP, lsr #32
    // 0x1137524: b.eq            #0x113752c
    // 0x1137528: r0 = WriteBarrierWrappers()
    //     0x1137528: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x113752c: r1 = <BaseRequest, VendorBalanceResponse, ErrorResponseBase>
    //     0x113752c: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7d68] TypeArguments: <BaseRequest, VendorBalanceResponse, ErrorResponseBase>
    //     0x1137530: ldr             x1, [x1, #0xd68]
    // 0x1137534: r0 = VendorBalanceApi()
    //     0x1137534: bl              #0x1137a08  ; AllocateVendorBalanceApiStub -> VendorBalanceApi (size=0x28)
    // 0x1137538: mov             x1, x0
    // 0x113753c: stur            x0, [fp, #-0x18]
    // 0x1137540: r0 = VendorBalanceApi()
    //     0x1137540: bl              #0x1137924  ; [package:electronic_toll/src/data/network/toll_api_endpoint.dart] VendorBalanceApi::VendorBalanceApi
    // 0x1137544: ldur            x0, [fp, #-0x18]
    // 0x1137548: ldur            x2, [fp, #-8]
    // 0x113754c: stur            x0, [x2, #0x67]
    // 0x1137550: ldurb           w16, [x2, #-1]
    // 0x1137554: ldurb           w17, [x0, #-1]
    // 0x1137558: and             x16, x17, x16, lsr #2
    // 0x113755c: tst             x16, HEAP, lsr #32
    // 0x1137560: b.eq            #0x1137568
    // 0x1137564: r0 = WriteBarrierWrappers()
    //     0x1137564: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1137568: r1 = <BaseRequest, CheckBkashBalanceResponse, ErrorResponseBase>
    //     0x1137568: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7d70] TypeArguments: <BaseRequest, CheckBkashBalanceResponse, ErrorResponseBase>
    //     0x113756c: ldr             x1, [x1, #0xd70]
    // 0x1137570: r0 = BkashBalanceApi()
    //     0x1137570: bl              #0x1137918  ; AllocateBkashBalanceApiStub -> BkashBalanceApi (size=0x28)
    // 0x1137574: mov             x1, x0
    // 0x1137578: stur            x0, [fp, #-0x18]
    // 0x113757c: r0 = BkashBalanceApi()
    //     0x113757c: bl              #0x1137834  ; [package:electronic_toll/src/data/network/bkash_balance_api.dart] BkashBalanceApi::BkashBalanceApi
    // 0x1137580: ldur            x0, [fp, #-0x18]
    // 0x1137584: ldur            x2, [fp, #-8]
    // 0x1137588: stur            x0, [x2, #0x6f]
    // 0x113758c: ldurb           w16, [x2, #-1]
    // 0x1137590: ldurb           w17, [x0, #-1]
    // 0x1137594: and             x16, x17, x16, lsr #2
    // 0x1137598: tst             x16, HEAP, lsr #32
    // 0x113759c: b.eq            #0x11375a4
    // 0x11375a0: r0 = WriteBarrierWrappers()
    //     0x11375a0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11375a4: r1 = <TopUpPreValidationRequest, TopUpPreValidationResponse, ErrorResponseBase>
    //     0x11375a4: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7d78] TypeArguments: <TopUpPreValidationRequest, TopUpPreValidationResponse, ErrorResponseBase>
    //     0x11375a8: ldr             x1, [x1, #0xd78]
    // 0x11375ac: r0 = TopUpPreValidationApi()
    //     0x11375ac: bl              #0x1137828  ; AllocateTopUpPreValidationApiStub -> TopUpPreValidationApi (size=0x28)
    // 0x11375b0: mov             x1, x0
    // 0x11375b4: stur            x0, [fp, #-0x18]
    // 0x11375b8: r0 = TopUpPreValidationApi()
    //     0x11375b8: bl              #0x1137744  ; [package:electronic_toll/src/data/network/toll_api_endpoint.dart] TopUpPreValidationApi::TopUpPreValidationApi
    // 0x11375bc: ldur            x0, [fp, #-0x18]
    // 0x11375c0: ldur            x2, [fp, #-8]
    // 0x11375c4: stur            x0, [x2, #0x77]
    // 0x11375c8: ldurb           w16, [x2, #-1]
    // 0x11375cc: ldurb           w17, [x0, #-1]
    // 0x11375d0: and             x16, x17, x16, lsr #2
    // 0x11375d4: tst             x16, HEAP, lsr #32
    // 0x11375d8: b.eq            #0x11375e0
    // 0x11375dc: r0 = WriteBarrierWrappers()
    //     0x11375dc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11375e0: r1 = <VendorBalanceTopUpRequest, VendorBalanceTopUpResponse, ErrorResponseBase>
    //     0x11375e0: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7d80] TypeArguments: <VendorBalanceTopUpRequest, VendorBalanceTopUpResponse, ErrorResponseBase>
    //     0x11375e4: ldr             x1, [x1, #0xd80]
    // 0x11375e8: r0 = VendorBalanceTopUpApi()
    //     0x11375e8: bl              #0x1137738  ; AllocateVendorBalanceTopUpApiStub -> VendorBalanceTopUpApi (size=0x28)
    // 0x11375ec: mov             x1, x0
    // 0x11375f0: stur            x0, [fp, #-0x18]
    // 0x11375f4: r0 = VendorBalanceTopUpApi()
    //     0x11375f4: bl              #0x1137654  ; [package:electronic_toll/src/data/network/vendor_balance_top_up_api.dart] VendorBalanceTopUpApi::VendorBalanceTopUpApi
    // 0x11375f8: ldur            x0, [fp, #-0x18]
    // 0x11375fc: ldur            x1, [fp, #-8]
    // 0x1137600: stur            x0, [x1, #0x7f]
    // 0x1137604: ldurb           w16, [x1, #-1]
    // 0x1137608: ldurb           w17, [x0, #-1]
    // 0x113760c: and             x16, x17, x16, lsr #2
    // 0x1137610: tst             x16, HEAP, lsr #32
    // 0x1137614: b.eq            #0x113761c
    // 0x1137618: r0 = WriteBarrierWrappers()
    //     0x1137618: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x113761c: ldur            x0, [fp, #-0x10]
    // 0x1137620: stur            x0, [x1, #7]
    // 0x1137624: ldurb           w16, [x1, #-1]
    // 0x1137628: ldurb           w17, [x0, #-1]
    // 0x113762c: and             x16, x17, x16, lsr #2
    // 0x1137630: tst             x16, HEAP, lsr #32
    // 0x1137634: b.eq            #0x113763c
    // 0x1137638: r0 = WriteBarrierWrappers()
    //     0x1137638: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x113763c: r0 = Null
    //     0x113763c: mov             x0, NULL
    // 0x1137640: LeaveFrame
    //     0x1137640: mov             SP, fp
    //     0x1137644: ldp             fp, lr, [SP], #0x10
    // 0x1137648: ret
    //     0x1137648: ret             
    // 0x113764c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x113764c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1137650: b               #0x1137298
  }
}
