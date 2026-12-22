// lib: , url: package:insurance/src/ui/pin_view/insurance_payment_pin_bloc/insurance_payment_pin_bloc.dart

// class id: 1054098, size: 0x8
class :: {
}

// class id: 11071, size: 0x60, field offset: 0x50
class InsurancePaymentPinBloc extends Bloc<dynamic, dynamic> {

  _ InsurancePaymentPinBloc(/* No info */) {
    // ** addr: 0x9f9064, size: 0xa4
    // 0x9f9064: EnterFrame
    //     0x9f9064: stp             fp, lr, [SP, #-0x10]!
    //     0x9f9068: mov             fp, SP
    // 0x9f906c: AllocStack(0x8)
    //     0x9f906c: sub             SP, SP, #8
    // 0x9f9070: SetupParameters(InsurancePaymentPinBloc this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r1 */)
    //     0x9f9070: mov             x0, x2
    //     0x9f9074: mov             x2, x1
    //     0x9f9078: stur            x1, [fp, #-8]
    //     0x9f907c: mov             x1, x3
    // 0x9f9080: CheckStackOverflow
    //     0x9f9080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f9084: cmp             SP, x16
    //     0x9f9088: b.ls            #0x9f9100
    // 0x9f908c: stur            x0, [x2, #0x4f]
    // 0x9f9090: ldurb           w16, [x2, #-1]
    // 0x9f9094: ldurb           w17, [x0, #-1]
    // 0x9f9098: and             x16, x17, x16, lsr #2
    // 0x9f909c: tst             x16, HEAP, lsr #32
    // 0x9f90a0: b.eq            #0x9f90a8
    // 0x9f90a4: r0 = WriteBarrierWrappers()
    //     0x9f90a4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9f90a8: mov             x0, x1
    // 0x9f90ac: stur            x0, [x2, #0x57]
    // 0x9f90b0: ldurb           w16, [x2, #-1]
    // 0x9f90b4: ldurb           w17, [x0, #-1]
    // 0x9f90b8: and             x16, x17, x16, lsr #2
    // 0x9f90bc: tst             x16, HEAP, lsr #32
    // 0x9f90c0: b.eq            #0x9f90c8
    // 0x9f90c4: r0 = WriteBarrierWrappers()
    //     0x9f90c4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x9f90c8: r0 = InsurancePaymentPinViewLoadedState()
    //     0x9f90c8: bl              #0x9fa854  ; AllocateInsurancePaymentPinViewLoadedStateStub -> InsurancePaymentPinViewLoadedState (size=0x10)
    // 0x9f90cc: mov             x1, x0
    // 0x9f90d0: r0 = const []
    //     0x9f90d0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9f90d4: ldr             x0, [x0, #0xf90]
    // 0x9f90d8: StoreField: r1->field_7 = r0
    //     0x9f90d8: stur            x0, [x1, #7]
    // 0x9f90dc: mov             x2, x1
    // 0x9f90e0: ldur            x1, [fp, #-8]
    // 0x9f90e4: r0 = Bloc()
    //     0x9f90e4: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x9f90e8: ldur            x1, [fp, #-8]
    // 0x9f90ec: r0 = _registerEvents()
    //     0x9f90ec: bl              #0x9f9108  ; [package:insurance/src/ui/pin_view/insurance_payment_pin_bloc/insurance_payment_pin_bloc.dart] InsurancePaymentPinBloc::_registerEvents
    // 0x9f90f0: r0 = Null
    //     0x9f90f0: mov             x0, NULL
    // 0x9f90f4: LeaveFrame
    //     0x9f90f4: mov             SP, fp
    //     0x9f90f8: ldp             fp, lr, [SP], #0x10
    // 0x9f90fc: ret
    //     0x9f90fc: ret             
    // 0x9f9100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f9100: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f9104: b               #0x9f908c
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0x9f9108, size: 0xfc
    // 0x9f9108: EnterFrame
    //     0x9f9108: stp             fp, lr, [SP, #-0x10]!
    //     0x9f910c: mov             fp, SP
    // 0x9f9110: AllocStack(0x28)
    //     0x9f9110: sub             SP, SP, #0x28
    // 0x9f9114: SetupParameters(InsurancePaymentPinBloc this /* r1 => r1, fp-0x8 */)
    //     0x9f9114: stur            x1, [fp, #-8]
    // 0x9f9118: CheckStackOverflow
    //     0x9f9118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f911c: cmp             SP, x16
    //     0x9f9120: b.ls            #0x9f91fc
    // 0x9f9124: r1 = 1
    //     0x9f9124: movz            x1, #0x1
    // 0x9f9128: r0 = AllocateContext()
    //     0x9f9128: bl              #0x136de9c  ; AllocateContextStub
    // 0x9f912c: mov             x3, x0
    // 0x9f9130: ldur            x0, [fp, #-8]
    // 0x9f9134: stur            x3, [fp, #-0x10]
    // 0x9f9138: ArrayStore: r3[0] = r0  ; List_8
    //     0x9f9138: stur            x0, [x3, #0x17]
    // 0x9f913c: r1 = Function '<anonymous closure>':.
    //     0x9f913c: add             x1, PP, #0x57, lsl #12  ; [pp+0x575d0] AnonymousClosure: (0x9fa7fc), in [package:insurance/src/ui/pin_view/insurance_payment_pin_bloc/insurance_payment_pin_bloc.dart] InsurancePaymentPinBloc::_registerEvents (0x9f9108)
    //     0x9f9140: ldr             x1, [x1, #0x5d0]
    // 0x9f9144: r2 = Null
    //     0x9f9144: mov             x2, NULL
    // 0x9f9148: r0 = AllocateClosure()
    //     0x9f9148: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f914c: r16 = <InsurancePaymentUserInputCompleted>
    //     0x9f914c: add             x16, PP, #0x57, lsl #12  ; [pp+0x575d8] TypeArguments: <InsurancePaymentUserInputCompleted>
    //     0x9f9150: ldr             x16, [x16, #0x5d8]
    // 0x9f9154: ldur            lr, [fp, #-8]
    // 0x9f9158: stp             lr, x16, [SP, #8]
    // 0x9f915c: str             x0, [SP]
    // 0x9f9160: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f9160: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f9164: r0 = on()
    //     0x9f9164: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9f9168: r1 = Function '<anonymous closure>':.
    //     0x9f9168: add             x1, PP, #0x57, lsl #12  ; [pp+0x575e0] AnonymousClosure: (0x9fa7a4), in [package:insurance/src/ui/pin_view/insurance_payment_pin_bloc/insurance_payment_pin_bloc.dart] InsurancePaymentPinBloc::_registerEvents (0x9f9108)
    //     0x9f916c: ldr             x1, [x1, #0x5e0]
    // 0x9f9170: r2 = Null
    //     0x9f9170: mov             x2, NULL
    // 0x9f9174: r0 = AllocateClosure()
    //     0x9f9174: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f9178: r16 = <InsurancePaymentPinBlocResetEvent>
    //     0x9f9178: add             x16, PP, #0x57, lsl #12  ; [pp+0x575e8] TypeArguments: <InsurancePaymentPinBlocResetEvent>
    //     0x9f917c: ldr             x16, [x16, #0x5e8]
    // 0x9f9180: ldur            lr, [fp, #-8]
    // 0x9f9184: stp             lr, x16, [SP, #8]
    // 0x9f9188: str             x0, [SP]
    // 0x9f918c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f918c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f9190: r0 = on()
    //     0x9f9190: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9f9194: ldur            x2, [fp, #-0x10]
    // 0x9f9198: r1 = Function '<anonymous closure>':.
    //     0x9f9198: add             x1, PP, #0x57, lsl #12  ; [pp+0x575f0] AnonymousClosure: (0x9f9b30), in [package:insurance/src/ui/pin_view/insurance_payment_pin_bloc/insurance_payment_pin_bloc.dart] InsurancePaymentPinBloc::_registerEvents (0x9f9108)
    //     0x9f919c: ldr             x1, [x1, #0x5f0]
    // 0x9f91a0: r0 = AllocateClosure()
    //     0x9f91a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f91a4: r16 = <InsurancePaymentTransactionInitiated>
    //     0x9f91a4: add             x16, PP, #0x57, lsl #12  ; [pp+0x575f8] TypeArguments: <InsurancePaymentTransactionInitiated>
    //     0x9f91a8: ldr             x16, [x16, #0x5f8]
    // 0x9f91ac: ldur            lr, [fp, #-8]
    // 0x9f91b0: stp             lr, x16, [SP, #8]
    // 0x9f91b4: str             x0, [SP]
    // 0x9f91b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f91b8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f91bc: r0 = on()
    //     0x9f91bc: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9f91c0: ldur            x2, [fp, #-0x10]
    // 0x9f91c4: r1 = Function '<anonymous closure>':.
    //     0x9f91c4: add             x1, PP, #0x57, lsl #12  ; [pp+0x57600] AnonymousClosure: (0x9f9204), in [package:insurance/src/ui/pin_view/insurance_payment_pin_bloc/insurance_payment_pin_bloc.dart] InsurancePaymentPinBloc::_registerEvents (0x9f9108)
    //     0x9f91c8: ldr             x1, [x1, #0x600]
    // 0x9f91cc: r0 = AllocateClosure()
    //     0x9f91cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f91d0: r16 = <InsurancePaymentPreValidationEvent>
    //     0x9f91d0: add             x16, PP, #0x57, lsl #12  ; [pp+0x57608] TypeArguments: <InsurancePaymentPreValidationEvent>
    //     0x9f91d4: ldr             x16, [x16, #0x608]
    // 0x9f91d8: ldur            lr, [fp, #-8]
    // 0x9f91dc: stp             lr, x16, [SP, #8]
    // 0x9f91e0: str             x0, [SP]
    // 0x9f91e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9f91e4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9f91e8: r0 = on()
    //     0x9f91e8: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x9f91ec: r0 = Null
    //     0x9f91ec: mov             x0, NULL
    // 0x9f91f0: LeaveFrame
    //     0x9f91f0: mov             SP, fp
    //     0x9f91f4: ldp             fp, lr, [SP], #0x10
    // 0x9f91f8: ret
    //     0x9f91f8: ret             
    // 0x9f91fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f91fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f9200: b               #0x9f9124
  }
  [closure] Future<void> <anonymous closure>(dynamic, InsurancePaymentPreValidationEvent, Emitter<InsurancePaymentPinState>) async {
    // ** addr: 0x9f9204, size: 0x104
    // 0x9f9204: EnterFrame
    //     0x9f9204: stp             fp, lr, [SP, #-0x10]!
    //     0x9f9208: mov             fp, SP
    // 0x9f920c: AllocStack(0x48)
    //     0x9f920c: sub             SP, SP, #0x48
    // 0x9f9210: stur            NULL, [fp, #-8]
    // 0x9f9214: r0 = 0
    //     0x9f9214: movz            x0, #0
    // 0x9f9218: add             x1, fp, x0, lsl #2
    // 0x9f921c: ldr             x1, [x1, #0x20]
    // 0x9f9220: add             x2, fp, x0, lsl #2
    // 0x9f9224: ldr             x2, [x2, #0x18]
    // 0x9f9228: stur            x2, [fp, #-0x20]
    // 0x9f922c: add             x3, fp, x0, lsl #2
    // 0x9f9230: ldr             x3, [x3, #0x10]
    // 0x9f9234: stur            x3, [fp, #-0x18]
    // 0x9f9238: LoadField: r0 = r1->field_27
    //     0x9f9238: ldur            x0, [x1, #0x27]
    // 0x9f923c: stur            x0, [fp, #-0x10]
    // 0x9f9240: CheckStackOverflow
    //     0x9f9240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f9244: cmp             SP, x16
    //     0x9f9248: b.ls            #0x9f9300
    // 0x9f924c: r1 = 1
    //     0x9f924c: movz            x1, #0x1
    // 0x9f9250: r0 = AllocateContext()
    //     0x9f9250: bl              #0x136de9c  ; AllocateContextStub
    // 0x9f9254: mov             x2, x0
    // 0x9f9258: ldur            x1, [fp, #-0x10]
    // 0x9f925c: stur            x2, [fp, #-0x28]
    // 0x9f9260: StoreField: r2->field_f = r1
    //     0x9f9260: stur            x1, [x2, #0xf]
    // 0x9f9264: ldur            x0, [fp, #-0x18]
    // 0x9f9268: ArrayStore: r2[0] = r0  ; List_8
    //     0x9f9268: stur            x0, [x2, #0x17]
    // 0x9f926c: InitAsync() -> Future<void?>
    //     0x9f926c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9f9270: bl              #0x1d29c  ; InitAsyncStub
    // 0x9f9274: ldur            x0, [fp, #-0x20]
    // 0x9f9278: LoadField: r2 = r0->field_f
    //     0x9f9278: ldur            x2, [x0, #0xf]
    // 0x9f927c: ldur            x0, [fp, #-0x10]
    // 0x9f9280: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9f9280: ldur            x1, [x0, #0x17]
    // 0x9f9284: LoadField: r0 = r1->field_4f
    //     0x9f9284: ldur            x0, [x1, #0x4f]
    // 0x9f9288: mov             x1, x0
    // 0x9f928c: r0 = call()
    //     0x9f928c: bl              #0x9f9308  ; [package:insurance_domain/src/use_cases/insurance_payment_pre_validation_use_case.dart] InsurancePaymentPreValidationUseCase::call
    // 0x9f9290: mov             x1, x0
    // 0x9f9294: stur            x1, [fp, #-0x10]
    // 0x9f9298: r0 = Await()
    //     0x9f9298: bl              #0x1d044  ; AwaitStub
    // 0x9f929c: ldur            x2, [fp, #-0x28]
    // 0x9f92a0: r1 = Function '<anonymous closure>':.
    //     0x9f92a0: add             x1, PP, #0x57, lsl #12  ; [pp+0x57610] AnonymousClosure: (0x9f9abc), in [package:insurance/src/ui/pin_view/insurance_payment_pin_bloc/insurance_payment_pin_bloc.dart] InsurancePaymentPinBloc::_registerEvents (0x9f9108)
    //     0x9f92a4: ldr             x1, [x1, #0x610]
    // 0x9f92a8: stur            x0, [fp, #-0x10]
    // 0x9f92ac: r0 = AllocateClosure()
    //     0x9f92ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f92b0: ldur            x2, [fp, #-0x28]
    // 0x9f92b4: r1 = Function '<anonymous closure>':.
    //     0x9f92b4: add             x1, PP, #0x57, lsl #12  ; [pp+0x57618] AnonymousClosure: (0x9f9a50), in [package:insurance/src/ui/pin_view/insurance_payment_pin_bloc/insurance_payment_pin_bloc.dart] InsurancePaymentPinBloc::_registerEvents (0x9f9108)
    //     0x9f92b8: ldr             x1, [x1, #0x618]
    // 0x9f92bc: stur            x0, [fp, #-0x18]
    // 0x9f92c0: r0 = AllocateClosure()
    //     0x9f92c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f92c4: mov             x1, x0
    // 0x9f92c8: ldur            x0, [fp, #-0x10]
    // 0x9f92cc: r2 = LoadClassIdInstr(r0)
    //     0x9f92cc: ldur            x2, [x0, #-1]
    //     0x9f92d0: ubfx            x2, x2, #0xc, #0x14
    // 0x9f92d4: r16 = <void?>
    //     0x9f92d4: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x9f92d8: stp             x0, x16, [SP, #0x10]
    // 0x9f92dc: ldur            x16, [fp, #-0x18]
    // 0x9f92e0: stp             x1, x16, [SP]
    // 0x9f92e4: mov             x0, x2
    // 0x9f92e8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9f92e8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9f92ec: mov             lr, x0
    // 0x9f92f0: ldr             lr, [x21, lr, lsl #3]
    // 0x9f92f4: blr             lr
    // 0x9f92f8: r0 = Null
    //     0x9f92f8: mov             x0, NULL
    // 0x9f92fc: r0 = ReturnAsyncNotFuture()
    //     0x9f92fc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9f9300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f9300: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f9304: b               #0x9f924c
  }
  [closure] void <anonymous closure>(dynamic, ErrorData) {
    // ** addr: 0x9f9a50, size: 0x60
    // 0x9f9a50: EnterFrame
    //     0x9f9a50: stp             fp, lr, [SP, #-0x10]!
    //     0x9f9a54: mov             fp, SP
    // 0x9f9a58: AllocStack(0x8)
    //     0x9f9a58: sub             SP, SP, #8
    // 0x9f9a5c: ldr             x0, [fp, #0x18]
    // 0x9f9a60: LoadField: r1 = r0->field_27
    //     0x9f9a60: ldur            x1, [x0, #0x27]
    // 0x9f9a64: CheckStackOverflow
    //     0x9f9a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f9a68: cmp             SP, x16
    //     0x9f9a6c: b.ls            #0x9f9aa8
    // 0x9f9a70: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9f9a70: ldur            x0, [x1, #0x17]
    // 0x9f9a74: stur            x0, [fp, #-8]
    // 0x9f9a78: r0 = InsurancePaymentPreValidationFailedState()
    //     0x9f9a78: bl              #0x9f9ab0  ; AllocateInsurancePaymentPreValidationFailedStateStub -> InsurancePaymentPreValidationFailedState (size=0x10)
    // 0x9f9a7c: mov             x1, x0
    // 0x9f9a80: r0 = const []
    //     0x9f9a80: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9f9a84: ldr             x0, [x0, #0xf90]
    // 0x9f9a88: StoreField: r1->field_7 = r0
    //     0x9f9a88: stur            x0, [x1, #7]
    // 0x9f9a8c: mov             x2, x1
    // 0x9f9a90: ldur            x1, [fp, #-8]
    // 0x9f9a94: r0 = call()
    //     0x9f9a94: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9f9a98: r0 = Null
    //     0x9f9a98: mov             x0, NULL
    // 0x9f9a9c: LeaveFrame
    //     0x9f9a9c: mov             SP, fp
    //     0x9f9aa0: ldp             fp, lr, [SP], #0x10
    // 0x9f9aa4: ret
    //     0x9f9aa4: ret             
    // 0x9f9aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f9aa8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f9aac: b               #0x9f9a70
  }
  [closure] void <anonymous closure>(dynamic, InsurancePaymentPreValidationOutput) {
    // ** addr: 0x9f9abc, size: 0x68
    // 0x9f9abc: EnterFrame
    //     0x9f9abc: stp             fp, lr, [SP, #-0x10]!
    //     0x9f9ac0: mov             fp, SP
    // 0x9f9ac4: AllocStack(0x8)
    //     0x9f9ac4: sub             SP, SP, #8
    // 0x9f9ac8: ldr             x0, [fp, #0x18]
    // 0x9f9acc: LoadField: r1 = r0->field_27
    //     0x9f9acc: ldur            x1, [x0, #0x27]
    // 0x9f9ad0: CheckStackOverflow
    //     0x9f9ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f9ad4: cmp             SP, x16
    //     0x9f9ad8: b.ls            #0x9f9b1c
    // 0x9f9adc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x9f9adc: ldur            x0, [x1, #0x17]
    // 0x9f9ae0: stur            x0, [fp, #-8]
    // 0x9f9ae4: r0 = InsurancePaymentPreValidationSuccessState()
    //     0x9f9ae4: bl              #0x9f9b24  ; AllocateInsurancePaymentPreValidationSuccessStateStub -> InsurancePaymentPreValidationSuccessState (size=0x18)
    // 0x9f9ae8: mov             x1, x0
    // 0x9f9aec: ldr             x0, [fp, #0x10]
    // 0x9f9af0: StoreField: r1->field_f = r0
    //     0x9f9af0: stur            x0, [x1, #0xf]
    // 0x9f9af4: r0 = const []
    //     0x9f9af4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9f9af8: ldr             x0, [x0, #0xf90]
    // 0x9f9afc: StoreField: r1->field_7 = r0
    //     0x9f9afc: stur            x0, [x1, #7]
    // 0x9f9b00: mov             x2, x1
    // 0x9f9b04: ldur            x1, [fp, #-8]
    // 0x9f9b08: r0 = call()
    //     0x9f9b08: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9f9b0c: r0 = Null
    //     0x9f9b0c: mov             x0, NULL
    // 0x9f9b10: LeaveFrame
    //     0x9f9b10: mov             SP, fp
    //     0x9f9b14: ldp             fp, lr, [SP], #0x10
    // 0x9f9b18: ret
    //     0x9f9b18: ret             
    // 0x9f9b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f9b1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f9b20: b               #0x9f9adc
  }
  [closure] Future<void> <anonymous closure>(dynamic, InsurancePaymentTransactionInitiated, Emitter<InsurancePaymentPinState>) async {
    // ** addr: 0x9f9b30, size: 0x130
    // 0x9f9b30: EnterFrame
    //     0x9f9b30: stp             fp, lr, [SP, #-0x10]!
    //     0x9f9b34: mov             fp, SP
    // 0x9f9b38: AllocStack(0x48)
    //     0x9f9b38: sub             SP, SP, #0x48
    // 0x9f9b3c: stur            NULL, [fp, #-8]
    // 0x9f9b40: r0 = 0
    //     0x9f9b40: movz            x0, #0
    // 0x9f9b44: add             x1, fp, x0, lsl #2
    // 0x9f9b48: ldr             x1, [x1, #0x20]
    // 0x9f9b4c: add             x2, fp, x0, lsl #2
    // 0x9f9b50: ldr             x2, [x2, #0x18]
    // 0x9f9b54: stur            x2, [fp, #-0x20]
    // 0x9f9b58: add             x3, fp, x0, lsl #2
    // 0x9f9b5c: ldr             x3, [x3, #0x10]
    // 0x9f9b60: stur            x3, [fp, #-0x18]
    // 0x9f9b64: LoadField: r0 = r1->field_27
    //     0x9f9b64: ldur            x0, [x1, #0x27]
    // 0x9f9b68: stur            x0, [fp, #-0x10]
    // 0x9f9b6c: CheckStackOverflow
    //     0x9f9b6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f9b70: cmp             SP, x16
    //     0x9f9b74: b.ls            #0x9f9c58
    // 0x9f9b78: r1 = 1
    //     0x9f9b78: movz            x1, #0x1
    // 0x9f9b7c: r0 = AllocateContext()
    //     0x9f9b7c: bl              #0x136de9c  ; AllocateContextStub
    // 0x9f9b80: mov             x2, x0
    // 0x9f9b84: ldur            x1, [fp, #-0x10]
    // 0x9f9b88: stur            x2, [fp, #-0x28]
    // 0x9f9b8c: StoreField: r2->field_f = r1
    //     0x9f9b8c: stur            x1, [x2, #0xf]
    // 0x9f9b90: ldur            x0, [fp, #-0x18]
    // 0x9f9b94: ArrayStore: r2[0] = r0  ; List_8
    //     0x9f9b94: stur            x0, [x2, #0x17]
    // 0x9f9b98: InitAsync() -> Future<void?>
    //     0x9f9b98: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x9f9b9c: bl              #0x1d29c  ; InitAsyncStub
    // 0x9f9ba0: ldur            x2, [fp, #-0x28]
    // 0x9f9ba4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9f9ba4: ldur            x1, [x2, #0x17]
    // 0x9f9ba8: stur            x1, [fp, #-0x18]
    // 0x9f9bac: r0 = InsurancePaymentTransactionInitiatedState()
    //     0x9f9bac: bl              #0x9fa4c8  ; AllocateInsurancePaymentTransactionInitiatedStateStub -> InsurancePaymentTransactionInitiatedState (size=0x10)
    // 0x9f9bb0: mov             x1, x0
    // 0x9f9bb4: r0 = const []
    //     0x9f9bb4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9f9bb8: ldr             x0, [x0, #0xf90]
    // 0x9f9bbc: StoreField: r1->field_7 = r0
    //     0x9f9bbc: stur            x0, [x1, #7]
    // 0x9f9bc0: mov             x2, x1
    // 0x9f9bc4: ldur            x1, [fp, #-0x18]
    // 0x9f9bc8: r0 = call()
    //     0x9f9bc8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9f9bcc: ldur            x0, [fp, #-0x20]
    // 0x9f9bd0: LoadField: r2 = r0->field_f
    //     0x9f9bd0: ldur            x2, [x0, #0xf]
    // 0x9f9bd4: ldur            x0, [fp, #-0x10]
    // 0x9f9bd8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9f9bd8: ldur            x1, [x0, #0x17]
    // 0x9f9bdc: LoadField: r0 = r1->field_57
    //     0x9f9bdc: ldur            x0, [x1, #0x57]
    // 0x9f9be0: mov             x1, x0
    // 0x9f9be4: r0 = call()
    //     0x9f9be4: bl              #0x9f9c60  ; [package:insurance_domain/src/use_cases/insurance_payment_transaction_use_case.dart] InsurancePaymentTransactionUseCase::call
    // 0x9f9be8: mov             x1, x0
    // 0x9f9bec: stur            x1, [fp, #-0x10]
    // 0x9f9bf0: r0 = Await()
    //     0x9f9bf0: bl              #0x1d044  ; AwaitStub
    // 0x9f9bf4: ldur            x2, [fp, #-0x28]
    // 0x9f9bf8: r1 = Function '<anonymous closure>':.
    //     0x9f9bf8: add             x1, PP, #0x57, lsl #12  ; [pp+0x57668] AnonymousClosure: (0x9fa66c), in [package:insurance/src/ui/pin_view/insurance_payment_pin_bloc/insurance_payment_pin_bloc.dart] InsurancePaymentPinBloc::_registerEvents (0x9f9108)
    //     0x9f9bfc: ldr             x1, [x1, #0x668]
    // 0x9f9c00: stur            x0, [fp, #-0x10]
    // 0x9f9c04: r0 = AllocateClosure()
    //     0x9f9c04: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f9c08: ldur            x2, [fp, #-0x28]
    // 0x9f9c0c: r1 = Function '<anonymous closure>':.
    //     0x9f9c0c: add             x1, PP, #0x57, lsl #12  ; [pp+0x57670] AnonymousClosure: (0x9fa4d4), in [package:insurance/src/ui/pin_view/insurance_payment_pin_bloc/insurance_payment_pin_bloc.dart] InsurancePaymentPinBloc::_registerEvents (0x9f9108)
    //     0x9f9c10: ldr             x1, [x1, #0x670]
    // 0x9f9c14: stur            x0, [fp, #-0x18]
    // 0x9f9c18: r0 = AllocateClosure()
    //     0x9f9c18: bl              #0x136e268  ; AllocateClosureStub
    // 0x9f9c1c: mov             x1, x0
    // 0x9f9c20: ldur            x0, [fp, #-0x10]
    // 0x9f9c24: r2 = LoadClassIdInstr(r0)
    //     0x9f9c24: ldur            x2, [x0, #-1]
    //     0x9f9c28: ubfx            x2, x2, #0xc, #0x14
    // 0x9f9c2c: r16 = <Null?>
    //     0x9f9c2c: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x9f9c30: stp             x0, x16, [SP, #0x10]
    // 0x9f9c34: ldur            x16, [fp, #-0x18]
    // 0x9f9c38: stp             x1, x16, [SP]
    // 0x9f9c3c: mov             x0, x2
    // 0x9f9c40: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9f9c40: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9f9c44: mov             lr, x0
    // 0x9f9c48: ldr             lr, [x21, lr, lsl #3]
    // 0x9f9c4c: blr             lr
    // 0x9f9c50: r0 = Null
    //     0x9f9c50: mov             x0, NULL
    // 0x9f9c54: r0 = ReturnAsyncNotFuture()
    //     0x9f9c54: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x9f9c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f9c58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f9c5c: b               #0x9f9b78
  }
  [closure] Null <anonymous closure>(dynamic, ErrorData) {
    // ** addr: 0x9fa4d4, size: 0x120
    // 0x9fa4d4: EnterFrame
    //     0x9fa4d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9fa4d8: mov             fp, SP
    // 0x9fa4dc: AllocStack(0x20)
    //     0x9fa4dc: sub             SP, SP, #0x20
    // 0x9fa4e0: ldr             x0, [fp, #0x18]
    // 0x9fa4e4: LoadField: r3 = r0->field_27
    //     0x9fa4e4: ldur            x3, [x0, #0x27]
    // 0x9fa4e8: stur            x3, [fp, #-0x18]
    // 0x9fa4ec: CheckStackOverflow
    //     0x9fa4ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fa4f0: cmp             SP, x16
    //     0x9fa4f4: b.ls            #0x9fa5ec
    // 0x9fa4f8: LoadField: r0 = r3->field_f
    //     0x9fa4f8: ldur            x0, [x3, #0xf]
    // 0x9fa4fc: stur            x0, [fp, #-0x10]
    // 0x9fa500: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9fa500: ldur            x1, [x0, #0x17]
    // 0x9fa504: ldr             x4, [fp, #0x10]
    // 0x9fa508: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x9fa508: ldur            x5, [x4, #0x17]
    // 0x9fa50c: mov             x2, x5
    // 0x9fa510: stur            x5, [fp, #-8]
    // 0x9fa514: r0 = _isPinNonceExpired()
    //     0x9fa514: bl              #0x9f5210  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_bloc/bkash_to_debit_pin_bloc.dart] BkashToDebitCardPinBloc::_isPinNonceExpired
    // 0x9fa518: tbnz            w0, #4, #0x9fa548
    // 0x9fa51c: ldur            x0, [fp, #-0x18]
    // 0x9fa520: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9fa520: ldur            x1, [x0, #0x17]
    // 0x9fa524: stur            x1, [fp, #-0x20]
    // 0x9fa528: r0 = InsurancePaymentPinNonceExpiredState()
    //     0x9fa528: bl              #0x9fa660  ; AllocateInsurancePaymentPinNonceExpiredStateStub -> InsurancePaymentPinNonceExpiredState (size=0x10)
    // 0x9fa52c: r3 = const []
    //     0x9fa52c: add             x3, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9fa530: ldr             x3, [x3, #0xf90]
    // 0x9fa534: StoreField: r0->field_7 = r3
    //     0x9fa534: stur            x3, [x0, #7]
    // 0x9fa538: ldur            x1, [fp, #-0x20]
    // 0x9fa53c: mov             x2, x0
    // 0x9fa540: r0 = call()
    //     0x9fa540: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9fa544: b               #0x9fa5dc
    // 0x9fa548: ldur            x0, [fp, #-0x18]
    // 0x9fa54c: ldur            x1, [fp, #-0x10]
    // 0x9fa550: r3 = const []
    //     0x9fa550: add             x3, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9fa554: ldr             x3, [x3, #0xf90]
    // 0x9fa558: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9fa558: ldur            x2, [x1, #0x17]
    // 0x9fa55c: mov             x1, x2
    // 0x9fa560: ldur            x2, [fp, #-8]
    // 0x9fa564: r0 = _isPaymentSubmitted()
    //     0x9fa564: bl              #0x9fa60c  ; [package:insurance/src/ui/pin_view/insurance_payment_pin_bloc/insurance_payment_pin_bloc.dart] InsurancePaymentPinBloc::_isPaymentSubmitted
    // 0x9fa568: tbnz            w0, #4, #0x9fa5a8
    // 0x9fa56c: ldr             x1, [fp, #0x10]
    // 0x9fa570: ldur            x0, [fp, #-0x18]
    // 0x9fa574: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x9fa574: ldur            x2, [x0, #0x17]
    // 0x9fa578: stur            x2, [fp, #-8]
    // 0x9fa57c: r0 = InsurancePaymentSubmittedState()
    //     0x9fa57c: bl              #0x9fa600  ; AllocateInsurancePaymentSubmittedStateStub -> InsurancePaymentSubmittedState (size=0x18)
    // 0x9fa580: mov             x1, x0
    // 0x9fa584: ldr             x0, [fp, #0x10]
    // 0x9fa588: StoreField: r1->field_f = r0
    //     0x9fa588: stur            x0, [x1, #0xf]
    // 0x9fa58c: r2 = const []
    //     0x9fa58c: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9fa590: ldr             x2, [x2, #0xf90]
    // 0x9fa594: StoreField: r1->field_7 = r2
    //     0x9fa594: stur            x2, [x1, #7]
    // 0x9fa598: mov             x2, x1
    // 0x9fa59c: ldur            x1, [fp, #-8]
    // 0x9fa5a0: r0 = call()
    //     0x9fa5a0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9fa5a4: b               #0x9fa5dc
    // 0x9fa5a8: ldur            x0, [fp, #-0x18]
    // 0x9fa5ac: r2 = const []
    //     0x9fa5ac: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9fa5b0: ldr             x2, [x2, #0xf90]
    // 0x9fa5b4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9fa5b4: ldur            x1, [x0, #0x17]
    // 0x9fa5b8: stur            x1, [fp, #-8]
    // 0x9fa5bc: r0 = InsurancePaymentUnknownFailureState()
    //     0x9fa5bc: bl              #0x9fa5f4  ; AllocateInsurancePaymentUnknownFailureStateStub -> InsurancePaymentUnknownFailureState (size=0x10)
    // 0x9fa5c0: mov             x1, x0
    // 0x9fa5c4: r0 = const []
    //     0x9fa5c4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9fa5c8: ldr             x0, [x0, #0xf90]
    // 0x9fa5cc: StoreField: r1->field_7 = r0
    //     0x9fa5cc: stur            x0, [x1, #7]
    // 0x9fa5d0: mov             x2, x1
    // 0x9fa5d4: ldur            x1, [fp, #-8]
    // 0x9fa5d8: r0 = call()
    //     0x9fa5d8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9fa5dc: r0 = Null
    //     0x9fa5dc: mov             x0, NULL
    // 0x9fa5e0: LeaveFrame
    //     0x9fa5e0: mov             SP, fp
    //     0x9fa5e4: ldp             fp, lr, [SP], #0x10
    // 0x9fa5e8: ret
    //     0x9fa5e8: ret             
    // 0x9fa5ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fa5ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fa5f0: b               #0x9fa4f8
  }
  _ _isPaymentSubmitted(/* No info */) {
    // ** addr: 0x9fa60c, size: 0x54
    // 0x9fa60c: EnterFrame
    //     0x9fa60c: stp             fp, lr, [SP, #-0x10]!
    //     0x9fa610: mov             fp, SP
    // 0x9fa614: AllocStack(0x10)
    //     0x9fa614: sub             SP, SP, #0x10
    // 0x9fa618: CheckStackOverflow
    //     0x9fa618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fa61c: cmp             SP, x16
    //     0x9fa620: b.ls            #0x9fa658
    // 0x9fa624: r0 = LoadClassIdInstr(r2)
    //     0x9fa624: ldur            x0, [x2, #-1]
    //     0x9fa628: ubfx            x0, x0, #0xc, #0x14
    // 0x9fa62c: r16 = "9901"
    //     0x9fa62c: add             x16, PP, #0x57, lsl #12  ; [pp+0x57678] "9901"
    //     0x9fa630: ldr             x16, [x16, #0x678]
    // 0x9fa634: stp             x16, x2, [SP]
    // 0x9fa638: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x9fa638: movz            x17, #0x4c28
    //     0x9fa63c: movk            x17, #0x1, lsl #16
    //     0x9fa640: add             lr, x0, x17
    //     0x9fa644: ldr             lr, [x21, lr, lsl #3]
    //     0x9fa648: blr             lr
    // 0x9fa64c: LeaveFrame
    //     0x9fa64c: mov             SP, fp
    //     0x9fa650: ldp             fp, lr, [SP], #0x10
    // 0x9fa654: ret
    //     0x9fa654: ret             
    // 0x9fa658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fa658: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fa65c: b               #0x9fa624
  }
  [closure] Null <anonymous closure>(dynamic, PaymentTransactionOutput) {
    // ** addr: 0x9fa66c, size: 0x120
    // 0x9fa66c: EnterFrame
    //     0x9fa66c: stp             fp, lr, [SP, #-0x10]!
    //     0x9fa670: mov             fp, SP
    // 0x9fa674: AllocStack(0x18)
    //     0x9fa674: sub             SP, SP, #0x18
    // 0x9fa678: ldr             x0, [fp, #0x18]
    // 0x9fa67c: LoadField: r3 = r0->field_27
    //     0x9fa67c: ldur            x3, [x0, #0x27]
    // 0x9fa680: stur            x3, [fp, #-0x10]
    // 0x9fa684: CheckStackOverflow
    //     0x9fa684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fa688: cmp             SP, x16
    //     0x9fa68c: b.ls            #0x9fa784
    // 0x9fa690: ldr             x0, [fp, #0x10]
    // 0x9fa694: LoadField: r4 = r0->field_37
    //     0x9fa694: ldur            x4, [x0, #0x37]
    // 0x9fa698: stur            x4, [fp, #-8]
    // 0x9fa69c: cmp             x4, NULL
    // 0x9fa6a0: b.eq            #0x9fa738
    // 0x9fa6a4: LoadField: r0 = r3->field_f
    //     0x9fa6a4: ldur            x0, [x3, #0xf]
    // 0x9fa6a8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x9fa6a8: ldur            x1, [x0, #0x17]
    // 0x9fa6ac: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x9fa6ac: ldur            x2, [x4, #0x17]
    // 0x9fa6b0: r0 = _isPaymentSubmitted()
    //     0x9fa6b0: bl              #0x9fa60c  ; [package:insurance/src/ui/pin_view/insurance_payment_pin_bloc/insurance_payment_pin_bloc.dart] InsurancePaymentPinBloc::_isPaymentSubmitted
    // 0x9fa6b4: tbnz            w0, #4, #0x9fa6f4
    // 0x9fa6b8: ldur            x1, [fp, #-0x10]
    // 0x9fa6bc: ldur            x0, [fp, #-8]
    // 0x9fa6c0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x9fa6c0: ldur            x2, [x1, #0x17]
    // 0x9fa6c4: stur            x2, [fp, #-0x18]
    // 0x9fa6c8: r0 = InsurancePaymentSubmittedState()
    //     0x9fa6c8: bl              #0x9fa600  ; AllocateInsurancePaymentSubmittedStateStub -> InsurancePaymentSubmittedState (size=0x18)
    // 0x9fa6cc: mov             x1, x0
    // 0x9fa6d0: ldur            x0, [fp, #-8]
    // 0x9fa6d4: StoreField: r1->field_f = r0
    //     0x9fa6d4: stur            x0, [x1, #0xf]
    // 0x9fa6d8: r2 = const []
    //     0x9fa6d8: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9fa6dc: ldr             x2, [x2, #0xf90]
    // 0x9fa6e0: StoreField: r1->field_7 = r2
    //     0x9fa6e0: stur            x2, [x1, #7]
    // 0x9fa6e4: mov             x2, x1
    // 0x9fa6e8: ldur            x1, [fp, #-0x18]
    // 0x9fa6ec: r0 = call()
    //     0x9fa6ec: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9fa6f0: b               #0x9fa774
    // 0x9fa6f4: ldur            x1, [fp, #-0x10]
    // 0x9fa6f8: ldur            x0, [fp, #-8]
    // 0x9fa6fc: r2 = const []
    //     0x9fa6fc: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9fa700: ldr             x2, [x2, #0xf90]
    // 0x9fa704: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x9fa704: ldur            x3, [x1, #0x17]
    // 0x9fa708: stur            x3, [fp, #-0x18]
    // 0x9fa70c: r0 = InsurancePaymentTransactionFailureState()
    //     0x9fa70c: bl              #0x9fa798  ; AllocateInsurancePaymentTransactionFailureStateStub -> InsurancePaymentTransactionFailureState (size=0x18)
    // 0x9fa710: mov             x1, x0
    // 0x9fa714: ldur            x0, [fp, #-8]
    // 0x9fa718: StoreField: r1->field_f = r0
    //     0x9fa718: stur            x0, [x1, #0xf]
    // 0x9fa71c: r2 = const []
    //     0x9fa71c: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9fa720: ldr             x2, [x2, #0xf90]
    // 0x9fa724: StoreField: r1->field_7 = r2
    //     0x9fa724: stur            x2, [x1, #7]
    // 0x9fa728: mov             x2, x1
    // 0x9fa72c: ldur            x1, [fp, #-0x18]
    // 0x9fa730: r0 = call()
    //     0x9fa730: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9fa734: b               #0x9fa774
    // 0x9fa738: mov             x1, x3
    // 0x9fa73c: r2 = const []
    //     0x9fa73c: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9fa740: ldr             x2, [x2, #0xf90]
    // 0x9fa744: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x9fa744: ldur            x3, [x1, #0x17]
    // 0x9fa748: stur            x3, [fp, #-8]
    // 0x9fa74c: r0 = InsurancePaymentTransactionSuccessfulState()
    //     0x9fa74c: bl              #0x9fa78c  ; AllocateInsurancePaymentTransactionSuccessfulStateStub -> InsurancePaymentTransactionSuccessfulState (size=0x18)
    // 0x9fa750: mov             x1, x0
    // 0x9fa754: ldr             x0, [fp, #0x10]
    // 0x9fa758: StoreField: r1->field_f = r0
    //     0x9fa758: stur            x0, [x1, #0xf]
    // 0x9fa75c: r0 = const []
    //     0x9fa75c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9fa760: ldr             x0, [x0, #0xf90]
    // 0x9fa764: StoreField: r1->field_7 = r0
    //     0x9fa764: stur            x0, [x1, #7]
    // 0x9fa768: mov             x2, x1
    // 0x9fa76c: ldur            x1, [fp, #-8]
    // 0x9fa770: r0 = call()
    //     0x9fa770: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9fa774: r0 = Null
    //     0x9fa774: mov             x0, NULL
    // 0x9fa778: LeaveFrame
    //     0x9fa778: mov             SP, fp
    //     0x9fa77c: ldp             fp, lr, [SP], #0x10
    // 0x9fa780: ret
    //     0x9fa780: ret             
    // 0x9fa784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fa784: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fa788: b               #0x9fa690
  }
  [closure] void <anonymous closure>(dynamic, InsurancePaymentPinBlocResetEvent, Emitter<InsurancePaymentPinState>) {
    // ** addr: 0x9fa7a4, size: 0x4c
    // 0x9fa7a4: EnterFrame
    //     0x9fa7a4: stp             fp, lr, [SP, #-0x10]!
    //     0x9fa7a8: mov             fp, SP
    // 0x9fa7ac: CheckStackOverflow
    //     0x9fa7ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fa7b0: cmp             SP, x16
    //     0x9fa7b4: b.ls            #0x9fa7e8
    // 0x9fa7b8: r0 = InsurancePaymentPinViewResetState()
    //     0x9fa7b8: bl              #0x9fa7f0  ; AllocateInsurancePaymentPinViewResetStateStub -> InsurancePaymentPinViewResetState (size=0x10)
    // 0x9fa7bc: mov             x1, x0
    // 0x9fa7c0: r0 = const []
    //     0x9fa7c0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9fa7c4: ldr             x0, [x0, #0xf90]
    // 0x9fa7c8: StoreField: r1->field_7 = r0
    //     0x9fa7c8: stur            x0, [x1, #7]
    // 0x9fa7cc: mov             x2, x1
    // 0x9fa7d0: ldr             x1, [fp, #0x10]
    // 0x9fa7d4: r0 = call()
    //     0x9fa7d4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9fa7d8: r0 = Null
    //     0x9fa7d8: mov             x0, NULL
    // 0x9fa7dc: LeaveFrame
    //     0x9fa7dc: mov             SP, fp
    //     0x9fa7e0: ldp             fp, lr, [SP], #0x10
    // 0x9fa7e4: ret
    //     0x9fa7e4: ret             
    // 0x9fa7e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fa7e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fa7ec: b               #0x9fa7b8
  }
  [closure] void <anonymous closure>(dynamic, InsurancePaymentUserInputCompleted, Emitter<InsurancePaymentPinState>) {
    // ** addr: 0x9fa7fc, size: 0x4c
    // 0x9fa7fc: EnterFrame
    //     0x9fa7fc: stp             fp, lr, [SP, #-0x10]!
    //     0x9fa800: mov             fp, SP
    // 0x9fa804: CheckStackOverflow
    //     0x9fa804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fa808: cmp             SP, x16
    //     0x9fa80c: b.ls            #0x9fa840
    // 0x9fa810: r0 = InsurancePaymentUserPinInputCompletedState()
    //     0x9fa810: bl              #0x9fa848  ; AllocateInsurancePaymentUserPinInputCompletedStateStub -> InsurancePaymentUserPinInputCompletedState (size=0x10)
    // 0x9fa814: mov             x1, x0
    // 0x9fa818: r0 = const []
    //     0x9fa818: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x9fa81c: ldr             x0, [x0, #0xf90]
    // 0x9fa820: StoreField: r1->field_7 = r0
    //     0x9fa820: stur            x0, [x1, #7]
    // 0x9fa824: mov             x2, x1
    // 0x9fa828: ldr             x1, [fp, #0x10]
    // 0x9fa82c: r0 = call()
    //     0x9fa82c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x9fa830: r0 = Null
    //     0x9fa830: mov             x0, NULL
    // 0x9fa834: LeaveFrame
    //     0x9fa834: mov             SP, fp
    //     0x9fa838: ldp             fp, lr, [SP], #0x10
    // 0x9fa83c: ret
    //     0x9fa83c: ret             
    // 0x9fa840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fa840: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fa844: b               #0x9fa810
  }
}

