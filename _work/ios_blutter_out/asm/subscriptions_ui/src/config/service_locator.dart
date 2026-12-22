// lib: , url: package:subscriptions_ui/src/config/service_locator.dart

// class id: 1056489, size: 0x8
class :: {

  static late final GetIt sl; // offset: 0x5bf0

  static _ configureDependencies(/* No info */) async {
    // ** addr: 0xad57f8, size: 0xe8
    // 0xad57f8: EnterFrame
    //     0xad57f8: stp             fp, lr, [SP, #-0x10]!
    //     0xad57fc: mov             fp, SP
    // 0xad5800: AllocStack(0x40)
    //     0xad5800: sub             SP, SP, #0x40
    // 0xad5804: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xad5804: stur            NULL, [fp, #-8]
    //     0xad5808: stur            x1, [fp, #-0x10]
    //     0xad580c: stur            x2, [fp, #-0x18]
    // 0xad5810: CheckStackOverflow
    //     0xad5810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad5814: cmp             SP, x16
    //     0xad5818: b.ls            #0xad58d8
    // 0xad581c: InitAsync() -> Future<void?>
    //     0xad581c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xad5820: bl              #0x1d29c  ; InitAsyncStub
    // 0xad5824: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xad5828: ldr             x0, [x0, #0x5bf0]
    // 0xad582c: r16 = Sentinel
    //     0xad582c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xad5830: cmp             x0, x16
    // 0xad5834: b.ne            #0xad5844
    // 0xad5838: r2 = sl
    //     0xad5838: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d9b0] Field <::.sl>: static late final (offset: 0x5bf0)
    //     0xad583c: ldr             x2, [x2, #0x9b0]
    // 0xad5840: r0 = InitLateFinalStaticField()
    //     0xad5840: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xad5844: mov             x1, x0
    // 0xad5848: stur            x0, [fp, #-0x20]
    // 0xad584c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xad584c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xad5850: r0 = reset()
    //     0xad5850: bl              #0x3081e4  ; [package:get_it/get_it.dart] _GetItImplementation::reset
    // 0xad5854: mov             x1, x0
    // 0xad5858: stur            x1, [fp, #-0x28]
    // 0xad585c: r0 = Await()
    //     0xad585c: bl              #0x1d044  ; AwaitStub
    // 0xad5860: r16 = <RequiredUiPropsFromApp>
    //     0xad5860: add             x16, PP, #0x52, lsl #12  ; [pp+0x52620] TypeArguments: <RequiredUiPropsFromApp>
    //     0xad5864: ldr             x16, [x16, #0x620]
    // 0xad5868: ldur            lr, [fp, #-0x20]
    // 0xad586c: stp             lr, x16, [SP, #8]
    // 0xad5870: ldur            x16, [fp, #-0x10]
    // 0xad5874: str             x16, [SP]
    // 0xad5878: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xad5878: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xad587c: r0 = registerSingleton()
    //     0xad587c: bl              #0x308010  ; [package:get_it/get_it.dart] _GetItImplementation::registerSingleton
    // 0xad5880: r16 = <ExternalServicesRequiredProps>
    //     0xad5880: add             x16, PP, #0x25, lsl #12  ; [pp+0x25358] TypeArguments: <ExternalServicesRequiredProps>
    //     0xad5884: ldr             x16, [x16, #0x358]
    // 0xad5888: ldur            lr, [fp, #-0x20]
    // 0xad588c: stp             lr, x16, [SP, #8]
    // 0xad5890: ldur            x16, [fp, #-0x18]
    // 0xad5894: str             x16, [SP]
    // 0xad5898: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xad5898: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xad589c: r0 = registerSingleton()
    //     0xad589c: bl              #0x308010  ; [package:get_it/get_it.dart] _GetItImplementation::registerSingleton
    // 0xad58a0: ldur            x0, [fp, #-0x10]
    // 0xad58a4: LoadField: r1 = r0->field_37
    //     0xad58a4: ldur            x1, [x0, #0x37]
    // 0xad58a8: r0 = subscriptionsRepository()
    //     0xad58a8: bl              #0xad8084  ; [package:subscriptions_data/src/subscriptions_dependency_impl.dart] SubscriptionsDependencyImpl::subscriptionsRepository
    // 0xad58ac: r16 = <SubscriptionsRepository>
    //     0xad58ac: add             x16, PP, #0x52, lsl #12  ; [pp+0x52628] TypeArguments: <SubscriptionsRepository>
    //     0xad58b0: ldr             x16, [x16, #0x628]
    // 0xad58b4: ldur            lr, [fp, #-0x20]
    // 0xad58b8: stp             lr, x16, [SP, #8]
    // 0xad58bc: str             x0, [SP]
    // 0xad58c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xad58c0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xad58c4: r0 = registerSingleton()
    //     0xad58c4: bl              #0x308010  ; [package:get_it/get_it.dart] _GetItImplementation::registerSingleton
    // 0xad58c8: ldur            x1, [fp, #-0x20]
    // 0xad58cc: r0 = GetItInjectableX.init()
    //     0xad58cc: bl              #0xad58e0  ; [package:subscriptions_ui/src/config/service_locator.config.dart] ::GetItInjectableX.init
    // 0xad58d0: r0 = Null
    //     0xad58d0: mov             x0, NULL
    // 0xad58d4: r0 = ReturnAsyncNotFuture()
    //     0xad58d4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xad58d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad58d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad58dc: b               #0xad581c
  }
}

