// lib: , url: package:flutter/src/material/floating_action_button.dart

// class id: 1052774, size: 0x8
class :: {
}

// class id: 4108, size: 0xb0, field offset: 0xb0
class _RenderChildOverflowBox extends RenderAligningShiftedBox {

  _ computeDryLayout(/* No info */) {
    // ** addr: 0x2db3dc, size: 0xdc
    // 0x2db3dc: EnterFrame
    //     0x2db3dc: stp             fp, lr, [SP, #-0x10]!
    //     0x2db3e0: mov             fp, SP
    // 0x2db3e4: AllocStack(0x18)
    //     0x2db3e4: sub             SP, SP, #0x18
    // 0x2db3e8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x2db3e8: mov             x0, x2
    //     0x2db3ec: stur            x2, [fp, #-8]
    // 0x2db3f0: CheckStackOverflow
    //     0x2db3f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2db3f4: cmp             SP, x16
    //     0x2db3f8: b.ls            #0x2db4b0
    // 0x2db3fc: LoadField: r2 = r1->field_8f
    //     0x2db3fc: ldur            x2, [x1, #0x8f]
    // 0x2db400: cmp             x2, NULL
    // 0x2db404: b.eq            #0x2db470
    // 0x2db408: mov             x1, x2
    // 0x2db40c: r2 = Instance_BoxConstraints
    //     0x2db40c: add             x2, PP, #0xb3, lsl #12  ; [pp+0xb31e8] Obj!BoxConstraints@1444e421
    //     0x2db410: ldr             x2, [x2, #0x1e8]
    // 0x2db414: r0 = getDryLayout()
    //     0x2db414: bl              #0x2be69c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x2db418: mov             x1, x0
    // 0x2db41c: ldur            x0, [fp, #-8]
    // 0x2db420: LoadField: d0 = r0->field_7
    //     0x2db420: ldur            d0, [x0, #7]
    // 0x2db424: LoadField: d1 = r0->field_f
    //     0x2db424: ldur            d1, [x0, #0xf]
    // 0x2db428: LoadField: d2 = r1->field_7
    //     0x2db428: ldur            d2, [x1, #7]
    // 0x2db42c: fmin            v3.2d, v1.2d, v2.2d
    // 0x2db430: fmax            v1.2d, v0.2d, v3.2d
    // 0x2db434: stur            d1, [fp, #-0x18]
    // 0x2db438: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x2db438: ldur            d0, [x0, #0x17]
    // 0x2db43c: LoadField: d2 = r0->field_1f
    //     0x2db43c: ldur            d2, [x0, #0x1f]
    // 0x2db440: LoadField: d3 = r1->field_f
    //     0x2db440: ldur            d3, [x1, #0xf]
    // 0x2db444: fmin            v4.2d, v2.2d, v3.2d
    // 0x2db448: fmax            v2.2d, v0.2d, v4.2d
    // 0x2db44c: stur            d2, [fp, #-0x10]
    // 0x2db450: r0 = Size()
    //     0x2db450: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2db454: ldur            d0, [fp, #-0x18]
    // 0x2db458: StoreField: r0->field_7 = d0
    //     0x2db458: stur            d0, [x0, #7]
    // 0x2db45c: ldur            d0, [fp, #-0x10]
    // 0x2db460: StoreField: r0->field_f = d0
    //     0x2db460: stur            d0, [x0, #0xf]
    // 0x2db464: LeaveFrame
    //     0x2db464: mov             SP, fp
    //     0x2db468: ldp             fp, lr, [SP], #0x10
    // 0x2db46c: ret
    //     0x2db46c: ret             
    // 0x2db470: mov             x1, x0
    // 0x2db474: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2db474: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2db478: r0 = constrainWidth()
    //     0x2db478: bl              #0x1fa53c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x2db47c: ldur            x1, [fp, #-8]
    // 0x2db480: stur            d0, [fp, #-0x10]
    // 0x2db484: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2db484: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2db488: r0 = constrainHeight()
    //     0x2db488: bl              #0x1fa4c8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x2db48c: stur            d0, [fp, #-0x18]
    // 0x2db490: r0 = Size()
    //     0x2db490: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2db494: ldur            d0, [fp, #-0x10]
    // 0x2db498: StoreField: r0->field_7 = d0
    //     0x2db498: stur            d0, [x0, #7]
    // 0x2db49c: ldur            d0, [fp, #-0x18]
    // 0x2db4a0: StoreField: r0->field_f = d0
    //     0x2db4a0: stur            d0, [x0, #0xf]
    // 0x2db4a4: LeaveFrame
    //     0x2db4a4: mov             SP, fp
    //     0x2db4a8: ldp             fp, lr, [SP], #0x10
    // 0x2db4ac: ret
    //     0x2db4ac: ret             
    // 0x2db4b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2db4b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2db4b4: b               #0x2db3fc
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x2df330, size: 0x24
    // 0x2df330: EnterFrame
    //     0x2df330: stp             fp, lr, [SP, #-0x10]!
    //     0x2df334: mov             fp, SP
    // 0x2df338: ldr             x2, [fp, #0x10]
    // 0x2df33c: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x2df33c: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc82f8] AnonymousClosure: static (0x12d7cdc), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x1cf748)
    //     0x2df340: ldr             x1, [x1, #0x2f8]
    // 0x2df344: r0 = AllocateClosure()
    //     0x2df344: bl              #0x136e268  ; AllocateClosureStub
    // 0x2df348: LeaveFrame
    //     0x2df348: mov             SP, fp
    //     0x2df34c: ldp             fp, lr, [SP], #0x10
    // 0x2df350: ret
    //     0x2df350: ret             
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x2e2390, size: 0x24
    // 0x2e2390: EnterFrame
    //     0x2e2390: stp             fp, lr, [SP, #-0x10]!
    //     0x2e2394: mov             fp, SP
    // 0x2e2398: ldr             x2, [fp, #0x10]
    // 0x2e239c: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x2e239c: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8300] AnonymousClosure: static (0x12d7cdc), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x1cf748)
    //     0x2e23a0: ldr             x1, [x1, #0x300]
    // 0x2e23a4: r0 = AllocateClosure()
    //     0x2e23a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x2e23a8: LeaveFrame
    //     0x2e23a8: mov             SP, fp
    //     0x2e23ac: ldp             fp, lr, [SP], #0x10
    // 0x2e23b0: ret
    //     0x2e23b0: ret             
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc19e2c, size: 0x204
    // 0xc19e2c: EnterFrame
    //     0xc19e2c: stp             fp, lr, [SP, #-0x10]!
    //     0xc19e30: mov             fp, SP
    // 0xc19e34: AllocStack(0x30)
    //     0xc19e34: sub             SP, SP, #0x30
    // 0xc19e38: SetupParameters(_RenderChildOverflowBox this /* r1 => r3, fp-0x10 */)
    //     0xc19e38: mov             x3, x1
    //     0xc19e3c: stur            x1, [fp, #-0x10]
    // 0xc19e40: CheckStackOverflow
    //     0xc19e40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc19e44: cmp             SP, x16
    //     0xc19e48: b.ls            #0xc1a020
    // 0xc19e4c: LoadField: r4 = r3->field_3f
    //     0xc19e4c: ldur            x4, [x3, #0x3f]
    // 0xc19e50: stur            x4, [fp, #-8]
    // 0xc19e54: cmp             x4, NULL
    // 0xc19e58: b.eq            #0xc1a004
    // 0xc19e5c: mov             x0, x4
    // 0xc19e60: r2 = Null
    //     0xc19e60: mov             x2, NULL
    // 0xc19e64: r1 = Null
    //     0xc19e64: mov             x1, NULL
    // 0xc19e68: r4 = LoadClassIdInstr(r0)
    //     0xc19e68: ldur            x4, [x0, #-1]
    //     0xc19e6c: ubfx            x4, x4, #0xc, #0x14
    // 0xc19e70: r17 = -4239
    //     0xc19e70: movn            x17, #0x108e
    // 0xc19e74: add             x4, x4, x17
    // 0xc19e78: cmp             x4, #1
    // 0xc19e7c: b.ls            #0xc19e90
    // 0xc19e80: r8 = BoxConstraints
    //     0xc19e80: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc19e84: r3 = Null
    //     0xc19e84: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb31d8] Null
    //     0xc19e88: ldr             x3, [x3, #0x1d8]
    // 0xc19e8c: r0 = BoxConstraints()
    //     0xc19e8c: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc19e90: ldur            x3, [fp, #-0x10]
    // 0xc19e94: LoadField: r1 = r3->field_8f
    //     0xc19e94: ldur            x1, [x3, #0x8f]
    // 0xc19e98: cmp             x1, NULL
    // 0xc19e9c: b.eq            #0xc19f98
    // 0xc19ea0: ldur            x4, [fp, #-8]
    // 0xc19ea4: r0 = LoadClassIdInstr(r1)
    //     0xc19ea4: ldur            x0, [x1, #-1]
    //     0xc19ea8: ubfx            x0, x0, #0xc, #0x14
    // 0xc19eac: r16 = true
    //     0xc19eac: add             x16, NULL, #0x20  ; true
    // 0xc19eb0: str             x16, [SP]
    // 0xc19eb4: r2 = Instance_BoxConstraints
    //     0xc19eb4: add             x2, PP, #0xb3, lsl #12  ; [pp+0xb31e8] Obj!BoxConstraints@1444e421
    //     0xc19eb8: ldr             x2, [x2, #0x1e8]
    // 0xc19ebc: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc19ebc: add             x4, PP, #0x41, lsl #12  ; [pp+0x41538] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc19ec0: ldr             x4, [x4, #0x538]
    // 0xc19ec4: r0 = GDT[cid_x0 + 0x2575c]()
    //     0xc19ec4: movz            x17, #0x575c
    //     0xc19ec8: movk            x17, #0x2, lsl #16
    //     0xc19ecc: add             lr, x0, x17
    //     0xc19ed0: ldr             lr, [x21, lr, lsl #3]
    //     0xc19ed4: blr             lr
    // 0xc19ed8: ldur            x0, [fp, #-8]
    // 0xc19edc: LoadField: d0 = r0->field_7
    //     0xc19edc: ldur            d0, [x0, #7]
    // 0xc19ee0: stur            d0, [fp, #-0x20]
    // 0xc19ee4: LoadField: d1 = r0->field_f
    //     0xc19ee4: ldur            d1, [x0, #0xf]
    // 0xc19ee8: ldur            x2, [fp, #-0x10]
    // 0xc19eec: stur            d1, [fp, #-0x18]
    // 0xc19ef0: LoadField: r1 = r2->field_8f
    //     0xc19ef0: ldur            x1, [x2, #0x8f]
    // 0xc19ef4: cmp             x1, NULL
    // 0xc19ef8: b.eq            #0xc1a028
    // 0xc19efc: r0 = size()
    //     0xc19efc: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc19f00: LoadField: d0 = r0->field_7
    //     0xc19f00: ldur            d0, [x0, #7]
    // 0xc19f04: ldur            d1, [fp, #-0x18]
    // 0xc19f08: fmin            v2.2d, v1.2d, v0.2d
    // 0xc19f0c: ldur            d0, [fp, #-0x20]
    // 0xc19f10: fmax            v1.2d, v0.2d, v2.2d
    // 0xc19f14: ldur            x0, [fp, #-8]
    // 0xc19f18: stur            d1, [fp, #-0x28]
    // 0xc19f1c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xc19f1c: ldur            d0, [x0, #0x17]
    // 0xc19f20: stur            d0, [fp, #-0x20]
    // 0xc19f24: LoadField: d2 = r0->field_1f
    //     0xc19f24: ldur            d2, [x0, #0x1f]
    // 0xc19f28: ldur            x0, [fp, #-0x10]
    // 0xc19f2c: stur            d2, [fp, #-0x18]
    // 0xc19f30: LoadField: r1 = r0->field_8f
    //     0xc19f30: ldur            x1, [x0, #0x8f]
    // 0xc19f34: cmp             x1, NULL
    // 0xc19f38: b.eq            #0xc1a02c
    // 0xc19f3c: r0 = size()
    //     0xc19f3c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc19f40: LoadField: d0 = r0->field_f
    //     0xc19f40: ldur            d0, [x0, #0xf]
    // 0xc19f44: ldur            d1, [fp, #-0x18]
    // 0xc19f48: fmin            v2.2d, v1.2d, v0.2d
    // 0xc19f4c: ldur            d0, [fp, #-0x20]
    // 0xc19f50: fmax            v1.2d, v0.2d, v2.2d
    // 0xc19f54: stur            d1, [fp, #-0x18]
    // 0xc19f58: r0 = Size()
    //     0xc19f58: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc19f5c: ldur            d0, [fp, #-0x28]
    // 0xc19f60: StoreField: r0->field_7 = d0
    //     0xc19f60: stur            d0, [x0, #7]
    // 0xc19f64: ldur            d0, [fp, #-0x18]
    // 0xc19f68: StoreField: r0->field_f = d0
    //     0xc19f68: stur            d0, [x0, #0xf]
    // 0xc19f6c: ldur            x2, [fp, #-0x10]
    // 0xc19f70: stur            x0, [x2, #0x87]
    // 0xc19f74: ldurb           w16, [x2, #-1]
    // 0xc19f78: ldurb           w17, [x0, #-1]
    // 0xc19f7c: and             x16, x17, x16, lsr #2
    // 0xc19f80: tst             x16, HEAP, lsr #32
    // 0xc19f84: b.eq            #0xc19f8c
    // 0xc19f88: r0 = WriteBarrierWrappers()
    //     0xc19f88: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc19f8c: mov             x1, x2
    // 0xc19f90: r0 = alignChild()
    //     0xc19f90: bl              #0xc19d2c  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::alignChild
    // 0xc19f94: b               #0xc19ff4
    // 0xc19f98: mov             x2, x3
    // 0xc19f9c: ldur            x0, [fp, #-8]
    // 0xc19fa0: mov             x1, x0
    // 0xc19fa4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc19fa4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc19fa8: r0 = constrainWidth()
    //     0xc19fa8: bl              #0x1fa53c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0xc19fac: ldur            x1, [fp, #-8]
    // 0xc19fb0: stur            d0, [fp, #-0x18]
    // 0xc19fb4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc19fb4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc19fb8: r0 = constrainHeight()
    //     0xc19fb8: bl              #0x1fa4c8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0xc19fbc: stur            d0, [fp, #-0x20]
    // 0xc19fc0: r0 = Size()
    //     0xc19fc0: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc19fc4: ldur            d0, [fp, #-0x18]
    // 0xc19fc8: StoreField: r0->field_7 = d0
    //     0xc19fc8: stur            d0, [x0, #7]
    // 0xc19fcc: ldur            d0, [fp, #-0x20]
    // 0xc19fd0: StoreField: r0->field_f = d0
    //     0xc19fd0: stur            d0, [x0, #0xf]
    // 0xc19fd4: ldur            x1, [fp, #-0x10]
    // 0xc19fd8: stur            x0, [x1, #0x87]
    // 0xc19fdc: ldurb           w16, [x1, #-1]
    // 0xc19fe0: ldurb           w17, [x0, #-1]
    // 0xc19fe4: and             x16, x17, x16, lsr #2
    // 0xc19fe8: tst             x16, HEAP, lsr #32
    // 0xc19fec: b.eq            #0xc19ff4
    // 0xc19ff0: r0 = WriteBarrierWrappers()
    //     0xc19ff0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc19ff4: r0 = Null
    //     0xc19ff4: mov             x0, NULL
    // 0xc19ff8: LeaveFrame
    //     0xc19ff8: mov             SP, fp
    //     0xc19ffc: ldp             fp, lr, [SP], #0x10
    // 0xc1a000: ret
    //     0xc1a000: ret             
    // 0xc1a004: r0 = StateError()
    //     0xc1a004: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc1a008: mov             x1, x0
    // 0xc1a00c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc1a00c: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc1a010: StoreField: r1->field_f = r0
    //     0xc1a010: stur            x0, [x1, #0xf]
    // 0xc1a014: mov             x0, x1
    // 0xc1a018: r0 = Throw()
    //     0xc1a018: bl              #0x136d1ac  ; ThrowStub
    // 0xc1a01c: brk             #0
    // 0xc1a020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1a020: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc1a024: b               #0xc19e4c
    // 0xc1a028: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc1a028: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xc1a02c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc1a02c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 4497, size: 0x8, field offset: 0x8
//   const constructor, 
class _DefaultHeroTag extends Object {
}

// class id: 5014, size: 0xd8, field offset: 0xb0
class _FABDefaultsM3 extends FloatingActionButtonThemeData {

  late final ColorScheme _colors; // offset: 0xc8
  late final TextTheme _textTheme; // offset: 0xd0

  _ _FABDefaultsM3(/* No info */) {
    // ** addr: 0xde7dd0, size: 0xcc
    // 0xde7dd0: EnterFrame
    //     0xde7dd0: stp             fp, lr, [SP, #-0x10]!
    //     0xde7dd4: mov             fp, SP
    // 0xde7dd8: r12 = Sentinel
    //     0xde7dd8: ldr             x12, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde7ddc: r11 = 6.000000
    //     0xde7ddc: add             x11, PP, #0x3f, lsl #12  ; [pp+0x3fad8] 6
    //     0xde7de0: ldr             x11, [x11, #0xad8]
    // 0xde7de4: r10 = true
    //     0xde7de4: add             x10, NULL, #0x20  ; true
    // 0xde7de8: r9 = 8.000000
    //     0xde7de8: add             x9, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0xde7dec: ldr             x9, [x9, #0x5e0]
    // 0xde7df0: r8 = Instance_BoxConstraints
    //     0xde7df0: add             x8, PP, #0x85, lsl #12  ; [pp+0x85e38] Obj!BoxConstraints@1444e871
    //     0xde7df4: ldr             x8, [x8, #0xe38]
    // 0xde7df8: r7 = Instance_BoxConstraints
    //     0xde7df8: add             x7, PP, #0x85, lsl #12  ; [pp+0x85e28] Obj!BoxConstraints@1444e7e1
    //     0xde7dfc: ldr             x7, [x7, #0xe28]
    // 0xde7e00: r6 = Instance_BoxConstraints
    //     0xde7e00: add             x6, PP, #0x85, lsl #12  ; [pp+0x85e18] Obj!BoxConstraints@1444e841
    //     0xde7e04: ldr             x6, [x6, #0xe18]
    // 0xde7e08: r4 = Instance_BoxConstraints
    //     0xde7e08: add             x4, PP, #0x85, lsl #12  ; [pp+0x85e20] Obj!BoxConstraints@1444e811
    //     0xde7e0c: ldr             x4, [x4, #0xe20]
    // 0xde7e10: mov             x0, x2
    // 0xde7e14: mov             x2, x1
    // 0xde7e18: mov             x1, x3
    // 0xde7e1c: StoreField: r2->field_c7 = r12
    //     0xde7e1c: stur            x12, [x2, #0xc7]
    // 0xde7e20: StoreField: r2->field_cf = r12
    //     0xde7e20: stur            x12, [x2, #0xcf]
    // 0xde7e24: stur            x0, [x2, #0xaf]
    // 0xde7e28: ldurb           w16, [x2, #-1]
    // 0xde7e2c: ldurb           w17, [x0, #-1]
    // 0xde7e30: and             x16, x17, x16, lsr #2
    // 0xde7e34: tst             x16, HEAP, lsr #32
    // 0xde7e38: b.eq            #0xde7e40
    // 0xde7e3c: r0 = WriteBarrierWrappers()
    //     0xde7e3c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xde7e40: mov             x0, x1
    // 0xde7e44: stur            x0, [x2, #0xb7]
    // 0xde7e48: ldurb           w16, [x2, #-1]
    // 0xde7e4c: ldurb           w17, [x0, #-1]
    // 0xde7e50: and             x16, x17, x16, lsr #2
    // 0xde7e54: tst             x16, HEAP, lsr #32
    // 0xde7e58: b.eq            #0xde7e60
    // 0xde7e5c: r0 = WriteBarrierWrappers()
    //     0xde7e5c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xde7e60: StoreField: r2->field_bf = r5
    //     0xde7e60: stur            x5, [x2, #0xbf]
    // 0xde7e64: StoreField: r2->field_2f = r11
    //     0xde7e64: stur            x11, [x2, #0x2f]
    // 0xde7e68: StoreField: r2->field_37 = r11
    //     0xde7e68: stur            x11, [x2, #0x37]
    // 0xde7e6c: StoreField: r2->field_3f = r9
    //     0xde7e6c: stur            x9, [x2, #0x3f]
    // 0xde7e70: StoreField: r2->field_4f = r11
    //     0xde7e70: stur            x11, [x2, #0x4f]
    // 0xde7e74: StoreField: r2->field_5f = r10
    //     0xde7e74: stur            x10, [x2, #0x5f]
    // 0xde7e78: StoreField: r2->field_6f = r6
    //     0xde7e78: stur            x6, [x2, #0x6f]
    // 0xde7e7c: StoreField: r2->field_77 = r4
    //     0xde7e7c: stur            x4, [x2, #0x77]
    // 0xde7e80: StoreField: r2->field_7f = r7
    //     0xde7e80: stur            x7, [x2, #0x7f]
    // 0xde7e84: StoreField: r2->field_87 = r8
    //     0xde7e84: stur            x8, [x2, #0x87]
    // 0xde7e88: StoreField: r2->field_8f = r9
    //     0xde7e88: stur            x9, [x2, #0x8f]
    // 0xde7e8c: r0 = Null
    //     0xde7e8c: mov             x0, NULL
    // 0xde7e90: LeaveFrame
    //     0xde7e90: mov             SP, fp
    //     0xde7e94: ldp             fp, lr, [SP], #0x10
    // 0xde7e98: ret
    //     0xde7e98: ret             
  }
  TextTheme _textTheme(_FABDefaultsM3) {
    // ** addr: 0xde7ea8, size: 0x40
    // 0xde7ea8: EnterFrame
    //     0xde7ea8: stp             fp, lr, [SP, #-0x10]!
    //     0xde7eac: mov             fp, SP
    // 0xde7eb0: CheckStackOverflow
    //     0xde7eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde7eb4: cmp             SP, x16
    //     0xde7eb8: b.ls            #0xde7ee0
    // 0xde7ebc: ldr             x0, [fp, #0x10]
    // 0xde7ec0: LoadField: r1 = r0->field_af
    //     0xde7ec0: ldur            x1, [x0, #0xaf]
    // 0xde7ec4: r0 = of()
    //     0xde7ec4: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde7ec8: r17 = 263
    //     0xde7ec8: movz            x17, #0x107
    // 0xde7ecc: ldr             x1, [x0, x17]
    // 0xde7ed0: mov             x0, x1
    // 0xde7ed4: LeaveFrame
    //     0xde7ed4: mov             SP, fp
    //     0xde7ed8: ldp             fp, lr, [SP], #0x10
    // 0xde7edc: ret
    //     0xde7edc: ret             
    // 0xde7ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde7ee0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde7ee4: b               #0xde7ebc
  }
  ColorScheme _colors(_FABDefaultsM3) {
    // ** addr: 0xde7ee8, size: 0x3c
    // 0xde7ee8: EnterFrame
    //     0xde7ee8: stp             fp, lr, [SP, #-0x10]!
    //     0xde7eec: mov             fp, SP
    // 0xde7ef0: CheckStackOverflow
    //     0xde7ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde7ef4: cmp             SP, x16
    //     0xde7ef8: b.ls            #0xde7f1c
    // 0xde7efc: ldr             x0, [fp, #0x10]
    // 0xde7f00: LoadField: r1 = r0->field_af
    //     0xde7f00: ldur            x1, [x0, #0xaf]
    // 0xde7f04: r0 = of()
    //     0xde7f04: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde7f08: LoadField: r1 = r0->field_77
    //     0xde7f08: ldur            x1, [x0, #0x77]
    // 0xde7f0c: mov             x0, x1
    // 0xde7f10: LeaveFrame
    //     0xde7f10: mov             SP, fp
    //     0xde7f14: ldp             fp, lr, [SP], #0x10
    // 0xde7f18: ret
    //     0xde7f18: ret             
    // 0xde7f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde7f1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde7f20: b               #0xde7efc
  }
}

// class id: 5015, size: 0xd0, field offset: 0xb0
class _FABDefaultsM2 extends FloatingActionButtonThemeData {

  _ _FABDefaultsM2(/* No info */) {
    // ** addr: 0xde7ca8, size: 0x11c
    // 0xde7ca8: EnterFrame
    //     0xde7ca8: stp             fp, lr, [SP, #-0x10]!
    //     0xde7cac: mov             fp, SP
    // 0xde7cb0: AllocStack(0x10)
    //     0xde7cb0: sub             SP, SP, #0x10
    // 0xde7cb4: SetupParameters(_FABDefaultsM2 this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0 */)
    //     0xde7cb4: mov             x0, x3
    //     0xde7cb8: mov             x3, x1
    //     0xde7cbc: stur            x1, [fp, #-8]
    //     0xde7cc0: stur            x2, [fp, #-0x10]
    // 0xde7cc4: CheckStackOverflow
    //     0xde7cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde7cc8: cmp             SP, x16
    //     0xde7ccc: b.ls            #0xde7dbc
    // 0xde7cd0: stur            x0, [x3, #0xaf]
    // 0xde7cd4: ldurb           w16, [x3, #-1]
    // 0xde7cd8: ldurb           w17, [x0, #-1]
    // 0xde7cdc: and             x16, x17, x16, lsr #2
    // 0xde7ce0: tst             x16, HEAP, lsr #32
    // 0xde7ce4: b.eq            #0xde7cec
    // 0xde7ce8: r0 = WriteBarrierWrappers()
    //     0xde7ce8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xde7cec: StoreField: r3->field_b7 = r5
    //     0xde7cec: stur            x5, [x3, #0xb7]
    // 0xde7cf0: mov             x1, x2
    // 0xde7cf4: r0 = of()
    //     0xde7cf4: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde7cf8: ldur            x2, [fp, #-8]
    // 0xde7cfc: stur            x0, [x2, #0xbf]
    // 0xde7d00: ldurb           w16, [x2, #-1]
    // 0xde7d04: ldurb           w17, [x0, #-1]
    // 0xde7d08: and             x16, x17, x16, lsr #2
    // 0xde7d0c: tst             x16, HEAP, lsr #32
    // 0xde7d10: b.eq            #0xde7d18
    // 0xde7d14: r0 = WriteBarrierWrappers()
    //     0xde7d14: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xde7d18: ldur            x1, [fp, #-0x10]
    // 0xde7d1c: r0 = of()
    //     0xde7d1c: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde7d20: LoadField: r1 = r0->field_77
    //     0xde7d20: ldur            x1, [x0, #0x77]
    // 0xde7d24: mov             x0, x1
    // 0xde7d28: ldur            x1, [fp, #-8]
    // 0xde7d2c: stur            x0, [x1, #0xc7]
    // 0xde7d30: ldurb           w16, [x1, #-1]
    // 0xde7d34: ldurb           w17, [x0, #-1]
    // 0xde7d38: and             x16, x17, x16, lsr #2
    // 0xde7d3c: tst             x16, HEAP, lsr #32
    // 0xde7d40: b.eq            #0xde7d48
    // 0xde7d44: r0 = WriteBarrierWrappers()
    //     0xde7d44: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xde7d48: r2 = 6.000000
    //     0xde7d48: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fad8] 6
    //     0xde7d4c: ldr             x2, [x2, #0xad8]
    // 0xde7d50: StoreField: r1->field_2f = r2
    //     0xde7d50: stur            x2, [x1, #0x2f]
    // 0xde7d54: StoreField: r1->field_37 = r2
    //     0xde7d54: stur            x2, [x1, #0x37]
    // 0xde7d58: r2 = 8.000000
    //     0xde7d58: add             x2, PP, #0x54, lsl #12  ; [pp+0x545e0] 8
    //     0xde7d5c: ldr             x2, [x2, #0x5e0]
    // 0xde7d60: StoreField: r1->field_3f = r2
    //     0xde7d60: stur            x2, [x1, #0x3f]
    // 0xde7d64: r3 = 12.000000
    //     0xde7d64: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0xde7d68: ldr             x3, [x3, #0xc10]
    // 0xde7d6c: StoreField: r1->field_4f = r3
    //     0xde7d6c: stur            x3, [x1, #0x4f]
    // 0xde7d70: r3 = true
    //     0xde7d70: add             x3, NULL, #0x20  ; true
    // 0xde7d74: StoreField: r1->field_5f = r3
    //     0xde7d74: stur            x3, [x1, #0x5f]
    // 0xde7d78: r3 = Instance_BoxConstraints
    //     0xde7d78: add             x3, PP, #0x85, lsl #12  ; [pp+0x85e18] Obj!BoxConstraints@1444e841
    //     0xde7d7c: ldr             x3, [x3, #0xe18]
    // 0xde7d80: StoreField: r1->field_6f = r3
    //     0xde7d80: stur            x3, [x1, #0x6f]
    // 0xde7d84: r3 = Instance_BoxConstraints
    //     0xde7d84: add             x3, PP, #0x85, lsl #12  ; [pp+0x85e20] Obj!BoxConstraints@1444e811
    //     0xde7d88: ldr             x3, [x3, #0xe20]
    // 0xde7d8c: StoreField: r1->field_77 = r3
    //     0xde7d8c: stur            x3, [x1, #0x77]
    // 0xde7d90: r3 = Instance_BoxConstraints
    //     0xde7d90: add             x3, PP, #0x85, lsl #12  ; [pp+0x85e28] Obj!BoxConstraints@1444e7e1
    //     0xde7d94: ldr             x3, [x3, #0xe28]
    // 0xde7d98: StoreField: r1->field_7f = r3
    //     0xde7d98: stur            x3, [x1, #0x7f]
    // 0xde7d9c: r3 = Instance_BoxConstraints
    //     0xde7d9c: add             x3, PP, #0x85, lsl #12  ; [pp+0x85e30] Obj!BoxConstraints@1444e7b1
    //     0xde7da0: ldr             x3, [x3, #0xe30]
    // 0xde7da4: StoreField: r1->field_87 = r3
    //     0xde7da4: stur            x3, [x1, #0x87]
    // 0xde7da8: StoreField: r1->field_8f = r2
    //     0xde7da8: stur            x2, [x1, #0x8f]
    // 0xde7dac: r0 = Null
    //     0xde7dac: mov             x0, NULL
    // 0xde7db0: LeaveFrame
    //     0xde7db0: mov             SP, fp
    //     0xde7db4: ldp             fp, lr, [SP], #0x10
    // 0xde7db8: ret
    //     0xde7db8: ret             
    // 0xde7dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde7dbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde7dc0: b               #0xde7cd0
  }
}

// class id: 5057, size: 0x18, field offset: 0x8
//   const constructor, 
class _EffectiveMouseCursor extends WidgetStateMouseCursor {

  _ resolve(/* No info */) {
    // ** addr: 0x12d8178, size: 0xa0
    // 0x12d8178: EnterFrame
    //     0x12d8178: stp             fp, lr, [SP, #-0x10]!
    //     0x12d817c: mov             fp, SP
    // 0x12d8180: AllocStack(0x28)
    //     0x12d8180: sub             SP, SP, #0x28
    // 0x12d8184: SetupParameters(_EffectiveMouseCursor this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x12d8184: stur            x1, [fp, #-8]
    //     0x12d8188: stur            x2, [fp, #-0x10]
    // 0x12d818c: CheckStackOverflow
    //     0x12d818c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d8190: cmp             SP, x16
    //     0x12d8194: b.ls            #0x12d8210
    // 0x12d8198: LoadField: r0 = r1->field_7
    //     0x12d8198: ldur            x0, [x1, #7]
    // 0x12d819c: r16 = <MouseCursor?>
    //     0x12d819c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f9f0] TypeArguments: <MouseCursor?>
    //     0x12d81a0: ldr             x16, [x16, #0x9f0]
    // 0x12d81a4: stp             x0, x16, [SP, #8]
    // 0x12d81a8: str             x2, [SP]
    // 0x12d81ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12d81ac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12d81b0: r0 = resolveAs()
    //     0x12d81b0: bl              #0x6da71c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x12d81b4: cmp             x0, NULL
    // 0x12d81b8: b.ne            #0x12d81ec
    // 0x12d81bc: ldur            x0, [fp, #-8]
    // 0x12d81c0: LoadField: r1 = r0->field_f
    //     0x12d81c0: ldur            x1, [x0, #0xf]
    // 0x12d81c4: cmp             x1, NULL
    // 0x12d81c8: b.ne            #0x12d81d4
    // 0x12d81cc: r0 = Null
    //     0x12d81cc: mov             x0, NULL
    // 0x12d81d0: b               #0x12d81ec
    // 0x12d81d4: r0 = LoadClassIdInstr(r1)
    //     0x12d81d4: ldur            x0, [x1, #-1]
    //     0x12d81d8: ubfx            x0, x0, #0xc, #0x14
    // 0x12d81dc: ldur            x2, [fp, #-0x10]
    // 0x12d81e0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x12d81e0: sub             lr, x0, #1, lsl #12
    //     0x12d81e4: ldr             lr, [x21, lr, lsl #3]
    //     0x12d81e8: blr             lr
    // 0x12d81ec: cmp             x0, NULL
    // 0x12d81f0: b.ne            #0x12d8204
    // 0x12d81f4: ldur            x2, [fp, #-0x10]
    // 0x12d81f8: r1 = Instance__WidgetStateMouseCursor
    //     0x12d81f8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa68] Obj!_WidgetStateMouseCursor@14473eb1
    //     0x12d81fc: ldr             x1, [x1, #0xa68]
    // 0x12d8200: r0 = resolve()
    //     0x12d8200: bl              #0x12d82ac  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateMouseCursor::resolve
    // 0x12d8204: LeaveFrame
    //     0x12d8204: mov             SP, fp
    //     0x12d8208: ldp             fp, lr, [SP], #0x10
    // 0x12d820c: ret
    //     0x12d820c: ret             
    // 0x12d8210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d8210: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d8214: b               #0x12d8198
  }
}

// class id: 6957, size: 0x18, field offset: 0x18
//   const constructor, 
class _ChildOverflowBox extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf29610, size: 0xb0
    // 0xf29610: EnterFrame
    //     0xf29610: stp             fp, lr, [SP, #-0x10]!
    //     0xf29614: mov             fp, SP
    // 0xf29618: AllocStack(0x10)
    //     0xf29618: sub             SP, SP, #0x10
    // 0xf2961c: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf2961c: mov             x4, x2
    //     0xf29620: stur            x2, [fp, #-8]
    //     0xf29624: stur            x3, [fp, #-0x10]
    // 0xf29628: CheckStackOverflow
    //     0xf29628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2962c: cmp             SP, x16
    //     0xf29630: b.ls            #0xf296b8
    // 0xf29634: mov             x0, x3
    // 0xf29638: r2 = Null
    //     0xf29638: mov             x2, NULL
    // 0xf2963c: r1 = Null
    //     0xf2963c: mov             x1, NULL
    // 0xf29640: r4 = 60
    //     0xf29640: movz            x4, #0x3c
    // 0xf29644: tbz             w0, #0, #0xf29650
    // 0xf29648: r4 = LoadClassIdInstr(r0)
    //     0xf29648: ldur            x4, [x0, #-1]
    //     0xf2964c: ubfx            x4, x4, #0xc, #0x14
    // 0xf29650: r17 = 4108
    //     0xf29650: movz            x17, #0x100c
    // 0xf29654: cmp             x4, x17
    // 0xf29658: b.eq            #0xf29670
    // 0xf2965c: r8 = _RenderChildOverflowBox
    //     0xf2965c: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9b520] Type: _RenderChildOverflowBox
    //     0xf29660: ldr             x8, [x8, #0x520]
    // 0xf29664: r3 = Null
    //     0xf29664: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b528] Null
    //     0xf29668: ldr             x3, [x3, #0x528]
    // 0xf2966c: r0 = DefaultTypeTest()
    //     0xf2966c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf29670: ldur            x1, [fp, #-8]
    // 0xf29674: r0 = of()
    //     0xf29674: bl              #0x1d7e60  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xf29678: ldur            x1, [fp, #-0x10]
    // 0xf2967c: LoadField: r2 = r1->field_a7
    //     0xf2967c: ldur            x2, [x1, #0xa7]
    // 0xf29680: cmp             x2, x0
    // 0xf29684: b.eq            #0xf296a8
    // 0xf29688: stur            x0, [x1, #0xa7]
    // 0xf2968c: ldurb           w16, [x1, #-1]
    // 0xf29690: ldurb           w17, [x0, #-1]
    // 0xf29694: and             x16, x17, x16, lsr #2
    // 0xf29698: tst             x16, HEAP, lsr #32
    // 0xf2969c: b.eq            #0xf296a4
    // 0xf296a0: r0 = WriteBarrierWrappers()
    //     0xf296a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf296a4: r0 = _markNeedResolution()
    //     0xf296a4: bl              #0xf2904c  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::_markNeedResolution
    // 0xf296a8: r0 = Null
    //     0xf296a8: mov             x0, NULL
    // 0xf296ac: LeaveFrame
    //     0xf296ac: mov             SP, fp
    //     0xf296b0: ldp             fp, lr, [SP], #0x10
    // 0xf296b4: ret
    //     0xf296b4: ret             
    // 0xf296b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf296b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf296bc: b               #0xf29634
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a2c18, size: 0x54
    // 0x11a2c18: EnterFrame
    //     0x11a2c18: stp             fp, lr, [SP, #-0x10]!
    //     0x11a2c1c: mov             fp, SP
    // 0x11a2c20: AllocStack(0x8)
    //     0x11a2c20: sub             SP, SP, #8
    // 0x11a2c24: SetupParameters(_ChildOverflowBox this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x11a2c24: mov             x0, x1
    //     0x11a2c28: mov             x1, x2
    // 0x11a2c2c: CheckStackOverflow
    //     0x11a2c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a2c30: cmp             SP, x16
    //     0x11a2c34: b.ls            #0x11a2c64
    // 0x11a2c38: r0 = of()
    //     0x11a2c38: bl              #0x1d7e60  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x11a2c3c: stur            x0, [fp, #-8]
    // 0x11a2c40: r0 = _RenderChildOverflowBox()
    //     0x11a2c40: bl              #0x11a2c6c  ; Allocate_RenderChildOverflowBoxStub -> _RenderChildOverflowBox (size=0xb0)
    // 0x11a2c44: mov             x1, x0
    // 0x11a2c48: ldur            x2, [fp, #-8]
    // 0x11a2c4c: stur            x0, [fp, #-8]
    // 0x11a2c50: r0 = _RenderAppBarTitleBox()
    //     0x11a2c50: bl              #0x11a2894  ; [package:flutter/src/material/app_bar.dart] _RenderAppBarTitleBox::_RenderAppBarTitleBox
    // 0x11a2c54: ldur            x0, [fp, #-8]
    // 0x11a2c58: LeaveFrame
    //     0x11a2c58: mov             SP, fp
    //     0x11a2c5c: ldp             fp, lr, [SP], #0x10
    // 0x11a2c60: ret
    //     0x11a2c60: ret             
    // 0x11a2c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a2c64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a2c68: b               #0x11a2c38
  }
}

