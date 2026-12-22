// lib: , url: package:bkash_next/data/repositories/bill_service/education/datasource/education_remote_data_source.dart

// class id: 1049111, size: 0x8
class :: {
}

// class id: 13477, size: 0x18, field offset: 0x8
class EducationRemoteDataSourceImpl extends Object
    implements EducationRemoteDataSource {

  _ fetchExploreOfferSettings(/* No info */) async {
    // ** addr: 0x525444, size: 0x108
    // 0x525444: EnterFrame
    //     0x525444: stp             fp, lr, [SP, #-0x10]!
    //     0x525448: mov             fp, SP
    // 0x52544c: AllocStack(0x38)
    //     0x52544c: sub             SP, SP, #0x38
    // 0x525450: SetupParameters(EducationRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x525450: stur            NULL, [fp, #-8]
    //     0x525454: stur            x1, [fp, #-0x10]
    //     0x525458: mov             x16, x2
    //     0x52545c: mov             x2, x1
    //     0x525460: mov             x1, x16
    //     0x525464: mov             x16, x3
    //     0x525468: mov             x3, x2
    //     0x52546c: mov             x2, x16
    //     0x525470: stur            x1, [fp, #-0x18]
    //     0x525474: stur            x2, [fp, #-0x20]
    // 0x525478: CheckStackOverflow
    //     0x525478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52547c: cmp             SP, x16
    //     0x525480: b.ls            #0x525544
    // 0x525484: InitAsync() -> Future<Either<ExploreOfferSettingsResponse, ErrorResponseBase>>
    //     0x525484: add             x0, PP, #0x25, lsl #12  ; [pp+0x25550] TypeArguments: <Either<ExploreOfferSettingsResponse, ErrorResponseBase>>
    //     0x525488: ldr             x0, [x0, #0x550]
    //     0x52548c: bl              #0x1d29c  ; InitAsyncStub
    // 0x525490: r1 = Null
    //     0x525490: mov             x1, NULL
    // 0x525494: r2 = 4
    //     0x525494: movz            x2, #0x4
    // 0x525498: r0 = AllocateArray()
    //     0x525498: bl              #0x136ef84  ; AllocateArrayStub
    // 0x52549c: stur            x0, [fp, #-0x28]
    // 0x5254a0: r16 = "Authorization"
    //     0x5254a0: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x5254a4: ldr             x16, [x16, #0xbb8]
    // 0x5254a8: ArrayStore: r0[0] = r16  ; List_8
    //     0x5254a8: stur            x16, [x0, #0x17]
    // 0x5254ac: r1 = Null
    //     0x5254ac: mov             x1, NULL
    // 0x5254b0: r2 = 4
    //     0x5254b0: movz            x2, #0x4
    // 0x5254b4: r0 = AllocateArray()
    //     0x5254b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5254b8: r16 = "Bearer "
    //     0x5254b8: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x5254bc: ldr             x16, [x16, #0xbb0]
    // 0x5254c0: ArrayStore: r0[0] = r16  ; List_8
    //     0x5254c0: stur            x16, [x0, #0x17]
    // 0x5254c4: ldur            x1, [fp, #-0x18]
    // 0x5254c8: StoreField: r0->field_1f = r1
    //     0x5254c8: stur            x1, [x0, #0x1f]
    // 0x5254cc: str             x0, [SP]
    // 0x5254d0: r0 = _interpolate()
    //     0x5254d0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x5254d4: ldur            x1, [fp, #-0x28]
    // 0x5254d8: add             x25, x1, #0x1f
    // 0x5254dc: str             x0, [x25]
    // 0x5254e0: tbz             w0, #0, #0x5254fc
    // 0x5254e4: ldurb           w16, [x1, #-1]
    // 0x5254e8: ldurb           w17, [x0, #-1]
    // 0x5254ec: and             x16, x17, x16, lsr #2
    // 0x5254f0: tst             x16, HEAP, lsr #32
    // 0x5254f4: b.eq            #0x5254fc
    // 0x5254f8: r0 = ArrayWriteBarrier()
    //     0x5254f8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5254fc: r16 = <String, String>
    //     0x5254fc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x525500: ldr             x16, [x16, #0xba8]
    // 0x525504: ldur            lr, [fp, #-0x28]
    // 0x525508: stp             lr, x16, [SP]
    // 0x52550c: r0 = Map._fromLiteral()
    //     0x52550c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x525510: mov             x1, x0
    // 0x525514: ldur            x0, [fp, #-0x10]
    // 0x525518: LoadField: r2 = r0->field_f
    //     0x525518: ldur            x2, [x0, #0xf]
    // 0x52551c: str             x1, [SP]
    // 0x525520: mov             x1, x2
    // 0x525524: ldur            x2, [fp, #-0x20]
    // 0x525528: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x525528: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x52552c: ldr             x4, [x4, #0xaa0]
    // 0x525530: r0 = post()
    //     0x525530: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x525534: mov             x1, x0
    // 0x525538: stur            x1, [fp, #-0x10]
    // 0x52553c: r0 = Await()
    //     0x52553c: bl              #0x1d044  ; AwaitStub
    // 0x525540: r0 = ReturnAsync()
    //     0x525540: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x525544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x525544: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x525548: b               #0x525484
  }
  _ fetchExploreSettings(/* No info */) async {
    // ** addr: 0x538b8c, size: 0x108
    // 0x538b8c: EnterFrame
    //     0x538b8c: stp             fp, lr, [SP, #-0x10]!
    //     0x538b90: mov             fp, SP
    // 0x538b94: AllocStack(0x38)
    //     0x538b94: sub             SP, SP, #0x38
    // 0x538b98: SetupParameters(EducationRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x538b98: stur            NULL, [fp, #-8]
    //     0x538b9c: stur            x1, [fp, #-0x10]
    //     0x538ba0: mov             x16, x2
    //     0x538ba4: mov             x2, x1
    //     0x538ba8: mov             x1, x16
    //     0x538bac: mov             x16, x3
    //     0x538bb0: mov             x3, x2
    //     0x538bb4: mov             x2, x16
    //     0x538bb8: stur            x1, [fp, #-0x18]
    //     0x538bbc: stur            x2, [fp, #-0x20]
    // 0x538bc0: CheckStackOverflow
    //     0x538bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x538bc4: cmp             SP, x16
    //     0x538bc8: b.ls            #0x538c8c
    // 0x538bcc: InitAsync() -> Future<Either<ExploreSettingsResponse, ErrorResponseBase>>
    //     0x538bcc: add             x0, PP, #0x25, lsl #12  ; [pp+0x255d8] TypeArguments: <Either<ExploreSettingsResponse, ErrorResponseBase>>
    //     0x538bd0: ldr             x0, [x0, #0x5d8]
    //     0x538bd4: bl              #0x1d29c  ; InitAsyncStub
    // 0x538bd8: r1 = Null
    //     0x538bd8: mov             x1, NULL
    // 0x538bdc: r2 = 4
    //     0x538bdc: movz            x2, #0x4
    // 0x538be0: r0 = AllocateArray()
    //     0x538be0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x538be4: stur            x0, [fp, #-0x28]
    // 0x538be8: r16 = "Authorization"
    //     0x538be8: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x538bec: ldr             x16, [x16, #0xbb8]
    // 0x538bf0: ArrayStore: r0[0] = r16  ; List_8
    //     0x538bf0: stur            x16, [x0, #0x17]
    // 0x538bf4: r1 = Null
    //     0x538bf4: mov             x1, NULL
    // 0x538bf8: r2 = 4
    //     0x538bf8: movz            x2, #0x4
    // 0x538bfc: r0 = AllocateArray()
    //     0x538bfc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x538c00: r16 = "Bearer "
    //     0x538c00: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x538c04: ldr             x16, [x16, #0xbb0]
    // 0x538c08: ArrayStore: r0[0] = r16  ; List_8
    //     0x538c08: stur            x16, [x0, #0x17]
    // 0x538c0c: ldur            x1, [fp, #-0x18]
    // 0x538c10: StoreField: r0->field_1f = r1
    //     0x538c10: stur            x1, [x0, #0x1f]
    // 0x538c14: str             x0, [SP]
    // 0x538c18: r0 = _interpolate()
    //     0x538c18: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x538c1c: ldur            x1, [fp, #-0x28]
    // 0x538c20: add             x25, x1, #0x1f
    // 0x538c24: str             x0, [x25]
    // 0x538c28: tbz             w0, #0, #0x538c44
    // 0x538c2c: ldurb           w16, [x1, #-1]
    // 0x538c30: ldurb           w17, [x0, #-1]
    // 0x538c34: and             x16, x17, x16, lsr #2
    // 0x538c38: tst             x16, HEAP, lsr #32
    // 0x538c3c: b.eq            #0x538c44
    // 0x538c40: r0 = ArrayWriteBarrier()
    //     0x538c40: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x538c44: r16 = <String, String>
    //     0x538c44: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x538c48: ldr             x16, [x16, #0xba8]
    // 0x538c4c: ldur            lr, [fp, #-0x28]
    // 0x538c50: stp             lr, x16, [SP]
    // 0x538c54: r0 = Map._fromLiteral()
    //     0x538c54: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x538c58: mov             x1, x0
    // 0x538c5c: ldur            x0, [fp, #-0x10]
    // 0x538c60: LoadField: r2 = r0->field_7
    //     0x538c60: ldur            x2, [x0, #7]
    // 0x538c64: str             x1, [SP]
    // 0x538c68: mov             x1, x2
    // 0x538c6c: ldur            x2, [fp, #-0x20]
    // 0x538c70: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x538c70: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x538c74: ldr             x4, [x4, #0xaa0]
    // 0x538c78: r0 = post()
    //     0x538c78: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x538c7c: mov             x1, x0
    // 0x538c80: stur            x1, [fp, #-0x10]
    // 0x538c84: r0 = Await()
    //     0x538c84: bl              #0x1d044  ; AwaitStub
    // 0x538c88: r0 = ReturnAsync()
    //     0x538c88: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x538c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x538c8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x538c90: b               #0x538bcc
  }
}

// class id: 13478, size: 0x8, field offset: 0x8
abstract class EducationRemoteDataSource extends Object {
}
