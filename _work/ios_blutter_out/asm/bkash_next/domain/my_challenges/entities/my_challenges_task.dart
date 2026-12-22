// lib: , url: package:bkash_next/domain/my_challenges/entities/my_challenges_task.dart

// class id: 1049657, size: 0x8
class :: {
}

// class id: 12616, size: 0x38, field offset: 0x8
class MyChallengesTask extends Object {
}

// class id: 20435, size: 0x18, field offset: 0x18
enum MyChallengesTaskStatus extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf87404, size: 0x60
    // 0xf87404: EnterFrame
    //     0xf87404: stp             fp, lr, [SP, #-0x10]!
    //     0xf87408: mov             fp, SP
    // 0xf8740c: AllocStack(0x10)
    //     0xf8740c: sub             SP, SP, #0x10
    // 0xf87410: SetupParameters(MyChallengesTaskStatus this /* r1 => r0, fp-0x8 */)
    //     0xf87410: mov             x0, x1
    //     0xf87414: stur            x1, [fp, #-8]
    // 0xf87418: CheckStackOverflow
    //     0xf87418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8741c: cmp             SP, x16
    //     0xf87420: b.ls            #0xf8745c
    // 0xf87424: r1 = Null
    //     0xf87424: mov             x1, NULL
    // 0xf87428: r2 = 4
    //     0xf87428: movz            x2, #0x4
    // 0xf8742c: r0 = AllocateArray()
    //     0xf8742c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf87430: r16 = "MyChallengesTaskStatus."
    //     0xf87430: add             x16, PP, #0x48, lsl #12  ; [pp+0x481d8] "MyChallengesTaskStatus."
    //     0xf87434: ldr             x16, [x16, #0x1d8]
    // 0xf87438: ArrayStore: r0[0] = r16  ; List_8
    //     0xf87438: stur            x16, [x0, #0x17]
    // 0xf8743c: ldur            x1, [fp, #-8]
    // 0xf87440: LoadField: r2 = r1->field_f
    //     0xf87440: ldur            x2, [x1, #0xf]
    // 0xf87444: StoreField: r0->field_1f = r2
    //     0xf87444: stur            x2, [x0, #0x1f]
    // 0xf87448: str             x0, [SP]
    // 0xf8744c: r0 = _interpolate()
    //     0xf8744c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf87450: LeaveFrame
    //     0xf87450: mov             SP, fp
    //     0xf87454: ldp             fp, lr, [SP], #0x10
    // 0xf87458: ret
    //     0xf87458: ret             
    // 0xf8745c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8745c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf87460: b               #0xf87424
  }
}
