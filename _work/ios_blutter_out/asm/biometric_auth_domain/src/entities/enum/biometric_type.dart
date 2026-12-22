// lib: , url: package:biometric_auth_domain/src/entities/enum/biometric_type.dart

// class id: 1048773, size: 0x8
class :: {
}

// class id: 20484, size: 0x18, field offset: 0x18
enum BiometricType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf86504, size: 0x60
    // 0xf86504: EnterFrame
    //     0xf86504: stp             fp, lr, [SP, #-0x10]!
    //     0xf86508: mov             fp, SP
    // 0xf8650c: AllocStack(0x10)
    //     0xf8650c: sub             SP, SP, #0x10
    // 0xf86510: SetupParameters(BiometricType this /* r1 => r0, fp-0x8 */)
    //     0xf86510: mov             x0, x1
    //     0xf86514: stur            x1, [fp, #-8]
    // 0xf86518: CheckStackOverflow
    //     0xf86518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8651c: cmp             SP, x16
    //     0xf86520: b.ls            #0xf8655c
    // 0xf86524: r1 = Null
    //     0xf86524: mov             x1, NULL
    // 0xf86528: r2 = 4
    //     0xf86528: movz            x2, #0x4
    // 0xf8652c: r0 = AllocateArray()
    //     0xf8652c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf86530: r16 = "BiometricType."
    //     0xf86530: add             x16, PP, #0x85, lsl #12  ; [pp+0x85060] "BiometricType."
    //     0xf86534: ldr             x16, [x16, #0x60]
    // 0xf86538: ArrayStore: r0[0] = r16  ; List_8
    //     0xf86538: stur            x16, [x0, #0x17]
    // 0xf8653c: ldur            x1, [fp, #-8]
    // 0xf86540: LoadField: r2 = r1->field_f
    //     0xf86540: ldur            x2, [x1, #0xf]
    // 0xf86544: StoreField: r0->field_1f = r2
    //     0xf86544: stur            x2, [x0, #0x1f]
    // 0xf86548: str             x0, [SP]
    // 0xf8654c: r0 = _interpolate()
    //     0xf8654c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf86550: LeaveFrame
    //     0xf86550: mov             SP, fp
    //     0xf86554: ldp             fp, lr, [SP], #0x10
    // 0xf86558: ret
    //     0xf86558: ret             
    // 0xf8655c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8655c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf86560: b               #0xf86524
  }
}
