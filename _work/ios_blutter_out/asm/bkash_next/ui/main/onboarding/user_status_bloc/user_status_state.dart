// lib: , url: package:bkash_next/ui/main/onboarding/user_status_bloc/user_status_state.dart

// class id: 1050771, size: 0x8
class :: {
}

// class id: 15867, size: 0x10, field offset: 0x8
abstract class UserStatusState extends Equatable {
}

// class id: 15868, size: 0x10, field offset: 0x10
class UserPinBlockedState extends UserStatusState {

  _ toString(/* No info */) {
    // ** addr: 0xeee050, size: 0xc
    // 0xeee050: r0 = "UserPinBlockedState{}"
    //     0xeee050: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b908] "UserPinBlockedState{}"
    //     0xeee054: ldr             x0, [x0, #0x908]
    // 0xeee058: ret
    //     0xeee058: ret             
  }
}

// class id: 15869, size: 0x10, field offset: 0x10
class StartPinResetEligibilityCheckState extends UserStatusState {

  _ toString(/* No info */) {
    // ** addr: 0xeee044, size: 0xc
    // 0xeee044: r0 = "StartPinResetEligibilityCheckState{}"
    //     0xeee044: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b8f0] "StartPinResetEligibilityCheckState{}"
    //     0xeee048: ldr             x0, [x0, #0x8f0]
    // 0xeee04c: ret
    //     0xeee04c: ret             
  }
}

// class id: 15870, size: 0x38, field offset: 0x10
class UssdOptInDoneState extends UserStatusState {

  _ UssdOptInDoneState(/* No info */) {
    // ** addr: 0xa6e98c, size: 0x170
    // 0xa6e98c: EnterFrame
    //     0xa6e98c: stp             fp, lr, [SP, #-0x10]!
    //     0xa6e990: mov             fp, SP
    // 0xa6e994: AllocStack(0x38)
    //     0xa6e994: sub             SP, SP, #0x38
    // 0xa6e998: r4 = 10
    //     0xa6e998: movz            x4, #0xa
    // 0xa6e99c: mov             x0, x2
    // 0xa6e9a0: mov             x9, x1
    // 0xa6e9a4: mov             x8, x2
    // 0xa6e9a8: stur            x3, [fp, #-0x18]
    // 0xa6e9ac: mov             x16, x7
    // 0xa6e9b0: mov             x7, x3
    // 0xa6e9b4: mov             x3, x16
    // 0xa6e9b8: stur            x5, [fp, #-0x20]
    // 0xa6e9bc: mov             x16, x6
    // 0xa6e9c0: mov             x6, x5
    // 0xa6e9c4: mov             x5, x16
    // 0xa6e9c8: stur            x1, [fp, #-8]
    // 0xa6e9cc: stur            x2, [fp, #-0x10]
    // 0xa6e9d0: stur            x5, [fp, #-0x28]
    // 0xa6e9d4: stur            x3, [fp, #-0x30]
    // 0xa6e9d8: stur            x0, [x9, #0xf]
    // 0xa6e9dc: ldurb           w16, [x9, #-1]
    // 0xa6e9e0: ldurb           w17, [x0, #-1]
    // 0xa6e9e4: and             x16, x17, x16, lsr #2
    // 0xa6e9e8: tst             x16, HEAP, lsr #32
    // 0xa6e9ec: b.eq            #0xa6e9f4
    // 0xa6e9f0: r0 = WriteBarrierWrappers()
    //     0xa6e9f0: bl              #0x136d714  ; WriteBarrierWrappersStub
    // 0xa6e9f4: mov             x0, x7
    // 0xa6e9f8: stur            x0, [x9, #0x17]
    // 0xa6e9fc: ldurb           w16, [x9, #-1]
    // 0xa6ea00: ldurb           w17, [x0, #-1]
    // 0xa6ea04: and             x16, x17, x16, lsr #2
    // 0xa6ea08: tst             x16, HEAP, lsr #32
    // 0xa6ea0c: b.eq            #0xa6ea14
    // 0xa6ea10: r0 = WriteBarrierWrappers()
    //     0xa6ea10: bl              #0x136d714  ; WriteBarrierWrappersStub
    // 0xa6ea14: mov             x0, x6
    // 0xa6ea18: stur            x0, [x9, #0x1f]
    // 0xa6ea1c: tbz             w0, #0, #0xa6ea38
    // 0xa6ea20: ldurb           w16, [x9, #-1]
    // 0xa6ea24: ldurb           w17, [x0, #-1]
    // 0xa6ea28: and             x16, x17, x16, lsr #2
    // 0xa6ea2c: tst             x16, HEAP, lsr #32
    // 0xa6ea30: b.eq            #0xa6ea38
    // 0xa6ea34: r0 = WriteBarrierWrappers()
    //     0xa6ea34: bl              #0x136d714  ; WriteBarrierWrappersStub
    // 0xa6ea38: mov             x0, x5
    // 0xa6ea3c: stur            x0, [x9, #0x27]
    // 0xa6ea40: ldurb           w16, [x9, #-1]
    // 0xa6ea44: ldurb           w17, [x0, #-1]
    // 0xa6ea48: and             x16, x17, x16, lsr #2
    // 0xa6ea4c: tst             x16, HEAP, lsr #32
    // 0xa6ea50: b.eq            #0xa6ea58
    // 0xa6ea54: r0 = WriteBarrierWrappers()
    //     0xa6ea54: bl              #0x136d714  ; WriteBarrierWrappersStub
    // 0xa6ea58: mov             x0, x3
    // 0xa6ea5c: stur            x0, [x9, #0x2f]
    // 0xa6ea60: ldurb           w16, [x9, #-1]
    // 0xa6ea64: ldurb           w17, [x0, #-1]
    // 0xa6ea68: and             x16, x17, x16, lsr #2
    // 0xa6ea6c: tst             x16, HEAP, lsr #32
    // 0xa6ea70: b.eq            #0xa6ea78
    // 0xa6ea74: r0 = WriteBarrierWrappers()
    //     0xa6ea74: bl              #0x136d714  ; WriteBarrierWrappersStub
    // 0xa6ea78: mov             x2, x4
    // 0xa6ea7c: r1 = Null
    //     0xa6ea7c: mov             x1, NULL
    // 0xa6ea80: r0 = AllocateArray()
    //     0xa6ea80: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa6ea84: mov             x2, x0
    // 0xa6ea88: ldur            x0, [fp, #-0x10]
    // 0xa6ea8c: stur            x2, [fp, #-0x38]
    // 0xa6ea90: ArrayStore: r2[0] = r0  ; List_8
    //     0xa6ea90: stur            x0, [x2, #0x17]
    // 0xa6ea94: ldur            x0, [fp, #-0x18]
    // 0xa6ea98: StoreField: r2->field_1f = r0
    //     0xa6ea98: stur            x0, [x2, #0x1f]
    // 0xa6ea9c: ldur            x0, [fp, #-0x20]
    // 0xa6eaa0: StoreField: r2->field_27 = r0
    //     0xa6eaa0: stur            x0, [x2, #0x27]
    // 0xa6eaa4: ldur            x0, [fp, #-0x28]
    // 0xa6eaa8: StoreField: r2->field_2f = r0
    //     0xa6eaa8: stur            x0, [x2, #0x2f]
    // 0xa6eaac: ldur            x0, [fp, #-0x30]
    // 0xa6eab0: StoreField: r2->field_37 = r0
    //     0xa6eab0: stur            x0, [x2, #0x37]
    // 0xa6eab4: r1 = Null
    //     0xa6eab4: mov             x1, NULL
    // 0xa6eab8: r0 = AllocateGrowableArray()
    //     0xa6eab8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa6eabc: ldur            x1, [fp, #-0x38]
    // 0xa6eac0: ArrayStore: r0[0] = r1  ; List_8
    //     0xa6eac0: stur            x1, [x0, #0x17]
    // 0xa6eac4: r1 = 10
    //     0xa6eac4: movz            x1, #0xa
    // 0xa6eac8: StoreField: r0->field_f = r1
    //     0xa6eac8: stur            x1, [x0, #0xf]
    // 0xa6eacc: ldur            x1, [fp, #-8]
    // 0xa6ead0: stur            x0, [x1, #7]
    // 0xa6ead4: ldurb           w16, [x1, #-1]
    // 0xa6ead8: ldurb           w17, [x0, #-1]
    // 0xa6eadc: and             x16, x17, x16, lsr #2
    // 0xa6eae0: tst             x16, HEAP, lsr #32
    // 0xa6eae4: b.eq            #0xa6eaec
    // 0xa6eae8: r0 = WriteBarrierWrappers()
    //     0xa6eae8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa6eaec: r0 = Null
    //     0xa6eaec: mov             x0, NULL
    // 0xa6eaf0: LeaveFrame
    //     0xa6eaf0: mov             SP, fp
    //     0xa6eaf4: ldp             fp, lr, [SP], #0x10
    // 0xa6eaf8: ret
    //     0xa6eaf8: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xeedfe0, size: 0x64
    // 0xeedfe0: EnterFrame
    //     0xeedfe0: stp             fp, lr, [SP, #-0x10]!
    //     0xeedfe4: mov             fp, SP
    // 0xeedfe8: AllocStack(0x8)
    //     0xeedfe8: sub             SP, SP, #8
    // 0xeedfec: CheckStackOverflow
    //     0xeedfec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeedff0: cmp             SP, x16
    //     0xeedff4: b.ls            #0xeee03c
    // 0xeedff8: r1 = Null
    //     0xeedff8: mov             x1, NULL
    // 0xeedffc: r2 = 6
    //     0xeedffc: movz            x2, #0x6
    // 0xeee000: r0 = AllocateArray()
    //     0xeee000: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeee004: r16 = "UssdOptInDoneState{ussdOptInDoneMessage: "
    //     0xeee004: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b880] "UssdOptInDoneState{ussdOptInDoneMessage: "
    //     0xeee008: ldr             x16, [x16, #0x880]
    // 0xeee00c: ArrayStore: r0[0] = r16  ; List_8
    //     0xeee00c: stur            x16, [x0, #0x17]
    // 0xeee010: ldr             x1, [fp, #0x10]
    // 0xeee014: LoadField: r2 = r1->field_f
    //     0xeee014: ldur            x2, [x1, #0xf]
    // 0xeee018: StoreField: r0->field_1f = r2
    //     0xeee018: stur            x2, [x0, #0x1f]
    // 0xeee01c: r16 = "}"
    //     0xeee01c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeee020: ldr             x16, [x16, #0xc58]
    // 0xeee024: StoreField: r0->field_27 = r16
    //     0xeee024: stur            x16, [x0, #0x27]
    // 0xeee028: str             x0, [SP]
    // 0xeee02c: r0 = _interpolate()
    //     0xeee02c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeee030: LeaveFrame
    //     0xeee030: mov             SP, fp
    //     0xeee034: ldp             fp, lr, [SP], #0x10
    // 0xeee038: ret
    //     0xeee038: ret             
    // 0xeee03c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeee03c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeee040: b               #0xeedff8
  }
}

