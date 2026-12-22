// lib: , url: package:subscriptions_data/src/data/network/linked_payment_transaction_list_api.dart

// class id: 1056444, size: 0x8
class :: {
}

// class id: 18791, size: 0x20, field offset: 0x20
class LinkedPaymentTransactionListApi extends DefaultApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf3f62c, size: 0x54
    // 0xf3f62c: EnterFrame
    //     0xf3f62c: stp             fp, lr, [SP, #-0x10]!
    //     0xf3f630: mov             fp, SP
    // 0xf3f634: AllocStack(0x10)
    //     0xf3f634: sub             SP, SP, #0x10
    // 0xf3f638: CheckStackOverflow
    //     0xf3f638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3f63c: cmp             SP, x16
    //     0xf3f640: b.ls            #0xf3f678
    // 0xf3f644: cmp             x2, NULL
    // 0xf3f648: b.ne            #0xf3f664
    // 0xf3f64c: r16 = <String, dynamic>
    //     0xf3f64c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xf3f650: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xf3f654: stp             lr, x16, [SP]
    // 0xf3f658: r0 = Map._fromLiteral()
    //     0xf3f658: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xf3f65c: mov             x1, x0
    // 0xf3f660: b               #0xf3f668
    // 0xf3f664: mov             x1, x2
    // 0xf3f668: r0 = _$LinkedPaymentTransactionListResponseFromJson()
    //     0xf3f668: bl              #0xf3f680  ; [package:subscriptions_data/src/data/models/models.dart] ::_$LinkedPaymentTransactionListResponseFromJson
    // 0xf3f66c: LeaveFrame
    //     0xf3f66c: mov             SP, fp
    //     0xf3f670: ldp             fp, lr, [SP], #0x10
    // 0xf3f674: ret
    //     0xf3f674: ret             
    // 0xf3f678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3f678: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3f67c: b               #0xf3f644
  }
}
