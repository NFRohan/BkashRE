// lib: , url: package:bkash_next/domain/statement/entities/date_range_category.dart

// class id: 1049897, size: 0x8
class :: {
}

// class id: 20422, size: 0x18, field offset: 0x18
enum DateRangeCategory extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf87884, size: 0x60
    // 0xf87884: EnterFrame
    //     0xf87884: stp             fp, lr, [SP, #-0x10]!
    //     0xf87888: mov             fp, SP
    // 0xf8788c: AllocStack(0x10)
    //     0xf8788c: sub             SP, SP, #0x10
    // 0xf87890: SetupParameters(DateRangeCategory this /* r1 => r0, fp-0x8 */)
    //     0xf87890: mov             x0, x1
    //     0xf87894: stur            x1, [fp, #-8]
    // 0xf87898: CheckStackOverflow
    //     0xf87898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8789c: cmp             SP, x16
    //     0xf878a0: b.ls            #0xf878dc
    // 0xf878a4: r1 = Null
    //     0xf878a4: mov             x1, NULL
    // 0xf878a8: r2 = 4
    //     0xf878a8: movz            x2, #0x4
    // 0xf878ac: r0 = AllocateArray()
    //     0xf878ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf878b0: r16 = "DateRangeCategory."
    //     0xf878b0: add             x16, PP, #0x48, lsl #12  ; [pp+0x48190] "DateRangeCategory."
    //     0xf878b4: ldr             x16, [x16, #0x190]
    // 0xf878b8: ArrayStore: r0[0] = r16  ; List_8
    //     0xf878b8: stur            x16, [x0, #0x17]
    // 0xf878bc: ldur            x1, [fp, #-8]
    // 0xf878c0: LoadField: r2 = r1->field_f
    //     0xf878c0: ldur            x2, [x1, #0xf]
    // 0xf878c4: StoreField: r0->field_1f = r2
    //     0xf878c4: stur            x2, [x0, #0x1f]
    // 0xf878c8: str             x0, [SP]
    // 0xf878cc: r0 = _interpolate()
    //     0xf878cc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf878d0: LeaveFrame
    //     0xf878d0: mov             SP, fp
    //     0xf878d4: ldp             fp, lr, [SP], #0x10
    // 0xf878d8: ret
    //     0xf878d8: ret             
    // 0xf878dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf878dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf878e0: b               #0xf878a4
  }
}
