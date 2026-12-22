// lib: , url: package:connectivity_plus_platform_interface/src/enums.dart

// class id: 1052144, size: 0x8
class :: {
}

// class id: 20240, size: 0x18, field offset: 0x18
enum ConnectivityResult extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8ad28, size: 0x60
    // 0xf8ad28: EnterFrame
    //     0xf8ad28: stp             fp, lr, [SP, #-0x10]!
    //     0xf8ad2c: mov             fp, SP
    // 0xf8ad30: AllocStack(0x10)
    //     0xf8ad30: sub             SP, SP, #0x10
    // 0xf8ad34: SetupParameters(ConnectivityResult this /* r1 => r0, fp-0x8 */)
    //     0xf8ad34: mov             x0, x1
    //     0xf8ad38: stur            x1, [fp, #-8]
    // 0xf8ad3c: CheckStackOverflow
    //     0xf8ad3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8ad40: cmp             SP, x16
    //     0xf8ad44: b.ls            #0xf8ad80
    // 0xf8ad48: r1 = Null
    //     0xf8ad48: mov             x1, NULL
    // 0xf8ad4c: r2 = 4
    //     0xf8ad4c: movz            x2, #0x4
    // 0xf8ad50: r0 = AllocateArray()
    //     0xf8ad50: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8ad54: r16 = "ConnectivityResult."
    //     0xf8ad54: add             x16, PP, #0x46, lsl #12  ; [pp+0x46508] "ConnectivityResult."
    //     0xf8ad58: ldr             x16, [x16, #0x508]
    // 0xf8ad5c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8ad5c: stur            x16, [x0, #0x17]
    // 0xf8ad60: ldur            x1, [fp, #-8]
    // 0xf8ad64: LoadField: r2 = r1->field_f
    //     0xf8ad64: ldur            x2, [x1, #0xf]
    // 0xf8ad68: StoreField: r0->field_1f = r2
    //     0xf8ad68: stur            x2, [x0, #0x1f]
    // 0xf8ad6c: str             x0, [SP]
    // 0xf8ad70: r0 = _interpolate()
    //     0xf8ad70: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8ad74: LeaveFrame
    //     0xf8ad74: mov             SP, fp
    //     0xf8ad78: ldp             fp, lr, [SP], #0x10
    // 0xf8ad7c: ret
    //     0xf8ad7c: ret             
    // 0xf8ad80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8ad80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8ad84: b               #0xf8ad48
  }
}
