// lib: , url: package:bkash_next/domain/my_bkash/entities/my_bkash_loyalty_status.dart

// class id: 1049643, size: 0x8
class :: {
}

// class id: 12634, size: 0x30, field offset: 0x8
class MyBkashLoyaltyStatus extends Object {

  factory _ MyBkashLoyaltyStatus.failure(/* No info */) {
    // ** addr: 0xa28158, size: 0x34
    // 0xa28158: EnterFrame
    //     0xa28158: stp             fp, lr, [SP, #-0x10]!
    //     0xa2815c: mov             fp, SP
    // 0xa28160: r0 = MyBkashLoyaltyStatus()
    //     0xa28160: bl              #0xa2818c  ; AllocateMyBkashLoyaltyStatusStub -> MyBkashLoyaltyStatus (size=0x30)
    // 0xa28164: StoreField: r0->field_7 = rZR
    //     0xa28164: stur            xzr, [x0, #7]
    // 0xa28168: r1 = ""
    //     0xa28168: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa2816c: StoreField: r0->field_f = r1
    //     0xa2816c: stur            x1, [x0, #0xf]
    // 0xa28170: r1 = false
    //     0xa28170: add             x1, NULL, #0x30  ; false
    // 0xa28174: ArrayStore: r0[0] = r1  ; List_8
    //     0xa28174: stur            x1, [x0, #0x17]
    // 0xa28178: StoreField: r0->field_1f = r1
    //     0xa28178: stur            x1, [x0, #0x1f]
    // 0xa2817c: StoreField: r0->field_27 = r1
    //     0xa2817c: stur            x1, [x0, #0x27]
    // 0xa28180: LeaveFrame
    //     0xa28180: mov             SP, fp
    //     0xa28184: ldp             fp, lr, [SP], #0x10
    // 0xa28188: ret
    //     0xa28188: ret             
  }
  factory _ MyBkashLoyaltyStatus.disabled(/* No info */) {
    // ** addr: 0xa42284, size: 0x38
    // 0xa42284: EnterFrame
    //     0xa42284: stp             fp, lr, [SP, #-0x10]!
    //     0xa42288: mov             fp, SP
    // 0xa4228c: r0 = MyBkashLoyaltyStatus()
    //     0xa4228c: bl              #0xa2818c  ; AllocateMyBkashLoyaltyStatusStub -> MyBkashLoyaltyStatus (size=0x30)
    // 0xa42290: StoreField: r0->field_7 = rZR
    //     0xa42290: stur            xzr, [x0, #7]
    // 0xa42294: r1 = ""
    //     0xa42294: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa42298: StoreField: r0->field_f = r1
    //     0xa42298: stur            x1, [x0, #0xf]
    // 0xa4229c: r1 = false
    //     0xa4229c: add             x1, NULL, #0x30  ; false
    // 0xa422a0: ArrayStore: r0[0] = r1  ; List_8
    //     0xa422a0: stur            x1, [x0, #0x17]
    // 0xa422a4: StoreField: r0->field_1f = r1
    //     0xa422a4: stur            x1, [x0, #0x1f]
    // 0xa422a8: r1 = true
    //     0xa422a8: add             x1, NULL, #0x20  ; true
    // 0xa422ac: StoreField: r0->field_27 = r1
    //     0xa422ac: stur            x1, [x0, #0x27]
    // 0xa422b0: LeaveFrame
    //     0xa422b0: mov             SP, fp
    //     0xa422b4: ldp             fp, lr, [SP], #0x10
    // 0xa422b8: ret
    //     0xa422b8: ret             
  }
}
