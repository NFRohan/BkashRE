// lib: , url: package:webview_flutter_platform_interface/src/types/javascript_mode.dart

// class id: 1056593, size: 0x8
class :: {
}

// class id: 19788, size: 0x18, field offset: 0x18
enum JavaScriptMode extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf93c60, size: 0x60
    // 0xf93c60: EnterFrame
    //     0xf93c60: stp             fp, lr, [SP, #-0x10]!
    //     0xf93c64: mov             fp, SP
    // 0xf93c68: AllocStack(0x10)
    //     0xf93c68: sub             SP, SP, #0x10
    // 0xf93c6c: SetupParameters(JavaScriptMode this /* r1 => r0, fp-0x8 */)
    //     0xf93c6c: mov             x0, x1
    //     0xf93c70: stur            x1, [fp, #-8]
    // 0xf93c74: CheckStackOverflow
    //     0xf93c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf93c78: cmp             SP, x16
    //     0xf93c7c: b.ls            #0xf93cb8
    // 0xf93c80: r1 = Null
    //     0xf93c80: mov             x1, NULL
    // 0xf93c84: r2 = 4
    //     0xf93c84: movz            x2, #0x4
    // 0xf93c88: r0 = AllocateArray()
    //     0xf93c88: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf93c8c: r16 = "JavaScriptMode."
    //     0xf93c8c: add             x16, PP, #0x85, lsl #12  ; [pp+0x85728] "JavaScriptMode."
    //     0xf93c90: ldr             x16, [x16, #0x728]
    // 0xf93c94: ArrayStore: r0[0] = r16  ; List_8
    //     0xf93c94: stur            x16, [x0, #0x17]
    // 0xf93c98: ldur            x1, [fp, #-8]
    // 0xf93c9c: LoadField: r2 = r1->field_f
    //     0xf93c9c: ldur            x2, [x1, #0xf]
    // 0xf93ca0: StoreField: r0->field_1f = r2
    //     0xf93ca0: stur            x2, [x0, #0x1f]
    // 0xf93ca4: str             x0, [SP]
    // 0xf93ca8: r0 = _interpolate()
    //     0xf93ca8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf93cac: LeaveFrame
    //     0xf93cac: mov             SP, fp
    //     0xf93cb0: ldp             fp, lr, [SP], #0x10
    // 0xf93cb4: ret
    //     0xf93cb4: ret             
    // 0xf93cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf93cb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf93cbc: b               #0xf93c80
  }
}
