// lib: , url: package:bkash_next/utils/event_stream/screen_name/send_money.dart

// class id: 1051438, size: 0x8
class :: {
}

// class id: 20300, size: 0x18, field offset: 0x18
enum SendMoneyScreen extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf89888, size: 0x60
    // 0xf89888: EnterFrame
    //     0xf89888: stp             fp, lr, [SP, #-0x10]!
    //     0xf8988c: mov             fp, SP
    // 0xf89890: AllocStack(0x10)
    //     0xf89890: sub             SP, SP, #0x10
    // 0xf89894: SetupParameters(SendMoneyScreen this /* r1 => r0, fp-0x8 */)
    //     0xf89894: mov             x0, x1
    //     0xf89898: stur            x1, [fp, #-8]
    // 0xf8989c: CheckStackOverflow
    //     0xf8989c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf898a0: cmp             SP, x16
    //     0xf898a4: b.ls            #0xf898e0
    // 0xf898a8: r1 = Null
    //     0xf898a8: mov             x1, NULL
    // 0xf898ac: r2 = 4
    //     0xf898ac: movz            x2, #0x4
    // 0xf898b0: r0 = AllocateArray()
    //     0xf898b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf898b4: r16 = "SendMoneyScreen."
    //     0xf898b4: add             x16, PP, #0x7d, lsl #12  ; [pp+0x7d9b8] "SendMoneyScreen."
    //     0xf898b8: ldr             x16, [x16, #0x9b8]
    // 0xf898bc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf898bc: stur            x16, [x0, #0x17]
    // 0xf898c0: ldur            x1, [fp, #-8]
    // 0xf898c4: LoadField: r2 = r1->field_f
    //     0xf898c4: ldur            x2, [x1, #0xf]
    // 0xf898c8: StoreField: r0->field_1f = r2
    //     0xf898c8: stur            x2, [x0, #0x1f]
    // 0xf898cc: str             x0, [SP]
    // 0xf898d0: r0 = _interpolate()
    //     0xf898d0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf898d4: LeaveFrame
    //     0xf898d4: mov             SP, fp
    //     0xf898d8: ldp             fp, lr, [SP], #0x10
    // 0xf898dc: ret
    //     0xf898dc: ret             
    // 0xf898e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf898e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf898e4: b               #0xf898a8
  }
}
