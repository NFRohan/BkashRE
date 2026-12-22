// lib: , url: package:bkash_next/ui/main/self_registration/self_registration_agreement/self_registration_agreement_event.dart

// class id: 1051060, size: 0x8
class :: {
}

// class id: 15645, size: 0x10, field offset: 0x8
abstract class SelfRegistrationAgreementEvent extends Equatable {
}

// class id: 15646, size: 0x28, field offset: 0x10
class SelfRegistrationInvolveZolozEvent extends SelfRegistrationAgreementEvent {

  _ SelfRegistrationInvolveZolozEvent(/* No info */) {
    // ** addr: 0x654cc0, size: 0xe0
    // 0x654cc0: EnterFrame
    //     0x654cc0: stp             fp, lr, [SP, #-0x10]!
    //     0x654cc4: mov             fp, SP
    // 0x654cc8: AllocStack(0x28)
    //     0x654cc8: sub             SP, SP, #0x28
    // 0x654ccc: r4 = 6
    //     0x654ccc: movz            x4, #0x6
    // 0x654cd0: mov             x0, x2
    // 0x654cd4: mov             x7, x1
    // 0x654cd8: mov             x6, x2
    // 0x654cdc: stur            x1, [fp, #-8]
    // 0x654ce0: stur            x2, [fp, #-0x10]
    // 0x654ce4: stur            x3, [fp, #-0x18]
    // 0x654ce8: stur            x5, [fp, #-0x20]
    // 0x654cec: stur            x0, [x7, #0xf]
    // 0x654cf0: ldurb           w16, [x7, #-1]
    // 0x654cf4: ldurb           w17, [x0, #-1]
    // 0x654cf8: and             x16, x17, x16, lsr #2
    // 0x654cfc: tst             x16, HEAP, lsr #32
    // 0x654d00: b.eq            #0x654d08
    // 0x654d04: r0 = WriteBarrierWrappers()
    //     0x654d04: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x654d08: mov             x0, x3
    // 0x654d0c: stur            x0, [x7, #0x17]
    // 0x654d10: ldurb           w16, [x7, #-1]
    // 0x654d14: ldurb           w17, [x0, #-1]
    // 0x654d18: and             x16, x17, x16, lsr #2
    // 0x654d1c: tst             x16, HEAP, lsr #32
    // 0x654d20: b.eq            #0x654d28
    // 0x654d24: r0 = WriteBarrierWrappers()
    //     0x654d24: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x654d28: StoreField: r7->field_1f = r5
    //     0x654d28: stur            x5, [x7, #0x1f]
    // 0x654d2c: mov             x2, x4
    // 0x654d30: r1 = Null
    //     0x654d30: mov             x1, NULL
    // 0x654d34: r0 = AllocateArray()
    //     0x654d34: bl              #0x136ef84  ; AllocateArrayStub
    // 0x654d38: mov             x2, x0
    // 0x654d3c: ldur            x0, [fp, #-0x10]
    // 0x654d40: stur            x2, [fp, #-0x28]
    // 0x654d44: ArrayStore: r2[0] = r0  ; List_8
    //     0x654d44: stur            x0, [x2, #0x17]
    // 0x654d48: ldur            x0, [fp, #-0x18]
    // 0x654d4c: StoreField: r2->field_1f = r0
    //     0x654d4c: stur            x0, [x2, #0x1f]
    // 0x654d50: ldur            x0, [fp, #-0x20]
    // 0x654d54: StoreField: r2->field_27 = r0
    //     0x654d54: stur            x0, [x2, #0x27]
    // 0x654d58: r1 = Null
    //     0x654d58: mov             x1, NULL
    // 0x654d5c: r0 = AllocateGrowableArray()
    //     0x654d5c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x654d60: ldur            x1, [fp, #-0x28]
    // 0x654d64: ArrayStore: r0[0] = r1  ; List_8
    //     0x654d64: stur            x1, [x0, #0x17]
    // 0x654d68: r1 = 6
    //     0x654d68: movz            x1, #0x6
    // 0x654d6c: StoreField: r0->field_f = r1
    //     0x654d6c: stur            x1, [x0, #0xf]
    // 0x654d70: ldur            x1, [fp, #-8]
    // 0x654d74: stur            x0, [x1, #7]
    // 0x654d78: ldurb           w16, [x1, #-1]
    // 0x654d7c: ldurb           w17, [x0, #-1]
    // 0x654d80: and             x16, x17, x16, lsr #2
    // 0x654d84: tst             x16, HEAP, lsr #32
    // 0x654d88: b.eq            #0x654d90
    // 0x654d8c: r0 = WriteBarrierWrappers()
    //     0x654d8c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x654d90: r0 = Null
    //     0x654d90: mov             x0, NULL
    // 0x654d94: LeaveFrame
    //     0x654d94: mov             SP, fp
    //     0x654d98: ldp             fp, lr, [SP], #0x10
    // 0x654d9c: ret
    //     0x654d9c: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xeee7a4, size: 0x64
    // 0xeee7a4: EnterFrame
    //     0xeee7a4: stp             fp, lr, [SP, #-0x10]!
    //     0xeee7a8: mov             fp, SP
    // 0xeee7ac: AllocStack(0x8)
    //     0xeee7ac: sub             SP, SP, #8
    // 0xeee7b0: CheckStackOverflow
    //     0xeee7b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeee7b4: cmp             SP, x16
    //     0xeee7b8: b.ls            #0xeee800
    // 0xeee7bc: r1 = Null
    //     0xeee7bc: mov             x1, NULL
    // 0xeee7c0: r2 = 6
    //     0xeee7c0: movz            x2, #0x6
    // 0xeee7c4: r0 = AllocateArray()
    //     0xeee7c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xeee7c8: r16 = "SelfRegistrationInvolveZolozEvent{sessionKey: "
    //     0xeee7c8: add             x16, PP, #0x76, lsl #12  ; [pp+0x76bd8] "SelfRegistrationInvolveZolozEvent{sessionKey: "
    //     0xeee7cc: ldr             x16, [x16, #0xbd8]
    // 0xeee7d0: ArrayStore: r0[0] = r16  ; List_8
    //     0xeee7d0: stur            x16, [x0, #0x17]
    // 0xeee7d4: ldr             x1, [fp, #0x10]
    // 0xeee7d8: LoadField: r2 = r1->field_f
    //     0xeee7d8: ldur            x2, [x1, #0xf]
    // 0xeee7dc: StoreField: r0->field_1f = r2
    //     0xeee7dc: stur            x2, [x0, #0x1f]
    // 0xeee7e0: r16 = "}"
    //     0xeee7e0: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bc58] "}"
    //     0xeee7e4: ldr             x16, [x16, #0xc58]
    // 0xeee7e8: StoreField: r0->field_27 = r16
    //     0xeee7e8: stur            x16, [x0, #0x27]
    // 0xeee7ec: str             x0, [SP]
    // 0xeee7f0: r0 = _interpolate()
    //     0xeee7f0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xeee7f4: LeaveFrame
    //     0xeee7f4: mov             SP, fp
    //     0xeee7f8: ldp             fp, lr, [SP], #0x10
    // 0xeee7fc: ret
    //     0xeee7fc: ret             
    // 0xeee800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeee800: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeee804: b               #0xeee7bc
  }
}

// class id: 15647, size: 0x18, field offset: 0x10
class SelfRegLoadDataEvent extends SelfRegistrationAgreementEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeee798, size: 0xc
    // 0xeee798: r0 = "SelfRegLoadDataEvent"
    //     0xeee798: add             x0, PP, #0x76, lsl #12  ; [pp+0x76bd0] "SelfRegLoadDataEvent"
    //     0xeee79c: ldr             x0, [x0, #0xbd0]
    // 0xeee7a0: ret
    //     0xeee7a0: ret             
  }
}

// class id: 15648, size: 0x10, field offset: 0x10
abstract class SelfRegInitEvent extends SelfRegistrationAgreementEvent {
}
