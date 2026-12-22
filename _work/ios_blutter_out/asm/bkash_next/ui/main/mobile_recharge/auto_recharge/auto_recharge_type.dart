// lib: , url: package:bkash_next/ui/main/mobile_recharge/auto_recharge/auto_recharge_type.dart

// class id: 1050442, size: 0x8
class :: {
}

// class id: 20397, size: 0x18, field offset: 0x18
enum AutoRechargeType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf87f08, size: 0x60
    // 0xf87f08: EnterFrame
    //     0xf87f08: stp             fp, lr, [SP, #-0x10]!
    //     0xf87f0c: mov             fp, SP
    // 0xf87f10: AllocStack(0x10)
    //     0xf87f10: sub             SP, SP, #0x10
    // 0xf87f14: SetupParameters(AutoRechargeType this /* r1 => r0, fp-0x8 */)
    //     0xf87f14: mov             x0, x1
    //     0xf87f18: stur            x1, [fp, #-8]
    // 0xf87f1c: CheckStackOverflow
    //     0xf87f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf87f20: cmp             SP, x16
    //     0xf87f24: b.ls            #0xf87f60
    // 0xf87f28: r1 = Null
    //     0xf87f28: mov             x1, NULL
    // 0xf87f2c: r2 = 4
    //     0xf87f2c: movz            x2, #0x4
    // 0xf87f30: r0 = AllocateArray()
    //     0xf87f30: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf87f34: r16 = "AutoRechargeType."
    //     0xf87f34: add             x16, PP, #0x7c, lsl #12  ; [pp+0x7c130] "AutoRechargeType."
    //     0xf87f38: ldr             x16, [x16, #0x130]
    // 0xf87f3c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf87f3c: stur            x16, [x0, #0x17]
    // 0xf87f40: ldur            x1, [fp, #-8]
    // 0xf87f44: LoadField: r2 = r1->field_f
    //     0xf87f44: ldur            x2, [x1, #0xf]
    // 0xf87f48: StoreField: r0->field_1f = r2
    //     0xf87f48: stur            x2, [x0, #0x1f]
    // 0xf87f4c: str             x0, [SP]
    // 0xf87f50: r0 = _interpolate()
    //     0xf87f50: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf87f54: LeaveFrame
    //     0xf87f54: mov             SP, fp
    //     0xf87f58: ldp             fp, lr, [SP], #0x10
    // 0xf87f5c: ret
    //     0xf87f5c: ret             
    // 0xf87f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf87f60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf87f64: b               #0xf87f28
  }
}
