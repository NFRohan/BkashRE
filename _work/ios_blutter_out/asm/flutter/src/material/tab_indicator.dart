// lib: , url: package:flutter/src/material/tab_indicator.dart

// class id: 1052840, size: 0x8
class :: {
}

// class id: 4741, size: 0x20, field offset: 0x10
class _UnderlinePainter extends BoxPainter {

  _ paint(/* No info */) {
    // ** addr: 0x12e004c, size: 0x238
    // 0x12e004c: EnterFrame
    //     0x12e004c: stp             fp, lr, [SP, #-0x10]!
    //     0x12e0050: mov             fp, SP
    // 0x12e0054: AllocStack(0x78)
    //     0x12e0054: sub             SP, SP, #0x78
    // 0x12e0058: SetupParameters(_UnderlinePainter this /* r1 => r3, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x12e0058: stur            x1, [fp, #-8]
    //     0x12e005c: mov             x16, x3
    //     0x12e0060: mov             x3, x1
    //     0x12e0064: mov             x1, x16
    //     0x12e0068: mov             x0, x2
    //     0x12e006c: stur            x2, [fp, #-0x10]
    //     0x12e0070: stur            x5, [fp, #-0x18]
    // 0x12e0074: CheckStackOverflow
    //     0x12e0074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e0078: cmp             SP, x16
    //     0x12e007c: b.ls            #0x12e0270
    // 0x12e0080: LoadField: r2 = r5->field_27
    //     0x12e0080: ldur            x2, [x5, #0x27]
    // 0x12e0084: cmp             x2, NULL
    // 0x12e0088: b.eq            #0x12e0278
    // 0x12e008c: r0 = &()
    //     0x12e008c: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x12e0090: mov             x1, x0
    // 0x12e0094: ldur            x0, [fp, #-0x18]
    // 0x12e0098: stur            x1, [fp, #-0x28]
    // 0x12e009c: LoadField: r3 = r0->field_1f
    //     0x12e009c: ldur            x3, [x0, #0x1f]
    // 0x12e00a0: stur            x3, [fp, #-0x20]
    // 0x12e00a4: cmp             x3, NULL
    // 0x12e00a8: b.eq            #0x12e027c
    // 0x12e00ac: ldur            x0, [fp, #-8]
    // 0x12e00b0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x12e00b0: ldur            x2, [x0, #0x17]
    // 0x12e00b4: stur            x2, [fp, #-0x18]
    // 0x12e00b8: cmp             x2, NULL
    // 0x12e00bc: b.eq            #0x12e017c
    // 0x12e00c0: r16 = 136
    //     0x12e00c0: movz            x16, #0x88
    // 0x12e00c4: stp             x16, NULL, [SP]
    // 0x12e00c8: r0 = ByteData()
    //     0x12e00c8: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x12e00cc: stur            x0, [fp, #-0x30]
    // 0x12e00d0: r0 = Paint()
    //     0x12e00d0: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x12e00d4: mov             x3, x0
    // 0x12e00d8: ldur            x0, [fp, #-0x30]
    // 0x12e00dc: stur            x3, [fp, #-0x38]
    // 0x12e00e0: StoreField: r3->field_7 = r0
    //     0x12e00e0: stur            x0, [x3, #7]
    // 0x12e00e4: ldur            x0, [fp, #-8]
    // 0x12e00e8: LoadField: r4 = r0->field_f
    //     0x12e00e8: ldur            x4, [x0, #0xf]
    // 0x12e00ec: stur            x4, [fp, #-0x30]
    // 0x12e00f0: LoadField: r0 = r4->field_f
    //     0x12e00f0: ldur            x0, [x4, #0xf]
    // 0x12e00f4: LoadField: r2 = r0->field_7
    //     0x12e00f4: ldur            x2, [x0, #7]
    // 0x12e00f8: mov             x1, x3
    // 0x12e00fc: r0 = color=()
    //     0x12e00fc: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x12e0100: ldur            x1, [fp, #-0x30]
    // 0x12e0104: ldur            x2, [fp, #-0x28]
    // 0x12e0108: ldur            x3, [fp, #-0x20]
    // 0x12e010c: r0 = _indicatorRectFor()
    //     0x12e010c: bl              #0x11cd164  ; [package:flutter/src/material/tab_indicator.dart] UnderlineTabIndicator::_indicatorRectFor
    // 0x12e0110: mov             x2, x0
    // 0x12e0114: ldur            x0, [fp, #-0x18]
    // 0x12e0118: stur            x2, [fp, #-0x58]
    // 0x12e011c: LoadField: r6 = r0->field_7
    //     0x12e011c: ldur            x6, [x0, #7]
    // 0x12e0120: stur            x6, [fp, #-0x50]
    // 0x12e0124: LoadField: r7 = r0->field_f
    //     0x12e0124: ldur            x7, [x0, #0xf]
    // 0x12e0128: stur            x7, [fp, #-0x48]
    // 0x12e012c: LoadField: r5 = r0->field_1f
    //     0x12e012c: ldur            x5, [x0, #0x1f]
    // 0x12e0130: stur            x5, [fp, #-0x40]
    // 0x12e0134: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x12e0134: ldur            x3, [x0, #0x17]
    // 0x12e0138: stur            x3, [fp, #-0x30]
    // 0x12e013c: r1 = <RRect>
    //     0x12e013c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50238] TypeArguments: <RRect>
    //     0x12e0140: ldr             x1, [x1, #0x238]
    // 0x12e0144: r0 = RRect()
    //     0x12e0144: bl              #0x2733e4  ; AllocateRRectStub -> RRect (size=0x70)
    // 0x12e0148: mov             x1, x0
    // 0x12e014c: ldur            x2, [fp, #-0x58]
    // 0x12e0150: ldur            x3, [fp, #-0x30]
    // 0x12e0154: ldur            x5, [fp, #-0x40]
    // 0x12e0158: ldur            x6, [fp, #-0x50]
    // 0x12e015c: ldur            x7, [fp, #-0x48]
    // 0x12e0160: stur            x0, [fp, #-0x18]
    // 0x12e0164: r0 = RRect.fromRectAndCorners()
    //     0x12e0164: bl              #0x286120  ; [dart:ui] RRect::RRect.fromRectAndCorners
    // 0x12e0168: ldur            x1, [fp, #-0x10]
    // 0x12e016c: ldur            x2, [fp, #-0x18]
    // 0x12e0170: ldur            x3, [fp, #-0x38]
    // 0x12e0174: r0 = drawRRect()
    //     0x12e0174: bl              #0x272fec  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x12e0178: b               #0x12e0260
    // 0x12e017c: LoadField: r2 = r0->field_f
    //     0x12e017c: ldur            x2, [x0, #0xf]
    // 0x12e0180: stur            x2, [fp, #-0x18]
    // 0x12e0184: LoadField: r0 = r2->field_f
    //     0x12e0184: ldur            x0, [x2, #0xf]
    // 0x12e0188: mov             x1, x0
    // 0x12e018c: stur            x0, [fp, #-8]
    // 0x12e0190: r0 = toPaint()
    //     0x12e0190: bl              #0x12d9970  ; [package:flutter/src/painting/borders.dart] BorderSide::toPaint
    // 0x12e0194: mov             x4, x0
    // 0x12e0198: stur            x4, [fp, #-0x30]
    // 0x12e019c: LoadField: r2 = r4->field_7
    //     0x12e019c: ldur            x2, [x4, #7]
    // 0x12e01a0: LoadField: r0 = r2->field_f
    //     0x12e01a0: ldur            x0, [x2, #0xf]
    // 0x12e01a4: asr             x1, x0, #1
    // 0x12e01a8: mov             x0, x1
    // 0x12e01ac: r1 = 39
    //     0x12e01ac: movz            x1, #0x27
    // 0x12e01b0: cmp             x1, x0
    // 0x12e01b4: b.hs            #0x12e0280
    // 0x12e01b8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x12e01b8: ldur            x0, [x2, #0x17]
    // 0x12e01bc: LoadField: r1 = r2->field_1f
    //     0x12e01bc: ldur            x1, [x2, #0x1f]
    // 0x12e01c0: asr             x2, x1, #1
    // 0x12e01c4: add             x1, x2, #0x24
    // 0x12e01c8: LoadField: r2 = r0->field_7
    //     0x12e01c8: ldur            x2, [x0, #7]
    // 0x12e01cc: r0 = 2
    //     0x12e01cc: movz            x0, #0x2
    // 0x12e01d0: str             w0, [x2, x1]
    // 0x12e01d4: ldur            x1, [fp, #-0x18]
    // 0x12e01d8: ldur            x2, [fp, #-0x28]
    // 0x12e01dc: ldur            x3, [fp, #-0x20]
    // 0x12e01e0: r0 = _indicatorRectFor()
    //     0x12e01e0: bl              #0x11cd164  ; [package:flutter/src/material/tab_indicator.dart] UnderlineTabIndicator::_indicatorRectFor
    // 0x12e01e4: mov             x1, x0
    // 0x12e01e8: ldur            x0, [fp, #-8]
    // 0x12e01ec: LoadField: d0 = r0->field_f
    //     0x12e01ec: ldur            d0, [x0, #0xf]
    // 0x12e01f0: d1 = 2.000000
    //     0x12e01f0: fmov            d1, #2.00000000
    // 0x12e01f4: fdiv            d2, d0, d1
    // 0x12e01f8: mov             v0.16b, v2.16b
    // 0x12e01fc: r0 = deflate()
    //     0x12e01fc: bl              #0x1e5270  ; [dart:ui] Rect::deflate
    // 0x12e0200: stur            x0, [fp, #-8]
    // 0x12e0204: LoadField: d0 = r0->field_7
    //     0x12e0204: ldur            d0, [x0, #7]
    // 0x12e0208: stur            d0, [fp, #-0x68]
    // 0x12e020c: LoadField: d1 = r0->field_1f
    //     0x12e020c: ldur            d1, [x0, #0x1f]
    // 0x12e0210: stur            d1, [fp, #-0x60]
    // 0x12e0214: r0 = Offset()
    //     0x12e0214: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x12e0218: ldur            d0, [fp, #-0x68]
    // 0x12e021c: stur            x0, [fp, #-0x18]
    // 0x12e0220: StoreField: r0->field_7 = d0
    //     0x12e0220: stur            d0, [x0, #7]
    // 0x12e0224: ldur            d0, [fp, #-0x60]
    // 0x12e0228: StoreField: r0->field_f = d0
    //     0x12e0228: stur            d0, [x0, #0xf]
    // 0x12e022c: ldur            x1, [fp, #-8]
    // 0x12e0230: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x12e0230: ldur            d1, [x1, #0x17]
    // 0x12e0234: stur            d1, [fp, #-0x68]
    // 0x12e0238: r0 = Offset()
    //     0x12e0238: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x12e023c: ldur            d0, [fp, #-0x68]
    // 0x12e0240: StoreField: r0->field_7 = d0
    //     0x12e0240: stur            d0, [x0, #7]
    // 0x12e0244: ldur            d0, [fp, #-0x60]
    // 0x12e0248: StoreField: r0->field_f = d0
    //     0x12e0248: stur            d0, [x0, #0xf]
    // 0x12e024c: ldur            x1, [fp, #-0x10]
    // 0x12e0250: ldur            x2, [fp, #-0x18]
    // 0x12e0254: mov             x3, x0
    // 0x12e0258: ldur            x5, [fp, #-0x30]
    // 0x12e025c: r0 = drawLine()
    //     0x12e025c: bl              #0x26fc2c  ; [dart:ui] _NativeCanvas::drawLine
    // 0x12e0260: r0 = Null
    //     0x12e0260: mov             x0, NULL
    // 0x12e0264: LeaveFrame
    //     0x12e0264: mov             SP, fp
    //     0x12e0268: ldp             fp, lr, [SP], #0x10
    // 0x12e026c: ret
    //     0x12e026c: ret             
    // 0x12e0270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e0270: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e0274: b               #0x12e0080
    // 0x12e0278: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e0278: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12e027c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12e027c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12e0280: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12e0280: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 5160, size: 0x20, field offset: 0x8
//   const constructor, 
class UnderlineTabIndicator extends Decoration {

  _ getClipPath(/* No info */) {
    // ** addr: 0x11ccf3c, size: 0x228
    // 0x11ccf3c: EnterFrame
    //     0x11ccf3c: stp             fp, lr, [SP, #-0x10]!
    //     0x11ccf40: mov             fp, SP
    // 0x11ccf44: AllocStack(0x60)
    //     0x11ccf44: sub             SP, SP, #0x60
    // 0x11ccf48: SetupParameters(UnderlineTabIndicator this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x11ccf48: stur            x1, [fp, #-0x10]
    //     0x11ccf4c: stur            x2, [fp, #-0x18]
    //     0x11ccf50: stur            x3, [fp, #-0x20]
    // 0x11ccf54: CheckStackOverflow
    //     0x11ccf54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ccf58: cmp             SP, x16
    //     0x11ccf5c: b.ls            #0x11cd154
    // 0x11ccf60: LoadField: r0 = r1->field_7
    //     0x11ccf60: ldur            x0, [x1, #7]
    // 0x11ccf64: stur            x0, [fp, #-8]
    // 0x11ccf68: cmp             x0, NULL
    // 0x11ccf6c: b.eq            #0x11cd098
    // 0x11ccf70: r0 = _NativePath()
    //     0x11ccf70: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x11ccf74: mov             x1, x0
    // 0x11ccf78: stur            x0, [fp, #-0x28]
    // 0x11ccf7c: r0 = __constructor$Method$FfiNative()
    //     0x11ccf7c: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x11ccf80: ldur            x1, [fp, #-0x10]
    // 0x11ccf84: ldur            x2, [fp, #-0x18]
    // 0x11ccf88: ldur            x3, [fp, #-0x20]
    // 0x11ccf8c: r0 = _indicatorRectFor()
    //     0x11ccf8c: bl              #0x11cd164  ; [package:flutter/src/material/tab_indicator.dart] UnderlineTabIndicator::_indicatorRectFor
    // 0x11ccf90: ldur            x1, [fp, #-8]
    // 0x11ccf94: mov             x2, x0
    // 0x11ccf98: r0 = toRRect()
    //     0x11ccf98: bl              #0x297d04  ; [package:flutter/src/painting/border_radius.dart] BorderRadius::toRRect
    // 0x11ccf9c: stur            x0, [fp, #-8]
    // 0x11ccfa0: LoadField: d0 = r0->field_f
    //     0x11ccfa0: ldur            d0, [x0, #0xf]
    // 0x11ccfa4: fcvt            s1, d0
    // 0x11ccfa8: stur            d1, [fp, #-0x40]
    // 0x11ccfac: r4 = 24
    //     0x11ccfac: movz            x4, #0x18
    // 0x11ccfb0: r0 = AllocateFloat32Array()
    //     0x11ccfb0: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x11ccfb4: ldur            d0, [fp, #-0x40]
    // 0x11ccfb8: stur            x0, [fp, #-0x38]
    // 0x11ccfbc: ArrayStore: r0[0] = d0  ; List_8
    //     0x11ccfbc: stur            s0, [x0, #0x17]
    // 0x11ccfc0: ldur            x1, [fp, #-8]
    // 0x11ccfc4: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x11ccfc4: ldur            d0, [x1, #0x17]
    // 0x11ccfc8: fcvt            s1, d0
    // 0x11ccfcc: StoreField: r0->field_1b = d1
    //     0x11ccfcc: stur            s1, [x0, #0x1b]
    // 0x11ccfd0: LoadField: d0 = r1->field_1f
    //     0x11ccfd0: ldur            d0, [x1, #0x1f]
    // 0x11ccfd4: fcvt            s1, d0
    // 0x11ccfd8: StoreField: r0->field_1f = d1
    //     0x11ccfd8: stur            s1, [x0, #0x1f]
    // 0x11ccfdc: LoadField: d0 = r1->field_27
    //     0x11ccfdc: ldur            d0, [x1, #0x27]
    // 0x11ccfe0: fcvt            s1, d0
    // 0x11ccfe4: StoreField: r0->field_23 = d1
    //     0x11ccfe4: stur            s1, [x0, #0x23]
    // 0x11ccfe8: LoadField: d0 = r1->field_2f
    //     0x11ccfe8: ldur            d0, [x1, #0x2f]
    // 0x11ccfec: fcvt            s1, d0
    // 0x11ccff0: StoreField: r0->field_27 = d1
    //     0x11ccff0: stur            s1, [x0, #0x27]
    // 0x11ccff4: LoadField: d0 = r1->field_37
    //     0x11ccff4: ldur            d0, [x1, #0x37]
    // 0x11ccff8: fcvt            s1, d0
    // 0x11ccffc: StoreField: r0->field_2b = d1
    //     0x11ccffc: stur            s1, [x0, #0x2b]
    // 0x11cd000: LoadField: d0 = r1->field_3f
    //     0x11cd000: ldur            d0, [x1, #0x3f]
    // 0x11cd004: fcvt            s1, d0
    // 0x11cd008: StoreField: r0->field_2f = d1
    //     0x11cd008: stur            s1, [x0, #0x2f]
    // 0x11cd00c: LoadField: d0 = r1->field_47
    //     0x11cd00c: ldur            d0, [x1, #0x47]
    // 0x11cd010: fcvt            s1, d0
    // 0x11cd014: StoreField: r0->field_33 = d1
    //     0x11cd014: stur            s1, [x0, #0x33]
    // 0x11cd018: LoadField: d0 = r1->field_4f
    //     0x11cd018: ldur            d0, [x1, #0x4f]
    // 0x11cd01c: fcvt            s1, d0
    // 0x11cd020: StoreField: r0->field_37 = d1
    //     0x11cd020: stur            s1, [x0, #0x37]
    // 0x11cd024: LoadField: d0 = r1->field_57
    //     0x11cd024: ldur            d0, [x1, #0x57]
    // 0x11cd028: fcvt            s1, d0
    // 0x11cd02c: StoreField: r0->field_3b = d1
    //     0x11cd02c: stur            s1, [x0, #0x3b]
    // 0x11cd030: LoadField: d0 = r1->field_5f
    //     0x11cd030: ldur            d0, [x1, #0x5f]
    // 0x11cd034: fcvt            s1, d0
    // 0x11cd038: StoreField: r0->field_3f = d1
    //     0x11cd038: stur            s1, [x0, #0x3f]
    // 0x11cd03c: LoadField: d0 = r1->field_67
    //     0x11cd03c: ldur            d0, [x1, #0x67]
    // 0x11cd040: fcvt            s1, d0
    // 0x11cd044: StoreField: r0->field_43 = d1
    //     0x11cd044: stur            s1, [x0, #0x43]
    // 0x11cd048: ldur            x2, [fp, #-0x28]
    // 0x11cd04c: LoadField: r1 = r2->field_7
    //     0x11cd04c: ldur            x1, [x2, #7]
    // 0x11cd050: cmp             x1, NULL
    // 0x11cd054: b.eq            #0x11cd15c
    // 0x11cd058: LoadField: r3 = r1->field_7
    //     0x11cd058: ldur            x3, [x1, #7]
    // 0x11cd05c: ldr             x1, [x3]
    // 0x11cd060: cbz             x1, #0x11cd134
    // 0x11cd064: mov             x3, x1
    // 0x11cd068: stur            x3, [fp, #-0x30]
    // 0x11cd06c: r1 = <Never>
    //     0x11cd06c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x11cd070: r0 = Pointer()
    //     0x11cd070: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x11cd074: mov             x1, x0
    // 0x11cd078: ldur            x0, [fp, #-0x30]
    // 0x11cd07c: StoreField: r1->field_7 = r0
    //     0x11cd07c: stur            x0, [x1, #7]
    // 0x11cd080: ldur            x2, [fp, #-0x38]
    // 0x11cd084: r0 = __addRRect$Method$FfiNative()
    //     0x11cd084: bl              #0x294574  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0x11cd088: ldur            x0, [fp, #-0x28]
    // 0x11cd08c: LeaveFrame
    //     0x11cd08c: mov             SP, fp
    //     0x11cd090: ldp             fp, lr, [SP], #0x10
    // 0x11cd094: ret
    //     0x11cd094: ret             
    // 0x11cd098: r0 = _NativePath()
    //     0x11cd098: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x11cd09c: mov             x1, x0
    // 0x11cd0a0: stur            x0, [fp, #-8]
    // 0x11cd0a4: r0 = __constructor$Method$FfiNative()
    //     0x11cd0a4: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x11cd0a8: ldur            x1, [fp, #-0x10]
    // 0x11cd0ac: ldur            x2, [fp, #-0x18]
    // 0x11cd0b0: ldur            x3, [fp, #-0x20]
    // 0x11cd0b4: r0 = _indicatorRectFor()
    //     0x11cd0b4: bl              #0x11cd164  ; [package:flutter/src/material/tab_indicator.dart] UnderlineTabIndicator::_indicatorRectFor
    // 0x11cd0b8: LoadField: d0 = r0->field_7
    //     0x11cd0b8: ldur            d0, [x0, #7]
    // 0x11cd0bc: stur            d0, [fp, #-0x58]
    // 0x11cd0c0: LoadField: d1 = r0->field_f
    //     0x11cd0c0: ldur            d1, [x0, #0xf]
    // 0x11cd0c4: stur            d1, [fp, #-0x50]
    // 0x11cd0c8: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x11cd0c8: ldur            d2, [x0, #0x17]
    // 0x11cd0cc: stur            d2, [fp, #-0x48]
    // 0x11cd0d0: LoadField: d3 = r0->field_1f
    //     0x11cd0d0: ldur            d3, [x0, #0x1f]
    // 0x11cd0d4: ldur            x0, [fp, #-8]
    // 0x11cd0d8: stur            d3, [fp, #-0x40]
    // 0x11cd0dc: LoadField: r1 = r0->field_7
    //     0x11cd0dc: ldur            x1, [x0, #7]
    // 0x11cd0e0: cmp             x1, NULL
    // 0x11cd0e4: b.eq            #0x11cd160
    // 0x11cd0e8: LoadField: r2 = r1->field_7
    //     0x11cd0e8: ldur            x2, [x1, #7]
    // 0x11cd0ec: ldr             x1, [x2]
    // 0x11cd0f0: cbz             x1, #0x11cd144
    // 0x11cd0f4: mov             x2, x1
    // 0x11cd0f8: stur            x2, [fp, #-0x30]
    // 0x11cd0fc: r1 = <Never>
    //     0x11cd0fc: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x11cd100: r0 = Pointer()
    //     0x11cd100: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x11cd104: mov             x1, x0
    // 0x11cd108: ldur            x0, [fp, #-0x30]
    // 0x11cd10c: StoreField: r1->field_7 = r0
    //     0x11cd10c: stur            x0, [x1, #7]
    // 0x11cd110: ldur            d0, [fp, #-0x58]
    // 0x11cd114: ldur            d1, [fp, #-0x50]
    // 0x11cd118: ldur            d2, [fp, #-0x48]
    // 0x11cd11c: ldur            d3, [fp, #-0x40]
    // 0x11cd120: r0 = __addRect$Method$FfiNative()
    //     0x11cd120: bl              #0x294ebc  ; [dart:ui] _NativePath::__addRect$Method$FfiNative
    // 0x11cd124: ldur            x0, [fp, #-8]
    // 0x11cd128: LeaveFrame
    //     0x11cd128: mov             SP, fp
    //     0x11cd12c: ldp             fp, lr, [SP], #0x10
    // 0x11cd130: ret
    //     0x11cd130: ret             
    // 0x11cd134: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x11cd134: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x11cd138: str             x16, [SP]
    // 0x11cd13c: r0 = _throwNew()
    //     0x11cd13c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x11cd140: brk             #0
    // 0x11cd144: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x11cd144: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x11cd148: str             x16, [SP]
    // 0x11cd14c: r0 = _throwNew()
    //     0x11cd14c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x11cd150: brk             #0
    // 0x11cd154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cd154: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cd158: b               #0x11ccf60
    // 0x11cd15c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x11cd15c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x11cd160: r0 = NullErrorSharedWithFPURegs()
    //     0x11cd160: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
  }
  _ _indicatorRectFor(/* No info */) {
    // ** addr: 0x11cd164, size: 0xf4
    // 0x11cd164: EnterFrame
    //     0x11cd164: stp             fp, lr, [SP, #-0x10]!
    //     0x11cd168: mov             fp, SP
    // 0x11cd16c: AllocStack(0x30)
    //     0x11cd16c: sub             SP, SP, #0x30
    // 0x11cd170: SetupParameters(UnderlineTabIndicator this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0x11cd170: mov             x4, x1
    //     0x11cd174: stur            x2, [fp, #-0x10]
    //     0x11cd178: mov             x16, x3
    //     0x11cd17c: mov             x3, x2
    //     0x11cd180: mov             x2, x16
    //     0x11cd184: stur            x1, [fp, #-8]
    // 0x11cd188: CheckStackOverflow
    //     0x11cd188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11cd18c: cmp             SP, x16
    //     0x11cd190: b.ls            #0x11cd250
    // 0x11cd194: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x11cd194: ldur            x0, [x4, #0x17]
    // 0x11cd198: r1 = LoadClassIdInstr(r0)
    //     0x11cd198: ldur            x1, [x0, #-1]
    //     0x11cd19c: ubfx            x1, x1, #0xc, #0x14
    // 0x11cd1a0: r17 = 4299
    //     0x11cd1a0: movz            x17, #0x10cb
    // 0x11cd1a4: cmp             x1, x17
    // 0x11cd1a8: b.ne            #0x11cd1b8
    // 0x11cd1ac: mov             x1, x0
    // 0x11cd1b0: mov             x0, x4
    // 0x11cd1b4: b               #0x11cd1e0
    // 0x11cd1b8: r1 = LoadClassIdInstr(r0)
    //     0x11cd1b8: ldur            x1, [x0, #-1]
    //     0x11cd1bc: ubfx            x1, x1, #0xc, #0x14
    // 0x11cd1c0: mov             x16, x0
    // 0x11cd1c4: mov             x0, x1
    // 0x11cd1c8: mov             x1, x16
    // 0x11cd1cc: mov             lr, x0
    // 0x11cd1d0: ldr             lr, [x21, lr, lsl #3]
    // 0x11cd1d4: blr             lr
    // 0x11cd1d8: mov             x1, x0
    // 0x11cd1dc: ldur            x0, [fp, #-8]
    // 0x11cd1e0: ldur            x2, [fp, #-0x10]
    // 0x11cd1e4: r0 = deflateRect()
    //     0x11cd1e4: bl              #0x29abb8  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::deflateRect
    // 0x11cd1e8: LoadField: d0 = r0->field_7
    //     0x11cd1e8: ldur            d0, [x0, #7]
    // 0x11cd1ec: stur            d0, [fp, #-0x30]
    // 0x11cd1f0: LoadField: d1 = r0->field_1f
    //     0x11cd1f0: ldur            d1, [x0, #0x1f]
    // 0x11cd1f4: ldur            x1, [fp, #-8]
    // 0x11cd1f8: LoadField: r2 = r1->field_f
    //     0x11cd1f8: ldur            x2, [x1, #0xf]
    // 0x11cd1fc: LoadField: d2 = r2->field_f
    //     0x11cd1fc: ldur            d2, [x2, #0xf]
    // 0x11cd200: fsub            d3, d1, d2
    // 0x11cd204: stur            d3, [fp, #-0x28]
    // 0x11cd208: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x11cd208: ldur            d1, [x0, #0x17]
    // 0x11cd20c: fsub            d4, d1, d0
    // 0x11cd210: fadd            d1, d0, d4
    // 0x11cd214: stur            d1, [fp, #-0x20]
    // 0x11cd218: fadd            d4, d3, d2
    // 0x11cd21c: stur            d4, [fp, #-0x18]
    // 0x11cd220: r0 = Rect()
    //     0x11cd220: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x11cd224: ldur            d0, [fp, #-0x30]
    // 0x11cd228: StoreField: r0->field_7 = d0
    //     0x11cd228: stur            d0, [x0, #7]
    // 0x11cd22c: ldur            d0, [fp, #-0x28]
    // 0x11cd230: StoreField: r0->field_f = d0
    //     0x11cd230: stur            d0, [x0, #0xf]
    // 0x11cd234: ldur            d0, [fp, #-0x20]
    // 0x11cd238: ArrayStore: r0[0] = d0  ; List_8
    //     0x11cd238: stur            d0, [x0, #0x17]
    // 0x11cd23c: ldur            d0, [fp, #-0x18]
    // 0x11cd240: StoreField: r0->field_1f = d0
    //     0x11cd240: stur            d0, [x0, #0x1f]
    // 0x11cd244: LeaveFrame
    //     0x11cd244: mov             SP, fp
    //     0x11cd248: ldp             fp, lr, [SP], #0x10
    // 0x11cd24c: ret
    //     0x11cd24c: ret             
    // 0x11cd250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11cd250: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11cd254: b               #0x11cd194
  }
}
