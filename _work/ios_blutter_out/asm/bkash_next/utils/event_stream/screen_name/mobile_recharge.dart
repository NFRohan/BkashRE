// lib: , url: package:bkash_next/utils/event_stream/screen_name/mobile_recharge.dart

// class id: 1051429, size: 0x8
class :: {
}

// class id: 20309, size: 0x18, field offset: 0x18
enum MobileRecharge extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf89648, size: 0x60
    // 0xf89648: EnterFrame
    //     0xf89648: stp             fp, lr, [SP, #-0x10]!
    //     0xf8964c: mov             fp, SP
    // 0xf89650: AllocStack(0x10)
    //     0xf89650: sub             SP, SP, #0x10
    // 0xf89654: SetupParameters(MobileRecharge this /* r1 => r0, fp-0x8 */)
    //     0xf89654: mov             x0, x1
    //     0xf89658: stur            x1, [fp, #-8]
    // 0xf8965c: CheckStackOverflow
    //     0xf8965c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf89660: cmp             SP, x16
    //     0xf89664: b.ls            #0xf896a0
    // 0xf89668: r1 = Null
    //     0xf89668: mov             x1, NULL
    // 0xf8966c: r2 = 4
    //     0xf8966c: movz            x2, #0x4
    // 0xf89670: r0 = AllocateArray()
    //     0xf89670: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf89674: r16 = "MobileRecharge."
    //     0xf89674: add             x16, PP, #0x7c, lsl #12  ; [pp+0x7c138] "MobileRecharge."
    //     0xf89678: ldr             x16, [x16, #0x138]
    // 0xf8967c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8967c: stur            x16, [x0, #0x17]
    // 0xf89680: ldur            x1, [fp, #-8]
    // 0xf89684: LoadField: r2 = r1->field_f
    //     0xf89684: ldur            x2, [x1, #0xf]
    // 0xf89688: StoreField: r0->field_1f = r2
    //     0xf89688: stur            x2, [x0, #0x1f]
    // 0xf8968c: str             x0, [SP]
    // 0xf89690: r0 = _interpolate()
    //     0xf89690: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf89694: LeaveFrame
    //     0xf89694: mov             SP, fp
    //     0xf89698: ldp             fp, lr, [SP], #0x10
    // 0xf8969c: ret
    //     0xf8969c: ret             
    // 0xf896a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf896a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf896a4: b               #0xf89668
  }
}
