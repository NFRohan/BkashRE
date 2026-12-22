// lib: , url: package:bkash_next/ui/main/onboarding/signup/signup_event.dart

// class id: 1050758, size: 0x8
class :: {
}

// class id: 15912, size: 0x8, field offset: 0x8
abstract class SignUpEvent extends Equatable {
}

// class id: 15913, size: 0x8, field offset: 0x8
abstract class ResetSignupBloc extends SignUpEvent {
}

// class id: 15914, size: 0x10, field offset: 0x8
class SaveWalletForUssdOptInFlow extends SignUpEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeed9cc, size: 0x64
    // 0xeed9cc: EnterFrame
    //     0xeed9cc: stp             fp, lr, [SP, #-0x10]!
    //     0xeed9d0: mov             fp, SP
    // 0xeed9d4: AllocStack(0x8)
    //     0xeed9d4: sub             SP, SP, #8
    // 0xeed9d8: CheckStackOverflow
    //     0xeed9d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeed9dc: cmp             SP, x16
    //     0xeed9e0: b.ls            #0xeeda28
    // 0xeed9e4: r1 = Null
    //     0xeed9e4: mov             x1, NULL
    // 0xeed9e8: r2 = 6
    //     0xeed9e8: movz            x2, #0x6
    // 0xeed9ec: r0 = AllocateArray()
    //     0xeed9ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeed9f0: r16 = "SaveWalletForUssdOptInFlow{wallet: "
    //     0xeed9f0: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b518] "SaveWalletForUssdOptInFlow{wallet: "
    //     0xeed9f4: ldr             x16, [x16, #0x518]
    // 0xeed9f8: ArrayStore: r0[0] = r16  ; List_8
    //     0xeed9f8: stur            x16, [x0, #0x17]
    // 0xeed9fc: ldr             x1, [fp, #0x10]
    // 0xeeda00: LoadField: r2 = r1->field_7
    //     0xeeda00: ldur            x2, [x1, #7]
    // 0xeeda04: StoreField: r0->field_1f = r2
    //     0xeeda04: stur            x2, [x0, #0x1f]
    // 0xeeda08: r16 = "}"
    //     0xeeda08: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeeda0c: ldr             x16, [x16, #0xc58]
    // 0xeeda10: StoreField: r0->field_27 = r16
    //     0xeeda10: stur            x16, [x0, #0x27]
    // 0xeeda14: str             x0, [SP]
    // 0xeeda18: r0 = _interpolate()
    //     0xeeda18: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeeda1c: LeaveFrame
    //     0xeeda1c: mov             SP, fp
    //     0xeeda20: ldp             fp, lr, [SP], #0x10
    // 0xeeda24: ret
    //     0xeeda24: ret             
    // 0xeeda28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeeda28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeeda2c: b               #0xeed9e4
  }
}

// class id: 15915, size: 0x8, field offset: 0x8
abstract class SignUpInitialEvent extends SignUpEvent {
}

// class id: 15916, size: 0x18, field offset: 0x8
abstract class BaseGetOtp extends SignUpEvent {
}

// class id: 15917, size: 0x18, field offset: 0x18
class InitiateResendOtp extends BaseGetOtp {

  _ toString(/* No info */) {
    // ** addr: 0xeed9c0, size: 0xc
    // 0xeed9c0: r0 = "InitiateResendOtp"
    //     0xeed9c0: add             x0, PP, #0xaf, lsl #12  ; [pp+0xaf860] "InitiateResendOtp"
    //     0xeed9c4: ldr             x0, [x0, #0x860]
    // 0xeed9c8: ret
    //     0xeed9c8: ret             
  }
}

// class id: 15918, size: 0x18, field offset: 0x18
class InitiateGetOTP extends BaseGetOtp {

  _ toString(/* No info */) {
    // ** addr: 0xeed9b4, size: 0xc
    // 0xeed9b4: r0 = "InitiateGetOTP { InitiateGetOTP }"
    //     0xeed9b4: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b510] "InitiateGetOTP { InitiateGetOTP }"
    //     0xeed9b8: ldr             x0, [x0, #0x510]
    // 0xeed9bc: ret
    //     0xeed9bc: ret             
  }
}

// class id: 15919, size: 0x8, field offset: 0x8
class SignUpInitial extends SignUpEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeed9a8, size: 0xc
    // 0xeed9a8: r0 = "SignUpInitial { SignUpInitial }"
    //     0xeed9a8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50db8] "SignUpInitial { SignUpInitial }"
    //     0xeed9ac: ldr             x0, [x0, #0xdb8]
    // 0xeed9b0: ret
    //     0xeed9b0: ret             
  }
}
