// lib: , url: package:savings/src/ui/create_savings_pin_view/savings_subscription_bloc/savings_subscription_bloc.dart

// class id: 1055964, size: 0x8
class :: {
}

// class id: 11024, size: 0x58, field offset: 0x50
class SavingsSubscriptionBloc extends Bloc<dynamic, dynamic> {

  _ SavingsSubscriptionBloc(/* No info */) {
    // ** addr: 0xb9c06c, size: 0x7c
    // 0xb9c06c: EnterFrame
    //     0xb9c06c: stp             fp, lr, [SP, #-0x10]!
    //     0xb9c070: mov             fp, SP
    // 0xb9c074: AllocStack(0x8)
    //     0xb9c074: sub             SP, SP, #8
    // 0xb9c078: SetupParameters(SavingsSubscriptionBloc this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0xb9c078: mov             x0, x2
    //     0xb9c07c: stur            x1, [fp, #-8]
    // 0xb9c080: CheckStackOverflow
    //     0xb9c080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9c084: cmp             SP, x16
    //     0xb9c088: b.ls            #0xb9c0e0
    // 0xb9c08c: stur            x0, [x1, #0x4f]
    // 0xb9c090: ldurb           w16, [x1, #-1]
    // 0xb9c094: ldurb           w17, [x0, #-1]
    // 0xb9c098: and             x16, x17, x16, lsr #2
    // 0xb9c09c: tst             x16, HEAP, lsr #32
    // 0xb9c0a0: b.eq            #0xb9c0a8
    // 0xb9c0a4: r0 = WriteBarrierWrappers()
    //     0xb9c0a4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb9c0a8: r0 = SavingsSubscriptionPinViewLoadedState()
    //     0xb9c0a8: bl              #0xb9cdd8  ; AllocateSavingsSubscriptionPinViewLoadedStateStub -> SavingsSubscriptionPinViewLoadedState (size=0x10)
    // 0xb9c0ac: mov             x1, x0
    // 0xb9c0b0: r0 = const []
    //     0xb9c0b0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xb9c0b4: ldr             x0, [x0, #0xf90]
    // 0xb9c0b8: StoreField: r1->field_7 = r0
    //     0xb9c0b8: stur            x0, [x1, #7]
    // 0xb9c0bc: mov             x2, x1
    // 0xb9c0c0: ldur            x1, [fp, #-8]
    // 0xb9c0c4: r0 = Bloc()
    //     0xb9c0c4: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xb9c0c8: ldur            x1, [fp, #-8]
    // 0xb9c0cc: r0 = _registerEvents()
    //     0xb9c0cc: bl              #0xb9c0e8  ; [package:savings/src/ui/create_savings_pin_view/savings_subscription_bloc/savings_subscription_bloc.dart] SavingsSubscriptionBloc::_registerEvents
    // 0xb9c0d0: r0 = Null
    //     0xb9c0d0: mov             x0, NULL
    // 0xb9c0d4: LeaveFrame
    //     0xb9c0d4: mov             SP, fp
    //     0xb9c0d8: ldp             fp, lr, [SP], #0x10
    // 0xb9c0dc: ret
    //     0xb9c0dc: ret             
    // 0xb9c0e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9c0e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9c0e4: b               #0xb9c08c
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0xb9c0e8, size: 0xd0
    // 0xb9c0e8: EnterFrame
    //     0xb9c0e8: stp             fp, lr, [SP, #-0x10]!
    //     0xb9c0ec: mov             fp, SP
    // 0xb9c0f0: AllocStack(0x28)
    //     0xb9c0f0: sub             SP, SP, #0x28
    // 0xb9c0f4: SetupParameters(SavingsSubscriptionBloc this /* r1 => r1, fp-0x8 */)
    //     0xb9c0f4: stur            x1, [fp, #-8]
    // 0xb9c0f8: CheckStackOverflow
    //     0xb9c0f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9c0fc: cmp             SP, x16
    //     0xb9c100: b.ls            #0xb9c1b0
    // 0xb9c104: r1 = 1
    //     0xb9c104: movz            x1, #0x1
    // 0xb9c108: r0 = AllocateContext()
    //     0xb9c108: bl              #0x136de9c  ; AllocateContextStub
    // 0xb9c10c: mov             x3, x0
    // 0xb9c110: ldur            x0, [fp, #-8]
    // 0xb9c114: stur            x3, [fp, #-0x10]
    // 0xb9c118: ArrayStore: r3[0] = r0  ; List_8
    //     0xb9c118: stur            x0, [x3, #0x17]
    // 0xb9c11c: r1 = Function '<anonymous closure>':.
    //     0xb9c11c: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb92e8] AnonymousClosure: (0xb9cd80), in [package:savings/src/ui/create_savings_pin_view/savings_subscription_bloc/savings_subscription_bloc.dart] SavingsSubscriptionBloc::_registerEvents (0xb9c0e8)
    //     0xb9c120: ldr             x1, [x1, #0x2e8]
    // 0xb9c124: r2 = Null
    //     0xb9c124: mov             x2, NULL
    // 0xb9c128: r0 = AllocateClosure()
    //     0xb9c128: bl              #0x136e268  ; AllocateClosureStub
    // 0xb9c12c: r16 = <SavingsSubscriptionUserInputCompleted>
    //     0xb9c12c: add             x16, PP, #0xb9, lsl #12  ; [pp+0xb92f0] TypeArguments: <SavingsSubscriptionUserInputCompleted>
    //     0xb9c130: ldr             x16, [x16, #0x2f0]
    // 0xb9c134: ldur            lr, [fp, #-8]
    // 0xb9c138: stp             lr, x16, [SP, #8]
    // 0xb9c13c: str             x0, [SP]
    // 0xb9c140: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb9c140: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb9c144: r0 = on()
    //     0xb9c144: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb9c148: r1 = Function '<anonymous closure>':.
    //     0xb9c148: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb92f8] AnonymousClosure: (0xb9cd28), in [package:savings/src/ui/create_savings_pin_view/savings_subscription_bloc/savings_subscription_bloc.dart] SavingsSubscriptionBloc::_registerEvents (0xb9c0e8)
    //     0xb9c14c: ldr             x1, [x1, #0x2f8]
    // 0xb9c150: r2 = Null
    //     0xb9c150: mov             x2, NULL
    // 0xb9c154: r0 = AllocateClosure()
    //     0xb9c154: bl              #0x136e268  ; AllocateClosureStub
    // 0xb9c158: r16 = <SavingsSubscriptionPinBlocResetEvent>
    //     0xb9c158: add             x16, PP, #0xb9, lsl #12  ; [pp+0xb9300] TypeArguments: <SavingsSubscriptionPinBlocResetEvent>
    //     0xb9c15c: ldr             x16, [x16, #0x300]
    // 0xb9c160: ldur            lr, [fp, #-8]
    // 0xb9c164: stp             lr, x16, [SP, #8]
    // 0xb9c168: str             x0, [SP]
    // 0xb9c16c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb9c16c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb9c170: r0 = on()
    //     0xb9c170: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb9c174: ldur            x2, [fp, #-0x10]
    // 0xb9c178: r1 = Function '<anonymous closure>':.
    //     0xb9c178: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9308] AnonymousClosure: (0xb9c1b8), in [package:savings/src/ui/create_savings_pin_view/savings_subscription_bloc/savings_subscription_bloc.dart] SavingsSubscriptionBloc::_registerEvents (0xb9c0e8)
    //     0xb9c17c: ldr             x1, [x1, #0x308]
    // 0xb9c180: r0 = AllocateClosure()
    //     0xb9c180: bl              #0x136e268  ; AllocateClosureStub
    // 0xb9c184: r16 = <SavingsSubscriptionTransactionInitiated>
    //     0xb9c184: add             x16, PP, #0xb9, lsl #12  ; [pp+0xb9310] TypeArguments: <SavingsSubscriptionTransactionInitiated>
    //     0xb9c188: ldr             x16, [x16, #0x310]
    // 0xb9c18c: ldur            lr, [fp, #-8]
    // 0xb9c190: stp             lr, x16, [SP, #8]
    // 0xb9c194: str             x0, [SP]
    // 0xb9c198: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb9c198: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb9c19c: r0 = on()
    //     0xb9c19c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb9c1a0: r0 = Null
    //     0xb9c1a0: mov             x0, NULL
    // 0xb9c1a4: LeaveFrame
    //     0xb9c1a4: mov             SP, fp
    //     0xb9c1a8: ldp             fp, lr, [SP], #0x10
    // 0xb9c1ac: ret
    //     0xb9c1ac: ret             
    // 0xb9c1b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9c1b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9c1b4: b               #0xb9c104
  }
  [closure] Future<void> <anonymous closure>(dynamic, SavingsSubscriptionTransactionInitiated, Emitter<SavingsSubscriptionState>) async {
    // ** addr: 0xb9c1b8, size: 0x234
    // 0xb9c1b8: EnterFrame
    //     0xb9c1b8: stp             fp, lr, [SP, #-0x10]!
    //     0xb9c1bc: mov             fp, SP
    // 0xb9c1c0: AllocStack(0x48)
    //     0xb9c1c0: sub             SP, SP, #0x48
    // 0xb9c1c4: stur            NULL, [fp, #-8]
    // 0xb9c1c8: r0 = 0
    //     0xb9c1c8: movz            x0, #0
    // 0xb9c1cc: add             x1, fp, x0, lsl #2
    // 0xb9c1d0: ldr             x1, [x1, #0x20]
    // 0xb9c1d4: add             x2, fp, x0, lsl #2
    // 0xb9c1d8: ldr             x2, [x2, #0x18]
    // 0xb9c1dc: stur            x2, [fp, #-0x20]
    // 0xb9c1e0: add             x3, fp, x0, lsl #2
    // 0xb9c1e4: ldr             x3, [x3, #0x10]
    // 0xb9c1e8: stur            x3, [fp, #-0x18]
    // 0xb9c1ec: LoadField: r4 = r1->field_27
    //     0xb9c1ec: ldur            x4, [x1, #0x27]
    // 0xb9c1f0: stur            x4, [fp, #-0x10]
    // 0xb9c1f4: CheckStackOverflow
    //     0xb9c1f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9c1f8: cmp             SP, x16
    //     0xb9c1fc: b.ls            #0xb9c3e4
    // 0xb9c200: InitAsync() -> Future<void?>
    //     0xb9c200: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb9c204: bl              #0x1d29c  ; InitAsyncStub
    // 0xb9c208: r0 = SavingsSubscriptionTransactionInitiatedState()
    //     0xb9c208: bl              #0xb9cd1c  ; AllocateSavingsSubscriptionTransactionInitiatedStateStub -> SavingsSubscriptionTransactionInitiatedState (size=0x10)
    // 0xb9c20c: mov             x1, x0
    // 0xb9c210: r0 = const []
    //     0xb9c210: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xb9c214: ldr             x0, [x0, #0xf90]
    // 0xb9c218: StoreField: r1->field_7 = r0
    //     0xb9c218: stur            x0, [x1, #7]
    // 0xb9c21c: mov             x2, x1
    // 0xb9c220: ldur            x1, [fp, #-0x18]
    // 0xb9c224: r0 = call()
    //     0xb9c224: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb9c228: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb9c22c: ldr             x0, [x0, #0x5b00]
    // 0xb9c230: r16 = Sentinel
    //     0xb9c230: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb9c234: cmp             x0, x16
    // 0xb9c238: b.ne            #0xb9c248
    // 0xb9c23c: r2 = sl
    //     0xb9c23c: add             x2, PP, #0x60, lsl #12  ; [pp+0x60440] Field <::.sl>: static late (offset: 0x5b00)
    //     0xb9c240: ldr             x2, [x2, #0x440]
    // 0xb9c244: r0 = InitLateStaticField()
    //     0xb9c244: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xb9c248: r16 = <SavingsRepository>
    //     0xb9c248: add             x16, PP, #0x60, lsl #12  ; [pp+0x604c8] TypeArguments: <SavingsRepository>
    //     0xb9c24c: ldr             x16, [x16, #0x4c8]
    // 0xb9c250: stp             x0, x16, [SP]
    // 0xb9c254: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb9c254: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb9c258: r0 = get()
    //     0xb9c258: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xb9c25c: mov             x1, x0
    // 0xb9c260: ldur            x0, [fp, #-0x10]
    // 0xb9c264: stur            x1, [fp, #-0x28]
    // 0xb9c268: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb9c268: ldur            x2, [x0, #0x17]
    // 0xb9c26c: LoadField: r3 = r2->field_4f
    //     0xb9c26c: ldur            x3, [x2, #0x4f]
    // 0xb9c270: LoadField: r2 = r3->field_7
    //     0xb9c270: ldur            x2, [x3, #7]
    // 0xb9c274: str             x2, [SP]
    // 0xb9c278: r4 = 0
    //     0xb9c278: movz            x4, #0
    // 0xb9c27c: ldr             x0, [SP]
    // 0xb9c280: r16 = 2461257873860
    //     0xb9c280: add             x16, PP, #0xb9, lsl #12  ; [pp+0xb9318] IMM: 0x23d0e66b9c4
    //     0xb9c284: add             x16, x16, #0x318
    // 0xb9c288: ldp             lr, x5, [x16]
    // 0xb9c28c: blr             lr
    // 0xb9c290: cmp             x0, NULL
    // 0xb9c294: b.ne            #0xb9c2a0
    // 0xb9c298: r3 = ""
    //     0xb9c298: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb9c29c: b               #0xb9c2a4
    // 0xb9c2a0: mov             x3, x0
    // 0xb9c2a4: ldur            x2, [fp, #-0x20]
    // 0xb9c2a8: ldur            x0, [fp, #-0x28]
    // 0xb9c2ac: stur            x3, [fp, #-0x30]
    // 0xb9c2b0: r1 = <SubscriptionCreateStatus?, SavingsSubscriptionCreateInput>
    //     0xb9c2b0: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8198] TypeArguments: <SubscriptionCreateStatus?, SavingsSubscriptionCreateInput>
    //     0xb9c2b4: ldr             x1, [x1, #0x198]
    // 0xb9c2b8: r0 = CreateSubscriptionUseCase()
    //     0xb9c2b8: bl              #0xb9cd10  ; AllocateCreateSubscriptionUseCaseStub -> CreateSubscriptionUseCase (size=0x20)
    // 0xb9c2bc: mov             x1, x0
    // 0xb9c2c0: ldur            x0, [fp, #-0x28]
    // 0xb9c2c4: StoreField: r1->field_f = r0
    //     0xb9c2c4: stur            x0, [x1, #0xf]
    // 0xb9c2c8: ldur            x0, [fp, #-0x30]
    // 0xb9c2cc: ArrayStore: r1[0] = r0  ; List_8
    //     0xb9c2cc: stur            x0, [x1, #0x17]
    // 0xb9c2d0: ldur            x0, [fp, #-0x20]
    // 0xb9c2d4: LoadField: r2 = r0->field_7
    //     0xb9c2d4: ldur            x2, [x0, #7]
    // 0xb9c2d8: r0 = call()
    //     0xb9c2d8: bl              #0xb9c4fc  ; [package:savings_domain/src/use_cases/create_subscription_use_case.dart] CreateSubscriptionUseCase::call
    // 0xb9c2dc: mov             x1, x0
    // 0xb9c2e0: stur            x1, [fp, #-0x20]
    // 0xb9c2e4: r0 = Await()
    //     0xb9c2e4: bl              #0x1d044  ; AwaitStub
    // 0xb9c2e8: stur            x0, [fp, #-0x20]
    // 0xb9c2ec: cmp             x0, NULL
    // 0xb9c2f0: b.eq            #0xb9c3b4
    // 0xb9c2f4: ldur            x1, [fp, #-0x10]
    // 0xb9c2f8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb9c2f8: ldur            x2, [x1, #0x17]
    // 0xb9c2fc: LoadField: r1 = r0->field_27
    //     0xb9c2fc: ldur            x1, [x0, #0x27]
    // 0xb9c300: mov             x16, x1
    // 0xb9c304: mov             x1, x2
    // 0xb9c308: mov             x2, x16
    // 0xb9c30c: r0 = _isPinNonceExpired()
    //     0xb9c30c: bl              #0xb73144  ; [package:ngo_payment/src/ui/pin_view/ngo_payment_pin_bloc/ngo_payment_pin_bloc.dart] NgoPaymentPinBloc::_isPinNonceExpired
    // 0xb9c310: tbnz            w0, #4, #0xb9c338
    // 0xb9c314: r0 = SavingsSubscriptionPinNonceExpiredState()
    //     0xb9c314: bl              #0xb9c4f0  ; AllocateSavingsSubscriptionPinNonceExpiredStateStub -> SavingsSubscriptionPinNonceExpiredState (size=0x10)
    // 0xb9c318: mov             x1, x0
    // 0xb9c31c: r0 = const []
    //     0xb9c31c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xb9c320: ldr             x0, [x0, #0xf90]
    // 0xb9c324: StoreField: r1->field_7 = r0
    //     0xb9c324: stur            x0, [x1, #7]
    // 0xb9c328: mov             x2, x1
    // 0xb9c32c: ldur            x1, [fp, #-0x18]
    // 0xb9c330: r0 = call()
    //     0xb9c330: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb9c334: b               #0xb9c3dc
    // 0xb9c338: ldur            x1, [fp, #-0x20]
    // 0xb9c33c: r0 = const []
    //     0xb9c33c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xb9c340: ldr             x0, [x0, #0xf90]
    // 0xb9c344: LoadField: r5 = r1->field_7
    //     0xb9c344: ldur            x5, [x1, #7]
    // 0xb9c348: stur            x5, [fp, #-0x38]
    // 0xb9c34c: tbnz            w5, #4, #0xb9c390
    // 0xb9c350: LoadField: r2 = r1->field_f
    //     0xb9c350: ldur            x2, [x1, #0xf]
    // 0xb9c354: stur            x2, [fp, #-0x30]
    // 0xb9c358: ArrayLoad: r6 = r1[0]  ; List_8
    //     0xb9c358: ldur            x6, [x1, #0x17]
    // 0xb9c35c: stur            x6, [fp, #-0x28]
    // 0xb9c360: LoadField: r3 = r1->field_1f
    //     0xb9c360: ldur            x3, [x1, #0x1f]
    // 0xb9c364: stur            x3, [fp, #-0x10]
    // 0xb9c368: r0 = SavingsSubscriptionTransactionSuccessfulState()
    //     0xb9c368: bl              #0xb9c4e4  ; AllocateSavingsSubscriptionTransactionSuccessfulStateStub -> SavingsSubscriptionTransactionSuccessfulState (size=0x20)
    // 0xb9c36c: mov             x1, x0
    // 0xb9c370: ldur            x2, [fp, #-0x30]
    // 0xb9c374: ldur            x3, [fp, #-0x10]
    // 0xb9c378: ldur            x5, [fp, #-0x38]
    // 0xb9c37c: ldur            x6, [fp, #-0x28]
    // 0xb9c380: stur            x0, [fp, #-0x10]
    // 0xb9c384: r0 = SavingsSubscriptionTransactionSuccessfulState()
    //     0xb9c384: bl              #0xb9c404  ; [package:savings/src/ui/create_savings_pin_view/savings_subscription_bloc/savings_subscription_bloc.dart] SavingsSubscriptionTransactionSuccessfulState::SavingsSubscriptionTransactionSuccessfulState
    // 0xb9c388: ldur            x2, [fp, #-0x10]
    // 0xb9c38c: b               #0xb9c3a8
    // 0xb9c390: r0 = SavingsSubscriptionTransactionFailureState()
    //     0xb9c390: bl              #0xb9c3f8  ; AllocateSavingsSubscriptionTransactionFailureStateStub -> SavingsSubscriptionTransactionFailureState (size=0x10)
    // 0xb9c394: mov             x1, x0
    // 0xb9c398: r0 = const []
    //     0xb9c398: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xb9c39c: ldr             x0, [x0, #0xf90]
    // 0xb9c3a0: StoreField: r1->field_7 = r0
    //     0xb9c3a0: stur            x0, [x1, #7]
    // 0xb9c3a4: mov             x2, x1
    // 0xb9c3a8: ldur            x1, [fp, #-0x18]
    // 0xb9c3ac: r0 = call()
    //     0xb9c3ac: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb9c3b0: b               #0xb9c3dc
    // 0xb9c3b4: r0 = const []
    //     0xb9c3b4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xb9c3b8: ldr             x0, [x0, #0xf90]
    // 0xb9c3bc: r0 = SavingsSubscriptionUnknownFailureState()
    //     0xb9c3bc: bl              #0xb9c3ec  ; AllocateSavingsSubscriptionUnknownFailureStateStub -> SavingsSubscriptionUnknownFailureState (size=0x10)
    // 0xb9c3c0: mov             x1, x0
    // 0xb9c3c4: r0 = const []
    //     0xb9c3c4: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xb9c3c8: ldr             x0, [x0, #0xf90]
    // 0xb9c3cc: StoreField: r1->field_7 = r0
    //     0xb9c3cc: stur            x0, [x1, #7]
    // 0xb9c3d0: mov             x2, x1
    // 0xb9c3d4: ldur            x1, [fp, #-0x18]
    // 0xb9c3d8: r0 = call()
    //     0xb9c3d8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb9c3dc: r0 = Null
    //     0xb9c3dc: mov             x0, NULL
    // 0xb9c3e0: r0 = ReturnAsyncNotFuture()
    //     0xb9c3e0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb9c3e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9c3e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9c3e8: b               #0xb9c200
  }
  [closure] Null <anonymous closure>(dynamic, SavingsSubscriptionPinBlocResetEvent, Emitter<SavingsSubscriptionState>) {
    // ** addr: 0xb9cd28, size: 0x4c
    // 0xb9cd28: EnterFrame
    //     0xb9cd28: stp             fp, lr, [SP, #-0x10]!
    //     0xb9cd2c: mov             fp, SP
    // 0xb9cd30: CheckStackOverflow
    //     0xb9cd30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9cd34: cmp             SP, x16
    //     0xb9cd38: b.ls            #0xb9cd6c
    // 0xb9cd3c: r0 = SavingsSubscriptionPinViewResetState()
    //     0xb9cd3c: bl              #0xb9cd74  ; AllocateSavingsSubscriptionPinViewResetStateStub -> SavingsSubscriptionPinViewResetState (size=0x10)
    // 0xb9cd40: mov             x1, x0
    // 0xb9cd44: r0 = const []
    //     0xb9cd44: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xb9cd48: ldr             x0, [x0, #0xf90]
    // 0xb9cd4c: StoreField: r1->field_7 = r0
    //     0xb9cd4c: stur            x0, [x1, #7]
    // 0xb9cd50: mov             x2, x1
    // 0xb9cd54: ldr             x1, [fp, #0x10]
    // 0xb9cd58: r0 = call()
    //     0xb9cd58: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb9cd5c: r0 = Null
    //     0xb9cd5c: mov             x0, NULL
    // 0xb9cd60: LeaveFrame
    //     0xb9cd60: mov             SP, fp
    //     0xb9cd64: ldp             fp, lr, [SP], #0x10
    // 0xb9cd68: ret
    //     0xb9cd68: ret             
    // 0xb9cd6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9cd6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9cd70: b               #0xb9cd3c
  }
  [closure] Null <anonymous closure>(dynamic, SavingsSubscriptionUserInputCompleted, Emitter<SavingsSubscriptionState>) {
    // ** addr: 0xb9cd80, size: 0x4c
    // 0xb9cd80: EnterFrame
    //     0xb9cd80: stp             fp, lr, [SP, #-0x10]!
    //     0xb9cd84: mov             fp, SP
    // 0xb9cd88: CheckStackOverflow
    //     0xb9cd88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9cd8c: cmp             SP, x16
    //     0xb9cd90: b.ls            #0xb9cdc4
    // 0xb9cd94: r0 = SavingsSubscriptionUserInputCompletedState()
    //     0xb9cd94: bl              #0xb9cdcc  ; AllocateSavingsSubscriptionUserInputCompletedStateStub -> SavingsSubscriptionUserInputCompletedState (size=0x10)
    // 0xb9cd98: mov             x1, x0
    // 0xb9cd9c: r0 = const []
    //     0xb9cd9c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xb9cda0: ldr             x0, [x0, #0xf90]
    // 0xb9cda4: StoreField: r1->field_7 = r0
    //     0xb9cda4: stur            x0, [x1, #7]
    // 0xb9cda8: mov             x2, x1
    // 0xb9cdac: ldr             x1, [fp, #0x10]
    // 0xb9cdb0: r0 = call()
    //     0xb9cdb0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb9cdb4: r0 = Null
    //     0xb9cdb4: mov             x0, NULL
    // 0xb9cdb8: LeaveFrame
    //     0xb9cdb8: mov             SP, fp
    //     0xb9cdbc: ldp             fp, lr, [SP], #0x10
    // 0xb9cdc0: ret
    //     0xb9cdc0: ret             
    // 0xb9cdc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9cdc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9cdc8: b               #0xb9cd94
  }
}

