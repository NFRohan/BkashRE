// lib: , url: package:savings/src/ui/fdr/pin_input_view/bloc/fdr_creation_pin_page_bloc.dart

// class id: 1056017, size: 0x8
class :: {
}

// class id: 11023, size: 0x58, field offset: 0x50
class FdrCreationPinPageBloc extends Bloc<dynamic, dynamic> {

  _ _registerEvents(/* No info */) {
    // ** addr: 0xbb0084, size: 0xd0
    // 0xbb0084: EnterFrame
    //     0xbb0084: stp             fp, lr, [SP, #-0x10]!
    //     0xbb0088: mov             fp, SP
    // 0xbb008c: AllocStack(0x28)
    //     0xbb008c: sub             SP, SP, #0x28
    // 0xbb0090: SetupParameters(FdrCreationPinPageBloc this /* r1 => r1, fp-0x8 */)
    //     0xbb0090: stur            x1, [fp, #-8]
    // 0xbb0094: CheckStackOverflow
    //     0xbb0094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb0098: cmp             SP, x16
    //     0xbb009c: b.ls            #0xbb014c
    // 0xbb00a0: r1 = 1
    //     0xbb00a0: movz            x1, #0x1
    // 0xbb00a4: r0 = AllocateContext()
    //     0xbb00a4: bl              #0x136de9c  ; AllocateContextStub
    // 0xbb00a8: mov             x3, x0
    // 0xbb00ac: ldur            x0, [fp, #-8]
    // 0xbb00b0: stur            x3, [fp, #-0x10]
    // 0xbb00b4: ArrayStore: r3[0] = r0  ; List_8
    //     0xbb00b4: stur            x0, [x3, #0x17]
    // 0xbb00b8: r1 = Function '<anonymous closure>':.
    //     0xbb00b8: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8158] AnonymousClosure: (0xbb03b8), in [package:savings/src/ui/fdr/pin_input_view/bloc/fdr_creation_pin_page_bloc.dart] FdrCreationPinPageBloc::_registerEvents (0xbb0084)
    //     0xbb00bc: ldr             x1, [x1, #0x158]
    // 0xbb00c0: r2 = Null
    //     0xbb00c0: mov             x2, NULL
    // 0xbb00c4: r0 = AllocateClosure()
    //     0xbb00c4: bl              #0x136e268  ; AllocateClosureStub
    // 0xbb00c8: r16 = <FdrSubscriptionUserInputCompleted>
    //     0xbb00c8: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8160] TypeArguments: <FdrSubscriptionUserInputCompleted>
    //     0xbb00cc: ldr             x16, [x16, #0x160]
    // 0xbb00d0: ldur            lr, [fp, #-8]
    // 0xbb00d4: stp             lr, x16, [SP, #8]
    // 0xbb00d8: str             x0, [SP]
    // 0xbb00dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbb00dc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbb00e0: r0 = on()
    //     0xbb00e0: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xbb00e4: r1 = Function '<anonymous closure>':.
    //     0xbb00e4: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8168] AnonymousClosure: (0xbb0370), in [package:savings/src/ui/fdr/pin_input_view/bloc/fdr_creation_pin_page_bloc.dart] FdrCreationPinPageBloc::_registerEvents (0xbb0084)
    //     0xbb00e8: ldr             x1, [x1, #0x168]
    // 0xbb00ec: r2 = Null
    //     0xbb00ec: mov             x2, NULL
    // 0xbb00f0: r0 = AllocateClosure()
    //     0xbb00f0: bl              #0x136e268  ; AllocateClosureStub
    // 0xbb00f4: r16 = <FdrSubscriptionPinBlocResetEvent>
    //     0xbb00f4: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8170] TypeArguments: <FdrSubscriptionPinBlocResetEvent>
    //     0xbb00f8: ldr             x16, [x16, #0x170]
    // 0xbb00fc: ldur            lr, [fp, #-8]
    // 0xbb0100: stp             lr, x16, [SP, #8]
    // 0xbb0104: str             x0, [SP]
    // 0xbb0108: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbb0108: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbb010c: r0 = on()
    //     0xbb010c: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xbb0110: ldur            x2, [fp, #-0x10]
    // 0xbb0114: r1 = Function '<anonymous closure>':.
    //     0xbb0114: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8178] AnonymousClosure: (0xbb0154), in [package:savings/src/ui/fdr/pin_input_view/bloc/fdr_creation_pin_page_bloc.dart] FdrCreationPinPageBloc::_registerEvents (0xbb0084)
    //     0xbb0118: ldr             x1, [x1, #0x178]
    // 0xbb011c: r0 = AllocateClosure()
    //     0xbb011c: bl              #0x136e268  ; AllocateClosureStub
    // 0xbb0120: r16 = <FdrSubscriptionTransactionInitiated>
    //     0xbb0120: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8180] TypeArguments: <FdrSubscriptionTransactionInitiated>
    //     0xbb0124: ldr             x16, [x16, #0x180]
    // 0xbb0128: ldur            lr, [fp, #-8]
    // 0xbb012c: stp             lr, x16, [SP, #8]
    // 0xbb0130: str             x0, [SP]
    // 0xbb0134: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbb0134: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbb0138: r0 = on()
    //     0xbb0138: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xbb013c: r0 = Null
    //     0xbb013c: mov             x0, NULL
    // 0xbb0140: LeaveFrame
    //     0xbb0140: mov             SP, fp
    //     0xbb0144: ldp             fp, lr, [SP], #0x10
    // 0xbb0148: ret
    //     0xbb0148: ret             
    // 0xbb014c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb014c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb0150: b               #0xbb00a0
  }
  [closure] Future<void> <anonymous closure>(dynamic, FdrSubscriptionTransactionInitiated, Emitter<FdrCreationPinPageState>) async {
    // ** addr: 0xbb0154, size: 0x1e0
    // 0xbb0154: EnterFrame
    //     0xbb0154: stp             fp, lr, [SP, #-0x10]!
    //     0xbb0158: mov             fp, SP
    // 0xbb015c: AllocStack(0x40)
    //     0xbb015c: sub             SP, SP, #0x40
    // 0xbb0160: stur            NULL, [fp, #-8]
    // 0xbb0164: r0 = 0
    //     0xbb0164: movz            x0, #0
    // 0xbb0168: add             x1, fp, x0, lsl #2
    // 0xbb016c: ldr             x1, [x1, #0x20]
    // 0xbb0170: add             x2, fp, x0, lsl #2
    // 0xbb0174: ldr             x2, [x2, #0x18]
    // 0xbb0178: stur            x2, [fp, #-0x20]
    // 0xbb017c: add             x3, fp, x0, lsl #2
    // 0xbb0180: ldr             x3, [x3, #0x10]
    // 0xbb0184: stur            x3, [fp, #-0x18]
    // 0xbb0188: LoadField: r4 = r1->field_27
    //     0xbb0188: ldur            x4, [x1, #0x27]
    // 0xbb018c: stur            x4, [fp, #-0x10]
    // 0xbb0190: CheckStackOverflow
    //     0xbb0190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb0194: cmp             SP, x16
    //     0xbb0198: b.ls            #0xbb032c
    // 0xbb019c: InitAsync() -> Future<void?>
    //     0xbb019c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xbb01a0: bl              #0x1d29c  ; InitAsyncStub
    // 0xbb01a4: r0 = FdrSubscriptionTransactionInitiatedState()
    //     0xbb01a4: bl              #0xbb0364  ; AllocateFdrSubscriptionTransactionInitiatedStateStub -> FdrSubscriptionTransactionInitiatedState (size=0x8)
    // 0xbb01a8: ldur            x1, [fp, #-0x18]
    // 0xbb01ac: mov             x2, x0
    // 0xbb01b0: r0 = call()
    //     0xbb01b0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbb01b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xbb01b8: ldr             x0, [x0, #0x5b00]
    // 0xbb01bc: r16 = Sentinel
    //     0xbb01bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbb01c0: cmp             x0, x16
    // 0xbb01c4: b.ne            #0xbb01d4
    // 0xbb01c8: r2 = sl
    //     0xbb01c8: add             x2, PP, #0x60, lsl #12  ; [pp+0x60440] Field <::.sl>: static late (offset: 0x5b00)
    //     0xbb01cc: ldr             x2, [x2, #0x440]
    // 0xbb01d0: r0 = InitLateStaticField()
    //     0xbb01d0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xbb01d4: r16 = <SavingsRepository>
    //     0xbb01d4: add             x16, PP, #0x60, lsl #12  ; [pp+0x604c8] TypeArguments: <SavingsRepository>
    //     0xbb01d8: ldr             x16, [x16, #0x4c8]
    // 0xbb01dc: stp             x0, x16, [SP]
    // 0xbb01e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbb01e0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbb01e4: r0 = get()
    //     0xbb01e4: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0xbb01e8: mov             x1, x0
    // 0xbb01ec: ldur            x0, [fp, #-0x10]
    // 0xbb01f0: stur            x1, [fp, #-0x28]
    // 0xbb01f4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xbb01f4: ldur            x2, [x0, #0x17]
    // 0xbb01f8: LoadField: r3 = r2->field_4f
    //     0xbb01f8: ldur            x3, [x2, #0x4f]
    // 0xbb01fc: LoadField: r2 = r3->field_7
    //     0xbb01fc: ldur            x2, [x3, #7]
    // 0xbb0200: str             x2, [SP]
    // 0xbb0204: r4 = 0
    //     0xbb0204: movz            x4, #0
    // 0xbb0208: ldr             x0, [SP]
    // 0xbb020c: r30 = 2461257873860
    //     0xbb020c: add             x16, PP, #0xb8, lsl #12  ; [pp+0xb8188] IMM: 0x23d0e66b9c4
    //     0xbb0210: ldp             lr, x5, [x16, #0x188]
    // 0xbb0214: blr             lr
    // 0xbb0218: cmp             x0, NULL
    // 0xbb021c: b.ne            #0xbb0228
    // 0xbb0220: r3 = ""
    //     0xbb0220: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xbb0224: b               #0xbb022c
    // 0xbb0228: mov             x3, x0
    // 0xbb022c: ldur            x2, [fp, #-0x20]
    // 0xbb0230: ldur            x0, [fp, #-0x28]
    // 0xbb0234: stur            x3, [fp, #-0x30]
    // 0xbb0238: r1 = <SubscriptionCreateStatus?, SavingsSubscriptionCreateInput>
    //     0xbb0238: add             x1, PP, #0xb8, lsl #12  ; [pp+0xb8198] TypeArguments: <SubscriptionCreateStatus?, SavingsSubscriptionCreateInput>
    //     0xbb023c: ldr             x1, [x1, #0x198]
    // 0xbb0240: r0 = CreateSubscriptionUseCase()
    //     0xbb0240: bl              #0xb9cd10  ; AllocateCreateSubscriptionUseCaseStub -> CreateSubscriptionUseCase (size=0x20)
    // 0xbb0244: mov             x1, x0
    // 0xbb0248: ldur            x0, [fp, #-0x28]
    // 0xbb024c: StoreField: r1->field_f = r0
    //     0xbb024c: stur            x0, [x1, #0xf]
    // 0xbb0250: ldur            x0, [fp, #-0x30]
    // 0xbb0254: ArrayStore: r1[0] = r0  ; List_8
    //     0xbb0254: stur            x0, [x1, #0x17]
    // 0xbb0258: ldur            x0, [fp, #-0x20]
    // 0xbb025c: LoadField: r2 = r0->field_7
    //     0xbb025c: ldur            x2, [x0, #7]
    // 0xbb0260: r0 = call()
    //     0xbb0260: bl              #0xb9c4fc  ; [package:savings_domain/src/use_cases/create_subscription_use_case.dart] CreateSubscriptionUseCase::call
    // 0xbb0264: mov             x1, x0
    // 0xbb0268: stur            x1, [fp, #-0x20]
    // 0xbb026c: r0 = Await()
    //     0xbb026c: bl              #0x1d044  ; AwaitStub
    // 0xbb0270: stur            x0, [fp, #-0x20]
    // 0xbb0274: cmp             x0, NULL
    // 0xbb0278: b.eq            #0xbb0314
    // 0xbb027c: ldur            x1, [fp, #-0x10]
    // 0xbb0280: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xbb0280: ldur            x2, [x1, #0x17]
    // 0xbb0284: LoadField: r1 = r0->field_27
    //     0xbb0284: ldur            x1, [x0, #0x27]
    // 0xbb0288: mov             x16, x1
    // 0xbb028c: mov             x1, x2
    // 0xbb0290: mov             x2, x16
    // 0xbb0294: r0 = _isPinNonceExpired()
    //     0xbb0294: bl              #0xb73144  ; [package:ngo_payment/src/ui/pin_view/ngo_payment_pin_bloc/ngo_payment_pin_bloc.dart] NgoPaymentPinBloc::_isPinNonceExpired
    // 0xbb0298: tbnz            w0, #4, #0xbb02b0
    // 0xbb029c: r0 = FdrSubscriptionPinNonceExpiredState()
    //     0xbb029c: bl              #0xbb0358  ; AllocateFdrSubscriptionPinNonceExpiredStateStub -> FdrSubscriptionPinNonceExpiredState (size=0x8)
    // 0xbb02a0: ldur            x1, [fp, #-0x18]
    // 0xbb02a4: mov             x2, x0
    // 0xbb02a8: r0 = call()
    //     0xbb02a8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbb02ac: b               #0xbb0324
    // 0xbb02b0: ldur            x0, [fp, #-0x20]
    // 0xbb02b4: LoadField: r1 = r0->field_7
    //     0xbb02b4: ldur            x1, [x0, #7]
    // 0xbb02b8: tbnz            w1, #4, #0xbb02ec
    // 0xbb02bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbb02bc: ldur            x1, [x0, #0x17]
    // 0xbb02c0: stur            x1, [fp, #-0x28]
    // 0xbb02c4: LoadField: r2 = r0->field_1f
    //     0xbb02c4: ldur            x2, [x0, #0x1f]
    // 0xbb02c8: stur            x2, [fp, #-0x10]
    // 0xbb02cc: r0 = FdrSubscriptionTransactionSuccessfulState()
    //     0xbb02cc: bl              #0xbb034c  ; AllocateFdrSubscriptionTransactionSuccessfulStateStub -> FdrSubscriptionTransactionSuccessfulState (size=0x18)
    // 0xbb02d0: mov             x1, x0
    // 0xbb02d4: ldur            x0, [fp, #-0x28]
    // 0xbb02d8: StoreField: r1->field_7 = r0
    //     0xbb02d8: stur            x0, [x1, #7]
    // 0xbb02dc: ldur            x0, [fp, #-0x10]
    // 0xbb02e0: StoreField: r1->field_f = r0
    //     0xbb02e0: stur            x0, [x1, #0xf]
    // 0xbb02e4: mov             x2, x1
    // 0xbb02e8: b               #0xbb0308
    // 0xbb02ec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbb02ec: ldur            x1, [x0, #0x17]
    // 0xbb02f0: stur            x1, [fp, #-0x10]
    // 0xbb02f4: r0 = FdrSubscriptionTransactionFailureState()
    //     0xbb02f4: bl              #0xbb0340  ; AllocateFdrSubscriptionTransactionFailureStateStub -> FdrSubscriptionTransactionFailureState (size=0x10)
    // 0xbb02f8: mov             x1, x0
    // 0xbb02fc: ldur            x0, [fp, #-0x10]
    // 0xbb0300: StoreField: r1->field_7 = r0
    //     0xbb0300: stur            x0, [x1, #7]
    // 0xbb0304: mov             x2, x1
    // 0xbb0308: ldur            x1, [fp, #-0x18]
    // 0xbb030c: r0 = call()
    //     0xbb030c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbb0310: b               #0xbb0324
    // 0xbb0314: r0 = FdrSubscriptionUnknownFailureState()
    //     0xbb0314: bl              #0xbb0334  ; AllocateFdrSubscriptionUnknownFailureStateStub -> FdrSubscriptionUnknownFailureState (size=0x8)
    // 0xbb0318: ldur            x1, [fp, #-0x18]
    // 0xbb031c: mov             x2, x0
    // 0xbb0320: r0 = call()
    //     0xbb0320: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbb0324: r0 = Null
    //     0xbb0324: mov             x0, NULL
    // 0xbb0328: r0 = ReturnAsyncNotFuture()
    //     0xbb0328: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xbb032c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb032c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb0330: b               #0xbb019c
  }
  [closure] Null <anonymous closure>(dynamic, FdrSubscriptionPinBlocResetEvent, Emitter<FdrCreationPinPageState>) {
    // ** addr: 0xbb0370, size: 0x3c
    // 0xbb0370: EnterFrame
    //     0xbb0370: stp             fp, lr, [SP, #-0x10]!
    //     0xbb0374: mov             fp, SP
    // 0xbb0378: CheckStackOverflow
    //     0xbb0378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb037c: cmp             SP, x16
    //     0xbb0380: b.ls            #0xbb03a4
    // 0xbb0384: r0 = FdrSubscriptionPinViewResetState()
    //     0xbb0384: bl              #0xbb03ac  ; AllocateFdrSubscriptionPinViewResetStateStub -> FdrSubscriptionPinViewResetState (size=0x8)
    // 0xbb0388: ldr             x1, [fp, #0x10]
    // 0xbb038c: mov             x2, x0
    // 0xbb0390: r0 = call()
    //     0xbb0390: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbb0394: r0 = Null
    //     0xbb0394: mov             x0, NULL
    // 0xbb0398: LeaveFrame
    //     0xbb0398: mov             SP, fp
    //     0xbb039c: ldp             fp, lr, [SP], #0x10
    // 0xbb03a0: ret
    //     0xbb03a0: ret             
    // 0xbb03a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb03a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb03a8: b               #0xbb0384
  }
  [closure] Null <anonymous closure>(dynamic, FdrSubscriptionUserInputCompleted, Emitter<FdrCreationPinPageState>) {
    // ** addr: 0xbb03b8, size: 0x3c
    // 0xbb03b8: EnterFrame
    //     0xbb03b8: stp             fp, lr, [SP, #-0x10]!
    //     0xbb03bc: mov             fp, SP
    // 0xbb03c0: CheckStackOverflow
    //     0xbb03c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb03c4: cmp             SP, x16
    //     0xbb03c8: b.ls            #0xbb03ec
    // 0xbb03cc: r0 = FdrSubscriptionUserInputCompletedState()
    //     0xbb03cc: bl              #0xbb03f4  ; AllocateFdrSubscriptionUserInputCompletedStateStub -> FdrSubscriptionUserInputCompletedState (size=0x8)
    // 0xbb03d0: ldr             x1, [fp, #0x10]
    // 0xbb03d4: mov             x2, x0
    // 0xbb03d8: r0 = call()
    //     0xbb03d8: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xbb03dc: r0 = Null
    //     0xbb03dc: mov             x0, NULL
    // 0xbb03e0: LeaveFrame
    //     0xbb03e0: mov             SP, fp
    //     0xbb03e4: ldp             fp, lr, [SP], #0x10
    // 0xbb03e8: ret
    //     0xbb03e8: ret             
    // 0xbb03ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb03ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb03f0: b               #0xbb03cc
  }
}

