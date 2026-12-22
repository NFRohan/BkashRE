// lib: , url: package:camera_platform_interface/src/types/flash_mode.dart

// class id: 1051606, size: 0x8
class :: {
}

// class id: 20283, size: 0x18, field offset: 0x18
enum FlashMode extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf89ee8, size: 0x60
    // 0xf89ee8: EnterFrame
    //     0xf89ee8: stp             fp, lr, [SP, #-0x10]!
    //     0xf89eec: mov             fp, SP
    // 0xf89ef0: AllocStack(0x10)
    //     0xf89ef0: sub             SP, SP, #0x10
    // 0xf89ef4: SetupParameters(FlashMode this /* r1 => r0, fp-0x8 */)
    //     0xf89ef4: mov             x0, x1
    //     0xf89ef8: stur            x1, [fp, #-8]
    // 0xf89efc: CheckStackOverflow
    //     0xf89efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf89f00: cmp             SP, x16
    //     0xf89f04: b.ls            #0xf89f40
    // 0xf89f08: r1 = Null
    //     0xf89f08: mov             x1, NULL
    // 0xf89f0c: r2 = 4
    //     0xf89f0c: movz            x2, #0x4
    // 0xf89f10: r0 = AllocateArray()
    //     0xf89f10: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf89f14: r16 = "FlashMode."
    //     0xf89f14: add             x16, PP, #0xed, lsl #12  ; [pp+0xed178] "FlashMode."
    //     0xf89f18: ldr             x16, [x16, #0x178]
    // 0xf89f1c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf89f1c: stur            x16, [x0, #0x17]
    // 0xf89f20: ldur            x1, [fp, #-8]
    // 0xf89f24: LoadField: r2 = r1->field_f
    //     0xf89f24: ldur            x2, [x1, #0xf]
    // 0xf89f28: StoreField: r0->field_1f = r2
    //     0xf89f28: stur            x2, [x0, #0x1f]
    // 0xf89f2c: str             x0, [SP]
    // 0xf89f30: r0 = _interpolate()
    //     0xf89f30: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf89f34: LeaveFrame
    //     0xf89f34: mov             SP, fp
    //     0xf89f38: ldp             fp, lr, [SP], #0x10
    // 0xf89f3c: ret
    //     0xf89f3c: ret             
    // 0xf89f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf89f40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf89f44: b               #0xf89f08
  }
}
