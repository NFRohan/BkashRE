// lib: , url: package:youth_registration_data/src/data/repositories/youth_registration_remote_data_source.dart

// class id: 1056716, size: 0x8
class :: {
}

// class id: 220, size: 0x48, field offset: 0x8
class YouthRegistrationRemoteDataSourceImpl extends Object
    implements YouthRegistrationRemoteDataSource {

  late final SendOtpApi _sendOtpApi; // offset: 0x8
  late final SubmitBasicInfoApi _submitBasicInfoApi; // offset: 0x30
  late final SubmitParentInfoApi _submitParentInfoApi; // offset: 0x38
  late final BasicInfoSettingsApi _basicInfoSettingsApi; // offset: 0x28
  late final SubmitIdentityInfoApi _submitIdentityInfoApi; // offset: 0x18
  late final SubmitIdentityDocumentApi _submitIdentityDocumentApi; // offset: 0x20
  late final VerifyOtpApi _verifyOtpApi; // offset: 0x10
  late final SubmitFaceImagesApi _submitFaceImagesApi; // offset: 0x40

  _ sendOtp(/* No info */) async {
    // ** addr: 0x4e6f90, size: 0xa8
    // 0x4e6f90: EnterFrame
    //     0x4e6f90: stp             fp, lr, [SP, #-0x10]!
    //     0x4e6f94: mov             fp, SP
    // 0x4e6f98: AllocStack(0x30)
    //     0x4e6f98: sub             SP, SP, #0x30
    // 0x4e6f9c: SetupParameters(YouthRegistrationRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x4e6f9c: stur            NULL, [fp, #-8]
    //     0x4e6fa0: stur            x1, [fp, #-0x10]
    //     0x4e6fa4: mov             x16, x2
    //     0x4e6fa8: mov             x2, x1
    //     0x4e6fac: mov             x1, x16
    //     0x4e6fb0: mov             x16, x3
    //     0x4e6fb4: mov             x3, x2
    //     0x4e6fb8: mov             x2, x16
    //     0x4e6fbc: stur            x1, [fp, #-0x18]
    //     0x4e6fc0: stur            x2, [fp, #-0x20]
    // 0x4e6fc4: CheckStackOverflow
    //     0x4e6fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e6fc8: cmp             SP, x16
    //     0x4e6fcc: b.ls            #0x4e7024
    // 0x4e6fd0: InitAsync() -> Future<Either<SendOtpResponse, BaseError>>
    //     0x4e6fd0: add             x0, PP, #0x29, lsl #12  ; [pp+0x29250] TypeArguments: <Either<SendOtpResponse, BaseError>>
    //     0x4e6fd4: ldr             x0, [x0, #0x250]
    //     0x4e6fd8: bl              #0x1d29c  ; InitAsyncStub
    // 0x4e6fdc: ldur            x1, [fp, #-0x10]
    // 0x4e6fe0: LoadField: r0 = r1->field_7
    //     0x4e6fe0: ldur            x0, [x1, #7]
    // 0x4e6fe4: r16 = Sentinel
    //     0x4e6fe4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x4e6fe8: cmp             x0, x16
    // 0x4e6fec: b.eq            #0x4e702c
    // 0x4e6ff0: ldur            x2, [fp, #-0x20]
    // 0x4e6ff4: stur            x0, [fp, #-0x28]
    // 0x4e6ff8: r0 = _getHeaders()
    //     0x4e6ff8: bl              #0x4e7038  ; [package:youth_registration_data/src/data/repositories/youth_registration_remote_data_source.dart] YouthRegistrationRemoteDataSourceImpl::_getHeaders
    // 0x4e6ffc: str             x0, [SP]
    // 0x4e7000: ldur            x1, [fp, #-0x28]
    // 0x4e7004: ldur            x2, [fp, #-0x18]
    // 0x4e7008: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x4e7008: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x4e700c: ldr             x4, [x4, #0xaa0]
    // 0x4e7010: r0 = post()
    //     0x4e7010: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x4e7014: mov             x1, x0
    // 0x4e7018: stur            x1, [fp, #-0x10]
    // 0x4e701c: r0 = Await()
    //     0x4e701c: bl              #0x1d044  ; AwaitStub
    // 0x4e7020: r0 = ReturnAsync()
    //     0x4e7020: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x4e7024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e7024: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e7028: b               #0x4e6fd0
    // 0x4e702c: r9 = _sendOtpApi
    //     0x4e702c: add             x9, PP, #0x29, lsl #12  ; [pp+0x29258] Field <YouthRegistrationRemoteDataSourceImpl._sendOtpApi@2946238992>: late final (offset: 0x8)
    //     0x4e7030: ldr             x9, [x9, #0x258]
    // 0x4e7034: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4e7034: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getHeaders(/* No info */) {
    // ** addr: 0x4e7038, size: 0x64
    // 0x4e7038: EnterFrame
    //     0x4e7038: stp             fp, lr, [SP, #-0x10]!
    //     0x4e703c: mov             fp, SP
    // 0x4e7040: AllocStack(0x18)
    //     0x4e7040: sub             SP, SP, #0x18
    // 0x4e7044: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x4e7044: mov             x0, x2
    //     0x4e7048: stur            x2, [fp, #-8]
    // 0x4e704c: CheckStackOverflow
    //     0x4e704c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e7050: cmp             SP, x16
    //     0x4e7054: b.ls            #0x4e7094
    // 0x4e7058: r1 = Null
    //     0x4e7058: mov             x1, NULL
    // 0x4e705c: r2 = 4
    //     0x4e705c: movz            x2, #0x4
    // 0x4e7060: r0 = AllocateArray()
    //     0x4e7060: bl              #0x136ef84  ; AllocateArrayStub
    // 0x4e7064: r16 = "countrycode"
    //     0x4e7064: add             x16, PP, #0x29, lsl #12  ; [pp+0x29260] "countrycode"
    //     0x4e7068: ldr             x16, [x16, #0x260]
    // 0x4e706c: ArrayStore: r0[0] = r16  ; List_8
    //     0x4e706c: stur            x16, [x0, #0x17]
    // 0x4e7070: ldur            x1, [fp, #-8]
    // 0x4e7074: StoreField: r0->field_1f = r1
    //     0x4e7074: stur            x1, [x0, #0x1f]
    // 0x4e7078: r16 = <String, String>
    //     0x4e7078: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x4e707c: ldr             x16, [x16, #0xba8]
    // 0x4e7080: stp             x0, x16, [SP]
    // 0x4e7084: r0 = Map._fromLiteral()
    //     0x4e7084: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x4e7088: LeaveFrame
    //     0x4e7088: mov             SP, fp
    //     0x4e708c: ldp             fp, lr, [SP], #0x10
    // 0x4e7090: ret
    //     0x4e7090: ret             
    // 0x4e7094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4e7094: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4e7098: b               #0x4e7058
  }
  _ submitBasicInfo(/* No info */) async {
    // ** addr: 0x52f8e4, size: 0x108
    // 0x52f8e4: EnterFrame
    //     0x52f8e4: stp             fp, lr, [SP, #-0x10]!
    //     0x52f8e8: mov             fp, SP
    // 0x52f8ec: AllocStack(0x38)
    //     0x52f8ec: sub             SP, SP, #0x38
    // 0x52f8f0: SetupParameters(YouthRegistrationRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x52f8f0: stur            NULL, [fp, #-8]
    //     0x52f8f4: stur            x1, [fp, #-0x10]
    //     0x52f8f8: stur            x2, [fp, #-0x18]
    //     0x52f8fc: stur            x3, [fp, #-0x20]
    // 0x52f900: CheckStackOverflow
    //     0x52f900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52f904: cmp             SP, x16
    //     0x52f908: b.ls            #0x52f9d8
    // 0x52f90c: InitAsync() -> Future<Either<SubmitBasicInfoResponse, BaseError>>
    //     0x52f90c: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2ffb8] TypeArguments: <Either<SubmitBasicInfoResponse, BaseError>>
    //     0x52f910: ldr             x0, [x0, #0xfb8]
    //     0x52f914: bl              #0x1d29c  ; InitAsyncStub
    // 0x52f918: ldur            x0, [fp, #-0x10]
    // 0x52f91c: LoadField: r3 = r0->field_2f
    //     0x52f91c: ldur            x3, [x0, #0x2f]
    // 0x52f920: r16 = Sentinel
    //     0x52f920: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x52f924: cmp             x3, x16
    // 0x52f928: b.eq            #0x52f9e0
    // 0x52f92c: stur            x3, [fp, #-0x28]
    // 0x52f930: r1 = Null
    //     0x52f930: mov             x1, NULL
    // 0x52f934: r2 = 4
    //     0x52f934: movz            x2, #0x4
    // 0x52f938: r0 = AllocateArray()
    //     0x52f938: bl              #0x136ef84  ; AllocateArrayStub
    // 0x52f93c: stur            x0, [fp, #-0x10]
    // 0x52f940: r16 = "Authorization"
    //     0x52f940: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x52f944: ldr             x16, [x16, #0xbb8]
    // 0x52f948: ArrayStore: r0[0] = r16  ; List_8
    //     0x52f948: stur            x16, [x0, #0x17]
    // 0x52f94c: r1 = Null
    //     0x52f94c: mov             x1, NULL
    // 0x52f950: r2 = 4
    //     0x52f950: movz            x2, #0x4
    // 0x52f954: r0 = AllocateArray()
    //     0x52f954: bl              #0x136ef84  ; AllocateArrayStub
    // 0x52f958: r16 = "Bearer "
    //     0x52f958: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x52f95c: ldr             x16, [x16, #0xbb0]
    // 0x52f960: ArrayStore: r0[0] = r16  ; List_8
    //     0x52f960: stur            x16, [x0, #0x17]
    // 0x52f964: ldur            x1, [fp, #-0x20]
    // 0x52f968: StoreField: r0->field_1f = r1
    //     0x52f968: stur            x1, [x0, #0x1f]
    // 0x52f96c: str             x0, [SP]
    // 0x52f970: r0 = _interpolate()
    //     0x52f970: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x52f974: ldur            x1, [fp, #-0x10]
    // 0x52f978: add             x25, x1, #0x1f
    // 0x52f97c: str             x0, [x25]
    // 0x52f980: tbz             w0, #0, #0x52f99c
    // 0x52f984: ldurb           w16, [x1, #-1]
    // 0x52f988: ldurb           w17, [x0, #-1]
    // 0x52f98c: and             x16, x17, x16, lsr #2
    // 0x52f990: tst             x16, HEAP, lsr #32
    // 0x52f994: b.eq            #0x52f99c
    // 0x52f998: r0 = ArrayWriteBarrier()
    //     0x52f998: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x52f99c: r16 = <String, String>
    //     0x52f99c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x52f9a0: ldr             x16, [x16, #0xba8]
    // 0x52f9a4: ldur            lr, [fp, #-0x10]
    // 0x52f9a8: stp             lr, x16, [SP]
    // 0x52f9ac: r0 = Map._fromLiteral()
    //     0x52f9ac: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x52f9b0: str             x0, [SP]
    // 0x52f9b4: ldur            x1, [fp, #-0x28]
    // 0x52f9b8: ldur            x2, [fp, #-0x18]
    // 0x52f9bc: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x52f9bc: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x52f9c0: ldr             x4, [x4, #0xaa0]
    // 0x52f9c4: r0 = post()
    //     0x52f9c4: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x52f9c8: mov             x1, x0
    // 0x52f9cc: stur            x1, [fp, #-0x10]
    // 0x52f9d0: r0 = Await()
    //     0x52f9d0: bl              #0x1d044  ; AwaitStub
    // 0x52f9d4: r0 = ReturnAsync()
    //     0x52f9d4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x52f9d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52f9d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52f9dc: b               #0x52f90c
    // 0x52f9e0: r9 = _submitBasicInfoApi
    //     0x52f9e0: add             x9, PP, #0x2f, lsl #12  ; [pp+0x2ffc0] Field <YouthRegistrationRemoteDataSourceImpl._submitBasicInfoApi@2946238992>: late final (offset: 0x30)
    //     0x52f9e4: ldr             x9, [x9, #0xfc0]
    // 0x52f9e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x52f9e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ submitParentInfo(/* No info */) async {
    // ** addr: 0x52fe94, size: 0x108
    // 0x52fe94: EnterFrame
    //     0x52fe94: stp             fp, lr, [SP, #-0x10]!
    //     0x52fe98: mov             fp, SP
    // 0x52fe9c: AllocStack(0x38)
    //     0x52fe9c: sub             SP, SP, #0x38
    // 0x52fea0: SetupParameters(YouthRegistrationRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x52fea0: stur            NULL, [fp, #-8]
    //     0x52fea4: stur            x1, [fp, #-0x10]
    //     0x52fea8: stur            x2, [fp, #-0x18]
    //     0x52feac: stur            x3, [fp, #-0x20]
    // 0x52feb0: CheckStackOverflow
    //     0x52feb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52feb4: cmp             SP, x16
    //     0x52feb8: b.ls            #0x52ff88
    // 0x52febc: InitAsync() -> Future<Either<SubmitParentInfoResponse, BaseError>>
    //     0x52febc: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2ffe0] TypeArguments: <Either<SubmitParentInfoResponse, BaseError>>
    //     0x52fec0: ldr             x0, [x0, #0xfe0]
    //     0x52fec4: bl              #0x1d29c  ; InitAsyncStub
    // 0x52fec8: ldur            x0, [fp, #-0x10]
    // 0x52fecc: LoadField: r3 = r0->field_37
    //     0x52fecc: ldur            x3, [x0, #0x37]
    // 0x52fed0: r16 = Sentinel
    //     0x52fed0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x52fed4: cmp             x3, x16
    // 0x52fed8: b.eq            #0x52ff90
    // 0x52fedc: stur            x3, [fp, #-0x28]
    // 0x52fee0: r1 = Null
    //     0x52fee0: mov             x1, NULL
    // 0x52fee4: r2 = 4
    //     0x52fee4: movz            x2, #0x4
    // 0x52fee8: r0 = AllocateArray()
    //     0x52fee8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x52feec: stur            x0, [fp, #-0x10]
    // 0x52fef0: r16 = "Authorization"
    //     0x52fef0: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x52fef4: ldr             x16, [x16, #0xbb8]
    // 0x52fef8: ArrayStore: r0[0] = r16  ; List_8
    //     0x52fef8: stur            x16, [x0, #0x17]
    // 0x52fefc: r1 = Null
    //     0x52fefc: mov             x1, NULL
    // 0x52ff00: r2 = 4
    //     0x52ff00: movz            x2, #0x4
    // 0x52ff04: r0 = AllocateArray()
    //     0x52ff04: bl              #0x136ef84  ; AllocateArrayStub
    // 0x52ff08: r16 = "Bearer "
    //     0x52ff08: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x52ff0c: ldr             x16, [x16, #0xbb0]
    // 0x52ff10: ArrayStore: r0[0] = r16  ; List_8
    //     0x52ff10: stur            x16, [x0, #0x17]
    // 0x52ff14: ldur            x1, [fp, #-0x20]
    // 0x52ff18: StoreField: r0->field_1f = r1
    //     0x52ff18: stur            x1, [x0, #0x1f]
    // 0x52ff1c: str             x0, [SP]
    // 0x52ff20: r0 = _interpolate()
    //     0x52ff20: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x52ff24: ldur            x1, [fp, #-0x10]
    // 0x52ff28: add             x25, x1, #0x1f
    // 0x52ff2c: str             x0, [x25]
    // 0x52ff30: tbz             w0, #0, #0x52ff4c
    // 0x52ff34: ldurb           w16, [x1, #-1]
    // 0x52ff38: ldurb           w17, [x0, #-1]
    // 0x52ff3c: and             x16, x17, x16, lsr #2
    // 0x52ff40: tst             x16, HEAP, lsr #32
    // 0x52ff44: b.eq            #0x52ff4c
    // 0x52ff48: r0 = ArrayWriteBarrier()
    //     0x52ff48: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x52ff4c: r16 = <String, String>
    //     0x52ff4c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x52ff50: ldr             x16, [x16, #0xba8]
    // 0x52ff54: ldur            lr, [fp, #-0x10]
    // 0x52ff58: stp             lr, x16, [SP]
    // 0x52ff5c: r0 = Map._fromLiteral()
    //     0x52ff5c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x52ff60: str             x0, [SP]
    // 0x52ff64: ldur            x1, [fp, #-0x28]
    // 0x52ff68: ldur            x2, [fp, #-0x18]
    // 0x52ff6c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x52ff6c: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x52ff70: ldr             x4, [x4, #0xaa0]
    // 0x52ff74: r0 = post()
    //     0x52ff74: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x52ff78: mov             x1, x0
    // 0x52ff7c: stur            x1, [fp, #-0x10]
    // 0x52ff80: r0 = Await()
    //     0x52ff80: bl              #0x1d044  ; AwaitStub
    // 0x52ff84: r0 = ReturnAsync()
    //     0x52ff84: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x52ff88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52ff88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52ff8c: b               #0x52febc
    // 0x52ff90: r9 = _submitParentInfoApi
    //     0x52ff90: add             x9, PP, #0x2f, lsl #12  ; [pp+0x2ffe8] Field <YouthRegistrationRemoteDataSourceImpl._submitParentInfoApi@2946238992>: late final (offset: 0x38)
    //     0x52ff94: ldr             x9, [x9, #0xfe8]
    // 0x52ff98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x52ff98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ submitIdentityDocument(/* No info */) async {
    // ** addr: 0x5304b8, size: 0x108
    // 0x5304b8: EnterFrame
    //     0x5304b8: stp             fp, lr, [SP, #-0x10]!
    //     0x5304bc: mov             fp, SP
    // 0x5304c0: AllocStack(0x38)
    //     0x5304c0: sub             SP, SP, #0x38
    // 0x5304c4: SetupParameters(YouthRegistrationRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x5304c4: stur            NULL, [fp, #-8]
    //     0x5304c8: stur            x1, [fp, #-0x10]
    //     0x5304cc: stur            x2, [fp, #-0x18]
    //     0x5304d0: stur            x3, [fp, #-0x20]
    // 0x5304d4: CheckStackOverflow
    //     0x5304d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5304d8: cmp             SP, x16
    //     0x5304dc: b.ls            #0x5305ac
    // 0x5304e0: InitAsync() -> Future<Either<SubmitIdentityDocumentResponse, BaseError>>
    //     0x5304e0: add             x0, PP, #0x30, lsl #12  ; [pp+0x30118] TypeArguments: <Either<SubmitIdentityDocumentResponse, BaseError>>
    //     0x5304e4: ldr             x0, [x0, #0x118]
    //     0x5304e8: bl              #0x1d29c  ; InitAsyncStub
    // 0x5304ec: ldur            x0, [fp, #-0x10]
    // 0x5304f0: LoadField: r3 = r0->field_1f
    //     0x5304f0: ldur            x3, [x0, #0x1f]
    // 0x5304f4: r16 = Sentinel
    //     0x5304f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5304f8: cmp             x3, x16
    // 0x5304fc: b.eq            #0x5305b4
    // 0x530500: stur            x3, [fp, #-0x28]
    // 0x530504: r1 = Null
    //     0x530504: mov             x1, NULL
    // 0x530508: r2 = 4
    //     0x530508: movz            x2, #0x4
    // 0x53050c: r0 = AllocateArray()
    //     0x53050c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x530510: stur            x0, [fp, #-0x10]
    // 0x530514: r16 = "Authorization"
    //     0x530514: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x530518: ldr             x16, [x16, #0xbb8]
    // 0x53051c: ArrayStore: r0[0] = r16  ; List_8
    //     0x53051c: stur            x16, [x0, #0x17]
    // 0x530520: r1 = Null
    //     0x530520: mov             x1, NULL
    // 0x530524: r2 = 4
    //     0x530524: movz            x2, #0x4
    // 0x530528: r0 = AllocateArray()
    //     0x530528: bl              #0x136ef84  ; AllocateArrayStub
    // 0x53052c: r16 = "Bearer "
    //     0x53052c: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x530530: ldr             x16, [x16, #0xbb0]
    // 0x530534: ArrayStore: r0[0] = r16  ; List_8
    //     0x530534: stur            x16, [x0, #0x17]
    // 0x530538: ldur            x1, [fp, #-0x20]
    // 0x53053c: StoreField: r0->field_1f = r1
    //     0x53053c: stur            x1, [x0, #0x1f]
    // 0x530540: str             x0, [SP]
    // 0x530544: r0 = _interpolate()
    //     0x530544: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x530548: ldur            x1, [fp, #-0x10]
    // 0x53054c: add             x25, x1, #0x1f
    // 0x530550: str             x0, [x25]
    // 0x530554: tbz             w0, #0, #0x530570
    // 0x530558: ldurb           w16, [x1, #-1]
    // 0x53055c: ldurb           w17, [x0, #-1]
    // 0x530560: and             x16, x17, x16, lsr #2
    // 0x530564: tst             x16, HEAP, lsr #32
    // 0x530568: b.eq            #0x530570
    // 0x53056c: r0 = ArrayWriteBarrier()
    //     0x53056c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x530570: r16 = <String, String>
    //     0x530570: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x530574: ldr             x16, [x16, #0xba8]
    // 0x530578: ldur            lr, [fp, #-0x10]
    // 0x53057c: stp             lr, x16, [SP]
    // 0x530580: r0 = Map._fromLiteral()
    //     0x530580: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x530584: str             x0, [SP]
    // 0x530588: ldur            x1, [fp, #-0x28]
    // 0x53058c: ldur            x2, [fp, #-0x18]
    // 0x530590: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x530590: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x530594: ldr             x4, [x4, #0xaa0]
    // 0x530598: r0 = post()
    //     0x530598: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x53059c: mov             x1, x0
    // 0x5305a0: stur            x1, [fp, #-0x10]
    // 0x5305a4: r0 = Await()
    //     0x5305a4: bl              #0x1d044  ; AwaitStub
    // 0x5305a8: r0 = ReturnAsync()
    //     0x5305a8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5305ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5305ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5305b0: b               #0x5304e0
    // 0x5305b4: r9 = _submitIdentityDocumentApi
    //     0x5305b4: add             x9, PP, #0x30, lsl #12  ; [pp+0x30120] Field <YouthRegistrationRemoteDataSourceImpl._submitIdentityDocumentApi@2946238992>: late final (offset: 0x20)
    //     0x5305b8: ldr             x9, [x9, #0x120]
    // 0x5305bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5305bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ submitIdentityInformation(/* No info */) async {
    // ** addr: 0x530bf4, size: 0x108
    // 0x530bf4: EnterFrame
    //     0x530bf4: stp             fp, lr, [SP, #-0x10]!
    //     0x530bf8: mov             fp, SP
    // 0x530bfc: AllocStack(0x38)
    //     0x530bfc: sub             SP, SP, #0x38
    // 0x530c00: SetupParameters(YouthRegistrationRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x530c00: stur            NULL, [fp, #-8]
    //     0x530c04: stur            x1, [fp, #-0x10]
    //     0x530c08: stur            x2, [fp, #-0x18]
    //     0x530c0c: stur            x3, [fp, #-0x20]
    // 0x530c10: CheckStackOverflow
    //     0x530c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x530c14: cmp             SP, x16
    //     0x530c18: b.ls            #0x530ce8
    // 0x530c1c: InitAsync() -> Future<Either<SubmitIdentityInfoResponse, BaseError>>
    //     0x530c1c: add             x0, PP, #0x30, lsl #12  ; [pp+0x300c8] TypeArguments: <Either<SubmitIdentityInfoResponse, BaseError>>
    //     0x530c20: ldr             x0, [x0, #0xc8]
    //     0x530c24: bl              #0x1d29c  ; InitAsyncStub
    // 0x530c28: ldur            x0, [fp, #-0x10]
    // 0x530c2c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x530c2c: ldur            x3, [x0, #0x17]
    // 0x530c30: r16 = Sentinel
    //     0x530c30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x530c34: cmp             x3, x16
    // 0x530c38: b.eq            #0x530cf0
    // 0x530c3c: stur            x3, [fp, #-0x28]
    // 0x530c40: r1 = Null
    //     0x530c40: mov             x1, NULL
    // 0x530c44: r2 = 4
    //     0x530c44: movz            x2, #0x4
    // 0x530c48: r0 = AllocateArray()
    //     0x530c48: bl              #0x136ef84  ; AllocateArrayStub
    // 0x530c4c: stur            x0, [fp, #-0x10]
    // 0x530c50: r16 = "Authorization"
    //     0x530c50: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x530c54: ldr             x16, [x16, #0xbb8]
    // 0x530c58: ArrayStore: r0[0] = r16  ; List_8
    //     0x530c58: stur            x16, [x0, #0x17]
    // 0x530c5c: r1 = Null
    //     0x530c5c: mov             x1, NULL
    // 0x530c60: r2 = 4
    //     0x530c60: movz            x2, #0x4
    // 0x530c64: r0 = AllocateArray()
    //     0x530c64: bl              #0x136ef84  ; AllocateArrayStub
    // 0x530c68: r16 = "Bearer "
    //     0x530c68: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x530c6c: ldr             x16, [x16, #0xbb0]
    // 0x530c70: ArrayStore: r0[0] = r16  ; List_8
    //     0x530c70: stur            x16, [x0, #0x17]
    // 0x530c74: ldur            x1, [fp, #-0x20]
    // 0x530c78: StoreField: r0->field_1f = r1
    //     0x530c78: stur            x1, [x0, #0x1f]
    // 0x530c7c: str             x0, [SP]
    // 0x530c80: r0 = _interpolate()
    //     0x530c80: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x530c84: ldur            x1, [fp, #-0x10]
    // 0x530c88: add             x25, x1, #0x1f
    // 0x530c8c: str             x0, [x25]
    // 0x530c90: tbz             w0, #0, #0x530cac
    // 0x530c94: ldurb           w16, [x1, #-1]
    // 0x530c98: ldurb           w17, [x0, #-1]
    // 0x530c9c: and             x16, x17, x16, lsr #2
    // 0x530ca0: tst             x16, HEAP, lsr #32
    // 0x530ca4: b.eq            #0x530cac
    // 0x530ca8: r0 = ArrayWriteBarrier()
    //     0x530ca8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x530cac: r16 = <String, String>
    //     0x530cac: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x530cb0: ldr             x16, [x16, #0xba8]
    // 0x530cb4: ldur            lr, [fp, #-0x10]
    // 0x530cb8: stp             lr, x16, [SP]
    // 0x530cbc: r0 = Map._fromLiteral()
    //     0x530cbc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x530cc0: str             x0, [SP]
    // 0x530cc4: ldur            x1, [fp, #-0x28]
    // 0x530cc8: ldur            x2, [fp, #-0x18]
    // 0x530ccc: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x530ccc: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0x530cd0: ldr             x4, [x4, #0xaa0]
    // 0x530cd4: r0 = post()
    //     0x530cd4: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x530cd8: mov             x1, x0
    // 0x530cdc: stur            x1, [fp, #-0x10]
    // 0x530ce0: r0 = Await()
    //     0x530ce0: bl              #0x1d044  ; AwaitStub
    // 0x530ce4: r0 = ReturnAsync()
    //     0x530ce4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x530ce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x530ce8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x530cec: b               #0x530c1c
    // 0x530cf0: r9 = _submitIdentityInfoApi
    //     0x530cf0: add             x9, PP, #0x30, lsl #12  ; [pp+0x300d0] Field <YouthRegistrationRemoteDataSourceImpl._submitIdentityInfoApi@2946238992>: late final (offset: 0x18)
    //     0x530cf4: ldr             x9, [x9, #0xd0]
    // 0x530cf8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x530cf8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getBasicInfoSettings(/* No info */) async {
    // ** addr: 0x531014, size: 0x100
    // 0x531014: EnterFrame
    //     0x531014: stp             fp, lr, [SP, #-0x10]!
    //     0x531018: mov             fp, SP
    // 0x53101c: AllocStack(0x30)
    //     0x53101c: sub             SP, SP, #0x30
    // 0x531020: SetupParameters(YouthRegistrationRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x531020: stur            NULL, [fp, #-8]
    //     0x531024: stur            x1, [fp, #-0x10]
    //     0x531028: stur            x2, [fp, #-0x18]
    // 0x53102c: CheckStackOverflow
    //     0x53102c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x531030: cmp             SP, x16
    //     0x531034: b.ls            #0x531100
    // 0x531038: InitAsync() -> Future<Either<BasicInfoSettingsResponse, BaseError>>
    //     0x531038: add             x0, PP, #0x30, lsl #12  ; [pp+0x30060] TypeArguments: <Either<BasicInfoSettingsResponse, BaseError>>
    //     0x53103c: ldr             x0, [x0, #0x60]
    //     0x531040: bl              #0x1d29c  ; InitAsyncStub
    // 0x531044: ldur            x0, [fp, #-0x10]
    // 0x531048: LoadField: r3 = r0->field_27
    //     0x531048: ldur            x3, [x0, #0x27]
    // 0x53104c: r16 = Sentinel
    //     0x53104c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x531050: cmp             x3, x16
    // 0x531054: b.eq            #0x531108
    // 0x531058: stur            x3, [fp, #-0x20]
    // 0x53105c: r1 = Null
    //     0x53105c: mov             x1, NULL
    // 0x531060: r2 = 4
    //     0x531060: movz            x2, #0x4
    // 0x531064: r0 = AllocateArray()
    //     0x531064: bl              #0x136ef84  ; AllocateArrayStub
    // 0x531068: stur            x0, [fp, #-0x10]
    // 0x53106c: r16 = "Authorization"
    //     0x53106c: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0x531070: ldr             x16, [x16, #0xbb8]
    // 0x531074: ArrayStore: r0[0] = r16  ; List_8
    //     0x531074: stur            x16, [x0, #0x17]
    // 0x531078: r1 = Null
    //     0x531078: mov             x1, NULL
    // 0x53107c: r2 = 4
    //     0x53107c: movz            x2, #0x4
    // 0x531080: r0 = AllocateArray()
    //     0x531080: bl              #0x136ef84  ; AllocateArrayStub
    // 0x531084: r16 = "Bearer "
    //     0x531084: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0x531088: ldr             x16, [x16, #0xbb0]
    // 0x53108c: ArrayStore: r0[0] = r16  ; List_8
    //     0x53108c: stur            x16, [x0, #0x17]
    // 0x531090: ldur            x1, [fp, #-0x18]
    // 0x531094: StoreField: r0->field_1f = r1
    //     0x531094: stur            x1, [x0, #0x1f]
    // 0x531098: str             x0, [SP]
    // 0x53109c: r0 = _interpolate()
    //     0x53109c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x5310a0: ldur            x1, [fp, #-0x10]
    // 0x5310a4: add             x25, x1, #0x1f
    // 0x5310a8: str             x0, [x25]
    // 0x5310ac: tbz             w0, #0, #0x5310c8
    // 0x5310b0: ldurb           w16, [x1, #-1]
    // 0x5310b4: ldurb           w17, [x0, #-1]
    // 0x5310b8: and             x16, x17, x16, lsr #2
    // 0x5310bc: tst             x16, HEAP, lsr #32
    // 0x5310c0: b.eq            #0x5310c8
    // 0x5310c4: r0 = ArrayWriteBarrier()
    //     0x5310c4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5310c8: r16 = <String, String>
    //     0x5310c8: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x5310cc: ldr             x16, [x16, #0xba8]
    // 0x5310d0: ldur            lr, [fp, #-0x10]
    // 0x5310d4: stp             lr, x16, [SP]
    // 0x5310d8: r0 = Map._fromLiteral()
    //     0x5310d8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x5310dc: str             x0, [SP]
    // 0x5310e0: ldur            x1, [fp, #-0x20]
    // 0x5310e4: r4 = const [0, 0x2, 0x1, 0x1, headers, 0x1, null]
    //     0x5310e4: add             x4, PP, #0x30, lsl #12  ; [pp+0x30068] List(7) [0, 0x2, 0x1, 0x1, "headers", 0x1, Null]
    //     0x5310e8: ldr             x4, [x4, #0x68]
    // 0x5310ec: r0 = get()
    //     0x5310ec: bl              #0x52eb94  ; [package:app_api_base/app_api_base.dart] BaseApi::get
    // 0x5310f0: mov             x1, x0
    // 0x5310f4: stur            x1, [fp, #-0x10]
    // 0x5310f8: r0 = Await()
    //     0x5310f8: bl              #0x1d044  ; AwaitStub
    // 0x5310fc: r0 = ReturnAsync()
    //     0x5310fc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x531100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x531100: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x531104: b               #0x531038
    // 0x531108: r9 = _basicInfoSettingsApi
    //     0x531108: add             x9, PP, #0x30, lsl #12  ; [pp+0x30070] Field <YouthRegistrationRemoteDataSourceImpl._basicInfoSettingsApi@2946238992>: late final (offset: 0x28)
    //     0x53110c: ldr             x9, [x9, #0x70]
    // 0x531110: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x531110: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ YouthRegistrationRemoteDataSourceImpl(/* No info */) {
    // ** addr: 0x66d9b0, size: 0x358
    // 0x66d9b0: EnterFrame
    //     0x66d9b0: stp             fp, lr, [SP, #-0x10]!
    //     0x66d9b4: mov             fp, SP
    // 0x66d9b8: AllocStack(0x20)
    //     0x66d9b8: sub             SP, SP, #0x20
    // 0x66d9bc: r0 = Sentinel
    //     0x66d9bc: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x66d9c0: stur            x1, [fp, #-8]
    // 0x66d9c4: CheckStackOverflow
    //     0x66d9c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66d9c8: cmp             SP, x16
    //     0x66d9cc: b.ls            #0x66dd00
    // 0x66d9d0: StoreField: r1->field_7 = r0
    //     0x66d9d0: stur            x0, [x1, #7]
    // 0x66d9d4: StoreField: r1->field_f = r0
    //     0x66d9d4: stur            x0, [x1, #0xf]
    // 0x66d9d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x66d9d8: stur            x0, [x1, #0x17]
    // 0x66d9dc: StoreField: r1->field_1f = r0
    //     0x66d9dc: stur            x0, [x1, #0x1f]
    // 0x66d9e0: StoreField: r1->field_27 = r0
    //     0x66d9e0: stur            x0, [x1, #0x27]
    // 0x66d9e4: StoreField: r1->field_2f = r0
    //     0x66d9e4: stur            x0, [x1, #0x2f]
    // 0x66d9e8: StoreField: r1->field_37 = r0
    //     0x66d9e8: stur            x0, [x1, #0x37]
    // 0x66d9ec: StoreField: r1->field_3f = r0
    //     0x66d9ec: stur            x0, [x1, #0x3f]
    // 0x66d9f0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x66d9f4: ldr             x0, [x0, #0x5ca8]
    // 0x66d9f8: r16 = Sentinel
    //     0x66d9f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x66d9fc: cmp             x0, x16
    // 0x66da00: b.ne            #0x66da10
    // 0x66da04: r2 = sl
    //     0x66da04: add             x2, PP, #0x24, lsl #12  ; [pp+0x24b50] Field <::.sl>: static late final (offset: 0x5ca8)
    //     0x66da08: ldr             x2, [x2, #0xb50]
    // 0x66da0c: r0 = InitLateFinalStaticField()
    //     0x66da0c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x66da10: stur            x0, [fp, #-0x10]
    // 0x66da14: r16 = <SendOtpApi>
    //     0x66da14: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e290] TypeArguments: <SendOtpApi>
    //     0x66da18: ldr             x16, [x16, #0x290]
    // 0x66da1c: stp             x0, x16, [SP]
    // 0x66da20: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x66da20: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x66da24: r0 = get()
    //     0x66da24: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x66da28: ldur            x1, [fp, #-8]
    // 0x66da2c: LoadField: r2 = r1->field_7
    //     0x66da2c: ldur            x2, [x1, #7]
    // 0x66da30: r16 = Sentinel
    //     0x66da30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x66da34: cmp             x2, x16
    // 0x66da38: b.ne            #0x66dcec
    // 0x66da3c: stur            x0, [x1, #7]
    // 0x66da40: ldurb           w16, [x1, #-1]
    // 0x66da44: ldurb           w17, [x0, #-1]
    // 0x66da48: and             x16, x17, x16, lsr #2
    // 0x66da4c: tst             x16, HEAP, lsr #32
    // 0x66da50: b.eq            #0x66da58
    // 0x66da54: r0 = WriteBarrierWrappers()
    //     0x66da54: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x66da58: r16 = <VerifyOtpApi>
    //     0x66da58: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e2a0] TypeArguments: <VerifyOtpApi>
    //     0x66da5c: ldr             x16, [x16, #0x2a0]
    // 0x66da60: ldur            lr, [fp, #-0x10]
    // 0x66da64: stp             lr, x16, [SP]
    // 0x66da68: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x66da68: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x66da6c: r0 = get()
    //     0x66da6c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x66da70: ldur            x1, [fp, #-8]
    // 0x66da74: LoadField: r2 = r1->field_f
    //     0x66da74: ldur            x2, [x1, #0xf]
    // 0x66da78: r16 = Sentinel
    //     0x66da78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x66da7c: cmp             x2, x16
    // 0x66da80: b.ne            #0x66dcd8
    // 0x66da84: stur            x0, [x1, #0xf]
    // 0x66da88: ldurb           w16, [x1, #-1]
    // 0x66da8c: ldurb           w17, [x0, #-1]
    // 0x66da90: and             x16, x17, x16, lsr #2
    // 0x66da94: tst             x16, HEAP, lsr #32
    // 0x66da98: b.eq            #0x66daa0
    // 0x66da9c: r0 = WriteBarrierWrappers()
    //     0x66da9c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x66daa0: r16 = <SubmitIdentityInfoApi>
    //     0x66daa0: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e2c0] TypeArguments: <SubmitIdentityInfoApi>
    //     0x66daa4: ldr             x16, [x16, #0x2c0]
    // 0x66daa8: ldur            lr, [fp, #-0x10]
    // 0x66daac: stp             lr, x16, [SP]
    // 0x66dab0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x66dab0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x66dab4: r0 = get()
    //     0x66dab4: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x66dab8: ldur            x1, [fp, #-8]
    // 0x66dabc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x66dabc: ldur            x2, [x1, #0x17]
    // 0x66dac0: r16 = Sentinel
    //     0x66dac0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x66dac4: cmp             x2, x16
    // 0x66dac8: b.ne            #0x66dcc4
    // 0x66dacc: stur            x0, [x1, #0x17]
    // 0x66dad0: ldurb           w16, [x1, #-1]
    // 0x66dad4: ldurb           w17, [x0, #-1]
    // 0x66dad8: and             x16, x17, x16, lsr #2
    // 0x66dadc: tst             x16, HEAP, lsr #32
    // 0x66dae0: b.eq            #0x66dae8
    // 0x66dae4: r0 = WriteBarrierWrappers()
    //     0x66dae4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x66dae8: r16 = <SubmitIdentityDocumentApi>
    //     0x66dae8: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e2b0] TypeArguments: <SubmitIdentityDocumentApi>
    //     0x66daec: ldr             x16, [x16, #0x2b0]
    // 0x66daf0: ldur            lr, [fp, #-0x10]
    // 0x66daf4: stp             lr, x16, [SP]
    // 0x66daf8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x66daf8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x66dafc: r0 = get()
    //     0x66dafc: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x66db00: ldur            x1, [fp, #-8]
    // 0x66db04: LoadField: r2 = r1->field_1f
    //     0x66db04: ldur            x2, [x1, #0x1f]
    // 0x66db08: r16 = Sentinel
    //     0x66db08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x66db0c: cmp             x2, x16
    // 0x66db10: b.ne            #0x66dcb0
    // 0x66db14: stur            x0, [x1, #0x1f]
    // 0x66db18: ldurb           w16, [x1, #-1]
    // 0x66db1c: ldurb           w17, [x0, #-1]
    // 0x66db20: and             x16, x17, x16, lsr #2
    // 0x66db24: tst             x16, HEAP, lsr #32
    // 0x66db28: b.eq            #0x66db30
    // 0x66db2c: r0 = WriteBarrierWrappers()
    //     0x66db2c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x66db30: r16 = <BasicInfoSettingsApi>
    //     0x66db30: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e2d0] TypeArguments: <BasicInfoSettingsApi>
    //     0x66db34: ldr             x16, [x16, #0x2d0]
    // 0x66db38: ldur            lr, [fp, #-0x10]
    // 0x66db3c: stp             lr, x16, [SP]
    // 0x66db40: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x66db40: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x66db44: r0 = get()
    //     0x66db44: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x66db48: ldur            x1, [fp, #-8]
    // 0x66db4c: LoadField: r2 = r1->field_27
    //     0x66db4c: ldur            x2, [x1, #0x27]
    // 0x66db50: r16 = Sentinel
    //     0x66db50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x66db54: cmp             x2, x16
    // 0x66db58: b.ne            #0x66dc9c
    // 0x66db5c: stur            x0, [x1, #0x27]
    // 0x66db60: ldurb           w16, [x1, #-1]
    // 0x66db64: ldurb           w17, [x0, #-1]
    // 0x66db68: and             x16, x17, x16, lsr #2
    // 0x66db6c: tst             x16, HEAP, lsr #32
    // 0x66db70: b.eq            #0x66db78
    // 0x66db74: r0 = WriteBarrierWrappers()
    //     0x66db74: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x66db78: r16 = <SubmitBasicInfoApi>
    //     0x66db78: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e2e0] TypeArguments: <SubmitBasicInfoApi>
    //     0x66db7c: ldr             x16, [x16, #0x2e0]
    // 0x66db80: ldur            lr, [fp, #-0x10]
    // 0x66db84: stp             lr, x16, [SP]
    // 0x66db88: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x66db88: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x66db8c: r0 = get()
    //     0x66db8c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x66db90: ldur            x1, [fp, #-8]
    // 0x66db94: LoadField: r2 = r1->field_2f
    //     0x66db94: ldur            x2, [x1, #0x2f]
    // 0x66db98: r16 = Sentinel
    //     0x66db98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x66db9c: cmp             x2, x16
    // 0x66dba0: b.ne            #0x66dc88
    // 0x66dba4: stur            x0, [x1, #0x2f]
    // 0x66dba8: ldurb           w16, [x1, #-1]
    // 0x66dbac: ldurb           w17, [x0, #-1]
    // 0x66dbb0: and             x16, x17, x16, lsr #2
    // 0x66dbb4: tst             x16, HEAP, lsr #32
    // 0x66dbb8: b.eq            #0x66dbc0
    // 0x66dbbc: r0 = WriteBarrierWrappers()
    //     0x66dbbc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x66dbc0: r16 = <SubmitParentInfoApi>
    //     0x66dbc0: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e2f0] TypeArguments: <SubmitParentInfoApi>
    //     0x66dbc4: ldr             x16, [x16, #0x2f0]
    // 0x66dbc8: ldur            lr, [fp, #-0x10]
    // 0x66dbcc: stp             lr, x16, [SP]
    // 0x66dbd0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x66dbd0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x66dbd4: r0 = get()
    //     0x66dbd4: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x66dbd8: ldur            x1, [fp, #-8]
    // 0x66dbdc: LoadField: r2 = r1->field_37
    //     0x66dbdc: ldur            x2, [x1, #0x37]
    // 0x66dbe0: r16 = Sentinel
    //     0x66dbe0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x66dbe4: cmp             x2, x16
    // 0x66dbe8: b.ne            #0x66dc74
    // 0x66dbec: stur            x0, [x1, #0x37]
    // 0x66dbf0: ldurb           w16, [x1, #-1]
    // 0x66dbf4: ldurb           w17, [x0, #-1]
    // 0x66dbf8: and             x16, x17, x16, lsr #2
    // 0x66dbfc: tst             x16, HEAP, lsr #32
    // 0x66dc00: b.eq            #0x66dc08
    // 0x66dc04: r0 = WriteBarrierWrappers()
    //     0x66dc04: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x66dc08: r16 = <SubmitFaceImagesApi>
    //     0x66dc08: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e300] TypeArguments: <SubmitFaceImagesApi>
    //     0x66dc0c: ldr             x16, [x16, #0x300]
    // 0x66dc10: ldur            lr, [fp, #-0x10]
    // 0x66dc14: stp             lr, x16, [SP]
    // 0x66dc18: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x66dc18: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x66dc1c: r0 = get()
    //     0x66dc1c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x66dc20: ldur            x1, [fp, #-8]
    // 0x66dc24: LoadField: r2 = r1->field_3f
    //     0x66dc24: ldur            x2, [x1, #0x3f]
    // 0x66dc28: r16 = Sentinel
    //     0x66dc28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x66dc2c: cmp             x2, x16
    // 0x66dc30: b.ne            #0x66dc60
    // 0x66dc34: stur            x0, [x1, #0x3f]
    // 0x66dc38: ldurb           w16, [x1, #-1]
    // 0x66dc3c: ldurb           w17, [x0, #-1]
    // 0x66dc40: and             x16, x17, x16, lsr #2
    // 0x66dc44: tst             x16, HEAP, lsr #32
    // 0x66dc48: b.eq            #0x66dc50
    // 0x66dc4c: r0 = WriteBarrierWrappers()
    //     0x66dc4c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x66dc50: r0 = Null
    //     0x66dc50: mov             x0, NULL
    // 0x66dc54: LeaveFrame
    //     0x66dc54: mov             SP, fp
    //     0x66dc58: ldp             fp, lr, [SP], #0x10
    // 0x66dc5c: ret
    //     0x66dc5c: ret             
    // 0x66dc60: r16 = "_submitFaceImagesApi@2946238992"
    //     0x66dc60: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e380] "_submitFaceImagesApi@2946238992"
    //     0x66dc64: ldr             x16, [x16, #0x380]
    // 0x66dc68: str             x16, [SP]
    // 0x66dc6c: r0 = _throwFieldAlreadyInitialized()
    //     0x66dc6c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x66dc70: brk             #0
    // 0x66dc74: r16 = "_submitParentInfoApi@2946238992"
    //     0x66dc74: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e388] "_submitParentInfoApi@2946238992"
    //     0x66dc78: ldr             x16, [x16, #0x388]
    // 0x66dc7c: str             x16, [SP]
    // 0x66dc80: r0 = _throwFieldAlreadyInitialized()
    //     0x66dc80: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x66dc84: brk             #0
    // 0x66dc88: r16 = "_submitBasicInfoApi@2946238992"
    //     0x66dc88: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e390] "_submitBasicInfoApi@2946238992"
    //     0x66dc8c: ldr             x16, [x16, #0x390]
    // 0x66dc90: str             x16, [SP]
    // 0x66dc94: r0 = _throwFieldAlreadyInitialized()
    //     0x66dc94: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x66dc98: brk             #0
    // 0x66dc9c: r16 = "_basicInfoSettingsApi@2946238992"
    //     0x66dc9c: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e398] "_basicInfoSettingsApi@2946238992"
    //     0x66dca0: ldr             x16, [x16, #0x398]
    // 0x66dca4: str             x16, [SP]
    // 0x66dca8: r0 = _throwFieldAlreadyInitialized()
    //     0x66dca8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x66dcac: brk             #0
    // 0x66dcb0: r16 = "_submitIdentityDocumentApi@2946238992"
    //     0x66dcb0: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e3a0] "_submitIdentityDocumentApi@2946238992"
    //     0x66dcb4: ldr             x16, [x16, #0x3a0]
    // 0x66dcb8: str             x16, [SP]
    // 0x66dcbc: r0 = _throwFieldAlreadyInitialized()
    //     0x66dcbc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x66dcc0: brk             #0
    // 0x66dcc4: r16 = "_submitIdentityInfoApi@2946238992"
    //     0x66dcc4: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e3a8] "_submitIdentityInfoApi@2946238992"
    //     0x66dcc8: ldr             x16, [x16, #0x3a8]
    // 0x66dccc: str             x16, [SP]
    // 0x66dcd0: r0 = _throwFieldAlreadyInitialized()
    //     0x66dcd0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x66dcd4: brk             #0
    // 0x66dcd8: r16 = "_verifyOtpApi@2946238992"
    //     0x66dcd8: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e3b0] "_verifyOtpApi@2946238992"
    //     0x66dcdc: ldr             x16, [x16, #0x3b0]
    // 0x66dce0: str             x16, [SP]
    // 0x66dce4: r0 = _throwFieldAlreadyInitialized()
    //     0x66dce4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x66dce8: brk             #0
    // 0x66dcec: r16 = "_sendOtpApi@2946238992"
    //     0x66dcec: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e3b8] "_sendOtpApi@2946238992"
    //     0x66dcf0: ldr             x16, [x16, #0x3b8]
    // 0x66dcf4: str             x16, [SP]
    // 0x66dcf8: r0 = _throwFieldAlreadyInitialized()
    //     0x66dcf8: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x66dcfc: brk             #0
    // 0x66dd00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66dd00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66dd04: b               #0x66d9d0
  }
  _ verifyOtp(/* No info */) async {
    // ** addr: 0xa7aaec, size: 0xa8
    // 0xa7aaec: EnterFrame
    //     0xa7aaec: stp             fp, lr, [SP, #-0x10]!
    //     0xa7aaf0: mov             fp, SP
    // 0xa7aaf4: AllocStack(0x30)
    //     0xa7aaf4: sub             SP, SP, #0x30
    // 0xa7aaf8: SetupParameters(YouthRegistrationRemoteDataSourceImpl this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xa7aaf8: stur            NULL, [fp, #-8]
    //     0xa7aafc: stur            x1, [fp, #-0x10]
    //     0xa7ab00: mov             x16, x2
    //     0xa7ab04: mov             x2, x1
    //     0xa7ab08: mov             x1, x16
    //     0xa7ab0c: mov             x16, x3
    //     0xa7ab10: mov             x3, x2
    //     0xa7ab14: mov             x2, x16
    //     0xa7ab18: stur            x1, [fp, #-0x18]
    //     0xa7ab1c: stur            x2, [fp, #-0x20]
    // 0xa7ab20: CheckStackOverflow
    //     0xa7ab20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7ab24: cmp             SP, x16
    //     0xa7ab28: b.ls            #0xa7ab80
    // 0xa7ab2c: InitAsync() -> Future<Either<VerifyOtpResponse, BaseError>>
    //     0xa7ab2c: add             x0, PP, #0x64, lsl #12  ; [pp+0x646c0] TypeArguments: <Either<VerifyOtpResponse, BaseError>>
    //     0xa7ab30: ldr             x0, [x0, #0x6c0]
    //     0xa7ab34: bl              #0x1d29c  ; InitAsyncStub
    // 0xa7ab38: ldur            x1, [fp, #-0x10]
    // 0xa7ab3c: LoadField: r0 = r1->field_f
    //     0xa7ab3c: ldur            x0, [x1, #0xf]
    // 0xa7ab40: r16 = Sentinel
    //     0xa7ab40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa7ab44: cmp             x0, x16
    // 0xa7ab48: b.eq            #0xa7ab88
    // 0xa7ab4c: ldur            x2, [fp, #-0x20]
    // 0xa7ab50: stur            x0, [fp, #-0x28]
    // 0xa7ab54: r0 = _getHeaders()
    //     0xa7ab54: bl              #0x4e7038  ; [package:youth_registration_data/src/data/repositories/youth_registration_remote_data_source.dart] YouthRegistrationRemoteDataSourceImpl::_getHeaders
    // 0xa7ab58: str             x0, [SP]
    // 0xa7ab5c: ldur            x1, [fp, #-0x28]
    // 0xa7ab60: ldur            x2, [fp, #-0x18]
    // 0xa7ab64: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xa7ab64: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xa7ab68: ldr             x4, [x4, #0xaa0]
    // 0xa7ab6c: r0 = post()
    //     0xa7ab6c: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xa7ab70: mov             x1, x0
    // 0xa7ab74: stur            x1, [fp, #-0x10]
    // 0xa7ab78: r0 = Await()
    //     0xa7ab78: bl              #0x1d044  ; AwaitStub
    // 0xa7ab7c: r0 = ReturnAsync()
    //     0xa7ab7c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa7ab80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7ab80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7ab84: b               #0xa7ab2c
    // 0xa7ab88: r9 = _verifyOtpApi
    //     0xa7ab88: add             x9, PP, #0x64, lsl #12  ; [pp+0x646c8] Field <YouthRegistrationRemoteDataSourceImpl._verifyOtpApi@2946238992>: late final (offset: 0x10)
    //     0xa7ab8c: ldr             x9, [x9, #0x6c8]
    // 0xa7ab90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa7ab90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ submitGestureImages(/* No info */) async {
    // ** addr: 0xbc1c64, size: 0x118
    // 0xbc1c64: EnterFrame
    //     0xbc1c64: stp             fp, lr, [SP, #-0x10]!
    //     0xbc1c68: mov             fp, SP
    // 0xbc1c6c: AllocStack(0x38)
    //     0xbc1c6c: sub             SP, SP, #0x38
    // 0xbc1c70: SetupParameters(YouthRegistrationRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xbc1c70: stur            NULL, [fp, #-8]
    //     0xbc1c74: stur            x1, [fp, #-0x10]
    //     0xbc1c78: stur            x2, [fp, #-0x18]
    //     0xbc1c7c: stur            x3, [fp, #-0x20]
    // 0xbc1c80: CheckStackOverflow
    //     0xbc1c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc1c84: cmp             SP, x16
    //     0xbc1c88: b.ls            #0xbc1d68
    // 0xbc1c8c: InitAsync() -> Future<Either<SubmitFaceImagesResponse, BaseError>>
    //     0xbc1c8c: add             x0, PP, #0xb6, lsl #12  ; [pp+0xb6ab8] TypeArguments: <Either<SubmitFaceImagesResponse, BaseError>>
    //     0xbc1c90: ldr             x0, [x0, #0xab8]
    //     0xbc1c94: bl              #0x1d29c  ; InitAsyncStub
    // 0xbc1c98: r1 = Null
    //     0xbc1c98: mov             x1, NULL
    // 0xbc1c9c: r2 = 8
    //     0xbc1c9c: movz            x2, #0x8
    // 0xbc1ca0: r0 = AllocateArray()
    //     0xbc1ca0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbc1ca4: stur            x0, [fp, #-0x28]
    // 0xbc1ca8: r16 = "Authorization"
    //     0xbc1ca8: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0xbc1cac: ldr             x16, [x16, #0xbb8]
    // 0xbc1cb0: ArrayStore: r0[0] = r16  ; List_8
    //     0xbc1cb0: stur            x16, [x0, #0x17]
    // 0xbc1cb4: r1 = Null
    //     0xbc1cb4: mov             x1, NULL
    // 0xbc1cb8: r2 = 4
    //     0xbc1cb8: movz            x2, #0x4
    // 0xbc1cbc: r0 = AllocateArray()
    //     0xbc1cbc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xbc1cc0: r16 = "Bearer "
    //     0xbc1cc0: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0xbc1cc4: ldr             x16, [x16, #0xbb0]
    // 0xbc1cc8: ArrayStore: r0[0] = r16  ; List_8
    //     0xbc1cc8: stur            x16, [x0, #0x17]
    // 0xbc1ccc: ldur            x1, [fp, #-0x20]
    // 0xbc1cd0: StoreField: r0->field_1f = r1
    //     0xbc1cd0: stur            x1, [x0, #0x1f]
    // 0xbc1cd4: str             x0, [SP]
    // 0xbc1cd8: r0 = _interpolate()
    //     0xbc1cd8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xbc1cdc: ldur            x1, [fp, #-0x28]
    // 0xbc1ce0: add             x25, x1, #0x1f
    // 0xbc1ce4: str             x0, [x25]
    // 0xbc1ce8: tbz             w0, #0, #0xbc1d04
    // 0xbc1cec: ldurb           w16, [x1, #-1]
    // 0xbc1cf0: ldurb           w17, [x0, #-1]
    // 0xbc1cf4: and             x16, x17, x16, lsr #2
    // 0xbc1cf8: tst             x16, HEAP, lsr #32
    // 0xbc1cfc: b.eq            #0xbc1d04
    // 0xbc1d00: r0 = ArrayWriteBarrier()
    //     0xbc1d00: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xbc1d04: ldur            x0, [fp, #-0x28]
    // 0xbc1d08: r16 = "content-type"
    //     0xbc1d08: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd90] "content-type"
    //     0xbc1d0c: ldr             x16, [x16, #0xd90]
    // 0xbc1d10: StoreField: r0->field_27 = r16
    //     0xbc1d10: stur            x16, [x0, #0x27]
    // 0xbc1d14: r16 = "multipart/form-data"
    //     0xbc1d14: add             x16, PP, #0xd, lsl #12  ; [pp+0xdca8] "multipart/form-data"
    //     0xbc1d18: ldr             x16, [x16, #0xca8]
    // 0xbc1d1c: StoreField: r0->field_2f = r16
    //     0xbc1d1c: stur            x16, [x0, #0x2f]
    // 0xbc1d20: r16 = <String, String>
    //     0xbc1d20: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xbc1d24: ldr             x16, [x16, #0xba8]
    // 0xbc1d28: stp             x0, x16, [SP]
    // 0xbc1d2c: r0 = Map._fromLiteral()
    //     0xbc1d2c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xbc1d30: mov             x1, x0
    // 0xbc1d34: ldur            x0, [fp, #-0x10]
    // 0xbc1d38: LoadField: r2 = r0->field_3f
    //     0xbc1d38: ldur            x2, [x0, #0x3f]
    // 0xbc1d3c: r16 = Sentinel
    //     0xbc1d3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc1d40: cmp             x2, x16
    // 0xbc1d44: b.eq            #0xbc1d70
    // 0xbc1d48: mov             x3, x1
    // 0xbc1d4c: mov             x1, x2
    // 0xbc1d50: ldur            x2, [fp, #-0x18]
    // 0xbc1d54: r0 = postFormData()
    //     0xbc1d54: bl              #0xbc1d7c  ; [package:youth_registration_data/src/data/network/apis.dart] SubmitFaceImagesApi::postFormData
    // 0xbc1d58: mov             x1, x0
    // 0xbc1d5c: stur            x1, [fp, #-0x10]
    // 0xbc1d60: r0 = Await()
    //     0xbc1d60: bl              #0x1d044  ; AwaitStub
    // 0xbc1d64: r0 = ReturnAsync()
    //     0xbc1d64: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xbc1d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc1d68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc1d6c: b               #0xbc1c8c
    // 0xbc1d70: r9 = _submitFaceImagesApi
    //     0xbc1d70: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6ac0] Field <YouthRegistrationRemoteDataSourceImpl._submitFaceImagesApi@2946238992>: late final (offset: 0x40)
    //     0xbc1d74: ldr             x9, [x9, #0xac0]
    // 0xbc1d78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbc1d78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 221, size: 0x8, field offset: 0x8
abstract class YouthRegistrationRemoteDataSource extends Object {
}
