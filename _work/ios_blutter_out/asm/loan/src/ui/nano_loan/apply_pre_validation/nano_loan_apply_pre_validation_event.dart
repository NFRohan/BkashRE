// lib: , url: package:loan/src/ui/nano_loan/apply_pre_validation/nano_loan_apply_pre_validation_event.dart

// class id: 1054695, size: 0x8
class :: {
}

// class id: 14797, size: 0x10, field offset: 0x8
abstract class NanoLoanApplyPreValidationEvent extends Equatable {
}

// class id: 14798, size: 0x20, field offset: 0x10
class FetchNanoLoanApplyPreValidationEvent extends NanoLoanApplyPreValidationEvent {

  _ FetchNanoLoanApplyPreValidationEvent(/* No info */) {
    // ** addr: 0xb5dd38, size: 0xf8
    // 0xb5dd38: EnterFrame
    //     0xb5dd38: stp             fp, lr, [SP, #-0x10]!
    //     0xb5dd3c: mov             fp, SP
    // 0xb5dd40: AllocStack(0x20)
    //     0xb5dd40: sub             SP, SP, #0x20
    // 0xb5dd44: r3 = 4
    //     0xb5dd44: movz            x3, #0x4
    // 0xb5dd48: mov             x0, x2
    // 0xb5dd4c: mov             x5, x1
    // 0xb5dd50: mov             x4, x2
    // 0xb5dd54: stur            x1, [fp, #-8]
    // 0xb5dd58: stur            x2, [fp, #-0x10]
    // 0xb5dd5c: stur            d0, [fp, #-0x20]
    // 0xb5dd60: stur            x0, [x5, #0xf]
    // 0xb5dd64: ldurb           w16, [x5, #-1]
    // 0xb5dd68: ldurb           w17, [x0, #-1]
    // 0xb5dd6c: and             x16, x17, x16, lsr #2
    // 0xb5dd70: tst             x16, HEAP, lsr #32
    // 0xb5dd74: b.eq            #0xb5dd7c
    // 0xb5dd78: r0 = WriteBarrierWrappers()
    //     0xb5dd78: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xb5dd7c: ArrayStore: r5[0] = d0  ; List_8
    //     0xb5dd7c: stur            d0, [x5, #0x17]
    // 0xb5dd80: mov             x2, x3
    // 0xb5dd84: r1 = Null
    //     0xb5dd84: mov             x1, NULL
    // 0xb5dd88: r0 = AllocateArray()
    //     0xb5dd88: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb5dd8c: mov             x2, x0
    // 0xb5dd90: ldur            x0, [fp, #-0x10]
    // 0xb5dd94: stur            x2, [fp, #-0x18]
    // 0xb5dd98: ArrayStore: r2[0] = r0  ; List_8
    //     0xb5dd98: stur            x0, [x2, #0x17]
    // 0xb5dd9c: ldur            d0, [fp, #-0x20]
    // 0xb5dda0: r0 = inline_Allocate_Double()
    //     0xb5dda0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xb5dda4: add             x0, x0, #0x10
    //     0xb5dda8: cmp             x1, x0
    //     0xb5ddac: b.ls            #0xb5de18
    //     0xb5ddb0: str             x0, [THR, #0x58]  ; THR::top
    //     0xb5ddb4: sub             x0, x0, #0xf
    //     0xb5ddb8: movz            x1, #0xe15c
    //     0xb5ddbc: movk            x1, #0x3, lsl #16
    //     0xb5ddc0: stur            x1, [x0, #-1]
    // 0xb5ddc4: dmb             ish
    // 0xb5ddc8: StoreField: r0->field_7 = d0
    //     0xb5ddc8: stur            d0, [x0, #7]
    // 0xb5ddcc: StoreField: r2->field_1f = r0
    //     0xb5ddcc: stur            x0, [x2, #0x1f]
    // 0xb5ddd0: r1 = Null
    //     0xb5ddd0: mov             x1, NULL
    // 0xb5ddd4: r0 = AllocateGrowableArray()
    //     0xb5ddd4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xb5ddd8: ldur            x1, [fp, #-0x18]
    // 0xb5dddc: ArrayStore: r0[0] = r1  ; List_8
    //     0xb5dddc: stur            x1, [x0, #0x17]
    // 0xb5dde0: r1 = 4
    //     0xb5dde0: movz            x1, #0x4
    // 0xb5dde4: StoreField: r0->field_f = r1
    //     0xb5dde4: stur            x1, [x0, #0xf]
    // 0xb5dde8: ldur            x1, [fp, #-8]
    // 0xb5ddec: stur            x0, [x1, #7]
    // 0xb5ddf0: ldurb           w16, [x1, #-1]
    // 0xb5ddf4: ldurb           w17, [x0, #-1]
    // 0xb5ddf8: and             x16, x17, x16, lsr #2
    // 0xb5ddfc: tst             x16, HEAP, lsr #32
    // 0xb5de00: b.eq            #0xb5de08
    // 0xb5de04: r0 = WriteBarrierWrappers()
    //     0xb5de04: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb5de08: r0 = Null
    //     0xb5de08: mov             x0, NULL
    // 0xb5de0c: LeaveFrame
    //     0xb5de0c: mov             SP, fp
    //     0xb5de10: ldp             fp, lr, [SP], #0x10
    // 0xb5de14: ret
    //     0xb5de14: ret             
    // 0xb5de18: SaveReg d0
    //     0xb5de18: str             q0, [SP, #-0x10]!
    // 0xb5de1c: SaveReg r2
    //     0xb5de1c: str             x2, [SP, #-8]!
    // 0xb5de20: r0 = AllocateDouble()
    //     0xb5de20: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xb5de24: RestoreReg r2
    //     0xb5de24: ldr             x2, [SP], #8
    // 0xb5de28: RestoreReg d0
    //     0xb5de28: ldr             q0, [SP], #0x10
    // 0xb5de2c: b               #0xb5ddc8
  }
  _ toString(/* No info */) {
    // ** addr: 0xef0090, size: 0xc
    // 0xef0090: r0 = "FetchNanoLoanApplyPreValidationEvent"
    //     0xef0090: add             x0, PP, #0xcd, lsl #12  ; [pp+0xcd780] "FetchNanoLoanApplyPreValidationEvent"
    //     0xef0094: ldr             x0, [x0, #0x780]
    // 0xef0098: ret
    //     0xef0098: ret             
  }
}
