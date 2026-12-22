// lib: , url: package:insurance/src/ui/pin_view/insurance_purchase_pin_bloc/insurance_purchase_pin_bloc.dart

// class id: 1054100, size: 0x8
class :: {
}

// class id: 11070, size: 0x58, field offset: 0x50
class InsurancePurchasePinBloc extends Bloc<dynamic, dynamic> {

  _ InsurancePurchasePinBloc(/* No info */) {
    // ** addr: 0xa00d7c, size: 0xc0
    // 0xa00d7c: EnterFrame
    //     0xa00d7c: stp             fp, lr, [SP, #-0x10]!
    //     0xa00d80: mov             fp, SP
    // 0xa00d84: AllocStack(0x20)
    //     0xa00d84: sub             SP, SP, #0x20
    // 0xa00d88: SetupParameters(InsurancePurchasePinBloc this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0xa00d88: mov             x3, x1
    //     0xa00d8c: mov             x0, x2
    //     0xa00d90: stur            x1, [fp, #-8]
    // 0xa00d94: CheckStackOverflow
    //     0xa00d94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa00d98: cmp             SP, x16
    //     0xa00d9c: b.ls            #0xa00e34
    // 0xa00da0: stur            x0, [x3, #0x4f]
    // 0xa00da4: ldurb           w16, [x3, #-1]
    // 0xa00da8: ldurb           w17, [x0, #-1]
    // 0xa00dac: and             x16, x17, x16, lsr #2
    // 0xa00db0: tst             x16, HEAP, lsr #32
    // 0xa00db4: b.eq            #0xa00dbc
    // 0xa00db8: r0 = WriteBarrierWrappers()
    //     0xa00db8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa00dbc: mov             x1, x3
    // 0xa00dc0: r2 = Instance_InsurancePurchasePinInitialState
    //     0xa00dc0: add             x2, PP, #0x57, lsl #12  ; [pp+0x57ea8] Obj!InsurancePurchasePinInitialState@1447c061
    //     0xa00dc4: ldr             x2, [x2, #0xea8]
    // 0xa00dc8: r0 = Bloc()
    //     0xa00dc8: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xa00dcc: ldur            x2, [fp, #-8]
    // 0xa00dd0: r1 = Function '_onInsurancePurchasePinResetEvent@6531208670':.
    //     0xa00dd0: add             x1, PP, #0x57, lsl #12  ; [pp+0x57eb0] AnonymousClosure: (0xa0190c), of [package:insurance/src/ui/pin_view/insurance_purchase_pin_bloc/insurance_purchase_pin_bloc.dart] InsurancePurchasePinBloc
    //     0xa00dd4: ldr             x1, [x1, #0xeb0]
    // 0xa00dd8: r0 = AllocateClosure()
    //     0xa00dd8: bl              #0x136e268  ; AllocateClosureStub
    // 0xa00ddc: r16 = <InsurancePurchasePinResetEvent>
    //     0xa00ddc: add             x16, PP, #0x57, lsl #12  ; [pp+0x57eb8] TypeArguments: <InsurancePurchasePinResetEvent>
    //     0xa00de0: ldr             x16, [x16, #0xeb8]
    // 0xa00de4: ldur            lr, [fp, #-8]
    // 0xa00de8: stp             lr, x16, [SP, #8]
    // 0xa00dec: str             x0, [SP]
    // 0xa00df0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa00df0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa00df4: r0 = on()
    //     0xa00df4: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa00df8: ldur            x2, [fp, #-8]
    // 0xa00dfc: r1 = Function '_onInsurancePurchaseTransactionInitiatedEvent@6531208670':.
    //     0xa00dfc: add             x1, PP, #0x57, lsl #12  ; [pp+0x57ec0] AnonymousClosure: (0xa00e3c), in [package:insurance/src/ui/pin_view/insurance_purchase_pin_bloc/insurance_purchase_pin_bloc.dart] InsurancePurchasePinBloc::_onInsurancePurchaseTransactionInitiatedEvent (0xa00e78)
    //     0xa00e00: ldr             x1, [x1, #0xec0]
    // 0xa00e04: r0 = AllocateClosure()
    //     0xa00e04: bl              #0x136e268  ; AllocateClosureStub
    // 0xa00e08: r16 = <InsurancePurchaseTransactionInitiatedEvent>
    //     0xa00e08: add             x16, PP, #0x57, lsl #12  ; [pp+0x57ec8] TypeArguments: <InsurancePurchaseTransactionInitiatedEvent>
    //     0xa00e0c: ldr             x16, [x16, #0xec8]
    // 0xa00e10: ldur            lr, [fp, #-8]
    // 0xa00e14: stp             lr, x16, [SP, #8]
    // 0xa00e18: str             x0, [SP]
    // 0xa00e1c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa00e1c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa00e20: r0 = on()
    //     0xa00e20: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xa00e24: r0 = Null
    //     0xa00e24: mov             x0, NULL
    // 0xa00e28: LeaveFrame
    //     0xa00e28: mov             SP, fp
    //     0xa00e2c: ldp             fp, lr, [SP], #0x10
    // 0xa00e30: ret
    //     0xa00e30: ret             
    // 0xa00e34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa00e34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa00e38: b               #0xa00da0
  }
  [closure] Future<void> _onInsurancePurchaseTransactionInitiatedEvent(dynamic, InsurancePurchaseTransactionInitiatedEvent, Emitter<InsurancePurchasePinState>) {
    // ** addr: 0xa00e3c, size: 0x3c
    // 0xa00e3c: EnterFrame
    //     0xa00e3c: stp             fp, lr, [SP, #-0x10]!
    //     0xa00e40: mov             fp, SP
    // 0xa00e44: ldr             x0, [fp, #0x20]
    // 0xa00e48: LoadField: r1 = r0->field_27
    //     0xa00e48: ldur            x1, [x0, #0x27]
    // 0xa00e4c: CheckStackOverflow
    //     0xa00e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa00e50: cmp             SP, x16
    //     0xa00e54: b.ls            #0xa00e70
    // 0xa00e58: ldr             x2, [fp, #0x18]
    // 0xa00e5c: ldr             x3, [fp, #0x10]
    // 0xa00e60: r0 = _onInsurancePurchaseTransactionInitiatedEvent()
    //     0xa00e60: bl              #0xa00e78  ; [package:insurance/src/ui/pin_view/insurance_purchase_pin_bloc/insurance_purchase_pin_bloc.dart] InsurancePurchasePinBloc::_onInsurancePurchaseTransactionInitiatedEvent
    // 0xa00e64: LeaveFrame
    //     0xa00e64: mov             SP, fp
    //     0xa00e68: ldp             fp, lr, [SP], #0x10
    // 0xa00e6c: ret
    //     0xa00e6c: ret             
    // 0xa00e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa00e70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa00e74: b               #0xa00e58
  }
  _ _onInsurancePurchaseTransactionInitiatedEvent(/* No info */) async {
    // ** addr: 0xa00e78, size: 0xf4
    // 0xa00e78: EnterFrame
    //     0xa00e78: stp             fp, lr, [SP, #-0x10]!
    //     0xa00e7c: mov             fp, SP
    // 0xa00e80: AllocStack(0x48)
    //     0xa00e80: sub             SP, SP, #0x48
    // 0xa00e84: SetupParameters(InsurancePurchasePinBloc this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xa00e84: stur            NULL, [fp, #-8]
    //     0xa00e88: stur            x1, [fp, #-0x10]
    //     0xa00e8c: stur            x2, [fp, #-0x18]
    //     0xa00e90: stur            x3, [fp, #-0x20]
    // 0xa00e94: CheckStackOverflow
    //     0xa00e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa00e98: cmp             SP, x16
    //     0xa00e9c: b.ls            #0xa00f64
    // 0xa00ea0: r1 = 2
    //     0xa00ea0: movz            x1, #0x2
    // 0xa00ea4: r0 = AllocateContext()
    //     0xa00ea4: bl              #0x136de9c  ; AllocateContextStub
    // 0xa00ea8: mov             x2, x0
    // 0xa00eac: ldur            x1, [fp, #-0x10]
    // 0xa00eb0: stur            x2, [fp, #-0x28]
    // 0xa00eb4: ArrayStore: r2[0] = r1  ; List_8
    //     0xa00eb4: stur            x1, [x2, #0x17]
    // 0xa00eb8: ldur            x0, [fp, #-0x20]
    // 0xa00ebc: StoreField: r2->field_1f = r0
    //     0xa00ebc: stur            x0, [x2, #0x1f]
    // 0xa00ec0: InitAsync() -> Future<void?>
    //     0xa00ec0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xa00ec4: bl              #0x1d29c  ; InitAsyncStub
    // 0xa00ec8: ldur            x2, [fp, #-0x28]
    // 0xa00ecc: LoadField: r1 = r2->field_1f
    //     0xa00ecc: ldur            x1, [x2, #0x1f]
    // 0xa00ed0: stur            x1, [fp, #-0x20]
    // 0xa00ed4: r0 = InsurancePurchaseTrxInitiatedState()
    //     0xa00ed4: bl              #0xa016ec  ; AllocateInsurancePurchaseTrxInitiatedStateStub -> InsurancePurchaseTrxInitiatedState (size=0x8)
    // 0xa00ed8: ldur            x1, [fp, #-0x20]
    // 0xa00edc: mov             x2, x0
    // 0xa00ee0: r0 = call()
    //     0xa00ee0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa00ee4: ldur            x0, [fp, #-0x10]
    // 0xa00ee8: LoadField: r1 = r0->field_4f
    //     0xa00ee8: ldur            x1, [x0, #0x4f]
    // 0xa00eec: ldur            x0, [fp, #-0x18]
    // 0xa00ef0: LoadField: r2 = r0->field_7
    //     0xa00ef0: ldur            x2, [x0, #7]
    // 0xa00ef4: r0 = call()
    //     0xa00ef4: bl              #0xa00f6c  ; [package:insurance_domain/src/use_cases/purchase_insurance_policy_use_case.dart] PurchaseInsurancePolicyUseCase::call
    // 0xa00ef8: mov             x1, x0
    // 0xa00efc: stur            x1, [fp, #-0x10]
    // 0xa00f00: r0 = Await()
    //     0xa00f00: bl              #0x1d044  ; AwaitStub
    // 0xa00f04: ldur            x2, [fp, #-0x28]
    // 0xa00f08: r1 = Function '<anonymous closure>':.
    //     0xa00f08: add             x1, PP, #0x57, lsl #12  ; [pp+0x57ed0] AnonymousClosure: (0xa017ac), in [package:insurance/src/ui/pin_view/insurance_purchase_pin_bloc/insurance_purchase_pin_bloc.dart] InsurancePurchasePinBloc::_onInsurancePurchaseTransactionInitiatedEvent (0xa00e78)
    //     0xa00f0c: ldr             x1, [x1, #0xed0]
    // 0xa00f10: stur            x0, [fp, #-0x10]
    // 0xa00f14: r0 = AllocateClosure()
    //     0xa00f14: bl              #0x136e268  ; AllocateClosureStub
    // 0xa00f18: ldur            x2, [fp, #-0x28]
    // 0xa00f1c: r1 = Function '<anonymous closure>':.
    //     0xa00f1c: add             x1, PP, #0x57, lsl #12  ; [pp+0x57ed8] AnonymousClosure: (0xa016f8), in [package:insurance/src/ui/pin_view/insurance_purchase_pin_bloc/insurance_purchase_pin_bloc.dart] InsurancePurchasePinBloc::_onInsurancePurchaseTransactionInitiatedEvent (0xa00e78)
    //     0xa00f20: ldr             x1, [x1, #0xed8]
    // 0xa00f24: stur            x0, [fp, #-0x18]
    // 0xa00f28: r0 = AllocateClosure()
    //     0xa00f28: bl              #0x136e268  ; AllocateClosureStub
    // 0xa00f2c: mov             x1, x0
    // 0xa00f30: ldur            x0, [fp, #-0x10]
    // 0xa00f34: r2 = LoadClassIdInstr(r0)
    //     0xa00f34: ldur            x2, [x0, #-1]
    //     0xa00f38: ubfx            x2, x2, #0xc, #0x14
    // 0xa00f3c: r16 = <void?>
    //     0xa00f3c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xa00f40: stp             x0, x16, [SP, #0x10]
    // 0xa00f44: ldur            x16, [fp, #-0x18]
    // 0xa00f48: stp             x1, x16, [SP]
    // 0xa00f4c: mov             x0, x2
    // 0xa00f50: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa00f50: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa00f54: mov             lr, x0
    // 0xa00f58: ldr             lr, [x21, lr, lsl #3]
    // 0xa00f5c: blr             lr
    // 0xa00f60: r0 = ReturnAsync()
    //     0xa00f60: b               #0x5b8ac  ; ReturnAsyncStub
    // 0xa00f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa00f64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa00f68: b               #0xa00ea0
  }
  [closure] Null <anonymous closure>(dynamic, ErrorData) {
    // ** addr: 0xa016f8, size: 0x9c
    // 0xa016f8: EnterFrame
    //     0xa016f8: stp             fp, lr, [SP, #-0x10]!
    //     0xa016fc: mov             fp, SP
    // 0xa01700: AllocStack(0x10)
    //     0xa01700: sub             SP, SP, #0x10
    // 0xa01704: ldr             x0, [fp, #0x18]
    // 0xa01708: LoadField: r3 = r0->field_27
    //     0xa01708: ldur            x3, [x0, #0x27]
    // 0xa0170c: stur            x3, [fp, #-8]
    // 0xa01710: CheckStackOverflow
    //     0xa01710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa01714: cmp             SP, x16
    //     0xa01718: b.ls            #0xa0178c
    // 0xa0171c: ldr             x0, [fp, #0x10]
    // 0xa01720: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa01720: ldur            x2, [x0, #0x17]
    // 0xa01724: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xa01724: ldur            x1, [x3, #0x17]
    // 0xa01728: r0 = _isPinNonceExpired()
    //     0xa01728: bl              #0x9f5210  ; [package:bkash_to_debit_card/src/ui/pin_view/bkash_to_debit_card_pin_bloc/bkash_to_debit_pin_bloc.dart] BkashToDebitCardPinBloc::_isPinNonceExpired
    // 0xa0172c: tbnz            w0, #4, #0xa01750
    // 0xa01730: ldur            x0, [fp, #-8]
    // 0xa01734: LoadField: r1 = r0->field_1f
    //     0xa01734: ldur            x1, [x0, #0x1f]
    // 0xa01738: stur            x1, [fp, #-0x10]
    // 0xa0173c: r0 = InsurancePurchasePinNonceExpiredState()
    //     0xa0173c: bl              #0xa017a0  ; AllocateInsurancePurchasePinNonceExpiredStateStub -> InsurancePurchasePinNonceExpiredState (size=0x8)
    // 0xa01740: ldur            x1, [fp, #-0x10]
    // 0xa01744: mov             x2, x0
    // 0xa01748: r0 = call()
    //     0xa01748: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa0174c: b               #0xa0177c
    // 0xa01750: ldr             x1, [fp, #0x10]
    // 0xa01754: ldur            x0, [fp, #-8]
    // 0xa01758: LoadField: r2 = r0->field_1f
    //     0xa01758: ldur            x2, [x0, #0x1f]
    // 0xa0175c: stur            x2, [fp, #-0x10]
    // 0xa01760: r0 = InsurancePurchaseTrxUnknownFailState()
    //     0xa01760: bl              #0xa01794  ; AllocateInsurancePurchaseTrxUnknownFailStateStub -> InsurancePurchaseTrxUnknownFailState (size=0x10)
    // 0xa01764: mov             x1, x0
    // 0xa01768: ldr             x0, [fp, #0x10]
    // 0xa0176c: StoreField: r1->field_7 = r0
    //     0xa0176c: stur            x0, [x1, #7]
    // 0xa01770: mov             x2, x1
    // 0xa01774: ldur            x1, [fp, #-0x10]
    // 0xa01778: r0 = call()
    //     0xa01778: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa0177c: r0 = Null
    //     0xa0177c: mov             x0, NULL
    // 0xa01780: LeaveFrame
    //     0xa01780: mov             SP, fp
    //     0xa01784: ldp             fp, lr, [SP], #0x10
    // 0xa01788: ret
    //     0xa01788: ret             
    // 0xa0178c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0178c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa01790: b               #0xa0171c
  }
  [closure] Null <anonymous closure>(dynamic, PurchaseTransactionOutput) {
    // ** addr: 0xa017ac, size: 0xe8
    // 0xa017ac: EnterFrame
    //     0xa017ac: stp             fp, lr, [SP, #-0x10]!
    //     0xa017b0: mov             fp, SP
    // 0xa017b4: AllocStack(0x18)
    //     0xa017b4: sub             SP, SP, #0x18
    // 0xa017b8: ldr             x0, [fp, #0x18]
    // 0xa017bc: LoadField: r3 = r0->field_27
    //     0xa017bc: ldur            x3, [x0, #0x27]
    // 0xa017c0: stur            x3, [fp, #-0x10]
    // 0xa017c4: CheckStackOverflow
    //     0xa017c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa017c8: cmp             SP, x16
    //     0xa017cc: b.ls            #0xa0188c
    // 0xa017d0: ldr             x0, [fp, #0x10]
    // 0xa017d4: LoadField: r4 = r0->field_27
    //     0xa017d4: ldur            x4, [x0, #0x27]
    // 0xa017d8: stur            x4, [fp, #-8]
    // 0xa017dc: cmp             x4, NULL
    // 0xa017e0: b.eq            #0xa01850
    // 0xa017e4: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xa017e4: ldur            x2, [x4, #0x17]
    // 0xa017e8: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xa017e8: ldur            x1, [x3, #0x17]
    // 0xa017ec: r0 = _isPurchaseSubmitted()
    //     0xa017ec: bl              #0xa018b8  ; [package:insurance/src/ui/pin_view/insurance_purchase_pin_bloc/insurance_purchase_pin_bloc.dart] InsurancePurchasePinBloc::_isPurchaseSubmitted
    // 0xa017f0: tbnz            w0, #4, #0xa01820
    // 0xa017f4: ldr             x1, [fp, #0x10]
    // 0xa017f8: ldur            x0, [fp, #-0x10]
    // 0xa017fc: LoadField: r2 = r0->field_1f
    //     0xa017fc: ldur            x2, [x0, #0x1f]
    // 0xa01800: stur            x2, [fp, #-0x18]
    // 0xa01804: r0 = InsurancePurchaseTrxSubmittedState()
    //     0xa01804: bl              #0xa018ac  ; AllocateInsurancePurchaseTrxSubmittedStateStub -> InsurancePurchaseTrxSubmittedState (size=0x10)
    // 0xa01808: ldr             x1, [fp, #0x10]
    // 0xa0180c: StoreField: r0->field_7 = r1
    //     0xa0180c: stur            x1, [x0, #7]
    // 0xa01810: ldur            x1, [fp, #-0x18]
    // 0xa01814: mov             x2, x0
    // 0xa01818: r0 = call()
    //     0xa01818: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa0181c: b               #0xa0187c
    // 0xa01820: ldur            x0, [fp, #-0x10]
    // 0xa01824: ldur            x1, [fp, #-8]
    // 0xa01828: LoadField: r2 = r0->field_1f
    //     0xa01828: ldur            x2, [x0, #0x1f]
    // 0xa0182c: stur            x2, [fp, #-0x18]
    // 0xa01830: r0 = InsurancePurchaseTrxFailedState()
    //     0xa01830: bl              #0xa018a0  ; AllocateInsurancePurchaseTrxFailedStateStub -> InsurancePurchaseTrxFailedState (size=0x10)
    // 0xa01834: mov             x1, x0
    // 0xa01838: ldur            x0, [fp, #-8]
    // 0xa0183c: StoreField: r1->field_7 = r0
    //     0xa0183c: stur            x0, [x1, #7]
    // 0xa01840: mov             x2, x1
    // 0xa01844: ldur            x1, [fp, #-0x18]
    // 0xa01848: r0 = call()
    //     0xa01848: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa0184c: b               #0xa0187c
    // 0xa01850: mov             x1, x0
    // 0xa01854: mov             x0, x3
    // 0xa01858: LoadField: r2 = r0->field_1f
    //     0xa01858: ldur            x2, [x0, #0x1f]
    // 0xa0185c: stur            x2, [fp, #-8]
    // 0xa01860: r0 = InsurancePurchaseTrxSuccessfulState()
    //     0xa01860: bl              #0xa01894  ; AllocateInsurancePurchaseTrxSuccessfulStateStub -> InsurancePurchaseTrxSuccessfulState (size=0x10)
    // 0xa01864: mov             x1, x0
    // 0xa01868: ldr             x0, [fp, #0x10]
    // 0xa0186c: StoreField: r1->field_7 = r0
    //     0xa0186c: stur            x0, [x1, #7]
    // 0xa01870: mov             x2, x1
    // 0xa01874: ldur            x1, [fp, #-8]
    // 0xa01878: r0 = call()
    //     0xa01878: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa0187c: r0 = Null
    //     0xa0187c: mov             x0, NULL
    // 0xa01880: LeaveFrame
    //     0xa01880: mov             SP, fp
    //     0xa01884: ldp             fp, lr, [SP], #0x10
    // 0xa01888: ret
    //     0xa01888: ret             
    // 0xa0188c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa0188c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa01890: b               #0xa017d0
  }
  _ _isPurchaseSubmitted(/* No info */) {
    // ** addr: 0xa018b8, size: 0x54
    // 0xa018b8: EnterFrame
    //     0xa018b8: stp             fp, lr, [SP, #-0x10]!
    //     0xa018bc: mov             fp, SP
    // 0xa018c0: AllocStack(0x10)
    //     0xa018c0: sub             SP, SP, #0x10
    // 0xa018c4: CheckStackOverflow
    //     0xa018c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa018c8: cmp             SP, x16
    //     0xa018cc: b.ls            #0xa01904
    // 0xa018d0: r0 = LoadClassIdInstr(r2)
    //     0xa018d0: ldur            x0, [x2, #-1]
    //     0xa018d4: ubfx            x0, x0, #0xc, #0x14
    // 0xa018d8: r16 = "64000"
    //     0xa018d8: add             x16, PP, #0x57, lsl #12  ; [pp+0x57ee0] "64000"
    //     0xa018dc: ldr             x16, [x16, #0xee0]
    // 0xa018e0: stp             x16, x2, [SP]
    // 0xa018e4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa018e4: movz            x17, #0x4c28
    //     0xa018e8: movk            x17, #0x1, lsl #16
    //     0xa018ec: add             lr, x0, x17
    //     0xa018f0: ldr             lr, [x21, lr, lsl #3]
    //     0xa018f4: blr             lr
    // 0xa018f8: LeaveFrame
    //     0xa018f8: mov             SP, fp
    //     0xa018fc: ldp             fp, lr, [SP], #0x10
    // 0xa01900: ret
    //     0xa01900: ret             
    // 0xa01904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa01904: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa01908: b               #0xa018d0
  }
  [closure] void _onInsurancePurchasePinResetEvent(dynamic, InsurancePurchasePinResetEvent, Emitter<InsurancePurchasePinState>) {
    // ** addr: 0xa0190c, size: 0x3c
    // 0xa0190c: EnterFrame
    //     0xa0190c: stp             fp, lr, [SP, #-0x10]!
    //     0xa01910: mov             fp, SP
    // 0xa01914: CheckStackOverflow
    //     0xa01914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa01918: cmp             SP, x16
    //     0xa0191c: b.ls            #0xa01940
    // 0xa01920: ldr             x1, [fp, #0x10]
    // 0xa01924: r2 = Instance_InsurancePurchasePinResetState
    //     0xa01924: add             x2, PP, #0x57, lsl #12  ; [pp+0x57f28] Obj!InsurancePurchasePinResetState@1447c051
    //     0xa01928: ldr             x2, [x2, #0xf28]
    // 0xa0192c: r0 = call()
    //     0xa0192c: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xa01930: r0 = Null
    //     0xa01930: mov             x0, NULL
    // 0xa01934: LeaveFrame
    //     0xa01934: mov             SP, fp
    //     0xa01938: ldp             fp, lr, [SP], #0x10
    // 0xa0193c: ret
    //     0xa0193c: ret             
    // 0xa01940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa01940: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa01944: b               #0xa01920
  }
}

