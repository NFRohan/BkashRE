// lib: , url: package:bkash_next/ui/main/onboarding/login/login_state.dart

// class id: 1050686, size: 0x8
class :: {
}

// class id: 15994, size: 0x10, field offset: 0x8
abstract class LoginState extends Equatable {
}

// class id: 15995, size: 0x18, field offset: 0x10
class BiometricLoginRevokedOrExpiredState extends LoginState {

  _ toString(/* No info */) {
    // ** addr: 0xeed2e8, size: 0xc
    // 0xeed2e8: r0 = "BiometricLoginRevokedOrExpiredState"
    //     0xeed2e8: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b7f0] "BiometricLoginRevokedOrExpiredState"
    //     0xeed2ec: ldr             x0, [x0, #0x7f0]
    // 0xeed2f0: ret
    //     0xeed2f0: ret             
  }
}

// class id: 15996, size: 0x18, field offset: 0x10
class CountryBlockedState extends LoginState {
}

// class id: 15997, size: 0x18, field offset: 0x10
class UssdOptInSessionExpiredState extends LoginState {
}

// class id: 15998, size: 0x18, field offset: 0x10
class IncorrectPinMultipleState extends LoginState {

  _ toString(/* No info */) {
    // ** addr: 0xeed2dc, size: 0xc
    // 0xeed2dc: r0 = "IncorrectPinMultipleState {}"
    //     0xeed2dc: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b810] "IncorrectPinMultipleState {}"
    //     0xeed2e0: ldr             x0, [x0, #0x810]
    // 0xeed2e4: ret
    //     0xeed2e4: ret             
  }
}

// class id: 15999, size: 0x10, field offset: 0x10
class PinNonceExpiredState extends LoginState {

  _ toString(/* No info */) {
    // ** addr: 0xeed2d0, size: 0xc
    // 0xeed2d0: r0 = "PinNonceExpiredState {}"
    //     0xeed2d0: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b800] "PinNonceExpiredState {}"
    //     0xeed2d4: ldr             x0, [x0, #0x800]
    // 0xeed2d8: ret
    //     0xeed2d8: ret             
  }
}

// class id: 16000, size: 0x18, field offset: 0x10
class LoginFailure extends LoginState {

  _ toString(/* No info */) {
    // ** addr: 0xeed26c, size: 0x64
    // 0xeed26c: EnterFrame
    //     0xeed26c: stp             fp, lr, [SP, #-0x10]!
    //     0xeed270: mov             fp, SP
    // 0xeed274: AllocStack(0x8)
    //     0xeed274: sub             SP, SP, #8
    // 0xeed278: CheckStackOverflow
    //     0xeed278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeed27c: cmp             SP, x16
    //     0xeed280: b.ls            #0xeed2c8
    // 0xeed284: r1 = Null
    //     0xeed284: mov             x1, NULL
    // 0xeed288: r2 = 6
    //     0xeed288: movz            x2, #0x6
    // 0xeed28c: r0 = AllocateArray()
    //     0xeed28c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeed290: r16 = "LoginFailure { error: "
    //     0xeed290: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b7f8] "LoginFailure { error: "
    //     0xeed294: ldr             x16, [x16, #0x7f8]
    // 0xeed298: ArrayStore: r0[0] = r16  ; List_8
    //     0xeed298: stur            x16, [x0, #0x17]
    // 0xeed29c: ldr             x1, [fp, #0x10]
    // 0xeed2a0: LoadField: r2 = r1->field_f
    //     0xeed2a0: ldur            x2, [x1, #0xf]
    // 0xeed2a4: StoreField: r0->field_1f = r2
    //     0xeed2a4: stur            x2, [x0, #0x1f]
    // 0xeed2a8: r16 = " }"
    //     0xeed2a8: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ee08] " }"
    //     0xeed2ac: ldr             x16, [x16, #0xe08]
    // 0xeed2b0: StoreField: r0->field_27 = r16
    //     0xeed2b0: stur            x16, [x0, #0x27]
    // 0xeed2b4: str             x0, [SP]
    // 0xeed2b8: r0 = _interpolate()
    //     0xeed2b8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeed2bc: LeaveFrame
    //     0xeed2bc: mov             SP, fp
    //     0xeed2c0: ldp             fp, lr, [SP], #0x10
    // 0xeed2c4: ret
    //     0xeed2c4: ret             
    // 0xeed2c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeed2c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeed2cc: b               #0xeed284
  }
}

// class id: 16001, size: 0x10, field offset: 0x10
class LoginSuccess extends LoginState {

  _ toString(/* No info */) {
    // ** addr: 0xeed260, size: 0xc
    // 0xeed260: r0 = "LoginSuccess"
    //     0xeed260: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b818] "LoginSuccess"
    //     0xeed264: ldr             x0, [x0, #0x818]
    // 0xeed268: ret
    //     0xeed268: ret             
  }
}

// class id: 16002, size: 0x10, field offset: 0x10
class WaitingForAppAuthentication extends LoginState {

