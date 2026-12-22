// lib: , url: package:webview_flutter_platform_interface/src/types/load_request_params.dart

// class id: 1056594, size: 0x8
class :: {
}

// class id: 371, size: 0x28, field offset: 0x8
//   const constructor, 
class LoadRequestParams extends Object {
}

// class id: 19787, size: 0x18, field offset: 0x18
enum LoadRequestMethod extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf93cc0, size: 0x60
    // 0xf93cc0: EnterFrame
    //     0xf93cc0: stp             fp, lr, [SP, #-0x10]!
    //     0xf93cc4: mov             fp, SP
    // 0xf93cc8: AllocStack(0x10)
    //     0xf93cc8: sub             SP, SP, #0x10
    // 0xf93ccc: SetupParameters(LoadRequestMethod this /* r1 => r0, fp-0x8 */)
    //     0xf93ccc: mov             x0, x1
    //     0xf93cd0: stur            x1, [fp, #-8]
    // 0xf93cd4: CheckStackOverflow
    //     0xf93cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf93cd8: cmp             SP, x16
    //     0xf93cdc: b.ls            #0xf93d18
    // 0xf93ce0: r1 = Null
    //     0xf93ce0: mov             x1, NULL
    // 0xf93ce4: r2 = 4
    //     0xf93ce4: movz            x2, #0x4
    // 0xf93ce8: r0 = AllocateArray()
    //     0xf93ce8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf93cec: r16 = "LoadRequestMethod."
    //     0xf93cec: add             x16, PP, #0x85, lsl #12  ; [pp+0x85720] "LoadRequestMethod."
    //     0xf93cf0: ldr             x16, [x16, #0x720]
    // 0xf93cf4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf93cf4: stur            x16, [x0, #0x17]
    // 0xf93cf8: ldur            x1, [fp, #-8]
    // 0xf93cfc: LoadField: r2 = r1->field_f
    //     0xf93cfc: ldur            x2, [x1, #0xf]
    // 0xf93d00: StoreField: r0->field_1f = r2
    //     0xf93d00: stur            x2, [x0, #0x1f]
    // 0xf93d04: str             x0, [SP]
    // 0xf93d08: r0 = _interpolate()
    //     0xf93d08: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf93d0c: LeaveFrame
    //     0xf93d0c: mov             SP, fp
    //     0xf93d10: ldp             fp, lr, [SP], #0x10
    // 0xf93d14: ret
    //     0xf93d14: ret             
    // 0xf93d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf93d18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf93d1c: b               #0xf93ce0
  }
}
