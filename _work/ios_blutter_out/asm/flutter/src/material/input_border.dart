// lib: , url: package:flutter/src/material/input_border.dart

// class id: 1052787, size: 0x8
class :: {
}

// class id: 4419, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class InputBorder extends ShapeBorder {
}

// class id: 4420, size: 0x20, field offset: 0x10
//   const constructor, 
class OutlineInputBorder extends InputBorder {

  BorderSide field_8;
  _Double field_10;

  _ lerpFrom(/* No info */) {
    // ** addr: 0x39d40c, size: 0xf0
    // 0x39d40c: EnterFrame
    //     0x39d40c: stp             fp, lr, [SP, #-0x10]!
    //     0x39d410: mov             fp, SP
    // 0x39d414: AllocStack(0x30)
    //     0x39d414: sub             SP, SP, #0x30
    // 0x39d418: SetupParameters(OutlineInputBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x28 */)
    //     0x39d418: mov             x3, x1
    //     0x39d41c: mov             x0, x2
    //     0x39d420: mov             v1.16b, v0.16b
    //     0x39d424: stur            x1, [fp, #-8]
    //     0x39d428: stur            x2, [fp, #-0x10]
    //     0x39d42c: stur            d0, [fp, #-0x28]
    // 0x39d430: CheckStackOverflow
    //     0x39d430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39d434: cmp             SP, x16
    //     0x39d438: b.ls            #0x39d4f4
    // 0x39d43c: r1 = LoadClassIdInstr(r0)
    //     0x39d43c: ldur            x1, [x0, #-1]
    //     0x39d440: ubfx            x1, x1, #0xc, #0x14
    // 0x39d444: r17 = 4420
    //     0x39d444: movz            x17, #0x1144
    // 0x39d448: cmp             x1, x17
    // 0x39d44c: b.ne            #0x39d4c8
    // 0x39d450: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x39d450: ldur            x1, [x0, #0x17]
    // 0x39d454: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x39d454: ldur            x2, [x3, #0x17]
    // 0x39d458: mov             v0.16b, v1.16b
    // 0x39d45c: r0 = lerp()
    //     0x39d45c: bl              #0x39d138  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::lerp
    // 0x39d460: mov             x3, x0
    // 0x39d464: ldur            x0, [fp, #-0x10]
    // 0x39d468: stur            x3, [fp, #-0x18]
    // 0x39d46c: LoadField: r1 = r0->field_7
    //     0x39d46c: ldur            x1, [x0, #7]
    // 0x39d470: ldur            x2, [fp, #-8]
    // 0x39d474: LoadField: r4 = r2->field_7
    //     0x39d474: ldur            x4, [x2, #7]
    // 0x39d478: mov             x2, x4
    // 0x39d47c: ldur            d0, [fp, #-0x28]
    // 0x39d480: r0 = lerp()
    //     0x39d480: bl              #0x275634  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x39d484: mov             x1, x0
    // 0x39d488: ldur            x0, [fp, #-0x10]
    // 0x39d48c: stur            x1, [fp, #-0x20]
    // 0x39d490: LoadField: d0 = r0->field_f
    //     0x39d490: ldur            d0, [x0, #0xf]
    // 0x39d494: stur            d0, [fp, #-0x30]
    // 0x39d498: r0 = OutlineInputBorder()
    //     0x39d498: bl              #0x39d4fc  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x20)
    // 0x39d49c: mov             x1, x0
    // 0x39d4a0: ldur            x0, [fp, #-0x18]
    // 0x39d4a4: ArrayStore: r1[0] = r0  ; List_8
    //     0x39d4a4: stur            x0, [x1, #0x17]
    // 0x39d4a8: ldur            d0, [fp, #-0x30]
    // 0x39d4ac: StoreField: r1->field_f = d0
    //     0x39d4ac: stur            d0, [x1, #0xf]
    // 0x39d4b0: ldur            x0, [fp, #-0x20]
    // 0x39d4b4: StoreField: r1->field_7 = r0
    //     0x39d4b4: stur            x0, [x1, #7]
    // 0x39d4b8: mov             x0, x1
    // 0x39d4bc: LeaveFrame
    //     0x39d4bc: mov             SP, fp
    //     0x39d4c0: ldp             fp, lr, [SP], #0x10
    // 0x39d4c4: ret
    //     0x39d4c4: ret             
    // 0x39d4c8: mov             x2, x3
    // 0x39d4cc: cmp             x0, NULL
    // 0x39d4d0: b.ne            #0x39d4e4
    // 0x39d4d4: mov             x1, x2
    // 0x39d4d8: ldur            d0, [fp, #-0x28]
    // 0x39d4dc: r0 = scale()
    //     0x39d4dc: bl              #0x12dc638  ; [package:flutter/src/material/input_border.dart] OutlineInputBorder::scale
    // 0x39d4e0: b               #0x39d4e8
    // 0x39d4e4: r0 = Null
    //     0x39d4e4: mov             x0, NULL
    // 0x39d4e8: LeaveFrame
    //     0x39d4e8: mov             SP, fp
    //     0x39d4ec: ldp             fp, lr, [SP], #0x10
    // 0x39d4f0: ret
    //     0x39d4f0: ret             
    // 0x39d4f4: r0 = StackOverflowSharedWithFPURegs()
    //     0x39d4f4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x39d4f8: b               #0x39d43c
  }
  _ lerpTo(/* No info */) {
    // ** addr: 0x3b142c, size: 0xe0
    // 0x3b142c: EnterFrame
    //     0x3b142c: stp             fp, lr, [SP, #-0x10]!
    //     0x3b1430: mov             fp, SP
    // 0x3b1434: AllocStack(0x30)
    //     0x3b1434: sub             SP, SP, #0x30
    // 0x3b1438: SetupParameters(OutlineInputBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x28 */)
    //     0x3b1438: mov             x3, x1
    //     0x3b143c: mov             x0, x2
    //     0x3b1440: mov             v1.16b, v0.16b
    //     0x3b1444: stur            x1, [fp, #-8]
    //     0x3b1448: stur            x2, [fp, #-0x10]
    //     0x3b144c: stur            d0, [fp, #-0x28]
    // 0x3b1450: CheckStackOverflow
    //     0x3b1450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b1454: cmp             SP, x16
    //     0x3b1458: b.ls            #0x3b1504
    // 0x3b145c: r1 = LoadClassIdInstr(r0)
    //     0x3b145c: ldur            x1, [x0, #-1]
    //     0x3b1460: ubfx            x1, x1, #0xc, #0x14
    // 0x3b1464: r17 = 4420
    //     0x3b1464: movz            x17, #0x1144
    // 0x3b1468: cmp             x1, x17
    // 0x3b146c: b.ne            #0x3b14e8
    // 0x3b1470: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x3b1470: ldur            x1, [x3, #0x17]
    // 0x3b1474: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x3b1474: ldur            x2, [x0, #0x17]
    // 0x3b1478: mov             v0.16b, v1.16b
    // 0x3b147c: r0 = lerp()
    //     0x3b147c: bl              #0x39d138  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::lerp
    // 0x3b1480: ldur            x1, [fp, #-8]
    // 0x3b1484: stur            x0, [fp, #-0x18]
    // 0x3b1488: LoadField: r2 = r1->field_7
    //     0x3b1488: ldur            x2, [x1, #7]
    // 0x3b148c: ldur            x3, [fp, #-0x10]
    // 0x3b1490: LoadField: r1 = r3->field_7
    //     0x3b1490: ldur            x1, [x3, #7]
    // 0x3b1494: mov             x16, x1
    // 0x3b1498: mov             x1, x2
    // 0x3b149c: mov             x2, x16
    // 0x3b14a0: ldur            d0, [fp, #-0x28]
    // 0x3b14a4: r0 = lerp()
    //     0x3b14a4: bl              #0x275634  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x3b14a8: ldur            x2, [fp, #-0x10]
    // 0x3b14ac: stur            x0, [fp, #-0x20]
    // 0x3b14b0: LoadField: d0 = r2->field_f
    //     0x3b14b0: ldur            d0, [x2, #0xf]
    // 0x3b14b4: stur            d0, [fp, #-0x30]
    // 0x3b14b8: r0 = OutlineInputBorder()
    //     0x3b14b8: bl              #0x39d4fc  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x20)
    // 0x3b14bc: mov             x1, x0
    // 0x3b14c0: ldur            x0, [fp, #-0x18]
    // 0x3b14c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x3b14c4: stur            x0, [x1, #0x17]
    // 0x3b14c8: ldur            d0, [fp, #-0x30]
    // 0x3b14cc: StoreField: r1->field_f = d0
    //     0x3b14cc: stur            d0, [x1, #0xf]
    // 0x3b14d0: ldur            x0, [fp, #-0x20]
    // 0x3b14d4: StoreField: r1->field_7 = r0
    //     0x3b14d4: stur            x0, [x1, #7]
    // 0x3b14d8: mov             x0, x1
    // 0x3b14dc: LeaveFrame
    //     0x3b14dc: mov             SP, fp
    //     0x3b14e0: ldp             fp, lr, [SP], #0x10
    // 0x3b14e4: ret
    //     0x3b14e4: ret             
    // 0x3b14e8: mov             x1, x3
    // 0x3b14ec: mov             x2, x0
    // 0x3b14f0: ldur            d0, [fp, #-0x28]
    // 0x3b14f4: r0 = lerpTo()
    //     0x3b14f4: bl              #0x3b12fc  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerpTo
    // 0x3b14f8: LeaveFrame
    //     0x3b14f8: mov             SP, fp
    //     0x3b14fc: ldp             fp, lr, [SP], #0x10
    // 0x3b1500: ret
    //     0x3b1500: ret             
    // 0x3b1504: r0 = StackOverflowSharedWithFPURegs()
    //     0x3b1504: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x3b1508: b               #0x3b145c
  }
  _ paintInterior(/* No info */) {
    // ** addr: 0x3b295c, size: 0x60
    // 0x3b295c: EnterFrame
    //     0x3b295c: stp             fp, lr, [SP, #-0x10]!
    //     0x3b2960: mov             fp, SP
    // 0x3b2964: AllocStack(0x10)
    //     0x3b2964: sub             SP, SP, #0x10
    // 0x3b2968: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r2 */, dynamic _ /* r5 => r3, fp-0x10 */)
    //     0x3b2968: mov             x0, x2
    //     0x3b296c: stur            x2, [fp, #-8]
    //     0x3b2970: mov             x2, x3
    //     0x3b2974: mov             x3, x5
    //     0x3b2978: stur            x5, [fp, #-0x10]
    // 0x3b297c: CheckStackOverflow
    //     0x3b297c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b2980: cmp             SP, x16
    //     0x3b2984: b.ls            #0x3b29b4
    // 0x3b2988: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x3b2988: ldur            x4, [x1, #0x17]
    // 0x3b298c: mov             x1, x4
    // 0x3b2990: r0 = toRRect()
    //     0x3b2990: bl              #0x297d04  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x3b2994: ldur            x1, [fp, #-8]
    // 0x3b2998: mov             x2, x0
    // 0x3b299c: ldur            x3, [fp, #-0x10]
    // 0x3b29a0: r0 = drawRRect()
    //     0x3b29a0: bl              #0x272fec  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x3b29a4: r0 = Null
    //     0x3b29a4: mov             x0, NULL
    // 0x3b29a8: LeaveFrame
    //     0x3b29a8: mov             SP, fp
    //     0x3b29ac: ldp             fp, lr, [SP], #0x10
    // 0x3b29b0: ret
    //     0x3b29b0: ret             
    // 0x3b29b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b29b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b29b8: b               #0x3b2988
  }
  _ getInnerPath(/* No info */) {
    // ** addr: 0x3b476c, size: 0x16c
    // 0x3b476c: EnterFrame
    //     0x3b476c: stp             fp, lr, [SP, #-0x10]!
    //     0x3b4770: mov             fp, SP
    // 0x3b4774: AllocStack(0x30)
    //     0x3b4774: sub             SP, SP, #0x30
    // 0x3b4778: SetupParameters(OutlineInputBorder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3b4778: stur            x1, [fp, #-8]
    //     0x3b477c: stur            x2, [fp, #-0x10]
    // 0x3b4780: CheckStackOverflow
    //     0x3b4780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b4784: cmp             SP, x16
    //     0x3b4788: b.ls            #0x3b48cc
    // 0x3b478c: r0 = _NativePath()
    //     0x3b478c: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x3b4790: mov             x1, x0
    // 0x3b4794: stur            x0, [fp, #-0x18]
    // 0x3b4798: r0 = __constructor$Method$FfiNative()
    //     0x3b4798: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x3b479c: ldur            x0, [fp, #-8]
    // 0x3b47a0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x3b47a0: ldur            x1, [x0, #0x17]
    // 0x3b47a4: ldur            x2, [fp, #-0x10]
    // 0x3b47a8: r0 = toRRect()
    //     0x3b47a8: bl              #0x297d04  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x3b47ac: mov             x1, x0
    // 0x3b47b0: ldur            x0, [fp, #-8]
    // 0x3b47b4: LoadField: r2 = r0->field_7
    //     0x3b47b4: ldur            x2, [x0, #7]
    // 0x3b47b8: LoadField: d0 = r2->field_f
    //     0x3b47b8: ldur            d0, [x2, #0xf]
    // 0x3b47bc: r0 = deflate()
    //     0x3b47bc: bl              #0x36cb8c  ; [dart:ui] _RRectLike::deflate
    // 0x3b47c0: stur            x0, [fp, #-8]
    // 0x3b47c4: LoadField: d0 = r0->field_f
    //     0x3b47c4: ldur            d0, [x0, #0xf]
    // 0x3b47c8: fcvt            s1, d0
    // 0x3b47cc: stur            d1, [fp, #-0x28]
    // 0x3b47d0: r4 = 24
    //     0x3b47d0: movz            x4, #0x18
    // 0x3b47d4: r0 = AllocateFloat32Array()
    //     0x3b47d4: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x3b47d8: ldur            d0, [fp, #-0x28]
    // 0x3b47dc: stur            x0, [fp, #-0x10]
    // 0x3b47e0: ArrayStore: r0[0] = d0  ; List_8
    //     0x3b47e0: stur            s0, [x0, #0x17]
    // 0x3b47e4: ldur            x1, [fp, #-8]
    // 0x3b47e8: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x3b47e8: ldur            d0, [x1, #0x17]
    // 0x3b47ec: fcvt            s1, d0
    // 0x3b47f0: StoreField: r0->field_1b = d1
    //     0x3b47f0: stur            s1, [x0, #0x1b]
    // 0x3b47f4: LoadField: d0 = r1->field_1f
    //     0x3b47f4: ldur            d0, [x1, #0x1f]
    // 0x3b47f8: fcvt            s1, d0
    // 0x3b47fc: StoreField: r0->field_1f = d1
    //     0x3b47fc: stur            s1, [x0, #0x1f]
    // 0x3b4800: LoadField: d0 = r1->field_27
    //     0x3b4800: ldur            d0, [x1, #0x27]
    // 0x3b4804: fcvt            s1, d0
    // 0x3b4808: StoreField: r0->field_23 = d1
    //     0x3b4808: stur            s1, [x0, #0x23]
    // 0x3b480c: LoadField: d0 = r1->field_2f
    //     0x3b480c: ldur            d0, [x1, #0x2f]
    // 0x3b4810: fcvt            s1, d0
    // 0x3b4814: StoreField: r0->field_27 = d1
    //     0x3b4814: stur            s1, [x0, #0x27]
    // 0x3b4818: LoadField: d0 = r1->field_37
    //     0x3b4818: ldur            d0, [x1, #0x37]
    // 0x3b481c: fcvt            s1, d0
    // 0x3b4820: StoreField: r0->field_2b = d1
    //     0x3b4820: stur            s1, [x0, #0x2b]
    // 0x3b4824: LoadField: d0 = r1->field_3f
    //     0x3b4824: ldur            d0, [x1, #0x3f]
    // 0x3b4828: fcvt            s1, d0
    // 0x3b482c: StoreField: r0->field_2f = d1
    //     0x3b482c: stur            s1, [x0, #0x2f]
    // 0x3b4830: LoadField: d0 = r1->field_47
    //     0x3b4830: ldur            d0, [x1, #0x47]
    // 0x3b4834: fcvt            s1, d0
    // 0x3b4838: StoreField: r0->field_33 = d1
    //     0x3b4838: stur            s1, [x0, #0x33]
    // 0x3b483c: LoadField: d0 = r1->field_4f
    //     0x3b483c: ldur            d0, [x1, #0x4f]
    // 0x3b4840: fcvt            s1, d0
    // 0x3b4844: StoreField: r0->field_37 = d1
    //     0x3b4844: stur            s1, [x0, #0x37]
    // 0x3b4848: LoadField: d0 = r1->field_57
    //     0x3b4848: ldur            d0, [x1, #0x57]
    // 0x3b484c: fcvt            s1, d0
    // 0x3b4850: StoreField: r0->field_3b = d1
    //     0x3b4850: stur            s1, [x0, #0x3b]
    // 0x3b4854: LoadField: d0 = r1->field_5f
    //     0x3b4854: ldur            d0, [x1, #0x5f]
    // 0x3b4858: fcvt            s1, d0
    // 0x3b485c: StoreField: r0->field_3f = d1
    //     0x3b485c: stur            s1, [x0, #0x3f]
    // 0x3b4860: LoadField: d0 = r1->field_67
    //     0x3b4860: ldur            d0, [x1, #0x67]
    // 0x3b4864: fcvt            s1, d0
    // 0x3b4868: StoreField: r0->field_43 = d1
    //     0x3b4868: stur            s1, [x0, #0x43]
    // 0x3b486c: ldur            x2, [fp, #-0x18]
    // 0x3b4870: LoadField: r1 = r2->field_7
    //     0x3b4870: ldur            x1, [x2, #7]
    // 0x3b4874: cmp             x1, NULL
    // 0x3b4878: b.eq            #0x3b48d4
    // 0x3b487c: LoadField: r3 = r1->field_7
    //     0x3b487c: ldur            x3, [x1, #7]
    // 0x3b4880: ldr             x1, [x3]
    // 0x3b4884: cbz             x1, #0x3b48bc
    // 0x3b4888: mov             x3, x1
    // 0x3b488c: stur            x3, [fp, #-0x20]
    // 0x3b4890: r1 = <Never>
    //     0x3b4890: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x3b4894: r0 = Pointer()
    //     0x3b4894: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3b4898: mov             x1, x0
    // 0x3b489c: ldur            x0, [fp, #-0x20]
    // 0x3b48a0: StoreField: r1->field_7 = r0
    //     0x3b48a0: stur            x0, [x1, #7]
    // 0x3b48a4: ldur            x2, [fp, #-0x10]
    // 0x3b48a8: r0 = __addRRect$Method$FfiNative()
    //     0x3b48a8: bl              #0x294574  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0x3b48ac: ldur            x0, [fp, #-0x18]
    // 0x3b48b0: LeaveFrame
    //     0x3b48b0: mov             SP, fp
    //     0x3b48b4: ldp             fp, lr, [SP], #0x10
    // 0x3b48b8: ret
    //     0x3b48b8: ret             
    // 0x3b48bc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3b48bc: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3b48c0: str             x16, [SP]
    // 0x3b48c4: r0 = _throwNew()
    //     0x3b48c4: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x3b48c8: brk             #0
    // 0x3b48cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b48cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b48d0: b               #0x3b478c
    // 0x3b48d4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3b48d4: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe814cc, size: 0xa0
    // 0xe814cc: EnterFrame
    //     0xe814cc: stp             fp, lr, [SP, #-0x10]!
    //     0xe814d0: mov             fp, SP
    // 0xe814d4: AllocStack(0x8)
    //     0xe814d4: sub             SP, SP, #8
    // 0xe814d8: CheckStackOverflow
    //     0xe814d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe814dc: cmp             SP, x16
    //     0xe814e0: b.ls            #0xe8154c
    // 0xe814e4: ldr             x0, [fp, #0x10]
    // 0xe814e8: LoadField: r1 = r0->field_7
    //     0xe814e8: ldur            x1, [x0, #7]
    // 0xe814ec: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe814ec: ldur            x2, [x0, #0x17]
    // 0xe814f0: LoadField: d0 = r0->field_f
    //     0xe814f0: ldur            d0, [x0, #0xf]
    // 0xe814f4: r0 = inline_Allocate_Double()
    //     0xe814f4: ldp             x0, x3, [THR, #0x58]  ; THR::top
    //     0xe814f8: add             x0, x0, #0x10
    //     0xe814fc: cmp             x3, x0
    //     0xe81500: b.ls            #0xe81554
    //     0xe81504: str             x0, [THR, #0x58]  ; THR::top
    //     0xe81508: sub             x0, x0, #0xf
    //     0xe8150c: movz            x3, #0xe15c
    //     0xe81510: movk            x3, #0x3, lsl #16
    //     0xe81514: stur            x3, [x0, #-1]
    // 0xe81518: dmb             ish
    // 0xe8151c: StoreField: r0->field_7 = d0
    //     0xe8151c: stur            d0, [x0, #7]
    // 0xe81520: str             x0, [SP]
    // 0xe81524: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe81524: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe81528: r0 = hash()
    //     0xe81528: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe8152c: mov             x2, x0
    // 0xe81530: adds            x0, x2, x2
    // 0xe81534: b.vc            #0xe81540
    // 0xe81538: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe81538: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe8153c: StoreField: r0->field_7 = r2
    //     0xe8153c: stur            x2, [x0, #7]
    // 0xe81540: LeaveFrame
    //     0xe81540: mov             SP, fp
    //     0xe81544: ldp             fp, lr, [SP], #0x10
    // 0xe81548: ret
    //     0xe81548: ret             
    // 0xe8154c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8154c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe81550: b               #0xe814e4
    // 0xe81554: SaveReg d0
    //     0xe81554: str             q0, [SP, #-0x10]!
    // 0xe81558: stp             x1, x2, [SP, #-0x10]!
    // 0xe8155c: r0 = AllocateDouble()
    //     0xe8155c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe81560: ldp             x1, x2, [SP], #0x10
    // 0xe81564: RestoreReg d0
    //     0xe81564: ldr             q0, [SP], #0x10
    // 0xe81568: b               #0xe8151c
  }
  _ ==(/* No info */) {
    // ** addr: 0xecf270, size: 0x12c
    // 0xecf270: EnterFrame
    //     0xecf270: stp             fp, lr, [SP, #-0x10]!
    //     0xecf274: mov             fp, SP
    // 0xecf278: AllocStack(0x10)
    //     0xecf278: sub             SP, SP, #0x10
    // 0xecf27c: CheckStackOverflow
    //     0xecf27c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecf280: cmp             SP, x16
    //     0xecf284: b.ls            #0xecf394
    // 0xecf288: ldr             x0, [fp, #0x10]
    // 0xecf28c: cmp             x0, NULL
    // 0xecf290: b.ne            #0xecf2a4
    // 0xecf294: r0 = false
    //     0xecf294: add             x0, NULL, #0x30  ; false
    // 0xecf298: LeaveFrame
    //     0xecf298: mov             SP, fp
    //     0xecf29c: ldp             fp, lr, [SP], #0x10
    // 0xecf2a0: ret
    //     0xecf2a0: ret             
    // 0xecf2a4: ldr             x1, [fp, #0x18]
    // 0xecf2a8: cmp             x1, x0
    // 0xecf2ac: b.ne            #0xecf2c0
    // 0xecf2b0: r0 = true
    //     0xecf2b0: add             x0, NULL, #0x20  ; true
    // 0xecf2b4: LeaveFrame
    //     0xecf2b4: mov             SP, fp
    //     0xecf2b8: ldp             fp, lr, [SP], #0x10
    // 0xecf2bc: ret
    //     0xecf2bc: ret             
    // 0xecf2c0: str             x0, [SP]
    // 0xecf2c4: r0 = runtimeType()
    //     0xecf2c4: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xecf2c8: r1 = LoadClassIdInstr(r0)
    //     0xecf2c8: ldur            x1, [x0, #-1]
    //     0xecf2cc: ubfx            x1, x1, #0xc, #0x14
    // 0xecf2d0: r16 = OutlineInputBorder
    //     0xecf2d0: add             x16, PP, #0x85, lsl #12  ; [pp+0x85da0] Type: OutlineInputBorder
    //     0xecf2d4: ldr             x16, [x16, #0xda0]
    // 0xecf2d8: stp             x16, x0, [SP]
    // 0xecf2dc: mov             x0, x1
    // 0xecf2e0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecf2e0: movz            x17, #0x4c28
    //     0xecf2e4: movk            x17, #0x1, lsl #16
    //     0xecf2e8: add             lr, x0, x17
    //     0xecf2ec: ldr             lr, [x21, lr, lsl #3]
    //     0xecf2f0: blr             lr
    // 0xecf2f4: tbz             w0, #4, #0xecf308
    // 0xecf2f8: r0 = false
    //     0xecf2f8: add             x0, NULL, #0x30  ; false
    // 0xecf2fc: LeaveFrame
    //     0xecf2fc: mov             SP, fp
    //     0xecf300: ldp             fp, lr, [SP], #0x10
    // 0xecf304: ret
    //     0xecf304: ret             
    // 0xecf308: ldr             x0, [fp, #0x10]
    // 0xecf30c: r1 = 60
    //     0xecf30c: movz            x1, #0x3c
    // 0xecf310: tbz             w0, #0, #0xecf31c
    // 0xecf314: r1 = LoadClassIdInstr(r0)
    //     0xecf314: ldur            x1, [x0, #-1]
    //     0xecf318: ubfx            x1, x1, #0xc, #0x14
    // 0xecf31c: r17 = 4420
    //     0xecf31c: movz            x17, #0x1144
    // 0xecf320: cmp             x1, x17
    // 0xecf324: b.ne            #0xecf384
    // 0xecf328: ldr             x1, [fp, #0x18]
    // 0xecf32c: LoadField: r2 = r0->field_7
    //     0xecf32c: ldur            x2, [x0, #7]
    // 0xecf330: LoadField: r3 = r1->field_7
    //     0xecf330: ldur            x3, [x1, #7]
    // 0xecf334: stp             x3, x2, [SP]
    // 0xecf338: r0 = ==()
    //     0xecf338: bl              #0xecb738  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0xecf33c: tbnz            w0, #4, #0xecf384
    // 0xecf340: ldr             x1, [fp, #0x18]
    // 0xecf344: ldr             x0, [fp, #0x10]
    // 0xecf348: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xecf348: ldur            x2, [x0, #0x17]
    // 0xecf34c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xecf34c: ldur            x3, [x1, #0x17]
    // 0xecf350: stp             x3, x2, [SP]
    // 0xecf354: r0 = ==()
    //     0xecf354: bl              #0xed13a0  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0xecf358: tbnz            w0, #4, #0xecf384
    // 0xecf35c: ldr             x2, [fp, #0x18]
    // 0xecf360: ldr             x1, [fp, #0x10]
    // 0xecf364: LoadField: d0 = r1->field_f
    //     0xecf364: ldur            d0, [x1, #0xf]
    // 0xecf368: LoadField: d1 = r2->field_f
    //     0xecf368: ldur            d1, [x2, #0xf]
    // 0xecf36c: fcmp            d0, d1
    // 0xecf370: r16 = true
    //     0xecf370: add             x16, NULL, #0x20  ; true
    // 0xecf374: r17 = false
    //     0xecf374: add             x17, NULL, #0x30  ; false
    // 0xecf378: csel            x1, x16, x17, eq
    // 0xecf37c: mov             x0, x1
    // 0xecf380: b               #0xecf388
    // 0xecf384: r0 = false
    //     0xecf384: add             x0, NULL, #0x30  ; false
    // 0xecf388: LeaveFrame
    //     0xecf388: mov             SP, fp
    //     0xecf38c: ldp             fp, lr, [SP], #0x10
    // 0xecf390: ret
    //     0xecf390: ret             
    // 0xecf394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecf394: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecf398: b               #0xecf288
  }
  _ paint(/* No info */) {
    // ** addr: 0x12da298, size: 0x424
    // 0x12da298: EnterFrame
    //     0x12da298: stp             fp, lr, [SP, #-0x10]!
    //     0x12da29c: mov             fp, SP
    // 0x12da2a0: AllocStack(0x60)
    //     0x12da2a0: sub             SP, SP, #0x60
    // 0x12da2a4: mov             x0, x2
    // 0x12da2a8: stur            x2, [fp, #-0x28]
    // 0x12da2ac: mov             x2, x3
    // 0x12da2b0: stur            x3, [fp, #-0x30]
    // 0x12da2b4: mov             x3, x1
    // 0x12da2b8: stur            x1, [fp, #-0x20]
    // 0x12da2bc: LoadField: r1 = r4->field_1f
    //     0x12da2bc: ldur            x1, [x4, #0x1f]
    // 0x12da2c0: LoadField: r5 = r4->field_37
    //     0x12da2c0: ldur            x5, [x4, #0x37]
    // 0x12da2c4: r16 = "gapExtent"
    //     0x12da2c4: add             x16, PP, #0xd2, lsl #12  ; [pp+0xd2070] "gapExtent"
    //     0x12da2c8: ldr             x16, [x16, #0x70]
    // 0x12da2cc: cmp             x5, x16
    // 0x12da2d0: b.ne            #0x12da2f0
    // 0x12da2d4: LoadField: r5 = r4->field_3f
    //     0x12da2d4: ldur            x5, [x4, #0x3f]
    // 0x12da2d8: sub             x6, x1, x5
    // 0x12da2dc: add             x5, fp, x6, lsl #2
    // 0x12da2e0: ldr             x5, [x5, #8]
    // 0x12da2e4: LoadField: d0 = r5->field_7
    //     0x12da2e4: ldur            d0, [x5, #7]
    // 0x12da2e8: r5 = 1
    //     0x12da2e8: movz            x5, #0x1
    // 0x12da2ec: b               #0x12da2f8
    // 0x12da2f0: d0 = 0.000000
    //     0x12da2f0: eor             v0.16b, v0.16b, v0.16b
    // 0x12da2f4: r5 = 0
    //     0x12da2f4: movz            x5, #0
    // 0x12da2f8: stur            d0, [fp, #-0x50]
    // 0x12da2fc: lsl             x6, x5, #1
    // 0x12da300: lsl             x7, x6, #1
    // 0x12da304: add             x8, x7, #8
    // 0x12da308: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x12da308: add             x16, x4, x8, lsl #2
    //     0x12da30c: ldur            x9, [x16, #0x17]
    // 0x12da310: r16 = "gapPercentage"
    //     0x12da310: add             x16, PP, #0xd2, lsl #12  ; [pp+0xd2078] "gapPercentage"
    //     0x12da314: ldr             x16, [x16, #0x78]
    // 0x12da318: cmp             x9, x16
    // 0x12da31c: b.ne            #0x12da34c
    // 0x12da320: add             x5, x7, #0xa
    // 0x12da324: ArrayLoad: r7 = r4[r5]  ; List_8
    //     0x12da324: add             x16, x4, x5, lsl #2
    //     0x12da328: ldur            x7, [x16, #0x17]
    // 0x12da32c: sub             x5, x1, x7
    // 0x12da330: add             x7, fp, x5, lsl #2
    // 0x12da334: ldr             x7, [x7, #8]
    // 0x12da338: add             x5, x6, #2
    // 0x12da33c: LoadField: d1 = r7->field_7
    //     0x12da33c: ldur            d1, [x7, #7]
    // 0x12da340: asr             x6, x5, #1
    // 0x12da344: mov             x5, x6
    // 0x12da348: b               #0x12da350
    // 0x12da34c: d1 = 0.000000
    //     0x12da34c: eor             v1.16b, v1.16b, v1.16b
    // 0x12da350: stur            d1, [fp, #-0x48]
    // 0x12da354: lsl             x6, x5, #1
    // 0x12da358: lsl             x7, x6, #1
    // 0x12da35c: add             x8, x7, #8
    // 0x12da360: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x12da360: add             x16, x4, x8, lsl #2
    //     0x12da364: ldur            x9, [x16, #0x17]
    // 0x12da368: r16 = "gapStart"
    //     0x12da368: add             x16, PP, #0xd2, lsl #12  ; [pp+0xd2080] "gapStart"
    //     0x12da36c: ldr             x16, [x16, #0x80]
    // 0x12da370: cmp             x9, x16
    // 0x12da374: b.ne            #0x12da3a4
    // 0x12da378: add             x5, x7, #0xa
    // 0x12da37c: ArrayLoad: r7 = r4[r5]  ; List_8
    //     0x12da37c: add             x16, x4, x5, lsl #2
    //     0x12da380: ldur            x7, [x16, #0x17]
    // 0x12da384: sub             x5, x1, x7
    // 0x12da388: add             x7, fp, x5, lsl #2
    // 0x12da38c: ldr             x7, [x7, #8]
    // 0x12da390: add             x5, x6, #2
    // 0x12da394: asr             x6, x5, #1
    // 0x12da398: mov             x5, x6
    // 0x12da39c: mov             x6, x7
    // 0x12da3a0: b               #0x12da3a8
    // 0x12da3a4: r6 = Null
    //     0x12da3a4: mov             x6, NULL
    // 0x12da3a8: stur            x6, [fp, #-0x18]
    // 0x12da3ac: lsl             x7, x5, #1
    // 0x12da3b0: lsl             x5, x7, #1
    // 0x12da3b4: add             x7, x5, #8
    // 0x12da3b8: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x12da3b8: add             x16, x4, x7, lsl #2
    //     0x12da3bc: ldur            x8, [x16, #0x17]
    // 0x12da3c0: r16 = "textDirection"
    //     0x12da3c0: ldr             x16, [PP, #0x4748]  ; [pp+0x4748] "textDirection"
    // 0x12da3c4: cmp             x8, x16
    // 0x12da3c8: b.ne            #0x12da3ec
    // 0x12da3cc: add             x7, x5, #0xa
    // 0x12da3d0: ArrayLoad: r5 = r4[r7]  ; List_8
    //     0x12da3d0: add             x16, x4, x7, lsl #2
    //     0x12da3d4: ldur            x5, [x16, #0x17]
    // 0x12da3d8: sub             x4, x1, x5
    // 0x12da3dc: add             x1, fp, x4, lsl #2
    // 0x12da3e0: ldr             x1, [x1, #8]
    // 0x12da3e4: mov             x4, x1
    // 0x12da3e8: b               #0x12da3f0
    // 0x12da3ec: r4 = Null
    //     0x12da3ec: mov             x4, NULL
    // 0x12da3f0: stur            x4, [fp, #-0x10]
    // 0x12da3f4: CheckStackOverflow
    //     0x12da3f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12da3f8: cmp             SP, x16
    //     0x12da3fc: b.ls            #0x12da64c
    // 0x12da400: LoadField: r5 = r3->field_7
    //     0x12da400: ldur            x5, [x3, #7]
    // 0x12da404: mov             x1, x5
    // 0x12da408: stur            x5, [fp, #-8]
    // 0x12da40c: r0 = toPaint()
    //     0x12da40c: bl              #0x12d9970  ; [package:flutter/src/painting/borders.dart] BorderSide::toPaint
    // 0x12da410: mov             x3, x0
    // 0x12da414: ldur            x0, [fp, #-0x20]
    // 0x12da418: stur            x3, [fp, #-0x38]
    // 0x12da41c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12da41c: ldur            x1, [x0, #0x17]
    // 0x12da420: ldur            x2, [fp, #-0x30]
    // 0x12da424: r0 = toRRect()
    //     0x12da424: bl              #0x297d04  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x12da428: mov             x2, x0
    // 0x12da42c: ldur            x0, [fp, #-8]
    // 0x12da430: stur            x2, [fp, #-0x30]
    // 0x12da434: LoadField: d0 = r0->field_f
    //     0x12da434: ldur            d0, [x0, #0xf]
    // 0x12da438: d1 = 2.000000
    //     0x12da438: fmov            d1, #2.00000000
    // 0x12da43c: fdiv            d2, d0, d1
    // 0x12da440: mov             x1, x2
    // 0x12da444: mov             v0.16b, v2.16b
    // 0x12da448: r0 = deflate()
    //     0x12da448: bl              #0x36cb8c  ; [dart:ui] _RRectLike::deflate
    // 0x12da44c: mov             x4, x0
    // 0x12da450: ldur            x0, [fp, #-0x18]
    // 0x12da454: stur            x4, [fp, #-8]
    // 0x12da458: cmp             x0, NULL
    // 0x12da45c: b.eq            #0x12da47c
    // 0x12da460: ldur            d0, [fp, #-0x50]
    // 0x12da464: d1 = 0.000000
    //     0x12da464: eor             v1.16b, v1.16b, v1.16b
    // 0x12da468: fcmp            d1, d0
    // 0x12da46c: b.ge            #0x12da47c
    // 0x12da470: ldur            d2, [fp, #-0x48]
    // 0x12da474: fcmp            d2, d1
    // 0x12da478: b.ne            #0x12da490
    // 0x12da47c: ldur            x1, [fp, #-0x28]
    // 0x12da480: mov             x2, x4
    // 0x12da484: ldur            x3, [fp, #-0x38]
    // 0x12da488: r0 = drawRRect()
    //     0x12da488: bl              #0x272fec  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x12da48c: b               #0x12da62c
    // 0x12da490: ldur            x5, [fp, #-0x20]
    // 0x12da494: ldur            x6, [fp, #-0x10]
    // 0x12da498: d3 = 2.000000
    //     0x12da498: fmov            d3, #2.00000000
    // 0x12da49c: LoadField: d4 = r5->field_f
    //     0x12da49c: ldur            d4, [x5, #0xf]
    // 0x12da4a0: stur            d4, [fp, #-0x58]
    // 0x12da4a4: fmul            d5, d4, d3
    // 0x12da4a8: fadd            d3, d0, d5
    // 0x12da4ac: r3 = inline_Allocate_Double()
    //     0x12da4ac: ldp             x3, x1, [THR, #0x58]  ; THR::top
    //     0x12da4b0: add             x3, x3, #0x10
    //     0x12da4b4: cmp             x1, x3
    //     0x12da4b8: b.ls            #0x12da654
    //     0x12da4bc: str             x3, [THR, #0x58]  ; THR::top
    //     0x12da4c0: sub             x3, x3, #0xf
    //     0x12da4c4: movz            x1, #0xe15c
    //     0x12da4c8: movk            x1, #0x3, lsl #16
    //     0x12da4cc: stur            x1, [x3, #-1]
    // 0x12da4d0: dmb             ish
    // 0x12da4d4: StoreField: r3->field_7 = d2
    //     0x12da4d4: stur            d2, [x3, #7]
    // 0x12da4d8: r2 = inline_Allocate_Double()
    //     0x12da4d8: ldp             x2, x1, [THR, #0x58]  ; THR::top
    //     0x12da4dc: add             x2, x2, #0x10
    //     0x12da4e0: cmp             x1, x2
    //     0x12da4e4: b.ls            #0x12da680
    //     0x12da4e8: str             x2, [THR, #0x58]  ; THR::top
    //     0x12da4ec: sub             x2, x2, #0xf
    //     0x12da4f0: movz            x1, #0xe15c
    //     0x12da4f4: movk            x1, #0x3, lsl #16
    //     0x12da4f8: stur            x1, [x2, #-1]
    // 0x12da4fc: dmb             ish
    // 0x12da500: StoreField: r2->field_7 = d3
    //     0x12da500: stur            d3, [x2, #7]
    // 0x12da504: r1 = 0.000000
    //     0x12da504: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x12da508: r0 = lerpDouble()
    //     0x12da508: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x12da50c: mov             x1, x0
    // 0x12da510: ldur            x0, [fp, #-0x10]
    // 0x12da514: LoadField: r2 = r0->field_7
    //     0x12da514: ldur            x2, [x0, #7]
    // 0x12da518: cmp             x2, #0
    // 0x12da51c: b.gt            #0x12da53c
    // 0x12da520: ldur            x0, [fp, #-0x18]
    // 0x12da524: ldur            d0, [fp, #-0x58]
    // 0x12da528: LoadField: d1 = r0->field_7
    //     0x12da528: ldur            d1, [x0, #7]
    // 0x12da52c: fadd            d2, d1, d0
    // 0x12da530: LoadField: d0 = r1->field_7
    //     0x12da530: ldur            d0, [x1, #7]
    // 0x12da534: fsub            d1, d2, d0
    // 0x12da538: b               #0x12da550
    // 0x12da53c: ldur            x0, [fp, #-0x18]
    // 0x12da540: ldur            d0, [fp, #-0x58]
    // 0x12da544: LoadField: d1 = r0->field_7
    //     0x12da544: ldur            d1, [x0, #7]
    // 0x12da548: fsub            d2, d1, d0
    // 0x12da54c: mov             v1.16b, v2.16b
    // 0x12da550: ldur            x4, [fp, #-0x28]
    // 0x12da554: ldur            x3, [fp, #-0x38]
    // 0x12da558: ldur            x0, [fp, #-0x30]
    // 0x12da55c: d0 = 0.000000
    //     0x12da55c: eor             v0.16b, v0.16b, v0.16b
    // 0x12da560: LoadField: d2 = r0->field_1f
    //     0x12da560: ldur            d2, [x0, #0x1f]
    // 0x12da564: LoadField: d3 = r0->field_f
    //     0x12da564: ldur            d3, [x0, #0xf]
    // 0x12da568: fsub            d4, d2, d3
    // 0x12da56c: fmax            v2.2d, v0.2d, v1.2d
    // 0x12da570: LoadField: d0 = r1->field_7
    //     0x12da570: ldur            d0, [x1, #7]
    // 0x12da574: ldur            x1, [fp, #-0x20]
    // 0x12da578: ldur            x2, [fp, #-8]
    // 0x12da57c: mov             v1.16b, v2.16b
    // 0x12da580: mov             v2.16b, v0.16b
    // 0x12da584: mov             v0.16b, v4.16b
    // 0x12da588: r0 = _gapBorderPath()
    //     0x12da588: bl              #0x12da6bc  ; [package:flutter/src/material/input_border.dart] OutlineInputBorder::_gapBorderPath
    // 0x12da58c: mov             x2, x0
    // 0x12da590: ldur            x0, [fp, #-0x38]
    // 0x12da594: stur            x2, [fp, #-0x18]
    // 0x12da598: LoadField: r3 = r0->field_f
    //     0x12da598: ldur            x3, [x0, #0xf]
    // 0x12da59c: stur            x3, [fp, #-0x10]
    // 0x12da5a0: LoadField: r5 = r0->field_7
    //     0x12da5a0: ldur            x5, [x0, #7]
    // 0x12da5a4: ldur            x0, [fp, #-0x28]
    // 0x12da5a8: stur            x5, [fp, #-8]
    // 0x12da5ac: LoadField: r1 = r0->field_7
    //     0x12da5ac: ldur            x1, [x0, #7]
    // 0x12da5b0: cmp             x1, NULL
    // 0x12da5b4: b.eq            #0x12da6b4
    // 0x12da5b8: LoadField: r4 = r1->field_7
    //     0x12da5b8: ldur            x4, [x1, #7]
    // 0x12da5bc: ldr             x1, [x4]
    // 0x12da5c0: cbz             x1, #0x12da63c
    // 0x12da5c4: mov             x4, x1
    // 0x12da5c8: stur            x4, [fp, #-0x40]
    // 0x12da5cc: r1 = <Never>
    //     0x12da5cc: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12da5d0: r0 = Pointer()
    //     0x12da5d0: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x12da5d4: mov             x2, x0
    // 0x12da5d8: ldur            x0, [fp, #-0x40]
    // 0x12da5dc: stur            x2, [fp, #-0x20]
    // 0x12da5e0: StoreField: r2->field_7 = r0
    //     0x12da5e0: stur            x0, [x2, #7]
    // 0x12da5e4: ldur            x0, [fp, #-0x18]
    // 0x12da5e8: LoadField: r1 = r0->field_7
    //     0x12da5e8: ldur            x1, [x0, #7]
    // 0x12da5ec: cmp             x1, NULL
    // 0x12da5f0: b.eq            #0x12da6b8
    // 0x12da5f4: LoadField: r3 = r1->field_7
    //     0x12da5f4: ldur            x3, [x1, #7]
    // 0x12da5f8: ldr             x1, [x3]
    // 0x12da5fc: mov             x3, x1
    // 0x12da600: stur            x3, [fp, #-0x40]
    // 0x12da604: r1 = <Never>
    //     0x12da604: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12da608: r0 = Pointer()
    //     0x12da608: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x12da60c: mov             x1, x0
    // 0x12da610: ldur            x0, [fp, #-0x40]
    // 0x12da614: StoreField: r1->field_7 = r0
    //     0x12da614: stur            x0, [x1, #7]
    // 0x12da618: mov             x2, x1
    // 0x12da61c: ldur            x1, [fp, #-0x20]
    // 0x12da620: ldur            x3, [fp, #-0x10]
    // 0x12da624: ldur            x5, [fp, #-8]
    // 0x12da628: r0 = __drawPath$Method$FfiNative()
    //     0x12da628: bl              #0x26f9e4  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x12da62c: r0 = Null
    //     0x12da62c: mov             x0, NULL
    // 0x12da630: LeaveFrame
    //     0x12da630: mov             SP, fp
    //     0x12da634: ldp             fp, lr, [SP], #0x10
    // 0x12da638: ret
    //     0x12da638: ret             
    // 0x12da63c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x12da63c: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x12da640: str             x16, [SP]
    // 0x12da644: r0 = _throwNew()
    //     0x12da644: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x12da648: brk             #0
    // 0x12da64c: r0 = StackOverflowSharedWithFPURegs()
    //     0x12da64c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12da650: b               #0x12da400
    // 0x12da654: stp             q3, q4, [SP, #-0x20]!
    // 0x12da658: stp             q1, q2, [SP, #-0x20]!
    // 0x12da65c: stp             x5, x6, [SP, #-0x10]!
    // 0x12da660: stp             x0, x4, [SP, #-0x10]!
    // 0x12da664: r0 = AllocateDouble()
    //     0x12da664: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12da668: mov             x3, x0
    // 0x12da66c: ldp             x0, x4, [SP], #0x10
    // 0x12da670: ldp             x5, x6, [SP], #0x10
    // 0x12da674: ldp             q1, q2, [SP], #0x20
    // 0x12da678: ldp             q3, q4, [SP], #0x20
    // 0x12da67c: b               #0x12da4d4
    // 0x12da680: stp             q3, q4, [SP, #-0x20]!
    // 0x12da684: SaveReg d1
    //     0x12da684: str             q1, [SP, #-0x10]!
    // 0x12da688: stp             x5, x6, [SP, #-0x10]!
    // 0x12da68c: stp             x3, x4, [SP, #-0x10]!
    // 0x12da690: SaveReg r0
    //     0x12da690: str             x0, [SP, #-8]!
    // 0x12da694: r0 = AllocateDouble()
    //     0x12da694: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12da698: mov             x2, x0
    // 0x12da69c: RestoreReg r0
    //     0x12da69c: ldr             x0, [SP], #8
    // 0x12da6a0: ldp             x3, x4, [SP], #0x10
    // 0x12da6a4: ldp             x5, x6, [SP], #0x10
    // 0x12da6a8: RestoreReg d1
    //     0x12da6a8: ldr             q1, [SP], #0x10
    // 0x12da6ac: ldp             q3, q4, [SP], #0x20
    // 0x12da6b0: b               #0x12da500
    // 0x12da6b4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x12da6b4: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x12da6b8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x12da6b8: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _gapBorderPath(/* No info */) {
    // ** addr: 0x12da6bc, size: 0xa90
    // 0x12da6bc: EnterFrame
    //     0x12da6bc: stp             fp, lr, [SP, #-0x10]!
    //     0x12da6c0: mov             fp, SP
    // 0x12da6c4: AllocStack(0x108)
    //     0x12da6c4: sub             SP, SP, #0x108
    // 0x12da6c8: SetupParameters(OutlineInputBorder this /* r1 => r0, fp-0x30 */, dynamic _ /* r2 => r1 */, dynamic _ /* d0 => d1, fp-0x20 */, dynamic _ /* d1 => d0, fp-0x28 */)
    //     0x12da6c8: mov             x0, x1
    //     0x12da6cc: stur            x1, [fp, #-8]
    //     0x12da6d0: mov             x1, x2
    //     0x12da6d4: stur            d0, [fp, #-0x20]
    //     0x12da6d8: mov             v31.16b, v1.16b
    //     0x12da6dc: mov             v1.16b, v0.16b
    //     0x12da6e0: mov             v0.16b, v31.16b
    //     0x12da6e4: stur            d0, [fp, #-0x28]
    //     0x12da6e8: stur            d2, [fp, #-0x30]
    // 0x12da6ec: CheckStackOverflow
    //     0x12da6ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12da6f0: cmp             SP, x16
    //     0x12da6f4: b.ls            #0x12db110
    // 0x12da6f8: r0 = scaleRadii()
    //     0x12da6f8: bl              #0x2e5150  ; [dart:ui] _RRectLike::scaleRadii
    // 0x12da6fc: LoadField: d0 = r0->field_f
    //     0x12da6fc: ldur            d0, [x0, #0xf]
    // 0x12da700: stur            d0, [fp, #-0xf0]
    // 0x12da704: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x12da704: ldur            d1, [x0, #0x17]
    // 0x12da708: stur            d1, [fp, #-0xe8]
    // 0x12da70c: LoadField: d2 = r0->field_2f
    //     0x12da70c: ldur            d2, [x0, #0x2f]
    // 0x12da710: stur            d2, [fp, #-0xe0]
    // 0x12da714: d3 = 2.000000
    //     0x12da714: fmov            d3, #2.00000000
    // 0x12da718: fmul            d4, d2, d3
    // 0x12da71c: LoadField: d5 = r0->field_37
    //     0x12da71c: ldur            d5, [x0, #0x37]
    // 0x12da720: stur            d5, [fp, #-0xd8]
    // 0x12da724: fmul            d6, d5, d3
    // 0x12da728: fadd            d7, d0, d4
    // 0x12da72c: stur            d7, [fp, #-0xd0]
    // 0x12da730: fadd            d4, d1, d6
    // 0x12da734: stur            d4, [fp, #-0xc8]
    // 0x12da738: LoadField: d6 = r0->field_1f
    //     0x12da738: ldur            d6, [x0, #0x1f]
    // 0x12da73c: stur            d6, [fp, #-0xc0]
    // 0x12da740: LoadField: d8 = r0->field_3f
    //     0x12da740: ldur            d8, [x0, #0x3f]
    // 0x12da744: stur            d8, [fp, #-0xb8]
    // 0x12da748: fmul            d9, d8, d3
    // 0x12da74c: fsub            d10, d6, d9
    // 0x12da750: stur            d10, [fp, #-0xb0]
    // 0x12da754: LoadField: d11 = r0->field_47
    //     0x12da754: ldur            d11, [x0, #0x47]
    // 0x12da758: stur            d11, [fp, #-0xa8]
    // 0x12da75c: fmul            d12, d11, d3
    // 0x12da760: fadd            d13, d10, d9
    // 0x12da764: stur            d13, [fp, #-0xa0]
    // 0x12da768: fadd            d9, d1, d12
    // 0x12da76c: stur            d9, [fp, #-0x98]
    // 0x12da770: LoadField: d12 = r0->field_4f
    //     0x12da770: ldur            d12, [x0, #0x4f]
    // 0x12da774: stur            d12, [fp, #-0x90]
    // 0x12da778: fmul            d14, d12, d3
    // 0x12da77c: fsub            d15, d6, d14
    // 0x12da780: stur            d15, [fp, #-0x88]
    // 0x12da784: LoadField: d16 = r0->field_27
    //     0x12da784: ldur            d16, [x0, #0x27]
    // 0x12da788: stur            d16, [fp, #-0x80]
    // 0x12da78c: LoadField: d17 = r0->field_57
    //     0x12da78c: ldur            d17, [x0, #0x57]
    // 0x12da790: stur            d17, [fp, #-0x78]
    // 0x12da794: fmul            d18, d17, d3
    // 0x12da798: fsub            d19, d16, d18
    // 0x12da79c: stur            d19, [fp, #-0x70]
    // 0x12da7a0: fadd            d20, d15, d14
    // 0x12da7a4: stur            d20, [fp, #-0x68]
    // 0x12da7a8: fadd            d14, d19, d18
    // 0x12da7ac: stur            d14, [fp, #-0x60]
    // 0x12da7b0: LoadField: d18 = r0->field_67
    //     0x12da7b0: ldur            d18, [x0, #0x67]
    // 0x12da7b4: stur            d18, [fp, #-0x58]
    // 0x12da7b8: fmul            d21, d18, d3
    // 0x12da7bc: fsub            d22, d16, d21
    // 0x12da7c0: stur            d22, [fp, #-0x50]
    // 0x12da7c4: LoadField: d23 = r0->field_5f
    //     0x12da7c4: ldur            d23, [x0, #0x5f]
    // 0x12da7c8: stur            d23, [fp, #-0x48]
    // 0x12da7cc: fmul            d24, d23, d3
    // 0x12da7d0: fadd            d25, d0, d24
    // 0x12da7d4: stur            d25, [fp, #-0x40]
    // 0x12da7d8: fadd            d24, d22, d21
    // 0x12da7dc: stur            d24, [fp, #-0x38]
    // 0x12da7e0: r0 = _NativePath()
    //     0x12da7e0: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x12da7e4: mov             x1, x0
    // 0x12da7e8: stur            x0, [fp, #-0x10]
    // 0x12da7ec: r0 = __constructor$Method$FfiNative()
    //     0x12da7ec: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x12da7f0: r0 = Radius()
    //     0x12da7f0: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12da7f4: ldur            d0, [fp, #-0xe0]
    // 0x12da7f8: StoreField: r0->field_7 = d0
    //     0x12da7f8: stur            d0, [x0, #7]
    // 0x12da7fc: ldur            d1, [fp, #-0xd8]
    // 0x12da800: StoreField: r0->field_f = d1
    //     0x12da800: stur            d1, [x0, #0xf]
    // 0x12da804: r16 = Instance_Radius
    //     0x12da804: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x12da808: ldr             x16, [x16, #0xd18]
    // 0x12da80c: cmp             x0, x16
    // 0x12da810: b.ne            #0x12da820
    // 0x12da814: r0 = Instance_Radius
    //     0x12da814: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x12da818: ldr             x0, [x0, #0xd18]
    // 0x12da81c: b               #0x12da864
    // 0x12da820: r16 = Radius
    //     0x12da820: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bd20] Type: Radius
    //     0x12da824: ldr             x16, [x16, #0xd20]
    // 0x12da828: r30 = Radius
    //     0x12da828: add             lr, PP, #0x4b, lsl #12  ; [pp+0x4bd20] Type: Radius
    //     0x12da82c: ldr             lr, [lr, #0xd20]
    // 0x12da830: stp             lr, x16, [SP]
    // 0x12da834: r0 = ==()
    //     0x12da834: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0x12da838: tbnz            w0, #4, #0x12da8cc
    // 0x12da83c: ldur            d0, [fp, #-0xe0]
    // 0x12da840: r0 = Instance_Radius
    //     0x12da840: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x12da844: ldr             x0, [x0, #0xd18]
    // 0x12da848: LoadField: d1 = r0->field_7
    //     0x12da848: ldur            d1, [x0, #7]
    // 0x12da84c: fcmp            d1, d0
    // 0x12da850: b.ne            #0x12da8cc
    // 0x12da854: ldur            d1, [fp, #-0xd8]
    // 0x12da858: LoadField: d2 = r0->field_f
    //     0x12da858: ldur            d2, [x0, #0xf]
    // 0x12da85c: fcmp            d2, d1
    // 0x12da860: b.ne            #0x12da8cc
    // 0x12da864: ldur            x1, [fp, #-8]
    // 0x12da868: ldur            d2, [fp, #-0xf0]
    // 0x12da86c: ldur            x2, [fp, #-0x10]
    // 0x12da870: d3 = 2.000000
    //     0x12da870: fmov            d3, #2.00000000
    // 0x12da874: LoadField: r3 = r1->field_7
    //     0x12da874: ldur            x3, [x1, #7]
    // 0x12da878: LoadField: d4 = r3->field_f
    //     0x12da878: ldur            d4, [x3, #0xf]
    // 0x12da87c: fdiv            d5, d4, d3
    // 0x12da880: fsub            d3, d2, d5
    // 0x12da884: stur            d3, [fp, #-0xf8]
    // 0x12da888: LoadField: r1 = r2->field_7
    //     0x12da888: ldur            x1, [x2, #7]
    // 0x12da88c: cmp             x1, NULL
    // 0x12da890: b.eq            #0x12db118
    // 0x12da894: LoadField: r3 = r1->field_7
    //     0x12da894: ldur            x3, [x1, #7]
    // 0x12da898: ldr             x1, [x3]
    // 0x12da89c: cbz             x1, #0x12db040
    // 0x12da8a0: mov             x3, x1
    // 0x12da8a4: stur            x3, [fp, #-0x18]
    // 0x12da8a8: r1 = <Never>
    //     0x12da8a8: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12da8ac: r0 = Pointer()
    //     0x12da8ac: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x12da8b0: mov             x1, x0
    // 0x12da8b4: ldur            x0, [fp, #-0x18]
    // 0x12da8b8: StoreField: r1->field_7 = r0
    //     0x12da8b8: stur            x0, [x1, #7]
    // 0x12da8bc: ldur            d0, [fp, #-0xf8]
    // 0x12da8c0: ldur            d1, [fp, #-0xe8]
    // 0x12da8c4: r0 = _moveTo$Method$FfiNative()
    //     0x12da8c4: bl              #0x270290  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x12da8c8: b               #0x12da9a0
    // 0x12da8cc: ldur            d2, [fp, #-0x28]
    // 0x12da8d0: ldur            d1, [fp, #-0xe0]
    // 0x12da8d4: d3 = 1.000000
    //     0x12da8d4: fmov            d3, #1.00000000
    // 0x12da8d8: d4 = 0.000000
    //     0x12da8d8: eor             v4.16b, v4.16b, v4.16b
    // 0x12da8dc: fdiv            d0, d2, d1
    // 0x12da8e0: fsub            d5, d3, d0
    // 0x12da8e4: fcmp            d4, d5
    // 0x12da8e8: b.le            #0x12da8f4
    // 0x12da8ec: d0 = 0.000000
    //     0x12da8ec: eor             v0.16b, v0.16b, v0.16b
    // 0x12da8f0: b               #0x12da918
    // 0x12da8f4: fcmp            d5, d3
    // 0x12da8f8: b.le            #0x12da904
    // 0x12da8fc: d0 = 1.000000
    //     0x12da8fc: fmov            d0, #1.00000000
    // 0x12da900: b               #0x12da918
    // 0x12da904: fcmp            d5, d5
    // 0x12da908: b.vc            #0x12da914
    // 0x12da90c: d0 = 1.000000
    //     0x12da90c: fmov            d0, #1.00000000
    // 0x12da910: b               #0x12da918
    // 0x12da914: mov             v0.16b, v5.16b
    // 0x12da918: ldur            x19, [fp, #-0x10]
    // 0x12da91c: stp             fp, lr, [SP, #-0x10]!
    // 0x12da920: mov             fp, SP
    // 0x12da924: CallRuntime_LibcAcos(double) -> double
    //     0x12da924: and             SP, SP, #0xfffffffffffffff0
    //     0x12da928: mov             sp, SP
    //     0x12da92c: ldr             x16, [THR, #0x770]  ; THR::LibcAcos
    //     0x12da930: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x12da934: blr             x16
    //     0x12da938: movz            x16, #0x8
    //     0x12da93c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x12da940: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x12da944: sub             sp, x16, #1, lsl #12
    //     0x12da948: mov             SP, fp
    //     0x12da94c: ldp             fp, lr, [SP], #0x10
    // 0x12da950: stur            d0, [fp, #-0xf8]
    // 0x12da954: LoadField: r0 = r19->field_7
    //     0x12da954: ldur            x0, [x19, #7]
    // 0x12da958: cmp             x0, NULL
    // 0x12da95c: b.eq            #0x12db11c
    // 0x12da960: LoadField: r1 = r0->field_7
    //     0x12da960: ldur            x1, [x0, #7]
    // 0x12da964: ldr             x0, [x1]
    // 0x12da968: cbz             x0, #0x12db050
    // 0x12da96c: stur            x0, [fp, #-0x18]
    // 0x12da970: r1 = <Never>
    //     0x12da970: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12da974: r0 = Pointer()
    //     0x12da974: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x12da978: mov             x1, x0
    // 0x12da97c: ldur            x0, [fp, #-0x18]
    // 0x12da980: StoreField: r1->field_7 = r0
    //     0x12da980: stur            x0, [x1, #7]
    // 0x12da984: ldur            d0, [fp, #-0xf0]
    // 0x12da988: ldur            d1, [fp, #-0xe8]
    // 0x12da98c: ldur            d2, [fp, #-0xd0]
    // 0x12da990: ldur            d3, [fp, #-0xc8]
    // 0x12da994: ldur            d5, [fp, #-0xf8]
    // 0x12da998: d4 = 3.141593
    //     0x12da998: ldr             d4, [PP, #0x5b18]  ; [pp+0x5b18] IMM: double(3.141592653589793) from 0x400921fb54442d18
    // 0x12da99c: r0 = __addArc$Method$FfiNative()
    //     0x12da99c: bl              #0x12db14c  ; [dart:ui] _NativePath::__addArc$Method$FfiNative
    // 0x12da9a0: ldur            d1, [fp, #-0x28]
    // 0x12da9a4: ldur            d0, [fp, #-0xe0]
    // 0x12da9a8: fcmp            d1, d0
    // 0x12da9ac: b.le            #0x12da9f4
    // 0x12da9b0: ldur            x0, [fp, #-0x10]
    // 0x12da9b4: LoadField: r1 = r0->field_7
    //     0x12da9b4: ldur            x1, [x0, #7]
    // 0x12da9b8: cmp             x1, NULL
    // 0x12da9bc: b.eq            #0x12db120
    // 0x12da9c0: LoadField: r2 = r1->field_7
    //     0x12da9c0: ldur            x2, [x1, #7]
    // 0x12da9c4: ldr             x1, [x2]
    // 0x12da9c8: cbz             x1, #0x12db060
    // 0x12da9cc: mov             x2, x1
    // 0x12da9d0: stur            x2, [fp, #-0x18]
    // 0x12da9d4: r1 = <Never>
    //     0x12da9d4: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12da9d8: r0 = Pointer()
    //     0x12da9d8: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x12da9dc: mov             x1, x0
    // 0x12da9e0: ldur            x0, [fp, #-0x18]
    // 0x12da9e4: StoreField: r1->field_7 = r0
    //     0x12da9e4: stur            x0, [x1, #7]
    // 0x12da9e8: ldur            d0, [fp, #-0x28]
    // 0x12da9ec: ldur            d1, [fp, #-0xe8]
    // 0x12da9f0: r0 = _lineTo$Method$FfiNative()
    //     0x12da9f0: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x12da9f4: ldur            d3, [fp, #-0x20]
    // 0x12da9f8: ldur            d0, [fp, #-0x28]
    // 0x12da9fc: ldur            d2, [fp, #-0x30]
    // 0x12daa00: ldur            d1, [fp, #-0xb8]
    // 0x12daa04: fadd            d4, d0, d2
    // 0x12daa08: stur            d4, [fp, #-0xc8]
    // 0x12daa0c: fsub            d0, d3, d1
    // 0x12daa10: fcmp            d0, d4
    // 0x12daa14: b.le            #0x12daba8
    // 0x12daa18: ldur            x0, [fp, #-0x10]
    // 0x12daa1c: LoadField: r1 = r0->field_7
    //     0x12daa1c: ldur            x1, [x0, #7]
    // 0x12daa20: cmp             x1, NULL
    // 0x12daa24: b.eq            #0x12db124
    // 0x12daa28: LoadField: r2 = r1->field_7
    //     0x12daa28: ldur            x2, [x1, #7]
    // 0x12daa2c: ldr             x1, [x2]
    // 0x12daa30: cbz             x1, #0x12db070
    // 0x12daa34: ldur            d0, [fp, #-0xc0]
    // 0x12daa38: mov             x2, x1
    // 0x12daa3c: stur            x2, [fp, #-0x18]
    // 0x12daa40: r1 = <Never>
    //     0x12daa40: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12daa44: r0 = Pointer()
    //     0x12daa44: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x12daa48: mov             x1, x0
    // 0x12daa4c: ldur            x0, [fp, #-0x18]
    // 0x12daa50: StoreField: r1->field_7 = r0
    //     0x12daa50: stur            x0, [x1, #7]
    // 0x12daa54: ldur            d0, [fp, #-0xc8]
    // 0x12daa58: ldur            d1, [fp, #-0xe8]
    // 0x12daa5c: r0 = _moveTo$Method$FfiNative()
    //     0x12daa5c: bl              #0x270290  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x12daa60: ldur            d1, [fp, #-0xc0]
    // 0x12daa64: ldur            d0, [fp, #-0xb8]
    // 0x12daa68: fsub            d2, d1, d0
    // 0x12daa6c: ldur            x0, [fp, #-0x10]
    // 0x12daa70: stur            d2, [fp, #-0x28]
    // 0x12daa74: LoadField: r1 = r0->field_7
    //     0x12daa74: ldur            x1, [x0, #7]
    // 0x12daa78: cmp             x1, NULL
    // 0x12daa7c: b.eq            #0x12db128
    // 0x12daa80: LoadField: r2 = r1->field_7
    //     0x12daa80: ldur            x2, [x1, #7]
    // 0x12daa84: ldr             x1, [x2]
    // 0x12daa88: cbz             x1, #0x12db080
    // 0x12daa8c: ldur            d3, [fp, #-0xa8]
    // 0x12daa90: mov             x2, x1
    // 0x12daa94: stur            x2, [fp, #-0x18]
    // 0x12daa98: r1 = <Never>
    //     0x12daa98: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12daa9c: r0 = Pointer()
    //     0x12daa9c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x12daaa0: mov             x1, x0
    // 0x12daaa4: ldur            x0, [fp, #-0x18]
    // 0x12daaa8: StoreField: r1->field_7 = r0
    //     0x12daaa8: stur            x0, [x1, #7]
    // 0x12daaac: ldur            d0, [fp, #-0x28]
    // 0x12daab0: ldur            d1, [fp, #-0xe8]
    // 0x12daab4: r0 = _lineTo$Method$FfiNative()
    //     0x12daab4: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x12daab8: r0 = Radius()
    //     0x12daab8: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12daabc: ldur            d0, [fp, #-0xb8]
    // 0x12daac0: StoreField: r0->field_7 = d0
    //     0x12daac0: stur            d0, [x0, #7]
    // 0x12daac4: ldur            d1, [fp, #-0xa8]
    // 0x12daac8: StoreField: r0->field_f = d1
    //     0x12daac8: stur            d1, [x0, #0xf]
    // 0x12daacc: r16 = Instance_Radius
    //     0x12daacc: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x12daad0: ldr             x16, [x16, #0xd18]
    // 0x12daad4: cmp             x0, x16
    // 0x12daad8: b.ne            #0x12daaec
    // 0x12daadc: mov             v0.16b, v1.16b
    // 0x12daae0: r0 = Instance_Radius
    //     0x12daae0: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x12daae4: ldr             x0, [x0, #0xd18]
    // 0x12daae8: b               #0x12daca0
    // 0x12daaec: r16 = Radius
    //     0x12daaec: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bd20] Type: Radius
    //     0x12daaf0: ldr             x16, [x16, #0xd20]
    // 0x12daaf4: r30 = Radius
    //     0x12daaf4: add             lr, PP, #0x4b, lsl #12  ; [pp+0x4bd20] Type: Radius
    //     0x12daaf8: ldr             lr, [lr, #0xd20]
    // 0x12daafc: stp             lr, x16, [SP]
    // 0x12dab00: r0 = ==()
    //     0x12dab00: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0x12dab04: tbz             w0, #4, #0x12dab18
    // 0x12dab08: ldur            d0, [fp, #-0xa8]
    // 0x12dab0c: r0 = Instance_Radius
    //     0x12dab0c: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x12dab10: ldr             x0, [x0, #0xd18]
    // 0x12dab14: b               #0x12dab48
    // 0x12dab18: ldur            d0, [fp, #-0xb8]
    // 0x12dab1c: r0 = Instance_Radius
    //     0x12dab1c: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x12dab20: ldr             x0, [x0, #0xd18]
    // 0x12dab24: LoadField: d1 = r0->field_7
    //     0x12dab24: ldur            d1, [x0, #7]
    // 0x12dab28: fcmp            d1, d0
    // 0x12dab2c: b.ne            #0x12dab44
    // 0x12dab30: ldur            d0, [fp, #-0xa8]
    // 0x12dab34: LoadField: d1 = r0->field_f
    //     0x12dab34: ldur            d1, [x0, #0xf]
    // 0x12dab38: fcmp            d1, d0
    // 0x12dab3c: b.eq            #0x12daca0
    // 0x12dab40: b               #0x12dab48
    // 0x12dab44: ldur            d0, [fp, #-0xa8]
    // 0x12dab48: ldur            x2, [fp, #-0x10]
    // 0x12dab4c: LoadField: r1 = r2->field_7
    //     0x12dab4c: ldur            x1, [x2, #7]
    // 0x12dab50: cmp             x1, NULL
    // 0x12dab54: b.eq            #0x12db12c
    // 0x12dab58: LoadField: r3 = r1->field_7
    //     0x12dab58: ldur            x3, [x1, #7]
    // 0x12dab5c: ldr             x1, [x3]
    // 0x12dab60: cbz             x1, #0x12db090
    // 0x12dab64: mov             x3, x1
    // 0x12dab68: stur            x3, [fp, #-0x18]
    // 0x12dab6c: r1 = <Never>
    //     0x12dab6c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12dab70: r0 = Pointer()
    //     0x12dab70: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x12dab74: mov             x1, x0
    // 0x12dab78: ldur            x0, [fp, #-0x18]
    // 0x12dab7c: StoreField: r1->field_7 = r0
    //     0x12dab7c: stur            x0, [x1, #7]
    // 0x12dab80: ldur            d0, [fp, #-0xb0]
    // 0x12dab84: ldur            d1, [fp, #-0xe8]
    // 0x12dab88: ldur            d2, [fp, #-0xa0]
    // 0x12dab8c: ldur            d3, [fp, #-0x98]
    // 0x12dab90: d4 = 4.712389
    //     0x12dab90: add             x17, PP, #0xd2, lsl #12  ; [pp+0xd2088] IMM: double(4.71238898038469) from 0x4012d97c7f3321d2
    //     0x12dab94: ldr             d4, [x17, #0x88]
    // 0x12dab98: d5 = 1.570796
    //     0x12dab98: add             x17, PP, #0xae, lsl #12  ; [pp+0xae108] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0x12dab9c: ldr             d5, [x17, #0x108]
    // 0x12daba0: r0 = __addArc$Method$FfiNative()
    //     0x12daba0: bl              #0x12db14c  ; [dart:ui] _NativePath::__addArc$Method$FfiNative
    // 0x12daba4: b               #0x12daca0
    // 0x12daba8: mov             v0.16b, v1.16b
    // 0x12dabac: mov             v1.16b, v4.16b
    // 0x12dabb0: fcmp            d3, d1
    // 0x12dabb4: b.le            #0x12daca0
    // 0x12dabb8: d2 = 1.000000
    //     0x12dabb8: fmov            d2, #1.00000000
    // 0x12dabbc: d4 = 0.000000
    //     0x12dabbc: eor             v4.16b, v4.16b, v4.16b
    // 0x12dabc0: fsub            d5, d3, d1
    // 0x12dabc4: fdiv            d1, d5, d0
    // 0x12dabc8: fsub            d0, d2, d1
    // 0x12dabcc: fcmp            d4, d0
    // 0x12dabd0: b.le            #0x12dabdc
    // 0x12dabd4: d0 = 0.000000
    //     0x12dabd4: eor             v0.16b, v0.16b, v0.16b
    // 0x12dabd8: b               #0x12dabf8
    // 0x12dabdc: fcmp            d0, d2
    // 0x12dabe0: b.le            #0x12dabec
    // 0x12dabe4: d0 = 1.000000
    //     0x12dabe4: fmov            d0, #1.00000000
    // 0x12dabe8: b               #0x12dabf8
    // 0x12dabec: fcmp            d0, d0
    // 0x12dabf0: b.vc            #0x12dabf8
    // 0x12dabf4: d0 = 1.000000
    //     0x12dabf4: fmov            d0, #1.00000000
    // 0x12dabf8: ldur            x19, [fp, #-0x10]
    // 0x12dabfc: stp             fp, lr, [SP, #-0x10]!
    // 0x12dac00: mov             fp, SP
    // 0x12dac04: CallRuntime_LibcAsin(double) -> double
    //     0x12dac04: and             SP, SP, #0xfffffffffffffff0
    //     0x12dac08: mov             sp, SP
    //     0x12dac0c: ldr             x16, [THR, #0x778]  ; THR::LibcAsin
    //     0x12dac10: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x12dac14: blr             x16
    //     0x12dac18: movz            x16, #0x8
    //     0x12dac1c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x12dac20: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x12dac24: sub             sp, x16, #1, lsl #12
    //     0x12dac28: mov             SP, fp
    //     0x12dac2c: ldp             fp, lr, [SP], #0x10
    // 0x12dac30: mov             v1.16b, v0.16b
    // 0x12dac34: d0 = 4.712389
    //     0x12dac34: add             x17, PP, #0xd2, lsl #12  ; [pp+0xd2088] IMM: double(4.71238898038469) from 0x4012d97c7f3321d2
    //     0x12dac38: ldr             d0, [x17, #0x88]
    // 0x12dac3c: fadd            d4, d1, d0
    // 0x12dac40: stur            d4, [fp, #-0x28]
    // 0x12dac44: d5 = 1.570796
    //     0x12dac44: add             x17, PP, #0xae, lsl #12  ; [pp+0xae108] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0x12dac48: ldr             d5, [x17, #0x108]
    // 0x12dac4c: fsub            d0, d5, d1
    // 0x12dac50: stur            d0, [fp, #-0x20]
    // 0x12dac54: LoadField: r0 = r19->field_7
    //     0x12dac54: ldur            x0, [x19, #7]
    // 0x12dac58: cmp             x0, NULL
    // 0x12dac5c: b.eq            #0x12db130
    // 0x12dac60: LoadField: r1 = r0->field_7
    //     0x12dac60: ldur            x1, [x0, #7]
    // 0x12dac64: ldr             x0, [x1]
    // 0x12dac68: cbz             x0, #0x12db0a0
    // 0x12dac6c: stur            x0, [fp, #-0x18]
    // 0x12dac70: r1 = <Never>
    //     0x12dac70: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12dac74: r0 = Pointer()
    //     0x12dac74: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x12dac78: mov             x1, x0
    // 0x12dac7c: ldur            x0, [fp, #-0x18]
    // 0x12dac80: StoreField: r1->field_7 = r0
    //     0x12dac80: stur            x0, [x1, #7]
    // 0x12dac84: ldur            d0, [fp, #-0xb0]
    // 0x12dac88: ldur            d1, [fp, #-0xe8]
    // 0x12dac8c: ldur            d2, [fp, #-0xa0]
    // 0x12dac90: ldur            d3, [fp, #-0x98]
    // 0x12dac94: ldur            d4, [fp, #-0x28]
    // 0x12dac98: ldur            d5, [fp, #-0x20]
    // 0x12dac9c: r0 = __addArc$Method$FfiNative()
    //     0x12dac9c: bl              #0x12db14c  ; [dart:ui] _NativePath::__addArc$Method$FfiNative
    // 0x12daca0: ldur            d0, [fp, #-0x90]
    // 0x12daca4: ldur            d1, [fp, #-0x78]
    // 0x12daca8: r0 = Radius()
    //     0x12daca8: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12dacac: ldur            d0, [fp, #-0x90]
    // 0x12dacb0: StoreField: r0->field_7 = d0
    //     0x12dacb0: stur            d0, [x0, #7]
    // 0x12dacb4: ldur            d1, [fp, #-0x78]
    // 0x12dacb8: StoreField: r0->field_f = d1
    //     0x12dacb8: stur            d1, [x0, #0xf]
    // 0x12dacbc: r16 = Instance_Radius
    //     0x12dacbc: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x12dacc0: ldr             x16, [x16, #0xd18]
    // 0x12dacc4: cmp             x0, x16
    // 0x12dacc8: b.ne            #0x12dacd8
    // 0x12daccc: r0 = Instance_Radius
    //     0x12daccc: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x12dacd0: ldr             x0, [x0, #0xd18]
    // 0x12dacd4: b               #0x12dad30
    // 0x12dacd8: r16 = Radius
    //     0x12dacd8: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bd20] Type: Radius
    //     0x12dacdc: ldr             x16, [x16, #0xd20]
    // 0x12dace0: r30 = Radius
    //     0x12dace0: add             lr, PP, #0x4b, lsl #12  ; [pp+0x4bd20] Type: Radius
    //     0x12dace4: ldr             lr, [lr, #0xd20]
    // 0x12dace8: stp             lr, x16, [SP]
    // 0x12dacec: r0 = ==()
    //     0x12dacec: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0x12dacf0: tbz             w0, #4, #0x12dad08
    // 0x12dacf4: ldur            d0, [fp, #-0x90]
    // 0x12dacf8: ldur            d1, [fp, #-0x78]
    // 0x12dacfc: r0 = Instance_Radius
    //     0x12dacfc: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x12dad00: ldr             x0, [x0, #0xd18]
    // 0x12dad04: b               #0x12dad3c
    // 0x12dad08: ldur            d0, [fp, #-0x90]
    // 0x12dad0c: r0 = Instance_Radius
    //     0x12dad0c: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x12dad10: ldr             x0, [x0, #0xd18]
    // 0x12dad14: LoadField: d1 = r0->field_7
    //     0x12dad14: ldur            d1, [x0, #7]
    // 0x12dad18: fcmp            d1, d0
    // 0x12dad1c: b.ne            #0x12dad38
    // 0x12dad20: ldur            d1, [fp, #-0x78]
    // 0x12dad24: LoadField: d2 = r0->field_f
    //     0x12dad24: ldur            d2, [x0, #0xf]
    // 0x12dad28: fcmp            d2, d1
    // 0x12dad2c: b.ne            #0x12dad3c
    // 0x12dad30: mov             v0.16b, v1.16b
    // 0x12dad34: b               #0x12dad94
    // 0x12dad38: ldur            d1, [fp, #-0x78]
    // 0x12dad3c: ldur            d3, [fp, #-0xe8]
    // 0x12dad40: ldur            d2, [fp, #-0xa8]
    // 0x12dad44: ldur            x2, [fp, #-0x10]
    // 0x12dad48: fadd            d4, d3, d2
    // 0x12dad4c: stur            d4, [fp, #-0x20]
    // 0x12dad50: LoadField: r1 = r2->field_7
    //     0x12dad50: ldur            x1, [x2, #7]
    // 0x12dad54: cmp             x1, NULL
    // 0x12dad58: b.eq            #0x12db134
    // 0x12dad5c: LoadField: r3 = r1->field_7
    //     0x12dad5c: ldur            x3, [x1, #7]
    // 0x12dad60: ldr             x1, [x3]
    // 0x12dad64: cbz             x1, #0x12db0b0
    // 0x12dad68: mov             x3, x1
    // 0x12dad6c: stur            x3, [fp, #-0x18]
    // 0x12dad70: r1 = <Never>
    //     0x12dad70: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12dad74: r0 = Pointer()
    //     0x12dad74: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x12dad78: mov             x1, x0
    // 0x12dad7c: ldur            x0, [fp, #-0x18]
    // 0x12dad80: StoreField: r1->field_7 = r0
    //     0x12dad80: stur            x0, [x1, #7]
    // 0x12dad84: ldur            d0, [fp, #-0xc0]
    // 0x12dad88: ldur            d1, [fp, #-0x20]
    // 0x12dad8c: r0 = _moveTo$Method$FfiNative()
    //     0x12dad8c: bl              #0x270290  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x12dad90: ldur            d0, [fp, #-0x78]
    // 0x12dad94: ldur            d1, [fp, #-0x80]
    // 0x12dad98: ldur            x0, [fp, #-0x10]
    // 0x12dad9c: fsub            d2, d1, d0
    // 0x12dada0: stur            d2, [fp, #-0x20]
    // 0x12dada4: LoadField: r1 = r0->field_7
    //     0x12dada4: ldur            x1, [x0, #7]
    // 0x12dada8: cmp             x1, NULL
    // 0x12dadac: b.eq            #0x12db138
    // 0x12dadb0: LoadField: r2 = r1->field_7
    //     0x12dadb0: ldur            x2, [x1, #7]
    // 0x12dadb4: ldr             x1, [x2]
    // 0x12dadb8: cbz             x1, #0x12db0c0
    // 0x12dadbc: ldur            d3, [fp, #-0x90]
    // 0x12dadc0: mov             x2, x1
    // 0x12dadc4: stur            x2, [fp, #-0x18]
    // 0x12dadc8: r1 = <Never>
    //     0x12dadc8: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12dadcc: r0 = Pointer()
    //     0x12dadcc: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x12dadd0: mov             x1, x0
    // 0x12dadd4: ldur            x0, [fp, #-0x18]
    // 0x12dadd8: StoreField: r1->field_7 = r0
    //     0x12dadd8: stur            x0, [x1, #7]
    // 0x12daddc: ldur            d0, [fp, #-0xc0]
    // 0x12dade0: ldur            d1, [fp, #-0x20]
    // 0x12dade4: r0 = _lineTo$Method$FfiNative()
    //     0x12dade4: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x12dade8: r0 = Radius()
    //     0x12dade8: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12dadec: ldur            d0, [fp, #-0x90]
    // 0x12dadf0: StoreField: r0->field_7 = d0
    //     0x12dadf0: stur            d0, [x0, #7]
    // 0x12dadf4: ldur            d1, [fp, #-0x78]
    // 0x12dadf8: StoreField: r0->field_f = d1
    //     0x12dadf8: stur            d1, [x0, #0xf]
    // 0x12dadfc: r16 = Instance_Radius
    //     0x12dadfc: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x12dae00: ldr             x16, [x16, #0xd18]
    // 0x12dae04: cmp             x0, x16
    // 0x12dae08: b.ne            #0x12dae18
    // 0x12dae0c: r0 = Instance_Radius
    //     0x12dae0c: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x12dae10: ldr             x0, [x0, #0xd18]
    // 0x12dae14: b               #0x12daec0
    // 0x12dae18: r16 = Radius
    //     0x12dae18: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bd20] Type: Radius
    //     0x12dae1c: ldr             x16, [x16, #0xd20]
    // 0x12dae20: r30 = Radius
    //     0x12dae20: add             lr, PP, #0x4b, lsl #12  ; [pp+0x4bd20] Type: Radius
    //     0x12dae24: ldr             lr, [lr, #0xd20]
    // 0x12dae28: stp             lr, x16, [SP]
    // 0x12dae2c: r0 = ==()
    //     0x12dae2c: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0x12dae30: tbz             w0, #4, #0x12dae40
    // 0x12dae34: r0 = Instance_Radius
    //     0x12dae34: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x12dae38: ldr             x0, [x0, #0xd18]
    // 0x12dae3c: b               #0x12dae68
    // 0x12dae40: ldur            d0, [fp, #-0x90]
    // 0x12dae44: r0 = Instance_Radius
    //     0x12dae44: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x12dae48: ldr             x0, [x0, #0xd18]
    // 0x12dae4c: LoadField: d1 = r0->field_7
    //     0x12dae4c: ldur            d1, [x0, #7]
    // 0x12dae50: fcmp            d1, d0
    // 0x12dae54: b.ne            #0x12dae68
    // 0x12dae58: ldur            d0, [fp, #-0x78]
    // 0x12dae5c: LoadField: d1 = r0->field_f
    //     0x12dae5c: ldur            d1, [x0, #0xf]
    // 0x12dae60: fcmp            d1, d0
    // 0x12dae64: b.eq            #0x12daec0
    // 0x12dae68: ldur            x2, [fp, #-0x10]
    // 0x12dae6c: LoadField: r1 = r2->field_7
    //     0x12dae6c: ldur            x1, [x2, #7]
    // 0x12dae70: cmp             x1, NULL
    // 0x12dae74: b.eq            #0x12db13c
    // 0x12dae78: LoadField: r3 = r1->field_7
    //     0x12dae78: ldur            x3, [x1, #7]
    // 0x12dae7c: ldr             x1, [x3]
    // 0x12dae80: cbz             x1, #0x12db0d0
    // 0x12dae84: mov             x3, x1
    // 0x12dae88: stur            x3, [fp, #-0x18]
    // 0x12dae8c: r1 = <Never>
    //     0x12dae8c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12dae90: r0 = Pointer()
    //     0x12dae90: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x12dae94: mov             x1, x0
    // 0x12dae98: ldur            x0, [fp, #-0x18]
    // 0x12dae9c: StoreField: r1->field_7 = r0
    //     0x12dae9c: stur            x0, [x1, #7]
    // 0x12daea0: ldur            d0, [fp, #-0x88]
    // 0x12daea4: ldur            d1, [fp, #-0x70]
    // 0x12daea8: ldur            d2, [fp, #-0x68]
    // 0x12daeac: ldur            d3, [fp, #-0x60]
    // 0x12daeb0: d4 = 0.000000
    //     0x12daeb0: eor             v4.16b, v4.16b, v4.16b
    // 0x12daeb4: d5 = 1.570796
    //     0x12daeb4: add             x17, PP, #0xae, lsl #12  ; [pp+0xae108] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0x12daeb8: ldr             d5, [x17, #0x108]
    // 0x12daebc: r0 = __addArc$Method$FfiNative()
    //     0x12daebc: bl              #0x12db14c  ; [dart:ui] _NativePath::__addArc$Method$FfiNative
    // 0x12daec0: ldur            d0, [fp, #-0xf0]
    // 0x12daec4: ldur            d1, [fp, #-0x48]
    // 0x12daec8: ldur            x0, [fp, #-0x10]
    // 0x12daecc: fadd            d2, d0, d1
    // 0x12daed0: stur            d2, [fp, #-0x20]
    // 0x12daed4: LoadField: r1 = r0->field_7
    //     0x12daed4: ldur            x1, [x0, #7]
    // 0x12daed8: cmp             x1, NULL
    // 0x12daedc: b.eq            #0x12db140
    // 0x12daee0: LoadField: r2 = r1->field_7
    //     0x12daee0: ldur            x2, [x1, #7]
    // 0x12daee4: ldr             x1, [x2]
    // 0x12daee8: cbz             x1, #0x12db0e0
    // 0x12daeec: ldur            d3, [fp, #-0x58]
    // 0x12daef0: mov             x2, x1
    // 0x12daef4: stur            x2, [fp, #-0x18]
    // 0x12daef8: r1 = <Never>
    //     0x12daef8: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12daefc: r0 = Pointer()
    //     0x12daefc: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x12daf00: mov             x1, x0
    // 0x12daf04: ldur            x0, [fp, #-0x18]
    // 0x12daf08: StoreField: r1->field_7 = r0
    //     0x12daf08: stur            x0, [x1, #7]
    // 0x12daf0c: ldur            d0, [fp, #-0x20]
    // 0x12daf10: ldur            d1, [fp, #-0x80]
    // 0x12daf14: r0 = _lineTo$Method$FfiNative()
    //     0x12daf14: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x12daf18: r0 = Radius()
    //     0x12daf18: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12daf1c: ldur            d0, [fp, #-0x48]
    // 0x12daf20: StoreField: r0->field_7 = d0
    //     0x12daf20: stur            d0, [x0, #7]
    // 0x12daf24: ldur            d1, [fp, #-0x58]
    // 0x12daf28: StoreField: r0->field_f = d1
    //     0x12daf28: stur            d1, [x0, #0xf]
    // 0x12daf2c: r16 = Instance_Radius
    //     0x12daf2c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x12daf30: ldr             x16, [x16, #0xd18]
    // 0x12daf34: cmp             x0, x16
    // 0x12daf38: b.eq            #0x12dafdc
    // 0x12daf3c: r16 = Radius
    //     0x12daf3c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bd20] Type: Radius
    //     0x12daf40: ldr             x16, [x16, #0xd20]
    // 0x12daf44: r30 = Radius
    //     0x12daf44: add             lr, PP, #0x4b, lsl #12  ; [pp+0x4bd20] Type: Radius
    //     0x12daf48: ldr             lr, [lr, #0xd20]
    // 0x12daf4c: stp             lr, x16, [SP]
    // 0x12daf50: r0 = ==()
    //     0x12daf50: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0x12daf54: tbnz            w0, #4, #0x12daf80
    // 0x12daf58: ldur            d0, [fp, #-0x48]
    // 0x12daf5c: r0 = Instance_Radius
    //     0x12daf5c: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x12daf60: ldr             x0, [x0, #0xd18]
    // 0x12daf64: LoadField: d1 = r0->field_7
    //     0x12daf64: ldur            d1, [x0, #7]
    // 0x12daf68: fcmp            d1, d0
    // 0x12daf6c: b.ne            #0x12daf80
    // 0x12daf70: ldur            d0, [fp, #-0x58]
    // 0x12daf74: LoadField: d1 = r0->field_f
    //     0x12daf74: ldur            d1, [x0, #0xf]
    // 0x12daf78: fcmp            d1, d0
    // 0x12daf7c: b.eq            #0x12dafdc
    // 0x12daf80: ldur            x0, [fp, #-0x10]
    // 0x12daf84: LoadField: r1 = r0->field_7
    //     0x12daf84: ldur            x1, [x0, #7]
    // 0x12daf88: cmp             x1, NULL
    // 0x12daf8c: b.eq            #0x12db144
    // 0x12daf90: LoadField: r2 = r1->field_7
    //     0x12daf90: ldur            x2, [x1, #7]
    // 0x12daf94: ldr             x1, [x2]
    // 0x12daf98: cbz             x1, #0x12db0f0
    // 0x12daf9c: mov             x2, x1
    // 0x12dafa0: stur            x2, [fp, #-0x18]
    // 0x12dafa4: r1 = <Never>
    //     0x12dafa4: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12dafa8: r0 = Pointer()
    //     0x12dafa8: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x12dafac: mov             x1, x0
    // 0x12dafb0: ldur            x0, [fp, #-0x18]
    // 0x12dafb4: StoreField: r1->field_7 = r0
    //     0x12dafb4: stur            x0, [x1, #7]
    // 0x12dafb8: ldur            d0, [fp, #-0xf0]
    // 0x12dafbc: ldur            d1, [fp, #-0x50]
    // 0x12dafc0: ldur            d2, [fp, #-0x40]
    // 0x12dafc4: ldur            d3, [fp, #-0x38]
    // 0x12dafc8: d4 = 1.570796
    //     0x12dafc8: add             x17, PP, #0xae, lsl #12  ; [pp+0xae108] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0x12dafcc: ldr             d4, [x17, #0x108]
    // 0x12dafd0: d5 = 1.570796
    //     0x12dafd0: add             x17, PP, #0xae, lsl #12  ; [pp+0xae108] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0x12dafd4: ldr             d5, [x17, #0x108]
    // 0x12dafd8: r0 = __addArc$Method$FfiNative()
    //     0x12dafd8: bl              #0x12db14c  ; [dart:ui] _NativePath::__addArc$Method$FfiNative
    // 0x12dafdc: ldur            d0, [fp, #-0xe8]
    // 0x12dafe0: ldur            d1, [fp, #-0xd8]
    // 0x12dafe4: ldur            x0, [fp, #-0x10]
    // 0x12dafe8: fadd            d2, d0, d1
    // 0x12dafec: stur            d2, [fp, #-0x20]
    // 0x12daff0: LoadField: r1 = r0->field_7
    //     0x12daff0: ldur            x1, [x0, #7]
    // 0x12daff4: cmp             x1, NULL
    // 0x12daff8: b.eq            #0x12db148
    // 0x12daffc: LoadField: r2 = r1->field_7
    //     0x12daffc: ldur            x2, [x1, #7]
    // 0x12db000: ldr             x1, [x2]
    // 0x12db004: cbz             x1, #0x12db100
    // 0x12db008: mov             x2, x1
    // 0x12db00c: stur            x2, [fp, #-0x18]
    // 0x12db010: r1 = <Never>
    //     0x12db010: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12db014: r0 = Pointer()
    //     0x12db014: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x12db018: mov             x1, x0
    // 0x12db01c: ldur            x0, [fp, #-0x18]
    // 0x12db020: StoreField: r1->field_7 = r0
    //     0x12db020: stur            x0, [x1, #7]
    // 0x12db024: ldur            d0, [fp, #-0xf0]
    // 0x12db028: ldur            d1, [fp, #-0x20]
    // 0x12db02c: r0 = _lineTo$Method$FfiNative()
    //     0x12db02c: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x12db030: ldur            x0, [fp, #-0x10]
    // 0x12db034: LeaveFrame
    //     0x12db034: mov             SP, fp
    //     0x12db038: ldp             fp, lr, [SP], #0x10
    // 0x12db03c: ret
    //     0x12db03c: ret             
    // 0x12db040: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x12db040: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x12db044: str             x16, [SP]
    // 0x12db048: r0 = _throwNew()
    //     0x12db048: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x12db04c: brk             #0
    // 0x12db050: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x12db050: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x12db054: str             x16, [SP]
    // 0x12db058: r0 = _throwNew()
    //     0x12db058: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x12db05c: brk             #0
    // 0x12db060: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x12db060: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x12db064: str             x16, [SP]
    // 0x12db068: r0 = _throwNew()
    //     0x12db068: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x12db06c: brk             #0
    // 0x12db070: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x12db070: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x12db074: str             x16, [SP]
    // 0x12db078: r0 = _throwNew()
    //     0x12db078: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x12db07c: brk             #0
    // 0x12db080: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x12db080: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x12db084: str             x16, [SP]
    // 0x12db088: r0 = _throwNew()
    //     0x12db088: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x12db08c: brk             #0
    // 0x12db090: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x12db090: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x12db094: str             x16, [SP]
    // 0x12db098: r0 = _throwNew()
    //     0x12db098: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x12db09c: brk             #0
    // 0x12db0a0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x12db0a0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x12db0a4: str             x16, [SP]
    // 0x12db0a8: r0 = _throwNew()
    //     0x12db0a8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x12db0ac: brk             #0
    // 0x12db0b0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x12db0b0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x12db0b4: str             x16, [SP]
    // 0x12db0b8: r0 = _throwNew()
    //     0x12db0b8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x12db0bc: brk             #0
    // 0x12db0c0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x12db0c0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x12db0c4: str             x16, [SP]
    // 0x12db0c8: r0 = _throwNew()
    //     0x12db0c8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x12db0cc: brk             #0
    // 0x12db0d0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x12db0d0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x12db0d4: str             x16, [SP]
    // 0x12db0d8: r0 = _throwNew()
    //     0x12db0d8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x12db0dc: brk             #0
    // 0x12db0e0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x12db0e0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x12db0e4: str             x16, [SP]
    // 0x12db0e8: r0 = _throwNew()
    //     0x12db0e8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x12db0ec: brk             #0
    // 0x12db0f0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x12db0f0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x12db0f4: str             x16, [SP]
    // 0x12db0f8: r0 = _throwNew()
    //     0x12db0f8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x12db0fc: brk             #0
    // 0x12db100: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x12db100: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x12db104: str             x16, [SP]
    // 0x12db108: r0 = _throwNew()
    //     0x12db108: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x12db10c: brk             #0
    // 0x12db110: r0 = StackOverflowSharedWithFPURegs()
    //     0x12db110: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12db114: b               #0x12da6f8
    // 0x12db118: r0 = NullErrorSharedWithFPURegs()
    //     0x12db118: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x12db11c: r0 = NullErrorSharedWithFPURegs()
    //     0x12db11c: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x12db120: r0 = NullErrorSharedWithFPURegs()
    //     0x12db120: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x12db124: r0 = NullErrorSharedWithFPURegs()
    //     0x12db124: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x12db128: r0 = NullErrorSharedWithFPURegs()
    //     0x12db128: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x12db12c: r0 = NullErrorSharedWithFPURegs()
    //     0x12db12c: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x12db130: r0 = NullErrorSharedWithFPURegs()
    //     0x12db130: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x12db134: r0 = NullErrorSharedWithFPURegs()
    //     0x12db134: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x12db138: r0 = NullErrorSharedWithFPURegs()
    //     0x12db138: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x12db13c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x12db13c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x12db140: r0 = NullErrorSharedWithFPURegs()
    //     0x12db140: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x12db144: r0 = NullErrorSharedWithoutFPURegs()
    //     0x12db144: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x12db148: r0 = NullErrorSharedWithFPURegs()
    //     0x12db148: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
  }
  _ scale(/* No info */) {
    // ** addr: 0x12dc638, size: 0xe8
    // 0x12dc638: EnterFrame
    //     0x12dc638: stp             fp, lr, [SP, #-0x10]!
    //     0x12dc63c: mov             fp, SP
    // 0x12dc640: AllocStack(0x28)
    //     0x12dc640: sub             SP, SP, #0x28
    // 0x12dc644: SetupParameters(OutlineInputBorder this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d1, fp-0x20 */)
    //     0x12dc644: mov             x0, x1
    //     0x12dc648: mov             v1.16b, v0.16b
    //     0x12dc64c: stur            x1, [fp, #-8]
    //     0x12dc650: stur            d0, [fp, #-0x20]
    // 0x12dc654: CheckStackOverflow
    //     0x12dc654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12dc658: cmp             SP, x16
    //     0x12dc65c: b.ls            #0x12dc6f4
    // 0x12dc660: LoadField: r1 = r0->field_7
    //     0x12dc660: ldur            x1, [x0, #7]
    // 0x12dc664: mov             v0.16b, v1.16b
    // 0x12dc668: r0 = scale()
    //     0x12dc668: bl              #0x12dc56c  ; [package:flutter/src/painting/borders.dart] BorderSide::scale
    // 0x12dc66c: mov             x3, x0
    // 0x12dc670: ldur            x0, [fp, #-8]
    // 0x12dc674: stur            x3, [fp, #-0x10]
    // 0x12dc678: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12dc678: ldur            x1, [x0, #0x17]
    // 0x12dc67c: ldur            d0, [fp, #-0x20]
    // 0x12dc680: r2 = inline_Allocate_Double()
    //     0x12dc680: ldp             x2, x4, [THR, #0x58]  ; THR::top
    //     0x12dc684: add             x2, x2, #0x10
    //     0x12dc688: cmp             x4, x2
    //     0x12dc68c: b.ls            #0x12dc6fc
    //     0x12dc690: str             x2, [THR, #0x58]  ; THR::top
    //     0x12dc694: sub             x2, x2, #0xf
    //     0x12dc698: movz            x4, #0xe15c
    //     0x12dc69c: movk            x4, #0x3, lsl #16
    //     0x12dc6a0: stur            x4, [x2, #-1]
    // 0x12dc6a4: dmb             ish
    // 0x12dc6a8: StoreField: r2->field_7 = d0
    //     0x12dc6a8: stur            d0, [x2, #7]
    // 0x12dc6ac: r0 = *()
    //     0x12dc6ac: bl              #0x12ece14  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::*
    // 0x12dc6b0: mov             x1, x0
    // 0x12dc6b4: ldur            x0, [fp, #-8]
    // 0x12dc6b8: stur            x1, [fp, #-0x18]
    // 0x12dc6bc: LoadField: d0 = r0->field_f
    //     0x12dc6bc: ldur            d0, [x0, #0xf]
    // 0x12dc6c0: ldur            d1, [fp, #-0x20]
    // 0x12dc6c4: fmul            d2, d0, d1
    // 0x12dc6c8: stur            d2, [fp, #-0x28]
    // 0x12dc6cc: r0 = OutlineInputBorder()
    //     0x12dc6cc: bl              #0x39d4fc  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x20)
    // 0x12dc6d0: ldur            x1, [fp, #-0x18]
    // 0x12dc6d4: ArrayStore: r0[0] = r1  ; List_8
    //     0x12dc6d4: stur            x1, [x0, #0x17]
    // 0x12dc6d8: ldur            d0, [fp, #-0x28]
    // 0x12dc6dc: StoreField: r0->field_f = d0
    //     0x12dc6dc: stur            d0, [x0, #0xf]
    // 0x12dc6e0: ldur            x1, [fp, #-0x10]
    // 0x12dc6e4: StoreField: r0->field_7 = r1
    //     0x12dc6e4: stur            x1, [x0, #7]
    // 0x12dc6e8: LeaveFrame
    //     0x12dc6e8: mov             SP, fp
    //     0x12dc6ec: ldp             fp, lr, [SP], #0x10
    // 0x12dc6f0: ret
    //     0x12dc6f0: ret             
    // 0x12dc6f4: r0 = StackOverflowSharedWithFPURegs()
    //     0x12dc6f4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12dc6f8: b               #0x12dc660
    // 0x12dc6fc: SaveReg d0
    //     0x12dc6fc: str             q0, [SP, #-0x10]!
    // 0x12dc700: stp             x1, x3, [SP, #-0x10]!
    // 0x12dc704: SaveReg r0
    //     0x12dc704: str             x0, [SP, #-8]!
    // 0x12dc708: r0 = AllocateDouble()
    //     0x12dc708: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12dc70c: mov             x2, x0
    // 0x12dc710: RestoreReg r0
    //     0x12dc710: ldr             x0, [SP], #8
    // 0x12dc714: ldp             x1, x3, [SP], #0x10
    // 0x12dc718: RestoreReg d0
    //     0x12dc718: ldr             q0, [SP], #0x10
    // 0x12dc71c: b               #0x12dc6a8
  }
  _ getOuterPath(/* No info */) {
    // ** addr: 0x12e49d0, size: 0x158
    // 0x12e49d0: EnterFrame
    //     0x12e49d0: stp             fp, lr, [SP, #-0x10]!
    //     0x12e49d4: mov             fp, SP
    // 0x12e49d8: AllocStack(0x30)
    //     0x12e49d8: sub             SP, SP, #0x30
    // 0x12e49dc: SetupParameters(OutlineInputBorder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x12e49dc: stur            x1, [fp, #-8]
    //     0x12e49e0: stur            x2, [fp, #-0x10]
    // 0x12e49e4: CheckStackOverflow
    //     0x12e49e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e49e8: cmp             SP, x16
    //     0x12e49ec: b.ls            #0x12e4b1c
    // 0x12e49f0: r0 = _NativePath()
    //     0x12e49f0: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x12e49f4: mov             x1, x0
    // 0x12e49f8: stur            x0, [fp, #-0x18]
    // 0x12e49fc: r0 = __constructor$Method$FfiNative()
    //     0x12e49fc: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x12e4a00: ldur            x0, [fp, #-8]
    // 0x12e4a04: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12e4a04: ldur            x1, [x0, #0x17]
    // 0x12e4a08: ldur            x2, [fp, #-0x10]
    // 0x12e4a0c: r0 = toRRect()
    //     0x12e4a0c: bl              #0x297d04  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x12e4a10: stur            x0, [fp, #-8]
    // 0x12e4a14: LoadField: d0 = r0->field_f
    //     0x12e4a14: ldur            d0, [x0, #0xf]
    // 0x12e4a18: fcvt            s1, d0
    // 0x12e4a1c: stur            d1, [fp, #-0x28]
    // 0x12e4a20: r4 = 24
    //     0x12e4a20: movz            x4, #0x18
    // 0x12e4a24: r0 = AllocateFloat32Array()
    //     0x12e4a24: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x12e4a28: ldur            d0, [fp, #-0x28]
    // 0x12e4a2c: stur            x0, [fp, #-0x10]
    // 0x12e4a30: ArrayStore: r0[0] = d0  ; List_8
    //     0x12e4a30: stur            s0, [x0, #0x17]
    // 0x12e4a34: ldur            x1, [fp, #-8]
    // 0x12e4a38: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x12e4a38: ldur            d0, [x1, #0x17]
    // 0x12e4a3c: fcvt            s1, d0
    // 0x12e4a40: StoreField: r0->field_1b = d1
    //     0x12e4a40: stur            s1, [x0, #0x1b]
    // 0x12e4a44: LoadField: d0 = r1->field_1f
    //     0x12e4a44: ldur            d0, [x1, #0x1f]
    // 0x12e4a48: fcvt            s1, d0
    // 0x12e4a4c: StoreField: r0->field_1f = d1
    //     0x12e4a4c: stur            s1, [x0, #0x1f]
    // 0x12e4a50: LoadField: d0 = r1->field_27
    //     0x12e4a50: ldur            d0, [x1, #0x27]
    // 0x12e4a54: fcvt            s1, d0
    // 0x12e4a58: StoreField: r0->field_23 = d1
    //     0x12e4a58: stur            s1, [x0, #0x23]
    // 0x12e4a5c: LoadField: d0 = r1->field_2f
    //     0x12e4a5c: ldur            d0, [x1, #0x2f]
    // 0x12e4a60: fcvt            s1, d0
    // 0x12e4a64: StoreField: r0->field_27 = d1
    //     0x12e4a64: stur            s1, [x0, #0x27]
    // 0x12e4a68: LoadField: d0 = r1->field_37
    //     0x12e4a68: ldur            d0, [x1, #0x37]
    // 0x12e4a6c: fcvt            s1, d0
    // 0x12e4a70: StoreField: r0->field_2b = d1
    //     0x12e4a70: stur            s1, [x0, #0x2b]
    // 0x12e4a74: LoadField: d0 = r1->field_3f
    //     0x12e4a74: ldur            d0, [x1, #0x3f]
    // 0x12e4a78: fcvt            s1, d0
    // 0x12e4a7c: StoreField: r0->field_2f = d1
    //     0x12e4a7c: stur            s1, [x0, #0x2f]
    // 0x12e4a80: LoadField: d0 = r1->field_47
    //     0x12e4a80: ldur            d0, [x1, #0x47]
    // 0x12e4a84: fcvt            s1, d0
    // 0x12e4a88: StoreField: r0->field_33 = d1
    //     0x12e4a88: stur            s1, [x0, #0x33]
    // 0x12e4a8c: LoadField: d0 = r1->field_4f
    //     0x12e4a8c: ldur            d0, [x1, #0x4f]
    // 0x12e4a90: fcvt            s1, d0
    // 0x12e4a94: StoreField: r0->field_37 = d1
    //     0x12e4a94: stur            s1, [x0, #0x37]
    // 0x12e4a98: LoadField: d0 = r1->field_57
    //     0x12e4a98: ldur            d0, [x1, #0x57]
    // 0x12e4a9c: fcvt            s1, d0
    // 0x12e4aa0: StoreField: r0->field_3b = d1
    //     0x12e4aa0: stur            s1, [x0, #0x3b]
    // 0x12e4aa4: LoadField: d0 = r1->field_5f
    //     0x12e4aa4: ldur            d0, [x1, #0x5f]
    // 0x12e4aa8: fcvt            s1, d0
    // 0x12e4aac: StoreField: r0->field_3f = d1
    //     0x12e4aac: stur            s1, [x0, #0x3f]
    // 0x12e4ab0: LoadField: d0 = r1->field_67
    //     0x12e4ab0: ldur            d0, [x1, #0x67]
    // 0x12e4ab4: fcvt            s1, d0
    // 0x12e4ab8: StoreField: r0->field_43 = d1
    //     0x12e4ab8: stur            s1, [x0, #0x43]
    // 0x12e4abc: ldur            x2, [fp, #-0x18]
    // 0x12e4ac0: LoadField: r1 = r2->field_7
    //     0x12e4ac0: ldur            x1, [x2, #7]
    // 0x12e4ac4: cmp             x1, NULL
    // 0x12e4ac8: b.eq            #0x12e4b24
    // 0x12e4acc: LoadField: r3 = r1->field_7
    //     0x12e4acc: ldur            x3, [x1, #7]
    // 0x12e4ad0: ldr             x1, [x3]
    // 0x12e4ad4: cbz             x1, #0x12e4b0c
    // 0x12e4ad8: mov             x3, x1
    // 0x12e4adc: stur            x3, [fp, #-0x20]
    // 0x12e4ae0: r1 = <Never>
    //     0x12e4ae0: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12e4ae4: r0 = Pointer()
    //     0x12e4ae4: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x12e4ae8: mov             x1, x0
    // 0x12e4aec: ldur            x0, [fp, #-0x20]
    // 0x12e4af0: StoreField: r1->field_7 = r0
    //     0x12e4af0: stur            x0, [x1, #7]
    // 0x12e4af4: ldur            x2, [fp, #-0x10]
    // 0x12e4af8: r0 = __addRRect$Method$FfiNative()
    //     0x12e4af8: bl              #0x294574  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0x12e4afc: ldur            x0, [fp, #-0x18]
    // 0x12e4b00: LeaveFrame
    //     0x12e4b00: mov             SP, fp
    //     0x12e4b04: ldp             fp, lr, [SP], #0x10
    // 0x12e4b08: ret
    //     0x12e4b08: ret             
    // 0x12e4b0c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x12e4b0c: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x12e4b10: str             x16, [SP]
    // 0x12e4b14: r0 = _throwNew()
    //     0x12e4b14: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x12e4b18: brk             #0
    // 0x12e4b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e4b1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e4b20: b               #0x12e49f0
    // 0x12e4b24: r0 = NullErrorSharedWithoutFPURegs()
    //     0x12e4b24: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x12e970c, size: 0x5c
    // 0x12e970c: EnterFrame
    //     0x12e970c: stp             fp, lr, [SP, #-0x10]!
    //     0x12e9710: mov             fp, SP
    // 0x12e9714: AllocStack(0x18)
    //     0x12e9714: sub             SP, SP, #0x18
    // 0x12e9718: cmp             x2, NULL
    // 0x12e971c: b.ne            #0x12e9728
    // 0x12e9720: LoadField: r0 = r1->field_7
    //     0x12e9720: ldur            x0, [x1, #7]
    // 0x12e9724: b               #0x12e972c
    // 0x12e9728: mov             x0, x2
    // 0x12e972c: stur            x0, [fp, #-0x10]
    // 0x12e9730: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x12e9730: ldur            x2, [x1, #0x17]
    // 0x12e9734: stur            x2, [fp, #-8]
    // 0x12e9738: LoadField: d0 = r1->field_f
    //     0x12e9738: ldur            d0, [x1, #0xf]
    // 0x12e973c: stur            d0, [fp, #-0x18]
    // 0x12e9740: r0 = OutlineInputBorder()
    //     0x12e9740: bl              #0x39d4fc  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x20)
    // 0x12e9744: ldur            x1, [fp, #-8]
    // 0x12e9748: ArrayStore: r0[0] = r1  ; List_8
    //     0x12e9748: stur            x1, [x0, #0x17]
    // 0x12e974c: ldur            d0, [fp, #-0x18]
    // 0x12e9750: StoreField: r0->field_f = d0
    //     0x12e9750: stur            d0, [x0, #0xf]
    // 0x12e9754: ldur            x1, [fp, #-0x10]
    // 0x12e9758: StoreField: r0->field_7 = r1
    //     0x12e9758: stur            x1, [x0, #7]
    // 0x12e975c: LeaveFrame
    //     0x12e975c: mov             SP, fp
    //     0x12e9760: ldp             fp, lr, [SP], #0x10
    // 0x12e9764: ret
    //     0x12e9764: ret             
  }
}

