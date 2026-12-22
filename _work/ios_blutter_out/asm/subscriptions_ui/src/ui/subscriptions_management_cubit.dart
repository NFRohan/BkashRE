// lib: , url: package:subscriptions_ui/src/ui/subscriptions_management_cubit.dart

// class id: 1056520, size: 0x8
class :: {
}

// class id: 11238, size: 0x38, field offset: 0x30
class SubscriptionPaymentHistoryManagementCubit extends Cubit<dynamic> {

  _ fetchPaymentHistory(/* No info */) async {
    // ** addr: 0xbc5b4c, size: 0xcc
    // 0xbc5b4c: EnterFrame
    //     0xbc5b4c: stp             fp, lr, [SP, #-0x10]!
    //     0xbc5b50: mov             fp, SP
    // 0xbc5b54: AllocStack(0x38)
    //     0xbc5b54: sub             SP, SP, #0x38
    // 0xbc5b58: SetupParameters(SubscriptionPaymentHistoryManagementCubit this /* r1 => r1, fp-0x10 */)
    //     0xbc5b58: stur            NULL, [fp, #-8]
    //     0xbc5b5c: stur            x1, [fp, #-0x10]
    // 0xbc5b60: CheckStackOverflow
    //     0xbc5b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc5b64: cmp             SP, x16
    //     0xbc5b68: b.ls            #0xbc5c10
    // 0xbc5b6c: r1 = 1
    //     0xbc5b6c: movz            x1, #0x1
    // 0xbc5b70: r0 = AllocateContext()
    //     0xbc5b70: bl              #0x136de9c  ; AllocateContextStub
    // 0xbc5b74: mov             x2, x0
    // 0xbc5b78: ldur            x1, [fp, #-0x10]
    // 0xbc5b7c: stur            x2, [fp, #-0x18]
    // 0xbc5b80: ArrayStore: r2[0] = r1  ; List_8
    //     0xbc5b80: stur            x1, [x2, #0x17]
    // 0xbc5b84: InitAsync() -> Future<void?>
    //     0xbc5b84: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbc5b88: bl              #0x1d29c  ; InitAsyncStub
    // 0xbc5b8c: ldur            x0, [fp, #-0x10]
    // 0xbc5b90: LoadField: r1 = r0->field_2f
    //     0xbc5b90: ldur            x1, [x0, #0x2f]
    // 0xbc5b94: LoadField: r0 = r1->field_f
    //     0xbc5b94: ldur            x0, [x1, #0xf]
    // 0xbc5b98: mov             x1, x0
    // 0xbc5b9c: r0 = fetchPaymentHistory()
    //     0xbc5b9c: bl              #0xad76cc  ; [package:subscriptions_data/src/data/repositories/subscriptions_repository_impl.dart] SubscriptionsRepositoryImpl::fetchPaymentHistory
    // 0xbc5ba0: mov             x1, x0
    // 0xbc5ba4: stur            x1, [fp, #-0x10]
    // 0xbc5ba8: r0 = Await()
    //     0xbc5ba8: bl              #0x1d044  ; AwaitStub
    // 0xbc5bac: ldur            x2, [fp, #-0x18]
    // 0xbc5bb0: r1 = Function '<anonymous closure>':.
    //     0xbc5bb0: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6108] AnonymousClosure: (0xbc5c18), in [package:subscriptions_ui/src/ui/subscriptions_management_cubit.dart] SubscriptionPaymentHistoryManagementCubit::fetchPaymentHistory (0xbc5b4c)
    //     0xbc5bb4: ldr             x1, [x1, #0x108]
    // 0xbc5bb8: stur            x0, [fp, #-0x10]
    // 0xbc5bbc: r0 = AllocateClosure()
    //     0xbc5bbc: bl              #0x136e268  ; AllocateClosureStub
    // 0xbc5bc0: r1 = Function '<anonymous closure>':.
    //     0xbc5bc0: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6110] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xbc5bc4: ldr             x1, [x1, #0x110]
    // 0xbc5bc8: r2 = Null
    //     0xbc5bc8: mov             x2, NULL
    // 0xbc5bcc: stur            x0, [fp, #-0x18]
    // 0xbc5bd0: r0 = AllocateClosure()
    //     0xbc5bd0: bl              #0x136e268  ; AllocateClosureStub
    // 0xbc5bd4: mov             x1, x0
    // 0xbc5bd8: ldur            x0, [fp, #-0x10]
    // 0xbc5bdc: r2 = LoadClassIdInstr(r0)
    //     0xbc5bdc: ldur            x2, [x0, #-1]
    //     0xbc5be0: ubfx            x2, x2, #0xc, #0x14
    // 0xbc5be4: r16 = <void?>
    //     0xbc5be4: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xbc5be8: stp             x0, x16, [SP, #0x10]
    // 0xbc5bec: ldur            x16, [fp, #-0x18]
    // 0xbc5bf0: stp             x1, x16, [SP]
    // 0xbc5bf4: mov             x0, x2
    // 0xbc5bf8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xbc5bf8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xbc5bfc: mov             lr, x0
    // 0xbc5c00: ldr             lr, [x21, lr, lsl #3]
    // 0xbc5c04: blr             lr
    // 0xbc5c08: r0 = Null
    //     0xbc5c08: mov             x0, NULL
    // 0xbc5c0c: r0 = ReturnAsyncNotFuture()
    //     0xbc5c0c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbc5c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc5c10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc5c14: b               #0xbc5b6c
  }
  [closure] void <anonymous closure>(dynamic, PaymentHistory) {
    // ** addr: 0xbc5c18, size: 0x5c
    // 0xbc5c18: EnterFrame
    //     0xbc5c18: stp             fp, lr, [SP, #-0x10]!
    //     0xbc5c1c: mov             fp, SP
    // 0xbc5c20: AllocStack(0x8)
    //     0xbc5c20: sub             SP, SP, #8
    // 0xbc5c24: ldr             x0, [fp, #0x18]
    // 0xbc5c28: LoadField: r1 = r0->field_27
    //     0xbc5c28: ldur            x1, [x0, #0x27]
    // 0xbc5c2c: CheckStackOverflow
    //     0xbc5c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc5c30: cmp             SP, x16
    //     0xbc5c34: b.ls            #0xbc5c6c
    // 0xbc5c38: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbc5c38: ldur            x0, [x1, #0x17]
    // 0xbc5c3c: stur            x0, [fp, #-8]
    // 0xbc5c40: r0 = PaymentHistoryFetchedState()
    //     0xbc5c40: bl              #0xbc5c74  ; AllocatePaymentHistoryFetchedStateStub -> PaymentHistoryFetchedState (size=0x10)
    // 0xbc5c44: mov             x1, x0
    // 0xbc5c48: ldr             x0, [fp, #0x10]
    // 0xbc5c4c: StoreField: r1->field_7 = r0
    //     0xbc5c4c: stur            x0, [x1, #7]
    // 0xbc5c50: mov             x2, x1
    // 0xbc5c54: ldur            x1, [fp, #-8]
    // 0xbc5c58: r0 = emit()
    //     0xbc5c58: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xbc5c5c: r0 = Null
    //     0xbc5c5c: mov             x0, NULL
    // 0xbc5c60: LeaveFrame
    //     0xbc5c60: mov             SP, fp
    //     0xbc5c64: ldp             fp, lr, [SP], #0x10
    // 0xbc5c68: ret
    //     0xbc5c68: ret             
    // 0xbc5c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc5c6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc5c70: b               #0xbc5c38
  }
}

