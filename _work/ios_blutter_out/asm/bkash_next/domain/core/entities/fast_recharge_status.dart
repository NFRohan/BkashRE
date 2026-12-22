// lib: , url: package:bkash_next/domain/core/entities/fast_recharge_status.dart

// class id: 1049462, size: 0x8
class :: {
}

// class id: 20453, size: 0x18, field offset: 0x18
enum FastRechargeStatus extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf86e64, size: 0x60
    // 0xf86e64: EnterFrame
    //     0xf86e64: stp             fp, lr, [SP, #-0x10]!
    //     0xf86e68: mov             fp, SP
    // 0xf86e6c: AllocStack(0x10)
    //     0xf86e6c: sub             SP, SP, #0x10
    // 0xf86e70: SetupParameters(FastRechargeStatus this /* r1 => r0, fp-0x8 */)
    //     0xf86e70: mov             x0, x1
    //     0xf86e74: stur            x1, [fp, #-8]
    // 0xf86e78: CheckStackOverflow
    //     0xf86e78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf86e7c: cmp             SP, x16
    //     0xf86e80: b.ls            #0xf86ebc
    // 0xf86e84: r1 = Null
    //     0xf86e84: mov             x1, NULL
    // 0xf86e88: r2 = 4
    //     0xf86e88: movz            x2, #0x4
    // 0xf86e8c: r0 = AllocateArray()
    //     0xf86e8c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf86e90: r16 = "FastRechargeStatus."
    //     0xf86e90: add             x16, PP, #0x33, lsl #12  ; [pp+0x330a0] "FastRechargeStatus."
    //     0xf86e94: ldr             x16, [x16, #0xa0]
    // 0xf86e98: ArrayStore: r0[0] = r16  ; List_8
    //     0xf86e98: stur            x16, [x0, #0x17]
    // 0xf86e9c: ldur            x1, [fp, #-8]
    // 0xf86ea0: LoadField: r2 = r1->field_f
    //     0xf86ea0: ldur            x2, [x1, #0xf]
    // 0xf86ea4: StoreField: r0->field_1f = r2
    //     0xf86ea4: stur            x2, [x0, #0x1f]
    // 0xf86ea8: str             x0, [SP]
    // 0xf86eac: r0 = _interpolate()
    //     0xf86eac: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf86eb0: LeaveFrame
    //     0xf86eb0: mov             SP, fp
    //     0xf86eb4: ldp             fp, lr, [SP], #0x10
    // 0xf86eb8: ret
    //     0xf86eb8: ret             
    // 0xf86ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf86ebc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf86ec0: b               #0xf86e84
  }
}
