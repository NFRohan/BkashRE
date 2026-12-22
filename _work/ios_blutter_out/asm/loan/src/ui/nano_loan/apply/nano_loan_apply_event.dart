// lib: , url: package:loan/src/ui/nano_loan/apply/nano_loan_apply_event.dart

// class id: 1054684, size: 0x8
class :: {
}

// class id: 14803, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class NanoLoanApplyEvent extends Equatable {
}

// class id: 14804, size: 0x20, field offset: 0x10
class ApplyNanoLoanEvent extends NanoLoanApplyEvent {

  _ ApplyNanoLoanEvent(/* No info */) {
    // ** addr: 0xb5d048, size: 0x100
    // 0xb5d048: EnterFrame
    //     0xb5d048: stp             fp, lr, [SP, #-0x10]!
    //     0xb5d04c: mov             fp, SP
    // 0xb5d050: AllocStack(0x20)
    //     0xb5d050: sub             SP, SP, #0x20
    // 0xb5d054: r3 = 4
    //     0xb5d054: movz            x3, #0x4
    // 0xb5d058: mov             x5, x1
    // 0xb5d05c: mov             x4, x2
    // 0xb5d060: stur            x1, [fp, #-0x10]
    // 0xb5d064: stur            x2, [fp, #-0x18]
    // 0xb5d068: StoreField: r5->field_f = d0
    //     0xb5d068: stur            d0, [x5, #0xf]
    // 0xb5d06c: mov             x0, x4
    // 0xb5d070: stur            x0, [x5, #0x17]
    // 0xb5d074: ldurb           w16, [x5, #-1]
    // 0xb5d078: ldurb           w17, [x0, #-1]
    // 0xb5d07c: and             x16, x17, x16, lsr #2
    // 0xb5d080: tst             x16, HEAP, lsr #32
    // 0xb5d084: b.eq            #0xb5d08c
    // 0xb5d088: r0 = WriteBarrierWrappers()
    //     0xb5d088: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xb5d08c: r0 = inline_Allocate_Double()
    //     0xb5d08c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xb5d090: add             x0, x0, #0x10
    //     0xb5d094: cmp             x1, x0
    //     0xb5d098: b.ls            #0xb5d128
    //     0xb5d09c: str             x0, [THR, #0x58]  ; THR::top
    //     0xb5d0a0: sub             x0, x0, #0xf
    //     0xb5d0a4: movz            x1, #0xe15c
    //     0xb5d0a8: movk            x1, #0x3, lsl #16
    //     0xb5d0ac: stur            x1, [x0, #-1]
    // 0xb5d0b0: dmb             ish
    // 0xb5d0b4: StoreField: r0->field_7 = d0
    //     0xb5d0b4: stur            d0, [x0, #7]
    // 0xb5d0b8: mov             x2, x3
    // 0xb5d0bc: stur            x0, [fp, #-8]
    // 0xb5d0c0: r1 = Null
    //     0xb5d0c0: mov             x1, NULL
    // 0xb5d0c4: r0 = AllocateArray()
    //     0xb5d0c4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb5d0c8: mov             x2, x0
    // 0xb5d0cc: ldur            x0, [fp, #-8]
    // 0xb5d0d0: stur            x2, [fp, #-0x20]
    // 0xb5d0d4: ArrayStore: r2[0] = r0  ; List_8
    //     0xb5d0d4: stur            x0, [x2, #0x17]
    // 0xb5d0d8: ldur            x0, [fp, #-0x18]
    // 0xb5d0dc: StoreField: r2->field_1f = r0
    //     0xb5d0dc: stur            x0, [x2, #0x1f]
    // 0xb5d0e0: r1 = Null
    //     0xb5d0e0: mov             x1, NULL
    // 0xb5d0e4: r0 = AllocateGrowableArray()
    //     0xb5d0e4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xb5d0e8: ldur            x1, [fp, #-0x20]
    // 0xb5d0ec: ArrayStore: r0[0] = r1  ; List_8
    //     0xb5d0ec: stur            x1, [x0, #0x17]
    // 0xb5d0f0: r1 = 4
    //     0xb5d0f0: movz            x1, #0x4
    // 0xb5d0f4: StoreField: r0->field_f = r1
    //     0xb5d0f4: stur            x1, [x0, #0xf]
    // 0xb5d0f8: ldur            x1, [fp, #-0x10]
    // 0xb5d0fc: stur            x0, [x1, #7]
    // 0xb5d100: ldurb           w16, [x1, #-1]
    // 0xb5d104: ldurb           w17, [x0, #-1]
    // 0xb5d108: and             x16, x17, x16, lsr #2
    // 0xb5d10c: tst             x16, HEAP, lsr #32
    // 0xb5d110: b.eq            #0xb5d118
    // 0xb5d114: r0 = WriteBarrierWrappers()
    //     0xb5d114: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb5d118: r0 = Null
    //     0xb5d118: mov             x0, NULL
    // 0xb5d11c: LeaveFrame
    //     0xb5d11c: mov             SP, fp
    //     0xb5d120: ldp             fp, lr, [SP], #0x10
    // 0xb5d124: ret
    //     0xb5d124: ret             
    // 0xb5d128: SaveReg d0
    //     0xb5d128: str             q0, [SP, #-0x10]!
    // 0xb5d12c: stp             x4, x5, [SP, #-0x10]!
    // 0xb5d130: SaveReg r3
    //     0xb5d130: str             x3, [SP, #-8]!
    // 0xb5d134: r0 = AllocateDouble()
    //     0xb5d134: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xb5d138: RestoreReg r3
    //     0xb5d138: ldr             x3, [SP], #8
    // 0xb5d13c: ldp             x4, x5, [SP], #0x10
    // 0xb5d140: RestoreReg d0
    //     0xb5d140: ldr             q0, [SP], #0x10
    // 0xb5d144: b               #0xb5d0b4
  }
  _ toString(/* No info */) {
    // ** addr: 0xef0084, size: 0xc
    // 0xef0084: r0 = "ApplyNanoLoanEvent"
    //     0xef0084: add             x0, PP, #0xcd, lsl #12  ; [pp+0xcd7f0] "ApplyNanoLoanEvent"
    //     0xef0088: ldr             x0, [x0, #0x7f0]
    // 0xef008c: ret
    //     0xef008c: ret             
  }
}