// class id: 14918, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class InsurancePaymentPinState extends Equatable {
}

// class id: 14919, size: 0x18, field offset: 0x10
class InsurancePaymentSubmittedState extends InsurancePaymentPinState {

  _ toString(/* No info */) {
    // ** addr: 0xeeffa0, size: 0xc
    // 0xeeffa0: r0 = "InsurancePaymentSubmittedState"
    //     0xeeffa0: add             x0, PP, #0x75, lsl #12  ; [pp+0x75908] "InsurancePaymentSubmittedState"
    //     0xeeffa4: ldr             x0, [x0, #0x908]
    // 0xeeffa8: ret
    //     0xeeffa8: ret             
  }
}

// class id: 14920, size: 0x10, field offset: 0x10
class InsurancePaymentPreValidationFailedState extends InsurancePaymentPinState {

  _ toString(/* No info */) {
    // ** addr: 0xeeff94, size: 0xc
    // 0xeeff94: r0 = "InsurancePaymentPreValidationFailedState"
    //     0xeeff94: add             x0, PP, #0x75, lsl #12  ; [pp+0x758d8] "InsurancePaymentPreValidationFailedState"
    //     0xeeff98: ldr             x0, [x0, #0x8d8]
    // 0xeeff9c: ret
    //     0xeeff9c: ret             
  }
}

