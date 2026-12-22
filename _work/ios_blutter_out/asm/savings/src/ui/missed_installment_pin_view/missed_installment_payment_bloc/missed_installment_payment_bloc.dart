// lib: , url: package:savings/src/ui/missed_installment_pin_view/missed_installment_payment_bloc/missed_installment_payment_bloc.dart

// class id: 1056047, size: 0x8
class :: {
}

// class id: 11020, size: 0x58, field offset: 0x50
class MissedInstallmentPaymentBloc extends Bloc<dynamic, dynamic> {

  _ MissedInstallmentPaymentBloc(/* No info */) {
    // ** addr: 0xbb45ec, size: 0x7c
    // 0xbb45ec: EnterFrame
    //     0xbb45ec: stp             fp, lr, [SP, #-0x10]!
    //     0xbb45f0: mov             fp, SP
    // 0xbb45f4: AllocStack(0x8)
    //     0xbb45f4: sub             SP, SP, #8
    // 0xbb45f8: SetupParameters(MissedInstallmentPaymentBloc this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0xbb45f8: mov             x0, x2
    //     0xbb45fc: stur            x1, [fp, #-8]
    // 0xbb4600: CheckStackOverflow
    //     0xbb4600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb4604: cmp             SP, x16
    //     0xbb4608: b.ls            #0xbb4660
    // 0xbb460c: stur            x0, [x1, #0x4f]
    // 0xbb4610: ldurb           w16, [x1, #-1]
    // 0xbb4614: ldurb           w17, [x0, #-1]
    // 0xbb4618: and             x16, x17, x16, lsr #2
    // 0xbb461c: tst             x16, HEAP, lsr #32
    // 0xbb4620: b.eq            #0xbb4628
    // 0xbb4624: r0 = WriteBarrierWrappers()
    //     0xbb4624: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbb4628: r0 = MissedInstallmentPaymentInitialState()
    //     0xbb4628: bl              #0xbb5074  ; AllocateMissedInstallmentPaymentInitialStateStub -> MissedInstallmentPaymentInitialState (size=0x10)
    // 0xbb462c: mov             x1, x0
    // 0xbb4630: r0 = const []
    //     0xbb4630: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xbb4634: ldr             x0, [x0, #0xf90]
    // 0xbb4638: StoreField: r1->field_7 = r0
    //     0xbb4638: stur            x0, [x1, #7]
    // 0xbb463c: mov             x2, x1
    // 0xbb4640: ldur            x1, [fp, #-8]
    // 0xbb4644: r0 = Bloc()
    //     0xbb4644: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xbb4648: ldur            x1, [fp, #-8]
    // 0xbb464c: r0 = _registerEvents()
    //     0xbb464c: bl              #0xbb4668  ; [package:savings/src/ui/missed_installment_pin_view/missed_installment_payment_bloc/missed_installment_payment_bloc.dart] MissedInstallmentPaymentBloc::_registerEvents
    // 0xbb4650: r0 = Null
    //     0xbb4650: mov             x0, NULL
    // 0xbb4654: LeaveFrame
    //     0xbb4654: mov             SP, fp
    //     0xbb4658: ldp             fp, lr, [SP], #0x10
    // 0xbb465c: ret
    //     0xbb465c: ret             
    // 0xbb4660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb4660: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb4664: b               #0xbb460c
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0xbb4668, size: 0x74
    // 0xbb4668: EnterFrame
    //     0xbb4668: stp             fp, lr, [SP, #-0x10]!
    //     0xbb466c: mov             fp, SP
    // 0xbb4670: AllocStack(0x20)
    //     0xbb4670: sub             SP, SP, #0x20
    // 0xbb4674: SetupParameters(MissedInstallmentPaymentBloc this /* r1 => r1, fp-0x8 */)
    //     0xbb4674: stur            x1, [fp, #-8]
    // 0xbb4678: CheckStackOverflow
    //     0xbb4678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb467c: cmp             SP, x16
    //     0xbb4680: b.ls            #0xbb46d4
    // 0xbb4684: r1 = 1
    //     0xbb4684: movz            x1, #0x1
    // 0xbb4688: r0 = AllocateContext()
    //     0xbb4688: bl              #0x136de9c  ; AllocateContextStub
    // 0xbb468c: mov             x1, x0
    // 0xbb4690: ldur            x0, [fp, #-8]
    // 0xbb4694: ArrayStore: r1[0] = r0  ; List_8
    //     0xbb4694: stur            x0, [x1, #0x17]
    // 0xbb4698: mov             x2, x1
    // 0xbb469c: r1 = Function '<anonymous closure>':.
    //     0xbb469c: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb98d0] AnonymousClosure: (0xbb46dc), in [package:savings/src/ui/missed_installment_pin_view/missed_installment_payment_bloc/missed_installment_payment_bloc.dart] MissedInstallmentPaymentBloc::_registerEvents (0xbb4668)
    //     0xbb46a0: ldr             x1, [x1, #0x8d0]
    // 0xbb46a4: r0 = AllocateClosure()
    //     0xbb46a4: bl              #0x136e268  ; AllocateClosureStub
    // 0xbb46a8: r16 = <PayMissedInstallmentEvent>
    //     0xbb46a8: add             x16, PP, #0xb9, lsl #12  ; [pp+0xb98d8] TypeArguments: <PayMissedInstallmentEvent>
    //     0xbb46ac: ldr             x16, [x16, #0x8d8]
    // 0xbb46b0: ldur            lr, [fp, #-8]
    // 0xbb46b4: stp             lr, x16, [SP, #8]
    // 0xbb46b8: str             x0, [SP]
    // 0xbb46bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbb46bc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbb46c0: r0 = on()
    //     0xbb46c0: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xbb46c4: r0 = Null
    //     0xbb46c4: mov             x0, NULL
    // 0xbb46c8: LeaveFrame
    //     0xbb46c8: mov             SP, fp
    //     0xbb46cc: ldp             fp, lr, [SP], #0x10
    // 0xbb46d0: ret
    //     0xbb46d0: ret             
    // 0xbb46d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb46d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb46d8: b               #0xbb4684
  }
  [closure] Future<void> <anonymous closure>(dynamic, PayMissedInstallmentEvent, Emitter<MissedInstallmentPaymentState>) async {
    // ** addr: 0xbb46dc, size: 0x26c
    // 0xbb46dc: EnterFrame
    //     0xbb46dc: stp             fp, lr, [SP, #-0x10]!
    //     0xbb46e0: mov             fp, SP
    // 0xbb46e4: AllocStack(0x68)
    //     0xbb46e4: sub             SP, SP, #0x68
    // 0xbb46e8: stur            NULL, [fp, #-8]
    // 0xbb46ec: r0 = 0
    //     0xbb46ec: movz            x0, #0
    // 0xbb46f0: add             x1, fp, x0, lsl #2
    // 0xbb46f4: ldr             x1, [x1, #0x20]
    // 0xbb46f8: add             x2, fp, x0, lsl #2
    // 0xbb46fc: ldr             x2, [x2, #0x18]
    // 0xbb4700: stur            x2, [fp, #-0x20]
    // 0xbb4704: add             x3, fp, x0, lsl #2
    // 0xbb4708: ldr             x3, [x3, #0x10]
    // 0xbb470c: stur            x3, [fp, #-0x18]
    // 0xbb4710: LoadField: r4 = r1->field_27
    //     0xbb4710: ldur            x4, [x1, #0x27]
    // 0xbb4714: stur            x4, [fp, #-0x10]
    // 0xbb4718: CheckStackOverflow
    //     0xbb4718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb471c: cmp             SP, x16
    //     0xbb4720: b.ls            #0xbb4940
    // 0xbb4724: InitAsync() -> Future<void?>
    //     0xbb4724: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbb4728: bl              #0x1d29c  ; InitAsyncStub
    // 0xbb472c: r0 = MissedInstallmentPaymentInitiatedState()
    //     0xbb472c: bl              #0xbb5068  ; AllocateMissedInstallmentPaymentInitiatedStateStub -> MissedInstallmentPaymentInitiatedState (size=0x10)
    // 0xbb4730: mov             x1, x0
    // 0xbb4734: r0 = const []
    //     0xbb4734: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xbb4738: ldr             x0, [x0, #0xf90]
    // 0xbb473c: StoreField: r1->field_7 = r0
    //     0xbb473c: stur            x0, [x1, #7]
    // 0xbb4740: mov             x2, x1
    // 0xbb4744: ldur            x1, [fp, #-0x18]
    // 0xbb4748: r0 = call()
    //     0xbb4748: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbb474c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbb4750: ldr             x0, [x0, #0x5b00]
    // 0xbb4754: r16 = Sentinel
    //     0xbb4754: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb4758: cmp             x0, x16
    // 0xbb475c: b.ne            #0xbb476c
    // 0xbb4760: r2 = sl
    //     0xbb4760: add             x2, PP, #0x60, lsl #12  ; [pp+0x60440] Field <::.sl>: static late (offset: 0x5b00)
    //     0xbb4764: ldr             x2, [x2, #0x440]
    // 0xbb4768: r0 = InitLateStaticField()
    //     0xbb4768: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbb476c: r16 = <SavingsRepository>
    //     0xbb476c: add             x16, PP, #0x60, lsl #12  ; [pp+0x604c8] TypeArguments: <SavingsRepository>
    //     0xbb4770: ldr             x16, [x16, #0x4c8]
    // 0xbb4774: stp             x0, x16, [SP]
    // 0xbb4778: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbb4778: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbb477c: r0 = get()
    //     0xbb477c: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xbb4780: r1 = <MissedInstallmentPayment?, MissedInstallmentPaymentInput>
    //     0xbb4780: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb98e0] TypeArguments: <MissedInstallmentPayment?, MissedInstallmentPaymentInput>
    //     0xbb4784: ldr             x1, [x1, #0x8e0]
    // 0xbb4788: stur            x0, [fp, #-0x28]
    // 0xbb478c: r0 = MissedInstallmentPaymentUseCase()
    //     0xbb478c: bl              #0xbb505c  ; AllocateMissedInstallmentPaymentUseCaseStub -> MissedInstallmentPaymentUseCase (size=0x18)
    // 0xbb4790: mov             x2, x0
    // 0xbb4794: ldur            x0, [fp, #-0x28]
    // 0xbb4798: stur            x2, [fp, #-0x30]
    // 0xbb479c: StoreField: r2->field_f = r0
    //     0xbb479c: stur            x0, [x2, #0xf]
    // 0xbb47a0: ldur            x0, [fp, #-0x10]
    // 0xbb47a4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbb47a4: ldur            x1, [x0, #0x17]
    // 0xbb47a8: r0 = _user()
    //     0xbb47a8: bl              #0xbb502c  ; [package:savings/src/ui/missed_installment_pin_view/missed_installment_payment_bloc/missed_installment_payment_bloc.dart] MissedInstallmentPaymentBloc::_user
    // 0xbb47ac: ldur            x0, [fp, #-0x20]
    // 0xbb47b0: LoadField: r2 = r0->field_7
    //     0xbb47b0: ldur            x2, [x0, #7]
    // 0xbb47b4: stur            x2, [fp, #-0x58]
    // 0xbb47b8: LoadField: r3 = r0->field_f
    //     0xbb47b8: ldur            x3, [x0, #0xf]
    // 0xbb47bc: stur            x3, [fp, #-0x50]
    // 0xbb47c0: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xbb47c0: ldur            x4, [x0, #0x17]
    // 0xbb47c4: stur            x4, [fp, #-0x48]
    // 0xbb47c8: LoadField: r5 = r0->field_1f
    //     0xbb47c8: ldur            x5, [x0, #0x1f]
    // 0xbb47cc: stur            x5, [fp, #-0x40]
    // 0xbb47d0: LoadField: r6 = r0->field_27
    //     0xbb47d0: ldur            x6, [x0, #0x27]
    // 0xbb47d4: stur            x6, [fp, #-0x38]
    // 0xbb47d8: LoadField: r7 = r0->field_2f
    //     0xbb47d8: ldur            x7, [x0, #0x2f]
    // 0xbb47dc: ldur            x0, [fp, #-0x10]
    // 0xbb47e0: stur            x7, [fp, #-0x28]
    // 0xbb47e4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbb47e4: ldur            x1, [x0, #0x17]
    // 0xbb47e8: r0 = _accessToken()
    //     0xbb47e8: bl              #0xbb4fd0  ; [package:savings/src/ui/missed_installment_pin_view/missed_installment_payment_bloc/missed_installment_payment_bloc.dart] MissedInstallmentPaymentBloc::_accessToken
    // 0xbb47ec: stur            x0, [fp, #-0x20]
    // 0xbb47f0: r0 = MissedInstallmentPaymentInput()
    //     0xbb47f0: bl              #0xbb4fc4  ; AllocateMissedInstallmentPaymentInputStub -> MissedInstallmentPaymentInput (size=0x40)
    // 0xbb47f4: mov             x1, x0
    // 0xbb47f8: ldur            x0, [fp, #-0x58]
    // 0xbb47fc: StoreField: r1->field_7 = r0
    //     0xbb47fc: stur            x0, [x1, #7]
    // 0xbb4800: ldur            x0, [fp, #-0x50]
    // 0xbb4804: StoreField: r1->field_f = r0
    //     0xbb4804: stur            x0, [x1, #0xf]
    // 0xbb4808: ldur            x0, [fp, #-0x48]
    // 0xbb480c: ArrayStore: r1[0] = r0  ; List_8
    //     0xbb480c: stur            x0, [x1, #0x17]
    // 0xbb4810: ldur            x0, [fp, #-0x40]
    // 0xbb4814: StoreField: r1->field_1f = r0
    //     0xbb4814: stur            x0, [x1, #0x1f]
    // 0xbb4818: ldur            x0, [fp, #-0x38]
    // 0xbb481c: StoreField: r1->field_27 = r0
    //     0xbb481c: stur            x0, [x1, #0x27]
    // 0xbb4820: ldur            x0, [fp, #-0x28]
    // 0xbb4824: StoreField: r1->field_2f = r0
    //     0xbb4824: stur            x0, [x1, #0x2f]
    // 0xbb4828: ldur            x0, [fp, #-0x20]
    // 0xbb482c: StoreField: r1->field_37 = r0
    //     0xbb482c: stur            x0, [x1, #0x37]
    // 0xbb4830: mov             x2, x1
    // 0xbb4834: ldur            x1, [fp, #-0x30]
    // 0xbb4838: r0 = call()
    //     0xbb4838: bl              #0xbb49e4  ; [package:savings_domain/src/use_cases/missed_installment_payment_use_case.dart] MissedInstallmentPaymentUseCase::call
    // 0xbb483c: mov             x1, x0
    // 0xbb4840: stur            x1, [fp, #-0x20]
    // 0xbb4844: r0 = Await()
    //     0xbb4844: bl              #0x1d044  ; AwaitStub
    // 0xbb4848: stur            x0, [fp, #-0x20]
    // 0xbb484c: cmp             x0, NULL
    // 0xbb4850: b.eq            #0xbb4910
    // 0xbb4854: ldur            x1, [fp, #-0x10]
    // 0xbb4858: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xbb4858: ldur            x2, [x1, #0x17]
    // 0xbb485c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xbb485c: ldur            x3, [x0, #0x17]
    // 0xbb4860: mov             x1, x2
    // 0xbb4864: mov             x2, x3
    // 0xbb4868: stur            x3, [fp, #-0x10]
    // 0xbb486c: r0 = _isPinNonceExpired()
    //     0xbb486c: bl              #0xbb4978  ; [package:savings/src/ui/missed_installment_pin_view/missed_installment_payment_bloc/missed_installment_payment_bloc.dart] MissedInstallmentPaymentBloc::_isPinNonceExpired
    // 0xbb4870: tbnz            w0, #4, #0xbb4898
    // 0xbb4874: r0 = MissedInstallmentPaymentPinNonceExpiredState()
    //     0xbb4874: bl              #0xbb496c  ; AllocateMissedInstallmentPaymentPinNonceExpiredStateStub -> MissedInstallmentPaymentPinNonceExpiredState (size=0x10)
    // 0xbb4878: mov             x1, x0
    // 0xbb487c: r0 = const []
    //     0xbb487c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xbb4880: ldr             x0, [x0, #0xf90]
    // 0xbb4884: StoreField: r1->field_7 = r0
    //     0xbb4884: stur            x0, [x1, #7]
    // 0xbb4888: mov             x2, x1
    // 0xbb488c: ldur            x1, [fp, #-0x18]
    // 0xbb4890: r0 = call()
    //     0xbb4890: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbb4894: b               #0xbb4938
    // 0xbb4898: ldur            x1, [fp, #-0x20]
    // 0xbb489c: r0 = const []
    //     0xbb489c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xbb48a0: ldr             x0, [x0, #0xf90]
    // 0xbb48a4: LoadField: r2 = r1->field_7
    //     0xbb48a4: ldur            x2, [x1, #7]
    // 0xbb48a8: tbnz            w2, #4, #0xbb48ec
    // 0xbb48ac: ldur            x2, [fp, #-0x10]
    // 0xbb48b0: cmp             x2, NULL
    // 0xbb48b4: b.ne            #0xbb48ec
    // 0xbb48b8: LoadField: r2 = r1->field_f
    //     0xbb48b8: ldur            x2, [x1, #0xf]
    // 0xbb48bc: stur            x2, [fp, #-0x10]
    // 0xbb48c0: r0 = MissedInstallmentPaymentSuccessfulState()
    //     0xbb48c0: bl              #0xbb4960  ; AllocateMissedInstallmentPaymentSuccessfulStateStub -> MissedInstallmentPaymentSuccessfulState (size=0x18)
    // 0xbb48c4: mov             x1, x0
    // 0xbb48c8: ldur            x0, [fp, #-0x10]
    // 0xbb48cc: StoreField: r1->field_f = r0
    //     0xbb48cc: stur            x0, [x1, #0xf]
    // 0xbb48d0: r0 = const []
    //     0xbb48d0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xbb48d4: ldr             x0, [x0, #0xf90]
    // 0xbb48d8: StoreField: r1->field_7 = r0
    //     0xbb48d8: stur            x0, [x1, #7]
    // 0xbb48dc: mov             x2, x1
    // 0xbb48e0: ldur            x1, [fp, #-0x18]
    // 0xbb48e4: r0 = call()
    //     0xbb48e4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbb48e8: b               #0xbb4938
    // 0xbb48ec: r0 = MissedInstallmentPaymentFailedState()
    //     0xbb48ec: bl              #0xbb4954  ; AllocateMissedInstallmentPaymentFailedStateStub -> MissedInstallmentPaymentFailedState (size=0x10)
    // 0xbb48f0: mov             x1, x0
    // 0xbb48f4: r0 = const []
    //     0xbb48f4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xbb48f8: ldr             x0, [x0, #0xf90]
    // 0xbb48fc: StoreField: r1->field_7 = r0
    //     0xbb48fc: stur            x0, [x1, #7]
    // 0xbb4900: mov             x2, x1
    // 0xbb4904: ldur            x1, [fp, #-0x18]
    // 0xbb4908: r0 = call()
    //     0xbb4908: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbb490c: b               #0xbb4938
    // 0xbb4910: r0 = const []
    //     0xbb4910: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xbb4914: ldr             x0, [x0, #0xf90]
    // 0xbb4918: r0 = MissedInstallmentPaymentUnknownFailedState()
    //     0xbb4918: bl              #0xbb4948  ; AllocateMissedInstallmentPaymentUnknownFailedStateStub -> MissedInstallmentPaymentUnknownFailedState (size=0x10)
    // 0xbb491c: mov             x1, x0
    // 0xbb4920: r0 = const []
    //     0xbb4920: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xbb4924: ldr             x0, [x0, #0xf90]
    // 0xbb4928: StoreField: r1->field_7 = r0
    //     0xbb4928: stur            x0, [x1, #7]
    // 0xbb492c: mov             x2, x1
    // 0xbb4930: ldur            x1, [fp, #-0x18]
    // 0xbb4934: r0 = call()
    //     0xbb4934: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbb4938: r0 = Null
    //     0xbb4938: mov             x0, NULL
    // 0xbb493c: r0 = ReturnAsyncNotFuture()
    //     0xbb493c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbb4940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb4940: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb4944: b               #0xbb4724
  }
  _ _isPinNonceExpired(/* No info */) {
    // ** addr: 0xbb4978, size: 0x6c
    // 0xbb4978: EnterFrame
    //     0xbb4978: stp             fp, lr, [SP, #-0x10]!
    //     0xbb497c: mov             fp, SP
    // 0xbb4980: AllocStack(0x10)
    //     0xbb4980: sub             SP, SP, #0x10
    // 0xbb4984: CheckStackOverflow
    //     0xbb4984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb4988: cmp             SP, x16
    //     0xbb498c: b.ls            #0xbb49dc
    // 0xbb4990: cmp             x2, NULL
    // 0xbb4994: b.eq            #0xbb49cc
    // 0xbb4998: LoadField: r0 = r2->field_f
    //     0xbb4998: ldur            x0, [x2, #0xf]
    // 0xbb499c: r1 = LoadClassIdInstr(r0)
    //     0xbb499c: ldur            x1, [x0, #-1]
    //     0xbb49a0: ubfx            x1, x1, #0xc, #0x14
    // 0xbb49a4: r16 = "2003"
    //     0xbb49a4: add             x16, PP, #0x24, lsl #12  ; [pp+0x24400] "2003"
    //     0xbb49a8: ldr             x16, [x16, #0x400]
    // 0xbb49ac: stp             x16, x0, [SP]
    // 0xbb49b0: mov             x0, x1
    // 0xbb49b4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xbb49b4: movz            x17, #0x4c28
    //     0xbb49b8: movk            x17, #0x1, lsl #16
    //     0xbb49bc: add             lr, x0, x17
    //     0xbb49c0: ldr             lr, [x21, lr, lsl #3]
    //     0xbb49c4: blr             lr
    // 0xbb49c8: b               #0xbb49d0
    // 0xbb49cc: r0 = false
    //     0xbb49cc: add             x0, NULL, #0x30  ; false
    // 0xbb49d0: LeaveFrame
    //     0xbb49d0: mov             SP, fp
    //     0xbb49d4: ldp             fp, lr, [SP], #0x10
    // 0xbb49d8: ret
    //     0xbb49d8: ret             
    // 0xbb49dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb49dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb49e0: b               #0xbb4990
  }
  get _ _accessToken(/* No info */) {
    // ** addr: 0xbb4fd0, size: 0x5c
    // 0xbb4fd0: EnterFrame
    //     0xbb4fd0: stp             fp, lr, [SP, #-0x10]!
    //     0xbb4fd4: mov             fp, SP
    // 0xbb4fd8: AllocStack(0x8)
    //     0xbb4fd8: sub             SP, SP, #8
    // 0xbb4fdc: CheckStackOverflow
    //     0xbb4fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb4fe0: cmp             SP, x16
    //     0xbb4fe4: b.ls            #0xbb5024
    // 0xbb4fe8: LoadField: r0 = r1->field_4f
    //     0xbb4fe8: ldur            x0, [x1, #0x4f]
    // 0xbb4fec: LoadField: r1 = r0->field_7
    //     0xbb4fec: ldur            x1, [x0, #7]
    // 0xbb4ff0: str             x1, [SP]
    // 0xbb4ff4: r4 = 0
    //     0xbb4ff4: movz            x4, #0
    // 0xbb4ff8: ldr             x0, [SP]
    // 0xbb4ffc: r16 = 2461257873860
    //     0xbb4ffc: add             x16, PP, #0xb9, lsl #12  ; [pp+0xb9930] IMM: 0x23d0e66b9c4
    //     0xbb5000: add             x16, x16, #0x930
    // 0xbb5004: ldp             lr, x5, [x16]
    // 0xbb5008: blr             lr
    // 0xbb500c: cmp             x0, NULL
    // 0xbb5010: b.ne            #0xbb5018
    // 0xbb5014: r0 = ""
    //     0xbb5014: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbb5018: LeaveFrame
    //     0xbb5018: mov             SP, fp
    //     0xbb501c: ldp             fp, lr, [SP], #0x10
    // 0xbb5020: ret
    //     0xbb5020: ret             
    // 0xbb5024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb5024: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb5028: b               #0xbb4fe8
  }
  get _ _user(/* No info */) {
    // ** addr: 0xbb502c, size: 0x30
    // 0xbb502c: EnterFrame
    //     0xbb502c: stp             fp, lr, [SP, #-0x10]!
    //     0xbb5030: mov             fp, SP
    // 0xbb5034: CheckStackOverflow
    //     0xbb5034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb5038: cmp             SP, x16
    //     0xbb503c: b.ls            #0xbb5054
    // 0xbb5040: r0 = _deviceInformation()
    //     0xbb5040: bl              #0xb97448  ; [package:savings/src/ui/missed_installment_pre_validation_bloc/missed_installment_pre_validation_bloc.dart] MissedInstallmentPreValidationBloc::_deviceInformation
    // 0xbb5044: r0 = User()
    //     0xbb5044: bl              #0xb9741c  ; AllocateUserStub -> User (size=0x8)
    // 0xbb5048: LeaveFrame
    //     0xbb5048: mov             SP, fp
    //     0xbb504c: ldp             fp, lr, [SP], #0x10
    // 0xbb5050: ret
    //     0xbb5050: ret             
    // 0xbb5054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb5054: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb5058: b               #0xbb5040
  }
}

