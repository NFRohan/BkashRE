// lib: , url: package:loan/src/ui/pin_validation/pin_validation_event.dart

// class id: 1054730, size: 0x8
class :: {
}

// class id: 14777, size: 0x10, field offset: 0x8
abstract class PinValidationEvent extends Equatable {
}

// class id: 14778, size: 0x20, field offset: 0x10
class PinValidationApiCallEvent extends PinValidationEvent {

  _ PinValidationApiCallEvent(/* No info */) {
    // ** addr: 0xb5d9ac, size: 0x118
    // 0xb5d9ac: EnterFrame
    //     0xb5d9ac: stp             fp, lr, [SP, #-0x10]!
    //     0xb5d9b0: mov             fp, SP
    // 0xb5d9b4: AllocStack(0x28)
    //     0xb5d9b4: sub             SP, SP, #0x28
    // 0xb5d9b8: SetupParameters(PinValidationApiCallEvent this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0xb5d9b8: stur            x1, [fp, #-8]
    //     0xb5d9bc: mov             x16, x3
    //     0xb5d9c0: mov             x3, x1
    //     0xb5d9c4: mov             x1, x16
    //     0xb5d9c8: stur            x2, [fp, #-0x10]
    //     0xb5d9cc: stur            x1, [fp, #-0x18]
    // 0xb5d9d0: CheckStackOverflow
    //     0xb5d9d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5d9d4: cmp             SP, x16
    //     0xb5d9d8: b.ls            #0xb5dabc
    // 0xb5d9dc: mov             x0, x2
    // 0xb5d9e0: stur            x0, [x3, #0xf]
    // 0xb5d9e4: ldurb           w16, [x3, #-1]
    // 0xb5d9e8: ldurb           w17, [x0, #-1]
    // 0xb5d9ec: and             x16, x17, x16, lsr #2
    // 0xb5d9f0: tst             x16, HEAP, lsr #32
    // 0xb5d9f4: b.eq            #0xb5d9fc
    // 0xb5d9f8: r0 = WriteBarrierWrappers()
    //     0xb5d9f8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb5d9fc: mov             x0, x1
    // 0xb5da00: stur            x0, [x3, #0x17]
    // 0xb5da04: ldurb           w16, [x3, #-1]
    // 0xb5da08: ldurb           w17, [x0, #-1]
    // 0xb5da0c: and             x16, x17, x16, lsr #2
    // 0xb5da10: tst             x16, HEAP, lsr #32
    // 0xb5da14: b.eq            #0xb5da1c
    // 0xb5da18: r0 = WriteBarrierWrappers()
    //     0xb5da18: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb5da1c: r0 = DateTime()
    //     0xb5da1c: bl              #0x2afa4  ; AllocateDateTimeStub -> DateTime (size=0x20)
    // 0xb5da20: mov             x1, x0
    // 0xb5da24: r0 = false
    //     0xb5da24: add             x0, NULL, #0x30  ; false
    // 0xb5da28: stur            x1, [fp, #-0x20]
    // 0xb5da2c: StoreField: r1->field_7 = r0
    //     0xb5da2c: stur            x0, [x1, #7]
    // 0xb5da30: r0 = _getCurrentMicros()
    //     0xb5da30: bl              #0x2af28  ; [dart:core] DateTime::_getCurrentMicros
    // 0xb5da34: asr             x1, x0, #1
    // 0xb5da38: tbz             w0, #0, #0xb5da40
    // 0xb5da3c: LoadField: r1 = r0->field_7
    //     0xb5da3c: ldur            x1, [x0, #7]
    // 0xb5da40: ldur            x0, [fp, #-0x20]
    // 0xb5da44: StoreField: r0->field_f = r1
    //     0xb5da44: stur            x1, [x0, #0xf]
    // 0xb5da48: r1 = Null
    //     0xb5da48: mov             x1, NULL
    // 0xb5da4c: r2 = 6
    //     0xb5da4c: movz            x2, #0x6
    // 0xb5da50: r0 = AllocateArray()
    //     0xb5da50: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb5da54: mov             x2, x0
    // 0xb5da58: ldur            x0, [fp, #-0x10]
    // 0xb5da5c: stur            x2, [fp, #-0x28]
    // 0xb5da60: ArrayStore: r2[0] = r0  ; List_8
    //     0xb5da60: stur            x0, [x2, #0x17]
    // 0xb5da64: ldur            x0, [fp, #-0x18]
    // 0xb5da68: StoreField: r2->field_1f = r0
    //     0xb5da68: stur            x0, [x2, #0x1f]
    // 0xb5da6c: ldur            x0, [fp, #-0x20]
    // 0xb5da70: StoreField: r2->field_27 = r0
    //     0xb5da70: stur            x0, [x2, #0x27]
    // 0xb5da74: r1 = Null
    //     0xb5da74: mov             x1, NULL
    // 0xb5da78: r0 = AllocateGrowableArray()
    //     0xb5da78: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xb5da7c: ldur            x1, [fp, #-0x28]
    // 0xb5da80: ArrayStore: r0[0] = r1  ; List_8
    //     0xb5da80: stur            x1, [x0, #0x17]
    // 0xb5da84: r1 = 6
    //     0xb5da84: movz            x1, #0x6
    // 0xb5da88: StoreField: r0->field_f = r1
    //     0xb5da88: stur            x1, [x0, #0xf]
    // 0xb5da8c: ldur            x1, [fp, #-8]
    // 0xb5da90: stur            x0, [x1, #7]
    // 0xb5da94: ldurb           w16, [x1, #-1]
    // 0xb5da98: ldurb           w17, [x0, #-1]
    // 0xb5da9c: and             x16, x17, x16, lsr #2
    // 0xb5daa0: tst             x16, HEAP, lsr #32
    // 0xb5daa4: b.eq            #0xb5daac
    // 0xb5daa8: r0 = WriteBarrierWrappers()
    //     0xb5daa8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb5daac: r0 = Null
    //     0xb5daac: mov             x0, NULL
    // 0xb5dab0: LeaveFrame
    //     0xb5dab0: mov             SP, fp
    //     0xb5dab4: ldp             fp, lr, [SP], #0x10
    // 0xb5dab8: ret
    //     0xb5dab8: ret             
    // 0xb5dabc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5dabc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5dac0: b               #0xb5d9dc
  }
}