// class id: 14374, size: 0x8, field offset: 0x8
abstract class FdrCreationPinPageState extends Equatable {
}

// class id: 14375, size: 0x8, field offset: 0x8
class FdrSubscriptionPinNonceExpiredState extends FdrCreationPinPageState {

  _ toString(/* No info */) {
    // ** addr: 0xef0bb4, size: 0xc
    // 0xef0bb4: r0 = "FdrSubscriptionPinNonceExpiredState"
    //     0xef0bb4: add             x0, PP, #0xcc, lsl #12  ; [pp+0xcc7c0] "FdrSubscriptionPinNonceExpiredState"
    //     0xef0bb8: ldr             x0, [x0, #0x7c0]
    // 0xef0bbc: ret
    //     0xef0bbc: ret             
  }
}

// class id: 14376, size: 0x8, field offset: 0x8
class FdrSubscriptionUnknownFailureState extends FdrCreationPinPageState {

  _ toString(/* No info */) {
    // ** addr: 0xef0ba8, size: 0xc
    // 0xef0ba8: r0 = "FdrSubscriptionUnknownFailureState"
    //     0xef0ba8: add             x0, PP, #0xcc, lsl #12  ; [pp+0xcc7d8] "FdrSubscriptionUnknownFailureState"
    //     0xef0bac: ldr             x0, [x0, #0x7d8]
    // 0xef0bb0: ret
    //     0xef0bb0: ret             
  }
}