// class id: 14921, size: 0x18, field offset: 0x10
//   const constructor, 
class InsurancePaymentPreValidationSuccessState extends InsurancePaymentPinState {

  _ toString(/* No info */) {
    // ** addr: 0xeeff88, size: 0xc
    // 0xeeff88: r0 = "InsurancePaymentPreValidationSuccessState"
    //     0xeeff88: add             x0, PP, #0x75, lsl #12  ; [pp+0x758e0] "InsurancePaymentPreValidationSuccessState"
    //     0xeeff8c: ldr             x0, [x0, #0x8e0]
    // 0xeeff90: ret
    //     0xeeff90: ret             
  }
}

// class id: 14922, size: 0x10, field offset: 0x10
//   const constructor, 
class InsurancePaymentPinNonceExpiredState extends InsurancePaymentPinState {

  _ toString(/* No info */) {
    // ** addr: 0xeeff7c, size: 0xc
    // 0xeeff7c: r0 = "InsurancePaymentPinNonceExpiredState"
    //     0xeeff7c: add             x0, PP, #0x75, lsl #12  ; [pp+0x758c8] "InsurancePaymentPinNonceExpiredState"
    //     0xeeff80: ldr             x0, [x0, #0x8c8]
    // 0xeeff84: ret
    //     0xeeff84: ret             
  }
}

