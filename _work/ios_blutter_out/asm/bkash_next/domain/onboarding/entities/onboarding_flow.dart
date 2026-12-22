// lib: , url: package:bkash_next/domain/onboarding/entities/onboarding_flow.dart

// class id: 1049698, size: 0x8
class :: {
}

// class id: 20431, size: 0x18, field offset: 0x18
enum OnboardingFlow extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf87584, size: 0x60
    // 0xf87584: EnterFrame
    //     0xf87584: stp             fp, lr, [SP, #-0x10]!
    //     0xf87588: mov             fp, SP
    // 0xf8758c: AllocStack(0x10)
    //     0xf8758c: sub             SP, SP, #0x10
    // 0xf87590: SetupParameters(OnboardingFlow this /* r1 => r0, fp-0x8 */)
    //     0xf87590: mov             x0, x1
    //     0xf87594: stur            x1, [fp, #-8]
    // 0xf87598: CheckStackOverflow
    //     0xf87598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8759c: cmp             SP, x16
    //     0xf875a0: b.ls            #0xf875dc
    // 0xf875a4: r1 = Null
    //     0xf875a4: mov             x1, NULL
    // 0xf875a8: r2 = 4
    //     0xf875a8: movz            x2, #0x4
    // 0xf875ac: r0 = AllocateArray()
    //     0xf875ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf875b0: r16 = "OnboardingFlow."
    //     0xf875b0: add             x16, PP, #0x48, lsl #12  ; [pp+0x481c0] "OnboardingFlow."
    //     0xf875b4: ldr             x16, [x16, #0x1c0]
    // 0xf875b8: ArrayStore: r0[0] = r16  ; List_8
    //     0xf875b8: stur            x16, [x0, #0x17]
    // 0xf875bc: ldur            x1, [fp, #-8]
    // 0xf875c0: LoadField: r2 = r1->field_f
    //     0xf875c0: ldur            x2, [x1, #0xf]
    // 0xf875c4: StoreField: r0->field_1f = r2
    //     0xf875c4: stur            x2, [x0, #0x1f]
    // 0xf875c8: str             x0, [SP]
    // 0xf875cc: r0 = _interpolate()
    //     0xf875cc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf875d0: LeaveFrame
    //     0xf875d0: mov             SP, fp
    //     0xf875d4: ldp             fp, lr, [SP], #0x10
    // 0xf875d8: ret
    //     0xf875d8: ret             
    // 0xf875dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf875dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf875e0: b               #0xf875a4
  }
}
