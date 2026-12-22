// lib: , url: package:flutter/src/material/slider_parts.dart

// class id: 1052831, size: 0x8
class :: {
}

// class id: 4341, size: 0x8, field offset: 0x8
//   const constructor, 
class _DropSliderValueIndicatorPathPainter extends Object {

  _ paint(/* No info */) {
    // ** addr: 0x12e9f50, size: 0x668
    // 0x12e9f50: EnterFrame
    //     0x12e9f50: stp             fp, lr, [SP, #-0x10]!
    //     0x12e9f54: mov             fp, SP
    // 0x12e9f58: AllocStack(0x80)
    //     0x12e9f58: sub             SP, SP, #0x80
    // 0x12e9f5c: d2 = 0.000000
    //     0x12e9f5c: eor             v2.16b, v2.16b, v2.16b
    // 0x12e9f60: mov             x4, x3
    // 0x12e9f64: stur            x3, [fp, #-0x18]
    // 0x12e9f68: mov             x3, x5
    // 0x12e9f6c: stur            x5, [fp, #-0x20]
    // 0x12e9f70: mov             x5, x7
    // 0x12e9f74: stur            x7, [fp, #-0x30]
    // 0x12e9f78: mov             x7, x1
    // 0x12e9f7c: mov             x0, x6
    // 0x12e9f80: stur            x6, [fp, #-0x28]
    // 0x12e9f84: mov             x6, x2
    // 0x12e9f88: mov             v3.16b, v0.16b
    // 0x12e9f8c: stur            x1, [fp, #-8]
    // 0x12e9f90: stur            x2, [fp, #-0x10]
    // 0x12e9f94: stur            d0, [fp, #-0x50]
    // 0x12e9f98: stur            d1, [fp, #-0x58]
    // 0x12e9f9c: CheckStackOverflow
    //     0x12e9f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e9fa0: cmp             SP, x16
    //     0x12e9fa4: b.ls            #0x12ea580
    // 0x12e9fa8: fcmp            d3, d2
    // 0x12e9fac: b.ne            #0x12e9fc0
    // 0x12e9fb0: r0 = Null
    //     0x12e9fb0: mov             x0, NULL
    // 0x12e9fb4: LeaveFrame
    //     0x12e9fb4: mov             SP, fp
    //     0x12e9fb8: ldp             fp, lr, [SP], #0x10
    // 0x12e9fbc: ret
    //     0x12e9fbc: ret             
    // 0x12e9fc0: mov             x1, x7
    // 0x12e9fc4: mov             x2, x0
    // 0x12e9fc8: mov             v0.16b, v3.16b
    // 0x12e9fcc: r0 = _upperRectangleWidth()
    //     0x12e9fcc: bl              #0x12ea768  ; [package:flutter/src/material/slider_parts.dart] _DropSliderValueIndicatorPathPainter::_upperRectangleWidth
    // 0x12e9fd0: ldur            x1, [fp, #-8]
    // 0x12e9fd4: ldur            x2, [fp, #-0x20]
    // 0x12e9fd8: ldur            x3, [fp, #-0x28]
    // 0x12e9fdc: ldur            x5, [fp, #-0x30]
    // 0x12e9fe0: mov             v2.16b, v0.16b
    // 0x12e9fe4: ldur            d0, [fp, #-0x50]
    // 0x12e9fe8: ldr             x6, [fp, #0x10]
    // 0x12e9fec: ldur            d1, [fp, #-0x58]
    // 0x12e9ff0: stur            d2, [fp, #-0x58]
    // 0x12e9ff4: r0 = getHorizontalShift()
    //     0x12e9ff4: bl              #0x12ea67c  ; [package:flutter/src/material/slider_parts.dart] _DropSliderValueIndicatorPathPainter::getHorizontalShift
    // 0x12e9ff8: mov             v1.16b, v0.16b
    // 0x12e9ffc: ldur            d0, [fp, #-0x58]
    // 0x12ea000: stur            d1, [fp, #-0x70]
    // 0x12ea004: fneg            d2, d0
    // 0x12ea008: d3 = 2.000000
    //     0x12ea008: fmov            d3, #2.00000000
    // 0x12ea00c: fdiv            d4, d2, d3
    // 0x12ea010: fadd            d2, d4, d1
    // 0x12ea014: stur            d2, [fp, #-0x68]
    // 0x12ea018: fadd            d4, d2, d0
    // 0x12ea01c: stur            d4, [fp, #-0x60]
    // 0x12ea020: r0 = Rect()
    //     0x12ea020: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x12ea024: ldur            d0, [fp, #-0x68]
    // 0x12ea028: stur            x0, [fp, #-0x30]
    // 0x12ea02c: StoreField: r0->field_7 = d0
    //     0x12ea02c: stur            d0, [x0, #7]
    // 0x12ea030: d0 = -34.000000
    //     0x12ea030: add             x17, PP, #0xf6, lsl #12  ; [pp+0xf61a0] IMM: double(-34) from 0xc041000000000000
    //     0x12ea034: ldr             d0, [x17, #0x1a0]
    // 0x12ea038: StoreField: r0->field_f = d0
    //     0x12ea038: stur            d0, [x0, #0xf]
    // 0x12ea03c: ldur            d0, [fp, #-0x60]
    // 0x12ea040: ArrayStore: r0[0] = d0  ; List_8
    //     0x12ea040: stur            d0, [x0, #0x17]
    // 0x12ea044: d0 = -6.000000
    //     0x12ea044: fmov            d0, #-6.00000000
    // 0x12ea048: StoreField: r0->field_1f = d0
    //     0x12ea048: stur            d0, [x0, #0x1f]
    // 0x12ea04c: r16 = 136
    //     0x12ea04c: movz            x16, #0x88
    // 0x12ea050: stp             x16, NULL, [SP]
    // 0x12ea054: r0 = ByteData()
    //     0x12ea054: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x12ea058: stur            x0, [fp, #-0x38]
    // 0x12ea05c: r0 = Paint()
    //     0x12ea05c: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x12ea060: ldur            x5, [fp, #-0x38]
    // 0x12ea064: stur            x0, [fp, #-0x40]
    // 0x12ea068: StoreField: r0->field_7 = r5
    //     0x12ea068: stur            x5, [x0, #7]
    // 0x12ea06c: mov             x1, x0
    // 0x12ea070: ldur            x2, [fp, #-0x10]
    // 0x12ea074: r0 = color=()
    //     0x12ea074: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x12ea078: ldur            x2, [fp, #-0x18]
    // 0x12ea07c: LoadField: r0 = r2->field_7
    //     0x12ea07c: ldur            x0, [x2, #7]
    // 0x12ea080: cmp             x0, NULL
    // 0x12ea084: b.eq            #0x12ea588
    // 0x12ea088: LoadField: r1 = r0->field_7
    //     0x12ea088: ldur            x1, [x0, #7]
    // 0x12ea08c: ldr             x0, [x1]
    // 0x12ea090: cbz             x0, #0x12ea4e0
    // 0x12ea094: ldur            x3, [fp, #-0x20]
    // 0x12ea098: stur            x0, [fp, #-0x48]
    // 0x12ea09c: r1 = <Never>
    //     0x12ea09c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12ea0a0: r0 = Pointer()
    //     0x12ea0a0: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x12ea0a4: mov             x1, x0
    // 0x12ea0a8: ldur            x0, [fp, #-0x48]
    // 0x12ea0ac: StoreField: r1->field_7 = r0
    //     0x12ea0ac: stur            x0, [x1, #7]
    // 0x12ea0b0: r0 = _save$Method$FfiNative()
    //     0x12ea0b0: bl              #0x286088  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x12ea0b4: ldur            x0, [fp, #-0x20]
    // 0x12ea0b8: LoadField: d0 = r0->field_7
    //     0x12ea0b8: ldur            d0, [x0, #7]
    // 0x12ea0bc: stur            d0, [fp, #-0x60]
    // 0x12ea0c0: LoadField: d1 = r0->field_f
    //     0x12ea0c0: ldur            d1, [x0, #0xf]
    // 0x12ea0c4: d2 = 16.000000
    //     0x12ea0c4: fmov            d2, #16.00000000
    // 0x12ea0c8: fsub            d3, d1, d2
    // 0x12ea0cc: ldur            x2, [fp, #-0x18]
    // 0x12ea0d0: stur            d3, [fp, #-0x58]
    // 0x12ea0d4: LoadField: r0 = r2->field_7
    //     0x12ea0d4: ldur            x0, [x2, #7]
    // 0x12ea0d8: cmp             x0, NULL
    // 0x12ea0dc: b.eq            #0x12ea58c
    // 0x12ea0e0: LoadField: r1 = r0->field_7
    //     0x12ea0e0: ldur            x1, [x0, #7]
    // 0x12ea0e4: ldr             x0, [x1]
    // 0x12ea0e8: cbz             x0, #0x12ea4f0
    // 0x12ea0ec: stur            x0, [fp, #-0x48]
    // 0x12ea0f0: r1 = <Never>
    //     0x12ea0f0: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12ea0f4: r0 = Pointer()
    //     0x12ea0f4: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x12ea0f8: mov             x1, x0
    // 0x12ea0fc: ldur            x0, [fp, #-0x48]
    // 0x12ea100: StoreField: r1->field_7 = r0
    //     0x12ea100: stur            x0, [x1, #7]
    // 0x12ea104: ldur            d0, [fp, #-0x60]
    // 0x12ea108: ldur            d1, [fp, #-0x58]
    // 0x12ea10c: r0 = _translate$Method$FfiNative()
    //     0x12ea10c: bl              #0x285fe0  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x12ea110: ldur            x2, [fp, #-0x18]
    // 0x12ea114: LoadField: r0 = r2->field_7
    //     0x12ea114: ldur            x0, [x2, #7]
    // 0x12ea118: cmp             x0, NULL
    // 0x12ea11c: b.eq            #0x12ea590
    // 0x12ea120: LoadField: r1 = r0->field_7
    //     0x12ea120: ldur            x1, [x0, #7]
    // 0x12ea124: ldr             x0, [x1]
    // 0x12ea128: cbz             x0, #0x12ea500
    // 0x12ea12c: stur            x0, [fp, #-0x48]
    // 0x12ea130: r1 = <Never>
    //     0x12ea130: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12ea134: r0 = Pointer()
    //     0x12ea134: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x12ea138: mov             x1, x0
    // 0x12ea13c: ldur            x0, [fp, #-0x48]
    // 0x12ea140: StoreField: r1->field_7 = r0
    //     0x12ea140: stur            x0, [x1, #7]
    // 0x12ea144: ldur            d0, [fp, #-0x50]
    // 0x12ea148: ldur            d1, [fp, #-0x50]
    // 0x12ea14c: r0 = __scale$Method$FfiNative()
    //     0x12ea14c: bl              #0x28a710  ; [dart:ui] _NativeCanvas::__scale$Method$FfiNative
    // 0x12ea150: ldur            x1, [fp, #-8]
    // 0x12ea154: ldur            x2, [fp, #-0x30]
    // 0x12ea158: r0 = _adjustBorderRadius()
    //     0x12ea158: bl              #0x12ea5b8  ; [package:flutter/src/material/slider_parts.dart] _DropSliderValueIndicatorPathPainter::_adjustBorderRadius
    // 0x12ea15c: mov             x1, x0
    // 0x12ea160: ldur            x2, [fp, #-0x30]
    // 0x12ea164: r0 = toRRect()
    //     0x12ea164: bl              #0x297d04  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x12ea168: stur            x0, [fp, #-8]
    // 0x12ea16c: r0 = _NativePath()
    //     0x12ea16c: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x12ea170: mov             x1, x0
    // 0x12ea174: stur            x0, [fp, #-0x10]
    // 0x12ea178: r0 = __constructor$Method$FfiNative()
    //     0x12ea178: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x12ea17c: ldur            x0, [fp, #-0x10]
    // 0x12ea180: LoadField: r1 = r0->field_7
    //     0x12ea180: ldur            x1, [x0, #7]
    // 0x12ea184: cmp             x1, NULL
    // 0x12ea188: b.eq            #0x12ea594
    // 0x12ea18c: LoadField: r2 = r1->field_7
    //     0x12ea18c: ldur            x2, [x1, #7]
    // 0x12ea190: ldr             x1, [x2]
    // 0x12ea194: cbz             x1, #0x12ea510
    // 0x12ea198: mov             x2, x1
    // 0x12ea19c: stur            x2, [fp, #-0x48]
    // 0x12ea1a0: r1 = <Never>
    //     0x12ea1a0: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12ea1a4: r0 = Pointer()
    //     0x12ea1a4: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x12ea1a8: mov             x1, x0
    // 0x12ea1ac: ldur            x0, [fp, #-0x48]
    // 0x12ea1b0: StoreField: r1->field_7 = r0
    //     0x12ea1b0: stur            x0, [x1, #7]
    // 0x12ea1b4: d0 = -10.000000
    //     0x12ea1b4: fmov            d0, #-10.00000000
    // 0x12ea1b8: d1 = -10.000000
    //     0x12ea1b8: fmov            d1, #-10.00000000
    // 0x12ea1bc: r0 = _lineTo$Method$FfiNative()
    //     0x12ea1bc: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x12ea1c0: ldur            x0, [fp, #-0x10]
    // 0x12ea1c4: LoadField: r1 = r0->field_7
    //     0x12ea1c4: ldur            x1, [x0, #7]
    // 0x12ea1c8: cmp             x1, NULL
    // 0x12ea1cc: b.eq            #0x12ea598
    // 0x12ea1d0: LoadField: r2 = r1->field_7
    //     0x12ea1d0: ldur            x2, [x1, #7]
    // 0x12ea1d4: ldr             x1, [x2]
    // 0x12ea1d8: cbz             x1, #0x12ea520
    // 0x12ea1dc: mov             x2, x1
    // 0x12ea1e0: stur            x2, [fp, #-0x48]
    // 0x12ea1e4: r1 = <Never>
    //     0x12ea1e4: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12ea1e8: r0 = Pointer()
    //     0x12ea1e8: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x12ea1ec: mov             x1, x0
    // 0x12ea1f0: ldur            x0, [fp, #-0x48]
    // 0x12ea1f4: StoreField: r1->field_7 = r0
    //     0x12ea1f4: stur            x0, [x1, #7]
    // 0x12ea1f8: d0 = 10.000000
    //     0x12ea1f8: fmov            d0, #10.00000000
    // 0x12ea1fc: d1 = -10.000000
    //     0x12ea1fc: fmov            d1, #-10.00000000
    // 0x12ea200: r0 = _lineTo$Method$FfiNative()
    //     0x12ea200: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x12ea204: ldur            x0, [fp, #-0x10]
    // 0x12ea208: LoadField: r1 = r0->field_7
    //     0x12ea208: ldur            x1, [x0, #7]
    // 0x12ea20c: cmp             x1, NULL
    // 0x12ea210: b.eq            #0x12ea59c
    // 0x12ea214: LoadField: r2 = r1->field_7
    //     0x12ea214: ldur            x2, [x1, #7]
    // 0x12ea218: ldr             x1, [x2]
    // 0x12ea21c: cbz             x1, #0x12ea530
    // 0x12ea220: ldur            x2, [fp, #-8]
    // 0x12ea224: mov             x3, x1
    // 0x12ea228: stur            x3, [fp, #-0x48]
    // 0x12ea22c: r1 = <Never>
    //     0x12ea22c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12ea230: r0 = Pointer()
    //     0x12ea230: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x12ea234: mov             x1, x0
    // 0x12ea238: ldur            x0, [fp, #-0x48]
    // 0x12ea23c: StoreField: r1->field_7 = r0
    //     0x12ea23c: stur            x0, [x1, #7]
    // 0x12ea240: r0 = _close$Method$FfiNative()
    //     0x12ea240: bl              #0x286d44  ; [dart:ui] _NativePath::_close$Method$FfiNative
    // 0x12ea244: ldur            x0, [fp, #-8]
    // 0x12ea248: LoadField: d0 = r0->field_f
    //     0x12ea248: ldur            d0, [x0, #0xf]
    // 0x12ea24c: fcvt            s1, d0
    // 0x12ea250: stur            d1, [fp, #-0x50]
    // 0x12ea254: r4 = 24
    //     0x12ea254: movz            x4, #0x18
    // 0x12ea258: r0 = AllocateFloat32Array()
    //     0x12ea258: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x12ea25c: ldur            d0, [fp, #-0x50]
    // 0x12ea260: stur            x0, [fp, #-0x20]
    // 0x12ea264: ArrayStore: r0[0] = d0  ; List_8
    //     0x12ea264: stur            s0, [x0, #0x17]
    // 0x12ea268: ldur            x1, [fp, #-8]
    // 0x12ea26c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x12ea26c: ldur            d0, [x1, #0x17]
    // 0x12ea270: fcvt            s1, d0
    // 0x12ea274: StoreField: r0->field_1b = d1
    //     0x12ea274: stur            s1, [x0, #0x1b]
    // 0x12ea278: LoadField: d0 = r1->field_1f
    //     0x12ea278: ldur            d0, [x1, #0x1f]
    // 0x12ea27c: fcvt            s1, d0
    // 0x12ea280: StoreField: r0->field_1f = d1
    //     0x12ea280: stur            s1, [x0, #0x1f]
    // 0x12ea284: LoadField: d0 = r1->field_27
    //     0x12ea284: ldur            d0, [x1, #0x27]
    // 0x12ea288: fcvt            s1, d0
    // 0x12ea28c: StoreField: r0->field_23 = d1
    //     0x12ea28c: stur            s1, [x0, #0x23]
    // 0x12ea290: LoadField: d0 = r1->field_2f
    //     0x12ea290: ldur            d0, [x1, #0x2f]
    // 0x12ea294: fcvt            s1, d0
    // 0x12ea298: StoreField: r0->field_27 = d1
    //     0x12ea298: stur            s1, [x0, #0x27]
    // 0x12ea29c: LoadField: d0 = r1->field_37
    //     0x12ea29c: ldur            d0, [x1, #0x37]
    // 0x12ea2a0: fcvt            s1, d0
    // 0x12ea2a4: StoreField: r0->field_2b = d1
    //     0x12ea2a4: stur            s1, [x0, #0x2b]
    // 0x12ea2a8: LoadField: d0 = r1->field_3f
    //     0x12ea2a8: ldur            d0, [x1, #0x3f]
    // 0x12ea2ac: fcvt            s1, d0
    // 0x12ea2b0: StoreField: r0->field_2f = d1
    //     0x12ea2b0: stur            s1, [x0, #0x2f]
    // 0x12ea2b4: LoadField: d0 = r1->field_47
    //     0x12ea2b4: ldur            d0, [x1, #0x47]
    // 0x12ea2b8: fcvt            s1, d0
    // 0x12ea2bc: StoreField: r0->field_33 = d1
    //     0x12ea2bc: stur            s1, [x0, #0x33]
    // 0x12ea2c0: LoadField: d0 = r1->field_4f
    //     0x12ea2c0: ldur            d0, [x1, #0x4f]
    // 0x12ea2c4: fcvt            s1, d0
    // 0x12ea2c8: StoreField: r0->field_37 = d1
    //     0x12ea2c8: stur            s1, [x0, #0x37]
    // 0x12ea2cc: LoadField: d0 = r1->field_57
    //     0x12ea2cc: ldur            d0, [x1, #0x57]
    // 0x12ea2d0: fcvt            s1, d0
    // 0x12ea2d4: StoreField: r0->field_3b = d1
    //     0x12ea2d4: stur            s1, [x0, #0x3b]
    // 0x12ea2d8: LoadField: d0 = r1->field_5f
    //     0x12ea2d8: ldur            d0, [x1, #0x5f]
    // 0x12ea2dc: fcvt            s1, d0
    // 0x12ea2e0: StoreField: r0->field_3f = d1
    //     0x12ea2e0: stur            s1, [x0, #0x3f]
    // 0x12ea2e4: LoadField: d0 = r1->field_67
    //     0x12ea2e4: ldur            d0, [x1, #0x67]
    // 0x12ea2e8: fcvt            s1, d0
    // 0x12ea2ec: StoreField: r0->field_43 = d1
    //     0x12ea2ec: stur            s1, [x0, #0x43]
    // 0x12ea2f0: ldur            x2, [fp, #-0x10]
    // 0x12ea2f4: LoadField: r1 = r2->field_7
    //     0x12ea2f4: ldur            x1, [x2, #7]
    // 0x12ea2f8: cmp             x1, NULL
    // 0x12ea2fc: b.eq            #0x12ea5a0
    // 0x12ea300: LoadField: r3 = r1->field_7
    //     0x12ea300: ldur            x3, [x1, #7]
    // 0x12ea304: ldr             x1, [x3]
    // 0x12ea308: cbz             x1, #0x12ea540
    // 0x12ea30c: ldur            x3, [fp, #-0x18]
    // 0x12ea310: ldur            x4, [fp, #-0x40]
    // 0x12ea314: mov             x5, x1
    // 0x12ea318: stur            x5, [fp, #-0x48]
    // 0x12ea31c: r1 = <Never>
    //     0x12ea31c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12ea320: r0 = Pointer()
    //     0x12ea320: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x12ea324: mov             x1, x0
    // 0x12ea328: ldur            x0, [fp, #-0x48]
    // 0x12ea32c: StoreField: r1->field_7 = r0
    //     0x12ea32c: stur            x0, [x1, #7]
    // 0x12ea330: ldur            x2, [fp, #-0x20]
    // 0x12ea334: r0 = __addRRect$Method$FfiNative()
    //     0x12ea334: bl              #0x294574  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0x12ea338: ldur            x0, [fp, #-0x40]
    // 0x12ea33c: LoadField: r3 = r0->field_f
    //     0x12ea33c: ldur            x3, [x0, #0xf]
    // 0x12ea340: ldur            x2, [fp, #-0x18]
    // 0x12ea344: stur            x3, [fp, #-8]
    // 0x12ea348: LoadField: r0 = r2->field_7
    //     0x12ea348: ldur            x0, [x2, #7]
    // 0x12ea34c: cmp             x0, NULL
    // 0x12ea350: b.eq            #0x12ea5a4
    // 0x12ea354: LoadField: r1 = r0->field_7
    //     0x12ea354: ldur            x1, [x0, #7]
    // 0x12ea358: ldr             x0, [x1]
    // 0x12ea35c: cbz             x0, #0x12ea550
    // 0x12ea360: ldur            x4, [fp, #-0x10]
    // 0x12ea364: stur            x0, [fp, #-0x48]
    // 0x12ea368: r1 = <Never>
    //     0x12ea368: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12ea36c: r0 = Pointer()
    //     0x12ea36c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x12ea370: mov             x2, x0
    // 0x12ea374: ldur            x0, [fp, #-0x48]
    // 0x12ea378: stur            x2, [fp, #-0x20]
    // 0x12ea37c: StoreField: r2->field_7 = r0
    //     0x12ea37c: stur            x0, [x2, #7]
    // 0x12ea380: ldur            x0, [fp, #-0x10]
    // 0x12ea384: LoadField: r1 = r0->field_7
    //     0x12ea384: ldur            x1, [x0, #7]
    // 0x12ea388: cmp             x1, NULL
    // 0x12ea38c: b.eq            #0x12ea5a8
    // 0x12ea390: LoadField: r3 = r1->field_7
    //     0x12ea390: ldur            x3, [x1, #7]
    // 0x12ea394: ldr             x1, [x3]
    // 0x12ea398: mov             x3, x1
    // 0x12ea39c: stur            x3, [fp, #-0x48]
    // 0x12ea3a0: r1 = <Never>
    //     0x12ea3a0: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12ea3a4: r0 = Pointer()
    //     0x12ea3a4: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x12ea3a8: mov             x1, x0
    // 0x12ea3ac: ldur            x0, [fp, #-0x48]
    // 0x12ea3b0: StoreField: r1->field_7 = r0
    //     0x12ea3b0: stur            x0, [x1, #7]
    // 0x12ea3b4: mov             x2, x1
    // 0x12ea3b8: ldur            x1, [fp, #-0x20]
    // 0x12ea3bc: ldur            x3, [fp, #-8]
    // 0x12ea3c0: ldur            x5, [fp, #-0x38]
    // 0x12ea3c4: r0 = __drawPath$Method$FfiNative()
    //     0x12ea3c4: bl              #0x26f9e4  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x12ea3c8: ldur            x2, [fp, #-0x18]
    // 0x12ea3cc: LoadField: r0 = r2->field_7
    //     0x12ea3cc: ldur            x0, [x2, #7]
    // 0x12ea3d0: cmp             x0, NULL
    // 0x12ea3d4: b.eq            #0x12ea5ac
    // 0x12ea3d8: LoadField: r1 = r0->field_7
    //     0x12ea3d8: ldur            x1, [x0, #7]
    // 0x12ea3dc: ldr             x0, [x1]
    // 0x12ea3e0: cbz             x0, #0x12ea560
    // 0x12ea3e4: ldur            x3, [fp, #-0x28]
    // 0x12ea3e8: ldur            d0, [fp, #-0x70]
    // 0x12ea3ec: stur            x0, [fp, #-0x48]
    // 0x12ea3f0: r1 = <Never>
    //     0x12ea3f0: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12ea3f4: r0 = Pointer()
    //     0x12ea3f4: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x12ea3f8: mov             x1, x0
    // 0x12ea3fc: ldur            x0, [fp, #-0x48]
    // 0x12ea400: StoreField: r1->field_7 = r0
    //     0x12ea400: stur            x0, [x1, #7]
    // 0x12ea404: d0 = 0.000000
    //     0x12ea404: eor             v0.16b, v0.16b, v0.16b
    // 0x12ea408: d1 = -36.000000
    //     0x12ea408: add             x17, PP, #0xf6, lsl #12  ; [pp+0xf61a8] IMM: double(-36) from 0xc042000000000000
    //     0x12ea40c: ldr             d1, [x17, #0x1a8]
    // 0x12ea410: r0 = _translate$Method$FfiNative()
    //     0x12ea410: bl              #0x285fe0  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x12ea414: r0 = Offset()
    //     0x12ea414: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x12ea418: ldur            d0, [fp, #-0x70]
    // 0x12ea41c: stur            x0, [fp, #-8]
    // 0x12ea420: StoreField: r0->field_7 = d0
    //     0x12ea420: stur            d0, [x0, #7]
    // 0x12ea424: d0 = 16.000000
    //     0x12ea424: fmov            d0, #16.00000000
    // 0x12ea428: StoreField: r0->field_f = d0
    //     0x12ea428: stur            d0, [x0, #0xf]
    // 0x12ea42c: ldur            x2, [fp, #-0x28]
    // 0x12ea430: LoadField: r1 = r2->field_7
    //     0x12ea430: ldur            x1, [x2, #7]
    // 0x12ea434: cmp             x1, NULL
    // 0x12ea438: b.eq            #0x12ea5b0
    // 0x12ea43c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x12ea43c: ldur            d0, [x1, #0x17]
    // 0x12ea440: d1 = 2.000000
    //     0x12ea440: fmov            d1, #2.00000000
    // 0x12ea444: fdiv            d2, d0, d1
    // 0x12ea448: mov             x1, x2
    // 0x12ea44c: stur            d2, [fp, #-0x50]
    // 0x12ea450: r0 = height()
    //     0x12ea450: bl              #0x83288  ; [package:flutter/src/painting/text_painter.dart] TextPainter::height
    // 0x12ea454: mov             v1.16b, v0.16b
    // 0x12ea458: d0 = 2.000000
    //     0x12ea458: fmov            d0, #2.00000000
    // 0x12ea45c: fdiv            d2, d1, d0
    // 0x12ea460: stur            d2, [fp, #-0x58]
    // 0x12ea464: r0 = Offset()
    //     0x12ea464: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x12ea468: ldur            d0, [fp, #-0x50]
    // 0x12ea46c: StoreField: r0->field_7 = d0
    //     0x12ea46c: stur            d0, [x0, #7]
    // 0x12ea470: ldur            d0, [fp, #-0x58]
    // 0x12ea474: StoreField: r0->field_f = d0
    //     0x12ea474: stur            d0, [x0, #0xf]
    // 0x12ea478: ldur            x1, [fp, #-8]
    // 0x12ea47c: mov             x2, x0
    // 0x12ea480: r0 = -()
    //     0x12ea480: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x12ea484: ldur            x1, [fp, #-0x28]
    // 0x12ea488: ldur            x2, [fp, #-0x18]
    // 0x12ea48c: mov             x3, x0
    // 0x12ea490: r0 = paint()
    //     0x12ea490: bl              #0x277b18  ; [package:flutter/src/painting/text_painter.dart] TextPainter::paint
    // 0x12ea494: ldur            x0, [fp, #-0x18]
    // 0x12ea498: LoadField: r1 = r0->field_7
    //     0x12ea498: ldur            x1, [x0, #7]
    // 0x12ea49c: cmp             x1, NULL
    // 0x12ea4a0: b.eq            #0x12ea5b4
    // 0x12ea4a4: LoadField: r2 = r1->field_7
    //     0x12ea4a4: ldur            x2, [x1, #7]
    // 0x12ea4a8: ldr             x1, [x2]
    // 0x12ea4ac: cbz             x1, #0x12ea570
    // 0x12ea4b0: mov             x2, x1
    // 0x12ea4b4: stur            x2, [fp, #-0x48]
    // 0x12ea4b8: r1 = <Never>
    //     0x12ea4b8: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12ea4bc: r0 = Pointer()
    //     0x12ea4bc: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x12ea4c0: mov             x1, x0
    // 0x12ea4c4: ldur            x0, [fp, #-0x48]
    // 0x12ea4c8: StoreField: r1->field_7 = r0
    //     0x12ea4c8: stur            x0, [x1, #7]
    // 0x12ea4cc: r0 = _restore$Method$FfiNative()
    //     0x12ea4cc: bl              #0x285ea8  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x12ea4d0: r0 = Null
    //     0x12ea4d0: mov             x0, NULL
    // 0x12ea4d4: LeaveFrame
    //     0x12ea4d4: mov             SP, fp
    //     0x12ea4d8: ldp             fp, lr, [SP], #0x10
    // 0x12ea4dc: ret
    //     0x12ea4dc: ret             
    // 0x12ea4e0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x12ea4e0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x12ea4e4: str             x16, [SP]
    // 0x12ea4e8: r0 = _throwNew()
    //     0x12ea4e8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x12ea4ec: brk             #0
    // 0x12ea4f0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x12ea4f0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x12ea4f4: str             x16, [SP]
    // 0x12ea4f8: r0 = _throwNew()
    //     0x12ea4f8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x12ea4fc: brk             #0
    // 0x12ea500: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x12ea500: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x12ea504: str             x16, [SP]
    // 0x12ea508: r0 = _throwNew()
    //     0x12ea508: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x12ea50c: brk             #0
    // 0x12ea510: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x12ea510: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x12ea514: str             x16, [SP]
    // 0x12ea518: r0 = _throwNew()
    //     0x12ea518: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x12ea51c: brk             #0
    // 0x12ea520: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x12ea520: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x12ea524: str             x16, [SP]
    // 0x12ea528: r0 = _throwNew()
    //     0x12ea528: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x12ea52c: brk             #0
    // 0x12ea530: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x12ea530: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x12ea534: str             x16, [SP]
    // 0x12ea538: r0 = _throwNew()
    //     0x12ea538: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x12ea53c: brk             #0
    // 0x12ea540: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x12ea540: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x12ea544: str             x16, [SP]
    // 0x12ea548: r0 = _throwNew()
    //     0x12ea548: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x12ea54c: brk             #0
    // 0x12ea550: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x12ea550: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x12ea554: str             x16, [SP]
    // 0x12ea558: r0 = _throwNew()
    //     0x12ea558: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x12ea55c: brk             #0
    // 0x12ea560: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x12ea560: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x12ea564: str             x16, [SP]
    // 0x12ea568: r0 = _throwNew()
    //     0x12ea568: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x12ea56c: brk             #0
    // 0x12ea570: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x12ea570: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x12ea574: str             x16, [SP]
    // 0x12ea578: r0 = _throwNew()
    //     0x12ea578: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x12ea57c: brk             #0
    // 0x12ea580: r0 = StackOverflowSharedWithFPURegs()
    //     0x12ea580: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12ea584: b               #0x12e9fa8
    // 0x12ea588: r0 = NullErrorSharedWithoutFPURegs()
    //     0x12ea588: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x12ea58c: r0 = NullErrorSharedWithFPURegs()
    //     0x12ea58c: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x12ea590: r0 = NullErrorSharedWithoutFPURegs()
    //     0x12ea590: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x12ea594: r0 = NullErrorSharedWithoutFPURegs()
    //     0x12ea594: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x12ea598: r0 = NullErrorSharedWithoutFPURegs()
    //     0x12ea598: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x12ea59c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x12ea59c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x12ea5a0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x12ea5a0: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x12ea5a4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x12ea5a4: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x12ea5a8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x12ea5a8: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x12ea5ac: r0 = NullErrorSharedWithoutFPURegs()
    //     0x12ea5ac: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x12ea5b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12ea5b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12ea5b4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x12ea5b4: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _adjustBorderRadius(/* No info */) {
    // ** addr: 0x12ea5b8, size: 0xc4
    // 0x12ea5b8: EnterFrame
    //     0x12ea5b8: stp             fp, lr, [SP, #-0x10]!
    //     0x12ea5bc: mov             fp, SP
    // 0x12ea5c0: AllocStack(0x20)
    //     0x12ea5c0: sub             SP, SP, #0x20
    // 0x12ea5c4: SetupParameters(_DropSliderValueIndicatorPathPainter this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x12ea5c4: mov             x0, x1
    //     0x12ea5c8: mov             x1, x2
    //     0x12ea5cc: stur            x2, [fp, #-8]
    // 0x12ea5d0: CheckStackOverflow
    //     0x12ea5d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ea5d4: cmp             SP, x16
    //     0x12ea5d8: b.ls            #0x12ea674
    // 0x12ea5dc: r0 = Radius()
    //     0x12ea5dc: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12ea5e0: d0 = 4.000000
    //     0x12ea5e0: fmov            d0, #4.00000000
    // 0x12ea5e4: stur            x0, [fp, #-0x10]
    // 0x12ea5e8: StoreField: r0->field_7 = d0
    //     0x12ea5e8: stur            d0, [x0, #7]
    // 0x12ea5ec: StoreField: r0->field_f = d0
    //     0x12ea5ec: stur            d0, [x0, #0xf]
    // 0x12ea5f0: r0 = BorderRadius()
    //     0x12ea5f0: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x12ea5f4: mov             x2, x0
    // 0x12ea5f8: ldur            x0, [fp, #-0x10]
    // 0x12ea5fc: stur            x2, [fp, #-0x18]
    // 0x12ea600: StoreField: r2->field_7 = r0
    //     0x12ea600: stur            x0, [x2, #7]
    // 0x12ea604: StoreField: r2->field_f = r0
    //     0x12ea604: stur            x0, [x2, #0xf]
    // 0x12ea608: ArrayStore: r2[0] = r0  ; List_8
    //     0x12ea608: stur            x0, [x2, #0x17]
    // 0x12ea60c: StoreField: r2->field_1f = r0
    //     0x12ea60c: stur            x0, [x2, #0x1f]
    // 0x12ea610: ldur            x1, [fp, #-8]
    // 0x12ea614: r0 = shortestSide()
    //     0x12ea614: bl              #0x3301e8  ; [dart:ui] Rect::shortestSide
    // 0x12ea618: mov             v1.16b, v0.16b
    // 0x12ea61c: d0 = 2.000000
    //     0x12ea61c: fmov            d0, #2.00000000
    // 0x12ea620: fdiv            d2, d1, d0
    // 0x12ea624: stur            d2, [fp, #-0x20]
    // 0x12ea628: r0 = Radius()
    //     0x12ea628: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x12ea62c: ldur            d0, [fp, #-0x20]
    // 0x12ea630: stur            x0, [fp, #-8]
    // 0x12ea634: StoreField: r0->field_7 = d0
    //     0x12ea634: stur            d0, [x0, #7]
    // 0x12ea638: StoreField: r0->field_f = d0
    //     0x12ea638: stur            d0, [x0, #0xf]
    // 0x12ea63c: r0 = BorderRadius()
    //     0x12ea63c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x12ea640: mov             x1, x0
    // 0x12ea644: ldur            x0, [fp, #-8]
    // 0x12ea648: StoreField: r1->field_7 = r0
    //     0x12ea648: stur            x0, [x1, #7]
    // 0x12ea64c: StoreField: r1->field_f = r0
    //     0x12ea64c: stur            x0, [x1, #0xf]
    // 0x12ea650: ArrayStore: r1[0] = r0  ; List_8
    //     0x12ea650: stur            x0, [x1, #0x17]
    // 0x12ea654: StoreField: r1->field_1f = r0
    //     0x12ea654: stur            x0, [x1, #0x1f]
    // 0x12ea658: mov             x2, x1
    // 0x12ea65c: ldur            x1, [fp, #-0x18]
    // 0x12ea660: d0 = 1.000000
    //     0x12ea660: fmov            d0, #1.00000000
    // 0x12ea664: r0 = lerp()
    //     0x12ea664: bl              #0x39d138  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::lerp
    // 0x12ea668: LeaveFrame
    //     0x12ea668: mov             SP, fp
    //     0x12ea66c: ldp             fp, lr, [SP], #0x10
    // 0x12ea670: ret
    //     0x12ea670: ret             
    // 0x12ea674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ea674: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ea678: b               #0x12ea5dc
  }
  _ getHorizontalShift(/* No info */) {
    // ** addr: 0x12ea67c, size: 0xec
    // 0x12ea67c: EnterFrame
    //     0x12ea67c: stp             fp, lr, [SP, #-0x10]!
    //     0x12ea680: mov             fp, SP
    // 0x12ea684: AllocStack(0x28)
    //     0x12ea684: sub             SP, SP, #0x28
    // 0x12ea688: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */, [dynamic _ /* fp-0x20 */])
    //     0x12ea688: stur            x2, [fp, #-8]
    //     0x12ea68c: mov             x16, x3
    //     0x12ea690: mov             x3, x2
    //     0x12ea694: mov             x2, x16
    //     0x12ea698: mov             x0, x5
    //     0x12ea69c: stur            x5, [fp, #-0x10]
    //     0x12ea6a0: stur            x6, [fp, #-0x18]
    //     0x12ea6a4: stur            d1, [fp, #-0x20]
    // 0x12ea6a8: CheckStackOverflow
    //     0x12ea6a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ea6ac: cmp             SP, x16
    //     0x12ea6b0: b.ls            #0x12ea760
    // 0x12ea6b4: r0 = _upperRectangleWidth()
    //     0x12ea6b4: bl              #0x12ea768  ; [package:flutter/src/material/slider_parts.dart] _DropSliderValueIndicatorPathPainter::_upperRectangleWidth
    // 0x12ea6b8: ldur            x1, [fp, #-0x10]
    // 0x12ea6bc: ldur            x2, [fp, #-8]
    // 0x12ea6c0: stur            d0, [fp, #-0x28]
    // 0x12ea6c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12ea6c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12ea6c8: r0 = localToGlobal()
    //     0x12ea6c8: bl              #0x7db64  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x12ea6cc: ldur            d1, [fp, #-0x28]
    // 0x12ea6d0: d2 = 2.000000
    //     0x12ea6d0: fmov            d2, #2.00000000
    // 0x12ea6d4: fdiv            d3, d1, d2
    // 0x12ea6d8: LoadField: d2 = r0->field_7
    //     0x12ea6d8: ldur            d2, [x0, #7]
    // 0x12ea6dc: fsub            d4, d3, d2
    // 0x12ea6e0: d5 = 8.000000
    //     0x12ea6e0: fmov            d5, #8.00000000
    // 0x12ea6e4: fadd            d6, d4, d5
    // 0x12ea6e8: d4 = 0.000000
    //     0x12ea6e8: eor             v4.16b, v4.16b, v4.16b
    // 0x12ea6ec: fmax            v7.2d, v4.2d, v6.2d
    // 0x12ea6f0: ldur            x0, [fp, #-0x18]
    // 0x12ea6f4: LoadField: d6 = r0->field_7
    //     0x12ea6f4: ldur            d6, [x0, #7]
    // 0x12ea6f8: fsub            d8, d6, d2
    // 0x12ea6fc: fsub            d2, d8, d5
    // 0x12ea700: fsub            d8, d3, d2
    // 0x12ea704: fmax            v2.2d, v4.2d, v8.2d
    // 0x12ea708: fcmp            d6, d1
    // 0x12ea70c: b.le            #0x12ea720
    // 0x12ea710: fsub            d0, d7, d2
    // 0x12ea714: LeaveFrame
    //     0x12ea714: mov             SP, fp
    //     0x12ea718: ldp             fp, lr, [SP], #0x10
    // 0x12ea71c: ret
    //     0x12ea71c: ret             
    // 0x12ea720: fsub            d1, d7, d2
    // 0x12ea724: fcmp            d1, d4
    // 0x12ea728: b.le            #0x12ea744
    // 0x12ea72c: ldur            d1, [fp, #-0x20]
    // 0x12ea730: fmul            d3, d1, d5
    // 0x12ea734: fsub            d0, d7, d3
    // 0x12ea738: LeaveFrame
    //     0x12ea738: mov             SP, fp
    //     0x12ea73c: ldp             fp, lr, [SP], #0x10
    // 0x12ea740: ret
    //     0x12ea740: ret             
    // 0x12ea744: ldur            d1, [fp, #-0x20]
    // 0x12ea748: fneg            d3, d2
    // 0x12ea74c: fmul            d2, d1, d5
    // 0x12ea750: fadd            d0, d3, d2
    // 0x12ea754: LeaveFrame
    //     0x12ea754: mov             SP, fp
    //     0x12ea758: ldp             fp, lr, [SP], #0x10
    // 0x12ea75c: ret
    //     0x12ea75c: ret             
    // 0x12ea760: r0 = StackOverflowSharedWithFPURegs()
    //     0x12ea760: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12ea764: b               #0x12ea6b4
  }
  _ _upperRectangleWidth(/* No info */) {
    // ** addr: 0x12ea768, size: 0x38
    // 0x12ea768: d2 = 20.000000
    //     0x12ea768: fmov            d2, #20.00000000
    // 0x12ea76c: d1 = 8.000000
    //     0x12ea76c: fmov            d1, #8.00000000
    // 0x12ea770: LoadField: r0 = r2->field_7
    //     0x12ea770: ldur            x0, [x2, #7]
    // 0x12ea774: cmp             x0, NULL
    // 0x12ea778: b.eq            #0x12ea794
    // 0x12ea77c: ArrayLoad: d3 = r0[0]  ; List_8
    //     0x12ea77c: ldur            d3, [x0, #0x17]
    // 0x12ea780: fmax            v4.2d, v2.2d, v3.2d
    // 0x12ea784: fadd            d2, d4, d1
    // 0x12ea788: fmul            d1, d2, d0
    // 0x12ea78c: mov             v0.16b, v1.16b
    // 0x12ea790: ret
    //     0x12ea790: ret             
    // 0x12ea794: EnterFrame
    //     0x12ea794: stp             fp, lr, [SP, #-0x10]!
    //     0x12ea798: mov             fp, SP
    // 0x12ea79c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x12ea79c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 4348, size: 0x8, field offset: 0x8
//   const constructor, 
class DropSliderValueIndicatorShape extends SliderComponentShape {

  _ paint(/* No info */) {
    // ** addr: 0x12e9e5c, size: 0xf4
    // 0x12e9e5c: EnterFrame
    //     0x12e9e5c: stp             fp, lr, [SP, #-0x10]!
    //     0x12e9e60: mov             fp, SP
    // 0x12e9e64: AllocStack(0x30)
    //     0x12e9e64: sub             SP, SP, #0x30
    // 0x12e9e68: SetupParameters(DropSliderValueIndicatorShape this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x8 */, [dynamic _ /* r0 */, dynamic _ /* r6, fp-0x18 */, dynamic _ /* d1, fp-0x28 */])
    //     0x12e9e68: mov             x16, x2
    //     0x12e9e6c: mov             x2, x1
    //     0x12e9e70: mov             x1, x16
    //     0x12e9e74: mov             x16, x5
    //     0x12e9e78: mov             x5, x2
    //     0x12e9e7c: mov             x2, x16
    //     0x12e9e80: mov             x16, x3
    //     0x12e9e84: mov             x3, x5
    //     0x12e9e88: mov             x5, x16
    //     0x12e9e8c: mov             x0, x6
    //     0x12e9e90: mov             x6, x7
    //     0x12e9e94: mov             v1.16b, v0.16b
    //     0x12e9e98: stur            x5, [fp, #-8]
    //     0x12e9e9c: stur            x2, [fp, #-0x10]
    //     0x12e9ea0: stur            x7, [fp, #-0x18]
    //     0x12e9ea4: stur            d0, [fp, #-0x28]
    // 0x12e9ea8: CheckStackOverflow
    //     0x12e9ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e9eac: cmp             SP, x16
    //     0x12e9eb0: b.ls            #0x12e9f44
    // 0x12e9eb4: r0 = canvas()
    //     0x12e9eb4: bl              #0x355480  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x12e9eb8: mov             x2, x0
    // 0x12e9ebc: ldur            x1, [fp, #-0x10]
    // 0x12e9ec0: stur            x2, [fp, #-0x20]
    // 0x12e9ec4: r0 = LoadClassIdInstr(r1)
    //     0x12e9ec4: ldur            x0, [x1, #-1]
    //     0x12e9ec8: ubfx            x0, x0, #0xc, #0x14
    // 0x12e9ecc: mov             lr, x0
    // 0x12e9ed0: ldr             lr, [x21, lr, lsl #3]
    // 0x12e9ed4: blr             lr
    // 0x12e9ed8: mov             x2, x0
    // 0x12e9edc: ldr             x1, [fp, #0x10]
    // 0x12e9ee0: stur            x2, [fp, #-0x10]
    // 0x12e9ee4: r0 = LoadClassIdInstr(r1)
    //     0x12e9ee4: ldur            x0, [x1, #-1]
    //     0x12e9ee8: ubfx            x0, x0, #0xc, #0x14
    // 0x12e9eec: r0 = GDT[cid_x0 + -0x1000]()
    //     0x12e9eec: sub             lr, x0, #1, lsl #12
    //     0x12e9ef0: ldr             lr, [x21, lr, lsl #3]
    //     0x12e9ef4: blr             lr
    // 0x12e9ef8: cmp             x0, NULL
    // 0x12e9efc: b.eq            #0x12e9f4c
    // 0x12e9f00: ldur            x1, [fp, #-0x10]
    // 0x12e9f04: LoadField: d0 = r1->field_7
    //     0x12e9f04: ldur            d0, [x1, #7]
    // 0x12e9f08: ldr             x16, [fp, #0x18]
    // 0x12e9f0c: str             x16, [SP]
    // 0x12e9f10: mov             x2, x0
    // 0x12e9f14: ldur            x3, [fp, #-0x20]
    // 0x12e9f18: ldur            x5, [fp, #-8]
    // 0x12e9f1c: ldur            x6, [fp, #-0x18]
    // 0x12e9f20: ldr             x7, [fp, #0x20]
    // 0x12e9f24: ldur            d1, [fp, #-0x28]
    // 0x12e9f28: r1 = Instance__DropSliderValueIndicatorPathPainter
    //     0x12e9f28: add             x1, PP, #0xf6, lsl #12  ; [pp+0xf6198] Obj!_DropSliderValueIndicatorPathPainter@144553e1
    //     0x12e9f2c: ldr             x1, [x1, #0x198]
    // 0x12e9f30: r0 = paint()
    //     0x12e9f30: bl              #0x12e9f50  ; [package:flutter/src/material/slider_parts.dart] _DropSliderValueIndicatorPathPainter::paint
    // 0x12e9f34: r0 = Null
    //     0x12e9f34: mov             x0, NULL
    // 0x12e9f38: LeaveFrame
    //     0x12e9f38: mov             SP, fp
    //     0x12e9f3c: ldp             fp, lr, [SP], #0x10
    // 0x12e9f40: ret
    //     0x12e9f40: ret             
    // 0x12e9f44: r0 = StackOverflowSharedWithFPURegs()
    //     0x12e9f44: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12e9f48: b               #0x12e9eb4
    // 0x12e9f4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e9f4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4349, size: 0x28, field offset: 0x8
//   const constructor, 
class RoundSliderThumbShape extends SliderComponentShape {

  _Double field_8;
  _Double field_18;

  _ getPreferredSize(/* No info */) {
    // ** addr: 0x11e2c70, size: 0x24
    // 0x11e2c70: EnterFrame
    //     0x11e2c70: stp             fp, lr, [SP, #-0x10]!
    //     0x11e2c74: mov             fp, SP
    // 0x11e2c78: r0 = Size()
    //     0x11e2c78: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x11e2c7c: d0 = 20.000000
    //     0x11e2c7c: fmov            d0, #20.00000000
    // 0x11e2c80: StoreField: r0->field_7 = d0
    //     0x11e2c80: stur            d0, [x0, #7]
    // 0x11e2c84: StoreField: r0->field_f = d0
    //     0x11e2c84: stur            d0, [x0, #0xf]
    // 0x11e2c88: LeaveFrame
    //     0x11e2c88: mov             SP, fp
    //     0x11e2c8c: ldp             fp, lr, [SP], #0x10
    // 0x11e2c90: ret
    //     0x11e2c90: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x12e9b64, size: 0x2f8
    // 0x12e9b64: EnterFrame
    //     0x12e9b64: stp             fp, lr, [SP, #-0x10]!
    //     0x12e9b68: mov             fp, SP
    // 0x12e9b6c: AllocStack(0x80)
    //     0x12e9b6c: sub             SP, SP, #0x80
    // 0x12e9b70: SetupParameters(RoundSliderThumbShape this /* r1 => r4 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x8 */, dynamic _ /* r5 => r0, fp-0x10 */, dynamic _ /* r6 => r2, fp-0x18 */)
    //     0x12e9b70: mov             x4, x1
    //     0x12e9b74: mov             x1, x2
    //     0x12e9b78: mov             x0, x5
    //     0x12e9b7c: mov             x2, x6
    //     0x12e9b80: stur            x3, [fp, #-8]
    //     0x12e9b84: stur            x5, [fp, #-0x10]
    //     0x12e9b88: stur            x6, [fp, #-0x18]
    // 0x12e9b8c: CheckStackOverflow
    //     0x12e9b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e9b90: cmp             SP, x16
    //     0x12e9b94: b.ls            #0x12e9e44
    // 0x12e9b98: r0 = canvas()
    //     0x12e9b98: bl              #0x355480  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x12e9b9c: r1 = <double>
    //     0x12e9b9c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x12e9ba0: stur            x0, [fp, #-0x20]
    // 0x12e9ba4: r0 = Tween()
    //     0x12e9ba4: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x12e9ba8: mov             x2, x0
    // 0x12e9bac: r0 = 10.000000
    //     0x12e9bac: ldr             x0, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0x12e9bb0: stur            x2, [fp, #-0x28]
    // 0x12e9bb4: StoreField: r2->field_f = r0
    //     0x12e9bb4: stur            x0, [x2, #0xf]
    // 0x12e9bb8: ArrayStore: r2[0] = r0  ; List_8
    //     0x12e9bb8: stur            x0, [x2, #0x17]
    // 0x12e9bbc: ldr             x3, [fp, #0x10]
    // 0x12e9bc0: r0 = LoadClassIdInstr(r3)
    //     0x12e9bc0: ldur            x0, [x3, #-1]
    //     0x12e9bc4: ubfx            x0, x0, #0xc, #0x14
    // 0x12e9bc8: mov             x1, x3
    // 0x12e9bcc: r0 = GDT[cid_x0 + -0xfd5]()
    //     0x12e9bcc: sub             lr, x0, #0xfd5
    //     0x12e9bd0: ldr             lr, [x21, lr, lsl #3]
    //     0x12e9bd4: blr             lr
    // 0x12e9bd8: mov             x2, x0
    // 0x12e9bdc: ldr             x1, [fp, #0x10]
    // 0x12e9be0: stur            x2, [fp, #-0x30]
    // 0x12e9be4: r0 = LoadClassIdInstr(r1)
    //     0x12e9be4: ldur            x0, [x1, #-1]
    //     0x12e9be8: ubfx            x0, x0, #0xc, #0x14
    // 0x12e9bec: r0 = GDT[cid_x0 + -0xf9a]()
    //     0x12e9bec: sub             lr, x0, #0xf9a
    //     0x12e9bf0: ldr             lr, [x21, lr, lsl #3]
    //     0x12e9bf4: blr             lr
    // 0x12e9bf8: r1 = <Color?>
    //     0x12e9bf8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x12e9bfc: ldr             x1, [x1, #0x918]
    // 0x12e9c00: stur            x0, [fp, #-0x38]
    // 0x12e9c04: r0 = ColorTween()
    //     0x12e9c04: bl              #0x36268c  ; AllocateColorTweenStub -> ColorTween (size=0x20)
    // 0x12e9c08: mov             x1, x0
    // 0x12e9c0c: ldur            x0, [fp, #-0x30]
    // 0x12e9c10: StoreField: r1->field_f = r0
    //     0x12e9c10: stur            x0, [x1, #0xf]
    // 0x12e9c14: ldur            x0, [fp, #-0x38]
    // 0x12e9c18: ArrayStore: r1[0] = r0  ; List_8
    //     0x12e9c18: stur            x0, [x1, #0x17]
    // 0x12e9c1c: ldur            x2, [fp, #-0x18]
    // 0x12e9c20: r0 = evaluate()
    //     0x12e9c20: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x12e9c24: stur            x0, [fp, #-0x30]
    // 0x12e9c28: cmp             x0, NULL
    // 0x12e9c2c: b.eq            #0x12e9e4c
    // 0x12e9c30: ldur            x1, [fp, #-0x28]
    // 0x12e9c34: ldur            x2, [fp, #-0x18]
    // 0x12e9c38: r0 = evaluate()
    //     0x12e9c38: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x12e9c3c: r1 = <double>
    //     0x12e9c3c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x12e9c40: stur            x0, [fp, #-0x18]
    // 0x12e9c44: r0 = Tween()
    //     0x12e9c44: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x12e9c48: mov             x1, x0
    // 0x12e9c4c: r0 = 1.000000
    //     0x12e9c4c: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x12e9c50: StoreField: r1->field_f = r0
    //     0x12e9c50: stur            x0, [x1, #0xf]
    // 0x12e9c54: r0 = 6.000000
    //     0x12e9c54: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fad8] 6
    //     0x12e9c58: ldr             x0, [x0, #0xad8]
    // 0x12e9c5c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12e9c5c: stur            x0, [x1, #0x17]
    // 0x12e9c60: ldur            x2, [fp, #-0x10]
    // 0x12e9c64: r0 = evaluate()
    //     0x12e9c64: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x12e9c68: stur            x0, [fp, #-0x10]
    // 0x12e9c6c: r0 = _NativePath()
    //     0x12e9c6c: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x12e9c70: mov             x1, x0
    // 0x12e9c74: stur            x0, [fp, #-0x28]
    // 0x12e9c78: r0 = __constructor$Method$FfiNative()
    //     0x12e9c78: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x12e9c7c: ldur            x0, [fp, #-0x18]
    // 0x12e9c80: LoadField: d0 = r0->field_7
    //     0x12e9c80: ldur            d0, [x0, #7]
    // 0x12e9c84: stur            d0, [fp, #-0x58]
    // 0x12e9c88: d1 = 2.000000
    //     0x12e9c88: fmov            d1, #2.00000000
    // 0x12e9c8c: fmul            d2, d0, d1
    // 0x12e9c90: stur            d2, [fp, #-0x50]
    // 0x12e9c94: r0 = Rect()
    //     0x12e9c94: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x12e9c98: mov             x1, x0
    // 0x12e9c9c: ldur            x2, [fp, #-8]
    // 0x12e9ca0: ldur            d0, [fp, #-0x50]
    // 0x12e9ca4: ldur            d1, [fp, #-0x50]
    // 0x12e9ca8: stur            x0, [fp, #-0x18]
    // 0x12e9cac: r0 = Rect.fromCenter()
    //     0x12e9cac: bl              #0x7cd40  ; [dart:ui] Rect::Rect.fromCenter
    // 0x12e9cb0: ldur            x0, [fp, #-0x18]
    // 0x12e9cb4: LoadField: d0 = r0->field_7
    //     0x12e9cb4: ldur            d0, [x0, #7]
    // 0x12e9cb8: stur            d0, [fp, #-0x70]
    // 0x12e9cbc: LoadField: d1 = r0->field_f
    //     0x12e9cbc: ldur            d1, [x0, #0xf]
    // 0x12e9cc0: stur            d1, [fp, #-0x68]
    // 0x12e9cc4: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x12e9cc4: ldur            d2, [x0, #0x17]
    // 0x12e9cc8: stur            d2, [fp, #-0x60]
    // 0x12e9ccc: LoadField: d3 = r0->field_1f
    //     0x12e9ccc: ldur            d3, [x0, #0x1f]
    // 0x12e9cd0: ldur            x0, [fp, #-0x28]
    // 0x12e9cd4: stur            d3, [fp, #-0x50]
    // 0x12e9cd8: LoadField: r1 = r0->field_7
    //     0x12e9cd8: ldur            x1, [x0, #7]
    // 0x12e9cdc: cmp             x1, NULL
    // 0x12e9ce0: b.eq            #0x12e9e50
    // 0x12e9ce4: LoadField: r2 = r1->field_7
    //     0x12e9ce4: ldur            x2, [x1, #7]
    // 0x12e9ce8: ldr             x1, [x2]
    // 0x12e9cec: cbz             x1, #0x12e9e24
    // 0x12e9cf0: ldur            x2, [fp, #-0x20]
    // 0x12e9cf4: mov             x3, x1
    // 0x12e9cf8: stur            x3, [fp, #-0x40]
    // 0x12e9cfc: r1 = <Never>
    //     0x12e9cfc: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12e9d00: r0 = Pointer()
    //     0x12e9d00: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x12e9d04: mov             x1, x0
    // 0x12e9d08: ldur            x0, [fp, #-0x40]
    // 0x12e9d0c: StoreField: r1->field_7 = r0
    //     0x12e9d0c: stur            x0, [x1, #7]
    // 0x12e9d10: ldur            d0, [fp, #-0x70]
    // 0x12e9d14: ldur            d1, [fp, #-0x68]
    // 0x12e9d18: ldur            d2, [fp, #-0x60]
    // 0x12e9d1c: ldur            d3, [fp, #-0x50]
    // 0x12e9d20: d4 = 0.000000
    //     0x12e9d20: eor             v4.16b, v4.16b, v4.16b
    // 0x12e9d24: d5 = 6.283185
    //     0x12e9d24: ldr             d5, [PP, #0x5c38]  ; [pp+0x5c38] IMM: double(6.283185307179586) from 0x401921fb54442d18
    // 0x12e9d28: r0 = __addArc$Method$FfiNative()
    //     0x12e9d28: bl              #0x12db14c  ; [dart:ui] _NativePath::__addArc$Method$FfiNative
    // 0x12e9d2c: r1 = Instance_Color
    //     0x12e9d2c: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x12e9d30: r0 = toARGB32()
    //     0x12e9d30: bl              #0x10671a8  ; [dart:ui] Color::toARGB32
    // 0x12e9d34: mov             x2, x0
    // 0x12e9d38: ldur            x0, [fp, #-0x20]
    // 0x12e9d3c: stur            x2, [fp, #-0x48]
    // 0x12e9d40: LoadField: r1 = r0->field_7
    //     0x12e9d40: ldur            x1, [x0, #7]
    // 0x12e9d44: cmp             x1, NULL
    // 0x12e9d48: b.eq            #0x12e9e54
    // 0x12e9d4c: LoadField: r3 = r1->field_7
    //     0x12e9d4c: ldur            x3, [x1, #7]
    // 0x12e9d50: ldr             x1, [x3]
    // 0x12e9d54: cbz             x1, #0x12e9e34
    // 0x12e9d58: ldur            x4, [fp, #-0x10]
    // 0x12e9d5c: ldur            x3, [fp, #-0x28]
    // 0x12e9d60: mov             x5, x1
    // 0x12e9d64: stur            x5, [fp, #-0x40]
    // 0x12e9d68: r1 = <Never>
    //     0x12e9d68: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12e9d6c: r0 = Pointer()
    //     0x12e9d6c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x12e9d70: mov             x2, x0
    // 0x12e9d74: ldur            x0, [fp, #-0x40]
    // 0x12e9d78: stur            x2, [fp, #-0x18]
    // 0x12e9d7c: StoreField: r2->field_7 = r0
    //     0x12e9d7c: stur            x0, [x2, #7]
    // 0x12e9d80: ldur            x0, [fp, #-0x28]
    // 0x12e9d84: LoadField: r1 = r0->field_7
    //     0x12e9d84: ldur            x1, [x0, #7]
    // 0x12e9d88: cmp             x1, NULL
    // 0x12e9d8c: b.eq            #0x12e9e58
    // 0x12e9d90: LoadField: r3 = r1->field_7
    //     0x12e9d90: ldur            x3, [x1, #7]
    // 0x12e9d94: ldr             x1, [x3]
    // 0x12e9d98: mov             x3, x1
    // 0x12e9d9c: stur            x3, [fp, #-0x40]
    // 0x12e9da0: r1 = <Never>
    //     0x12e9da0: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x12e9da4: r0 = Pointer()
    //     0x12e9da4: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x12e9da8: mov             x1, x0
    // 0x12e9dac: ldur            x0, [fp, #-0x40]
    // 0x12e9db0: StoreField: r1->field_7 = r0
    //     0x12e9db0: stur            x0, [x1, #7]
    // 0x12e9db4: ldur            x0, [fp, #-0x10]
    // 0x12e9db8: LoadField: d0 = r0->field_7
    //     0x12e9db8: ldur            d0, [x0, #7]
    // 0x12e9dbc: mov             x2, x1
    // 0x12e9dc0: ldur            x1, [fp, #-0x18]
    // 0x12e9dc4: ldur            x3, [fp, #-0x48]
    // 0x12e9dc8: r5 = true
    //     0x12e9dc8: add             x5, NULL, #0x20  ; true
    // 0x12e9dcc: r0 = __drawShadow$Method$FfiNative()
    //     0x12e9dcc: bl              #0x358e28  ; [dart:ui] _NativeCanvas::__drawShadow$Method$FfiNative
    // 0x12e9dd0: r16 = 136
    //     0x12e9dd0: movz            x16, #0x88
    // 0x12e9dd4: stp             x16, NULL, [SP]
    // 0x12e9dd8: r0 = ByteData()
    //     0x12e9dd8: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x12e9ddc: stur            x0, [fp, #-0x10]
    // 0x12e9de0: r0 = Paint()
    //     0x12e9de0: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x12e9de4: mov             x3, x0
    // 0x12e9de8: ldur            x0, [fp, #-0x10]
    // 0x12e9dec: stur            x3, [fp, #-0x18]
    // 0x12e9df0: StoreField: r3->field_7 = r0
    //     0x12e9df0: stur            x0, [x3, #7]
    // 0x12e9df4: mov             x1, x3
    // 0x12e9df8: ldur            x2, [fp, #-0x30]
    // 0x12e9dfc: r0 = color=()
    //     0x12e9dfc: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x12e9e00: ldur            x1, [fp, #-0x20]
    // 0x12e9e04: ldur            x2, [fp, #-8]
    // 0x12e9e08: ldur            d0, [fp, #-0x58]
    // 0x12e9e0c: ldur            x3, [fp, #-0x18]
    // 0x12e9e10: r0 = drawCircle()
    //     0x12e9e10: bl              #0x271a20  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x12e9e14: r0 = Null
    //     0x12e9e14: mov             x0, NULL
    // 0x12e9e18: LeaveFrame
    //     0x12e9e18: mov             SP, fp
    //     0x12e9e1c: ldp             fp, lr, [SP], #0x10
    // 0x12e9e20: ret
    //     0x12e9e20: ret             
    // 0x12e9e24: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x12e9e24: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x12e9e28: str             x16, [SP]
    // 0x12e9e2c: r0 = _throwNew()
    //     0x12e9e2c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x12e9e30: brk             #0
    // 0x12e9e34: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x12e9e34: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x12e9e38: str             x16, [SP]
    // 0x12e9e3c: r0 = _throwNew()
    //     0x12e9e3c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x12e9e40: brk             #0
    // 0x12e9e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e9e44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e9e48: b               #0x12e9b98
    // 0x12e9e4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e9e4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12e9e50: r0 = NullErrorSharedWithFPURegs()
    //     0x12e9e50: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x12e9e54: r0 = NullErrorSharedWithoutFPURegs()
    //     0x12e9e54: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x12e9e58: r0 = NullErrorSharedWithoutFPURegs()
    //     0x12e9e58: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 4350, size: 0x8, field offset: 0x8
abstract class BaseSliderTrackShape extends Object {
}

// class id: 4351, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class SliderTrackShape extends Object {
}

// class id: 4352, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _RectangularSliderTrackShape&SliderTrackShape&BaseSliderTrackShape extends SliderTrackShape
     with BaseSliderTrackShape {

  _ getPreferredRect(/* No info */) {
    // ** addr: 0x368308, size: 0x2ec
    // 0x368308: EnterFrame
    //     0x368308: stp             fp, lr, [SP, #-0x10]!
    //     0x36830c: mov             fp, SP
    // 0x368310: AllocStack(0x60)
    //     0x368310: sub             SP, SP, #0x60
    // 0x368314: SetupParameters(dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0x368314: stur            x2, [fp, #-0x18]
    //     0x368318: mov             x16, x3
    //     0x36831c: mov             x3, x2
    //     0x368320: mov             x2, x16
    //     0x368324: stur            x2, [fp, #-0x20]
    // 0x368328: LoadField: r0 = r4->field_1f
    //     0x368328: ldur            x0, [x4, #0x1f]
    // 0x36832c: LoadField: r1 = r4->field_37
    //     0x36832c: ldur            x1, [x4, #0x37]
    // 0x368330: r16 = "isEnabled"
    //     0x368330: ldr             x16, [PP, #0x2520]  ; [pp+0x2520] "isEnabled"
    // 0x368334: cmp             x1, x16
    // 0x368338: b.ne            #0x368358
    // 0x36833c: LoadField: r1 = r4->field_3f
    //     0x36833c: ldur            x1, [x4, #0x3f]
    // 0x368340: sub             x5, x0, x1
    // 0x368344: add             x1, fp, x5, lsl #2
    // 0x368348: ldr             x1, [x1, #8]
    // 0x36834c: mov             x5, x1
    // 0x368350: r1 = 1
    //     0x368350: movz            x1, #0x1
    // 0x368354: b               #0x368360
    // 0x368358: r5 = false
    //     0x368358: add             x5, NULL, #0x30  ; false
    // 0x36835c: r1 = 0
    //     0x36835c: movz            x1, #0
    // 0x368360: stur            x5, [fp, #-0x10]
    // 0x368364: lsl             x6, x1, #1
    // 0x368368: lsl             x1, x6, #1
    // 0x36836c: add             x6, x1, #8
    // 0x368370: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0x368370: add             x16, x4, x6, lsl #2
    //     0x368374: ldur            x7, [x16, #0x17]
    // 0x368378: r16 = "offset"
    //     0x368378: add             x16, PP, #0x29, lsl #12  ; [pp+0x29d50] "offset"
    //     0x36837c: ldr             x16, [x16, #0xd50]
    // 0x368380: cmp             x7, x16
    // 0x368384: b.ne            #0x3683a8
    // 0x368388: add             x6, x1, #0xa
    // 0x36838c: ArrayLoad: r1 = r4[r6]  ; List_8
    //     0x36838c: add             x16, x4, x6, lsl #2
    //     0x368390: ldur            x1, [x16, #0x17]
    // 0x368394: sub             x4, x0, x1
    // 0x368398: add             x0, fp, x4, lsl #2
    // 0x36839c: ldr             x0, [x0, #8]
    // 0x3683a0: mov             x4, x0
    // 0x3683a4: b               #0x3683ac
    // 0x3683a8: r4 = Instance_Offset
    //     0x3683a8: ldr             x4, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x3683ac: stur            x4, [fp, #-8]
    // 0x3683b0: CheckStackOverflow
    //     0x3683b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3683b4: cmp             SP, x16
    //     0x3683b8: b.ls            #0x3685e0
    // 0x3683bc: r0 = LoadClassIdInstr(r2)
    //     0x3683bc: ldur            x0, [x2, #-1]
    //     0x3683c0: ubfx            x0, x0, #0xc, #0x14
    // 0x3683c4: mov             x1, x2
    // 0x3683c8: r0 = GDT[cid_x0 + -0xe58]()
    //     0x3683c8: sub             lr, x0, #0xe58
    //     0x3683cc: ldr             lr, [x21, lr, lsl #3]
    //     0x3683d0: blr             lr
    // 0x3683d4: cmp             x0, NULL
    // 0x3683d8: b.eq            #0x3685e8
    // 0x3683dc: r1 = LoadClassIdInstr(r0)
    //     0x3683dc: ldur            x1, [x0, #-1]
    //     0x3683e0: ubfx            x1, x1, #0xc, #0x14
    // 0x3683e4: mov             x16, x0
    // 0x3683e8: mov             x0, x1
    // 0x3683ec: mov             x1, x16
    // 0x3683f0: ldur            x2, [fp, #-0x10]
    // 0x3683f4: mov             lr, x0
    // 0x3683f8: ldr             lr, [x21, lr, lsl #3]
    // 0x3683fc: blr             lr
    // 0x368400: LoadField: d0 = r0->field_7
    //     0x368400: ldur            d0, [x0, #7]
    // 0x368404: ldur            x2, [fp, #-0x20]
    // 0x368408: stur            d0, [fp, #-0x28]
    // 0x36840c: r0 = LoadClassIdInstr(r2)
    //     0x36840c: ldur            x0, [x2, #-1]
    //     0x368410: ubfx            x0, x0, #0xc, #0x14
    // 0x368414: mov             x1, x2
    // 0x368418: mov             lr, x0
    // 0x36841c: ldr             lr, [x21, lr, lsl #3]
    // 0x368420: blr             lr
    // 0x368424: cmp             x0, NULL
    // 0x368428: b.eq            #0x3685ec
    // 0x36842c: r1 = LoadClassIdInstr(r0)
    //     0x36842c: ldur            x1, [x0, #-1]
    //     0x368430: ubfx            x1, x1, #0xc, #0x14
    // 0x368434: mov             x16, x0
    // 0x368438: mov             x0, x1
    // 0x36843c: mov             x1, x16
    // 0x368440: ldur            x2, [fp, #-0x10]
    // 0x368444: mov             lr, x0
    // 0x368448: ldr             lr, [x21, lr, lsl #3]
    // 0x36844c: blr             lr
    // 0x368450: LoadField: d0 = r0->field_7
    //     0x368450: ldur            d0, [x0, #7]
    // 0x368454: ldur            x2, [fp, #-0x20]
    // 0x368458: stur            d0, [fp, #-0x30]
    // 0x36845c: LoadField: r3 = r2->field_7
    //     0x36845c: ldur            x3, [x2, #7]
    // 0x368460: stur            x3, [fp, #-0x10]
    // 0x368464: cmp             x3, NULL
    // 0x368468: b.eq            #0x3685f0
    // 0x36846c: r0 = LoadClassIdInstr(r2)
    //     0x36846c: ldur            x0, [x2, #-1]
    //     0x368470: ubfx            x0, x0, #0xc, #0x14
    // 0x368474: mov             x1, x2
    // 0x368478: r0 = GDT[cid_x0 + -0xe4e]()
    //     0x368478: sub             lr, x0, #0xe4e
    //     0x36847c: ldr             lr, [x21, lr, lsl #3]
    //     0x368480: blr             lr
    // 0x368484: r1 = LoadClassIdInstr(r0)
    //     0x368484: ldur            x1, [x0, #-1]
    //     0x368488: ubfx            x1, x1, #0xc, #0x14
    // 0x36848c: r16 = Instance_Color
    //     0x36848c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x368490: ldr             x16, [x16, #0x8b8]
    // 0x368494: stp             x16, x0, [SP]
    // 0x368498: mov             x0, x1
    // 0x36849c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x36849c: movz            x17, #0x4c28
    //     0x3684a0: movk            x17, #0x1, lsl #16
    //     0x3684a4: add             lr, x0, x17
    //     0x3684a8: ldr             lr, [x21, lr, lsl #3]
    //     0x3684ac: blr             lr
    // 0x3684b0: tbnz            w0, #4, #0x368504
    // 0x3684b4: ldur            x1, [fp, #-0x20]
    // 0x3684b8: r0 = LoadClassIdInstr(r1)
    //     0x3684b8: ldur            x0, [x1, #-1]
    //     0x3684bc: ubfx            x0, x0, #0xc, #0x14
    // 0x3684c0: r0 = GDT[cid_x0 + -0xdfe]()
    //     0x3684c0: sub             lr, x0, #0xdfe
    //     0x3684c4: ldr             lr, [x21, lr, lsl #3]
    //     0x3684c8: blr             lr
    // 0x3684cc: r1 = LoadClassIdInstr(r0)
    //     0x3684cc: ldur            x1, [x0, #-1]
    //     0x3684d0: ubfx            x1, x1, #0xc, #0x14
    // 0x3684d4: r16 = Instance_Color
    //     0x3684d4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x3684d8: ldr             x16, [x16, #0x8b8]
    // 0x3684dc: stp             x16, x0, [SP]
    // 0x3684e0: mov             x0, x1
    // 0x3684e4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3684e4: movz            x17, #0x4c28
    //     0x3684e8: movk            x17, #0x1, lsl #16
    //     0x3684ec: add             lr, x0, x17
    //     0x3684f0: ldr             lr, [x21, lr, lsl #3]
    //     0x3684f4: blr             lr
    // 0x3684f8: tbnz            w0, #4, #0x368504
    // 0x3684fc: d3 = 0.000000
    //     0x3684fc: eor             v3.16b, v3.16b, v3.16b
    // 0x368500: b               #0x368510
    // 0x368504: ldur            x0, [fp, #-0x10]
    // 0x368508: LoadField: d0 = r0->field_7
    //     0x368508: ldur            d0, [x0, #7]
    // 0x36850c: mov             v3.16b, v0.16b
    // 0x368510: ldur            x0, [fp, #-8]
    // 0x368514: ldur            d1, [fp, #-0x28]
    // 0x368518: ldur            d0, [fp, #-0x30]
    // 0x36851c: d2 = 2.000000
    //     0x36851c: fmov            d2, #2.00000000
    // 0x368520: stur            d3, [fp, #-0x48]
    // 0x368524: LoadField: d4 = r0->field_7
    //     0x368524: ldur            d4, [x0, #7]
    // 0x368528: fdiv            d5, d0, d2
    // 0x36852c: fdiv            d6, d1, d2
    // 0x368530: fmax            v7.2d, v5.2d, v6.2d
    // 0x368534: fadd            d5, d4, d7
    // 0x368538: stur            d5, [fp, #-0x40]
    // 0x36853c: LoadField: d4 = r0->field_f
    //     0x36853c: ldur            d4, [x0, #0xf]
    // 0x368540: ldur            x1, [fp, #-0x18]
    // 0x368544: stur            d4, [fp, #-0x38]
    // 0x368548: r0 = size()
    //     0x368548: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x36854c: LoadField: d0 = r0->field_f
    //     0x36854c: ldur            d0, [x0, #0xf]
    // 0x368550: ldur            d1, [fp, #-0x48]
    // 0x368554: fsub            d2, d0, d1
    // 0x368558: d0 = 2.000000
    //     0x368558: fmov            d0, #2.00000000
    // 0x36855c: fdiv            d3, d2, d0
    // 0x368560: ldur            d0, [fp, #-0x38]
    // 0x368564: fadd            d2, d0, d3
    // 0x368568: ldur            x1, [fp, #-0x18]
    // 0x36856c: stur            d2, [fp, #-0x50]
    // 0x368570: r0 = size()
    //     0x368570: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x368574: LoadField: d0 = r0->field_7
    //     0x368574: ldur            d0, [x0, #7]
    // 0x368578: ldur            d1, [fp, #-0x40]
    // 0x36857c: fadd            d2, d1, d0
    // 0x368580: ldur            d3, [fp, #-0x28]
    // 0x368584: ldur            d0, [fp, #-0x30]
    // 0x368588: fmax            v4.2d, v3.2d, v0.2d
    // 0x36858c: fsub            d0, d2, d4
    // 0x368590: ldur            d2, [fp, #-0x48]
    // 0x368594: ldur            d3, [fp, #-0x50]
    // 0x368598: fadd            d4, d3, d2
    // 0x36859c: stur            d4, [fp, #-0x38]
    // 0x3685a0: fmin            v2.2d, v1.2d, v0.2d
    // 0x3685a4: stur            d2, [fp, #-0x30]
    // 0x3685a8: fmax            v5.2d, v1.2d, v0.2d
    // 0x3685ac: stur            d5, [fp, #-0x28]
    // 0x3685b0: r0 = Rect()
    //     0x3685b0: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x3685b4: ldur            d0, [fp, #-0x30]
    // 0x3685b8: StoreField: r0->field_7 = d0
    //     0x3685b8: stur            d0, [x0, #7]
    // 0x3685bc: ldur            d0, [fp, #-0x50]
    // 0x3685c0: StoreField: r0->field_f = d0
    //     0x3685c0: stur            d0, [x0, #0xf]
    // 0x3685c4: ldur            d0, [fp, #-0x28]
    // 0x3685c8: ArrayStore: r0[0] = d0  ; List_8
    //     0x3685c8: stur            d0, [x0, #0x17]
    // 0x3685cc: ldur            d0, [fp, #-0x38]
    // 0x3685d0: StoreField: r0->field_1f = d0
    //     0x3685d0: stur            d0, [x0, #0x1f]
    // 0x3685d4: LeaveFrame
    //     0x3685d4: mov             SP, fp
    //     0x3685d8: ldp             fp, lr, [SP], #0x10
    // 0x3685dc: ret
    //     0x3685dc: ret             
    // 0x3685e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3685e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3685e4: b               #0x3683bc
    // 0x3685e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3685e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3685ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3685ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3685f0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3685f0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 4354, size: 0x8, field offset: 0x8
//   const constructor, 
class RoundedRectSliderTrackShape extends _RectangularSliderTrackShape&SliderTrackShape&BaseSliderTrackShape {

  _ paint(/* No info */) {
    // ** addr: 0x11e2698, size: 0x5d8
    // 0x11e2698: EnterFrame
    //     0x11e2698: stp             fp, lr, [SP, #-0x10]!
    //     0x11e269c: mov             fp, SP
    // 0x11e26a0: AllocStack(0xa0)
    //     0x11e26a0: sub             SP, SP, #0xa0
    // 0x11e26a4: SetupParameters(RoundedRectSliderTrackShape this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r2, fp-0x30 */, dynamic _ /* r7 => r7, fp-0x38 */)
    //     0x11e26a4: mov             x4, x1
    //     0x11e26a8: mov             x0, x2
    //     0x11e26ac: stur            x2, [fp, #-0x20]
    //     0x11e26b0: mov             x2, x5
    //     0x11e26b4: stur            x1, [fp, #-0x18]
    //     0x11e26b8: stur            x3, [fp, #-0x28]
    //     0x11e26bc: stur            x5, [fp, #-0x30]
    //     0x11e26c0: stur            x7, [fp, #-0x38]
    // 0x11e26c4: CheckStackOverflow
    //     0x11e26c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e26c8: cmp             SP, x16
    //     0x11e26cc: b.ls            #0x11e2c5c
    // 0x11e26d0: ldr             x5, [fp, #0x20]
    // 0x11e26d4: LoadField: r1 = r5->field_7
    //     0x11e26d4: ldur            x1, [x5, #7]
    // 0x11e26d8: cmp             x1, NULL
    // 0x11e26dc: b.eq            #0x11e26f4
    // 0x11e26e0: d0 = 0.000000
    //     0x11e26e0: eor             v0.16b, v0.16b, v0.16b
    // 0x11e26e4: LoadField: d1 = r1->field_7
    //     0x11e26e4: ldur            d1, [x1, #7]
    // 0x11e26e8: stur            d1, [fp, #-0x58]
    // 0x11e26ec: fcmp            d0, d1
    // 0x11e26f0: b.lt            #0x11e2704
    // 0x11e26f4: r0 = Null
    //     0x11e26f4: mov             x0, NULL
    // 0x11e26f8: LeaveFrame
    //     0x11e26f8: mov             SP, fp
    //     0x11e26fc: ldp             fp, lr, [SP], #0x10
    // 0x11e2700: ret
    //     0x11e2700: ret             
    // 0x11e2704: ldr             x6, [fp, #0x18]
    // 0x11e2708: LoadField: r8 = r5->field_27
    //     0x11e2708: ldur            x8, [x5, #0x27]
    // 0x11e270c: stur            x8, [fp, #-0x10]
    // 0x11e2710: LoadField: r9 = r5->field_f
    //     0x11e2710: ldur            x9, [x5, #0xf]
    // 0x11e2714: stur            x9, [fp, #-8]
    // 0x11e2718: r1 = <Color?>
    //     0x11e2718: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x11e271c: ldr             x1, [x1, #0x918]
    // 0x11e2720: r0 = ColorTween()
    //     0x11e2720: bl              #0x36268c  ; AllocateColorTweenStub -> ColorTween (size=0x20)
    // 0x11e2724: mov             x2, x0
    // 0x11e2728: ldur            x0, [fp, #-0x10]
    // 0x11e272c: stur            x2, [fp, #-0x40]
    // 0x11e2730: StoreField: r2->field_f = r0
    //     0x11e2730: stur            x0, [x2, #0xf]
    // 0x11e2734: ldur            x0, [fp, #-8]
    // 0x11e2738: ArrayStore: r2[0] = r0  ; List_8
    //     0x11e2738: stur            x0, [x2, #0x17]
    // 0x11e273c: ldr             x3, [fp, #0x20]
    // 0x11e2740: LoadField: r0 = r3->field_37
    //     0x11e2740: ldur            x0, [x3, #0x37]
    // 0x11e2744: stur            x0, [fp, #-0x10]
    // 0x11e2748: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x11e2748: ldur            x4, [x3, #0x17]
    // 0x11e274c: stur            x4, [fp, #-8]
    // 0x11e2750: r1 = <Color?>
    //     0x11e2750: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x11e2754: ldr             x1, [x1, #0x918]
    // 0x11e2758: r0 = ColorTween()
    //     0x11e2758: bl              #0x36268c  ; AllocateColorTweenStub -> ColorTween (size=0x20)
    // 0x11e275c: mov             x1, x0
    // 0x11e2760: ldur            x0, [fp, #-0x10]
    // 0x11e2764: stur            x1, [fp, #-0x48]
    // 0x11e2768: StoreField: r1->field_f = r0
    //     0x11e2768: stur            x0, [x1, #0xf]
    // 0x11e276c: ldur            x0, [fp, #-8]
    // 0x11e2770: ArrayStore: r1[0] = r0  ; List_8
    //     0x11e2770: stur            x0, [x1, #0x17]
    // 0x11e2774: r16 = 136
    //     0x11e2774: movz            x16, #0x88
    // 0x11e2778: stp             x16, NULL, [SP]
    // 0x11e277c: r0 = ByteData()
    //     0x11e277c: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x11e2780: stur            x0, [fp, #-8]
    // 0x11e2784: r0 = Paint()
    //     0x11e2784: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x11e2788: mov             x3, x0
    // 0x11e278c: ldur            x0, [fp, #-8]
    // 0x11e2790: stur            x3, [fp, #-0x10]
    // 0x11e2794: StoreField: r3->field_7 = r0
    //     0x11e2794: stur            x0, [x3, #7]
    // 0x11e2798: ldur            x1, [fp, #-0x40]
    // 0x11e279c: ldur            x2, [fp, #-0x30]
    // 0x11e27a0: r0 = evaluate()
    //     0x11e27a0: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x11e27a4: cmp             x0, NULL
    // 0x11e27a8: b.eq            #0x11e2c64
    // 0x11e27ac: ldur            x1, [fp, #-0x10]
    // 0x11e27b0: mov             x2, x0
    // 0x11e27b4: r0 = color=()
    //     0x11e27b4: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x11e27b8: r16 = 136
    //     0x11e27b8: movz            x16, #0x88
    // 0x11e27bc: stp             x16, NULL, [SP]
    // 0x11e27c0: r0 = ByteData()
    //     0x11e27c0: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x11e27c4: stur            x0, [fp, #-8]
    // 0x11e27c8: r0 = Paint()
    //     0x11e27c8: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x11e27cc: mov             x3, x0
    // 0x11e27d0: ldur            x0, [fp, #-8]
    // 0x11e27d4: stur            x3, [fp, #-0x40]
    // 0x11e27d8: StoreField: r3->field_7 = r0
    //     0x11e27d8: stur            x0, [x3, #7]
    // 0x11e27dc: ldur            x1, [fp, #-0x48]
    // 0x11e27e0: ldur            x2, [fp, #-0x30]
    // 0x11e27e4: r0 = evaluate()
    //     0x11e27e4: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x11e27e8: cmp             x0, NULL
    // 0x11e27ec: b.eq            #0x11e2c68
    // 0x11e27f0: ldur            x1, [fp, #-0x40]
    // 0x11e27f4: mov             x2, x0
    // 0x11e27f8: r0 = color=()
    //     0x11e27f8: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x11e27fc: ldr             x0, [fp, #0x18]
    // 0x11e2800: LoadField: r1 = r0->field_7
    //     0x11e2800: ldur            x1, [x0, #7]
    // 0x11e2804: cmp             x1, #0
    // 0x11e2808: b.gt            #0x11e2820
    // 0x11e280c: ldur            x2, [fp, #-0x40]
    // 0x11e2810: ldur            x3, [fp, #-0x10]
    // 0x11e2814: r0 = AllocateRecord2()
    //     0x11e2814: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x11e2818: mov             x1, x0
    // 0x11e281c: b               #0x11e2830
    // 0x11e2820: ldur            x2, [fp, #-0x10]
    // 0x11e2824: ldur            x3, [fp, #-0x40]
    // 0x11e2828: r0 = AllocateRecord2()
    //     0x11e2828: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x11e282c: mov             x1, x0
    // 0x11e2830: ldr             x0, [fp, #0x18]
    // 0x11e2834: ldr             x4, [fp, #0x10]
    // 0x11e2838: ldur            d0, [fp, #-0x58]
    // 0x11e283c: LoadField: r5 = r1->field_f
    //     0x11e283c: ldur            x5, [x1, #0xf]
    // 0x11e2840: stur            x5, [fp, #-0x10]
    // 0x11e2844: ArrayLoad: r6 = r1[0]  ; List_8
    //     0x11e2844: ldur            x6, [x1, #0x17]
    // 0x11e2848: stur            x6, [fp, #-8]
    // 0x11e284c: ldur            x16, [fp, #-0x28]
    // 0x11e2850: ldur            lr, [fp, #-0x38]
    // 0x11e2854: stp             lr, x16, [SP]
    // 0x11e2858: ldur            x1, [fp, #-0x18]
    // 0x11e285c: ldr             x2, [fp, #0x30]
    // 0x11e2860: ldr             x3, [fp, #0x20]
    // 0x11e2864: r4 = const [0, 0x5, 0x2, 0x3, isEnabled, 0x4, offset, 0x3, null]
    //     0x11e2864: add             x4, PP, #0xf4, lsl #12  ; [pp+0xf4a60] List(9) [0, 0x5, 0x2, 0x3, "isEnabled", 0x4, "offset", 0x3, Null]
    //     0x11e2868: ldr             x4, [x4, #0xa60]
    // 0x11e286c: r0 = getPreferredRect()
    //     0x11e286c: bl              #0x368308  ; [package:flutter/src/material/slider_parts.dart] _RectangularSliderTrackShape&SliderTrackShape&BaseSliderTrackShape::getPreferredRect
    // 0x11e2870: stur            x0, [fp, #-0x18]
    // 0x11e2874: LoadField: d0 = r0->field_1f
    //     0x11e2874: ldur            d0, [x0, #0x1f]
    // 0x11e2878: stur            d0, [fp, #-0x78]
    // 0x11e287c: LoadField: d1 = r0->field_f
    //     0x11e287c: ldur            d1, [x0, #0xf]
    // 0x11e2880: stur            d1, [fp, #-0x70]
    // 0x11e2884: fsub            d2, d0, d1
    // 0x11e2888: stur            d2, [fp, #-0x68]
    // 0x11e288c: d3 = 2.000000
    //     0x11e288c: fmov            d3, #2.00000000
    // 0x11e2890: fdiv            d4, d2, d3
    // 0x11e2894: stur            d4, [fp, #-0x60]
    // 0x11e2898: r0 = Radius()
    //     0x11e2898: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11e289c: ldur            d0, [fp, #-0x60]
    // 0x11e28a0: stur            x0, [fp, #-0x28]
    // 0x11e28a4: StoreField: r0->field_7 = d0
    //     0x11e28a4: stur            d0, [x0, #7]
    // 0x11e28a8: StoreField: r0->field_f = d0
    //     0x11e28a8: stur            d0, [x0, #0xf]
    // 0x11e28ac: ldur            d0, [fp, #-0x68]
    // 0x11e28b0: d1 = 2.000000
    //     0x11e28b0: fmov            d1, #2.00000000
    // 0x11e28b4: fadd            d2, d0, d1
    // 0x11e28b8: fdiv            d0, d2, d1
    // 0x11e28bc: stur            d0, [fp, #-0x60]
    // 0x11e28c0: r0 = Radius()
    //     0x11e28c0: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x11e28c4: ldur            d0, [fp, #-0x60]
    // 0x11e28c8: stur            x0, [fp, #-0x48]
    // 0x11e28cc: StoreField: r0->field_7 = d0
    //     0x11e28cc: stur            d0, [x0, #7]
    // 0x11e28d0: StoreField: r0->field_f = d0
    //     0x11e28d0: stur            d0, [x0, #0xf]
    // 0x11e28d4: ldr             x1, [fp, #0x18]
    // 0x11e28d8: r16 = Instance_TextDirection
    //     0x11e28d8: ldr             x16, [PP, #0x2370]  ; [pp+0x2370] Obj!TextDirection@1451dd91
    // 0x11e28dc: cmp             x1, x16
    // 0x11e28e0: r16 = true
    //     0x11e28e0: add             x16, NULL, #0x20  ; true
    // 0x11e28e4: r17 = false
    //     0x11e28e4: add             x17, NULL, #0x30  ; false
    // 0x11e28e8: csel            x2, x16, x17, eq
    // 0x11e28ec: stur            x2, [fp, #-0x40]
    // 0x11e28f0: r16 = Instance_TextDirection
    //     0x11e28f0: ldr             x16, [PP, #0x2330]  ; [pp+0x2330] Obj!TextDirection@1451ddb1
    // 0x11e28f4: cmp             x1, x16
    // 0x11e28f8: r16 = true
    //     0x11e28f8: add             x16, NULL, #0x20  ; true
    // 0x11e28fc: r17 = false
    //     0x11e28fc: add             x17, NULL, #0x30  ; false
    // 0x11e2900: csel            x3, x16, x17, eq
    // 0x11e2904: ldr             x1, [fp, #0x10]
    // 0x11e2908: stur            x3, [fp, #-0x38]
    // 0x11e290c: LoadField: d0 = r1->field_7
    //     0x11e290c: ldur            d0, [x1, #7]
    // 0x11e2910: ldur            x4, [fp, #-0x18]
    // 0x11e2914: stur            d0, [fp, #-0x80]
    // 0x11e2918: ArrayLoad: d2 = r4[0]  ; List_8
    //     0x11e2918: ldur            d2, [x4, #0x17]
    // 0x11e291c: ldur            d3, [fp, #-0x58]
    // 0x11e2920: stur            d2, [fp, #-0x68]
    // 0x11e2924: d1 = 2.000000
    //     0x11e2924: fmov            d1, #2.00000000
    // 0x11e2928: fdiv            d4, d3, d1
    // 0x11e292c: stur            d4, [fp, #-0x60]
    // 0x11e2930: fsub            d1, d2, d4
    // 0x11e2934: fcmp            d1, d0
    // 0x11e2938: b.le            #0x11e29f0
    // 0x11e293c: ldur            x1, [fp, #-0x20]
    // 0x11e2940: r0 = canvas()
    //     0x11e2940: bl              #0x355480  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x11e2944: ldur            d1, [fp, #-0x60]
    // 0x11e2948: ldur            d0, [fp, #-0x80]
    // 0x11e294c: stur            x0, [fp, #-0x50]
    // 0x11e2950: fsub            d2, d0, d1
    // 0x11e2954: ldur            x1, [fp, #-0x38]
    // 0x11e2958: stur            d2, [fp, #-0x90]
    // 0x11e295c: tbnz            w1, #4, #0x11e2970
    // 0x11e2960: ldur            d3, [fp, #-0x70]
    // 0x11e2964: d4 = 1.000000
    //     0x11e2964: fmov            d4, #1.00000000
    // 0x11e2968: fsub            d5, d3, d4
    // 0x11e296c: b               #0x11e297c
    // 0x11e2970: ldur            d3, [fp, #-0x70]
    // 0x11e2974: d4 = 1.000000
    //     0x11e2974: fmov            d4, #1.00000000
    // 0x11e2978: mov             v5.16b, v3.16b
    // 0x11e297c: stur            d5, [fp, #-0x88]
    // 0x11e2980: tbnz            w1, #4, #0x11e2990
    // 0x11e2984: ldur            d6, [fp, #-0x78]
    // 0x11e2988: fadd            d7, d6, d4
    // 0x11e298c: b               #0x11e2998
    // 0x11e2990: ldur            d6, [fp, #-0x78]
    // 0x11e2994: mov             v7.16b, v6.16b
    // 0x11e2998: ldur            x2, [fp, #-0x40]
    // 0x11e299c: stur            d7, [fp, #-0x58]
    // 0x11e29a0: tbnz            w2, #4, #0x11e29ac
    // 0x11e29a4: ldur            x3, [fp, #-0x28]
    // 0x11e29a8: b               #0x11e29b0
    // 0x11e29ac: ldur            x3, [fp, #-0x48]
    // 0x11e29b0: stur            x3, [fp, #-0x38]
    // 0x11e29b4: r1 = <RRect>
    //     0x11e29b4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50238] TypeArguments: <RRect>
    //     0x11e29b8: ldr             x1, [x1, #0x238]
    // 0x11e29bc: r0 = RRect()
    //     0x11e29bc: bl              #0x2733e4  ; AllocateRRectStub -> RRect (size=0x70)
    // 0x11e29c0: mov             x1, x0
    // 0x11e29c4: ldur            d0, [fp, #-0x90]
    // 0x11e29c8: ldur            d1, [fp, #-0x88]
    // 0x11e29cc: ldur            d2, [fp, #-0x68]
    // 0x11e29d0: ldur            d3, [fp, #-0x58]
    // 0x11e29d4: ldur            x2, [fp, #-0x38]
    // 0x11e29d8: stur            x0, [fp, #-0x38]
    // 0x11e29dc: r0 = RRect.fromLTRBR()
    //     0x11e29dc: bl              #0x2733a4  ; [dart:ui] RRect::RRect.fromLTRBR
    // 0x11e29e0: ldur            x1, [fp, #-0x50]
    // 0x11e29e4: ldur            x2, [fp, #-0x38]
    // 0x11e29e8: ldur            x3, [fp, #-8]
    // 0x11e29ec: r0 = drawRRect()
    //     0x11e29ec: bl              #0x272fec  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x11e29f0: ldur            x0, [fp, #-0x18]
    // 0x11e29f4: ldur            d1, [fp, #-0x60]
    // 0x11e29f8: ldur            d0, [fp, #-0x80]
    // 0x11e29fc: LoadField: d2 = r0->field_7
    //     0x11e29fc: ldur            d2, [x0, #7]
    // 0x11e2a00: stur            d2, [fp, #-0x58]
    // 0x11e2a04: fadd            d3, d2, d1
    // 0x11e2a08: fcmp            d0, d3
    // 0x11e2a0c: b.le            #0x11e2ad0
    // 0x11e2a10: ldur            x0, [fp, #-0x40]
    // 0x11e2a14: ldur            x1, [fp, #-0x20]
    // 0x11e2a18: r0 = canvas()
    //     0x11e2a18: bl              #0x355480  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x11e2a1c: mov             x2, x0
    // 0x11e2a20: ldur            x0, [fp, #-0x40]
    // 0x11e2a24: stur            x2, [fp, #-0x18]
    // 0x11e2a28: tbnz            w0, #4, #0x11e2a40
    // 0x11e2a2c: ldur            d0, [fp, #-0x70]
    // 0x11e2a30: d1 = 1.000000
    //     0x11e2a30: fmov            d1, #1.00000000
    // 0x11e2a34: fsub            d2, d0, d1
    // 0x11e2a38: mov             v4.16b, v2.16b
    // 0x11e2a3c: b               #0x11e2a4c
    // 0x11e2a40: ldur            d0, [fp, #-0x70]
    // 0x11e2a44: d1 = 1.000000
    //     0x11e2a44: fmov            d1, #1.00000000
    // 0x11e2a48: mov             v4.16b, v0.16b
    // 0x11e2a4c: ldur            d3, [fp, #-0x60]
    // 0x11e2a50: ldur            d2, [fp, #-0x80]
    // 0x11e2a54: stur            d4, [fp, #-0x88]
    // 0x11e2a58: fadd            d5, d2, d3
    // 0x11e2a5c: stur            d5, [fp, #-0x68]
    // 0x11e2a60: tbnz            w0, #4, #0x11e2a74
    // 0x11e2a64: ldur            d3, [fp, #-0x78]
    // 0x11e2a68: fadd            d6, d3, d1
    // 0x11e2a6c: mov             v1.16b, v6.16b
    // 0x11e2a70: b               #0x11e2a7c
    // 0x11e2a74: ldur            d3, [fp, #-0x78]
    // 0x11e2a78: mov             v1.16b, v3.16b
    // 0x11e2a7c: stur            d1, [fp, #-0x60]
    // 0x11e2a80: tbnz            w0, #4, #0x11e2a8c
    // 0x11e2a84: ldur            x3, [fp, #-0x48]
    // 0x11e2a88: b               #0x11e2a90
    // 0x11e2a8c: ldur            x3, [fp, #-0x28]
    // 0x11e2a90: stur            x3, [fp, #-8]
    // 0x11e2a94: r1 = <RRect>
    //     0x11e2a94: add             x1, PP, #0x50, lsl #12  ; [pp+0x50238] TypeArguments: <RRect>
    //     0x11e2a98: ldr             x1, [x1, #0x238]
    // 0x11e2a9c: r0 = RRect()
    //     0x11e2a9c: bl              #0x2733e4  ; AllocateRRectStub -> RRect (size=0x70)
    // 0x11e2aa0: mov             x1, x0
    // 0x11e2aa4: ldur            d0, [fp, #-0x58]
    // 0x11e2aa8: ldur            d1, [fp, #-0x88]
    // 0x11e2aac: ldur            d2, [fp, #-0x68]
    // 0x11e2ab0: ldur            d3, [fp, #-0x60]
    // 0x11e2ab4: ldur            x2, [fp, #-8]
    // 0x11e2ab8: stur            x0, [fp, #-8]
    // 0x11e2abc: r0 = RRect.fromLTRBR()
    //     0x11e2abc: bl              #0x2733a4  ; [dart:ui] RRect::RRect.fromLTRBR
    // 0x11e2ac0: ldur            x1, [fp, #-0x18]
    // 0x11e2ac4: ldur            x2, [fp, #-8]
    // 0x11e2ac8: ldur            x3, [fp, #-0x10]
    // 0x11e2acc: r0 = drawRRect()
    //     0x11e2acc: bl              #0x272fec  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x11e2ad0: ldr             x0, [fp, #0x28]
    // 0x11e2ad4: cmp             x0, NULL
    // 0x11e2ad8: b.eq            #0x11e2c4c
    // 0x11e2adc: ldur            x2, [fp, #-0x40]
    // 0x11e2ae0: tbnz            w2, #4, #0x11e2afc
    // 0x11e2ae4: ldur            d0, [fp, #-0x80]
    // 0x11e2ae8: LoadField: d1 = r0->field_7
    //     0x11e2ae8: ldur            d1, [x0, #7]
    // 0x11e2aec: fcmp            d1, d0
    // 0x11e2af0: b.le            #0x11e2c4c
    // 0x11e2af4: mov             v2.16b, v1.16b
    // 0x11e2af8: b               #0x11e2b10
    // 0x11e2afc: ldur            d0, [fp, #-0x80]
    // 0x11e2b00: LoadField: d1 = r0->field_7
    //     0x11e2b00: ldur            d1, [x0, #7]
    // 0x11e2b04: fcmp            d0, d1
    // 0x11e2b08: b.le            #0x11e2c4c
    // 0x11e2b0c: mov             v2.16b, v1.16b
    // 0x11e2b10: ldr             x0, [fp, #0x20]
    // 0x11e2b14: stur            d2, [fp, #-0x58]
    // 0x11e2b18: LoadField: r3 = r0->field_2f
    //     0x11e2b18: ldur            x3, [x0, #0x2f]
    // 0x11e2b1c: stur            x3, [fp, #-0x10]
    // 0x11e2b20: LoadField: r4 = r0->field_1f
    //     0x11e2b20: ldur            x4, [x0, #0x1f]
    // 0x11e2b24: stur            x4, [fp, #-8]
    // 0x11e2b28: r1 = <Color?>
    //     0x11e2b28: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x11e2b2c: ldr             x1, [x1, #0x918]
    // 0x11e2b30: r0 = ColorTween()
    //     0x11e2b30: bl              #0x36268c  ; AllocateColorTweenStub -> ColorTween (size=0x20)
    // 0x11e2b34: mov             x1, x0
    // 0x11e2b38: ldur            x0, [fp, #-0x10]
    // 0x11e2b3c: stur            x1, [fp, #-0x18]
    // 0x11e2b40: StoreField: r1->field_f = r0
    //     0x11e2b40: stur            x0, [x1, #0xf]
    // 0x11e2b44: ldur            x0, [fp, #-8]
    // 0x11e2b48: ArrayStore: r1[0] = r0  ; List_8
    //     0x11e2b48: stur            x0, [x1, #0x17]
    // 0x11e2b4c: r16 = 136
    //     0x11e2b4c: movz            x16, #0x88
    // 0x11e2b50: stp             x16, NULL, [SP]
    // 0x11e2b54: r0 = ByteData()
    //     0x11e2b54: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x11e2b58: stur            x0, [fp, #-8]
    // 0x11e2b5c: r0 = Paint()
    //     0x11e2b5c: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x11e2b60: mov             x3, x0
    // 0x11e2b64: ldur            x0, [fp, #-8]
    // 0x11e2b68: stur            x3, [fp, #-0x10]
    // 0x11e2b6c: StoreField: r3->field_7 = r0
    //     0x11e2b6c: stur            x0, [x3, #7]
    // 0x11e2b70: ldur            x1, [fp, #-0x18]
    // 0x11e2b74: ldur            x2, [fp, #-0x30]
    // 0x11e2b78: r0 = evaluate()
    //     0x11e2b78: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x11e2b7c: cmp             x0, NULL
    // 0x11e2b80: b.eq            #0x11e2c6c
    // 0x11e2b84: ldur            x1, [fp, #-0x10]
    // 0x11e2b88: mov             x2, x0
    // 0x11e2b8c: r0 = color=()
    //     0x11e2b8c: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x11e2b90: ldur            x0, [fp, #-0x40]
    // 0x11e2b94: tbnz            w0, #4, #0x11e2bf4
    // 0x11e2b98: ldur            x1, [fp, #-0x20]
    // 0x11e2b9c: r0 = canvas()
    //     0x11e2b9c: bl              #0x355480  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x11e2ba0: r1 = <RRect>
    //     0x11e2ba0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50238] TypeArguments: <RRect>
    //     0x11e2ba4: ldr             x1, [x1, #0x238]
    // 0x11e2ba8: stur            x0, [fp, #-8]
    // 0x11e2bac: r0 = RRect()
    //     0x11e2bac: bl              #0x2733e4  ; AllocateRRectStub -> RRect (size=0x70)
    // 0x11e2bb0: stur            x0, [fp, #-0x18]
    // 0x11e2bb4: ldur            x16, [fp, #-0x28]
    // 0x11e2bb8: ldur            lr, [fp, #-0x28]
    // 0x11e2bbc: stp             lr, x16, [SP]
    // 0x11e2bc0: mov             x1, x0
    // 0x11e2bc4: ldur            d0, [fp, #-0x80]
    // 0x11e2bc8: ldur            d1, [fp, #-0x70]
    // 0x11e2bcc: ldur            d2, [fp, #-0x58]
    // 0x11e2bd0: ldur            d3, [fp, #-0x78]
    // 0x11e2bd4: r4 = const [0, 0x7, 0x2, 0x5, bottomRight, 0x6, topRight, 0x5, null]
    //     0x11e2bd4: add             x4, PP, #0xf4, lsl #12  ; [pp+0xf4a70] List(9) [0, 0x7, 0x2, 0x5, "bottomRight", 0x6, "topRight", 0x5, Null]
    //     0x11e2bd8: ldr             x4, [x4, #0xa70]
    // 0x11e2bdc: r0 = RRect.fromLTRBAndCorners()
    //     0x11e2bdc: bl              #0x294724  ; [dart:ui] RRect::RRect.fromLTRBAndCorners
    // 0x11e2be0: ldur            x1, [fp, #-8]
    // 0x11e2be4: ldur            x2, [fp, #-0x18]
    // 0x11e2be8: ldur            x3, [fp, #-0x10]
    // 0x11e2bec: r0 = drawRRect()
    //     0x11e2bec: bl              #0x272fec  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x11e2bf0: b               #0x11e2c4c
    // 0x11e2bf4: ldur            x1, [fp, #-0x20]
    // 0x11e2bf8: r0 = canvas()
    //     0x11e2bf8: bl              #0x355480  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x11e2bfc: r1 = <RRect>
    //     0x11e2bfc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50238] TypeArguments: <RRect>
    //     0x11e2c00: ldr             x1, [x1, #0x238]
    // 0x11e2c04: stur            x0, [fp, #-8]
    // 0x11e2c08: r0 = RRect()
    //     0x11e2c08: bl              #0x2733e4  ; AllocateRRectStub -> RRect (size=0x70)
    // 0x11e2c0c: stur            x0, [fp, #-0x18]
    // 0x11e2c10: ldur            x16, [fp, #-0x28]
    // 0x11e2c14: ldur            lr, [fp, #-0x28]
    // 0x11e2c18: stp             lr, x16, [SP]
    // 0x11e2c1c: mov             x1, x0
    // 0x11e2c20: ldur            d0, [fp, #-0x58]
    // 0x11e2c24: ldur            d1, [fp, #-0x70]
    // 0x11e2c28: ldur            d2, [fp, #-0x80]
    // 0x11e2c2c: ldur            d3, [fp, #-0x78]
    // 0x11e2c30: r4 = const [0, 0x7, 0x2, 0x5, bottomLeft, 0x6, topLeft, 0x5, null]
    //     0x11e2c30: add             x4, PP, #0xf4, lsl #12  ; [pp+0xf4a68] List(9) [0, 0x7, 0x2, 0x5, "bottomLeft", 0x6, "topLeft", 0x5, Null]
    //     0x11e2c34: ldr             x4, [x4, #0xa68]
    // 0x11e2c38: r0 = RRect.fromLTRBAndCorners()
    //     0x11e2c38: bl              #0x294724  ; [dart:ui] RRect::RRect.fromLTRBAndCorners
    // 0x11e2c3c: ldur            x1, [fp, #-8]
    // 0x11e2c40: ldur            x2, [fp, #-0x18]
    // 0x11e2c44: ldur            x3, [fp, #-0x10]
    // 0x11e2c48: r0 = drawRRect()
    //     0x11e2c48: bl              #0x272fec  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x11e2c4c: r0 = Null
    //     0x11e2c4c: mov             x0, NULL
    // 0x11e2c50: LeaveFrame
    //     0x11e2c50: mov             SP, fp
    //     0x11e2c54: ldp             fp, lr, [SP], #0x10
    // 0x11e2c58: ret
    //     0x11e2c58: ret             
    // 0x11e2c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e2c5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e2c60: b               #0x11e26d0
    // 0x11e2c64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11e2c64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11e2c68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11e2c68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11e2c6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11e2c6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4355, size: 0x8, field offset: 0x8
//   const constructor, 
class RectangularSliderTrackShape extends _RectangularSliderTrackShape&SliderTrackShape&BaseSliderTrackShape {

  _ paint(/* No info */) {
    // ** addr: 0x11e221c, size: 0x47c
    // 0x11e221c: EnterFrame
    //     0x11e221c: stp             fp, lr, [SP, #-0x10]!
    //     0x11e2220: mov             fp, SP
    // 0x11e2224: AllocStack(0x80)
    //     0x11e2224: sub             SP, SP, #0x80
    // 0x11e2228: d0 = 0.000000
    //     0x11e2228: eor             v0.16b, v0.16b, v0.16b
    // 0x11e222c: mov             x4, x1
    // 0x11e2230: mov             x0, x2
    // 0x11e2234: stur            x2, [fp, #-0x20]
    // 0x11e2238: mov             x2, x5
    // 0x11e223c: stur            x1, [fp, #-0x18]
    // 0x11e2240: stur            x3, [fp, #-0x28]
    // 0x11e2244: stur            x5, [fp, #-0x30]
    // 0x11e2248: stur            x7, [fp, #-0x38]
    // 0x11e224c: CheckStackOverflow
    //     0x11e224c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e2250: cmp             SP, x16
    //     0x11e2254: b.ls            #0x11e2680
    // 0x11e2258: ldr             x5, [fp, #0x20]
    // 0x11e225c: LoadField: r1 = r5->field_7
    //     0x11e225c: ldur            x1, [x5, #7]
    // 0x11e2260: cmp             x1, NULL
    // 0x11e2264: b.eq            #0x11e2688
    // 0x11e2268: LoadField: d1 = r1->field_7
    //     0x11e2268: ldur            d1, [x1, #7]
    // 0x11e226c: fcmp            d0, d1
    // 0x11e2270: b.lt            #0x11e2284
    // 0x11e2274: r0 = Null
    //     0x11e2274: mov             x0, NULL
    // 0x11e2278: LeaveFrame
    //     0x11e2278: mov             SP, fp
    //     0x11e227c: ldp             fp, lr, [SP], #0x10
    // 0x11e2280: ret
    //     0x11e2280: ret             
    // 0x11e2284: ldr             x6, [fp, #0x18]
    // 0x11e2288: LoadField: r8 = r5->field_27
    //     0x11e2288: ldur            x8, [x5, #0x27]
    // 0x11e228c: stur            x8, [fp, #-0x10]
    // 0x11e2290: LoadField: r9 = r5->field_f
    //     0x11e2290: ldur            x9, [x5, #0xf]
    // 0x11e2294: stur            x9, [fp, #-8]
    // 0x11e2298: r1 = <Color?>
    //     0x11e2298: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x11e229c: ldr             x1, [x1, #0x918]
    // 0x11e22a0: r0 = ColorTween()
    //     0x11e22a0: bl              #0x36268c  ; AllocateColorTweenStub -> ColorTween (size=0x20)
    // 0x11e22a4: mov             x2, x0
    // 0x11e22a8: ldur            x0, [fp, #-0x10]
    // 0x11e22ac: stur            x2, [fp, #-0x40]
    // 0x11e22b0: StoreField: r2->field_f = r0
    //     0x11e22b0: stur            x0, [x2, #0xf]
    // 0x11e22b4: ldur            x0, [fp, #-8]
    // 0x11e22b8: ArrayStore: r2[0] = r0  ; List_8
    //     0x11e22b8: stur            x0, [x2, #0x17]
    // 0x11e22bc: ldr             x3, [fp, #0x20]
    // 0x11e22c0: LoadField: r0 = r3->field_37
    //     0x11e22c0: ldur            x0, [x3, #0x37]
    // 0x11e22c4: stur            x0, [fp, #-0x10]
    // 0x11e22c8: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x11e22c8: ldur            x4, [x3, #0x17]
    // 0x11e22cc: stur            x4, [fp, #-8]
    // 0x11e22d0: r1 = <Color?>
    //     0x11e22d0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x11e22d4: ldr             x1, [x1, #0x918]
    // 0x11e22d8: r0 = ColorTween()
    //     0x11e22d8: bl              #0x36268c  ; AllocateColorTweenStub -> ColorTween (size=0x20)
    // 0x11e22dc: mov             x1, x0
    // 0x11e22e0: ldur            x0, [fp, #-0x10]
    // 0x11e22e4: stur            x1, [fp, #-0x48]
    // 0x11e22e8: StoreField: r1->field_f = r0
    //     0x11e22e8: stur            x0, [x1, #0xf]
    // 0x11e22ec: ldur            x0, [fp, #-8]
    // 0x11e22f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x11e22f0: stur            x0, [x1, #0x17]
    // 0x11e22f4: r16 = 136
    //     0x11e22f4: movz            x16, #0x88
    // 0x11e22f8: stp             x16, NULL, [SP]
    // 0x11e22fc: r0 = ByteData()
    //     0x11e22fc: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x11e2300: stur            x0, [fp, #-8]
    // 0x11e2304: r0 = Paint()
    //     0x11e2304: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x11e2308: mov             x3, x0
    // 0x11e230c: ldur            x0, [fp, #-8]
    // 0x11e2310: stur            x3, [fp, #-0x10]
    // 0x11e2314: StoreField: r3->field_7 = r0
    //     0x11e2314: stur            x0, [x3, #7]
    // 0x11e2318: ldur            x1, [fp, #-0x40]
    // 0x11e231c: ldur            x2, [fp, #-0x30]
    // 0x11e2320: r0 = evaluate()
    //     0x11e2320: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x11e2324: cmp             x0, NULL
    // 0x11e2328: b.eq            #0x11e268c
    // 0x11e232c: ldur            x1, [fp, #-0x10]
    // 0x11e2330: mov             x2, x0
    // 0x11e2334: r0 = color=()
    //     0x11e2334: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x11e2338: r16 = 136
    //     0x11e2338: movz            x16, #0x88
    // 0x11e233c: stp             x16, NULL, [SP]
    // 0x11e2340: r0 = ByteData()
    //     0x11e2340: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x11e2344: stur            x0, [fp, #-8]
    // 0x11e2348: r0 = Paint()
    //     0x11e2348: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x11e234c: mov             x3, x0
    // 0x11e2350: ldur            x0, [fp, #-8]
    // 0x11e2354: stur            x3, [fp, #-0x40]
    // 0x11e2358: StoreField: r3->field_7 = r0
    //     0x11e2358: stur            x0, [x3, #7]
    // 0x11e235c: ldur            x1, [fp, #-0x48]
    // 0x11e2360: ldur            x2, [fp, #-0x30]
    // 0x11e2364: r0 = evaluate()
    //     0x11e2364: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x11e2368: cmp             x0, NULL
    // 0x11e236c: b.eq            #0x11e2690
    // 0x11e2370: ldur            x1, [fp, #-0x40]
    // 0x11e2374: mov             x2, x0
    // 0x11e2378: r0 = color=()
    //     0x11e2378: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x11e237c: ldr             x0, [fp, #0x18]
    // 0x11e2380: LoadField: r1 = r0->field_7
    //     0x11e2380: ldur            x1, [x0, #7]
    // 0x11e2384: stur            x1, [fp, #-0x50]
    // 0x11e2388: cmp             x1, #0
    // 0x11e238c: b.gt            #0x11e23a4
    // 0x11e2390: ldur            x2, [fp, #-0x40]
    // 0x11e2394: ldur            x3, [fp, #-0x10]
    // 0x11e2398: r0 = AllocateRecord2()
    //     0x11e2398: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x11e239c: mov             x1, x0
    // 0x11e23a0: b               #0x11e23b4
    // 0x11e23a4: ldur            x2, [fp, #-0x10]
    // 0x11e23a8: ldur            x3, [fp, #-0x40]
    // 0x11e23ac: r0 = AllocateRecord2()
    //     0x11e23ac: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x11e23b0: mov             x1, x0
    // 0x11e23b4: ldr             x0, [fp, #0x10]
    // 0x11e23b8: LoadField: r4 = r1->field_f
    //     0x11e23b8: ldur            x4, [x1, #0xf]
    // 0x11e23bc: stur            x4, [fp, #-0x10]
    // 0x11e23c0: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x11e23c0: ldur            x5, [x1, #0x17]
    // 0x11e23c4: stur            x5, [fp, #-8]
    // 0x11e23c8: ldur            x16, [fp, #-0x28]
    // 0x11e23cc: ldur            lr, [fp, #-0x38]
    // 0x11e23d0: stp             lr, x16, [SP]
    // 0x11e23d4: ldur            x1, [fp, #-0x18]
    // 0x11e23d8: ldr             x2, [fp, #0x30]
    // 0x11e23dc: ldr             x3, [fp, #0x20]
    // 0x11e23e0: r4 = const [0, 0x5, 0x2, 0x3, isEnabled, 0x4, offset, 0x3, null]
    //     0x11e23e0: add             x4, PP, #0xf4, lsl #12  ; [pp+0xf4a60] List(9) [0, 0x5, 0x2, 0x3, "isEnabled", 0x4, "offset", 0x3, Null]
    //     0x11e23e4: ldr             x4, [x4, #0xa60]
    // 0x11e23e8: r0 = getPreferredRect()
    //     0x11e23e8: bl              #0x368308  ; [package:flutter/src/material/slider_parts.dart] _RectangularSliderTrackShape&SliderTrackShape&BaseSliderTrackShape::getPreferredRect
    // 0x11e23ec: stur            x0, [fp, #-0x18]
    // 0x11e23f0: LoadField: d0 = r0->field_7
    //     0x11e23f0: ldur            d0, [x0, #7]
    // 0x11e23f4: stur            d0, [fp, #-0x70]
    // 0x11e23f8: LoadField: d1 = r0->field_f
    //     0x11e23f8: ldur            d1, [x0, #0xf]
    // 0x11e23fc: ldr             x1, [fp, #0x10]
    // 0x11e2400: stur            d1, [fp, #-0x68]
    // 0x11e2404: LoadField: d2 = r1->field_7
    //     0x11e2404: ldur            d2, [x1, #7]
    // 0x11e2408: stur            d2, [fp, #-0x60]
    // 0x11e240c: LoadField: d3 = r0->field_1f
    //     0x11e240c: ldur            d3, [x0, #0x1f]
    // 0x11e2410: stur            d3, [fp, #-0x58]
    // 0x11e2414: r0 = Rect()
    //     0x11e2414: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x11e2418: ldur            d0, [fp, #-0x70]
    // 0x11e241c: stur            x0, [fp, #-0x28]
    // 0x11e2420: StoreField: r0->field_7 = d0
    //     0x11e2420: stur            d0, [x0, #7]
    // 0x11e2424: ldur            d1, [fp, #-0x68]
    // 0x11e2428: StoreField: r0->field_f = d1
    //     0x11e2428: stur            d1, [x0, #0xf]
    // 0x11e242c: ldur            d2, [fp, #-0x60]
    // 0x11e2430: ArrayStore: r0[0] = d2  ; List_8
    //     0x11e2430: stur            d2, [x0, #0x17]
    // 0x11e2434: ldur            d3, [fp, #-0x58]
    // 0x11e2438: StoreField: r0->field_1f = d3
    //     0x11e2438: stur            d3, [x0, #0x1f]
    // 0x11e243c: fcmp            d0, d2
    // 0x11e2440: b.ge            #0x11e2470
    // 0x11e2444: fcmp            d1, d3
    // 0x11e2448: r16 = true
    //     0x11e2448: add             x16, NULL, #0x20  ; true
    // 0x11e244c: r17 = false
    //     0x11e244c: add             x17, NULL, #0x30  ; false
    // 0x11e2450: csel            x1, x16, x17, ge
    // 0x11e2454: tbz             w1, #4, #0x11e2470
    // 0x11e2458: ldur            x1, [fp, #-0x20]
    // 0x11e245c: r0 = canvas()
    //     0x11e245c: bl              #0x355480  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x11e2460: mov             x1, x0
    // 0x11e2464: ldur            x2, [fp, #-0x28]
    // 0x11e2468: ldur            x3, [fp, #-0x10]
    // 0x11e246c: r0 = drawRect()
    //     0x11e246c: bl              #0x273694  ; [dart:ui] _NativeCanvas::drawRect
    // 0x11e2470: ldur            x0, [fp, #-0x18]
    // 0x11e2474: ldur            d0, [fp, #-0x68]
    // 0x11e2478: ldur            d2, [fp, #-0x58]
    // 0x11e247c: ldur            d1, [fp, #-0x60]
    // 0x11e2480: ArrayLoad: d3 = r0[0]  ; List_8
    //     0x11e2480: ldur            d3, [x0, #0x17]
    // 0x11e2484: stur            d3, [fp, #-0x70]
    // 0x11e2488: r0 = Rect()
    //     0x11e2488: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x11e248c: ldur            d0, [fp, #-0x60]
    // 0x11e2490: stur            x0, [fp, #-0x10]
    // 0x11e2494: StoreField: r0->field_7 = d0
    //     0x11e2494: stur            d0, [x0, #7]
    // 0x11e2498: ldur            d1, [fp, #-0x68]
    // 0x11e249c: StoreField: r0->field_f = d1
    //     0x11e249c: stur            d1, [x0, #0xf]
    // 0x11e24a0: ldur            d2, [fp, #-0x70]
    // 0x11e24a4: ArrayStore: r0[0] = d2  ; List_8
    //     0x11e24a4: stur            d2, [x0, #0x17]
    // 0x11e24a8: ldur            d3, [fp, #-0x58]
    // 0x11e24ac: StoreField: r0->field_1f = d3
    //     0x11e24ac: stur            d3, [x0, #0x1f]
    // 0x11e24b0: fcmp            d0, d2
    // 0x11e24b4: b.ge            #0x11e24e4
    // 0x11e24b8: fcmp            d1, d3
    // 0x11e24bc: r16 = true
    //     0x11e24bc: add             x16, NULL, #0x20  ; true
    // 0x11e24c0: r17 = false
    //     0x11e24c0: add             x17, NULL, #0x30  ; false
    // 0x11e24c4: csel            x1, x16, x17, ge
    // 0x11e24c8: tbz             w1, #4, #0x11e24e4
    // 0x11e24cc: ldur            x1, [fp, #-0x20]
    // 0x11e24d0: r0 = canvas()
    //     0x11e24d0: bl              #0x355480  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x11e24d4: mov             x1, x0
    // 0x11e24d8: ldur            x2, [fp, #-0x10]
    // 0x11e24dc: ldur            x3, [fp, #-8]
    // 0x11e24e0: r0 = drawRect()
    //     0x11e24e0: bl              #0x273694  ; [dart:ui] _NativeCanvas::drawRect
    // 0x11e24e4: ldr             x0, [fp, #0x28]
    // 0x11e24e8: cmp             x0, NULL
    // 0x11e24ec: b.eq            #0x11e2670
    // 0x11e24f0: ldur            x2, [fp, #-0x50]
    // 0x11e24f4: cmp             x2, #0
    // 0x11e24f8: b.gt            #0x11e2510
    // 0x11e24fc: ldur            d0, [fp, #-0x60]
    // 0x11e2500: LoadField: d1 = r0->field_7
    //     0x11e2500: ldur            d1, [x0, #7]
    // 0x11e2504: fcmp            d0, d1
    // 0x11e2508: b.le            #0x11e2670
    // 0x11e250c: b               #0x11e2520
    // 0x11e2510: ldur            d0, [fp, #-0x60]
    // 0x11e2514: LoadField: d1 = r0->field_7
    //     0x11e2514: ldur            d1, [x0, #7]
    // 0x11e2518: fcmp            d1, d0
    // 0x11e251c: b.le            #0x11e2670
    // 0x11e2520: ldr             x0, [fp, #0x20]
    // 0x11e2524: stur            d1, [fp, #-0x70]
    // 0x11e2528: LoadField: r3 = r0->field_2f
    //     0x11e2528: ldur            x3, [x0, #0x2f]
    // 0x11e252c: stur            x3, [fp, #-0x10]
    // 0x11e2530: LoadField: r4 = r0->field_1f
    //     0x11e2530: ldur            x4, [x0, #0x1f]
    // 0x11e2534: stur            x4, [fp, #-8]
    // 0x11e2538: r1 = <Color?>
    //     0x11e2538: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x11e253c: ldr             x1, [x1, #0x918]
    // 0x11e2540: r0 = ColorTween()
    //     0x11e2540: bl              #0x36268c  ; AllocateColorTweenStub -> ColorTween (size=0x20)
    // 0x11e2544: mov             x1, x0
    // 0x11e2548: ldur            x0, [fp, #-0x10]
    // 0x11e254c: stur            x1, [fp, #-0x18]
    // 0x11e2550: StoreField: r1->field_f = r0
    //     0x11e2550: stur            x0, [x1, #0xf]
    // 0x11e2554: ldur            x0, [fp, #-8]
    // 0x11e2558: ArrayStore: r1[0] = r0  ; List_8
    //     0x11e2558: stur            x0, [x1, #0x17]
    // 0x11e255c: r16 = 136
    //     0x11e255c: movz            x16, #0x88
    // 0x11e2560: stp             x16, NULL, [SP]
    // 0x11e2564: r0 = ByteData()
    //     0x11e2564: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x11e2568: stur            x0, [fp, #-8]
    // 0x11e256c: r0 = Paint()
    //     0x11e256c: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x11e2570: mov             x3, x0
    // 0x11e2574: ldur            x0, [fp, #-8]
    // 0x11e2578: stur            x3, [fp, #-0x10]
    // 0x11e257c: StoreField: r3->field_7 = r0
    //     0x11e257c: stur            x0, [x3, #7]
    // 0x11e2580: ldur            x1, [fp, #-0x18]
    // 0x11e2584: ldur            x2, [fp, #-0x30]
    // 0x11e2588: r0 = evaluate()
    //     0x11e2588: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x11e258c: cmp             x0, NULL
    // 0x11e2590: b.eq            #0x11e2694
    // 0x11e2594: ldur            x1, [fp, #-0x10]
    // 0x11e2598: mov             x2, x0
    // 0x11e259c: r0 = color=()
    //     0x11e259c: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x11e25a0: ldur            x0, [fp, #-0x50]
    // 0x11e25a4: cmp             x0, #0
    // 0x11e25a8: b.gt            #0x11e25f4
    // 0x11e25ac: ldur            d2, [fp, #-0x68]
    // 0x11e25b0: ldur            d3, [fp, #-0x58]
    // 0x11e25b4: ldur            d0, [fp, #-0x60]
    // 0x11e25b8: ldur            d1, [fp, #-0x70]
    // 0x11e25bc: r0 = Rect()
    //     0x11e25bc: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x11e25c0: ldur            d0, [fp, #-0x70]
    // 0x11e25c4: StoreField: r0->field_7 = d0
    //     0x11e25c4: stur            d0, [x0, #7]
    // 0x11e25c8: ldur            d1, [fp, #-0x68]
    // 0x11e25cc: StoreField: r0->field_f = d1
    //     0x11e25cc: stur            d1, [x0, #0xf]
    // 0x11e25d0: ldur            d2, [fp, #-0x60]
    // 0x11e25d4: ArrayStore: r0[0] = d2  ; List_8
    //     0x11e25d4: stur            d2, [x0, #0x17]
    // 0x11e25d8: ldur            d3, [fp, #-0x58]
    // 0x11e25dc: StoreField: r0->field_1f = d3
    //     0x11e25dc: stur            d3, [x0, #0x1f]
    // 0x11e25e0: mov             x2, x0
    // 0x11e25e4: mov             v31.16b, v2.16b
    // 0x11e25e8: mov             v2.16b, v0.16b
    // 0x11e25ec: mov             v0.16b, v31.16b
    // 0x11e25f0: b               #0x11e2638
    // 0x11e25f4: ldur            d1, [fp, #-0x68]
    // 0x11e25f8: ldur            d3, [fp, #-0x58]
    // 0x11e25fc: ldur            d2, [fp, #-0x60]
    // 0x11e2600: ldur            d0, [fp, #-0x70]
    // 0x11e2604: r0 = Rect()
    //     0x11e2604: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x11e2608: ldur            d0, [fp, #-0x60]
    // 0x11e260c: StoreField: r0->field_7 = d0
    //     0x11e260c: stur            d0, [x0, #7]
    // 0x11e2610: ldur            d1, [fp, #-0x68]
    // 0x11e2614: StoreField: r0->field_f = d1
    //     0x11e2614: stur            d1, [x0, #0xf]
    // 0x11e2618: ldur            d2, [fp, #-0x70]
    // 0x11e261c: ArrayStore: r0[0] = d2  ; List_8
    //     0x11e261c: stur            d2, [x0, #0x17]
    // 0x11e2620: ldur            d3, [fp, #-0x58]
    // 0x11e2624: StoreField: r0->field_1f = d3
    //     0x11e2624: stur            d3, [x0, #0x1f]
    // 0x11e2628: mov             x2, x0
    // 0x11e262c: mov             v31.16b, v2.16b
    // 0x11e2630: mov             v2.16b, v0.16b
    // 0x11e2634: mov             v0.16b, v31.16b
    // 0x11e2638: stur            x2, [fp, #-8]
    // 0x11e263c: fcmp            d2, d0
    // 0x11e2640: b.ge            #0x11e2670
    // 0x11e2644: fcmp            d1, d3
    // 0x11e2648: r16 = true
    //     0x11e2648: add             x16, NULL, #0x20  ; true
    // 0x11e264c: r17 = false
    //     0x11e264c: add             x17, NULL, #0x30  ; false
    // 0x11e2650: csel            x0, x16, x17, ge
    // 0x11e2654: tbz             w0, #4, #0x11e2670
    // 0x11e2658: ldur            x1, [fp, #-0x20]
    // 0x11e265c: r0 = canvas()
    //     0x11e265c: bl              #0x355480  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x11e2660: mov             x1, x0
    // 0x11e2664: ldur            x2, [fp, #-8]
    // 0x11e2668: ldur            x3, [fp, #-0x10]
    // 0x11e266c: r0 = drawRect()
    //     0x11e266c: bl              #0x273694  ; [dart:ui] _NativeCanvas::drawRect
    // 0x11e2670: r0 = Null
    //     0x11e2670: mov             x0, NULL
    // 0x11e2674: LeaveFrame
    //     0x11e2674: mov             SP, fp
    //     0x11e2678: ldp             fp, lr, [SP], #0x10
    // 0x11e267c: ret
    //     0x11e267c: ret             
    // 0x11e2680: r0 = StackOverflowSharedWithFPURegs()
    //     0x11e2680: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11e2684: b               #0x11e2258
    // 0x11e2688: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11e2688: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x11e268c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11e268c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11e2690: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11e2690: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11e2694: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11e2694: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4356, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class SliderTickMarkShape extends Object {

  static late final SliderTickMarkShape noTickMark; // offset: 0x1ad8

  static SliderTickMarkShape noTickMark() {
    // ** addr: 0x830e20, size: 0x18
    // 0x830e20: EnterFrame
    //     0x830e20: stp             fp, lr, [SP, #-0x10]!
    //     0x830e24: mov             fp, SP
    // 0x830e28: r0 = _EmptySliderTickMarkShape()
    //     0x830e28: bl              #0x830e38  ; Allocate_EmptySliderTickMarkShapeStub -> _EmptySliderTickMarkShape (size=0x8)
    // 0x830e2c: LeaveFrame
    //     0x830e2c: mov             SP, fp
    //     0x830e30: ldp             fp, lr, [SP], #0x10
    // 0x830e34: ret
    //     0x830e34: ret             
  }
}

// class id: 4357, size: 0x8, field offset: 0x8
class _EmptySliderTickMarkShape extends SliderTickMarkShape {
}

// class id: 4358, size: 0x10, field offset: 0x8
//   const constructor, 
class RoundSliderTickMarkShape extends SliderTickMarkShape {

  _ getPreferredSize(/* No info */) {
    // ** addr: 0x11e21b0, size: 0x6c
    // 0x11e21b0: EnterFrame
    //     0x11e21b0: stp             fp, lr, [SP, #-0x10]!
    //     0x11e21b4: mov             fp, SP
    // 0x11e21b8: AllocStack(0x8)
    //     0x11e21b8: sub             SP, SP, #8
    // 0x11e21bc: LoadField: r0 = r1->field_7
    //     0x11e21bc: ldur            x0, [x1, #7]
    // 0x11e21c0: cmp             x0, NULL
    // 0x11e21c4: b.ne            #0x11e21e8
    // 0x11e21c8: d0 = 4.000000
    //     0x11e21c8: fmov            d0, #4.00000000
    // 0x11e21cc: LoadField: r0 = r2->field_7
    //     0x11e21cc: ldur            x0, [x2, #7]
    // 0x11e21d0: cmp             x0, NULL
    // 0x11e21d4: b.eq            #0x11e2218
    // 0x11e21d8: LoadField: d1 = r0->field_7
    //     0x11e21d8: ldur            d1, [x0, #7]
    // 0x11e21dc: fdiv            d2, d1, d0
    // 0x11e21e0: mov             v1.16b, v2.16b
    // 0x11e21e4: b               #0x11e21f0
    // 0x11e21e8: LoadField: d0 = r0->field_7
    //     0x11e21e8: ldur            d0, [x0, #7]
    // 0x11e21ec: mov             v1.16b, v0.16b
    // 0x11e21f0: d0 = 2.000000
    //     0x11e21f0: fmov            d0, #2.00000000
    // 0x11e21f4: fmul            d2, d1, d0
    // 0x11e21f8: stur            d2, [fp, #-8]
    // 0x11e21fc: r0 = Size()
    //     0x11e21fc: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x11e2200: ldur            d0, [fp, #-8]
    // 0x11e2204: StoreField: r0->field_7 = d0
    //     0x11e2204: stur            d0, [x0, #7]
    // 0x11e2208: StoreField: r0->field_f = d0
    //     0x11e2208: stur            d0, [x0, #0xf]
    // 0x11e220c: LeaveFrame
    //     0x11e220c: mov             SP, fp
    //     0x11e2210: ldp             fp, lr, [SP], #0x10
    // 0x11e2214: ret
    //     0x11e2214: ret             
    // 0x11e2218: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11e2218: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ paint(/* No info */) {
    // ** addr: 0x12e4430, size: 0x260
    // 0x12e4430: EnterFrame
    //     0x12e4430: stp             fp, lr, [SP, #-0x10]!
    //     0x12e4434: mov             fp, SP
    // 0x12e4438: AllocStack(0x60)
    //     0x12e4438: sub             SP, SP, #0x60
    // 0x12e443c: SetupParameters(RoundSliderTickMarkShape this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */, dynamic _ /* r6 => r2, fp-0x28 */)
    //     0x12e443c: mov             x4, x3
    //     0x12e4440: stur            x3, [fp, #-0x18]
    //     0x12e4444: mov             x3, x5
    //     0x12e4448: stur            x5, [fp, #-0x20]
    //     0x12e444c: mov             x5, x2
    //     0x12e4450: stur            x2, [fp, #-0x10]
    //     0x12e4454: mov             x2, x6
    //     0x12e4458: stur            x6, [fp, #-0x28]
    //     0x12e445c: mov             x6, x1
    //     0x12e4460: stur            x1, [fp, #-8]
    // 0x12e4464: CheckStackOverflow
    //     0x12e4464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e4468: cmp             SP, x16
    //     0x12e446c: b.ls            #0x12e4684
    // 0x12e4470: LoadField: d0 = r4->field_7
    //     0x12e4470: ldur            d0, [x4, #7]
    // 0x12e4474: ldr             x0, [fp, #0x10]
    // 0x12e4478: LoadField: d1 = r0->field_7
    //     0x12e4478: ldur            d1, [x0, #7]
    // 0x12e447c: fsub            d2, d0, d1
    // 0x12e4480: r16 = Instance_TextDirection
    //     0x12e4480: ldr             x16, [PP, #0x2370]  ; [pp+0x2370] Obj!TextDirection@1451dd91
    // 0x12e4484: cmp             x7, x16
    // 0x12e4488: r16 = true
    //     0x12e4488: add             x16, NULL, #0x20  ; true
    // 0x12e448c: r17 = false
    //     0x12e448c: add             x17, NULL, #0x30  ; false
    // 0x12e4490: csel            x0, x16, x17, eq
    // 0x12e4494: tbnz            w0, #4, #0x12e44f0
    // 0x12e4498: d0 = 0.000000
    //     0x12e4498: eor             v0.16b, v0.16b, v0.16b
    // 0x12e449c: fcmp            d2, d0
    // 0x12e44a0: b.le            #0x12e44f0
    // 0x12e44a4: r0 = LoadClassIdInstr(r2)
    //     0x12e44a4: ldur            x0, [x2, #-1]
    //     0x12e44a8: ubfx            x0, x0, #0xc, #0x14
    // 0x12e44ac: mov             x1, x2
    // 0x12e44b0: r0 = GDT[cid_x0 + -0xe84]()
    //     0x12e44b0: sub             lr, x0, #0xe84
    //     0x12e44b4: ldr             lr, [x21, lr, lsl #3]
    //     0x12e44b8: blr             lr
    // 0x12e44bc: mov             x3, x0
    // 0x12e44c0: ldur            x2, [fp, #-0x28]
    // 0x12e44c4: stur            x3, [fp, #-0x30]
    // 0x12e44c8: r0 = LoadClassIdInstr(r2)
    //     0x12e44c8: ldur            x0, [x2, #-1]
    //     0x12e44cc: ubfx            x0, x0, #0xc, #0x14
    // 0x12e44d0: mov             x1, x2
    // 0x12e44d4: r0 = GDT[cid_x0 + -0xead]()
    //     0x12e44d4: sub             lr, x0, #0xead
    //     0x12e44d8: ldr             lr, [x21, lr, lsl #3]
    //     0x12e44dc: blr             lr
    // 0x12e44e0: ldur            x2, [fp, #-0x30]
    // 0x12e44e4: mov             x3, x0
    // 0x12e44e8: r0 = AllocateRecord2()
    //     0x12e44e8: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x12e44ec: b               #0x12e45c0
    // 0x12e44f0: r16 = Instance_TextDirection
    //     0x12e44f0: ldr             x16, [PP, #0x2330]  ; [pp+0x2330] Obj!TextDirection@1451ddb1
    // 0x12e44f4: cmp             x7, x16
    // 0x12e44f8: r16 = true
    //     0x12e44f8: add             x16, NULL, #0x20  ; true
    // 0x12e44fc: r17 = false
    //     0x12e44fc: add             x17, NULL, #0x30  ; false
    // 0x12e4500: csel            x1, x16, x17, eq
    // 0x12e4504: tbnz            w1, #4, #0x12e4564
    // 0x12e4508: d0 = 0.000000
    //     0x12e4508: eor             v0.16b, v0.16b, v0.16b
    // 0x12e450c: fcmp            d0, d2
    // 0x12e4510: b.le            #0x12e4564
    // 0x12e4514: ldur            x2, [fp, #-0x28]
    // 0x12e4518: r0 = LoadClassIdInstr(r2)
    //     0x12e4518: ldur            x0, [x2, #-1]
    //     0x12e451c: ubfx            x0, x0, #0xc, #0x14
    // 0x12e4520: mov             x1, x2
    // 0x12e4524: r0 = GDT[cid_x0 + -0xe84]()
    //     0x12e4524: sub             lr, x0, #0xe84
    //     0x12e4528: ldr             lr, [x21, lr, lsl #3]
    //     0x12e452c: blr             lr
    // 0x12e4530: mov             x3, x0
    // 0x12e4534: ldur            x2, [fp, #-0x28]
    // 0x12e4538: stur            x3, [fp, #-0x30]
    // 0x12e453c: r0 = LoadClassIdInstr(r2)
    //     0x12e453c: ldur            x0, [x2, #-1]
    //     0x12e4540: ubfx            x0, x0, #0xc, #0x14
    // 0x12e4544: mov             x1, x2
    // 0x12e4548: r0 = GDT[cid_x0 + -0xead]()
    //     0x12e4548: sub             lr, x0, #0xead
    //     0x12e454c: ldr             lr, [x21, lr, lsl #3]
    //     0x12e4550: blr             lr
    // 0x12e4554: ldur            x2, [fp, #-0x30]
    // 0x12e4558: mov             x3, x0
    // 0x12e455c: r0 = AllocateRecord2()
    //     0x12e455c: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x12e4560: b               #0x12e45c0
    // 0x12e4564: tbz             w0, #4, #0x12e456c
    // 0x12e4568: tbnz            w1, #4, #0x12e45bc
    // 0x12e456c: ldur            x2, [fp, #-0x28]
    // 0x12e4570: r0 = LoadClassIdInstr(r2)
    //     0x12e4570: ldur            x0, [x2, #-1]
    //     0x12e4574: ubfx            x0, x0, #0xc, #0x14
    // 0x12e4578: mov             x1, x2
    // 0x12e457c: r0 = GDT[cid_x0 + -0xdd6]()
    //     0x12e457c: sub             lr, x0, #0xdd6
    //     0x12e4580: ldr             lr, [x21, lr, lsl #3]
    //     0x12e4584: blr             lr
    // 0x12e4588: mov             x3, x0
    // 0x12e458c: ldur            x2, [fp, #-0x28]
    // 0x12e4590: stur            x3, [fp, #-0x30]
    // 0x12e4594: r0 = LoadClassIdInstr(r2)
    //     0x12e4594: ldur            x0, [x2, #-1]
    //     0x12e4598: ubfx            x0, x0, #0xc, #0x14
    // 0x12e459c: mov             x1, x2
    // 0x12e45a0: r0 = GDT[cid_x0 + -0xde6]()
    //     0x12e45a0: sub             lr, x0, #0xde6
    //     0x12e45a4: ldr             lr, [x21, lr, lsl #3]
    //     0x12e45a8: blr             lr
    // 0x12e45ac: ldur            x2, [fp, #-0x30]
    // 0x12e45b0: mov             x3, x0
    // 0x12e45b4: r0 = AllocateRecord2()
    //     0x12e45b4: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x12e45b8: b               #0x12e45c0
    // 0x12e45bc: r0 = Null
    //     0x12e45bc: mov             x0, NULL
    // 0x12e45c0: LoadField: r1 = r0->field_f
    //     0x12e45c0: ldur            x1, [x0, #0xf]
    // 0x12e45c4: stur            x1, [fp, #-0x38]
    // 0x12e45c8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x12e45c8: ldur            x2, [x0, #0x17]
    // 0x12e45cc: stur            x2, [fp, #-0x30]
    // 0x12e45d0: r16 = 136
    //     0x12e45d0: movz            x16, #0x88
    // 0x12e45d4: stp             x16, NULL, [SP]
    // 0x12e45d8: r0 = ByteData()
    //     0x12e45d8: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x12e45dc: stur            x0, [fp, #-0x40]
    // 0x12e45e0: r0 = Paint()
    //     0x12e45e0: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x12e45e4: mov             x2, x0
    // 0x12e45e8: ldur            x0, [fp, #-0x40]
    // 0x12e45ec: stur            x2, [fp, #-0x48]
    // 0x12e45f0: StoreField: r2->field_7 = r0
    //     0x12e45f0: stur            x0, [x2, #7]
    // 0x12e45f4: r1 = <Color?>
    //     0x12e45f4: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x12e45f8: ldr             x1, [x1, #0x918]
    // 0x12e45fc: r0 = ColorTween()
    //     0x12e45fc: bl              #0x36268c  ; AllocateColorTweenStub -> ColorTween (size=0x20)
    // 0x12e4600: mov             x1, x0
    // 0x12e4604: ldur            x0, [fp, #-0x38]
    // 0x12e4608: StoreField: r1->field_f = r0
    //     0x12e4608: stur            x0, [x1, #0xf]
    // 0x12e460c: ldur            x0, [fp, #-0x30]
    // 0x12e4610: ArrayStore: r1[0] = r0  ; List_8
    //     0x12e4610: stur            x0, [x1, #0x17]
    // 0x12e4614: ldur            x2, [fp, #-0x20]
    // 0x12e4618: r0 = evaluate()
    //     0x12e4618: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x12e461c: cmp             x0, NULL
    // 0x12e4620: b.eq            #0x12e468c
    // 0x12e4624: ldur            x1, [fp, #-0x48]
    // 0x12e4628: mov             x2, x0
    // 0x12e462c: r0 = color=()
    //     0x12e462c: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x12e4630: ldur            x1, [fp, #-8]
    // 0x12e4634: ldur            x2, [fp, #-0x28]
    // 0x12e4638: r0 = getPreferredSize()
    //     0x12e4638: bl              #0x11e21b0  ; [package:flutter/src/material/slider_parts.dart] RoundSliderTickMarkShape::getPreferredSize
    // 0x12e463c: LoadField: d0 = r0->field_7
    //     0x12e463c: ldur            d0, [x0, #7]
    // 0x12e4640: d1 = 2.000000
    //     0x12e4640: fmov            d1, #2.00000000
    // 0x12e4644: fdiv            d2, d0, d1
    // 0x12e4648: stur            d2, [fp, #-0x50]
    // 0x12e464c: d0 = 0.000000
    //     0x12e464c: eor             v0.16b, v0.16b, v0.16b
    // 0x12e4650: fcmp            d2, d0
    // 0x12e4654: b.le            #0x12e4674
    // 0x12e4658: ldur            x1, [fp, #-0x10]
    // 0x12e465c: r0 = canvas()
    //     0x12e465c: bl              #0x355480  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x12e4660: mov             x1, x0
    // 0x12e4664: ldur            x2, [fp, #-0x18]
    // 0x12e4668: ldur            d0, [fp, #-0x50]
    // 0x12e466c: ldur            x3, [fp, #-0x48]
    // 0x12e4670: r0 = drawCircle()
    //     0x12e4670: bl              #0x271a20  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x12e4674: r0 = Null
    //     0x12e4674: mov             x0, NULL
    // 0x12e4678: LeaveFrame
    //     0x12e4678: mov             SP, fp
    //     0x12e467c: ldp             fp, lr, [SP], #0x10
    // 0x12e4680: ret
    //     0x12e4680: ret             
    // 0x12e4684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e4684: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e4688: b               #0x12e4470
    // 0x12e468c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e468c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