// class id: 14923, size: 0x10, field offset: 0x10
class InsurancePaymentUnknownFailureState extends InsurancePaymentPinState {

  _ toString(/* No info */) {
    // ** addr: 0xeeff70, size: 0xc
    // 0xeeff70: r0 = "InsurancePaymentUnknownFailureState"
    //     0xeeff70: add             x0, PP, #0x75, lsl #12  ; [pp+0x75910] "InsurancePaymentUnknownFailureState"
    //     0xeeff74: ldr             x0, [x0, #0x910]
    // 0xeeff78: ret
    //     0xeeff78: ret             
  }
}

// class id: 14924, size: 0x18, field offset: 0x10
class InsurancePaymentTransactionFailureState extends InsurancePaymentPinState {

  _ toString(/* No info */) {
    // ** addr: 0xeeff64, size: 0xc
    // 0xeeff64: r0 = "InsurancePaymentTransactionFailureState"
    //     0xeeff64: add             x0, PP, #0x75, lsl #12  ; [pp+0x758f8] "InsurancePaymentTransactionFailureState"
    //     0xeeff68: ldr             x0, [x0, #0x8f8]
    // 0xeeff6c: ret
    //     0xeeff6c: ret             
  }
}

// class id: 14925, size: 0x18, field offset: 0x10
class InsurancePaymentTransactionSuccessfulState extends InsurancePaymentPinState {

