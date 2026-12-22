// lib: , url: package:loan/src/ui/pin_validation/pin_validation_bloc.dart

// class id: 1054729, size: 0x8
class :: {
}

// class id: 11055, size: 0x58, field offset: 0x50
class PinValidationBloc extends Bloc<dynamic, dynamic> {

  _ PinValidationBloc(/* No info */) {
    // ** addr: 0x5a3720, size: 0x7c
    // 0x5a3720: EnterFrame
    //     0x5a3720: stp             fp, lr, [SP, #-0x10]!
    //     0x5a3724: mov             fp, SP
    // 0x5a3728: AllocStack(0x8)
    //     0x5a3728: sub             SP, SP, #8
    // 0x5a372c: SetupParameters(PinValidationBloc this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x5a372c: mov             x0, x2
    //     0x5a3730: stur            x1, [fp, #-8]
    // 0x5a3734: CheckStackOverflow
    //     0x5a3734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a3738: cmp             SP, x16
    //     0x5a373c: b.ls            #0x5a3794
    // 0x5a3740: stur            x0, [x1, #0x4f]
    // 0x5a3744: ldurb           w16, [x1, #-1]
    // 0x5a3748: ldurb           w17, [x0, #-1]
    // 0x5a374c: and             x16, x17, x16, lsr #2
    // 0x5a3750: tst             x16, HEAP, lsr #32
    // 0x5a3754: b.eq            #0x5a375c
    // 0x5a3758: r0 = WriteBarrierWrappers()
    //     0x5a3758: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5a375c: r0 = PinValidationInitialState()
    //     0x5a375c: bl              #0x5a4118  ; AllocatePinValidationInitialStateStub -> PinValidationInitialState (size=0x10)
    // 0x5a3760: mov             x1, x0
    // 0x5a3764: r0 = const []
    //     0x5a3764: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x5a3768: ldr             x0, [x0, #0xf90]
    // 0x5a376c: StoreField: r1->field_7 = r0
    //     0x5a376c: stur            x0, [x1, #7]
    // 0x5a3770: mov             x2, x1
    // 0x5a3774: ldur            x1, [fp, #-8]
    // 0x5a3778: r0 = Bloc()
    //     0x5a3778: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x5a377c: ldur            x1, [fp, #-8]
    // 0x5a3780: r0 = _registerEvents()
    //     0x5a3780: bl              #0x5a379c  ; [package:loan/src/ui/pin_validation/pin_validation_bloc.dart] PinValidationBloc::_registerEvents
    // 0x5a3784: r0 = Null
    //     0x5a3784: mov             x0, NULL
    // 0x5a3788: LeaveFrame
    //     0x5a3788: mov             SP, fp
    //     0x5a378c: ldp             fp, lr, [SP], #0x10
    // 0x5a3790: ret
    //     0x5a3790: ret             
    // 0x5a3794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a3794: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a3798: b               #0x5a3740
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0x5a379c, size: 0x74
    // 0x5a379c: EnterFrame
    //     0x5a379c: stp             fp, lr, [SP, #-0x10]!
    //     0x5a37a0: mov             fp, SP
    // 0x5a37a4: AllocStack(0x20)
    //     0x5a37a4: sub             SP, SP, #0x20
    // 0x5a37a8: SetupParameters(PinValidationBloc this /* r1 => r1, fp-0x8 */)
    //     0x5a37a8: stur            x1, [fp, #-8]
    // 0x5a37ac: CheckStackOverflow
    //     0x5a37ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a37b0: cmp             SP, x16
    //     0x5a37b4: b.ls            #0x5a3808
    // 0x5a37b8: r1 = 1
    //     0x5a37b8: movz            x1, #0x1
    // 0x5a37bc: r0 = AllocateContext()
    //     0x5a37bc: bl              #0x136de9c  ; AllocateContextStub
    // 0x5a37c0: mov             x1, x0
    // 0x5a37c4: ldur            x0, [fp, #-8]
    // 0x5a37c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x5a37c8: stur            x0, [x1, #0x17]
    // 0x5a37cc: mov             x2, x1
    // 0x5a37d0: r1 = Function '<anonymous closure>':.
    //     0x5a37d0: add             x1, PP, #0x55, lsl #12  ; [pp+0x55be8] AnonymousClosure: (0x5a3810), in [package:loan/src/ui/pin_validation/pin_validation_bloc.dart] PinValidationBloc::_registerEvents (0x5a379c)
    //     0x5a37d4: ldr             x1, [x1, #0xbe8]
    // 0x5a37d8: r0 = AllocateClosure()
    //     0x5a37d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a37dc: r16 = <PinValidationApiCallEvent>
    //     0x5a37dc: add             x16, PP, #0x55, lsl #12  ; [pp+0x55bf0] TypeArguments: <PinValidationApiCallEvent>
    //     0x5a37e0: ldr             x16, [x16, #0xbf0]
    // 0x5a37e4: ldur            lr, [fp, #-8]
    // 0x5a37e8: stp             lr, x16, [SP, #8]
    // 0x5a37ec: str             x0, [SP]
    // 0x5a37f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5a37f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5a37f4: r0 = on()
    //     0x5a37f4: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x5a37f8: r0 = Null
    //     0x5a37f8: mov             x0, NULL
    // 0x5a37fc: LeaveFrame
    //     0x5a37fc: mov             SP, fp
    //     0x5a3800: ldp             fp, lr, [SP], #0x10
    // 0x5a3804: ret
    //     0x5a3804: ret             
    // 0x5a3808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a3808: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a380c: b               #0x5a37b8
  }
  [closure] Future<void> <anonymous closure>(dynamic, PinValidationApiCallEvent, Emitter<PinValidationState>) async {
    // ** addr: 0x5a3810, size: 0x12c
    // 0x5a3810: EnterFrame
    //     0x5a3810: stp             fp, lr, [SP, #-0x10]!
    //     0x5a3814: mov             fp, SP
    // 0x5a3818: AllocStack(0x50)
    //     0x5a3818: sub             SP, SP, #0x50
    // 0x5a381c: stur            NULL, [fp, #-8]
    // 0x5a3820: r0 = 0
    //     0x5a3820: movz            x0, #0
    // 0x5a3824: add             x1, fp, x0, lsl #2
    // 0x5a3828: ldr             x1, [x1, #0x20]
    // 0x5a382c: add             x2, fp, x0, lsl #2
    // 0x5a3830: ldr             x2, [x2, #0x18]
    // 0x5a3834: stur            x2, [fp, #-0x20]
    // 0x5a3838: add             x3, fp, x0, lsl #2
    // 0x5a383c: ldr             x3, [x3, #0x10]
    // 0x5a3840: stur            x3, [fp, #-0x18]
    // 0x5a3844: LoadField: r0 = r1->field_27
    //     0x5a3844: ldur            x0, [x1, #0x27]
    // 0x5a3848: stur            x0, [fp, #-0x10]
    // 0x5a384c: CheckStackOverflow
    //     0x5a384c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a3850: cmp             SP, x16
    //     0x5a3854: b.ls            #0x5a3934
    // 0x5a3858: r1 = 1
    //     0x5a3858: movz            x1, #0x1
    // 0x5a385c: r0 = AllocateContext()
    //     0x5a385c: bl              #0x136de9c  ; AllocateContextStub
    // 0x5a3860: mov             x2, x0
    // 0x5a3864: ldur            x1, [fp, #-0x10]
    // 0x5a3868: stur            x2, [fp, #-0x28]
    // 0x5a386c: StoreField: r2->field_f = r1
    //     0x5a386c: stur            x1, [x2, #0xf]
    // 0x5a3870: ldur            x0, [fp, #-0x18]
    // 0x5a3874: ArrayStore: r2[0] = r0  ; List_8
    //     0x5a3874: stur            x0, [x2, #0x17]
    // 0x5a3878: InitAsync() -> Future<void?>
    //     0x5a3878: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5a387c: bl              #0x1d29c  ; InitAsyncStub
    // 0x5a3880: ldur            x0, [fp, #-0x20]
    // 0x5a3884: LoadField: r1 = r0->field_f
    //     0x5a3884: ldur            x1, [x0, #0xf]
    // 0x5a3888: stur            x1, [fp, #-0x30]
    // 0x5a388c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5a388c: ldur            x2, [x0, #0x17]
    // 0x5a3890: stur            x2, [fp, #-0x18]
    // 0x5a3894: r0 = PinValidationInput()
    //     0x5a3894: bl              #0x5a402c  ; AllocatePinValidationInputStub -> PinValidationInput (size=0x18)
    // 0x5a3898: mov             x1, x0
    // 0x5a389c: ldur            x0, [fp, #-0x30]
    // 0x5a38a0: StoreField: r1->field_7 = r0
    //     0x5a38a0: stur            x0, [x1, #7]
    // 0x5a38a4: ldur            x0, [fp, #-0x18]
    // 0x5a38a8: StoreField: r1->field_f = r0
    //     0x5a38a8: stur            x0, [x1, #0xf]
    // 0x5a38ac: ldur            x0, [fp, #-0x10]
    // 0x5a38b0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5a38b0: ldur            x2, [x0, #0x17]
    // 0x5a38b4: LoadField: r0 = r2->field_4f
    //     0x5a38b4: ldur            x0, [x2, #0x4f]
    // 0x5a38b8: mov             x2, x1
    // 0x5a38bc: mov             x1, x0
    // 0x5a38c0: r0 = call()
    //     0x5a38c0: bl              #0x5a393c  ; [package:loan/src/domain/use_cases/pin_validation_use_case.dart] PinValidationUseCase::call
    // 0x5a38c4: mov             x1, x0
    // 0x5a38c8: stur            x1, [fp, #-0x10]
    // 0x5a38cc: r0 = Await()
    //     0x5a38cc: bl              #0x1d044  ; AwaitStub
    // 0x5a38d0: ldur            x2, [fp, #-0x28]
    // 0x5a38d4: r1 = Function '<anonymous closure>':.
    //     0x5a38d4: add             x1, PP, #0x55, lsl #12  ; [pp+0x55bf8] AnonymousClosure: (0x5a40a0), in [package:loan/src/ui/pin_validation/pin_validation_bloc.dart] PinValidationBloc::_registerEvents (0x5a379c)
    //     0x5a38d8: ldr             x1, [x1, #0xbf8]
    // 0x5a38dc: stur            x0, [fp, #-0x10]
    // 0x5a38e0: r0 = AllocateClosure()
    //     0x5a38e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a38e4: ldur            x2, [fp, #-0x28]
    // 0x5a38e8: r1 = Function '<anonymous closure>':.
    //     0x5a38e8: add             x1, PP, #0x55, lsl #12  ; [pp+0x55c00] AnonymousClosure: (0x5a4038), in [package:loan/src/ui/pin_validation/pin_validation_bloc.dart] PinValidationBloc::_registerEvents (0x5a379c)
    //     0x5a38ec: ldr             x1, [x1, #0xc00]
    // 0x5a38f0: stur            x0, [fp, #-0x18]
    // 0x5a38f4: r0 = AllocateClosure()
    //     0x5a38f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x5a38f8: mov             x1, x0
    // 0x5a38fc: ldur            x0, [fp, #-0x10]
    // 0x5a3900: r2 = LoadClassIdInstr(r0)
    //     0x5a3900: ldur            x2, [x0, #-1]
    //     0x5a3904: ubfx            x2, x2, #0xc, #0x14
    // 0x5a3908: r16 = <Null?>
    //     0x5a3908: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x5a390c: stp             x0, x16, [SP, #0x10]
    // 0x5a3910: ldur            x16, [fp, #-0x18]
    // 0x5a3914: stp             x1, x16, [SP]
    // 0x5a3918: mov             x0, x2
    // 0x5a391c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x5a391c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x5a3920: mov             lr, x0
    // 0x5a3924: ldr             lr, [x21, lr, lsl #3]
    // 0x5a3928: blr             lr
    // 0x5a392c: r0 = Null
    //     0x5a392c: mov             x0, NULL
    // 0x5a3930: r0 = ReturnAsyncNotFuture()
    //     0x5a3930: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5a3934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a3934: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a3938: b               #0x5a3858
  }
  [closure] Null <anonymous closure>(dynamic, ErrorData) {
    // ** addr: 0x5a4038, size: 0x5c
    // 0x5a4038: EnterFrame
    //     0x5a4038: stp             fp, lr, [SP, #-0x10]!
    //     0x5a403c: mov             fp, SP
    // 0x5a4040: AllocStack(0x10)
    //     0x5a4040: sub             SP, SP, #0x10
    // 0x5a4044: ldr             x0, [fp, #0x18]
    // 0x5a4048: LoadField: r1 = r0->field_27
    //     0x5a4048: ldur            x1, [x0, #0x27]
    // 0x5a404c: CheckStackOverflow
    //     0x5a404c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a4050: cmp             SP, x16
    //     0x5a4054: b.ls            #0x5a408c
    // 0x5a4058: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5a4058: ldur            x0, [x1, #0x17]
    // 0x5a405c: stur            x0, [fp, #-8]
    // 0x5a4060: r0 = PinValidationFailedState()
    //     0x5a4060: bl              #0x5a4094  ; AllocatePinValidationFailedStateStub -> PinValidationFailedState (size=0x10)
    // 0x5a4064: mov             x1, x0
    // 0x5a4068: stur            x0, [fp, #-0x10]
    // 0x5a406c: r0 = PreInitCompletedState()
    //     0x5a406c: bl              #0x5a0638  ; [package:bkash_next/ui/main/onboarding/login/login_state.dart] PreInitCompletedState::PreInitCompletedState
    // 0x5a4070: ldur            x1, [fp, #-8]
    // 0x5a4074: ldur            x2, [fp, #-0x10]
    // 0x5a4078: r0 = call()
    //     0x5a4078: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x5a407c: r0 = Null
    //     0x5a407c: mov             x0, NULL
    // 0x5a4080: LeaveFrame
    //     0x5a4080: mov             SP, fp
    //     0x5a4084: ldp             fp, lr, [SP], #0x10
    // 0x5a4088: ret
    //     0x5a4088: ret             
    // 0x5a408c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a408c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a4090: b               #0x5a4058
  }
  [closure] Null <anonymous closure>(dynamic, PinValidationOutput) {
    // ** addr: 0x5a40a0, size: 0x6c
    // 0x5a40a0: EnterFrame
    //     0x5a40a0: stp             fp, lr, [SP, #-0x10]!
    //     0x5a40a4: mov             fp, SP
    // 0x5a40a8: AllocStack(0x10)
    //     0x5a40a8: sub             SP, SP, #0x10
    // 0x5a40ac: ldr             x0, [fp, #0x18]
    // 0x5a40b0: LoadField: r1 = r0->field_27
    //     0x5a40b0: ldur            x1, [x0, #0x27]
    // 0x5a40b4: CheckStackOverflow
    //     0x5a40b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a40b8: cmp             SP, x16
    //     0x5a40bc: b.ls            #0x5a4104
    // 0x5a40c0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5a40c0: ldur            x0, [x1, #0x17]
    // 0x5a40c4: ldr             x1, [fp, #0x10]
    // 0x5a40c8: stur            x0, [fp, #-0x10]
    // 0x5a40cc: LoadField: r2 = r1->field_7
    //     0x5a40cc: ldur            x2, [x1, #7]
    // 0x5a40d0: stur            x2, [fp, #-8]
    // 0x5a40d4: r0 = PinValidationSuccessfulState()
    //     0x5a40d4: bl              #0x5a410c  ; AllocatePinValidationSuccessfulStateStub -> PinValidationSuccessfulState (size=0x18)
    // 0x5a40d8: mov             x1, x0
    // 0x5a40dc: ldur            x2, [fp, #-8]
    // 0x5a40e0: stur            x0, [fp, #-8]
    // 0x5a40e4: r0 = SaveAccountEvent()
    //     0x5a40e4: bl              #0x5a34c4  ; [package:insurance/src/ui/transaction_bill_receipt_modal/save_account/save_account_bloc.dart] SaveAccountEvent::SaveAccountEvent
    // 0x5a40e8: ldur            x1, [fp, #-0x10]
    // 0x5a40ec: ldur            x2, [fp, #-8]
    // 0x5a40f0: r0 = call()
    //     0x5a40f0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x5a40f4: r0 = Null
    //     0x5a40f4: mov             x0, NULL
    // 0x5a40f8: LeaveFrame
    //     0x5a40f8: mov             SP, fp
    //     0x5a40fc: ldp             fp, lr, [SP], #0x10
    // 0x5a4100: ret
    //     0x5a4100: ret             
    // 0x5a4104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a4104: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a4108: b               #0x5a40c0
  }
}
