// lib: , url: package:flutter/src/widgets/single_child_scroll_view.dart

// class id: 1053094, size: 0x8
class :: {
}

// class id: 4089, size: 0xb8, field offset: 0x98
class _RenderSingleChildViewport extends _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin
    implements RenderAbstractViewport {

  [closure] bool <anonymous closure>(dynamic, BoxHitTestResult, Offset) {
    // ** addr: 0x2cd6c8, size: 0x68
    // 0x2cd6c8: EnterFrame
    //     0x2cd6c8: stp             fp, lr, [SP, #-0x10]!
    //     0x2cd6cc: mov             fp, SP
    // 0x2cd6d0: ldr             x0, [fp, #0x20]
    // 0x2cd6d4: LoadField: r1 = r0->field_27
    //     0x2cd6d4: ldur            x1, [x0, #0x27]
    // 0x2cd6d8: CheckStackOverflow
    //     0x2cd6d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cd6dc: cmp             SP, x16
    //     0x2cd6e0: b.ls            #0x2cd724
    // 0x2cd6e4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x2cd6e4: ldur            x0, [x1, #0x17]
    // 0x2cd6e8: LoadField: r1 = r0->field_8f
    //     0x2cd6e8: ldur            x1, [x0, #0x8f]
    // 0x2cd6ec: cmp             x1, NULL
    // 0x2cd6f0: b.eq            #0x2cd72c
    // 0x2cd6f4: r0 = LoadClassIdInstr(r1)
    //     0x2cd6f4: ldur            x0, [x1, #-1]
    //     0x2cd6f8: ubfx            x0, x0, #0xc, #0x14
    // 0x2cd6fc: ldr             x2, [fp, #0x18]
    // 0x2cd700: ldr             x3, [fp, #0x10]
    // 0x2cd704: r0 = GDT[cid_x0 + 0x2ef2c]()
    //     0x2cd704: movz            x17, #0xef2c
    //     0x2cd708: movk            x17, #0x2, lsl #16
    //     0x2cd70c: add             lr, x0, x17
    //     0x2cd710: ldr             lr, [x21, lr, lsl #3]
    //     0x2cd714: blr             lr
    // 0x2cd718: LeaveFrame
    //     0x2cd718: mov             SP, fp
    //     0x2cd71c: ldp             fp, lr, [SP], #0x10
    // 0x2cd720: ret
    //     0x2cd720: ret             
    // 0x2cd724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cd724: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cd728: b               #0x2cd6e4
    // 0x2cd72c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2cd72c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ hitTestChildren(/* No info */) {
    // ** addr: 0x2cedbc, size: 0xa0
    // 0x2cedbc: EnterFrame
    //     0x2cedbc: stp             fp, lr, [SP, #-0x10]!
    //     0x2cedc0: mov             fp, SP
    // 0x2cedc4: AllocStack(0x20)
    //     0x2cedc4: sub             SP, SP, #0x20
    // 0x2cedc8: SetupParameters(_RenderSingleChildViewport this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */)
    //     0x2cedc8: mov             x0, x1
    //     0x2cedcc: stur            x1, [fp, #-8]
    //     0x2cedd0: mov             x1, x2
    //     0x2cedd4: mov             x5, x3
    //     0x2cedd8: stur            x2, [fp, #-0x10]
    //     0x2ceddc: stur            x3, [fp, #-0x18]
    // 0x2cede0: CheckStackOverflow
    //     0x2cede0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cede4: cmp             SP, x16
    //     0x2cede8: b.ls            #0x2cee54
    // 0x2cedec: r1 = 1
    //     0x2cedec: movz            x1, #0x1
    // 0x2cedf0: r0 = AllocateContext()
    //     0x2cedf0: bl              #0x136de9c  ; AllocateContextStub
    // 0x2cedf4: ldur            x1, [fp, #-8]
    // 0x2cedf8: stur            x0, [fp, #-0x20]
    // 0x2cedfc: ArrayStore: r0[0] = r1  ; List_8
    //     0x2cedfc: stur            x1, [x0, #0x17]
    // 0x2cee00: LoadField: r2 = r1->field_8f
    //     0x2cee00: ldur            x2, [x1, #0x8f]
    // 0x2cee04: cmp             x2, NULL
    // 0x2cee08: b.eq            #0x2cee44
    // 0x2cee0c: r0 = _paintOffset()
    //     0x2cee0c: bl              #0x2cee5c  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_paintOffset
    // 0x2cee10: ldur            x2, [fp, #-0x20]
    // 0x2cee14: r1 = Function '<anonymous closure>':.
    //     0x2cee14: add             x1, PP, #0xb4, lsl #12  ; [pp+0xb4e78] AnonymousClosure: (0x2cd6c8), in [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::hitTestChildren (0x2cedbc)
    //     0x2cee18: ldr             x1, [x1, #0xe78]
    // 0x2cee1c: stur            x0, [fp, #-8]
    // 0x2cee20: r0 = AllocateClosure()
    //     0x2cee20: bl              #0x136e268  ; AllocateClosureStub
    // 0x2cee24: ldur            x1, [fp, #-0x10]
    // 0x2cee28: mov             x2, x0
    // 0x2cee2c: ldur            x3, [fp, #-8]
    // 0x2cee30: ldur            x5, [fp, #-0x18]
    // 0x2cee34: r0 = addWithPaintOffset()
    //     0x2cee34: bl              #0x2cd27c  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithPaintOffset
    // 0x2cee38: LeaveFrame
    //     0x2cee38: mov             SP, fp
    //     0x2cee3c: ldp             fp, lr, [SP], #0x10
    // 0x2cee40: ret
    //     0x2cee40: ret             
    // 0x2cee44: r0 = false
    //     0x2cee44: add             x0, NULL, #0x30  ; false
    // 0x2cee48: LeaveFrame
    //     0x2cee48: mov             SP, fp
    //     0x2cee4c: ldp             fp, lr, [SP], #0x10
    // 0x2cee50: ret
    //     0x2cee50: ret             
    // 0x2cee54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cee54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cee58: b               #0x2cedec
  }
  get _ _paintOffset(/* No info */) {
    // ** addr: 0x2cee5c, size: 0x54
    // 0x2cee5c: EnterFrame
    //     0x2cee5c: stp             fp, lr, [SP, #-0x10]!
    //     0x2cee60: mov             fp, SP
    // 0x2cee64: AllocStack(0x8)
    //     0x2cee64: sub             SP, SP, #8
    // 0x2cee68: SetupParameters(_RenderSingleChildViewport this /* r1 => r2, fp-0x8 */)
    //     0x2cee68: mov             x2, x1
    //     0x2cee6c: stur            x1, [fp, #-8]
    // 0x2cee70: CheckStackOverflow
    //     0x2cee70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cee74: cmp             SP, x16
    //     0x2cee78: b.ls            #0x2ceea8
    // 0x2cee7c: LoadField: r1 = r2->field_9f
    //     0x2cee7c: ldur            x1, [x2, #0x9f]
    // 0x2cee80: r0 = LoadClassIdInstr(r1)
    //     0x2cee80: ldur            x0, [x1, #-1]
    //     0x2cee84: ubfx            x0, x0, #0xc, #0x14
    // 0x2cee88: mov             lr, x0
    // 0x2cee8c: ldr             lr, [x21, lr, lsl #3]
    // 0x2cee90: blr             lr
    // 0x2cee94: ldur            x1, [fp, #-8]
    // 0x2cee98: r0 = _paintOffsetForPosition()
    //     0x2cee98: bl              #0x2ceeb0  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_paintOffsetForPosition
    // 0x2cee9c: LeaveFrame
    //     0x2cee9c: mov             SP, fp
    //     0x2ceea0: ldp             fp, lr, [SP], #0x10
    // 0x2ceea4: ret
    //     0x2ceea4: ret             
    // 0x2ceea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2ceea8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2ceeac: b               #0x2cee7c
  }
  _ _paintOffsetForPosition(/* No info */) {
    // ** addr: 0x2ceeb0, size: 0x138
    // 0x2ceeb0: EnterFrame
    //     0x2ceeb0: stp             fp, lr, [SP, #-0x10]!
    //     0x2ceeb4: mov             fp, SP
    // 0x2ceeb8: AllocStack(0x20)
    //     0x2ceeb8: sub             SP, SP, #0x20
    // 0x2ceebc: SetupParameters(_RenderSingleChildViewport this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x2ceebc: mov             x0, x1
    //     0x2ceec0: stur            x1, [fp, #-8]
    //     0x2ceec4: stur            d0, [fp, #-0x10]
    // 0x2ceec8: CheckStackOverflow
    //     0x2ceec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2ceecc: cmp             SP, x16
    //     0x2ceed0: b.ls            #0x2cefd8
    // 0x2ceed4: LoadField: r1 = r0->field_97
    //     0x2ceed4: ldur            x1, [x0, #0x97]
    // 0x2ceed8: LoadField: r2 = r1->field_7
    //     0x2ceed8: ldur            x2, [x1, #7]
    // 0x2ceedc: cmp             x2, #1
    // 0x2ceee0: b.gt            #0x2cef58
    // 0x2ceee4: cmp             x2, #0
    // 0x2ceee8: b.gt            #0x2cef38
    // 0x2ceeec: LoadField: r1 = r0->field_8f
    //     0x2ceeec: ldur            x1, [x0, #0x8f]
    // 0x2ceef0: cmp             x1, NULL
    // 0x2ceef4: b.eq            #0x2cefe0
    // 0x2ceef8: r0 = size()
    //     0x2ceef8: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2ceefc: LoadField: d0 = r0->field_f
    //     0x2ceefc: ldur            d0, [x0, #0xf]
    // 0x2cef00: ldur            d1, [fp, #-0x10]
    // 0x2cef04: fsub            d2, d1, d0
    // 0x2cef08: ldur            x1, [fp, #-8]
    // 0x2cef0c: stur            d2, [fp, #-0x18]
    // 0x2cef10: r0 = size()
    //     0x2cef10: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2cef14: LoadField: d0 = r0->field_f
    //     0x2cef14: ldur            d0, [x0, #0xf]
    // 0x2cef18: ldur            d1, [fp, #-0x18]
    // 0x2cef1c: fadd            d2, d1, d0
    // 0x2cef20: stur            d2, [fp, #-0x20]
    // 0x2cef24: r0 = Offset()
    //     0x2cef24: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x2cef28: StoreField: r0->field_7 = rZR
    //     0x2cef28: stur            xzr, [x0, #7]
    // 0x2cef2c: ldur            d0, [fp, #-0x20]
    // 0x2cef30: StoreField: r0->field_f = d0
    //     0x2cef30: stur            d0, [x0, #0xf]
    // 0x2cef34: b               #0x2cefcc
    // 0x2cef38: mov             v1.16b, v0.16b
    // 0x2cef3c: fneg            d0, d1
    // 0x2cef40: stur            d0, [fp, #-0x18]
    // 0x2cef44: r0 = Offset()
    //     0x2cef44: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x2cef48: ldur            d0, [fp, #-0x18]
    // 0x2cef4c: StoreField: r0->field_7 = d0
    //     0x2cef4c: stur            d0, [x0, #7]
    // 0x2cef50: StoreField: r0->field_f = rZR
    //     0x2cef50: stur            xzr, [x0, #0xf]
    // 0x2cef54: b               #0x2cefcc
    // 0x2cef58: mov             v1.16b, v0.16b
    // 0x2cef5c: cmp             x2, #2
    // 0x2cef60: b.gt            #0x2cef80
    // 0x2cef64: fneg            d0, d1
    // 0x2cef68: stur            d0, [fp, #-0x18]
    // 0x2cef6c: r0 = Offset()
    //     0x2cef6c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x2cef70: StoreField: r0->field_7 = rZR
    //     0x2cef70: stur            xzr, [x0, #7]
    // 0x2cef74: ldur            d0, [fp, #-0x18]
    // 0x2cef78: StoreField: r0->field_f = d0
    //     0x2cef78: stur            d0, [x0, #0xf]
    // 0x2cef7c: b               #0x2cefcc
    // 0x2cef80: ldur            x0, [fp, #-8]
    // 0x2cef84: LoadField: r1 = r0->field_8f
    //     0x2cef84: ldur            x1, [x0, #0x8f]
    // 0x2cef88: cmp             x1, NULL
    // 0x2cef8c: b.eq            #0x2cefe4
    // 0x2cef90: r0 = size()
    //     0x2cef90: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2cef94: LoadField: d0 = r0->field_7
    //     0x2cef94: ldur            d0, [x0, #7]
    // 0x2cef98: ldur            d1, [fp, #-0x10]
    // 0x2cef9c: fsub            d2, d1, d0
    // 0x2cefa0: ldur            x1, [fp, #-8]
    // 0x2cefa4: stur            d2, [fp, #-0x18]
    // 0x2cefa8: r0 = size()
    //     0x2cefa8: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2cefac: LoadField: d0 = r0->field_7
    //     0x2cefac: ldur            d0, [x0, #7]
    // 0x2cefb0: ldur            d1, [fp, #-0x18]
    // 0x2cefb4: fadd            d2, d1, d0
    // 0x2cefb8: stur            d2, [fp, #-0x10]
    // 0x2cefbc: r0 = Offset()
    //     0x2cefbc: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x2cefc0: ldur            d0, [fp, #-0x10]
    // 0x2cefc4: StoreField: r0->field_7 = d0
    //     0x2cefc4: stur            d0, [x0, #7]
    // 0x2cefc8: StoreField: r0->field_f = rZR
    //     0x2cefc8: stur            xzr, [x0, #0xf]
    // 0x2cefcc: LeaveFrame
    //     0x2cefcc: mov             SP, fp
    //     0x2cefd0: ldp             fp, lr, [SP], #0x10
    // 0x2cefd4: ret
    //     0x2cefd4: ret             
    // 0x2cefd8: r0 = StackOverflowSharedWithFPURegs()
    //     0x2cefd8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2cefdc: b               #0x2ceed4
    // 0x2cefe0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2cefe0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x2cefe4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2cefe4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x2d29e8, size: 0x9c
    // 0x2d29e8: EnterFrame
    //     0x2d29e8: stp             fp, lr, [SP, #-0x10]!
    //     0x2d29ec: mov             fp, SP
    // 0x2d29f0: CheckStackOverflow
    //     0x2d29f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d29f4: cmp             SP, x16
    //     0x2d29f8: b.ls            #0x2d2a6c
    // 0x2d29fc: LoadField: r0 = r1->field_8f
    //     0x2d29fc: ldur            x0, [x1, #0x8f]
    // 0x2d2a00: cmp             x0, NULL
    // 0x2d2a04: b.ne            #0x2d2a10
    // 0x2d2a08: r0 = Null
    //     0x2d2a08: mov             x0, NULL
    // 0x2d2a0c: b               #0x2d2a48
    // 0x2d2a10: LoadField: d0 = r2->field_7
    //     0x2d2a10: ldur            d0, [x2, #7]
    // 0x2d2a14: mov             x1, x0
    // 0x2d2a18: r0 = getMaxIntrinsicHeight()
    //     0x2d2a18: bl              #0x2bec2c  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicHeight
    // 0x2d2a1c: r0 = inline_Allocate_Double()
    //     0x2d2a1c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d2a20: add             x0, x0, #0x10
    //     0x2d2a24: cmp             x1, x0
    //     0x2d2a28: b.ls            #0x2d2a74
    //     0x2d2a2c: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d2a30: sub             x0, x0, #0xf
    //     0x2d2a34: movz            x1, #0xe15c
    //     0x2d2a38: movk            x1, #0x3, lsl #16
    //     0x2d2a3c: stur            x1, [x0, #-1]
    // 0x2d2a40: dmb             ish
    // 0x2d2a44: StoreField: r0->field_7 = d0
    //     0x2d2a44: stur            d0, [x0, #7]
    // 0x2d2a48: cmp             x0, NULL
    // 0x2d2a4c: b.ne            #0x2d2a58
    // 0x2d2a50: d0 = 0.000000
    //     0x2d2a50: eor             v0.16b, v0.16b, v0.16b
    // 0x2d2a54: b               #0x2d2a60
    // 0x2d2a58: LoadField: d1 = r0->field_7
    //     0x2d2a58: ldur            d1, [x0, #7]
    // 0x2d2a5c: mov             v0.16b, v1.16b
    // 0x2d2a60: LeaveFrame
    //     0x2d2a60: mov             SP, fp
    //     0x2d2a64: ldp             fp, lr, [SP], #0x10
    // 0x2d2a68: ret
    //     0x2d2a68: ret             
    // 0x2d2a6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d2a6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d2a70: b               #0x2d29fc
    // 0x2d2a74: SaveReg d0
    //     0x2d2a74: str             q0, [SP, #-0x10]!
    // 0x2d2a78: r0 = AllocateDouble()
    //     0x2d2a78: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d2a7c: RestoreReg d0
    //     0x2d2a7c: ldr             q0, [SP], #0x10
    // 0x2d2a80: b               #0x2d2a44
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x2d2a84, size: 0x74
    // 0x2d2a84: EnterFrame
    //     0x2d2a84: stp             fp, lr, [SP, #-0x10]!
    //     0x2d2a88: mov             fp, SP
    // 0x2d2a8c: ldr             x0, [fp, #0x18]
    // 0x2d2a90: LoadField: r1 = r0->field_27
    //     0x2d2a90: ldur            x1, [x0, #0x27]
    // 0x2d2a94: CheckStackOverflow
    //     0x2d2a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d2a98: cmp             SP, x16
    //     0x2d2a9c: b.ls            #0x2d2ae0
    // 0x2d2aa0: ldr             x2, [fp, #0x10]
    // 0x2d2aa4: r0 = computeMaxIntrinsicHeight()
    //     0x2d2aa4: bl              #0x2d29e8  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMaxIntrinsicHeight
    // 0x2d2aa8: r0 = inline_Allocate_Double()
    //     0x2d2aa8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d2aac: add             x0, x0, #0x10
    //     0x2d2ab0: cmp             x1, x0
    //     0x2d2ab4: b.ls            #0x2d2ae8
    //     0x2d2ab8: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d2abc: sub             x0, x0, #0xf
    //     0x2d2ac0: movz            x1, #0xe15c
    //     0x2d2ac4: movk            x1, #0x3, lsl #16
    //     0x2d2ac8: stur            x1, [x0, #-1]
    // 0x2d2acc: dmb             ish
    // 0x2d2ad0: StoreField: r0->field_7 = d0
    //     0x2d2ad0: stur            d0, [x0, #7]
    // 0x2d2ad4: LeaveFrame
    //     0x2d2ad4: mov             SP, fp
    //     0x2d2ad8: ldp             fp, lr, [SP], #0x10
    // 0x2d2adc: ret
    //     0x2d2adc: ret             
    // 0x2d2ae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d2ae0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d2ae4: b               #0x2d2aa0
    // 0x2d2ae8: SaveReg d0
    //     0x2d2ae8: str             q0, [SP, #-0x10]!
    // 0x2d2aec: r0 = AllocateDouble()
    //     0x2d2aec: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d2af0: RestoreReg d0
    //     0x2d2af0: ldr             q0, [SP], #0x10
    // 0x2d2af4: b               #0x2d2ad0
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x2d3a18, size: 0x24
    // 0x2d3a18: EnterFrame
    //     0x2d3a18: stp             fp, lr, [SP, #-0x10]!
    //     0x2d3a1c: mov             fp, SP
    // 0x2d3a20: ldr             x2, [fp, #0x10]
    // 0x2d3a24: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x2d3a24: add             x1, PP, #0xb4, lsl #12  ; [pp+0xb4e70] AnonymousClosure: (0x2d2a84), in [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMaxIntrinsicHeight (0x2d29e8)
    //     0x2d3a28: ldr             x1, [x1, #0xe70]
    // 0x2d3a2c: r0 = AllocateClosure()
    //     0x2d3a2c: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d3a30: LeaveFrame
    //     0x2d3a30: mov             SP, fp
    //     0x2d3a34: ldp             fp, lr, [SP], #0x10
    // 0x2d3a38: ret
    //     0x2d3a38: ret             
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x2d7634, size: 0x9c
    // 0x2d7634: EnterFrame
    //     0x2d7634: stp             fp, lr, [SP, #-0x10]!
    //     0x2d7638: mov             fp, SP
    // 0x2d763c: CheckStackOverflow
    //     0x2d763c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d7640: cmp             SP, x16
    //     0x2d7644: b.ls            #0x2d76b8
    // 0x2d7648: LoadField: r0 = r1->field_8f
    //     0x2d7648: ldur            x0, [x1, #0x8f]
    // 0x2d764c: cmp             x0, NULL
    // 0x2d7650: b.ne            #0x2d765c
    // 0x2d7654: r0 = Null
    //     0x2d7654: mov             x0, NULL
    // 0x2d7658: b               #0x2d7694
    // 0x2d765c: LoadField: d0 = r2->field_7
    //     0x2d765c: ldur            d0, [x2, #7]
    // 0x2d7660: mov             x1, x0
    // 0x2d7664: r0 = getMaxIntrinsicWidth()
    //     0x2d7664: bl              #0x2becf8  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0x2d7668: r0 = inline_Allocate_Double()
    //     0x2d7668: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d766c: add             x0, x0, #0x10
    //     0x2d7670: cmp             x1, x0
    //     0x2d7674: b.ls            #0x2d76c0
    //     0x2d7678: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d767c: sub             x0, x0, #0xf
    //     0x2d7680: movz            x1, #0xe15c
    //     0x2d7684: movk            x1, #0x3, lsl #16
    //     0x2d7688: stur            x1, [x0, #-1]
    // 0x2d768c: dmb             ish
    // 0x2d7690: StoreField: r0->field_7 = d0
    //     0x2d7690: stur            d0, [x0, #7]
    // 0x2d7694: cmp             x0, NULL
    // 0x2d7698: b.ne            #0x2d76a4
    // 0x2d769c: d0 = 0.000000
    //     0x2d769c: eor             v0.16b, v0.16b, v0.16b
    // 0x2d76a0: b               #0x2d76ac
    // 0x2d76a4: LoadField: d1 = r0->field_7
    //     0x2d76a4: ldur            d1, [x0, #7]
    // 0x2d76a8: mov             v0.16b, v1.16b
    // 0x2d76ac: LeaveFrame
    //     0x2d76ac: mov             SP, fp
    //     0x2d76b0: ldp             fp, lr, [SP], #0x10
    // 0x2d76b4: ret
    //     0x2d76b4: ret             
    // 0x2d76b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d76b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d76bc: b               #0x2d7648
    // 0x2d76c0: SaveReg d0
    //     0x2d76c0: str             q0, [SP, #-0x10]!
    // 0x2d76c4: r0 = AllocateDouble()
    //     0x2d76c4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d76c8: RestoreReg d0
    //     0x2d76c8: ldr             q0, [SP], #0x10
    // 0x2d76cc: b               #0x2d7690
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x2d76d0, size: 0x74
    // 0x2d76d0: EnterFrame
    //     0x2d76d0: stp             fp, lr, [SP, #-0x10]!
    //     0x2d76d4: mov             fp, SP
    // 0x2d76d8: ldr             x0, [fp, #0x18]
    // 0x2d76dc: LoadField: r1 = r0->field_27
    //     0x2d76dc: ldur            x1, [x0, #0x27]
    // 0x2d76e0: CheckStackOverflow
    //     0x2d76e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d76e4: cmp             SP, x16
    //     0x2d76e8: b.ls            #0x2d772c
    // 0x2d76ec: ldr             x2, [fp, #0x10]
    // 0x2d76f0: r0 = computeMaxIntrinsicWidth()
    //     0x2d76f0: bl              #0x2d7634  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMaxIntrinsicWidth
    // 0x2d76f4: r0 = inline_Allocate_Double()
    //     0x2d76f4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d76f8: add             x0, x0, #0x10
    //     0x2d76fc: cmp             x1, x0
    //     0x2d7700: b.ls            #0x2d7734
    //     0x2d7704: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d7708: sub             x0, x0, #0xf
    //     0x2d770c: movz            x1, #0xe15c
    //     0x2d7710: movk            x1, #0x3, lsl #16
    //     0x2d7714: stur            x1, [x0, #-1]
    // 0x2d7718: dmb             ish
    // 0x2d771c: StoreField: r0->field_7 = d0
    //     0x2d771c: stur            d0, [x0, #7]
    // 0x2d7720: LeaveFrame
    //     0x2d7720: mov             SP, fp
    //     0x2d7724: ldp             fp, lr, [SP], #0x10
    // 0x2d7728: ret
    //     0x2d7728: ret             
    // 0x2d772c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d772c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d7730: b               #0x2d76ec
    // 0x2d7734: SaveReg d0
    //     0x2d7734: str             q0, [SP, #-0x10]!
    // 0x2d7738: r0 = AllocateDouble()
    //     0x2d7738: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d773c: RestoreReg d0
    //     0x2d773c: ldr             q0, [SP], #0x10
    // 0x2d7740: b               #0x2d771c
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x2d8728, size: 0x24
    // 0x2d8728: EnterFrame
    //     0x2d8728: stp             fp, lr, [SP, #-0x10]!
    //     0x2d872c: mov             fp, SP
    // 0x2d8730: ldr             x2, [fp, #0x10]
    // 0x2d8734: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x2d8734: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9fb0] AnonymousClosure: (0x2d76d0), in [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMaxIntrinsicWidth (0x2d7634)
    //     0x2d8738: ldr             x1, [x1, #0xfb0]
    // 0x2d873c: r0 = AllocateClosure()
    //     0x2d873c: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d8740: LeaveFrame
    //     0x2d8740: mov             SP, fp
    //     0x2d8744: ldp             fp, lr, [SP], #0x10
    // 0x2d8748: ret
    //     0x2d8748: ret             
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x2dbfa8, size: 0x78
    // 0x2dbfa8: EnterFrame
    //     0x2dbfa8: stp             fp, lr, [SP, #-0x10]!
    //     0x2dbfac: mov             fp, SP
    // 0x2dbfb0: AllocStack(0x10)
    //     0x2dbfb0: sub             SP, SP, #0x10
    // 0x2dbfb4: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2dbfb4: mov             x0, x2
    //     0x2dbfb8: stur            x2, [fp, #-0x10]
    // 0x2dbfbc: CheckStackOverflow
    //     0x2dbfbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dbfc0: cmp             SP, x16
    //     0x2dbfc4: b.ls            #0x2dc018
    // 0x2dbfc8: LoadField: r3 = r1->field_8f
    //     0x2dbfc8: ldur            x3, [x1, #0x8f]
    // 0x2dbfcc: stur            x3, [fp, #-8]
    // 0x2dbfd0: cmp             x3, NULL
    // 0x2dbfd4: b.ne            #0x2dbfec
    // 0x2dbfd8: mov             x1, x0
    // 0x2dbfdc: r0 = smallest()
    //     0x2dbfdc: bl              #0x2c1134  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x2dbfe0: LeaveFrame
    //     0x2dbfe0: mov             SP, fp
    //     0x2dbfe4: ldp             fp, lr, [SP], #0x10
    // 0x2dbfe8: ret
    //     0x2dbfe8: ret             
    // 0x2dbfec: mov             x2, x0
    // 0x2dbff0: r0 = _getInnerConstraints()
    //     0x2dbff0: bl              #0x2dc020  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_getInnerConstraints
    // 0x2dbff4: ldur            x1, [fp, #-8]
    // 0x2dbff8: mov             x2, x0
    // 0x2dbffc: r0 = getDryLayout()
    //     0x2dbffc: bl              #0x2be69c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x2dc000: ldur            x1, [fp, #-0x10]
    // 0x2dc004: mov             x2, x0
    // 0x2dc008: r0 = constrain()
    //     0x2dc008: bl              #0x1fa3c4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x2dc00c: LeaveFrame
    //     0x2dc00c: mov             SP, fp
    //     0x2dc010: ldp             fp, lr, [SP], #0x10
    // 0x2dc014: ret
    //     0x2dc014: ret             
    // 0x2dc018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dc018: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dc01c: b               #0x2dbfc8
  }
  _ _getInnerConstraints(/* No info */) {
    // ** addr: 0x2dc020, size: 0x58
    // 0x2dc020: EnterFrame
    //     0x2dc020: stp             fp, lr, [SP, #-0x10]!
    //     0x2dc024: mov             fp, SP
    // 0x2dc028: AllocStack(0x8)
    //     0x2dc028: sub             SP, SP, #8
    // 0x2dc02c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x2dc02c: mov             x0, x2
    //     0x2dc030: stur            x2, [fp, #-8]
    // 0x2dc034: CheckStackOverflow
    //     0x2dc034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dc038: cmp             SP, x16
    //     0x2dc03c: b.ls            #0x2dc070
    // 0x2dc040: r0 = axis()
    //     0x2dc040: bl              #0x2dc108  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::axis
    // 0x2dc044: LoadField: r1 = r0->field_7
    //     0x2dc044: ldur            x1, [x0, #7]
    // 0x2dc048: cmp             x1, #0
    // 0x2dc04c: b.gt            #0x2dc05c
    // 0x2dc050: ldur            x1, [fp, #-8]
    // 0x2dc054: r0 = heightConstraints()
    //     0x2dc054: bl              #0x2dc0c0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::heightConstraints
    // 0x2dc058: b               #0x2dc064
    // 0x2dc05c: ldur            x1, [fp, #-8]
    // 0x2dc060: r0 = widthConstraints()
    //     0x2dc060: bl              #0x2dc078  ; [package:flutter/src/rendering/box.dart] BoxConstraints::widthConstraints
    // 0x2dc064: LeaveFrame
    //     0x2dc064: mov             SP, fp
    //     0x2dc068: ldp             fp, lr, [SP], #0x10
    // 0x2dc06c: ret
    //     0x2dc06c: ret             
    // 0x2dc070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dc070: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dc074: b               #0x2dc040
  }
  get _ axis(/* No info */) {
    // ** addr: 0x2dc108, size: 0x4c
    // 0x2dc108: LoadField: r2 = r1->field_97
    //     0x2dc108: ldur            x2, [x1, #0x97]
    // 0x2dc10c: r16 = Instance_AxisDirection
    //     0x2dc10c: ldr             x16, [PP, #0x7678]  ; [pp+0x7678] Obj!AxisDirection@14512511
    // 0x2dc110: cmp             x2, x16
    // 0x2dc114: b.eq            #0x2dc124
    // 0x2dc118: r16 = Instance_AxisDirection
    //     0x2dc118: ldr             x16, [PP, #0x7680]  ; [pp+0x7680] Obj!AxisDirection@145124f1
    // 0x2dc11c: cmp             x2, x16
    // 0x2dc120: b.ne            #0x2dc12c
    // 0x2dc124: r0 = Instance_Axis
    //     0x2dc124: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x2dc128: b               #0x2dc150
    // 0x2dc12c: r16 = Instance_AxisDirection
    //     0x2dc12c: ldr             x16, [PP, #0x7688]  ; [pp+0x7688] Obj!AxisDirection@145124d1
    // 0x2dc130: cmp             x2, x16
    // 0x2dc134: b.eq            #0x2dc144
    // 0x2dc138: r16 = Instance_AxisDirection
    //     0x2dc138: ldr             x16, [PP, #0x7690]  ; [pp+0x7690] Obj!AxisDirection@145124b1
    // 0x2dc13c: cmp             x2, x16
    // 0x2dc140: b.ne            #0x2dc14c
    // 0x2dc144: r0 = Instance_Axis
    //     0x2dc144: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x2dc148: b               #0x2dc150
    // 0x2dc14c: r0 = Null
    //     0x2dc14c: mov             x0, NULL
    // 0x2dc150: ret
    //     0x2dc150: ret             
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x2debe8, size: 0x9c
    // 0x2debe8: EnterFrame
    //     0x2debe8: stp             fp, lr, [SP, #-0x10]!
    //     0x2debec: mov             fp, SP
    // 0x2debf0: CheckStackOverflow
    //     0x2debf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2debf4: cmp             SP, x16
    //     0x2debf8: b.ls            #0x2dec6c
    // 0x2debfc: LoadField: r0 = r1->field_8f
    //     0x2debfc: ldur            x0, [x1, #0x8f]
    // 0x2dec00: cmp             x0, NULL
    // 0x2dec04: b.ne            #0x2dec10
    // 0x2dec08: r0 = Null
    //     0x2dec08: mov             x0, NULL
    // 0x2dec0c: b               #0x2dec48
    // 0x2dec10: LoadField: d0 = r2->field_7
    //     0x2dec10: ldur            d0, [x2, #7]
    // 0x2dec14: mov             x1, x0
    // 0x2dec18: r0 = getMinIntrinsicHeight()
    //     0x2dec18: bl              #0x2d4338  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicHeight
    // 0x2dec1c: r0 = inline_Allocate_Double()
    //     0x2dec1c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2dec20: add             x0, x0, #0x10
    //     0x2dec24: cmp             x1, x0
    //     0x2dec28: b.ls            #0x2dec74
    //     0x2dec2c: str             x0, [THR, #0x58]  ; THR::top
    //     0x2dec30: sub             x0, x0, #0xf
    //     0x2dec34: movz            x1, #0xe15c
    //     0x2dec38: movk            x1, #0x3, lsl #16
    //     0x2dec3c: stur            x1, [x0, #-1]
    // 0x2dec40: dmb             ish
    // 0x2dec44: StoreField: r0->field_7 = d0
    //     0x2dec44: stur            d0, [x0, #7]
    // 0x2dec48: cmp             x0, NULL
    // 0x2dec4c: b.ne            #0x2dec58
    // 0x2dec50: d0 = 0.000000
    //     0x2dec50: eor             v0.16b, v0.16b, v0.16b
    // 0x2dec54: b               #0x2dec60
    // 0x2dec58: LoadField: d1 = r0->field_7
    //     0x2dec58: ldur            d1, [x0, #7]
    // 0x2dec5c: mov             v0.16b, v1.16b
    // 0x2dec60: LeaveFrame
    //     0x2dec60: mov             SP, fp
    //     0x2dec64: ldp             fp, lr, [SP], #0x10
    // 0x2dec68: ret
    //     0x2dec68: ret             
    // 0x2dec6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dec6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dec70: b               #0x2debfc
    // 0x2dec74: SaveReg d0
    //     0x2dec74: str             q0, [SP, #-0x10]!
    // 0x2dec78: r0 = AllocateDouble()
    //     0x2dec78: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2dec7c: RestoreReg d0
    //     0x2dec7c: ldr             q0, [SP], #0x10
    // 0x2dec80: b               #0x2dec44
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x2dec84, size: 0x74
    // 0x2dec84: EnterFrame
    //     0x2dec84: stp             fp, lr, [SP, #-0x10]!
    //     0x2dec88: mov             fp, SP
    // 0x2dec8c: ldr             x0, [fp, #0x18]
    // 0x2dec90: LoadField: r1 = r0->field_27
    //     0x2dec90: ldur            x1, [x0, #0x27]
    // 0x2dec94: CheckStackOverflow
    //     0x2dec94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2dec98: cmp             SP, x16
    //     0x2dec9c: b.ls            #0x2dece0
    // 0x2deca0: ldr             x2, [fp, #0x10]
    // 0x2deca4: r0 = computeMinIntrinsicHeight()
    //     0x2deca4: bl              #0x2debe8  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMinIntrinsicHeight
    // 0x2deca8: r0 = inline_Allocate_Double()
    //     0x2deca8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2decac: add             x0, x0, #0x10
    //     0x2decb0: cmp             x1, x0
    //     0x2decb4: b.ls            #0x2dece8
    //     0x2decb8: str             x0, [THR, #0x58]  ; THR::top
    //     0x2decbc: sub             x0, x0, #0xf
    //     0x2decc0: movz            x1, #0xe15c
    //     0x2decc4: movk            x1, #0x3, lsl #16
    //     0x2decc8: stur            x1, [x0, #-1]
    // 0x2deccc: dmb             ish
    // 0x2decd0: StoreField: r0->field_7 = d0
    //     0x2decd0: stur            d0, [x0, #7]
    // 0x2decd4: LeaveFrame
    //     0x2decd4: mov             SP, fp
    //     0x2decd8: ldp             fp, lr, [SP], #0x10
    // 0x2decdc: ret
    //     0x2decdc: ret             
    // 0x2dece0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2dece0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2dece4: b               #0x2deca0
    // 0x2dece8: SaveReg d0
    //     0x2dece8: str             q0, [SP, #-0x10]!
    // 0x2decec: r0 = AllocateDouble()
    //     0x2decec: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2decf0: RestoreReg d0
    //     0x2decf0: ldr             q0, [SP], #0x10
    // 0x2decf4: b               #0x2decd0
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x2dfabc, size: 0x24
    // 0x2dfabc: EnterFrame
    //     0x2dfabc: stp             fp, lr, [SP, #-0x10]!
    //     0x2dfac0: mov             fp, SP
    // 0x2dfac4: ldr             x2, [fp, #0x10]
    // 0x2dfac8: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x2dfac8: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9fa8] AnonymousClosure: (0x2dec84), in [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMinIntrinsicHeight (0x2debe8)
    //     0x2dfacc: ldr             x1, [x1, #0xfa8]
    // 0x2dfad0: r0 = AllocateClosure()
    //     0x2dfad0: bl              #0x136e268  ; AllocateClosureStub
    // 0x2dfad4: LeaveFrame
    //     0x2dfad4: mov             SP, fp
    //     0x2dfad8: ldp             fp, lr, [SP], #0x10
    // 0x2dfadc: ret
    //     0x2dfadc: ret             
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x2e1cb8, size: 0x9c
    // 0x2e1cb8: EnterFrame
    //     0x2e1cb8: stp             fp, lr, [SP, #-0x10]!
    //     0x2e1cbc: mov             fp, SP
    // 0x2e1cc0: CheckStackOverflow
    //     0x2e1cc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e1cc4: cmp             SP, x16
    //     0x2e1cc8: b.ls            #0x2e1d3c
    // 0x2e1ccc: LoadField: r0 = r1->field_8f
    //     0x2e1ccc: ldur            x0, [x1, #0x8f]
    // 0x2e1cd0: cmp             x0, NULL
    // 0x2e1cd4: b.ne            #0x2e1ce0
    // 0x2e1cd8: r0 = Null
    //     0x2e1cd8: mov             x0, NULL
    // 0x2e1cdc: b               #0x2e1d18
    // 0x2e1ce0: LoadField: d0 = r2->field_7
    //     0x2e1ce0: ldur            d0, [x2, #7]
    // 0x2e1ce4: mov             x1, x0
    // 0x2e1ce8: r0 = getMinIntrinsicWidth()
    //     0x2e1ce8: bl              #0x2d6f04  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicWidth
    // 0x2e1cec: r0 = inline_Allocate_Double()
    //     0x2e1cec: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2e1cf0: add             x0, x0, #0x10
    //     0x2e1cf4: cmp             x1, x0
    //     0x2e1cf8: b.ls            #0x2e1d44
    //     0x2e1cfc: str             x0, [THR, #0x58]  ; THR::top
    //     0x2e1d00: sub             x0, x0, #0xf
    //     0x2e1d04: movz            x1, #0xe15c
    //     0x2e1d08: movk            x1, #0x3, lsl #16
    //     0x2e1d0c: stur            x1, [x0, #-1]
    // 0x2e1d10: dmb             ish
    // 0x2e1d14: StoreField: r0->field_7 = d0
    //     0x2e1d14: stur            d0, [x0, #7]
    // 0x2e1d18: cmp             x0, NULL
    // 0x2e1d1c: b.ne            #0x2e1d28
    // 0x2e1d20: d0 = 0.000000
    //     0x2e1d20: eor             v0.16b, v0.16b, v0.16b
    // 0x2e1d24: b               #0x2e1d30
    // 0x2e1d28: LoadField: d1 = r0->field_7
    //     0x2e1d28: ldur            d1, [x0, #7]
    // 0x2e1d2c: mov             v0.16b, v1.16b
    // 0x2e1d30: LeaveFrame
    //     0x2e1d30: mov             SP, fp
    //     0x2e1d34: ldp             fp, lr, [SP], #0x10
    // 0x2e1d38: ret
    //     0x2e1d38: ret             
    // 0x2e1d3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e1d3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e1d40: b               #0x2e1ccc
    // 0x2e1d44: SaveReg d0
    //     0x2e1d44: str             q0, [SP, #-0x10]!
    // 0x2e1d48: r0 = AllocateDouble()
    //     0x2e1d48: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2e1d4c: RestoreReg d0
    //     0x2e1d4c: ldr             q0, [SP], #0x10
    // 0x2e1d50: b               #0x2e1d14
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x2e1d54, size: 0x74
    // 0x2e1d54: EnterFrame
    //     0x2e1d54: stp             fp, lr, [SP, #-0x10]!
    //     0x2e1d58: mov             fp, SP
    // 0x2e1d5c: ldr             x0, [fp, #0x18]
    // 0x2e1d60: LoadField: r1 = r0->field_27
    //     0x2e1d60: ldur            x1, [x0, #0x27]
    // 0x2e1d64: CheckStackOverflow
    //     0x2e1d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e1d68: cmp             SP, x16
    //     0x2e1d6c: b.ls            #0x2e1db0
    // 0x2e1d70: ldr             x2, [fp, #0x10]
    // 0x2e1d74: r0 = computeMinIntrinsicWidth()
    //     0x2e1d74: bl              #0x2e1cb8  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMinIntrinsicWidth
    // 0x2e1d78: r0 = inline_Allocate_Double()
    //     0x2e1d78: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2e1d7c: add             x0, x0, #0x10
    //     0x2e1d80: cmp             x1, x0
    //     0x2e1d84: b.ls            #0x2e1db8
    //     0x2e1d88: str             x0, [THR, #0x58]  ; THR::top
    //     0x2e1d8c: sub             x0, x0, #0xf
    //     0x2e1d90: movz            x1, #0xe15c
    //     0x2e1d94: movk            x1, #0x3, lsl #16
    //     0x2e1d98: stur            x1, [x0, #-1]
    // 0x2e1d9c: dmb             ish
    // 0x2e1da0: StoreField: r0->field_7 = d0
    //     0x2e1da0: stur            d0, [x0, #7]
    // 0x2e1da4: LeaveFrame
    //     0x2e1da4: mov             SP, fp
    //     0x2e1da8: ldp             fp, lr, [SP], #0x10
    // 0x2e1dac: ret
    //     0x2e1dac: ret             
    // 0x2e1db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e1db0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e1db4: b               #0x2e1d70
    // 0x2e1db8: SaveReg d0
    //     0x2e1db8: str             q0, [SP, #-0x10]!
    // 0x2e1dbc: r0 = AllocateDouble()
    //     0x2e1dbc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2e1dc0: RestoreReg d0
    //     0x2e1dc0: ldr             q0, [SP], #0x10
    // 0x2e1dc4: b               #0x2e1da0
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x2e2b1c, size: 0x24
    // 0x2e2b1c: EnterFrame
    //     0x2e2b1c: stp             fp, lr, [SP, #-0x10]!
    //     0x2e2b20: mov             fp, SP
    // 0x2e2b24: ldr             x2, [fp, #0x10]
    // 0x2e2b28: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x2e2b28: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9fb8] AnonymousClosure: (0x2e1d54), in [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::computeMinIntrinsicWidth (0x2e1cb8)
    //     0x2e2b2c: ldr             x1, [x1, #0xfb8]
    // 0x2e2b30: r0 = AllocateClosure()
    //     0x2e2b30: bl              #0x136e268  ; AllocateClosureStub
    // 0x2e2b34: LeaveFrame
    //     0x2e2b34: mov             SP, fp
    //     0x2e2b38: ldp             fp, lr, [SP], #0x10
    // 0x2e2b3c: ret
    //     0x2e2b3c: ret             
  }
  _ attach(/* No info */) {
    // ** addr: 0x332500, size: 0x64
    // 0x332500: EnterFrame
    //     0x332500: stp             fp, lr, [SP, #-0x10]!
    //     0x332504: mov             fp, SP
    // 0x332508: AllocStack(0x10)
    //     0x332508: sub             SP, SP, #0x10
    // 0x33250c: SetupParameters(_RenderSingleChildViewport this /* r1 => r0, fp-0x8 */)
    //     0x33250c: mov             x0, x1
    //     0x332510: stur            x1, [fp, #-8]
    // 0x332514: CheckStackOverflow
    //     0x332514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x332518: cmp             SP, x16
    //     0x33251c: b.ls            #0x33255c
    // 0x332520: mov             x1, x0
    // 0x332524: r0 = attach()
    //     0x332524: bl              #0x3325e0  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::attach
    // 0x332528: ldur            x2, [fp, #-8]
    // 0x33252c: LoadField: r0 = r2->field_9f
    //     0x33252c: ldur            x0, [x2, #0x9f]
    // 0x332530: stur            x0, [fp, #-0x10]
    // 0x332534: r1 = Function '_hasScrolled@193426794':.
    //     0x332534: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d480] AnonymousClosure: (0x332564), in [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_hasScrolled (0x332598)
    //     0x332538: ldr             x1, [x1, #0x480]
    // 0x33253c: r0 = AllocateClosure()
    //     0x33253c: bl              #0x136e268  ; AllocateClosureStub
    // 0x332540: ldur            x1, [fp, #-0x10]
    // 0x332544: mov             x2, x0
    // 0x332548: r0 = addListener()
    //     0x332548: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x33254c: r0 = Null
    //     0x33254c: mov             x0, NULL
    // 0x332550: LeaveFrame
    //     0x332550: mov             SP, fp
    //     0x332554: ldp             fp, lr, [SP], #0x10
    // 0x332558: ret
    //     0x332558: ret             
    // 0x33255c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x33255c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x332560: b               #0x332520
  }
  [closure] void _hasScrolled(dynamic) {
    // ** addr: 0x332564, size: 0x34
    // 0x332564: EnterFrame
    //     0x332564: stp             fp, lr, [SP, #-0x10]!
    //     0x332568: mov             fp, SP
    // 0x33256c: ldr             x0, [fp, #0x10]
    // 0x332570: LoadField: r1 = r0->field_27
    //     0x332570: ldur            x1, [x0, #0x27]
    // 0x332574: CheckStackOverflow
    //     0x332574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x332578: cmp             SP, x16
    //     0x33257c: b.ls            #0x332590
    // 0x332580: r0 = _hasScrolled()
    //     0x332580: bl              #0x332598  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_hasScrolled
    // 0x332584: LeaveFrame
    //     0x332584: mov             SP, fp
    //     0x332588: ldp             fp, lr, [SP], #0x10
    // 0x33258c: ret
    //     0x33258c: ret             
    // 0x332590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x332590: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x332594: b               #0x332580
  }
  _ _hasScrolled(/* No info */) {
    // ** addr: 0x332598, size: 0x48
    // 0x332598: EnterFrame
    //     0x332598: stp             fp, lr, [SP, #-0x10]!
    //     0x33259c: mov             fp, SP
    // 0x3325a0: AllocStack(0x8)
    //     0x3325a0: sub             SP, SP, #8
    // 0x3325a4: SetupParameters(_RenderSingleChildViewport this /* r1 => r0, fp-0x8 */)
    //     0x3325a4: mov             x0, x1
    //     0x3325a8: stur            x1, [fp, #-8]
    // 0x3325ac: CheckStackOverflow
    //     0x3325ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3325b0: cmp             SP, x16
    //     0x3325b4: b.ls            #0x3325d8
    // 0x3325b8: mov             x1, x0
    // 0x3325bc: r0 = markNeedsPaint()
    //     0x3325bc: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x3325c0: ldur            x1, [fp, #-8]
    // 0x3325c4: r0 = markNeedsSemanticsUpdate()
    //     0x3325c4: bl              #0x69280  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x3325c8: r0 = Null
    //     0x3325c8: mov             x0, NULL
    // 0x3325cc: LeaveFrame
    //     0x3325cc: mov             SP, fp
    //     0x3325d0: ldp             fp, lr, [SP], #0x10
    // 0x3325d4: ret
    //     0x3325d4: ret             
    // 0x3325d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3325d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3325dc: b               #0x3325b8
  }
  _ describeApproximatePaintClip(/* No info */) {
    // ** addr: 0x34cf58, size: 0x88
    // 0x34cf58: EnterFrame
    //     0x34cf58: stp             fp, lr, [SP, #-0x10]!
    //     0x34cf5c: mov             fp, SP
    // 0x34cf60: AllocStack(0x8)
    //     0x34cf60: sub             SP, SP, #8
    // 0x34cf64: SetupParameters(_RenderSingleChildViewport this /* r1 => r3, fp-0x8 */)
    //     0x34cf64: mov             x3, x1
    //     0x34cf68: stur            x1, [fp, #-8]
    // 0x34cf6c: CheckStackOverflow
    //     0x34cf6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34cf70: cmp             SP, x16
    //     0x34cf74: b.ls            #0x34cfd8
    // 0x34cf78: LoadField: r1 = r3->field_9f
    //     0x34cf78: ldur            x1, [x3, #0x9f]
    // 0x34cf7c: r0 = LoadClassIdInstr(r1)
    //     0x34cf7c: ldur            x0, [x1, #-1]
    //     0x34cf80: ubfx            x0, x0, #0xc, #0x14
    // 0x34cf84: mov             lr, x0
    // 0x34cf88: ldr             lr, [x21, lr, lsl #3]
    // 0x34cf8c: blr             lr
    // 0x34cf90: ldur            x1, [fp, #-8]
    // 0x34cf94: r0 = _paintOffsetForPosition()
    //     0x34cf94: bl              #0x2ceeb0  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_paintOffsetForPosition
    // 0x34cf98: ldur            x1, [fp, #-8]
    // 0x34cf9c: mov             x2, x0
    // 0x34cfa0: r0 = _shouldClipAtPaintOffset()
    //     0x34cfa0: bl              #0x34cfe0  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_shouldClipAtPaintOffset
    // 0x34cfa4: tbnz            w0, #4, #0x34cfc8
    // 0x34cfa8: ldur            x1, [fp, #-8]
    // 0x34cfac: r0 = size()
    //     0x34cfac: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x34cfb0: mov             x2, x0
    // 0x34cfb4: r1 = Instance_Offset
    //     0x34cfb4: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x34cfb8: r0 = &()
    //     0x34cfb8: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x34cfbc: LeaveFrame
    //     0x34cfbc: mov             SP, fp
    //     0x34cfc0: ldp             fp, lr, [SP], #0x10
    // 0x34cfc4: ret
    //     0x34cfc4: ret             
    // 0x34cfc8: r0 = Null
    //     0x34cfc8: mov             x0, NULL
    // 0x34cfcc: LeaveFrame
    //     0x34cfcc: mov             SP, fp
    //     0x34cfd0: ldp             fp, lr, [SP], #0x10
    // 0x34cfd4: ret
    //     0x34cfd4: ret             
    // 0x34cfd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34cfd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34cfdc: b               #0x34cf78
  }
  _ _shouldClipAtPaintOffset(/* No info */) {
    // ** addr: 0x34cfe0, size: 0x114
    // 0x34cfe0: EnterFrame
    //     0x34cfe0: stp             fp, lr, [SP, #-0x10]!
    //     0x34cfe4: mov             fp, SP
    // 0x34cfe8: AllocStack(0x20)
    //     0x34cfe8: sub             SP, SP, #0x20
    // 0x34cfec: SetupParameters(_RenderSingleChildViewport this /* r1 => r0, fp-0x8 */)
    //     0x34cfec: mov             x0, x1
    //     0x34cff0: stur            x1, [fp, #-8]
    // 0x34cff4: CheckStackOverflow
    //     0x34cff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34cff8: cmp             SP, x16
    //     0x34cffc: b.ls            #0x34d0e4
    // 0x34d000: LoadField: r1 = r0->field_a7
    //     0x34d000: ldur            x1, [x0, #0xa7]
    // 0x34d004: LoadField: r3 = r1->field_7
    //     0x34d004: ldur            x3, [x1, #7]
    // 0x34d008: cmp             x3, #1
    // 0x34d00c: b.gt            #0x34d028
    // 0x34d010: cmp             x3, #0
    // 0x34d014: b.gt            #0x34d028
    // 0x34d018: r0 = false
    //     0x34d018: add             x0, NULL, #0x30  ; false
    // 0x34d01c: LeaveFrame
    //     0x34d01c: mov             SP, fp
    //     0x34d020: ldp             fp, lr, [SP], #0x10
    // 0x34d024: ret
    //     0x34d024: ret             
    // 0x34d028: d0 = 0.000000
    //     0x34d028: eor             v0.16b, v0.16b, v0.16b
    // 0x34d02c: LoadField: d1 = r2->field_7
    //     0x34d02c: ldur            d1, [x2, #7]
    // 0x34d030: stur            d1, [fp, #-0x18]
    // 0x34d034: fcmp            d0, d1
    // 0x34d038: b.gt            #0x34d084
    // 0x34d03c: LoadField: d2 = r2->field_f
    //     0x34d03c: ldur            d2, [x2, #0xf]
    // 0x34d040: stur            d2, [fp, #-0x10]
    // 0x34d044: fcmp            d0, d2
    // 0x34d048: b.gt            #0x34d084
    // 0x34d04c: LoadField: r1 = r0->field_8f
    //     0x34d04c: ldur            x1, [x0, #0x8f]
    // 0x34d050: cmp             x1, NULL
    // 0x34d054: b.eq            #0x34d0ec
    // 0x34d058: r0 = size()
    //     0x34d058: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x34d05c: LoadField: d0 = r0->field_7
    //     0x34d05c: ldur            d0, [x0, #7]
    // 0x34d060: ldur            d1, [fp, #-0x18]
    // 0x34d064: fadd            d2, d1, d0
    // 0x34d068: ldur            x1, [fp, #-8]
    // 0x34d06c: stur            d2, [fp, #-0x20]
    // 0x34d070: r0 = size()
    //     0x34d070: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x34d074: LoadField: d0 = r0->field_7
    //     0x34d074: ldur            d0, [x0, #7]
    // 0x34d078: ldur            d1, [fp, #-0x20]
    // 0x34d07c: fcmp            d1, d0
    // 0x34d080: b.le            #0x34d08c
    // 0x34d084: r0 = true
    //     0x34d084: add             x0, NULL, #0x20  ; true
    // 0x34d088: b               #0x34d0d8
    // 0x34d08c: ldur            x0, [fp, #-8]
    // 0x34d090: ldur            d0, [fp, #-0x10]
    // 0x34d094: LoadField: r1 = r0->field_8f
    //     0x34d094: ldur            x1, [x0, #0x8f]
    // 0x34d098: cmp             x1, NULL
    // 0x34d09c: b.eq            #0x34d0f0
    // 0x34d0a0: r0 = size()
    //     0x34d0a0: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x34d0a4: LoadField: d0 = r0->field_f
    //     0x34d0a4: ldur            d0, [x0, #0xf]
    // 0x34d0a8: ldur            d1, [fp, #-0x10]
    // 0x34d0ac: fadd            d2, d1, d0
    // 0x34d0b0: ldur            x1, [fp, #-8]
    // 0x34d0b4: stur            d2, [fp, #-0x18]
    // 0x34d0b8: r0 = size()
    //     0x34d0b8: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x34d0bc: LoadField: d0 = r0->field_f
    //     0x34d0bc: ldur            d0, [x0, #0xf]
    // 0x34d0c0: ldur            d1, [fp, #-0x18]
    // 0x34d0c4: fcmp            d1, d0
    // 0x34d0c8: r16 = true
    //     0x34d0c8: add             x16, NULL, #0x20  ; true
    // 0x34d0cc: r17 = false
    //     0x34d0cc: add             x17, NULL, #0x30  ; false
    // 0x34d0d0: csel            x1, x16, x17, gt
    // 0x34d0d4: mov             x0, x1
    // 0x34d0d8: LeaveFrame
    //     0x34d0d8: mov             SP, fp
    //     0x34d0dc: ldp             fp, lr, [SP], #0x10
    // 0x34d0e0: ret
    //     0x34d0e0: ret             
    // 0x34d0e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34d0e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34d0e8: b               #0x34d000
    // 0x34d0ec: r0 = NullCastErrorSharedWithFPURegs()
    //     0x34d0ec: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x34d0f0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x34d0f0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0x3538f0, size: 0xa4
    // 0x3538f0: EnterFrame
    //     0x3538f0: stp             fp, lr, [SP, #-0x10]!
    //     0x3538f4: mov             fp, SP
    // 0x3538f8: AllocStack(0x8)
    //     0x3538f8: sub             SP, SP, #8
    // 0x3538fc: SetupParameters(_RenderSingleChildViewport this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x3538fc: mov             x0, x2
    //     0x353900: mov             x4, x1
    //     0x353904: mov             x3, x2
    //     0x353908: stur            x2, [fp, #-8]
    // 0x35390c: r2 = Null
    //     0x35390c: mov             x2, NULL
    // 0x353910: r1 = Null
    //     0x353910: mov             x1, NULL
    // 0x353914: r4 = 60
    //     0x353914: movz            x4, #0x3c
    // 0x353918: tbz             w0, #0, #0x353924
    // 0x35391c: r4 = LoadClassIdInstr(r0)
    //     0x35391c: ldur            x4, [x0, #-1]
    //     0x353920: ubfx            x4, x4, #0xc, #0x14
    // 0x353924: sub             x4, x4, #0xf7a
    // 0x353928: cmp             x4, #0xe3
    // 0x35392c: b.ls            #0x353940
    // 0x353930: r8 = RenderObject
    //     0x353930: ldr             x8, [PP, #0x2770]  ; [pp+0x2770] Type: RenderObject
    // 0x353934: r3 = Null
    //     0x353934: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4ea8] Null
    //     0x353938: ldr             x3, [x3, #0xea8]
    // 0x35393c: r0 = RenderObject()
    //     0x35393c: bl              #0x5630c  ; IsType_RenderObject_Stub
    // 0x353940: ldur            x0, [fp, #-8]
    // 0x353944: LoadField: r1 = r0->field_7
    //     0x353944: ldur            x1, [x0, #7]
    // 0x353948: r2 = LoadClassIdInstr(r1)
    //     0x353948: ldur            x2, [x1, #-1]
    //     0x35394c: ubfx            x2, x2, #0xc, #0x14
    // 0x353950: r17 = -4208
    //     0x353950: movn            x17, #0x106f
    // 0x353954: add             x16, x2, x17
    // 0x353958: cmp             x16, #0x1c
    // 0x35395c: b.ls            #0x353984
    // 0x353960: r0 = ParentData()
    //     0x353960: bl              #0x35387c  ; AllocateParentDataStub -> ParentData (size=0x8)
    // 0x353964: ldur            x1, [fp, #-8]
    // 0x353968: stur            x0, [x1, #7]
    // 0x35396c: ldurb           w16, [x1, #-1]
    // 0x353970: ldurb           w17, [x0, #-1]
    // 0x353974: and             x16, x17, x16, lsr #2
    // 0x353978: tst             x16, HEAP, lsr #32
    // 0x35397c: b.eq            #0x353984
    // 0x353980: r0 = WriteBarrierWrappers()
    //     0x353980: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x353984: r0 = Null
    //     0x353984: mov             x0, NULL
    // 0x353988: LeaveFrame
    //     0x353988: mov             SP, fp
    //     0x35398c: ldp             fp, lr, [SP], #0x10
    // 0x353990: ret
    //     0x353990: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x360004, size: 0x1b4
    // 0x360004: EnterFrame
    //     0x360004: stp             fp, lr, [SP, #-0x10]!
    //     0x360008: mov             fp, SP
    // 0x36000c: AllocStack(0x58)
    //     0x36000c: sub             SP, SP, #0x58
    // 0x360010: SetupParameters(_RenderSingleChildViewport this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x360010: mov             x0, x1
    //     0x360014: stur            x1, [fp, #-8]
    //     0x360018: mov             x1, x2
    //     0x36001c: stur            x2, [fp, #-0x10]
    //     0x360020: stur            x3, [fp, #-0x18]
    // 0x360024: CheckStackOverflow
    //     0x360024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x360028: cmp             SP, x16
    //     0x36002c: b.ls            #0x3601a4
    // 0x360030: r1 = 2
    //     0x360030: movz            x1, #0x2
    // 0x360034: r0 = AllocateContext()
    //     0x360034: bl              #0x136de9c  ; AllocateContextStub
    // 0x360038: mov             x3, x0
    // 0x36003c: ldur            x2, [fp, #-8]
    // 0x360040: stur            x3, [fp, #-0x20]
    // 0x360044: ArrayStore: r3[0] = r2  ; List_8
    //     0x360044: stur            x2, [x3, #0x17]
    // 0x360048: LoadField: r0 = r2->field_8f
    //     0x360048: ldur            x0, [x2, #0x8f]
    // 0x36004c: cmp             x0, NULL
    // 0x360050: b.eq            #0x360194
    // 0x360054: LoadField: r1 = r2->field_9f
    //     0x360054: ldur            x1, [x2, #0x9f]
    // 0x360058: r0 = LoadClassIdInstr(r1)
    //     0x360058: ldur            x0, [x1, #-1]
    //     0x36005c: ubfx            x0, x0, #0xc, #0x14
    // 0x360060: mov             lr, x0
    // 0x360064: ldr             lr, [x21, lr, lsl #3]
    // 0x360068: blr             lr
    // 0x36006c: ldur            x1, [fp, #-8]
    // 0x360070: r0 = _paintOffsetForPosition()
    //     0x360070: bl              #0x2ceeb0  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_paintOffsetForPosition
    // 0x360074: mov             x4, x0
    // 0x360078: ldur            x3, [fp, #-0x20]
    // 0x36007c: stur            x4, [fp, #-0x28]
    // 0x360080: stur            x0, [x3, #0x1f]
    // 0x360084: ldurb           w16, [x3, #-1]
    // 0x360088: ldurb           w17, [x0, #-1]
    // 0x36008c: and             x16, x17, x16, lsr #2
    // 0x360090: tst             x16, HEAP, lsr #32
    // 0x360094: b.eq            #0x36009c
    // 0x360098: r0 = WriteBarrierWrappers()
    //     0x360098: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x36009c: ldur            x1, [fp, #-8]
    // 0x3600a0: mov             x2, x4
    // 0x3600a4: r0 = _shouldClipAtPaintOffset()
    //     0x3600a4: bl              #0x34cfe0  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_shouldClipAtPaintOffset
    // 0x3600a8: tbnz            w0, #4, #0x36014c
    // 0x3600ac: ldur            x0, [fp, #-8]
    // 0x3600b0: LoadField: r2 = r0->field_af
    //     0x3600b0: ldur            x2, [x0, #0xaf]
    // 0x3600b4: stur            x2, [fp, #-0x38]
    // 0x3600b8: LoadField: r3 = r0->field_5f
    //     0x3600b8: ldur            x3, [x0, #0x5f]
    // 0x3600bc: r16 = Sentinel
    //     0x3600bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x3600c0: cmp             x3, x16
    // 0x3600c4: b.eq            #0x3601ac
    // 0x3600c8: mov             x1, x0
    // 0x3600cc: stur            x3, [fp, #-0x30]
    // 0x3600d0: r0 = size()
    //     0x3600d0: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x3600d4: mov             x2, x0
    // 0x3600d8: r1 = Instance_Offset
    //     0x3600d8: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x3600dc: r0 = &()
    //     0x3600dc: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x3600e0: mov             x3, x0
    // 0x3600e4: ldur            x0, [fp, #-8]
    // 0x3600e8: stur            x3, [fp, #-0x50]
    // 0x3600ec: LoadField: r4 = r0->field_a7
    //     0x3600ec: ldur            x4, [x0, #0xa7]
    // 0x3600f0: ldur            x0, [fp, #-0x38]
    // 0x3600f4: stur            x4, [fp, #-0x48]
    // 0x3600f8: LoadField: r7 = r0->field_f
    //     0x3600f8: ldur            x7, [x0, #0xf]
    // 0x3600fc: ldur            x2, [fp, #-0x20]
    // 0x360100: stur            x7, [fp, #-0x40]
    // 0x360104: r1 = Function 'paintContents':.
    //     0x360104: add             x1, PP, #0xb4, lsl #12  ; [pp+0xb4e90] AnonymousClosure: (0x3601b8), in [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::paint (0x360004)
    //     0x360108: ldr             x1, [x1, #0xe90]
    // 0x36010c: r0 = AllocateClosure()
    //     0x36010c: bl              #0x136e268  ; AllocateClosureStub
    // 0x360110: ldur            x16, [fp, #-0x48]
    // 0x360114: str             x16, [SP]
    // 0x360118: ldur            x1, [fp, #-0x10]
    // 0x36011c: ldur            x2, [fp, #-0x30]
    // 0x360120: ldur            x3, [fp, #-0x18]
    // 0x360124: ldur            x5, [fp, #-0x50]
    // 0x360128: mov             x6, x0
    // 0x36012c: ldur            x7, [fp, #-0x40]
    // 0x360130: r4 = const [0, 0x7, 0x1, 0x6, clipBehavior, 0x6, null]
    //     0x360130: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9bf40] List(7) [0, 0x7, 0x1, 0x6, "clipBehavior", 0x6, Null]
    //     0x360134: ldr             x4, [x4, #0xf40]
    // 0x360138: r0 = pushClipRect()
    //     0x360138: bl              #0x3571b8  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushClipRect
    // 0x36013c: ldur            x1, [fp, #-0x38]
    // 0x360140: mov             x2, x0
    // 0x360144: r0 = layer=()
    //     0x360144: bl              #0x1fc2ac  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x360148: b               #0x360194
    // 0x36014c: ldur            x0, [fp, #-8]
    // 0x360150: ldur            x3, [fp, #-0x20]
    // 0x360154: LoadField: r1 = r0->field_af
    //     0x360154: ldur            x1, [x0, #0xaf]
    // 0x360158: r2 = Null
    //     0x360158: mov             x2, NULL
    // 0x36015c: r0 = layer=()
    //     0x36015c: bl              #0x1fc2ac  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x360160: ldur            x0, [fp, #-0x20]
    // 0x360164: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x360164: ldur            x1, [x0, #0x17]
    // 0x360168: LoadField: r0 = r1->field_8f
    //     0x360168: ldur            x0, [x1, #0x8f]
    // 0x36016c: stur            x0, [fp, #-8]
    // 0x360170: cmp             x0, NULL
    // 0x360174: b.eq            #0x3601b4
    // 0x360178: ldur            x1, [fp, #-0x18]
    // 0x36017c: ldur            x2, [fp, #-0x28]
    // 0x360180: r0 = +()
    //     0x360180: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x360184: ldur            x1, [fp, #-0x10]
    // 0x360188: ldur            x2, [fp, #-8]
    // 0x36018c: mov             x3, x0
    // 0x360190: r0 = paintChild()
    //     0x360190: bl              #0x3547e8  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x360194: r0 = Null
    //     0x360194: mov             x0, NULL
    // 0x360198: LeaveFrame
    //     0x360198: mov             SP, fp
    //     0x36019c: ldp             fp, lr, [SP], #0x10
    // 0x3601a0: ret
    //     0x3601a0: ret             
    // 0x3601a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3601a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3601a8: b               #0x360030
    // 0x3601ac: r9 = _needsCompositing
    //     0x3601ac: ldr             x9, [PP, #0x2a90]  ; [pp+0x2a90] Field <RenderObject._needsCompositing@244266271>: late (offset: 0x60)
    // 0x3601b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3601b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x3601b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3601b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void paintContents(dynamic, PaintingContext, Offset) {
    // ** addr: 0x3601b8, size: 0x6c
    // 0x3601b8: EnterFrame
    //     0x3601b8: stp             fp, lr, [SP, #-0x10]!
    //     0x3601bc: mov             fp, SP
    // 0x3601c0: AllocStack(0x8)
    //     0x3601c0: sub             SP, SP, #8
    // 0x3601c4: ldr             x0, [fp, #0x20]
    // 0x3601c8: LoadField: r1 = r0->field_27
    //     0x3601c8: ldur            x1, [x0, #0x27]
    // 0x3601cc: CheckStackOverflow
    //     0x3601cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3601d0: cmp             SP, x16
    //     0x3601d4: b.ls            #0x360218
    // 0x3601d8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x3601d8: ldur            x0, [x1, #0x17]
    // 0x3601dc: LoadField: r3 = r0->field_8f
    //     0x3601dc: ldur            x3, [x0, #0x8f]
    // 0x3601e0: stur            x3, [fp, #-8]
    // 0x3601e4: cmp             x3, NULL
    // 0x3601e8: b.eq            #0x360220
    // 0x3601ec: LoadField: r2 = r1->field_1f
    //     0x3601ec: ldur            x2, [x1, #0x1f]
    // 0x3601f0: ldr             x1, [fp, #0x10]
    // 0x3601f4: r0 = +()
    //     0x3601f4: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x3601f8: ldr             x1, [fp, #0x18]
    // 0x3601fc: ldur            x2, [fp, #-8]
    // 0x360200: mov             x3, x0
    // 0x360204: r0 = paintChild()
    //     0x360204: bl              #0x3547e8  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x360208: r0 = Null
    //     0x360208: mov             x0, NULL
    // 0x36020c: LeaveFrame
    //     0x36020c: mov             SP, fp
    //     0x360210: ldp             fp, lr, [SP], #0x10
    // 0x360214: ret
    //     0x360214: ret             
    // 0x360218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x360218: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36021c: b               #0x3601d8
    // 0x360220: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x360220: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ showOnScreen(/* No info */) {
    // ** addr: 0x382d3c, size: 0x1f0
    // 0x382d3c: EnterFrame
    //     0x382d3c: stp             fp, lr, [SP, #-0x10]!
    //     0x382d40: mov             fp, SP
    // 0x382d44: AllocStack(0x48)
    //     0x382d44: sub             SP, SP, #0x48
    // 0x382d48: mov             x2, x1
    // 0x382d4c: stur            x1, [fp, #-0x28]
    // 0x382d50: LoadField: r0 = r4->field_1f
    //     0x382d50: ldur            x0, [x4, #0x1f]
    // 0x382d54: LoadField: r1 = r4->field_37
    //     0x382d54: ldur            x1, [x4, #0x37]
    // 0x382d58: r16 = "curve"
    //     0x382d58: ldr             x16, [PP, #0x4db0]  ; [pp+0x4db0] "curve"
    // 0x382d5c: cmp             x1, x16
    // 0x382d60: b.ne            #0x382d80
    // 0x382d64: LoadField: r1 = r4->field_3f
    //     0x382d64: ldur            x1, [x4, #0x3f]
    // 0x382d68: sub             x3, x0, x1
    // 0x382d6c: add             x1, fp, x3, lsl #2
    // 0x382d70: ldr             x1, [x1, #8]
    // 0x382d74: mov             x3, x1
    // 0x382d78: r1 = 1
    //     0x382d78: movz            x1, #0x1
    // 0x382d7c: b               #0x382d88
    // 0x382d80: r3 = Instance_Cubic
    //     0x382d80: ldr             x3, [PP, #0x4fa8]  ; [pp+0x4fa8] Obj!Cubic@14457191
    // 0x382d84: r1 = 0
    //     0x382d84: movz            x1, #0
    // 0x382d88: stur            x3, [fp, #-0x20]
    // 0x382d8c: lsl             x5, x1, #1
    // 0x382d90: lsl             x6, x5, #1
    // 0x382d94: add             x7, x6, #8
    // 0x382d98: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x382d98: add             x16, x4, x7, lsl #2
    //     0x382d9c: ldur            x8, [x16, #0x17]
    // 0x382da0: r16 = "descendant"
    //     0x382da0: ldr             x16, [PP, #0x4fb0]  ; [pp+0x4fb0] "descendant"
    // 0x382da4: cmp             x8, x16
    // 0x382da8: b.ne            #0x382dd8
    // 0x382dac: add             x1, x6, #0xa
    // 0x382db0: ArrayLoad: r6 = r4[r1]  ; List_8
    //     0x382db0: add             x16, x4, x1, lsl #2
    //     0x382db4: ldur            x6, [x16, #0x17]
    // 0x382db8: sub             x1, x0, x6
    // 0x382dbc: add             x6, fp, x1, lsl #2
    // 0x382dc0: ldr             x6, [x6, #8]
    // 0x382dc4: add             x1, x5, #2
    // 0x382dc8: asr             x5, x1, #1
    // 0x382dcc: mov             x1, x5
    // 0x382dd0: mov             x5, x6
    // 0x382dd4: b               #0x382ddc
    // 0x382dd8: r5 = Null
    //     0x382dd8: mov             x5, NULL
    // 0x382ddc: stur            x5, [fp, #-0x18]
    // 0x382de0: lsl             x6, x1, #1
    // 0x382de4: lsl             x7, x6, #1
    // 0x382de8: add             x8, x7, #8
    // 0x382dec: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x382dec: add             x16, x4, x8, lsl #2
    //     0x382df0: ldur            x9, [x16, #0x17]
    // 0x382df4: r16 = "duration"
    //     0x382df4: ldr             x16, [PP, #0x4dc0]  ; [pp+0x4dc0] "duration"
    // 0x382df8: cmp             x9, x16
    // 0x382dfc: b.ne            #0x382e2c
    // 0x382e00: add             x1, x7, #0xa
    // 0x382e04: ArrayLoad: r7 = r4[r1]  ; List_8
    //     0x382e04: add             x16, x4, x1, lsl #2
    //     0x382e08: ldur            x7, [x16, #0x17]
    // 0x382e0c: sub             x1, x0, x7
    // 0x382e10: add             x7, fp, x1, lsl #2
    // 0x382e14: ldr             x7, [x7, #8]
    // 0x382e18: add             x1, x6, #2
    // 0x382e1c: asr             x6, x1, #1
    // 0x382e20: mov             x1, x6
    // 0x382e24: mov             x6, x7
    // 0x382e28: b               #0x382e30
    // 0x382e2c: r6 = Instance_Duration
    //     0x382e2c: ldr             x6, [PP, #0x1788]  ; [pp+0x1788] Obj!Duration@1451f191
    // 0x382e30: stur            x6, [fp, #-0x10]
    // 0x382e34: lsl             x7, x1, #1
    // 0x382e38: lsl             x1, x7, #1
    // 0x382e3c: add             x7, x1, #8
    // 0x382e40: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x382e40: add             x16, x4, x7, lsl #2
    //     0x382e44: ldur            x8, [x16, #0x17]
    // 0x382e48: r16 = "rect"
    //     0x382e48: ldr             x16, [PP, #0x4fb8]  ; [pp+0x4fb8] "rect"
    // 0x382e4c: cmp             x8, x16
    // 0x382e50: b.ne            #0x382e74
    // 0x382e54: add             x7, x1, #0xa
    // 0x382e58: ArrayLoad: r1 = r4[r7]  ; List_8
    //     0x382e58: add             x16, x4, x7, lsl #2
    //     0x382e5c: ldur            x1, [x16, #0x17]
    // 0x382e60: sub             x4, x0, x1
    // 0x382e64: add             x0, fp, x4, lsl #2
    // 0x382e68: ldr             x0, [x0, #8]
    // 0x382e6c: mov             x4, x0
    // 0x382e70: b               #0x382e78
    // 0x382e74: r4 = Null
    //     0x382e74: mov             x4, NULL
    // 0x382e78: stur            x4, [fp, #-8]
    // 0x382e7c: CheckStackOverflow
    //     0x382e7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x382e80: cmp             SP, x16
    //     0x382e84: b.ls            #0x382f24
    // 0x382e88: LoadField: r1 = r2->field_9f
    //     0x382e88: ldur            x1, [x2, #0x9f]
    // 0x382e8c: r0 = LoadClassIdInstr(r1)
    //     0x382e8c: ldur            x0, [x1, #-1]
    //     0x382e90: ubfx            x0, x0, #0xc, #0x14
    // 0x382e94: r0 = GDT[cid_x0 + -0xe95]()
    //     0x382e94: sub             lr, x0, #0xe95
    //     0x382e98: ldr             lr, [x21, lr, lsl #3]
    //     0x382e9c: blr             lr
    // 0x382ea0: tbz             w0, #4, #0x382ed8
    // 0x382ea4: ldur            x16, [fp, #-0x18]
    // 0x382ea8: ldur            lr, [fp, #-8]
    // 0x382eac: stp             lr, x16, [SP, #0x10]
    // 0x382eb0: ldur            x16, [fp, #-0x10]
    // 0x382eb4: ldur            lr, [fp, #-0x20]
    // 0x382eb8: stp             lr, x16, [SP]
    // 0x382ebc: ldur            x1, [fp, #-0x28]
    // 0x382ec0: r4 = const [0, 0x5, 0x4, 0x1, curve, 0x4, descendant, 0x1, duration, 0x3, rect, 0x2, null]
    //     0x382ec0: ldr             x4, [PP, #0x4fc0]  ; [pp+0x4fc0] List(13) [0, 0x5, 0x4, 0x1, "curve", 0x4, "descendant", 0x1, "duration", 0x3, "rect", 0x2, Null]
    // 0x382ec4: r0 = showOnScreen()
    //     0x382ec4: bl              #0x383cec  ; [package:flutter/src/rendering/object.dart] RenderObject::showOnScreen
    // 0x382ec8: r0 = Null
    //     0x382ec8: mov             x0, NULL
    // 0x382ecc: LeaveFrame
    //     0x382ecc: mov             SP, fp
    //     0x382ed0: ldp             fp, lr, [SP], #0x10
    // 0x382ed4: ret
    //     0x382ed4: ret             
    // 0x382ed8: ldur            x0, [fp, #-0x28]
    // 0x382edc: LoadField: r5 = r0->field_9f
    //     0x382edc: ldur            x5, [x0, #0x9f]
    // 0x382ee0: ldur            x1, [fp, #-0x20]
    // 0x382ee4: ldur            x2, [fp, #-0x18]
    // 0x382ee8: ldur            x3, [fp, #-0x10]
    // 0x382eec: ldur            x6, [fp, #-8]
    // 0x382ef0: mov             x7, x0
    // 0x382ef4: r0 = showInViewport()
    //     0x382ef4: bl              #0x383090  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::showInViewport
    // 0x382ef8: ldur            x16, [fp, #-0x10]
    // 0x382efc: stp             x16, x0, [SP, #8]
    // 0x382f00: ldur            x16, [fp, #-0x20]
    // 0x382f04: str             x16, [SP]
    // 0x382f08: ldur            x1, [fp, #-0x28]
    // 0x382f0c: r4 = const [0, 0x4, 0x3, 0x1, curve, 0x3, duration, 0x2, rect, 0x1, null]
    //     0x382f0c: ldr             x4, [PP, #0x6f08]  ; [pp+0x6f08] List(11) [0, 0x4, 0x3, 0x1, "curve", 0x3, "duration", 0x2, "rect", 0x1, Null]
    // 0x382f10: r0 = showOnScreen()
    //     0x382f10: bl              #0x383cec  ; [package:flutter/src/rendering/object.dart] RenderObject::showOnScreen
    // 0x382f14: r0 = Null
    //     0x382f14: mov             x0, NULL
    // 0x382f18: LeaveFrame
    //     0x382f18: mov             SP, fp
    //     0x382f1c: ldp             fp, lr, [SP], #0x10
    // 0x382f20: ret
    //     0x382f20: ret             
    // 0x382f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x382f24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x382f28: b               #0x382e88
  }
  [closure] void showOnScreen(dynamic, {RenderObject? descendant, Rect? rect, Duration duration, Curve curve}) {
    // ** addr: 0x382f2c, size: 0x164
    // 0x382f2c: EnterFrame
    //     0x382f2c: stp             fp, lr, [SP, #-0x10]!
    //     0x382f30: mov             fp, SP
    // 0x382f34: AllocStack(0x20)
    //     0x382f34: sub             SP, SP, #0x20
    // 0x382f38: LoadField: r0 = r4->field_1f
    //     0x382f38: ldur            x0, [x4, #0x1f]
    // 0x382f3c: sub             x1, x0, #2
    // 0x382f40: add             x2, fp, x1, lsl #2
    // 0x382f44: ldr             x2, [x2, #0x10]
    // 0x382f48: LoadField: r1 = r4->field_37
    //     0x382f48: ldur            x1, [x4, #0x37]
    // 0x382f4c: r16 = "curve"
    //     0x382f4c: ldr             x16, [PP, #0x4db0]  ; [pp+0x4db0] "curve"
    // 0x382f50: cmp             x1, x16
    // 0x382f54: b.ne            #0x382f74
    // 0x382f58: LoadField: r1 = r4->field_3f
    //     0x382f58: ldur            x1, [x4, #0x3f]
    // 0x382f5c: sub             x3, x0, x1
    // 0x382f60: add             x1, fp, x3, lsl #2
    // 0x382f64: ldr             x1, [x1, #8]
    // 0x382f68: mov             x3, x1
    // 0x382f6c: r1 = 1
    //     0x382f6c: movz            x1, #0x1
    // 0x382f70: b               #0x382f7c
    // 0x382f74: r3 = Instance_Cubic
    //     0x382f74: ldr             x3, [PP, #0x4fa8]  ; [pp+0x4fa8] Obj!Cubic@14457191
    // 0x382f78: r1 = 0
    //     0x382f78: movz            x1, #0
    // 0x382f7c: lsl             x5, x1, #1
    // 0x382f80: lsl             x6, x5, #1
    // 0x382f84: add             x7, x6, #8
    // 0x382f88: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x382f88: add             x16, x4, x7, lsl #2
    //     0x382f8c: ldur            x8, [x16, #0x17]
    // 0x382f90: r16 = "descendant"
    //     0x382f90: ldr             x16, [PP, #0x4fb0]  ; [pp+0x4fb0] "descendant"
    // 0x382f94: cmp             x8, x16
    // 0x382f98: b.ne            #0x382fc8
    // 0x382f9c: add             x1, x6, #0xa
    // 0x382fa0: ArrayLoad: r6 = r4[r1]  ; List_8
    //     0x382fa0: add             x16, x4, x1, lsl #2
    //     0x382fa4: ldur            x6, [x16, #0x17]
    // 0x382fa8: sub             x1, x0, x6
    // 0x382fac: add             x6, fp, x1, lsl #2
    // 0x382fb0: ldr             x6, [x6, #8]
    // 0x382fb4: add             x1, x5, #2
    // 0x382fb8: asr             x5, x1, #1
    // 0x382fbc: mov             x1, x5
    // 0x382fc0: mov             x5, x6
    // 0x382fc4: b               #0x382fcc
    // 0x382fc8: r5 = Null
    //     0x382fc8: mov             x5, NULL
    // 0x382fcc: lsl             x6, x1, #1
    // 0x382fd0: lsl             x7, x6, #1
    // 0x382fd4: add             x8, x7, #8
    // 0x382fd8: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x382fd8: add             x16, x4, x8, lsl #2
    //     0x382fdc: ldur            x9, [x16, #0x17]
    // 0x382fe0: r16 = "duration"
    //     0x382fe0: ldr             x16, [PP, #0x4dc0]  ; [pp+0x4dc0] "duration"
    // 0x382fe4: cmp             x9, x16
    // 0x382fe8: b.ne            #0x383018
    // 0x382fec: add             x1, x7, #0xa
    // 0x382ff0: ArrayLoad: r7 = r4[r1]  ; List_8
    //     0x382ff0: add             x16, x4, x1, lsl #2
    //     0x382ff4: ldur            x7, [x16, #0x17]
    // 0x382ff8: sub             x1, x0, x7
    // 0x382ffc: add             x7, fp, x1, lsl #2
    // 0x383000: ldr             x7, [x7, #8]
    // 0x383004: add             x1, x6, #2
    // 0x383008: asr             x6, x1, #1
    // 0x38300c: mov             x1, x6
    // 0x383010: mov             x6, x7
    // 0x383014: b               #0x38301c
    // 0x383018: r6 = Instance_Duration
    //     0x383018: ldr             x6, [PP, #0x1788]  ; [pp+0x1788] Obj!Duration@1451f191
    // 0x38301c: lsl             x7, x1, #1
    // 0x383020: lsl             x1, x7, #1
    // 0x383024: add             x7, x1, #8
    // 0x383028: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x383028: add             x16, x4, x7, lsl #2
    //     0x38302c: ldur            x8, [x16, #0x17]
    // 0x383030: r16 = "rect"
    //     0x383030: ldr             x16, [PP, #0x4fb8]  ; [pp+0x4fb8] "rect"
    // 0x383034: cmp             x8, x16
    // 0x383038: b.ne            #0x383058
    // 0x38303c: add             x7, x1, #0xa
    // 0x383040: ArrayLoad: r1 = r4[r7]  ; List_8
    //     0x383040: add             x16, x4, x7, lsl #2
    //     0x383044: ldur            x1, [x16, #0x17]
    // 0x383048: sub             x4, x0, x1
    // 0x38304c: add             x0, fp, x4, lsl #2
    // 0x383050: ldr             x0, [x0, #8]
    // 0x383054: b               #0x38305c
    // 0x383058: r0 = Null
    //     0x383058: mov             x0, NULL
    // 0x38305c: LoadField: r1 = r2->field_27
    //     0x38305c: ldur            x1, [x2, #0x27]
    // 0x383060: CheckStackOverflow
    //     0x383060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x383064: cmp             SP, x16
    //     0x383068: b.ls            #0x383088
    // 0x38306c: stp             x0, x5, [SP, #0x10]
    // 0x383070: stp             x3, x6, [SP]
    // 0x383074: r4 = const [0, 0x5, 0x4, 0x1, curve, 0x4, descendant, 0x1, duration, 0x3, rect, 0x2, null]
    //     0x383074: ldr             x4, [PP, #0x4fc0]  ; [pp+0x4fc0] List(13) [0, 0x5, 0x4, 0x1, "curve", 0x4, "descendant", 0x1, "duration", 0x3, "rect", 0x2, Null]
    // 0x383078: r0 = showOnScreen()
    //     0x383078: bl              #0x382d3c  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::showOnScreen
    // 0x38307c: LeaveFrame
    //     0x38307c: mov             SP, fp
    //     0x383080: ldp             fp, lr, [SP], #0x10
    // 0x383084: ret
    //     0x383084: ret             
    // 0x383088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x383088: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38308c: b               #0x38306c
  }
  _ describeSemanticsClip(/* No info */) {
    // ** addr: 0x383ec4, size: 0x3e4
    // 0x383ec4: EnterFrame
    //     0x383ec4: stp             fp, lr, [SP, #-0x10]!
    //     0x383ec8: mov             fp, SP
    // 0x383ecc: AllocStack(0x38)
    //     0x383ecc: sub             SP, SP, #0x38
    // 0x383ed0: SetupParameters(_RenderSingleChildViewport this /* r1 => r0, fp-0x8 */)
    //     0x383ed0: mov             x0, x1
    //     0x383ed4: stur            x1, [fp, #-8]
    // 0x383ed8: CheckStackOverflow
    //     0x383ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x383edc: cmp             SP, x16
    //     0x383ee0: b.ls            #0x3842a0
    // 0x383ee4: mov             x1, x0
    // 0x383ee8: r0 = _maxScrollExtent()
    //     0x383ee8: bl              #0x3842a8  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_maxScrollExtent
    // 0x383eec: ldur            x2, [fp, #-8]
    // 0x383ef0: stur            d0, [fp, #-0x10]
    // 0x383ef4: LoadField: r1 = r2->field_9f
    //     0x383ef4: ldur            x1, [x2, #0x9f]
    // 0x383ef8: r0 = LoadClassIdInstr(r1)
    //     0x383ef8: ldur            x0, [x1, #-1]
    //     0x383efc: ubfx            x0, x0, #0xc, #0x14
    // 0x383f00: mov             lr, x0
    // 0x383f04: ldr             lr, [x21, lr, lsl #3]
    // 0x383f08: blr             lr
    // 0x383f0c: mov             v1.16b, v0.16b
    // 0x383f10: ldur            d0, [fp, #-0x10]
    // 0x383f14: fsub            d2, d0, d1
    // 0x383f18: ldur            x0, [fp, #-8]
    // 0x383f1c: stur            d2, [fp, #-0x18]
    // 0x383f20: LoadField: r1 = r0->field_97
    //     0x383f20: ldur            x1, [x0, #0x97]
    // 0x383f24: LoadField: r2 = r1->field_7
    //     0x383f24: ldur            x2, [x1, #7]
    // 0x383f28: cmp             x2, #1
    // 0x383f2c: b.gt            #0x3840e4
    // 0x383f30: cmp             x2, #0
    // 0x383f34: b.gt            #0x38400c
    // 0x383f38: mov             x1, x0
    // 0x383f3c: r0 = size()
    //     0x383f3c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x383f40: mov             x2, x0
    // 0x383f44: r1 = Instance_Offset
    //     0x383f44: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x383f48: r0 = &()
    //     0x383f48: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x383f4c: LoadField: d0 = r0->field_7
    //     0x383f4c: ldur            d0, [x0, #7]
    // 0x383f50: ldur            x1, [fp, #-8]
    // 0x383f54: stur            d0, [fp, #-0x10]
    // 0x383f58: r0 = size()
    //     0x383f58: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x383f5c: mov             x2, x0
    // 0x383f60: r1 = Instance_Offset
    //     0x383f60: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x383f64: r0 = &()
    //     0x383f64: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x383f68: LoadField: d0 = r0->field_f
    //     0x383f68: ldur            d0, [x0, #0xf]
    // 0x383f6c: ldur            d1, [fp, #-0x18]
    // 0x383f70: fsub            d2, d0, d1
    // 0x383f74: ldur            x1, [fp, #-8]
    // 0x383f78: stur            d2, [fp, #-0x20]
    // 0x383f7c: r0 = size()
    //     0x383f7c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x383f80: mov             x2, x0
    // 0x383f84: r1 = Instance_Offset
    //     0x383f84: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x383f88: r0 = &()
    //     0x383f88: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x383f8c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x383f8c: ldur            d0, [x0, #0x17]
    // 0x383f90: ldur            x1, [fp, #-8]
    // 0x383f94: stur            d0, [fp, #-0x28]
    // 0x383f98: r0 = size()
    //     0x383f98: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x383f9c: mov             x2, x0
    // 0x383fa0: r1 = Instance_Offset
    //     0x383fa0: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x383fa4: r0 = &()
    //     0x383fa4: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x383fa8: LoadField: d0 = r0->field_1f
    //     0x383fa8: ldur            d0, [x0, #0x1f]
    // 0x383fac: ldur            x0, [fp, #-8]
    // 0x383fb0: stur            d0, [fp, #-0x30]
    // 0x383fb4: LoadField: r1 = r0->field_9f
    //     0x383fb4: ldur            x1, [x0, #0x9f]
    // 0x383fb8: r0 = LoadClassIdInstr(r1)
    //     0x383fb8: ldur            x0, [x1, #-1]
    //     0x383fbc: ubfx            x0, x0, #0xc, #0x14
    // 0x383fc0: mov             lr, x0
    // 0x383fc4: ldr             lr, [x21, lr, lsl #3]
    // 0x383fc8: blr             lr
    // 0x383fcc: mov             v1.16b, v0.16b
    // 0x383fd0: ldur            d0, [fp, #-0x30]
    // 0x383fd4: fadd            d2, d0, d1
    // 0x383fd8: stur            d2, [fp, #-0x38]
    // 0x383fdc: r0 = Rect()
    //     0x383fdc: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x383fe0: ldur            d0, [fp, #-0x10]
    // 0x383fe4: StoreField: r0->field_7 = d0
    //     0x383fe4: stur            d0, [x0, #7]
    // 0x383fe8: ldur            d0, [fp, #-0x20]
    // 0x383fec: StoreField: r0->field_f = d0
    //     0x383fec: stur            d0, [x0, #0xf]
    // 0x383ff0: ldur            d0, [fp, #-0x28]
    // 0x383ff4: ArrayStore: r0[0] = d0  ; List_8
    //     0x383ff4: stur            d0, [x0, #0x17]
    // 0x383ff8: ldur            d0, [fp, #-0x38]
    // 0x383ffc: StoreField: r0->field_1f = d0
    //     0x383ffc: stur            d0, [x0, #0x1f]
    // 0x384000: LeaveFrame
    //     0x384000: mov             SP, fp
    //     0x384004: ldp             fp, lr, [SP], #0x10
    // 0x384008: ret
    //     0x384008: ret             
    // 0x38400c: mov             v1.16b, v2.16b
    // 0x384010: mov             x1, x0
    // 0x384014: r0 = size()
    //     0x384014: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x384018: mov             x2, x0
    // 0x38401c: r1 = Instance_Offset
    //     0x38401c: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x384020: r0 = &()
    //     0x384020: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x384024: LoadField: d0 = r0->field_7
    //     0x384024: ldur            d0, [x0, #7]
    // 0x384028: ldur            x2, [fp, #-8]
    // 0x38402c: stur            d0, [fp, #-0x10]
    // 0x384030: LoadField: r1 = r2->field_9f
    //     0x384030: ldur            x1, [x2, #0x9f]
    // 0x384034: r0 = LoadClassIdInstr(r1)
    //     0x384034: ldur            x0, [x1, #-1]
    //     0x384038: ubfx            x0, x0, #0xc, #0x14
    // 0x38403c: mov             lr, x0
    // 0x384040: ldr             lr, [x21, lr, lsl #3]
    // 0x384044: blr             lr
    // 0x384048: mov             v1.16b, v0.16b
    // 0x38404c: ldur            d0, [fp, #-0x10]
    // 0x384050: fsub            d2, d0, d1
    // 0x384054: ldur            x1, [fp, #-8]
    // 0x384058: stur            d2, [fp, #-0x20]
    // 0x38405c: r0 = size()
    //     0x38405c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x384060: mov             x2, x0
    // 0x384064: r1 = Instance_Offset
    //     0x384064: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x384068: r0 = &()
    //     0x384068: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x38406c: LoadField: d0 = r0->field_f
    //     0x38406c: ldur            d0, [x0, #0xf]
    // 0x384070: ldur            x1, [fp, #-8]
    // 0x384074: stur            d0, [fp, #-0x10]
    // 0x384078: r0 = size()
    //     0x384078: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x38407c: mov             x2, x0
    // 0x384080: r1 = Instance_Offset
    //     0x384080: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x384084: r0 = &()
    //     0x384084: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x384088: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x384088: ldur            d0, [x0, #0x17]
    // 0x38408c: ldur            d1, [fp, #-0x18]
    // 0x384090: fadd            d2, d0, d1
    // 0x384094: ldur            x1, [fp, #-8]
    // 0x384098: stur            d2, [fp, #-0x28]
    // 0x38409c: r0 = size()
    //     0x38409c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x3840a0: mov             x2, x0
    // 0x3840a4: r1 = Instance_Offset
    //     0x3840a4: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x3840a8: r0 = &()
    //     0x3840a8: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x3840ac: LoadField: d0 = r0->field_1f
    //     0x3840ac: ldur            d0, [x0, #0x1f]
    // 0x3840b0: stur            d0, [fp, #-0x30]
    // 0x3840b4: r0 = Rect()
    //     0x3840b4: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x3840b8: ldur            d0, [fp, #-0x20]
    // 0x3840bc: StoreField: r0->field_7 = d0
    //     0x3840bc: stur            d0, [x0, #7]
    // 0x3840c0: ldur            d0, [fp, #-0x10]
    // 0x3840c4: StoreField: r0->field_f = d0
    //     0x3840c4: stur            d0, [x0, #0xf]
    // 0x3840c8: ldur            d0, [fp, #-0x28]
    // 0x3840cc: ArrayStore: r0[0] = d0  ; List_8
    //     0x3840cc: stur            d0, [x0, #0x17]
    // 0x3840d0: ldur            d0, [fp, #-0x30]
    // 0x3840d4: StoreField: r0->field_1f = d0
    //     0x3840d4: stur            d0, [x0, #0x1f]
    // 0x3840d8: LeaveFrame
    //     0x3840d8: mov             SP, fp
    //     0x3840dc: ldp             fp, lr, [SP], #0x10
    // 0x3840e0: ret
    //     0x3840e0: ret             
    // 0x3840e4: mov             v1.16b, v2.16b
    // 0x3840e8: cmp             x2, #2
    // 0x3840ec: b.gt            #0x3841c8
    // 0x3840f0: ldur            x0, [fp, #-8]
    // 0x3840f4: mov             x1, x0
    // 0x3840f8: r0 = size()
    //     0x3840f8: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x3840fc: mov             x2, x0
    // 0x384100: r1 = Instance_Offset
    //     0x384100: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x384104: r0 = &()
    //     0x384104: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x384108: LoadField: d0 = r0->field_7
    //     0x384108: ldur            d0, [x0, #7]
    // 0x38410c: ldur            x1, [fp, #-8]
    // 0x384110: stur            d0, [fp, #-0x10]
    // 0x384114: r0 = size()
    //     0x384114: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x384118: mov             x2, x0
    // 0x38411c: r1 = Instance_Offset
    //     0x38411c: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x384120: r0 = &()
    //     0x384120: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x384124: LoadField: d0 = r0->field_f
    //     0x384124: ldur            d0, [x0, #0xf]
    // 0x384128: ldur            x2, [fp, #-8]
    // 0x38412c: stur            d0, [fp, #-0x20]
    // 0x384130: LoadField: r1 = r2->field_9f
    //     0x384130: ldur            x1, [x2, #0x9f]
    // 0x384134: r0 = LoadClassIdInstr(r1)
    //     0x384134: ldur            x0, [x1, #-1]
    //     0x384138: ubfx            x0, x0, #0xc, #0x14
    // 0x38413c: mov             lr, x0
    // 0x384140: ldr             lr, [x21, lr, lsl #3]
    // 0x384144: blr             lr
    // 0x384148: mov             v1.16b, v0.16b
    // 0x38414c: ldur            d0, [fp, #-0x20]
    // 0x384150: fsub            d2, d0, d1
    // 0x384154: ldur            x1, [fp, #-8]
    // 0x384158: stur            d2, [fp, #-0x28]
    // 0x38415c: r0 = size()
    //     0x38415c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x384160: mov             x2, x0
    // 0x384164: r1 = Instance_Offset
    //     0x384164: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x384168: r0 = &()
    //     0x384168: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x38416c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x38416c: ldur            d0, [x0, #0x17]
    // 0x384170: ldur            x1, [fp, #-8]
    // 0x384174: stur            d0, [fp, #-0x20]
    // 0x384178: r0 = size()
    //     0x384178: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x38417c: mov             x2, x0
    // 0x384180: r1 = Instance_Offset
    //     0x384180: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x384184: r0 = &()
    //     0x384184: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x384188: LoadField: d0 = r0->field_1f
    //     0x384188: ldur            d0, [x0, #0x1f]
    // 0x38418c: ldur            d1, [fp, #-0x18]
    // 0x384190: fadd            d2, d0, d1
    // 0x384194: stur            d2, [fp, #-0x30]
    // 0x384198: r0 = Rect()
    //     0x384198: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x38419c: ldur            d0, [fp, #-0x10]
    // 0x3841a0: StoreField: r0->field_7 = d0
    //     0x3841a0: stur            d0, [x0, #7]
    // 0x3841a4: ldur            d0, [fp, #-0x28]
    // 0x3841a8: StoreField: r0->field_f = d0
    //     0x3841a8: stur            d0, [x0, #0xf]
    // 0x3841ac: ldur            d0, [fp, #-0x20]
    // 0x3841b0: ArrayStore: r0[0] = d0  ; List_8
    //     0x3841b0: stur            d0, [x0, #0x17]
    // 0x3841b4: ldur            d0, [fp, #-0x30]
    // 0x3841b8: StoreField: r0->field_1f = d0
    //     0x3841b8: stur            d0, [x0, #0x1f]
    // 0x3841bc: LeaveFrame
    //     0x3841bc: mov             SP, fp
    //     0x3841c0: ldp             fp, lr, [SP], #0x10
    // 0x3841c4: ret
    //     0x3841c4: ret             
    // 0x3841c8: ldur            x0, [fp, #-8]
    // 0x3841cc: mov             x1, x0
    // 0x3841d0: r0 = size()
    //     0x3841d0: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x3841d4: mov             x2, x0
    // 0x3841d8: r1 = Instance_Offset
    //     0x3841d8: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x3841dc: r0 = &()
    //     0x3841dc: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x3841e0: LoadField: d0 = r0->field_7
    //     0x3841e0: ldur            d0, [x0, #7]
    // 0x3841e4: ldur            d1, [fp, #-0x18]
    // 0x3841e8: fsub            d2, d0, d1
    // 0x3841ec: ldur            x1, [fp, #-8]
    // 0x3841f0: stur            d2, [fp, #-0x10]
    // 0x3841f4: r0 = size()
    //     0x3841f4: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x3841f8: mov             x2, x0
    // 0x3841fc: r1 = Instance_Offset
    //     0x3841fc: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x384200: r0 = &()
    //     0x384200: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x384204: LoadField: d0 = r0->field_f
    //     0x384204: ldur            d0, [x0, #0xf]
    // 0x384208: ldur            x1, [fp, #-8]
    // 0x38420c: stur            d0, [fp, #-0x18]
    // 0x384210: r0 = size()
    //     0x384210: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x384214: mov             x2, x0
    // 0x384218: r1 = Instance_Offset
    //     0x384218: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x38421c: r0 = &()
    //     0x38421c: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x384220: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x384220: ldur            d0, [x0, #0x17]
    // 0x384224: ldur            x2, [fp, #-8]
    // 0x384228: stur            d0, [fp, #-0x20]
    // 0x38422c: LoadField: r1 = r2->field_9f
    //     0x38422c: ldur            x1, [x2, #0x9f]
    // 0x384230: r0 = LoadClassIdInstr(r1)
    //     0x384230: ldur            x0, [x1, #-1]
    //     0x384234: ubfx            x0, x0, #0xc, #0x14
    // 0x384238: mov             lr, x0
    // 0x38423c: ldr             lr, [x21, lr, lsl #3]
    // 0x384240: blr             lr
    // 0x384244: mov             v1.16b, v0.16b
    // 0x384248: ldur            d0, [fp, #-0x20]
    // 0x38424c: fadd            d2, d0, d1
    // 0x384250: ldur            x1, [fp, #-8]
    // 0x384254: stur            d2, [fp, #-0x28]
    // 0x384258: r0 = size()
    //     0x384258: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x38425c: mov             x2, x0
    // 0x384260: r1 = Instance_Offset
    //     0x384260: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x384264: r0 = &()
    //     0x384264: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x384268: LoadField: d0 = r0->field_1f
    //     0x384268: ldur            d0, [x0, #0x1f]
    // 0x38426c: stur            d0, [fp, #-0x20]
    // 0x384270: r0 = Rect()
    //     0x384270: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x384274: ldur            d0, [fp, #-0x10]
    // 0x384278: StoreField: r0->field_7 = d0
    //     0x384278: stur            d0, [x0, #7]
    // 0x38427c: ldur            d0, [fp, #-0x18]
    // 0x384280: StoreField: r0->field_f = d0
    //     0x384280: stur            d0, [x0, #0xf]
    // 0x384284: ldur            d0, [fp, #-0x28]
    // 0x384288: ArrayStore: r0[0] = d0  ; List_8
    //     0x384288: stur            d0, [x0, #0x17]
    // 0x38428c: ldur            d0, [fp, #-0x20]
    // 0x384290: StoreField: r0->field_1f = d0
    //     0x384290: stur            d0, [x0, #0x1f]
    // 0x384294: LeaveFrame
    //     0x384294: mov             SP, fp
    //     0x384298: ldp             fp, lr, [SP], #0x10
    // 0x38429c: ret
    //     0x38429c: ret             
    // 0x3842a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3842a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3842a4: b               #0x383ee4
  }
  get _ _maxScrollExtent(/* No info */) {
    // ** addr: 0x3842a8, size: 0xdc
    // 0x3842a8: EnterFrame
    //     0x3842a8: stp             fp, lr, [SP, #-0x10]!
    //     0x3842ac: mov             fp, SP
    // 0x3842b0: AllocStack(0x10)
    //     0x3842b0: sub             SP, SP, #0x10
    // 0x3842b4: SetupParameters(_RenderSingleChildViewport this /* r1 => r0, fp-0x8 */)
    //     0x3842b4: mov             x0, x1
    //     0x3842b8: stur            x1, [fp, #-8]
    // 0x3842bc: CheckStackOverflow
    //     0x3842bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3842c0: cmp             SP, x16
    //     0x3842c4: b.ls            #0x384374
    // 0x3842c8: LoadField: r1 = r0->field_8f
    //     0x3842c8: ldur            x1, [x0, #0x8f]
    // 0x3842cc: cmp             x1, NULL
    // 0x3842d0: b.ne            #0x3842e4
    // 0x3842d4: d0 = 0.000000
    //     0x3842d4: eor             v0.16b, v0.16b, v0.16b
    // 0x3842d8: LeaveFrame
    //     0x3842d8: mov             SP, fp
    //     0x3842dc: ldp             fp, lr, [SP], #0x10
    // 0x3842e0: ret
    //     0x3842e0: ret             
    // 0x3842e4: mov             x1, x0
    // 0x3842e8: r0 = axis()
    //     0x3842e8: bl              #0x2dc108  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::axis
    // 0x3842ec: LoadField: r1 = r0->field_7
    //     0x3842ec: ldur            x1, [x0, #7]
    // 0x3842f0: cmp             x1, #0
    // 0x3842f4: b.gt            #0x38432c
    // 0x3842f8: ldur            x0, [fp, #-8]
    // 0x3842fc: LoadField: r1 = r0->field_8f
    //     0x3842fc: ldur            x1, [x0, #0x8f]
    // 0x384300: cmp             x1, NULL
    // 0x384304: b.eq            #0x38437c
    // 0x384308: r0 = size()
    //     0x384308: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x38430c: LoadField: d0 = r0->field_7
    //     0x38430c: ldur            d0, [x0, #7]
    // 0x384310: ldur            x1, [fp, #-8]
    // 0x384314: stur            d0, [fp, #-0x10]
    // 0x384318: r0 = size()
    //     0x384318: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x38431c: LoadField: d0 = r0->field_7
    //     0x38431c: ldur            d0, [x0, #7]
    // 0x384320: ldur            d1, [fp, #-0x10]
    // 0x384324: fsub            d2, d1, d0
    // 0x384328: b               #0x384360
    // 0x38432c: ldur            x0, [fp, #-8]
    // 0x384330: LoadField: r1 = r0->field_8f
    //     0x384330: ldur            x1, [x0, #0x8f]
    // 0x384334: cmp             x1, NULL
    // 0x384338: b.eq            #0x384380
    // 0x38433c: r0 = size()
    //     0x38433c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x384340: LoadField: d0 = r0->field_f
    //     0x384340: ldur            d0, [x0, #0xf]
    // 0x384344: ldur            x1, [fp, #-8]
    // 0x384348: stur            d0, [fp, #-0x10]
    // 0x38434c: r0 = size()
    //     0x38434c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x384350: LoadField: d1 = r0->field_f
    //     0x384350: ldur            d1, [x0, #0xf]
    // 0x384354: ldur            d2, [fp, #-0x10]
    // 0x384358: fsub            d3, d2, d1
    // 0x38435c: mov             v2.16b, v3.16b
    // 0x384360: d1 = 0.000000
    //     0x384360: eor             v1.16b, v1.16b, v1.16b
    // 0x384364: fmax            v0.2d, v1.2d, v2.2d
    // 0x384368: LeaveFrame
    //     0x384368: mov             SP, fp
    //     0x38436c: ldp             fp, lr, [SP], #0x10
    // 0x384370: ret
    //     0x384370: ret             
    // 0x384374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x384374: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x384378: b               #0x3842c8
    // 0x38437c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38437c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x384380: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x384380: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x390dd0, size: 0xa8
    // 0x390dd0: EnterFrame
    //     0x390dd0: stp             fp, lr, [SP, #-0x10]!
    //     0x390dd4: mov             fp, SP
    // 0x390dd8: AllocStack(0x10)
    //     0x390dd8: sub             SP, SP, #0x10
    // 0x390ddc: SetupParameters(_RenderSingleChildViewport this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x390ddc: mov             x4, x1
    //     0x390de0: mov             x0, x2
    //     0x390de4: stur            x1, [fp, #-8]
    //     0x390de8: stur            x3, [fp, #-0x10]
    // 0x390dec: CheckStackOverflow
    //     0x390dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x390df0: cmp             SP, x16
    //     0x390df4: b.ls            #0x390e70
    // 0x390df8: r2 = Null
    //     0x390df8: mov             x2, NULL
    // 0x390dfc: r1 = Null
    //     0x390dfc: mov             x1, NULL
    // 0x390e00: r4 = 60
    //     0x390e00: movz            x4, #0x3c
    // 0x390e04: tbz             w0, #0, #0x390e10
    // 0x390e08: r4 = LoadClassIdInstr(r0)
    //     0x390e08: ldur            x4, [x0, #-1]
    //     0x390e0c: ubfx            x4, x4, #0xc, #0x14
    // 0x390e10: sub             x4, x4, #0xfaf
    // 0x390e14: cmp             x4, #0xae
    // 0x390e18: b.ls            #0x390e2c
    // 0x390e1c: r8 = RenderBox
    //     0x390e1c: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x390e20: r3 = Null
    //     0x390e20: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4e80] Null
    //     0x390e24: ldr             x3, [x3, #0xe80]
    // 0x390e28: r0 = RenderBox()
    //     0x390e28: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x390e2c: ldur            x2, [fp, #-8]
    // 0x390e30: LoadField: r1 = r2->field_9f
    //     0x390e30: ldur            x1, [x2, #0x9f]
    // 0x390e34: r0 = LoadClassIdInstr(r1)
    //     0x390e34: ldur            x0, [x1, #-1]
    //     0x390e38: ubfx            x0, x0, #0xc, #0x14
    // 0x390e3c: mov             lr, x0
    // 0x390e40: ldr             lr, [x21, lr, lsl #3]
    // 0x390e44: blr             lr
    // 0x390e48: ldur            x1, [fp, #-8]
    // 0x390e4c: r0 = _paintOffsetForPosition()
    //     0x390e4c: bl              #0x2ceeb0  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_paintOffsetForPosition
    // 0x390e50: LoadField: d0 = r0->field_7
    //     0x390e50: ldur            d0, [x0, #7]
    // 0x390e54: LoadField: d1 = r0->field_f
    //     0x390e54: ldur            d1, [x0, #0xf]
    // 0x390e58: ldur            x1, [fp, #-0x10]
    // 0x390e5c: r0 = translateByDouble()
    //     0x390e5c: bl              #0x2cdf38  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x390e60: r0 = Null
    //     0x390e60: mov             x0, NULL
    // 0x390e64: LeaveFrame
    //     0x390e64: mov             SP, fp
    //     0x390e68: ldp             fp, lr, [SP], #0x10
    // 0x390e6c: ret
    //     0x390e6c: ret             
    // 0x390e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x390e70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x390e74: b               #0x390df8
  }
  dynamic showOnScreen(dynamic) {
    // ** addr: 0x391bfc, size: 0x24
    // 0x391bfc: EnterFrame
    //     0x391bfc: stp             fp, lr, [SP, #-0x10]!
    //     0x391c00: mov             fp, SP
    // 0x391c04: ldr             x2, [fp, #0x10]
    // 0x391c08: r1 = Function 'showOnScreen':.
    //     0x391c08: add             x1, PP, #0xb4, lsl #12  ; [pp+0xb4e68] AnonymousClosure: (0x382f2c), in [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::showOnScreen (0x382d3c)
    //     0x391c0c: ldr             x1, [x1, #0xe68]
    // 0x391c10: r0 = AllocateClosure()
    //     0x391c10: bl              #0x136e268  ; AllocateClosureStub
    // 0x391c14: LeaveFrame
    //     0x391c14: mov             SP, fp
    //     0x391c18: ldp             fp, lr, [SP], #0x10
    // 0x391c1c: ret
    //     0x391c1c: ret             
  }
  _ detach(/* No info */) {
    // ** addr: 0x392304, size: 0x64
    // 0x392304: EnterFrame
    //     0x392304: stp             fp, lr, [SP, #-0x10]!
    //     0x392308: mov             fp, SP
    // 0x39230c: AllocStack(0x10)
    //     0x39230c: sub             SP, SP, #0x10
    // 0x392310: SetupParameters(_RenderSingleChildViewport this /* r1 => r0, fp-0x10 */)
    //     0x392310: mov             x0, x1
    //     0x392314: stur            x1, [fp, #-0x10]
    // 0x392318: CheckStackOverflow
    //     0x392318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39231c: cmp             SP, x16
    //     0x392320: b.ls            #0x392360
    // 0x392324: LoadField: r3 = r0->field_9f
    //     0x392324: ldur            x3, [x0, #0x9f]
    // 0x392328: mov             x2, x0
    // 0x39232c: stur            x3, [fp, #-8]
    // 0x392330: r1 = Function '_hasScrolled@193426794':.
    //     0x392330: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d480] AnonymousClosure: (0x332564), in [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_hasScrolled (0x332598)
    //     0x392334: ldr             x1, [x1, #0x480]
    // 0x392338: r0 = AllocateClosure()
    //     0x392338: bl              #0x136e268  ; AllocateClosureStub
    // 0x39233c: ldur            x1, [fp, #-8]
    // 0x392340: mov             x2, x0
    // 0x392344: r0 = removeListener()
    //     0x392344: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x392348: ldur            x1, [fp, #-0x10]
    // 0x39234c: r0 = detach()
    //     0x39234c: bl              #0x392368  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::detach
    // 0x392350: r0 = Null
    //     0x392350: mov             x0, NULL
    // 0x392354: LeaveFrame
    //     0x392354: mov             SP, fp
    //     0x392358: ldp             fp, lr, [SP], #0x10
    // 0x39235c: ret
    //     0x39235c: ret             
    // 0x392360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x392360: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x392364: b               #0x392324
  }
  _ dispose(/* No info */) {
    // ** addr: 0x394970, size: 0x4c
    // 0x394970: EnterFrame
    //     0x394970: stp             fp, lr, [SP, #-0x10]!
    //     0x394974: mov             fp, SP
    // 0x394978: AllocStack(0x8)
    //     0x394978: sub             SP, SP, #8
    // 0x39497c: SetupParameters(_RenderSingleChildViewport this /* r1 => r0, fp-0x8 */)
    //     0x39497c: mov             x0, x1
    //     0x394980: stur            x1, [fp, #-8]
    // 0x394984: CheckStackOverflow
    //     0x394984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x394988: cmp             SP, x16
    //     0x39498c: b.ls            #0x3949b4
    // 0x394990: LoadField: r1 = r0->field_af
    //     0x394990: ldur            x1, [x0, #0xaf]
    // 0x394994: r2 = Null
    //     0x394994: mov             x2, NULL
    // 0x394998: r0 = layer=()
    //     0x394998: bl              #0x1fc2ac  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x39499c: ldur            x1, [fp, #-8]
    // 0x3949a0: r0 = dispose()
    //     0x3949a0: bl              #0x39571c  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x3949a4: r0 = Null
    //     0x3949a4: mov             x0, NULL
    // 0x3949a8: LeaveFrame
    //     0x3949a8: mov             SP, fp
    //     0x3949ac: ldp             fp, lr, [SP], #0x10
    // 0x3949b0: ret
    //     0x3949b0: ret             
    // 0x3949b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3949b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3949b8: b               #0x394990
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc1c888, size: 0x2f0
    // 0xc1c888: EnterFrame
    //     0xc1c888: stp             fp, lr, [SP, #-0x10]!
    //     0xc1c88c: mov             fp, SP
    // 0xc1c890: AllocStack(0x28)
    //     0xc1c890: sub             SP, SP, #0x28
    // 0xc1c894: SetupParameters(_RenderSingleChildViewport this /* r1 => r3, fp-0x10 */)
    //     0xc1c894: mov             x3, x1
    //     0xc1c898: stur            x1, [fp, #-0x10]
    // 0xc1c89c: CheckStackOverflow
    //     0xc1c89c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1c8a0: cmp             SP, x16
    //     0xc1c8a4: b.ls            #0xc1cb6c
    // 0xc1c8a8: LoadField: r4 = r3->field_3f
    //     0xc1c8a8: ldur            x4, [x3, #0x3f]
    // 0xc1c8ac: stur            x4, [fp, #-8]
    // 0xc1c8b0: cmp             x4, NULL
    // 0xc1c8b4: b.eq            #0xc1cb50
    // 0xc1c8b8: mov             x0, x4
    // 0xc1c8bc: r2 = Null
    //     0xc1c8bc: mov             x2, NULL
    // 0xc1c8c0: r1 = Null
    //     0xc1c8c0: mov             x1, NULL
    // 0xc1c8c4: r4 = LoadClassIdInstr(r0)
    //     0xc1c8c4: ldur            x4, [x0, #-1]
    //     0xc1c8c8: ubfx            x4, x4, #0xc, #0x14
    // 0xc1c8cc: r17 = -4239
    //     0xc1c8cc: movn            x17, #0x108e
    // 0xc1c8d0: add             x4, x4, x17
    // 0xc1c8d4: cmp             x4, #1
    // 0xc1c8d8: b.ls            #0xc1c8ec
    // 0xc1c8dc: r8 = BoxConstraints
    //     0xc1c8dc: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc1c8e0: r3 = Null
    //     0xc1c8e0: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4e98] Null
    //     0xc1c8e4: ldr             x3, [x3, #0xe98]
    // 0xc1c8e8: r0 = BoxConstraints()
    //     0xc1c8e8: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc1c8ec: ldur            x0, [fp, #-0x10]
    // 0xc1c8f0: LoadField: r3 = r0->field_8f
    //     0xc1c8f0: ldur            x3, [x0, #0x8f]
    // 0xc1c8f4: stur            x3, [fp, #-0x18]
    // 0xc1c8f8: cmp             x3, NULL
    // 0xc1c8fc: b.ne            #0xc1c930
    // 0xc1c900: ldur            x1, [fp, #-8]
    // 0xc1c904: r0 = smallest()
    //     0xc1c904: bl              #0x2c1134  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0xc1c908: ldur            x4, [fp, #-0x10]
    // 0xc1c90c: stur            x0, [x4, #0x87]
    // 0xc1c910: ldurb           w16, [x4, #-1]
    // 0xc1c914: ldurb           w17, [x0, #-1]
    // 0xc1c918: and             x16, x17, x16, lsr #2
    // 0xc1c91c: tst             x16, HEAP, lsr #32
    // 0xc1c920: b.eq            #0xc1c928
    // 0xc1c924: r0 = WriteBarrierWrappers()
    //     0xc1c924: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xc1c928: mov             x2, x4
    // 0xc1c92c: b               #0xc1c9bc
    // 0xc1c930: mov             x4, x0
    // 0xc1c934: mov             x1, x4
    // 0xc1c938: ldur            x2, [fp, #-8]
    // 0xc1c93c: r0 = _getInnerConstraints()
    //     0xc1c93c: bl              #0x2dc020  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_getInnerConstraints
    // 0xc1c940: ldur            x1, [fp, #-0x18]
    // 0xc1c944: r2 = LoadClassIdInstr(r1)
    //     0xc1c944: ldur            x2, [x1, #-1]
    //     0xc1c948: ubfx            x2, x2, #0xc, #0x14
    // 0xc1c94c: r16 = true
    //     0xc1c94c: add             x16, NULL, #0x20  ; true
    // 0xc1c950: str             x16, [SP]
    // 0xc1c954: mov             x16, x0
    // 0xc1c958: mov             x0, x2
    // 0xc1c95c: mov             x2, x16
    // 0xc1c960: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc1c960: add             x4, PP, #0x41, lsl #12  ; [pp+0x41538] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc1c964: ldr             x4, [x4, #0x538]
    // 0xc1c968: r0 = GDT[cid_x0 + 0x2575c]()
    //     0xc1c968: movz            x17, #0x575c
    //     0xc1c96c: movk            x17, #0x2, lsl #16
    //     0xc1c970: add             lr, x0, x17
    //     0xc1c974: ldr             lr, [x21, lr, lsl #3]
    //     0xc1c978: blr             lr
    // 0xc1c97c: ldur            x0, [fp, #-0x10]
    // 0xc1c980: LoadField: r1 = r0->field_8f
    //     0xc1c980: ldur            x1, [x0, #0x8f]
    // 0xc1c984: cmp             x1, NULL
    // 0xc1c988: b.eq            #0xc1cb74
    // 0xc1c98c: r0 = size()
    //     0xc1c98c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1c990: ldur            x1, [fp, #-8]
    // 0xc1c994: mov             x2, x0
    // 0xc1c998: r0 = constrain()
    //     0xc1c998: bl              #0x1fa3c4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc1c99c: ldur            x2, [fp, #-0x10]
    // 0xc1c9a0: stur            x0, [x2, #0x87]
    // 0xc1c9a4: ldurb           w16, [x2, #-1]
    // 0xc1c9a8: ldurb           w17, [x0, #-1]
    // 0xc1c9ac: and             x16, x17, x16, lsr #2
    // 0xc1c9b0: tst             x16, HEAP, lsr #32
    // 0xc1c9b4: b.eq            #0xc1c9bc
    // 0xc1c9b8: r0 = WriteBarrierWrappers()
    //     0xc1c9b8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc1c9bc: LoadField: r1 = r2->field_9f
    //     0xc1c9bc: ldur            x1, [x2, #0x9f]
    // 0xc1c9c0: r0 = LoadClassIdInstr(r1)
    //     0xc1c9c0: ldur            x0, [x1, #-1]
    //     0xc1c9c4: ubfx            x0, x0, #0xc, #0x14
    // 0xc1c9c8: r0 = GDT[cid_x0 + -0xbd9]()
    //     0xc1c9c8: sub             lr, x0, #0xbd9
    //     0xc1c9cc: ldr             lr, [x21, lr, lsl #3]
    //     0xc1c9d0: blr             lr
    // 0xc1c9d4: tbnz            w0, #4, #0xc1cae4
    // 0xc1c9d8: ldur            x2, [fp, #-0x10]
    // 0xc1c9dc: LoadField: r1 = r2->field_9f
    //     0xc1c9dc: ldur            x1, [x2, #0x9f]
    // 0xc1c9e0: r0 = LoadClassIdInstr(r1)
    //     0xc1c9e0: ldur            x0, [x1, #-1]
    //     0xc1c9e4: ubfx            x0, x0, #0xc, #0x14
    // 0xc1c9e8: mov             lr, x0
    // 0xc1c9ec: ldr             lr, [x21, lr, lsl #3]
    // 0xc1c9f0: blr             lr
    // 0xc1c9f4: ldur            x1, [fp, #-0x10]
    // 0xc1c9f8: stur            d0, [fp, #-0x20]
    // 0xc1c9fc: r0 = _maxScrollExtent()
    //     0xc1c9fc: bl              #0x3842a8  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_maxScrollExtent
    // 0xc1ca00: mov             v1.16b, v0.16b
    // 0xc1ca04: ldur            d0, [fp, #-0x20]
    // 0xc1ca08: fcmp            d0, d1
    // 0xc1ca0c: b.le            #0xc1ca70
    // 0xc1ca10: ldur            x0, [fp, #-0x10]
    // 0xc1ca14: LoadField: r2 = r0->field_9f
    //     0xc1ca14: ldur            x2, [x0, #0x9f]
    // 0xc1ca18: mov             x1, x0
    // 0xc1ca1c: stur            x2, [fp, #-8]
    // 0xc1ca20: r0 = _maxScrollExtent()
    //     0xc1ca20: bl              #0x3842a8  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_maxScrollExtent
    // 0xc1ca24: ldur            x2, [fp, #-0x10]
    // 0xc1ca28: stur            d0, [fp, #-0x20]
    // 0xc1ca2c: LoadField: r1 = r2->field_9f
    //     0xc1ca2c: ldur            x1, [x2, #0x9f]
    // 0xc1ca30: r0 = LoadClassIdInstr(r1)
    //     0xc1ca30: ldur            x0, [x1, #-1]
    //     0xc1ca34: ubfx            x0, x0, #0xc, #0x14
    // 0xc1ca38: mov             lr, x0
    // 0xc1ca3c: ldr             lr, [x21, lr, lsl #3]
    // 0xc1ca40: blr             lr
    // 0xc1ca44: mov             v1.16b, v0.16b
    // 0xc1ca48: ldur            d0, [fp, #-0x20]
    // 0xc1ca4c: fsub            d2, d0, d1
    // 0xc1ca50: ldur            x1, [fp, #-8]
    // 0xc1ca54: r0 = LoadClassIdInstr(r1)
    //     0xc1ca54: ldur            x0, [x1, #-1]
    //     0xc1ca58: ubfx            x0, x0, #0xc, #0x14
    // 0xc1ca5c: mov             v0.16b, v2.16b
    // 0xc1ca60: r0 = GDT[cid_x0 + -0xfc4]()
    //     0xc1ca60: sub             lr, x0, #0xfc4
    //     0xc1ca64: ldr             lr, [x21, lr, lsl #3]
    //     0xc1ca68: blr             lr
    // 0xc1ca6c: b               #0xc1cae4
    // 0xc1ca70: ldur            x2, [fp, #-0x10]
    // 0xc1ca74: LoadField: r1 = r2->field_9f
    //     0xc1ca74: ldur            x1, [x2, #0x9f]
    // 0xc1ca78: r0 = LoadClassIdInstr(r1)
    //     0xc1ca78: ldur            x0, [x1, #-1]
    //     0xc1ca7c: ubfx            x0, x0, #0xc, #0x14
    // 0xc1ca80: mov             lr, x0
    // 0xc1ca84: ldr             lr, [x21, lr, lsl #3]
    // 0xc1ca88: blr             lr
    // 0xc1ca8c: mov             v1.16b, v0.16b
    // 0xc1ca90: d0 = 0.000000
    //     0xc1ca90: eor             v0.16b, v0.16b, v0.16b
    // 0xc1ca94: fcmp            d0, d1
    // 0xc1ca98: b.le            #0xc1cae4
    // 0xc1ca9c: ldur            x2, [fp, #-0x10]
    // 0xc1caa0: LoadField: r3 = r2->field_9f
    //     0xc1caa0: ldur            x3, [x2, #0x9f]
    // 0xc1caa4: stur            x3, [fp, #-8]
    // 0xc1caa8: r0 = LoadClassIdInstr(r3)
    //     0xc1caa8: ldur            x0, [x3, #-1]
    //     0xc1caac: ubfx            x0, x0, #0xc, #0x14
    // 0xc1cab0: mov             x1, x3
    // 0xc1cab4: mov             lr, x0
    // 0xc1cab8: ldr             lr, [x21, lr, lsl #3]
    // 0xc1cabc: blr             lr
    // 0xc1cac0: d1 = 0.000000
    //     0xc1cac0: eor             v1.16b, v1.16b, v1.16b
    // 0xc1cac4: fsub            d2, d1, d0
    // 0xc1cac8: ldur            x1, [fp, #-8]
    // 0xc1cacc: r0 = LoadClassIdInstr(r1)
    //     0xc1cacc: ldur            x0, [x1, #-1]
    //     0xc1cad0: ubfx            x0, x0, #0xc, #0x14
    // 0xc1cad4: mov             v0.16b, v2.16b
    // 0xc1cad8: r0 = GDT[cid_x0 + -0xfc4]()
    //     0xc1cad8: sub             lr, x0, #0xfc4
    //     0xc1cadc: ldr             lr, [x21, lr, lsl #3]
    //     0xc1cae0: blr             lr
    // 0xc1cae4: ldur            x0, [fp, #-0x10]
    // 0xc1cae8: LoadField: r2 = r0->field_9f
    //     0xc1cae8: ldur            x2, [x0, #0x9f]
    // 0xc1caec: mov             x1, x0
    // 0xc1caf0: stur            x2, [fp, #-8]
    // 0xc1caf4: r0 = _viewportExtent()
    //     0xc1caf4: bl              #0xc1cb78  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_viewportExtent
    // 0xc1caf8: ldur            x1, [fp, #-8]
    // 0xc1cafc: r0 = LoadClassIdInstr(r1)
    //     0xc1cafc: ldur            x0, [x1, #-1]
    //     0xc1cb00: ubfx            x0, x0, #0xc, #0x14
    // 0xc1cb04: r0 = GDT[cid_x0 + -0xfdf]()
    //     0xc1cb04: sub             lr, x0, #0xfdf
    //     0xc1cb08: ldr             lr, [x21, lr, lsl #3]
    //     0xc1cb0c: blr             lr
    // 0xc1cb10: ldur            x1, [fp, #-0x10]
    // 0xc1cb14: LoadField: r0 = r1->field_9f
    //     0xc1cb14: ldur            x0, [x1, #0x9f]
    // 0xc1cb18: stur            x0, [fp, #-8]
    // 0xc1cb1c: r0 = _maxScrollExtent()
    //     0xc1cb1c: bl              #0x3842a8  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_maxScrollExtent
    // 0xc1cb20: ldur            x1, [fp, #-8]
    // 0xc1cb24: r0 = LoadClassIdInstr(r1)
    //     0xc1cb24: ldur            x0, [x1, #-1]
    //     0xc1cb28: ubfx            x0, x0, #0xc, #0x14
    // 0xc1cb2c: mov             v1.16b, v0.16b
    // 0xc1cb30: d0 = 0.000000
    //     0xc1cb30: eor             v0.16b, v0.16b, v0.16b
    // 0xc1cb34: r0 = GDT[cid_x0 + -0xfd9]()
    //     0xc1cb34: sub             lr, x0, #0xfd9
    //     0xc1cb38: ldr             lr, [x21, lr, lsl #3]
    //     0xc1cb3c: blr             lr
    // 0xc1cb40: r0 = Null
    //     0xc1cb40: mov             x0, NULL
    // 0xc1cb44: LeaveFrame
    //     0xc1cb44: mov             SP, fp
    //     0xc1cb48: ldp             fp, lr, [SP], #0x10
    // 0xc1cb4c: ret
    //     0xc1cb4c: ret             
    // 0xc1cb50: r0 = StateError()
    //     0xc1cb50: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc1cb54: mov             x1, x0
    // 0xc1cb58: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc1cb58: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc1cb5c: StoreField: r1->field_f = r0
    //     0xc1cb5c: stur            x0, [x1, #0xf]
    // 0xc1cb60: mov             x0, x1
    // 0xc1cb64: r0 = Throw()
    //     0xc1cb64: bl              #0x136d1ac  ; ThrowStub
    // 0xc1cb68: brk             #0
    // 0xc1cb6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1cb6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1cb70: b               #0xc1c8a8
    // 0xc1cb74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc1cb74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _viewportExtent(/* No info */) {
    // ** addr: 0xc1cb78, size: 0x68
    // 0xc1cb78: EnterFrame
    //     0xc1cb78: stp             fp, lr, [SP, #-0x10]!
    //     0xc1cb7c: mov             fp, SP
    // 0xc1cb80: AllocStack(0x8)
    //     0xc1cb80: sub             SP, SP, #8
    // 0xc1cb84: SetupParameters(_RenderSingleChildViewport this /* r1 => r0, fp-0x8 */)
    //     0xc1cb84: mov             x0, x1
    //     0xc1cb88: stur            x1, [fp, #-8]
    // 0xc1cb8c: CheckStackOverflow
    //     0xc1cb8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc1cb90: cmp             SP, x16
    //     0xc1cb94: b.ls            #0xc1cbd8
    // 0xc1cb98: mov             x1, x0
    // 0xc1cb9c: r0 = axis()
    //     0xc1cb9c: bl              #0x2dc108  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::axis
    // 0xc1cba0: LoadField: r1 = r0->field_7
    //     0xc1cba0: ldur            x1, [x0, #7]
    // 0xc1cba4: cmp             x1, #0
    // 0xc1cba8: b.gt            #0xc1cbbc
    // 0xc1cbac: ldur            x1, [fp, #-8]
    // 0xc1cbb0: r0 = size()
    //     0xc1cbb0: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1cbb4: LoadField: d0 = r0->field_7
    //     0xc1cbb4: ldur            d0, [x0, #7]
    // 0xc1cbb8: b               #0xc1cbcc
    // 0xc1cbbc: ldur            x1, [fp, #-8]
    // 0xc1cbc0: r0 = size()
    //     0xc1cbc0: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc1cbc4: LoadField: d1 = r0->field_f
    //     0xc1cbc4: ldur            d1, [x0, #0xf]
    // 0xc1cbc8: mov             v0.16b, v1.16b
    // 0xc1cbcc: LeaveFrame
    //     0xc1cbcc: mov             SP, fp
    //     0xc1cbd0: ldp             fp, lr, [SP], #0x10
    // 0xc1cbd4: ret
    //     0xc1cbd4: ret             
    // 0xc1cbd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1cbd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1cbdc: b               #0xc1cb98
  }
  set _ clipBehavior=(/* No info */) {
    // ** addr: 0xf2f2f4, size: 0x74
    // 0xf2f2f4: EnterFrame
    //     0xf2f2f4: stp             fp, lr, [SP, #-0x10]!
    //     0xf2f2f8: mov             fp, SP
    // 0xf2f2fc: AllocStack(0x8)
    //     0xf2f2fc: sub             SP, SP, #8
    // 0xf2f300: SetupParameters(_RenderSingleChildViewport this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0xf2f300: mov             x0, x2
    //     0xf2f304: mov             x2, x1
    //     0xf2f308: stur            x1, [fp, #-8]
    // 0xf2f30c: CheckStackOverflow
    //     0xf2f30c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2f310: cmp             SP, x16
    //     0xf2f314: b.ls            #0xf2f360
    // 0xf2f318: LoadField: r1 = r2->field_a7
    //     0xf2f318: ldur            x1, [x2, #0xa7]
    // 0xf2f31c: cmp             x0, x1
    // 0xf2f320: b.eq            #0xf2f350
    // 0xf2f324: stur            x0, [x2, #0xa7]
    // 0xf2f328: ldurb           w16, [x2, #-1]
    // 0xf2f32c: ldurb           w17, [x0, #-1]
    // 0xf2f330: and             x16, x17, x16, lsr #2
    // 0xf2f334: tst             x16, HEAP, lsr #32
    // 0xf2f338: b.eq            #0xf2f340
    // 0xf2f33c: r0 = WriteBarrierWrappers()
    //     0xf2f33c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf2f340: mov             x1, x2
    // 0xf2f344: r0 = markNeedsPaint()
    //     0xf2f344: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0xf2f348: ldur            x1, [fp, #-8]
    // 0xf2f34c: r0 = markNeedsSemanticsUpdate()
    //     0xf2f34c: bl              #0x69280  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0xf2f350: r0 = Null
    //     0xf2f350: mov             x0, NULL
    // 0xf2f354: LeaveFrame
    //     0xf2f354: mov             SP, fp
    //     0xf2f358: ldp             fp, lr, [SP], #0x10
    // 0xf2f35c: ret
    //     0xf2f35c: ret             
    // 0xf2f360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2f360: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2f364: b               #0xf2f318
  }
  set _ offset=(/* No info */) {
    // ** addr: 0xf2f368, size: 0xdc
    // 0xf2f368: EnterFrame
    //     0xf2f368: stp             fp, lr, [SP, #-0x10]!
    //     0xf2f36c: mov             fp, SP
    // 0xf2f370: AllocStack(0x18)
    //     0xf2f370: sub             SP, SP, #0x18
    // 0xf2f374: SetupParameters(_RenderSingleChildViewport this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xf2f374: mov             x3, x1
    //     0xf2f378: mov             x0, x2
    //     0xf2f37c: stur            x1, [fp, #-0x10]
    //     0xf2f380: stur            x2, [fp, #-0x18]
    // 0xf2f384: CheckStackOverflow
    //     0xf2f384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2f388: cmp             SP, x16
    //     0xf2f38c: b.ls            #0xf2f43c
    // 0xf2f390: LoadField: r4 = r3->field_9f
    //     0xf2f390: ldur            x4, [x3, #0x9f]
    // 0xf2f394: stur            x4, [fp, #-8]
    // 0xf2f398: cmp             x0, x4
    // 0xf2f39c: b.ne            #0xf2f3b0
    // 0xf2f3a0: r0 = Null
    //     0xf2f3a0: mov             x0, NULL
    // 0xf2f3a4: LeaveFrame
    //     0xf2f3a4: mov             SP, fp
    //     0xf2f3a8: ldp             fp, lr, [SP], #0x10
    // 0xf2f3ac: ret
    //     0xf2f3ac: ret             
    // 0xf2f3b0: LoadField: r1 = r3->field_1f
    //     0xf2f3b0: ldur            x1, [x3, #0x1f]
    // 0xf2f3b4: cmp             x1, NULL
    // 0xf2f3b8: b.eq            #0xf2f3d8
    // 0xf2f3bc: mov             x2, x3
    // 0xf2f3c0: r1 = Function '_hasScrolled@193426794':.
    //     0xf2f3c0: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d480] AnonymousClosure: (0x332564), in [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_hasScrolled (0x332598)
    //     0xf2f3c4: ldr             x1, [x1, #0x480]
    // 0xf2f3c8: r0 = AllocateClosure()
    //     0xf2f3c8: bl              #0x136e268  ; AllocateClosureStub
    // 0xf2f3cc: ldur            x1, [fp, #-8]
    // 0xf2f3d0: mov             x2, x0
    // 0xf2f3d4: r0 = removeListener()
    //     0xf2f3d4: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xf2f3d8: ldur            x3, [fp, #-0x10]
    // 0xf2f3dc: ldur            x0, [fp, #-0x18]
    // 0xf2f3e0: stur            x0, [x3, #0x9f]
    // 0xf2f3e4: ldurb           w16, [x3, #-1]
    // 0xf2f3e8: ldurb           w17, [x0, #-1]
    // 0xf2f3ec: and             x16, x17, x16, lsr #2
    // 0xf2f3f0: tst             x16, HEAP, lsr #32
    // 0xf2f3f4: b.eq            #0xf2f3fc
    // 0xf2f3f8: r0 = WriteBarrierWrappers()
    //     0xf2f3f8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xf2f3fc: LoadField: r0 = r3->field_1f
    //     0xf2f3fc: ldur            x0, [x3, #0x1f]
    // 0xf2f400: cmp             x0, NULL
    // 0xf2f404: b.eq            #0xf2f424
    // 0xf2f408: mov             x2, x3
    // 0xf2f40c: r1 = Function '_hasScrolled@193426794':.
    //     0xf2f40c: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d480] AnonymousClosure: (0x332564), in [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_hasScrolled (0x332598)
    //     0xf2f410: ldr             x1, [x1, #0x480]
    // 0xf2f414: r0 = AllocateClosure()
    //     0xf2f414: bl              #0x136e268  ; AllocateClosureStub
    // 0xf2f418: ldur            x1, [fp, #-0x18]
    // 0xf2f41c: mov             x2, x0
    // 0xf2f420: r0 = addListener()
    //     0xf2f420: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xf2f424: ldur            x1, [fp, #-0x10]
    // 0xf2f428: r0 = markNeedsLayout()
    //     0xf2f428: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf2f42c: r0 = Null
    //     0xf2f42c: mov             x0, NULL
    // 0xf2f430: LeaveFrame
    //     0xf2f430: mov             SP, fp
    //     0xf2f434: ldp             fp, lr, [SP], #0x10
    // 0xf2f438: ret
    //     0xf2f438: ret             
    // 0xf2f43c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2f43c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2f440: b               #0xf2f390
  }
  set _ axisDirection=(/* No info */) {
    // ** addr: 0xf2f444, size: 0x6c
    // 0xf2f444: EnterFrame
    //     0xf2f444: stp             fp, lr, [SP, #-0x10]!
    //     0xf2f448: mov             fp, SP
    // 0xf2f44c: mov             x0, x2
    // 0xf2f450: CheckStackOverflow
    //     0xf2f450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2f454: cmp             SP, x16
    //     0xf2f458: b.ls            #0xf2f4a8
    // 0xf2f45c: LoadField: r2 = r1->field_97
    //     0xf2f45c: ldur            x2, [x1, #0x97]
    // 0xf2f460: cmp             x0, x2
    // 0xf2f464: b.ne            #0xf2f478
    // 0xf2f468: r0 = Null
    //     0xf2f468: mov             x0, NULL
    // 0xf2f46c: LeaveFrame
    //     0xf2f46c: mov             SP, fp
    //     0xf2f470: ldp             fp, lr, [SP], #0x10
    // 0xf2f474: ret
    //     0xf2f474: ret             
    // 0xf2f478: stur            x0, [x1, #0x97]
    // 0xf2f47c: ldurb           w16, [x1, #-1]
    // 0xf2f480: ldurb           w17, [x0, #-1]
    // 0xf2f484: and             x16, x17, x16, lsr #2
    // 0xf2f488: tst             x16, HEAP, lsr #32
    // 0xf2f48c: b.eq            #0xf2f494
    // 0xf2f490: r0 = WriteBarrierWrappers()
    //     0xf2f490: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf2f494: r0 = markNeedsLayout()
    //     0xf2f494: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf2f498: r0 = Null
    //     0xf2f498: mov             x0, NULL
    // 0xf2f49c: LeaveFrame
    //     0xf2f49c: mov             SP, fp
    //     0xf2f4a0: ldp             fp, lr, [SP], #0x10
    // 0xf2f4a4: ret
    //     0xf2f4a4: ret             
    // 0xf2f4a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2f4a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2f4ac: b               #0xf2f45c
  }
  _ _RenderSingleChildViewport(/* No info */) {
    // ** addr: 0x11a68fc, size: 0x118
    // 0x11a68fc: EnterFrame
    //     0x11a68fc: stp             fp, lr, [SP, #-0x10]!
    //     0x11a6900: mov             fp, SP
    // 0x11a6904: AllocStack(0x20)
    //     0x11a6904: sub             SP, SP, #0x20
    // 0x11a6908: SetupParameters(_RenderSingleChildViewport this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x11a6908: mov             x4, x1
    //     0x11a690c: stur            x2, [fp, #-0x10]
    //     0x11a6910: mov             x16, x3
    //     0x11a6914: mov             x3, x2
    //     0x11a6918: mov             x2, x16
    //     0x11a691c: mov             x0, x5
    //     0x11a6920: stur            x1, [fp, #-8]
    //     0x11a6924: stur            x2, [fp, #-0x18]
    //     0x11a6928: stur            x5, [fp, #-0x20]
    // 0x11a692c: CheckStackOverflow
    //     0x11a692c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a6930: cmp             SP, x16
    //     0x11a6934: b.ls            #0x11a6a0c
    // 0x11a6938: r1 = <ClipRectLayer>
    //     0x11a6938: add             x1, PP, #0x86, lsl #12  ; [pp+0x867a0] TypeArguments: <ClipRectLayer>
    //     0x11a693c: ldr             x1, [x1, #0x7a0]
    // 0x11a6940: r0 = LayerHandle()
    //     0x11a6940: bl              #0x1fe0f4  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x18)
    // 0x11a6944: ldur            x1, [fp, #-8]
    // 0x11a6948: stur            x0, [x1, #0xaf]
    // 0x11a694c: ldurb           w16, [x1, #-1]
    // 0x11a6950: ldurb           w17, [x0, #-1]
    // 0x11a6954: and             x16, x17, x16, lsr #2
    // 0x11a6958: tst             x16, HEAP, lsr #32
    // 0x11a695c: b.eq            #0x11a6964
    // 0x11a6960: r0 = WriteBarrierWrappers()
    //     0x11a6960: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a6964: ldur            x0, [fp, #-0x10]
    // 0x11a6968: stur            x0, [x1, #0x97]
    // 0x11a696c: ldurb           w16, [x1, #-1]
    // 0x11a6970: ldurb           w17, [x0, #-1]
    // 0x11a6974: and             x16, x17, x16, lsr #2
    // 0x11a6978: tst             x16, HEAP, lsr #32
    // 0x11a697c: b.eq            #0x11a6984
    // 0x11a6980: r0 = WriteBarrierWrappers()
    //     0x11a6980: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a6984: ldur            x0, [fp, #-0x20]
    // 0x11a6988: stur            x0, [x1, #0x9f]
    // 0x11a698c: ldurb           w16, [x1, #-1]
    // 0x11a6990: ldurb           w17, [x0, #-1]
    // 0x11a6994: and             x16, x17, x16, lsr #2
    // 0x11a6998: tst             x16, HEAP, lsr #32
    // 0x11a699c: b.eq            #0x11a69a4
    // 0x11a69a0: r0 = WriteBarrierWrappers()
    //     0x11a69a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a69a4: ldur            x0, [fp, #-0x18]
    // 0x11a69a8: stur            x0, [x1, #0xa7]
    // 0x11a69ac: ldurb           w16, [x1, #-1]
    // 0x11a69b0: ldurb           w17, [x0, #-1]
    // 0x11a69b4: and             x16, x17, x16, lsr #2
    // 0x11a69b8: tst             x16, HEAP, lsr #32
    // 0x11a69bc: b.eq            #0x11a69c4
    // 0x11a69c0: r0 = WriteBarrierWrappers()
    //     0x11a69c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a69c4: r0 = _LayoutCacheStorage()
    //     0x11a69c4: bl              #0xf2689c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x28)
    // 0x11a69c8: ldur            x2, [fp, #-8]
    // 0x11a69cc: stur            x0, [x2, #0x7f]
    // 0x11a69d0: ldurb           w16, [x2, #-1]
    // 0x11a69d4: ldurb           w17, [x0, #-1]
    // 0x11a69d8: and             x16, x17, x16, lsr #2
    // 0x11a69dc: tst             x16, HEAP, lsr #32
    // 0x11a69e0: b.eq            #0x11a69e8
    // 0x11a69e4: r0 = WriteBarrierWrappers()
    //     0x11a69e4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11a69e8: mov             x1, x2
    // 0x11a69ec: r0 = RenderObject()
    //     0x11a69ec: bl              #0xf26788  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x11a69f0: ldur            x1, [fp, #-8]
    // 0x11a69f4: r2 = Null
    //     0x11a69f4: mov             x2, NULL
    // 0x11a69f8: r0 = child=()
    //     0x11a69f8: bl              #0x10c4704  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x11a69fc: r0 = Null
    //     0x11a69fc: mov             x0, NULL
    // 0x11a6a00: LeaveFrame
    //     0x11a6a00: mov             SP, fp
    //     0x11a6a04: ldp             fp, lr, [SP], #0x10
    // 0x11a6a08: ret
    //     0x11a6a08: ret             
    // 0x11a6a0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a6a0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a6a10: b               #0x11a6938
  }
  _ getOffsetToReveal(/* No info */) {
    // ** addr: 0x12f1644, size: 0x664
    // 0x12f1644: EnterFrame
    //     0x12f1644: stp             fp, lr, [SP, #-0x10]!
    //     0x12f1648: mov             fp, SP
    // 0x12f164c: AllocStack(0x28)
    //     0x12f164c: sub             SP, SP, #0x28
    // 0x12f1650: mov             x0, x2
    // 0x12f1654: stur            x2, [fp, #-0x18]
    // 0x12f1658: mov             x2, x1
    // 0x12f165c: stur            x1, [fp, #-0x10]
    // 0x12f1660: stur            d0, [fp, #-0x20]
    // 0x12f1664: LoadField: r1 = r4->field_1f
    //     0x12f1664: ldur            x1, [x4, #0x1f]
    // 0x12f1668: LoadField: r3 = r4->field_37
    //     0x12f1668: ldur            x3, [x4, #0x37]
    // 0x12f166c: r16 = "axis"
    //     0x12f166c: ldr             x16, [PP, #0x7800]  ; [pp+0x7800] "axis"
    // 0x12f1670: cmp             x3, x16
    // 0x12f1674: b.ne            #0x12f1680
    // 0x12f1678: r3 = 1
    //     0x12f1678: movz            x3, #0x1
    // 0x12f167c: b               #0x12f1684
    // 0x12f1680: r3 = 0
    //     0x12f1680: movz            x3, #0
    // 0x12f1684: lsl             x5, x3, #1
    // 0x12f1688: lsl             x3, x5, #1
    // 0x12f168c: add             x5, x3, #8
    // 0x12f1690: ArrayLoad: r6 = r4[r5]  ; List_8
    //     0x12f1690: add             x16, x4, x5, lsl #2
    //     0x12f1694: ldur            x6, [x16, #0x17]
    // 0x12f1698: r16 = "rect"
    //     0x12f1698: ldr             x16, [PP, #0x4fb8]  ; [pp+0x4fb8] "rect"
    // 0x12f169c: cmp             x6, x16
    // 0x12f16a0: b.ne            #0x12f16c4
    // 0x12f16a4: add             x5, x3, #0xa
    // 0x12f16a8: ArrayLoad: r3 = r4[r5]  ; List_8
    //     0x12f16a8: add             x16, x4, x5, lsl #2
    //     0x12f16ac: ldur            x3, [x16, #0x17]
    // 0x12f16b0: sub             x4, x1, x3
    // 0x12f16b4: add             x1, fp, x4, lsl #2
    // 0x12f16b8: ldr             x1, [x1, #8]
    // 0x12f16bc: mov             x3, x1
    // 0x12f16c0: b               #0x12f16c8
    // 0x12f16c4: r3 = Null
    //     0x12f16c4: mov             x3, NULL
    // 0x12f16c8: stur            x3, [fp, #-8]
    // 0x12f16cc: CheckStackOverflow
    //     0x12f16cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f16d0: cmp             SP, x16
    //     0x12f16d4: b.ls            #0x12f1b0c
    // 0x12f16d8: mov             x1, x2
    // 0x12f16dc: r0 = axis()
    //     0x12f16dc: bl              #0x2dc108  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::axis
    // 0x12f16e0: ldur            x0, [fp, #-8]
    // 0x12f16e4: cmp             x0, NULL
    // 0x12f16e8: b.ne            #0x12f1718
    // 0x12f16ec: ldur            x2, [fp, #-0x18]
    // 0x12f16f0: r0 = LoadClassIdInstr(r2)
    //     0x12f16f0: ldur            x0, [x2, #-1]
    //     0x12f16f4: ubfx            x0, x0, #0xc, #0x14
    // 0x12f16f8: mov             x1, x2
    // 0x12f16fc: r0 = GDT[cid_x0 + 0x2d6a7]()
    //     0x12f16fc: movz            x17, #0xd6a7
    //     0x12f1700: movk            x17, #0x2, lsl #16
    //     0x12f1704: add             lr, x0, x17
    //     0x12f1708: ldr             lr, [x21, lr, lsl #3]
    //     0x12f170c: blr             lr
    // 0x12f1710: mov             x2, x0
    // 0x12f1714: b               #0x12f171c
    // 0x12f1718: mov             x2, x0
    // 0x12f171c: ldur            x1, [fp, #-0x18]
    // 0x12f1720: stur            x2, [fp, #-8]
    // 0x12f1724: r0 = LoadClassIdInstr(r1)
    //     0x12f1724: ldur            x0, [x1, #-1]
    //     0x12f1728: ubfx            x0, x0, #0xc, #0x14
    // 0x12f172c: sub             x16, x0, #0xfaf
    // 0x12f1730: cmp             x16, #0xae
    // 0x12f1734: b.ls            #0x12f1778
    // 0x12f1738: ldur            x0, [fp, #-0x10]
    // 0x12f173c: LoadField: r1 = r0->field_9f
    //     0x12f173c: ldur            x1, [x0, #0x9f]
    // 0x12f1740: r0 = LoadClassIdInstr(r1)
    //     0x12f1740: ldur            x0, [x1, #-1]
    //     0x12f1744: ubfx            x0, x0, #0xc, #0x14
    // 0x12f1748: mov             lr, x0
    // 0x12f174c: ldr             lr, [x21, lr, lsl #3]
    // 0x12f1750: blr             lr
    // 0x12f1754: stur            d0, [fp, #-0x28]
    // 0x12f1758: r0 = RevealedOffset()
    //     0x12f1758: bl              #0x7d674  ; AllocateRevealedOffsetStub -> RevealedOffset (size=0x18)
    // 0x12f175c: ldur            d0, [fp, #-0x28]
    // 0x12f1760: StoreField: r0->field_7 = d0
    //     0x12f1760: stur            d0, [x0, #7]
    // 0x12f1764: ldur            x3, [fp, #-8]
    // 0x12f1768: StoreField: r0->field_f = r3
    //     0x12f1768: stur            x3, [x0, #0xf]
    // 0x12f176c: LeaveFrame
    //     0x12f176c: mov             SP, fp
    //     0x12f1770: ldp             fp, lr, [SP], #0x10
    // 0x12f1774: ret
    //     0x12f1774: ret             
    // 0x12f1778: ldur            x0, [fp, #-0x10]
    // 0x12f177c: mov             x3, x2
    // 0x12f1780: LoadField: r2 = r0->field_8f
    //     0x12f1780: ldur            x2, [x0, #0x8f]
    // 0x12f1784: r0 = getTransformTo()
    //     0x12f1784: bl              #0x5282c  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x12f1788: mov             x1, x0
    // 0x12f178c: ldur            x2, [fp, #-8]
    // 0x12f1790: r0 = transformRect()
    //     0x12f1790: bl              #0x1b4e94  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x12f1794: mov             x2, x0
    // 0x12f1798: ldur            x0, [fp, #-0x10]
    // 0x12f179c: stur            x2, [fp, #-8]
    // 0x12f17a0: LoadField: r1 = r0->field_8f
    //     0x12f17a0: ldur            x1, [x0, #0x8f]
    // 0x12f17a4: cmp             x1, NULL
    // 0x12f17a8: b.eq            #0x12f1b14
    // 0x12f17ac: r0 = size()
    //     0x12f17ac: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x12f17b0: mov             x2, x0
    // 0x12f17b4: ldur            x0, [fp, #-0x10]
    // 0x12f17b8: stur            x2, [fp, #-0x18]
    // 0x12f17bc: LoadField: r1 = r0->field_97
    //     0x12f17bc: ldur            x1, [x0, #0x97]
    // 0x12f17c0: LoadField: r3 = r1->field_7
    //     0x12f17c0: ldur            x3, [x1, #7]
    // 0x12f17c4: cmp             x3, #1
    // 0x12f17c8: b.gt            #0x12f1938
    // 0x12f17cc: cmp             x3, #0
    // 0x12f17d0: b.gt            #0x12f188c
    // 0x12f17d4: ldur            x3, [fp, #-8]
    // 0x12f17d8: mov             x1, x0
    // 0x12f17dc: r0 = size()
    //     0x12f17dc: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x12f17e0: LoadField: d0 = r0->field_f
    //     0x12f17e0: ldur            d0, [x0, #0xf]
    // 0x12f17e4: ldur            x0, [fp, #-0x18]
    // 0x12f17e8: LoadField: d1 = r0->field_f
    //     0x12f17e8: ldur            d1, [x0, #0xf]
    // 0x12f17ec: ldur            x1, [fp, #-8]
    // 0x12f17f0: LoadField: d2 = r1->field_1f
    //     0x12f17f0: ldur            d2, [x1, #0x1f]
    // 0x12f17f4: fsub            d3, d1, d2
    // 0x12f17f8: LoadField: d1 = r1->field_f
    //     0x12f17f8: ldur            d1, [x1, #0xf]
    // 0x12f17fc: fsub            d4, d2, d1
    // 0x12f1800: r2 = inline_Allocate_Double()
    //     0x12f1800: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x12f1804: add             x2, x2, #0x10
    //     0x12f1808: cmp             x0, x2
    //     0x12f180c: b.ls            #0x12f1b18
    //     0x12f1810: str             x2, [THR, #0x58]  ; THR::top
    //     0x12f1814: sub             x2, x2, #0xf
    //     0x12f1818: movz            x0, #0xe15c
    //     0x12f181c: movk            x0, #0x3, lsl #16
    //     0x12f1820: stur            x0, [x2, #-1]
    // 0x12f1824: dmb             ish
    // 0x12f1828: StoreField: r2->field_7 = d0
    //     0x12f1828: stur            d0, [x2, #7]
    // 0x12f182c: r3 = inline_Allocate_Double()
    //     0x12f182c: ldp             x3, x0, [THR, #0x58]  ; THR::top
    //     0x12f1830: add             x3, x3, #0x10
    //     0x12f1834: cmp             x0, x3
    //     0x12f1838: b.ls            #0x12f1b3c
    //     0x12f183c: str             x3, [THR, #0x58]  ; THR::top
    //     0x12f1840: sub             x3, x3, #0xf
    //     0x12f1844: movz            x0, #0xe15c
    //     0x12f1848: movk            x0, #0x3, lsl #16
    //     0x12f184c: stur            x0, [x3, #-1]
    // 0x12f1850: dmb             ish
    // 0x12f1854: StoreField: r3->field_7 = d3
    //     0x12f1854: stur            d3, [x3, #7]
    // 0x12f1858: r4 = inline_Allocate_Double()
    //     0x12f1858: ldp             x4, x0, [THR, #0x58]  ; THR::top
    //     0x12f185c: add             x4, x4, #0x10
    //     0x12f1860: cmp             x0, x4
    //     0x12f1864: b.ls            #0x12f1b58
    //     0x12f1868: str             x4, [THR, #0x58]  ; THR::top
    //     0x12f186c: sub             x4, x4, #0xf
    //     0x12f1870: movz            x0, #0xe15c
    //     0x12f1874: movk            x0, #0x3, lsl #16
    //     0x12f1878: stur            x0, [x4, #-1]
    // 0x12f187c: dmb             ish
    // 0x12f1880: StoreField: r4->field_7 = d4
    //     0x12f1880: stur            d4, [x4, #7]
    // 0x12f1884: r0 = AllocateRecord3()
    //     0x12f1884: bl              #0x136da70  ; AllocateRecord3Stub
    // 0x12f1888: b               #0x12f1aa4
    // 0x12f188c: ldur            x0, [fp, #-8]
    // 0x12f1890: ldur            x1, [fp, #-0x10]
    // 0x12f1894: r0 = size()
    //     0x12f1894: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x12f1898: LoadField: d0 = r0->field_7
    //     0x12f1898: ldur            d0, [x0, #7]
    // 0x12f189c: ldur            x1, [fp, #-8]
    // 0x12f18a0: LoadField: d1 = r1->field_7
    //     0x12f18a0: ldur            d1, [x1, #7]
    // 0x12f18a4: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x12f18a4: ldur            d2, [x1, #0x17]
    // 0x12f18a8: fsub            d3, d2, d1
    // 0x12f18ac: r2 = inline_Allocate_Double()
    //     0x12f18ac: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x12f18b0: add             x2, x2, #0x10
    //     0x12f18b4: cmp             x0, x2
    //     0x12f18b8: b.ls            #0x12f1b7c
    //     0x12f18bc: str             x2, [THR, #0x58]  ; THR::top
    //     0x12f18c0: sub             x2, x2, #0xf
    //     0x12f18c4: movz            x0, #0xe15c
    //     0x12f18c8: movk            x0, #0x3, lsl #16
    //     0x12f18cc: stur            x0, [x2, #-1]
    // 0x12f18d0: dmb             ish
    // 0x12f18d4: StoreField: r2->field_7 = d0
    //     0x12f18d4: stur            d0, [x2, #7]
    // 0x12f18d8: r3 = inline_Allocate_Double()
    //     0x12f18d8: ldp             x3, x0, [THR, #0x58]  ; THR::top
    //     0x12f18dc: add             x3, x3, #0x10
    //     0x12f18e0: cmp             x0, x3
    //     0x12f18e4: b.ls            #0x12f1ba0
    //     0x12f18e8: str             x3, [THR, #0x58]  ; THR::top
    //     0x12f18ec: sub             x3, x3, #0xf
    //     0x12f18f0: movz            x0, #0xe15c
    //     0x12f18f4: movk            x0, #0x3, lsl #16
    //     0x12f18f8: stur            x0, [x3, #-1]
    // 0x12f18fc: dmb             ish
    // 0x12f1900: StoreField: r3->field_7 = d1
    //     0x12f1900: stur            d1, [x3, #7]
    // 0x12f1904: r4 = inline_Allocate_Double()
    //     0x12f1904: ldp             x4, x0, [THR, #0x58]  ; THR::top
    //     0x12f1908: add             x4, x4, #0x10
    //     0x12f190c: cmp             x0, x4
    //     0x12f1910: b.ls            #0x12f1bbc
    //     0x12f1914: str             x4, [THR, #0x58]  ; THR::top
    //     0x12f1918: sub             x4, x4, #0xf
    //     0x12f191c: movz            x0, #0xe15c
    //     0x12f1920: movk            x0, #0x3, lsl #16
    //     0x12f1924: stur            x0, [x4, #-1]
    // 0x12f1928: dmb             ish
    // 0x12f192c: StoreField: r4->field_7 = d3
    //     0x12f192c: stur            d3, [x4, #7]
    // 0x12f1930: r0 = AllocateRecord3()
    //     0x12f1930: bl              #0x136da70  ; AllocateRecord3Stub
    // 0x12f1934: b               #0x12f1aa4
    // 0x12f1938: mov             x0, x2
    // 0x12f193c: cmp             x3, #2
    // 0x12f1940: b.gt            #0x12f19f0
    // 0x12f1944: ldur            x0, [fp, #-8]
    // 0x12f1948: ldur            x1, [fp, #-0x10]
    // 0x12f194c: r0 = size()
    //     0x12f194c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x12f1950: LoadField: d0 = r0->field_f
    //     0x12f1950: ldur            d0, [x0, #0xf]
    // 0x12f1954: ldur            x1, [fp, #-8]
    // 0x12f1958: LoadField: d1 = r1->field_f
    //     0x12f1958: ldur            d1, [x1, #0xf]
    // 0x12f195c: LoadField: d2 = r1->field_1f
    //     0x12f195c: ldur            d2, [x1, #0x1f]
    // 0x12f1960: fsub            d3, d2, d1
    // 0x12f1964: r2 = inline_Allocate_Double()
    //     0x12f1964: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x12f1968: add             x2, x2, #0x10
    //     0x12f196c: cmp             x0, x2
    //     0x12f1970: b.ls            #0x12f1be0
    //     0x12f1974: str             x2, [THR, #0x58]  ; THR::top
    //     0x12f1978: sub             x2, x2, #0xf
    //     0x12f197c: movz            x0, #0xe15c
    //     0x12f1980: movk            x0, #0x3, lsl #16
    //     0x12f1984: stur            x0, [x2, #-1]
    // 0x12f1988: dmb             ish
    // 0x12f198c: StoreField: r2->field_7 = d0
    //     0x12f198c: stur            d0, [x2, #7]
    // 0x12f1990: r3 = inline_Allocate_Double()
    //     0x12f1990: ldp             x3, x0, [THR, #0x58]  ; THR::top
    //     0x12f1994: add             x3, x3, #0x10
    //     0x12f1998: cmp             x0, x3
    //     0x12f199c: b.ls            #0x12f1c04
    //     0x12f19a0: str             x3, [THR, #0x58]  ; THR::top
    //     0x12f19a4: sub             x3, x3, #0xf
    //     0x12f19a8: movz            x0, #0xe15c
    //     0x12f19ac: movk            x0, #0x3, lsl #16
    //     0x12f19b0: stur            x0, [x3, #-1]
    // 0x12f19b4: dmb             ish
    // 0x12f19b8: StoreField: r3->field_7 = d1
    //     0x12f19b8: stur            d1, [x3, #7]
    // 0x12f19bc: r4 = inline_Allocate_Double()
    //     0x12f19bc: ldp             x4, x0, [THR, #0x58]  ; THR::top
    //     0x12f19c0: add             x4, x4, #0x10
    //     0x12f19c4: cmp             x0, x4
    //     0x12f19c8: b.ls            #0x12f1c20
    //     0x12f19cc: str             x4, [THR, #0x58]  ; THR::top
    //     0x12f19d0: sub             x4, x4, #0xf
    //     0x12f19d4: movz            x0, #0xe15c
    //     0x12f19d8: movk            x0, #0x3, lsl #16
    //     0x12f19dc: stur            x0, [x4, #-1]
    // 0x12f19e0: dmb             ish
    // 0x12f19e4: StoreField: r4->field_7 = d3
    //     0x12f19e4: stur            d3, [x4, #7]
    // 0x12f19e8: r0 = AllocateRecord3()
    //     0x12f19e8: bl              #0x136da70  ; AllocateRecord3Stub
    // 0x12f19ec: b               #0x12f1aa4
    // 0x12f19f0: ldur            x2, [fp, #-8]
    // 0x12f19f4: ldur            x1, [fp, #-0x10]
    // 0x12f19f8: r0 = size()
    //     0x12f19f8: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x12f19fc: LoadField: d0 = r0->field_7
    //     0x12f19fc: ldur            d0, [x0, #7]
    // 0x12f1a00: ldur            x0, [fp, #-0x18]
    // 0x12f1a04: LoadField: d1 = r0->field_7
    //     0x12f1a04: ldur            d1, [x0, #7]
    // 0x12f1a08: ldur            x1, [fp, #-8]
    // 0x12f1a0c: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x12f1a0c: ldur            d2, [x1, #0x17]
    // 0x12f1a10: fsub            d3, d1, d2
    // 0x12f1a14: LoadField: d1 = r1->field_7
    //     0x12f1a14: ldur            d1, [x1, #7]
    // 0x12f1a18: fsub            d4, d2, d1
    // 0x12f1a1c: r2 = inline_Allocate_Double()
    //     0x12f1a1c: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x12f1a20: add             x2, x2, #0x10
    //     0x12f1a24: cmp             x0, x2
    //     0x12f1a28: b.ls            #0x12f1c44
    //     0x12f1a2c: str             x2, [THR, #0x58]  ; THR::top
    //     0x12f1a30: sub             x2, x2, #0xf
    //     0x12f1a34: movz            x0, #0xe15c
    //     0x12f1a38: movk            x0, #0x3, lsl #16
    //     0x12f1a3c: stur            x0, [x2, #-1]
    // 0x12f1a40: dmb             ish
    // 0x12f1a44: StoreField: r2->field_7 = d0
    //     0x12f1a44: stur            d0, [x2, #7]
    // 0x12f1a48: r3 = inline_Allocate_Double()
    //     0x12f1a48: ldp             x3, x0, [THR, #0x58]  ; THR::top
    //     0x12f1a4c: add             x3, x3, #0x10
    //     0x12f1a50: cmp             x0, x3
    //     0x12f1a54: b.ls            #0x12f1c68
    //     0x12f1a58: str             x3, [THR, #0x58]  ; THR::top
    //     0x12f1a5c: sub             x3, x3, #0xf
    //     0x12f1a60: movz            x0, #0xe15c
    //     0x12f1a64: movk            x0, #0x3, lsl #16
    //     0x12f1a68: stur            x0, [x3, #-1]
    // 0x12f1a6c: dmb             ish
    // 0x12f1a70: StoreField: r3->field_7 = d3
    //     0x12f1a70: stur            d3, [x3, #7]
    // 0x12f1a74: r4 = inline_Allocate_Double()
    //     0x12f1a74: ldp             x4, x0, [THR, #0x58]  ; THR::top
    //     0x12f1a78: add             x4, x4, #0x10
    //     0x12f1a7c: cmp             x0, x4
    //     0x12f1a80: b.ls            #0x12f1c84
    //     0x12f1a84: str             x4, [THR, #0x58]  ; THR::top
    //     0x12f1a88: sub             x4, x4, #0xf
    //     0x12f1a8c: movz            x0, #0xe15c
    //     0x12f1a90: movk            x0, #0x3, lsl #16
    //     0x12f1a94: stur            x0, [x4, #-1]
    // 0x12f1a98: dmb             ish
    // 0x12f1a9c: StoreField: r4->field_7 = d4
    //     0x12f1a9c: stur            d4, [x4, #7]
    // 0x12f1aa0: r0 = AllocateRecord3()
    //     0x12f1aa0: bl              #0x136da70  ; AllocateRecord3Stub
    // 0x12f1aa4: ldur            d0, [fp, #-0x20]
    // 0x12f1aa8: LoadField: r1 = r0->field_f
    //     0x12f1aa8: ldur            x1, [x0, #0xf]
    // 0x12f1aac: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x12f1aac: ldur            x2, [x0, #0x17]
    // 0x12f1ab0: LoadField: r3 = r0->field_1f
    //     0x12f1ab0: ldur            x3, [x0, #0x1f]
    // 0x12f1ab4: LoadField: d1 = r3->field_7
    //     0x12f1ab4: ldur            d1, [x3, #7]
    // 0x12f1ab8: LoadField: d2 = r1->field_7
    //     0x12f1ab8: ldur            d2, [x1, #7]
    // 0x12f1abc: fsub            d3, d2, d1
    // 0x12f1ac0: fmul            d1, d3, d0
    // 0x12f1ac4: LoadField: d0 = r2->field_7
    //     0x12f1ac4: ldur            d0, [x2, #7]
    // 0x12f1ac8: fsub            d2, d0, d1
    // 0x12f1acc: ldur            x1, [fp, #-0x10]
    // 0x12f1ad0: mov             v0.16b, v2.16b
    // 0x12f1ad4: stur            d2, [fp, #-0x20]
    // 0x12f1ad8: r0 = _paintOffsetForPosition()
    //     0x12f1ad8: bl              #0x2ceeb0  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_paintOffsetForPosition
    // 0x12f1adc: ldur            x1, [fp, #-8]
    // 0x12f1ae0: mov             x2, x0
    // 0x12f1ae4: r0 = shift()
    //     0x12f1ae4: bl              #0x7cc7c  ; [dart:ui] Rect::shift
    // 0x12f1ae8: stur            x0, [fp, #-8]
    // 0x12f1aec: r0 = RevealedOffset()
    //     0x12f1aec: bl              #0x7d674  ; AllocateRevealedOffsetStub -> RevealedOffset (size=0x18)
    // 0x12f1af0: ldur            d0, [fp, #-0x20]
    // 0x12f1af4: StoreField: r0->field_7 = d0
    //     0x12f1af4: stur            d0, [x0, #7]
    // 0x12f1af8: ldur            x1, [fp, #-8]
    // 0x12f1afc: StoreField: r0->field_f = r1
    //     0x12f1afc: stur            x1, [x0, #0xf]
    // 0x12f1b00: LeaveFrame
    //     0x12f1b00: mov             SP, fp
    //     0x12f1b04: ldp             fp, lr, [SP], #0x10
    // 0x12f1b08: ret
    //     0x12f1b08: ret             
    // 0x12f1b0c: r0 = StackOverflowSharedWithFPURegs()
    //     0x12f1b0c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12f1b10: b               #0x12f16d8
    // 0x12f1b14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12f1b14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12f1b18: stp             q3, q4, [SP, #-0x20]!
    // 0x12f1b1c: SaveReg d0
    //     0x12f1b1c: str             q0, [SP, #-0x10]!
    // 0x12f1b20: SaveReg r1
    //     0x12f1b20: str             x1, [SP, #-8]!
    // 0x12f1b24: r0 = AllocateDouble()
    //     0x12f1b24: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12f1b28: mov             x2, x0
    // 0x12f1b2c: RestoreReg r1
    //     0x12f1b2c: ldr             x1, [SP], #8
    // 0x12f1b30: RestoreReg d0
    //     0x12f1b30: ldr             q0, [SP], #0x10
    // 0x12f1b34: ldp             q3, q4, [SP], #0x20
    // 0x12f1b38: b               #0x12f1828
    // 0x12f1b3c: stp             q3, q4, [SP, #-0x20]!
    // 0x12f1b40: stp             x1, x2, [SP, #-0x10]!
    // 0x12f1b44: r0 = AllocateDouble()
    //     0x12f1b44: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12f1b48: mov             x3, x0
    // 0x12f1b4c: ldp             x1, x2, [SP], #0x10
    // 0x12f1b50: ldp             q3, q4, [SP], #0x20
    // 0x12f1b54: b               #0x12f1854
    // 0x12f1b58: SaveReg d4
    //     0x12f1b58: str             q4, [SP, #-0x10]!
    // 0x12f1b5c: stp             x2, x3, [SP, #-0x10]!
    // 0x12f1b60: SaveReg r1
    //     0x12f1b60: str             x1, [SP, #-8]!
    // 0x12f1b64: r0 = AllocateDouble()
    //     0x12f1b64: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12f1b68: mov             x4, x0
    // 0x12f1b6c: RestoreReg r1
    //     0x12f1b6c: ldr             x1, [SP], #8
    // 0x12f1b70: ldp             x2, x3, [SP], #0x10
    // 0x12f1b74: RestoreReg d4
    //     0x12f1b74: ldr             q4, [SP], #0x10
    // 0x12f1b78: b               #0x12f1880
    // 0x12f1b7c: stp             q1, q3, [SP, #-0x20]!
    // 0x12f1b80: SaveReg d0
    //     0x12f1b80: str             q0, [SP, #-0x10]!
    // 0x12f1b84: SaveReg r1
    //     0x12f1b84: str             x1, [SP, #-8]!
    // 0x12f1b88: r0 = AllocateDouble()
    //     0x12f1b88: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12f1b8c: mov             x2, x0
    // 0x12f1b90: RestoreReg r1
    //     0x12f1b90: ldr             x1, [SP], #8
    // 0x12f1b94: RestoreReg d0
    //     0x12f1b94: ldr             q0, [SP], #0x10
    // 0x12f1b98: ldp             q1, q3, [SP], #0x20
    // 0x12f1b9c: b               #0x12f18d4
    // 0x12f1ba0: stp             q1, q3, [SP, #-0x20]!
    // 0x12f1ba4: stp             x1, x2, [SP, #-0x10]!
    // 0x12f1ba8: r0 = AllocateDouble()
    //     0x12f1ba8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12f1bac: mov             x3, x0
    // 0x12f1bb0: ldp             x1, x2, [SP], #0x10
    // 0x12f1bb4: ldp             q1, q3, [SP], #0x20
    // 0x12f1bb8: b               #0x12f1900
    // 0x12f1bbc: SaveReg d3
    //     0x12f1bbc: str             q3, [SP, #-0x10]!
    // 0x12f1bc0: stp             x2, x3, [SP, #-0x10]!
    // 0x12f1bc4: SaveReg r1
    //     0x12f1bc4: str             x1, [SP, #-8]!
    // 0x12f1bc8: r0 = AllocateDouble()
    //     0x12f1bc8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12f1bcc: mov             x4, x0
    // 0x12f1bd0: RestoreReg r1
    //     0x12f1bd0: ldr             x1, [SP], #8
    // 0x12f1bd4: ldp             x2, x3, [SP], #0x10
    // 0x12f1bd8: RestoreReg d3
    //     0x12f1bd8: ldr             q3, [SP], #0x10
    // 0x12f1bdc: b               #0x12f192c
    // 0x12f1be0: stp             q1, q3, [SP, #-0x20]!
    // 0x12f1be4: SaveReg d0
    //     0x12f1be4: str             q0, [SP, #-0x10]!
    // 0x12f1be8: SaveReg r1
    //     0x12f1be8: str             x1, [SP, #-8]!
    // 0x12f1bec: r0 = AllocateDouble()
    //     0x12f1bec: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12f1bf0: mov             x2, x0
    // 0x12f1bf4: RestoreReg r1
    //     0x12f1bf4: ldr             x1, [SP], #8
    // 0x12f1bf8: RestoreReg d0
    //     0x12f1bf8: ldr             q0, [SP], #0x10
    // 0x12f1bfc: ldp             q1, q3, [SP], #0x20
    // 0x12f1c00: b               #0x12f198c
    // 0x12f1c04: stp             q1, q3, [SP, #-0x20]!
    // 0x12f1c08: stp             x1, x2, [SP, #-0x10]!
    // 0x12f1c0c: r0 = AllocateDouble()
    //     0x12f1c0c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12f1c10: mov             x3, x0
    // 0x12f1c14: ldp             x1, x2, [SP], #0x10
    // 0x12f1c18: ldp             q1, q3, [SP], #0x20
    // 0x12f1c1c: b               #0x12f19b8
    // 0x12f1c20: SaveReg d3
    //     0x12f1c20: str             q3, [SP, #-0x10]!
    // 0x12f1c24: stp             x2, x3, [SP, #-0x10]!
    // 0x12f1c28: SaveReg r1
    //     0x12f1c28: str             x1, [SP, #-8]!
    // 0x12f1c2c: r0 = AllocateDouble()
    //     0x12f1c2c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12f1c30: mov             x4, x0
    // 0x12f1c34: RestoreReg r1
    //     0x12f1c34: ldr             x1, [SP], #8
    // 0x12f1c38: ldp             x2, x3, [SP], #0x10
    // 0x12f1c3c: RestoreReg d3
    //     0x12f1c3c: ldr             q3, [SP], #0x10
    // 0x12f1c40: b               #0x12f19e4
    // 0x12f1c44: stp             q3, q4, [SP, #-0x20]!
    // 0x12f1c48: SaveReg d0
    //     0x12f1c48: str             q0, [SP, #-0x10]!
    // 0x12f1c4c: SaveReg r1
    //     0x12f1c4c: str             x1, [SP, #-8]!
    // 0x12f1c50: r0 = AllocateDouble()
    //     0x12f1c50: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12f1c54: mov             x2, x0
    // 0x12f1c58: RestoreReg r1
    //     0x12f1c58: ldr             x1, [SP], #8
    // 0x12f1c5c: RestoreReg d0
    //     0x12f1c5c: ldr             q0, [SP], #0x10
    // 0x12f1c60: ldp             q3, q4, [SP], #0x20
    // 0x12f1c64: b               #0x12f1a44
    // 0x12f1c68: stp             q3, q4, [SP, #-0x20]!
    // 0x12f1c6c: stp             x1, x2, [SP, #-0x10]!
    // 0x12f1c70: r0 = AllocateDouble()
    //     0x12f1c70: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12f1c74: mov             x3, x0
    // 0x12f1c78: ldp             x1, x2, [SP], #0x10
    // 0x12f1c7c: ldp             q3, q4, [SP], #0x20
    // 0x12f1c80: b               #0x12f1a70
    // 0x12f1c84: SaveReg d4
    //     0x12f1c84: str             q4, [SP, #-0x10]!
    // 0x12f1c88: stp             x2, x3, [SP, #-0x10]!
    // 0x12f1c8c: SaveReg r1
    //     0x12f1c8c: str             x1, [SP, #-8]!
    // 0x12f1c90: r0 = AllocateDouble()
    //     0x12f1c90: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12f1c94: mov             x4, x0
    // 0x12f1c98: RestoreReg r1
    //     0x12f1c98: ldr             x1, [SP], #8
    // 0x12f1c9c: ldp             x2, x3, [SP], #0x10
    // 0x12f1ca0: RestoreReg d4
    //     0x12f1ca0: ldr             q4, [SP], #0x10
    // 0x12f1ca4: b               #0x12f1a9c
  }
}

