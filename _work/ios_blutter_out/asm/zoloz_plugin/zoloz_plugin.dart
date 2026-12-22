// lib: , url: package:zoloz_plugin/zoloz_plugin.dart

// class id: 1056766, size: 0x8
class :: {
}

// class id: 176, size: 0x8, field offset: 0x8
abstract class ZolozPlugin extends Object {

  static _ callInitRequest(/* No info */) async {
    // ** addr: 0x653a7c, size: 0xf4
    // 0x653a7c: EnterFrame
    //     0x653a7c: stp             fp, lr, [SP, #-0x10]!
    //     0x653a80: mov             fp, SP
    // 0x653a84: AllocStack(0x50)
    //     0x653a84: sub             SP, SP, #0x50
    // 0x653a88: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x653a88: stur            NULL, [fp, #-8]
    //     0x653a8c: stur            x1, [fp, #-0x10]
    //     0x653a90: stur            x2, [fp, #-0x18]
    //     0x653a94: stur            x3, [fp, #-0x20]
    //     0x653a98: stur            x5, [fp, #-0x28]
    // 0x653a9c: CheckStackOverflow
    //     0x653a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x653aa0: cmp             SP, x16
    //     0x653aa4: b.ls            #0x653b68
    // 0x653aa8: InitAsync() -> Future<Either<EkycInitResponse, ErrorResponseBase>>
    //     0x653aa8: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5f0d0] TypeArguments: <Either<EkycInitResponse, ErrorResponseBase>>
    //     0x653aac: ldr             x0, [x0, #0xd0]
    //     0x653ab0: bl              #0x1d29c  ; InitAsyncStub
    // 0x653ab4: ldur            x0, [fp, #-0x10]
    // 0x653ab8: LoadField: r2 = r0->field_7
    //     0x653ab8: ldur            x2, [x0, #7]
    // 0x653abc: stur            x2, [fp, #-0x40]
    // 0x653ac0: LoadField: r3 = r0->field_f
    //     0x653ac0: ldur            x3, [x0, #0xf]
    // 0x653ac4: stur            x3, [fp, #-0x38]
    // 0x653ac8: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x653ac8: ldur            x4, [x0, #0x17]
    // 0x653acc: stur            x4, [fp, #-0x30]
    // 0x653ad0: r1 = <EkycInitRequest>
    //     0x653ad0: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f0e0] TypeArguments: <EkycInitRequest>
    //     0x653ad4: ldr             x1, [x1, #0xe0]
    // 0x653ad8: r0 = EkycInitRequest()
    //     0x653ad8: bl              #0x653b70  ; AllocateEkycInitRequestStub -> EkycInitRequest (size=0x40)
    // 0x653adc: mov             x1, x0
    // 0x653ae0: ldur            x0, [fp, #-0x40]
    // 0x653ae4: stur            x1, [fp, #-0x10]
    // 0x653ae8: StoreField: r1->field_f = r0
    //     0x653ae8: stur            x0, [x1, #0xf]
    // 0x653aec: ldur            x0, [fp, #-0x38]
    // 0x653af0: ArrayStore: r1[0] = r0  ; List_8
    //     0x653af0: stur            x0, [x1, #0x17]
    // 0x653af4: ldur            x0, [fp, #-0x30]
    // 0x653af8: StoreField: r1->field_1f = r0
    //     0x653af8: stur            x0, [x1, #0x1f]
    // 0x653afc: ldur            x0, [fp, #-0x18]
    // 0x653b00: StoreField: r1->field_27 = r0
    //     0x653b00: stur            x0, [x1, #0x27]
    // 0x653b04: ldur            x0, [fp, #-0x20]
    // 0x653b08: StoreField: r1->field_2f = r0
    //     0x653b08: stur            x0, [x1, #0x2f]
    // 0x653b0c: ldur            x0, [fp, #-0x28]
    // 0x653b10: StoreField: r1->field_37 = r0
    //     0x653b10: stur            x0, [x1, #0x37]
    // 0x653b14: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x653b18: ldr             x0, [x0, #0x5cb8]
    // 0x653b1c: r16 = Sentinel
    //     0x653b1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x653b20: cmp             x0, x16
    // 0x653b24: b.ne            #0x653b34
    // 0x653b28: r2 = sl
    //     0x653b28: add             x2, PP, #0x54, lsl #12  ; [pp+0x54a28] Field <::.sl>: static late (offset: 0x5cb8)
    //     0x653b2c: ldr             x2, [x2, #0xa28]
    // 0x653b30: r0 = InitLateStaticField()
    //     0x653b30: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x653b34: r16 = <EkycInitApi>
    //     0x653b34: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f0e8] TypeArguments: <EkycInitApi>
    //     0x653b38: ldr             x16, [x16, #0xe8]
    // 0x653b3c: stp             x0, x16, [SP]
    // 0x653b40: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x653b40: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x653b44: r0 = call()
    //     0x653b44: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x653b48: mov             x1, x0
    // 0x653b4c: ldur            x2, [fp, #-0x10]
    // 0x653b50: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x653b50: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x653b54: r0 = post()
    //     0x653b54: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x653b58: mov             x1, x0
    // 0x653b5c: stur            x1, [fp, #-0x10]
    // 0x653b60: r0 = Await()
    //     0x653b60: bl              #0x1d044  ; AwaitStub
    // 0x653b64: r0 = ReturnAsync()
    //     0x653b64: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x653b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x653b68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x653b6c: b               #0x653aa8
  }
  static _ getMetaInfo(/* No info */) async {
    // ** addr: 0x654a54, size: 0x60
    // 0x654a54: EnterFrame
    //     0x654a54: stp             fp, lr, [SP, #-0x10]!
    //     0x654a58: mov             fp, SP
    // 0x654a5c: AllocStack(0x28)
    //     0x654a5c: sub             SP, SP, #0x28
    // 0x654a60: SetupParameters()
    //     0x654a60: stur            NULL, [fp, #-8]
    // 0x654a64: CheckStackOverflow
    //     0x654a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x654a68: cmp             SP, x16
    //     0x654a6c: b.ls            #0x654aac
    // 0x654a70: InitAsync() -> Future<String?>
    //     0x654a70: ldr             x0, [PP, #0xaa8]  ; [pp+0xaa8] TypeArguments: <String?>
    //     0x654a74: bl              #0x1d29c  ; InitAsyncStub
    // 0x654a78: r16 = <String>
    //     0x654a78: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x654a7c: r30 = Instance_MethodChannel
    //     0x654a7c: add             lr, PP, #0x5f, lsl #12  ; [pp+0x5f0a0] Obj!MethodChannel@1444deb1
    //     0x654a80: ldr             lr, [lr, #0xa0]
    // 0x654a84: stp             lr, x16, [SP, #8]
    // 0x654a88: r16 = "getMetaInfo"
    //     0x654a88: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f168] "getMetaInfo"
    //     0x654a8c: ldr             x16, [x16, #0x168]
    // 0x654a90: str             x16, [SP]
    // 0x654a94: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x654a94: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x654a98: r0 = invokeMethod()
    //     0x654a98: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x654a9c: mov             x1, x0
    // 0x654aa0: stur            x1, [fp, #-0x10]
    // 0x654aa4: r0 = Await()
    //     0x654aa4: bl              #0x1d044  ; AwaitStub
    // 0x654aa8: r0 = ReturnAsync()
    //     0x654aa8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x654aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x654aac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x654ab0: b               #0x654a70
  }
  static _ forceCloseEkyc(/* No info */) async {
    // ** addr: 0x654f44, size: 0x64
    // 0x654f44: EnterFrame
    //     0x654f44: stp             fp, lr, [SP, #-0x10]!
    //     0x654f48: mov             fp, SP
    // 0x654f4c: AllocStack(0x28)
    //     0x654f4c: sub             SP, SP, #0x28
    // 0x654f50: SetupParameters()
    //     0x654f50: stur            NULL, [fp, #-8]
    // 0x654f54: CheckStackOverflow
    //     0x654f54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x654f58: cmp             SP, x16
    //     0x654f5c: b.ls            #0x654fa0
    // 0x654f60: InitAsync() -> Future<bool?>
    //     0x654f60: add             x0, PP, #0xe, lsl #12  ; [pp+0xe440] TypeArguments: <bool?>
    //     0x654f64: ldr             x0, [x0, #0x440]
    //     0x654f68: bl              #0x1d29c  ; InitAsyncStub
    // 0x654f6c: r16 = <bool>
    //     0x654f6c: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x654f70: r30 = Instance_MethodChannel
    //     0x654f70: add             lr, PP, #0x5f, lsl #12  ; [pp+0x5f0a0] Obj!MethodChannel@1444deb1
    //     0x654f74: ldr             lr, [lr, #0xa0]
    // 0x654f78: stp             lr, x16, [SP, #8]
    // 0x654f7c: r16 = "forceCloseEkyc"
    //     0x654f7c: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f180] "forceCloseEkyc"
    //     0x654f80: ldr             x16, [x16, #0x180]
    // 0x654f84: str             x16, [SP]
    // 0x654f88: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x654f88: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x654f8c: r0 = invokeMethod()
    //     0x654f8c: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x654f90: mov             x1, x0
    // 0x654f94: stur            x1, [fp, #-0x10]
    // 0x654f98: r0 = Await()
    //     0x654f98: bl              #0x1d044  ; AwaitStub
    // 0x654f9c: r0 = ReturnAsync()
    //     0x654f9c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x654fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x654fa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x654fa4: b               #0x654f60
  }
  static _ startEkyc(/* No info */) async {
    // ** addr: 0x655384, size: 0x11c
    // 0x655384: EnterFrame
    //     0x655384: stp             fp, lr, [SP, #-0x10]!
    //     0x655388: mov             fp, SP
    // 0x65538c: AllocStack(0x48)
    //     0x65538c: sub             SP, SP, #0x48
    // 0x655390: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x655390: stur            NULL, [fp, #-8]
    //     0x655394: stur            x1, [fp, #-0x10]
    //     0x655398: stur            x2, [fp, #-0x18]
    //     0x65539c: stur            x3, [fp, #-0x20]
    //     0x6553a0: stur            x5, [fp, #-0x28]
    // 0x6553a4: CheckStackOverflow
    //     0x6553a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6553a8: cmp             SP, x16
    //     0x6553ac: b.ls            #0x655498
    // 0x6553b0: InitAsync() -> Future<int?>
    //     0x6553b0: ldr             x0, [PP, #0x1768]  ; [pp+0x1768] TypeArguments: <int?>
    //     0x6553b4: bl              #0x1d29c  ; InitAsyncStub
    // 0x6553b8: r1 = Null
    //     0x6553b8: mov             x1, NULL
    // 0x6553bc: r2 = 12
    //     0x6553bc: movz            x2, #0xc
    // 0x6553c0: r0 = AllocateArray()
    //     0x6553c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6553c4: r16 = "hummerLocale"
    //     0x6553c4: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f088] "hummerLocale"
    //     0x6553c8: ldr             x16, [x16, #0x88]
    // 0x6553cc: ArrayStore: r0[0] = r16  ; List_8
    //     0x6553cc: stur            x16, [x0, #0x17]
    // 0x6553d0: ldur            x1, [fp, #-0x10]
    // 0x6553d4: StoreField: r0->field_1f = r1
    //     0x6553d4: stur            x1, [x0, #0x1f]
    // 0x6553d8: r16 = "eKYCId"
    //     0x6553d8: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f090] "eKYCId"
    //     0x6553dc: ldr             x16, [x16, #0x90]
    // 0x6553e0: StoreField: r0->field_27 = r16
    //     0x6553e0: stur            x16, [x0, #0x27]
    // 0x6553e4: ldur            x1, [fp, #-0x18]
    // 0x6553e8: StoreField: r0->field_2f = r1
    //     0x6553e8: stur            x1, [x0, #0x2f]
    // 0x6553ec: r16 = "clientCfg"
    //     0x6553ec: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f098] "clientCfg"
    //     0x6553f0: ldr             x16, [x16, #0x98]
    // 0x6553f4: StoreField: r0->field_37 = r16
    //     0x6553f4: stur            x16, [x0, #0x37]
    // 0x6553f8: ldur            x1, [fp, #-0x20]
    // 0x6553fc: StoreField: r0->field_3f = r1
    //     0x6553fc: stur            x1, [x0, #0x3f]
    // 0x655400: r16 = <String, dynamic>
    //     0x655400: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x655404: stp             x0, x16, [SP]
    // 0x655408: r0 = Map._fromLiteral()
    //     0x655408: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x65540c: mov             x3, x0
    // 0x655410: ldur            x0, [fp, #-0x28]
    // 0x655414: stur            x3, [fp, #-0x10]
    // 0x655418: cmp             x0, NULL
    // 0x65541c: b.eq            #0x655460
    // 0x655420: LoadField: r1 = r0->field_7
    //     0x655420: ldur            x1, [x0, #7]
    // 0x655424: cbz             x1, #0x655460
    // 0x655428: r1 = Null
    //     0x655428: mov             x1, NULL
    // 0x65542c: r2 = 4
    //     0x65542c: movz            x2, #0x4
    // 0x655430: r0 = AllocateArray()
    //     0x655430: bl              #0x136ef84  ; AllocateArrayStub
    // 0x655434: r16 = "rsaPublicKey"
    //     0x655434: add             x16, PP, #0x35, lsl #12  ; [pp+0x35da0] "rsaPublicKey"
    //     0x655438: ldr             x16, [x16, #0xda0]
    // 0x65543c: ArrayStore: r0[0] = r16  ; List_8
    //     0x65543c: stur            x16, [x0, #0x17]
    // 0x655440: ldur            x1, [fp, #-0x28]
    // 0x655444: StoreField: r0->field_1f = r1
    //     0x655444: stur            x1, [x0, #0x1f]
    // 0x655448: r16 = <String, dynamic>
    //     0x655448: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x65544c: stp             x0, x16, [SP]
    // 0x655450: r0 = Map._fromLiteral()
    //     0x655450: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x655454: ldur            x1, [fp, #-0x10]
    // 0x655458: mov             x2, x0
    // 0x65545c: r0 = addAll()
    //     0x65545c: bl              #0x13610f8  ; [dart:_compact_hash] _Map::addAll
    // 0x655460: r16 = <int>
    //     0x655460: ldr             x16, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x655464: r30 = Instance_MethodChannel
    //     0x655464: add             lr, PP, #0x5f, lsl #12  ; [pp+0x5f0a0] Obj!MethodChannel@1444deb1
    //     0x655468: ldr             lr, [lr, #0xa0]
    // 0x65546c: stp             lr, x16, [SP, #0x10]
    // 0x655470: r16 = "startEkyc"
    //     0x655470: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f0a8] "startEkyc"
    //     0x655474: ldr             x16, [x16, #0xa8]
    // 0x655478: ldur            lr, [fp, #-0x10]
    // 0x65547c: stp             lr, x16, [SP]
    // 0x655480: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x655480: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x655484: r0 = invokeMethod()
    //     0x655484: bl              #0x11ec120  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x655488: mov             x1, x0
    // 0x65548c: stur            x1, [fp, #-0x10]
    // 0x655490: r0 = Await()
    //     0x655490: bl              #0x1d044  ; AwaitStub
    // 0x655494: r0 = ReturnAsync()
    //     0x655494: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x655498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x655498: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65549c: b               #0x6553b0
  }
  static _ uploadVisaImage(/* No info */) async {
    // ** addr: 0xa82440, size: 0xb0
    // 0xa82440: EnterFrame
    //     0xa82440: stp             fp, lr, [SP, #-0x10]!
    //     0xa82444: mov             fp, SP
    // 0xa82448: AllocStack(0x38)
    //     0xa82448: sub             SP, SP, #0x38
    // 0xa8244c: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xa8244c: stur            NULL, [fp, #-8]
    //     0xa82450: stur            x1, [fp, #-0x10]
    //     0xa82454: stur            x2, [fp, #-0x18]
    //     0xa82458: stur            x3, [fp, #-0x20]
    // 0xa8245c: CheckStackOverflow
    //     0xa8245c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa82460: cmp             SP, x16
    //     0xa82464: b.ls            #0xa824e8
    // 0xa82468: InitAsync() -> Future<Either<UploadVisaImageResponse, ErrorResponseBase>>
    //     0xa82468: add             x0, PP, #0x54, lsl #12  ; [pp+0x54a18] TypeArguments: <Either<UploadVisaImageResponse, ErrorResponseBase>>
    //     0xa8246c: ldr             x0, [x0, #0xa18]
    //     0xa82470: bl              #0x1d29c  ; InitAsyncStub
    // 0xa82474: r1 = <UploadVisaImageRequest>
    //     0xa82474: add             x1, PP, #0x54, lsl #12  ; [pp+0x54a20] TypeArguments: <UploadVisaImageRequest>
    //     0xa82478: ldr             x1, [x1, #0xa20]
    // 0xa8247c: r0 = UploadVisaImageRequest()
    //     0xa8247c: bl              #0xa824f0  ; AllocateUploadVisaImageRequestStub -> UploadVisaImageRequest (size=0x28)
    // 0xa82480: mov             x1, x0
    // 0xa82484: ldur            x0, [fp, #-0x10]
    // 0xa82488: stur            x1, [fp, #-0x28]
    // 0xa8248c: StoreField: r1->field_f = r0
    //     0xa8248c: stur            x0, [x1, #0xf]
    // 0xa82490: ldur            x0, [fp, #-0x18]
    // 0xa82494: ArrayStore: r1[0] = r0  ; List_8
    //     0xa82494: stur            x0, [x1, #0x17]
    // 0xa82498: ldur            x0, [fp, #-0x20]
    // 0xa8249c: StoreField: r1->field_1f = r0
    //     0xa8249c: stur            x0, [x1, #0x1f]
    // 0xa824a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa824a4: ldr             x0, [x0, #0x5cb8]
    // 0xa824a8: r16 = Sentinel
    //     0xa824a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa824ac: cmp             x0, x16
    // 0xa824b0: b.ne            #0xa824c0
    // 0xa824b4: r2 = sl
    //     0xa824b4: add             x2, PP, #0x54, lsl #12  ; [pp+0x54a28] Field <::.sl>: static late (offset: 0x5cb8)
    //     0xa824b8: ldr             x2, [x2, #0xa28]
    // 0xa824bc: r0 = InitLateStaticField()
    //     0xa824bc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa824c0: r16 = <UploadVisaImageApi>
    //     0xa824c0: add             x16, PP, #0x54, lsl #12  ; [pp+0x54a30] TypeArguments: <UploadVisaImageApi>
    //     0xa824c4: ldr             x16, [x16, #0xa30]
    // 0xa824c8: stp             x0, x16, [SP]
    // 0xa824cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa824cc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa824d0: r0 = call()
    //     0xa824d0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa824d4: mov             x1, x0
    // 0xa824d8: ldur            x2, [fp, #-0x28]
    // 0xa824dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa824dc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa824e0: r0 = post()
    //     0xa824e0: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xa824e4: r0 = ReturnAsync()
    //     0xa824e4: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa824e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa824e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa824ec: b               #0xa82468
  }
}

