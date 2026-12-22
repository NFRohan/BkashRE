// lib: , url: package:bkash_next/ui/main/payment/regular/pin_view/payment_pin_event.dart

// class id: 1050832, size: 0x8
class :: {
}

// class id: 15795, size: 0x10, field offset: 0x8
abstract class PaymentPinEvent extends Equatable {
}

// class id: 15796, size: 0x20, field offset: 0x10
class PayLaterPaymentTransactionInitiatedEvent extends PaymentPinEvent {

  _ PayLaterPaymentTransactionInitiatedEvent(/* No info */) {
    // ** addr: 0xa177a8, size: 0xd0
    // 0xa177a8: EnterFrame
    //     0xa177a8: stp             fp, lr, [SP, #-0x10]!
    //     0xa177ac: mov             fp, SP
    // 0xa177b0: AllocStack(0x20)
    //     0xa177b0: sub             SP, SP, #0x20
    // 0xa177b4: r4 = 4
    //     0xa177b4: movz            x4, #0x4
    // 0xa177b8: mov             x0, x3
    // 0xa177bc: mov             x6, x1
    // 0xa177c0: mov             x5, x2
    // 0xa177c4: stur            x1, [fp, #-8]
    // 0xa177c8: stur            x2, [fp, #-0x10]
    // 0xa177cc: stur            x3, [fp, #-0x18]
    // 0xa177d0: stur            x0, [x6, #0xf]
    // 0xa177d4: ldurb           w16, [x6, #-1]
    // 0xa177d8: ldurb           w17, [x0, #-1]
    // 0xa177dc: and             x16, x17, x16, lsr #2
    // 0xa177e0: tst             x16, HEAP, lsr #32
    // 0xa177e4: b.eq            #0xa177ec
    // 0xa177e8: r0 = WriteBarrierWrappers()
    //     0xa177e8: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xa177ec: mov             x0, x5
    // 0xa177f0: stur            x0, [x6, #0x17]
    // 0xa177f4: ldurb           w16, [x6, #-1]
    // 0xa177f8: ldurb           w17, [x0, #-1]
    // 0xa177fc: and             x16, x17, x16, lsr #2
    // 0xa17800: tst             x16, HEAP, lsr #32
    // 0xa17804: b.eq            #0xa1780c
    // 0xa17808: r0 = WriteBarrierWrappers()
    //     0xa17808: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0xa1780c: mov             x2, x4
    // 0xa17810: r1 = Null
    //     0xa17810: mov             x1, NULL
    // 0xa17814: r0 = AllocateArray()
    //     0xa17814: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa17818: mov             x2, x0
    // 0xa1781c: ldur            x0, [fp, #-0x18]
    // 0xa17820: stur            x2, [fp, #-0x20]
    // 0xa17824: ArrayStore: r2[0] = r0  ; List_8
    //     0xa17824: stur            x0, [x2, #0x17]
    // 0xa17828: ldur            x0, [fp, #-0x10]
    // 0xa1782c: StoreField: r2->field_1f = r0
    //     0xa1782c: stur            x0, [x2, #0x1f]
    // 0xa17830: r1 = Null
    //     0xa17830: mov             x1, NULL
    // 0xa17834: r0 = AllocateGrowableArray()
    //     0xa17834: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xa17838: ldur            x1, [fp, #-0x20]
    // 0xa1783c: ArrayStore: r0[0] = r1  ; List_8
    //     0xa1783c: stur            x1, [x0, #0x17]
    // 0xa17840: r1 = 4
    //     0xa17840: movz            x1, #0x4
    // 0xa17844: StoreField: r0->field_f = r1
    //     0xa17844: stur            x1, [x0, #0xf]
    // 0xa17848: ldur            x1, [fp, #-8]
    // 0xa1784c: stur            x0, [x1, #7]
    // 0xa17850: ldurb           w16, [x1, #-1]
    // 0xa17854: ldurb           w17, [x0, #-1]
    // 0xa17858: and             x16, x17, x16, lsr #2
    // 0xa1785c: tst             x16, HEAP, lsr #32
    // 0xa17860: b.eq            #0xa17868
    // 0xa17864: r0 = WriteBarrierWrappers()
    //     0xa17864: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa17868: r0 = Null
    //     0xa17868: mov             x0, NULL
    // 0xa1786c: LeaveFrame
    //     0xa1786c: mov             SP, fp
    //     0xa17870: ldp             fp, lr, [SP], #0x10
    // 0xa17874: ret
    //     0xa17874: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xeee2c8, size: 0xc
    // 0xeee2c8: r0 = "PayLaterPaymentTransactionInitiatedEvent"
    //     0xeee2c8: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ae48] "PayLaterPaymentTransactionInitiatedEvent"
    //     0xeee2cc: ldr             x0, [x0, #0xe48]
    // 0xeee2d0: ret
    //     0xeee2d0: ret             
  }
}

// class id: 15797, size: 0x18, field offset: 0x10
class PaymentTransactionInitiated extends PaymentPinEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeee2bc, size: 0xc
    // 0xeee2bc: r0 = "PaymentTransactionInitiated"
    //     0xeee2bc: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ae58] "PaymentTransactionInitiated"
    //     0xeee2c0: ldr             x0, [x0, #0xe58]
    // 0xeee2c4: ret
    //     0xeee2c4: ret             
  }
}

// class id: 15798, size: 0x18, field offset: 0x10
class PaymentUserInputCompleted extends PaymentPinEvent {

  _ toString(/* No info */) {
    // ** addr: 0xeee2b0, size: 0xc
    // 0xeee2b0: r0 = "PaymentUserInputCompleted"
    //     0xeee2b0: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ae50] "PaymentUserInputCompleted"
    //     0xeee2b4: ldr             x0, [x0, #0xe50]
    // 0xeee2b8: ret
    //     0xeee2b8: ret             
  }
}
