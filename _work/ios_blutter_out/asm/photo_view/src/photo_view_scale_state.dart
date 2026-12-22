// lib: , url: package:photo_view/src/photo_view_scale_state.dart

// class id: 1055593, size: 0x8
class :: {
}

// class id: 19851, size: 0x18, field offset: 0x18
enum PhotoViewScaleState extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf92a00, size: 0x60
    // 0xf92a00: EnterFrame
    //     0xf92a00: stp             fp, lr, [SP, #-0x10]!
    //     0xf92a04: mov             fp, SP
    // 0xf92a08: AllocStack(0x10)
    //     0xf92a08: sub             SP, SP, #0x10
    // 0xf92a0c: SetupParameters(PhotoViewScaleState this /* r1 => r0, fp-0x8 */)
    //     0xf92a0c: mov             x0, x1
    //     0xf92a10: stur            x1, [fp, #-8]
    // 0xf92a14: CheckStackOverflow
    //     0xf92a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf92a18: cmp             SP, x16
    //     0xf92a1c: b.ls            #0xf92a58
    // 0xf92a20: r1 = Null
    //     0xf92a20: mov             x1, NULL
    // 0xf92a24: r2 = 4
    //     0xf92a24: movz            x2, #0x4
    // 0xf92a28: r0 = AllocateArray()
    //     0xf92a28: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf92a2c: r16 = "PhotoViewScaleState."
    //     0xf92a2c: add             x16, PP, #0xeb, lsl #12  ; [pp+0xeb3a0] "PhotoViewScaleState."
    //     0xf92a30: ldr             x16, [x16, #0x3a0]
    // 0xf92a34: ArrayStore: r0[0] = r16  ; List_8
    //     0xf92a34: stur            x16, [x0, #0x17]
    // 0xf92a38: ldur            x1, [fp, #-8]
    // 0xf92a3c: LoadField: r2 = r1->field_f
    //     0xf92a3c: ldur            x2, [x1, #0xf]
    // 0xf92a40: StoreField: r0->field_1f = r2
    //     0xf92a40: stur            x2, [x0, #0x1f]
    // 0xf92a44: str             x0, [SP]
    // 0xf92a48: r0 = _interpolate()
    //     0xf92a48: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf92a4c: LeaveFrame
    //     0xf92a4c: mov             SP, fp
    //     0xf92a50: ldp             fp, lr, [SP], #0x10
    // 0xf92a54: ret
    //     0xf92a54: ret             
    // 0xf92a58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf92a58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf92a5c: b               #0xf92a20
  }
}
