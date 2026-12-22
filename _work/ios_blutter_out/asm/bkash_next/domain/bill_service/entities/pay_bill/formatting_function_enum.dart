// lib: , url: package:bkash_next/domain/bill_service/entities/pay_bill/formatting_function_enum.dart

// class id: 1049324, size: 0x8
class :: {
}

// class id: 20459, size: 0x18, field offset: 0x18
enum BSFormattingFunction extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf86c24, size: 0x60
    // 0xf86c24: EnterFrame
    //     0xf86c24: stp             fp, lr, [SP, #-0x10]!
    //     0xf86c28: mov             fp, SP
    // 0xf86c2c: AllocStack(0x10)
    //     0xf86c2c: sub             SP, SP, #0x10
    // 0xf86c30: SetupParameters(BSFormattingFunction this /* r1 => r0, fp-0x8 */)
    //     0xf86c30: mov             x0, x1
    //     0xf86c34: stur            x1, [fp, #-8]
    // 0xf86c38: CheckStackOverflow
    //     0xf86c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf86c3c: cmp             SP, x16
    //     0xf86c40: b.ls            #0xf86c7c
    // 0xf86c44: r1 = Null
    //     0xf86c44: mov             x1, NULL
    // 0xf86c48: r2 = 4
    //     0xf86c48: movz            x2, #0x4
    // 0xf86c4c: r0 = AllocateArray()
    //     0xf86c4c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf86c50: r16 = "BSFormattingFunction."
    //     0xf86c50: add             x16, PP, #0x47, lsl #12  ; [pp+0x47ab8] "BSFormattingFunction."
    //     0xf86c54: ldr             x16, [x16, #0xab8]
    // 0xf86c58: ArrayStore: r0[0] = r16  ; List_8
    //     0xf86c58: stur            x16, [x0, #0x17]
    // 0xf86c5c: ldur            x1, [fp, #-8]
    // 0xf86c60: LoadField: r2 = r1->field_f
    //     0xf86c60: ldur            x2, [x1, #0xf]
    // 0xf86c64: StoreField: r0->field_1f = r2
    //     0xf86c64: stur            x2, [x0, #0x1f]
    // 0xf86c68: str             x0, [SP]
    // 0xf86c6c: r0 = _interpolate()
    //     0xf86c6c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf86c70: LeaveFrame
    //     0xf86c70: mov             SP, fp
    //     0xf86c74: ldp             fp, lr, [SP], #0x10
    // 0xf86c78: ret
    //     0xf86c78: ret             
    // 0xf86c7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf86c7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf86c80: b               #0xf86c44
  }
}
