// lib: , url: package:subscriptions_data/src/data/network/subscription_list_api.dart

// class id: 1056448, size: 0x8
class :: {
}

// class id: 18787, size: 0x20, field offset: 0x20
class SubscriptionListApi extends DefaultApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf41878, size: 0x54
    // 0xf41878: EnterFrame
    //     0xf41878: stp             fp, lr, [SP, #-0x10]!
    //     0xf4187c: mov             fp, SP
    // 0xf41880: AllocStack(0x10)
    //     0xf41880: sub             SP, SP, #0x10
    // 0xf41884: CheckStackOverflow
    //     0xf41884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf41888: cmp             SP, x16
    //     0xf4188c: b.ls            #0xf418c4
    // 0xf41890: cmp             x2, NULL
    // 0xf41894: b.ne            #0xf418b0
    // 0xf41898: r16 = <String, dynamic>
    //     0xf41898: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xf4189c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xf418a0: stp             lr, x16, [SP]
    // 0xf418a4: r0 = Map._fromLiteral()
    //     0xf418a4: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xf418a8: mov             x1, x0
    // 0xf418ac: b               #0xf418b4
    // 0xf418b0: mov             x1, x2
    // 0xf418b4: r0 = _$SubscriptionListResponseFromJson()
    //     0xf418b4: bl              #0xf418cc  ; [package:subscriptions_data/src/data/models/models.dart] ::_$SubscriptionListResponseFromJson
    // 0xf418b8: LeaveFrame
    //     0xf418b8: mov             SP, fp
    //     0xf418bc: ldp             fp, lr, [SP], #0x10
    // 0xf418c0: ret
    //     0xf418c0: ret             
    // 0xf418c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf418c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf418c8: b               #0xf41890
  }
}
