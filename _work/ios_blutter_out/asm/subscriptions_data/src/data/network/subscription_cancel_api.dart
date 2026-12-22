// lib: , url: package:subscriptions_data/src/data/network/subscription_cancel_api.dart

// class id: 1056446, size: 0x8
class :: {
}

// class id: 18789, size: 0x20, field offset: 0x20
class SubscriptionCancelApi extends DefaultApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf4023c, size: 0x54
    // 0xf4023c: EnterFrame
    //     0xf4023c: stp             fp, lr, [SP, #-0x10]!
    //     0xf40240: mov             fp, SP
    // 0xf40244: AllocStack(0x10)
    //     0xf40244: sub             SP, SP, #0x10
    // 0xf40248: CheckStackOverflow
    //     0xf40248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4024c: cmp             SP, x16
    //     0xf40250: b.ls            #0xf40288
    // 0xf40254: cmp             x2, NULL
    // 0xf40258: b.ne            #0xf40274
    // 0xf4025c: r16 = <String, dynamic>
    //     0xf4025c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xf40260: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xf40264: stp             lr, x16, [SP]
    // 0xf40268: r0 = Map._fromLiteral()
    //     0xf40268: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xf4026c: mov             x1, x0
    // 0xf40270: b               #0xf40278
    // 0xf40274: mov             x1, x2
    // 0xf40278: r0 = _$SubscriptionCancelResponseFromJson()
    //     0xf40278: bl              #0xf40290  ; [package:subscriptions_data/src/data/models/models.dart] ::_$SubscriptionCancelResponseFromJson
    // 0xf4027c: LeaveFrame
    //     0xf4027c: mov             SP, fp
    //     0xf40280: ldp             fp, lr, [SP], #0x10
    // 0xf40284: ret
    //     0xf40284: ret             
    // 0xf40288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf40288: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4028c: b               #0xf40254
  }
}
