// lib: , url: package:bkash_next/ui/main/onboarding/post_self_registration/post_self_registration_event.dart

// class id: 1050746, size: 0x8
class :: {
}

// class id: 15932, size: 0x10, field offset: 0x8
abstract class PostSelfRegistrationEvent extends Equatable {
}

// class id: 15933, size: 0x10, field offset: 0x10
class DeleteUserWalletFromCache extends PostSelfRegistrationEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeed858, size: 0xc
    // 0xeed858: r0 = "DeleteUserWalletFromCache{}"
    //     0xeed858: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b1f8] "DeleteUserWalletFromCache{}"
    //     0xeed85c: ldr             x0, [x0, #0x1f8]
    // 0xeed860: ret
    //     0xeed860: ret             
  }
}

// class id: 15934, size: 0x18, field offset: 0x10
class NotifySelfRegistrationStatus extends PostSelfRegistrationEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeed7f4, size: 0x64
    // 0xeed7f4: EnterFrame
    //     0xeed7f4: stp             fp, lr, [SP, #-0x10]!
    //     0xeed7f8: mov             fp, SP
    // 0xeed7fc: AllocStack(0x8)
    //     0xeed7fc: sub             SP, SP, #8
    // 0xeed800: CheckStackOverflow
    //     0xeed800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeed804: cmp             SP, x16
    //     0xeed808: b.ls            #0xeed850
    // 0xeed80c: r1 = Null
    //     0xeed80c: mov             x1, NULL
    // 0xeed810: r2 = 6
    //     0xeed810: movz            x2, #0x6
    // 0xeed814: r0 = AllocateArray()
    //     0xeed814: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeed818: r16 = "NotifySelfRegistrationStatus{registrationStatus: "
    //     0xeed818: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b1e8] "NotifySelfRegistrationStatus{registrationStatus: "
    //     0xeed81c: ldr             x16, [x16, #0x1e8]
    // 0xeed820: ArrayStore: r0[0] = r16  ; List_8
    //     0xeed820: stur            x16, [x0, #0x17]
    // 0xeed824: ldr             x1, [fp, #0x10]
    // 0xeed828: LoadField: r2 = r1->field_f
    //     0xeed828: ldur            x2, [x1, #0xf]
    // 0xeed82c: StoreField: r0->field_1f = r2
    //     0xeed82c: stur            x2, [x0, #0x1f]
    // 0xeed830: r16 = "}"
    //     0xeed830: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeed834: ldr             x16, [x16, #0xc58]
    // 0xeed838: StoreField: r0->field_27 = r16
    //     0xeed838: stur            x16, [x0, #0x27]
    // 0xeed83c: str             x0, [SP]
    // 0xeed840: r0 = _interpolate()
    //     0xeed840: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeed844: LeaveFrame
    //     0xeed844: mov             SP, fp
    //     0xeed848: ldp             fp, lr, [SP], #0x10
    // 0xeed84c: ret
    //     0xeed84c: ret             
    // 0xeed850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeed850: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeed854: b               #0xeed80c
  }
}

// class id: 15935, size: 0x30, field offset: 0x10
class CheckSelfRegistrationStatus extends PostSelfRegistrationEvent {

