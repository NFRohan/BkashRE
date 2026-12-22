// lib: , url: package:bkash_next/utils/event_stream/screen_name/remittance.dart

// class id: 1051435, size: 0x8
class :: {
}

// class id: 20303, size: 0x18, field offset: 0x18
enum RemittancePage extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf897c8, size: 0x60
    // 0xf897c8: EnterFrame
    //     0xf897c8: stp             fp, lr, [SP, #-0x10]!
    //     0xf897cc: mov             fp, SP
    // 0xf897d0: AllocStack(0x10)
    //     0xf897d0: sub             SP, SP, #0x10
    // 0xf897d4: SetupParameters(RemittancePage this /* r1 => r0, fp-0x8 */)
    //     0xf897d4: mov             x0, x1
    //     0xf897d8: stur            x1, [fp, #-8]
    // 0xf897dc: CheckStackOverflow
    //     0xf897dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf897e0: cmp             SP, x16
    //     0xf897e4: b.ls            #0xf89820
    // 0xf897e8: r1 = Null
    //     0xf897e8: mov             x1, NULL
    // 0xf897ec: r2 = 4
    //     0xf897ec: movz            x2, #0x4
    // 0xf897f0: r0 = AllocateArray()
    //     0xf897f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf897f4: r16 = "RemittancePage."
    //     0xf897f4: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7ab18] "RemittancePage."
    //     0xf897f8: ldr             x16, [x16, #0xb18]
    // 0xf897fc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf897fc: stur            x16, [x0, #0x17]
    // 0xf89800: ldur            x1, [fp, #-8]
    // 0xf89804: LoadField: r2 = r1->field_f
    //     0xf89804: ldur            x2, [x1, #0xf]
    // 0xf89808: StoreField: r0->field_1f = r2
    //     0xf89808: stur            x2, [x0, #0x1f]
    // 0xf8980c: str             x0, [SP]
    // 0xf89810: r0 = _interpolate()
    //     0xf89810: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf89814: LeaveFrame
    //     0xf89814: mov             SP, fp
    //     0xf89818: ldp             fp, lr, [SP], #0x10
    // 0xf8981c: ret
    //     0xf8981c: ret             
    // 0xf89820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf89820: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf89824: b               #0xf897e8
  }
}