// class id: 14377, size: 0x10, field offset: 0x8
class FdrSubscriptionTransactionFailureState extends FdrCreationPinPageState {

  _ toString(/* No info */) {
    // ** addr: 0xef0b9c, size: 0xc
    // 0xef0b9c: r0 = "FdrSubscriptionTransactionFailureState"
    //     0xef0b9c: add             x0, PP, #0xcc, lsl #12  ; [pp+0xcc7e8] "FdrSubscriptionTransactionFailureState"
    //     0xef0ba0: ldr             x0, [x0, #0x7e8]
    // 0xef0ba4: ret
    //     0xef0ba4: ret             
  }
}

// class id: 14378, size: 0x18, field offset: 0x8
class FdrSubscriptionTransactionSuccessfulState extends FdrCreationPinPageState {

  _ toString(/* No info */) {
    // ** addr: 0xef0b90, size: 0xc
    // 0xef0b90: r0 = "FdrSubscriptionTransactionSuccessfulState"
    //     0xef0b90: add             x0, PP, #0xcc, lsl #12  ; [pp+0xcc7c8] "FdrSubscriptionTransactionSuccessfulState"
    //     0xef0b94: ldr             x0, [x0, #0x7c8]
    // 0xef0b98: ret
    //     0xef0b98: ret             
  }
}

