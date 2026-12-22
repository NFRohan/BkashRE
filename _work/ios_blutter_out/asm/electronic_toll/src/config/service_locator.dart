// lib: , url: package:electronic_toll/src/config/service_locator.dart

// class id: 1052322, size: 0x8
class :: {

  static late Translations tollTranslation; // offset: 0x3ef0
  static late GetIt tollService; // offset: 0x3ee8

  static _ setUpTollServiceLocators(/* No info */) async {
    // ** addr: 0x1136c48, size: 0x2cc
    // 0x1136c48: EnterFrame
    //     0x1136c48: stp             fp, lr, [SP, #-0x10]!
    //     0x1136c4c: mov             fp, SP
    // 0x1136c50: AllocStack(0x38)
    //     0x1136c50: sub             SP, SP, #0x38
    // 0x1136c54: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x1136c54: stur            NULL, [fp, #-8]
    //     0x1136c58: stur            x1, [fp, #-0x10]
    // 0x1136c5c: CheckStackOverflow
    //     0x1136c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1136c60: cmp             SP, x16
    //     0x1136c64: b.ls            #0x1136f0c
    // 0x1136c68: r1 = 1
    //     0x1136c68: movz            x1, #0x1
    // 0x1136c6c: r0 = AllocateContext()
    //     0x1136c6c: bl              #0x136de9c  ; AllocateContextStub
    // 0x1136c70: mov             x2, x0
    // 0x1136c74: ldur            x1, [fp, #-0x10]
    // 0x1136c78: stur            x2, [fp, #-0x18]
    // 0x1136c7c: ArrayStore: r2[0] = r1  ; List_8
    //     0x1136c7c: stur            x1, [x2, #0x17]
    // 0x1136c80: InitAsync() -> Future<void?>
    //     0x1136c80: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x1136c84: bl              #0x1d29c  ; InitAsyncStub
    // 0x1136c88: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1136c8c: ldr             x0, [x0, #0x3ee8]
    // 0x1136c90: r16 = Sentinel
    //     0x1136c90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1136c94: cmp             x0, x16
    // 0x1136c98: b.ne            #0x1136ca8
    // 0x1136c9c: r2 = tollService
    //     0x1136c9c: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7c78] Field <::.tollService>: static late (offset: 0x3ee8)
    //     0x1136ca0: ldr             x2, [x2, #0xc78]
    // 0x1136ca4: r0 = InitLateStaticField()
    //     0x1136ca4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1136ca8: r16 = true
    //     0x1136ca8: add             x16, NULL, #0x20  ; true
    // 0x1136cac: str             x16, [SP]
    // 0x1136cb0: mov             x1, x0
    // 0x1136cb4: r4 = const [0, 0x2, 0x1, 0x1, dispose, 0x1, null]
    //     0x1136cb4: add             x4, PP, #0x59, lsl #12  ; [pp+0x595b0] List(7) [0, 0x2, 0x1, 0x1, "dispose", 0x1, Null]
    //     0x1136cb8: ldr             x4, [x4, #0x5b0]
    // 0x1136cbc: r0 = reset()
    //     0x1136cbc: bl              #0x3081e4  ; [package:get_it/get_it.dart] _GetItImplementation::reset
    // 0x1136cc0: mov             x1, x0
    // 0x1136cc4: stur            x1, [fp, #-0x20]
    // 0x1136cc8: r0 = Await()
    //     0x1136cc8: bl              #0x1d044  ; AwaitStub
    // 0x1136ccc: r16 = <String, String>
    //     0x1136ccc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0x1136cd0: ldr             x16, [x16, #0xba8]
    // 0x1136cd4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1136cd8: stp             lr, x16, [SP]
    // 0x1136cdc: r0 = Map._fromLiteral()
    //     0x1136cdc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1136ce0: stur            x0, [fp, #-0x20]
    // 0x1136ce4: r0 = Translations()
    //     0x1136ce4: bl              #0xcf5dc  ; AllocateTranslationsStub -> Translations (size=0x30)
    // 0x1136ce8: mov             x1, x0
    // 0x1136cec: ldur            x0, [fp, #-0x20]
    // 0x1136cf0: ArrayStore: r1[0] = r0  ; List_8
    //     0x1136cf0: stur            x0, [x1, #0x17]
    // 0x1136cf4: r0 = Closure: () => Map<String, dynamic> from Function 'tollBnText': static.
    //     0x1136cf4: add             x0, PP, #0xd7, lsl #12  ; [pp+0xd7c80] Closure: () => Map<String, dynamic> from Function 'tollBnText': static. (0x23d0f799984)
    //     0x1136cf8: ldr             x0, [x0, #0xc80]
    // 0x1136cfc: StoreField: r1->field_1f = r0
    //     0x1136cfc: stur            x0, [x1, #0x1f]
    // 0x1136d00: r0 = Closure: () => Map<String, dynamic> from Function 'tollEnText': static.
    //     0x1136d00: add             x0, PP, #0xd7, lsl #12  ; [pp+0xd7c88] Closure: () => Map<String, dynamic> from Function 'tollEnText': static. (0x23d0f798910)
    //     0x1136d04: ldr             x0, [x0, #0xc88]
    // 0x1136d08: StoreField: r1->field_27 = r0
    //     0x1136d08: stur            x0, [x1, #0x27]
    // 0x1136d0c: StoreStaticField(0x1f78, r1)
    //     0x1136d0c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x1136d10: str             x1, [x0, #0x3ef0]
    // 0x1136d14: ldur            x0, [fp, #-0x10]
    // 0x1136d18: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1136d18: ldur            x2, [x0, #0x17]
    // 0x1136d1c: r0 = init()
    //     0x1136d1c: bl              #0x309b9c  ; [package:capp_widget_gallery/utility/translations.dart] Translations::init
    // 0x1136d20: r0 = LoadStaticField(0x1f74)
    //     0x1136d20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x1136d24: ldr             x0, [x0, #0x3ee8]
    //     0x1136d28: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3638] TypeArguments: <TollProperties>
    //     0x1136d2c: ldr             x16, [x16, #0x638]
    // 0x1136d30: stp             x0, x16, [SP, #8]
    // 0x1136d34: ldur            x16, [fp, #-0x10]
    // 0x1136d38: str             x16, [SP]
    // 0x1136d3c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1136d3c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1136d40: r0 = registerSingleton()
    //     0x1136d40: bl              #0x308010  ; [package:get_it/get_it.dart] _GetItImplementation::registerSingleton
    // 0x1136d44: r0 = LoadStaticField(0x1f74)
    //     0x1136d44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x1136d48: ldr             x0, [x0, #0x3ee8]
    // 0x1136d4c: ldur            x2, [fp, #-0x18]
    // 0x1136d50: stur            x0, [fp, #-0x10]
    // 0x1136d54: r1 = Function '<anonymous closure>': static.
    //     0x1136d54: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7c90] AnonymousClosure: static (0x1138594), in [package:electronic_toll/src/config/service_locator.dart] ::setUpTollServiceLocators (0x1136c48)
    //     0x1136d58: ldr             x1, [x1, #0xc90]
    // 0x1136d5c: r0 = AllocateClosure()
    //     0x1136d5c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1136d60: r16 = <ApiProviderBase>
    //     0x1136d60: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0x1136d64: ldr             x16, [x16, #0xb0]
    // 0x1136d68: ldur            lr, [fp, #-0x10]
    // 0x1136d6c: stp             lr, x16, [SP, #8]
    // 0x1136d70: str             x0, [SP]
    // 0x1136d74: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1136d74: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1136d78: r0 = registerFactory()
    //     0x1136d78: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x1136d7c: r0 = LoadStaticField(0x1f74)
    //     0x1136d7c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x1136d80: ldr             x0, [x0, #0x3ee8]
    // 0x1136d84: stur            x0, [fp, #-0x10]
    // 0x1136d88: r1 = Function '<anonymous closure>': static.
    //     0x1136d88: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7c98] AnonymousClosure: static (0x458f38), in [package:card_to_bkash_data/config/service_locator.dart] ::setUpServiceLocators (0x458f50)
    //     0x1136d8c: ldr             x1, [x1, #0xc98]
    // 0x1136d90: r2 = Null
    //     0x1136d90: mov             x2, NULL
    // 0x1136d94: r0 = AllocateClosure()
    //     0x1136d94: bl              #0x136e268  ; AllocateClosureStub
    // 0x1136d98: r16 = <BaseError>
    //     0x1136d98: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0x1136d9c: ldr             x16, [x16, #0x100]
    // 0x1136da0: ldur            lr, [fp, #-0x10]
    // 0x1136da4: stp             lr, x16, [SP, #8]
    // 0x1136da8: str             x0, [SP]
    // 0x1136dac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1136dac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1136db0: r0 = registerFactory()
    //     0x1136db0: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x1136db4: r0 = LoadStaticField(0x1f74)
    //     0x1136db4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x1136db8: ldr             x0, [x0, #0x3ee8]
    // 0x1136dbc: stur            x0, [fp, #-0x10]
    // 0x1136dc0: r1 = Function '<anonymous closure>': static.
    //     0x1136dc0: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7ca0] AnonymousClosure: static (0x1138470), in [package:electronic_toll/src/config/service_locator.dart] ::setUpTollServiceLocators (0x1136c48)
    //     0x1136dc4: ldr             x1, [x1, #0xca0]
    // 0x1136dc8: r2 = Null
    //     0x1136dc8: mov             x2, NULL
    // 0x1136dcc: r0 = AllocateClosure()
    //     0x1136dcc: bl              #0x136e268  ; AllocateClosureStub
    // 0x1136dd0: r16 = <TollRepository>
    //     0x1136dd0: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7ca8] TypeArguments: <TollRepository>
    //     0x1136dd4: ldr             x16, [x16, #0xca8]
    // 0x1136dd8: ldur            lr, [fp, #-0x10]
    // 0x1136ddc: stp             lr, x16, [SP, #8]
    // 0x1136de0: str             x0, [SP]
    // 0x1136de4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1136de4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1136de8: r0 = registerFactory()
    //     0x1136de8: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x1136dec: r0 = LoadStaticField(0x1f74)
    //     0x1136dec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x1136df0: ldr             x0, [x0, #0x3ee8]
    // 0x1136df4: stur            x0, [fp, #-0x10]
    // 0x1136df8: r1 = Function '<anonymous closure>': static.
    //     0x1136df8: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7cb0] AnonymousClosure: static (0x11371ec), in [package:electronic_toll/src/config/service_locator.dart] ::setUpTollServiceLocators (0x1136c48)
    //     0x1136dfc: ldr             x1, [x1, #0xcb0]
    // 0x1136e00: r2 = Null
    //     0x1136e00: mov             x2, NULL
    // 0x1136e04: r0 = AllocateClosure()
    //     0x1136e04: bl              #0x136e268  ; AllocateClosureStub
    // 0x1136e08: r16 = <TollRemoteDataSource>
    //     0x1136e08: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7cb8] TypeArguments: <TollRemoteDataSource>
    //     0x1136e0c: ldr             x16, [x16, #0xcb8]
    // 0x1136e10: ldur            lr, [fp, #-0x10]
    // 0x1136e14: stp             lr, x16, [SP, #8]
    // 0x1136e18: str             x0, [SP]
    // 0x1136e1c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1136e1c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1136e20: r0 = registerFactory()
    //     0x1136e20: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x1136e24: r0 = LoadStaticField(0x1f74)
    //     0x1136e24: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x1136e28: ldr             x0, [x0, #0x3ee8]
    // 0x1136e2c: stur            x0, [fp, #-0x10]
    // 0x1136e30: r1 = Function '<anonymous closure>': static.
    //     0x1136e30: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7cc0] AnonymousClosure: static (0x308728), in [package:external_services_explorer/config/service_locator.dart] ::initServiceLocator (0x305f8c)
    //     0x1136e34: ldr             x1, [x1, #0xcc0]
    // 0x1136e38: r2 = Null
    //     0x1136e38: mov             x2, NULL
    // 0x1136e3c: r0 = AllocateClosure()
    //     0x1136e3c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1136e40: r16 = <ExternalServicesRepository>
    //     0x1136e40: add             x16, PP, #0x25, lsl #12  ; [pp+0x25120] TypeArguments: <ExternalServicesRepository>
    //     0x1136e44: ldr             x16, [x16, #0x120]
    // 0x1136e48: ldur            lr, [fp, #-0x10]
    // 0x1136e4c: stp             lr, x16, [SP, #8]
    // 0x1136e50: str             x0, [SP]
    // 0x1136e54: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1136e54: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1136e58: r0 = registerFactory()
    //     0x1136e58: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x1136e5c: r0 = LoadStaticField(0x1f74)
    //     0x1136e5c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x1136e60: ldr             x0, [x0, #0x3ee8]
    // 0x1136e64: stur            x0, [fp, #-0x10]
    // 0x1136e68: r1 = Function '<anonymous closure>': static.
    //     0x1136e68: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7cc8] AnonymousClosure: static (0x1137140), in [package:electronic_toll/src/config/service_locator.dart] ::setUpTollServiceLocators (0x1136c48)
    //     0x1136e6c: ldr             x1, [x1, #0xcc8]
    // 0x1136e70: r2 = Null
    //     0x1136e70: mov             x2, NULL
    // 0x1136e74: r0 = AllocateClosure()
    //     0x1136e74: bl              #0x136e268  ; AllocateClosureStub
    // 0x1136e78: r16 = <FetchExternalServicesUseCase>
    //     0x1136e78: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7cd0] TypeArguments: <FetchExternalServicesUseCase>
    //     0x1136e7c: ldr             x16, [x16, #0xcd0]
    // 0x1136e80: ldur            lr, [fp, #-0x10]
    // 0x1136e84: stp             lr, x16, [SP, #8]
    // 0x1136e88: str             x0, [SP]
    // 0x1136e8c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1136e8c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1136e90: r0 = registerFactory()
    //     0x1136e90: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x1136e94: r0 = LoadStaticField(0x1f74)
    //     0x1136e94: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x1136e98: ldr             x0, [x0, #0x3ee8]
    // 0x1136e9c: stur            x0, [fp, #-0x10]
    // 0x1136ea0: r1 = Function '<anonymous closure>': static.
    //     0x1136ea0: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7cd8] AnonymousClosure: static (0x113706c), in [package:electronic_toll/src/config/service_locator.dart] ::setUpTollServiceLocators (0x1136c48)
    //     0x1136ea4: ldr             x1, [x1, #0xcd8]
    // 0x1136ea8: r2 = Null
    //     0x1136ea8: mov             x2, NULL
    // 0x1136eac: r0 = AllocateClosure()
    //     0x1136eac: bl              #0x136e268  ; AllocateClosureStub
    // 0x1136eb0: r16 = <TollExternalServicesCubit>
    //     0x1136eb0: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7ce0] TypeArguments: <TollExternalServicesCubit>
    //     0x1136eb4: ldr             x16, [x16, #0xce0]
    // 0x1136eb8: ldur            lr, [fp, #-0x10]
    // 0x1136ebc: stp             lr, x16, [SP, #8]
    // 0x1136ec0: str             x0, [SP]
    // 0x1136ec4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1136ec4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1136ec8: r0 = registerFactory()
    //     0x1136ec8: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x1136ecc: r0 = LoadStaticField(0x1f74)
    //     0x1136ecc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x1136ed0: ldr             x0, [x0, #0x3ee8]
    // 0x1136ed4: stur            x0, [fp, #-0x10]
    // 0x1136ed8: r1 = Function '<anonymous closure>': static.
    //     0x1136ed8: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7ce8] AnonymousClosure: static (0x1136f14), in [package:electronic_toll/src/config/service_locator.dart] ::setUpTollServiceLocators (0x1136c48)
    //     0x1136edc: ldr             x1, [x1, #0xce8]
    // 0x1136ee0: r2 = Null
    //     0x1136ee0: mov             x2, NULL
    // 0x1136ee4: r0 = AllocateClosure()
    //     0x1136ee4: bl              #0x136e268  ; AllocateClosureStub
    // 0x1136ee8: r16 = <TollPreInitApi, String, void?>
    //     0x1136ee8: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7cf0] TypeArguments: <TollPreInitApi, String, void?>
    //     0x1136eec: ldr             x16, [x16, #0xcf0]
    // 0x1136ef0: ldur            lr, [fp, #-0x10]
    // 0x1136ef4: stp             lr, x16, [SP, #8]
    // 0x1136ef8: str             x0, [SP]
    // 0x1136efc: r4 = const [0x3, 0x2, 0x2, 0x2, null]
    //     0x1136efc: ldr             x4, [PP, #0x7a8]  ; [pp+0x7a8] List(5) [0x3, 0x2, 0x2, 0x2, Null]
    // 0x1136f00: r0 = registerFactoryParam()
    //     0x1136f00: bl              #0x458e68  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactoryParam
    // 0x1136f04: r0 = Null
    //     0x1136f04: mov             x0, NULL
    // 0x1136f08: r0 = ReturnAsyncNotFuture()
    //     0x1136f08: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x1136f0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1136f0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1136f10: b               #0x1136c68
  }
  [closure] static TollPreInitApi <anonymous closure>(dynamic, String, void) {
    // ** addr: 0x1136f14, size: 0x4c
    // 0x1136f14: EnterFrame
    //     0x1136f14: stp             fp, lr, [SP, #-0x10]!
    //     0x1136f18: mov             fp, SP
    // 0x1136f1c: AllocStack(0x8)
    //     0x1136f1c: sub             SP, SP, #8
    // 0x1136f20: CheckStackOverflow
    //     0x1136f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1136f24: cmp             SP, x16
    //     0x1136f28: b.ls            #0x1136f58
    // 0x1136f2c: r1 = <TollPreInitRequest, TollPreInitResponse, ErrorResponseBase>
    //     0x1136f2c: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7cf8] TypeArguments: <TollPreInitRequest, TollPreInitResponse, ErrorResponseBase>
    //     0x1136f30: ldr             x1, [x1, #0xcf8]
    // 0x1136f34: r0 = TollPreInitApi()
    //     0x1136f34: bl              #0x1137060  ; AllocateTollPreInitApiStub -> TollPreInitApi (size=0x28)
    // 0x1136f38: mov             x1, x0
    // 0x1136f3c: ldr             x2, [fp, #0x18]
    // 0x1136f40: stur            x0, [fp, #-8]
    // 0x1136f44: r0 = TollPreInitApi()
    //     0x1136f44: bl              #0x1136f60  ; [package:electronic_toll/src/data/network/toll_api_endpoint.dart] TollPreInitApi::TollPreInitApi
    // 0x1136f48: ldur            x0, [fp, #-8]
    // 0x1136f4c: LeaveFrame
    //     0x1136f4c: mov             SP, fp
    //     0x1136f50: ldp             fp, lr, [SP], #0x10
    // 0x1136f54: ret
    //     0x1136f54: ret             
    // 0x1136f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1136f58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1136f5c: b               #0x1136f2c
  }
  [closure] static TollExternalServicesCubit <anonymous closure>(dynamic) {
    // ** addr: 0x113706c, size: 0xbc
    // 0x113706c: EnterFrame
    //     0x113706c: stp             fp, lr, [SP, #-0x10]!
    //     0x1137070: mov             fp, SP
    // 0x1137074: AllocStack(0x28)
    //     0x1137074: sub             SP, SP, #0x28
    // 0x1137078: CheckStackOverflow
    //     0x1137078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x113707c: cmp             SP, x16
    //     0x1137080: b.ls            #0x1137120
    // 0x1137084: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1137088: ldr             x0, [x0, #0x3ee8]
    // 0x113708c: r16 = Sentinel
    //     0x113708c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1137090: cmp             x0, x16
    // 0x1137094: b.ne            #0x11370a4
    // 0x1137098: r2 = tollService
    //     0x1137098: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7c78] Field <::.tollService>: static late (offset: 0x3ee8)
    //     0x113709c: ldr             x2, [x2, #0xc78]
    // 0x11370a0: r0 = InitLateStaticField()
    //     0x11370a0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x11370a4: r16 = <FetchExternalServicesUseCase>
    //     0x11370a4: add             x16, PP, #0xd7, lsl #12  ; [pp+0xd7cd0] TypeArguments: <FetchExternalServicesUseCase>
    //     0x11370a8: ldr             x16, [x16, #0xcd0]
    // 0x11370ac: stp             x0, x16, [SP]
    // 0x11370b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11370b0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11370b4: r0 = call()
    //     0x11370b4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x11370b8: stur            x0, [fp, #-8]
    // 0x11370bc: r1 = LoadStaticField(0x1f74)
    //     0x11370bc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x11370c0: ldr             x1, [x1, #0x3ee8]
    //     0x11370c4: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3638] TypeArguments: <TollProperties>
    //     0x11370c8: ldr             x16, [x16, #0x638]
    // 0x11370cc: stp             x1, x16, [SP]
    // 0x11370d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11370d0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11370d4: r0 = call()
    //     0x11370d4: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x11370d8: r1 = <TollExternalServicesState>
    //     0x11370d8: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7d00] TypeArguments: <TollExternalServicesState>
    //     0x11370dc: ldr             x1, [x1, #0xd00]
    // 0x11370e0: stur            x0, [fp, #-0x10]
    // 0x11370e4: r0 = TollExternalServicesCubit()
    //     0x11370e4: bl              #0x1137134  ; AllocateTollExternalServicesCubitStub -> TollExternalServicesCubit (size=0x40)
    // 0x11370e8: mov             x1, x0
    // 0x11370ec: ldur            x0, [fp, #-8]
    // 0x11370f0: stur            x1, [fp, #-0x18]
    // 0x11370f4: StoreField: r1->field_2f = r0
    //     0x11370f4: stur            x0, [x1, #0x2f]
    // 0x11370f8: ldur            x0, [fp, #-0x10]
    // 0x11370fc: StoreField: r1->field_37 = r0
    //     0x11370fc: stur            x0, [x1, #0x37]
    // 0x1137100: r0 = TollExternalServicesInitialState()
    //     0x1137100: bl              #0x1137128  ; AllocateTollExternalServicesInitialStateStub -> TollExternalServicesInitialState (size=0x8)
    // 0x1137104: ldur            x1, [fp, #-0x18]
    // 0x1137108: mov             x2, x0
    // 0x113710c: r0 = BlocBase()
    //     0x113710c: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0x1137110: ldur            x0, [fp, #-0x18]
    // 0x1137114: LeaveFrame
    //     0x1137114: mov             SP, fp
    //     0x1137118: ldp             fp, lr, [SP], #0x10
    // 0x113711c: ret
    //     0x113711c: ret             
    // 0x1137120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1137120: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1137124: b               #0x1137084
  }
  [closure] static FetchExternalServicesUseCase <anonymous closure>(dynamic) {
    // ** addr: 0x1137140, size: 0xa0
    // 0x1137140: EnterFrame
    //     0x1137140: stp             fp, lr, [SP, #-0x10]!
    //     0x1137144: mov             fp, SP
    // 0x1137148: AllocStack(0x20)
    //     0x1137148: sub             SP, SP, #0x20
    // 0x113714c: CheckStackOverflow
    //     0x113714c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1137150: cmp             SP, x16
    //     0x1137154: b.ls            #0x11371d8
    // 0x1137158: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x113715c: ldr             x0, [x0, #0x3ee8]
    // 0x1137160: r16 = Sentinel
    //     0x1137160: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1137164: cmp             x0, x16
    // 0x1137168: b.ne            #0x1137178
    // 0x113716c: r2 = tollService
    //     0x113716c: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7c78] Field <::.tollService>: static late (offset: 0x3ee8)
    //     0x1137170: ldr             x2, [x2, #0xc78]
    // 0x1137174: r0 = InitLateStaticField()
    //     0x1137174: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1137178: r16 = <ExternalServicesRepository>
    //     0x1137178: add             x16, PP, #0x25, lsl #12  ; [pp+0x25120] TypeArguments: <ExternalServicesRepository>
    //     0x113717c: ldr             x16, [x16, #0x120]
    // 0x1137180: stp             x0, x16, [SP]
    // 0x1137184: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1137184: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1137188: r0 = call()
    //     0x1137188: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x113718c: stur            x0, [fp, #-8]
    // 0x1137190: r1 = LoadStaticField(0x1f74)
    //     0x1137190: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1137194: ldr             x1, [x1, #0x3ee8]
    //     0x1137198: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3638] TypeArguments: <TollProperties>
    //     0x113719c: ldr             x16, [x16, #0x638]
    // 0x11371a0: stp             x1, x16, [SP]
    // 0x11371a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x11371a4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x11371a8: r0 = call()
    //     0x11371a8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x11371ac: r1 = <Either<ExternalService, ErrorData>, String>
    //     0x11371ac: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd7d08] TypeArguments: <Either<ExternalService, ErrorData>, String>
    //     0x11371b0: ldr             x1, [x1, #0xd08]
    // 0x11371b4: stur            x0, [fp, #-0x10]
    // 0x11371b8: r0 = FetchExternalServicesUseCase()
    //     0x11371b8: bl              #0x11371e0  ; AllocateFetchExternalServicesUseCaseStub -> FetchExternalServicesUseCase (size=0x20)
    // 0x11371bc: ldur            x1, [fp, #-8]
    // 0x11371c0: StoreField: r0->field_f = r1
    //     0x11371c0: stur            x1, [x0, #0xf]
    // 0x11371c4: ldur            x1, [fp, #-0x10]
    // 0x11371c8: ArrayStore: r0[0] = r1  ; List_8
    //     0x11371c8: stur            x1, [x0, #0x17]
    // 0x11371cc: LeaveFrame
    //     0x11371cc: mov             SP, fp
    //     0x11371d0: ldp             fp, lr, [SP], #0x10
    // 0x11371d4: ret
    //     0x11371d4: ret             
    // 0x11371d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11371d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11371dc: b               #0x1137158
  }
  [closure] static TollRemoteDataSourceImpl <anonymous closure>(dynamic) {
    // ** addr: 0x11371ec, size: 0x84
    // 0x11371ec: EnterFrame
    //     0x11371ec: stp             fp, lr, [SP, #-0x10]!
    //     0x11371f0: mov             fp, SP
    // 0x11371f4: AllocStack(0x18)
    //     0x11371f4: sub             SP, SP, #0x18
    // 0x11371f8: CheckStackOverflow
    //     0x11371f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11371fc: cmp             SP, x16
    //     0x1137200: b.ls            #0x1137268
    // 0x1137204: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1137208: ldr             x0, [x0, #0x3ee8]
    // 0x113720c: r16 = Sentinel
    //     0x113720c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1137210: cmp             x0, x16
    // 0x1137214: b.ne            #0x1137224
    // 0x1137218: r2 = tollService
    //     0x1137218: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7c78] Field <::.tollService>: static late (offset: 0x3ee8)
    //     0x113721c: ldr             x2, [x2, #0xc78]
    // 0x1137220: r0 = InitLateStaticField()
    //     0x1137220: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x1137224: r16 = <TollProperties>
    //     0x1137224: add             x16, PP, #0xc3, lsl #12  ; [pp+0xc3638] TypeArguments: <TollProperties>
    //     0x1137228: ldr             x16, [x16, #0x638]
    // 0x113722c: stp             x0, x16, [SP]
    // 0x1137230: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1137230: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1137234: r0 = call()
    //     0x1137234: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x1137238: LoadField: r1 = r0->field_3f
    //     0x1137238: ldur            x1, [x0, #0x3f]
    // 0x113723c: r0 = <anonymous closure>()
    //     0x113723c: bl              #0x30a28c  ; [package:bkash_next/ui/main/education/bloc/explore_webview_container_bloc.dart] ExploreWebViewContainerBloc::<anonymous closure>
    // 0x1137240: stur            x0, [fp, #-8]
    // 0x1137244: r0 = TollRemoteDataSourceImpl()
    //     0x1137244: bl              #0x1138464  ; AllocateTollRemoteDataSourceImplStub -> TollRemoteDataSourceImpl (size=0x88)
    // 0x1137248: mov             x1, x0
    // 0x113724c: ldur            x2, [fp, #-8]
    // 0x1137250: stur            x0, [fp, #-8]
    // 0x1137254: r0 = TollRemoteDataSourceImpl()
    //     0x1137254: bl              #0x1137270  ; [package:electronic_toll/src/data/repositories/toll_remote_data_source.dart] TollRemoteDataSourceImpl::TollRemoteDataSourceImpl
    // 0x1137258: ldur            x0, [fp, #-8]
    // 0x113725c: LeaveFrame
    //     0x113725c: mov             SP, fp
    //     0x1137260: ldp             fp, lr, [SP], #0x10
    // 0x1137264: ret
    //     0x1137264: ret             
    // 0x1137268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1137268: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x113726c: b               #0x1137204
  }
  [closure] static TollRepositoryImpl <anonymous closure>(dynamic) {
    // ** addr: 0x1138470, size: 0x40
    // 0x1138470: EnterFrame
    //     0x1138470: stp             fp, lr, [SP, #-0x10]!
    //     0x1138474: mov             fp, SP
    // 0x1138478: AllocStack(0x8)
    //     0x1138478: sub             SP, SP, #8
    // 0x113847c: CheckStackOverflow
    //     0x113847c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1138480: cmp             SP, x16
    //     0x1138484: b.ls            #0x11384a8
    // 0x1138488: r0 = TollRepositoryImpl()
    //     0x1138488: bl              #0x1138588  ; AllocateTollRepositoryImplStub -> TollRepositoryImpl (size=0x18)
    // 0x113848c: mov             x1, x0
    // 0x1138490: stur            x0, [fp, #-8]
    // 0x1138494: r0 = TollRepositoryImpl()
    //     0x1138494: bl              #0x11384b0  ; [package:electronic_toll/src/data/repositories/toll_repository_impl.dart] TollRepositoryImpl::TollRepositoryImpl
    // 0x1138498: ldur            x0, [fp, #-8]
    // 0x113849c: LeaveFrame
    //     0x113849c: mov             SP, fp
    //     0x11384a0: ldp             fp, lr, [SP], #0x10
    // 0x11384a4: ret
    //     0x11384a4: ret             
    // 0x11384a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11384a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11384ac: b               #0x1138488
  }
  [closure] static TollApiProvider <anonymous closure>(dynamic) {
    // ** addr: 0x1138594, size: 0x64
    // 0x1138594: EnterFrame
    //     0x1138594: stp             fp, lr, [SP, #-0x10]!
    //     0x1138598: mov             fp, SP
    // 0x113859c: AllocStack(0x10)
    //     0x113859c: sub             SP, SP, #0x10
    // 0x11385a0: ldr             x0, [fp, #0x10]
    // 0x11385a4: LoadField: r1 = r0->field_27
    //     0x11385a4: ldur            x1, [x0, #0x27]
    // 0x11385a8: CheckStackOverflow
    //     0x11385a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11385ac: cmp             SP, x16
    //     0x11385b0: b.ls            #0x11385f0
    // 0x11385b4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11385b4: ldur            x0, [x1, #0x17]
    // 0x11385b8: LoadField: r2 = r0->field_2f
    //     0x11385b8: ldur            x2, [x0, #0x2f]
    // 0x11385bc: stur            x2, [fp, #-0x10]
    // 0x11385c0: LoadField: r3 = r0->field_37
    //     0x11385c0: ldur            x3, [x0, #0x37]
    // 0x11385c4: stur            x3, [fp, #-8]
    // 0x11385c8: r0 = TollApiProvider()
    //     0x11385c8: bl              #0x1138904  ; AllocateTollApiProviderStub -> TollApiProvider (size=0x28)
    // 0x11385cc: mov             x1, x0
    // 0x11385d0: ldur            x2, [fp, #-0x10]
    // 0x11385d4: ldur            x3, [fp, #-8]
    // 0x11385d8: stur            x0, [fp, #-8]
    // 0x11385dc: r0 = TollApiProvider()
    //     0x11385dc: bl              #0x11385f8  ; [package:electronic_toll/src/data/network/toll_api_provider.dart] TollApiProvider::TollApiProvider
    // 0x11385e0: ldur            x0, [fp, #-8]
    // 0x11385e4: LeaveFrame
    //     0x11385e4: mov             SP, fp
    //     0x11385e8: ldp             fp, lr, [SP], #0x10
    // 0x11385ec: ret
    //     0x11385ec: ret             
    // 0x11385f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11385f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11385f4: b               #0x11385b4
  }
}