// class id: 14906, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class InsurancePurchasePinState extends Equatable {
}

// class id: 14907, size: 0x10, field offset: 0x8
//   const constructor, 
class InsurancePurchaseTrxSubmittedState extends InsurancePurchasePinState {

  _ toString(/* No info */) {
    // ** addr: 0xef000c, size: 0xc
    // 0xef000c: r0 = "InsurancePurchaseSubmitState"
    //     0xef000c: add             x0, PP, #0x75, lsl #12  ; [pp+0x75890] "InsurancePurchaseSubmitState"
    //     0xef0010: ldr             x0, [x0, #0x890]
    // 0xef0014: ret
    //     0xef0014: ret             
  }
}

// class id: 14908, size: 0x8, field offset: 0x8
//   const constructor, 
class InsurancePurchasePinNonceExpiredState extends InsurancePurchasePinState {

  _ toString(/* No info */) {
    // ** addr: 0xef0000, size: 0xc
    // 0xef0000: r0 = "InsurancePurchasePinNonceExpiredState"
    //     0xef0000: add             x0, PP, #0x75, lsl #12  ; [pp+0x758a0] "InsurancePurchasePinNonceExpiredState"
    //     0xef0004: ldr             x0, [x0, #0x8a0]
    // 0xef0008: ret
    //     0xef0008: ret             
  }
}

