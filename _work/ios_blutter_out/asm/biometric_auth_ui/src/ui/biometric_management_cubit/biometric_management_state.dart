// lib: , url: package:biometric_auth_ui/src/ui/biometric_management_cubit/biometric_management_state.dart

// class id: 1048821, size: 0x8
class :: {
}

// class id: 16654, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class BiometricManagementState extends Equatable {
}

// class id: 16655, size: 0x10, field offset: 0x8
class DisableBiometricErrorState extends BiometricManagementState {
}

// class id: 16656, size: 0x10, field offset: 0x8
class BiometricEnabledState extends BiometricManagementState {
}

// class id: 16657, size: 0x8, field offset: 0x8
class BiometricDisabledState extends BiometricManagementState {
}

// class id: 16658, size: 0x8, field offset: 0x8
class BiometricManagementInitialState extends BiometricManagementState {
}

// class id: 20482, size: 0x18, field offset: 0x18
enum DisableBiometricErrorType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf865c4, size: 0x60
    // 0xf865c4: EnterFrame
    //     0xf865c4: stp             fp, lr, [SP, #-0x10]!
    //     0xf865c8: mov             fp, SP
    // 0xf865cc: AllocStack(0x10)
    //     0xf865cc: sub             SP, SP, #0x10
    // 0xf865d0: SetupParameters(DisableBiometricErrorType this /* r1 => r0, fp-0x8 */)
    //     0xf865d0: mov             x0, x1
    //     0xf865d4: stur            x1, [fp, #-8]
    // 0xf865d8: CheckStackOverflow
    //     0xf865d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf865dc: cmp             SP, x16
    //     0xf865e0: b.ls            #0xf8661c
    // 0xf865e4: r1 = Null
    //     0xf865e4: mov             x1, NULL
    // 0xf865e8: r2 = 4
    //     0xf865e8: movz            x2, #0x4
    // 0xf865ec: r0 = AllocateArray()
    //     0xf865ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf865f0: r16 = "DisableBiometricErrorType."
    //     0xf865f0: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1478] "DisableBiometricErrorType."
    //     0xf865f4: ldr             x16, [x16, #0x478]
    // 0xf865f8: ArrayStore: r0[0] = r16  ; List_8
    //     0xf865f8: stur            x16, [x0, #0x17]
    // 0xf865fc: ldur            x1, [fp, #-8]
    // 0xf86600: LoadField: r2 = r1->field_f
    //     0xf86600: ldur            x2, [x1, #0xf]
    // 0xf86604: StoreField: r0->field_1f = r2
    //     0xf86604: stur            x2, [x0, #0x1f]
    // 0xf86608: str             x0, [SP]
    // 0xf8660c: r0 = _interpolate()
    //     0xf8660c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf86610: LeaveFrame
    //     0xf86610: mov             SP, fp
    //     0xf86614: ldp             fp, lr, [SP], #0x10
    // 0xf86618: ret
    //     0xf86618: ret             
    // 0xf8661c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8661c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf86620: b               #0xf865e4
  }
}