  _ toString(/* No info */) {
    // ** addr: 0xeed254, size: 0xc
    // 0xeed254: r0 = "WaitingForAppAuthentication"
    //     0xeed254: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b7e0] "WaitingForAppAuthentication"
    //     0xeed258: ldr             x0, [x0, #0x7e0]
    // 0xeed25c: ret
    //     0xeed25c: ret             
  }
}

// class id: 16003, size: 0x10, field offset: 0x10
class PreInitCompletedState extends LoginState {

  _ PreInitCompletedState(/* No info */) {
    // ** addr: 0x5a0638, size: 0xb4
    // 0x5a0638: EnterFrame
    //     0x5a0638: stp             fp, lr, [SP, #-0x10]!
    //     0x5a063c: mov             fp, SP
    // 0x5a0640: AllocStack(0x18)
    //     0x5a0640: sub             SP, SP, #0x18
    // 0x5a0644: SetupParameters(PreInitCompletedState this /* r1 => r1, fp-0x8 */)
    //     0x5a0644: stur            x1, [fp, #-8]
    // 0x5a0648: CheckStackOverflow
    //     0x5a0648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5a064c: cmp             SP, x16
    //     0x5a0650: b.ls            #0x5a06e4
    // 0x5a0654: r0 = DateTime()
    //     0x5a0654: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0x5a0658: mov             x1, x0
    // 0x5a065c: r0 = false
    //     0x5a065c: add             x0, NULL, #0x30  ; false
    // 0x5a0660: stur            x1, [fp, #-0x10]
    // 0x5a0664: StoreField: r1->field_7 = r0
    //     0x5a0664: stur            x0, [x1, #7]
    // 0x5a0668: r0 = _getCurrentMicros()
    //     0x5a0668: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0x5a066c: asr             x1, x0, #1
    // 0x5a0670: tbz             w0, #0, #0x5a0678
    // 0x5a0674: LoadField: r1 = r0->field_7
    //     0x5a0674: ldur            x1, [x0, #7]
    // 0x5a0678: ldur            x0, [fp, #-0x10]
    // 0x5a067c: StoreField: r0->field_f = r1
    //     0x5a067c: stur            x1, [x0, #0xf]
    // 0x5a0680: r1 = Null
    //     0x5a0680: mov             x1, NULL
    // 0x5a0684: r2 = 2
    //     0x5a0684: movz            x2, #0x2
    // 0x5a0688: r0 = AllocateArray()
    //     0x5a0688: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5a068c: mov             x2, x0
    // 0x5a0690: ldur            x0, [fp, #-0x10]
    // 0x5a0694: stur            x2, [fp, #-0x18]
    // 0x5a0698: ArrayStore: r2[0] = r0  ; List_8
    //     0x5a0698: stur            x0, [x2, #0x17]
    // 0x5a069c: r1 = Null
    //     0x5a069c: mov             x1, NULL
    // 0x5a06a0: r0 = AllocateGrowableArray()
    //     0x5a06a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5a06a4: ldur            x1, [fp, #-0x18]
    // 0x5a06a8: ArrayStore: r0[0] = r1  ; List_8
    //     0x5a06a8: stur            x1, [x0, #0x17]
    // 0x5a06ac: r1 = 2
    //     0x5a06ac: movz            x1, #0x2
    // 0x5a06b0: StoreField: r0->field_f = r1
    //     0x5a06b0: stur            x1, [x0, #0xf]
    // 0x5a06b4: ldur            x1, [fp, #-8]
    // 0x5a06b8: stur            x0, [x1, #7]
    // 0x5a06bc: ldurb           w16, [x1, #-1]
    // 0x5a06c0: ldurb           w17, [x0, #-1]
    // 0x5a06c4: and             x16, x17, x16, lsr #2
    // 0x5a06c8: tst             x16, HEAP, lsr #32
    // 0x5a06cc: b.eq            #0x5a06d4
    // 0x5a06d0: r0 = WriteBarrierWrappers()
    //     0x5a06d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5a06d4: r0 = Null
    //     0x5a06d4: mov             x0, NULL
    // 0x5a06d8: LeaveFrame
    //     0x5a06d8: mov             SP, fp
    //     0x5a06dc: ldp             fp, lr, [SP], #0x10
    // 0x5a06e0: ret
    //     0x5a06e0: ret             
    // 0x5a06e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5a06e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5a06e8: b               #0x5a0654
  }
  _ toString(/* No info */) {
    // ** addr: 0xeed248, size: 0xc
    // 0xeed248: r0 = "PreInitCompletedState"
    //     0xeed248: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b7e8] "PreInitCompletedState"
    //     0xeed24c: ldr             x0, [x0, #0x7e8]
    // 0xeed250: ret
    //     0xeed250: ret             
  }
}

// class id: 16004, size: 0x10, field offset: 0x10
class InitialLogInState extends LoginState {

  _ toString(/* No info */) {
    // ** addr: 0xeed23c, size: 0xc
    // 0xeed23c: r0 = "InitialLogInState"
    //     0xeed23c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b808] "InitialLogInState"
    //     0xeed240: ldr             x0, [x0, #0x808]
    // 0xeed244: ret
    //     0xeed244: ret             
  }
}
