// lib: , url: package:loan/src/ui/onboard/loan_onboard_event.dart

// class id: 1054701, size: 0x8
class :: {
}

// class id: 14792, size: 0x10, field offset: 0x8
abstract class LoanOnboardEvent extends Equatable {
}

// class id: 14793, size: 0x18, field offset: 0x10
class OnboardUserEvent extends LoanOnboardEvent {

  _ OnboardUserEvent(/* No info */) {
    // ** addr: 0xb5eaf4, size: 0xc8
    // 0xb5eaf4: EnterFrame
    //     0xb5eaf4: stp             fp, lr, [SP, #-0x10]!
    //     0xb5eaf8: mov             fp, SP
    // 0xb5eafc: AllocStack(0x18)
    //     0xb5eafc: sub             SP, SP, #0x18
    // 0xb5eb00: r0 = Instance_LoanFeatureType
    //     0xb5eb00: add             x0, PP, #0x55, lsl #12  ; [pp+0x55870] Obj!LoanFeatureType@1450c9f1
    //     0xb5eb04: ldr             x0, [x0, #0x870]
    // 0xb5eb08: stur            x1, [fp, #-8]
    // 0xb5eb0c: CheckStackOverflow
    //     0xb5eb0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5eb10: cmp             SP, x16
    //     0xb5eb14: b.ls            #0xb5ebb4
    // 0xb5eb18: StoreField: r1->field_f = r0
    //     0xb5eb18: stur            x0, [x1, #0xf]
    // 0xb5eb1c: r0 = DateTime()
    //     0xb5eb1c: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xb5eb20: mov             x1, x0
    // 0xb5eb24: r0 = false
    //     0xb5eb24: add             x0, NULL, #0x30  ; false
    // 0xb5eb28: stur            x1, [fp, #-0x10]
    // 0xb5eb2c: StoreField: r1->field_7 = r0
    //     0xb5eb2c: stur            x0, [x1, #7]
    // 0xb5eb30: r0 = _getCurrentMicros()
    //     0xb5eb30: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xb5eb34: asr             x1, x0, #1
    // 0xb5eb38: tbz             w0, #0, #0xb5eb40
    // 0xb5eb3c: LoadField: r1 = r0->field_7
    //     0xb5eb3c: ldur            x1, [x0, #7]
    // 0xb5eb40: ldur            x0, [fp, #-0x10]
    // 0xb5eb44: StoreField: r0->field_f = r1
    //     0xb5eb44: stur            x1, [x0, #0xf]
    // 0xb5eb48: r1 = Null
    //     0xb5eb48: mov             x1, NULL
    // 0xb5eb4c: r2 = 4
    //     0xb5eb4c: movz            x2, #0x4
    // 0xb5eb50: r0 = AllocateArray()
    //     0xb5eb50: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb5eb54: stur            x0, [fp, #-0x18]
    // 0xb5eb58: r16 = Instance_LoanFeatureType
    //     0xb5eb58: add             x16, PP, #0x55, lsl #12  ; [pp+0x55870] Obj!LoanFeatureType@1450c9f1
    //     0xb5eb5c: ldr             x16, [x16, #0x870]
    // 0xb5eb60: ArrayStore: r0[0] = r16  ; List_8
    //     0xb5eb60: stur            x16, [x0, #0x17]
    // 0xb5eb64: ldur            x1, [fp, #-0x10]
    // 0xb5eb68: StoreField: r0->field_1f = r1
    //     0xb5eb68: stur            x1, [x0, #0x1f]
    // 0xb5eb6c: r1 = Null
    //     0xb5eb6c: mov             x1, NULL
    // 0xb5eb70: r0 = AllocateGrowableArray()
    //     0xb5eb70: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xb5eb74: ldur            x1, [fp, #-0x18]
    // 0xb5eb78: ArrayStore: r0[0] = r1  ; List_8
    //     0xb5eb78: stur            x1, [x0, #0x17]
    // 0xb5eb7c: r1 = 4
    //     0xb5eb7c: movz            x1, #0x4
    // 0xb5eb80: StoreField: r0->field_f = r1
    //     0xb5eb80: stur            x1, [x0, #0xf]
    // 0xb5eb84: ldur            x1, [fp, #-8]
    // 0xb5eb88: stur            x0, [x1, #7]
    // 0xb5eb8c: ldurb           w16, [x1, #-1]
    // 0xb5eb90: ldurb           w17, [x0, #-1]
    // 0xb5eb94: and             x16, x17, x16, lsr #2
    // 0xb5eb98: tst             x16, HEAP, lsr #32
    // 0xb5eb9c: b.eq            #0xb5eba4
    // 0xb5eba0: r0 = WriteBarrierWrappers()
    //     0xb5eba0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb5eba4: r0 = Null
    //     0xb5eba4: mov             x0, NULL
    // 0xb5eba8: LeaveFrame
    //     0xb5eba8: mov             SP, fp
    //     0xb5ebac: ldp             fp, lr, [SP], #0x10
    // 0xb5ebb0: ret
    //     0xb5ebb0: ret             
    // 0xb5ebb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5ebb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5ebb8: b               #0xb5eb18
  }
  _ toString(/* No info */) {
    // ** addr: 0xef00b4, size: 0xc
    // 0xef00b4: r0 = "OnboardUserEvent"
    //     0xef00b4: add             x0, PP, #0xcd, lsl #12  ; [pp+0xcd738] "OnboardUserEvent"
    //     0xef00b8: ldr             x0, [x0, #0x738]
    // 0xef00bc: ret
    //     0xef00bc: ret             
  }
}
