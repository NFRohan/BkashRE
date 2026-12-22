// lib: , url: package:image/src/util/image_exception.dart

// class id: 1053961, size: 0x8
class :: {
}

// class id: 2409, size: 0x10, field offset: 0x8
class ImageException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0xf0c700, size: 0x58
    // 0xf0c700: EnterFrame
    //     0xf0c700: stp             fp, lr, [SP, #-0x10]!
    //     0xf0c704: mov             fp, SP
    // 0xf0c708: AllocStack(0x8)
    //     0xf0c708: sub             SP, SP, #8
    // 0xf0c70c: CheckStackOverflow
    //     0xf0c70c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0c710: cmp             SP, x16
    //     0xf0c714: b.ls            #0xf0c750
    // 0xf0c718: r1 = Null
    //     0xf0c718: mov             x1, NULL
    // 0xf0c71c: r2 = 4
    //     0xf0c71c: movz            x2, #0x4
    // 0xf0c720: r0 = AllocateArray()
    //     0xf0c720: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf0c724: r16 = "ImageException: "
    //     0xf0c724: add             x16, PP, #0xf4, lsl #12  ; [pp+0xf4c90] "ImageException: "
    //     0xf0c728: ldr             x16, [x16, #0xc90]
    // 0xf0c72c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf0c72c: stur            x16, [x0, #0x17]
    // 0xf0c730: ldr             x1, [fp, #0x10]
    // 0xf0c734: LoadField: r2 = r1->field_7
    //     0xf0c734: ldur            x2, [x1, #7]
    // 0xf0c738: StoreField: r0->field_1f = r2
    //     0xf0c738: stur            x2, [x0, #0x1f]
    // 0xf0c73c: str             x0, [SP]
    // 0xf0c740: r0 = _interpolate()
    //     0xf0c740: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf0c744: LeaveFrame
    //     0xf0c744: mov             SP, fp
    //     0xf0c748: ldp             fp, lr, [SP], #0x10
    // 0xf0c74c: ret
    //     0xf0c74c: ret             
    // 0xf0c750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0c750: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf0c754: b               #0xf0c718
  }
}