  _ toString(/* No info */) {
    // ** addr: 0xeeff58, size: 0xc
    // 0xeeff58: r0 = "InsurancePaymentTransactionSuccessfulState"
    //     0xeeff58: add             x0, PP, #0x75, lsl #12  ; [pp+0x758c0] "InsurancePaymentTransactionSuccessfulState"
    //     0xeeff5c: ldr             x0, [x0, #0x8c0]
    // 0xeeff60: ret
    //     0xeeff60: ret             
  }
}

// class id: 14926, size: 0x10, field offset: 0x10
class InsurancePaymentTransactionInitiatedState extends InsurancePaymentPinState {

  _ toString(/* No info */) {
    // ** addr: 0xeeff4c, size: 0xc
    // 0xeeff4c: r0 = "InsurancePaymentTransactionInitiatedState"
    //     0xeeff4c: add             x0, PP, #0x75, lsl #12  ; [pp+0x758e8] "InsurancePaymentTransactionInitiatedState"
    //     0xeeff50: ldr             x0, [x0, #0x8e8]
    // 0xeeff54: ret
    //     0xeeff54: ret             
  }
}

// class id: 14927, size: 0x10, field offset: 0x10
class InsurancePaymentUserPinInputCompletedState extends InsurancePaymentPinState {

  _ toString(/* No info */) {
    // ** addr: 0xeeff40, size: 0xc
    // 0xeeff40: r0 = "InsurancePaymentUserPinInputCompletedState"
    //     0xeeff40: add             x0, PP, #0x75, lsl #12  ; [pp+0x758f0] "InsurancePaymentUserPinInputCompletedState"
    //     0xeeff44: ldr             x0, [x0, #0x8f0]
    // 0xeeff48: ret
    //     0xeeff48: ret             
  }
}

