// lib: , url: package:zoloz_plugin/service_locator.dart

// class id: 1056764, size: 0x8
class :: {

  static late GetIt sl; // offset: 0x5cb8

  static _ setUpServiceLocators(/* No info */) async {
    // ** addr: 0x653db4, size: 0x180
    // 0x653db4: EnterFrame
    //     0x653db4: stp             fp, lr, [SP, #-0x10]!
    //     0x653db8: mov             fp, SP
    // 0x653dbc: AllocStack(0x40)
    //     0x653dbc: sub             SP, SP, #0x40
    // 0x653dc0: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x653dc0: stur            NULL, [fp, #-8]
    //     0x653dc4: stur            x1, [fp, #-0x10]
    //     0x653dc8: stur            x2, [fp, #-0x18]
    //     0x653dcc: stur            x3, [fp, #-0x20]
    // 0x653dd0: CheckStackOverflow
    //     0x653dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x653dd4: cmp             SP, x16
    //     0x653dd8: b.ls            #0x653f2c
    // 0x653ddc: r1 = 3
    //     0x653ddc: movz            x1, #0x3
    // 0x653de0: r0 = AllocateContext()
    //     0x653de0: bl              #0x136de9c  ; AllocateContextStub
    // 0x653de4: mov             x1, x0
    // 0x653de8: ldur            x0, [fp, #-0x10]
    // 0x653dec: stur            x1, [fp, #-0x28]
    // 0x653df0: ArrayStore: r1[0] = r0  ; List_8
    //     0x653df0: stur            x0, [x1, #0x17]
    // 0x653df4: ldur            x0, [fp, #-0x18]
    // 0x653df8: StoreField: r1->field_1f = r0
    //     0x653df8: stur            x0, [x1, #0x1f]
    // 0x653dfc: ldur            x0, [fp, #-0x20]
    // 0x653e00: StoreField: r1->field_27 = r0
    //     0x653e00: stur            x0, [x1, #0x27]
    // 0x653e04: InitAsync() -> Future<void?>
    //     0x653e04: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x653e08: bl              #0x1d29c  ; InitAsyncStub
    // 0x653e0c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x653e10: ldr             x0, [x0, #0x5cb8]
    // 0x653e14: r16 = Sentinel
    //     0x653e14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x653e18: cmp             x0, x16
    // 0x653e1c: b.ne            #0x653e2c
    // 0x653e20: r2 = sl
    //     0x653e20: add             x2, PP, #0x54, lsl #12  ; [pp+0x54a28] Field <::.sl>: static late (offset: 0x5cb8)
    //     0x653e24: ldr             x2, [x2, #0xa28]
    // 0x653e28: r0 = InitLateStaticField()
    //     0x653e28: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x653e2c: mov             x1, x0
    // 0x653e30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x653e30: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x653e34: r0 = reset()
    //     0x653e34: bl              #0x3081e4  ; [package:get_it/get_it.dart] _GetItImplementation::reset
    // 0x653e38: mov             x1, x0
    // 0x653e3c: stur            x1, [fp, #-0x10]
    // 0x653e40: r0 = Await()
    //     0x653e40: bl              #0x1d044  ; AwaitStub
    // 0x653e44: r0 = LoadStaticField(0x2e5c)
    //     0x653e44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x653e48: ldr             x0, [x0, #0x5cb8]
    // 0x653e4c: ldur            x2, [fp, #-0x28]
    // 0x653e50: stur            x0, [fp, #-0x10]
    // 0x653e54: r1 = Function '<anonymous closure>': static.
    //     0x653e54: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f0f8] AnonymousClosure: static (0x65422c), in [package:zoloz_plugin/service_locator.dart] ::setUpServiceLocators (0x653db4)
    //     0x653e58: ldr             x1, [x1, #0xf8]
    // 0x653e5c: r0 = AllocateClosure()
    //     0x653e5c: bl              #0x136e268  ; AllocateClosureStub
    // 0x653e60: r16 = <ZolozApiProvider>
    //     0x653e60: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f100] TypeArguments: <ZolozApiProvider>
    //     0x653e64: ldr             x16, [x16, #0x100]
    // 0x653e68: ldur            lr, [fp, #-0x10]
    // 0x653e6c: stp             lr, x16, [SP, #8]
    // 0x653e70: str             x0, [SP]
    // 0x653e74: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x653e74: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x653e78: r0 = registerFactory()
    //     0x653e78: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x653e7c: r0 = LoadStaticField(0x2e5c)
    //     0x653e7c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x653e80: ldr             x0, [x0, #0x5cb8]
    // 0x653e84: stur            x0, [fp, #-0x10]
    // 0x653e88: r1 = Function '<anonymous closure>': static.
    //     0x653e88: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f108] AnonymousClosure: static (0x654208), in [package:zoloz_plugin/service_locator.dart] ::setUpServiceLocators (0x653db4)
    //     0x653e8c: ldr             x1, [x1, #0x108]
    // 0x653e90: r2 = Null
    //     0x653e90: mov             x2, NULL
    // 0x653e94: r0 = AllocateClosure()
    //     0x653e94: bl              #0x136e268  ; AllocateClosureStub
    // 0x653e98: r16 = <BaseError>
    //     0x653e98: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0x653e9c: ldr             x16, [x16, #0x100]
    // 0x653ea0: ldur            lr, [fp, #-0x10]
    // 0x653ea4: stp             lr, x16, [SP, #8]
    // 0x653ea8: str             x0, [SP]
    // 0x653eac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x653eac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x653eb0: r0 = registerFactory()
    //     0x653eb0: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x653eb4: r0 = LoadStaticField(0x2e5c)
    //     0x653eb4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x653eb8: ldr             x0, [x0, #0x5cb8]
    // 0x653ebc: stur            x0, [fp, #-0x10]
    // 0x653ec0: r1 = Function '<anonymous closure>': static.
    //     0x653ec0: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f110] AnonymousClosure: static (0x6540d4), in [package:zoloz_plugin/service_locator.dart] ::setUpServiceLocators (0x653db4)
    //     0x653ec4: ldr             x1, [x1, #0x110]
    // 0x653ec8: r2 = Null
    //     0x653ec8: mov             x2, NULL
    // 0x653ecc: r0 = AllocateClosure()
    //     0x653ecc: bl              #0x136e268  ; AllocateClosureStub
    // 0x653ed0: r16 = <EkycInitApi>
    //     0x653ed0: add             x16, PP, #0x5f, lsl #12  ; [pp+0x5f0e8] TypeArguments: <EkycInitApi>
    //     0x653ed4: ldr             x16, [x16, #0xe8]
    // 0x653ed8: ldur            lr, [fp, #-0x10]
    // 0x653edc: stp             lr, x16, [SP, #8]
    // 0x653ee0: str             x0, [SP]
    // 0x653ee4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x653ee4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x653ee8: r0 = registerFactory()
    //     0x653ee8: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x653eec: r0 = LoadStaticField(0x2e5c)
    //     0x653eec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x653ef0: ldr             x0, [x0, #0x5cb8]
    // 0x653ef4: stur            x0, [fp, #-0x10]
    // 0x653ef8: r1 = Function '<anonymous closure>': static.
    //     0x653ef8: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f118] AnonymousClosure: static (0x653f34), in [package:zoloz_plugin/service_locator.dart] ::setUpServiceLocators (0x653db4)
    //     0x653efc: ldr             x1, [x1, #0x118]
    // 0x653f00: r2 = Null
    //     0x653f00: mov             x2, NULL
    // 0x653f04: r0 = AllocateClosure()
    //     0x653f04: bl              #0x136e268  ; AllocateClosureStub
    // 0x653f08: r16 = <UploadVisaImageApi>
    //     0x653f08: add             x16, PP, #0x54, lsl #12  ; [pp+0x54a30] TypeArguments: <UploadVisaImageApi>
    //     0x653f0c: ldr             x16, [x16, #0xa30]
    // 0x653f10: ldur            lr, [fp, #-0x10]
    // 0x653f14: stp             lr, x16, [SP, #8]
    // 0x653f18: str             x0, [SP]
    // 0x653f1c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x653f1c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x653f20: r0 = registerFactory()
    //     0x653f20: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x653f24: r0 = Null
    //     0x653f24: mov             x0, NULL
    // 0x653f28: r0 = ReturnAsyncNotFuture()
    //     0x653f28: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x653f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x653f2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x653f30: b               #0x653ddc
  }
  [closure] static UploadVisaImageApi <anonymous closure>(dynamic) {
    // ** addr: 0x653f34, size: 0x48
    // 0x653f34: EnterFrame
    //     0x653f34: stp             fp, lr, [SP, #-0x10]!
    //     0x653f38: mov             fp, SP
    // 0x653f3c: AllocStack(0x8)
    //     0x653f3c: sub             SP, SP, #8
    // 0x653f40: CheckStackOverflow
    //     0x653f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x653f44: cmp             SP, x16
    //     0x653f48: b.ls            #0x653f74
    // 0x653f4c: r1 = <UploadVisaImageRequest, UploadVisaImageResponse, ErrorResponseBase>
    //     0x653f4c: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f120] TypeArguments: <UploadVisaImageRequest, UploadVisaImageResponse, ErrorResponseBase>
    //     0x653f50: ldr             x1, [x1, #0x120]
    // 0x653f54: r0 = UploadVisaImageApi()
    //     0x653f54: bl              #0x65405c  ; AllocateUploadVisaImageApiStub -> UploadVisaImageApi (size=0x28)
    // 0x653f58: mov             x1, x0
    // 0x653f5c: stur            x0, [fp, #-8]
    // 0x653f60: r0 = UploadVisaImageApi()
    //     0x653f60: bl              #0x653f7c  ; [package:zoloz_plugin/data/network/apis.dart] UploadVisaImageApi::UploadVisaImageApi
    // 0x653f64: ldur            x0, [fp, #-8]
    // 0x653f68: LeaveFrame
    //     0x653f68: mov             SP, fp
    //     0x653f6c: ldp             fp, lr, [SP], #0x10
    // 0x653f70: ret
    //     0x653f70: ret             
    // 0x653f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x653f74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x653f78: b               #0x653f4c
  }
  [closure] static EkycInitApi <anonymous closure>(dynamic) {
    // ** addr: 0x6540d4, size: 0x48
    // 0x6540d4: EnterFrame
    //     0x6540d4: stp             fp, lr, [SP, #-0x10]!
    //     0x6540d8: mov             fp, SP
    // 0x6540dc: AllocStack(0x8)
    //     0x6540dc: sub             SP, SP, #8
    // 0x6540e0: CheckStackOverflow
    //     0x6540e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6540e4: cmp             SP, x16
    //     0x6540e8: b.ls            #0x654114
    // 0x6540ec: r1 = <EkycInitRequest, EkycInitResponse, ErrorResponseBase>
    //     0x6540ec: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f130] TypeArguments: <EkycInitRequest, EkycInitResponse, ErrorResponseBase>
    //     0x6540f0: ldr             x1, [x1, #0x130]
    // 0x6540f4: r0 = EkycInitApi()
    //     0x6540f4: bl              #0x6541fc  ; AllocateEkycInitApiStub -> EkycInitApi (size=0x28)
    // 0x6540f8: mov             x1, x0
    // 0x6540fc: stur            x0, [fp, #-8]
    // 0x654100: r0 = EkycInitApi()
    //     0x654100: bl              #0x65411c  ; [package:zoloz_plugin/data/network/apis.dart] EkycInitApi::EkycInitApi
    // 0x654104: ldur            x0, [fp, #-8]
    // 0x654108: LeaveFrame
    //     0x654108: mov             SP, fp
    //     0x65410c: ldp             fp, lr, [SP], #0x10
    // 0x654110: ret
    //     0x654110: ret             
    // 0x654114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x654114: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x654118: b               #0x6540ec
  }
  [closure] static ErrorResponseBase <anonymous closure>(dynamic) {
    // ** addr: 0x654208, size: 0x18
    // 0x654208: EnterFrame
    //     0x654208: stp             fp, lr, [SP, #-0x10]!
    //     0x65420c: mov             fp, SP
    // 0x654210: r0 = ErrorResponseBase()
    //     0x654210: bl              #0x654220  ; AllocateErrorResponseBaseStub -> ErrorResponseBase (size=0x10)
    // 0x654214: LeaveFrame
    //     0x654214: mov             SP, fp
    //     0x654218: ldp             fp, lr, [SP], #0x10
    // 0x65421c: ret
    //     0x65421c: ret             
  }
  [closure] static ZolozApiProvider <anonymous closure>(dynamic) {
    // ** addr: 0x65422c, size: 0x6c
    // 0x65422c: EnterFrame
    //     0x65422c: stp             fp, lr, [SP, #-0x10]!
    //     0x654230: mov             fp, SP
    // 0x654234: AllocStack(0x18)
    //     0x654234: sub             SP, SP, #0x18
    // 0x654238: ldr             x0, [fp, #0x10]
    // 0x65423c: LoadField: r1 = r0->field_27
    //     0x65423c: ldur            x1, [x0, #0x27]
    // 0x654240: CheckStackOverflow
    //     0x654240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x654244: cmp             SP, x16
    //     0x654248: b.ls            #0x654290
    // 0x65424c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x65424c: ldur            x2, [x1, #0x17]
    // 0x654250: stur            x2, [fp, #-0x18]
    // 0x654254: LoadField: r3 = r1->field_27
    //     0x654254: ldur            x3, [x1, #0x27]
    // 0x654258: stur            x3, [fp, #-0x10]
    // 0x65425c: LoadField: r5 = r1->field_1f
    //     0x65425c: ldur            x5, [x1, #0x1f]
    // 0x654260: stur            x5, [fp, #-8]
    // 0x654264: r0 = ZolozApiProvider()
    //     0x654264: bl              #0x6549ac  ; AllocateZolozApiProviderStub -> ZolozApiProvider (size=0x30)
    // 0x654268: mov             x1, x0
    // 0x65426c: ldur            x2, [fp, #-0x18]
    // 0x654270: ldur            x3, [fp, #-0x10]
    // 0x654274: ldur            x5, [fp, #-8]
    // 0x654278: stur            x0, [fp, #-8]
    // 0x65427c: r0 = ZolozApiProvider()
    //     0x65427c: bl              #0x654298  ; [package:zoloz_plugin/data/network/zoloz_api_provider.dart] ZolozApiProvider::ZolozApiProvider
    // 0x654280: ldur            x0, [fp, #-8]
    // 0x654284: LeaveFrame
    //     0x654284: mov             SP, fp
    //     0x654288: ldp             fp, lr, [SP], #0x10
    // 0x65428c: ret
    //     0x65428c: ret             
    // 0x654290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x654290: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x654294: b               #0x65424c
  }
}
