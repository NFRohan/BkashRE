// lib: , url: package:app_conversation_sdk_data/src/core/di/data_layer_builder.dart

// class id: 1048607, size: 0x8
class :: {

  static _ createDataLayer(/* No info */) async {
    // ** addr: 0x96da7c, size: 0x17c
    // 0x96da7c: EnterFrame
    //     0x96da7c: stp             fp, lr, [SP, #-0x10]!
    //     0x96da80: mov             fp, SP
    // 0x96da84: AllocStack(0x48)
    //     0x96da84: sub             SP, SP, #0x48
    // 0x96da88: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x96da88: stur            NULL, [fp, #-8]
    //     0x96da8c: stur            x1, [fp, #-0x10]
    //     0x96da90: stur            x2, [fp, #-0x18]
    // 0x96da94: CheckStackOverflow
    //     0x96da94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96da98: cmp             SP, x16
    //     0x96da9c: b.ls            #0x96dbf0
    // 0x96daa0: r1 = 1
    //     0x96daa0: movz            x1, #0x1
    // 0x96daa4: r0 = AllocateContext()
    //     0x96daa4: bl              #0x136de9c  ; AllocateContextStub
    // 0x96daa8: mov             x1, x0
    // 0x96daac: ldur            x0, [fp, #-0x10]
    // 0x96dab0: stur            x1, [fp, #-0x20]
    // 0x96dab4: ArrayStore: r1[0] = r0  ; List_8
    //     0x96dab4: stur            x0, [x1, #0x17]
    // 0x96dab8: InitAsync() -> Future<DataLayer>
    //     0x96dab8: add             x0, PP, #0x99, lsl #12  ; [pp+0x99c90] TypeArguments: <DataLayer>
    //     0x96dabc: ldr             x0, [x0, #0xc90]
    //     0x96dac0: bl              #0x1d29c  ; InitAsyncStub
    // 0x96dac4: ldur            x2, [fp, #-0x20]
    // 0x96dac8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x96dac8: ldur            x0, [x2, #0x17]
    // 0x96dacc: LoadField: r1 = r0->field_27
    //     0x96dacc: ldur            x1, [x0, #0x27]
    // 0x96dad0: tbnz            w1, #4, #0x96dae4
    // 0x96dad4: r1 = Instance_Config
    //     0x96dad4: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a048] Obj!Config@144459b1
    //     0x96dad8: ldr             x1, [x1, #0x48]
    // 0x96dadc: r0 = init()
    //     0x96dadc: bl              #0x96f0ec  ; [package:mapp_logger/src/mapp_logger.dart] MAppLogger::init
    // 0x96dae0: b               #0x96daf0
    // 0x96dae4: r1 = Instance_Config
    //     0x96dae4: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a050] Obj!Config@14445991
    //     0x96dae8: ldr             x1, [x1, #0x50]
    // 0x96daec: r0 = init()
    //     0x96daec: bl              #0x96f0ec  ; [package:mapp_logger/src/mapp_logger.dart] MAppLogger::init
    // 0x96daf0: ldur            x2, [fp, #-0x20]
    // 0x96daf4: r1 = Null
    //     0x96daf4: mov             x1, NULL
    // 0x96daf8: r0 = TaggedLogger()
    //     0x96daf8: bl              #0x96f0a4  ; [package:mapp_logger/src/tagged_logger.dart] TaggedLogger::TaggedLogger
    // 0x96dafc: stur            x0, [fp, #-0x10]
    // 0x96db00: r0 = _GetItImplementation()
    //     0x96db00: bl              #0x2258ec  ; Allocate_GetItImplementationStub -> _GetItImplementation (size=0x28)
    // 0x96db04: mov             x1, x0
    // 0x96db08: stur            x0, [fp, #-0x28]
    // 0x96db0c: r0 = _GetItImplementation()
    //     0x96db0c: bl              #0x22575c  ; [package:get_it/get_it.dart] _GetItImplementation::_GetItImplementation
    // 0x96db10: r16 = <String>
    //     0x96db10: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x96db14: ldur            lr, [fp, #-0x28]
    // 0x96db18: stp             lr, x16, [SP, #0x10]
    // 0x96db1c: r16 = "2.1.0"
    //     0x96db1c: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a058] "2.1.0"
    //     0x96db20: ldr             x16, [x16, #0x58]
    // 0x96db24: r30 = "agentSdkVersion"
    //     0x96db24: add             lr, PP, #0x9a, lsl #12  ; [pp+0x9a060] "agentSdkVersion"
    //     0x96db28: ldr             lr, [lr, #0x60]
    // 0x96db2c: stp             lr, x16, [SP]
    // 0x96db30: r4 = const [0x1, 0x3, 0x3, 0x2, instanceName, 0x2, null]
    //     0x96db30: add             x4, PP, #8, lsl #12  ; [pp+0x8a98] List(7) [0x1, 0x3, 0x3, 0x2, "instanceName", 0x2, Null]
    //     0x96db34: ldr             x4, [x4, #0xa98]
    // 0x96db38: r0 = registerSingleton()
    //     0x96db38: bl              #0x308010  ; [package:get_it/get_it.dart] _GetItImplementation::registerSingleton
    // 0x96db3c: ldur            x2, [fp, #-0x20]
    // 0x96db40: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x96db40: ldur            x0, [x2, #0x17]
    // 0x96db44: r16 = <NetworkConfig>
    //     0x96db44: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a068] TypeArguments: <NetworkConfig>
    //     0x96db48: ldr             x16, [x16, #0x68]
    // 0x96db4c: ldur            lr, [fp, #-0x28]
    // 0x96db50: stp             lr, x16, [SP, #8]
    // 0x96db54: str             x0, [SP]
    // 0x96db58: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x96db58: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x96db5c: r0 = registerSingleton()
    //     0x96db5c: bl              #0x308010  ; [package:get_it/get_it.dart] _GetItImplementation::registerSingleton
    // 0x96db60: r16 = <LocalStorageConfig>
    //     0x96db60: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a070] TypeArguments: <LocalStorageConfig>
    //     0x96db64: ldr             x16, [x16, #0x70]
    // 0x96db68: ldur            lr, [fp, #-0x28]
    // 0x96db6c: stp             lr, x16, [SP, #8]
    // 0x96db70: ldur            x16, [fp, #-0x18]
    // 0x96db74: str             x16, [SP]
    // 0x96db78: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x96db78: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x96db7c: r0 = registerSingleton()
    //     0x96db7c: bl              #0x308010  ; [package:get_it/get_it.dart] _GetItImplementation::registerSingleton
    // 0x96db80: r16 = <TaggedLogger>
    //     0x96db80: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a078] TypeArguments: <TaggedLogger>
    //     0x96db84: ldr             x16, [x16, #0x78]
    // 0x96db88: ldur            lr, [fp, #-0x28]
    // 0x96db8c: stp             lr, x16, [SP, #8]
    // 0x96db90: ldur            x16, [fp, #-0x10]
    // 0x96db94: str             x16, [SP]
    // 0x96db98: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x96db98: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x96db9c: r0 = registerSingleton()
    //     0x96db9c: bl              #0x308010  ; [package:get_it/get_it.dart] _GetItImplementation::registerSingleton
    // 0x96dba0: ldur            x2, [fp, #-0x20]
    // 0x96dba4: r1 = Function '<anonymous closure>': static.
    //     0x96dba4: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a080] AnonymousClosure: static (0x96fd1c), in [package:app_conversation_sdk_data/src/core/di/data_layer_builder.dart] ::createDataLayer (0x96da7c)
    //     0x96dba8: ldr             x1, [x1, #0x80]
    // 0x96dbac: r0 = AllocateClosure()
    //     0x96dbac: bl              #0x136e268  ; AllocateClosureStub
    // 0x96dbb0: r16 = <NetworkClientProvider<Dio>>
    //     0x96dbb0: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a088] TypeArguments: <NetworkClientProvider<Dio>>
    //     0x96dbb4: ldr             x16, [x16, #0x88]
    // 0x96dbb8: ldur            lr, [fp, #-0x28]
    // 0x96dbbc: stp             lr, x16, [SP, #8]
    // 0x96dbc0: str             x0, [SP]
    // 0x96dbc4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x96dbc4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x96dbc8: r0 = registerLazySingleton()
    //     0x96dbc8: bl              #0x458d08  ; [package:get_it/get_it.dart] _GetItImplementation::registerLazySingleton
    // 0x96dbcc: ldur            x1, [fp, #-0x28]
    // 0x96dbd0: r0 = GetItInjectableX.$configureDataLayerDependencies()
    //     0x96dbd0: bl              #0x96dc04  ; [package:app_conversation_sdk_data/src/core/di/data_layer_builder.config.dart] ::GetItInjectableX.$configureDataLayerDependencies
    // 0x96dbd4: mov             x1, x0
    // 0x96dbd8: stur            x1, [fp, #-0x10]
    // 0x96dbdc: r0 = Await()
    //     0x96dbdc: bl              #0x1d044  ; AwaitStub
    // 0x96dbe0: r0 = DataLayerImpl()
    //     0x96dbe0: bl              #0x96dbf8  ; AllocateDataLayerImplStub -> DataLayerImpl (size=0x10)
    // 0x96dbe4: ldur            x1, [fp, #-0x28]
    // 0x96dbe8: StoreField: r0->field_7 = r1
    //     0x96dbe8: stur            x1, [x0, #7]
    // 0x96dbec: r0 = ReturnAsyncNotFuture()
    //     0x96dbec: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x96dbf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96dbf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96dbf4: b               #0x96daa0
  }
  [closure] static BasicDioClientProvider <anonymous closure>(dynamic) {
    // ** addr: 0x96fd1c, size: 0x5c
    // 0x96fd1c: EnterFrame
    //     0x96fd1c: stp             fp, lr, [SP, #-0x10]!
    //     0x96fd20: mov             fp, SP
    // 0x96fd24: AllocStack(0x8)
    //     0x96fd24: sub             SP, SP, #8
    // 0x96fd28: ldr             x0, [fp, #0x10]
    // 0x96fd2c: LoadField: r1 = r0->field_27
    //     0x96fd2c: ldur            x1, [x0, #0x27]
    // 0x96fd30: CheckStackOverflow
    //     0x96fd30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96fd34: cmp             SP, x16
    //     0x96fd38: b.ls            #0x96fd70
    // 0x96fd3c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x96fd3c: ldur            x2, [x1, #0x17]
    // 0x96fd40: stur            x2, [fp, #-8]
    // 0x96fd44: r1 = <Dio>
    //     0x96fd44: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a090] TypeArguments: <Dio>
    //     0x96fd48: ldr             x1, [x1, #0x90]
    // 0x96fd4c: r0 = BasicDioClientProvider()
    //     0x96fd4c: bl              #0x96ffac  ; AllocateBasicDioClientProviderStub -> BasicDioClientProvider (size=0x20)
    // 0x96fd50: mov             x1, x0
    // 0x96fd54: ldur            x2, [fp, #-8]
    // 0x96fd58: stur            x0, [fp, #-8]
    // 0x96fd5c: r0 = BasicDioClientProvider()
    //     0x96fd5c: bl              #0x96fd78  ; [package:app_conversation_sdk_data/src/core/network/basic_dio_client_provider.dart] BasicDioClientProvider::BasicDioClientProvider
    // 0x96fd60: ldur            x0, [fp, #-8]
    // 0x96fd64: LeaveFrame
    //     0x96fd64: mov             SP, fp
    //     0x96fd68: ldp             fp, lr, [SP], #0x10
    // 0x96fd6c: ret
    //     0x96fd6c: ret             
    // 0x96fd70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96fd70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96fd74: b               #0x96fd3c
  }
}
