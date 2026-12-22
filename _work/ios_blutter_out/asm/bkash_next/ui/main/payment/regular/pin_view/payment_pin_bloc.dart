// lib: , url: package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_bloc.dart

// class id: 1050831, size: 0x8
class :: {
}

// class id: 11141, size: 0x78, field offset: 0x50
class PaymentPinBloc extends Bloc<dynamic, dynamic> {

  late PayMerchantResponse payMerchantResponse; // offset: 0x68
  late RecentContactsBinding _contactsDao; // offset: 0x70

  _ PaymentPinBloc(/* No info */) {
    // ** addr: 0xa908e8, size: 0xe8
    // 0xa908e8: EnterFrame
    //     0xa908e8: stp             fp, lr, [SP, #-0x10]!
    //     0xa908ec: mov             fp, SP
    // 0xa908f0: AllocStack(0x8)
    //     0xa908f0: sub             SP, SP, #8
    // 0xa908f4: r0 = Sentinel
    //     0xa908f4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa908f8: stur            x1, [fp, #-8]
    // 0xa908fc: mov             x16, x3
    // 0xa90900: mov             x3, x1
    // 0xa90904: mov             x1, x16
    // 0xa90908: CheckStackOverflow
    //     0xa90908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9090c: cmp             SP, x16
    //     0xa90910: b.ls            #0xa909c8
    // 0xa90914: StoreField: r3->field_67 = r0
    //     0xa90914: stur            x0, [x3, #0x67]
    // 0xa90918: StoreField: r3->field_6f = r0
    //     0xa90918: stur            x0, [x3, #0x6f]
    // 0xa9091c: mov             x0, x2
    // 0xa90920: stur            x0, [x3, #0x4f]
    // 0xa90924: ldurb           w16, [x3, #-1]
    // 0xa90928: ldurb           w17, [x0, #-1]
    // 0xa9092c: and             x16, x17, x16, lsr #2
    // 0xa90930: tst             x16, HEAP, lsr #32
    // 0xa90934: b.eq            #0xa9093c
    // 0xa90938: r0 = WriteBarrierWrappers()
    //     0xa90938: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa9093c: mov             x0, x1
    // 0xa90940: stur            x0, [x3, #0x5f]
    // 0xa90944: ldurb           w16, [x3, #-1]
    // 0xa90948: ldurb           w17, [x0, #-1]
    // 0xa9094c: and             x16, x17, x16, lsr #2
    // 0xa90950: tst             x16, HEAP, lsr #32
    // 0xa90954: b.eq            #0xa9095c
    // 0xa90958: r0 = WriteBarrierWrappers()
    //     0xa90958: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa9095c: r0 = PaymentPinViewLoadedState()
    //     0xa9095c: bl              #0xa919f8  ; AllocatePaymentPinViewLoadedStateStub -> PaymentPinViewLoadedState (size=0x10)
    // 0xa90960: mov             x1, x0
    // 0xa90964: r0 = const []
    //     0xa90964: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa90968: ldr             x0, [x0, #0xf90]
    // 0xa9096c: StoreField: r1->field_7 = r0
    //     0xa9096c: stur            x0, [x1, #7]
    // 0xa90970: mov             x2, x1
    // 0xa90974: ldur            x1, [fp, #-8]
    // 0xa90978: r0 = Bloc()
    //     0xa90978: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xa9097c: ldur            x1, [fp, #-8]
    // 0xa90980: r0 = _registerEvents()
    //     0xa90980: bl              #0xa909d0  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_bloc.dart] PaymentPinBloc::_registerEvents
    // 0xa90984: r1 = <ContactStorageModel, String?, ContactStorageModel>
    //     0xa90984: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1acb8] TypeArguments: <ContactStorageModel, String?, ContactStorageModel>
    //     0xa90988: ldr             x1, [x1, #0xcb8]
    // 0xa9098c: r2 = "PAY_MERCHANT"
    //     0xa9098c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1acd0] "PAY_MERCHANT"
    //     0xa90990: ldr             x2, [x2, #0xcd0]
    // 0xa90994: r0 = RecentContactsBinding.ofFeature()
    //     0xa90994: bl              #0x163760  ; [package:bkash_next/data/storage_sembast/daos/contacts_dao.dart] RecentContactsBinding::RecentContactsBinding.ofFeature
    // 0xa90998: ldur            x1, [fp, #-8]
    // 0xa9099c: stur            x0, [x1, #0x6f]
    // 0xa909a0: ldurb           w16, [x1, #-1]
    // 0xa909a4: ldurb           w17, [x0, #-1]
    // 0xa909a8: and             x16, x17, x16, lsr #2
    // 0xa909ac: tst             x16, HEAP, lsr #32
    // 0xa909b0: b.eq            #0xa909b8
    // 0xa909b4: r0 = WriteBarrierWrappers()
    //     0xa909b4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa909b8: r0 = Null
    //     0xa909b8: mov             x0, NULL
    // 0xa909bc: LeaveFrame
    //     0xa909bc: mov             SP, fp
    //     0xa909c0: ldp             fp, lr, [SP], #0x10
    // 0xa909c4: ret
    //     0xa909c4: ret             
    // 0xa909c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa909c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa909cc: b               #0xa90914
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0xa909d0, size: 0xd0
    // 0xa909d0: EnterFrame
    //     0xa909d0: stp             fp, lr, [SP, #-0x10]!
    //     0xa909d4: mov             fp, SP
    // 0xa909d8: AllocStack(0x28)
    //     0xa909d8: sub             SP, SP, #0x28
    // 0xa909dc: SetupParameters(PaymentPinBloc this /* r1 => r1, fp-0x8 */)
    //     0xa909dc: stur            x1, [fp, #-8]
    // 0xa909e0: CheckStackOverflow
    //     0xa909e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa909e4: cmp             SP, x16
    //     0xa909e8: b.ls            #0xa90a98
    // 0xa909ec: r1 = 1
    //     0xa909ec: movz            x1, #0x1
    // 0xa909f0: r0 = AllocateContext()
    //     0xa909f0: bl              #0x136de9c  ; AllocateContextStub
    // 0xa909f4: mov             x3, x0
    // 0xa909f8: ldur            x0, [fp, #-8]
    // 0xa909fc: stur            x3, [fp, #-0x10]
    // 0xa90a00: ArrayStore: r3[0] = r0  ; List_8
    //     0xa90a00: stur            x0, [x3, #0x17]
    // 0xa90a04: mov             x2, x3
    // 0xa90a08: r1 = Function '<anonymous closure>':.
    //     0xa90a08: add             x1, PP, #0x62, lsl #12  ; [pp+0x62b38] AnonymousClosure: (0xa9196c), in [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_bloc.dart] PaymentPinBloc::_registerEvents (0xa909d0)
    //     0xa90a0c: ldr             x1, [x1, #0xb38]
    // 0xa90a10: r0 = AllocateClosure()
    //     0xa90a10: bl              #0x136e268  ; AllocateClosureStub
    // 0xa90a14: r16 = <PaymentUserInputCompleted>
    //     0xa90a14: add             x16, PP, #0x62, lsl #12  ; [pp+0x62b40] TypeArguments: <PaymentUserInputCompleted>
    //     0xa90a18: ldr             x16, [x16, #0xb40]
    // 0xa90a1c: ldur            lr, [fp, #-8]
    // 0xa90a20: stp             lr, x16, [SP, #8]
    // 0xa90a24: str             x0, [SP]
    // 0xa90a28: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa90a28: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa90a2c: r0 = on()
    //     0xa90a2c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa90a30: ldur            x2, [fp, #-0x10]
    // 0xa90a34: r1 = Function '<anonymous closure>':.
    //     0xa90a34: add             x1, PP, #0x62, lsl #12  ; [pp+0x62b48] AnonymousClosure: (0xa9100c), in [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_bloc.dart] PaymentPinBloc::_registerEvents (0xa909d0)
    //     0xa90a38: ldr             x1, [x1, #0xb48]
    // 0xa90a3c: r0 = AllocateClosure()
    //     0xa90a3c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa90a40: r16 = <PaymentTransactionInitiated>
    //     0xa90a40: add             x16, PP, #0x62, lsl #12  ; [pp+0x62b50] TypeArguments: <PaymentTransactionInitiated>
    //     0xa90a44: ldr             x16, [x16, #0xb50]
    // 0xa90a48: ldur            lr, [fp, #-8]
    // 0xa90a4c: stp             lr, x16, [SP, #8]
    // 0xa90a50: str             x0, [SP]
    // 0xa90a54: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa90a54: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa90a58: r0 = on()
    //     0xa90a58: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa90a5c: ldur            x2, [fp, #-0x10]
    // 0xa90a60: r1 = Function '<anonymous closure>':.
    //     0xa90a60: add             x1, PP, #0x62, lsl #12  ; [pp+0x62b58] AnonymousClosure: (0xa90aa0), in [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_bloc.dart] PaymentPinBloc::_registerEvents (0xa909d0)
    //     0xa90a64: ldr             x1, [x1, #0xb58]
    // 0xa90a68: r0 = AllocateClosure()
    //     0xa90a68: bl              #0x136e268  ; AllocateClosureStub
    // 0xa90a6c: r16 = <PayLaterPaymentTransactionInitiatedEvent>
    //     0xa90a6c: add             x16, PP, #0x62, lsl #12  ; [pp+0x62b60] TypeArguments: <PayLaterPaymentTransactionInitiatedEvent>
    //     0xa90a70: ldr             x16, [x16, #0xb60]
    // 0xa90a74: ldur            lr, [fp, #-8]
    // 0xa90a78: stp             lr, x16, [SP, #8]
    // 0xa90a7c: str             x0, [SP]
    // 0xa90a80: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa90a80: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa90a84: r0 = on()
    //     0xa90a84: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa90a88: r0 = Null
    //     0xa90a88: mov             x0, NULL
    // 0xa90a8c: LeaveFrame
    //     0xa90a8c: mov             SP, fp
    //     0xa90a90: ldp             fp, lr, [SP], #0x10
    // 0xa90a94: ret
    //     0xa90a94: ret             
    // 0xa90a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa90a98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa90a9c: b               #0xa909ec
  }
  [closure] Future<void> <anonymous closure>(dynamic, PayLaterPaymentTransactionInitiatedEvent, Emitter<PaymentPinState>) async {
    // ** addr: 0xa90aa0, size: 0x1f8
    // 0xa90aa0: EnterFrame
    //     0xa90aa0: stp             fp, lr, [SP, #-0x10]!
    //     0xa90aa4: mov             fp, SP
    // 0xa90aa8: AllocStack(0x50)
    //     0xa90aa8: sub             SP, SP, #0x50
    // 0xa90aac: stur            NULL, [fp, #-8]
    // 0xa90ab0: r0 = 0
    //     0xa90ab0: movz            x0, #0
    // 0xa90ab4: add             x1, fp, x0, lsl #2
    // 0xa90ab8: ldr             x1, [x1, #0x20]
    // 0xa90abc: add             x2, fp, x0, lsl #2
    // 0xa90ac0: ldr             x2, [x2, #0x18]
    // 0xa90ac4: stur            x2, [fp, #-0x20]
    // 0xa90ac8: add             x3, fp, x0, lsl #2
    // 0xa90acc: ldr             x3, [x3, #0x10]
    // 0xa90ad0: stur            x3, [fp, #-0x18]
    // 0xa90ad4: LoadField: r4 = r1->field_27
    //     0xa90ad4: ldur            x4, [x1, #0x27]
    // 0xa90ad8: stur            x4, [fp, #-0x10]
    // 0xa90adc: CheckStackOverflow
    //     0xa90adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa90ae0: cmp             SP, x16
    //     0xa90ae4: b.ls            #0xa90c8c
    // 0xa90ae8: InitAsync() -> Future<void?>
    //     0xa90ae8: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa90aec: bl              #0x1d29c  ; InitAsyncStub
    // 0xa90af0: r0 = PaymentTransactionInitiatedState()
    //     0xa90af0: bl              #0xa90f50  ; AllocatePaymentTransactionInitiatedStateStub -> PaymentTransactionInitiatedState (size=0x10)
    // 0xa90af4: mov             x1, x0
    // 0xa90af8: r0 = const []
    //     0xa90af8: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa90afc: ldr             x0, [x0, #0xf90]
    // 0xa90b00: StoreField: r1->field_7 = r0
    //     0xa90b00: stur            x0, [x1, #7]
    // 0xa90b04: mov             x2, x1
    // 0xa90b08: ldur            x1, [fp, #-0x18]
    // 0xa90b0c: r0 = call()
    //     0xa90b0c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa90b10: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa90b14: ldr             x0, [x0, #0x2a98]
    // 0xa90b18: r16 = Sentinel
    //     0xa90b18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa90b1c: cmp             x0, x16
    // 0xa90b20: b.ne            #0xa90b30
    // 0xa90b24: r2 = sl
    //     0xa90b24: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa90b28: ldr             x2, [x2, #0x478]
    // 0xa90b2c: r0 = InitLateStaticField()
    //     0xa90b2c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa90b30: r16 = <GlobalStorage>
    //     0xa90b30: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xa90b34: ldr             x16, [x16, #0xa20]
    // 0xa90b38: stp             x0, x16, [SP]
    // 0xa90b3c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa90b3c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa90b40: r0 = call()
    //     0xa90b40: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa90b44: r17 = 383
    //     0xa90b44: movz            x17, #0x17f
    // 0xa90b48: ldr             x1, [x0, x17]
    // 0xa90b4c: mov             x0, x1
    // 0xa90b50: stur            x1, [fp, #-0x28]
    // 0xa90b54: r0 = Await()
    //     0xa90b54: bl              #0x1d044  ; AwaitStub
    // 0xa90b58: cmp             x0, NULL
    // 0xa90b5c: b.ne            #0xa90b84
    // 0xa90b60: r0 = PaymentTransactionFailureState()
    //     0xa90b60: bl              #0xa90f44  ; AllocatePaymentTransactionFailureStateStub -> PaymentTransactionFailureState (size=0x10)
    // 0xa90b64: mov             x1, x0
    // 0xa90b68: r0 = const []
    //     0xa90b68: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa90b6c: ldr             x0, [x0, #0xf90]
    // 0xa90b70: StoreField: r1->field_7 = r0
    //     0xa90b70: stur            x0, [x1, #7]
    // 0xa90b74: mov             x2, x1
    // 0xa90b78: ldur            x1, [fp, #-0x18]
    // 0xa90b7c: r0 = call()
    //     0xa90b7c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa90b80: b               #0xa90c84
    // 0xa90b84: ldur            x0, [fp, #-0x20]
    // 0xa90b88: r1 = LoadStaticField(0x154c)
    //     0xa90b88: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa90b8c: ldr             x1, [x1, #0x2a98]
    //     0xa90b90: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xa90b94: ldr             x16, [x16, #0xa20]
    // 0xa90b98: stp             x1, x16, [SP]
    // 0xa90b9c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa90b9c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa90ba0: r0 = call()
    //     0xa90ba0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa90ba4: r17 = 383
    //     0xa90ba4: movz            x17, #0x17f
    // 0xa90ba8: ldr             x1, [x0, x17]
    // 0xa90bac: cmp             x1, NULL
    // 0xa90bb0: b.eq            #0xa90c94
    // 0xa90bb4: ldur            x0, [fp, #-0x20]
    // 0xa90bb8: LoadField: r2 = r0->field_f
    //     0xa90bb8: ldur            x2, [x0, #0xf]
    // 0xa90bbc: r0 = makePaymentWithPayLater()
    //     0xa90bbc: bl              #0xa90d5c  ; [package:bkash_next/ui/main/loan/loan_initiator.dart] LoanInitiator::makePaymentWithPayLater
    // 0xa90bc0: mov             x1, x0
    // 0xa90bc4: stur            x1, [fp, #-0x28]
    // 0xa90bc8: r0 = Await()
    //     0xa90bc8: bl              #0x1d044  ; AwaitStub
    // 0xa90bcc: r1 = Function '<anonymous closure>':.
    //     0xa90bcc: add             x1, PP, #0x62, lsl #12  ; [pp+0x62b68] AnonymousClosure: (0xa90f94), in [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_bloc.dart] PaymentPinBloc::_registerEvents (0xa909d0)
    //     0xa90bd0: ldr             x1, [x1, #0xb68]
    // 0xa90bd4: r2 = Null
    //     0xa90bd4: mov             x2, NULL
    // 0xa90bd8: stur            x0, [fp, #-0x28]
    // 0xa90bdc: r0 = AllocateClosure()
    //     0xa90bdc: bl              #0x136e268  ; AllocateClosureStub
    // 0xa90be0: r1 = Function '<anonymous closure>':.
    //     0xa90be0: add             x1, PP, #0x62, lsl #12  ; [pp+0x62b70] AnonymousClosure: (0xa90f5c), in [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_bloc.dart] PaymentPinBloc::_registerEvents (0xa909d0)
    //     0xa90be4: ldr             x1, [x1, #0xb70]
    // 0xa90be8: r2 = Null
    //     0xa90be8: mov             x2, NULL
    // 0xa90bec: stur            x0, [fp, #-0x30]
    // 0xa90bf0: r0 = AllocateClosure()
    //     0xa90bf0: bl              #0x136e268  ; AllocateClosureStub
    // 0xa90bf4: mov             x1, x0
    // 0xa90bf8: ldur            x0, [fp, #-0x28]
    // 0xa90bfc: r2 = LoadClassIdInstr(r0)
    //     0xa90bfc: ldur            x2, [x0, #-1]
    //     0xa90c00: ubfx            x2, x2, #0xc, #0x14
    // 0xa90c04: r16 = <PaymentPinState>
    //     0xa90c04: add             x16, PP, #0x62, lsl #12  ; [pp+0x62b78] TypeArguments: <PaymentPinState>
    //     0xa90c08: ldr             x16, [x16, #0xb78]
    // 0xa90c0c: stp             x0, x16, [SP, #0x10]
    // 0xa90c10: ldur            x16, [fp, #-0x30]
    // 0xa90c14: stp             x1, x16, [SP]
    // 0xa90c18: mov             x0, x2
    // 0xa90c1c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa90c1c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa90c20: mov             lr, x0
    // 0xa90c24: ldr             lr, [x21, lr, lsl #3]
    // 0xa90c28: blr             lr
    // 0xa90c2c: stur            x0, [fp, #-0x28]
    // 0xa90c30: r1 = 60
    //     0xa90c30: movz            x1, #0x3c
    // 0xa90c34: tbz             w0, #0, #0xa90c40
    // 0xa90c38: r1 = LoadClassIdInstr(r0)
    //     0xa90c38: ldur            x1, [x0, #-1]
    //     0xa90c3c: ubfx            x1, x1, #0xc, #0x14
    // 0xa90c40: r17 = 15788
    //     0xa90c40: movz            x17, #0x3dac
    // 0xa90c44: cmp             x1, x17
    // 0xa90c48: b.ne            #0xa90c78
    // 0xa90c4c: ldur            x2, [fp, #-0x10]
    // 0xa90c50: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa90c50: ldur            x1, [x2, #0x17]
    // 0xa90c54: r0 = shouldSaveInRecents()
    //     0xa90c54: bl              #0xa90d08  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_bloc.dart] PaymentPinBloc::shouldSaveInRecents
    // 0xa90c58: tbnz            w0, #4, #0xa90c78
    // 0xa90c5c: ldur            x1, [fp, #-0x20]
    // 0xa90c60: ldur            x0, [fp, #-0x10]
    // 0xa90c64: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa90c64: ldur            x2, [x0, #0x17]
    // 0xa90c68: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa90c68: ldur            x0, [x1, #0x17]
    // 0xa90c6c: mov             x1, x2
    // 0xa90c70: mov             x2, x0
    // 0xa90c74: r0 = _saveInRecentTransaction()
    //     0xa90c74: bl              #0xa90c98  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_bloc.dart] PaymentPinBloc::_saveInRecentTransaction
    // 0xa90c78: ldur            x1, [fp, #-0x18]
    // 0xa90c7c: ldur            x2, [fp, #-0x28]
    // 0xa90c80: r0 = call()
    //     0xa90c80: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa90c84: r0 = Null
    //     0xa90c84: mov             x0, NULL
    // 0xa90c88: r0 = ReturnAsyncNotFuture()
    //     0xa90c88: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa90c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa90c8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa90c90: b               #0xa90ae8
    // 0xa90c94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa90c94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _saveInRecentTransaction(/* No info */) async {
    // ** addr: 0xa90c98, size: 0x70
    // 0xa90c98: EnterFrame
    //     0xa90c98: stp             fp, lr, [SP, #-0x10]!
    //     0xa90c9c: mov             fp, SP
    // 0xa90ca0: AllocStack(0x18)
    //     0xa90ca0: sub             SP, SP, #0x18
    // 0xa90ca4: SetupParameters(PaymentPinBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa90ca4: stur            NULL, [fp, #-8]
    //     0xa90ca8: stur            x1, [fp, #-0x10]
    //     0xa90cac: stur            x2, [fp, #-0x18]
    // 0xa90cb0: CheckStackOverflow
    //     0xa90cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa90cb4: cmp             SP, x16
    //     0xa90cb8: b.ls            #0xa90cf4
    // 0xa90cbc: InitAsync() -> Future<void?>
    //     0xa90cbc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa90cc0: bl              #0x1d29c  ; InitAsyncStub
    // 0xa90cc4: ldur            x0, [fp, #-0x10]
    // 0xa90cc8: LoadField: r1 = r0->field_6f
    //     0xa90cc8: ldur            x1, [x0, #0x6f]
    // 0xa90ccc: r16 = Sentinel
    //     0xa90ccc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa90cd0: cmp             x1, x16
    // 0xa90cd4: b.eq            #0xa90cfc
    // 0xa90cd8: ldur            x2, [fp, #-0x18]
    // 0xa90cdc: r0 = put()
    //     0xa90cdc: bl              #0x515508  ; [package:bkash_next/data/storage_sembast/daos/contacts_dao.dart] _RecentContactsBinding&StringKeyedDao&RecordLimitingDaoMixin::put
    // 0xa90ce0: mov             x1, x0
    // 0xa90ce4: stur            x1, [fp, #-0x10]
    // 0xa90ce8: r0 = Await()
    //     0xa90ce8: bl              #0x1d044  ; AwaitStub
    // 0xa90cec: r0 = Null
    //     0xa90cec: mov             x0, NULL
    // 0xa90cf0: r0 = ReturnAsyncNotFuture()
    //     0xa90cf0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa90cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa90cf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa90cf8: b               #0xa90cbc
    // 0xa90cfc: r9 = _contactsDao
    //     0xa90cfc: add             x9, PP, #0x62, lsl #12  ; [pp+0x62b80] Field <PaymentPinBloc._contactsDao@4659489707>: late (offset: 0x70)
    //     0xa90d00: ldr             x9, [x9, #0xb80]
    // 0xa90d04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa90d04: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ shouldSaveInRecents(/* No info */) {
    // ** addr: 0xa90d08, size: 0x54
    // 0xa90d08: LoadField: r2 = r1->field_57
    //     0xa90d08: ldur            x2, [x1, #0x57]
    // 0xa90d0c: cmp             x2, NULL
    // 0xa90d10: b.eq            #0xa90d28
    // 0xa90d14: LoadField: r1 = r2->field_7f
    //     0xa90d14: ldur            x1, [x2, #0x7f]
    // 0xa90d18: r16 = Instance_BanglaQrType
    //     0xa90d18: add             x16, PP, #0x62, lsl #12  ; [pp+0x62668] Obj!BanglaQrType@1451b1f1
    //     0xa90d1c: ldr             x16, [x16, #0x668]
    // 0xa90d20: cmp             x1, x16
    // 0xa90d24: b.eq            #0xa90d54
    // 0xa90d28: cmp             x2, NULL
    // 0xa90d2c: b.ne            #0xa90d38
    // 0xa90d30: r1 = Null
    //     0xa90d30: mov             x1, NULL
    // 0xa90d34: b               #0xa90d3c
    // 0xa90d38: LoadField: r1 = r2->field_97
    //     0xa90d38: ldur            x1, [x2, #0x97]
    // 0xa90d3c: cmp             x1, NULL
    // 0xa90d40: b.ne            #0xa90d48
    // 0xa90d44: r1 = false
    //     0xa90d44: add             x1, NULL, #0x30  ; false
    // 0xa90d48: eor             x2, x1, #0x10
    // 0xa90d4c: mov             x0, x2
    // 0xa90d50: b               #0xa90d58
    // 0xa90d54: r0 = false
    //     0xa90d54: add             x0, NULL, #0x30  ; false
    // 0xa90d58: ret
    //     0xa90d58: ret             
  }
  [closure] PayLaterPaymentTransactionFailureState <anonymous closure>(dynamic, ErrorData) {
    // ** addr: 0xa90f5c, size: 0x2c
    // 0xa90f5c: EnterFrame
    //     0xa90f5c: stp             fp, lr, [SP, #-0x10]!
    //     0xa90f60: mov             fp, SP
    // 0xa90f64: r0 = PayLaterPaymentTransactionFailureState()
    //     0xa90f64: bl              #0xa90f88  ; AllocatePayLaterPaymentTransactionFailureStateStub -> PayLaterPaymentTransactionFailureState (size=0x18)
    // 0xa90f68: ldr             x1, [fp, #0x10]
    // 0xa90f6c: StoreField: r0->field_f = r1
    //     0xa90f6c: stur            x1, [x0, #0xf]
    // 0xa90f70: r1 = const []
    //     0xa90f70: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa90f74: ldr             x1, [x1, #0xf90]
    // 0xa90f78: StoreField: r0->field_7 = r1
    //     0xa90f78: stur            x1, [x0, #7]
    // 0xa90f7c: LeaveFrame
    //     0xa90f7c: mov             SP, fp
    //     0xa90f80: ldp             fp, lr, [SP], #0x10
    // 0xa90f84: ret
    //     0xa90f84: ret             
  }
  [closure] PayLaterPaymentTransactionSuccessfulState <anonymous closure>(dynamic, PayLaterPayment) {
    // ** addr: 0xa90f94, size: 0x6c
    // 0xa90f94: EnterFrame
    //     0xa90f94: stp             fp, lr, [SP, #-0x10]!
    //     0xa90f98: mov             fp, SP
    // 0xa90f9c: AllocStack(0x10)
    //     0xa90f9c: sub             SP, SP, #0x10
    // 0xa90fa0: r0 = PayLaterPaymentTransactionSuccessfulState()
    //     0xa90fa0: bl              #0xa91000  ; AllocatePayLaterPaymentTransactionSuccessfulStateStub -> PayLaterPaymentTransactionSuccessfulState (size=0x18)
    // 0xa90fa4: mov             x3, x0
    // 0xa90fa8: ldr             x0, [fp, #0x10]
    // 0xa90fac: stur            x3, [fp, #-8]
    // 0xa90fb0: StoreField: r3->field_f = r0
    //     0xa90fb0: stur            x0, [x3, #0xf]
    // 0xa90fb4: r1 = Null
    //     0xa90fb4: mov             x1, NULL
    // 0xa90fb8: r2 = 2
    //     0xa90fb8: movz            x2, #0x2
    // 0xa90fbc: r0 = AllocateArray()
    //     0xa90fbc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa90fc0: mov             x2, x0
    // 0xa90fc4: ldr             x0, [fp, #0x10]
    // 0xa90fc8: stur            x2, [fp, #-0x10]
    // 0xa90fcc: ArrayStore: r2[0] = r0  ; List_8
    //     0xa90fcc: stur            x0, [x2, #0x17]
    // 0xa90fd0: r1 = Null
    //     0xa90fd0: mov             x1, NULL
    // 0xa90fd4: r0 = AllocateGrowableArray()
    //     0xa90fd4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa90fd8: ldur            x1, [fp, #-0x10]
    // 0xa90fdc: ArrayStore: r0[0] = r1  ; List_8
    //     0xa90fdc: stur            x1, [x0, #0x17]
    // 0xa90fe0: r1 = 2
    //     0xa90fe0: movz            x1, #0x2
    // 0xa90fe4: StoreField: r0->field_f = r1
    //     0xa90fe4: stur            x1, [x0, #0xf]
    // 0xa90fe8: ldur            x1, [fp, #-8]
    // 0xa90fec: StoreField: r1->field_7 = r0
    //     0xa90fec: stur            x0, [x1, #7]
    // 0xa90ff0: mov             x0, x1
    // 0xa90ff4: LeaveFrame
    //     0xa90ff4: mov             SP, fp
    //     0xa90ff8: ldp             fp, lr, [SP], #0x10
    // 0xa90ffc: ret
    //     0xa90ffc: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic, PaymentTransactionInitiated, Emitter<PaymentPinState>) async {
    // ** addr: 0xa9100c, size: 0x150
    // 0xa9100c: EnterFrame
    //     0xa9100c: stp             fp, lr, [SP, #-0x10]!
    //     0xa91010: mov             fp, SP
    // 0xa91014: AllocStack(0x50)
    //     0xa91014: sub             SP, SP, #0x50
    // 0xa91018: stur            NULL, [fp, #-8]
    // 0xa9101c: r0 = 0
    //     0xa9101c: movz            x0, #0
    // 0xa91020: add             x1, fp, x0, lsl #2
    // 0xa91024: ldr             x1, [x1, #0x20]
    // 0xa91028: add             x2, fp, x0, lsl #2
    // 0xa9102c: ldr             x2, [x2, #0x18]
    // 0xa91030: stur            x2, [fp, #-0x20]
    // 0xa91034: add             x3, fp, x0, lsl #2
    // 0xa91038: ldr             x3, [x3, #0x10]
    // 0xa9103c: stur            x3, [fp, #-0x18]
    // 0xa91040: LoadField: r4 = r1->field_27
    //     0xa91040: ldur            x4, [x1, #0x27]
    // 0xa91044: stur            x4, [fp, #-0x10]
    // 0xa91048: CheckStackOverflow
    //     0xa91048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9104c: cmp             SP, x16
    //     0xa91050: b.ls            #0xa91154
    // 0xa91054: InitAsync() -> Future<void?>
    //     0xa91054: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa91058: bl              #0x1d29c  ; InitAsyncStub
    // 0xa9105c: r0 = PaymentTransactionInitiatedState()
    //     0xa9105c: bl              #0xa90f50  ; AllocatePaymentTransactionInitiatedStateStub -> PaymentTransactionInitiatedState (size=0x10)
    // 0xa91060: mov             x1, x0
    // 0xa91064: r0 = const []
    //     0xa91064: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa91068: ldr             x0, [x0, #0xf90]
    // 0xa9106c: StoreField: r1->field_7 = r0
    //     0xa9106c: stur            x0, [x1, #7]
    // 0xa91070: mov             x2, x1
    // 0xa91074: ldur            x1, [fp, #-0x18]
    // 0xa91078: r0 = call()
    //     0xa91078: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa9107c: ldur            x2, [fp, #-0x10]
    // 0xa91080: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa91080: ldur            x1, [x2, #0x17]
    // 0xa91084: r0 = makePayment()
    //     0xa91084: bl              #0xa9115c  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_bloc.dart] PaymentPinBloc::makePayment
    // 0xa91088: mov             x1, x0
    // 0xa9108c: stur            x1, [fp, #-0x28]
    // 0xa91090: r0 = Await()
    //     0xa91090: bl              #0x1d044  ; AwaitStub
    // 0xa91094: ldur            x2, [fp, #-0x10]
    // 0xa91098: r1 = Function '<anonymous closure>':.
    //     0xa91098: add             x1, PP, #0x62, lsl #12  ; [pp+0x62b98] AnonymousClosure: (0xa91910), in [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_bloc.dart] PaymentPinBloc::_registerEvents (0xa909d0)
    //     0xa9109c: ldr             x1, [x1, #0xb98]
    // 0xa910a0: stur            x0, [fp, #-0x28]
    // 0xa910a4: r0 = AllocateClosure()
    //     0xa910a4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa910a8: ldur            x2, [fp, #-0x10]
    // 0xa910ac: r1 = Function '<anonymous closure>':.
    //     0xa910ac: add             x1, PP, #0x62, lsl #12  ; [pp+0x62ba0] AnonymousClosure: (0xa9177c), in [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_bloc.dart] PaymentPinBloc::_registerEvents (0xa909d0)
    //     0xa910b0: ldr             x1, [x1, #0xba0]
    // 0xa910b4: stur            x0, [fp, #-0x30]
    // 0xa910b8: r0 = AllocateClosure()
    //     0xa910b8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa910bc: mov             x1, x0
    // 0xa910c0: ldur            x0, [fp, #-0x28]
    // 0xa910c4: r2 = LoadClassIdInstr(r0)
    //     0xa910c4: ldur            x2, [x0, #-1]
    //     0xa910c8: ubfx            x2, x2, #0xc, #0x14
    // 0xa910cc: r16 = <PaymentPinState>
    //     0xa910cc: add             x16, PP, #0x62, lsl #12  ; [pp+0x62b78] TypeArguments: <PaymentPinState>
    //     0xa910d0: ldr             x16, [x16, #0xb78]
    // 0xa910d4: stp             x0, x16, [SP, #0x10]
    // 0xa910d8: ldur            x16, [fp, #-0x30]
    // 0xa910dc: stp             x1, x16, [SP]
    // 0xa910e0: mov             x0, x2
    // 0xa910e4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa910e4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa910e8: mov             lr, x0
    // 0xa910ec: ldr             lr, [x21, lr, lsl #3]
    // 0xa910f0: blr             lr
    // 0xa910f4: stur            x0, [fp, #-0x28]
    // 0xa910f8: r1 = 60
    //     0xa910f8: movz            x1, #0x3c
    // 0xa910fc: tbz             w0, #0, #0xa91108
    // 0xa91100: r1 = LoadClassIdInstr(r0)
    //     0xa91100: ldur            x1, [x0, #-1]
    //     0xa91104: ubfx            x1, x1, #0xc, #0x14
    // 0xa91108: r17 = 15791
    //     0xa91108: movz            x17, #0x3daf
    // 0xa9110c: cmp             x1, x17
    // 0xa91110: b.ne            #0xa91140
    // 0xa91114: ldur            x2, [fp, #-0x10]
    // 0xa91118: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa91118: ldur            x1, [x2, #0x17]
    // 0xa9111c: r0 = shouldSaveInRecents()
    //     0xa9111c: bl              #0xa90d08  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_bloc.dart] PaymentPinBloc::shouldSaveInRecents
    // 0xa91120: tbnz            w0, #4, #0xa91140
    // 0xa91124: ldur            x1, [fp, #-0x20]
    // 0xa91128: ldur            x0, [fp, #-0x10]
    // 0xa9112c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa9112c: ldur            x2, [x0, #0x17]
    // 0xa91130: LoadField: r0 = r1->field_f
    //     0xa91130: ldur            x0, [x1, #0xf]
    // 0xa91134: mov             x1, x2
    // 0xa91138: mov             x2, x0
    // 0xa9113c: r0 = _saveInRecentTransaction()
    //     0xa9113c: bl              #0xa90c98  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_bloc.dart] PaymentPinBloc::_saveInRecentTransaction
    // 0xa91140: ldur            x1, [fp, #-0x18]
    // 0xa91144: ldur            x2, [fp, #-0x28]
    // 0xa91148: r0 = call()
    //     0xa91148: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa9114c: r0 = Null
    //     0xa9114c: mov             x0, NULL
    // 0xa91150: r0 = ReturnAsyncNotFuture()
    //     0xa91150: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xa91154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa91154: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa91158: b               #0xa91054
  }
  _ makePayment(/* No info */) async {
    // ** addr: 0xa9115c, size: 0x614
    // 0xa9115c: EnterFrame
    //     0xa9115c: stp             fp, lr, [SP, #-0x10]!
    //     0xa91160: mov             fp, SP
    // 0xa91164: AllocStack(0xa0)
    //     0xa91164: sub             SP, SP, #0xa0
    // 0xa91168: SetupParameters(PaymentPinBloc this /* r1 => r1, fp-0x10 */)
    //     0xa91168: stur            NULL, [fp, #-8]
    //     0xa9116c: stur            x1, [fp, #-0x10]
    // 0xa91170: CheckStackOverflow
    //     0xa91170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa91174: cmp             SP, x16
    //     0xa91178: b.ls            #0xa9175c
    // 0xa9117c: InitAsync() -> Future<Either<PayMerchantResponse, ErrorResponseBase>>
    //     0xa9117c: add             x0, PP, #0x62, lsl #12  ; [pp+0x62bb0] TypeArguments: <Either<PayMerchantResponse, ErrorResponseBase>>
    //     0xa91180: ldr             x0, [x0, #0xbb0]
    //     0xa91184: bl              #0x1d29c  ; InitAsyncStub
    // 0xa91188: r1 = Null
    //     0xa91188: mov             x1, NULL
    // 0xa9118c: r2 = 12
    //     0xa9118c: movz            x2, #0xc
    // 0xa91190: r0 = AllocateArray()
    //     0xa91190: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa91194: stur            x0, [fp, #-0x18]
    // 0xa91198: r16 = "Accept"
    //     0xa91198: add             x16, PP, #0x11, lsl #12  ; [pp+0x115e0] "Accept"
    //     0xa9119c: ldr             x16, [x16, #0x5e0]
    // 0xa911a0: ArrayStore: r0[0] = r16  ; List_8
    //     0xa911a0: stur            x16, [x0, #0x17]
    // 0xa911a4: r16 = "application/json"
    //     0xa911a4: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf90] "application/json"
    //     0xa911a8: ldr             x16, [x16, #0xf90]
    // 0xa911ac: StoreField: r0->field_1f = r16
    //     0xa911ac: stur            x16, [x0, #0x1f]
    // 0xa911b0: r16 = "Content-Type"
    //     0xa911b0: add             x16, PP, #0x29, lsl #12  ; [pp+0x292c0] "Content-Type"
    //     0xa911b4: ldr             x16, [x16, #0x2c0]
    // 0xa911b8: StoreField: r0->field_27 = r16
    //     0xa911b8: stur            x16, [x0, #0x27]
    // 0xa911bc: r16 = "application/json"
    //     0xa911bc: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf90] "application/json"
    //     0xa911c0: ldr             x16, [x16, #0xf90]
    // 0xa911c4: StoreField: r0->field_2f = r16
    //     0xa911c4: stur            x16, [x0, #0x2f]
    // 0xa911c8: r16 = "Authorization"
    //     0xa911c8: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb8] "Authorization"
    //     0xa911cc: ldr             x16, [x16, #0xbb8]
    // 0xa911d0: StoreField: r0->field_37 = r16
    //     0xa911d0: stur            x16, [x0, #0x37]
    // 0xa911d4: r1 = Null
    //     0xa911d4: mov             x1, NULL
    // 0xa911d8: r2 = 4
    //     0xa911d8: movz            x2, #0x4
    // 0xa911dc: r0 = AllocateArray()
    //     0xa911dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa911e0: stur            x0, [fp, #-0x20]
    // 0xa911e4: r16 = "Bearer "
    //     0xa911e4: add             x16, PP, #0xa, lsl #12  ; [pp+0xabb0] "Bearer "
    //     0xa911e8: ldr             x16, [x16, #0xbb0]
    // 0xa911ec: ArrayStore: r0[0] = r16  ; List_8
    //     0xa911ec: stur            x16, [x0, #0x17]
    // 0xa911f0: ldur            x2, [fp, #-0x10]
    // 0xa911f4: LoadField: r1 = r2->field_5f
    //     0xa911f4: ldur            x1, [x2, #0x5f]
    // 0xa911f8: r0 = accessToken()
    //     0xa911f8: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0xa911fc: ldur            x1, [fp, #-0x20]
    // 0xa91200: add             x25, x1, #0x1f
    // 0xa91204: str             x0, [x25]
    // 0xa91208: tbz             w0, #0, #0xa91224
    // 0xa9120c: ldurb           w16, [x1, #-1]
    // 0xa91210: ldurb           w17, [x0, #-1]
    // 0xa91214: and             x16, x17, x16, lsr #2
    // 0xa91218: tst             x16, HEAP, lsr #32
    // 0xa9121c: b.eq            #0xa91224
    // 0xa91220: r0 = ArrayWriteBarrier()
    //     0xa91220: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa91224: ldur            x16, [fp, #-0x20]
    // 0xa91228: str             x16, [SP]
    // 0xa9122c: r0 = _interpolate()
    //     0xa9122c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xa91230: ldur            x1, [fp, #-0x18]
    // 0xa91234: add             x25, x1, #0x3f
    // 0xa91238: str             x0, [x25]
    // 0xa9123c: tbz             w0, #0, #0xa91258
    // 0xa91240: ldurb           w16, [x1, #-1]
    // 0xa91244: ldurb           w17, [x0, #-1]
    // 0xa91248: and             x16, x17, x16, lsr #2
    // 0xa9124c: tst             x16, HEAP, lsr #32
    // 0xa91250: b.eq            #0xa91258
    // 0xa91254: r0 = ArrayWriteBarrier()
    //     0xa91254: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xa91258: r16 = <String, String>
    //     0xa91258: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xa9125c: ldr             x16, [x16, #0xba8]
    // 0xa91260: ldur            lr, [fp, #-0x18]
    // 0xa91264: stp             lr, x16, [SP]
    // 0xa91268: r0 = Map._fromLiteral()
    //     0xa91268: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa9126c: mov             x4, x0
    // 0xa91270: ldur            x0, [fp, #-0x10]
    // 0xa91274: stur            x4, [fp, #-0x18]
    // 0xa91278: LoadField: r1 = r0->field_57
    //     0xa91278: ldur            x1, [x0, #0x57]
    // 0xa9127c: cmp             x1, NULL
    // 0xa91280: b.eq            #0xa91764
    // 0xa91284: LoadField: r2 = r1->field_1f
    //     0xa91284: ldur            x2, [x1, #0x1f]
    // 0xa91288: cmp             x2, NULL
    // 0xa9128c: b.eq            #0xa91768
    // 0xa91290: mov             x1, x2
    // 0xa91294: r2 = "-"
    //     0xa91294: ldr             x2, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xa91298: r3 = ""
    //     0xa91298: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa9129c: r0 = replaceAll()
    //     0xa9129c: bl              #0x1200c  ; [dart:core] _StringBase::replaceAll
    // 0xa912a0: mov             x3, x0
    // 0xa912a4: ldur            x0, [fp, #-0x10]
    // 0xa912a8: stur            x3, [fp, #-0x50]
    // 0xa912ac: LoadField: r4 = r0->field_4f
    //     0xa912ac: ldur            x4, [x0, #0x4f]
    // 0xa912b0: stur            x4, [fp, #-0x48]
    // 0xa912b4: LoadField: r1 = r0->field_57
    //     0xa912b4: ldur            x1, [x0, #0x57]
    // 0xa912b8: cmp             x1, NULL
    // 0xa912bc: b.ne            #0xa912c8
    // 0xa912c0: r2 = Null
    //     0xa912c0: mov             x2, NULL
    // 0xa912c4: b               #0xa912e4
    // 0xa912c8: LoadField: r2 = r1->field_6f
    //     0xa912c8: ldur            x2, [x1, #0x6f]
    // 0xa912cc: cmp             x2, NULL
    // 0xa912d0: b.ne            #0xa912dc
    // 0xa912d4: r2 = Null
    //     0xa912d4: mov             x2, NULL
    // 0xa912d8: b               #0xa912e4
    // 0xa912dc: LoadField: r5 = r2->field_f
    //     0xa912dc: ldur            x5, [x2, #0xf]
    // 0xa912e0: mov             x2, x5
    // 0xa912e4: cmp             x2, NULL
    // 0xa912e8: b.ne            #0xa91308
    // 0xa912ec: cmp             x1, NULL
    // 0xa912f0: b.ne            #0xa912fc
    // 0xa912f4: r2 = Null
    //     0xa912f4: mov             x2, NULL
    // 0xa912f8: b               #0xa91300
    // 0xa912fc: LoadField: r2 = r1->field_f
    //     0xa912fc: ldur            x2, [x1, #0xf]
    // 0xa91300: mov             x5, x2
    // 0xa91304: b               #0xa9130c
    // 0xa91308: mov             x5, x2
    // 0xa9130c: stur            x5, [fp, #-0x40]
    // 0xa91310: cmp             x1, NULL
    // 0xa91314: b.ne            #0xa91320
    // 0xa91318: r2 = Null
    //     0xa91318: mov             x2, NULL
    // 0xa9131c: b               #0xa91324
    // 0xa91320: LoadField: r2 = r1->field_2f
    //     0xa91320: ldur            x2, [x1, #0x2f]
    // 0xa91324: cmp             x2, NULL
    // 0xa91328: b.ne            #0xa91334
    // 0xa9132c: r6 = ""
    //     0xa9132c: ldr             x6, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa91330: b               #0xa91338
    // 0xa91334: mov             x6, x2
    // 0xa91338: stur            x6, [fp, #-0x38]
    // 0xa9133c: cmp             x1, NULL
    // 0xa91340: b.ne            #0xa9134c
    // 0xa91344: r7 = Null
    //     0xa91344: mov             x7, NULL
    // 0xa91348: b               #0xa91354
    // 0xa9134c: LoadField: r2 = r1->field_3f
    //     0xa9134c: ldur            x2, [x1, #0x3f]
    // 0xa91350: mov             x7, x2
    // 0xa91354: stur            x7, [fp, #-0x30]
    // 0xa91358: cmp             x1, NULL
    // 0xa9135c: b.ne            #0xa91368
    // 0xa91360: r8 = Null
    //     0xa91360: mov             x8, NULL
    // 0xa91364: b               #0xa91370
    // 0xa91368: LoadField: r2 = r1->field_47
    //     0xa91368: ldur            x2, [x1, #0x47]
    // 0xa9136c: mov             x8, x2
    // 0xa91370: stur            x8, [fp, #-0x28]
    // 0xa91374: cmp             x1, NULL
    // 0xa91378: b.ne            #0xa91384
    // 0xa9137c: r9 = Null
    //     0xa9137c: mov             x9, NULL
    // 0xa91380: b               #0xa9138c
    // 0xa91384: LoadField: r2 = r1->field_4f
    //     0xa91384: ldur            x2, [x1, #0x4f]
    // 0xa91388: mov             x9, x2
    // 0xa9138c: stur            x9, [fp, #-0x20]
    // 0xa91390: cmp             x1, NULL
    // 0xa91394: b.ne            #0xa913a0
    // 0xa91398: r1 = Null
    //     0xa91398: mov             x1, NULL
    // 0xa9139c: b               #0xa913a8
    // 0xa913a0: LoadField: r2 = r1->field_27
    //     0xa913a0: ldur            x2, [x1, #0x27]
    // 0xa913a4: mov             x1, x2
    // 0xa913a8: cmp             x1, NULL
    // 0xa913ac: b.ne            #0xa913cc
    // 0xa913b0: r1 = _ConstMap len:11
    //     0xa913b0: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f058] Map<InteractionType, String>(11)
    //     0xa913b4: ldr             x1, [x1, #0x58]
    // 0xa913b8: r2 = Instance_InteractionType
    //     0xa913b8: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2fc40] Obj!InteractionType@145155f1
    //     0xa913bc: ldr             x2, [x2, #0xc40]
    // 0xa913c0: r0 = []()
    //     0xa913c0: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa913c4: mov             x3, x0
    // 0xa913c8: b               #0xa913d0
    // 0xa913cc: mov             x3, x1
    // 0xa913d0: ldur            x0, [fp, #-0x10]
    // 0xa913d4: stur            x3, [fp, #-0x60]
    // 0xa913d8: LoadField: r1 = r0->field_5f
    //     0xa913d8: ldur            x1, [x0, #0x5f]
    // 0xa913dc: LoadField: r2 = r1->field_bf
    //     0xa913dc: ldur            x2, [x1, #0xbf]
    // 0xa913e0: LoadField: r4 = r2->field_7
    //     0xa913e0: ldur            x4, [x2, #7]
    // 0xa913e4: mov             x1, x4
    // 0xa913e8: stur            x4, [fp, #-0x58]
    // 0xa913ec: r2 = Instance_UserUIInfo
    //     0xa913ec: add             x2, PP, #0x62, lsl #12  ; [pp+0x62bb8] Obj!UserUIInfo@145190f1
    //     0xa913f0: ldr             x2, [x2, #0xbb8]
    // 0xa913f4: r0 = _getValueOrData()
    //     0xa913f4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa913f8: mov             x1, x0
    // 0xa913fc: ldur            x0, [fp, #-0x58]
    // 0xa91400: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa91400: ldur            x2, [x0, #0x17]
    // 0xa91404: cmp             x2, x1
    // 0xa91408: b.ne            #0xa91414
    // 0xa9140c: r0 = Null
    //     0xa9140c: mov             x0, NULL
    // 0xa91410: b               #0xa91418
    // 0xa91414: mov             x0, x1
    // 0xa91418: cmp             x0, NULL
    // 0xa9141c: b.ne            #0xa91428
    // 0xa91420: r4 = ""
    //     0xa91420: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa91424: b               #0xa9142c
    // 0xa91428: mov             x4, x0
    // 0xa9142c: ldur            x3, [fp, #-0x10]
    // 0xa91430: mov             x0, x4
    // 0xa91434: stur            x4, [fp, #-0x58]
    // 0xa91438: r2 = Null
    //     0xa91438: mov             x2, NULL
    // 0xa9143c: r1 = Null
    //     0xa9143c: mov             x1, NULL
    // 0xa91440: r4 = 60
    //     0xa91440: movz            x4, #0x3c
    // 0xa91444: tbz             w0, #0, #0xa91450
    // 0xa91448: r4 = LoadClassIdInstr(r0)
    //     0xa91448: ldur            x4, [x0, #-1]
    //     0xa9144c: ubfx            x4, x4, #0xc, #0x14
    // 0xa91450: sub             x4, x4, #0x5e
    // 0xa91454: cmp             x4, #1
    // 0xa91458: b.ls            #0xa9146c
    // 0xa9145c: r8 = String?
    //     0xa9145c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xa91460: r3 = Null
    //     0xa91460: add             x3, PP, #0x62, lsl #12  ; [pp+0x62bc0] Null
    //     0xa91464: ldr             x3, [x3, #0xbc0]
    // 0xa91468: r0 = String?()
    //     0xa91468: bl              #0x116c4  ; IsType_String?_Stub
    // 0xa9146c: ldur            x0, [fp, #-0x10]
    // 0xa91470: LoadField: r1 = r0->field_5f
    //     0xa91470: ldur            x1, [x0, #0x5f]
    // 0xa91474: LoadField: r2 = r1->field_bf
    //     0xa91474: ldur            x2, [x1, #0xbf]
    // 0xa91478: LoadField: r3 = r2->field_7
    //     0xa91478: ldur            x3, [x2, #7]
    // 0xa9147c: mov             x1, x3
    // 0xa91480: stur            x3, [fp, #-0x68]
    // 0xa91484: r2 = Instance_UserUIInfo
    //     0xa91484: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e860] Obj!UserUIInfo@145190d1
    //     0xa91488: ldr             x2, [x2, #0x860]
    // 0xa9148c: r0 = _getValueOrData()
    //     0xa9148c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa91490: mov             x1, x0
    // 0xa91494: ldur            x0, [fp, #-0x68]
    // 0xa91498: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa91498: ldur            x2, [x0, #0x17]
    // 0xa9149c: cmp             x2, x1
    // 0xa914a0: b.ne            #0xa914ac
    // 0xa914a4: r0 = Null
    //     0xa914a4: mov             x0, NULL
    // 0xa914a8: b               #0xa914b0
    // 0xa914ac: mov             x0, x1
    // 0xa914b0: cmp             x0, NULL
    // 0xa914b4: b.ne            #0xa914c0
    // 0xa914b8: r4 = ""
    //     0xa914b8: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa914bc: b               #0xa914c4
    // 0xa914c0: mov             x4, x0
    // 0xa914c4: ldur            x3, [fp, #-0x10]
    // 0xa914c8: mov             x0, x4
    // 0xa914cc: stur            x4, [fp, #-0x68]
    // 0xa914d0: r2 = Null
    //     0xa914d0: mov             x2, NULL
    // 0xa914d4: r1 = Null
    //     0xa914d4: mov             x1, NULL
    // 0xa914d8: r4 = 60
    //     0xa914d8: movz            x4, #0x3c
    // 0xa914dc: tbz             w0, #0, #0xa914e8
    // 0xa914e0: r4 = LoadClassIdInstr(r0)
    //     0xa914e0: ldur            x4, [x0, #-1]
    //     0xa914e4: ubfx            x4, x4, #0xc, #0x14
    // 0xa914e8: sub             x4, x4, #0x5e
    // 0xa914ec: cmp             x4, #1
    // 0xa914f0: b.ls            #0xa91504
    // 0xa914f4: r8 = String?
    //     0xa914f4: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xa914f8: r3 = Null
    //     0xa914f8: add             x3, PP, #0x62, lsl #12  ; [pp+0x62bd0] Null
    //     0xa914fc: ldr             x3, [x3, #0xbd0]
    // 0xa91500: r0 = String?()
    //     0xa91500: bl              #0x116c4  ; IsType_String?_Stub
    // 0xa91504: ldur            x0, [fp, #-0x10]
    // 0xa91508: LoadField: r1 = r0->field_5f
    //     0xa91508: ldur            x1, [x0, #0x5f]
    // 0xa9150c: LoadField: r2 = r1->field_bf
    //     0xa9150c: ldur            x2, [x1, #0xbf]
    // 0xa91510: LoadField: r3 = r2->field_7
    //     0xa91510: ldur            x3, [x2, #7]
    // 0xa91514: mov             x1, x3
    // 0xa91518: stur            x3, [fp, #-0x70]
    // 0xa9151c: r2 = Instance_UserUIInfo
    //     0xa9151c: add             x2, PP, #0x62, lsl #12  ; [pp+0x62be0] Obj!UserUIInfo@145190b1
    //     0xa91520: ldr             x2, [x2, #0xbe0]
    // 0xa91524: r0 = _getValueOrData()
    //     0xa91524: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa91528: mov             x1, x0
    // 0xa9152c: ldur            x0, [fp, #-0x70]
    // 0xa91530: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa91530: ldur            x2, [x0, #0x17]
    // 0xa91534: cmp             x2, x1
    // 0xa91538: b.ne            #0xa91544
    // 0xa9153c: r0 = Null
    //     0xa9153c: mov             x0, NULL
    // 0xa91540: b               #0xa91548
    // 0xa91544: mov             x0, x1
    // 0xa91548: cmp             x0, NULL
    // 0xa9154c: b.ne            #0xa91558
    // 0xa91550: r4 = ""
    //     0xa91550: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa91554: b               #0xa9155c
    // 0xa91558: mov             x4, x0
    // 0xa9155c: ldur            x3, [fp, #-0x10]
    // 0xa91560: mov             x0, x4
    // 0xa91564: stur            x4, [fp, #-0x70]
    // 0xa91568: r2 = Null
    //     0xa91568: mov             x2, NULL
    // 0xa9156c: r1 = Null
    //     0xa9156c: mov             x1, NULL
    // 0xa91570: r4 = 60
    //     0xa91570: movz            x4, #0x3c
    // 0xa91574: tbz             w0, #0, #0xa91580
    // 0xa91578: r4 = LoadClassIdInstr(r0)
    //     0xa91578: ldur            x4, [x0, #-1]
    //     0xa9157c: ubfx            x4, x4, #0xc, #0x14
    // 0xa91580: sub             x4, x4, #0x5e
    // 0xa91584: cmp             x4, #1
    // 0xa91588: b.ls            #0xa9159c
    // 0xa9158c: r8 = String?
    //     0xa9158c: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xa91590: r3 = Null
    //     0xa91590: add             x3, PP, #0x62, lsl #12  ; [pp+0x62be8] Null
    //     0xa91594: ldr             x3, [x3, #0xbe8]
    // 0xa91598: r0 = String?()
    //     0xa91598: bl              #0x116c4  ; IsType_String?_Stub
    // 0xa9159c: ldur            x0, [fp, #-0x10]
    // 0xa915a0: LoadField: r1 = r0->field_5f
    //     0xa915a0: ldur            x1, [x0, #0x5f]
    // 0xa915a4: LoadField: r2 = r1->field_bf
    //     0xa915a4: ldur            x2, [x1, #0xbf]
    // 0xa915a8: LoadField: r3 = r2->field_7
    //     0xa915a8: ldur            x3, [x2, #7]
    // 0xa915ac: mov             x1, x3
    // 0xa915b0: stur            x3, [fp, #-0x78]
    // 0xa915b4: r2 = Instance_UserUIInfo
    //     0xa915b4: add             x2, PP, #0x62, lsl #12  ; [pp+0x62bf8] Obj!UserUIInfo@14519091
    //     0xa915b8: ldr             x2, [x2, #0xbf8]
    // 0xa915bc: r0 = _getValueOrData()
    //     0xa915bc: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa915c0: mov             x1, x0
    // 0xa915c4: ldur            x0, [fp, #-0x78]
    // 0xa915c8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa915c8: ldur            x2, [x0, #0x17]
    // 0xa915cc: cmp             x2, x1
    // 0xa915d0: b.ne            #0xa915dc
    // 0xa915d4: r0 = Null
    //     0xa915d4: mov             x0, NULL
    // 0xa915d8: b               #0xa915e0
    // 0xa915dc: mov             x0, x1
    // 0xa915e0: cmp             x0, NULL
    // 0xa915e4: b.ne            #0xa915f0
    // 0xa915e8: r4 = ""
    //     0xa915e8: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa915ec: b               #0xa915f4
    // 0xa915f0: mov             x4, x0
    // 0xa915f4: ldur            x3, [fp, #-0x10]
    // 0xa915f8: mov             x0, x4
    // 0xa915fc: stur            x4, [fp, #-0x78]
    // 0xa91600: r2 = Null
    //     0xa91600: mov             x2, NULL
    // 0xa91604: r1 = Null
    //     0xa91604: mov             x1, NULL
    // 0xa91608: r4 = 60
    //     0xa91608: movz            x4, #0x3c
    // 0xa9160c: tbz             w0, #0, #0xa91618
    // 0xa91610: r4 = LoadClassIdInstr(r0)
    //     0xa91610: ldur            x4, [x0, #-1]
    //     0xa91614: ubfx            x4, x4, #0xc, #0x14
    // 0xa91618: sub             x4, x4, #0x5e
    // 0xa9161c: cmp             x4, #1
    // 0xa91620: b.ls            #0xa91634
    // 0xa91624: r8 = String?
    //     0xa91624: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0xa91628: r3 = Null
    //     0xa91628: add             x3, PP, #0x62, lsl #12  ; [pp+0x62c00] Null
    //     0xa9162c: ldr             x3, [x3, #0xc00]
    // 0xa91630: r0 = String?()
    //     0xa91630: bl              #0x116c4  ; IsType_String?_Stub
    // 0xa91634: ldur            x0, [fp, #-0x10]
    // 0xa91638: LoadField: r1 = r0->field_57
    //     0xa91638: ldur            x1, [x0, #0x57]
    // 0xa9163c: cmp             x1, NULL
    // 0xa91640: b.eq            #0xa9176c
    // 0xa91644: LoadField: r0 = r1->field_6f
    //     0xa91644: ldur            x0, [x1, #0x6f]
    // 0xa91648: cmp             x0, NULL
    // 0xa9164c: b.ne            #0xa91658
    // 0xa91650: r12 = Null
    //     0xa91650: mov             x12, NULL
    // 0xa91654: b               #0xa91660
    // 0xa91658: LoadField: r2 = r0->field_7
    //     0xa91658: ldur            x2, [x0, #7]
    // 0xa9165c: mov             x12, x2
    // 0xa91660: ldur            x6, [fp, #-0x50]
    // 0xa91664: ldur            x7, [fp, #-0x40]
    // 0xa91668: ldur            x8, [fp, #-0x38]
    // 0xa9166c: ldur            x9, [fp, #-0x30]
    // 0xa91670: ldur            x10, [fp, #-0x28]
    // 0xa91674: ldur            x11, [fp, #-0x20]
    // 0xa91678: ldur            x5, [fp, #-0x60]
    // 0xa9167c: ldur            x4, [fp, #-0x58]
    // 0xa91680: ldur            x3, [fp, #-0x68]
    // 0xa91684: ldur            x2, [fp, #-0x70]
    // 0xa91688: ldur            x0, [fp, #-0x78]
    // 0xa9168c: stur            x12, [fp, #-0x88]
    // 0xa91690: LoadField: r13 = r1->field_7f
    //     0xa91690: ldur            x13, [x1, #0x7f]
    // 0xa91694: stur            x13, [fp, #-0x80]
    // 0xa91698: LoadField: r14 = r1->field_af
    //     0xa91698: ldur            x14, [x1, #0xaf]
    // 0xa9169c: stur            x14, [fp, #-0x10]
    // 0xa916a0: r1 = <BaseRequest>
    //     0xa916a0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb618] TypeArguments: <BaseRequest>
    //     0xa916a4: ldr             x1, [x1, #0x618]
    // 0xa916a8: r0 = PayMerchantRequest()
    //     0xa916a8: bl              #0xa91770  ; AllocatePayMerchantRequestStub -> PayMerchantRequest (size=0xc8)
    // 0xa916ac: mov             x2, x0
    // 0xa916b0: ldur            x0, [fp, #-0x40]
    // 0xa916b4: stur            x2, [fp, #-0x90]
    // 0xa916b8: StoreField: r2->field_2f = r0
    //     0xa916b8: stur            x0, [x2, #0x2f]
    // 0xa916bc: ldur            x0, [fp, #-0x50]
    // 0xa916c0: StoreField: r2->field_37 = r0
    //     0xa916c0: stur            x0, [x2, #0x37]
    // 0xa916c4: ldur            x0, [fp, #-0x38]
    // 0xa916c8: StoreField: r2->field_47 = r0
    //     0xa916c8: stur            x0, [x2, #0x47]
    // 0xa916cc: ldur            x0, [fp, #-0x30]
    // 0xa916d0: StoreField: r2->field_4f = r0
    //     0xa916d0: stur            x0, [x2, #0x4f]
    // 0xa916d4: ldur            x0, [fp, #-0x28]
    // 0xa916d8: StoreField: r2->field_57 = r0
    //     0xa916d8: stur            x0, [x2, #0x57]
    // 0xa916dc: ldur            x0, [fp, #-0x20]
    // 0xa916e0: StoreField: r2->field_5f = r0
    //     0xa916e0: stur            x0, [x2, #0x5f]
    // 0xa916e4: ldur            x0, [fp, #-0x60]
    // 0xa916e8: StoreField: r2->field_3f = r0
    //     0xa916e8: stur            x0, [x2, #0x3f]
    // 0xa916ec: ldur            x0, [fp, #-0x58]
    // 0xa916f0: StoreField: r2->field_8f = r0
    //     0xa916f0: stur            x0, [x2, #0x8f]
    // 0xa916f4: ldur            x0, [fp, #-0x68]
    // 0xa916f8: StoreField: r2->field_97 = r0
    //     0xa916f8: stur            x0, [x2, #0x97]
    // 0xa916fc: ldur            x0, [fp, #-0x70]
    // 0xa91700: StoreField: r2->field_9f = r0
    //     0xa91700: stur            x0, [x2, #0x9f]
    // 0xa91704: ldur            x0, [fp, #-0x78]
    // 0xa91708: StoreField: r2->field_a7 = r0
    //     0xa91708: stur            x0, [x2, #0xa7]
    // 0xa9170c: ldur            x0, [fp, #-0x88]
    // 0xa91710: StoreField: r2->field_af = r0
    //     0xa91710: stur            x0, [x2, #0xaf]
    // 0xa91714: ldur            x0, [fp, #-0x80]
    // 0xa91718: StoreField: r2->field_b7 = r0
    //     0xa91718: stur            x0, [x2, #0xb7]
    // 0xa9171c: ldur            x0, [fp, #-0x10]
    // 0xa91720: StoreField: r2->field_bf = r0
    //     0xa91720: stur            x0, [x2, #0xbf]
    // 0xa91724: mov             x1, x2
    // 0xa91728: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa91728: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa9172c: r0 = BaseRequest()
    //     0xa9172c: bl              #0xbe004  ; [package:bkash_next/data/models/models.dart] BaseRequest::BaseRequest
    // 0xa91730: ldur            x16, [fp, #-0x18]
    // 0xa91734: str             x16, [SP]
    // 0xa91738: ldur            x1, [fp, #-0x48]
    // 0xa9173c: ldur            x2, [fp, #-0x90]
    // 0xa91740: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0xa91740: add             x4, PP, #0xb, lsl #12  ; [pp+0xbaa0] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    //     0xa91744: ldr             x4, [x4, #0xaa0]
    // 0xa91748: r0 = post()
    //     0xa91748: bl              #0x90b68  ; [package:app_api_base/app_api_base.dart] BaseApi::post
    // 0xa9174c: mov             x1, x0
    // 0xa91750: stur            x1, [fp, #-0x10]
    // 0xa91754: r0 = Await()
    //     0xa91754: bl              #0x1d044  ; AwaitStub
    // 0xa91758: r0 = ReturnAsync()
    //     0xa91758: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa9175c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9175c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa91760: b               #0xa9117c
    // 0xa91764: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa91764: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa91768: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa91768: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa9176c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa9176c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] PaymentPinState <anonymous closure>(dynamic, ErrorResponseBase) {
    // ** addr: 0xa9177c, size: 0x170
    // 0xa9177c: EnterFrame
    //     0xa9177c: stp             fp, lr, [SP, #-0x10]!
    //     0xa91780: mov             fp, SP
    // 0xa91784: AllocStack(0x10)
    //     0xa91784: sub             SP, SP, #0x10
    // 0xa91788: CheckStackOverflow
    //     0xa91788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9178c: cmp             SP, x16
    //     0xa91790: b.ls            #0xa918e4
    // 0xa91794: ldr             x1, [fp, #0x10]
    // 0xa91798: LoadField: r0 = r1->field_7
    //     0xa91798: ldur            x0, [x1, #7]
    // 0xa9179c: cmp             x0, NULL
    // 0xa917a0: b.eq            #0xa917e0
    // 0xa917a4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa917a4: ldur            x2, [x0, #0x17]
    // 0xa917a8: r16 = Instance_DioExceptionType
    //     0xa917a8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc328] Obj!DioExceptionType@14514af1
    //     0xa917ac: ldr             x16, [x16, #0x328]
    // 0xa917b0: cmp             x2, x16
    // 0xa917b4: b.ne            #0xa917d4
    // 0xa917b8: r0 = PaymentPendingState()
    //     0xa917b8: bl              #0xa91904  ; AllocatePaymentPendingStateStub -> PaymentPendingState (size=0x10)
    // 0xa917bc: r2 = const []
    //     0xa917bc: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa917c0: ldr             x2, [x2, #0xf90]
    // 0xa917c4: StoreField: r0->field_7 = r2
    //     0xa917c4: stur            x2, [x0, #7]
    // 0xa917c8: LeaveFrame
    //     0xa917c8: mov             SP, fp
    //     0xa917cc: ldp             fp, lr, [SP], #0x10
    // 0xa917d0: ret
    //     0xa917d0: ret             
    // 0xa917d4: r2 = const []
    //     0xa917d4: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa917d8: ldr             x2, [x2, #0xf90]
    // 0xa917dc: b               #0xa917e8
    // 0xa917e0: r2 = const []
    //     0xa917e0: add             x2, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa917e4: ldr             x2, [x2, #0xf90]
    // 0xa917e8: LoadField: r0 = r1->field_f
    //     0xa917e8: ldur            x0, [x1, #0xf]
    // 0xa917ec: cmp             x0, NULL
    // 0xa917f0: b.ne            #0xa917fc
    // 0xa917f4: r0 = Null
    //     0xa917f4: mov             x0, NULL
    // 0xa917f8: b               #0xa91804
    // 0xa917fc: LoadField: r3 = r0->field_27
    //     0xa917fc: ldur            x3, [x0, #0x27]
    // 0xa91800: mov             x0, x3
    // 0xa91804: r3 = LoadClassIdInstr(r0)
    //     0xa91804: ldur            x3, [x0, #-1]
    //     0xa91808: ubfx            x3, x3, #0xc, #0x14
    // 0xa9180c: r16 = "BIOMETRIC_TOKEN_EXPIRED"
    //     0xa9180c: add             x16, PP, #0x62, lsl #12  ; [pp+0x62ba8] "BIOMETRIC_TOKEN_EXPIRED"
    //     0xa91810: ldr             x16, [x16, #0xba8]
    // 0xa91814: stp             x16, x0, [SP]
    // 0xa91818: mov             x0, x3
    // 0xa9181c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa9181c: movz            x17, #0x4c28
    //     0xa91820: movk            x17, #0x1, lsl #16
    //     0xa91824: add             lr, x0, x17
    //     0xa91828: ldr             lr, [x21, lr, lsl #3]
    //     0xa9182c: blr             lr
    // 0xa91830: tbnz            w0, #4, #0xa91850
    // 0xa91834: r0 = BiometricTokenExpired()
    //     0xa91834: bl              #0xa918f8  ; AllocateBiometricTokenExpiredStub -> BiometricTokenExpired (size=0x10)
    // 0xa91838: r1 = const []
    //     0xa91838: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa9183c: ldr             x1, [x1, #0xf90]
    // 0xa91840: StoreField: r0->field_7 = r1
    //     0xa91840: stur            x1, [x0, #7]
    // 0xa91844: LeaveFrame
    //     0xa91844: mov             SP, fp
    //     0xa91848: ldp             fp, lr, [SP], #0x10
    // 0xa9184c: ret
    //     0xa9184c: ret             
    // 0xa91850: ldr             x0, [fp, #0x10]
    // 0xa91854: r1 = const []
    //     0xa91854: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa91858: ldr             x1, [x1, #0xf90]
    // 0xa9185c: LoadField: r2 = r0->field_f
    //     0xa9185c: ldur            x2, [x0, #0xf]
    // 0xa91860: cmp             x2, NULL
    // 0xa91864: b.ne            #0xa91870
    // 0xa91868: r0 = Null
    //     0xa91868: mov             x0, NULL
    // 0xa9186c: b               #0xa91874
    // 0xa91870: LoadField: r0 = r2->field_1f
    //     0xa91870: ldur            x0, [x2, #0x1f]
    // 0xa91874: r2 = LoadClassIdInstr(r0)
    //     0xa91874: ldur            x2, [x0, #-1]
    //     0xa91878: ubfx            x2, x2, #0xc, #0x14
    // 0xa9187c: r16 = "2003"
    //     0xa9187c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24400] "2003"
    //     0xa91880: ldr             x16, [x16, #0x400]
    // 0xa91884: stp             x16, x0, [SP]
    // 0xa91888: mov             x0, x2
    // 0xa9188c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa9188c: movz            x17, #0x4c28
    //     0xa91890: movk            x17, #0x1, lsl #16
    //     0xa91894: add             lr, x0, x17
    //     0xa91898: ldr             lr, [x21, lr, lsl #3]
    //     0xa9189c: blr             lr
    // 0xa918a0: tbnz            w0, #4, #0xa918c0
    // 0xa918a4: r0 = PaymentPinNonceExpiredState()
    //     0xa918a4: bl              #0xa918ec  ; AllocatePaymentPinNonceExpiredStateStub -> PaymentPinNonceExpiredState (size=0x10)
    // 0xa918a8: mov             x1, x0
    // 0xa918ac: r0 = const []
    //     0xa918ac: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa918b0: ldr             x0, [x0, #0xf90]
    // 0xa918b4: StoreField: r1->field_7 = r0
    //     0xa918b4: stur            x0, [x1, #7]
    // 0xa918b8: mov             x0, x1
    // 0xa918bc: b               #0xa918d8
    // 0xa918c0: r0 = const []
    //     0xa918c0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa918c4: ldr             x0, [x0, #0xf90]
    // 0xa918c8: r0 = PaymentTransactionFailureState()
    //     0xa918c8: bl              #0xa90f44  ; AllocatePaymentTransactionFailureStateStub -> PaymentTransactionFailureState (size=0x10)
    // 0xa918cc: r1 = const []
    //     0xa918cc: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa918d0: ldr             x1, [x1, #0xf90]
    // 0xa918d4: StoreField: r0->field_7 = r1
    //     0xa918d4: stur            x1, [x0, #7]
    // 0xa918d8: LeaveFrame
    //     0xa918d8: mov             SP, fp
    //     0xa918dc: ldp             fp, lr, [SP], #0x10
    // 0xa918e0: ret
    //     0xa918e0: ret             
    // 0xa918e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa918e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa918e8: b               #0xa91794
  }
  [closure] PaymentTransactionSuccessfulState <anonymous closure>(dynamic, PayMerchantResponse) {
    // ** addr: 0xa91910, size: 0x50
    // 0xa91910: EnterFrame
    //     0xa91910: stp             fp, lr, [SP, #-0x10]!
    //     0xa91914: mov             fp, SP
    // 0xa91918: ldr             x0, [fp, #0x18]
    // 0xa9191c: LoadField: r1 = r0->field_27
    //     0xa9191c: ldur            x1, [x0, #0x27]
    // 0xa91920: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa91920: ldur            x2, [x1, #0x17]
    // 0xa91924: ldr             x0, [fp, #0x10]
    // 0xa91928: stur            x0, [x2, #0x67]
    // 0xa9192c: ldurb           w16, [x2, #-1]
    // 0xa91930: ldurb           w17, [x0, #-1]
    // 0xa91934: and             x16, x17, x16, lsr #2
    // 0xa91938: tst             x16, HEAP, lsr #32
    // 0xa9193c: b.eq            #0xa91944
    // 0xa91940: r0 = WriteBarrierWrappers()
    //     0xa91940: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa91944: r0 = PaymentTransactionSuccessfulState()
    //     0xa91944: bl              #0xa91960  ; AllocatePaymentTransactionSuccessfulStateStub -> PaymentTransactionSuccessfulState (size=0x10)
    // 0xa91948: r1 = const []
    //     0xa91948: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa9194c: ldr             x1, [x1, #0xf90]
    // 0xa91950: StoreField: r0->field_7 = r1
    //     0xa91950: stur            x1, [x0, #7]
    // 0xa91954: LeaveFrame
    //     0xa91954: mov             SP, fp
    //     0xa91958: ldp             fp, lr, [SP], #0x10
    // 0xa9195c: ret
    //     0xa9195c: ret             
  }
  [closure] Null <anonymous closure>(dynamic, PaymentUserInputCompleted, Emitter<PaymentPinState>) {
    // ** addr: 0xa9196c, size: 0x80
    // 0xa9196c: EnterFrame
    //     0xa9196c: stp             fp, lr, [SP, #-0x10]!
    //     0xa91970: mov             fp, SP
    // 0xa91974: ldr             x0, [fp, #0x20]
    // 0xa91978: LoadField: r1 = r0->field_27
    //     0xa91978: ldur            x1, [x0, #0x27]
    // 0xa9197c: CheckStackOverflow
    //     0xa9197c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa91980: cmp             SP, x16
    //     0xa91984: b.ls            #0xa919e4
    // 0xa91988: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xa91988: ldur            x2, [x1, #0x17]
    // 0xa9198c: ldr             x0, [fp, #0x18]
    // 0xa91990: LoadField: r1 = r0->field_f
    //     0xa91990: ldur            x1, [x0, #0xf]
    // 0xa91994: mov             x0, x1
    // 0xa91998: stur            x0, [x2, #0x57]
    // 0xa9199c: ldurb           w16, [x2, #-1]
    // 0xa919a0: ldurb           w17, [x0, #-1]
    // 0xa919a4: and             x16, x17, x16, lsr #2
    // 0xa919a8: tst             x16, HEAP, lsr #32
    // 0xa919ac: b.eq            #0xa919b4
    // 0xa919b0: r0 = WriteBarrierWrappers()
    //     0xa919b0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa919b4: r0 = PaymentUserInputCompletedState()
    //     0xa919b4: bl              #0xa919ec  ; AllocatePaymentUserInputCompletedStateStub -> PaymentUserInputCompletedState (size=0x10)
    // 0xa919b8: mov             x1, x0
    // 0xa919bc: r0 = const []
    //     0xa919bc: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xa919c0: ldr             x0, [x0, #0xf90]
    // 0xa919c4: StoreField: r1->field_7 = r0
    //     0xa919c4: stur            x0, [x1, #7]
    // 0xa919c8: mov             x2, x1
    // 0xa919cc: ldr             x1, [fp, #0x10]
    // 0xa919d0: r0 = call()
    //     0xa919d0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa919d4: r0 = Null
    //     0xa919d4: mov             x0, NULL
    // 0xa919d8: LeaveFrame
    //     0xa919d8: mov             SP, fp
    //     0xa919dc: ldp             fp, lr, [SP], #0x10
    // 0xa919e0: ret
    //     0xa919e0: ret             
    // 0xa919e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa919e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa919e8: b               #0xa91988
  }
  _ onTransition(/* No info */) {
    // ** addr: 0xc80b98, size: 0xe0
    // 0xc80b98: EnterFrame
    //     0xc80b98: stp             fp, lr, [SP, #-0x10]!
    //     0xc80b9c: mov             fp, SP
    // 0xc80ba0: AllocStack(0x10)
    //     0xc80ba0: sub             SP, SP, #0x10
    // 0xc80ba4: SetupParameters(PaymentPinBloc this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xc80ba4: mov             x4, x1
    //     0xc80ba8: mov             x3, x2
    //     0xc80bac: stur            x1, [fp, #-8]
    //     0xc80bb0: stur            x2, [fp, #-0x10]
    // 0xc80bb4: CheckStackOverflow
    //     0xc80bb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc80bb8: cmp             SP, x16
    //     0xc80bbc: b.ls            #0xc80c70
    // 0xc80bc0: mov             x0, x3
    // 0xc80bc4: r2 = Null
    //     0xc80bc4: mov             x2, NULL
    // 0xc80bc8: r1 = Null
    //     0xc80bc8: mov             x1, NULL
    // 0xc80bcc: r8 = Transition<PaymentPinEvent, PaymentPinState>
    //     0xc80bcc: add             x8, PP, #0x7a, lsl #12  ; [pp+0x7ae60] Type: Transition<PaymentPinEvent, PaymentPinState>
    //     0xc80bd0: ldr             x8, [x8, #0xe60]
    // 0xc80bd4: r3 = Null
    //     0xc80bd4: add             x3, PP, #0x7a, lsl #12  ; [pp+0x7ae68] Null
    //     0xc80bd8: ldr             x3, [x3, #0xe68]
    // 0xc80bdc: r0 = Transition<PaymentPinEvent, PaymentPinState>()
    //     0xc80bdc: bl              #0xc80d5c  ; IsType_Transition<PaymentPinEvent, PaymentPinState>_Stub
    // 0xc80be0: ldur            x1, [fp, #-8]
    // 0xc80be4: ldur            x2, [fp, #-0x10]
    // 0xc80be8: r0 = onTransition()
    //     0xc80be8: bl              #0xc8115c  ; [package:bloc/src/bloc.dart] Bloc::onTransition
    // 0xc80bec: ldur            x0, [fp, #-0x10]
    // 0xc80bf0: LoadField: r1 = r0->field_f
    //     0xc80bf0: ldur            x1, [x0, #0xf]
    // 0xc80bf4: r0 = 60
    //     0xc80bf4: movz            x0, #0x3c
    // 0xc80bf8: tbz             w1, #0, #0xc80c04
    // 0xc80bfc: r0 = LoadClassIdInstr(r1)
    //     0xc80bfc: ldur            x0, [x1, #-1]
    //     0xc80c00: ubfx            x0, x0, #0xc, #0x14
    // 0xc80c04: r17 = 15793
    //     0xc80c04: movz            x17, #0x3db1
    // 0xc80c08: cmp             x0, x17
    // 0xc80c0c: b.ne            #0xc80c24
    // 0xc80c10: ldur            x1, [fp, #-8]
    // 0xc80c14: r2 = Instance_MakePaymentScreen
    //     0xc80c14: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7ae78] Obj!MakePaymentScreen@14517551
    //     0xc80c18: ldr             x2, [x2, #0xe78]
    // 0xc80c1c: r0 = notifyEventStream()
    //     0xc80c1c: bl              #0xc80c78  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_bloc.dart] PaymentPinBloc::notifyEventStream
    // 0xc80c20: b               #0xc80c60
    // 0xc80c24: r17 = 15792
    //     0xc80c24: movz            x17, #0x3db0
    // 0xc80c28: cmp             x0, x17
    // 0xc80c2c: b.ne            #0xc80c44
    // 0xc80c30: ldur            x1, [fp, #-8]
    // 0xc80c34: r2 = Instance_MakePaymentScreen
    //     0xc80c34: add             x2, PP, #0x7a, lsl #12  ; [pp+0x7ae80] Obj!MakePaymentScreen@14517511
    //     0xc80c38: ldr             x2, [x2, #0xe80]
    // 0xc80c3c: r0 = notifyEventStream()
    //     0xc80c3c: bl              #0xc80c78  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_bloc.dart] PaymentPinBloc::notifyEventStream
    // 0xc80c40: b               #0xc80c60
    // 0xc80c44: r17 = 15791
    //     0xc80c44: movz            x17, #0x3daf
    // 0xc80c48: cmp             x0, x17
    // 0xc80c4c: b.ne            #0xc80c60
    // 0xc80c50: ldur            x1, [fp, #-8]
    // 0xc80c54: r2 = Instance_MakePaymentScreen
    //     0xc80c54: add             x2, PP, #0x62, lsl #12  ; [pp+0x629e8] Obj!MakePaymentScreen@145174f1
    //     0xc80c58: ldr             x2, [x2, #0x9e8]
    // 0xc80c5c: r0 = notifyEventStream()
    //     0xc80c5c: bl              #0xc80c78  ; [package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_bloc.dart] PaymentPinBloc::notifyEventStream
    // 0xc80c60: r0 = Null
    //     0xc80c60: mov             x0, NULL
    // 0xc80c64: LeaveFrame
    //     0xc80c64: mov             SP, fp
    //     0xc80c68: ldp             fp, lr, [SP], #0x10
    // 0xc80c6c: ret
    //     0xc80c6c: ret             
    // 0xc80c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc80c70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc80c74: b               #0xc80bc0
  }
  _ notifyEventStream(/* No info */) {
    // ** addr: 0xc80c78, size: 0xe4
    // 0xc80c78: EnterFrame
    //     0xc80c78: stp             fp, lr, [SP, #-0x10]!
    //     0xc80c7c: mov             fp, SP
    // 0xc80c80: AllocStack(0x28)
    //     0xc80c80: sub             SP, SP, #0x28
    // 0xc80c84: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc80c84: mov             x0, x2
    //     0xc80c88: stur            x2, [fp, #-0x10]
    // 0xc80c8c: CheckStackOverflow
    //     0xc80c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc80c90: cmp             SP, x16
    //     0xc80c94: b.ls            #0xc80d50
    // 0xc80c98: LoadField: r2 = r1->field_5f
    //     0xc80c98: ldur            x2, [x1, #0x5f]
    // 0xc80c9c: LoadField: r3 = r2->field_97
    //     0xc80c9c: ldur            x3, [x2, #0x97]
    // 0xc80ca0: stur            x3, [fp, #-8]
    // 0xc80ca4: cmp             x3, NULL
    // 0xc80ca8: b.eq            #0xc80d58
    // 0xc80cac: r1 = Null
    //     0xc80cac: mov             x1, NULL
    // 0xc80cb0: r2 = 8
    //     0xc80cb0: movz            x2, #0x8
    // 0xc80cb4: r0 = AllocateArray()
    //     0xc80cb4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xc80cb8: stur            x0, [fp, #-0x18]
    // 0xc80cbc: r16 = "screenName"
    //     0xc80cbc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xc80cc0: ldr             x16, [x16, #0x498]
    // 0xc80cc4: ArrayStore: r0[0] = r16  ; List_8
    //     0xc80cc4: stur            x16, [x0, #0x17]
    // 0xc80cc8: ldur            x2, [fp, #-0x10]
    // 0xc80ccc: r1 = _ConstMap len:8
    //     0xc80ccc: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e2f0] Map<MakePaymentScreen, dynamic>(8)
    //     0xc80cd0: ldr             x1, [x1, #0x2f0]
    // 0xc80cd4: r0 = []()
    //     0xc80cd4: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xc80cd8: ldur            x1, [fp, #-0x18]
    // 0xc80cdc: add             x25, x1, #0x1f
    // 0xc80ce0: str             x0, [x25]
    // 0xc80ce4: tbz             w0, #0, #0xc80d00
    // 0xc80ce8: ldurb           w16, [x1, #-1]
    // 0xc80cec: ldurb           w17, [x0, #-1]
    // 0xc80cf0: and             x16, x17, x16, lsr #2
    // 0xc80cf4: tst             x16, HEAP, lsr #32
    // 0xc80cf8: b.eq            #0xc80d00
    // 0xc80cfc: r0 = ArrayWriteBarrier()
    //     0xc80cfc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xc80d00: ldur            x0, [fp, #-0x18]
    // 0xc80d04: r16 = "success"
    //     0xc80d04: add             x16, PP, #0xe, lsl #12  ; [pp+0xe5a0] "success"
    //     0xc80d08: ldr             x16, [x16, #0x5a0]
    // 0xc80d0c: StoreField: r0->field_27 = r16
    //     0xc80d0c: stur            x16, [x0, #0x27]
    // 0xc80d10: r16 = true
    //     0xc80d10: add             x16, NULL, #0x20  ; true
    // 0xc80d14: StoreField: r0->field_2f = r16
    //     0xc80d14: stur            x16, [x0, #0x2f]
    // 0xc80d18: r16 = <String, dynamic>
    //     0xc80d18: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xc80d1c: stp             x0, x16, [SP]
    // 0xc80d20: r0 = Map._fromLiteral()
    //     0xc80d20: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xc80d24: str             x0, [SP]
    // 0xc80d28: ldur            x1, [fp, #-8]
    // 0xc80d2c: r2 = Instance_AppEvent
    //     0xc80d2c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe490] Obj!AppEvent@14517851
    //     0xc80d30: ldr             x2, [x2, #0x490]
    // 0xc80d34: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0xc80d34: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0xc80d38: ldr             x4, [x4, #0xd18]
    // 0xc80d3c: r0 = trackEvent()
    //     0xc80d3c: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0xc80d40: r0 = Null
    //     0xc80d40: mov             x0, NULL
    // 0xc80d44: LeaveFrame
    //     0xc80d44: mov             SP, fp
    //     0xc80d48: ldp             fp, lr, [SP], #0x10
    // 0xc80d4c: ret
    //     0xc80d4c: ret             
    // 0xc80d50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc80d50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc80d54: b               #0xc80c98
    // 0xc80d58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc80d58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
