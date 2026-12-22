// lib: , url: package:bkash_next/ui/main/bkash_to_bank/bkash_to_bank_enums.dart

// class id: 1050192, size: 0x8
class :: {
}

// class id: 20405, size: 0x18, field offset: 0x18
enum LinkType extends _Enum {

  _Mint field_8;
}

// class id: 20406, size: 0x18, field offset: 0x18
enum AccountType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf87de8, size: 0x60
    // 0xf87de8: EnterFrame
    //     0xf87de8: stp             fp, lr, [SP, #-0x10]!
    //     0xf87dec: mov             fp, SP
    // 0xf87df0: AllocStack(0x10)
    //     0xf87df0: sub             SP, SP, #0x10
    // 0xf87df4: SetupParameters(AccountType this /* r1 => r0, fp-0x8 */)
    //     0xf87df4: mov             x0, x1
    //     0xf87df8: stur            x1, [fp, #-8]
    // 0xf87dfc: CheckStackOverflow
    //     0xf87dfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf87e00: cmp             SP, x16
    //     0xf87e04: b.ls            #0xf87e40
    // 0xf87e08: r1 = Null
    //     0xf87e08: mov             x1, NULL
    // 0xf87e0c: r2 = 4
    //     0xf87e0c: movz            x2, #0x4
    // 0xf87e10: r0 = AllocateArray()
    //     0xf87e10: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf87e14: r16 = "AccountType."
    //     0xf87e14: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2def0] "AccountType."
    //     0xf87e18: ldr             x16, [x16, #0xef0]
    // 0xf87e1c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf87e1c: stur            x16, [x0, #0x17]
    // 0xf87e20: ldur            x1, [fp, #-8]
    // 0xf87e24: LoadField: r2 = r1->field_f
    //     0xf87e24: ldur            x2, [x1, #0xf]
    // 0xf87e28: StoreField: r0->field_1f = r2
    //     0xf87e28: stur            x2, [x0, #0x1f]
    // 0xf87e2c: str             x0, [SP]
    // 0xf87e30: r0 = _interpolate()
    //     0xf87e30: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf87e34: LeaveFrame
    //     0xf87e34: mov             SP, fp
    //     0xf87e38: ldp             fp, lr, [SP], #0x10
    // 0xf87e3c: ret
    //     0xf87e3c: ret             
    // 0xf87e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf87e40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf87e44: b               #0xf87e08
  }
}
