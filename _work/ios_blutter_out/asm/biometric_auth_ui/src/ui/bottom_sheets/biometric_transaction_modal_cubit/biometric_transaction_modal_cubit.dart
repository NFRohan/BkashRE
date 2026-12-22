// lib: , url: package:biometric_auth_ui/src/ui/bottom_sheets/biometric_transaction_modal_cubit/biometric_transaction_modal_cubit.dart

// class id: 1048835, size: 0x8
class :: {
}

// class id: 11412, size: 0x30, field offset: 0x30
class BiometricTransactionModalCubit extends Cubit<dynamic> {

  [closure] void showPreferenceView(dynamic) {
    // ** addr: 0x423668, size: 0x34
    // 0x423668: EnterFrame
    //     0x423668: stp             fp, lr, [SP, #-0x10]!
    //     0x42366c: mov             fp, SP
    // 0x423670: ldr             x0, [fp, #0x10]
    // 0x423674: LoadField: r1 = r0->field_27
    //     0x423674: ldur            x1, [x0, #0x27]
    // 0x423678: CheckStackOverflow
    //     0x423678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42367c: cmp             SP, x16
    //     0x423680: b.ls            #0x423694
    // 0x423684: r0 = showPreferenceView()
    //     0x423684: bl              #0x42369c  ; [package:biometric_auth_ui/src/ui/bottom_sheets/biometric_transaction_modal_cubit/biometric_transaction_modal_cubit.dart] BiometricTransactionModalCubit::showPreferenceView
    // 0x423688: LeaveFrame
    //     0x423688: mov             SP, fp
    //     0x42368c: ldp             fp, lr, [SP], #0x10
    // 0x423690: ret
    //     0x423690: ret             
    // 0x423694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x423694: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x423698: b               #0x423684
  }
  _ showPreferenceView(/* No info */) {
    // ** addr: 0x42369c, size: 0x44
    // 0x42369c: EnterFrame
    //     0x42369c: stp             fp, lr, [SP, #-0x10]!
    //     0x4236a0: mov             fp, SP
    // 0x4236a4: AllocStack(0x8)
    //     0x4236a4: sub             SP, SP, #8
    // 0x4236a8: SetupParameters(BiometricTransactionModalCubit this /* r1 => r1, fp-0x8 */)
    //     0x4236a8: stur            x1, [fp, #-8]
    // 0x4236ac: CheckStackOverflow
    //     0x4236ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4236b0: cmp             SP, x16
    //     0x4236b4: b.ls            #0x4236d8
    // 0x4236b8: r0 = BiometricTransactionModalPreferenceState()
    //     0x4236b8: bl              #0x4236e0  ; AllocateBiometricTransactionModalPreferenceStateStub -> BiometricTransactionModalPreferenceState (size=0x8)
    // 0x4236bc: ldur            x1, [fp, #-8]
    // 0x4236c0: mov             x2, x0
    // 0x4236c4: r0 = emit()
    //     0x4236c4: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x4236c8: r0 = Null
    //     0x4236c8: mov             x0, NULL
    // 0x4236cc: LeaveFrame
    //     0x4236cc: mov             SP, fp
    //     0x4236d0: ldp             fp, lr, [SP], #0x10
    // 0x4236d4: ret
    //     0x4236d4: ret             
    // 0x4236d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4236d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4236dc: b               #0x4236b8
  }
  [closure] void showBiometricTransactionLimitView(dynamic) {
    // ** addr: 0x4236ec, size: 0x34
    // 0x4236ec: EnterFrame
    //     0x4236ec: stp             fp, lr, [SP, #-0x10]!
    //     0x4236f0: mov             fp, SP
    // 0x4236f4: ldr             x0, [fp, #0x10]
    // 0x4236f8: LoadField: r1 = r0->field_27
    //     0x4236f8: ldur            x1, [x0, #0x27]
    // 0x4236fc: CheckStackOverflow
    //     0x4236fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x423700: cmp             SP, x16
    //     0x423704: b.ls            #0x423718
    // 0x423708: r0 = showBiometricTransactionLimitView()
    //     0x423708: bl              #0x423720  ; [package:biometric_auth_ui/src/ui/bottom_sheets/biometric_transaction_modal_cubit/biometric_transaction_modal_cubit.dart] BiometricTransactionModalCubit::showBiometricTransactionLimitView
    // 0x42370c: LeaveFrame
    //     0x42370c: mov             SP, fp
    //     0x423710: ldp             fp, lr, [SP], #0x10
    // 0x423714: ret
    //     0x423714: ret             
    // 0x423718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x423718: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42371c: b               #0x423708
  }
  _ showBiometricTransactionLimitView(/* No info */) {
    // ** addr: 0x423720, size: 0x44
    // 0x423720: EnterFrame
    //     0x423720: stp             fp, lr, [SP, #-0x10]!
    //     0x423724: mov             fp, SP
    // 0x423728: AllocStack(0x8)
    //     0x423728: sub             SP, SP, #8
    // 0x42372c: SetupParameters(BiometricTransactionModalCubit this /* r1 => r1, fp-0x8 */)
    //     0x42372c: stur            x1, [fp, #-8]
    // 0x423730: CheckStackOverflow
    //     0x423730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x423734: cmp             SP, x16
    //     0x423738: b.ls            #0x42375c
    // 0x42373c: r0 = BiometricTransactionLimitState()
    //     0x42373c: bl              #0x423764  ; AllocateBiometricTransactionLimitStateStub -> BiometricTransactionLimitState (size=0x8)
    // 0x423740: ldur            x1, [fp, #-8]
    // 0x423744: mov             x2, x0
    // 0x423748: r0 = emit()
    //     0x423748: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x42374c: r0 = Null
    //     0x42374c: mov             x0, NULL
    // 0x423750: LeaveFrame
    //     0x423750: mov             SP, fp
    //     0x423754: ldp             fp, lr, [SP], #0x10
    // 0x423758: ret
    //     0x423758: ret             
    // 0x42375c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42375c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x423760: b               #0x42373c
  }
  [closure] void showInstructionView(dynamic) {
    // ** addr: 0x423770, size: 0x34
    // 0x423770: EnterFrame
    //     0x423770: stp             fp, lr, [SP, #-0x10]!
    //     0x423774: mov             fp, SP
    // 0x423778: ldr             x0, [fp, #0x10]
    // 0x42377c: LoadField: r1 = r0->field_27
    //     0x42377c: ldur            x1, [x0, #0x27]
    // 0x423780: CheckStackOverflow
    //     0x423780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x423784: cmp             SP, x16
    //     0x423788: b.ls            #0x42379c
    // 0x42378c: r0 = showInstructionView()
    //     0x42378c: bl              #0x4237a4  ; [package:biometric_auth_ui/src/ui/bottom_sheets/biometric_transaction_modal_cubit/biometric_transaction_modal_cubit.dart] BiometricTransactionModalCubit::showInstructionView
    // 0x423790: LeaveFrame
    //     0x423790: mov             SP, fp
    //     0x423794: ldp             fp, lr, [SP], #0x10
    // 0x423798: ret
    //     0x423798: ret             
    // 0x42379c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42379c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4237a0: b               #0x42378c
  }
  _ showInstructionView(/* No info */) {
    // ** addr: 0x4237a4, size: 0x44
    // 0x4237a4: EnterFrame
    //     0x4237a4: stp             fp, lr, [SP, #-0x10]!
    //     0x4237a8: mov             fp, SP
    // 0x4237ac: AllocStack(0x8)
    //     0x4237ac: sub             SP, SP, #8
    // 0x4237b0: SetupParameters(BiometricTransactionModalCubit this /* r1 => r1, fp-0x8 */)
    //     0x4237b0: stur            x1, [fp, #-8]
    // 0x4237b4: CheckStackOverflow
    //     0x4237b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4237b8: cmp             SP, x16
    //     0x4237bc: b.ls            #0x4237e0
    // 0x4237c0: r0 = BiometricTransactionModalInstructionState()
    //     0x4237c0: bl              #0x4237e8  ; AllocateBiometricTransactionModalInstructionStateStub -> BiometricTransactionModalInstructionState (size=0x8)
    // 0x4237c4: ldur            x1, [fp, #-8]
    // 0x4237c8: mov             x2, x0
    // 0x4237cc: r0 = emit()
    //     0x4237cc: bl              #0xfc840  ; [package:bloc/src/bloc.dart] BlocBase::emit
    // 0x4237d0: r0 = Null
    //     0x4237d0: mov             x0, NULL
    // 0x4237d4: LeaveFrame
    //     0x4237d4: mov             SP, fp
    //     0x4237d8: ldp             fp, lr, [SP], #0x10
    // 0x4237dc: ret
    //     0x4237dc: ret             
    // 0x4237e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4237e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4237e4: b               #0x4237c0
  }
}
