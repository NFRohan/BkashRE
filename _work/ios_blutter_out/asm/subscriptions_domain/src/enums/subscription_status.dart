// lib: , url: package:subscriptions_domain/src/enums/subscription_status.dart

// class id: 1056475, size: 0x8
class :: {
}

// class id: 19797, size: 0x18, field offset: 0x18
enum SubscriptionStatus extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf93a80, size: 0x60
    // 0xf93a80: EnterFrame
    //     0xf93a80: stp             fp, lr, [SP, #-0x10]!
    //     0xf93a84: mov             fp, SP
    // 0xf93a88: AllocStack(0x10)
    //     0xf93a88: sub             SP, SP, #0x10
    // 0xf93a8c: SetupParameters(SubscriptionStatus this /* r1 => r0, fp-0x8 */)
    //     0xf93a8c: mov             x0, x1
    //     0xf93a90: stur            x1, [fp, #-8]
    // 0xf93a94: CheckStackOverflow
    //     0xf93a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf93a98: cmp             SP, x16
    //     0xf93a9c: b.ls            #0xf93ad8
    // 0xf93aa0: r1 = Null
    //     0xf93aa0: mov             x1, NULL
    // 0xf93aa4: r2 = 4
    //     0xf93aa4: movz            x2, #0x4
    // 0xf93aa8: r0 = AllocateArray()
    //     0xf93aa8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf93aac: r16 = "SubscriptionStatus."
    //     0xf93aac: add             x16, PP, #0x97, lsl #12  ; [pp+0x97a88] "SubscriptionStatus."
    //     0xf93ab0: ldr             x16, [x16, #0xa88]
    // 0xf93ab4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf93ab4: stur            x16, [x0, #0x17]
    // 0xf93ab8: ldur            x1, [fp, #-8]
    // 0xf93abc: LoadField: r2 = r1->field_f
    //     0xf93abc: ldur            x2, [x1, #0xf]
    // 0xf93ac0: StoreField: r0->field_1f = r2
    //     0xf93ac0: stur            x2, [x0, #0x1f]
    // 0xf93ac4: str             x0, [SP]
    // 0xf93ac8: r0 = _interpolate()
    //     0xf93ac8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf93acc: LeaveFrame
    //     0xf93acc: mov             SP, fp
    //     0xf93ad0: ldp             fp, lr, [SP], #0x10
    // 0xf93ad4: ret
    //     0xf93ad4: ret             
    // 0xf93ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf93ad8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf93adc: b               #0xf93aa0
  }
}
