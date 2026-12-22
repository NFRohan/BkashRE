// lib: , url: package:bkash_next/ui/main/onboarding/user_status_bloc/user_status_event.dart

// class id: 1050770, size: 0x8
class :: {
}

// class id: 15885, size: 0x10, field offset: 0x8
abstract class UserStatusEvent extends Equatable {
}

// class id: 15886, size: 0x28, field offset: 0x10
class UpdateUserStatus extends UserStatusEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeedb54, size: 0x64
    // 0xeedb54: EnterFrame
    //     0xeedb54: stp             fp, lr, [SP, #-0x10]!
    //     0xeedb58: mov             fp, SP
    // 0xeedb5c: AllocStack(0x8)
    //     0xeedb5c: sub             SP, SP, #8
    // 0xeedb60: CheckStackOverflow
    //     0xeedb60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeedb64: cmp             SP, x16
    //     0xeedb68: b.ls            #0xeedbb0
    // 0xeedb6c: r1 = Null
    //     0xeedb6c: mov             x1, NULL
    // 0xeedb70: r2 = 6
    //     0xeedb70: movz            x2, #0x6
    // 0xeedb74: r0 = AllocateArray()
    //     0xeedb74: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeedb78: r16 = "UpdateUserStatus{selfRegistrationContent: "
    //     0xeedb78: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b918] "UpdateUserStatus{selfRegistrationContent: "
    //     0xeedb7c: ldr             x16, [x16, #0x918]
    // 0xeedb80: ArrayStore: r0[0] = r16  ; List_8
    //     0xeedb80: stur            x16, [x0, #0x17]
    // 0xeedb84: ldr             x1, [fp, #0x10]
    // 0xeedb88: LoadField: r2 = r1->field_f
    //     0xeedb88: ldur            x2, [x1, #0xf]
    // 0xeedb8c: StoreField: r0->field_1f = r2
    //     0xeedb8c: stur            x2, [x0, #0x1f]
    // 0xeedb90: r16 = "}"
    //     0xeedb90: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeedb94: ldr             x16, [x16, #0xc58]
    // 0xeedb98: StoreField: r0->field_27 = r16
    //     0xeedb98: stur            x16, [x0, #0x27]
    // 0xeedb9c: str             x0, [SP]
    // 0xeedba0: r0 = _interpolate()
    //     0xeedba0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeedba4: LeaveFrame
    //     0xeedba4: mov             SP, fp
    //     0xeedba8: ldp             fp, lr, [SP], #0x10
    // 0xeedbac: ret
    //     0xeedbac: ret             
    // 0xeedbb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeedbb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeedbb4: b               #0xeedb6c
  }
}

// class id: 15887, size: 0x28, field offset: 0x10
class InitiatePinReset extends UserStatusEvent {

