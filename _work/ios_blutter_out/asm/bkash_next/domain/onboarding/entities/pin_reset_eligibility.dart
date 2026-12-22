// lib: , url: package:bkash_next/domain/onboarding/entities/pin_reset_eligibility.dart

// class id: 1049699, size: 0x8
class :: {
}

// class id: 12582, size: 0x38, field offset: 0x8
class PinResetEligibility extends Object {
}

// class id: 20430, size: 0x18, field offset: 0x18
enum OnBoardingFlow extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf875e4, size: 0x60
    // 0xf875e4: EnterFrame
    //     0xf875e4: stp             fp, lr, [SP, #-0x10]!
    //     0xf875e8: mov             fp, SP
    // 0xf875ec: AllocStack(0x10)
    //     0xf875ec: sub             SP, SP, #0x10
    // 0xf875f0: SetupParameters(OnBoardingFlow this /* r1 => r0, fp-0x8 */)
    //     0xf875f0: mov             x0, x1
    //     0xf875f4: stur            x1, [fp, #-8]
    // 0xf875f8: CheckStackOverflow
    //     0xf875f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf875fc: cmp             SP, x16
    //     0xf87600: b.ls            #0xf8763c
    // 0xf87604: r1 = Null
    //     0xf87604: mov             x1, NULL
    // 0xf87608: r2 = 4
    //     0xf87608: movz            x2, #0x4
    // 0xf8760c: r0 = AllocateArray()
    //     0xf8760c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf87610: r16 = "OnBoardingFlow."
    //     0xf87610: add             x16, PP, #0x48, lsl #12  ; [pp+0x481b8] "OnBoardingFlow."
    //     0xf87614: ldr             x16, [x16, #0x1b8]
    // 0xf87618: ArrayStore: r0[0] = r16  ; List_8
    //     0xf87618: stur            x16, [x0, #0x17]
    // 0xf8761c: ldur            x1, [fp, #-8]
    // 0xf87620: LoadField: r2 = r1->field_f
    //     0xf87620: ldur            x2, [x1, #0xf]
    // 0xf87624: StoreField: r0->field_1f = r2
    //     0xf87624: stur            x2, [x0, #0x1f]
    // 0xf87628: str             x0, [SP]
    // 0xf8762c: r0 = _interpolate()
    //     0xf8762c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf87630: LeaveFrame
    //     0xf87630: mov             SP, fp
    //     0xf87634: ldp             fp, lr, [SP], #0x10
    // 0xf87638: ret
    //     0xf87638: ret             
    // 0xf8763c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8763c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf87640: b               #0xf87604
  }
}
