// lib: , url: package:biometric_auth_ui/src/ui/bottom_sheets/biometric_preference_modal_cubit/biometric_preference_modal_cubit.dart

// class id: 1048830, size: 0x8
class :: {
}

// class id: 11413, size: 0x30, field offset: 0x30
class BiometricPreferenceModalCubit extends Cubit<dynamic> {

  [closure] void showPreferenceView(dynamic) {
    // ** addr: 0x422abc, size: 0x34
    // 0x422abc: EnterFrame
    //     0x422abc: stp             fp, lr, [SP, #-0x10]!
    //     0x422ac0: mov             fp, SP
    // 0x422ac4: ldr             x0, [fp, #0x10]
    // 0x422ac8: LoadField: r1 = r0->field_27
    //     0x422ac8: ldur            x1, [x0, #0x27]
    // 0x422acc: CheckStackOverflow
    //     0x422acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x422ad0: cmp             SP, x16
    //     0x422ad4: b.ls            #0x422ae8
    // 0x422ad8: r0 = showPreferenceView()
    //     0x422ad8: bl              #0x422af0  ; [package:biometric_auth_ui/src/ui/bottom_sheets/biometric_preference_modal_cubit/biometric_preference_modal_cubit.dart] BiometricPreferenceModalCubit::showPreferenceView
    // 0x422adc: LeaveFrame
    //     0x422adc: mov             SP, fp
    //     0x422ae0: ldp             fp, lr, [SP], #0x10
    // 0x422ae4: ret
    //     0x422ae4: ret             
    // 0x422ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x422ae8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x422aec: b               #0x422ad8
  }
  _ showPreferenceView(/* No info */) {
    // ** addr: 0x422af0, size: 0x54
    // 0x422af0: EnterFrame
    //     0x422af0: stp             fp, lr, [SP, #-0x10]!
    //     0x422af4: mov             fp, SP
    // 0x422af8: AllocStack(0x8)
    //     0x422af8: sub             SP, SP, #8
    // 0x422afc: SetupParameters(BiometricPreferenceModalCubit this /* r1 => r1, fp-0x8 */)
    //     0x422afc: stur            x1, [fp, #-8]
    // 0x422b00: CheckStackOverflow
    //     0x422b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x422b04: cmp             SP, x16
    //     0x422b08: b.ls            #0x422b3c
    // 0x422b0c: r0 = BiometricPreferenceModalPreferenceState()
    //     0x422b0c: bl              #0x422b44  ; AllocateBiometricPreferenceModalPreferenceStateStub -> BiometricPreferenceModalPreferenceState (size=0x10)
    // 0x422b10: mov             x1, x0
    // 0x422b14: r0 = const []
    //     0x422b14: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x422b18: ldr             x0, [x0, #0xf90]
    // 0x422b1c: StoreField: r1->field_7 = r0
    //     0x422b1c: stur            x0, [x1, #7]
    // 0x422b20: mov             x2, x1
    // 0x422b24: ldur            x1, [fp, #-8]
    // 0x422b28: r0 = emit()
    //     0x422b28: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x422b2c: r0 = Null
    //     0x422b2c: mov             x0, NULL
    // 0x422b30: LeaveFrame
    //     0x422b30: mov             SP, fp
    //     0x422b34: ldp             fp, lr, [SP], #0x10
    // 0x422b38: ret
    //     0x422b38: ret             
    // 0x422b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x422b3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x422b40: b               #0x422b0c
  }
  [closure] void showBiometricTrxLimitView(dynamic) {
    // ** addr: 0x422b50, size: 0x34
    // 0x422b50: EnterFrame
    //     0x422b50: stp             fp, lr, [SP, #-0x10]!
    //     0x422b54: mov             fp, SP
    // 0x422b58: ldr             x0, [fp, #0x10]
    // 0x422b5c: LoadField: r1 = r0->field_27
    //     0x422b5c: ldur            x1, [x0, #0x27]
    // 0x422b60: CheckStackOverflow
    //     0x422b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x422b64: cmp             SP, x16
    //     0x422b68: b.ls            #0x422b7c
    // 0x422b6c: r0 = showBiometricTrxLimitView()
    //     0x422b6c: bl              #0x422b84  ; [package:biometric_auth_ui/src/ui/bottom_sheets/biometric_preference_modal_cubit/biometric_preference_modal_cubit.dart] BiometricPreferenceModalCubit::showBiometricTrxLimitView
    // 0x422b70: LeaveFrame
    //     0x422b70: mov             SP, fp
    //     0x422b74: ldp             fp, lr, [SP], #0x10
    // 0x422b78: ret
    //     0x422b78: ret             
    // 0x422b7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x422b7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x422b80: b               #0x422b6c
  }
  _ showBiometricTrxLimitView(/* No info */) {
    // ** addr: 0x422b84, size: 0x54
    // 0x422b84: EnterFrame
    //     0x422b84: stp             fp, lr, [SP, #-0x10]!
    //     0x422b88: mov             fp, SP
    // 0x422b8c: AllocStack(0x8)
    //     0x422b8c: sub             SP, SP, #8
    // 0x422b90: SetupParameters(BiometricPreferenceModalCubit this /* r1 => r1, fp-0x8 */)
    //     0x422b90: stur            x1, [fp, #-8]
    // 0x422b94: CheckStackOverflow
    //     0x422b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x422b98: cmp             SP, x16
    //     0x422b9c: b.ls            #0x422bd0
    // 0x422ba0: r0 = BiometricTrxLimitViewState()
    //     0x422ba0: bl              #0x422bd8  ; AllocateBiometricTrxLimitViewStateStub -> BiometricTrxLimitViewState (size=0x10)
    // 0x422ba4: mov             x1, x0
    // 0x422ba8: r0 = const []
    //     0x422ba8: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x422bac: ldr             x0, [x0, #0xf90]
    // 0x422bb0: StoreField: r1->field_7 = r0
    //     0x422bb0: stur            x0, [x1, #7]
    // 0x422bb4: mov             x2, x1
    // 0x422bb8: ldur            x1, [fp, #-8]
    // 0x422bbc: r0 = emit()
    //     0x422bbc: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x422bc0: r0 = Null
    //     0x422bc0: mov             x0, NULL
    // 0x422bc4: LeaveFrame
    //     0x422bc4: mov             SP, fp
    //     0x422bc8: ldp             fp, lr, [SP], #0x10
    // 0x422bcc: ret
    //     0x422bcc: ret             
    // 0x422bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x422bd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x422bd4: b               #0x422ba0
  }
  [closure] void showInstructionView(dynamic) {
    // ** addr: 0x422be4, size: 0x34
    // 0x422be4: EnterFrame
    //     0x422be4: stp             fp, lr, [SP, #-0x10]!
    //     0x422be8: mov             fp, SP
    // 0x422bec: ldr             x0, [fp, #0x10]
    // 0x422bf0: LoadField: r1 = r0->field_27
    //     0x422bf0: ldur            x1, [x0, #0x27]
    // 0x422bf4: CheckStackOverflow
    //     0x422bf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x422bf8: cmp             SP, x16
    //     0x422bfc: b.ls            #0x422c10
    // 0x422c00: r0 = showInstructionView()
    //     0x422c00: bl              #0x422c18  ; [package:biometric_auth_ui/src/ui/bottom_sheets/biometric_preference_modal_cubit/biometric_preference_modal_cubit.dart] BiometricPreferenceModalCubit::showInstructionView
    // 0x422c04: LeaveFrame
    //     0x422c04: mov             SP, fp
    //     0x422c08: ldp             fp, lr, [SP], #0x10
    // 0x422c0c: ret
    //     0x422c0c: ret             
    // 0x422c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x422c10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x422c14: b               #0x422c00
  }
  _ showInstructionView(/* No info */) {
    // ** addr: 0x422c18, size: 0x54
    // 0x422c18: EnterFrame
    //     0x422c18: stp             fp, lr, [SP, #-0x10]!
    //     0x422c1c: mov             fp, SP
    // 0x422c20: AllocStack(0x8)
    //     0x422c20: sub             SP, SP, #8
    // 0x422c24: SetupParameters(BiometricPreferenceModalCubit this /* r1 => r1, fp-0x8 */)
    //     0x422c24: stur            x1, [fp, #-8]
    // 0x422c28: CheckStackOverflow
    //     0x422c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x422c2c: cmp             SP, x16
    //     0x422c30: b.ls            #0x422c64
    // 0x422c34: r0 = BiometricPreferenceModalInstructionState()
    //     0x422c34: bl              #0x422c6c  ; AllocateBiometricPreferenceModalInstructionStateStub -> BiometricPreferenceModalInstructionState (size=0x10)
    // 0x422c38: mov             x1, x0
    // 0x422c3c: r0 = const []
    //     0x422c3c: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x422c40: ldr             x0, [x0, #0xf90]
    // 0x422c44: StoreField: r1->field_7 = r0
    //     0x422c44: stur            x0, [x1, #7]
    // 0x422c48: mov             x2, x1
    // 0x422c4c: ldur            x1, [fp, #-8]
    // 0x422c50: r0 = emit()
    //     0x422c50: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x422c54: r0 = Null
    //     0x422c54: mov             x0, NULL
    // 0x422c58: LeaveFrame
    //     0x422c58: mov             SP, fp
    //     0x422c5c: ldp             fp, lr, [SP], #0x10
    // 0x422c60: ret
    //     0x422c60: ret             
    // 0x422c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x422c64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x422c68: b               #0x422c34
  }
}
