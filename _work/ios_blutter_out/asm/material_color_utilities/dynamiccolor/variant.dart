// lib: , url: package:material_color_utilities/dynamiccolor/variant.dart

// class id: 1054947, size: 0x8
class :: {
}

// class id: 19895, size: 0x28, field offset: 0x18
enum Variant extends _Enum {

  _Mint field_8;
  _OneByteString field_18;
  _OneByteString field_20;

  String _enumToString(Variant) {
    // ** addr: 0xf91c20, size: 0x60
    // 0xf91c20: EnterFrame
    //     0xf91c20: stp             fp, lr, [SP, #-0x10]!
    //     0xf91c24: mov             fp, SP
    // 0xf91c28: AllocStack(0x10)
    //     0xf91c28: sub             SP, SP, #0x10
    // 0xf91c2c: SetupParameters(Variant this /* r1 => r0, fp-0x8 */)
    //     0xf91c2c: mov             x0, x1
    //     0xf91c30: stur            x1, [fp, #-8]
    // 0xf91c34: CheckStackOverflow
    //     0xf91c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf91c38: cmp             SP, x16
    //     0xf91c3c: b.ls            #0xf91c78
    // 0xf91c40: r1 = Null
    //     0xf91c40: mov             x1, NULL
    // 0xf91c44: r2 = 4
    //     0xf91c44: movz            x2, #0x4
    // 0xf91c48: r0 = AllocateArray()
    //     0xf91c48: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf91c4c: r16 = "Variant."
    //     0xf91c4c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d2e8] "Variant."
    //     0xf91c50: ldr             x16, [x16, #0x2e8]
    // 0xf91c54: ArrayStore: r0[0] = r16  ; List_8
    //     0xf91c54: stur            x16, [x0, #0x17]
    // 0xf91c58: ldur            x1, [fp, #-8]
    // 0xf91c5c: LoadField: r2 = r1->field_f
    //     0xf91c5c: ldur            x2, [x1, #0xf]
    // 0xf91c60: StoreField: r0->field_1f = r2
    //     0xf91c60: stur            x2, [x0, #0x1f]
    // 0xf91c64: str             x0, [SP]
    // 0xf91c68: r0 = _interpolate()
    //     0xf91c68: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf91c6c: LeaveFrame
    //     0xf91c6c: mov             SP, fp
    //     0xf91c70: ldp             fp, lr, [SP], #0x10
    // 0xf91c74: ret
    //     0xf91c74: ret             
    // 0xf91c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf91c78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf91c7c: b               #0xf91c40
  }
}
