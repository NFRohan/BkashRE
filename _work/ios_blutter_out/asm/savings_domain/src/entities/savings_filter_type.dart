// lib: , url: package:savings_domain/src/entities/savings_filter_type.dart

// class id: 1056177, size: 0x8
class :: {
}

// class id: 19819, size: 0x18, field offset: 0x18
enum SavingsFilterType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf933c0, size: 0x60
    // 0xf933c0: EnterFrame
    //     0xf933c0: stp             fp, lr, [SP, #-0x10]!
    //     0xf933c4: mov             fp, SP
    // 0xf933c8: AllocStack(0x10)
    //     0xf933c8: sub             SP, SP, #0x10
    // 0xf933cc: SetupParameters(SavingsFilterType this /* r1 => r0, fp-0x8 */)
    //     0xf933cc: mov             x0, x1
    //     0xf933d0: stur            x1, [fp, #-8]
    // 0xf933d4: CheckStackOverflow
    //     0xf933d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf933d8: cmp             SP, x16
    //     0xf933dc: b.ls            #0xf93418
    // 0xf933e0: r1 = Null
    //     0xf933e0: mov             x1, NULL
    // 0xf933e4: r2 = 4
    //     0xf933e4: movz            x2, #0x4
    // 0xf933e8: r0 = AllocateArray()
    //     0xf933e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf933ec: r16 = "SavingsFilterType."
    //     0xf933ec: add             x16, PP, #0xe1, lsl #12  ; [pp+0xe1bc0] "SavingsFilterType."
    //     0xf933f0: ldr             x16, [x16, #0xbc0]
    // 0xf933f4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf933f4: stur            x16, [x0, #0x17]
    // 0xf933f8: ldur            x1, [fp, #-8]
    // 0xf933fc: LoadField: r2 = r1->field_f
    //     0xf933fc: ldur            x2, [x1, #0xf]
    // 0xf93400: StoreField: r0->field_1f = r2
    //     0xf93400: stur            x2, [x0, #0x1f]
    // 0xf93404: str             x0, [SP]
    // 0xf93408: r0 = _interpolate()
    //     0xf93408: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf9340c: LeaveFrame
    //     0xf9340c: mov             SP, fp
    //     0xf93410: ldp             fp, lr, [SP], #0x10
    // 0xf93414: ret
    //     0xf93414: ret             
    // 0xf93418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf93418: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9341c: b               #0xf933e0
  }
}
