// lib: , url: package:bundle_data/config/service_locator.dart

// class id: 1051515, size: 0x8
class :: {

  static late GetIt sl; // offset: 0x3bd0

  static _ setUpServiceLocators(/* No info */) async {
    // ** addr: 0x9c8c38, size: 0x1ac
    // 0x9c8c38: EnterFrame
    //     0x9c8c38: stp             fp, lr, [SP, #-0x10]!
    //     0x9c8c3c: mov             fp, SP
    // 0x9c8c40: AllocStack(0x30)
    //     0x9c8c40: sub             SP, SP, #0x30
    // 0x9c8c44: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x9c8c44: stur            NULL, [fp, #-8]
    //     0x9c8c48: stur            x1, [fp, #-0x10]
    // 0x9c8c4c: CheckStackOverflow
    //     0x9c8c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c8c50: cmp             SP, x16
    //     0x9c8c54: b.ls            #0x9c8ddc
    // 0x9c8c58: InitAsync() -> Future<void?>
    //     0x9c8c58: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9c8c5c: bl              #0x1d29c  ; InitAsyncStub
    // 0x9c8c60: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9c8c64: ldr             x0, [x0, #0x3bd0]
    // 0x9c8c68: r16 = Sentinel
    //     0x9c8c68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c8c6c: cmp             x0, x16
    // 0x9c8c70: b.ne            #0x9c8c80
    // 0x9c8c74: r2 = sl
    //     0x9c8c74: add             x2, PP, #0x59, lsl #12  ; [pp+0x59cd0] Field <::.sl>: static late (offset: 0x3bd0)
    //     0x9c8c78: ldr             x2, [x2, #0xcd0]
    // 0x9c8c7c: r0 = InitLateStaticField()
    //     0x9c8c7c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9c8c80: mov             x1, x0
    // 0x9c8c84: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9c8c84: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9c8c88: r0 = reset()
    //     0x9c8c88: bl              #0x3081e4  ; [package:get_it/get_it.dart] _GetItImplementation::reset
    // 0x9c8c8c: mov             x1, x0
    // 0x9c8c90: stur            x1, [fp, #-0x18]
    // 0x9c8c94: r0 = Await()
    //     0x9c8c94: bl              #0x1d044  ; AwaitStub
    // 0x9c8c98: r0 = LoadStaticField(0x1de8)
    //     0x9c8c98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9c8c9c: ldr             x0, [x0, #0x3bd0]
    //     0x9c8ca0: add             x16, PP, #0x59, lsl #12  ; [pp+0x59cd8] TypeArguments: <RequiredDataPropsFromApp>
    //     0x9c8ca4: ldr             x16, [x16, #0xcd8]
    // 0x9c8ca8: stp             x0, x16, [SP, #8]
    // 0x9c8cac: ldur            x16, [fp, #-0x10]
    // 0x9c8cb0: str             x16, [SP]
    // 0x9c8cb4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9c8cb4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9c8cb8: r0 = registerSingleton()
    //     0x9c8cb8: bl              #0x308010  ; [package:get_it/get_it.dart] _GetItImplementation::registerSingleton
    // 0x9c8cbc: r0 = LoadStaticField(0x1de8)
    //     0x9c8cbc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9c8cc0: ldr             x0, [x0, #0x3bd0]
    // 0x9c8cc4: stur            x0, [fp, #-0x10]
    // 0x9c8cc8: r1 = Function '<anonymous closure>': static.
    //     0x9c8cc8: add             x1, PP, #0x59, lsl #12  ; [pp+0x59ce0] AnonymousClosure: static (0x9c8eac), in [package:bundle_data/config/service_locator.dart] ::setUpServiceLocators (0x9c8c38)
    //     0x9c8ccc: ldr             x1, [x1, #0xce0]
    // 0x9c8cd0: r2 = Null
    //     0x9c8cd0: mov             x2, NULL
    // 0x9c8cd4: r0 = AllocateClosure()
    //     0x9c8cd4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9c8cd8: r16 = <ApiProviderBase>
    //     0x9c8cd8: add             x16, PP, #0x25, lsl #12  ; [pp+0x250b0] TypeArguments: <ApiProviderBase>
    //     0x9c8cdc: ldr             x16, [x16, #0xb0]
    // 0x9c8ce0: ldur            lr, [fp, #-0x10]
    // 0x9c8ce4: stp             lr, x16, [SP, #8]
    // 0x9c8ce8: str             x0, [SP]
    // 0x9c8cec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9c8cec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9c8cf0: r0 = registerFactory()
    //     0x9c8cf0: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x9c8cf4: r0 = LoadStaticField(0x1de8)
    //     0x9c8cf4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9c8cf8: ldr             x0, [x0, #0x3bd0]
    // 0x9c8cfc: stur            x0, [fp, #-0x10]
    // 0x9c8d00: r1 = Function '<anonymous closure>': static.
    //     0x9c8d00: add             x1, PP, #0x59, lsl #12  ; [pp+0x59ce8] AnonymousClosure: static (0x458f38), in [package:card_to_bkash_data/config/service_locator.dart] ::setUpServiceLocators (0x458f50)
    //     0x9c8d04: ldr             x1, [x1, #0xce8]
    // 0x9c8d08: r2 = Null
    //     0x9c8d08: mov             x2, NULL
    // 0x9c8d0c: r0 = AllocateClosure()
    //     0x9c8d0c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9c8d10: r16 = <BaseError>
    //     0x9c8d10: add             x16, PP, #9, lsl #12  ; [pp+0x9100] TypeArguments: <BaseError>
    //     0x9c8d14: ldr             x16, [x16, #0x100]
    // 0x9c8d18: ldur            lr, [fp, #-0x10]
    // 0x9c8d1c: stp             lr, x16, [SP, #8]
    // 0x9c8d20: str             x0, [SP]
    // 0x9c8d24: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9c8d24: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9c8d28: r0 = registerFactory()
    //     0x9c8d28: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x9c8d2c: r0 = LoadStaticField(0x1de8)
    //     0x9c8d2c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9c8d30: ldr             x0, [x0, #0x3bd0]
    // 0x9c8d34: stur            x0, [fp, #-0x10]
    // 0x9c8d38: r1 = Function '<anonymous closure>': static.
    //     0x9c8d38: add             x1, PP, #0x59, lsl #12  ; [pp+0x59cf0] AnonymousClosure: static (0x9c8e08), in [package:bundle_data/config/service_locator.dart] ::setUpServiceLocators (0x9c8c38)
    //     0x9c8d3c: ldr             x1, [x1, #0xcf0]
    // 0x9c8d40: r2 = Null
    //     0x9c8d40: mov             x2, NULL
    // 0x9c8d44: r0 = AllocateClosure()
    //     0x9c8d44: bl              #0x136e268  ; AllocateClosureStub
    // 0x9c8d48: r16 = <BundleRepository>
    //     0x9c8d48: add             x16, PP, #0x59, lsl #12  ; [pp+0x59cf8] TypeArguments: <BundleRepository>
    //     0x9c8d4c: ldr             x16, [x16, #0xcf8]
    // 0x9c8d50: ldur            lr, [fp, #-0x10]
    // 0x9c8d54: stp             lr, x16, [SP, #8]
    // 0x9c8d58: str             x0, [SP]
    // 0x9c8d5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9c8d5c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9c8d60: r0 = registerFactory()
    //     0x9c8d60: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x9c8d64: r0 = LoadStaticField(0x1de8)
    //     0x9c8d64: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9c8d68: ldr             x0, [x0, #0x3bd0]
    // 0x9c8d6c: stur            x0, [fp, #-0x10]
    // 0x9c8d70: r1 = Function '<anonymous closure>': static.
    //     0x9c8d70: add             x1, PP, #0x59, lsl #12  ; [pp+0x59d00] AnonymousClosure: static (0x9c8de4), in [package:bundle_data/config/service_locator.dart] ::setUpServiceLocators (0x9c8c38)
    //     0x9c8d74: ldr             x1, [x1, #0xd00]
    // 0x9c8d78: r2 = Null
    //     0x9c8d78: mov             x2, NULL
    // 0x9c8d7c: r0 = AllocateClosure()
    //     0x9c8d7c: bl              #0x136e268  ; AllocateClosureStub
    // 0x9c8d80: r16 = <BundleRemoteDataSource>
    //     0x9c8d80: add             x16, PP, #0x59, lsl #12  ; [pp+0x59d08] TypeArguments: <BundleRemoteDataSource>
    //     0x9c8d84: ldr             x16, [x16, #0xd08]
    // 0x9c8d88: ldur            lr, [fp, #-0x10]
    // 0x9c8d8c: stp             lr, x16, [SP, #8]
    // 0x9c8d90: str             x0, [SP]
    // 0x9c8d94: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9c8d94: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9c8d98: r0 = registerFactory()
    //     0x9c8d98: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x9c8d9c: r0 = LoadStaticField(0x1de8)
    //     0x9c8d9c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9c8da0: ldr             x0, [x0, #0x3bd0]
    // 0x9c8da4: stur            x0, [fp, #-0x10]
    // 0x9c8da8: r1 = Function '<anonymous closure>': static.
    //     0x9c8da8: add             x1, PP, #0x59, lsl #12  ; [pp+0x59d10] AnonymousClosure: static (0x1119b04), in [package:bundle_data/config/service_locator.dart] ::setUpServiceLocators (0x9c8c38)
    //     0x9c8dac: ldr             x1, [x1, #0xd10]
    // 0x9c8db0: r2 = Null
    //     0x9c8db0: mov             x2, NULL
    // 0x9c8db4: r0 = AllocateClosure()
    //     0x9c8db4: bl              #0x136e268  ; AllocateClosureStub
    // 0x9c8db8: r16 = <ServiceRepository>
    //     0x9c8db8: add             x16, PP, #0x34, lsl #12  ; [pp+0x34878] TypeArguments: <ServiceRepository>
    //     0x9c8dbc: ldr             x16, [x16, #0x878]
    // 0x9c8dc0: ldur            lr, [fp, #-0x10]
    // 0x9c8dc4: stp             lr, x16, [SP, #8]
    // 0x9c8dc8: str             x0, [SP]
    // 0x9c8dcc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9c8dcc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9c8dd0: r0 = registerFactory()
    //     0x9c8dd0: bl              #0x306634  ; [package:get_it/get_it.dart] _GetItImplementation::registerFactory
    // 0x9c8dd4: r0 = Null
    //     0x9c8dd4: mov             x0, NULL
    // 0x9c8dd8: r0 = ReturnAsyncNotFuture()
    //     0x9c8dd8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9c8ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c8ddc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c8de0: b               #0x9c8c58
  }
  [closure] static BundleRemoteDataSourceImpl <anonymous closure>(dynamic) {
    // ** addr: 0x9c8de4, size: 0x18
    // 0x9c8de4: EnterFrame
    //     0x9c8de4: stp             fp, lr, [SP, #-0x10]!
    //     0x9c8de8: mov             fp, SP
    // 0x9c8dec: r0 = BundleRemoteDataSourceImpl()
    //     0x9c8dec: bl              #0x9c8dfc  ; AllocateBundleRemoteDataSourceImplStub -> BundleRemoteDataSourceImpl (size=0x8)
    // 0x9c8df0: LeaveFrame
    //     0x9c8df0: mov             SP, fp
    //     0x9c8df4: ldp             fp, lr, [SP], #0x10
    // 0x9c8df8: ret
    //     0x9c8df8: ret             
  }
  [closure] static BundleRepositoryImpl <anonymous closure>(dynamic) {
    // ** addr: 0x9c8e08, size: 0x98
    // 0x9c8e08: EnterFrame
    //     0x9c8e08: stp             fp, lr, [SP, #-0x10]!
    //     0x9c8e0c: mov             fp, SP
    // 0x9c8e10: AllocStack(0x18)
    //     0x9c8e10: sub             SP, SP, #0x18
    // 0x9c8e14: CheckStackOverflow
    //     0x9c8e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c8e18: cmp             SP, x16
    //     0x9c8e1c: b.ls            #0x9c8e98
    // 0x9c8e20: r0 = BundleRepositoryImpl()
    //     0x9c8e20: bl              #0x9c8ea0  ; AllocateBundleRepositoryImplStub -> BundleRepositoryImpl (size=0x10)
    // 0x9c8e24: mov             x1, x0
    // 0x9c8e28: r0 = Sentinel
    //     0x9c8e28: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c8e2c: stur            x1, [fp, #-8]
    // 0x9c8e30: StoreField: r1->field_7 = r0
    //     0x9c8e30: stur            x0, [x1, #7]
    // 0x9c8e34: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9c8e38: ldr             x0, [x0, #0x3bd0]
    // 0x9c8e3c: r16 = Sentinel
    //     0x9c8e3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c8e40: cmp             x0, x16
    // 0x9c8e44: b.ne            #0x9c8e54
    // 0x9c8e48: r2 = sl
    //     0x9c8e48: add             x2, PP, #0x59, lsl #12  ; [pp+0x59cd0] Field <::.sl>: static late (offset: 0x3bd0)
    //     0x9c8e4c: ldr             x2, [x2, #0xcd0]
    // 0x9c8e50: r0 = InitLateStaticField()
    //     0x9c8e50: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9c8e54: r16 = <BundleRemoteDataSource>
    //     0x9c8e54: add             x16, PP, #0x59, lsl #12  ; [pp+0x59d08] TypeArguments: <BundleRemoteDataSource>
    //     0x9c8e58: ldr             x16, [x16, #0xd08]
    // 0x9c8e5c: stp             x0, x16, [SP]
    // 0x9c8e60: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9c8e60: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9c8e64: r0 = get()
    //     0x9c8e64: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x9c8e68: ldur            x1, [fp, #-8]
    // 0x9c8e6c: stur            x0, [x1, #7]
    // 0x9c8e70: ldurb           w16, [x1, #-1]
    // 0x9c8e74: ldurb           w17, [x0, #-1]
    // 0x9c8e78: and             x16, x17, x16, lsr #2
    // 0x9c8e7c: tst             x16, HEAP, lsr #32
    // 0x9c8e80: b.eq            #0x9c8e88
    // 0x9c8e84: r0 = WriteBarrierWrappers()
    //     0x9c8e84: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9c8e88: mov             x0, x1
    // 0x9c8e8c: LeaveFrame
    //     0x9c8e8c: mov             SP, fp
    //     0x9c8e90: ldp             fp, lr, [SP], #0x10
    // 0x9c8e94: ret
    //     0x9c8e94: ret             
    // 0x9c8e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c8e98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c8e9c: b               #0x9c8e20
  }
  [closure] static BundleApiProvider <anonymous closure>(dynamic) {
    // ** addr: 0x9c8eac, size: 0x108
    // 0x9c8eac: EnterFrame
    //     0x9c8eac: stp             fp, lr, [SP, #-0x10]!
    //     0x9c8eb0: mov             fp, SP
    // 0x9c8eb4: AllocStack(0x28)
    //     0x9c8eb4: sub             SP, SP, #0x28
    // 0x9c8eb8: CheckStackOverflow
    //     0x9c8eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c8ebc: cmp             SP, x16
    //     0x9c8ec0: b.ls            #0x9c8fac
    // 0x9c8ec4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x9c8ec8: ldr             x0, [x0, #0x3bd0]
    // 0x9c8ecc: r16 = Sentinel
    //     0x9c8ecc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9c8ed0: cmp             x0, x16
    // 0x9c8ed4: b.ne            #0x9c8ee4
    // 0x9c8ed8: r2 = sl
    //     0x9c8ed8: add             x2, PP, #0x59, lsl #12  ; [pp+0x59cd0] Field <::.sl>: static late (offset: 0x3bd0)
    //     0x9c8edc: ldr             x2, [x2, #0xcd0]
    // 0x9c8ee0: r0 = InitLateStaticField()
    //     0x9c8ee0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x9c8ee4: r16 = <RequiredDataPropsFromApp>
    //     0x9c8ee4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59cd8] TypeArguments: <RequiredDataPropsFromApp>
    //     0x9c8ee8: ldr             x16, [x16, #0xcd8]
    // 0x9c8eec: stp             x0, x16, [SP]
    // 0x9c8ef0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9c8ef0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9c8ef4: r0 = get()
    //     0x9c8ef4: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x9c8ef8: r0 = LoadStaticField(0x1de8)
    //     0x9c8ef8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9c8efc: ldr             x0, [x0, #0x3bd0]
    //     0x9c8f00: add             x16, PP, #0x59, lsl #12  ; [pp+0x59cd8] TypeArguments: <RequiredDataPropsFromApp>
    //     0x9c8f04: ldr             x16, [x16, #0xcd8]
    // 0x9c8f08: stp             x0, x16, [SP]
    // 0x9c8f0c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9c8f0c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9c8f10: r0 = get()
    //     0x9c8f10: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x9c8f14: LoadField: r2 = r0->field_27
    //     0x9c8f14: ldur            x2, [x0, #0x27]
    // 0x9c8f18: stur            x2, [fp, #-8]
    // 0x9c8f1c: r0 = LoadStaticField(0x1de8)
    //     0x9c8f1c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9c8f20: ldr             x0, [x0, #0x3bd0]
    //     0x9c8f24: add             x16, PP, #0x59, lsl #12  ; [pp+0x59cd8] TypeArguments: <RequiredDataPropsFromApp>
    //     0x9c8f28: ldr             x16, [x16, #0xcd8]
    // 0x9c8f2c: stp             x0, x16, [SP]
    // 0x9c8f30: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9c8f30: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9c8f34: r0 = get()
    //     0x9c8f34: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x9c8f38: r0 = LoadStaticField(0x1de8)
    //     0x9c8f38: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9c8f3c: ldr             x0, [x0, #0x3bd0]
    //     0x9c8f40: add             x16, PP, #0x59, lsl #12  ; [pp+0x59cd8] TypeArguments: <RequiredDataPropsFromApp>
    //     0x9c8f44: ldr             x16, [x16, #0xcd8]
    // 0x9c8f48: stp             x0, x16, [SP]
    // 0x9c8f4c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9c8f4c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9c8f50: r0 = get()
    //     0x9c8f50: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x9c8f54: LoadField: r3 = r0->field_37
    //     0x9c8f54: ldur            x3, [x0, #0x37]
    // 0x9c8f58: stur            x3, [fp, #-0x10]
    // 0x9c8f5c: r0 = LoadStaticField(0x1de8)
    //     0x9c8f5c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x9c8f60: ldr             x0, [x0, #0x3bd0]
    //     0x9c8f64: add             x16, PP, #0x59, lsl #12  ; [pp+0x59cd8] TypeArguments: <RequiredDataPropsFromApp>
    //     0x9c8f68: ldr             x16, [x16, #0xcd8]
    // 0x9c8f6c: stp             x0, x16, [SP]
    // 0x9c8f70: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9c8f70: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9c8f74: r0 = get()
    //     0x9c8f74: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x9c8f78: LoadField: r5 = r0->field_3f
    //     0x9c8f78: ldur            x5, [x0, #0x3f]
    // 0x9c8f7c: stur            x5, [fp, #-0x18]
    // 0x9c8f80: r0 = BundleApiProvider()
    //     0x9c8f80: bl              #0x9c98ac  ; AllocateBundleApiProviderStub -> BundleApiProvider (size=0x40)
    // 0x9c8f84: mov             x1, x0
    // 0x9c8f88: ldur            x2, [fp, #-8]
    // 0x9c8f8c: ldur            x3, [fp, #-0x10]
    // 0x9c8f90: ldur            x5, [fp, #-0x18]
    // 0x9c8f94: stur            x0, [fp, #-8]
    // 0x9c8f98: r0 = BundleApiProvider()
    //     0x9c8f98: bl              #0x9c8fb4  ; [package:bundle_data/src/network/bundle_api_provider.dart] BundleApiProvider::BundleApiProvider
    // 0x9c8f9c: ldur            x0, [fp, #-8]
    // 0x9c8fa0: LeaveFrame
    //     0x9c8fa0: mov             SP, fp
    //     0x9c8fa4: ldp             fp, lr, [SP], #0x10
    // 0x9c8fa8: ret
    //     0x9c8fa8: ret             
    // 0x9c8fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c8fac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c8fb0: b               #0x9c8ec4
  }
  [closure] static CommonServiceRepositoryImpl <anonymous closure>(dynamic) {
    // ** addr: 0x1119b04, size: 0x18
    // 0x1119b04: EnterFrame
    //     0x1119b04: stp             fp, lr, [SP, #-0x10]!
    //     0x1119b08: mov             fp, SP
    // 0x1119b0c: r0 = CommonServiceRepositoryImpl()
    //     0x1119b0c: bl              #0x459890  ; AllocateCommonServiceRepositoryImplStub -> CommonServiceRepositoryImpl (size=0x10)
    // 0x1119b10: LeaveFrame
    //     0x1119b10: mov             SP, fp
    //     0x1119b14: ldp             fp, lr, [SP], #0x10
    // 0x1119b18: ret
    //     0x1119b18: ret             
  }
}
