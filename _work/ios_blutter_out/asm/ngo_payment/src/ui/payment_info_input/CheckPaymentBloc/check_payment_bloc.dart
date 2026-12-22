// lib: , url: package:ngo_payment/src/ui/payment_info_input/CheckPaymentBloc/check_payment_bloc.dart

// class id: 1055087, size: 0x8
class :: {
}

// class id: 11047, size: 0x58, field offset: 0x50
class CheckPaymentBloc extends Bloc<dynamic, dynamic> {

  _ _registerEvents(/* No info */) {
    // ** addr: 0xb6ddfc, size: 0x74
    // 0xb6ddfc: EnterFrame
    //     0xb6ddfc: stp             fp, lr, [SP, #-0x10]!
    //     0xb6de00: mov             fp, SP
    // 0xb6de04: AllocStack(0x20)
    //     0xb6de04: sub             SP, SP, #0x20
    // 0xb6de08: SetupParameters(CheckPaymentBloc this /* r1 => r1, fp-0x8 */)
    //     0xb6de08: stur            x1, [fp, #-8]
    // 0xb6de0c: CheckStackOverflow
    //     0xb6de0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6de10: cmp             SP, x16
    //     0xb6de14: b.ls            #0xb6de68
    // 0xb6de18: r1 = 1
    //     0xb6de18: movz            x1, #0x1
    // 0xb6de1c: r0 = AllocateContext()
    //     0xb6de1c: bl              #0x136de9c  ; AllocateContextStub
    // 0xb6de20: mov             x1, x0
    // 0xb6de24: ldur            x0, [fp, #-8]
    // 0xb6de28: ArrayStore: r1[0] = r0  ; List_8
    //     0xb6de28: stur            x0, [x1, #0x17]
    // 0xb6de2c: mov             x2, x1
    // 0xb6de30: r1 = Function '<anonymous closure>':.
    //     0xb6de30: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5f08] AnonymousClosure: (0xb6de70), in [package:ngo_payment/src/ui/payment_info_input/CheckPaymentBloc/check_payment_bloc.dart] CheckPaymentBloc::_registerEvents (0xb6ddfc)
    //     0xb6de34: ldr             x1, [x1, #0xf08]
    // 0xb6de38: r0 = AllocateClosure()
    //     0xb6de38: bl              #0x136e268  ; AllocateClosureStub
    // 0xb6de3c: r16 = <CallCheckPayment>
    //     0xb6de3c: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5f10] TypeArguments: <CallCheckPayment>
    //     0xb6de40: ldr             x16, [x16, #0xf10]
    // 0xb6de44: ldur            lr, [fp, #-8]
    // 0xb6de48: stp             lr, x16, [SP, #8]
    // 0xb6de4c: str             x0, [SP]
    // 0xb6de50: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb6de50: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb6de54: r0 = on()
    //     0xb6de54: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb6de58: r0 = Null
    //     0xb6de58: mov             x0, NULL
    // 0xb6de5c: LeaveFrame
    //     0xb6de5c: mov             SP, fp
    //     0xb6de60: ldp             fp, lr, [SP], #0x10
    // 0xb6de64: ret
    //     0xb6de64: ret             
    // 0xb6de68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6de68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6de6c: b               #0xb6de18
  }
  [closure] Future<void> <anonymous closure>(dynamic, CallCheckPayment, Emitter<CheckPaymentState>) async {
    // ** addr: 0xb6de70, size: 0x18c
    // 0xb6de70: EnterFrame
    //     0xb6de70: stp             fp, lr, [SP, #-0x10]!
    //     0xb6de74: mov             fp, SP
    // 0xb6de78: AllocStack(0x58)
    //     0xb6de78: sub             SP, SP, #0x58
    // 0xb6de7c: stur            NULL, [fp, #-8]
    // 0xb6de80: r0 = 0
    //     0xb6de80: movz            x0, #0
    // 0xb6de84: add             x1, fp, x0, lsl #2
    // 0xb6de88: ldr             x1, [x1, #0x20]
    // 0xb6de8c: add             x2, fp, x0, lsl #2
    // 0xb6de90: ldr             x2, [x2, #0x18]
    // 0xb6de94: stur            x2, [fp, #-0x20]
    // 0xb6de98: add             x3, fp, x0, lsl #2
    // 0xb6de9c: ldr             x3, [x3, #0x10]
    // 0xb6dea0: stur            x3, [fp, #-0x18]
    // 0xb6dea4: LoadField: r4 = r1->field_27
    //     0xb6dea4: ldur            x4, [x1, #0x27]
    // 0xb6dea8: stur            x4, [fp, #-0x10]
    // 0xb6deac: CheckStackOverflow
    //     0xb6deac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6deb0: cmp             SP, x16
    //     0xb6deb4: b.ls            #0xb6dff0
    // 0xb6deb8: InitAsync() -> Future<void?>
    //     0xb6deb8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb6debc: bl              #0x1d29c  ; InitAsyncStub
    // 0xb6dec0: ldur            x0, [fp, #-0x10]
    // 0xb6dec4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb6dec4: ldur            x1, [x0, #0x17]
    // 0xb6dec8: LoadField: r2 = r1->field_4f
    //     0xb6dec8: ldur            x2, [x1, #0x4f]
    // 0xb6decc: stur            x2, [fp, #-0x40]
    // 0xb6ded0: LoadField: r1 = r2->field_f
    //     0xb6ded0: ldur            x1, [x2, #0xf]
    // 0xb6ded4: stur            x1, [fp, #-0x38]
    // 0xb6ded8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xb6ded8: ldur            x3, [x2, #0x17]
    // 0xb6dedc: stur            x3, [fp, #-0x30]
    // 0xb6dee0: LoadField: r4 = r2->field_1f
    //     0xb6dee0: ldur            x4, [x2, #0x1f]
    // 0xb6dee4: stur            x4, [fp, #-0x28]
    // 0xb6dee8: r0 = DeviceInformation()
    //     0xb6dee8: bl              #0xb6a098  ; AllocateDeviceInformationStub -> DeviceInformation (size=0x18)
    // 0xb6deec: mov             x1, x0
    // 0xb6def0: ldur            x0, [fp, #-0x30]
    // 0xb6def4: stur            x1, [fp, #-0x48]
    // 0xb6def8: StoreField: r1->field_7 = r0
    //     0xb6def8: stur            x0, [x1, #7]
    // 0xb6defc: ldur            x0, [fp, #-0x28]
    // 0xb6df00: StoreField: r1->field_f = r0
    //     0xb6df00: stur            x0, [x1, #0xf]
    // 0xb6df04: r0 = User()
    //     0xb6df04: bl              #0xb6a08c  ; AllocateUserStub -> User (size=0x18)
    // 0xb6df08: mov             x1, x0
    // 0xb6df0c: ldur            x0, [fp, #-0x38]
    // 0xb6df10: stur            x1, [fp, #-0x50]
    // 0xb6df14: StoreField: r1->field_7 = r0
    //     0xb6df14: stur            x0, [x1, #7]
    // 0xb6df18: ldur            x0, [fp, #-0x48]
    // 0xb6df1c: StoreField: r1->field_f = r0
    //     0xb6df1c: stur            x0, [x1, #0xf]
    // 0xb6df20: ldur            x0, [fp, #-0x20]
    // 0xb6df24: LoadField: r2 = r0->field_f
    //     0xb6df24: ldur            x2, [x0, #0xf]
    // 0xb6df28: stur            x2, [fp, #-0x30]
    // 0xb6df2c: LoadField: r3 = r0->field_7
    //     0xb6df2c: ldur            x3, [x0, #7]
    // 0xb6df30: ldur            x0, [fp, #-0x40]
    // 0xb6df34: stur            x3, [fp, #-0x28]
    // 0xb6df38: LoadField: r4 = r0->field_7
    //     0xb6df38: ldur            x4, [x0, #7]
    // 0xb6df3c: cmp             x4, NULL
    // 0xb6df40: b.eq            #0xb6dff8
    // 0xb6df44: str             x4, [SP]
    // 0xb6df48: mov             x0, x4
    // 0xb6df4c: ClosureCall
    //     0xb6df4c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb6df50: ldur            x2, [x0, #0x37]
    //     0xb6df54: blr             x2
    // 0xb6df58: cmp             x0, NULL
    // 0xb6df5c: b.ne            #0xb6df68
    // 0xb6df60: r3 = ""
    //     0xb6df60: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb6df64: b               #0xb6df6c
    // 0xb6df68: mov             x3, x0
    // 0xb6df6c: ldur            x0, [fp, #-0x30]
    // 0xb6df70: ldur            x2, [fp, #-0x28]
    // 0xb6df74: stur            x3, [fp, #-0x20]
    // 0xb6df78: r1 = <CheckPayment?, User>
    //     0xb6df78: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5f18] TypeArguments: <CheckPayment?, User>
    //     0xb6df7c: ldr             x1, [x1, #0xf18]
    // 0xb6df80: r0 = CheckPaymentUseCase()
    //     0xb6df80: bl              #0xb6eb68  ; AllocateCheckPaymentUseCaseStub -> CheckPaymentUseCase (size=0x28)
    // 0xb6df84: mov             x1, x0
    // 0xb6df88: ldur            x0, [fp, #-0x30]
    // 0xb6df8c: StoreField: r1->field_f = r0
    //     0xb6df8c: stur            x0, [x1, #0xf]
    // 0xb6df90: ldur            x0, [fp, #-0x28]
    // 0xb6df94: ArrayStore: r1[0] = r0  ; List_8
    //     0xb6df94: stur            x0, [x1, #0x17]
    // 0xb6df98: ldur            x0, [fp, #-0x20]
    // 0xb6df9c: StoreField: r1->field_1f = r0
    //     0xb6df9c: stur            x0, [x1, #0x1f]
    // 0xb6dfa0: ldur            x2, [fp, #-0x50]
    // 0xb6dfa4: r0 = call()
    //     0xb6dfa4: bl              #0xb6e014  ; [package:ngo_payment/src/domain/use_cases/check_payment_use_case.dart] CheckPaymentUseCase::call
    // 0xb6dfa8: mov             x1, x0
    // 0xb6dfac: stur            x1, [fp, #-0x20]
    // 0xb6dfb0: r0 = Await()
    //     0xb6dfb0: bl              #0x1d044  ; AwaitStub
    // 0xb6dfb4: stur            x0, [fp, #-0x10]
    // 0xb6dfb8: cmp             x0, NULL
    // 0xb6dfbc: b.eq            #0xb6dfd8
    // 0xb6dfc0: r0 = CheckPaymentSuccessfulState()
    //     0xb6dfc0: bl              #0xb6e008  ; AllocateCheckPaymentSuccessfulStateStub -> CheckPaymentSuccessfulState (size=0x10)
    // 0xb6dfc4: mov             x1, x0
    // 0xb6dfc8: ldur            x0, [fp, #-0x10]
    // 0xb6dfcc: StoreField: r1->field_7 = r0
    //     0xb6dfcc: stur            x0, [x1, #7]
    // 0xb6dfd0: mov             x2, x1
    // 0xb6dfd4: b               #0xb6dfe0
    // 0xb6dfd8: r0 = CheckPaymentFailedState()
    //     0xb6dfd8: bl              #0xb6dffc  ; AllocateCheckPaymentFailedStateStub -> CheckPaymentFailedState (size=0x8)
    // 0xb6dfdc: mov             x2, x0
    // 0xb6dfe0: ldur            x1, [fp, #-0x18]
    // 0xb6dfe4: r0 = call()
    //     0xb6dfe4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb6dfe8: r0 = Null
    //     0xb6dfe8: mov             x0, NULL
    // 0xb6dfec: r0 = ReturnAsyncNotFuture()
    //     0xb6dfec: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb6dff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6dff0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6dff4: b               #0xb6deb8
    // 0xb6dff8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb6dff8: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 14676, size: 0x8, field offset: 0x8
abstract class CheckPaymentState extends Equatable {
}

// class id: 14677, size: 0x8, field offset: 0x8
class CheckPaymentFailedState extends CheckPaymentState {
}

// class id: 14678, size: 0x10, field offset: 0x8
class CheckPaymentSuccessfulState extends CheckPaymentState {
}

// class id: 14679, size: 0x8, field offset: 0x8
class InitialCheckPaymentState extends CheckPaymentState {
}

// class id: 14680, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class CheckPaymentEvent extends Equatable {
}

// class id: 14681, size: 0x18, field offset: 0x8
//   const constructor, 
class CallCheckPayment extends CheckPaymentEvent {

  _ toString(/* No info */) {
    // ** addr: 0xef0280, size: 0xc
    // 0xef0280: r0 = "CallCheckPayment"
    //     0xef0280: add             x0, PP, #0xde, lsl #12  ; [pp+0xdeeb8] "CallCheckPayment"
    //     0xef0284: ldr             x0, [x0, #0xeb8]
    // 0xef0288: ret
    //     0xef0288: ret             
  }
}
