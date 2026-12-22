// lib: , url: package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transactions_event.dart

// class id: 1051111, size: 0x8
class :: {
}

// class id: 11627, size: 0x8, field offset: 0x8
abstract class NonBkashTransactionsEvent extends Object {
}

// class id: 11628, size: 0x10, field offset: 0x8
class CancelNonBkashTransactionEvent extends NonBkashTransactionsEvent {

  _ toString(/* No info */) {
    // ** addr: 0xef7d84, size: 0xc
    // 0xef7d84: r0 = "CancelNonBkashTransactionEvent"
    //     0xef7d84: add             x0, PP, #0x76, lsl #12  ; [pp+0x76998] "CancelNonBkashTransactionEvent"
    //     0xef7d88: ldr             x0, [x0, #0x998]
    // 0xef7d8c: ret
    //     0xef7d8c: ret             
  }
}

// class id: 11629, size: 0x10, field offset: 0x8
class UpdateTransactionsListWithNewNamesEvent extends NonBkashTransactionsEvent {

  _ toString(/* No info */) {
    // ** addr: 0xef7d78, size: 0xc
    // 0xef7d78: r0 = "UpdateTransactionsListWithNewNamesEvent"
    //     0xef7d78: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2dc88] "UpdateTransactionsListWithNewNamesEvent"
    //     0xef7d7c: ldr             x0, [x0, #0xc88]
    // 0xef7d80: ret
    //     0xef7d80: ret             
  }
}

// class id: 11630, size: 0x10, field offset: 0x8
class FilterLatestTransactionEvent extends NonBkashTransactionsEvent {

  _ toString(/* No info */) {
    // ** addr: 0xef7d14, size: 0x64
    // 0xef7d14: EnterFrame
    //     0xef7d14: stp             fp, lr, [SP, #-0x10]!
    //     0xef7d18: mov             fp, SP
    // 0xef7d1c: AllocStack(0x8)
    //     0xef7d1c: sub             SP, SP, #8
    // 0xef7d20: CheckStackOverflow
    //     0xef7d20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef7d24: cmp             SP, x16
    //     0xef7d28: b.ls            #0xef7d70
    // 0xef7d2c: r1 = Null
    //     0xef7d2c: mov             x1, NULL
    // 0xef7d30: r2 = 6
    //     0xef7d30: movz            x2, #0x6
    // 0xef7d34: r0 = AllocateArray()
    //     0xef7d34: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef7d38: r16 = "FilterLatestTransactionEvent { "
    //     0xef7d38: add             x16, PP, #0xae, lsl #12  ; [pp+0xae0b0] "FilterLatestTransactionEvent { "
    //     0xef7d3c: ldr             x16, [x16, #0xb0]
    // 0xef7d40: ArrayStore: r0[0] = r16  ; List_8
    //     0xef7d40: stur            x16, [x0, #0x17]
    // 0xef7d44: ldr             x1, [fp, #0x10]
    // 0xef7d48: LoadField: r2 = r1->field_7
    //     0xef7d48: ldur            x2, [x1, #7]
    // 0xef7d4c: StoreField: r0->field_1f = r2
    //     0xef7d4c: stur            x2, [x0, #0x1f]
    // 0xef7d50: r16 = " }"
    //     0xef7d50: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3ee08] " }"
    //     0xef7d54: ldr             x16, [x16, #0xe08]
    // 0xef7d58: StoreField: r0->field_27 = r16
    //     0xef7d58: stur            x16, [x0, #0x27]
    // 0xef7d5c: str             x0, [SP]
    // 0xef7d60: r0 = _interpolate()
    //     0xef7d60: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef7d64: LeaveFrame
    //     0xef7d64: mov             SP, fp
    //     0xef7d68: ldp             fp, lr, [SP], #0x10
    // 0xef7d6c: ret
    //     0xef7d6c: ret             
    // 0xef7d70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef7d70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef7d74: b               #0xef7d2c
  }
}

// class id: 11631, size: 0x8, field offset: 0x8
class LoadNonBKashTransactionsEvent extends NonBkashTransactionsEvent {

  _ toString(/* No info */) {
    // ** addr: 0xef7d08, size: 0xc
    // 0xef7d08: r0 = "LoadNonBKashTransactionsEvent"
    //     0xef7d08: add             x0, PP, #0xae, lsl #12  ; [pp+0xae0a8] "LoadNonBKashTransactionsEvent"
    //     0xef7d0c: ldr             x0, [x0, #0xa8]
    // 0xef7d10: ret
    //     0xef7d10: ret             
  }
}
