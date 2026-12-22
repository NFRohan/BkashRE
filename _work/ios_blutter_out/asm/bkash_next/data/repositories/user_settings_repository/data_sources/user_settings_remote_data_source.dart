// lib: , url: package:bkash_next/data/repositories/user_settings_repository/data_sources/user_settings_remote_data_source.dart

// class id: 1049226, size: 0x8
class :: {
}

// class id: 13252, size: 0x8, field offset: 0x8
class UserSettingsRemoteDataSource extends Object {

  _ getHomeSettingsCore(/* No info */) async {
    // ** addr: 0x10e460, size: 0x190
    // 0x10e460: EnterFrame
    //     0x10e460: stp             fp, lr, [SP, #-0x10]!
    //     0x10e464: mov             fp, SP
    // 0x10e468: AllocStack(0x40)
    //     0x10e468: sub             SP, SP, #0x40
    // 0x10e46c: SetupParameters(UserSettingsRemoteDataSource this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x10e46c: stur            NULL, [fp, #-8]
    //     0x10e470: stur            x1, [fp, #-0x10]
    //     0x10e474: stur            x2, [fp, #-0x18]
    //     0x10e478: stur            x3, [fp, #-0x20]
    //     0x10e47c: stur            x5, [fp, #-0x28]
    // 0x10e480: CheckStackOverflow
    //     0x10e480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10e484: cmp             SP, x16
    //     0x10e488: b.ls            #0x10e5e8
    // 0x10e48c: InitAsync() -> Future<Either<HomeSettingsResponse, ErrorResponseBase>>
    //     0x10e48c: add             x0, PP, #0xb, lsl #12  ; [pp+0xba88] TypeArguments: <Either<HomeSettingsResponse, ErrorResponseBase>>
    //     0x10e490: ldr             x0, [x0, #0xa88]
    //     0x10e494: bl              #0x1d29c  ; InitAsyncStub
    // 0x10e498: ldur            x0, [fp, #-0x20]
    // 0x10e49c: cmp             x0, NULL
    // 0x10e4a0: b.ne            #0x10e4ac
    // 0x10e4a4: r1 = Null
    //     0x10e4a4: mov             x1, NULL
    // 0x10e4a8: b               #0x10e4c4
    // 0x10e4ac: LoadField: r1 = r0->field_7
    //     0x10e4ac: ldur            x1, [x0, #7]
    // 0x10e4b0: cbnz            x1, #0x10e4bc
    // 0x10e4b4: r2 = false
    //     0x10e4b4: add             x2, NULL, #0x30  ; false
    // 0x10e4b8: b               #0x10e4c0
    // 0x10e4bc: r2 = true
    //     0x10e4bc: add             x2, NULL, #0x20  ; true
    // 0x10e4c0: mov             x1, x2
    // 0x10e4c4: cmp             x1, NULL
    // 0x10e4c8: b.ne            #0x10e4d0
    // 0x10e4cc: r1 = false
    //     0x10e4cc: add             x1, NULL, #0x30  ; false
    // 0x10e4d0: stur            x1, [fp, #-0x10]
    // 0x10e4d4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x10e4d8: ldr             x0, [x0, #0x2a98]
    // 0x10e4dc: r16 = Sentinel
    //     0x10e4dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x10e4e0: cmp             x0, x16
    // 0x10e4e4: b.ne            #0x10e4f4
    // 0x10e4e8: r2 = sl
    //     0x10e4e8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x10e4ec: ldr             x2, [x2, #0x478]
    // 0x10e4f0: r0 = InitLateStaticField()
    //     0x10e4f0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x10e4f4: r16 = <HomeSettingsCoreApi>
    //     0x10e4f4: add             x16, PP, #0xb, lsl #12  ; [pp+0xba90] TypeArguments: <HomeSettingsCoreApi>
    //     0x10e4f8: ldr             x16, [x16, #0xa90]
    // 0x10e4fc: stp             x0, x16, [SP, #8]
    // 0x10e500: ldur            x16, [fp, #-0x10]
    // 0x10e504: str             x16, [SP]
    // 0x10e508: r4 = const [0x1, 0x2, 0x2, 0x1, param1, 0x1, null]
    //     0x10e508: add             x4, PP, #0xb, lsl #12  ; [pp+0xba98] List(7) [0x1, 0x2, 0x2, 0x1, "param1", 0x1, Null]
    //     0x10e50c: ldr             x4, [x4, #0xa98]
    // 0x10e510: r0 = call()
    //     0x10e510: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x10e514: mov             x3, x0
    // 0x10e518: ldur            x0, [fp, #-0x10]
    // 0x10e51c: stur            x3, [fp, #-0x28]
    // 0x10e520: tbnz            w0, #4, #0x10e5ac
    // 0x10e524: ldur            x0, [fp, #-0x20]
    // 0x10e528: r1 = Null
    //     0x10e528: mov             x1, NULL
    // 0x10e52c: r2 = 4
    //     0x10e52c: movz            x2, #0x4
    // 0x10e530: r0 = AllocateArray()
    //     0x10e530: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10e534: stur            x0, [fp, #-0x10]
    // 0x10e538: r16 = "Authorization"
    //     0x10e538: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x10e53c: ldr             x16, [x16, #0xbb8]
    // 0x10e540: ArrayStore: r0[0] = r16  ; List_8
    //     0x10e540: stur            x16, [x0, #0x17]
    // 0x10e544: r1 = Null
    //     0x10e544: mov             x1, NULL
    // 0x10e548: r2 = 4
    //     0x10e548: movz            x2, #0x4
    // 0x10e54c: r0 = AllocateArray()
    //     0x10e54c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x10e550: r16 = "Bearer "
    //     0x10e550: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x10e554: ldr             x16, [x16, #0xbb0]
    // 0x10e558: ArrayStore: r0[0] = r16  ; List_8
    //     0x10e558: stur            x16, [x0, #0x17]
    // 0x10e55c: ldur            x1, [fp, #-0x20]
    // 0x10e560: StoreField: r0->field_1f = r1
    //     0x10e560: stur            x1, [x0, #0x1f]
    // 0x10e564: str             x0, [SP]
    // 0x10e568: r0 = _interpolate()
    //     0x10e568: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x10e56c: ldur            x1, [fp, #-0x10]
    // 0x10e570: add             x25, x1, #0x1f
    // 0x10e574: str             x0, [x25]
    // 0x10e578: tbz             w0, #0, #0x10e594
    // 0x10e57c: ldurb           w16, [x1, #-1]
    // 0x10e580: ldurb           w17, [x0, #-1]
    // 0x10e584: and             x16, x17, x16, lsr #2
    // 0x10e588: tst             x16, HEAP, lsr #32
    // 0x10e58c: b.eq            #0x10e594
    // 0x10e590: r0 = ArrayWriteBarrier()
    //     0x10e590: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x10e594: r16 = <String, String>
    //     0x10e594: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x10e598: ldr             x16, [x16, #0xba8]
    // 0x10e59c: ldur            lr, [fp, #-0x10]
    // 0x10e5a0: stp             lr, x16, [SP]
    // 0x10e5a4: r0 = Map._fromLiteral()
    //     0x10e5a4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x10e5a8: b               #0x10e5c0
    // 0x10e5ac: r16 = <String, String>
    //     0x10e5ac: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x10e5b0: ldr             x16, [x16, #0xba8]
    // 0x10e5b4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x10e5b8: stp             lr, x16, [SP]
    // 0x10e5bc: r0 = Map._fromLiteral()
    //     0x10e5bc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x10e5c0: str             x0, [SP]
    // 0x10e5c4: ldur            x1, [fp, #-0x28]
    // 0x10e5c8: ldur            x2, [fp, #-0x18]
    // 0x10e5cc: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x10e5cc: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x10e5d0: ldr             x4, [x4, #0xaa0]
    // 0x10e5d4: r0 = post()
    //     0x10e5d4: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x10e5d8: mov             x1, x0
    // 0x10e5dc: stur            x1, [fp, #-0x10]
    // 0x10e5e0: r0 = Await()
    //     0x10e5e0: bl              #0x1d044  ; AwaitStub
    // 0x10e5e4: r0 = ReturnAsync()
    //     0x10e5e4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x10e5e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10e5e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10e5ec: b               #0x10e48c
  }
  _ getUserInfoSettings(/* No info */) async {
    // ** addr: 0x54dfe0, size: 0x11c
    // 0x54dfe0: EnterFrame
    //     0x54dfe0: stp             fp, lr, [SP, #-0x10]!
    //     0x54dfe4: mov             fp, SP
    // 0x54dfe8: AllocStack(0x40)
    //     0x54dfe8: sub             SP, SP, #0x40
    // 0x54dfec: SetupParameters(UserSettingsRemoteDataSource this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x54dfec: stur            NULL, [fp, #-8]
    //     0x54dff0: stur            x1, [fp, #-0x10]
    //     0x54dff4: stur            x2, [fp, #-0x18]
    //     0x54dff8: stur            x3, [fp, #-0x20]
    // 0x54dffc: CheckStackOverflow
    //     0x54dffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54e000: cmp             SP, x16
    //     0x54e004: b.ls            #0x54e0f4
    // 0x54e008: InitAsync() -> Future<Either<UserInfoSettingsResponse, ErrorResponseBase>>
    //     0x54e008: add             x0, PP, #0x32, lsl #12  ; [pp+0x32818] TypeArguments: <Either<UserInfoSettingsResponse, ErrorResponseBase>>
    //     0x54e00c: ldr             x0, [x0, #0x818]
    //     0x54e010: bl              #0x1d29c  ; InitAsyncStub
    // 0x54e014: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x54e018: ldr             x0, [x0, #0x2a98]
    // 0x54e01c: r16 = Sentinel
    //     0x54e01c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x54e020: cmp             x0, x16
    // 0x54e024: b.ne            #0x54e034
    // 0x54e028: r2 = sl
    //     0x54e028: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x54e02c: ldr             x2, [x2, #0x478]
    // 0x54e030: r0 = InitLateStaticField()
    //     0x54e030: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x54e034: r16 = <UserSettingsApi>
    //     0x54e034: add             x16, PP, #8, lsl #12  ; [pp+0x8f00] TypeArguments: <UserSettingsApi>
    //     0x54e038: ldr             x16, [x16, #0xf00]
    // 0x54e03c: stp             x0, x16, [SP]
    // 0x54e040: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x54e040: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x54e044: r0 = call()
    //     0x54e044: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x54e048: r1 = Null
    //     0x54e048: mov             x1, NULL
    // 0x54e04c: r2 = 4
    //     0x54e04c: movz            x2, #0x4
    // 0x54e050: stur            x0, [fp, #-0x28]
    // 0x54e054: r0 = AllocateArray()
    //     0x54e054: bl              #0x136ef84  ; AllocateArrayStub
    // 0x54e058: stur            x0, [fp, #-0x30]
    // 0x54e05c: r16 = "Authorization"
    //     0x54e05c: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x54e060: ldr             x16, [x16, #0xbb8]
    // 0x54e064: ArrayStore: r0[0] = r16  ; List_8
    //     0x54e064: stur            x16, [x0, #0x17]
    // 0x54e068: r1 = Null
    //     0x54e068: mov             x1, NULL
    // 0x54e06c: r2 = 4
    //     0x54e06c: movz            x2, #0x4
    // 0x54e070: r0 = AllocateArray()
    //     0x54e070: bl              #0x136ef84  ; AllocateArrayStub
    // 0x54e074: r16 = "Bearer "
    //     0x54e074: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x54e078: ldr             x16, [x16, #0xbb0]
    // 0x54e07c: ArrayStore: r0[0] = r16  ; List_8
    //     0x54e07c: stur            x16, [x0, #0x17]
    // 0x54e080: ldur            x1, [fp, #-0x20]
    // 0x54e084: StoreField: r0->field_1f = r1
    //     0x54e084: stur            x1, [x0, #0x1f]
    // 0x54e088: str             x0, [SP]
    // 0x54e08c: r0 = _interpolate()
    //     0x54e08c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x54e090: ldur            x1, [fp, #-0x30]
    // 0x54e094: add             x25, x1, #0x1f
    // 0x54e098: str             x0, [x25]
    // 0x54e09c: tbz             w0, #0, #0x54e0b8
    // 0x54e0a0: ldurb           w16, [x1, #-1]
    // 0x54e0a4: ldurb           w17, [x0, #-1]
    // 0x54e0a8: and             x16, x17, x16, lsr #2
    // 0x54e0ac: tst             x16, HEAP, lsr #32
    // 0x54e0b0: b.eq            #0x54e0b8
    // 0x54e0b4: r0 = ArrayWriteBarrier()
    //     0x54e0b4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x54e0b8: r16 = <String, String>
    //     0x54e0b8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x54e0bc: ldr             x16, [x16, #0xba8]
    // 0x54e0c0: ldur            lr, [fp, #-0x30]
    // 0x54e0c4: stp             lr, x16, [SP]
    // 0x54e0c8: r0 = Map._fromLiteral()
    //     0x54e0c8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x54e0cc: str             x0, [SP]
    // 0x54e0d0: ldur            x1, [fp, #-0x28]
    // 0x54e0d4: ldur            x2, [fp, #-0x18]
    // 0x54e0d8: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x54e0d8: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x54e0dc: ldr             x4, [x4, #0xaa0]
    // 0x54e0e0: r0 = post()
    //     0x54e0e0: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x54e0e4: mov             x1, x0
    // 0x54e0e8: stur            x1, [fp, #-0x18]
    // 0x54e0ec: r0 = Await()
    //     0x54e0ec: bl              #0x1d044  ; AwaitStub
    // 0x54e0f0: r0 = ReturnAsync()
    //     0x54e0f0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x54e0f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54e0f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54e0f8: b               #0x54e008
  }
  _ updateUserImage(/* No info */) async {
    // ** addr: 0x54e28c, size: 0x120
    // 0x54e28c: EnterFrame
    //     0x54e28c: stp             fp, lr, [SP, #-0x10]!
    //     0x54e290: mov             fp, SP
    // 0x54e294: AllocStack(0x38)
    //     0x54e294: sub             SP, SP, #0x38
    // 0x54e298: SetupParameters(UserSettingsRemoteDataSource this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x54e298: stur            NULL, [fp, #-8]
    //     0x54e29c: stur            x1, [fp, #-0x10]
    //     0x54e2a0: stur            x2, [fp, #-0x18]
    //     0x54e2a4: stur            x3, [fp, #-0x20]
    // 0x54e2a8: CheckStackOverflow
    //     0x54e2a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54e2ac: cmp             SP, x16
    //     0x54e2b0: b.ls            #0x54e3a4
    // 0x54e2b4: InitAsync() -> Future<Either<UserInfoSettingsResponse, ErrorResponseBase>>
    //     0x54e2b4: add             x0, PP, #0x32, lsl #12  ; [pp+0x32818] TypeArguments: <Either<UserInfoSettingsResponse, ErrorResponseBase>>
    //     0x54e2b8: ldr             x0, [x0, #0x818]
    //     0x54e2bc: bl              #0x1d29c  ; InitAsyncStub
    // 0x54e2c0: r1 = Null
    //     0x54e2c0: mov             x1, NULL
    // 0x54e2c4: r2 = 4
    //     0x54e2c4: movz            x2, #0x4
    // 0x54e2c8: r0 = AllocateArray()
    //     0x54e2c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x54e2cc: stur            x0, [fp, #-0x28]
    // 0x54e2d0: r16 = "Authorization"
    //     0x54e2d0: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x54e2d4: ldr             x16, [x16, #0xbb8]
    // 0x54e2d8: ArrayStore: r0[0] = r16  ; List_8
    //     0x54e2d8: stur            x16, [x0, #0x17]
    // 0x54e2dc: r1 = Null
    //     0x54e2dc: mov             x1, NULL
    // 0x54e2e0: r2 = 4
    //     0x54e2e0: movz            x2, #0x4
    // 0x54e2e4: r0 = AllocateArray()
    //     0x54e2e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x54e2e8: r16 = "Bearer "
    //     0x54e2e8: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x54e2ec: ldr             x16, [x16, #0xbb0]
    // 0x54e2f0: ArrayStore: r0[0] = r16  ; List_8
    //     0x54e2f0: stur            x16, [x0, #0x17]
    // 0x54e2f4: ldur            x1, [fp, #-0x20]
    // 0x54e2f8: StoreField: r0->field_1f = r1
    //     0x54e2f8: stur            x1, [x0, #0x1f]
    // 0x54e2fc: str             x0, [SP]
    // 0x54e300: r0 = _interpolate()
    //     0x54e300: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x54e304: ldur            x1, [fp, #-0x28]
    // 0x54e308: add             x25, x1, #0x1f
    // 0x54e30c: str             x0, [x25]
    // 0x54e310: tbz             w0, #0, #0x54e32c
    // 0x54e314: ldurb           w16, [x1, #-1]
    // 0x54e318: ldurb           w17, [x0, #-1]
    // 0x54e31c: and             x16, x17, x16, lsr #2
    // 0x54e320: tst             x16, HEAP, lsr #32
    // 0x54e324: b.eq            #0x54e32c
    // 0x54e328: r0 = ArrayWriteBarrier()
    //     0x54e328: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x54e32c: r16 = <String, String>
    //     0x54e32c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x54e330: ldr             x16, [x16, #0xba8]
    // 0x54e334: ldur            lr, [fp, #-0x28]
    // 0x54e338: stp             lr, x16, [SP]
    // 0x54e33c: r0 = Map._fromLiteral()
    //     0x54e33c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x54e340: stur            x0, [fp, #-0x20]
    // 0x54e344: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x54e348: ldr             x0, [x0, #0x2a98]
    // 0x54e34c: r16 = Sentinel
    //     0x54e34c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x54e350: cmp             x0, x16
    // 0x54e354: b.ne            #0x54e364
    // 0x54e358: r2 = sl
    //     0x54e358: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x54e35c: ldr             x2, [x2, #0x478]
    // 0x54e360: r0 = InitLateStaticField()
    //     0x54e360: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x54e364: r16 = <UploadUserImageApi>
    //     0x54e364: add             x16, PP, #8, lsl #12  ; [pp+0x8ef0] TypeArguments: <UploadUserImageApi>
    //     0x54e368: ldr             x16, [x16, #0xef0]
    // 0x54e36c: stp             x0, x16, [SP]
    // 0x54e370: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x54e370: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x54e374: r0 = call()
    //     0x54e374: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x54e378: ldur            x16, [fp, #-0x20]
    // 0x54e37c: str             x16, [SP]
    // 0x54e380: mov             x1, x0
    // 0x54e384: ldur            x2, [fp, #-0x18]
    // 0x54e388: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x54e388: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x54e38c: ldr             x4, [x4, #0xaa0]
    // 0x54e390: r0 = post()
    //     0x54e390: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x54e394: mov             x1, x0
    // 0x54e398: stur            x1, [fp, #-0x18]
    // 0x54e39c: r0 = Await()
    //     0x54e39c: bl              #0x1d044  ; AwaitStub
    // 0x54e3a0: r0 = ReturnAsync()
    //     0x54e3a0: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x54e3a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54e3a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54e3a8: b               #0x54e2b4
  }
  _ updateUserInfo(/* No info */) async {
    // ** addr: 0x55576c, size: 0x120
    // 0x55576c: EnterFrame
    //     0x55576c: stp             fp, lr, [SP, #-0x10]!
    //     0x555770: mov             fp, SP
    // 0x555774: AllocStack(0x38)
    //     0x555774: sub             SP, SP, #0x38
    // 0x555778: SetupParameters(UserSettingsRemoteDataSource this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x555778: stur            NULL, [fp, #-8]
    //     0x55577c: stur            x1, [fp, #-0x10]
    //     0x555780: stur            x2, [fp, #-0x18]
    //     0x555784: stur            x3, [fp, #-0x20]
    // 0x555788: CheckStackOverflow
    //     0x555788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55578c: cmp             SP, x16
    //     0x555790: b.ls            #0x555884
    // 0x555794: InitAsync() -> Future<Either<UserInfoSettingsResponse, ErrorResponseBase>>
    //     0x555794: add             x0, PP, #0x32, lsl #12  ; [pp+0x32818] TypeArguments: <Either<UserInfoSettingsResponse, ErrorResponseBase>>
    //     0x555798: ldr             x0, [x0, #0x818]
    //     0x55579c: bl              #0x1d29c  ; InitAsyncStub
    // 0x5557a0: r1 = Null
    //     0x5557a0: mov             x1, NULL
    // 0x5557a4: r2 = 4
    //     0x5557a4: movz            x2, #0x4
    // 0x5557a8: r0 = AllocateArray()
    //     0x5557a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5557ac: stur            x0, [fp, #-0x28]
    // 0x5557b0: r16 = "Authorization"
    //     0x5557b0: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x5557b4: ldr             x16, [x16, #0xbb8]
    // 0x5557b8: ArrayStore: r0[0] = r16  ; List_8
    //     0x5557b8: stur            x16, [x0, #0x17]
    // 0x5557bc: r1 = Null
    //     0x5557bc: mov             x1, NULL
    // 0x5557c0: r2 = 4
    //     0x5557c0: movz            x2, #0x4
    // 0x5557c4: r0 = AllocateArray()
    //     0x5557c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5557c8: r16 = "Bearer "
    //     0x5557c8: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x5557cc: ldr             x16, [x16, #0xbb0]
    // 0x5557d0: ArrayStore: r0[0] = r16  ; List_8
    //     0x5557d0: stur            x16, [x0, #0x17]
    // 0x5557d4: ldur            x1, [fp, #-0x20]
    // 0x5557d8: StoreField: r0->field_1f = r1
    //     0x5557d8: stur            x1, [x0, #0x1f]
    // 0x5557dc: str             x0, [SP]
    // 0x5557e0: r0 = _interpolate()
    //     0x5557e0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x5557e4: ldur            x1, [fp, #-0x28]
    // 0x5557e8: add             x25, x1, #0x1f
    // 0x5557ec: str             x0, [x25]
    // 0x5557f0: tbz             w0, #0, #0x55580c
    // 0x5557f4: ldurb           w16, [x1, #-1]
    // 0x5557f8: ldurb           w17, [x0, #-1]
    // 0x5557fc: and             x16, x17, x16, lsr #2
    // 0x555800: tst             x16, HEAP, lsr #32
    // 0x555804: b.eq            #0x55580c
    // 0x555808: r0 = ArrayWriteBarrier()
    //     0x555808: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x55580c: r16 = <String, String>
    //     0x55580c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x555810: ldr             x16, [x16, #0xba8]
    // 0x555814: ldur            lr, [fp, #-0x28]
    // 0x555818: stp             lr, x16, [SP]
    // 0x55581c: r0 = Map._fromLiteral()
    //     0x55581c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x555820: stur            x0, [fp, #-0x20]
    // 0x555824: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x555828: ldr             x0, [x0, #0x2a98]
    // 0x55582c: r16 = Sentinel
    //     0x55582c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x555830: cmp             x0, x16
    // 0x555834: b.ne            #0x555844
    // 0x555838: r2 = sl
    //     0x555838: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x55583c: ldr             x2, [x2, #0x478]
    // 0x555840: r0 = InitLateStaticField()
    //     0x555840: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x555844: r16 = <UpdateInfoApi>
    //     0x555844: add             x16, PP, #8, lsl #12  ; [pp+0x8ee0] TypeArguments: <UpdateInfoApi>
    //     0x555848: ldr             x16, [x16, #0xee0]
    // 0x55584c: stp             x0, x16, [SP]
    // 0x555850: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x555850: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x555854: r0 = call()
    //     0x555854: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x555858: ldur            x16, [fp, #-0x20]
    // 0x55585c: str             x16, [SP]
    // 0x555860: mov             x1, x0
    // 0x555864: ldur            x2, [fp, #-0x18]
    // 0x555868: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x555868: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x55586c: ldr             x4, [x4, #0xaa0]
    // 0x555870: r0 = post()
    //     0x555870: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x555874: mov             x1, x0
    // 0x555878: stur            x1, [fp, #-0x18]
    // 0x55587c: r0 = Await()
    //     0x55587c: bl              #0x1d044  ; AwaitStub
    // 0x555880: r0 = ReturnAsync()
    //     0x555880: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x555884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x555884: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x555888: b               #0x555794
  }
}