// class id: 14909, size: 0x10, field offset: 0x8
//   const constructor, 
class InsurancePurchaseTrxUnknownFailState extends InsurancePurchasePinState {

  _ toString(/* No info */) {
    // ** addr: 0xeefff4, size: 0xc
    // 0xeefff4: r0 = "InsurancePurchaseUnknownFailState"
    //     0xeefff4: add             x0, PP, #0x75, lsl #12  ; [pp+0x758a8] "InsurancePurchaseUnknownFailState"
    //     0xeefff8: ldr             x0, [x0, #0x8a8]
    // 0xeefffc: ret
    //     0xeefffc: ret             
  }
}

// class id: 14910, size: 0x10, field offset: 0x8
//   const constructor, 
class InsurancePurchaseTrxFailedState extends InsurancePurchasePinState {

  _ toString(/* No info */) {
    // ** addr: 0xeeffe8, size: 0xc
    // 0xeeffe8: r0 = "InsurancePurchaseTransactionFailState"
    //     0xeeffe8: add             x0, PP, #0x75, lsl #12  ; [pp+0x758b8] "InsurancePurchaseTransactionFailState"
    //     0xeeffec: ldr             x0, [x0, #0x8b8]
    // 0xeefff0: ret
    //     0xeefff0: ret             
  }
}

