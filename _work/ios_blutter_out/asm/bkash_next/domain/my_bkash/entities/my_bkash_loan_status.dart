// lib: , url: package:bkash_next/domain/my_bkash/entities/my_bkash_loan_status.dart

// class id: 1049642, size: 0x8
class :: {
}

// class id: 12635, size: 0x20, field offset: 0x8
class MyBkashLoanStatus extends Object {

  factory _ MyBkashLoanStatus.failure(/* No info */) {
    // ** addr: 0xa28124, size: 0x28
    // 0xa28124: EnterFrame
    //     0xa28124: stp             fp, lr, [SP, #-0x10]!
    //     0xa28128: mov             fp, SP
    // 0xa2812c: r0 = MyBkashLoanStatus()
    //     0xa2812c: bl              #0xa2814c  ; AllocateMyBkashLoanStatusStub -> MyBkashLoanStatus (size=0x20)
    // 0xa28130: StoreField: r0->field_7 = rZR
    //     0xa28130: stur            xzr, [x0, #7]
    // 0xa28134: r1 = false
    //     0xa28134: add             x1, NULL, #0x30  ; false
    // 0xa28138: StoreField: r0->field_f = r1
    //     0xa28138: stur            x1, [x0, #0xf]
    // 0xa2813c: ArrayStore: r0[0] = r1  ; List_8
    //     0xa2813c: stur            x1, [x0, #0x17]
    // 0xa28140: LeaveFrame
    //     0xa28140: mov             SP, fp
    //     0xa28144: ldp             fp, lr, [SP], #0x10
    // 0xa28148: ret
    //     0xa28148: ret             
  }
  factory _ MyBkashLoanStatus.disabled(/* No info */) {
    // ** addr: 0xa42258, size: 0x2c
    // 0xa42258: EnterFrame
    //     0xa42258: stp             fp, lr, [SP, #-0x10]!
    //     0xa4225c: mov             fp, SP
    // 0xa42260: r0 = MyBkashLoanStatus()
    //     0xa42260: bl              #0xa2814c  ; AllocateMyBkashLoanStatusStub -> MyBkashLoanStatus (size=0x20)
    // 0xa42264: StoreField: r0->field_7 = rZR
    //     0xa42264: stur            xzr, [x0, #7]
    // 0xa42268: r1 = false
    //     0xa42268: add             x1, NULL, #0x30  ; false
    // 0xa4226c: StoreField: r0->field_f = r1
    //     0xa4226c: stur            x1, [x0, #0xf]
    // 0xa42270: r1 = true
    //     0xa42270: add             x1, NULL, #0x20  ; true
    // 0xa42274: ArrayStore: r0[0] = r1  ; List_8
    //     0xa42274: stur            x1, [x0, #0x17]
    // 0xa42278: LeaveFrame
    //     0xa42278: mov             SP, fp
    //     0xa4227c: ldp             fp, lr, [SP], #0x10
    // 0xa42280: ret
    //     0xa42280: ret             
  }
}
