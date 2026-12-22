// lib: , url: package:progressive_image/src/progress.dart

// class id: 1055758, size: 0x8
class :: {
}

// class id: 19846, size: 0x18, field offset: 0x18
enum Progress extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf92b80, size: 0x60
    // 0xf92b80: EnterFrame
    //     0xf92b80: stp             fp, lr, [SP, #-0x10]!
    //     0xf92b84: mov             fp, SP
    // 0xf92b88: AllocStack(0x10)
    //     0xf92b88: sub             SP, SP, #0x10
    // 0xf92b8c: SetupParameters(Progress this /* r1 => r0, fp-0x8 */)
    //     0xf92b8c: mov             x0, x1
    //     0xf92b90: stur            x1, [fp, #-8]
    // 0xf92b94: CheckStackOverflow
    //     0xf92b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf92b98: cmp             SP, x16
    //     0xf92b9c: b.ls            #0xf92bd8
    // 0xf92ba0: r1 = Null
    //     0xf92ba0: mov             x1, NULL
    // 0xf92ba4: r2 = 4
    //     0xf92ba4: movz            x2, #0x4
    // 0xf92ba8: r0 = AllocateArray()
    //     0xf92ba8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf92bac: r16 = "Progress."
    //     0xf92bac: add             x16, PP, #0x88, lsl #12  ; [pp+0x88fe0] "Progress."
    //     0xf92bb0: ldr             x16, [x16, #0xfe0]
    // 0xf92bb4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf92bb4: stur            x16, [x0, #0x17]
    // 0xf92bb8: ldur            x1, [fp, #-8]
    // 0xf92bbc: LoadField: r2 = r1->field_f
    //     0xf92bbc: ldur            x2, [x1, #0xf]
    // 0xf92bc0: StoreField: r0->field_1f = r2
    //     0xf92bc0: stur            x2, [x0, #0x1f]
    // 0xf92bc4: str             x0, [SP]
    // 0xf92bc8: r0 = _interpolate()
    //     0xf92bc8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf92bcc: LeaveFrame
    //     0xf92bcc: mov             SP, fp
    //     0xf92bd0: ldp             fp, lr, [SP], #0x10
    // 0xf92bd4: ret
    //     0xf92bd4: ret             
    // 0xf92bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf92bd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf92bdc: b               #0xf92ba0
  }
}