// class id: 4421, size: 0x18, field offset: 0x10
//   const constructor, 
class UnderlineInputBorder extends InputBorder {

  BorderSide field_8;
  BorderRadius field_10;

  _ lerpFrom(/* No info */) {
    // ** addr: 0x39d054, size: 0xd8
    // 0x39d054: EnterFrame
    //     0x39d054: stp             fp, lr, [SP, #-0x10]!
    //     0x39d058: mov             fp, SP
    // 0x39d05c: AllocStack(0x28)
    //     0x39d05c: sub             SP, SP, #0x28
    // 0x39d060: SetupParameters(UnderlineInputBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x28 */)
    //     0x39d060: mov             x3, x1
    //     0x39d064: mov             x0, x2
    //     0x39d068: mov             v1.16b, v0.16b
    //     0x39d06c: stur            x1, [fp, #-8]
    //     0x39d070: stur            x2, [fp, #-0x10]
    //     0x39d074: stur            d0, [fp, #-0x28]
    // 0x39d078: CheckStackOverflow
    //     0x39d078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39d07c: cmp             SP, x16
    //     0x39d080: b.ls            #0x39d124
    // 0x39d084: r1 = LoadClassIdInstr(r0)
    //     0x39d084: ldur            x1, [x0, #-1]
    //     0x39d088: ubfx            x1, x1, #0xc, #0x14
    // 0x39d08c: r17 = 4421
    //     0x39d08c: movz            x17, #0x1145
    // 0x39d090: cmp             x1, x17
    // 0x39d094: b.ne            #0x39d0f8
    // 0x39d098: LoadField: r1 = r0->field_7
    //     0x39d098: ldur            x1, [x0, #7]
    // 0x39d09c: LoadField: r2 = r3->field_7
    //     0x39d09c: ldur            x2, [x3, #7]
    // 0x39d0a0: mov             v0.16b, v1.16b
    // 0x39d0a4: r0 = lerp()
    //     0x39d0a4: bl              #0x275634  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x39d0a8: mov             x3, x0
    // 0x39d0ac: ldur            x0, [fp, #-0x10]
    // 0x39d0b0: stur            x3, [fp, #-0x18]
    // 0x39d0b4: LoadField: r1 = r0->field_f
    //     0x39d0b4: ldur            x1, [x0, #0xf]
    // 0x39d0b8: ldur            x2, [fp, #-8]
    // 0x39d0bc: LoadField: r0 = r2->field_f
    //     0x39d0bc: ldur            x0, [x2, #0xf]
    // 0x39d0c0: mov             x2, x0
    // 0x39d0c4: ldur            d0, [fp, #-0x28]
    // 0x39d0c8: r0 = lerp()
    //     0x39d0c8: bl              #0x39d138  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::lerp
    // 0x39d0cc: stur            x0, [fp, #-0x20]
    // 0x39d0d0: r0 = UnderlineInputBorder()
    //     0x39d0d0: bl              #0x39d12c  ; AllocateUnderlineInputBorderStub -> UnderlineInputBorder (size=0x18)
    // 0x39d0d4: mov             x1, x0
    // 0x39d0d8: ldur            x0, [fp, #-0x20]
    // 0x39d0dc: StoreField: r1->field_f = r0
    //     0x39d0dc: stur            x0, [x1, #0xf]
    // 0x39d0e0: ldur            x0, [fp, #-0x18]
    // 0x39d0e4: StoreField: r1->field_7 = r0
    //     0x39d0e4: stur            x0, [x1, #7]
    // 0x39d0e8: mov             x0, x1
    // 0x39d0ec: LeaveFrame
    //     0x39d0ec: mov             SP, fp
    //     0x39d0f0: ldp             fp, lr, [SP], #0x10
    // 0x39d0f4: ret
    //     0x39d0f4: ret             
    // 0x39d0f8: mov             x2, x3
    // 0x39d0fc: cmp             x0, NULL
    // 0x39d100: b.ne            #0x39d114
    // 0x39d104: mov             x1, x2
    // 0x39d108: ldur            d0, [fp, #-0x28]
    // 0x39d10c: r0 = scale()
    //     0x39d10c: bl              #0x12dc5e4  ; [package:flutter/src/material/input_border.dart] UnderlineInputBorder::scale
    // 0x39d110: b               #0x39d118
    // 0x39d114: r0 = Null
    //     0x39d114: mov             x0, NULL
    // 0x39d118: LeaveFrame
    //     0x39d118: mov             SP, fp
    //     0x39d11c: ldp             fp, lr, [SP], #0x10
    // 0x39d120: ret
    //     0x39d120: ret             
    // 0x39d124: r0 = StackOverflowSharedWithFPURegs()
    //     0x39d124: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x39d128: b               #0x39d084
  }
  _ lerpTo(/* No info */) {
    // ** addr: 0x3b135c, size: 0xd0
    // 0x3b135c: EnterFrame
    //     0x3b135c: stp             fp, lr, [SP, #-0x10]!
    //     0x3b1360: mov             fp, SP
    // 0x3b1364: AllocStack(0x28)
    //     0x3b1364: sub             SP, SP, #0x28
    // 0x3b1368: SetupParameters(UnderlineInputBorder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x28 */)
    //     0x3b1368: mov             x3, x1
    //     0x3b136c: mov             x0, x2
    //     0x3b1370: mov             v1.16b, v0.16b
    //     0x3b1374: stur            x1, [fp, #-8]
    //     0x3b1378: stur            x2, [fp, #-0x10]
    //     0x3b137c: stur            d0, [fp, #-0x28]
    // 0x3b1380: CheckStackOverflow
    //     0x3b1380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b1384: cmp             SP, x16
    //     0x3b1388: b.ls            #0x3b1424
    // 0x3b138c: r1 = LoadClassIdInstr(r0)
    //     0x3b138c: ldur            x1, [x0, #-1]
    //     0x3b1390: ubfx            x1, x1, #0xc, #0x14
    // 0x3b1394: r17 = 4421
    //     0x3b1394: movz            x17, #0x1145
    // 0x3b1398: cmp             x1, x17
    // 0x3b139c: b.ne            #0x3b1404
    // 0x3b13a0: LoadField: r1 = r3->field_7
    //     0x3b13a0: ldur            x1, [x3, #7]
    // 0x3b13a4: LoadField: r2 = r0->field_7
    //     0x3b13a4: ldur            x2, [x0, #7]
    // 0x3b13a8: mov             v0.16b, v1.16b
    // 0x3b13ac: r0 = lerp()
    //     0x3b13ac: bl              #0x275634  ; [package:flutter/src/painting/borders.dart] BorderSide::lerp
    // 0x3b13b0: ldur            x1, [fp, #-8]
    // 0x3b13b4: stur            x0, [fp, #-0x18]
    // 0x3b13b8: LoadField: r2 = r1->field_f
    //     0x3b13b8: ldur            x2, [x1, #0xf]
    // 0x3b13bc: ldur            x3, [fp, #-0x10]
    // 0x3b13c0: LoadField: r1 = r3->field_f
    //     0x3b13c0: ldur            x1, [x3, #0xf]
    // 0x3b13c4: mov             x16, x1
    // 0x3b13c8: mov             x1, x2
    // 0x3b13cc: mov             x2, x16
    // 0x3b13d0: ldur            d0, [fp, #-0x28]
    // 0x3b13d4: r0 = lerp()
    //     0x3b13d4: bl              #0x39d138  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::lerp
    // 0x3b13d8: stur            x0, [fp, #-0x20]
    // 0x3b13dc: r0 = UnderlineInputBorder()
    //     0x3b13dc: bl              #0x39d12c  ; AllocateUnderlineInputBorderStub -> UnderlineInputBorder (size=0x18)
    // 0x3b13e0: mov             x1, x0
    // 0x3b13e4: ldur            x0, [fp, #-0x20]
    // 0x3b13e8: StoreField: r1->field_f = r0
    //     0x3b13e8: stur            x0, [x1, #0xf]
    // 0x3b13ec: ldur            x0, [fp, #-0x18]
    // 0x3b13f0: StoreField: r1->field_7 = r0
    //     0x3b13f0: stur            x0, [x1, #7]
    // 0x3b13f4: mov             x0, x1
    // 0x3b13f8: LeaveFrame
    //     0x3b13f8: mov             SP, fp
    //     0x3b13fc: ldp             fp, lr, [SP], #0x10
    // 0x3b1400: ret
    //     0x3b1400: ret             
    // 0x3b1404: mov             x1, x3
    // 0x3b1408: mov             x3, x0
    // 0x3b140c: mov             x2, x3
    // 0x3b1410: ldur            d0, [fp, #-0x28]
    // 0x3b1414: r0 = lerpTo()
    //     0x3b1414: bl              #0x3b12fc  ; [package:flutter/src/painting/borders.dart] ShapeBorder::lerpTo
    // 0x3b1418: LeaveFrame
    //     0x3b1418: mov             SP, fp
    //     0x3b141c: ldp             fp, lr, [SP], #0x10
    // 0x3b1420: ret
    //     0x3b1420: ret             
    // 0x3b1424: r0 = StackOverflowSharedWithFPURegs()
    //     0x3b1424: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x3b1428: b               #0x3b138c
  }
  _ paintInterior(/* No info */) {
    // ** addr: 0x3b28fc, size: 0x60
    // 0x3b28fc: EnterFrame
    //     0x3b28fc: stp             fp, lr, [SP, #-0x10]!
    //     0x3b2900: mov             fp, SP
    // 0x3b2904: AllocStack(0x10)
    //     0x3b2904: sub             SP, SP, #0x10
    // 0x3b2908: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r2 */, dynamic _ /* r5 => r3, fp-0x10 */)
    //     0x3b2908: mov             x0, x2
    //     0x3b290c: stur            x2, [fp, #-8]
    //     0x3b2910: mov             x2, x3
    //     0x3b2914: mov             x3, x5
    //     0x3b2918: stur            x5, [fp, #-0x10]
    // 0x3b291c: CheckStackOverflow
    //     0x3b291c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b2920: cmp             SP, x16
    //     0x3b2924: b.ls            #0x3b2954
    // 0x3b2928: LoadField: r4 = r1->field_f
    //     0x3b2928: ldur            x4, [x1, #0xf]
    // 0x3b292c: mov             x1, x4
    // 0x3b2930: r0 = toRRect()
    //     0x3b2930: bl              #0x297d04  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x3b2934: ldur            x1, [fp, #-8]
    // 0x3b2938: mov             x2, x0
    // 0x3b293c: ldur            x3, [fp, #-0x10]
    // 0x3b2940: r0 = drawRRect()
    //     0x3b2940: bl              #0x272fec  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x3b2944: r0 = Null
    //     0x3b2944: mov             x0, NULL
    // 0x3b2948: LeaveFrame
    //     0x3b2948: mov             SP, fp
    //     0x3b294c: ldp             fp, lr, [SP], #0x10
    // 0x3b2950: ret
    //     0x3b2950: ret             
    // 0x3b2954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b2954: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b2958: b               #0x3b2928
  }
  _ getInnerPath(/* No info */) {
    // ** addr: 0x3b4678, size: 0xf4
    // 0x3b4678: EnterFrame
    //     0x3b4678: stp             fp, lr, [SP, #-0x10]!
    //     0x3b467c: mov             fp, SP
    // 0x3b4680: AllocStack(0x48)
    //     0x3b4680: sub             SP, SP, #0x48
    // 0x3b4684: SetupParameters(UnderlineInputBorder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3b4684: stur            x1, [fp, #-8]
    //     0x3b4688: stur            x2, [fp, #-0x10]
    // 0x3b468c: CheckStackOverflow
    //     0x3b468c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b4690: cmp             SP, x16
    //     0x3b4694: b.ls            #0x3b4760
    // 0x3b4698: r0 = _NativePath()
    //     0x3b4698: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x3b469c: mov             x1, x0
    // 0x3b46a0: stur            x0, [fp, #-0x18]
    // 0x3b46a4: r0 = __constructor$Method$FfiNative()
    //     0x3b46a4: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x3b46a8: ldur            x0, [fp, #-0x10]
    // 0x3b46ac: LoadField: d0 = r0->field_7
    //     0x3b46ac: ldur            d0, [x0, #7]
    // 0x3b46b0: stur            d0, [fp, #-0x40]
    // 0x3b46b4: LoadField: d1 = r0->field_f
    //     0x3b46b4: ldur            d1, [x0, #0xf]
    // 0x3b46b8: stur            d1, [fp, #-0x38]
    // 0x3b46bc: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x3b46bc: ldur            d2, [x0, #0x17]
    // 0x3b46c0: fsub            d3, d2, d0
    // 0x3b46c4: LoadField: d2 = r0->field_1f
    //     0x3b46c4: ldur            d2, [x0, #0x1f]
    // 0x3b46c8: fsub            d4, d2, d1
    // 0x3b46cc: ldur            x0, [fp, #-8]
    // 0x3b46d0: LoadField: r1 = r0->field_7
    //     0x3b46d0: ldur            x1, [x0, #7]
    // 0x3b46d4: LoadField: d2 = r1->field_f
    //     0x3b46d4: ldur            d2, [x1, #0xf]
    // 0x3b46d8: fsub            d5, d4, d2
    // 0x3b46dc: d2 = 0.000000
    //     0x3b46dc: eor             v2.16b, v2.16b, v2.16b
    // 0x3b46e0: fmax            v4.2d, v2.2d, v5.2d
    // 0x3b46e4: fadd            d2, d0, d3
    // 0x3b46e8: stur            d2, [fp, #-0x30]
    // 0x3b46ec: fadd            d3, d1, d4
    // 0x3b46f0: ldur            x0, [fp, #-0x18]
    // 0x3b46f4: stur            d3, [fp, #-0x28]
    // 0x3b46f8: LoadField: r1 = r0->field_7
    //     0x3b46f8: ldur            x1, [x0, #7]
    // 0x3b46fc: cmp             x1, NULL
    // 0x3b4700: b.eq            #0x3b4768
    // 0x3b4704: LoadField: r2 = r1->field_7
    //     0x3b4704: ldur            x2, [x1, #7]
    // 0x3b4708: ldr             x1, [x2]
    // 0x3b470c: cbz             x1, #0x3b4750
    // 0x3b4710: mov             x2, x1
    // 0x3b4714: stur            x2, [fp, #-0x20]
    // 0x3b4718: r1 = <Never>
    //     0x3b4718: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x3b471c: r0 = Pointer()
    //     0x3b471c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3b4720: mov             x1, x0
    // 0x3b4724: ldur            x0, [fp, #-0x20]
    // 0x3b4728: StoreField: r1->field_7 = r0
    //     0x3b4728: stur            x0, [x1, #7]
    // 0x3b472c: ldur            d0, [fp, #-0x40]
    // 0x3b4730: ldur            d1, [fp, #-0x38]
    // 0x3b4734: ldur            d2, [fp, #-0x30]
    // 0x3b4738: ldur            d3, [fp, #-0x28]
    // 0x3b473c: r0 = __addRect$Method$FfiNative()
    //     0x3b473c: bl              #0x294ebc  ; [dart:ui] _NativePath::__addRect$Method$FfiNative
    // 0x3b4740: ldur            x0, [fp, #-0x18]
    // 0x3b4744: LeaveFrame
    //     0x3b4744: mov             SP, fp
    //     0x3b4748: ldp             fp, lr, [SP], #0x10
    // 0x3b474c: ret
    //     0x3b474c: ret             
    // 0x3b4750: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3b4750: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3b4754: str             x16, [SP]
    // 0x3b4758: r0 = _throwNew()
    //     0x3b4758: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x3b475c: brk             #0
    // 0x3b4760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b4760: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b4764: b               #0x3b4698
    // 0x3b4768: r0 = NullErrorSharedWithFPURegs()
    //     0x3b4768: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xecf16c, size: 0x104
    // 0xecf16c: EnterFrame
    //     0xecf16c: stp             fp, lr, [SP, #-0x10]!
    //     0xecf170: mov             fp, SP
    // 0xecf174: AllocStack(0x10)
    //     0xecf174: sub             SP, SP, #0x10
    // 0xecf178: CheckStackOverflow
    //     0xecf178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecf17c: cmp             SP, x16
    //     0xecf180: b.ls            #0xecf268
    // 0xecf184: ldr             x0, [fp, #0x10]
    // 0xecf188: cmp             x0, NULL
    // 0xecf18c: b.ne            #0xecf1a0
    // 0xecf190: r0 = false
    //     0xecf190: add             x0, NULL, #0x30  ; false
    // 0xecf194: LeaveFrame
    //     0xecf194: mov             SP, fp
    //     0xecf198: ldp             fp, lr, [SP], #0x10
    // 0xecf19c: ret
    //     0xecf19c: ret             
    // 0xecf1a0: ldr             x1, [fp, #0x18]
    // 0xecf1a4: cmp             x1, x0
    // 0xecf1a8: b.ne            #0xecf1bc
    // 0xecf1ac: r0 = true
    //     0xecf1ac: add             x0, NULL, #0x20  ; true
    // 0xecf1b0: LeaveFrame
    //     0xecf1b0: mov             SP, fp
    //     0xecf1b4: ldp             fp, lr, [SP], #0x10
    // 0xecf1b8: ret
    //     0xecf1b8: ret             
    // 0xecf1bc: str             x0, [SP]
    // 0xecf1c0: r0 = runtimeType()
    //     0xecf1c0: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xecf1c4: r1 = LoadClassIdInstr(r0)
    //     0xecf1c4: ldur            x1, [x0, #-1]
    //     0xecf1c8: ubfx            x1, x1, #0xc, #0x14
    // 0xecf1cc: r16 = UnderlineInputBorder
    //     0xecf1cc: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b4f0] Type: UnderlineInputBorder
    //     0xecf1d0: ldr             x16, [x16, #0x4f0]
    // 0xecf1d4: stp             x16, x0, [SP]
    // 0xecf1d8: mov             x0, x1
    // 0xecf1dc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecf1dc: movz            x17, #0x4c28
    //     0xecf1e0: movk            x17, #0x1, lsl #16
    //     0xecf1e4: add             lr, x0, x17
    //     0xecf1e8: ldr             lr, [x21, lr, lsl #3]
    //     0xecf1ec: blr             lr
    // 0xecf1f0: tbz             w0, #4, #0xecf204
    // 0xecf1f4: r0 = false
    //     0xecf1f4: add             x0, NULL, #0x30  ; false
    // 0xecf1f8: LeaveFrame
    //     0xecf1f8: mov             SP, fp
    //     0xecf1fc: ldp             fp, lr, [SP], #0x10
    // 0xecf200: ret
    //     0xecf200: ret             
    // 0xecf204: ldr             x0, [fp, #0x10]
    // 0xecf208: r1 = 60
    //     0xecf208: movz            x1, #0x3c
    // 0xecf20c: tbz             w0, #0, #0xecf218
    // 0xecf210: r1 = LoadClassIdInstr(r0)
    //     0xecf210: ldur            x1, [x0, #-1]
    //     0xecf214: ubfx            x1, x1, #0xc, #0x14
    // 0xecf218: r17 = 4421
    //     0xecf218: movz            x17, #0x1145
    // 0xecf21c: cmp             x1, x17
    // 0xecf220: b.ne            #0xecf258
    // 0xecf224: ldr             x1, [fp, #0x18]
    // 0xecf228: LoadField: r2 = r0->field_7
    //     0xecf228: ldur            x2, [x0, #7]
    // 0xecf22c: LoadField: r3 = r1->field_7
    //     0xecf22c: ldur            x3, [x1, #7]
    // 0xecf230: stp             x3, x2, [SP]
    // 0xecf234: r0 = ==()
    //     0xecf234: bl              #0xecb738  ; [package:flutter/src/painting/borders.dart] BorderSide::==
    // 0xecf238: tbnz            w0, #4, #0xecf258
    // 0xecf23c: ldr             x1, [fp, #0x18]
    // 0xecf240: ldr             x0, [fp, #0x10]
    // 0xecf244: LoadField: r2 = r0->field_f
    //     0xecf244: ldur            x2, [x0, #0xf]
    // 0xecf248: LoadField: r0 = r1->field_f
    //     0xecf248: ldur            x0, [x1, #0xf]
    // 0xecf24c: stp             x0, x2, [SP]
    // 0xecf250: r0 = ==()
    //     0xecf250: bl              #0xed13a0  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0xecf254: b               #0xecf25c
    // 0xecf258: r0 = false
    //     0xecf258: add             x0, NULL, #0x30  ; false
    // 0xecf25c: LeaveFrame
    //     0xecf25c: mov             SP, fp
    //     0xecf260: ldp             fp, lr, [SP], #0x10
    // 0xecf264: ret
    //     0xecf264: ret             
    // 0xecf268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecf268: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecf26c: b               #0xecf184
  }
  get _ dimensions(/* No info */) {
    // ** addr: 0x11d6cec, size: 0x3c
    // 0x11d6cec: EnterFrame
    //     0x11d6cec: stp             fp, lr, [SP, #-0x10]!
    //     0x11d6cf0: mov             fp, SP
    // 0x11d6cf4: AllocStack(0x8)
    //     0x11d6cf4: sub             SP, SP, #8
    // 0x11d6cf8: LoadField: r0 = r1->field_7
    //     0x11d6cf8: ldur            x0, [x1, #7]
    // 0x11d6cfc: LoadField: d0 = r0->field_f
    //     0x11d6cfc: ldur            d0, [x0, #0xf]
    // 0x11d6d00: stur            d0, [fp, #-8]
    // 0x11d6d04: r0 = EdgeInsets()
    //     0x11d6d04: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x11d6d08: StoreField: r0->field_7 = rZR
    //     0x11d6d08: stur            xzr, [x0, #7]
    // 0x11d6d0c: StoreField: r0->field_f = rZR
    //     0x11d6d0c: stur            xzr, [x0, #0xf]
    // 0x11d6d10: ArrayStore: r0[0] = rZR  ; List_8
    //     0x11d6d10: stur            xzr, [x0, #0x17]
    // 0x11d6d14: ldur            d0, [fp, #-8]
    // 0x11d6d18: StoreField: r0->field_1f = d0
    //     0x11d6d18: stur            d0, [x0, #0x1f]
    // 0x11d6d1c: LeaveFrame
    //     0x11d6d1c: mov             SP, fp
    //     0x11d6d20: ldp             fp, lr, [SP], #0x10
    // 0x11d6d24: ret
    //     0x11d6d24: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x12d9e8c, size: 0x40c
    // 0x12d9e8c: EnterFrame
    //     0x12d9e8c: stp             fp, lr, [SP, #-0x10]!
    //     0x12d9e90: mov             fp, SP
    // 0x12d9e94: AllocStack(0x60)
    //     0x12d9e94: sub             SP, SP, #0x60
    // 0x12d9e98: mov             x0, x1
    // 0x12d9e9c: mov             x1, x2
    // 0x12d9ea0: stur            x2, [fp, #-0x28]
    // 0x12d9ea4: mov             x2, x3
    // 0x12d9ea8: stur            x3, [fp, #-0x30]
    // 0x12d9eac: LoadField: r3 = r4->field_1f
    //     0x12d9eac: ldur            x3, [x4, #0x1f]
    // 0x12d9eb0: LoadField: r5 = r4->field_37
    //     0x12d9eb0: ldur            x5, [x4, #0x37]
    // 0x12d9eb4: r16 = "gapExtent"
    //     0x12d9eb4: add             x16, PP, #0xd2, lsl #12  ; [pp+0xd2070] "gapExtent"
    //     0x12d9eb8: ldr             x16, [x16, #0x70]
    // 0x12d9ebc: cmp             x5, x16
    // 0x12d9ec0: b.ne            #0x12d9ecc
    // 0x12d9ec4: r5 = 1
    //     0x12d9ec4: movz            x5, #0x1
    // 0x12d9ec8: b               #0x12d9ed0
    // 0x12d9ecc: r5 = 0
    //     0x12d9ecc: movz            x5, #0
    // 0x12d9ed0: lsl             x6, x5, #1
    // 0x12d9ed4: lsl             x7, x6, #1
    // 0x12d9ed8: add             x8, x7, #8
    // 0x12d9edc: ArrayLoad: r7 = r4[r8]  ; List_8
    //     0x12d9edc: add             x16, x4, x8, lsl #2
    //     0x12d9ee0: ldur            x7, [x16, #0x17]
    // 0x12d9ee4: r16 = "gapPercentage"
    //     0x12d9ee4: add             x16, PP, #0xd2, lsl #12  ; [pp+0xd2078] "gapPercentage"
    //     0x12d9ee8: ldr             x16, [x16, #0x78]
    // 0x12d9eec: cmp             x7, x16
    // 0x12d9ef0: b.ne            #0x12d9f00
    // 0x12d9ef4: add             x5, x6, #2
    // 0x12d9ef8: asr             x6, x5, #1
    // 0x12d9efc: mov             x5, x6
    // 0x12d9f00: lsl             x6, x5, #1
    // 0x12d9f04: lsl             x7, x6, #1
    // 0x12d9f08: add             x8, x7, #8
    // 0x12d9f0c: ArrayLoad: r7 = r4[r8]  ; List_8
    //     0x12d9f0c: add             x16, x4, x8, lsl #2
    //     0x12d9f10: ldur            x7, [x16, #0x17]
    // 0x12d9f14: r16 = "gapStart"
    //     0x12d9f14: add             x16, PP, #0xd2, lsl #12  ; [pp+0xd2080] "gapStart"
    //     0x12d9f18: ldr             x16, [x16, #0x80]
    // 0x12d9f1c: cmp             x7, x16
    // 0x12d9f20: b.ne            #0x12d9f30
    // 0x12d9f24: add             x5, x6, #2
    // 0x12d9f28: asr             x6, x5, #1
    // 0x12d9f2c: mov             x5, x6
    // 0x12d9f30: lsl             x6, x5, #1
    // 0x12d9f34: lsl             x5, x6, #1
    // 0x12d9f38: add             x6, x5, #8
    // 0x12d9f3c: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0x12d9f3c: add             x16, x4, x6, lsl #2
    //     0x12d9f40: ldur            x7, [x16, #0x17]
    // 0x12d9f44: r16 = "textDirection"
    //     0x12d9f44: ldr             x16, [PP, #0x4748]  ; [pp+0x4748] "textDirection"
    // 0x12d9f48: cmp             x7, x16
    // 0x12d9f4c: b.ne            #0x12d9f70
    // 0x12d9f50: add             x6, x5, #0xa
    // 0x12d9f54: ArrayLoad: r5 = r4[r6]  ; List_8
    //     0x12d9f54: add             x16, x4, x6, lsl #2
    //     0x12d9f58: ldur            x5, [x16, #0x17]
    // 0x12d9f5c: sub             x4, x3, x5
    // 0x12d9f60: add             x3, fp, x4, lsl #2
    // 0x12d9f64: ldr             x3, [x3, #8]
    // 0x12d9f68: mov             x7, x3
    // 0x12d9f6c: b               #0x12d9f74
    // 0x12d9f70: r7 = Null
    //     0x12d9f70: mov             x7, NULL
    // 0x12d9f74: stur            x7, [fp, #-0x20]
    // 0x12d9f78: CheckStackOverflow
    //     0x12d9f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d9f7c: cmp             SP, x16
    //     0x12d9f80: b.ls            #0x12da290
    // 0x12d9f84: LoadField: r3 = r0->field_7
    //     0x12d9f84: ldur            x3, [x0, #7]
    // 0x12d9f88: stur            x3, [fp, #-0x18]
    // 0x12d9f8c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x12d9f8c: ldur            x4, [x3, #0x17]
    // 0x12d9f90: r16 = Instance_BorderStyle
    //     0x12d9f90: add             x16, PP, #0x85, lsl #12  ; [pp+0x859c0] Obj!BorderStyle@14512471
    //     0x12d9f94: ldr             x16, [x16, #0x9c0]
    // 0x12d9f98: cmp             x4, x16
    // 0x12d9f9c: b.ne            #0x12d9fb0
    // 0x12d9fa0: r0 = Null
    //     0x12d9fa0: mov             x0, NULL
    // 0x12d9fa4: LeaveFrame
    //     0x12d9fa4: mov             SP, fp
    //     0x12d9fa8: ldp             fp, lr, [SP], #0x10
    // 0x12d9fac: ret
    //     0x12d9fac: ret             
    // 0x12d9fb0: LoadField: r4 = r0->field_f
    //     0x12d9fb0: ldur            x4, [x0, #0xf]
    // 0x12d9fb4: stur            x4, [fp, #-0x10]
    // 0x12d9fb8: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x12d9fb8: ldur            x0, [x4, #0x17]
    // 0x12d9fbc: stur            x0, [fp, #-8]
    // 0x12d9fc0: r16 = Instance_Radius
    //     0x12d9fc0: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x12d9fc4: ldr             x16, [x16, #0xd18]
    // 0x12d9fc8: cmp             x0, x16
    // 0x12d9fcc: b.ne            #0x12d9fe4
    // 0x12d9fd0: mov             x2, x4
    // 0x12d9fd4: mov             x1, x0
    // 0x12d9fd8: r0 = Instance_Radius
    //     0x12d9fd8: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x12d9fdc: ldr             x0, [x0, #0xd18]
    // 0x12d9fe0: b               #0x12da050
    // 0x12d9fe4: r16 = Radius
    //     0x12d9fe4: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bd20] Type: Radius
    //     0x12d9fe8: ldr             x16, [x16, #0xd20]
    // 0x12d9fec: r30 = Radius
    //     0x12d9fec: add             lr, PP, #0x4b, lsl #12  ; [pp+0x4bd20] Type: Radius
    //     0x12d9ff0: ldr             lr, [lr, #0xd20]
    // 0x12d9ff4: stp             lr, x16, [SP]
    // 0x12d9ff8: r0 = ==()
    //     0x12d9ff8: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0x12d9ffc: tbz             w0, #4, #0x12da014
    // 0x12da000: ldur            x2, [fp, #-0x30]
    // 0x12da004: r0 = Instance_Radius
    //     0x12da004: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x12da008: ldr             x0, [x0, #0xd18]
    // 0x12da00c: d0 = 2.000000
    //     0x12da00c: fmov            d0, #2.00000000
    // 0x12da010: b               #0x12da198
    // 0x12da014: ldur            x1, [fp, #-8]
    // 0x12da018: r0 = Instance_Radius
    //     0x12da018: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x12da01c: ldr             x0, [x0, #0xd18]
    // 0x12da020: LoadField: d0 = r0->field_7
    //     0x12da020: ldur            d0, [x0, #7]
    // 0x12da024: LoadField: d1 = r1->field_7
    //     0x12da024: ldur            d1, [x1, #7]
    // 0x12da028: fcmp            d0, d1
    // 0x12da02c: b.ne            #0x12da190
    // 0x12da030: LoadField: d0 = r0->field_f
    //     0x12da030: ldur            d0, [x0, #0xf]
    // 0x12da034: LoadField: d1 = r1->field_f
    //     0x12da034: ldur            d1, [x1, #0xf]
    // 0x12da038: fcmp            d0, d1
    // 0x12da03c: b.eq            #0x12da04c
    // 0x12da040: ldur            x2, [fp, #-0x30]
    // 0x12da044: d0 = 2.000000
    //     0x12da044: fmov            d0, #2.00000000
    // 0x12da048: b               #0x12da198
    // 0x12da04c: ldur            x2, [fp, #-0x10]
    // 0x12da050: LoadField: r3 = r2->field_1f
    //     0x12da050: ldur            x3, [x2, #0x1f]
    // 0x12da054: stur            x3, [fp, #-0x38]
    // 0x12da058: r16 = Instance_Radius
    //     0x12da058: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x12da05c: ldr             x16, [x16, #0xd18]
    // 0x12da060: cmp             x3, x16
    // 0x12da064: b.eq            #0x12da0d0
    // 0x12da068: r16 = Radius
    //     0x12da068: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bd20] Type: Radius
    //     0x12da06c: ldr             x16, [x16, #0xd20]
    // 0x12da070: r30 = Radius
    //     0x12da070: add             lr, PP, #0x4b, lsl #12  ; [pp+0x4bd20] Type: Radius
    //     0x12da074: ldr             lr, [lr, #0xd20]
    // 0x12da078: stp             lr, x16, [SP]
    // 0x12da07c: r0 = ==()
    //     0x12da07c: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0x12da080: tbz             w0, #4, #0x12da098
    // 0x12da084: ldur            x2, [fp, #-0x30]
    // 0x12da088: r0 = Instance_Radius
    //     0x12da088: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x12da08c: ldr             x0, [x0, #0xd18]
    // 0x12da090: d0 = 2.000000
    //     0x12da090: fmov            d0, #2.00000000
    // 0x12da094: b               #0x12da198
    // 0x12da098: ldur            x1, [fp, #-0x38]
    // 0x12da09c: r0 = Instance_Radius
    //     0x12da09c: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x12da0a0: ldr             x0, [x0, #0xd18]
    // 0x12da0a4: LoadField: d0 = r0->field_7
    //     0x12da0a4: ldur            d0, [x0, #7]
    // 0x12da0a8: LoadField: d1 = r1->field_7
    //     0x12da0a8: ldur            d1, [x1, #7]
    // 0x12da0ac: fcmp            d0, d1
    // 0x12da0b0: b.ne            #0x12da184
    // 0x12da0b4: LoadField: d0 = r0->field_f
    //     0x12da0b4: ldur            d0, [x0, #0xf]
    // 0x12da0b8: LoadField: d1 = r1->field_f
    //     0x12da0b8: ldur            d1, [x1, #0xf]
    // 0x12da0bc: fcmp            d0, d1
    // 0x12da0c0: b.eq            #0x12da0d0
    // 0x12da0c4: ldur            x2, [fp, #-0x30]
    // 0x12da0c8: d0 = 2.000000
    //     0x12da0c8: fmov            d0, #2.00000000
    // 0x12da0cc: b               #0x12da198
    // 0x12da0d0: ldur            x2, [fp, #-0x30]
    // 0x12da0d4: ldur            x1, [fp, #-0x18]
    // 0x12da0d8: d0 = 2.000000
    //     0x12da0d8: fmov            d0, #2.00000000
    // 0x12da0dc: LoadField: d1 = r1->field_f
    //     0x12da0dc: ldur            d1, [x1, #0xf]
    // 0x12da0e0: fdiv            d2, d1, d0
    // 0x12da0e4: stur            d2, [fp, #-0x48]
    // 0x12da0e8: r0 = Offset()
    //     0x12da0e8: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x12da0ec: stur            x0, [fp, #-0x38]
    // 0x12da0f0: StoreField: r0->field_7 = rZR
    //     0x12da0f0: stur            xzr, [x0, #7]
    // 0x12da0f4: ldur            d0, [fp, #-0x48]
    // 0x12da0f8: StoreField: r0->field_f = d0
    //     0x12da0f8: stur            d0, [x0, #0xf]
    // 0x12da0fc: ldur            x2, [fp, #-0x30]
    // 0x12da100: LoadField: d0 = r2->field_7
    //     0x12da100: ldur            d0, [x2, #7]
    // 0x12da104: stur            d0, [fp, #-0x50]
    // 0x12da108: LoadField: d1 = r2->field_1f
    //     0x12da108: ldur            d1, [x2, #0x1f]
    // 0x12da10c: stur            d1, [fp, #-0x48]
    // 0x12da110: r0 = Offset()
    //     0x12da110: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x12da114: ldur            d0, [fp, #-0x50]
    // 0x12da118: StoreField: r0->field_7 = d0
    //     0x12da118: stur            d0, [x0, #7]
    // 0x12da11c: ldur            d0, [fp, #-0x48]
    // 0x12da120: StoreField: r0->field_f = d0
    //     0x12da120: stur            d0, [x0, #0xf]
    // 0x12da124: mov             x1, x0
    // 0x12da128: ldur            x2, [fp, #-0x38]
    // 0x12da12c: r0 = -()
    //     0x12da12c: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x12da130: ldur            x2, [fp, #-0x30]
    // 0x12da134: stur            x0, [fp, #-0x40]
    // 0x12da138: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x12da138: ldur            d0, [x2, #0x17]
    // 0x12da13c: stur            d0, [fp, #-0x50]
    // 0x12da140: r0 = Offset()
    //     0x12da140: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x12da144: ldur            d0, [fp, #-0x50]
    // 0x12da148: StoreField: r0->field_7 = d0
    //     0x12da148: stur            d0, [x0, #7]
    // 0x12da14c: ldur            d0, [fp, #-0x48]
    // 0x12da150: StoreField: r0->field_f = d0
    //     0x12da150: stur            d0, [x0, #0xf]
    // 0x12da154: mov             x1, x0
    // 0x12da158: ldur            x2, [fp, #-0x38]
    // 0x12da15c: r0 = -()
    //     0x12da15c: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x12da160: ldur            x1, [fp, #-0x18]
    // 0x12da164: stur            x0, [fp, #-0x38]
    // 0x12da168: r0 = toPaint()
    //     0x12da168: bl              #0x12d9970  ; [package:flutter/src/painting/borders.dart] BorderSide::toPaint
    // 0x12da16c: ldur            x1, [fp, #-0x28]
    // 0x12da170: ldur            x2, [fp, #-0x40]
    // 0x12da174: ldur            x3, [fp, #-0x38]
    // 0x12da178: mov             x5, x0
    // 0x12da17c: r0 = drawLine()
    //     0x12da17c: bl              #0x26fc2c  ; [dart:ui] _NativeCanvas::drawLine
    // 0x12da180: b               #0x12da280
    // 0x12da184: ldur            x2, [fp, #-0x30]
    // 0x12da188: d0 = 2.000000
    //     0x12da188: fmov            d0, #2.00000000
    // 0x12da18c: b               #0x12da198
    // 0x12da190: ldur            x2, [fp, #-0x30]
    // 0x12da194: d0 = 2.000000
    //     0x12da194: fmov            d0, #2.00000000
    // 0x12da198: ldur            x1, [fp, #-0x18]
    // 0x12da19c: ldur            x3, [fp, #-0x10]
    // 0x12da1a0: LoadField: d1 = r2->field_1f
    //     0x12da1a0: ldur            d1, [x2, #0x1f]
    // 0x12da1a4: LoadField: d2 = r2->field_f
    //     0x12da1a4: ldur            d2, [x2, #0xf]
    // 0x12da1a8: fsub            d3, d1, d2
    // 0x12da1ac: fdiv            d1, d3, d0
    // 0x12da1b0: stur            d1, [fp, #-0x48]
    // 0x12da1b4: r0 = Radius()
    //     0x12da1b4: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12da1b8: ldur            d0, [fp, #-0x48]
    // 0x12da1bc: StoreField: r0->field_7 = d0
    //     0x12da1bc: stur            d0, [x0, #7]
    // 0x12da1c0: StoreField: r0->field_f = d0
    //     0x12da1c0: stur            d0, [x0, #0xf]
    // 0x12da1c4: str             x0, [SP]
    // 0x12da1c8: ldur            x1, [fp, #-8]
    // 0x12da1cc: r4 = const [0, 0x2, 0x1, 0x1, maximum, 0x1, null]
    //     0x12da1cc: add             x4, PP, #0xd2, lsl #12  ; [pp+0xd20a0] List(7) [0, 0x2, 0x1, 0x1, "maximum", 0x1, Null]
    //     0x12da1d0: ldr             x4, [x4, #0xa0]
    // 0x12da1d4: r0 = clamp()
    //     0x12da1d4: bl              #0x2985d0  ; [dart:ui] Radius::clamp
    // 0x12da1d8: mov             x1, x0
    // 0x12da1dc: ldur            x0, [fp, #-0x10]
    // 0x12da1e0: stur            x1, [fp, #-0x38]
    // 0x12da1e4: LoadField: r2 = r0->field_1f
    //     0x12da1e4: ldur            x2, [x0, #0x1f]
    // 0x12da1e8: stur            x2, [fp, #-8]
    // 0x12da1ec: r0 = Radius()
    //     0x12da1ec: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12da1f0: ldur            d0, [fp, #-0x48]
    // 0x12da1f4: StoreField: r0->field_7 = d0
    //     0x12da1f4: stur            d0, [x0, #7]
    // 0x12da1f8: StoreField: r0->field_f = d0
    //     0x12da1f8: stur            d0, [x0, #0xf]
    // 0x12da1fc: str             x0, [SP]
    // 0x12da200: ldur            x1, [fp, #-8]
    // 0x12da204: r4 = const [0, 0x2, 0x1, 0x1, maximum, 0x1, null]
    //     0x12da204: add             x4, PP, #0xd2, lsl #12  ; [pp+0xd20a0] List(7) [0, 0x2, 0x1, 0x1, "maximum", 0x1, Null]
    //     0x12da208: ldr             x4, [x4, #0xa0]
    // 0x12da20c: r0 = clamp()
    //     0x12da20c: bl              #0x2985d0  ; [dart:ui] Radius::clamp
    // 0x12da210: stur            x0, [fp, #-8]
    // 0x12da214: r0 = BorderRadius()
    //     0x12da214: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x12da218: mov             x2, x0
    // 0x12da21c: r0 = Instance_Radius
    //     0x12da21c: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x12da220: ldr             x0, [x0, #0xd18]
    // 0x12da224: stur            x2, [fp, #-0x10]
    // 0x12da228: StoreField: r2->field_7 = r0
    //     0x12da228: stur            x0, [x2, #7]
    // 0x12da22c: StoreField: r2->field_f = r0
    //     0x12da22c: stur            x0, [x2, #0xf]
    // 0x12da230: ldur            x0, [fp, #-0x38]
    // 0x12da234: ArrayStore: r2[0] = r0  ; List_8
    //     0x12da234: stur            x0, [x2, #0x17]
    // 0x12da238: ldur            x0, [fp, #-8]
    // 0x12da23c: StoreField: r2->field_1f = r0
    //     0x12da23c: stur            x0, [x2, #0x1f]
    // 0x12da240: r16 = -1.000000
    //     0x12da240: ldr             x16, [PP, #0x5c90]  ; [pp+0x5c90] -1
    // 0x12da244: str             x16, [SP]
    // 0x12da248: ldur            x1, [fp, #-0x18]
    // 0x12da24c: r4 = const [0, 0x2, 0x1, 0x1, strokeAlign, 0x1, null]
    //     0x12da24c: add             x4, PP, #0xd2, lsl #12  ; [pp+0xd20a8] List(7) [0, 0x2, 0x1, 0x1, "strokeAlign", 0x1, Null]
    //     0x12da250: ldr             x4, [x4, #0xa8]
    // 0x12da254: r0 = copyWith()
    //     0x12da254: bl              #0x756090  ; [package:flutter/src/painting/borders.dart] BorderSide::copyWith
    // 0x12da258: mov             x1, x0
    // 0x12da25c: ldur            x0, [fp, #-0x18]
    // 0x12da260: LoadField: r6 = r0->field_7
    //     0x12da260: ldur            x6, [x0, #7]
    // 0x12da264: mov             x5, x1
    // 0x12da268: ldur            x1, [fp, #-0x28]
    // 0x12da26c: ldur            x2, [fp, #-0x30]
    // 0x12da270: ldur            x3, [fp, #-0x10]
    // 0x12da274: ldur            x7, [fp, #-0x20]
    // 0x12da278: r4 = const [0, 0x6, 0, 0x6, null]
    //     0x12da278: ldr             x4, [PP, #0x7628]  ; [pp+0x7628] List(5) [0, 0x6, 0, 0x6, Null]
    // 0x12da27c: r0 = paintNonUniformBorder()
    //     0x12da27c: bl              #0x12d9424  ; [package:flutter/src/painting/box_border.dart] BoxBorder::paintNonUniformBorder
    // 0x12da280: r0 = Null
    //     0x12da280: mov             x0, NULL
    // 0x12da284: LeaveFrame
    //     0x12da284: mov             SP, fp
    //     0x12da288: ldp             fp, lr, [SP], #0x10
    // 0x12da28c: ret
    //     0x12da28c: ret             
    // 0x12da290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12da290: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12da294: b               #0x12d9f84
  }
  _ scale(/* No info */) {
    // ** addr: 0x12dc5e4, size: 0x54
    // 0x12dc5e4: EnterFrame
    //     0x12dc5e4: stp             fp, lr, [SP, #-0x10]!
    //     0x12dc5e8: mov             fp, SP
    // 0x12dc5ec: AllocStack(0x8)
    //     0x12dc5ec: sub             SP, SP, #8
    // 0x12dc5f0: CheckStackOverflow
    //     0x12dc5f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12dc5f4: cmp             SP, x16
    //     0x12dc5f8: b.ls            #0x12dc630
    // 0x12dc5fc: LoadField: r0 = r1->field_7
    //     0x12dc5fc: ldur            x0, [x1, #7]
    // 0x12dc600: mov             x1, x0
    // 0x12dc604: r0 = scale()
    //     0x12dc604: bl              #0x12dc56c  ; [package:flutter/src/painting/borders.dart] BorderSide::scale
    // 0x12dc608: stur            x0, [fp, #-8]
    // 0x12dc60c: r0 = UnderlineInputBorder()
    //     0x12dc60c: bl              #0x39d12c  ; AllocateUnderlineInputBorderStub -> UnderlineInputBorder (size=0x18)
    // 0x12dc610: r1 = Instance_BorderRadius
    //     0x12dc610: add             x1, PP, #0x96, lsl #12  ; [pp+0x965a0] Obj!BorderRadius@14454c01
    //     0x12dc614: ldr             x1, [x1, #0x5a0]
    // 0x12dc618: StoreField: r0->field_f = r1
    //     0x12dc618: stur            x1, [x0, #0xf]
    // 0x12dc61c: ldur            x1, [fp, #-8]
    // 0x12dc620: StoreField: r0->field_7 = r1
    //     0x12dc620: stur            x1, [x0, #7]
    // 0x12dc624: LeaveFrame
    //     0x12dc624: mov             SP, fp
    //     0x12dc628: ldp             fp, lr, [SP], #0x10
    // 0x12dc62c: ret
    //     0x12dc62c: ret             
    // 0x12dc630: r0 = StackOverflowSharedWithFPURegs()
    //     0x12dc630: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12dc634: b               #0x12dc5fc
  }
  _ getOuterPath(/* No info */) {
    // ** addr: 0x12e4878, size: 0x158
    // 0x12e4878: EnterFrame
    //     0x12e4878: stp             fp, lr, [SP, #-0x10]!
    //     0x12e487c: mov             fp, SP
    // 0x12e4880: AllocStack(0x30)
    //     0x12e4880: sub             SP, SP, #0x30
    // 0x12e4884: SetupParameters(UnderlineInputBorder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x12e4884: stur            x1, [fp, #-8]
    //     0x12e4888: stur            x2, [fp, #-0x10]
    // 0x12e488c: CheckStackOverflow
    //     0x12e488c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e4890: cmp             SP, x16
    //     0x12e4894: b.ls            #0x12e49c4
    // 0x12e4898: r0 = _NativePath()
    //     0x12e4898: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x12e489c: mov             x1, x0
    // 0x12e48a0: stur            x0, [fp, #-0x18]
    // 0x12e48a4: r0 = __constructor$Method$FfiNative()
    //     0x12e48a4: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x12e48a8: ldur            x0, [fp, #-8]
    // 0x12e48ac: LoadField: r1 = r0->field_f
    //     0x12e48ac: ldur            x1, [x0, #0xf]
    // 0x12e48b0: ldur            x2, [fp, #-0x10]
    // 0x12e48b4: r0 = toRRect()
    //     0x12e48b4: bl              #0x297d04  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x12e48b8: stur            x0, [fp, #-8]
    // 0x12e48bc: LoadField: d0 = r0->field_f
    //     0x12e48bc: ldur            d0, [x0, #0xf]
    // 0x12e48c0: fcvt            s1, d0
    // 0x12e48c4: stur            d1, [fp, #-0x28]
    // 0x12e48c8: r4 = 24
    //     0x12e48c8: movz            x4, #0x18
    // 0x12e48cc: r0 = AllocateFloat32Array()
    //     0x12e48cc: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x12e48d0: ldur            d0, [fp, #-0x28]
    // 0x12e48d4: stur            x0, [fp, #-0x10]
    // 0x12e48d8: ArrayStore: r0[0] = d0  ; List_8
    //     0x12e48d8: stur            s0, [x0, #0x17]
    // 0x12e48dc: ldur            x1, [fp, #-8]
    // 0x12e48e0: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x12e48e0: ldur            d0, [x1, #0x17]
    // 0x12e48e4: fcvt            s1, d0
    // 0x12e48e8: StoreField: r0->field_1b = d1
    //     0x12e48e8: stur            s1, [x0, #0x1b]
    // 0x12e48ec: LoadField: d0 = r1->field_1f
    //     0x12e48ec: ldur            d0, [x1, #0x1f]
    // 0x12e48f0: fcvt            s1, d0
    // 0x12e48f4: StoreField: r0->field_1f = d1
    //     0x12e48f4: stur            s1, [x0, #0x1f]
    // 0x12e48f8: LoadField: d0 = r1->field_27
    //     0x12e48f8: ldur            d0, [x1, #0x27]
    // 0x12e48fc: fcvt            s1, d0
    // 0x12e4900: StoreField: r0->field_23 = d1
    //     0x12e4900: stur            s1, [x0, #0x23]
    // 0x12e4904: LoadField: d0 = r1->field_2f
    //     0x12e4904: ldur            d0, [x1, #0x2f]
    // 0x12e4908: fcvt            s1, d0
    // 0x12e490c: StoreField: r0->field_27 = d1
    //     0x12e490c: stur            s1, [x0, #0x27]
    // 0x12e4910: LoadField: d0 = r1->field_37
    //     0x12e4910: ldur            d0, [x1, #0x37]
    // 0x12e4914: fcvt            s1, d0
    // 0x12e4918: StoreField: r0->field_2b = d1
    //     0x12e4918: stur            s1, [x0, #0x2b]
    // 0x12e491c: LoadField: d0 = r1->field_3f
    //     0x12e491c: ldur            d0, [x1, #0x3f]
    // 0x12e4920: fcvt            s1, d0
    // 0x12e4924: StoreField: r0->field_2f = d1
    //     0x12e4924: stur            s1, [x0, #0x2f]
    // 0x12e4928: LoadField: d0 = r1->field_47
    //     0x12e4928: ldur            d0, [x1, #0x47]
    // 0x12e492c: fcvt            s1, d0
    // 0x12e4930: StoreField: r0->field_33 = d1
    //     0x12e4930: stur            s1, [x0, #0x33]
    // 0x12e4934: LoadField: d0 = r1->field_4f
    //     0x12e4934: ldur            d0, [x1, #0x4f]
    // 0x12e4938: fcvt            s1, d0
    // 0x12e493c: StoreField: r0->field_37 = d1
    //     0x12e493c: stur            s1, [x0, #0x37]
    // 0x12e4940: LoadField: d0 = r1->field_57
    //     0x12e4940: ldur            d0, [x1, #0x57]
    // 0x12e4944: fcvt            s1, d0
    // 0x12e4948: StoreField: r0->field_3b = d1
    //     0x12e4948: stur            s1, [x0, #0x3b]
    // 0x12e494c: LoadField: d0 = r1->field_5f
    //     0x12e494c: ldur            d0, [x1, #0x5f]
    // 0x12e4950: fcvt            s1, d0
    // 0x12e4954: StoreField: r0->field_3f = d1
    //     0x12e4954: stur            s1, [x0, #0x3f]
    // 0x12e4958: LoadField: d0 = r1->field_67
    //     0x12e4958: ldur            d0, [x1, #0x67]
    // 0x12e495c: fcvt            s1, d0
    // 0x12e4960: StoreField: r0->field_43 = d1
    //     0x12e4960: stur            s1, [x0, #0x43]
    // 0x12e4964: ldur            x2, [fp, #-0x18]
    // 0x12e4968: LoadField: r1 = r2->field_7
    //     0x12e4968: ldur            x1, [x2, #7]
    // 0x12e496c: cmp             x1, NULL
    // 0x12e4970: b.eq            #0x12e49cc
    // 0x12e4974: LoadField: r3 = r1->field_7
    //     0x12e4974: ldur            x3, [x1, #7]
    // 0x12e4978: ldr             x1, [x3]
    // 0x12e497c: cbz             x1, #0x12e49b4
    // 0x12e4980: mov             x3, x1
    // 0x12e4984: stur            x3, [fp, #-0x20]
    // 0x12e4988: r1 = <Never>
    //     0x12e4988: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12e498c: r0 = Pointer()
    //     0x12e498c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x12e4990: mov             x1, x0
    // 0x12e4994: ldur            x0, [fp, #-0x20]
    // 0x12e4998: StoreField: r1->field_7 = r0
    //     0x12e4998: stur            x0, [x1, #7]
    // 0x12e499c: ldur            x2, [fp, #-0x10]
    // 0x12e49a0: r0 = __addRRect$Method$FfiNative()
    //     0x12e49a0: bl              #0x294574  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0x12e49a4: ldur            x0, [fp, #-0x18]
    // 0x12e49a8: LeaveFrame
    //     0x12e49a8: mov             SP, fp
    //     0x12e49ac: ldp             fp, lr, [SP], #0x10
    // 0x12e49b0: ret
    //     0x12e49b0: ret             
    // 0x12e49b4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x12e49b4: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x12e49b8: str             x16, [SP]
    // 0x12e49bc: r0 = _throwNew()
    //     0x12e49bc: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x12e49c0: brk             #0
    // 0x12e49c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e49c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e49c8: b               #0x12e4898
    // 0x12e49cc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x12e49cc: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x12e96c0, size: 0x4c
    // 0x12e96c0: EnterFrame
    //     0x12e96c0: stp             fp, lr, [SP, #-0x10]!
    //     0x12e96c4: mov             fp, SP
    // 0x12e96c8: AllocStack(0x10)
    //     0x12e96c8: sub             SP, SP, #0x10
    // 0x12e96cc: cmp             x2, NULL
    // 0x12e96d0: b.ne            #0x12e96dc
    // 0x12e96d4: LoadField: r0 = r1->field_7
    //     0x12e96d4: ldur            x0, [x1, #7]
    // 0x12e96d8: b               #0x12e96e0
    // 0x12e96dc: mov             x0, x2
    // 0x12e96e0: stur            x0, [fp, #-0x10]
    // 0x12e96e4: LoadField: r2 = r1->field_f
    //     0x12e96e4: ldur            x2, [x1, #0xf]
    // 0x12e96e8: stur            x2, [fp, #-8]
    // 0x12e96ec: r0 = UnderlineInputBorder()
    //     0x12e96ec: bl              #0x39d12c  ; AllocateUnderlineInputBorderStub -> UnderlineInputBorder (size=0x18)
    // 0x12e96f0: ldur            x1, [fp, #-8]
    // 0x12e96f4: StoreField: r0->field_f = r1
    //     0x12e96f4: stur            x1, [x0, #0xf]
    // 0x12e96f8: ldur            x1, [fp, #-0x10]
    // 0x12e96fc: StoreField: r0->field_7 = r1
    //     0x12e96fc: stur            x1, [x0, #7]
    // 0x12e9700: LeaveFrame
    //     0x12e9700: mov             SP, fp
    //     0x12e9704: ldp             fp, lr, [SP], #0x10
    // 0x12e9708: ret
    //     0x12e9708: ret             
  }
}