// class id: 14330, size: 0x10, field offset: 0x8
abstract class MissedInstallmentPaymentState extends Equatable {

  get _ props(/* No info */) {
    // ** addr: 0xe65f7c, size: 0x54
    // 0xe65f7c: EnterFrame
    //     0xe65f7c: stp             fp, lr, [SP, #-0x10]!
    //     0xe65f80: mov             fp, SP
    // 0xe65f84: AllocStack(0x8)
    //     0xe65f84: sub             SP, SP, #8
    // 0xe65f88: r0 = 2
    //     0xe65f88: movz            x0, #0x2
    // 0xe65f8c: mov             x2, x0
    // 0xe65f90: mov             x3, x1
    // 0xe65f94: r1 = Null
    //     0xe65f94: mov             x1, NULL
    // 0xe65f98: r0 = AllocateArray()
    //     0xe65f98: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe65f9c: stur            x0, [fp, #-8]
    // 0xe65fa0: r16 = const []
    //     0xe65fa0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xe65fa4: ldr             x16, [x16, #0xf90]
    // 0xe65fa8: ArrayStore: r0[0] = r16  ; List_8
    //     0xe65fa8: stur            x16, [x0, #0x17]
    // 0xe65fac: r1 = <Object?>
    //     0xe65fac: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe65fb0: r0 = AllocateGrowableArray()
    //     0xe65fb0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe65fb4: ldur            x1, [fp, #-8]
    // 0xe65fb8: ArrayStore: r0[0] = r1  ; List_8
    //     0xe65fb8: stur            x1, [x0, #0x17]
    // 0xe65fbc: r1 = 2
    //     0xe65fbc: movz            x1, #0x2
    // 0xe65fc0: StoreField: r0->field_f = r1
    //     0xe65fc0: stur            x1, [x0, #0xf]
    // 0xe65fc4: LeaveFrame
    //     0xe65fc4: mov             SP, fp
    //     0xe65fc8: ldp             fp, lr, [SP], #0x10
    // 0xe65fcc: ret
    //     0xe65fcc: ret             
  }
}