// class id: 11239, size: 0x38, field offset: 0x30
class SubscriptionDetailsManagementCubit extends Cubit<dynamic> {

  _ fetchSubscriptionDetails(/* No info */) async {
    // ** addr: 0x930a90, size: 0xe4
    // 0x930a90: EnterFrame
    //     0x930a90: stp             fp, lr, [SP, #-0x10]!
    //     0x930a94: mov             fp, SP
    // 0x930a98: AllocStack(0x40)
    //     0x930a98: sub             SP, SP, #0x40
    // 0x930a9c: SetupParameters(SubscriptionDetailsManagementCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x930a9c: stur            NULL, [fp, #-8]
    //     0x930aa0: stur            x1, [fp, #-0x10]
    //     0x930aa4: stur            x2, [fp, #-0x18]
    // 0x930aa8: CheckStackOverflow
    //     0x930aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x930aac: cmp             SP, x16
    //     0x930ab0: b.ls            #0x930b6c
    // 0x930ab4: r1 = 1
    //     0x930ab4: movz            x1, #0x1
    // 0x930ab8: r0 = AllocateContext()
    //     0x930ab8: bl              #0x136de9c  ; AllocateContextStub
    // 0x930abc: mov             x2, x0
    // 0x930ac0: ldur            x1, [fp, #-0x10]
    // 0x930ac4: stur            x2, [fp, #-0x20]
    // 0x930ac8: ArrayStore: r2[0] = r1  ; List_8
    //     0x930ac8: stur            x1, [x2, #0x17]
    // 0x930acc: InitAsync() -> Future<void?>
    //     0x930acc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x930ad0: bl              #0x1d29c  ; InitAsyncStub
    // 0x930ad4: r0 = SubscriptionDetailsInput()
    //     0x930ad4: bl              #0x931108  ; AllocateSubscriptionDetailsInputStub -> SubscriptionDetailsInput (size=0x10)
    // 0x930ad8: mov             x1, x0
    // 0x930adc: ldur            x0, [fp, #-0x18]
    // 0x930ae0: StoreField: r1->field_7 = r0
    //     0x930ae0: stur            x0, [x1, #7]
    // 0x930ae4: ldur            x0, [fp, #-0x10]
    // 0x930ae8: LoadField: r2 = r0->field_2f
    //     0x930ae8: ldur            x2, [x0, #0x2f]
    // 0x930aec: mov             x16, x1
    // 0x930af0: mov             x1, x2
    // 0x930af4: mov             x2, x16
    // 0x930af8: r0 = call()
    //     0x930af8: bl              #0x930b9c  ; [package:subscriptions_domain/src/usecases/fetch_subscription_details_usecase.dart] FetchSubscriptionDetailsUseCase::call
    // 0x930afc: mov             x1, x0
    // 0x930b00: stur            x1, [fp, #-0x10]
    // 0x930b04: r0 = Await()
    //     0x930b04: bl              #0x1d044  ; AwaitStub
    // 0x930b08: ldur            x2, [fp, #-0x20]
    // 0x930b0c: r1 = Function '<anonymous closure>':.
    //     0x930b0c: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcbd20] AnonymousClosure: (0x931114), in [package:subscriptions_ui/src/ui/subscriptions_management_cubit.dart] SubscriptionDetailsManagementCubit::fetchSubscriptionDetails (0x930a90)
    //     0x930b10: ldr             x1, [x1, #0xd20]
    // 0x930b14: stur            x0, [fp, #-0x10]
    // 0x930b18: r0 = AllocateClosure()
    //     0x930b18: bl              #0x136e268  ; AllocateClosureStub
    // 0x930b1c: r1 = Function '<anonymous closure>':.
    //     0x930b1c: add             x1, PP, #0xcb, lsl #12  ; [pp+0xcbd28] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x930b20: ldr             x1, [x1, #0xd28]
    // 0x930b24: r2 = Null
    //     0x930b24: mov             x2, NULL
    // 0x930b28: stur            x0, [fp, #-0x20]
    // 0x930b2c: r0 = AllocateClosure()
    //     0x930b2c: bl              #0x136e268  ; AllocateClosureStub
    // 0x930b30: mov             x1, x0
    // 0x930b34: ldur            x0, [fp, #-0x10]
    // 0x930b38: r2 = LoadClassIdInstr(r0)
    //     0x930b38: ldur            x2, [x0, #-1]
    //     0x930b3c: ubfx            x2, x2, #0xc, #0x14
    // 0x930b40: r16 = <void?>
    //     0x930b40: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x930b44: stp             x0, x16, [SP, #0x10]
    // 0x930b48: ldur            x16, [fp, #-0x20]
    // 0x930b4c: stp             x1, x16, [SP]
    // 0x930b50: mov             x0, x2
    // 0x930b54: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x930b54: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x930b58: mov             lr, x0
    // 0x930b5c: ldr             lr, [x21, lr, lsl #3]
    // 0x930b60: blr             lr
    // 0x930b64: r0 = Null
    //     0x930b64: mov             x0, NULL
    // 0x930b68: r0 = ReturnAsyncNotFuture()
    //     0x930b68: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x930b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x930b6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x930b70: b               #0x930ab4
  }
  [closure] void <anonymous closure>(dynamic, SubscriptionDetails) {
    // ** addr: 0x931114, size: 0x5c
    // 0x931114: EnterFrame
    //     0x931114: stp             fp, lr, [SP, #-0x10]!
    //     0x931118: mov             fp, SP
    // 0x93111c: AllocStack(0x8)
    //     0x93111c: sub             SP, SP, #8
    // 0x931120: ldr             x0, [fp, #0x18]
    // 0x931124: LoadField: r1 = r0->field_27
    //     0x931124: ldur            x1, [x0, #0x27]
    // 0x931128: CheckStackOverflow
    //     0x931128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93112c: cmp             SP, x16
    //     0x931130: b.ls            #0x931168
    // 0x931134: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x931134: ldur            x0, [x1, #0x17]
    // 0x931138: stur            x0, [fp, #-8]
    // 0x93113c: r0 = SubscriptionDetailsFetchedState()
    //     0x93113c: bl              #0x931170  ; AllocateSubscriptionDetailsFetchedStateStub -> SubscriptionDetailsFetchedState (size=0x10)
    // 0x931140: mov             x1, x0
    // 0x931144: ldr             x0, [fp, #0x10]
    // 0x931148: StoreField: r1->field_7 = r0
    //     0x931148: stur            x0, [x1, #7]
    // 0x93114c: mov             x2, x1
    // 0x931150: ldur            x1, [fp, #-8]
    // 0x931154: r0 = emit()
    //     0x931154: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x931158: r0 = Null
    //     0x931158: mov             x0, NULL
    // 0x93115c: LeaveFrame
    //     0x93115c: mov             SP, fp
    //     0x931160: ldp             fp, lr, [SP], #0x10
    // 0x931164: ret
    //     0x931164: ret             
    // 0x931168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x931168: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93116c: b               #0x931134
  }
}

