// lib: , url: package:bkash_next/ui/main/onboarding/otp_verification_bloc/otp_verification_state.dart

// class id: 1050717, size: 0x8
class :: {
}

// class id: 15967, size: 0x10, field offset: 0x8
abstract class OtpVerificationState extends Equatable {
}

// class id: 15968, size: 0x18, field offset: 0x10
class UssdOptInSessionExpiredState extends OtpVerificationState {

  _ toString(/* No info */) {
    // ** addr: 0xeed354, size: 0x64
    // 0xeed354: EnterFrame
    //     0xeed354: stp             fp, lr, [SP, #-0x10]!
    //     0xeed358: mov             fp, SP
    // 0xeed35c: AllocStack(0x8)
    //     0xeed35c: sub             SP, SP, #8
    // 0xeed360: CheckStackOverflow
    //     0xeed360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeed364: cmp             SP, x16
    //     0xeed368: b.ls            #0xeed3b0
    // 0xeed36c: r1 = Null
    //     0xeed36c: mov             x1, NULL
    // 0xeed370: r2 = 6
    //     0xeed370: movz            x2, #0x6
    // 0xeed374: r0 = AllocateArray()
    //     0xeed374: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeed378: r16 = "UssdOptInSessionExpiredState{sessionExpiredContent: "
    //     0xeed378: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b3b0] "UssdOptInSessionExpiredState{sessionExpiredContent: "
    //     0xeed37c: ldr             x16, [x16, #0x3b0]
    // 0xeed380: ArrayStore: r0[0] = r16  ; List_8
    //     0xeed380: stur            x16, [x0, #0x17]
    // 0xeed384: ldr             x1, [fp, #0x10]
    // 0xeed388: LoadField: r2 = r1->field_f
    //     0xeed388: ldur            x2, [x1, #0xf]
    // 0xeed38c: StoreField: r0->field_1f = r2
    //     0xeed38c: stur            x2, [x0, #0x1f]
    // 0xeed390: r16 = "}"
    //     0xeed390: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeed394: ldr             x16, [x16, #0xc58]
    // 0xeed398: StoreField: r0->field_27 = r16
    //     0xeed398: stur            x16, [x0, #0x27]
    // 0xeed39c: str             x0, [SP]
    // 0xeed3a0: r0 = _interpolate()
    //     0xeed3a0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeed3a4: LeaveFrame
    //     0xeed3a4: mov             SP, fp
    //     0xeed3a8: ldp             fp, lr, [SP], #0x10
    // 0xeed3ac: ret
    //     0xeed3ac: ret             
    // 0xeed3b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeed3b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeed3b4: b               #0xeed36c
  }
}

// class id: 15969, size: 0x10, field offset: 0x10
class VerifyOtpFailedState extends OtpVerificationState {

  _ toString(/* No info */) {
    // ** addr: 0xeed348, size: 0xc
    // 0xeed348: r0 = "VerifyOtpFailedState"
    //     0xeed348: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b398] "VerifyOtpFailedState"
    //     0xeed34c: ldr             x0, [x0, #0x398]
    // 0xeed350: ret
    //     0xeed350: ret             
  }
}

// class id: 15970, size: 0x20, field offset: 0x10
class OtpVerificationForMinorNonRegisteredUserIsSuccessful extends OtpVerificationState {

  _ toString(/* No info */) {
    // ** addr: 0xeed33c, size: 0xc
    // 0xeed33c: r0 = "OtpVerificationForMinorNonRegisteredUserIsSuccessful"
    //     0xeed33c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b390] "OtpVerificationForMinorNonRegisteredUserIsSuccessful"
    //     0xeed340: ldr             x0, [x0, #0x390]
    // 0xeed344: ret
    //     0xeed344: ret             
  }
}

// class id: 15971, size: 0x30, field offset: 0x10
class OtpVerificationForNonBkashUserIsSuccessful extends OtpVerificationState {

