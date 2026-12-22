// lib: , url: package:savings/src/ui/savings_creation_summary_page/components/highlighted_border_painter.dart

// class id: 1056097, size: 0x8
class :: {
}

// class id: 9713, size: 0x28, field offset: 0x10
class HighlightedBorderPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x29e740, size: 0x3ec
    // 0x29e740: EnterFrame
    //     0x29e740: stp             fp, lr, [SP, #-0x10]!
    //     0x29e744: mov             fp, SP
    // 0x29e748: AllocStack(0x68)
    //     0x29e748: sub             SP, SP, #0x68
    // 0x29e74c: SetupParameters(HighlightedBorderPainter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x29e74c: mov             x0, x1
    //     0x29e750: stur            x1, [fp, #-8]
    //     0x29e754: mov             x1, x2
    //     0x29e758: stur            x2, [fp, #-0x10]
    //     0x29e75c: mov             x2, x3
    //     0x29e760: stur            x3, [fp, #-0x18]
    // 0x29e764: CheckStackOverflow
    //     0x29e764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29e768: cmp             SP, x16
    //     0x29e76c: b.ls            #0x29eb18
    // 0x29e770: r16 = 136
    //     0x29e770: movz            x16, #0x88
    // 0x29e774: stp             x16, NULL, [SP]
    // 0x29e778: r0 = ByteData()
    //     0x29e778: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x29e77c: stur            x0, [fp, #-0x20]
    // 0x29e780: r0 = Paint()
    //     0x29e780: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x29e784: ldur            x5, [fp, #-0x20]
    // 0x29e788: stur            x0, [fp, #-0x28]
    // 0x29e78c: StoreField: r0->field_7 = r5
    //     0x29e78c: stur            x5, [x0, #7]
    // 0x29e790: mov             x1, x0
    // 0x29e794: r2 = Instance_Color
    //     0x29e794: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x29e798: ldr             x2, [x2, #0x958]
    // 0x29e79c: r0 = color=()
    //     0x29e79c: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x29e7a0: ldur            x5, [fp, #-0x20]
    // 0x29e7a4: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x29e7a4: ldur            x0, [x5, #0x17]
    // 0x29e7a8: LoadField: r1 = r0->field_7
    //     0x29e7a8: ldur            x1, [x0, #7]
    // 0x29e7ac: r2 = 1
    //     0x29e7ac: movz            x2, #0x1
    // 0x29e7b0: str             w2, [x1, #0x1c]
    // 0x29e7b4: LoadField: r1 = r0->field_7
    //     0x29e7b4: ldur            x1, [x0, #7]
    // 0x29e7b8: d0 = 0.000000
    //     0x29e7b8: add             x17, PP, #0x50, lsl #12  ; [pp+0x50178] IMM: 0x3f800000
    //     0x29e7bc: ldr             s0, [x17, #0x178]
    // 0x29e7c0: str             s0, [x1, #0x20]
    // 0x29e7c4: ldur            x1, [fp, #-8]
    // 0x29e7c8: LoadField: d0 = r1->field_f
    //     0x29e7c8: ldur            d0, [x1, #0xf]
    // 0x29e7cc: stur            d0, [fp, #-0x48]
    // 0x29e7d0: d1 = 1.000000
    //     0x29e7d0: fmov            d1, #1.00000000
    // 0x29e7d4: fcmp            d0, d1
    // 0x29e7d8: b.ne            #0x29e7ec
    // 0x29e7dc: r0 = Null
    //     0x29e7dc: mov             x0, NULL
    // 0x29e7e0: LeaveFrame
    //     0x29e7e0: mov             SP, fp
    //     0x29e7e4: ldp             fp, lr, [SP], #0x10
    // 0x29e7e8: ret
    //     0x29e7e8: ret             
    // 0x29e7ec: d1 = 0.500000
    //     0x29e7ec: fmov            d1, #0.50000000
    // 0x29e7f0: fcmp            d1, d0
    // 0x29e7f4: b.lt            #0x29e808
    // 0x29e7f8: ldur            x2, [fp, #-0x18]
    // 0x29e7fc: r0 = _getPathWithoutLeftBorder()
    //     0x29e7fc: bl              #0x29ed84  ; [package:savings/src/ui/savings_creation_summary_page/components/highlighted_border_painter.dart] HighlightedBorderPainter::_getPathWithoutLeftBorder
    // 0x29e800: mov             x4, x0
    // 0x29e804: b               #0x29e814
    // 0x29e808: ldur            x2, [fp, #-0x18]
    // 0x29e80c: r0 = _getPathWithoutRightBorder()
    //     0x29e80c: bl              #0x29eb2c  ; [package:savings/src/ui/savings_creation_summary_page/components/highlighted_border_painter.dart] HighlightedBorderPainter::_getPathWithoutRightBorder
    // 0x29e810: mov             x4, x0
    // 0x29e814: ldur            x3, [fp, #-0x10]
    // 0x29e818: ldur            x0, [fp, #-0x28]
    // 0x29e81c: ldur            x2, [fp, #-0x18]
    // 0x29e820: stur            x4, [fp, #-8]
    // 0x29e824: r1 = Instance_Offset
    //     0x29e824: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x29e828: r0 = &()
    //     0x29e828: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x29e82c: stur            x0, [fp, #-0x30]
    // 0x29e830: r16 = 136
    //     0x29e830: movz            x16, #0x88
    // 0x29e834: stp             x16, NULL, [SP]
    // 0x29e838: r0 = ByteData()
    //     0x29e838: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x29e83c: stur            x0, [fp, #-0x38]
    // 0x29e840: r0 = Paint()
    //     0x29e840: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x29e844: mov             x1, x0
    // 0x29e848: ldur            x0, [fp, #-0x38]
    // 0x29e84c: StoreField: r1->field_7 = r0
    //     0x29e84c: stur            x0, [x1, #7]
    // 0x29e850: mov             x3, x1
    // 0x29e854: ldur            x1, [fp, #-0x10]
    // 0x29e858: ldur            x2, [fp, #-0x30]
    // 0x29e85c: r0 = saveLayer()
    //     0x29e85c: bl              #0x2873b4  ; [dart:ui] _NativeCanvas::saveLayer
    // 0x29e860: ldur            x0, [fp, #-0x28]
    // 0x29e864: LoadField: r3 = r0->field_f
    //     0x29e864: ldur            x3, [x0, #0xf]
    // 0x29e868: ldur            x0, [fp, #-0x10]
    // 0x29e86c: stur            x3, [fp, #-0x30]
    // 0x29e870: LoadField: r1 = r0->field_7
    //     0x29e870: ldur            x1, [x0, #7]
    // 0x29e874: cmp             x1, NULL
    // 0x29e878: b.eq            #0x29eb20
    // 0x29e87c: LoadField: r2 = r1->field_7
    //     0x29e87c: ldur            x2, [x1, #7]
    // 0x29e880: ldr             x1, [x2]
    // 0x29e884: cbz             x1, #0x29eaf8
    // 0x29e888: ldur            d0, [fp, #-0x48]
    // 0x29e88c: ldur            x2, [fp, #-8]
    // 0x29e890: mov             x4, x1
    // 0x29e894: stur            x4, [fp, #-0x40]
    // 0x29e898: r1 = <Never>
    //     0x29e898: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29e89c: r0 = Pointer()
    //     0x29e89c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29e8a0: mov             x2, x0
    // 0x29e8a4: ldur            x0, [fp, #-0x40]
    // 0x29e8a8: stur            x2, [fp, #-0x28]
    // 0x29e8ac: StoreField: r2->field_7 = r0
    //     0x29e8ac: stur            x0, [x2, #7]
    // 0x29e8b0: ldur            x0, [fp, #-8]
    // 0x29e8b4: LoadField: r1 = r0->field_7
    //     0x29e8b4: ldur            x1, [x0, #7]
    // 0x29e8b8: cmp             x1, NULL
    // 0x29e8bc: b.eq            #0x29eb24
    // 0x29e8c0: LoadField: r3 = r1->field_7
    //     0x29e8c0: ldur            x3, [x1, #7]
    // 0x29e8c4: ldr             x1, [x3]
    // 0x29e8c8: mov             x3, x1
    // 0x29e8cc: stur            x3, [fp, #-0x40]
    // 0x29e8d0: r1 = <Never>
    //     0x29e8d0: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29e8d4: r0 = Pointer()
    //     0x29e8d4: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29e8d8: mov             x1, x0
    // 0x29e8dc: ldur            x0, [fp, #-0x40]
    // 0x29e8e0: StoreField: r1->field_7 = r0
    //     0x29e8e0: stur            x0, [x1, #7]
    // 0x29e8e4: mov             x2, x1
    // 0x29e8e8: ldur            x1, [fp, #-0x28]
    // 0x29e8ec: ldur            x3, [fp, #-0x30]
    // 0x29e8f0: ldur            x5, [fp, #-0x20]
    // 0x29e8f4: r0 = __drawPath$Method$FfiNative()
    //     0x29e8f4: bl              #0x26f9e4  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x29e8f8: r16 = 136
    //     0x29e8f8: movz            x16, #0x88
    // 0x29e8fc: stp             x16, NULL, [SP]
    // 0x29e900: r0 = ByteData()
    //     0x29e900: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x29e904: stur            x0, [fp, #-8]
    // 0x29e908: r0 = Paint()
    //     0x29e908: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x29e90c: mov             x3, x0
    // 0x29e910: ldur            x0, [fp, #-8]
    // 0x29e914: stur            x3, [fp, #-0x28]
    // 0x29e918: StoreField: r3->field_7 = r0
    //     0x29e918: stur            x0, [x3, #7]
    // 0x29e91c: ldur            d0, [fp, #-0x48]
    // 0x29e920: d1 = 0.500000
    //     0x29e920: fmov            d1, #0.50000000
    // 0x29e924: fcmp            d1, d0
    // 0x29e928: b.lt            #0x29e938
    // 0x29e92c: r0 = Instance_Alignment
    //     0x29e92c: add             x0, PP, #0x55, lsl #12  ; [pp+0x55088] Obj!Alignment@14455311
    //     0x29e930: ldr             x0, [x0, #0x88]
    // 0x29e934: b               #0x29e940
    // 0x29e938: r0 = Instance_Alignment
    //     0x29e938: add             x0, PP, #0x50, lsl #12  ; [pp+0x50ad0] Obj!Alignment@144552f1
    //     0x29e93c: ldr             x0, [x0, #0xad0]
    // 0x29e940: stur            x0, [fp, #-0x20]
    // 0x29e944: fcmp            d1, d0
    // 0x29e948: b.lt            #0x29e958
    // 0x29e94c: r7 = Instance_Alignment
    //     0x29e94c: add             x7, PP, #0x50, lsl #12  ; [pp+0x50ad0] Obj!Alignment@144552f1
    //     0x29e950: ldr             x7, [x7, #0xad0]
    // 0x29e954: b               #0x29e960
    // 0x29e958: r7 = Instance_Alignment
    //     0x29e958: add             x7, PP, #0x55, lsl #12  ; [pp+0x55088] Obj!Alignment@14455311
    //     0x29e95c: ldr             x7, [x7, #0x88]
    // 0x29e960: ldur            x4, [fp, #-0x10]
    // 0x29e964: ldur            x5, [fp, #-0x18]
    // 0x29e968: r6 = 4
    //     0x29e968: movz            x6, #0x4
    // 0x29e96c: mov             x2, x6
    // 0x29e970: stur            x7, [fp, #-8]
    // 0x29e974: r1 = Null
    //     0x29e974: mov             x1, NULL
    // 0x29e978: r0 = AllocateArray()
    //     0x29e978: bl              #0x136ef84  ; AllocateArrayStub
    // 0x29e97c: stur            x0, [fp, #-0x30]
    // 0x29e980: r16 = Instance_Color
    //     0x29e980: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x29e984: ArrayStore: r0[0] = r16  ; List_8
    //     0x29e984: stur            x16, [x0, #0x17]
    // 0x29e988: r16 = Instance_Color
    //     0x29e988: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x29e98c: ldr             x16, [x16, #0x958]
    // 0x29e990: StoreField: r0->field_1f = r16
    //     0x29e990: stur            x16, [x0, #0x1f]
    // 0x29e994: r1 = <Color>
    //     0x29e994: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x29e998: ldr             x1, [x1, #0x990]
    // 0x29e99c: r0 = AllocateGrowableArray()
    //     0x29e99c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x29e9a0: mov             x1, x0
    // 0x29e9a4: ldur            x0, [fp, #-0x30]
    // 0x29e9a8: stur            x1, [fp, #-0x38]
    // 0x29e9ac: ArrayStore: r1[0] = r0  ; List_8
    //     0x29e9ac: stur            x0, [x1, #0x17]
    // 0x29e9b0: r0 = 4
    //     0x29e9b0: movz            x0, #0x4
    // 0x29e9b4: StoreField: r1->field_f = r0
    //     0x29e9b4: stur            x0, [x1, #0xf]
    // 0x29e9b8: r0 = LinearGradient()
    //     0x29e9b8: bl              #0x270a1c  ; AllocateLinearGradientStub -> LinearGradient (size=0x38)
    // 0x29e9bc: mov             x1, x0
    // 0x29e9c0: ldur            x0, [fp, #-0x20]
    // 0x29e9c4: stur            x1, [fp, #-0x30]
    // 0x29e9c8: StoreField: r1->field_1f = r0
    //     0x29e9c8: stur            x0, [x1, #0x1f]
    // 0x29e9cc: ldur            x0, [fp, #-8]
    // 0x29e9d0: StoreField: r1->field_27 = r0
    //     0x29e9d0: stur            x0, [x1, #0x27]
    // 0x29e9d4: r0 = Instance_TileMode
    //     0x29e9d4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50348] Obj!TileMode@1451e8b1
    //     0x29e9d8: ldr             x0, [x0, #0x348]
    // 0x29e9dc: StoreField: r1->field_2f = r0
    //     0x29e9dc: stur            x0, [x1, #0x2f]
    // 0x29e9e0: ldur            x0, [fp, #-0x38]
    // 0x29e9e4: StoreField: r1->field_7 = r0
    //     0x29e9e4: stur            x0, [x1, #7]
    // 0x29e9e8: r0 = const [0.0, 1.0]
    //     0x29e9e8: add             x0, PP, #0xc1, lsl #12  ; [pp+0xc1538] List<double>(2)
    //     0x29e9ec: ldr             x0, [x0, #0x538]
    // 0x29e9f0: StoreField: r1->field_f = r0
    //     0x29e9f0: stur            x0, [x1, #0xf]
    // 0x29e9f4: ldur            x0, [fp, #-0x18]
    // 0x29e9f8: LoadField: d0 = r0->field_7
    //     0x29e9f8: ldur            d0, [x0, #7]
    // 0x29e9fc: LoadField: d1 = r0->field_f
    //     0x29e9fc: ldur            d1, [x0, #0xf]
    // 0x29ea00: d2 = 0.000000
    //     0x29ea00: eor             v2.16b, v2.16b, v2.16b
    // 0x29ea04: fadd            d3, d0, d2
    // 0x29ea08: stur            d3, [fp, #-0x50]
    // 0x29ea0c: fadd            d0, d1, d2
    // 0x29ea10: stur            d0, [fp, #-0x48]
    // 0x29ea14: r0 = Rect()
    //     0x29ea14: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x29ea18: StoreField: r0->field_7 = rZR
    //     0x29ea18: stur            xzr, [x0, #7]
    // 0x29ea1c: StoreField: r0->field_f = rZR
    //     0x29ea1c: stur            xzr, [x0, #0xf]
    // 0x29ea20: ldur            d0, [fp, #-0x50]
    // 0x29ea24: ArrayStore: r0[0] = d0  ; List_8
    //     0x29ea24: stur            d0, [x0, #0x17]
    // 0x29ea28: ldur            d1, [fp, #-0x48]
    // 0x29ea2c: StoreField: r0->field_1f = d1
    //     0x29ea2c: stur            d1, [x0, #0x1f]
    // 0x29ea30: ldur            x1, [fp, #-0x30]
    // 0x29ea34: mov             x2, x0
    // 0x29ea38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x29ea38: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x29ea3c: r0 = createShader()
    //     0x29ea3c: bl              #0x12ed9d4  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0x29ea40: ldur            x1, [fp, #-0x28]
    // 0x29ea44: stur            x0, [fp, #-8]
    // 0x29ea48: r0 = _ensureObjectsInitialized()
    //     0x29ea48: bl              #0x2709b4  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x29ea4c: r1 = LoadClassIdInstr(r0)
    //     0x29ea4c: ldur            x1, [x0, #-1]
    //     0x29ea50: ubfx            x1, x1, #0xc, #0x14
    // 0x29ea54: stp             xzr, x0, [SP, #8]
    // 0x29ea58: ldur            x16, [fp, #-8]
    // 0x29ea5c: str             x16, [SP]
    // 0x29ea60: mov             x0, x1
    // 0x29ea64: r0 = GDT[cid_x0 + -0xe03]()
    //     0x29ea64: sub             lr, x0, #0xe03
    //     0x29ea68: ldr             lr, [x21, lr, lsl #3]
    //     0x29ea6c: blr             lr
    // 0x29ea70: ldur            x1, [fp, #-0x28]
    // 0x29ea74: r2 = Instance_BlendMode
    //     0x29ea74: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f6e8] Obj!BlendMode@1451ec91
    //     0x29ea78: ldr             x2, [x2, #0x6e8]
    // 0x29ea7c: r0 = blendMode=()
    //     0x29ea7c: bl              #0x28a99c  ; [dart:ui] Paint::blendMode=
    // 0x29ea80: r0 = Rect()
    //     0x29ea80: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x29ea84: StoreField: r0->field_7 = rZR
    //     0x29ea84: stur            xzr, [x0, #7]
    // 0x29ea88: StoreField: r0->field_f = rZR
    //     0x29ea88: stur            xzr, [x0, #0xf]
    // 0x29ea8c: ldur            d0, [fp, #-0x50]
    // 0x29ea90: ArrayStore: r0[0] = d0  ; List_8
    //     0x29ea90: stur            d0, [x0, #0x17]
    // 0x29ea94: ldur            d0, [fp, #-0x48]
    // 0x29ea98: StoreField: r0->field_1f = d0
    //     0x29ea98: stur            d0, [x0, #0x1f]
    // 0x29ea9c: ldur            x1, [fp, #-0x10]
    // 0x29eaa0: mov             x2, x0
    // 0x29eaa4: ldur            x3, [fp, #-0x28]
    // 0x29eaa8: r0 = drawRect()
    //     0x29eaa8: bl              #0x273694  ; [dart:ui] _NativeCanvas::drawRect
    // 0x29eaac: ldur            x0, [fp, #-0x10]
    // 0x29eab0: LoadField: r1 = r0->field_7
    //     0x29eab0: ldur            x1, [x0, #7]
    // 0x29eab4: cmp             x1, NULL
    // 0x29eab8: b.eq            #0x29eb28
    // 0x29eabc: LoadField: r2 = r1->field_7
    //     0x29eabc: ldur            x2, [x1, #7]
    // 0x29eac0: ldr             x1, [x2]
    // 0x29eac4: cbz             x1, #0x29eb08
    // 0x29eac8: mov             x2, x1
    // 0x29eacc: stur            x2, [fp, #-0x40]
    // 0x29ead0: r1 = <Never>
    //     0x29ead0: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29ead4: r0 = Pointer()
    //     0x29ead4: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29ead8: mov             x1, x0
    // 0x29eadc: ldur            x0, [fp, #-0x40]
    // 0x29eae0: StoreField: r1->field_7 = r0
    //     0x29eae0: stur            x0, [x1, #7]
    // 0x29eae4: r0 = _restore$Method$FfiNative()
    //     0x29eae4: bl              #0x285ea8  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x29eae8: r0 = Null
    //     0x29eae8: mov             x0, NULL
    // 0x29eaec: LeaveFrame
    //     0x29eaec: mov             SP, fp
    //     0x29eaf0: ldp             fp, lr, [SP], #0x10
    // 0x29eaf4: ret
    //     0x29eaf4: ret             
    // 0x29eaf8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29eaf8: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29eafc: str             x16, [SP]
    // 0x29eb00: r0 = _throwNew()
    //     0x29eb00: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29eb04: brk             #0
    // 0x29eb08: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29eb08: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29eb0c: str             x16, [SP]
    // 0x29eb10: r0 = _throwNew()
    //     0x29eb10: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29eb14: brk             #0
    // 0x29eb18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29eb18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29eb1c: b               #0x29e770
    // 0x29eb20: r0 = NullErrorSharedWithoutFPURegs()
    //     0x29eb20: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x29eb24: r0 = NullErrorSharedWithoutFPURegs()
    //     0x29eb24: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x29eb28: r0 = NullErrorSharedWithoutFPURegs()
    //     0x29eb28: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _getPathWithoutRightBorder(/* No info */) {
    // ** addr: 0x29eb2c, size: 0x258
    // 0x29eb2c: EnterFrame
    //     0x29eb2c: stp             fp, lr, [SP, #-0x10]!
    //     0x29eb30: mov             fp, SP
    // 0x29eb34: AllocStack(0x40)
    //     0x29eb34: sub             SP, SP, #0x40
    // 0x29eb38: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x29eb38: stur            x2, [fp, #-8]
    // 0x29eb3c: CheckStackOverflow
    //     0x29eb3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29eb40: cmp             SP, x16
    //     0x29eb44: b.ls            #0x29ed6c
    // 0x29eb48: r0 = _NativePath()
    //     0x29eb48: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x29eb4c: mov             x1, x0
    // 0x29eb50: stur            x0, [fp, #-0x10]
    // 0x29eb54: r0 = __constructor$Method$FfiNative()
    //     0x29eb54: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x29eb58: ldur            x0, [fp, #-8]
    // 0x29eb5c: LoadField: d0 = r0->field_7
    //     0x29eb5c: ldur            d0, [x0, #7]
    // 0x29eb60: ldur            x2, [fp, #-0x10]
    // 0x29eb64: stur            d0, [fp, #-0x28]
    // 0x29eb68: LoadField: r1 = r2->field_7
    //     0x29eb68: ldur            x1, [x2, #7]
    // 0x29eb6c: cmp             x1, NULL
    // 0x29eb70: b.eq            #0x29ed74
    // 0x29eb74: LoadField: r3 = r1->field_7
    //     0x29eb74: ldur            x3, [x1, #7]
    // 0x29eb78: ldr             x1, [x3]
    // 0x29eb7c: cbz             x1, #0x29ed2c
    // 0x29eb80: mov             x3, x1
    // 0x29eb84: stur            x3, [fp, #-0x18]
    // 0x29eb88: r1 = <Never>
    //     0x29eb88: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29eb8c: r0 = Pointer()
    //     0x29eb8c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29eb90: mov             x1, x0
    // 0x29eb94: ldur            x0, [fp, #-0x18]
    // 0x29eb98: StoreField: r1->field_7 = r0
    //     0x29eb98: stur            x0, [x1, #7]
    // 0x29eb9c: ldur            d0, [fp, #-0x28]
    // 0x29eba0: d1 = 0.000000
    //     0x29eba0: eor             v1.16b, v1.16b, v1.16b
    // 0x29eba4: r0 = _moveTo$Method$FfiNative()
    //     0x29eba4: bl              #0x270290  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x29eba8: ldur            x0, [fp, #-0x10]
    // 0x29ebac: LoadField: r1 = r0->field_7
    //     0x29ebac: ldur            x1, [x0, #7]
    // 0x29ebb0: cmp             x1, NULL
    // 0x29ebb4: b.eq            #0x29ed78
    // 0x29ebb8: LoadField: r2 = r1->field_7
    //     0x29ebb8: ldur            x2, [x1, #7]
    // 0x29ebbc: ldr             x1, [x2]
    // 0x29ebc0: cbz             x1, #0x29ed3c
    // 0x29ebc4: ldur            x2, [fp, #-8]
    // 0x29ebc8: mov             x3, x1
    // 0x29ebcc: stur            x3, [fp, #-0x18]
    // 0x29ebd0: r1 = <Never>
    //     0x29ebd0: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29ebd4: r0 = Pointer()
    //     0x29ebd4: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29ebd8: mov             x1, x0
    // 0x29ebdc: ldur            x0, [fp, #-0x18]
    // 0x29ebe0: StoreField: r1->field_7 = r0
    //     0x29ebe0: stur            x0, [x1, #7]
    // 0x29ebe4: d0 = 4.000000
    //     0x29ebe4: fmov            d0, #4.00000000
    // 0x29ebe8: d1 = 0.000000
    //     0x29ebe8: eor             v1.16b, v1.16b, v1.16b
    // 0x29ebec: r0 = _lineTo$Method$FfiNative()
    //     0x29ebec: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x29ebf0: r0 = Offset()
    //     0x29ebf0: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x29ebf4: stur            x0, [fp, #-0x20]
    // 0x29ebf8: StoreField: r0->field_7 = rZR
    //     0x29ebf8: stur            xzr, [x0, #7]
    // 0x29ebfc: d0 = 4.000000
    //     0x29ebfc: fmov            d0, #4.00000000
    // 0x29ec00: StoreField: r0->field_f = d0
    //     0x29ec00: stur            d0, [x0, #0xf]
    // 0x29ec04: r0 = Radius()
    //     0x29ec04: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x29ec08: d0 = 4.000000
    //     0x29ec08: fmov            d0, #4.00000000
    // 0x29ec0c: StoreField: r0->field_7 = d0
    //     0x29ec0c: stur            d0, [x0, #7]
    // 0x29ec10: StoreField: r0->field_f = d0
    //     0x29ec10: stur            d0, [x0, #0xf]
    // 0x29ec14: r16 = false
    //     0x29ec14: add             x16, NULL, #0x30  ; false
    // 0x29ec18: str             x16, [SP]
    // 0x29ec1c: ldur            x1, [fp, #-0x10]
    // 0x29ec20: ldur            x2, [fp, #-0x20]
    // 0x29ec24: mov             x3, x0
    // 0x29ec28: r4 = const [0, 0x4, 0x1, 0x3, clockwise, 0x3, null]
    //     0x29ec28: add             x4, PP, #0xe1, lsl #12  ; [pp+0xe1510] List(7) [0, 0x4, 0x1, 0x3, "clockwise", 0x3, Null]
    //     0x29ec2c: ldr             x4, [x4, #0x510]
    // 0x29ec30: r0 = arcToPoint()
    //     0x29ec30: bl              #0x286ddc  ; [dart:ui] _NativePath::arcToPoint
    // 0x29ec34: ldur            x0, [fp, #-8]
    // 0x29ec38: LoadField: d1 = r0->field_f
    //     0x29ec38: ldur            d1, [x0, #0xf]
    // 0x29ec3c: stur            d1, [fp, #-0x38]
    // 0x29ec40: d0 = 4.000000
    //     0x29ec40: fmov            d0, #4.00000000
    // 0x29ec44: fsub            d2, d1, d0
    // 0x29ec48: ldur            x0, [fp, #-0x10]
    // 0x29ec4c: stur            d2, [fp, #-0x30]
    // 0x29ec50: LoadField: r1 = r0->field_7
    //     0x29ec50: ldur            x1, [x0, #7]
    // 0x29ec54: cmp             x1, NULL
    // 0x29ec58: b.eq            #0x29ed7c
    // 0x29ec5c: LoadField: r2 = r1->field_7
    //     0x29ec5c: ldur            x2, [x1, #7]
    // 0x29ec60: ldr             x1, [x2]
    // 0x29ec64: cbz             x1, #0x29ed4c
    // 0x29ec68: mov             x2, x1
    // 0x29ec6c: stur            x2, [fp, #-0x18]
    // 0x29ec70: r1 = <Never>
    //     0x29ec70: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29ec74: r0 = Pointer()
    //     0x29ec74: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29ec78: mov             x1, x0
    // 0x29ec7c: ldur            x0, [fp, #-0x18]
    // 0x29ec80: StoreField: r1->field_7 = r0
    //     0x29ec80: stur            x0, [x1, #7]
    // 0x29ec84: ldur            d1, [fp, #-0x30]
    // 0x29ec88: d0 = 0.000000
    //     0x29ec88: eor             v0.16b, v0.16b, v0.16b
    // 0x29ec8c: r0 = _lineTo$Method$FfiNative()
    //     0x29ec8c: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x29ec90: r0 = Offset()
    //     0x29ec90: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x29ec94: d0 = 4.000000
    //     0x29ec94: fmov            d0, #4.00000000
    // 0x29ec98: stur            x0, [fp, #-8]
    // 0x29ec9c: StoreField: r0->field_7 = d0
    //     0x29ec9c: stur            d0, [x0, #7]
    // 0x29eca0: ldur            d1, [fp, #-0x38]
    // 0x29eca4: StoreField: r0->field_f = d1
    //     0x29eca4: stur            d1, [x0, #0xf]
    // 0x29eca8: r0 = Radius()
    //     0x29eca8: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x29ecac: d0 = 4.000000
    //     0x29ecac: fmov            d0, #4.00000000
    // 0x29ecb0: StoreField: r0->field_7 = d0
    //     0x29ecb0: stur            d0, [x0, #7]
    // 0x29ecb4: StoreField: r0->field_f = d0
    //     0x29ecb4: stur            d0, [x0, #0xf]
    // 0x29ecb8: r16 = false
    //     0x29ecb8: add             x16, NULL, #0x30  ; false
    // 0x29ecbc: str             x16, [SP]
    // 0x29ecc0: ldur            x1, [fp, #-0x10]
    // 0x29ecc4: ldur            x2, [fp, #-8]
    // 0x29ecc8: mov             x3, x0
    // 0x29eccc: r4 = const [0, 0x4, 0x1, 0x3, clockwise, 0x3, null]
    //     0x29eccc: add             x4, PP, #0xe1, lsl #12  ; [pp+0xe1510] List(7) [0, 0x4, 0x1, 0x3, "clockwise", 0x3, Null]
    //     0x29ecd0: ldr             x4, [x4, #0x510]
    // 0x29ecd4: r0 = arcToPoint()
    //     0x29ecd4: bl              #0x286ddc  ; [dart:ui] _NativePath::arcToPoint
    // 0x29ecd8: ldur            x0, [fp, #-0x10]
    // 0x29ecdc: LoadField: r1 = r0->field_7
    //     0x29ecdc: ldur            x1, [x0, #7]
    // 0x29ece0: cmp             x1, NULL
    // 0x29ece4: b.eq            #0x29ed80
    // 0x29ece8: LoadField: r2 = r1->field_7
    //     0x29ece8: ldur            x2, [x1, #7]
    // 0x29ecec: ldr             x1, [x2]
    // 0x29ecf0: cbz             x1, #0x29ed5c
    // 0x29ecf4: mov             x2, x1
    // 0x29ecf8: stur            x2, [fp, #-0x18]
    // 0x29ecfc: r1 = <Never>
    //     0x29ecfc: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29ed00: r0 = Pointer()
    //     0x29ed00: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29ed04: mov             x1, x0
    // 0x29ed08: ldur            x0, [fp, #-0x18]
    // 0x29ed0c: StoreField: r1->field_7 = r0
    //     0x29ed0c: stur            x0, [x1, #7]
    // 0x29ed10: ldur            d0, [fp, #-0x28]
    // 0x29ed14: ldur            d1, [fp, #-0x38]
    // 0x29ed18: r0 = _lineTo$Method$FfiNative()
    //     0x29ed18: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x29ed1c: ldur            x0, [fp, #-0x10]
    // 0x29ed20: LeaveFrame
    //     0x29ed20: mov             SP, fp
    //     0x29ed24: ldp             fp, lr, [SP], #0x10
    // 0x29ed28: ret
    //     0x29ed28: ret             
    // 0x29ed2c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29ed2c: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29ed30: str             x16, [SP]
    // 0x29ed34: r0 = _throwNew()
    //     0x29ed34: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29ed38: brk             #0
    // 0x29ed3c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29ed3c: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29ed40: str             x16, [SP]
    // 0x29ed44: r0 = _throwNew()
    //     0x29ed44: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29ed48: brk             #0
    // 0x29ed4c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29ed4c: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29ed50: str             x16, [SP]
    // 0x29ed54: r0 = _throwNew()
    //     0x29ed54: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29ed58: brk             #0
    // 0x29ed5c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29ed5c: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29ed60: str             x16, [SP]
    // 0x29ed64: r0 = _throwNew()
    //     0x29ed64: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29ed68: brk             #0
    // 0x29ed6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29ed6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29ed70: b               #0x29eb48
    // 0x29ed74: r0 = NullErrorSharedWithFPURegs()
    //     0x29ed74: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x29ed78: r0 = NullErrorSharedWithoutFPURegs()
    //     0x29ed78: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x29ed7c: r0 = NullErrorSharedWithFPURegs()
    //     0x29ed7c: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x29ed80: r0 = NullErrorSharedWithoutFPURegs()
    //     0x29ed80: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _getPathWithoutLeftBorder(/* No info */) {
    // ** addr: 0x29ed84, size: 0x254
    // 0x29ed84: EnterFrame
    //     0x29ed84: stp             fp, lr, [SP, #-0x10]!
    //     0x29ed88: mov             fp, SP
    // 0x29ed8c: AllocStack(0x48)
    //     0x29ed8c: sub             SP, SP, #0x48
    // 0x29ed90: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x29ed90: stur            x2, [fp, #-8]
    // 0x29ed94: CheckStackOverflow
    //     0x29ed94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29ed98: cmp             SP, x16
    //     0x29ed9c: b.ls            #0x29efc0
    // 0x29eda0: r0 = _NativePath()
    //     0x29eda0: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x29eda4: mov             x1, x0
    // 0x29eda8: stur            x0, [fp, #-0x10]
    // 0x29edac: r0 = __constructor$Method$FfiNative()
    //     0x29edac: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x29edb0: ldur            x0, [fp, #-0x10]
    // 0x29edb4: LoadField: r1 = r0->field_7
    //     0x29edb4: ldur            x1, [x0, #7]
    // 0x29edb8: cmp             x1, NULL
    // 0x29edbc: b.eq            #0x29efc8
    // 0x29edc0: LoadField: r2 = r1->field_7
    //     0x29edc0: ldur            x2, [x1, #7]
    // 0x29edc4: ldr             x1, [x2]
    // 0x29edc8: cbz             x1, #0x29ef80
    // 0x29edcc: ldur            x2, [fp, #-8]
    // 0x29edd0: mov             x3, x1
    // 0x29edd4: stur            x3, [fp, #-0x18]
    // 0x29edd8: r1 = <Never>
    //     0x29edd8: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29eddc: r0 = Pointer()
    //     0x29eddc: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29ede0: mov             x1, x0
    // 0x29ede4: ldur            x0, [fp, #-0x18]
    // 0x29ede8: StoreField: r1->field_7 = r0
    //     0x29ede8: stur            x0, [x1, #7]
    // 0x29edec: d0 = 0.000000
    //     0x29edec: eor             v0.16b, v0.16b, v0.16b
    // 0x29edf0: d1 = 0.000000
    //     0x29edf0: eor             v1.16b, v1.16b, v1.16b
    // 0x29edf4: r0 = _moveTo$Method$FfiNative()
    //     0x29edf4: bl              #0x270290  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x29edf8: ldur            x0, [fp, #-8]
    // 0x29edfc: LoadField: d0 = r0->field_7
    //     0x29edfc: ldur            d0, [x0, #7]
    // 0x29ee00: stur            d0, [fp, #-0x30]
    // 0x29ee04: d1 = 4.000000
    //     0x29ee04: fmov            d1, #4.00000000
    // 0x29ee08: fsub            d2, d0, d1
    // 0x29ee0c: ldur            x2, [fp, #-0x10]
    // 0x29ee10: stur            d2, [fp, #-0x28]
    // 0x29ee14: LoadField: r1 = r2->field_7
    //     0x29ee14: ldur            x1, [x2, #7]
    // 0x29ee18: cmp             x1, NULL
    // 0x29ee1c: b.eq            #0x29efcc
    // 0x29ee20: LoadField: r3 = r1->field_7
    //     0x29ee20: ldur            x3, [x1, #7]
    // 0x29ee24: ldr             x1, [x3]
    // 0x29ee28: cbz             x1, #0x29ef90
    // 0x29ee2c: mov             x3, x1
    // 0x29ee30: stur            x3, [fp, #-0x18]
    // 0x29ee34: r1 = <Never>
    //     0x29ee34: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29ee38: r0 = Pointer()
    //     0x29ee38: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29ee3c: mov             x1, x0
    // 0x29ee40: ldur            x0, [fp, #-0x18]
    // 0x29ee44: StoreField: r1->field_7 = r0
    //     0x29ee44: stur            x0, [x1, #7]
    // 0x29ee48: ldur            d0, [fp, #-0x28]
    // 0x29ee4c: d1 = 0.000000
    //     0x29ee4c: eor             v1.16b, v1.16b, v1.16b
    // 0x29ee50: r0 = _lineTo$Method$FfiNative()
    //     0x29ee50: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x29ee54: r0 = Offset()
    //     0x29ee54: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x29ee58: ldur            d0, [fp, #-0x30]
    // 0x29ee5c: stur            x0, [fp, #-0x20]
    // 0x29ee60: StoreField: r0->field_7 = d0
    //     0x29ee60: stur            d0, [x0, #7]
    // 0x29ee64: d1 = 4.000000
    //     0x29ee64: fmov            d1, #4.00000000
    // 0x29ee68: StoreField: r0->field_f = d1
    //     0x29ee68: stur            d1, [x0, #0xf]
    // 0x29ee6c: r0 = Radius()
    //     0x29ee6c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x29ee70: d0 = 4.000000
    //     0x29ee70: fmov            d0, #4.00000000
    // 0x29ee74: StoreField: r0->field_7 = d0
    //     0x29ee74: stur            d0, [x0, #7]
    // 0x29ee78: StoreField: r0->field_f = d0
    //     0x29ee78: stur            d0, [x0, #0xf]
    // 0x29ee7c: ldur            x1, [fp, #-0x10]
    // 0x29ee80: ldur            x2, [fp, #-0x20]
    // 0x29ee84: mov             x3, x0
    // 0x29ee88: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x29ee88: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x29ee8c: r0 = arcToPoint()
    //     0x29ee8c: bl              #0x286ddc  ; [dart:ui] _NativePath::arcToPoint
    // 0x29ee90: ldur            x0, [fp, #-8]
    // 0x29ee94: LoadField: d1 = r0->field_f
    //     0x29ee94: ldur            d1, [x0, #0xf]
    // 0x29ee98: stur            d1, [fp, #-0x40]
    // 0x29ee9c: d0 = 4.000000
    //     0x29ee9c: fmov            d0, #4.00000000
    // 0x29eea0: fsub            d2, d1, d0
    // 0x29eea4: ldur            x0, [fp, #-0x10]
    // 0x29eea8: stur            d2, [fp, #-0x38]
    // 0x29eeac: LoadField: r1 = r0->field_7
    //     0x29eeac: ldur            x1, [x0, #7]
    // 0x29eeb0: cmp             x1, NULL
    // 0x29eeb4: b.eq            #0x29efd0
    // 0x29eeb8: LoadField: r2 = r1->field_7
    //     0x29eeb8: ldur            x2, [x1, #7]
    // 0x29eebc: ldr             x1, [x2]
    // 0x29eec0: cbz             x1, #0x29efa0
    // 0x29eec4: ldur            d3, [fp, #-0x28]
    // 0x29eec8: mov             x2, x1
    // 0x29eecc: stur            x2, [fp, #-0x18]
    // 0x29eed0: r1 = <Never>
    //     0x29eed0: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29eed4: r0 = Pointer()
    //     0x29eed4: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29eed8: mov             x1, x0
    // 0x29eedc: ldur            x0, [fp, #-0x18]
    // 0x29eee0: StoreField: r1->field_7 = r0
    //     0x29eee0: stur            x0, [x1, #7]
    // 0x29eee4: ldur            d0, [fp, #-0x30]
    // 0x29eee8: ldur            d1, [fp, #-0x38]
    // 0x29eeec: r0 = _lineTo$Method$FfiNative()
    //     0x29eeec: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x29eef0: r0 = Offset()
    //     0x29eef0: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x29eef4: ldur            d0, [fp, #-0x28]
    // 0x29eef8: stur            x0, [fp, #-8]
    // 0x29eefc: StoreField: r0->field_7 = d0
    //     0x29eefc: stur            d0, [x0, #7]
    // 0x29ef00: ldur            d1, [fp, #-0x40]
    // 0x29ef04: StoreField: r0->field_f = d1
    //     0x29ef04: stur            d1, [x0, #0xf]
    // 0x29ef08: r0 = Radius()
    //     0x29ef08: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x29ef0c: d0 = 4.000000
    //     0x29ef0c: fmov            d0, #4.00000000
    // 0x29ef10: StoreField: r0->field_7 = d0
    //     0x29ef10: stur            d0, [x0, #7]
    // 0x29ef14: StoreField: r0->field_f = d0
    //     0x29ef14: stur            d0, [x0, #0xf]
    // 0x29ef18: ldur            x1, [fp, #-0x10]
    // 0x29ef1c: ldur            x2, [fp, #-8]
    // 0x29ef20: mov             x3, x0
    // 0x29ef24: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x29ef24: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x29ef28: r0 = arcToPoint()
    //     0x29ef28: bl              #0x286ddc  ; [dart:ui] _NativePath::arcToPoint
    // 0x29ef2c: ldur            x0, [fp, #-0x10]
    // 0x29ef30: LoadField: r1 = r0->field_7
    //     0x29ef30: ldur            x1, [x0, #7]
    // 0x29ef34: cmp             x1, NULL
    // 0x29ef38: b.eq            #0x29efd4
    // 0x29ef3c: LoadField: r2 = r1->field_7
    //     0x29ef3c: ldur            x2, [x1, #7]
    // 0x29ef40: ldr             x1, [x2]
    // 0x29ef44: cbz             x1, #0x29efb0
    // 0x29ef48: mov             x2, x1
    // 0x29ef4c: stur            x2, [fp, #-0x18]
    // 0x29ef50: r1 = <Never>
    //     0x29ef50: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29ef54: r0 = Pointer()
    //     0x29ef54: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29ef58: mov             x1, x0
    // 0x29ef5c: ldur            x0, [fp, #-0x18]
    // 0x29ef60: StoreField: r1->field_7 = r0
    //     0x29ef60: stur            x0, [x1, #7]
    // 0x29ef64: ldur            d1, [fp, #-0x40]
    // 0x29ef68: d0 = 0.000000
    //     0x29ef68: eor             v0.16b, v0.16b, v0.16b
    // 0x29ef6c: r0 = _lineTo$Method$FfiNative()
    //     0x29ef6c: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x29ef70: ldur            x0, [fp, #-0x10]
    // 0x29ef74: LeaveFrame
    //     0x29ef74: mov             SP, fp
    //     0x29ef78: ldp             fp, lr, [SP], #0x10
    // 0x29ef7c: ret
    //     0x29ef7c: ret             
    // 0x29ef80: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29ef80: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29ef84: str             x16, [SP]
    // 0x29ef88: r0 = _throwNew()
    //     0x29ef88: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29ef8c: brk             #0
    // 0x29ef90: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29ef90: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29ef94: str             x16, [SP]
    // 0x29ef98: r0 = _throwNew()
    //     0x29ef98: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29ef9c: brk             #0
    // 0x29efa0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29efa0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29efa4: str             x16, [SP]
    // 0x29efa8: r0 = _throwNew()
    //     0x29efa8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29efac: brk             #0
    // 0x29efb0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29efb0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29efb4: str             x16, [SP]
    // 0x29efb8: r0 = _throwNew()
    //     0x29efb8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29efbc: brk             #0
    // 0x29efc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29efc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29efc4: b               #0x29eda0
    // 0x29efc8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x29efc8: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x29efcc: r0 = NullErrorSharedWithFPURegs()
    //     0x29efcc: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x29efd0: r0 = NullErrorSharedWithFPURegs()
    //     0x29efd0: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x29efd4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x29efd4: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
}
