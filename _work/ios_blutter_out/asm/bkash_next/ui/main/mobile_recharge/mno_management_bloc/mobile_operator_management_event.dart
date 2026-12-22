// lib: , url: package:bkash_next/ui/main/mobile_recharge/mno_management_bloc/mobile_operator_management_event.dart

// class id: 1050461, size: 0x8
class :: {
}

// class id: 16159, size: 0x10, field offset: 0x8
abstract class MobileOperatorManagementEvent extends Equatable {
}

// class id: 16160, size: 0x20, field offset: 0x10
class CheckForMNOSpecialOffer extends MobileOperatorManagementEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeecb9c, size: 0xc
    // 0xeecb9c: r0 = "CheckForMNOSpecialOffer"
    //     0xeecb9c: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb01b8] "CheckForMNOSpecialOffer"
    //     0xeecba0: ldr             x0, [x0, #0x1b8]
    // 0xeecba4: ret
    //     0xeecba4: ret             
  }
}

// class id: 16161, size: 0x10, field offset: 0x10
abstract class ResetOperatorSelection extends MobileOperatorManagementEvent {
}

// class id: 16162, size: 0x18, field offset: 0x10
class GetSelectedMobileOperatorForMSISDNSwitch extends MobileOperatorManagementEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeecb90, size: 0xc
    // 0xeecb90: r0 = "GetSelectedMobileOperatorForMSISDNSwitch"
    //     0xeecb90: add             x0, PP, #0x7c, lsl #12  ; [pp+0x7c128] "GetSelectedMobileOperatorForMSISDNSwitch"
    //     0xeecb94: ldr             x0, [x0, #0x128]
    // 0xeecb98: ret
    //     0xeecb98: ret             
  }
}

// class id: 16163, size: 0x18, field offset: 0x10
class GetSelectedMobileOperatorForOnboarding extends MobileOperatorManagementEvent {

  _ GetSelectedMobileOperatorForOnboarding(/* No info */) {
    // ** addr: 0x5ce660, size: 0x94
    // 0x5ce660: EnterFrame
    //     0x5ce660: stp             fp, lr, [SP, #-0x10]!
    //     0x5ce664: mov             fp, SP
    // 0x5ce668: AllocStack(0x18)
    //     0x5ce668: sub             SP, SP, #0x18
    // 0x5ce66c: r3 = 2
    //     0x5ce66c: movz            x3, #0x2
    // 0x5ce670: mov             x4, x1
    // 0x5ce674: stur            x1, [fp, #-0x10]
    // 0x5ce678: StoreField: r4->field_f = r2
    //     0x5ce678: stur            x2, [x4, #0xf]
    // 0x5ce67c: adds            x0, x2, x2
    // 0x5ce680: b.vc            #0x5ce68c
    // 0x5ce684: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x5ce684: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x5ce688: StoreField: r0->field_7 = r2
    //     0x5ce688: stur            x2, [x0, #7]
    // 0x5ce68c: mov             x2, x3
    // 0x5ce690: r1 = Null
    //     0x5ce690: mov             x1, NULL
    // 0x5ce694: stur            x0, [fp, #-8]
    // 0x5ce698: r0 = AllocateArray()
    //     0x5ce698: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5ce69c: mov             x2, x0
    // 0x5ce6a0: ldur            x0, [fp, #-8]
    // 0x5ce6a4: stur            x2, [fp, #-0x18]
    // 0x5ce6a8: ArrayStore: r2[0] = r0  ; List_8
    //     0x5ce6a8: stur            x0, [x2, #0x17]
    // 0x5ce6ac: r1 = Null
    //     0x5ce6ac: mov             x1, NULL
    // 0x5ce6b0: r0 = AllocateGrowableArray()
    //     0x5ce6b0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5ce6b4: ldur            x1, [fp, #-0x18]
    // 0x5ce6b8: ArrayStore: r0[0] = r1  ; List_8
    //     0x5ce6b8: stur            x1, [x0, #0x17]
    // 0x5ce6bc: r1 = 2
    //     0x5ce6bc: movz            x1, #0x2
    // 0x5ce6c0: StoreField: r0->field_f = r1
    //     0x5ce6c0: stur            x1, [x0, #0xf]
    // 0x5ce6c4: ldur            x1, [fp, #-0x10]
    // 0x5ce6c8: stur            x0, [x1, #7]
    // 0x5ce6cc: ldurb           w16, [x1, #-1]
    // 0x5ce6d0: ldurb           w17, [x0, #-1]
    // 0x5ce6d4: and             x16, x17, x16, lsr #2
    // 0x5ce6d8: tst             x16, HEAP, lsr #32
    // 0x5ce6dc: b.eq            #0x5ce6e4
    // 0x5ce6e0: r0 = WriteBarrierWrappers()
    //     0x5ce6e0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5ce6e4: r0 = Null
    //     0x5ce6e4: mov             x0, NULL
    // 0x5ce6e8: LeaveFrame
    //     0x5ce6e8: mov             SP, fp
    //     0x5ce6ec: ldp             fp, lr, [SP], #0x10
    // 0x5ce6f0: ret
    //     0x5ce6f0: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xeecb84, size: 0xc
    // 0xeecb84: r0 = "GetSelectedMobileOperatorForOnboarding"
    //     0xeecb84: add             x0, PP, #0x7c, lsl #12  ; [pp+0x7c120] "GetSelectedMobileOperatorForOnboarding"
    //     0xeecb88: ldr             x0, [x0, #0x120]
    // 0xeecb8c: ret
    //     0xeecb8c: ret             
  }
}