// class id: 464, size: 0x8, field offset: 0x8
abstract class ExternalDependency extends Object {

  _ cancelLinkedPaymentUseCase(/* No info */) {
    // ** addr: 0xad6444, size: 0x34
    // 0xad6444: EnterFrame
    //     0xad6444: stp             fp, lr, [SP, #-0x10]!
    //     0xad6448: mov             fp, SP
    // 0xad644c: AllocStack(0x8)
    //     0xad644c: sub             SP, SP, #8
    // 0xad6450: SetupParameters(ExternalDependency this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xad6450: mov             x0, x1
    //     0xad6454: stur            x2, [fp, #-8]
    // 0xad6458: r1 = <Either<LinkedPaymentCancel, ErrorData>, LinkedPaymentCancelInput>
    //     0xad6458: add             x1, PP, #0x52, lsl #12  ; [pp+0x52750] TypeArguments: <Either<LinkedPaymentCancel, ErrorData>, LinkedPaymentCancelInput>
    //     0xad645c: ldr             x1, [x1, #0x750]
    // 0xad6460: r0 = CancelLinkedPaymentUseCase()
    //     0xad6460: bl              #0xad6478  ; AllocateCancelLinkedPaymentUseCaseStub -> CancelLinkedPaymentUseCase (size=0x18)
    // 0xad6464: ldur            x1, [fp, #-8]
    // 0xad6468: StoreField: r0->field_f = r1
    //     0xad6468: stur            x1, [x0, #0xf]
    // 0xad646c: LeaveFrame
    //     0xad646c: mov             SP, fp
    //     0xad6470: ldp             fp, lr, [SP], #0x10
    // 0xad6474: ret
    //     0xad6474: ret             
  }
  _ fetchLinkedPaymentTransactionListUseCase(/* No info */) {
    // ** addr: 0xad68a0, size: 0x34
    // 0xad68a0: EnterFrame
    //     0xad68a0: stp             fp, lr, [SP, #-0x10]!
    //     0xad68a4: mov             fp, SP
    // 0xad68a8: AllocStack(0x8)
    //     0xad68a8: sub             SP, SP, #8
    // 0xad68ac: SetupParameters(ExternalDependency this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xad68ac: mov             x0, x1
    //     0xad68b0: stur            x2, [fp, #-8]
    // 0xad68b4: r1 = <Either<LinkedPaymentTransactionList, ErrorData>, NoInput>
    //     0xad68b4: add             x1, PP, #0x52, lsl #12  ; [pp+0x52758] TypeArguments: <Either<LinkedPaymentTransactionList, ErrorData>, NoInput>
    //     0xad68b8: ldr             x1, [x1, #0x758]
    // 0xad68bc: r0 = FetchLinkedPaymentTransactionListUseCase()
    //     0xad68bc: bl              #0xad68d4  ; AllocateFetchLinkedPaymentTransactionListUseCaseStub -> FetchLinkedPaymentTransactionListUseCase (size=0x18)
    // 0xad68c0: ldur            x1, [fp, #-8]
    // 0xad68c4: StoreField: r0->field_f = r1
    //     0xad68c4: stur            x1, [x0, #0xf]
    // 0xad68c8: LeaveFrame
    //     0xad68c8: mov             SP, fp
    //     0xad68cc: ldp             fp, lr, [SP], #0x10
    // 0xad68d0: ret
    //     0xad68d0: ret             
  }
  _ fetchLinkedPaymentDetailsUseCase(/* No info */) {
    // ** addr: 0xad6940, size: 0x34
    // 0xad6940: EnterFrame
    //     0xad6940: stp             fp, lr, [SP, #-0x10]!
    //     0xad6944: mov             fp, SP
    // 0xad6948: AllocStack(0x8)
    //     0xad6948: sub             SP, SP, #8
    // 0xad694c: SetupParameters(ExternalDependency this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xad694c: mov             x0, x1
    //     0xad6950: stur            x2, [fp, #-8]
    // 0xad6954: r1 = <Either<LinkedPaymentDetails, ErrorData>, LinkedPaymentDetailsInput>
    //     0xad6954: add             x1, PP, #0x52, lsl #12  ; [pp+0x52760] TypeArguments: <Either<LinkedPaymentDetails, ErrorData>, LinkedPaymentDetailsInput>
    //     0xad6958: ldr             x1, [x1, #0x760]
    // 0xad695c: r0 = FetchLinkedPaymentDetailsUseCase()
    //     0xad695c: bl              #0xad6974  ; AllocateFetchLinkedPaymentDetailsUseCaseStub -> FetchLinkedPaymentDetailsUseCase (size=0x18)
    // 0xad6960: ldur            x1, [fp, #-8]
    // 0xad6964: StoreField: r0->field_f = r1
    //     0xad6964: stur            x1, [x0, #0xf]
    // 0xad6968: LeaveFrame
    //     0xad6968: mov             SP, fp
    //     0xad696c: ldp             fp, lr, [SP], #0x10
    // 0xad6970: ret
    //     0xad6970: ret             
  }
  _ fetchLinkedPaymentListUseCase(/* No info */) {
    // ** addr: 0xad6dfc, size: 0x34
    // 0xad6dfc: EnterFrame
    //     0xad6dfc: stp             fp, lr, [SP, #-0x10]!
    //     0xad6e00: mov             fp, SP
    // 0xad6e04: AllocStack(0x8)
    //     0xad6e04: sub             SP, SP, #8
    // 0xad6e08: SetupParameters(ExternalDependency this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xad6e08: mov             x0, x1
    //     0xad6e0c: stur            x2, [fp, #-8]
    // 0xad6e10: r1 = <Either<LinkedPaymentList, ErrorData>, LinkedPaymentStatus>
    //     0xad6e10: add             x1, PP, #0x52, lsl #12  ; [pp+0x52768] TypeArguments: <Either<LinkedPaymentList, ErrorData>, LinkedPaymentStatus>
    //     0xad6e14: ldr             x1, [x1, #0x768]
    // 0xad6e18: r0 = FetchLinkedPaymentListUseCase()
    //     0xad6e18: bl              #0xad6e30  ; AllocateFetchLinkedPaymentListUseCaseStub -> FetchLinkedPaymentListUseCase (size=0x18)
    // 0xad6e1c: ldur            x1, [fp, #-8]
    // 0xad6e20: StoreField: r0->field_f = r1
    //     0xad6e20: stur            x1, [x0, #0xf]
    // 0xad6e24: LeaveFrame
    //     0xad6e24: mov             SP, fp
    //     0xad6e28: ldp             fp, lr, [SP], #0x10
    // 0xad6e2c: ret
    //     0xad6e2c: ret             
  }
  _ fetchLinkedPaymentDashboardUseCase(/* No info */) {
    // ** addr: 0xad7218, size: 0x34
    // 0xad7218: EnterFrame
    //     0xad7218: stp             fp, lr, [SP, #-0x10]!
    //     0xad721c: mov             fp, SP
    // 0xad7220: AllocStack(0x8)
    //     0xad7220: sub             SP, SP, #8
    // 0xad7224: SetupParameters(ExternalDependency this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xad7224: mov             x0, x1
    //     0xad7228: stur            x2, [fp, #-8]
    // 0xad722c: r1 = <Either<LinkedPaymentDashboard, ErrorData>, NoInput>
    //     0xad722c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52770] TypeArguments: <Either<LinkedPaymentDashboard, ErrorData>, NoInput>
    //     0xad7230: ldr             x1, [x1, #0x770]
    // 0xad7234: r0 = FetchLinkedPaymentDashboardUseCase()
    //     0xad7234: bl              #0xad724c  ; AllocateFetchLinkedPaymentDashboardUseCaseStub -> FetchLinkedPaymentDashboardUseCase (size=0x18)
    // 0xad7238: ldur            x1, [fp, #-8]
    // 0xad723c: StoreField: r0->field_f = r1
    //     0xad723c: stur            x1, [x0, #0xf]
    // 0xad7240: LeaveFrame
    //     0xad7240: mov             SP, fp
    //     0xad7244: ldp             fp, lr, [SP], #0x10
    // 0xad7248: ret
    //     0xad7248: ret             
  }
  _ cancelSubscriptionUseCase(/* No info */) {
    // ** addr: 0xad75c8, size: 0x34
    // 0xad75c8: EnterFrame
    //     0xad75c8: stp             fp, lr, [SP, #-0x10]!
    //     0xad75cc: mov             fp, SP
    // 0xad75d0: AllocStack(0x8)
    //     0xad75d0: sub             SP, SP, #8
    // 0xad75d4: SetupParameters(ExternalDependency this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xad75d4: mov             x0, x1
    //     0xad75d8: stur            x2, [fp, #-8]
    // 0xad75dc: r1 = <Either<SubscriptionCancel, ErrorData>, SubscriptionCancelInput>
    //     0xad75dc: add             x1, PP, #0x52, lsl #12  ; [pp+0x52778] TypeArguments: <Either<SubscriptionCancel, ErrorData>, SubscriptionCancelInput>
    //     0xad75e0: ldr             x1, [x1, #0x778]
    // 0xad75e4: r0 = CancelSubscriptionUseCase()
    //     0xad75e4: bl              #0xad75fc  ; AllocateCancelSubscriptionUseCaseStub -> CancelSubscriptionUseCase (size=0x18)
    // 0xad75e8: ldur            x1, [fp, #-8]
    // 0xad75ec: StoreField: r0->field_f = r1
    //     0xad75ec: stur            x1, [x0, #0xf]
    // 0xad75f0: LeaveFrame
    //     0xad75f0: mov             SP, fp
    //     0xad75f4: ldp             fp, lr, [SP], #0x10
    // 0xad75f8: ret
    //     0xad75f8: ret             
  }
  _ fetchPaymentHistoryUseCase(/* No info */) {
    // ** addr: 0xad7a38, size: 0x34
    // 0xad7a38: EnterFrame
    //     0xad7a38: stp             fp, lr, [SP, #-0x10]!
    //     0xad7a3c: mov             fp, SP
    // 0xad7a40: AllocStack(0x8)
    //     0xad7a40: sub             SP, SP, #8
    // 0xad7a44: SetupParameters(ExternalDependency this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xad7a44: mov             x0, x1
    //     0xad7a48: stur            x2, [fp, #-8]
    // 0xad7a4c: r1 = <Either<PaymentHistory, ErrorData>, NoInput>
    //     0xad7a4c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52780] TypeArguments: <Either<PaymentHistory, ErrorData>, NoInput>
    //     0xad7a50: ldr             x1, [x1, #0x780]
    // 0xad7a54: r0 = FetchPaymentHistoryUseCase()
    //     0xad7a54: bl              #0xad7a6c  ; AllocateFetchPaymentHistoryUseCaseStub -> FetchPaymentHistoryUseCase (size=0x18)
    // 0xad7a58: ldur            x1, [fp, #-8]
    // 0xad7a5c: StoreField: r0->field_f = r1
    //     0xad7a5c: stur            x1, [x0, #0xf]
    // 0xad7a60: LeaveFrame
    //     0xad7a60: mov             SP, fp
    //     0xad7a64: ldp             fp, lr, [SP], #0x10
    // 0xad7a68: ret
    //     0xad7a68: ret             
  }
  _ fetchSubscriptionDetailsUseCase(/* No info */) {
    // ** addr: 0xad7ad8, size: 0x34
    // 0xad7ad8: EnterFrame
    //     0xad7ad8: stp             fp, lr, [SP, #-0x10]!
    //     0xad7adc: mov             fp, SP
    // 0xad7ae0: AllocStack(0x8)
    //     0xad7ae0: sub             SP, SP, #8
    // 0xad7ae4: SetupParameters(ExternalDependency this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xad7ae4: mov             x0, x1
    //     0xad7ae8: stur            x2, [fp, #-8]
    // 0xad7aec: r1 = <Either<SubscriptionDetails, ErrorData>, SubscriptionDetailsInput>
    //     0xad7aec: add             x1, PP, #0x52, lsl #12  ; [pp+0x52788] TypeArguments: <Either<SubscriptionDetails, ErrorData>, SubscriptionDetailsInput>
    //     0xad7af0: ldr             x1, [x1, #0x788]
    // 0xad7af4: r0 = FetchSubscriptionDetailsUseCase()
    //     0xad7af4: bl              #0xad7b0c  ; AllocateFetchSubscriptionDetailsUseCaseStub -> FetchSubscriptionDetailsUseCase (size=0x18)
    // 0xad7af8: ldur            x1, [fp, #-8]
    // 0xad7afc: StoreField: r0->field_f = r1
    //     0xad7afc: stur            x1, [x0, #0xf]
    // 0xad7b00: LeaveFrame
    //     0xad7b00: mov             SP, fp
    //     0xad7b04: ldp             fp, lr, [SP], #0x10
    // 0xad7b08: ret
    //     0xad7b08: ret             
  }
  _ fetchSubscriptionListUseCase(/* No info */) {
    // ** addr: 0xad7f28, size: 0x34
    // 0xad7f28: EnterFrame
    //     0xad7f28: stp             fp, lr, [SP, #-0x10]!
    //     0xad7f2c: mov             fp, SP
    // 0xad7f30: AllocStack(0x8)
    //     0xad7f30: sub             SP, SP, #8
    // 0xad7f34: SetupParameters(ExternalDependency this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xad7f34: mov             x0, x1
    //     0xad7f38: stur            x2, [fp, #-8]
    // 0xad7f3c: r1 = <Either<SubscriptionList, ErrorData>, NoInput>
    //     0xad7f3c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52790] TypeArguments: <Either<SubscriptionList, ErrorData>, NoInput>
    //     0xad7f40: ldr             x1, [x1, #0x790]
    // 0xad7f44: r0 = FetchSubscriptionListUseCase()
    //     0xad7f44: bl              #0xad7f5c  ; AllocateFetchSubscriptionListUseCaseStub -> FetchSubscriptionListUseCase (size=0x18)
    // 0xad7f48: ldur            x1, [fp, #-8]
    // 0xad7f4c: StoreField: r0->field_f = r1
    //     0xad7f4c: stur            x1, [x0, #0xf]
    // 0xad7f50: LeaveFrame
    //     0xad7f50: mov             SP, fp
    //     0xad7f54: ldp             fp, lr, [SP], #0x10
    // 0xad7f58: ret
    //     0xad7f58: ret             
  }
}
