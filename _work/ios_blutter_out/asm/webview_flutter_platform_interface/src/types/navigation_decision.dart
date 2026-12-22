// lib: , url: package:webview_flutter_platform_interface/src/types/navigation_decision.dart

// class id: 1056595, size: 0x8
class :: {
}

// class id: 19786, size: 0x18, field offset: 0x18
enum NavigationDecision extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf93d20, size: 0x60
    // 0xf93d20: EnterFrame
    //     0xf93d20: stp             fp, lr, [SP, #-0x10]!
    //     0xf93d24: mov             fp, SP
    // 0xf93d28: AllocStack(0x10)
    //     0xf93d28: sub             SP, SP, #0x10
    // 0xf93d2c: SetupParameters(NavigationDecision this /* r1 => r0, fp-0x8 */)
    //     0xf93d2c: mov             x0, x1
    //     0xf93d30: stur            x1, [fp, #-8]
    // 0xf93d34: CheckStackOverflow
    //     0xf93d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf93d38: cmp             SP, x16
    //     0xf93d3c: b.ls            #0xf93d78
    // 0xf93d40: r1 = Null
    //     0xf93d40: mov             x1, NULL
    // 0xf93d44: r2 = 4
    //     0xf93d44: movz            x2, #0x4
    // 0xf93d48: r0 = AllocateArray()
    //     0xf93d48: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf93d4c: r16 = "NavigationDecision."
    //     0xf93d4c: add             x16, PP, #0x85, lsl #12  ; [pp+0x85718] "NavigationDecision."
    //     0xf93d50: ldr             x16, [x16, #0x718]
    // 0xf93d54: ArrayStore: r0[0] = r16  ; List_8
    //     0xf93d54: stur            x16, [x0, #0x17]
    // 0xf93d58: ldur            x1, [fp, #-8]
    // 0xf93d5c: LoadField: r2 = r1->field_f
    //     0xf93d5c: ldur            x2, [x1, #0xf]
    // 0xf93d60: StoreField: r0->field_1f = r2
    //     0xf93d60: stur            x2, [x0, #0x1f]
    // 0xf93d64: str             x0, [SP]
    // 0xf93d68: r0 = _interpolate()
    //     0xf93d68: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf93d6c: LeaveFrame
    //     0xf93d6c: mov             SP, fp
    //     0xf93d70: ldp             fp, lr, [SP], #0x10
    // 0xf93d74: ret
    //     0xf93d74: ret             
    // 0xf93d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf93d78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf93d7c: b               #0xf93d40
  }
}