// class id: 14331, size: 0x10, field offset: 0x10
class MissedInstallmentPaymentUnknownFailedState extends MissedInstallmentPaymentState {

  _ toString(/* No info */) {
    // ** addr: 0xef0dec, size: 0xc
    // 0xef0dec: r0 = "MissedInstallmentPaymentUnknownFailedState{}"
    //     0xef0dec: add             x0, PP, #0xcc, lsl #12  ; [pp+0xcc670] "MissedInstallmentPaymentUnknownFailedState{}"
    //     0xef0df0: ldr             x0, [x0, #0x670]
    // 0xef0df4: ret
    //     0xef0df4: ret             
  }
}

// class id: 14332, size: 0x10, field offset: 0x10
class MissedInstallmentPaymentFailedState extends MissedInstallmentPaymentState {

  _ toString(/* No info */) {
    // ** addr: 0xef0de0, size: 0xc
    // 0xef0de0: r0 = "MissedInstallmentPaymentFailedState{}"
    //     0xef0de0: add             x0, PP, #0xcc, lsl #12  ; [pp+0xcc648] "MissedInstallmentPaymentFailedState{}"
    //     0xef0de4: ldr             x0, [x0, #0x648]
    // 0xef0de8: ret
    //     0xef0de8: ret             
  }
}

