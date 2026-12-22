// lib: , url: package:flutter/src/material/slider_value_indicator_shape.dart

// class id: 1052833, size: 0x8
class :: {
}

// class id: 4339, size: 0x8, field offset: 0x8
//   const constructor, 
class _RectangularSliderValueIndicatorPathPainter extends Object {

  _ paint(/* No info */) {
    // ** addr: 0x12ea9d0, size: 0x7d0
    // 0x12ea9d0: EnterFrame
    //     0x12ea9d0: stp             fp, lr, [SP, #-0x10]!
    //     0x12ea9d4: mov             fp, SP
    // 0x12ea9d8: AllocStack(0x88)
    //     0x12ea9d8: sub             SP, SP, #0x88
    // 0x12ea9dc: d2 = 0.000000
    //     0x12ea9dc: eor             v2.16b, v2.16b, v2.16b
    // 0x12ea9e0: mov             x4, x3
    // 0x12ea9e4: stur            x3, [fp, #-0x18]
    // 0x12ea9e8: mov             x3, x5
    // 0x12ea9ec: stur            x5, [fp, #-0x20]
    // 0x12ea9f0: mov             x5, x7
    // 0x12ea9f4: stur            x7, [fp, #-0x30]
    // 0x12ea9f8: mov             x7, x1
    // 0x12ea9fc: mov             x0, x6
    // 0x12eaa00: stur            x6, [fp, #-0x28]
    // 0x12eaa04: mov             x6, x2
    // 0x12eaa08: mov             v4.16b, v0.16b
    // 0x12eaa0c: mov             v3.16b, v1.16b
    // 0x12eaa10: stur            x1, [fp, #-8]
    // 0x12eaa14: stur            x2, [fp, #-0x10]
    // 0x12eaa18: stur            d0, [fp, #-0x50]
    // 0x12eaa1c: stur            d1, [fp, #-0x58]
    // 0x12eaa20: CheckStackOverflow
    //     0x12eaa20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12eaa24: cmp             SP, x16
    //     0x12eaa28: b.ls            #0x12eb160
    // 0x12eaa2c: fcmp            d4, d2
    // 0x12eaa30: b.ne            #0x12eaa44
    // 0x12eaa34: r0 = Null
    //     0x12eaa34: mov             x0, NULL
    // 0x12eaa38: LeaveFrame
    //     0x12eaa38: mov             SP, fp
    //     0x12eaa3c: ldp             fp, lr, [SP], #0x10
    // 0x12eaa40: ret
    //     0x12eaa40: ret             
    // 0x12eaa44: mov             x1, x7
    // 0x12eaa48: mov             x2, x0
    // 0x12eaa4c: mov             v0.16b, v4.16b
    // 0x12eaa50: mov             v1.16b, v3.16b
    // 0x12eaa54: r0 = _upperRectangleWidth()
    //     0x12eaa54: bl              #0x12eb294  ; [package:flutter/src/material/slider_value_indicator_shape.dart] _RectangularSliderValueIndicatorPathPainter::_upperRectangleWidth
    // 0x12eaa58: ldur            x1, [fp, #-8]
    // 0x12eaa5c: ldur            x2, [fp, #-0x20]
    // 0x12eaa60: ldur            x3, [fp, #-0x28]
    // 0x12eaa64: ldur            x5, [fp, #-0x30]
    // 0x12eaa68: mov             v2.16b, v0.16b
    // 0x12eaa6c: ldur            d0, [fp, #-0x50]
    // 0x12eaa70: ldr             x6, [fp, #0x18]
    // 0x12eaa74: ldur            d1, [fp, #-0x58]
    // 0x12eaa78: stur            d2, [fp, #-0x58]
    // 0x12eaa7c: r0 = getHorizontalShift()
    //     0x12eaa7c: bl              #0x12eb1a0  ; [package:flutter/src/material/slider_value_indicator_shape.dart] _RectangularSliderValueIndicatorPathPainter::getHorizontalShift
    // 0x12eaa80: ldur            x1, [fp, #-0x28]
    // 0x12eaa84: stur            d0, [fp, #-0x60]
    // 0x12eaa88: r0 = height()
    //     0x12eaa88: bl              #0x83288  ; [package:flutter/src/painting/text_painter.dart] TextPainter::height
    // 0x12eaa8c: mov             v1.16b, v0.16b
    // 0x12eaa90: d0 = 16.000000
    //     0x12eaa90: fmov            d0, #16.00000000
    // 0x12eaa94: fadd            d2, d1, d0
    // 0x12eaa98: ldur            d0, [fp, #-0x58]
    // 0x12eaa9c: fneg            d1, d0
    // 0x12eaaa0: d3 = 2.000000
    //     0x12eaaa0: fmov            d3, #2.00000000
    // 0x12eaaa4: fdiv            d4, d1, d3
    // 0x12eaaa8: ldur            d1, [fp, #-0x60]
    // 0x12eaaac: fadd            d5, d4, d1
    // 0x12eaab0: stur            d5, [fp, #-0x78]
    // 0x12eaab4: d4 = -8.000000
    //     0x12eaab4: fmov            d4, #-8.00000000
    // 0x12eaab8: fsub            d6, d4, d2
    // 0x12eaabc: stur            d6, [fp, #-0x70]
    // 0x12eaac0: fadd            d7, d5, d0
    // 0x12eaac4: stur            d7, [fp, #-0x68]
    // 0x12eaac8: fadd            d0, d6, d2
    // 0x12eaacc: stur            d0, [fp, #-0x58]
    // 0x12eaad0: r0 = Rect()
    //     0x12eaad0: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x12eaad4: ldur            d0, [fp, #-0x78]
    // 0x12eaad8: stur            x0, [fp, #-8]
    // 0x12eaadc: StoreField: r0->field_7 = d0
    //     0x12eaadc: stur            d0, [x0, #7]
    // 0x12eaae0: ldur            d0, [fp, #-0x70]
    // 0x12eaae4: StoreField: r0->field_f = d0
    //     0x12eaae4: stur            d0, [x0, #0xf]
    // 0x12eaae8: ldur            d1, [fp, #-0x68]
    // 0x12eaaec: ArrayStore: r0[0] = d1  ; List_8
    //     0x12eaaec: stur            d1, [x0, #0x17]
    // 0x12eaaf0: ldur            d1, [fp, #-0x58]
    // 0x12eaaf4: StoreField: r0->field_1f = d1
    //     0x12eaaf4: stur            d1, [x0, #0x1f]
    // 0x12eaaf8: r0 = _NativePath()
    //     0x12eaaf8: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x12eaafc: mov             x1, x0
    // 0x12eab00: stur            x0, [fp, #-0x30]
    // 0x12eab04: r0 = __constructor$Method$FfiNative()
    //     0x12eab04: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x12eab08: ldur            x0, [fp, #-0x30]
    // 0x12eab0c: LoadField: r1 = r0->field_7
    //     0x12eab0c: ldur            x1, [x0, #7]
    // 0x12eab10: cmp             x1, NULL
    // 0x12eab14: b.eq            #0x12eb168
    // 0x12eab18: LoadField: r2 = r1->field_7
    //     0x12eab18: ldur            x2, [x1, #7]
    // 0x12eab1c: ldr             x1, [x2]
    // 0x12eab20: cbz             x1, #0x12eb0b0
    // 0x12eab24: mov             x2, x1
    // 0x12eab28: stur            x2, [fp, #-0x38]
    // 0x12eab2c: r1 = <Never>
    //     0x12eab2c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12eab30: r0 = Pointer()
    //     0x12eab30: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x12eab34: mov             x1, x0
    // 0x12eab38: ldur            x0, [fp, #-0x38]
    // 0x12eab3c: StoreField: r1->field_7 = r0
    //     0x12eab3c: stur            x0, [x1, #7]
    // 0x12eab40: d0 = -8.000000
    //     0x12eab40: fmov            d0, #-8.00000000
    // 0x12eab44: d1 = -8.000000
    //     0x12eab44: fmov            d1, #-8.00000000
    // 0x12eab48: r0 = _lineTo$Method$FfiNative()
    //     0x12eab48: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x12eab4c: ldur            x0, [fp, #-0x30]
    // 0x12eab50: LoadField: r1 = r0->field_7
    //     0x12eab50: ldur            x1, [x0, #7]
    // 0x12eab54: cmp             x1, NULL
    // 0x12eab58: b.eq            #0x12eb16c
    // 0x12eab5c: LoadField: r2 = r1->field_7
    //     0x12eab5c: ldur            x2, [x1, #7]
    // 0x12eab60: ldr             x1, [x2]
    // 0x12eab64: cbz             x1, #0x12eb0c0
    // 0x12eab68: mov             x2, x1
    // 0x12eab6c: stur            x2, [fp, #-0x38]
    // 0x12eab70: r1 = <Never>
    //     0x12eab70: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12eab74: r0 = Pointer()
    //     0x12eab74: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x12eab78: mov             x1, x0
    // 0x12eab7c: ldur            x0, [fp, #-0x38]
    // 0x12eab80: StoreField: r1->field_7 = r0
    //     0x12eab80: stur            x0, [x1, #7]
    // 0x12eab84: d0 = 8.000000
    //     0x12eab84: fmov            d0, #8.00000000
    // 0x12eab88: d1 = -8.000000
    //     0x12eab88: fmov            d1, #-8.00000000
    // 0x12eab8c: r0 = _lineTo$Method$FfiNative()
    //     0x12eab8c: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x12eab90: ldur            x0, [fp, #-0x30]
    // 0x12eab94: LoadField: r1 = r0->field_7
    //     0x12eab94: ldur            x1, [x0, #7]
    // 0x12eab98: cmp             x1, NULL
    // 0x12eab9c: b.eq            #0x12eb170
    // 0x12eaba0: LoadField: r2 = r1->field_7
    //     0x12eaba0: ldur            x2, [x1, #7]
    // 0x12eaba4: ldr             x1, [x2]
    // 0x12eaba8: cbz             x1, #0x12eb0d0
    // 0x12eabac: mov             x2, x1
    // 0x12eabb0: stur            x2, [fp, #-0x38]
    // 0x12eabb4: r1 = <Never>
    //     0x12eabb4: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12eabb8: r0 = Pointer()
    //     0x12eabb8: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x12eabbc: mov             x1, x0
    // 0x12eabc0: ldur            x0, [fp, #-0x38]
    // 0x12eabc4: StoreField: r1->field_7 = r0
    //     0x12eabc4: stur            x0, [x1, #7]
    // 0x12eabc8: r0 = _close$Method$FfiNative()
    //     0x12eabc8: bl              #0x286d44  ; [dart:ui] _NativePath::_close$Method$FfiNative
    // 0x12eabcc: r16 = 136
    //     0x12eabcc: movz            x16, #0x88
    // 0x12eabd0: stp             x16, NULL, [SP]
    // 0x12eabd4: r0 = ByteData()
    //     0x12eabd4: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x12eabd8: stur            x0, [fp, #-0x40]
    // 0x12eabdc: r0 = Paint()
    //     0x12eabdc: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x12eabe0: ldur            x5, [fp, #-0x40]
    // 0x12eabe4: stur            x0, [fp, #-0x48]
    // 0x12eabe8: StoreField: r0->field_7 = r5
    //     0x12eabe8: stur            x5, [x0, #7]
    // 0x12eabec: mov             x1, x0
    // 0x12eabf0: ldur            x2, [fp, #-0x10]
    // 0x12eabf4: r0 = color=()
    //     0x12eabf4: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x12eabf8: r1 = <RRect>
    //     0x12eabf8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50238] TypeArguments: <RRect>
    //     0x12eabfc: ldr             x1, [x1, #0x238]
    // 0x12eac00: r0 = RRect()
    //     0x12eac00: bl              #0x2733e4  ; AllocateRRectStub -> RRect (size=0x70)
    // 0x12eac04: mov             x1, x0
    // 0x12eac08: ldur            x2, [fp, #-8]
    // 0x12eac0c: r3 = Instance_Radius
    //     0x12eac0c: add             x3, PP, #0xb2, lsl #12  ; [pp+0xb2d28] Obj!Radius@145048b1
    //     0x12eac10: ldr             x3, [x3, #0xd28]
    // 0x12eac14: stur            x0, [fp, #-8]
    // 0x12eac18: r0 = RRect.fromRectAndRadius()
    //     0x12eac18: bl              #0x273f08  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0x12eac1c: ldur            x0, [fp, #-8]
    // 0x12eac20: LoadField: d0 = r0->field_f
    //     0x12eac20: ldur            d0, [x0, #0xf]
    // 0x12eac24: fcvt            s1, d0
    // 0x12eac28: stur            d1, [fp, #-0x68]
    // 0x12eac2c: r4 = 24
    //     0x12eac2c: movz            x4, #0x18
    // 0x12eac30: r0 = AllocateFloat32Array()
    //     0x12eac30: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x12eac34: ldur            d0, [fp, #-0x68]
    // 0x12eac38: stur            x0, [fp, #-0x10]
    // 0x12eac3c: ArrayStore: r0[0] = d0  ; List_8
    //     0x12eac3c: stur            s0, [x0, #0x17]
    // 0x12eac40: ldur            x1, [fp, #-8]
    // 0x12eac44: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x12eac44: ldur            d0, [x1, #0x17]
    // 0x12eac48: fcvt            s1, d0
    // 0x12eac4c: StoreField: r0->field_1b = d1
    //     0x12eac4c: stur            s1, [x0, #0x1b]
    // 0x12eac50: LoadField: d0 = r1->field_1f
    //     0x12eac50: ldur            d0, [x1, #0x1f]
    // 0x12eac54: fcvt            s1, d0
    // 0x12eac58: StoreField: r0->field_1f = d1
    //     0x12eac58: stur            s1, [x0, #0x1f]
    // 0x12eac5c: LoadField: d0 = r1->field_27
    //     0x12eac5c: ldur            d0, [x1, #0x27]
    // 0x12eac60: fcvt            s1, d0
    // 0x12eac64: StoreField: r0->field_23 = d1
    //     0x12eac64: stur            s1, [x0, #0x23]
    // 0x12eac68: LoadField: d0 = r1->field_2f
    //     0x12eac68: ldur            d0, [x1, #0x2f]
    // 0x12eac6c: fcvt            s1, d0
    // 0x12eac70: StoreField: r0->field_27 = d1
    //     0x12eac70: stur            s1, [x0, #0x27]
    // 0x12eac74: LoadField: d0 = r1->field_37
    //     0x12eac74: ldur            d0, [x1, #0x37]
    // 0x12eac78: fcvt            s1, d0
    // 0x12eac7c: StoreField: r0->field_2b = d1
    //     0x12eac7c: stur            s1, [x0, #0x2b]
    // 0x12eac80: LoadField: d0 = r1->field_3f
    //     0x12eac80: ldur            d0, [x1, #0x3f]
    // 0x12eac84: fcvt            s1, d0
    // 0x12eac88: StoreField: r0->field_2f = d1
    //     0x12eac88: stur            s1, [x0, #0x2f]
    // 0x12eac8c: LoadField: d0 = r1->field_47
    //     0x12eac8c: ldur            d0, [x1, #0x47]
    // 0x12eac90: fcvt            s1, d0
    // 0x12eac94: StoreField: r0->field_33 = d1
    //     0x12eac94: stur            s1, [x0, #0x33]
    // 0x12eac98: LoadField: d0 = r1->field_4f
    //     0x12eac98: ldur            d0, [x1, #0x4f]
    // 0x12eac9c: fcvt            s1, d0
    // 0x12eaca0: StoreField: r0->field_37 = d1
    //     0x12eaca0: stur            s1, [x0, #0x37]
    // 0x12eaca4: LoadField: d0 = r1->field_57
    //     0x12eaca4: ldur            d0, [x1, #0x57]
    // 0x12eaca8: fcvt            s1, d0
    // 0x12eacac: StoreField: r0->field_3b = d1
    //     0x12eacac: stur            s1, [x0, #0x3b]
    // 0x12eacb0: LoadField: d0 = r1->field_5f
    //     0x12eacb0: ldur            d0, [x1, #0x5f]
    // 0x12eacb4: fcvt            s1, d0
    // 0x12eacb8: StoreField: r0->field_3f = d1
    //     0x12eacb8: stur            s1, [x0, #0x3f]
    // 0x12eacbc: LoadField: d0 = r1->field_67
    //     0x12eacbc: ldur            d0, [x1, #0x67]
    // 0x12eacc0: fcvt            s1, d0
    // 0x12eacc4: StoreField: r0->field_43 = d1
    //     0x12eacc4: stur            s1, [x0, #0x43]
    // 0x12eacc8: ldur            x2, [fp, #-0x30]
    // 0x12eaccc: LoadField: r1 = r2->field_7
    //     0x12eaccc: ldur            x1, [x2, #7]
    // 0x12eacd0: cmp             x1, NULL
    // 0x12eacd4: b.eq            #0x12eb174
    // 0x12eacd8: LoadField: r3 = r1->field_7
    //     0x12eacd8: ldur            x3, [x1, #7]
    // 0x12eacdc: ldr             x1, [x3]
    // 0x12eace0: cbz             x1, #0x12eb0e0
    // 0x12eace4: ldur            x3, [fp, #-0x18]
    // 0x12eace8: mov             x4, x1
    // 0x12eacec: stur            x4, [fp, #-0x38]
    // 0x12eacf0: r1 = <Never>
    //     0x12eacf0: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12eacf4: r0 = Pointer()
    //     0x12eacf4: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x12eacf8: mov             x1, x0
    // 0x12eacfc: ldur            x0, [fp, #-0x38]
    // 0x12ead00: StoreField: r1->field_7 = r0
    //     0x12ead00: stur            x0, [x1, #7]
    // 0x12ead04: ldur            x2, [fp, #-0x10]
    // 0x12ead08: r0 = __addRRect$Method$FfiNative()
    //     0x12ead08: bl              #0x294574  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0x12ead0c: ldur            x2, [fp, #-0x18]
    // 0x12ead10: LoadField: r0 = r2->field_7
    //     0x12ead10: ldur            x0, [x2, #7]
    // 0x12ead14: cmp             x0, NULL
    // 0x12ead18: b.eq            #0x12eb178
    // 0x12ead1c: LoadField: r1 = r0->field_7
    //     0x12ead1c: ldur            x1, [x0, #7]
    // 0x12ead20: ldr             x0, [x1]
    // 0x12ead24: cbz             x0, #0x12eb0f0
    // 0x12ead28: ldur            x3, [fp, #-0x20]
    // 0x12ead2c: stur            x0, [fp, #-0x38]
    // 0x12ead30: r1 = <Never>
    //     0x12ead30: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12ead34: r0 = Pointer()
    //     0x12ead34: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x12ead38: mov             x1, x0
    // 0x12ead3c: ldur            x0, [fp, #-0x38]
    // 0x12ead40: StoreField: r1->field_7 = r0
    //     0x12ead40: stur            x0, [x1, #7]
    // 0x12ead44: r0 = _save$Method$FfiNative()
    //     0x12ead44: bl              #0x286088  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x12ead48: ldur            x0, [fp, #-0x20]
    // 0x12ead4c: LoadField: d0 = r0->field_7
    //     0x12ead4c: ldur            d0, [x0, #7]
    // 0x12ead50: stur            d0, [fp, #-0x78]
    // 0x12ead54: LoadField: d1 = r0->field_f
    //     0x12ead54: ldur            d1, [x0, #0xf]
    // 0x12ead58: d2 = 14.000000
    //     0x12ead58: fmov            d2, #14.00000000
    // 0x12ead5c: fsub            d3, d1, d2
    // 0x12ead60: ldur            x2, [fp, #-0x18]
    // 0x12ead64: stur            d3, [fp, #-0x68]
    // 0x12ead68: LoadField: r0 = r2->field_7
    //     0x12ead68: ldur            x0, [x2, #7]
    // 0x12ead6c: cmp             x0, NULL
    // 0x12ead70: b.eq            #0x12eb17c
    // 0x12ead74: LoadField: r1 = r0->field_7
    //     0x12ead74: ldur            x1, [x0, #7]
    // 0x12ead78: ldr             x0, [x1]
    // 0x12ead7c: cbz             x0, #0x12eb100
    // 0x12ead80: stur            x0, [fp, #-0x38]
    // 0x12ead84: r1 = <Never>
    //     0x12ead84: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12ead88: r0 = Pointer()
    //     0x12ead88: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x12ead8c: mov             x1, x0
    // 0x12ead90: ldur            x0, [fp, #-0x38]
    // 0x12ead94: StoreField: r1->field_7 = r0
    //     0x12ead94: stur            x0, [x1, #7]
    // 0x12ead98: ldur            d0, [fp, #-0x78]
    // 0x12ead9c: ldur            d1, [fp, #-0x68]
    // 0x12eada0: r0 = _translate$Method$FfiNative()
    //     0x12eada0: bl              #0x285fe0  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x12eada4: ldur            x2, [fp, #-0x18]
    // 0x12eada8: LoadField: r0 = r2->field_7
    //     0x12eada8: ldur            x0, [x2, #7]
    // 0x12eadac: cmp             x0, NULL
    // 0x12eadb0: b.eq            #0x12eb180
    // 0x12eadb4: LoadField: r1 = r0->field_7
    //     0x12eadb4: ldur            x1, [x0, #7]
    // 0x12eadb8: ldr             x0, [x1]
    // 0x12eadbc: cbz             x0, #0x12eb110
    // 0x12eadc0: ldr             x3, [fp, #0x10]
    // 0x12eadc4: stur            x0, [fp, #-0x38]
    // 0x12eadc8: r1 = <Never>
    //     0x12eadc8: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12eadcc: r0 = Pointer()
    //     0x12eadcc: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x12eadd0: mov             x1, x0
    // 0x12eadd4: ldur            x0, [fp, #-0x38]
    // 0x12eadd8: StoreField: r1->field_7 = r0
    //     0x12eadd8: stur            x0, [x1, #7]
    // 0x12eaddc: ldur            d0, [fp, #-0x50]
    // 0x12eade0: ldur            d1, [fp, #-0x50]
    // 0x12eade4: r0 = __scale$Method$FfiNative()
    //     0x12eade4: bl              #0x28a710  ; [dart:ui] _NativeCanvas::__scale$Method$FfiNative
    // 0x12eade8: ldr             x2, [fp, #0x10]
    // 0x12eadec: cmp             x2, NULL
    // 0x12eadf0: b.eq            #0x12eaed8
    // 0x12eadf4: ldur            x0, [fp, #-0x18]
    // 0x12eadf8: r16 = 136
    //     0x12eadf8: movz            x16, #0x88
    // 0x12eadfc: stp             x16, NULL, [SP]
    // 0x12eae00: r0 = ByteData()
    //     0x12eae00: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x12eae04: stur            x0, [fp, #-8]
    // 0x12eae08: r0 = Paint()
    //     0x12eae08: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x12eae0c: ldur            x5, [fp, #-8]
    // 0x12eae10: stur            x0, [fp, #-0x10]
    // 0x12eae14: StoreField: r0->field_7 = r5
    //     0x12eae14: stur            x5, [x0, #7]
    // 0x12eae18: mov             x1, x0
    // 0x12eae1c: ldr             x2, [fp, #0x10]
    // 0x12eae20: r0 = color=()
    //     0x12eae20: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x12eae24: ldur            x5, [fp, #-8]
    // 0x12eae28: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x12eae28: ldur            x0, [x5, #0x17]
    // 0x12eae2c: LoadField: r1 = r0->field_7
    //     0x12eae2c: ldur            x1, [x0, #7]
    // 0x12eae30: d0 = 0.000000
    //     0x12eae30: add             x17, PP, #0x50, lsl #12  ; [pp+0x50178] IMM: 0x3f800000
    //     0x12eae34: ldr             s0, [x17, #0x178]
    // 0x12eae38: str             s0, [x1, #0x20]
    // 0x12eae3c: LoadField: r1 = r0->field_7
    //     0x12eae3c: ldur            x1, [x0, #7]
    // 0x12eae40: r0 = 1
    //     0x12eae40: movz            x0, #0x1
    // 0x12eae44: str             w0, [x1, #0x1c]
    // 0x12eae48: ldur            x0, [fp, #-0x10]
    // 0x12eae4c: LoadField: r3 = r0->field_f
    //     0x12eae4c: ldur            x3, [x0, #0xf]
    // 0x12eae50: ldur            x2, [fp, #-0x18]
    // 0x12eae54: stur            x3, [fp, #-0x20]
    // 0x12eae58: LoadField: r0 = r2->field_7
    //     0x12eae58: ldur            x0, [x2, #7]
    // 0x12eae5c: cmp             x0, NULL
    // 0x12eae60: b.eq            #0x12eb184
    // 0x12eae64: LoadField: r1 = r0->field_7
    //     0x12eae64: ldur            x1, [x0, #7]
    // 0x12eae68: ldr             x0, [x1]
    // 0x12eae6c: cbz             x0, #0x12eb120
    // 0x12eae70: ldur            x4, [fp, #-0x30]
    // 0x12eae74: stur            x0, [fp, #-0x38]
    // 0x12eae78: r1 = <Never>
    //     0x12eae78: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12eae7c: r0 = Pointer()
    //     0x12eae7c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x12eae80: mov             x2, x0
    // 0x12eae84: ldur            x0, [fp, #-0x38]
    // 0x12eae88: stur            x2, [fp, #-0x10]
    // 0x12eae8c: StoreField: r2->field_7 = r0
    //     0x12eae8c: stur            x0, [x2, #7]
    // 0x12eae90: ldur            x0, [fp, #-0x30]
    // 0x12eae94: LoadField: r1 = r0->field_7
    //     0x12eae94: ldur            x1, [x0, #7]
    // 0x12eae98: cmp             x1, NULL
    // 0x12eae9c: b.eq            #0x12eb188
    // 0x12eaea0: LoadField: r3 = r1->field_7
    //     0x12eaea0: ldur            x3, [x1, #7]
    // 0x12eaea4: ldr             x1, [x3]
    // 0x12eaea8: mov             x3, x1
    // 0x12eaeac: stur            x3, [fp, #-0x38]
    // 0x12eaeb0: r1 = <Never>
    //     0x12eaeb0: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12eaeb4: r0 = Pointer()
    //     0x12eaeb4: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x12eaeb8: mov             x1, x0
    // 0x12eaebc: ldur            x0, [fp, #-0x38]
    // 0x12eaec0: StoreField: r1->field_7 = r0
    //     0x12eaec0: stur            x0, [x1, #7]
    // 0x12eaec4: mov             x2, x1
    // 0x12eaec8: ldur            x1, [fp, #-0x10]
    // 0x12eaecc: ldur            x3, [fp, #-0x20]
    // 0x12eaed0: ldur            x5, [fp, #-8]
    // 0x12eaed4: r0 = __drawPath$Method$FfiNative()
    //     0x12eaed4: bl              #0x26f9e4  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x12eaed8: ldur            x2, [fp, #-0x18]
    // 0x12eaedc: ldur            x0, [fp, #-0x48]
    // 0x12eaee0: LoadField: r3 = r0->field_f
    //     0x12eaee0: ldur            x3, [x0, #0xf]
    // 0x12eaee4: stur            x3, [fp, #-8]
    // 0x12eaee8: LoadField: r0 = r2->field_7
    //     0x12eaee8: ldur            x0, [x2, #7]
    // 0x12eaeec: cmp             x0, NULL
    // 0x12eaef0: b.eq            #0x12eb18c
    // 0x12eaef4: LoadField: r1 = r0->field_7
    //     0x12eaef4: ldur            x1, [x0, #7]
    // 0x12eaef8: ldr             x0, [x1]
    // 0x12eaefc: cbz             x0, #0x12eb130
    // 0x12eaf00: ldur            d0, [fp, #-0x70]
    // 0x12eaf04: ldur            x4, [fp, #-0x30]
    // 0x12eaf08: ldur            d1, [fp, #-0x58]
    // 0x12eaf0c: stur            x0, [fp, #-0x38]
    // 0x12eaf10: r1 = <Never>
    //     0x12eaf10: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12eaf14: r0 = Pointer()
    //     0x12eaf14: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x12eaf18: mov             x2, x0
    // 0x12eaf1c: ldur            x0, [fp, #-0x38]
    // 0x12eaf20: stur            x2, [fp, #-0x10]
    // 0x12eaf24: StoreField: r2->field_7 = r0
    //     0x12eaf24: stur            x0, [x2, #7]
    // 0x12eaf28: ldur            x0, [fp, #-0x30]
    // 0x12eaf2c: LoadField: r1 = r0->field_7
    //     0x12eaf2c: ldur            x1, [x0, #7]
    // 0x12eaf30: cmp             x1, NULL
    // 0x12eaf34: b.eq            #0x12eb190
    // 0x12eaf38: LoadField: r3 = r1->field_7
    //     0x12eaf38: ldur            x3, [x1, #7]
    // 0x12eaf3c: ldr             x1, [x3]
    // 0x12eaf40: mov             x3, x1
    // 0x12eaf44: stur            x3, [fp, #-0x38]
    // 0x12eaf48: r1 = <Never>
    //     0x12eaf48: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12eaf4c: r0 = Pointer()
    //     0x12eaf4c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x12eaf50: mov             x1, x0
    // 0x12eaf54: ldur            x0, [fp, #-0x38]
    // 0x12eaf58: StoreField: r1->field_7 = r0
    //     0x12eaf58: stur            x0, [x1, #7]
    // 0x12eaf5c: mov             x2, x1
    // 0x12eaf60: ldur            x1, [fp, #-0x10]
    // 0x12eaf64: ldur            x3, [fp, #-8]
    // 0x12eaf68: ldur            x5, [fp, #-0x40]
    // 0x12eaf6c: r0 = __drawPath$Method$FfiNative()
    //     0x12eaf6c: bl              #0x26f9e4  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x12eaf70: ldur            d0, [fp, #-0x70]
    // 0x12eaf74: ldur            d1, [fp, #-0x58]
    // 0x12eaf78: fsub            d2, d1, d0
    // 0x12eaf7c: stur            d2, [fp, #-0x68]
    // 0x12eaf80: d0 = -8.000000
    //     0x12eaf80: fmov            d0, #-8.00000000
    // 0x12eaf84: fsub            d1, d0, d2
    // 0x12eaf88: ldur            x2, [fp, #-0x18]
    // 0x12eaf8c: stur            d1, [fp, #-0x50]
    // 0x12eaf90: LoadField: r0 = r2->field_7
    //     0x12eaf90: ldur            x0, [x2, #7]
    // 0x12eaf94: cmp             x0, NULL
    // 0x12eaf98: b.eq            #0x12eb194
    // 0x12eaf9c: LoadField: r1 = r0->field_7
    //     0x12eaf9c: ldur            x1, [x0, #7]
    // 0x12eafa0: ldr             x0, [x1]
    // 0x12eafa4: cbz             x0, #0x12eb140
    // 0x12eafa8: ldur            x3, [fp, #-0x28]
    // 0x12eafac: ldur            d0, [fp, #-0x60]
    // 0x12eafb0: stur            x0, [fp, #-0x38]
    // 0x12eafb4: r1 = <Never>
    //     0x12eafb4: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12eafb8: r0 = Pointer()
    //     0x12eafb8: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x12eafbc: mov             x1, x0
    // 0x12eafc0: ldur            x0, [fp, #-0x38]
    // 0x12eafc4: StoreField: r1->field_7 = r0
    //     0x12eafc4: stur            x0, [x1, #7]
    // 0x12eafc8: ldur            d1, [fp, #-0x50]
    // 0x12eafcc: d0 = 0.000000
    //     0x12eafcc: eor             v0.16b, v0.16b, v0.16b
    // 0x12eafd0: r0 = _translate$Method$FfiNative()
    //     0x12eafd0: bl              #0x285fe0  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x12eafd4: ldur            d0, [fp, #-0x68]
    // 0x12eafd8: d1 = 2.000000
    //     0x12eafd8: fmov            d1, #2.00000000
    // 0x12eafdc: fdiv            d2, d0, d1
    // 0x12eafe0: stur            d2, [fp, #-0x50]
    // 0x12eafe4: r0 = Offset()
    //     0x12eafe4: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x12eafe8: ldur            d0, [fp, #-0x60]
    // 0x12eafec: stur            x0, [fp, #-8]
    // 0x12eaff0: StoreField: r0->field_7 = d0
    //     0x12eaff0: stur            d0, [x0, #7]
    // 0x12eaff4: ldur            d0, [fp, #-0x50]
    // 0x12eaff8: StoreField: r0->field_f = d0
    //     0x12eaff8: stur            d0, [x0, #0xf]
    // 0x12eaffc: ldur            x2, [fp, #-0x28]
    // 0x12eb000: LoadField: r1 = r2->field_7
    //     0x12eb000: ldur            x1, [x2, #7]
    // 0x12eb004: cmp             x1, NULL
    // 0x12eb008: b.eq            #0x12eb198
    // 0x12eb00c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x12eb00c: ldur            d0, [x1, #0x17]
    // 0x12eb010: d1 = 2.000000
    //     0x12eb010: fmov            d1, #2.00000000
    // 0x12eb014: fdiv            d2, d0, d1
    // 0x12eb018: mov             x1, x2
    // 0x12eb01c: stur            d2, [fp, #-0x50]
    // 0x12eb020: r0 = height()
    //     0x12eb020: bl              #0x83288  ; [package:flutter/src/painting/text_painter.dart] TextPainter::height
    // 0x12eb024: mov             v1.16b, v0.16b
    // 0x12eb028: d0 = 2.000000
    //     0x12eb028: fmov            d0, #2.00000000
    // 0x12eb02c: fdiv            d2, d1, d0
    // 0x12eb030: stur            d2, [fp, #-0x58]
    // 0x12eb034: r0 = Offset()
    //     0x12eb034: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x12eb038: ldur            d0, [fp, #-0x50]
    // 0x12eb03c: StoreField: r0->field_7 = d0
    //     0x12eb03c: stur            d0, [x0, #7]
    // 0x12eb040: ldur            d0, [fp, #-0x58]
    // 0x12eb044: StoreField: r0->field_f = d0
    //     0x12eb044: stur            d0, [x0, #0xf]
    // 0x12eb048: ldur            x1, [fp, #-8]
    // 0x12eb04c: mov             x2, x0
    // 0x12eb050: r0 = -()
    //     0x12eb050: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x12eb054: ldur            x1, [fp, #-0x28]
    // 0x12eb058: ldur            x2, [fp, #-0x18]
    // 0x12eb05c: mov             x3, x0
    // 0x12eb060: r0 = paint()
    //     0x12eb060: bl              #0x277b18  ; [package:flutter/src/painting/text_painter.dart] TextPainter::paint
    // 0x12eb064: ldur            x0, [fp, #-0x18]
    // 0x12eb068: LoadField: r1 = r0->field_7
    //     0x12eb068: ldur            x1, [x0, #7]
    // 0x12eb06c: cmp             x1, NULL
    // 0x12eb070: b.eq            #0x12eb19c
    // 0x12eb074: LoadField: r2 = r1->field_7
    //     0x12eb074: ldur            x2, [x1, #7]
    // 0x12eb078: ldr             x1, [x2]
    // 0x12eb07c: cbz             x1, #0x12eb150
    // 0x12eb080: mov             x2, x1
    // 0x12eb084: stur            x2, [fp, #-0x38]
    // 0x12eb088: r1 = <Never>
    //     0x12eb088: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12eb08c: r0 = Pointer()
    //     0x12eb08c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x12eb090: mov             x1, x0
    // 0x12eb094: ldur            x0, [fp, #-0x38]
    // 0x12eb098: StoreField: r1->field_7 = r0
    //     0x12eb098: stur            x0, [x1, #7]
    // 0x12eb09c: r0 = _restore$Method$FfiNative()
    //     0x12eb09c: bl              #0x285ea8  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x12eb0a0: r0 = Null
    //     0x12eb0a0: mov             x0, NULL
    // 0x12eb0a4: LeaveFrame
    //     0x12eb0a4: mov             SP, fp
    //     0x12eb0a8: ldp             fp, lr, [SP], #0x10
    // 0x12eb0ac: ret
    //     0x12eb0ac: ret             
    // 0x12eb0b0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x12eb0b0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x12eb0b4: str             x16, [SP]
    // 0x12eb0b8: r0 = _throwNew()
    //     0x12eb0b8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x12eb0bc: brk             #0
    // 0x12eb0c0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x12eb0c0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x12eb0c4: str             x16, [SP]
    // 0x12eb0c8: r0 = _throwNew()
    //     0x12eb0c8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x12eb0cc: brk             #0
    // 0x12eb0d0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x12eb0d0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x12eb0d4: str             x16, [SP]
    // 0x12eb0d8: r0 = _throwNew()
    //     0x12eb0d8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x12eb0dc: brk             #0
    // 0x12eb0e0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x12eb0e0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x12eb0e4: str             x16, [SP]
    // 0x12eb0e8: r0 = _throwNew()
    //     0x12eb0e8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x12eb0ec: brk             #0
    // 0x12eb0f0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x12eb0f0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x12eb0f4: str             x16, [SP]
    // 0x12eb0f8: r0 = _throwNew()
    //     0x12eb0f8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x12eb0fc: brk             #0
    // 0x12eb100: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x12eb100: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x12eb104: str             x16, [SP]
    // 0x12eb108: r0 = _throwNew()
    //     0x12eb108: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x12eb10c: brk             #0
    // 0x12eb110: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x12eb110: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x12eb114: str             x16, [SP]
    // 0x12eb118: r0 = _throwNew()
    //     0x12eb118: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x12eb11c: brk             #0
    // 0x12eb120: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x12eb120: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x12eb124: str             x16, [SP]
    // 0x12eb128: r0 = _throwNew()
    //     0x12eb128: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x12eb12c: brk             #0
    // 0x12eb130: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x12eb130: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x12eb134: str             x16, [SP]
    // 0x12eb138: r0 = _throwNew()
    //     0x12eb138: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x12eb13c: brk             #0
    // 0x12eb140: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x12eb140: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x12eb144: str             x16, [SP]
    // 0x12eb148: r0 = _throwNew()
    //     0x12eb148: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x12eb14c: brk             #0
    // 0x12eb150: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x12eb150: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x12eb154: str             x16, [SP]
    // 0x12eb158: r0 = _throwNew()
    //     0x12eb158: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x12eb15c: brk             #0
    // 0x12eb160: r0 = StackOverflowSharedWithFPURegs()
    //     0x12eb160: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12eb164: b               #0x12eaa2c
    // 0x12eb168: r0 = NullErrorSharedWithoutFPURegs()
    //     0x12eb168: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x12eb16c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x12eb16c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x12eb170: r0 = NullErrorSharedWithoutFPURegs()
    //     0x12eb170: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x12eb174: r0 = NullErrorSharedWithoutFPURegs()
    //     0x12eb174: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x12eb178: r0 = NullErrorSharedWithoutFPURegs()
    //     0x12eb178: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x12eb17c: r0 = NullErrorSharedWithFPURegs()
    //     0x12eb17c: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x12eb180: r0 = NullErrorSharedWithoutFPURegs()
    //     0x12eb180: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x12eb184: r0 = NullErrorSharedWithoutFPURegs()
    //     0x12eb184: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x12eb188: r0 = NullErrorSharedWithoutFPURegs()
    //     0x12eb188: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x12eb18c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x12eb18c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x12eb190: r0 = NullErrorSharedWithoutFPURegs()
    //     0x12eb190: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x12eb194: r0 = NullErrorSharedWithFPURegs()
    //     0x12eb194: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x12eb198: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12eb198: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12eb19c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x12eb19c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ getHorizontalShift(/* No info */) {
    // ** addr: 0x12eb1a0, size: 0xf4
    // 0x12eb1a0: EnterFrame
    //     0x12eb1a0: stp             fp, lr, [SP, #-0x10]!
    //     0x12eb1a4: mov             fp, SP
    // 0x12eb1a8: AllocStack(0x28)
    //     0x12eb1a8: sub             SP, SP, #0x28
    // 0x12eb1ac: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => d2, fp-0x20 */, [dynamic _ /* fp-0x18 */])
    //     0x12eb1ac: stur            x2, [fp, #-8]
    //     0x12eb1b0: mov             x16, x3
    //     0x12eb1b4: mov             x3, x2
    //     0x12eb1b8: mov             x2, x16
    //     0x12eb1bc: mov             x0, x5
    //     0x12eb1c0: mov             v2.16b, v1.16b
    //     0x12eb1c4: stur            x5, [fp, #-0x10]
    //     0x12eb1c8: stur            x6, [fp, #-0x18]
    //     0x12eb1cc: stur            d1, [fp, #-0x20]
    // 0x12eb1d0: CheckStackOverflow
    //     0x12eb1d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12eb1d4: cmp             SP, x16
    //     0x12eb1d8: b.ls            #0x12eb28c
    // 0x12eb1dc: mov             v1.16b, v2.16b
    // 0x12eb1e0: r0 = _upperRectangleWidth()
    //     0x12eb1e0: bl              #0x12eb294  ; [package:flutter/src/material/slider_value_indicator_shape.dart] _RectangularSliderValueIndicatorPathPainter::_upperRectangleWidth
    // 0x12eb1e4: ldur            x1, [fp, #-0x10]
    // 0x12eb1e8: ldur            x2, [fp, #-8]
    // 0x12eb1ec: stur            d0, [fp, #-0x28]
    // 0x12eb1f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12eb1f0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12eb1f4: r0 = localToGlobal()
    //     0x12eb1f4: bl              #0x7db64  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x12eb1f8: ldur            d1, [fp, #-0x28]
    // 0x12eb1fc: d2 = 2.000000
    //     0x12eb1fc: fmov            d2, #2.00000000
    // 0x12eb200: fdiv            d3, d1, d2
    // 0x12eb204: LoadField: d2 = r0->field_7
    //     0x12eb204: ldur            d2, [x0, #7]
    // 0x12eb208: fsub            d4, d3, d2
    // 0x12eb20c: d5 = 8.000000
    //     0x12eb20c: fmov            d5, #8.00000000
    // 0x12eb210: fadd            d6, d4, d5
    // 0x12eb214: d4 = 0.000000
    //     0x12eb214: eor             v4.16b, v4.16b, v4.16b
    // 0x12eb218: fmax            v7.2d, v4.2d, v6.2d
    // 0x12eb21c: ldur            x0, [fp, #-0x18]
    // 0x12eb220: LoadField: d6 = r0->field_7
    //     0x12eb220: ldur            d6, [x0, #7]
    // 0x12eb224: fsub            d8, d6, d2
    // 0x12eb228: fsub            d2, d8, d5
    // 0x12eb22c: fsub            d8, d3, d2
    // 0x12eb230: fmax            v2.2d, v4.2d, v8.2d
    // 0x12eb234: fcmp            d6, d1
    // 0x12eb238: b.le            #0x12eb24c
    // 0x12eb23c: fsub            d0, d7, d2
    // 0x12eb240: LeaveFrame
    //     0x12eb240: mov             SP, fp
    //     0x12eb244: ldp             fp, lr, [SP], #0x10
    // 0x12eb248: ret
    //     0x12eb248: ret             
    // 0x12eb24c: fsub            d1, d7, d2
    // 0x12eb250: fcmp            d1, d4
    // 0x12eb254: b.le            #0x12eb270
    // 0x12eb258: ldur            d1, [fp, #-0x20]
    // 0x12eb25c: fmul            d3, d1, d5
    // 0x12eb260: fsub            d0, d7, d3
    // 0x12eb264: LeaveFrame
    //     0x12eb264: mov             SP, fp
    //     0x12eb268: ldp             fp, lr, [SP], #0x10
    // 0x12eb26c: ret
    //     0x12eb26c: ret             
    // 0x12eb270: ldur            d1, [fp, #-0x20]
    // 0x12eb274: fneg            d3, d2
    // 0x12eb278: fmul            d2, d1, d5
    // 0x12eb27c: fadd            d0, d3, d2
    // 0x12eb280: LeaveFrame
    //     0x12eb280: mov             SP, fp
    //     0x12eb284: ldp             fp, lr, [SP], #0x10
    // 0x12eb288: ret
    //     0x12eb288: ret             
    // 0x12eb28c: r0 = StackOverflowSharedWithFPURegs()
    //     0x12eb28c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12eb290: b               #0x12eb1dc
  }
  _ _upperRectangleWidth(/* No info */) {
    // ** addr: 0x12eb294, size: 0x40
    // 0x12eb294: d3 = 32.000000
    //     0x12eb294: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e20] IMM: double(32) from 0x4040000000000000
    //     0x12eb298: ldr             d3, [x17, #0xe20]
    // 0x12eb29c: d2 = 16.000000
    //     0x12eb29c: fmov            d2, #16.00000000
    // 0x12eb2a0: fmul            d4, d1, d2
    // 0x12eb2a4: LoadField: r0 = r2->field_7
    //     0x12eb2a4: ldur            x0, [x2, #7]
    // 0x12eb2a8: cmp             x0, NULL
    // 0x12eb2ac: b.eq            #0x12eb2c8
    // 0x12eb2b0: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x12eb2b0: ldur            d1, [x0, #0x17]
    // 0x12eb2b4: fmax            v2.2d, v4.2d, v1.2d
    // 0x12eb2b8: fadd            d1, d2, d3
    // 0x12eb2bc: fmul            d2, d1, d0
    // 0x12eb2c0: mov             v0.16b, v2.16b
    // 0x12eb2c4: ret
    //     0x12eb2c4: ret             
    // 0x12eb2c8: EnterFrame
    //     0x12eb2c8: stp             fp, lr, [SP, #-0x10]!
    //     0x12eb2cc: mov             fp, SP
    // 0x12eb2d0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x12eb2d0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 4342, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class SliderComponentShape extends Object {

  static late final SliderComponentShape noOverlay; // offset: 0x1ae8
  static late final SliderComponentShape noThumb; // offset: 0x1ae0

  static SliderComponentShape noThumb() {
    // ** addr: 0x831578, size: 0x18
    // 0x831578: EnterFrame
    //     0x831578: stp             fp, lr, [SP, #-0x10]!
    //     0x83157c: mov             fp, SP
    // 0x831580: r0 = _EmptySliderComponentShape()
    //     0x831580: bl              #0x831590  ; Allocate_EmptySliderComponentShapeStub -> _EmptySliderComponentShape (size=0x8)
    // 0x831584: LeaveFrame
    //     0x831584: mov             SP, fp
    //     0x831588: ldp             fp, lr, [SP], #0x10
    // 0x83158c: ret
    //     0x83158c: ret             
  }
}

// class id: 4343, size: 0x8, field offset: 0x8
//   const constructor, 
class RectangularSliderValueIndicatorShape extends SliderComponentShape {

