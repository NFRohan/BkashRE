// lib: , url: package:savings/src/ui/nominee_management_page/nominee_validation_cubit.dart

// class id: 1056062, size: 0x8
class :: {
}

// class id: 11249, size: 0x38, field offset: 0x30
class NomineeValidationCubit extends Cubit<dynamic> {

  _ validateNominee(/* No info */) async {
    // ** addr: 0x8ff098, size: 0x13c
    // 0x8ff098: EnterFrame
    //     0x8ff098: stp             fp, lr, [SP, #-0x10]!
    //     0x8ff09c: mov             fp, SP
    // 0x8ff0a0: AllocStack(0x38)
    //     0x8ff0a0: sub             SP, SP, #0x38
    // 0x8ff0a4: SetupParameters(NomineeValidationCubit this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x8ff0a4: stur            NULL, [fp, #-8]
    //     0x8ff0a8: stur            x1, [fp, #-0x10]
    //     0x8ff0ac: stur            x2, [fp, #-0x18]
    // 0x8ff0b0: CheckStackOverflow
    //     0x8ff0b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ff0b4: cmp             SP, x16
    //     0x8ff0b8: b.ls            #0x8ff1cc
    // 0x8ff0bc: InitAsync() -> Future<void?>
    //     0x8ff0bc: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x8ff0c0: bl              #0x1d29c  ; InitAsyncStub
    // 0x8ff0c4: ldur            x1, [fp, #-0x10]
    // 0x8ff0c8: LoadField: r0 = r1->field_2f
    //     0x8ff0c8: ldur            x0, [x1, #0x2f]
    // 0x8ff0cc: LoadField: r2 = r0->field_7
    //     0x8ff0cc: ldur            x2, [x0, #7]
    // 0x8ff0d0: str             x2, [SP]
    // 0x8ff0d4: r4 = 0
    //     0x8ff0d4: movz            x4, #0
    // 0x8ff0d8: ldr             x0, [SP]
    // 0x8ff0dc: r16 = 2461257873860
    //     0x8ff0dc: add             x16, PP, #0xb9, lsl #12  ; [pp+0xb9630] IMM: 0x23d0e66b9c4
    //     0x8ff0e0: add             x16, x16, #0x630
    // 0x8ff0e4: ldp             lr, x5, [x16]
    // 0x8ff0e8: blr             lr
    // 0x8ff0ec: cmp             x0, NULL
    // 0x8ff0f0: b.ne            #0x8ff0fc
    // 0x8ff0f4: r1 = ""
    //     0x8ff0f4: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x8ff0f8: b               #0x8ff100
    // 0x8ff0fc: mov             x1, x0
    // 0x8ff100: ldur            x0, [fp, #-0x18]
    // 0x8ff104: stur            x1, [fp, #-0x20]
    // 0x8ff108: r0 = NomineeValidationInput()
    //     0x8ff108: bl              #0x8ff7b0  ; AllocateNomineeValidationInputStub -> NomineeValidationInput (size=0x18)
    // 0x8ff10c: mov             x1, x0
    // 0x8ff110: ldur            x0, [fp, #-0x20]
    // 0x8ff114: stur            x1, [fp, #-0x28]
    // 0x8ff118: StoreField: r1->field_7 = r0
    //     0x8ff118: stur            x0, [x1, #7]
    // 0x8ff11c: ldur            x0, [fp, #-0x18]
    // 0x8ff120: StoreField: r1->field_f = r0
    //     0x8ff120: stur            x0, [x1, #0xf]
    // 0x8ff124: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8ff128: ldr             x0, [x0, #0x5b00]
    // 0x8ff12c: r16 = Sentinel
    //     0x8ff12c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8ff130: cmp             x0, x16
    // 0x8ff134: b.ne            #0x8ff144
    // 0x8ff138: r2 = sl
    //     0x8ff138: add             x2, PP, #0x60, lsl #12  ; [pp+0x60440] Field <::.sl>: static late (offset: 0x5b00)
    //     0x8ff13c: ldr             x2, [x2, #0x440]
    // 0x8ff140: r0 = InitLateStaticField()
    //     0x8ff140: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x8ff144: r16 = <SavingsRepository>
    //     0x8ff144: add             x16, PP, #0x60, lsl #12  ; [pp+0x604c8] TypeArguments: <SavingsRepository>
    //     0x8ff148: ldr             x16, [x16, #0x4c8]
    // 0x8ff14c: stp             x0, x16, [SP]
    // 0x8ff150: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8ff150: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8ff154: r0 = get()
    //     0x8ff154: bl              #0x224478  ; [package:get_it/get_it.dart] _GetItImplementation::get
    // 0x8ff158: r1 = <NomineeValidationInfo?, NomineeValidationInput>
    //     0x8ff158: add             x1, PP, #0xb9, lsl #12  ; [pp+0xb9640] TypeArguments: <NomineeValidationInfo?, NomineeValidationInput>
    //     0x8ff15c: ldr             x1, [x1, #0x640]
    // 0x8ff160: stur            x0, [fp, #-0x18]
    // 0x8ff164: r0 = ValidateNomineeUseCase()
    //     0x8ff164: bl              #0x8ff7a4  ; AllocateValidateNomineeUseCaseStub -> ValidateNomineeUseCase (size=0x18)
    // 0x8ff168: mov             x1, x0
    // 0x8ff16c: ldur            x0, [fp, #-0x18]
    // 0x8ff170: StoreField: r1->field_f = r0
    //     0x8ff170: stur            x0, [x1, #0xf]
    // 0x8ff174: ldur            x2, [fp, #-0x28]
    // 0x8ff178: r0 = call()
    //     0x8ff178: bl              #0x8ff214  ; [package:savings_domain/src/use_cases/validate_nominee_use_case.dart] ValidateNomineeUseCase::call
    // 0x8ff17c: mov             x1, x0
    // 0x8ff180: stur            x1, [fp, #-0x18]
    // 0x8ff184: r0 = Await()
    //     0x8ff184: bl              #0x1d044  ; AwaitStub
    // 0x8ff188: stur            x0, [fp, #-0x18]
    // 0x8ff18c: cmp             x0, NULL
    // 0x8ff190: b.eq            #0x8ff1b4
    // 0x8ff194: r0 = NomineeValidationSuccessfulState()
    //     0x8ff194: bl              #0x8ff208  ; AllocateNomineeValidationSuccessfulStateStub -> NomineeValidationSuccessfulState (size=0x10)
    // 0x8ff198: mov             x1, x0
    // 0x8ff19c: ldur            x0, [fp, #-0x18]
    // 0x8ff1a0: StoreField: r1->field_7 = r0
    //     0x8ff1a0: stur            x0, [x1, #7]
    // 0x8ff1a4: mov             x2, x1
    // 0x8ff1a8: ldur            x1, [fp, #-0x10]
    // 0x8ff1ac: r0 = emit()
    //     0x8ff1ac: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x8ff1b0: b               #0x8ff1c4
    // 0x8ff1b4: r0 = NomineeValidationFailedState()
    //     0x8ff1b4: bl              #0x8ff1fc  ; AllocateNomineeValidationFailedStateStub -> NomineeValidationFailedState (size=0x8)
    // 0x8ff1b8: ldur            x1, [fp, #-0x10]
    // 0x8ff1bc: mov             x2, x0
    // 0x8ff1c0: r0 = emit()
    //     0x8ff1c0: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x8ff1c4: r0 = Null
    //     0x8ff1c4: mov             x0, NULL
    // 0x8ff1c8: r0 = ReturnAsyncNotFuture()
    //     0x8ff1c8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x8ff1cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ff1cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ff1d0: b               #0x8ff0bc
  }
}