// class id: 6804, size: 0x88, field offset: 0x88
//   transformed mixin,
abstract class __SingleChildViewportElement&SingleChildRenderObjectElement&NotifiableElementMixin extends SingleChildRenderObjectElement
     with NotifiableElementMixin {
}

// class id: 6805, size: 0x88, field offset: 0x88
//   transformed mixin,
abstract class __SingleChildViewportElement&SingleChildRenderObjectElement&NotifiableElementMixin&ViewportElementMixin extends __SingleChildViewportElement&SingleChildRenderObjectElement&NotifiableElementMixin
     with ViewportElementMixin {

  _ onNotification(/* No info */) {
    // ** addr: 0x11e8a84, size: 0xb8
    // 0x11e8a84: EnterFrame
    //     0x11e8a84: stp             fp, lr, [SP, #-0x10]!
    //     0x11e8a88: mov             fp, SP
    // 0x11e8a8c: AllocStack(0x8)
    //     0x11e8a8c: sub             SP, SP, #8
    // 0x11e8a90: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x11e8a90: mov             x3, x2
    //     0x11e8a94: stur            x2, [fp, #-8]
    // 0x11e8a98: CheckStackOverflow
    //     0x11e8a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e8a9c: cmp             SP, x16
    //     0x11e8aa0: b.ls            #0x11e8b34
    // 0x11e8aa4: mov             x0, x3
    // 0x11e8aa8: r2 = Null
    //     0x11e8aa8: mov             x2, NULL
    // 0x11e8aac: r1 = Null
    //     0x11e8aac: mov             x1, NULL
    // 0x11e8ab0: cmp             x0, NULL
    // 0x11e8ab4: b.eq            #0x11e8adc
    // 0x11e8ab8: tbz             w0, #0, #0x11e8adc
    // 0x11e8abc: r3 = LoadClassIdInstr(r0)
    //     0x11e8abc: ldur            x3, [x0, #-1]
    //     0x11e8ac0: ubfx            x3, x3, #0xc, #0x14
    // 0x11e8ac4: sub             x3, x3, #0xe92
    // 0x11e8ac8: cmp             x3, #4
    // 0x11e8acc: b.ls            #0x11e8ae4
    // 0x11e8ad0: sub             x3, x3, #7
    // 0x11e8ad4: cmp             x3, #2
    // 0x11e8ad8: b.ls            #0x11e8ae4
    // 0x11e8adc: r0 = false
    //     0x11e8adc: add             x0, NULL, #0x30  ; false
    // 0x11e8ae0: b               #0x11e8ae8
    // 0x11e8ae4: r0 = true
    //     0x11e8ae4: add             x0, NULL, #0x20  ; true
    // 0x11e8ae8: tbnz            w0, #4, #0x11e8b24
    // 0x11e8aec: ldur            x2, [fp, #-8]
    // 0x11e8af0: r0 = LoadClassIdInstr(r2)
    //     0x11e8af0: ldur            x0, [x2, #-1]
    //     0x11e8af4: ubfx            x0, x0, #0xc, #0x14
    // 0x11e8af8: mov             x1, x2
    // 0x11e8afc: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x11e8afc: sub             lr, x0, #0xfbb
    //     0x11e8b00: ldr             lr, [x21, lr, lsl #3]
    //     0x11e8b04: blr             lr
    // 0x11e8b08: add             x2, x0, #1
    // 0x11e8b0c: ldur            x1, [fp, #-8]
    // 0x11e8b10: r0 = LoadClassIdInstr(r1)
    //     0x11e8b10: ldur            x0, [x1, #-1]
    //     0x11e8b14: ubfx            x0, x0, #0xc, #0x14
    // 0x11e8b18: mov             lr, x0
    // 0x11e8b1c: ldr             lr, [x21, lr, lsl #3]
    // 0x11e8b20: blr             lr
    // 0x11e8b24: r0 = false
    //     0x11e8b24: add             x0, NULL, #0x30  ; false
    // 0x11e8b28: LeaveFrame
    //     0x11e8b28: mov             SP, fp
    //     0x11e8b2c: ldp             fp, lr, [SP], #0x10
    // 0x11e8b30: ret
    //     0x11e8b30: ret             
    // 0x11e8b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e8b34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e8b38: b               #0x11e8aa4
  }
}