  _ OtpVerificationForNonBkashUserIsSuccessful(/* No info */) {
    // ** addr: 0xa7b0e0, size: 0x114
    // 0xa7b0e0: EnterFrame
    //     0xa7b0e0: stp             fp, lr, [SP, #-0x10]!
    //     0xa7b0e4: mov             fp, SP
    // 0xa7b0e8: AllocStack(0x18)
    //     0xa7b0e8: sub             SP, SP, #0x18
    // 0xa7b0ec: r4 = 2
    //     0xa7b0ec: movz            x4, #0x2
    // 0xa7b0f0: mov             x0, x2
    // 0xa7b0f4: stur            x1, [fp, #-8]
    // 0xa7b0f8: mov             x16, x6
    // 0xa7b0fc: mov             x6, x1
    // 0xa7b100: mov             x1, x16
    // 0xa7b104: stur            x2, [fp, #-0x10]
    // 0xa7b108: mov             x16, x5
    // 0xa7b10c: mov             x5, x2
    // 0xa7b110: mov             x2, x16
    // 0xa7b114: stur            x0, [x6, #0xf]
    // 0xa7b118: ldurb           w16, [x6, #-1]
    // 0xa7b11c: ldurb           w17, [x0, #-1]
    // 0xa7b120: and             x16, x17, x16, lsr #2
    // 0xa7b124: tst             x16, HEAP, lsr #32
    // 0xa7b128: b.eq            #0xa7b130
    // 0xa7b12c: r0 = WriteBarrierWrappers()
    //     0xa7b12c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xa7b130: mov             x0, x3
    // 0xa7b134: stur            x0, [x6, #0x17]
    // 0xa7b138: ldurb           w16, [x6, #-1]
    // 0xa7b13c: ldurb           w17, [x0, #-1]
    // 0xa7b140: and             x16, x17, x16, lsr #2
    // 0xa7b144: tst             x16, HEAP, lsr #32
    // 0xa7b148: b.eq            #0xa7b150
    // 0xa7b14c: r0 = WriteBarrierWrappers()
    //     0xa7b14c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xa7b150: mov             x0, x2
    // 0xa7b154: stur            x0, [x6, #0x1f]
    // 0xa7b158: ldurb           w16, [x6, #-1]
    // 0xa7b15c: ldurb           w17, [x0, #-1]
    // 0xa7b160: and             x16, x17, x16, lsr #2
    // 0xa7b164: tst             x16, HEAP, lsr #32
    // 0xa7b168: b.eq            #0xa7b170
    // 0xa7b16c: r0 = WriteBarrierWrappers()
    //     0xa7b16c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xa7b170: mov             x0, x1
    // 0xa7b174: stur            x0, [x6, #0x27]
    // 0xa7b178: ldurb           w16, [x6, #-1]
    // 0xa7b17c: ldurb           w17, [x0, #-1]
    // 0xa7b180: and             x16, x17, x16, lsr #2
    // 0xa7b184: tst             x16, HEAP, lsr #32
    // 0xa7b188: b.eq            #0xa7b190
    // 0xa7b18c: r0 = WriteBarrierWrappers()
    //     0xa7b18c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xa7b190: mov             x2, x4
    // 0xa7b194: r1 = Null
    //     0xa7b194: mov             x1, NULL
    // 0xa7b198: r0 = AllocateArray()
    //     0xa7b198: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa7b19c: mov             x2, x0
    // 0xa7b1a0: ldur            x0, [fp, #-0x10]
    // 0xa7b1a4: stur            x2, [fp, #-0x18]
    // 0xa7b1a8: ArrayStore: r2[0] = r0  ; List_8
    //     0xa7b1a8: stur            x0, [x2, #0x17]
    // 0xa7b1ac: r1 = Null
    //     0xa7b1ac: mov             x1, NULL
    // 0xa7b1b0: r0 = AllocateGrowableArray()
    //     0xa7b1b0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa7b1b4: ldur            x1, [fp, #-0x18]
    // 0xa7b1b8: ArrayStore: r0[0] = r1  ; List_8
    //     0xa7b1b8: stur            x1, [x0, #0x17]
    // 0xa7b1bc: r1 = 2
    //     0xa7b1bc: movz            x1, #0x2
    // 0xa7b1c0: StoreField: r0->field_f = r1
    //     0xa7b1c0: stur            x1, [x0, #0xf]
    // 0xa7b1c4: ldur            x1, [fp, #-8]
    // 0xa7b1c8: stur            x0, [x1, #7]
    // 0xa7b1cc: ldurb           w16, [x1, #-1]
    // 0xa7b1d0: ldurb           w17, [x0, #-1]
    // 0xa7b1d4: and             x16, x17, x16, lsr #2
    // 0xa7b1d8: tst             x16, HEAP, lsr #32
    // 0xa7b1dc: b.eq            #0xa7b1e4
    // 0xa7b1e0: r0 = WriteBarrierWrappers()
    //     0xa7b1e0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa7b1e4: r0 = Null
    //     0xa7b1e4: mov             x0, NULL
    // 0xa7b1e8: LeaveFrame
    //     0xa7b1e8: mov             SP, fp
    //     0xa7b1ec: ldp             fp, lr, [SP], #0x10
    // 0xa7b1f0: ret
    //     0xa7b1f0: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xeed330, size: 0xc
    // 0xeed330: r0 = "OtpVerificationForNonBkashUserIsSuccessful"
    //     0xeed330: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b3a0] "OtpVerificationForNonBkashUserIsSuccessful"
    //     0xeed334: ldr             x0, [x0, #0x3a0]
    // 0xeed338: ret
    //     0xeed338: ret             
  }
}

// class id: 15972, size: 0x28, field offset: 0x10
class OtpVerificationForBkashUserIsSuccessful extends OtpVerificationState {

  _ toString(/* No info */) {
    // ** addr: 0xeed324, size: 0xc
    // 0xeed324: r0 = "OtpVerificationForBkashUserIsSuccessful"
    //     0xeed324: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b3b8] "OtpVerificationForBkashUserIsSuccessful"
    //     0xeed328: ldr             x0, [x0, #0x3b8]
    // 0xeed32c: ret
    //     0xeed32c: ret             
  }
}

// class id: 15973, size: 0x10, field offset: 0x10
class VerifyOtpUninitialized extends OtpVerificationState {

  _ toString(/* No info */) {
    // ** addr: 0xeed318, size: 0xc
    // 0xeed318: r0 = "VerifyOtpUninitialized"
    //     0xeed318: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b3a8] "VerifyOtpUninitialized"
    //     0xeed31c: ldr             x0, [x0, #0x3a8]
    // 0xeed320: ret
    //     0xeed320: ret             
  }
}
