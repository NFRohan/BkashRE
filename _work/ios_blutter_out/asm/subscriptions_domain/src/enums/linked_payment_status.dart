// lib: , url: package:subscriptions_domain/src/enums/linked_payment_status.dart

// class id: 1056474, size: 0x8
class :: {
}

// class id: 19798, size: 0x18, field offset: 0x18
enum LinkedPaymentStatus extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf93a20, size: 0x60
    // 0xf93a20: EnterFrame
    //     0xf93a20: stp             fp, lr, [SP, #-0x10]!
    //     0xf93a24: mov             fp, SP
    // 0xf93a28: AllocStack(0x10)
    //     0xf93a28: sub             SP, SP, #0x10
    // 0xf93a2c: SetupParameters(LinkedPaymentStatus this /* r1 => r0, fp-0x8 */)
    //     0xf93a2c: mov             x0, x1
    //     0xf93a30: stur            x1, [fp, #-8]
    // 0xf93a34: CheckStackOverflow
    //     0xf93a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf93a38: cmp             SP, x16
    //     0xf93a3c: b.ls            #0xf93a78
    // 0xf93a40: r1 = Null
    //     0xf93a40: mov             x1, NULL
    // 0xf93a44: r2 = 4
    //     0xf93a44: movz            x2, #0x4
    // 0xf93a48: r0 = AllocateArray()
    //     0xf93a48: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf93a4c: r16 = "LinkedPaymentStatus."
    //     0xf93a4c: add             x16, PP, #0x97, lsl #12  ; [pp+0x97a80] "LinkedPaymentStatus."
    //     0xf93a50: ldr             x16, [x16, #0xa80]
    // 0xf93a54: ArrayStore: r0[0] = r16  ; List_8
    //     0xf93a54: stur            x16, [x0, #0x17]
    // 0xf93a58: ldur            x1, [fp, #-8]
    // 0xf93a5c: LoadField: r2 = r1->field_f
    //     0xf93a5c: ldur            x2, [x1, #0xf]
    // 0xf93a60: StoreField: r0->field_1f = r2
    //     0xf93a60: stur            x2, [x0, #0x1f]
    // 0xf93a64: str             x0, [SP]
    // 0xf93a68: r0 = _interpolate()
    //     0xf93a68: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf93a6c: LeaveFrame
    //     0xf93a6c: mov             SP, fp
    //     0xf93a70: ldp             fp, lr, [SP], #0x10
    // 0xf93a74: ret
    //     0xf93a74: ret             
    // 0xf93a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf93a78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf93a7c: b               #0xf93a40
  }
}
