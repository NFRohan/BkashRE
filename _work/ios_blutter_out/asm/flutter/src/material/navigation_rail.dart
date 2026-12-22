// lib: , url: package:flutter/src/material/navigation_rail.dart

// class id: 1052805, size: 0x8
class :: {
}

// class id: 20150, size: 0x18, field offset: 0x18
enum NavigationRailLabelType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8ca68, size: 0x60
    // 0xf8ca68: EnterFrame
    //     0xf8ca68: stp             fp, lr, [SP, #-0x10]!
    //     0xf8ca6c: mov             fp, SP
    // 0xf8ca70: AllocStack(0x10)
    //     0xf8ca70: sub             SP, SP, #0x10
    // 0xf8ca74: SetupParameters(NavigationRailLabelType this /* r1 => r0, fp-0x8 */)
    //     0xf8ca74: mov             x0, x1
    //     0xf8ca78: stur            x1, [fp, #-8]
    // 0xf8ca7c: CheckStackOverflow
    //     0xf8ca7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8ca80: cmp             SP, x16
    //     0xf8ca84: b.ls            #0xf8cac0
    // 0xf8ca88: r1 = Null
    //     0xf8ca88: mov             x1, NULL
    // 0xf8ca8c: r2 = 4
    //     0xf8ca8c: movz            x2, #0x4
    // 0xf8ca90: r0 = AllocateArray()
    //     0xf8ca90: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8ca94: r16 = "NavigationRailLabelType."
    //     0xf8ca94: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7f20] "NavigationRailLabelType."
    //     0xf8ca98: ldr             x16, [x16, #0xf20]
    // 0xf8ca9c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8ca9c: stur            x16, [x0, #0x17]
    // 0xf8caa0: ldur            x1, [fp, #-8]
    // 0xf8caa4: LoadField: r2 = r1->field_f
    //     0xf8caa4: ldur            x2, [x1, #0xf]
    // 0xf8caa8: StoreField: r0->field_1f = r2
    //     0xf8caa8: stur            x2, [x0, #0x1f]
    // 0xf8caac: str             x0, [SP]
    // 0xf8cab0: r0 = _interpolate()
    //     0xf8cab0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8cab4: LeaveFrame
    //     0xf8cab4: mov             SP, fp
    //     0xf8cab8: ldp             fp, lr, [SP], #0x10
    // 0xf8cabc: ret
    //     0xf8cabc: ret             
    // 0xf8cac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8cac0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8cac4: b               #0xf8ca88
  }
}
