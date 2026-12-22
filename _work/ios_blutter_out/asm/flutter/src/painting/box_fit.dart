// lib: , url: package:flutter/src/painting/box_fit.dart

// class id: 1052869, size: 0x8
class :: {

  static _ applyBoxFit(/* No info */) {
    // ** addr: 0x28aa40, size: 0x314
    // 0x28aa40: EnterFrame
    //     0x28aa40: stp             fp, lr, [SP, #-0x10]!
    //     0x28aa44: mov             fp, SP
    // 0x28aa48: AllocStack(0x40)
    //     0x28aa48: sub             SP, SP, #0x40
    // 0x28aa4c: d0 = 0.000000
    //     0x28aa4c: eor             v0.16b, v0.16b, v0.16b
    // 0x28aa50: stur            x2, [fp, #-8]
    // 0x28aa54: stur            x3, [fp, #-0x10]
    // 0x28aa58: LoadField: d1 = r2->field_f
    //     0x28aa58: ldur            d1, [x2, #0xf]
    // 0x28aa5c: stur            d1, [fp, #-0x38]
    // 0x28aa60: fcmp            d0, d1
    // 0x28aa64: b.ge            #0x28aa98
    // 0x28aa68: LoadField: d2 = r2->field_7
    //     0x28aa68: ldur            d2, [x2, #7]
    // 0x28aa6c: stur            d2, [fp, #-0x30]
    // 0x28aa70: fcmp            d0, d2
    // 0x28aa74: b.ge            #0x28aa98
    // 0x28aa78: LoadField: d3 = r3->field_f
    //     0x28aa78: ldur            d3, [x3, #0xf]
    // 0x28aa7c: stur            d3, [fp, #-0x20]
    // 0x28aa80: fcmp            d0, d3
    // 0x28aa84: b.ge            #0x28aa98
    // 0x28aa88: LoadField: d4 = r3->field_7
    //     0x28aa88: ldur            d4, [x3, #7]
    // 0x28aa8c: stur            d4, [fp, #-0x28]
    // 0x28aa90: fcmp            d0, d4
    // 0x28aa94: b.lt            #0x28aaac
    // 0x28aa98: r0 = Instance_FittedSizes
    //     0x28aa98: add             x0, PP, #0xb4, lsl #12  ; [pp+0xb4058] Obj!FittedSizes@144549d1
    //     0x28aa9c: ldr             x0, [x0, #0x58]
    // 0x28aaa0: LeaveFrame
    //     0x28aaa0: mov             SP, fp
    //     0x28aaa4: ldp             fp, lr, [SP], #0x10
    // 0x28aaa8: ret
    //     0x28aaa8: ret             
    // 0x28aaac: LoadField: r0 = r1->field_7
    //     0x28aaac: ldur            x0, [x1, #7]
    // 0x28aab0: cmp             x0, #3
    // 0x28aab4: b.gt            #0x28ac10
    // 0x28aab8: cmp             x0, #1
    // 0x28aabc: b.gt            #0x28ab30
    // 0x28aac0: cmp             x0, #0
    // 0x28aac4: b.gt            #0x28aad4
    // 0x28aac8: mov             x1, x2
    // 0x28aacc: mov             x0, x3
    // 0x28aad0: b               #0x28ad2c
    // 0x28aad4: fdiv            d0, d4, d3
    // 0x28aad8: fdiv            d5, d2, d1
    // 0x28aadc: fcmp            d0, d5
    // 0x28aae0: b.le            #0x28ab08
    // 0x28aae4: fmul            d0, d2, d3
    // 0x28aae8: fdiv            d2, d0, d1
    // 0x28aaec: stur            d2, [fp, #-0x18]
    // 0x28aaf0: r0 = Size()
    //     0x28aaf0: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x28aaf4: ldur            d0, [fp, #-0x18]
    // 0x28aaf8: StoreField: r0->field_7 = d0
    //     0x28aaf8: stur            d0, [x0, #7]
    // 0x28aafc: ldur            d0, [fp, #-0x20]
    // 0x28ab00: StoreField: r0->field_f = d0
    //     0x28ab00: stur            d0, [x0, #0xf]
    // 0x28ab04: b               #0x28ab28
    // 0x28ab08: fmul            d0, d1, d4
    // 0x28ab0c: fdiv            d1, d0, d2
    // 0x28ab10: stur            d1, [fp, #-0x18]
    // 0x28ab14: r0 = Size()
    //     0x28ab14: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x28ab18: ldur            d3, [fp, #-0x28]
    // 0x28ab1c: StoreField: r0->field_7 = d3
    //     0x28ab1c: stur            d3, [x0, #7]
    // 0x28ab20: ldur            d0, [fp, #-0x18]
    // 0x28ab24: StoreField: r0->field_f = d0
    //     0x28ab24: stur            d0, [x0, #0xf]
    // 0x28ab28: ldur            x1, [fp, #-8]
    // 0x28ab2c: b               #0x28ad2c
    // 0x28ab30: mov             v0.16b, v3.16b
    // 0x28ab34: mov             v3.16b, v4.16b
    // 0x28ab38: cmp             x0, #2
    // 0x28ab3c: b.gt            #0x28aba0
    // 0x28ab40: fdiv            d4, d3, d0
    // 0x28ab44: fdiv            d5, d2, d1
    // 0x28ab48: fcmp            d4, d5
    // 0x28ab4c: b.le            #0x28ab74
    // 0x28ab50: fmul            d1, d2, d0
    // 0x28ab54: fdiv            d0, d1, d3
    // 0x28ab58: stur            d0, [fp, #-0x18]
    // 0x28ab5c: r0 = Size()
    //     0x28ab5c: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x28ab60: ldur            d1, [fp, #-0x30]
    // 0x28ab64: StoreField: r0->field_7 = d1
    //     0x28ab64: stur            d1, [x0, #7]
    // 0x28ab68: ldur            d0, [fp, #-0x18]
    // 0x28ab6c: StoreField: r0->field_f = d0
    //     0x28ab6c: stur            d0, [x0, #0xf]
    // 0x28ab70: b               #0x28ab94
    // 0x28ab74: fmul            d2, d1, d3
    // 0x28ab78: fdiv            d3, d2, d0
    // 0x28ab7c: stur            d3, [fp, #-0x18]
    // 0x28ab80: r0 = Size()
    //     0x28ab80: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x28ab84: ldur            d0, [fp, #-0x18]
    // 0x28ab88: StoreField: r0->field_7 = d0
    //     0x28ab88: stur            d0, [x0, #7]
    // 0x28ab8c: ldur            d2, [fp, #-0x38]
    // 0x28ab90: StoreField: r0->field_f = d2
    //     0x28ab90: stur            d2, [x0, #0xf]
    // 0x28ab94: mov             x1, x0
    // 0x28ab98: ldur            x0, [fp, #-0x10]
    // 0x28ab9c: b               #0x28ad2c
    // 0x28aba0: mov             v31.16b, v1.16b
    // 0x28aba4: mov             v1.16b, v2.16b
    // 0x28aba8: mov             v2.16b, v31.16b
    // 0x28abac: fdiv            d4, d3, d0
    // 0x28abb0: fdiv            d5, d1, d2
    // 0x28abb4: fcmp            d4, d5
    // 0x28abb8: b.le            #0x28abe8
    // 0x28abbc: fmul            d2, d1, d0
    // 0x28abc0: fdiv            d0, d2, d3
    // 0x28abc4: stur            d0, [fp, #-0x18]
    // 0x28abc8: r0 = Size()
    //     0x28abc8: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x28abcc: ldur            d1, [fp, #-0x30]
    // 0x28abd0: StoreField: r0->field_7 = d1
    //     0x28abd0: stur            d1, [x0, #7]
    // 0x28abd4: ldur            d0, [fp, #-0x18]
    // 0x28abd8: StoreField: r0->field_f = d0
    //     0x28abd8: stur            d0, [x0, #0xf]
    // 0x28abdc: mov             x1, x0
    // 0x28abe0: ldur            x0, [fp, #-0x10]
    // 0x28abe4: b               #0x28ad2c
    // 0x28abe8: fmul            d0, d2, d3
    // 0x28abec: fdiv            d2, d0, d1
    // 0x28abf0: stur            d2, [fp, #-0x18]
    // 0x28abf4: r0 = Size()
    //     0x28abf4: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x28abf8: ldur            d3, [fp, #-0x28]
    // 0x28abfc: StoreField: r0->field_7 = d3
    //     0x28abfc: stur            d3, [x0, #7]
    // 0x28ac00: ldur            d0, [fp, #-0x18]
    // 0x28ac04: StoreField: r0->field_f = d0
    //     0x28ac04: stur            d0, [x0, #0xf]
    // 0x28ac08: ldur            x1, [fp, #-8]
    // 0x28ac0c: b               #0x28ad2c
    // 0x28ac10: mov             v0.16b, v3.16b
    // 0x28ac14: mov             v3.16b, v4.16b
    // 0x28ac18: mov             v31.16b, v1.16b
    // 0x28ac1c: mov             v1.16b, v2.16b
    // 0x28ac20: mov             v2.16b, v31.16b
    // 0x28ac24: cmp             x0, #5
    // 0x28ac28: b.gt            #0x28acc4
    // 0x28ac2c: cmp             x0, #4
    // 0x28ac30: b.gt            #0x28ac98
    // 0x28ac34: fdiv            d4, d3, d0
    // 0x28ac38: fdiv            d5, d1, d2
    // 0x28ac3c: fcmp            d4, d5
    // 0x28ac40: b.le            #0x28ac6c
    // 0x28ac44: fmul            d3, d1, d0
    // 0x28ac48: fdiv            d1, d3, d2
    // 0x28ac4c: stur            d1, [fp, #-0x18]
    // 0x28ac50: r0 = Size()
    //     0x28ac50: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x28ac54: ldur            d0, [fp, #-0x18]
    // 0x28ac58: StoreField: r0->field_7 = d0
    //     0x28ac58: stur            d0, [x0, #7]
    // 0x28ac5c: ldur            d0, [fp, #-0x20]
    // 0x28ac60: StoreField: r0->field_f = d0
    //     0x28ac60: stur            d0, [x0, #0xf]
    // 0x28ac64: ldur            x1, [fp, #-8]
    // 0x28ac68: b               #0x28ad2c
    // 0x28ac6c: fmul            d1, d2, d3
    // 0x28ac70: fdiv            d3, d1, d0
    // 0x28ac74: stur            d3, [fp, #-0x18]
    // 0x28ac78: r0 = Size()
    //     0x28ac78: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x28ac7c: ldur            d0, [fp, #-0x18]
    // 0x28ac80: StoreField: r0->field_7 = d0
    //     0x28ac80: stur            d0, [x0, #7]
    // 0x28ac84: ldur            d2, [fp, #-0x38]
    // 0x28ac88: StoreField: r0->field_f = d2
    //     0x28ac88: stur            d2, [x0, #0xf]
    // 0x28ac8c: mov             x1, x0
    // 0x28ac90: ldur            x0, [fp, #-0x10]
    // 0x28ac94: b               #0x28ad2c
    // 0x28ac98: fmin            v4.2d, v1.2d, v3.2d
    // 0x28ac9c: stur            d4, [fp, #-0x40]
    // 0x28aca0: fmin            v1.2d, v2.2d, v0.2d
    // 0x28aca4: stur            d1, [fp, #-0x18]
    // 0x28aca8: r0 = Size()
    //     0x28aca8: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x28acac: ldur            d0, [fp, #-0x40]
    // 0x28acb0: StoreField: r0->field_7 = d0
    //     0x28acb0: stur            d0, [x0, #7]
    // 0x28acb4: ldur            d0, [fp, #-0x18]
    // 0x28acb8: StoreField: r0->field_f = d0
    //     0x28acb8: stur            d0, [x0, #0xf]
    // 0x28acbc: mov             x1, x0
    // 0x28acc0: b               #0x28ad2c
    // 0x28acc4: fdiv            d4, d1, d2
    // 0x28acc8: stur            d4, [fp, #-0x40]
    // 0x28accc: fcmp            d2, d0
    // 0x28acd0: b.le            #0x28acf8
    // 0x28acd4: fmul            d1, d0, d4
    // 0x28acd8: stur            d1, [fp, #-0x18]
    // 0x28acdc: r0 = Size()
    //     0x28acdc: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x28ace0: ldur            d0, [fp, #-0x18]
    // 0x28ace4: StoreField: r0->field_7 = d0
    //     0x28ace4: stur            d0, [x0, #7]
    // 0x28ace8: ldur            d1, [fp, #-0x20]
    // 0x28acec: StoreField: r0->field_f = d1
    //     0x28acec: stur            d1, [x0, #0xf]
    // 0x28acf0: mov             v1.16b, v0.16b
    // 0x28acf4: b               #0x28acfc
    // 0x28acf8: ldur            x0, [fp, #-8]
    // 0x28acfc: ldur            d0, [fp, #-0x28]
    // 0x28ad00: fcmp            d1, d0
    // 0x28ad04: b.le            #0x28ad28
    // 0x28ad08: ldur            d1, [fp, #-0x40]
    // 0x28ad0c: fdiv            d2, d0, d1
    // 0x28ad10: stur            d2, [fp, #-0x18]
    // 0x28ad14: r0 = Size()
    //     0x28ad14: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x28ad18: ldur            d0, [fp, #-0x28]
    // 0x28ad1c: StoreField: r0->field_7 = d0
    //     0x28ad1c: stur            d0, [x0, #7]
    // 0x28ad20: ldur            d0, [fp, #-0x18]
    // 0x28ad24: StoreField: r0->field_f = d0
    //     0x28ad24: stur            d0, [x0, #0xf]
    // 0x28ad28: ldur            x1, [fp, #-8]
    // 0x28ad2c: stur            x1, [fp, #-8]
    // 0x28ad30: stur            x0, [fp, #-0x10]
    // 0x28ad34: r0 = FittedSizes()
    //     0x28ad34: bl              #0x28ad54  ; AllocateFittedSizesStub -> FittedSizes (size=0x18)
    // 0x28ad38: ldur            x1, [fp, #-8]
    // 0x28ad3c: StoreField: r0->field_7 = r1
    //     0x28ad3c: stur            x1, [x0, #7]
    // 0x28ad40: ldur            x1, [fp, #-0x10]
    // 0x28ad44: StoreField: r0->field_f = r1
    //     0x28ad44: stur            x1, [x0, #0xf]
    // 0x28ad48: LeaveFrame
    //     0x28ad48: mov             SP, fp
    //     0x28ad4c: ldp             fp, lr, [SP], #0x10
    // 0x28ad50: ret
    //     0x28ad50: ret             
  }
}

