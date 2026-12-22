// lib: , url: package:bkash_next/data/repositories/authentication_repository/data_sources/otp_remote_data_source.dart

// class id: 1049081, size: 0x8
class :: {
}

// class id: 13539, size: 0x8, field offset: 0x8
class OtpRemoteDataSource extends Object {

  _ sendCustomerOtp(/* No info */) async {
    // ** addr: 0x4e63bc, size: 0x118
    // 0x4e63bc: EnterFrame
    //     0x4e63bc: stp             fp, lr, [SP, #-0x10]!
    //     0x4e63c0: mov             fp, SP
    // 0x4e63c4: AllocStack(0x38)
    //     0x4e63c4: sub             SP, SP, #0x38
    // 0x4e63c8: SetupParameters(OtpRemoteDataSource this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x4e63c8: stur            NULL, [fp, #-8]
    //     0x4e63cc: stur            x1, [fp, #-0x10]
    //     0x4e63d0: stur            x2, [fp, #-0x18]
    // 0x4e63d4: CheckStackOverflow
    //     0x4e63d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e63d8: cmp             SP, x16
    //     0x4e63dc: b.ls            #0x4e64cc
    // 0x4e63e0: InitAsync() -> Future<Either<OtpSendResponse, ErrorResponseBase>>
    //     0x4e63e0: add             x0, PP, #0x29, lsl #12  ; [pp+0x29140] TypeArguments: <Either<OtpSendResponse, ErrorResponseBase>>
    //     0x4e63e4: ldr             x0, [x0, #0x140]
    //     0x4e63e8: bl              #0x1d29c  ; InitAsyncStub
    // 0x4e63ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4e63f0: ldr             x0, [x0, #0x2a98]
    // 0x4e63f4: r16 = Sentinel
    //     0x4e63f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e63f8: cmp             x0, x16
    // 0x4e63fc: b.ne            #0x4e640c
    // 0x4e6400: r2 = sl
    //     0x4e6400: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4e6404: ldr             x2, [x2, #0x478]
    // 0x4e6408: r0 = InitLateStaticField()
    //     0x4e6408: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4e640c: r16 = <CustomerOtpSendApi>
    //     0x4e640c: add             x16, PP, #8, lsl #12  ; [pp+0x8c48] TypeArguments: <CustomerOtpSendApi>
    //     0x4e6410: ldr             x16, [x16, #0xc48]
    // 0x4e6414: stp             x0, x16, [SP]
    // 0x4e6418: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4e6418: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4e641c: r0 = call()
    //     0x4e641c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4e6420: r1 = Null
    //     0x4e6420: mov             x1, NULL
    // 0x4e6424: r2 = 4
    //     0x4e6424: movz            x2, #0x4
    // 0x4e6428: stur            x0, [fp, #-0x20]
    // 0x4e642c: r0 = AllocateArray()
    //     0x4e642c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4e6430: stur            x0, [fp, #-0x28]
    // 0x4e6434: r16 = "deviceFingerprint"
    //     0x4e6434: add             x16, PP, #0x29, lsl #12  ; [pp+0x29148] "deviceFingerprint"
    //     0x4e6438: ldr             x16, [x16, #0x148]
    // 0x4e643c: ArrayStore: r0[0] = r16  ; List_8
    //     0x4e643c: stur            x16, [x0, #0x17]
    // 0x4e6440: r1 = LoadStaticField(0x154c)
    //     0x4e6440: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x4e6444: ldr             x1, [x1, #0x2a98]
    //     0x4e6448: add             x16, PP, #9, lsl #12  ; [pp+0x9cb8] TypeArguments: <RequiredPropsFromUI>
    //     0x4e644c: ldr             x16, [x16, #0xcb8]
    // 0x4e6450: stp             x1, x16, [SP]
    // 0x4e6454: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4e6454: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4e6458: r0 = call()
    //     0x4e6458: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4e645c: r0 = sharedInstance()
    //     0x4e645c: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x4e6460: mov             x1, x0
    // 0x4e6464: r0 = fingerprintId()
    //     0x4e6464: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0x4e6468: ldur            x1, [fp, #-0x28]
    // 0x4e646c: add             x25, x1, #0x1f
    // 0x4e6470: str             x0, [x25]
    // 0x4e6474: tbz             w0, #0, #0x4e6490
    // 0x4e6478: ldurb           w16, [x1, #-1]
    // 0x4e647c: ldurb           w17, [x0, #-1]
    // 0x4e6480: and             x16, x17, x16, lsr #2
    // 0x4e6484: tst             x16, HEAP, lsr #32
    // 0x4e6488: b.eq            #0x4e6490
    // 0x4e648c: r0 = ArrayWriteBarrier()
    //     0x4e648c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x4e6490: r16 = <String, String>
    //     0x4e6490: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x4e6494: ldr             x16, [x16, #0xba8]
    // 0x4e6498: ldur            lr, [fp, #-0x28]
    // 0x4e649c: stp             lr, x16, [SP]
    // 0x4e64a0: r0 = Map._fromLiteral()
    //     0x4e64a0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4e64a4: str             x0, [SP]
    // 0x4e64a8: ldur            x1, [fp, #-0x20]
    // 0x4e64ac: ldur            x2, [fp, #-0x18]
    // 0x4e64b0: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x4e64b0: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x4e64b4: ldr             x4, [x4, #0xaa0]
    // 0x4e64b8: r0 = post()
    //     0x4e64b8: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x4e64bc: mov             x1, x0
    // 0x4e64c0: stur            x1, [fp, #-0x18]
    // 0x4e64c4: r0 = Await()
    //     0x4e64c4: bl              #0x1d044  ; AwaitStub
    // 0x4e64c8: r0 = ReturnAsync()
    //     0x4e64c8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4e64cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e64cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e64d0: b               #0x4e63e0
  }
  _ sendOtp(/* No info */) async {
    // ** addr: 0x4e6830, size: 0x8c
    // 0x4e6830: EnterFrame
    //     0x4e6830: stp             fp, lr, [SP, #-0x10]!
    //     0x4e6834: mov             fp, SP
    // 0x4e6838: AllocStack(0x28)
    //     0x4e6838: sub             SP, SP, #0x28
    // 0x4e683c: SetupParameters(OtpRemoteDataSource this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x4e683c: stur            NULL, [fp, #-8]
    //     0x4e6840: stur            x1, [fp, #-0x10]
    //     0x4e6844: stur            x2, [fp, #-0x18]
    // 0x4e6848: CheckStackOverflow
    //     0x4e6848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e684c: cmp             SP, x16
    //     0x4e6850: b.ls            #0x4e68b4
    // 0x4e6854: InitAsync() -> Future<Either<OtpSendResponse, ErrorResponseBase>>
    //     0x4e6854: add             x0, PP, #0x29, lsl #12  ; [pp+0x29140] TypeArguments: <Either<OtpSendResponse, ErrorResponseBase>>
    //     0x4e6858: ldr             x0, [x0, #0x140]
    //     0x4e685c: bl              #0x1d29c  ; InitAsyncStub
    // 0x4e6860: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x4e6864: ldr             x0, [x0, #0x2a98]
    // 0x4e6868: r16 = Sentinel
    //     0x4e6868: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e686c: cmp             x0, x16
    // 0x4e6870: b.ne            #0x4e6880
    // 0x4e6874: r2 = sl
    //     0x4e6874: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x4e6878: ldr             x2, [x2, #0x478]
    // 0x4e687c: r0 = InitLateStaticField()
    //     0x4e687c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x4e6880: r16 = <OtpSendApi>
    //     0x4e6880: add             x16, PP, #8, lsl #12  ; [pp+0x8c08] TypeArguments: <OtpSendApi>
    //     0x4e6884: ldr             x16, [x16, #0xc08]
    // 0x4e6888: stp             x0, x16, [SP]
    // 0x4e688c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4e688c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4e6890: r0 = call()
    //     0x4e6890: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x4e6894: mov             x1, x0
    // 0x4e6898: ldur            x2, [fp, #-0x18]
    // 0x4e689c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4e689c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4e68a0: r0 = post()
    //     0x4e68a0: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x4e68a4: mov             x1, x0
    // 0x4e68a8: stur            x1, [fp, #-0x18]
    // 0x4e68ac: r0 = Await()
    //     0x4e68ac: bl              #0x1d044  ; AwaitStub
    // 0x4e68b0: r0 = ReturnAsync()
    //     0x4e68b0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4e68b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e68b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e68b8: b               #0x4e6854
  }
  _ verifyCustomerOtp(/* No info */) async {
    // ** addr: 0x555da0, size: 0x118
    // 0x555da0: EnterFrame
    //     0x555da0: stp             fp, lr, [SP, #-0x10]!
    //     0x555da4: mov             fp, SP
    // 0x555da8: AllocStack(0x38)
    //     0x555da8: sub             SP, SP, #0x38
    // 0x555dac: SetupParameters(OtpRemoteDataSource this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x555dac: stur            NULL, [fp, #-8]
    //     0x555db0: stur            x1, [fp, #-0x10]
    //     0x555db4: stur            x2, [fp, #-0x18]
    // 0x555db8: CheckStackOverflow
    //     0x555db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x555dbc: cmp             SP, x16
    //     0x555dc0: b.ls            #0x555eb0
    // 0x555dc4: InitAsync() -> Future<Either<CustomerOtpVerifyResponse, ErrorResponseBase>>
    //     0x555dc4: add             x0, PP, #0x33, lsl #12  ; [pp+0x33df0] TypeArguments: <Either<CustomerOtpVerifyResponse, ErrorResponseBase>>
    //     0x555dc8: ldr             x0, [x0, #0xdf0]
    //     0x555dcc: bl              #0x1d29c  ; InitAsyncStub
    // 0x555dd0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x555dd4: ldr             x0, [x0, #0x2a98]
    // 0x555dd8: r16 = Sentinel
    //     0x555dd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x555ddc: cmp             x0, x16
    // 0x555de0: b.ne            #0x555df0
    // 0x555de4: r2 = sl
    //     0x555de4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x555de8: ldr             x2, [x2, #0x478]
    // 0x555dec: r0 = InitLateStaticField()
    //     0x555dec: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x555df0: r16 = <CustomerOtpVerifyApi>
    //     0x555df0: add             x16, PP, #8, lsl #12  ; [pp+0x8c68] TypeArguments: <CustomerOtpVerifyApi>
    //     0x555df4: ldr             x16, [x16, #0xc68]
    // 0x555df8: stp             x0, x16, [SP]
    // 0x555dfc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x555dfc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x555e00: r0 = call()
    //     0x555e00: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x555e04: r1 = Null
    //     0x555e04: mov             x1, NULL
    // 0x555e08: r2 = 4
    //     0x555e08: movz            x2, #0x4
    // 0x555e0c: stur            x0, [fp, #-0x20]
    // 0x555e10: r0 = AllocateArray()
    //     0x555e10: bl              #0x136ef84  ; AllocateArrayStub
    // 0x555e14: stur            x0, [fp, #-0x28]
    // 0x555e18: r16 = "deviceFingerprint"
    //     0x555e18: add             x16, PP, #0x29, lsl #12  ; [pp+0x29148] "deviceFingerprint"
    //     0x555e1c: ldr             x16, [x16, #0x148]
    // 0x555e20: ArrayStore: r0[0] = r16  ; List_8
    //     0x555e20: stur            x16, [x0, #0x17]
    // 0x555e24: r1 = LoadStaticField(0x154c)
    //     0x555e24: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x555e28: ldr             x1, [x1, #0x2a98]
    //     0x555e2c: add             x16, PP, #9, lsl #12  ; [pp+0x9cb8] TypeArguments: <RequiredPropsFromUI>
    //     0x555e30: ldr             x16, [x16, #0xcb8]
    // 0x555e34: stp             x1, x16, [SP]
    // 0x555e38: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x555e38: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x555e3c: r0 = call()
    //     0x555e3c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x555e40: r0 = sharedInstance()
    //     0x555e40: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x555e44: mov             x1, x0
    // 0x555e48: r0 = fingerprintId()
    //     0x555e48: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0x555e4c: ldur            x1, [fp, #-0x28]
    // 0x555e50: add             x25, x1, #0x1f
    // 0x555e54: str             x0, [x25]
    // 0x555e58: tbz             w0, #0, #0x555e74
    // 0x555e5c: ldurb           w16, [x1, #-1]
    // 0x555e60: ldurb           w17, [x0, #-1]
    // 0x555e64: and             x16, x17, x16, lsr #2
    // 0x555e68: tst             x16, HEAP, lsr #32
    // 0x555e6c: b.eq            #0x555e74
    // 0x555e70: r0 = ArrayWriteBarrier()
    //     0x555e70: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x555e74: r16 = <String, String>
    //     0x555e74: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x555e78: ldr             x16, [x16, #0xba8]
    // 0x555e7c: ldur            lr, [fp, #-0x28]
    // 0x555e80: stp             lr, x16, [SP]
    // 0x555e84: r0 = Map._fromLiteral()
    //     0x555e84: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x555e88: str             x0, [SP]
    // 0x555e8c: ldur            x1, [fp, #-0x20]
    // 0x555e90: ldur            x2, [fp, #-0x18]
    // 0x555e94: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x555e94: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x555e98: ldr             x4, [x4, #0xaa0]
    // 0x555e9c: r0 = post()
    //     0x555e9c: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x555ea0: mov             x1, x0
    // 0x555ea4: stur            x1, [fp, #-0x18]
    // 0x555ea8: r0 = Await()
    //     0x555ea8: bl              #0x1d044  ; AwaitStub
    // 0x555eac: r0 = ReturnAsync()
    //     0x555eac: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x555eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x555eb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x555eb4: b               #0x555dc4
  }
  _ verifyOtp(/* No info */) async {
    // ** addr: 0x5561ec, size: 0x8c
    // 0x5561ec: EnterFrame
    //     0x5561ec: stp             fp, lr, [SP, #-0x10]!
    //     0x5561f0: mov             fp, SP
    // 0x5561f4: AllocStack(0x28)
    //     0x5561f4: sub             SP, SP, #0x28
    // 0x5561f8: SetupParameters(OtpRemoteDataSource this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5561f8: stur            NULL, [fp, #-8]
    //     0x5561fc: stur            x1, [fp, #-0x10]
    //     0x556200: stur            x2, [fp, #-0x18]
    // 0x556204: CheckStackOverflow
    //     0x556204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x556208: cmp             SP, x16
    //     0x55620c: b.ls            #0x556270
    // 0x556210: InitAsync() -> Future<Either<VerifyOtpResponse, ErrorResponseBase>>
    //     0x556210: add             x0, PP, #0x33, lsl #12  ; [pp+0x33e18] TypeArguments: <Either<VerifyOtpResponse, ErrorResponseBase>>
    //     0x556214: ldr             x0, [x0, #0xe18]
    //     0x556218: bl              #0x1d29c  ; InitAsyncStub
    // 0x55621c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x556220: ldr             x0, [x0, #0x2a98]
    // 0x556224: r16 = Sentinel
    //     0x556224: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x556228: cmp             x0, x16
    // 0x55622c: b.ne            #0x55623c
    // 0x556230: r2 = sl
    //     0x556230: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x556234: ldr             x2, [x2, #0x478]
    // 0x556238: r0 = InitLateStaticField()
    //     0x556238: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x55623c: r16 = <OtpVerifyApi>
    //     0x55623c: add             x16, PP, #8, lsl #12  ; [pp+0x8c58] TypeArguments: <OtpVerifyApi>
    //     0x556240: ldr             x16, [x16, #0xc58]
    // 0x556244: stp             x0, x16, [SP]
    // 0x556248: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x556248: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x55624c: r0 = call()
    //     0x55624c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x556250: mov             x1, x0
    // 0x556254: ldur            x2, [fp, #-0x18]
    // 0x556258: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x556258: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x55625c: r0 = post()
    //     0x55625c: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x556260: mov             x1, x0
    // 0x556264: stur            x1, [fp, #-0x18]
    // 0x556268: r0 = Await()
    //     0x556268: bl              #0x1d044  ; AwaitStub
    // 0x55626c: r0 = ReturnAsync()
    //     0x55626c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x556270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x556270: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x556274: b               #0x556210
  }
}
