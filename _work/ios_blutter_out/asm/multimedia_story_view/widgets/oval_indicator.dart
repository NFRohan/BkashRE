// lib: , url: package:multimedia_story_view/widgets/oval_indicator.dart

// class id: 1055009, size: 0x8
class :: {
}

// class id: 9723, size: 0x20, field offset: 0x10
class OvalIndicator extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x29c648, size: 0x108
    // 0x29c648: EnterFrame
    //     0x29c648: stp             fp, lr, [SP, #-0x10]!
    //     0x29c64c: mov             fp, SP
    // 0x29c650: AllocStack(0x48)
    //     0x29c650: sub             SP, SP, #0x48
    // 0x29c654: SetupParameters(OvalIndicator this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x29c654: mov             x0, x1
    //     0x29c658: stur            x1, [fp, #-8]
    //     0x29c65c: mov             x1, x2
    //     0x29c660: stur            x2, [fp, #-0x10]
    //     0x29c664: stur            x3, [fp, #-0x18]
    // 0x29c668: CheckStackOverflow
    //     0x29c668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29c66c: cmp             SP, x16
    //     0x29c670: b.ls            #0x29c748
    // 0x29c674: r16 = 136
    //     0x29c674: movz            x16, #0x88
    // 0x29c678: stp             x16, NULL, [SP]
    // 0x29c67c: r0 = ByteData()
    //     0x29c67c: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x29c680: stur            x0, [fp, #-0x20]
    // 0x29c684: r0 = Paint()
    //     0x29c684: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x29c688: mov             x3, x0
    // 0x29c68c: ldur            x0, [fp, #-0x20]
    // 0x29c690: stur            x3, [fp, #-0x28]
    // 0x29c694: StoreField: r3->field_7 = r0
    //     0x29c694: stur            x0, [x3, #7]
    // 0x29c698: ldur            x0, [fp, #-8]
    // 0x29c69c: LoadField: r2 = r0->field_f
    //     0x29c69c: ldur            x2, [x0, #0xf]
    // 0x29c6a0: mov             x1, x3
    // 0x29c6a4: r0 = color=()
    //     0x29c6a4: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x29c6a8: ldur            x0, [fp, #-0x18]
    // 0x29c6ac: LoadField: d0 = r0->field_7
    //     0x29c6ac: ldur            d0, [x0, #7]
    // 0x29c6b0: ldur            x1, [fp, #-8]
    // 0x29c6b4: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x29c6b4: ldur            d1, [x1, #0x17]
    // 0x29c6b8: fmul            d2, d0, d1
    // 0x29c6bc: LoadField: d0 = r0->field_f
    //     0x29c6bc: ldur            d0, [x0, #0xf]
    // 0x29c6c0: d1 = 0.000000
    //     0x29c6c0: eor             v1.16b, v1.16b, v1.16b
    // 0x29c6c4: fadd            d3, d2, d1
    // 0x29c6c8: stur            d3, [fp, #-0x38]
    // 0x29c6cc: fadd            d2, d0, d1
    // 0x29c6d0: stur            d2, [fp, #-0x30]
    // 0x29c6d4: r0 = Rect()
    //     0x29c6d4: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x29c6d8: stur            x0, [fp, #-8]
    // 0x29c6dc: StoreField: r0->field_7 = rZR
    //     0x29c6dc: stur            xzr, [x0, #7]
    // 0x29c6e0: StoreField: r0->field_f = rZR
    //     0x29c6e0: stur            xzr, [x0, #0xf]
    // 0x29c6e4: ldur            d0, [fp, #-0x38]
    // 0x29c6e8: ArrayStore: r0[0] = d0  ; List_8
    //     0x29c6e8: stur            d0, [x0, #0x17]
    // 0x29c6ec: ldur            d0, [fp, #-0x30]
    // 0x29c6f0: StoreField: r0->field_1f = d0
    //     0x29c6f0: stur            d0, [x0, #0x1f]
    // 0x29c6f4: r0 = Radius()
    //     0x29c6f4: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x29c6f8: d0 = 3.000000
    //     0x29c6f8: fmov            d0, #3.00000000
    // 0x29c6fc: stur            x0, [fp, #-0x18]
    // 0x29c700: StoreField: r0->field_7 = d0
    //     0x29c700: stur            d0, [x0, #7]
    // 0x29c704: StoreField: r0->field_f = d0
    //     0x29c704: stur            d0, [x0, #0xf]
    // 0x29c708: r1 = <RRect>
    //     0x29c708: add             x1, PP, #0x50, lsl #12  ; [pp+0x50238] TypeArguments: <RRect>
    //     0x29c70c: ldr             x1, [x1, #0x238]
    // 0x29c710: r0 = RRect()
    //     0x29c710: bl              #0x2733e4  ; AllocateRRectStub -> RRect (size=0x70)
    // 0x29c714: mov             x1, x0
    // 0x29c718: ldur            x2, [fp, #-8]
    // 0x29c71c: ldur            x3, [fp, #-0x18]
    // 0x29c720: stur            x0, [fp, #-8]
    // 0x29c724: r0 = RRect.fromRectAndRadius()
    //     0x29c724: bl              #0x273f08  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0x29c728: ldur            x1, [fp, #-0x10]
    // 0x29c72c: ldur            x2, [fp, #-8]
    // 0x29c730: ldur            x3, [fp, #-0x28]
    // 0x29c734: r0 = drawRRect()
    //     0x29c734: bl              #0x272fec  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x29c738: r0 = Null
    //     0x29c738: mov             x0, NULL
    // 0x29c73c: LeaveFrame
    //     0x29c73c: mov             SP, fp
    //     0x29c740: ldp             fp, lr, [SP], #0x10
    // 0x29c744: ret
    //     0x29c744: ret             
    // 0x29c748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29c748: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29c74c: b               #0x29c674
  }
}
