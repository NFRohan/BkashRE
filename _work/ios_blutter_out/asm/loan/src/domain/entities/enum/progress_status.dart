// lib: , url: package:loan/src/domain/entities/enum/progress_status.dart

// class id: 1054548, size: 0x8
class :: {
}

// class id: 19917, size: 0x18, field offset: 0x18
enum ProgressStatus extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf914a0, size: 0x60
    // 0xf914a0: EnterFrame
    //     0xf914a0: stp             fp, lr, [SP, #-0x10]!
    //     0xf914a4: mov             fp, SP
    // 0xf914a8: AllocStack(0x10)
    //     0xf914a8: sub             SP, SP, #0x10
    // 0xf914ac: SetupParameters(ProgressStatus this /* r1 => r0, fp-0x8 */)
    //     0xf914ac: mov             x0, x1
    //     0xf914b0: stur            x1, [fp, #-8]
    // 0xf914b4: CheckStackOverflow
    //     0xf914b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf914b8: cmp             SP, x16
    //     0xf914bc: b.ls            #0xf914f8
    // 0xf914c0: r1 = Null
    //     0xf914c0: mov             x1, NULL
    // 0xf914c4: r2 = 4
    //     0xf914c4: movz            x2, #0x4
    // 0xf914c8: r0 = AllocateArray()
    //     0xf914c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf914cc: r16 = "ProgressStatus."
    //     0xf914cc: add             x16, PP, #0xdf, lsl #12  ; [pp+0xdf268] "ProgressStatus."
    //     0xf914d0: ldr             x16, [x16, #0x268]
    // 0xf914d4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf914d4: stur            x16, [x0, #0x17]
    // 0xf914d8: ldur            x1, [fp, #-8]
    // 0xf914dc: LoadField: r2 = r1->field_f
    //     0xf914dc: ldur            x2, [x1, #0xf]
    // 0xf914e0: StoreField: r0->field_1f = r2
    //     0xf914e0: stur            x2, [x0, #0x1f]
    // 0xf914e4: str             x0, [SP]
    // 0xf914e8: r0 = _interpolate()
    //     0xf914e8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf914ec: LeaveFrame
    //     0xf914ec: mov             SP, fp
    //     0xf914f0: ldp             fp, lr, [SP], #0x10
    // 0xf914f4: ret
    //     0xf914f4: ret             
    // 0xf914f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf914f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf914fc: b               #0xf914c0
  }
}
