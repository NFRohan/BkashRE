// lib: , url: package:coupon/src/config/service_locator.dart

// class id: 1052156, size: 0x8
class :: {

  static late final GetIt couponService; // offset: 0x3dc0

  static _ setServiceLocators(/* No info */) async {
    // ** addr: 0x458a1c, size: 0x2ec
    // 0x458a1c: EnterFrame
    //     0x458a1c: stp             fp, lr, [SP, #-0x10]!
    //     0x458a20: mov             fp, SP
    // 0x458a24: AllocStack(0x40)
    //     0x458a24: sub             SP, SP, #0x40
    // 0x458a28: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x458a28: stur            NULL, [fp, #-8]
    //     0x458a2c: stur            x1, [fp, #-0x10]
    // 0x458a30: CheckStackOverflow
    //     0x458a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x458a34: cmp             SP, x16
    //     0x458a38: b.ls            #0x458d00
    // 0x458a3c: r1 = 1
    //     0x458a3c: movz            x1, #0x1
    // 0x458a40: r0 = AllocateContext()
    //     0x458a40: bl              #0x136de9c  ; AllocateContextStub
    // 0x458a44: mov             x1, x0
    // 0x458a48: ldur            x0, [fp, #-0x10]
    // 0x458a4c: stur            x1, [fp, #-0x18]
    // 0x458a50: ArrayStore: r1[0] = r0  ; List_8
    //     0x458a50: stur            x0, [x1, #0x17]
    // 0x458a54: InitAsync() -> Future<void?>
    //     0x458a54: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x458a58: bl              #0x1d29c  ; InitAsyncStub
    // 0x458a5c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x458a60: ldr             x0, [x0, #0x3dc0]
    // 0x458a64: r16 = Sentinel
    //     0x458a64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x458a68: cmp             x0, x16
    // 0x458a6c: b.ne            #0x458a7c
    // 0x458a70: r2 = couponService
    //     0x458a70: add             x2, PP, #0x59, lsl #12  ; [pp+0x591e0] Field <::.couponService>: static late final (offset: 0x3dc0)
    //     0x458a74: ldr             x2, [x2, #0x1e0]
    // 0x458a78: r0 = InitLateFinalStaticField()
    //     0x458a78: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x458a7c: stur            x0, [fp, #-0x10]
    // 0x458a80: r16 = true
    //     0x458a80: add             x16, NULL, #0x20  ; true
    // 0x458a84: str             x16, [SP]
    // 0x458a88: mov             x1, x0
    // 0x458a8c: r4 = const [0, 0x2, 0x1, 0x1, dispose, 0x1, null]
    //     0x458a8c: add             x4, PP, #0x59, lsl #12  ; [pp+0x595b0] List(7) [0, 0x2, 0x1, 0x1, "dispose", 0x1, Null]
    //     0x458a90: ldr             x4, [x4, #0x5b0]
    // 0x458a94: r0 = reset()
    //     0x458a94: bl              #0x3081e4  ; [package:get_it/get_it.dart] _GetItImplementation::reset
    // 0x458a98: mov             x1, x0
    // 0x458a9c: stur            x1, [fp, #-0x20]
    // 0x458aa0: r0 = Await()
    //     0x458aa0: bl              #0x1d044  ; AwaitStub
    // 0x458aa4: ldur            x2, [fp, #-0x18]
    // 0x458aa8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x458aa8: ldur            x0, [x2, #0x17]
    // 0x458aac: r16 = <CouponProperties>
    //     0x458aac: add             x16, PP, #0x59, lsl #12  ; [pp+0x59330] TypeArguments: <CouponProperties>
    //     0x458ab0: ldr             x16, [x16, #0x330]
    // 0x458ab4: ldur            lr, [fp, #-0x10]
    // 0x458ab8: stp             lr, x16, [SP, #8]
    // 0x458abc: str             x0, [SP]
    // 0x458ac0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x458ac0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x458ac4: r0 = registerSingleton()
    //     0x458ac4: bl              #0x308010  ; [package:get_it/get_it.dart] _GetItImplementation::registerSingleton
    // 0x458ac8: ldur            x2, [fp, #-0x18]
    // 0x458acc: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x458acc: ldur            x0, [x2, #0x17]
    // 0x458ad0: LoadField: r1 = r0->field_27
    //     0x458ad0: ldur            x1, [x0, #0x27]
    // 0x458ad4: r16 = <UserData>
    //     0x458ad4: add             x16, PP, #0x59, lsl #12  ; [pp+0x591f0] TypeArguments: <UserData>
    //     0x458ad8: ldr             x16, [x16, #0x1f0]
    // 0x458adc: ldur            lr, [fp, #-0x10]
    // 0x458ae0: stp             lr, x16, [SP, #8]
    // 0x458ae4: str             x1, [SP]
    // 0x458ae8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x458ae8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x458aec: r0 = registerSingleton()
    //     0x458aec: bl              #0x308010  ; [package:get_it/get_it.dart] _GetItImplementation::registerSingleton
    // 0x458af0: r1 = Function '<anonymous closure>': static.
    //     0x458af0: add             x1, PP, #0x59, lsl #12  ; [pp+0x595b8] AnonymousClosure: static (0x45deac), in [package:coupon/src/config/service_locator.dart] ::setServiceLocators (0x458a1c)
    //     0x458af4: ldr             x1, [x1, #0x5b8]
    // 0x458af8: r2 = Null
    //     0x458af8: mov             x2, NULL
    // 0x458afc: r0 = AllocateClosure()
    //     0x458afc: bl              #0x136e268  ; AllocateClosureStub
    // 0x458b00: r16 = <CouponListApi, String, void?>
    //     0x458b00: add             x16, PP, #0x59, lsl #12  ; [pp+0x595c0] TypeArguments: <CouponListApi, String, void?>
    //     0x458b04: ldr             x16, [x16, #0x5c0]
    // 0x458b08: ldur            lr, [fp, #-0x10]
    // 0x458b0c: stp             lr, x16, [SP, #8]
    // 0x458b10: str             x0, [SP]
    // 0x458b14: r4 = const [0x3, 0x2, 0x2, 0x2, null]
    //     0x458b14: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x3, 0x2, 0x2, 0x2, Null]
    // 0x458b18: r0 = registerFactoryParam()
    //     0x458b18: bl              #0x458e68  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactoryParam
    // 0x458b1c: r16 = <CouponRemoteDatasource, String, void?>
    //     0x458b1c: add             x16, PP, #0x59, lsl #12  ; [pp+0x595c8] TypeArguments: <CouponRemoteDatasource, String, void?>
    //     0x458b20: ldr             x16, [x16, #0x5c8]
    // 0x458b24: ldur            lr, [fp, #-0x10]
    // 0x458b28: stp             lr, x16, [SP, #8]
    // 0x458b2c: r16 = Closure: (String, dynamic) => CouponRemoteDatasource from Function '_getCouponDataSource@5539462952': static.
    //     0x458b2c: add             x16, PP, #0x59, lsl #12  ; [pp+0x595d0] Closure: (String, dynamic) => CouponRemoteDatasource from Function '_getCouponDataSource@5539462952': static. (0x23d0eabd8e8)
    //     0x458b30: ldr             x16, [x16, #0x5d0]
    // 0x458b34: str             x16, [SP]
    // 0x458b38: r4 = const [0x3, 0x2, 0x2, 0x2, null]
    //     0x458b38: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x3, 0x2, 0x2, 0x2, Null]
    // 0x458b3c: r0 = registerFactoryParam()
    //     0x458b3c: bl              #0x458e68  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactoryParam
    // 0x458b40: r1 = Function '<anonymous closure>': static.
    //     0x458b40: add             x1, PP, #0x59, lsl #12  ; [pp+0x595d8] AnonymousClosure: static (0x45d8bc), in [package:coupon/src/config/service_locator.dart] ::setServiceLocators (0x458a1c)
    //     0x458b44: ldr             x1, [x1, #0x5d8]
    // 0x458b48: r2 = Null
    //     0x458b48: mov             x2, NULL
    // 0x458b4c: r0 = AllocateClosure()
    //     0x458b4c: bl              #0x136e268  ; AllocateClosureStub
    // 0x458b50: r16 = <CouponLocalDataSource>
    //     0x458b50: add             x16, PP, #0x59, lsl #12  ; [pp+0x595a8] TypeArguments: <CouponLocalDataSource>
    //     0x458b54: ldr             x16, [x16, #0x5a8]
    // 0x458b58: ldur            lr, [fp, #-0x10]
    // 0x458b5c: stp             lr, x16, [SP, #8]
    // 0x458b60: str             x0, [SP]
    // 0x458b64: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x458b64: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x458b68: r0 = registerLazySingleton()
    //     0x458b68: bl              #0x458d08  ; [package:get_it/get_it.dart] _GetItImplementation::registerLazySingleton
    // 0x458b6c: r1 = Function '<anonymous closure>': static.
    //     0x458b6c: add             x1, PP, #0x59, lsl #12  ; [pp+0x595e0] AnonymousClosure: static (0x45d898), in [package:coupon/src/config/service_locator.dart] ::setServiceLocators (0x458a1c)
    //     0x458b70: ldr             x1, [x1, #0x5e0]
    // 0x458b74: r2 = Null
    //     0x458b74: mov             x2, NULL
    // 0x458b78: r0 = AllocateClosure()
    //     0x458b78: bl              #0x136e268  ; AllocateClosureStub
    // 0x458b7c: r16 = <CouponRepository>
    //     0x458b7c: add             x16, PP, #0x59, lsl #12  ; [pp+0x595e8] TypeArguments: <CouponRepository>
    //     0x458b80: ldr             x16, [x16, #0x5e8]
    // 0x458b84: ldur            lr, [fp, #-0x10]
    // 0x458b88: stp             lr, x16, [SP, #8]
    // 0x458b8c: str             x0, [SP]
    // 0x458b90: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x458b90: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x458b94: r0 = registerFactory()
    //     0x458b94: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x458b98: r16 = <DashboardSettingsUsecase>
    //     0x458b98: add             x16, PP, #0x59, lsl #12  ; [pp+0x595f0] TypeArguments: <DashboardSettingsUsecase>
    //     0x458b9c: ldr             x16, [x16, #0x5f0]
    // 0x458ba0: ldur            lr, [fp, #-0x10]
    // 0x458ba4: stp             lr, x16, [SP, #8]
    // 0x458ba8: r16 = Closure: () => DashboardSettingsUsecase from Function '_getSettingsUsecase@5539462952': static.
    //     0x458ba8: add             x16, PP, #0x59, lsl #12  ; [pp+0x595f8] Closure: () => DashboardSettingsUsecase from Function '_getSettingsUsecase@5539462952': static. (0x23d0eabd718)
    //     0x458bac: ldr             x16, [x16, #0x5f8]
    // 0x458bb0: str             x16, [SP]
    // 0x458bb4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x458bb4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x458bb8: r0 = registerFactory()
    //     0x458bb8: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x458bbc: r16 = <CouponSettingsUseCase>
    //     0x458bbc: add             x16, PP, #0x59, lsl #12  ; [pp+0x591e8] TypeArguments: <CouponSettingsUseCase>
    //     0x458bc0: ldr             x16, [x16, #0x1e8]
    // 0x458bc4: ldur            lr, [fp, #-0x10]
    // 0x458bc8: stp             lr, x16, [SP, #8]
    // 0x458bcc: r16 = Closure: () => CouponSettingsUseCase from Function '_getCouponSettings@5539462952': static.
    //     0x458bcc: add             x16, PP, #0x59, lsl #12  ; [pp+0x59600] Closure: () => CouponSettingsUseCase from Function '_getCouponSettings@5539462952': static. (0x23d0eabd668)
    //     0x458bd0: ldr             x16, [x16, #0x600]
    // 0x458bd4: str             x16, [SP]
    // 0x458bd8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x458bd8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x458bdc: r0 = registerFactory()
    //     0x458bdc: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x458be0: r1 = Function '<anonymous closure>': static.
    //     0x458be0: add             x1, PP, #0x59, lsl #12  ; [pp+0x59608] AnonymousClosure: static (0x45d62c), in [package:coupon/src/config/service_locator.dart] ::setServiceLocators (0x458a1c)
    //     0x458be4: ldr             x1, [x1, #0x608]
    // 0x458be8: r2 = Null
    //     0x458be8: mov             x2, NULL
    // 0x458bec: r0 = AllocateClosure()
    //     0x458bec: bl              #0x136e268  ; AllocateClosureStub
    // 0x458bf0: r16 = <CouponListUsecase, String?, String?>
    //     0x458bf0: add             x16, PP, #0x59, lsl #12  ; [pp+0x59610] TypeArguments: <CouponListUsecase, String?, String?>
    //     0x458bf4: ldr             x16, [x16, #0x610]
    // 0x458bf8: ldur            lr, [fp, #-0x10]
    // 0x458bfc: stp             lr, x16, [SP, #0x10]
    // 0x458c00: r16 = "COUPON_LIST_VERSION_1"
    //     0x458c00: add             x16, PP, #0x59, lsl #12  ; [pp+0x59618] "COUPON_LIST_VERSION_1"
    //     0x458c04: ldr             x16, [x16, #0x618]
    // 0x458c08: stp             x16, x0, [SP]
    // 0x458c0c: r4 = const [0x3, 0x3, 0x3, 0x2, instanceName, 0x2, null]
    //     0x458c0c: add             x4, PP, #0x55, lsl #12  ; [pp+0x55fb8] List(7) [0x3, 0x3, 0x3, 0x2, "instanceName", 0x2, Null]
    //     0x458c10: ldr             x4, [x4, #0xfb8]
    // 0x458c14: r0 = registerFactoryParam()
    //     0x458c14: bl              #0x458e68  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactoryParam
    // 0x458c18: r1 = Function '<anonymous closure>': static.
    //     0x458c18: add             x1, PP, #0x59, lsl #12  ; [pp+0x59620] AnonymousClosure: static (0x45ccc0), in [package:coupon/src/config/service_locator.dart] ::setServiceLocators (0x458a1c)
    //     0x458c1c: ldr             x1, [x1, #0x620]
    // 0x458c20: r2 = Null
    //     0x458c20: mov             x2, NULL
    // 0x458c24: r0 = AllocateClosure()
    //     0x458c24: bl              #0x136e268  ; AllocateClosureStub
    // 0x458c28: r16 = <CouponListUsecase, String?, String?>
    //     0x458c28: add             x16, PP, #0x59, lsl #12  ; [pp+0x59610] TypeArguments: <CouponListUsecase, String?, String?>
    //     0x458c2c: ldr             x16, [x16, #0x610]
    // 0x458c30: ldur            lr, [fp, #-0x10]
    // 0x458c34: stp             lr, x16, [SP, #0x10]
    // 0x458c38: r16 = "COUPON_LIST_VERSION_2"
    //     0x458c38: add             x16, PP, #0x59, lsl #12  ; [pp+0x59628] "COUPON_LIST_VERSION_2"
    //     0x458c3c: ldr             x16, [x16, #0x628]
    // 0x458c40: stp             x16, x0, [SP]
    // 0x458c44: r4 = const [0x3, 0x3, 0x3, 0x2, instanceName, 0x2, null]
    //     0x458c44: add             x4, PP, #0x55, lsl #12  ; [pp+0x55fb8] List(7) [0x3, 0x3, 0x3, 0x2, "instanceName", 0x2, Null]
    //     0x458c48: ldr             x4, [x4, #0xfb8]
    // 0x458c4c: r0 = registerFactoryParam()
    //     0x458c4c: bl              #0x458e68  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactoryParam
    // 0x458c50: r16 = <ApplyCouponUsecase, String?, String>
    //     0x458c50: add             x16, PP, #0x59, lsl #12  ; [pp+0x59630] TypeArguments: <ApplyCouponUsecase, String?, String>
    //     0x458c54: ldr             x16, [x16, #0x630]
    // 0x458c58: ldur            lr, [fp, #-0x10]
    // 0x458c5c: stp             lr, x16, [SP, #8]
    // 0x458c60: r16 = Closure: (String?, String) => ApplyCouponUsecase from Function '_applyCoupon@5539462952': static.
    //     0x458c60: add             x16, PP, #0x59, lsl #12  ; [pp+0x59638] Closure: (String?, String) => ApplyCouponUsecase from Function '_applyCoupon@5539462952': static. (0x23d0eabc5b4)
    //     0x458c64: ldr             x16, [x16, #0x638]
    // 0x458c68: str             x16, [SP]
    // 0x458c6c: r4 = const [0x3, 0x2, 0x2, 0x2, null]
    //     0x458c6c: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x3, 0x2, 0x2, 0x2, Null]
    // 0x458c70: r0 = registerFactoryParam()
    //     0x458c70: bl              #0x458e68  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactoryParam
    // 0x458c74: ldur            x2, [fp, #-0x18]
    // 0x458c78: r1 = Function '<anonymous closure>': static.
    //     0x458c78: add             x1, PP, #0x59, lsl #12  ; [pp+0x59640] AnonymousClosure: static (0x45b898), in [package:coupon/src/config/service_locator.dart] ::setServiceLocators (0x458a1c)
    //     0x458c7c: ldr             x1, [x1, #0x640]
    // 0x458c80: r0 = AllocateClosure()
    //     0x458c80: bl              #0x136e268  ; AllocateClosureStub
    // 0x458c84: r16 = <CouponApiProvider>
    //     0x458c84: add             x16, PP, #0x59, lsl #12  ; [pp+0x59648] TypeArguments: <CouponApiProvider>
    //     0x458c88: ldr             x16, [x16, #0x648]
    // 0x458c8c: ldur            lr, [fp, #-0x10]
    // 0x458c90: stp             lr, x16, [SP, #8]
    // 0x458c94: str             x0, [SP]
    // 0x458c98: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x458c98: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x458c9c: r0 = registerFactory()
    //     0x458c9c: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x458ca0: r1 = Function '<anonymous closure>': static.
    //     0x458ca0: add             x1, PP, #0x59, lsl #12  ; [pp+0x59650] AnonymousClosure: static (0x458f38), in [package:card_to_bkash_data/config/service_locator.dart] ::setUpServiceLocators (0x458f50)
    //     0x458ca4: ldr             x1, [x1, #0x650]
    // 0x458ca8: r2 = Null
    //     0x458ca8: mov             x2, NULL
    // 0x458cac: r0 = AllocateClosure()
    //     0x458cac: bl              #0x136e268  ; AllocateClosureStub
    // 0x458cb0: r16 = <BaseError>
    //     0x458cb0: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0x458cb4: ldr             x16, [x16, #0x100]
    // 0x458cb8: ldur            lr, [fp, #-0x10]
    // 0x458cbc: stp             lr, x16, [SP, #8]
    // 0x458cc0: str             x0, [SP]
    // 0x458cc4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x458cc4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x458cc8: r0 = registerFactory()
    //     0x458cc8: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x458ccc: r1 = Function '<anonymous closure>': static.
    //     0x458ccc: add             x1, PP, #0x59, lsl #12  ; [pp+0x59658] AnonymousClosure: static (0x458f38), in [package:card_to_bkash_data/config/service_locator.dart] ::setUpServiceLocators (0x458f50)
    //     0x458cd0: ldr             x1, [x1, #0x658]
    // 0x458cd4: r2 = Null
    //     0x458cd4: mov             x2, NULL
    // 0x458cd8: r0 = AllocateClosure()
    //     0x458cd8: bl              #0x136e268  ; AllocateClosureStub
    // 0x458cdc: r16 = <ErrorResponseBase>
    //     0x458cdc: add             x16, PP, #0x59, lsl #12  ; [pp+0x59660] TypeArguments: <ErrorResponseBase>
    //     0x458ce0: ldr             x16, [x16, #0x660]
    // 0x458ce4: ldur            lr, [fp, #-0x10]
    // 0x458ce8: stp             lr, x16, [SP, #8]
    // 0x458cec: str             x0, [SP]
    // 0x458cf0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x458cf0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x458cf4: r0 = registerFactory()
    //     0x458cf4: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x458cf8: r0 = Null
    //     0x458cf8: mov             x0, NULL
    // 0x458cfc: r0 = ReturnAsyncNotFuture()
    //     0x458cfc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x458d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x458d00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x458d04: b               #0x458a3c
  }
  [closure] static CouponApiProvider <anonymous closure>(dynamic) {
    // ** addr: 0x45b898, size: 0x3c
    // 0x45b898: EnterFrame
    //     0x45b898: stp             fp, lr, [SP, #-0x10]!
    //     0x45b89c: mov             fp, SP
    // 0x45b8a0: ldr             x0, [fp, #0x10]
    // 0x45b8a4: LoadField: r1 = r0->field_27
    //     0x45b8a4: ldur            x1, [x0, #0x27]
    // 0x45b8a8: CheckStackOverflow
    //     0x45b8a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45b8ac: cmp             SP, x16
    //     0x45b8b0: b.ls            #0x45b8cc
    // 0x45b8b4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x45b8b4: ldur            x0, [x1, #0x17]
    // 0x45b8b8: mov             x1, x0
    // 0x45b8bc: r0 = _getApiProvider()
    //     0x45b8bc: bl              #0x45b8d4  ; [package:coupon/src/config/service_locator.dart] ::_getApiProvider
    // 0x45b8c0: LeaveFrame
    //     0x45b8c0: mov             SP, fp
    //     0x45b8c4: ldp             fp, lr, [SP], #0x10
    // 0x45b8c8: ret
    //     0x45b8c8: ret             
    // 0x45b8cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45b8cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45b8d0: b               #0x45b8b4
  }
  static _ _getApiProvider(/* No info */) {
    // ** addr: 0x45b8d4, size: 0x58
    // 0x45b8d4: EnterFrame
    //     0x45b8d4: stp             fp, lr, [SP, #-0x10]!
    //     0x45b8d8: mov             fp, SP
    // 0x45b8dc: AllocStack(0x10)
    //     0x45b8dc: sub             SP, SP, #0x10
    // 0x45b8e0: CheckStackOverflow
    //     0x45b8e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45b8e4: cmp             SP, x16
    //     0x45b8e8: b.ls            #0x45b924
    // 0x45b8ec: LoadField: r2 = r1->field_57
    //     0x45b8ec: ldur            x2, [x1, #0x57]
    // 0x45b8f0: stur            x2, [fp, #-0x10]
    // 0x45b8f4: LoadField: r3 = r1->field_4f
    //     0x45b8f4: ldur            x3, [x1, #0x4f]
    // 0x45b8f8: stur            x3, [fp, #-8]
    // 0x45b8fc: r0 = CouponApiProvider()
    //     0x45b8fc: bl              #0x45c5a8  ; AllocateCouponApiProviderStub -> CouponApiProvider (size=0x40)
    // 0x45b900: mov             x1, x0
    // 0x45b904: ldur            x2, [fp, #-0x10]
    // 0x45b908: ldur            x3, [fp, #-8]
    // 0x45b90c: stur            x0, [fp, #-8]
    // 0x45b910: r0 = CouponApiProvider()
    //     0x45b910: bl              #0x45b92c  ; [package:coupon/src/data/network/coupon_api_provider.dart] CouponApiProvider::CouponApiProvider
    // 0x45b914: ldur            x0, [fp, #-8]
    // 0x45b918: LeaveFrame
    //     0x45b918: mov             SP, fp
    //     0x45b91c: ldp             fp, lr, [SP], #0x10
    // 0x45b920: ret
    //     0x45b920: ret             
    // 0x45b924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45b924: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45b928: b               #0x45b8ec
  }
  [closure] static ApplyCouponUsecase _applyCoupon(dynamic, String?, String) {
    // ** addr: 0x45c5b4, size: 0x34
    // 0x45c5b4: EnterFrame
    //     0x45c5b4: stp             fp, lr, [SP, #-0x10]!
    //     0x45c5b8: mov             fp, SP
    // 0x45c5bc: CheckStackOverflow
    //     0x45c5bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45c5c0: cmp             SP, x16
    //     0x45c5c4: b.ls            #0x45c5e0
    // 0x45c5c8: ldr             x1, [fp, #0x18]
    // 0x45c5cc: ldr             x2, [fp, #0x10]
    // 0x45c5d0: r0 = _applyCoupon()
    //     0x45c5d0: bl              #0x45c5e8  ; [package:coupon/src/config/service_locator.dart] ::_applyCoupon
    // 0x45c5d4: LeaveFrame
    //     0x45c5d4: mov             SP, fp
    //     0x45c5d8: ldp             fp, lr, [SP], #0x10
    // 0x45c5dc: ret
    //     0x45c5dc: ret             
    // 0x45c5e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45c5e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45c5e4: b               #0x45c5c8
  }
  static _ _applyCoupon(/* No info */) {
    // ** addr: 0x45c5e8, size: 0xd8
    // 0x45c5e8: EnterFrame
    //     0x45c5e8: stp             fp, lr, [SP, #-0x10]!
    //     0x45c5ec: mov             fp, SP
    // 0x45c5f0: AllocStack(0x30)
    //     0x45c5f0: sub             SP, SP, #0x30
    // 0x45c5f4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x45c5f4: stur            x1, [fp, #-8]
    //     0x45c5f8: stur            x2, [fp, #-0x10]
    // 0x45c5fc: CheckStackOverflow
    //     0x45c5fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45c600: cmp             SP, x16
    //     0x45c604: b.ls            #0x45c6b8
    // 0x45c608: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x45c60c: ldr             x0, [x0, #0x3dc0]
    // 0x45c610: r16 = Sentinel
    //     0x45c610: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x45c614: cmp             x0, x16
    // 0x45c618: b.ne            #0x45c628
    // 0x45c61c: r2 = couponService
    //     0x45c61c: add             x2, PP, #0x59, lsl #12  ; [pp+0x591e0] Field <::.couponService>: static late final (offset: 0x3dc0)
    //     0x45c620: ldr             x2, [x2, #0x1e0]
    // 0x45c624: r0 = InitLateFinalStaticField()
    //     0x45c624: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x45c628: stur            x0, [fp, #-0x18]
    // 0x45c62c: r16 = <CouponProperties>
    //     0x45c62c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59330] TypeArguments: <CouponProperties>
    //     0x45c630: ldr             x16, [x16, #0x330]
    // 0x45c634: stp             x0, x16, [SP]
    // 0x45c638: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x45c638: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x45c63c: r0 = get()
    //     0x45c63c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x45c640: LoadField: r1 = r0->field_1f
    //     0x45c640: ldur            x1, [x0, #0x1f]
    // 0x45c644: LoadField: r0 = r1->field_7
    //     0x45c644: ldur            x0, [x1, #7]
    // 0x45c648: cbz             x0, #0x45c654
    // 0x45c64c: mov             x2, x1
    // 0x45c650: b               #0x45c658
    // 0x45c654: r2 = Null
    //     0x45c654: mov             x2, NULL
    // 0x45c658: ldur            x1, [fp, #-8]
    // 0x45c65c: ldur            x0, [fp, #-0x10]
    // 0x45c660: stur            x2, [fp, #-0x20]
    // 0x45c664: r16 = <CouponRepository>
    //     0x45c664: add             x16, PP, #0x59, lsl #12  ; [pp+0x595e8] TypeArguments: <CouponRepository>
    //     0x45c668: ldr             x16, [x16, #0x5e8]
    // 0x45c66c: ldur            lr, [fp, #-0x18]
    // 0x45c670: stp             lr, x16, [SP]
    // 0x45c674: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x45c674: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x45c678: r0 = get()
    //     0x45c678: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x45c67c: r1 = <CouponEntity?, UserData>
    //     0x45c67c: add             x1, PP, #0x59, lsl #12  ; [pp+0x596e8] TypeArguments: <CouponEntity?, UserData>
    //     0x45c680: ldr             x1, [x1, #0x6e8]
    // 0x45c684: stur            x0, [fp, #-0x18]
    // 0x45c688: r0 = ApplyCouponUsecase()
    //     0x45c688: bl              #0x45c6c0  ; AllocateApplyCouponUsecaseStub -> ApplyCouponUsecase (size=0x30)
    // 0x45c68c: ldur            x1, [fp, #-0x18]
    // 0x45c690: StoreField: r0->field_f = r1
    //     0x45c690: stur            x1, [x0, #0xf]
    // 0x45c694: ldur            x1, [fp, #-0x10]
    // 0x45c698: ArrayStore: r0[0] = r1  ; List_8
    //     0x45c698: stur            x1, [x0, #0x17]
    // 0x45c69c: ldur            x1, [fp, #-8]
    // 0x45c6a0: StoreField: r0->field_1f = r1
    //     0x45c6a0: stur            x1, [x0, #0x1f]
    // 0x45c6a4: ldur            x1, [fp, #-0x20]
    // 0x45c6a8: StoreField: r0->field_27 = r1
    //     0x45c6a8: stur            x1, [x0, #0x27]
    // 0x45c6ac: LeaveFrame
    //     0x45c6ac: mov             SP, fp
    //     0x45c6b0: ldp             fp, lr, [SP], #0x10
    // 0x45c6b4: ret
    //     0x45c6b4: ret             
    // 0x45c6b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45c6b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45c6bc: b               #0x45c608
  }
  [closure] static CouponListUsecase <anonymous closure>(dynamic, String?, String?) {
    // ** addr: 0x45ccc0, size: 0x3c
    // 0x45ccc0: EnterFrame
    //     0x45ccc0: stp             fp, lr, [SP, #-0x10]!
    //     0x45ccc4: mov             fp, SP
    // 0x45ccc8: CheckStackOverflow
    //     0x45ccc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45cccc: cmp             SP, x16
    //     0x45ccd0: b.ls            #0x45ccf4
    // 0x45ccd4: ldr             x1, [fp, #0x18]
    // 0x45ccd8: ldr             x2, [fp, #0x10]
    // 0x45ccdc: r3 = "COUPON_LIST_VERSION_2"
    //     0x45ccdc: add             x3, PP, #0x59, lsl #12  ; [pp+0x59628] "COUPON_LIST_VERSION_2"
    //     0x45cce0: ldr             x3, [x3, #0x628]
    // 0x45cce4: r0 = _getListUseCase()
    //     0x45cce4: bl              #0x45ccfc  ; [package:coupon/src/config/service_locator.dart] ::_getListUseCase
    // 0x45cce8: LeaveFrame
    //     0x45cce8: mov             SP, fp
    //     0x45ccec: ldp             fp, lr, [SP], #0x10
    // 0x45ccf0: ret
    //     0x45ccf0: ret             
    // 0x45ccf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45ccf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45ccf8: b               #0x45ccd4
  }
  static _ _getListUseCase(/* No info */) {
    // ** addr: 0x45ccfc, size: 0x9c
    // 0x45ccfc: EnterFrame
    //     0x45ccfc: stp             fp, lr, [SP, #-0x10]!
    //     0x45cd00: mov             fp, SP
    // 0x45cd04: AllocStack(0x30)
    //     0x45cd04: sub             SP, SP, #0x30
    // 0x45cd08: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x45cd08: stur            x1, [fp, #-8]
    //     0x45cd0c: stur            x2, [fp, #-0x10]
    //     0x45cd10: stur            x3, [fp, #-0x18]
    // 0x45cd14: CheckStackOverflow
    //     0x45cd14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45cd18: cmp             SP, x16
    //     0x45cd1c: b.ls            #0x45cd90
    // 0x45cd20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x45cd24: ldr             x0, [x0, #0x3dc0]
    // 0x45cd28: r16 = Sentinel
    //     0x45cd28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x45cd2c: cmp             x0, x16
    // 0x45cd30: b.ne            #0x45cd40
    // 0x45cd34: r2 = couponService
    //     0x45cd34: add             x2, PP, #0x59, lsl #12  ; [pp+0x591e0] Field <::.couponService>: static late final (offset: 0x3dc0)
    //     0x45cd38: ldr             x2, [x2, #0x1e0]
    // 0x45cd3c: r0 = InitLateFinalStaticField()
    //     0x45cd3c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x45cd40: r16 = <CouponRepository>
    //     0x45cd40: add             x16, PP, #0x59, lsl #12  ; [pp+0x595e8] TypeArguments: <CouponRepository>
    //     0x45cd44: ldr             x16, [x16, #0x5e8]
    // 0x45cd48: stp             x0, x16, [SP]
    // 0x45cd4c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x45cd4c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x45cd50: r0 = get()
    //     0x45cd50: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x45cd54: r1 = <CouponListEntity?, UserData>
    //     0x45cd54: add             x1, PP, #0x59, lsl #12  ; [pp+0x596f0] TypeArguments: <CouponListEntity?, UserData>
    //     0x45cd58: ldr             x1, [x1, #0x6f0]
    // 0x45cd5c: stur            x0, [fp, #-0x20]
    // 0x45cd60: r0 = CouponListUsecase()
    //     0x45cd60: bl              #0x45cd98  ; AllocateCouponListUsecaseStub -> CouponListUsecase (size=0x30)
    // 0x45cd64: ldur            x1, [fp, #-0x20]
    // 0x45cd68: StoreField: r0->field_f = r1
    //     0x45cd68: stur            x1, [x0, #0xf]
    // 0x45cd6c: ldur            x1, [fp, #-0x10]
    // 0x45cd70: ArrayStore: r0[0] = r1  ; List_8
    //     0x45cd70: stur            x1, [x0, #0x17]
    // 0x45cd74: ldur            x1, [fp, #-8]
    // 0x45cd78: StoreField: r0->field_1f = r1
    //     0x45cd78: stur            x1, [x0, #0x1f]
    // 0x45cd7c: ldur            x1, [fp, #-0x18]
    // 0x45cd80: StoreField: r0->field_27 = r1
    //     0x45cd80: stur            x1, [x0, #0x27]
    // 0x45cd84: LeaveFrame
    //     0x45cd84: mov             SP, fp
    //     0x45cd88: ldp             fp, lr, [SP], #0x10
    // 0x45cd8c: ret
    //     0x45cd8c: ret             
    // 0x45cd90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45cd90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45cd94: b               #0x45cd20
  }
  [closure] static CouponListUsecase <anonymous closure>(dynamic, String?, String?) {
    // ** addr: 0x45d62c, size: 0x3c
    // 0x45d62c: EnterFrame
    //     0x45d62c: stp             fp, lr, [SP, #-0x10]!
    //     0x45d630: mov             fp, SP
    // 0x45d634: CheckStackOverflow
    //     0x45d634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45d638: cmp             SP, x16
    //     0x45d63c: b.ls            #0x45d660
    // 0x45d640: ldr             x1, [fp, #0x18]
    // 0x45d644: ldr             x2, [fp, #0x10]
    // 0x45d648: r3 = "COUPON_LIST_VERSION_1"
    //     0x45d648: add             x3, PP, #0x59, lsl #12  ; [pp+0x59618] "COUPON_LIST_VERSION_1"
    //     0x45d64c: ldr             x3, [x3, #0x618]
    // 0x45d650: r0 = _getListUseCase()
    //     0x45d650: bl              #0x45ccfc  ; [package:coupon/src/config/service_locator.dart] ::_getListUseCase
    // 0x45d654: LeaveFrame
    //     0x45d654: mov             SP, fp
    //     0x45d658: ldp             fp, lr, [SP], #0x10
    // 0x45d65c: ret
    //     0x45d65c: ret             
    // 0x45d660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45d660: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45d664: b               #0x45d640
  }
  [closure] static CouponSettingsUseCase _getCouponSettings(dynamic) {
    // ** addr: 0x45d668, size: 0x2c
    // 0x45d668: EnterFrame
    //     0x45d668: stp             fp, lr, [SP, #-0x10]!
    //     0x45d66c: mov             fp, SP
    // 0x45d670: CheckStackOverflow
    //     0x45d670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45d674: cmp             SP, x16
    //     0x45d678: b.ls            #0x45d68c
    // 0x45d67c: r0 = _getCouponSettings()
    //     0x45d67c: bl              #0x45d694  ; [package:coupon/src/config/service_locator.dart] ::_getCouponSettings
    // 0x45d680: LeaveFrame
    //     0x45d680: mov             SP, fp
    //     0x45d684: ldp             fp, lr, [SP], #0x10
    // 0x45d688: ret
    //     0x45d688: ret             
    // 0x45d68c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45d68c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45d690: b               #0x45d67c
  }
  static _ _getCouponSettings(/* No info */) {
    // ** addr: 0x45d694, size: 0x78
    // 0x45d694: EnterFrame
    //     0x45d694: stp             fp, lr, [SP, #-0x10]!
    //     0x45d698: mov             fp, SP
    // 0x45d69c: AllocStack(0x18)
    //     0x45d69c: sub             SP, SP, #0x18
    // 0x45d6a0: CheckStackOverflow
    //     0x45d6a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45d6a4: cmp             SP, x16
    //     0x45d6a8: b.ls            #0x45d704
    // 0x45d6ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x45d6b0: ldr             x0, [x0, #0x3dc0]
    // 0x45d6b4: r16 = Sentinel
    //     0x45d6b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x45d6b8: cmp             x0, x16
    // 0x45d6bc: b.ne            #0x45d6cc
    // 0x45d6c0: r2 = couponService
    //     0x45d6c0: add             x2, PP, #0x59, lsl #12  ; [pp+0x591e0] Field <::.couponService>: static late final (offset: 0x3dc0)
    //     0x45d6c4: ldr             x2, [x2, #0x1e0]
    // 0x45d6c8: r0 = InitLateFinalStaticField()
    //     0x45d6c8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x45d6cc: r16 = <CouponRepository>
    //     0x45d6cc: add             x16, PP, #0x59, lsl #12  ; [pp+0x595e8] TypeArguments: <CouponRepository>
    //     0x45d6d0: ldr             x16, [x16, #0x5e8]
    // 0x45d6d4: stp             x0, x16, [SP]
    // 0x45d6d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x45d6d8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x45d6dc: r0 = get()
    //     0x45d6dc: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x45d6e0: r1 = <CouponSettingsEntity?, CouponUserData>
    //     0x45d6e0: add             x1, PP, #0x59, lsl #12  ; [pp+0x596f8] TypeArguments: <CouponSettingsEntity?, CouponUserData>
    //     0x45d6e4: ldr             x1, [x1, #0x6f8]
    // 0x45d6e8: stur            x0, [fp, #-8]
    // 0x45d6ec: r0 = CouponSettingsUseCase()
    //     0x45d6ec: bl              #0x45d70c  ; AllocateCouponSettingsUseCaseStub -> CouponSettingsUseCase (size=0x18)
    // 0x45d6f0: ldur            x1, [fp, #-8]
    // 0x45d6f4: StoreField: r0->field_f = r1
    //     0x45d6f4: stur            x1, [x0, #0xf]
    // 0x45d6f8: LeaveFrame
    //     0x45d6f8: mov             SP, fp
    //     0x45d6fc: ldp             fp, lr, [SP], #0x10
    // 0x45d700: ret
    //     0x45d700: ret             
    // 0x45d704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45d704: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45d708: b               #0x45d6ac
  }
  [closure] static DashboardSettingsUsecase _getSettingsUsecase(dynamic) {
    // ** addr: 0x45d718, size: 0x2c
    // 0x45d718: EnterFrame
    //     0x45d718: stp             fp, lr, [SP, #-0x10]!
    //     0x45d71c: mov             fp, SP
    // 0x45d720: CheckStackOverflow
    //     0x45d720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45d724: cmp             SP, x16
    //     0x45d728: b.ls            #0x45d73c
    // 0x45d72c: r0 = _getSettingsUsecase()
    //     0x45d72c: bl              #0x45d744  ; [package:coupon/src/config/service_locator.dart] ::_getSettingsUsecase
    // 0x45d730: LeaveFrame
    //     0x45d730: mov             SP, fp
    //     0x45d734: ldp             fp, lr, [SP], #0x10
    // 0x45d738: ret
    //     0x45d738: ret             
    // 0x45d73c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45d73c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45d740: b               #0x45d72c
  }
  static _ _getSettingsUsecase(/* No info */) {
    // ** addr: 0x45d744, size: 0x78
    // 0x45d744: EnterFrame
    //     0x45d744: stp             fp, lr, [SP, #-0x10]!
    //     0x45d748: mov             fp, SP
    // 0x45d74c: AllocStack(0x18)
    //     0x45d74c: sub             SP, SP, #0x18
    // 0x45d750: CheckStackOverflow
    //     0x45d750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45d754: cmp             SP, x16
    //     0x45d758: b.ls            #0x45d7b4
    // 0x45d75c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x45d760: ldr             x0, [x0, #0x3dc0]
    // 0x45d764: r16 = Sentinel
    //     0x45d764: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x45d768: cmp             x0, x16
    // 0x45d76c: b.ne            #0x45d77c
    // 0x45d770: r2 = couponService
    //     0x45d770: add             x2, PP, #0x59, lsl #12  ; [pp+0x591e0] Field <::.couponService>: static late final (offset: 0x3dc0)
    //     0x45d774: ldr             x2, [x2, #0x1e0]
    // 0x45d778: r0 = InitLateFinalStaticField()
    //     0x45d778: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x45d77c: r16 = <CouponRepository>
    //     0x45d77c: add             x16, PP, #0x59, lsl #12  ; [pp+0x595e8] TypeArguments: <CouponRepository>
    //     0x45d780: ldr             x16, [x16, #0x5e8]
    // 0x45d784: stp             x0, x16, [SP]
    // 0x45d788: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x45d788: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x45d78c: r0 = get()
    //     0x45d78c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x45d790: r1 = <CouponDashboardSettings?, UserData>
    //     0x45d790: add             x1, PP, #0x59, lsl #12  ; [pp+0x59700] TypeArguments: <CouponDashboardSettings?, UserData>
    //     0x45d794: ldr             x1, [x1, #0x700]
    // 0x45d798: stur            x0, [fp, #-8]
    // 0x45d79c: r0 = DashboardSettingsUsecase()
    //     0x45d79c: bl              #0x45d7bc  ; AllocateDashboardSettingsUsecaseStub -> DashboardSettingsUsecase (size=0x18)
    // 0x45d7a0: ldur            x1, [fp, #-8]
    // 0x45d7a4: StoreField: r0->field_f = r1
    //     0x45d7a4: stur            x1, [x0, #0xf]
    // 0x45d7a8: LeaveFrame
    //     0x45d7a8: mov             SP, fp
    //     0x45d7ac: ldp             fp, lr, [SP], #0x10
    // 0x45d7b0: ret
    //     0x45d7b0: ret             
    // 0x45d7b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45d7b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45d7b8: b               #0x45d75c
  }
  [closure] static CouponRepositoryImpl <anonymous closure>(dynamic) {
    // ** addr: 0x45d898, size: 0x18
    // 0x45d898: EnterFrame
    //     0x45d898: stp             fp, lr, [SP, #-0x10]!
    //     0x45d89c: mov             fp, SP
    // 0x45d8a0: r0 = CouponRepositoryImpl()
    //     0x45d8a0: bl              #0x45d8b0  ; AllocateCouponRepositoryImplStub -> CouponRepositoryImpl (size=0x8)
    // 0x45d8a4: LeaveFrame
    //     0x45d8a4: mov             SP, fp
    //     0x45d8a8: ldp             fp, lr, [SP], #0x10
    // 0x45d8ac: ret
    //     0x45d8ac: ret             
  }
  [closure] static CouponLocalDataSourceImpl <anonymous closure>(dynamic) {
    // ** addr: 0x45d8bc, size: 0x20
    // 0x45d8bc: EnterFrame
    //     0x45d8bc: stp             fp, lr, [SP, #-0x10]!
    //     0x45d8c0: mov             fp, SP
    // 0x45d8c4: r0 = CouponLocalDataSourceImpl()
    //     0x45d8c4: bl              #0x45d8dc  ; AllocateCouponLocalDataSourceImplStub -> CouponLocalDataSourceImpl (size=0x10)
    // 0x45d8c8: r1 = Sentinel
    //     0x45d8c8: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x45d8cc: StoreField: r0->field_7 = r1
    //     0x45d8cc: stur            x1, [x0, #7]
    // 0x45d8d0: LeaveFrame
    //     0x45d8d0: mov             SP, fp
    //     0x45d8d4: ldp             fp, lr, [SP], #0x10
    // 0x45d8d8: ret
    //     0x45d8d8: ret             
  }
  [closure] static CouponRemoteDatasource _getCouponDataSource(dynamic, String, dynamic) {
    // ** addr: 0x45d8e8, size: 0x34
    // 0x45d8e8: EnterFrame
    //     0x45d8e8: stp             fp, lr, [SP, #-0x10]!
    //     0x45d8ec: mov             fp, SP
    // 0x45d8f0: CheckStackOverflow
    //     0x45d8f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45d8f4: cmp             SP, x16
    //     0x45d8f8: b.ls            #0x45d914
    // 0x45d8fc: ldr             x1, [fp, #0x18]
    // 0x45d900: ldr             x2, [fp, #0x10]
    // 0x45d904: r0 = _getCouponDataSource()
    //     0x45d904: bl              #0x45d91c  ; [package:coupon/src/config/service_locator.dart] ::_getCouponDataSource
    // 0x45d908: LeaveFrame
    //     0x45d908: mov             SP, fp
    //     0x45d90c: ldp             fp, lr, [SP], #0x10
    // 0x45d910: ret
    //     0x45d910: ret             
    // 0x45d914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45d914: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45d918: b               #0x45d8fc
  }
  static _ _getCouponDataSource(/* No info */) {
    // ** addr: 0x45d91c, size: 0x4c
    // 0x45d91c: EnterFrame
    //     0x45d91c: stp             fp, lr, [SP, #-0x10]!
    //     0x45d920: mov             fp, SP
    // 0x45d924: AllocStack(0x8)
    //     0x45d924: sub             SP, SP, #8
    // 0x45d928: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x45d928: mov             x0, x1
    //     0x45d92c: stur            x1, [fp, #-8]
    // 0x45d930: CheckStackOverflow
    //     0x45d930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45d934: cmp             SP, x16
    //     0x45d938: b.ls            #0x45d960
    // 0x45d93c: r0 = CouponRemoteDatasourceImpl()
    //     0x45d93c: bl              #0x45dea0  ; AllocateCouponRemoteDatasourceImplStub -> CouponRemoteDatasourceImpl (size=0x20)
    // 0x45d940: mov             x1, x0
    // 0x45d944: ldur            x2, [fp, #-8]
    // 0x45d948: stur            x0, [fp, #-8]
    // 0x45d94c: r0 = CouponRemoteDatasourceImpl()
    //     0x45d94c: bl              #0x45d968  ; [package:coupon/src/data/repositories/coupon_remote_datasource.dart] CouponRemoteDatasourceImpl::CouponRemoteDatasourceImpl
    // 0x45d950: ldur            x0, [fp, #-8]
    // 0x45d954: LeaveFrame
    //     0x45d954: mov             SP, fp
    //     0x45d958: ldp             fp, lr, [SP], #0x10
    // 0x45d95c: ret
    //     0x45d95c: ret             
    // 0x45d960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45d960: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45d964: b               #0x45d93c
  }
  [closure] static CouponListApi <anonymous closure>(dynamic, String, void) {
    // ** addr: 0x45deac, size: 0x4c
    // 0x45deac: EnterFrame
    //     0x45deac: stp             fp, lr, [SP, #-0x10]!
    //     0x45deb0: mov             fp, SP
    // 0x45deb4: AllocStack(0x8)
    //     0x45deb4: sub             SP, SP, #8
    // 0x45deb8: CheckStackOverflow
    //     0x45deb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45debc: cmp             SP, x16
    //     0x45dec0: b.ls            #0x45def0
    // 0x45dec4: r1 = <CouponListRequest, CouponListResponse, BaseError>
    //     0x45dec4: add             x1, PP, #0x59, lsl #12  ; [pp+0x59740] TypeArguments: <CouponListRequest, CouponListResponse, BaseError>
    //     0x45dec8: ldr             x1, [x1, #0x740]
    // 0x45decc: r0 = CouponListApi()
    //     0x45decc: bl              #0x45dff4  ; AllocateCouponListApiStub -> CouponListApi (size=0x28)
    // 0x45ded0: mov             x1, x0
    // 0x45ded4: ldr             x2, [fp, #0x18]
    // 0x45ded8: stur            x0, [fp, #-8]
    // 0x45dedc: r0 = CouponListApi()
    //     0x45dedc: bl              #0x45def8  ; [package:coupon/src/data/network/coupon_api_endpoint.dart] CouponListApi::CouponListApi
    // 0x45dee0: ldur            x0, [fp, #-8]
    // 0x45dee4: LeaveFrame
    //     0x45dee4: mov             SP, fp
    //     0x45dee8: ldp             fp, lr, [SP], #0x10
    // 0x45deec: ret
    //     0x45deec: ret             
    // 0x45def0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45def0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45def4: b               #0x45dec4
  }
}
