// lib: , url: package:subscriptions_ui/src/config/service_locator.config.dart

// class id: 1056488, size: 0x8
class :: {

  static _ GetItInjectableX.init(/* No info */) {
    // ** addr: 0xad58e0, size: 0x334
    // 0xad58e0: EnterFrame
    //     0xad58e0: stp             fp, lr, [SP, #-0x10]!
    //     0xad58e4: mov             fp, SP
    // 0xad58e8: AllocStack(0x30)
    //     0xad58e8: sub             SP, SP, #0x30
    // 0xad58ec: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xad58ec: mov             x2, x1
    //     0xad58f0: stur            x1, [fp, #-8]
    // 0xad58f4: CheckStackOverflow
    //     0xad58f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad58f8: cmp             SP, x16
    //     0xad58fc: b.ls            #0xad5c0c
    // 0xad5900: r0 = GetItHelper()
    //     0xad5900: bl              #0x4dc588  ; AllocateGetItHelperStub -> GetItHelper (size=0x18)
    // 0xad5904: mov             x1, x0
    // 0xad5908: ldur            x2, [fp, #-8]
    // 0xad590c: stur            x0, [fp, #-0x10]
    // 0xad5910: r0 = GetItHelper()
    //     0xad5910: bl              #0x4dc20c  ; [package:injectable/src/get_it_helper.dart] GetItHelper::GetItHelper
    // 0xad5914: r1 = 2
    //     0xad5914: movz            x1, #0x2
    // 0xad5918: r0 = AllocateContext()
    //     0xad5918: bl              #0x136de9c  ; AllocateContextStub
    // 0xad591c: mov             x1, x0
    // 0xad5920: ldur            x0, [fp, #-0x10]
    // 0xad5924: stur            x1, [fp, #-0x18]
    // 0xad5928: ArrayStore: r1[0] = r0  ; List_8
    //     0xad5928: stur            x0, [x1, #0x17]
    // 0xad592c: r0 = _$ExternalDependency()
    //     0xad592c: bl              #0xad5c14  ; Allocate_$ExternalDependencyStub -> _$ExternalDependency (size=0x8)
    // 0xad5930: mov             x1, x0
    // 0xad5934: ldur            x0, [fp, #-0x18]
    // 0xad5938: StoreField: r0->field_1f = r1
    //     0xad5938: stur            x1, [x0, #0x1f]
    // 0xad593c: r1 = Function '<anonymous closure>': static.
    //     0xad593c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52630] AnonymousClosure: static (0xad8040), in [package:subscriptions_ui/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xad58e0)
    //     0xad5940: ldr             x1, [x1, #0x630]
    // 0xad5944: r2 = Null
    //     0xad5944: mov             x2, NULL
    // 0xad5948: r0 = AllocateClosure()
    //     0xad5948: bl              #0x136e268  ; AllocateClosureStub
    // 0xad594c: r16 = <SubscriptionsDataContainer>
    //     0xad594c: add             x16, PP, #0x52, lsl #12  ; [pp+0x52638] TypeArguments: <SubscriptionsDataContainer>
    //     0xad5950: ldr             x16, [x16, #0x638]
    // 0xad5954: ldur            lr, [fp, #-0x10]
    // 0xad5958: stp             lr, x16, [SP, #8]
    // 0xad595c: str             x0, [SP]
    // 0xad5960: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xad5960: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xad5964: r0 = singleton()
    //     0xad5964: bl              #0x4dc07c  ; [package:injectable/src/get_it_helper.dart] GetItHelper::singleton
    // 0xad5968: ldur            x2, [fp, #-0x18]
    // 0xad596c: r1 = Function '<anonymous closure>': static.
    //     0xad596c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52640] AnonymousClosure: static (0xad7fd4), in [package:subscriptions_ui/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xad58e0)
    //     0xad5970: ldr             x1, [x1, #0x640]
    // 0xad5974: r0 = AllocateClosure()
    //     0xad5974: bl              #0x136e268  ; AllocateClosureStub
    // 0xad5978: r16 = <SubscriptionManagementEventStream>
    //     0xad5978: add             x16, PP, #0x52, lsl #12  ; [pp+0x52648] TypeArguments: <SubscriptionManagementEventStream>
    //     0xad597c: ldr             x16, [x16, #0x648]
    // 0xad5980: ldur            lr, [fp, #-0x10]
    // 0xad5984: stp             lr, x16, [SP, #8]
    // 0xad5988: str             x0, [SP]
    // 0xad598c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xad598c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xad5990: r0 = singleton()
    //     0xad5990: bl              #0x4dc07c  ; [package:injectable/src/get_it_helper.dart] GetItHelper::singleton
    // 0xad5994: ldur            x2, [fp, #-0x18]
    // 0xad5998: r1 = Function '<anonymous closure>': static.
    //     0xad5998: add             x1, PP, #0x52, lsl #12  ; [pp+0x52650] AnonymousClosure: static (0xad7f68), in [package:subscriptions_ui/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xad58e0)
    //     0xad599c: ldr             x1, [x1, #0x650]
    // 0xad59a0: r0 = AllocateClosure()
    //     0xad59a0: bl              #0x136e268  ; AllocateClosureStub
    // 0xad59a4: r16 = <DirectChargeEventStream>
    //     0xad59a4: add             x16, PP, #0x52, lsl #12  ; [pp+0x52658] TypeArguments: <DirectChargeEventStream>
    //     0xad59a8: ldr             x16, [x16, #0x658]
    // 0xad59ac: ldur            lr, [fp, #-0x10]
    // 0xad59b0: stp             lr, x16, [SP, #8]
    // 0xad59b4: str             x0, [SP]
    // 0xad59b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xad59b8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xad59bc: r0 = singleton()
    //     0xad59bc: bl              #0x4dc07c  ; [package:injectable/src/get_it_helper.dart] GetItHelper::singleton
    // 0xad59c0: ldur            x2, [fp, #-0x18]
    // 0xad59c4: r1 = Function '<anonymous closure>': static.
    //     0xad59c4: add             x1, PP, #0x52, lsl #12  ; [pp+0x52660] AnonymousClosure: static (0xad7ec8), in [package:subscriptions_ui/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xad58e0)
    //     0xad59c8: ldr             x1, [x1, #0x660]
    // 0xad59cc: r0 = AllocateClosure()
    //     0xad59cc: bl              #0x136e268  ; AllocateClosureStub
    // 0xad59d0: r16 = <FetchSubscriptionListUseCase>
    //     0xad59d0: add             x16, PP, #0x52, lsl #12  ; [pp+0x52668] TypeArguments: <FetchSubscriptionListUseCase>
    //     0xad59d4: ldr             x16, [x16, #0x668]
    // 0xad59d8: ldur            lr, [fp, #-0x10]
    // 0xad59dc: stp             lr, x16, [SP, #8]
    // 0xad59e0: str             x0, [SP]
    // 0xad59e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xad59e4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xad59e8: r0 = factory()
    //     0xad59e8: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xad59ec: ldur            x2, [fp, #-0x18]
    // 0xad59f0: r1 = Function '<anonymous closure>': static.
    //     0xad59f0: add             x1, PP, #0x52, lsl #12  ; [pp+0x52670] AnonymousClosure: static (0xad7a78), in [package:subscriptions_ui/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xad58e0)
    //     0xad59f4: ldr             x1, [x1, #0x670]
    // 0xad59f8: r0 = AllocateClosure()
    //     0xad59f8: bl              #0x136e268  ; AllocateClosureStub
    // 0xad59fc: r16 = <FetchSubscriptionDetailsUseCase>
    //     0xad59fc: add             x16, PP, #0x52, lsl #12  ; [pp+0x52678] TypeArguments: <FetchSubscriptionDetailsUseCase>
    //     0xad5a00: ldr             x16, [x16, #0x678]
    // 0xad5a04: ldur            lr, [fp, #-0x10]
    // 0xad5a08: stp             lr, x16, [SP, #8]
    // 0xad5a0c: str             x0, [SP]
    // 0xad5a10: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xad5a10: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xad5a14: r0 = factory()
    //     0xad5a14: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xad5a18: ldur            x2, [fp, #-0x18]
    // 0xad5a1c: r1 = Function '<anonymous closure>': static.
    //     0xad5a1c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52680] AnonymousClosure: static (0xad79d8), in [package:subscriptions_ui/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xad58e0)
    //     0xad5a20: ldr             x1, [x1, #0x680]
    // 0xad5a24: r0 = AllocateClosure()
    //     0xad5a24: bl              #0x136e268  ; AllocateClosureStub
    // 0xad5a28: r16 = <FetchPaymentHistoryUseCase>
    //     0xad5a28: add             x16, PP, #0x52, lsl #12  ; [pp+0x52688] TypeArguments: <FetchPaymentHistoryUseCase>
    //     0xad5a2c: ldr             x16, [x16, #0x688]
    // 0xad5a30: ldur            lr, [fp, #-0x10]
    // 0xad5a34: stp             lr, x16, [SP, #8]
    // 0xad5a38: str             x0, [SP]
    // 0xad5a3c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xad5a3c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xad5a40: r0 = factory()
    //     0xad5a40: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xad5a44: ldur            x2, [fp, #-0x18]
    // 0xad5a48: r1 = Function '<anonymous closure>': static.
    //     0xad5a48: add             x1, PP, #0x52, lsl #12  ; [pp+0x52690] AnonymousClosure: static (0xad7568), in [package:subscriptions_ui/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xad58e0)
    //     0xad5a4c: ldr             x1, [x1, #0x690]
    // 0xad5a50: r0 = AllocateClosure()
    //     0xad5a50: bl              #0x136e268  ; AllocateClosureStub
    // 0xad5a54: r16 = <CancelSubscriptionUseCase>
    //     0xad5a54: add             x16, PP, #0x52, lsl #12  ; [pp+0x52698] TypeArguments: <CancelSubscriptionUseCase>
    //     0xad5a58: ldr             x16, [x16, #0x698]
    // 0xad5a5c: ldur            lr, [fp, #-0x10]
    // 0xad5a60: stp             lr, x16, [SP, #8]
    // 0xad5a64: str             x0, [SP]
    // 0xad5a68: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xad5a68: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xad5a6c: r0 = factory()
    //     0xad5a6c: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xad5a70: ldur            x2, [fp, #-0x18]
    // 0xad5a74: r1 = Function '<anonymous closure>': static.
    //     0xad5a74: add             x1, PP, #0x52, lsl #12  ; [pp+0x526a0] AnonymousClosure: static (0xad71b8), in [package:subscriptions_ui/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xad58e0)
    //     0xad5a78: ldr             x1, [x1, #0x6a0]
    // 0xad5a7c: r0 = AllocateClosure()
    //     0xad5a7c: bl              #0x136e268  ; AllocateClosureStub
    // 0xad5a80: r16 = <FetchLinkedPaymentDashboardUseCase>
    //     0xad5a80: add             x16, PP, #0x52, lsl #12  ; [pp+0x526a8] TypeArguments: <FetchLinkedPaymentDashboardUseCase>
    //     0xad5a84: ldr             x16, [x16, #0x6a8]
    // 0xad5a88: ldur            lr, [fp, #-0x10]
    // 0xad5a8c: stp             lr, x16, [SP, #8]
    // 0xad5a90: str             x0, [SP]
    // 0xad5a94: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xad5a94: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xad5a98: r0 = factory()
    //     0xad5a98: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xad5a9c: ldur            x2, [fp, #-0x18]
    // 0xad5aa0: r1 = Function '<anonymous closure>': static.
    //     0xad5aa0: add             x1, PP, #0x52, lsl #12  ; [pp+0x526b0] AnonymousClosure: static (0xad6d9c), in [package:subscriptions_ui/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xad58e0)
    //     0xad5aa4: ldr             x1, [x1, #0x6b0]
    // 0xad5aa8: r0 = AllocateClosure()
    //     0xad5aa8: bl              #0x136e268  ; AllocateClosureStub
    // 0xad5aac: r16 = <FetchLinkedPaymentListUseCase>
    //     0xad5aac: add             x16, PP, #0x52, lsl #12  ; [pp+0x526b8] TypeArguments: <FetchLinkedPaymentListUseCase>
    //     0xad5ab0: ldr             x16, [x16, #0x6b8]
    // 0xad5ab4: ldur            lr, [fp, #-0x10]
    // 0xad5ab8: stp             lr, x16, [SP, #8]
    // 0xad5abc: str             x0, [SP]
    // 0xad5ac0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xad5ac0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xad5ac4: r0 = factory()
    //     0xad5ac4: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xad5ac8: ldur            x2, [fp, #-0x18]
    // 0xad5acc: r1 = Function '<anonymous closure>': static.
    //     0xad5acc: add             x1, PP, #0x52, lsl #12  ; [pp+0x526c0] AnonymousClosure: static (0xad68e0), in [package:subscriptions_ui/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xad58e0)
    //     0xad5ad0: ldr             x1, [x1, #0x6c0]
    // 0xad5ad4: r0 = AllocateClosure()
    //     0xad5ad4: bl              #0x136e268  ; AllocateClosureStub
    // 0xad5ad8: r16 = <FetchLinkedPaymentDetailsUseCase>
    //     0xad5ad8: add             x16, PP, #0x52, lsl #12  ; [pp+0x526c8] TypeArguments: <FetchLinkedPaymentDetailsUseCase>
    //     0xad5adc: ldr             x16, [x16, #0x6c8]
    // 0xad5ae0: ldur            lr, [fp, #-0x10]
    // 0xad5ae4: stp             lr, x16, [SP, #8]
    // 0xad5ae8: str             x0, [SP]
    // 0xad5aec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xad5aec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xad5af0: r0 = factory()
    //     0xad5af0: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xad5af4: ldur            x2, [fp, #-0x18]
    // 0xad5af8: r1 = Function '<anonymous closure>': static.
    //     0xad5af8: add             x1, PP, #0x52, lsl #12  ; [pp+0x526d0] AnonymousClosure: static (0xad6840), in [package:subscriptions_ui/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xad58e0)
    //     0xad5afc: ldr             x1, [x1, #0x6d0]
    // 0xad5b00: r0 = AllocateClosure()
    //     0xad5b00: bl              #0x136e268  ; AllocateClosureStub
    // 0xad5b04: r16 = <FetchLinkedPaymentTransactionListUseCase>
    //     0xad5b04: add             x16, PP, #0x52, lsl #12  ; [pp+0x526d8] TypeArguments: <FetchLinkedPaymentTransactionListUseCase>
    //     0xad5b08: ldr             x16, [x16, #0x6d8]
    // 0xad5b0c: ldur            lr, [fp, #-0x10]
    // 0xad5b10: stp             lr, x16, [SP, #8]
    // 0xad5b14: str             x0, [SP]
    // 0xad5b18: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xad5b18: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xad5b1c: r0 = factory()
    //     0xad5b1c: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xad5b20: ldur            x2, [fp, #-0x18]
    // 0xad5b24: r1 = Function '<anonymous closure>': static.
    //     0xad5b24: add             x1, PP, #0x52, lsl #12  ; [pp+0x526e0] AnonymousClosure: static (0xad63e4), in [package:subscriptions_ui/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xad58e0)
    //     0xad5b28: ldr             x1, [x1, #0x6e0]
    // 0xad5b2c: r0 = AllocateClosure()
    //     0xad5b2c: bl              #0x136e268  ; AllocateClosureStub
    // 0xad5b30: r16 = <CancelLinkedPaymentUseCase>
    //     0xad5b30: add             x16, PP, #0x52, lsl #12  ; [pp+0x526e8] TypeArguments: <CancelLinkedPaymentUseCase>
    //     0xad5b34: ldr             x16, [x16, #0x6e8]
    // 0xad5b38: ldur            lr, [fp, #-0x10]
    // 0xad5b3c: stp             lr, x16, [SP, #8]
    // 0xad5b40: str             x0, [SP]
    // 0xad5b44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xad5b44: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xad5b48: r0 = factory()
    //     0xad5b48: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xad5b4c: ldur            x2, [fp, #-0x18]
    // 0xad5b50: r1 = Function '<anonymous closure>': static.
    //     0xad5b50: add             x1, PP, #0x52, lsl #12  ; [pp+0x526f0] AnonymousClosure: static (0xad5f50), in [package:subscriptions_ui/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xad58e0)
    //     0xad5b54: ldr             x1, [x1, #0x6f0]
    // 0xad5b58: r0 = AllocateClosure()
    //     0xad5b58: bl              #0x136e268  ; AllocateClosureStub
    // 0xad5b5c: r16 = <SubscriptionPaymentHistoryManagementCubit>
    //     0xad5b5c: add             x16, PP, #0x52, lsl #12  ; [pp+0x526f8] TypeArguments: <SubscriptionPaymentHistoryManagementCubit>
    //     0xad5b60: ldr             x16, [x16, #0x6f8]
    // 0xad5b64: ldur            lr, [fp, #-0x10]
    // 0xad5b68: stp             lr, x16, [SP, #8]
    // 0xad5b6c: str             x0, [SP]
    // 0xad5b70: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xad5b70: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xad5b74: r0 = factory()
    //     0xad5b74: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xad5b78: ldur            x2, [fp, #-0x18]
    // 0xad5b7c: r1 = Function '<anonymous closure>': static.
    //     0xad5b7c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52700] AnonymousClosure: static (0xad5d60), in [package:subscriptions_ui/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xad58e0)
    //     0xad5b80: ldr             x1, [x1, #0x700]
    // 0xad5b84: r0 = AllocateClosure()
    //     0xad5b84: bl              #0x136e268  ; AllocateClosureStub
    // 0xad5b88: r16 = <LinkedPaymentsManagementCubit>
    //     0xad5b88: add             x16, PP, #0x52, lsl #12  ; [pp+0x52708] TypeArguments: <LinkedPaymentsManagementCubit>
    //     0xad5b8c: ldr             x16, [x16, #0x708]
    // 0xad5b90: ldur            lr, [fp, #-0x10]
    // 0xad5b94: stp             lr, x16, [SP, #8]
    // 0xad5b98: str             x0, [SP]
    // 0xad5b9c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xad5b9c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xad5ba0: r0 = factory()
    //     0xad5ba0: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xad5ba4: ldur            x2, [fp, #-0x18]
    // 0xad5ba8: r1 = Function '<anonymous closure>': static.
    //     0xad5ba8: add             x1, PP, #0x52, lsl #12  ; [pp+0x52710] AnonymousClosure: static (0xad5cac), in [package:subscriptions_ui/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xad58e0)
    //     0xad5bac: ldr             x1, [x1, #0x710]
    // 0xad5bb0: r0 = AllocateClosure()
    //     0xad5bb0: bl              #0x136e268  ; AllocateClosureStub
    // 0xad5bb4: r16 = <SubscriptionListManagementCubit>
    //     0xad5bb4: add             x16, PP, #0x52, lsl #12  ; [pp+0x52718] TypeArguments: <SubscriptionListManagementCubit>
    //     0xad5bb8: ldr             x16, [x16, #0x718]
    // 0xad5bbc: ldur            lr, [fp, #-0x10]
    // 0xad5bc0: stp             lr, x16, [SP, #8]
    // 0xad5bc4: str             x0, [SP]
    // 0xad5bc8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xad5bc8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xad5bcc: r0 = factory()
    //     0xad5bcc: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xad5bd0: ldur            x2, [fp, #-0x18]
    // 0xad5bd4: r1 = Function '<anonymous closure>': static.
    //     0xad5bd4: add             x1, PP, #0x52, lsl #12  ; [pp+0x52720] AnonymousClosure: static (0xad5c20), in [package:subscriptions_ui/src/config/service_locator.config.dart] ::GetItInjectableX.init (0xad58e0)
    //     0xad5bd8: ldr             x1, [x1, #0x720]
    // 0xad5bdc: r0 = AllocateClosure()
    //     0xad5bdc: bl              #0x136e268  ; AllocateClosureStub
    // 0xad5be0: r16 = <SubscriptionDetailsManagementCubit>
    //     0xad5be0: add             x16, PP, #0x52, lsl #12  ; [pp+0x52728] TypeArguments: <SubscriptionDetailsManagementCubit>
    //     0xad5be4: ldr             x16, [x16, #0x728]
    // 0xad5be8: ldur            lr, [fp, #-0x10]
    // 0xad5bec: stp             lr, x16, [SP, #8]
    // 0xad5bf0: str             x0, [SP]
    // 0xad5bf4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xad5bf4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xad5bf8: r0 = factory()
    //     0xad5bf8: bl              #0x4dc178  ; [package:injectable/src/get_it_helper.dart] GetItHelper::factory
    // 0xad5bfc: ldur            x0, [fp, #-8]
    // 0xad5c00: LeaveFrame
    //     0xad5c00: mov             SP, fp
    //     0xad5c04: ldp             fp, lr, [SP], #0x10
    // 0xad5c08: ret
    //     0xad5c08: ret             
    // 0xad5c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad5c0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad5c10: b               #0xad5900
  }
  [closure] static SubscriptionDetailsManagementCubit <anonymous closure>(dynamic) {
    // ** addr: 0xad5c20, size: 0x80
    // 0xad5c20: EnterFrame
    //     0xad5c20: stp             fp, lr, [SP, #-0x10]!
    //     0xad5c24: mov             fp, SP
    // 0xad5c28: AllocStack(0x20)
    //     0xad5c28: sub             SP, SP, #0x20
    // 0xad5c2c: ldr             x0, [fp, #0x10]
    // 0xad5c30: LoadField: r1 = r0->field_27
    //     0xad5c30: ldur            x1, [x0, #0x27]
    // 0xad5c34: CheckStackOverflow
    //     0xad5c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad5c38: cmp             SP, x16
    //     0xad5c3c: b.ls            #0xad5c98
    // 0xad5c40: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xad5c40: ldur            x0, [x1, #0x17]
    // 0xad5c44: r16 = <FetchSubscriptionDetailsUseCase>
    //     0xad5c44: add             x16, PP, #0x52, lsl #12  ; [pp+0x52678] TypeArguments: <FetchSubscriptionDetailsUseCase>
    //     0xad5c48: ldr             x16, [x16, #0x678]
    // 0xad5c4c: stp             x0, x16, [SP]
    // 0xad5c50: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xad5c50: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xad5c54: r0 = call()
    //     0xad5c54: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xad5c58: r1 = <SubscriptionsManagementState>
    //     0xad5c58: add             x1, PP, #0x52, lsl #12  ; [pp+0x52730] TypeArguments: <SubscriptionsManagementState>
    //     0xad5c5c: ldr             x1, [x1, #0x730]
    // 0xad5c60: stur            x0, [fp, #-8]
    // 0xad5c64: r0 = SubscriptionDetailsManagementCubit()
    //     0xad5c64: bl              #0xad5ca0  ; AllocateSubscriptionDetailsManagementCubitStub -> SubscriptionDetailsManagementCubit (size=0x38)
    // 0xad5c68: mov             x3, x0
    // 0xad5c6c: ldur            x0, [fp, #-8]
    // 0xad5c70: stur            x3, [fp, #-0x10]
    // 0xad5c74: StoreField: r3->field_2f = r0
    //     0xad5c74: stur            x0, [x3, #0x2f]
    // 0xad5c78: mov             x1, x3
    // 0xad5c7c: r2 = Instance_SubscriptionListInitialState
    //     0xad5c7c: add             x2, PP, #0x52, lsl #12  ; [pp+0x52738] Obj!SubscriptionListInitialState@1447be41
    //     0xad5c80: ldr             x2, [x2, #0x738]
    // 0xad5c84: r0 = BlocBase()
    //     0xad5c84: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xad5c88: ldur            x0, [fp, #-0x10]
    // 0xad5c8c: LeaveFrame
    //     0xad5c8c: mov             SP, fp
    //     0xad5c90: ldp             fp, lr, [SP], #0x10
    // 0xad5c94: ret
    //     0xad5c94: ret             
    // 0xad5c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad5c98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad5c9c: b               #0xad5c40
  }
  [closure] static SubscriptionListManagementCubit <anonymous closure>(dynamic) {
    // ** addr: 0xad5cac, size: 0xa8
    // 0xad5cac: EnterFrame
    //     0xad5cac: stp             fp, lr, [SP, #-0x10]!
    //     0xad5cb0: mov             fp, SP
    // 0xad5cb4: AllocStack(0x28)
    //     0xad5cb4: sub             SP, SP, #0x28
    // 0xad5cb8: ldr             x0, [fp, #0x10]
    // 0xad5cbc: LoadField: r1 = r0->field_27
    //     0xad5cbc: ldur            x1, [x0, #0x27]
    // 0xad5cc0: CheckStackOverflow
    //     0xad5cc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad5cc4: cmp             SP, x16
    //     0xad5cc8: b.ls            #0xad5d4c
    // 0xad5ccc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xad5ccc: ldur            x0, [x1, #0x17]
    // 0xad5cd0: stur            x0, [fp, #-8]
    // 0xad5cd4: r16 = <FetchSubscriptionListUseCase>
    //     0xad5cd4: add             x16, PP, #0x52, lsl #12  ; [pp+0x52668] TypeArguments: <FetchSubscriptionListUseCase>
    //     0xad5cd8: ldr             x16, [x16, #0x668]
    // 0xad5cdc: stp             x0, x16, [SP]
    // 0xad5ce0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xad5ce0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xad5ce4: r0 = call()
    //     0xad5ce4: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xad5ce8: stur            x0, [fp, #-0x10]
    // 0xad5cec: r16 = <CancelSubscriptionUseCase>
    //     0xad5cec: add             x16, PP, #0x52, lsl #12  ; [pp+0x52698] TypeArguments: <CancelSubscriptionUseCase>
    //     0xad5cf0: ldr             x16, [x16, #0x698]
    // 0xad5cf4: ldur            lr, [fp, #-8]
    // 0xad5cf8: stp             lr, x16, [SP]
    // 0xad5cfc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xad5cfc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xad5d00: r0 = call()
    //     0xad5d00: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xad5d04: r1 = <SubscriptionsManagementState>
    //     0xad5d04: add             x1, PP, #0x52, lsl #12  ; [pp+0x52730] TypeArguments: <SubscriptionsManagementState>
    //     0xad5d08: ldr             x1, [x1, #0x730]
    // 0xad5d0c: stur            x0, [fp, #-8]
    // 0xad5d10: r0 = SubscriptionListManagementCubit()
    //     0xad5d10: bl              #0xad5d54  ; AllocateSubscriptionListManagementCubitStub -> SubscriptionListManagementCubit (size=0x40)
    // 0xad5d14: mov             x3, x0
    // 0xad5d18: ldur            x0, [fp, #-0x10]
    // 0xad5d1c: stur            x3, [fp, #-0x18]
    // 0xad5d20: StoreField: r3->field_2f = r0
    //     0xad5d20: stur            x0, [x3, #0x2f]
    // 0xad5d24: ldur            x0, [fp, #-8]
    // 0xad5d28: StoreField: r3->field_37 = r0
    //     0xad5d28: stur            x0, [x3, #0x37]
    // 0xad5d2c: mov             x1, x3
    // 0xad5d30: r2 = Instance_SubscriptionListInitialState
    //     0xad5d30: add             x2, PP, #0x52, lsl #12  ; [pp+0x52738] Obj!SubscriptionListInitialState@1447be41
    //     0xad5d34: ldr             x2, [x2, #0x738]
    // 0xad5d38: r0 = BlocBase()
    //     0xad5d38: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xad5d3c: ldur            x0, [fp, #-0x18]
    // 0xad5d40: LeaveFrame
    //     0xad5d40: mov             SP, fp
    //     0xad5d44: ldp             fp, lr, [SP], #0x10
    // 0xad5d48: ret
    //     0xad5d48: ret             
    // 0xad5d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad5d4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad5d50: b               #0xad5ccc
  }
  [closure] static LinkedPaymentsManagementCubit <anonymous closure>(dynamic) {
    // ** addr: 0xad5d60, size: 0xf4
    // 0xad5d60: EnterFrame
    //     0xad5d60: stp             fp, lr, [SP, #-0x10]!
    //     0xad5d64: mov             fp, SP
    // 0xad5d68: AllocStack(0x38)
    //     0xad5d68: sub             SP, SP, #0x38
    // 0xad5d6c: ldr             x0, [fp, #0x10]
    // 0xad5d70: LoadField: r1 = r0->field_27
    //     0xad5d70: ldur            x1, [x0, #0x27]
    // 0xad5d74: CheckStackOverflow
    //     0xad5d74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad5d78: cmp             SP, x16
    //     0xad5d7c: b.ls            #0xad5e4c
    // 0xad5d80: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xad5d80: ldur            x0, [x1, #0x17]
    // 0xad5d84: stur            x0, [fp, #-8]
    // 0xad5d88: r16 = <FetchLinkedPaymentDashboardUseCase>
    //     0xad5d88: add             x16, PP, #0x52, lsl #12  ; [pp+0x526a8] TypeArguments: <FetchLinkedPaymentDashboardUseCase>
    //     0xad5d8c: ldr             x16, [x16, #0x6a8]
    // 0xad5d90: stp             x0, x16, [SP]
    // 0xad5d94: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xad5d94: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xad5d98: r0 = call()
    //     0xad5d98: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xad5d9c: stur            x0, [fp, #-0x10]
    // 0xad5da0: r16 = <FetchLinkedPaymentListUseCase>
    //     0xad5da0: add             x16, PP, #0x52, lsl #12  ; [pp+0x526b8] TypeArguments: <FetchLinkedPaymentListUseCase>
    //     0xad5da4: ldr             x16, [x16, #0x6b8]
    // 0xad5da8: ldur            lr, [fp, #-8]
    // 0xad5dac: stp             lr, x16, [SP]
    // 0xad5db0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xad5db0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xad5db4: r0 = call()
    //     0xad5db4: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xad5db8: stur            x0, [fp, #-0x18]
    // 0xad5dbc: r16 = <FetchLinkedPaymentDetailsUseCase>
    //     0xad5dbc: add             x16, PP, #0x52, lsl #12  ; [pp+0x526c8] TypeArguments: <FetchLinkedPaymentDetailsUseCase>
    //     0xad5dc0: ldr             x16, [x16, #0x6c8]
    // 0xad5dc4: ldur            lr, [fp, #-8]
    // 0xad5dc8: stp             lr, x16, [SP]
    // 0xad5dcc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xad5dcc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xad5dd0: r0 = call()
    //     0xad5dd0: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xad5dd4: stur            x0, [fp, #-0x20]
    // 0xad5dd8: r16 = <FetchLinkedPaymentTransactionListUseCase>
    //     0xad5dd8: add             x16, PP, #0x52, lsl #12  ; [pp+0x526d8] TypeArguments: <FetchLinkedPaymentTransactionListUseCase>
    //     0xad5ddc: ldr             x16, [x16, #0x6d8]
    // 0xad5de0: ldur            lr, [fp, #-8]
    // 0xad5de4: stp             lr, x16, [SP]
    // 0xad5de8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xad5de8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xad5dec: r0 = call()
    //     0xad5dec: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xad5df0: stur            x0, [fp, #-0x28]
    // 0xad5df4: r16 = <CancelLinkedPaymentUseCase>
    //     0xad5df4: add             x16, PP, #0x52, lsl #12  ; [pp+0x526e8] TypeArguments: <CancelLinkedPaymentUseCase>
    //     0xad5df8: ldr             x16, [x16, #0x6e8]
    // 0xad5dfc: ldur            lr, [fp, #-8]
    // 0xad5e00: stp             lr, x16, [SP]
    // 0xad5e04: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xad5e04: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xad5e08: r0 = call()
    //     0xad5e08: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xad5e0c: r1 = <LinkedPaymentsManagementState>
    //     0xad5e0c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52740] TypeArguments: <LinkedPaymentsManagementState>
    //     0xad5e10: ldr             x1, [x1, #0x740]
    // 0xad5e14: stur            x0, [fp, #-8]
    // 0xad5e18: r0 = LinkedPaymentsManagementCubit()
    //     0xad5e18: bl              #0xad5f44  ; AllocateLinkedPaymentsManagementCubitStub -> LinkedPaymentsManagementCubit (size=0x58)
    // 0xad5e1c: mov             x1, x0
    // 0xad5e20: ldur            x2, [fp, #-0x10]
    // 0xad5e24: ldur            x3, [fp, #-0x18]
    // 0xad5e28: ldur            x5, [fp, #-0x20]
    // 0xad5e2c: ldur            x6, [fp, #-0x28]
    // 0xad5e30: ldur            x7, [fp, #-8]
    // 0xad5e34: stur            x0, [fp, #-8]
    // 0xad5e38: r0 = LinkedPaymentsManagementCubit()
    //     0xad5e38: bl              #0xad5e54  ; [package:subscriptions_ui/src/ui/dashboard/linked_payments_management_cubit.dart] LinkedPaymentsManagementCubit::LinkedPaymentsManagementCubit
    // 0xad5e3c: ldur            x0, [fp, #-8]
    // 0xad5e40: LeaveFrame
    //     0xad5e40: mov             SP, fp
    //     0xad5e44: ldp             fp, lr, [SP], #0x10
    // 0xad5e48: ret
    //     0xad5e48: ret             
    // 0xad5e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad5e4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad5e50: b               #0xad5d80
  }
  [closure] static SubscriptionPaymentHistoryManagementCubit <anonymous closure>(dynamic) {
    // ** addr: 0xad5f50, size: 0x80
    // 0xad5f50: EnterFrame
    //     0xad5f50: stp             fp, lr, [SP, #-0x10]!
    //     0xad5f54: mov             fp, SP
    // 0xad5f58: AllocStack(0x20)
    //     0xad5f58: sub             SP, SP, #0x20
    // 0xad5f5c: ldr             x0, [fp, #0x10]
    // 0xad5f60: LoadField: r1 = r0->field_27
    //     0xad5f60: ldur            x1, [x0, #0x27]
    // 0xad5f64: CheckStackOverflow
    //     0xad5f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad5f68: cmp             SP, x16
    //     0xad5f6c: b.ls            #0xad5fc8
    // 0xad5f70: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xad5f70: ldur            x0, [x1, #0x17]
    // 0xad5f74: r16 = <FetchPaymentHistoryUseCase>
    //     0xad5f74: add             x16, PP, #0x52, lsl #12  ; [pp+0x52688] TypeArguments: <FetchPaymentHistoryUseCase>
    //     0xad5f78: ldr             x16, [x16, #0x688]
    // 0xad5f7c: stp             x0, x16, [SP]
    // 0xad5f80: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xad5f80: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xad5f84: r0 = call()
    //     0xad5f84: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xad5f88: r1 = <SubscriptionsManagementState>
    //     0xad5f88: add             x1, PP, #0x52, lsl #12  ; [pp+0x52730] TypeArguments: <SubscriptionsManagementState>
    //     0xad5f8c: ldr             x1, [x1, #0x730]
    // 0xad5f90: stur            x0, [fp, #-8]
    // 0xad5f94: r0 = SubscriptionPaymentHistoryManagementCubit()
    //     0xad5f94: bl              #0xad5fd0  ; AllocateSubscriptionPaymentHistoryManagementCubitStub -> SubscriptionPaymentHistoryManagementCubit (size=0x38)
    // 0xad5f98: mov             x3, x0
    // 0xad5f9c: ldur            x0, [fp, #-8]
    // 0xad5fa0: stur            x3, [fp, #-0x10]
    // 0xad5fa4: StoreField: r3->field_2f = r0
    //     0xad5fa4: stur            x0, [x3, #0x2f]
    // 0xad5fa8: mov             x1, x3
    // 0xad5fac: r2 = Instance_SubscriptionListInitialState
    //     0xad5fac: add             x2, PP, #0x52, lsl #12  ; [pp+0x52738] Obj!SubscriptionListInitialState@1447be41
    //     0xad5fb0: ldr             x2, [x2, #0x738]
    // 0xad5fb4: r0 = BlocBase()
    //     0xad5fb4: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xad5fb8: ldur            x0, [fp, #-0x10]
    // 0xad5fbc: LeaveFrame
    //     0xad5fbc: mov             SP, fp
    //     0xad5fc0: ldp             fp, lr, [SP], #0x10
    // 0xad5fc4: ret
    //     0xad5fc4: ret             
    // 0xad5fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad5fc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad5fcc: b               #0xad5f70
  }
  [closure] static CancelLinkedPaymentUseCase <anonymous closure>(dynamic) {
    // ** addr: 0xad63e4, size: 0x60
    // 0xad63e4: EnterFrame
    //     0xad63e4: stp             fp, lr, [SP, #-0x10]!
    //     0xad63e8: mov             fp, SP
    // 0xad63ec: AllocStack(0x18)
    //     0xad63ec: sub             SP, SP, #0x18
    // 0xad63f0: ldr             x0, [fp, #0x10]
    // 0xad63f4: LoadField: r1 = r0->field_27
    //     0xad63f4: ldur            x1, [x0, #0x27]
    // 0xad63f8: CheckStackOverflow
    //     0xad63f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad63fc: cmp             SP, x16
    //     0xad6400: b.ls            #0xad643c
    // 0xad6404: LoadField: r0 = r1->field_1f
    //     0xad6404: ldur            x0, [x1, #0x1f]
    // 0xad6408: stur            x0, [fp, #-8]
    // 0xad640c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xad640c: ldur            x2, [x1, #0x17]
    // 0xad6410: r16 = <SubscriptionsRepository>
    //     0xad6410: add             x16, PP, #0x52, lsl #12  ; [pp+0x52628] TypeArguments: <SubscriptionsRepository>
    //     0xad6414: ldr             x16, [x16, #0x628]
    // 0xad6418: stp             x2, x16, [SP]
    // 0xad641c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xad641c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xad6420: r0 = call()
    //     0xad6420: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xad6424: ldur            x1, [fp, #-8]
    // 0xad6428: mov             x2, x0
    // 0xad642c: r0 = cancelLinkedPaymentUseCase()
    //     0xad642c: bl              #0xad6444  ; [package:subscriptions_ui/src/config/service_locator.dart] ExternalDependency::cancelLinkedPaymentUseCase
    // 0xad6430: LeaveFrame
    //     0xad6430: mov             SP, fp
    //     0xad6434: ldp             fp, lr, [SP], #0x10
    // 0xad6438: ret
    //     0xad6438: ret             
    // 0xad643c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad643c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad6440: b               #0xad6404
  }
  [closure] static FetchLinkedPaymentTransactionListUseCase <anonymous closure>(dynamic) {
    // ** addr: 0xad6840, size: 0x60
    // 0xad6840: EnterFrame
    //     0xad6840: stp             fp, lr, [SP, #-0x10]!
    //     0xad6844: mov             fp, SP
    // 0xad6848: AllocStack(0x18)
    //     0xad6848: sub             SP, SP, #0x18
    // 0xad684c: ldr             x0, [fp, #0x10]
    // 0xad6850: LoadField: r1 = r0->field_27
    //     0xad6850: ldur            x1, [x0, #0x27]
    // 0xad6854: CheckStackOverflow
    //     0xad6854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad6858: cmp             SP, x16
    //     0xad685c: b.ls            #0xad6898
    // 0xad6860: LoadField: r0 = r1->field_1f
    //     0xad6860: ldur            x0, [x1, #0x1f]
    // 0xad6864: stur            x0, [fp, #-8]
    // 0xad6868: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xad6868: ldur            x2, [x1, #0x17]
    // 0xad686c: r16 = <SubscriptionsRepository>
    //     0xad686c: add             x16, PP, #0x52, lsl #12  ; [pp+0x52628] TypeArguments: <SubscriptionsRepository>
    //     0xad6870: ldr             x16, [x16, #0x628]
    // 0xad6874: stp             x2, x16, [SP]
    // 0xad6878: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xad6878: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xad687c: r0 = call()
    //     0xad687c: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xad6880: ldur            x1, [fp, #-8]
    // 0xad6884: mov             x2, x0
    // 0xad6888: r0 = fetchLinkedPaymentTransactionListUseCase()
    //     0xad6888: bl              #0xad68a0  ; [package:subscriptions_ui/src/config/service_locator.dart] ExternalDependency::fetchLinkedPaymentTransactionListUseCase
    // 0xad688c: LeaveFrame
    //     0xad688c: mov             SP, fp
    //     0xad6890: ldp             fp, lr, [SP], #0x10
    // 0xad6894: ret
    //     0xad6894: ret             
    // 0xad6898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad6898: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad689c: b               #0xad6860
  }
  [closure] static FetchLinkedPaymentDetailsUseCase <anonymous closure>(dynamic) {
    // ** addr: 0xad68e0, size: 0x60
    // 0xad68e0: EnterFrame
    //     0xad68e0: stp             fp, lr, [SP, #-0x10]!
    //     0xad68e4: mov             fp, SP
    // 0xad68e8: AllocStack(0x18)
    //     0xad68e8: sub             SP, SP, #0x18
    // 0xad68ec: ldr             x0, [fp, #0x10]
    // 0xad68f0: LoadField: r1 = r0->field_27
    //     0xad68f0: ldur            x1, [x0, #0x27]
    // 0xad68f4: CheckStackOverflow
    //     0xad68f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad68f8: cmp             SP, x16
    //     0xad68fc: b.ls            #0xad6938
    // 0xad6900: LoadField: r0 = r1->field_1f
    //     0xad6900: ldur            x0, [x1, #0x1f]
    // 0xad6904: stur            x0, [fp, #-8]
    // 0xad6908: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xad6908: ldur            x2, [x1, #0x17]
    // 0xad690c: r16 = <SubscriptionsRepository>
    //     0xad690c: add             x16, PP, #0x52, lsl #12  ; [pp+0x52628] TypeArguments: <SubscriptionsRepository>
    //     0xad6910: ldr             x16, [x16, #0x628]
    // 0xad6914: stp             x2, x16, [SP]
    // 0xad6918: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xad6918: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xad691c: r0 = call()
    //     0xad691c: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xad6920: ldur            x1, [fp, #-8]
    // 0xad6924: mov             x2, x0
    // 0xad6928: r0 = fetchLinkedPaymentDetailsUseCase()
    //     0xad6928: bl              #0xad6940  ; [package:subscriptions_ui/src/config/service_locator.dart] ExternalDependency::fetchLinkedPaymentDetailsUseCase
    // 0xad692c: LeaveFrame
    //     0xad692c: mov             SP, fp
    //     0xad6930: ldp             fp, lr, [SP], #0x10
    // 0xad6934: ret
    //     0xad6934: ret             
    // 0xad6938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad6938: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad693c: b               #0xad6900
  }
  [closure] static FetchLinkedPaymentListUseCase <anonymous closure>(dynamic) {
    // ** addr: 0xad6d9c, size: 0x60
    // 0xad6d9c: EnterFrame
    //     0xad6d9c: stp             fp, lr, [SP, #-0x10]!
    //     0xad6da0: mov             fp, SP
    // 0xad6da4: AllocStack(0x18)
    //     0xad6da4: sub             SP, SP, #0x18
    // 0xad6da8: ldr             x0, [fp, #0x10]
    // 0xad6dac: LoadField: r1 = r0->field_27
    //     0xad6dac: ldur            x1, [x0, #0x27]
    // 0xad6db0: CheckStackOverflow
    //     0xad6db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad6db4: cmp             SP, x16
    //     0xad6db8: b.ls            #0xad6df4
    // 0xad6dbc: LoadField: r0 = r1->field_1f
    //     0xad6dbc: ldur            x0, [x1, #0x1f]
    // 0xad6dc0: stur            x0, [fp, #-8]
    // 0xad6dc4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xad6dc4: ldur            x2, [x1, #0x17]
    // 0xad6dc8: r16 = <SubscriptionsRepository>
    //     0xad6dc8: add             x16, PP, #0x52, lsl #12  ; [pp+0x52628] TypeArguments: <SubscriptionsRepository>
    //     0xad6dcc: ldr             x16, [x16, #0x628]
    // 0xad6dd0: stp             x2, x16, [SP]
    // 0xad6dd4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xad6dd4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xad6dd8: r0 = call()
    //     0xad6dd8: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xad6ddc: ldur            x1, [fp, #-8]
    // 0xad6de0: mov             x2, x0
    // 0xad6de4: r0 = fetchLinkedPaymentListUseCase()
    //     0xad6de4: bl              #0xad6dfc  ; [package:subscriptions_ui/src/config/service_locator.dart] ExternalDependency::fetchLinkedPaymentListUseCase
    // 0xad6de8: LeaveFrame
    //     0xad6de8: mov             SP, fp
    //     0xad6dec: ldp             fp, lr, [SP], #0x10
    // 0xad6df0: ret
    //     0xad6df0: ret             
    // 0xad6df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad6df4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad6df8: b               #0xad6dbc
  }
  [closure] static FetchLinkedPaymentDashboardUseCase <anonymous closure>(dynamic) {
    // ** addr: 0xad71b8, size: 0x60
    // 0xad71b8: EnterFrame
    //     0xad71b8: stp             fp, lr, [SP, #-0x10]!
    //     0xad71bc: mov             fp, SP
    // 0xad71c0: AllocStack(0x18)
    //     0xad71c0: sub             SP, SP, #0x18
    // 0xad71c4: ldr             x0, [fp, #0x10]
    // 0xad71c8: LoadField: r1 = r0->field_27
    //     0xad71c8: ldur            x1, [x0, #0x27]
    // 0xad71cc: CheckStackOverflow
    //     0xad71cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad71d0: cmp             SP, x16
    //     0xad71d4: b.ls            #0xad7210
    // 0xad71d8: LoadField: r0 = r1->field_1f
    //     0xad71d8: ldur            x0, [x1, #0x1f]
    // 0xad71dc: stur            x0, [fp, #-8]
    // 0xad71e0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xad71e0: ldur            x2, [x1, #0x17]
    // 0xad71e4: r16 = <SubscriptionsRepository>
    //     0xad71e4: add             x16, PP, #0x52, lsl #12  ; [pp+0x52628] TypeArguments: <SubscriptionsRepository>
    //     0xad71e8: ldr             x16, [x16, #0x628]
    // 0xad71ec: stp             x2, x16, [SP]
    // 0xad71f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xad71f0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xad71f4: r0 = call()
    //     0xad71f4: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xad71f8: ldur            x1, [fp, #-8]
    // 0xad71fc: mov             x2, x0
    // 0xad7200: r0 = fetchLinkedPaymentDashboardUseCase()
    //     0xad7200: bl              #0xad7218  ; [package:subscriptions_ui/src/config/service_locator.dart] ExternalDependency::fetchLinkedPaymentDashboardUseCase
    // 0xad7204: LeaveFrame
    //     0xad7204: mov             SP, fp
    //     0xad7208: ldp             fp, lr, [SP], #0x10
    // 0xad720c: ret
    //     0xad720c: ret             
    // 0xad7210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad7210: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad7214: b               #0xad71d8
  }
  [closure] static CancelSubscriptionUseCase <anonymous closure>(dynamic) {
    // ** addr: 0xad7568, size: 0x60
    // 0xad7568: EnterFrame
    //     0xad7568: stp             fp, lr, [SP, #-0x10]!
    //     0xad756c: mov             fp, SP
    // 0xad7570: AllocStack(0x18)
    //     0xad7570: sub             SP, SP, #0x18
    // 0xad7574: ldr             x0, [fp, #0x10]
    // 0xad7578: LoadField: r1 = r0->field_27
    //     0xad7578: ldur            x1, [x0, #0x27]
    // 0xad757c: CheckStackOverflow
    //     0xad757c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad7580: cmp             SP, x16
    //     0xad7584: b.ls            #0xad75c0
    // 0xad7588: LoadField: r0 = r1->field_1f
    //     0xad7588: ldur            x0, [x1, #0x1f]
    // 0xad758c: stur            x0, [fp, #-8]
    // 0xad7590: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xad7590: ldur            x2, [x1, #0x17]
    // 0xad7594: r16 = <SubscriptionsRepository>
    //     0xad7594: add             x16, PP, #0x52, lsl #12  ; [pp+0x52628] TypeArguments: <SubscriptionsRepository>
    //     0xad7598: ldr             x16, [x16, #0x628]
    // 0xad759c: stp             x2, x16, [SP]
    // 0xad75a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xad75a0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xad75a4: r0 = call()
    //     0xad75a4: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xad75a8: ldur            x1, [fp, #-8]
    // 0xad75ac: mov             x2, x0
    // 0xad75b0: r0 = cancelSubscriptionUseCase()
    //     0xad75b0: bl              #0xad75c8  ; [package:subscriptions_ui/src/config/service_locator.dart] ExternalDependency::cancelSubscriptionUseCase
    // 0xad75b4: LeaveFrame
    //     0xad75b4: mov             SP, fp
    //     0xad75b8: ldp             fp, lr, [SP], #0x10
    // 0xad75bc: ret
    //     0xad75bc: ret             
    // 0xad75c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad75c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad75c4: b               #0xad7588
  }
  [closure] static FetchPaymentHistoryUseCase <anonymous closure>(dynamic) {
    // ** addr: 0xad79d8, size: 0x60
    // 0xad79d8: EnterFrame
    //     0xad79d8: stp             fp, lr, [SP, #-0x10]!
    //     0xad79dc: mov             fp, SP
    // 0xad79e0: AllocStack(0x18)
    //     0xad79e0: sub             SP, SP, #0x18
    // 0xad79e4: ldr             x0, [fp, #0x10]
    // 0xad79e8: LoadField: r1 = r0->field_27
    //     0xad79e8: ldur            x1, [x0, #0x27]
    // 0xad79ec: CheckStackOverflow
    //     0xad79ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad79f0: cmp             SP, x16
    //     0xad79f4: b.ls            #0xad7a30
    // 0xad79f8: LoadField: r0 = r1->field_1f
    //     0xad79f8: ldur            x0, [x1, #0x1f]
    // 0xad79fc: stur            x0, [fp, #-8]
    // 0xad7a00: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xad7a00: ldur            x2, [x1, #0x17]
    // 0xad7a04: r16 = <SubscriptionsRepository>
    //     0xad7a04: add             x16, PP, #0x52, lsl #12  ; [pp+0x52628] TypeArguments: <SubscriptionsRepository>
    //     0xad7a08: ldr             x16, [x16, #0x628]
    // 0xad7a0c: stp             x2, x16, [SP]
    // 0xad7a10: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xad7a10: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xad7a14: r0 = call()
    //     0xad7a14: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xad7a18: ldur            x1, [fp, #-8]
    // 0xad7a1c: mov             x2, x0
    // 0xad7a20: r0 = fetchPaymentHistoryUseCase()
    //     0xad7a20: bl              #0xad7a38  ; [package:subscriptions_ui/src/config/service_locator.dart] ExternalDependency::fetchPaymentHistoryUseCase
    // 0xad7a24: LeaveFrame
    //     0xad7a24: mov             SP, fp
    //     0xad7a28: ldp             fp, lr, [SP], #0x10
    // 0xad7a2c: ret
    //     0xad7a2c: ret             
    // 0xad7a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad7a30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad7a34: b               #0xad79f8
  }
  [closure] static FetchSubscriptionDetailsUseCase <anonymous closure>(dynamic) {
    // ** addr: 0xad7a78, size: 0x60
    // 0xad7a78: EnterFrame
    //     0xad7a78: stp             fp, lr, [SP, #-0x10]!
    //     0xad7a7c: mov             fp, SP
    // 0xad7a80: AllocStack(0x18)
    //     0xad7a80: sub             SP, SP, #0x18
    // 0xad7a84: ldr             x0, [fp, #0x10]
    // 0xad7a88: LoadField: r1 = r0->field_27
    //     0xad7a88: ldur            x1, [x0, #0x27]
    // 0xad7a8c: CheckStackOverflow
    //     0xad7a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad7a90: cmp             SP, x16
    //     0xad7a94: b.ls            #0xad7ad0
    // 0xad7a98: LoadField: r0 = r1->field_1f
    //     0xad7a98: ldur            x0, [x1, #0x1f]
    // 0xad7a9c: stur            x0, [fp, #-8]
    // 0xad7aa0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xad7aa0: ldur            x2, [x1, #0x17]
    // 0xad7aa4: r16 = <SubscriptionsRepository>
    //     0xad7aa4: add             x16, PP, #0x52, lsl #12  ; [pp+0x52628] TypeArguments: <SubscriptionsRepository>
    //     0xad7aa8: ldr             x16, [x16, #0x628]
    // 0xad7aac: stp             x2, x16, [SP]
    // 0xad7ab0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xad7ab0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xad7ab4: r0 = call()
    //     0xad7ab4: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xad7ab8: ldur            x1, [fp, #-8]
    // 0xad7abc: mov             x2, x0
    // 0xad7ac0: r0 = fetchSubscriptionDetailsUseCase()
    //     0xad7ac0: bl              #0xad7ad8  ; [package:subscriptions_ui/src/config/service_locator.dart] ExternalDependency::fetchSubscriptionDetailsUseCase
    // 0xad7ac4: LeaveFrame
    //     0xad7ac4: mov             SP, fp
    //     0xad7ac8: ldp             fp, lr, [SP], #0x10
    // 0xad7acc: ret
    //     0xad7acc: ret             
    // 0xad7ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad7ad0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad7ad4: b               #0xad7a98
  }
  [closure] static FetchSubscriptionListUseCase <anonymous closure>(dynamic) {
    // ** addr: 0xad7ec8, size: 0x60
    // 0xad7ec8: EnterFrame
    //     0xad7ec8: stp             fp, lr, [SP, #-0x10]!
    //     0xad7ecc: mov             fp, SP
    // 0xad7ed0: AllocStack(0x18)
    //     0xad7ed0: sub             SP, SP, #0x18
    // 0xad7ed4: ldr             x0, [fp, #0x10]
    // 0xad7ed8: LoadField: r1 = r0->field_27
    //     0xad7ed8: ldur            x1, [x0, #0x27]
    // 0xad7edc: CheckStackOverflow
    //     0xad7edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad7ee0: cmp             SP, x16
    //     0xad7ee4: b.ls            #0xad7f20
    // 0xad7ee8: LoadField: r0 = r1->field_1f
    //     0xad7ee8: ldur            x0, [x1, #0x1f]
    // 0xad7eec: stur            x0, [fp, #-8]
    // 0xad7ef0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xad7ef0: ldur            x2, [x1, #0x17]
    // 0xad7ef4: r16 = <SubscriptionsRepository>
    //     0xad7ef4: add             x16, PP, #0x52, lsl #12  ; [pp+0x52628] TypeArguments: <SubscriptionsRepository>
    //     0xad7ef8: ldr             x16, [x16, #0x628]
    // 0xad7efc: stp             x2, x16, [SP]
    // 0xad7f00: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xad7f00: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xad7f04: r0 = call()
    //     0xad7f04: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xad7f08: ldur            x1, [fp, #-8]
    // 0xad7f0c: mov             x2, x0
    // 0xad7f10: r0 = fetchSubscriptionListUseCase()
    //     0xad7f10: bl              #0xad7f28  ; [package:subscriptions_ui/src/config/service_locator.dart] ExternalDependency::fetchSubscriptionListUseCase
    // 0xad7f14: LeaveFrame
    //     0xad7f14: mov             SP, fp
    //     0xad7f18: ldp             fp, lr, [SP], #0x10
    // 0xad7f1c: ret
    //     0xad7f1c: ret             
    // 0xad7f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad7f20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad7f24: b               #0xad7ee8
  }
  [closure] static DirectChargeEventStream <anonymous closure>(dynamic) {
    // ** addr: 0xad7f68, size: 0x60
    // 0xad7f68: EnterFrame
    //     0xad7f68: stp             fp, lr, [SP, #-0x10]!
    //     0xad7f6c: mov             fp, SP
    // 0xad7f70: AllocStack(0x18)
    //     0xad7f70: sub             SP, SP, #0x18
    // 0xad7f74: ldr             x0, [fp, #0x10]
    // 0xad7f78: LoadField: r1 = r0->field_27
    //     0xad7f78: ldur            x1, [x0, #0x27]
    // 0xad7f7c: CheckStackOverflow
    //     0xad7f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad7f80: cmp             SP, x16
    //     0xad7f84: b.ls            #0xad7fc0
    // 0xad7f88: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xad7f88: ldur            x0, [x1, #0x17]
    // 0xad7f8c: r16 = <RequiredUiPropsFromApp>
    //     0xad7f8c: add             x16, PP, #0x52, lsl #12  ; [pp+0x52620] TypeArguments: <RequiredUiPropsFromApp>
    //     0xad7f90: ldr             x16, [x16, #0x620]
    // 0xad7f94: stp             x0, x16, [SP]
    // 0xad7f98: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xad7f98: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xad7f9c: r0 = call()
    //     0xad7f9c: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xad7fa0: LoadField: r1 = r0->field_77
    //     0xad7fa0: ldur            x1, [x0, #0x77]
    // 0xad7fa4: stur            x1, [fp, #-8]
    // 0xad7fa8: r0 = DirectChargeEventStream()
    //     0xad7fa8: bl              #0xad7fc8  ; AllocateDirectChargeEventStreamStub -> DirectChargeEventStream (size=0x10)
    // 0xad7fac: ldur            x1, [fp, #-8]
    // 0xad7fb0: StoreField: r0->field_7 = r1
    //     0xad7fb0: stur            x1, [x0, #7]
    // 0xad7fb4: LeaveFrame
    //     0xad7fb4: mov             SP, fp
    //     0xad7fb8: ldp             fp, lr, [SP], #0x10
    // 0xad7fbc: ret
    //     0xad7fbc: ret             
    // 0xad7fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad7fc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad7fc4: b               #0xad7f88
  }
  [closure] static SubscriptionManagementEventStream <anonymous closure>(dynamic) {
    // ** addr: 0xad7fd4, size: 0x60
    // 0xad7fd4: EnterFrame
    //     0xad7fd4: stp             fp, lr, [SP, #-0x10]!
    //     0xad7fd8: mov             fp, SP
    // 0xad7fdc: AllocStack(0x18)
    //     0xad7fdc: sub             SP, SP, #0x18
    // 0xad7fe0: ldr             x0, [fp, #0x10]
    // 0xad7fe4: LoadField: r1 = r0->field_27
    //     0xad7fe4: ldur            x1, [x0, #0x27]
    // 0xad7fe8: CheckStackOverflow
    //     0xad7fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad7fec: cmp             SP, x16
    //     0xad7ff0: b.ls            #0xad802c
    // 0xad7ff4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xad7ff4: ldur            x0, [x1, #0x17]
    // 0xad7ff8: r16 = <RequiredUiPropsFromApp>
    //     0xad7ff8: add             x16, PP, #0x52, lsl #12  ; [pp+0x52620] TypeArguments: <RequiredUiPropsFromApp>
    //     0xad7ffc: ldr             x16, [x16, #0x620]
    // 0xad8000: stp             x0, x16, [SP]
    // 0xad8004: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xad8004: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xad8008: r0 = call()
    //     0xad8008: bl              #0x4dbe50  ; [package:injectable/src/get_it_helper.dart] GetItHelper::call
    // 0xad800c: LoadField: r1 = r0->field_6f
    //     0xad800c: ldur            x1, [x0, #0x6f]
    // 0xad8010: stur            x1, [fp, #-8]
    // 0xad8014: r0 = SubscriptionManagementEventStream()
    //     0xad8014: bl              #0xad8034  ; AllocateSubscriptionManagementEventStreamStub -> SubscriptionManagementEventStream (size=0x10)
    // 0xad8018: ldur            x1, [fp, #-8]
    // 0xad801c: StoreField: r0->field_7 = r1
    //     0xad801c: stur            x1, [x0, #7]
    // 0xad8020: LeaveFrame
    //     0xad8020: mov             SP, fp
    //     0xad8024: ldp             fp, lr, [SP], #0x10
    // 0xad8028: ret
    //     0xad8028: ret             
    // 0xad802c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad802c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad8030: b               #0xad7ff4
  }
  [closure] static SubscriptionsDataContainer <anonymous closure>(dynamic) {
    // ** addr: 0xad8040, size: 0x38
    // 0xad8040: EnterFrame
    //     0xad8040: stp             fp, lr, [SP, #-0x10]!
    //     0xad8044: mov             fp, SP
    // 0xad8048: r0 = SubscriptionsDataContainer()
    //     0xad8048: bl              #0xad8078  ; AllocateSubscriptionsDataContainerStub -> SubscriptionsDataContainer (size=0x40)
    // 0xad804c: r1 = Sentinel
    //     0xad804c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad8050: StoreField: r0->field_7 = r1
    //     0xad8050: stur            x1, [x0, #7]
    // 0xad8054: StoreField: r0->field_f = r1
    //     0xad8054: stur            x1, [x0, #0xf]
    // 0xad8058: ArrayStore: r0[0] = r1  ; List_8
    //     0xad8058: stur            x1, [x0, #0x17]
    // 0xad805c: StoreField: r0->field_1f = r1
    //     0xad805c: stur            x1, [x0, #0x1f]
    // 0xad8060: StoreField: r0->field_27 = r1
    //     0xad8060: stur            x1, [x0, #0x27]
    // 0xad8064: StoreField: r0->field_2f = r1
    //     0xad8064: stur            x1, [x0, #0x2f]
    // 0xad8068: StoreField: r0->field_37 = r1
    //     0xad8068: stur            x1, [x0, #0x37]
    // 0xad806c: LeaveFrame
    //     0xad806c: mov             SP, fp
    //     0xad8070: ldp             fp, lr, [SP], #0x10
    // 0xad8074: ret
    //     0xad8074: ret             
  }
}

// class id: 465, size: 0x8, field offset: 0x8
class _$ExternalDependency extends ExternalDependency {
}
