// lib: , url: package:bkash_next/domain/common/entities/coupon_applied_on_enum.dart

// class id: 1049441, size: 0x8
class :: {
}

// class id: 20454, size: 0x18, field offset: 0x18
enum CouponAppliedOn extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf86e04, size: 0x60
    // 0xf86e04: EnterFrame
    //     0xf86e04: stp             fp, lr, [SP, #-0x10]!
    //     0xf86e08: mov             fp, SP
    // 0xf86e0c: AllocStack(0x10)
    //     0xf86e0c: sub             SP, SP, #0x10
    // 0xf86e10: SetupParameters(CouponAppliedOn this /* r1 => r0, fp-0x8 */)
    //     0xf86e10: mov             x0, x1
    //     0xf86e14: stur            x1, [fp, #-8]
    // 0xf86e18: CheckStackOverflow
    //     0xf86e18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf86e1c: cmp             SP, x16
    //     0xf86e20: b.ls            #0xf86e5c
    // 0xf86e24: r1 = Null
    //     0xf86e24: mov             x1, NULL
    // 0xf86e28: r2 = 4
    //     0xf86e28: movz            x2, #0x4
    // 0xf86e2c: r0 = AllocateArray()
    //     0xf86e2c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf86e30: r16 = "CouponAppliedOn."
    //     0xf86e30: add             x16, PP, #0x47, lsl #12  ; [pp+0x47ac8] "CouponAppliedOn."
    //     0xf86e34: ldr             x16, [x16, #0xac8]
    // 0xf86e38: ArrayStore: r0[0] = r16  ; List_8
    //     0xf86e38: stur            x16, [x0, #0x17]
    // 0xf86e3c: ldur            x1, [fp, #-8]
    // 0xf86e40: LoadField: r2 = r1->field_f
    //     0xf86e40: ldur            x2, [x1, #0xf]
    // 0xf86e44: StoreField: r0->field_1f = r2
    //     0xf86e44: stur            x2, [x0, #0x1f]
    // 0xf86e48: str             x0, [SP]
    // 0xf86e4c: r0 = _interpolate()
    //     0xf86e4c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf86e50: LeaveFrame
    //     0xf86e50: mov             SP, fp
    //     0xf86e54: ldp             fp, lr, [SP], #0x10
    // 0xf86e58: ret
    //     0xf86e58: ret             
    // 0xf86e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf86e5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf86e60: b               #0xf86e24
  }
}