// class id: 15871, size: 0x18, field offset: 0x10
class UssdOptInNotDoneState extends UserStatusState {

  _ toString(/* No info */) {
    // ** addr: 0xeedf7c, size: 0x64
    // 0xeedf7c: EnterFrame
    //     0xeedf7c: stp             fp, lr, [SP, #-0x10]!
    //     0xeedf80: mov             fp, SP
    // 0xeedf84: AllocStack(0x8)
    //     0xeedf84: sub             SP, SP, #8
    // 0xeedf88: CheckStackOverflow
    //     0xeedf88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeedf8c: cmp             SP, x16
    //     0xeedf90: b.ls            #0xeedfd8
    // 0xeedf94: r1 = Null
    //     0xeedf94: mov             x1, NULL
    // 0xeedf98: r2 = 6
    //     0xeedf98: movz            x2, #0x6
    // 0xeedf9c: r0 = AllocateArray()
    //     0xeedf9c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeedfa0: r16 = "UssdOptInNotDoneState{ussdOptInContent: "
    //     0xeedfa0: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b910] "UssdOptInNotDoneState{ussdOptInContent: "
    //     0xeedfa4: ldr             x16, [x16, #0x910]
    // 0xeedfa8: ArrayStore: r0[0] = r16  ; List_8
    //     0xeedfa8: stur            x16, [x0, #0x17]
    // 0xeedfac: ldr             x1, [fp, #0x10]
    // 0xeedfb0: LoadField: r2 = r1->field_f
    //     0xeedfb0: ldur            x2, [x1, #0xf]
    // 0xeedfb4: StoreField: r0->field_1f = r2
    //     0xeedfb4: stur            x2, [x0, #0x1f]
    // 0xeedfb8: r16 = "}"
    //     0xeedfb8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeedfbc: ldr             x16, [x16, #0xc58]
    // 0xeedfc0: StoreField: r0->field_27 = r16
    //     0xeedfc0: stur            x16, [x0, #0x27]
    // 0xeedfc4: str             x0, [SP]
    // 0xeedfc8: r0 = _interpolate()
    //     0xeedfc8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeedfcc: LeaveFrame
    //     0xeedfcc: mov             SP, fp
    //     0xeedfd0: ldp             fp, lr, [SP], #0x10
    // 0xeedfd4: ret
    //     0xeedfd4: ret             
    // 0xeedfd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeedfd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeedfdc: b               #0xeedf94
  }
}

