// lib: , url: package:bkash_next/domain/onboarding/entities/self_registration_status.dart

// class id: 1049705, size: 0x8
class :: {
}

// class id: 20428, size: 0x18, field offset: 0x18
enum SelfRegistrationStatus extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf87644, size: 0x60
    // 0xf87644: EnterFrame
    //     0xf87644: stp             fp, lr, [SP, #-0x10]!
    //     0xf87648: mov             fp, SP
    // 0xf8764c: AllocStack(0x10)
    //     0xf8764c: sub             SP, SP, #0x10
    // 0xf87650: SetupParameters(SelfRegistrationStatus this /* r1 => r0, fp-0x8 */)
    //     0xf87650: mov             x0, x1
    //     0xf87654: stur            x1, [fp, #-8]
    // 0xf87658: CheckStackOverflow
    //     0xf87658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8765c: cmp             SP, x16
    //     0xf87660: b.ls            #0xf8769c
    // 0xf87664: r1 = Null
    //     0xf87664: mov             x1, NULL
    // 0xf87668: r2 = 4
    //     0xf87668: movz            x2, #0x4
    // 0xf8766c: r0 = AllocateArray()
    //     0xf8766c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf87670: r16 = "SelfRegistrationStatus."
    //     0xf87670: add             x16, PP, #0x48, lsl #12  ; [pp+0x481b0] "SelfRegistrationStatus."
    //     0xf87674: ldr             x16, [x16, #0x1b0]
    // 0xf87678: ArrayStore: r0[0] = r16  ; List_8
    //     0xf87678: stur            x16, [x0, #0x17]
    // 0xf8767c: ldur            x1, [fp, #-8]
    // 0xf87680: LoadField: r2 = r1->field_f
    //     0xf87680: ldur            x2, [x1, #0xf]
    // 0xf87684: StoreField: r0->field_1f = r2
    //     0xf87684: stur            x2, [x0, #0x1f]
    // 0xf87688: str             x0, [SP]
    // 0xf8768c: r0 = _interpolate()
    //     0xf8768c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf87690: LeaveFrame
    //     0xf87690: mov             SP, fp
    //     0xf87694: ldp             fp, lr, [SP], #0x10
    // 0xf87698: ret
    //     0xf87698: ret             
    // 0xf8769c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8769c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf876a0: b               #0xf87664
  }
}