// class id: 14409, size: 0x10, field offset: 0x8
abstract class SavingsSubscriptionState extends Equatable {
}

// class id: 14410, size: 0x10, field offset: 0x10
class SavingsSubscriptionPinNonceExpiredState extends SavingsSubscriptionState {

  _ toString(/* No info */) {
    // ** addr: 0xef0b00, size: 0xc
    // 0xef0b00: r0 = "SavingsSubscriptionPinNonceExpiredState"
    //     0xef0b00: add             x0, PP, #0xcc, lsl #12  ; [pp+0xccbc8] "SavingsSubscriptionPinNonceExpiredState"
    //     0xef0b04: ldr             x0, [x0, #0xbc8]
    // 0xef0b08: ret
    //     0xef0b08: ret             
  }
}

// class id: 14411, size: 0x10, field offset: 0x10
class SavingsSubscriptionUnknownFailureState extends SavingsSubscriptionState {

  _ toString(/* No info */) {
    // ** addr: 0xef0af4, size: 0xc
    // 0xef0af4: r0 = "SavingsSubscriptionUnknownFailureState"
    //     0xef0af4: add             x0, PP, #0xcc, lsl #12  ; [pp+0xccbf0] "SavingsSubscriptionUnknownFailureState"
    //     0xef0af8: ldr             x0, [x0, #0xbf0]
    // 0xef0afc: ret
    //     0xef0afc: ret             
  }
}

