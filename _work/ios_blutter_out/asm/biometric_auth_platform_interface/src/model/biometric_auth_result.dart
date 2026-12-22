// lib: , url: package:biometric_auth_platform_interface/src/model/biometric_auth_result.dart

// class id: 1048793, size: 0x8
class :: {
}

// class id: 13857, size: 0x10, field offset: 0x8
//   const constructor, 
class BiometricAuthError extends Object {
}

// class id: 13858, size: 0x28, field offset: 0x8
//   const constructor, 
class BiometricAuthResult<X0> extends Object {

  factory _ BiometricAuthResult.error(/* No info */) {
    // ** addr: 0x41ea20, size: 0x4c
    // 0x41ea20: EnterFrame
    //     0x41ea20: stp             fp, lr, [SP, #-0x10]!
    //     0x41ea24: mov             fp, SP
    // 0x41ea28: AllocStack(0x18)
    //     0x41ea28: sub             SP, SP, #0x18
    // 0x41ea2c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x41ea2c: stur            x1, [fp, #-8]
    //     0x41ea30: stur            x2, [fp, #-0x10]
    // 0x41ea34: r0 = BiometricAuthError()
    //     0x41ea34: bl              #0x41ea78  ; AllocateBiometricAuthErrorStub -> BiometricAuthError (size=0x10)
    // 0x41ea38: mov             x2, x0
    // 0x41ea3c: ldur            x0, [fp, #-0x10]
    // 0x41ea40: stur            x2, [fp, #-0x18]
    // 0x41ea44: StoreField: r2->field_7 = r0
    //     0x41ea44: stur            x0, [x2, #7]
    // 0x41ea48: ldur            x1, [fp, #-8]
    // 0x41ea4c: r0 = BiometricAuthResult()
    //     0x41ea4c: bl              #0x41ea6c  ; AllocateBiometricAuthResultStub -> BiometricAuthResult<X0> (size=0x28)
    // 0x41ea50: r1 = false
    //     0x41ea50: add             x1, NULL, #0x30  ; false
    // 0x41ea54: ArrayStore: r0[0] = r1  ; List_8
    //     0x41ea54: stur            x1, [x0, #0x17]
    // 0x41ea58: ldur            x1, [fp, #-0x18]
    // 0x41ea5c: StoreField: r0->field_f = r1
    //     0x41ea5c: stur            x1, [x0, #0xf]
    // 0x41ea60: LeaveFrame
    //     0x41ea60: mov             SP, fp
    //     0x41ea64: ldp             fp, lr, [SP], #0x10
    // 0x41ea68: ret
    //     0x41ea68: ret             
  }
  factory _ BiometricAuthResult.success(/* No info */) {
    // ** addr: 0x41ea84, size: 0x34
    // 0x41ea84: EnterFrame
    //     0x41ea84: stp             fp, lr, [SP, #-0x10]!
    //     0x41ea88: mov             fp, SP
    // 0x41ea8c: AllocStack(0x8)
    //     0x41ea8c: sub             SP, SP, #8
    // 0x41ea90: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x41ea90: mov             x0, x1
    //     0x41ea94: stur            x2, [fp, #-8]
    // 0x41ea98: r0 = BiometricAuthResult()
    //     0x41ea98: bl              #0x41ea6c  ; AllocateBiometricAuthResultStub -> BiometricAuthResult<X0> (size=0x28)
    // 0x41ea9c: r1 = true
    //     0x41ea9c: add             x1, NULL, #0x20  ; true
    // 0x41eaa0: ArrayStore: r0[0] = r1  ; List_8
    //     0x41eaa0: stur            x1, [x0, #0x17]
    // 0x41eaa4: ldur            x1, [fp, #-8]
    // 0x41eaa8: StoreField: r0->field_1f = r1
    //     0x41eaa8: stur            x1, [x0, #0x1f]
    // 0x41eaac: LeaveFrame
    //     0x41eaac: mov             SP, fp
    //     0x41eab0: ldp             fp, lr, [SP], #0x10
    // 0x41eab4: ret
    //     0x41eab4: ret             
  }
}

// class id: 20483, size: 0x18, field offset: 0x18
enum BiometricErrorType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf86564, size: 0x60
    // 0xf86564: EnterFrame
    //     0xf86564: stp             fp, lr, [SP, #-0x10]!
    //     0xf86568: mov             fp, SP
    // 0xf8656c: AllocStack(0x10)
    //     0xf8656c: sub             SP, SP, #0x10
    // 0xf86570: SetupParameters(BiometricErrorType this /* r1 => r0, fp-0x8 */)
    //     0xf86570: mov             x0, x1
    //     0xf86574: stur            x1, [fp, #-8]
    // 0xf86578: CheckStackOverflow
    //     0xf86578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8657c: cmp             SP, x16
    //     0xf86580: b.ls            #0xf865bc
    // 0xf86584: r1 = Null
    //     0xf86584: mov             x1, NULL
    // 0xf86588: r2 = 4
    //     0xf86588: movz            x2, #0x4
    // 0xf8658c: r0 = AllocateArray()
    //     0xf8658c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf86590: r16 = "BiometricErrorType."
    //     0xf86590: add             x16, PP, #0x86, lsl #12  ; [pp+0x86b70] "BiometricErrorType."
    //     0xf86594: ldr             x16, [x16, #0xb70]
    // 0xf86598: ArrayStore: r0[0] = r16  ; List_8
    //     0xf86598: stur            x16, [x0, #0x17]
    // 0xf8659c: ldur            x1, [fp, #-8]
    // 0xf865a0: LoadField: r2 = r1->field_f
    //     0xf865a0: ldur            x2, [x1, #0xf]
    // 0xf865a4: StoreField: r0->field_1f = r2
    //     0xf865a4: stur            x2, [x0, #0x1f]
    // 0xf865a8: str             x0, [SP]
    // 0xf865ac: r0 = _interpolate()
    //     0xf865ac: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf865b0: LeaveFrame
    //     0xf865b0: mov             SP, fp
    //     0xf865b4: ldp             fp, lr, [SP], #0x10
    // 0xf865b8: ret
    //     0xf865b8: ret             
    // 0xf865bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf865bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf865c0: b               #0xf86584
  }
}
