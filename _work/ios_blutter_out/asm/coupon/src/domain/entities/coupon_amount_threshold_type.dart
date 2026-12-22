// lib: , url: package:coupon/src/domain/entities/coupon_amount_threshold_type.dart

// class id: 1052165, size: 0x8
class :: {
}

// class id: 20238, size: 0x18, field offset: 0x18
enum CouponAmountThresholdType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8ade8, size: 0x60
    // 0xf8ade8: EnterFrame
    //     0xf8ade8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8adec: mov             fp, SP
    // 0xf8adf0: AllocStack(0x10)
    //     0xf8adf0: sub             SP, SP, #0x10
    // 0xf8adf4: SetupParameters(CouponAmountThresholdType this /* r1 => r0, fp-0x8 */)
    //     0xf8adf4: mov             x0, x1
    //     0xf8adf8: stur            x1, [fp, #-8]
    // 0xf8adfc: CheckStackOverflow
    //     0xf8adfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8ae00: cmp             SP, x16
    //     0xf8ae04: b.ls            #0xf8ae40
    // 0xf8ae08: r1 = Null
    //     0xf8ae08: mov             x1, NULL
    // 0xf8ae0c: r2 = 4
    //     0xf8ae0c: movz            x2, #0x4
    // 0xf8ae10: r0 = AllocateArray()
    //     0xf8ae10: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8ae14: r16 = "CouponAmountThresholdType."
    //     0xf8ae14: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e808] "CouponAmountThresholdType."
    //     0xf8ae18: ldr             x16, [x16, #0x808]
    // 0xf8ae1c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8ae1c: stur            x16, [x0, #0x17]
    // 0xf8ae20: ldur            x1, [fp, #-8]
    // 0xf8ae24: LoadField: r2 = r1->field_f
    //     0xf8ae24: ldur            x2, [x1, #0xf]
    // 0xf8ae28: StoreField: r0->field_1f = r2
    //     0xf8ae28: stur            x2, [x0, #0x1f]
    // 0xf8ae2c: str             x0, [SP]
    // 0xf8ae30: r0 = _interpolate()
    //     0xf8ae30: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8ae34: LeaveFrame
    //     0xf8ae34: mov             SP, fp
    //     0xf8ae38: ldp             fp, lr, [SP], #0x10
    // 0xf8ae3c: ret
    //     0xf8ae3c: ret             
    // 0xf8ae40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8ae40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8ae44: b               #0xf8ae08
  }
}
