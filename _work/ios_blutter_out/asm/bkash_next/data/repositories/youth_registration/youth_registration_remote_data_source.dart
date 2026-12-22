// lib: , url: package:bkash_next/data/repositories/youth_registration/youth_registration_remote_data_source.dart

// class id: 1049230, size: 0x8
class :: {
}

// class id: 13244, size: 0x28, field offset: 0x8
class YouthRegistrationRemoteDataSourceImpl extends Object
    implements YouthRegistrationRemoteDataSource {

  late final VerifyParentOtpApi _verifyParentOtpApi; // offset: 0x10
  late final SendParentOtpApi _sendParentOtpApi; // offset: 0x8
  late final ParentOtpSettingsApi _parentOtpSettingsApi; // offset: 0x18
  late final YouthSdkSettingsApi _youthSdkSettingsApi; // offset: 0x20

  _ verifyParentOtp(/* No info */) async {
    // ** addr: 0x52e6a4, size: 0x108
    // 0x52e6a4: EnterFrame
    //     0x52e6a4: stp             fp, lr, [SP, #-0x10]!
    //     0x52e6a8: mov             fp, SP
    // 0x52e6ac: AllocStack(0x38)
    //     0x52e6ac: sub             SP, SP, #0x38
    // 0x52e6b0: SetupParameters(YouthRegistrationRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x52e6b0: stur            NULL, [fp, #-8]
    //     0x52e6b4: stur            x1, [fp, #-0x10]
    //     0x52e6b8: stur            x2, [fp, #-0x18]
    //     0x52e6bc: stur            x3, [fp, #-0x20]
    // 0x52e6c0: CheckStackOverflow
    //     0x52e6c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52e6c4: cmp             SP, x16
    //     0x52e6c8: b.ls            #0x52e798
    // 0x52e6cc: InitAsync() -> Future<Either<VerifyParentOtpResponse, ErrorResponseBase>>
    //     0x52e6cc: add             x0, PP, #0x31, lsl #12  ; [pp+0x31818] TypeArguments: <Either<VerifyParentOtpResponse, ErrorResponseBase>>
    //     0x52e6d0: ldr             x0, [x0, #0x818]
    //     0x52e6d4: bl              #0x1d29c  ; InitAsyncStub
    // 0x52e6d8: ldur            x0, [fp, #-0x10]
    // 0x52e6dc: LoadField: r3 = r0->field_f
    //     0x52e6dc: ldur            x3, [x0, #0xf]
    // 0x52e6e0: r16 = Sentinel
    //     0x52e6e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x52e6e4: cmp             x3, x16
    // 0x52e6e8: b.eq            #0x52e7a0
    // 0x52e6ec: stur            x3, [fp, #-0x28]
    // 0x52e6f0: r1 = Null
    //     0x52e6f0: mov             x1, NULL
    // 0x52e6f4: r2 = 4
    //     0x52e6f4: movz            x2, #0x4
    // 0x52e6f8: r0 = AllocateArray()
    //     0x52e6f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x52e6fc: stur            x0, [fp, #-0x10]
    // 0x52e700: r16 = "Authorization"
    //     0x52e700: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x52e704: ldr             x16, [x16, #0xbb8]
    // 0x52e708: ArrayStore: r0[0] = r16  ; List_8
    //     0x52e708: stur            x16, [x0, #0x17]
    // 0x52e70c: r1 = Null
    //     0x52e70c: mov             x1, NULL
    // 0x52e710: r2 = 4
    //     0x52e710: movz            x2, #0x4
    // 0x52e714: r0 = AllocateArray()
    //     0x52e714: bl              #0x136ef84  ; AllocateArrayStub
    // 0x52e718: r16 = "Bearer "
    //     0x52e718: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x52e71c: ldr             x16, [x16, #0xbb0]
    // 0x52e720: ArrayStore: r0[0] = r16  ; List_8
    //     0x52e720: stur            x16, [x0, #0x17]
    // 0x52e724: ldur            x1, [fp, #-0x20]
    // 0x52e728: StoreField: r0->field_1f = r1
    //     0x52e728: stur            x1, [x0, #0x1f]
    // 0x52e72c: str             x0, [SP]
    // 0x52e730: r0 = _interpolate()
    //     0x52e730: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x52e734: ldur            x1, [fp, #-0x10]
    // 0x52e738: add             x25, x1, #0x1f
    // 0x52e73c: str             x0, [x25]
    // 0x52e740: tbz             w0, #0, #0x52e75c
    // 0x52e744: ldurb           w16, [x1, #-1]
    // 0x52e748: ldurb           w17, [x0, #-1]
    // 0x52e74c: and             x16, x17, x16, lsr #2
    // 0x52e750: tst             x16, HEAP, lsr #32
    // 0x52e754: b.eq            #0x52e75c
    // 0x52e758: r0 = ArrayWriteBarrier()
    //     0x52e758: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x52e75c: r16 = <String, String>
    //     0x52e75c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x52e760: ldr             x16, [x16, #0xba8]
    // 0x52e764: ldur            lr, [fp, #-0x10]
    // 0x52e768: stp             lr, x16, [SP]
    // 0x52e76c: r0 = Map._fromLiteral()
    //     0x52e76c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x52e770: str             x0, [SP]
    // 0x52e774: ldur            x1, [fp, #-0x28]
    // 0x52e778: ldur            x2, [fp, #-0x18]
    // 0x52e77c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x52e77c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x52e780: ldr             x4, [x4, #0xaa0]
    // 0x52e784: r0 = post()
    //     0x52e784: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x52e788: mov             x1, x0
    // 0x52e78c: stur            x1, [fp, #-0x10]
    // 0x52e790: r0 = Await()
    //     0x52e790: bl              #0x1d044  ; AwaitStub
    // 0x52e794: r0 = ReturnAsync()
    //     0x52e794: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x52e798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52e798: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52e79c: b               #0x52e6cc
    // 0x52e7a0: r9 = _verifyParentOtpApi
    //     0x52e7a0: add             x9, PP, #0x31, lsl #12  ; [pp+0x31820] Field <YouthRegistrationRemoteDataSourceImpl._verifyParentOtpApi@1997403731>: late final (offset: 0x10)
    //     0x52e7a4: ldr             x9, [x9, #0x820]
    // 0x52e7a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x52e7a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getParentOtpSettings(/* No info */) async {
    // ** addr: 0x52ea94, size: 0x100
    // 0x52ea94: EnterFrame
    //     0x52ea94: stp             fp, lr, [SP, #-0x10]!
    //     0x52ea98: mov             fp, SP
    // 0x52ea9c: AllocStack(0x30)
    //     0x52ea9c: sub             SP, SP, #0x30
    // 0x52eaa0: SetupParameters(YouthRegistrationRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x52eaa0: stur            NULL, [fp, #-8]
    //     0x52eaa4: stur            x1, [fp, #-0x10]
    //     0x52eaa8: stur            x2, [fp, #-0x18]
    // 0x52eaac: CheckStackOverflow
    //     0x52eaac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52eab0: cmp             SP, x16
    //     0x52eab4: b.ls            #0x52eb80
    // 0x52eab8: InitAsync() -> Future<Either<ParentOtpSettingsResponse, BaseError>>
    //     0x52eab8: add             x0, PP, #0x31, lsl #12  ; [pp+0x31880] TypeArguments: <Either<ParentOtpSettingsResponse, BaseError>>
    //     0x52eabc: ldr             x0, [x0, #0x880]
    //     0x52eac0: bl              #0x1d29c  ; InitAsyncStub
    // 0x52eac4: ldur            x0, [fp, #-0x10]
    // 0x52eac8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x52eac8: ldur            x3, [x0, #0x17]
    // 0x52eacc: r16 = Sentinel
    //     0x52eacc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x52ead0: cmp             x3, x16
    // 0x52ead4: b.eq            #0x52eb88
    // 0x52ead8: stur            x3, [fp, #-0x20]
    // 0x52eadc: r1 = Null
    //     0x52eadc: mov             x1, NULL
    // 0x52eae0: r2 = 4
    //     0x52eae0: movz            x2, #0x4
    // 0x52eae4: r0 = AllocateArray()
    //     0x52eae4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x52eae8: stur            x0, [fp, #-0x10]
    // 0x52eaec: r16 = "Authorization"
    //     0x52eaec: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x52eaf0: ldr             x16, [x16, #0xbb8]
    // 0x52eaf4: ArrayStore: r0[0] = r16  ; List_8
    //     0x52eaf4: stur            x16, [x0, #0x17]
    // 0x52eaf8: r1 = Null
    //     0x52eaf8: mov             x1, NULL
    // 0x52eafc: r2 = 4
    //     0x52eafc: movz            x2, #0x4
    // 0x52eb00: r0 = AllocateArray()
    //     0x52eb00: bl              #0x136ef84  ; AllocateArrayStub
    // 0x52eb04: r16 = "Bearer "
    //     0x52eb04: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x52eb08: ldr             x16, [x16, #0xbb0]
    // 0x52eb0c: ArrayStore: r0[0] = r16  ; List_8
    //     0x52eb0c: stur            x16, [x0, #0x17]
    // 0x52eb10: ldur            x1, [fp, #-0x18]
    // 0x52eb14: StoreField: r0->field_1f = r1
    //     0x52eb14: stur            x1, [x0, #0x1f]
    // 0x52eb18: str             x0, [SP]
    // 0x52eb1c: r0 = _interpolate()
    //     0x52eb1c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x52eb20: ldur            x1, [fp, #-0x10]
    // 0x52eb24: add             x25, x1, #0x1f
    // 0x52eb28: str             x0, [x25]
    // 0x52eb2c: tbz             w0, #0, #0x52eb48
    // 0x52eb30: ldurb           w16, [x1, #-1]
    // 0x52eb34: ldurb           w17, [x0, #-1]
    // 0x52eb38: and             x16, x17, x16, lsr #2
    // 0x52eb3c: tst             x16, HEAP, lsr #32
    // 0x52eb40: b.eq            #0x52eb48
    // 0x52eb44: r0 = ArrayWriteBarrier()
    //     0x52eb44: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x52eb48: r16 = <String, String>
    //     0x52eb48: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x52eb4c: ldr             x16, [x16, #0xba8]
    // 0x52eb50: ldur            lr, [fp, #-0x10]
    // 0x52eb54: stp             lr, x16, [SP]
    // 0x52eb58: r0 = Map._fromLiteral()
    //     0x52eb58: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x52eb5c: str             x0, [SP]
    // 0x52eb60: ldur            x1, [fp, #-0x20]
    // 0x52eb64: r4 = const [0, 0x2, 0x1, 0x1, headers, 0x1, null]
    //     0x52eb64: add             x4, PP, #0x30, lsl #12  ; [pp+0x30068] List(7) [0, 0x2, 0x1, 0x1, "headers", 0x1, Null]
    //     0x52eb68: ldr             x4, [x4, #0x68]
    // 0x52eb6c: r0 = get()
    //     0x52eb6c: bl              #0x52eb94  ; [package:app_api_base/app_api_base.dart] BaseApi::get
    // 0x52eb70: mov             x1, x0
    // 0x52eb74: stur            x1, [fp, #-0x10]
    // 0x52eb78: r0 = Await()
    //     0x52eb78: bl              #0x1d044  ; AwaitStub
    // 0x52eb7c: r0 = ReturnAsync()
    //     0x52eb7c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x52eb80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52eb80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52eb84: b               #0x52eab8
    // 0x52eb88: r9 = _parentOtpSettingsApi
    //     0x52eb88: add             x9, PP, #0x31, lsl #12  ; [pp+0x31888] Field <YouthRegistrationRemoteDataSourceImpl._parentOtpSettingsApi@1997403731>: late final (offset: 0x18)
    //     0x52eb8c: ldr             x9, [x9, #0x888]
    // 0x52eb90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x52eb90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ sendParentOtp(/* No info */) async {
    // ** addr: 0x52f420, size: 0x108
    // 0x52f420: EnterFrame
    //     0x52f420: stp             fp, lr, [SP, #-0x10]!
    //     0x52f424: mov             fp, SP
    // 0x52f428: AllocStack(0x38)
    //     0x52f428: sub             SP, SP, #0x38
    // 0x52f42c: SetupParameters(YouthRegistrationRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x52f42c: stur            NULL, [fp, #-8]
    //     0x52f430: stur            x1, [fp, #-0x10]
    //     0x52f434: stur            x2, [fp, #-0x18]
    //     0x52f438: stur            x3, [fp, #-0x20]
    // 0x52f43c: CheckStackOverflow
    //     0x52f43c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52f440: cmp             SP, x16
    //     0x52f444: b.ls            #0x52f514
    // 0x52f448: InitAsync() -> Future<Either<SendParentOtpResponse, ErrorResponseBase>>
    //     0x52f448: add             x0, PP, #0x31, lsl #12  ; [pp+0x31838] TypeArguments: <Either<SendParentOtpResponse, ErrorResponseBase>>
    //     0x52f44c: ldr             x0, [x0, #0x838]
    //     0x52f450: bl              #0x1d29c  ; InitAsyncStub
    // 0x52f454: ldur            x0, [fp, #-0x10]
    // 0x52f458: LoadField: r3 = r0->field_7
    //     0x52f458: ldur            x3, [x0, #7]
    // 0x52f45c: r16 = Sentinel
    //     0x52f45c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x52f460: cmp             x3, x16
    // 0x52f464: b.eq            #0x52f51c
    // 0x52f468: stur            x3, [fp, #-0x28]
    // 0x52f46c: r1 = Null
    //     0x52f46c: mov             x1, NULL
    // 0x52f470: r2 = 4
    //     0x52f470: movz            x2, #0x4
    // 0x52f474: r0 = AllocateArray()
    //     0x52f474: bl              #0x136ef84  ; AllocateArrayStub
    // 0x52f478: stur            x0, [fp, #-0x10]
    // 0x52f47c: r16 = "Authorization"
    //     0x52f47c: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x52f480: ldr             x16, [x16, #0xbb8]
    // 0x52f484: ArrayStore: r0[0] = r16  ; List_8
    //     0x52f484: stur            x16, [x0, #0x17]
    // 0x52f488: r1 = Null
    //     0x52f488: mov             x1, NULL
    // 0x52f48c: r2 = 4
    //     0x52f48c: movz            x2, #0x4
    // 0x52f490: r0 = AllocateArray()
    //     0x52f490: bl              #0x136ef84  ; AllocateArrayStub
    // 0x52f494: r16 = "Bearer "
    //     0x52f494: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x52f498: ldr             x16, [x16, #0xbb0]
    // 0x52f49c: ArrayStore: r0[0] = r16  ; List_8
    //     0x52f49c: stur            x16, [x0, #0x17]
    // 0x52f4a0: ldur            x1, [fp, #-0x20]
    // 0x52f4a4: StoreField: r0->field_1f = r1
    //     0x52f4a4: stur            x1, [x0, #0x1f]
    // 0x52f4a8: str             x0, [SP]
    // 0x52f4ac: r0 = _interpolate()
    //     0x52f4ac: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x52f4b0: ldur            x1, [fp, #-0x10]
    // 0x52f4b4: add             x25, x1, #0x1f
    // 0x52f4b8: str             x0, [x25]
    // 0x52f4bc: tbz             w0, #0, #0x52f4d8
    // 0x52f4c0: ldurb           w16, [x1, #-1]
    // 0x52f4c4: ldurb           w17, [x0, #-1]
    // 0x52f4c8: and             x16, x17, x16, lsr #2
    // 0x52f4cc: tst             x16, HEAP, lsr #32
    // 0x52f4d0: b.eq            #0x52f4d8
    // 0x52f4d4: r0 = ArrayWriteBarrier()
    //     0x52f4d4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x52f4d8: r16 = <String, String>
    //     0x52f4d8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x52f4dc: ldr             x16, [x16, #0xba8]
    // 0x52f4e0: ldur            lr, [fp, #-0x10]
    // 0x52f4e4: stp             lr, x16, [SP]
    // 0x52f4e8: r0 = Map._fromLiteral()
    //     0x52f4e8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x52f4ec: str             x0, [SP]
    // 0x52f4f0: ldur            x1, [fp, #-0x28]
    // 0x52f4f4: ldur            x2, [fp, #-0x18]
    // 0x52f4f8: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x52f4f8: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x52f4fc: ldr             x4, [x4, #0xaa0]
    // 0x52f500: r0 = post()
    //     0x52f500: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x52f504: mov             x1, x0
    // 0x52f508: stur            x1, [fp, #-0x10]
    // 0x52f50c: r0 = Await()
    //     0x52f50c: bl              #0x1d044  ; AwaitStub
    // 0x52f510: r0 = ReturnAsync()
    //     0x52f510: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x52f514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52f514: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52f518: b               #0x52f448
    // 0x52f51c: r9 = _sendParentOtpApi
    //     0x52f51c: add             x9, PP, #0x31, lsl #12  ; [pp+0x31840] Field <YouthRegistrationRemoteDataSourceImpl._sendParentOtpApi@1997403731>: late final (offset: 0x8)
    //     0x52f520: ldr             x9, [x9, #0x840]
    // 0x52f524: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x52f524: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ YouthRegistrationRemoteDataSourceImpl(/* No info */) {
    // ** addr: 0x531d38, size: 0x1e0
    // 0x531d38: EnterFrame
    //     0x531d38: stp             fp, lr, [SP, #-0x10]!
    //     0x531d3c: mov             fp, SP
    // 0x531d40: AllocStack(0x18)
    //     0x531d40: sub             SP, SP, #0x18
    // 0x531d44: r0 = Sentinel
    //     0x531d44: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x531d48: stur            x1, [fp, #-8]
    // 0x531d4c: CheckStackOverflow
    //     0x531d4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x531d50: cmp             SP, x16
    //     0x531d54: b.ls            #0x531f10
    // 0x531d58: StoreField: r1->field_7 = r0
    //     0x531d58: stur            x0, [x1, #7]
    // 0x531d5c: StoreField: r1->field_f = r0
    //     0x531d5c: stur            x0, [x1, #0xf]
    // 0x531d60: ArrayStore: r1[0] = r0  ; List_8
    //     0x531d60: stur            x0, [x1, #0x17]
    // 0x531d64: StoreField: r1->field_1f = r0
    //     0x531d64: stur            x0, [x1, #0x1f]
    // 0x531d68: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x531d6c: ldr             x0, [x0, #0x2a98]
    // 0x531d70: r16 = Sentinel
    //     0x531d70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x531d74: cmp             x0, x16
    // 0x531d78: b.ne            #0x531d88
    // 0x531d7c: r2 = sl
    //     0x531d7c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x531d80: ldr             x2, [x2, #0x478]
    // 0x531d84: r0 = InitLateStaticField()
    //     0x531d84: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x531d88: r16 = <SendParentOtpApi>
    //     0x531d88: add             x16, PP, #9, lsl #12  ; [pp+0x9ce8] TypeArguments: <SendParentOtpApi>
    //     0x531d8c: ldr             x16, [x16, #0xce8]
    // 0x531d90: stp             x0, x16, [SP]
    // 0x531d94: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x531d94: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x531d98: r0 = get()
    //     0x531d98: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x531d9c: ldur            x1, [fp, #-8]
    // 0x531da0: LoadField: r2 = r1->field_7
    //     0x531da0: ldur            x2, [x1, #7]
    // 0x531da4: r16 = Sentinel
    //     0x531da4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x531da8: cmp             x2, x16
    // 0x531dac: b.ne            #0x531efc
    // 0x531db0: stur            x0, [x1, #7]
    // 0x531db4: ldurb           w16, [x1, #-1]
    // 0x531db8: ldurb           w17, [x0, #-1]
    // 0x531dbc: and             x16, x17, x16, lsr #2
    // 0x531dc0: tst             x16, HEAP, lsr #32
    // 0x531dc4: b.eq            #0x531dcc
    // 0x531dc8: r0 = WriteBarrierWrappers()
    //     0x531dc8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x531dcc: r0 = LoadStaticField(0x154c)
    //     0x531dcc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x531dd0: ldr             x0, [x0, #0x2a98]
    //     0x531dd4: add             x16, PP, #9, lsl #12  ; [pp+0x9cf8] TypeArguments: <VerifyParentOtpApi>
    //     0x531dd8: ldr             x16, [x16, #0xcf8]
    // 0x531ddc: stp             x0, x16, [SP]
    // 0x531de0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x531de0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x531de4: r0 = get()
    //     0x531de4: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x531de8: ldur            x1, [fp, #-8]
    // 0x531dec: LoadField: r2 = r1->field_f
    //     0x531dec: ldur            x2, [x1, #0xf]
    // 0x531df0: r16 = Sentinel
    //     0x531df0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x531df4: cmp             x2, x16
    // 0x531df8: b.ne            #0x531ee8
    // 0x531dfc: stur            x0, [x1, #0xf]
    // 0x531e00: ldurb           w16, [x1, #-1]
    // 0x531e04: ldurb           w17, [x0, #-1]
    // 0x531e08: and             x16, x17, x16, lsr #2
    // 0x531e0c: tst             x16, HEAP, lsr #32
    // 0x531e10: b.eq            #0x531e18
    // 0x531e14: r0 = WriteBarrierWrappers()
    //     0x531e14: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x531e18: r0 = LoadStaticField(0x154c)
    //     0x531e18: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x531e1c: ldr             x0, [x0, #0x2a98]
    //     0x531e20: add             x16, PP, #9, lsl #12  ; [pp+0x9d08] TypeArguments: <ParentOtpSettingsApi>
    //     0x531e24: ldr             x16, [x16, #0xd08]
    // 0x531e28: stp             x0, x16, [SP]
    // 0x531e2c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x531e2c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x531e30: r0 = get()
    //     0x531e30: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x531e34: ldur            x1, [fp, #-8]
    // 0x531e38: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x531e38: ldur            x2, [x1, #0x17]
    // 0x531e3c: r16 = Sentinel
    //     0x531e3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x531e40: cmp             x2, x16
    // 0x531e44: b.ne            #0x531ed4
    // 0x531e48: stur            x0, [x1, #0x17]
    // 0x531e4c: ldurb           w16, [x1, #-1]
    // 0x531e50: ldurb           w17, [x0, #-1]
    // 0x531e54: and             x16, x17, x16, lsr #2
    // 0x531e58: tst             x16, HEAP, lsr #32
    // 0x531e5c: b.eq            #0x531e64
    // 0x531e60: r0 = WriteBarrierWrappers()
    //     0x531e60: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x531e64: r0 = LoadStaticField(0x154c)
    //     0x531e64: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x531e68: ldr             x0, [x0, #0x2a98]
    //     0x531e6c: add             x16, PP, #9, lsl #12  ; [pp+0x9d18] TypeArguments: <YouthSdkSettingsApi>
    //     0x531e70: ldr             x16, [x16, #0xd18]
    // 0x531e74: stp             x0, x16, [SP]
    // 0x531e78: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x531e78: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x531e7c: r0 = get()
    //     0x531e7c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x531e80: ldur            x1, [fp, #-8]
    // 0x531e84: LoadField: r2 = r1->field_1f
    //     0x531e84: ldur            x2, [x1, #0x1f]
    // 0x531e88: r16 = Sentinel
    //     0x531e88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x531e8c: cmp             x2, x16
    // 0x531e90: b.ne            #0x531ec0
    // 0x531e94: stur            x0, [x1, #0x1f]
    // 0x531e98: ldurb           w16, [x1, #-1]
    // 0x531e9c: ldurb           w17, [x0, #-1]
    // 0x531ea0: and             x16, x17, x16, lsr #2
    // 0x531ea4: tst             x16, HEAP, lsr #32
    // 0x531ea8: b.eq            #0x531eb0
    // 0x531eac: r0 = WriteBarrierWrappers()
    //     0x531eac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x531eb0: r0 = Null
    //     0x531eb0: mov             x0, NULL
    // 0x531eb4: LeaveFrame
    //     0x531eb4: mov             SP, fp
    //     0x531eb8: ldp             fp, lr, [SP], #0x10
    // 0x531ebc: ret
    //     0x531ebc: ret             
    // 0x531ec0: r16 = "_youthSdkSettingsApi@1997403731"
    //     0x531ec0: add             x16, PP, #0x24, lsl #12  ; [pp+0x24bd0] "_youthSdkSettingsApi@1997403731"
    //     0x531ec4: ldr             x16, [x16, #0xbd0]
    // 0x531ec8: str             x16, [SP]
    // 0x531ecc: r0 = _throwFieldAlreadyInitialized()
    //     0x531ecc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x531ed0: brk             #0
    // 0x531ed4: r16 = "_parentOtpSettingsApi@1997403731"
    //     0x531ed4: add             x16, PP, #0x24, lsl #12  ; [pp+0x24bd8] "_parentOtpSettingsApi@1997403731"
    //     0x531ed8: ldr             x16, [x16, #0xbd8]
    // 0x531edc: str             x16, [SP]
    // 0x531ee0: r0 = _throwFieldAlreadyInitialized()
    //     0x531ee0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x531ee4: brk             #0
    // 0x531ee8: r16 = "_verifyParentOtpApi@1997403731"
    //     0x531ee8: add             x16, PP, #0x24, lsl #12  ; [pp+0x24be0] "_verifyParentOtpApi@1997403731"
    //     0x531eec: ldr             x16, [x16, #0xbe0]
    // 0x531ef0: str             x16, [SP]
    // 0x531ef4: r0 = _throwFieldAlreadyInitialized()
    //     0x531ef4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x531ef8: brk             #0
    // 0x531efc: r16 = "_sendParentOtpApi@1997403731"
    //     0x531efc: add             x16, PP, #0x24, lsl #12  ; [pp+0x24be8] "_sendParentOtpApi@1997403731"
    //     0x531f00: ldr             x16, [x16, #0xbe8]
    // 0x531f04: str             x16, [SP]
    // 0x531f08: r0 = _throwFieldAlreadyInitialized()
    //     0x531f08: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x531f0c: brk             #0
    // 0x531f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x531f10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x531f14: b               #0x531d58
  }
  _ fetchSdkSettings(/* No info */) async {
    // ** addr: 0xac3798, size: 0x108
    // 0xac3798: EnterFrame
    //     0xac3798: stp             fp, lr, [SP, #-0x10]!
    //     0xac379c: mov             fp, SP
    // 0xac37a0: AllocStack(0x38)
    //     0xac37a0: sub             SP, SP, #0x38
    // 0xac37a4: SetupParameters(YouthRegistrationRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xac37a4: stur            NULL, [fp, #-8]
    //     0xac37a8: stur            x1, [fp, #-0x10]
    //     0xac37ac: stur            x2, [fp, #-0x18]
    //     0xac37b0: stur            x3, [fp, #-0x20]
    // 0xac37b4: CheckStackOverflow
    //     0xac37b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac37b8: cmp             SP, x16
    //     0xac37bc: b.ls            #0xac388c
    // 0xac37c0: InitAsync() -> Future<Either<YouthSdkSettingsResponse, ErrorResponseBase>>
    //     0xac37c0: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e530] TypeArguments: <Either<YouthSdkSettingsResponse, ErrorResponseBase>>
    //     0xac37c4: ldr             x0, [x0, #0x530]
    //     0xac37c8: bl              #0x1d29c  ; InitAsyncStub
    // 0xac37cc: ldur            x0, [fp, #-0x10]
    // 0xac37d0: LoadField: r3 = r0->field_1f
    //     0xac37d0: ldur            x3, [x0, #0x1f]
    // 0xac37d4: r16 = Sentinel
    //     0xac37d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xac37d8: cmp             x3, x16
    // 0xac37dc: b.eq            #0xac3894
    // 0xac37e0: stur            x3, [fp, #-0x28]
    // 0xac37e4: r1 = Null
    //     0xac37e4: mov             x1, NULL
    // 0xac37e8: r2 = 4
    //     0xac37e8: movz            x2, #0x4
    // 0xac37ec: r0 = AllocateArray()
    //     0xac37ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0xac37f0: stur            x0, [fp, #-0x10]
    // 0xac37f4: r16 = "Authorization"
    //     0xac37f4: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0xac37f8: ldr             x16, [x16, #0xbb8]
    // 0xac37fc: ArrayStore: r0[0] = r16  ; List_8
    //     0xac37fc: stur            x16, [x0, #0x17]
    // 0xac3800: r1 = Null
    //     0xac3800: mov             x1, NULL
    // 0xac3804: r2 = 4
    //     0xac3804: movz            x2, #0x4
    // 0xac3808: r0 = AllocateArray()
    //     0xac3808: bl              #0x136ef84  ; AllocateArrayStub
    // 0xac380c: r16 = "Bearer "
    //     0xac380c: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0xac3810: ldr             x16, [x16, #0xbb0]
    // 0xac3814: ArrayStore: r0[0] = r16  ; List_8
    //     0xac3814: stur            x16, [x0, #0x17]
    // 0xac3818: ldur            x1, [fp, #-0x20]
    // 0xac381c: StoreField: r0->field_1f = r1
    //     0xac381c: stur            x1, [x0, #0x1f]
    // 0xac3820: str             x0, [SP]
    // 0xac3824: r0 = _interpolate()
    //     0xac3824: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xac3828: ldur            x1, [fp, #-0x10]
    // 0xac382c: add             x25, x1, #0x1f
    // 0xac3830: str             x0, [x25]
    // 0xac3834: tbz             w0, #0, #0xac3850
    // 0xac3838: ldurb           w16, [x1, #-1]
    // 0xac383c: ldurb           w17, [x0, #-1]
    // 0xac3840: and             x16, x17, x16, lsr #2
    // 0xac3844: tst             x16, HEAP, lsr #32
    // 0xac3848: b.eq            #0xac3850
    // 0xac384c: r0 = ArrayWriteBarrier()
    //     0xac384c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xac3850: r16 = <String, String>
    //     0xac3850: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xac3854: ldr             x16, [x16, #0xba8]
    // 0xac3858: ldur            lr, [fp, #-0x10]
    // 0xac385c: stp             lr, x16, [SP]
    // 0xac3860: r0 = Map._fromLiteral()
    //     0xac3860: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xac3864: str             x0, [SP]
    // 0xac3868: ldur            x1, [fp, #-0x28]
    // 0xac386c: ldur            x2, [fp, #-0x18]
    // 0xac3870: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xac3870: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xac3874: ldr             x4, [x4, #0xaa0]
    // 0xac3878: r0 = post()
    //     0xac3878: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xac387c: mov             x1, x0
    // 0xac3880: stur            x1, [fp, #-0x10]
    // 0xac3884: r0 = Await()
    //     0xac3884: bl              #0x1d044  ; AwaitStub
    // 0xac3888: r0 = ReturnAsync()
    //     0xac3888: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xac388c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac388c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac3890: b               #0xac37c0
    // 0xac3894: r9 = _youthSdkSettingsApi
    //     0xac3894: add             x9, PP, #0x8e, lsl #12  ; [pp+0x8e538] Field <YouthRegistrationRemoteDataSourceImpl._youthSdkSettingsApi@1997403731>: late final (offset: 0x20)
    //     0xac3898: ldr             x9, [x9, #0x538]
    // 0xac389c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac389c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 13245, size: 0x8, field offset: 0x8
abstract class YouthRegistrationRemoteDataSource extends Object {
}