// class id: 15872, size: 0x28, field offset: 0x10
class UserStatusUpdatedState extends UserStatusState {

  _ UserStatusUpdatedState(/* No info */) {
    // ** addr: 0xa6e188, size: 0xf4
    // 0xa6e188: EnterFrame
    //     0xa6e188: stp             fp, lr, [SP, #-0x10]!
    //     0xa6e18c: mov             fp, SP
    // 0xa6e190: AllocStack(0x20)
    //     0xa6e190: sub             SP, SP, #0x20
    // 0xa6e194: r4 = 4
    //     0xa6e194: movz            x4, #0x4
    // 0xa6e198: mov             x0, x2
    // 0xa6e19c: mov             x6, x1
    // 0xa6e1a0: stur            x1, [fp, #-8]
    // 0xa6e1a4: mov             x1, x5
    // 0xa6e1a8: mov             x5, x2
    // 0xa6e1ac: stur            x2, [fp, #-0x10]
    // 0xa6e1b0: stur            x3, [fp, #-0x18]
    // 0xa6e1b4: stur            x0, [x6, #0xf]
    // 0xa6e1b8: ldurb           w16, [x6, #-1]
    // 0xa6e1bc: ldurb           w17, [x0, #-1]
    // 0xa6e1c0: and             x16, x17, x16, lsr #2
    // 0xa6e1c4: tst             x16, HEAP, lsr #32
    // 0xa6e1c8: b.eq            #0xa6e1d0
    // 0xa6e1cc: r0 = WriteBarrierWrappers()
    //     0xa6e1cc: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xa6e1d0: mov             x0, x3
    // 0xa6e1d4: stur            x0, [x6, #0x17]
    // 0xa6e1d8: ldurb           w16, [x6, #-1]
    // 0xa6e1dc: ldurb           w17, [x0, #-1]
    // 0xa6e1e0: and             x16, x17, x16, lsr #2
    // 0xa6e1e4: tst             x16, HEAP, lsr #32
    // 0xa6e1e8: b.eq            #0xa6e1f0
    // 0xa6e1ec: r0 = WriteBarrierWrappers()
    //     0xa6e1ec: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xa6e1f0: mov             x0, x1
    // 0xa6e1f4: stur            x0, [x6, #0x1f]
    // 0xa6e1f8: ldurb           w16, [x6, #-1]
    // 0xa6e1fc: ldurb           w17, [x0, #-1]
    // 0xa6e200: and             x16, x17, x16, lsr #2
    // 0xa6e204: tst             x16, HEAP, lsr #32
    // 0xa6e208: b.eq            #0xa6e210
    // 0xa6e20c: r0 = WriteBarrierWrappers()
    //     0xa6e20c: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xa6e210: mov             x2, x4
    // 0xa6e214: r1 = Null
    //     0xa6e214: mov             x1, NULL
    // 0xa6e218: r0 = AllocateArray()
    //     0xa6e218: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa6e21c: mov             x2, x0
    // 0xa6e220: ldur            x0, [fp, #-0x10]
    // 0xa6e224: stur            x2, [fp, #-0x20]
    // 0xa6e228: ArrayStore: r2[0] = r0  ; List_8
    //     0xa6e228: stur            x0, [x2, #0x17]
    // 0xa6e22c: ldur            x0, [fp, #-0x18]
    // 0xa6e230: StoreField: r2->field_1f = r0
    //     0xa6e230: stur            x0, [x2, #0x1f]
    // 0xa6e234: r1 = Null
    //     0xa6e234: mov             x1, NULL
    // 0xa6e238: r0 = AllocateGrowableArray()
    //     0xa6e238: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa6e23c: ldur            x1, [fp, #-0x20]
    // 0xa6e240: ArrayStore: r0[0] = r1  ; List_8
    //     0xa6e240: stur            x1, [x0, #0x17]
    // 0xa6e244: r1 = 4
    //     0xa6e244: movz            x1, #0x4
    // 0xa6e248: StoreField: r0->field_f = r1
    //     0xa6e248: stur            x1, [x0, #0xf]
    // 0xa6e24c: ldur            x1, [fp, #-8]
    // 0xa6e250: stur            x0, [x1, #7]
    // 0xa6e254: ldurb           w16, [x1, #-1]
    // 0xa6e258: ldurb           w17, [x0, #-1]
    // 0xa6e25c: and             x16, x17, x16, lsr #2
    // 0xa6e260: tst             x16, HEAP, lsr #32
    // 0xa6e264: b.eq            #0xa6e26c
    // 0xa6e268: r0 = WriteBarrierWrappers()
    //     0xa6e268: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa6e26c: r0 = Null
    //     0xa6e26c: mov             x0, NULL
    // 0xa6e270: LeaveFrame
    //     0xa6e270: mov             SP, fp
    //     0xa6e274: ldp             fp, lr, [SP], #0x10
    // 0xa6e278: ret
    //     0xa6e278: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xeedf18, size: 0x64
    // 0xeedf18: EnterFrame
    //     0xeedf18: stp             fp, lr, [SP, #-0x10]!
    //     0xeedf1c: mov             fp, SP
    // 0xeedf20: AllocStack(0x8)
    //     0xeedf20: sub             SP, SP, #8
    // 0xeedf24: CheckStackOverflow
    //     0xeedf24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeedf28: cmp             SP, x16
    //     0xeedf2c: b.ls            #0xeedf74
    // 0xeedf30: r1 = Null
    //     0xeedf30: mov             x1, NULL
    // 0xeedf34: r2 = 6
    //     0xeedf34: movz            x2, #0x6
    // 0xeedf38: r0 = AllocateArray()
    //     0xeedf38: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeedf3c: r16 = "UserStatusUpdatedState{selfRegistrationContent: "
    //     0xeedf3c: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b8c8] "UserStatusUpdatedState{selfRegistrationContent: "
    //     0xeedf40: ldr             x16, [x16, #0x8c8]
    // 0xeedf44: ArrayStore: r0[0] = r16  ; List_8
    //     0xeedf44: stur            x16, [x0, #0x17]
    // 0xeedf48: ldr             x1, [fp, #0x10]
    // 0xeedf4c: LoadField: r2 = r1->field_f
    //     0xeedf4c: ldur            x2, [x1, #0xf]
    // 0xeedf50: StoreField: r0->field_1f = r2
    //     0xeedf50: stur            x2, [x0, #0x1f]
    // 0xeedf54: r16 = "}"
    //     0xeedf54: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeedf58: ldr             x16, [x16, #0xc58]
    // 0xeedf5c: StoreField: r0->field_27 = r16
    //     0xeedf5c: stur            x16, [x0, #0x27]
    // 0xeedf60: str             x0, [SP]
    // 0xeedf64: r0 = _interpolate()
    //     0xeedf64: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeedf68: LeaveFrame
    //     0xeedf68: mov             SP, fp
    //     0xeedf6c: ldp             fp, lr, [SP], #0x10
    // 0xeedf70: ret
    //     0xeedf70: ret             
    // 0xeedf74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeedf74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeedf78: b               #0xeedf30
  }
}

