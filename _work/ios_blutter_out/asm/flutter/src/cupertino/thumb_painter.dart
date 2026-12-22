// lib: , url: package:flutter/src/cupertino/thumb_painter.dart

// class id: 1052666, size: 0x8
class :: {
}

// class id: 4728, size: 0x18, field offset: 0x8
//   const constructor, 
class CupertinoThumbPainter extends Object {

  _ paint(/* No info */) {
    // ** addr: 0x355258, size: 0x21c
    // 0x355258: EnterFrame
    //     0x355258: stp             fp, lr, [SP, #-0x10]!
    //     0x35525c: mov             fp, SP
    // 0x355260: AllocStack(0x50)
    //     0x355260: sub             SP, SP, #0x50
    // 0x355264: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x355264: mov             x0, x3
    //     0x355268: stur            x2, [fp, #-8]
    //     0x35526c: stur            x3, [fp, #-0x10]
    // 0x355270: CheckStackOverflow
    //     0x355270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x355274: cmp             SP, x16
    //     0x355278: b.ls            #0x355464
    // 0x35527c: mov             x1, x0
    // 0x355280: r0 = shortestSide()
    //     0x355280: bl              #0x3301e8  ; [dart:ui] Rect::shortestSide
    // 0x355284: mov             v1.16b, v0.16b
    // 0x355288: d0 = 2.000000
    //     0x355288: fmov            d0, #2.00000000
    // 0x35528c: fdiv            d2, d1, d0
    // 0x355290: stur            d2, [fp, #-0x40]
    // 0x355294: r0 = Radius()
    //     0x355294: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x355298: ldur            d0, [fp, #-0x40]
    // 0x35529c: stur            x0, [fp, #-0x18]
    // 0x3552a0: StoreField: r0->field_7 = d0
    //     0x3552a0: stur            d0, [x0, #7]
    // 0x3552a4: StoreField: r0->field_f = d0
    //     0x3552a4: stur            d0, [x0, #0xf]
    // 0x3552a8: r1 = <RRect>
    //     0x3552a8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50238] TypeArguments: <RRect>
    //     0x3552ac: ldr             x1, [x1, #0x238]
    // 0x3552b0: r0 = RRect()
    //     0x3552b0: bl              #0x2733e4  ; AllocateRRectStub -> RRect (size=0x70)
    // 0x3552b4: mov             x1, x0
    // 0x3552b8: ldur            x2, [fp, #-0x10]
    // 0x3552bc: ldur            x3, [fp, #-0x18]
    // 0x3552c0: stur            x0, [fp, #-0x10]
    // 0x3552c4: r0 = RRect.fromRectAndRadius()
    //     0x3552c4: bl              #0x273f08  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0x3552c8: r1 = 0
    //     0x3552c8: movz            x1, #0
    // 0x3552cc: r0 = const [Instance of 'BoxShadow', Instance of 'BoxShadow', Instance of 'BoxShadow']
    //     0x3552cc: add             x0, PP, #0xf6, lsl #12  ; [pp+0xf64f8] List<BoxShadow>(3)
    //     0x3552d0: ldr             x0, [x0, #0x4f8]
    // 0x3552d4: CheckStackOverflow
    //     0x3552d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3552d8: cmp             SP, x16
    //     0x3552dc: b.ls            #0x35546c
    // 0x3552e0: cmp             x1, #3
    // 0x3552e4: b.ge            #0x3553c0
    // 0x3552e8: ArrayLoad: r3 = r0[r1]  ; List_8
    //     0x3552e8: add             x16, x0, x1, lsl #3
    //     0x3552ec: ldur            x3, [x16, #0x17]
    // 0x3552f0: stur            x3, [fp, #-0x18]
    // 0x3552f4: add             x4, x1, #1
    // 0x3552f8: stur            x4, [fp, #-0x20]
    // 0x3552fc: LoadField: r2 = r3->field_f
    //     0x3552fc: ldur            x2, [x3, #0xf]
    // 0x355300: ldur            x1, [fp, #-0x10]
    // 0x355304: r0 = shift()
    //     0x355304: bl              #0x273300  ; [dart:ui] _RRectLike::shift
    // 0x355308: stur            x0, [fp, #-0x28]
    // 0x35530c: r16 = 136
    //     0x35530c: movz            x16, #0x88
    // 0x355310: stp             x16, NULL, [SP]
    // 0x355314: r0 = ByteData()
    //     0x355314: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x355318: stur            x0, [fp, #-0x30]
    // 0x35531c: r0 = Paint()
    //     0x35531c: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x355320: mov             x3, x0
    // 0x355324: ldur            x0, [fp, #-0x30]
    // 0x355328: stur            x3, [fp, #-0x38]
    // 0x35532c: StoreField: r3->field_7 = r0
    //     0x35532c: stur            x0, [x3, #7]
    // 0x355330: ldur            x4, [fp, #-0x18]
    // 0x355334: LoadField: r2 = r4->field_7
    //     0x355334: ldur            x2, [x4, #7]
    // 0x355338: mov             x1, x3
    // 0x35533c: r0 = color=()
    //     0x35533c: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x355340: ldur            x0, [fp, #-0x18]
    // 0x355344: LoadField: r1 = r0->field_27
    //     0x355344: ldur            x1, [x0, #0x27]
    // 0x355348: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x355348: ldur            d0, [x0, #0x17]
    // 0x35534c: d1 = 0.000000
    //     0x35534c: eor             v1.16b, v1.16b, v1.16b
    // 0x355350: fcmp            d0, d1
    // 0x355354: b.le            #0x35536c
    // 0x355358: d3 = 0.500000
    //     0x355358: fmov            d3, #0.50000000
    // 0x35535c: d2 = 0.577350
    //     0x35535c: ldr             d2, [PP, #0x4620]  ; [pp+0x4620] IMM: double(0.57735) from 0x3fe279a6b50b0f28
    // 0x355360: fmul            d4, d0, d2
    // 0x355364: fadd            d0, d4, d3
    // 0x355368: b               #0x355378
    // 0x35536c: d3 = 0.500000
    //     0x35536c: fmov            d3, #0.50000000
    // 0x355370: d2 = 0.577350
    //     0x355370: ldr             d2, [PP, #0x4620]  ; [pp+0x4620] IMM: double(0.57735) from 0x3fe279a6b50b0f28
    // 0x355374: d0 = 0.000000
    //     0x355374: eor             v0.16b, v0.16b, v0.16b
    // 0x355378: ldur            x0, [fp, #-0x30]
    // 0x35537c: r4 = 1
    //     0x35537c: movz            x4, #0x1
    // 0x355380: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x355380: ldur            x2, [x0, #0x17]
    // 0x355384: LoadField: r0 = r2->field_7
    //     0x355384: ldur            x0, [x2, #7]
    // 0x355388: str             w4, [x0, #0x34]
    // 0x35538c: LoadField: r0 = r1->field_7
    //     0x35538c: ldur            x0, [x1, #7]
    // 0x355390: sxtw            x0, w0
    // 0x355394: LoadField: r1 = r2->field_7
    //     0x355394: ldur            x1, [x2, #7]
    // 0x355398: str             w0, [x1, #0x38]
    // 0x35539c: fcvt            s4, d0
    // 0x3553a0: LoadField: r0 = r2->field_7
    //     0x3553a0: ldur            x0, [x2, #7]
    // 0x3553a4: str             s4, [x0, #0x3c]
    // 0x3553a8: ldur            x1, [fp, #-8]
    // 0x3553ac: ldur            x2, [fp, #-0x28]
    // 0x3553b0: ldur            x3, [fp, #-0x38]
    // 0x3553b4: r0 = drawRRect()
    //     0x3553b4: bl              #0x272fec  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x3553b8: ldur            x1, [fp, #-0x20]
    // 0x3553bc: b               #0x3552cc
    // 0x3553c0: ldur            x1, [fp, #-0x10]
    // 0x3553c4: d0 = 0.500000
    //     0x3553c4: fmov            d0, #0.50000000
    // 0x3553c8: r0 = inflate()
    //     0x3553c8: bl              #0x272dd8  ; [dart:ui] _RRectLike::inflate
    // 0x3553cc: stur            x0, [fp, #-0x18]
    // 0x3553d0: r16 = 136
    //     0x3553d0: movz            x16, #0x88
    // 0x3553d4: stp             x16, NULL, [SP]
    // 0x3553d8: r0 = ByteData()
    //     0x3553d8: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x3553dc: stur            x0, [fp, #-0x28]
    // 0x3553e0: r0 = Paint()
    //     0x3553e0: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x3553e4: mov             x3, x0
    // 0x3553e8: ldur            x0, [fp, #-0x28]
    // 0x3553ec: stur            x3, [fp, #-0x30]
    // 0x3553f0: StoreField: r3->field_7 = r0
    //     0x3553f0: stur            x0, [x3, #7]
    // 0x3553f4: mov             x1, x3
    // 0x3553f8: r2 = Instance_Color
    //     0x3553f8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fd10] Obj!Color@14500981
    //     0x3553fc: ldr             x2, [x2, #0xd10]
    // 0x355400: r0 = color=()
    //     0x355400: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x355404: ldur            x1, [fp, #-8]
    // 0x355408: ldur            x2, [fp, #-0x18]
    // 0x35540c: ldur            x3, [fp, #-0x30]
    // 0x355410: r0 = drawRRect()
    //     0x355410: bl              #0x272fec  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x355414: r16 = 136
    //     0x355414: movz            x16, #0x88
    // 0x355418: stp             x16, NULL, [SP]
    // 0x35541c: r0 = ByteData()
    //     0x35541c: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x355420: stur            x0, [fp, #-0x18]
    // 0x355424: r0 = Paint()
    //     0x355424: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x355428: mov             x3, x0
    // 0x35542c: ldur            x0, [fp, #-0x18]
    // 0x355430: stur            x3, [fp, #-0x28]
    // 0x355434: StoreField: r3->field_7 = r0
    //     0x355434: stur            x0, [x3, #7]
    // 0x355438: mov             x1, x3
    // 0x35543c: r2 = Instance_Color
    //     0x35543c: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x355440: r0 = color=()
    //     0x355440: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x355444: ldur            x1, [fp, #-8]
    // 0x355448: ldur            x2, [fp, #-0x10]
    // 0x35544c: ldur            x3, [fp, #-0x28]
    // 0x355450: r0 = drawRRect()
    //     0x355450: bl              #0x272fec  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x355454: r0 = Null
    //     0x355454: mov             x0, NULL
    // 0x355458: LeaveFrame
    //     0x355458: mov             SP, fp
    //     0x35545c: ldp             fp, lr, [SP], #0x10
    // 0x355460: ret
    //     0x355460: ret             
    // 0x355464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x355464: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x355468: b               #0x35527c
    // 0x35546c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35546c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x355470: b               #0x3552e0
  }
}
