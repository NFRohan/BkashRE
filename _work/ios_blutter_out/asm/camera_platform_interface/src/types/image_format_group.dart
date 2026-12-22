// lib: , url: package:camera_platform_interface/src/types/image_format_group.dart

// class id: 1051608, size: 0x8
class :: {
}

// class id: 20281, size: 0x18, field offset: 0x18
enum ImageFormatGroup extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf89fa8, size: 0x60
    // 0xf89fa8: EnterFrame
    //     0xf89fa8: stp             fp, lr, [SP, #-0x10]!
    //     0xf89fac: mov             fp, SP
    // 0xf89fb0: AllocStack(0x10)
    //     0xf89fb0: sub             SP, SP, #0x10
    // 0xf89fb4: SetupParameters(ImageFormatGroup this /* r1 => r0, fp-0x8 */)
    //     0xf89fb4: mov             x0, x1
    //     0xf89fb8: stur            x1, [fp, #-8]
    // 0xf89fbc: CheckStackOverflow
    //     0xf89fbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf89fc0: cmp             SP, x16
    //     0xf89fc4: b.ls            #0xf8a000
    // 0xf89fc8: r1 = Null
    //     0xf89fc8: mov             x1, NULL
    // 0xf89fcc: r2 = 4
    //     0xf89fcc: movz            x2, #0x4
    // 0xf89fd0: r0 = AllocateArray()
    //     0xf89fd0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf89fd4: r16 = "ImageFormatGroup."
    //     0xf89fd4: add             x16, PP, #0xed, lsl #12  ; [pp+0xed168] "ImageFormatGroup."
    //     0xf89fd8: ldr             x16, [x16, #0x168]
    // 0xf89fdc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf89fdc: stur            x16, [x0, #0x17]
    // 0xf89fe0: ldur            x1, [fp, #-8]
    // 0xf89fe4: LoadField: r2 = r1->field_f
    //     0xf89fe4: ldur            x2, [x1, #0xf]
    // 0xf89fe8: StoreField: r0->field_1f = r2
    //     0xf89fe8: stur            x2, [x0, #0x1f]
    // 0xf89fec: str             x0, [SP]
    // 0xf89ff0: r0 = _interpolate()
    //     0xf89ff0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf89ff4: LeaveFrame
    //     0xf89ff4: mov             SP, fp
    //     0xf89ff8: ldp             fp, lr, [SP], #0x10
    // 0xf89ffc: ret
    //     0xf89ffc: ret             
    // 0xf8a000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8a000: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8a004: b               #0xf89fc8
  }
}
