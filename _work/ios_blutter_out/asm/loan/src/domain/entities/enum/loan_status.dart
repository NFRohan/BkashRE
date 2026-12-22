// lib: , url: package:loan/src/domain/entities/enum/loan_status.dart

// class id: 1054547, size: 0x8
class :: {
}

// class id: 19918, size: 0x18, field offset: 0x18
enum LoanStatus extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf91440, size: 0x60
    // 0xf91440: EnterFrame
    //     0xf91440: stp             fp, lr, [SP, #-0x10]!
    //     0xf91444: mov             fp, SP
    // 0xf91448: AllocStack(0x10)
    //     0xf91448: sub             SP, SP, #0x10
    // 0xf9144c: SetupParameters(LoanStatus this /* r1 => r0, fp-0x8 */)
    //     0xf9144c: mov             x0, x1
    //     0xf91450: stur            x1, [fp, #-8]
    // 0xf91454: CheckStackOverflow
    //     0xf91454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf91458: cmp             SP, x16
    //     0xf9145c: b.ls            #0xf91498
    // 0xf91460: r1 = Null
    //     0xf91460: mov             x1, NULL
    // 0xf91464: r2 = 4
    //     0xf91464: movz            x2, #0x4
    // 0xf91468: r0 = AllocateArray()
    //     0xf91468: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf9146c: r16 = "LoanStatus."
    //     0xf9146c: add             x16, PP, #0x8a, lsl #12  ; [pp+0x8a430] "LoanStatus."
    //     0xf91470: ldr             x16, [x16, #0x430]
    // 0xf91474: ArrayStore: r0[0] = r16  ; List_8
    //     0xf91474: stur            x16, [x0, #0x17]
    // 0xf91478: ldur            x1, [fp, #-8]
    // 0xf9147c: LoadField: r2 = r1->field_f
    //     0xf9147c: ldur            x2, [x1, #0xf]
    // 0xf91480: StoreField: r0->field_1f = r2
    //     0xf91480: stur            x2, [x0, #0x1f]
    // 0xf91484: str             x0, [SP]
    // 0xf91488: r0 = _interpolate()
    //     0xf91488: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf9148c: LeaveFrame
    //     0xf9148c: mov             SP, fp
    //     0xf91490: ldp             fp, lr, [SP], #0x10
    // 0xf91494: ret
    //     0xf91494: ret             
    // 0xf91498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf91498: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9149c: b               #0xf91460
  }
}
