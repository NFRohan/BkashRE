// lib: , url: package:subscriptions_data/src/data/network/payment_history_api.dart

// class id: 1056445, size: 0x8
class :: {
}

// class id: 18790, size: 0x20, field offset: 0x20
class PaymentHistoryApi extends DefaultApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf3fb8c, size: 0x54
    // 0xf3fb8c: EnterFrame
    //     0xf3fb8c: stp             fp, lr, [SP, #-0x10]!
    //     0xf3fb90: mov             fp, SP
    // 0xf3fb94: AllocStack(0x10)
    //     0xf3fb94: sub             SP, SP, #0x10
    // 0xf3fb98: CheckStackOverflow
    //     0xf3fb98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3fb9c: cmp             SP, x16
    //     0xf3fba0: b.ls            #0xf3fbd8
    // 0xf3fba4: cmp             x2, NULL
    // 0xf3fba8: b.ne            #0xf3fbc4
    // 0xf3fbac: r16 = <String, dynamic>
    //     0xf3fbac: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xf3fbb0: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xf3fbb4: stp             lr, x16, [SP]
    // 0xf3fbb8: r0 = Map._fromLiteral()
    //     0xf3fbb8: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xf3fbbc: mov             x1, x0
    // 0xf3fbc0: b               #0xf3fbc8
    // 0xf3fbc4: mov             x1, x2
    // 0xf3fbc8: r0 = _$PaymentHistoryResponseFromJson()
    //     0xf3fbc8: bl              #0xf3fbe0  ; [package:subscriptions_data/src/data/models/models.dart] ::_$PaymentHistoryResponseFromJson
    // 0xf3fbcc: LeaveFrame
    //     0xf3fbcc: mov             SP, fp
    //     0xf3fbd0: ldp             fp, lr, [SP], #0x10
    // 0xf3fbd4: ret
    //     0xf3fbd4: ret             
    // 0xf3fbd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3fbd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3fbdc: b               #0xf3fba4
  }
}