// class id: 16164, size: 0x20, field offset: 0x10
class SelectNetworkOperator extends MobileOperatorManagementEvent {

  _ SelectNetworkOperator(/* No info */) {
    // ** addr: 0x5ce168, size: 0xc8
    // 0x5ce168: EnterFrame
    //     0x5ce168: stp             fp, lr, [SP, #-0x10]!
    //     0x5ce16c: mov             fp, SP
    // 0x5ce170: AllocStack(0x18)
    //     0x5ce170: sub             SP, SP, #0x18
    // 0x5ce174: mov             x3, x1
    // 0x5ce178: stur            x1, [fp, #-0x10]
    // 0x5ce17c: LoadField: r0 = r4->field_1f
    //     0x5ce17c: ldur            x0, [x4, #0x1f]
    // 0x5ce180: LoadField: r1 = r4->field_37
    //     0x5ce180: ldur            x1, [x4, #0x37]
    // 0x5ce184: r16 = "replaceRoute"
    //     0x5ce184: add             x16, PP, #0x67, lsl #12  ; [pp+0x67bb8] "replaceRoute"
    //     0x5ce188: ldr             x16, [x16, #0xbb8]
    // 0x5ce18c: cmp             x1, x16
    // 0x5ce190: b.ne            #0x5ce1a8
    // 0x5ce194: LoadField: r1 = r4->field_3f
    //     0x5ce194: ldur            x1, [x4, #0x3f]
    // 0x5ce198: sub             x4, x0, x1
    // 0x5ce19c: add             x0, fp, x4, lsl #2
    // 0x5ce1a0: ldr             x0, [x0, #8]
    // 0x5ce1a4: b               #0x5ce1ac
    // 0x5ce1a8: r0 = false
    //     0x5ce1a8: add             x0, NULL, #0x30  ; false
    // 0x5ce1ac: r4 = 2
    //     0x5ce1ac: movz            x4, #0x2
    // 0x5ce1b0: StoreField: r3->field_f = r2
    //     0x5ce1b0: stur            x2, [x3, #0xf]
    // 0x5ce1b4: ArrayStore: r3[0] = r0  ; List_8
    //     0x5ce1b4: stur            x0, [x3, #0x17]
    // 0x5ce1b8: adds            x0, x2, x2
    // 0x5ce1bc: b.vc            #0x5ce1c8
    // 0x5ce1c0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x5ce1c0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x5ce1c4: StoreField: r0->field_7 = r2
    //     0x5ce1c4: stur            x2, [x0, #7]
    // 0x5ce1c8: mov             x2, x4
    // 0x5ce1cc: r1 = Null
    //     0x5ce1cc: mov             x1, NULL
    // 0x5ce1d0: stur            x0, [fp, #-8]
    // 0x5ce1d4: r0 = AllocateArray()
    //     0x5ce1d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5ce1d8: mov             x2, x0
    // 0x5ce1dc: ldur            x0, [fp, #-8]
    // 0x5ce1e0: stur            x2, [fp, #-0x18]
    // 0x5ce1e4: ArrayStore: r2[0] = r0  ; List_8
    //     0x5ce1e4: stur            x0, [x2, #0x17]
    // 0x5ce1e8: r1 = Null
    //     0x5ce1e8: mov             x1, NULL
    // 0x5ce1ec: r0 = AllocateGrowableArray()
    //     0x5ce1ec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5ce1f0: ldur            x1, [fp, #-0x18]
    // 0x5ce1f4: ArrayStore: r0[0] = r1  ; List_8
    //     0x5ce1f4: stur            x1, [x0, #0x17]
    // 0x5ce1f8: r1 = 2
    //     0x5ce1f8: movz            x1, #0x2
    // 0x5ce1fc: StoreField: r0->field_f = r1
    //     0x5ce1fc: stur            x1, [x0, #0xf]
    // 0x5ce200: ldur            x1, [fp, #-0x10]
    // 0x5ce204: stur            x0, [x1, #7]
    // 0x5ce208: ldurb           w16, [x1, #-1]
    // 0x5ce20c: ldurb           w17, [x0, #-1]
    // 0x5ce210: and             x16, x17, x16, lsr #2
    // 0x5ce214: tst             x16, HEAP, lsr #32
    // 0x5ce218: b.eq            #0x5ce220
    // 0x5ce21c: r0 = WriteBarrierWrappers()
    //     0x5ce21c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5ce220: r0 = Null
    //     0x5ce220: mov             x0, NULL
    // 0x5ce224: LeaveFrame
    //     0x5ce224: mov             SP, fp
    //     0x5ce228: ldp             fp, lr, [SP], #0x10
    // 0x5ce22c: ret
    //     0x5ce22c: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xeecb78, size: 0xc
    // 0xeecb78: r0 = "MobileOperatorManagementEvent"
    //     0xeecb78: add             x0, PP, #0x7c, lsl #12  ; [pp+0x7c118] "MobileOperatorManagementEvent"
    //     0xeecb7c: ldr             x0, [x0, #0x118]
    // 0xeecb80: ret
    //     0xeecb80: ret             
  }
}
