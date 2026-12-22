// lib: , url: package:bkash_next/utils/event_stream/screen_name/cash_out.dart

// class id: 1051425, size: 0x8
class :: {
}

// class id: 20312, size: 0x18, field offset: 0x18
enum CashOutScreen extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf89528, size: 0x60
    // 0xf89528: EnterFrame
    //     0xf89528: stp             fp, lr, [SP, #-0x10]!
    //     0xf8952c: mov             fp, SP
    // 0xf89530: AllocStack(0x10)
    //     0xf89530: sub             SP, SP, #0x10
    // 0xf89534: SetupParameters(CashOutScreen this /* r1 => r0, fp-0x8 */)
    //     0xf89534: mov             x0, x1
    //     0xf89538: stur            x1, [fp, #-8]
    // 0xf8953c: CheckStackOverflow
    //     0xf8953c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf89540: cmp             SP, x16
    //     0xf89544: b.ls            #0xf89580
    // 0xf89548: r1 = Null
    //     0xf89548: mov             x1, NULL
    // 0xf8954c: r2 = 4
    //     0xf8954c: movz            x2, #0x4
    // 0xf89550: r0 = AllocateArray()
    //     0xf89550: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf89554: r16 = "CashOutScreen."
    //     0xf89554: add             x16, PP, #0x51, lsl #12  ; [pp+0x511d8] "CashOutScreen."
    //     0xf89558: ldr             x16, [x16, #0x1d8]
    // 0xf8955c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8955c: stur            x16, [x0, #0x17]
    // 0xf89560: ldur            x1, [fp, #-8]
    // 0xf89564: LoadField: r2 = r1->field_f
    //     0xf89564: ldur            x2, [x1, #0xf]
    // 0xf89568: StoreField: r0->field_1f = r2
    //     0xf89568: stur            x2, [x0, #0x1f]
    // 0xf8956c: str             x0, [SP]
    // 0xf89570: r0 = _interpolate()
    //     0xf89570: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf89574: LeaveFrame
    //     0xf89574: mov             SP, fp
    //     0xf89578: ldp             fp, lr, [SP], #0x10
    // 0xf8957c: ret
    //     0xf8957c: ret             
    // 0xf89580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf89580: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf89584: b               #0xf89548
  }
}
