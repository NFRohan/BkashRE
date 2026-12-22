// lib: , url: package:loan/src/ui/full_repayment/balance_check_bloc.dart

// class id: 1054638, size: 0x8
class :: {
}

// class id: 11062, size: 0x58, field offset: 0x50
class BalanceCheckBloc extends Bloc<dynamic, dynamic> {

  _ _registerEvents(/* No info */) {
    // ** addr: 0x5a2ec8, size: 0x74
    // 0x5a2ec8: EnterFrame
    //     0x5a2ec8: stp             fp, lr, [SP, #-0x10]!
    //     0x5a2ecc: mov             fp, SP
    // 0x5a2ed0: AllocStack(0x20)
    //     0x5a2ed0: sub             SP, SP, #0x20
    // 0x5a2ed4: SetupParameters(BalanceCheckBloc this /* r1 => r1, fp-0x8 */)
    //     0x5a2ed4: stur            x1, [fp, #-8]
    // 0x5a2ed8: CheckStackOverflow
    //     0x5a2ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a2edc: cmp             SP, x16
    //     0x5a2ee0: b.ls            #0x5a2f34
    // 0x5a2ee4: r1 = 1
    //     0x5a2ee4: movz            x1, #0x1
    // 0x5a2ee8: r0 = AllocateContext()
    //     0x5a2ee8: bl              #0x136de9c  ; AllocateContextStub
    // 0x5a2eec: mov             x1, x0
    // 0x5a2ef0: ldur            x0, [fp, #-8]
    // 0x5a2ef4: ArrayStore: r1[0] = r0  ; List_8
    //     0x5a2ef4: stur            x0, [x1, #0x17]
    // 0x5a2ef8: mov             x2, x1
    // 0x5a2efc: r1 = Function '<anonymous closure>':.
    //     0x5a2efc: add             x1, PP, #0x55, lsl #12  ; [pp+0x55b70] AnonymousClosure: (0x5a2f3c), in [package:loan/src/ui/full_repayment/balance_check_bloc.dart] BalanceCheckBloc::_registerEvents (0x5a2ec8)
    //     0x5a2f00: ldr             x1, [x1, #0xb70]
    // 0x5a2f04: r0 = AllocateClosure()
    //     0x5a2f04: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a2f08: r16 = <FetchUserBalanceEvent>
    //     0x5a2f08: add             x16, PP, #0x55, lsl #12  ; [pp+0x55b78] TypeArguments: <FetchUserBalanceEvent>
    //     0x5a2f0c: ldr             x16, [x16, #0xb78]
    // 0x5a2f10: ldur            lr, [fp, #-8]
    // 0x5a2f14: stp             lr, x16, [SP, #8]
    // 0x5a2f18: str             x0, [SP]
    // 0x5a2f1c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5a2f1c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5a2f20: r0 = on()
    //     0x5a2f20: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x5a2f24: r0 = Null
    //     0x5a2f24: mov             x0, NULL
    // 0x5a2f28: LeaveFrame
    //     0x5a2f28: mov             SP, fp
    //     0x5a2f2c: ldp             fp, lr, [SP], #0x10
    // 0x5a2f30: ret
    //     0x5a2f30: ret             
    // 0x5a2f34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a2f34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a2f38: b               #0x5a2ee4
  }
  [closure] Future<void> <anonymous closure>(dynamic, FetchUserBalanceEvent, Emitter<BalanceCheckState>) async {
    // ** addr: 0x5a2f3c, size: 0xf8
    // 0x5a2f3c: EnterFrame
    //     0x5a2f3c: stp             fp, lr, [SP, #-0x10]!
    //     0x5a2f40: mov             fp, SP
    // 0x5a2f44: AllocStack(0x40)
    //     0x5a2f44: sub             SP, SP, #0x40
    // 0x5a2f48: stur            NULL, [fp, #-8]
    // 0x5a2f4c: r0 = 0
    //     0x5a2f4c: movz            x0, #0
    // 0x5a2f50: add             x1, fp, x0, lsl #2
    // 0x5a2f54: ldr             x1, [x1, #0x20]
    // 0x5a2f58: add             x2, fp, x0, lsl #2
    // 0x5a2f5c: ldr             x2, [x2, #0x10]
    // 0x5a2f60: stur            x2, [fp, #-0x18]
    // 0x5a2f64: LoadField: r0 = r1->field_27
    //     0x5a2f64: ldur            x0, [x1, #0x27]
    // 0x5a2f68: stur            x0, [fp, #-0x10]
    // 0x5a2f6c: CheckStackOverflow
    //     0x5a2f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a2f70: cmp             SP, x16
    //     0x5a2f74: b.ls            #0x5a302c
    // 0x5a2f78: r1 = 1
    //     0x5a2f78: movz            x1, #0x1
    // 0x5a2f7c: r0 = AllocateContext()
    //     0x5a2f7c: bl              #0x136de9c  ; AllocateContextStub
    // 0x5a2f80: mov             x2, x0
    // 0x5a2f84: ldur            x1, [fp, #-0x10]
    // 0x5a2f88: stur            x2, [fp, #-0x20]
    // 0x5a2f8c: StoreField: r2->field_f = r1
    //     0x5a2f8c: stur            x1, [x2, #0xf]
    // 0x5a2f90: ldur            x0, [fp, #-0x18]
    // 0x5a2f94: ArrayStore: r2[0] = r0  ; List_8
    //     0x5a2f94: stur            x0, [x2, #0x17]
    // 0x5a2f98: InitAsync() -> Future<void?>
    //     0x5a2f98: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5a2f9c: bl              #0x1d29c  ; InitAsyncStub
    // 0x5a2fa0: ldur            x0, [fp, #-0x10]
    // 0x5a2fa4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5a2fa4: ldur            x1, [x0, #0x17]
    // 0x5a2fa8: LoadField: r0 = r1->field_4f
    //     0x5a2fa8: ldur            x0, [x1, #0x4f]
    // 0x5a2fac: mov             x1, x0
    // 0x5a2fb0: r2 = Instance_NoInput
    //     0x5a2fb0: add             x2, PP, #0x55, lsl #12  ; [pp+0x55b80] Obj!NoInput@14445da1
    //     0x5a2fb4: ldr             x2, [x2, #0xb80]
    // 0x5a2fb8: r0 = call()
    //     0x5a2fb8: bl              #0x5a3034  ; [package:loan/src/domain/use_cases/fetch_customer_balance_use_case.dart] FetchCustomerBalanceUseCase::call
    // 0x5a2fbc: mov             x1, x0
    // 0x5a2fc0: stur            x1, [fp, #-0x10]
    // 0x5a2fc4: r0 = Await()
    //     0x5a2fc4: bl              #0x1d044  ; AwaitStub
    // 0x5a2fc8: ldur            x2, [fp, #-0x20]
    // 0x5a2fcc: r1 = Function '<anonymous closure>':.
    //     0x5a2fcc: add             x1, PP, #0x55, lsl #12  ; [pp+0x55b88] AnonymousClosure: (0x5a35e0), in [package:loan/src/ui/full_repayment/balance_check_bloc.dart] BalanceCheckBloc::_registerEvents (0x5a2ec8)
    //     0x5a2fd0: ldr             x1, [x1, #0xb88]
    // 0x5a2fd4: stur            x0, [fp, #-0x10]
    // 0x5a2fd8: r0 = AllocateClosure()
    //     0x5a2fd8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a2fdc: ldur            x2, [fp, #-0x20]
    // 0x5a2fe0: r1 = Function '<anonymous closure>':.
    //     0x5a2fe0: add             x1, PP, #0x55, lsl #12  ; [pp+0x55b90] AnonymousClosure: (0x5a3464), in [package:loan/src/ui/full_repayment/balance_check_bloc.dart] BalanceCheckBloc::_registerEvents (0x5a2ec8)
    //     0x5a2fe4: ldr             x1, [x1, #0xb90]
    // 0x5a2fe8: stur            x0, [fp, #-0x18]
    // 0x5a2fec: r0 = AllocateClosure()
    //     0x5a2fec: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a2ff0: mov             x1, x0
    // 0x5a2ff4: ldur            x0, [fp, #-0x10]
    // 0x5a2ff8: r2 = LoadClassIdInstr(r0)
    //     0x5a2ff8: ldur            x2, [x0, #-1]
    //     0x5a2ffc: ubfx            x2, x2, #0xc, #0x14
    // 0x5a3000: r16 = <Null?>
    //     0x5a3000: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x5a3004: stp             x0, x16, [SP, #0x10]
    // 0x5a3008: ldur            x16, [fp, #-0x18]
    // 0x5a300c: stp             x1, x16, [SP]
    // 0x5a3010: mov             x0, x2
    // 0x5a3014: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x5a3014: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x5a3018: mov             lr, x0
    // 0x5a301c: ldr             lr, [x21, lr, lsl #3]
    // 0x5a3020: blr             lr
    // 0x5a3024: r0 = Null
    //     0x5a3024: mov             x0, NULL
    // 0x5a3028: r0 = ReturnAsyncNotFuture()
    //     0x5a3028: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5a302c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a302c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a3030: b               #0x5a2f78
  }
  [closure] Null <anonymous closure>(dynamic, ErrorData) {
    // ** addr: 0x5a3464, size: 0x60
    // 0x5a3464: EnterFrame
    //     0x5a3464: stp             fp, lr, [SP, #-0x10]!
    //     0x5a3468: mov             fp, SP
    // 0x5a346c: AllocStack(0x10)
    //     0x5a346c: sub             SP, SP, #0x10
    // 0x5a3470: ldr             x0, [fp, #0x18]
    // 0x5a3474: LoadField: r1 = r0->field_27
    //     0x5a3474: ldur            x1, [x0, #0x27]
    // 0x5a3478: CheckStackOverflow
    //     0x5a3478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a347c: cmp             SP, x16
    //     0x5a3480: b.ls            #0x5a34bc
    // 0x5a3484: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5a3484: ldur            x0, [x1, #0x17]
    // 0x5a3488: stur            x0, [fp, #-8]
    // 0x5a348c: r0 = BalanceCheckFailedState()
    //     0x5a348c: bl              #0x5a35d4  ; AllocateBalanceCheckFailedStateStub -> BalanceCheckFailedState (size=0x18)
    // 0x5a3490: mov             x1, x0
    // 0x5a3494: ldr             x2, [fp, #0x10]
    // 0x5a3498: stur            x0, [fp, #-0x10]
    // 0x5a349c: r0 = SaveAccountEvent()
    //     0x5a349c: bl              #0x5a34c4  ; [package:insurance/src/ui/transaction_bill_receipt_modal/save_account/save_account_bloc.dart] SaveAccountEvent::SaveAccountEvent
    // 0x5a34a0: ldur            x1, [fp, #-8]
    // 0x5a34a4: ldur            x2, [fp, #-0x10]
    // 0x5a34a8: r0 = call()
    //     0x5a34a8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x5a34ac: r0 = Null
    //     0x5a34ac: mov             x0, NULL
    // 0x5a34b0: LeaveFrame
    //     0x5a34b0: mov             SP, fp
    //     0x5a34b4: ldp             fp, lr, [SP], #0x10
    // 0x5a34b8: ret
    //     0x5a34b8: ret             
    // 0x5a34bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a34bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a34c0: b               #0x5a3484
  }
  [closure] Null <anonymous closure>(dynamic, UserBalance) {
    // ** addr: 0x5a35e0, size: 0x6c
    // 0x5a35e0: EnterFrame
    //     0x5a35e0: stp             fp, lr, [SP, #-0x10]!
    //     0x5a35e4: mov             fp, SP
    // 0x5a35e8: AllocStack(0x10)
    //     0x5a35e8: sub             SP, SP, #0x10
    // 0x5a35ec: ldr             x0, [fp, #0x18]
    // 0x5a35f0: LoadField: r1 = r0->field_27
    //     0x5a35f0: ldur            x1, [x0, #0x27]
    // 0x5a35f4: CheckStackOverflow
    //     0x5a35f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a35f8: cmp             SP, x16
    //     0x5a35fc: b.ls            #0x5a3644
    // 0x5a3600: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5a3600: ldur            x0, [x1, #0x17]
    // 0x5a3604: ldr             x1, [fp, #0x10]
    // 0x5a3608: stur            x0, [fp, #-0x10]
    // 0x5a360c: LoadField: r2 = r1->field_7
    //     0x5a360c: ldur            x2, [x1, #7]
    // 0x5a3610: stur            x2, [fp, #-8]
    // 0x5a3614: r0 = BalanceCheckSuccessfulState()
    //     0x5a3614: bl              #0x5a364c  ; AllocateBalanceCheckSuccessfulStateStub -> BalanceCheckSuccessfulState (size=0x18)
    // 0x5a3618: mov             x1, x0
    // 0x5a361c: ldur            x2, [fp, #-8]
    // 0x5a3620: stur            x0, [fp, #-8]
    // 0x5a3624: r0 = SaveAccountEvent()
    //     0x5a3624: bl              #0x5a34c4  ; [package:insurance/src/ui/transaction_bill_receipt_modal/save_account/save_account_bloc.dart] SaveAccountEvent::SaveAccountEvent
    // 0x5a3628: ldur            x1, [fp, #-0x10]
    // 0x5a362c: ldur            x2, [fp, #-8]
    // 0x5a3630: r0 = call()
    //     0x5a3630: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x5a3634: r0 = Null
    //     0x5a3634: mov             x0, NULL
    // 0x5a3638: LeaveFrame
    //     0x5a3638: mov             SP, fp
    //     0x5a363c: ldp             fp, lr, [SP], #0x10
    // 0x5a3640: ret
    //     0x5a3640: ret             
    // 0x5a3644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a3644: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a3648: b               #0x5a3600
  }
}