// class id: 7585, size: 0xf0, field offset: 0x10
//   const constructor, 
class FloatingActionButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xde6610, size: 0x1680
    // 0xde6610: EnterFrame
    //     0xde6610: stp             fp, lr, [SP, #-0x10]!
    //     0xde6614: mov             fp, SP
    // 0xde6618: AllocStack(0xd0)
    //     0xde6618: sub             SP, SP, #0xd0
    // 0xde661c: SetupParameters(FloatingActionButton this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xde661c: mov             x0, x2
    //     0xde6620: stur            x2, [fp, #-0x10]
    //     0xde6624: mov             x2, x1
    //     0xde6628: stur            x1, [fp, #-8]
    // 0xde662c: CheckStackOverflow
    //     0xde662c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde6630: cmp             SP, x16
    //     0xde6634: b.ls            #0xde7b28
    // 0xde6638: mov             x1, x0
    // 0xde663c: r0 = of()
    //     0xde663c: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde6640: stur            x0, [fp, #-0x38]
    // 0xde6644: r17 = 447
    //     0xde6644: movz            x17, #0x1bf
    // 0xde6648: ldr             x1, [x0, x17]
    // 0xde664c: stur            x1, [fp, #-0x30]
    // 0xde6650: LoadField: r2 = r0->field_57
    //     0xde6650: ldur            x2, [x0, #0x57]
    // 0xde6654: tbnz            w2, #4, #0xde66ac
    // 0xde6658: ldur            x2, [fp, #-8]
    // 0xde665c: LoadField: r3 = r2->field_df
    //     0xde665c: ldur            x3, [x2, #0xdf]
    // 0xde6660: stur            x3, [fp, #-0x28]
    // 0xde6664: LoadField: r4 = r2->field_f
    //     0xde6664: ldur            x4, [x2, #0xf]
    // 0xde6668: stur            x4, [fp, #-0x20]
    // 0xde666c: cmp             x4, NULL
    // 0xde6670: r16 = true
    //     0xde6670: add             x16, NULL, #0x20  ; true
    // 0xde6674: r17 = false
    //     0xde6674: add             x17, NULL, #0x30  ; false
    // 0xde6678: csel            x5, x16, x17, ne
    // 0xde667c: stur            x5, [fp, #-0x18]
    // 0xde6680: r0 = _FABDefaultsM3()
    //     0xde6680: bl              #0xde7e9c  ; Allocate_FABDefaultsM3Stub -> _FABDefaultsM3 (size=0xd8)
    // 0xde6684: mov             x1, x0
    // 0xde6688: ldur            x2, [fp, #-0x10]
    // 0xde668c: ldur            x3, [fp, #-0x28]
    // 0xde6690: ldur            x5, [fp, #-0x18]
    // 0xde6694: stur            x0, [fp, #-0x18]
    // 0xde6698: r0 = _FABDefaultsM3()
    //     0xde6698: bl              #0xde7dd0  ; [package:flutter/src/material/floating_action_button.dart] _FABDefaultsM3::_FABDefaultsM3
    // 0xde669c: ldur            x4, [fp, #-0x18]
    // 0xde66a0: ldur            x3, [fp, #-0x28]
    // 0xde66a4: ldur            x2, [fp, #-0x20]
    // 0xde66a8: b               #0xde66fc
    // 0xde66ac: ldur            x0, [fp, #-8]
    // 0xde66b0: LoadField: r3 = r0->field_df
    //     0xde66b0: ldur            x3, [x0, #0xdf]
    // 0xde66b4: stur            x3, [fp, #-0x28]
    // 0xde66b8: LoadField: r1 = r0->field_f
    //     0xde66b8: ldur            x1, [x0, #0xf]
    // 0xde66bc: stur            x1, [fp, #-0x20]
    // 0xde66c0: cmp             x1, NULL
    // 0xde66c4: r16 = true
    //     0xde66c4: add             x16, NULL, #0x20  ; true
    // 0xde66c8: r17 = false
    //     0xde66c8: add             x17, NULL, #0x30  ; false
    // 0xde66cc: csel            x5, x16, x17, ne
    // 0xde66d0: stur            x5, [fp, #-0x18]
    // 0xde66d4: r0 = _FABDefaultsM2()
    //     0xde66d4: bl              #0xde7dc4  ; Allocate_FABDefaultsM2Stub -> _FABDefaultsM2 (size=0xd0)
    // 0xde66d8: mov             x1, x0
    // 0xde66dc: ldur            x2, [fp, #-0x10]
    // 0xde66e0: ldur            x3, [fp, #-0x28]
    // 0xde66e4: ldur            x5, [fp, #-0x18]
    // 0xde66e8: stur            x0, [fp, #-0x10]
    // 0xde66ec: r0 = _FABDefaultsM2()
    //     0xde66ec: bl              #0xde7ca8  ; [package:flutter/src/material/floating_action_button.dart] _FABDefaultsM2::_FABDefaultsM2
    // 0xde66f0: ldur            x4, [fp, #-0x10]
    // 0xde66f4: ldur            x3, [fp, #-0x28]
    // 0xde66f8: ldur            x2, [fp, #-0x20]
    // 0xde66fc: ldur            x0, [fp, #-8]
    // 0xde6700: stur            x4, [fp, #-0x10]
    // 0xde6704: stur            x3, [fp, #-0x18]
    // 0xde6708: stur            x2, [fp, #-0x20]
    // 0xde670c: LoadField: r1 = r0->field_1f
    //     0xde670c: ldur            x1, [x0, #0x1f]
    // 0xde6710: cmp             x1, NULL
    // 0xde6714: b.ne            #0xde67a4
    // 0xde6718: ldur            x5, [fp, #-0x30]
    // 0xde671c: r1 = LoadClassIdInstr(r5)
    //     0xde671c: ldur            x1, [x5, #-1]
    //     0xde6720: ubfx            x1, x1, #0xc, #0x14
    // 0xde6724: r17 = 5013
    //     0xde6724: movz            x17, #0x1395
    // 0xde6728: cmp             x1, x17
    // 0xde672c: b.ne            #0xde673c
    // 0xde6730: LoadField: r1 = r5->field_7
    //     0xde6730: ldur            x1, [x5, #7]
    // 0xde6734: mov             x0, x5
    // 0xde6738: b               #0xde67a8
    // 0xde673c: r17 = 5014
    //     0xde673c: movz            x17, #0x1396
    // 0xde6740: cmp             x1, x17
    // 0xde6744: b.ne            #0xde6790
    // 0xde6748: mov             x1, x5
    // 0xde674c: LoadField: r0 = r1->field_c7
    //     0xde674c: ldur            x0, [x1, #0xc7]
    // 0xde6750: r16 = Sentinel
    //     0xde6750: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde6754: cmp             x0, x16
    // 0xde6758: b.ne            #0xde6768
    // 0xde675c: r2 = _colors
    //     0xde675c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fd40] Field <_FABDefaultsM3@575192485._colors@575192485>: late final (offset: 0xc8)
    //     0xde6760: ldr             x2, [x2, #0xd40]
    // 0xde6764: r0 = InitLateFinalInstanceField()
    //     0xde6764: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xde6768: LoadField: r1 = r0->field_27
    //     0xde6768: ldur            x1, [x0, #0x27]
    // 0xde676c: cmp             x1, NULL
    // 0xde6770: b.ne            #0xde6780
    // 0xde6774: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xde6774: ldur            x1, [x0, #0x17]
    // 0xde6778: mov             x0, x1
    // 0xde677c: b               #0xde6784
    // 0xde6780: mov             x0, x1
    // 0xde6784: mov             x1, x0
    // 0xde6788: ldur            x0, [fp, #-0x30]
    // 0xde678c: b               #0xde67a8
    // 0xde6790: mov             x0, x5
    // 0xde6794: LoadField: r1 = r0->field_c7
    //     0xde6794: ldur            x1, [x0, #0xc7]
    // 0xde6798: LoadField: r2 = r1->field_57
    //     0xde6798: ldur            x2, [x1, #0x57]
    // 0xde679c: mov             x1, x2
    // 0xde67a0: b               #0xde67a8
    // 0xde67a4: ldur            x0, [fp, #-0x30]
    // 0xde67a8: cmp             x1, NULL
    // 0xde67ac: b.ne            #0xde6840
    // 0xde67b0: ldur            x2, [fp, #-0x10]
    // 0xde67b4: r1 = LoadClassIdInstr(r2)
    //     0xde67b4: ldur            x1, [x2, #-1]
    //     0xde67b8: ubfx            x1, x1, #0xc, #0x14
    // 0xde67bc: r17 = 5013
    //     0xde67bc: movz            x17, #0x1395
    // 0xde67c0: cmp             x1, x17
    // 0xde67c4: b.ne            #0xde67d4
    // 0xde67c8: LoadField: r1 = r2->field_7
    //     0xde67c8: ldur            x1, [x2, #7]
    // 0xde67cc: mov             x0, x2
    // 0xde67d0: b               #0xde6838
    // 0xde67d4: r17 = 5014
    //     0xde67d4: movz            x17, #0x1396
    // 0xde67d8: cmp             x1, x17
    // 0xde67dc: b.ne            #0xde6828
    // 0xde67e0: mov             x1, x2
    // 0xde67e4: LoadField: r0 = r1->field_c7
    //     0xde67e4: ldur            x0, [x1, #0xc7]
    // 0xde67e8: r16 = Sentinel
    //     0xde67e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde67ec: cmp             x0, x16
    // 0xde67f0: b.ne            #0xde6800
    // 0xde67f4: r2 = _colors
    //     0xde67f4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fd40] Field <_FABDefaultsM3@575192485._colors@575192485>: late final (offset: 0xc8)
    //     0xde67f8: ldr             x2, [x2, #0xd40]
    // 0xde67fc: r0 = InitLateFinalInstanceField()
    //     0xde67fc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xde6800: LoadField: r1 = r0->field_27
    //     0xde6800: ldur            x1, [x0, #0x27]
    // 0xde6804: cmp             x1, NULL
    // 0xde6808: b.ne            #0xde6818
    // 0xde680c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xde680c: ldur            x1, [x0, #0x17]
    // 0xde6810: mov             x0, x1
    // 0xde6814: b               #0xde681c
    // 0xde6818: mov             x0, x1
    // 0xde681c: mov             x1, x0
    // 0xde6820: ldur            x0, [fp, #-0x10]
    // 0xde6824: b               #0xde6838
    // 0xde6828: mov             x0, x2
    // 0xde682c: LoadField: r1 = r0->field_c7
    //     0xde682c: ldur            x1, [x0, #0xc7]
    // 0xde6830: LoadField: r2 = r1->field_57
    //     0xde6830: ldur            x2, [x1, #0x57]
    // 0xde6834: mov             x1, x2
    // 0xde6838: mov             x3, x1
    // 0xde683c: b               #0xde6848
    // 0xde6840: ldur            x0, [fp, #-0x10]
    // 0xde6844: mov             x3, x1
    // 0xde6848: ldur            x2, [fp, #-8]
    // 0xde684c: stur            x3, [fp, #-0x28]
    // 0xde6850: LoadField: r1 = r2->field_27
    //     0xde6850: ldur            x1, [x2, #0x27]
    // 0xde6854: cmp             x1, NULL
    // 0xde6858: b.ne            #0xde68e8
    // 0xde685c: ldur            x4, [fp, #-0x30]
    // 0xde6860: r1 = LoadClassIdInstr(r4)
    //     0xde6860: ldur            x1, [x4, #-1]
    //     0xde6864: ubfx            x1, x1, #0xc, #0x14
    // 0xde6868: r17 = 5013
    //     0xde6868: movz            x17, #0x1395
    // 0xde686c: cmp             x1, x17
    // 0xde6870: b.ne            #0xde6880
    // 0xde6874: LoadField: r1 = r4->field_f
    //     0xde6874: ldur            x1, [x4, #0xf]
    // 0xde6878: mov             x0, x4
    // 0xde687c: b               #0xde68ec
    // 0xde6880: r17 = 5014
    //     0xde6880: movz            x17, #0x1396
    // 0xde6884: cmp             x1, x17
    // 0xde6888: b.ne            #0xde68d4
    // 0xde688c: mov             x1, x4
    // 0xde6890: LoadField: r0 = r1->field_c7
    //     0xde6890: ldur            x0, [x1, #0xc7]
    // 0xde6894: r16 = Sentinel
    //     0xde6894: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde6898: cmp             x0, x16
    // 0xde689c: b.ne            #0xde68ac
    // 0xde68a0: r2 = _colors
    //     0xde68a0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fd40] Field <_FABDefaultsM3@575192485._colors@575192485>: late final (offset: 0xc8)
    //     0xde68a4: ldr             x2, [x2, #0xd40]
    // 0xde68a8: r0 = InitLateFinalInstanceField()
    //     0xde68a8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xde68ac: LoadField: r1 = r0->field_1f
    //     0xde68ac: ldur            x1, [x0, #0x1f]
    // 0xde68b0: cmp             x1, NULL
    // 0xde68b4: b.ne            #0xde68c4
    // 0xde68b8: LoadField: r1 = r0->field_f
    //     0xde68b8: ldur            x1, [x0, #0xf]
    // 0xde68bc: mov             x0, x1
    // 0xde68c0: b               #0xde68c8
    // 0xde68c4: mov             x0, x1
    // 0xde68c8: mov             x1, x0
    // 0xde68cc: ldur            x0, [fp, #-0x30]
    // 0xde68d0: b               #0xde68ec
    // 0xde68d4: mov             x0, x4
    // 0xde68d8: LoadField: r1 = r0->field_c7
    //     0xde68d8: ldur            x1, [x0, #0xc7]
    // 0xde68dc: LoadField: r2 = r1->field_4f
    //     0xde68dc: ldur            x2, [x1, #0x4f]
    // 0xde68e0: mov             x1, x2
    // 0xde68e4: b               #0xde68ec
    // 0xde68e8: ldur            x0, [fp, #-0x30]
    // 0xde68ec: cmp             x1, NULL
    // 0xde68f0: b.ne            #0xde6984
    // 0xde68f4: ldur            x2, [fp, #-0x10]
    // 0xde68f8: r1 = LoadClassIdInstr(r2)
    //     0xde68f8: ldur            x1, [x2, #-1]
    //     0xde68fc: ubfx            x1, x1, #0xc, #0x14
    // 0xde6900: r17 = 5013
    //     0xde6900: movz            x17, #0x1395
    // 0xde6904: cmp             x1, x17
    // 0xde6908: b.ne            #0xde6918
    // 0xde690c: LoadField: r1 = r2->field_f
    //     0xde690c: ldur            x1, [x2, #0xf]
    // 0xde6910: mov             x0, x2
    // 0xde6914: b               #0xde697c
    // 0xde6918: r17 = 5014
    //     0xde6918: movz            x17, #0x1396
    // 0xde691c: cmp             x1, x17
    // 0xde6920: b.ne            #0xde696c
    // 0xde6924: mov             x1, x2
    // 0xde6928: LoadField: r0 = r1->field_c7
    //     0xde6928: ldur            x0, [x1, #0xc7]
    // 0xde692c: r16 = Sentinel
    //     0xde692c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde6930: cmp             x0, x16
    // 0xde6934: b.ne            #0xde6944
    // 0xde6938: r2 = _colors
    //     0xde6938: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fd40] Field <_FABDefaultsM3@575192485._colors@575192485>: late final (offset: 0xc8)
    //     0xde693c: ldr             x2, [x2, #0xd40]
    // 0xde6940: r0 = InitLateFinalInstanceField()
    //     0xde6940: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xde6944: LoadField: r1 = r0->field_1f
    //     0xde6944: ldur            x1, [x0, #0x1f]
    // 0xde6948: cmp             x1, NULL
    // 0xde694c: b.ne            #0xde695c
    // 0xde6950: LoadField: r1 = r0->field_f
    //     0xde6950: ldur            x1, [x0, #0xf]
    // 0xde6954: mov             x0, x1
    // 0xde6958: b               #0xde6960
    // 0xde695c: mov             x0, x1
    // 0xde6960: mov             x1, x0
    // 0xde6964: ldur            x0, [fp, #-0x10]
    // 0xde6968: b               #0xde697c
    // 0xde696c: mov             x0, x2
    // 0xde6970: LoadField: r1 = r0->field_c7
    //     0xde6970: ldur            x1, [x0, #0xc7]
    // 0xde6974: LoadField: r2 = r1->field_4f
    //     0xde6974: ldur            x2, [x1, #0x4f]
    // 0xde6978: mov             x1, x2
    // 0xde697c: mov             x3, x1
    // 0xde6980: b               #0xde698c
    // 0xde6984: ldur            x0, [fp, #-0x10]
    // 0xde6988: mov             x3, x1
    // 0xde698c: ldur            x2, [fp, #-8]
    // 0xde6990: stur            x3, [fp, #-0x40]
    // 0xde6994: LoadField: r1 = r2->field_2f
    //     0xde6994: ldur            x1, [x2, #0x2f]
    // 0xde6998: cmp             x1, NULL
    // 0xde699c: b.ne            #0xde6a38
    // 0xde69a0: ldur            x4, [fp, #-0x30]
    // 0xde69a4: r1 = LoadClassIdInstr(r4)
    //     0xde69a4: ldur            x1, [x4, #-1]
    //     0xde69a8: ubfx            x1, x1, #0xc, #0x14
    // 0xde69ac: r17 = 5013
    //     0xde69ac: movz            x17, #0x1395
    // 0xde69b0: cmp             x1, x17
    // 0xde69b4: b.ne            #0xde69c4
    // 0xde69b8: ArrayLoad: r1 = r4[0]  ; List_8
    //     0xde69b8: ldur            x1, [x4, #0x17]
    // 0xde69bc: mov             x0, x4
    // 0xde69c0: b               #0xde6a3c
    // 0xde69c4: r17 = 5014
    //     0xde69c4: movz            x17, #0x1396
    // 0xde69c8: cmp             x1, x17
    // 0xde69cc: b.ne            #0xde6a24
    // 0xde69d0: mov             x1, x4
    // 0xde69d4: LoadField: r0 = r1->field_c7
    //     0xde69d4: ldur            x0, [x1, #0xc7]
    // 0xde69d8: r16 = Sentinel
    //     0xde69d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde69dc: cmp             x0, x16
    // 0xde69e0: b.ne            #0xde69f0
    // 0xde69e4: r2 = _colors
    //     0xde69e4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fd40] Field <_FABDefaultsM3@575192485._colors@575192485>: late final (offset: 0xc8)
    //     0xde69e8: ldr             x2, [x2, #0xd40]
    // 0xde69ec: r0 = InitLateFinalInstanceField()
    //     0xde69ec: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xde69f0: LoadField: r1 = r0->field_27
    //     0xde69f0: ldur            x1, [x0, #0x27]
    // 0xde69f4: cmp             x1, NULL
    // 0xde69f8: b.ne            #0xde6a00
    // 0xde69fc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xde69fc: ldur            x1, [x0, #0x17]
    // 0xde6a00: r0 = LoadClassIdInstr(r1)
    //     0xde6a00: ldur            x0, [x1, #-1]
    //     0xde6a04: ubfx            x0, x0, #0xc, #0x14
    // 0xde6a08: d0 = 0.100000
    //     0xde6a08: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0xde6a0c: mov             lr, x0
    // 0xde6a10: ldr             lr, [x21, lr, lsl #3]
    // 0xde6a14: blr             lr
    // 0xde6a18: mov             x1, x0
    // 0xde6a1c: ldur            x0, [fp, #-0x30]
    // 0xde6a20: b               #0xde6a3c
    // 0xde6a24: mov             x0, x4
    // 0xde6a28: LoadField: r1 = r0->field_bf
    //     0xde6a28: ldur            x1, [x0, #0xbf]
    // 0xde6a2c: LoadField: r2 = r1->field_8f
    //     0xde6a2c: ldur            x2, [x1, #0x8f]
    // 0xde6a30: mov             x1, x2
    // 0xde6a34: b               #0xde6a3c
    // 0xde6a38: ldur            x0, [fp, #-0x30]
    // 0xde6a3c: cmp             x1, NULL
    // 0xde6a40: b.ne            #0xde6ae0
    // 0xde6a44: ldur            x2, [fp, #-0x10]
    // 0xde6a48: r1 = LoadClassIdInstr(r2)
    //     0xde6a48: ldur            x1, [x2, #-1]
    //     0xde6a4c: ubfx            x1, x1, #0xc, #0x14
    // 0xde6a50: r17 = 5013
    //     0xde6a50: movz            x17, #0x1395
    // 0xde6a54: cmp             x1, x17
    // 0xde6a58: b.ne            #0xde6a68
    // 0xde6a5c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xde6a5c: ldur            x1, [x2, #0x17]
    // 0xde6a60: mov             x0, x2
    // 0xde6a64: b               #0xde6ad8
    // 0xde6a68: r17 = 5014
    //     0xde6a68: movz            x17, #0x1396
    // 0xde6a6c: cmp             x1, x17
    // 0xde6a70: b.ne            #0xde6ac8
    // 0xde6a74: mov             x1, x2
    // 0xde6a78: LoadField: r0 = r1->field_c7
    //     0xde6a78: ldur            x0, [x1, #0xc7]
    // 0xde6a7c: r16 = Sentinel
    //     0xde6a7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde6a80: cmp             x0, x16
    // 0xde6a84: b.ne            #0xde6a94
    // 0xde6a88: r2 = _colors
    //     0xde6a88: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fd40] Field <_FABDefaultsM3@575192485._colors@575192485>: late final (offset: 0xc8)
    //     0xde6a8c: ldr             x2, [x2, #0xd40]
    // 0xde6a90: r0 = InitLateFinalInstanceField()
    //     0xde6a90: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xde6a94: LoadField: r1 = r0->field_27
    //     0xde6a94: ldur            x1, [x0, #0x27]
    // 0xde6a98: cmp             x1, NULL
    // 0xde6a9c: b.ne            #0xde6aa4
    // 0xde6aa0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xde6aa0: ldur            x1, [x0, #0x17]
    // 0xde6aa4: r0 = LoadClassIdInstr(r1)
    //     0xde6aa4: ldur            x0, [x1, #-1]
    //     0xde6aa8: ubfx            x0, x0, #0xc, #0x14
    // 0xde6aac: d0 = 0.100000
    //     0xde6aac: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0xde6ab0: mov             lr, x0
    // 0xde6ab4: ldr             lr, [x21, lr, lsl #3]
    // 0xde6ab8: blr             lr
    // 0xde6abc: mov             x1, x0
    // 0xde6ac0: ldur            x0, [fp, #-0x10]
    // 0xde6ac4: b               #0xde6ad8
    // 0xde6ac8: mov             x0, x2
    // 0xde6acc: LoadField: r1 = r0->field_bf
    //     0xde6acc: ldur            x1, [x0, #0xbf]
    // 0xde6ad0: LoadField: r2 = r1->field_8f
    //     0xde6ad0: ldur            x2, [x1, #0x8f]
    // 0xde6ad4: mov             x1, x2
    // 0xde6ad8: mov             x3, x1
    // 0xde6adc: b               #0xde6ae8
    // 0xde6ae0: ldur            x0, [fp, #-0x10]
    // 0xde6ae4: mov             x3, x1
    // 0xde6ae8: ldur            x2, [fp, #-8]
    // 0xde6aec: stur            x3, [fp, #-0x48]
    // 0xde6af0: LoadField: r1 = r2->field_37
    //     0xde6af0: ldur            x1, [x2, #0x37]
    // 0xde6af4: cmp             x1, NULL
    // 0xde6af8: b.ne            #0xde6b98
    // 0xde6afc: ldur            x4, [fp, #-0x30]
    // 0xde6b00: r1 = LoadClassIdInstr(r4)
    //     0xde6b00: ldur            x1, [x4, #-1]
    //     0xde6b04: ubfx            x1, x1, #0xc, #0x14
    // 0xde6b08: r17 = 5013
    //     0xde6b08: movz            x17, #0x1395
    // 0xde6b0c: cmp             x1, x17
    // 0xde6b10: b.ne            #0xde6b20
    // 0xde6b14: LoadField: r1 = r4->field_1f
    //     0xde6b14: ldur            x1, [x4, #0x1f]
    // 0xde6b18: mov             x0, x4
    // 0xde6b1c: b               #0xde6b9c
    // 0xde6b20: r17 = 5014
    //     0xde6b20: movz            x17, #0x1396
    // 0xde6b24: cmp             x1, x17
    // 0xde6b28: b.ne            #0xde6b84
    // 0xde6b2c: mov             x1, x4
    // 0xde6b30: LoadField: r0 = r1->field_c7
    //     0xde6b30: ldur            x0, [x1, #0xc7]
    // 0xde6b34: r16 = Sentinel
    //     0xde6b34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde6b38: cmp             x0, x16
    // 0xde6b3c: b.ne            #0xde6b4c
    // 0xde6b40: r2 = _colors
    //     0xde6b40: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fd40] Field <_FABDefaultsM3@575192485._colors@575192485>: late final (offset: 0xc8)
    //     0xde6b44: ldr             x2, [x2, #0xd40]
    // 0xde6b48: r0 = InitLateFinalInstanceField()
    //     0xde6b48: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xde6b4c: LoadField: r1 = r0->field_27
    //     0xde6b4c: ldur            x1, [x0, #0x27]
    // 0xde6b50: cmp             x1, NULL
    // 0xde6b54: b.ne            #0xde6b5c
    // 0xde6b58: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xde6b58: ldur            x1, [x0, #0x17]
    // 0xde6b5c: r0 = LoadClassIdInstr(r1)
    //     0xde6b5c: ldur            x0, [x1, #-1]
    //     0xde6b60: ubfx            x0, x0, #0xc, #0x14
    // 0xde6b64: d0 = 0.080000
    //     0xde6b64: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3f960] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xde6b68: ldr             d0, [x17, #0x960]
    // 0xde6b6c: mov             lr, x0
    // 0xde6b70: ldr             lr, [x21, lr, lsl #3]
    // 0xde6b74: blr             lr
    // 0xde6b78: mov             x1, x0
    // 0xde6b7c: ldur            x0, [fp, #-0x30]
    // 0xde6b80: b               #0xde6b9c
    // 0xde6b84: mov             x0, x4
    // 0xde6b88: LoadField: r1 = r0->field_bf
    //     0xde6b88: ldur            x1, [x0, #0xbf]
    // 0xde6b8c: LoadField: r2 = r1->field_a7
    //     0xde6b8c: ldur            x2, [x1, #0xa7]
    // 0xde6b90: mov             x1, x2
    // 0xde6b94: b               #0xde6b9c
    // 0xde6b98: ldur            x0, [fp, #-0x30]
    // 0xde6b9c: cmp             x1, NULL
    // 0xde6ba0: b.ne            #0xde6c44
    // 0xde6ba4: ldur            x2, [fp, #-0x10]
    // 0xde6ba8: r1 = LoadClassIdInstr(r2)
    //     0xde6ba8: ldur            x1, [x2, #-1]
    //     0xde6bac: ubfx            x1, x1, #0xc, #0x14
    // 0xde6bb0: r17 = 5013
    //     0xde6bb0: movz            x17, #0x1395
    // 0xde6bb4: cmp             x1, x17
    // 0xde6bb8: b.ne            #0xde6bc8
    // 0xde6bbc: LoadField: r1 = r2->field_1f
    //     0xde6bbc: ldur            x1, [x2, #0x1f]
    // 0xde6bc0: mov             x0, x2
    // 0xde6bc4: b               #0xde6c3c
    // 0xde6bc8: r17 = 5014
    //     0xde6bc8: movz            x17, #0x1396
    // 0xde6bcc: cmp             x1, x17
    // 0xde6bd0: b.ne            #0xde6c2c
    // 0xde6bd4: mov             x1, x2
    // 0xde6bd8: LoadField: r0 = r1->field_c7
    //     0xde6bd8: ldur            x0, [x1, #0xc7]
    // 0xde6bdc: r16 = Sentinel
    //     0xde6bdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde6be0: cmp             x0, x16
    // 0xde6be4: b.ne            #0xde6bf4
    // 0xde6be8: r2 = _colors
    //     0xde6be8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fd40] Field <_FABDefaultsM3@575192485._colors@575192485>: late final (offset: 0xc8)
    //     0xde6bec: ldr             x2, [x2, #0xd40]
    // 0xde6bf0: r0 = InitLateFinalInstanceField()
    //     0xde6bf0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xde6bf4: LoadField: r1 = r0->field_27
    //     0xde6bf4: ldur            x1, [x0, #0x27]
    // 0xde6bf8: cmp             x1, NULL
    // 0xde6bfc: b.ne            #0xde6c04
    // 0xde6c00: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xde6c00: ldur            x1, [x0, #0x17]
    // 0xde6c04: r0 = LoadClassIdInstr(r1)
    //     0xde6c04: ldur            x0, [x1, #-1]
    //     0xde6c08: ubfx            x0, x0, #0xc, #0x14
    // 0xde6c0c: d0 = 0.080000
    //     0xde6c0c: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3f960] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xde6c10: ldr             d0, [x17, #0x960]
    // 0xde6c14: mov             lr, x0
    // 0xde6c18: ldr             lr, [x21, lr, lsl #3]
    // 0xde6c1c: blr             lr
    // 0xde6c20: mov             x1, x0
    // 0xde6c24: ldur            x0, [fp, #-0x10]
    // 0xde6c28: b               #0xde6c3c
    // 0xde6c2c: mov             x0, x2
    // 0xde6c30: LoadField: r1 = r0->field_bf
    //     0xde6c30: ldur            x1, [x0, #0xbf]
    // 0xde6c34: LoadField: r2 = r1->field_a7
    //     0xde6c34: ldur            x2, [x1, #0xa7]
    // 0xde6c38: mov             x1, x2
    // 0xde6c3c: mov             x3, x1
    // 0xde6c40: b               #0xde6c4c
    // 0xde6c44: ldur            x0, [fp, #-0x10]
    // 0xde6c48: mov             x3, x1
    // 0xde6c4c: ldur            x2, [fp, #-8]
    // 0xde6c50: stur            x3, [fp, #-0x50]
    // 0xde6c54: LoadField: r1 = r2->field_3f
    //     0xde6c54: ldur            x1, [x2, #0x3f]
    // 0xde6c58: cmp             x1, NULL
    // 0xde6c5c: b.ne            #0xde6cf8
    // 0xde6c60: ldur            x4, [fp, #-0x30]
    // 0xde6c64: r1 = LoadClassIdInstr(r4)
    //     0xde6c64: ldur            x1, [x4, #-1]
    //     0xde6c68: ubfx            x1, x1, #0xc, #0x14
    // 0xde6c6c: r17 = 5013
    //     0xde6c6c: movz            x17, #0x1395
    // 0xde6c70: cmp             x1, x17
    // 0xde6c74: b.ne            #0xde6c84
    // 0xde6c78: LoadField: r1 = r4->field_27
    //     0xde6c78: ldur            x1, [x4, #0x27]
    // 0xde6c7c: mov             x0, x4
    // 0xde6c80: b               #0xde6cfc
    // 0xde6c84: r17 = 5014
    //     0xde6c84: movz            x17, #0x1396
    // 0xde6c88: cmp             x1, x17
    // 0xde6c8c: b.ne            #0xde6ce4
    // 0xde6c90: mov             x1, x4
    // 0xde6c94: LoadField: r0 = r1->field_c7
    //     0xde6c94: ldur            x0, [x1, #0xc7]
    // 0xde6c98: r16 = Sentinel
    //     0xde6c98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde6c9c: cmp             x0, x16
    // 0xde6ca0: b.ne            #0xde6cb0
    // 0xde6ca4: r2 = _colors
    //     0xde6ca4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fd40] Field <_FABDefaultsM3@575192485._colors@575192485>: late final (offset: 0xc8)
    //     0xde6ca8: ldr             x2, [x2, #0xd40]
    // 0xde6cac: r0 = InitLateFinalInstanceField()
    //     0xde6cac: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xde6cb0: LoadField: r1 = r0->field_27
    //     0xde6cb0: ldur            x1, [x0, #0x27]
    // 0xde6cb4: cmp             x1, NULL
    // 0xde6cb8: b.ne            #0xde6cc0
    // 0xde6cbc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xde6cbc: ldur            x1, [x0, #0x17]
    // 0xde6cc0: r0 = LoadClassIdInstr(r1)
    //     0xde6cc0: ldur            x0, [x1, #-1]
    //     0xde6cc4: ubfx            x0, x0, #0xc, #0x14
    // 0xde6cc8: d0 = 0.100000
    //     0xde6cc8: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0xde6ccc: mov             lr, x0
    // 0xde6cd0: ldr             lr, [x21, lr, lsl #3]
    // 0xde6cd4: blr             lr
    // 0xde6cd8: mov             x1, x0
    // 0xde6cdc: ldur            x0, [fp, #-0x30]
    // 0xde6ce0: b               #0xde6cfc
    // 0xde6ce4: mov             x0, x4
    // 0xde6ce8: LoadField: r1 = r0->field_bf
    //     0xde6ce8: ldur            x1, [x0, #0xbf]
    // 0xde6cec: LoadField: r2 = r1->field_df
    //     0xde6cec: ldur            x2, [x1, #0xdf]
    // 0xde6cf0: mov             x1, x2
    // 0xde6cf4: b               #0xde6cfc
    // 0xde6cf8: ldur            x0, [fp, #-0x30]
    // 0xde6cfc: cmp             x1, NULL
    // 0xde6d00: b.ne            #0xde6da0
    // 0xde6d04: ldur            x2, [fp, #-0x10]
    // 0xde6d08: r1 = LoadClassIdInstr(r2)
    //     0xde6d08: ldur            x1, [x2, #-1]
    //     0xde6d0c: ubfx            x1, x1, #0xc, #0x14
    // 0xde6d10: r17 = 5013
    //     0xde6d10: movz            x17, #0x1395
    // 0xde6d14: cmp             x1, x17
    // 0xde6d18: b.ne            #0xde6d28
    // 0xde6d1c: LoadField: r1 = r2->field_27
    //     0xde6d1c: ldur            x1, [x2, #0x27]
    // 0xde6d20: mov             x0, x2
    // 0xde6d24: b               #0xde6d98
    // 0xde6d28: r17 = 5014
    //     0xde6d28: movz            x17, #0x1396
    // 0xde6d2c: cmp             x1, x17
    // 0xde6d30: b.ne            #0xde6d88
    // 0xde6d34: mov             x1, x2
    // 0xde6d38: LoadField: r0 = r1->field_c7
    //     0xde6d38: ldur            x0, [x1, #0xc7]
    // 0xde6d3c: r16 = Sentinel
    //     0xde6d3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde6d40: cmp             x0, x16
    // 0xde6d44: b.ne            #0xde6d54
    // 0xde6d48: r2 = _colors
    //     0xde6d48: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fd40] Field <_FABDefaultsM3@575192485._colors@575192485>: late final (offset: 0xc8)
    //     0xde6d4c: ldr             x2, [x2, #0xd40]
    // 0xde6d50: r0 = InitLateFinalInstanceField()
    //     0xde6d50: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xde6d54: LoadField: r1 = r0->field_27
    //     0xde6d54: ldur            x1, [x0, #0x27]
    // 0xde6d58: cmp             x1, NULL
    // 0xde6d5c: b.ne            #0xde6d64
    // 0xde6d60: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xde6d60: ldur            x1, [x0, #0x17]
    // 0xde6d64: r0 = LoadClassIdInstr(r1)
    //     0xde6d64: ldur            x0, [x1, #-1]
    //     0xde6d68: ubfx            x0, x0, #0xc, #0x14
    // 0xde6d6c: d0 = 0.100000
    //     0xde6d6c: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0xde6d70: mov             lr, x0
    // 0xde6d74: ldr             lr, [x21, lr, lsl #3]
    // 0xde6d78: blr             lr
    // 0xde6d7c: mov             x1, x0
    // 0xde6d80: ldur            x0, [fp, #-0x10]
    // 0xde6d84: b               #0xde6d98
    // 0xde6d88: mov             x0, x2
    // 0xde6d8c: LoadField: r1 = r0->field_bf
    //     0xde6d8c: ldur            x1, [x0, #0xbf]
    // 0xde6d90: LoadField: r2 = r1->field_df
    //     0xde6d90: ldur            x2, [x1, #0xdf]
    // 0xde6d94: mov             x1, x2
    // 0xde6d98: mov             x3, x1
    // 0xde6d9c: b               #0xde6da8
    // 0xde6da0: ldur            x0, [fp, #-0x10]
    // 0xde6da4: mov             x3, x1
    // 0xde6da8: ldur            x2, [fp, #-8]
    // 0xde6dac: stur            x3, [fp, #-0x70]
    // 0xde6db0: LoadField: r1 = r2->field_5f
    //     0xde6db0: ldur            x1, [x2, #0x5f]
    // 0xde6db4: cmp             x1, NULL
    // 0xde6db8: b.ne            #0xde6dc8
    // 0xde6dbc: ldur            x4, [fp, #-0x30]
    // 0xde6dc0: LoadField: r1 = r4->field_2f
    //     0xde6dc0: ldur            x1, [x4, #0x2f]
    // 0xde6dc4: b               #0xde6dcc
    // 0xde6dc8: ldur            x4, [fp, #-0x30]
    // 0xde6dcc: cmp             x1, NULL
    // 0xde6dd0: b.ne            #0xde6de8
    // 0xde6dd4: LoadField: r1 = r0->field_2f
    //     0xde6dd4: ldur            x1, [x0, #0x2f]
    // 0xde6dd8: cmp             x1, NULL
    // 0xde6ddc: b.eq            #0xde7b30
    // 0xde6de0: LoadField: d0 = r1->field_7
    //     0xde6de0: ldur            d0, [x1, #7]
    // 0xde6de4: b               #0xde6dec
    // 0xde6de8: LoadField: d0 = r1->field_7
    //     0xde6de8: ldur            d0, [x1, #7]
    // 0xde6dec: stur            d0, [fp, #-0xb8]
    // 0xde6df0: LoadField: r1 = r2->field_67
    //     0xde6df0: ldur            x1, [x2, #0x67]
    // 0xde6df4: cmp             x1, NULL
    // 0xde6df8: b.ne            #0xde6e00
    // 0xde6dfc: LoadField: r1 = r4->field_37
    //     0xde6dfc: ldur            x1, [x4, #0x37]
    // 0xde6e00: cmp             x1, NULL
    // 0xde6e04: b.ne            #0xde6e1c
    // 0xde6e08: LoadField: r1 = r0->field_37
    //     0xde6e08: ldur            x1, [x0, #0x37]
    // 0xde6e0c: cmp             x1, NULL
    // 0xde6e10: b.eq            #0xde7b34
    // 0xde6e14: LoadField: d1 = r1->field_7
    //     0xde6e14: ldur            d1, [x1, #7]
    // 0xde6e18: b               #0xde6e20
    // 0xde6e1c: LoadField: d1 = r1->field_7
    //     0xde6e1c: ldur            d1, [x1, #7]
    // 0xde6e20: stur            d1, [fp, #-0xb0]
    // 0xde6e24: LoadField: r1 = r2->field_6f
    //     0xde6e24: ldur            x1, [x2, #0x6f]
    // 0xde6e28: cmp             x1, NULL
    // 0xde6e2c: b.ne            #0xde6e34
    // 0xde6e30: LoadField: r1 = r4->field_3f
    //     0xde6e30: ldur            x1, [x4, #0x3f]
    // 0xde6e34: cmp             x1, NULL
    // 0xde6e38: b.ne            #0xde6e50
    // 0xde6e3c: LoadField: r1 = r0->field_3f
    //     0xde6e3c: ldur            x1, [x0, #0x3f]
    // 0xde6e40: cmp             x1, NULL
    // 0xde6e44: b.eq            #0xde7b38
    // 0xde6e48: LoadField: d2 = r1->field_7
    //     0xde6e48: ldur            d2, [x1, #7]
    // 0xde6e4c: b               #0xde6e54
    // 0xde6e50: LoadField: d2 = r1->field_7
    //     0xde6e50: ldur            d2, [x1, #7]
    // 0xde6e54: stur            d2, [fp, #-0xa8]
    // 0xde6e58: LoadField: r1 = r2->field_7f
    //     0xde6e58: ldur            x1, [x2, #0x7f]
    // 0xde6e5c: cmp             x1, NULL
    // 0xde6e60: b.ne            #0xde6e68
    // 0xde6e64: LoadField: r1 = r4->field_47
    //     0xde6e64: ldur            x1, [x4, #0x47]
    // 0xde6e68: cmp             x1, NULL
    // 0xde6e6c: b.ne            #0xde6e74
    // 0xde6e70: LoadField: r1 = r0->field_47
    //     0xde6e70: ldur            x1, [x0, #0x47]
    // 0xde6e74: cmp             x1, NULL
    // 0xde6e78: b.ne            #0xde6e84
    // 0xde6e7c: mov             v3.16b, v0.16b
    // 0xde6e80: b               #0xde6e88
    // 0xde6e84: LoadField: d3 = r1->field_7
    //     0xde6e84: ldur            d3, [x1, #7]
    // 0xde6e88: stur            d3, [fp, #-0xa0]
    // 0xde6e8c: LoadField: r1 = r2->field_77
    //     0xde6e8c: ldur            x1, [x2, #0x77]
    // 0xde6e90: cmp             x1, NULL
    // 0xde6e94: b.ne            #0xde6e9c
    // 0xde6e98: LoadField: r1 = r4->field_4f
    //     0xde6e98: ldur            x1, [x4, #0x4f]
    // 0xde6e9c: cmp             x1, NULL
    // 0xde6ea0: b.ne            #0xde6eb8
    // 0xde6ea4: LoadField: r1 = r0->field_4f
    //     0xde6ea4: ldur            x1, [x0, #0x4f]
    // 0xde6ea8: cmp             x1, NULL
    // 0xde6eac: b.eq            #0xde7b3c
    // 0xde6eb0: LoadField: d4 = r1->field_7
    //     0xde6eb0: ldur            d4, [x1, #7]
    // 0xde6eb4: b               #0xde6ebc
    // 0xde6eb8: LoadField: d4 = r1->field_7
    //     0xde6eb8: ldur            d4, [x1, #7]
    // 0xde6ebc: stur            d4, [fp, #-0x98]
    // 0xde6ec0: LoadField: r1 = r2->field_b7
    //     0xde6ec0: ldur            x1, [x2, #0xb7]
    // 0xde6ec4: cmp             x1, NULL
    // 0xde6ec8: b.ne            #0xde6ed8
    // 0xde6ecc: ldur            x1, [fp, #-0x38]
    // 0xde6ed0: LoadField: r5 = r1->field_2f
    //     0xde6ed0: ldur            x5, [x1, #0x2f]
    // 0xde6ed4: b               #0xde6edc
    // 0xde6ed8: mov             x5, x1
    // 0xde6edc: stur            x5, [fp, #-0x68]
    // 0xde6ee0: LoadField: r1 = r2->field_bf
    //     0xde6ee0: ldur            x1, [x2, #0xbf]
    // 0xde6ee4: cmp             x1, NULL
    // 0xde6ee8: b.ne            #0xde6ef0
    // 0xde6eec: LoadField: r1 = r4->field_5f
    //     0xde6eec: ldur            x1, [x4, #0x5f]
    // 0xde6ef0: cmp             x1, NULL
    // 0xde6ef4: b.ne            #0xde6f0c
    // 0xde6ef8: LoadField: r1 = r0->field_5f
    //     0xde6ef8: ldur            x1, [x0, #0x5f]
    // 0xde6efc: cmp             x1, NULL
    // 0xde6f00: b.eq            #0xde7b40
    // 0xde6f04: mov             x6, x1
    // 0xde6f08: b               #0xde6f10
    // 0xde6f0c: mov             x6, x1
    // 0xde6f10: stur            x6, [fp, #-0x60]
    // 0xde6f14: r7 = LoadClassIdInstr(r4)
    //     0xde6f14: ldur            x7, [x4, #-1]
    //     0xde6f18: ubfx            x7, x7, #0xc, #0x14
    // 0xde6f1c: stur            x7, [fp, #-0x58]
    // 0xde6f20: r17 = 5013
    //     0xde6f20: movz            x17, #0x1395
    // 0xde6f24: cmp             x7, x17
    // 0xde6f28: b.ne            #0xde6f34
    // 0xde6f2c: LoadField: r1 = r4->field_67
    //     0xde6f2c: ldur            x1, [x4, #0x67]
    // 0xde6f30: b               #0xde6ff8
    // 0xde6f34: r17 = 5014
    //     0xde6f34: movz            x17, #0x1396
    // 0xde6f38: cmp             x7, x17
    // 0xde6f3c: b.ne            #0xde6fac
    // 0xde6f40: LoadField: r1 = r4->field_b7
    //     0xde6f40: ldur            x1, [x4, #0xb7]
    // 0xde6f44: LoadField: r8 = r1->field_7
    //     0xde6f44: ldur            x8, [x1, #7]
    // 0xde6f48: cmp             x8, #1
    // 0xde6f4c: b.gt            #0xde6f68
    // 0xde6f50: cmp             x8, #0
    // 0xde6f54: b.gt            #0xde6f60
    // 0xde6f58: d5 = 24.000000
    //     0xde6f58: fmov            d5, #24.00000000
    // 0xde6f5c: b               #0xde6f7c
    // 0xde6f60: d5 = 24.000000
    //     0xde6f60: fmov            d5, #24.00000000
    // 0xde6f64: b               #0xde6f7c
    // 0xde6f68: cmp             x8, #2
    // 0xde6f6c: b.gt            #0xde6f78
    // 0xde6f70: d5 = 36.000000
    //     0xde6f70: ldr             d5, [PP, #0x54e8]  ; [pp+0x54e8] IMM: double(36) from 0x4042000000000000
    // 0xde6f74: b               #0xde6f7c
    // 0xde6f78: d5 = 24.000000
    //     0xde6f78: fmov            d5, #24.00000000
    // 0xde6f7c: r1 = inline_Allocate_Double()
    //     0xde6f7c: ldp             x1, x8, [THR, #0x58]  ; THR::top
    //     0xde6f80: add             x1, x1, #0x10
    //     0xde6f84: cmp             x8, x1
    //     0xde6f88: b.ls            #0xde7b44
    //     0xde6f8c: str             x1, [THR, #0x58]  ; THR::top
    //     0xde6f90: sub             x1, x1, #0xf
    //     0xde6f94: movz            x8, #0xe15c
    //     0xde6f98: movk            x8, #0x3, lsl #16
    //     0xde6f9c: stur            x8, [x1, #-1]
    // 0xde6fa0: dmb             ish
    // 0xde6fa4: StoreField: r1->field_7 = d5
    //     0xde6fa4: stur            d5, [x1, #7]
    // 0xde6fa8: b               #0xde6ff8
    // 0xde6fac: LoadField: r1 = r4->field_af
    //     0xde6fac: ldur            x1, [x4, #0xaf]
    // 0xde6fb0: r16 = Instance__FloatingActionButtonType
    //     0xde6fb0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fd78] Obj!_FloatingActionButtonType@145134d1
    //     0xde6fb4: ldr             x16, [x16, #0xd78]
    // 0xde6fb8: cmp             x1, x16
    // 0xde6fbc: b.ne            #0xde6fc8
    // 0xde6fc0: d5 = 36.000000
    //     0xde6fc0: ldr             d5, [PP, #0x54e8]  ; [pp+0x54e8] IMM: double(36) from 0x4042000000000000
    // 0xde6fc4: b               #0xde6fcc
    // 0xde6fc8: d5 = 24.000000
    //     0xde6fc8: fmov            d5, #24.00000000
    // 0xde6fcc: r1 = inline_Allocate_Double()
    //     0xde6fcc: ldp             x1, x8, [THR, #0x58]  ; THR::top
    //     0xde6fd0: add             x1, x1, #0x10
    //     0xde6fd4: cmp             x8, x1
    //     0xde6fd8: b.ls            #0xde7b88
    //     0xde6fdc: str             x1, [THR, #0x58]  ; THR::top
    //     0xde6fe0: sub             x1, x1, #0xf
    //     0xde6fe4: movz            x8, #0xe15c
    //     0xde6fe8: movk            x8, #0x3, lsl #16
    //     0xde6fec: stur            x8, [x1, #-1]
    // 0xde6ff0: dmb             ish
    // 0xde6ff4: StoreField: r1->field_7 = d5
    //     0xde6ff4: stur            d5, [x1, #7]
    // 0xde6ff8: cmp             x1, NULL
    // 0xde6ffc: b.ne            #0xde70e8
    // 0xde7000: r1 = LoadClassIdInstr(r0)
    //     0xde7000: ldur            x1, [x0, #-1]
    //     0xde7004: ubfx            x1, x1, #0xc, #0x14
    // 0xde7008: r17 = 5013
    //     0xde7008: movz            x17, #0x1395
    // 0xde700c: cmp             x1, x17
    // 0xde7010: b.ne            #0xde701c
    // 0xde7014: LoadField: r1 = r0->field_67
    //     0xde7014: ldur            x1, [x0, #0x67]
    // 0xde7018: b               #0xde70e0
    // 0xde701c: r17 = 5014
    //     0xde701c: movz            x17, #0x1396
    // 0xde7020: cmp             x1, x17
    // 0xde7024: b.ne            #0xde7094
    // 0xde7028: LoadField: r1 = r0->field_b7
    //     0xde7028: ldur            x1, [x0, #0xb7]
    // 0xde702c: LoadField: r8 = r1->field_7
    //     0xde702c: ldur            x8, [x1, #7]
    // 0xde7030: cmp             x8, #1
    // 0xde7034: b.gt            #0xde7050
    // 0xde7038: cmp             x8, #0
    // 0xde703c: b.gt            #0xde7048
    // 0xde7040: d5 = 24.000000
    //     0xde7040: fmov            d5, #24.00000000
    // 0xde7044: b               #0xde7064
    // 0xde7048: d5 = 24.000000
    //     0xde7048: fmov            d5, #24.00000000
    // 0xde704c: b               #0xde7064
    // 0xde7050: cmp             x8, #2
    // 0xde7054: b.gt            #0xde7060
    // 0xde7058: d5 = 36.000000
    //     0xde7058: ldr             d5, [PP, #0x54e8]  ; [pp+0x54e8] IMM: double(36) from 0x4042000000000000
    // 0xde705c: b               #0xde7064
    // 0xde7060: d5 = 24.000000
    //     0xde7060: fmov            d5, #24.00000000
    // 0xde7064: r1 = inline_Allocate_Double()
    //     0xde7064: ldp             x1, x8, [THR, #0x58]  ; THR::top
    //     0xde7068: add             x1, x1, #0x10
    //     0xde706c: cmp             x8, x1
    //     0xde7070: b.ls            #0xde7bcc
    //     0xde7074: str             x1, [THR, #0x58]  ; THR::top
    //     0xde7078: sub             x1, x1, #0xf
    //     0xde707c: movz            x8, #0xe15c
    //     0xde7080: movk            x8, #0x3, lsl #16
    //     0xde7084: stur            x8, [x1, #-1]
    // 0xde7088: dmb             ish
    // 0xde708c: StoreField: r1->field_7 = d5
    //     0xde708c: stur            d5, [x1, #7]
    // 0xde7090: b               #0xde70e0
    // 0xde7094: LoadField: r1 = r0->field_af
    //     0xde7094: ldur            x1, [x0, #0xaf]
    // 0xde7098: r16 = Instance__FloatingActionButtonType
    //     0xde7098: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fd78] Obj!_FloatingActionButtonType@145134d1
    //     0xde709c: ldr             x16, [x16, #0xd78]
    // 0xde70a0: cmp             x1, x16
    // 0xde70a4: b.ne            #0xde70b0
    // 0xde70a8: d5 = 36.000000
    //     0xde70a8: ldr             d5, [PP, #0x54e8]  ; [pp+0x54e8] IMM: double(36) from 0x4042000000000000
    // 0xde70ac: b               #0xde70b4
    // 0xde70b0: d5 = 24.000000
    //     0xde70b0: fmov            d5, #24.00000000
    // 0xde70b4: r1 = inline_Allocate_Double()
    //     0xde70b4: ldp             x1, x8, [THR, #0x58]  ; THR::top
    //     0xde70b8: add             x1, x1, #0x10
    //     0xde70bc: cmp             x8, x1
    //     0xde70c0: b.ls            #0xde7c10
    //     0xde70c4: str             x1, [THR, #0x58]  ; THR::top
    //     0xde70c8: sub             x1, x1, #0xf
    //     0xde70cc: movz            x8, #0xe15c
    //     0xde70d0: movk            x8, #0x3, lsl #16
    //     0xde70d4: stur            x8, [x1, #-1]
    // 0xde70d8: dmb             ish
    // 0xde70dc: StoreField: r1->field_7 = d5
    //     0xde70dc: stur            d5, [x1, #7]
    // 0xde70e0: mov             x8, x1
    // 0xde70e4: b               #0xde70ec
    // 0xde70e8: mov             x8, x1
    // 0xde70ec: stur            x8, [fp, #-0x38]
    // 0xde70f0: LoadField: r1 = r2->field_d7
    //     0xde70f0: ldur            x1, [x2, #0xd7]
    // 0xde70f4: cmp             x1, NULL
    // 0xde70f8: b.ne            #0xde7184
    // 0xde70fc: r17 = 5013
    //     0xde70fc: movz            x17, #0x1395
    // 0xde7100: cmp             x7, x17
    // 0xde7104: b.ne            #0xde7114
    // 0xde7108: LoadField: r1 = r4->field_9f
    //     0xde7108: ldur            x1, [x4, #0x9f]
    // 0xde710c: mov             x0, x1
    // 0xde7110: b               #0xde7188
    // 0xde7114: r17 = 5014
    //     0xde7114: movz            x17, #0x1396
    // 0xde7118: cmp             x7, x17
    // 0xde711c: b.ne            #0xde714c
    // 0xde7120: mov             x1, x4
    // 0xde7124: LoadField: r0 = r1->field_cf
    //     0xde7124: ldur            x0, [x1, #0xcf]
    // 0xde7128: r16 = Sentinel
    //     0xde7128: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde712c: cmp             x0, x16
    // 0xde7130: b.ne            #0xde7140
    // 0xde7134: r2 = _textTheme
    //     0xde7134: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fd80] Field <_FABDefaultsM3@575192485._textTheme@575192485>: late final (offset: 0xd0)
    //     0xde7138: ldr             x2, [x2, #0xd80]
    // 0xde713c: r0 = InitLateFinalInstanceField()
    //     0xde713c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xde7140: LoadField: r1 = r0->field_67
    //     0xde7140: ldur            x1, [x0, #0x67]
    // 0xde7144: mov             x0, x1
    // 0xde7148: b               #0xde7188
    // 0xde714c: mov             x0, x4
    // 0xde7150: LoadField: r1 = r0->field_bf
    //     0xde7150: ldur            x1, [x0, #0xbf]
    // 0xde7154: r17 = 263
    //     0xde7154: movz            x17, #0x107
    // 0xde7158: ldr             x2, [x1, x17]
    // 0xde715c: LoadField: r1 = r2->field_67
    //     0xde715c: ldur            x1, [x2, #0x67]
    // 0xde7160: cmp             x1, NULL
    // 0xde7164: b.eq            #0xde7c54
    // 0xde7168: r16 = 1.200000
    //     0xde7168: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fd88] 1.2
    //     0xde716c: ldr             x16, [x16, #0xd88]
    // 0xde7170: str             x16, [SP]
    // 0xde7174: r4 = const [0, 0x2, 0x1, 0x1, letterSpacing, 0x1, null]
    //     0xde7174: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fd90] List(7) [0, 0x2, 0x1, 0x1, "letterSpacing", 0x1, Null]
    //     0xde7178: ldr             x4, [x4, #0xd90]
    // 0xde717c: r0 = copyWith()
    //     0xde717c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xde7180: b               #0xde7188
    // 0xde7184: mov             x0, x1
    // 0xde7188: cmp             x0, NULL
    // 0xde718c: b.ne            #0xde722c
    // 0xde7190: ldur            x0, [fp, #-0x10]
    // 0xde7194: r1 = LoadClassIdInstr(r0)
    //     0xde7194: ldur            x1, [x0, #-1]
    //     0xde7198: ubfx            x1, x1, #0xc, #0x14
    // 0xde719c: r17 = 5013
    //     0xde719c: movz            x17, #0x1395
    // 0xde71a0: cmp             x1, x17
    // 0xde71a4: b.ne            #0xde71b4
    // 0xde71a8: LoadField: r1 = r0->field_9f
    //     0xde71a8: ldur            x1, [x0, #0x9f]
    // 0xde71ac: mov             x0, x1
    // 0xde71b0: b               #0xde721c
    // 0xde71b4: r17 = 5014
    //     0xde71b4: movz            x17, #0x1396
    // 0xde71b8: cmp             x1, x17
    // 0xde71bc: b.ne            #0xde71ec
    // 0xde71c0: mov             x1, x0
    // 0xde71c4: LoadField: r0 = r1->field_cf
    //     0xde71c4: ldur            x0, [x1, #0xcf]
    // 0xde71c8: r16 = Sentinel
    //     0xde71c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xde71cc: cmp             x0, x16
    // 0xde71d0: b.ne            #0xde71e0
    // 0xde71d4: r2 = _textTheme
    //     0xde71d4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fd80] Field <_FABDefaultsM3@575192485._textTheme@575192485>: late final (offset: 0xd0)
    //     0xde71d8: ldr             x2, [x2, #0xd80]
    // 0xde71dc: r0 = InitLateFinalInstanceField()
    //     0xde71dc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xde71e0: LoadField: r1 = r0->field_67
    //     0xde71e0: ldur            x1, [x0, #0x67]
    // 0xde71e4: mov             x0, x1
    // 0xde71e8: b               #0xde721c
    // 0xde71ec: LoadField: r1 = r0->field_bf
    //     0xde71ec: ldur            x1, [x0, #0xbf]
    // 0xde71f0: r17 = 263
    //     0xde71f0: movz            x17, #0x107
    // 0xde71f4: ldr             x2, [x1, x17]
    // 0xde71f8: LoadField: r1 = r2->field_67
    //     0xde71f8: ldur            x1, [x2, #0x67]
    // 0xde71fc: cmp             x1, NULL
    // 0xde7200: b.eq            #0xde7c58
    // 0xde7204: r16 = 1.200000
    //     0xde7204: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fd88] 1.2
    //     0xde7208: ldr             x16, [x16, #0xd88]
    // 0xde720c: str             x16, [SP]
    // 0xde7210: r4 = const [0, 0x2, 0x1, 0x1, letterSpacing, 0x1, null]
    //     0xde7210: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fd90] List(7) [0, 0x2, 0x1, 0x1, "letterSpacing", 0x1, Null]
    //     0xde7214: ldr             x4, [x4, #0xd90]
    // 0xde7218: r0 = copyWith()
    //     0xde7218: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xde721c: cmp             x0, NULL
    // 0xde7220: b.eq            #0xde7c5c
    // 0xde7224: mov             x1, x0
    // 0xde7228: b               #0xde7230
    // 0xde722c: mov             x1, x0
    // 0xde7230: ldur            x0, [fp, #-8]
    // 0xde7234: ldur            x16, [fp, #-0x28]
    // 0xde7238: str             x16, [SP]
    // 0xde723c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xde723c: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xde7240: ldr             x4, [x4, #0xac8]
    // 0xde7244: r0 = copyWith()
    //     0xde7244: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xde7248: mov             x1, x0
    // 0xde724c: ldur            x0, [fp, #-8]
    // 0xde7250: stur            x1, [fp, #-0x78]
    // 0xde7254: LoadField: r2 = r0->field_8f
    //     0xde7254: ldur            x2, [x0, #0x8f]
    // 0xde7258: cmp             x2, NULL
    // 0xde725c: b.ne            #0xde7308
    // 0xde7260: ldur            x3, [fp, #-0x58]
    // 0xde7264: r17 = 5013
    //     0xde7264: movz            x17, #0x1395
    // 0xde7268: cmp             x3, x17
    // 0xde726c: b.ne            #0xde727c
    // 0xde7270: ldur            x4, [fp, #-0x30]
    // 0xde7274: LoadField: r2 = r4->field_57
    //     0xde7274: ldur            x2, [x4, #0x57]
    // 0xde7278: b               #0xde7310
    // 0xde727c: ldur            x4, [fp, #-0x30]
    // 0xde7280: r17 = 5014
    //     0xde7280: movz            x17, #0x1396
    // 0xde7284: cmp             x3, x17
    // 0xde7288: b.ne            #0xde72dc
    // 0xde728c: LoadField: r2 = r4->field_b7
    //     0xde728c: ldur            x2, [x4, #0xb7]
    // 0xde7290: LoadField: r5 = r2->field_7
    //     0xde7290: ldur            x5, [x2, #7]
    // 0xde7294: cmp             x5, #1
    // 0xde7298: b.gt            #0xde72bc
    // 0xde729c: cmp             x5, #0
    // 0xde72a0: b.gt            #0xde72b0
    // 0xde72a4: r2 = Instance_RoundedRectangleBorder
    //     0xde72a4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fd48] Obj!RoundedRectangleBorder@144559d1
    //     0xde72a8: ldr             x2, [x2, #0xd48]
    // 0xde72ac: b               #0xde7310
    // 0xde72b0: r2 = Instance_RoundedRectangleBorder
    //     0xde72b0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fd50] Obj!RoundedRectangleBorder@144559b1
    //     0xde72b4: ldr             x2, [x2, #0xd50]
    // 0xde72b8: b               #0xde7310
    // 0xde72bc: cmp             x5, #2
    // 0xde72c0: b.gt            #0xde72d0
    // 0xde72c4: r2 = Instance_RoundedRectangleBorder
    //     0xde72c4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fd58] Obj!RoundedRectangleBorder@14455911
    //     0xde72c8: ldr             x2, [x2, #0xd58]
    // 0xde72cc: b               #0xde7310
    // 0xde72d0: r2 = Instance_RoundedRectangleBorder
    //     0xde72d0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fd48] Obj!RoundedRectangleBorder@144559d1
    //     0xde72d4: ldr             x2, [x2, #0xd48]
    // 0xde72d8: b               #0xde7310
    // 0xde72dc: LoadField: r2 = r4->field_af
    //     0xde72dc: ldur            x2, [x4, #0xaf]
    // 0xde72e0: r16 = Instance__FloatingActionButtonType
    //     0xde72e0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fd60] Obj!_FloatingActionButtonType@14513471
    //     0xde72e4: ldr             x16, [x16, #0xd60]
    // 0xde72e8: cmp             x2, x16
    // 0xde72ec: b.ne            #0xde72fc
    // 0xde72f0: r2 = Instance_StadiumBorder
    //     0xde72f0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fd68] Obj!StadiumBorder@14455781
    //     0xde72f4: ldr             x2, [x2, #0xd68]
    // 0xde72f8: b               #0xde7310
    // 0xde72fc: r2 = Instance_CircleBorder
    //     0xde72fc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fd70] Obj!CircleBorder@144559f1
    //     0xde7300: ldr             x2, [x2, #0xd70]
    // 0xde7304: b               #0xde7310
    // 0xde7308: ldur            x4, [fp, #-0x30]
    // 0xde730c: ldur            x3, [fp, #-0x58]
    // 0xde7310: cmp             x2, NULL
    // 0xde7314: b.ne            #0xde73c4
    // 0xde7318: ldur            x5, [fp, #-0x10]
    // 0xde731c: r2 = LoadClassIdInstr(r5)
    //     0xde731c: ldur            x2, [x5, #-1]
    //     0xde7320: ubfx            x2, x2, #0xc, #0x14
    // 0xde7324: r17 = 5013
    //     0xde7324: movz            x17, #0x1395
    // 0xde7328: cmp             x2, x17
    // 0xde732c: b.ne            #0xde7338
    // 0xde7330: LoadField: r2 = r5->field_57
    //     0xde7330: ldur            x2, [x5, #0x57]
    // 0xde7334: b               #0xde73bc
    // 0xde7338: r17 = 5014
    //     0xde7338: movz            x17, #0x1396
    // 0xde733c: cmp             x2, x17
    // 0xde7340: b.ne            #0xde7394
    // 0xde7344: LoadField: r2 = r5->field_b7
    //     0xde7344: ldur            x2, [x5, #0xb7]
    // 0xde7348: LoadField: r6 = r2->field_7
    //     0xde7348: ldur            x6, [x2, #7]
    // 0xde734c: cmp             x6, #1
    // 0xde7350: b.gt            #0xde7374
    // 0xde7354: cmp             x6, #0
    // 0xde7358: b.gt            #0xde7368
    // 0xde735c: r2 = Instance_RoundedRectangleBorder
    //     0xde735c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fd48] Obj!RoundedRectangleBorder@144559d1
    //     0xde7360: ldr             x2, [x2, #0xd48]
    // 0xde7364: b               #0xde73bc
    // 0xde7368: r2 = Instance_RoundedRectangleBorder
    //     0xde7368: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fd50] Obj!RoundedRectangleBorder@144559b1
    //     0xde736c: ldr             x2, [x2, #0xd50]
    // 0xde7370: b               #0xde73bc
    // 0xde7374: cmp             x6, #2
    // 0xde7378: b.gt            #0xde7388
    // 0xde737c: r2 = Instance_RoundedRectangleBorder
    //     0xde737c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fd58] Obj!RoundedRectangleBorder@14455911
    //     0xde7380: ldr             x2, [x2, #0xd58]
    // 0xde7384: b               #0xde73bc
    // 0xde7388: r2 = Instance_RoundedRectangleBorder
    //     0xde7388: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fd48] Obj!RoundedRectangleBorder@144559d1
    //     0xde738c: ldr             x2, [x2, #0xd48]
    // 0xde7390: b               #0xde73bc
    // 0xde7394: LoadField: r2 = r5->field_af
    //     0xde7394: ldur            x2, [x5, #0xaf]
    // 0xde7398: r16 = Instance__FloatingActionButtonType
    //     0xde7398: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fd60] Obj!_FloatingActionButtonType@14513471
    //     0xde739c: ldr             x16, [x16, #0xd60]
    // 0xde73a0: cmp             x2, x16
    // 0xde73a4: b.ne            #0xde73b4
    // 0xde73a8: r2 = Instance_StadiumBorder
    //     0xde73a8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fd68] Obj!StadiumBorder@14455781
    //     0xde73ac: ldr             x2, [x2, #0xd68]
    // 0xde73b0: b               #0xde73bc
    // 0xde73b4: r2 = Instance_CircleBorder
    //     0xde73b4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fd70] Obj!CircleBorder@144559f1
    //     0xde73b8: ldr             x2, [x2, #0xd70]
    // 0xde73bc: mov             x6, x2
    // 0xde73c0: b               #0xde73cc
    // 0xde73c4: ldur            x5, [fp, #-0x10]
    // 0xde73c8: mov             x6, x2
    // 0xde73cc: ldur            x2, [fp, #-0x20]
    // 0xde73d0: stur            x6, [fp, #-0x28]
    // 0xde73d4: cmp             x2, NULL
    // 0xde73d8: b.eq            #0xde7404
    // 0xde73dc: ldur            x7, [fp, #-0x38]
    // 0xde73e0: r0 = IconThemeData()
    //     0xde73e0: bl              #0x1c0a98  ; AllocateIconThemeDataStub -> IconThemeData (size=0x50)
    // 0xde73e4: mov             x1, x0
    // 0xde73e8: ldur            x0, [fp, #-0x38]
    // 0xde73ec: StoreField: r1->field_7 = r0
    //     0xde73ec: stur            x0, [x1, #7]
    // 0xde73f0: mov             x2, x1
    // 0xde73f4: ldur            x1, [fp, #-0x20]
    // 0xde73f8: r0 = merge()
    //     0xde73f8: bl              #0x74913c  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::merge
    // 0xde73fc: mov             x1, x0
    // 0xde7400: b               #0xde7408
    // 0xde7404: ldur            x1, [fp, #-0x20]
    // 0xde7408: ldur            x0, [fp, #-0x18]
    // 0xde740c: LoadField: r2 = r0->field_7
    //     0xde740c: ldur            x2, [x0, #7]
    // 0xde7410: cmp             x2, #1
    // 0xde7414: b.gt            #0xde7480
    // 0xde7418: cmp             x2, #0
    // 0xde741c: b.gt            #0xde7450
    // 0xde7420: ldur            x0, [fp, #-0x30]
    // 0xde7424: LoadField: r2 = r0->field_6f
    //     0xde7424: ldur            x2, [x0, #0x6f]
    // 0xde7428: cmp             x2, NULL
    // 0xde742c: b.ne            #0xde7440
    // 0xde7430: ldur            x3, [fp, #-0x10]
    // 0xde7434: LoadField: r2 = r3->field_6f
    //     0xde7434: ldur            x2, [x3, #0x6f]
    // 0xde7438: cmp             x2, NULL
    // 0xde743c: b.eq            #0xde7c60
    // 0xde7440: mov             x11, x2
    // 0xde7444: mov             x10, x1
    // 0xde7448: mov             x1, x0
    // 0xde744c: b               #0xde7944
    // 0xde7450: ldur            x0, [fp, #-0x30]
    // 0xde7454: ldur            x3, [fp, #-0x10]
    // 0xde7458: LoadField: r2 = r0->field_77
    //     0xde7458: ldur            x2, [x0, #0x77]
    // 0xde745c: cmp             x2, NULL
    // 0xde7460: b.ne            #0xde7470
    // 0xde7464: LoadField: r2 = r3->field_77
    //     0xde7464: ldur            x2, [x3, #0x77]
    // 0xde7468: cmp             x2, NULL
    // 0xde746c: b.eq            #0xde7c64
    // 0xde7470: mov             x11, x2
    // 0xde7474: mov             x10, x1
    // 0xde7478: mov             x1, x0
    // 0xde747c: b               #0xde7944
    // 0xde7480: ldur            x0, [fp, #-0x30]
    // 0xde7484: ldur            x3, [fp, #-0x10]
    // 0xde7488: cmp             x2, #2
    // 0xde748c: b.gt            #0xde74b8
    // 0xde7490: LoadField: r2 = r0->field_7f
    //     0xde7490: ldur            x2, [x0, #0x7f]
    // 0xde7494: cmp             x2, NULL
    // 0xde7498: b.ne            #0xde74a8
    // 0xde749c: LoadField: r2 = r3->field_7f
    //     0xde749c: ldur            x2, [x3, #0x7f]
    // 0xde74a0: cmp             x2, NULL
    // 0xde74a4: b.eq            #0xde7c68
    // 0xde74a8: mov             x11, x2
    // 0xde74ac: mov             x10, x1
    // 0xde74b0: mov             x1, x0
    // 0xde74b4: b               #0xde7944
    // 0xde74b8: LoadField: r1 = r0->field_87
    //     0xde74b8: ldur            x1, [x0, #0x87]
    // 0xde74bc: cmp             x1, NULL
    // 0xde74c0: b.ne            #0xde74d8
    // 0xde74c4: LoadField: r1 = r3->field_87
    //     0xde74c4: ldur            x1, [x3, #0x87]
    // 0xde74c8: cmp             x1, NULL
    // 0xde74cc: b.eq            #0xde7c6c
    // 0xde74d0: mov             x2, x1
    // 0xde74d4: b               #0xde74dc
    // 0xde74d8: mov             x2, x1
    // 0xde74dc: ldur            x1, [fp, #-8]
    // 0xde74e0: stur            x2, [fp, #-0x18]
    // 0xde74e4: LoadField: r4 = r1->field_c7
    //     0xde74e4: ldur            x4, [x1, #0xc7]
    // 0xde74e8: cmp             x4, NULL
    // 0xde74ec: b.ne            #0xde74f4
    // 0xde74f0: LoadField: r4 = r0->field_8f
    //     0xde74f0: ldur            x4, [x0, #0x8f]
    // 0xde74f4: cmp             x4, NULL
    // 0xde74f8: b.ne            #0xde7504
    // 0xde74fc: d0 = 8.000000
    //     0xde74fc: fmov            d0, #8.00000000
    // 0xde7500: b               #0xde7508
    // 0xde7504: LoadField: d0 = r4->field_7
    //     0xde7504: ldur            d0, [x4, #7]
    // 0xde7508: stur            d0, [fp, #-0xc8]
    // 0xde750c: LoadField: r4 = r1->field_cf
    //     0xde750c: ldur            x4, [x1, #0xcf]
    // 0xde7510: cmp             x4, NULL
    // 0xde7514: b.ne            #0xde75e0
    // 0xde7518: ldur            x4, [fp, #-0x58]
    // 0xde751c: r17 = 5013
    //     0xde751c: movz            x17, #0x1395
    // 0xde7520: cmp             x4, x17
    // 0xde7524: b.ne            #0xde7538
    // 0xde7528: LoadField: r4 = r0->field_97
    //     0xde7528: ldur            x4, [x0, #0x97]
    // 0xde752c: mov             x0, x4
    // 0xde7530: d0 = 20.000000
    //     0xde7530: fmov            d0, #20.00000000
    // 0xde7534: b               #0xde75e8
    // 0xde7538: r17 = 5014
    //     0xde7538: movz            x17, #0x1396
    // 0xde753c: cmp             x4, x17
    // 0xde7540: b.ne            #0xde7590
    // 0xde7544: LoadField: r4 = r0->field_bf
    //     0xde7544: ldur            x4, [x0, #0xbf]
    // 0xde7548: tbnz            w4, #4, #0xde7568
    // 0xde754c: LoadField: r4 = r0->field_b7
    //     0xde754c: ldur            x4, [x0, #0xb7]
    // 0xde7550: r16 = Instance__FloatingActionButtonType
    //     0xde7550: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fd60] Obj!_FloatingActionButtonType@14513471
    //     0xde7554: ldr             x16, [x16, #0xd60]
    // 0xde7558: cmp             x4, x16
    // 0xde755c: b.ne            #0xde7568
    // 0xde7560: d1 = 16.000000
    //     0xde7560: fmov            d1, #16.00000000
    // 0xde7564: b               #0xde756c
    // 0xde7568: d1 = 20.000000
    //     0xde7568: fmov            d1, #20.00000000
    // 0xde756c: stur            d1, [fp, #-0xc0]
    // 0xde7570: r0 = EdgeInsetsDirectional()
    //     0xde7570: bl              #0x2c6580  ; AllocateEdgeInsetsDirectionalStub -> EdgeInsetsDirectional (size=0x28)
    // 0xde7574: ldur            d0, [fp, #-0xc0]
    // 0xde7578: StoreField: r0->field_7 = d0
    //     0xde7578: stur            d0, [x0, #7]
    // 0xde757c: StoreField: r0->field_f = rZR
    //     0xde757c: stur            xzr, [x0, #0xf]
    // 0xde7580: d0 = 20.000000
    //     0xde7580: fmov            d0, #20.00000000
    // 0xde7584: ArrayStore: r0[0] = d0  ; List_8
    //     0xde7584: stur            d0, [x0, #0x17]
    // 0xde7588: StoreField: r0->field_1f = rZR
    //     0xde7588: stur            xzr, [x0, #0x1f]
    // 0xde758c: b               #0xde75e8
    // 0xde7590: d0 = 20.000000
    //     0xde7590: fmov            d0, #20.00000000
    // 0xde7594: LoadField: r1 = r0->field_b7
    //     0xde7594: ldur            x1, [x0, #0xb7]
    // 0xde7598: tbnz            w1, #4, #0xde75b8
    // 0xde759c: LoadField: r1 = r0->field_af
    //     0xde759c: ldur            x1, [x0, #0xaf]
    // 0xde75a0: r16 = Instance__FloatingActionButtonType
    //     0xde75a0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fd60] Obj!_FloatingActionButtonType@14513471
    //     0xde75a4: ldr             x16, [x16, #0xd60]
    // 0xde75a8: cmp             x1, x16
    // 0xde75ac: b.ne            #0xde75b8
    // 0xde75b0: d1 = 16.000000
    //     0xde75b0: fmov            d1, #16.00000000
    // 0xde75b4: b               #0xde75bc
    // 0xde75b8: d1 = 20.000000
    //     0xde75b8: fmov            d1, #20.00000000
    // 0xde75bc: stur            d1, [fp, #-0xc0]
    // 0xde75c0: r0 = EdgeInsetsDirectional()
    //     0xde75c0: bl              #0x2c6580  ; AllocateEdgeInsetsDirectionalStub -> EdgeInsetsDirectional (size=0x28)
    // 0xde75c4: ldur            d0, [fp, #-0xc0]
    // 0xde75c8: StoreField: r0->field_7 = d0
    //     0xde75c8: stur            d0, [x0, #7]
    // 0xde75cc: StoreField: r0->field_f = rZR
    //     0xde75cc: stur            xzr, [x0, #0xf]
    // 0xde75d0: d0 = 20.000000
    //     0xde75d0: fmov            d0, #20.00000000
    // 0xde75d4: ArrayStore: r0[0] = d0  ; List_8
    //     0xde75d4: stur            d0, [x0, #0x17]
    // 0xde75d8: StoreField: r0->field_1f = rZR
    //     0xde75d8: stur            xzr, [x0, #0x1f]
    // 0xde75dc: b               #0xde75e8
    // 0xde75e0: d0 = 20.000000
    //     0xde75e0: fmov            d0, #20.00000000
    // 0xde75e4: mov             x0, x4
    // 0xde75e8: cmp             x0, NULL
    // 0xde75ec: b.ne            #0xde76bc
    // 0xde75f0: ldur            x0, [fp, #-0x10]
    // 0xde75f4: r1 = LoadClassIdInstr(r0)
    //     0xde75f4: ldur            x1, [x0, #-1]
    //     0xde75f8: ubfx            x1, x1, #0xc, #0x14
    // 0xde75fc: r17 = 5013
    //     0xde75fc: movz            x17, #0x1395
    // 0xde7600: cmp             x1, x17
    // 0xde7604: b.ne            #0xde7614
    // 0xde7608: LoadField: r1 = r0->field_97
    //     0xde7608: ldur            x1, [x0, #0x97]
    // 0xde760c: mov             x0, x1
    // 0xde7610: b               #0xde76b4
    // 0xde7614: r17 = 5014
    //     0xde7614: movz            x17, #0x1396
    // 0xde7618: cmp             x1, x17
    // 0xde761c: b.ne            #0xde766c
    // 0xde7620: LoadField: r1 = r0->field_bf
    //     0xde7620: ldur            x1, [x0, #0xbf]
    // 0xde7624: tbnz            w1, #4, #0xde7644
    // 0xde7628: LoadField: r1 = r0->field_b7
    //     0xde7628: ldur            x1, [x0, #0xb7]
    // 0xde762c: r16 = Instance__FloatingActionButtonType
    //     0xde762c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fd60] Obj!_FloatingActionButtonType@14513471
    //     0xde7630: ldr             x16, [x16, #0xd60]
    // 0xde7634: cmp             x1, x16
    // 0xde7638: b.ne            #0xde7644
    // 0xde763c: d1 = 16.000000
    //     0xde763c: fmov            d1, #16.00000000
    // 0xde7640: b               #0xde7648
    // 0xde7644: d1 = 20.000000
    //     0xde7644: fmov            d1, #20.00000000
    // 0xde7648: stur            d1, [fp, #-0xc0]
    // 0xde764c: r0 = EdgeInsetsDirectional()
    //     0xde764c: bl              #0x2c6580  ; AllocateEdgeInsetsDirectionalStub -> EdgeInsetsDirectional (size=0x28)
    // 0xde7650: ldur            d0, [fp, #-0xc0]
    // 0xde7654: StoreField: r0->field_7 = d0
    //     0xde7654: stur            d0, [x0, #7]
    // 0xde7658: StoreField: r0->field_f = rZR
    //     0xde7658: stur            xzr, [x0, #0xf]
    // 0xde765c: d0 = 20.000000
    //     0xde765c: fmov            d0, #20.00000000
    // 0xde7660: ArrayStore: r0[0] = d0  ; List_8
    //     0xde7660: stur            d0, [x0, #0x17]
    // 0xde7664: StoreField: r0->field_1f = rZR
    //     0xde7664: stur            xzr, [x0, #0x1f]
    // 0xde7668: b               #0xde76b4
    // 0xde766c: LoadField: r1 = r0->field_b7
    //     0xde766c: ldur            x1, [x0, #0xb7]
    // 0xde7670: tbnz            w1, #4, #0xde7690
    // 0xde7674: LoadField: r1 = r0->field_af
    //     0xde7674: ldur            x1, [x0, #0xaf]
    // 0xde7678: r16 = Instance__FloatingActionButtonType
    //     0xde7678: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fd60] Obj!_FloatingActionButtonType@14513471
    //     0xde767c: ldr             x16, [x16, #0xd60]
    // 0xde7680: cmp             x1, x16
    // 0xde7684: b.ne            #0xde7690
    // 0xde7688: d1 = 16.000000
    //     0xde7688: fmov            d1, #16.00000000
    // 0xde768c: b               #0xde7694
    // 0xde7690: d1 = 20.000000
    //     0xde7690: fmov            d1, #20.00000000
    // 0xde7694: stur            d1, [fp, #-0xc0]
    // 0xde7698: r0 = EdgeInsetsDirectional()
    //     0xde7698: bl              #0x2c6580  ; AllocateEdgeInsetsDirectionalStub -> EdgeInsetsDirectional (size=0x28)
    // 0xde769c: ldur            d0, [fp, #-0xc0]
    // 0xde76a0: StoreField: r0->field_7 = d0
    //     0xde76a0: stur            d0, [x0, #7]
    // 0xde76a4: StoreField: r0->field_f = rZR
    //     0xde76a4: stur            xzr, [x0, #0xf]
    // 0xde76a8: d0 = 20.000000
    //     0xde76a8: fmov            d0, #20.00000000
    // 0xde76ac: ArrayStore: r0[0] = d0  ; List_8
    //     0xde76ac: stur            d0, [x0, #0x17]
    // 0xde76b0: StoreField: r0->field_1f = rZR
    //     0xde76b0: stur            xzr, [x0, #0x1f]
    // 0xde76b4: mov             x3, x0
    // 0xde76b8: b               #0xde76c0
    // 0xde76bc: mov             x3, x0
    // 0xde76c0: ldur            x0, [fp, #-0x20]
    // 0xde76c4: stur            x3, [fp, #-0x10]
    // 0xde76c8: r1 = <Widget>
    //     0xde76c8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xde76cc: r2 = 0
    //     0xde76cc: movz            x2, #0
    // 0xde76d0: r0 = _GrowableList()
    //     0xde76d0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xde76d4: mov             x2, x0
    // 0xde76d8: ldur            x0, [fp, #-0x20]
    // 0xde76dc: stur            x2, [fp, #-0x38]
    // 0xde76e0: cmp             x0, NULL
    // 0xde76e4: b.eq            #0xde7754
    // 0xde76e8: LoadField: r1 = r2->field_f
    //     0xde76e8: ldur            x1, [x2, #0xf]
    // 0xde76ec: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xde76ec: ldur            x3, [x2, #0x17]
    // 0xde76f0: LoadField: r4 = r3->field_f
    //     0xde76f0: ldur            x4, [x3, #0xf]
    // 0xde76f4: asr             x3, x1, #1
    // 0xde76f8: stur            x3, [fp, #-0x58]
    // 0xde76fc: asr             x1, x4, #1
    // 0xde7700: cmp             x3, x1
    // 0xde7704: b.ne            #0xde7710
    // 0xde7708: mov             x1, x2
    // 0xde770c: r0 = _growToNextCapacity()
    //     0xde770c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xde7710: ldur            x2, [fp, #-0x38]
    // 0xde7714: ldur            x3, [fp, #-0x58]
    // 0xde7718: add             x0, x3, #1
    // 0xde771c: lsl             x1, x0, #1
    // 0xde7720: StoreField: r2->field_f = r1
    //     0xde7720: stur            x1, [x2, #0xf]
    // 0xde7724: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xde7724: ldur            x1, [x2, #0x17]
    // 0xde7728: ldur            x0, [fp, #-0x20]
    // 0xde772c: add             x25, x1, x3, lsl #3
    // 0xde7730: add             x25, x25, #0x17
    // 0xde7734: str             x0, [x25]
    // 0xde7738: tbz             w0, #0, #0xde7754
    // 0xde773c: ldurb           w16, [x1, #-1]
    // 0xde7740: ldurb           w17, [x0, #-1]
    // 0xde7744: and             x16, x17, x16, lsr #2
    // 0xde7748: tst             x16, HEAP, lsr #32
    // 0xde774c: b.eq            #0xde7754
    // 0xde7750: r0 = ArrayWriteBarrier()
    //     0xde7750: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xde7754: ldur            x0, [fp, #-0x20]
    // 0xde7758: cmp             x0, NULL
    // 0xde775c: b.eq            #0xde7824
    // 0xde7760: ldur            x0, [fp, #-8]
    // 0xde7764: LoadField: r1 = r0->field_9f
    //     0xde7764: ldur            x1, [x0, #0x9f]
    // 0xde7768: tbnz            w1, #4, #0xde7824
    // 0xde776c: ldur            d0, [fp, #-0xc8]
    // 0xde7770: r1 = inline_Allocate_Double()
    //     0xde7770: ldp             x1, x3, [THR, #0x58]  ; THR::top
    //     0xde7774: add             x1, x1, #0x10
    //     0xde7778: cmp             x3, x1
    //     0xde777c: b.ls            #0xde7c70
    //     0xde7780: str             x1, [THR, #0x58]  ; THR::top
    //     0xde7784: sub             x1, x1, #0xf
    //     0xde7788: movz            x3, #0xe15c
    //     0xde778c: movk            x3, #0x3, lsl #16
    //     0xde7790: stur            x3, [x1, #-1]
    // 0xde7794: dmb             ish
    // 0xde7798: StoreField: r1->field_7 = d0
    //     0xde7798: stur            d0, [x1, #7]
    // 0xde779c: stur            x1, [fp, #-0x20]
    // 0xde77a0: r0 = SizedBox()
    //     0xde77a0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xde77a4: mov             x2, x0
    // 0xde77a8: ldur            x0, [fp, #-0x20]
    // 0xde77ac: stur            x2, [fp, #-0x80]
    // 0xde77b0: ArrayStore: r2[0] = r0  ; List_8
    //     0xde77b0: stur            x0, [x2, #0x17]
    // 0xde77b4: ldur            x0, [fp, #-0x38]
    // 0xde77b8: LoadField: r1 = r0->field_f
    //     0xde77b8: ldur            x1, [x0, #0xf]
    // 0xde77bc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xde77bc: ldur            x3, [x0, #0x17]
    // 0xde77c0: LoadField: r4 = r3->field_f
    //     0xde77c0: ldur            x4, [x3, #0xf]
    // 0xde77c4: asr             x3, x1, #1
    // 0xde77c8: stur            x3, [fp, #-0x58]
    // 0xde77cc: asr             x1, x4, #1
    // 0xde77d0: cmp             x3, x1
    // 0xde77d4: b.ne            #0xde77e0
    // 0xde77d8: mov             x1, x0
    // 0xde77dc: r0 = _growToNextCapacity()
    //     0xde77dc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xde77e0: ldur            x2, [fp, #-0x38]
    // 0xde77e4: ldur            x3, [fp, #-0x58]
    // 0xde77e8: add             x0, x3, #1
    // 0xde77ec: lsl             x1, x0, #1
    // 0xde77f0: StoreField: r2->field_f = r1
    //     0xde77f0: stur            x1, [x2, #0xf]
    // 0xde77f4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xde77f4: ldur            x1, [x2, #0x17]
    // 0xde77f8: ldur            x0, [fp, #-0x80]
    // 0xde77fc: add             x25, x1, x3, lsl #3
    // 0xde7800: add             x25, x25, #0x17
    // 0xde7804: str             x0, [x25]
    // 0xde7808: tbz             w0, #0, #0xde7824
    // 0xde780c: ldurb           w16, [x1, #-1]
    // 0xde7810: ldurb           w17, [x0, #-1]
    // 0xde7814: and             x16, x17, x16, lsr #2
    // 0xde7818: tst             x16, HEAP, lsr #32
    // 0xde781c: b.eq            #0xde7824
    // 0xde7820: r0 = ArrayWriteBarrier()
    //     0xde7820: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xde7824: ldur            x0, [fp, #-8]
    // 0xde7828: LoadField: r1 = r0->field_9f
    //     0xde7828: ldur            x1, [x0, #0x9f]
    // 0xde782c: tbnz            w1, #4, #0xde78ac
    // 0xde7830: LoadField: r3 = r0->field_e7
    //     0xde7830: ldur            x3, [x0, #0xe7]
    // 0xde7834: stur            x3, [fp, #-0x20]
    // 0xde7838: cmp             x3, NULL
    // 0xde783c: b.eq            #0xde7c8c
    // 0xde7840: LoadField: r1 = r2->field_f
    //     0xde7840: ldur            x1, [x2, #0xf]
    // 0xde7844: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xde7844: ldur            x4, [x2, #0x17]
    // 0xde7848: LoadField: r5 = r4->field_f
    //     0xde7848: ldur            x5, [x4, #0xf]
    // 0xde784c: asr             x4, x1, #1
    // 0xde7850: stur            x4, [fp, #-0x58]
    // 0xde7854: asr             x1, x5, #1
    // 0xde7858: cmp             x4, x1
    // 0xde785c: b.ne            #0xde7868
    // 0xde7860: mov             x1, x2
    // 0xde7864: r0 = _growToNextCapacity()
    //     0xde7864: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xde7868: ldur            x2, [fp, #-0x38]
    // 0xde786c: ldur            x3, [fp, #-0x58]
    // 0xde7870: add             x0, x3, #1
    // 0xde7874: lsl             x1, x0, #1
    // 0xde7878: StoreField: r2->field_f = r1
    //     0xde7878: stur            x1, [x2, #0xf]
    // 0xde787c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xde787c: ldur            x1, [x2, #0x17]
    // 0xde7880: ldur            x0, [fp, #-0x20]
    // 0xde7884: add             x25, x1, x3, lsl #3
    // 0xde7888: add             x25, x25, #0x17
    // 0xde788c: str             x0, [x25]
    // 0xde7890: tbz             w0, #0, #0xde78ac
    // 0xde7894: ldurb           w16, [x1, #-1]
    // 0xde7898: ldurb           w17, [x0, #-1]
    // 0xde789c: and             x16, x17, x16, lsr #2
    // 0xde78a0: tst             x16, HEAP, lsr #32
    // 0xde78a4: b.eq            #0xde78ac
    // 0xde78a8: r0 = ArrayWriteBarrier()
    //     0xde78a8: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xde78ac: ldur            x0, [fp, #-0x10]
    // 0xde78b0: r0 = Row()
    //     0xde78b0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xde78b4: mov             x1, x0
    // 0xde78b8: r0 = Instance_Axis
    //     0xde78b8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xde78bc: stur            x1, [fp, #-0x20]
    // 0xde78c0: ArrayStore: r1[0] = r0  ; List_8
    //     0xde78c0: stur            x0, [x1, #0x17]
    // 0xde78c4: r0 = Instance_MainAxisAlignment
    //     0xde78c4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xde78c8: ldr             x0, [x0, #0x460]
    // 0xde78cc: StoreField: r1->field_1f = r0
    //     0xde78cc: stur            x0, [x1, #0x1f]
    // 0xde78d0: r0 = Instance_MainAxisSize
    //     0xde78d0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xde78d4: ldr             x0, [x0, #0x468]
    // 0xde78d8: StoreField: r1->field_27 = r0
    //     0xde78d8: stur            x0, [x1, #0x27]
    // 0xde78dc: r0 = Instance_CrossAxisAlignment
    //     0xde78dc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xde78e0: ldr             x0, [x0, #0xa50]
    // 0xde78e4: StoreField: r1->field_2f = r0
    //     0xde78e4: stur            x0, [x1, #0x2f]
    // 0xde78e8: r0 = Instance_VerticalDirection
    //     0xde78e8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xde78ec: ldr             x0, [x0, #0x478]
    // 0xde78f0: StoreField: r1->field_3f = r0
    //     0xde78f0: stur            x0, [x1, #0x3f]
    // 0xde78f4: r0 = Instance_Clip
    //     0xde78f4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xde78f8: ldr             x0, [x0, #0x480]
    // 0xde78fc: StoreField: r1->field_4f = r0
    //     0xde78fc: stur            x0, [x1, #0x4f]
    // 0xde7900: StoreField: r1->field_57 = rZR
    //     0xde7900: stur            xzr, [x1, #0x57]
    // 0xde7904: ldur            x0, [fp, #-0x38]
    // 0xde7908: StoreField: r1->field_f = r0
    //     0xde7908: stur            x0, [x1, #0xf]
    // 0xde790c: r0 = Padding()
    //     0xde790c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xde7910: mov             x1, x0
    // 0xde7914: ldur            x0, [fp, #-0x10]
    // 0xde7918: stur            x1, [fp, #-0x38]
    // 0xde791c: ArrayStore: r1[0] = r0  ; List_8
    //     0xde791c: stur            x0, [x1, #0x17]
    // 0xde7920: ldur            x0, [fp, #-0x20]
    // 0xde7924: StoreField: r1->field_f = r0
    //     0xde7924: stur            x0, [x1, #0xf]
    // 0xde7928: r0 = _ChildOverflowBox()
    //     0xde7928: bl              #0xde7c9c  ; Allocate_ChildOverflowBoxStub -> _ChildOverflowBox (size=0x18)
    // 0xde792c: mov             x1, x0
    // 0xde7930: ldur            x0, [fp, #-0x38]
    // 0xde7934: StoreField: r1->field_f = r0
    //     0xde7934: stur            x0, [x1, #0xf]
    // 0xde7938: ldur            x11, [fp, #-0x18]
    // 0xde793c: mov             x10, x1
    // 0xde7940: ldur            x1, [fp, #-0x30]
    // 0xde7944: ldur            x0, [fp, #-8]
    // 0xde7948: ldur            x9, [fp, #-0x40]
    // 0xde794c: ldur            x8, [fp, #-0x48]
    // 0xde7950: ldur            x7, [fp, #-0x50]
    // 0xde7954: ldur            x4, [fp, #-0x70]
    // 0xde7958: ldur            d0, [fp, #-0xb8]
    // 0xde795c: ldur            d1, [fp, #-0xb0]
    // 0xde7960: ldur            d2, [fp, #-0xa8]
    // 0xde7964: ldur            d3, [fp, #-0xa0]
    // 0xde7968: ldur            d4, [fp, #-0x98]
    // 0xde796c: ldur            x5, [fp, #-0x68]
    // 0xde7970: ldur            x6, [fp, #-0x60]
    // 0xde7974: ldur            x2, [fp, #-0x78]
    // 0xde7978: ldur            x3, [fp, #-0x28]
    // 0xde797c: stur            x11, [fp, #-0x38]
    // 0xde7980: stur            x10, [fp, #-0x80]
    // 0xde7984: LoadField: r12 = r0->field_4f
    //     0xde7984: ldur            x12, [x0, #0x4f]
    // 0xde7988: stur            x12, [fp, #-0x20]
    // 0xde798c: LoadField: r13 = r0->field_57
    //     0xde798c: ldur            x13, [x0, #0x57]
    // 0xde7990: stur            x13, [fp, #-0x18]
    // 0xde7994: LoadField: r14 = r1->field_a7
    //     0xde7994: ldur            x14, [x1, #0xa7]
    // 0xde7998: stur            x14, [fp, #-0x10]
    // 0xde799c: r0 = _EffectiveMouseCursor()
    //     0xde799c: bl              #0xde7c90  ; Allocate_EffectiveMouseCursorStub -> _EffectiveMouseCursor (size=0x18)
    // 0xde79a0: mov             x1, x0
    // 0xde79a4: ldur            x0, [fp, #-0x18]
    // 0xde79a8: stur            x1, [fp, #-0x88]
    // 0xde79ac: StoreField: r1->field_7 = r0
    //     0xde79ac: stur            x0, [x1, #7]
    // 0xde79b0: ldur            x0, [fp, #-0x10]
    // 0xde79b4: StoreField: r1->field_f = r0
    //     0xde79b4: stur            x0, [x1, #0xf]
    // 0xde79b8: ldur            x0, [fp, #-8]
    // 0xde79bc: LoadField: r2 = r0->field_97
    //     0xde79bc: ldur            x2, [x0, #0x97]
    // 0xde79c0: stur            x2, [fp, #-0x30]
    // 0xde79c4: LoadField: r3 = r0->field_a7
    //     0xde79c4: ldur            x3, [x0, #0xa7]
    // 0xde79c8: stur            x3, [fp, #-0x18]
    // 0xde79cc: LoadField: r4 = r0->field_af
    //     0xde79cc: ldur            x4, [x0, #0xaf]
    // 0xde79d0: stur            x4, [fp, #-0x10]
    // 0xde79d4: r0 = RawMaterialButton()
    //     0xde79d4: bl              #0xcf8e2c  ; AllocateRawMaterialButtonStub -> RawMaterialButton (size=0xe0)
    // 0xde79d8: mov             x1, x0
    // 0xde79dc: ldur            x0, [fp, #-0x20]
    // 0xde79e0: stur            x1, [fp, #-0x90]
    // 0xde79e4: StoreField: r1->field_f = r0
    //     0xde79e4: stur            x0, [x1, #0xf]
    // 0xde79e8: ldur            x0, [fp, #-0x88]
    // 0xde79ec: StoreField: r1->field_27 = r0
    //     0xde79ec: stur            x0, [x1, #0x27]
    // 0xde79f0: ldur            x0, [fp, #-0x78]
    // 0xde79f4: StoreField: r1->field_2f = r0
    //     0xde79f4: stur            x0, [x1, #0x2f]
    // 0xde79f8: ldur            x0, [fp, #-0x40]
    // 0xde79fc: StoreField: r1->field_37 = r0
    //     0xde79fc: stur            x0, [x1, #0x37]
    // 0xde7a00: ldur            x0, [fp, #-0x48]
    // 0xde7a04: StoreField: r1->field_3f = r0
    //     0xde7a04: stur            x0, [x1, #0x3f]
    // 0xde7a08: ldur            x0, [fp, #-0x50]
    // 0xde7a0c: StoreField: r1->field_47 = r0
    //     0xde7a0c: stur            x0, [x1, #0x47]
    // 0xde7a10: ldur            x0, [fp, #-0x70]
    // 0xde7a14: StoreField: r1->field_57 = r0
    //     0xde7a14: stur            x0, [x1, #0x57]
    // 0xde7a18: ldur            d0, [fp, #-0xb8]
    // 0xde7a1c: StoreField: r1->field_5f = d0
    //     0xde7a1c: stur            d0, [x1, #0x5f]
    // 0xde7a20: ldur            d0, [fp, #-0xb0]
    // 0xde7a24: StoreField: r1->field_6f = d0
    //     0xde7a24: stur            d0, [x1, #0x6f]
    // 0xde7a28: ldur            d0, [fp, #-0xa8]
    // 0xde7a2c: StoreField: r1->field_67 = d0
    //     0xde7a2c: stur            d0, [x1, #0x67]
    // 0xde7a30: ldur            d0, [fp, #-0x98]
    // 0xde7a34: StoreField: r1->field_77 = d0
    //     0xde7a34: stur            d0, [x1, #0x77]
    // 0xde7a38: ldur            d0, [fp, #-0xa0]
    // 0xde7a3c: StoreField: r1->field_7f = d0
    //     0xde7a3c: stur            d0, [x1, #0x7f]
    // 0xde7a40: r0 = Instance_EdgeInsets
    //     0xde7a40: ldr             x0, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0xde7a44: StoreField: r1->field_87 = r0
    //     0xde7a44: stur            x0, [x1, #0x87]
    // 0xde7a48: r0 = Instance_VisualDensity
    //     0xde7a48: ldr             x0, [PP, #0x5840]  ; [pp+0x5840] Obj!VisualDensity@144714f1
    // 0xde7a4c: StoreField: r1->field_8f = r0
    //     0xde7a4c: stur            x0, [x1, #0x8f]
    // 0xde7a50: ldur            x0, [fp, #-0x38]
    // 0xde7a54: StoreField: r1->field_97 = r0
    //     0xde7a54: stur            x0, [x1, #0x97]
    // 0xde7a58: ldur            x0, [fp, #-0x28]
    // 0xde7a5c: StoreField: r1->field_9f = r0
    //     0xde7a5c: stur            x0, [x1, #0x9f]
    // 0xde7a60: r0 = Instance_Duration
    //     0xde7a60: add             x0, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0xde7a64: ldr             x0, [x0, #0x4e8]
    // 0xde7a68: StoreField: r1->field_a7 = r0
    //     0xde7a68: stur            x0, [x1, #0xa7]
    // 0xde7a6c: ldur            x0, [fp, #-0x30]
    // 0xde7a70: StoreField: r1->field_cf = r0
    //     0xde7a70: stur            x0, [x1, #0xcf]
    // 0xde7a74: ldur            x0, [fp, #-0x18]
    // 0xde7a78: StoreField: r1->field_bf = r0
    //     0xde7a78: stur            x0, [x1, #0xbf]
    // 0xde7a7c: ldur            x0, [fp, #-0x10]
    // 0xde7a80: StoreField: r1->field_c7 = r0
    //     0xde7a80: stur            x0, [x1, #0xc7]
    // 0xde7a84: ldur            x0, [fp, #-0x80]
    // 0xde7a88: StoreField: r1->field_af = r0
    //     0xde7a88: stur            x0, [x1, #0xaf]
    // 0xde7a8c: ldur            x0, [fp, #-0x60]
    // 0xde7a90: StoreField: r1->field_d7 = r0
    //     0xde7a90: stur            x0, [x1, #0xd7]
    // 0xde7a94: ldur            x0, [fp, #-0x68]
    // 0xde7a98: StoreField: r1->field_b7 = r0
    //     0xde7a98: stur            x0, [x1, #0xb7]
    // 0xde7a9c: ldur            x0, [fp, #-8]
    // 0xde7aa0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xde7aa0: ldur            x2, [x0, #0x17]
    // 0xde7aa4: stur            x2, [fp, #-0x10]
    // 0xde7aa8: cmp             x2, NULL
    // 0xde7aac: b.eq            #0xde7ad4
    // 0xde7ab0: r0 = Tooltip()
    //     0xde7ab0: bl              #0x5e9628  ; AllocateTooltipStub -> Tooltip (size=0xc0)
    // 0xde7ab4: mov             x1, x0
    // 0xde7ab8: ldur            x0, [fp, #-0x10]
    // 0xde7abc: StoreField: r1->field_f = r0
    //     0xde7abc: stur            x0, [x1, #0xf]
    // 0xde7ac0: r0 = true
    //     0xde7ac0: add             x0, NULL, #0x20  ; true
    // 0xde7ac4: StoreField: r1->field_8f = r0
    //     0xde7ac4: stur            x0, [x1, #0x8f]
    // 0xde7ac8: ldur            x0, [fp, #-0x90]
    // 0xde7acc: StoreField: r1->field_57 = r0
    //     0xde7acc: stur            x0, [x1, #0x57]
    // 0xde7ad0: b               #0xde7adc
    // 0xde7ad4: mov             x0, x1
    // 0xde7ad8: mov             x1, x0
    // 0xde7adc: ldur            x0, [fp, #-8]
    // 0xde7ae0: stur            x1, [fp, #-0x18]
    // 0xde7ae4: LoadField: r2 = r0->field_47
    //     0xde7ae4: ldur            x2, [x0, #0x47]
    // 0xde7ae8: stur            x2, [fp, #-0x10]
    // 0xde7aec: r0 = Hero()
    //     0xde7aec: bl              #0x78f420  ; AllocateHeroStub -> Hero (size=0x40)
    // 0xde7af0: mov             x1, x0
    // 0xde7af4: ldur            x0, [fp, #-0x10]
    // 0xde7af8: stur            x1, [fp, #-8]
    // 0xde7afc: StoreField: r1->field_f = r0
    //     0xde7afc: stur            x0, [x1, #0xf]
    // 0xde7b00: r0 = false
    //     0xde7b00: add             x0, NULL, #0x30  ; false
    // 0xde7b04: StoreField: r1->field_37 = r0
    //     0xde7b04: stur            x0, [x1, #0x37]
    // 0xde7b08: ldur            x0, [fp, #-0x18]
    // 0xde7b0c: StoreField: r1->field_1f = r0
    //     0xde7b0c: stur            x0, [x1, #0x1f]
    // 0xde7b10: r0 = MergeSemantics()
    //     0xde7b10: bl              #0x6ddd28  ; AllocateMergeSemanticsStub -> MergeSemantics (size=0x18)
    // 0xde7b14: ldur            x1, [fp, #-8]
    // 0xde7b18: StoreField: r0->field_f = r1
    //     0xde7b18: stur            x1, [x0, #0xf]
    // 0xde7b1c: LeaveFrame
    //     0xde7b1c: mov             SP, fp
    //     0xde7b20: ldp             fp, lr, [SP], #0x10
    // 0xde7b24: ret
    //     0xde7b24: ret             
    // 0xde7b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde7b28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde7b2c: b               #0xde6638
    // 0xde7b30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xde7b30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xde7b34: r0 = NullCastErrorSharedWithFPURegs()
    //     0xde7b34: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xde7b38: r0 = NullCastErrorSharedWithFPURegs()
    //     0xde7b38: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xde7b3c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xde7b3c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xde7b40: r0 = NullCastErrorSharedWithFPURegs()
    //     0xde7b40: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xde7b44: stp             q4, q5, [SP, #-0x20]!
    // 0xde7b48: stp             q2, q3, [SP, #-0x20]!
    // 0xde7b4c: stp             q0, q1, [SP, #-0x20]!
    // 0xde7b50: stp             x6, x7, [SP, #-0x10]!
    // 0xde7b54: stp             x4, x5, [SP, #-0x10]!
    // 0xde7b58: stp             x2, x3, [SP, #-0x10]!
    // 0xde7b5c: SaveReg r0
    //     0xde7b5c: str             x0, [SP, #-8]!
    // 0xde7b60: r0 = AllocateDouble()
    //     0xde7b60: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xde7b64: mov             x1, x0
    // 0xde7b68: RestoreReg r0
    //     0xde7b68: ldr             x0, [SP], #8
    // 0xde7b6c: ldp             x2, x3, [SP], #0x10
    // 0xde7b70: ldp             x4, x5, [SP], #0x10
    // 0xde7b74: ldp             x6, x7, [SP], #0x10
    // 0xde7b78: ldp             q0, q1, [SP], #0x20
    // 0xde7b7c: ldp             q2, q3, [SP], #0x20
    // 0xde7b80: ldp             q4, q5, [SP], #0x20
    // 0xde7b84: b               #0xde6fa4
    // 0xde7b88: stp             q4, q5, [SP, #-0x20]!
    // 0xde7b8c: stp             q2, q3, [SP, #-0x20]!
    // 0xde7b90: stp             q0, q1, [SP, #-0x20]!
    // 0xde7b94: stp             x6, x7, [SP, #-0x10]!
    // 0xde7b98: stp             x4, x5, [SP, #-0x10]!
    // 0xde7b9c: stp             x2, x3, [SP, #-0x10]!
    // 0xde7ba0: SaveReg r0
    //     0xde7ba0: str             x0, [SP, #-8]!
    // 0xde7ba4: r0 = AllocateDouble()
    //     0xde7ba4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xde7ba8: mov             x1, x0
    // 0xde7bac: RestoreReg r0
    //     0xde7bac: ldr             x0, [SP], #8
    // 0xde7bb0: ldp             x2, x3, [SP], #0x10
    // 0xde7bb4: ldp             x4, x5, [SP], #0x10
    // 0xde7bb8: ldp             x6, x7, [SP], #0x10
    // 0xde7bbc: ldp             q0, q1, [SP], #0x20
    // 0xde7bc0: ldp             q2, q3, [SP], #0x20
    // 0xde7bc4: ldp             q4, q5, [SP], #0x20
    // 0xde7bc8: b               #0xde6ff4
    // 0xde7bcc: stp             q4, q5, [SP, #-0x20]!
    // 0xde7bd0: stp             q2, q3, [SP, #-0x20]!
    // 0xde7bd4: stp             q0, q1, [SP, #-0x20]!
    // 0xde7bd8: stp             x6, x7, [SP, #-0x10]!
    // 0xde7bdc: stp             x4, x5, [SP, #-0x10]!
    // 0xde7be0: stp             x2, x3, [SP, #-0x10]!
    // 0xde7be4: SaveReg r0
    //     0xde7be4: str             x0, [SP, #-8]!
    // 0xde7be8: r0 = AllocateDouble()
    //     0xde7be8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xde7bec: mov             x1, x0
    // 0xde7bf0: RestoreReg r0
    //     0xde7bf0: ldr             x0, [SP], #8
    // 0xde7bf4: ldp             x2, x3, [SP], #0x10
    // 0xde7bf8: ldp             x4, x5, [SP], #0x10
    // 0xde7bfc: ldp             x6, x7, [SP], #0x10
    // 0xde7c00: ldp             q0, q1, [SP], #0x20
    // 0xde7c04: ldp             q2, q3, [SP], #0x20
    // 0xde7c08: ldp             q4, q5, [SP], #0x20
    // 0xde7c0c: b               #0xde708c
    // 0xde7c10: stp             q4, q5, [SP, #-0x20]!
    // 0xde7c14: stp             q2, q3, [SP, #-0x20]!
    // 0xde7c18: stp             q0, q1, [SP, #-0x20]!
    // 0xde7c1c: stp             x6, x7, [SP, #-0x10]!
    // 0xde7c20: stp             x4, x5, [SP, #-0x10]!
    // 0xde7c24: stp             x2, x3, [SP, #-0x10]!
    // 0xde7c28: SaveReg r0
    //     0xde7c28: str             x0, [SP, #-8]!
    // 0xde7c2c: r0 = AllocateDouble()
    //     0xde7c2c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xde7c30: mov             x1, x0
    // 0xde7c34: RestoreReg r0
    //     0xde7c34: ldr             x0, [SP], #8
    // 0xde7c38: ldp             x2, x3, [SP], #0x10
    // 0xde7c3c: ldp             x4, x5, [SP], #0x10
    // 0xde7c40: ldp             x6, x7, [SP], #0x10
    // 0xde7c44: ldp             q0, q1, [SP], #0x20
    // 0xde7c48: ldp             q2, q3, [SP], #0x20
    // 0xde7c4c: ldp             q4, q5, [SP], #0x20
    // 0xde7c50: b               #0xde70dc
    // 0xde7c54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xde7c54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xde7c58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xde7c58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xde7c5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xde7c5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xde7c60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xde7c60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xde7c64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xde7c64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xde7c68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xde7c68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xde7c6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xde7c6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xde7c70: SaveReg d0
    //     0xde7c70: str             q0, [SP, #-0x10]!
    // 0xde7c74: stp             x0, x2, [SP, #-0x10]!
    // 0xde7c78: r0 = AllocateDouble()
    //     0xde7c78: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xde7c7c: mov             x1, x0
    // 0xde7c80: ldp             x0, x2, [SP], #0x10
    // 0xde7c84: RestoreReg d0
    //     0xde7c84: ldr             q0, [SP], #0x10
    // 0xde7c88: b               #0xde7798
    // 0xde7c8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xde7c8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 20161, size: 0x18, field offset: 0x18
