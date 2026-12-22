// lib: , url: package:loan/src/ui/repay_prevalidation/repay_prevalidation_cubit.dart

// class id: 1054732, size: 0x8
class :: {
}

// class id: 11277, size: 0x38, field offset: 0x30
class RepayPreValidationCubit extends Cubit<dynamic> {

  _ preValidate(/* No info */) async {
    // ** addr: 0x8759c4, size: 0xcc
    // 0x8759c4: EnterFrame
    //     0x8759c4: stp             fp, lr, [SP, #-0x10]!
    //     0x8759c8: mov             fp, SP
    // 0x8759cc: AllocStack(0x40)
    //     0x8759cc: sub             SP, SP, #0x40
    // 0x8759d0: SetupParameters(RepayPreValidationCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x8759d0: stur            NULL, [fp, #-8]
    //     0x8759d4: stur            x1, [fp, #-0x10]
    //     0x8759d8: stur            x2, [fp, #-0x18]
    // 0x8759dc: CheckStackOverflow
    //     0x8759dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8759e0: cmp             SP, x16
    //     0x8759e4: b.ls            #0x875a88
    // 0x8759e8: InitAsync() -> Future<void?>
    //     0x8759e8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x8759ec: bl              #0x1d29c  ; InitAsyncStub
    // 0x8759f0: ldur            x0, [fp, #-0x10]
    // 0x8759f4: LoadField: r1 = r0->field_2f
    //     0x8759f4: ldur            x1, [x0, #0x2f]
    // 0x8759f8: ldur            x2, [fp, #-0x18]
    // 0x8759fc: r0 = call()
    //     0x8759fc: bl              #0x5a8358  ; [package:loan/src/domain/use_cases/repay_prevalidation_use_case.dart] RepayPreValidationUseCase::call
    // 0x875a00: mov             x1, x0
    // 0x875a04: stur            x1, [fp, #-0x18]
    // 0x875a08: r0 = Await()
    //     0x875a08: bl              #0x1d044  ; AwaitStub
    // 0x875a0c: r1 = Function '<anonymous closure>':.
    //     0x875a0c: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd68d0] AnonymousClosure: (0x875a90), in [package:loan/src/ui/repay_prevalidation/repay_prevalidation_cubit.dart] RepayPreValidationCubit::preValidate (0x8759c4)
    //     0x875a10: ldr             x1, [x1, #0x8d0]
    // 0x875a14: r2 = Null
    //     0x875a14: mov             x2, NULL
    // 0x875a18: stur            x0, [fp, #-0x18]
    // 0x875a1c: r0 = AllocateClosure()
    //     0x875a1c: bl              #0x136e268  ; AllocateClosureStub
    // 0x875a20: r1 = Function '<anonymous closure>':.
    //     0x875a20: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd68d8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x875a24: ldr             x1, [x1, #0x8d8]
    // 0x875a28: r2 = Null
    //     0x875a28: mov             x2, NULL
    // 0x875a2c: stur            x0, [fp, #-0x20]
    // 0x875a30: r0 = AllocateClosure()
    //     0x875a30: bl              #0x136e268  ; AllocateClosureStub
    // 0x875a34: mov             x1, x0
    // 0x875a38: ldur            x0, [fp, #-0x18]
    // 0x875a3c: r2 = LoadClassIdInstr(r0)
    //     0x875a3c: ldur            x2, [x0, #-1]
    //     0x875a40: ubfx            x2, x2, #0xc, #0x14
    // 0x875a44: r16 = <RepayPreValidationState?>
    //     0x875a44: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd68e0] TypeArguments: <RepayPreValidationState?>
    //     0x875a48: ldr             x16, [x16, #0x8e0]
    // 0x875a4c: stp             x0, x16, [SP, #0x10]
    // 0x875a50: ldur            x16, [fp, #-0x20]
    // 0x875a54: stp             x1, x16, [SP]
    // 0x875a58: mov             x0, x2
    // 0x875a5c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x875a5c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x875a60: mov             lr, x0
    // 0x875a64: ldr             lr, [x21, lr, lsl #3]
    // 0x875a68: blr             lr
    // 0x875a6c: cmp             x0, NULL
    // 0x875a70: b.eq            #0x875a80
    // 0x875a74: ldur            x1, [fp, #-0x10]
    // 0x875a78: mov             x2, x0
    // 0x875a7c: r0 = emit()
    //     0x875a7c: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x875a80: r0 = Null
    //     0x875a80: mov             x0, NULL
    // 0x875a84: r0 = ReturnAsyncNotFuture()
    //     0x875a84: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x875a88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x875a88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x875a8c: b               #0x8759e8
  }
  [closure] RepayPreValidationState <anonymous closure>(dynamic, RepayPreValidation) {
    // ** addr: 0x875a90, size: 0x158
    // 0x875a90: EnterFrame
    //     0x875a90: stp             fp, lr, [SP, #-0x10]!
    //     0x875a94: mov             fp, SP
    // 0x875a98: AllocStack(0x10)
    //     0x875a98: sub             SP, SP, #0x10
    // 0x875a9c: ldr             x0, [fp, #0x10]
    // 0x875aa0: LoadField: r1 = r0->field_4f
    //     0x875aa0: ldur            x1, [x0, #0x4f]
    // 0x875aa4: r16 = Instance_LoanStatus
    //     0x875aa4: add             x16, PP, #0xbb, lsl #12  ; [pp+0xbba18] Obj!LoanStatus@1450c931
    //     0x875aa8: ldr             x16, [x16, #0xa18]
    // 0x875aac: cmp             x1, x16
    // 0x875ab0: b.ne            #0x875b14
    // 0x875ab4: r0 = LoanRepaymentOverdueState()
    //     0x875ab4: bl              #0x875c00  ; AllocateLoanRepaymentOverdueStateStub -> LoanRepaymentOverdueState (size=0x18)
    // 0x875ab8: mov             x3, x0
    // 0x875abc: ldr             x0, [fp, #0x10]
    // 0x875ac0: stur            x3, [fp, #-8]
    // 0x875ac4: StoreField: r3->field_f = r0
    //     0x875ac4: stur            x0, [x3, #0xf]
    // 0x875ac8: r1 = Null
    //     0x875ac8: mov             x1, NULL
    // 0x875acc: r2 = 2
    //     0x875acc: movz            x2, #0x2
    // 0x875ad0: r0 = AllocateArray()
    //     0x875ad0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x875ad4: mov             x2, x0
    // 0x875ad8: ldr             x0, [fp, #0x10]
    // 0x875adc: stur            x2, [fp, #-0x10]
    // 0x875ae0: ArrayStore: r2[0] = r0  ; List_8
    //     0x875ae0: stur            x0, [x2, #0x17]
    // 0x875ae4: r1 = Null
    //     0x875ae4: mov             x1, NULL
    // 0x875ae8: r0 = AllocateGrowableArray()
    //     0x875ae8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x875aec: mov             x1, x0
    // 0x875af0: ldur            x0, [fp, #-0x10]
    // 0x875af4: ArrayStore: r1[0] = r0  ; List_8
    //     0x875af4: stur            x0, [x1, #0x17]
    // 0x875af8: r2 = 2
    //     0x875af8: movz            x2, #0x2
    // 0x875afc: StoreField: r1->field_f = r2
    //     0x875afc: stur            x2, [x1, #0xf]
    // 0x875b00: ldur            x0, [fp, #-8]
    // 0x875b04: StoreField: r0->field_7 = r1
    //     0x875b04: stur            x1, [x0, #7]
    // 0x875b08: LeaveFrame
    //     0x875b08: mov             SP, fp
    //     0x875b0c: ldp             fp, lr, [SP], #0x10
    // 0x875b10: ret
    //     0x875b10: ret             
    // 0x875b14: r2 = 2
    //     0x875b14: movz            x2, #0x2
    // 0x875b18: LoadField: r1 = r0->field_3f
    //     0x875b18: ldur            x1, [x0, #0x3f]
    // 0x875b1c: cmp             x1, NULL
    // 0x875b20: b.eq            #0x875b88
    // 0x875b24: tbnz            w1, #4, #0x875b88
    // 0x875b28: r0 = LoanRepaymentGracePeriodState()
    //     0x875b28: bl              #0x875bf4  ; AllocateLoanRepaymentGracePeriodStateStub -> LoanRepaymentGracePeriodState (size=0x18)
    // 0x875b2c: mov             x3, x0
    // 0x875b30: ldr             x0, [fp, #0x10]
    // 0x875b34: stur            x3, [fp, #-8]
    // 0x875b38: StoreField: r3->field_f = r0
    //     0x875b38: stur            x0, [x3, #0xf]
    // 0x875b3c: r1 = Null
    //     0x875b3c: mov             x1, NULL
    // 0x875b40: r2 = 2
    //     0x875b40: movz            x2, #0x2
    // 0x875b44: r0 = AllocateArray()
    //     0x875b44: bl              #0x136ef84  ; AllocateArrayStub
    // 0x875b48: mov             x2, x0
    // 0x875b4c: ldr             x0, [fp, #0x10]
    // 0x875b50: stur            x2, [fp, #-0x10]
    // 0x875b54: ArrayStore: r2[0] = r0  ; List_8
    //     0x875b54: stur            x0, [x2, #0x17]
    // 0x875b58: r1 = Null
    //     0x875b58: mov             x1, NULL
    // 0x875b5c: r0 = AllocateGrowableArray()
    //     0x875b5c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x875b60: mov             x1, x0
    // 0x875b64: ldur            x0, [fp, #-0x10]
    // 0x875b68: ArrayStore: r1[0] = r0  ; List_8
    //     0x875b68: stur            x0, [x1, #0x17]
    // 0x875b6c: r2 = 2
    //     0x875b6c: movz            x2, #0x2
    // 0x875b70: StoreField: r1->field_f = r2
    //     0x875b70: stur            x2, [x1, #0xf]
    // 0x875b74: ldur            x0, [fp, #-8]
    // 0x875b78: StoreField: r0->field_7 = r1
    //     0x875b78: stur            x1, [x0, #7]
    // 0x875b7c: LeaveFrame
    //     0x875b7c: mov             SP, fp
    //     0x875b80: ldp             fp, lr, [SP], #0x10
    // 0x875b84: ret
    //     0x875b84: ret             
    // 0x875b88: r0 = LoanRepaymentOptionSelectionState()
    //     0x875b88: bl              #0x875be8  ; AllocateLoanRepaymentOptionSelectionStateStub -> LoanRepaymentOptionSelectionState (size=0x18)
    // 0x875b8c: mov             x3, x0
    // 0x875b90: ldr             x0, [fp, #0x10]
    // 0x875b94: stur            x3, [fp, #-8]
    // 0x875b98: StoreField: r3->field_f = r0
    //     0x875b98: stur            x0, [x3, #0xf]
    // 0x875b9c: r1 = Null
    //     0x875b9c: mov             x1, NULL
    // 0x875ba0: r2 = 2
    //     0x875ba0: movz            x2, #0x2
    // 0x875ba4: r0 = AllocateArray()
    //     0x875ba4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x875ba8: mov             x2, x0
    // 0x875bac: ldr             x0, [fp, #0x10]
    // 0x875bb0: stur            x2, [fp, #-0x10]
    // 0x875bb4: ArrayStore: r2[0] = r0  ; List_8
    //     0x875bb4: stur            x0, [x2, #0x17]
    // 0x875bb8: r1 = Null
    //     0x875bb8: mov             x1, NULL
    // 0x875bbc: r0 = AllocateGrowableArray()
    //     0x875bbc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x875bc0: ldur            x1, [fp, #-0x10]
    // 0x875bc4: ArrayStore: r0[0] = r1  ; List_8
    //     0x875bc4: stur            x1, [x0, #0x17]
    // 0x875bc8: r1 = 2
    //     0x875bc8: movz            x1, #0x2
    // 0x875bcc: StoreField: r0->field_f = r1
    //     0x875bcc: stur            x1, [x0, #0xf]
    // 0x875bd0: ldur            x1, [fp, #-8]
    // 0x875bd4: StoreField: r1->field_7 = r0
    //     0x875bd4: stur            x0, [x1, #7]
    // 0x875bd8: mov             x0, x1
    // 0x875bdc: LeaveFrame
    //     0x875bdc: mov             SP, fp
    //     0x875be0: ldp             fp, lr, [SP], #0x10
    // 0x875be4: ret
    //     0x875be4: ret             
  }
}
