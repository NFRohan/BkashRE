// lib: , url: package:subscriptions_data/src/data/network/linked_payment_cancel_api.dart

// class id: 1056440, size: 0x8
class :: {
}

// class id: 18795, size: 0x20, field offset: 0x20
class LinkedPaymentCancelApi extends DefaultApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf3e4c0, size: 0x54
    // 0xf3e4c0: EnterFrame
    //     0xf3e4c0: stp             fp, lr, [SP, #-0x10]!
    //     0xf3e4c4: mov             fp, SP
    // 0xf3e4c8: AllocStack(0x10)
    //     0xf3e4c8: sub             SP, SP, #0x10
    // 0xf3e4cc: CheckStackOverflow
    //     0xf3e4cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3e4d0: cmp             SP, x16
    //     0xf3e4d4: b.ls            #0xf3e50c
    // 0xf3e4d8: cmp             x2, NULL
    // 0xf3e4dc: b.ne            #0xf3e4f8
    // 0xf3e4e0: r16 = <String, dynamic>
    //     0xf3e4e0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xf3e4e4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xf3e4e8: stp             lr, x16, [SP]
    // 0xf3e4ec: r0 = Map._fromLiteral()
    //     0xf3e4ec: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xf3e4f0: mov             x1, x0
    // 0xf3e4f4: b               #0xf3e4fc
    // 0xf3e4f8: mov             x1, x2
    // 0xf3e4fc: r0 = _$LinkedPaymentCancelResponseFromJson()
    //     0xf3e4fc: bl              #0xf3e514  ; [package:subscriptions_data/src/data/models/models.dart] ::_$LinkedPaymentCancelResponseFromJson
    // 0xf3e500: LeaveFrame
    //     0xf3e500: mov             SP, fp
    //     0xf3e504: ldp             fp, lr, [SP], #0x10
    // 0xf3e508: ret
    //     0xf3e508: ret             
    // 0xf3e50c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3e50c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3e510: b               #0xf3e4d8
  }
}