// class id: 14379, size: 0x8, field offset: 0x8
class FdrSubscriptionTransactionInitiatedState extends FdrCreationPinPageState {

  _ toString(/* No info */) {
    // ** addr: 0xef0b84, size: 0xc
    // 0xef0b84: r0 = "FdrSubscriptionTransactionInitiatedState"
    //     0xef0b84: add             x0, PP, #0xcc, lsl #12  ; [pp+0xcc7b8] "FdrSubscriptionTransactionInitiatedState"
    //     0xef0b88: ldr             x0, [x0, #0x7b8]
    // 0xef0b8c: ret
    //     0xef0b8c: ret             
  }
}

// class id: 14380, size: 0x8, field offset: 0x8
class FdrSubscriptionUserInputCompletedState extends FdrCreationPinPageState {

  _ toString(/* No info */) {
    // ** addr: 0xef0b78, size: 0xc
    // 0xef0b78: r0 = "FdrSubscriptionUserInputCompletedState"
    //     0xef0b78: add             x0, PP, #0xcc, lsl #12  ; [pp+0xcc7f0] "FdrSubscriptionUserInputCompletedState"
    //     0xef0b7c: ldr             x0, [x0, #0x7f0]
    // 0xef0b80: ret
    //     0xef0b80: ret             
  }
}

