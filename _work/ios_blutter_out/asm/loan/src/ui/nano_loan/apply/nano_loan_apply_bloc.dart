// lib: , url: package:loan/src/ui/nano_loan/apply/nano_loan_apply_bloc.dart

// class id: 1054683, size: 0x8
class :: {
}

// class id: 11059, size: 0x58, field offset: 0x50
class NanoLoanApplyBloc extends Bloc<dynamic, dynamic> {

  _ _registerEvents(/* No info */) {
    // ** addr: 0x5a07e4, size: 0x74
    // 0x5a07e4: EnterFrame
    //     0x5a07e4: stp             fp, lr, [SP, #-0x10]!
    //     0x5a07e8: mov             fp, SP
    // 0x5a07ec: AllocStack(0x20)
    //     0x5a07ec: sub             SP, SP, #0x20
    // 0x5a07f0: SetupParameters(NanoLoanApplyBloc this /* r1 => r1, fp-0x8 */)
    //     0x5a07f0: stur            x1, [fp, #-8]
    // 0x5a07f4: CheckStackOverflow
    //     0x5a07f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a07f8: cmp             SP, x16
    //     0x5a07fc: b.ls            #0x5a0850
    // 0x5a0800: r1 = 1
    //     0x5a0800: movz            x1, #0x1
    // 0x5a0804: r0 = AllocateContext()
    //     0x5a0804: bl              #0x136de9c  ; AllocateContextStub
    // 0x5a0808: mov             x1, x0
    // 0x5a080c: ldur            x0, [fp, #-8]
    // 0x5a0810: ArrayStore: r1[0] = r0  ; List_8
    //     0x5a0810: stur            x0, [x1, #0x17]
    // 0x5a0814: mov             x2, x1
    // 0x5a0818: r1 = Function '<anonymous closure>':.
    //     0x5a0818: add             x1, PP, #0x55, lsl #12  ; [pp+0x558f0] AnonymousClosure: (0x5a0858), in [package:loan/src/ui/nano_loan/apply/nano_loan_apply_bloc.dart] NanoLoanApplyBloc::_registerEvents (0x5a07e4)
    //     0x5a081c: ldr             x1, [x1, #0x8f0]
    // 0x5a0820: r0 = AllocateClosure()
    //     0x5a0820: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a0824: r16 = <ApplyNanoLoanEvent>
    //     0x5a0824: add             x16, PP, #0x55, lsl #12  ; [pp+0x558f8] TypeArguments: <ApplyNanoLoanEvent>
    //     0x5a0828: ldr             x16, [x16, #0x8f8]
    // 0x5a082c: ldur            lr, [fp, #-8]
    // 0x5a0830: stp             lr, x16, [SP, #8]
    // 0x5a0834: str             x0, [SP]
    // 0x5a0838: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5a0838: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5a083c: r0 = on()
    //     0x5a083c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x5a0840: r0 = Null
    //     0x5a0840: mov             x0, NULL
    // 0x5a0844: LeaveFrame
    //     0x5a0844: mov             SP, fp
    //     0x5a0848: ldp             fp, lr, [SP], #0x10
    // 0x5a084c: ret
    //     0x5a084c: ret             
    // 0x5a0850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a0850: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a0854: b               #0x5a0800
  }
  [closure] Future<void> <anonymous closure>(dynamic, ApplyNanoLoanEvent, Emitter<NanoLoanApplyState>) async {
    // ** addr: 0x5a0858, size: 0x118
    // 0x5a0858: EnterFrame
    //     0x5a0858: stp             fp, lr, [SP, #-0x10]!
    //     0x5a085c: mov             fp, SP
    // 0x5a0860: AllocStack(0x50)
    //     0x5a0860: sub             SP, SP, #0x50
    // 0x5a0864: stur            NULL, [fp, #-8]
    // 0x5a0868: r0 = 0
    //     0x5a0868: movz            x0, #0
    // 0x5a086c: add             x1, fp, x0, lsl #2
    // 0x5a0870: ldr             x1, [x1, #0x20]
    // 0x5a0874: add             x2, fp, x0, lsl #2
    // 0x5a0878: ldr             x2, [x2, #0x18]
    // 0x5a087c: stur            x2, [fp, #-0x20]
    // 0x5a0880: add             x3, fp, x0, lsl #2
    // 0x5a0884: ldr             x3, [x3, #0x10]
    // 0x5a0888: stur            x3, [fp, #-0x18]
    // 0x5a088c: LoadField: r4 = r1->field_27
    //     0x5a088c: ldur            x4, [x1, #0x27]
    // 0x5a0890: stur            x4, [fp, #-0x10]
    // 0x5a0894: CheckStackOverflow
    //     0x5a0894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a0898: cmp             SP, x16
    //     0x5a089c: b.ls            #0x5a0968
    // 0x5a08a0: InitAsync() -> Future<void?>
    //     0x5a08a0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5a08a4: bl              #0x1d29c  ; InitAsyncStub
    // 0x5a08a8: ldur            x0, [fp, #-0x20]
    // 0x5a08ac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5a08ac: ldur            x1, [x0, #0x17]
    // 0x5a08b0: stur            x1, [fp, #-0x28]
    // 0x5a08b4: LoadField: d0 = r0->field_f
    //     0x5a08b4: ldur            d0, [x0, #0xf]
    // 0x5a08b8: stur            d0, [fp, #-0x30]
    // 0x5a08bc: r0 = NanoLoanApplyInput()
    //     0x5a08bc: bl              #0x5a10b4  ; AllocateNanoLoanApplyInputStub -> NanoLoanApplyInput (size=0x18)
    // 0x5a08c0: ldur            d0, [fp, #-0x30]
    // 0x5a08c4: StoreField: r0->field_7 = d0
    //     0x5a08c4: stur            d0, [x0, #7]
    // 0x5a08c8: ldur            x1, [fp, #-0x28]
    // 0x5a08cc: StoreField: r0->field_f = r1
    //     0x5a08cc: stur            x1, [x0, #0xf]
    // 0x5a08d0: ldur            x3, [fp, #-0x10]
    // 0x5a08d4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x5a08d4: ldur            x1, [x3, #0x17]
    // 0x5a08d8: LoadField: r2 = r1->field_4f
    //     0x5a08d8: ldur            x2, [x1, #0x4f]
    // 0x5a08dc: mov             x1, x2
    // 0x5a08e0: mov             x2, x0
    // 0x5a08e4: r0 = call()
    //     0x5a08e4: bl              #0x5a0970  ; [package:loan/src/domain/use_cases/nano_loan/apply_nano_loan_use_case.dart] ApplyNanoLoanUseCase::call
    // 0x5a08e8: mov             x1, x0
    // 0x5a08ec: stur            x1, [fp, #-0x20]
    // 0x5a08f0: r0 = Await()
    //     0x5a08f0: bl              #0x1d044  ; AwaitStub
    // 0x5a08f4: r1 = Function '<anonymous closure>':.
    //     0x5a08f4: add             x1, PP, #0x55, lsl #12  ; [pp+0x55900] AnonymousClosure: (0x5a10cc), in [package:loan/src/ui/nano_loan/apply/nano_loan_apply_bloc.dart] NanoLoanApplyBloc::_registerEvents (0x5a07e4)
    //     0x5a08f8: ldr             x1, [x1, #0x900]
    // 0x5a08fc: r2 = Null
    //     0x5a08fc: mov             x2, NULL
    // 0x5a0900: stur            x0, [fp, #-0x10]
    // 0x5a0904: r0 = AllocateClosure()
    //     0x5a0904: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a0908: r1 = Function '<anonymous closure>':.
    //     0x5a0908: add             x1, PP, #0x55, lsl #12  ; [pp+0x55908] AnonymousClosure: (0x5a10c0), in [package:loan/src/ui/nano_loan/apply/nano_loan_apply_bloc.dart] NanoLoanApplyBloc::_registerEvents (0x5a07e4)
    //     0x5a090c: ldr             x1, [x1, #0x908]
    // 0x5a0910: r2 = Null
    //     0x5a0910: mov             x2, NULL
    // 0x5a0914: stur            x0, [fp, #-0x20]
    // 0x5a0918: r0 = AllocateClosure()
    //     0x5a0918: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a091c: mov             x1, x0
    // 0x5a0920: ldur            x0, [fp, #-0x10]
    // 0x5a0924: r2 = LoadClassIdInstr(r0)
    //     0x5a0924: ldur            x2, [x0, #-1]
    //     0x5a0928: ubfx            x2, x2, #0xc, #0x14
    // 0x5a092c: r16 = <NanoLoanApplyState>
    //     0x5a092c: add             x16, PP, #0x55, lsl #12  ; [pp+0x55910] TypeArguments: <NanoLoanApplyState>
    //     0x5a0930: ldr             x16, [x16, #0x910]
    // 0x5a0934: stp             x0, x16, [SP, #0x10]
    // 0x5a0938: ldur            x16, [fp, #-0x20]
    // 0x5a093c: stp             x1, x16, [SP]
    // 0x5a0940: mov             x0, x2
    // 0x5a0944: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x5a0944: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x5a0948: mov             lr, x0
    // 0x5a094c: ldr             lr, [x21, lr, lsl #3]
    // 0x5a0950: blr             lr
    // 0x5a0954: ldur            x1, [fp, #-0x18]
    // 0x5a0958: mov             x2, x0
    // 0x5a095c: r0 = call()
    //     0x5a095c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x5a0960: r0 = Null
    //     0x5a0960: mov             x0, NULL
    // 0x5a0964: r0 = ReturnAsyncNotFuture()
    //     0x5a0964: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5a0968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a0968: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a096c: b               #0x5a08a0
  }
  [closure] NanoLoanApplyFailedState <anonymous closure>(dynamic, ErrorData) {
    // ** addr: 0x5a10c0, size: 0xc
    // 0x5a10c0: r0 = Instance_NanoLoanApplyFailedState
    //     0x5a10c0: add             x0, PP, #0x55, lsl #12  ; [pp+0x55918] Obj!NanoLoanApplyFailedState@1447bf91
    //     0x5a10c4: ldr             x0, [x0, #0x918]
    // 0x5a10c8: ret
    //     0x5a10c8: ret             
  }
  [closure] NanoLoanApplySuccessfulState <anonymous closure>(dynamic, NanoLoanApply) {
    // ** addr: 0x5a10cc, size: 0x6c
    // 0x5a10cc: EnterFrame
    //     0x5a10cc: stp             fp, lr, [SP, #-0x10]!
    //     0x5a10d0: mov             fp, SP
    // 0x5a10d4: AllocStack(0x10)
    //     0x5a10d4: sub             SP, SP, #0x10
    // 0x5a10d8: r0 = NanoLoanApplySuccessfulState()
    //     0x5a10d8: bl              #0x5a1138  ; AllocateNanoLoanApplySuccessfulStateStub -> NanoLoanApplySuccessfulState (size=0x18)
    // 0x5a10dc: mov             x3, x0
    // 0x5a10e0: ldr             x0, [fp, #0x10]
    // 0x5a10e4: stur            x3, [fp, #-8]
    // 0x5a10e8: StoreField: r3->field_f = r0
    //     0x5a10e8: stur            x0, [x3, #0xf]
    // 0x5a10ec: r1 = Null
    //     0x5a10ec: mov             x1, NULL
    // 0x5a10f0: r2 = 2
    //     0x5a10f0: movz            x2, #0x2
    // 0x5a10f4: r0 = AllocateArray()
    //     0x5a10f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5a10f8: mov             x2, x0
    // 0x5a10fc: ldr             x0, [fp, #0x10]
    // 0x5a1100: stur            x2, [fp, #-0x10]
    // 0x5a1104: ArrayStore: r2[0] = r0  ; List_8
    //     0x5a1104: stur            x0, [x2, #0x17]
    // 0x5a1108: r1 = Null
    //     0x5a1108: mov             x1, NULL
    // 0x5a110c: r0 = AllocateGrowableArray()
    //     0x5a110c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5a1110: ldur            x1, [fp, #-0x10]
    // 0x5a1114: ArrayStore: r0[0] = r1  ; List_8
    //     0x5a1114: stur            x1, [x0, #0x17]
    // 0x5a1118: r1 = 2
    //     0x5a1118: movz            x1, #0x2
    // 0x5a111c: StoreField: r0->field_f = r1
    //     0x5a111c: stur            x1, [x0, #0xf]
    // 0x5a1120: ldur            x1, [fp, #-8]
    // 0x5a1124: StoreField: r1->field_7 = r0
    //     0x5a1124: stur            x0, [x1, #7]
    // 0x5a1128: mov             x0, x1
    // 0x5a112c: LeaveFrame
    //     0x5a112c: mov             SP, fp
    //     0x5a1130: ldp             fp, lr, [SP], #0x10
    // 0x5a1134: ret
    //     0x5a1134: ret             
  }
}