  _ CheckSelfRegistrationStatus(/* No info */) {
    // ** addr: 0xa7e130, size: 0x12c
    // 0xa7e130: EnterFrame
    //     0xa7e130: stp             fp, lr, [SP, #-0x10]!
    //     0xa7e134: mov             fp, SP
    // 0xa7e138: AllocStack(0x28)
    //     0xa7e138: sub             SP, SP, #0x28
    // 0xa7e13c: r4 = 6
    //     0xa7e13c: movz            x4, #0x6
    // 0xa7e140: mov             x0, x2
    // 0xa7e144: mov             x7, x1
    // 0xa7e148: stur            x1, [fp, #-8]
    // 0xa7e14c: mov             x1, x6
    // 0xa7e150: mov             x6, x2
    // 0xa7e154: stur            x3, [fp, #-0x18]
    // 0xa7e158: mov             x16, x5
    // 0xa7e15c: mov             x5, x3
    // 0xa7e160: mov             x3, x16
    // 0xa7e164: stur            x2, [fp, #-0x10]
    // 0xa7e168: stur            x3, [fp, #-0x20]
    // 0xa7e16c: stur            x0, [x7, #0xf]
    // 0xa7e170: ldurb           w16, [x7, #-1]
    // 0xa7e174: ldurb           w17, [x0, #-1]
    // 0xa7e178: and             x16, x17, x16, lsr #2
    // 0xa7e17c: tst             x16, HEAP, lsr #32
    // 0xa7e180: b.eq            #0xa7e188
    // 0xa7e184: r0 = WriteBarrierWrappers()
    //     0xa7e184: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0xa7e188: mov             x0, x5
    // 0xa7e18c: stur            x0, [x7, #0x17]
    // 0xa7e190: ldurb           w16, [x7, #-1]
    // 0xa7e194: ldurb           w17, [x0, #-1]
    // 0xa7e198: and             x16, x17, x16, lsr #2
    // 0xa7e19c: tst             x16, HEAP, lsr #32
    // 0xa7e1a0: b.eq            #0xa7e1a8
    // 0xa7e1a4: r0 = WriteBarrierWrappers()
    //     0xa7e1a4: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0xa7e1a8: mov             x0, x3
    // 0xa7e1ac: stur            x0, [x7, #0x1f]
    // 0xa7e1b0: ldurb           w16, [x7, #-1]
    // 0xa7e1b4: ldurb           w17, [x0, #-1]
    // 0xa7e1b8: and             x16, x17, x16, lsr #2
    // 0xa7e1bc: tst             x16, HEAP, lsr #32
    // 0xa7e1c0: b.eq            #0xa7e1c8
    // 0xa7e1c4: r0 = WriteBarrierWrappers()
    //     0xa7e1c4: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0xa7e1c8: mov             x0, x1
    // 0xa7e1cc: stur            x0, [x7, #0x27]
    // 0xa7e1d0: ldurb           w16, [x7, #-1]
    // 0xa7e1d4: ldurb           w17, [x0, #-1]
    // 0xa7e1d8: and             x16, x17, x16, lsr #2
    // 0xa7e1dc: tst             x16, HEAP, lsr #32
    // 0xa7e1e0: b.eq            #0xa7e1e8
    // 0xa7e1e4: r0 = WriteBarrierWrappers()
    //     0xa7e1e4: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0xa7e1e8: mov             x2, x4
    // 0xa7e1ec: r1 = Null
    //     0xa7e1ec: mov             x1, NULL
    // 0xa7e1f0: r0 = AllocateArray()
    //     0xa7e1f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa7e1f4: mov             x2, x0
    // 0xa7e1f8: ldur            x0, [fp, #-0x10]
    // 0xa7e1fc: stur            x2, [fp, #-0x28]
    // 0xa7e200: ArrayStore: r2[0] = r0  ; List_8
    //     0xa7e200: stur            x0, [x2, #0x17]
    // 0xa7e204: ldur            x0, [fp, #-0x18]
    // 0xa7e208: StoreField: r2->field_1f = r0
    //     0xa7e208: stur            x0, [x2, #0x1f]
    // 0xa7e20c: ldur            x0, [fp, #-0x20]
    // 0xa7e210: StoreField: r2->field_27 = r0
    //     0xa7e210: stur            x0, [x2, #0x27]
    // 0xa7e214: r1 = Null
    //     0xa7e214: mov             x1, NULL
    // 0xa7e218: r0 = AllocateGrowableArray()
    //     0xa7e218: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa7e21c: ldur            x1, [fp, #-0x28]
    // 0xa7e220: ArrayStore: r0[0] = r1  ; List_8
    //     0xa7e220: stur            x1, [x0, #0x17]
    // 0xa7e224: r1 = 6
    //     0xa7e224: movz            x1, #0x6
    // 0xa7e228: StoreField: r0->field_f = r1
    //     0xa7e228: stur            x1, [x0, #0xf]
    // 0xa7e22c: ldur            x1, [fp, #-8]
    // 0xa7e230: stur            x0, [x1, #7]
    // 0xa7e234: ldurb           w16, [x1, #-1]
    // 0xa7e238: ldurb           w17, [x0, #-1]
    // 0xa7e23c: and             x16, x17, x16, lsr #2
    // 0xa7e240: tst             x16, HEAP, lsr #32
    // 0xa7e244: b.eq            #0xa7e24c
    // 0xa7e248: r0 = WriteBarrierWrappers()
    //     0xa7e248: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa7e24c: r0 = Null
    //     0xa7e24c: mov             x0, NULL
    // 0xa7e250: LeaveFrame
    //     0xa7e250: mov             SP, fp
    //     0xa7e254: ldp             fp, lr, [SP], #0x10
    // 0xa7e258: ret
    //     0xa7e258: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xeed768, size: 0x8c
    // 0xeed768: EnterFrame
    //     0xeed768: stp             fp, lr, [SP, #-0x10]!
    //     0xeed76c: mov             fp, SP
    // 0xeed770: AllocStack(0x8)
    //     0xeed770: sub             SP, SP, #8
    // 0xeed774: CheckStackOverflow
    //     0xeed774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeed778: cmp             SP, x16
    //     0xeed77c: b.ls            #0xeed7ec
    // 0xeed780: r1 = Null
    //     0xeed780: mov             x1, NULL
    // 0xeed784: r2 = 14
    //     0xeed784: movz            x2, #0xe
    // 0xeed788: r0 = AllocateArray()
    //     0xeed788: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeed78c: r16 = "CheckSelfRegistrationStatus{userIdentityNumber: "
    //     0xeed78c: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b1f0] "CheckSelfRegistrationStatus{userIdentityNumber: "
    //     0xeed790: ldr             x16, [x16, #0x1f0]
    // 0xeed794: ArrayStore: r0[0] = r16  ; List_8
    //     0xeed794: stur            x16, [x0, #0x17]
    // 0xeed798: ldr             x1, [fp, #0x10]
    // 0xeed79c: LoadField: r2 = r1->field_f
    //     0xeed79c: ldur            x2, [x1, #0xf]
    // 0xeed7a0: StoreField: r0->field_1f = r2
    //     0xeed7a0: stur            x2, [x0, #0x1f]
    // 0xeed7a4: r16 = ", simSerial: "
    //     0xeed7a4: add             x16, PP, #0x47, lsl #12  ; [pp+0x47b10] ", simSerial: "
    //     0xeed7a8: ldr             x16, [x16, #0xb10]
    // 0xeed7ac: StoreField: r0->field_27 = r16
    //     0xeed7ac: stur            x16, [x0, #0x27]
    // 0xeed7b0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xeed7b0: ldur            x2, [x1, #0x17]
    // 0xeed7b4: StoreField: r0->field_2f = r2
    //     0xeed7b4: stur            x2, [x0, #0x2f]
    // 0xeed7b8: r16 = ", userFingerPrintId: "
    //     0xeed7b8: add             x16, PP, #0x47, lsl #12  ; [pp+0x47b18] ", userFingerPrintId: "
    //     0xeed7bc: ldr             x16, [x16, #0xb18]
    // 0xeed7c0: StoreField: r0->field_37 = r16
    //     0xeed7c0: stur            x16, [x0, #0x37]
    // 0xeed7c4: LoadField: r2 = r1->field_1f
    //     0xeed7c4: ldur            x2, [x1, #0x1f]
    // 0xeed7c8: StoreField: r0->field_3f = r2
    //     0xeed7c8: stur            x2, [x0, #0x3f]
    // 0xeed7cc: r16 = "}"
    //     0xeed7cc: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeed7d0: ldr             x16, [x16, #0xc58]
    // 0xeed7d4: StoreField: r0->field_47 = r16
    //     0xeed7d4: stur            x16, [x0, #0x47]
    // 0xeed7d8: str             x0, [SP]
    // 0xeed7dc: r0 = _interpolate()
    //     0xeed7dc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeed7e0: LeaveFrame
    //     0xeed7e0: mov             SP, fp
    //     0xeed7e4: ldp             fp, lr, [SP], #0x10
    // 0xeed7e8: ret
    //     0xeed7e8: ret             
    // 0xeed7ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeed7ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeed7f0: b               #0xeed780
  }
}