// class id: 15873, size: 0x18, field offset: 0x10
class PinSetTimeExpired extends UserStatusState {

  _ PinSetTimeExpired(/* No info */) {
    // ** addr: 0xa6eda4, size: 0xec
    // 0xa6eda4: EnterFrame
    //     0xa6eda4: stp             fp, lr, [SP, #-0x10]!
    //     0xa6eda8: mov             fp, SP
    // 0xa6edac: AllocStack(0x20)
    //     0xa6edac: sub             SP, SP, #0x20
    // 0xa6edb0: SetupParameters(PinSetTimeExpired this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xa6edb0: stur            x1, [fp, #-8]
    //     0xa6edb4: mov             x16, x2
    //     0xa6edb8: mov             x2, x1
    //     0xa6edbc: mov             x1, x16
    //     0xa6edc0: stur            x1, [fp, #-0x10]
    // 0xa6edc4: CheckStackOverflow
    //     0xa6edc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6edc8: cmp             SP, x16
    //     0xa6edcc: b.ls            #0xa6ee88
    // 0xa6edd0: mov             x0, x1
    // 0xa6edd4: stur            x0, [x2, #0xf]
    // 0xa6edd8: ldurb           w16, [x2, #-1]
    // 0xa6eddc: ldurb           w17, [x0, #-1]
    // 0xa6ede0: and             x16, x17, x16, lsr #2
    // 0xa6ede4: tst             x16, HEAP, lsr #32
    // 0xa6ede8: b.eq            #0xa6edf0
    // 0xa6edec: r0 = WriteBarrierWrappers()
    //     0xa6edec: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa6edf0: r0 = DateTime()
    //     0xa6edf0: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xa6edf4: mov             x1, x0
    // 0xa6edf8: r0 = false
    //     0xa6edf8: add             x0, NULL, #0x30  ; false
    // 0xa6edfc: stur            x1, [fp, #-0x18]
    // 0xa6ee00: StoreField: r1->field_7 = r0
    //     0xa6ee00: stur            x0, [x1, #7]
    // 0xa6ee04: r0 = _getCurrentMicros()
    //     0xa6ee04: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xa6ee08: asr             x1, x0, #1
    // 0xa6ee0c: tbz             w0, #0, #0xa6ee14
    // 0xa6ee10: LoadField: r1 = r0->field_7
    //     0xa6ee10: ldur            x1, [x0, #7]
    // 0xa6ee14: ldur            x0, [fp, #-0x18]
    // 0xa6ee18: StoreField: r0->field_f = r1
    //     0xa6ee18: stur            x1, [x0, #0xf]
    // 0xa6ee1c: r1 = Null
    //     0xa6ee1c: mov             x1, NULL
    // 0xa6ee20: r2 = 4
    //     0xa6ee20: movz            x2, #0x4
    // 0xa6ee24: r0 = AllocateArray()
    //     0xa6ee24: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa6ee28: mov             x2, x0
    // 0xa6ee2c: ldur            x0, [fp, #-0x18]
    // 0xa6ee30: stur            x2, [fp, #-0x20]
    // 0xa6ee34: ArrayStore: r2[0] = r0  ; List_8
    //     0xa6ee34: stur            x0, [x2, #0x17]
    // 0xa6ee38: ldur            x0, [fp, #-0x10]
    // 0xa6ee3c: StoreField: r2->field_1f = r0
    //     0xa6ee3c: stur            x0, [x2, #0x1f]
    // 0xa6ee40: r1 = Null
    //     0xa6ee40: mov             x1, NULL
    // 0xa6ee44: r0 = AllocateGrowableArray()
    //     0xa6ee44: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa6ee48: ldur            x1, [fp, #-0x20]
    // 0xa6ee4c: ArrayStore: r0[0] = r1  ; List_8
    //     0xa6ee4c: stur            x1, [x0, #0x17]
    // 0xa6ee50: r1 = 4
    //     0xa6ee50: movz            x1, #0x4
    // 0xa6ee54: StoreField: r0->field_f = r1
    //     0xa6ee54: stur            x1, [x0, #0xf]
    // 0xa6ee58: ldur            x1, [fp, #-8]
    // 0xa6ee5c: stur            x0, [x1, #7]
    // 0xa6ee60: ldurb           w16, [x1, #-1]
    // 0xa6ee64: ldurb           w17, [x0, #-1]
    // 0xa6ee68: and             x16, x17, x16, lsr #2
    // 0xa6ee6c: tst             x16, HEAP, lsr #32
    // 0xa6ee70: b.eq            #0xa6ee78
    // 0xa6ee74: r0 = WriteBarrierWrappers()
    //     0xa6ee74: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa6ee78: r0 = Null
    //     0xa6ee78: mov             x0, NULL
    // 0xa6ee7c: LeaveFrame
    //     0xa6ee7c: mov             SP, fp
    //     0xa6ee80: ldp             fp, lr, [SP], #0x10
    // 0xa6ee84: ret
    //     0xa6ee84: ret             
    // 0xa6ee88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6ee88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6ee8c: b               #0xa6edd0
  }
  _ toString(/* No info */) {
    // ** addr: 0xeedeb4, size: 0x64
    // 0xeedeb4: EnterFrame
    //     0xeedeb4: stp             fp, lr, [SP, #-0x10]!
    //     0xeedeb8: mov             fp, SP
    // 0xeedebc: AllocStack(0x8)
    //     0xeedebc: sub             SP, SP, #8
    // 0xeedec0: CheckStackOverflow
    //     0xeedec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeedec4: cmp             SP, x16
    //     0xeedec8: b.ls            #0xeedf10
    // 0xeedecc: r1 = Null
    //     0xeedecc: mov             x1, NULL
    // 0xeeded0: r2 = 6
    //     0xeeded0: movz            x2, #0x6
    // 0xeeded4: r0 = AllocateArray()
    //     0xeeded4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeeded8: r16 = "PinSetTimeExpired{expiredPinContent: "
    //     0xeeded8: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b8e0] "PinSetTimeExpired{expiredPinContent: "
    //     0xeededc: ldr             x16, [x16, #0x8e0]
    // 0xeedee0: ArrayStore: r0[0] = r16  ; List_8
    //     0xeedee0: stur            x16, [x0, #0x17]
    // 0xeedee4: ldr             x1, [fp, #0x10]
    // 0xeedee8: LoadField: r2 = r1->field_f
    //     0xeedee8: ldur            x2, [x1, #0xf]
    // 0xeedeec: StoreField: r0->field_1f = r2
    //     0xeedeec: stur            x2, [x0, #0x1f]
    // 0xeedef0: r16 = "}"
    //     0xeedef0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeedef4: ldr             x16, [x16, #0xc58]
    // 0xeedef8: StoreField: r0->field_27 = r16
    //     0xeedef8: stur            x16, [x0, #0x27]
    // 0xeedefc: str             x0, [SP]
    // 0xeedf00: r0 = _interpolate()
    //     0xeedf00: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeedf04: LeaveFrame
    //     0xeedf04: mov             SP, fp
    //     0xeedf08: ldp             fp, lr, [SP], #0x10
    // 0xeedf0c: ret
    //     0xeedf0c: ret             
    // 0xeedf10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeedf10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeedf14: b               #0xeedecc
  }
}

