// lib: , url: package:loan/src/ui/nano_loan/apply_pre_validation/nano_loan_apply_pre_validation_bloc.dart

// class id: 1054694, size: 0x8
class :: {
}

// class id: 11058, size: 0x58, field offset: 0x50
class NanoLoanApplyPreValidationBloc extends Bloc<dynamic, dynamic> {

  _ _registerEvents(/* No info */) {
    // ** addr: 0x5a6130, size: 0x74
    // 0x5a6130: EnterFrame
    //     0x5a6130: stp             fp, lr, [SP, #-0x10]!
    //     0x5a6134: mov             fp, SP
    // 0x5a6138: AllocStack(0x20)
    //     0x5a6138: sub             SP, SP, #0x20
    // 0x5a613c: SetupParameters(NanoLoanApplyPreValidationBloc this /* r1 => r1, fp-0x8 */)
    //     0x5a613c: stur            x1, [fp, #-8]
    // 0x5a6140: CheckStackOverflow
    //     0x5a6140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a6144: cmp             SP, x16
    //     0x5a6148: b.ls            #0x5a619c
    // 0x5a614c: r1 = 1
    //     0x5a614c: movz            x1, #0x1
    // 0x5a6150: r0 = AllocateContext()
    //     0x5a6150: bl              #0x136de9c  ; AllocateContextStub
    // 0x5a6154: mov             x1, x0
    // 0x5a6158: ldur            x0, [fp, #-8]
    // 0x5a615c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5a615c: stur            x0, [x1, #0x17]
    // 0x5a6160: mov             x2, x1
    // 0x5a6164: r1 = Function '<anonymous closure>':.
    //     0x5a6164: add             x1, PP, #0x55, lsl #12  ; [pp+0x55e18] AnonymousClosure: (0x5a61a4), in [package:loan/src/ui/nano_loan/apply_pre_validation/nano_loan_apply_pre_validation_bloc.dart] NanoLoanApplyPreValidationBloc::_registerEvents (0x5a6130)
    //     0x5a6168: ldr             x1, [x1, #0xe18]
    // 0x5a616c: r0 = AllocateClosure()
    //     0x5a616c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a6170: r16 = <FetchNanoLoanApplyPreValidationEvent>
    //     0x5a6170: add             x16, PP, #0x55, lsl #12  ; [pp+0x55e20] TypeArguments: <FetchNanoLoanApplyPreValidationEvent>
    //     0x5a6174: ldr             x16, [x16, #0xe20]
    // 0x5a6178: ldur            lr, [fp, #-8]
    // 0x5a617c: stp             lr, x16, [SP, #8]
    // 0x5a6180: str             x0, [SP]
    // 0x5a6184: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5a6184: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5a6188: r0 = on()
    //     0x5a6188: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x5a618c: r0 = Null
    //     0x5a618c: mov             x0, NULL
    // 0x5a6190: LeaveFrame
    //     0x5a6190: mov             SP, fp
    //     0x5a6194: ldp             fp, lr, [SP], #0x10
    // 0x5a6198: ret
    //     0x5a6198: ret             
    // 0x5a619c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a619c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a61a0: b               #0x5a614c
  }
  [closure] Future<void> <anonymous closure>(dynamic, FetchNanoLoanApplyPreValidationEvent, Emitter<NanoLoanApplyPreValidationState>) async {
    // ** addr: 0x5a61a4, size: 0x124
    // 0x5a61a4: EnterFrame
    //     0x5a61a4: stp             fp, lr, [SP, #-0x10]!
    //     0x5a61a8: mov             fp, SP
    // 0x5a61ac: AllocStack(0x50)
    //     0x5a61ac: sub             SP, SP, #0x50
    // 0x5a61b0: stur            NULL, [fp, #-8]
    // 0x5a61b4: r0 = 0
    //     0x5a61b4: movz            x0, #0
    // 0x5a61b8: add             x1, fp, x0, lsl #2
    // 0x5a61bc: ldr             x1, [x1, #0x20]
    // 0x5a61c0: add             x2, fp, x0, lsl #2
    // 0x5a61c4: ldr             x2, [x2, #0x18]
    // 0x5a61c8: stur            x2, [fp, #-0x20]
    // 0x5a61cc: add             x3, fp, x0, lsl #2
    // 0x5a61d0: ldr             x3, [x3, #0x10]
    // 0x5a61d4: stur            x3, [fp, #-0x18]
    // 0x5a61d8: LoadField: r0 = r1->field_27
    //     0x5a61d8: ldur            x0, [x1, #0x27]
    // 0x5a61dc: stur            x0, [fp, #-0x10]
    // 0x5a61e0: CheckStackOverflow
    //     0x5a61e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a61e4: cmp             SP, x16
    //     0x5a61e8: b.ls            #0x5a62c0
    // 0x5a61ec: r1 = 1
    //     0x5a61ec: movz            x1, #0x1
    // 0x5a61f0: r0 = AllocateContext()
    //     0x5a61f0: bl              #0x136de9c  ; AllocateContextStub
    // 0x5a61f4: mov             x2, x0
    // 0x5a61f8: ldur            x1, [fp, #-0x10]
    // 0x5a61fc: stur            x2, [fp, #-0x28]
    // 0x5a6200: StoreField: r2->field_f = r1
    //     0x5a6200: stur            x1, [x2, #0xf]
    // 0x5a6204: ldur            x0, [fp, #-0x18]
    // 0x5a6208: ArrayStore: r2[0] = r0  ; List_8
    //     0x5a6208: stur            x0, [x2, #0x17]
    // 0x5a620c: InitAsync() -> Future<void?>
    //     0x5a620c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5a6210: bl              #0x1d29c  ; InitAsyncStub
    // 0x5a6214: ldur            x0, [fp, #-0x20]
    // 0x5a6218: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x5a6218: ldur            d0, [x0, #0x17]
    // 0x5a621c: stur            d0, [fp, #-0x30]
    // 0x5a6220: LoadField: r1 = r0->field_f
    //     0x5a6220: ldur            x1, [x0, #0xf]
    // 0x5a6224: stur            x1, [fp, #-0x18]
    // 0x5a6228: r0 = NanoLoanApplyPreValidationInput()
    //     0x5a6228: bl              #0x5a6948  ; AllocateNanoLoanApplyPreValidationInputStub -> NanoLoanApplyPreValidationInput (size=0x18)
    // 0x5a622c: ldur            d0, [fp, #-0x30]
    // 0x5a6230: StoreField: r0->field_7 = d0
    //     0x5a6230: stur            d0, [x0, #7]
    // 0x5a6234: ldur            x1, [fp, #-0x18]
    // 0x5a6238: StoreField: r0->field_f = r1
    //     0x5a6238: stur            x1, [x0, #0xf]
    // 0x5a623c: ldur            x1, [fp, #-0x10]
    // 0x5a6240: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x5a6240: ldur            x2, [x1, #0x17]
    // 0x5a6244: LoadField: r1 = r2->field_4f
    //     0x5a6244: ldur            x1, [x2, #0x4f]
    // 0x5a6248: mov             x2, x0
    // 0x5a624c: r0 = call()
    //     0x5a624c: bl              #0x5a62c8  ; [package:loan/src/domain/use_cases/nano_loan/fetch_nano_loan_apply_pre_validation_use_case.dart] FetchNanoLoanApplyPreValidationUseCase::call
    // 0x5a6250: mov             x1, x0
    // 0x5a6254: stur            x1, [fp, #-0x10]
    // 0x5a6258: r0 = Await()
    //     0x5a6258: bl              #0x1d044  ; AwaitStub
    // 0x5a625c: ldur            x2, [fp, #-0x28]
    // 0x5a6260: r1 = Function '<anonymous closure>':.
    //     0x5a6260: add             x1, PP, #0x55, lsl #12  ; [pp+0x55e28] AnonymousClosure: (0x5a6954), in [package:loan/src/ui/nano_loan/apply_pre_validation/nano_loan_apply_pre_validation_bloc.dart] NanoLoanApplyPreValidationBloc::_registerEvents (0x5a6130)
    //     0x5a6264: ldr             x1, [x1, #0xe28]
    // 0x5a6268: stur            x0, [fp, #-0x10]
    // 0x5a626c: r0 = AllocateClosure()
    //     0x5a626c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a6270: r1 = Function '<anonymous closure>':.
    //     0x5a6270: add             x1, PP, #0x55, lsl #12  ; [pp+0x55e30] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x5a6274: ldr             x1, [x1, #0xe30]
    // 0x5a6278: r2 = Null
    //     0x5a6278: mov             x2, NULL
    // 0x5a627c: stur            x0, [fp, #-0x18]
    // 0x5a6280: r0 = AllocateClosure()
    //     0x5a6280: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a6284: mov             x1, x0
    // 0x5a6288: ldur            x0, [fp, #-0x10]
    // 0x5a628c: r2 = LoadClassIdInstr(r0)
    //     0x5a628c: ldur            x2, [x0, #-1]
    //     0x5a6290: ubfx            x2, x2, #0xc, #0x14
    // 0x5a6294: r16 = <Null?>
    //     0x5a6294: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x5a6298: stp             x0, x16, [SP, #0x10]
    // 0x5a629c: ldur            x16, [fp, #-0x18]
    // 0x5a62a0: stp             x1, x16, [SP]
    // 0x5a62a4: mov             x0, x2
    // 0x5a62a8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x5a62a8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x5a62ac: mov             lr, x0
    // 0x5a62b0: ldr             lr, [x21, lr, lsl #3]
    // 0x5a62b4: blr             lr
    // 0x5a62b8: r0 = Null
    //     0x5a62b8: mov             x0, NULL
    // 0x5a62bc: r0 = ReturnAsyncNotFuture()
    //     0x5a62bc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5a62c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a62c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a62c4: b               #0x5a61ec
  }
  [closure] Null <anonymous closure>(dynamic, NanoLoanApplyPreValidation) {
    // ** addr: 0x5a6954, size: 0x9c
    // 0x5a6954: EnterFrame
    //     0x5a6954: stp             fp, lr, [SP, #-0x10]!
    //     0x5a6958: mov             fp, SP
    // 0x5a695c: AllocStack(0x18)
    //     0x5a695c: sub             SP, SP, #0x18
    // 0x5a6960: ldr             x0, [fp, #0x18]
    // 0x5a6964: LoadField: r1 = r0->field_27
    //     0x5a6964: ldur            x1, [x0, #0x27]
    // 0x5a6968: CheckStackOverflow
    //     0x5a6968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a696c: cmp             SP, x16
    //     0x5a6970: b.ls            #0x5a69e8
    // 0x5a6974: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5a6974: ldur            x0, [x1, #0x17]
    // 0x5a6978: stur            x0, [fp, #-8]
    // 0x5a697c: r0 = NanoLoanApplyPreValidationSuccessfulState()
    //     0x5a697c: bl              #0x5a69f0  ; AllocateNanoLoanApplyPreValidationSuccessfulStateStub -> NanoLoanApplyPreValidationSuccessfulState (size=0x18)
    // 0x5a6980: mov             x3, x0
    // 0x5a6984: ldr             x0, [fp, #0x10]
    // 0x5a6988: stur            x3, [fp, #-0x10]
    // 0x5a698c: StoreField: r3->field_f = r0
    //     0x5a698c: stur            x0, [x3, #0xf]
    // 0x5a6990: r1 = Null
    //     0x5a6990: mov             x1, NULL
    // 0x5a6994: r2 = 2
    //     0x5a6994: movz            x2, #0x2
    // 0x5a6998: r0 = AllocateArray()
    //     0x5a6998: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5a699c: mov             x2, x0
    // 0x5a69a0: ldr             x0, [fp, #0x10]
    // 0x5a69a4: stur            x2, [fp, #-0x18]
    // 0x5a69a8: ArrayStore: r2[0] = r0  ; List_8
    //     0x5a69a8: stur            x0, [x2, #0x17]
    // 0x5a69ac: r1 = Null
    //     0x5a69ac: mov             x1, NULL
    // 0x5a69b0: r0 = AllocateGrowableArray()
    //     0x5a69b0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5a69b4: mov             x1, x0
    // 0x5a69b8: ldur            x0, [fp, #-0x18]
    // 0x5a69bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x5a69bc: stur            x0, [x1, #0x17]
    // 0x5a69c0: r0 = 2
    //     0x5a69c0: movz            x0, #0x2
    // 0x5a69c4: StoreField: r1->field_f = r0
    //     0x5a69c4: stur            x0, [x1, #0xf]
    // 0x5a69c8: ldur            x2, [fp, #-0x10]
    // 0x5a69cc: StoreField: r2->field_7 = r1
    //     0x5a69cc: stur            x1, [x2, #7]
    // 0x5a69d0: ldur            x1, [fp, #-8]
    // 0x5a69d4: r0 = call()
    //     0x5a69d4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x5a69d8: r0 = Null
    //     0x5a69d8: mov             x0, NULL
    // 0x5a69dc: LeaveFrame
    //     0x5a69dc: mov             SP, fp
    //     0x5a69e0: ldp             fp, lr, [SP], #0x10
    // 0x5a69e4: ret
    //     0x5a69e4: ret             
    // 0x5a69e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a69e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a69ec: b               #0x5a6974
  }
}