// class id: 6806, size: 0x88, field offset: 0x88
class _SingleChildViewportElement extends __SingleChildViewportElement&SingleChildRenderObjectElement&NotifiableElementMixin&ViewportElementMixin {
}

// class id: 6895, size: 0x30, field offset: 0x18
//   const constructor, 
class _SingleChildViewport extends SingleChildRenderObjectWidget {

  _ createElement(/* No info */) {
    // ** addr: 0xe677a8, size: 0x78
    // 0xe677a8: EnterFrame
    //     0xe677a8: stp             fp, lr, [SP, #-0x10]!
    //     0xe677ac: mov             fp, SP
    // 0xe677b0: AllocStack(0x10)
    //     0xe677b0: sub             SP, SP, #0x10
    // 0xe677b4: SetupParameters(_SingleChildViewport this /* r1 => r1, fp-0x8 */)
    //     0xe677b4: stur            x1, [fp, #-8]
    // 0xe677b8: CheckStackOverflow
    //     0xe677b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe677bc: cmp             SP, x16
    //     0xe677c0: b.ls            #0xe67818
    // 0xe677c4: r0 = _SingleChildViewportElement()
    //     0xe677c4: bl              #0xe67820  ; Allocate_SingleChildViewportElementStub -> _SingleChildViewportElement (size=0x88)
    // 0xe677c8: mov             x2, x0
    // 0xe677cc: r0 = Sentinel
    //     0xe677cc: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe677d0: stur            x2, [fp, #-0x10]
    // 0xe677d4: StoreField: r2->field_1f = r0
    //     0xe677d4: stur            x0, [x2, #0x1f]
    // 0xe677d8: r0 = Instance__ElementLifecycle
    //     0xe677d8: add             x0, PP, #8, lsl #12  ; [pp+0x83c8] Obj!_ElementLifecycle@145108b1
    //     0xe677dc: ldr             x0, [x0, #0x3c8]
    // 0xe677e0: StoreField: r2->field_3f = r0
    //     0xe677e0: stur            x0, [x2, #0x3f]
    // 0xe677e4: r0 = false
    //     0xe677e4: add             x0, NULL, #0x30  ; false
    // 0xe677e8: StoreField: r2->field_57 = r0
    //     0xe677e8: stur            x0, [x2, #0x57]
    // 0xe677ec: r1 = true
    //     0xe677ec: add             x1, NULL, #0x20  ; true
    // 0xe677f0: StoreField: r2->field_5f = r1
    //     0xe677f0: stur            x1, [x2, #0x5f]
    // 0xe677f4: StoreField: r2->field_67 = r0
    //     0xe677f4: stur            x0, [x2, #0x67]
    // 0xe677f8: ldur            x0, [fp, #-8]
    // 0xe677fc: StoreField: r2->field_27 = r0
    //     0xe677fc: stur            x0, [x2, #0x27]
    // 0xe67800: mov             x1, x2
    // 0xe67804: r0 = _NativeScene._()
    //     0xe67804: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xe67808: ldur            x0, [fp, #-0x10]
    // 0xe6780c: LeaveFrame
    //     0xe6780c: mov             SP, fp
    //     0xe67810: ldp             fp, lr, [SP], #0x10
    // 0xe67814: ret
    //     0xe67814: ret             
    // 0xe67818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe67818: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6781c: b               #0xe677c4
  }
  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf2f250, size: 0xa4
    // 0xf2f250: EnterFrame
    //     0xf2f250: stp             fp, lr, [SP, #-0x10]!
    //     0xf2f254: mov             fp, SP
    // 0xf2f258: AllocStack(0x10)
    //     0xf2f258: sub             SP, SP, #0x10
    // 0xf2f25c: SetupParameters(_SingleChildViewport this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf2f25c: mov             x4, x1
    //     0xf2f260: stur            x1, [fp, #-8]
    //     0xf2f264: stur            x3, [fp, #-0x10]
    // 0xf2f268: CheckStackOverflow
    //     0xf2f268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2f26c: cmp             SP, x16
    //     0xf2f270: b.ls            #0xf2f2ec
    // 0xf2f274: mov             x0, x3
    // 0xf2f278: r2 = Null
    //     0xf2f278: mov             x2, NULL
    // 0xf2f27c: r1 = Null
    //     0xf2f27c: mov             x1, NULL
    // 0xf2f280: r4 = 60
    //     0xf2f280: movz            x4, #0x3c
    // 0xf2f284: tbz             w0, #0, #0xf2f290
    // 0xf2f288: r4 = LoadClassIdInstr(r0)
    //     0xf2f288: ldur            x4, [x0, #-1]
    //     0xf2f28c: ubfx            x4, x4, #0xc, #0x14
    // 0xf2f290: cmp             x4, #0xff9
    // 0xf2f294: b.eq            #0xf2f2ac
    // 0xf2f298: r8 = _RenderSingleChildViewport
    //     0xf2f298: add             x8, PP, #0x9d, lsl #12  ; [pp+0x9d468] Type: _RenderSingleChildViewport
    //     0xf2f29c: ldr             x8, [x8, #0x468]
    // 0xf2f2a0: r3 = Null
    //     0xf2f2a0: add             x3, PP, #0x9d, lsl #12  ; [pp+0x9d470] Null
    //     0xf2f2a4: ldr             x3, [x3, #0x470]
    // 0xf2f2a8: r0 = DefaultTypeTest()
    //     0xf2f2a8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf2f2ac: ldur            x0, [fp, #-8]
    // 0xf2f2b0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf2f2b0: ldur            x2, [x0, #0x17]
    // 0xf2f2b4: ldur            x1, [fp, #-0x10]
    // 0xf2f2b8: r0 = axisDirection=()
    //     0xf2f2b8: bl              #0xf2f444  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::axisDirection=
    // 0xf2f2bc: ldur            x0, [fp, #-8]
    // 0xf2f2c0: LoadField: r2 = r0->field_1f
    //     0xf2f2c0: ldur            x2, [x0, #0x1f]
    // 0xf2f2c4: ldur            x1, [fp, #-0x10]
    // 0xf2f2c8: r0 = offset=()
    //     0xf2f2c8: bl              #0xf2f368  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::offset=
    // 0xf2f2cc: ldur            x0, [fp, #-8]
    // 0xf2f2d0: LoadField: r2 = r0->field_27
    //     0xf2f2d0: ldur            x2, [x0, #0x27]
    // 0xf2f2d4: ldur            x1, [fp, #-0x10]
    // 0xf2f2d8: r0 = clipBehavior=()
    //     0xf2f2d8: bl              #0xf2f2f4  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::clipBehavior=
    // 0xf2f2dc: r0 = Null
    //     0xf2f2dc: mov             x0, NULL
    // 0xf2f2e0: LeaveFrame
    //     0xf2f2e0: mov             SP, fp
    //     0xf2f2e4: ldp             fp, lr, [SP], #0x10
    // 0xf2f2e8: ret
    //     0xf2f2e8: ret             
    // 0xf2f2ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2f2ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2f2f0: b               #0xf2f274
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a6898, size: 0x64
    // 0x11a6898: EnterFrame
    //     0x11a6898: stp             fp, lr, [SP, #-0x10]!
    //     0x11a689c: mov             fp, SP
    // 0x11a68a0: AllocStack(0x18)
    //     0x11a68a0: sub             SP, SP, #0x18
    // 0x11a68a4: CheckStackOverflow
    //     0x11a68a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a68a8: cmp             SP, x16
    //     0x11a68ac: b.ls            #0x11a68f4
    // 0x11a68b0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x11a68b0: ldur            x2, [x1, #0x17]
    // 0x11a68b4: stur            x2, [fp, #-0x18]
    // 0x11a68b8: LoadField: r5 = r1->field_1f
    //     0x11a68b8: ldur            x5, [x1, #0x1f]
    // 0x11a68bc: stur            x5, [fp, #-0x10]
    // 0x11a68c0: LoadField: r3 = r1->field_27
    //     0x11a68c0: ldur            x3, [x1, #0x27]
    // 0x11a68c4: stur            x3, [fp, #-8]
    // 0x11a68c8: r0 = _RenderSingleChildViewport()
    //     0x11a68c8: bl              #0x11a6a14  ; Allocate_RenderSingleChildViewportStub -> _RenderSingleChildViewport (size=0xb8)
    // 0x11a68cc: mov             x1, x0
    // 0x11a68d0: ldur            x2, [fp, #-0x18]
    // 0x11a68d4: ldur            x3, [fp, #-8]
    // 0x11a68d8: ldur            x5, [fp, #-0x10]
    // 0x11a68dc: stur            x0, [fp, #-8]
    // 0x11a68e0: r0 = _RenderSingleChildViewport()
    //     0x11a68e0: bl              #0x11a68fc  ; [package:flutter/src/widgets/single_child_scroll_view.dart] _RenderSingleChildViewport::_RenderSingleChildViewport
    // 0x11a68e4: ldur            x0, [fp, #-8]
    // 0x11a68e8: LeaveFrame
    //     0x11a68e8: mov             SP, fp
    //     0x11a68ec: ldp             fp, lr, [SP], #0x10
    // 0x11a68f0: ret
    //     0x11a68f0: ret             
    // 0x11a68f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a68f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a68f8: b               #0x11a68b0
  }
}