// class id: 14333, size: 0x18, field offset: 0x10
class MissedInstallmentPaymentSuccessfulState extends MissedInstallmentPaymentState {

  _ toString(/* No info */) {
    // ** addr: 0xef0dd4, size: 0xc
    // 0xef0dd4: r0 = "MissedInstallmentPaymentSuccessfulState{}"
    //     0xef0dd4: add             x0, PP, #0xcc, lsl #12  ; [pp+0xcc658] "MissedInstallmentPaymentSuccessfulState{}"
    //     0xef0dd8: ldr             x0, [x0, #0x658]
    // 0xef0ddc: ret
    //     0xef0ddc: ret             
  }
}

// class id: 14334, size: 0x10, field offset: 0x10
class MissedInstallmentPaymentPinNonceExpiredState extends MissedInstallmentPaymentState {

  _ toString(/* No info */) {
    // ** addr: 0xef0dc8, size: 0xc
    // 0xef0dc8: r0 = "MissedInstallmentPaymentPinNonceExpiredState{}"
    //     0xef0dc8: add             x0, PP, #0xcc, lsl #12  ; [pp+0xcc668] "MissedInstallmentPaymentPinNonceExpiredState{}"
    //     0xef0dcc: ldr             x0, [x0, #0x668]
    // 0xef0dd0: ret
    //     0xef0dd0: ret             
  }
}

