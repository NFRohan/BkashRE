// lib: , url: package:json_annotation/src/json_key.dart

// class id: 1054338, size: 0x8
class :: {
}

// class id: 19925, size: 0x18, field offset: 0x18
enum _NullAsDefault extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf911a0, size: 0x60
    // 0xf911a0: EnterFrame
    //     0xf911a0: stp             fp, lr, [SP, #-0x10]!
    //     0xf911a4: mov             fp, SP
    // 0xf911a8: AllocStack(0x10)
    //     0xf911a8: sub             SP, SP, #0x10
    // 0xf911ac: SetupParameters(_NullAsDefault this /* r1 => r0, fp-0x8 */)
    //     0xf911ac: mov             x0, x1
    //     0xf911b0: stur            x1, [fp, #-8]
    // 0xf911b4: CheckStackOverflow
    //     0xf911b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf911b8: cmp             SP, x16
    //     0xf911bc: b.ls            #0xf911f8
    // 0xf911c0: r1 = Null
    //     0xf911c0: mov             x1, NULL
    // 0xf911c4: r2 = 4
    //     0xf911c4: movz            x2, #0x4
    // 0xf911c8: r0 = AllocateArray()
    //     0xf911c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf911cc: r16 = "_NullAsDefault."
    //     0xf911cc: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3eec8] "_NullAsDefault."
    //     0xf911d0: ldr             x16, [x16, #0xec8]
    // 0xf911d4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf911d4: stur            x16, [x0, #0x17]
    // 0xf911d8: ldur            x1, [fp, #-8]
    // 0xf911dc: LoadField: r2 = r1->field_f
    //     0xf911dc: ldur            x2, [x1, #0xf]
    // 0xf911e0: StoreField: r0->field_1f = r2
    //     0xf911e0: stur            x2, [x0, #0x1f]
    // 0xf911e4: str             x0, [SP]
    // 0xf911e8: r0 = _interpolate()
    //     0xf911e8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf911ec: LeaveFrame
    //     0xf911ec: mov             SP, fp
    //     0xf911f0: ldp             fp, lr, [SP], #0x10
    // 0xf911f4: ret
    //     0xf911f4: ret             
    // 0xf911f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf911f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf911fc: b               #0xf911c0
  }
}