  _ InitiatePinReset(/* No info */) {
    // ** addr: 0xa6da10, size: 0x108
    // 0xa6da10: EnterFrame
    //     0xa6da10: stp             fp, lr, [SP, #-0x10]!
    //     0xa6da14: mov             fp, SP
    // 0xa6da18: AllocStack(0x28)
    //     0xa6da18: sub             SP, SP, #0x28
    // 0xa6da1c: r4 = 6
    //     0xa6da1c: movz            x4, #0x6
    // 0xa6da20: mov             x0, x2
    // 0xa6da24: mov             x7, x1
    // 0xa6da28: mov             x6, x2
    // 0xa6da2c: stur            x3, [fp, #-0x18]
    // 0xa6da30: mov             x16, x5
    // 0xa6da34: mov             x5, x3
    // 0xa6da38: mov             x3, x16
    // 0xa6da3c: stur            x1, [fp, #-8]
    // 0xa6da40: stur            x2, [fp, #-0x10]
    // 0xa6da44: stur            x3, [fp, #-0x20]
    // 0xa6da48: stur            x0, [x7, #0xf]
    // 0xa6da4c: ldurb           w16, [x7, #-1]
    // 0xa6da50: ldurb           w17, [x0, #-1]
    // 0xa6da54: and             x16, x17, x16, lsr #2
    // 0xa6da58: tst             x16, HEAP, lsr #32
    // 0xa6da5c: b.eq            #0xa6da64
    // 0xa6da60: r0 = WriteBarrierWrappers()
    //     0xa6da60: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0xa6da64: mov             x0, x5
    // 0xa6da68: stur            x0, [x7, #0x17]
    // 0xa6da6c: ldurb           w16, [x7, #-1]
    // 0xa6da70: ldurb           w17, [x0, #-1]
    // 0xa6da74: and             x16, x17, x16, lsr #2
    // 0xa6da78: tst             x16, HEAP, lsr #32
    // 0xa6da7c: b.eq            #0xa6da84
    // 0xa6da80: r0 = WriteBarrierWrappers()
    //     0xa6da80: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0xa6da84: mov             x0, x3
    // 0xa6da88: stur            x0, [x7, #0x1f]
    // 0xa6da8c: ldurb           w16, [x7, #-1]
    // 0xa6da90: ldurb           w17, [x0, #-1]
    // 0xa6da94: and             x16, x17, x16, lsr #2
    // 0xa6da98: tst             x16, HEAP, lsr #32
    // 0xa6da9c: b.eq            #0xa6daa4
    // 0xa6daa0: r0 = WriteBarrierWrappers()
    //     0xa6daa0: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0xa6daa4: mov             x2, x4
    // 0xa6daa8: r1 = Null
    //     0xa6daa8: mov             x1, NULL
    // 0xa6daac: r0 = AllocateArray()
    //     0xa6daac: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa6dab0: mov             x2, x0
    // 0xa6dab4: ldur            x0, [fp, #-0x10]
    // 0xa6dab8: stur            x2, [fp, #-0x28]
    // 0xa6dabc: ArrayStore: r2[0] = r0  ; List_8
    //     0xa6dabc: stur            x0, [x2, #0x17]
    // 0xa6dac0: ldur            x0, [fp, #-0x18]
    // 0xa6dac4: StoreField: r2->field_1f = r0
    //     0xa6dac4: stur            x0, [x2, #0x1f]
    // 0xa6dac8: ldur            x0, [fp, #-0x20]
    // 0xa6dacc: StoreField: r2->field_27 = r0
    //     0xa6dacc: stur            x0, [x2, #0x27]
    // 0xa6dad0: r1 = Null
    //     0xa6dad0: mov             x1, NULL
    // 0xa6dad4: r0 = AllocateGrowableArray()
    //     0xa6dad4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa6dad8: ldur            x1, [fp, #-0x28]
    // 0xa6dadc: ArrayStore: r0[0] = r1  ; List_8
    //     0xa6dadc: stur            x1, [x0, #0x17]
    // 0xa6dae0: r1 = 6
    //     0xa6dae0: movz            x1, #0x6
    // 0xa6dae4: StoreField: r0->field_f = r1
    //     0xa6dae4: stur            x1, [x0, #0xf]
    // 0xa6dae8: ldur            x1, [fp, #-8]
    // 0xa6daec: stur            x0, [x1, #7]
    // 0xa6daf0: ldurb           w16, [x1, #-1]
    // 0xa6daf4: ldurb           w17, [x0, #-1]
    // 0xa6daf8: and             x16, x17, x16, lsr #2
    // 0xa6dafc: tst             x16, HEAP, lsr #32
    // 0xa6db00: b.eq            #0xa6db08
    // 0xa6db04: r0 = WriteBarrierWrappers()
    //     0xa6db04: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa6db08: r0 = Null
    //     0xa6db08: mov             x0, NULL
    // 0xa6db0c: LeaveFrame
    //     0xa6db0c: mov             SP, fp
    //     0xa6db10: ldp             fp, lr, [SP], #0x10
    // 0xa6db14: ret
    //     0xa6db14: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xeedaf0, size: 0x64
    // 0xeedaf0: EnterFrame
    //     0xeedaf0: stp             fp, lr, [SP, #-0x10]!
    //     0xeedaf4: mov             fp, SP
    // 0xeedaf8: AllocStack(0x8)
    //     0xeedaf8: sub             SP, SP, #8
    // 0xeedafc: CheckStackOverflow
    //     0xeedafc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeedb00: cmp             SP, x16
    //     0xeedb04: b.ls            #0xeedb4c
    // 0xeedb08: r1 = Null
    //     0xeedb08: mov             x1, NULL
    // 0xeedb0c: r2 = 6
    //     0xeedb0c: movz            x2, #0x6
    // 0xeedb10: r0 = AllocateArray()
    //     0xeedb10: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeedb14: r16 = "InitiatePinReset{userIdentityNumber: "
    //     0xeedb14: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b920] "InitiatePinReset{userIdentityNumber: "
    //     0xeedb18: ldr             x16, [x16, #0x920]
    // 0xeedb1c: ArrayStore: r0[0] = r16  ; List_8
    //     0xeedb1c: stur            x16, [x0, #0x17]
    // 0xeedb20: ldr             x1, [fp, #0x10]
    // 0xeedb24: LoadField: r2 = r1->field_f
    //     0xeedb24: ldur            x2, [x1, #0xf]
    // 0xeedb28: StoreField: r0->field_1f = r2
    //     0xeedb28: stur            x2, [x0, #0x1f]
    // 0xeedb2c: r16 = "}"
    //     0xeedb2c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeedb30: ldr             x16, [x16, #0xc58]
    // 0xeedb34: StoreField: r0->field_27 = r16
    //     0xeedb34: stur            x16, [x0, #0x27]
    // 0xeedb38: str             x0, [SP]
    // 0xeedb3c: r0 = _interpolate()
    //     0xeedb3c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeedb40: LeaveFrame
    //     0xeedb40: mov             SP, fp
    //     0xeedb44: ldp             fp, lr, [SP], #0x10
    // 0xeedb48: ret
    //     0xeedb48: ret             
    // 0xeedb4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeedb4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeedb50: b               #0xeedb08
  }
}

