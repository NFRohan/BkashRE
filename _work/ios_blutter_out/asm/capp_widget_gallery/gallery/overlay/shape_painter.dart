// lib: , url: package:capp_widget_gallery/gallery/overlay/shape_painter.dart

// class id: 1051664, size: 0x8
class :: {
}

// class id: 9752, size: 0x38, field offset: 0x10
class ShapePainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x28b180, size: 0x1bc
    // 0x28b180: EnterFrame
    //     0x28b180: stp             fp, lr, [SP, #-0x10]!
    //     0x28b184: mov             fp, SP
    // 0x28b188: AllocStack(0x48)
    //     0x28b188: sub             SP, SP, #0x48
    // 0x28b18c: r0 = Instance_Size
    //     0x28b18c: add             x0, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0x28b190: ldr             x0, [x0, #0x400]
    // 0x28b194: stur            x1, [fp, #-0x10]
    // 0x28b198: mov             x16, x2
    // 0x28b19c: mov             x2, x1
    // 0x28b1a0: mov             x1, x16
    // 0x28b1a4: stur            x1, [fp, #-0x18]
    // 0x28b1a8: CheckStackOverflow
    //     0x28b1a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x28b1ac: cmp             SP, x16
    //     0x28b1b0: b.ls            #0x28b334
    // 0x28b1b4: LoadField: d0 = r0->field_7
    //     0x28b1b4: ldur            d0, [x0, #7]
    // 0x28b1b8: LoadField: d1 = r3->field_7
    //     0x28b1b8: ldur            d1, [x3, #7]
    // 0x28b1bc: fcmp            d0, d1
    // 0x28b1c0: b.ne            #0x28b1dc
    // 0x28b1c4: LoadField: d0 = r0->field_f
    //     0x28b1c4: ldur            d0, [x0, #0xf]
    // 0x28b1c8: LoadField: d1 = r3->field_f
    //     0x28b1c8: ldur            d1, [x3, #0xf]
    // 0x28b1cc: fcmp            d0, d1
    // 0x28b1d0: b.ne            #0x28b1dc
    // 0x28b1d4: LoadField: r0 = r2->field_2f
    //     0x28b1d4: ldur            x0, [x2, #0x2f]
    // 0x28b1d8: b               #0x28b1e0
    // 0x28b1dc: mov             x0, x3
    // 0x28b1e0: stur            x0, [fp, #-8]
    // 0x28b1e4: r16 = 136
    //     0x28b1e4: movz            x16, #0x88
    // 0x28b1e8: stp             x16, NULL, [SP]
    // 0x28b1ec: r0 = ByteData()
    //     0x28b1ec: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x28b1f0: stur            x0, [fp, #-0x20]
    // 0x28b1f4: r0 = Paint()
    //     0x28b1f4: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x28b1f8: mov             x2, x0
    // 0x28b1fc: ldur            x0, [fp, #-0x20]
    // 0x28b200: stur            x2, [fp, #-0x28]
    // 0x28b204: StoreField: r2->field_7 = r0
    //     0x28b204: stur            x0, [x2, #7]
    // 0x28b208: r1 = Instance_Color
    //     0x28b208: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x28b20c: d0 = 0.700000
    //     0x28b20c: add             x17, PP, #0x51, lsl #12  ; [pp+0x51bd8] IMM: double(0.7) from 0x3fe6666666666666
    //     0x28b210: ldr             d0, [x17, #0xbd8]
    // 0x28b214: r0 = withOpacity()
    //     0x28b214: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0x28b218: ldur            x1, [fp, #-0x28]
    // 0x28b21c: mov             x2, x0
    // 0x28b220: r0 = color=()
    //     0x28b220: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x28b224: ldur            x0, [fp, #-8]
    // 0x28b228: LoadField: d2 = r0->field_7
    //     0x28b228: ldur            d2, [x0, #7]
    // 0x28b22c: stur            d2, [fp, #-0x38]
    // 0x28b230: LoadField: d3 = r0->field_f
    //     0x28b230: ldur            d3, [x0, #0xf]
    // 0x28b234: stur            d3, [fp, #-0x30]
    // 0x28b238: r0 = Radius()
    //     0x28b238: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x28b23c: stur            x0, [fp, #-8]
    // 0x28b240: StoreField: r0->field_7 = rZR
    //     0x28b240: stur            xzr, [x0, #7]
    // 0x28b244: StoreField: r0->field_f = rZR
    //     0x28b244: stur            xzr, [x0, #0xf]
    // 0x28b248: r1 = <RRect>
    //     0x28b248: add             x1, PP, #0x50, lsl #12  ; [pp+0x50238] TypeArguments: <RRect>
    //     0x28b24c: ldr             x1, [x1, #0x238]
    // 0x28b250: r0 = RRect()
    //     0x28b250: bl              #0x2733e4  ; AllocateRRectStub -> RRect (size=0x70)
    // 0x28b254: mov             x1, x0
    // 0x28b258: ldur            d2, [fp, #-0x38]
    // 0x28b25c: ldur            d3, [fp, #-0x30]
    // 0x28b260: ldur            x2, [fp, #-8]
    // 0x28b264: d0 = 0.000000
    //     0x28b264: eor             v0.16b, v0.16b, v0.16b
    // 0x28b268: d1 = 0.000000
    //     0x28b268: eor             v1.16b, v1.16b, v1.16b
    // 0x28b26c: stur            x0, [fp, #-8]
    // 0x28b270: r0 = RRect.fromLTRBR()
    //     0x28b270: bl              #0x2733a4  ; [dart:ui] RRect::RRect.fromLTRBR
    // 0x28b274: ldur            x0, [fp, #-0x10]
    // 0x28b278: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x28b278: ldur            x1, [x0, #0x17]
    // 0x28b27c: stur            x1, [fp, #-0x20]
    // 0x28b280: r0 = CircleBorder()
    //     0x28b280: bl              #0x276264  ; AllocateCircleBorderStub -> CircleBorder (size=0x18)
    // 0x28b284: StoreField: r0->field_f = rZR
    //     0x28b284: stur            xzr, [x0, #0xf]
    // 0x28b288: r1 = Instance_BorderSide
    //     0x28b288: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x28b28c: ldr             x1, [x1, #0xde0]
    // 0x28b290: StoreField: r0->field_7 = r1
    //     0x28b290: stur            x1, [x0, #7]
    // 0x28b294: ldur            x1, [fp, #-0x20]
    // 0x28b298: r2 = LoadClassIdInstr(r1)
    //     0x28b298: ldur            x2, [x1, #-1]
    //     0x28b29c: ubfx            x2, x2, #0xc, #0x14
    // 0x28b2a0: stp             x0, x1, [SP]
    // 0x28b2a4: mov             x0, x2
    // 0x28b2a8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x28b2a8: movz            x17, #0x4c28
    //     0x28b2ac: movk            x17, #0x1, lsl #16
    //     0x28b2b0: add             lr, x0, x17
    //     0x28b2b4: ldr             lr, [x21, lr, lsl #3]
    //     0x28b2b8: blr             lr
    // 0x28b2bc: tbnz            w0, #4, #0x28b2c8
    // 0x28b2c0: d0 = 50.000000
    //     0x28b2c0: ldr             d0, [PP, #0x5b80]  ; [pp+0x5b80] IMM: double(50) from 0x4049000000000000
    // 0x28b2c4: b               #0x28b2cc
    // 0x28b2c8: d0 = 3.000000
    //     0x28b2c8: fmov            d0, #3.00000000
    // 0x28b2cc: ldur            x0, [fp, #-0x10]
    // 0x28b2d0: stur            d0, [fp, #-0x30]
    // 0x28b2d4: LoadField: r2 = r0->field_f
    //     0x28b2d4: ldur            x2, [x0, #0xf]
    // 0x28b2d8: stur            x2, [fp, #-0x20]
    // 0x28b2dc: r0 = Radius()
    //     0x28b2dc: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x28b2e0: ldur            d0, [fp, #-0x30]
    // 0x28b2e4: stur            x0, [fp, #-0x10]
    // 0x28b2e8: StoreField: r0->field_7 = d0
    //     0x28b2e8: stur            d0, [x0, #7]
    // 0x28b2ec: StoreField: r0->field_f = d0
    //     0x28b2ec: stur            d0, [x0, #0xf]
    // 0x28b2f0: r1 = <RRect>
    //     0x28b2f0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50238] TypeArguments: <RRect>
    //     0x28b2f4: ldr             x1, [x1, #0x238]
    // 0x28b2f8: r0 = RRect()
    //     0x28b2f8: bl              #0x2733e4  ; AllocateRRectStub -> RRect (size=0x70)
    // 0x28b2fc: mov             x1, x0
    // 0x28b300: ldur            x2, [fp, #-0x20]
    // 0x28b304: ldur            x3, [fp, #-0x10]
    // 0x28b308: stur            x0, [fp, #-0x10]
    // 0x28b30c: r0 = RRect.fromRectAndRadius()
    //     0x28b30c: bl              #0x273f08  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0x28b310: ldur            x1, [fp, #-0x18]
    // 0x28b314: ldur            x2, [fp, #-8]
    // 0x28b318: ldur            x3, [fp, #-0x10]
    // 0x28b31c: ldur            x5, [fp, #-0x28]
    // 0x28b320: r0 = drawDRRect()
    //     0x28b320: bl              #0x284e24  ; [dart:ui] _NativeCanvas::drawDRRect
    // 0x28b324: r0 = Null
    //     0x28b324: mov             x0, NULL
    // 0x28b328: LeaveFrame
    //     0x28b328: mov             SP, fp
    //     0x28b32c: ldp             fp, lr, [SP], #0x10
    // 0x28b330: ret
    //     0x28b330: ret             
    // 0x28b334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x28b334: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x28b338: b               #0x28b1b4
  }
}