// class id: 15874, size: 0x30, field offset: 0x10
abstract class UserStatusCheckSuccessState extends UserStatusState {

  _ UserStatusCheckSuccessState(/* No info */) {
    // ** addr: 0xa6ec60, size: 0x138
    // 0xa6ec60: EnterFrame
    //     0xa6ec60: stp             fp, lr, [SP, #-0x10]!
    //     0xa6ec64: mov             fp, SP
    // 0xa6ec68: AllocStack(0x30)
    //     0xa6ec68: sub             SP, SP, #0x30
    // 0xa6ec6c: r4 = 8
    //     0xa6ec6c: movz            x4, #0x8
    // 0xa6ec70: mov             x0, x2
    // 0xa6ec74: mov             x8, x1
    // 0xa6ec78: mov             x7, x2
    // 0xa6ec7c: stur            x3, [fp, #-0x18]
    // 0xa6ec80: mov             x16, x6
    // 0xa6ec84: mov             x6, x3
    // 0xa6ec88: mov             x3, x16
    // 0xa6ec8c: stur            x1, [fp, #-8]
    // 0xa6ec90: stur            x2, [fp, #-0x10]
    // 0xa6ec94: stur            x5, [fp, #-0x20]
    // 0xa6ec98: stur            x3, [fp, #-0x28]
    // 0xa6ec9c: stur            x0, [x8, #0xf]
    // 0xa6eca0: ldurb           w16, [x8, #-1]
    // 0xa6eca4: ldurb           w17, [x0, #-1]
    // 0xa6eca8: and             x16, x17, x16, lsr #2
    // 0xa6ecac: tst             x16, HEAP, lsr #32
    // 0xa6ecb0: b.eq            #0xa6ecb8
    // 0xa6ecb4: r0 = WriteBarrierWrappers()
    //     0xa6ecb4: bl              #0x136d6f4  ; WriteBarrierWrappersStub
    // 0xa6ecb8: mov             x0, x6
    // 0xa6ecbc: stur            x0, [x8, #0x17]
    // 0xa6ecc0: tbz             w0, #0, #0xa6ecdc
    // 0xa6ecc4: ldurb           w16, [x8, #-1]
    // 0xa6ecc8: ldurb           w17, [x0, #-1]
    // 0xa6eccc: and             x16, x17, x16, lsr #2
    // 0xa6ecd0: tst             x16, HEAP, lsr #32
    // 0xa6ecd4: b.eq            #0xa6ecdc
    // 0xa6ecd8: r0 = WriteBarrierWrappers()
    //     0xa6ecd8: bl              #0x136d6f4  ; WriteBarrierWrappersStub
    // 0xa6ecdc: mov             x0, x5
    // 0xa6ece0: stur            x0, [x8, #0x1f]
    // 0xa6ece4: ldurb           w16, [x8, #-1]
    // 0xa6ece8: ldurb           w17, [x0, #-1]
    // 0xa6ecec: and             x16, x17, x16, lsr #2
    // 0xa6ecf0: tst             x16, HEAP, lsr #32
    // 0xa6ecf4: b.eq            #0xa6ecfc
    // 0xa6ecf8: r0 = WriteBarrierWrappers()
    //     0xa6ecf8: bl              #0x136d6f4  ; WriteBarrierWrappersStub
    // 0xa6ecfc: mov             x0, x3
    // 0xa6ed00: stur            x0, [x8, #0x27]
    // 0xa6ed04: ldurb           w16, [x8, #-1]
    // 0xa6ed08: ldurb           w17, [x0, #-1]
    // 0xa6ed0c: and             x16, x17, x16, lsr #2
    // 0xa6ed10: tst             x16, HEAP, lsr #32
    // 0xa6ed14: b.eq            #0xa6ed1c
    // 0xa6ed18: r0 = WriteBarrierWrappers()
    //     0xa6ed18: bl              #0x136d6f4  ; WriteBarrierWrappersStub
    // 0xa6ed1c: mov             x2, x4
    // 0xa6ed20: r1 = Null
    //     0xa6ed20: mov             x1, NULL
    // 0xa6ed24: r0 = AllocateArray()
    //     0xa6ed24: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa6ed28: mov             x2, x0
    // 0xa6ed2c: ldur            x0, [fp, #-0x10]
    // 0xa6ed30: stur            x2, [fp, #-0x30]
    // 0xa6ed34: ArrayStore: r2[0] = r0  ; List_8
    //     0xa6ed34: stur            x0, [x2, #0x17]
    // 0xa6ed38: ldur            x0, [fp, #-0x18]
    // 0xa6ed3c: StoreField: r2->field_1f = r0
    //     0xa6ed3c: stur            x0, [x2, #0x1f]
    // 0xa6ed40: ldur            x0, [fp, #-0x20]
    // 0xa6ed44: StoreField: r2->field_27 = r0
    //     0xa6ed44: stur            x0, [x2, #0x27]
    // 0xa6ed48: ldur            x0, [fp, #-0x28]
    // 0xa6ed4c: StoreField: r2->field_2f = r0
    //     0xa6ed4c: stur            x0, [x2, #0x2f]
    // 0xa6ed50: r1 = Null
    //     0xa6ed50: mov             x1, NULL
    // 0xa6ed54: r0 = AllocateGrowableArray()
    //     0xa6ed54: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa6ed58: ldur            x1, [fp, #-0x30]
    // 0xa6ed5c: ArrayStore: r0[0] = r1  ; List_8
    //     0xa6ed5c: stur            x1, [x0, #0x17]
    // 0xa6ed60: r1 = 8
    //     0xa6ed60: movz            x1, #0x8
    // 0xa6ed64: StoreField: r0->field_f = r1
    //     0xa6ed64: stur            x1, [x0, #0xf]
    // 0xa6ed68: ldur            x1, [fp, #-8]
    // 0xa6ed6c: stur            x0, [x1, #7]
    // 0xa6ed70: ldurb           w16, [x1, #-1]
    // 0xa6ed74: ldurb           w17, [x0, #-1]
    // 0xa6ed78: and             x16, x17, x16, lsr #2
    // 0xa6ed7c: tst             x16, HEAP, lsr #32
    // 0xa6ed80: b.eq            #0xa6ed88
    // 0xa6ed84: r0 = WriteBarrierWrappers()
    //     0xa6ed84: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa6ed88: r0 = Null
    //     0xa6ed88: mov             x0, NULL
    // 0xa6ed8c: LeaveFrame
    //     0xa6ed8c: mov             SP, fp
    //     0xa6ed90: ldp             fp, lr, [SP], #0x10
    // 0xa6ed94: ret
    //     0xa6ed94: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xeedc70, size: 0xa0
    // 0xeedc70: EnterFrame
    //     0xeedc70: stp             fp, lr, [SP, #-0x10]!
    //     0xeedc74: mov             fp, SP
    // 0xeedc78: AllocStack(0x8)
    //     0xeedc78: sub             SP, SP, #8
    // 0xeedc7c: CheckStackOverflow
    //     0xeedc7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeedc80: cmp             SP, x16
    //     0xeedc84: b.ls            #0xeedd08
    // 0xeedc88: r1 = Null
    //     0xeedc88: mov             x1, NULL
    // 0xeedc8c: r2 = 18
    //     0xeedc8c: movz            x2, #0x12
    // 0xeedc90: r0 = AllocateArray()
    //     0xeedc90: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeedc94: r16 = "UserStatusCheckSuccessState{userType: "
    //     0xeedc94: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b890] "UserStatusCheckSuccessState{userType: "
    //     0xeedc98: ldr             x16, [x16, #0x890]
    // 0xeedc9c: ArrayStore: r0[0] = r16  ; List_8
    //     0xeedc9c: stur            x16, [x0, #0x17]
    // 0xeedca0: ldr             x1, [fp, #0x10]
    // 0xeedca4: LoadField: r2 = r1->field_f
    //     0xeedca4: ldur            x2, [x1, #0xf]
    // 0xeedca8: StoreField: r0->field_1f = r2
    //     0xeedca8: stur            x2, [x0, #0x1f]
    // 0xeedcac: r16 = ", otpLength: "
    //     0xeedcac: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b898] ", otpLength: "
    //     0xeedcb0: ldr             x16, [x16, #0x898]
    // 0xeedcb4: StoreField: r0->field_27 = r16
    //     0xeedcb4: stur            x16, [x0, #0x27]
    // 0xeedcb8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xeedcb8: ldur            x2, [x1, #0x17]
    // 0xeedcbc: StoreField: r0->field_2f = r2
    //     0xeedcbc: stur            x2, [x0, #0x2f]
    // 0xeedcc0: r16 = ", otpEquation: "
    //     0xeedcc0: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b8a0] ", otpEquation: "
    //     0xeedcc4: ldr             x16, [x16, #0x8a0]
    // 0xeedcc8: StoreField: r0->field_37 = r16
    //     0xeedcc8: stur            x16, [x0, #0x37]
    // 0xeedccc: LoadField: r2 = r1->field_1f
    //     0xeedccc: ldur            x2, [x1, #0x1f]
    // 0xeedcd0: StoreField: r0->field_3f = r2
    //     0xeedcd0: stur            x2, [x0, #0x3f]
    // 0xeedcd4: r16 = ", otpBannerImageUrl: "
    //     0xeedcd4: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b8a8] ", otpBannerImageUrl: "
    //     0xeedcd8: ldr             x16, [x16, #0x8a8]
    // 0xeedcdc: StoreField: r0->field_47 = r16
    //     0xeedcdc: stur            x16, [x0, #0x47]
    // 0xeedce0: LoadField: r2 = r1->field_27
    //     0xeedce0: ldur            x2, [x1, #0x27]
    // 0xeedce4: StoreField: r0->field_4f = r2
    //     0xeedce4: stur            x2, [x0, #0x4f]
    // 0xeedce8: r16 = "}"
    //     0xeedce8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeedcec: ldr             x16, [x16, #0xc58]
    // 0xeedcf0: StoreField: r0->field_57 = r16
    //     0xeedcf0: stur            x16, [x0, #0x57]
    // 0xeedcf4: str             x0, [SP]
    // 0xeedcf8: r0 = _interpolate()
    //     0xeedcf8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeedcfc: LeaveFrame
    //     0xeedcfc: mov             SP, fp
    //     0xeedd00: ldp             fp, lr, [SP], #0x10
    // 0xeedd04: ret
    //     0xeedd04: ret             
    // 0xeedd08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeedd08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeedd0c: b               #0xeedc88
  }
}

