// lib: , url: package:subscriptions_data/src/data/network/subscription_details_api.dart

// class id: 1056447, size: 0x8
class :: {
}

// class id: 18788, size: 0x20, field offset: 0x20
class SubscriptionDetailsApi extends DefaultApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf404b0, size: 0x54
    // 0xf404b0: EnterFrame
    //     0xf404b0: stp             fp, lr, [SP, #-0x10]!
    //     0xf404b4: mov             fp, SP
    // 0xf404b8: AllocStack(0x10)
    //     0xf404b8: sub             SP, SP, #0x10
    // 0xf404bc: CheckStackOverflow
    //     0xf404bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf404c0: cmp             SP, x16
    //     0xf404c4: b.ls            #0xf404fc
    // 0xf404c8: cmp             x2, NULL
    // 0xf404cc: b.ne            #0xf404e8
    // 0xf404d0: r16 = <String, dynamic>
    //     0xf404d0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xf404d4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xf404d8: stp             lr, x16, [SP]
    // 0xf404dc: r0 = Map._fromLiteral()
    //     0xf404dc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xf404e0: mov             x1, x0
    // 0xf404e4: b               #0xf404ec
    // 0xf404e8: mov             x1, x2
    // 0xf404ec: r0 = _$SubscriptionDetailsResponseFromJson()
    //     0xf404ec: bl              #0xf40504  ; [package:subscriptions_data/src/data/models/models.dart] ::_$SubscriptionDetailsResponseFromJson
    // 0xf404f0: LeaveFrame
    //     0xf404f0: mov             SP, fp
    //     0xf404f4: ldp             fp, lr, [SP], #0x10
    // 0xf404f8: ret
    //     0xf404f8: ret             
    // 0xf404fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf404fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf40500: b               #0xf404c8
  }
}
