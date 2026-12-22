// lib: , url: package:biometric_auth_ui/src/ui/biometric_settings_cubit/biometric_settings_cubit.dart

// class id: 1048823, size: 0x8
class :: {
}

// class id: 11414, size: 0x38, field offset: 0x30
class BiometricSettingsCubit extends Cubit<dynamic> {

  _ getSettings(/* No info */) async {
    // ** addr: 0x466a0c, size: 0xec
    // 0x466a0c: EnterFrame
    //     0x466a0c: stp             fp, lr, [SP, #-0x10]!
    //     0x466a10: mov             fp, SP
    // 0x466a14: AllocStack(0x30)
    //     0x466a14: sub             SP, SP, #0x30
    // 0x466a18: SetupParameters(BiometricSettingsCubit this /* r1 => r1, fp-0x10 */)
    //     0x466a18: stur            NULL, [fp, #-8]
    //     0x466a1c: stur            x1, [fp, #-0x10]
    // 0x466a20: CheckStackOverflow
    //     0x466a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x466a24: cmp             SP, x16
    //     0x466a28: b.ls            #0x466af0
    // 0x466a2c: InitAsync() -> Future<void?>
    //     0x466a2c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x466a30: bl              #0x1d29c  ; InitAsyncStub
    // 0x466a34: ldur            x0, [fp, #-0x10]
    // 0x466a38: LoadField: r2 = r0->field_2f
    //     0x466a38: ldur            x2, [x0, #0x2f]
    // 0x466a3c: stur            x2, [fp, #-0x18]
    // 0x466a40: LoadField: r1 = r2->field_27
    //     0x466a40: ldur            x1, [x2, #0x27]
    // 0x466a44: r0 = biometricAuthRepository()
    //     0x466a44: bl              #0x4671bc  ; [package:biometric_auth_data/src/biometric_auth_dependency_impl.dart] BiometricAuthDependencyImpl::biometricAuthRepository
    // 0x466a48: r1 = <BiometricSettings?, FetchBiometricSettingsUseCaseInput>
    //     0x466a48: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d978] TypeArguments: <BiometricSettings?, FetchBiometricSettingsUseCaseInput>
    //     0x466a4c: ldr             x1, [x1, #0x978]
    // 0x466a50: stur            x0, [fp, #-0x20]
    // 0x466a54: r0 = FetchBiometricSettingsUseCase()
    //     0x466a54: bl              #0x4671b0  ; AllocateFetchBiometricSettingsUseCaseStub -> FetchBiometricSettingsUseCase (size=0x18)
    // 0x466a58: mov             x1, x0
    // 0x466a5c: ldur            x0, [fp, #-0x20]
    // 0x466a60: stur            x1, [fp, #-0x30]
    // 0x466a64: StoreField: r1->field_f = r0
    //     0x466a64: stur            x0, [x1, #0xf]
    // 0x466a68: ldur            x0, [fp, #-0x18]
    // 0x466a6c: LoadField: r2 = r0->field_47
    //     0x466a6c: ldur            x2, [x0, #0x47]
    // 0x466a70: stur            x2, [fp, #-0x20]
    // 0x466a74: LoadField: r3 = r0->field_4f
    //     0x466a74: ldur            x3, [x0, #0x4f]
    // 0x466a78: stur            x3, [fp, #-0x28]
    // 0x466a7c: r0 = FetchBiometricSettingsUseCaseInput()
    //     0x466a7c: bl              #0x4671a4  ; AllocateFetchBiometricSettingsUseCaseInputStub -> FetchBiometricSettingsUseCaseInput (size=0x18)
    // 0x466a80: mov             x1, x0
    // 0x466a84: ldur            x0, [fp, #-0x20]
    // 0x466a88: StoreField: r1->field_7 = r0
    //     0x466a88: stur            x0, [x1, #7]
    // 0x466a8c: ldur            x0, [fp, #-0x28]
    // 0x466a90: StoreField: r1->field_f = r0
    //     0x466a90: stur            x0, [x1, #0xf]
    // 0x466a94: mov             x2, x1
    // 0x466a98: ldur            x1, [fp, #-0x30]
    // 0x466a9c: r0 = call()
    //     0x466a9c: bl              #0x466b38  ; [package:biometric_auth_domain/src/use_cases/fetch_biometric_settings_use_case.dart] FetchBiometricSettingsUseCase::call
    // 0x466aa0: mov             x1, x0
    // 0x466aa4: stur            x1, [fp, #-0x18]
    // 0x466aa8: r0 = Await()
    //     0x466aa8: bl              #0x1d044  ; AwaitStub
    // 0x466aac: stur            x0, [fp, #-0x18]
    // 0x466ab0: cmp             x0, NULL
    // 0x466ab4: b.eq            #0x466ad8
    // 0x466ab8: r0 = BiometricSettingsFetchedState()
    //     0x466ab8: bl              #0x466b2c  ; AllocateBiometricSettingsFetchedStateStub -> BiometricSettingsFetchedState (size=0x10)
    // 0x466abc: mov             x1, x0
    // 0x466ac0: ldur            x0, [fp, #-0x18]
    // 0x466ac4: StoreField: r1->field_7 = r0
    //     0x466ac4: stur            x0, [x1, #7]
    // 0x466ac8: mov             x2, x1
    // 0x466acc: ldur            x1, [fp, #-0x10]
    // 0x466ad0: r0 = emit()
    //     0x466ad0: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x466ad4: b               #0x466ae8
    // 0x466ad8: r0 = BiometricSettingsFetchingFailedState()
    //     0x466ad8: bl              #0x466af8  ; AllocateBiometricSettingsFetchingFailedStateStub -> BiometricSettingsFetchingFailedState (size=0x8)
    // 0x466adc: ldur            x1, [fp, #-0x10]
    // 0x466ae0: mov             x2, x0
    // 0x466ae4: r0 = emit()
    //     0x466ae4: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x466ae8: r0 = Null
    //     0x466ae8: mov             x0, NULL
    // 0x466aec: r0 = ReturnAsyncNotFuture()
    //     0x466aec: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x466af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x466af0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x466af4: b               #0x466a2c
  }
}

// class id: 16650, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class BiometricSettingsState extends Equatable {
}

// class id: 16651, size: 0x8, field offset: 0x8
class BiometricSettingsFetchingFailedState extends BiometricSettingsState {
}

// class id: 16652, size: 0x10, field offset: 0x8
class BiometricSettingsFetchedState extends BiometricSettingsState {
}

// class id: 16653, size: 0x8, field offset: 0x8
class BiometricSettingsInitial extends BiometricSettingsState {
}