// class id: 15875, size: 0x30, field offset: 0x30
class FaceMatchingRequiredState extends UserStatusCheckSuccessState {

  _ toString(/* No info */) {
    // ** addr: 0xeedea8, size: 0xc
    // 0xeedea8: r0 = "FaceMatchingRequiredState{}"
    //     0xeedea8: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b900] "FaceMatchingRequiredState{}"
    //     0xeedeac: ldr             x0, [x0, #0x900]
    // 0xeedeb0: ret
    //     0xeedeb0: ret             
  }
}

// class id: 15876, size: 0x30, field offset: 0x30
class PinSetOrResetState extends UserStatusCheckSuccessState {

  _ toString(/* No info */) {
    // ** addr: 0xeede20, size: 0x88
    // 0xeede20: EnterFrame
    //     0xeede20: stp             fp, lr, [SP, #-0x10]!
    //     0xeede24: mov             fp, SP
    // 0xeede28: AllocStack(0x10)
    //     0xeede28: sub             SP, SP, #0x10
    // 0xeede2c: CheckStackOverflow
    //     0xeede2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeede30: cmp             SP, x16
    //     0xeede34: b.ls            #0xeedea0
    // 0xeede38: r1 = Null
    //     0xeede38: mov             x1, NULL
    // 0xeede3c: r2 = 4
    //     0xeede3c: movz            x2, #0x4
    // 0xeede40: r0 = AllocateArray()
    //     0xeede40: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeede44: stur            x0, [fp, #-8]
    // 0xeede48: r16 = "PinSetOrResetState: "
    //     0xeede48: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b8c0] "PinSetOrResetState: "
    //     0xeede4c: ldr             x16, [x16, #0x8c0]
    // 0xeede50: ArrayStore: r0[0] = r16  ; List_8
    //     0xeede50: stur            x16, [x0, #0x17]
    // 0xeede54: ldr             x16, [fp, #0x10]
    // 0xeede58: str             x16, [SP]
    // 0xeede5c: r0 = toString()
    //     0xeede5c: bl              #0xeedc70  ; [package:bkash_next/ui/main/onboarding/user_status_bloc/user_status_state.dart] UserStatusCheckSuccessState::toString
    // 0xeede60: ldur            x1, [fp, #-8]
    // 0xeede64: add             x25, x1, #0x1f
    // 0xeede68: str             x0, [x25]
    // 0xeede6c: tbz             w0, #0, #0xeede88
    // 0xeede70: ldurb           w16, [x1, #-1]
    // 0xeede74: ldurb           w17, [x0, #-1]
    // 0xeede78: and             x16, x17, x16, lsr #2
    // 0xeede7c: tst             x16, HEAP, lsr #32
    // 0xeede80: b.eq            #0xeede88
    // 0xeede84: r0 = ArrayWriteBarrier()
    //     0xeede84: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xeede88: ldur            x16, [fp, #-8]
    // 0xeede8c: str             x16, [SP]
    // 0xeede90: r0 = _interpolate()
    //     0xeede90: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeede94: LeaveFrame
    //     0xeede94: mov             SP, fp
    //     0xeede98: ldp             fp, lr, [SP], #0x10
    // 0xeede9c: ret
    //     0xeede9c: ret             
    // 0xeedea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeedea0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeedea4: b               #0xeede38
  }
}