// class id: 14335, size: 0x10, field offset: 0x10
class MissedInstallmentPaymentInitiatedState extends MissedInstallmentPaymentState {

  _ toString(/* No info */) {
    // ** addr: 0xef0dbc, size: 0xc
    // 0xef0dbc: r0 = "MissedInstallmentPaymentInitiatedState{}"
    //     0xef0dbc: add             x0, PP, #0xcc, lsl #12  ; [pp+0xcc650] "MissedInstallmentPaymentInitiatedState{}"
    //     0xef0dc0: ldr             x0, [x0, #0x650]
    // 0xef0dc4: ret
    //     0xef0dc4: ret             
  }
}

// class id: 14336, size: 0x10, field offset: 0x10
class MissedInstallmentPaymentInitialState extends MissedInstallmentPaymentState {

  _ toString(/* No info */) {
    // ** addr: 0xef0db0, size: 0xc
    // 0xef0db0: r0 = "MissedInstallmentPaymentInitialState{}"
    //     0xef0db0: add             x0, PP, #0xcc, lsl #12  ; [pp+0xcc660] "MissedInstallmentPaymentInitialState{}"
    //     0xef0db4: ldr             x0, [x0, #0x660]
    // 0xef0db8: ret
    //     0xef0db8: ret             
  }
}

