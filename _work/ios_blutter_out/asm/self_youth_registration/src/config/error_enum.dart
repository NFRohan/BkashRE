// lib: , url: package:self_youth_registration/src/config/error_enum.dart

// class id: 1056226, size: 0x8
class :: {
}

// class id: 19812, size: 0x18, field offset: 0x18
enum YouthSDKError extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf935a0, size: 0x60
    // 0xf935a0: EnterFrame
    //     0xf935a0: stp             fp, lr, [SP, #-0x10]!
    //     0xf935a4: mov             fp, SP
    // 0xf935a8: AllocStack(0x10)
    //     0xf935a8: sub             SP, SP, #0x10
    // 0xf935ac: SetupParameters(YouthSDKError this /* r1 => r0, fp-0x8 */)
    //     0xf935ac: mov             x0, x1
    //     0xf935b0: stur            x1, [fp, #-8]
    // 0xf935b4: CheckStackOverflow
    //     0xf935b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf935b8: cmp             SP, x16
    //     0xf935bc: b.ls            #0xf935f8
    // 0xf935c0: r1 = Null
    //     0xf935c0: mov             x1, NULL
    // 0xf935c4: r2 = 4
    //     0xf935c4: movz            x2, #0x4
    // 0xf935c8: r0 = AllocateArray()
    //     0xf935c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf935cc: r16 = "YouthSDKError."
    //     0xf935cc: add             x16, PP, #0xcf, lsl #12  ; [pp+0xcf9b0] "YouthSDKError."
    //     0xf935d0: ldr             x16, [x16, #0x9b0]
    // 0xf935d4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf935d4: stur            x16, [x0, #0x17]
    // 0xf935d8: ldur            x1, [fp, #-8]
    // 0xf935dc: LoadField: r2 = r1->field_f
    //     0xf935dc: ldur            x2, [x1, #0xf]
    // 0xf935e0: StoreField: r0->field_1f = r2
    //     0xf935e0: stur            x2, [x0, #0x1f]
    // 0xf935e4: str             x0, [SP]
    // 0xf935e8: r0 = _interpolate()
    //     0xf935e8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf935ec: LeaveFrame
    //     0xf935ec: mov             SP, fp
    //     0xf935f0: ldp             fp, lr, [SP], #0x10
    // 0xf935f4: ret
    //     0xf935f4: ret             
    // 0xf935f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf935f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf935fc: b               #0xf935c0
  }
}