// class id: 19762, size: 0x18, field offset: 0x18
enum ZolozStatusCode extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf945c0, size: 0x60
    // 0xf945c0: EnterFrame
    //     0xf945c0: stp             fp, lr, [SP, #-0x10]!
    //     0xf945c4: mov             fp, SP
    // 0xf945c8: AllocStack(0x10)
    //     0xf945c8: sub             SP, SP, #0x10
    // 0xf945cc: SetupParameters(ZolozStatusCode this /* r1 => r0, fp-0x8 */)
    //     0xf945cc: mov             x0, x1
    //     0xf945d0: stur            x1, [fp, #-8]
    // 0xf945d4: CheckStackOverflow
    //     0xf945d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf945d8: cmp             SP, x16
    //     0xf945dc: b.ls            #0xf94618
    // 0xf945e0: r1 = Null
    //     0xf945e0: mov             x1, NULL
    // 0xf945e4: r2 = 4
    //     0xf945e4: movz            x2, #0x4
    // 0xf945e8: r0 = AllocateArray()
    //     0xf945e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf945ec: r16 = "ZolozStatusCode."
    //     0xf945ec: add             x16, PP, #0x76, lsl #12  ; [pp+0x76be0] "ZolozStatusCode."
    //     0xf945f0: ldr             x16, [x16, #0xbe0]
    // 0xf945f4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf945f4: stur            x16, [x0, #0x17]
    // 0xf945f8: ldur            x1, [fp, #-8]
    // 0xf945fc: LoadField: r2 = r1->field_f
    //     0xf945fc: ldur            x2, [x1, #0xf]
    // 0xf94600: StoreField: r0->field_1f = r2
    //     0xf94600: stur            x2, [x0, #0x1f]
    // 0xf94604: str             x0, [SP]
    // 0xf94608: r0 = _interpolate()
    //     0xf94608: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf9460c: LeaveFrame
    //     0xf9460c: mov             SP, fp
    //     0xf94610: ldp             fp, lr, [SP], #0x10
    // 0xf94614: ret
    //     0xf94614: ret             
    // 0xf94618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf94618: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9461c: b               #0xf945e0
  }
}
