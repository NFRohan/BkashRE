// lib: , url: package:bkash_to_debit_card/src/ui/amount_input/amount_input_view_bloc.dart

// class id: 1051480, size: 0x8
class :: {
}

// class id: 11107, size: 0x70, field offset: 0x50
class AmountInputViewBloc extends Bloc<dynamic, dynamic> {

  _ AmountInputViewBloc(/* No info */) {
    // ** addr: 0xaeacc8, size: 0xe8
    // 0xaeacc8: EnterFrame
    //     0xaeacc8: stp             fp, lr, [SP, #-0x10]!
    //     0xaeaccc: mov             fp, SP
    // 0xaeacd0: AllocStack(0x8)
    //     0xaeacd0: sub             SP, SP, #8
    // 0xaeacd4: SetupParameters(AmountInputViewBloc this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r5 => r2 */, dynamic _ /* r6 => r1 */)
    //     0xaeacd4: mov             x4, x1
    //     0xaeacd8: mov             x0, x2
    //     0xaeacdc: mov             x2, x5
    //     0xaeace0: stur            x1, [fp, #-8]
    //     0xaeace4: mov             x1, x6
    // 0xaeace8: CheckStackOverflow
    //     0xaeace8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaeacec: cmp             SP, x16
    //     0xaeacf0: b.ls            #0xaeada8
    // 0xaeacf4: stur            x0, [x4, #0x4f]
    // 0xaeacf8: ldurb           w16, [x4, #-1]
    // 0xaeacfc: ldurb           w17, [x0, #-1]
    // 0xaead00: and             x16, x17, x16, lsr #2
    // 0xaead04: tst             x16, HEAP, lsr #32
    // 0xaead08: b.eq            #0xaead10
    // 0xaead0c: r0 = WriteBarrierWrappers()
    //     0xaead0c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xaead10: mov             x0, x3
    // 0xaead14: stur            x0, [x4, #0x57]
    // 0xaead18: ldurb           w16, [x4, #-1]
    // 0xaead1c: ldurb           w17, [x0, #-1]
    // 0xaead20: and             x16, x17, x16, lsr #2
    // 0xaead24: tst             x16, HEAP, lsr #32
    // 0xaead28: b.eq            #0xaead30
    // 0xaead2c: r0 = WriteBarrierWrappers()
    //     0xaead2c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xaead30: mov             x0, x2
    // 0xaead34: stur            x0, [x4, #0x5f]
    // 0xaead38: ldurb           w16, [x4, #-1]
    // 0xaead3c: ldurb           w17, [x0, #-1]
    // 0xaead40: and             x16, x17, x16, lsr #2
    // 0xaead44: tst             x16, HEAP, lsr #32
    // 0xaead48: b.eq            #0xaead50
    // 0xaead4c: r0 = WriteBarrierWrappers()
    //     0xaead4c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xaead50: mov             x0, x1
    // 0xaead54: stur            x0, [x4, #0x67]
    // 0xaead58: ldurb           w16, [x4, #-1]
    // 0xaead5c: ldurb           w17, [x0, #-1]
    // 0xaead60: and             x16, x17, x16, lsr #2
    // 0xaead64: tst             x16, HEAP, lsr #32
    // 0xaead68: b.eq            #0xaead70
    // 0xaead6c: r0 = WriteBarrierWrappers()
    //     0xaead6c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xaead70: r0 = AmountInputViewInitial()
    //     0xaead70: bl              #0xaeb5e0  ; AllocateAmountInputViewInitialStub -> AmountInputViewInitial (size=0x10)
    // 0xaead74: mov             x1, x0
    // 0xaead78: r0 = const []
    //     0xaead78: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xaead7c: ldr             x0, [x0, #0xf90]
    // 0xaead80: StoreField: r1->field_7 = r0
    //     0xaead80: stur            x0, [x1, #7]
    // 0xaead84: mov             x2, x1
    // 0xaead88: ldur            x1, [fp, #-8]
    // 0xaead8c: r0 = Bloc()
    //     0xaead8c: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xaead90: ldur            x1, [fp, #-8]
    // 0xaead94: r0 = _registerEvents()
    //     0xaead94: bl              #0xaeadb0  ; [package:bkash_to_debit_card/src/ui/amount_input/amount_input_view_bloc.dart] AmountInputViewBloc::_registerEvents
    // 0xaead98: r0 = Null
    //     0xaead98: mov             x0, NULL
    // 0xaead9c: LeaveFrame
    //     0xaead9c: mov             SP, fp
    //     0xaeada0: ldp             fp, lr, [SP], #0x10
    // 0xaeada4: ret
    //     0xaeada4: ret             
    // 0xaeada8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaeada8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaeadac: b               #0xaeacf4
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0xaeadb0, size: 0xa0
    // 0xaeadb0: EnterFrame
    //     0xaeadb0: stp             fp, lr, [SP, #-0x10]!
    //     0xaeadb4: mov             fp, SP
    // 0xaeadb8: AllocStack(0x20)
    //     0xaeadb8: sub             SP, SP, #0x20
    // 0xaeadbc: SetupParameters(AmountInputViewBloc this /* r1 => r1, fp-0x8 */)
    //     0xaeadbc: stur            x1, [fp, #-8]
    // 0xaeadc0: CheckStackOverflow
    //     0xaeadc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaeadc4: cmp             SP, x16
    //     0xaeadc8: b.ls            #0xaeae48
    // 0xaeadcc: r1 = 1
    //     0xaeadcc: movz            x1, #0x1
    // 0xaeadd0: r0 = AllocateContext()
    //     0xaeadd0: bl              #0x136de9c  ; AllocateContextStub
    // 0xaeadd4: mov             x1, x0
    // 0xaeadd8: ldur            x0, [fp, #-8]
    // 0xaeaddc: ArrayStore: r1[0] = r0  ; List_8
    //     0xaeaddc: stur            x0, [x1, #0x17]
    // 0xaeade0: mov             x2, x1
    // 0xaeade4: r1 = Function '<anonymous closure>':.
    //     0xaeade4: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8ff8] AnonymousClosure: (0xaeae9c), in [package:bkash_to_debit_card/src/ui/amount_input/amount_input_view_bloc.dart] AmountInputViewBloc::_registerEvents (0xaeadb0)
    //     0xaeade8: ldr             x1, [x1, #0xff8]
    // 0xaeadec: r0 = AllocateClosure()
    //     0xaeadec: bl              #0x136e268  ; AllocateClosureStub
    // 0xaeadf0: r16 = <AmountInputViewPreValidationEvent>
    //     0xaeadf0: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9000] TypeArguments: <AmountInputViewPreValidationEvent>
    //     0xaeadf4: ldr             x16, [x16]
    // 0xaeadf8: ldur            lr, [fp, #-8]
    // 0xaeadfc: stp             lr, x16, [SP, #8]
    // 0xaeae00: str             x0, [SP]
    // 0xaeae04: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaeae04: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaeae08: r0 = on()
    //     0xaeae08: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xaeae0c: r1 = Function '<anonymous closure>':.
    //     0xaeae0c: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9008] AnonymousClosure: (0xaeae50), in [package:bkash_to_debit_card/src/ui/amount_input/amount_input_view_bloc.dart] AmountInputViewBloc::_registerEvents (0xaeadb0)
    //     0xaeae10: ldr             x1, [x1, #8]
    // 0xaeae14: r2 = Null
    //     0xaeae14: mov             x2, NULL
    // 0xaeae18: r0 = AllocateClosure()
    //     0xaeae18: bl              #0x136e268  ; AllocateClosureStub
    // 0xaeae1c: r16 = <ResetAmountInputViewEvent>
    //     0xaeae1c: add             x16, PP, #0xd9, lsl #12  ; [pp+0xd9010] TypeArguments: <ResetAmountInputViewEvent>
    //     0xaeae20: ldr             x16, [x16, #0x10]
    // 0xaeae24: ldur            lr, [fp, #-8]
    // 0xaeae28: stp             lr, x16, [SP, #8]
    // 0xaeae2c: str             x0, [SP]
    // 0xaeae30: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xaeae30: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xaeae34: r0 = on()
    //     0xaeae34: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xaeae38: r0 = Null
    //     0xaeae38: mov             x0, NULL
    // 0xaeae3c: LeaveFrame
    //     0xaeae3c: mov             SP, fp
    //     0xaeae40: ldp             fp, lr, [SP], #0x10
    // 0xaeae44: ret
    //     0xaeae44: ret             
    // 0xaeae48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaeae48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaeae4c: b               #0xaeadcc
  }
  [closure] void <anonymous closure>(dynamic, ResetAmountInputViewEvent, Emitter<AmountInputViewState>) {
    // ** addr: 0xaeae50, size: 0x4c
    // 0xaeae50: EnterFrame
    //     0xaeae50: stp             fp, lr, [SP, #-0x10]!
    //     0xaeae54: mov             fp, SP
    // 0xaeae58: CheckStackOverflow
    //     0xaeae58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaeae5c: cmp             SP, x16
    //     0xaeae60: b.ls            #0xaeae94
    // 0xaeae64: r0 = AmountInputViewInitial()
    //     0xaeae64: bl              #0xaeb5e0  ; AllocateAmountInputViewInitialStub -> AmountInputViewInitial (size=0x10)
    // 0xaeae68: mov             x1, x0
    // 0xaeae6c: r0 = const []
    //     0xaeae6c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xaeae70: ldr             x0, [x0, #0xf90]
    // 0xaeae74: StoreField: r1->field_7 = r0
    //     0xaeae74: stur            x0, [x1, #7]
    // 0xaeae78: mov             x2, x1
    // 0xaeae7c: ldr             x1, [fp, #0x10]
    // 0xaeae80: r0 = call()
    //     0xaeae80: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xaeae84: r0 = Null
    //     0xaeae84: mov             x0, NULL
    // 0xaeae88: LeaveFrame
    //     0xaeae88: mov             SP, fp
    //     0xaeae8c: ldp             fp, lr, [SP], #0x10
    // 0xaeae90: ret
    //     0xaeae90: ret             
    // 0xaeae94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaeae94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaeae98: b               #0xaeae64
  }
  [closure] Future<void> <anonymous closure>(dynamic, AmountInputViewPreValidationEvent, Emitter<AmountInputViewState>) async {
    // ** addr: 0xaeae9c, size: 0x1cc
    // 0xaeae9c: EnterFrame
    //     0xaeae9c: stp             fp, lr, [SP, #-0x10]!
    //     0xaeaea0: mov             fp, SP
    // 0xaeaea4: AllocStack(0x50)
    //     0xaeaea4: sub             SP, SP, #0x50
    // 0xaeaea8: stur            NULL, [fp, #-8]
    // 0xaeaeac: r0 = 0
    //     0xaeaeac: movz            x0, #0
    // 0xaeaeb0: add             x1, fp, x0, lsl #2
    // 0xaeaeb4: ldr             x1, [x1, #0x20]
    // 0xaeaeb8: add             x2, fp, x0, lsl #2
    // 0xaeaebc: ldr             x2, [x2, #0x18]
    // 0xaeaec0: stur            x2, [fp, #-0x20]
    // 0xaeaec4: add             x3, fp, x0, lsl #2
    // 0xaeaec8: ldr             x3, [x3, #0x10]
    // 0xaeaecc: stur            x3, [fp, #-0x18]
    // 0xaeaed0: LoadField: r4 = r1->field_27
    //     0xaeaed0: ldur            x4, [x1, #0x27]
    // 0xaeaed4: stur            x4, [fp, #-0x10]
    // 0xaeaed8: CheckStackOverflow
    //     0xaeaed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaeaedc: cmp             SP, x16
    //     0xaeaee0: b.ls            #0xaeb060
    // 0xaeaee4: InitAsync() -> Future<void?>
    //     0xaeaee4: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xaeaee8: bl              #0x1d29c  ; InitAsyncStub
    // 0xaeaeec: ldur            x0, [fp, #-0x10]
    // 0xaeaef0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xaeaef0: ldur            x2, [x0, #0x17]
    // 0xaeaef4: stur            x2, [fp, #-0x48]
    // 0xaeaef8: LoadField: r1 = r2->field_57
    //     0xaeaef8: ldur            x1, [x2, #0x57]
    // 0xaeaefc: cmp             x1, NULL
    // 0xaeaf00: b.ne            #0xaeaf0c
    // 0xaeaf04: r3 = ""
    //     0xaeaf04: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xaeaf08: b               #0xaeaf10
    // 0xaeaf0c: mov             x3, x1
    // 0xaeaf10: ldur            x1, [fp, #-0x20]
    // 0xaeaf14: stur            x3, [fp, #-0x40]
    // 0xaeaf18: LoadField: r4 = r1->field_f
    //     0xaeaf18: ldur            x4, [x1, #0xf]
    // 0xaeaf1c: stur            x4, [fp, #-0x38]
    // 0xaeaf20: ArrayLoad: r5 = r1[0]  ; List_8
    //     0xaeaf20: ldur            x5, [x1, #0x17]
    // 0xaeaf24: stur            x5, [fp, #-0x30]
    // 0xaeaf28: LoadField: r6 = r1->field_1f
    //     0xaeaf28: ldur            x6, [x1, #0x1f]
    // 0xaeaf2c: stur            x6, [fp, #-0x28]
    // 0xaeaf30: r1 = <PreValidation?, User>
    //     0xaeaf30: add             x1, PP, #0xd9, lsl #12  ; [pp+0xd9018] TypeArguments: <PreValidation?, User>
    //     0xaeaf34: ldr             x1, [x1, #0x18]
    // 0xaeaf38: r0 = DebitCardPreValidationUseCase()
    //     0xaeaf38: bl              #0xaeb5d4  ; AllocateDebitCardPreValidationUseCaseStub -> DebitCardPreValidationUseCase (size=0x30)
    // 0xaeaf3c: mov             x1, x0
    // 0xaeaf40: ldur            x0, [fp, #-0x40]
    // 0xaeaf44: stur            x1, [fp, #-0x50]
    // 0xaeaf48: StoreField: r1->field_f = r0
    //     0xaeaf48: stur            x0, [x1, #0xf]
    // 0xaeaf4c: ldur            x0, [fp, #-0x38]
    // 0xaeaf50: ArrayStore: r1[0] = r0  ; List_8
    //     0xaeaf50: stur            x0, [x1, #0x17]
    // 0xaeaf54: ldur            x0, [fp, #-0x30]
    // 0xaeaf58: StoreField: r1->field_1f = r0
    //     0xaeaf58: stur            x0, [x1, #0x1f]
    // 0xaeaf5c: ldur            x0, [fp, #-0x28]
    // 0xaeaf60: StoreField: r1->field_27 = r0
    //     0xaeaf60: stur            x0, [x1, #0x27]
    // 0xaeaf64: ldur            x0, [fp, #-0x48]
    // 0xaeaf68: LoadField: r2 = r0->field_4f
    //     0xaeaf68: ldur            x2, [x0, #0x4f]
    // 0xaeaf6c: stur            x2, [fp, #-0x30]
    // 0xaeaf70: LoadField: r3 = r0->field_5f
    //     0xaeaf70: ldur            x3, [x0, #0x5f]
    // 0xaeaf74: stur            x3, [fp, #-0x28]
    // 0xaeaf78: LoadField: r4 = r0->field_67
    //     0xaeaf78: ldur            x4, [x0, #0x67]
    // 0xaeaf7c: stur            x4, [fp, #-0x20]
    // 0xaeaf80: r0 = DeviceInformation()
    //     0xaeaf80: bl              #0xaeb5c8  ; AllocateDeviceInformationStub -> DeviceInformation (size=0x18)
    // 0xaeaf84: mov             x1, x0
    // 0xaeaf88: ldur            x0, [fp, #-0x28]
    // 0xaeaf8c: stur            x1, [fp, #-0x38]
    // 0xaeaf90: StoreField: r1->field_7 = r0
    //     0xaeaf90: stur            x0, [x1, #7]
    // 0xaeaf94: ldur            x0, [fp, #-0x20]
    // 0xaeaf98: StoreField: r1->field_f = r0
    //     0xaeaf98: stur            x0, [x1, #0xf]
    // 0xaeaf9c: r0 = User()
    //     0xaeaf9c: bl              #0xaeb5bc  ; AllocateUserStub -> User (size=0x18)
    // 0xaeafa0: mov             x1, x0
    // 0xaeafa4: ldur            x0, [fp, #-0x30]
    // 0xaeafa8: StoreField: r1->field_7 = r0
    //     0xaeafa8: stur            x0, [x1, #7]
    // 0xaeafac: ldur            x0, [fp, #-0x38]
    // 0xaeafb0: StoreField: r1->field_f = r0
    //     0xaeafb0: stur            x0, [x1, #0xf]
    // 0xaeafb4: mov             x2, x1
    // 0xaeafb8: ldur            x1, [fp, #-0x50]
    // 0xaeafbc: r0 = call()
    //     0xaeafbc: bl              #0xaeb080  ; [package:bkash_to_debit_card/src/domain/use_cases/debit_card_pre_validation_use_case.dart] DebitCardPreValidationUseCase::call
    // 0xaeafc0: mov             x1, x0
    // 0xaeafc4: stur            x1, [fp, #-0x20]
    // 0xaeafc8: r0 = Await()
    //     0xaeafc8: bl              #0x1d044  ; AwaitStub
    // 0xaeafcc: stur            x0, [fp, #-0x10]
    // 0xaeafd0: cmp             x0, NULL
    // 0xaeafd4: b.ne            #0xaeaffc
    // 0xaeafd8: r0 = AmountInputViewPreValidationFailedState()
    //     0xaeafd8: bl              #0xaeb074  ; AllocateAmountInputViewPreValidationFailedStateStub -> AmountInputViewPreValidationFailedState (size=0x10)
    // 0xaeafdc: mov             x1, x0
    // 0xaeafe0: r0 = const []
    //     0xaeafe0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xaeafe4: ldr             x0, [x0, #0xf90]
    // 0xaeafe8: StoreField: r1->field_7 = r0
    //     0xaeafe8: stur            x0, [x1, #7]
    // 0xaeafec: mov             x2, x1
    // 0xaeaff0: ldur            x1, [fp, #-0x18]
    // 0xaeaff4: r0 = call()
    //     0xaeaff4: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xaeaff8: b               #0xaeb058
    // 0xaeaffc: r0 = AmountInputViewPreValidationSuccessfulState()
    //     0xaeaffc: bl              #0xaeb068  ; AllocateAmountInputViewPreValidationSuccessfulStateStub -> AmountInputViewPreValidationSuccessfulState (size=0x18)
    // 0xaeb000: mov             x3, x0
    // 0xaeb004: ldur            x0, [fp, #-0x10]
    // 0xaeb008: stur            x3, [fp, #-0x20]
    // 0xaeb00c: StoreField: r3->field_f = r0
    //     0xaeb00c: stur            x0, [x3, #0xf]
    // 0xaeb010: r1 = Null
    //     0xaeb010: mov             x1, NULL
    // 0xaeb014: r2 = 2
    //     0xaeb014: movz            x2, #0x2
    // 0xaeb018: r0 = AllocateArray()
    //     0xaeb018: bl              #0x136ef84  ; AllocateArrayStub
    // 0xaeb01c: mov             x2, x0
    // 0xaeb020: ldur            x0, [fp, #-0x10]
    // 0xaeb024: stur            x2, [fp, #-0x28]
    // 0xaeb028: ArrayStore: r2[0] = r0  ; List_8
    //     0xaeb028: stur            x0, [x2, #0x17]
    // 0xaeb02c: r1 = Null
    //     0xaeb02c: mov             x1, NULL
    // 0xaeb030: r0 = AllocateGrowableArray()
    //     0xaeb030: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xaeb034: mov             x1, x0
    // 0xaeb038: ldur            x0, [fp, #-0x28]
    // 0xaeb03c: ArrayStore: r1[0] = r0  ; List_8
    //     0xaeb03c: stur            x0, [x1, #0x17]
    // 0xaeb040: r0 = 2
    //     0xaeb040: movz            x0, #0x2
    // 0xaeb044: StoreField: r1->field_f = r0
    //     0xaeb044: stur            x0, [x1, #0xf]
    // 0xaeb048: ldur            x2, [fp, #-0x20]
    // 0xaeb04c: StoreField: r2->field_7 = r1
    //     0xaeb04c: stur            x1, [x2, #7]
    // 0xaeb050: ldur            x1, [fp, #-0x18]
    // 0xaeb054: r0 = call()
    //     0xaeb054: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xaeb058: r0 = Null
    //     0xaeb058: mov             x0, NULL
    // 0xaeb05c: r0 = ReturnAsyncNotFuture()
    //     0xaeb05c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xaeb060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaeb060: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaeb064: b               #0xaeaee4
  }
}