// class id: 15888, size: 0x30, field offset: 0x10
class InitiateUserStatusCheck extends UserStatusEvent {

  _ InitiateUserStatusCheck(/* No info */) {
    // ** addr: 0xa77258, size: 0x114
    // 0xa77258: EnterFrame
    //     0xa77258: stp             fp, lr, [SP, #-0x10]!
    //     0xa7725c: mov             fp, SP
    // 0xa77260: AllocStack(0x28)
    //     0xa77260: sub             SP, SP, #0x28
    // 0xa77264: r4 = 8
    //     0xa77264: movz            x4, #0x8
    // 0xa77268: mov             x0, x2
    // 0xa7726c: mov             x7, x1
    // 0xa77270: mov             x6, x2
    // 0xa77274: stur            x3, [fp, #-0x18]
    // 0xa77278: mov             x16, x5
    // 0xa7727c: mov             x5, x3
    // 0xa77280: mov             x3, x16
    // 0xa77284: stur            x1, [fp, #-8]
    // 0xa77288: stur            x2, [fp, #-0x10]
    // 0xa7728c: stur            x3, [fp, #-0x20]
    // 0xa77290: stur            x0, [x7, #0xf]
    // 0xa77294: ldurb           w16, [x7, #-1]
    // 0xa77298: ldurb           w17, [x0, #-1]
    // 0xa7729c: and             x16, x17, x16, lsr #2
    // 0xa772a0: tst             x16, HEAP, lsr #32
    // 0xa772a4: b.eq            #0xa772ac
    // 0xa772a8: r0 = WriteBarrierWrappers()
    //     0xa772a8: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0xa772ac: mov             x0, x5
    // 0xa772b0: stur            x0, [x7, #0x17]
    // 0xa772b4: ldurb           w16, [x7, #-1]
    // 0xa772b8: ldurb           w17, [x0, #-1]
    // 0xa772bc: and             x16, x17, x16, lsr #2
    // 0xa772c0: tst             x16, HEAP, lsr #32
    // 0xa772c4: b.eq            #0xa772cc
    // 0xa772c8: r0 = WriteBarrierWrappers()
    //     0xa772c8: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0xa772cc: mov             x0, x3
    // 0xa772d0: stur            x0, [x7, #0x1f]
    // 0xa772d4: ldurb           w16, [x7, #-1]
    // 0xa772d8: ldurb           w17, [x0, #-1]
    // 0xa772dc: and             x16, x17, x16, lsr #2
    // 0xa772e0: tst             x16, HEAP, lsr #32
    // 0xa772e4: b.eq            #0xa772ec
    // 0xa772e8: r0 = WriteBarrierWrappers()
    //     0xa772e8: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0xa772ec: mov             x2, x4
    // 0xa772f0: r1 = Null
    //     0xa772f0: mov             x1, NULL
    // 0xa772f4: r0 = AllocateArray()
    //     0xa772f4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa772f8: mov             x2, x0
    // 0xa772fc: ldur            x0, [fp, #-0x10]
    // 0xa77300: stur            x2, [fp, #-0x28]
    // 0xa77304: ArrayStore: r2[0] = r0  ; List_8
    //     0xa77304: stur            x0, [x2, #0x17]
    // 0xa77308: ldur            x0, [fp, #-0x18]
    // 0xa7730c: StoreField: r2->field_1f = r0
    //     0xa7730c: stur            x0, [x2, #0x1f]
    // 0xa77310: ldur            x0, [fp, #-0x20]
    // 0xa77314: StoreField: r2->field_27 = r0
    //     0xa77314: stur            x0, [x2, #0x27]
    // 0xa77318: r16 = GooglePlayIntegrityData
    //     0xa77318: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c198] Type: GooglePlayIntegrityData
    //     0xa7731c: ldr             x16, [x16, #0x198]
    // 0xa77320: StoreField: r2->field_2f = r16
    //     0xa77320: stur            x16, [x2, #0x2f]
    // 0xa77324: r1 = Null
    //     0xa77324: mov             x1, NULL
    // 0xa77328: r0 = AllocateGrowableArray()
    //     0xa77328: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa7732c: ldur            x1, [fp, #-0x28]
    // 0xa77330: ArrayStore: r0[0] = r1  ; List_8
    //     0xa77330: stur            x1, [x0, #0x17]
    // 0xa77334: r1 = 8
    //     0xa77334: movz            x1, #0x8
    // 0xa77338: StoreField: r0->field_f = r1
    //     0xa77338: stur            x1, [x0, #0xf]
    // 0xa7733c: ldur            x1, [fp, #-8]
    // 0xa77340: stur            x0, [x1, #7]
    // 0xa77344: ldurb           w16, [x1, #-1]
    // 0xa77348: ldurb           w17, [x0, #-1]
    // 0xa7734c: and             x16, x17, x16, lsr #2
    // 0xa77350: tst             x16, HEAP, lsr #32
    // 0xa77354: b.eq            #0xa7735c
    // 0xa77358: r0 = WriteBarrierWrappers()
    //     0xa77358: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa7735c: r0 = Null
    //     0xa7735c: mov             x0, NULL
    // 0xa77360: LeaveFrame
    //     0xa77360: mov             SP, fp
    //     0xa77364: ldp             fp, lr, [SP], #0x10
    // 0xa77368: ret
    //     0xa77368: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xeedae4, size: 0xc
    // 0xeedae4: r0 = "InitiateUserStatusCheck"
    //     0xeedae4: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b928] "InitiateUserStatusCheck"
    //     0xeedae8: ldr             x0, [x0, #0x928]
    // 0xeedaec: ret
    //     0xeedaec: ret             
  }
}
