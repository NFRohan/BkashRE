// lib: , url: package:card_to_bkash_ui/src/bloc/card_to_bkash_settings/card_to_bkash_settings_bloc.dart

// class id: 1051891, size: 0x8
class :: {
}

// class id: 11091, size: 0x60, field offset: 0x50
class CardToBkashSettingsBloc extends Bloc<dynamic, dynamic> {

  _ CardToBkashSettingsBloc(/* No info */) {
    // ** addr: 0xb08f44, size: 0x94
    // 0xb08f44: EnterFrame
    //     0xb08f44: stp             fp, lr, [SP, #-0x10]!
    //     0xb08f48: mov             fp, SP
    // 0xb08f4c: AllocStack(0x8)
    //     0xb08f4c: sub             SP, SP, #8
    // 0xb08f50: SetupParameters(CardToBkashSettingsBloc this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r1 */)
    //     0xb08f50: mov             x0, x2
    //     0xb08f54: mov             x2, x1
    //     0xb08f58: stur            x1, [fp, #-8]
    //     0xb08f5c: mov             x1, x3
    // 0xb08f60: CheckStackOverflow
    //     0xb08f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb08f64: cmp             SP, x16
    //     0xb08f68: b.ls            #0xb08fd0
    // 0xb08f6c: stur            x0, [x2, #0x4f]
    // 0xb08f70: ldurb           w16, [x2, #-1]
    // 0xb08f74: ldurb           w17, [x0, #-1]
    // 0xb08f78: and             x16, x17, x16, lsr #2
    // 0xb08f7c: tst             x16, HEAP, lsr #32
    // 0xb08f80: b.eq            #0xb08f88
    // 0xb08f84: r0 = WriteBarrierWrappers()
    //     0xb08f84: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb08f88: mov             x0, x1
    // 0xb08f8c: stur            x0, [x2, #0x57]
    // 0xb08f90: ldurb           w16, [x2, #-1]
    // 0xb08f94: ldurb           w17, [x0, #-1]
    // 0xb08f98: and             x16, x17, x16, lsr #2
    // 0xb08f9c: tst             x16, HEAP, lsr #32
    // 0xb08fa0: b.eq            #0xb08fa8
    // 0xb08fa4: r0 = WriteBarrierWrappers()
    //     0xb08fa4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb08fa8: r0 = CardToBkashSettingsInitial()
    //     0xb08fa8: bl              #0xb0bfb8  ; AllocateCardToBkashSettingsInitialStub -> CardToBkashSettingsInitial (size=0x8)
    // 0xb08fac: ldur            x1, [fp, #-8]
    // 0xb08fb0: mov             x2, x0
    // 0xb08fb4: r0 = Bloc()
    //     0xb08fb4: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xb08fb8: ldur            x1, [fp, #-8]
    // 0xb08fbc: r0 = _registerEvents()
    //     0xb08fbc: bl              #0xb08fd8  ; [package:card_to_bkash_ui/src/bloc/card_to_bkash_settings/card_to_bkash_settings_bloc.dart] CardToBkashSettingsBloc::_registerEvents
    // 0xb08fc0: r0 = Null
    //     0xb08fc0: mov             x0, NULL
    // 0xb08fc4: LeaveFrame
    //     0xb08fc4: mov             SP, fp
    //     0xb08fc8: ldp             fp, lr, [SP], #0x10
    // 0xb08fcc: ret
    //     0xb08fcc: ret             
    // 0xb08fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb08fd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb08fd4: b               #0xb08f6c
  }
  _ _registerEvents(/* No info */) {
    // ** addr: 0xb08fd8, size: 0x74
    // 0xb08fd8: EnterFrame
    //     0xb08fd8: stp             fp, lr, [SP, #-0x10]!
    //     0xb08fdc: mov             fp, SP
    // 0xb08fe0: AllocStack(0x20)
    //     0xb08fe0: sub             SP, SP, #0x20
    // 0xb08fe4: SetupParameters(CardToBkashSettingsBloc this /* r1 => r1, fp-0x8 */)
    //     0xb08fe4: stur            x1, [fp, #-8]
    // 0xb08fe8: CheckStackOverflow
    //     0xb08fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb08fec: cmp             SP, x16
    //     0xb08ff0: b.ls            #0xb09044
    // 0xb08ff4: r1 = 1
    //     0xb08ff4: movz            x1, #0x1
    // 0xb08ff8: r0 = AllocateContext()
    //     0xb08ff8: bl              #0x136de9c  ; AllocateContextStub
    // 0xb08ffc: mov             x1, x0
    // 0xb09000: ldur            x0, [fp, #-8]
    // 0xb09004: ArrayStore: r1[0] = r0  ; List_8
    //     0xb09004: stur            x0, [x1, #0x17]
    // 0xb09008: mov             x2, x1
    // 0xb0900c: r1 = Function '<anonymous closure>':.
    //     0xb0900c: add             x1, PP, #0x91, lsl #12  ; [pp+0x91c28] AnonymousClosure: (0xb0904c), in [package:card_to_bkash_ui/src/bloc/card_to_bkash_settings/card_to_bkash_settings_bloc.dart] CardToBkashSettingsBloc::_registerEvents (0xb08fd8)
    //     0xb09010: ldr             x1, [x1, #0xc28]
    // 0xb09014: r0 = AllocateClosure()
    //     0xb09014: bl              #0x136e268  ; AllocateClosureStub
    // 0xb09018: r16 = <FetchCardToBkashSettings>
    //     0xb09018: add             x16, PP, #0x91, lsl #12  ; [pp+0x91c30] TypeArguments: <FetchCardToBkashSettings>
    //     0xb0901c: ldr             x16, [x16, #0xc30]
    // 0xb09020: ldur            lr, [fp, #-8]
    // 0xb09024: stp             lr, x16, [SP, #8]
    // 0xb09028: str             x0, [SP]
    // 0xb0902c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb0902c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb09030: r0 = on()
    //     0xb09030: bl              #0xfb778  ; [package:bloc/src/bloc.dart] Bloc::on
    // 0xb09034: r0 = Null
    //     0xb09034: mov             x0, NULL
    // 0xb09038: LeaveFrame
    //     0xb09038: mov             SP, fp
    //     0xb0903c: ldp             fp, lr, [SP], #0x10
    // 0xb09040: ret
    //     0xb09040: ret             
    // 0xb09044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb09044: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb09048: b               #0xb08ff4
  }
  [closure] Future<void> <anonymous closure>(dynamic, FetchCardToBkashSettings, Emitter<CardToBkashSettingsState>) async {
    // ** addr: 0xb0904c, size: 0x80
    // 0xb0904c: EnterFrame
    //     0xb0904c: stp             fp, lr, [SP, #-0x10]!
    //     0xb09050: mov             fp, SP
    // 0xb09054: AllocStack(0x20)
    //     0xb09054: sub             SP, SP, #0x20
    // 0xb09058: stur            NULL, [fp, #-8]
    // 0xb0905c: r0 = 0
    //     0xb0905c: movz            x0, #0
    // 0xb09060: add             x1, fp, x0, lsl #2
    // 0xb09064: ldr             x1, [x1, #0x20]
    // 0xb09068: add             x2, fp, x0, lsl #2
    // 0xb0906c: ldr             x2, [x2, #0x18]
    // 0xb09070: stur            x2, [fp, #-0x20]
    // 0xb09074: add             x3, fp, x0, lsl #2
    // 0xb09078: ldr             x3, [x3, #0x10]
    // 0xb0907c: stur            x3, [fp, #-0x18]
    // 0xb09080: LoadField: r4 = r1->field_27
    //     0xb09080: ldur            x4, [x1, #0x27]
    // 0xb09084: stur            x4, [fp, #-0x10]
    // 0xb09088: CheckStackOverflow
    //     0xb09088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0908c: cmp             SP, x16
    //     0xb09090: b.ls            #0xb090c4
    // 0xb09094: InitAsync() -> Future<void?>
    //     0xb09094: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb09098: bl              #0x1d29c  ; InitAsyncStub
    // 0xb0909c: ldur            x0, [fp, #-0x10]
    // 0xb090a0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb090a0: ldur            x1, [x0, #0x17]
    // 0xb090a4: ldur            x2, [fp, #-0x20]
    // 0xb090a8: ldur            x3, [fp, #-0x18]
    // 0xb090ac: r0 = _handleFetchCardToBkashSettingsEvent()
    //     0xb090ac: bl              #0xb090cc  ; [package:card_to_bkash_ui/src/bloc/card_to_bkash_settings/card_to_bkash_settings_bloc.dart] CardToBkashSettingsBloc::_handleFetchCardToBkashSettingsEvent
    // 0xb090b0: mov             x1, x0
    // 0xb090b4: stur            x1, [fp, #-0x18]
    // 0xb090b8: r0 = Await()
    //     0xb090b8: bl              #0x1d044  ; AwaitStub
    // 0xb090bc: r0 = Null
    //     0xb090bc: mov             x0, NULL
    // 0xb090c0: r0 = ReturnAsyncNotFuture()
    //     0xb090c0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb090c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb090c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb090c8: b               #0xb09094
  }
  _ _handleFetchCardToBkashSettingsEvent(/* No info */) async {
    // ** addr: 0xb090cc, size: 0x118
    // 0xb090cc: EnterFrame
    //     0xb090cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb090d0: mov             fp, SP
    // 0xb090d4: AllocStack(0x48)
    //     0xb090d4: sub             SP, SP, #0x48
    // 0xb090d8: SetupParameters(CardToBkashSettingsBloc this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xb090d8: stur            NULL, [fp, #-8]
    //     0xb090dc: stur            x1, [fp, #-0x10]
    //     0xb090e0: mov             x16, x3
    //     0xb090e4: mov             x3, x1
    //     0xb090e8: mov             x1, x16
    //     0xb090ec: stur            x2, [fp, #-0x18]
    //     0xb090f0: stur            x1, [fp, #-0x20]
    // 0xb090f4: CheckStackOverflow
    //     0xb090f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb090f8: cmp             SP, x16
    //     0xb090fc: b.ls            #0xb091dc
    // 0xb09100: InitAsync() -> Future<void?>
    //     0xb09100: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb09104: bl              #0x1d29c  ; InitAsyncStub
    // 0xb09108: ldur            x1, [fp, #-0x10]
    // 0xb0910c: LoadField: r0 = r1->field_57
    //     0xb0910c: ldur            x0, [x1, #0x57]
    // 0xb09110: LoadField: r2 = r0->field_87
    //     0xb09110: ldur            x2, [x0, #0x87]
    // 0xb09114: stur            x2, [fp, #-0x28]
    // 0xb09118: LoadField: r3 = r0->field_7
    //     0xb09118: ldur            x3, [x0, #7]
    // 0xb0911c: str             x3, [SP]
    // 0xb09120: mov             x0, x3
    // 0xb09124: ClosureCall
    //     0xb09124: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb09128: ldur            x2, [x0, #0x37]
    //     0xb0912c: blr             x2
    // 0xb09130: mov             x1, x0
    // 0xb09134: ldur            x0, [fp, #-0x18]
    // 0xb09138: stur            x1, [fp, #-0x38]
    // 0xb0913c: LoadField: r2 = r0->field_7
    //     0xb0913c: ldur            x2, [x0, #7]
    // 0xb09140: stur            x2, [fp, #-0x30]
    // 0xb09144: r0 = SettingsInput()
    //     0xb09144: bl              #0xb0bfac  ; AllocateSettingsInputStub -> SettingsInput (size=0x20)
    // 0xb09148: mov             x2, x0
    // 0xb0914c: ldur            x0, [fp, #-0x28]
    // 0xb09150: stur            x2, [fp, #-0x40]
    // 0xb09154: StoreField: r2->field_7 = r0
    //     0xb09154: stur            x0, [x2, #7]
    // 0xb09158: ldur            x0, [fp, #-0x38]
    // 0xb0915c: StoreField: r2->field_f = r0
    //     0xb0915c: stur            x0, [x2, #0xf]
    // 0xb09160: ldur            x0, [fp, #-0x30]
    // 0xb09164: ArrayStore: r2[0] = r0  ; List_8
    //     0xb09164: stur            x0, [x2, #0x17]
    // 0xb09168: ldur            x0, [fp, #-0x10]
    // 0xb0916c: LoadField: r3 = r0->field_4f
    //     0xb0916c: ldur            x3, [x0, #0x4f]
    // 0xb09170: stur            x3, [fp, #-0x18]
    // 0xb09174: r1 = <CardToBkashSettings?, SettingsInput>
    //     0xb09174: add             x1, PP, #0x91, lsl #12  ; [pp+0x91c38] TypeArguments: <CardToBkashSettings?, SettingsInput>
    //     0xb09178: ldr             x1, [x1, #0xc38]
    // 0xb0917c: r0 = CardToBkashSettingsUseCase()
    //     0xb0917c: bl              #0xb0bfa0  ; AllocateCardToBkashSettingsUseCaseStub -> CardToBkashSettingsUseCase (size=0x18)
    // 0xb09180: mov             x1, x0
    // 0xb09184: ldur            x0, [fp, #-0x18]
    // 0xb09188: StoreField: r1->field_f = r0
    //     0xb09188: stur            x0, [x1, #0xf]
    // 0xb0918c: ldur            x2, [fp, #-0x40]
    // 0xb09190: r0 = call()
    //     0xb09190: bl              #0xb091f0  ; [package:card_to_bkash_domain/src/use_cases/card_to_bkash_settings_use_case.dart] CardToBkashSettingsUseCase::call
    // 0xb09194: mov             x1, x0
    // 0xb09198: stur            x1, [fp, #-0x10]
    // 0xb0919c: r0 = Await()
    //     0xb0919c: bl              #0x1d044  ; AwaitStub
    // 0xb091a0: stur            x0, [fp, #-0x10]
    // 0xb091a4: cmp             x0, NULL
    // 0xb091a8: b.eq            #0xb091c4
    // 0xb091ac: r0 = CardToBkashSettingsFetchSuccessful()
    //     0xb091ac: bl              #0xb091e4  ; AllocateCardToBkashSettingsFetchSuccessfulStub -> CardToBkashSettingsFetchSuccessful (size=0x10)
    // 0xb091b0: mov             x1, x0
    // 0xb091b4: ldur            x0, [fp, #-0x10]
    // 0xb091b8: StoreField: r1->field_7 = r0
    //     0xb091b8: stur            x0, [x1, #7]
    // 0xb091bc: mov             x2, x1
    // 0xb091c0: b               #0xb091cc
    // 0xb091c4: r2 = Instance_CardToBkashSettingsFetchFailed
    //     0xb091c4: add             x2, PP, #0x91, lsl #12  ; [pp+0x91c40] Obj!CardToBkashSettingsFetchFailed@1447c1b1
    //     0xb091c8: ldr             x2, [x2, #0xc40]
    // 0xb091cc: ldur            x1, [fp, #-0x20]
    // 0xb091d0: r0 = call()
    //     0xb091d0: bl              #0xfbea0  ; [package:bloc/src/bloc.dart] _Emitter::call
    // 0xb091d4: r0 = Null
    //     0xb091d4: mov             x0, NULL
    // 0xb091d8: r0 = ReturnAsyncNotFuture()
    //     0xb091d8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb091dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb091dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb091e0: b               #0xb09100
  }
}

// class id: 15234, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class CardToBkashSettingsState extends Equatable {
}

// class id: 15235, size: 0x8, field offset: 0x8
//   const constructor, 
class CardToBkashSettingsFetchFailed extends CardToBkashSettingsState {
}

// class id: 15236, size: 0x10, field offset: 0x8
//   const constructor, 
class CardToBkashSettingsFetchSuccessful extends CardToBkashSettingsState {
}

// class id: 15237, size: 0x8, field offset: 0x8
class CardToBkashSettingsInitial extends CardToBkashSettingsState {
}

// class id: 15238, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class CardToBkashSettingsEvent extends Equatable {
}

// class id: 15239, size: 0x10, field offset: 0x8
//   const constructor, 
class FetchCardToBkashSettings extends CardToBkashSettingsEvent {
}