// class id: 7533, size: 0x70, field offset: 0x10
//   const constructor, 
class SingleChildScrollView extends StatelessWidget {

  [closure] bool <anonymous closure>(dynamic, ScrollUpdateNotification) {
    // ** addr: 0xdf11ac, size: 0xb4
    // 0xdf11ac: EnterFrame
    //     0xdf11ac: stp             fp, lr, [SP, #-0x10]!
    //     0xdf11b0: mov             fp, SP
    // 0xdf11b4: AllocStack(0x8)
    //     0xdf11b4: sub             SP, SP, #8
    // 0xdf11b8: ldr             x0, [fp, #0x18]
    // 0xdf11bc: LoadField: r1 = r0->field_27
    //     0xdf11bc: ldur            x1, [x0, #0x27]
    // 0xdf11c0: CheckStackOverflow
    //     0xdf11c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf11c4: cmp             SP, x16
    //     0xdf11c8: b.ls            #0xdf1250
    // 0xdf11cc: LoadField: r0 = r1->field_1f
    //     0xdf11cc: ldur            x0, [x1, #0x1f]
    // 0xdf11d0: mov             x1, x0
    // 0xdf11d4: r0 = of()
    //     0xdf11d4: bl              #0x451950  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0xdf11d8: mov             x2, x0
    // 0xdf11dc: ldr             x0, [fp, #0x10]
    // 0xdf11e0: stur            x2, [fp, #-8]
    // 0xdf11e4: LoadField: r1 = r0->field_1f
    //     0xdf11e4: ldur            x1, [x0, #0x1f]
    // 0xdf11e8: cmp             x1, NULL
    // 0xdf11ec: b.eq            #0xdf1240
    // 0xdf11f0: mov             x1, x2
    // 0xdf11f4: r0 = hasPrimaryFocus()
    //     0xdf11f4: bl              #0x4dcb4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasPrimaryFocus
    // 0xdf11f8: tbz             w0, #4, #0xdf1240
    // 0xdf11fc: ldur            x1, [fp, #-8]
    // 0xdf1200: r0 = hasFocus()
    //     0xdf1200: bl              #0x11e7b40  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0xdf1204: tbnz            w0, #4, #0xdf1240
    // 0xdf1208: r0 = LoadStaticField(0x708)
    //     0xdf1208: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdf120c: ldr             x0, [x0, #0xe10]
    // 0xdf1210: cmp             x0, NULL
    // 0xdf1214: b.eq            #0xdf1258
    // 0xdf1218: r17 = 431
    //     0xdf1218: movz            x17, #0x1af
    // 0xdf121c: ldr             x1, [x0, x17]
    // 0xdf1220: cmp             x1, NULL
    // 0xdf1224: b.eq            #0xdf125c
    // 0xdf1228: LoadField: r0 = r1->field_1f
    //     0xdf1228: ldur            x0, [x1, #0x1f]
    // 0xdf122c: LoadField: r1 = r0->field_37
    //     0xdf122c: ldur            x1, [x0, #0x37]
    // 0xdf1230: cmp             x1, NULL
    // 0xdf1234: b.eq            #0xdf1240
    // 0xdf1238: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdf1238: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdf123c: r0 = unfocus()
    //     0xdf123c: bl              #0x4ee88  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0xdf1240: r0 = false
    //     0xdf1240: add             x0, NULL, #0x30  ; false
    // 0xdf1244: LeaveFrame
    //     0xdf1244: mov             SP, fp
    //     0xdf1248: ldp             fp, lr, [SP], #0x10
    // 0xdf124c: ret
    //     0xdf124c: ret             
    // 0xdf1250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf1250: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf1254: b               #0xdf11cc
    // 0xdf1258: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdf1258: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdf125c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdf125c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xdf1638, size: 0x2d4
    // 0xdf1638: EnterFrame
    //     0xdf1638: stp             fp, lr, [SP, #-0x10]!
    //     0xdf163c: mov             fp, SP
    // 0xdf1640: AllocStack(0x50)
    //     0xdf1640: sub             SP, SP, #0x50
    // 0xdf1644: SetupParameters(SingleChildScrollView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdf1644: stur            x1, [fp, #-8]
    //     0xdf1648: stur            x2, [fp, #-0x10]
    // 0xdf164c: CheckStackOverflow
    //     0xdf164c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf1650: cmp             SP, x16
    //     0xdf1654: b.ls            #0xdf1904
    // 0xdf1658: r1 = 4
    //     0xdf1658: movz            x1, #0x4
    // 0xdf165c: r0 = AllocateContext()
    //     0xdf165c: bl              #0x136de9c  ; AllocateContextStub
    // 0xdf1660: mov             x3, x0
    // 0xdf1664: ldur            x0, [fp, #-8]
    // 0xdf1668: stur            x3, [fp, #-0x18]
    // 0xdf166c: ArrayStore: r3[0] = r0  ; List_8
    //     0xdf166c: stur            x0, [x3, #0x17]
    // 0xdf1670: ldur            x2, [fp, #-0x10]
    // 0xdf1674: StoreField: r3->field_1f = r2
    //     0xdf1674: stur            x2, [x3, #0x1f]
    // 0xdf1678: mov             x1, x0
    // 0xdf167c: r0 = getDirection()
    //     0xdf167c: bl              #0xdf10ac  ; [package:flutter/src/widgets/scroll_view.dart] ScrollView::getDirection
    // 0xdf1680: mov             x1, x0
    // 0xdf1684: ldur            x2, [fp, #-0x18]
    // 0xdf1688: stur            x1, [fp, #-0x28]
    // 0xdf168c: stur            x0, [x2, #0x27]
    // 0xdf1690: ldurb           w16, [x2, #-1]
    // 0xdf1694: ldurb           w17, [x0, #-1]
    // 0xdf1698: and             x16, x17, x16, lsr #2
    // 0xdf169c: tst             x16, HEAP, lsr #32
    // 0xdf16a0: b.eq            #0xdf16a8
    // 0xdf16a4: r0 = WriteBarrierWrappers()
    //     0xdf16a4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xdf16a8: ldur            x3, [fp, #-8]
    // 0xdf16ac: LoadField: r4 = r3->field_3f
    //     0xdf16ac: ldur            x4, [x3, #0x3f]
    // 0xdf16b0: mov             x0, x4
    // 0xdf16b4: stur            x4, [fp, #-0x20]
    // 0xdf16b8: stur            x0, [x2, #0x2f]
    // 0xdf16bc: ldurb           w16, [x2, #-1]
    // 0xdf16c0: ldurb           w17, [x0, #-1]
    // 0xdf16c4: and             x16, x17, x16, lsr #2
    // 0xdf16c8: tst             x16, HEAP, lsr #32
    // 0xdf16cc: b.eq            #0xdf16d4
    // 0xdf16d0: r0 = WriteBarrierWrappers()
    //     0xdf16d0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xdf16d4: LoadField: r0 = r3->field_1f
    //     0xdf16d4: ldur            x0, [x3, #0x1f]
    // 0xdf16d8: stur            x0, [fp, #-0x10]
    // 0xdf16dc: cmp             x0, NULL
    // 0xdf16e0: b.eq            #0xdf1724
    // 0xdf16e4: r0 = Padding()
    //     0xdf16e4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdf16e8: mov             x1, x0
    // 0xdf16ec: ldur            x0, [fp, #-0x10]
    // 0xdf16f0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdf16f0: stur            x0, [x1, #0x17]
    // 0xdf16f4: ldur            x0, [fp, #-0x20]
    // 0xdf16f8: StoreField: r1->field_f = r0
    //     0xdf16f8: stur            x0, [x1, #0xf]
    // 0xdf16fc: mov             x0, x1
    // 0xdf1700: ldur            x3, [fp, #-0x18]
    // 0xdf1704: stur            x0, [x3, #0x2f]
    // 0xdf1708: ldurb           w16, [x3, #-1]
    // 0xdf170c: ldurb           w17, [x0, #-1]
    // 0xdf1710: and             x16, x17, x16, lsr #2
    // 0xdf1714: tst             x16, HEAP, lsr #32
    // 0xdf1718: b.eq            #0xdf1720
    // 0xdf171c: r0 = WriteBarrierWrappers()
    //     0xdf171c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xdf1720: b               #0xdf1728
    // 0xdf1724: mov             x3, x2
    // 0xdf1728: ldur            x0, [fp, #-8]
    // 0xdf172c: LoadField: r1 = r0->field_2f
    //     0xdf172c: ldur            x1, [x0, #0x2f]
    // 0xdf1730: cmp             x1, NULL
    // 0xdf1734: b.ne            #0xdf175c
    // 0xdf1738: LoadField: r1 = r0->field_27
    //     0xdf1738: ldur            x1, [x0, #0x27]
    // 0xdf173c: cmp             x1, NULL
    // 0xdf1740: b.ne            #0xdf1754
    // 0xdf1744: LoadField: r1 = r3->field_1f
    //     0xdf1744: ldur            x1, [x3, #0x1f]
    // 0xdf1748: LoadField: r2 = r0->field_f
    //     0xdf1748: ldur            x2, [x0, #0xf]
    // 0xdf174c: r0 = shouldInherit()
    //     0xdf174c: bl              #0xdf0fc4  ; [package:flutter/src/widgets/primary_scroll_controller.dart] PrimaryScrollController::shouldInherit
    // 0xdf1750: b               #0xdf1760
    // 0xdf1754: r0 = false
    //     0xdf1754: add             x0, NULL, #0x30  ; false
    // 0xdf1758: b               #0xdf1760
    // 0xdf175c: mov             x0, x1
    // 0xdf1760: stur            x0, [fp, #-0x10]
    // 0xdf1764: tbnz            w0, #4, #0xdf1780
    // 0xdf1768: ldur            x2, [fp, #-0x18]
    // 0xdf176c: LoadField: r1 = r2->field_1f
    //     0xdf176c: ldur            x1, [x2, #0x1f]
    // 0xdf1770: r0 = maybeOf()
    //     0xdf1770: bl              #0x73e034  ; [package:flutter/src/widgets/primary_scroll_controller.dart] PrimaryScrollController::maybeOf
    // 0xdf1774: mov             x2, x0
    // 0xdf1778: ldur            x0, [fp, #-8]
    // 0xdf177c: b               #0xdf178c
    // 0xdf1780: ldur            x0, [fp, #-8]
    // 0xdf1784: LoadField: r1 = r0->field_27
    //     0xdf1784: ldur            x1, [x0, #0x27]
    // 0xdf1788: mov             x2, x1
    // 0xdf178c: ldur            x1, [fp, #-0x28]
    // 0xdf1790: stur            x2, [fp, #-0x48]
    // 0xdf1794: LoadField: r3 = r0->field_47
    //     0xdf1794: ldur            x3, [x0, #0x47]
    // 0xdf1798: stur            x3, [fp, #-0x40]
    // 0xdf179c: LoadField: r4 = r0->field_37
    //     0xdf179c: ldur            x4, [x0, #0x37]
    // 0xdf17a0: stur            x4, [fp, #-0x38]
    // 0xdf17a4: LoadField: r5 = r0->field_5f
    //     0xdf17a4: ldur            x5, [x0, #0x5f]
    // 0xdf17a8: stur            x5, [fp, #-0x30]
    // 0xdf17ac: LoadField: r6 = r0->field_4f
    //     0xdf17ac: ldur            x6, [x0, #0x4f]
    // 0xdf17b0: stur            x6, [fp, #-0x20]
    // 0xdf17b4: r0 = Scrollable()
    //     0xdf17b4: bl              #0x7a9cc8  ; AllocateScrollableStub -> Scrollable (size=0x70)
    // 0xdf17b8: mov             x3, x0
    // 0xdf17bc: ldur            x0, [fp, #-0x28]
    // 0xdf17c0: stur            x3, [fp, #-0x50]
    // 0xdf17c4: StoreField: r3->field_f = r0
    //     0xdf17c4: stur            x0, [x3, #0xf]
    // 0xdf17c8: ldur            x0, [fp, #-0x48]
    // 0xdf17cc: ArrayStore: r3[0] = r0  ; List_8
    //     0xdf17cc: stur            x0, [x3, #0x17]
    // 0xdf17d0: ldur            x1, [fp, #-0x38]
    // 0xdf17d4: StoreField: r3->field_1f = r1
    //     0xdf17d4: stur            x1, [x3, #0x1f]
    // 0xdf17d8: ldur            x2, [fp, #-0x18]
    // 0xdf17dc: r1 = Function '<anonymous closure>':.
    //     0xdf17dc: add             x1, PP, #0x86, lsl #12  ; [pp+0x86340] AnonymousClosure: (0xdf190c), in [package:flutter/src/widgets/single_child_scroll_view.dart] SingleChildScrollView::build (0xdf1638)
    //     0xdf17e0: ldr             x1, [x1, #0x340]
    // 0xdf17e4: r0 = AllocateClosure()
    //     0xdf17e4: bl              #0x136e268  ; AllocateClosureStub
    // 0xdf17e8: mov             x1, x0
    // 0xdf17ec: ldur            x0, [fp, #-0x50]
    // 0xdf17f0: StoreField: r0->field_27 = r1
    //     0xdf17f0: stur            x1, [x0, #0x27]
    // 0xdf17f4: r1 = false
    //     0xdf17f4: add             x1, NULL, #0x30  ; false
    // 0xdf17f8: StoreField: r0->field_37 = r1
    //     0xdf17f8: stur            x1, [x0, #0x37]
    // 0xdf17fc: ldur            x1, [fp, #-0x40]
    // 0xdf1800: StoreField: r0->field_4f = r1
    //     0xdf1800: stur            x1, [x0, #0x4f]
    // 0xdf1804: ldur            x1, [fp, #-0x30]
    // 0xdf1808: StoreField: r0->field_57 = r1
    //     0xdf1808: stur            x1, [x0, #0x57]
    // 0xdf180c: ldur            x1, [fp, #-0x20]
    // 0xdf1810: StoreField: r0->field_67 = r1
    //     0xdf1810: stur            x1, [x0, #0x67]
    // 0xdf1814: r1 = Instance_HitTestBehavior
    //     0xdf1814: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xdf1818: ldr             x1, [x1, #0x490]
    // 0xdf181c: StoreField: r0->field_3f = r1
    //     0xdf181c: stur            x1, [x0, #0x3f]
    // 0xdf1820: ldur            x1, [fp, #-8]
    // 0xdf1824: LoadField: r2 = r1->field_67
    //     0xdf1824: ldur            x2, [x1, #0x67]
    // 0xdf1828: cmp             x2, NULL
    // 0xdf182c: b.ne            #0xdf1868
    // 0xdf1830: ldur            x1, [fp, #-0x18]
    // 0xdf1834: LoadField: r2 = r1->field_1f
    //     0xdf1834: ldur            x2, [x1, #0x1f]
    // 0xdf1838: mov             x1, x2
    // 0xdf183c: r0 = of()
    //     0xdf183c: bl              #0x6d9464  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollConfiguration::of
    // 0xdf1840: r1 = LoadClassIdInstr(r0)
    //     0xdf1840: ldur            x1, [x0, #-1]
    //     0xdf1844: ubfx            x1, x1, #0xc, #0x14
    // 0xdf1848: mov             x16, x0
    // 0xdf184c: mov             x0, x1
    // 0xdf1850: mov             x1, x16
    // 0xdf1854: r0 = GDT[cid_x0 + -0xfb5]()
    //     0xdf1854: sub             lr, x0, #0xfb5
    //     0xdf1858: ldr             lr, [x21, lr, lsl #3]
    //     0xdf185c: blr             lr
    // 0xdf1860: ldur            x0, [fp, #-0x50]
    // 0xdf1864: b               #0xdf18bc
    // 0xdf1868: ldur            x1, [fp, #-0x18]
    // 0xdf186c: r16 = Instance_ScrollViewKeyboardDismissBehavior
    //     0xdf186c: add             x16, PP, #0x86, lsl #12  ; [pp+0x86348] Obj!ScrollViewKeyboardDismissBehavior@1450fdb1
    //     0xdf1870: ldr             x16, [x16, #0x348]
    // 0xdf1874: cmp             x2, x16
    // 0xdf1878: b.ne            #0xdf18b8
    // 0xdf187c: ldur            x0, [fp, #-0x50]
    // 0xdf1880: mov             x2, x1
    // 0xdf1884: r1 = Function '<anonymous closure>':.
    //     0xdf1884: add             x1, PP, #0x86, lsl #12  ; [pp+0x86350] AnonymousClosure: (0xdf11ac), in [package:flutter/src/widgets/single_child_scroll_view.dart] SingleChildScrollView::build (0xdf1638)
    //     0xdf1888: ldr             x1, [x1, #0x350]
    // 0xdf188c: r0 = AllocateClosure()
    //     0xdf188c: bl              #0x136e268  ; AllocateClosureStub
    // 0xdf1890: r1 = <ScrollUpdateNotification>
    //     0xdf1890: add             x1, PP, #0x86, lsl #12  ; [pp+0x86358] TypeArguments: <ScrollUpdateNotification>
    //     0xdf1894: ldr             x1, [x1, #0x358]
    // 0xdf1898: stur            x0, [fp, #-8]
    // 0xdf189c: r0 = NotificationListener()
    //     0xdf189c: bl              #0x430748  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x28)
    // 0xdf18a0: mov             x1, x0
    // 0xdf18a4: ldur            x0, [fp, #-8]
    // 0xdf18a8: StoreField: r1->field_1f = r0
    //     0xdf18a8: stur            x0, [x1, #0x1f]
    // 0xdf18ac: ldur            x0, [fp, #-0x50]
    // 0xdf18b0: StoreField: r1->field_f = r0
    //     0xdf18b0: stur            x0, [x1, #0xf]
    // 0xdf18b4: b               #0xdf18c0
    // 0xdf18b8: ldur            x0, [fp, #-0x50]
    // 0xdf18bc: mov             x1, x0
    // 0xdf18c0: ldur            x0, [fp, #-0x10]
    // 0xdf18c4: stur            x1, [fp, #-8]
    // 0xdf18c8: tbnz            w0, #4, #0xdf18f4
    // 0xdf18cc: ldur            x0, [fp, #-0x48]
    // 0xdf18d0: cmp             x0, NULL
    // 0xdf18d4: b.eq            #0xdf18f4
    // 0xdf18d8: r0 = PrimaryScrollController()
    //     0xdf18d8: bl              #0x6d9458  ; AllocatePrimaryScrollControllerStub -> PrimaryScrollController (size=0x30)
    // 0xdf18dc: r1 = _ConstSet len:0
    //     0xdf18dc: add             x1, PP, #0x86, lsl #12  ; [pp+0x86360] Set<TargetPlatform>(0)
    //     0xdf18e0: ldr             x1, [x1, #0x360]
    // 0xdf18e4: StoreField: r0->field_27 = r1
    //     0xdf18e4: stur            x1, [x0, #0x27]
    // 0xdf18e8: ldur            x1, [fp, #-8]
    // 0xdf18ec: StoreField: r0->field_f = r1
    //     0xdf18ec: stur            x1, [x0, #0xf]
    // 0xdf18f0: b               #0xdf18f8
    // 0xdf18f4: mov             x0, x1
    // 0xdf18f8: LeaveFrame
    //     0xdf18f8: mov             SP, fp
    //     0xdf18fc: ldp             fp, lr, [SP], #0x10
    // 0xdf1900: ret
    //     0xdf1900: ret             
    // 0xdf1904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf1904: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf1908: b               #0xdf1658
  }
  [closure] _SingleChildViewport <anonymous closure>(dynamic, BuildContext, ViewportOffset) {
    // ** addr: 0xdf190c, size: 0x60
    // 0xdf190c: EnterFrame
    //     0xdf190c: stp             fp, lr, [SP, #-0x10]!
    //     0xdf1910: mov             fp, SP
    // 0xdf1914: AllocStack(0x18)
    //     0xdf1914: sub             SP, SP, #0x18
    // 0xdf1918: ldr             x0, [fp, #0x20]
    // 0xdf191c: LoadField: r1 = r0->field_27
    //     0xdf191c: ldur            x1, [x0, #0x27]
    // 0xdf1920: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdf1920: ldur            x0, [x1, #0x17]
    // 0xdf1924: LoadField: r2 = r0->field_4f
    //     0xdf1924: ldur            x2, [x0, #0x4f]
    // 0xdf1928: stur            x2, [fp, #-0x18]
    // 0xdf192c: LoadField: r0 = r1->field_2f
    //     0xdf192c: ldur            x0, [x1, #0x2f]
    // 0xdf1930: stur            x0, [fp, #-0x10]
    // 0xdf1934: LoadField: r3 = r1->field_27
    //     0xdf1934: ldur            x3, [x1, #0x27]
    // 0xdf1938: stur            x3, [fp, #-8]
    // 0xdf193c: r0 = _SingleChildViewport()
    //     0xdf193c: bl              #0xdf196c  ; Allocate_SingleChildViewportStub -> _SingleChildViewport (size=0x30)
    // 0xdf1940: ldur            x1, [fp, #-8]
    // 0xdf1944: ArrayStore: r0[0] = r1  ; List_8
    //     0xdf1944: stur            x1, [x0, #0x17]
    // 0xdf1948: ldr             x1, [fp, #0x10]
    // 0xdf194c: StoreField: r0->field_1f = r1
    //     0xdf194c: stur            x1, [x0, #0x1f]
    // 0xdf1950: ldur            x1, [fp, #-0x18]
    // 0xdf1954: StoreField: r0->field_27 = r1
    //     0xdf1954: stur            x1, [x0, #0x27]
    // 0xdf1958: ldur            x1, [fp, #-0x10]
    // 0xdf195c: StoreField: r0->field_f = r1
    //     0xdf195c: stur            x1, [x0, #0xf]
    // 0xdf1960: LeaveFrame
    //     0xdf1960: mov             SP, fp
    //     0xdf1964: ldp             fp, lr, [SP], #0x10
    // 0xdf1968: ret
    //     0xdf1968: ret             
  }
}
