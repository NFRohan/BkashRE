// lib: , url: package:image_picker_platform_interface/src/types/camera_device.dart

// class id: 1053972, size: 0x8
class :: {
}

// class id: 19944, size: 0x18, field offset: 0x18
enum CameraDevice extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf90c00, size: 0x60
    // 0xf90c00: EnterFrame
    //     0xf90c00: stp             fp, lr, [SP, #-0x10]!
    //     0xf90c04: mov             fp, SP
    // 0xf90c08: AllocStack(0x10)
    //     0xf90c08: sub             SP, SP, #0x10
    // 0xf90c0c: SetupParameters(CameraDevice this /* r1 => r0, fp-0x8 */)
    //     0xf90c0c: mov             x0, x1
    //     0xf90c10: stur            x1, [fp, #-8]
    // 0xf90c14: CheckStackOverflow
    //     0xf90c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf90c18: cmp             SP, x16
    //     0xf90c1c: b.ls            #0xf90c58
    // 0xf90c20: r1 = Null
    //     0xf90c20: mov             x1, NULL
    // 0xf90c24: r2 = 4
    //     0xf90c24: movz            x2, #0x4
    // 0xf90c28: r0 = AllocateArray()
    //     0xf90c28: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf90c2c: r16 = "CameraDevice."
    //     0xf90c2c: add             x16, PP, #0xb2, lsl #12  ; [pp+0xb2aa8] "CameraDevice."
    //     0xf90c30: ldr             x16, [x16, #0xaa8]
    // 0xf90c34: ArrayStore: r0[0] = r16  ; List_8
    //     0xf90c34: stur            x16, [x0, #0x17]
    // 0xf90c38: ldur            x1, [fp, #-8]
    // 0xf90c3c: LoadField: r2 = r1->field_f
    //     0xf90c3c: ldur            x2, [x1, #0xf]
    // 0xf90c40: StoreField: r0->field_1f = r2
    //     0xf90c40: stur            x2, [x0, #0x1f]
    // 0xf90c44: str             x0, [SP]
    // 0xf90c48: r0 = _interpolate()
    //     0xf90c48: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf90c4c: LeaveFrame
    //     0xf90c4c: mov             SP, fp
    //     0xf90c50: ldp             fp, lr, [SP], #0x10
    // 0xf90c54: ret
    //     0xf90c54: ret             
    // 0xf90c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf90c58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf90c5c: b               #0xf90c20
  }
}
