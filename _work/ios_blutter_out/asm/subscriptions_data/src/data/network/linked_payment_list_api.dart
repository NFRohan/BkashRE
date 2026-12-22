// lib: , url: package:subscriptions_data/src/data/network/linked_payment_list_api.dart

// class id: 1056443, size: 0x8
class :: {
}

// class id: 18792, size: 0x20, field offset: 0x20
class LinkedPaymentListApi extends DefaultApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf3f40c, size: 0x54
    // 0xf3f40c: EnterFrame
    //     0xf3f40c: stp             fp, lr, [SP, #-0x10]!
    //     0xf3f410: mov             fp, SP
    // 0xf3f414: AllocStack(0x10)
    //     0xf3f414: sub             SP, SP, #0x10
    // 0xf3f418: CheckStackOverflow
    //     0xf3f418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3f41c: cmp             SP, x16
    //     0xf3f420: b.ls            #0xf3f458
    // 0xf3f424: cmp             x2, NULL
    // 0xf3f428: b.ne            #0xf3f444
    // 0xf3f42c: r16 = <String, dynamic>
    //     0xf3f42c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xf3f430: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xf3f434: stp             lr, x16, [SP]
    // 0xf3f438: r0 = Map._fromLiteral()
    //     0xf3f438: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xf3f43c: mov             x1, x0
    // 0xf3f440: b               #0xf3f448
    // 0xf3f444: mov             x1, x2
    // 0xf3f448: r0 = _$LinkedPaymentListResponseFromJson()
    //     0xf3f448: bl              #0xf3f460  ; [package:subscriptions_data/src/data/models/models.dart] ::_$LinkedPaymentListResponseFromJson
    // 0xf3f44c: LeaveFrame
    //     0xf3f44c: mov             SP, fp
    //     0xf3f450: ldp             fp, lr, [SP], #0x10
    // 0xf3f454: ret
    //     0xf3f454: ret             
    // 0xf3f458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3f458: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3f45c: b               #0xf3f424
  }
}
