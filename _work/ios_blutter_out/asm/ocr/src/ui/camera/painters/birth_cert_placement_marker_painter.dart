// lib: , url: package:ocr/src/ui/camera/painters/birth_cert_placement_marker_painter.dart

// class id: 1055296, size: 0x8
class :: {
}

// class id: 9721, size: 0x30, field offset: 0x10
class BirthCertPlacementMarkerPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x29d14c, size: 0x11c
    // 0x29d14c: EnterFrame
    //     0x29d14c: stp             fp, lr, [SP, #-0x10]!
    //     0x29d150: mov             fp, SP
    // 0x29d154: AllocStack(0x40)
    //     0x29d154: sub             SP, SP, #0x40
    // 0x29d158: d0 = 24.000000
    //     0x29d158: fmov            d0, #24.00000000
    // 0x29d15c: mov             x0, x2
    // 0x29d160: stur            x2, [fp, #-0x10]
    // 0x29d164: mov             x2, x3
    // 0x29d168: mov             x3, x1
    // 0x29d16c: stur            x1, [fp, #-8]
    // 0x29d170: CheckStackOverflow
    //     0x29d170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29d174: cmp             SP, x16
    //     0x29d178: b.ls            #0x29d260
    // 0x29d17c: LoadField: d1 = r2->field_7
    //     0x29d17c: ldur            d1, [x2, #7]
    // 0x29d180: fsub            d2, d1, d0
    // 0x29d184: stur            d2, [fp, #-0x38]
    // 0x29d188: LoadField: d0 = r3->field_27
    //     0x29d188: ldur            d0, [x3, #0x27]
    // 0x29d18c: fmul            d1, d2, d0
    // 0x29d190: stur            d1, [fp, #-0x30]
    // 0x29d194: r1 = Instance_Offset
    //     0x29d194: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x29d198: r0 = &()
    //     0x29d198: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x29d19c: r1 = <RRect>
    //     0x29d19c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50238] TypeArguments: <RRect>
    //     0x29d1a0: ldr             x1, [x1, #0x238]
    // 0x29d1a4: stur            x0, [fp, #-0x18]
    // 0x29d1a8: r0 = RRect()
    //     0x29d1a8: bl              #0x2733e4  ; AllocateRRectStub -> RRect (size=0x70)
    // 0x29d1ac: mov             x1, x0
    // 0x29d1b0: ldur            x2, [fp, #-0x18]
    // 0x29d1b4: r3 = Instance_Radius
    //     0x29d1b4: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x29d1b8: ldr             x3, [x3, #0xd18]
    // 0x29d1bc: stur            x0, [fp, #-0x18]
    // 0x29d1c0: r0 = RRect.fromRectAndRadius()
    //     0x29d1c0: bl              #0x273f08  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0x29d1c4: ldur            d1, [fp, #-0x38]
    // 0x29d1c8: d0 = 12.000000
    //     0x29d1c8: fmov            d0, #12.00000000
    // 0x29d1cc: fadd            d2, d1, d0
    // 0x29d1d0: ldur            d1, [fp, #-0x30]
    // 0x29d1d4: stur            d2, [fp, #-0x40]
    // 0x29d1d8: fadd            d3, d1, d0
    // 0x29d1dc: stur            d3, [fp, #-0x38]
    // 0x29d1e0: r0 = Rect()
    //     0x29d1e0: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x29d1e4: d0 = 12.000000
    //     0x29d1e4: fmov            d0, #12.00000000
    // 0x29d1e8: stur            x0, [fp, #-0x20]
    // 0x29d1ec: StoreField: r0->field_7 = d0
    //     0x29d1ec: stur            d0, [x0, #7]
    // 0x29d1f0: StoreField: r0->field_f = d0
    //     0x29d1f0: stur            d0, [x0, #0xf]
    // 0x29d1f4: ldur            d0, [fp, #-0x40]
    // 0x29d1f8: ArrayStore: r0[0] = d0  ; List_8
    //     0x29d1f8: stur            d0, [x0, #0x17]
    // 0x29d1fc: ldur            d0, [fp, #-0x38]
    // 0x29d200: StoreField: r0->field_1f = d0
    //     0x29d200: stur            d0, [x0, #0x1f]
    // 0x29d204: r0 = Radius()
    //     0x29d204: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x29d208: d0 = 4.000000
    //     0x29d208: fmov            d0, #4.00000000
    // 0x29d20c: stur            x0, [fp, #-0x28]
    // 0x29d210: StoreField: r0->field_7 = d0
    //     0x29d210: stur            d0, [x0, #7]
    // 0x29d214: StoreField: r0->field_f = d0
    //     0x29d214: stur            d0, [x0, #0xf]
    // 0x29d218: r1 = <RRect>
    //     0x29d218: add             x1, PP, #0x50, lsl #12  ; [pp+0x50238] TypeArguments: <RRect>
    //     0x29d21c: ldr             x1, [x1, #0x238]
    // 0x29d220: r0 = RRect()
    //     0x29d220: bl              #0x2733e4  ; AllocateRRectStub -> RRect (size=0x70)
    // 0x29d224: mov             x1, x0
    // 0x29d228: ldur            x2, [fp, #-0x20]
    // 0x29d22c: ldur            x3, [fp, #-0x28]
    // 0x29d230: stur            x0, [fp, #-0x20]
    // 0x29d234: r0 = RRect.fromRectAndRadius()
    //     0x29d234: bl              #0x273f08  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0x29d238: ldur            x0, [fp, #-8]
    // 0x29d23c: LoadField: r5 = r0->field_f
    //     0x29d23c: ldur            x5, [x0, #0xf]
    // 0x29d240: ldur            x1, [fp, #-0x10]
    // 0x29d244: ldur            x2, [fp, #-0x18]
    // 0x29d248: ldur            x3, [fp, #-0x20]
    // 0x29d24c: r0 = drawDRRect()
    //     0x29d24c: bl              #0x284e24  ; [dart:ui] _NativeCanvas::drawDRRect
    // 0x29d250: r0 = Null
    //     0x29d250: mov             x0, NULL
    // 0x29d254: LeaveFrame
    //     0x29d254: mov             SP, fp
    //     0x29d258: ldp             fp, lr, [SP], #0x10
    // 0x29d25c: ret
    //     0x29d25c: ret             
    // 0x29d260: r0 = StackOverflowSharedWithFPURegs()
    //     0x29d260: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x29d264: b               #0x29d17c
  }
  _ BirthCertPlacementMarkerPainter(/* No info */) {
    // ** addr: 0xe35f38, size: 0x12c
    // 0xe35f38: EnterFrame
    //     0xe35f38: stp             fp, lr, [SP, #-0x10]!
    //     0xe35f3c: mov             fp, SP
    // 0xe35f40: AllocStack(0x28)
    //     0xe35f40: sub             SP, SP, #0x28
    // 0xe35f44: d1 = 12.000000
    //     0xe35f44: fmov            d1, #12.00000000
    // 0xe35f48: d0 = 4.000000
    //     0xe35f48: fmov            d0, #4.00000000
    // 0xe35f4c: stur            x1, [fp, #-8]
    // 0xe35f50: CheckStackOverflow
    //     0xe35f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe35f54: cmp             SP, x16
    //     0xe35f58: b.ls            #0xe36058
    // 0xe35f5c: ArrayStore: r1[0] = d1  ; List_8
    //     0xe35f5c: stur            d1, [x1, #0x17]
    // 0xe35f60: StoreField: r1->field_1f = d0
    //     0xe35f60: stur            d0, [x1, #0x1f]
    // 0xe35f64: r16 = 136
    //     0xe35f64: movz            x16, #0x88
    // 0xe35f68: stp             x16, NULL, [SP]
    // 0xe35f6c: r0 = ByteData()
    //     0xe35f6c: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0xe35f70: stur            x0, [fp, #-0x10]
    // 0xe35f74: r0 = Paint()
    //     0xe35f74: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0xe35f78: mov             x1, x0
    // 0xe35f7c: ldur            x0, [fp, #-0x10]
    // 0xe35f80: stur            x1, [fp, #-0x18]
    // 0xe35f84: StoreField: r1->field_7 = r0
    //     0xe35f84: stur            x0, [x1, #7]
    // 0xe35f88: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe35f88: ldur            x2, [x0, #0x17]
    // 0xe35f8c: LoadField: r0 = r2->field_7
    //     0xe35f8c: ldur            x0, [x2, #7]
    // 0xe35f90: str             wzr, [x0, #0x1c]
    // 0xe35f94: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe35f98: ldr             x0, [x0, #0x54e0]
    // 0xe35f9c: r16 = Sentinel
    //     0xe35f9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe35fa0: cmp             x0, x16
    // 0xe35fa4: b.ne            #0xe35fb4
    // 0xe35fa8: r2 = ocrCameraOverlayColor
    //     0xe35fa8: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe38d0] Field <::.ocrCameraOverlayColor>: static late final (offset: 0x54e0)
    //     0xe35fac: ldr             x2, [x2, #0x8d0]
    // 0xe35fb0: r0 = InitLateFinalStaticField()
    //     0xe35fb0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe35fb4: ldur            x1, [fp, #-0x18]
    // 0xe35fb8: mov             x2, x0
    // 0xe35fbc: r0 = color=()
    //     0xe35fbc: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0xe35fc0: ldur            x0, [fp, #-0x18]
    // 0xe35fc4: ldur            x1, [fp, #-8]
    // 0xe35fc8: stur            x0, [x1, #0xf]
    // 0xe35fcc: ldurb           w16, [x1, #-1]
    // 0xe35fd0: ldurb           w17, [x0, #-1]
    // 0xe35fd4: and             x16, x17, x16, lsr #2
    // 0xe35fd8: tst             x16, HEAP, lsr #32
    // 0xe35fdc: b.eq            #0xe35fe4
    // 0xe35fe0: r0 = WriteBarrierWrappers()
    //     0xe35fe0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe35fe4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe35fe8: ldr             x0, [x0, #0x54f0]
    // 0xe35fec: r16 = Sentinel
    //     0xe35fec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe35ff0: cmp             x0, x16
    // 0xe35ff4: b.ne            #0xe36004
    // 0xe35ff8: r2 = ocrViewTypeAspectRatio
    //     0xe35ff8: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd5440] Field <::.ocrViewTypeAspectRatio>: static late final (offset: 0x54f0)
    //     0xe35ffc: ldr             x2, [x2, #0x440]
    // 0xe36000: r0 = InitLateFinalStaticField()
    //     0xe36000: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe36004: mov             x1, x0
    // 0xe36008: r2 = Instance_OcrType
    //     0xe36008: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb65f8] Obj!OcrType@1450b6f1
    //     0xe3600c: ldr             x2, [x2, #0x5f8]
    // 0xe36010: stur            x0, [fp, #-0x10]
    // 0xe36014: r0 = _getValueOrData()
    //     0xe36014: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe36018: ldur            x1, [fp, #-0x10]
    // 0xe3601c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe3601c: ldur            x2, [x1, #0x17]
    // 0xe36020: cmp             x2, x0
    // 0xe36024: b.ne            #0xe36030
    // 0xe36028: r2 = Null
    //     0xe36028: mov             x2, NULL
    // 0xe3602c: b               #0xe36034
    // 0xe36030: mov             x2, x0
    // 0xe36034: ldur            x1, [fp, #-8]
    // 0xe36038: cmp             x2, NULL
    // 0xe3603c: b.eq            #0xe36060
    // 0xe36040: LoadField: d0 = r2->field_7
    //     0xe36040: ldur            d0, [x2, #7]
    // 0xe36044: StoreField: r1->field_27 = d0
    //     0xe36044: stur            d0, [x1, #0x27]
    // 0xe36048: r0 = Null
    //     0xe36048: mov             x0, NULL
    // 0xe3604c: LeaveFrame
    //     0xe3604c: mov             SP, fp
    //     0xe36050: ldp             fp, lr, [SP], #0x10
    // 0xe36054: ret
    //     0xe36054: ret             
    // 0xe36058: r0 = StackOverflowSharedWithFPURegs()
    //     0xe36058: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xe3605c: b               #0xe35f5c
    // 0xe36060: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe36060: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x1152eac, size: 0x5c
    // 0x1152eac: EnterFrame
    //     0x1152eac: stp             fp, lr, [SP, #-0x10]!
    //     0x1152eb0: mov             fp, SP
    // 0x1152eb4: mov             x0, x2
    // 0x1152eb8: mov             x4, x1
    // 0x1152ebc: mov             x3, x2
    // 0x1152ec0: r2 = Null
    //     0x1152ec0: mov             x2, NULL
    // 0x1152ec4: r1 = Null
    //     0x1152ec4: mov             x1, NULL
    // 0x1152ec8: r4 = 60
    //     0x1152ec8: movz            x4, #0x3c
    // 0x1152ecc: tbz             w0, #0, #0x1152ed8
    // 0x1152ed0: r4 = LoadClassIdInstr(r0)
    //     0x1152ed0: ldur            x4, [x0, #-1]
    //     0x1152ed4: ubfx            x4, x4, #0xc, #0x14
    // 0x1152ed8: r17 = 9721
    //     0x1152ed8: movz            x17, #0x25f9
    // 0x1152edc: cmp             x4, x17
    // 0x1152ee0: b.eq            #0x1152ef8
    // 0x1152ee4: r8 = BirthCertPlacementMarkerPainter
    //     0x1152ee4: add             x8, PP, #0xee, lsl #12  ; [pp+0xeeec0] Type: BirthCertPlacementMarkerPainter
    //     0x1152ee8: ldr             x8, [x8, #0xec0]
    // 0x1152eec: r3 = Null
    //     0x1152eec: add             x3, PP, #0xee, lsl #12  ; [pp+0xeeec8] Null
    //     0x1152ef0: ldr             x3, [x3, #0xec8]
    // 0x1152ef4: r0 = DefaultTypeTest()
    //     0x1152ef4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1152ef8: r0 = true
    //     0x1152ef8: add             x0, NULL, #0x20  ; true
    // 0x1152efc: LeaveFrame
    //     0x1152efc: mov             SP, fp
    //     0x1152f00: ldp             fp, lr, [SP], #0x10
    // 0x1152f04: ret
    //     0x1152f04: ret             
  }
}
