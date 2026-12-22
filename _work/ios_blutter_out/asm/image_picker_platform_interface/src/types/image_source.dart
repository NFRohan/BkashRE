// lib: , url: package:image_picker_platform_interface/src/types/image_source.dart

// class id: 1053974, size: 0x8
class :: {
}

// class id: 19943, size: 0x18, field offset: 0x18
enum ImageSource extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf90c60, size: 0x60
    // 0xf90c60: EnterFrame
    //     0xf90c60: stp             fp, lr, [SP, #-0x10]!
    //     0xf90c64: mov             fp, SP
    // 0xf90c68: AllocStack(0x10)
    //     0xf90c68: sub             SP, SP, #0x10
    // 0xf90c6c: SetupParameters(ImageSource this /* r1 => r0, fp-0x8 */)
    //     0xf90c6c: mov             x0, x1
    //     0xf90c70: stur            x1, [fp, #-8]
    // 0xf90c74: CheckStackOverflow
    //     0xf90c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf90c78: cmp             SP, x16
    //     0xf90c7c: b.ls            #0xf90cb8
    // 0xf90c80: r1 = Null
    //     0xf90c80: mov             x1, NULL
    // 0xf90c84: r2 = 4
    //     0xf90c84: movz            x2, #0x4
    // 0xf90c88: r0 = AllocateArray()
    //     0xf90c88: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf90c8c: r16 = "ImageSource."
    //     0xf90c8c: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7bcc0] "ImageSource."
    //     0xf90c90: ldr             x16, [x16, #0xcc0]
    // 0xf90c94: ArrayStore: r0[0] = r16  ; List_8
    //     0xf90c94: stur            x16, [x0, #0x17]
    // 0xf90c98: ldur            x1, [fp, #-8]
    // 0xf90c9c: LoadField: r2 = r1->field_f
    //     0xf90c9c: ldur            x2, [x1, #0xf]
    // 0xf90ca0: StoreField: r0->field_1f = r2
    //     0xf90ca0: stur            x2, [x0, #0x1f]
    // 0xf90ca4: str             x0, [SP]
    // 0xf90ca8: r0 = _interpolate()
    //     0xf90ca8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf90cac: LeaveFrame
    //     0xf90cac: mov             SP, fp
    //     0xf90cb0: ldp             fp, lr, [SP], #0x10
    // 0xf90cb4: ret
    //     0xf90cb4: ret             
    // 0xf90cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf90cb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf90cbc: b               #0xf90c80
  }
}