// class id: 14911, size: 0x10, field offset: 0x8
//   const constructor, 
class InsurancePurchaseTrxSuccessfulState extends InsurancePurchasePinState {

  _ toString(/* No info */) {
    // ** addr: 0xeeffdc, size: 0xc
    // 0xeeffdc: r0 = "InsurancePurchaseTransactionSuccessState"
    //     0xeeffdc: add             x0, PP, #0x75, lsl #12  ; [pp+0x75898] "InsurancePurchaseTransactionSuccessState"
    //     0xeeffe0: ldr             x0, [x0, #0x898]
    // 0xeeffe4: ret
    //     0xeeffe4: ret             
  }
}

// class id: 14912, size: 0x8, field offset: 0x8
//   const constructor, 
class InsurancePurchaseTrxInitiatedState extends InsurancePurchasePinState {

  _ toString(/* No info */) {
    // ** addr: 0xeeffd0, size: 0xc
    // 0xeeffd0: r0 = "InsurancePurchaseTransactionInitiatedState"
    //     0xeeffd0: add             x0, PP, #0x75, lsl #12  ; [pp+0x758b0] "InsurancePurchaseTransactionInitiatedState"
    //     0xeeffd4: ldr             x0, [x0, #0x8b0]
    // 0xeeffd8: ret
    //     0xeeffd8: ret             
  }
}

