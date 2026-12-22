// lib: , url: package:flutter/src/rendering/sliver_fill.dart

// class id: 1052927, size: 0x8
class :: {
}

// class id: 3973, size: 0xb8, field offset: 0xb0
class RenderSliverFillViewport extends RenderSliverFixedExtentBoxAdaptor {

  set _ viewportFraction=(/* No info */) {
    // ** addr: 0xf34a34, size: 0x50
    // 0xf34a34: EnterFrame
    //     0xf34a34: stp             fp, lr, [SP, #-0x10]!
    //     0xf34a38: mov             fp, SP
    // 0xf34a3c: d1 = 1.000000
    //     0xf34a3c: fmov            d1, #1.00000000
    // 0xf34a40: CheckStackOverflow
    //     0xf34a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf34a44: cmp             SP, x16
    //     0xf34a48: b.ls            #0xf34a7c
    // 0xf34a4c: fcmp            d1, d1
    // 0xf34a50: b.ne            #0xf34a64
    // 0xf34a54: r0 = Null
    //     0xf34a54: mov             x0, NULL
    // 0xf34a58: LeaveFrame
    //     0xf34a58: mov             SP, fp
    //     0xf34a5c: ldp             fp, lr, [SP], #0x10
    // 0xf34a60: ret
    //     0xf34a60: ret             
    // 0xf34a64: StoreField: r1->field_af = d1
    //     0xf34a64: stur            d1, [x1, #0xaf]
    // 0xf34a68: r0 = markNeedsLayout()
    //     0xf34a68: bl              #0x39424c  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsLayout
    // 0xf34a6c: r0 = Null
    //     0xf34a6c: mov             x0, NULL
    // 0xf34a70: LeaveFrame
    //     0xf34a70: mov             SP, fp
    //     0xf34a74: ldp             fp, lr, [SP], #0x10
    // 0xf34a78: ret
    //     0xf34a78: ret             
    // 0xf34a7c: r0 = StackOverflowSharedWithFPURegs()
    //     0xf34a7c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf34a80: b               #0xf34a4c
  }
  _ RenderSliverFillViewport(/* No info */) {
    // ** addr: 0x11ac2c8, size: 0x38
    // 0x11ac2c8: EnterFrame
    //     0x11ac2c8: stp             fp, lr, [SP, #-0x10]!
    //     0x11ac2cc: mov             fp, SP
    // 0x11ac2d0: d0 = 1.000000
    //     0x11ac2d0: fmov            d0, #1.00000000
    // 0x11ac2d4: CheckStackOverflow
    //     0x11ac2d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ac2d8: cmp             SP, x16
    //     0x11ac2dc: b.ls            #0x11ac2f8
    // 0x11ac2e0: StoreField: r1->field_af = d0
    //     0x11ac2e0: stur            d0, [x1, #0xaf]
    // 0x11ac2e4: r0 = RenderSliverMultiBoxAdaptor()
    //     0x11ac2e4: bl              #0x11abffc  ; [package:flutter/src/rendering/sliver_multi_box_adaptor.dart] RenderSliverMultiBoxAdaptor::RenderSliverMultiBoxAdaptor
    // 0x11ac2e8: r0 = Null
    //     0x11ac2e8: mov             x0, NULL
    // 0x11ac2ec: LeaveFrame
    //     0x11ac2ec: mov             SP, fp
    //     0x11ac2f0: ldp             fp, lr, [SP], #0x10
    // 0x11ac2f4: ret
    //     0x11ac2f4: ret             
    // 0x11ac2f8: r0 = StackOverflowSharedWithFPURegs()
    //     0x11ac2f8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11ac2fc: b               #0x11ac2e0
  }
}

// class id: 3992, size: 0x90, field offset: 0x90
class RenderSliverFillRemaining extends RenderSliverSingleBoxAdapter {

