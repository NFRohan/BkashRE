// lib: , url: package:bkash_next/ui/main/onboarding/post_self_registration/post_self_registration_state.dart

// class id: 1050747, size: 0x8
class :: {
}

// class id: 15926, size: 0x18, field offset: 0x8
abstract class PostSelfRegistrationState extends Equatable {
}

// class id: 15927, size: 0x18, field offset: 0x18
class UserWalletDeletedFromCache extends PostSelfRegistrationState {

  _ toString(/* No info */) {
    // ** addr: 0xeed99c, size: 0xc
    // 0xeed99c: r0 = "UserWalletDeletedFromCache{}"
    //     0xeed99c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b1c8] "UserWalletDeletedFromCache{}"
    //     0xeed9a0: ldr             x0, [x0, #0x1c8]
    // 0xeed9a4: ret
    //     0xeed9a4: ret             
  }
}

// class id: 15928, size: 0x18, field offset: 0x18
class SelfRegistrationFailedState extends PostSelfRegistrationState {

  _ toString(/* No info */) {
    // ** addr: 0xeed938, size: 0x64
    // 0xeed938: EnterFrame
    //     0xeed938: stp             fp, lr, [SP, #-0x10]!
    //     0xeed93c: mov             fp, SP
    // 0xeed940: AllocStack(0x8)
    //     0xeed940: sub             SP, SP, #8
    // 0xeed944: CheckStackOverflow
    //     0xeed944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeed948: cmp             SP, x16
    //     0xeed94c: b.ls            #0xeed994
    // 0xeed950: r1 = Null
    //     0xeed950: mov             x1, NULL
    // 0xeed954: r2 = 6
    //     0xeed954: movz            x2, #0x6
    // 0xeed958: r0 = AllocateArray()
    //     0xeed958: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeed95c: r16 = "SelfRegistrationFailedState{selfRegistrationStatusCheck: "
    //     0xeed95c: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b1d8] "SelfRegistrationFailedState{selfRegistrationStatusCheck: "
    //     0xeed960: ldr             x16, [x16, #0x1d8]
    // 0xeed964: ArrayStore: r0[0] = r16  ; List_8
    //     0xeed964: stur            x16, [x0, #0x17]
    // 0xeed968: ldr             x1, [fp, #0x10]
    // 0xeed96c: LoadField: r2 = r1->field_f
    //     0xeed96c: ldur            x2, [x1, #0xf]
    // 0xeed970: StoreField: r0->field_1f = r2
    //     0xeed970: stur            x2, [x0, #0x1f]
    // 0xeed974: r16 = "}"
    //     0xeed974: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeed978: ldr             x16, [x16, #0xc58]
    // 0xeed97c: StoreField: r0->field_27 = r16
    //     0xeed97c: stur            x16, [x0, #0x27]
    // 0xeed980: str             x0, [SP]
    // 0xeed984: r0 = _interpolate()
    //     0xeed984: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeed988: LeaveFrame
    //     0xeed988: mov             SP, fp
    //     0xeed98c: ldp             fp, lr, [SP], #0x10
    // 0xeed990: ret
    //     0xeed990: ret             
    // 0xeed994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeed994: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeed998: b               #0xeed950
  }
}

// class id: 15929, size: 0x18, field offset: 0x18
class SelfRegistrationSuccessfulState extends PostSelfRegistrationState {

