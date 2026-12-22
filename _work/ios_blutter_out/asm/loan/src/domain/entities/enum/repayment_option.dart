// lib: , url: package:loan/src/domain/entities/enum/repayment_option.dart

// class id: 1054549, size: 0x8
class :: {
}

// class id: 19916, size: 0x18, field offset: 0x18
enum RepaymentOption extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf91500, size: 0x60
    // 0xf91500: EnterFrame
    //     0xf91500: stp             fp, lr, [SP, #-0x10]!
    //     0xf91504: mov             fp, SP
    // 0xf91508: AllocStack(0x10)
    //     0xf91508: sub             SP, SP, #0x10
    // 0xf9150c: SetupParameters(RepaymentOption this /* r1 => r0, fp-0x8 */)
    //     0xf9150c: mov             x0, x1
    //     0xf91510: stur            x1, [fp, #-8]
    // 0xf91514: CheckStackOverflow
    //     0xf91514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf91518: cmp             SP, x16
    //     0xf9151c: b.ls            #0xf91558
    // 0xf91520: r1 = Null
    //     0xf91520: mov             x1, NULL
    // 0xf91524: r2 = 4
    //     0xf91524: movz            x2, #0x4
    // 0xf91528: r0 = AllocateArray()
    //     0xf91528: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf9152c: r16 = "RepaymentOption."
    //     0xf9152c: add             x16, PP, #0xdf, lsl #12  ; [pp+0xdf260] "RepaymentOption."
    //     0xf91530: ldr             x16, [x16, #0x260]
    // 0xf91534: ArrayStore: r0[0] = r16  ; List_8
    //     0xf91534: stur            x16, [x0, #0x17]
    // 0xf91538: ldur            x1, [fp, #-8]
    // 0xf9153c: LoadField: r2 = r1->field_f
    //     0xf9153c: ldur            x2, [x1, #0xf]
    // 0xf91540: StoreField: r0->field_1f = r2
    //     0xf91540: stur            x2, [x0, #0x1f]
    // 0xf91544: str             x0, [SP]
    // 0xf91548: r0 = _interpolate()
    //     0xf91548: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf9154c: LeaveFrame
    //     0xf9154c: mov             SP, fp
    //     0xf91550: ldp             fp, lr, [SP], #0x10
    // 0xf91554: ret
    //     0xf91554: ret             
    // 0xf91558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf91558: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9155c: b               #0xf91520
  }
}