  _ paint(/* No info */) {
    // ** addr: 0x12ea8dc, size: 0xf4
    // 0x12ea8dc: EnterFrame
    //     0x12ea8dc: stp             fp, lr, [SP, #-0x10]!
    //     0x12ea8e0: mov             fp, SP
    // 0x12ea8e4: AllocStack(0x38)
    //     0x12ea8e4: sub             SP, SP, #0x38
    // 0x12ea8e8: SetupParameters(RectangularSliderValueIndicatorShape this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x8 */, [dynamic _ /* r0 */, dynamic _ /* r6, fp-0x18 */, dynamic _ /* d1, fp-0x28 */])
    //     0x12ea8e8: mov             x16, x2
    //     0x12ea8ec: mov             x2, x1
    //     0x12ea8f0: mov             x1, x16
    //     0x12ea8f4: mov             x16, x5
    //     0x12ea8f8: mov             x5, x2
    //     0x12ea8fc: mov             x2, x16
    //     0x12ea900: mov             x16, x3
    //     0x12ea904: mov             x3, x5
    //     0x12ea908: mov             x5, x16
    //     0x12ea90c: mov             x0, x6
    //     0x12ea910: mov             x6, x7
    //     0x12ea914: mov             v1.16b, v0.16b
    //     0x12ea918: stur            x5, [fp, #-8]
    //     0x12ea91c: stur            x2, [fp, #-0x10]
    //     0x12ea920: stur            x7, [fp, #-0x18]
    //     0x12ea924: stur            d0, [fp, #-0x28]
    // 0x12ea928: CheckStackOverflow
    //     0x12ea928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ea92c: cmp             SP, x16
    //     0x12ea930: b.ls            #0x12ea9c4
    // 0x12ea934: r0 = canvas()
    //     0x12ea934: bl              #0x355480  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x12ea938: mov             x2, x0
    // 0x12ea93c: ldur            x1, [fp, #-0x10]
    // 0x12ea940: stur            x2, [fp, #-0x20]
    // 0x12ea944: r0 = LoadClassIdInstr(r1)
    //     0x12ea944: ldur            x0, [x1, #-1]
    //     0x12ea948: ubfx            x0, x0, #0xc, #0x14
    // 0x12ea94c: mov             lr, x0
    // 0x12ea950: ldr             lr, [x21, lr, lsl #3]
    // 0x12ea954: blr             lr
    // 0x12ea958: mov             x2, x0
    // 0x12ea95c: ldr             x1, [fp, #0x10]
    // 0x12ea960: stur            x2, [fp, #-0x10]
    // 0x12ea964: r0 = LoadClassIdInstr(r1)
    //     0x12ea964: ldur            x0, [x1, #-1]
    //     0x12ea968: ubfx            x0, x0, #0xc, #0x14
    // 0x12ea96c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x12ea96c: sub             lr, x0, #1, lsl #12
    //     0x12ea970: ldr             lr, [x21, lr, lsl #3]
    //     0x12ea974: blr             lr
    // 0x12ea978: cmp             x0, NULL
    // 0x12ea97c: b.eq            #0x12ea9cc
    // 0x12ea980: ldur            x1, [fp, #-0x10]
    // 0x12ea984: LoadField: d0 = r1->field_7
    //     0x12ea984: ldur            d0, [x1, #7]
    // 0x12ea988: ldr             x16, [fp, #0x18]
    // 0x12ea98c: stp             NULL, x16, [SP]
    // 0x12ea990: mov             x2, x0
    // 0x12ea994: ldur            x3, [fp, #-0x20]
    // 0x12ea998: ldur            x5, [fp, #-8]
    // 0x12ea99c: ldur            x6, [fp, #-0x18]
    // 0x12ea9a0: ldr             x7, [fp, #0x20]
    // 0x12ea9a4: ldur            d1, [fp, #-0x28]
    // 0x12ea9a8: r1 = Instance__RectangularSliderValueIndicatorPathPainter
    //     0x12ea9a8: add             x1, PP, #0xf6, lsl #12  ; [pp+0xf6190] Obj!_RectangularSliderValueIndicatorPathPainter@144553d1
    //     0x12ea9ac: ldr             x1, [x1, #0x190]
    // 0x12ea9b0: r0 = paint()
    //     0x12ea9b0: bl              #0x12ea9d0  ; [package:flutter/src/material/slider_value_indicator_shape.dart] _RectangularSliderValueIndicatorPathPainter::paint
    // 0x12ea9b4: r0 = Null
    //     0x12ea9b4: mov             x0, NULL
    // 0x12ea9b8: LeaveFrame
    //     0x12ea9b8: mov             SP, fp
    //     0x12ea9bc: ldp             fp, lr, [SP], #0x10
    // 0x12ea9c0: ret
    //     0x12ea9c0: ret             
    // 0x12ea9c4: r0 = StackOverflowSharedWithFPURegs()
    //     0x12ea9c4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12ea9c8: b               #0x12ea934
    // 0x12ea9cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12ea9cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4344, size: 0x10, field offset: 0x8
//   const constructor, 
class RoundSliderOverlayShape extends SliderComponentShape {

  _Mint field_8;

  _ getPreferredSize(/* No info */) {
    // ** addr: 0x11e2ca0, size: 0x38
    // 0x11e2ca0: EnterFrame
    //     0x11e2ca0: stp             fp, lr, [SP, #-0x10]!
    //     0x11e2ca4: mov             fp, SP
    // 0x11e2ca8: AllocStack(0x8)
    //     0x11e2ca8: sub             SP, SP, #8
    // 0x11e2cac: d0 = 2.000000
    //     0x11e2cac: fmov            d0, #2.00000000
    // 0x11e2cb0: LoadField: d1 = r1->field_7
    //     0x11e2cb0: ldur            d1, [x1, #7]
    // 0x11e2cb4: fmul            d2, d1, d0
    // 0x11e2cb8: stur            d2, [fp, #-8]
    // 0x11e2cbc: r0 = Size()
    //     0x11e2cbc: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x11e2cc0: ldur            d0, [fp, #-8]
    // 0x11e2cc4: StoreField: r0->field_7 = d0
    //     0x11e2cc4: stur            d0, [x0, #7]
    // 0x11e2cc8: StoreField: r0->field_f = d0
    //     0x11e2cc8: stur            d0, [x0, #0xf]
    // 0x11e2ccc: LeaveFrame
    //     0x11e2ccc: mov             SP, fp
    //     0x11e2cd0: ldp             fp, lr, [SP], #0x10
    // 0x11e2cd4: ret
    //     0x11e2cd4: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x12ea7a0, size: 0x13c
    // 0x12ea7a0: EnterFrame
    //     0x12ea7a0: stp             fp, lr, [SP, #-0x10]!
    //     0x12ea7a4: mov             fp, SP
    // 0x12ea7a8: AllocStack(0x40)
    //     0x12ea7a8: sub             SP, SP, #0x40
    // 0x12ea7ac: SetupParameters(RoundSliderOverlayShape this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r0, fp-0x10 */, dynamic _ /* r5 => r2, fp-0x18 */)
    //     0x12ea7ac: mov             x0, x3
    //     0x12ea7b0: stur            x3, [fp, #-0x10]
    //     0x12ea7b4: mov             x3, x1
    //     0x12ea7b8: stur            x1, [fp, #-8]
    //     0x12ea7bc: mov             x1, x2
    //     0x12ea7c0: mov             x2, x5
    //     0x12ea7c4: stur            x5, [fp, #-0x18]
    // 0x12ea7c8: CheckStackOverflow
    //     0x12ea7c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ea7cc: cmp             SP, x16
    //     0x12ea7d0: b.ls            #0x12ea8b8
    // 0x12ea7d4: r0 = canvas()
    //     0x12ea7d4: bl              #0x355480  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x12ea7d8: mov             x2, x0
    // 0x12ea7dc: ldur            x0, [fp, #-8]
    // 0x12ea7e0: stur            x2, [fp, #-0x20]
    // 0x12ea7e4: LoadField: d0 = r0->field_7
    //     0x12ea7e4: ldur            d0, [x0, #7]
    // 0x12ea7e8: stur            d0, [fp, #-0x30]
    // 0x12ea7ec: r1 = <double>
    //     0x12ea7ec: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x12ea7f0: r0 = Tween()
    //     0x12ea7f0: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x12ea7f4: mov             x1, x0
    // 0x12ea7f8: r0 = 0.000000
    //     0x12ea7f8: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x12ea7fc: StoreField: r1->field_f = r0
    //     0x12ea7fc: stur            x0, [x1, #0xf]
    // 0x12ea800: ldur            d0, [fp, #-0x30]
    // 0x12ea804: r0 = inline_Allocate_Double()
    //     0x12ea804: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x12ea808: add             x0, x0, #0x10
    //     0x12ea80c: cmp             x2, x0
    //     0x12ea810: b.ls            #0x12ea8c0
    //     0x12ea814: str             x0, [THR, #0x58]  ; THR::top
    //     0x12ea818: sub             x0, x0, #0xf
    //     0x12ea81c: movz            x2, #0xe15c
    //     0x12ea820: movk            x2, #0x3, lsl #16
    //     0x12ea824: stur            x2, [x0, #-1]
    // 0x12ea828: dmb             ish
    // 0x12ea82c: StoreField: r0->field_7 = d0
    //     0x12ea82c: stur            d0, [x0, #7]
    // 0x12ea830: ArrayStore: r1[0] = r0  ; List_8
    //     0x12ea830: stur            x0, [x1, #0x17]
    // 0x12ea834: ldur            x2, [fp, #-0x18]
    // 0x12ea838: r0 = evaluate()
    //     0x12ea838: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x12ea83c: stur            x0, [fp, #-8]
    // 0x12ea840: r16 = 136
    //     0x12ea840: movz            x16, #0x88
    // 0x12ea844: stp             x16, NULL, [SP]
    // 0x12ea848: r0 = ByteData()
    //     0x12ea848: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x12ea84c: stur            x0, [fp, #-0x18]
    // 0x12ea850: r0 = Paint()
    //     0x12ea850: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x12ea854: mov             x2, x0
    // 0x12ea858: ldur            x0, [fp, #-0x18]
    // 0x12ea85c: stur            x2, [fp, #-0x28]
    // 0x12ea860: StoreField: r2->field_7 = r0
    //     0x12ea860: stur            x0, [x2, #7]
    // 0x12ea864: ldr             x1, [fp, #0x10]
    // 0x12ea868: r0 = LoadClassIdInstr(r1)
    //     0x12ea868: ldur            x0, [x1, #-1]
    //     0x12ea86c: ubfx            x0, x0, #0xc, #0x14
    // 0x12ea870: r0 = GDT[cid_x0 + -0xdec]()
    //     0x12ea870: sub             lr, x0, #0xdec
    //     0x12ea874: ldr             lr, [x21, lr, lsl #3]
    //     0x12ea878: blr             lr
    // 0x12ea87c: cmp             x0, NULL
    // 0x12ea880: b.eq            #0x12ea8d8
    // 0x12ea884: ldur            x1, [fp, #-0x28]
    // 0x12ea888: mov             x2, x0
    // 0x12ea88c: r0 = color=()
    //     0x12ea88c: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x12ea890: ldur            x0, [fp, #-8]
    // 0x12ea894: LoadField: d0 = r0->field_7
    //     0x12ea894: ldur            d0, [x0, #7]
    // 0x12ea898: ldur            x1, [fp, #-0x20]
    // 0x12ea89c: ldur            x2, [fp, #-0x10]
    // 0x12ea8a0: ldur            x3, [fp, #-0x28]
    // 0x12ea8a4: r0 = drawCircle()
    //     0x12ea8a4: bl              #0x271a20  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x12ea8a8: r0 = Null
    //     0x12ea8a8: mov             x0, NULL
    // 0x12ea8ac: LeaveFrame
    //     0x12ea8ac: mov             SP, fp
    //     0x12ea8b0: ldp             fp, lr, [SP], #0x10
    // 0x12ea8b4: ret
    //     0x12ea8b4: ret             
    // 0x12ea8b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ea8b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ea8bc: b               #0x12ea7d4
    // 0x12ea8c0: SaveReg d0
    //     0x12ea8c0: str             q0, [SP, #-0x10]!
    // 0x12ea8c4: SaveReg r1
    //     0x12ea8c4: str             x1, [SP, #-8]!
    // 0x12ea8c8: r0 = AllocateDouble()
    //     0x12ea8c8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12ea8cc: RestoreReg r1
    //     0x12ea8cc: ldr             x1, [SP], #8
    // 0x12ea8d0: RestoreReg d0
    //     0x12ea8d0: ldr             q0, [SP], #0x10
    // 0x12ea8d4: b               #0x12ea82c
    // 0x12ea8d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12ea8d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4345, size: 0x8, field offset: 0x8
class _EmptySliderComponentShape extends SliderComponentShape {

  _ getPreferredSize(/* No info */) {
    // ** addr: 0x11e2c94, size: 0xc
    // 0x11e2c94: r0 = Instance_Size
    //     0x11e2c94: add             x0, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0x11e2c98: ldr             x0, [x0, #0x400]
    // 0x11e2c9c: ret
    //     0x11e2c9c: ret             
  }
}

// class id: 4378, size: 0x8, field offset: 0x8
//   const constructor, 
class PaddleRangeSliderValueIndicatorShape extends RangeSliderValueIndicatorShape {
}

// class id: 4379, size: 0x8, field offset: 0x8
//   const constructor, 
class RectangularRangeSliderValueIndicatorShape extends RangeSliderValueIndicatorShape {
}