  _ toString(/* No info */) {
    // ** addr: 0xeed8d4, size: 0x64
    // 0xeed8d4: EnterFrame
    //     0xeed8d4: stp             fp, lr, [SP, #-0x10]!
    //     0xeed8d8: mov             fp, SP
    // 0xeed8dc: AllocStack(0x8)
    //     0xeed8dc: sub             SP, SP, #8
    // 0xeed8e0: CheckStackOverflow
    //     0xeed8e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeed8e4: cmp             SP, x16
    //     0xeed8e8: b.ls            #0xeed930
    // 0xeed8ec: r1 = Null
    //     0xeed8ec: mov             x1, NULL
    // 0xeed8f0: r2 = 6
    //     0xeed8f0: movz            x2, #0x6
    // 0xeed8f4: r0 = AllocateArray()
    //     0xeed8f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeed8f8: r16 = "SelfRegistrationSuccessfulState{selfRegistrationStatusCheck: "
    //     0xeed8f8: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b1d0] "SelfRegistrationSuccessfulState{selfRegistrationStatusCheck: "
    //     0xeed8fc: ldr             x16, [x16, #0x1d0]
    // 0xeed900: ArrayStore: r0[0] = r16  ; List_8
    //     0xeed900: stur            x16, [x0, #0x17]
    // 0xeed904: ldr             x1, [fp, #0x10]
    // 0xeed908: LoadField: r2 = r1->field_f
    //     0xeed908: ldur            x2, [x1, #0xf]
    // 0xeed90c: StoreField: r0->field_1f = r2
    //     0xeed90c: stur            x2, [x0, #0x1f]
    // 0xeed910: r16 = "}"
    //     0xeed910: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeed914: ldr             x16, [x16, #0xc58]
    // 0xeed918: StoreField: r0->field_27 = r16
    //     0xeed918: stur            x16, [x0, #0x27]
    // 0xeed91c: str             x0, [SP]
    // 0xeed920: r0 = _interpolate()
    //     0xeed920: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeed924: LeaveFrame
    //     0xeed924: mov             SP, fp
    //     0xeed928: ldp             fp, lr, [SP], #0x10
    // 0xeed92c: ret
    //     0xeed92c: ret             
    // 0xeed930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeed930: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeed934: b               #0xeed8ec
  }
}

// class id: 15930, size: 0x18, field offset: 0x18
class SelfRegistrationSubmittedState extends PostSelfRegistrationState {

  _ toString(/* No info */) {
    // ** addr: 0xeed870, size: 0x64
    // 0xeed870: EnterFrame
    //     0xeed870: stp             fp, lr, [SP, #-0x10]!
    //     0xeed874: mov             fp, SP
    // 0xeed878: AllocStack(0x8)
    //     0xeed878: sub             SP, SP, #8
    // 0xeed87c: CheckStackOverflow
    //     0xeed87c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeed880: cmp             SP, x16
    //     0xeed884: b.ls            #0xeed8cc
    // 0xeed888: r1 = Null
    //     0xeed888: mov             x1, NULL
    // 0xeed88c: r2 = 6
    //     0xeed88c: movz            x2, #0x6
    // 0xeed890: r0 = AllocateArray()
    //     0xeed890: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeed894: r16 = "SelfRegistrationSubmittedState{selfRegistrationStatusCheck: "
    //     0xeed894: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b1e0] "SelfRegistrationSubmittedState{selfRegistrationStatusCheck: "
    //     0xeed898: ldr             x16, [x16, #0x1e0]
    // 0xeed89c: ArrayStore: r0[0] = r16  ; List_8
    //     0xeed89c: stur            x16, [x0, #0x17]
    // 0xeed8a0: ldr             x1, [fp, #0x10]
    // 0xeed8a4: LoadField: r2 = r1->field_f
    //     0xeed8a4: ldur            x2, [x1, #0xf]
    // 0xeed8a8: StoreField: r0->field_1f = r2
    //     0xeed8a8: stur            x2, [x0, #0x1f]
    // 0xeed8ac: r16 = "}"
    //     0xeed8ac: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeed8b0: ldr             x16, [x16, #0xc58]
    // 0xeed8b4: StoreField: r0->field_27 = r16
    //     0xeed8b4: stur            x16, [x0, #0x27]
    // 0xeed8b8: str             x0, [SP]
    // 0xeed8bc: r0 = _interpolate()
    //     0xeed8bc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeed8c0: LeaveFrame
    //     0xeed8c0: mov             SP, fp
    //     0xeed8c4: ldp             fp, lr, [SP], #0x10
    // 0xeed8c8: ret
    //     0xeed8c8: ret             
    // 0xeed8cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeed8cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeed8d0: b               #0xeed888
  }
}

// class id: 15931, size: 0x18, field offset: 0x18
class SelfRegistrationCheckNotDoneState extends PostSelfRegistrationState {

  _ toString(/* No info */) {
    // ** addr: 0xeed864, size: 0xc
    // 0xeed864: r0 = "SelfRegistrationCheckNotDoneState{}"
    //     0xeed864: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b1c0] "SelfRegistrationCheckNotDoneState{}"
    //     0xeed868: ldr             x0, [x0, #0x1c0]
    // 0xeed86c: ret
    //     0xeed86c: ret             
  }
}