// class id: 15429, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class AmountInputViewState extends Equatable {
}

// class id: 15430, size: 0x10, field offset: 0x10
class AmountInputViewPreValidationFailedState extends AmountInputViewState {

  _ toString(/* No info */) {
    // ** addr: 0xeeef28, size: 0xc
    // 0xeeef28: r0 = "AmountInputPreValidationFailedState"
    //     0xeeef28: add             x0, PP, #0xe0, lsl #12  ; [pp+0xe0730] "AmountInputPreValidationFailedState"
    //     0xeeef2c: ldr             x0, [x0, #0x730]
    // 0xeeef30: ret
    //     0xeeef30: ret             
  }
}

// class id: 15431, size: 0x18, field offset: 0x10
class AmountInputViewPreValidationSuccessfulState extends AmountInputViewState {

  _ toString(/* No info */) {
    // ** addr: 0xeeee90, size: 0x98
    // 0xeeee90: EnterFrame
    //     0xeeee90: stp             fp, lr, [SP, #-0x10]!
    //     0xeeee94: mov             fp, SP
    // 0xeeee98: AllocStack(0x10)
    //     0xeeee98: sub             SP, SP, #0x10
    // 0xeeee9c: CheckStackOverflow
    //     0xeeee9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeeeea0: cmp             SP, x16
    //     0xeeeea4: b.ls            #0xeeef20
    // 0xeeeea8: r1 = Null
    //     0xeeeea8: mov             x1, NULL
    // 0xeeeeac: r2 = 6
    //     0xeeeeac: movz            x2, #0x6
    // 0xeeeeb0: r0 = AllocateArray()
    //     0xeeeeb0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeeeeb4: stur            x0, [fp, #-8]
    // 0xeeeeb8: r16 = "AmountInputPreValidationSuccessfulState {"
    //     0xeeeeb8: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0740] "AmountInputPreValidationSuccessfulState {"
    //     0xeeeebc: ldr             x16, [x16, #0x740]
    // 0xeeeec0: ArrayStore: r0[0] = r16  ; List_8
    //     0xeeeec0: stur            x16, [x0, #0x17]
    // 0xeeeec4: ldr             x1, [fp, #0x10]
    // 0xeeeec8: LoadField: r2 = r1->field_f
    //     0xeeeec8: ldur            x2, [x1, #0xf]
    // 0xeeeecc: str             x2, [SP]
    // 0xeeeed0: r0 = toString()
    //     0xeeeed0: bl              #0xf1985c  ; [dart:core] Object::toString
    // 0xeeeed4: ldur            x1, [fp, #-8]
    // 0xeeeed8: add             x25, x1, #0x1f
    // 0xeeeedc: str             x0, [x25]
    // 0xeeeee0: tbz             w0, #0, #0xeeeefc
    // 0xeeeee4: ldurb           w16, [x1, #-1]
    // 0xeeeee8: ldurb           w17, [x0, #-1]
    // 0xeeeeec: and             x16, x17, x16, lsr #2
    // 0xeeeef0: tst             x16, HEAP, lsr #32
    // 0xeeeef4: b.eq            #0xeeeefc
    // 0xeeeef8: r0 = ArrayWriteBarrier()
    //     0xeeeef8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xeeeefc: ldur            x0, [fp, #-8]
    // 0xeeef00: r16 = "}"
    //     0xeeef00: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeeef04: ldr             x16, [x16, #0xc58]
    // 0xeeef08: StoreField: r0->field_27 = r16
    //     0xeeef08: stur            x16, [x0, #0x27]
    // 0xeeef0c: str             x0, [SP]
    // 0xeeef10: r0 = _interpolate()
    //     0xeeef10: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeeef14: LeaveFrame
    //     0xeeef14: mov             SP, fp
    //     0xeeef18: ldp             fp, lr, [SP], #0x10
    // 0xeeef1c: ret
    //     0xeeef1c: ret             
    // 0xeeef20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeeef20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeeef24: b               #0xeeeea8
  }
}