// class id: 14312, size: 0x8, field offset: 0x8
abstract class NomineeValidationState extends Equatable {
}

// class id: 14313, size: 0x8, field offset: 0x8
class NomineeValidationFailedState extends NomineeValidationState {

  _ toString(/* No info */) {
    // ** addr: 0xef0ec8, size: 0xc
    // 0xef0ec8: r0 = "NomineeValidationFailedState"
    //     0xef0ec8: add             x0, PP, #0xcc, lsl #12  ; [pp+0xcc578] "NomineeValidationFailedState"
    //     0xef0ecc: ldr             x0, [x0, #0x578]
    // 0xef0ed0: ret
    //     0xef0ed0: ret             
  }
}

// class id: 14314, size: 0x10, field offset: 0x8
class NomineeValidationSuccessfulState extends NomineeValidationState {

  _ toString(/* No info */) {
    // ** addr: 0xef0e64, size: 0x64
    // 0xef0e64: EnterFrame
    //     0xef0e64: stp             fp, lr, [SP, #-0x10]!
    //     0xef0e68: mov             fp, SP
    // 0xef0e6c: AllocStack(0x8)
    //     0xef0e6c: sub             SP, SP, #8
    // 0xef0e70: CheckStackOverflow
    //     0xef0e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef0e74: cmp             SP, x16
    //     0xef0e78: b.ls            #0xef0ec0
    // 0xef0e7c: r1 = Null
    //     0xef0e7c: mov             x1, NULL
    // 0xef0e80: r2 = 6
    //     0xef0e80: movz            x2, #0x6
    // 0xef0e84: r0 = AllocateArray()
    //     0xef0e84: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef0e88: r16 = "NomineeValidationSuccessfulState { nomineeValidationInfo: "
    //     0xef0e88: add             x16, PP, #0xcc, lsl #12  ; [pp+0xcc570] "NomineeValidationSuccessfulState { nomineeValidationInfo: "
    //     0xef0e8c: ldr             x16, [x16, #0x570]
    // 0xef0e90: ArrayStore: r0[0] = r16  ; List_8
    //     0xef0e90: stur            x16, [x0, #0x17]
    // 0xef0e94: ldr             x1, [fp, #0x10]
    // 0xef0e98: LoadField: r2 = r1->field_7
    //     0xef0e98: ldur            x2, [x1, #7]
    // 0xef0e9c: StoreField: r0->field_1f = r2
    //     0xef0e9c: stur            x2, [x0, #0x1f]
    // 0xef0ea0: r16 = " }"
    //     0xef0ea0: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ee08] " }"
    //     0xef0ea4: ldr             x16, [x16, #0xe08]
    // 0xef0ea8: StoreField: r0->field_27 = r16
    //     0xef0ea8: stur            x16, [x0, #0x27]
    // 0xef0eac: str             x0, [SP]
    // 0xef0eb0: r0 = _interpolate()
    //     0xef0eb0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef0eb4: LeaveFrame
    //     0xef0eb4: mov             SP, fp
    //     0xef0eb8: ldp             fp, lr, [SP], #0x10
    // 0xef0ebc: ret
    //     0xef0ebc: ret             
    // 0xef0ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef0ec0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef0ec4: b               #0xef0e7c
  }
}

// class id: 14315, size: 0x8, field offset: 0x8
class NomineeValidationInitialState extends NomineeValidationState {
}