// class id: 4308, size: 0x18, field offset: 0x8
//   const constructor, 
class FittedSizes extends Object {

  Size field_8;
  Size field_10;
}

// class id: 20119, size: 0x18, field offset: 0x18
enum BoxFit extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8d548, size: 0x60
    // 0xf8d548: EnterFrame
    //     0xf8d548: stp             fp, lr, [SP, #-0x10]!
    //     0xf8d54c: mov             fp, SP
    // 0xf8d550: AllocStack(0x10)
    //     0xf8d550: sub             SP, SP, #0x10
    // 0xf8d554: SetupParameters(BoxFit this /* r1 => r0, fp-0x8 */)
    //     0xf8d554: mov             x0, x1
    //     0xf8d558: stur            x1, [fp, #-8]
    // 0xf8d55c: CheckStackOverflow
    //     0xf8d55c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8d560: cmp             SP, x16
    //     0xf8d564: b.ls            #0xf8d5a0
    // 0xf8d568: r1 = Null
    //     0xf8d568: mov             x1, NULL
    // 0xf8d56c: r2 = 4
    //     0xf8d56c: movz            x2, #0x4
    // 0xf8d570: r0 = AllocateArray()
    //     0xf8d570: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8d574: r16 = "BoxFit."
    //     0xf8d574: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bcb0] "BoxFit."
    //     0xf8d578: ldr             x16, [x16, #0xcb0]
    // 0xf8d57c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8d57c: stur            x16, [x0, #0x17]
    // 0xf8d580: ldur            x1, [fp, #-8]
    // 0xf8d584: LoadField: r2 = r1->field_f
    //     0xf8d584: ldur            x2, [x1, #0xf]
    // 0xf8d588: StoreField: r0->field_1f = r2
    //     0xf8d588: stur            x2, [x0, #0x1f]
    // 0xf8d58c: str             x0, [SP]
    // 0xf8d590: r0 = _interpolate()
    //     0xf8d590: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8d594: LeaveFrame
    //     0xf8d594: mov             SP, fp
    //     0xf8d598: ldp             fp, lr, [SP], #0x10
    // 0xf8d59c: ret
    //     0xf8d59c: ret             
    // 0xf8d5a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8d5a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8d5a4: b               #0xf8d568
  }
}