// class id: 11240, size: 0x40, field offset: 0x30
class SubscriptionListManagementCubit extends Cubit<dynamic> {

  _ fetchSubscriptionList(/* No info */) async {
    // ** addr: 0xbc5c80, size: 0xcc
    // 0xbc5c80: EnterFrame
    //     0xbc5c80: stp             fp, lr, [SP, #-0x10]!
    //     0xbc5c84: mov             fp, SP
    // 0xbc5c88: AllocStack(0x38)
    //     0xbc5c88: sub             SP, SP, #0x38
    // 0xbc5c8c: SetupParameters(SubscriptionListManagementCubit this /* r1 => r1, fp-0x10 */)
    //     0xbc5c8c: stur            NULL, [fp, #-8]
    //     0xbc5c90: stur            x1, [fp, #-0x10]
    // 0xbc5c94: CheckStackOverflow
    //     0xbc5c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc5c98: cmp             SP, x16
    //     0xbc5c9c: b.ls            #0xbc5d44
    // 0xbc5ca0: r1 = 1
    //     0xbc5ca0: movz            x1, #0x1
    // 0xbc5ca4: r0 = AllocateContext()
    //     0xbc5ca4: bl              #0x136de9c  ; AllocateContextStub
    // 0xbc5ca8: mov             x2, x0
    // 0xbc5cac: ldur            x1, [fp, #-0x10]
    // 0xbc5cb0: stur            x2, [fp, #-0x18]
    // 0xbc5cb4: ArrayStore: r2[0] = r1  ; List_8
    //     0xbc5cb4: stur            x1, [x2, #0x17]
    // 0xbc5cb8: InitAsync() -> Future<void?>
    //     0xbc5cb8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbc5cbc: bl              #0x1d29c  ; InitAsyncStub
    // 0xbc5cc0: ldur            x0, [fp, #-0x10]
    // 0xbc5cc4: LoadField: r1 = r0->field_2f
    //     0xbc5cc4: ldur            x1, [x0, #0x2f]
    // 0xbc5cc8: LoadField: r0 = r1->field_f
    //     0xbc5cc8: ldur            x0, [x1, #0xf]
    // 0xbc5ccc: mov             x1, x0
    // 0xbc5cd0: r0 = fetchSubscriptionList()
    //     0xbc5cd0: bl              #0xad7bdc  ; [package:subscriptions_data/src/data/repositories/subscriptions_repository_impl.dart] SubscriptionsRepositoryImpl::fetchSubscriptionList
    // 0xbc5cd4: mov             x1, x0
    // 0xbc5cd8: stur            x1, [fp, #-0x10]
    // 0xbc5cdc: r0 = Await()
    //     0xbc5cdc: bl              #0x1d044  ; AwaitStub
    // 0xbc5ce0: ldur            x2, [fp, #-0x18]
    // 0xbc5ce4: r1 = Function '<anonymous closure>':.
    //     0xbc5ce4: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6118] AnonymousClosure: (0xbc5d4c), in [package:subscriptions_ui/src/ui/subscriptions_management_cubit.dart] SubscriptionListManagementCubit::fetchSubscriptionList (0xbc5c80)
    //     0xbc5ce8: ldr             x1, [x1, #0x118]
    // 0xbc5cec: stur            x0, [fp, #-0x10]
    // 0xbc5cf0: r0 = AllocateClosure()
    //     0xbc5cf0: bl              #0x136e268  ; AllocateClosureStub
    // 0xbc5cf4: r1 = Function '<anonymous closure>':.
    //     0xbc5cf4: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6120] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xbc5cf8: ldr             x1, [x1, #0x120]
    // 0xbc5cfc: r2 = Null
    //     0xbc5cfc: mov             x2, NULL
    // 0xbc5d00: stur            x0, [fp, #-0x18]
    // 0xbc5d04: r0 = AllocateClosure()
    //     0xbc5d04: bl              #0x136e268  ; AllocateClosureStub
    // 0xbc5d08: mov             x1, x0
    // 0xbc5d0c: ldur            x0, [fp, #-0x10]
    // 0xbc5d10: r2 = LoadClassIdInstr(r0)
    //     0xbc5d10: ldur            x2, [x0, #-1]
    //     0xbc5d14: ubfx            x2, x2, #0xc, #0x14
    // 0xbc5d18: r16 = <void?>
    //     0xbc5d18: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xbc5d1c: stp             x0, x16, [SP, #0x10]
    // 0xbc5d20: ldur            x16, [fp, #-0x18]
    // 0xbc5d24: stp             x1, x16, [SP]
    // 0xbc5d28: mov             x0, x2
    // 0xbc5d2c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xbc5d2c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xbc5d30: mov             lr, x0
    // 0xbc5d34: ldr             lr, [x21, lr, lsl #3]
    // 0xbc5d38: blr             lr
    // 0xbc5d3c: r0 = Null
    //     0xbc5d3c: mov             x0, NULL
    // 0xbc5d40: r0 = ReturnAsyncNotFuture()
    //     0xbc5d40: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbc5d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc5d44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc5d48: b               #0xbc5ca0
  }
  [closure] void <anonymous closure>(dynamic, SubscriptionList) {
    // ** addr: 0xbc5d4c, size: 0xbc
    // 0xbc5d4c: EnterFrame
    //     0xbc5d4c: stp             fp, lr, [SP, #-0x10]!
    //     0xbc5d50: mov             fp, SP
    // 0xbc5d54: AllocStack(0x20)
    //     0xbc5d54: sub             SP, SP, #0x20
    // 0xbc5d58: ldr             x0, [fp, #0x18]
    // 0xbc5d5c: LoadField: r1 = r0->field_27
    //     0xbc5d5c: ldur            x1, [x0, #0x27]
    // 0xbc5d60: stur            x1, [fp, #-8]
    // 0xbc5d64: CheckStackOverflow
    //     0xbc5d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc5d68: cmp             SP, x16
    //     0xbc5d6c: b.ls            #0xbc5e00
    // 0xbc5d70: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbc5d74: ldr             x0, [x0, #0x5bf0]
    // 0xbc5d78: r16 = Sentinel
    //     0xbc5d78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc5d7c: cmp             x0, x16
    // 0xbc5d80: b.ne            #0xbc5d90
    // 0xbc5d84: r2 = sl
    //     0xbc5d84: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d9b0] Field <::.sl>: static late final (offset: 0x5bf0)
    //     0xbc5d88: ldr             x2, [x2, #0x9b0]
    // 0xbc5d8c: r0 = InitLateFinalStaticField()
    //     0xbc5d8c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbc5d90: r16 = <SubscriptionsDataContainer>
    //     0xbc5d90: add             x16, PP, #0x52, lsl #12  ; [pp+0x52638] TypeArguments: <SubscriptionsDataContainer>
    //     0xbc5d94: ldr             x16, [x16, #0x638]
    // 0xbc5d98: stp             x0, x16, [SP]
    // 0xbc5d9c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbc5d9c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbc5da0: r0 = call()
    //     0xbc5da0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xbc5da4: mov             x1, x0
    // 0xbc5da8: ldr             x0, [fp, #0x10]
    // 0xbc5dac: stur            x0, [x1, #7]
    // 0xbc5db0: ldurb           w16, [x1, #-1]
    // 0xbc5db4: ldurb           w17, [x0, #-1]
    // 0xbc5db8: and             x16, x17, x16, lsr #2
    // 0xbc5dbc: tst             x16, HEAP, lsr #32
    // 0xbc5dc0: b.eq            #0xbc5dc8
    // 0xbc5dc4: r0 = WriteBarrierWrappers()
    //     0xbc5dc4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbc5dc8: ldur            x0, [fp, #-8]
    // 0xbc5dcc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbc5dcc: ldur            x1, [x0, #0x17]
    // 0xbc5dd0: stur            x1, [fp, #-0x10]
    // 0xbc5dd4: r0 = SubscriptionListFetchedState()
    //     0xbc5dd4: bl              #0xbc5e08  ; AllocateSubscriptionListFetchedStateStub -> SubscriptionListFetchedState (size=0x10)
    // 0xbc5dd8: mov             x1, x0
    // 0xbc5ddc: ldr             x0, [fp, #0x10]
    // 0xbc5de0: StoreField: r1->field_7 = r0
    //     0xbc5de0: stur            x0, [x1, #7]
    // 0xbc5de4: mov             x2, x1
    // 0xbc5de8: ldur            x1, [fp, #-0x10]
    // 0xbc5dec: r0 = emit()
    //     0xbc5dec: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xbc5df0: r0 = Null
    //     0xbc5df0: mov             x0, NULL
    // 0xbc5df4: LeaveFrame
    //     0xbc5df4: mov             SP, fp
    //     0xbc5df8: ldp             fp, lr, [SP], #0x10
    // 0xbc5dfc: ret
    //     0xbc5dfc: ret             
    // 0xbc5e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc5e00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc5e04: b               #0xbc5d70
  }
  _ cancelSubscription(/* No info */) async {
    // ** addr: 0xbc7f90, size: 0x12c
    // 0xbc7f90: EnterFrame
    //     0xbc7f90: stp             fp, lr, [SP, #-0x10]!
    //     0xbc7f94: mov             fp, SP
    // 0xbc7f98: AllocStack(0x58)
    //     0xbc7f98: sub             SP, SP, #0x58
    // 0xbc7f9c: SetupParameters(SubscriptionListManagementCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0xbc7f9c: stur            NULL, [fp, #-8]
    //     0xbc7fa0: stur            x1, [fp, #-0x10]
    //     0xbc7fa4: stur            x2, [fp, #-0x18]
    //     0xbc7fa8: stur            x3, [fp, #-0x20]
    //     0xbc7fac: stur            x5, [fp, #-0x28]
    // 0xbc7fb0: CheckStackOverflow
    //     0xbc7fb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc7fb4: cmp             SP, x16
    //     0xbc7fb8: b.ls            #0xbc80b4
    // 0xbc7fbc: r1 = 2
    //     0xbc7fbc: movz            x1, #0x2
    // 0xbc7fc0: r0 = AllocateContext()
    //     0xbc7fc0: bl              #0x136de9c  ; AllocateContextStub
    // 0xbc7fc4: mov             x3, x0
    // 0xbc7fc8: ldur            x2, [fp, #-0x10]
    // 0xbc7fcc: stur            x3, [fp, #-0x30]
    // 0xbc7fd0: ArrayStore: r3[0] = r2  ; List_8
    //     0xbc7fd0: stur            x2, [x3, #0x17]
    // 0xbc7fd4: ldur            x4, [fp, #-0x28]
    // 0xbc7fd8: adds            x0, x4, x4
    // 0xbc7fdc: b.vc            #0xbc7fe8
    // 0xbc7fe0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xbc7fe0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xbc7fe4: StoreField: r0->field_7 = r4
    //     0xbc7fe4: stur            x4, [x0, #7]
    // 0xbc7fe8: StoreField: r3->field_1f = r0
    //     0xbc7fe8: stur            x0, [x3, #0x1f]
    // 0xbc7fec: InitAsync() -> Future<void?>
    //     0xbc7fec: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbc7ff0: bl              #0x1d29c  ; InitAsyncStub
    // 0xbc7ff4: ldur            x2, [fp, #-0x30]
    // 0xbc7ff8: LoadField: r0 = r2->field_1f
    //     0xbc7ff8: ldur            x0, [x2, #0x1f]
    // 0xbc7ffc: stur            x0, [fp, #-0x38]
    // 0xbc8000: r0 = SubscriptionCancelInput()
    //     0xbc8000: bl              #0xa13d00  ; AllocateSubscriptionCancelInputStub -> SubscriptionCancelInput (size=0x28)
    // 0xbc8004: mov             x1, x0
    // 0xbc8008: ldur            x0, [fp, #-0x20]
    // 0xbc800c: StoreField: r1->field_f = r0
    //     0xbc800c: stur            x0, [x1, #0xf]
    // 0xbc8010: ldur            x0, [fp, #-0x18]
    // 0xbc8014: ArrayStore: r1[0] = r0  ; List_8
    //     0xbc8014: stur            x0, [x1, #0x17]
    // 0xbc8018: ldur            x0, [fp, #-0x38]
    // 0xbc801c: asr             x2, x0, #1
    // 0xbc8020: tbz             w0, #0, #0xbc8028
    // 0xbc8024: LoadField: r2 = r0->field_7
    //     0xbc8024: ldur            x2, [x0, #7]
    // 0xbc8028: StoreField: r1->field_7 = r2
    //     0xbc8028: stur            x2, [x1, #7]
    // 0xbc802c: ldur            x0, [fp, #-0x10]
    // 0xbc8030: LoadField: r2 = r0->field_37
    //     0xbc8030: ldur            x2, [x0, #0x37]
    // 0xbc8034: mov             x16, x1
    // 0xbc8038: mov             x1, x2
    // 0xbc803c: mov             x2, x16
    // 0xbc8040: r0 = call()
    //     0xbc8040: bl              #0xad72a4  ; [package:subscriptions_domain/src/usecases/cancel_subscription_usecase.dart] CancelSubscriptionUseCase::call
    // 0xbc8044: mov             x1, x0
    // 0xbc8048: stur            x1, [fp, #-0x10]
    // 0xbc804c: r0 = Await()
    //     0xbc804c: bl              #0x1d044  ; AwaitStub
    // 0xbc8050: ldur            x2, [fp, #-0x30]
    // 0xbc8054: r1 = Function '<anonymous closure>':.
    //     0xbc8054: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb61c8] AnonymousClosure: (0xbc80bc), in [package:subscriptions_ui/src/ui/subscriptions_management_cubit.dart] SubscriptionListManagementCubit::cancelSubscription (0xbc7f90)
    //     0xbc8058: ldr             x1, [x1, #0x1c8]
    // 0xbc805c: stur            x0, [fp, #-0x10]
    // 0xbc8060: r0 = AllocateClosure()
    //     0xbc8060: bl              #0x136e268  ; AllocateClosureStub
    // 0xbc8064: r1 = Function '<anonymous closure>':.
    //     0xbc8064: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb61d0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xbc8068: ldr             x1, [x1, #0x1d0]
    // 0xbc806c: r2 = Null
    //     0xbc806c: mov             x2, NULL
    // 0xbc8070: stur            x0, [fp, #-0x18]
    // 0xbc8074: r0 = AllocateClosure()
    //     0xbc8074: bl              #0x136e268  ; AllocateClosureStub
    // 0xbc8078: mov             x1, x0
    // 0xbc807c: ldur            x0, [fp, #-0x10]
    // 0xbc8080: r2 = LoadClassIdInstr(r0)
    //     0xbc8080: ldur            x2, [x0, #-1]
    //     0xbc8084: ubfx            x2, x2, #0xc, #0x14
    // 0xbc8088: r16 = <Null?>
    //     0xbc8088: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xbc808c: stp             x0, x16, [SP, #0x10]
    // 0xbc8090: ldur            x16, [fp, #-0x18]
    // 0xbc8094: stp             x1, x16, [SP]
    // 0xbc8098: mov             x0, x2
    // 0xbc809c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xbc809c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xbc80a0: mov             lr, x0
    // 0xbc80a4: ldr             lr, [x21, lr, lsl #3]
    // 0xbc80a8: blr             lr
    // 0xbc80ac: r0 = Null
    //     0xbc80ac: mov             x0, NULL
    // 0xbc80b0: r0 = ReturnAsyncNotFuture()
    //     0xbc80b0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbc80b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc80b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc80b8: b               #0xbc7fbc
  }
  [closure] Null <anonymous closure>(dynamic, SubscriptionCancel) {
    // ** addr: 0xbc80bc, size: 0x1b4
    // 0xbc80bc: EnterFrame
    //     0xbc80bc: stp             fp, lr, [SP, #-0x10]!
    //     0xbc80c0: mov             fp, SP
    // 0xbc80c4: AllocStack(0x38)
    //     0xbc80c4: sub             SP, SP, #0x38
    // 0xbc80c8: ldr             x0, [fp, #0x18]
    // 0xbc80cc: LoadField: r2 = r0->field_27
    //     0xbc80cc: ldur            x2, [x0, #0x27]
    // 0xbc80d0: stur            x2, [fp, #-8]
    // 0xbc80d4: CheckStackOverflow
    //     0xbc80d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc80d8: cmp             SP, x16
    //     0xbc80dc: b.ls            #0xbc8244
    // 0xbc80e0: ldr             x0, [fp, #0x10]
    // 0xbc80e4: LoadField: r1 = r0->field_f
    //     0xbc80e4: ldur            x1, [x0, #0xf]
    // 0xbc80e8: tbnz            w1, #4, #0xbc8234
    // 0xbc80ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbc80f0: ldr             x0, [x0, #0x5bf0]
    // 0xbc80f4: r16 = Sentinel
    //     0xbc80f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc80f8: cmp             x0, x16
    // 0xbc80fc: b.ne            #0xbc810c
    // 0xbc8100: r2 = sl
    //     0xbc8100: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d9b0] Field <::.sl>: static late final (offset: 0x5bf0)
    //     0xbc8104: ldr             x2, [x2, #0x9b0]
    // 0xbc8108: r0 = InitLateFinalStaticField()
    //     0xbc8108: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xbc810c: stur            x0, [fp, #-0x10]
    // 0xbc8110: r16 = <SubscriptionsDataContainer>
    //     0xbc8110: add             x16, PP, #0x52, lsl #12  ; [pp+0x52638] TypeArguments: <SubscriptionsDataContainer>
    //     0xbc8114: ldr             x16, [x16, #0x638]
    // 0xbc8118: stp             x0, x16, [SP]
    // 0xbc811c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbc811c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbc8120: r0 = call()
    //     0xbc8120: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xbc8124: LoadField: r1 = r0->field_7
    //     0xbc8124: ldur            x1, [x0, #7]
    // 0xbc8128: r16 = Sentinel
    //     0xbc8128: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc812c: cmp             x1, x16
    // 0xbc8130: b.eq            #0xbc824c
    // 0xbc8134: stur            x1, [fp, #-0x18]
    // 0xbc8138: r16 = <SubscriptionsDataContainer>
    //     0xbc8138: add             x16, PP, #0x52, lsl #12  ; [pp+0x52638] TypeArguments: <SubscriptionsDataContainer>
    //     0xbc813c: ldr             x16, [x16, #0x638]
    // 0xbc8140: ldur            lr, [fp, #-0x10]
    // 0xbc8144: stp             lr, x16, [SP]
    // 0xbc8148: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbc8148: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbc814c: r0 = call()
    //     0xbc814c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xbc8150: LoadField: r1 = r0->field_7
    //     0xbc8150: ldur            x1, [x0, #7]
    // 0xbc8154: r16 = Sentinel
    //     0xbc8154: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc8158: cmp             x1, x16
    // 0xbc815c: b.eq            #0xbc8258
    // 0xbc8160: LoadField: r0 = r1->field_7
    //     0xbc8160: ldur            x0, [x1, #7]
    // 0xbc8164: ldur            x2, [fp, #-8]
    // 0xbc8168: stur            x0, [fp, #-0x20]
    // 0xbc816c: r1 = Function '<anonymous closure>':.
    //     0xbc816c: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb61d8] AnonymousClosure: (0xbc827c), in [package:subscriptions_ui/src/ui/subscriptions_management_cubit.dart] SubscriptionListManagementCubit::cancelSubscription (0xbc7f90)
    //     0xbc8170: ldr             x1, [x1, #0x1d8]
    // 0xbc8174: r0 = AllocateClosure()
    //     0xbc8174: bl              #0x136e268  ; AllocateClosureStub
    // 0xbc8178: r16 = <Subscription>
    //     0xbc8178: add             x16, PP, #0x80, lsl #12  ; [pp+0x80598] TypeArguments: <Subscription>
    //     0xbc817c: ldr             x16, [x16, #0x598]
    // 0xbc8180: ldur            lr, [fp, #-0x20]
    // 0xbc8184: stp             lr, x16, [SP, #8]
    // 0xbc8188: str             x0, [SP]
    // 0xbc818c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbc818c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbc8190: r0 = map()
    //     0xbc8190: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xbc8194: r1 = LoadClassIdInstr(r0)
    //     0xbc8194: ldur            x1, [x0, #-1]
    //     0xbc8198: ubfx            x1, x1, #0xc, #0x14
    // 0xbc819c: mov             x16, x0
    // 0xbc81a0: mov             x0, x1
    // 0xbc81a4: mov             x1, x16
    // 0xbc81a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbc81a8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbc81ac: mov             lr, x0
    // 0xbc81b0: ldr             lr, [x21, lr, lsl #3]
    // 0xbc81b4: blr             lr
    // 0xbc81b8: ldur            x1, [fp, #-0x18]
    // 0xbc81bc: stur            x0, [x1, #7]
    // 0xbc81c0: ldurb           w16, [x1, #-1]
    // 0xbc81c4: ldurb           w17, [x0, #-1]
    // 0xbc81c8: and             x16, x17, x16, lsr #2
    // 0xbc81cc: tst             x16, HEAP, lsr #32
    // 0xbc81d0: b.eq            #0xbc81d8
    // 0xbc81d4: r0 = WriteBarrierWrappers()
    //     0xbc81d4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbc81d8: ldur            x0, [fp, #-8]
    // 0xbc81dc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbc81dc: ldur            x1, [x0, #0x17]
    // 0xbc81e0: stur            x1, [fp, #-0x18]
    // 0xbc81e4: r16 = <SubscriptionsDataContainer>
    //     0xbc81e4: add             x16, PP, #0x52, lsl #12  ; [pp+0x52638] TypeArguments: <SubscriptionsDataContainer>
    //     0xbc81e8: ldr             x16, [x16, #0x638]
    // 0xbc81ec: ldur            lr, [fp, #-0x10]
    // 0xbc81f0: stp             lr, x16, [SP]
    // 0xbc81f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbc81f4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbc81f8: r0 = call()
    //     0xbc81f8: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xbc81fc: LoadField: r1 = r0->field_7
    //     0xbc81fc: ldur            x1, [x0, #7]
    // 0xbc8200: r16 = Sentinel
    //     0xbc8200: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbc8204: cmp             x1, x16
    // 0xbc8208: b.eq            #0xbc8264
    // 0xbc820c: stur            x1, [fp, #-8]
    // 0xbc8210: r0 = SubscriptionListUpdatedState()
    //     0xbc8210: bl              #0xbc8270  ; AllocateSubscriptionListUpdatedStateStub -> SubscriptionListUpdatedState (size=0x18)
    // 0xbc8214: mov             x1, x0
    // 0xbc8218: ldur            x0, [fp, #-8]
    // 0xbc821c: StoreField: r1->field_7 = r0
    //     0xbc821c: stur            x0, [x1, #7]
    // 0xbc8220: ldr             x0, [fp, #0x10]
    // 0xbc8224: StoreField: r1->field_f = r0
    //     0xbc8224: stur            x0, [x1, #0xf]
    // 0xbc8228: mov             x2, x1
    // 0xbc822c: ldur            x1, [fp, #-0x18]
    // 0xbc8230: r0 = emit()
    //     0xbc8230: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xbc8234: r0 = Null
    //     0xbc8234: mov             x0, NULL
    // 0xbc8238: LeaveFrame
    //     0xbc8238: mov             SP, fp
    //     0xbc823c: ldp             fp, lr, [SP], #0x10
    // 0xbc8240: ret
    //     0xbc8240: ret             
    // 0xbc8244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc8244: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc8248: b               #0xbc80e0
    // 0xbc824c: r9 = subscriptionList
    //     0xbc824c: add             x9, PP, #0x9e, lsl #12  ; [pp+0x9e718] Field <SubscriptionsDataContainer.subscriptionList>: late (offset: 0x8)
    //     0xbc8250: ldr             x9, [x9, #0x718]
    // 0xbc8254: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbc8254: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbc8258: r9 = subscriptionList
    //     0xbc8258: add             x9, PP, #0x9e, lsl #12  ; [pp+0x9e718] Field <SubscriptionsDataContainer.subscriptionList>: late (offset: 0x8)
    //     0xbc825c: ldr             x9, [x9, #0x718]
    // 0xbc8260: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbc8260: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xbc8264: r9 = subscriptionList
    //     0xbc8264: add             x9, PP, #0x9e, lsl #12  ; [pp+0x9e718] Field <SubscriptionsDataContainer.subscriptionList>: late (offset: 0x8)
    //     0xbc8268: ldr             x9, [x9, #0x718]
    // 0xbc826c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbc826c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Subscription <anonymous closure>(dynamic, Subscription) {
    // ** addr: 0xbc827c, size: 0x58
    // 0xbc827c: EnterFrame
    //     0xbc827c: stp             fp, lr, [SP, #-0x10]!
    //     0xbc8280: mov             fp, SP
    // 0xbc8284: ldr             x0, [fp, #0x18]
    // 0xbc8288: LoadField: r1 = r0->field_27
    //     0xbc8288: ldur            x1, [x0, #0x27]
    // 0xbc828c: CheckStackOverflow
    //     0xbc828c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc8290: cmp             SP, x16
    //     0xbc8294: b.ls            #0xbc82cc
    // 0xbc8298: ldr             x0, [fp, #0x10]
    // 0xbc829c: LoadField: r2 = r0->field_7
    //     0xbc829c: ldur            x2, [x0, #7]
    // 0xbc82a0: LoadField: r3 = r1->field_1f
    //     0xbc82a0: ldur            x3, [x1, #0x1f]
    // 0xbc82a4: asr             x1, x3, #1
    // 0xbc82a8: tbz             w3, #0, #0xbc82b0
    // 0xbc82ac: LoadField: r1 = r3->field_7
    //     0xbc82ac: ldur            x1, [x3, #7]
    // 0xbc82b0: cmp             x2, x1
    // 0xbc82b4: b.ne            #0xbc82c0
    // 0xbc82b8: mov             x1, x0
    // 0xbc82bc: r0 = copyWith()
    //     0xbc82bc: bl              #0xbc82d4  ; [package:subscriptions_domain/src/entities/subscription.dart] Subscription::copyWith
    // 0xbc82c0: LeaveFrame
    //     0xbc82c0: mov             SP, fp
    //     0xbc82c4: ldp             fp, lr, [SP], #0x10
    // 0xbc82c8: ret
    //     0xbc82c8: ret             
    // 0xbc82cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc82cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc82d0: b               #0xbc8298
  }
}
