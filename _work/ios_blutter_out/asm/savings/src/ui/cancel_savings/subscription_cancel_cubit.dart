// lib: , url: package:savings/src/ui/cancel_savings/subscription_cancel_cubit.dart

// class id: 1055924, size: 0x8
class :: {
}

// class id: 11259, size: 0x38, field offset: 0x30
class SubscriptionCancelCubit extends Cubit<dynamic> {

  _ cancelSubscription(/* No info */) async {
    // ** addr: 0xb98ce4, size: 0x12c
    // 0xb98ce4: EnterFrame
    //     0xb98ce4: stp             fp, lr, [SP, #-0x10]!
    //     0xb98ce8: mov             fp, SP
    // 0xb98cec: AllocStack(0x28)
    //     0xb98cec: sub             SP, SP, #0x28
    // 0xb98cf0: SetupParameters(SubscriptionCancelCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xb98cf0: stur            NULL, [fp, #-8]
    //     0xb98cf4: stur            x1, [fp, #-0x10]
    //     0xb98cf8: stur            x2, [fp, #-0x18]
    //     0xb98cfc: stur            x3, [fp, #-0x20]
    // 0xb98d00: CheckStackOverflow
    //     0xb98d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb98d04: cmp             SP, x16
    //     0xb98d08: b.ls            #0xb98e08
    // 0xb98d0c: InitAsync() -> Future<void?>
    //     0xb98d0c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb98d10: bl              #0x1d29c  ; InitAsyncStub
    // 0xb98d14: r0 = SubscriptionCancelInitiatedState()
    //     0xb98d14: bl              #0xb995d8  ; AllocateSubscriptionCancelInitiatedStateStub -> SubscriptionCancelInitiatedState (size=0x8)
    // 0xb98d18: ldur            x1, [fp, #-0x10]
    // 0xb98d1c: mov             x2, x0
    // 0xb98d20: r0 = emit()
    //     0xb98d20: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb98d24: ldur            x0, [fp, #-0x10]
    // 0xb98d28: LoadField: r2 = r0->field_2f
    //     0xb98d28: ldur            x2, [x0, #0x2f]
    // 0xb98d2c: stur            x2, [fp, #-0x28]
    // 0xb98d30: r1 = <SubscriptionCancel?, SubscriptionCancelModel>
    //     0xb98d30: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8468] TypeArguments: <SubscriptionCancel?, SubscriptionCancelModel>
    //     0xb98d34: ldr             x1, [x1, #0x468]
    // 0xb98d38: r0 = CancelSubscriptionUseCase()
    //     0xb98d38: bl              #0xb995cc  ; AllocateCancelSubscriptionUseCaseStub -> CancelSubscriptionUseCase (size=0x20)
    // 0xb98d3c: mov             x1, x0
    // 0xb98d40: ldur            x0, [fp, #-0x28]
    // 0xb98d44: StoreField: r1->field_f = r0
    //     0xb98d44: stur            x0, [x1, #0xf]
    // 0xb98d48: ldur            x0, [fp, #-0x20]
    // 0xb98d4c: ArrayStore: r1[0] = r0  ; List_8
    //     0xb98d4c: stur            x0, [x1, #0x17]
    // 0xb98d50: ldur            x2, [fp, #-0x18]
    // 0xb98d54: r0 = call()
    //     0xb98d54: bl              #0xb98e4c  ; [package:savings_domain/src/use_cases/cancel_subscription_use_case.dart] CancelSubscriptionUseCase::call
    // 0xb98d58: mov             x1, x0
    // 0xb98d5c: stur            x1, [fp, #-0x18]
    // 0xb98d60: r0 = Await()
    //     0xb98d60: bl              #0x1d044  ; AwaitStub
    // 0xb98d64: stur            x0, [fp, #-0x18]
    // 0xb98d68: r0 = SubscriptionCancelCompletedState()
    //     0xb98d68: bl              #0xb98e40  ; AllocateSubscriptionCancelCompletedStateStub -> SubscriptionCancelCompletedState (size=0x8)
    // 0xb98d6c: ldur            x1, [fp, #-0x10]
    // 0xb98d70: mov             x2, x0
    // 0xb98d74: r0 = emit()
    //     0xb98d74: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb98d78: ldur            x0, [fp, #-0x18]
    // 0xb98d7c: cmp             x0, NULL
    // 0xb98d80: b.ne            #0xb98d98
    // 0xb98d84: r0 = SubscriptionCancelUnknownFailedState()
    //     0xb98d84: bl              #0xb98e34  ; AllocateSubscriptionCancelUnknownFailedStateStub -> SubscriptionCancelUnknownFailedState (size=0x8)
    // 0xb98d88: ldur            x1, [fp, #-0x10]
    // 0xb98d8c: mov             x2, x0
    // 0xb98d90: r0 = emit()
    //     0xb98d90: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb98d94: b               #0xb98e00
    // 0xb98d98: LoadField: r2 = r0->field_1f
    //     0xb98d98: ldur            x2, [x0, #0x1f]
    // 0xb98d9c: ldur            x1, [fp, #-0x10]
    // 0xb98da0: r0 = _isPinNonceExpired()
    //     0xb98da0: bl              #0xb73144  ; [package:ngo_payment/src/ui/pin_view/ngo_payment_pin_bloc/ngo_payment_pin_bloc.dart] NgoPaymentPinBloc::_isPinNonceExpired
    // 0xb98da4: tbnz            w0, #4, #0xb98dbc
    // 0xb98da8: r0 = PinNonceExpiredState()
    //     0xb98da8: bl              #0xb98e28  ; AllocatePinNonceExpiredStateStub -> PinNonceExpiredState (size=0x8)
    // 0xb98dac: ldur            x1, [fp, #-0x10]
    // 0xb98db0: mov             x2, x0
    // 0xb98db4: r0 = emit()
    //     0xb98db4: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb98db8: b               #0xb98e00
    // 0xb98dbc: ldur            x0, [fp, #-0x18]
    // 0xb98dc0: LoadField: r1 = r0->field_7
    //     0xb98dc0: ldur            x1, [x0, #7]
    // 0xb98dc4: tbnz            w1, #4, #0xb98df0
    // 0xb98dc8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb98dc8: ldur            x1, [x0, #0x17]
    // 0xb98dcc: stur            x1, [fp, #-0x20]
    // 0xb98dd0: r0 = SubscriptionCancelSuccessState()
    //     0xb98dd0: bl              #0xb98e1c  ; AllocateSubscriptionCancelSuccessStateStub -> SubscriptionCancelSuccessState (size=0x10)
    // 0xb98dd4: mov             x1, x0
    // 0xb98dd8: ldur            x0, [fp, #-0x20]
    // 0xb98ddc: StoreField: r1->field_7 = r0
    //     0xb98ddc: stur            x0, [x1, #7]
    // 0xb98de0: mov             x2, x1
    // 0xb98de4: ldur            x1, [fp, #-0x10]
    // 0xb98de8: r0 = emit()
    //     0xb98de8: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb98dec: b               #0xb98e00
    // 0xb98df0: r0 = SubscriptionCancelFailedState()
    //     0xb98df0: bl              #0xb98e10  ; AllocateSubscriptionCancelFailedStateStub -> SubscriptionCancelFailedState (size=0x8)
    // 0xb98df4: ldur            x1, [fp, #-0x10]
    // 0xb98df8: mov             x2, x0
    // 0xb98dfc: r0 = emit()
    //     0xb98dfc: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xb98e00: r0 = Null
    //     0xb98e00: mov             x0, NULL
    // 0xb98e04: r0 = ReturnAsyncNotFuture()
    //     0xb98e04: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb98e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb98e08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb98e0c: b               #0xb98d0c
  }
}