enum _FloatingActionButtonType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8c648, size: 0x60
    // 0xf8c648: EnterFrame
    //     0xf8c648: stp             fp, lr, [SP, #-0x10]!
    //     0xf8c64c: mov             fp, SP
    // 0xf8c650: AllocStack(0x10)
    //     0xf8c650: sub             SP, SP, #0x10
    // 0xf8c654: SetupParameters(_FloatingActionButtonType this /* r1 => r0, fp-0x8 */)
    //     0xf8c654: mov             x0, x1
    //     0xf8c658: stur            x1, [fp, #-8]
    // 0xf8c65c: CheckStackOverflow
    //     0xf8c65c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8c660: cmp             SP, x16
    //     0xf8c664: b.ls            #0xf8c6a0
    // 0xf8c668: r1 = Null
    //     0xf8c668: mov             x1, NULL
    // 0xf8c66c: r2 = 4
    //     0xf8c66c: movz            x2, #0x4
    // 0xf8c670: r0 = AllocateArray()
    //     0xf8c670: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8c674: r16 = "_FloatingActionButtonType."
    //     0xf8c674: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bd98] "_FloatingActionButtonType."
    //     0xf8c678: ldr             x16, [x16, #0xd98]
    // 0xf8c67c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8c67c: stur            x16, [x0, #0x17]
    // 0xf8c680: ldur            x1, [fp, #-8]
    // 0xf8c684: LoadField: r2 = r1->field_f
    //     0xf8c684: ldur            x2, [x1, #0xf]
    // 0xf8c688: StoreField: r0->field_1f = r2
    //     0xf8c688: stur            x2, [x0, #0x1f]
    // 0xf8c68c: str             x0, [SP]
    // 0xf8c690: r0 = _interpolate()
    //     0xf8c690: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8c694: LeaveFrame
    //     0xf8c694: mov             SP, fp
    //     0xf8c698: ldp             fp, lr, [SP], #0x10
    // 0xf8c69c: ret
    //     0xf8c69c: ret             
    // 0xf8c6a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8c6a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8c6a4: b               #0xf8c668
  }
}
