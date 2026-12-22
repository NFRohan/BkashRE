// lib: , url: package:bkash_next/ui/main/payment/bangla_qr/pin_page/bqr_payment_pin_bloc.dart

// class id: 1050807, size: 0x8
class :: {
}

// class id: 11144, size: 0x68, field offset: 0x50
class BqrPaymentPinBloc extends Bloc<dynamic, dynamic> {

  late BqrPayMerchantEntity bqrPayMerchantEntity; // offset: 0x60

  _ BqrPaymentPinBloc(/* No info */) {
    // ** addr: 0xa88928, size: 0x90
    // 0xa88928: EnterFrame
    //     0xa88928: stp             fp, lr, [SP, #-0x10]!
    //     0xa8892c: mov             fp, SP
    // 0xa88930: AllocStack(0x8)
    //     0xa88930: sub             SP, SP, #8
    // 0xa88934: r0 = Sentinel
    //     0xa88934: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa88938: stur            x1, [fp, #-8]
    // 0xa8893c: mov             x16, x2
    // 0xa88940: mov             x2, x1
    // 0xa88944: mov             x1, x16
    // 0xa88948: CheckStackOverflow
    //     0xa88948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8894c: cmp             SP, x16
    //     0xa88950: b.ls            #0xa889b0
    // 0xa88954: StoreField: r2->field_5f = r0
    //     0xa88954: stur            x0, [x2, #0x5f]
    // 0xa88958: mov             x0, x1
    // 0xa8895c: stur            x0, [x2, #0x57]
    // 0xa88960: ldurb           w16, [x2, #-1]
    // 0xa88964: ldurb           w17, [x0, #-1]
    // 0xa88968: and             x16, x17, x16, lsr #2
    // 0xa8896c: tst             x16, HEAP, lsr #32
    // 0xa88970: b.eq            #0xa88978
    // 0xa88974: r0 = WriteBarrierWrappers()
    //     0xa88974: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa88978: r0 = BqrPaymentPinViewLoadedState()
    //     0xa88978: bl              #0xa88ea4  ; AllocateBqrPaymentPinViewLoadedStateStub -> BqrPaymentPinViewLoadedState (size=0x10)
    // 0xa8897c: mov             x1, x0
    // 0xa88980: r0 = const []
    //     0xa88980: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa88984: ldr             x0, [x0, #0xf90]
    // 0xa88988: StoreField: r1->field_7 = r0
    //     0xa88988: stur            x0, [x1, #7]
    // 0xa8898c: mov             x2, x1
    // 0xa88990: ldur            x1, [fp, #-8]
    // 0xa88994: r0 = Bloc()
    //     0xa88994: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xa88998: ldur            x1, [fp, #-8]
    // 0xa8899c: r0 = _registerEvents()
    //     0xa8899c: bl              #0xa889b8  ; [package:bkash_next/ui/main/payment/bangla_qr/pin_page/bqr_payment_pin_bloc.dart] BqrPaymentPinBloc::_registerEvents
    // 0xa889a0: r0 = Null
    //     0xa889a0: mov             x0, NULL
    // 0xa889a4: LeaveFrame
    //     0xa889a4: mov             SP, fp
    //     0xa889a8: ldp             fp, lr, [SP], #0x10
    // 0xa889ac: ret
    //     0xa889ac: ret             
    // 0xa889b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa889b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa889b4: b               #0xa88954
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0xa889b8, size: 0xa4
    // 0xa889b8: EnterFrame
    //     0xa889b8: stp             fp, lr, [SP, #-0x10]!
    //     0xa889bc: mov             fp, SP
    // 0xa889c0: AllocStack(0x28)
    //     0xa889c0: sub             SP, SP, #0x28
    // 0xa889c4: SetupParameters(BqrPaymentPinBloc this /* r1 => r1, fp-0x8 */)
    //     0xa889c4: stur            x1, [fp, #-8]
    // 0xa889c8: CheckStackOverflow
    //     0xa889c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa889cc: cmp             SP, x16
    //     0xa889d0: b.ls            #0xa88a54
    // 0xa889d4: r1 = 1
    //     0xa889d4: movz            x1, #0x1
    // 0xa889d8: r0 = AllocateContext()
    //     0xa889d8: bl              #0x136de9c  ; AllocateContextStub
    // 0xa889dc: mov             x3, x0
    // 0xa889e0: ldur            x0, [fp, #-8]
    // 0xa889e4: stur            x3, [fp, #-0x10]
    // 0xa889e8: ArrayStore: r3[0] = r0  ; List_8
    //     0xa889e8: stur            x0, [x3, #0x17]
    // 0xa889ec: mov             x2, x3
    // 0xa889f0: r1 = Function '<anonymous closure>':.
    //     0xa889f0: add             x1, PP, #0x63, lsl #12  ; [pp+0x638d0] AnonymousClosure: (0xa88e18), in [package:bkash_next/ui/main/payment/bangla_qr/pin_page/bqr_payment_pin_bloc.dart] BqrPaymentPinBloc::_registerEvents (0xa889b8)
    //     0xa889f4: ldr             x1, [x1, #0x8d0]
    // 0xa889f8: r0 = AllocateClosure()
    //     0xa889f8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa889fc: r16 = <BqrPaymentUserInputCompleted>
    //     0xa889fc: add             x16, PP, #0x63, lsl #12  ; [pp+0x638d8] TypeArguments: <BqrPaymentUserInputCompleted>
    //     0xa88a00: ldr             x16, [x16, #0x8d8]
    // 0xa88a04: ldur            lr, [fp, #-8]
    // 0xa88a08: stp             lr, x16, [SP, #8]
    // 0xa88a0c: str             x0, [SP]
    // 0xa88a10: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa88a10: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa88a14: r0 = on()
    //     0xa88a14: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa88a18: ldur            x2, [fp, #-0x10]
    // 0xa88a1c: r1 = Function '<anonymous closure>':.
    //     0xa88a1c: add             x1, PP, #0x63, lsl #12  ; [pp+0x638e0] AnonymousClosure: (0xa88a5c), in [package:bkash_next/ui/main/payment/bangla_qr/pin_page/bqr_payment_pin_bloc.dart] BqrPaymentPinBloc::_registerEvents (0xa889b8)
    //     0xa88a20: ldr             x1, [x1, #0x8e0]
    // 0xa88a24: r0 = AllocateClosure()
    //     0xa88a24: bl              #0x136e268  ; AllocateClosureStub
    // 0xa88a28: r16 = <BqrPaymentTransactionInitiated>
    //     0xa88a28: add             x16, PP, #0x63, lsl #12  ; [pp+0x638e8] TypeArguments: <BqrPaymentTransactionInitiated>
    //     0xa88a2c: ldr             x16, [x16, #0x8e8]
    // 0xa88a30: ldur            lr, [fp, #-8]
    // 0xa88a34: stp             lr, x16, [SP, #8]
    // 0xa88a38: str             x0, [SP]
    // 0xa88a3c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa88a3c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa88a40: r0 = on()
    //     0xa88a40: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa88a44: r0 = Null
    //     0xa88a44: mov             x0, NULL
    // 0xa88a48: LeaveFrame
    //     0xa88a48: mov             SP, fp
    //     0xa88a4c: ldp             fp, lr, [SP], #0x10
    // 0xa88a50: ret
    //     0xa88a50: ret             
    // 0xa88a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa88a54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa88a58: b               #0xa889d4
  }
  [closure] Future<void> <anonymous closure>(dynamic, BqrPaymentTransactionInitiated, Emitter<BqrPaymentPinState>) async {
    // ** addr: 0xa88a5c, size: 0x98
    // 0xa88a5c: EnterFrame
    //     0xa88a5c: stp             fp, lr, [SP, #-0x10]!
    //     0xa88a60: mov             fp, SP
    // 0xa88a64: AllocStack(0x20)
    //     0xa88a64: sub             SP, SP, #0x20
    // 0xa88a68: stur            NULL, [fp, #-8]
    // 0xa88a6c: r0 = 0
    //     0xa88a6c: movz            x0, #0
    // 0xa88a70: add             x1, fp, x0, lsl #2
    // 0xa88a74: ldr             x1, [x1, #0x20]
    // 0xa88a78: add             x2, fp, x0, lsl #2
    // 0xa88a7c: ldr             x2, [x2, #0x10]
    // 0xa88a80: stur            x2, [fp, #-0x18]
    // 0xa88a84: LoadField: r3 = r1->field_27
    //     0xa88a84: ldur            x3, [x1, #0x27]
    // 0xa88a88: stur            x3, [fp, #-0x10]
    // 0xa88a8c: CheckStackOverflow
    //     0xa88a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa88a90: cmp             SP, x16
    //     0xa88a94: b.ls            #0xa88aec
    // 0xa88a98: InitAsync() -> Future<void?>
    //     0xa88a98: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa88a9c: bl              #0x1d29c  ; InitAsyncStub
    // 0xa88aa0: r0 = BqrPaymentTransactionInitiatedState()
    //     0xa88aa0: bl              #0xa88e0c  ; AllocateBqrPaymentTransactionInitiatedStateStub -> BqrPaymentTransactionInitiatedState (size=0x10)
    // 0xa88aa4: mov             x1, x0
    // 0xa88aa8: r0 = const []
    //     0xa88aa8: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa88aac: ldr             x0, [x0, #0xf90]
    // 0xa88ab0: StoreField: r1->field_7 = r0
    //     0xa88ab0: stur            x0, [x1, #7]
    // 0xa88ab4: mov             x2, x1
    // 0xa88ab8: ldur            x1, [fp, #-0x18]
    // 0xa88abc: r0 = call()
    //     0xa88abc: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa88ac0: ldur            x0, [fp, #-0x10]
    // 0xa88ac4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa88ac4: ldur            x1, [x0, #0x17]
    // 0xa88ac8: r0 = makePayment()
    //     0xa88ac8: bl              #0xa88af4  ; [package:bkash_next/ui/main/payment/bangla_qr/pin_page/bqr_payment_pin_bloc.dart] BqrPaymentPinBloc::makePayment
    // 0xa88acc: mov             x1, x0
    // 0xa88ad0: stur            x1, [fp, #-0x20]
    // 0xa88ad4: r0 = Await()
    //     0xa88ad4: bl              #0x1d044  ; AwaitStub
    // 0xa88ad8: ldur            x1, [fp, #-0x18]
    // 0xa88adc: mov             x2, x0
    // 0xa88ae0: r0 = call()
    //     0xa88ae0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa88ae4: r0 = Null
    //     0xa88ae4: mov             x0, NULL
    // 0xa88ae8: r0 = ReturnAsyncNotFuture()
    //     0xa88ae8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa88aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa88aec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa88af0: b               #0xa88a98
  }
  _ makePayment(/* No info */) async {
    // ** addr: 0xa88af4, size: 0x148
    // 0xa88af4: EnterFrame
    //     0xa88af4: stp             fp, lr, [SP, #-0x10]!
    //     0xa88af8: mov             fp, SP
    // 0xa88afc: AllocStack(0x50)
    //     0xa88afc: sub             SP, SP, #0x50
    // 0xa88b00: SetupParameters(BqrPaymentPinBloc this /* r1 => r1, fp-0x10 */)
    //     0xa88b00: stur            NULL, [fp, #-8]
    //     0xa88b04: stur            x1, [fp, #-0x10]
    // 0xa88b08: CheckStackOverflow
    //     0xa88b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa88b0c: cmp             SP, x16
    //     0xa88b10: b.ls            #0xa88c30
    // 0xa88b14: r1 = 1
    //     0xa88b14: movz            x1, #0x1
    // 0xa88b18: r0 = AllocateContext()
    //     0xa88b18: bl              #0x136de9c  ; AllocateContextStub
    // 0xa88b1c: mov             x2, x0
    // 0xa88b20: ldur            x1, [fp, #-0x10]
    // 0xa88b24: stur            x2, [fp, #-0x18]
    // 0xa88b28: ArrayStore: r2[0] = r1  ; List_8
    //     0xa88b28: stur            x1, [x2, #0x17]
    // 0xa88b2c: InitAsync() -> Future<BqrPaymentPinState>
    //     0xa88b2c: add             x0, PP, #0x63, lsl #12  ; [pp+0x638f0] TypeArguments: <BqrPaymentPinState>
    //     0xa88b30: ldr             x0, [x0, #0x8f0]
    //     0xa88b34: bl              #0x1d29c  ; InitAsyncStub
    // 0xa88b38: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa88b3c: ldr             x0, [x0, #0x2a98]
    // 0xa88b40: r16 = Sentinel
    //     0xa88b40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa88b44: cmp             x0, x16
    // 0xa88b48: b.ne            #0xa88b58
    // 0xa88b4c: r2 = sl
    //     0xa88b4c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa88b50: ldr             x2, [x2, #0x478]
    // 0xa88b54: r0 = InitLateStaticField()
    //     0xa88b54: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa88b58: r16 = <BqrPaymentUseCase>
    //     0xa88b58: add             x16, PP, #9, lsl #12  ; [pp+0x9b70] TypeArguments: <BqrPaymentUseCase>
    //     0xa88b5c: ldr             x16, [x16, #0xb70]
    // 0xa88b60: stp             x0, x16, [SP]
    // 0xa88b64: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa88b64: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa88b68: r0 = call()
    //     0xa88b68: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa88b6c: mov             x2, x0
    // 0xa88b70: ldur            x0, [fp, #-0x10]
    // 0xa88b74: stur            x2, [fp, #-0x20]
    // 0xa88b78: LoadField: r1 = r0->field_57
    //     0xa88b78: ldur            x1, [x0, #0x57]
    // 0xa88b7c: r0 = userAuthentication()
    //     0xa88b7c: bl              #0x11b614  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::userAuthentication
    // 0xa88b80: mov             x1, x0
    // 0xa88b84: ldur            x0, [fp, #-0x10]
    // 0xa88b88: stur            x1, [fp, #-0x30]
    // 0xa88b8c: LoadField: r2 = r0->field_4f
    //     0xa88b8c: ldur            x2, [x0, #0x4f]
    // 0xa88b90: stur            x2, [fp, #-0x28]
    // 0xa88b94: cmp             x2, NULL
    // 0xa88b98: b.eq            #0xa88c38
    // 0xa88b9c: r0 = BqrPayMerchantInfo()
    //     0xa88b9c: bl              #0xa88c3c  ; AllocateBqrPayMerchantInfoStub -> BqrPayMerchantInfo (size=0x18)
    // 0xa88ba0: mov             x1, x0
    // 0xa88ba4: ldur            x0, [fp, #-0x30]
    // 0xa88ba8: StoreField: r1->field_7 = r0
    //     0xa88ba8: stur            x0, [x1, #7]
    // 0xa88bac: ldur            x0, [fp, #-0x28]
    // 0xa88bb0: StoreField: r1->field_f = r0
    //     0xa88bb0: stur            x0, [x1, #0xf]
    // 0xa88bb4: mov             x2, x1
    // 0xa88bb8: ldur            x1, [fp, #-0x20]
    // 0xa88bbc: r0 = call()
    //     0xa88bbc: bl              #0x53349c  ; [package:bkash_next/domain/payment/bangla_qr/use_cases/pay_bqr_merchant_use_case.dart] BqrPaymentUseCase::call
    // 0xa88bc0: mov             x1, x0
    // 0xa88bc4: stur            x1, [fp, #-0x10]
    // 0xa88bc8: r0 = Await()
    //     0xa88bc8: bl              #0x1d044  ; AwaitStub
    // 0xa88bcc: ldur            x2, [fp, #-0x18]
    // 0xa88bd0: r1 = Function '<anonymous closure>':.
    //     0xa88bd0: add             x1, PP, #0x63, lsl #12  ; [pp+0x638f8] AnonymousClosure: (0xa88db0), in [package:bkash_next/ui/main/payment/bangla_qr/pin_page/bqr_payment_pin_bloc.dart] BqrPaymentPinBloc::makePayment (0xa88af4)
    //     0xa88bd4: ldr             x1, [x1, #0x8f8]
    // 0xa88bd8: stur            x0, [fp, #-0x10]
    // 0xa88bdc: r0 = AllocateClosure()
    //     0xa88bdc: bl              #0x136e268  ; AllocateClosureStub
    // 0xa88be0: ldur            x2, [fp, #-0x18]
    // 0xa88be4: r1 = Function '<anonymous closure>':.
    //     0xa88be4: add             x1, PP, #0x63, lsl #12  ; [pp+0x63900] AnonymousClosure: (0xa88c48), in [package:bkash_next/ui/main/payment/bangla_qr/pin_page/bqr_payment_pin_bloc.dart] BqrPaymentPinBloc::makePayment (0xa88af4)
    //     0xa88be8: ldr             x1, [x1, #0x900]
    // 0xa88bec: stur            x0, [fp, #-0x18]
    // 0xa88bf0: r0 = AllocateClosure()
    //     0xa88bf0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa88bf4: mov             x1, x0
    // 0xa88bf8: ldur            x0, [fp, #-0x10]
    // 0xa88bfc: r2 = LoadClassIdInstr(r0)
    //     0xa88bfc: ldur            x2, [x0, #-1]
    //     0xa88c00: ubfx            x2, x2, #0xc, #0x14
    // 0xa88c04: r16 = <FutureOr<BqrPaymentPinState>>
    //     0xa88c04: add             x16, PP, #0x63, lsl #12  ; [pp+0x63908] TypeArguments: <FutureOr<BqrPaymentPinState>>
    //     0xa88c08: ldr             x16, [x16, #0x908]
    // 0xa88c0c: stp             x0, x16, [SP, #0x10]
    // 0xa88c10: ldur            x16, [fp, #-0x18]
    // 0xa88c14: stp             x1, x16, [SP]
    // 0xa88c18: mov             x0, x2
    // 0xa88c1c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa88c1c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa88c20: mov             lr, x0
    // 0xa88c24: ldr             lr, [x21, lr, lsl #3]
    // 0xa88c28: blr             lr
    // 0xa88c2c: r0 = ReturnAsync()
    //     0xa88c2c: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa88c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa88c30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa88c34: b               #0xa88b14
    // 0xa88c38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa88c38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] BqrPaymentPinState <anonymous closure>(dynamic, ErrorDataModel) {
    // ** addr: 0xa88c48, size: 0xd0
    // 0xa88c48: EnterFrame
    //     0xa88c48: stp             fp, lr, [SP, #-0x10]!
    //     0xa88c4c: mov             fp, SP
    // 0xa88c50: AllocStack(0x10)
    //     0xa88c50: sub             SP, SP, #0x10
    // 0xa88c54: ldr             x0, [fp, #0x18]
    // 0xa88c58: LoadField: r1 = r0->field_27
    //     0xa88c58: ldur            x1, [x0, #0x27]
    // 0xa88c5c: CheckStackOverflow
    //     0xa88c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa88c60: cmp             SP, x16
    //     0xa88c64: b.ls            #0xa88d10
    // 0xa88c68: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa88c68: ldur            x0, [x1, #0x17]
    // 0xa88c6c: mov             x1, x0
    // 0xa88c70: ldr             x2, [fp, #0x10]
    // 0xa88c74: r0 = isDelayedTrx()
    //     0xa88c74: bl              #0xa88d3c  ; [package:bkash_next/ui/main/payment/bangla_qr/pin_page/bqr_payment_pin_bloc.dart] BqrPaymentPinBloc::isDelayedTrx
    // 0xa88c78: tbnz            w0, #4, #0xa88c90
    // 0xa88c7c: r0 = BqrPaymentTransactionDelayedState()
    //     0xa88c7c: bl              #0xa88d30  ; AllocateBqrPaymentTransactionDelayedStateStub -> BqrPaymentTransactionDelayedState (size=0x10)
    // 0xa88c80: r1 = const []
    //     0xa88c80: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa88c84: ldr             x1, [x1, #0xf90]
    // 0xa88c88: StoreField: r0->field_7 = r1
    //     0xa88c88: stur            x1, [x0, #7]
    // 0xa88c8c: b               #0xa88d04
    // 0xa88c90: ldr             x0, [fp, #0x10]
    // 0xa88c94: r1 = const []
    //     0xa88c94: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa88c98: ldr             x1, [x1, #0xf90]
    // 0xa88c9c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa88c9c: ldur            x2, [x0, #0x17]
    // 0xa88ca0: r0 = LoadClassIdInstr(r2)
    //     0xa88ca0: ldur            x0, [x2, #-1]
    //     0xa88ca4: ubfx            x0, x0, #0xc, #0x14
    // 0xa88ca8: r16 = "2003"
    //     0xa88ca8: add             x16, PP, #0x24, lsl #12  ; [pp+0x24400] "2003"
    //     0xa88cac: ldr             x16, [x16, #0x400]
    // 0xa88cb0: stp             x16, x2, [SP]
    // 0xa88cb4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa88cb4: movz            x17, #0x4c28
    //     0xa88cb8: movk            x17, #0x1, lsl #16
    //     0xa88cbc: add             lr, x0, x17
    //     0xa88cc0: ldr             lr, [x21, lr, lsl #3]
    //     0xa88cc4: blr             lr
    // 0xa88cc8: tbnz            w0, #4, #0xa88ce4
    // 0xa88ccc: r0 = BqrPaymentPinNonceExpiredState()
    //     0xa88ccc: bl              #0xa88d24  ; AllocateBqrPaymentPinNonceExpiredStateStub -> BqrPaymentPinNonceExpiredState (size=0x10)
    // 0xa88cd0: mov             x1, x0
    // 0xa88cd4: r0 = const []
    //     0xa88cd4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa88cd8: ldr             x0, [x0, #0xf90]
    // 0xa88cdc: StoreField: r1->field_7 = r0
    //     0xa88cdc: stur            x0, [x1, #7]
    // 0xa88ce0: b               #0xa88d00
    // 0xa88ce4: r0 = const []
    //     0xa88ce4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa88ce8: ldr             x0, [x0, #0xf90]
    // 0xa88cec: r0 = BqrPaymentTransactionFailureState()
    //     0xa88cec: bl              #0xa88d18  ; AllocateBqrPaymentTransactionFailureStateStub -> BqrPaymentTransactionFailureState (size=0x10)
    // 0xa88cf0: r1 = const []
    //     0xa88cf0: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa88cf4: ldr             x1, [x1, #0xf90]
    // 0xa88cf8: StoreField: r0->field_7 = r1
    //     0xa88cf8: stur            x1, [x0, #7]
    // 0xa88cfc: mov             x1, x0
    // 0xa88d00: mov             x0, x1
    // 0xa88d04: LeaveFrame
    //     0xa88d04: mov             SP, fp
    //     0xa88d08: ldp             fp, lr, [SP], #0x10
    // 0xa88d0c: ret
    //     0xa88d0c: ret             
    // 0xa88d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa88d10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa88d14: b               #0xa88c68
  }
  _ isDelayedTrx(/* No info */) {
    // ** addr: 0xa88d3c, size: 0x74
    // 0xa88d3c: EnterFrame
    //     0xa88d3c: stp             fp, lr, [SP, #-0x10]!
    //     0xa88d40: mov             fp, SP
    // 0xa88d44: AllocStack(0x10)
    //     0xa88d44: sub             SP, SP, #0x10
    // 0xa88d48: CheckStackOverflow
    //     0xa88d48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa88d4c: cmp             SP, x16
    //     0xa88d50: b.ls            #0xa88da8
    // 0xa88d54: LoadField: r0 = r2->field_1f
    //     0xa88d54: ldur            x0, [x2, #0x1f]
    // 0xa88d58: cmp             x0, NULL
    // 0xa88d5c: b.eq            #0xa88d98
    // 0xa88d60: r1 = LoadClassIdInstr(r0)
    //     0xa88d60: ldur            x1, [x0, #-1]
    //     0xa88d64: ubfx            x1, x1, #0xc, #0x14
    // 0xa88d68: r16 = "BANGLA_QR_PAYMENT_TIMEOUT"
    //     0xa88d68: add             x16, PP, #0x31, lsl #12  ; [pp+0x31e18] "BANGLA_QR_PAYMENT_TIMEOUT"
    //     0xa88d6c: ldr             x16, [x16, #0xe18]
    // 0xa88d70: stp             x16, x0, [SP]
    // 0xa88d74: mov             x0, x1
    // 0xa88d78: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa88d78: movz            x17, #0x4c28
    //     0xa88d7c: movk            x17, #0x1, lsl #16
    //     0xa88d80: add             lr, x0, x17
    //     0xa88d84: ldr             lr, [x21, lr, lsl #3]
    //     0xa88d88: blr             lr
    // 0xa88d8c: tbnz            w0, #4, #0xa88d98
    // 0xa88d90: r0 = true
    //     0xa88d90: add             x0, NULL, #0x20  ; true
    // 0xa88d94: b               #0xa88d9c
    // 0xa88d98: r0 = false
    //     0xa88d98: add             x0, NULL, #0x30  ; false
    // 0xa88d9c: LeaveFrame
    //     0xa88d9c: mov             SP, fp
    //     0xa88da0: ldp             fp, lr, [SP], #0x10
    // 0xa88da4: ret
    //     0xa88da4: ret             
    // 0xa88da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa88da8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa88dac: b               #0xa88d54
  }
  [closure] BqrPaymentTransactionSuccessfulState <anonymous closure>(dynamic, BqrPayMerchantEntity) {
    // ** addr: 0xa88db0, size: 0x50
    // 0xa88db0: EnterFrame
    //     0xa88db0: stp             fp, lr, [SP, #-0x10]!
    //     0xa88db4: mov             fp, SP
    // 0xa88db8: ldr             x0, [fp, #0x18]
    // 0xa88dbc: LoadField: r1 = r0->field_27
    //     0xa88dbc: ldur            x1, [x0, #0x27]
    // 0xa88dc0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa88dc0: ldur            x2, [x1, #0x17]
    // 0xa88dc4: ldr             x0, [fp, #0x10]
    // 0xa88dc8: stur            x0, [x2, #0x5f]
    // 0xa88dcc: ldurb           w16, [x2, #-1]
    // 0xa88dd0: ldurb           w17, [x0, #-1]
    // 0xa88dd4: and             x16, x17, x16, lsr #2
    // 0xa88dd8: tst             x16, HEAP, lsr #32
    // 0xa88ddc: b.eq            #0xa88de4
    // 0xa88de0: r0 = WriteBarrierWrappers()
    //     0xa88de0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa88de4: r0 = BqrPaymentTransactionSuccessfulState()
    //     0xa88de4: bl              #0xa88e00  ; AllocateBqrPaymentTransactionSuccessfulStateStub -> BqrPaymentTransactionSuccessfulState (size=0x10)
    // 0xa88de8: r1 = const []
    //     0xa88de8: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa88dec: ldr             x1, [x1, #0xf90]
    // 0xa88df0: StoreField: r0->field_7 = r1
    //     0xa88df0: stur            x1, [x0, #7]
    // 0xa88df4: LeaveFrame
    //     0xa88df4: mov             SP, fp
    //     0xa88df8: ldp             fp, lr, [SP], #0x10
    // 0xa88dfc: ret
    //     0xa88dfc: ret             
  }
  [closure] Null <anonymous closure>(dynamic, BqrPaymentUserInputCompleted, Emitter<BqrPaymentPinState>) {
    // ** addr: 0xa88e18, size: 0x80
    // 0xa88e18: EnterFrame
    //     0xa88e18: stp             fp, lr, [SP, #-0x10]!
    //     0xa88e1c: mov             fp, SP
    // 0xa88e20: ldr             x0, [fp, #0x20]
    // 0xa88e24: LoadField: r1 = r0->field_27
    //     0xa88e24: ldur            x1, [x0, #0x27]
    // 0xa88e28: CheckStackOverflow
    //     0xa88e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa88e2c: cmp             SP, x16
    //     0xa88e30: b.ls            #0xa88e90
    // 0xa88e34: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa88e34: ldur            x2, [x1, #0x17]
    // 0xa88e38: ldr             x0, [fp, #0x18]
    // 0xa88e3c: LoadField: r1 = r0->field_f
    //     0xa88e3c: ldur            x1, [x0, #0xf]
    // 0xa88e40: mov             x0, x1
    // 0xa88e44: stur            x0, [x2, #0x4f]
    // 0xa88e48: ldurb           w16, [x2, #-1]
    // 0xa88e4c: ldurb           w17, [x0, #-1]
    // 0xa88e50: and             x16, x17, x16, lsr #2
    // 0xa88e54: tst             x16, HEAP, lsr #32
    // 0xa88e58: b.eq            #0xa88e60
    // 0xa88e5c: r0 = WriteBarrierWrappers()
    //     0xa88e5c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa88e60: r0 = BqrPaymentUserInputCompletedState()
    //     0xa88e60: bl              #0xa88e98  ; AllocateBqrPaymentUserInputCompletedStateStub -> BqrPaymentUserInputCompletedState (size=0x10)
    // 0xa88e64: mov             x1, x0
    // 0xa88e68: r0 = const []
    //     0xa88e68: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa88e6c: ldr             x0, [x0, #0xf90]
    // 0xa88e70: StoreField: r1->field_7 = r0
    //     0xa88e70: stur            x0, [x1, #7]
    // 0xa88e74: mov             x2, x1
    // 0xa88e78: ldr             x1, [fp, #0x10]
    // 0xa88e7c: r0 = call()
    //     0xa88e7c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa88e80: r0 = Null
    //     0xa88e80: mov             x0, NULL
    // 0xa88e84: LeaveFrame
    //     0xa88e84: mov             SP, fp
    //     0xa88e88: ldp             fp, lr, [SP], #0x10
    // 0xa88e8c: ret
    //     0xa88e8c: ret             
    // 0xa88e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa88e90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa88e94: b               #0xa88e34
  }
  _ onTransition(/* No info */) {
    // ** addr: 0xc80784, size: 0x140
    // 0xc80784: EnterFrame
    //     0xc80784: stp             fp, lr, [SP, #-0x10]!
    //     0xc80788: mov             fp, SP
    // 0xc8078c: AllocStack(0x18)
    //     0xc8078c: sub             SP, SP, #0x18
    // 0xc80790: SetupParameters(BqrPaymentPinBloc this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xc80790: mov             x4, x1
    //     0xc80794: mov             x3, x2
    //     0xc80798: stur            x1, [fp, #-8]
    //     0xc8079c: stur            x2, [fp, #-0x10]
    // 0xc807a0: CheckStackOverflow
    //     0xc807a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc807a4: cmp             SP, x16
    //     0xc807a8: b.ls            #0xc808bc
    // 0xc807ac: mov             x0, x3
    // 0xc807b0: r2 = Null
    //     0xc807b0: mov             x2, NULL
    // 0xc807b4: r1 = Null
    //     0xc807b4: mov             x1, NULL
    // 0xc807b8: r8 = Transition<BqrPaymentPinEvent, BqrPaymentPinState>
    //     0xc807b8: add             x8, PP, #0x7b, lsl #12  ; [pp+0x7b050] Type: Transition<BqrPaymentPinEvent, BqrPaymentPinState>
    //     0xc807bc: ldr             x8, [x8, #0x50]
    // 0xc807c0: r3 = Null
    //     0xc807c0: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7b058] Null
    //     0xc807c4: ldr             x3, [x3, #0x58]
    // 0xc807c8: r0 = Transition<BqrPaymentPinEvent, BqrPaymentPinState>()
    //     0xc807c8: bl              #0xc80adc  ; IsType_Transition<BqrPaymentPinEvent, BqrPaymentPinState>_Stub
    // 0xc807cc: ldur            x1, [fp, #-8]
    // 0xc807d0: ldur            x2, [fp, #-0x10]
    // 0xc807d4: r0 = onTransition()
    //     0xc807d4: bl              #0xc8115c  ; [package:bloc/src/bloc.dart] Bloc::onTransition
    // 0xc807d8: ldur            x0, [fp, #-0x10]
    // 0xc807dc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xc807dc: ldur            x1, [x0, #0x17]
    // 0xc807e0: r0 = 60
    //     0xc807e0: movz            x0, #0x3c
    // 0xc807e4: tbz             w1, #0, #0xc807f0
    // 0xc807e8: r0 = LoadClassIdInstr(r1)
    //     0xc807e8: ldur            x0, [x1, #-1]
    //     0xc807ec: ubfx            x0, x0, #0xc, #0x14
    // 0xc807f0: r17 = 15824
    //     0xc807f0: movz            x17, #0x3dd0
    // 0xc807f4: cmp             x0, x17
    // 0xc807f8: b.ne            #0xc80814
    // 0xc807fc: ldur            x1, [fp, #-8]
    // 0xc80800: r2 = Instance_BqrMakePaymentScreen
    //     0xc80800: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b068] Obj!BqrMakePaymentScreen@14517831
    //     0xc80804: ldr             x2, [x2, #0x68]
    // 0xc80808: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc80808: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc8080c: r0 = _notifyEventStream()
    //     0xc8080c: bl              #0xc808c4  ; [package:bkash_next/ui/main/payment/bangla_qr/pin_page/bqr_payment_pin_bloc.dart] BqrPaymentPinBloc::_notifyEventStream
    // 0xc80810: b               #0xc808ac
    // 0xc80814: r17 = 15823
    //     0xc80814: movz            x17, #0x3dcf
    // 0xc80818: cmp             x0, x17
    // 0xc8081c: b.ne            #0xc80838
    // 0xc80820: ldur            x1, [fp, #-8]
    // 0xc80824: r2 = Instance_BqrMakePaymentScreen
    //     0xc80824: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b070] Obj!BqrMakePaymentScreen@14517811
    //     0xc80828: ldr             x2, [x2, #0x70]
    // 0xc8082c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc8082c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc80830: r0 = _notifyEventStream()
    //     0xc80830: bl              #0xc808c4  ; [package:bkash_next/ui/main/payment/bangla_qr/pin_page/bqr_payment_pin_bloc.dart] BqrPaymentPinBloc::_notifyEventStream
    // 0xc80834: b               #0xc808ac
    // 0xc80838: r17 = 15822
    //     0xc80838: movz            x17, #0x3dce
    // 0xc8083c: cmp             x0, x17
    // 0xc80840: b.ne            #0xc8085c
    // 0xc80844: ldur            x1, [fp, #-8]
    // 0xc80848: r2 = Instance_BqrMakePaymentScreen
    //     0xc80848: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b078] Obj!BqrMakePaymentScreen@145177f1
    //     0xc8084c: ldr             x2, [x2, #0x78]
    // 0xc80850: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc80850: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc80854: r0 = _notifyEventStream()
    //     0xc80854: bl              #0xc808c4  ; [package:bkash_next/ui/main/payment/bangla_qr/pin_page/bqr_payment_pin_bloc.dart] BqrPaymentPinBloc::_notifyEventStream
    // 0xc80858: b               #0xc808ac
    // 0xc8085c: r17 = 15821
    //     0xc8085c: movz            x17, #0x3dcd
    // 0xc80860: cmp             x0, x17
    // 0xc80864: b.ne            #0xc8088c
    // 0xc80868: r16 = false
    //     0xc80868: add             x16, NULL, #0x30  ; false
    // 0xc8086c: str             x16, [SP]
    // 0xc80870: ldur            x1, [fp, #-8]
    // 0xc80874: r2 = Instance_BqrMakePaymentScreen
    //     0xc80874: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b080] Obj!BqrMakePaymentScreen@145177d1
    //     0xc80878: ldr             x2, [x2, #0x80]
    // 0xc8087c: r4 = const [0, 0x3, 0x1, 0x2, success, 0x2, null]
    //     0xc8087c: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7b088] List(7) [0, 0x3, 0x1, 0x2, "success", 0x2, Null]
    //     0xc80880: ldr             x4, [x4, #0x88]
    // 0xc80884: r0 = _notifyEventStream()
    //     0xc80884: bl              #0xc808c4  ; [package:bkash_next/ui/main/payment/bangla_qr/pin_page/bqr_payment_pin_bloc.dart] BqrPaymentPinBloc::_notifyEventStream
    // 0xc80888: b               #0xc808ac
    // 0xc8088c: r17 = 15819
    //     0xc8088c: movz            x17, #0x3dcb
    // 0xc80890: cmp             x0, x17
    // 0xc80894: b.ne            #0xc808ac
    // 0xc80898: ldur            x1, [fp, #-8]
    // 0xc8089c: r2 = Instance_BqrMakePaymentScreen
    //     0xc8089c: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b090] Obj!BqrMakePaymentScreen@145177b1
    //     0xc808a0: ldr             x2, [x2, #0x90]
    // 0xc808a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc808a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc808a8: r0 = _notifyEventStream()
    //     0xc808a8: bl              #0xc808c4  ; [package:bkash_next/ui/main/payment/bangla_qr/pin_page/bqr_payment_pin_bloc.dart] BqrPaymentPinBloc::_notifyEventStream
    // 0xc808ac: r0 = Null
    //     0xc808ac: mov             x0, NULL
    // 0xc808b0: LeaveFrame
    //     0xc808b0: mov             SP, fp
    //     0xc808b4: ldp             fp, lr, [SP], #0x10
    // 0xc808b8: ret
    //     0xc808b8: ret             
    // 0xc808bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc808bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc808c0: b               #0xc807ac
  }
  _ _notifyEventStream(/* No info */) {
    // ** addr: 0xc808c4, size: 0x218
    // 0xc808c4: EnterFrame
    //     0xc808c4: stp             fp, lr, [SP, #-0x10]!
    //     0xc808c8: mov             fp, SP
    // 0xc808cc: AllocStack(0x38)
    //     0xc808cc: sub             SP, SP, #0x38
    // 0xc808d0: mov             x3, x1
    // 0xc808d4: mov             x0, x2
    // 0xc808d8: stur            x1, [fp, #-0x18]
    // 0xc808dc: stur            x2, [fp, #-0x20]
    // 0xc808e0: LoadField: r1 = r4->field_1f
    //     0xc808e0: ldur            x1, [x4, #0x1f]
    // 0xc808e4: LoadField: r2 = r4->field_37
    //     0xc808e4: ldur            x2, [x4, #0x37]
    // 0xc808e8: r16 = "success"
    //     0xc808e8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe5a0] "success"
    //     0xc808ec: ldr             x16, [x16, #0x5a0]
    // 0xc808f0: cmp             x2, x16
    // 0xc808f4: b.ne            #0xc80910
    // 0xc808f8: LoadField: r2 = r4->field_3f
    //     0xc808f8: ldur            x2, [x4, #0x3f]
    // 0xc808fc: sub             x4, x1, x2
    // 0xc80900: add             x1, fp, x4, lsl #2
    // 0xc80904: ldr             x1, [x1, #8]
    // 0xc80908: mov             x4, x1
    // 0xc8090c: b               #0xc80914
    // 0xc80910: r4 = true
    //     0xc80910: add             x4, NULL, #0x20  ; true
    // 0xc80914: stur            x4, [fp, #-0x10]
    // 0xc80918: CheckStackOverflow
    //     0xc80918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8091c: cmp             SP, x16
    //     0xc80920: b.ls            #0xc80ad0
    // 0xc80924: LoadField: r1 = r3->field_57
    //     0xc80924: ldur            x1, [x3, #0x57]
    // 0xc80928: LoadField: r5 = r1->field_97
    //     0xc80928: ldur            x5, [x1, #0x97]
    // 0xc8092c: stur            x5, [fp, #-8]
    // 0xc80930: cmp             x5, NULL
    // 0xc80934: b.eq            #0xc80ad8
    // 0xc80938: r1 = Null
    //     0xc80938: mov             x1, NULL
    // 0xc8093c: r2 = 20
    //     0xc8093c: movz            x2, #0x14
    // 0xc80940: r0 = AllocateArray()
    //     0xc80940: bl              #0x136ef84  ; AllocateArrayStub
    // 0xc80944: stur            x0, [fp, #-0x28]
    // 0xc80948: r16 = "screenName"
    //     0xc80948: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xc8094c: ldr             x16, [x16, #0x498]
    // 0xc80950: ArrayStore: r0[0] = r16  ; List_8
    //     0xc80950: stur            x16, [x0, #0x17]
    // 0xc80954: ldur            x2, [fp, #-0x20]
    // 0xc80958: r1 = _ConstMap len:5
    //     0xc80958: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b098] Map<BqrMakePaymentScreen, dynamic>(5)
    //     0xc8095c: ldr             x1, [x1, #0x98]
    // 0xc80960: r0 = []()
    //     0xc80960: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xc80964: ldur            x1, [fp, #-0x28]
    // 0xc80968: add             x25, x1, #0x1f
    // 0xc8096c: str             x0, [x25]
    // 0xc80970: tbz             w0, #0, #0xc8098c
    // 0xc80974: ldurb           w16, [x1, #-1]
    // 0xc80978: ldurb           w17, [x0, #-1]
    // 0xc8097c: and             x16, x17, x16, lsr #2
    // 0xc80980: tst             x16, HEAP, lsr #32
    // 0xc80984: b.eq            #0xc8098c
    // 0xc80988: r0 = ArrayWriteBarrier()
    //     0xc80988: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc8098c: ldur            x2, [fp, #-0x28]
    // 0xc80990: r16 = "success"
    //     0xc80990: add             x16, PP, #0xe, lsl #12  ; [pp+0xe5a0] "success"
    //     0xc80994: ldr             x16, [x16, #0x5a0]
    // 0xc80998: StoreField: r2->field_27 = r16
    //     0xc80998: stur            x16, [x2, #0x27]
    // 0xc8099c: ldur            x0, [fp, #-0x10]
    // 0xc809a0: StoreField: r2->field_2f = r0
    //     0xc809a0: stur            x0, [x2, #0x2f]
    // 0xc809a4: r16 = "merchantId"
    //     0xc809a4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10b58] "merchantId"
    //     0xc809a8: ldr             x16, [x16, #0xb58]
    // 0xc809ac: StoreField: r2->field_37 = r16
    //     0xc809ac: stur            x16, [x2, #0x37]
    // 0xc809b0: ldur            x0, [fp, #-0x18]
    // 0xc809b4: LoadField: r3 = r0->field_4f
    //     0xc809b4: ldur            x3, [x0, #0x4f]
    // 0xc809b8: cmp             x3, NULL
    // 0xc809bc: b.ne            #0xc809c8
    // 0xc809c0: r0 = Null
    //     0xc809c0: mov             x0, NULL
    // 0xc809c4: b               #0xc809cc
    // 0xc809c8: LoadField: r0 = r3->field_4f
    //     0xc809c8: ldur            x0, [x3, #0x4f]
    // 0xc809cc: cmp             x0, NULL
    // 0xc809d0: b.ne            #0xc809d8
    // 0xc809d4: r0 = ""
    //     0xc809d4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xc809d8: mov             x1, x2
    // 0xc809dc: add             x25, x1, #0x3f
    // 0xc809e0: str             x0, [x25]
    // 0xc809e4: tbz             w0, #0, #0xc80a00
    // 0xc809e8: ldurb           w16, [x1, #-1]
    // 0xc809ec: ldurb           w17, [x0, #-1]
    // 0xc809f0: and             x16, x17, x16, lsr #2
    // 0xc809f4: tst             x16, HEAP, lsr #32
    // 0xc809f8: b.eq            #0xc80a00
    // 0xc809fc: r0 = ArrayWriteBarrier()
    //     0xc809fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc80a00: r16 = "merchantName"
    //     0xc80a00: add             x16, PP, #0x10, lsl #12  ; [pp+0x10650] "merchantName"
    //     0xc80a04: ldr             x16, [x16, #0x650]
    // 0xc80a08: StoreField: r2->field_47 = r16
    //     0xc80a08: stur            x16, [x2, #0x47]
    // 0xc80a0c: cmp             x3, NULL
    // 0xc80a10: b.ne            #0xc80a1c
    // 0xc80a14: r0 = Null
    //     0xc80a14: mov             x0, NULL
    // 0xc80a18: b               #0xc80a20
    // 0xc80a1c: LoadField: r0 = r3->field_7
    //     0xc80a1c: ldur            x0, [x3, #7]
    // 0xc80a20: cmp             x0, NULL
    // 0xc80a24: b.ne            #0xc80a2c
    // 0xc80a28: r0 = ""
    //     0xc80a28: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xc80a2c: mov             x1, x2
    // 0xc80a30: add             x25, x1, #0x4f
    // 0xc80a34: str             x0, [x25]
    // 0xc80a38: tbz             w0, #0, #0xc80a54
    // 0xc80a3c: ldurb           w16, [x1, #-1]
    // 0xc80a40: ldurb           w17, [x0, #-1]
    // 0xc80a44: and             x16, x17, x16, lsr #2
    // 0xc80a48: tst             x16, HEAP, lsr #32
    // 0xc80a4c: b.eq            #0xc80a54
    // 0xc80a50: r0 = ArrayWriteBarrier()
    //     0xc80a50: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc80a54: r16 = "amount"
    //     0xc80a54: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0xc80a58: ldr             x16, [x16, #0xad8]
    // 0xc80a5c: StoreField: r2->field_57 = r16
    //     0xc80a5c: stur            x16, [x2, #0x57]
    // 0xc80a60: cmp             x3, NULL
    // 0xc80a64: b.ne            #0xc80a70
    // 0xc80a68: r0 = Null
    //     0xc80a68: mov             x0, NULL
    // 0xc80a6c: b               #0xc80a74
    // 0xc80a70: LoadField: r0 = r3->field_f
    //     0xc80a70: ldur            x0, [x3, #0xf]
    // 0xc80a74: cmp             x0, NULL
    // 0xc80a78: b.ne            #0xc80a80
    // 0xc80a7c: r0 = ""
    //     0xc80a7c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xc80a80: mov             x1, x2
    // 0xc80a84: add             x25, x1, #0x5f
    // 0xc80a88: str             x0, [x25]
    // 0xc80a8c: tbz             w0, #0, #0xc80aa8
    // 0xc80a90: ldurb           w16, [x1, #-1]
    // 0xc80a94: ldurb           w17, [x0, #-1]
    // 0xc80a98: and             x16, x17, x16, lsr #2
    // 0xc80a9c: tst             x16, HEAP, lsr #32
    // 0xc80aa0: b.eq            #0xc80aa8
    // 0xc80aa4: r0 = ArrayWriteBarrier()
    //     0xc80aa4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc80aa8: r16 = <String, dynamic>
    //     0xc80aa8: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xc80aac: stp             x2, x16, [SP]
    // 0xc80ab0: r0 = Map._fromLiteral()
    //     0xc80ab0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc80ab4: ldur            x1, [fp, #-8]
    // 0xc80ab8: mov             x2, x0
    // 0xc80abc: r0 = trackBqrEvents()
    //     0xc80abc: bl              #0xa8674c  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackBqrEvents
    // 0xc80ac0: r0 = Null
    //     0xc80ac0: mov             x0, NULL
    // 0xc80ac4: LeaveFrame
    //     0xc80ac4: mov             SP, fp
    //     0xc80ac8: ldp             fp, lr, [SP], #0x10
    // 0xc80acc: ret
    //     0xc80acc: ret             
    // 0xc80ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc80ad0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc80ad4: b               #0xc80924
    // 0xc80ad8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc80ad8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
