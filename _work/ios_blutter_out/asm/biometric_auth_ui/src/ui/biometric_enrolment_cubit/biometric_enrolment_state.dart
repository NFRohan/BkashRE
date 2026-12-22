// lib: , url: package:biometric_auth_ui/src/ui/biometric_enrolment_cubit/biometric_enrolment_state.dart

// class id: 1048814, size: 0x8
class :: {
}

// class id: 16659, size: 0x10, field offset: 0x8
abstract class BiometricEnrolmentState extends Equatable {
}

// class id: 16660, size: 0x10, field offset: 0x10
class BiometricEnrolmentOtherErrorState extends BiometricEnrolmentState {

  _ toString(/* No info */) {
    // ** addr: 0xeeb06c, size: 0xc
    // 0xeeb06c: r0 = "BiometricEnrolmentOtherErrorState {}"
    //     0xeeb06c: add             x0, PP, #0xd1, lsl #12  ; [pp+0xd11e0] "BiometricEnrolmentOtherErrorState {}"
    //     0xeeb070: ldr             x0, [x0, #0x1e0]
    // 0xeeb074: ret
    //     0xeeb074: ret             
  }
}

// class id: 16661, size: 0x10, field offset: 0x10
class PinNonceExpiredState extends BiometricEnrolmentState {
}

// class id: 16662, size: 0x18, field offset: 0x10
class BiometricEnrolmentFailureState extends BiometricEnrolmentState {

  _ toString(/* No info */) {
    // ** addr: 0xeeb008, size: 0x64
    // 0xeeb008: EnterFrame
    //     0xeeb008: stp             fp, lr, [SP, #-0x10]!
    //     0xeeb00c: mov             fp, SP
    // 0xeeb010: AllocStack(0x8)
    //     0xeeb010: sub             SP, SP, #8
    // 0xeeb014: CheckStackOverflow
    //     0xeeb014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeeb018: cmp             SP, x16
    //     0xeeb01c: b.ls            #0xeeb064
    // 0xeeb020: r1 = Null
    //     0xeeb020: mov             x1, NULL
    // 0xeeb024: r2 = 6
    //     0xeeb024: movz            x2, #0x6
    // 0xeeb028: r0 = AllocateArray()
    //     0xeeb028: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeeb02c: r16 = "BiometricEnrolmentFailureState { error: "
    //     0xeeb02c: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd11e8] "BiometricEnrolmentFailureState { error: "
    //     0xeeb030: ldr             x16, [x16, #0x1e8]
    // 0xeeb034: ArrayStore: r0[0] = r16  ; List_8
    //     0xeeb034: stur            x16, [x0, #0x17]
    // 0xeeb038: ldr             x1, [fp, #0x10]
    // 0xeeb03c: LoadField: r2 = r1->field_f
    //     0xeeb03c: ldur            x2, [x1, #0xf]
    // 0xeeb040: StoreField: r0->field_1f = r2
    //     0xeeb040: stur            x2, [x0, #0x1f]
    // 0xeeb044: r16 = " }"
    //     0xeeb044: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ee08] " }"
    //     0xeeb048: ldr             x16, [x16, #0xe08]
    // 0xeeb04c: StoreField: r0->field_27 = r16
    //     0xeeb04c: stur            x16, [x0, #0x27]
    // 0xeeb050: str             x0, [SP]
    // 0xeeb054: r0 = _interpolate()
    //     0xeeb054: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeeb058: LeaveFrame
    //     0xeeb058: mov             SP, fp
    //     0xeeb05c: ldp             fp, lr, [SP], #0x10
    // 0xeeb060: ret
    //     0xeeb060: ret             
    // 0xeeb064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeeb064: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeeb068: b               #0xeeb020
  }
}

// class id: 16663, size: 0x18, field offset: 0x10
class BiometricEnrolmentSuccessState extends BiometricEnrolmentState {

  _ toString(/* No info */) {
    // ** addr: 0xeeaffc, size: 0xc
    // 0xeeaffc: r0 = "BiometricEnrolmentSuccessState"
    //     0xeeaffc: add             x0, PP, #0xd1, lsl #12  ; [pp+0xd11f0] "BiometricEnrolmentSuccessState"
    //     0xeeb000: ldr             x0, [x0, #0x1f0]
    // 0xeeb004: ret
    //     0xeeb004: ret             
  }
}

// class id: 16664, size: 0x10, field offset: 0x10
class InitialEnrolmentState extends BiometricEnrolmentState {

  _ toString(/* No info */) {
    // ** addr: 0xeeaff0, size: 0xc
    // 0xeeaff0: r0 = "InitialEnrolmentState"
    //     0xeeaff0: add             x0, PP, #0x84, lsl #12  ; [pp+0x844f8] "InitialEnrolmentState"
    //     0xeeaff4: ldr             x0, [x0, #0x4f8]
    // 0xeeaff8: ret
    //     0xeeaff8: ret             
  }
}