// class id: 14381, size: 0x8, field offset: 0x8
class FdrSubscriptionPinViewResetState extends FdrCreationPinPageState {

  _ toString(/* No info */) {
    // ** addr: 0xef0b6c, size: 0xc
    // 0xef0b6c: r0 = "FdrSubscriptionPinViewResetState"
    //     0xef0b6c: add             x0, PP, #0xcc, lsl #12  ; [pp+0xcc7e0] "FdrSubscriptionPinViewResetState"
    //     0xef0b70: ldr             x0, [x0, #0x7e0]
    // 0xef0b74: ret
    //     0xef0b74: ret             
  }
}

// class id: 14382, size: 0x8, field offset: 0x8
class FdrCreationPinPageInitialState extends FdrCreationPinPageState {

  _ toString(/* No info */) {
    // ** addr: 0xef0b60, size: 0xc
    // 0xef0b60: r0 = "FdrCreationPinPageInitialState"
    //     0xef0b60: add             x0, PP, #0xcc, lsl #12  ; [pp+0xcc7d0] "FdrCreationPinPageInitialState"
    //     0xef0b64: ldr             x0, [x0, #0x7d0]
    // 0xef0b68: ret
    //     0xef0b68: ret             
  }
}

// class id: 14383, size: 0x8, field offset: 0x8
abstract class FdrCreationPinPageEvent extends Equatable {
}

// class id: 14384, size: 0x10, field offset: 0x8
class FdrSubscriptionTransactionInitiated extends FdrCreationPinPageEvent {

  _ toString(/* No info */) {
    // ** addr: 0xef0b54, size: 0xc
    // 0xef0b54: r0 = "FdrSubscriptionTransactionInitiated"
    //     0xef0b54: add             x0, PP, #0xcc, lsl #12  ; [pp+0xcc7f8] "FdrSubscriptionTransactionInitiated"
    //     0xef0b58: ldr             x0, [x0, #0x7f8]
    // 0xef0b5c: ret
    //     0xef0b5c: ret             
  }
}

// class id: 14385, size: 0x8, field offset: 0x8
abstract class FdrSubscriptionUserInputCompleted extends FdrCreationPinPageEvent {
}

// class id: 14386, size: 0x8, field offset: 0x8
abstract class FdrSubscriptionPinBlocResetEvent extends FdrCreationPinPageEvent {
}