// class id: 15877, size: 0x30, field offset: 0x30
class ForeignUserSelfRegistrationState extends UserStatusCheckSuccessState {

  _ toString(/* No info */) {
    // ** addr: 0xeedd98, size: 0x88
    // 0xeedd98: EnterFrame
    //     0xeedd98: stp             fp, lr, [SP, #-0x10]!
    //     0xeedd9c: mov             fp, SP
    // 0xeedda0: AllocStack(0x10)
    //     0xeedda0: sub             SP, SP, #0x10
    // 0xeedda4: CheckStackOverflow
    //     0xeedda4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeedda8: cmp             SP, x16
    //     0xeeddac: b.ls            #0xeede18
    // 0xeeddb0: r1 = Null
    //     0xeeddb0: mov             x1, NULL
    // 0xeeddb4: r2 = 4
    //     0xeeddb4: movz            x2, #0x4
    // 0xeeddb8: r0 = AllocateArray()
    //     0xeeddb8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeeddbc: stur            x0, [fp, #-8]
    // 0xeeddc0: r16 = "ForeignUserSelfRegistrationState: "
    //     0xeeddc0: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b888] "ForeignUserSelfRegistrationState: "
    //     0xeeddc4: ldr             x16, [x16, #0x888]
    // 0xeeddc8: ArrayStore: r0[0] = r16  ; List_8
    //     0xeeddc8: stur            x16, [x0, #0x17]
    // 0xeeddcc: ldr             x16, [fp, #0x10]
    // 0xeeddd0: str             x16, [SP]
    // 0xeeddd4: r0 = toString()
    //     0xeeddd4: bl              #0xeedc70  ; [package:bkash_next/ui/main/onboarding/user_status_bloc/user_status_state.dart] UserStatusCheckSuccessState::toString
    // 0xeeddd8: ldur            x1, [fp, #-8]
    // 0xeedddc: add             x25, x1, #0x1f
    // 0xeedde0: str             x0, [x25]
    // 0xeedde4: tbz             w0, #0, #0xeede00
    // 0xeedde8: ldurb           w16, [x1, #-1]
    // 0xeeddec: ldurb           w17, [x0, #-1]
    // 0xeeddf0: and             x16, x17, x16, lsr #2
    // 0xeeddf4: tst             x16, HEAP, lsr #32
    // 0xeeddf8: b.eq            #0xeede00
    // 0xeeddfc: r0 = ArrayWriteBarrier()
    //     0xeeddfc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xeede00: ldur            x16, [fp, #-8]
    // 0xeede04: str             x16, [SP]
    // 0xeede08: r0 = _interpolate()
    //     0xeede08: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeede0c: LeaveFrame
    //     0xeede0c: mov             SP, fp
    //     0xeede10: ldp             fp, lr, [SP], #0x10
    // 0xeede14: ret
    //     0xeede14: ret             
    // 0xeede18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeede18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeede1c: b               #0xeeddb0
  }
}

// class id: 15878, size: 0x30, field offset: 0x30
class SelfRegistrationState extends UserStatusCheckSuccessState {