// class id: 14412, size: 0x10, field offset: 0x10
class SavingsSubscriptionTransactionFailureState extends SavingsSubscriptionState {

  _ toString(/* No info */) {
    // ** addr: 0xef0ae8, size: 0xc
    // 0xef0ae8: r0 = "SavingsSubscriptionTransactionFailureState"
    //     0xef0ae8: add             x0, PP, #0xcc, lsl #12  ; [pp+0xccbe0] "SavingsSubscriptionTransactionFailureState"
    //     0xef0aec: ldr             x0, [x0, #0xbe0]
    // 0xef0af0: ret
    //     0xef0af0: ret             
  }
}

// class id: 14413, size: 0x20, field offset: 0x10
class SavingsSubscriptionTransactionSuccessfulState extends SavingsSubscriptionState {

  _ SavingsSubscriptionTransactionSuccessfulState(/* No info */) {
    // ** addr: 0xb9c404, size: 0xe0
    // 0xb9c404: EnterFrame
    //     0xb9c404: stp             fp, lr, [SP, #-0x10]!
    //     0xb9c408: mov             fp, SP
    // 0xb9c40c: AllocStack(0x28)
    //     0xb9c40c: sub             SP, SP, #0x28
    // 0xb9c410: r4 = 6
    //     0xb9c410: movz            x4, #0x6
    // 0xb9c414: mov             x0, x6
    // 0xb9c418: mov             x7, x1
    // 0xb9c41c: stur            x1, [fp, #-8]
    // 0xb9c420: mov             x1, x3
    // 0xb9c424: mov             x3, x2
    // 0xb9c428: stur            x2, [fp, #-0x10]
    // 0xb9c42c: stur            x5, [fp, #-0x18]
    // 0xb9c430: stur            x6, [fp, #-0x20]
    // 0xb9c434: stur            x0, [x7, #0xf]
    // 0xb9c438: ldurb           w16, [x7, #-1]
    // 0xb9c43c: ldurb           w17, [x0, #-1]
    // 0xb9c440: and             x16, x17, x16, lsr #2
    // 0xb9c444: tst             x16, HEAP, lsr #32
    // 0xb9c448: b.eq            #0xb9c450
    // 0xb9c44c: r0 = WriteBarrierWrappers()
    //     0xb9c44c: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0xb9c450: mov             x0, x1
    // 0xb9c454: stur            x0, [x7, #0x17]
    // 0xb9c458: ldurb           w16, [x7, #-1]
    // 0xb9c45c: ldurb           w17, [x0, #-1]
    // 0xb9c460: and             x16, x17, x16, lsr #2
    // 0xb9c464: tst             x16, HEAP, lsr #32
    // 0xb9c468: b.eq            #0xb9c470
    // 0xb9c46c: r0 = WriteBarrierWrappers()
    //     0xb9c46c: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0xb9c470: mov             x2, x4
    // 0xb9c474: r1 = Null
    //     0xb9c474: mov             x1, NULL
    // 0xb9c478: r0 = AllocateArray()
    //     0xb9c478: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb9c47c: mov             x2, x0
    // 0xb9c480: ldur            x0, [fp, #-0x18]
    // 0xb9c484: stur            x2, [fp, #-0x28]
    // 0xb9c488: ArrayStore: r2[0] = r0  ; List_8
    //     0xb9c488: stur            x0, [x2, #0x17]
    // 0xb9c48c: ldur            x0, [fp, #-0x10]
    // 0xb9c490: StoreField: r2->field_1f = r0
    //     0xb9c490: stur            x0, [x2, #0x1f]
    // 0xb9c494: ldur            x0, [fp, #-0x20]
    // 0xb9c498: StoreField: r2->field_27 = r0
    //     0xb9c498: stur            x0, [x2, #0x27]
    // 0xb9c49c: r1 = Null
    //     0xb9c49c: mov             x1, NULL
    // 0xb9c4a0: r0 = AllocateGrowableArray()
    //     0xb9c4a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xb9c4a4: ldur            x1, [fp, #-0x28]
    // 0xb9c4a8: ArrayStore: r0[0] = r1  ; List_8
    //     0xb9c4a8: stur            x1, [x0, #0x17]
    // 0xb9c4ac: r1 = 6
    //     0xb9c4ac: movz            x1, #0x6
    // 0xb9c4b0: StoreField: r0->field_f = r1
    //     0xb9c4b0: stur            x1, [x0, #0xf]
    // 0xb9c4b4: ldur            x1, [fp, #-8]
    // 0xb9c4b8: stur            x0, [x1, #7]
    // 0xb9c4bc: ldurb           w16, [x1, #-1]
    // 0xb9c4c0: ldurb           w17, [x0, #-1]
    // 0xb9c4c4: and             x16, x17, x16, lsr #2
    // 0xb9c4c8: tst             x16, HEAP, lsr #32
    // 0xb9c4cc: b.eq            #0xb9c4d4
    // 0xb9c4d0: r0 = WriteBarrierWrappers()
    //     0xb9c4d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb9c4d4: r0 = Null
    //     0xb9c4d4: mov             x0, NULL
    // 0xb9c4d8: LeaveFrame
    //     0xb9c4d8: mov             SP, fp
    //     0xb9c4dc: ldp             fp, lr, [SP], #0x10
    // 0xb9c4e0: ret
    //     0xb9c4e0: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xef0adc, size: 0xc
    // 0xef0adc: r0 = "SavingsSubscriptionTransactionSuccessfulState"
    //     0xef0adc: add             x0, PP, #0xcc, lsl #12  ; [pp+0xccbc0] "SavingsSubscriptionTransactionSuccessfulState"
    //     0xef0ae0: ldr             x0, [x0, #0xbc0]
    // 0xef0ae4: ret
    //     0xef0ae4: ret             
  }
}

