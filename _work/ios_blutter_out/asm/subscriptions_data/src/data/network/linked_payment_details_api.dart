// lib: , url: package:subscriptions_data/src/data/network/linked_payment_details_api.dart

// class id: 1056442, size: 0x8
class :: {
}

// class id: 18793, size: 0x20, field offset: 0x20
class LinkedPaymentDetailsApi extends DefaultApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf3ee20, size: 0x54
    // 0xf3ee20: EnterFrame
    //     0xf3ee20: stp             fp, lr, [SP, #-0x10]!
    //     0xf3ee24: mov             fp, SP
    // 0xf3ee28: AllocStack(0x10)
    //     0xf3ee28: sub             SP, SP, #0x10
    // 0xf3ee2c: CheckStackOverflow
    //     0xf3ee2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3ee30: cmp             SP, x16
    //     0xf3ee34: b.ls            #0xf3ee6c
    // 0xf3ee38: cmp             x2, NULL
    // 0xf3ee3c: b.ne            #0xf3ee58
    // 0xf3ee40: r16 = <String, dynamic>
    //     0xf3ee40: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xf3ee44: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xf3ee48: stp             lr, x16, [SP]
    // 0xf3ee4c: r0 = Map._fromLiteral()
    //     0xf3ee4c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xf3ee50: mov             x1, x0
    // 0xf3ee54: b               #0xf3ee5c
    // 0xf3ee58: mov             x1, x2
    // 0xf3ee5c: r0 = _$LinkedPaymentDetailsResponseFromJson()
    //     0xf3ee5c: bl              #0xf3ee74  ; [package:subscriptions_data/src/data/models/models.dart] ::_$LinkedPaymentDetailsResponseFromJson
    // 0xf3ee60: LeaveFrame
    //     0xf3ee60: mov             SP, fp
    //     0xf3ee64: ldp             fp, lr, [SP], #0x10
    // 0xf3ee68: ret
    //     0xf3ee68: ret             
    // 0xf3ee6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3ee6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3ee70: b               #0xf3ee38
  }
}
