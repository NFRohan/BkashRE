// lib: , url: package:biometric_auth_domain/src/entities/biometric_enrolment_result.dart

// class id: 1048770, size: 0x8
class :: {
}

// class id: 13882, size: 0x18, field offset: 0x8
class BiometricEnrolmentResult extends Object {
}

// class id: 20485, size: 0x18, field offset: 0x18
enum BiometricEnrolmentResultType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf864a4, size: 0x60
    // 0xf864a4: EnterFrame
    //     0xf864a4: stp             fp, lr, [SP, #-0x10]!
    //     0xf864a8: mov             fp, SP
    // 0xf864ac: AllocStack(0x10)
    //     0xf864ac: sub             SP, SP, #0x10
    // 0xf864b0: SetupParameters(BiometricEnrolmentResultType this /* r1 => r0, fp-0x8 */)
    //     0xf864b0: mov             x0, x1
    //     0xf864b4: stur            x1, [fp, #-8]
    // 0xf864b8: CheckStackOverflow
    //     0xf864b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf864bc: cmp             SP, x16
    //     0xf864c0: b.ls            #0xf864fc
    // 0xf864c4: r1 = Null
    //     0xf864c4: mov             x1, NULL
    // 0xf864c8: r2 = 4
    //     0xf864c8: movz            x2, #0x4
    // 0xf864cc: r0 = AllocateArray()
    //     0xf864cc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf864d0: r16 = "BiometricEnrolmentResultType."
    //     0xf864d0: add             x16, PP, #0x99, lsl #12  ; [pp+0x995b0] "BiometricEnrolmentResultType."
    //     0xf864d4: ldr             x16, [x16, #0x5b0]
    // 0xf864d8: ArrayStore: r0[0] = r16  ; List_8
    //     0xf864d8: stur            x16, [x0, #0x17]
    // 0xf864dc: ldur            x1, [fp, #-8]
    // 0xf864e0: LoadField: r2 = r1->field_f
    //     0xf864e0: ldur            x2, [x1, #0xf]
    // 0xf864e4: StoreField: r0->field_1f = r2
    //     0xf864e4: stur            x2, [x0, #0x1f]
    // 0xf864e8: str             x0, [SP]
    // 0xf864ec: r0 = _interpolate()
    //     0xf864ec: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf864f0: LeaveFrame
    //     0xf864f0: mov             SP, fp
    //     0xf864f4: ldp             fp, lr, [SP], #0x10
    // 0xf864f8: ret
    //     0xf864f8: ret             
    // 0xf864fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf864fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf86500: b               #0xf864c4
  }
}
