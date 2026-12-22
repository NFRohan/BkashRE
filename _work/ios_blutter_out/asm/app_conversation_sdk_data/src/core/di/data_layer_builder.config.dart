// lib: , url: package:app_conversation_sdk_data/src/core/di/data_layer_builder.config.dart

// class id: 1048606, size: 0x8
class :: {

  static _ GetItInjectableX.$configureDataLayerDependencies(/* No info */) async {
    // ** addr: 0x96dc04, size: 0x248
    // 0x96dc04: EnterFrame
    //     0x96dc04: stp             fp, lr, [SP, #-0x10]!
    //     0x96dc08: mov             fp, SP
    // 0x96dc0c: AllocStack(0x48)
    //     0x96dc0c: sub             SP, SP, #0x48
    // 0x96dc10: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */)
    //     0x96dc10: stur            NULL, [fp, #-8]
    //     0x96dc14: mov             x2, x1
    //     0x96dc18: stur            x1, [fp, #-0x10]
    // 0x96dc1c: CheckStackOverflow
    //     0x96dc1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96dc20: cmp             SP, x16
    //     0x96dc24: b.ls            #0x96de44
    // 0x96dc28: InitAsync() -> Future<GetIt>
    //     0x96dc28: add             x0, PP, #0x58, lsl #12  ; [pp+0x58cd0] TypeArguments: <GetIt>
    //     0x96dc2c: ldr             x0, [x0, #0xcd0]
    //     0x96dc30: bl              #0x1d29c  ; InitAsyncStub
    // 0x96dc34: r0 = GetItHelper()
    //     0x96dc34: bl              #0x4dc588  ; AllocateGetItHelperStub -> GetItHelper (size=0x18)
    // 0x96dc38: mov             x1, x0
    // 0x96dc3c: ldur            x2, [fp, #-0x10]
    // 0x96dc40: stur            x0, [fp, #-0x18]
    // 0x96dc44: r0 = GetItHelper()
    //     0x96dc44: bl              #0x4dc20c  ; [package:injectable/src/get_it_helper.dart] GetItHelper::GetItHelper
    // 0x96dc48: r1 = 1
    //     0x96dc48: movz            x1, #0x1
    // 0x96dc4c: r0 = AllocateContext()
    //     0x96dc4c: bl              #0x136de9c  ; AllocateContextStub
    // 0x96dc50: mov             x3, x0
    // 0x96dc54: ldur            x0, [fp, #-0x18]
    // 0x96dc58: stur            x3, [fp, #-0x20]
    // 0x96dc5c: ArrayStore: r3[0] = r0  ; List_8
    //     0x96dc5c: stur            x0, [x3, #0x17]
    // 0x96dc60: mov             x2, x3
    // 0x96dc64: r1 = Function '<anonymous closure>': static.
    //     0x96dc64: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a0a8] AnonymousClosure: static (0x96eaa4), in [package:app_conversation_sdk_data/src/core/di/data_layer_builder.config.dart] ::GetItInjectableX.$configureDataLayerDependencies (0x96dc04)
    //     0x96dc68: ldr             x1, [x1, #0xa8]
    // 0x96dc6c: r0 = AllocateClosure()
    //     0x96dc6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x96dc70: r1 = Function '<anonymous closure>': static.
    //     0x96dc70: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a0b0] AnonymousClosure: static (0x96e98c), in [package:app_conversation_sdk_data/src/core/di/data_layer_builder.config.dart] ::GetItInjectableX.$configureDataLayerDependencies (0x96dc04)
    //     0x96dc74: ldr             x1, [x1, #0xb0]
    // 0x96dc78: r2 = Null
    //     0x96dc78: mov             x2, NULL
    // 0x96dc7c: stur            x0, [fp, #-0x28]
    // 0x96dc80: r0 = AllocateClosure()
    //     0x96dc80: bl              #0x136e268  ; AllocateClosureStub
    // 0x96dc84: r16 = <HiveProvider>
    //     0x96dc84: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a0b8] TypeArguments: <HiveProvider>
    //     0x96dc88: ldr             x16, [x16, #0xb8]
    // 0x96dc8c: ldur            lr, [fp, #-0x18]
    // 0x96dc90: stp             lr, x16, [SP, #0x10]
    // 0x96dc94: ldur            x16, [fp, #-0x28]
    // 0x96dc98: stp             x0, x16, [SP]
    // 0x96dc9c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x96dc9c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x96dca0: r0 = singletonAsync()
    //     0x96dca0: bl              #0x5fbba4  ; [package:injectable/src/get_it_helper.dart] GetItHelper::singletonAsync
    // 0x96dca4: mov             x1, x0
    // 0x96dca8: stur            x1, [fp, #-0x28]
    // 0x96dcac: r0 = Await()
    //     0x96dcac: bl              #0x1d044  ; AwaitStub
    // 0x96dcb0: ldur            x2, [fp, #-0x20]
    // 0x96dcb4: r1 = Function '<anonymous closure>': static.
    //     0x96dcb4: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a0c0] AnonymousClosure: static (0x96e8d0), in [package:app_conversation_sdk_data/src/core/di/data_layer_builder.config.dart] ::GetItInjectableX.$configureDataLayerDependencies (0x96dc04)
    //     0x96dcb8: ldr             x1, [x1, #0xc0]
    // 0x96dcbc: r0 = AllocateClosure()
    //     0x96dcbc: bl              #0x136e268  ; AllocateClosureStub
    // 0x96dcc0: r16 = <FetchStaticResourcesVersionApi>
    //     0x96dcc0: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a0c8] TypeArguments: <FetchStaticResourcesVersionApi>
    //     0x96dcc4: ldr             x16, [x16, #0xc8]
    // 0x96dcc8: ldur            lr, [fp, #-0x18]
    // 0x96dccc: stp             lr, x16, [SP, #8]
    // 0x96dcd0: str             x0, [SP]
    // 0x96dcd4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x96dcd4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x96dcd8: r0 = factory()
    //     0x96dcd8: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x96dcdc: ldur            x2, [fp, #-0x20]
    // 0x96dce0: r1 = Function '<anonymous closure>': static.
    //     0x96dce0: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a0d0] AnonymousClosure: static (0x96e814), in [package:app_conversation_sdk_data/src/core/di/data_layer_builder.config.dart] ::GetItInjectableX.$configureDataLayerDependencies (0x96dc04)
    //     0x96dce4: ldr             x1, [x1, #0xd0]
    // 0x96dce8: r0 = AllocateClosure()
    //     0x96dce8: bl              #0x136e268  ; AllocateClosureStub
    // 0x96dcec: r16 = <SubmitFeedbackApi>
    //     0x96dcec: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a0d8] TypeArguments: <SubmitFeedbackApi>
    //     0x96dcf0: ldr             x16, [x16, #0xd8]
    // 0x96dcf4: ldur            lr, [fp, #-0x18]
    // 0x96dcf8: stp             lr, x16, [SP, #8]
    // 0x96dcfc: str             x0, [SP]
    // 0x96dd00: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x96dd00: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x96dd04: r0 = factory()
    //     0x96dd04: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x96dd08: ldur            x2, [fp, #-0x20]
    // 0x96dd0c: r1 = Function '<anonymous closure>': static.
    //     0x96dd0c: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a0e0] AnonymousClosure: static (0x96e4a4), in [package:app_conversation_sdk_data/src/core/di/data_layer_builder.config.dart] ::GetItInjectableX.$configureDataLayerDependencies (0x96dc04)
    //     0x96dd10: ldr             x1, [x1, #0xe0]
    // 0x96dd14: r0 = AllocateClosure()
    //     0x96dd14: bl              #0x136e268  ; AllocateClosureStub
    // 0x96dd18: r16 = <FetchStaticResourcesApi>
    //     0x96dd18: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a0e8] TypeArguments: <FetchStaticResourcesApi>
    //     0x96dd1c: ldr             x16, [x16, #0xe8]
    // 0x96dd20: ldur            lr, [fp, #-0x18]
    // 0x96dd24: stp             lr, x16, [SP, #8]
    // 0x96dd28: str             x0, [SP]
    // 0x96dd2c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x96dd2c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x96dd30: r0 = factory()
    //     0x96dd30: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x96dd34: ldur            x2, [fp, #-0x20]
    // 0x96dd38: r1 = Function '<anonymous closure>': static.
    //     0x96dd38: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a0f0] AnonymousClosure: static (0x96e3e8), in [package:app_conversation_sdk_data/src/core/di/data_layer_builder.config.dart] ::GetItInjectableX.$configureDataLayerDependencies (0x96dc04)
    //     0x96dd3c: ldr             x1, [x1, #0xf0]
    // 0x96dd40: r0 = AllocateClosure()
    //     0x96dd40: bl              #0x136e268  ; AllocateClosureStub
    // 0x96dd44: r16 = <ChatProcessingApi>
    //     0x96dd44: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a0f8] TypeArguments: <ChatProcessingApi>
    //     0x96dd48: ldr             x16, [x16, #0xf8]
    // 0x96dd4c: ldur            lr, [fp, #-0x18]
    // 0x96dd50: stp             lr, x16, [SP, #8]
    // 0x96dd54: str             x0, [SP]
    // 0x96dd58: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x96dd58: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x96dd5c: r0 = factory()
    //     0x96dd5c: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x96dd60: ldur            x2, [fp, #-0x20]
    // 0x96dd64: r1 = Function '<anonymous closure>': static.
    //     0x96dd64: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a100] AnonymousClosure: static (0x96e32c), in [package:app_conversation_sdk_data/src/core/di/data_layer_builder.config.dart] ::GetItInjectableX.$configureDataLayerDependencies (0x96dc04)
    //     0x96dd68: ldr             x1, [x1, #0x100]
    // 0x96dd6c: r0 = AllocateClosure()
    //     0x96dd6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x96dd70: r16 = <FetchFilteredStaticResourcesApi>
    //     0x96dd70: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a108] TypeArguments: <FetchFilteredStaticResourcesApi>
    //     0x96dd74: ldr             x16, [x16, #0x108]
    // 0x96dd78: ldur            lr, [fp, #-0x18]
    // 0x96dd7c: stp             lr, x16, [SP, #8]
    // 0x96dd80: str             x0, [SP]
    // 0x96dd84: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x96dd84: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x96dd88: r0 = factory()
    //     0x96dd88: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x96dd8c: ldur            x2, [fp, #-0x20]
    // 0x96dd90: r1 = Function '<anonymous closure>': static.
    //     0x96dd90: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a110] AnonymousClosure: static (0x96e2a0), in [package:app_conversation_sdk_data/src/core/di/data_layer_builder.config.dart] ::GetItInjectableX.$configureDataLayerDependencies (0x96dc04)
    //     0x96dd94: ldr             x1, [x1, #0x110]
    // 0x96dd98: r0 = AllocateClosure()
    //     0x96dd98: bl              #0x136e268  ; AllocateClosureStub
    // 0x96dd9c: r16 = <StaticResourceVersionLocalStorage>
    //     0x96dd9c: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a118] TypeArguments: <StaticResourceVersionLocalStorage>
    //     0x96dda0: ldr             x16, [x16, #0x118]
    // 0x96dda4: ldur            lr, [fp, #-0x18]
    // 0x96dda8: stp             lr, x16, [SP, #8]
    // 0x96ddac: str             x0, [SP]
    // 0x96ddb0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x96ddb0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x96ddb4: r0 = factory()
    //     0x96ddb4: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x96ddb8: ldur            x2, [fp, #-0x20]
    // 0x96ddbc: r1 = Function '<anonymous closure>': static.
    //     0x96ddbc: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a120] AnonymousClosure: static (0x96e230), in [package:app_conversation_sdk_data/src/core/di/data_layer_builder.config.dart] ::GetItInjectableX.$configureDataLayerDependencies (0x96dc04)
    //     0x96ddc0: ldr             x1, [x1, #0x120]
    // 0x96ddc4: r0 = AllocateClosure()
    //     0x96ddc4: bl              #0x136e268  ; AllocateClosureStub
    // 0x96ddc8: r16 = <StaticResourceLocalStorage>
    //     0x96ddc8: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a128] TypeArguments: <StaticResourceLocalStorage>
    //     0x96ddcc: ldr             x16, [x16, #0x128]
    // 0x96ddd0: ldur            lr, [fp, #-0x18]
    // 0x96ddd4: stp             lr, x16, [SP, #8]
    // 0x96ddd8: str             x0, [SP]
    // 0x96dddc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x96dddc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x96dde0: r0 = factory()
    //     0x96dde0: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x96dde4: ldur            x2, [fp, #-0x20]
    // 0x96dde8: r1 = Function '<anonymous closure>': static.
    //     0x96dde8: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a130] AnonymousClosure: static (0x96df78), in [package:app_conversation_sdk_data/src/core/di/data_layer_builder.config.dart] ::GetItInjectableX.$configureDataLayerDependencies (0x96dc04)
    //     0x96ddec: ldr             x1, [x1, #0x130]
    // 0x96ddf0: r0 = AllocateClosure()
    //     0x96ddf0: bl              #0x136e268  ; AllocateClosureStub
    // 0x96ddf4: r16 = <SettingsRepository>
    //     0x96ddf4: add             x16, PP, #0x99, lsl #12  ; [pp+0x99d50] TypeArguments: <SettingsRepository>
    //     0x96ddf8: ldr             x16, [x16, #0xd50]
    // 0x96ddfc: ldur            lr, [fp, #-0x18]
    // 0x96de00: stp             lr, x16, [SP, #8]
    // 0x96de04: str             x0, [SP]
    // 0x96de08: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x96de08: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x96de0c: r0 = lazySingleton()
    //     0x96de0c: bl              #0x4dbbd4  ; [package:injectable/src/get_it_helper.dart] GetItHelper::lazySingleton
    // 0x96de10: ldur            x2, [fp, #-0x20]
    // 0x96de14: r1 = Function '<anonymous closure>': static.
    //     0x96de14: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a138] AnonymousClosure: static (0x96de4c), in [package:app_conversation_sdk_data/src/core/di/data_layer_builder.config.dart] ::GetItInjectableX.$configureDataLayerDependencies (0x96dc04)
    //     0x96de18: ldr             x1, [x1, #0x138]
    // 0x96de1c: r0 = AllocateClosure()
    //     0x96de1c: bl              #0x136e268  ; AllocateClosureStub
    // 0x96de20: r16 = <ChatRepository>
    //     0x96de20: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a140] TypeArguments: <ChatRepository>
    //     0x96de24: ldr             x16, [x16, #0x140]
    // 0x96de28: ldur            lr, [fp, #-0x18]
    // 0x96de2c: stp             lr, x16, [SP, #8]
    // 0x96de30: str             x0, [SP]
    // 0x96de34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x96de34: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x96de38: r0 = factory()
    //     0x96de38: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0x96de3c: ldur            x0, [fp, #-0x10]
    // 0x96de40: r0 = ReturnAsyncNotFuture()
    //     0x96de40: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x96de44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96de44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96de48: b               #0x96dc28
  }
  [closure] static ChatRepositoryImpl <anonymous closure>(dynamic) {
    // ** addr: 0x96de4c, size: 0x120
    // 0x96de4c: EnterFrame
    //     0x96de4c: stp             fp, lr, [SP, #-0x10]!
    //     0x96de50: mov             fp, SP
    // 0x96de54: AllocStack(0x48)
    //     0x96de54: sub             SP, SP, #0x48
    // 0x96de58: ldr             x0, [fp, #0x10]
    // 0x96de5c: LoadField: r1 = r0->field_27
    //     0x96de5c: ldur            x1, [x0, #0x27]
    // 0x96de60: CheckStackOverflow
    //     0x96de60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96de64: cmp             SP, x16
    //     0x96de68: b.ls            #0x96df64
    // 0x96de6c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x96de6c: ldur            x0, [x1, #0x17]
    // 0x96de70: stur            x0, [fp, #-8]
    // 0x96de74: r16 = <SettingsRepository>
    //     0x96de74: add             x16, PP, #0x99, lsl #12  ; [pp+0x99d50] TypeArguments: <SettingsRepository>
    //     0x96de78: ldr             x16, [x16, #0xd50]
    // 0x96de7c: stp             x0, x16, [SP]
    // 0x96de80: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x96de80: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x96de84: r0 = call()
    //     0x96de84: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x96de88: stur            x0, [fp, #-0x10]
    // 0x96de8c: r16 = <ChatProcessingApi>
    //     0x96de8c: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a0f8] TypeArguments: <ChatProcessingApi>
    //     0x96de90: ldr             x16, [x16, #0xf8]
    // 0x96de94: ldur            lr, [fp, #-8]
    // 0x96de98: stp             lr, x16, [SP]
    // 0x96de9c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x96de9c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x96dea0: r0 = call()
    //     0x96dea0: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x96dea4: stur            x0, [fp, #-0x18]
    // 0x96dea8: r16 = <SubmitFeedbackApi>
    //     0x96dea8: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a0d8] TypeArguments: <SubmitFeedbackApi>
    //     0x96deac: ldr             x16, [x16, #0xd8]
    // 0x96deb0: ldur            lr, [fp, #-8]
    // 0x96deb4: stp             lr, x16, [SP]
    // 0x96deb8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x96deb8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x96debc: r0 = call()
    //     0x96debc: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x96dec0: stur            x0, [fp, #-0x20]
    // 0x96dec4: r16 = <StaticResourceVersionLocalStorage>
    //     0x96dec4: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a118] TypeArguments: <StaticResourceVersionLocalStorage>
    //     0x96dec8: ldr             x16, [x16, #0x118]
    // 0x96decc: ldur            lr, [fp, #-8]
    // 0x96ded0: stp             lr, x16, [SP]
    // 0x96ded4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x96ded4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x96ded8: r0 = call()
    //     0x96ded8: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x96dedc: stur            x0, [fp, #-0x28]
    // 0x96dee0: r16 = <NetworkConfig>
    //     0x96dee0: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a068] TypeArguments: <NetworkConfig>
    //     0x96dee4: ldr             x16, [x16, #0x68]
    // 0x96dee8: ldur            lr, [fp, #-8]
    // 0x96deec: stp             lr, x16, [SP]
    // 0x96def0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x96def0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x96def4: r0 = call()
    //     0x96def4: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x96def8: stur            x0, [fp, #-0x30]
    // 0x96defc: r16 = <String>
    //     0x96defc: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x96df00: ldur            lr, [fp, #-8]
    // 0x96df04: stp             lr, x16, [SP, #8]
    // 0x96df08: r16 = "agentSdkVersion"
    //     0x96df08: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a060] "agentSdkVersion"
    //     0x96df0c: ldr             x16, [x16, #0x60]
    // 0x96df10: str             x16, [SP]
    // 0x96df14: r4 = const [0x1, 0x2, 0x2, 0x1, instanceName, 0x1, null]
    //     0x96df14: add             x4, PP, #0xe, lsl #12  ; [pp+0xe398] List(7) [0x1, 0x2, 0x2, 0x1, "instanceName", 0x1, Null]
    //     0x96df18: ldr             x4, [x4, #0x398]
    // 0x96df1c: r0 = call()
    //     0x96df1c: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x96df20: stur            x0, [fp, #-8]
    // 0x96df24: r0 = ChatRepositoryImpl()
    //     0x96df24: bl              #0x96df6c  ; AllocateChatRepositoryImplStub -> ChatRepositoryImpl (size=0x38)
    // 0x96df28: ldur            x1, [fp, #-0x10]
    // 0x96df2c: StoreField: r0->field_7 = r1
    //     0x96df2c: stur            x1, [x0, #7]
    // 0x96df30: ldur            x1, [fp, #-0x18]
    // 0x96df34: StoreField: r0->field_f = r1
    //     0x96df34: stur            x1, [x0, #0xf]
    // 0x96df38: ldur            x1, [fp, #-0x20]
    // 0x96df3c: ArrayStore: r0[0] = r1  ; List_8
    //     0x96df3c: stur            x1, [x0, #0x17]
    // 0x96df40: ldur            x1, [fp, #-0x28]
    // 0x96df44: StoreField: r0->field_1f = r1
    //     0x96df44: stur            x1, [x0, #0x1f]
    // 0x96df48: ldur            x1, [fp, #-0x30]
    // 0x96df4c: StoreField: r0->field_27 = r1
    //     0x96df4c: stur            x1, [x0, #0x27]
    // 0x96df50: ldur            x1, [fp, #-8]
    // 0x96df54: StoreField: r0->field_2f = r1
    //     0x96df54: stur            x1, [x0, #0x2f]
    // 0x96df58: LeaveFrame
    //     0x96df58: mov             SP, fp
    //     0x96df5c: ldp             fp, lr, [SP], #0x10
    // 0x96df60: ret
    //     0x96df60: ret             
    // 0x96df64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96df64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96df68: b               #0x96de6c
  }
  [closure] static SettingsRepositoryImpl <anonymous closure>(dynamic) {
    // ** addr: 0x96df78, size: 0x13c
    // 0x96df78: EnterFrame
    //     0x96df78: stp             fp, lr, [SP, #-0x10]!
    //     0x96df7c: mov             fp, SP
    // 0x96df80: AllocStack(0x58)
    //     0x96df80: sub             SP, SP, #0x58
    // 0x96df84: ldr             x0, [fp, #0x10]
    // 0x96df88: LoadField: r1 = r0->field_27
    //     0x96df88: ldur            x1, [x0, #0x27]
    // 0x96df8c: CheckStackOverflow
    //     0x96df8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96df90: cmp             SP, x16
    //     0x96df94: b.ls            #0x96e0ac
    // 0x96df98: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x96df98: ldur            x0, [x1, #0x17]
    // 0x96df9c: stur            x0, [fp, #-8]
    // 0x96dfa0: r16 = <FetchStaticResourcesApi>
    //     0x96dfa0: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a0e8] TypeArguments: <FetchStaticResourcesApi>
    //     0x96dfa4: ldr             x16, [x16, #0xe8]
    // 0x96dfa8: stp             x0, x16, [SP]
    // 0x96dfac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x96dfac: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x96dfb0: r0 = call()
    //     0x96dfb0: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x96dfb4: stur            x0, [fp, #-0x10]
    // 0x96dfb8: r16 = <FetchStaticResourcesVersionApi>
    //     0x96dfb8: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a0c8] TypeArguments: <FetchStaticResourcesVersionApi>
    //     0x96dfbc: ldr             x16, [x16, #0xc8]
    // 0x96dfc0: ldur            lr, [fp, #-8]
    // 0x96dfc4: stp             lr, x16, [SP]
    // 0x96dfc8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x96dfc8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x96dfcc: r0 = call()
    //     0x96dfcc: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x96dfd0: stur            x0, [fp, #-0x18]
    // 0x96dfd4: r16 = <StaticResourceVersionLocalStorage>
    //     0x96dfd4: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a118] TypeArguments: <StaticResourceVersionLocalStorage>
    //     0x96dfd8: ldr             x16, [x16, #0x118]
    // 0x96dfdc: ldur            lr, [fp, #-8]
    // 0x96dfe0: stp             lr, x16, [SP]
    // 0x96dfe4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x96dfe4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x96dfe8: r0 = call()
    //     0x96dfe8: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x96dfec: stur            x0, [fp, #-0x20]
    // 0x96dff0: r16 = <StaticResourceLocalStorage>
    //     0x96dff0: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a128] TypeArguments: <StaticResourceLocalStorage>
    //     0x96dff4: ldr             x16, [x16, #0x128]
    // 0x96dff8: ldur            lr, [fp, #-8]
    // 0x96dffc: stp             lr, x16, [SP]
    // 0x96e000: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x96e000: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x96e004: r0 = call()
    //     0x96e004: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x96e008: stur            x0, [fp, #-0x28]
    // 0x96e00c: r16 = <NetworkConfig>
    //     0x96e00c: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a068] TypeArguments: <NetworkConfig>
    //     0x96e010: ldr             x16, [x16, #0x68]
    // 0x96e014: ldur            lr, [fp, #-8]
    // 0x96e018: stp             lr, x16, [SP]
    // 0x96e01c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x96e01c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x96e020: r0 = call()
    //     0x96e020: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x96e024: stur            x0, [fp, #-0x30]
    // 0x96e028: r16 = <TaggedLogger>
    //     0x96e028: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a078] TypeArguments: <TaggedLogger>
    //     0x96e02c: ldr             x16, [x16, #0x78]
    // 0x96e030: ldur            lr, [fp, #-8]
    // 0x96e034: stp             lr, x16, [SP]
    // 0x96e038: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x96e038: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x96e03c: r0 = call()
    //     0x96e03c: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x96e040: stur            x0, [fp, #-0x38]
    // 0x96e044: r16 = <String>
    //     0x96e044: ldr             x16, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x96e048: ldur            lr, [fp, #-8]
    // 0x96e04c: stp             lr, x16, [SP, #8]
    // 0x96e050: r16 = "agentSdkVersion"
    //     0x96e050: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a060] "agentSdkVersion"
    //     0x96e054: ldr             x16, [x16, #0x60]
    // 0x96e058: str             x16, [SP]
    // 0x96e05c: r4 = const [0x1, 0x2, 0x2, 0x1, instanceName, 0x1, null]
    //     0x96e05c: add             x4, PP, #0xe, lsl #12  ; [pp+0xe398] List(7) [0x1, 0x2, 0x2, 0x1, "instanceName", 0x1, Null]
    //     0x96e060: ldr             x4, [x4, #0x398]
    // 0x96e064: r0 = call()
    //     0x96e064: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x96e068: stur            x0, [fp, #-8]
    // 0x96e06c: r0 = SettingsRepositoryImpl()
    //     0x96e06c: bl              #0x96e224  ; AllocateSettingsRepositoryImplStub -> SettingsRepositoryImpl (size=0x48)
    // 0x96e070: stur            x0, [fp, #-0x40]
    // 0x96e074: ldur            x16, [fp, #-0x28]
    // 0x96e078: ldur            lr, [fp, #-0x20]
    // 0x96e07c: stp             lr, x16, [SP]
    // 0x96e080: mov             x1, x0
    // 0x96e084: ldur            x2, [fp, #-8]
    // 0x96e088: ldur            x3, [fp, #-0x10]
    // 0x96e08c: ldur            x5, [fp, #-0x18]
    // 0x96e090: ldur            x6, [fp, #-0x38]
    // 0x96e094: ldur            x7, [fp, #-0x30]
    // 0x96e098: r0 = SettingsRepositoryImpl()
    //     0x96e098: bl              #0x96e0b4  ; [package:app_conversation_sdk_data/src/repositories/settings_repository_impl.dart] SettingsRepositoryImpl::SettingsRepositoryImpl
    // 0x96e09c: ldur            x0, [fp, #-0x40]
    // 0x96e0a0: LeaveFrame
    //     0x96e0a0: mov             SP, fp
    //     0x96e0a4: ldp             fp, lr, [SP], #0x10
    // 0x96e0a8: ret
    //     0x96e0a8: ret             
    // 0x96e0ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96e0ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96e0b0: b               #0x96df98
  }
  [closure] static StaticResourceLocalStorage <anonymous closure>(dynamic) {
    // ** addr: 0x96e230, size: 0x64
    // 0x96e230: EnterFrame
    //     0x96e230: stp             fp, lr, [SP, #-0x10]!
    //     0x96e234: mov             fp, SP
    // 0x96e238: AllocStack(0x18)
    //     0x96e238: sub             SP, SP, #0x18
    // 0x96e23c: ldr             x0, [fp, #0x10]
    // 0x96e240: LoadField: r1 = r0->field_27
    //     0x96e240: ldur            x1, [x0, #0x27]
    // 0x96e244: CheckStackOverflow
    //     0x96e244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96e248: cmp             SP, x16
    //     0x96e24c: b.ls            #0x96e28c
    // 0x96e250: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x96e250: ldur            x0, [x1, #0x17]
    // 0x96e254: r16 = <HiveProvider>
    //     0x96e254: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a0b8] TypeArguments: <HiveProvider>
    //     0x96e258: ldr             x16, [x16, #0xb8]
    // 0x96e25c: stp             x0, x16, [SP]
    // 0x96e260: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x96e260: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x96e264: r0 = call()
    //     0x96e264: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x96e268: r1 = <StaticResourcesResponse>
    //     0x96e268: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a148] TypeArguments: <StaticResourcesResponse>
    //     0x96e26c: ldr             x1, [x1, #0x148]
    // 0x96e270: stur            x0, [fp, #-8]
    // 0x96e274: r0 = StaticResourceLocalStorage()
    //     0x96e274: bl              #0x96e294  ; AllocateStaticResourceLocalStorageStub -> StaticResourceLocalStorage (size=0x18)
    // 0x96e278: ldur            x1, [fp, #-8]
    // 0x96e27c: StoreField: r0->field_f = r1
    //     0x96e27c: stur            x1, [x0, #0xf]
    // 0x96e280: LeaveFrame
    //     0x96e280: mov             SP, fp
    //     0x96e284: ldp             fp, lr, [SP], #0x10
    // 0x96e288: ret
    //     0x96e288: ret             
    // 0x96e28c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96e28c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96e290: b               #0x96e250
  }
  [closure] static StaticResourceVersionLocalStorage <anonymous closure>(dynamic) {
    // ** addr: 0x96e2a0, size: 0x64
    // 0x96e2a0: EnterFrame
    //     0x96e2a0: stp             fp, lr, [SP, #-0x10]!
    //     0x96e2a4: mov             fp, SP
    // 0x96e2a8: AllocStack(0x18)
    //     0x96e2a8: sub             SP, SP, #0x18
    // 0x96e2ac: ldr             x0, [fp, #0x10]
    // 0x96e2b0: LoadField: r1 = r0->field_27
    //     0x96e2b0: ldur            x1, [x0, #0x27]
    // 0x96e2b4: CheckStackOverflow
    //     0x96e2b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96e2b8: cmp             SP, x16
    //     0x96e2bc: b.ls            #0x96e2fc
    // 0x96e2c0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x96e2c0: ldur            x0, [x1, #0x17]
    // 0x96e2c4: r16 = <HiveProvider>
    //     0x96e2c4: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a0b8] TypeArguments: <HiveProvider>
    //     0x96e2c8: ldr             x16, [x16, #0xb8]
    // 0x96e2cc: stp             x0, x16, [SP]
    // 0x96e2d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x96e2d0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x96e2d4: r0 = call()
    //     0x96e2d4: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x96e2d8: r1 = <StaticResourcesVersionResponse>
    //     0x96e2d8: add             x1, PP, #0x99, lsl #12  ; [pp+0x99f30] TypeArguments: <StaticResourcesVersionResponse>
    //     0x96e2dc: ldr             x1, [x1, #0xf30]
    // 0x96e2e0: stur            x0, [fp, #-8]
    // 0x96e2e4: r0 = StaticResourceVersionLocalStorage()
    //     0x96e2e4: bl              #0x96e304  ; AllocateStaticResourceVersionLocalStorageStub -> StaticResourceVersionLocalStorage (size=0x18)
    // 0x96e2e8: ldur            x1, [fp, #-8]
    // 0x96e2ec: StoreField: r0->field_f = r1
    //     0x96e2ec: stur            x1, [x0, #0xf]
    // 0x96e2f0: LeaveFrame
    //     0x96e2f0: mov             SP, fp
    //     0x96e2f4: ldp             fp, lr, [SP], #0x10
    // 0x96e2f8: ret
    //     0x96e2f8: ret             
    // 0x96e2fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96e2fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96e300: b               #0x96e2c0
  }
  [closure] static FetchFilteredStaticResourcesApi <anonymous closure>(dynamic) {
    // ** addr: 0x96e32c, size: 0xb0
    // 0x96e32c: EnterFrame
    //     0x96e32c: stp             fp, lr, [SP, #-0x10]!
    //     0x96e330: mov             fp, SP
    // 0x96e334: AllocStack(0x20)
    //     0x96e334: sub             SP, SP, #0x20
    // 0x96e338: ldr             x0, [fp, #0x10]
    // 0x96e33c: LoadField: r1 = r0->field_27
    //     0x96e33c: ldur            x1, [x0, #0x27]
    // 0x96e340: CheckStackOverflow
    //     0x96e340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96e344: cmp             SP, x16
    //     0x96e348: b.ls            #0x96e3d4
    // 0x96e34c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x96e34c: ldur            x0, [x1, #0x17]
    // 0x96e350: stur            x0, [fp, #-8]
    // 0x96e354: r16 = <NetworkClientProvider<Dio>>
    //     0x96e354: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a088] TypeArguments: <NetworkClientProvider<Dio>>
    //     0x96e358: ldr             x16, [x16, #0x88]
    // 0x96e35c: stp             x0, x16, [SP]
    // 0x96e360: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x96e360: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x96e364: r0 = call()
    //     0x96e364: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x96e368: stur            x0, [fp, #-0x10]
    // 0x96e36c: r16 = <TaggedLogger>
    //     0x96e36c: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a078] TypeArguments: <TaggedLogger>
    //     0x96e370: ldr             x16, [x16, #0x78]
    // 0x96e374: ldur            lr, [fp, #-8]
    // 0x96e378: stp             lr, x16, [SP]
    // 0x96e37c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x96e37c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x96e380: r0 = call()
    //     0x96e380: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x96e384: r1 = <StaticResourceQuery, StaticResourcesResponse>
    //     0x96e384: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a150] TypeArguments: <StaticResourceQuery, StaticResourcesResponse>
    //     0x96e388: ldr             x1, [x1, #0x150]
    // 0x96e38c: stur            x0, [fp, #-8]
    // 0x96e390: r0 = FetchFilteredStaticResourcesApi()
    //     0x96e390: bl              #0x96e3dc  ; AllocateFetchFilteredStaticResourcesApiStub -> FetchFilteredStaticResourcesApi (size=0x38)
    // 0x96e394: r1 = "api/cms/destiny-resources/search"
    //     0x96e394: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a158] "api/cms/destiny-resources/search"
    //     0x96e398: ldr             x1, [x1, #0x158]
    // 0x96e39c: StoreField: r0->field_f = r1
    //     0x96e39c: stur            x1, [x0, #0xf]
    // 0x96e3a0: ldur            x1, [fp, #-0x10]
    // 0x96e3a4: ArrayStore: r0[0] = r1  ; List_8
    //     0x96e3a4: stur            x1, [x0, #0x17]
    // 0x96e3a8: ldur            x1, [fp, #-8]
    // 0x96e3ac: StoreField: r0->field_27 = r1
    //     0x96e3ac: stur            x1, [x0, #0x27]
    // 0x96e3b0: r1 = Instance_HttpMethod
    //     0x96e3b0: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a160] Obj!HttpMethod@1451dad1
    //     0x96e3b4: ldr             x1, [x1, #0x160]
    // 0x96e3b8: StoreField: r0->field_1f = r1
    //     0x96e3b8: stur            x1, [x0, #0x1f]
    // 0x96e3bc: r1 = Instance_ApiErrorMessages
    //     0x96e3bc: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a168] Obj!ApiErrorMessages@1447c401
    //     0x96e3c0: ldr             x1, [x1, #0x168]
    // 0x96e3c4: StoreField: r0->field_2f = r1
    //     0x96e3c4: stur            x1, [x0, #0x2f]
    // 0x96e3c8: LeaveFrame
    //     0x96e3c8: mov             SP, fp
    //     0x96e3cc: ldp             fp, lr, [SP], #0x10
    // 0x96e3d0: ret
    //     0x96e3d0: ret             
    // 0x96e3d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96e3d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96e3d8: b               #0x96e34c
  }
  [closure] static ChatProcessingApi <anonymous closure>(dynamic) {
    // ** addr: 0x96e3e8, size: 0xb0
    // 0x96e3e8: EnterFrame
    //     0x96e3e8: stp             fp, lr, [SP, #-0x10]!
    //     0x96e3ec: mov             fp, SP
    // 0x96e3f0: AllocStack(0x20)
    //     0x96e3f0: sub             SP, SP, #0x20
    // 0x96e3f4: ldr             x0, [fp, #0x10]
    // 0x96e3f8: LoadField: r1 = r0->field_27
    //     0x96e3f8: ldur            x1, [x0, #0x27]
    // 0x96e3fc: CheckStackOverflow
    //     0x96e3fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96e400: cmp             SP, x16
    //     0x96e404: b.ls            #0x96e490
    // 0x96e408: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x96e408: ldur            x0, [x1, #0x17]
    // 0x96e40c: stur            x0, [fp, #-8]
    // 0x96e410: r16 = <NetworkClientProvider<Dio>>
    //     0x96e410: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a088] TypeArguments: <NetworkClientProvider<Dio>>
    //     0x96e414: ldr             x16, [x16, #0x88]
    // 0x96e418: stp             x0, x16, [SP]
    // 0x96e41c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x96e41c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x96e420: r0 = call()
    //     0x96e420: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x96e424: stur            x0, [fp, #-0x10]
    // 0x96e428: r16 = <TaggedLogger>
    //     0x96e428: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a078] TypeArguments: <TaggedLogger>
    //     0x96e42c: ldr             x16, [x16, #0x78]
    // 0x96e430: ldur            lr, [fp, #-8]
    // 0x96e434: stp             lr, x16, [SP]
    // 0x96e438: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x96e438: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x96e43c: r0 = call()
    //     0x96e43c: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x96e440: r1 = <ProcessChatRequest, ProcessChatResponse>
    //     0x96e440: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a170] TypeArguments: <ProcessChatRequest, ProcessChatResponse>
    //     0x96e444: ldr             x1, [x1, #0x170]
    // 0x96e448: stur            x0, [fp, #-8]
    // 0x96e44c: r0 = ChatProcessingApi()
    //     0x96e44c: bl              #0x96e498  ; AllocateChatProcessingApiStub -> ChatProcessingApi (size=0x38)
    // 0x96e450: r1 = "api/v2/conversation"
    //     0x96e450: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a178] "api/v2/conversation"
    //     0x96e454: ldr             x1, [x1, #0x178]
    // 0x96e458: StoreField: r0->field_f = r1
    //     0x96e458: stur            x1, [x0, #0xf]
    // 0x96e45c: ldur            x1, [fp, #-0x10]
    // 0x96e460: ArrayStore: r0[0] = r1  ; List_8
    //     0x96e460: stur            x1, [x0, #0x17]
    // 0x96e464: ldur            x1, [fp, #-8]
    // 0x96e468: StoreField: r0->field_27 = r1
    //     0x96e468: stur            x1, [x0, #0x27]
    // 0x96e46c: r1 = Instance_HttpMethod
    //     0x96e46c: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a160] Obj!HttpMethod@1451dad1
    //     0x96e470: ldr             x1, [x1, #0x160]
    // 0x96e474: StoreField: r0->field_1f = r1
    //     0x96e474: stur            x1, [x0, #0x1f]
    // 0x96e478: r1 = Instance_ApiErrorMessages
    //     0x96e478: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a180] Obj!ApiErrorMessages@1447c431
    //     0x96e47c: ldr             x1, [x1, #0x180]
    // 0x96e480: StoreField: r0->field_2f = r1
    //     0x96e480: stur            x1, [x0, #0x2f]
    // 0x96e484: LeaveFrame
    //     0x96e484: mov             SP, fp
    //     0x96e488: ldp             fp, lr, [SP], #0x10
    // 0x96e48c: ret
    //     0x96e48c: ret             
    // 0x96e490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96e490: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96e494: b               #0x96e408
  }
  [closure] static FetchStaticResourcesApi <anonymous closure>(dynamic) {
    // ** addr: 0x96e4a4, size: 0xb0
    // 0x96e4a4: EnterFrame
    //     0x96e4a4: stp             fp, lr, [SP, #-0x10]!
    //     0x96e4a8: mov             fp, SP
    // 0x96e4ac: AllocStack(0x20)
    //     0x96e4ac: sub             SP, SP, #0x20
    // 0x96e4b0: ldr             x0, [fp, #0x10]
    // 0x96e4b4: LoadField: r1 = r0->field_27
    //     0x96e4b4: ldur            x1, [x0, #0x27]
    // 0x96e4b8: CheckStackOverflow
    //     0x96e4b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96e4bc: cmp             SP, x16
    //     0x96e4c0: b.ls            #0x96e54c
    // 0x96e4c4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x96e4c4: ldur            x0, [x1, #0x17]
    // 0x96e4c8: stur            x0, [fp, #-8]
    // 0x96e4cc: r16 = <NetworkClientProvider<Dio>>
    //     0x96e4cc: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a088] TypeArguments: <NetworkClientProvider<Dio>>
    //     0x96e4d0: ldr             x16, [x16, #0x88]
    // 0x96e4d4: stp             x0, x16, [SP]
    // 0x96e4d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x96e4d8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x96e4dc: r0 = call()
    //     0x96e4dc: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x96e4e0: stur            x0, [fp, #-0x10]
    // 0x96e4e4: r16 = <TaggedLogger>
    //     0x96e4e4: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a078] TypeArguments: <TaggedLogger>
    //     0x96e4e8: ldr             x16, [x16, #0x78]
    // 0x96e4ec: ldur            lr, [fp, #-8]
    // 0x96e4f0: stp             lr, x16, [SP]
    // 0x96e4f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x96e4f4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x96e4f8: r0 = call()
    //     0x96e4f8: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x96e4fc: r1 = <CommonApiRequest, StaticResourcesResponse>
    //     0x96e4fc: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a188] TypeArguments: <CommonApiRequest, StaticResourcesResponse>
    //     0x96e500: ldr             x1, [x1, #0x188]
    // 0x96e504: stur            x0, [fp, #-8]
    // 0x96e508: r0 = FetchStaticResourcesApi()
    //     0x96e508: bl              #0x96e554  ; AllocateFetchStaticResourcesApiStub -> FetchStaticResourcesApi (size=0x38)
    // 0x96e50c: r1 = "api/cms/destiny-resources/all"
    //     0x96e50c: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a190] "api/cms/destiny-resources/all"
    //     0x96e510: ldr             x1, [x1, #0x190]
    // 0x96e514: StoreField: r0->field_f = r1
    //     0x96e514: stur            x1, [x0, #0xf]
    // 0x96e518: ldur            x1, [fp, #-0x10]
    // 0x96e51c: ArrayStore: r0[0] = r1  ; List_8
    //     0x96e51c: stur            x1, [x0, #0x17]
    // 0x96e520: ldur            x1, [fp, #-8]
    // 0x96e524: StoreField: r0->field_27 = r1
    //     0x96e524: stur            x1, [x0, #0x27]
    // 0x96e528: r1 = Instance_HttpMethod
    //     0x96e528: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a160] Obj!HttpMethod@1451dad1
    //     0x96e52c: ldr             x1, [x1, #0x160]
    // 0x96e530: StoreField: r0->field_1f = r1
    //     0x96e530: stur            x1, [x0, #0x1f]
    // 0x96e534: r1 = Instance_ApiErrorMessages
    //     0x96e534: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a168] Obj!ApiErrorMessages@1447c401
    //     0x96e538: ldr             x1, [x1, #0x168]
    // 0x96e53c: StoreField: r0->field_2f = r1
    //     0x96e53c: stur            x1, [x0, #0x2f]
    // 0x96e540: LeaveFrame
    //     0x96e540: mov             SP, fp
    //     0x96e544: ldp             fp, lr, [SP], #0x10
    // 0x96e548: ret
    //     0x96e548: ret             
    // 0x96e54c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96e54c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96e550: b               #0x96e4c4
  }
  [closure] static SubmitFeedbackApi <anonymous closure>(dynamic) {
    // ** addr: 0x96e814, size: 0xb0
    // 0x96e814: EnterFrame
    //     0x96e814: stp             fp, lr, [SP, #-0x10]!
    //     0x96e818: mov             fp, SP
    // 0x96e81c: AllocStack(0x20)
    //     0x96e81c: sub             SP, SP, #0x20
    // 0x96e820: ldr             x0, [fp, #0x10]
    // 0x96e824: LoadField: r1 = r0->field_27
    //     0x96e824: ldur            x1, [x0, #0x27]
    // 0x96e828: CheckStackOverflow
    //     0x96e828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96e82c: cmp             SP, x16
    //     0x96e830: b.ls            #0x96e8bc
    // 0x96e834: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x96e834: ldur            x0, [x1, #0x17]
    // 0x96e838: stur            x0, [fp, #-8]
    // 0x96e83c: r16 = <NetworkClientProvider<Dio>>
    //     0x96e83c: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a088] TypeArguments: <NetworkClientProvider<Dio>>
    //     0x96e840: ldr             x16, [x16, #0x88]
    // 0x96e844: stp             x0, x16, [SP]
    // 0x96e848: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x96e848: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x96e84c: r0 = call()
    //     0x96e84c: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x96e850: stur            x0, [fp, #-0x10]
    // 0x96e854: r16 = <TaggedLogger>
    //     0x96e854: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a078] TypeArguments: <TaggedLogger>
    //     0x96e858: ldr             x16, [x16, #0x78]
    // 0x96e85c: ldur            lr, [fp, #-8]
    // 0x96e860: stp             lr, x16, [SP]
    // 0x96e864: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x96e864: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x96e868: r0 = call()
    //     0x96e868: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x96e86c: r1 = <SubmitFeedbackRequest, SubmitFeedbackResponse>
    //     0x96e86c: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a198] TypeArguments: <SubmitFeedbackRequest, SubmitFeedbackResponse>
    //     0x96e870: ldr             x1, [x1, #0x198]
    // 0x96e874: stur            x0, [fp, #-8]
    // 0x96e878: r0 = SubmitFeedbackApi()
    //     0x96e878: bl              #0x96e8c4  ; AllocateSubmitFeedbackApiStub -> SubmitFeedbackApi (size=0x38)
    // 0x96e87c: r1 = "api/feedback/submit"
    //     0x96e87c: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a1a0] "api/feedback/submit"
    //     0x96e880: ldr             x1, [x1, #0x1a0]
    // 0x96e884: StoreField: r0->field_f = r1
    //     0x96e884: stur            x1, [x0, #0xf]
    // 0x96e888: ldur            x1, [fp, #-0x10]
    // 0x96e88c: ArrayStore: r0[0] = r1  ; List_8
    //     0x96e88c: stur            x1, [x0, #0x17]
    // 0x96e890: ldur            x1, [fp, #-8]
    // 0x96e894: StoreField: r0->field_27 = r1
    //     0x96e894: stur            x1, [x0, #0x27]
    // 0x96e898: r1 = Instance_HttpMethod
    //     0x96e898: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a160] Obj!HttpMethod@1451dad1
    //     0x96e89c: ldr             x1, [x1, #0x160]
    // 0x96e8a0: StoreField: r0->field_1f = r1
    //     0x96e8a0: stur            x1, [x0, #0x1f]
    // 0x96e8a4: r1 = Instance_ApiErrorMessages
    //     0x96e8a4: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a180] Obj!ApiErrorMessages@1447c431
    //     0x96e8a8: ldr             x1, [x1, #0x180]
    // 0x96e8ac: StoreField: r0->field_2f = r1
    //     0x96e8ac: stur            x1, [x0, #0x2f]
    // 0x96e8b0: LeaveFrame
    //     0x96e8b0: mov             SP, fp
    //     0x96e8b4: ldp             fp, lr, [SP], #0x10
    // 0x96e8b8: ret
    //     0x96e8b8: ret             
    // 0x96e8bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96e8bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96e8c0: b               #0x96e834
  }
  [closure] static FetchStaticResourcesVersionApi <anonymous closure>(dynamic) {
    // ** addr: 0x96e8d0, size: 0xb0
    // 0x96e8d0: EnterFrame
    //     0x96e8d0: stp             fp, lr, [SP, #-0x10]!
    //     0x96e8d4: mov             fp, SP
    // 0x96e8d8: AllocStack(0x20)
    //     0x96e8d8: sub             SP, SP, #0x20
    // 0x96e8dc: ldr             x0, [fp, #0x10]
    // 0x96e8e0: LoadField: r1 = r0->field_27
    //     0x96e8e0: ldur            x1, [x0, #0x27]
    // 0x96e8e4: CheckStackOverflow
    //     0x96e8e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96e8e8: cmp             SP, x16
    //     0x96e8ec: b.ls            #0x96e978
    // 0x96e8f0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x96e8f0: ldur            x0, [x1, #0x17]
    // 0x96e8f4: stur            x0, [fp, #-8]
    // 0x96e8f8: r16 = <NetworkClientProvider<Dio>>
    //     0x96e8f8: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a088] TypeArguments: <NetworkClientProvider<Dio>>
    //     0x96e8fc: ldr             x16, [x16, #0x88]
    // 0x96e900: stp             x0, x16, [SP]
    // 0x96e904: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x96e904: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x96e908: r0 = call()
    //     0x96e908: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x96e90c: stur            x0, [fp, #-0x10]
    // 0x96e910: r16 = <TaggedLogger>
    //     0x96e910: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a078] TypeArguments: <TaggedLogger>
    //     0x96e914: ldr             x16, [x16, #0x78]
    // 0x96e918: ldur            lr, [fp, #-8]
    // 0x96e91c: stp             lr, x16, [SP]
    // 0x96e920: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x96e920: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x96e924: r0 = call()
    //     0x96e924: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x96e928: r1 = <CommonApiRequest, StaticResourcesVersionResponse>
    //     0x96e928: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a1a8] TypeArguments: <CommonApiRequest, StaticResourcesVersionResponse>
    //     0x96e92c: ldr             x1, [x1, #0x1a8]
    // 0x96e930: stur            x0, [fp, #-8]
    // 0x96e934: r0 = FetchStaticResourcesVersionApi()
    //     0x96e934: bl              #0x96e980  ; AllocateFetchStaticResourcesVersionApiStub -> FetchStaticResourcesVersionApi (size=0x38)
    // 0x96e938: r1 = "api/cms/destiny-resources/version"
    //     0x96e938: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a1b0] "api/cms/destiny-resources/version"
    //     0x96e93c: ldr             x1, [x1, #0x1b0]
    // 0x96e940: StoreField: r0->field_f = r1
    //     0x96e940: stur            x1, [x0, #0xf]
    // 0x96e944: ldur            x1, [fp, #-0x10]
    // 0x96e948: ArrayStore: r0[0] = r1  ; List_8
    //     0x96e948: stur            x1, [x0, #0x17]
    // 0x96e94c: ldur            x1, [fp, #-8]
    // 0x96e950: StoreField: r0->field_27 = r1
    //     0x96e950: stur            x1, [x0, #0x27]
    // 0x96e954: r1 = Instance_HttpMethod
    //     0x96e954: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a160] Obj!HttpMethod@1451dad1
    //     0x96e958: ldr             x1, [x1, #0x160]
    // 0x96e95c: StoreField: r0->field_1f = r1
    //     0x96e95c: stur            x1, [x0, #0x1f]
    // 0x96e960: r1 = Instance_ApiErrorMessages
    //     0x96e960: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a168] Obj!ApiErrorMessages@1447c401
    //     0x96e964: ldr             x1, [x1, #0x168]
    // 0x96e968: StoreField: r0->field_2f = r1
    //     0x96e968: stur            x1, [x0, #0x2f]
    // 0x96e96c: LeaveFrame
    //     0x96e96c: mov             SP, fp
    //     0x96e970: ldp             fp, lr, [SP], #0x10
    // 0x96e974: ret
    //     0x96e974: ret             
    // 0x96e978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96e978: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96e97c: b               #0x96e8f0
  }
  [closure] static Future<void> <anonymous closure>(dynamic, HiveProvider) {
    // ** addr: 0x96e98c, size: 0x30
    // 0x96e98c: EnterFrame
    //     0x96e98c: stp             fp, lr, [SP, #-0x10]!
    //     0x96e990: mov             fp, SP
    // 0x96e994: CheckStackOverflow
    //     0x96e994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96e998: cmp             SP, x16
    //     0x96e99c: b.ls            #0x96e9b4
    // 0x96e9a0: ldr             x1, [fp, #0x10]
    // 0x96e9a4: r0 = dispose()
    //     0x96e9a4: bl              #0x96e9bc  ; [package:app_conversation_sdk_data/src/core/local_storage/hive_provider.dart] HiveProvider::dispose
    // 0x96e9a8: LeaveFrame
    //     0x96e9a8: mov             SP, fp
    //     0x96e9ac: ldp             fp, lr, [SP], #0x10
    // 0x96e9b0: ret
    //     0x96e9b0: ret             
    // 0x96e9b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96e9b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96e9b8: b               #0x96e9a0
  }
  [closure] static Future<HiveProvider> <anonymous closure>(dynamic) {
    // ** addr: 0x96eaa4, size: 0x184
    // 0x96eaa4: EnterFrame
    //     0x96eaa4: stp             fp, lr, [SP, #-0x10]!
    //     0x96eaa8: mov             fp, SP
    // 0x96eaac: AllocStack(0x38)
    //     0x96eaac: sub             SP, SP, #0x38
    // 0x96eab0: ldr             x0, [fp, #0x10]
    // 0x96eab4: LoadField: r1 = r0->field_27
    //     0x96eab4: ldur            x1, [x0, #0x27]
    // 0x96eab8: stur            x1, [fp, #-8]
    // 0x96eabc: CheckStackOverflow
    //     0x96eabc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96eac0: cmp             SP, x16
    //     0x96eac4: b.ls            #0x96ec20
    // 0x96eac8: r1 = 1
    //     0x96eac8: movz            x1, #0x1
    // 0x96eacc: r0 = AllocateContext()
    //     0x96eacc: bl              #0x136de9c  ; AllocateContextStub
    // 0x96ead0: mov             x1, x0
    // 0x96ead4: ldur            x0, [fp, #-8]
    // 0x96ead8: stur            x1, [fp, #-0x10]
    // 0x96eadc: StoreField: r1->field_f = r0
    //     0x96eadc: stur            x0, [x1, #0xf]
    // 0x96eae0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x96eae0: ldur            x2, [x0, #0x17]
    // 0x96eae4: r16 = <LocalStorageConfig>
    //     0x96eae4: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a070] TypeArguments: <LocalStorageConfig>
    //     0x96eae8: ldr             x16, [x16, #0x70]
    // 0x96eaec: stp             x2, x16, [SP]
    // 0x96eaf0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x96eaf0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x96eaf4: r0 = call()
    //     0x96eaf4: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0x96eaf8: stur            x0, [fp, #-8]
    // 0x96eafc: r0 = HiveProvider()
    //     0x96eafc: bl              #0x96f098  ; AllocateHiveProviderStub -> HiveProvider (size=0x18)
    // 0x96eb00: mov             x1, x0
    // 0x96eb04: r0 = "app_conversation_sdk"
    //     0x96eb04: add             x0, PP, #0x99, lsl #12  ; [pp+0x99f00] "app_conversation_sdk"
    //     0x96eb08: ldr             x0, [x0, #0xf00]
    // 0x96eb0c: stur            x1, [fp, #-0x20]
    // 0x96eb10: StoreField: r1->field_7 = r0
    //     0x96eb10: stur            x0, [x1, #7]
    // 0x96eb14: ldur            x0, [fp, #-8]
    // 0x96eb18: LoadField: r2 = r0->field_7
    //     0x96eb18: ldur            x2, [x0, #7]
    // 0x96eb1c: stur            x2, [fp, #-0x18]
    // 0x96eb20: r0 = LocalApiDataCache()
    //     0x96eb20: bl              #0x96f08c  ; AllocateLocalApiDataCacheStub -> LocalApiDataCache (size=0x30)
    // 0x96eb24: mov             x1, x0
    // 0x96eb28: r0 = "api_cache"
    //     0x96eb28: add             x0, PP, #0x23, lsl #12  ; [pp+0x23e68] "api_cache"
    //     0x96eb2c: ldr             x0, [x0, #0xe68]
    // 0x96eb30: stur            x1, [fp, #-8]
    // 0x96eb34: StoreField: r1->field_7 = r0
    //     0x96eb34: stur            x0, [x1, #7]
    // 0x96eb38: r0 = "Cache is not initialized properly. Please use init() first and then register all adapters"
    //     0x96eb38: add             x0, PP, #0x23, lsl #12  ; [pp+0x23e58] "Cache is not initialized properly. Please use init() first and then register all adapters"
    //     0x96eb3c: ldr             x0, [x0, #0xe58]
    // 0x96eb40: StoreField: r1->field_1f = r0
    //     0x96eb40: stur            x0, [x1, #0x1f]
    // 0x96eb44: r16 = <String, HiveInterface>
    //     0x96eb44: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a1b8] TypeArguments: <String, HiveInterface>
    //     0x96eb48: ldr             x16, [x16, #0x1b8]
    // 0x96eb4c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x96eb50: stp             lr, x16, [SP]
    // 0x96eb54: r0 = Map._fromLiteral()
    //     0x96eb54: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x96eb58: ldur            x1, [fp, #-8]
    // 0x96eb5c: stur            x0, [x1, #0x17]
    // 0x96eb60: ldurb           w16, [x1, #-1]
    // 0x96eb64: ldurb           w17, [x0, #-1]
    // 0x96eb68: and             x16, x17, x16, lsr #2
    // 0x96eb6c: tst             x16, HEAP, lsr #32
    // 0x96eb70: b.eq            #0x96eb78
    // 0x96eb74: r0 = WriteBarrierWrappers()
    //     0x96eb74: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x96eb78: ldur            x0, [fp, #-0x18]
    // 0x96eb7c: stur            x0, [x1, #0xf]
    // 0x96eb80: ldurb           w16, [x1, #-1]
    // 0x96eb84: ldurb           w17, [x0, #-1]
    // 0x96eb88: and             x16, x17, x16, lsr #2
    // 0x96eb8c: tst             x16, HEAP, lsr #32
    // 0x96eb90: b.eq            #0x96eb98
    // 0x96eb94: r0 = WriteBarrierWrappers()
    //     0x96eb94: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x96eb98: mov             x0, x1
    // 0x96eb9c: ldur            x1, [fp, #-0x20]
    // 0x96eba0: stur            x0, [x1, #0xf]
    // 0x96eba4: ldurb           w16, [x1, #-1]
    // 0x96eba8: ldurb           w17, [x0, #-1]
    // 0x96ebac: and             x16, x17, x16, lsr #2
    // 0x96ebb0: tst             x16, HEAP, lsr #32
    // 0x96ebb4: b.eq            #0x96ebbc
    // 0x96ebb8: r0 = WriteBarrierWrappers()
    //     0x96ebb8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x96ebbc: mov             x0, x1
    // 0x96ebc0: ldur            x2, [fp, #-0x10]
    // 0x96ebc4: stur            x0, [x2, #0x17]
    // 0x96ebc8: ldurb           w16, [x2, #-1]
    // 0x96ebcc: ldurb           w17, [x0, #-1]
    // 0x96ebd0: and             x16, x17, x16, lsr #2
    // 0x96ebd4: tst             x16, HEAP, lsr #32
    // 0x96ebd8: b.eq            #0x96ebe0
    // 0x96ebdc: r0 = WriteBarrierWrappers()
    //     0x96ebdc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x96ebe0: r0 = init()
    //     0x96ebe0: bl              #0x96ec28  ; [package:app_conversation_sdk_data/src/core/local_storage/hive_provider.dart] HiveProvider::init
    // 0x96ebe4: ldur            x2, [fp, #-0x10]
    // 0x96ebe8: r1 = Function '<anonymous closure>': static.
    //     0x96ebe8: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a1c0] AnonymousClosure: (0x154144), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier (0x154154)
    //     0x96ebec: ldr             x1, [x1, #0x1c0]
    // 0x96ebf0: stur            x0, [fp, #-8]
    // 0x96ebf4: r0 = AllocateClosure()
    //     0x96ebf4: bl              #0x136e268  ; AllocateClosureStub
    // 0x96ebf8: r16 = <HiveProvider>
    //     0x96ebf8: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9a0b8] TypeArguments: <HiveProvider>
    //     0x96ebfc: ldr             x16, [x16, #0xb8]
    // 0x96ec00: ldur            lr, [fp, #-8]
    // 0x96ec04: stp             lr, x16, [SP, #8]
    // 0x96ec08: str             x0, [SP]
    // 0x96ec0c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x96ec0c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x96ec10: r0 = then()
    //     0x96ec10: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x96ec14: LeaveFrame
    //     0x96ec14: mov             SP, fp
    //     0x96ec18: ldp             fp, lr, [SP], #0x10
    // 0x96ec1c: ret
    //     0x96ec1c: ret             
    // 0x96ec20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96ec20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96ec24: b               #0x96eac8
  }
}
