// lib: , url: package:subscriptions_data/src/config/service_locator.config.dart

// class id: 1056437, size: 0x8
class :: {

  static _ GetItInjectableX.init(/* No info */) {
    // ** addr: 0xa128c4, size: 0x290
    // 0xa128c4: EnterFrame
    //     0xa128c4: stp             fp, lr, [SP, #-0x10]!
    //     0xa128c8: mov             fp, SP
    // 0xa128cc: AllocStack(0x40)
    //     0xa128cc: sub             SP, SP, #0x40
    // 0xa128d0: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xa128d0: mov             x2, x1
    //     0xa128d4: stur            x1, [fp, #-8]
    // 0xa128d8: CheckStackOverflow
    //     0xa128d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa128dc: cmp             SP, x16
    //     0xa128e0: b.ls            #0xa12b4c
    // 0xa128e4: r0 = GetItHelper()
    //     0xa128e4: bl              #0x4dc588  ; AllocateGetItHelperStub -> GetItHelper (size=0x18)
    // 0xa128e8: mov             x1, x0
    // 0xa128ec: ldur            x2, [fp, #-8]
    // 0xa128f0: stur            x0, [fp, #-0x10]
    // 0xa128f4: r0 = GetItHelper()
    //     0xa128f4: bl              #0x4dc20c  ; [package:injectable/src/get_it_helper.dart] GetItHelper::GetItHelper
    // 0xa128f8: r1 = 1
    //     0xa128f8: movz            x1, #0x1
    // 0xa128fc: r0 = AllocateContext()
    //     0xa128fc: bl              #0x136de9c  ; AllocateContextStub
    // 0xa12900: mov             x3, x0
    // 0xa12904: ldur            x0, [fp, #-0x10]
    // 0xa12908: stur            x3, [fp, #-0x18]
    // 0xa1290c: ArrayStore: r3[0] = r0  ; List_8
    //     0xa1290c: stur            x0, [x3, #0x17]
    // 0xa12910: mov             x2, x3
    // 0xa12914: r1 = Function '<anonymous closure>': static.
    //     0xa12914: add             x1, PP, #0x52, lsl #12  ; [pp+0x52af8] AnonymousClosure: static (0xa135e4), in [package:subscriptions_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa128c4)
    //     0xa12918: ldr             x1, [x1, #0xaf8]
    // 0xa1291c: r0 = AllocateClosure()
    //     0xa1291c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa12920: r1 = Function '<anonymous closure>': static.
    //     0xa12920: add             x1, PP, #0x52, lsl #12  ; [pp+0x52b00] AnonymousClosure: static (0xa135a0), in [package:subscriptions_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa128c4)
    //     0xa12924: ldr             x1, [x1, #0xb00]
    // 0xa12928: r2 = Null
    //     0xa12928: mov             x2, NULL
    // 0xa1292c: stur            x0, [fp, #-0x20]
    // 0xa12930: r0 = AllocateClosure()
    //     0xa12930: bl              #0x136e268  ; AllocateClosureStub
    // 0xa12934: r16 = <ApiProvider>
    //     0xa12934: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0xa12938: ldr             x16, [x16, #0x528]
    // 0xa1293c: ldur            lr, [fp, #-0x10]
    // 0xa12940: stp             lr, x16, [SP, #0x10]
    // 0xa12944: ldur            x16, [fp, #-0x20]
    // 0xa12948: stp             x0, x16, [SP]
    // 0xa1294c: r4 = const [0x1, 0x3, 0x3, 0x2, dispose, 0x2, null]
    //     0xa1294c: add             x4, PP, #8, lsl #12  ; [pp+0x8a48] List(7) [0x1, 0x3, 0x3, 0x2, "dispose", 0x2, Null]
    //     0xa12950: ldr             x4, [x4, #0xa48]
    // 0xa12954: r0 = singleton()
    //     0xa12954: bl              #0x4dc07c  ; [package:injectable/src/get_it_helper.dart] GetItHelper::singleton
    // 0xa12958: ldur            x2, [fp, #-0x18]
    // 0xa1295c: r1 = Function '<anonymous closure>': static.
    //     0xa1295c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52b08] AnonymousClosure: static (0xa13524), in [package:subscriptions_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa128c4)
    //     0xa12960: ldr             x1, [x1, #0xb08]
    // 0xa12964: r0 = AllocateClosure()
    //     0xa12964: bl              #0x136e268  ; AllocateClosureStub
    // 0xa12968: r16 = <LinkedPaymentTransactionListApi>
    //     0xa12968: add             x16, PP, #0x52, lsl #12  ; [pp+0x52b10] TypeArguments: <LinkedPaymentTransactionListApi>
    //     0xa1296c: ldr             x16, [x16, #0xb10]
    // 0xa12970: ldur            lr, [fp, #-0x10]
    // 0xa12974: stp             lr, x16, [SP, #8]
    // 0xa12978: str             x0, [SP]
    // 0xa1297c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa1297c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa12980: r0 = factory()
    //     0xa12980: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa12984: ldur            x2, [fp, #-0x18]
    // 0xa12988: r1 = Function '<anonymous closure>': static.
    //     0xa12988: add             x1, PP, #0x52, lsl #12  ; [pp+0x52b18] AnonymousClosure: static (0xa13484), in [package:subscriptions_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa128c4)
    //     0xa1298c: ldr             x1, [x1, #0xb18]
    // 0xa12990: r0 = AllocateClosure()
    //     0xa12990: bl              #0x136e268  ; AllocateClosureStub
    // 0xa12994: r16 = <PaymentHistoryApi>
    //     0xa12994: add             x16, PP, #0x52, lsl #12  ; [pp+0x52b20] TypeArguments: <PaymentHistoryApi>
    //     0xa12998: ldr             x16, [x16, #0xb20]
    // 0xa1299c: ldur            lr, [fp, #-0x10]
    // 0xa129a0: stp             lr, x16, [SP, #8]
    // 0xa129a4: str             x0, [SP]
    // 0xa129a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa129a8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa129ac: r0 = factory()
    //     0xa129ac: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa129b0: ldur            x2, [fp, #-0x18]
    // 0xa129b4: r1 = Function '<anonymous closure>': static.
    //     0xa129b4: add             x1, PP, #0x52, lsl #12  ; [pp+0x52b28] AnonymousClosure: static (0xa1339c), in [package:subscriptions_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa128c4)
    //     0xa129b8: ldr             x1, [x1, #0xb28]
    // 0xa129bc: r0 = AllocateClosure()
    //     0xa129bc: bl              #0x136e268  ; AllocateClosureStub
    // 0xa129c0: r16 = <SubscriptionListApi>
    //     0xa129c0: add             x16, PP, #0x52, lsl #12  ; [pp+0x52b30] TypeArguments: <SubscriptionListApi>
    //     0xa129c4: ldr             x16, [x16, #0xb30]
    // 0xa129c8: ldur            lr, [fp, #-0x10]
    // 0xa129cc: stp             lr, x16, [SP, #8]
    // 0xa129d0: str             x0, [SP]
    // 0xa129d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa129d4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa129d8: r0 = factory()
    //     0xa129d8: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa129dc: ldur            x2, [fp, #-0x18]
    // 0xa129e0: r1 = Function '<anonymous closure>': static.
    //     0xa129e0: add             x1, PP, #0x52, lsl #12  ; [pp+0x52b38] AnonymousClosure: static (0xa132b4), in [package:subscriptions_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa128c4)
    //     0xa129e4: ldr             x1, [x1, #0xb38]
    // 0xa129e8: r0 = AllocateClosure()
    //     0xa129e8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa129ec: r16 = <LinkedPaymentDetailsApi>
    //     0xa129ec: add             x16, PP, #0x52, lsl #12  ; [pp+0x52b40] TypeArguments: <LinkedPaymentDetailsApi>
    //     0xa129f0: ldr             x16, [x16, #0xb40]
    // 0xa129f4: ldur            lr, [fp, #-0x10]
    // 0xa129f8: stp             lr, x16, [SP, #8]
    // 0xa129fc: str             x0, [SP]
    // 0xa12a00: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa12a00: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa12a04: r0 = factory()
    //     0xa12a04: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa12a08: ldur            x2, [fp, #-0x18]
    // 0xa12a0c: r1 = Function '<anonymous closure>': static.
    //     0xa12a0c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52b48] AnonymousClosure: static (0xa13238), in [package:subscriptions_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa128c4)
    //     0xa12a10: ldr             x1, [x1, #0xb48]
    // 0xa12a14: r0 = AllocateClosure()
    //     0xa12a14: bl              #0x136e268  ; AllocateClosureStub
    // 0xa12a18: r16 = <LinkedPaymentCancelApi>
    //     0xa12a18: add             x16, PP, #0x52, lsl #12  ; [pp+0x52b50] TypeArguments: <LinkedPaymentCancelApi>
    //     0xa12a1c: ldr             x16, [x16, #0xb50]
    // 0xa12a20: ldur            lr, [fp, #-0x10]
    // 0xa12a24: stp             lr, x16, [SP, #8]
    // 0xa12a28: str             x0, [SP]
    // 0xa12a2c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa12a2c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa12a30: r0 = factory()
    //     0xa12a30: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa12a34: ldur            x2, [fp, #-0x18]
    // 0xa12a38: r1 = Function '<anonymous closure>': static.
    //     0xa12a38: add             x1, PP, #0x52, lsl #12  ; [pp+0x52b58] AnonymousClosure: static (0xa13074), in [package:subscriptions_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa128c4)
    //     0xa12a3c: ldr             x1, [x1, #0xb58]
    // 0xa12a40: r0 = AllocateClosure()
    //     0xa12a40: bl              #0x136e268  ; AllocateClosureStub
    // 0xa12a44: r16 = <SubscriptionDetailsApi>
    //     0xa12a44: add             x16, PP, #0x52, lsl #12  ; [pp+0x52b60] TypeArguments: <SubscriptionDetailsApi>
    //     0xa12a48: ldr             x16, [x16, #0xb60]
    // 0xa12a4c: ldur            lr, [fp, #-0x10]
    // 0xa12a50: stp             lr, x16, [SP, #8]
    // 0xa12a54: str             x0, [SP]
    // 0xa12a58: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa12a58: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa12a5c: r0 = factory()
    //     0xa12a5c: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa12a60: ldur            x2, [fp, #-0x18]
    // 0xa12a64: r1 = Function '<anonymous closure>': static.
    //     0xa12a64: add             x1, PP, #0x52, lsl #12  ; [pp+0x52b68] AnonymousClosure: static (0xa12ff8), in [package:subscriptions_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa128c4)
    //     0xa12a68: ldr             x1, [x1, #0xb68]
    // 0xa12a6c: r0 = AllocateClosure()
    //     0xa12a6c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa12a70: r16 = <LinkedPaymentListApi>
    //     0xa12a70: add             x16, PP, #0x52, lsl #12  ; [pp+0x52b70] TypeArguments: <LinkedPaymentListApi>
    //     0xa12a74: ldr             x16, [x16, #0xb70]
    // 0xa12a78: ldur            lr, [fp, #-0x10]
    // 0xa12a7c: stp             lr, x16, [SP, #8]
    // 0xa12a80: str             x0, [SP]
    // 0xa12a84: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa12a84: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa12a88: r0 = factory()
    //     0xa12a88: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa12a8c: ldur            x2, [fp, #-0x18]
    // 0xa12a90: r1 = Function '<anonymous closure>': static.
    //     0xa12a90: add             x1, PP, #0x52, lsl #12  ; [pp+0x52b78] AnonymousClosure: static (0xa12e5c), in [package:subscriptions_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa128c4)
    //     0xa12a94: ldr             x1, [x1, #0xb78]
    // 0xa12a98: r0 = AllocateClosure()
    //     0xa12a98: bl              #0x136e268  ; AllocateClosureStub
    // 0xa12a9c: r16 = <LinkedPaymentDashboardApi>
    //     0xa12a9c: add             x16, PP, #0x52, lsl #12  ; [pp+0x52b80] TypeArguments: <LinkedPaymentDashboardApi>
    //     0xa12aa0: ldr             x16, [x16, #0xb80]
    // 0xa12aa4: ldur            lr, [fp, #-0x10]
    // 0xa12aa8: stp             lr, x16, [SP, #8]
    // 0xa12aac: str             x0, [SP]
    // 0xa12ab0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa12ab0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa12ab4: r0 = factory()
    //     0xa12ab4: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa12ab8: ldur            x2, [fp, #-0x18]
    // 0xa12abc: r1 = Function '<anonymous closure>': static.
    //     0xa12abc: add             x1, PP, #0x52, lsl #12  ; [pp+0x52b88] AnonymousClosure: static (0xa12d74), in [package:subscriptions_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa128c4)
    //     0xa12ac0: ldr             x1, [x1, #0xb88]
    // 0xa12ac4: r0 = AllocateClosure()
    //     0xa12ac4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa12ac8: r16 = <SubscriptionCancelApi>
    //     0xa12ac8: add             x16, PP, #0x52, lsl #12  ; [pp+0x52b90] TypeArguments: <SubscriptionCancelApi>
    //     0xa12acc: ldr             x16, [x16, #0xb90]
    // 0xa12ad0: ldur            lr, [fp, #-0x10]
    // 0xa12ad4: stp             lr, x16, [SP, #8]
    // 0xa12ad8: str             x0, [SP]
    // 0xa12adc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa12adc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa12ae0: r0 = factory()
    //     0xa12ae0: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa12ae4: ldur            x2, [fp, #-0x18]
    // 0xa12ae8: r1 = Function '<anonymous closure>': static.
    //     0xa12ae8: add             x1, PP, #0x52, lsl #12  ; [pp+0x52b98] AnonymousClosure: static (0xa12be8), in [package:subscriptions_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa128c4)
    //     0xa12aec: ldr             x1, [x1, #0xb98]
    // 0xa12af0: r0 = AllocateClosure()
    //     0xa12af0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa12af4: r16 = <SubscriptionsRemoteDataSource>
    //     0xa12af4: add             x16, PP, #0x52, lsl #12  ; [pp+0x52ba0] TypeArguments: <SubscriptionsRemoteDataSource>
    //     0xa12af8: ldr             x16, [x16, #0xba0]
    // 0xa12afc: ldur            lr, [fp, #-0x10]
    // 0xa12b00: stp             lr, x16, [SP, #8]
    // 0xa12b04: str             x0, [SP]
    // 0xa12b08: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa12b08: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa12b0c: r0 = factory()
    //     0xa12b0c: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa12b10: ldur            x2, [fp, #-0x18]
    // 0xa12b14: r1 = Function '<anonymous closure>': static.
    //     0xa12b14: add             x1, PP, #0x52, lsl #12  ; [pp+0x52ba8] AnonymousClosure: static (0xa12b54), in [package:subscriptions_data/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xa128c4)
    //     0xa12b18: ldr             x1, [x1, #0xba8]
    // 0xa12b1c: r0 = AllocateClosure()
    //     0xa12b1c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa12b20: r16 = <SubscriptionsRepository>
    //     0xa12b20: add             x16, PP, #0x52, lsl #12  ; [pp+0x52628] TypeArguments: <SubscriptionsRepository>
    //     0xa12b24: ldr             x16, [x16, #0x628]
    // 0xa12b28: ldur            lr, [fp, #-0x10]
    // 0xa12b2c: stp             lr, x16, [SP, #8]
    // 0xa12b30: str             x0, [SP]
    // 0xa12b34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa12b34: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa12b38: r0 = factory()
    //     0xa12b38: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xa12b3c: ldur            x0, [fp, #-8]
    // 0xa12b40: LeaveFrame
    //     0xa12b40: mov             SP, fp
    //     0xa12b44: ldp             fp, lr, [SP], #0x10
    // 0xa12b48: ret
    //     0xa12b48: ret             
    // 0xa12b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa12b4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa12b50: b               #0xa128e4
  }
  [closure] static SubscriptionsRepositoryImpl <anonymous closure>(dynamic) {
    // ** addr: 0xa12b54, size: 0x88
    // 0xa12b54: EnterFrame
    //     0xa12b54: stp             fp, lr, [SP, #-0x10]!
    //     0xa12b58: mov             fp, SP
    // 0xa12b5c: AllocStack(0x20)
    //     0xa12b5c: sub             SP, SP, #0x20
    // 0xa12b60: ldr             x0, [fp, #0x10]
    // 0xa12b64: LoadField: r1 = r0->field_27
    //     0xa12b64: ldur            x1, [x0, #0x27]
    // 0xa12b68: CheckStackOverflow
    //     0xa12b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa12b6c: cmp             SP, x16
    //     0xa12b70: b.ls            #0xa12bd4
    // 0xa12b74: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa12b74: ldur            x0, [x1, #0x17]
    // 0xa12b78: stur            x0, [fp, #-8]
    // 0xa12b7c: r16 = <SubscriptionsRemoteDataSource>
    //     0xa12b7c: add             x16, PP, #0x52, lsl #12  ; [pp+0x52ba0] TypeArguments: <SubscriptionsRemoteDataSource>
    //     0xa12b80: ldr             x16, [x16, #0xba0]
    // 0xa12b84: stp             x0, x16, [SP]
    // 0xa12b88: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa12b88: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa12b8c: r0 = call()
    //     0xa12b8c: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa12b90: stur            x0, [fp, #-0x10]
    // 0xa12b94: r16 = <RequiredDataPropsFromApp>
    //     0xa12b94: add             x16, PP, #0x52, lsl #12  ; [pp+0x52af0] TypeArguments: <RequiredDataPropsFromApp>
    //     0xa12b98: ldr             x16, [x16, #0xaf0]
    // 0xa12b9c: ldur            lr, [fp, #-8]
    // 0xa12ba0: stp             lr, x16, [SP]
    // 0xa12ba4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa12ba4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa12ba8: r0 = call()
    //     0xa12ba8: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa12bac: stur            x0, [fp, #-8]
    // 0xa12bb0: r0 = SubscriptionsRepositoryImpl()
    //     0xa12bb0: bl              #0xa12bdc  ; AllocateSubscriptionsRepositoryImplStub -> SubscriptionsRepositoryImpl (size=0x18)
    // 0xa12bb4: ldur            x1, [fp, #-0x10]
    // 0xa12bb8: StoreField: r0->field_7 = r1
    //     0xa12bb8: stur            x1, [x0, #7]
    // 0xa12bbc: ldur            x1, [fp, #-8]
    // 0xa12bc0: LoadField: r2 = r1->field_3f
    //     0xa12bc0: ldur            x2, [x1, #0x3f]
    // 0xa12bc4: StoreField: r0->field_f = r2
    //     0xa12bc4: stur            x2, [x0, #0xf]
    // 0xa12bc8: LeaveFrame
    //     0xa12bc8: mov             SP, fp
    //     0xa12bcc: ldp             fp, lr, [SP], #0x10
    // 0xa12bd0: ret
    //     0xa12bd0: ret             
    // 0xa12bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa12bd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa12bd8: b               #0xa12b74
  }
  [closure] static SubscriptionsRemoteDataSourceImpl <anonymous closure>(dynamic) {
    // ** addr: 0xa12be8, size: 0x180
    // 0xa12be8: EnterFrame
    //     0xa12be8: stp             fp, lr, [SP, #-0x10]!
    //     0xa12bec: mov             fp, SP
    // 0xa12bf0: AllocStack(0x58)
    //     0xa12bf0: sub             SP, SP, #0x58
    // 0xa12bf4: ldr             x0, [fp, #0x10]
    // 0xa12bf8: LoadField: r1 = r0->field_27
    //     0xa12bf8: ldur            x1, [x0, #0x27]
    // 0xa12bfc: CheckStackOverflow
    //     0xa12bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa12c00: cmp             SP, x16
    //     0xa12c04: b.ls            #0xa12d60
    // 0xa12c08: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa12c08: ldur            x0, [x1, #0x17]
    // 0xa12c0c: stur            x0, [fp, #-8]
    // 0xa12c10: r16 = <SubscriptionListApi>
    //     0xa12c10: add             x16, PP, #0x52, lsl #12  ; [pp+0x52b30] TypeArguments: <SubscriptionListApi>
    //     0xa12c14: ldr             x16, [x16, #0xb30]
    // 0xa12c18: stp             x0, x16, [SP]
    // 0xa12c1c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa12c1c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa12c20: r0 = call()
    //     0xa12c20: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa12c24: stur            x0, [fp, #-0x10]
    // 0xa12c28: r16 = <SubscriptionDetailsApi>
    //     0xa12c28: add             x16, PP, #0x52, lsl #12  ; [pp+0x52b60] TypeArguments: <SubscriptionDetailsApi>
    //     0xa12c2c: ldr             x16, [x16, #0xb60]
    // 0xa12c30: ldur            lr, [fp, #-8]
    // 0xa12c34: stp             lr, x16, [SP]
    // 0xa12c38: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa12c38: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa12c3c: r0 = call()
    //     0xa12c3c: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa12c40: stur            x0, [fp, #-0x18]
    // 0xa12c44: r16 = <PaymentHistoryApi>
    //     0xa12c44: add             x16, PP, #0x52, lsl #12  ; [pp+0x52b20] TypeArguments: <PaymentHistoryApi>
    //     0xa12c48: ldr             x16, [x16, #0xb20]
    // 0xa12c4c: ldur            lr, [fp, #-8]
    // 0xa12c50: stp             lr, x16, [SP]
    // 0xa12c54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa12c54: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa12c58: r0 = call()
    //     0xa12c58: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa12c5c: stur            x0, [fp, #-0x20]
    // 0xa12c60: r16 = <SubscriptionCancelApi>
    //     0xa12c60: add             x16, PP, #0x52, lsl #12  ; [pp+0x52b90] TypeArguments: <SubscriptionCancelApi>
    //     0xa12c64: ldr             x16, [x16, #0xb90]
    // 0xa12c68: ldur            lr, [fp, #-8]
    // 0xa12c6c: stp             lr, x16, [SP]
    // 0xa12c70: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa12c70: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa12c74: r0 = call()
    //     0xa12c74: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa12c78: stur            x0, [fp, #-0x28]
    // 0xa12c7c: r16 = <LinkedPaymentDashboardApi>
    //     0xa12c7c: add             x16, PP, #0x52, lsl #12  ; [pp+0x52b80] TypeArguments: <LinkedPaymentDashboardApi>
    //     0xa12c80: ldr             x16, [x16, #0xb80]
    // 0xa12c84: ldur            lr, [fp, #-8]
    // 0xa12c88: stp             lr, x16, [SP]
    // 0xa12c8c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa12c8c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa12c90: r0 = call()
    //     0xa12c90: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa12c94: stur            x0, [fp, #-0x30]
    // 0xa12c98: r16 = <LinkedPaymentListApi>
    //     0xa12c98: add             x16, PP, #0x52, lsl #12  ; [pp+0x52b70] TypeArguments: <LinkedPaymentListApi>
    //     0xa12c9c: ldr             x16, [x16, #0xb70]
    // 0xa12ca0: ldur            lr, [fp, #-8]
    // 0xa12ca4: stp             lr, x16, [SP]
    // 0xa12ca8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa12ca8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa12cac: r0 = call()
    //     0xa12cac: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa12cb0: stur            x0, [fp, #-0x38]
    // 0xa12cb4: r16 = <LinkedPaymentDetailsApi>
    //     0xa12cb4: add             x16, PP, #0x52, lsl #12  ; [pp+0x52b40] TypeArguments: <LinkedPaymentDetailsApi>
    //     0xa12cb8: ldr             x16, [x16, #0xb40]
    // 0xa12cbc: ldur            lr, [fp, #-8]
    // 0xa12cc0: stp             lr, x16, [SP]
    // 0xa12cc4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa12cc4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa12cc8: r0 = call()
    //     0xa12cc8: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa12ccc: stur            x0, [fp, #-0x40]
    // 0xa12cd0: r16 = <LinkedPaymentTransactionListApi>
    //     0xa12cd0: add             x16, PP, #0x52, lsl #12  ; [pp+0x52b10] TypeArguments: <LinkedPaymentTransactionListApi>
    //     0xa12cd4: ldr             x16, [x16, #0xb10]
    // 0xa12cd8: ldur            lr, [fp, #-8]
    // 0xa12cdc: stp             lr, x16, [SP]
    // 0xa12ce0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa12ce0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa12ce4: r0 = call()
    //     0xa12ce4: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa12ce8: stur            x0, [fp, #-0x48]
    // 0xa12cec: r16 = <LinkedPaymentCancelApi>
    //     0xa12cec: add             x16, PP, #0x52, lsl #12  ; [pp+0x52b50] TypeArguments: <LinkedPaymentCancelApi>
    //     0xa12cf0: ldr             x16, [x16, #0xb50]
    // 0xa12cf4: ldur            lr, [fp, #-8]
    // 0xa12cf8: stp             lr, x16, [SP]
    // 0xa12cfc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa12cfc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa12d00: r0 = call()
    //     0xa12d00: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa12d04: stur            x0, [fp, #-8]
    // 0xa12d08: r0 = SubscriptionsRemoteDataSourceImpl()
    //     0xa12d08: bl              #0xa12d68  ; AllocateSubscriptionsRemoteDataSourceImplStub -> SubscriptionsRemoteDataSourceImpl (size=0x50)
    // 0xa12d0c: ldur            x1, [fp, #-0x10]
    // 0xa12d10: StoreField: r0->field_7 = r1
    //     0xa12d10: stur            x1, [x0, #7]
    // 0xa12d14: ldur            x1, [fp, #-0x18]
    // 0xa12d18: StoreField: r0->field_f = r1
    //     0xa12d18: stur            x1, [x0, #0xf]
    // 0xa12d1c: ldur            x1, [fp, #-0x20]
    // 0xa12d20: ArrayStore: r0[0] = r1  ; List_8
    //     0xa12d20: stur            x1, [x0, #0x17]
    // 0xa12d24: ldur            x1, [fp, #-0x28]
    // 0xa12d28: StoreField: r0->field_1f = r1
    //     0xa12d28: stur            x1, [x0, #0x1f]
    // 0xa12d2c: ldur            x1, [fp, #-0x30]
    // 0xa12d30: StoreField: r0->field_27 = r1
    //     0xa12d30: stur            x1, [x0, #0x27]
    // 0xa12d34: ldur            x1, [fp, #-0x38]
    // 0xa12d38: StoreField: r0->field_2f = r1
    //     0xa12d38: stur            x1, [x0, #0x2f]
    // 0xa12d3c: ldur            x1, [fp, #-0x40]
    // 0xa12d40: StoreField: r0->field_37 = r1
    //     0xa12d40: stur            x1, [x0, #0x37]
    // 0xa12d44: ldur            x1, [fp, #-0x48]
    // 0xa12d48: StoreField: r0->field_3f = r1
    //     0xa12d48: stur            x1, [x0, #0x3f]
    // 0xa12d4c: ldur            x1, [fp, #-8]
    // 0xa12d50: StoreField: r0->field_47 = r1
    //     0xa12d50: stur            x1, [x0, #0x47]
    // 0xa12d54: LeaveFrame
    //     0xa12d54: mov             SP, fp
    //     0xa12d58: ldp             fp, lr, [SP], #0x10
    // 0xa12d5c: ret
    //     0xa12d5c: ret             
    // 0xa12d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa12d60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa12d64: b               #0xa12c08
  }
  [closure] static SubscriptionCancelApi <anonymous closure>(dynamic) {
    // ** addr: 0xa12d74, size: 0x70
    // 0xa12d74: EnterFrame
    //     0xa12d74: stp             fp, lr, [SP, #-0x10]!
    //     0xa12d78: mov             fp, SP
    // 0xa12d7c: AllocStack(0x18)
    //     0xa12d7c: sub             SP, SP, #0x18
    // 0xa12d80: ldr             x0, [fp, #0x10]
    // 0xa12d84: LoadField: r1 = r0->field_27
    //     0xa12d84: ldur            x1, [x0, #0x27]
    // 0xa12d88: CheckStackOverflow
    //     0xa12d88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa12d8c: cmp             SP, x16
    //     0xa12d90: b.ls            #0xa12ddc
    // 0xa12d94: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa12d94: ldur            x0, [x1, #0x17]
    // 0xa12d98: r16 = <ApiProvider>
    //     0xa12d98: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0xa12d9c: ldr             x16, [x16, #0x528]
    // 0xa12da0: stp             x0, x16, [SP]
    // 0xa12da4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa12da4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa12da8: r0 = call()
    //     0xa12da8: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa12dac: r1 = <SubscriptionCancelRequest, SubscriptionCancelResponse, ErrorResponseBase>
    //     0xa12dac: add             x1, PP, #0x52, lsl #12  ; [pp+0x52bb0] TypeArguments: <SubscriptionCancelRequest, SubscriptionCancelResponse, ErrorResponseBase>
    //     0xa12db0: ldr             x1, [x1, #0xbb0]
    // 0xa12db4: stur            x0, [fp, #-8]
    // 0xa12db8: r0 = SubscriptionCancelApi()
    //     0xa12db8: bl              #0xa12de4  ; AllocateSubscriptionCancelApiStub -> SubscriptionCancelApi (size=0x20)
    // 0xa12dbc: r1 = "bkash-subscription/management/cancel"
    //     0xa12dbc: add             x1, PP, #0x52, lsl #12  ; [pp+0x52bb8] "bkash-subscription/management/cancel"
    //     0xa12dc0: ldr             x1, [x1, #0xbb8]
    // 0xa12dc4: StoreField: r0->field_f = r1
    //     0xa12dc4: stur            x1, [x0, #0xf]
    // 0xa12dc8: ldur            x1, [fp, #-8]
    // 0xa12dcc: ArrayStore: r0[0] = r1  ; List_8
    //     0xa12dcc: stur            x1, [x0, #0x17]
    // 0xa12dd0: LeaveFrame
    //     0xa12dd0: mov             SP, fp
    //     0xa12dd4: ldp             fp, lr, [SP], #0x10
    // 0xa12dd8: ret
    //     0xa12dd8: ret             
    // 0xa12ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa12ddc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa12de0: b               #0xa12d94
  }
  [closure] static LinkedPaymentDashboardApi <anonymous closure>(dynamic) {
    // ** addr: 0xa12e5c, size: 0x70
    // 0xa12e5c: EnterFrame
    //     0xa12e5c: stp             fp, lr, [SP, #-0x10]!
    //     0xa12e60: mov             fp, SP
    // 0xa12e64: AllocStack(0x18)
    //     0xa12e64: sub             SP, SP, #0x18
    // 0xa12e68: ldr             x0, [fp, #0x10]
    // 0xa12e6c: LoadField: r1 = r0->field_27
    //     0xa12e6c: ldur            x1, [x0, #0x27]
    // 0xa12e70: CheckStackOverflow
    //     0xa12e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa12e74: cmp             SP, x16
    //     0xa12e78: b.ls            #0xa12ec4
    // 0xa12e7c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa12e7c: ldur            x0, [x1, #0x17]
    // 0xa12e80: r16 = <ApiProvider>
    //     0xa12e80: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0xa12e84: ldr             x16, [x16, #0x528]
    // 0xa12e88: stp             x0, x16, [SP]
    // 0xa12e8c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa12e8c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa12e90: r0 = call()
    //     0xa12e90: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa12e94: r1 = <LinkedPaymentDashboardRequest, LinkedPaymentDashboardResponse, ErrorResponseBase>
    //     0xa12e94: add             x1, PP, #0x52, lsl #12  ; [pp+0x52bc0] TypeArguments: <LinkedPaymentDashboardRequest, LinkedPaymentDashboardResponse, ErrorResponseBase>
    //     0xa12e98: ldr             x1, [x1, #0xbc0]
    // 0xa12e9c: stur            x0, [fp, #-8]
    // 0xa12ea0: r0 = LinkedPaymentDashboardApi()
    //     0xa12ea0: bl              #0xa12ecc  ; AllocateLinkedPaymentDashboardApiStub -> LinkedPaymentDashboardApi (size=0x20)
    // 0xa12ea4: r1 = "mandate/dashboard"
    //     0xa12ea4: add             x1, PP, #0x52, lsl #12  ; [pp+0x52bc8] "mandate/dashboard"
    //     0xa12ea8: ldr             x1, [x1, #0xbc8]
    // 0xa12eac: StoreField: r0->field_f = r1
    //     0xa12eac: stur            x1, [x0, #0xf]
    // 0xa12eb0: ldur            x1, [fp, #-8]
    // 0xa12eb4: ArrayStore: r0[0] = r1  ; List_8
    //     0xa12eb4: stur            x1, [x0, #0x17]
    // 0xa12eb8: LeaveFrame
    //     0xa12eb8: mov             SP, fp
    //     0xa12ebc: ldp             fp, lr, [SP], #0x10
    // 0xa12ec0: ret
    //     0xa12ec0: ret             
    // 0xa12ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa12ec4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa12ec8: b               #0xa12e7c
  }
  [closure] static LinkedPaymentListApi <anonymous closure>(dynamic) {
    // ** addr: 0xa12ff8, size: 0x70
    // 0xa12ff8: EnterFrame
    //     0xa12ff8: stp             fp, lr, [SP, #-0x10]!
    //     0xa12ffc: mov             fp, SP
    // 0xa13000: AllocStack(0x18)
    //     0xa13000: sub             SP, SP, #0x18
    // 0xa13004: ldr             x0, [fp, #0x10]
    // 0xa13008: LoadField: r1 = r0->field_27
    //     0xa13008: ldur            x1, [x0, #0x27]
    // 0xa1300c: CheckStackOverflow
    //     0xa1300c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa13010: cmp             SP, x16
    //     0xa13014: b.ls            #0xa13060
    // 0xa13018: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa13018: ldur            x0, [x1, #0x17]
    // 0xa1301c: r16 = <ApiProvider>
    //     0xa1301c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0xa13020: ldr             x16, [x16, #0x528]
    // 0xa13024: stp             x0, x16, [SP]
    // 0xa13028: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa13028: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa1302c: r0 = call()
    //     0xa1302c: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa13030: r1 = <LinkedPaymentListRequest, LinkedPaymentListResponse, ErrorResponseBase>
    //     0xa13030: add             x1, PP, #0x52, lsl #12  ; [pp+0x52bd0] TypeArguments: <LinkedPaymentListRequest, LinkedPaymentListResponse, ErrorResponseBase>
    //     0xa13034: ldr             x1, [x1, #0xbd0]
    // 0xa13038: stur            x0, [fp, #-8]
    // 0xa1303c: r0 = LinkedPaymentListApi()
    //     0xa1303c: bl              #0xa13068  ; AllocateLinkedPaymentListApiStub -> LinkedPaymentListApi (size=0x20)
    // 0xa13040: r1 = "mandate/list"
    //     0xa13040: add             x1, PP, #0x52, lsl #12  ; [pp+0x52bd8] "mandate/list"
    //     0xa13044: ldr             x1, [x1, #0xbd8]
    // 0xa13048: StoreField: r0->field_f = r1
    //     0xa13048: stur            x1, [x0, #0xf]
    // 0xa1304c: ldur            x1, [fp, #-8]
    // 0xa13050: ArrayStore: r0[0] = r1  ; List_8
    //     0xa13050: stur            x1, [x0, #0x17]
    // 0xa13054: LeaveFrame
    //     0xa13054: mov             SP, fp
    //     0xa13058: ldp             fp, lr, [SP], #0x10
    // 0xa1305c: ret
    //     0xa1305c: ret             
    // 0xa13060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa13060: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa13064: b               #0xa13018
  }
  [closure] static SubscriptionDetailsApi <anonymous closure>(dynamic) {
    // ** addr: 0xa13074, size: 0x70
    // 0xa13074: EnterFrame
    //     0xa13074: stp             fp, lr, [SP, #-0x10]!
    //     0xa13078: mov             fp, SP
    // 0xa1307c: AllocStack(0x18)
    //     0xa1307c: sub             SP, SP, #0x18
    // 0xa13080: ldr             x0, [fp, #0x10]
    // 0xa13084: LoadField: r1 = r0->field_27
    //     0xa13084: ldur            x1, [x0, #0x27]
    // 0xa13088: CheckStackOverflow
    //     0xa13088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1308c: cmp             SP, x16
    //     0xa13090: b.ls            #0xa130dc
    // 0xa13094: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa13094: ldur            x0, [x1, #0x17]
    // 0xa13098: r16 = <ApiProvider>
    //     0xa13098: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0xa1309c: ldr             x16, [x16, #0x528]
    // 0xa130a0: stp             x0, x16, [SP]
    // 0xa130a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa130a4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa130a8: r0 = call()
    //     0xa130a8: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa130ac: r1 = <SubscriptionDetailsRequest, SubscriptionDetailsResponse, ErrorResponseBase>
    //     0xa130ac: add             x1, PP, #0x52, lsl #12  ; [pp+0x52be0] TypeArguments: <SubscriptionDetailsRequest, SubscriptionDetailsResponse, ErrorResponseBase>
    //     0xa130b0: ldr             x1, [x1, #0xbe0]
    // 0xa130b4: stur            x0, [fp, #-8]
    // 0xa130b8: r0 = SubscriptionDetailsApi()
    //     0xa130b8: bl              #0xa130e4  ; AllocateSubscriptionDetailsApiStub -> SubscriptionDetailsApi (size=0x20)
    // 0xa130bc: r1 = "bkash-subscription/management/details"
    //     0xa130bc: add             x1, PP, #0x52, lsl #12  ; [pp+0x52be8] "bkash-subscription/management/details"
    //     0xa130c0: ldr             x1, [x1, #0xbe8]
    // 0xa130c4: StoreField: r0->field_f = r1
    //     0xa130c4: stur            x1, [x0, #0xf]
    // 0xa130c8: ldur            x1, [fp, #-8]
    // 0xa130cc: ArrayStore: r0[0] = r1  ; List_8
    //     0xa130cc: stur            x1, [x0, #0x17]
    // 0xa130d0: LeaveFrame
    //     0xa130d0: mov             SP, fp
    //     0xa130d4: ldp             fp, lr, [SP], #0x10
    // 0xa130d8: ret
    //     0xa130d8: ret             
    // 0xa130dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa130dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa130e0: b               #0xa13094
  }
  [closure] static LinkedPaymentCancelApi <anonymous closure>(dynamic) {
    // ** addr: 0xa13238, size: 0x70
    // 0xa13238: EnterFrame
    //     0xa13238: stp             fp, lr, [SP, #-0x10]!
    //     0xa1323c: mov             fp, SP
    // 0xa13240: AllocStack(0x18)
    //     0xa13240: sub             SP, SP, #0x18
    // 0xa13244: ldr             x0, [fp, #0x10]
    // 0xa13248: LoadField: r1 = r0->field_27
    //     0xa13248: ldur            x1, [x0, #0x27]
    // 0xa1324c: CheckStackOverflow
    //     0xa1324c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa13250: cmp             SP, x16
    //     0xa13254: b.ls            #0xa132a0
    // 0xa13258: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa13258: ldur            x0, [x1, #0x17]
    // 0xa1325c: r16 = <ApiProvider>
    //     0xa1325c: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0xa13260: ldr             x16, [x16, #0x528]
    // 0xa13264: stp             x0, x16, [SP]
    // 0xa13268: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa13268: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa1326c: r0 = call()
    //     0xa1326c: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa13270: r1 = <LinkedPaymentCancelRequest, LinkedPaymentCancelResponse, ErrorResponseBase>
    //     0xa13270: add             x1, PP, #0x52, lsl #12  ; [pp+0x52bf0] TypeArguments: <LinkedPaymentCancelRequest, LinkedPaymentCancelResponse, ErrorResponseBase>
    //     0xa13274: ldr             x1, [x1, #0xbf0]
    // 0xa13278: stur            x0, [fp, #-8]
    // 0xa1327c: r0 = LinkedPaymentCancelApi()
    //     0xa1327c: bl              #0xa132a8  ; AllocateLinkedPaymentCancelApiStub -> LinkedPaymentCancelApi (size=0x20)
    // 0xa13280: r1 = "mandate/cancel"
    //     0xa13280: add             x1, PP, #0x52, lsl #12  ; [pp+0x52bf8] "mandate/cancel"
    //     0xa13284: ldr             x1, [x1, #0xbf8]
    // 0xa13288: StoreField: r0->field_f = r1
    //     0xa13288: stur            x1, [x0, #0xf]
    // 0xa1328c: ldur            x1, [fp, #-8]
    // 0xa13290: ArrayStore: r0[0] = r1  ; List_8
    //     0xa13290: stur            x1, [x0, #0x17]
    // 0xa13294: LeaveFrame
    //     0xa13294: mov             SP, fp
    //     0xa13298: ldp             fp, lr, [SP], #0x10
    // 0xa1329c: ret
    //     0xa1329c: ret             
    // 0xa132a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa132a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa132a4: b               #0xa13258
  }
  [closure] static LinkedPaymentDetailsApi <anonymous closure>(dynamic) {
    // ** addr: 0xa132b4, size: 0x70
    // 0xa132b4: EnterFrame
    //     0xa132b4: stp             fp, lr, [SP, #-0x10]!
    //     0xa132b8: mov             fp, SP
    // 0xa132bc: AllocStack(0x18)
    //     0xa132bc: sub             SP, SP, #0x18
    // 0xa132c0: ldr             x0, [fp, #0x10]
    // 0xa132c4: LoadField: r1 = r0->field_27
    //     0xa132c4: ldur            x1, [x0, #0x27]
    // 0xa132c8: CheckStackOverflow
    //     0xa132c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa132cc: cmp             SP, x16
    //     0xa132d0: b.ls            #0xa1331c
    // 0xa132d4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa132d4: ldur            x0, [x1, #0x17]
    // 0xa132d8: r16 = <ApiProvider>
    //     0xa132d8: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0xa132dc: ldr             x16, [x16, #0x528]
    // 0xa132e0: stp             x0, x16, [SP]
    // 0xa132e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa132e4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa132e8: r0 = call()
    //     0xa132e8: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa132ec: r1 = <LinkedPaymentDetailsRequest, LinkedPaymentDetailsResponse, ErrorResponseBase>
    //     0xa132ec: add             x1, PP, #0x52, lsl #12  ; [pp+0x52c00] TypeArguments: <LinkedPaymentDetailsRequest, LinkedPaymentDetailsResponse, ErrorResponseBase>
    //     0xa132f0: ldr             x1, [x1, #0xc00]
    // 0xa132f4: stur            x0, [fp, #-8]
    // 0xa132f8: r0 = LinkedPaymentDetailsApi()
    //     0xa132f8: bl              #0xa13324  ; AllocateLinkedPaymentDetailsApiStub -> LinkedPaymentDetailsApi (size=0x20)
    // 0xa132fc: r1 = "mandate/details"
    //     0xa132fc: add             x1, PP, #0x52, lsl #12  ; [pp+0x52c08] "mandate/details"
    //     0xa13300: ldr             x1, [x1, #0xc08]
    // 0xa13304: StoreField: r0->field_f = r1
    //     0xa13304: stur            x1, [x0, #0xf]
    // 0xa13308: ldur            x1, [fp, #-8]
    // 0xa1330c: ArrayStore: r0[0] = r1  ; List_8
    //     0xa1330c: stur            x1, [x0, #0x17]
    // 0xa13310: LeaveFrame
    //     0xa13310: mov             SP, fp
    //     0xa13314: ldp             fp, lr, [SP], #0x10
    // 0xa13318: ret
    //     0xa13318: ret             
    // 0xa1331c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1331c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa13320: b               #0xa132d4
  }
  [closure] static SubscriptionListApi <anonymous closure>(dynamic) {
    // ** addr: 0xa1339c, size: 0x70
    // 0xa1339c: EnterFrame
    //     0xa1339c: stp             fp, lr, [SP, #-0x10]!
    //     0xa133a0: mov             fp, SP
    // 0xa133a4: AllocStack(0x18)
    //     0xa133a4: sub             SP, SP, #0x18
    // 0xa133a8: ldr             x0, [fp, #0x10]
    // 0xa133ac: LoadField: r1 = r0->field_27
    //     0xa133ac: ldur            x1, [x0, #0x27]
    // 0xa133b0: CheckStackOverflow
    //     0xa133b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa133b4: cmp             SP, x16
    //     0xa133b8: b.ls            #0xa13404
    // 0xa133bc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa133bc: ldur            x0, [x1, #0x17]
    // 0xa133c0: r16 = <ApiProvider>
    //     0xa133c0: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0xa133c4: ldr             x16, [x16, #0x528]
    // 0xa133c8: stp             x0, x16, [SP]
    // 0xa133cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa133cc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa133d0: r0 = call()
    //     0xa133d0: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa133d4: r1 = <SubscriptionListRequest, SubscriptionListResponse, ErrorResponseBase>
    //     0xa133d4: add             x1, PP, #0x52, lsl #12  ; [pp+0x52c10] TypeArguments: <SubscriptionListRequest, SubscriptionListResponse, ErrorResponseBase>
    //     0xa133d8: ldr             x1, [x1, #0xc10]
    // 0xa133dc: stur            x0, [fp, #-8]
    // 0xa133e0: r0 = SubscriptionListApi()
    //     0xa133e0: bl              #0xa1340c  ; AllocateSubscriptionListApiStub -> SubscriptionListApi (size=0x20)
    // 0xa133e4: r1 = "bkash-subscription/management/list"
    //     0xa133e4: add             x1, PP, #0x52, lsl #12  ; [pp+0x52c18] "bkash-subscription/management/list"
    //     0xa133e8: ldr             x1, [x1, #0xc18]
    // 0xa133ec: StoreField: r0->field_f = r1
    //     0xa133ec: stur            x1, [x0, #0xf]
    // 0xa133f0: ldur            x1, [fp, #-8]
    // 0xa133f4: ArrayStore: r0[0] = r1  ; List_8
    //     0xa133f4: stur            x1, [x0, #0x17]
    // 0xa133f8: LeaveFrame
    //     0xa133f8: mov             SP, fp
    //     0xa133fc: ldp             fp, lr, [SP], #0x10
    // 0xa13400: ret
    //     0xa13400: ret             
    // 0xa13404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa13404: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa13408: b               #0xa133bc
  }
  [closure] static PaymentHistoryApi <anonymous closure>(dynamic) {
    // ** addr: 0xa13484, size: 0x70
    // 0xa13484: EnterFrame
    //     0xa13484: stp             fp, lr, [SP, #-0x10]!
    //     0xa13488: mov             fp, SP
    // 0xa1348c: AllocStack(0x18)
    //     0xa1348c: sub             SP, SP, #0x18
    // 0xa13490: ldr             x0, [fp, #0x10]
    // 0xa13494: LoadField: r1 = r0->field_27
    //     0xa13494: ldur            x1, [x0, #0x27]
    // 0xa13498: CheckStackOverflow
    //     0xa13498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1349c: cmp             SP, x16
    //     0xa134a0: b.ls            #0xa134ec
    // 0xa134a4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa134a4: ldur            x0, [x1, #0x17]
    // 0xa134a8: r16 = <ApiProvider>
    //     0xa134a8: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0xa134ac: ldr             x16, [x16, #0x528]
    // 0xa134b0: stp             x0, x16, [SP]
    // 0xa134b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa134b4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa134b8: r0 = call()
    //     0xa134b8: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa134bc: r1 = <PaymentHistoryRequest, PaymentHistoryResponse, ErrorResponseBase>
    //     0xa134bc: add             x1, PP, #0x52, lsl #12  ; [pp+0x52c20] TypeArguments: <PaymentHistoryRequest, PaymentHistoryResponse, ErrorResponseBase>
    //     0xa134c0: ldr             x1, [x1, #0xc20]
    // 0xa134c4: stur            x0, [fp, #-8]
    // 0xa134c8: r0 = PaymentHistoryApi()
    //     0xa134c8: bl              #0xa134f4  ; AllocatePaymentHistoryApiStub -> PaymentHistoryApi (size=0x20)
    // 0xa134cc: r1 = "bkash-subscription/management/payments"
    //     0xa134cc: add             x1, PP, #0x52, lsl #12  ; [pp+0x52c28] "bkash-subscription/management/payments"
    //     0xa134d0: ldr             x1, [x1, #0xc28]
    // 0xa134d4: StoreField: r0->field_f = r1
    //     0xa134d4: stur            x1, [x0, #0xf]
    // 0xa134d8: ldur            x1, [fp, #-8]
    // 0xa134dc: ArrayStore: r0[0] = r1  ; List_8
    //     0xa134dc: stur            x1, [x0, #0x17]
    // 0xa134e0: LeaveFrame
    //     0xa134e0: mov             SP, fp
    //     0xa134e4: ldp             fp, lr, [SP], #0x10
    // 0xa134e8: ret
    //     0xa134e8: ret             
    // 0xa134ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa134ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa134f0: b               #0xa134a4
  }
  [closure] static LinkedPaymentTransactionListApi <anonymous closure>(dynamic) {
    // ** addr: 0xa13524, size: 0x70
    // 0xa13524: EnterFrame
    //     0xa13524: stp             fp, lr, [SP, #-0x10]!
    //     0xa13528: mov             fp, SP
    // 0xa1352c: AllocStack(0x18)
    //     0xa1352c: sub             SP, SP, #0x18
    // 0xa13530: ldr             x0, [fp, #0x10]
    // 0xa13534: LoadField: r1 = r0->field_27
    //     0xa13534: ldur            x1, [x0, #0x27]
    // 0xa13538: CheckStackOverflow
    //     0xa13538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa1353c: cmp             SP, x16
    //     0xa13540: b.ls            #0xa1358c
    // 0xa13544: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa13544: ldur            x0, [x1, #0x17]
    // 0xa13548: r16 = <ApiProvider>
    //     0xa13548: add             x16, PP, #0x34, lsl #12  ; [pp+0x34528] TypeArguments: <ApiProvider>
    //     0xa1354c: ldr             x16, [x16, #0x528]
    // 0xa13550: stp             x0, x16, [SP]
    // 0xa13554: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa13554: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa13558: r0 = call()
    //     0xa13558: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa1355c: r1 = <LinkedPaymentTransactionListRequest, LinkedPaymentTransactionListResponse, ErrorResponseBase>
    //     0xa1355c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52c30] TypeArguments: <LinkedPaymentTransactionListRequest, LinkedPaymentTransactionListResponse, ErrorResponseBase>
    //     0xa13560: ldr             x1, [x1, #0xc30]
    // 0xa13564: stur            x0, [fp, #-8]
    // 0xa13568: r0 = LinkedPaymentTransactionListApi()
    //     0xa13568: bl              #0xa13594  ; AllocateLinkedPaymentTransactionListApiStub -> LinkedPaymentTransactionListApi (size=0x20)
    // 0xa1356c: r1 = "direct-charge/transaction/list"
    //     0xa1356c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52c38] "direct-charge/transaction/list"
    //     0xa13570: ldr             x1, [x1, #0xc38]
    // 0xa13574: StoreField: r0->field_f = r1
    //     0xa13574: stur            x1, [x0, #0xf]
    // 0xa13578: ldur            x1, [fp, #-8]
    // 0xa1357c: ArrayStore: r0[0] = r1  ; List_8
    //     0xa1357c: stur            x1, [x0, #0x17]
    // 0xa13580: LeaveFrame
    //     0xa13580: mov             SP, fp
    //     0xa13584: ldp             fp, lr, [SP], #0x10
    // 0xa13588: ret
    //     0xa13588: ret             
    // 0xa1358c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa1358c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa13590: b               #0xa13544
  }
  [closure] static void <anonymous closure>(dynamic, ApiProvider) {
    // ** addr: 0xa135a0, size: 0x44
    // 0xa135a0: EnterFrame
    //     0xa135a0: stp             fp, lr, [SP, #-0x10]!
    //     0xa135a4: mov             fp, SP
    // 0xa135a8: CheckStackOverflow
    //     0xa135a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa135ac: cmp             SP, x16
    //     0xa135b0: b.ls            #0xa135dc
    // 0xa135b4: ldr             x1, [fp, #0x10]
    // 0xa135b8: r0 = LoadClassIdInstr(r1)
    //     0xa135b8: ldur            x0, [x1, #-1]
    //     0xa135bc: ubfx            x0, x0, #0xc, #0x14
    // 0xa135c0: r0 = GDT[cid_x0 + -0xfee]()
    //     0xa135c0: sub             lr, x0, #0xfee
    //     0xa135c4: ldr             lr, [x21, lr, lsl #3]
    //     0xa135c8: blr             lr
    // 0xa135cc: r0 = Null
    //     0xa135cc: mov             x0, NULL
    // 0xa135d0: LeaveFrame
    //     0xa135d0: mov             SP, fp
    //     0xa135d4: ldp             fp, lr, [SP], #0x10
    // 0xa135d8: ret
    //     0xa135d8: ret             
    // 0xa135dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa135dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa135e0: b               #0xa135b4
  }
  [closure] static SubscriptionsApiProvider <anonymous closure>(dynamic) {
    // ** addr: 0xa135e4, size: 0x68
    // 0xa135e4: EnterFrame
    //     0xa135e4: stp             fp, lr, [SP, #-0x10]!
    //     0xa135e8: mov             fp, SP
    // 0xa135ec: AllocStack(0x18)
    //     0xa135ec: sub             SP, SP, #0x18
    // 0xa135f0: ldr             x0, [fp, #0x10]
    // 0xa135f4: LoadField: r1 = r0->field_27
    //     0xa135f4: ldur            x1, [x0, #0x27]
    // 0xa135f8: CheckStackOverflow
    //     0xa135f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa135fc: cmp             SP, x16
    //     0xa13600: b.ls            #0xa13644
    // 0xa13604: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa13604: ldur            x0, [x1, #0x17]
    // 0xa13608: r16 = <RequiredDataPropsFromApp>
    //     0xa13608: add             x16, PP, #0x52, lsl #12  ; [pp+0x52af0] TypeArguments: <RequiredDataPropsFromApp>
    //     0xa1360c: ldr             x16, [x16, #0xaf0]
    // 0xa13610: stp             x0, x16, [SP]
    // 0xa13614: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa13614: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa13618: r0 = call()
    //     0xa13618: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xa1361c: stur            x0, [fp, #-8]
    // 0xa13620: r0 = SubscriptionsApiProvider()
    //     0xa13620: bl              #0xa13704  ; AllocateSubscriptionsApiProviderStub -> SubscriptionsApiProvider (size=0x38)
    // 0xa13624: mov             x1, x0
    // 0xa13628: ldur            x2, [fp, #-8]
    // 0xa1362c: stur            x0, [fp, #-8]
    // 0xa13630: r0 = SubscriptionsApiProvider()
    //     0xa13630: bl              #0xa1364c  ; [package:subscriptions_data/src/data/network/subscriptions_api_provider.dart] SubscriptionsApiProvider::SubscriptionsApiProvider
    // 0xa13634: ldur            x0, [fp, #-8]
    // 0xa13638: LeaveFrame
    //     0xa13638: mov             SP, fp
    //     0xa1363c: ldp             fp, lr, [SP], #0x10
    // 0xa13640: ret
    //     0xa13640: ret             
    // 0xa13644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa13644: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa13648: b               #0xa13604
  }
}