// class id: 4422, size: 0x10, field offset: 0x10
//   const constructor, 
class _NoInputBorder extends InputBorder {

  BorderSide field_8;

  _ paintInterior(/* No info */) {
    // ** addr: 0x3b28bc, size: 0x40
    // 0x3b28bc: EnterFrame
    //     0x3b28bc: stp             fp, lr, [SP, #-0x10]!
    //     0x3b28c0: mov             fp, SP
    // 0x3b28c4: mov             x0, x1
    // 0x3b28c8: mov             x1, x2
    // 0x3b28cc: mov             x2, x3
    // 0x3b28d0: mov             x3, x5
    // 0x3b28d4: CheckStackOverflow
    //     0x3b28d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b28d8: cmp             SP, x16
    //     0x3b28dc: b.ls            #0x3b28f4
    // 0x3b28e0: r0 = drawRect()
    //     0x3b28e0: bl              #0x273694  ; [dart:ui] _NativeCanvas::drawRect
    // 0x3b28e4: r0 = Null
    //     0x3b28e4: mov             x0, NULL
    // 0x3b28e8: LeaveFrame
    //     0x3b28e8: mov             SP, fp
    //     0x3b28ec: ldp             fp, lr, [SP], #0x10
    // 0x3b28f0: ret
    //     0x3b28f0: ret             
    // 0x3b28f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b28f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b28f8: b               #0x3b28e0
  }
  get _ dimensions(/* No info */) {
    // ** addr: 0x11d6ce4, size: 0x8
    // 0x11d6ce4: r0 = Instance_EdgeInsets
    //     0x11d6ce4: ldr             x0, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x11d6ce8: ret
    //     0x11d6ce8: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x12d9e00, size: 0x8c
    // 0x12d9e00: EnterFrame
    //     0x12d9e00: stp             fp, lr, [SP, #-0x10]!
    //     0x12d9e04: mov             fp, SP
    // 0x12d9e08: LoadField: r1 = r4->field_37
    //     0x12d9e08: ldur            x1, [x4, #0x37]
    // 0x12d9e0c: r16 = "gapExtent"
    //     0x12d9e0c: add             x16, PP, #0xd2, lsl #12  ; [pp+0xd2070] "gapExtent"
    //     0x12d9e10: ldr             x16, [x16, #0x70]
    // 0x12d9e14: cmp             x1, x16
    // 0x12d9e18: b.ne            #0x12d9e24
    // 0x12d9e1c: r1 = 1
    //     0x12d9e1c: movz            x1, #0x1
    // 0x12d9e20: b               #0x12d9e28
    // 0x12d9e24: r1 = 0
    //     0x12d9e24: movz            x1, #0
    // 0x12d9e28: lsl             x2, x1, #1
    // 0x12d9e2c: lsl             x3, x2, #1
    // 0x12d9e30: add             x5, x3, #8
    // 0x12d9e34: ArrayLoad: r3 = r4[r5]  ; List_8
    //     0x12d9e34: add             x16, x4, x5, lsl #2
    //     0x12d9e38: ldur            x3, [x16, #0x17]
    // 0x12d9e3c: r16 = "gapPercentage"
    //     0x12d9e3c: add             x16, PP, #0xd2, lsl #12  ; [pp+0xd2078] "gapPercentage"
    //     0x12d9e40: ldr             x16, [x16, #0x78]
    // 0x12d9e44: cmp             x3, x16
    // 0x12d9e48: b.ne            #0x12d9e58
    // 0x12d9e4c: add             x3, x2, #2
    // 0x12d9e50: asr             x2, x3, #1
    // 0x12d9e54: mov             x1, x2
    // 0x12d9e58: lsl             x2, x1, #1
    // 0x12d9e5c: lsl             x1, x2, #1
    // 0x12d9e60: add             x2, x1, #8
    // 0x12d9e64: ArrayLoad: r1 = r4[r2]  ; List_8
    //     0x12d9e64: add             x16, x4, x2, lsl #2
    //     0x12d9e68: ldur            x1, [x16, #0x17]
    // 0x12d9e6c: r16 = "gapStart"
    //     0x12d9e6c: add             x16, PP, #0xd2, lsl #12  ; [pp+0xd2080] "gapStart"
    //     0x12d9e70: ldr             x16, [x16, #0x80]
    // 0x12d9e74: cmp             x1, x16
    // 0x12d9e78: b.eq            #0x12d9e7c
    // 0x12d9e7c: r0 = Null
    //     0x12d9e7c: mov             x0, NULL
    // 0x12d9e80: LeaveFrame
    //     0x12d9e80: mov             SP, fp
    //     0x12d9e84: ldp             fp, lr, [SP], #0x10
    // 0x12d9e88: ret
    //     0x12d9e88: ret             
  }
  _ getOuterPath(/* No info */) {
    // ** addr: 0x12e47b0, size: 0xc8
    // 0x12e47b0: EnterFrame
    //     0x12e47b0: stp             fp, lr, [SP, #-0x10]!
    //     0x12e47b4: mov             fp, SP
    // 0x12e47b8: AllocStack(0x40)
    //     0x12e47b8: sub             SP, SP, #0x40
    // 0x12e47bc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x12e47bc: stur            x2, [fp, #-8]
    // 0x12e47c0: CheckStackOverflow
    //     0x12e47c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e47c4: cmp             SP, x16
    //     0x12e47c8: b.ls            #0x12e486c
    // 0x12e47cc: r0 = _NativePath()
    //     0x12e47cc: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x12e47d0: mov             x1, x0
    // 0x12e47d4: stur            x0, [fp, #-0x10]
    // 0x12e47d8: r0 = __constructor$Method$FfiNative()
    //     0x12e47d8: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x12e47dc: ldur            x0, [fp, #-8]
    // 0x12e47e0: LoadField: d0 = r0->field_7
    //     0x12e47e0: ldur            d0, [x0, #7]
    // 0x12e47e4: stur            d0, [fp, #-0x38]
    // 0x12e47e8: LoadField: d1 = r0->field_f
    //     0x12e47e8: ldur            d1, [x0, #0xf]
    // 0x12e47ec: stur            d1, [fp, #-0x30]
    // 0x12e47f0: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x12e47f0: ldur            d2, [x0, #0x17]
    // 0x12e47f4: stur            d2, [fp, #-0x28]
    // 0x12e47f8: LoadField: d3 = r0->field_1f
    //     0x12e47f8: ldur            d3, [x0, #0x1f]
    // 0x12e47fc: ldur            x0, [fp, #-0x10]
    // 0x12e4800: stur            d3, [fp, #-0x20]
    // 0x12e4804: LoadField: r1 = r0->field_7
    //     0x12e4804: ldur            x1, [x0, #7]
    // 0x12e4808: cmp             x1, NULL
    // 0x12e480c: b.eq            #0x12e4874
    // 0x12e4810: LoadField: r2 = r1->field_7
    //     0x12e4810: ldur            x2, [x1, #7]
    // 0x12e4814: ldr             x1, [x2]
    // 0x12e4818: cbz             x1, #0x12e485c
    // 0x12e481c: mov             x2, x1
    // 0x12e4820: stur            x2, [fp, #-0x18]
    // 0x12e4824: r1 = <Never>
    //     0x12e4824: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12e4828: r0 = Pointer()
    //     0x12e4828: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x12e482c: mov             x1, x0
    // 0x12e4830: ldur            x0, [fp, #-0x18]
    // 0x12e4834: StoreField: r1->field_7 = r0
    //     0x12e4834: stur            x0, [x1, #7]
    // 0x12e4838: ldur            d0, [fp, #-0x38]
    // 0x12e483c: ldur            d1, [fp, #-0x30]
    // 0x12e4840: ldur            d2, [fp, #-0x28]
    // 0x12e4844: ldur            d3, [fp, #-0x20]
    // 0x12e4848: r0 = __addRect$Method$FfiNative()
    //     0x12e4848: bl              #0x294ebc  ; [dart:ui] _NativePath::__addRect$Method$FfiNative
    // 0x12e484c: ldur            x0, [fp, #-0x10]
    // 0x12e4850: LeaveFrame
    //     0x12e4850: mov             SP, fp
    //     0x12e4854: ldp             fp, lr, [SP], #0x10
    // 0x12e4858: ret
    //     0x12e4858: ret             
    // 0x12e485c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x12e485c: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x12e4860: str             x16, [SP]
    // 0x12e4864: r0 = _throwNew()
    //     0x12e4864: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x12e4868: brk             #0
    // 0x12e486c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e486c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e4870: b               #0x12e47cc
    // 0x12e4874: r0 = NullErrorSharedWithFPURegs()
    //     0x12e4874: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x12e96b4, size: 0xc
    // 0x12e96b4: r0 = Instance__NoInputBorder
    //     0x12e96b4: add             x0, PP, #0xb0, lsl #12  ; [pp+0xb00a0] Obj!_NoInputBorder@14455ab1
    //     0x12e96b8: ldr             x0, [x0, #0xa0]
    // 0x12e96bc: ret
    //     0x12e96bc: ret             
  }
}