// class id: 14414, size: 0x10, field offset: 0x10
class SavingsSubscriptionTransactionInitiatedState extends SavingsSubscriptionState {

  _ toString(/* No info */) {
    // ** addr: 0xef0ad0, size: 0xc
    // 0xef0ad0: r0 = "SavingsSubscriptionTransactionInitiatedState"
    //     0xef0ad0: add             x0, PP, #0xcc, lsl #12  ; [pp+0xccbe8] "SavingsSubscriptionTransactionInitiatedState"
    //     0xef0ad4: ldr             x0, [x0, #0xbe8]
    // 0xef0ad8: ret
    //     0xef0ad8: ret             
  }
}

// class id: 14415, size: 0x10, field offset: 0x10
class SavingsSubscriptionUserInputCompletedState extends SavingsSubscriptionState {

  _ toString(/* No info */) {
    // ** addr: 0xef0ac4, size: 0xc
    // 0xef0ac4: r0 = "SavingsSubscriptionUserInputCompletedState"
    //     0xef0ac4: add             x0, PP, #0xcc, lsl #12  ; [pp+0xccbd8] "SavingsSubscriptionUserInputCompletedState"
    //     0xef0ac8: ldr             x0, [x0, #0xbd8]
    // 0xef0acc: ret
    //     0xef0acc: ret             
  }
}

