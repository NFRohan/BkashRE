// lib: , url: package:flutter/src/material/bottom_navigation_bar.dart

// class id: 1052726, size: 0x8
class :: {
}

// class id: 20174, size: 0x18, field offset: 0x18
enum BottomNavigationBarLandscapeLayout extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8c228, size: 0x60
    // 0xf8c228: EnterFrame
    //     0xf8c228: stp             fp, lr, [SP, #-0x10]!
    //     0xf8c22c: mov             fp, SP
    // 0xf8c230: AllocStack(0x10)
    //     0xf8c230: sub             SP, SP, #0x10
    // 0xf8c234: SetupParameters(BottomNavigationBarLandscapeLayout this /* r1 => r0, fp-0x8 */)
    //     0xf8c234: mov             x0, x1
    //     0xf8c238: stur            x1, [fp, #-8]
    // 0xf8c23c: CheckStackOverflow
    //     0xf8c23c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8c240: cmp             SP, x16
    //     0xf8c244: b.ls            #0xf8c280
    // 0xf8c248: r1 = Null
    //     0xf8c248: mov             x1, NULL
    // 0xf8c24c: r2 = 4
    //     0xf8c24c: movz            x2, #0x4
    // 0xf8c250: r0 = AllocateArray()
    //     0xf8c250: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8c254: r16 = "BottomNavigationBarLandscapeLayout."
    //     0xf8c254: add             x16, PP, #0xc8, lsl #12  ; [pp+0xc84f8] "BottomNavigationBarLandscapeLayout."
    //     0xf8c258: ldr             x16, [x16, #0x4f8]
    // 0xf8c25c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8c25c: stur            x16, [x0, #0x17]
    // 0xf8c260: ldur            x1, [fp, #-8]
    // 0xf8c264: LoadField: r2 = r1->field_f
    //     0xf8c264: ldur            x2, [x1, #0xf]
    // 0xf8c268: StoreField: r0->field_1f = r2
    //     0xf8c268: stur            x2, [x0, #0x1f]
    // 0xf8c26c: str             x0, [SP]
    // 0xf8c270: r0 = _interpolate()
    //     0xf8c270: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8c274: LeaveFrame
    //     0xf8c274: mov             SP, fp
    //     0xf8c278: ldp             fp, lr, [SP], #0x10
    // 0xf8c27c: ret
    //     0xf8c27c: ret             
    // 0xf8c280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8c280: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8c284: b               #0xf8c248
  }
}

// class id: 20175, size: 0x18, field offset: 0x18
enum BottomNavigationBarType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8c1c8, size: 0x60
    // 0xf8c1c8: EnterFrame
    //     0xf8c1c8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8c1cc: mov             fp, SP
    // 0xf8c1d0: AllocStack(0x10)
    //     0xf8c1d0: sub             SP, SP, #0x10
    // 0xf8c1d4: SetupParameters(BottomNavigationBarType this /* r1 => r0, fp-0x8 */)
    //     0xf8c1d4: mov             x0, x1
    //     0xf8c1d8: stur            x1, [fp, #-8]
    // 0xf8c1dc: CheckStackOverflow
    //     0xf8c1dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8c1e0: cmp             SP, x16
    //     0xf8c1e4: b.ls            #0xf8c220
    // 0xf8c1e8: r1 = Null
    //     0xf8c1e8: mov             x1, NULL
    // 0xf8c1ec: r2 = 4
    //     0xf8c1ec: movz            x2, #0x4
    // 0xf8c1f0: r0 = AllocateArray()
    //     0xf8c1f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8c1f4: r16 = "BottomNavigationBarType."
    //     0xf8c1f4: add             x16, PP, #0xc8, lsl #12  ; [pp+0xc84f0] "BottomNavigationBarType."
    //     0xf8c1f8: ldr             x16, [x16, #0x4f0]
    // 0xf8c1fc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8c1fc: stur            x16, [x0, #0x17]
    // 0xf8c200: ldur            x1, [fp, #-8]
    // 0xf8c204: LoadField: r2 = r1->field_f
    //     0xf8c204: ldur            x2, [x1, #0xf]
    // 0xf8c208: StoreField: r0->field_1f = r2
    //     0xf8c208: stur            x2, [x0, #0x1f]
    // 0xf8c20c: str             x0, [SP]
    // 0xf8c210: r0 = _interpolate()
    //     0xf8c210: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8c214: LeaveFrame
    //     0xf8c214: mov             SP, fp
    //     0xf8c218: ldp             fp, lr, [SP], #0x10
    // 0xf8c21c: ret
    //     0xf8c21c: ret             
    // 0xf8c220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8c220: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8c224: b               #0xf8c1e8
  }
}
