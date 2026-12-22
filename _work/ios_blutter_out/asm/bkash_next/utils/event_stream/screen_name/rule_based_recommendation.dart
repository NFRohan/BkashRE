// lib: , url: package:bkash_next/utils/event_stream/screen_name/rule_based_recommendation.dart

// class id: 1051437, size: 0x8
class :: {
}

// class id: 20301, size: 0x18, field offset: 0x18
enum RbrScreenName extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf89828, size: 0x60
    // 0xf89828: EnterFrame
    //     0xf89828: stp             fp, lr, [SP, #-0x10]!
    //     0xf8982c: mov             fp, SP
    // 0xf89830: AllocStack(0x10)
    //     0xf89830: sub             SP, SP, #0x10
    // 0xf89834: SetupParameters(RbrScreenName this /* r1 => r0, fp-0x8 */)
    //     0xf89834: mov             x0, x1
    //     0xf89838: stur            x1, [fp, #-8]
    // 0xf8983c: CheckStackOverflow
    //     0xf8983c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf89840: cmp             SP, x16
    //     0xf89844: b.ls            #0xf89880
    // 0xf89848: r1 = Null
    //     0xf89848: mov             x1, NULL
    // 0xf8984c: r2 = 4
    //     0xf8984c: movz            x2, #0x4
    // 0xf89850: r0 = AllocateArray()
    //     0xf89850: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf89854: r16 = "RbrScreenName."
    //     0xf89854: add             x16, PP, #0x76, lsl #12  ; [pp+0x76430] "RbrScreenName."
    //     0xf89858: ldr             x16, [x16, #0x430]
    // 0xf8985c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8985c: stur            x16, [x0, #0x17]
    // 0xf89860: ldur            x1, [fp, #-8]
    // 0xf89864: LoadField: r2 = r1->field_f
    //     0xf89864: ldur            x2, [x1, #0xf]
    // 0xf89868: StoreField: r0->field_1f = r2
    //     0xf89868: stur            x2, [x0, #0x1f]
    // 0xf8986c: str             x0, [SP]
    // 0xf89870: r0 = _interpolate()
    //     0xf89870: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf89874: LeaveFrame
    //     0xf89874: mov             SP, fp
    //     0xf89878: ldp             fp, lr, [SP], #0x10
    // 0xf8987c: ret
    //     0xf8987c: ret             
    // 0xf89880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf89880: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf89884: b               #0xf89848
  }
}
