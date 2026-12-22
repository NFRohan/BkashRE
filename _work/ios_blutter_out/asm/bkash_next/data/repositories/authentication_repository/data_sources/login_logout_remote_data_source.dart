// lib: , url: package:bkash_next/data/repositories/authentication_repository/data_sources/login_logout_remote_data_source.dart

// class id: 1049080, size: 0x8
class :: {
}

// class id: 13540, size: 0x8, field offset: 0x8
abstract class LoginLogoutRemoteDataSource extends Object {
}

// class id: 13541, size: 0x8, field offset: 0x8
class LoginLogoutRemoteDataSourceImpl extends LoginLogoutRemoteDataSource {

  _ logout(/* No info */) async {
    // ** addr: 0xcc688, size: 0x11c
    // 0xcc688: EnterFrame
    //     0xcc688: stp             fp, lr, [SP, #-0x10]!
    //     0xcc68c: mov             fp, SP
    // 0xcc690: AllocStack(0x40)
    //     0xcc690: sub             SP, SP, #0x40
    // 0xcc694: SetupParameters(LoginLogoutRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xcc694: stur            NULL, [fp, #-8]
    //     0xcc698: stur            x1, [fp, #-0x10]
    //     0xcc69c: stur            x2, [fp, #-0x18]
    //     0xcc6a0: stur            x3, [fp, #-0x20]
    // 0xcc6a4: CheckStackOverflow
    //     0xcc6a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc6a8: cmp             SP, x16
    //     0xcc6ac: b.ls            #0xcc79c
    // 0xcc6b0: InitAsync() -> Future<Either<DeleteAccountResponse, ErrorResponseBase>>
    //     0xcc6b0: add             x0, PP, #0xe, lsl #12  ; [pp+0xe460] TypeArguments: <Either<DeleteAccountResponse, ErrorResponseBase>>
    //     0xcc6b4: ldr             x0, [x0, #0x460]
    //     0xcc6b8: bl              #0x1d29c  ; InitAsyncStub
    // 0xcc6bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcc6c0: ldr             x0, [x0, #0x2a98]
    // 0xcc6c4: r16 = Sentinel
    //     0xcc6c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcc6c8: cmp             x0, x16
    // 0xcc6cc: b.ne            #0xcc6dc
    // 0xcc6d0: r2 = sl
    //     0xcc6d0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xcc6d4: ldr             x2, [x2, #0x478]
    // 0xcc6d8: r0 = InitLateStaticField()
    //     0xcc6d8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xcc6dc: r16 = <LogOutApi>
    //     0xcc6dc: add             x16, PP, #8, lsl #12  ; [pp+0x8e98] TypeArguments: <LogOutApi>
    //     0xcc6e0: ldr             x16, [x16, #0xe98]
    // 0xcc6e4: stp             x0, x16, [SP]
    // 0xcc6e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcc6e8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcc6ec: r0 = call()
    //     0xcc6ec: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xcc6f0: r1 = Null
    //     0xcc6f0: mov             x1, NULL
    // 0xcc6f4: r2 = 4
    //     0xcc6f4: movz            x2, #0x4
    // 0xcc6f8: stur            x0, [fp, #-0x28]
    // 0xcc6fc: r0 = AllocateArray()
    //     0xcc6fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcc700: stur            x0, [fp, #-0x30]
    // 0xcc704: r16 = "Authorization"
    //     0xcc704: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0xcc708: ldr             x16, [x16, #0xbb8]
    // 0xcc70c: ArrayStore: r0[0] = r16  ; List_8
    //     0xcc70c: stur            x16, [x0, #0x17]
    // 0xcc710: r1 = Null
    //     0xcc710: mov             x1, NULL
    // 0xcc714: r2 = 4
    //     0xcc714: movz            x2, #0x4
    // 0xcc718: r0 = AllocateArray()
    //     0xcc718: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcc71c: r16 = "Bearer "
    //     0xcc71c: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0xcc720: ldr             x16, [x16, #0xbb0]
    // 0xcc724: ArrayStore: r0[0] = r16  ; List_8
    //     0xcc724: stur            x16, [x0, #0x17]
    // 0xcc728: ldur            x1, [fp, #-0x20]
    // 0xcc72c: StoreField: r0->field_1f = r1
    //     0xcc72c: stur            x1, [x0, #0x1f]
    // 0xcc730: str             x0, [SP]
    // 0xcc734: r0 = _interpolate()
    //     0xcc734: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xcc738: ldur            x1, [fp, #-0x30]
    // 0xcc73c: add             x25, x1, #0x1f
    // 0xcc740: str             x0, [x25]
    // 0xcc744: tbz             w0, #0, #0xcc760
    // 0xcc748: ldurb           w16, [x1, #-1]
    // 0xcc74c: ldurb           w17, [x0, #-1]
    // 0xcc750: and             x16, x17, x16, lsr #2
    // 0xcc754: tst             x16, HEAP, lsr #32
    // 0xcc758: b.eq            #0xcc760
    // 0xcc75c: r0 = ArrayWriteBarrier()
    //     0xcc75c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xcc760: r16 = <String, String>
    //     0xcc760: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xcc764: ldr             x16, [x16, #0xba8]
    // 0xcc768: ldur            lr, [fp, #-0x30]
    // 0xcc76c: stp             lr, x16, [SP]
    // 0xcc770: r0 = Map._fromLiteral()
    //     0xcc770: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xcc774: str             x0, [SP]
    // 0xcc778: ldur            x1, [fp, #-0x28]
    // 0xcc77c: ldur            x2, [fp, #-0x18]
    // 0xcc780: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xcc780: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xcc784: ldr             x4, [x4, #0xaa0]
    // 0xcc788: r0 = post()
    //     0xcc788: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xcc78c: mov             x1, x0
    // 0xcc790: stur            x1, [fp, #-0x18]
    // 0xcc794: r0 = Await()
    //     0xcc794: bl              #0x1d044  ; AwaitStub
    // 0xcc798: r0 = ReturnAsync()
    //     0xcc798: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xcc79c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc79c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc7a0: b               #0xcc6b0
  }
  _ regLogin(/* No info */) async {
    // ** addr: 0x54eec0, size: 0x8c
    // 0x54eec0: EnterFrame
    //     0x54eec0: stp             fp, lr, [SP, #-0x10]!
    //     0x54eec4: mov             fp, SP
    // 0x54eec8: AllocStack(0x28)
    //     0x54eec8: sub             SP, SP, #0x28
    // 0x54eecc: SetupParameters(LoginLogoutRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x54eecc: stur            NULL, [fp, #-8]
    //     0x54eed0: stur            x1, [fp, #-0x10]
    //     0x54eed4: stur            x2, [fp, #-0x18]
    // 0x54eed8: CheckStackOverflow
    //     0x54eed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54eedc: cmp             SP, x16
    //     0x54eee0: b.ls            #0x54ef44
    // 0x54eee4: InitAsync() -> Future<Either<AuthLoginResponse, ErrorResponseBase>>
    //     0x54eee4: add             x0, PP, #0x32, lsl #12  ; [pp+0x32c78] TypeArguments: <Either<AuthLoginResponse, ErrorResponseBase>>
    //     0x54eee8: ldr             x0, [x0, #0xc78]
    //     0x54eeec: bl              #0x1d29c  ; InitAsyncStub
    // 0x54eef0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x54eef4: ldr             x0, [x0, #0x2a98]
    // 0x54eef8: r16 = Sentinel
    //     0x54eef8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x54eefc: cmp             x0, x16
    // 0x54ef00: b.ne            #0x54ef10
    // 0x54ef04: r2 = sl
    //     0x54ef04: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x54ef08: ldr             x2, [x2, #0x478]
    // 0x54ef0c: r0 = InitLateStaticField()
    //     0x54ef0c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x54ef10: r16 = <RegLoginApi>
    //     0x54ef10: add             x16, PP, #8, lsl #12  ; [pp+0x8e88] TypeArguments: <RegLoginApi>
    //     0x54ef14: ldr             x16, [x16, #0xe88]
    // 0x54ef18: stp             x0, x16, [SP]
    // 0x54ef1c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x54ef1c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x54ef20: r0 = call()
    //     0x54ef20: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x54ef24: mov             x1, x0
    // 0x54ef28: ldur            x2, [fp, #-0x18]
    // 0x54ef2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x54ef2c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x54ef30: r0 = post()
    //     0x54ef30: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x54ef34: mov             x1, x0
    // 0x54ef38: stur            x1, [fp, #-0x18]
    // 0x54ef3c: r0 = Await()
    //     0x54ef3c: bl              #0x1d044  ; AwaitStub
    // 0x54ef40: r0 = ReturnAsync()
    //     0x54ef40: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x54ef44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54ef44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54ef48: b               #0x54eee4
  }
  _ authLogin(/* No info */) async {
    // ** addr: 0x54f0e0, size: 0x8c
    // 0x54f0e0: EnterFrame
    //     0x54f0e0: stp             fp, lr, [SP, #-0x10]!
    //     0x54f0e4: mov             fp, SP
    // 0x54f0e8: AllocStack(0x28)
    //     0x54f0e8: sub             SP, SP, #0x28
    // 0x54f0ec: SetupParameters(LoginLogoutRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x54f0ec: stur            NULL, [fp, #-8]
    //     0x54f0f0: stur            x1, [fp, #-0x10]
    //     0x54f0f4: stur            x2, [fp, #-0x18]
    // 0x54f0f8: CheckStackOverflow
    //     0x54f0f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54f0fc: cmp             SP, x16
    //     0x54f100: b.ls            #0x54f164
    // 0x54f104: InitAsync() -> Future<Either<AuthLoginResponse, ErrorResponseBase>>
    //     0x54f104: add             x0, PP, #0x32, lsl #12  ; [pp+0x32c78] TypeArguments: <Either<AuthLoginResponse, ErrorResponseBase>>
    //     0x54f108: ldr             x0, [x0, #0xc78]
    //     0x54f10c: bl              #0x1d29c  ; InitAsyncStub
    // 0x54f110: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x54f114: ldr             x0, [x0, #0x2a98]
    // 0x54f118: r16 = Sentinel
    //     0x54f118: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x54f11c: cmp             x0, x16
    // 0x54f120: b.ne            #0x54f130
    // 0x54f124: r2 = sl
    //     0x54f124: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x54f128: ldr             x2, [x2, #0x478]
    // 0x54f12c: r0 = InitLateStaticField()
    //     0x54f12c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x54f130: r16 = <AuthLoginApi>
    //     0x54f130: add             x16, PP, #8, lsl #12  ; [pp+0x8e78] TypeArguments: <AuthLoginApi>
    //     0x54f134: ldr             x16, [x16, #0xe78]
    // 0x54f138: stp             x0, x16, [SP]
    // 0x54f13c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x54f13c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x54f140: r0 = call()
    //     0x54f140: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x54f144: mov             x1, x0
    // 0x54f148: ldur            x2, [fp, #-0x18]
    // 0x54f14c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x54f14c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x54f150: r0 = post()
    //     0x54f150: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x54f154: mov             x1, x0
    // 0x54f158: stur            x1, [fp, #-0x18]
    // 0x54f15c: r0 = Await()
    //     0x54f15c: bl              #0x1d044  ; AwaitStub
    // 0x54f160: r0 = ReturnAsync()
    //     0x54f160: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x54f164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54f164: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54f168: b               #0x54f104
  }
  _ preInit(/* No info */) async {
    // ** addr: 0x54f8e8, size: 0x8c
    // 0x54f8e8: EnterFrame
    //     0x54f8e8: stp             fp, lr, [SP, #-0x10]!
    //     0x54f8ec: mov             fp, SP
    // 0x54f8f0: AllocStack(0x28)
    //     0x54f8f0: sub             SP, SP, #0x28
    // 0x54f8f4: SetupParameters(LoginLogoutRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x54f8f4: stur            NULL, [fp, #-8]
    //     0x54f8f8: stur            x1, [fp, #-0x10]
    //     0x54f8fc: stur            x2, [fp, #-0x18]
    // 0x54f900: CheckStackOverflow
    //     0x54f900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54f904: cmp             SP, x16
    //     0x54f908: b.ls            #0x54f96c
    // 0x54f90c: InitAsync() -> Future<Either<PreInitResponse, ErrorResponseBase>>
    //     0x54f90c: add             x0, PP, #0x24, lsl #12  ; [pp+0x240e0] TypeArguments: <Either<PreInitResponse, ErrorResponseBase>>
    //     0x54f910: ldr             x0, [x0, #0xe0]
    //     0x54f914: bl              #0x1d29c  ; InitAsyncStub
    // 0x54f918: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x54f91c: ldr             x0, [x0, #0x2a98]
    // 0x54f920: r16 = Sentinel
    //     0x54f920: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x54f924: cmp             x0, x16
    // 0x54f928: b.ne            #0x54f938
    // 0x54f92c: r2 = sl
    //     0x54f92c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x54f930: ldr             x2, [x2, #0x478]
    // 0x54f934: r0 = InitLateStaticField()
    //     0x54f934: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x54f938: r16 = <PreInitApi>
    //     0x54f938: add             x16, PP, #8, lsl #12  ; [pp+0x8e68] TypeArguments: <PreInitApi>
    //     0x54f93c: ldr             x16, [x16, #0xe68]
    // 0x54f940: stp             x0, x16, [SP]
    // 0x54f944: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x54f944: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x54f948: r0 = call()
    //     0x54f948: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x54f94c: mov             x1, x0
    // 0x54f950: ldur            x2, [fp, #-0x18]
    // 0x54f954: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x54f954: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x54f958: r0 = post()
    //     0x54f958: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x54f95c: mov             x1, x0
    // 0x54f960: stur            x1, [fp, #-0x18]
    // 0x54f964: r0 = Await()
    //     0x54f964: bl              #0x1d044  ; AwaitStub
    // 0x54f968: r0 = ReturnAsync()
    //     0x54f968: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x54f96c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54f96c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54f970: b               #0x54f90c
  }
}
