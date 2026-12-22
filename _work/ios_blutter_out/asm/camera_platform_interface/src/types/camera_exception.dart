// lib: , url: package:camera_platform_interface/src/types/camera_exception.dart

// class id: 1051603, size: 0x8
class :: {
}

// class id: 10807, size: 0x18, field offset: 0x8
class CameraException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0xef8a10, size: 0x70
    // 0xef8a10: EnterFrame
    //     0xef8a10: stp             fp, lr, [SP, #-0x10]!
    //     0xef8a14: mov             fp, SP
    // 0xef8a18: AllocStack(0x8)
    //     0xef8a18: sub             SP, SP, #8
    // 0xef8a1c: CheckStackOverflow
    //     0xef8a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef8a20: cmp             SP, x16
    //     0xef8a24: b.ls            #0xef8a78
    // 0xef8a28: r1 = Null
    //     0xef8a28: mov             x1, NULL
    // 0xef8a2c: r2 = 10
    //     0xef8a2c: movz            x2, #0xa
    // 0xef8a30: r0 = AllocateArray()
    //     0xef8a30: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef8a34: r16 = "CameraException("
    //     0xef8a34: add             x16, PP, #0xed, lsl #12  ; [pp+0xed188] "CameraException("
    //     0xef8a38: ldr             x16, [x16, #0x188]
    // 0xef8a3c: ArrayStore: r0[0] = r16  ; List_8
    //     0xef8a3c: stur            x16, [x0, #0x17]
    // 0xef8a40: ldr             x1, [fp, #0x10]
    // 0xef8a44: LoadField: r2 = r1->field_7
    //     0xef8a44: ldur            x2, [x1, #7]
    // 0xef8a48: StoreField: r0->field_1f = r2
    //     0xef8a48: stur            x2, [x0, #0x1f]
    // 0xef8a4c: r16 = ", "
    //     0xef8a4c: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ", "
    // 0xef8a50: StoreField: r0->field_27 = r16
    //     0xef8a50: stur            x16, [x0, #0x27]
    // 0xef8a54: LoadField: r2 = r1->field_f
    //     0xef8a54: ldur            x2, [x1, #0xf]
    // 0xef8a58: StoreField: r0->field_2f = r2
    //     0xef8a58: stur            x2, [x0, #0x2f]
    // 0xef8a5c: r16 = ")"
    //     0xef8a5c: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0xef8a60: StoreField: r0->field_37 = r16
    //     0xef8a60: stur            x16, [x0, #0x37]
    // 0xef8a64: str             x0, [SP]
    // 0xef8a68: r0 = _interpolate()
    //     0xef8a68: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef8a6c: LeaveFrame
    //     0xef8a6c: mov             SP, fp
    //     0xef8a70: ldp             fp, lr, [SP], #0x10
    // 0xef8a74: ret
    //     0xef8a74: ret             
    // 0xef8a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef8a78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef8a7c: b               #0xef8a28
  }
}