// class id: 15432, size: 0x10, field offset: 0x10
class AmountInputViewInitial extends AmountInputViewState {
}

// class id: 15433, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class AmountInputViewEvent extends Equatable {
}

// class id: 15434, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class ResetAmountInputViewEvent extends AmountInputViewEvent {
}

// class id: 15435, size: 0x28, field offset: 0x10
//   const constructor, 
class AmountInputViewPreValidationEvent extends AmountInputViewEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeeedcc, size: 0xc4
    // 0xeeedcc: EnterFrame
    //     0xeeedcc: stp             fp, lr, [SP, #-0x10]!
    //     0xeeedd0: mov             fp, SP
    // 0xeeedd4: AllocStack(0x18)
    //     0xeeedd4: sub             SP, SP, #0x18
    // 0xeeedd8: CheckStackOverflow
    //     0xeeedd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeeeddc: cmp             SP, x16
    //     0xeeede0: b.ls            #0xeeee88
    // 0xeeede4: r1 = Null
    //     0xeeede4: mov             x1, NULL
    // 0xeeede8: r2 = 4
    //     0xeeede8: movz            x2, #0x4
    // 0xeeedec: r0 = AllocateArray()
    //     0xeeedec: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeeedf0: stur            x0, [fp, #-8]
    // 0xeeedf4: r16 = "AmountInputViewPreValidationEvent{moneyTransferData: "
    //     0xeeedf4: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0738] "AmountInputViewPreValidationEvent{moneyTransferData: "
    //     0xeeedf8: ldr             x16, [x16, #0x738]
    // 0xeeedfc: ArrayStore: r0[0] = r16  ; List_8
    //     0xeeedfc: stur            x16, [x0, #0x17]
    // 0xeeee00: ldr             x1, [fp, #0x10]
    // 0xeeee04: LoadField: r2 = r1->field_f
    //     0xeeee04: ldur            x2, [x1, #0xf]
    // 0xeeee08: r16 = " "
    //     0xeeee08: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xeeee0c: stp             x16, x2, [SP]
    // 0xeeee10: r0 = +()
    //     0xeeee10: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0xeeee14: mov             x1, x0
    // 0xeeee18: ldr             x0, [fp, #0x10]
    // 0xeeee1c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xeeee1c: ldur            x2, [x0, #0x17]
    // 0xeeee20: stp             x2, x1, [SP]
    // 0xeeee24: r0 = +()
    //     0xeeee24: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0xeeee28: r16 = " "
    //     0xeeee28: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xeeee2c: stp             x16, x0, [SP]
    // 0xeeee30: r0 = +()
    //     0xeeee30: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0xeeee34: mov             x1, x0
    // 0xeeee38: ldr             x0, [fp, #0x10]
    // 0xeeee3c: LoadField: r2 = r0->field_1f
    //     0xeeee3c: ldur            x2, [x0, #0x1f]
    // 0xeeee40: stp             x2, x1, [SP]
    // 0xeeee44: r0 = +()
    //     0xeeee44: bl              #0x11064  ; [dart:core] _StringBase::+
    // 0xeeee48: ldur            x1, [fp, #-8]
    // 0xeeee4c: add             x25, x1, #0x1f
    // 0xeeee50: str             x0, [x25]
    // 0xeeee54: tbz             w0, #0, #0xeeee70
    // 0xeeee58: ldurb           w16, [x1, #-1]
    // 0xeeee5c: ldurb           w17, [x0, #-1]
    // 0xeeee60: and             x16, x17, x16, lsr #2
    // 0xeeee64: tst             x16, HEAP, lsr #32
    // 0xeeee68: b.eq            #0xeeee70
    // 0xeeee6c: r0 = ArrayWriteBarrier()
    //     0xeeee6c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xeeee70: ldur            x16, [fp, #-8]
    // 0xeeee74: str             x16, [SP]
    // 0xeeee78: r0 = _interpolate()
    //     0xeeee78: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeeee7c: LeaveFrame
    //     0xeeee7c: mov             SP, fp
    //     0xeeee80: ldp             fp, lr, [SP], #0x10
    // 0xeeee84: ret
    //     0xeeee84: ret             
    // 0xeeee88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeeee88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeeee8c: b               #0xeeede4
  }
}
