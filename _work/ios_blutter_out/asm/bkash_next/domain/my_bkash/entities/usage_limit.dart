// lib: , url: package:bkash_next/domain/my_bkash/entities/usage_limit.dart

// class id: 1049651, size: 0x8
class :: {
}

// class id: 12619, size: 0x28, field offset: 0x8
//   const constructor, 
class UsageLimit extends Object {

  factory _ UsageLimit.disabled(/* No info */) {
    // ** addr: 0xa277c0, size: 0x38
    // 0xa277c0: EnterFrame
    //     0xa277c0: stp             fp, lr, [SP, #-0x10]!
    //     0xa277c4: mov             fp, SP
    // 0xa277c8: r0 = UsageLimit()
    //     0xa277c8: bl              #0x4f1084  ; AllocateUsageLimitStub -> UsageLimit (size=0x28)
    // 0xa277cc: r1 = const []
    //     0xa277cc: add             x1, PP, #0x33, lsl #12  ; [pp+0x331f0] List<LimitDetails>(0)
    //     0xa277d0: ldr             x1, [x1, #0x1f0]
    // 0xa277d4: StoreField: r0->field_7 = r1
    //     0xa277d4: stur            x1, [x0, #7]
    // 0xa277d8: StoreField: r0->field_f = r1
    //     0xa277d8: stur            x1, [x0, #0xf]
    // 0xa277dc: r1 = false
    //     0xa277dc: add             x1, NULL, #0x30  ; false
    // 0xa277e0: ArrayStore: r0[0] = r1  ; List_8
    //     0xa277e0: stur            x1, [x0, #0x17]
    // 0xa277e4: r1 = true
    //     0xa277e4: add             x1, NULL, #0x20  ; true
    // 0xa277e8: StoreField: r0->field_1f = r1
    //     0xa277e8: stur            x1, [x0, #0x1f]
    // 0xa277ec: LeaveFrame
    //     0xa277ec: mov             SP, fp
    //     0xa277f0: ldp             fp, lr, [SP], #0x10
    // 0xa277f4: ret
    //     0xa277f4: ret             
  }
}