// class id: 14337, size: 0x8, field offset: 0x8
abstract class MissedInstallmentPaymentEvent extends Equatable {
}

// class id: 14338, size: 0x38, field offset: 0x8
class PayMissedInstallmentEvent extends MissedInstallmentPaymentEvent {

  get _ props(/* No info */) {
    // ** addr: 0xe65ed4, size: 0xa8
    // 0xe65ed4: EnterFrame
    //     0xe65ed4: stp             fp, lr, [SP, #-0x10]!
    //     0xe65ed8: mov             fp, SP
    // 0xe65edc: AllocStack(0x38)
    //     0xe65edc: sub             SP, SP, #0x38
    // 0xe65ee0: r0 = 12
    //     0xe65ee0: movz            x0, #0xc
    // 0xe65ee4: LoadField: r3 = r1->field_7
    //     0xe65ee4: ldur            x3, [x1, #7]
    // 0xe65ee8: stur            x3, [fp, #-0x30]
    // 0xe65eec: LoadField: r4 = r1->field_f
    //     0xe65eec: ldur            x4, [x1, #0xf]
    // 0xe65ef0: stur            x4, [fp, #-0x28]
    // 0xe65ef4: ArrayLoad: r5 = r1[0]  ; List_8
    //     0xe65ef4: ldur            x5, [x1, #0x17]
    // 0xe65ef8: stur            x5, [fp, #-0x20]
    // 0xe65efc: LoadField: r6 = r1->field_1f
    //     0xe65efc: ldur            x6, [x1, #0x1f]
    // 0xe65f00: stur            x6, [fp, #-0x18]
    // 0xe65f04: LoadField: r7 = r1->field_27
    //     0xe65f04: ldur            x7, [x1, #0x27]
    // 0xe65f08: stur            x7, [fp, #-0x10]
    // 0xe65f0c: LoadField: r8 = r1->field_2f
    //     0xe65f0c: ldur            x8, [x1, #0x2f]
    // 0xe65f10: mov             x2, x0
    // 0xe65f14: stur            x8, [fp, #-8]
    // 0xe65f18: r1 = Null
    //     0xe65f18: mov             x1, NULL
    // 0xe65f1c: r0 = AllocateArray()
    //     0xe65f1c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe65f20: mov             x2, x0
    // 0xe65f24: ldur            x0, [fp, #-0x30]
    // 0xe65f28: stur            x2, [fp, #-0x38]
    // 0xe65f2c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe65f2c: stur            x0, [x2, #0x17]
    // 0xe65f30: ldur            x0, [fp, #-0x28]
    // 0xe65f34: StoreField: r2->field_1f = r0
    //     0xe65f34: stur            x0, [x2, #0x1f]
    // 0xe65f38: ldur            x0, [fp, #-0x20]
    // 0xe65f3c: StoreField: r2->field_27 = r0
    //     0xe65f3c: stur            x0, [x2, #0x27]
    // 0xe65f40: ldur            x0, [fp, #-0x18]
    // 0xe65f44: StoreField: r2->field_2f = r0
    //     0xe65f44: stur            x0, [x2, #0x2f]
    // 0xe65f48: ldur            x0, [fp, #-0x10]
    // 0xe65f4c: StoreField: r2->field_37 = r0
    //     0xe65f4c: stur            x0, [x2, #0x37]
    // 0xe65f50: ldur            x0, [fp, #-8]
    // 0xe65f54: StoreField: r2->field_3f = r0
    //     0xe65f54: stur            x0, [x2, #0x3f]
    // 0xe65f58: r1 = <Object?>
    //     0xe65f58: ldr             x1, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe65f5c: r0 = AllocateGrowableArray()
    //     0xe65f5c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe65f60: ldur            x1, [fp, #-0x38]
    // 0xe65f64: ArrayStore: r0[0] = r1  ; List_8
    //     0xe65f64: stur            x1, [x0, #0x17]
    // 0xe65f68: r1 = 12
    //     0xe65f68: movz            x1, #0xc
    // 0xe65f6c: StoreField: r0->field_f = r1
    //     0xe65f6c: stur            x1, [x0, #0xf]
    // 0xe65f70: LeaveFrame
    //     0xe65f70: mov             SP, fp
    //     0xe65f74: ldp             fp, lr, [SP], #0x10
    // 0xe65f78: ret
    //     0xe65f78: ret             
  }
  String toString(PayMissedInstallmentEvent) {
    // ** addr: 0xef0da4, size: 0xc
    // 0xef0da4: r0 = "PayMissedInstallmentEvent{}"
    //     0xef0da4: add             x0, PP, #0xcc, lsl #12  ; [pp+0xcc678] "PayMissedInstallmentEvent{}"
    //     0xef0da8: ldr             x0, [x0, #0x678]
    // 0xef0dac: ret
    //     0xef0dac: ret             
  }
}