// class id: 14416, size: 0x10, field offset: 0x10
class SavingsSubscriptionPinViewResetState extends SavingsSubscriptionState {

  _ toString(/* No info */) {
    // ** addr: 0xef0ab8, size: 0xc
    // 0xef0ab8: r0 = "SavingsSubscriptionPinViewResetState"
    //     0xef0ab8: add             x0, PP, #0xcc, lsl #12  ; [pp+0xccbb0] "SavingsSubscriptionPinViewResetState"
    //     0xef0abc: ldr             x0, [x0, #0xbb0]
    // 0xef0ac0: ret
    //     0xef0ac0: ret             
  }
}

// class id: 14417, size: 0x10, field offset: 0x10
class SavingsSubscriptionPinViewLoadedState extends SavingsSubscriptionState {

  _ toString(/* No info */) {
    // ** addr: 0xef0aac, size: 0xc
    // 0xef0aac: r0 = "SavingsSubscriptionPinViewLoadedState"
    //     0xef0aac: add             x0, PP, #0xcc, lsl #12  ; [pp+0xccbb8] "SavingsSubscriptionPinViewLoadedState"
    //     0xef0ab0: ldr             x0, [x0, #0xbb8]
    // 0xef0ab4: ret
    //     0xef0ab4: ret             
  }
}

// class id: 14418, size: 0x8, field offset: 0x8
abstract class SavingsSubscriptionEvent extends Equatable {
}

// class id: 14419, size: 0x10, field offset: 0x8
class SavingsSubscriptionTransactionInitiated extends SavingsSubscriptionEvent {

  _ toString(/* No info */) {
    // ** addr: 0xef0aa0, size: 0xc
    // 0xef0aa0: r0 = "SavingsSubscriptionTransactionInitiated"
    //     0xef0aa0: add             x0, PP, #0xcc, lsl #12  ; [pp+0xccbd0] "SavingsSubscriptionTransactionInitiated"
    //     0xef0aa4: ldr             x0, [x0, #0xbd0]
    // 0xef0aa8: ret
    //     0xef0aa8: ret             
  }
}

// class id: 14420, size: 0x8, field offset: 0x8
abstract class SavingsSubscriptionUserInputCompleted extends SavingsSubscriptionEvent {
}

// class id: 14421, size: 0x8, field offset: 0x8
abstract class SavingsSubscriptionPinBlocResetEvent extends SavingsSubscriptionEvent {
}