  _ performLayout(/* No info */) {
    // ** addr: 0xc2cd74, size: 0x2f4
    // 0xc2cd74: EnterFrame
    //     0xc2cd74: stp             fp, lr, [SP, #-0x10]!
    //     0xc2cd78: mov             fp, SP
    // 0xc2cd7c: AllocStack(0x40)
    //     0xc2cd7c: sub             SP, SP, #0x40
    // 0xc2cd80: SetupParameters(RenderSliverFillRemaining this /* r1 => r3, fp-0x10 */)
    //     0xc2cd80: mov             x3, x1
    //     0xc2cd84: stur            x1, [fp, #-0x10]
    // 0xc2cd88: CheckStackOverflow
    //     0xc2cd88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2cd8c: cmp             SP, x16
    //     0xc2cd90: b.ls            #0xc2d038
    // 0xc2cd94: LoadField: r4 = r3->field_3f
    //     0xc2cd94: ldur            x4, [x3, #0x3f]
    // 0xc2cd98: stur            x4, [fp, #-8]
    // 0xc2cd9c: cmp             x4, NULL
    // 0xc2cda0: b.eq            #0xc2d01c
    // 0xc2cda4: mov             x0, x4
    // 0xc2cda8: r2 = Null
    //     0xc2cda8: mov             x2, NULL
    // 0xc2cdac: r1 = Null
    //     0xc2cdac: mov             x1, NULL
    // 0xc2cdb0: r4 = LoadClassIdInstr(r0)
    //     0xc2cdb0: ldur            x4, [x0, #-1]
    //     0xc2cdb4: ubfx            x4, x4, #0xc, #0x14
    // 0xc2cdb8: r17 = 4238
    //     0xc2cdb8: movz            x17, #0x108e
    // 0xc2cdbc: cmp             x4, x17
    // 0xc2cdc0: b.eq            #0xc2cdd8
    // 0xc2cdc4: r8 = SliverConstraints
    //     0xc2cdc4: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0xc2cdc8: ldr             x8, [x8, #0x1d8]
    // 0xc2cdcc: r3 = Null
    //     0xc2cdcc: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2898] Null
    //     0xc2cdd0: ldr             x3, [x3, #0x898]
    // 0xc2cdd4: r0 = DefaultTypeTest()
    //     0xc2cdd4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc2cdd8: ldur            x0, [fp, #-8]
    // 0xc2cddc: LoadField: d0 = r0->field_4f
    //     0xc2cddc: ldur            d0, [x0, #0x4f]
    // 0xc2cde0: LoadField: d1 = r0->field_27
    //     0xc2cde0: ldur            d1, [x0, #0x27]
    // 0xc2cde4: fsub            d2, d0, d1
    // 0xc2cde8: ldur            x2, [fp, #-0x10]
    // 0xc2cdec: stur            d2, [fp, #-0x20]
    // 0xc2cdf0: LoadField: r1 = r2->field_87
    //     0xc2cdf0: ldur            x1, [x2, #0x87]
    // 0xc2cdf4: cmp             x1, NULL
    // 0xc2cdf8: b.eq            #0xc2ceec
    // 0xc2cdfc: mov             x1, x0
    // 0xc2ce00: r0 = axis()
    //     0xc2ce00: bl              #0x382394  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::axis
    // 0xc2ce04: LoadField: r1 = r0->field_7
    //     0xc2ce04: ldur            x1, [x0, #7]
    // 0xc2ce08: cmp             x1, #0
    // 0xc2ce0c: b.gt            #0xc2ce34
    // 0xc2ce10: ldur            x2, [fp, #-0x10]
    // 0xc2ce14: ldur            x0, [fp, #-8]
    // 0xc2ce18: LoadField: r1 = r2->field_87
    //     0xc2ce18: ldur            x1, [x2, #0x87]
    // 0xc2ce1c: cmp             x1, NULL
    // 0xc2ce20: b.eq            #0xc2d040
    // 0xc2ce24: LoadField: d0 = r0->field_3f
    //     0xc2ce24: ldur            d0, [x0, #0x3f]
    // 0xc2ce28: r0 = getMaxIntrinsicWidth()
    //     0xc2ce28: bl              #0x2becf8  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0xc2ce2c: mov             v1.16b, v0.16b
    // 0xc2ce30: b               #0xc2ce54
    // 0xc2ce34: ldur            x2, [fp, #-0x10]
    // 0xc2ce38: ldur            x0, [fp, #-8]
    // 0xc2ce3c: LoadField: r1 = r2->field_87
    //     0xc2ce3c: ldur            x1, [x2, #0x87]
    // 0xc2ce40: cmp             x1, NULL
    // 0xc2ce44: b.eq            #0xc2d044
    // 0xc2ce48: LoadField: d0 = r0->field_3f
    //     0xc2ce48: ldur            d0, [x0, #0x3f]
    // 0xc2ce4c: r0 = getMaxIntrinsicHeight()
    //     0xc2ce4c: bl              #0x2bec2c  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicHeight
    // 0xc2ce50: mov             v1.16b, v0.16b
    // 0xc2ce54: ldur            x0, [fp, #-0x10]
    // 0xc2ce58: ldur            d0, [fp, #-0x20]
    // 0xc2ce5c: fmax            v2.2d, v0.2d, v1.2d
    // 0xc2ce60: stur            d2, [fp, #-0x28]
    // 0xc2ce64: LoadField: r2 = r0->field_87
    //     0xc2ce64: ldur            x2, [x0, #0x87]
    // 0xc2ce68: stur            x2, [fp, #-0x18]
    // 0xc2ce6c: cmp             x2, NULL
    // 0xc2ce70: b.eq            #0xc2d048
    // 0xc2ce74: r1 = inline_Allocate_Double()
    //     0xc2ce74: ldp             x1, x3, [THR, #0x58]  ; THR::top
    //     0xc2ce78: add             x1, x1, #0x10
    //     0xc2ce7c: cmp             x3, x1
    //     0xc2ce80: b.ls            #0xc2d04c
    //     0xc2ce84: str             x1, [THR, #0x58]  ; THR::top
    //     0xc2ce88: sub             x1, x1, #0xf
    //     0xc2ce8c: movz            x3, #0xe15c
    //     0xc2ce90: movk            x3, #0x3, lsl #16
    //     0xc2ce94: stur            x3, [x1, #-1]
    // 0xc2ce98: dmb             ish
    // 0xc2ce9c: StoreField: r1->field_7 = d2
    //     0xc2ce9c: stur            d2, [x1, #7]
    // 0xc2cea0: stp             x1, x1, [SP]
    // 0xc2cea4: ldur            x1, [fp, #-8]
    // 0xc2cea8: r4 = const [0, 0x3, 0x2, 0x1, maxExtent, 0x2, minExtent, 0x1, null]
    //     0xc2cea8: add             x4, PP, #0xc9, lsl #12  ; [pp+0xc90b8] List(9) [0, 0x3, 0x2, 0x1, "maxExtent", 0x2, "minExtent", 0x1, Null]
    //     0xc2ceac: ldr             x4, [x4, #0xb8]
    // 0xc2ceb0: r0 = asBoxConstraints()
    //     0xc2ceb0: bl              #0xc2c8d8  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::asBoxConstraints
    // 0xc2ceb4: ldur            x1, [fp, #-0x18]
    // 0xc2ceb8: r2 = LoadClassIdInstr(r1)
    //     0xc2ceb8: ldur            x2, [x1, #-1]
    //     0xc2cebc: ubfx            x2, x2, #0xc, #0x14
    // 0xc2cec0: mov             x16, x0
    // 0xc2cec4: mov             x0, x2
    // 0xc2cec8: mov             x2, x16
    // 0xc2cecc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc2cecc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc2ced0: r0 = GDT[cid_x0 + 0x2575c]()
    //     0xc2ced0: movz            x17, #0x575c
    //     0xc2ced4: movk            x17, #0x2, lsl #16
    //     0xc2ced8: add             lr, x0, x17
    //     0xc2cedc: ldr             lr, [x21, lr, lsl #3]
    //     0xc2cee0: blr             lr
    // 0xc2cee4: ldur            d2, [fp, #-0x28]
    // 0xc2cee8: b               #0xc2cef4
    // 0xc2ceec: mov             v0.16b, v2.16b
    // 0xc2cef0: mov             v2.16b, v0.16b
    // 0xc2cef4: ldur            x0, [fp, #-8]
    // 0xc2cef8: ldur            x1, [fp, #-0x10]
    // 0xc2cefc: mov             x2, x0
    // 0xc2cf00: mov             v1.16b, v2.16b
    // 0xc2cf04: stur            d2, [fp, #-0x20]
    // 0xc2cf08: d0 = 0.000000
    //     0xc2cf08: eor             v0.16b, v0.16b, v0.16b
    // 0xc2cf0c: r0 = calculatePaintOffset()
    //     0xc2cf0c: bl              #0xc2bdf8  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculatePaintOffset
    // 0xc2cf10: ldur            x1, [fp, #-0x10]
    // 0xc2cf14: ldur            x2, [fp, #-8]
    // 0xc2cf18: ldur            d1, [fp, #-0x20]
    // 0xc2cf1c: mov             v2.16b, v0.16b
    // 0xc2cf20: d0 = 0.000000
    //     0xc2cf20: eor             v0.16b, v0.16b, v0.16b
    // 0xc2cf24: stur            d2, [fp, #-0x28]
    // 0xc2cf28: r0 = calculateCacheOffset()
    //     0xc2cf28: bl              #0xc2bd4c  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculateCacheOffset
    // 0xc2cf2c: ldur            x3, [fp, #-8]
    // 0xc2cf30: stur            d0, [fp, #-0x30]
    // 0xc2cf34: LoadField: d1 = r3->field_37
    //     0xc2cf34: ldur            d1, [x3, #0x37]
    // 0xc2cf38: ldur            d2, [fp, #-0x20]
    // 0xc2cf3c: fcmp            d2, d1
    // 0xc2cf40: b.le            #0xc2cf50
    // 0xc2cf44: r0 = true
    //     0xc2cf44: add             x0, NULL, #0x20  ; true
    // 0xc2cf48: d1 = 0.000000
    //     0xc2cf48: eor             v1.16b, v1.16b, v1.16b
    // 0xc2cf4c: b               #0xc2cf68
    // 0xc2cf50: d1 = 0.000000
    //     0xc2cf50: eor             v1.16b, v1.16b, v1.16b
    // 0xc2cf54: LoadField: d3 = r3->field_1f
    //     0xc2cf54: ldur            d3, [x3, #0x1f]
    // 0xc2cf58: fcmp            d3, d1
    // 0xc2cf5c: r16 = true
    //     0xc2cf5c: add             x16, NULL, #0x20  ; true
    // 0xc2cf60: r17 = false
    //     0xc2cf60: add             x17, NULL, #0x30  ; false
    // 0xc2cf64: csel            x0, x16, x17, gt
    // 0xc2cf68: ldur            x1, [fp, #-0x10]
    // 0xc2cf6c: ldur            d3, [fp, #-0x28]
    // 0xc2cf70: stur            x0, [fp, #-0x18]
    // 0xc2cf74: r0 = SliverGeometry()
    //     0xc2cf74: bl              #0xc2bd40  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x68)
    // 0xc2cf78: mov             x1, x0
    // 0xc2cf7c: ldur            d0, [fp, #-0x20]
    // 0xc2cf80: StoreField: r1->field_7 = d0
    //     0xc2cf80: stur            d0, [x1, #7]
    // 0xc2cf84: ldur            d0, [fp, #-0x28]
    // 0xc2cf88: ArrayStore: r1[0] = d0  ; List_8
    //     0xc2cf88: stur            d0, [x1, #0x17]
    // 0xc2cf8c: StoreField: r1->field_f = rZR
    //     0xc2cf8c: stur            xzr, [x1, #0xf]
    // 0xc2cf90: StoreField: r1->field_27 = d0
    //     0xc2cf90: stur            d0, [x1, #0x27]
    // 0xc2cf94: StoreField: r1->field_2f = rZR
    //     0xc2cf94: stur            xzr, [x1, #0x2f]
    // 0xc2cf98: ldur            x0, [fp, #-0x18]
    // 0xc2cf9c: StoreField: r1->field_47 = r0
    //     0xc2cf9c: stur            x0, [x1, #0x47]
    // 0xc2cfa0: StoreField: r1->field_1f = d0
    //     0xc2cfa0: stur            d0, [x1, #0x1f]
    // 0xc2cfa4: StoreField: r1->field_37 = d0
    //     0xc2cfa4: stur            d0, [x1, #0x37]
    // 0xc2cfa8: ldur            d1, [fp, #-0x30]
    // 0xc2cfac: StoreField: r1->field_57 = d1
    //     0xc2cfac: stur            d1, [x1, #0x57]
    // 0xc2cfb0: d1 = 0.000000
    //     0xc2cfb0: eor             v1.16b, v1.16b, v1.16b
    // 0xc2cfb4: fcmp            d0, d1
    // 0xc2cfb8: r16 = true
    //     0xc2cfb8: add             x16, NULL, #0x20  ; true
    // 0xc2cfbc: r17 = false
    //     0xc2cfbc: add             x17, NULL, #0x30  ; false
    // 0xc2cfc0: csel            x0, x16, x17, gt
    // 0xc2cfc4: StoreField: r1->field_3f = r0
    //     0xc2cfc4: stur            x0, [x1, #0x3f]
    // 0xc2cfc8: mov             x0, x1
    // 0xc2cfcc: ldur            x2, [fp, #-0x10]
    // 0xc2cfd0: stur            x0, [x2, #0x7f]
    // 0xc2cfd4: ldurb           w16, [x2, #-1]
    // 0xc2cfd8: ldurb           w17, [x0, #-1]
    // 0xc2cfdc: and             x16, x17, x16, lsr #2
    // 0xc2cfe0: tst             x16, HEAP, lsr #32
    // 0xc2cfe4: b.eq            #0xc2cfec
    // 0xc2cfe8: r0 = WriteBarrierWrappers()
    //     0xc2cfe8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc2cfec: LoadField: r0 = r2->field_87
    //     0xc2cfec: ldur            x0, [x2, #0x87]
    // 0xc2cff0: cmp             x0, NULL
    // 0xc2cff4: b.eq            #0xc2d00c
    // 0xc2cff8: mov             x5, x1
    // 0xc2cffc: mov             x1, x2
    // 0xc2d000: mov             x2, x0
    // 0xc2d004: ldur            x3, [fp, #-8]
    // 0xc2d008: r0 = setChildParentData()
    //     0xc2d008: bl              #0xc2c760  ; [package:flutter/src/rendering/sliver.dart] RenderSliverSingleBoxAdapter::setChildParentData
    // 0xc2d00c: r0 = Null
    //     0xc2d00c: mov             x0, NULL
    // 0xc2d010: LeaveFrame
    //     0xc2d010: mov             SP, fp
    //     0xc2d014: ldp             fp, lr, [SP], #0x10
    // 0xc2d018: ret
    //     0xc2d018: ret             
    // 0xc2d01c: r0 = StateError()
    //     0xc2d01c: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc2d020: mov             x1, x0
    // 0xc2d024: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2d024: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2d028: StoreField: r1->field_f = r0
    //     0xc2d028: stur            x0, [x1, #0xf]
    // 0xc2d02c: mov             x0, x1
    // 0xc2d030: r0 = Throw()
    //     0xc2d030: bl              #0x136d1ac  ; ThrowStub
    // 0xc2d034: brk             #0
    // 0xc2d038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2d038: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2d03c: b               #0xc2cd94
    // 0xc2d040: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2d040: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2d044: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc2d044: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc2d048: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc2d048: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xc2d04c: SaveReg d2
    //     0xc2d04c: str             q2, [SP, #-0x10]!
    // 0xc2d050: stp             x0, x2, [SP, #-0x10]!
    // 0xc2d054: r0 = AllocateDouble()
    //     0xc2d054: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc2d058: mov             x1, x0
    // 0xc2d05c: ldp             x0, x2, [SP], #0x10
    // 0xc2d060: RestoreReg d2
    //     0xc2d060: ldr             q2, [SP], #0x10
    // 0xc2d064: b               #0xc2ce9c
  }
}