// class id: 14913, size: 0x8, field offset: 0x8
//   const constructor, 
class InsurancePurchasePinResetState extends InsurancePurchasePinState {

  _ toString(/* No info */) {
    // ** addr: 0xeeffc4, size: 0xc
    // 0xeeffc4: r0 = "InsurancePurchasePinResetState"
    //     0xeeffc4: add             x0, PP, #0x75, lsl #12  ; [pp+0x75888] "InsurancePurchasePinResetState"
    //     0xeeffc8: ldr             x0, [x0, #0x888]
    // 0xeeffcc: ret
    //     0xeeffcc: ret             
  }
}

// class id: 14914, size: 0x8, field offset: 0x8
//   const constructor, 
class InsurancePurchasePinInitialState extends InsurancePurchasePinState {

  _ toString(/* No info */) {
    // ** addr: 0xeeffb8, size: 0xc
    // 0xeeffb8: r0 = "InsurancePurchasePinInitialState"
    //     0xeeffb8: add             x0, PP, #0x75, lsl #12  ; [pp+0x75880] "InsurancePurchasePinInitialState"
    //     0xeeffbc: ldr             x0, [x0, #0x880]
    // 0xeeffc0: ret
    //     0xeeffc0: ret             
  }
}

// class id: 14915, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class InsurancePurchasePinEvent extends Equatable {
}

// class id: 14916, size: 0x10, field offset: 0x8
//   const constructor, 
class InsurancePurchaseTransactionInitiatedEvent extends InsurancePurchasePinEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeeffac, size: 0xc
    // 0xeeffac: r0 = "InsurancePurchaseTransactionInitiatedEvent"
    //     0xeeffac: add             x0, PP, #0xce, lsl #12  ; [pp+0xce2a0] "InsurancePurchaseTransactionInitiatedEvent"
    //     0xeeffb0: ldr             x0, [x0, #0x2a0]
    // 0xeeffb4: ret
    //     0xeeffb4: ret             
  }
}

// class id: 14917, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class InsurancePurchasePinResetEvent extends InsurancePurchasePinEvent {
}
