// lib: , url: package:bkash_next/ui/main/onboarding/signup/signup_state.dart

// class id: 1050759, size: 0x8
class :: {
}

// class id: 15906, size: 0x10, field offset: 0x8
abstract class SignUpState extends Equatable {
}

// class id: 15907, size: 0x10, field offset: 0x10
class UssdOptInWalletSavedState extends SignUpState {

  _ toString(/* No info */) {
    // ** addr: 0xeeda60, size: 0xc
    // 0xeeda60: r0 = "UssdOptInWalletSavedState{}"
    //     0xeeda60: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2dcf8] "UssdOptInWalletSavedState{}"
    //     0xeeda64: ldr             x0, [x0, #0xcf8]
    // 0xeeda68: ret
    //     0xeeda68: ret             
  }
}

// class id: 15908, size: 0x18, field offset: 0x10
class OtpFetchSuccessfulState extends SignUpState {

  _ toString(/* No info */) {
    // ** addr: 0xeeda54, size: 0xc
    // 0xeeda54: r0 = "OtpFetchSuccessfulState"
    //     0xeeda54: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2dd18] "OtpFetchSuccessfulState"
    //     0xeeda58: ldr             x0, [x0, #0xd18]
    // 0xeeda5c: ret
    //     0xeeda5c: ret             
  }
}

// class id: 15909, size: 0x20, field offset: 0x18
class ResendOtpFetchSuccessfulState extends OtpFetchSuccessfulState {

  get _ props(/* No info */) {
    // ** addr: 0xe63a68, size: 0x58
    // 0xe63a68: EnterFrame
    //     0xe63a68: stp             fp, lr, [SP, #-0x10]!
    //     0xe63a6c: mov             fp, SP
    // 0xe63a70: AllocStack(0x10)
    //     0xe63a70: sub             SP, SP, #0x10
    // 0xe63a74: r0 = 2
    //     0xe63a74: movz            x0, #0x2
    // 0xe63a78: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xe63a78: ldur            x3, [x1, #0x17]
    // 0xe63a7c: mov             x2, x0
    // 0xe63a80: stur            x3, [fp, #-8]
    // 0xe63a84: r1 = Null
    //     0xe63a84: mov             x1, NULL
    // 0xe63a88: r0 = AllocateArray()
    //     0xe63a88: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe63a8c: mov             x2, x0
    // 0xe63a90: ldur            x0, [fp, #-8]
    // 0xe63a94: stur            x2, [fp, #-0x10]
    // 0xe63a98: ArrayStore: r2[0] = r0  ; List_8
    //     0xe63a98: stur            x0, [x2, #0x17]
    // 0xe63a9c: r1 = <Object>
    //     0xe63a9c: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xe63aa0: r0 = AllocateGrowableArray()
    //     0xe63aa0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe63aa4: ldur            x1, [fp, #-0x10]
    // 0xe63aa8: ArrayStore: r0[0] = r1  ; List_8
    //     0xe63aa8: stur            x1, [x0, #0x17]
    // 0xe63aac: r1 = 2
    //     0xe63aac: movz            x1, #0x2
    // 0xe63ab0: StoreField: r0->field_f = r1
    //     0xe63ab0: stur            x1, [x0, #0xf]
    // 0xe63ab4: LeaveFrame
    //     0xe63ab4: mov             SP, fp
    //     0xe63ab8: ldp             fp, lr, [SP], #0x10
    // 0xe63abc: ret
    //     0xe63abc: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xeeda48, size: 0xc
    // 0xeeda48: r0 = "ResendOtpFetchSuccessfulState"
    //     0xeeda48: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2dd08] "ResendOtpFetchSuccessfulState"
    //     0xeeda4c: ldr             x0, [x0, #0xd08]
    // 0xeeda50: ret
    //     0xeeda50: ret             
  }
}

// class id: 15910, size: 0x10, field offset: 0x10
class SignUpInitialState extends SignUpState {

  _ toString(/* No info */) {
    // ** addr: 0xeeda3c, size: 0xc
    // 0xeeda3c: r0 = "SignUpInitialState"
    //     0xeeda3c: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2dd00] "SignUpInitialState"
    //     0xeeda40: ldr             x0, [x0, #0xd00]
    // 0xeeda44: ret
    //     0xeeda44: ret             
  }
}

// class id: 15911, size: 0x10, field offset: 0x10
class OtpFetchStartedState extends SignUpState {

  _ toString(/* No info */) {
    // ** addr: 0xeeda30, size: 0xc
    // 0xeeda30: r0 = "OtpFetchStartedState"
    //     0xeeda30: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2dd10] "OtpFetchStartedState"
    //     0xeeda34: ldr             x0, [x0, #0xd10]
    // 0xeeda38: ret
    //     0xeeda38: ret             
  }
}
