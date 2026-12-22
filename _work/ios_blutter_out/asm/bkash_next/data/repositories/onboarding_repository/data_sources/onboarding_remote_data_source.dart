// lib: , url: package:bkash_next/data/repositories/onboarding_repository/data_sources/onboarding_remote_data_source.dart

// class id: 1049187, size: 0x8
class :: {
}

// class id: 13327, size: 0x30, field offset: 0x8
class OnboardingRemoteDataSourceImpl extends Object
    implements OnboardingRemoteDataSource {

  late WelcomePageDataApi _welcomePageDataApi; // offset: 0x8
  late PinResetStatusApi _pinResetStatusApi; // offset: 0x20
  late PinResetEligibilityApi _pinResetEligibilityApi; // offset: 0x18
  late AppStatusApi _appStatusApi; // offset: 0x28

  _ getWelcomePageData(/* No info */) async {
    // ** addr: 0x190e0c, size: 0x74
    // 0x190e0c: EnterFrame
    //     0x190e0c: stp             fp, lr, [SP, #-0x10]!
    //     0x190e10: mov             fp, SP
    // 0x190e14: AllocStack(0x18)
    //     0x190e14: sub             SP, SP, #0x18
    // 0x190e18: SetupParameters(OnboardingRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x190e18: stur            NULL, [fp, #-8]
    //     0x190e1c: stur            x1, [fp, #-0x10]
    //     0x190e20: stur            x2, [fp, #-0x18]
    // 0x190e24: CheckStackOverflow
    //     0x190e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x190e28: cmp             SP, x16
    //     0x190e2c: b.ls            #0x190e6c
    // 0x190e30: InitAsync() -> Future<Either<WelcomePageDataResponse, ErrorResponseBase>>
    //     0x190e30: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ef28] TypeArguments: <Either<WelcomePageDataResponse, ErrorResponseBase>>
    //     0x190e34: ldr             x0, [x0, #0xf28]
    //     0x190e38: bl              #0x1d29c  ; InitAsyncStub
    // 0x190e3c: ldur            x0, [fp, #-0x10]
    // 0x190e40: LoadField: r1 = r0->field_7
    //     0x190e40: ldur            x1, [x0, #7]
    // 0x190e44: r16 = Sentinel
    //     0x190e44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x190e48: cmp             x1, x16
    // 0x190e4c: b.eq            #0x190e74
    // 0x190e50: ldur            x2, [fp, #-0x18]
    // 0x190e54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x190e54: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x190e58: r0 = post()
    //     0x190e58: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x190e5c: mov             x1, x0
    // 0x190e60: stur            x1, [fp, #-0x10]
    // 0x190e64: r0 = Await()
    //     0x190e64: bl              #0x1d044  ; AwaitStub
    // 0x190e68: r0 = ReturnAsync()
    //     0x190e68: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x190e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x190e6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x190e70: b               #0x190e30
    // 0x190e74: r9 = _welcomePageDataApi
    //     0x190e74: add             x9, PP, #0x1e, lsl #12  ; [pp+0x1ef30] Field <OnboardingRemoteDataSourceImpl._welcomePageDataApi@3362147975>: late (offset: 0x8)
    //     0x190e78: ldr             x9, [x9, #0xf30]
    // 0x190e7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x190e7c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ OnboardingRemoteDataSourceImpl(/* No info */) {
    // ** addr: 0x191a34, size: 0x190
    // 0x191a34: EnterFrame
    //     0x191a34: stp             fp, lr, [SP, #-0x10]!
    //     0x191a38: mov             fp, SP
    // 0x191a3c: AllocStack(0x20)
    //     0x191a3c: sub             SP, SP, #0x20
    // 0x191a40: r0 = Sentinel
    //     0x191a40: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x191a44: mov             x2, x1
    // 0x191a48: stur            x1, [fp, #-8]
    // 0x191a4c: CheckStackOverflow
    //     0x191a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x191a50: cmp             SP, x16
    //     0x191a54: b.ls            #0x191bbc
    // 0x191a58: StoreField: r2->field_7 = r0
    //     0x191a58: stur            x0, [x2, #7]
    // 0x191a5c: ArrayStore: r2[0] = r0  ; List_8
    //     0x191a5c: stur            x0, [x2, #0x17]
    // 0x191a60: StoreField: r2->field_1f = r0
    //     0x191a60: stur            x0, [x2, #0x1f]
    // 0x191a64: StoreField: r2->field_27 = r0
    //     0x191a64: stur            x0, [x2, #0x27]
    // 0x191a68: r1 = <WelcomePageDataRequest, WelcomePageDataResponse, ErrorResponseBase>
    //     0x191a68: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ef38] TypeArguments: <WelcomePageDataRequest, WelcomePageDataResponse, ErrorResponseBase>
    //     0x191a6c: ldr             x1, [x1, #0xf38]
    // 0x191a70: r0 = WelcomePageDataApi()
    //     0x191a70: bl              #0x191ca4  ; AllocateWelcomePageDataApiStub -> WelcomePageDataApi (size=0x28)
    // 0x191a74: mov             x1, x0
    // 0x191a78: stur            x0, [fp, #-0x10]
    // 0x191a7c: r0 = WelcomePageDataApi()
    //     0x191a7c: bl              #0x191bc4  ; [package:bkash_next/data/network/apis.dart] WelcomePageDataApi::WelcomePageDataApi
    // 0x191a80: ldur            x0, [fp, #-0x10]
    // 0x191a84: ldur            x1, [fp, #-8]
    // 0x191a88: stur            x0, [x1, #7]
    // 0x191a8c: ldurb           w16, [x1, #-1]
    // 0x191a90: ldurb           w17, [x0, #-1]
    // 0x191a94: and             x16, x17, x16, lsr #2
    // 0x191a98: tst             x16, HEAP, lsr #32
    // 0x191a9c: b.eq            #0x191aa4
    // 0x191aa0: r0 = WriteBarrierWrappers()
    //     0x191aa0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x191aa4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x191aa8: ldr             x0, [x0, #0x2a98]
    // 0x191aac: r16 = Sentinel
    //     0x191aac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x191ab0: cmp             x0, x16
    // 0x191ab4: b.ne            #0x191ac4
    // 0x191ab8: r2 = sl
    //     0x191ab8: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x191abc: ldr             x2, [x2, #0x478]
    // 0x191ac0: r0 = InitLateStaticField()
    //     0x191ac0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x191ac4: r16 = <SelfRegistrationStatusCheckApi>
    //     0x191ac4: add             x16, PP, #8, lsl #12  ; [pp+0x8f50] TypeArguments: <SelfRegistrationStatusCheckApi>
    //     0x191ac8: ldr             x16, [x16, #0xf50]
    // 0x191acc: stp             x0, x16, [SP]
    // 0x191ad0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x191ad0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x191ad4: r0 = call()
    //     0x191ad4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x191ad8: ldur            x1, [fp, #-8]
    // 0x191adc: stur            x0, [x1, #0xf]
    // 0x191ae0: ldurb           w16, [x1, #-1]
    // 0x191ae4: ldurb           w17, [x0, #-1]
    // 0x191ae8: and             x16, x17, x16, lsr #2
    // 0x191aec: tst             x16, HEAP, lsr #32
    // 0x191af0: b.eq            #0x191af8
    // 0x191af4: r0 = WriteBarrierWrappers()
    //     0x191af4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x191af8: r0 = LoadStaticField(0x154c)
    //     0x191af8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x191afc: ldr             x0, [x0, #0x2a98]
    //     0x191b00: add             x16, PP, #8, lsl #12  ; [pp+0x8f60] TypeArguments: <PinResetEligibilityApi>
    //     0x191b04: ldr             x16, [x16, #0xf60]
    // 0x191b08: stp             x0, x16, [SP]
    // 0x191b0c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x191b0c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x191b10: r0 = call()
    //     0x191b10: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x191b14: ldur            x1, [fp, #-8]
    // 0x191b18: stur            x0, [x1, #0x17]
    // 0x191b1c: ldurb           w16, [x1, #-1]
    // 0x191b20: ldurb           w17, [x0, #-1]
    // 0x191b24: and             x16, x17, x16, lsr #2
    // 0x191b28: tst             x16, HEAP, lsr #32
    // 0x191b2c: b.eq            #0x191b34
    // 0x191b30: r0 = WriteBarrierWrappers()
    //     0x191b30: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x191b34: r0 = LoadStaticField(0x154c)
    //     0x191b34: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x191b38: ldr             x0, [x0, #0x2a98]
    //     0x191b3c: add             x16, PP, #8, lsl #12  ; [pp+0x8f70] TypeArguments: <PinResetStatusApi>
    //     0x191b40: ldr             x16, [x16, #0xf70]
    // 0x191b44: stp             x0, x16, [SP]
    // 0x191b48: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x191b48: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x191b4c: r0 = call()
    //     0x191b4c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x191b50: ldur            x2, [fp, #-8]
    // 0x191b54: stur            x0, [x2, #0x1f]
    // 0x191b58: ldurb           w16, [x2, #-1]
    // 0x191b5c: ldurb           w17, [x0, #-1]
    // 0x191b60: and             x16, x17, x16, lsr #2
    // 0x191b64: tst             x16, HEAP, lsr #32
    // 0x191b68: b.eq            #0x191b70
    // 0x191b6c: r0 = WriteBarrierWrappers()
    //     0x191b6c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x191b70: r1 = <AppStatusRequest, AppStatusResponse, ErrorResponseBase>
    //     0x191b70: add             x1, PP, #0x19, lsl #12  ; [pp+0x19f30] TypeArguments: <AppStatusRequest, AppStatusResponse, ErrorResponseBase>
    //     0x191b74: ldr             x1, [x1, #0xf30]
    // 0x191b78: r0 = AppStatusApi()
    //     0x191b78: bl              #0x11d180  ; AllocateAppStatusApiStub -> AppStatusApi (size=0x28)
    // 0x191b7c: mov             x1, x0
    // 0x191b80: stur            x0, [fp, #-0x10]
    // 0x191b84: r0 = AppStatusApi()
    //     0x191b84: bl              #0x11d0a0  ; [package:bkash_next/data/network/apis.dart] AppStatusApi::AppStatusApi
    // 0x191b88: ldur            x0, [fp, #-0x10]
    // 0x191b8c: ldur            x1, [fp, #-8]
    // 0x191b90: stur            x0, [x1, #0x27]
    // 0x191b94: ldurb           w16, [x1, #-1]
    // 0x191b98: ldurb           w17, [x0, #-1]
    // 0x191b9c: and             x16, x17, x16, lsr #2
    // 0x191ba0: tst             x16, HEAP, lsr #32
    // 0x191ba4: b.eq            #0x191bac
    // 0x191ba8: r0 = WriteBarrierWrappers()
    //     0x191ba8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x191bac: r0 = Null
    //     0x191bac: mov             x0, NULL
    // 0x191bb0: LeaveFrame
    //     0x191bb0: mov             SP, fp
    //     0x191bb4: ldp             fp, lr, [SP], #0x10
    // 0x191bb8: ret
    //     0x191bb8: ret             
    // 0x191bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x191bbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x191bc0: b               #0x191a58
  }
  _ checkPinResetStatus(/* No info */) async {
    // ** addr: 0x550ed8, size: 0x74
    // 0x550ed8: EnterFrame
    //     0x550ed8: stp             fp, lr, [SP, #-0x10]!
    //     0x550edc: mov             fp, SP
    // 0x550ee0: AllocStack(0x18)
    //     0x550ee0: sub             SP, SP, #0x18
    // 0x550ee4: SetupParameters(OnboardingRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x550ee4: stur            NULL, [fp, #-8]
    //     0x550ee8: stur            x1, [fp, #-0x10]
    //     0x550eec: stur            x2, [fp, #-0x18]
    // 0x550ef0: CheckStackOverflow
    //     0x550ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x550ef4: cmp             SP, x16
    //     0x550ef8: b.ls            #0x550f38
    // 0x550efc: InitAsync() -> Future<Either<PinResetStatusResponse, ErrorResponseBase>>
    //     0x550efc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a08] TypeArguments: <Either<PinResetStatusResponse, ErrorResponseBase>>
    //     0x550f00: ldr             x0, [x0, #0xa08]
    //     0x550f04: bl              #0x1d29c  ; InitAsyncStub
    // 0x550f08: ldur            x0, [fp, #-0x10]
    // 0x550f0c: LoadField: r1 = r0->field_1f
    //     0x550f0c: ldur            x1, [x0, #0x1f]
    // 0x550f10: r16 = Sentinel
    //     0x550f10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x550f14: cmp             x1, x16
    // 0x550f18: b.eq            #0x550f40
    // 0x550f1c: ldur            x2, [fp, #-0x18]
    // 0x550f20: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x550f20: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x550f24: r0 = post()
    //     0x550f24: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x550f28: mov             x1, x0
    // 0x550f2c: stur            x1, [fp, #-0x10]
    // 0x550f30: r0 = Await()
    //     0x550f30: bl              #0x1d044  ; AwaitStub
    // 0x550f34: r0 = ReturnAsync()
    //     0x550f34: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x550f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x550f38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x550f3c: b               #0x550efc
    // 0x550f40: r9 = _pinResetStatusApi
    //     0x550f40: add             x9, PP, #0x25, lsl #12  ; [pp+0x25a10] Field <OnboardingRemoteDataSourceImpl._pinResetStatusApi@3362147975>: late (offset: 0x20)
    //     0x550f44: ldr             x9, [x9, #0xa10]
    // 0x550f48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x550f48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ uploadVisaImage(/* No info */) async {
    // ** addr: 0x556c54, size: 0xd0
    // 0x556c54: EnterFrame
    //     0x556c54: stp             fp, lr, [SP, #-0x10]!
    //     0x556c58: mov             fp, SP
    // 0x556c5c: AllocStack(0x40)
    //     0x556c5c: sub             SP, SP, #0x40
    // 0x556c60: SetupParameters(OnboardingRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x556c60: stur            NULL, [fp, #-8]
    //     0x556c64: stur            x1, [fp, #-0x10]
    //     0x556c68: stur            x2, [fp, #-0x18]
    // 0x556c6c: CheckStackOverflow
    //     0x556c6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x556c70: cmp             SP, x16
    //     0x556c74: b.ls            #0x556d1c
    // 0x556c78: InitAsync() -> Future<bool?>
    //     0x556c78: add             x0, PP, #0xe, lsl #12  ; [pp+0xe440] TypeArguments: <bool?>
    //     0x556c7c: ldr             x0, [x0, #0x440]
    //     0x556c80: bl              #0x1d29c  ; InitAsyncStub
    // 0x556c84: r1 = <UploadVisaImageRequest, UploadVisaImageResponse, ErrorResponseBase>
    //     0x556c84: add             x1, PP, #0x33, lsl #12  ; [pp+0x33118] TypeArguments: <UploadVisaImageRequest, UploadVisaImageResponse, ErrorResponseBase>
    //     0x556c88: ldr             x1, [x1, #0x118]
    // 0x556c8c: r0 = UploadVisaImageApi()
    //     0x556c8c: bl              #0x556e04  ; AllocateUploadVisaImageApiStub -> UploadVisaImageApi (size=0x28)
    // 0x556c90: mov             x1, x0
    // 0x556c94: stur            x0, [fp, #-0x20]
    // 0x556c98: r0 = UploadVisaImageApi()
    //     0x556c98: bl              #0x556d24  ; [package:bkash_next/data/network/apis.dart] UploadVisaImageApi::UploadVisaImageApi
    // 0x556c9c: ldur            x1, [fp, #-0x20]
    // 0x556ca0: ldur            x2, [fp, #-0x18]
    // 0x556ca4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x556ca4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x556ca8: r0 = post()
    //     0x556ca8: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x556cac: mov             x1, x0
    // 0x556cb0: stur            x1, [fp, #-0x18]
    // 0x556cb4: r0 = Await()
    //     0x556cb4: bl              #0x1d044  ; AwaitStub
    // 0x556cb8: r1 = Function '<anonymous closure>':.
    //     0x556cb8: add             x1, PP, #0x33, lsl #12  ; [pp+0x33120] Function: [dart:ui] Paint::_objects (0xf165e0)
    //     0x556cbc: ldr             x1, [x1, #0x120]
    // 0x556cc0: r2 = Null
    //     0x556cc0: mov             x2, NULL
    // 0x556cc4: stur            x0, [fp, #-0x10]
    // 0x556cc8: r0 = AllocateClosure()
    //     0x556cc8: bl              #0x136e268  ; AllocateClosureStub
    // 0x556ccc: r1 = Function '<anonymous closure>':.
    //     0x556ccc: add             x1, PP, #0x33, lsl #12  ; [pp+0x33128] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x556cd0: ldr             x1, [x1, #0x128]
    // 0x556cd4: r2 = Null
    //     0x556cd4: mov             x2, NULL
    // 0x556cd8: stur            x0, [fp, #-0x18]
    // 0x556cdc: r0 = AllocateClosure()
    //     0x556cdc: bl              #0x136e268  ; AllocateClosureStub
    // 0x556ce0: mov             x1, x0
    // 0x556ce4: ldur            x0, [fp, #-0x10]
    // 0x556ce8: r2 = LoadClassIdInstr(r0)
    //     0x556ce8: ldur            x2, [x0, #-1]
    //     0x556cec: ubfx            x2, x2, #0xc, #0x14
    // 0x556cf0: r16 = <bool?>
    //     0x556cf0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe440] TypeArguments: <bool?>
    //     0x556cf4: ldr             x16, [x16, #0x440]
    // 0x556cf8: stp             x0, x16, [SP, #0x10]
    // 0x556cfc: ldur            x16, [fp, #-0x18]
    // 0x556d00: stp             x1, x16, [SP]
    // 0x556d04: mov             x0, x2
    // 0x556d08: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x556d08: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x556d0c: mov             lr, x0
    // 0x556d10: ldr             lr, [x21, lr, lsl #3]
    // 0x556d14: blr             lr
    // 0x556d18: r0 = ReturnAsync()
    //     0x556d18: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x556d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x556d1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x556d20: b               #0x556c78
  }
  _ checkPinResetEligibility(/* No info */) async {
    // ** addr: 0x55726c, size: 0x74
    // 0x55726c: EnterFrame
    //     0x55726c: stp             fp, lr, [SP, #-0x10]!
    //     0x557270: mov             fp, SP
    // 0x557274: AllocStack(0x18)
    //     0x557274: sub             SP, SP, #0x18
    // 0x557278: SetupParameters(OnboardingRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x557278: stur            NULL, [fp, #-8]
    //     0x55727c: stur            x1, [fp, #-0x10]
    //     0x557280: stur            x2, [fp, #-0x18]
    // 0x557284: CheckStackOverflow
    //     0x557284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x557288: cmp             SP, x16
    //     0x55728c: b.ls            #0x5572cc
    // 0x557290: InitAsync() -> Future<Either<PinResetEligibilityResponse, ErrorResponseBase>>
    //     0x557290: add             x0, PP, #0x31, lsl #12  ; [pp+0x31ec8] TypeArguments: <Either<PinResetEligibilityResponse, ErrorResponseBase>>
    //     0x557294: ldr             x0, [x0, #0xec8]
    //     0x557298: bl              #0x1d29c  ; InitAsyncStub
    // 0x55729c: ldur            x0, [fp, #-0x10]
    // 0x5572a0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5572a0: ldur            x1, [x0, #0x17]
    // 0x5572a4: r16 = Sentinel
    //     0x5572a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5572a8: cmp             x1, x16
    // 0x5572ac: b.eq            #0x5572d4
    // 0x5572b0: ldur            x2, [fp, #-0x18]
    // 0x5572b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5572b4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5572b8: r0 = post()
    //     0x5572b8: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x5572bc: mov             x1, x0
    // 0x5572c0: stur            x1, [fp, #-0x10]
    // 0x5572c4: r0 = Await()
    //     0x5572c4: bl              #0x1d044  ; AwaitStub
    // 0x5572c8: r0 = ReturnAsync()
    //     0x5572c8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x5572cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5572cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5572d0: b               #0x557290
    // 0x5572d4: r9 = _pinResetEligibilityApi
    //     0x5572d4: add             x9, PP, #0x31, lsl #12  ; [pp+0x31ed0] Field <OnboardingRemoteDataSourceImpl._pinResetEligibilityApi@3362147975>: late (offset: 0x18)
    //     0x5572d8: ldr             x9, [x9, #0xed0]
    // 0x5572dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5572dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getAppStatus(/* No info */) async {
    // ** addr: 0x605080, size: 0x74
    // 0x605080: EnterFrame
    //     0x605080: stp             fp, lr, [SP, #-0x10]!
    //     0x605084: mov             fp, SP
    // 0x605088: AllocStack(0x18)
    //     0x605088: sub             SP, SP, #0x18
    // 0x60508c: SetupParameters(OnboardingRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x60508c: stur            NULL, [fp, #-8]
    //     0x605090: stur            x1, [fp, #-0x10]
    //     0x605094: stur            x2, [fp, #-0x18]
    // 0x605098: CheckStackOverflow
    //     0x605098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60509c: cmp             SP, x16
    //     0x6050a0: b.ls            #0x6050e0
    // 0x6050a4: InitAsync() -> Future<Either<AppStatusResponse, ErrorResponseBase>>
    //     0x6050a4: add             x0, PP, #0x19, lsl #12  ; [pp+0x19f28] TypeArguments: <Either<AppStatusResponse, ErrorResponseBase>>
    //     0x6050a8: ldr             x0, [x0, #0xf28]
    //     0x6050ac: bl              #0x1d29c  ; InitAsyncStub
    // 0x6050b0: ldur            x0, [fp, #-0x10]
    // 0x6050b4: LoadField: r1 = r0->field_27
    //     0x6050b4: ldur            x1, [x0, #0x27]
    // 0x6050b8: r16 = Sentinel
    //     0x6050b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6050bc: cmp             x1, x16
    // 0x6050c0: b.eq            #0x6050e8
    // 0x6050c4: ldur            x2, [fp, #-0x18]
    // 0x6050c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6050c8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6050cc: r0 = post()
    //     0x6050cc: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0x6050d0: mov             x1, x0
    // 0x6050d4: stur            x1, [fp, #-0x10]
    // 0x6050d8: r0 = Await()
    //     0x6050d8: bl              #0x1d044  ; AwaitStub
    // 0x6050dc: r0 = ReturnAsync()
    //     0x6050dc: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x6050e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6050e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6050e4: b               #0x6050a4
    // 0x6050e8: r9 = _appStatusApi
    //     0x6050e8: add             x9, PP, #0x64, lsl #12  ; [pp+0x64758] Field <OnboardingRemoteDataSourceImpl._appStatusApi@3362147975>: late (offset: 0x28)
    //     0x6050ec: ldr             x9, [x9, #0x758]
    // 0x6050f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6050f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getSelfRegistrationAgreementInfo(/* No info */) async {
    // ** addr: 0x90a28c, size: 0x68
    // 0x90a28c: EnterFrame
    //     0x90a28c: stp             fp, lr, [SP, #-0x10]!
    //     0x90a290: mov             fp, SP
    // 0x90a294: AllocStack(0x18)
    //     0x90a294: sub             SP, SP, #0x18
    // 0x90a298: SetupParameters(OnboardingRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */)
    //     0x90a298: stur            NULL, [fp, #-8]
    //     0x90a29c: stur            x1, [fp, #-0x10]
    // 0x90a2a0: CheckStackOverflow
    //     0x90a2a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90a2a4: cmp             SP, x16
    //     0x90a2a8: b.ls            #0x90a2ec
    // 0x90a2ac: InitAsync() -> Future<Either<ZolozAgreementResponse, ErrorResponseBase>>
    //     0x90a2ac: add             x0, PP, #0x5f, lsl #12  ; [pp+0x5f430] TypeArguments: <Either<ZolozAgreementResponse, ErrorResponseBase>>
    //     0x90a2b0: ldr             x0, [x0, #0x430]
    //     0x90a2b4: bl              #0x1d29c  ; InitAsyncStub
    // 0x90a2b8: r1 = <ZolozDummyBlankGetRequestModel, ZolozAgreementResponse, ErrorResponseBase>
    //     0x90a2b8: add             x1, PP, #0x5f, lsl #12  ; [pp+0x5f438] TypeArguments: <ZolozDummyBlankGetRequestModel, ZolozAgreementResponse, ErrorResponseBase>
    //     0x90a2bc: ldr             x1, [x1, #0x438]
    // 0x90a2c0: r0 = AgreementApi()
    //     0x90a2c0: bl              #0x90a3d4  ; AllocateAgreementApiStub -> AgreementApi (size=0x28)
    // 0x90a2c4: mov             x1, x0
    // 0x90a2c8: stur            x0, [fp, #-0x18]
    // 0x90a2cc: r0 = AgreementApi()
    //     0x90a2cc: bl              #0x90a2f4  ; [package:bkash_next/data/network/apis.dart] AgreementApi::AgreementApi
    // 0x90a2d0: ldur            x1, [fp, #-0x18]
    // 0x90a2d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x90a2d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x90a2d8: r0 = get()
    //     0x90a2d8: bl              #0x52eb94  ; [package:app_api_base/app_api_base.dart] BaseApi::get
    // 0x90a2dc: mov             x1, x0
    // 0x90a2e0: stur            x1, [fp, #-0x18]
    // 0x90a2e4: r0 = Await()
    //     0x90a2e4: bl              #0x1d044  ; AwaitStub
    // 0x90a2e8: r0 = ReturnAsync()
    //     0x90a2e8: b               #0x5b8ac  ; ReturnAsyncStub
    // 0x90a2ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90a2ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90a2f0: b               #0x90a2ac
  }
  _ checkSelfRegistrationStatus(/* No info */) async {
    // ** addr: 0xa7ef40, size: 0x68
    // 0xa7ef40: EnterFrame
    //     0xa7ef40: stp             fp, lr, [SP, #-0x10]!
    //     0xa7ef44: mov             fp, SP
    // 0xa7ef48: AllocStack(0x18)
    //     0xa7ef48: sub             SP, SP, #0x18
    // 0xa7ef4c: SetupParameters(OnboardingRemoteDataSourceImpl this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa7ef4c: stur            NULL, [fp, #-8]
    //     0xa7ef50: stur            x1, [fp, #-0x10]
    //     0xa7ef54: stur            x2, [fp, #-0x18]
    // 0xa7ef58: CheckStackOverflow
    //     0xa7ef58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7ef5c: cmp             SP, x16
    //     0xa7ef60: b.ls            #0xa7ef9c
    // 0xa7ef64: InitAsync() -> Future<Either<SelfRegistrationStatusCheckResponse, ErrorResponseBase>>
    //     0xa7ef64: add             x0, PP, #0x63, lsl #12  ; [pp+0x63da8] TypeArguments: <Either<SelfRegistrationStatusCheckResponse, ErrorResponseBase>>
    //     0xa7ef68: ldr             x0, [x0, #0xda8]
    //     0xa7ef6c: bl              #0x1d29c  ; InitAsyncStub
    // 0xa7ef70: ldur            x0, [fp, #-0x10]
    // 0xa7ef74: LoadField: r1 = r0->field_f
    //     0xa7ef74: ldur            x1, [x0, #0xf]
    // 0xa7ef78: cmp             x1, NULL
    // 0xa7ef7c: b.eq            #0xa7efa4
    // 0xa7ef80: ldur            x2, [fp, #-0x18]
    // 0xa7ef84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa7ef84: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa7ef88: r0 = post()
    //     0xa7ef88: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xa7ef8c: mov             x1, x0
    // 0xa7ef90: stur            x1, [fp, #-0x10]
    // 0xa7ef94: r0 = Await()
    //     0xa7ef94: bl              #0x1d044  ; AwaitStub
    // 0xa7ef98: r0 = ReturnAsync()
    //     0xa7ef98: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa7ef9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7ef9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7efa0: b               #0xa7ef64
    // 0xa7efa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa7efa4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 13328, size: 0x8, field offset: 0x8
abstract class OnboardingRemoteDataSource extends Object {
}
