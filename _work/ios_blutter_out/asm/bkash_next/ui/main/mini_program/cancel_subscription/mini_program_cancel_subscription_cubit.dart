// lib: , url: package:bkash_next/ui/main/mini_program/cancel_subscription/mini_program_cancel_subscription_cubit.dart

// class id: 1050416, size: 0x8
class :: {
}

// class id: 11382, size: 0x30, field offset: 0x30
class MiniProgramCancelSubscriptionCubit extends Cubit<dynamic> {

  _ cancelSubscription(/* No info */) async {
    // ** addr: 0xa11e60, size: 0xcc
    // 0xa11e60: EnterFrame
    //     0xa11e60: stp             fp, lr, [SP, #-0x10]!
    //     0xa11e64: mov             fp, SP
    // 0xa11e68: AllocStack(0x40)
    //     0xa11e68: sub             SP, SP, #0x40
    // 0xa11e6c: SetupParameters(MiniProgramCancelSubscriptionCubit this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xa11e6c: stur            NULL, [fp, #-8]
    //     0xa11e70: mov             x0, x1
    //     0xa11e74: stur            x1, [fp, #-0x10]
    //     0xa11e78: mov             x1, x2
    //     0xa11e7c: stur            x2, [fp, #-0x18]
    // 0xa11e80: CheckStackOverflow
    //     0xa11e80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa11e84: cmp             SP, x16
    //     0xa11e88: b.ls            #0xa11f24
    // 0xa11e8c: r1 = 1
    //     0xa11e8c: movz            x1, #0x1
    // 0xa11e90: r0 = AllocateContext()
    //     0xa11e90: bl              #0x136de9c  ; AllocateContextStub
    // 0xa11e94: mov             x1, x0
    // 0xa11e98: ldur            x0, [fp, #-0x10]
    // 0xa11e9c: stur            x1, [fp, #-0x20]
    // 0xa11ea0: ArrayStore: r1[0] = r0  ; List_8
    //     0xa11ea0: stur            x0, [x1, #0x17]
    // 0xa11ea4: InitAsync() -> Future<void?>
    //     0xa11ea4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa11ea8: bl              #0x1d29c  ; InitAsyncStub
    // 0xa11eac: ldur            x1, [fp, #-0x18]
    // 0xa11eb0: r0 = cancelSubscription()
    //     0xa11eb0: bl              #0xa11f2c  ; [package:bkash_next/ui/main/subscriptions/subscriptions_initiator.dart] SubscriptionsInitiator::cancelSubscription
    // 0xa11eb4: mov             x1, x0
    // 0xa11eb8: stur            x1, [fp, #-0x10]
    // 0xa11ebc: r0 = Await()
    //     0xa11ebc: bl              #0x1d044  ; AwaitStub
    // 0xa11ec0: ldur            x2, [fp, #-0x20]
    // 0xa11ec4: r1 = Function '<anonymous closure>':.
    //     0xa11ec4: add             x1, PP, #0x90, lsl #12  ; [pp+0x908a0] AnonymousClosure: (0xa13c98), in [package:bkash_next/ui/main/mini_program/cancel_subscription/mini_program_cancel_subscription_cubit.dart] MiniProgramCancelSubscriptionCubit::cancelSubscription (0xa11e60)
    //     0xa11ec8: ldr             x1, [x1, #0x8a0]
    // 0xa11ecc: stur            x0, [fp, #-0x10]
    // 0xa11ed0: r0 = AllocateClosure()
    //     0xa11ed0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa11ed4: ldur            x2, [fp, #-0x20]
    // 0xa11ed8: r1 = Function '<anonymous closure>':.
    //     0xa11ed8: add             x1, PP, #0x90, lsl #12  ; [pp+0x908a8] AnonymousClosure: (0xa13bbc), in [package:bkash_next/ui/main/mini_program/cancel_subscription/mini_program_cancel_subscription_cubit.dart] MiniProgramCancelSubscriptionCubit::cancelSubscription (0xa11e60)
    //     0xa11edc: ldr             x1, [x1, #0x8a8]
    // 0xa11ee0: stur            x0, [fp, #-0x18]
    // 0xa11ee4: r0 = AllocateClosure()
    //     0xa11ee4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa11ee8: mov             x1, x0
    // 0xa11eec: ldur            x0, [fp, #-0x10]
    // 0xa11ef0: r2 = LoadClassIdInstr(r0)
    //     0xa11ef0: ldur            x2, [x0, #-1]
    //     0xa11ef4: ubfx            x2, x2, #0xc, #0x14
    // 0xa11ef8: r16 = <Null?>
    //     0xa11ef8: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xa11efc: stp             x0, x16, [SP, #0x10]
    // 0xa11f00: ldur            x16, [fp, #-0x18]
    // 0xa11f04: stp             x1, x16, [SP]
    // 0xa11f08: mov             x0, x2
    // 0xa11f0c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa11f0c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa11f10: mov             lr, x0
    // 0xa11f14: ldr             lr, [x21, lr, lsl #3]
    // 0xa11f18: blr             lr
    // 0xa11f1c: r0 = Null
    //     0xa11f1c: mov             x0, NULL
    // 0xa11f20: r0 = ReturnAsyncNotFuture()
    //     0xa11f20: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa11f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa11f24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa11f28: b               #0xa11e8c
  }
  [closure] Null <anonymous closure>(dynamic, ErrorData?) {
    // ** addr: 0xa13bbc, size: 0xc4
    // 0xa13bbc: EnterFrame
    //     0xa13bbc: stp             fp, lr, [SP, #-0x10]!
    //     0xa13bc0: mov             fp, SP
    // 0xa13bc4: AllocStack(0x20)
    //     0xa13bc4: sub             SP, SP, #0x20
    // 0xa13bc8: ldr             x0, [fp, #0x18]
    // 0xa13bcc: LoadField: r1 = r0->field_27
    //     0xa13bcc: ldur            x1, [x0, #0x27]
    // 0xa13bd0: stur            x1, [fp, #-8]
    // 0xa13bd4: CheckStackOverflow
    //     0xa13bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa13bd8: cmp             SP, x16
    //     0xa13bdc: b.ls            #0xa13c78
    // 0xa13be0: ldr             x0, [fp, #0x10]
    // 0xa13be4: cmp             x0, NULL
    // 0xa13be8: b.ne            #0xa13bf4
    // 0xa13bec: r0 = Null
    //     0xa13bec: mov             x0, NULL
    // 0xa13bf0: b               #0xa13bfc
    // 0xa13bf4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa13bf4: ldur            x2, [x0, #0x17]
    // 0xa13bf8: mov             x0, x2
    // 0xa13bfc: r2 = LoadClassIdInstr(r0)
    //     0xa13bfc: ldur            x2, [x0, #-1]
    //     0xa13c00: ubfx            x2, x2, #0xc, #0x14
    // 0xa13c04: r16 = "2003"
    //     0xa13c04: add             x16, PP, #0x24, lsl #12  ; [pp+0x24400] "2003"
    //     0xa13c08: ldr             x16, [x16, #0x400]
    // 0xa13c0c: stp             x16, x0, [SP]
    // 0xa13c10: mov             x0, x2
    // 0xa13c14: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa13c14: movz            x17, #0x4c28
    //     0xa13c18: movk            x17, #0x1, lsl #16
    //     0xa13c1c: add             lr, x0, x17
    //     0xa13c20: ldr             lr, [x21, lr, lsl #3]
    //     0xa13c24: blr             lr
    // 0xa13c28: tbnz            w0, #4, #0xa13c4c
    // 0xa13c2c: ldur            x0, [fp, #-8]
    // 0xa13c30: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa13c30: ldur            x1, [x0, #0x17]
    // 0xa13c34: stur            x1, [fp, #-0x10]
    // 0xa13c38: r0 = MiniProgramCancelSubscriptionPinNonceExpiredState()
    //     0xa13c38: bl              #0xa13c8c  ; AllocateMiniProgramCancelSubscriptionPinNonceExpiredStateStub -> MiniProgramCancelSubscriptionPinNonceExpiredState (size=0x8)
    // 0xa13c3c: ldur            x1, [fp, #-0x10]
    // 0xa13c40: mov             x2, x0
    // 0xa13c44: r0 = emit()
    //     0xa13c44: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xa13c48: b               #0xa13c68
    // 0xa13c4c: ldur            x0, [fp, #-8]
    // 0xa13c50: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa13c50: ldur            x1, [x0, #0x17]
    // 0xa13c54: stur            x1, [fp, #-0x10]
    // 0xa13c58: r0 = MiniProgramCancelSubscriptionFailedState()
    //     0xa13c58: bl              #0xa13c80  ; AllocateMiniProgramCancelSubscriptionFailedStateStub -> MiniProgramCancelSubscriptionFailedState (size=0x8)
    // 0xa13c5c: ldur            x1, [fp, #-0x10]
    // 0xa13c60: mov             x2, x0
    // 0xa13c64: r0 = emit()
    //     0xa13c64: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xa13c68: r0 = Null
    //     0xa13c68: mov             x0, NULL
    // 0xa13c6c: LeaveFrame
    //     0xa13c6c: mov             SP, fp
    //     0xa13c70: ldp             fp, lr, [SP], #0x10
    // 0xa13c74: ret
    //     0xa13c74: ret             
    // 0xa13c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa13c78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa13c7c: b               #0xa13be0
  }
  [closure] Null <anonymous closure>(dynamic, SubscriptionCancel) {
    // ** addr: 0xa13c98, size: 0x5c
    // 0xa13c98: EnterFrame
    //     0xa13c98: stp             fp, lr, [SP, #-0x10]!
    //     0xa13c9c: mov             fp, SP
    // 0xa13ca0: AllocStack(0x8)
    //     0xa13ca0: sub             SP, SP, #8
    // 0xa13ca4: ldr             x0, [fp, #0x18]
    // 0xa13ca8: LoadField: r1 = r0->field_27
    //     0xa13ca8: ldur            x1, [x0, #0x27]
    // 0xa13cac: CheckStackOverflow
    //     0xa13cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa13cb0: cmp             SP, x16
    //     0xa13cb4: b.ls            #0xa13cec
    // 0xa13cb8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa13cb8: ldur            x0, [x1, #0x17]
    // 0xa13cbc: stur            x0, [fp, #-8]
    // 0xa13cc0: r0 = MiniProgramCancelSubscriptionSuccessfulState()
    //     0xa13cc0: bl              #0xa13cf4  ; AllocateMiniProgramCancelSubscriptionSuccessfulStateStub -> MiniProgramCancelSubscriptionSuccessfulState (size=0x10)
    // 0xa13cc4: mov             x1, x0
    // 0xa13cc8: ldr             x0, [fp, #0x10]
    // 0xa13ccc: StoreField: r1->field_7 = r0
    //     0xa13ccc: stur            x0, [x1, #7]
    // 0xa13cd0: mov             x2, x1
    // 0xa13cd4: ldur            x1, [fp, #-8]
    // 0xa13cd8: r0 = emit()
    //     0xa13cd8: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0xa13cdc: r0 = Null
    //     0xa13cdc: mov             x0, NULL
    // 0xa13ce0: LeaveFrame
    //     0xa13ce0: mov             SP, fp
    //     0xa13ce4: ldp             fp, lr, [SP], #0x10
    // 0xa13ce8: ret
    //     0xa13ce8: ret             
    // 0xa13cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa13cec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa13cf0: b               #0xa13cb8
  }
}

// class id: 11976, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class MiniProgramCancelSubscriptionState extends Object {
}

// class id: 11977, size: 0x8, field offset: 0x8
//   const constructor, 
class MiniProgramCancelSubscriptionPinNonceExpiredState extends MiniProgramCancelSubscriptionState {
}

// class id: 11978, size: 0x8, field offset: 0x8
//   const constructor, 
class MiniProgramCancelSubscriptionFailedState extends MiniProgramCancelSubscriptionState {
}

// class id: 11979, size: 0x10, field offset: 0x8
//   const constructor, 
class MiniProgramCancelSubscriptionSuccessfulState extends MiniProgramCancelSubscriptionState {
}

// class id: 11980, size: 0x8, field offset: 0x8
//   const constructor, 
class MiniProgramCancelSubscriptionInitialState extends MiniProgramCancelSubscriptionState {
}
