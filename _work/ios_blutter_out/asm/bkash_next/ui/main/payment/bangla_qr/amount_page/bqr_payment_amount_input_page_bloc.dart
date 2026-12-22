// lib: , url: package:bkash_next/ui/main/payment/bangla_qr/amount_page/bqr_payment_amount_input_page_bloc.dart

// class id: 1050800, size: 0x8
class :: {
}

// class id: 11148, size: 0x60, field offset: 0x50
class BqrPaymentAmountInputPageBloc extends Bloc<dynamic, dynamic> {

  _ BqrPaymentAmountInputPageBloc(/* No info */) {
    // ** addr: 0x535858, size: 0xd8
    // 0x535858: EnterFrame
    //     0x535858: stp             fp, lr, [SP, #-0x10]!
    //     0x53585c: mov             fp, SP
    // 0x535860: AllocStack(0x20)
    //     0x535860: sub             SP, SP, #0x20
    // 0x535864: SetupParameters(BqrPaymentAmountInputPageBloc this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x535864: mov             x0, x2
    //     0x535868: stur            x1, [fp, #-8]
    //     0x53586c: stur            x2, [fp, #-0x10]
    // 0x535870: CheckStackOverflow
    //     0x535870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x535874: cmp             SP, x16
    //     0x535878: b.ls            #0x535928
    // 0x53587c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x535880: ldr             x0, [x0, #0x2a98]
    // 0x535884: r16 = Sentinel
    //     0x535884: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x535888: cmp             x0, x16
    // 0x53588c: b.ne            #0x53589c
    // 0x535890: r2 = sl
    //     0x535890: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x535894: ldr             x2, [x2, #0x478]
    // 0x535898: r0 = InitLateStaticField()
    //     0x535898: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x53589c: r16 = <BqrPreValidationUseCase>
    //     0x53589c: add             x16, PP, #9, lsl #12  ; [pp+0x9ad0] TypeArguments: <BqrPreValidationUseCase>
    //     0x5358a0: ldr             x16, [x16, #0xad0]
    // 0x5358a4: stp             x0, x16, [SP]
    // 0x5358a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5358a8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5358ac: r0 = call()
    //     0x5358ac: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x5358b0: ldur            x1, [fp, #-8]
    // 0x5358b4: stur            x0, [x1, #0x57]
    // 0x5358b8: ldurb           w16, [x1, #-1]
    // 0x5358bc: ldurb           w17, [x0, #-1]
    // 0x5358c0: and             x16, x17, x16, lsr #2
    // 0x5358c4: tst             x16, HEAP, lsr #32
    // 0x5358c8: b.eq            #0x5358d0
    // 0x5358cc: r0 = WriteBarrierWrappers()
    //     0x5358cc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5358d0: ldur            x0, [fp, #-0x10]
    // 0x5358d4: stur            x0, [x1, #0x4f]
    // 0x5358d8: ldurb           w16, [x1, #-1]
    // 0x5358dc: ldurb           w17, [x0, #-1]
    // 0x5358e0: and             x16, x17, x16, lsr #2
    // 0x5358e4: tst             x16, HEAP, lsr #32
    // 0x5358e8: b.eq            #0x5358f0
    // 0x5358ec: r0 = WriteBarrierWrappers()
    //     0x5358ec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5358f0: r0 = PaymentAmountViewLoadingState()
    //     0x5358f0: bl              #0x535cf8  ; AllocatePaymentAmountViewLoadingStateStub -> PaymentAmountViewLoadingState (size=0x10)
    // 0x5358f4: mov             x1, x0
    // 0x5358f8: r0 = const []
    //     0x5358f8: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x5358fc: ldr             x0, [x0, #0xf90]
    // 0x535900: StoreField: r1->field_7 = r0
    //     0x535900: stur            x0, [x1, #7]
    // 0x535904: mov             x2, x1
    // 0x535908: ldur            x1, [fp, #-8]
    // 0x53590c: r0 = Bloc()
    //     0x53590c: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0x535910: ldur            x1, [fp, #-8]
    // 0x535914: r0 = _registerEvents()
    //     0x535914: bl              #0x535930  ; [package:bkash_next/ui/main/payment/bangla_qr/amount_page/bqr_payment_amount_input_page_bloc.dart] BqrPaymentAmountInputPageBloc::_registerEvents
    // 0x535918: r0 = Null
    //     0x535918: mov             x0, NULL
    // 0x53591c: LeaveFrame
    //     0x53591c: mov             SP, fp
    //     0x535920: ldp             fp, lr, [SP], #0x10
    // 0x535924: ret
    //     0x535924: ret             
    // 0x535928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x535928: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53592c: b               #0x53587c
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0x535930, size: 0xcc
    // 0x535930: EnterFrame
    //     0x535930: stp             fp, lr, [SP, #-0x10]!
    //     0x535934: mov             fp, SP
    // 0x535938: AllocStack(0x20)
    //     0x535938: sub             SP, SP, #0x20
    // 0x53593c: SetupParameters(BqrPaymentAmountInputPageBloc this /* r1 => r1, fp-0x8 */)
    //     0x53593c: stur            x1, [fp, #-8]
    // 0x535940: CheckStackOverflow
    //     0x535940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x535944: cmp             SP, x16
    //     0x535948: b.ls            #0x5359f4
    // 0x53594c: r1 = 1
    //     0x53594c: movz            x1, #0x1
    // 0x535950: r0 = AllocateContext()
    //     0x535950: bl              #0x136de9c  ; AllocateContextStub
    // 0x535954: mov             x1, x0
    // 0x535958: ldur            x0, [fp, #-8]
    // 0x53595c: ArrayStore: r1[0] = r0  ; List_8
    //     0x53595c: stur            x0, [x1, #0x17]
    // 0x535960: mov             x2, x1
    // 0x535964: r1 = Function '<anonymous closure>':.
    //     0x535964: add             x1, PP, #0x24, lsl #12  ; [pp+0x24d60] AnonymousClosure: (0x535ac4), in [package:bkash_next/ui/main/payment/bangla_qr/amount_page/bqr_payment_amount_input_page_bloc.dart] BqrPaymentAmountInputPageBloc::_registerEvents (0x535930)
    //     0x535968: ldr             x1, [x1, #0xd60]
    // 0x53596c: r0 = AllocateClosure()
    //     0x53596c: bl              #0x136e268  ; AllocateClosureStub
    // 0x535970: r16 = <PaymentPreValidationCalled>
    //     0x535970: add             x16, PP, #0x24, lsl #12  ; [pp+0x24d68] TypeArguments: <PaymentPreValidationCalled>
    //     0x535974: ldr             x16, [x16, #0xd68]
    // 0x535978: ldur            lr, [fp, #-8]
    // 0x53597c: stp             lr, x16, [SP, #8]
    // 0x535980: str             x0, [SP]
    // 0x535984: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x535984: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x535988: r0 = on()
    //     0x535988: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x53598c: r1 = Function '<anonymous closure>':.
    //     0x53598c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24d70] AnonymousClosure: (0x535a54), in [package:bkash_next/ui/main/payment/bangla_qr/amount_page/bqr_payment_amount_input_page_bloc.dart] BqrPaymentAmountInputPageBloc::_registerEvents (0x535930)
    //     0x535990: ldr             x1, [x1, #0xd70]
    // 0x535994: r2 = Null
    //     0x535994: mov             x2, NULL
    // 0x535998: r0 = AllocateClosure()
    //     0x535998: bl              #0x136e268  ; AllocateClosureStub
    // 0x53599c: r16 = <PaymentPreValidationSuccessful>
    //     0x53599c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24d78] TypeArguments: <PaymentPreValidationSuccessful>
    //     0x5359a0: ldr             x16, [x16, #0xd78]
    // 0x5359a4: ldur            lr, [fp, #-8]
    // 0x5359a8: stp             lr, x16, [SP, #8]
    // 0x5359ac: str             x0, [SP]
    // 0x5359b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5359b0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5359b4: r0 = on()
    //     0x5359b4: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x5359b8: r1 = Function '<anonymous closure>':.
    //     0x5359b8: add             x1, PP, #0x24, lsl #12  ; [pp+0x24d80] AnonymousClosure: (0x5359fc), in [package:bkash_next/ui/main/payment/bangla_qr/amount_page/bqr_payment_amount_input_page_bloc.dart] BqrPaymentAmountInputPageBloc::_registerEvents (0x535930)
    //     0x5359bc: ldr             x1, [x1, #0xd80]
    // 0x5359c0: r2 = Null
    //     0x5359c0: mov             x2, NULL
    // 0x5359c4: r0 = AllocateClosure()
    //     0x5359c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x5359c8: r16 = <PaymentPreValidationFailed>
    //     0x5359c8: add             x16, PP, #0x24, lsl #12  ; [pp+0x24d88] TypeArguments: <PaymentPreValidationFailed>
    //     0x5359cc: ldr             x16, [x16, #0xd88]
    // 0x5359d0: ldur            lr, [fp, #-8]
    // 0x5359d4: stp             lr, x16, [SP, #8]
    // 0x5359d8: str             x0, [SP]
    // 0x5359dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5359dc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5359e0: r0 = on()
    //     0x5359e0: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0x5359e4: r0 = Null
    //     0x5359e4: mov             x0, NULL
    // 0x5359e8: LeaveFrame
    //     0x5359e8: mov             SP, fp
    //     0x5359ec: ldp             fp, lr, [SP], #0x10
    // 0x5359f0: ret
    //     0x5359f0: ret             
    // 0x5359f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5359f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5359f8: b               #0x53594c
  }
  [closure] void <anonymous closure>(dynamic, PaymentPreValidationFailed, Emitter<BqrPaymentAmountInputPageState>) {
    // ** addr: 0x5359fc, size: 0x4c
    // 0x5359fc: EnterFrame
    //     0x5359fc: stp             fp, lr, [SP, #-0x10]!
    //     0x535a00: mov             fp, SP
    // 0x535a04: CheckStackOverflow
    //     0x535a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x535a08: cmp             SP, x16
    //     0x535a0c: b.ls            #0x535a40
    // 0x535a10: r0 = PaymentPreValidationFailedState()
    //     0x535a10: bl              #0x535a48  ; AllocatePaymentPreValidationFailedStateStub -> PaymentPreValidationFailedState (size=0x10)
    // 0x535a14: mov             x1, x0
    // 0x535a18: r0 = const []
    //     0x535a18: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x535a1c: ldr             x0, [x0, #0xf90]
    // 0x535a20: StoreField: r1->field_7 = r0
    //     0x535a20: stur            x0, [x1, #7]
    // 0x535a24: mov             x2, x1
    // 0x535a28: ldr             x1, [fp, #0x10]
    // 0x535a2c: r0 = call()
    //     0x535a2c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x535a30: r0 = Null
    //     0x535a30: mov             x0, NULL
    // 0x535a34: LeaveFrame
    //     0x535a34: mov             SP, fp
    //     0x535a38: ldp             fp, lr, [SP], #0x10
    // 0x535a3c: ret
    //     0x535a3c: ret             
    // 0x535a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x535a40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x535a44: b               #0x535a10
  }
  [closure] Null <anonymous closure>(dynamic, PaymentPreValidationSuccessful, Emitter<BqrPaymentAmountInputPageState>) {
    // ** addr: 0x535a54, size: 0x64
    // 0x535a54: EnterFrame
    //     0x535a54: stp             fp, lr, [SP, #-0x10]!
    //     0x535a58: mov             fp, SP
    // 0x535a5c: AllocStack(0x8)
    //     0x535a5c: sub             SP, SP, #8
    // 0x535a60: CheckStackOverflow
    //     0x535a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x535a64: cmp             SP, x16
    //     0x535a68: b.ls            #0x535ab0
    // 0x535a6c: ldr             x0, [fp, #0x18]
    // 0x535a70: LoadField: r1 = r0->field_f
    //     0x535a70: ldur            x1, [x0, #0xf]
    // 0x535a74: stur            x1, [fp, #-8]
    // 0x535a78: r0 = PaymentPreValidationSuccessfulState()
    //     0x535a78: bl              #0x535ab8  ; AllocatePaymentPreValidationSuccessfulStateStub -> PaymentPreValidationSuccessfulState (size=0x18)
    // 0x535a7c: mov             x1, x0
    // 0x535a80: ldur            x0, [fp, #-8]
    // 0x535a84: StoreField: r1->field_f = r0
    //     0x535a84: stur            x0, [x1, #0xf]
    // 0x535a88: r0 = const []
    //     0x535a88: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x535a8c: ldr             x0, [x0, #0xf90]
    // 0x535a90: StoreField: r1->field_7 = r0
    //     0x535a90: stur            x0, [x1, #7]
    // 0x535a94: mov             x2, x1
    // 0x535a98: ldr             x1, [fp, #0x10]
    // 0x535a9c: r0 = call()
    //     0x535a9c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x535aa0: r0 = Null
    //     0x535aa0: mov             x0, NULL
    // 0x535aa4: LeaveFrame
    //     0x535aa4: mov             SP, fp
    //     0x535aa8: ldp             fp, lr, [SP], #0x10
    // 0x535aac: ret
    //     0x535aac: ret             
    // 0x535ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x535ab0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x535ab4: b               #0x535a6c
  }
  [closure] Future<void> <anonymous closure>(dynamic, PaymentPreValidationCalled, Emitter<BqrPaymentAmountInputPageState>) async {
    // ** addr: 0x535ac4, size: 0x13c
    // 0x535ac4: EnterFrame
    //     0x535ac4: stp             fp, lr, [SP, #-0x10]!
    //     0x535ac8: mov             fp, SP
    // 0x535acc: AllocStack(0x40)
    //     0x535acc: sub             SP, SP, #0x40
    // 0x535ad0: stur            NULL, [fp, #-8]
    // 0x535ad4: r0 = 0
    //     0x535ad4: movz            x0, #0
    // 0x535ad8: add             x1, fp, x0, lsl #2
    // 0x535adc: ldr             x1, [x1, #0x20]
    // 0x535ae0: add             x2, fp, x0, lsl #2
    // 0x535ae4: ldr             x2, [x2, #0x18]
    // 0x535ae8: stur            x2, [fp, #-0x20]
    // 0x535aec: add             x3, fp, x0, lsl #2
    // 0x535af0: ldr             x3, [x3, #0x10]
    // 0x535af4: stur            x3, [fp, #-0x18]
    // 0x535af8: LoadField: r4 = r1->field_27
    //     0x535af8: ldur            x4, [x1, #0x27]
    // 0x535afc: stur            x4, [fp, #-0x10]
    // 0x535b00: CheckStackOverflow
    //     0x535b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x535b04: cmp             SP, x16
    //     0x535b08: b.ls            #0x535bf8
    // 0x535b0c: InitAsync() -> Future<void?>
    //     0x535b0c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x535b10: bl              #0x1d29c  ; InitAsyncStub
    // 0x535b14: r0 = PaymentPreValidationCalledState()
    //     0x535b14: bl              #0x535c0c  ; AllocatePaymentPreValidationCalledStateStub -> PaymentPreValidationCalledState (size=0x10)
    // 0x535b18: mov             x1, x0
    // 0x535b1c: r0 = const []
    //     0x535b1c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x535b20: ldr             x0, [x0, #0xf90]
    // 0x535b24: StoreField: r1->field_7 = r0
    //     0x535b24: stur            x0, [x1, #7]
    // 0x535b28: mov             x2, x1
    // 0x535b2c: ldur            x1, [fp, #-0x18]
    // 0x535b30: r0 = call()
    //     0x535b30: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0x535b34: ldur            x0, [fp, #-0x20]
    // 0x535b38: LoadField: r2 = r0->field_f
    //     0x535b38: ldur            x2, [x0, #0xf]
    // 0x535b3c: ldur            x0, [fp, #-0x10]
    // 0x535b40: stur            x2, [fp, #-0x18]
    // 0x535b44: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x535b44: ldur            x1, [x0, #0x17]
    // 0x535b48: LoadField: r3 = r1->field_4f
    //     0x535b48: ldur            x3, [x1, #0x4f]
    // 0x535b4c: mov             x1, x3
    // 0x535b50: r0 = userAuthentication()
    //     0x535b50: bl              #0x11b614  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::userAuthentication
    // 0x535b54: stur            x0, [fp, #-0x20]
    // 0x535b58: r0 = BqrPaymentPreValidationRequestContent()
    //     0x535b58: bl              #0x535c00  ; AllocateBqrPaymentPreValidationRequestContentStub -> BqrPaymentPreValidationRequestContent (size=0x28)
    // 0x535b5c: mov             x1, x0
    // 0x535b60: ldur            x0, [fp, #-0x18]
    // 0x535b64: StoreField: r1->field_f = r0
    //     0x535b64: stur            x0, [x1, #0xf]
    // 0x535b68: ldur            x0, [fp, #-0x20]
    // 0x535b6c: ArrayStore: r1[0] = r0  ; List_8
    //     0x535b6c: stur            x0, [x1, #0x17]
    // 0x535b70: ldur            x0, [fp, #-0x10]
    // 0x535b74: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x535b74: ldur            x2, [x0, #0x17]
    // 0x535b78: LoadField: r3 = r2->field_57
    //     0x535b78: ldur            x3, [x2, #0x57]
    // 0x535b7c: mov             x2, x1
    // 0x535b80: mov             x1, x3
    // 0x535b84: r0 = call()
    //     0x535b84: bl              #0x535334  ; [package:bkash_next/domain/payment/bangla_qr/use_cases/bqr_pre_validation_use_case.dart] BqrPreValidationUseCase::call
    // 0x535b88: mov             x1, x0
    // 0x535b8c: stur            x1, [fp, #-0x18]
    // 0x535b90: r0 = Await()
    //     0x535b90: bl              #0x1d044  ; AwaitStub
    // 0x535b94: ldur            x2, [fp, #-0x10]
    // 0x535b98: r1 = Function '<anonymous closure>':.
    //     0x535b98: add             x1, PP, #0x24, lsl #12  ; [pp+0x24d90] AnonymousClosure: (0x535c84), in [package:bkash_next/ui/main/payment/bangla_qr/amount_page/bqr_payment_amount_input_page_bloc.dart] BqrPaymentAmountInputPageBloc::_registerEvents (0x535930)
    //     0x535b9c: ldr             x1, [x1, #0xd90]
    // 0x535ba0: stur            x0, [fp, #-0x18]
    // 0x535ba4: r0 = AllocateClosure()
    //     0x535ba4: bl              #0x136e268  ; AllocateClosureStub
    // 0x535ba8: ldur            x2, [fp, #-0x10]
    // 0x535bac: r1 = Function '<anonymous closure>':.
    //     0x535bac: add             x1, PP, #0x24, lsl #12  ; [pp+0x24d98] AnonymousClosure: (0x535c18), in [package:bkash_next/ui/main/payment/bangla_qr/amount_page/bqr_payment_amount_input_page_bloc.dart] BqrPaymentAmountInputPageBloc::_registerEvents (0x535930)
    //     0x535bb0: ldr             x1, [x1, #0xd98]
    // 0x535bb4: stur            x0, [fp, #-0x10]
    // 0x535bb8: r0 = AllocateClosure()
    //     0x535bb8: bl              #0x136e268  ; AllocateClosureStub
    // 0x535bbc: mov             x1, x0
    // 0x535bc0: ldur            x0, [fp, #-0x18]
    // 0x535bc4: r2 = LoadClassIdInstr(r0)
    //     0x535bc4: ldur            x2, [x0, #-1]
    //     0x535bc8: ubfx            x2, x2, #0xc, #0x14
    // 0x535bcc: r16 = <void?>
    //     0x535bcc: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x535bd0: stp             x0, x16, [SP, #0x10]
    // 0x535bd4: ldur            x16, [fp, #-0x10]
    // 0x535bd8: stp             x1, x16, [SP]
    // 0x535bdc: mov             x0, x2
    // 0x535be0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x535be0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x535be4: mov             lr, x0
    // 0x535be8: ldr             lr, [x21, lr, lsl #3]
    // 0x535bec: blr             lr
    // 0x535bf0: r0 = Null
    //     0x535bf0: mov             x0, NULL
    // 0x535bf4: r0 = ReturnAsyncNotFuture()
    //     0x535bf4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x535bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x535bf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x535bfc: b               #0x535b0c
  }
  [closure] void <anonymous closure>(dynamic, ErrorDataModel) {
    // ** addr: 0x535c18, size: 0x60
    // 0x535c18: EnterFrame
    //     0x535c18: stp             fp, lr, [SP, #-0x10]!
    //     0x535c1c: mov             fp, SP
    // 0x535c20: AllocStack(0x8)
    //     0x535c20: sub             SP, SP, #8
    // 0x535c24: ldr             x0, [fp, #0x18]
    // 0x535c28: LoadField: r1 = r0->field_27
    //     0x535c28: ldur            x1, [x0, #0x27]
    // 0x535c2c: CheckStackOverflow
    //     0x535c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x535c30: cmp             SP, x16
    //     0x535c34: b.ls            #0x535c70
    // 0x535c38: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x535c38: ldur            x0, [x1, #0x17]
    // 0x535c3c: stur            x0, [fp, #-8]
    // 0x535c40: r0 = PaymentPreValidationFailed()
    //     0x535c40: bl              #0x535c78  ; AllocatePaymentPreValidationFailedStub -> PaymentPreValidationFailed (size=0x10)
    // 0x535c44: mov             x1, x0
    // 0x535c48: r0 = const []
    //     0x535c48: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x535c4c: ldr             x0, [x0, #0xf90]
    // 0x535c50: StoreField: r1->field_7 = r0
    //     0x535c50: stur            x0, [x1, #7]
    // 0x535c54: mov             x2, x1
    // 0x535c58: ldur            x1, [fp, #-8]
    // 0x535c5c: r0 = add()
    //     0x535c5c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x535c60: r0 = Null
    //     0x535c60: mov             x0, NULL
    // 0x535c64: LeaveFrame
    //     0x535c64: mov             SP, fp
    //     0x535c68: ldp             fp, lr, [SP], #0x10
    // 0x535c6c: ret
    //     0x535c6c: ret             
    // 0x535c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x535c70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x535c74: b               #0x535c38
  }
  [closure] void <anonymous closure>(dynamic, BqrPaymentPreValidation) {
    // ** addr: 0x535c84, size: 0x68
    // 0x535c84: EnterFrame
    //     0x535c84: stp             fp, lr, [SP, #-0x10]!
    //     0x535c88: mov             fp, SP
    // 0x535c8c: AllocStack(0x8)
    //     0x535c8c: sub             SP, SP, #8
    // 0x535c90: ldr             x0, [fp, #0x18]
    // 0x535c94: LoadField: r1 = r0->field_27
    //     0x535c94: ldur            x1, [x0, #0x27]
    // 0x535c98: CheckStackOverflow
    //     0x535c98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x535c9c: cmp             SP, x16
    //     0x535ca0: b.ls            #0x535ce4
    // 0x535ca4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x535ca4: ldur            x0, [x1, #0x17]
    // 0x535ca8: stur            x0, [fp, #-8]
    // 0x535cac: r0 = PaymentPreValidationSuccessful()
    //     0x535cac: bl              #0x535cec  ; AllocatePaymentPreValidationSuccessfulStub -> PaymentPreValidationSuccessful (size=0x18)
    // 0x535cb0: mov             x1, x0
    // 0x535cb4: ldr             x0, [fp, #0x10]
    // 0x535cb8: StoreField: r1->field_f = r0
    //     0x535cb8: stur            x0, [x1, #0xf]
    // 0x535cbc: r0 = const []
    //     0x535cbc: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x535cc0: ldr             x0, [x0, #0xf90]
    // 0x535cc4: StoreField: r1->field_7 = r0
    //     0x535cc4: stur            x0, [x1, #7]
    // 0x535cc8: mov             x2, x1
    // 0x535ccc: ldur            x1, [fp, #-8]
    // 0x535cd0: r0 = add()
    //     0x535cd0: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x535cd4: r0 = Null
    //     0x535cd4: mov             x0, NULL
    // 0x535cd8: LeaveFrame
    //     0x535cd8: mov             SP, fp
    //     0x535cdc: ldp             fp, lr, [SP], #0x10
    // 0x535ce0: ret
    //     0x535ce0: ret             
    // 0x535ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x535ce4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x535ce8: b               #0x535ca4
  }
}
