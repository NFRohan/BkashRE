// lib: , url: package:bkash_next/domain/my_bkash/entities/my_bkash_savings_status.dart

// class id: 1049646, size: 0x8
class :: {
}

// class id: 12630, size: 0x20, field offset: 0x8
class MyBkashSavingsStatus extends Object {

  factory _ MyBkashSavingsStatus.failure(/* No info */) {
    // ** addr: 0xa280f0, size: 0x28
    // 0xa280f0: EnterFrame
    //     0xa280f0: stp             fp, lr, [SP, #-0x10]!
    //     0xa280f4: mov             fp, SP
    // 0xa280f8: r0 = MyBkashSavingsStatus()
    //     0xa280f8: bl              #0xa28118  ; AllocateMyBkashSavingsStatusStub -> MyBkashSavingsStatus (size=0x20)
    // 0xa280fc: StoreField: r0->field_7 = rZR
    //     0xa280fc: stur            xzr, [x0, #7]
    // 0xa28100: r1 = false
    //     0xa28100: add             x1, NULL, #0x30  ; false
    // 0xa28104: StoreField: r0->field_f = r1
    //     0xa28104: stur            x1, [x0, #0xf]
    // 0xa28108: ArrayStore: r0[0] = r1  ; List_8
    //     0xa28108: stur            x1, [x0, #0x17]
    // 0xa2810c: LeaveFrame
    //     0xa2810c: mov             SP, fp
    //     0xa28110: ldp             fp, lr, [SP], #0x10
    // 0xa28114: ret
    //     0xa28114: ret             
  }
  factory _ MyBkashSavingsStatus.disabled(/* No info */) {
    // ** addr: 0xa4222c, size: 0x2c
    // 0xa4222c: EnterFrame
    //     0xa4222c: stp             fp, lr, [SP, #-0x10]!
    //     0xa42230: mov             fp, SP
    // 0xa42234: r0 = MyBkashSavingsStatus()
    //     0xa42234: bl              #0xa28118  ; AllocateMyBkashSavingsStatusStub -> MyBkashSavingsStatus (size=0x20)
    // 0xa42238: StoreField: r0->field_7 = rZR
    //     0xa42238: stur            xzr, [x0, #7]
    // 0xa4223c: r1 = false
    //     0xa4223c: add             x1, NULL, #0x30  ; false
    // 0xa42240: StoreField: r0->field_f = r1
    //     0xa42240: stur            x1, [x0, #0xf]
    // 0xa42244: r1 = true
    //     0xa42244: add             x1, NULL, #0x20  ; true
    // 0xa42248: ArrayStore: r0[0] = r1  ; List_8
    //     0xa42248: stur            x1, [x0, #0x17]
    // 0xa4224c: LeaveFrame
    //     0xa4224c: mov             SP, fp
    //     0xa42250: ldp             fp, lr, [SP], #0x10
    // 0xa42254: ret
    //     0xa42254: ret             
  }
}