  _ toString(/* No info */) {
    // ** addr: 0xeedd10, size: 0x88
    // 0xeedd10: EnterFrame
    //     0xeedd10: stp             fp, lr, [SP, #-0x10]!
    //     0xeedd14: mov             fp, SP
    // 0xeedd18: AllocStack(0x10)
    //     0xeedd18: sub             SP, SP, #0x10
    // 0xeedd1c: CheckStackOverflow
    //     0xeedd1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeedd20: cmp             SP, x16
    //     0xeedd24: b.ls            #0xeedd90
    // 0xeedd28: r1 = Null
    //     0xeedd28: mov             x1, NULL
    // 0xeedd2c: r2 = 4
    //     0xeedd2c: movz            x2, #0x4
    // 0xeedd30: r0 = AllocateArray()
    //     0xeedd30: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeedd34: stur            x0, [fp, #-8]
    // 0xeedd38: r16 = "SelfRegistrationState: "
    //     0xeedd38: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b8f8] "SelfRegistrationState: "
    //     0xeedd3c: ldr             x16, [x16, #0x8f8]
    // 0xeedd40: ArrayStore: r0[0] = r16  ; List_8
    //     0xeedd40: stur            x16, [x0, #0x17]
    // 0xeedd44: ldr             x16, [fp, #0x10]
    // 0xeedd48: str             x16, [SP]
    // 0xeedd4c: r0 = toString()
    //     0xeedd4c: bl              #0xeedc70  ; [package:bkash_next/ui/main/onboarding/user_status_bloc/user_status_state.dart] UserStatusCheckSuccessState::toString
    // 0xeedd50: ldur            x1, [fp, #-8]
    // 0xeedd54: add             x25, x1, #0x1f
    // 0xeedd58: str             x0, [x25]
    // 0xeedd5c: tbz             w0, #0, #0xeedd78
    // 0xeedd60: ldurb           w16, [x1, #-1]
    // 0xeedd64: ldurb           w17, [x0, #-1]
    // 0xeedd68: and             x16, x17, x16, lsr #2
    // 0xeedd6c: tst             x16, HEAP, lsr #32
    // 0xeedd70: b.eq            #0xeedd78
    // 0xeedd74: r0 = ArrayWriteBarrier()
    //     0xeedd74: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xeedd78: ldur            x16, [fp, #-8]
    // 0xeedd7c: str             x16, [SP]
    // 0xeedd80: r0 = _interpolate()
    //     0xeedd80: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeedd84: LeaveFrame
    //     0xeedd84: mov             SP, fp
    //     0xeedd88: ldp             fp, lr, [SP], #0x10
    // 0xeedd8c: ret
    //     0xeedd8c: ret             
    // 0xeedd90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeedd90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeedd94: b               #0xeedd28
  }
}

// class id: 15879, size: 0x30, field offset: 0x30
class AppOnBoardingState extends UserStatusCheckSuccessState {

  _ toString(/* No info */) {
    // ** addr: 0xeedbe8, size: 0x88
    // 0xeedbe8: EnterFrame
    //     0xeedbe8: stp             fp, lr, [SP, #-0x10]!
    //     0xeedbec: mov             fp, SP
    // 0xeedbf0: AllocStack(0x10)
    //     0xeedbf0: sub             SP, SP, #0x10
    // 0xeedbf4: CheckStackOverflow
    //     0xeedbf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeedbf8: cmp             SP, x16
    //     0xeedbfc: b.ls            #0xeedc68
    // 0xeedc00: r1 = Null
    //     0xeedc00: mov             x1, NULL
    // 0xeedc04: r2 = 4
    //     0xeedc04: movz            x2, #0x4
    // 0xeedc08: r0 = AllocateArray()
    //     0xeedc08: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeedc0c: stur            x0, [fp, #-8]
    // 0xeedc10: r16 = "AppOnBoardingState: "
    //     0xeedc10: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b8b0] "AppOnBoardingState: "
    //     0xeedc14: ldr             x16, [x16, #0x8b0]
    // 0xeedc18: ArrayStore: r0[0] = r16  ; List_8
    //     0xeedc18: stur            x16, [x0, #0x17]
    // 0xeedc1c: ldr             x16, [fp, #0x10]
    // 0xeedc20: str             x16, [SP]
    // 0xeedc24: r0 = toString()
    //     0xeedc24: bl              #0xeedc70  ; [package:bkash_next/ui/main/onboarding/user_status_bloc/user_status_state.dart] UserStatusCheckSuccessState::toString
    // 0xeedc28: ldur            x1, [fp, #-8]
    // 0xeedc2c: add             x25, x1, #0x1f
    // 0xeedc30: str             x0, [x25]
    // 0xeedc34: tbz             w0, #0, #0xeedc50
    // 0xeedc38: ldurb           w16, [x1, #-1]
    // 0xeedc3c: ldurb           w17, [x0, #-1]
    // 0xeedc40: and             x16, x17, x16, lsr #2
    // 0xeedc44: tst             x16, HEAP, lsr #32
    // 0xeedc48: b.eq            #0xeedc50
    // 0xeedc4c: r0 = ArrayWriteBarrier()
    //     0xeedc4c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xeedc50: ldur            x16, [fp, #-8]
    // 0xeedc54: str             x16, [SP]
    // 0xeedc58: r0 = _interpolate()
    //     0xeedc58: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeedc5c: LeaveFrame
    //     0xeedc5c: mov             SP, fp
    //     0xeedc60: ldp             fp, lr, [SP], #0x10
    // 0xeedc64: ret
    //     0xeedc64: ret             
    // 0xeedc68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeedc68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeedc6c: b               #0xeedc00
  }
}

// class id: 15880, size: 0x10, field offset: 0x10
class InitiatePinResetState extends UserStatusState {

  _ toString(/* No info */) {
    // ** addr: 0xeedbdc, size: 0xc
    // 0xeedbdc: r0 = "InitiatePinResetState{}"
    //     0xeedbdc: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b8d8] "InitiatePinResetState{}"
    //     0xeedbe0: ldr             x0, [x0, #0x8d8]
    // 0xeedbe4: ret
    //     0xeedbe4: ret             
  }
}

// class id: 15881, size: 0x18, field offset: 0x10
abstract class ShowErrorMessageState extends UserStatusState {
}

// class id: 15882, size: 0x18, field offset: 0x18
class PinResetTimeExpiredState extends ShowErrorMessageState {

  _ toString(/* No info */) {
    // ** addr: 0xeedbd0, size: 0xc
    // 0xeedbd0: r0 = "PinResetTimeExpiredState{}"
    //     0xeedbd0: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b8b8] "PinResetTimeExpiredState{}"
    //     0xeedbd4: ldr             x0, [x0, #0x8b8]
    // 0xeedbd8: ret
    //     0xeedbd8: ret             
  }
}

// class id: 15883, size: 0x18, field offset: 0x18
class BackToPinInputPageState extends ShowErrorMessageState {

  _ toString(/* No info */) {
    // ** addr: 0xeedbc4, size: 0xc
    // 0xeedbc4: r0 = "BackToPinInputPageState{}"
    //     0xeedbc4: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b8e8] "BackToPinInputPageState{}"
    //     0xeedbc8: ldr             x0, [x0, #0x8e8]
    // 0xeedbcc: ret
    //     0xeedbcc: ret             
  }
}

// class id: 15884, size: 0x10, field offset: 0x10
class UserStatusCheckUninitiatedState extends UserStatusState {

  _ toString(/* No info */) {
    // ** addr: 0xeedbb8, size: 0xc
    // 0xeedbb8: r0 = "UserStatusCheckUninitiatedState"
    //     0xeedbb8: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b8d0] "UserStatusCheckUninitiatedState"
    //     0xeedbbc: ldr             x0, [x0, #0x8d0]
    // 0xeedbc0: ret
    //     0xeedbc0: ret             
  }
}
