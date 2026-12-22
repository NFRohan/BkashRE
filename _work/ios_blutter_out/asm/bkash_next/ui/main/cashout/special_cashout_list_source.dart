// lib: , url: package:bkash_next/ui/main/cashout/special_cashout_list_source.dart

// class id: 1050266, size: 0x8
class :: {
}

// class id: 20404, size: 0x18, field offset: 0x18
enum SpecialCashOutListSource extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf87e48, size: 0x60
    // 0xf87e48: EnterFrame
    //     0xf87e48: stp             fp, lr, [SP, #-0x10]!
    //     0xf87e4c: mov             fp, SP
    // 0xf87e50: AllocStack(0x10)
    //     0xf87e50: sub             SP, SP, #0x10
    // 0xf87e54: SetupParameters(SpecialCashOutListSource this /* r1 => r0, fp-0x8 */)
    //     0xf87e54: mov             x0, x1
    //     0xf87e58: stur            x1, [fp, #-8]
    // 0xf87e5c: CheckStackOverflow
    //     0xf87e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf87e60: cmp             SP, x16
    //     0xf87e64: b.ls            #0xf87ea0
    // 0xf87e68: r1 = Null
    //     0xf87e68: mov             x1, NULL
    // 0xf87e6c: r2 = 4
    //     0xf87e6c: movz            x2, #0x4
    // 0xf87e70: r0 = AllocateArray()
    //     0xf87e70: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf87e74: r16 = "SpecialCashOutListSource."
    //     0xf87e74: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7dc98] "SpecialCashOutListSource."
    //     0xf87e78: ldr             x16, [x16, #0xc98]
    // 0xf87e7c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf87e7c: stur            x16, [x0, #0x17]
    // 0xf87e80: ldur            x1, [fp, #-8]
    // 0xf87e84: LoadField: r2 = r1->field_f
    //     0xf87e84: ldur            x2, [x1, #0xf]
    // 0xf87e88: StoreField: r0->field_1f = r2
    //     0xf87e88: stur            x2, [x0, #0x1f]
    // 0xf87e8c: str             x0, [SP]
    // 0xf87e90: r0 = _interpolate()
    //     0xf87e90: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf87e94: LeaveFrame
    //     0xf87e94: mov             SP, fp
    //     0xf87e98: ldp             fp, lr, [SP], #0x10
    // 0xf87e9c: ret
    //     0xf87e9c: ret             
    // 0xf87ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf87ea0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf87ea4: b               #0xf87e68
  }
}