// class id: 3993, size: 0x90, field offset: 0x90
class RenderSliverFillRemainingWithScrollable extends RenderSliverSingleBoxAdapter {

  _ performLayout(/* No info */) {
    // ** addr: 0xc2ca70, size: 0x304
    // 0xc2ca70: EnterFrame
    //     0xc2ca70: stp             fp, lr, [SP, #-0x10]!
    //     0xc2ca74: mov             fp, SP
    // 0xc2ca78: AllocStack(0x50)
    //     0xc2ca78: sub             SP, SP, #0x50
    // 0xc2ca7c: SetupParameters(RenderSliverFillRemainingWithScrollable this /* r1 => r3, fp-0x10 */)
    //     0xc2ca7c: mov             x3, x1
    //     0xc2ca80: stur            x1, [fp, #-0x10]
    // 0xc2ca84: CheckStackOverflow
    //     0xc2ca84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2ca88: cmp             SP, x16
    //     0xc2ca8c: b.ls            #0xc2cd1c
    // 0xc2ca90: LoadField: r4 = r3->field_3f
    //     0xc2ca90: ldur            x4, [x3, #0x3f]
    // 0xc2ca94: stur            x4, [fp, #-8]
    // 0xc2ca98: cmp             x4, NULL
    // 0xc2ca9c: b.eq            #0xc2cd00
    // 0xc2caa0: mov             x0, x4
    // 0xc2caa4: r2 = Null
    //     0xc2caa4: mov             x2, NULL
    // 0xc2caa8: r1 = Null
    //     0xc2caa8: mov             x1, NULL
    // 0xc2caac: r4 = LoadClassIdInstr(r0)
    //     0xc2caac: ldur            x4, [x0, #-1]
    //     0xc2cab0: ubfx            x4, x4, #0xc, #0x14
    // 0xc2cab4: r17 = 4238
    //     0xc2cab4: movz            x17, #0x108e
    // 0xc2cab8: cmp             x4, x17
    // 0xc2cabc: b.eq            #0xc2cad4
    // 0xc2cac0: r8 = SliverConstraints
    //     0xc2cac0: add             x8, PP, #0x9c, lsl #12  ; [pp+0x9c1d8] Type: SliverConstraints
    //     0xc2cac4: ldr             x8, [x8, #0x1d8]
    // 0xc2cac8: r3 = Null
    //     0xc2cac8: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2888] Null
    //     0xc2cacc: ldr             x3, [x3, #0x888]
    // 0xc2cad0: r0 = DefaultTypeTest()
    //     0xc2cad0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc2cad4: ldur            x0, [fp, #-8]
    // 0xc2cad8: LoadField: d2 = r0->field_37
    //     0xc2cad8: ldur            d2, [x0, #0x37]
    // 0xc2cadc: stur            d2, [fp, #-0x30]
    // 0xc2cae0: LoadField: d0 = r0->field_2f
    //     0xc2cae0: ldur            d0, [x0, #0x2f]
    // 0xc2cae4: d3 = 0.000000
    //     0xc2cae4: eor             v3.16b, v3.16b, v3.16b
    // 0xc2cae8: fmin            v1.2d, v0.2d, v3.2d
    // 0xc2caec: fsub            d4, d2, d1
    // 0xc2caf0: stur            d4, [fp, #-0x28]
    // 0xc2caf4: LoadField: d5 = r0->field_4f
    //     0xc2caf4: ldur            d5, [x0, #0x4f]
    // 0xc2caf8: ldur            x1, [fp, #-0x10]
    // 0xc2cafc: mov             x2, x0
    // 0xc2cb00: mov             v0.16b, v3.16b
    // 0xc2cb04: mov             v1.16b, v5.16b
    // 0xc2cb08: stur            d5, [fp, #-0x20]
    // 0xc2cb0c: r0 = calculateCacheOffset()
    //     0xc2cb0c: bl              #0xc2bd4c  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculateCacheOffset
    // 0xc2cb10: ldur            x0, [fp, #-0x10]
    // 0xc2cb14: stur            d0, [fp, #-0x38]
    // 0xc2cb18: LoadField: r2 = r0->field_87
    //     0xc2cb18: ldur            x2, [x0, #0x87]
    // 0xc2cb1c: stur            x2, [fp, #-0x18]
    // 0xc2cb20: cmp             x2, NULL
    // 0xc2cb24: b.eq            #0xc2cbe8
    // 0xc2cb28: ldur            d2, [fp, #-0x28]
    // 0xc2cb2c: d1 = 0.000000
    //     0xc2cb2c: eor             v1.16b, v1.16b, v1.16b
    // 0xc2cb30: fcmp            d2, d1
    // 0xc2cb34: b.ne            #0xc2cb48
    // 0xc2cb38: fcmp            d0, d1
    // 0xc2cb3c: b.le            #0xc2cb48
    // 0xc2cb40: mov             v3.16b, v0.16b
    // 0xc2cb44: b               #0xc2cb4c
    // 0xc2cb48: mov             v3.16b, v2.16b
    // 0xc2cb4c: r1 = inline_Allocate_Double()
    //     0xc2cb4c: ldp             x1, x3, [THR, #0x58]  ; THR::top
    //     0xc2cb50: add             x1, x1, #0x10
    //     0xc2cb54: cmp             x3, x1
    //     0xc2cb58: b.ls            #0xc2cd24
    //     0xc2cb5c: str             x1, [THR, #0x58]  ; THR::top
    //     0xc2cb60: sub             x1, x1, #0xf
    //     0xc2cb64: movz            x3, #0xe15c
    //     0xc2cb68: movk            x3, #0x3, lsl #16
    //     0xc2cb6c: stur            x3, [x1, #-1]
    // 0xc2cb70: dmb             ish
    // 0xc2cb74: StoreField: r1->field_7 = d2
    //     0xc2cb74: stur            d2, [x1, #7]
    // 0xc2cb78: r3 = inline_Allocate_Double()
    //     0xc2cb78: ldp             x3, x4, [THR, #0x58]  ; THR::top
    //     0xc2cb7c: add             x3, x3, #0x10
    //     0xc2cb80: cmp             x4, x3
    //     0xc2cb84: b.ls            #0xc2cd48
    //     0xc2cb88: str             x3, [THR, #0x58]  ; THR::top
    //     0xc2cb8c: sub             x3, x3, #0xf
    //     0xc2cb90: movz            x4, #0xe15c
    //     0xc2cb94: movk            x4, #0x3, lsl #16
    //     0xc2cb98: stur            x4, [x3, #-1]
    // 0xc2cb9c: dmb             ish
    // 0xc2cba0: StoreField: r3->field_7 = d3
    //     0xc2cba0: stur            d3, [x3, #7]
    // 0xc2cba4: stp             x3, x1, [SP]
    // 0xc2cba8: ldur            x1, [fp, #-8]
    // 0xc2cbac: r4 = const [0, 0x3, 0x2, 0x1, maxExtent, 0x2, minExtent, 0x1, null]
    //     0xc2cbac: add             x4, PP, #0xc9, lsl #12  ; [pp+0xc90b8] List(9) [0, 0x3, 0x2, 0x1, "maxExtent", 0x2, "minExtent", 0x1, Null]
    //     0xc2cbb0: ldr             x4, [x4, #0xb8]
    // 0xc2cbb4: r0 = asBoxConstraints()
    //     0xc2cbb4: bl              #0xc2c8d8  ; [package:flutter/src/rendering/sliver.dart] SliverConstraints::asBoxConstraints
    // 0xc2cbb8: ldur            x1, [fp, #-0x18]
    // 0xc2cbbc: r2 = LoadClassIdInstr(r1)
    //     0xc2cbbc: ldur            x2, [x1, #-1]
    //     0xc2cbc0: ubfx            x2, x2, #0xc, #0x14
    // 0xc2cbc4: mov             x16, x0
    // 0xc2cbc8: mov             x0, x2
    // 0xc2cbcc: mov             x2, x16
    // 0xc2cbd0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc2cbd0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc2cbd4: r0 = GDT[cid_x0 + 0x2575c]()
    //     0xc2cbd4: movz            x17, #0x575c
    //     0xc2cbd8: movk            x17, #0x2, lsl #16
    //     0xc2cbdc: add             lr, x0, x17
    //     0xc2cbe0: ldr             lr, [x21, lr, lsl #3]
    //     0xc2cbe4: blr             lr
    // 0xc2cbe8: ldur            d3, [fp, #-0x30]
    // 0xc2cbec: ldur            d2, [fp, #-0x28]
    // 0xc2cbf0: ldur            x1, [fp, #-0x10]
    // 0xc2cbf4: ldur            x2, [fp, #-8]
    // 0xc2cbf8: mov             v1.16b, v2.16b
    // 0xc2cbfc: d0 = 0.000000
    //     0xc2cbfc: eor             v0.16b, v0.16b, v0.16b
    // 0xc2cc00: r0 = calculatePaintOffset()
    //     0xc2cc00: bl              #0xc2bdf8  ; [package:flutter/src/rendering/sliver.dart] RenderSliver::calculatePaintOffset
    // 0xc2cc04: mov             v2.16b, v0.16b
    // 0xc2cc08: ldur            d1, [fp, #-0x30]
    // 0xc2cc0c: ldur            d0, [fp, #-0x28]
    // 0xc2cc10: stur            d2, [fp, #-0x40]
    // 0xc2cc14: fcmp            d0, d1
    // 0xc2cc18: b.le            #0xc2cc2c
    // 0xc2cc1c: ldur            x3, [fp, #-8]
    // 0xc2cc20: r0 = true
    //     0xc2cc20: add             x0, NULL, #0x20  ; true
    // 0xc2cc24: d0 = 0.000000
    //     0xc2cc24: eor             v0.16b, v0.16b, v0.16b
    // 0xc2cc28: b               #0xc2cc48
    // 0xc2cc2c: ldur            x3, [fp, #-8]
    // 0xc2cc30: d0 = 0.000000
    //     0xc2cc30: eor             v0.16b, v0.16b, v0.16b
    // 0xc2cc34: LoadField: d1 = r3->field_1f
    //     0xc2cc34: ldur            d1, [x3, #0x1f]
    // 0xc2cc38: fcmp            d1, d0
    // 0xc2cc3c: r16 = true
    //     0xc2cc3c: add             x16, NULL, #0x20  ; true
    // 0xc2cc40: r17 = false
    //     0xc2cc40: add             x17, NULL, #0x30  ; false
    // 0xc2cc44: csel            x0, x16, x17, gt
    // 0xc2cc48: ldur            x1, [fp, #-0x10]
    // 0xc2cc4c: ldur            d3, [fp, #-0x20]
    // 0xc2cc50: ldur            d1, [fp, #-0x38]
    // 0xc2cc54: stur            x0, [fp, #-0x18]
    // 0xc2cc58: r0 = SliverGeometry()
    //     0xc2cc58: bl              #0xc2bd40  ; AllocateSliverGeometryStub -> SliverGeometry (size=0x68)
    // 0xc2cc5c: mov             x1, x0
    // 0xc2cc60: ldur            d0, [fp, #-0x20]
    // 0xc2cc64: StoreField: r1->field_7 = d0
    //     0xc2cc64: stur            d0, [x1, #7]
    // 0xc2cc68: ldur            d0, [fp, #-0x40]
    // 0xc2cc6c: ArrayStore: r1[0] = d0  ; List_8
    //     0xc2cc6c: stur            d0, [x1, #0x17]
    // 0xc2cc70: StoreField: r1->field_f = rZR
    //     0xc2cc70: stur            xzr, [x1, #0xf]
    // 0xc2cc74: StoreField: r1->field_27 = d0
    //     0xc2cc74: stur            d0, [x1, #0x27]
    // 0xc2cc78: StoreField: r1->field_2f = rZR
    //     0xc2cc78: stur            xzr, [x1, #0x2f]
    // 0xc2cc7c: ldur            x0, [fp, #-0x18]
    // 0xc2cc80: StoreField: r1->field_47 = r0
    //     0xc2cc80: stur            x0, [x1, #0x47]
    // 0xc2cc84: StoreField: r1->field_1f = d0
    //     0xc2cc84: stur            d0, [x1, #0x1f]
    // 0xc2cc88: StoreField: r1->field_37 = d0
    //     0xc2cc88: stur            d0, [x1, #0x37]
    // 0xc2cc8c: ldur            d1, [fp, #-0x38]
    // 0xc2cc90: StoreField: r1->field_57 = d1
    //     0xc2cc90: stur            d1, [x1, #0x57]
    // 0xc2cc94: d1 = 0.000000
    //     0xc2cc94: eor             v1.16b, v1.16b, v1.16b
    // 0xc2cc98: fcmp            d0, d1
    // 0xc2cc9c: r16 = true
    //     0xc2cc9c: add             x16, NULL, #0x20  ; true
    // 0xc2cca0: r17 = false
    //     0xc2cca0: add             x17, NULL, #0x30  ; false
    // 0xc2cca4: csel            x0, x16, x17, gt
    // 0xc2cca8: StoreField: r1->field_3f = r0
    //     0xc2cca8: stur            x0, [x1, #0x3f]
    // 0xc2ccac: mov             x0, x1
    // 0xc2ccb0: ldur            x2, [fp, #-0x10]
    // 0xc2ccb4: stur            x0, [x2, #0x7f]
    // 0xc2ccb8: ldurb           w16, [x2, #-1]
    // 0xc2ccbc: ldurb           w17, [x0, #-1]
    // 0xc2ccc0: and             x16, x17, x16, lsr #2
    // 0xc2ccc4: tst             x16, HEAP, lsr #32
    // 0xc2ccc8: b.eq            #0xc2ccd0
    // 0xc2cccc: r0 = WriteBarrierWrappers()
    //     0xc2cccc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc2ccd0: LoadField: r0 = r2->field_87
    //     0xc2ccd0: ldur            x0, [x2, #0x87]
    // 0xc2ccd4: cmp             x0, NULL
    // 0xc2ccd8: b.eq            #0xc2ccf0
    // 0xc2ccdc: mov             x5, x1
    // 0xc2cce0: mov             x1, x2
    // 0xc2cce4: mov             x2, x0
    // 0xc2cce8: ldur            x3, [fp, #-8]
    // 0xc2ccec: r0 = setChildParentData()
    //     0xc2ccec: bl              #0xc2c760  ; [package:flutter/src/rendering/sliver.dart] RenderSliverSingleBoxAdapter::setChildParentData
    // 0xc2ccf0: r0 = Null
    //     0xc2ccf0: mov             x0, NULL
    // 0xc2ccf4: LeaveFrame
    //     0xc2ccf4: mov             SP, fp
    //     0xc2ccf8: ldp             fp, lr, [SP], #0x10
    // 0xc2ccfc: ret
    //     0xc2ccfc: ret             
    // 0xc2cd00: r0 = StateError()
    //     0xc2cd00: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc2cd04: mov             x1, x0
    // 0xc2cd08: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc2cd08: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc2cd0c: StoreField: r1->field_f = r0
    //     0xc2cd0c: stur            x0, [x1, #0xf]
    // 0xc2cd10: mov             x0, x1
    // 0xc2cd14: r0 = Throw()
    //     0xc2cd14: bl              #0x136d1ac  ; ThrowStub
    // 0xc2cd18: brk             #0
    // 0xc2cd1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2cd1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2cd20: b               #0xc2ca90
    // 0xc2cd24: stp             q2, q3, [SP, #-0x20]!
    // 0xc2cd28: stp             q0, q1, [SP, #-0x20]!
    // 0xc2cd2c: stp             x0, x2, [SP, #-0x10]!
    // 0xc2cd30: r0 = AllocateDouble()
    //     0xc2cd30: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc2cd34: mov             x1, x0
    // 0xc2cd38: ldp             x0, x2, [SP], #0x10
    // 0xc2cd3c: ldp             q0, q1, [SP], #0x20
    // 0xc2cd40: ldp             q2, q3, [SP], #0x20
    // 0xc2cd44: b               #0xc2cb74
    // 0xc2cd48: stp             q2, q3, [SP, #-0x20]!
    // 0xc2cd4c: stp             q0, q1, [SP, #-0x20]!
    // 0xc2cd50: stp             x1, x2, [SP, #-0x10]!
    // 0xc2cd54: SaveReg r0
    //     0xc2cd54: str             x0, [SP, #-8]!
    // 0xc2cd58: r0 = AllocateDouble()
    //     0xc2cd58: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xc2cd5c: mov             x3, x0
    // 0xc2cd60: RestoreReg r0
    //     0xc2cd60: ldr             x0, [SP], #8
    // 0xc2cd64: ldp             x1, x2, [SP], #0x10
    // 0xc2cd68: ldp             q0, q1, [SP], #0x20
    // 0xc2cd6c: ldp             q2, q3, [SP], #0x20
    // 0xc2cd70: b               #0xc2cba0
  }
}
