// lib: , url: package:image/src/draw/blend_mode.dart

// class id: 1053823, size: 0x8
class :: {
}

// class id: 19967, size: 0x18, field offset: 0x18
enum BlendMode extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf903c0, size: 0x60
    // 0xf903c0: EnterFrame
    //     0xf903c0: stp             fp, lr, [SP, #-0x10]!
    //     0xf903c4: mov             fp, SP
    // 0xf903c8: AllocStack(0x10)
    //     0xf903c8: sub             SP, SP, #0x10
    // 0xf903cc: SetupParameters(BlendMode this /* r1 => r0, fp-0x8 */)
    //     0xf903cc: mov             x0, x1
    //     0xf903d0: stur            x1, [fp, #-8]
    // 0xf903d4: CheckStackOverflow
    //     0xf903d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf903d8: cmp             SP, x16
    //     0xf903dc: b.ls            #0xf90418
    // 0xf903e0: r1 = Null
    //     0xf903e0: mov             x1, NULL
    // 0xf903e4: r2 = 4
    //     0xf903e4: movz            x2, #0x4
    // 0xf903e8: r0 = AllocateArray()
    //     0xf903e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf903ec: r16 = "BlendMode."
    //     0xf903ec: add             x16, PP, #0x86, lsl #12  ; [pp+0x86c60] "BlendMode."
    //     0xf903f0: ldr             x16, [x16, #0xc60]
    // 0xf903f4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf903f4: stur            x16, [x0, #0x17]
    // 0xf903f8: ldur            x1, [fp, #-8]
    // 0xf903fc: LoadField: r2 = r1->field_f
    //     0xf903fc: ldur            x2, [x1, #0xf]
    // 0xf90400: StoreField: r0->field_1f = r2
    //     0xf90400: stur            x2, [x0, #0x1f]
    // 0xf90404: str             x0, [SP]
    // 0xf90408: r0 = _interpolate()
    //     0xf90408: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf9040c: LeaveFrame
    //     0xf9040c: mov             SP, fp
    //     0xf90410: ldp             fp, lr, [SP], #0x10
    // 0xf90414: ret
    //     0xf90414: ret             
    // 0xf90418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf90418: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf9041c: b               #0xf903e0
  }
}
