// lib: , url: package:flutter/src/rendering/wrap.dart

// class id: 1052942, size: 0x8
class :: {

  static _ _AxisSize._convert(/* No info */) {
    // ** addr: 0x2cb884, size: 0x40
    // 0x2cb884: EnterFrame
    //     0x2cb884: stp             fp, lr, [SP, #-0x10]!
    //     0x2cb888: mov             fp, SP
    // 0x2cb88c: CheckStackOverflow
    //     0x2cb88c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cb890: cmp             SP, x16
    //     0x2cb894: b.ls            #0x2cb8bc
    // 0x2cb898: LoadField: r0 = r2->field_7
    //     0x2cb898: ldur            x0, [x2, #7]
    // 0x2cb89c: cmp             x0, #0
    // 0x2cb8a0: b.gt            #0x2cb8ac
    // 0x2cb8a4: mov             x0, x1
    // 0x2cb8a8: b               #0x2cb8b0
    // 0x2cb8ac: r0 = flipped()
    //     0x2cb8ac: bl              #0x2c3f40  ; [dart:ui] Size::flipped
    // 0x2cb8b0: LeaveFrame
    //     0x2cb8b0: mov             SP, fp
    //     0x2cb8b4: ldp             fp, lr, [SP], #0x10
    // 0x2cb8b8: ret
    //     0x2cb8b8: ret             
    // 0x2cb8bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cb8bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cb8c0: b               #0x2cb898
  }
  static _ _AxisSize.(/* No info */) {
    // ** addr: 0x2cc320, size: 0x2c
    // 0x2cc320: EnterFrame
    //     0x2cc320: stp             fp, lr, [SP, #-0x10]!
    //     0x2cc324: mov             fp, SP
    // 0x2cc328: AllocStack(0x8)
    //     0x2cc328: sub             SP, SP, #8
    // 0x2cc32c: SetupParameters(dynamic _ /* d0 => d0, fp-0x8 */)
    //     0x2cc32c: stur            d0, [fp, #-8]
    // 0x2cc330: r0 = Size()
    //     0x2cc330: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2cc334: ldur            d0, [fp, #-8]
    // 0x2cc338: StoreField: r0->field_7 = d0
    //     0x2cc338: stur            d0, [x0, #7]
    // 0x2cc33c: StoreField: r0->field_f = rZR
    //     0x2cc33c: stur            xzr, [x0, #0xf]
    // 0x2cc340: LeaveFrame
    //     0x2cc340: mov             SP, fp
    //     0x2cc344: ldp             fp, lr, [SP], #0x10
    // 0x2cc348: ret
    //     0x2cc348: ret             
  }
  static _ _AxisSize.-(/* No info */) {
    // ** addr: 0xc295b0, size: 0x4c
    // 0xc295b0: EnterFrame
    //     0xc295b0: stp             fp, lr, [SP, #-0x10]!
    //     0xc295b4: mov             fp, SP
    // 0xc295b8: AllocStack(0x10)
    //     0xc295b8: sub             SP, SP, #0x10
    // 0xc295bc: LoadField: d0 = r1->field_7
    //     0xc295bc: ldur            d0, [x1, #7]
    // 0xc295c0: LoadField: d1 = r2->field_7
    //     0xc295c0: ldur            d1, [x2, #7]
    // 0xc295c4: fsub            d2, d0, d1
    // 0xc295c8: stur            d2, [fp, #-0x10]
    // 0xc295cc: LoadField: d0 = r1->field_f
    //     0xc295cc: ldur            d0, [x1, #0xf]
    // 0xc295d0: LoadField: d1 = r2->field_f
    //     0xc295d0: ldur            d1, [x2, #0xf]
    // 0xc295d4: fsub            d3, d0, d1
    // 0xc295d8: stur            d3, [fp, #-8]
    // 0xc295dc: r0 = Size()
    //     0xc295dc: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc295e0: ldur            d0, [fp, #-0x10]
    // 0xc295e4: StoreField: r0->field_7 = d0
    //     0xc295e4: stur            d0, [x0, #7]
    // 0xc295e8: ldur            d0, [fp, #-8]
    // 0xc295ec: StoreField: r0->field_f = d0
    //     0xc295ec: stur            d0, [x0, #0xf]
    // 0xc295f0: LeaveFrame
    //     0xc295f0: mov             SP, fp
    //     0xc295f4: ldp             fp, lr, [SP], #0x10
    // 0xc295f8: ret
    //     0xc295f8: ret             
  }
}

// class id: 3874, size: 0x20, field offset: 0x8
class _RunMetrics extends Object {

  _ tryAddingNewChild(/* No info */) {
    // ** addr: 0x2cc34c, size: 0x118
    // 0x2cc34c: EnterFrame
    //     0x2cc34c: stp             fp, lr, [SP, #-0x10]!
    //     0x2cc350: mov             fp, SP
    // 0x2cc354: AllocStack(0x28)
    //     0x2cc354: sub             SP, SP, #0x28
    // 0x2cc358: d2 = 0.000000
    //     0x2cc358: ldr             d2, [PP, #0x7060]  ; [pp+0x7060] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    // 0x2cc35c: mov             x0, x2
    // 0x2cc360: stur            x2, [fp, #-8]
    // 0x2cc364: mov             x2, x1
    // 0x2cc368: stur            x1, [fp, #-0x20]
    // 0x2cc36c: mov             x1, x3
    // 0x2cc370: stur            x3, [fp, #-0x10]
    // 0x2cc374: stur            x5, [fp, #-0x28]
    // 0x2cc378: CheckStackOverflow
    //     0x2cc378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cc37c: cmp             SP, x16
    //     0x2cc380: b.ls            #0x2cc45c
    // 0x2cc384: LoadField: r3 = r2->field_7
    //     0x2cc384: ldur            x3, [x2, #7]
    // 0x2cc388: stur            x3, [fp, #-0x18]
    // 0x2cc38c: LoadField: d3 = r3->field_7
    //     0x2cc38c: ldur            d3, [x3, #7]
    // 0x2cc390: LoadField: d4 = r1->field_7
    //     0x2cc390: ldur            d4, [x1, #7]
    // 0x2cc394: fadd            d5, d3, d4
    // 0x2cc398: fadd            d3, d5, d0
    // 0x2cc39c: fsub            d4, d3, d1
    // 0x2cc3a0: fcmp            d4, d2
    // 0x2cc3a4: b.le            #0x2cc3d8
    // 0x2cc3a8: r0 = _RunMetrics()
    //     0x2cc3a8: bl              #0x2cc484  ; Allocate_RunMetricsStub -> _RunMetrics (size=0x20)
    // 0x2cc3ac: mov             x1, x0
    // 0x2cc3b0: r0 = 1
    //     0x2cc3b0: movz            x0, #0x1
    // 0x2cc3b4: StoreField: r1->field_f = r0
    //     0x2cc3b4: stur            x0, [x1, #0xf]
    // 0x2cc3b8: ldur            x0, [fp, #-8]
    // 0x2cc3bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x2cc3bc: stur            x0, [x1, #0x17]
    // 0x2cc3c0: ldur            x4, [fp, #-0x10]
    // 0x2cc3c4: StoreField: r1->field_7 = r4
    //     0x2cc3c4: stur            x4, [x1, #7]
    // 0x2cc3c8: mov             x0, x1
    // 0x2cc3cc: LeaveFrame
    //     0x2cc3cc: mov             SP, fp
    //     0x2cc3d0: ldp             fp, lr, [SP], #0x10
    // 0x2cc3d4: ret
    //     0x2cc3d4: ret             
    // 0x2cc3d8: mov             x4, x1
    // 0x2cc3dc: r0 = _AxisSize.()
    //     0x2cc3dc: bl              #0x2cc320  ; [package:flutter/src/rendering/wrap.dart] ::_AxisSize.
    // 0x2cc3e0: ldur            x1, [fp, #-0x10]
    // 0x2cc3e4: mov             x2, x0
    // 0x2cc3e8: r0 = _AxisSize.+()
    //     0x2cc3e8: bl              #0x2c3aa0  ; [package:flutter/src/rendering/flex.dart] ::_AxisSize.+
    // 0x2cc3ec: ldur            x1, [fp, #-0x18]
    // 0x2cc3f0: mov             x2, x0
    // 0x2cc3f4: r0 = _AxisSize.+()
    //     0x2cc3f4: bl              #0x2c3aa0  ; [package:flutter/src/rendering/flex.dart] ::_AxisSize.+
    // 0x2cc3f8: ldur            x1, [fp, #-0x20]
    // 0x2cc3fc: stur            x0, [x1, #7]
    // 0x2cc400: ldurb           w16, [x1, #-1]
    // 0x2cc404: ldurb           w17, [x0, #-1]
    // 0x2cc408: and             x16, x17, x16, lsr #2
    // 0x2cc40c: tst             x16, HEAP, lsr #32
    // 0x2cc410: b.eq            #0x2cc418
    // 0x2cc414: r0 = WriteBarrierWrappers()
    //     0x2cc414: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2cc418: LoadField: r2 = r1->field_f
    //     0x2cc418: ldur            x2, [x1, #0xf]
    // 0x2cc41c: add             x3, x2, #1
    // 0x2cc420: StoreField: r1->field_f = r3
    //     0x2cc420: stur            x3, [x1, #0xf]
    // 0x2cc424: ldur            x2, [fp, #-0x28]
    // 0x2cc428: tbnz            w2, #4, #0x2cc44c
    // 0x2cc42c: ldur            x0, [fp, #-8]
    // 0x2cc430: stur            x0, [x1, #0x17]
    // 0x2cc434: ldurb           w16, [x1, #-1]
    // 0x2cc438: ldurb           w17, [x0, #-1]
    // 0x2cc43c: and             x16, x17, x16, lsr #2
    // 0x2cc440: tst             x16, HEAP, lsr #32
    // 0x2cc444: b.eq            #0x2cc44c
    // 0x2cc448: r0 = WriteBarrierWrappers()
    //     0x2cc448: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2cc44c: r0 = Null
    //     0x2cc44c: mov             x0, NULL
    // 0x2cc450: LeaveFrame
    //     0x2cc450: mov             SP, fp
    //     0x2cc454: ldp             fp, lr, [SP], #0x10
    // 0x2cc458: ret
    //     0x2cc458: ret             
    // 0x2cc45c: r0 = StackOverflowSharedWithFPURegs()
    //     0x2cc45c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2cc460: b               #0x2cc384
  }
}