// class id: 14928, size: 0x10, field offset: 0x10
class InsurancePaymentPinViewResetState extends InsurancePaymentPinState {

  _ toString(/* No info */) {
    // ** addr: 0xeeff34, size: 0xc
    // 0xeeff34: r0 = "InsurancePaymentPinViewResetState"
    //     0xeeff34: add             x0, PP, #0x75, lsl #12  ; [pp+0x758d0] "InsurancePaymentPinViewResetState"
    //     0xeeff38: ldr             x0, [x0, #0x8d0]
    // 0xeeff3c: ret
    //     0xeeff3c: ret             
  }
}

// class id: 14929, size: 0x10, field offset: 0x10
class InsurancePaymentPinViewLoadedState extends InsurancePaymentPinState {

  _ toString(/* No info */) {
    // ** addr: 0xeeff28, size: 0xc
    // 0xeeff28: r0 = "InsurancePaymentPinViewLoadedState"
    //     0xeeff28: add             x0, PP, #0x75, lsl #12  ; [pp+0x75900] "InsurancePaymentPinViewLoadedState"
    //     0xeeff2c: ldr             x0, [x0, #0x900]
    // 0xeeff30: ret
    //     0xeeff30: ret             
  }
}

// class id: 14930, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class InsurancePaymentPinEvent extends Equatable {
}

