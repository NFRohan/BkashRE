// lib: , url: package:coupon/src/config/coupon_message_type.dart

// class id: 1052151, size: 0x8
class :: {
}

// class id: 20239, size: 0x18, field offset: 0x18
enum CouponMessageType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8ad88, size: 0x60
    // 0xf8ad88: EnterFrame
    //     0xf8ad88: stp             fp, lr, [SP, #-0x10]!
    //     0xf8ad8c: mov             fp, SP
    // 0xf8ad90: AllocStack(0x10)
    //     0xf8ad90: sub             SP, SP, #0x10
    // 0xf8ad94: SetupParameters(CouponMessageType this /* r1 => r0, fp-0x8 */)
    //     0xf8ad94: mov             x0, x1
    //     0xf8ad98: stur            x1, [fp, #-8]
    // 0xf8ad9c: CheckStackOverflow
    //     0xf8ad9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8ada0: cmp             SP, x16
    //     0xf8ada4: b.ls            #0xf8ade0
    // 0xf8ada8: r1 = Null
    //     0xf8ada8: mov             x1, NULL
    // 0xf8adac: r2 = 4
    //     0xf8adac: movz            x2, #0x4
    // 0xf8adb0: r0 = AllocateArray()
    //     0xf8adb0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8adb4: r16 = "CouponMessageType."
    //     0xf8adb4: add             x16, PP, #0xb0, lsl #12  ; [pp+0xb0fd8] "CouponMessageType."
    //     0xf8adb8: ldr             x16, [x16, #0xfd8]
    // 0xf8adbc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8adbc: stur            x16, [x0, #0x17]
    // 0xf8adc0: ldur            x1, [fp, #-8]
    // 0xf8adc4: LoadField: r2 = r1->field_f
    //     0xf8adc4: ldur            x2, [x1, #0xf]
    // 0xf8adc8: StoreField: r0->field_1f = r2
    //     0xf8adc8: stur            x2, [x0, #0x1f]
    // 0xf8adcc: str             x0, [SP]
    // 0xf8add0: r0 = _interpolate()
    //     0xf8add0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8add4: LeaveFrame
    //     0xf8add4: mov             SP, fp
    //     0xf8add8: ldp             fp, lr, [SP], #0x10
    // 0xf8addc: ret
    //     0xf8addc: ret             
    // 0xf8ade0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8ade0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8ade4: b               #0xf8ada8
  }
}