// class id: 4025, size: 0xa8, field offset: 0x90
//   transformed mixin,
abstract class _RenderWrap&RenderBox&ContainerRenderObjectMixin extends RenderBox
     with ContainerRenderObjectMixin<X0 bound RenderObject, X1 bound ContainerParentDataMixin> {

  _ insert(/* No info */) {
    // ** addr: 0x25fd74, size: 0xd0
    // 0x25fd74: EnterFrame
    //     0x25fd74: stp             fp, lr, [SP, #-0x10]!
    //     0x25fd78: mov             fp, SP
    // 0x25fd7c: AllocStack(0x18)
    //     0x25fd7c: sub             SP, SP, #0x18
    // 0x25fd80: SetupParameters(_RenderWrap&RenderBox&ContainerRenderObjectMixin this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x25fd80: mov             x5, x1
    //     0x25fd84: mov             x4, x2
    //     0x25fd88: stur            x1, [fp, #-8]
    //     0x25fd8c: stur            x2, [fp, #-0x10]
    //     0x25fd90: stur            x3, [fp, #-0x18]
    // 0x25fd94: CheckStackOverflow
    //     0x25fd94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x25fd98: cmp             SP, x16
    //     0x25fd9c: b.ls            #0x25fe3c
    // 0x25fda0: mov             x0, x4
    // 0x25fda4: r2 = Null
    //     0x25fda4: mov             x2, NULL
    // 0x25fda8: r1 = Null
    //     0x25fda8: mov             x1, NULL
    // 0x25fdac: r4 = 60
    //     0x25fdac: movz            x4, #0x3c
    // 0x25fdb0: tbz             w0, #0, #0x25fdbc
    // 0x25fdb4: r4 = LoadClassIdInstr(r0)
    //     0x25fdb4: ldur            x4, [x0, #-1]
    //     0x25fdb8: ubfx            x4, x4, #0xc, #0x14
    // 0x25fdbc: sub             x4, x4, #0xfaf
    // 0x25fdc0: cmp             x4, #0xae
    // 0x25fdc4: b.ls            #0x25fdd8
    // 0x25fdc8: r8 = RenderBox
    //     0x25fdc8: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x25fdcc: r3 = Null
    //     0x25fdcc: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3a28] Null
    //     0x25fdd0: ldr             x3, [x3, #0xa28]
    // 0x25fdd4: r0 = RenderBox()
    //     0x25fdd4: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x25fdd8: ldur            x0, [fp, #-0x18]
    // 0x25fddc: r2 = Null
    //     0x25fddc: mov             x2, NULL
    // 0x25fde0: r1 = Null
    //     0x25fde0: mov             x1, NULL
    // 0x25fde4: r4 = 60
    //     0x25fde4: movz            x4, #0x3c
    // 0x25fde8: tbz             w0, #0, #0x25fdf4
    // 0x25fdec: r4 = LoadClassIdInstr(r0)
    //     0x25fdec: ldur            x4, [x0, #-1]
    //     0x25fdf0: ubfx            x4, x4, #0xc, #0x14
    // 0x25fdf4: sub             x4, x4, #0xfaf
    // 0x25fdf8: cmp             x4, #0xae
    // 0x25fdfc: b.ls            #0x25fe10
    // 0x25fe00: r8 = RenderBox?
    //     0x25fe00: ldr             x8, [PP, #0x4388]  ; [pp+0x4388] Type: RenderBox?
    // 0x25fe04: r3 = Null
    //     0x25fe04: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3a38] Null
    //     0x25fe08: ldr             x3, [x3, #0xa38]
    // 0x25fe0c: r0 = RenderBox?()
    //     0x25fe0c: bl              #0x1d679c  ; IsType_RenderBox?_Stub
    // 0x25fe10: ldur            x1, [fp, #-8]
    // 0x25fe14: ldur            x2, [fp, #-0x10]
    // 0x25fe18: r0 = adoptChild()
    //     0x25fe18: bl              #0x349c8c  ; [package:flutter/src/rendering/object.dart] RenderObject::adoptChild
    // 0x25fe1c: ldur            x1, [fp, #-8]
    // 0x25fe20: ldur            x2, [fp, #-0x10]
    // 0x25fe24: ldur            x3, [fp, #-0x18]
    // 0x25fe28: r0 = _insertIntoChildList()
    //     0x25fe28: bl              #0x118f23c  ; [package:flutter/src/rendering/wrap.dart] _RenderWrap&RenderBox&ContainerRenderObjectMixin::_insertIntoChildList
    // 0x25fe2c: r0 = Null
    //     0x25fe2c: mov             x0, NULL
    // 0x25fe30: LeaveFrame
    //     0x25fe30: mov             SP, fp
    //     0x25fe34: ldp             fp, lr, [SP], #0x10
    // 0x25fe38: ret
    //     0x25fe38: ret             
    // 0x25fe3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x25fe3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x25fe40: b               #0x25fda0
  }
  _ move(/* No info */) {
    // ** addr: 0x2656ac, size: 0x164
    // 0x2656ac: EnterFrame
    //     0x2656ac: stp             fp, lr, [SP, #-0x10]!
    //     0x2656b0: mov             fp, SP
    // 0x2656b4: AllocStack(0x30)
    //     0x2656b4: sub             SP, SP, #0x30
    // 0x2656b8: SetupParameters(_RenderWrap&RenderBox&ContainerRenderObjectMixin this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x2656b8: mov             x5, x1
    //     0x2656bc: mov             x4, x2
    //     0x2656c0: stur            x1, [fp, #-8]
    //     0x2656c4: stur            x2, [fp, #-0x10]
    //     0x2656c8: stur            x3, [fp, #-0x18]
    // 0x2656cc: CheckStackOverflow
    //     0x2656cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2656d0: cmp             SP, x16
    //     0x2656d4: b.ls            #0x265804
    // 0x2656d8: mov             x0, x4
    // 0x2656dc: r2 = Null
    //     0x2656dc: mov             x2, NULL
    // 0x2656e0: r1 = Null
    //     0x2656e0: mov             x1, NULL
    // 0x2656e4: r4 = 60
    //     0x2656e4: movz            x4, #0x3c
    // 0x2656e8: tbz             w0, #0, #0x2656f4
    // 0x2656ec: r4 = LoadClassIdInstr(r0)
    //     0x2656ec: ldur            x4, [x0, #-1]
    //     0x2656f0: ubfx            x4, x4, #0xc, #0x14
    // 0x2656f4: sub             x4, x4, #0xfaf
    // 0x2656f8: cmp             x4, #0xae
    // 0x2656fc: b.ls            #0x265710
    // 0x265700: r8 = RenderBox
    //     0x265700: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x265704: r3 = Null
    //     0x265704: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb38c0] Null
    //     0x265708: ldr             x3, [x3, #0x8c0]
    // 0x26570c: r0 = RenderBox()
    //     0x26570c: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x265710: ldur            x0, [fp, #-0x18]
    // 0x265714: r2 = Null
    //     0x265714: mov             x2, NULL
    // 0x265718: r1 = Null
    //     0x265718: mov             x1, NULL
    // 0x26571c: r4 = 60
    //     0x26571c: movz            x4, #0x3c
    // 0x265720: tbz             w0, #0, #0x26572c
    // 0x265724: r4 = LoadClassIdInstr(r0)
    //     0x265724: ldur            x4, [x0, #-1]
    //     0x265728: ubfx            x4, x4, #0xc, #0x14
    // 0x26572c: sub             x4, x4, #0xfaf
    // 0x265730: cmp             x4, #0xae
    // 0x265734: b.ls            #0x265748
    // 0x265738: r8 = RenderBox?
    //     0x265738: ldr             x8, [PP, #0x4388]  ; [pp+0x4388] Type: RenderBox?
    // 0x26573c: r3 = Null
    //     0x26573c: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb38d0] Null
    //     0x265740: ldr             x3, [x3, #0x8d0]
    // 0x265744: r0 = RenderBox?()
    //     0x265744: bl              #0x1d679c  ; IsType_RenderBox?_Stub
    // 0x265748: ldur            x3, [fp, #-0x10]
    // 0x26574c: LoadField: r4 = r3->field_7
    //     0x26574c: ldur            x4, [x3, #7]
    // 0x265750: stur            x4, [fp, #-0x20]
    // 0x265754: cmp             x4, NULL
    // 0x265758: b.eq            #0x26580c
    // 0x26575c: mov             x0, x4
    // 0x265760: r2 = Null
    //     0x265760: mov             x2, NULL
    // 0x265764: r1 = Null
    //     0x265764: mov             x1, NULL
    // 0x265768: r4 = LoadClassIdInstr(r0)
    //     0x265768: ldur            x4, [x0, #-1]
    //     0x26576c: ubfx            x4, x4, #0xc, #0x14
    // 0x265770: r17 = 4230
    //     0x265770: movz            x17, #0x1086
    // 0x265774: cmp             x4, x17
    // 0x265778: b.eq            #0x265790
    // 0x26577c: r8 = WrapParentData
    //     0x26577c: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9bf48] Type: WrapParentData
    //     0x265780: ldr             x8, [x8, #0xf48]
    // 0x265784: r3 = Null
    //     0x265784: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb38e0] Null
    //     0x265788: ldr             x3, [x3, #0x8e0]
    // 0x26578c: r0 = DefaultTypeTest()
    //     0x26578c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x265790: ldur            x0, [fp, #-0x20]
    // 0x265794: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x265794: ldur            x1, [x0, #0x17]
    // 0x265798: r0 = LoadClassIdInstr(r1)
    //     0x265798: ldur            x0, [x1, #-1]
    //     0x26579c: ubfx            x0, x0, #0xc, #0x14
    // 0x2657a0: ldur            x16, [fp, #-0x18]
    // 0x2657a4: stp             x16, x1, [SP]
    // 0x2657a8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x2657a8: movz            x17, #0x4c28
    //     0x2657ac: movk            x17, #0x1, lsl #16
    //     0x2657b0: add             lr, x0, x17
    //     0x2657b4: ldr             lr, [x21, lr, lsl #3]
    //     0x2657b8: blr             lr
    // 0x2657bc: tbnz            w0, #4, #0x2657d0
    // 0x2657c0: r0 = Null
    //     0x2657c0: mov             x0, NULL
    // 0x2657c4: LeaveFrame
    //     0x2657c4: mov             SP, fp
    //     0x2657c8: ldp             fp, lr, [SP], #0x10
    // 0x2657cc: ret
    //     0x2657cc: ret             
    // 0x2657d0: ldur            x1, [fp, #-8]
    // 0x2657d4: ldur            x2, [fp, #-0x10]
    // 0x2657d8: r0 = _removeFromChildList()
    //     0x2657d8: bl              #0x265810  ; [package:flutter/src/rendering/wrap.dart] _RenderWrap&RenderBox&ContainerRenderObjectMixin::_removeFromChildList
    // 0x2657dc: ldur            x1, [fp, #-8]
    // 0x2657e0: ldur            x2, [fp, #-0x10]
    // 0x2657e4: ldur            x3, [fp, #-0x18]
    // 0x2657e8: r0 = _insertIntoChildList()
    //     0x2657e8: bl              #0x118f23c  ; [package:flutter/src/rendering/wrap.dart] _RenderWrap&RenderBox&ContainerRenderObjectMixin::_insertIntoChildList
    // 0x2657ec: ldur            x1, [fp, #-8]
    // 0x2657f0: r0 = markNeedsLayout()
    //     0x2657f0: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x2657f4: r0 = Null
    //     0x2657f4: mov             x0, NULL
    // 0x2657f8: LeaveFrame
    //     0x2657f8: mov             SP, fp
    //     0x2657fc: ldp             fp, lr, [SP], #0x10
    // 0x265800: ret
    //     0x265800: ret             
    // 0x265804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x265804: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x265808: b               #0x2656d8
    // 0x26580c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26580c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _removeFromChildList(/* No info */) {
    // ** addr: 0x265810, size: 0x2a0
    // 0x265810: EnterFrame
    //     0x265810: stp             fp, lr, [SP, #-0x10]!
    //     0x265814: mov             fp, SP
    // 0x265818: AllocStack(0x28)
    //     0x265818: sub             SP, SP, #0x28
    // 0x26581c: SetupParameters(_RenderWrap&RenderBox&ContainerRenderObjectMixin this /* r1 => r3, fp-0x10 */)
    //     0x26581c: mov             x3, x1
    //     0x265820: stur            x1, [fp, #-0x10]
    // 0x265824: LoadField: r4 = r2->field_7
    //     0x265824: ldur            x4, [x2, #7]
    // 0x265828: stur            x4, [fp, #-8]
    // 0x26582c: cmp             x4, NULL
    // 0x265830: b.eq            #0x265aa4
    // 0x265834: mov             x0, x4
    // 0x265838: r2 = Null
    //     0x265838: mov             x2, NULL
    // 0x26583c: r1 = Null
    //     0x26583c: mov             x1, NULL
    // 0x265840: r4 = LoadClassIdInstr(r0)
    //     0x265840: ldur            x4, [x0, #-1]
    //     0x265844: ubfx            x4, x4, #0xc, #0x14
    // 0x265848: r17 = 4230
    //     0x265848: movz            x17, #0x1086
    // 0x26584c: cmp             x4, x17
    // 0x265850: b.eq            #0x265868
    // 0x265854: r8 = WrapParentData
    //     0x265854: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9bf48] Type: WrapParentData
    //     0x265858: ldr             x8, [x8, #0xf48]
    // 0x26585c: r3 = Null
    //     0x26585c: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb39b8] Null
    //     0x265860: ldr             x3, [x3, #0x9b8]
    // 0x265864: r0 = DefaultTypeTest()
    //     0x265864: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x265868: ldur            x3, [fp, #-8]
    // 0x26586c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x26586c: ldur            x4, [x3, #0x17]
    // 0x265870: stur            x4, [fp, #-0x20]
    // 0x265874: cmp             x4, NULL
    // 0x265878: b.ne            #0x2658a4
    // 0x26587c: ldur            x5, [fp, #-0x10]
    // 0x265880: LoadField: r0 = r3->field_1f
    //     0x265880: ldur            x0, [x3, #0x1f]
    // 0x265884: stur            x0, [x5, #0x97]
    // 0x265888: ldurb           w16, [x5, #-1]
    // 0x26588c: ldurb           w17, [x0, #-1]
    // 0x265890: and             x16, x17, x16, lsr #2
    // 0x265894: tst             x16, HEAP, lsr #32
    // 0x265898: b.eq            #0x2658a0
    // 0x26589c: r0 = WriteBarrierWrappers()
    //     0x26589c: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x2658a0: b               #0x26595c
    // 0x2658a4: ldur            x5, [fp, #-0x10]
    // 0x2658a8: LoadField: r6 = r4->field_7
    //     0x2658a8: ldur            x6, [x4, #7]
    // 0x2658ac: stur            x6, [fp, #-0x18]
    // 0x2658b0: cmp             x6, NULL
    // 0x2658b4: b.eq            #0x265aa8
    // 0x2658b8: mov             x0, x6
    // 0x2658bc: r2 = Null
    //     0x2658bc: mov             x2, NULL
    // 0x2658c0: r1 = Null
    //     0x2658c0: mov             x1, NULL
    // 0x2658c4: r4 = LoadClassIdInstr(r0)
    //     0x2658c4: ldur            x4, [x0, #-1]
    //     0x2658c8: ubfx            x4, x4, #0xc, #0x14
    // 0x2658cc: r17 = 4230
    //     0x2658cc: movz            x17, #0x1086
    // 0x2658d0: cmp             x4, x17
    // 0x2658d4: b.eq            #0x2658ec
    // 0x2658d8: r8 = WrapParentData
    //     0x2658d8: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9bf48] Type: WrapParentData
    //     0x2658dc: ldr             x8, [x8, #0xf48]
    // 0x2658e0: r3 = Null
    //     0x2658e0: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb39c8] Null
    //     0x2658e4: ldr             x3, [x3, #0x9c8]
    // 0x2658e8: r0 = DefaultTypeTest()
    //     0x2658e8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2658ec: ldur            x3, [fp, #-8]
    // 0x2658f0: LoadField: r4 = r3->field_1f
    //     0x2658f0: ldur            x4, [x3, #0x1f]
    // 0x2658f4: ldur            x5, [fp, #-0x18]
    // 0x2658f8: stur            x4, [fp, #-0x28]
    // 0x2658fc: LoadField: r2 = r5->field_f
    //     0x2658fc: ldur            x2, [x5, #0xf]
    // 0x265900: mov             x0, x4
    // 0x265904: r1 = Null
    //     0x265904: mov             x1, NULL
    // 0x265908: cmp             x0, NULL
    // 0x26590c: b.eq            #0x265934
    // 0x265910: cmp             x2, NULL
    // 0x265914: b.eq            #0x265934
    // 0x265918: LoadField: r4 = r2->field_27
    //     0x265918: ldur            x4, [x2, #0x27]
    // 0x26591c: r8 = X0? bound RenderObject
    //     0x26591c: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x265920: ldr             x8, [x8, #0x900]
    // 0x265924: LoadField: r9 = r4->field_7
    //     0x265924: ldur            x9, [x4, #7]
    // 0x265928: r3 = Null
    //     0x265928: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb39d8] Null
    //     0x26592c: ldr             x3, [x3, #0x9d8]
    // 0x265930: blr             x9
    // 0x265934: ldur            x0, [fp, #-0x28]
    // 0x265938: ldur            x1, [fp, #-0x18]
    // 0x26593c: stur            x0, [x1, #0x1f]
    // 0x265940: ldurb           w16, [x1, #-1]
    // 0x265944: ldurb           w17, [x0, #-1]
    // 0x265948: and             x16, x17, x16, lsr #2
    // 0x26594c: tst             x16, HEAP, lsr #32
    // 0x265950: b.eq            #0x265958
    // 0x265954: r0 = WriteBarrierWrappers()
    //     0x265954: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x265958: ldur            x3, [fp, #-8]
    // 0x26595c: LoadField: r0 = r3->field_1f
    //     0x26595c: ldur            x0, [x3, #0x1f]
    // 0x265960: cmp             x0, NULL
    // 0x265964: b.ne            #0x265990
    // 0x265968: ldur            x4, [fp, #-0x10]
    // 0x26596c: ldur            x0, [fp, #-0x20]
    // 0x265970: stur            x0, [x4, #0x9f]
    // 0x265974: ldurb           w16, [x4, #-1]
    // 0x265978: ldurb           w17, [x0, #-1]
    // 0x26597c: and             x16, x17, x16, lsr #2
    // 0x265980: tst             x16, HEAP, lsr #32
    // 0x265984: b.eq            #0x26598c
    // 0x265988: r0 = WriteBarrierWrappers()
    //     0x265988: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x26598c: b               #0x265a40
    // 0x265990: ldur            x4, [fp, #-0x10]
    // 0x265994: LoadField: r5 = r0->field_7
    //     0x265994: ldur            x5, [x0, #7]
    // 0x265998: stur            x5, [fp, #-0x18]
    // 0x26599c: cmp             x5, NULL
    // 0x2659a0: b.eq            #0x265aac
    // 0x2659a4: mov             x0, x5
    // 0x2659a8: r2 = Null
    //     0x2659a8: mov             x2, NULL
    // 0x2659ac: r1 = Null
    //     0x2659ac: mov             x1, NULL
    // 0x2659b0: r4 = LoadClassIdInstr(r0)
    //     0x2659b0: ldur            x4, [x0, #-1]
    //     0x2659b4: ubfx            x4, x4, #0xc, #0x14
    // 0x2659b8: r17 = 4230
    //     0x2659b8: movz            x17, #0x1086
    // 0x2659bc: cmp             x4, x17
    // 0x2659c0: b.eq            #0x2659d8
    // 0x2659c4: r8 = WrapParentData
    //     0x2659c4: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9bf48] Type: WrapParentData
    //     0x2659c8: ldr             x8, [x8, #0xf48]
    // 0x2659cc: r3 = Null
    //     0x2659cc: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb39e8] Null
    //     0x2659d0: ldr             x3, [x3, #0x9e8]
    // 0x2659d4: r0 = DefaultTypeTest()
    //     0x2659d4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2659d8: ldur            x3, [fp, #-0x18]
    // 0x2659dc: LoadField: r2 = r3->field_f
    //     0x2659dc: ldur            x2, [x3, #0xf]
    // 0x2659e0: ldur            x0, [fp, #-0x20]
    // 0x2659e4: r1 = Null
    //     0x2659e4: mov             x1, NULL
    // 0x2659e8: cmp             x0, NULL
    // 0x2659ec: b.eq            #0x265a14
    // 0x2659f0: cmp             x2, NULL
    // 0x2659f4: b.eq            #0x265a14
    // 0x2659f8: LoadField: r4 = r2->field_27
    //     0x2659f8: ldur            x4, [x2, #0x27]
    // 0x2659fc: r8 = X0? bound RenderObject
    //     0x2659fc: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x265a00: ldr             x8, [x8, #0x900]
    // 0x265a04: LoadField: r9 = r4->field_7
    //     0x265a04: ldur            x9, [x4, #7]
    // 0x265a08: r3 = Null
    //     0x265a08: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb39f8] Null
    //     0x265a0c: ldr             x3, [x3, #0x9f8]
    // 0x265a10: blr             x9
    // 0x265a14: ldur            x0, [fp, #-0x20]
    // 0x265a18: ldur            x1, [fp, #-0x18]
    // 0x265a1c: stur            x0, [x1, #0x17]
    // 0x265a20: ldurb           w16, [x1, #-1]
    // 0x265a24: ldurb           w17, [x0, #-1]
    // 0x265a28: and             x16, x17, x16, lsr #2
    // 0x265a2c: tst             x16, HEAP, lsr #32
    // 0x265a30: b.eq            #0x265a38
    // 0x265a34: r0 = WriteBarrierWrappers()
    //     0x265a34: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x265a38: ldur            x4, [fp, #-0x10]
    // 0x265a3c: ldur            x3, [fp, #-8]
    // 0x265a40: LoadField: r2 = r3->field_f
    //     0x265a40: ldur            x2, [x3, #0xf]
    // 0x265a44: r0 = Null
    //     0x265a44: mov             x0, NULL
    // 0x265a48: r1 = Null
    //     0x265a48: mov             x1, NULL
    // 0x265a4c: cmp             x0, NULL
    // 0x265a50: b.eq            #0x265a78
    // 0x265a54: cmp             x2, NULL
    // 0x265a58: b.eq            #0x265a78
    // 0x265a5c: LoadField: r4 = r2->field_27
    //     0x265a5c: ldur            x4, [x2, #0x27]
    // 0x265a60: r8 = X0? bound RenderObject
    //     0x265a60: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x265a64: ldr             x8, [x8, #0x900]
    // 0x265a68: LoadField: r9 = r4->field_7
    //     0x265a68: ldur            x9, [x4, #7]
    // 0x265a6c: r3 = Null
    //     0x265a6c: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3a08] Null
    //     0x265a70: ldr             x3, [x3, #0xa08]
    // 0x265a74: blr             x9
    // 0x265a78: ldur            x1, [fp, #-8]
    // 0x265a7c: ArrayStore: r1[0] = rNULL  ; List_8
    //     0x265a7c: stur            NULL, [x1, #0x17]
    // 0x265a80: StoreField: r1->field_1f = rNULL
    //     0x265a80: stur            NULL, [x1, #0x1f]
    // 0x265a84: ldur            x1, [fp, #-0x10]
    // 0x265a88: LoadField: r2 = r1->field_8f
    //     0x265a88: ldur            x2, [x1, #0x8f]
    // 0x265a8c: sub             x3, x2, #1
    // 0x265a90: StoreField: r1->field_8f = r3
    //     0x265a90: stur            x3, [x1, #0x8f]
    // 0x265a94: r0 = Null
    //     0x265a94: mov             x0, NULL
    // 0x265a98: LeaveFrame
    //     0x265a98: mov             SP, fp
    //     0x265a9c: ldp             fp, lr, [SP], #0x10
    // 0x265aa0: ret
    //     0x265aa0: ret             
    // 0x265aa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x265aa4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x265aa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x265aa8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x265aac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x265aac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ remove(/* No info */) {
    // ** addr: 0x2a5170, size: 0x90
    // 0x2a5170: EnterFrame
    //     0x2a5170: stp             fp, lr, [SP, #-0x10]!
    //     0x2a5174: mov             fp, SP
    // 0x2a5178: AllocStack(0x10)
    //     0x2a5178: sub             SP, SP, #0x10
    // 0x2a517c: SetupParameters(_RenderWrap&RenderBox&ContainerRenderObjectMixin this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2a517c: mov             x4, x1
    //     0x2a5180: mov             x3, x2
    //     0x2a5184: stur            x1, [fp, #-8]
    //     0x2a5188: stur            x2, [fp, #-0x10]
    // 0x2a518c: CheckStackOverflow
    //     0x2a518c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a5190: cmp             SP, x16
    //     0x2a5194: b.ls            #0x2a51f8
    // 0x2a5198: mov             x0, x3
    // 0x2a519c: r2 = Null
    //     0x2a519c: mov             x2, NULL
    // 0x2a51a0: r1 = Null
    //     0x2a51a0: mov             x1, NULL
    // 0x2a51a4: r4 = 60
    //     0x2a51a4: movz            x4, #0x3c
    // 0x2a51a8: tbz             w0, #0, #0x2a51b4
    // 0x2a51ac: r4 = LoadClassIdInstr(r0)
    //     0x2a51ac: ldur            x4, [x0, #-1]
    //     0x2a51b0: ubfx            x4, x4, #0xc, #0x14
    // 0x2a51b4: sub             x4, x4, #0xfaf
    // 0x2a51b8: cmp             x4, #0xae
    // 0x2a51bc: b.ls            #0x2a51d0
    // 0x2a51c0: r8 = RenderBox
    //     0x2a51c0: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x2a51c4: r3 = Null
    //     0x2a51c4: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3a18] Null
    //     0x2a51c8: ldr             x3, [x3, #0xa18]
    // 0x2a51cc: r0 = RenderBox()
    //     0x2a51cc: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x2a51d0: ldur            x1, [fp, #-8]
    // 0x2a51d4: ldur            x2, [fp, #-0x10]
    // 0x2a51d8: r0 = _removeFromChildList()
    //     0x2a51d8: bl              #0x265810  ; [package:flutter/src/rendering/wrap.dart] _RenderWrap&RenderBox&ContainerRenderObjectMixin::_removeFromChildList
    // 0x2a51dc: ldur            x1, [fp, #-8]
    // 0x2a51e0: ldur            x2, [fp, #-0x10]
    // 0x2a51e4: r0 = dropChild()
    //     0x2a51e4: bl              #0x2a48b4  ; [package:flutter/src/rendering/object.dart] RenderObject::dropChild
    // 0x2a51e8: r0 = Null
    //     0x2a51e8: mov             x0, NULL
    // 0x2a51ec: LeaveFrame
    //     0x2a51ec: mov             SP, fp
    //     0x2a51f0: ldp             fp, lr, [SP], #0x10
    // 0x2a51f4: ret
    //     0x2a51f4: ret             
    // 0x2a51f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a51f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a51fc: b               #0x2a5198
  }
  [closure] RenderBox? childAfter(dynamic, Object?) {
    // ** addr: 0x2cbd6c, size: 0xa4
    // 0x2cbd6c: EnterFrame
    //     0x2cbd6c: stp             fp, lr, [SP, #-0x10]!
    //     0x2cbd70: mov             fp, SP
    // 0x2cbd74: AllocStack(0x8)
    //     0x2cbd74: sub             SP, SP, #8
    // 0x2cbd78: ldr             x0, [fp, #0x10]
    // 0x2cbd7c: r2 = Null
    //     0x2cbd7c: mov             x2, NULL
    // 0x2cbd80: r1 = Null
    //     0x2cbd80: mov             x1, NULL
    // 0x2cbd84: r4 = 60
    //     0x2cbd84: movz            x4, #0x3c
    // 0x2cbd88: tbz             w0, #0, #0x2cbd94
    // 0x2cbd8c: r4 = LoadClassIdInstr(r0)
    //     0x2cbd8c: ldur            x4, [x0, #-1]
    //     0x2cbd90: ubfx            x4, x4, #0xc, #0x14
    // 0x2cbd94: sub             x4, x4, #0xfaf
    // 0x2cbd98: cmp             x4, #0xae
    // 0x2cbd9c: b.ls            #0x2cbdb0
    // 0x2cbda0: r8 = RenderBox
    //     0x2cbda0: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x2cbda4: r3 = Null
    //     0x2cbda4: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c008] Null
    //     0x2cbda8: ldr             x3, [x3, #8]
    // 0x2cbdac: r0 = RenderBox()
    //     0x2cbdac: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x2cbdb0: ldr             x0, [fp, #0x10]
    // 0x2cbdb4: LoadField: r3 = r0->field_7
    //     0x2cbdb4: ldur            x3, [x0, #7]
    // 0x2cbdb8: stur            x3, [fp, #-8]
    // 0x2cbdbc: cmp             x3, NULL
    // 0x2cbdc0: b.eq            #0x2cbe0c
    // 0x2cbdc4: mov             x0, x3
    // 0x2cbdc8: r2 = Null
    //     0x2cbdc8: mov             x2, NULL
    // 0x2cbdcc: r1 = Null
    //     0x2cbdcc: mov             x1, NULL
    // 0x2cbdd0: r4 = LoadClassIdInstr(r0)
    //     0x2cbdd0: ldur            x4, [x0, #-1]
    //     0x2cbdd4: ubfx            x4, x4, #0xc, #0x14
    // 0x2cbdd8: r17 = 4230
    //     0x2cbdd8: movz            x17, #0x1086
    // 0x2cbddc: cmp             x4, x17
    // 0x2cbde0: b.eq            #0x2cbdf8
    // 0x2cbde4: r8 = WrapParentData
    //     0x2cbde4: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9bf48] Type: WrapParentData
    //     0x2cbde8: ldr             x8, [x8, #0xf48]
    // 0x2cbdec: r3 = Null
    //     0x2cbdec: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c018] Null
    //     0x2cbdf0: ldr             x3, [x3, #0x18]
    // 0x2cbdf4: r0 = DefaultTypeTest()
    //     0x2cbdf4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2cbdf8: ldur            x1, [fp, #-8]
    // 0x2cbdfc: LoadField: r0 = r1->field_1f
    //     0x2cbdfc: ldur            x0, [x1, #0x1f]
    // 0x2cbe00: LeaveFrame
    //     0x2cbe00: mov             SP, fp
    //     0x2cbe04: ldp             fp, lr, [SP], #0x10
    // 0x2cbe08: ret
    //     0x2cbe08: ret             
    // 0x2cbe0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2cbe0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] RenderBox? childBefore(dynamic, Object?) {
    // ** addr: 0x2cbe10, size: 0xa4
    // 0x2cbe10: EnterFrame
    //     0x2cbe10: stp             fp, lr, [SP, #-0x10]!
    //     0x2cbe14: mov             fp, SP
    // 0x2cbe18: AllocStack(0x8)
    //     0x2cbe18: sub             SP, SP, #8
    // 0x2cbe1c: ldr             x0, [fp, #0x10]
    // 0x2cbe20: r2 = Null
    //     0x2cbe20: mov             x2, NULL
    // 0x2cbe24: r1 = Null
    //     0x2cbe24: mov             x1, NULL
    // 0x2cbe28: r4 = 60
    //     0x2cbe28: movz            x4, #0x3c
    // 0x2cbe2c: tbz             w0, #0, #0x2cbe38
    // 0x2cbe30: r4 = LoadClassIdInstr(r0)
    //     0x2cbe30: ldur            x4, [x0, #-1]
    //     0x2cbe34: ubfx            x4, x4, #0xc, #0x14
    // 0x2cbe38: sub             x4, x4, #0xfaf
    // 0x2cbe3c: cmp             x4, #0xae
    // 0x2cbe40: b.ls            #0x2cbe54
    // 0x2cbe44: r8 = RenderBox
    //     0x2cbe44: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x2cbe48: r3 = Null
    //     0x2cbe48: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c028] Null
    //     0x2cbe4c: ldr             x3, [x3, #0x28]
    // 0x2cbe50: r0 = RenderBox()
    //     0x2cbe50: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x2cbe54: ldr             x0, [fp, #0x10]
    // 0x2cbe58: LoadField: r3 = r0->field_7
    //     0x2cbe58: ldur            x3, [x0, #7]
    // 0x2cbe5c: stur            x3, [fp, #-8]
    // 0x2cbe60: cmp             x3, NULL
    // 0x2cbe64: b.eq            #0x2cbeb0
    // 0x2cbe68: mov             x0, x3
    // 0x2cbe6c: r2 = Null
    //     0x2cbe6c: mov             x2, NULL
    // 0x2cbe70: r1 = Null
    //     0x2cbe70: mov             x1, NULL
    // 0x2cbe74: r4 = LoadClassIdInstr(r0)
    //     0x2cbe74: ldur            x4, [x0, #-1]
    //     0x2cbe78: ubfx            x4, x4, #0xc, #0x14
    // 0x2cbe7c: r17 = 4230
    //     0x2cbe7c: movz            x17, #0x1086
    // 0x2cbe80: cmp             x4, x17
    // 0x2cbe84: b.eq            #0x2cbe9c
    // 0x2cbe88: r8 = WrapParentData
    //     0x2cbe88: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9bf48] Type: WrapParentData
    //     0x2cbe8c: ldr             x8, [x8, #0xf48]
    // 0x2cbe90: r3 = Null
    //     0x2cbe90: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c038] Null
    //     0x2cbe94: ldr             x3, [x3, #0x38]
    // 0x2cbe98: r0 = DefaultTypeTest()
    //     0x2cbe98: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2cbe9c: ldur            x1, [fp, #-8]
    // 0x2cbea0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x2cbea0: ldur            x0, [x1, #0x17]
    // 0x2cbea4: LeaveFrame
    //     0x2cbea4: mov             SP, fp
    //     0x2cbea8: ldp             fp, lr, [SP], #0x10
    // 0x2cbeac: ret
    //     0x2cbeac: ret             
    // 0x2cbeb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2cbeb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ attach(/* No info */) {
    // ** addr: 0x349154, size: 0xf4
    // 0x349154: EnterFrame
    //     0x349154: stp             fp, lr, [SP, #-0x10]!
    //     0x349158: mov             fp, SP
    // 0x34915c: AllocStack(0x18)
    //     0x34915c: sub             SP, SP, #0x18
    // 0x349160: SetupParameters(_RenderWrap&RenderBox&ContainerRenderObjectMixin this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x349160: mov             x3, x1
    //     0x349164: mov             x0, x2
    //     0x349168: stur            x1, [fp, #-8]
    //     0x34916c: stur            x2, [fp, #-0x10]
    // 0x349170: CheckStackOverflow
    //     0x349170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x349174: cmp             SP, x16
    //     0x349178: b.ls            #0x349234
    // 0x34917c: mov             x1, x3
    // 0x349180: mov             x2, x0
    // 0x349184: r0 = attach()
    //     0x349184: bl              #0x3499cc  ; [package:flutter/src/rendering/object.dart] RenderObject::attach
    // 0x349188: ldur            x0, [fp, #-8]
    // 0x34918c: LoadField: r1 = r0->field_97
    //     0x34918c: ldur            x1, [x0, #0x97]
    // 0x349190: mov             x3, x1
    // 0x349194: stur            x3, [fp, #-8]
    // 0x349198: CheckStackOverflow
    //     0x349198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34919c: cmp             SP, x16
    //     0x3491a0: b.ls            #0x34923c
    // 0x3491a4: cmp             x3, NULL
    // 0x3491a8: b.eq            #0x349224
    // 0x3491ac: r0 = LoadClassIdInstr(r3)
    //     0x3491ac: ldur            x0, [x3, #-1]
    //     0x3491b0: ubfx            x0, x0, #0xc, #0x14
    // 0x3491b4: mov             x1, x3
    // 0x3491b8: ldur            x2, [fp, #-0x10]
    // 0x3491bc: r0 = GDT[cid_x0 + 0x2e315]()
    //     0x3491bc: movz            x17, #0xe315
    //     0x3491c0: movk            x17, #0x2, lsl #16
    //     0x3491c4: add             lr, x0, x17
    //     0x3491c8: ldr             lr, [x21, lr, lsl #3]
    //     0x3491cc: blr             lr
    // 0x3491d0: ldur            x0, [fp, #-8]
    // 0x3491d4: LoadField: r3 = r0->field_7
    //     0x3491d4: ldur            x3, [x0, #7]
    // 0x3491d8: stur            x3, [fp, #-0x18]
    // 0x3491dc: cmp             x3, NULL
    // 0x3491e0: b.eq            #0x349244
    // 0x3491e4: mov             x0, x3
    // 0x3491e8: r2 = Null
    //     0x3491e8: mov             x2, NULL
    // 0x3491ec: r1 = Null
    //     0x3491ec: mov             x1, NULL
    // 0x3491f0: r4 = LoadClassIdInstr(r0)
    //     0x3491f0: ldur            x4, [x0, #-1]
    //     0x3491f4: ubfx            x4, x4, #0xc, #0x14
    // 0x3491f8: r17 = 4230
    //     0x3491f8: movz            x17, #0x1086
    // 0x3491fc: cmp             x4, x17
    // 0x349200: b.eq            #0x349218
    // 0x349204: r8 = WrapParentData
    //     0x349204: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9bf48] Type: WrapParentData
    //     0x349208: ldr             x8, [x8, #0xf48]
    // 0x34920c: r3 = Null
    //     0x34920c: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c0e0] Null
    //     0x349210: ldr             x3, [x3, #0xe0]
    // 0x349214: r0 = DefaultTypeTest()
    //     0x349214: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x349218: ldur            x1, [fp, #-0x18]
    // 0x34921c: LoadField: r3 = r1->field_1f
    //     0x34921c: ldur            x3, [x1, #0x1f]
    // 0x349220: b               #0x349194
    // 0x349224: r0 = Null
    //     0x349224: mov             x0, NULL
    // 0x349228: LeaveFrame
    //     0x349228: mov             SP, fp
    //     0x34922c: ldp             fp, lr, [SP], #0x10
    // 0x349230: ret
    //     0x349230: ret             
    // 0x349234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x349234: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x349238: b               #0x34917c
    // 0x34923c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34923c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x349240: b               #0x3491a4
    // 0x349244: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x349244: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ redepthChildren(/* No info */) {
    // ** addr: 0x34be28, size: 0xf4
    // 0x34be28: EnterFrame
    //     0x34be28: stp             fp, lr, [SP, #-0x10]!
    //     0x34be2c: mov             fp, SP
    // 0x34be30: AllocStack(0x18)
    //     0x34be30: sub             SP, SP, #0x18
    // 0x34be34: SetupParameters(_RenderWrap&RenderBox&ContainerRenderObjectMixin this /* r1 => r2, fp-0x10 */)
    //     0x34be34: mov             x2, x1
    //     0x34be38: stur            x1, [fp, #-0x10]
    // 0x34be3c: CheckStackOverflow
    //     0x34be3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34be40: cmp             SP, x16
    //     0x34be44: b.ls            #0x34bf08
    // 0x34be48: LoadField: r0 = r2->field_97
    //     0x34be48: ldur            x0, [x2, #0x97]
    // 0x34be4c: mov             x3, x0
    // 0x34be50: stur            x3, [fp, #-8]
    // 0x34be54: CheckStackOverflow
    //     0x34be54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34be58: cmp             SP, x16
    //     0x34be5c: b.ls            #0x34bf10
    // 0x34be60: cmp             x3, NULL
    // 0x34be64: b.eq            #0x34bef8
    // 0x34be68: LoadField: r0 = r3->field_f
    //     0x34be68: ldur            x0, [x3, #0xf]
    // 0x34be6c: LoadField: r1 = r2->field_f
    //     0x34be6c: ldur            x1, [x2, #0xf]
    // 0x34be70: cmp             x0, x1
    // 0x34be74: b.gt            #0x34bea0
    // 0x34be78: add             x0, x1, #1
    // 0x34be7c: StoreField: r3->field_f = r0
    //     0x34be7c: stur            x0, [x3, #0xf]
    // 0x34be80: r0 = LoadClassIdInstr(r3)
    //     0x34be80: ldur            x0, [x3, #-1]
    //     0x34be84: ubfx            x0, x0, #0xc, #0x14
    // 0x34be88: mov             x1, x3
    // 0x34be8c: r0 = GDT[cid_x0 + 0x2df8e]()
    //     0x34be8c: movz            x17, #0xdf8e
    //     0x34be90: movk            x17, #0x2, lsl #16
    //     0x34be94: add             lr, x0, x17
    //     0x34be98: ldr             lr, [x21, lr, lsl #3]
    //     0x34be9c: blr             lr
    // 0x34bea0: ldur            x0, [fp, #-8]
    // 0x34bea4: LoadField: r3 = r0->field_7
    //     0x34bea4: ldur            x3, [x0, #7]
    // 0x34bea8: stur            x3, [fp, #-0x18]
    // 0x34beac: cmp             x3, NULL
    // 0x34beb0: b.eq            #0x34bf18
    // 0x34beb4: mov             x0, x3
    // 0x34beb8: r2 = Null
    //     0x34beb8: mov             x2, NULL
    // 0x34bebc: r1 = Null
    //     0x34bebc: mov             x1, NULL
    // 0x34bec0: r4 = LoadClassIdInstr(r0)
    //     0x34bec0: ldur            x4, [x0, #-1]
    //     0x34bec4: ubfx            x4, x4, #0xc, #0x14
    // 0x34bec8: r17 = 4230
    //     0x34bec8: movz            x17, #0x1086
    // 0x34becc: cmp             x4, x17
    // 0x34bed0: b.eq            #0x34bee8
    // 0x34bed4: r8 = WrapParentData
    //     0x34bed4: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9bf48] Type: WrapParentData
    //     0x34bed8: ldr             x8, [x8, #0xf48]
    // 0x34bedc: r3 = Null
    //     0x34bedc: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c0c0] Null
    //     0x34bee0: ldr             x3, [x3, #0xc0]
    // 0x34bee4: r0 = DefaultTypeTest()
    //     0x34bee4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x34bee8: ldur            x1, [fp, #-0x18]
    // 0x34beec: LoadField: r3 = r1->field_1f
    //     0x34beec: ldur            x3, [x1, #0x1f]
    // 0x34bef0: ldur            x2, [fp, #-0x10]
    // 0x34bef4: b               #0x34be50
    // 0x34bef8: r0 = Null
    //     0x34bef8: mov             x0, NULL
    // 0x34befc: LeaveFrame
    //     0x34befc: mov             SP, fp
    //     0x34bf00: ldp             fp, lr, [SP], #0x10
    // 0x34bf04: ret
    //     0x34bf04: ret             
    // 0x34bf08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34bf08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34bf0c: b               #0x34be48
    // 0x34bf10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34bf10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34bf14: b               #0x34be60
    // 0x34bf18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x34bf18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ detach(/* No info */) {
    // ** addr: 0x393a10, size: 0xe4
    // 0x393a10: EnterFrame
    //     0x393a10: stp             fp, lr, [SP, #-0x10]!
    //     0x393a14: mov             fp, SP
    // 0x393a18: AllocStack(0x10)
    //     0x393a18: sub             SP, SP, #0x10
    // 0x393a1c: SetupParameters(_RenderWrap&RenderBox&ContainerRenderObjectMixin this /* r1 => r0, fp-0x8 */)
    //     0x393a1c: mov             x0, x1
    //     0x393a20: stur            x1, [fp, #-8]
    // 0x393a24: CheckStackOverflow
    //     0x393a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x393a28: cmp             SP, x16
    //     0x393a2c: b.ls            #0x393ae0
    // 0x393a30: mov             x1, x0
    // 0x393a34: r0 = dispose()
    //     0x393a34: bl              #0xca0d98  ; [package:flutter/src/widgets/scroll_notification_observer.dart] ScrollNotificationObserverState::dispose
    // 0x393a38: ldur            x0, [fp, #-8]
    // 0x393a3c: LoadField: r1 = r0->field_97
    //     0x393a3c: ldur            x1, [x0, #0x97]
    // 0x393a40: mov             x2, x1
    // 0x393a44: stur            x2, [fp, #-8]
    // 0x393a48: CheckStackOverflow
    //     0x393a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x393a4c: cmp             SP, x16
    //     0x393a50: b.ls            #0x393ae8
    // 0x393a54: cmp             x2, NULL
    // 0x393a58: b.eq            #0x393ad0
    // 0x393a5c: r0 = LoadClassIdInstr(r2)
    //     0x393a5c: ldur            x0, [x2, #-1]
    //     0x393a60: ubfx            x0, x0, #0xc, #0x14
    // 0x393a64: mov             x1, x2
    // 0x393a68: r0 = GDT[cid_x0 + 0x2c53a]()
    //     0x393a68: movz            x17, #0xc53a
    //     0x393a6c: movk            x17, #0x2, lsl #16
    //     0x393a70: add             lr, x0, x17
    //     0x393a74: ldr             lr, [x21, lr, lsl #3]
    //     0x393a78: blr             lr
    // 0x393a7c: ldur            x0, [fp, #-8]
    // 0x393a80: LoadField: r3 = r0->field_7
    //     0x393a80: ldur            x3, [x0, #7]
    // 0x393a84: stur            x3, [fp, #-0x10]
    // 0x393a88: cmp             x3, NULL
    // 0x393a8c: b.eq            #0x393af0
    // 0x393a90: mov             x0, x3
    // 0x393a94: r2 = Null
    //     0x393a94: mov             x2, NULL
    // 0x393a98: r1 = Null
    //     0x393a98: mov             x1, NULL
    // 0x393a9c: r4 = LoadClassIdInstr(r0)
    //     0x393a9c: ldur            x4, [x0, #-1]
    //     0x393aa0: ubfx            x4, x4, #0xc, #0x14
    // 0x393aa4: r17 = 4230
    //     0x393aa4: movz            x17, #0x1086
    // 0x393aa8: cmp             x4, x17
    // 0x393aac: b.eq            #0x393ac4
    // 0x393ab0: r8 = WrapParentData
    //     0x393ab0: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9bf48] Type: WrapParentData
    //     0x393ab4: ldr             x8, [x8, #0xf48]
    // 0x393ab8: r3 = Null
    //     0x393ab8: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c0d0] Null
    //     0x393abc: ldr             x3, [x3, #0xd0]
    // 0x393ac0: r0 = DefaultTypeTest()
    //     0x393ac0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x393ac4: ldur            x1, [fp, #-0x10]
    // 0x393ac8: LoadField: r2 = r1->field_1f
    //     0x393ac8: ldur            x2, [x1, #0x1f]
    // 0x393acc: b               #0x393a44
    // 0x393ad0: r0 = Null
    //     0x393ad0: mov             x0, NULL
    // 0x393ad4: LeaveFrame
    //     0x393ad4: mov             SP, fp
    //     0x393ad8: ldp             fp, lr, [SP], #0x10
    // 0x393adc: ret
    //     0x393adc: ret             
    // 0x393ae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x393ae0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x393ae4: b               #0x393a30
    // 0x393ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x393ae8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x393aec: b               #0x393a54
    // 0x393af0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x393af0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0xc16a44, size: 0xd0
    // 0xc16a44: EnterFrame
    //     0xc16a44: stp             fp, lr, [SP, #-0x10]!
    //     0xc16a48: mov             fp, SP
    // 0xc16a4c: AllocStack(0x28)
    //     0xc16a4c: sub             SP, SP, #0x28
    // 0xc16a50: SetupParameters(_RenderWrap&RenderBox&ContainerRenderObjectMixin this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc16a50: mov             x0, x1
    //     0xc16a54: mov             x1, x2
    //     0xc16a58: stur            x2, [fp, #-0x10]
    // 0xc16a5c: CheckStackOverflow
    //     0xc16a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc16a60: cmp             SP, x16
    //     0xc16a64: b.ls            #0xc16b00
    // 0xc16a68: LoadField: r2 = r0->field_97
    //     0xc16a68: ldur            x2, [x0, #0x97]
    // 0xc16a6c: stur            x2, [fp, #-8]
    // 0xc16a70: CheckStackOverflow
    //     0xc16a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc16a74: cmp             SP, x16
    //     0xc16a78: b.ls            #0xc16b08
    // 0xc16a7c: cmp             x2, NULL
    // 0xc16a80: b.eq            #0xc16af0
    // 0xc16a84: stp             x2, x1, [SP]
    // 0xc16a88: mov             x0, x1
    // 0xc16a8c: ClosureCall
    //     0xc16a8c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc16a90: ldur            x2, [x0, #0x37]
    //     0xc16a94: blr             x2
    // 0xc16a98: ldur            x0, [fp, #-8]
    // 0xc16a9c: LoadField: r3 = r0->field_7
    //     0xc16a9c: ldur            x3, [x0, #7]
    // 0xc16aa0: stur            x3, [fp, #-0x18]
    // 0xc16aa4: cmp             x3, NULL
    // 0xc16aa8: b.eq            #0xc16b10
    // 0xc16aac: mov             x0, x3
    // 0xc16ab0: r2 = Null
    //     0xc16ab0: mov             x2, NULL
    // 0xc16ab4: r1 = Null
    //     0xc16ab4: mov             x1, NULL
    // 0xc16ab8: r4 = LoadClassIdInstr(r0)
    //     0xc16ab8: ldur            x4, [x0, #-1]
    //     0xc16abc: ubfx            x4, x4, #0xc, #0x14
    // 0xc16ac0: r17 = 4230
    //     0xc16ac0: movz            x17, #0x1086
    // 0xc16ac4: cmp             x4, x17
    // 0xc16ac8: b.eq            #0xc16ae0
    // 0xc16acc: r8 = WrapParentData
    //     0xc16acc: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9bf48] Type: WrapParentData
    //     0xc16ad0: ldr             x8, [x8, #0xf48]
    // 0xc16ad4: r3 = Null
    //     0xc16ad4: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c0b0] Null
    //     0xc16ad8: ldr             x3, [x3, #0xb0]
    // 0xc16adc: r0 = DefaultTypeTest()
    //     0xc16adc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc16ae0: ldur            x1, [fp, #-0x18]
    // 0xc16ae4: LoadField: r2 = r1->field_1f
    //     0xc16ae4: ldur            x2, [x1, #0x1f]
    // 0xc16ae8: ldur            x1, [fp, #-0x10]
    // 0xc16aec: b               #0xc16a6c
    // 0xc16af0: r0 = Null
    //     0xc16af0: mov             x0, NULL
    // 0xc16af4: LeaveFrame
    //     0xc16af4: mov             SP, fp
    //     0xc16af8: ldp             fp, lr, [SP], #0x10
    // 0xc16afc: ret
    //     0xc16afc: ret             
    // 0xc16b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc16b00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc16b04: b               #0xc16a68
    // 0xc16b08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc16b08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc16b0c: b               #0xc16a7c
    // 0xc16b10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc16b10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _insertIntoChildList(/* No info */) {
    // ** addr: 0x118f23c, size: 0x528
    // 0x118f23c: EnterFrame
    //     0x118f23c: stp             fp, lr, [SP, #-0x10]!
    //     0x118f240: mov             fp, SP
    // 0x118f244: AllocStack(0x30)
    //     0x118f244: sub             SP, SP, #0x30
    // 0x118f248: SetupParameters(_RenderWrap&RenderBox&ContainerRenderObjectMixin this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x118f248: mov             x5, x1
    //     0x118f24c: mov             x4, x2
    //     0x118f250: stur            x1, [fp, #-0x10]
    //     0x118f254: stur            x2, [fp, #-0x18]
    //     0x118f258: stur            x3, [fp, #-0x20]
    // 0x118f25c: LoadField: r6 = r4->field_7
    //     0x118f25c: ldur            x6, [x4, #7]
    // 0x118f260: stur            x6, [fp, #-8]
    // 0x118f264: cmp             x6, NULL
    // 0x118f268: b.eq            #0x118f754
    // 0x118f26c: mov             x0, x6
    // 0x118f270: r2 = Null
    //     0x118f270: mov             x2, NULL
    // 0x118f274: r1 = Null
    //     0x118f274: mov             x1, NULL
    // 0x118f278: r4 = LoadClassIdInstr(r0)
    //     0x118f278: ldur            x4, [x0, #-1]
    //     0x118f27c: ubfx            x4, x4, #0xc, #0x14
    // 0x118f280: r17 = 4230
    //     0x118f280: movz            x17, #0x1086
    // 0x118f284: cmp             x4, x17
    // 0x118f288: b.eq            #0x118f2a0
    // 0x118f28c: r8 = WrapParentData
    //     0x118f28c: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9bf48] Type: WrapParentData
    //     0x118f290: ldr             x8, [x8, #0xf48]
    // 0x118f294: r3 = Null
    //     0x118f294: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb38f0] Null
    //     0x118f298: ldr             x3, [x3, #0x8f0]
    // 0x118f29c: r0 = DefaultTypeTest()
    //     0x118f29c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x118f2a0: ldur            x3, [fp, #-0x10]
    // 0x118f2a4: LoadField: r0 = r3->field_8f
    //     0x118f2a4: ldur            x0, [x3, #0x8f]
    // 0x118f2a8: add             x1, x0, #1
    // 0x118f2ac: StoreField: r3->field_8f = r1
    //     0x118f2ac: stur            x1, [x3, #0x8f]
    // 0x118f2b0: ldur            x4, [fp, #-0x20]
    // 0x118f2b4: cmp             x4, NULL
    // 0x118f2b8: b.ne            #0x118f428
    // 0x118f2bc: ldur            x4, [fp, #-8]
    // 0x118f2c0: LoadField: r5 = r3->field_97
    //     0x118f2c0: ldur            x5, [x3, #0x97]
    // 0x118f2c4: stur            x5, [fp, #-0x28]
    // 0x118f2c8: LoadField: r2 = r4->field_f
    //     0x118f2c8: ldur            x2, [x4, #0xf]
    // 0x118f2cc: mov             x0, x5
    // 0x118f2d0: r1 = Null
    //     0x118f2d0: mov             x1, NULL
    // 0x118f2d4: cmp             x0, NULL
    // 0x118f2d8: b.eq            #0x118f300
    // 0x118f2dc: cmp             x2, NULL
    // 0x118f2e0: b.eq            #0x118f300
    // 0x118f2e4: LoadField: r4 = r2->field_27
    //     0x118f2e4: ldur            x4, [x2, #0x27]
    // 0x118f2e8: r8 = X0? bound RenderObject
    //     0x118f2e8: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x118f2ec: ldr             x8, [x8, #0x900]
    // 0x118f2f0: LoadField: r9 = r4->field_7
    //     0x118f2f0: ldur            x9, [x4, #7]
    // 0x118f2f4: r3 = Null
    //     0x118f2f4: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3908] Null
    //     0x118f2f8: ldr             x3, [x3, #0x908]
    // 0x118f2fc: blr             x9
    // 0x118f300: ldur            x0, [fp, #-0x28]
    // 0x118f304: ldur            x3, [fp, #-8]
    // 0x118f308: stur            x0, [x3, #0x1f]
    // 0x118f30c: ldurb           w16, [x3, #-1]
    // 0x118f310: ldurb           w17, [x0, #-1]
    // 0x118f314: and             x16, x17, x16, lsr #2
    // 0x118f318: tst             x16, HEAP, lsr #32
    // 0x118f31c: b.eq            #0x118f324
    // 0x118f320: r0 = WriteBarrierWrappers()
    //     0x118f320: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x118f324: ldur            x0, [fp, #-0x28]
    // 0x118f328: cmp             x0, NULL
    // 0x118f32c: b.eq            #0x118f3d4
    // 0x118f330: LoadField: r3 = r0->field_7
    //     0x118f330: ldur            x3, [x0, #7]
    // 0x118f334: stur            x3, [fp, #-0x30]
    // 0x118f338: cmp             x3, NULL
    // 0x118f33c: b.eq            #0x118f758
    // 0x118f340: mov             x0, x3
    // 0x118f344: r2 = Null
    //     0x118f344: mov             x2, NULL
    // 0x118f348: r1 = Null
    //     0x118f348: mov             x1, NULL
    // 0x118f34c: r4 = LoadClassIdInstr(r0)
    //     0x118f34c: ldur            x4, [x0, #-1]
    //     0x118f350: ubfx            x4, x4, #0xc, #0x14
    // 0x118f354: r17 = 4230
    //     0x118f354: movz            x17, #0x1086
    // 0x118f358: cmp             x4, x17
    // 0x118f35c: b.eq            #0x118f374
    // 0x118f360: r8 = WrapParentData
    //     0x118f360: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9bf48] Type: WrapParentData
    //     0x118f364: ldr             x8, [x8, #0xf48]
    // 0x118f368: r3 = Null
    //     0x118f368: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3918] Null
    //     0x118f36c: ldr             x3, [x3, #0x918]
    // 0x118f370: r0 = DefaultTypeTest()
    //     0x118f370: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x118f374: ldur            x3, [fp, #-0x30]
    // 0x118f378: LoadField: r2 = r3->field_f
    //     0x118f378: ldur            x2, [x3, #0xf]
    // 0x118f37c: ldur            x0, [fp, #-0x18]
    // 0x118f380: r1 = Null
    //     0x118f380: mov             x1, NULL
    // 0x118f384: cmp             x0, NULL
    // 0x118f388: b.eq            #0x118f3b0
    // 0x118f38c: cmp             x2, NULL
    // 0x118f390: b.eq            #0x118f3b0
    // 0x118f394: LoadField: r4 = r2->field_27
    //     0x118f394: ldur            x4, [x2, #0x27]
    // 0x118f398: r8 = X0? bound RenderObject
    //     0x118f398: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x118f39c: ldr             x8, [x8, #0x900]
    // 0x118f3a0: LoadField: r9 = r4->field_7
    //     0x118f3a0: ldur            x9, [x4, #7]
    // 0x118f3a4: r3 = Null
    //     0x118f3a4: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3928] Null
    //     0x118f3a8: ldr             x3, [x3, #0x928]
    // 0x118f3ac: blr             x9
    // 0x118f3b0: ldur            x0, [fp, #-0x18]
    // 0x118f3b4: ldur            x1, [fp, #-0x30]
    // 0x118f3b8: stur            x0, [x1, #0x17]
    // 0x118f3bc: ldurb           w16, [x1, #-1]
    // 0x118f3c0: ldurb           w17, [x0, #-1]
    // 0x118f3c4: and             x16, x17, x16, lsr #2
    // 0x118f3c8: tst             x16, HEAP, lsr #32
    // 0x118f3cc: b.eq            #0x118f3d4
    // 0x118f3d0: r0 = WriteBarrierWrappers()
    //     0x118f3d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x118f3d4: ldur            x5, [fp, #-0x10]
    // 0x118f3d8: ldur            x0, [fp, #-0x18]
    // 0x118f3dc: stur            x0, [x5, #0x97]
    // 0x118f3e0: ldurb           w16, [x5, #-1]
    // 0x118f3e4: ldurb           w17, [x0, #-1]
    // 0x118f3e8: and             x16, x17, x16, lsr #2
    // 0x118f3ec: tst             x16, HEAP, lsr #32
    // 0x118f3f0: b.eq            #0x118f3f8
    // 0x118f3f4: r0 = WriteBarrierWrappers()
    //     0x118f3f4: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x118f3f8: LoadField: r0 = r5->field_9f
    //     0x118f3f8: ldur            x0, [x5, #0x9f]
    // 0x118f3fc: cmp             x0, NULL
    // 0x118f400: b.ne            #0x118f744
    // 0x118f404: ldur            x0, [fp, #-0x18]
    // 0x118f408: stur            x0, [x5, #0x9f]
    // 0x118f40c: ldurb           w16, [x5, #-1]
    // 0x118f410: ldurb           w17, [x0, #-1]
    // 0x118f414: and             x16, x17, x16, lsr #2
    // 0x118f418: tst             x16, HEAP, lsr #32
    // 0x118f41c: b.eq            #0x118f424
    // 0x118f420: r0 = WriteBarrierWrappers()
    //     0x118f420: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x118f424: b               #0x118f744
    // 0x118f428: mov             x5, x3
    // 0x118f42c: ldur            x3, [fp, #-8]
    // 0x118f430: LoadField: r6 = r4->field_7
    //     0x118f430: ldur            x6, [x4, #7]
    // 0x118f434: stur            x6, [fp, #-0x28]
    // 0x118f438: cmp             x6, NULL
    // 0x118f43c: b.eq            #0x118f75c
    // 0x118f440: mov             x0, x6
    // 0x118f444: r2 = Null
    //     0x118f444: mov             x2, NULL
    // 0x118f448: r1 = Null
    //     0x118f448: mov             x1, NULL
    // 0x118f44c: r4 = LoadClassIdInstr(r0)
    //     0x118f44c: ldur            x4, [x0, #-1]
    //     0x118f450: ubfx            x4, x4, #0xc, #0x14
    // 0x118f454: r17 = 4230
    //     0x118f454: movz            x17, #0x1086
    // 0x118f458: cmp             x4, x17
    // 0x118f45c: b.eq            #0x118f474
    // 0x118f460: r8 = WrapParentData
    //     0x118f460: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9bf48] Type: WrapParentData
    //     0x118f464: ldr             x8, [x8, #0xf48]
    // 0x118f468: r3 = Null
    //     0x118f468: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3938] Null
    //     0x118f46c: ldr             x3, [x3, #0x938]
    // 0x118f470: r0 = DefaultTypeTest()
    //     0x118f470: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x118f474: ldur            x3, [fp, #-0x28]
    // 0x118f478: LoadField: r4 = r3->field_1f
    //     0x118f478: ldur            x4, [x3, #0x1f]
    // 0x118f47c: stur            x4, [fp, #-0x30]
    // 0x118f480: cmp             x4, NULL
    // 0x118f484: b.ne            #0x118f574
    // 0x118f488: ldur            x5, [fp, #-0x10]
    // 0x118f48c: ldur            x4, [fp, #-8]
    // 0x118f490: LoadField: r2 = r4->field_f
    //     0x118f490: ldur            x2, [x4, #0xf]
    // 0x118f494: ldur            x0, [fp, #-0x20]
    // 0x118f498: r1 = Null
    //     0x118f498: mov             x1, NULL
    // 0x118f49c: cmp             x0, NULL
    // 0x118f4a0: b.eq            #0x118f4c8
    // 0x118f4a4: cmp             x2, NULL
    // 0x118f4a8: b.eq            #0x118f4c8
    // 0x118f4ac: LoadField: r4 = r2->field_27
    //     0x118f4ac: ldur            x4, [x2, #0x27]
    // 0x118f4b0: r8 = X0? bound RenderObject
    //     0x118f4b0: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x118f4b4: ldr             x8, [x8, #0x900]
    // 0x118f4b8: LoadField: r9 = r4->field_7
    //     0x118f4b8: ldur            x9, [x4, #7]
    // 0x118f4bc: r3 = Null
    //     0x118f4bc: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3948] Null
    //     0x118f4c0: ldr             x3, [x3, #0x948]
    // 0x118f4c4: blr             x9
    // 0x118f4c8: ldur            x0, [fp, #-0x20]
    // 0x118f4cc: ldur            x3, [fp, #-8]
    // 0x118f4d0: stur            x0, [x3, #0x17]
    // 0x118f4d4: ldurb           w16, [x3, #-1]
    // 0x118f4d8: ldurb           w17, [x0, #-1]
    // 0x118f4dc: and             x16, x17, x16, lsr #2
    // 0x118f4e0: tst             x16, HEAP, lsr #32
    // 0x118f4e4: b.eq            #0x118f4ec
    // 0x118f4e8: r0 = WriteBarrierWrappers()
    //     0x118f4e8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x118f4ec: ldur            x3, [fp, #-0x28]
    // 0x118f4f0: LoadField: r2 = r3->field_f
    //     0x118f4f0: ldur            x2, [x3, #0xf]
    // 0x118f4f4: ldur            x0, [fp, #-0x18]
    // 0x118f4f8: r1 = Null
    //     0x118f4f8: mov             x1, NULL
    // 0x118f4fc: cmp             x0, NULL
    // 0x118f500: b.eq            #0x118f528
    // 0x118f504: cmp             x2, NULL
    // 0x118f508: b.eq            #0x118f528
    // 0x118f50c: LoadField: r4 = r2->field_27
    //     0x118f50c: ldur            x4, [x2, #0x27]
    // 0x118f510: r8 = X0? bound RenderObject
    //     0x118f510: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x118f514: ldr             x8, [x8, #0x900]
    // 0x118f518: LoadField: r9 = r4->field_7
    //     0x118f518: ldur            x9, [x4, #7]
    // 0x118f51c: r3 = Null
    //     0x118f51c: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3958] Null
    //     0x118f520: ldr             x3, [x3, #0x958]
    // 0x118f524: blr             x9
    // 0x118f528: ldur            x0, [fp, #-0x18]
    // 0x118f52c: ldur            x5, [fp, #-0x28]
    // 0x118f530: stur            x0, [x5, #0x1f]
    // 0x118f534: ldurb           w16, [x5, #-1]
    // 0x118f538: ldurb           w17, [x0, #-1]
    // 0x118f53c: and             x16, x17, x16, lsr #2
    // 0x118f540: tst             x16, HEAP, lsr #32
    // 0x118f544: b.eq            #0x118f54c
    // 0x118f548: r0 = WriteBarrierWrappers()
    //     0x118f548: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x118f54c: ldur            x0, [fp, #-0x18]
    // 0x118f550: ldur            x1, [fp, #-0x10]
    // 0x118f554: stur            x0, [x1, #0x9f]
    // 0x118f558: ldurb           w16, [x1, #-1]
    // 0x118f55c: ldurb           w17, [x0, #-1]
    // 0x118f560: and             x16, x17, x16, lsr #2
    // 0x118f564: tst             x16, HEAP, lsr #32
    // 0x118f568: b.eq            #0x118f570
    // 0x118f56c: r0 = WriteBarrierWrappers()
    //     0x118f56c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x118f570: b               #0x118f744
    // 0x118f574: mov             x5, x3
    // 0x118f578: ldur            x3, [fp, #-8]
    // 0x118f57c: LoadField: r6 = r3->field_f
    //     0x118f57c: ldur            x6, [x3, #0xf]
    // 0x118f580: mov             x0, x4
    // 0x118f584: mov             x2, x6
    // 0x118f588: stur            x6, [fp, #-0x10]
    // 0x118f58c: r1 = Null
    //     0x118f58c: mov             x1, NULL
    // 0x118f590: cmp             x0, NULL
    // 0x118f594: b.eq            #0x118f5bc
    // 0x118f598: cmp             x2, NULL
    // 0x118f59c: b.eq            #0x118f5bc
    // 0x118f5a0: LoadField: r4 = r2->field_27
    //     0x118f5a0: ldur            x4, [x2, #0x27]
    // 0x118f5a4: r8 = X0? bound RenderObject
    //     0x118f5a4: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x118f5a8: ldr             x8, [x8, #0x900]
    // 0x118f5ac: LoadField: r9 = r4->field_7
    //     0x118f5ac: ldur            x9, [x4, #7]
    // 0x118f5b0: r3 = Null
    //     0x118f5b0: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3968] Null
    //     0x118f5b4: ldr             x3, [x3, #0x968]
    // 0x118f5b8: blr             x9
    // 0x118f5bc: ldur            x0, [fp, #-0x30]
    // 0x118f5c0: ldur            x3, [fp, #-8]
    // 0x118f5c4: stur            x0, [x3, #0x1f]
    // 0x118f5c8: ldurb           w16, [x3, #-1]
    // 0x118f5cc: ldurb           w17, [x0, #-1]
    // 0x118f5d0: and             x16, x17, x16, lsr #2
    // 0x118f5d4: tst             x16, HEAP, lsr #32
    // 0x118f5d8: b.eq            #0x118f5e0
    // 0x118f5dc: r0 = WriteBarrierWrappers()
    //     0x118f5dc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x118f5e0: ldur            x0, [fp, #-0x20]
    // 0x118f5e4: ldur            x2, [fp, #-0x10]
    // 0x118f5e8: r1 = Null
    //     0x118f5e8: mov             x1, NULL
    // 0x118f5ec: cmp             x0, NULL
    // 0x118f5f0: b.eq            #0x118f618
    // 0x118f5f4: cmp             x2, NULL
    // 0x118f5f8: b.eq            #0x118f618
    // 0x118f5fc: LoadField: r4 = r2->field_27
    //     0x118f5fc: ldur            x4, [x2, #0x27]
    // 0x118f600: r8 = X0? bound RenderObject
    //     0x118f600: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x118f604: ldr             x8, [x8, #0x900]
    // 0x118f608: LoadField: r9 = r4->field_7
    //     0x118f608: ldur            x9, [x4, #7]
    // 0x118f60c: r3 = Null
    //     0x118f60c: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3978] Null
    //     0x118f610: ldr             x3, [x3, #0x978]
    // 0x118f614: blr             x9
    // 0x118f618: ldur            x0, [fp, #-0x20]
    // 0x118f61c: ldur            x1, [fp, #-8]
    // 0x118f620: stur            x0, [x1, #0x17]
    // 0x118f624: ldurb           w16, [x1, #-1]
    // 0x118f628: ldurb           w17, [x0, #-1]
    // 0x118f62c: and             x16, x17, x16, lsr #2
    // 0x118f630: tst             x16, HEAP, lsr #32
    // 0x118f634: b.eq            #0x118f63c
    // 0x118f638: r0 = WriteBarrierWrappers()
    //     0x118f638: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x118f63c: ldur            x0, [fp, #-0x30]
    // 0x118f640: LoadField: r3 = r0->field_7
    //     0x118f640: ldur            x3, [x0, #7]
    // 0x118f644: stur            x3, [fp, #-8]
    // 0x118f648: cmp             x3, NULL
    // 0x118f64c: b.eq            #0x118f760
    // 0x118f650: mov             x0, x3
    // 0x118f654: r2 = Null
    //     0x118f654: mov             x2, NULL
    // 0x118f658: r1 = Null
    //     0x118f658: mov             x1, NULL
    // 0x118f65c: r4 = LoadClassIdInstr(r0)
    //     0x118f65c: ldur            x4, [x0, #-1]
    //     0x118f660: ubfx            x4, x4, #0xc, #0x14
    // 0x118f664: r17 = 4230
    //     0x118f664: movz            x17, #0x1086
    // 0x118f668: cmp             x4, x17
    // 0x118f66c: b.eq            #0x118f684
    // 0x118f670: r8 = WrapParentData
    //     0x118f670: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9bf48] Type: WrapParentData
    //     0x118f674: ldr             x8, [x8, #0xf48]
    // 0x118f678: r3 = Null
    //     0x118f678: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3988] Null
    //     0x118f67c: ldr             x3, [x3, #0x988]
    // 0x118f680: r0 = DefaultTypeTest()
    //     0x118f680: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x118f684: ldur            x3, [fp, #-0x28]
    // 0x118f688: LoadField: r2 = r3->field_f
    //     0x118f688: ldur            x2, [x3, #0xf]
    // 0x118f68c: ldur            x0, [fp, #-0x18]
    // 0x118f690: r1 = Null
    //     0x118f690: mov             x1, NULL
    // 0x118f694: cmp             x0, NULL
    // 0x118f698: b.eq            #0x118f6c0
    // 0x118f69c: cmp             x2, NULL
    // 0x118f6a0: b.eq            #0x118f6c0
    // 0x118f6a4: LoadField: r4 = r2->field_27
    //     0x118f6a4: ldur            x4, [x2, #0x27]
    // 0x118f6a8: r8 = X0? bound RenderObject
    //     0x118f6a8: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x118f6ac: ldr             x8, [x8, #0x900]
    // 0x118f6b0: LoadField: r9 = r4->field_7
    //     0x118f6b0: ldur            x9, [x4, #7]
    // 0x118f6b4: r3 = Null
    //     0x118f6b4: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3998] Null
    //     0x118f6b8: ldr             x3, [x3, #0x998]
    // 0x118f6bc: blr             x9
    // 0x118f6c0: ldur            x0, [fp, #-0x18]
    // 0x118f6c4: ldur            x1, [fp, #-0x28]
    // 0x118f6c8: stur            x0, [x1, #0x1f]
    // 0x118f6cc: ldurb           w16, [x1, #-1]
    // 0x118f6d0: ldurb           w17, [x0, #-1]
    // 0x118f6d4: and             x16, x17, x16, lsr #2
    // 0x118f6d8: tst             x16, HEAP, lsr #32
    // 0x118f6dc: b.eq            #0x118f6e4
    // 0x118f6e0: r0 = WriteBarrierWrappers()
    //     0x118f6e0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x118f6e4: ldur            x3, [fp, #-8]
    // 0x118f6e8: LoadField: r2 = r3->field_f
    //     0x118f6e8: ldur            x2, [x3, #0xf]
    // 0x118f6ec: ldur            x0, [fp, #-0x18]
    // 0x118f6f0: r1 = Null
    //     0x118f6f0: mov             x1, NULL
    // 0x118f6f4: cmp             x0, NULL
    // 0x118f6f8: b.eq            #0x118f720
    // 0x118f6fc: cmp             x2, NULL
    // 0x118f700: b.eq            #0x118f720
    // 0x118f704: LoadField: r4 = r2->field_27
    //     0x118f704: ldur            x4, [x2, #0x27]
    // 0x118f708: r8 = X0? bound RenderObject
    //     0x118f708: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3900] TypeParameter: X0? bound RenderObject
    //     0x118f70c: ldr             x8, [x8, #0x900]
    // 0x118f710: LoadField: r9 = r4->field_7
    //     0x118f710: ldur            x9, [x4, #7]
    // 0x118f714: r3 = Null
    //     0x118f714: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb39a8] Null
    //     0x118f718: ldr             x3, [x3, #0x9a8]
    // 0x118f71c: blr             x9
    // 0x118f720: ldur            x0, [fp, #-0x18]
    // 0x118f724: ldur            x1, [fp, #-8]
    // 0x118f728: stur            x0, [x1, #0x17]
    // 0x118f72c: ldurb           w16, [x1, #-1]
    // 0x118f730: ldurb           w17, [x0, #-1]
    // 0x118f734: and             x16, x17, x16, lsr #2
    // 0x118f738: tst             x16, HEAP, lsr #32
    // 0x118f73c: b.eq            #0x118f744
    // 0x118f740: r0 = WriteBarrierWrappers()
    //     0x118f740: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x118f744: r0 = Null
    //     0x118f744: mov             x0, NULL
    // 0x118f748: LeaveFrame
    //     0x118f748: mov             SP, fp
    //     0x118f74c: ldp             fp, lr, [SP], #0x10
    // 0x118f750: ret
    //     0x118f750: ret             
    // 0x118f754: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118f754: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x118f758: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118f758: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x118f75c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118f75c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x118f760: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118f760: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4026, size: 0xa8, field offset: 0xa8
//   transformed mixin,
abstract class _RenderWrap&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin extends _RenderWrap&RenderBox&ContainerRenderObjectMixin
     with RenderBoxContainerDefaultsMixin<X0 bound RenderBox, X1 bound ContainerBoxParentData> {

  _ defaultComputeDistanceToHighestActualBaseline(/* No info */) {
    // ** addr: 0x2bdd9c, size: 0x29c
    // 0x2bdd9c: EnterFrame
    //     0x2bdd9c: stp             fp, lr, [SP, #-0x10]!
    //     0x2bdda0: mov             fp, SP
    // 0x2bdda4: AllocStack(0x50)
    //     0x2bdda4: sub             SP, SP, #0x50
    // 0x2bdda8: SetupParameters(dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x2bdda8: mov             x3, x2
    //     0x2bddac: stur            x2, [fp, #-0x20]
    // 0x2bddb0: CheckStackOverflow
    //     0x2bddb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bddb4: cmp             SP, x16
    //     0x2bddb8: b.ls            #0x2bdff0
    // 0x2bddbc: LoadField: r0 = r1->field_97
    //     0x2bddbc: ldur            x0, [x1, #0x97]
    // 0x2bddc0: mov             x4, x0
    // 0x2bddc4: r5 = Null
    //     0x2bddc4: mov             x5, NULL
    // 0x2bddc8: stur            x5, [fp, #-0x10]
    // 0x2bddcc: stur            x4, [fp, #-0x18]
    // 0x2bddd0: CheckStackOverflow
    //     0x2bddd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bddd4: cmp             SP, x16
    //     0x2bddd8: b.ls            #0x2bdff8
    // 0x2bdddc: cmp             x4, NULL
    // 0x2bdde0: b.eq            #0x2bdfdc
    // 0x2bdde4: LoadField: r6 = r4->field_7
    //     0x2bdde4: ldur            x6, [x4, #7]
    // 0x2bdde8: stur            x6, [fp, #-8]
    // 0x2bddec: cmp             x6, NULL
    // 0x2bddf0: b.eq            #0x2be000
    // 0x2bddf4: mov             x0, x6
    // 0x2bddf8: r2 = Null
    //     0x2bddf8: mov             x2, NULL
    // 0x2bddfc: r1 = Null
    //     0x2bddfc: mov             x1, NULL
    // 0x2bde00: r4 = LoadClassIdInstr(r0)
    //     0x2bde00: ldur            x4, [x0, #-1]
    //     0x2bde04: ubfx            x4, x4, #0xc, #0x14
    // 0x2bde08: r17 = 4230
    //     0x2bde08: movz            x17, #0x1086
    // 0x2bde0c: cmp             x4, x17
    // 0x2bde10: b.eq            #0x2bde28
    // 0x2bde14: r8 = WrapParentData
    //     0x2bde14: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9bf48] Type: WrapParentData
    //     0x2bde18: ldr             x8, [x8, #0xf48]
    // 0x2bde1c: r3 = Null
    //     0x2bde1c: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb38b0] Null
    //     0x2bde20: ldr             x3, [x3, #0x8b0]
    // 0x2bde24: r0 = DefaultTypeTest()
    //     0x2bde24: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2bde28: r1 = 1
    //     0x2bde28: movz            x1, #0x1
    // 0x2bde2c: r0 = AllocateContext()
    //     0x2bde2c: bl              #0x136de9c  ; AllocateContextStub
    // 0x2bde30: mov             x3, x0
    // 0x2bde34: ldur            x2, [fp, #-0x18]
    // 0x2bde38: stur            x3, [fp, #-0x28]
    // 0x2bde3c: ArrayStore: r3[0] = r2  ; List_8
    //     0x2bde3c: stur            x2, [x3, #0x17]
    // 0x2bde40: r0 = LoadClassIdInstr(r2)
    //     0x2bde40: ldur            x0, [x2, #-1]
    //     0x2bde44: ubfx            x0, x0, #0xc, #0x14
    // 0x2bde48: mov             x1, x2
    // 0x2bde4c: r0 = GDT[cid_x0 + 0x2ce25]()
    //     0x2bde4c: movz            x17, #0xce25
    //     0x2bde50: movk            x17, #0x2, lsl #16
    //     0x2bde54: add             lr, x0, x17
    //     0x2bde58: ldr             lr, [x21, lr, lsl #3]
    //     0x2bde5c: blr             lr
    // 0x2bde60: mov             x2, x0
    // 0x2bde64: ldur            x3, [fp, #-0x20]
    // 0x2bde68: r0 = AllocateRecord2()
    //     0x2bde68: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x2bde6c: ldur            x2, [fp, #-0x28]
    // 0x2bde70: r1 = Function '<anonymous closure>':.
    //     0x2bde70: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9ce10] AnonymousClosure: (0x2bbea4), in [package:flutter/src/rendering/box.dart] RenderBox::getDistanceToActualBaseline (0x2bbcb0)
    //     0x2bde74: ldr             x1, [x1, #0xe10]
    // 0x2bde78: stur            x0, [fp, #-0x28]
    // 0x2bde7c: r0 = AllocateClosure()
    //     0x2bde7c: bl              #0x136e268  ; AllocateClosureStub
    // 0x2bde80: r16 = <(BoxConstraints, TextBaseline), double?>
    //     0x2bde80: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9ce18] TypeArguments: <(BoxConstraints, TextBaseline), double?>
    //     0x2bde84: ldr             x16, [x16, #0xe18]
    // 0x2bde88: ldur            lr, [fp, #-0x18]
    // 0x2bde8c: stp             lr, x16, [SP, #0x18]
    // 0x2bde90: r16 = Instance__Baseline
    //     0x2bde90: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9ce20] Obj!_Baseline@1444e401
    //     0x2bde94: ldr             x16, [x16, #0xe20]
    // 0x2bde98: ldur            lr, [fp, #-0x28]
    // 0x2bde9c: stp             lr, x16, [SP, #8]
    // 0x2bdea0: str             x0, [SP]
    // 0x2bdea4: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x2bdea4: ldr             x4, [PP, #0x728]  ; [pp+0x728] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x2bdea8: r0 = _computeIntrinsics()
    //     0x2bdea8: bl              #0x2bbd6c  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x2bdeac: ldur            x1, [fp, #-8]
    // 0x2bdeb0: LoadField: r2 = r1->field_7
    //     0x2bdeb0: ldur            x2, [x1, #7]
    // 0x2bdeb4: LoadField: d0 = r2->field_f
    //     0x2bdeb4: ldur            d0, [x2, #0xf]
    // 0x2bdeb8: cmp             x0, NULL
    // 0x2bdebc: b.ne            #0x2bdec8
    // 0x2bdec0: r3 = Null
    //     0x2bdec0: mov             x3, NULL
    // 0x2bdec4: b               #0x2bdf00
    // 0x2bdec8: LoadField: d1 = r0->field_7
    //     0x2bdec8: ldur            d1, [x0, #7]
    // 0x2bdecc: fadd            d2, d1, d0
    // 0x2bded0: r2 = inline_Allocate_Double()
    //     0x2bded0: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x2bded4: add             x2, x2, #0x10
    //     0x2bded8: cmp             x3, x2
    //     0x2bdedc: b.ls            #0x2be004
    //     0x2bdee0: str             x2, [THR, #0x58]  ; THR::top
    //     0x2bdee4: sub             x2, x2, #0xf
    //     0x2bdee8: movz            x3, #0xe15c
    //     0x2bdeec: movk            x3, #0x3, lsl #16
    //     0x2bdef0: stur            x3, [x2, #-1]
    // 0x2bdef4: dmb             ish
    // 0x2bdef8: StoreField: r2->field_7 = d2
    //     0x2bdef8: stur            d2, [x2, #7]
    // 0x2bdefc: mov             x3, x2
    // 0x2bdf00: ldur            x2, [fp, #-0x10]
    // 0x2bdf04: cmp             x2, NULL
    // 0x2bdf08: b.eq            #0x2bdf6c
    // 0x2bdf0c: cmp             x3, NULL
    // 0x2bdf10: b.eq            #0x2bdf64
    // 0x2bdf14: LoadField: d0 = r2->field_7
    //     0x2bdf14: ldur            d0, [x2, #7]
    // 0x2bdf18: LoadField: d1 = r3->field_7
    //     0x2bdf18: ldur            d1, [x3, #7]
    // 0x2bdf1c: fcmp            d0, d1
    // 0x2bdf20: b.lt            #0x2bdf2c
    // 0x2bdf24: LoadField: d0 = r3->field_7
    //     0x2bdf24: ldur            d0, [x3, #7]
    // 0x2bdf28: b               #0x2bdf30
    // 0x2bdf2c: LoadField: d0 = r2->field_7
    //     0x2bdf2c: ldur            d0, [x2, #7]
    // 0x2bdf30: r0 = inline_Allocate_Double()
    //     0x2bdf30: ldp             x0, x4, [THR, #0x58]  ; THR::top
    //     0x2bdf34: add             x0, x0, #0x10
    //     0x2bdf38: cmp             x4, x0
    //     0x2bdf3c: b.ls            #0x2be020
    //     0x2bdf40: str             x0, [THR, #0x58]  ; THR::top
    //     0x2bdf44: sub             x0, x0, #0xf
    //     0x2bdf48: movz            x4, #0xe15c
    //     0x2bdf4c: movk            x4, #0x3, lsl #16
    //     0x2bdf50: stur            x4, [x0, #-1]
    // 0x2bdf54: dmb             ish
    // 0x2bdf58: StoreField: r0->field_7 = d0
    //     0x2bdf58: stur            d0, [x0, #7]
    // 0x2bdf5c: mov             x5, x0
    // 0x2bdf60: b               #0x2bdfd0
    // 0x2bdf64: r0 = true
    //     0x2bdf64: add             x0, NULL, #0x20  ; true
    // 0x2bdf68: b               #0x2bdf70
    // 0x2bdf6c: r0 = false
    //     0x2bdf6c: add             x0, NULL, #0x30  ; false
    // 0x2bdf70: cmp             x2, NULL
    // 0x2bdf74: b.eq            #0x2bdfac
    // 0x2bdf78: tbnz            w0, #4, #0x2bdf88
    // 0x2bdf7c: r4 = Null
    //     0x2bdf7c: mov             x4, NULL
    // 0x2bdf80: r0 = Null
    //     0x2bdf80: mov             x0, NULL
    // 0x2bdf84: b               #0x2bdf90
    // 0x2bdf88: mov             x4, x3
    // 0x2bdf8c: mov             x0, x3
    // 0x2bdf90: cmp             x4, NULL
    // 0x2bdf94: b.ne            #0x2bdfa0
    // 0x2bdf98: mov             x5, x2
    // 0x2bdf9c: b               #0x2bdfd0
    // 0x2bdfa0: mov             x5, x0
    // 0x2bdfa4: r4 = true
    //     0x2bdfa4: add             x4, NULL, #0x20  ; true
    // 0x2bdfa8: b               #0x2bdfb4
    // 0x2bdfac: mov             x4, x0
    // 0x2bdfb0: r5 = Null
    //     0x2bdfb0: mov             x5, NULL
    // 0x2bdfb4: cmp             x2, NULL
    // 0x2bdfb8: b.ne            #0x2bdfcc
    // 0x2bdfbc: tbnz            w4, #4, #0x2bdfc4
    // 0x2bdfc0: mov             x3, x5
    // 0x2bdfc4: mov             x5, x3
    // 0x2bdfc8: b               #0x2bdfd0
    // 0x2bdfcc: r5 = Null
    //     0x2bdfcc: mov             x5, NULL
    // 0x2bdfd0: LoadField: r4 = r1->field_1f
    //     0x2bdfd0: ldur            x4, [x1, #0x1f]
    // 0x2bdfd4: ldur            x3, [fp, #-0x20]
    // 0x2bdfd8: b               #0x2bddc8
    // 0x2bdfdc: mov             x2, x5
    // 0x2bdfe0: mov             x0, x2
    // 0x2bdfe4: LeaveFrame
    //     0x2bdfe4: mov             SP, fp
    //     0x2bdfe8: ldp             fp, lr, [SP], #0x10
    // 0x2bdfec: ret
    //     0x2bdfec: ret             
    // 0x2bdff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bdff0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bdff4: b               #0x2bddbc
    // 0x2bdff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bdff8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bdffc: b               #0x2bdddc
    // 0x2be000: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2be000: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2be004: SaveReg d2
    //     0x2be004: str             q2, [SP, #-0x10]!
    // 0x2be008: SaveReg r1
    //     0x2be008: str             x1, [SP, #-8]!
    // 0x2be00c: r0 = AllocateDouble()
    //     0x2be00c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2be010: mov             x2, x0
    // 0x2be014: RestoreReg r1
    //     0x2be014: ldr             x1, [SP], #8
    // 0x2be018: RestoreReg d2
    //     0x2be018: ldr             q2, [SP], #0x10
    // 0x2be01c: b               #0x2bdef8
    // 0x2be020: SaveReg d0
    //     0x2be020: str             q0, [SP, #-0x10]!
    // 0x2be024: SaveReg r1
    //     0x2be024: str             x1, [SP, #-8]!
    // 0x2be028: r0 = AllocateDouble()
    //     0x2be028: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2be02c: RestoreReg r1
    //     0x2be02c: ldr             x1, [SP], #8
    // 0x2be030: RestoreReg d0
    //     0x2be030: ldr             q0, [SP], #0x10
    // 0x2be034: b               #0x2bdf58
  }
  _ defaultHitTestChildren(/* No info */) {
    // ** addr: 0x2d2224, size: 0x13c
    // 0x2d2224: EnterFrame
    //     0x2d2224: stp             fp, lr, [SP, #-0x10]!
    //     0x2d2228: mov             fp, SP
    // 0x2d222c: AllocStack(0x28)
    //     0x2d222c: sub             SP, SP, #0x28
    // 0x2d2230: SetupParameters(dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x2d2230: mov             x4, x2
    //     0x2d2234: stur            x2, [fp, #-0x18]
    //     0x2d2238: stur            x3, [fp, #-0x20]
    // 0x2d223c: CheckStackOverflow
    //     0x2d223c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d2240: cmp             SP, x16
    //     0x2d2244: b.ls            #0x2d234c
    // 0x2d2248: LoadField: r0 = r1->field_9f
    //     0x2d2248: ldur            x0, [x1, #0x9f]
    // 0x2d224c: mov             x5, x0
    // 0x2d2250: stur            x5, [fp, #-0x10]
    // 0x2d2254: CheckStackOverflow
    //     0x2d2254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d2258: cmp             SP, x16
    //     0x2d225c: b.ls            #0x2d2354
    // 0x2d2260: cmp             x5, NULL
    // 0x2d2264: b.eq            #0x2d233c
    // 0x2d2268: LoadField: r6 = r5->field_7
    //     0x2d2268: ldur            x6, [x5, #7]
    // 0x2d226c: stur            x6, [fp, #-8]
    // 0x2d2270: cmp             x6, NULL
    // 0x2d2274: b.eq            #0x2d235c
    // 0x2d2278: mov             x0, x6
    // 0x2d227c: r2 = Null
    //     0x2d227c: mov             x2, NULL
    // 0x2d2280: r1 = Null
    //     0x2d2280: mov             x1, NULL
    // 0x2d2284: r4 = LoadClassIdInstr(r0)
    //     0x2d2284: ldur            x4, [x0, #-1]
    //     0x2d2288: ubfx            x4, x4, #0xc, #0x14
    // 0x2d228c: r17 = 4230
    //     0x2d228c: movz            x17, #0x1086
    // 0x2d2290: cmp             x4, x17
    // 0x2d2294: b.eq            #0x2d22ac
    // 0x2d2298: r8 = WrapParentData
    //     0x2d2298: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9bf48] Type: WrapParentData
    //     0x2d229c: ldr             x8, [x8, #0xf48]
    // 0x2d22a0: r3 = Null
    //     0x2d22a0: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9bf98] Null
    //     0x2d22a4: ldr             x3, [x3, #0xf98]
    // 0x2d22a8: r0 = DefaultTypeTest()
    //     0x2d22a8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2d22ac: ldur            x0, [fp, #-8]
    // 0x2d22b0: LoadField: r3 = r0->field_7
    //     0x2d22b0: ldur            x3, [x0, #7]
    // 0x2d22b4: ldur            x1, [fp, #-0x20]
    // 0x2d22b8: mov             x2, x3
    // 0x2d22bc: stur            x3, [fp, #-0x28]
    // 0x2d22c0: r0 = -()
    //     0x2d22c0: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x2d22c4: ldur            x1, [fp, #-0x28]
    // 0x2d22c8: stur            x0, [fp, #-0x28]
    // 0x2d22cc: r0 = unary-()
    //     0x2d22cc: bl              #0x2dad0  ; [dart:ui] Offset::unary-
    // 0x2d22d0: ldur            x1, [fp, #-0x18]
    // 0x2d22d4: mov             x2, x0
    // 0x2d22d8: r0 = pushOffset()
    //     0x2d22d8: bl              #0x2cd3e0  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::pushOffset
    // 0x2d22dc: ldur            x1, [fp, #-0x10]
    // 0x2d22e0: r0 = LoadClassIdInstr(r1)
    //     0x2d22e0: ldur            x0, [x1, #-1]
    //     0x2d22e4: ubfx            x0, x0, #0xc, #0x14
    // 0x2d22e8: ldur            x2, [fp, #-0x18]
    // 0x2d22ec: ldur            x3, [fp, #-0x28]
    // 0x2d22f0: r0 = GDT[cid_x0 + 0x2ef2c]()
    //     0x2d22f0: movz            x17, #0xef2c
    //     0x2d22f4: movk            x17, #0x2, lsl #16
    //     0x2d22f8: add             lr, x0, x17
    //     0x2d22fc: ldr             lr, [x21, lr, lsl #3]
    //     0x2d2300: blr             lr
    // 0x2d2304: ldur            x1, [fp, #-0x18]
    // 0x2d2308: stur            x0, [fp, #-0x10]
    // 0x2d230c: r0 = popTransform()
    //     0x2d230c: bl              #0x2cd34c  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::popTransform
    // 0x2d2310: ldur            x1, [fp, #-0x10]
    // 0x2d2314: tbz             w1, #4, #0x2d232c
    // 0x2d2318: ldur            x1, [fp, #-8]
    // 0x2d231c: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x2d231c: ldur            x5, [x1, #0x17]
    // 0x2d2320: ldur            x4, [fp, #-0x18]
    // 0x2d2324: ldur            x3, [fp, #-0x20]
    // 0x2d2328: b               #0x2d2250
    // 0x2d232c: r0 = true
    //     0x2d232c: add             x0, NULL, #0x20  ; true
    // 0x2d2330: LeaveFrame
    //     0x2d2330: mov             SP, fp
    //     0x2d2334: ldp             fp, lr, [SP], #0x10
    // 0x2d2338: ret
    //     0x2d2338: ret             
    // 0x2d233c: r0 = false
    //     0x2d233c: add             x0, NULL, #0x30  ; false
    // 0x2d2340: LeaveFrame
    //     0x2d2340: mov             SP, fp
    //     0x2d2344: ldp             fp, lr, [SP], #0x10
    // 0x2d2348: ret
    //     0x2d2348: ret             
    // 0x2d234c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d234c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d2350: b               #0x2d2248
    // 0x2d2354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d2354: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d2358: b               #0x2d2260
    // 0x2d235c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d235c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ defaultPaint(/* No info */) {
    // ** addr: 0x36d3c4, size: 0x11c
    // 0x36d3c4: EnterFrame
    //     0x36d3c4: stp             fp, lr, [SP, #-0x10]!
    //     0x36d3c8: mov             fp, SP
    // 0x36d3cc: AllocStack(0x38)
    //     0x36d3cc: sub             SP, SP, #0x38
    // 0x36d3d0: SetupParameters(dynamic _ /* r2 => r4, fp-0x18 */)
    //     0x36d3d0: mov             x4, x2
    //     0x36d3d4: stur            x2, [fp, #-0x18]
    // 0x36d3d8: CheckStackOverflow
    //     0x36d3d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36d3dc: cmp             SP, x16
    //     0x36d3e0: b.ls            #0x36d4cc
    // 0x36d3e4: LoadField: r0 = r1->field_97
    //     0x36d3e4: ldur            x0, [x1, #0x97]
    // 0x36d3e8: LoadField: d0 = r3->field_7
    //     0x36d3e8: ldur            d0, [x3, #7]
    // 0x36d3ec: stur            d0, [fp, #-0x28]
    // 0x36d3f0: LoadField: d1 = r3->field_f
    //     0x36d3f0: ldur            d1, [x3, #0xf]
    // 0x36d3f4: stur            d1, [fp, #-0x20]
    // 0x36d3f8: mov             x3, x0
    // 0x36d3fc: stur            x3, [fp, #-0x10]
    // 0x36d400: CheckStackOverflow
    //     0x36d400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36d404: cmp             SP, x16
    //     0x36d408: b.ls            #0x36d4d4
    // 0x36d40c: cmp             x3, NULL
    // 0x36d410: b.eq            #0x36d4bc
    // 0x36d414: LoadField: r5 = r3->field_7
    //     0x36d414: ldur            x5, [x3, #7]
    // 0x36d418: stur            x5, [fp, #-8]
    // 0x36d41c: cmp             x5, NULL
    // 0x36d420: b.eq            #0x36d4dc
    // 0x36d424: mov             x0, x5
    // 0x36d428: r2 = Null
    //     0x36d428: mov             x2, NULL
    // 0x36d42c: r1 = Null
    //     0x36d42c: mov             x1, NULL
    // 0x36d430: r4 = LoadClassIdInstr(r0)
    //     0x36d430: ldur            x4, [x0, #-1]
    //     0x36d434: ubfx            x4, x4, #0xc, #0x14
    // 0x36d438: r17 = 4230
    //     0x36d438: movz            x17, #0x1086
    // 0x36d43c: cmp             x4, x17
    // 0x36d440: b.eq            #0x36d458
    // 0x36d444: r8 = WrapParentData
    //     0x36d444: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9bf48] Type: WrapParentData
    //     0x36d448: ldr             x8, [x8, #0xf48]
    // 0x36d44c: r3 = Null
    //     0x36d44c: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9bf50] Null
    //     0x36d450: ldr             x3, [x3, #0xf50]
    // 0x36d454: r0 = DefaultTypeTest()
    //     0x36d454: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x36d458: ldur            x0, [fp, #-8]
    // 0x36d45c: LoadField: r1 = r0->field_7
    //     0x36d45c: ldur            x1, [x0, #7]
    // 0x36d460: LoadField: d0 = r1->field_7
    //     0x36d460: ldur            d0, [x1, #7]
    // 0x36d464: ldur            d1, [fp, #-0x28]
    // 0x36d468: fadd            d2, d0, d1
    // 0x36d46c: stur            d2, [fp, #-0x38]
    // 0x36d470: LoadField: d0 = r1->field_f
    //     0x36d470: ldur            d0, [x1, #0xf]
    // 0x36d474: ldur            d3, [fp, #-0x20]
    // 0x36d478: fadd            d4, d0, d3
    // 0x36d47c: stur            d4, [fp, #-0x30]
    // 0x36d480: r0 = Offset()
    //     0x36d480: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x36d484: ldur            d0, [fp, #-0x38]
    // 0x36d488: StoreField: r0->field_7 = d0
    //     0x36d488: stur            d0, [x0, #7]
    // 0x36d48c: ldur            d0, [fp, #-0x30]
    // 0x36d490: StoreField: r0->field_f = d0
    //     0x36d490: stur            d0, [x0, #0xf]
    // 0x36d494: ldur            x1, [fp, #-0x18]
    // 0x36d498: ldur            x2, [fp, #-0x10]
    // 0x36d49c: mov             x3, x0
    // 0x36d4a0: r0 = paintChild()
    //     0x36d4a0: bl              #0x3547e8  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x36d4a4: ldur            x1, [fp, #-8]
    // 0x36d4a8: LoadField: r3 = r1->field_1f
    //     0x36d4a8: ldur            x3, [x1, #0x1f]
    // 0x36d4ac: ldur            x4, [fp, #-0x18]
    // 0x36d4b0: ldur            d0, [fp, #-0x28]
    // 0x36d4b4: ldur            d1, [fp, #-0x20]
    // 0x36d4b8: b               #0x36d3fc
    // 0x36d4bc: r0 = Null
    //     0x36d4bc: mov             x0, NULL
    // 0x36d4c0: LeaveFrame
    //     0x36d4c0: mov             SP, fp
    //     0x36d4c4: ldp             fp, lr, [SP], #0x10
    // 0x36d4c8: ret
    //     0x36d4c8: ret             
    // 0x36d4cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36d4cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36d4d0: b               #0x36d3e4
    // 0x36d4d4: r0 = StackOverflowSharedWithFPURegs()
    //     0x36d4d4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x36d4d8: b               #0x36d40c
    // 0x36d4dc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x36d4dc: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void defaultPaint(dynamic, PaintingContext, Offset) {
    // ** addr: 0x36d4e0, size: 0x3c
    // 0x36d4e0: EnterFrame
    //     0x36d4e0: stp             fp, lr, [SP, #-0x10]!
    //     0x36d4e4: mov             fp, SP
    // 0x36d4e8: ldr             x0, [fp, #0x20]
    // 0x36d4ec: LoadField: r1 = r0->field_27
    //     0x36d4ec: ldur            x1, [x0, #0x27]
    // 0x36d4f0: CheckStackOverflow
    //     0x36d4f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36d4f4: cmp             SP, x16
    //     0x36d4f8: b.ls            #0x36d514
    // 0x36d4fc: ldr             x2, [fp, #0x18]
    // 0x36d500: ldr             x3, [fp, #0x10]
    // 0x36d504: r0 = defaultPaint()
    //     0x36d504: bl              #0x36d3c4  ; [package:flutter/src/rendering/wrap.dart] _RenderWrap&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultPaint
    // 0x36d508: LeaveFrame
    //     0x36d508: mov             SP, fp
    //     0x36d50c: ldp             fp, lr, [SP], #0x10
    // 0x36d510: ret
    //     0x36d510: ret             
    // 0x36d514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36d514: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36d518: b               #0x36d4fc
  }
}

// class id: 4027, size: 0x100, field offset: 0xa8
class RenderWrap extends _RenderWrap&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin {

  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0x2bdd70, size: 0x2c
    // 0x2bdd70: EnterFrame
    //     0x2bdd70: stp             fp, lr, [SP, #-0x10]!
    //     0x2bdd74: mov             fp, SP
    // 0x2bdd78: CheckStackOverflow
    //     0x2bdd78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bdd7c: cmp             SP, x16
    //     0x2bdd80: b.ls            #0x2bdd94
    // 0x2bdd84: r0 = defaultComputeDistanceToHighestActualBaseline()
    //     0x2bdd84: bl              #0x2bdd9c  ; [package:flutter/src/rendering/wrap.dart] _RenderWrap&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultComputeDistanceToHighestActualBaseline
    // 0x2bdd88: LeaveFrame
    //     0x2bdd88: mov             SP, fp
    //     0x2bdd8c: ldp             fp, lr, [SP], #0x10
    // 0x2bdd90: ret
    //     0x2bdd90: ret             
    // 0x2bdd94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bdd94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bdd98: b               #0x2bdd84
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x2cb1d0, size: 0x264
    // 0x2cb1d0: EnterFrame
    //     0x2cb1d0: stp             fp, lr, [SP, #-0x10]!
    //     0x2cb1d4: mov             fp, SP
    // 0x2cb1d8: AllocStack(0x38)
    //     0x2cb1d8: sub             SP, SP, #0x38
    // 0x2cb1dc: SetupParameters(RenderWrap this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x2cb1dc: mov             x0, x2
    //     0x2cb1e0: stur            x1, [fp, #-8]
    //     0x2cb1e4: stur            x2, [fp, #-0x10]
    //     0x2cb1e8: stur            x3, [fp, #-0x18]
    // 0x2cb1ec: CheckStackOverflow
    //     0x2cb1ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cb1f0: cmp             SP, x16
    //     0x2cb1f4: b.ls            #0x2cb42c
    // 0x2cb1f8: r1 = 3
    //     0x2cb1f8: movz            x1, #0x3
    // 0x2cb1fc: r0 = AllocateContext()
    //     0x2cb1fc: bl              #0x136de9c  ; AllocateContextStub
    // 0x2cb200: mov             x3, x0
    // 0x2cb204: ldur            x0, [fp, #-0x18]
    // 0x2cb208: stur            x3, [fp, #-0x20]
    // 0x2cb20c: ArrayStore: r3[0] = r0  ; List_8
    //     0x2cb20c: stur            x0, [x3, #0x17]
    // 0x2cb210: ldur            x0, [fp, #-0x10]
    // 0x2cb214: r2 = Null
    //     0x2cb214: mov             x2, NULL
    // 0x2cb218: r1 = Null
    //     0x2cb218: mov             x1, NULL
    // 0x2cb21c: r4 = 60
    //     0x2cb21c: movz            x4, #0x3c
    // 0x2cb220: tbz             w0, #0, #0x2cb22c
    // 0x2cb224: r4 = LoadClassIdInstr(r0)
    //     0x2cb224: ldur            x4, [x0, #-1]
    //     0x2cb228: ubfx            x4, x4, #0xc, #0x14
    // 0x2cb22c: r17 = -4239
    //     0x2cb22c: movn            x17, #0x108e
    // 0x2cb230: add             x4, x4, x17
    // 0x2cb234: cmp             x4, #1
    // 0x2cb238: b.ls            #0x2cb24c
    // 0x2cb23c: r8 = BoxConstraints
    //     0x2cb23c: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0x2cb240: r3 = Null
    //     0x2cb240: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3878] Null
    //     0x2cb244: ldr             x3, [x3, #0x878]
    // 0x2cb248: r0 = BoxConstraints()
    //     0x2cb248: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0x2cb24c: ldur            x1, [fp, #-8]
    // 0x2cb250: LoadField: r0 = r1->field_97
    //     0x2cb250: ldur            x0, [x1, #0x97]
    // 0x2cb254: cmp             x0, NULL
    // 0x2cb258: b.ne            #0x2cb26c
    // 0x2cb25c: r0 = Null
    //     0x2cb25c: mov             x0, NULL
    // 0x2cb260: LeaveFrame
    //     0x2cb260: mov             SP, fp
    //     0x2cb264: ldp             fp, lr, [SP], #0x10
    // 0x2cb268: ret
    //     0x2cb268: ret             
    // 0x2cb26c: LoadField: r0 = r1->field_a7
    //     0x2cb26c: ldur            x0, [x1, #0xa7]
    // 0x2cb270: LoadField: r2 = r0->field_7
    //     0x2cb270: ldur            x2, [x0, #7]
    // 0x2cb274: cmp             x2, #0
    // 0x2cb278: b.gt            #0x2cb2ac
    // 0x2cb27c: ldur            x2, [fp, #-0x10]
    // 0x2cb280: LoadField: d0 = r2->field_f
    //     0x2cb280: ldur            d0, [x2, #0xf]
    // 0x2cb284: stur            d0, [fp, #-0x38]
    // 0x2cb288: r0 = BoxConstraints()
    //     0x2cb288: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2cb28c: StoreField: r0->field_7 = rZR
    //     0x2cb28c: stur            xzr, [x0, #7]
    // 0x2cb290: ldur            d0, [fp, #-0x38]
    // 0x2cb294: StoreField: r0->field_f = d0
    //     0x2cb294: stur            d0, [x0, #0xf]
    // 0x2cb298: ArrayStore: r0[0] = rZR  ; List_8
    //     0x2cb298: stur            xzr, [x0, #0x17]
    // 0x2cb29c: d0 = inf
    //     0x2cb29c: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2cb2a0: StoreField: r0->field_1f = d0
    //     0x2cb2a0: stur            d0, [x0, #0x1f]
    // 0x2cb2a4: mov             x1, x0
    // 0x2cb2a8: b               #0x2cb2dc
    // 0x2cb2ac: ldur            x2, [fp, #-0x10]
    // 0x2cb2b0: d0 = inf
    //     0x2cb2b0: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2cb2b4: LoadField: d1 = r2->field_1f
    //     0x2cb2b4: ldur            d1, [x2, #0x1f]
    // 0x2cb2b8: stur            d1, [fp, #-0x38]
    // 0x2cb2bc: r0 = BoxConstraints()
    //     0x2cb2bc: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2cb2c0: StoreField: r0->field_7 = rZR
    //     0x2cb2c0: stur            xzr, [x0, #7]
    // 0x2cb2c4: d0 = inf
    //     0x2cb2c4: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2cb2c8: StoreField: r0->field_f = d0
    //     0x2cb2c8: stur            d0, [x0, #0xf]
    // 0x2cb2cc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x2cb2cc: stur            xzr, [x0, #0x17]
    // 0x2cb2d0: ldur            d0, [fp, #-0x38]
    // 0x2cb2d4: StoreField: r0->field_1f = d0
    //     0x2cb2d4: stur            d0, [x0, #0x1f]
    // 0x2cb2d8: mov             x1, x0
    // 0x2cb2dc: ldur            x0, [fp, #-0x20]
    // 0x2cb2e0: StoreField: r0->field_1f = r1
    //     0x2cb2e0: stur            x1, [x0, #0x1f]
    // 0x2cb2e4: ldur            x1, [fp, #-8]
    // 0x2cb2e8: ldur            x2, [fp, #-0x10]
    // 0x2cb2ec: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static.
    //     0x2cb2ec: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c188] Closure: (RenderBox, BoxConstraints) => Size from Function 'dryLayoutChild': static. (0x23d0e923fa4)
    //     0x2cb2f0: ldr             x3, [x3, #0x188]
    // 0x2cb2f4: r0 = _computeRuns()
    //     0x2cb2f4: bl              #0x2cbeb4  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::_computeRuns
    // 0x2cb2f8: mov             x3, x0
    // 0x2cb2fc: stur            x3, [fp, #-0x28]
    // 0x2cb300: mov             x4, x1
    // 0x2cb304: stur            x4, [fp, #-0x18]
    // 0x2cb308: r0 = LoadClassIdInstr(r3)
    //     0x2cb308: ldur            x0, [x3, #-1]
    //     0x2cb30c: ubfx            x0, x0, #0xc, #0x14
    // 0x2cb310: r17 = -18891
    //     0x2cb310: movn            x17, #0x49ca
    // 0x2cb314: add             x16, x0, x17
    // 0x2cb318: cmp             x16, #1
    // 0x2cb31c: b.hi            #0x2cb40c
    // 0x2cb320: mov             x0, x4
    // 0x2cb324: r2 = Null
    //     0x2cb324: mov             x2, NULL
    // 0x2cb328: r1 = Null
    //     0x2cb328: mov             x1, NULL
    // 0x2cb32c: cmp             x0, NULL
    // 0x2cb330: b.eq            #0x2cb37c
    // 0x2cb334: tbz             w0, #0, #0x2cb37c
    // 0x2cb338: r3 = SubtypeTestCache
    //     0x2cb338: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3888] SubtypeTestCache
    //     0x2cb33c: ldr             x3, [x3, #0x888]
    // 0x2cb340: r30 = Subtype2TestCacheStub
    //     0x2cb340: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0x2cb344: LoadField: r30 = r30->field_7
    //     0x2cb344: ldur            lr, [lr, #7]
    // 0x2cb348: blr             lr
    // 0x2cb34c: cmp             x7, NULL
    // 0x2cb350: b.eq            #0x2cb35c
    // 0x2cb354: tbnz            w7, #4, #0x2cb37c
    // 0x2cb358: b               #0x2cb384
    // 0x2cb35c: r8 = List<_RunMetrics>
    //     0x2cb35c: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3890] Type: List<_RunMetrics>
    //     0x2cb360: ldr             x8, [x8, #0x890]
    // 0x2cb364: r3 = SubtypeTestCache
    //     0x2cb364: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3898] SubtypeTestCache
    //     0x2cb368: ldr             x3, [x3, #0x898]
    // 0x2cb36c: r30 = InstanceOfStub
    //     0x2cb36c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x2cb370: LoadField: r30 = r30->field_7
    //     0x2cb370: ldur            lr, [lr, #7]
    // 0x2cb374: blr             lr
    // 0x2cb378: b               #0x2cb388
    // 0x2cb37c: r0 = false
    //     0x2cb37c: add             x0, NULL, #0x30  ; false
    // 0x2cb380: b               #0x2cb388
    // 0x2cb384: r0 = true
    //     0x2cb384: add             x0, NULL, #0x20  ; true
    // 0x2cb388: tbnz            w0, #4, #0x2cb40c
    // 0x2cb38c: ldur            x4, [fp, #-8]
    // 0x2cb390: ldur            x0, [fp, #-0x20]
    // 0x2cb394: LoadField: r3 = r4->field_a7
    //     0x2cb394: ldur            x3, [x4, #0xa7]
    // 0x2cb398: ldur            x1, [fp, #-0x28]
    // 0x2cb39c: ldur            x2, [fp, #-0x10]
    // 0x2cb3a0: r0 = _AxisSize.applyConstraints()
    //     0x2cb3a0: bl              #0x2c39e8  ; [package:flutter/src/rendering/flex.dart] ::_AxisSize.applyConstraints
    // 0x2cb3a4: mov             x3, x0
    // 0x2cb3a8: ldur            x0, [fp, #-0x20]
    // 0x2cb3ac: stur            x3, [fp, #-0x10]
    // 0x2cb3b0: StoreField: r0->field_27 = rNULL
    //     0x2cb3b0: stur            NULL, [x0, #0x27]
    // 0x2cb3b4: mov             x2, x0
    // 0x2cb3b8: r1 = Function 'findHighestBaseline':.
    //     0x2cb3b8: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb38a0] AnonymousClosure: (0x2cc4cc), in [package:flutter/src/rendering/wrap.dart] RenderWrap::computeDryBaseline (0x2cb1d0)
    //     0x2cb3bc: ldr             x1, [x1, #0x8a0]
    // 0x2cb3c0: r0 = AllocateClosure()
    //     0x2cb3c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x2cb3c4: ldur            x2, [fp, #-0x20]
    // 0x2cb3c8: r1 = Function 'getChildSize':.
    //     0x2cb3c8: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb38a8] AnonymousClosure: (0x2cc490), in [package:flutter/src/rendering/wrap.dart] RenderWrap::computeDryBaseline (0x2cb1d0)
    //     0x2cb3cc: ldr             x1, [x1, #0x8a8]
    // 0x2cb3d0: stur            x0, [fp, #-0x30]
    // 0x2cb3d4: r0 = AllocateClosure()
    //     0x2cb3d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x2cb3d8: ldur            x1, [fp, #-8]
    // 0x2cb3dc: ldur            x2, [fp, #-0x18]
    // 0x2cb3e0: ldur            x3, [fp, #-0x28]
    // 0x2cb3e4: ldur            x5, [fp, #-0x10]
    // 0x2cb3e8: ldur            x6, [fp, #-0x30]
    // 0x2cb3ec: mov             x7, x0
    // 0x2cb3f0: r0 = _positionChildren()
    //     0x2cb3f0: bl              #0x2cb434  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::_positionChildren
    // 0x2cb3f4: ldur            x0, [fp, #-0x20]
    // 0x2cb3f8: LoadField: r1 = r0->field_27
    //     0x2cb3f8: ldur            x1, [x0, #0x27]
    // 0x2cb3fc: mov             x0, x1
    // 0x2cb400: LeaveFrame
    //     0x2cb400: mov             SP, fp
    //     0x2cb404: ldp             fp, lr, [SP], #0x10
    // 0x2cb408: ret
    //     0x2cb408: ret             
    // 0x2cb40c: r0 = StateError()
    //     0x2cb40c: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x2cb410: mov             x1, x0
    // 0x2cb414: r0 = "Pattern matching error"
    //     0x2cb414: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cc70] "Pattern matching error"
    //     0x2cb418: ldr             x0, [x0, #0xc70]
    // 0x2cb41c: StoreField: r1->field_f = r0
    //     0x2cb41c: stur            x0, [x1, #0xf]
    // 0x2cb420: mov             x0, x1
    // 0x2cb424: r0 = Throw()
    //     0x2cb424: bl              #0x136d1ac  ; ThrowStub
    // 0x2cb428: brk             #0
    // 0x2cb42c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cb42c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cb430: b               #0x2cb1f8
  }
  _ _positionChildren(/* No info */) {
    // ** addr: 0x2cb434, size: 0x450
    // 0x2cb434: EnterFrame
    //     0x2cb434: stp             fp, lr, [SP, #-0x10]!
    //     0x2cb438: mov             fp, SP
    // 0x2cb43c: AllocStack(0xc8)
    //     0x2cb43c: sub             SP, SP, #0xc8
    // 0x2cb440: SetupParameters(RenderWrap this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r2, fp-0x28 */, dynamic _ /* r7 => r0, fp-0x30 */)
    //     0x2cb440: mov             x4, x2
    //     0x2cb444: stur            x2, [fp, #-0x10]
    //     0x2cb448: mov             x2, x6
    //     0x2cb44c: stur            x6, [fp, #-0x28]
    //     0x2cb450: mov             x6, x1
    //     0x2cb454: mov             x0, x7
    //     0x2cb458: stur            x1, [fp, #-8]
    //     0x2cb45c: stur            x3, [fp, #-0x18]
    //     0x2cb460: stur            x5, [fp, #-0x20]
    //     0x2cb464: stur            x7, [fp, #-0x30]
    // 0x2cb468: CheckStackOverflow
    //     0x2cb468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cb46c: cmp             SP, x16
    //     0x2cb470: b.ls            #0x2cb86c
    // 0x2cb474: mov             x1, x6
    // 0x2cb478: r0 = tilt()
    //     0x2cb478: bl              #0x24852c  ; [package:flutter/src/gestures/events.dart] PointerEvent::tilt
    // 0x2cb47c: ldur            x1, [fp, #-0x18]
    // 0x2cb480: stur            d0, [fp, #-0x70]
    // 0x2cb484: r0 = textScaleFactor()
    //     0x2cb484: bl              #0x12e4170  ; [package:flutter/src/widgets/media_query.dart] SystemTextScaler::textScaleFactor
    // 0x2cb488: mov             v1.16b, v0.16b
    // 0x2cb48c: d0 = 0.000000
    //     0x2cb48c: eor             v0.16b, v0.16b, v0.16b
    // 0x2cb490: fmax            v2.2d, v0.2d, v1.2d
    // 0x2cb494: ldur            x1, [fp, #-8]
    // 0x2cb498: stur            d2, [fp, #-0x78]
    // 0x2cb49c: r0 = _areAxesFlipped()
    //     0x2cb49c: bl              #0x2cbcdc  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::_areAxesFlipped
    // 0x2cb4a0: mov             x3, x0
    // 0x2cb4a4: stur            x3, [fp, #-0x38]
    // 0x2cb4a8: mov             x2, x1
    // 0x2cb4ac: stur            x2, [fp, #-0x18]
    // 0x2cb4b0: tbnz            w2, #4, #0x2cb4cc
    // 0x2cb4b4: ldur            x1, [fp, #-8]
    // 0x2cb4b8: r0 = rangeValueIndicatorShape()
    //     0x2cb4b8: bl              #0x12d74ec  ; [package:flutter/src/material/slider_theme.dart] SliderThemeData::rangeValueIndicatorShape
    // 0x2cb4bc: mov             x1, x0
    // 0x2cb4c0: r0 = _flipped()
    //     0x2cb4c0: bl              #0x2cbca4  ; [package:flutter/src/rendering/wrap.dart] WrapCrossAlignment::_flipped
    // 0x2cb4c4: mov             x2, x0
    // 0x2cb4c8: b               #0x2cb4d8
    // 0x2cb4cc: ldur            x1, [fp, #-8]
    // 0x2cb4d0: r0 = rangeValueIndicatorShape()
    //     0x2cb4d0: bl              #0x12d74ec  ; [package:flutter/src/material/slider_theme.dart] SliderThemeData::rangeValueIndicatorShape
    // 0x2cb4d4: mov             x2, x0
    // 0x2cb4d8: ldur            x0, [fp, #-0x10]
    // 0x2cb4dc: ldur            x3, [fp, #-0x38]
    // 0x2cb4e0: ldur            x1, [fp, #-8]
    // 0x2cb4e4: stur            x2, [fp, #-0x40]
    // 0x2cb4e8: r0 = rangeThumbShape()
    //     0x2cb4e8: bl              #0x12d84f0  ; [package:flutter/src/material/slider_theme.dart] SliderThemeData::rangeThumbShape
    // 0x2cb4ec: ldur            x1, [fp, #-8]
    // 0x2cb4f0: stur            x0, [fp, #-0x48]
    // 0x2cb4f4: r0 = runSpacing()
    //     0x2cb4f4: bl              #0x2cbc9c  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::runSpacing
    // 0x2cb4f8: ldur            x1, [fp, #-0x10]
    // 0x2cb4fc: stur            d0, [fp, #-0x80]
    // 0x2cb500: r0 = LoadClassIdInstr(r1)
    //     0x2cb500: ldur            x0, [x1, #-1]
    //     0x2cb504: ubfx            x0, x0, #0xc, #0x14
    // 0x2cb508: str             x1, [SP]
    // 0x2cb50c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x2cb50c: sub             lr, x0, #0x8af
    //     0x2cb510: ldr             lr, [x21, lr, lsl #3]
    //     0x2cb514: blr             lr
    // 0x2cb518: asr             x2, x0, #1
    // 0x2cb51c: tbz             w0, #0, #0x2cb524
    // 0x2cb520: LoadField: r2 = r0->field_7
    //     0x2cb520: ldur            x2, [x0, #7]
    // 0x2cb524: ldur            x1, [fp, #-0x48]
    // 0x2cb528: ldur            d0, [fp, #-0x78]
    // 0x2cb52c: ldur            d1, [fp, #-0x80]
    // 0x2cb530: ldur            x3, [fp, #-0x18]
    // 0x2cb534: r0 = _distributeSpace()
    //     0x2cb534: bl              #0x2cb8c4  ; [package:flutter/src/rendering/wrap.dart] WrapAlignment::_distributeSpace
    // 0x2cb538: mov             x3, x0
    // 0x2cb53c: stur            x3, [fp, #-0x50]
    // 0x2cb540: mov             x4, x1
    // 0x2cb544: ldur            x0, [fp, #-0x38]
    // 0x2cb548: stur            x4, [fp, #-0x48]
    // 0x2cb54c: tbnz            w0, #4, #0x2cb568
    // 0x2cb550: ldur            x2, [fp, #-8]
    // 0x2cb554: r1 = Function 'childBefore':.
    //     0x2cb554: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bff8] AnonymousClosure: (0x2cbe10), of [package:flutter/src/rendering/wrap.dart] _RenderWrap&RenderBox&ContainerRenderObjectMixin
    //     0x2cb558: ldr             x1, [x1, #0xff8]
    // 0x2cb55c: r0 = AllocateClosure()
    //     0x2cb55c: bl              #0x136e268  ; AllocateClosureStub
    // 0x2cb560: mov             x2, x0
    // 0x2cb564: b               #0x2cb57c
    // 0x2cb568: ldur            x2, [fp, #-8]
    // 0x2cb56c: r1 = Function 'childAfter':.
    //     0x2cb56c: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c000] AnonymousClosure: (0x2cbd6c), of [package:flutter/src/rendering/wrap.dart] _RenderWrap&RenderBox&ContainerRenderObjectMixin
    //     0x2cb570: ldr             x1, [x1]
    // 0x2cb574: r0 = AllocateClosure()
    //     0x2cb574: bl              #0x136e268  ; AllocateClosureStub
    // 0x2cb578: mov             x2, x0
    // 0x2cb57c: ldur            x0, [fp, #-0x18]
    // 0x2cb580: stur            x2, [fp, #-0x58]
    // 0x2cb584: tbnz            w0, #4, #0x2cb5b0
    // 0x2cb588: ldur            x1, [fp, #-0x10]
    // 0x2cb58c: r0 = LoadClassIdInstr(r1)
    //     0x2cb58c: ldur            x0, [x1, #-1]
    //     0x2cb590: ubfx            x0, x0, #0xc, #0x14
    // 0x2cb594: r0 = GDT[cid_x0 + 0x3215f]()
    //     0x2cb594: movz            x17, #0x215f
    //     0x2cb598: movk            x17, #0x3, lsl #16
    //     0x2cb59c: add             lr, x0, x17
    //     0x2cb5a0: ldr             lr, [x21, lr, lsl #3]
    //     0x2cb5a4: blr             lr
    // 0x2cb5a8: mov             x1, x0
    // 0x2cb5ac: b               #0x2cb5b4
    // 0x2cb5b0: ldur            x1, [fp, #-0x10]
    // 0x2cb5b4: ldur            x5, [fp, #-0x20]
    // 0x2cb5b8: ldur            x4, [fp, #-0x40]
    // 0x2cb5bc: ldur            x2, [fp, #-0x50]
    // 0x2cb5c0: ldur            x3, [fp, #-0x48]
    // 0x2cb5c4: r0 = LoadClassIdInstr(r1)
    //     0x2cb5c4: ldur            x0, [x1, #-1]
    //     0x2cb5c8: ubfx            x0, x0, #0xc, #0x14
    // 0x2cb5cc: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x2cb5cc: add             lr, x0, #0xc1d
    //     0x2cb5d0: ldr             lr, [x21, lr, lsl #3]
    //     0x2cb5d4: blr             lr
    // 0x2cb5d8: mov             x2, x0
    // 0x2cb5dc: ldur            x0, [fp, #-0x50]
    // 0x2cb5e0: stur            x2, [fp, #-0x10]
    // 0x2cb5e4: LoadField: d0 = r0->field_7
    //     0x2cb5e4: ldur            d0, [x0, #7]
    // 0x2cb5e8: ldur            x0, [fp, #-0x20]
    // 0x2cb5ec: LoadField: d1 = r0->field_7
    //     0x2cb5ec: ldur            d1, [x0, #7]
    // 0x2cb5f0: ldur            x0, [fp, #-0x40]
    // 0x2cb5f4: stur            d1, [fp, #-0x88]
    // 0x2cb5f8: LoadField: r3 = r0->field_7
    //     0x2cb5f8: ldur            x3, [x0, #7]
    // 0x2cb5fc: ldur            x0, [fp, #-0x48]
    // 0x2cb600: stur            x3, [fp, #-0x60]
    // 0x2cb604: LoadField: d2 = r0->field_7
    //     0x2cb604: ldur            d2, [x0, #7]
    // 0x2cb608: stur            d2, [fp, #-0x80]
    // 0x2cb60c: ldur            x4, [fp, #-8]
    // 0x2cb610: stur            d0, [fp, #-0x78]
    // 0x2cb614: CheckStackOverflow
    //     0x2cb614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cb618: cmp             SP, x16
    //     0x2cb61c: b.ls            #0x2cb874
    // 0x2cb620: r0 = LoadClassIdInstr(r2)
    //     0x2cb620: ldur            x0, [x2, #-1]
    //     0x2cb624: ubfx            x0, x0, #0xc, #0x14
    // 0x2cb628: mov             x1, x2
    // 0x2cb62c: r0 = GDT[cid_x0 + -0xd83]()
    //     0x2cb62c: sub             lr, x0, #0xd83
    //     0x2cb630: ldr             lr, [x21, lr, lsl #3]
    //     0x2cb634: blr             lr
    // 0x2cb638: tbnz            w0, #4, #0x2cb85c
    // 0x2cb63c: ldur            x3, [fp, #-8]
    // 0x2cb640: ldur            x2, [fp, #-0x10]
    // 0x2cb644: ldur            d0, [fp, #-0x88]
    // 0x2cb648: r0 = LoadClassIdInstr(r2)
    //     0x2cb648: ldur            x0, [x2, #-1]
    //     0x2cb64c: ubfx            x0, x0, #0xc, #0x14
    // 0x2cb650: mov             x1, x2
    // 0x2cb654: r0 = GDT[cid_x0 + -0xc19]()
    //     0x2cb654: sub             lr, x0, #0xc19
    //     0x2cb658: ldr             lr, [x21, lr, lsl #3]
    //     0x2cb65c: blr             lr
    // 0x2cb660: stur            x0, [fp, #-0x18]
    // 0x2cb664: LoadField: r1 = r0->field_7
    //     0x2cb664: ldur            x1, [x0, #7]
    // 0x2cb668: LoadField: d2 = r1->field_f
    //     0x2cb668: ldur            d2, [x1, #0xf]
    // 0x2cb66c: stur            d2, [fp, #-0x90]
    // 0x2cb670: LoadField: r2 = r0->field_f
    //     0x2cb670: ldur            x2, [x0, #0xf]
    // 0x2cb674: LoadField: d0 = r1->field_7
    //     0x2cb674: ldur            d0, [x1, #7]
    // 0x2cb678: ldur            d3, [fp, #-0x88]
    // 0x2cb67c: fsub            d1, d3, d0
    // 0x2cb680: d4 = 0.000000
    //     0x2cb680: eor             v4.16b, v4.16b, v4.16b
    // 0x2cb684: fmax            v0.2d, v4.2d, v1.2d
    // 0x2cb688: ldur            x4, [fp, #-8]
    // 0x2cb68c: LoadField: r1 = r4->field_af
    //     0x2cb68c: ldur            x1, [x4, #0xaf]
    // 0x2cb690: ldur            d1, [fp, #-0x70]
    // 0x2cb694: ldur            x3, [fp, #-0x38]
    // 0x2cb698: r0 = _distributeSpace()
    //     0x2cb698: bl              #0x2cb8c4  ; [package:flutter/src/rendering/wrap.dart] WrapAlignment::_distributeSpace
    // 0x2cb69c: mov             x2, x0
    // 0x2cb6a0: mov             x3, x1
    // 0x2cb6a4: ldur            x0, [fp, #-0x18]
    // 0x2cb6a8: LoadField: r1 = r0->field_f
    //     0x2cb6a8: ldur            x1, [x0, #0xf]
    // 0x2cb6ac: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x2cb6ac: ldur            x4, [x0, #0x17]
    // 0x2cb6b0: LoadField: d0 = r2->field_7
    //     0x2cb6b0: ldur            d0, [x2, #7]
    // 0x2cb6b4: LoadField: d1 = r3->field_7
    //     0x2cb6b4: ldur            d1, [x3, #7]
    // 0x2cb6b8: stur            d1, [fp, #-0xa0]
    // 0x2cb6bc: mov             v3.16b, v0.16b
    // 0x2cb6c0: mov             x3, x4
    // 0x2cb6c4: mov             x4, x1
    // 0x2cb6c8: ldur            x1, [fp, #-8]
    // 0x2cb6cc: ldur            d2, [fp, #-0x78]
    // 0x2cb6d0: ldur            x2, [fp, #-0x60]
    // 0x2cb6d4: ldur            d0, [fp, #-0x90]
    // 0x2cb6d8: stur            x4, [fp, #-0x68]
    // 0x2cb6dc: stur            x3, [fp, #-0x18]
    // 0x2cb6e0: stur            d3, [fp, #-0x98]
    // 0x2cb6e4: CheckStackOverflow
    //     0x2cb6e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cb6e8: cmp             SP, x16
    //     0x2cb6ec: b.ls            #0x2cb87c
    // 0x2cb6f0: cmp             x3, NULL
    // 0x2cb6f4: b.eq            #0x2cb838
    // 0x2cb6f8: cmp             x4, #0
    // 0x2cb6fc: b.le            #0x2cb838
    // 0x2cb700: ldur            x16, [fp, #-0x30]
    // 0x2cb704: stp             x3, x16, [SP]
    // 0x2cb708: ldur            x0, [fp, #-0x30]
    // 0x2cb70c: ClosureCall
    //     0x2cb70c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x2cb710: ldur            x2, [x0, #0x37]
    //     0x2cb714: blr             x2
    // 0x2cb718: mov             x1, x0
    // 0x2cb71c: ldur            x0, [fp, #-8]
    // 0x2cb720: LoadField: r2 = r0->field_a7
    //     0x2cb720: ldur            x2, [x0, #0xa7]
    // 0x2cb724: r0 = _AxisSize._convert()
    //     0x2cb724: bl              #0x2cb884  ; [package:flutter/src/rendering/wrap.dart] ::_AxisSize._convert
    // 0x2cb728: LoadField: d0 = r0->field_7
    //     0x2cb728: ldur            d0, [x0, #7]
    // 0x2cb72c: stur            d0, [fp, #-0xb0]
    // 0x2cb730: LoadField: d1 = r0->field_f
    //     0x2cb730: ldur            d1, [x0, #0xf]
    // 0x2cb734: ldur            x0, [fp, #-0x60]
    // 0x2cb738: cmp             x0, #1
    // 0x2cb73c: b.gt            #0x2cb758
    // 0x2cb740: cmp             x0, #0
    // 0x2cb744: b.gt            #0x2cb750
    // 0x2cb748: d4 = 0.000000
    //     0x2cb748: eor             v4.16b, v4.16b, v4.16b
    // 0x2cb74c: b               #0x2cb75c
    // 0x2cb750: d4 = 1.000000
    //     0x2cb750: fmov            d4, #1.00000000
    // 0x2cb754: b               #0x2cb75c
    // 0x2cb758: d4 = 0.500000
    //     0x2cb758: fmov            d4, #0.50000000
    // 0x2cb75c: ldur            x1, [fp, #-8]
    // 0x2cb760: ldur            d3, [fp, #-0x78]
    // 0x2cb764: ldur            d2, [fp, #-0x90]
    // 0x2cb768: fsub            d5, d2, d1
    // 0x2cb76c: fmul            d1, d4, d5
    // 0x2cb770: fadd            d4, d3, d1
    // 0x2cb774: stur            d4, [fp, #-0xa8]
    // 0x2cb778: LoadField: r2 = r1->field_a7
    //     0x2cb778: ldur            x2, [x1, #0xa7]
    // 0x2cb77c: LoadField: r3 = r2->field_7
    //     0x2cb77c: ldur            x3, [x2, #7]
    // 0x2cb780: cmp             x3, #0
    // 0x2cb784: b.gt            #0x2cb7a4
    // 0x2cb788: ldur            d1, [fp, #-0x98]
    // 0x2cb78c: r0 = Offset()
    //     0x2cb78c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x2cb790: ldur            d0, [fp, #-0x98]
    // 0x2cb794: StoreField: r0->field_7 = d0
    //     0x2cb794: stur            d0, [x0, #7]
    // 0x2cb798: ldur            d1, [fp, #-0xa8]
    // 0x2cb79c: StoreField: r0->field_f = d1
    //     0x2cb79c: stur            d1, [x0, #0xf]
    // 0x2cb7a0: b               #0x2cb7c0
    // 0x2cb7a4: ldur            d0, [fp, #-0x98]
    // 0x2cb7a8: mov             v1.16b, v4.16b
    // 0x2cb7ac: r0 = Offset()
    //     0x2cb7ac: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x2cb7b0: ldur            d0, [fp, #-0xa8]
    // 0x2cb7b4: StoreField: r0->field_7 = d0
    //     0x2cb7b4: stur            d0, [x0, #7]
    // 0x2cb7b8: ldur            d0, [fp, #-0x98]
    // 0x2cb7bc: StoreField: r0->field_f = d0
    //     0x2cb7bc: stur            d0, [x0, #0xf]
    // 0x2cb7c0: ldur            x1, [fp, #-0x68]
    // 0x2cb7c4: ldur            d1, [fp, #-0xb0]
    // 0x2cb7c8: ldur            d2, [fp, #-0xa0]
    // 0x2cb7cc: ldur            x16, [fp, #-0x28]
    // 0x2cb7d0: stp             x0, x16, [SP, #8]
    // 0x2cb7d4: ldur            x16, [fp, #-0x18]
    // 0x2cb7d8: str             x16, [SP]
    // 0x2cb7dc: ldur            x0, [fp, #-0x28]
    // 0x2cb7e0: ClosureCall
    //     0x2cb7e0: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x2cb7e4: ldur            x2, [x0, #0x37]
    //     0x2cb7e8: blr             x2
    // 0x2cb7ec: ldur            d0, [fp, #-0xb0]
    // 0x2cb7f0: ldur            d1, [fp, #-0xa0]
    // 0x2cb7f4: fadd            d2, d0, d1
    // 0x2cb7f8: ldur            d0, [fp, #-0x98]
    // 0x2cb7fc: fadd            d3, d0, d2
    // 0x2cb800: stur            d3, [fp, #-0xa8]
    // 0x2cb804: ldur            x16, [fp, #-0x58]
    // 0x2cb808: ldur            lr, [fp, #-0x18]
    // 0x2cb80c: stp             lr, x16, [SP]
    // 0x2cb810: ldur            x0, [fp, #-0x58]
    // 0x2cb814: ClosureCall
    //     0x2cb814: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x2cb818: ldur            x2, [x0, #0x37]
    //     0x2cb81c: blr             x2
    // 0x2cb820: ldur            x1, [fp, #-0x68]
    // 0x2cb824: sub             x4, x1, #1
    // 0x2cb828: ldur            d3, [fp, #-0xa8]
    // 0x2cb82c: mov             x3, x0
    // 0x2cb830: ldur            d1, [fp, #-0xa0]
    // 0x2cb834: b               #0x2cb6c8
    // 0x2cb838: ldur            d1, [fp, #-0x78]
    // 0x2cb83c: ldur            d0, [fp, #-0x90]
    // 0x2cb840: ldur            d2, [fp, #-0x80]
    // 0x2cb844: fadd            d3, d0, d2
    // 0x2cb848: fadd            d0, d1, d3
    // 0x2cb84c: ldur            x2, [fp, #-0x10]
    // 0x2cb850: ldur            x3, [fp, #-0x60]
    // 0x2cb854: ldur            d1, [fp, #-0x88]
    // 0x2cb858: b               #0x2cb60c
    // 0x2cb85c: r0 = Null
    //     0x2cb85c: mov             x0, NULL
    // 0x2cb860: LeaveFrame
    //     0x2cb860: mov             SP, fp
    //     0x2cb864: ldp             fp, lr, [SP], #0x10
    // 0x2cb868: ret
    //     0x2cb868: ret             
    // 0x2cb86c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cb86c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cb870: b               #0x2cb474
    // 0x2cb874: r0 = StackOverflowSharedWithFPURegs()
    //     0x2cb874: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2cb878: b               #0x2cb620
    // 0x2cb87c: r0 = StackOverflowSharedWithFPURegs()
    //     0x2cb87c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2cb880: b               #0x2cb6f0
  }
  get _ runSpacing(/* No info */) {
    // ** addr: 0x2cbc9c, size: 0x8
    // 0x2cbc9c: LoadField: d0 = r1->field_c7
    //     0x2cbc9c: ldur            d0, [x1, #0xc7]
    // 0x2cbca0: ret
    //     0x2cbca0: ret             
  }
  get _ _areAxesFlipped(/* No info */) {
    // ** addr: 0x2cbcdc, size: 0x90
    // 0x2cbcdc: EnterFrame
    //     0x2cbcdc: stp             fp, lr, [SP, #-0x10]!
    //     0x2cbce0: mov             fp, SP
    // 0x2cbce4: LoadField: r0 = r1->field_d7
    //     0x2cbce4: ldur            x0, [x1, #0xd7]
    // 0x2cbce8: cmp             x0, NULL
    // 0x2cbcec: b.ne            #0x2cbcf4
    // 0x2cbcf0: r0 = Instance_TextDirection
    //     0x2cbcf0: ldr             x0, [PP, #0x2370]  ; [pp+0x2370] Obj!TextDirection@1451dd91
    // 0x2cbcf4: LoadField: r2 = r0->field_7
    //     0x2cbcf4: ldur            x2, [x0, #7]
    // 0x2cbcf8: cmp             x2, #0
    // 0x2cbcfc: b.gt            #0x2cbd08
    // 0x2cbd00: r2 = true
    //     0x2cbd00: add             x2, NULL, #0x20  ; true
    // 0x2cbd04: b               #0x2cbd0c
    // 0x2cbd08: r2 = false
    //     0x2cbd08: add             x2, NULL, #0x30  ; false
    // 0x2cbd0c: LoadField: r0 = r1->field_df
    //     0x2cbd0c: ldur            x0, [x1, #0xdf]
    // 0x2cbd10: LoadField: r3 = r0->field_7
    //     0x2cbd10: ldur            x3, [x0, #7]
    // 0x2cbd14: cmp             x3, #0
    // 0x2cbd18: b.gt            #0x2cbd24
    // 0x2cbd1c: r3 = true
    //     0x2cbd1c: add             x3, NULL, #0x20  ; true
    // 0x2cbd20: b               #0x2cbd28
    // 0x2cbd24: r3 = false
    //     0x2cbd24: add             x3, NULL, #0x30  ; false
    // 0x2cbd28: LoadField: r0 = r1->field_a7
    //     0x2cbd28: ldur            x0, [x1, #0xa7]
    // 0x2cbd2c: LoadField: r1 = r0->field_7
    //     0x2cbd2c: ldur            x1, [x0, #7]
    // 0x2cbd30: cmp             x1, #0
    // 0x2cbd34: b.gt            #0x2cbd44
    // 0x2cbd38: r0 = AllocateRecord2()
    //     0x2cbd38: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x2cbd3c: mov             x2, x0
    // 0x2cbd40: b               #0x2cbd58
    // 0x2cbd44: mov             x16, x2
    // 0x2cbd48: mov             x2, x3
    // 0x2cbd4c: mov             x3, x16
    // 0x2cbd50: r0 = AllocateRecord2()
    //     0x2cbd50: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x2cbd54: mov             x2, x0
    // 0x2cbd58: LoadField: r0 = r2->field_f
    //     0x2cbd58: ldur            x0, [x2, #0xf]
    // 0x2cbd5c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x2cbd5c: ldur            x1, [x2, #0x17]
    // 0x2cbd60: LeaveFrame
    //     0x2cbd60: mov             SP, fp
    //     0x2cbd64: ldp             fp, lr, [SP], #0x10
    // 0x2cbd68: ret
    //     0x2cbd68: ret             
  }
  _ _computeRuns(/* No info */) {
    // ** addr: 0x2cbeb4, size: 0x46c
    // 0x2cbeb4: EnterFrame
    //     0x2cbeb4: stp             fp, lr, [SP, #-0x10]!
    //     0x2cbeb8: mov             fp, SP
    // 0x2cbebc: AllocStack(0x98)
    //     0x2cbebc: sub             SP, SP, #0x98
    // 0x2cbec0: SetupParameters(RenderWrap this /* r1 => r1, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x2cbec0: mov             x0, x3
    //     0x2cbec4: stur            x1, [fp, #-8]
    //     0x2cbec8: stur            x3, [fp, #-0x10]
    // 0x2cbecc: CheckStackOverflow
    //     0x2cbecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cbed0: cmp             SP, x16
    //     0x2cbed4: b.ls            #0x2cc2d0
    // 0x2cbed8: LoadField: r3 = r1->field_a7
    //     0x2cbed8: ldur            x3, [x1, #0xa7]
    // 0x2cbedc: LoadField: r4 = r3->field_7
    //     0x2cbedc: ldur            x4, [x3, #7]
    // 0x2cbee0: cmp             x4, #0
    // 0x2cbee4: b.gt            #0x2cbf48
    // 0x2cbee8: LoadField: d0 = r2->field_f
    //     0x2cbee8: ldur            d0, [x2, #0xf]
    // 0x2cbeec: stur            d0, [fp, #-0x68]
    // 0x2cbef0: r0 = BoxConstraints()
    //     0x2cbef0: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2cbef4: StoreField: r0->field_7 = rZR
    //     0x2cbef4: stur            xzr, [x0, #7]
    // 0x2cbef8: ldur            d0, [fp, #-0x68]
    // 0x2cbefc: StoreField: r0->field_f = d0
    //     0x2cbefc: stur            d0, [x0, #0xf]
    // 0x2cbf00: ArrayStore: r0[0] = rZR  ; List_8
    //     0x2cbf00: stur            xzr, [x0, #0x17]
    // 0x2cbf04: d1 = inf
    //     0x2cbf04: ldr             d1, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2cbf08: StoreField: r0->field_1f = d1
    //     0x2cbf08: stur            d1, [x0, #0x1f]
    // 0x2cbf0c: r3 = inline_Allocate_Double()
    //     0x2cbf0c: ldp             x3, x1, [THR, #0x58]  ; THR::top
    //     0x2cbf10: add             x3, x3, #0x10
    //     0x2cbf14: cmp             x1, x3
    //     0x2cbf18: b.ls            #0x2cc2d8
    //     0x2cbf1c: str             x3, [THR, #0x58]  ; THR::top
    //     0x2cbf20: sub             x3, x3, #0xf
    //     0x2cbf24: movz            x1, #0xe15c
    //     0x2cbf28: movk            x1, #0x3, lsl #16
    //     0x2cbf2c: stur            x1, [x3, #-1]
    // 0x2cbf30: dmb             ish
    // 0x2cbf34: StoreField: r3->field_7 = d0
    //     0x2cbf34: stur            d0, [x3, #7]
    // 0x2cbf38: mov             x2, x0
    // 0x2cbf3c: r0 = AllocateRecord2()
    //     0x2cbf3c: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x2cbf40: mov             x1, x0
    // 0x2cbf44: b               #0x2cbfa8
    // 0x2cbf48: d1 = inf
    //     0x2cbf48: ldr             d1, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2cbf4c: LoadField: d0 = r2->field_1f
    //     0x2cbf4c: ldur            d0, [x2, #0x1f]
    // 0x2cbf50: stur            d0, [fp, #-0x68]
    // 0x2cbf54: r0 = BoxConstraints()
    //     0x2cbf54: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2cbf58: StoreField: r0->field_7 = rZR
    //     0x2cbf58: stur            xzr, [x0, #7]
    // 0x2cbf5c: d0 = inf
    //     0x2cbf5c: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2cbf60: StoreField: r0->field_f = d0
    //     0x2cbf60: stur            d0, [x0, #0xf]
    // 0x2cbf64: ArrayStore: r0[0] = rZR  ; List_8
    //     0x2cbf64: stur            xzr, [x0, #0x17]
    // 0x2cbf68: ldur            d0, [fp, #-0x68]
    // 0x2cbf6c: StoreField: r0->field_1f = d0
    //     0x2cbf6c: stur            d0, [x0, #0x1f]
    // 0x2cbf70: r3 = inline_Allocate_Double()
    //     0x2cbf70: ldp             x3, x1, [THR, #0x58]  ; THR::top
    //     0x2cbf74: add             x3, x3, #0x10
    //     0x2cbf78: cmp             x1, x3
    //     0x2cbf7c: b.ls            #0x2cc2f4
    //     0x2cbf80: str             x3, [THR, #0x58]  ; THR::top
    //     0x2cbf84: sub             x3, x3, #0xf
    //     0x2cbf88: movz            x1, #0xe15c
    //     0x2cbf8c: movk            x1, #0x3, lsl #16
    //     0x2cbf90: stur            x1, [x3, #-1]
    // 0x2cbf94: dmb             ish
    // 0x2cbf98: StoreField: r3->field_7 = d0
    //     0x2cbf98: stur            d0, [x3, #7]
    // 0x2cbf9c: mov             x2, x0
    // 0x2cbfa0: r0 = AllocateRecord2()
    //     0x2cbfa0: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x2cbfa4: mov             x1, x0
    // 0x2cbfa8: ldur            x0, [fp, #-8]
    // 0x2cbfac: LoadField: r2 = r1->field_f
    //     0x2cbfac: ldur            x2, [x1, #0xf]
    // 0x2cbfb0: stur            x2, [fp, #-0x20]
    // 0x2cbfb4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x2cbfb4: ldur            x3, [x1, #0x17]
    // 0x2cbfb8: mov             x1, x0
    // 0x2cbfbc: stur            x3, [fp, #-0x18]
    // 0x2cbfc0: r0 = _areAxesFlipped()
    //     0x2cbfc0: bl              #0x2cbcdc  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::_areAxesFlipped
    // 0x2cbfc4: mov             x5, x0
    // 0x2cbfc8: ldur            x0, [fp, #-8]
    // 0x2cbfcc: stur            x5, [fp, #-0x28]
    // 0x2cbfd0: LoadField: d0 = r0->field_b7
    //     0x2cbfd0: ldur            d0, [x0, #0xb7]
    // 0x2cbfd4: stur            d0, [fp, #-0x68]
    // 0x2cbfd8: r1 = <_RunMetrics>
    //     0x2cbfd8: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9c078] TypeArguments: <_RunMetrics>
    //     0x2cbfdc: ldr             x1, [x1, #0x78]
    // 0x2cbfe0: r2 = 0
    //     0x2cbfe0: movz            x2, #0
    // 0x2cbfe4: r0 = _GrowableList()
    //     0x2cbfe4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x2cbfe8: mov             x2, x0
    // 0x2cbfec: ldur            x1, [fp, #-8]
    // 0x2cbff0: stur            x2, [fp, #-0x40]
    // 0x2cbff4: LoadField: r0 = r1->field_97
    //     0x2cbff4: ldur            x0, [x1, #0x97]
    // 0x2cbff8: ldur            x3, [fp, #-0x18]
    // 0x2cbffc: LoadField: d1 = r3->field_7
    //     0x2cbffc: ldur            d1, [x3, #7]
    // 0x2cc000: stur            d1, [fp, #-0x70]
    // 0x2cc004: mov             x3, x0
    // 0x2cc008: r5 = Null
    //     0x2cc008: mov             x5, NULL
    // 0x2cc00c: r4 = Instance_Size
    //     0x2cc00c: add             x4, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0x2cc010: ldr             x4, [x4, #0x400]
    // 0x2cc014: stur            x5, [fp, #-0x18]
    // 0x2cc018: stur            x4, [fp, #-0x30]
    // 0x2cc01c: stur            x3, [fp, #-0x38]
    // 0x2cc020: CheckStackOverflow
    //     0x2cc020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cc024: cmp             SP, x16
    //     0x2cc028: b.ls            #0x2cc310
    // 0x2cc02c: cmp             x3, NULL
    // 0x2cc030: b.eq            #0x2cc254
    // 0x2cc034: ldur            x16, [fp, #-0x10]
    // 0x2cc038: stp             x3, x16, [SP, #8]
    // 0x2cc03c: ldur            x16, [fp, #-0x20]
    // 0x2cc040: str             x16, [SP]
    // 0x2cc044: ldur            x0, [fp, #-0x10]
    // 0x2cc048: ClosureCall
    //     0x2cc048: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x2cc04c: ldur            x2, [x0, #0x37]
    //     0x2cc050: blr             x2
    // 0x2cc054: mov             x1, x0
    // 0x2cc058: ldur            x0, [fp, #-8]
    // 0x2cc05c: LoadField: r2 = r0->field_a7
    //     0x2cc05c: ldur            x2, [x0, #0xa7]
    // 0x2cc060: r0 = _AxisSize._convert()
    //     0x2cc060: bl              #0x2cb884  ; [package:flutter/src/rendering/wrap.dart] ::_AxisSize._convert
    // 0x2cc064: ldur            x1, [fp, #-0x18]
    // 0x2cc068: stur            x0, [fp, #-0x48]
    // 0x2cc06c: cmp             x1, NULL
    // 0x2cc070: b.ne            #0x2cc0a0
    // 0x2cc074: ldur            x2, [fp, #-0x38]
    // 0x2cc078: r0 = _RunMetrics()
    //     0x2cc078: bl              #0x2cc484  ; Allocate_RunMetricsStub -> _RunMetrics (size=0x20)
    // 0x2cc07c: mov             x1, x0
    // 0x2cc080: r0 = 1
    //     0x2cc080: movz            x0, #0x1
    // 0x2cc084: StoreField: r1->field_f = r0
    //     0x2cc084: stur            x0, [x1, #0xf]
    // 0x2cc088: ldur            x4, [fp, #-0x38]
    // 0x2cc08c: ArrayStore: r1[0] = r4  ; List_8
    //     0x2cc08c: stur            x4, [x1, #0x17]
    // 0x2cc090: ldur            x3, [fp, #-0x48]
    // 0x2cc094: StoreField: r1->field_7 = r3
    //     0x2cc094: stur            x3, [x1, #7]
    // 0x2cc098: mov             x0, x1
    // 0x2cc09c: b               #0x2cc0c4
    // 0x2cc0a0: ldur            x4, [fp, #-0x38]
    // 0x2cc0a4: mov             x3, x0
    // 0x2cc0a8: r0 = 1
    //     0x2cc0a8: movz            x0, #0x1
    // 0x2cc0ac: ldur            x1, [fp, #-0x18]
    // 0x2cc0b0: mov             x2, x4
    // 0x2cc0b4: ldur            x5, [fp, #-0x28]
    // 0x2cc0b8: ldur            d0, [fp, #-0x68]
    // 0x2cc0bc: ldur            d1, [fp, #-0x70]
    // 0x2cc0c0: r0 = tryAddingNewChild()
    //     0x2cc0c0: bl              #0x2cc34c  ; [package:flutter/src/rendering/wrap.dart] _RunMetrics::tryAddingNewChild
    // 0x2cc0c4: stur            x0, [fp, #-0x48]
    // 0x2cc0c8: cmp             x0, NULL
    // 0x2cc0cc: b.eq            #0x2cc1d8
    // 0x2cc0d0: ldur            x2, [fp, #-0x40]
    // 0x2cc0d4: LoadField: r1 = r2->field_f
    //     0x2cc0d4: ldur            x1, [x2, #0xf]
    // 0x2cc0d8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x2cc0d8: ldur            x3, [x2, #0x17]
    // 0x2cc0dc: LoadField: r4 = r3->field_f
    //     0x2cc0dc: ldur            x4, [x3, #0xf]
    // 0x2cc0e0: asr             x3, x1, #1
    // 0x2cc0e4: stur            x3, [fp, #-0x50]
    // 0x2cc0e8: asr             x1, x4, #1
    // 0x2cc0ec: cmp             x3, x1
    // 0x2cc0f0: b.ne            #0x2cc0fc
    // 0x2cc0f4: mov             x1, x2
    // 0x2cc0f8: r0 = _growToNextCapacity()
    //     0x2cc0f8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x2cc0fc: ldur            x2, [fp, #-0x40]
    // 0x2cc100: ldur            x5, [fp, #-0x18]
    // 0x2cc104: ldur            x3, [fp, #-0x50]
    // 0x2cc108: add             x0, x3, #1
    // 0x2cc10c: lsl             x1, x0, #1
    // 0x2cc110: StoreField: r2->field_f = r1
    //     0x2cc110: stur            x1, [x2, #0xf]
    // 0x2cc114: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x2cc114: ldur            x1, [x2, #0x17]
    // 0x2cc118: ldur            x0, [fp, #-0x48]
    // 0x2cc11c: add             x25, x1, x3, lsl #3
    // 0x2cc120: add             x25, x25, #0x17
    // 0x2cc124: str             x0, [x25]
    // 0x2cc128: tbz             w0, #0, #0x2cc144
    // 0x2cc12c: ldurb           w16, [x1, #-1]
    // 0x2cc130: ldurb           w17, [x0, #-1]
    // 0x2cc134: and             x16, x17, x16, lsr #2
    // 0x2cc138: tst             x16, HEAP, lsr #32
    // 0x2cc13c: b.eq            #0x2cc144
    // 0x2cc140: r0 = ArrayWriteBarrier()
    //     0x2cc140: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x2cc144: cmp             x5, NULL
    // 0x2cc148: b.ne            #0x2cc154
    // 0x2cc14c: r0 = Null
    //     0x2cc14c: mov             x0, NULL
    // 0x2cc150: b               #0x2cc17c
    // 0x2cc154: LoadField: r0 = r5->field_7
    //     0x2cc154: ldur            x0, [x5, #7]
    // 0x2cc158: LoadField: d0 = r0->field_f
    //     0x2cc158: ldur            d0, [x0, #0xf]
    // 0x2cc15c: stur            d0, [fp, #-0x80]
    // 0x2cc160: LoadField: d1 = r0->field_7
    //     0x2cc160: ldur            d1, [x0, #7]
    // 0x2cc164: stur            d1, [fp, #-0x78]
    // 0x2cc168: r0 = Size()
    //     0x2cc168: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2cc16c: ldur            d0, [fp, #-0x80]
    // 0x2cc170: StoreField: r0->field_7 = d0
    //     0x2cc170: stur            d0, [x0, #7]
    // 0x2cc174: ldur            d0, [fp, #-0x78]
    // 0x2cc178: StoreField: r0->field_f = d0
    //     0x2cc178: stur            d0, [x0, #0xf]
    // 0x2cc17c: cmp             x0, NULL
    // 0x2cc180: b.ne            #0x2cc190
    // 0x2cc184: r1 = Instance_Size
    //     0x2cc184: add             x1, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0x2cc188: ldr             x1, [x1, #0x400]
    // 0x2cc18c: b               #0x2cc194
    // 0x2cc190: mov             x1, x0
    // 0x2cc194: ldur            x0, [fp, #-0x30]
    // 0x2cc198: LoadField: d0 = r0->field_7
    //     0x2cc198: ldur            d0, [x0, #7]
    // 0x2cc19c: LoadField: d1 = r1->field_7
    //     0x2cc19c: ldur            d1, [x1, #7]
    // 0x2cc1a0: fadd            d2, d0, d1
    // 0x2cc1a4: stur            d2, [fp, #-0x80]
    // 0x2cc1a8: LoadField: d0 = r0->field_f
    //     0x2cc1a8: ldur            d0, [x0, #0xf]
    // 0x2cc1ac: LoadField: d1 = r1->field_f
    //     0x2cc1ac: ldur            d1, [x1, #0xf]
    // 0x2cc1b0: fmax            v3.2d, v0.2d, v1.2d
    // 0x2cc1b4: stur            d3, [fp, #-0x78]
    // 0x2cc1b8: r0 = Size()
    //     0x2cc1b8: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2cc1bc: ldur            d0, [fp, #-0x80]
    // 0x2cc1c0: StoreField: r0->field_7 = d0
    //     0x2cc1c0: stur            d0, [x0, #7]
    // 0x2cc1c4: ldur            d0, [fp, #-0x78]
    // 0x2cc1c8: StoreField: r0->field_f = d0
    //     0x2cc1c8: stur            d0, [x0, #0xf]
    // 0x2cc1cc: ldur            x5, [fp, #-0x48]
    // 0x2cc1d0: mov             x4, x0
    // 0x2cc1d4: b               #0x2cc1e4
    // 0x2cc1d8: ldur            x5, [fp, #-0x18]
    // 0x2cc1dc: ldur            x0, [fp, #-0x30]
    // 0x2cc1e0: mov             x4, x0
    // 0x2cc1e4: ldur            x0, [fp, #-0x38]
    // 0x2cc1e8: stur            x5, [fp, #-0x58]
    // 0x2cc1ec: stur            x4, [fp, #-0x60]
    // 0x2cc1f0: LoadField: r3 = r0->field_7
    //     0x2cc1f0: ldur            x3, [x0, #7]
    // 0x2cc1f4: stur            x3, [fp, #-0x48]
    // 0x2cc1f8: cmp             x3, NULL
    // 0x2cc1fc: b.eq            #0x2cc318
    // 0x2cc200: mov             x0, x3
    // 0x2cc204: r2 = Null
    //     0x2cc204: mov             x2, NULL
    // 0x2cc208: r1 = Null
    //     0x2cc208: mov             x1, NULL
    // 0x2cc20c: r4 = LoadClassIdInstr(r0)
    //     0x2cc20c: ldur            x4, [x0, #-1]
    //     0x2cc210: ubfx            x4, x4, #0xc, #0x14
    // 0x2cc214: r17 = 4230
    //     0x2cc214: movz            x17, #0x1086
    // 0x2cc218: cmp             x4, x17
    // 0x2cc21c: b.eq            #0x2cc234
    // 0x2cc220: r8 = WrapParentData
    //     0x2cc220: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9bf48] Type: WrapParentData
    //     0x2cc224: ldr             x8, [x8, #0xf48]
    // 0x2cc228: r3 = Null
    //     0x2cc228: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c080] Null
    //     0x2cc22c: ldr             x3, [x3, #0x80]
    // 0x2cc230: r0 = DefaultTypeTest()
    //     0x2cc230: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2cc234: ldur            x0, [fp, #-0x48]
    // 0x2cc238: LoadField: r3 = r0->field_1f
    //     0x2cc238: ldur            x3, [x0, #0x1f]
    // 0x2cc23c: ldur            x5, [fp, #-0x58]
    // 0x2cc240: ldur            x4, [fp, #-0x60]
    // 0x2cc244: ldur            x1, [fp, #-8]
    // 0x2cc248: ldur            x2, [fp, #-0x40]
    // 0x2cc24c: ldur            d1, [fp, #-0x70]
    // 0x2cc250: b               #0x2cc014
    // 0x2cc254: mov             x16, x2
    // 0x2cc258: mov             x2, x1
    // 0x2cc25c: mov             x1, x16
    // 0x2cc260: mov             x0, x4
    // 0x2cc264: LoadField: d0 = r2->field_c7
    //     0x2cc264: ldur            d0, [x2, #0xc7]
    // 0x2cc268: LoadField: r2 = r1->field_f
    //     0x2cc268: ldur            x2, [x1, #0xf]
    // 0x2cc26c: asr             x3, x2, #1
    // 0x2cc270: sub             x2, x3, #1
    // 0x2cc274: scvtf           d1, x2
    // 0x2cc278: fmul            d2, d0, d1
    // 0x2cc27c: mov             v0.16b, v2.16b
    // 0x2cc280: r0 = _AxisSize.()
    //     0x2cc280: bl              #0x2cc320  ; [package:flutter/src/rendering/wrap.dart] ::_AxisSize.
    // 0x2cc284: mov             x2, x0
    // 0x2cc288: ldur            x0, [fp, #-0x18]
    // 0x2cc28c: stur            x2, [fp, #-8]
    // 0x2cc290: cmp             x0, NULL
    // 0x2cc294: b.eq            #0x2cc31c
    // 0x2cc298: LoadField: r1 = r0->field_7
    //     0x2cc298: ldur            x1, [x0, #7]
    // 0x2cc29c: r0 = flipped()
    //     0x2cc29c: bl              #0x2c3f40  ; [dart:ui] Size::flipped
    // 0x2cc2a0: ldur            x1, [fp, #-8]
    // 0x2cc2a4: mov             x2, x0
    // 0x2cc2a8: r0 = _AxisSize.+()
    //     0x2cc2a8: bl              #0x2c3aa0  ; [package:flutter/src/rendering/flex.dart] ::_AxisSize.+
    // 0x2cc2ac: ldur            x1, [fp, #-0x30]
    // 0x2cc2b0: mov             x2, x0
    // 0x2cc2b4: r0 = _AxisSize.+()
    //     0x2cc2b4: bl              #0x2c3aa0  ; [package:flutter/src/rendering/flex.dart] ::_AxisSize.+
    // 0x2cc2b8: mov             x1, x0
    // 0x2cc2bc: r0 = flipped()
    //     0x2cc2bc: bl              #0x2c3f40  ; [dart:ui] Size::flipped
    // 0x2cc2c0: ldur            x1, [fp, #-0x40]
    // 0x2cc2c4: LeaveFrame
    //     0x2cc2c4: mov             SP, fp
    //     0x2cc2c8: ldp             fp, lr, [SP], #0x10
    // 0x2cc2cc: ret
    //     0x2cc2cc: ret             
    // 0x2cc2d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cc2d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cc2d4: b               #0x2cbed8
    // 0x2cc2d8: SaveReg d0
    //     0x2cc2d8: str             q0, [SP, #-0x10]!
    // 0x2cc2dc: SaveReg r0
    //     0x2cc2dc: str             x0, [SP, #-8]!
    // 0x2cc2e0: r0 = AllocateDouble()
    //     0x2cc2e0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2cc2e4: mov             x3, x0
    // 0x2cc2e8: RestoreReg r0
    //     0x2cc2e8: ldr             x0, [SP], #8
    // 0x2cc2ec: RestoreReg d0
    //     0x2cc2ec: ldr             q0, [SP], #0x10
    // 0x2cc2f0: b               #0x2cbf34
    // 0x2cc2f4: SaveReg d0
    //     0x2cc2f4: str             q0, [SP, #-0x10]!
    // 0x2cc2f8: SaveReg r0
    //     0x2cc2f8: str             x0, [SP, #-8]!
    // 0x2cc2fc: r0 = AllocateDouble()
    //     0x2cc2fc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2cc300: mov             x3, x0
    // 0x2cc304: RestoreReg r0
    //     0x2cc304: ldr             x0, [SP], #8
    // 0x2cc308: RestoreReg d0
    //     0x2cc308: ldr             q0, [SP], #0x10
    // 0x2cc30c: b               #0x2cbf98
    // 0x2cc310: r0 = StackOverflowSharedWithFPURegs()
    //     0x2cc310: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2cc314: b               #0x2cc02c
    // 0x2cc318: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2cc318: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2cc31c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2cc31c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Size getChildSize(dynamic, RenderBox) {
    // ** addr: 0x2cc490, size: 0x3c
    // 0x2cc490: EnterFrame
    //     0x2cc490: stp             fp, lr, [SP, #-0x10]!
    //     0x2cc494: mov             fp, SP
    // 0x2cc498: ldr             x0, [fp, #0x18]
    // 0x2cc49c: LoadField: r1 = r0->field_27
    //     0x2cc49c: ldur            x1, [x0, #0x27]
    // 0x2cc4a0: CheckStackOverflow
    //     0x2cc4a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cc4a4: cmp             SP, x16
    //     0x2cc4a8: b.ls            #0x2cc4c4
    // 0x2cc4ac: LoadField: r2 = r1->field_1f
    //     0x2cc4ac: ldur            x2, [x1, #0x1f]
    // 0x2cc4b0: ldr             x1, [fp, #0x10]
    // 0x2cc4b4: r0 = getDryLayout()
    //     0x2cc4b4: bl              #0x2be69c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x2cc4b8: LeaveFrame
    //     0x2cc4b8: mov             SP, fp
    //     0x2cc4bc: ldp             fp, lr, [SP], #0x10
    // 0x2cc4c0: ret
    //     0x2cc4c0: ret             
    // 0x2cc4c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cc4c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cc4c8: b               #0x2cc4ac
  }
  [closure] void findHighestBaseline(dynamic, Offset, RenderBox) {
    // ** addr: 0x2cc4cc, size: 0x90
    // 0x2cc4cc: EnterFrame
    //     0x2cc4cc: stp             fp, lr, [SP, #-0x10]!
    //     0x2cc4d0: mov             fp, SP
    // 0x2cc4d4: AllocStack(0x10)
    //     0x2cc4d4: sub             SP, SP, #0x10
    // 0x2cc4d8: ldr             x0, [fp, #0x20]
    // 0x2cc4dc: LoadField: r4 = r0->field_27
    //     0x2cc4dc: ldur            x4, [x0, #0x27]
    // 0x2cc4e0: stur            x4, [fp, #-0x10]
    // 0x2cc4e4: CheckStackOverflow
    //     0x2cc4e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cc4e8: cmp             SP, x16
    //     0x2cc4ec: b.ls            #0x2cc554
    // 0x2cc4f0: LoadField: r0 = r4->field_27
    //     0x2cc4f0: ldur            x0, [x4, #0x27]
    // 0x2cc4f4: stur            x0, [fp, #-8]
    // 0x2cc4f8: LoadField: r2 = r4->field_1f
    //     0x2cc4f8: ldur            x2, [x4, #0x1f]
    // 0x2cc4fc: ArrayLoad: r3 = r4[0]  ; List_8
    //     0x2cc4fc: ldur            x3, [x4, #0x17]
    // 0x2cc500: ldr             x1, [fp, #0x10]
    // 0x2cc504: r0 = getDryBaseline()
    //     0x2cc504: bl              #0x2be3b4  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0x2cc508: mov             x1, x0
    // 0x2cc50c: ldr             x0, [fp, #0x18]
    // 0x2cc510: LoadField: d0 = r0->field_f
    //     0x2cc510: ldur            d0, [x0, #0xf]
    // 0x2cc514: r0 = BaselineOffset.+()
    //     0x2cc514: bl              #0x2bcaa4  ; [package:flutter/src/rendering/box.dart] ::BaselineOffset.+
    // 0x2cc518: ldur            x1, [fp, #-8]
    // 0x2cc51c: mov             x2, x0
    // 0x2cc520: r0 = BaselineOffset.minOf()
    //     0x2cc520: bl              #0x2cc55c  ; [package:flutter/src/rendering/box.dart] ::BaselineOffset.minOf
    // 0x2cc524: ldur            x1, [fp, #-0x10]
    // 0x2cc528: stur            x0, [x1, #0x27]
    // 0x2cc52c: ldurb           w16, [x1, #-1]
    // 0x2cc530: ldurb           w17, [x0, #-1]
    // 0x2cc534: and             x16, x17, x16, lsr #2
    // 0x2cc538: tst             x16, HEAP, lsr #32
    // 0x2cc53c: b.eq            #0x2cc544
    // 0x2cc540: r0 = WriteBarrierWrappers()
    //     0x2cc540: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2cc544: r0 = Null
    //     0x2cc544: mov             x0, NULL
    // 0x2cc548: LeaveFrame
    //     0x2cc548: mov             SP, fp
    //     0x2cc54c: ldp             fp, lr, [SP], #0x10
    // 0x2cc550: ret
    //     0x2cc550: ret             
    // 0x2cc554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cc554: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cc558: b               #0x2cc4f0
  }
  _ hitTestChildren(/* No info */) {
    // ** addr: 0x2d21f8, size: 0x2c
    // 0x2d21f8: EnterFrame
    //     0x2d21f8: stp             fp, lr, [SP, #-0x10]!
    //     0x2d21fc: mov             fp, SP
    // 0x2d2200: CheckStackOverflow
    //     0x2d2200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d2204: cmp             SP, x16
    //     0x2d2208: b.ls            #0x2d221c
    // 0x2d220c: r0 = defaultHitTestChildren()
    //     0x2d220c: bl              #0x2d2224  ; [package:flutter/src/rendering/wrap.dart] _RenderWrap&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultHitTestChildren
    // 0x2d2210: LeaveFrame
    //     0x2d2210: mov             SP, fp
    //     0x2d2214: ldp             fp, lr, [SP], #0x10
    // 0x2d2218: ret
    //     0x2d2218: ret             
    // 0x2d221c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d221c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d2220: b               #0x2d220c
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x2d68e0, size: 0x24
    // 0x2d68e0: EnterFrame
    //     0x2d68e0: stp             fp, lr, [SP, #-0x10]!
    //     0x2d68e4: mov             fp, SP
    // 0x2d68e8: ldr             x2, [fp, #0x10]
    // 0x2d68ec: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x2d68ec: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3860] AnonymousClosure: (0x2d6904), in [package:flutter/src/rendering/wrap.dart] RenderWrap::computeMaxIntrinsicHeight (0x2d6978)
    //     0x2d68f0: ldr             x1, [x1, #0x860]
    // 0x2d68f4: r0 = AllocateClosure()
    //     0x2d68f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d68f8: LeaveFrame
    //     0x2d68f8: mov             SP, fp
    //     0x2d68fc: ldp             fp, lr, [SP], #0x10
    // 0x2d6900: ret
    //     0x2d6900: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x2d6904, size: 0x74
    // 0x2d6904: EnterFrame
    //     0x2d6904: stp             fp, lr, [SP, #-0x10]!
    //     0x2d6908: mov             fp, SP
    // 0x2d690c: ldr             x0, [fp, #0x18]
    // 0x2d6910: LoadField: r1 = r0->field_27
    //     0x2d6910: ldur            x1, [x0, #0x27]
    // 0x2d6914: CheckStackOverflow
    //     0x2d6914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d6918: cmp             SP, x16
    //     0x2d691c: b.ls            #0x2d6960
    // 0x2d6920: ldr             x2, [fp, #0x10]
    // 0x2d6924: r0 = computeMaxIntrinsicHeight()
    //     0x2d6924: bl              #0x2d6978  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::computeMaxIntrinsicHeight
    // 0x2d6928: r0 = inline_Allocate_Double()
    //     0x2d6928: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d692c: add             x0, x0, #0x10
    //     0x2d6930: cmp             x1, x0
    //     0x2d6934: b.ls            #0x2d6968
    //     0x2d6938: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d693c: sub             x0, x0, #0xf
    //     0x2d6940: movz            x1, #0xe15c
    //     0x2d6944: movk            x1, #0x3, lsl #16
    //     0x2d6948: stur            x1, [x0, #-1]
    // 0x2d694c: dmb             ish
    // 0x2d6950: StoreField: r0->field_7 = d0
    //     0x2d6950: stur            d0, [x0, #7]
    // 0x2d6954: LeaveFrame
    //     0x2d6954: mov             SP, fp
    //     0x2d6958: ldp             fp, lr, [SP], #0x10
    // 0x2d695c: ret
    //     0x2d695c: ret             
    // 0x2d6960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d6960: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d6964: b               #0x2d6920
    // 0x2d6968: SaveReg d0
    //     0x2d6968: str             q0, [SP, #-0x10]!
    // 0x2d696c: r0 = AllocateDouble()
    //     0x2d696c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d6970: RestoreReg d0
    //     0x2d6970: ldr             q0, [SP], #0x10
    // 0x2d6974: b               #0x2d6950
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x2d6978, size: 0x174
    // 0x2d6978: EnterFrame
    //     0x2d6978: stp             fp, lr, [SP, #-0x10]!
    //     0x2d697c: mov             fp, SP
    // 0x2d6980: AllocStack(0x48)
    //     0x2d6980: sub             SP, SP, #0x48
    // 0x2d6984: SetupParameters(RenderWrap this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2d6984: stur            x1, [fp, #-8]
    //     0x2d6988: stur            x2, [fp, #-0x10]
    // 0x2d698c: CheckStackOverflow
    //     0x2d698c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d6990: cmp             SP, x16
    //     0x2d6994: b.ls            #0x2d6ad8
    // 0x2d6998: LoadField: r0 = r1->field_a7
    //     0x2d6998: ldur            x0, [x1, #0xa7]
    // 0x2d699c: LoadField: r3 = r0->field_7
    //     0x2d699c: ldur            x3, [x0, #7]
    // 0x2d69a0: cmp             x3, #0
    // 0x2d69a4: b.gt            #0x2d69e4
    // 0x2d69a8: r0 = BoxConstraints()
    //     0x2d69a8: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2d69ac: StoreField: r0->field_7 = rZR
    //     0x2d69ac: stur            xzr, [x0, #7]
    // 0x2d69b0: ldur            x1, [fp, #-0x10]
    // 0x2d69b4: LoadField: d0 = r1->field_7
    //     0x2d69b4: ldur            d0, [x1, #7]
    // 0x2d69b8: StoreField: r0->field_f = d0
    //     0x2d69b8: stur            d0, [x0, #0xf]
    // 0x2d69bc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x2d69bc: stur            xzr, [x0, #0x17]
    // 0x2d69c0: d0 = inf
    //     0x2d69c0: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2d69c4: StoreField: r0->field_1f = d0
    //     0x2d69c4: stur            d0, [x0, #0x1f]
    // 0x2d69c8: ldur            x1, [fp, #-8]
    // 0x2d69cc: mov             x2, x0
    // 0x2d69d0: r0 = getDryLayout()
    //     0x2d69d0: bl              #0x2be69c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x2d69d4: LoadField: d0 = r0->field_f
    //     0x2d69d4: ldur            d0, [x0, #0xf]
    // 0x2d69d8: LeaveFrame
    //     0x2d69d8: mov             SP, fp
    //     0x2d69dc: ldp             fp, lr, [SP], #0x10
    // 0x2d69e0: ret
    //     0x2d69e0: ret             
    // 0x2d69e4: mov             x0, x1
    // 0x2d69e8: LoadField: r1 = r0->field_97
    //     0x2d69e8: ldur            x1, [x0, #0x97]
    // 0x2d69ec: d0 = 0.000000
    //     0x2d69ec: eor             v0.16b, v0.16b, v0.16b
    // 0x2d69f0: stur            x1, [fp, #-8]
    // 0x2d69f4: stur            d0, [fp, #-0x18]
    // 0x2d69f8: CheckStackOverflow
    //     0x2d69f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d69fc: cmp             SP, x16
    //     0x2d6a00: b.ls            #0x2d6ae0
    // 0x2d6a04: cmp             x1, NULL
    // 0x2d6a08: b.eq            #0x2d6ac4
    // 0x2d6a0c: r0 = LoadClassIdInstr(r1)
    //     0x2d6a0c: ldur            x0, [x1, #-1]
    //     0x2d6a10: ubfx            x0, x0, #0xc, #0x14
    // 0x2d6a14: str             x1, [SP]
    // 0x2d6a18: r0 = GDT[cid_x0 + 0x2f346]()
    //     0x2d6a18: movz            x17, #0xf346
    //     0x2d6a1c: movk            x17, #0x2, lsl #16
    //     0x2d6a20: add             lr, x0, x17
    //     0x2d6a24: ldr             lr, [x21, lr, lsl #3]
    //     0x2d6a28: blr             lr
    // 0x2d6a2c: r16 = <double, double>
    //     0x2d6a2c: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c940] TypeArguments: <double, double>
    //     0x2d6a30: ldr             x16, [x16, #0x940]
    // 0x2d6a34: ldur            lr, [fp, #-8]
    // 0x2d6a38: stp             lr, x16, [SP, #0x18]
    // 0x2d6a3c: r16 = Instance__IntrinsicDimension
    //     0x2d6a3c: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c948] Obj!_IntrinsicDimension@145120f1
    //     0x2d6a40: ldr             x16, [x16, #0x948]
    // 0x2d6a44: r30 = inf
    //     0x2d6a44: add             lr, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x2d6a48: ldr             lr, [lr, #0xbb8]
    // 0x2d6a4c: stp             lr, x16, [SP, #8]
    // 0x2d6a50: str             x0, [SP]
    // 0x2d6a54: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x2d6a54: ldr             x4, [PP, #0x728]  ; [pp+0x728] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x2d6a58: r0 = _computeIntrinsics()
    //     0x2d6a58: bl              #0x2bbd6c  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x2d6a5c: LoadField: d0 = r0->field_7
    //     0x2d6a5c: ldur            d0, [x0, #7]
    // 0x2d6a60: ldur            d1, [fp, #-0x18]
    // 0x2d6a64: fadd            d2, d1, d0
    // 0x2d6a68: ldur            x0, [fp, #-8]
    // 0x2d6a6c: stur            d2, [fp, #-0x20]
    // 0x2d6a70: LoadField: r3 = r0->field_7
    //     0x2d6a70: ldur            x3, [x0, #7]
    // 0x2d6a74: stur            x3, [fp, #-0x10]
    // 0x2d6a78: cmp             x3, NULL
    // 0x2d6a7c: b.eq            #0x2d6ae8
    // 0x2d6a80: mov             x0, x3
    // 0x2d6a84: r2 = Null
    //     0x2d6a84: mov             x2, NULL
    // 0x2d6a88: r1 = Null
    //     0x2d6a88: mov             x1, NULL
    // 0x2d6a8c: r4 = LoadClassIdInstr(r0)
    //     0x2d6a8c: ldur            x4, [x0, #-1]
    //     0x2d6a90: ubfx            x4, x4, #0xc, #0x14
    // 0x2d6a94: r17 = 4230
    //     0x2d6a94: movz            x17, #0x1086
    // 0x2d6a98: cmp             x4, x17
    // 0x2d6a9c: b.eq            #0x2d6ab4
    // 0x2d6aa0: r8 = WrapParentData
    //     0x2d6aa0: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9bf48] Type: WrapParentData
    //     0x2d6aa4: ldr             x8, [x8, #0xf48]
    // 0x2d6aa8: r3 = Null
    //     0x2d6aa8: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3868] Null
    //     0x2d6aac: ldr             x3, [x3, #0x868]
    // 0x2d6ab0: r0 = DefaultTypeTest()
    //     0x2d6ab0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2d6ab4: ldur            x0, [fp, #-0x10]
    // 0x2d6ab8: LoadField: r1 = r0->field_1f
    //     0x2d6ab8: ldur            x1, [x0, #0x1f]
    // 0x2d6abc: ldur            d0, [fp, #-0x20]
    // 0x2d6ac0: b               #0x2d69f0
    // 0x2d6ac4: mov             v1.16b, v0.16b
    // 0x2d6ac8: mov             v0.16b, v1.16b
    // 0x2d6acc: LeaveFrame
    //     0x2d6acc: mov             SP, fp
    //     0x2d6ad0: ldp             fp, lr, [SP], #0x10
    // 0x2d6ad4: ret
    //     0x2d6ad4: ret             
    // 0x2d6ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d6ad8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d6adc: b               #0x2d6998
    // 0x2d6ae0: r0 = StackOverflowSharedWithFPURegs()
    //     0x2d6ae0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2d6ae4: b               #0x2d6a04
    // 0x2d6ae8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2d6ae8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x2da178, size: 0x24
    // 0x2da178: EnterFrame
    //     0x2da178: stp             fp, lr, [SP, #-0x10]!
    //     0x2da17c: mov             fp, SP
    // 0x2da180: ldr             x2, [fp, #0x10]
    // 0x2da184: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x2da184: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8a88] AnonymousClosure: (0x2da19c), in [package:flutter/src/rendering/wrap.dart] RenderWrap::computeMaxIntrinsicWidth (0x2da210)
    //     0x2da188: ldr             x1, [x1, #0xa88]
    // 0x2da18c: r0 = AllocateClosure()
    //     0x2da18c: bl              #0x136e268  ; AllocateClosureStub
    // 0x2da190: LeaveFrame
    //     0x2da190: mov             SP, fp
    //     0x2da194: ldp             fp, lr, [SP], #0x10
    // 0x2da198: ret
    //     0x2da198: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x2da19c, size: 0x74
    // 0x2da19c: EnterFrame
    //     0x2da19c: stp             fp, lr, [SP, #-0x10]!
    //     0x2da1a0: mov             fp, SP
    // 0x2da1a4: ldr             x0, [fp, #0x18]
    // 0x2da1a8: LoadField: r1 = r0->field_27
    //     0x2da1a8: ldur            x1, [x0, #0x27]
    // 0x2da1ac: CheckStackOverflow
    //     0x2da1ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2da1b0: cmp             SP, x16
    //     0x2da1b4: b.ls            #0x2da1f8
    // 0x2da1b8: ldr             x2, [fp, #0x10]
    // 0x2da1bc: r0 = computeMaxIntrinsicWidth()
    //     0x2da1bc: bl              #0x2da210  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::computeMaxIntrinsicWidth
    // 0x2da1c0: r0 = inline_Allocate_Double()
    //     0x2da1c0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2da1c4: add             x0, x0, #0x10
    //     0x2da1c8: cmp             x1, x0
    //     0x2da1cc: b.ls            #0x2da200
    //     0x2da1d0: str             x0, [THR, #0x58]  ; THR::top
    //     0x2da1d4: sub             x0, x0, #0xf
    //     0x2da1d8: movz            x1, #0xe15c
    //     0x2da1dc: movk            x1, #0x3, lsl #16
    //     0x2da1e0: stur            x1, [x0, #-1]
    // 0x2da1e4: dmb             ish
    // 0x2da1e8: StoreField: r0->field_7 = d0
    //     0x2da1e8: stur            d0, [x0, #7]
    // 0x2da1ec: LeaveFrame
    //     0x2da1ec: mov             SP, fp
    //     0x2da1f0: ldp             fp, lr, [SP], #0x10
    // 0x2da1f4: ret
    //     0x2da1f4: ret             
    // 0x2da1f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2da1f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2da1fc: b               #0x2da1b8
    // 0x2da200: SaveReg d0
    //     0x2da200: str             q0, [SP, #-0x10]!
    // 0x2da204: r0 = AllocateDouble()
    //     0x2da204: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2da208: RestoreReg d0
    //     0x2da208: ldr             q0, [SP], #0x10
    // 0x2da20c: b               #0x2da1e8
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x2da210, size: 0x174
    // 0x2da210: EnterFrame
    //     0x2da210: stp             fp, lr, [SP, #-0x10]!
    //     0x2da214: mov             fp, SP
    // 0x2da218: AllocStack(0x58)
    //     0x2da218: sub             SP, SP, #0x58
    // 0x2da21c: SetupParameters(RenderWrap this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x2da21c: stur            x1, [fp, #-0x18]
    //     0x2da220: stur            x2, [fp, #-0x20]
    // 0x2da224: CheckStackOverflow
    //     0x2da224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2da228: cmp             SP, x16
    //     0x2da22c: b.ls            #0x2da370
    // 0x2da230: LoadField: r0 = r1->field_a7
    //     0x2da230: ldur            x0, [x1, #0xa7]
    // 0x2da234: LoadField: r3 = r0->field_7
    //     0x2da234: ldur            x3, [x0, #7]
    // 0x2da238: cmp             x3, #0
    // 0x2da23c: b.gt            #0x2da334
    // 0x2da240: LoadField: r0 = r1->field_97
    //     0x2da240: ldur            x0, [x1, #0x97]
    // 0x2da244: mov             x1, x0
    // 0x2da248: d0 = 0.000000
    //     0x2da248: eor             v0.16b, v0.16b, v0.16b
    // 0x2da24c: stur            x1, [fp, #-8]
    // 0x2da250: stur            d0, [fp, #-0x28]
    // 0x2da254: CheckStackOverflow
    //     0x2da254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2da258: cmp             SP, x16
    //     0x2da25c: b.ls            #0x2da378
    // 0x2da260: cmp             x1, NULL
    // 0x2da264: b.eq            #0x2da320
    // 0x2da268: r0 = LoadClassIdInstr(r1)
    //     0x2da268: ldur            x0, [x1, #-1]
    //     0x2da26c: ubfx            x0, x0, #0xc, #0x14
    // 0x2da270: str             x1, [SP]
    // 0x2da274: r0 = GDT[cid_x0 + 0x2f29a]()
    //     0x2da274: movz            x17, #0xf29a
    //     0x2da278: movk            x17, #0x2, lsl #16
    //     0x2da27c: add             lr, x0, x17
    //     0x2da280: ldr             lr, [x21, lr, lsl #3]
    //     0x2da284: blr             lr
    // 0x2da288: r16 = <double, double>
    //     0x2da288: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c940] TypeArguments: <double, double>
    //     0x2da28c: ldr             x16, [x16, #0x940]
    // 0x2da290: ldur            lr, [fp, #-8]
    // 0x2da294: stp             lr, x16, [SP, #0x18]
    // 0x2da298: r16 = Instance__IntrinsicDimension
    //     0x2da298: add             x16, PP, #0xb4, lsl #12  ; [pp+0xb40f8] Obj!_IntrinsicDimension@14512111
    //     0x2da29c: ldr             x16, [x16, #0xf8]
    // 0x2da2a0: r30 = inf
    //     0x2da2a0: add             lr, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x2da2a4: ldr             lr, [lr, #0xbb8]
    // 0x2da2a8: stp             lr, x16, [SP, #8]
    // 0x2da2ac: str             x0, [SP]
    // 0x2da2b0: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x2da2b0: ldr             x4, [PP, #0x728]  ; [pp+0x728] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x2da2b4: r0 = _computeIntrinsics()
    //     0x2da2b4: bl              #0x2bbd6c  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x2da2b8: LoadField: d0 = r0->field_7
    //     0x2da2b8: ldur            d0, [x0, #7]
    // 0x2da2bc: ldur            d1, [fp, #-0x28]
    // 0x2da2c0: fadd            d2, d1, d0
    // 0x2da2c4: ldur            x0, [fp, #-8]
    // 0x2da2c8: stur            d2, [fp, #-0x30]
    // 0x2da2cc: LoadField: r3 = r0->field_7
    //     0x2da2cc: ldur            x3, [x0, #7]
    // 0x2da2d0: stur            x3, [fp, #-0x10]
    // 0x2da2d4: cmp             x3, NULL
    // 0x2da2d8: b.eq            #0x2da380
    // 0x2da2dc: mov             x0, x3
    // 0x2da2e0: r2 = Null
    //     0x2da2e0: mov             x2, NULL
    // 0x2da2e4: r1 = Null
    //     0x2da2e4: mov             x1, NULL
    // 0x2da2e8: r4 = LoadClassIdInstr(r0)
    //     0x2da2e8: ldur            x4, [x0, #-1]
    //     0x2da2ec: ubfx            x4, x4, #0xc, #0x14
    // 0x2da2f0: r17 = 4230
    //     0x2da2f0: movz            x17, #0x1086
    // 0x2da2f4: cmp             x4, x17
    // 0x2da2f8: b.eq            #0x2da310
    // 0x2da2fc: r8 = WrapParentData
    //     0x2da2fc: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9bf48] Type: WrapParentData
    //     0x2da300: ldr             x8, [x8, #0xf48]
    // 0x2da304: r3 = Null
    //     0x2da304: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8a90] Null
    //     0x2da308: ldr             x3, [x3, #0xa90]
    // 0x2da30c: r0 = DefaultTypeTest()
    //     0x2da30c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2da310: ldur            x0, [fp, #-0x10]
    // 0x2da314: LoadField: r1 = r0->field_1f
    //     0x2da314: ldur            x1, [x0, #0x1f]
    // 0x2da318: ldur            d0, [fp, #-0x30]
    // 0x2da31c: b               #0x2da24c
    // 0x2da320: mov             v1.16b, v0.16b
    // 0x2da324: mov             v0.16b, v1.16b
    // 0x2da328: LeaveFrame
    //     0x2da328: mov             SP, fp
    //     0x2da32c: ldp             fp, lr, [SP], #0x10
    // 0x2da330: ret
    //     0x2da330: ret             
    // 0x2da334: r0 = BoxConstraints()
    //     0x2da334: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2da338: StoreField: r0->field_7 = rZR
    //     0x2da338: stur            xzr, [x0, #7]
    // 0x2da33c: d0 = inf
    //     0x2da33c: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2da340: StoreField: r0->field_f = d0
    //     0x2da340: stur            d0, [x0, #0xf]
    // 0x2da344: ArrayStore: r0[0] = rZR  ; List_8
    //     0x2da344: stur            xzr, [x0, #0x17]
    // 0x2da348: ldur            x1, [fp, #-0x20]
    // 0x2da34c: LoadField: d0 = r1->field_7
    //     0x2da34c: ldur            d0, [x1, #7]
    // 0x2da350: StoreField: r0->field_1f = d0
    //     0x2da350: stur            d0, [x0, #0x1f]
    // 0x2da354: ldur            x1, [fp, #-0x18]
    // 0x2da358: mov             x2, x0
    // 0x2da35c: r0 = getDryLayout()
    //     0x2da35c: bl              #0x2be69c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x2da360: LoadField: d0 = r0->field_7
    //     0x2da360: ldur            d0, [x0, #7]
    // 0x2da364: LeaveFrame
    //     0x2da364: mov             SP, fp
    //     0x2da368: ldp             fp, lr, [SP], #0x10
    // 0x2da36c: ret
    //     0x2da36c: ret             
    // 0x2da370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2da370: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2da374: b               #0x2da230
    // 0x2da378: r0 = StackOverflowSharedWithFPURegs()
    //     0x2da378: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2da37c: b               #0x2da260
    // 0x2da380: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2da380: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x2de30c, size: 0x2c
    // 0x2de30c: EnterFrame
    //     0x2de30c: stp             fp, lr, [SP, #-0x10]!
    //     0x2de310: mov             fp, SP
    // 0x2de314: CheckStackOverflow
    //     0x2de314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2de318: cmp             SP, x16
    //     0x2de31c: b.ls            #0x2de330
    // 0x2de320: r0 = _computeDryLayout()
    //     0x2de320: bl              #0x2de338  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::_computeDryLayout
    // 0x2de324: LeaveFrame
    //     0x2de324: mov             SP, fp
    //     0x2de328: ldp             fp, lr, [SP], #0x10
    // 0x2de32c: ret
    //     0x2de32c: ret             
    // 0x2de330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2de330: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2de334: b               #0x2de320
  }
  _ _computeDryLayout(/* No info */) {
    // ** addr: 0x2de338, size: 0x3c4
    // 0x2de338: EnterFrame
    //     0x2de338: stp             fp, lr, [SP, #-0x10]!
    //     0x2de33c: mov             fp, SP
    // 0x2de340: AllocStack(0x80)
    //     0x2de340: sub             SP, SP, #0x80
    // 0x2de344: SetupParameters(RenderWrap this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x2de344: mov             x0, x1
    //     0x2de348: stur            x1, [fp, #-0x10]
    //     0x2de34c: mov             x1, x2
    //     0x2de350: stur            x2, [fp, #-0x18]
    // 0x2de354: CheckStackOverflow
    //     0x2de354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2de358: cmp             SP, x16
    //     0x2de35c: b.ls            #0x2de6b0
    // 0x2de360: LoadField: r2 = r0->field_a7
    //     0x2de360: ldur            x2, [x0, #0xa7]
    // 0x2de364: LoadField: r3 = r2->field_7
    //     0x2de364: ldur            x3, [x2, #7]
    // 0x2de368: stur            x3, [fp, #-8]
    // 0x2de36c: cmp             x3, #0
    // 0x2de370: b.gt            #0x2de3d4
    // 0x2de374: LoadField: d0 = r1->field_f
    //     0x2de374: ldur            d0, [x1, #0xf]
    // 0x2de378: stur            d0, [fp, #-0x40]
    // 0x2de37c: r0 = BoxConstraints()
    //     0x2de37c: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2de380: StoreField: r0->field_7 = rZR
    //     0x2de380: stur            xzr, [x0, #7]
    // 0x2de384: ldur            d0, [fp, #-0x40]
    // 0x2de388: StoreField: r0->field_f = d0
    //     0x2de388: stur            d0, [x0, #0xf]
    // 0x2de38c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x2de38c: stur            xzr, [x0, #0x17]
    // 0x2de390: d1 = inf
    //     0x2de390: ldr             d1, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2de394: StoreField: r0->field_1f = d1
    //     0x2de394: stur            d1, [x0, #0x1f]
    // 0x2de398: r3 = inline_Allocate_Double()
    //     0x2de398: ldp             x3, x1, [THR, #0x58]  ; THR::top
    //     0x2de39c: add             x3, x3, #0x10
    //     0x2de3a0: cmp             x1, x3
    //     0x2de3a4: b.ls            #0x2de6b8
    //     0x2de3a8: str             x3, [THR, #0x58]  ; THR::top
    //     0x2de3ac: sub             x3, x3, #0xf
    //     0x2de3b0: movz            x1, #0xe15c
    //     0x2de3b4: movk            x1, #0x3, lsl #16
    //     0x2de3b8: stur            x1, [x3, #-1]
    // 0x2de3bc: dmb             ish
    // 0x2de3c0: StoreField: r3->field_7 = d0
    //     0x2de3c0: stur            d0, [x3, #7]
    // 0x2de3c4: mov             x2, x0
    // 0x2de3c8: r0 = AllocateRecord2()
    //     0x2de3c8: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x2de3cc: mov             x1, x0
    // 0x2de3d0: b               #0x2de434
    // 0x2de3d4: d1 = inf
    //     0x2de3d4: ldr             d1, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2de3d8: LoadField: d0 = r1->field_1f
    //     0x2de3d8: ldur            d0, [x1, #0x1f]
    // 0x2de3dc: stur            d0, [fp, #-0x40]
    // 0x2de3e0: r0 = BoxConstraints()
    //     0x2de3e0: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2de3e4: StoreField: r0->field_7 = rZR
    //     0x2de3e4: stur            xzr, [x0, #7]
    // 0x2de3e8: d0 = inf
    //     0x2de3e8: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2de3ec: StoreField: r0->field_f = d0
    //     0x2de3ec: stur            d0, [x0, #0xf]
    // 0x2de3f0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x2de3f0: stur            xzr, [x0, #0x17]
    // 0x2de3f4: ldur            d0, [fp, #-0x40]
    // 0x2de3f8: StoreField: r0->field_1f = d0
    //     0x2de3f8: stur            d0, [x0, #0x1f]
    // 0x2de3fc: r3 = inline_Allocate_Double()
    //     0x2de3fc: ldp             x3, x1, [THR, #0x58]  ; THR::top
    //     0x2de400: add             x3, x3, #0x10
    //     0x2de404: cmp             x1, x3
    //     0x2de408: b.ls            #0x2de6d4
    //     0x2de40c: str             x3, [THR, #0x58]  ; THR::top
    //     0x2de410: sub             x3, x3, #0xf
    //     0x2de414: movz            x1, #0xe15c
    //     0x2de418: movk            x1, #0x3, lsl #16
    //     0x2de41c: stur            x1, [x3, #-1]
    // 0x2de420: dmb             ish
    // 0x2de424: StoreField: r3->field_7 = d0
    //     0x2de424: stur            d0, [x3, #7]
    // 0x2de428: mov             x2, x0
    // 0x2de42c: r0 = AllocateRecord2()
    //     0x2de42c: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x2de430: mov             x1, x0
    // 0x2de434: ldur            x0, [fp, #-0x10]
    // 0x2de438: LoadField: r3 = r1->field_f
    //     0x2de438: ldur            x3, [x1, #0xf]
    // 0x2de43c: stur            x3, [fp, #-0x28]
    // 0x2de440: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x2de440: ldur            x2, [x1, #0x17]
    // 0x2de444: LoadField: r1 = r0->field_97
    //     0x2de444: ldur            x1, [x0, #0x97]
    // 0x2de448: LoadField: d0 = r2->field_7
    //     0x2de448: ldur            d0, [x2, #7]
    // 0x2de44c: stur            d0, [fp, #-0x60]
    // 0x2de450: mov             x4, x1
    // 0x2de454: ldur            x1, [fp, #-8]
    // 0x2de458: d4 = 0.000000
    //     0x2de458: eor             v4.16b, v4.16b, v4.16b
    // 0x2de45c: d3 = 0.000000
    //     0x2de45c: eor             v3.16b, v3.16b, v3.16b
    // 0x2de460: d2 = 0.000000
    //     0x2de460: eor             v2.16b, v2.16b, v2.16b
    // 0x2de464: d1 = 0.000000
    //     0x2de464: eor             v1.16b, v1.16b, v1.16b
    // 0x2de468: r5 = 0
    //     0x2de468: movz            x5, #0
    // 0x2de46c: stur            x5, [fp, #-8]
    // 0x2de470: stur            x4, [fp, #-0x20]
    // 0x2de474: stur            d4, [fp, #-0x40]
    // 0x2de478: stur            d3, [fp, #-0x48]
    // 0x2de47c: stur            d2, [fp, #-0x50]
    // 0x2de480: stur            d1, [fp, #-0x58]
    // 0x2de484: CheckStackOverflow
    //     0x2de484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2de488: cmp             SP, x16
    //     0x2de48c: b.ls            #0x2de6f0
    // 0x2de490: cmp             x4, NULL
    // 0x2de494: b.eq            #0x2de63c
    // 0x2de498: mov             x1, x4
    // 0x2de49c: mov             x2, x3
    // 0x2de4a0: r0 = getDryLayout()
    //     0x2de4a0: bl              #0x2be69c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x2de4a4: ldur            x3, [fp, #-0x10]
    // 0x2de4a8: LoadField: r1 = r3->field_a7
    //     0x2de4a8: ldur            x1, [x3, #0xa7]
    // 0x2de4ac: LoadField: r4 = r1->field_7
    //     0x2de4ac: ldur            x4, [x1, #7]
    // 0x2de4b0: stur            x4, [fp, #-0x38]
    // 0x2de4b4: cmp             x4, #0
    // 0x2de4b8: b.gt            #0x2de4c4
    // 0x2de4bc: LoadField: d0 = r0->field_7
    //     0x2de4bc: ldur            d0, [x0, #7]
    // 0x2de4c0: b               #0x2de4c8
    // 0x2de4c4: LoadField: d0 = r0->field_f
    //     0x2de4c4: ldur            d0, [x0, #0xf]
    // 0x2de4c8: cmp             x4, #0
    // 0x2de4cc: b.gt            #0x2de4dc
    // 0x2de4d0: LoadField: d5 = r0->field_f
    //     0x2de4d0: ldur            d5, [x0, #0xf]
    // 0x2de4d4: mov             v1.16b, v5.16b
    // 0x2de4d8: b               #0x2de4e4
    // 0x2de4dc: LoadField: d5 = r0->field_7
    //     0x2de4dc: ldur            d5, [x0, #7]
    // 0x2de4e0: mov             v1.16b, v5.16b
    // 0x2de4e4: ldur            x0, [fp, #-8]
    // 0x2de4e8: cmp             x0, #0
    // 0x2de4ec: b.le            #0x2de550
    // 0x2de4f0: ldur            d5, [fp, #-0x50]
    // 0x2de4f4: ldur            d2, [fp, #-0x60]
    // 0x2de4f8: fadd            d3, d5, d0
    // 0x2de4fc: LoadField: d4 = r3->field_b7
    //     0x2de4fc: ldur            d4, [x3, #0xb7]
    // 0x2de500: fadd            d6, d3, d4
    // 0x2de504: fcmp            d6, d2
    // 0x2de508: b.le            #0x2de540
    // 0x2de50c: ldur            d4, [fp, #-0x40]
    // 0x2de510: ldur            d3, [fp, #-0x48]
    // 0x2de514: ldur            d6, [fp, #-0x58]
    // 0x2de518: fmax            v7.2d, v4.2d, v5.2d
    // 0x2de51c: LoadField: d4 = r3->field_c7
    //     0x2de51c: ldur            d4, [x3, #0xc7]
    // 0x2de520: fadd            d5, d6, d4
    // 0x2de524: fadd            d6, d3, d5
    // 0x2de528: mov             v5.16b, v6.16b
    // 0x2de52c: mov             v6.16b, v7.16b
    // 0x2de530: d4 = 0.000000
    //     0x2de530: eor             v4.16b, v4.16b, v4.16b
    // 0x2de534: d3 = 0.000000
    //     0x2de534: eor             v3.16b, v3.16b, v3.16b
    // 0x2de538: r0 = 0
    //     0x2de538: movz            x0, #0
    // 0x2de53c: b               #0x2de588
    // 0x2de540: ldur            d4, [fp, #-0x40]
    // 0x2de544: ldur            d3, [fp, #-0x48]
    // 0x2de548: ldur            d6, [fp, #-0x58]
    // 0x2de54c: b               #0x2de564
    // 0x2de550: ldur            d4, [fp, #-0x40]
    // 0x2de554: ldur            d3, [fp, #-0x48]
    // 0x2de558: ldur            d5, [fp, #-0x50]
    // 0x2de55c: ldur            d6, [fp, #-0x58]
    // 0x2de560: ldur            d2, [fp, #-0x60]
    // 0x2de564: mov             v31.16b, v5.16b
    // 0x2de568: mov             v5.16b, v4.16b
    // 0x2de56c: mov             v4.16b, v31.16b
    // 0x2de570: mov             v31.16b, v3.16b
    // 0x2de574: mov             v3.16b, v5.16b
    // 0x2de578: mov             v5.16b, v31.16b
    // 0x2de57c: mov             v31.16b, v6.16b
    // 0x2de580: mov             v6.16b, v3.16b
    // 0x2de584: mov             v3.16b, v31.16b
    // 0x2de588: stur            d6, [fp, #-0x78]
    // 0x2de58c: stur            d5, [fp, #-0x80]
    // 0x2de590: fadd            d7, d4, d0
    // 0x2de594: fmax            v0.2d, v3.2d, v1.2d
    // 0x2de598: stur            d0, [fp, #-0x70]
    // 0x2de59c: cmp             x0, #0
    // 0x2de5a0: b.le            #0x2de5b4
    // 0x2de5a4: LoadField: d1 = r3->field_b7
    //     0x2de5a4: ldur            d1, [x3, #0xb7]
    // 0x2de5a8: fadd            d8, d7, d1
    // 0x2de5ac: mov             v1.16b, v8.16b
    // 0x2de5b0: b               #0x2de5b8
    // 0x2de5b4: mov             v1.16b, v7.16b
    // 0x2de5b8: ldur            x1, [fp, #-0x20]
    // 0x2de5bc: stur            d1, [fp, #-0x68]
    // 0x2de5c0: add             x5, x0, #1
    // 0x2de5c4: stur            x5, [fp, #-8]
    // 0x2de5c8: LoadField: r6 = r1->field_7
    //     0x2de5c8: ldur            x6, [x1, #7]
    // 0x2de5cc: stur            x6, [fp, #-0x30]
    // 0x2de5d0: cmp             x6, NULL
    // 0x2de5d4: b.eq            #0x2de6f8
    // 0x2de5d8: mov             x0, x6
    // 0x2de5dc: r2 = Null
    //     0x2de5dc: mov             x2, NULL
    // 0x2de5e0: r1 = Null
    //     0x2de5e0: mov             x1, NULL
    // 0x2de5e4: r4 = LoadClassIdInstr(r0)
    //     0x2de5e4: ldur            x4, [x0, #-1]
    //     0x2de5e8: ubfx            x4, x4, #0xc, #0x14
    // 0x2de5ec: r17 = 4230
    //     0x2de5ec: movz            x17, #0x1086
    // 0x2de5f0: cmp             x4, x17
    // 0x2de5f4: b.eq            #0x2de60c
    // 0x2de5f8: r8 = WrapParentData
    //     0x2de5f8: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9bf48] Type: WrapParentData
    //     0x2de5fc: ldr             x8, [x8, #0xf48]
    // 0x2de600: r3 = Null
    //     0x2de600: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c090] Null
    //     0x2de604: ldr             x3, [x3, #0x90]
    // 0x2de608: r0 = DefaultTypeTest()
    //     0x2de608: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2de60c: ldur            x0, [fp, #-0x30]
    // 0x2de610: LoadField: r4 = r0->field_1f
    //     0x2de610: ldur            x4, [x0, #0x1f]
    // 0x2de614: ldur            d4, [fp, #-0x78]
    // 0x2de618: ldur            d3, [fp, #-0x80]
    // 0x2de61c: ldur            d2, [fp, #-0x68]
    // 0x2de620: ldur            d1, [fp, #-0x70]
    // 0x2de624: ldur            x5, [fp, #-8]
    // 0x2de628: ldur            x1, [fp, #-0x38]
    // 0x2de62c: ldur            x0, [fp, #-0x10]
    // 0x2de630: ldur            x3, [fp, #-0x28]
    // 0x2de634: ldur            d0, [fp, #-0x60]
    // 0x2de638: b               #0x2de46c
    // 0x2de63c: mov             v5.16b, v2.16b
    // 0x2de640: mov             v6.16b, v1.16b
    // 0x2de644: fadd            d0, d3, d6
    // 0x2de648: stur            d0, [fp, #-0x60]
    // 0x2de64c: fmax            v1.2d, v4.2d, v5.2d
    // 0x2de650: stur            d1, [fp, #-0x48]
    // 0x2de654: cmp             x1, #0
    // 0x2de658: b.gt            #0x2de678
    // 0x2de65c: r0 = Size()
    //     0x2de65c: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2de660: ldur            d0, [fp, #-0x48]
    // 0x2de664: StoreField: r0->field_7 = d0
    //     0x2de664: stur            d0, [x0, #7]
    // 0x2de668: ldur            d1, [fp, #-0x60]
    // 0x2de66c: StoreField: r0->field_f = d1
    //     0x2de66c: stur            d1, [x0, #0xf]
    // 0x2de670: mov             x2, x0
    // 0x2de674: b               #0x2de69c
    // 0x2de678: mov             v31.16b, v1.16b
    // 0x2de67c: mov             v1.16b, v0.16b
    // 0x2de680: mov             v0.16b, v31.16b
    // 0x2de684: r0 = Size()
    //     0x2de684: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x2de688: ldur            d0, [fp, #-0x60]
    // 0x2de68c: StoreField: r0->field_7 = d0
    //     0x2de68c: stur            d0, [x0, #7]
    // 0x2de690: ldur            d0, [fp, #-0x48]
    // 0x2de694: StoreField: r0->field_f = d0
    //     0x2de694: stur            d0, [x0, #0xf]
    // 0x2de698: mov             x2, x0
    // 0x2de69c: ldur            x1, [fp, #-0x18]
    // 0x2de6a0: r0 = constrain()
    //     0x2de6a0: bl              #0x1fa3c4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x2de6a4: LeaveFrame
    //     0x2de6a4: mov             SP, fp
    //     0x2de6a8: ldp             fp, lr, [SP], #0x10
    // 0x2de6ac: ret
    //     0x2de6ac: ret             
    // 0x2de6b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2de6b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2de6b4: b               #0x2de360
    // 0x2de6b8: SaveReg d0
    //     0x2de6b8: str             q0, [SP, #-0x10]!
    // 0x2de6bc: SaveReg r0
    //     0x2de6bc: str             x0, [SP, #-8]!
    // 0x2de6c0: r0 = AllocateDouble()
    //     0x2de6c0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2de6c4: mov             x3, x0
    // 0x2de6c8: RestoreReg r0
    //     0x2de6c8: ldr             x0, [SP], #8
    // 0x2de6cc: RestoreReg d0
    //     0x2de6cc: ldr             q0, [SP], #0x10
    // 0x2de6d0: b               #0x2de3c0
    // 0x2de6d4: SaveReg d0
    //     0x2de6d4: str             q0, [SP, #-0x10]!
    // 0x2de6d8: SaveReg r0
    //     0x2de6d8: str             x0, [SP, #-8]!
    // 0x2de6dc: r0 = AllocateDouble()
    //     0x2de6dc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2de6e0: mov             x3, x0
    // 0x2de6e4: RestoreReg r0
    //     0x2de6e4: ldr             x0, [SP], #8
    // 0x2de6e8: RestoreReg d0
    //     0x2de6e8: ldr             q0, [SP], #0x10
    // 0x2de6ec: b               #0x2de424
    // 0x2de6f0: r0 = StackOverflowSharedWithFPURegs()
    //     0x2de6f0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2de6f4: b               #0x2de490
    // 0x2de6f8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2de6f8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x2e13c8, size: 0x24
    // 0x2e13c8: EnterFrame
    //     0x2e13c8: stp             fp, lr, [SP, #-0x10]!
    //     0x2e13cc: mov             fp, SP
    // 0x2e13d0: ldr             x2, [fp, #0x10]
    // 0x2e13d4: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x2e13d4: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8a70] AnonymousClosure: (0x2e13ec), in [package:flutter/src/rendering/wrap.dart] RenderWrap::computeMinIntrinsicHeight (0x2e1460)
    //     0x2e13d8: ldr             x1, [x1, #0xa70]
    // 0x2e13dc: r0 = AllocateClosure()
    //     0x2e13dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x2e13e0: LeaveFrame
    //     0x2e13e0: mov             SP, fp
    //     0x2e13e4: ldp             fp, lr, [SP], #0x10
    // 0x2e13e8: ret
    //     0x2e13e8: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x2e13ec, size: 0x74
    // 0x2e13ec: EnterFrame
    //     0x2e13ec: stp             fp, lr, [SP, #-0x10]!
    //     0x2e13f0: mov             fp, SP
    // 0x2e13f4: ldr             x0, [fp, #0x18]
    // 0x2e13f8: LoadField: r1 = r0->field_27
    //     0x2e13f8: ldur            x1, [x0, #0x27]
    // 0x2e13fc: CheckStackOverflow
    //     0x2e13fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e1400: cmp             SP, x16
    //     0x2e1404: b.ls            #0x2e1448
    // 0x2e1408: ldr             x2, [fp, #0x10]
    // 0x2e140c: r0 = computeMinIntrinsicHeight()
    //     0x2e140c: bl              #0x2e1460  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::computeMinIntrinsicHeight
    // 0x2e1410: r0 = inline_Allocate_Double()
    //     0x2e1410: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2e1414: add             x0, x0, #0x10
    //     0x2e1418: cmp             x1, x0
    //     0x2e141c: b.ls            #0x2e1450
    //     0x2e1420: str             x0, [THR, #0x58]  ; THR::top
    //     0x2e1424: sub             x0, x0, #0xf
    //     0x2e1428: movz            x1, #0xe15c
    //     0x2e142c: movk            x1, #0x3, lsl #16
    //     0x2e1430: stur            x1, [x0, #-1]
    // 0x2e1434: dmb             ish
    // 0x2e1438: StoreField: r0->field_7 = d0
    //     0x2e1438: stur            d0, [x0, #7]
    // 0x2e143c: LeaveFrame
    //     0x2e143c: mov             SP, fp
    //     0x2e1440: ldp             fp, lr, [SP], #0x10
    // 0x2e1444: ret
    //     0x2e1444: ret             
    // 0x2e1448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e1448: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e144c: b               #0x2e1408
    // 0x2e1450: SaveReg d0
    //     0x2e1450: str             q0, [SP, #-0x10]!
    // 0x2e1454: r0 = AllocateDouble()
    //     0x2e1454: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2e1458: RestoreReg d0
    //     0x2e1458: ldr             q0, [SP], #0x10
    // 0x2e145c: b               #0x2e1438
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x2e1460, size: 0x174
    // 0x2e1460: EnterFrame
    //     0x2e1460: stp             fp, lr, [SP, #-0x10]!
    //     0x2e1464: mov             fp, SP
    // 0x2e1468: AllocStack(0x48)
    //     0x2e1468: sub             SP, SP, #0x48
    // 0x2e146c: SetupParameters(RenderWrap this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2e146c: stur            x1, [fp, #-8]
    //     0x2e1470: stur            x2, [fp, #-0x10]
    // 0x2e1474: CheckStackOverflow
    //     0x2e1474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e1478: cmp             SP, x16
    //     0x2e147c: b.ls            #0x2e15c0
    // 0x2e1480: LoadField: r0 = r1->field_a7
    //     0x2e1480: ldur            x0, [x1, #0xa7]
    // 0x2e1484: LoadField: r3 = r0->field_7
    //     0x2e1484: ldur            x3, [x0, #7]
    // 0x2e1488: cmp             x3, #0
    // 0x2e148c: b.gt            #0x2e14cc
    // 0x2e1490: r0 = BoxConstraints()
    //     0x2e1490: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2e1494: StoreField: r0->field_7 = rZR
    //     0x2e1494: stur            xzr, [x0, #7]
    // 0x2e1498: ldur            x1, [fp, #-0x10]
    // 0x2e149c: LoadField: d0 = r1->field_7
    //     0x2e149c: ldur            d0, [x1, #7]
    // 0x2e14a0: StoreField: r0->field_f = d0
    //     0x2e14a0: stur            d0, [x0, #0xf]
    // 0x2e14a4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x2e14a4: stur            xzr, [x0, #0x17]
    // 0x2e14a8: d0 = inf
    //     0x2e14a8: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2e14ac: StoreField: r0->field_1f = d0
    //     0x2e14ac: stur            d0, [x0, #0x1f]
    // 0x2e14b0: ldur            x1, [fp, #-8]
    // 0x2e14b4: mov             x2, x0
    // 0x2e14b8: r0 = getDryLayout()
    //     0x2e14b8: bl              #0x2be69c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x2e14bc: LoadField: d0 = r0->field_f
    //     0x2e14bc: ldur            d0, [x0, #0xf]
    // 0x2e14c0: LeaveFrame
    //     0x2e14c0: mov             SP, fp
    //     0x2e14c4: ldp             fp, lr, [SP], #0x10
    // 0x2e14c8: ret
    //     0x2e14c8: ret             
    // 0x2e14cc: mov             x0, x1
    // 0x2e14d0: LoadField: r1 = r0->field_97
    //     0x2e14d0: ldur            x1, [x0, #0x97]
    // 0x2e14d4: d0 = 0.000000
    //     0x2e14d4: eor             v0.16b, v0.16b, v0.16b
    // 0x2e14d8: stur            x1, [fp, #-8]
    // 0x2e14dc: stur            d0, [fp, #-0x18]
    // 0x2e14e0: CheckStackOverflow
    //     0x2e14e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e14e4: cmp             SP, x16
    //     0x2e14e8: b.ls            #0x2e15c8
    // 0x2e14ec: cmp             x1, NULL
    // 0x2e14f0: b.eq            #0x2e15ac
    // 0x2e14f4: r0 = LoadClassIdInstr(r1)
    //     0x2e14f4: ldur            x0, [x1, #-1]
    //     0x2e14f8: ubfx            x0, x0, #0xc, #0x14
    // 0x2e14fc: str             x1, [SP]
    // 0x2e1500: r0 = GDT[cid_x0 + 0x2f08e]()
    //     0x2e1500: movz            x17, #0xf08e
    //     0x2e1504: movk            x17, #0x2, lsl #16
    //     0x2e1508: add             lr, x0, x17
    //     0x2e150c: ldr             lr, [x21, lr, lsl #3]
    //     0x2e1510: blr             lr
    // 0x2e1514: r16 = <double, double>
    //     0x2e1514: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c940] TypeArguments: <double, double>
    //     0x2e1518: ldr             x16, [x16, #0x940]
    // 0x2e151c: ldur            lr, [fp, #-8]
    // 0x2e1520: stp             lr, x16, [SP, #0x18]
    // 0x2e1524: r16 = Instance__IntrinsicDimension
    //     0x2e1524: add             x16, PP, #0xb2, lsl #12  ; [pp+0xb2e98] Obj!_IntrinsicDimension@14512131
    //     0x2e1528: ldr             x16, [x16, #0xe98]
    // 0x2e152c: r30 = inf
    //     0x2e152c: add             lr, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x2e1530: ldr             lr, [lr, #0xbb8]
    // 0x2e1534: stp             lr, x16, [SP, #8]
    // 0x2e1538: str             x0, [SP]
    // 0x2e153c: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x2e153c: ldr             x4, [PP, #0x728]  ; [pp+0x728] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x2e1540: r0 = _computeIntrinsics()
    //     0x2e1540: bl              #0x2bbd6c  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x2e1544: LoadField: d0 = r0->field_7
    //     0x2e1544: ldur            d0, [x0, #7]
    // 0x2e1548: ldur            d1, [fp, #-0x18]
    // 0x2e154c: fmax            v2.2d, v1.2d, v0.2d
    // 0x2e1550: ldur            x0, [fp, #-8]
    // 0x2e1554: stur            d2, [fp, #-0x20]
    // 0x2e1558: LoadField: r3 = r0->field_7
    //     0x2e1558: ldur            x3, [x0, #7]
    // 0x2e155c: stur            x3, [fp, #-0x10]
    // 0x2e1560: cmp             x3, NULL
    // 0x2e1564: b.eq            #0x2e15d0
    // 0x2e1568: mov             x0, x3
    // 0x2e156c: r2 = Null
    //     0x2e156c: mov             x2, NULL
    // 0x2e1570: r1 = Null
    //     0x2e1570: mov             x1, NULL
    // 0x2e1574: r4 = LoadClassIdInstr(r0)
    //     0x2e1574: ldur            x4, [x0, #-1]
    //     0x2e1578: ubfx            x4, x4, #0xc, #0x14
    // 0x2e157c: r17 = 4230
    //     0x2e157c: movz            x17, #0x1086
    // 0x2e1580: cmp             x4, x17
    // 0x2e1584: b.eq            #0x2e159c
    // 0x2e1588: r8 = WrapParentData
    //     0x2e1588: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9bf48] Type: WrapParentData
    //     0x2e158c: ldr             x8, [x8, #0xf48]
    // 0x2e1590: r3 = Null
    //     0x2e1590: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8a78] Null
    //     0x2e1594: ldr             x3, [x3, #0xa78]
    // 0x2e1598: r0 = DefaultTypeTest()
    //     0x2e1598: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2e159c: ldur            x0, [fp, #-0x10]
    // 0x2e15a0: LoadField: r1 = r0->field_1f
    //     0x2e15a0: ldur            x1, [x0, #0x1f]
    // 0x2e15a4: ldur            d0, [fp, #-0x20]
    // 0x2e15a8: b               #0x2e14d8
    // 0x2e15ac: mov             v1.16b, v0.16b
    // 0x2e15b0: mov             v0.16b, v1.16b
    // 0x2e15b4: LeaveFrame
    //     0x2e15b4: mov             SP, fp
    //     0x2e15b8: ldp             fp, lr, [SP], #0x10
    // 0x2e15bc: ret
    //     0x2e15bc: ret             
    // 0x2e15c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e15c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e15c4: b               #0x2e1480
    // 0x2e15c8: r0 = StackOverflowSharedWithFPURegs()
    //     0x2e15c8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2e15cc: b               #0x2e14ec
    // 0x2e15d0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2e15d0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x2e4214, size: 0x24
    // 0x2e4214: EnterFrame
    //     0x2e4214: stp             fp, lr, [SP, #-0x10]!
    //     0x2e4218: mov             fp, SP
    // 0x2e421c: ldr             x2, [fp, #0x10]
    // 0x2e4220: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x2e4220: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8aa0] AnonymousClosure: (0x2e4238), in [package:flutter/src/rendering/wrap.dart] RenderWrap::computeMinIntrinsicWidth (0x2e42ac)
    //     0x2e4224: ldr             x1, [x1, #0xaa0]
    // 0x2e4228: r0 = AllocateClosure()
    //     0x2e4228: bl              #0x136e268  ; AllocateClosureStub
    // 0x2e422c: LeaveFrame
    //     0x2e422c: mov             SP, fp
    //     0x2e4230: ldp             fp, lr, [SP], #0x10
    // 0x2e4234: ret
    //     0x2e4234: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x2e4238, size: 0x74
    // 0x2e4238: EnterFrame
    //     0x2e4238: stp             fp, lr, [SP, #-0x10]!
    //     0x2e423c: mov             fp, SP
    // 0x2e4240: ldr             x0, [fp, #0x18]
    // 0x2e4244: LoadField: r1 = r0->field_27
    //     0x2e4244: ldur            x1, [x0, #0x27]
    // 0x2e4248: CheckStackOverflow
    //     0x2e4248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e424c: cmp             SP, x16
    //     0x2e4250: b.ls            #0x2e4294
    // 0x2e4254: ldr             x2, [fp, #0x10]
    // 0x2e4258: r0 = computeMinIntrinsicWidth()
    //     0x2e4258: bl              #0x2e42ac  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::computeMinIntrinsicWidth
    // 0x2e425c: r0 = inline_Allocate_Double()
    //     0x2e425c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2e4260: add             x0, x0, #0x10
    //     0x2e4264: cmp             x1, x0
    //     0x2e4268: b.ls            #0x2e429c
    //     0x2e426c: str             x0, [THR, #0x58]  ; THR::top
    //     0x2e4270: sub             x0, x0, #0xf
    //     0x2e4274: movz            x1, #0xe15c
    //     0x2e4278: movk            x1, #0x3, lsl #16
    //     0x2e427c: stur            x1, [x0, #-1]
    // 0x2e4280: dmb             ish
    // 0x2e4284: StoreField: r0->field_7 = d0
    //     0x2e4284: stur            d0, [x0, #7]
    // 0x2e4288: LeaveFrame
    //     0x2e4288: mov             SP, fp
    //     0x2e428c: ldp             fp, lr, [SP], #0x10
    // 0x2e4290: ret
    //     0x2e4290: ret             
    // 0x2e4294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e4294: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e4298: b               #0x2e4254
    // 0x2e429c: SaveReg d0
    //     0x2e429c: str             q0, [SP, #-0x10]!
    // 0x2e42a0: r0 = AllocateDouble()
    //     0x2e42a0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2e42a4: RestoreReg d0
    //     0x2e42a4: ldr             q0, [SP], #0x10
    // 0x2e42a8: b               #0x2e4284
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x2e42ac, size: 0x174
    // 0x2e42ac: EnterFrame
    //     0x2e42ac: stp             fp, lr, [SP, #-0x10]!
    //     0x2e42b0: mov             fp, SP
    // 0x2e42b4: AllocStack(0x58)
    //     0x2e42b4: sub             SP, SP, #0x58
    // 0x2e42b8: SetupParameters(RenderWrap this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x2e42b8: stur            x1, [fp, #-0x18]
    //     0x2e42bc: stur            x2, [fp, #-0x20]
    // 0x2e42c0: CheckStackOverflow
    //     0x2e42c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e42c4: cmp             SP, x16
    //     0x2e42c8: b.ls            #0x2e440c
    // 0x2e42cc: LoadField: r0 = r1->field_a7
    //     0x2e42cc: ldur            x0, [x1, #0xa7]
    // 0x2e42d0: LoadField: r3 = r0->field_7
    //     0x2e42d0: ldur            x3, [x0, #7]
    // 0x2e42d4: cmp             x3, #0
    // 0x2e42d8: b.gt            #0x2e43d0
    // 0x2e42dc: LoadField: r0 = r1->field_97
    //     0x2e42dc: ldur            x0, [x1, #0x97]
    // 0x2e42e0: mov             x1, x0
    // 0x2e42e4: d0 = 0.000000
    //     0x2e42e4: eor             v0.16b, v0.16b, v0.16b
    // 0x2e42e8: stur            x1, [fp, #-8]
    // 0x2e42ec: stur            d0, [fp, #-0x28]
    // 0x2e42f0: CheckStackOverflow
    //     0x2e42f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e42f4: cmp             SP, x16
    //     0x2e42f8: b.ls            #0x2e4414
    // 0x2e42fc: cmp             x1, NULL
    // 0x2e4300: b.eq            #0x2e43bc
    // 0x2e4304: r0 = LoadClassIdInstr(r1)
    //     0x2e4304: ldur            x0, [x1, #-1]
    //     0x2e4308: ubfx            x0, x0, #0xc, #0x14
    // 0x2e430c: str             x1, [SP]
    // 0x2e4310: r0 = GDT[cid_x0 + 0x2efdc]()
    //     0x2e4310: movz            x17, #0xefdc
    //     0x2e4314: movk            x17, #0x2, lsl #16
    //     0x2e4318: add             lr, x0, x17
    //     0x2e431c: ldr             lr, [x21, lr, lsl #3]
    //     0x2e4320: blr             lr
    // 0x2e4324: r16 = <double, double>
    //     0x2e4324: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c940] TypeArguments: <double, double>
    //     0x2e4328: ldr             x16, [x16, #0x940]
    // 0x2e432c: ldur            lr, [fp, #-8]
    // 0x2e4330: stp             lr, x16, [SP, #0x18]
    // 0x2e4334: r16 = Instance__IntrinsicDimension
    //     0x2e4334: add             x16, PP, #0xb5, lsl #12  ; [pp+0xb5528] Obj!_IntrinsicDimension@14512151
    //     0x2e4338: ldr             x16, [x16, #0x528]
    // 0x2e433c: r30 = inf
    //     0x2e433c: add             lr, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x2e4340: ldr             lr, [lr, #0xbb8]
    // 0x2e4344: stp             lr, x16, [SP, #8]
    // 0x2e4348: str             x0, [SP]
    // 0x2e434c: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x2e434c: ldr             x4, [PP, #0x728]  ; [pp+0x728] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x2e4350: r0 = _computeIntrinsics()
    //     0x2e4350: bl              #0x2bbd6c  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x2e4354: LoadField: d0 = r0->field_7
    //     0x2e4354: ldur            d0, [x0, #7]
    // 0x2e4358: ldur            d1, [fp, #-0x28]
    // 0x2e435c: fmax            v2.2d, v1.2d, v0.2d
    // 0x2e4360: ldur            x0, [fp, #-8]
    // 0x2e4364: stur            d2, [fp, #-0x30]
    // 0x2e4368: LoadField: r3 = r0->field_7
    //     0x2e4368: ldur            x3, [x0, #7]
    // 0x2e436c: stur            x3, [fp, #-0x10]
    // 0x2e4370: cmp             x3, NULL
    // 0x2e4374: b.eq            #0x2e441c
    // 0x2e4378: mov             x0, x3
    // 0x2e437c: r2 = Null
    //     0x2e437c: mov             x2, NULL
    // 0x2e4380: r1 = Null
    //     0x2e4380: mov             x1, NULL
    // 0x2e4384: r4 = LoadClassIdInstr(r0)
    //     0x2e4384: ldur            x4, [x0, #-1]
    //     0x2e4388: ubfx            x4, x4, #0xc, #0x14
    // 0x2e438c: r17 = 4230
    //     0x2e438c: movz            x17, #0x1086
    // 0x2e4390: cmp             x4, x17
    // 0x2e4394: b.eq            #0x2e43ac
    // 0x2e4398: r8 = WrapParentData
    //     0x2e4398: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9bf48] Type: WrapParentData
    //     0x2e439c: ldr             x8, [x8, #0xf48]
    // 0x2e43a0: r3 = Null
    //     0x2e43a0: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8aa8] Null
    //     0x2e43a4: ldr             x3, [x3, #0xaa8]
    // 0x2e43a8: r0 = DefaultTypeTest()
    //     0x2e43a8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x2e43ac: ldur            x0, [fp, #-0x10]
    // 0x2e43b0: LoadField: r1 = r0->field_1f
    //     0x2e43b0: ldur            x1, [x0, #0x1f]
    // 0x2e43b4: ldur            d0, [fp, #-0x30]
    // 0x2e43b8: b               #0x2e42e8
    // 0x2e43bc: mov             v1.16b, v0.16b
    // 0x2e43c0: mov             v0.16b, v1.16b
    // 0x2e43c4: LeaveFrame
    //     0x2e43c4: mov             SP, fp
    //     0x2e43c8: ldp             fp, lr, [SP], #0x10
    // 0x2e43cc: ret
    //     0x2e43cc: ret             
    // 0x2e43d0: r0 = BoxConstraints()
    //     0x2e43d0: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2e43d4: StoreField: r0->field_7 = rZR
    //     0x2e43d4: stur            xzr, [x0, #7]
    // 0x2e43d8: d0 = inf
    //     0x2e43d8: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2e43dc: StoreField: r0->field_f = d0
    //     0x2e43dc: stur            d0, [x0, #0xf]
    // 0x2e43e0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x2e43e0: stur            xzr, [x0, #0x17]
    // 0x2e43e4: ldur            x1, [fp, #-0x20]
    // 0x2e43e8: LoadField: d0 = r1->field_7
    //     0x2e43e8: ldur            d0, [x1, #7]
    // 0x2e43ec: StoreField: r0->field_1f = d0
    //     0x2e43ec: stur            d0, [x0, #0x1f]
    // 0x2e43f0: ldur            x1, [fp, #-0x18]
    // 0x2e43f4: mov             x2, x0
    // 0x2e43f8: r0 = getDryLayout()
    //     0x2e43f8: bl              #0x2be69c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x2e43fc: LoadField: d0 = r0->field_7
    //     0x2e43fc: ldur            d0, [x0, #7]
    // 0x2e4400: LeaveFrame
    //     0x2e4400: mov             SP, fp
    //     0x2e4404: ldp             fp, lr, [SP], #0x10
    // 0x2e4408: ret
    //     0x2e4408: ret             
    // 0x2e440c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e440c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e4410: b               #0x2e42cc
    // 0x2e4414: r0 = StackOverflowSharedWithFPURegs()
    //     0x2e4414: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2e4418: b               #0x2e42fc
    // 0x2e441c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2e441c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0x354194, size: 0xb0
    // 0x354194: EnterFrame
    //     0x354194: stp             fp, lr, [SP, #-0x10]!
    //     0x354198: mov             fp, SP
    // 0x35419c: AllocStack(0x8)
    //     0x35419c: sub             SP, SP, #8
    // 0x3541a0: SetupParameters(RenderWrap this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x3541a0: mov             x0, x2
    //     0x3541a4: mov             x4, x1
    //     0x3541a8: mov             x3, x2
    //     0x3541ac: stur            x2, [fp, #-8]
    // 0x3541b0: r2 = Null
    //     0x3541b0: mov             x2, NULL
    // 0x3541b4: r1 = Null
    //     0x3541b4: mov             x1, NULL
    // 0x3541b8: r4 = 60
    //     0x3541b8: movz            x4, #0x3c
    // 0x3541bc: tbz             w0, #0, #0x3541c8
    // 0x3541c0: r4 = LoadClassIdInstr(r0)
    //     0x3541c0: ldur            x4, [x0, #-1]
    //     0x3541c4: ubfx            x4, x4, #0xc, #0x14
    // 0x3541c8: sub             x4, x4, #0xfaf
    // 0x3541cc: cmp             x4, #0xae
    // 0x3541d0: b.ls            #0x3541e4
    // 0x3541d4: r8 = RenderBox
    //     0x3541d4: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x3541d8: r3 = Null
    //     0x3541d8: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9c0a0] Null
    //     0x3541dc: ldr             x3, [x3, #0xa0]
    // 0x3541e0: r0 = RenderBox()
    //     0x3541e0: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x3541e4: ldur            x0, [fp, #-8]
    // 0x3541e8: LoadField: r1 = r0->field_7
    //     0x3541e8: ldur            x1, [x0, #7]
    // 0x3541ec: r2 = LoadClassIdInstr(r1)
    //     0x3541ec: ldur            x2, [x1, #-1]
    //     0x3541f0: ubfx            x2, x2, #0xc, #0x14
    // 0x3541f4: r17 = 4230
    //     0x3541f4: movz            x17, #0x1086
    // 0x3541f8: cmp             x2, x17
    // 0x3541fc: b.eq            #0x354234
    // 0x354200: r1 = <RenderBox>
    //     0x354200: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d900] TypeArguments: <RenderBox>
    //     0x354204: ldr             x1, [x1, #0x900]
    // 0x354208: r0 = WrapParentData()
    //     0x354208: bl              #0x354244  ; AllocateWrapParentDataStub -> WrapParentData (size=0x28)
    // 0x35420c: r1 = Instance_Offset
    //     0x35420c: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x354210: StoreField: r0->field_7 = r1
    //     0x354210: stur            x1, [x0, #7]
    // 0x354214: ldur            x1, [fp, #-8]
    // 0x354218: stur            x0, [x1, #7]
    // 0x35421c: ldurb           w16, [x1, #-1]
    // 0x354220: ldurb           w17, [x0, #-1]
    // 0x354224: and             x16, x17, x16, lsr #2
    // 0x354228: tst             x16, HEAP, lsr #32
    // 0x35422c: b.eq            #0x354234
    // 0x354230: r0 = WriteBarrierWrappers()
    //     0x354230: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x354234: r0 = Null
    //     0x354234: mov             x0, NULL
    // 0x354238: LeaveFrame
    //     0x354238: mov             SP, fp
    //     0x35423c: ldp             fp, lr, [SP], #0x10
    // 0x354240: ret
    //     0x354240: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x36d298, size: 0x12c
    // 0x36d298: EnterFrame
    //     0x36d298: stp             fp, lr, [SP, #-0x10]!
    //     0x36d29c: mov             fp, SP
    // 0x36d2a0: AllocStack(0x48)
    //     0x36d2a0: sub             SP, SP, #0x48
    // 0x36d2a4: SetupParameters(RenderWrap this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0x36d2a4: mov             x0, x2
    //     0x36d2a8: stur            x2, [fp, #-0x20]
    //     0x36d2ac: mov             x2, x1
    //     0x36d2b0: stur            x1, [fp, #-0x18]
    //     0x36d2b4: stur            x3, [fp, #-0x28]
    // 0x36d2b8: CheckStackOverflow
    //     0x36d2b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36d2bc: cmp             SP, x16
    //     0x36d2c0: b.ls            #0x36d3b4
    // 0x36d2c4: LoadField: r1 = r2->field_ef
    //     0x36d2c4: ldur            x1, [x2, #0xef]
    // 0x36d2c8: tbnz            w1, #4, #0x36d384
    // 0x36d2cc: LoadField: r1 = r2->field_e7
    //     0x36d2cc: ldur            x1, [x2, #0xe7]
    // 0x36d2d0: r16 = Instance_Clip
    //     0x36d2d0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x36d2d4: ldr             x16, [x16, #0x480]
    // 0x36d2d8: cmp             x1, x16
    // 0x36d2dc: b.eq            #0x36d37c
    // 0x36d2e0: LoadField: r4 = r2->field_f7
    //     0x36d2e0: ldur            x4, [x2, #0xf7]
    // 0x36d2e4: stur            x4, [fp, #-0x10]
    // 0x36d2e8: LoadField: r5 = r2->field_5f
    //     0x36d2e8: ldur            x5, [x2, #0x5f]
    // 0x36d2ec: r16 = Sentinel
    //     0x36d2ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x36d2f0: cmp             x5, x16
    // 0x36d2f4: b.eq            #0x36d3bc
    // 0x36d2f8: mov             x1, x2
    // 0x36d2fc: stur            x5, [fp, #-8]
    // 0x36d300: r0 = size()
    //     0x36d300: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x36d304: mov             x2, x0
    // 0x36d308: r1 = Instance_Offset
    //     0x36d308: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x36d30c: r0 = &()
    //     0x36d30c: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x36d310: mov             x3, x0
    // 0x36d314: ldur            x0, [fp, #-0x18]
    // 0x36d318: stur            x3, [fp, #-0x40]
    // 0x36d31c: LoadField: r4 = r0->field_e7
    //     0x36d31c: ldur            x4, [x0, #0xe7]
    // 0x36d320: ldur            x5, [fp, #-0x10]
    // 0x36d324: stur            x4, [fp, #-0x38]
    // 0x36d328: LoadField: r7 = r5->field_f
    //     0x36d328: ldur            x7, [x5, #0xf]
    // 0x36d32c: mov             x2, x0
    // 0x36d330: stur            x7, [fp, #-0x30]
    // 0x36d334: r1 = Function 'defaultPaint':.
    //     0x36d334: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9bf38] AnonymousClosure: (0x36d4e0), in [package:flutter/src/rendering/wrap.dart] _RenderWrap&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultPaint (0x36d3c4)
    //     0x36d338: ldr             x1, [x1, #0xf38]
    // 0x36d33c: r0 = AllocateClosure()
    //     0x36d33c: bl              #0x136e268  ; AllocateClosureStub
    // 0x36d340: ldur            x16, [fp, #-0x38]
    // 0x36d344: str             x16, [SP]
    // 0x36d348: ldur            x1, [fp, #-0x20]
    // 0x36d34c: ldur            x2, [fp, #-8]
    // 0x36d350: ldur            x3, [fp, #-0x28]
    // 0x36d354: ldur            x5, [fp, #-0x40]
    // 0x36d358: mov             x6, x0
    // 0x36d35c: ldur            x7, [fp, #-0x30]
    // 0x36d360: r4 = const [0, 0x7, 0x1, 0x6, clipBehavior, 0x6, null]
    //     0x36d360: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9bf40] List(7) [0, 0x7, 0x1, 0x6, "clipBehavior", 0x6, Null]
    //     0x36d364: ldr             x4, [x4, #0xf40]
    // 0x36d368: r0 = pushClipRect()
    //     0x36d368: bl              #0x3571b8  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushClipRect
    // 0x36d36c: ldur            x1, [fp, #-0x10]
    // 0x36d370: mov             x2, x0
    // 0x36d374: r0 = layer=()
    //     0x36d374: bl              #0x1fc2ac  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x36d378: b               #0x36d3a4
    // 0x36d37c: mov             x0, x2
    // 0x36d380: b               #0x36d388
    // 0x36d384: mov             x0, x2
    // 0x36d388: LoadField: r1 = r0->field_f7
    //     0x36d388: ldur            x1, [x0, #0xf7]
    // 0x36d38c: r2 = Null
    //     0x36d38c: mov             x2, NULL
    // 0x36d390: r0 = layer=()
    //     0x36d390: bl              #0x1fc2ac  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x36d394: ldur            x1, [fp, #-0x18]
    // 0x36d398: ldur            x2, [fp, #-0x20]
    // 0x36d39c: ldur            x3, [fp, #-0x28]
    // 0x36d3a0: r0 = defaultPaint()
    //     0x36d3a0: bl              #0x36d3c4  ; [package:flutter/src/rendering/wrap.dart] _RenderWrap&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultPaint
    // 0x36d3a4: r0 = Null
    //     0x36d3a4: mov             x0, NULL
    // 0x36d3a8: LeaveFrame
    //     0x36d3a8: mov             SP, fp
    //     0x36d3ac: ldp             fp, lr, [SP], #0x10
    // 0x36d3b0: ret
    //     0x36d3b0: ret             
    // 0x36d3b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36d3b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36d3b8: b               #0x36d2c4
    // 0x36d3bc: r9 = _needsCompositing
    //     0x36d3bc: ldr             x9, [PP, #0x2a90]  ; [pp+0x2a90] Field <RenderObject._needsCompositing@244266271>: late (offset: 0x60)
    // 0x36d3c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x36d3c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x395474, size: 0x4c
    // 0x395474: EnterFrame
    //     0x395474: stp             fp, lr, [SP, #-0x10]!
    //     0x395478: mov             fp, SP
    // 0x39547c: AllocStack(0x8)
    //     0x39547c: sub             SP, SP, #8
    // 0x395480: SetupParameters(RenderWrap this /* r1 => r0, fp-0x8 */)
    //     0x395480: mov             x0, x1
    //     0x395484: stur            x1, [fp, #-8]
    // 0x395488: CheckStackOverflow
    //     0x395488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39548c: cmp             SP, x16
    //     0x395490: b.ls            #0x3954b8
    // 0x395494: LoadField: r1 = r0->field_f7
    //     0x395494: ldur            x1, [x0, #0xf7]
    // 0x395498: r2 = Null
    //     0x395498: mov             x2, NULL
    // 0x39549c: r0 = layer=()
    //     0x39549c: bl              #0x1fc2ac  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x3954a0: ldur            x1, [fp, #-8]
    // 0x3954a4: r0 = dispose()
    //     0x3954a4: bl              #0x39571c  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x3954a8: r0 = Null
    //     0x3954a8: mov             x0, NULL
    // 0x3954ac: LeaveFrame
    //     0x3954ac: mov             SP, fp
    //     0x3954b0: ldp             fp, lr, [SP], #0x10
    // 0x3954b4: ret
    //     0x3954b4: ret             
    // 0x3954b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3954b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3954bc: b               #0x395494
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc2934c, size: 0x264
    // 0xc2934c: EnterFrame
    //     0xc2934c: stp             fp, lr, [SP, #-0x10]!
    //     0xc29350: mov             fp, SP
    // 0xc29354: AllocStack(0x20)
    //     0xc29354: sub             SP, SP, #0x20
    // 0xc29358: SetupParameters(RenderWrap this /* r1 => r3, fp-0x10 */)
    //     0xc29358: mov             x3, x1
    //     0xc2935c: stur            x1, [fp, #-0x10]
    // 0xc29360: CheckStackOverflow
    //     0xc29360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc29364: cmp             SP, x16
    //     0xc29368: b.ls            #0xc295a8
    // 0xc2936c: LoadField: r4 = r3->field_3f
    //     0xc2936c: ldur            x4, [x3, #0x3f]
    // 0xc29370: stur            x4, [fp, #-8]
    // 0xc29374: cmp             x4, NULL
    // 0xc29378: b.eq            #0xc2956c
    // 0xc2937c: mov             x0, x4
    // 0xc29380: r2 = Null
    //     0xc29380: mov             x2, NULL
    // 0xc29384: r1 = Null
    //     0xc29384: mov             x1, NULL
    // 0xc29388: r4 = LoadClassIdInstr(r0)
    //     0xc29388: ldur            x4, [x0, #-1]
    //     0xc2938c: ubfx            x4, x4, #0xc, #0x14
    // 0xc29390: r17 = -4239
    //     0xc29390: movn            x17, #0x108e
    // 0xc29394: add             x4, x4, x17
    // 0xc29398: cmp             x4, #1
    // 0xc2939c: b.ls            #0xc293b0
    // 0xc293a0: r8 = BoxConstraints
    //     0xc293a0: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc293a4: r3 = Null
    //     0xc293a4: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9bfa8] Null
    //     0xc293a8: ldr             x3, [x3, #0xfa8]
    // 0xc293ac: r0 = BoxConstraints()
    //     0xc293ac: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc293b0: ldur            x0, [fp, #-0x10]
    // 0xc293b4: LoadField: r1 = r0->field_97
    //     0xc293b4: ldur            x1, [x0, #0x97]
    // 0xc293b8: cmp             x1, NULL
    // 0xc293bc: b.ne            #0xc29400
    // 0xc293c0: ldur            x1, [fp, #-8]
    // 0xc293c4: r0 = smallest()
    //     0xc293c4: bl              #0x2c1134  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0xc293c8: ldur            x4, [fp, #-0x10]
    // 0xc293cc: stur            x0, [x4, #0x87]
    // 0xc293d0: ldurb           w16, [x4, #-1]
    // 0xc293d4: ldurb           w17, [x0, #-1]
    // 0xc293d8: and             x16, x17, x16, lsr #2
    // 0xc293dc: tst             x16, HEAP, lsr #32
    // 0xc293e0: b.eq            #0xc293e8
    // 0xc293e4: r0 = WriteBarrierWrappers()
    //     0xc293e4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0xc293e8: r0 = false
    //     0xc293e8: add             x0, NULL, #0x30  ; false
    // 0xc293ec: StoreField: r4->field_ef = r0
    //     0xc293ec: stur            x0, [x4, #0xef]
    // 0xc293f0: r0 = Null
    //     0xc293f0: mov             x0, NULL
    // 0xc293f4: LeaveFrame
    //     0xc293f4: mov             SP, fp
    //     0xc293f8: ldp             fp, lr, [SP], #0x10
    // 0xc293fc: ret
    //     0xc293fc: ret             
    // 0xc29400: mov             x4, x0
    // 0xc29404: mov             x1, x4
    // 0xc29408: ldur            x2, [fp, #-8]
    // 0xc2940c: r3 = Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static.
    //     0xc2940c: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9bfb8] Closure: (RenderBox, BoxConstraints) => Size from Function 'layoutChild': static. (0x23d0f277d1c)
    //     0xc29410: ldr             x3, [x3, #0xfb8]
    // 0xc29414: r0 = _computeRuns()
    //     0xc29414: bl              #0x2cbeb4  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::_computeRuns
    // 0xc29418: mov             x3, x0
    // 0xc2941c: stur            x3, [fp, #-0x20]
    // 0xc29420: mov             x4, x1
    // 0xc29424: stur            x4, [fp, #-0x18]
    // 0xc29428: r0 = LoadClassIdInstr(r3)
    //     0xc29428: ldur            x0, [x3, #-1]
    //     0xc2942c: ubfx            x0, x0, #0xc, #0x14
    // 0xc29430: r17 = -18891
    //     0xc29430: movn            x17, #0x49ca
    // 0xc29434: add             x16, x0, x17
    // 0xc29438: cmp             x16, #1
    // 0xc2943c: b.hi            #0xc29588
    // 0xc29440: mov             x0, x4
    // 0xc29444: r2 = Null
    //     0xc29444: mov             x2, NULL
    // 0xc29448: r1 = Null
    //     0xc29448: mov             x1, NULL
    // 0xc2944c: cmp             x0, NULL
    // 0xc29450: b.eq            #0xc2949c
    // 0xc29454: tbz             w0, #0, #0xc2949c
    // 0xc29458: r3 = SubtypeTestCache
    //     0xc29458: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9bfc0] SubtypeTestCache
    //     0xc2945c: ldr             x3, [x3, #0xfc0]
    // 0xc29460: r30 = Subtype2TestCacheStub
    //     0xc29460: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0xac68)
    // 0xc29464: LoadField: r30 = r30->field_7
    //     0xc29464: ldur            lr, [lr, #7]
    // 0xc29468: blr             lr
    // 0xc2946c: cmp             x7, NULL
    // 0xc29470: b.eq            #0xc2947c
    // 0xc29474: tbnz            w7, #4, #0xc2949c
    // 0xc29478: b               #0xc294a4
    // 0xc2947c: r8 = List<_RunMetrics>
    //     0xc2947c: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9bfc8] Type: List<_RunMetrics>
    //     0xc29480: ldr             x8, [x8, #0xfc8]
    // 0xc29484: r3 = SubtypeTestCache
    //     0xc29484: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9bfd0] SubtypeTestCache
    //     0xc29488: ldr             x3, [x3, #0xfd0]
    // 0xc2948c: r30 = InstanceOfStub
    //     0xc2948c: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0xc29490: LoadField: r30 = r30->field_7
    //     0xc29490: ldur            lr, [lr, #7]
    // 0xc29494: blr             lr
    // 0xc29498: b               #0xc294a8
    // 0xc2949c: r0 = false
    //     0xc2949c: add             x0, NULL, #0x30  ; false
    // 0xc294a0: b               #0xc294a8
    // 0xc294a4: r0 = true
    //     0xc294a4: add             x0, NULL, #0x20  ; true
    // 0xc294a8: tbnz            w0, #4, #0xc29588
    // 0xc294ac: ldur            x0, [fp, #-0x10]
    // 0xc294b0: LoadField: r3 = r0->field_a7
    //     0xc294b0: ldur            x3, [x0, #0xa7]
    // 0xc294b4: ldur            x1, [fp, #-0x20]
    // 0xc294b8: ldur            x2, [fp, #-8]
    // 0xc294bc: r0 = _AxisSize.applyConstraints()
    //     0xc294bc: bl              #0x2c39e8  ; [package:flutter/src/rendering/flex.dart] ::_AxisSize.applyConstraints
    // 0xc294c0: mov             x3, x0
    // 0xc294c4: ldur            x0, [fp, #-0x10]
    // 0xc294c8: stur            x3, [fp, #-8]
    // 0xc294cc: LoadField: r2 = r0->field_a7
    //     0xc294cc: ldur            x2, [x0, #0xa7]
    // 0xc294d0: mov             x1, x3
    // 0xc294d4: r0 = _AxisSize._convert()
    //     0xc294d4: bl              #0x2cb884  ; [package:flutter/src/rendering/wrap.dart] ::_AxisSize._convert
    // 0xc294d8: ldur            x3, [fp, #-0x10]
    // 0xc294dc: stur            x0, [x3, #0x87]
    // 0xc294e0: ldurb           w16, [x3, #-1]
    // 0xc294e4: ldurb           w17, [x0, #-1]
    // 0xc294e8: and             x16, x17, x16, lsr #2
    // 0xc294ec: tst             x16, HEAP, lsr #32
    // 0xc294f0: b.eq            #0xc294f8
    // 0xc294f4: r0 = WriteBarrierWrappers()
    //     0xc294f4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xc294f8: ldur            x1, [fp, #-8]
    // 0xc294fc: ldur            x2, [fp, #-0x20]
    // 0xc29500: r0 = _AxisSize.-()
    //     0xc29500: bl              #0xc295b0  ; [package:flutter/src/rendering/wrap.dart] ::_AxisSize.-
    // 0xc29504: LoadField: d0 = r0->field_7
    //     0xc29504: ldur            d0, [x0, #7]
    // 0xc29508: d1 = 0.000000
    //     0xc29508: eor             v1.16b, v1.16b, v1.16b
    // 0xc2950c: fcmp            d1, d0
    // 0xc29510: b.le            #0xc2951c
    // 0xc29514: r2 = true
    //     0xc29514: add             x2, NULL, #0x20  ; true
    // 0xc29518: b               #0xc29534
    // 0xc2951c: LoadField: d0 = r0->field_f
    //     0xc2951c: ldur            d0, [x0, #0xf]
    // 0xc29520: fcmp            d1, d0
    // 0xc29524: r16 = true
    //     0xc29524: add             x16, NULL, #0x20  ; true
    // 0xc29528: r17 = false
    //     0xc29528: add             x17, NULL, #0x30  ; false
    // 0xc2952c: csel            x1, x16, x17, gt
    // 0xc29530: mov             x2, x1
    // 0xc29534: ldur            x1, [fp, #-0x10]
    // 0xc29538: StoreField: r1->field_ef = r2
    //     0xc29538: stur            x2, [x1, #0xef]
    // 0xc2953c: ldur            x2, [fp, #-0x18]
    // 0xc29540: mov             x3, x0
    // 0xc29544: ldur            x5, [fp, #-8]
    // 0xc29548: r6 = Closure: (Offset, RenderBox) => void from Function '_setChildPosition@269302920': static.
    //     0xc29548: add             x6, PP, #0x9b, lsl #12  ; [pp+0x9bfd8] Closure: (Offset, RenderBox) => void from Function '_setChildPosition@269302920': static. (0x23d0f28962c)
    //     0xc2954c: ldr             x6, [x6, #0xfd8]
    // 0xc29550: r7 = Closure: (RenderBox) => Size from Function '_getChildSize@269302920': static.
    //     0xc29550: add             x7, PP, #0x9b, lsl #12  ; [pp+0x9bfe0] Closure: (RenderBox) => Size from Function '_getChildSize@269302920': static. (0x23d0f2895fc)
    //     0xc29554: ldr             x7, [x7, #0xfe0]
    // 0xc29558: r0 = _positionChildren()
    //     0xc29558: bl              #0x2cb434  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::_positionChildren
    // 0xc2955c: r0 = Null
    //     0xc2955c: mov             x0, NULL
    // 0xc29560: LeaveFrame
    //     0xc29560: mov             SP, fp
    //     0xc29564: ldp             fp, lr, [SP], #0x10
    // 0xc29568: ret
    //     0xc29568: ret             
    // 0xc2956c: r0 = StateError()
    //     0xc2956c: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc29570: mov             x1, x0
    // 0xc29574: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc29574: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc29578: StoreField: r1->field_f = r0
    //     0xc29578: stur            x0, [x1, #0xf]
    // 0xc2957c: mov             x0, x1
    // 0xc29580: r0 = Throw()
    //     0xc29580: bl              #0x136d1ac  ; ThrowStub
    // 0xc29584: brk             #0
    // 0xc29588: r0 = StateError()
    //     0xc29588: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc2958c: mov             x1, x0
    // 0xc29590: r0 = "Pattern matching error"
    //     0xc29590: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cc70] "Pattern matching error"
    //     0xc29594: ldr             x0, [x0, #0xc70]
    // 0xc29598: StoreField: r1->field_f = r0
    //     0xc29598: stur            x0, [x1, #0xf]
    // 0xc2959c: mov             x0, x1
    // 0xc295a0: r0 = Throw()
    //     0xc295a0: bl              #0x136d1ac  ; ThrowStub
    // 0xc295a4: brk             #0
    // 0xc295a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc295a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc295ac: b               #0xc2936c
  }
  [closure] static Size _getChildSize(dynamic, RenderBox) {
    // ** addr: 0xc295fc, size: 0x30
    // 0xc295fc: EnterFrame
    //     0xc295fc: stp             fp, lr, [SP, #-0x10]!
    //     0xc29600: mov             fp, SP
    // 0xc29604: CheckStackOverflow
    //     0xc29604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc29608: cmp             SP, x16
    //     0xc2960c: b.ls            #0xc29624
    // 0xc29610: ldr             x1, [fp, #0x10]
    // 0xc29614: r0 = size()
    //     0xc29614: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc29618: LeaveFrame
    //     0xc29618: mov             SP, fp
    //     0xc2961c: ldp             fp, lr, [SP], #0x10
    // 0xc29620: ret
    //     0xc29620: ret             
    // 0xc29624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc29624: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc29628: b               #0xc29610
  }
  [closure] static void _setChildPosition(dynamic, Offset, RenderBox) {
    // ** addr: 0xc2962c, size: 0x34
    // 0xc2962c: EnterFrame
    //     0xc2962c: stp             fp, lr, [SP, #-0x10]!
    //     0xc29630: mov             fp, SP
    // 0xc29634: CheckStackOverflow
    //     0xc29634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc29638: cmp             SP, x16
    //     0xc2963c: b.ls            #0xc29658
    // 0xc29640: ldr             x1, [fp, #0x18]
    // 0xc29644: ldr             x2, [fp, #0x10]
    // 0xc29648: r0 = _setChildPosition()
    //     0xc29648: bl              #0xc29660  ; [package:flutter/src/rendering/wrap.dart] RenderWrap::_setChildPosition
    // 0xc2964c: LeaveFrame
    //     0xc2964c: mov             SP, fp
    //     0xc29650: ldp             fp, lr, [SP], #0x10
    // 0xc29654: ret
    //     0xc29654: ret             
    // 0xc29658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc29658: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2965c: b               #0xc29640
  }
  static _ _setChildPosition(/* No info */) {
    // ** addr: 0xc29660, size: 0x90
    // 0xc29660: EnterFrame
    //     0xc29660: stp             fp, lr, [SP, #-0x10]!
    //     0xc29664: mov             fp, SP
    // 0xc29668: AllocStack(0x10)
    //     0xc29668: sub             SP, SP, #0x10
    // 0xc2966c: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */)
    //     0xc2966c: mov             x3, x1
    //     0xc29670: stur            x1, [fp, #-0x10]
    // 0xc29674: LoadField: r4 = r2->field_7
    //     0xc29674: ldur            x4, [x2, #7]
    // 0xc29678: stur            x4, [fp, #-8]
    // 0xc2967c: cmp             x4, NULL
    // 0xc29680: b.eq            #0xc296ec
    // 0xc29684: mov             x0, x4
    // 0xc29688: r2 = Null
    //     0xc29688: mov             x2, NULL
    // 0xc2968c: r1 = Null
    //     0xc2968c: mov             x1, NULL
    // 0xc29690: r4 = LoadClassIdInstr(r0)
    //     0xc29690: ldur            x4, [x0, #-1]
    //     0xc29694: ubfx            x4, x4, #0xc, #0x14
    // 0xc29698: r17 = 4230
    //     0xc29698: movz            x17, #0x1086
    // 0xc2969c: cmp             x4, x17
    // 0xc296a0: b.eq            #0xc296b8
    // 0xc296a4: r8 = WrapParentData
    //     0xc296a4: add             x8, PP, #0x9b, lsl #12  ; [pp+0x9bf48] Type: WrapParentData
    //     0xc296a8: ldr             x8, [x8, #0xf48]
    // 0xc296ac: r3 = Null
    //     0xc296ac: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9bfe8] Null
    //     0xc296b0: ldr             x3, [x3, #0xfe8]
    // 0xc296b4: r0 = DefaultTypeTest()
    //     0xc296b4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xc296b8: ldur            x0, [fp, #-0x10]
    // 0xc296bc: ldur            x1, [fp, #-8]
    // 0xc296c0: stur            x0, [x1, #7]
    // 0xc296c4: ldurb           w16, [x1, #-1]
    // 0xc296c8: ldurb           w17, [x0, #-1]
    // 0xc296cc: and             x16, x17, x16, lsr #2
    // 0xc296d0: tst             x16, HEAP, lsr #32
    // 0xc296d4: b.eq            #0xc296dc
    // 0xc296d8: r0 = WriteBarrierWrappers()
    //     0xc296d8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc296dc: r0 = Null
    //     0xc296dc: mov             x0, NULL
    // 0xc296e0: LeaveFrame
    //     0xc296e0: mov             SP, fp
    //     0xc296e4: ldp             fp, lr, [SP], #0x10
    // 0xc296e8: ret
    //     0xc296e8: ret             
    // 0xc296ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc296ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ runSpacing=(/* No info */) {
    // ** addr: 0xf24ab8, size: 0x50
    // 0xf24ab8: EnterFrame
    //     0xf24ab8: stp             fp, lr, [SP, #-0x10]!
    //     0xf24abc: mov             fp, SP
    // 0xf24ac0: CheckStackOverflow
    //     0xf24ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf24ac4: cmp             SP, x16
    //     0xf24ac8: b.ls            #0xf24b00
    // 0xf24acc: LoadField: d1 = r1->field_c7
    //     0xf24acc: ldur            d1, [x1, #0xc7]
    // 0xf24ad0: fcmp            d1, d0
    // 0xf24ad4: b.ne            #0xf24ae8
    // 0xf24ad8: r0 = Null
    //     0xf24ad8: mov             x0, NULL
    // 0xf24adc: LeaveFrame
    //     0xf24adc: mov             SP, fp
    //     0xf24ae0: ldp             fp, lr, [SP], #0x10
    // 0xf24ae4: ret
    //     0xf24ae4: ret             
    // 0xf24ae8: StoreField: r1->field_c7 = d0
    //     0xf24ae8: stur            d0, [x1, #0xc7]
    // 0xf24aec: r0 = markNeedsLayout()
    //     0xf24aec: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf24af0: r0 = Null
    //     0xf24af0: mov             x0, NULL
    // 0xf24af4: LeaveFrame
    //     0xf24af4: mov             SP, fp
    //     0xf24af8: ldp             fp, lr, [SP], #0x10
    // 0xf24afc: ret
    //     0xf24afc: ret             
    // 0xf24b00: r0 = StackOverflowSharedWithFPURegs()
    //     0xf24b00: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf24b04: b               #0xf24acc
  }
  set _ spacing=(/* No info */) {
    // ** addr: 0xf24b74, size: 0x50
    // 0xf24b74: EnterFrame
    //     0xf24b74: stp             fp, lr, [SP, #-0x10]!
    //     0xf24b78: mov             fp, SP
    // 0xf24b7c: CheckStackOverflow
    //     0xf24b7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf24b80: cmp             SP, x16
    //     0xf24b84: b.ls            #0xf24bbc
    // 0xf24b88: LoadField: d1 = r1->field_b7
    //     0xf24b88: ldur            d1, [x1, #0xb7]
    // 0xf24b8c: fcmp            d1, d0
    // 0xf24b90: b.ne            #0xf24ba4
    // 0xf24b94: r0 = Null
    //     0xf24b94: mov             x0, NULL
    // 0xf24b98: LeaveFrame
    //     0xf24b98: mov             SP, fp
    //     0xf24b9c: ldp             fp, lr, [SP], #0x10
    // 0xf24ba0: ret
    //     0xf24ba0: ret             
    // 0xf24ba4: StoreField: r1->field_b7 = d0
    //     0xf24ba4: stur            d0, [x1, #0xb7]
    // 0xf24ba8: r0 = markNeedsLayout()
    //     0xf24ba8: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf24bac: r0 = Null
    //     0xf24bac: mov             x0, NULL
    // 0xf24bb0: LeaveFrame
    //     0xf24bb0: mov             SP, fp
    //     0xf24bb4: ldp             fp, lr, [SP], #0x10
    // 0xf24bb8: ret
    //     0xf24bb8: ret             
    // 0xf24bbc: r0 = StackOverflowSharedWithFPURegs()
    //     0xf24bbc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf24bc0: b               #0xf24b88
  }
  _ RenderWrap(/* No info */) {
    // ** addr: 0x11a0e98, size: 0x1b8
    // 0x11a0e98: EnterFrame
    //     0x11a0e98: stp             fp, lr, [SP, #-0x10]!
    //     0x11a0e9c: mov             fp, SP
    // 0x11a0ea0: AllocStack(0x40)
    //     0x11a0ea0: sub             SP, SP, #0x40
    // 0x11a0ea4: r0 = false
    //     0x11a0ea4: add             x0, NULL, #0x30  ; false
    // 0x11a0ea8: mov             x4, x5
    // 0x11a0eac: stur            x5, [fp, #-0x20]
    // 0x11a0eb0: mov             x5, x3
    // 0x11a0eb4: stur            x3, [fp, #-0x18]
    // 0x11a0eb8: mov             x3, x6
    // 0x11a0ebc: stur            x6, [fp, #-0x28]
    // 0x11a0ec0: mov             x6, x2
    // 0x11a0ec4: stur            x2, [fp, #-0x10]
    // 0x11a0ec8: mov             x2, x7
    // 0x11a0ecc: stur            x7, [fp, #-0x30]
    // 0x11a0ed0: mov             x7, x1
    // 0x11a0ed4: stur            x1, [fp, #-8]
    // 0x11a0ed8: stur            d0, [fp, #-0x38]
    // 0x11a0edc: stur            d1, [fp, #-0x40]
    // 0x11a0ee0: CheckStackOverflow
    //     0x11a0ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a0ee4: cmp             SP, x16
    //     0x11a0ee8: b.ls            #0x11a1048
    // 0x11a0eec: StoreField: r7->field_ef = r0
    //     0x11a0eec: stur            x0, [x7, #0xef]
    // 0x11a0ef0: r1 = <ClipRectLayer>
    //     0x11a0ef0: add             x1, PP, #0x86, lsl #12  ; [pp+0x867a0] TypeArguments: <ClipRectLayer>
    //     0x11a0ef4: ldr             x1, [x1, #0x7a0]
    // 0x11a0ef8: r0 = LayerHandle()
    //     0x11a0ef8: bl              #0x1fe0f4  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x18)
    // 0x11a0efc: ldur            x1, [fp, #-8]
    // 0x11a0f00: stur            x0, [x1, #0xf7]
    // 0x11a0f04: ldurb           w16, [x1, #-1]
    // 0x11a0f08: ldurb           w17, [x0, #-1]
    // 0x11a0f0c: and             x16, x17, x16, lsr #2
    // 0x11a0f10: tst             x16, HEAP, lsr #32
    // 0x11a0f14: b.eq            #0x11a0f1c
    // 0x11a0f18: r0 = WriteBarrierWrappers()
    //     0x11a0f18: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a0f1c: ldur            x0, [fp, #-0x28]
    // 0x11a0f20: stur            x0, [x1, #0xa7]
    // 0x11a0f24: ldurb           w16, [x1, #-1]
    // 0x11a0f28: ldurb           w17, [x0, #-1]
    // 0x11a0f2c: and             x16, x17, x16, lsr #2
    // 0x11a0f30: tst             x16, HEAP, lsr #32
    // 0x11a0f34: b.eq            #0x11a0f3c
    // 0x11a0f38: r0 = WriteBarrierWrappers()
    //     0x11a0f38: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a0f3c: ldur            x0, [fp, #-0x10]
    // 0x11a0f40: stur            x0, [x1, #0xaf]
    // 0x11a0f44: ldurb           w16, [x1, #-1]
    // 0x11a0f48: ldurb           w17, [x0, #-1]
    // 0x11a0f4c: and             x16, x17, x16, lsr #2
    // 0x11a0f50: tst             x16, HEAP, lsr #32
    // 0x11a0f54: b.eq            #0x11a0f5c
    // 0x11a0f58: r0 = WriteBarrierWrappers()
    //     0x11a0f58: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a0f5c: ldur            d0, [fp, #-0x40]
    // 0x11a0f60: StoreField: r1->field_b7 = d0
    //     0x11a0f60: stur            d0, [x1, #0xb7]
    // 0x11a0f64: ldur            x0, [fp, #-0x30]
    // 0x11a0f68: stur            x0, [x1, #0xbf]
    // 0x11a0f6c: ldurb           w16, [x1, #-1]
    // 0x11a0f70: ldurb           w17, [x0, #-1]
    // 0x11a0f74: and             x16, x17, x16, lsr #2
    // 0x11a0f78: tst             x16, HEAP, lsr #32
    // 0x11a0f7c: b.eq            #0x11a0f84
    // 0x11a0f80: r0 = WriteBarrierWrappers()
    //     0x11a0f80: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a0f84: ldur            d0, [fp, #-0x38]
    // 0x11a0f88: StoreField: r1->field_c7 = d0
    //     0x11a0f88: stur            d0, [x1, #0xc7]
    // 0x11a0f8c: ldur            x0, [fp, #-0x20]
    // 0x11a0f90: stur            x0, [x1, #0xcf]
    // 0x11a0f94: ldurb           w16, [x1, #-1]
    // 0x11a0f98: ldurb           w17, [x0, #-1]
    // 0x11a0f9c: and             x16, x17, x16, lsr #2
    // 0x11a0fa0: tst             x16, HEAP, lsr #32
    // 0x11a0fa4: b.eq            #0x11a0fac
    // 0x11a0fa8: r0 = WriteBarrierWrappers()
    //     0x11a0fa8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a0fac: ldr             x0, [fp, #0x18]
    // 0x11a0fb0: stur            x0, [x1, #0xd7]
    // 0x11a0fb4: ldurb           w16, [x1, #-1]
    // 0x11a0fb8: ldurb           w17, [x0, #-1]
    // 0x11a0fbc: and             x16, x17, x16, lsr #2
    // 0x11a0fc0: tst             x16, HEAP, lsr #32
    // 0x11a0fc4: b.eq            #0x11a0fcc
    // 0x11a0fc8: r0 = WriteBarrierWrappers()
    //     0x11a0fc8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a0fcc: ldr             x0, [fp, #0x10]
    // 0x11a0fd0: stur            x0, [x1, #0xdf]
    // 0x11a0fd4: ldurb           w16, [x1, #-1]
    // 0x11a0fd8: ldurb           w17, [x0, #-1]
    // 0x11a0fdc: and             x16, x17, x16, lsr #2
    // 0x11a0fe0: tst             x16, HEAP, lsr #32
    // 0x11a0fe4: b.eq            #0x11a0fec
    // 0x11a0fe8: r0 = WriteBarrierWrappers()
    //     0x11a0fe8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a0fec: ldur            x0, [fp, #-0x18]
    // 0x11a0ff0: stur            x0, [x1, #0xe7]
    // 0x11a0ff4: ldurb           w16, [x1, #-1]
    // 0x11a0ff8: ldurb           w17, [x0, #-1]
    // 0x11a0ffc: and             x16, x17, x16, lsr #2
    // 0x11a1000: tst             x16, HEAP, lsr #32
    // 0x11a1004: b.eq            #0x11a100c
    // 0x11a1008: r0 = WriteBarrierWrappers()
    //     0x11a1008: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a100c: StoreField: r1->field_8f = rZR
    //     0x11a100c: stur            xzr, [x1, #0x8f]
    // 0x11a1010: r0 = _LayoutCacheStorage()
    //     0x11a1010: bl              #0xf2689c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x28)
    // 0x11a1014: ldur            x1, [fp, #-8]
    // 0x11a1018: stur            x0, [x1, #0x7f]
    // 0x11a101c: ldurb           w16, [x1, #-1]
    // 0x11a1020: ldurb           w17, [x0, #-1]
    // 0x11a1024: and             x16, x17, x16, lsr #2
    // 0x11a1028: tst             x16, HEAP, lsr #32
    // 0x11a102c: b.eq            #0x11a1034
    // 0x11a1030: r0 = WriteBarrierWrappers()
    //     0x11a1030: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11a1034: r0 = RenderObject()
    //     0x11a1034: bl              #0xf26788  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x11a1038: r0 = Null
    //     0x11a1038: mov             x0, NULL
    // 0x11a103c: LeaveFrame
    //     0x11a103c: mov             SP, fp
    //     0x11a1040: ldp             fp, lr, [SP], #0x10
    // 0x11a1044: ret
    //     0x11a1044: ret             
    // 0x11a1048: r0 = StackOverflowSharedWithFPURegs()
    //     0x11a1048: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11a104c: b               #0x11a0eec
  }
}

// class id: 4230, size: 0x28, field offset: 0x28
class WrapParentData extends ContainerBoxParentData<dynamic> {
}

// class id: 20086, size: 0x18, field offset: 0x18
enum WrapCrossAlignment extends _Enum {

  _Mint field_8;

  get _ _flipped(/* No info */) {
    // ** addr: 0x2cbca4, size: 0x38
    // 0x2cbca4: LoadField: r2 = r1->field_7
    //     0x2cbca4: ldur            x2, [x1, #7]
    // 0x2cbca8: cmp             x2, #1
    // 0x2cbcac: b.gt            #0x2cbcd0
    // 0x2cbcb0: cmp             x2, #0
    // 0x2cbcb4: b.gt            #0x2cbcc4
    // 0x2cbcb8: r0 = Instance_WrapCrossAlignment
    //     0x2cbcb8: add             x0, PP, #0x9c, lsl #12  ; [pp+0x9c068] Obj!WrapCrossAlignment@14511791
    //     0x2cbcbc: ldr             x0, [x0, #0x68]
    // 0x2cbcc0: b               #0x2cbcd8
    // 0x2cbcc4: r0 = Instance_WrapCrossAlignment
    //     0x2cbcc4: add             x0, PP, #0x52, lsl #12  ; [pp+0x52d50] Obj!WrapCrossAlignment@145117b1
    //     0x2cbcc8: ldr             x0, [x0, #0xd50]
    // 0x2cbccc: b               #0x2cbcd8
    // 0x2cbcd0: r0 = Instance_WrapCrossAlignment
    //     0x2cbcd0: add             x0, PP, #0x9c, lsl #12  ; [pp+0x9c070] Obj!WrapCrossAlignment@14511771
    //     0x2cbcd4: ldr             x0, [x0, #0x70]
    // 0x2cbcd8: ret
    //     0x2cbcd8: ret             
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0xf8dfc8, size: 0x60
    // 0xf8dfc8: EnterFrame
    //     0xf8dfc8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8dfcc: mov             fp, SP
    // 0xf8dfd0: AllocStack(0x10)
    //     0xf8dfd0: sub             SP, SP, #0x10
    // 0xf8dfd4: SetupParameters(WrapCrossAlignment this /* r1 => r0, fp-0x8 */)
    //     0xf8dfd4: mov             x0, x1
    //     0xf8dfd8: stur            x1, [fp, #-8]
    // 0xf8dfdc: CheckStackOverflow
    //     0xf8dfdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8dfe0: cmp             SP, x16
    //     0xf8dfe4: b.ls            #0xf8e020
    // 0xf8dfe8: r1 = Null
    //     0xf8dfe8: mov             x1, NULL
    // 0xf8dfec: r2 = 4
    //     0xf8dfec: movz            x2, #0x4
    // 0xf8dff0: r0 = AllocateArray()
    //     0xf8dff0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8dff4: r16 = "WrapCrossAlignment."
    //     0xf8dff4: add             x16, PP, #0x86, lsl #12  ; [pp+0x86110] "WrapCrossAlignment."
    //     0xf8dff8: ldr             x16, [x16, #0x110]
    // 0xf8dffc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8dffc: stur            x16, [x0, #0x17]
    // 0xf8e000: ldur            x1, [fp, #-8]
    // 0xf8e004: LoadField: r2 = r1->field_f
    //     0xf8e004: ldur            x2, [x1, #0xf]
    // 0xf8e008: StoreField: r0->field_1f = r2
    //     0xf8e008: stur            x2, [x0, #0x1f]
    // 0xf8e00c: str             x0, [SP]
    // 0xf8e010: r0 = _interpolate()
    //     0xf8e010: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8e014: LeaveFrame
    //     0xf8e014: mov             SP, fp
    //     0xf8e018: ldp             fp, lr, [SP], #0x10
    // 0xf8e01c: ret
    //     0xf8e01c: ret             
    // 0xf8e020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8e020: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8e024: b               #0xf8dfe8
  }
}

// class id: 20087, size: 0x18, field offset: 0x18
enum WrapAlignment extends _Enum {

  _Mint field_8;

  _ _distributeSpace(/* No info */) {
    // ** addr: 0x2cb8c4, size: 0x3d8
    // 0x2cb8c4: EnterFrame
    //     0x2cb8c4: stp             fp, lr, [SP, #-0x10]!
    //     0x2cb8c8: mov             fp, SP
    // 0x2cb8cc: CheckStackOverflow
    //     0x2cb8cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cb8d0: cmp             SP, x16
    //     0x2cb8d4: b.ls            #0x2cbbc0
    // 0x2cb8d8: r16 = Instance_WrapAlignment
    //     0x2cb8d8: add             x16, PP, #0x52, lsl #12  ; [pp+0x52d48] Obj!WrapAlignment@14511871
    //     0x2cb8dc: ldr             x16, [x16, #0xd48]
    // 0x2cb8e0: cmp             x1, x16
    // 0x2cb8e4: b.ne            #0x2cb954
    // 0x2cb8e8: tbz             w3, #4, #0x2cb8f0
    // 0x2cb8ec: d0 = 0.000000
    //     0x2cb8ec: eor             v0.16b, v0.16b, v0.16b
    // 0x2cb8f0: r3 = inline_Allocate_Double()
    //     0x2cb8f0: ldp             x3, x0, [THR, #0x58]  ; THR::top
    //     0x2cb8f4: add             x3, x3, #0x10
    //     0x2cb8f8: cmp             x0, x3
    //     0x2cb8fc: b.ls            #0x2cbbc8
    //     0x2cb900: str             x3, [THR, #0x58]  ; THR::top
    //     0x2cb904: sub             x3, x3, #0xf
    //     0x2cb908: movz            x0, #0xe15c
    //     0x2cb90c: movk            x0, #0x3, lsl #16
    //     0x2cb910: stur            x0, [x3, #-1]
    // 0x2cb914: dmb             ish
    // 0x2cb918: StoreField: r3->field_7 = d1
    //     0x2cb918: stur            d1, [x3, #7]
    // 0x2cb91c: r2 = inline_Allocate_Double()
    //     0x2cb91c: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x2cb920: add             x2, x2, #0x10
    //     0x2cb924: cmp             x0, x2
    //     0x2cb928: b.ls            #0x2cbbdc
    //     0x2cb92c: str             x2, [THR, #0x58]  ; THR::top
    //     0x2cb930: sub             x2, x2, #0xf
    //     0x2cb934: movz            x0, #0xe15c
    //     0x2cb938: movk            x0, #0x3, lsl #16
    //     0x2cb93c: stur            x0, [x2, #-1]
    // 0x2cb940: dmb             ish
    // 0x2cb944: StoreField: r2->field_7 = d0
    //     0x2cb944: stur            d0, [x2, #7]
    // 0x2cb948: r0 = AllocateRecord2()
    //     0x2cb948: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x2cb94c: mov             x2, x0
    // 0x2cb950: b               #0x2cbbac
    // 0x2cb954: r16 = Instance_WrapAlignment
    //     0x2cb954: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c048] Obj!WrapAlignment@14511831
    //     0x2cb958: ldr             x16, [x16, #0x48]
    // 0x2cb95c: cmp             x1, x16
    // 0x2cb960: b.ne            #0x2cb98c
    // 0x2cb964: eor             x0, x3, #0x10
    // 0x2cb968: mov             x3, x0
    // 0x2cb96c: r1 = Instance_WrapAlignment
    //     0x2cb96c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d48] Obj!WrapAlignment@14511871
    //     0x2cb970: ldr             x1, [x1, #0xd48]
    // 0x2cb974: r0 = _distributeSpace()
    //     0x2cb974: bl              #0x2cb8c4  ; [package:flutter/src/rendering/wrap.dart] WrapAlignment::_distributeSpace
    // 0x2cb978: mov             x2, x0
    // 0x2cb97c: mov             x3, x1
    // 0x2cb980: r0 = AllocateRecord2()
    //     0x2cb980: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x2cb984: mov             x2, x0
    // 0x2cb988: b               #0x2cbbac
    // 0x2cb98c: r16 = Instance_WrapAlignment
    //     0x2cb98c: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c050] Obj!WrapAlignment@14511811
    //     0x2cb990: ldr             x16, [x16, #0x50]
    // 0x2cb994: cmp             x1, x16
    // 0x2cb998: r16 = true
    //     0x2cb998: add             x16, NULL, #0x20  ; true
    // 0x2cb99c: r17 = false
    //     0x2cb99c: add             x17, NULL, #0x30  ; false
    // 0x2cb9a0: csel            x0, x16, x17, eq
    // 0x2cb9a4: tbnz            w0, #4, #0x2cb9d0
    // 0x2cb9a8: cmp             x2, #2
    // 0x2cb9ac: b.ge            #0x2cb9d0
    // 0x2cb9b0: r1 = Instance_WrapAlignment
    //     0x2cb9b0: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d48] Obj!WrapAlignment@14511871
    //     0x2cb9b4: ldr             x1, [x1, #0xd48]
    // 0x2cb9b8: r0 = _distributeSpace()
    //     0x2cb9b8: bl              #0x2cb8c4  ; [package:flutter/src/rendering/wrap.dart] WrapAlignment::_distributeSpace
    // 0x2cb9bc: mov             x2, x0
    // 0x2cb9c0: mov             x3, x1
    // 0x2cb9c4: r0 = AllocateRecord2()
    //     0x2cb9c4: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x2cb9c8: mov             x2, x0
    // 0x2cb9cc: b               #0x2cbbac
    // 0x2cb9d0: r16 = Instance_WrapAlignment
    //     0x2cb9d0: add             x16, PP, #0x52, lsl #12  ; [pp+0x52d40] Obj!WrapAlignment@14511851
    //     0x2cb9d4: ldr             x16, [x16, #0xd40]
    // 0x2cb9d8: cmp             x1, x16
    // 0x2cb9dc: b.ne            #0x2cba4c
    // 0x2cb9e0: d2 = 2.000000
    //     0x2cb9e0: fmov            d2, #2.00000000
    // 0x2cb9e4: fdiv            d3, d0, d2
    // 0x2cb9e8: r3 = inline_Allocate_Double()
    //     0x2cb9e8: ldp             x3, x0, [THR, #0x58]  ; THR::top
    //     0x2cb9ec: add             x3, x3, #0x10
    //     0x2cb9f0: cmp             x0, x3
    //     0x2cb9f4: b.ls            #0x2cbbf8
    //     0x2cb9f8: str             x3, [THR, #0x58]  ; THR::top
    //     0x2cb9fc: sub             x3, x3, #0xf
    //     0x2cba00: movz            x0, #0xe15c
    //     0x2cba04: movk            x0, #0x3, lsl #16
    //     0x2cba08: stur            x0, [x3, #-1]
    // 0x2cba0c: dmb             ish
    // 0x2cba10: StoreField: r3->field_7 = d1
    //     0x2cba10: stur            d1, [x3, #7]
    // 0x2cba14: r2 = inline_Allocate_Double()
    //     0x2cba14: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x2cba18: add             x2, x2, #0x10
    //     0x2cba1c: cmp             x0, x2
    //     0x2cba20: b.ls            #0x2cbc0c
    //     0x2cba24: str             x2, [THR, #0x58]  ; THR::top
    //     0x2cba28: sub             x2, x2, #0xf
    //     0x2cba2c: movz            x0, #0xe15c
    //     0x2cba30: movk            x0, #0x3, lsl #16
    //     0x2cba34: stur            x0, [x2, #-1]
    // 0x2cba38: dmb             ish
    // 0x2cba3c: StoreField: r2->field_7 = d3
    //     0x2cba3c: stur            d3, [x2, #7]
    // 0x2cba40: r0 = AllocateRecord2()
    //     0x2cba40: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x2cba44: mov             x2, x0
    // 0x2cba48: b               #0x2cbbac
    // 0x2cba4c: d2 = 2.000000
    //     0x2cba4c: fmov            d2, #2.00000000
    // 0x2cba50: tbnz            w0, #4, #0x2cbaa0
    // 0x2cba54: sub             x0, x2, #1
    // 0x2cba58: scvtf           d2, x0
    // 0x2cba5c: fdiv            d3, d0, d2
    // 0x2cba60: fadd            d0, d3, d1
    // 0x2cba64: r3 = inline_Allocate_Double()
    //     0x2cba64: ldp             x3, x0, [THR, #0x58]  ; THR::top
    //     0x2cba68: add             x3, x3, #0x10
    //     0x2cba6c: cmp             x0, x3
    //     0x2cba70: b.ls            #0x2cbc28
    //     0x2cba74: str             x3, [THR, #0x58]  ; THR::top
    //     0x2cba78: sub             x3, x3, #0xf
    //     0x2cba7c: movz            x0, #0xe15c
    //     0x2cba80: movk            x0, #0x3, lsl #16
    //     0x2cba84: stur            x0, [x3, #-1]
    // 0x2cba88: dmb             ish
    // 0x2cba8c: StoreField: r3->field_7 = d0
    //     0x2cba8c: stur            d0, [x3, #7]
    // 0x2cba90: r2 = 0.000000
    //     0x2cba90: ldr             x2, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x2cba94: r0 = AllocateRecord2()
    //     0x2cba94: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x2cba98: mov             x2, x0
    // 0x2cba9c: b               #0x2cbbac
    // 0x2cbaa0: r16 = Instance_WrapAlignment
    //     0x2cbaa0: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c058] Obj!WrapAlignment@145117f1
    //     0x2cbaa4: ldr             x16, [x16, #0x58]
    // 0x2cbaa8: cmp             x1, x16
    // 0x2cbaac: b.ne            #0x2cbb24
    // 0x2cbab0: scvtf           d3, x2
    // 0x2cbab4: fdiv            d4, d0, d3
    // 0x2cbab8: fdiv            d0, d4, d2
    // 0x2cbabc: fadd            d2, d4, d1
    // 0x2cbac0: r2 = inline_Allocate_Double()
    //     0x2cbac0: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x2cbac4: add             x2, x2, #0x10
    //     0x2cbac8: cmp             x0, x2
    //     0x2cbacc: b.ls            #0x2cbc3c
    //     0x2cbad0: str             x2, [THR, #0x58]  ; THR::top
    //     0x2cbad4: sub             x2, x2, #0xf
    //     0x2cbad8: movz            x0, #0xe15c
    //     0x2cbadc: movk            x0, #0x3, lsl #16
    //     0x2cbae0: stur            x0, [x2, #-1]
    // 0x2cbae4: dmb             ish
    // 0x2cbae8: StoreField: r2->field_7 = d0
    //     0x2cbae8: stur            d0, [x2, #7]
    // 0x2cbaec: r3 = inline_Allocate_Double()
    //     0x2cbaec: ldp             x3, x0, [THR, #0x58]  ; THR::top
    //     0x2cbaf0: add             x3, x3, #0x10
    //     0x2cbaf4: cmp             x0, x3
    //     0x2cbaf8: b.ls            #0x2cbc50
    //     0x2cbafc: str             x3, [THR, #0x58]  ; THR::top
    //     0x2cbb00: sub             x3, x3, #0xf
    //     0x2cbb04: movz            x0, #0xe15c
    //     0x2cbb08: movk            x0, #0x3, lsl #16
    //     0x2cbb0c: stur            x0, [x3, #-1]
    // 0x2cbb10: dmb             ish
    // 0x2cbb14: StoreField: r3->field_7 = d2
    //     0x2cbb14: stur            d2, [x3, #7]
    // 0x2cbb18: r0 = AllocateRecord2()
    //     0x2cbb18: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x2cbb1c: mov             x2, x0
    // 0x2cbb20: b               #0x2cbbac
    // 0x2cbb24: r16 = Instance_WrapAlignment
    //     0x2cbb24: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c060] Obj!WrapAlignment@145117d1
    //     0x2cbb28: ldr             x16, [x16, #0x60]
    // 0x2cbb2c: cmp             x1, x16
    // 0x2cbb30: b.ne            #0x2cbba8
    // 0x2cbb34: add             x0, x2, #1
    // 0x2cbb38: scvtf           d2, x0
    // 0x2cbb3c: fdiv            d3, d0, d2
    // 0x2cbb40: fadd            d0, d3, d1
    // 0x2cbb44: r2 = inline_Allocate_Double()
    //     0x2cbb44: ldp             x2, x0, [THR, #0x58]  ; THR::top
    //     0x2cbb48: add             x2, x2, #0x10
    //     0x2cbb4c: cmp             x0, x2
    //     0x2cbb50: b.ls            #0x2cbc6c
    //     0x2cbb54: str             x2, [THR, #0x58]  ; THR::top
    //     0x2cbb58: sub             x2, x2, #0xf
    //     0x2cbb5c: movz            x0, #0xe15c
    //     0x2cbb60: movk            x0, #0x3, lsl #16
    //     0x2cbb64: stur            x0, [x2, #-1]
    // 0x2cbb68: dmb             ish
    // 0x2cbb6c: StoreField: r2->field_7 = d3
    //     0x2cbb6c: stur            d3, [x2, #7]
    // 0x2cbb70: r3 = inline_Allocate_Double()
    //     0x2cbb70: ldp             x3, x0, [THR, #0x58]  ; THR::top
    //     0x2cbb74: add             x3, x3, #0x10
    //     0x2cbb78: cmp             x0, x3
    //     0x2cbb7c: b.ls            #0x2cbc80
    //     0x2cbb80: str             x3, [THR, #0x58]  ; THR::top
    //     0x2cbb84: sub             x3, x3, #0xf
    //     0x2cbb88: movz            x0, #0xe15c
    //     0x2cbb8c: movk            x0, #0x3, lsl #16
    //     0x2cbb90: stur            x0, [x3, #-1]
    // 0x2cbb94: dmb             ish
    // 0x2cbb98: StoreField: r3->field_7 = d0
    //     0x2cbb98: stur            d0, [x3, #7]
    // 0x2cbb9c: r0 = AllocateRecord2()
    //     0x2cbb9c: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x2cbba0: mov             x2, x0
    // 0x2cbba4: b               #0x2cbbac
    // 0x2cbba8: r2 = Null
    //     0x2cbba8: mov             x2, NULL
    // 0x2cbbac: LoadField: r0 = r2->field_f
    //     0x2cbbac: ldur            x0, [x2, #0xf]
    // 0x2cbbb0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x2cbbb0: ldur            x1, [x2, #0x17]
    // 0x2cbbb4: LeaveFrame
    //     0x2cbbb4: mov             SP, fp
    //     0x2cbbb8: ldp             fp, lr, [SP], #0x10
    // 0x2cbbbc: ret
    //     0x2cbbbc: ret             
    // 0x2cbbc0: r0 = StackOverflowSharedWithFPURegs()
    //     0x2cbbc0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2cbbc4: b               #0x2cb8d8
    // 0x2cbbc8: stp             q0, q1, [SP, #-0x20]!
    // 0x2cbbcc: r0 = AllocateDouble()
    //     0x2cbbcc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2cbbd0: mov             x3, x0
    // 0x2cbbd4: ldp             q0, q1, [SP], #0x20
    // 0x2cbbd8: b               #0x2cb918
    // 0x2cbbdc: SaveReg d0
    //     0x2cbbdc: str             q0, [SP, #-0x10]!
    // 0x2cbbe0: SaveReg r3
    //     0x2cbbe0: str             x3, [SP, #-8]!
    // 0x2cbbe4: r0 = AllocateDouble()
    //     0x2cbbe4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2cbbe8: mov             x2, x0
    // 0x2cbbec: RestoreReg r3
    //     0x2cbbec: ldr             x3, [SP], #8
    // 0x2cbbf0: RestoreReg d0
    //     0x2cbbf0: ldr             q0, [SP], #0x10
    // 0x2cbbf4: b               #0x2cb944
    // 0x2cbbf8: stp             q1, q3, [SP, #-0x20]!
    // 0x2cbbfc: r0 = AllocateDouble()
    //     0x2cbbfc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2cbc00: mov             x3, x0
    // 0x2cbc04: ldp             q1, q3, [SP], #0x20
    // 0x2cbc08: b               #0x2cba10
    // 0x2cbc0c: SaveReg d3
    //     0x2cbc0c: str             q3, [SP, #-0x10]!
    // 0x2cbc10: SaveReg r3
    //     0x2cbc10: str             x3, [SP, #-8]!
    // 0x2cbc14: r0 = AllocateDouble()
    //     0x2cbc14: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2cbc18: mov             x2, x0
    // 0x2cbc1c: RestoreReg r3
    //     0x2cbc1c: ldr             x3, [SP], #8
    // 0x2cbc20: RestoreReg d3
    //     0x2cbc20: ldr             q3, [SP], #0x10
    // 0x2cbc24: b               #0x2cba3c
    // 0x2cbc28: SaveReg d0
    //     0x2cbc28: str             q0, [SP, #-0x10]!
    // 0x2cbc2c: r0 = AllocateDouble()
    //     0x2cbc2c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2cbc30: mov             x3, x0
    // 0x2cbc34: RestoreReg d0
    //     0x2cbc34: ldr             q0, [SP], #0x10
    // 0x2cbc38: b               #0x2cba8c
    // 0x2cbc3c: stp             q0, q2, [SP, #-0x20]!
    // 0x2cbc40: r0 = AllocateDouble()
    //     0x2cbc40: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2cbc44: mov             x2, x0
    // 0x2cbc48: ldp             q0, q2, [SP], #0x20
    // 0x2cbc4c: b               #0x2cbae8
    // 0x2cbc50: SaveReg d2
    //     0x2cbc50: str             q2, [SP, #-0x10]!
    // 0x2cbc54: SaveReg r2
    //     0x2cbc54: str             x2, [SP, #-8]!
    // 0x2cbc58: r0 = AllocateDouble()
    //     0x2cbc58: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2cbc5c: mov             x3, x0
    // 0x2cbc60: RestoreReg r2
    //     0x2cbc60: ldr             x2, [SP], #8
    // 0x2cbc64: RestoreReg d2
    //     0x2cbc64: ldr             q2, [SP], #0x10
    // 0x2cbc68: b               #0x2cbb14
    // 0x2cbc6c: stp             q0, q3, [SP, #-0x20]!
    // 0x2cbc70: r0 = AllocateDouble()
    //     0x2cbc70: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2cbc74: mov             x2, x0
    // 0x2cbc78: ldp             q0, q3, [SP], #0x20
    // 0x2cbc7c: b               #0x2cbb6c
    // 0x2cbc80: SaveReg d0
    //     0x2cbc80: str             q0, [SP, #-0x10]!
    // 0x2cbc84: SaveReg r2
    //     0x2cbc84: str             x2, [SP, #-8]!
    // 0x2cbc88: r0 = AllocateDouble()
    //     0x2cbc88: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2cbc8c: mov             x3, x0
    // 0x2cbc90: RestoreReg r2
    //     0x2cbc90: ldr             x2, [SP], #8
    // 0x2cbc94: RestoreReg d0
    //     0x2cbc94: ldr             q0, [SP], #0x10
    // 0x2cbc98: b               #0x2cbb98
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0xf8df68, size: 0x60
    // 0xf8df68: EnterFrame
    //     0xf8df68: stp             fp, lr, [SP, #-0x10]!
    //     0xf8df6c: mov             fp, SP
    // 0xf8df70: AllocStack(0x10)
    //     0xf8df70: sub             SP, SP, #0x10
    // 0xf8df74: SetupParameters(WrapAlignment this /* r1 => r0, fp-0x8 */)
    //     0xf8df74: mov             x0, x1
    //     0xf8df78: stur            x1, [fp, #-8]
    // 0xf8df7c: CheckStackOverflow
    //     0xf8df7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8df80: cmp             SP, x16
    //     0xf8df84: b.ls            #0xf8dfc0
    // 0xf8df88: r1 = Null
    //     0xf8df88: mov             x1, NULL
    // 0xf8df8c: r2 = 4
    //     0xf8df8c: movz            x2, #0x4
    // 0xf8df90: r0 = AllocateArray()
    //     0xf8df90: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8df94: r16 = "WrapAlignment."
    //     0xf8df94: add             x16, PP, #0x86, lsl #12  ; [pp+0x86118] "WrapAlignment."
    //     0xf8df98: ldr             x16, [x16, #0x118]
    // 0xf8df9c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8df9c: stur            x16, [x0, #0x17]
    // 0xf8dfa0: ldur            x1, [fp, #-8]
    // 0xf8dfa4: LoadField: r2 = r1->field_f
    //     0xf8dfa4: ldur            x2, [x1, #0xf]
    // 0xf8dfa8: StoreField: r0->field_1f = r2
    //     0xf8dfa8: stur            x2, [x0, #0x1f]
    // 0xf8dfac: str             x0, [SP]
    // 0xf8dfb0: r0 = _interpolate()
    //     0xf8dfb0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8dfb4: LeaveFrame
    //     0xf8dfb4: mov             SP, fp
    //     0xf8dfb8: ldp             fp, lr, [SP], #0x10
    // 0xf8dfbc: ret
    //     0xf8dfbc: ret             
    // 0xf8dfc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8dfc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8dfc4: b               #0xf8df88
  }
}
