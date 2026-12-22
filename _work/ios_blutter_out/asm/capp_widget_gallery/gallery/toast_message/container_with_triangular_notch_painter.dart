// lib: , url: package:capp_widget_gallery/gallery/toast_message/container_with_triangular_notch_painter.dart

// class id: 1051696, size: 0x8
class :: {
}

// class id: 9748, size: 0x40, field offset: 0x10
//   const constructor, 
class ContainerWithTriangularNotchPainter extends CustomPainter {

  _Double field_10;
  _Double field_20;
  Color field_30;

  _ paint(/* No info */) {
    // ** addr: 0x291240, size: 0x7d8
    // 0x291240: EnterFrame
    //     0x291240: stp             fp, lr, [SP, #-0x10]!
    //     0x291244: mov             fp, SP
    // 0x291248: AllocStack(0x90)
    //     0x291248: sub             SP, SP, #0x90
    // 0x29124c: d0 = 2.000000
    //     0x29124c: fmov            d0, #2.00000000
    // 0x291250: stur            x2, [fp, #-8]
    // 0x291254: stur            x3, [fp, #-0x10]
    // 0x291258: CheckStackOverflow
    //     0x291258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29125c: cmp             SP, x16
    //     0x291260: b.ls            #0x2919d4
    // 0x291264: LoadField: d1 = r3->field_7
    //     0x291264: ldur            d1, [x3, #7]
    // 0x291268: stur            d1, [fp, #-0x68]
    // 0x29126c: fdiv            d2, d1, d0
    // 0x291270: stur            d2, [fp, #-0x60]
    // 0x291274: r16 = 136
    //     0x291274: movz            x16, #0x88
    // 0x291278: stp             x16, NULL, [SP]
    // 0x29127c: r0 = ByteData()
    //     0x29127c: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x291280: stur            x0, [fp, #-0x18]
    // 0x291284: r0 = Paint()
    //     0x291284: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x291288: ldur            x5, [fp, #-0x18]
    // 0x29128c: stur            x0, [fp, #-0x20]
    // 0x291290: StoreField: r0->field_7 = r5
    //     0x291290: stur            x5, [x0, #7]
    // 0x291294: mov             x1, x0
    // 0x291298: r2 = Instance_Color
    //     0x291298: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x29129c: r0 = color=()
    //     0x29129c: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x2912a0: ldur            x5, [fp, #-0x18]
    // 0x2912a4: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x2912a4: ldur            x0, [x5, #0x17]
    // 0x2912a8: LoadField: r1 = r0->field_7
    //     0x2912a8: ldur            x1, [x0, #7]
    // 0x2912ac: str             wzr, [x1, #0x1c]
    // 0x2912b0: r16 = 136
    //     0x2912b0: movz            x16, #0x88
    // 0x2912b4: stp             x16, NULL, [SP]
    // 0x2912b8: r0 = ByteData()
    //     0x2912b8: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x2912bc: stur            x0, [fp, #-0x28]
    // 0x2912c0: r0 = Paint()
    //     0x2912c0: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x2912c4: ldur            x5, [fp, #-0x28]
    // 0x2912c8: stur            x0, [fp, #-0x30]
    // 0x2912cc: StoreField: r0->field_7 = r5
    //     0x2912cc: stur            x5, [x0, #7]
    // 0x2912d0: r1 = Instance_Color
    //     0x2912d0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0x2912d4: ldr             x1, [x1, #0x950]
    // 0x2912d8: d0 = 0.700000
    //     0x2912d8: add             x17, PP, #0x51, lsl #12  ; [pp+0x51bd8] IMM: double(0.7) from 0x3fe6666666666666
    //     0x2912dc: ldr             d0, [x17, #0xbd8]
    // 0x2912e0: r0 = withOpacity()
    //     0x2912e0: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0x2912e4: ldur            x1, [fp, #-0x30]
    // 0x2912e8: mov             x2, x0
    // 0x2912ec: r0 = color=()
    //     0x2912ec: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x2912f0: ldur            x5, [fp, #-0x28]
    // 0x2912f4: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x2912f4: ldur            x0, [x5, #0x17]
    // 0x2912f8: LoadField: r1 = r0->field_7
    //     0x2912f8: ldur            x1, [x0, #7]
    // 0x2912fc: r2 = 1
    //     0x2912fc: movz            x2, #0x1
    // 0x291300: str             w2, [x1, #0x34]
    // 0x291304: LoadField: r1 = r0->field_7
    //     0x291304: ldur            x1, [x0, #7]
    // 0x291308: str             wzr, [x1, #0x38]
    // 0x29130c: LoadField: r1 = r0->field_7
    //     0x29130c: ldur            x1, [x0, #7]
    // 0x291310: d0 = 0.000000
    //     0x291310: add             x17, PP, #0xcf, lsl #12  ; [pp+0xcf2c0] IMM: 0x41400000
    //     0x291314: ldr             s0, [x17, #0x2c0]
    // 0x291318: str             s0, [x1, #0x3c]
    // 0x29131c: r16 = 136
    //     0x29131c: movz            x16, #0x88
    // 0x291320: stp             x16, NULL, [SP]
    // 0x291324: r0 = ByteData()
    //     0x291324: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x291328: stur            x0, [fp, #-0x38]
    // 0x29132c: r0 = Paint()
    //     0x29132c: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x291330: ldur            x5, [fp, #-0x38]
    // 0x291334: stur            x0, [fp, #-0x40]
    // 0x291338: StoreField: r0->field_7 = r5
    //     0x291338: stur            x5, [x0, #7]
    // 0x29133c: mov             x1, x0
    // 0x291340: r2 = Instance_Color
    //     0x291340: add             x2, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0x291344: ldr             x2, [x2, #0x950]
    // 0x291348: r0 = color=()
    //     0x291348: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x29134c: ldur            x5, [fp, #-0x38]
    // 0x291350: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x291350: ldur            x0, [x5, #0x17]
    // 0x291354: LoadField: r1 = r0->field_7
    //     0x291354: ldur            x1, [x0, #7]
    // 0x291358: r2 = 1
    //     0x291358: movz            x2, #0x1
    // 0x29135c: str             w2, [x1, #0x1c]
    // 0x291360: LoadField: r1 = r0->field_7
    //     0x291360: ldur            x1, [x0, #7]
    // 0x291364: d0 = 0.000000
    //     0x291364: add             x17, PP, #0x50, lsl #12  ; [pp+0x50178] IMM: 0x3f800000
    //     0x291368: ldr             s0, [x17, #0x178]
    // 0x29136c: str             s0, [x1, #0x20]
    // 0x291370: r0 = _NativePath()
    //     0x291370: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x291374: mov             x1, x0
    // 0x291378: stur            x0, [fp, #-0x48]
    // 0x29137c: r0 = __constructor$Method$FfiNative()
    //     0x29137c: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x291380: ldur            x0, [fp, #-0x48]
    // 0x291384: LoadField: r1 = r0->field_7
    //     0x291384: ldur            x1, [x0, #7]
    // 0x291388: cmp             x1, NULL
    // 0x29138c: b.eq            #0x2919dc
    // 0x291390: LoadField: r2 = r1->field_7
    //     0x291390: ldur            x2, [x1, #7]
    // 0x291394: ldr             x1, [x2]
    // 0x291398: cbz             x1, #0x291914
    // 0x29139c: ldur            d0, [fp, #-0x68]
    // 0x2913a0: mov             x2, x1
    // 0x2913a4: stur            x2, [fp, #-0x50]
    // 0x2913a8: r1 = <Never>
    //     0x2913a8: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x2913ac: r0 = Pointer()
    //     0x2913ac: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x2913b0: mov             x1, x0
    // 0x2913b4: ldur            x0, [fp, #-0x50]
    // 0x2913b8: StoreField: r1->field_7 = r0
    //     0x2913b8: stur            x0, [x1, #7]
    // 0x2913bc: d0 = 8.000000
    //     0x2913bc: fmov            d0, #8.00000000
    // 0x2913c0: d1 = 0.000000
    //     0x2913c0: eor             v1.16b, v1.16b, v1.16b
    // 0x2913c4: r0 = _moveTo$Method$FfiNative()
    //     0x2913c4: bl              #0x270290  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x2913c8: ldur            d0, [fp, #-0x68]
    // 0x2913cc: d1 = 8.000000
    //     0x2913cc: fmov            d1, #8.00000000
    // 0x2913d0: fsub            d2, d0, d1
    // 0x2913d4: ldur            x0, [fp, #-0x48]
    // 0x2913d8: stur            d2, [fp, #-0x70]
    // 0x2913dc: LoadField: r1 = r0->field_7
    //     0x2913dc: ldur            x1, [x0, #7]
    // 0x2913e0: cmp             x1, NULL
    // 0x2913e4: b.eq            #0x2919e0
    // 0x2913e8: LoadField: r2 = r1->field_7
    //     0x2913e8: ldur            x2, [x1, #7]
    // 0x2913ec: ldr             x1, [x2]
    // 0x2913f0: cbz             x1, #0x291924
    // 0x2913f4: ldur            x2, [fp, #-0x10]
    // 0x2913f8: mov             x3, x1
    // 0x2913fc: stur            x3, [fp, #-0x50]
    // 0x291400: r1 = <Never>
    //     0x291400: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x291404: r0 = Pointer()
    //     0x291404: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x291408: mov             x1, x0
    // 0x29140c: ldur            x0, [fp, #-0x50]
    // 0x291410: StoreField: r1->field_7 = r0
    //     0x291410: stur            x0, [x1, #7]
    // 0x291414: ldur            d0, [fp, #-0x70]
    // 0x291418: d1 = 0.000000
    //     0x291418: eor             v1.16b, v1.16b, v1.16b
    // 0x29141c: r0 = _lineTo$Method$FfiNative()
    //     0x29141c: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x291420: r0 = Offset()
    //     0x291420: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x291424: ldur            d0, [fp, #-0x68]
    // 0x291428: stur            x0, [fp, #-0x58]
    // 0x29142c: StoreField: r0->field_7 = d0
    //     0x29142c: stur            d0, [x0, #7]
    // 0x291430: d1 = 8.000000
    //     0x291430: fmov            d1, #8.00000000
    // 0x291434: StoreField: r0->field_f = d1
    //     0x291434: stur            d1, [x0, #0xf]
    // 0x291438: r0 = Radius()
    //     0x291438: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x29143c: d0 = 8.000000
    //     0x29143c: fmov            d0, #8.00000000
    // 0x291440: StoreField: r0->field_7 = d0
    //     0x291440: stur            d0, [x0, #7]
    // 0x291444: StoreField: r0->field_f = d0
    //     0x291444: stur            d0, [x0, #0xf]
    // 0x291448: ldur            x1, [fp, #-0x48]
    // 0x29144c: ldur            x2, [fp, #-0x58]
    // 0x291450: mov             x3, x0
    // 0x291454: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x291454: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x291458: r0 = arcToPoint()
    //     0x291458: bl              #0x286ddc  ; [dart:ui] _NativePath::arcToPoint
    // 0x29145c: ldur            x0, [fp, #-0x10]
    // 0x291460: LoadField: d1 = r0->field_f
    //     0x291460: ldur            d1, [x0, #0xf]
    // 0x291464: stur            d1, [fp, #-0x80]
    // 0x291468: d0 = 8.000000
    //     0x291468: fmov            d0, #8.00000000
    // 0x29146c: fsub            d2, d1, d0
    // 0x291470: ldur            x0, [fp, #-0x48]
    // 0x291474: stur            d2, [fp, #-0x78]
    // 0x291478: LoadField: r1 = r0->field_7
    //     0x291478: ldur            x1, [x0, #7]
    // 0x29147c: cmp             x1, NULL
    // 0x291480: b.eq            #0x2919e4
    // 0x291484: LoadField: r2 = r1->field_7
    //     0x291484: ldur            x2, [x1, #7]
    // 0x291488: ldr             x1, [x2]
    // 0x29148c: cbz             x1, #0x291934
    // 0x291490: ldur            d4, [fp, #-0x60]
    // 0x291494: ldur            d3, [fp, #-0x70]
    // 0x291498: mov             x2, x1
    // 0x29149c: stur            x2, [fp, #-0x50]
    // 0x2914a0: r1 = <Never>
    //     0x2914a0: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x2914a4: r0 = Pointer()
    //     0x2914a4: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x2914a8: mov             x1, x0
    // 0x2914ac: ldur            x0, [fp, #-0x50]
    // 0x2914b0: StoreField: r1->field_7 = r0
    //     0x2914b0: stur            x0, [x1, #7]
    // 0x2914b4: ldur            d0, [fp, #-0x68]
    // 0x2914b8: ldur            d1, [fp, #-0x78]
    // 0x2914bc: r0 = _lineTo$Method$FfiNative()
    //     0x2914bc: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x2914c0: r0 = Offset()
    //     0x2914c0: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x2914c4: ldur            d0, [fp, #-0x70]
    // 0x2914c8: stur            x0, [fp, #-0x10]
    // 0x2914cc: StoreField: r0->field_7 = d0
    //     0x2914cc: stur            d0, [x0, #7]
    // 0x2914d0: ldur            d1, [fp, #-0x80]
    // 0x2914d4: StoreField: r0->field_f = d1
    //     0x2914d4: stur            d1, [x0, #0xf]
    // 0x2914d8: r0 = Radius()
    //     0x2914d8: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x2914dc: d0 = 8.000000
    //     0x2914dc: fmov            d0, #8.00000000
    // 0x2914e0: StoreField: r0->field_7 = d0
    //     0x2914e0: stur            d0, [x0, #7]
    // 0x2914e4: StoreField: r0->field_f = d0
    //     0x2914e4: stur            d0, [x0, #0xf]
    // 0x2914e8: ldur            x1, [fp, #-0x48]
    // 0x2914ec: ldur            x2, [fp, #-0x10]
    // 0x2914f0: mov             x3, x0
    // 0x2914f4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x2914f4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x2914f8: r0 = arcToPoint()
    //     0x2914f8: bl              #0x286ddc  ; [dart:ui] _NativePath::arcToPoint
    // 0x2914fc: ldur            d0, [fp, #-0x60]
    // 0x291500: d1 = 10.000000
    //     0x291500: fmov            d1, #10.00000000
    // 0x291504: fadd            d2, d0, d1
    // 0x291508: ldur            x0, [fp, #-0x48]
    // 0x29150c: stur            d2, [fp, #-0x68]
    // 0x291510: LoadField: r1 = r0->field_7
    //     0x291510: ldur            x1, [x0, #7]
    // 0x291514: cmp             x1, NULL
    // 0x291518: b.eq            #0x2919e8
    // 0x29151c: LoadField: r2 = r1->field_7
    //     0x29151c: ldur            x2, [x1, #7]
    // 0x291520: ldr             x1, [x2]
    // 0x291524: cbz             x1, #0x291944
    // 0x291528: ldur            d3, [fp, #-0x80]
    // 0x29152c: mov             x2, x1
    // 0x291530: stur            x2, [fp, #-0x50]
    // 0x291534: r1 = <Never>
    //     0x291534: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x291538: r0 = Pointer()
    //     0x291538: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29153c: mov             x1, x0
    // 0x291540: ldur            x0, [fp, #-0x50]
    // 0x291544: StoreField: r1->field_7 = r0
    //     0x291544: stur            x0, [x1, #7]
    // 0x291548: ldur            d0, [fp, #-0x68]
    // 0x29154c: ldur            d1, [fp, #-0x80]
    // 0x291550: r0 = _lineTo$Method$FfiNative()
    //     0x291550: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x291554: ldur            d1, [fp, #-0x80]
    // 0x291558: d0 = 10.000000
    //     0x291558: fmov            d0, #10.00000000
    // 0x29155c: fadd            d2, d1, d0
    // 0x291560: ldur            x0, [fp, #-0x48]
    // 0x291564: stur            d2, [fp, #-0x68]
    // 0x291568: LoadField: r1 = r0->field_7
    //     0x291568: ldur            x1, [x0, #7]
    // 0x29156c: cmp             x1, NULL
    // 0x291570: b.eq            #0x2919ec
    // 0x291574: LoadField: r2 = r1->field_7
    //     0x291574: ldur            x2, [x1, #7]
    // 0x291578: ldr             x1, [x2]
    // 0x29157c: cbz             x1, #0x291954
    // 0x291580: ldur            d3, [fp, #-0x60]
    // 0x291584: mov             x2, x1
    // 0x291588: stur            x2, [fp, #-0x50]
    // 0x29158c: r1 = <Never>
    //     0x29158c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x291590: r0 = Pointer()
    //     0x291590: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x291594: mov             x1, x0
    // 0x291598: ldur            x0, [fp, #-0x50]
    // 0x29159c: StoreField: r1->field_7 = r0
    //     0x29159c: stur            x0, [x1, #7]
    // 0x2915a0: ldur            d0, [fp, #-0x60]
    // 0x2915a4: ldur            d1, [fp, #-0x68]
    // 0x2915a8: r0 = _lineTo$Method$FfiNative()
    //     0x2915a8: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x2915ac: ldur            d1, [fp, #-0x60]
    // 0x2915b0: d0 = 10.000000
    //     0x2915b0: fmov            d0, #10.00000000
    // 0x2915b4: fsub            d2, d1, d0
    // 0x2915b8: ldur            x0, [fp, #-0x48]
    // 0x2915bc: stur            d2, [fp, #-0x68]
    // 0x2915c0: LoadField: r1 = r0->field_7
    //     0x2915c0: ldur            x1, [x0, #7]
    // 0x2915c4: cmp             x1, NULL
    // 0x2915c8: b.eq            #0x2919f0
    // 0x2915cc: LoadField: r2 = r1->field_7
    //     0x2915cc: ldur            x2, [x1, #7]
    // 0x2915d0: ldr             x1, [x2]
    // 0x2915d4: cbz             x1, #0x291964
    // 0x2915d8: mov             x2, x1
    // 0x2915dc: stur            x2, [fp, #-0x50]
    // 0x2915e0: r1 = <Never>
    //     0x2915e0: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x2915e4: r0 = Pointer()
    //     0x2915e4: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x2915e8: mov             x1, x0
    // 0x2915ec: ldur            x0, [fp, #-0x50]
    // 0x2915f0: StoreField: r1->field_7 = r0
    //     0x2915f0: stur            x0, [x1, #7]
    // 0x2915f4: ldur            d0, [fp, #-0x68]
    // 0x2915f8: ldur            d1, [fp, #-0x80]
    // 0x2915fc: r0 = _lineTo$Method$FfiNative()
    //     0x2915fc: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x291600: ldur            x0, [fp, #-0x48]
    // 0x291604: LoadField: r1 = r0->field_7
    //     0x291604: ldur            x1, [x0, #7]
    // 0x291608: cmp             x1, NULL
    // 0x29160c: b.eq            #0x2919f4
    // 0x291610: LoadField: r2 = r1->field_7
    //     0x291610: ldur            x2, [x1, #7]
    // 0x291614: ldr             x1, [x2]
    // 0x291618: cbz             x1, #0x291974
    // 0x29161c: ldur            d0, [fp, #-0x78]
    // 0x291620: mov             x2, x1
    // 0x291624: stur            x2, [fp, #-0x50]
    // 0x291628: r1 = <Never>
    //     0x291628: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29162c: r0 = Pointer()
    //     0x29162c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x291630: mov             x1, x0
    // 0x291634: ldur            x0, [fp, #-0x50]
    // 0x291638: StoreField: r1->field_7 = r0
    //     0x291638: stur            x0, [x1, #7]
    // 0x29163c: ldur            d1, [fp, #-0x80]
    // 0x291640: d0 = 8.000000
    //     0x291640: fmov            d0, #8.00000000
    // 0x291644: r0 = _lineTo$Method$FfiNative()
    //     0x291644: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x291648: r0 = Offset()
    //     0x291648: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x29164c: stur            x0, [fp, #-0x10]
    // 0x291650: StoreField: r0->field_7 = rZR
    //     0x291650: stur            xzr, [x0, #7]
    // 0x291654: ldur            d0, [fp, #-0x78]
    // 0x291658: StoreField: r0->field_f = d0
    //     0x291658: stur            d0, [x0, #0xf]
    // 0x29165c: r0 = Radius()
    //     0x29165c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x291660: d1 = 8.000000
    //     0x291660: fmov            d1, #8.00000000
    // 0x291664: StoreField: r0->field_7 = d1
    //     0x291664: stur            d1, [x0, #7]
    // 0x291668: StoreField: r0->field_f = d1
    //     0x291668: stur            d1, [x0, #0xf]
    // 0x29166c: ldur            x1, [fp, #-0x48]
    // 0x291670: ldur            x2, [fp, #-0x10]
    // 0x291674: mov             x3, x0
    // 0x291678: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x291678: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x29167c: r0 = arcToPoint()
    //     0x29167c: bl              #0x286ddc  ; [dart:ui] _NativePath::arcToPoint
    // 0x291680: ldur            x0, [fp, #-0x48]
    // 0x291684: LoadField: r1 = r0->field_7
    //     0x291684: ldur            x1, [x0, #7]
    // 0x291688: cmp             x1, NULL
    // 0x29168c: b.eq            #0x2919f8
    // 0x291690: LoadField: r2 = r1->field_7
    //     0x291690: ldur            x2, [x1, #7]
    // 0x291694: ldr             x1, [x2]
    // 0x291698: cbz             x1, #0x291984
    // 0x29169c: mov             x2, x1
    // 0x2916a0: stur            x2, [fp, #-0x50]
    // 0x2916a4: r1 = <Never>
    //     0x2916a4: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x2916a8: r0 = Pointer()
    //     0x2916a8: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x2916ac: mov             x1, x0
    // 0x2916b0: ldur            x0, [fp, #-0x50]
    // 0x2916b4: StoreField: r1->field_7 = r0
    //     0x2916b4: stur            x0, [x1, #7]
    // 0x2916b8: d0 = 0.000000
    //     0x2916b8: eor             v0.16b, v0.16b, v0.16b
    // 0x2916bc: d1 = 8.000000
    //     0x2916bc: fmov            d1, #8.00000000
    // 0x2916c0: r0 = _lineTo$Method$FfiNative()
    //     0x2916c0: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x2916c4: r0 = Offset()
    //     0x2916c4: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x2916c8: d0 = 8.000000
    //     0x2916c8: fmov            d0, #8.00000000
    // 0x2916cc: stur            x0, [fp, #-0x10]
    // 0x2916d0: StoreField: r0->field_7 = d0
    //     0x2916d0: stur            d0, [x0, #7]
    // 0x2916d4: StoreField: r0->field_f = rZR
    //     0x2916d4: stur            xzr, [x0, #0xf]
    // 0x2916d8: r0 = Radius()
    //     0x2916d8: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x2916dc: d0 = 8.000000
    //     0x2916dc: fmov            d0, #8.00000000
    // 0x2916e0: StoreField: r0->field_7 = d0
    //     0x2916e0: stur            d0, [x0, #7]
    // 0x2916e4: StoreField: r0->field_f = d0
    //     0x2916e4: stur            d0, [x0, #0xf]
    // 0x2916e8: ldur            x1, [fp, #-0x48]
    // 0x2916ec: ldur            x2, [fp, #-0x10]
    // 0x2916f0: mov             x3, x0
    // 0x2916f4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x2916f4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x2916f8: r0 = arcToPoint()
    //     0x2916f8: bl              #0x286ddc  ; [dart:ui] _NativePath::arcToPoint
    // 0x2916fc: ldur            x0, [fp, #-0x48]
    // 0x291700: LoadField: r1 = r0->field_7
    //     0x291700: ldur            x1, [x0, #7]
    // 0x291704: cmp             x1, NULL
    // 0x291708: b.eq            #0x2919fc
    // 0x29170c: LoadField: r2 = r1->field_7
    //     0x29170c: ldur            x2, [x1, #7]
    // 0x291710: ldr             x1, [x2]
    // 0x291714: cbz             x1, #0x291994
    // 0x291718: ldur            x3, [fp, #-8]
    // 0x29171c: ldur            x2, [fp, #-0x30]
    // 0x291720: mov             x4, x1
    // 0x291724: stur            x4, [fp, #-0x50]
    // 0x291728: r1 = <Never>
    //     0x291728: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29172c: r0 = Pointer()
    //     0x29172c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x291730: mov             x1, x0
    // 0x291734: ldur            x0, [fp, #-0x50]
    // 0x291738: StoreField: r1->field_7 = r0
    //     0x291738: stur            x0, [x1, #7]
    // 0x29173c: r0 = _close$Method$FfiNative()
    //     0x29173c: bl              #0x286d44  ; [dart:ui] _NativePath::_close$Method$FfiNative
    // 0x291740: ldur            x0, [fp, #-0x30]
    // 0x291744: LoadField: r3 = r0->field_f
    //     0x291744: ldur            x3, [x0, #0xf]
    // 0x291748: ldur            x0, [fp, #-8]
    // 0x29174c: stur            x3, [fp, #-0x10]
    // 0x291750: LoadField: r1 = r0->field_7
    //     0x291750: ldur            x1, [x0, #7]
    // 0x291754: cmp             x1, NULL
    // 0x291758: b.eq            #0x291a00
    // 0x29175c: LoadField: r2 = r1->field_7
    //     0x29175c: ldur            x2, [x1, #7]
    // 0x291760: ldr             x1, [x2]
    // 0x291764: cbz             x1, #0x2919a4
    // 0x291768: ldur            x4, [fp, #-0x20]
    // 0x29176c: ldur            x2, [fp, #-0x48]
    // 0x291770: mov             x5, x1
    // 0x291774: stur            x5, [fp, #-0x50]
    // 0x291778: r1 = <Never>
    //     0x291778: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29177c: r0 = Pointer()
    //     0x29177c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x291780: mov             x2, x0
    // 0x291784: ldur            x0, [fp, #-0x50]
    // 0x291788: stur            x2, [fp, #-0x30]
    // 0x29178c: StoreField: r2->field_7 = r0
    //     0x29178c: stur            x0, [x2, #7]
    // 0x291790: ldur            x0, [fp, #-0x48]
    // 0x291794: LoadField: r1 = r0->field_7
    //     0x291794: ldur            x1, [x0, #7]
    // 0x291798: cmp             x1, NULL
    // 0x29179c: b.eq            #0x291a04
    // 0x2917a0: LoadField: r3 = r1->field_7
    //     0x2917a0: ldur            x3, [x1, #7]
    // 0x2917a4: ldr             x1, [x3]
    // 0x2917a8: mov             x3, x1
    // 0x2917ac: stur            x3, [fp, #-0x50]
    // 0x2917b0: r1 = <Never>
    //     0x2917b0: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x2917b4: r0 = Pointer()
    //     0x2917b4: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x2917b8: mov             x1, x0
    // 0x2917bc: ldur            x0, [fp, #-0x50]
    // 0x2917c0: StoreField: r1->field_7 = r0
    //     0x2917c0: stur            x0, [x1, #7]
    // 0x2917c4: mov             x2, x1
    // 0x2917c8: ldur            x1, [fp, #-0x30]
    // 0x2917cc: ldur            x3, [fp, #-0x10]
    // 0x2917d0: ldur            x5, [fp, #-0x28]
    // 0x2917d4: r0 = __drawPath$Method$FfiNative()
    //     0x2917d4: bl              #0x26f9e4  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x2917d8: ldur            x0, [fp, #-0x20]
    // 0x2917dc: LoadField: r3 = r0->field_f
    //     0x2917dc: ldur            x3, [x0, #0xf]
    // 0x2917e0: ldur            x0, [fp, #-8]
    // 0x2917e4: stur            x3, [fp, #-0x10]
    // 0x2917e8: LoadField: r1 = r0->field_7
    //     0x2917e8: ldur            x1, [x0, #7]
    // 0x2917ec: cmp             x1, NULL
    // 0x2917f0: b.eq            #0x291a08
    // 0x2917f4: LoadField: r2 = r1->field_7
    //     0x2917f4: ldur            x2, [x1, #7]
    // 0x2917f8: ldr             x1, [x2]
    // 0x2917fc: cbz             x1, #0x2919b4
    // 0x291800: ldur            x4, [fp, #-0x40]
    // 0x291804: ldur            x2, [fp, #-0x48]
    // 0x291808: mov             x5, x1
    // 0x29180c: stur            x5, [fp, #-0x50]
    // 0x291810: r1 = <Never>
    //     0x291810: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x291814: r0 = Pointer()
    //     0x291814: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x291818: mov             x2, x0
    // 0x29181c: ldur            x0, [fp, #-0x50]
    // 0x291820: stur            x2, [fp, #-0x20]
    // 0x291824: StoreField: r2->field_7 = r0
    //     0x291824: stur            x0, [x2, #7]
    // 0x291828: ldur            x0, [fp, #-0x48]
    // 0x29182c: LoadField: r1 = r0->field_7
    //     0x29182c: ldur            x1, [x0, #7]
    // 0x291830: cmp             x1, NULL
    // 0x291834: b.eq            #0x291a0c
    // 0x291838: LoadField: r3 = r1->field_7
    //     0x291838: ldur            x3, [x1, #7]
    // 0x29183c: ldr             x1, [x3]
    // 0x291840: mov             x3, x1
    // 0x291844: stur            x3, [fp, #-0x50]
    // 0x291848: r1 = <Never>
    //     0x291848: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29184c: r0 = Pointer()
    //     0x29184c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x291850: mov             x1, x0
    // 0x291854: ldur            x0, [fp, #-0x50]
    // 0x291858: StoreField: r1->field_7 = r0
    //     0x291858: stur            x0, [x1, #7]
    // 0x29185c: mov             x2, x1
    // 0x291860: ldur            x1, [fp, #-0x20]
    // 0x291864: ldur            x3, [fp, #-0x10]
    // 0x291868: ldur            x5, [fp, #-0x18]
    // 0x29186c: r0 = __drawPath$Method$FfiNative()
    //     0x29186c: bl              #0x26f9e4  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x291870: ldur            x0, [fp, #-0x40]
    // 0x291874: LoadField: r3 = r0->field_f
    //     0x291874: ldur            x3, [x0, #0xf]
    // 0x291878: ldur            x0, [fp, #-8]
    // 0x29187c: stur            x3, [fp, #-0x10]
    // 0x291880: LoadField: r1 = r0->field_7
    //     0x291880: ldur            x1, [x0, #7]
    // 0x291884: cmp             x1, NULL
    // 0x291888: b.eq            #0x291a10
    // 0x29188c: LoadField: r2 = r1->field_7
    //     0x29188c: ldur            x2, [x1, #7]
    // 0x291890: ldr             x1, [x2]
    // 0x291894: cbz             x1, #0x2919c4
    // 0x291898: ldur            x2, [fp, #-0x48]
    // 0x29189c: mov             x4, x1
    // 0x2918a0: stur            x4, [fp, #-0x50]
    // 0x2918a4: r1 = <Never>
    //     0x2918a4: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x2918a8: r0 = Pointer()
    //     0x2918a8: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x2918ac: mov             x2, x0
    // 0x2918b0: ldur            x0, [fp, #-0x50]
    // 0x2918b4: stur            x2, [fp, #-0x18]
    // 0x2918b8: StoreField: r2->field_7 = r0
    //     0x2918b8: stur            x0, [x2, #7]
    // 0x2918bc: ldur            x0, [fp, #-0x48]
    // 0x2918c0: LoadField: r1 = r0->field_7
    //     0x2918c0: ldur            x1, [x0, #7]
    // 0x2918c4: cmp             x1, NULL
    // 0x2918c8: b.eq            #0x291a14
    // 0x2918cc: LoadField: r3 = r1->field_7
    //     0x2918cc: ldur            x3, [x1, #7]
    // 0x2918d0: ldr             x1, [x3]
    // 0x2918d4: mov             x3, x1
    // 0x2918d8: stur            x3, [fp, #-0x50]
    // 0x2918dc: r1 = <Never>
    //     0x2918dc: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x2918e0: r0 = Pointer()
    //     0x2918e0: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x2918e4: mov             x1, x0
    // 0x2918e8: ldur            x0, [fp, #-0x50]
    // 0x2918ec: StoreField: r1->field_7 = r0
    //     0x2918ec: stur            x0, [x1, #7]
    // 0x2918f0: mov             x2, x1
    // 0x2918f4: ldur            x1, [fp, #-0x18]
    // 0x2918f8: ldur            x3, [fp, #-0x10]
    // 0x2918fc: ldur            x5, [fp, #-0x38]
    // 0x291900: r0 = __drawPath$Method$FfiNative()
    //     0x291900: bl              #0x26f9e4  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x291904: r0 = Null
    //     0x291904: mov             x0, NULL
    // 0x291908: LeaveFrame
    //     0x291908: mov             SP, fp
    //     0x29190c: ldp             fp, lr, [SP], #0x10
    // 0x291910: ret
    //     0x291910: ret             
    // 0x291914: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x291914: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x291918: str             x16, [SP]
    // 0x29191c: r0 = _throwNew()
    //     0x29191c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x291920: brk             #0
    // 0x291924: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x291924: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x291928: str             x16, [SP]
    // 0x29192c: r0 = _throwNew()
    //     0x29192c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x291930: brk             #0
    // 0x291934: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x291934: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x291938: str             x16, [SP]
    // 0x29193c: r0 = _throwNew()
    //     0x29193c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x291940: brk             #0
    // 0x291944: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x291944: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x291948: str             x16, [SP]
    // 0x29194c: r0 = _throwNew()
    //     0x29194c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x291950: brk             #0
    // 0x291954: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x291954: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x291958: str             x16, [SP]
    // 0x29195c: r0 = _throwNew()
    //     0x29195c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x291960: brk             #0
    // 0x291964: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x291964: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x291968: str             x16, [SP]
    // 0x29196c: r0 = _throwNew()
    //     0x29196c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x291970: brk             #0
    // 0x291974: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x291974: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x291978: str             x16, [SP]
    // 0x29197c: r0 = _throwNew()
    //     0x29197c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x291980: brk             #0
    // 0x291984: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x291984: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x291988: str             x16, [SP]
    // 0x29198c: r0 = _throwNew()
    //     0x29198c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x291990: brk             #0
    // 0x291994: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x291994: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x291998: str             x16, [SP]
    // 0x29199c: r0 = _throwNew()
    //     0x29199c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x2919a0: brk             #0
    // 0x2919a4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x2919a4: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x2919a8: str             x16, [SP]
    // 0x2919ac: r0 = _throwNew()
    //     0x2919ac: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x2919b0: brk             #0
    // 0x2919b4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x2919b4: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x2919b8: str             x16, [SP]
    // 0x2919bc: r0 = _throwNew()
    //     0x2919bc: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x2919c0: brk             #0
    // 0x2919c4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x2919c4: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x2919c8: str             x16, [SP]
    // 0x2919cc: r0 = _throwNew()
    //     0x2919cc: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x2919d0: brk             #0
    // 0x2919d4: r0 = StackOverflowSharedWithFPURegs()
    //     0x2919d4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2919d8: b               #0x291264
    // 0x2919dc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x2919dc: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x2919e0: r0 = NullErrorSharedWithFPURegs()
    //     0x2919e0: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x2919e4: r0 = NullErrorSharedWithFPURegs()
    //     0x2919e4: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x2919e8: r0 = NullErrorSharedWithFPURegs()
    //     0x2919e8: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x2919ec: r0 = NullErrorSharedWithFPURegs()
    //     0x2919ec: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x2919f0: r0 = NullErrorSharedWithFPURegs()
    //     0x2919f0: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x2919f4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x2919f4: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x2919f8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x2919f8: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x2919fc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x2919fc: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x291a00: r0 = NullErrorSharedWithoutFPURegs()
    //     0x291a00: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x291a04: r0 = NullErrorSharedWithoutFPURegs()
    //     0x291a04: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x291a08: r0 = NullErrorSharedWithoutFPURegs()
    //     0x291a08: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x291a0c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x291a0c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x291a10: r0 = NullErrorSharedWithoutFPURegs()
    //     0x291a10: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x291a14: r0 = NullErrorSharedWithoutFPURegs()
    //     0x291a14: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
}
