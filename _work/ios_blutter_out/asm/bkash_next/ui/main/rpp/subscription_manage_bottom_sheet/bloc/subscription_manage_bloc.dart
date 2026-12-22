// lib: , url: package:bkash_next/ui/main/rpp/subscription_manage_bottom_sheet/bloc/subscription_manage_bloc.dart

// class id: 1051050, size: 0x8
class :: {
}

// class id: 11129, size: 0x50, field offset: 0x50
class SubscriptionManageBloc extends Bloc<dynamic, dynamic> {

  _ SubscriptionManageBloc(/* No info */) {
    // ** addr: 0x532a88, size: 0x9c
    // 0x532a88: EnterFrame
    //     0x532a88: stp             fp, lr, [SP, #-0x10]!
    //     0x532a8c: mov             fp, SP
    // 0x532a90: AllocStack(0x20)
    //     0x532a90: sub             SP, SP, #0x20
    // 0x532a94: SetupParameters(SubscriptionManageBloc this /* r1 => r1, fp-0x8 */)
    //     0x532a94: stur            x1, [fp, #-8]
    // 0x532a98: CheckStackOverflow
    //     0x532a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x532a9c: cmp             SP, x16
    //     0x532aa0: b.ls            #0x532b1c
    // 0x532aa4: r0 = ShowSubscriptionInformationState()
    //     0x532aa4: bl              #0x532b24  ; AllocateShowSubscriptionInformationStateStub -> ShowSubscriptionInformationState (size=0x8)
    // 0x532aa8: ldur            x1, [fp, #-8]
    // 0x532aac: mov             x2, x0
    // 0x532ab0: r0 = Bloc()
    //     0x532ab0: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x532ab4: r1 = Function '<anonymous closure>':.
    //     0x532ab4: add             x1, PP, #0x24, lsl #12  ; [pp+0x24c50] AnonymousClosure: (0x532b6c), in [package:bkash_next/ui/main/rpp/subscription_manage_bottom_sheet/bloc/subscription_manage_bloc.dart] SubscriptionManageBloc::SubscriptionManageBloc (0x532a88)
    //     0x532ab8: ldr             x1, [x1, #0xc50]
    // 0x532abc: r2 = Null
    //     0x532abc: mov             x2, NULL
    // 0x532ac0: r0 = AllocateClosure()
    //     0x532ac0: bl              #0x136e268  ; AllocateClosureStub
    // 0x532ac4: r16 = <DisableAutoPaymentClickedEvent>
    //     0x532ac4: add             x16, PP, #0x24, lsl #12  ; [pp+0x24c58] TypeArguments: <DisableAutoPaymentClickedEvent>
    //     0x532ac8: ldr             x16, [x16, #0xc58]
    // 0x532acc: ldur            lr, [fp, #-8]
    // 0x532ad0: stp             lr, x16, [SP, #8]
    // 0x532ad4: str             x0, [SP]
    // 0x532ad8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x532ad8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x532adc: r0 = on()
    //     0x532adc: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x532ae0: r1 = Function '<anonymous closure>':.
    //     0x532ae0: add             x1, PP, #0x24, lsl #12  ; [pp+0x24c60] AnonymousClosure: (0x532b30), in [package:bkash_next/ui/main/rpp/subscription_manage_bottom_sheet/bloc/subscription_manage_bloc.dart] SubscriptionManageBloc::SubscriptionManageBloc (0x532a88)
    //     0x532ae4: ldr             x1, [x1, #0xc60]
    // 0x532ae8: r2 = Null
    //     0x532ae8: mov             x2, NULL
    // 0x532aec: r0 = AllocateClosure()
    //     0x532aec: bl              #0x136e268  ; AllocateClosureStub
    // 0x532af0: r16 = <KeepSubscriptionClickedEvent>
    //     0x532af0: add             x16, PP, #0x24, lsl #12  ; [pp+0x24c68] TypeArguments: <KeepSubscriptionClickedEvent>
    //     0x532af4: ldr             x16, [x16, #0xc68]
    // 0x532af8: ldur            lr, [fp, #-8]
    // 0x532afc: stp             lr, x16, [SP, #8]
    // 0x532b00: str             x0, [SP]
    // 0x532b04: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x532b04: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x532b08: r0 = on()
    //     0x532b08: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x532b0c: r0 = Null
    //     0x532b0c: mov             x0, NULL
    // 0x532b10: LeaveFrame
    //     0x532b10: mov             SP, fp
    //     0x532b14: ldp             fp, lr, [SP], #0x10
    // 0x532b18: ret
    //     0x532b18: ret             
    // 0x532b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x532b1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x532b20: b               #0x532aa4
  }
  [closure] Null <anonymous closure>(dynamic, KeepSubscriptionClickedEvent, Emitter<SubscriptionManageState>) {
    // ** addr: 0x532b30, size: 0x3c
    // 0x532b30: EnterFrame
    //     0x532b30: stp             fp, lr, [SP, #-0x10]!
    //     0x532b34: mov             fp, SP
    // 0x532b38: CheckStackOverflow
    //     0x532b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x532b3c: cmp             SP, x16
    //     0x532b40: b.ls            #0x532b64
    // 0x532b44: r0 = ShowSubscriptionInformationState()
    //     0x532b44: bl              #0x532b24  ; AllocateShowSubscriptionInformationStateStub -> ShowSubscriptionInformationState (size=0x8)
    // 0x532b48: ldr             x1, [fp, #0x10]
    // 0x532b4c: mov             x2, x0
    // 0x532b50: r0 = call()
    //     0x532b50: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x532b54: r0 = Null
    //     0x532b54: mov             x0, NULL
    // 0x532b58: LeaveFrame
    //     0x532b58: mov             SP, fp
    //     0x532b5c: ldp             fp, lr, [SP], #0x10
    // 0x532b60: ret
    //     0x532b60: ret             
    // 0x532b64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x532b64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x532b68: b               #0x532b44
  }
  [closure] Null <anonymous closure>(dynamic, DisableAutoPaymentClickedEvent, Emitter<SubscriptionManageState>) {
    // ** addr: 0x532b6c, size: 0x3c
    // 0x532b6c: EnterFrame
    //     0x532b6c: stp             fp, lr, [SP, #-0x10]!
    //     0x532b70: mov             fp, SP
    // 0x532b74: CheckStackOverflow
    //     0x532b74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x532b78: cmp             SP, x16
    //     0x532b7c: b.ls            #0x532ba0
    // 0x532b80: r0 = ShowSubscriptionRemoveConsentState()
    //     0x532b80: bl              #0x532ba8  ; AllocateShowSubscriptionRemoveConsentStateStub -> ShowSubscriptionRemoveConsentState (size=0x8)
    // 0x532b84: ldr             x1, [fp, #0x10]
    // 0x532b88: mov             x2, x0
    // 0x532b8c: r0 = call()
    //     0x532b8c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x532b90: r0 = Null
    //     0x532b90: mov             x0, NULL
    // 0x532b94: LeaveFrame
    //     0x532b94: mov             SP, fp
    //     0x532b98: ldp             fp, lr, [SP], #0x10
    // 0x532b9c: ret
    //     0x532b9c: ret             
    // 0x532ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x532ba0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x532ba4: b               #0x532b80
  }
}

// class id: 15649, size: 0x8, field offset: 0x8
abstract class SubscriptionManageState extends Equatable {
}

// class id: 15650, size: 0x8, field offset: 0x8
class ShowSubscriptionInformationState extends SubscriptionManageState {
}

// class id: 15651, size: 0x8, field offset: 0x8
class ShowSubscriptionRemoveConsentState extends SubscriptionManageState {
}

// class id: 15652, size: 0x8, field offset: 0x8
abstract class SubscriptionManageEvent extends Equatable {
}

// class id: 15653, size: 0x8, field offset: 0x8
class KeepSubscriptionClickedEvent extends SubscriptionManageEvent {
}

// class id: 15654, size: 0x8, field offset: 0x8
class DisableAutoPaymentClickedEvent extends SubscriptionManageEvent {
}
