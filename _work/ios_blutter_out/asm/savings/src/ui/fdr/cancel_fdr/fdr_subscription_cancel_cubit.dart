// lib: , url: package:savings/src/ui/fdr/cancel_fdr/fdr_subscription_cancel_cubit.dart

// class id: 1055990, size: 0x8
class :: {
}

// class id: 11255, size: 0x38, field offset: 0x30
class FdrSubscriptionCancelCubit extends Cubit<dynamic> {

  _ cancelSubscription(/* No info */) async {
    // ** addr: 0xbaa878, size: 0x12c
    // 0xbaa878: EnterFrame
    //     0xbaa878: stp             fp, lr, [SP, #-0x10]!
    //     0xbaa87c: mov             fp, SP
    // 0xbaa880: AllocStack(0x28)
    //     0xbaa880: sub             SP, SP, #0x28
    // 0xbaa884: SetupParameters(FdrSubscriptionCancelCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xbaa884: stur            NULL, [fp, #-8]
    //     0xbaa888: stur            x1, [fp, #-0x10]
    //     0xbaa88c: stur            x2, [fp, #-0x18]
    //     0xbaa890: stur            x3, [fp, #-0x20]
    // 0xbaa894: CheckStackOverflow
    //     0xbaa894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbaa898: cmp             SP, x16
    //     0xbaa89c: b.ls            #0xbaa99c
    // 0xbaa8a0: InitAsync() -> Future<void?>
    //     0xbaa8a0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbaa8a4: bl              #0x1d29c  ; InitAsyncStub
    // 0xbaa8a8: r0 = FdrSubscriptionCancelInitiatedState()
    //     0xbaa8a8: bl              #0xbaa9e0  ; AllocateFdrSubscriptionCancelInitiatedStateStub -> FdrSubscriptionCancelInitiatedState (size=0x8)
    // 0xbaa8ac: ldur            x1, [fp, #-0x10]
    // 0xbaa8b0: mov             x2, x0
    // 0xbaa8b4: r0 = emit()
    //     0xbaa8b4: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xbaa8b8: ldur            x0, [fp, #-0x10]
    // 0xbaa8bc: LoadField: r2 = r0->field_2f
    //     0xbaa8bc: ldur            x2, [x0, #0x2f]
    // 0xbaa8c0: stur            x2, [fp, #-0x28]
    // 0xbaa8c4: r1 = <SubscriptionCancel?, SubscriptionCancelModel>
    //     0xbaa8c4: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8468] TypeArguments: <SubscriptionCancel?, SubscriptionCancelModel>
    //     0xbaa8c8: ldr             x1, [x1, #0x468]
    // 0xbaa8cc: r0 = CancelSubscriptionUseCase()
    //     0xbaa8cc: bl              #0xb995cc  ; AllocateCancelSubscriptionUseCaseStub -> CancelSubscriptionUseCase (size=0x20)
    // 0xbaa8d0: mov             x1, x0
    // 0xbaa8d4: ldur            x0, [fp, #-0x28]
    // 0xbaa8d8: StoreField: r1->field_f = r0
    //     0xbaa8d8: stur            x0, [x1, #0xf]
    // 0xbaa8dc: ldur            x0, [fp, #-0x20]
    // 0xbaa8e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xbaa8e0: stur            x0, [x1, #0x17]
    // 0xbaa8e4: ldur            x2, [fp, #-0x18]
    // 0xbaa8e8: r0 = call()
    //     0xbaa8e8: bl              #0xb98e4c  ; [package:savings_domain/src/use_cases/cancel_subscription_use_case.dart] CancelSubscriptionUseCase::call
    // 0xbaa8ec: mov             x1, x0
    // 0xbaa8f0: stur            x1, [fp, #-0x18]
    // 0xbaa8f4: r0 = Await()
    //     0xbaa8f4: bl              #0x1d044  ; AwaitStub
    // 0xbaa8f8: stur            x0, [fp, #-0x18]
    // 0xbaa8fc: r0 = FdrSubscriptionCancelCompletedState()
    //     0xbaa8fc: bl              #0xbaa9d4  ; AllocateFdrSubscriptionCancelCompletedStateStub -> FdrSubscriptionCancelCompletedState (size=0x8)
    // 0xbaa900: ldur            x1, [fp, #-0x10]
    // 0xbaa904: mov             x2, x0
    // 0xbaa908: r0 = emit()
    //     0xbaa908: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xbaa90c: ldur            x0, [fp, #-0x18]
    // 0xbaa910: cmp             x0, NULL
    // 0xbaa914: b.ne            #0xbaa92c
    // 0xbaa918: r0 = FdrSubscriptionCancelUnknownFailedState()
    //     0xbaa918: bl              #0xbaa9c8  ; AllocateFdrSubscriptionCancelUnknownFailedStateStub -> FdrSubscriptionCancelUnknownFailedState (size=0x8)
    // 0xbaa91c: ldur            x1, [fp, #-0x10]
    // 0xbaa920: mov             x2, x0
    // 0xbaa924: r0 = emit()
    //     0xbaa924: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xbaa928: b               #0xbaa994
    // 0xbaa92c: LoadField: r2 = r0->field_1f
    //     0xbaa92c: ldur            x2, [x0, #0x1f]
    // 0xbaa930: ldur            x1, [fp, #-0x10]
    // 0xbaa934: r0 = _isPinNonceExpired()
    //     0xbaa934: bl              #0xb73144  ; [package:ngo_payment/src/ui/pin_view/ngo_payment_pin_bloc/ngo_payment_pin_bloc.dart] NgoPaymentPinBloc::_isPinNonceExpired
    // 0xbaa938: tbnz            w0, #4, #0xbaa950
    // 0xbaa93c: r0 = FdrPinNonceExpiredState()
    //     0xbaa93c: bl              #0xbaa9bc  ; AllocateFdrPinNonceExpiredStateStub -> FdrPinNonceExpiredState (size=0x8)
    // 0xbaa940: ldur            x1, [fp, #-0x10]
    // 0xbaa944: mov             x2, x0
    // 0xbaa948: r0 = emit()
    //     0xbaa948: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xbaa94c: b               #0xbaa994
    // 0xbaa950: ldur            x0, [fp, #-0x18]
    // 0xbaa954: LoadField: r1 = r0->field_7
    //     0xbaa954: ldur            x1, [x0, #7]
    // 0xbaa958: tbnz            w1, #4, #0xbaa984
    // 0xbaa95c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbaa95c: ldur            x1, [x0, #0x17]
    // 0xbaa960: stur            x1, [fp, #-0x20]
    // 0xbaa964: r0 = FdrSubscriptionCancelSuccessState()
    //     0xbaa964: bl              #0xbaa9b0  ; AllocateFdrSubscriptionCancelSuccessStateStub -> FdrSubscriptionCancelSuccessState (size=0x10)
    // 0xbaa968: mov             x1, x0
    // 0xbaa96c: ldur            x0, [fp, #-0x20]
    // 0xbaa970: StoreField: r1->field_7 = r0
    //     0xbaa970: stur            x0, [x1, #7]
    // 0xbaa974: mov             x2, x1
    // 0xbaa978: ldur            x1, [fp, #-0x10]
    // 0xbaa97c: r0 = emit()
    //     0xbaa97c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xbaa980: b               #0xbaa994
    // 0xbaa984: r0 = FdrSubscriptionCancelFailedState()
    //     0xbaa984: bl              #0xbaa9a4  ; AllocateFdrSubscriptionCancelFailedStateStub -> FdrSubscriptionCancelFailedState (size=0x8)
    // 0xbaa988: ldur            x1, [fp, #-0x10]
    // 0xbaa98c: mov             x2, x0
    // 0xbaa990: r0 = emit()
    //     0xbaa990: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xbaa994: r0 = Null
    //     0xbaa994: mov             x0, NULL
    // 0xbaa998: r0 = ReturnAsyncNotFuture()
    //     0xbaa998: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbaa99c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbaa99c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbaa9a0: b               #0xbaa8a0
  }
}
