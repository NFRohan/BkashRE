// lib: , url: package:subscriptions_data/src/data/network/linked_payment_dashboard_api.dart

// class id: 1056441, size: 0x8
class :: {
}

// class id: 18794, size: 0x20, field offset: 0x20
class LinkedPaymentDashboardApi extends DefaultApiBase<dynamic, dynamic, dynamic> {

  _ mapResponse(/* No info */) {
    // ** addr: 0xf3e760, size: 0x54
    // 0xf3e760: EnterFrame
    //     0xf3e760: stp             fp, lr, [SP, #-0x10]!
    //     0xf3e764: mov             fp, SP
    // 0xf3e768: AllocStack(0x10)
    //     0xf3e768: sub             SP, SP, #0x10
    // 0xf3e76c: CheckStackOverflow
    //     0xf3e76c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3e770: cmp             SP, x16
    //     0xf3e774: b.ls            #0xf3e7ac
    // 0xf3e778: cmp             x2, NULL
    // 0xf3e77c: b.ne            #0xf3e798
    // 0xf3e780: r16 = <String, dynamic>
    //     0xf3e780: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xf3e784: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xf3e788: stp             lr, x16, [SP]
    // 0xf3e78c: r0 = Map._fromLiteral()
    //     0xf3e78c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xf3e790: mov             x1, x0
    // 0xf3e794: b               #0xf3e79c
    // 0xf3e798: mov             x1, x2
    // 0xf3e79c: r0 = _$LinkedPaymentDashboardResponseFromJson()
    //     0xf3e79c: bl              #0xf3e7b4  ; [package:subscriptions_data/src/data/models/models.dart] ::_$LinkedPaymentDashboardResponseFromJson
    // 0xf3e7a0: LeaveFrame
    //     0xf3e7a0: mov             SP, fp
    //     0xf3e7a4: ldp             fp, lr, [SP], #0x10
    // 0xf3e7a8: ret
    //     0xf3e7a8: ret             
    // 0xf3e7ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3e7ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3e7b0: b               #0xf3e778
  }
}