// class id: 14931, size: 0x18, field offset: 0x10
class InsurancePaymentPreValidationEvent extends InsurancePaymentPinEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeeff1c, size: 0xc
    // 0xeeff1c: r0 = "InsurancePaymentPreValidationEvent"
    //     0xeeff1c: add             x0, PP, #0xce, lsl #12  ; [pp+0xce2b0] "InsurancePaymentPreValidationEvent"
    //     0xeeff20: ldr             x0, [x0, #0x2b0]
    // 0xeeff24: ret
    //     0xeeff24: ret             
  }
}

// class id: 14932, size: 0x18, field offset: 0x10
class InsurancePaymentTransactionInitiated extends InsurancePaymentPinEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeeff10, size: 0xc
    // 0xeeff10: r0 = "InsurancePaymentTransactionInitiated"
    //     0xeeff10: add             x0, PP, #0xce, lsl #12  ; [pp+0xce2a8] "InsurancePaymentTransactionInitiated"
    //     0xeeff14: ldr             x0, [x0, #0x2a8]
    // 0xeeff18: ret
    //     0xeeff18: ret             
  }
}

// class id: 14933, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class InsurancePaymentUserInputCompleted extends InsurancePaymentPinEvent {
}

// class id: 14934, size: 0x10, field offset: 0x10
abstract class InsurancePaymentPinBlocResetEvent extends InsurancePaymentPinEvent {
}
