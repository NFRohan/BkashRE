// lib: , url: package:flutter/src/painting/borders.dart

// class id: 1052866, size: 0x8
class :: {

  static _ paintBorder(/* No info */) {
    // ** addr: 0x36b660, size: 0xcec
    // 0x36b660: EnterFrame
    //     0x36b660: stp             fp, lr, [SP, #-0x10]!
    //     0x36b664: mov             fp, SP
    // 0x36b668: AllocStack(0x98)
    //     0x36b668: sub             SP, SP, #0x98
    // 0x36b66c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x36b66c: stur            x1, [fp, #-8]
    //     0x36b670: stur            x2, [fp, #-0x10]
    //     0x36b674: stur            x3, [fp, #-0x18]
    //     0x36b678: stur            x5, [fp, #-0x20]
    //     0x36b67c: stur            x6, [fp, #-0x28]
    //     0x36b680: stur            x7, [fp, #-0x30]
    // 0x36b684: CheckStackOverflow
    //     0x36b684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36b688: cmp             SP, x16
    //     0x36b68c: b.ls            #0x36c2d4
    // 0x36b690: r16 = 136
    //     0x36b690: movz            x16, #0x88
    // 0x36b694: stp             x16, NULL, [SP]
    // 0x36b698: r0 = ByteData()
    //     0x36b698: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x36b69c: stur            x0, [fp, #-0x38]
    // 0x36b6a0: r0 = Paint()
    //     0x36b6a0: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x36b6a4: ldur            x5, [fp, #-0x38]
    // 0x36b6a8: stur            x0, [fp, #-0x48]
    // 0x36b6ac: StoreField: r0->field_7 = r5
    //     0x36b6ac: stur            x5, [x0, #7]
    // 0x36b6b0: ArrayLoad: r1 = r5[0]  ; List_8
    //     0x36b6b0: ldur            x1, [x5, #0x17]
    // 0x36b6b4: stur            x1, [fp, #-0x40]
    // 0x36b6b8: LoadField: r2 = r1->field_7
    //     0x36b6b8: ldur            x2, [x1, #7]
    // 0x36b6bc: str             wzr, [x2, #0x20]
    // 0x36b6c0: r0 = _NativePath()
    //     0x36b6c0: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x36b6c4: mov             x1, x0
    // 0x36b6c8: stur            x0, [fp, #-0x50]
    // 0x36b6cc: r0 = __constructor$Method$FfiNative()
    //     0x36b6cc: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x36b6d0: ldur            x0, [fp, #-0x30]
    // 0x36b6d4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x36b6d4: ldur            x1, [x0, #0x17]
    // 0x36b6d8: LoadField: r2 = r1->field_7
    //     0x36b6d8: ldur            x2, [x1, #7]
    // 0x36b6dc: cmp             x2, #0
    // 0x36b6e0: b.le            #0x36b970
    // 0x36b6e4: ldur            x3, [fp, #-0x50]
    // 0x36b6e8: LoadField: r2 = r0->field_7
    //     0x36b6e8: ldur            x2, [x0, #7]
    // 0x36b6ec: ldur            x1, [fp, #-0x48]
    // 0x36b6f0: r0 = color=()
    //     0x36b6f0: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x36b6f4: ldur            x0, [fp, #-0x50]
    // 0x36b6f8: LoadField: r1 = r0->field_7
    //     0x36b6f8: ldur            x1, [x0, #7]
    // 0x36b6fc: cmp             x1, NULL
    // 0x36b700: b.eq            #0x36c2dc
    // 0x36b704: LoadField: r2 = r1->field_7
    //     0x36b704: ldur            x2, [x1, #7]
    // 0x36b708: ldr             x1, [x2]
    // 0x36b70c: cbz             x1, #0x36c154
    // 0x36b710: ldur            x2, [fp, #-0x10]
    // 0x36b714: mov             x3, x1
    // 0x36b718: stur            x3, [fp, #-0x58]
    // 0x36b71c: r1 = <Never>
    //     0x36b71c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x36b720: r0 = Pointer()
    //     0x36b720: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x36b724: mov             x1, x0
    // 0x36b728: ldur            x0, [fp, #-0x58]
    // 0x36b72c: StoreField: r1->field_7 = r0
    //     0x36b72c: stur            x0, [x1, #7]
    // 0x36b730: r0 = _reset$Method$FfiNative()
    //     0x36b730: bl              #0x36cbc0  ; [dart:ui] _NativePath::_reset$Method$FfiNative
    // 0x36b734: ldur            x0, [fp, #-0x10]
    // 0x36b738: LoadField: d0 = r0->field_7
    //     0x36b738: ldur            d0, [x0, #7]
    // 0x36b73c: stur            d0, [fp, #-0x78]
    // 0x36b740: LoadField: d1 = r0->field_f
    //     0x36b740: ldur            d1, [x0, #0xf]
    // 0x36b744: ldur            x2, [fp, #-0x50]
    // 0x36b748: stur            d1, [fp, #-0x70]
    // 0x36b74c: LoadField: r1 = r2->field_7
    //     0x36b74c: ldur            x1, [x2, #7]
    // 0x36b750: cmp             x1, NULL
    // 0x36b754: b.eq            #0x36c2e0
    // 0x36b758: LoadField: r3 = r1->field_7
    //     0x36b758: ldur            x3, [x1, #7]
    // 0x36b75c: ldr             x1, [x3]
    // 0x36b760: cbz             x1, #0x36c164
    // 0x36b764: mov             x3, x1
    // 0x36b768: stur            x3, [fp, #-0x58]
    // 0x36b76c: r1 = <Never>
    //     0x36b76c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x36b770: r0 = Pointer()
    //     0x36b770: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x36b774: mov             x1, x0
    // 0x36b778: ldur            x0, [fp, #-0x58]
    // 0x36b77c: StoreField: r1->field_7 = r0
    //     0x36b77c: stur            x0, [x1, #7]
    // 0x36b780: ldur            d0, [fp, #-0x78]
    // 0x36b784: ldur            d1, [fp, #-0x70]
    // 0x36b788: r0 = _moveTo$Method$FfiNative()
    //     0x36b788: bl              #0x270290  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x36b78c: ldur            x0, [fp, #-0x10]
    // 0x36b790: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x36b790: ldur            d0, [x0, #0x17]
    // 0x36b794: ldur            x2, [fp, #-0x50]
    // 0x36b798: stur            d0, [fp, #-0x80]
    // 0x36b79c: LoadField: r1 = r2->field_7
    //     0x36b79c: ldur            x1, [x2, #7]
    // 0x36b7a0: cmp             x1, NULL
    // 0x36b7a4: b.eq            #0x36c2e4
    // 0x36b7a8: LoadField: r3 = r1->field_7
    //     0x36b7a8: ldur            x3, [x1, #7]
    // 0x36b7ac: ldr             x1, [x3]
    // 0x36b7b0: cbz             x1, #0x36c174
    // 0x36b7b4: ldur            x3, [fp, #-0x30]
    // 0x36b7b8: mov             x4, x1
    // 0x36b7bc: stur            x4, [fp, #-0x58]
    // 0x36b7c0: r1 = <Never>
    //     0x36b7c0: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x36b7c4: r0 = Pointer()
    //     0x36b7c4: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x36b7c8: mov             x1, x0
    // 0x36b7cc: ldur            x0, [fp, #-0x58]
    // 0x36b7d0: StoreField: r1->field_7 = r0
    //     0x36b7d0: stur            x0, [x1, #7]
    // 0x36b7d4: ldur            d0, [fp, #-0x80]
    // 0x36b7d8: ldur            d1, [fp, #-0x70]
    // 0x36b7dc: r0 = _lineTo$Method$FfiNative()
    //     0x36b7dc: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x36b7e0: ldur            x0, [fp, #-0x30]
    // 0x36b7e4: LoadField: d0 = r0->field_f
    //     0x36b7e4: ldur            d0, [x0, #0xf]
    // 0x36b7e8: d1 = 0.000000
    //     0x36b7e8: eor             v1.16b, v1.16b, v1.16b
    // 0x36b7ec: fcmp            d0, d1
    // 0x36b7f0: b.ne            #0x36b808
    // 0x36b7f4: ldur            x2, [fp, #-0x40]
    // 0x36b7f8: r3 = 1
    //     0x36b7f8: movz            x3, #0x1
    // 0x36b7fc: LoadField: r1 = r2->field_7
    //     0x36b7fc: ldur            x1, [x2, #7]
    // 0x36b800: str             w3, [x1, #0x1c]
    // 0x36b804: b               #0x36b8dc
    // 0x36b808: ldur            x5, [fp, #-0x28]
    // 0x36b80c: ldur            x4, [fp, #-0x50]
    // 0x36b810: ldur            d3, [fp, #-0x70]
    // 0x36b814: ldur            d2, [fp, #-0x80]
    // 0x36b818: ldur            x2, [fp, #-0x40]
    // 0x36b81c: r3 = 1
    //     0x36b81c: movz            x3, #0x1
    // 0x36b820: LoadField: r1 = r2->field_7
    //     0x36b820: ldur            x1, [x2, #7]
    // 0x36b824: str             wzr, [x1, #0x1c]
    // 0x36b828: LoadField: d4 = r5->field_f
    //     0x36b828: ldur            d4, [x5, #0xf]
    // 0x36b82c: fsub            d5, d2, d4
    // 0x36b830: stur            d5, [fp, #-0x88]
    // 0x36b834: fadd            d2, d3, d0
    // 0x36b838: stur            d2, [fp, #-0x80]
    // 0x36b83c: LoadField: r1 = r4->field_7
    //     0x36b83c: ldur            x1, [x4, #7]
    // 0x36b840: cmp             x1, NULL
    // 0x36b844: b.eq            #0x36c2e8
    // 0x36b848: LoadField: r6 = r1->field_7
    //     0x36b848: ldur            x6, [x1, #7]
    // 0x36b84c: ldr             x1, [x6]
    // 0x36b850: cbz             x1, #0x36c184
    // 0x36b854: ldur            x6, [fp, #-0x20]
    // 0x36b858: ldur            d0, [fp, #-0x78]
    // 0x36b85c: mov             x7, x1
    // 0x36b860: stur            x7, [fp, #-0x58]
    // 0x36b864: r1 = <Never>
    //     0x36b864: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x36b868: r0 = Pointer()
    //     0x36b868: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x36b86c: mov             x1, x0
    // 0x36b870: ldur            x0, [fp, #-0x58]
    // 0x36b874: StoreField: r1->field_7 = r0
    //     0x36b874: stur            x0, [x1, #7]
    // 0x36b878: ldur            d0, [fp, #-0x88]
    // 0x36b87c: ldur            d1, [fp, #-0x80]
    // 0x36b880: r0 = _lineTo$Method$FfiNative()
    //     0x36b880: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x36b884: ldur            x0, [fp, #-0x20]
    // 0x36b888: LoadField: d0 = r0->field_f
    //     0x36b888: ldur            d0, [x0, #0xf]
    // 0x36b88c: ldur            d1, [fp, #-0x78]
    // 0x36b890: fadd            d2, d1, d0
    // 0x36b894: ldur            x2, [fp, #-0x50]
    // 0x36b898: stur            d2, [fp, #-0x70]
    // 0x36b89c: LoadField: r1 = r2->field_7
    //     0x36b89c: ldur            x1, [x2, #7]
    // 0x36b8a0: cmp             x1, NULL
    // 0x36b8a4: b.eq            #0x36c2ec
    // 0x36b8a8: LoadField: r3 = r1->field_7
    //     0x36b8a8: ldur            x3, [x1, #7]
    // 0x36b8ac: ldr             x1, [x3]
    // 0x36b8b0: cbz             x1, #0x36c194
    // 0x36b8b4: mov             x3, x1
    // 0x36b8b8: stur            x3, [fp, #-0x58]
    // 0x36b8bc: r1 = <Never>
    //     0x36b8bc: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x36b8c0: r0 = Pointer()
    //     0x36b8c0: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x36b8c4: mov             x1, x0
    // 0x36b8c8: ldur            x0, [fp, #-0x58]
    // 0x36b8cc: StoreField: r1->field_7 = r0
    //     0x36b8cc: stur            x0, [x1, #7]
    // 0x36b8d0: ldur            d0, [fp, #-0x70]
    // 0x36b8d4: ldur            d1, [fp, #-0x80]
    // 0x36b8d8: r0 = _lineTo$Method$FfiNative()
    //     0x36b8d8: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x36b8dc: ldur            x2, [fp, #-8]
    // 0x36b8e0: ldur            x0, [fp, #-0x48]
    // 0x36b8e4: LoadField: r3 = r0->field_f
    //     0x36b8e4: ldur            x3, [x0, #0xf]
    // 0x36b8e8: stur            x3, [fp, #-0x60]
    // 0x36b8ec: LoadField: r1 = r2->field_7
    //     0x36b8ec: ldur            x1, [x2, #7]
    // 0x36b8f0: cmp             x1, NULL
    // 0x36b8f4: b.eq            #0x36c2f0
    // 0x36b8f8: LoadField: r4 = r1->field_7
    //     0x36b8f8: ldur            x4, [x1, #7]
    // 0x36b8fc: ldr             x1, [x4]
    // 0x36b900: cbz             x1, #0x36c1a4
    // 0x36b904: ldur            x4, [fp, #-0x50]
    // 0x36b908: mov             x5, x1
    // 0x36b90c: stur            x5, [fp, #-0x58]
    // 0x36b910: r1 = <Never>
    //     0x36b910: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x36b914: r0 = Pointer()
    //     0x36b914: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x36b918: mov             x2, x0
    // 0x36b91c: ldur            x0, [fp, #-0x58]
    // 0x36b920: stur            x2, [fp, #-0x68]
    // 0x36b924: StoreField: r2->field_7 = r0
    //     0x36b924: stur            x0, [x2, #7]
    // 0x36b928: ldur            x0, [fp, #-0x50]
    // 0x36b92c: LoadField: r1 = r0->field_7
    //     0x36b92c: ldur            x1, [x0, #7]
    // 0x36b930: cmp             x1, NULL
    // 0x36b934: b.eq            #0x36c2f4
    // 0x36b938: LoadField: r3 = r1->field_7
    //     0x36b938: ldur            x3, [x1, #7]
    // 0x36b93c: ldr             x1, [x3]
    // 0x36b940: mov             x3, x1
    // 0x36b944: stur            x3, [fp, #-0x58]
    // 0x36b948: r1 = <Never>
    //     0x36b948: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x36b94c: r0 = Pointer()
    //     0x36b94c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x36b950: mov             x1, x0
    // 0x36b954: ldur            x0, [fp, #-0x58]
    // 0x36b958: StoreField: r1->field_7 = r0
    //     0x36b958: stur            x0, [x1, #7]
    // 0x36b95c: mov             x2, x1
    // 0x36b960: ldur            x1, [fp, #-0x68]
    // 0x36b964: ldur            x3, [fp, #-0x60]
    // 0x36b968: ldur            x5, [fp, #-0x38]
    // 0x36b96c: r0 = __drawPath$Method$FfiNative()
    //     0x36b96c: bl              #0x26f9e4  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x36b970: ldur            x0, [fp, #-0x28]
    // 0x36b974: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x36b974: ldur            x1, [x0, #0x17]
    // 0x36b978: LoadField: r2 = r1->field_7
    //     0x36b978: ldur            x2, [x1, #7]
    // 0x36b97c: cmp             x2, #0
    // 0x36b980: b.le            #0x36bc10
    // 0x36b984: ldur            x3, [fp, #-0x50]
    // 0x36b988: LoadField: r2 = r0->field_7
    //     0x36b988: ldur            x2, [x0, #7]
    // 0x36b98c: ldur            x1, [fp, #-0x48]
    // 0x36b990: r0 = color=()
    //     0x36b990: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x36b994: ldur            x0, [fp, #-0x50]
    // 0x36b998: LoadField: r1 = r0->field_7
    //     0x36b998: ldur            x1, [x0, #7]
    // 0x36b99c: cmp             x1, NULL
    // 0x36b9a0: b.eq            #0x36c2f8
    // 0x36b9a4: LoadField: r2 = r1->field_7
    //     0x36b9a4: ldur            x2, [x1, #7]
    // 0x36b9a8: ldr             x1, [x2]
    // 0x36b9ac: cbz             x1, #0x36c1b4
    // 0x36b9b0: ldur            x2, [fp, #-0x10]
    // 0x36b9b4: mov             x3, x1
    // 0x36b9b8: stur            x3, [fp, #-0x58]
    // 0x36b9bc: r1 = <Never>
    //     0x36b9bc: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x36b9c0: r0 = Pointer()
    //     0x36b9c0: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x36b9c4: mov             x1, x0
    // 0x36b9c8: ldur            x0, [fp, #-0x58]
    // 0x36b9cc: StoreField: r1->field_7 = r0
    //     0x36b9cc: stur            x0, [x1, #7]
    // 0x36b9d0: r0 = _reset$Method$FfiNative()
    //     0x36b9d0: bl              #0x36cbc0  ; [dart:ui] _NativePath::_reset$Method$FfiNative
    // 0x36b9d4: ldur            x0, [fp, #-0x10]
    // 0x36b9d8: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x36b9d8: ldur            d0, [x0, #0x17]
    // 0x36b9dc: stur            d0, [fp, #-0x78]
    // 0x36b9e0: LoadField: d1 = r0->field_f
    //     0x36b9e0: ldur            d1, [x0, #0xf]
    // 0x36b9e4: ldur            x2, [fp, #-0x50]
    // 0x36b9e8: stur            d1, [fp, #-0x70]
    // 0x36b9ec: LoadField: r1 = r2->field_7
    //     0x36b9ec: ldur            x1, [x2, #7]
    // 0x36b9f0: cmp             x1, NULL
    // 0x36b9f4: b.eq            #0x36c2fc
    // 0x36b9f8: LoadField: r3 = r1->field_7
    //     0x36b9f8: ldur            x3, [x1, #7]
    // 0x36b9fc: ldr             x1, [x3]
    // 0x36ba00: cbz             x1, #0x36c1c4
    // 0x36ba04: mov             x3, x1
    // 0x36ba08: stur            x3, [fp, #-0x58]
    // 0x36ba0c: r1 = <Never>
    //     0x36ba0c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x36ba10: r0 = Pointer()
    //     0x36ba10: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x36ba14: mov             x1, x0
    // 0x36ba18: ldur            x0, [fp, #-0x58]
    // 0x36ba1c: StoreField: r1->field_7 = r0
    //     0x36ba1c: stur            x0, [x1, #7]
    // 0x36ba20: ldur            d0, [fp, #-0x78]
    // 0x36ba24: ldur            d1, [fp, #-0x70]
    // 0x36ba28: r0 = _moveTo$Method$FfiNative()
    //     0x36ba28: bl              #0x270290  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x36ba2c: ldur            x0, [fp, #-0x10]
    // 0x36ba30: LoadField: d1 = r0->field_1f
    //     0x36ba30: ldur            d1, [x0, #0x1f]
    // 0x36ba34: ldur            x2, [fp, #-0x50]
    // 0x36ba38: stur            d1, [fp, #-0x80]
    // 0x36ba3c: LoadField: r1 = r2->field_7
    //     0x36ba3c: ldur            x1, [x2, #7]
    // 0x36ba40: cmp             x1, NULL
    // 0x36ba44: b.eq            #0x36c300
    // 0x36ba48: LoadField: r3 = r1->field_7
    //     0x36ba48: ldur            x3, [x1, #7]
    // 0x36ba4c: ldr             x1, [x3]
    // 0x36ba50: cbz             x1, #0x36c1d4
    // 0x36ba54: ldur            x3, [fp, #-0x28]
    // 0x36ba58: mov             x4, x1
    // 0x36ba5c: stur            x4, [fp, #-0x58]
    // 0x36ba60: r1 = <Never>
    //     0x36ba60: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x36ba64: r0 = Pointer()
    //     0x36ba64: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x36ba68: mov             x1, x0
    // 0x36ba6c: ldur            x0, [fp, #-0x58]
    // 0x36ba70: StoreField: r1->field_7 = r0
    //     0x36ba70: stur            x0, [x1, #7]
    // 0x36ba74: ldur            d0, [fp, #-0x78]
    // 0x36ba78: ldur            d1, [fp, #-0x80]
    // 0x36ba7c: r0 = _lineTo$Method$FfiNative()
    //     0x36ba7c: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x36ba80: ldur            x0, [fp, #-0x28]
    // 0x36ba84: LoadField: d0 = r0->field_f
    //     0x36ba84: ldur            d0, [x0, #0xf]
    // 0x36ba88: d1 = 0.000000
    //     0x36ba88: eor             v1.16b, v1.16b, v1.16b
    // 0x36ba8c: fcmp            d0, d1
    // 0x36ba90: b.ne            #0x36baa8
    // 0x36ba94: ldur            x2, [fp, #-0x40]
    // 0x36ba98: r3 = 1
    //     0x36ba98: movz            x3, #0x1
    // 0x36ba9c: LoadField: r1 = r2->field_7
    //     0x36ba9c: ldur            x1, [x2, #7]
    // 0x36baa0: str             w3, [x1, #0x1c]
    // 0x36baa4: b               #0x36bb7c
    // 0x36baa8: ldur            x5, [fp, #-0x18]
    // 0x36baac: ldur            x4, [fp, #-0x50]
    // 0x36bab0: ldur            d3, [fp, #-0x78]
    // 0x36bab4: ldur            d2, [fp, #-0x80]
    // 0x36bab8: ldur            x2, [fp, #-0x40]
    // 0x36babc: r3 = 1
    //     0x36babc: movz            x3, #0x1
    // 0x36bac0: LoadField: r1 = r2->field_7
    //     0x36bac0: ldur            x1, [x2, #7]
    // 0x36bac4: str             wzr, [x1, #0x1c]
    // 0x36bac8: fsub            d4, d3, d0
    // 0x36bacc: stur            d4, [fp, #-0x88]
    // 0x36bad0: LoadField: d0 = r5->field_f
    //     0x36bad0: ldur            d0, [x5, #0xf]
    // 0x36bad4: fsub            d3, d2, d0
    // 0x36bad8: stur            d3, [fp, #-0x78]
    // 0x36badc: LoadField: r1 = r4->field_7
    //     0x36badc: ldur            x1, [x4, #7]
    // 0x36bae0: cmp             x1, NULL
    // 0x36bae4: b.eq            #0x36c304
    // 0x36bae8: LoadField: r6 = r1->field_7
    //     0x36bae8: ldur            x6, [x1, #7]
    // 0x36baec: ldr             x1, [x6]
    // 0x36baf0: cbz             x1, #0x36c1e4
    // 0x36baf4: ldur            x6, [fp, #-0x30]
    // 0x36baf8: ldur            d0, [fp, #-0x70]
    // 0x36bafc: mov             x7, x1
    // 0x36bb00: stur            x7, [fp, #-0x58]
    // 0x36bb04: r1 = <Never>
    //     0x36bb04: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x36bb08: r0 = Pointer()
    //     0x36bb08: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x36bb0c: mov             x1, x0
    // 0x36bb10: ldur            x0, [fp, #-0x58]
    // 0x36bb14: StoreField: r1->field_7 = r0
    //     0x36bb14: stur            x0, [x1, #7]
    // 0x36bb18: ldur            d0, [fp, #-0x88]
    // 0x36bb1c: ldur            d1, [fp, #-0x78]
    // 0x36bb20: r0 = _lineTo$Method$FfiNative()
    //     0x36bb20: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x36bb24: ldur            x0, [fp, #-0x30]
    // 0x36bb28: LoadField: d0 = r0->field_f
    //     0x36bb28: ldur            d0, [x0, #0xf]
    // 0x36bb2c: ldur            d1, [fp, #-0x70]
    // 0x36bb30: fadd            d2, d1, d0
    // 0x36bb34: ldur            x2, [fp, #-0x50]
    // 0x36bb38: stur            d2, [fp, #-0x78]
    // 0x36bb3c: LoadField: r1 = r2->field_7
    //     0x36bb3c: ldur            x1, [x2, #7]
    // 0x36bb40: cmp             x1, NULL
    // 0x36bb44: b.eq            #0x36c308
    // 0x36bb48: LoadField: r3 = r1->field_7
    //     0x36bb48: ldur            x3, [x1, #7]
    // 0x36bb4c: ldr             x1, [x3]
    // 0x36bb50: cbz             x1, #0x36c1f4
    // 0x36bb54: mov             x3, x1
    // 0x36bb58: stur            x3, [fp, #-0x58]
    // 0x36bb5c: r1 = <Never>
    //     0x36bb5c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x36bb60: r0 = Pointer()
    //     0x36bb60: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x36bb64: mov             x1, x0
    // 0x36bb68: ldur            x0, [fp, #-0x58]
    // 0x36bb6c: StoreField: r1->field_7 = r0
    //     0x36bb6c: stur            x0, [x1, #7]
    // 0x36bb70: ldur            d0, [fp, #-0x88]
    // 0x36bb74: ldur            d1, [fp, #-0x78]
    // 0x36bb78: r0 = _lineTo$Method$FfiNative()
    //     0x36bb78: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x36bb7c: ldur            x2, [fp, #-8]
    // 0x36bb80: ldur            x0, [fp, #-0x48]
    // 0x36bb84: LoadField: r3 = r0->field_f
    //     0x36bb84: ldur            x3, [x0, #0xf]
    // 0x36bb88: stur            x3, [fp, #-0x60]
    // 0x36bb8c: LoadField: r1 = r2->field_7
    //     0x36bb8c: ldur            x1, [x2, #7]
    // 0x36bb90: cmp             x1, NULL
    // 0x36bb94: b.eq            #0x36c30c
    // 0x36bb98: LoadField: r4 = r1->field_7
    //     0x36bb98: ldur            x4, [x1, #7]
    // 0x36bb9c: ldr             x1, [x4]
    // 0x36bba0: cbz             x1, #0x36c204
    // 0x36bba4: ldur            x4, [fp, #-0x50]
    // 0x36bba8: mov             x5, x1
    // 0x36bbac: stur            x5, [fp, #-0x58]
    // 0x36bbb0: r1 = <Never>
    //     0x36bbb0: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x36bbb4: r0 = Pointer()
    //     0x36bbb4: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x36bbb8: mov             x2, x0
    // 0x36bbbc: ldur            x0, [fp, #-0x58]
    // 0x36bbc0: stur            x2, [fp, #-0x68]
    // 0x36bbc4: StoreField: r2->field_7 = r0
    //     0x36bbc4: stur            x0, [x2, #7]
    // 0x36bbc8: ldur            x0, [fp, #-0x50]
    // 0x36bbcc: LoadField: r1 = r0->field_7
    //     0x36bbcc: ldur            x1, [x0, #7]
    // 0x36bbd0: cmp             x1, NULL
    // 0x36bbd4: b.eq            #0x36c310
    // 0x36bbd8: LoadField: r3 = r1->field_7
    //     0x36bbd8: ldur            x3, [x1, #7]
    // 0x36bbdc: ldr             x1, [x3]
    // 0x36bbe0: mov             x3, x1
    // 0x36bbe4: stur            x3, [fp, #-0x58]
    // 0x36bbe8: r1 = <Never>
    //     0x36bbe8: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x36bbec: r0 = Pointer()
    //     0x36bbec: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x36bbf0: mov             x1, x0
    // 0x36bbf4: ldur            x0, [fp, #-0x58]
    // 0x36bbf8: StoreField: r1->field_7 = r0
    //     0x36bbf8: stur            x0, [x1, #7]
    // 0x36bbfc: mov             x2, x1
    // 0x36bc00: ldur            x1, [fp, #-0x68]
    // 0x36bc04: ldur            x3, [fp, #-0x60]
    // 0x36bc08: ldur            x5, [fp, #-0x38]
    // 0x36bc0c: r0 = __drawPath$Method$FfiNative()
    //     0x36bc0c: bl              #0x26f9e4  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x36bc10: ldur            x0, [fp, #-0x18]
    // 0x36bc14: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x36bc14: ldur            x1, [x0, #0x17]
    // 0x36bc18: LoadField: r2 = r1->field_7
    //     0x36bc18: ldur            x2, [x1, #7]
    // 0x36bc1c: cmp             x2, #0
    // 0x36bc20: b.le            #0x36beb0
    // 0x36bc24: ldur            x3, [fp, #-0x50]
    // 0x36bc28: LoadField: r2 = r0->field_7
    //     0x36bc28: ldur            x2, [x0, #7]
    // 0x36bc2c: ldur            x1, [fp, #-0x48]
    // 0x36bc30: r0 = color=()
    //     0x36bc30: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x36bc34: ldur            x0, [fp, #-0x50]
    // 0x36bc38: LoadField: r1 = r0->field_7
    //     0x36bc38: ldur            x1, [x0, #7]
    // 0x36bc3c: cmp             x1, NULL
    // 0x36bc40: b.eq            #0x36c314
    // 0x36bc44: LoadField: r2 = r1->field_7
    //     0x36bc44: ldur            x2, [x1, #7]
    // 0x36bc48: ldr             x1, [x2]
    // 0x36bc4c: cbz             x1, #0x36c214
    // 0x36bc50: ldur            x2, [fp, #-0x10]
    // 0x36bc54: mov             x3, x1
    // 0x36bc58: stur            x3, [fp, #-0x58]
    // 0x36bc5c: r1 = <Never>
    //     0x36bc5c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x36bc60: r0 = Pointer()
    //     0x36bc60: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x36bc64: mov             x1, x0
    // 0x36bc68: ldur            x0, [fp, #-0x58]
    // 0x36bc6c: StoreField: r1->field_7 = r0
    //     0x36bc6c: stur            x0, [x1, #7]
    // 0x36bc70: r0 = _reset$Method$FfiNative()
    //     0x36bc70: bl              #0x36cbc0  ; [dart:ui] _NativePath::_reset$Method$FfiNative
    // 0x36bc74: ldur            x0, [fp, #-0x10]
    // 0x36bc78: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x36bc78: ldur            d0, [x0, #0x17]
    // 0x36bc7c: stur            d0, [fp, #-0x78]
    // 0x36bc80: LoadField: d1 = r0->field_1f
    //     0x36bc80: ldur            d1, [x0, #0x1f]
    // 0x36bc84: ldur            x2, [fp, #-0x50]
    // 0x36bc88: stur            d1, [fp, #-0x70]
    // 0x36bc8c: LoadField: r1 = r2->field_7
    //     0x36bc8c: ldur            x1, [x2, #7]
    // 0x36bc90: cmp             x1, NULL
    // 0x36bc94: b.eq            #0x36c318
    // 0x36bc98: LoadField: r3 = r1->field_7
    //     0x36bc98: ldur            x3, [x1, #7]
    // 0x36bc9c: ldr             x1, [x3]
    // 0x36bca0: cbz             x1, #0x36c224
    // 0x36bca4: mov             x3, x1
    // 0x36bca8: stur            x3, [fp, #-0x58]
    // 0x36bcac: r1 = <Never>
    //     0x36bcac: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x36bcb0: r0 = Pointer()
    //     0x36bcb0: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x36bcb4: mov             x1, x0
    // 0x36bcb8: ldur            x0, [fp, #-0x58]
    // 0x36bcbc: StoreField: r1->field_7 = r0
    //     0x36bcbc: stur            x0, [x1, #7]
    // 0x36bcc0: ldur            d0, [fp, #-0x78]
    // 0x36bcc4: ldur            d1, [fp, #-0x70]
    // 0x36bcc8: r0 = _moveTo$Method$FfiNative()
    //     0x36bcc8: bl              #0x270290  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x36bccc: ldur            x0, [fp, #-0x10]
    // 0x36bcd0: LoadField: d0 = r0->field_7
    //     0x36bcd0: ldur            d0, [x0, #7]
    // 0x36bcd4: ldur            x2, [fp, #-0x50]
    // 0x36bcd8: stur            d0, [fp, #-0x80]
    // 0x36bcdc: LoadField: r1 = r2->field_7
    //     0x36bcdc: ldur            x1, [x2, #7]
    // 0x36bce0: cmp             x1, NULL
    // 0x36bce4: b.eq            #0x36c31c
    // 0x36bce8: LoadField: r3 = r1->field_7
    //     0x36bce8: ldur            x3, [x1, #7]
    // 0x36bcec: ldr             x1, [x3]
    // 0x36bcf0: cbz             x1, #0x36c234
    // 0x36bcf4: ldur            x3, [fp, #-0x18]
    // 0x36bcf8: mov             x4, x1
    // 0x36bcfc: stur            x4, [fp, #-0x58]
    // 0x36bd00: r1 = <Never>
    //     0x36bd00: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x36bd04: r0 = Pointer()
    //     0x36bd04: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x36bd08: mov             x1, x0
    // 0x36bd0c: ldur            x0, [fp, #-0x58]
    // 0x36bd10: StoreField: r1->field_7 = r0
    //     0x36bd10: stur            x0, [x1, #7]
    // 0x36bd14: ldur            d0, [fp, #-0x80]
    // 0x36bd18: ldur            d1, [fp, #-0x70]
    // 0x36bd1c: r0 = _lineTo$Method$FfiNative()
    //     0x36bd1c: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x36bd20: ldur            x0, [fp, #-0x18]
    // 0x36bd24: LoadField: d0 = r0->field_f
    //     0x36bd24: ldur            d0, [x0, #0xf]
    // 0x36bd28: d1 = 0.000000
    //     0x36bd28: eor             v1.16b, v1.16b, v1.16b
    // 0x36bd2c: fcmp            d0, d1
    // 0x36bd30: b.ne            #0x36bd48
    // 0x36bd34: ldur            x2, [fp, #-0x40]
    // 0x36bd38: r3 = 1
    //     0x36bd38: movz            x3, #0x1
    // 0x36bd3c: LoadField: r1 = r2->field_7
    //     0x36bd3c: ldur            x1, [x2, #7]
    // 0x36bd40: str             w3, [x1, #0x1c]
    // 0x36bd44: b               #0x36be1c
    // 0x36bd48: ldur            x5, [fp, #-0x20]
    // 0x36bd4c: ldur            x4, [fp, #-0x50]
    // 0x36bd50: ldur            d3, [fp, #-0x70]
    // 0x36bd54: ldur            d2, [fp, #-0x80]
    // 0x36bd58: ldur            x2, [fp, #-0x40]
    // 0x36bd5c: r3 = 1
    //     0x36bd5c: movz            x3, #0x1
    // 0x36bd60: LoadField: r1 = r2->field_7
    //     0x36bd60: ldur            x1, [x2, #7]
    // 0x36bd64: str             wzr, [x1, #0x1c]
    // 0x36bd68: LoadField: d4 = r5->field_f
    //     0x36bd68: ldur            d4, [x5, #0xf]
    // 0x36bd6c: fadd            d5, d2, d4
    // 0x36bd70: stur            d5, [fp, #-0x88]
    // 0x36bd74: fsub            d2, d3, d0
    // 0x36bd78: stur            d2, [fp, #-0x80]
    // 0x36bd7c: LoadField: r1 = r4->field_7
    //     0x36bd7c: ldur            x1, [x4, #7]
    // 0x36bd80: cmp             x1, NULL
    // 0x36bd84: b.eq            #0x36c320
    // 0x36bd88: LoadField: r6 = r1->field_7
    //     0x36bd88: ldur            x6, [x1, #7]
    // 0x36bd8c: ldr             x1, [x6]
    // 0x36bd90: cbz             x1, #0x36c244
    // 0x36bd94: ldur            x6, [fp, #-0x28]
    // 0x36bd98: ldur            d0, [fp, #-0x78]
    // 0x36bd9c: mov             x7, x1
    // 0x36bda0: stur            x7, [fp, #-0x58]
    // 0x36bda4: r1 = <Never>
    //     0x36bda4: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x36bda8: r0 = Pointer()
    //     0x36bda8: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x36bdac: mov             x1, x0
    // 0x36bdb0: ldur            x0, [fp, #-0x58]
    // 0x36bdb4: StoreField: r1->field_7 = r0
    //     0x36bdb4: stur            x0, [x1, #7]
    // 0x36bdb8: ldur            d0, [fp, #-0x88]
    // 0x36bdbc: ldur            d1, [fp, #-0x80]
    // 0x36bdc0: r0 = _lineTo$Method$FfiNative()
    //     0x36bdc0: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x36bdc4: ldur            x0, [fp, #-0x28]
    // 0x36bdc8: LoadField: d0 = r0->field_f
    //     0x36bdc8: ldur            d0, [x0, #0xf]
    // 0x36bdcc: ldur            d1, [fp, #-0x78]
    // 0x36bdd0: fsub            d2, d1, d0
    // 0x36bdd4: ldur            x0, [fp, #-0x50]
    // 0x36bdd8: stur            d2, [fp, #-0x70]
    // 0x36bddc: LoadField: r1 = r0->field_7
    //     0x36bddc: ldur            x1, [x0, #7]
    // 0x36bde0: cmp             x1, NULL
    // 0x36bde4: b.eq            #0x36c324
    // 0x36bde8: LoadField: r2 = r1->field_7
    //     0x36bde8: ldur            x2, [x1, #7]
    // 0x36bdec: ldr             x1, [x2]
    // 0x36bdf0: cbz             x1, #0x36c254
    // 0x36bdf4: mov             x2, x1
    // 0x36bdf8: stur            x2, [fp, #-0x58]
    // 0x36bdfc: r1 = <Never>
    //     0x36bdfc: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x36be00: r0 = Pointer()
    //     0x36be00: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x36be04: mov             x1, x0
    // 0x36be08: ldur            x0, [fp, #-0x58]
    // 0x36be0c: StoreField: r1->field_7 = r0
    //     0x36be0c: stur            x0, [x1, #7]
    // 0x36be10: ldur            d0, [fp, #-0x70]
    // 0x36be14: ldur            d1, [fp, #-0x80]
    // 0x36be18: r0 = _lineTo$Method$FfiNative()
    //     0x36be18: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x36be1c: ldur            x2, [fp, #-8]
    // 0x36be20: ldur            x0, [fp, #-0x48]
    // 0x36be24: LoadField: r3 = r0->field_f
    //     0x36be24: ldur            x3, [x0, #0xf]
    // 0x36be28: stur            x3, [fp, #-0x28]
    // 0x36be2c: LoadField: r1 = r2->field_7
    //     0x36be2c: ldur            x1, [x2, #7]
    // 0x36be30: cmp             x1, NULL
    // 0x36be34: b.eq            #0x36c328
    // 0x36be38: LoadField: r4 = r1->field_7
    //     0x36be38: ldur            x4, [x1, #7]
    // 0x36be3c: ldr             x1, [x4]
    // 0x36be40: cbz             x1, #0x36c264
    // 0x36be44: ldur            x4, [fp, #-0x50]
    // 0x36be48: mov             x5, x1
    // 0x36be4c: stur            x5, [fp, #-0x58]
    // 0x36be50: r1 = <Never>
    //     0x36be50: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x36be54: r0 = Pointer()
    //     0x36be54: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x36be58: mov             x2, x0
    // 0x36be5c: ldur            x0, [fp, #-0x58]
    // 0x36be60: stur            x2, [fp, #-0x60]
    // 0x36be64: StoreField: r2->field_7 = r0
    //     0x36be64: stur            x0, [x2, #7]
    // 0x36be68: ldur            x0, [fp, #-0x50]
    // 0x36be6c: LoadField: r1 = r0->field_7
    //     0x36be6c: ldur            x1, [x0, #7]
    // 0x36be70: cmp             x1, NULL
    // 0x36be74: b.eq            #0x36c32c
    // 0x36be78: LoadField: r3 = r1->field_7
    //     0x36be78: ldur            x3, [x1, #7]
    // 0x36be7c: ldr             x1, [x3]
    // 0x36be80: mov             x3, x1
    // 0x36be84: stur            x3, [fp, #-0x58]
    // 0x36be88: r1 = <Never>
    //     0x36be88: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x36be8c: r0 = Pointer()
    //     0x36be8c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x36be90: mov             x1, x0
    // 0x36be94: ldur            x0, [fp, #-0x58]
    // 0x36be98: StoreField: r1->field_7 = r0
    //     0x36be98: stur            x0, [x1, #7]
    // 0x36be9c: mov             x2, x1
    // 0x36bea0: ldur            x1, [fp, #-0x60]
    // 0x36bea4: ldur            x3, [fp, #-0x28]
    // 0x36bea8: ldur            x5, [fp, #-0x38]
    // 0x36beac: r0 = __drawPath$Method$FfiNative()
    //     0x36beac: bl              #0x26f9e4  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x36beb0: ldur            x0, [fp, #-0x20]
    // 0x36beb4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x36beb4: ldur            x1, [x0, #0x17]
    // 0x36beb8: LoadField: r2 = r1->field_7
    //     0x36beb8: ldur            x2, [x1, #7]
    // 0x36bebc: cmp             x2, #0
    // 0x36bec0: b.le            #0x36c144
    // 0x36bec4: ldur            x3, [fp, #-0x50]
    // 0x36bec8: LoadField: r2 = r0->field_7
    //     0x36bec8: ldur            x2, [x0, #7]
    // 0x36becc: ldur            x1, [fp, #-0x48]
    // 0x36bed0: r0 = color=()
    //     0x36bed0: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x36bed4: ldur            x0, [fp, #-0x50]
    // 0x36bed8: LoadField: r1 = r0->field_7
    //     0x36bed8: ldur            x1, [x0, #7]
    // 0x36bedc: cmp             x1, NULL
    // 0x36bee0: b.eq            #0x36c330
    // 0x36bee4: LoadField: r2 = r1->field_7
    //     0x36bee4: ldur            x2, [x1, #7]
    // 0x36bee8: ldr             x1, [x2]
    // 0x36beec: cbz             x1, #0x36c274
    // 0x36bef0: ldur            x2, [fp, #-0x10]
    // 0x36bef4: mov             x3, x1
    // 0x36bef8: stur            x3, [fp, #-0x58]
    // 0x36befc: r1 = <Never>
    //     0x36befc: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x36bf00: r0 = Pointer()
    //     0x36bf00: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x36bf04: mov             x1, x0
    // 0x36bf08: ldur            x0, [fp, #-0x58]
    // 0x36bf0c: StoreField: r1->field_7 = r0
    //     0x36bf0c: stur            x0, [x1, #7]
    // 0x36bf10: r0 = _reset$Method$FfiNative()
    //     0x36bf10: bl              #0x36cbc0  ; [dart:ui] _NativePath::_reset$Method$FfiNative
    // 0x36bf14: ldur            x0, [fp, #-0x10]
    // 0x36bf18: LoadField: d0 = r0->field_7
    //     0x36bf18: ldur            d0, [x0, #7]
    // 0x36bf1c: stur            d0, [fp, #-0x78]
    // 0x36bf20: LoadField: d1 = r0->field_1f
    //     0x36bf20: ldur            d1, [x0, #0x1f]
    // 0x36bf24: ldur            x2, [fp, #-0x50]
    // 0x36bf28: stur            d1, [fp, #-0x70]
    // 0x36bf2c: LoadField: r1 = r2->field_7
    //     0x36bf2c: ldur            x1, [x2, #7]
    // 0x36bf30: cmp             x1, NULL
    // 0x36bf34: b.eq            #0x36c334
    // 0x36bf38: LoadField: r3 = r1->field_7
    //     0x36bf38: ldur            x3, [x1, #7]
    // 0x36bf3c: ldr             x1, [x3]
    // 0x36bf40: cbz             x1, #0x36c284
    // 0x36bf44: mov             x3, x1
    // 0x36bf48: stur            x3, [fp, #-0x58]
    // 0x36bf4c: r1 = <Never>
    //     0x36bf4c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x36bf50: r0 = Pointer()
    //     0x36bf50: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x36bf54: mov             x1, x0
    // 0x36bf58: ldur            x0, [fp, #-0x58]
    // 0x36bf5c: StoreField: r1->field_7 = r0
    //     0x36bf5c: stur            x0, [x1, #7]
    // 0x36bf60: ldur            d0, [fp, #-0x78]
    // 0x36bf64: ldur            d1, [fp, #-0x70]
    // 0x36bf68: r0 = _moveTo$Method$FfiNative()
    //     0x36bf68: bl              #0x270290  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x36bf6c: ldur            x0, [fp, #-0x10]
    // 0x36bf70: LoadField: d1 = r0->field_f
    //     0x36bf70: ldur            d1, [x0, #0xf]
    // 0x36bf74: ldur            x0, [fp, #-0x50]
    // 0x36bf78: stur            d1, [fp, #-0x80]
    // 0x36bf7c: LoadField: r1 = r0->field_7
    //     0x36bf7c: ldur            x1, [x0, #7]
    // 0x36bf80: cmp             x1, NULL
    // 0x36bf84: b.eq            #0x36c338
    // 0x36bf88: LoadField: r2 = r1->field_7
    //     0x36bf88: ldur            x2, [x1, #7]
    // 0x36bf8c: ldr             x1, [x2]
    // 0x36bf90: cbz             x1, #0x36c294
    // 0x36bf94: ldur            x2, [fp, #-0x20]
    // 0x36bf98: mov             x3, x1
    // 0x36bf9c: stur            x3, [fp, #-0x58]
    // 0x36bfa0: r1 = <Never>
    //     0x36bfa0: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x36bfa4: r0 = Pointer()
    //     0x36bfa4: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x36bfa8: mov             x1, x0
    // 0x36bfac: ldur            x0, [fp, #-0x58]
    // 0x36bfb0: StoreField: r1->field_7 = r0
    //     0x36bfb0: stur            x0, [x1, #7]
    // 0x36bfb4: ldur            d0, [fp, #-0x78]
    // 0x36bfb8: ldur            d1, [fp, #-0x80]
    // 0x36bfbc: r0 = _lineTo$Method$FfiNative()
    //     0x36bfbc: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x36bfc0: ldur            x0, [fp, #-0x20]
    // 0x36bfc4: LoadField: d0 = r0->field_f
    //     0x36bfc4: ldur            d0, [x0, #0xf]
    // 0x36bfc8: d1 = 0.000000
    //     0x36bfc8: eor             v1.16b, v1.16b, v1.16b
    // 0x36bfcc: fcmp            d0, d1
    // 0x36bfd0: b.ne            #0x36bfe8
    // 0x36bfd4: ldur            x0, [fp, #-0x40]
    // 0x36bfd8: r1 = 1
    //     0x36bfd8: movz            x1, #0x1
    // 0x36bfdc: LoadField: r2 = r0->field_7
    //     0x36bfdc: ldur            x2, [x0, #7]
    // 0x36bfe0: str             w1, [x2, #0x1c]
    // 0x36bfe4: b               #0x36c0b4
    // 0x36bfe8: ldur            x1, [fp, #-0x30]
    // 0x36bfec: ldur            x2, [fp, #-0x50]
    // 0x36bff0: ldur            d2, [fp, #-0x78]
    // 0x36bff4: ldur            d1, [fp, #-0x80]
    // 0x36bff8: ldur            x0, [fp, #-0x40]
    // 0x36bffc: LoadField: r3 = r0->field_7
    //     0x36bffc: ldur            x3, [x0, #7]
    // 0x36c000: str             wzr, [x3, #0x1c]
    // 0x36c004: fadd            d3, d2, d0
    // 0x36c008: stur            d3, [fp, #-0x88]
    // 0x36c00c: LoadField: d0 = r1->field_f
    //     0x36c00c: ldur            d0, [x1, #0xf]
    // 0x36c010: fadd            d2, d1, d0
    // 0x36c014: stur            d2, [fp, #-0x78]
    // 0x36c018: LoadField: r0 = r2->field_7
    //     0x36c018: ldur            x0, [x2, #7]
    // 0x36c01c: cmp             x0, NULL
    // 0x36c020: b.eq            #0x36c33c
    // 0x36c024: LoadField: r1 = r0->field_7
    //     0x36c024: ldur            x1, [x0, #7]
    // 0x36c028: ldr             x0, [x1]
    // 0x36c02c: cbz             x0, #0x36c2a4
    // 0x36c030: ldur            x3, [fp, #-0x18]
    // 0x36c034: ldur            d0, [fp, #-0x70]
    // 0x36c038: stur            x0, [fp, #-0x58]
    // 0x36c03c: r1 = <Never>
    //     0x36c03c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x36c040: r0 = Pointer()
    //     0x36c040: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x36c044: mov             x1, x0
    // 0x36c048: ldur            x0, [fp, #-0x58]
    // 0x36c04c: StoreField: r1->field_7 = r0
    //     0x36c04c: stur            x0, [x1, #7]
    // 0x36c050: ldur            d0, [fp, #-0x88]
    // 0x36c054: ldur            d1, [fp, #-0x78]
    // 0x36c058: r0 = _lineTo$Method$FfiNative()
    //     0x36c058: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x36c05c: ldur            x0, [fp, #-0x18]
    // 0x36c060: LoadField: d0 = r0->field_f
    //     0x36c060: ldur            d0, [x0, #0xf]
    // 0x36c064: ldur            d1, [fp, #-0x70]
    // 0x36c068: fsub            d2, d1, d0
    // 0x36c06c: ldur            x0, [fp, #-0x50]
    // 0x36c070: stur            d2, [fp, #-0x78]
    // 0x36c074: LoadField: r1 = r0->field_7
    //     0x36c074: ldur            x1, [x0, #7]
    // 0x36c078: cmp             x1, NULL
    // 0x36c07c: b.eq            #0x36c340
    // 0x36c080: LoadField: r2 = r1->field_7
    //     0x36c080: ldur            x2, [x1, #7]
    // 0x36c084: ldr             x1, [x2]
    // 0x36c088: cbz             x1, #0x36c2b4
    // 0x36c08c: mov             x2, x1
    // 0x36c090: stur            x2, [fp, #-0x58]
    // 0x36c094: r1 = <Never>
    //     0x36c094: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x36c098: r0 = Pointer()
    //     0x36c098: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x36c09c: mov             x1, x0
    // 0x36c0a0: ldur            x0, [fp, #-0x58]
    // 0x36c0a4: StoreField: r1->field_7 = r0
    //     0x36c0a4: stur            x0, [x1, #7]
    // 0x36c0a8: ldur            d0, [fp, #-0x88]
    // 0x36c0ac: ldur            d1, [fp, #-0x78]
    // 0x36c0b0: r0 = _lineTo$Method$FfiNative()
    //     0x36c0b0: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x36c0b4: ldur            x2, [fp, #-8]
    // 0x36c0b8: ldur            x0, [fp, #-0x48]
    // 0x36c0bc: LoadField: r3 = r0->field_f
    //     0x36c0bc: ldur            x3, [x0, #0xf]
    // 0x36c0c0: stur            x3, [fp, #-0x10]
    // 0x36c0c4: LoadField: r0 = r2->field_7
    //     0x36c0c4: ldur            x0, [x2, #7]
    // 0x36c0c8: cmp             x0, NULL
    // 0x36c0cc: b.eq            #0x36c344
    // 0x36c0d0: LoadField: r1 = r0->field_7
    //     0x36c0d0: ldur            x1, [x0, #7]
    // 0x36c0d4: ldr             x0, [x1]
    // 0x36c0d8: cbz             x0, #0x36c2c4
    // 0x36c0dc: ldur            x4, [fp, #-0x50]
    // 0x36c0e0: stur            x0, [fp, #-0x58]
    // 0x36c0e4: r1 = <Never>
    //     0x36c0e4: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x36c0e8: r0 = Pointer()
    //     0x36c0e8: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x36c0ec: mov             x2, x0
    // 0x36c0f0: ldur            x0, [fp, #-0x58]
    // 0x36c0f4: stur            x2, [fp, #-0x18]
    // 0x36c0f8: StoreField: r2->field_7 = r0
    //     0x36c0f8: stur            x0, [x2, #7]
    // 0x36c0fc: ldur            x0, [fp, #-0x50]
    // 0x36c100: LoadField: r1 = r0->field_7
    //     0x36c100: ldur            x1, [x0, #7]
    // 0x36c104: cmp             x1, NULL
    // 0x36c108: b.eq            #0x36c348
    // 0x36c10c: LoadField: r3 = r1->field_7
    //     0x36c10c: ldur            x3, [x1, #7]
    // 0x36c110: ldr             x1, [x3]
    // 0x36c114: mov             x3, x1
    // 0x36c118: stur            x3, [fp, #-0x58]
    // 0x36c11c: r1 = <Never>
    //     0x36c11c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x36c120: r0 = Pointer()
    //     0x36c120: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x36c124: mov             x1, x0
    // 0x36c128: ldur            x0, [fp, #-0x58]
    // 0x36c12c: StoreField: r1->field_7 = r0
    //     0x36c12c: stur            x0, [x1, #7]
    // 0x36c130: mov             x2, x1
    // 0x36c134: ldur            x1, [fp, #-0x18]
    // 0x36c138: ldur            x3, [fp, #-0x10]
    // 0x36c13c: ldur            x5, [fp, #-0x38]
    // 0x36c140: r0 = __drawPath$Method$FfiNative()
    //     0x36c140: bl              #0x26f9e4  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x36c144: r0 = Null
    //     0x36c144: mov             x0, NULL
    // 0x36c148: LeaveFrame
    //     0x36c148: mov             SP, fp
    //     0x36c14c: ldp             fp, lr, [SP], #0x10
    // 0x36c150: ret
    //     0x36c150: ret             
    // 0x36c154: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x36c154: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x36c158: str             x16, [SP]
    // 0x36c15c: r0 = _throwNew()
    //     0x36c15c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x36c160: brk             #0
    // 0x36c164: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x36c164: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x36c168: str             x16, [SP]
    // 0x36c16c: r0 = _throwNew()
    //     0x36c16c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x36c170: brk             #0
    // 0x36c174: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x36c174: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x36c178: str             x16, [SP]
    // 0x36c17c: r0 = _throwNew()
    //     0x36c17c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x36c180: brk             #0
    // 0x36c184: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x36c184: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x36c188: str             x16, [SP]
    // 0x36c18c: r0 = _throwNew()
    //     0x36c18c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x36c190: brk             #0
    // 0x36c194: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x36c194: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x36c198: str             x16, [SP]
    // 0x36c19c: r0 = _throwNew()
    //     0x36c19c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x36c1a0: brk             #0
    // 0x36c1a4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x36c1a4: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x36c1a8: str             x16, [SP]
    // 0x36c1ac: r0 = _throwNew()
    //     0x36c1ac: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x36c1b0: brk             #0
    // 0x36c1b4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x36c1b4: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x36c1b8: str             x16, [SP]
    // 0x36c1bc: r0 = _throwNew()
    //     0x36c1bc: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x36c1c0: brk             #0
    // 0x36c1c4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x36c1c4: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x36c1c8: str             x16, [SP]
    // 0x36c1cc: r0 = _throwNew()
    //     0x36c1cc: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x36c1d0: brk             #0
    // 0x36c1d4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x36c1d4: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x36c1d8: str             x16, [SP]
    // 0x36c1dc: r0 = _throwNew()
    //     0x36c1dc: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x36c1e0: brk             #0
    // 0x36c1e4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x36c1e4: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x36c1e8: str             x16, [SP]
    // 0x36c1ec: r0 = _throwNew()
    //     0x36c1ec: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x36c1f0: brk             #0
    // 0x36c1f4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x36c1f4: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x36c1f8: str             x16, [SP]
    // 0x36c1fc: r0 = _throwNew()
    //     0x36c1fc: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x36c200: brk             #0
    // 0x36c204: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x36c204: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x36c208: str             x16, [SP]
    // 0x36c20c: r0 = _throwNew()
    //     0x36c20c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x36c210: brk             #0
    // 0x36c214: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x36c214: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x36c218: str             x16, [SP]
    // 0x36c21c: r0 = _throwNew()
    //     0x36c21c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x36c220: brk             #0
    // 0x36c224: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x36c224: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x36c228: str             x16, [SP]
    // 0x36c22c: r0 = _throwNew()
    //     0x36c22c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x36c230: brk             #0
    // 0x36c234: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x36c234: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x36c238: str             x16, [SP]
    // 0x36c23c: r0 = _throwNew()
    //     0x36c23c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x36c240: brk             #0
    // 0x36c244: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x36c244: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x36c248: str             x16, [SP]
    // 0x36c24c: r0 = _throwNew()
    //     0x36c24c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x36c250: brk             #0
    // 0x36c254: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x36c254: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x36c258: str             x16, [SP]
    // 0x36c25c: r0 = _throwNew()
    //     0x36c25c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x36c260: brk             #0
    // 0x36c264: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x36c264: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x36c268: str             x16, [SP]
    // 0x36c26c: r0 = _throwNew()
    //     0x36c26c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x36c270: brk             #0
    // 0x36c274: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x36c274: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x36c278: str             x16, [SP]
    // 0x36c27c: r0 = _throwNew()
    //     0x36c27c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x36c280: brk             #0
    // 0x36c284: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x36c284: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x36c288: str             x16, [SP]
    // 0x36c28c: r0 = _throwNew()
    //     0x36c28c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x36c290: brk             #0
    // 0x36c294: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x36c294: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x36c298: str             x16, [SP]
    // 0x36c29c: r0 = _throwNew()
    //     0x36c29c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x36c2a0: brk             #0
    // 0x36c2a4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x36c2a4: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x36c2a8: str             x16, [SP]
    // 0x36c2ac: r0 = _throwNew()
    //     0x36c2ac: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x36c2b0: brk             #0
    // 0x36c2b4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x36c2b4: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x36c2b8: str             x16, [SP]
    // 0x36c2bc: r0 = _throwNew()
    //     0x36c2bc: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x36c2c0: brk             #0
    // 0x36c2c4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x36c2c4: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x36c2c8: str             x16, [SP]
    // 0x36c2cc: r0 = _throwNew()
    //     0x36c2cc: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x36c2d0: brk             #0
    // 0x36c2d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36c2d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36c2d8: b               #0x36b690
    // 0x36c2dc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x36c2dc: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x36c2e0: r0 = NullErrorSharedWithFPURegs()
    //     0x36c2e0: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x36c2e4: r0 = NullErrorSharedWithFPURegs()
    //     0x36c2e4: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x36c2e8: r0 = NullErrorSharedWithFPURegs()
    //     0x36c2e8: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x36c2ec: r0 = NullErrorSharedWithFPURegs()
    //     0x36c2ec: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x36c2f0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x36c2f0: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x36c2f4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x36c2f4: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x36c2f8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x36c2f8: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x36c2fc: r0 = NullErrorSharedWithFPURegs()
    //     0x36c2fc: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x36c300: r0 = NullErrorSharedWithFPURegs()
    //     0x36c300: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x36c304: r0 = NullErrorSharedWithFPURegs()
    //     0x36c304: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x36c308: r0 = NullErrorSharedWithFPURegs()
    //     0x36c308: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x36c30c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x36c30c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x36c310: r0 = NullErrorSharedWithoutFPURegs()
    //     0x36c310: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x36c314: r0 = NullErrorSharedWithoutFPURegs()
    //     0x36c314: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x36c318: r0 = NullErrorSharedWithFPURegs()
    //     0x36c318: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x36c31c: r0 = NullErrorSharedWithFPURegs()
    //     0x36c31c: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x36c320: r0 = NullErrorSharedWithFPURegs()
    //     0x36c320: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x36c324: r0 = NullErrorSharedWithFPURegs()
    //     0x36c324: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x36c328: r0 = NullErrorSharedWithoutFPURegs()
    //     0x36c328: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x36c32c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x36c32c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x36c330: r0 = NullErrorSharedWithoutFPURegs()
    //     0x36c330: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x36c334: r0 = NullErrorSharedWithFPURegs()
    //     0x36c334: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x36c338: r0 = NullErrorSharedWithFPURegs()
    //     0x36c338: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x36c33c: r0 = NullErrorSharedWithFPURegs()
    //     0x36c33c: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x36c340: r0 = NullErrorSharedWithFPURegs()
    //     0x36c340: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x36c344: r0 = NullErrorSharedWithoutFPURegs()
    //     0x36c344: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x36c348: r0 = NullErrorSharedWithoutFPURegs()
    //     0x36c348: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 4403, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class ShapeBorder extends Object {

  ShapeBorder +(ShapeBorder, ShapeBorder) {
    // ** addr: 0x273470, size: 0x8c
    // 0x273470: EnterFrame
    //     0x273470: stp             fp, lr, [SP, #-0x10]!
    //     0x273474: mov             fp, SP
    // 0x273478: CheckStackOverflow
    //     0x273478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27347c: cmp             SP, x16
    //     0x273480: b.ls            #0x2734dc
    // 0x273484: ldr             x0, [fp, #0x10]
    // 0x273488: r2 = Null
    //     0x273488: mov             x2, NULL
    // 0x27348c: r1 = Null
    //     0x27348c: mov             x1, NULL
    // 0x273490: r4 = 60
    //     0x273490: movz            x4, #0x3c
    // 0x273494: tbz             w0, #0, #0x2734a0
    // 0x273498: r4 = LoadClassIdInstr(r0)
    //     0x273498: ldur            x4, [x0, #-1]
    //     0x27349c: ubfx            x4, x4, #0xc, #0x14
    // 0x2734a0: r17 = -4404
    //     0x2734a0: movn            x17, #0x1133
    // 0x2734a4: add             x4, x4, x17
    // 0x2734a8: cmp             x4, #0x16
    // 0x2734ac: b.ls            #0x2734c4
    // 0x2734b0: r8 = ShapeBorder
    //     0x2734b0: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4bcc0] Type: ShapeBorder
    //     0x2734b4: ldr             x8, [x8, #0xcc0]
    // 0x2734b8: r3 = Null
    //     0x2734b8: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bcc8] Null
    //     0x2734bc: ldr             x3, [x3, #0xcc8]
    // 0x2734c0: r0 = ShapeBorder()
    //     0x2734c0: bl              #0x2735fc  ; IsType_ShapeBorder_Stub
    // 0x2734c4: ldr             x1, [fp, #0x18]
    // 0x2734c8: ldr             x2, [fp, #0x10]
    // 0x2734cc: r0 = +()
    //     0x2734cc: bl              #0x2734e4  ; [package:flutter/src/painting/borders.dart] ShapeBorder::+
    // 0x2734d0: LeaveFrame
    //     0x2734d0: mov             SP, fp
    //     0x2734d4: ldp             fp, lr, [SP], #0x10
    // 0x2734d8: ret
    //     0x2734d8: ret             
    // 0x2734dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2734dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2734e0: b               #0x273484
  }
  ShapeBorder +(ShapeBorder, ShapeBorder) {
    // ** addr: 0x2734e4, size: 0x10c
    // 0x2734e4: EnterFrame
    //     0x2734e4: stp             fp, lr, [SP, #-0x10]!
    //     0x2734e8: mov             fp, SP
    // 0x2734ec: AllocStack(0x20)
    //     0x2734ec: sub             SP, SP, #0x20
    // 0x2734f0: SetupParameters(ShapeBorder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x2734f0: mov             x4, x1
    //     0x2734f4: mov             x3, x2
    //     0x2734f8: stur            x1, [fp, #-8]
    //     0x2734fc: stur            x2, [fp, #-0x10]
    // 0x273500: CheckStackOverflow
    //     0x273500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x273504: cmp             SP, x16
    //     0x273508: b.ls            #0x2735e8
    // 0x27350c: r0 = LoadClassIdInstr(r4)
    //     0x27350c: ldur            x0, [x4, #-1]
    //     0x273510: ubfx            x0, x0, #0xc, #0x14
    // 0x273514: mov             x1, x4
    // 0x273518: mov             x2, x3
    // 0x27351c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x27351c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x273520: r0 = GDT[cid_x0 + 0x2b14f]()
    //     0x273520: movz            x17, #0xb14f
    //     0x273524: movk            x17, #0x2, lsl #16
    //     0x273528: add             lr, x0, x17
    //     0x27352c: ldr             lr, [x21, lr, lsl #3]
    //     0x273530: blr             lr
    // 0x273534: cmp             x0, NULL
    // 0x273538: b.ne            #0x273574
    // 0x27353c: ldur            x3, [fp, #-0x10]
    // 0x273540: r0 = LoadClassIdInstr(r3)
    //     0x273540: ldur            x0, [x3, #-1]
    //     0x273544: ubfx            x0, x0, #0xc, #0x14
    // 0x273548: r16 = true
    //     0x273548: add             x16, NULL, #0x20  ; true
    // 0x27354c: str             x16, [SP]
    // 0x273550: mov             x1, x3
    // 0x273554: ldur            x2, [fp, #-8]
    // 0x273558: r4 = const [0, 0x3, 0x1, 0x2, reversed, 0x2, null]
    //     0x273558: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4bcd8] List(7) [0, 0x3, 0x1, 0x2, "reversed", 0x2, Null]
    //     0x27355c: ldr             x4, [x4, #0xcd8]
    // 0x273560: r0 = GDT[cid_x0 + 0x2b14f]()
    //     0x273560: movz            x17, #0xb14f
    //     0x273564: movk            x17, #0x2, lsl #16
    //     0x273568: add             lr, x0, x17
    //     0x27356c: ldr             lr, [x21, lr, lsl #3]
    //     0x273570: blr             lr
    // 0x273574: cmp             x0, NULL
    // 0x273578: b.ne            #0x2735dc
    // 0x27357c: ldur            x3, [fp, #-8]
    // 0x273580: ldur            x0, [fp, #-0x10]
    // 0x273584: r4 = 4
    //     0x273584: movz            x4, #0x4
    // 0x273588: mov             x2, x4
    // 0x27358c: r1 = Null
    //     0x27358c: mov             x1, NULL
    // 0x273590: r0 = AllocateArray()
    //     0x273590: bl              #0x136ef84  ; AllocateArrayStub
    // 0x273594: mov             x2, x0
    // 0x273598: ldur            x0, [fp, #-0x10]
    // 0x27359c: stur            x2, [fp, #-0x18]
    // 0x2735a0: ArrayStore: r2[0] = r0  ; List_8
    //     0x2735a0: stur            x0, [x2, #0x17]
    // 0x2735a4: ldur            x0, [fp, #-8]
    // 0x2735a8: StoreField: r2->field_1f = r0
    //     0x2735a8: stur            x0, [x2, #0x1f]
    // 0x2735ac: r1 = <ShapeBorder>
    //     0x2735ac: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bce0] TypeArguments: <ShapeBorder>
    //     0x2735b0: ldr             x1, [x1, #0xce0]
    // 0x2735b4: r0 = AllocateGrowableArray()
    //     0x2735b4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x2735b8: mov             x1, x0
    // 0x2735bc: ldur            x0, [fp, #-0x18]
    // 0x2735c0: stur            x1, [fp, #-8]
    // 0x2735c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x2735c4: stur            x0, [x1, #0x17]
    // 0x2735c8: r0 = 4
    //     0x2735c8: movz            x0, #0x4
    // 0x2735cc: StoreField: r1->field_f = r0
    //     0x2735cc: stur            x0, [x1, #0xf]
    // 0x2735d0: r0 = _CompoundBorder()
    //     0x2735d0: bl              #0x2735f0  ; Allocate_CompoundBorderStub -> _CompoundBorder (size=0x10)
    // 0x2735d4: ldur            x1, [fp, #-8]
    // 0x2735d8: StoreField: r0->field_7 = r1
    //     0x2735d8: stur            x1, [x0, #7]
    // 0x2735dc: LeaveFrame
    //     0x2735dc: mov             SP, fp
    //     0x2735e0: ldp             fp, lr, [SP], #0x10
    // 0x2735e4: ret
    //     0x2735e4: ret             
    // 0x2735e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2735e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2735ec: b               #0x27350c
  }
  _ lerpFrom(/* No info */) {
    // ** addr: 0x39d000, size: 0x54
    // 0x39d000: EnterFrame
    //     0x39d000: stp             fp, lr, [SP, #-0x10]!
    //     0x39d004: mov             fp, SP
    // 0x39d008: CheckStackOverflow
    //     0x39d008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39d00c: cmp             SP, x16
    //     0x39d010: b.ls            #0x39d04c
    // 0x39d014: cmp             x2, NULL
    // 0x39d018: b.ne            #0x39d03c
    // 0x39d01c: r0 = LoadClassIdInstr(r1)
    //     0x39d01c: ldur            x0, [x1, #-1]
    //     0x39d020: ubfx            x0, x0, #0xc, #0x14
    // 0x39d024: r0 = GDT[cid_x0 + -0xe65]()
    //     0x39d024: sub             lr, x0, #0xe65
    //     0x39d028: ldr             lr, [x21, lr, lsl #3]
    //     0x39d02c: blr             lr
    // 0x39d030: LeaveFrame
    //     0x39d030: mov             SP, fp
    //     0x39d034: ldp             fp, lr, [SP], #0x10
    // 0x39d038: ret
    //     0x39d038: ret             
    // 0x39d03c: r0 = Null
    //     0x39d03c: mov             x0, NULL
    // 0x39d040: LeaveFrame
    //     0x39d040: mov             SP, fp
    //     0x39d044: ldp             fp, lr, [SP], #0x10
    // 0x39d048: ret
    //     0x39d048: ret             
    // 0x39d04c: r0 = StackOverflowSharedWithFPURegs()
    //     0x39d04c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x39d050: b               #0x39d014
  }
  _ lerpTo(/* No info */) {
    // ** addr: 0x3b12fc, size: 0x60
    // 0x3b12fc: EnterFrame
    //     0x3b12fc: stp             fp, lr, [SP, #-0x10]!
    //     0x3b1300: mov             fp, SP
    // 0x3b1304: CheckStackOverflow
    //     0x3b1304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b1308: cmp             SP, x16
    //     0x3b130c: b.ls            #0x3b1354
    // 0x3b1310: cmp             x2, NULL
    // 0x3b1314: b.ne            #0x3b1344
    // 0x3b1318: d1 = 1.000000
    //     0x3b1318: fmov            d1, #1.00000000
    // 0x3b131c: fsub            d2, d1, d0
    // 0x3b1320: r0 = LoadClassIdInstr(r1)
    //     0x3b1320: ldur            x0, [x1, #-1]
    //     0x3b1324: ubfx            x0, x0, #0xc, #0x14
    // 0x3b1328: mov             v0.16b, v2.16b
    // 0x3b132c: r0 = GDT[cid_x0 + -0xe65]()
    //     0x3b132c: sub             lr, x0, #0xe65
    //     0x3b1330: ldr             lr, [x21, lr, lsl #3]
    //     0x3b1334: blr             lr
    // 0x3b1338: LeaveFrame
    //     0x3b1338: mov             SP, fp
    //     0x3b133c: ldp             fp, lr, [SP], #0x10
    // 0x3b1340: ret
    //     0x3b1340: ret             
    // 0x3b1344: r0 = Null
    //     0x3b1344: mov             x0, NULL
    // 0x3b1348: LeaveFrame
    //     0x3b1348: mov             SP, fp
    //     0x3b134c: ldp             fp, lr, [SP], #0x10
    // 0x3b1350: ret
    //     0x3b1350: ret             
    // 0x3b1354: r0 = StackOverflowSharedWithFPURegs()
    //     0x3b1354: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x3b1358: b               #0x3b1310
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x10a1270, size: 0x114
    // 0x10a1270: EnterFrame
    //     0x10a1270: stp             fp, lr, [SP, #-0x10]!
    //     0x10a1274: mov             fp, SP
    // 0x10a1278: AllocStack(0x18)
    //     0x10a1278: sub             SP, SP, #0x18
    // 0x10a127c: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x18 */)
    //     0x10a127c: mov             x4, x1
    //     0x10a1280: mov             x3, x2
    //     0x10a1284: mov             v1.16b, v0.16b
    //     0x10a1288: stur            x1, [fp, #-8]
    //     0x10a128c: stur            x2, [fp, #-0x10]
    //     0x10a1290: stur            d0, [fp, #-0x18]
    // 0x10a1294: CheckStackOverflow
    //     0x10a1294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a1298: cmp             SP, x16
    //     0x10a129c: b.ls            #0x10a137c
    // 0x10a12a0: cmp             x4, x3
    // 0x10a12a4: b.ne            #0x10a12b8
    // 0x10a12a8: mov             x0, x4
    // 0x10a12ac: LeaveFrame
    //     0x10a12ac: mov             SP, fp
    //     0x10a12b0: ldp             fp, lr, [SP], #0x10
    // 0x10a12b4: ret
    //     0x10a12b4: ret             
    // 0x10a12b8: cmp             x3, NULL
    // 0x10a12bc: b.ne            #0x10a12c8
    // 0x10a12c0: r0 = Null
    //     0x10a12c0: mov             x0, NULL
    // 0x10a12c4: b               #0x10a12f0
    // 0x10a12c8: r0 = LoadClassIdInstr(r3)
    //     0x10a12c8: ldur            x0, [x3, #-1]
    //     0x10a12cc: ubfx            x0, x0, #0xc, #0x14
    // 0x10a12d0: mov             x1, x3
    // 0x10a12d4: mov             x2, x4
    // 0x10a12d8: mov             v0.16b, v1.16b
    // 0x10a12dc: r0 = GDT[cid_x0 + 0x2b74b]()
    //     0x10a12dc: movz            x17, #0xb74b
    //     0x10a12e0: movk            x17, #0x2, lsl #16
    //     0x10a12e4: add             lr, x0, x17
    //     0x10a12e8: ldr             lr, [x21, lr, lsl #3]
    //     0x10a12ec: blr             lr
    // 0x10a12f0: cmp             x0, NULL
    // 0x10a12f4: b.ne            #0x10a133c
    // 0x10a12f8: ldur            x3, [fp, #-8]
    // 0x10a12fc: cmp             x3, NULL
    // 0x10a1300: b.ne            #0x10a130c
    // 0x10a1304: r1 = Null
    //     0x10a1304: mov             x1, NULL
    // 0x10a1308: b               #0x10a1340
    // 0x10a130c: r0 = LoadClassIdInstr(r3)
    //     0x10a130c: ldur            x0, [x3, #-1]
    //     0x10a1310: ubfx            x0, x0, #0xc, #0x14
    // 0x10a1314: mov             x1, x3
    // 0x10a1318: ldur            x2, [fp, #-0x10]
    // 0x10a131c: ldur            d0, [fp, #-0x18]
    // 0x10a1320: r0 = GDT[cid_x0 + 0x2b319]()
    //     0x10a1320: movz            x17, #0xb319
    //     0x10a1324: movk            x17, #0x2, lsl #16
    //     0x10a1328: add             lr, x0, x17
    //     0x10a132c: ldr             lr, [x21, lr, lsl #3]
    //     0x10a1330: blr             lr
    // 0x10a1334: mov             x1, x0
    // 0x10a1338: b               #0x10a1340
    // 0x10a133c: mov             x1, x0
    // 0x10a1340: cmp             x1, NULL
    // 0x10a1344: b.ne            #0x10a136c
    // 0x10a1348: ldur            d0, [fp, #-0x18]
    // 0x10a134c: d1 = 0.500000
    //     0x10a134c: fmov            d1, #0.50000000
    // 0x10a1350: fcmp            d1, d0
    // 0x10a1354: b.le            #0x10a1360
    // 0x10a1358: ldur            x2, [fp, #-8]
    // 0x10a135c: b               #0x10a1364
    // 0x10a1360: ldur            x2, [fp, #-0x10]
    // 0x10a1364: mov             x0, x2
    // 0x10a1368: b               #0x10a1370
    // 0x10a136c: mov             x0, x1
    // 0x10a1370: LeaveFrame
    //     0x10a1370: mov             SP, fp
    //     0x10a1374: ldp             fp, lr, [SP], #0x10
    // 0x10a1378: ret
    //     0x10a1378: ret             
    // 0x10a137c: r0 = StackOverflowSharedWithFPURegs()
    //     0x10a137c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10a1380: b               #0x10a12a0
  }
}

// class id: 4404, size: 0x10, field offset: 0x8
class _CompoundBorder extends ShapeBorder {

  _ lerpFrom(/* No info */) {
    // ** addr: 0x39ecc8, size: 0x38
    // 0x39ecc8: EnterFrame
    //     0x39ecc8: stp             fp, lr, [SP, #-0x10]!
    //     0x39eccc: mov             fp, SP
    // 0x39ecd0: mov             x16, x2
    // 0x39ecd4: mov             x2, x1
    // 0x39ecd8: mov             x1, x16
    // 0x39ecdc: CheckStackOverflow
    //     0x39ecdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39ece0: cmp             SP, x16
    //     0x39ece4: b.ls            #0x39ecf8
    // 0x39ece8: r0 = lerp()
    //     0x39ece8: bl              #0x39ed00  ; [package:flutter/src/painting/borders.dart] _CompoundBorder::lerp
    // 0x39ecec: LeaveFrame
    //     0x39ecec: mov             SP, fp
    //     0x39ecf0: ldp             fp, lr, [SP], #0x10
    // 0x39ecf4: ret
    //     0x39ecf4: ret             
    // 0x39ecf8: r0 = StackOverflowSharedWithFPURegs()
    //     0x39ecf8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x39ecfc: b               #0x39ece8
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x39ed00, size: 0x4c8
    // 0x39ed00: EnterFrame
    //     0x39ed00: stp             fp, lr, [SP, #-0x10]!
    //     0x39ed04: mov             fp, SP
    // 0x39ed08: AllocStack(0x58)
    //     0x39ed08: sub             SP, SP, #0x58
    // 0x39ed0c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x50 */)
    //     0x39ed0c: mov             x3, x1
    //     0x39ed10: mov             x0, x2
    //     0x39ed14: stur            x1, [fp, #-8]
    //     0x39ed18: stur            x2, [fp, #-0x10]
    //     0x39ed1c: stur            d0, [fp, #-0x50]
    // 0x39ed20: CheckStackOverflow
    //     0x39ed20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39ed24: cmp             SP, x16
    //     0x39ed28: b.ls            #0x39f1b0
    // 0x39ed2c: r1 = LoadClassIdInstr(r3)
    //     0x39ed2c: ldur            x1, [x3, #-1]
    //     0x39ed30: ubfx            x1, x1, #0xc, #0x14
    // 0x39ed34: r17 = 4404
    //     0x39ed34: movz            x17, #0x1134
    // 0x39ed38: cmp             x1, x17
    // 0x39ed3c: b.ne            #0x39ed54
    // 0x39ed40: LoadField: r1 = r3->field_7
    //     0x39ed40: ldur            x1, [x3, #7]
    // 0x39ed44: mov             x4, x1
    // 0x39ed48: mov             x3, x0
    // 0x39ed4c: r0 = 2
    //     0x39ed4c: movz            x0, #0x2
    // 0x39ed50: b               #0x39ed9c
    // 0x39ed54: r4 = 2
    //     0x39ed54: movz            x4, #0x2
    // 0x39ed58: mov             x2, x4
    // 0x39ed5c: r1 = Null
    //     0x39ed5c: mov             x1, NULL
    // 0x39ed60: r0 = AllocateArray()
    //     0x39ed60: bl              #0x136ef84  ; AllocateArrayStub
    // 0x39ed64: mov             x2, x0
    // 0x39ed68: ldur            x0, [fp, #-8]
    // 0x39ed6c: stur            x2, [fp, #-0x18]
    // 0x39ed70: ArrayStore: r2[0] = r0  ; List_8
    //     0x39ed70: stur            x0, [x2, #0x17]
    // 0x39ed74: r1 = <ShapeBorder?>
    //     0x39ed74: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3260] TypeArguments: <ShapeBorder?>
    //     0x39ed78: ldr             x1, [x1, #0x260]
    // 0x39ed7c: r0 = AllocateGrowableArray()
    //     0x39ed7c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x39ed80: mov             x1, x0
    // 0x39ed84: ldur            x0, [fp, #-0x18]
    // 0x39ed88: ArrayStore: r1[0] = r0  ; List_8
    //     0x39ed88: stur            x0, [x1, #0x17]
    // 0x39ed8c: r0 = 2
    //     0x39ed8c: movz            x0, #0x2
    // 0x39ed90: StoreField: r1->field_f = r0
    //     0x39ed90: stur            x0, [x1, #0xf]
    // 0x39ed94: mov             x4, x1
    // 0x39ed98: ldur            x3, [fp, #-0x10]
    // 0x39ed9c: stur            x4, [fp, #-8]
    // 0x39eda0: r1 = LoadClassIdInstr(r3)
    //     0x39eda0: ldur            x1, [x3, #-1]
    //     0x39eda4: ubfx            x1, x1, #0xc, #0x14
    // 0x39eda8: r17 = 4404
    //     0x39eda8: movz            x17, #0x1134
    // 0x39edac: cmp             x1, x17
    // 0x39edb0: b.ne            #0x39edc4
    // 0x39edb4: LoadField: r0 = r3->field_7
    //     0x39edb4: ldur            x0, [x3, #7]
    // 0x39edb8: mov             x3, x0
    // 0x39edbc: mov             x0, x4
    // 0x39edc0: b               #0x39ee08
    // 0x39edc4: mov             x2, x0
    // 0x39edc8: r1 = Null
    //     0x39edc8: mov             x1, NULL
    // 0x39edcc: r0 = AllocateArray()
    //     0x39edcc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x39edd0: mov             x2, x0
    // 0x39edd4: ldur            x0, [fp, #-0x10]
    // 0x39edd8: stur            x2, [fp, #-0x18]
    // 0x39eddc: ArrayStore: r2[0] = r0  ; List_8
    //     0x39eddc: stur            x0, [x2, #0x17]
    // 0x39ede0: r1 = <ShapeBorder?>
    //     0x39ede0: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3260] TypeArguments: <ShapeBorder?>
    //     0x39ede4: ldr             x1, [x1, #0x260]
    // 0x39ede8: r0 = AllocateGrowableArray()
    //     0x39ede8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x39edec: mov             x1, x0
    // 0x39edf0: ldur            x0, [fp, #-0x18]
    // 0x39edf4: ArrayStore: r1[0] = r0  ; List_8
    //     0x39edf4: stur            x0, [x1, #0x17]
    // 0x39edf8: r0 = 2
    //     0x39edf8: movz            x0, #0x2
    // 0x39edfc: StoreField: r1->field_f = r0
    //     0x39edfc: stur            x0, [x1, #0xf]
    // 0x39ee00: mov             x3, x1
    // 0x39ee04: ldur            x0, [fp, #-8]
    // 0x39ee08: ldur            d0, [fp, #-0x50]
    // 0x39ee0c: stur            x3, [fp, #-0x10]
    // 0x39ee10: r1 = <ShapeBorder>
    //     0x39ee10: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bce0] TypeArguments: <ShapeBorder>
    //     0x39ee14: ldr             x1, [x1, #0xce0]
    // 0x39ee18: r2 = 0
    //     0x39ee18: movz            x2, #0
    // 0x39ee1c: r0 = _GrowableList()
    //     0x39ee1c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x39ee20: mov             x4, x0
    // 0x39ee24: ldur            x3, [fp, #-8]
    // 0x39ee28: stur            x4, [fp, #-0x38]
    // 0x39ee2c: LoadField: r0 = r3->field_f
    //     0x39ee2c: ldur            x0, [x3, #0xf]
    // 0x39ee30: ldur            x5, [fp, #-0x10]
    // 0x39ee34: LoadField: r1 = r5->field_f
    //     0x39ee34: ldur            x1, [x5, #0xf]
    // 0x39ee38: asr             x2, x0, #1
    // 0x39ee3c: asr             x0, x1, #1
    // 0x39ee40: cmp             x2, x0
    // 0x39ee44: csel            x6, x0, x2, lt
    // 0x39ee48: ldur            d1, [fp, #-0x50]
    // 0x39ee4c: stur            x6, [fp, #-0x30]
    // 0x39ee50: d0 = 1.000000
    //     0x39ee50: fmov            d0, #1.00000000
    // 0x39ee54: fsub            d2, d0, d1
    // 0x39ee58: stur            d2, [fp, #-0x58]
    // 0x39ee5c: r7 = 0
    //     0x39ee5c: movz            x7, #0
    // 0x39ee60: stur            x7, [fp, #-0x28]
    // 0x39ee64: CheckStackOverflow
    //     0x39ee64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39ee68: cmp             SP, x16
    //     0x39ee6c: b.ls            #0x39f1b8
    // 0x39ee70: cmp             x7, x6
    // 0x39ee74: b.ge            #0x39f194
    // 0x39ee78: LoadField: r0 = r3->field_f
    //     0x39ee78: ldur            x0, [x3, #0xf]
    // 0x39ee7c: asr             x1, x0, #1
    // 0x39ee80: cmp             x7, x1
    // 0x39ee84: b.ge            #0x39eeac
    // 0x39ee88: mov             x0, x1
    // 0x39ee8c: mov             x1, x7
    // 0x39ee90: cmp             x1, x0
    // 0x39ee94: b.hs            #0x39f1c0
    // 0x39ee98: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x39ee98: ldur            x0, [x3, #0x17]
    // 0x39ee9c: ArrayLoad: r1 = r0[r7]  ; List_8
    //     0x39ee9c: add             x16, x0, x7, lsl #3
    //     0x39eea0: ldur            x1, [x16, #0x17]
    // 0x39eea4: mov             x8, x1
    // 0x39eea8: b               #0x39eeb0
    // 0x39eeac: r8 = Null
    //     0x39eeac: mov             x8, NULL
    // 0x39eeb0: stur            x8, [fp, #-0x20]
    // 0x39eeb4: LoadField: r0 = r5->field_f
    //     0x39eeb4: ldur            x0, [x5, #0xf]
    // 0x39eeb8: asr             x1, x0, #1
    // 0x39eebc: cmp             x7, x1
    // 0x39eec0: b.ge            #0x39eee8
    // 0x39eec4: mov             x0, x1
    // 0x39eec8: mov             x1, x7
    // 0x39eecc: cmp             x1, x0
    // 0x39eed0: b.hs            #0x39f1c4
    // 0x39eed4: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x39eed4: ldur            x0, [x5, #0x17]
    // 0x39eed8: ArrayLoad: r1 = r0[r7]  ; List_8
    //     0x39eed8: add             x16, x0, x7, lsl #3
    //     0x39eedc: ldur            x1, [x16, #0x17]
    // 0x39eee0: mov             x9, x1
    // 0x39eee4: b               #0x39eeec
    // 0x39eee8: r9 = Null
    //     0x39eee8: mov             x9, NULL
    // 0x39eeec: stur            x9, [fp, #-0x18]
    // 0x39eef0: cmp             x8, NULL
    // 0x39eef4: b.eq            #0x39f034
    // 0x39eef8: cmp             x9, NULL
    // 0x39eefc: b.eq            #0x39f02c
    // 0x39ef00: r0 = LoadClassIdInstr(r8)
    //     0x39ef00: ldur            x0, [x8, #-1]
    //     0x39ef04: ubfx            x0, x0, #0xc, #0x14
    // 0x39ef08: mov             x1, x8
    // 0x39ef0c: mov             x2, x9
    // 0x39ef10: mov             v0.16b, v1.16b
    // 0x39ef14: r0 = GDT[cid_x0 + 0x2b319]()
    //     0x39ef14: movz            x17, #0xb319
    //     0x39ef18: movk            x17, #0x2, lsl #16
    //     0x39ef1c: add             lr, x0, x17
    //     0x39ef20: ldr             lr, [x21, lr, lsl #3]
    //     0x39ef24: blr             lr
    // 0x39ef28: cmp             x0, NULL
    // 0x39ef2c: b.ne            #0x39ef64
    // 0x39ef30: ldur            x3, [fp, #-0x18]
    // 0x39ef34: r0 = LoadClassIdInstr(r3)
    //     0x39ef34: ldur            x0, [x3, #-1]
    //     0x39ef38: ubfx            x0, x0, #0xc, #0x14
    // 0x39ef3c: mov             x1, x3
    // 0x39ef40: ldur            x2, [fp, #-0x20]
    // 0x39ef44: ldur            d0, [fp, #-0x50]
    // 0x39ef48: r0 = GDT[cid_x0 + 0x2b74b]()
    //     0x39ef48: movz            x17, #0xb74b
    //     0x39ef4c: movk            x17, #0x2, lsl #16
    //     0x39ef50: add             lr, x0, x17
    //     0x39ef54: ldr             lr, [x21, lr, lsl #3]
    //     0x39ef58: blr             lr
    // 0x39ef5c: mov             x3, x0
    // 0x39ef60: b               #0x39ef68
    // 0x39ef64: mov             x3, x0
    // 0x39ef68: stur            x3, [fp, #-0x40]
    // 0x39ef6c: cmp             x3, NULL
    // 0x39ef70: b.eq            #0x39f024
    // 0x39ef74: ldur            x4, [fp, #-0x38]
    // 0x39ef78: mov             x0, x3
    // 0x39ef7c: r2 = Null
    //     0x39ef7c: mov             x2, NULL
    // 0x39ef80: r1 = Null
    //     0x39ef80: mov             x1, NULL
    // 0x39ef84: r4 = LoadClassIdInstr(r0)
    //     0x39ef84: ldur            x4, [x0, #-1]
    //     0x39ef88: ubfx            x4, x4, #0xc, #0x14
    // 0x39ef8c: r17 = -4404
    //     0x39ef8c: movn            x17, #0x1133
    // 0x39ef90: add             x4, x4, x17
    // 0x39ef94: cmp             x4, #0x16
    // 0x39ef98: b.ls            #0x39efb0
    // 0x39ef9c: r8 = ShapeBorder
    //     0x39ef9c: add             x8, PP, #0x4b, lsl #12  ; [pp+0x4bcc0] Type: ShapeBorder
    //     0x39efa0: ldr             x8, [x8, #0xcc0]
    // 0x39efa4: r3 = Null
    //     0x39efa4: add             x3, PP, #0xdb, lsl #12  ; [pp+0xdbbf0] Null
    //     0x39efa8: ldr             x3, [x3, #0xbf0]
    // 0x39efac: r0 = ShapeBorder()
    //     0x39efac: bl              #0x2735fc  ; IsType_ShapeBorder_Stub
    // 0x39efb0: ldur            x0, [fp, #-0x38]
    // 0x39efb4: LoadField: r1 = r0->field_f
    //     0x39efb4: ldur            x1, [x0, #0xf]
    // 0x39efb8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x39efb8: ldur            x2, [x0, #0x17]
    // 0x39efbc: LoadField: r3 = r2->field_f
    //     0x39efbc: ldur            x3, [x2, #0xf]
    // 0x39efc0: asr             x2, x1, #1
    // 0x39efc4: stur            x2, [fp, #-0x48]
    // 0x39efc8: asr             x1, x3, #1
    // 0x39efcc: cmp             x2, x1
    // 0x39efd0: b.ne            #0x39efdc
    // 0x39efd4: mov             x1, x0
    // 0x39efd8: r0 = _growToNextCapacity()
    //     0x39efd8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x39efdc: ldur            x2, [fp, #-0x38]
    // 0x39efe0: ldur            x3, [fp, #-0x48]
    // 0x39efe4: add             x0, x3, #1
    // 0x39efe8: lsl             x1, x0, #1
    // 0x39efec: StoreField: r2->field_f = r1
    //     0x39efec: stur            x1, [x2, #0xf]
    // 0x39eff0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x39eff0: ldur            x1, [x2, #0x17]
    // 0x39eff4: ldur            x0, [fp, #-0x40]
    // 0x39eff8: add             x25, x1, x3, lsl #3
    // 0x39effc: add             x25, x25, #0x17
    // 0x39f000: str             x0, [x25]
    // 0x39f004: tbz             w0, #0, #0x39f020
    // 0x39f008: ldurb           w16, [x1, #-1]
    // 0x39f00c: ldurb           w17, [x0, #-1]
    // 0x39f010: and             x16, x17, x16, lsr #2
    // 0x39f014: tst             x16, HEAP, lsr #32
    // 0x39f018: b.eq            #0x39f020
    // 0x39f01c: r0 = ArrayWriteBarrier()
    //     0x39f01c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x39f020: b               #0x39f170
    // 0x39f024: ldur            x2, [fp, #-0x38]
    // 0x39f028: b               #0x39f038
    // 0x39f02c: mov             x2, x4
    // 0x39f030: b               #0x39f038
    // 0x39f034: mov             x2, x4
    // 0x39f038: ldur            x1, [fp, #-0x18]
    // 0x39f03c: cmp             x1, NULL
    // 0x39f040: b.eq            #0x39f0d4
    // 0x39f044: r0 = LoadClassIdInstr(r1)
    //     0x39f044: ldur            x0, [x1, #-1]
    //     0x39f048: ubfx            x0, x0, #0xc, #0x14
    // 0x39f04c: ldur            d0, [fp, #-0x50]
    // 0x39f050: r0 = GDT[cid_x0 + -0xe65]()
    //     0x39f050: sub             lr, x0, #0xe65
    //     0x39f054: ldr             lr, [x21, lr, lsl #3]
    //     0x39f058: blr             lr
    // 0x39f05c: mov             x2, x0
    // 0x39f060: ldur            x0, [fp, #-0x38]
    // 0x39f064: stur            x2, [fp, #-0x18]
    // 0x39f068: LoadField: r1 = r0->field_f
    //     0x39f068: ldur            x1, [x0, #0xf]
    // 0x39f06c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x39f06c: ldur            x3, [x0, #0x17]
    // 0x39f070: LoadField: r4 = r3->field_f
    //     0x39f070: ldur            x4, [x3, #0xf]
    // 0x39f074: asr             x3, x1, #1
    // 0x39f078: stur            x3, [fp, #-0x48]
    // 0x39f07c: asr             x1, x4, #1
    // 0x39f080: cmp             x3, x1
    // 0x39f084: b.ne            #0x39f090
    // 0x39f088: mov             x1, x0
    // 0x39f08c: r0 = _growToNextCapacity()
    //     0x39f08c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x39f090: ldur            x2, [fp, #-0x38]
    // 0x39f094: ldur            x3, [fp, #-0x48]
    // 0x39f098: add             x0, x3, #1
    // 0x39f09c: lsl             x1, x0, #1
    // 0x39f0a0: StoreField: r2->field_f = r1
    //     0x39f0a0: stur            x1, [x2, #0xf]
    // 0x39f0a4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x39f0a4: ldur            x1, [x2, #0x17]
    // 0x39f0a8: ldur            x0, [fp, #-0x18]
    // 0x39f0ac: add             x25, x1, x3, lsl #3
    // 0x39f0b0: add             x25, x25, #0x17
    // 0x39f0b4: str             x0, [x25]
    // 0x39f0b8: tbz             w0, #0, #0x39f0d4
    // 0x39f0bc: ldurb           w16, [x1, #-1]
    // 0x39f0c0: ldurb           w17, [x0, #-1]
    // 0x39f0c4: and             x16, x17, x16, lsr #2
    // 0x39f0c8: tst             x16, HEAP, lsr #32
    // 0x39f0cc: b.eq            #0x39f0d4
    // 0x39f0d0: r0 = ArrayWriteBarrier()
    //     0x39f0d0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x39f0d4: ldur            x1, [fp, #-0x20]
    // 0x39f0d8: cmp             x1, NULL
    // 0x39f0dc: b.eq            #0x39f170
    // 0x39f0e0: r0 = LoadClassIdInstr(r1)
    //     0x39f0e0: ldur            x0, [x1, #-1]
    //     0x39f0e4: ubfx            x0, x0, #0xc, #0x14
    // 0x39f0e8: ldur            d0, [fp, #-0x58]
    // 0x39f0ec: r0 = GDT[cid_x0 + -0xe65]()
    //     0x39f0ec: sub             lr, x0, #0xe65
    //     0x39f0f0: ldr             lr, [x21, lr, lsl #3]
    //     0x39f0f4: blr             lr
    // 0x39f0f8: mov             x2, x0
    // 0x39f0fc: ldur            x0, [fp, #-0x38]
    // 0x39f100: stur            x2, [fp, #-0x18]
    // 0x39f104: LoadField: r1 = r0->field_f
    //     0x39f104: ldur            x1, [x0, #0xf]
    // 0x39f108: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x39f108: ldur            x3, [x0, #0x17]
    // 0x39f10c: LoadField: r4 = r3->field_f
    //     0x39f10c: ldur            x4, [x3, #0xf]
    // 0x39f110: asr             x3, x1, #1
    // 0x39f114: stur            x3, [fp, #-0x48]
    // 0x39f118: asr             x1, x4, #1
    // 0x39f11c: cmp             x3, x1
    // 0x39f120: b.ne            #0x39f12c
    // 0x39f124: mov             x1, x0
    // 0x39f128: r0 = _growToNextCapacity()
    //     0x39f128: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x39f12c: ldur            x2, [fp, #-0x38]
    // 0x39f130: ldur            x3, [fp, #-0x48]
    // 0x39f134: add             x0, x3, #1
    // 0x39f138: lsl             x1, x0, #1
    // 0x39f13c: StoreField: r2->field_f = r1
    //     0x39f13c: stur            x1, [x2, #0xf]
    // 0x39f140: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x39f140: ldur            x1, [x2, #0x17]
    // 0x39f144: ldur            x0, [fp, #-0x18]
    // 0x39f148: add             x25, x1, x3, lsl #3
    // 0x39f14c: add             x25, x25, #0x17
    // 0x39f150: str             x0, [x25]
    // 0x39f154: tbz             w0, #0, #0x39f170
    // 0x39f158: ldurb           w16, [x1, #-1]
    // 0x39f15c: ldurb           w17, [x0, #-1]
    // 0x39f160: and             x16, x17, x16, lsr #2
    // 0x39f164: tst             x16, HEAP, lsr #32
    // 0x39f168: b.eq            #0x39f170
    // 0x39f16c: r0 = ArrayWriteBarrier()
    //     0x39f16c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x39f170: ldur            x0, [fp, #-0x28]
    // 0x39f174: add             x7, x0, #1
    // 0x39f178: ldur            d1, [fp, #-0x50]
    // 0x39f17c: ldur            x3, [fp, #-8]
    // 0x39f180: ldur            x5, [fp, #-0x10]
    // 0x39f184: mov             x4, x2
    // 0x39f188: ldur            d2, [fp, #-0x58]
    // 0x39f18c: ldur            x6, [fp, #-0x30]
    // 0x39f190: b               #0x39ee60
    // 0x39f194: mov             x2, x4
    // 0x39f198: r0 = _CompoundBorder()
    //     0x39f198: bl              #0x2735f0  ; Allocate_CompoundBorderStub -> _CompoundBorder (size=0x10)
    // 0x39f19c: ldur            x1, [fp, #-0x38]
    // 0x39f1a0: StoreField: r0->field_7 = r1
    //     0x39f1a0: stur            x1, [x0, #7]
    // 0x39f1a4: LeaveFrame
    //     0x39f1a4: mov             SP, fp
    //     0x39f1a8: ldp             fp, lr, [SP], #0x10
    // 0x39f1ac: ret
    //     0x39f1ac: ret             
    // 0x39f1b0: r0 = StackOverflowSharedWithFPURegs()
    //     0x39f1b0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x39f1b4: b               #0x39ed2c
    // 0x39f1b8: r0 = StackOverflowSharedWithFPURegs()
    //     0x39f1b8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x39f1bc: b               #0x39ee70
    // 0x39f1c0: r0 = RangeErrorSharedWithFPURegs()
    //     0x39f1c0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x39f1c4: r0 = RangeErrorSharedWithFPURegs()
    //     0x39f1c4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
  }
  _ lerpTo(/* No info */) {
    // ** addr: 0x3b2890, size: 0x2c
    // 0x3b2890: EnterFrame
    //     0x3b2890: stp             fp, lr, [SP, #-0x10]!
    //     0x3b2894: mov             fp, SP
    // 0x3b2898: CheckStackOverflow
    //     0x3b2898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b289c: cmp             SP, x16
    //     0x3b28a0: b.ls            #0x3b28b4
    // 0x3b28a4: r0 = lerp()
    //     0x3b28a4: bl              #0x39ed00  ; [package:flutter/src/painting/borders.dart] _CompoundBorder::lerp
    // 0x3b28a8: LeaveFrame
    //     0x3b28a8: mov             SP, fp
    //     0x3b28ac: ldp             fp, lr, [SP], #0x10
    // 0x3b28b0: ret
    //     0x3b28b0: ret             
    // 0x3b28b4: r0 = StackOverflowSharedWithFPURegs()
    //     0x3b28b4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x3b28b8: b               #0x3b28a4
  }
  _ paintInterior(/* No info */) {
    // ** addr: 0x3b4434, size: 0x84
    // 0x3b4434: EnterFrame
    //     0x3b4434: stp             fp, lr, [SP, #-0x10]!
    //     0x3b4438: mov             fp, SP
    // 0x3b443c: AllocStack(0x20)
    //     0x3b443c: sub             SP, SP, #0x20
    // 0x3b4440: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x3b4440: stur            x2, [fp, #-8]
    //     0x3b4444: stur            x3, [fp, #-0x10]
    //     0x3b4448: stur            x5, [fp, #-0x18]
    //     0x3b444c: stur            x6, [fp, #-0x20]
    // 0x3b4450: CheckStackOverflow
    //     0x3b4450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b4454: cmp             SP, x16
    //     0x3b4458: b.ls            #0x3b44b0
    // 0x3b445c: LoadField: r0 = r1->field_7
    //     0x3b445c: ldur            x0, [x1, #7]
    // 0x3b4460: mov             x1, x0
    // 0x3b4464: r0 = first()
    //     0x3b4464: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x3b4468: r1 = LoadClassIdInstr(r0)
    //     0x3b4468: ldur            x1, [x0, #-1]
    //     0x3b446c: ubfx            x1, x1, #0xc, #0x14
    // 0x3b4470: mov             x16, x0
    // 0x3b4474: mov             x0, x1
    // 0x3b4478: mov             x1, x16
    // 0x3b447c: ldur            x2, [fp, #-8]
    // 0x3b4480: ldur            x3, [fp, #-0x10]
    // 0x3b4484: ldur            x5, [fp, #-0x18]
    // 0x3b4488: ldur            x6, [fp, #-0x20]
    // 0x3b448c: r0 = GDT[cid_x0 + 0x2b2f7]()
    //     0x3b448c: movz            x17, #0xb2f7
    //     0x3b4490: movk            x17, #0x2, lsl #16
    //     0x3b4494: add             lr, x0, x17
    //     0x3b4498: ldr             lr, [x21, lr, lsl #3]
    //     0x3b449c: blr             lr
    // 0x3b44a0: r0 = Null
    //     0x3b44a0: mov             x0, NULL
    // 0x3b44a4: LeaveFrame
    //     0x3b44a4: mov             SP, fp
    //     0x3b44a8: ldp             fp, lr, [SP], #0x10
    // 0x3b44ac: ret
    //     0x3b44ac: ret             
    // 0x3b44b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b44b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b44b4: b               #0x3b445c
  }
  _ getInnerPath(/* No info */) {
    // ** addr: 0x3b6c60, size: 0x1e4
    // 0x3b6c60: EnterFrame
    //     0x3b6c60: stp             fp, lr, [SP, #-0x10]!
    //     0x3b6c64: mov             fp, SP
    // 0x3b6c68: AllocStack(0x48)
    //     0x3b6c68: sub             SP, SP, #0x48
    // 0x3b6c6c: LoadField: r0 = r4->field_1f
    //     0x3b6c6c: ldur            x0, [x4, #0x1f]
    // 0x3b6c70: LoadField: r3 = r4->field_37
    //     0x3b6c70: ldur            x3, [x4, #0x37]
    // 0x3b6c74: r16 = "textDirection"
    //     0x3b6c74: ldr             x16, [PP, #0x4748]  ; [pp+0x4748] "textDirection"
    // 0x3b6c78: cmp             x3, x16
    // 0x3b6c7c: b.ne            #0x3b6c98
    // 0x3b6c80: LoadField: r3 = r4->field_3f
    //     0x3b6c80: ldur            x3, [x4, #0x3f]
    // 0x3b6c84: sub             x4, x0, x3
    // 0x3b6c88: add             x0, fp, x4, lsl #2
    // 0x3b6c8c: ldr             x0, [x0, #8]
    // 0x3b6c90: mov             x3, x0
    // 0x3b6c94: b               #0x3b6c9c
    // 0x3b6c98: r3 = Null
    //     0x3b6c98: mov             x3, NULL
    // 0x3b6c9c: stur            x3, [fp, #-0x20]
    // 0x3b6ca0: CheckStackOverflow
    //     0x3b6ca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b6ca4: cmp             SP, x16
    //     0x3b6ca8: b.ls            #0x3b6e30
    // 0x3b6cac: LoadField: r4 = r1->field_7
    //     0x3b6cac: ldur            x4, [x1, #7]
    // 0x3b6cb0: stur            x4, [fp, #-0x18]
    // 0x3b6cb4: mov             x5, x2
    // 0x3b6cb8: r2 = 0
    //     0x3b6cb8: movz            x2, #0
    // 0x3b6cbc: stur            x5, [fp, #-8]
    // 0x3b6cc0: stur            x2, [fp, #-0x10]
    // 0x3b6cc4: CheckStackOverflow
    //     0x3b6cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b6cc8: cmp             SP, x16
    //     0x3b6ccc: b.ls            #0x3b6e38
    // 0x3b6cd0: LoadField: r0 = r4->field_f
    //     0x3b6cd0: ldur            x0, [x4, #0xf]
    // 0x3b6cd4: asr             x1, x0, #1
    // 0x3b6cd8: sub             x0, x1, #1
    // 0x3b6cdc: cmp             x2, x0
    // 0x3b6ce0: b.ge            #0x3b6ddc
    // 0x3b6ce4: mov             x0, x1
    // 0x3b6ce8: mov             x1, x2
    // 0x3b6cec: cmp             x1, x0
    // 0x3b6cf0: b.hs            #0x3b6e40
    // 0x3b6cf4: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x3b6cf4: ldur            x0, [x4, #0x17]
    // 0x3b6cf8: ArrayLoad: r1 = r0[r2]  ; List_8
    //     0x3b6cf8: add             x16, x0, x2, lsl #3
    //     0x3b6cfc: ldur            x1, [x16, #0x17]
    // 0x3b6d00: r0 = LoadClassIdInstr(r1)
    //     0x3b6d00: ldur            x0, [x1, #-1]
    //     0x3b6d04: ubfx            x0, x0, #0xc, #0x14
    // 0x3b6d08: r0 = GDT[cid_x0 + 0x100]()
    //     0x3b6d08: add             lr, x0, #0x100
    //     0x3b6d0c: ldr             lr, [x21, lr, lsl #3]
    //     0x3b6d10: blr             lr
    // 0x3b6d14: r1 = LoadClassIdInstr(r0)
    //     0x3b6d14: ldur            x1, [x0, #-1]
    //     0x3b6d18: ubfx            x1, x1, #0xc, #0x14
    // 0x3b6d1c: r17 = 4299
    //     0x3b6d1c: movz            x17, #0x10cb
    // 0x3b6d20: cmp             x1, x17
    // 0x3b6d24: b.ne            #0x3b6d30
    // 0x3b6d28: mov             x1, x0
    // 0x3b6d2c: b               #0x3b6d58
    // 0x3b6d30: r1 = LoadClassIdInstr(r0)
    //     0x3b6d30: ldur            x1, [x0, #-1]
    //     0x3b6d34: ubfx            x1, x1, #0xc, #0x14
    // 0x3b6d38: mov             x16, x0
    // 0x3b6d3c: mov             x0, x1
    // 0x3b6d40: mov             x1, x16
    // 0x3b6d44: ldur            x2, [fp, #-0x20]
    // 0x3b6d48: mov             lr, x0
    // 0x3b6d4c: ldr             lr, [x21, lr, lsl #3]
    // 0x3b6d50: blr             lr
    // 0x3b6d54: mov             x1, x0
    // 0x3b6d58: ldur            x2, [fp, #-8]
    // 0x3b6d5c: ldur            x0, [fp, #-0x10]
    // 0x3b6d60: LoadField: d0 = r2->field_7
    //     0x3b6d60: ldur            d0, [x2, #7]
    // 0x3b6d64: LoadField: d1 = r1->field_7
    //     0x3b6d64: ldur            d1, [x1, #7]
    // 0x3b6d68: fadd            d2, d0, d1
    // 0x3b6d6c: stur            d2, [fp, #-0x40]
    // 0x3b6d70: LoadField: d0 = r2->field_f
    //     0x3b6d70: ldur            d0, [x2, #0xf]
    // 0x3b6d74: LoadField: d1 = r1->field_f
    //     0x3b6d74: ldur            d1, [x1, #0xf]
    // 0x3b6d78: fadd            d3, d0, d1
    // 0x3b6d7c: stur            d3, [fp, #-0x38]
    // 0x3b6d80: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x3b6d80: ldur            d0, [x2, #0x17]
    // 0x3b6d84: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x3b6d84: ldur            d1, [x1, #0x17]
    // 0x3b6d88: fsub            d4, d0, d1
    // 0x3b6d8c: stur            d4, [fp, #-0x30]
    // 0x3b6d90: LoadField: d0 = r2->field_1f
    //     0x3b6d90: ldur            d0, [x2, #0x1f]
    // 0x3b6d94: LoadField: d1 = r1->field_1f
    //     0x3b6d94: ldur            d1, [x1, #0x1f]
    // 0x3b6d98: fsub            d5, d0, d1
    // 0x3b6d9c: stur            d5, [fp, #-0x28]
    // 0x3b6da0: r0 = Rect()
    //     0x3b6da0: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x3b6da4: ldur            d0, [fp, #-0x40]
    // 0x3b6da8: StoreField: r0->field_7 = d0
    //     0x3b6da8: stur            d0, [x0, #7]
    // 0x3b6dac: ldur            d0, [fp, #-0x38]
    // 0x3b6db0: StoreField: r0->field_f = d0
    //     0x3b6db0: stur            d0, [x0, #0xf]
    // 0x3b6db4: ldur            d0, [fp, #-0x30]
    // 0x3b6db8: ArrayStore: r0[0] = d0  ; List_8
    //     0x3b6db8: stur            d0, [x0, #0x17]
    // 0x3b6dbc: ldur            d0, [fp, #-0x28]
    // 0x3b6dc0: StoreField: r0->field_1f = d0
    //     0x3b6dc0: stur            d0, [x0, #0x1f]
    // 0x3b6dc4: ldur            x1, [fp, #-0x10]
    // 0x3b6dc8: add             x2, x1, #1
    // 0x3b6dcc: mov             x5, x0
    // 0x3b6dd0: ldur            x3, [fp, #-0x20]
    // 0x3b6dd4: ldur            x4, [fp, #-0x18]
    // 0x3b6dd8: b               #0x3b6cbc
    // 0x3b6ddc: mov             x2, x5
    // 0x3b6de0: ldur            x1, [fp, #-0x18]
    // 0x3b6de4: r0 = last()
    //     0x3b6de4: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x3b6de8: r1 = LoadClassIdInstr(r0)
    //     0x3b6de8: ldur            x1, [x0, #-1]
    //     0x3b6dec: ubfx            x1, x1, #0xc, #0x14
    // 0x3b6df0: ldur            x16, [fp, #-0x20]
    // 0x3b6df4: str             x16, [SP]
    // 0x3b6df8: mov             x16, x0
    // 0x3b6dfc: mov             x0, x1
    // 0x3b6e00: mov             x1, x16
    // 0x3b6e04: ldur            x2, [fp, #-8]
    // 0x3b6e08: r4 = const [0, 0x3, 0x1, 0x2, textDirection, 0x2, null]
    //     0x3b6e08: add             x4, PP, #0xb4, lsl #12  ; [pp+0xb4138] List(7) [0, 0x3, 0x1, 0x2, "textDirection", 0x2, Null]
    //     0x3b6e0c: ldr             x4, [x4, #0x138]
    // 0x3b6e10: r0 = GDT[cid_x0 + 0x2b2e0]()
    //     0x3b6e10: movz            x17, #0xb2e0
    //     0x3b6e14: movk            x17, #0x2, lsl #16
    //     0x3b6e18: add             lr, x0, x17
    //     0x3b6e1c: ldr             lr, [x21, lr, lsl #3]
    //     0x3b6e20: blr             lr
    // 0x3b6e24: LeaveFrame
    //     0x3b6e24: mov             SP, fp
    //     0x3b6e28: ldp             fp, lr, [SP], #0x10
    // 0x3b6e2c: ret
    //     0x3b6e2c: ret             
    // 0x3b6e30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b6e30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b6e34: b               #0x3b6cac
    // 0x3b6e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b6e38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b6e3c: b               #0x3b6cd0
    // 0x3b6e40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3b6e40: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ add(/* No info */) {
    // ** addr: 0x3b8580, size: 0x330
    // 0x3b8580: EnterFrame
    //     0x3b8580: stp             fp, lr, [SP, #-0x10]!
    //     0x3b8584: mov             fp, SP
    // 0x3b8588: AllocStack(0x40)
    //     0x3b8588: sub             SP, SP, #0x40
    // 0x3b858c: mov             x0, x1
    // 0x3b8590: stur            x1, [fp, #-0x20]
    // 0x3b8594: stur            x2, [fp, #-0x28]
    // 0x3b8598: LoadField: r1 = r4->field_1f
    //     0x3b8598: ldur            x1, [x4, #0x1f]
    // 0x3b859c: LoadField: r3 = r4->field_37
    //     0x3b859c: ldur            x3, [x4, #0x37]
    // 0x3b85a0: r16 = "reversed"
    //     0x3b85a0: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4efe8] "reversed"
    //     0x3b85a4: ldr             x16, [x16, #0xfe8]
    // 0x3b85a8: cmp             x3, x16
    // 0x3b85ac: b.ne            #0x3b85c8
    // 0x3b85b0: LoadField: r3 = r4->field_3f
    //     0x3b85b0: ldur            x3, [x4, #0x3f]
    // 0x3b85b4: sub             x4, x1, x3
    // 0x3b85b8: add             x1, fp, x4, lsl #2
    // 0x3b85bc: ldr             x1, [x1, #8]
    // 0x3b85c0: mov             x3, x1
    // 0x3b85c4: b               #0x3b85cc
    // 0x3b85c8: r3 = false
    //     0x3b85c8: add             x3, NULL, #0x30  ; false
    // 0x3b85cc: stur            x3, [fp, #-0x18]
    // 0x3b85d0: CheckStackOverflow
    //     0x3b85d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b85d4: cmp             SP, x16
    //     0x3b85d8: b.ls            #0x3b88a4
    // 0x3b85dc: r4 = LoadClassIdInstr(r2)
    //     0x3b85dc: ldur            x4, [x2, #-1]
    //     0x3b85e0: ubfx            x4, x4, #0xc, #0x14
    // 0x3b85e4: stur            x4, [fp, #-0x10]
    // 0x3b85e8: r17 = 4404
    //     0x3b85e8: movz            x17, #0x1134
    // 0x3b85ec: cmp             x4, x17
    // 0x3b85f0: b.eq            #0x3b87a0
    // 0x3b85f4: tbnz            w3, #4, #0x3b8614
    // 0x3b85f8: LoadField: r5 = r0->field_7
    //     0x3b85f8: ldur            x5, [x0, #7]
    // 0x3b85fc: mov             x1, x5
    // 0x3b8600: stur            x5, [fp, #-8]
    // 0x3b8604: r0 = last()
    //     0x3b8604: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x3b8608: mov             x4, x0
    // 0x3b860c: ldur            x3, [fp, #-8]
    // 0x3b8610: b               #0x3b862c
    // 0x3b8614: LoadField: r2 = r0->field_7
    //     0x3b8614: ldur            x2, [x0, #7]
    // 0x3b8618: mov             x1, x2
    // 0x3b861c: stur            x2, [fp, #-8]
    // 0x3b8620: r0 = first()
    //     0x3b8620: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x3b8624: mov             x4, x0
    // 0x3b8628: ldur            x3, [fp, #-8]
    // 0x3b862c: stur            x4, [fp, #-8]
    // 0x3b8630: stur            x3, [fp, #-0x30]
    // 0x3b8634: r0 = LoadClassIdInstr(r4)
    //     0x3b8634: ldur            x0, [x4, #-1]
    //     0x3b8638: ubfx            x0, x0, #0xc, #0x14
    // 0x3b863c: ldur            x16, [fp, #-0x18]
    // 0x3b8640: str             x16, [SP]
    // 0x3b8644: mov             x1, x4
    // 0x3b8648: ldur            x2, [fp, #-0x28]
    // 0x3b864c: r4 = const [0, 0x3, 0x1, 0x2, reversed, 0x2, null]
    //     0x3b864c: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4bcd8] List(7) [0, 0x3, 0x1, 0x2, "reversed", 0x2, Null]
    //     0x3b8650: ldr             x4, [x4, #0xcd8]
    // 0x3b8654: r0 = GDT[cid_x0 + 0x2b14f]()
    //     0x3b8654: movz            x17, #0xb14f
    //     0x3b8658: movk            x17, #0x2, lsl #16
    //     0x3b865c: add             lr, x0, x17
    //     0x3b8660: ldr             lr, [x21, lr, lsl #3]
    //     0x3b8664: blr             lr
    // 0x3b8668: cmp             x0, NULL
    // 0x3b866c: b.ne            #0x3b86b0
    // 0x3b8670: ldur            x3, [fp, #-0x28]
    // 0x3b8674: ldur            x4, [fp, #-0x18]
    // 0x3b8678: eor             x0, x4, #0x10
    // 0x3b867c: r1 = LoadClassIdInstr(r3)
    //     0x3b867c: ldur            x1, [x3, #-1]
    //     0x3b8680: ubfx            x1, x1, #0xc, #0x14
    // 0x3b8684: str             x0, [SP]
    // 0x3b8688: mov             x0, x1
    // 0x3b868c: mov             x1, x3
    // 0x3b8690: ldur            x2, [fp, #-8]
    // 0x3b8694: r4 = const [0, 0x3, 0x1, 0x2, reversed, 0x2, null]
    //     0x3b8694: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4bcd8] List(7) [0, 0x3, 0x1, 0x2, "reversed", 0x2, Null]
    //     0x3b8698: ldr             x4, [x4, #0xcd8]
    // 0x3b869c: r0 = GDT[cid_x0 + 0x2b14f]()
    //     0x3b869c: movz            x17, #0xb14f
    //     0x3b86a0: movk            x17, #0x2, lsl #16
    //     0x3b86a4: add             lr, x0, x17
    //     0x3b86a8: ldr             lr, [x21, lr, lsl #3]
    //     0x3b86ac: blr             lr
    // 0x3b86b0: stur            x0, [fp, #-8]
    // 0x3b86b4: cmp             x0, NULL
    // 0x3b86b8: b.eq            #0x3b8798
    // 0x3b86bc: ldur            x3, [fp, #-0x18]
    // 0x3b86c0: ldur            x2, [fp, #-0x30]
    // 0x3b86c4: r1 = <ShapeBorder>
    //     0x3b86c4: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bce0] TypeArguments: <ShapeBorder>
    //     0x3b86c8: ldr             x1, [x1, #0xce0]
    // 0x3b86cc: r0 = _GrowableList._ofGrowableList()
    //     0x3b86cc: bl              #0xf5a8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x3b86d0: mov             x3, x0
    // 0x3b86d4: ldur            x0, [fp, #-0x18]
    // 0x3b86d8: stur            x3, [fp, #-0x30]
    // 0x3b86dc: tbnz            w0, #4, #0x3b86f4
    // 0x3b86e0: LoadField: r0 = r3->field_f
    //     0x3b86e0: ldur            x0, [x3, #0xf]
    // 0x3b86e4: asr             x1, x0, #1
    // 0x3b86e8: sub             x0, x1, #1
    // 0x3b86ec: mov             x4, x0
    // 0x3b86f0: b               #0x3b86f8
    // 0x3b86f4: r4 = 0
    //     0x3b86f4: movz            x4, #0
    // 0x3b86f8: stur            x4, [fp, #-0x38]
    // 0x3b86fc: LoadField: r2 = r3->field_7
    //     0x3b86fc: ldur            x2, [x3, #7]
    // 0x3b8700: ldur            x0, [fp, #-8]
    // 0x3b8704: r1 = Null
    //     0x3b8704: mov             x1, NULL
    // 0x3b8708: cmp             x2, NULL
    // 0x3b870c: b.eq            #0x3b8728
    // 0x3b8710: LoadField: r4 = r2->field_27
    //     0x3b8710: ldur            x4, [x2, #0x27]
    // 0x3b8714: r8 = X0
    //     0x3b8714: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x3b8718: LoadField: r9 = r4->field_7
    //     0x3b8718: ldur            x9, [x4, #7]
    // 0x3b871c: r3 = Null
    //     0x3b871c: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4eff0] Null
    //     0x3b8720: ldr             x3, [x3, #0xff0]
    // 0x3b8724: blr             x9
    // 0x3b8728: ldur            x2, [fp, #-0x30]
    // 0x3b872c: LoadField: r0 = r2->field_f
    //     0x3b872c: ldur            x0, [x2, #0xf]
    // 0x3b8730: asr             x1, x0, #1
    // 0x3b8734: mov             x0, x1
    // 0x3b8738: ldur            x1, [fp, #-0x38]
    // 0x3b873c: cmp             x1, x0
    // 0x3b8740: b.hs            #0x3b88ac
    // 0x3b8744: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x3b8744: ldur            x1, [x2, #0x17]
    // 0x3b8748: ldur            x0, [fp, #-8]
    // 0x3b874c: ldur            x3, [fp, #-0x38]
    // 0x3b8750: add             x25, x1, x3, lsl #3
    // 0x3b8754: add             x25, x25, #0x17
    // 0x3b8758: str             x0, [x25]
    // 0x3b875c: tbz             w0, #0, #0x3b8778
    // 0x3b8760: ldurb           w16, [x1, #-1]
    // 0x3b8764: ldurb           w17, [x0, #-1]
    // 0x3b8768: and             x16, x17, x16, lsr #2
    // 0x3b876c: tst             x16, HEAP, lsr #32
    // 0x3b8770: b.eq            #0x3b8778
    // 0x3b8774: r0 = ArrayWriteBarrier()
    //     0x3b8774: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3b8778: r0 = _CompoundBorder()
    //     0x3b8778: bl              #0x2735f0  ; Allocate_CompoundBorderStub -> _CompoundBorder (size=0x10)
    // 0x3b877c: mov             x1, x0
    // 0x3b8780: ldur            x0, [fp, #-0x30]
    // 0x3b8784: StoreField: r1->field_7 = r0
    //     0x3b8784: stur            x0, [x1, #7]
    // 0x3b8788: mov             x0, x1
    // 0x3b878c: LeaveFrame
    //     0x3b878c: mov             SP, fp
    //     0x3b8790: ldp             fp, lr, [SP], #0x10
    // 0x3b8794: ret
    //     0x3b8794: ret             
    // 0x3b8798: ldur            x0, [fp, #-0x18]
    // 0x3b879c: b               #0x3b87a4
    // 0x3b87a0: mov             x0, x3
    // 0x3b87a4: r1 = <ShapeBorder>
    //     0x3b87a4: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bce0] TypeArguments: <ShapeBorder>
    //     0x3b87a8: ldr             x1, [x1, #0xce0]
    // 0x3b87ac: r2 = 0
    //     0x3b87ac: movz            x2, #0
    // 0x3b87b0: r0 = _GrowableList()
    //     0x3b87b0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x3b87b4: mov             x3, x0
    // 0x3b87b8: ldur            x0, [fp, #-0x18]
    // 0x3b87bc: stur            x3, [fp, #-8]
    // 0x3b87c0: tbnz            w0, #4, #0x3b87d4
    // 0x3b87c4: ldur            x4, [fp, #-0x20]
    // 0x3b87c8: LoadField: r2 = r4->field_7
    //     0x3b87c8: ldur            x2, [x4, #7]
    // 0x3b87cc: mov             x1, x3
    // 0x3b87d0: r0 = addAll()
    //     0x3b87d0: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x3b87d4: ldur            x0, [fp, #-0x10]
    // 0x3b87d8: r17 = 4404
    //     0x3b87d8: movz            x17, #0x1134
    // 0x3b87dc: cmp             x0, x17
    // 0x3b87e0: b.ne            #0x3b87fc
    // 0x3b87e4: ldur            x0, [fp, #-0x28]
    // 0x3b87e8: LoadField: r2 = r0->field_7
    //     0x3b87e8: ldur            x2, [x0, #7]
    // 0x3b87ec: ldur            x1, [fp, #-8]
    // 0x3b87f0: r0 = addAll()
    //     0x3b87f0: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x3b87f4: ldur            x3, [fp, #-8]
    // 0x3b87f8: b               #0x3b8870
    // 0x3b87fc: ldur            x0, [fp, #-0x28]
    // 0x3b8800: ldur            x2, [fp, #-8]
    // 0x3b8804: LoadField: r1 = r2->field_f
    //     0x3b8804: ldur            x1, [x2, #0xf]
    // 0x3b8808: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x3b8808: ldur            x3, [x2, #0x17]
    // 0x3b880c: LoadField: r4 = r3->field_f
    //     0x3b880c: ldur            x4, [x3, #0xf]
    // 0x3b8810: asr             x3, x1, #1
    // 0x3b8814: stur            x3, [fp, #-0x10]
    // 0x3b8818: asr             x1, x4, #1
    // 0x3b881c: cmp             x3, x1
    // 0x3b8820: b.ne            #0x3b882c
    // 0x3b8824: mov             x1, x2
    // 0x3b8828: r0 = _growToNextCapacity()
    //     0x3b8828: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3b882c: ldur            x3, [fp, #-8]
    // 0x3b8830: ldur            x2, [fp, #-0x10]
    // 0x3b8834: add             x0, x2, #1
    // 0x3b8838: lsl             x1, x0, #1
    // 0x3b883c: StoreField: r3->field_f = r1
    //     0x3b883c: stur            x1, [x3, #0xf]
    // 0x3b8840: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x3b8840: ldur            x1, [x3, #0x17]
    // 0x3b8844: ldur            x0, [fp, #-0x28]
    // 0x3b8848: add             x25, x1, x2, lsl #3
    // 0x3b884c: add             x25, x25, #0x17
    // 0x3b8850: str             x0, [x25]
    // 0x3b8854: tbz             w0, #0, #0x3b8870
    // 0x3b8858: ldurb           w16, [x1, #-1]
    // 0x3b885c: ldurb           w17, [x0, #-1]
    // 0x3b8860: and             x16, x17, x16, lsr #2
    // 0x3b8864: tst             x16, HEAP, lsr #32
    // 0x3b8868: b.eq            #0x3b8870
    // 0x3b886c: r0 = ArrayWriteBarrier()
    //     0x3b886c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x3b8870: ldur            x0, [fp, #-0x18]
    // 0x3b8874: tbz             w0, #4, #0x3b8888
    // 0x3b8878: ldur            x0, [fp, #-0x20]
    // 0x3b887c: LoadField: r2 = r0->field_7
    //     0x3b887c: ldur            x2, [x0, #7]
    // 0x3b8880: mov             x1, x3
    // 0x3b8884: r0 = addAll()
    //     0x3b8884: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x3b8888: ldur            x0, [fp, #-8]
    // 0x3b888c: r0 = _CompoundBorder()
    //     0x3b888c: bl              #0x2735f0  ; Allocate_CompoundBorderStub -> _CompoundBorder (size=0x10)
    // 0x3b8890: ldur            x1, [fp, #-8]
    // 0x3b8894: StoreField: r0->field_7 = r1
    //     0x3b8894: stur            x1, [x0, #7]
    // 0x3b8898: LeaveFrame
    //     0x3b8898: mov             SP, fp
    //     0x3b889c: ldp             fp, lr, [SP], #0x10
    // 0x3b88a0: ret
    //     0x3b88a0: ret             
    // 0x3b88a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b88a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b88a8: b               #0x3b85dc
    // 0x3b88ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3b88ac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xecfc3c, size: 0xf8
    // 0xecfc3c: EnterFrame
    //     0xecfc3c: stp             fp, lr, [SP, #-0x10]!
    //     0xecfc40: mov             fp, SP
    // 0xecfc44: AllocStack(0x18)
    //     0xecfc44: sub             SP, SP, #0x18
    // 0xecfc48: CheckStackOverflow
    //     0xecfc48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecfc4c: cmp             SP, x16
    //     0xecfc50: b.ls            #0xecfd2c
    // 0xecfc54: ldr             x0, [fp, #0x10]
    // 0xecfc58: cmp             x0, NULL
    // 0xecfc5c: b.ne            #0xecfc70
    // 0xecfc60: r0 = false
    //     0xecfc60: add             x0, NULL, #0x30  ; false
    // 0xecfc64: LeaveFrame
    //     0xecfc64: mov             SP, fp
    //     0xecfc68: ldp             fp, lr, [SP], #0x10
    // 0xecfc6c: ret
    //     0xecfc6c: ret             
    // 0xecfc70: ldr             x1, [fp, #0x18]
    // 0xecfc74: cmp             x1, x0
    // 0xecfc78: b.ne            #0xecfc8c
    // 0xecfc7c: r0 = true
    //     0xecfc7c: add             x0, NULL, #0x20  ; true
    // 0xecfc80: LeaveFrame
    //     0xecfc80: mov             SP, fp
    //     0xecfc84: ldp             fp, lr, [SP], #0x10
    // 0xecfc88: ret
    //     0xecfc88: ret             
    // 0xecfc8c: str             x0, [SP]
    // 0xecfc90: r0 = runtimeType()
    //     0xecfc90: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xecfc94: r1 = LoadClassIdInstr(r0)
    //     0xecfc94: ldur            x1, [x0, #-1]
    //     0xecfc98: ubfx            x1, x1, #0xc, #0x14
    // 0xecfc9c: r16 = _CompoundBorder
    //     0xecfc9c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4efe0] Type: _CompoundBorder
    //     0xecfca0: ldr             x16, [x16, #0xfe0]
    // 0xecfca4: stp             x16, x0, [SP]
    // 0xecfca8: mov             x0, x1
    // 0xecfcac: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecfcac: movz            x17, #0x4c28
    //     0xecfcb0: movk            x17, #0x1, lsl #16
    //     0xecfcb4: add             lr, x0, x17
    //     0xecfcb8: ldr             lr, [x21, lr, lsl #3]
    //     0xecfcbc: blr             lr
    // 0xecfcc0: tbz             w0, #4, #0xecfcd4
    // 0xecfcc4: r0 = false
    //     0xecfcc4: add             x0, NULL, #0x30  ; false
    // 0xecfcc8: LeaveFrame
    //     0xecfcc8: mov             SP, fp
    //     0xecfccc: ldp             fp, lr, [SP], #0x10
    // 0xecfcd0: ret
    //     0xecfcd0: ret             
    // 0xecfcd4: ldr             x0, [fp, #0x10]
    // 0xecfcd8: r1 = 60
    //     0xecfcd8: movz            x1, #0x3c
    // 0xecfcdc: tbz             w0, #0, #0xecfce8
    // 0xecfce0: r1 = LoadClassIdInstr(r0)
    //     0xecfce0: ldur            x1, [x0, #-1]
    //     0xecfce4: ubfx            x1, x1, #0xc, #0x14
    // 0xecfce8: r17 = 4404
    //     0xecfce8: movz            x17, #0x1134
    // 0xecfcec: cmp             x1, x17
    // 0xecfcf0: b.ne            #0xecfd1c
    // 0xecfcf4: ldr             x1, [fp, #0x18]
    // 0xecfcf8: LoadField: r2 = r0->field_7
    //     0xecfcf8: ldur            x2, [x0, #7]
    // 0xecfcfc: LoadField: r0 = r1->field_7
    //     0xecfcfc: ldur            x0, [x1, #7]
    // 0xecfd00: r16 = <ShapeBorder>
    //     0xecfd00: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bce0] TypeArguments: <ShapeBorder>
    //     0xecfd04: ldr             x16, [x16, #0xce0]
    // 0xecfd08: stp             x2, x16, [SP, #8]
    // 0xecfd0c: str             x0, [SP]
    // 0xecfd10: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xecfd10: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xecfd14: r0 = listEquals()
    //     0xecfd14: bl              #0x6cf2c  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xecfd18: b               #0xecfd20
    // 0xecfd1c: r0 = false
    //     0xecfd1c: add             x0, NULL, #0x30  ; false
    // 0xecfd20: LeaveFrame
    //     0xecfd20: mov             SP, fp
    //     0xecfd24: ldp             fp, lr, [SP], #0x10
    // 0xecfd28: ret
    //     0xecfd28: ret             
    // 0xecfd2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecfd2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecfd30: b               #0xecfc54
  }
  get _ preferPaintInterior(/* No info */) {
    // ** addr: 0x117a670, size: 0x50
    // 0x117a670: EnterFrame
    //     0x117a670: stp             fp, lr, [SP, #-0x10]!
    //     0x117a674: mov             fp, SP
    // 0x117a678: AllocStack(0x8)
    //     0x117a678: sub             SP, SP, #8
    // 0x117a67c: CheckStackOverflow
    //     0x117a67c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117a680: cmp             SP, x16
    //     0x117a684: b.ls            #0x117a6b8
    // 0x117a688: LoadField: r0 = r1->field_7
    //     0x117a688: ldur            x0, [x1, #7]
    // 0x117a68c: stur            x0, [fp, #-8]
    // 0x117a690: r1 = Function '<anonymous closure>':.
    //     0x117a690: add             x1, PP, #0xd1, lsl #12  ; [pp+0xd1b40] AnonymousClosure: (0x117a6c0), in [package:flutter/src/painting/borders.dart] _CompoundBorder::preferPaintInterior (0x117a670)
    //     0x117a694: ldr             x1, [x1, #0xb40]
    // 0x117a698: r2 = Null
    //     0x117a698: mov             x2, NULL
    // 0x117a69c: r0 = AllocateClosure()
    //     0x117a69c: bl              #0x136e268  ; AllocateClosureStub
    // 0x117a6a0: ldur            x1, [fp, #-8]
    // 0x117a6a4: mov             x2, x0
    // 0x117a6a8: r0 = every()
    //     0x117a6a8: bl              #0x3a39c8  ; [dart:collection] ListBase::every
    // 0x117a6ac: LeaveFrame
    //     0x117a6ac: mov             SP, fp
    //     0x117a6b0: ldp             fp, lr, [SP], #0x10
    // 0x117a6b4: ret
    //     0x117a6b4: ret             
    // 0x117a6b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117a6b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117a6bc: b               #0x117a688
  }
  [closure] bool <anonymous closure>(dynamic, ShapeBorder) {
    // ** addr: 0x117a6c0, size: 0x40
    // 0x117a6c0: EnterFrame
    //     0x117a6c0: stp             fp, lr, [SP, #-0x10]!
    //     0x117a6c4: mov             fp, SP
    // 0x117a6c8: CheckStackOverflow
    //     0x117a6c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x117a6cc: cmp             SP, x16
    //     0x117a6d0: b.ls            #0x117a6f8
    // 0x117a6d4: ldr             x1, [fp, #0x10]
    // 0x117a6d8: r0 = LoadClassIdInstr(r1)
    //     0x117a6d8: ldur            x0, [x1, #-1]
    //     0x117a6dc: ubfx            x0, x0, #0xc, #0x14
    // 0x117a6e0: r0 = GDT[cid_x0 + 0xef7]()
    //     0x117a6e0: add             lr, x0, #0xef7
    //     0x117a6e4: ldr             lr, [x21, lr, lsl #3]
    //     0x117a6e8: blr             lr
    // 0x117a6ec: LeaveFrame
    //     0x117a6ec: mov             SP, fp
    //     0x117a6f0: ldp             fp, lr, [SP], #0x10
    // 0x117a6f4: ret
    //     0x117a6f4: ret             
    // 0x117a6f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x117a6f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x117a6fc: b               #0x117a6d4
  }
  get _ dimensions(/* No info */) {
    // ** addr: 0x11d6dcc, size: 0x64
    // 0x11d6dcc: EnterFrame
    //     0x11d6dcc: stp             fp, lr, [SP, #-0x10]!
    //     0x11d6dd0: mov             fp, SP
    // 0x11d6dd4: AllocStack(0x28)
    //     0x11d6dd4: sub             SP, SP, #0x28
    // 0x11d6dd8: CheckStackOverflow
    //     0x11d6dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d6ddc: cmp             SP, x16
    //     0x11d6de0: b.ls            #0x11d6e28
    // 0x11d6de4: LoadField: r0 = r1->field_7
    //     0x11d6de4: ldur            x0, [x1, #7]
    // 0x11d6de8: stur            x0, [fp, #-8]
    // 0x11d6dec: r1 = Function '<anonymous closure>':.
    //     0x11d6dec: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a678] AnonymousClosure: (0x11d6e30), in [package:flutter/src/painting/borders.dart] _CompoundBorder::dimensions (0x11d6dcc)
    //     0x11d6df0: ldr             x1, [x1, #0x678]
    // 0x11d6df4: r2 = Null
    //     0x11d6df4: mov             x2, NULL
    // 0x11d6df8: r0 = AllocateClosure()
    //     0x11d6df8: bl              #0x136e268  ; AllocateClosureStub
    // 0x11d6dfc: r16 = <EdgeInsetsGeometry>
    //     0x11d6dfc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff58] TypeArguments: <EdgeInsetsGeometry>
    //     0x11d6e00: ldr             x16, [x16, #0xf58]
    // 0x11d6e04: ldur            lr, [fp, #-8]
    // 0x11d6e08: stp             lr, x16, [SP, #0x10]
    // 0x11d6e0c: r16 = Instance_EdgeInsets
    //     0x11d6e0c: ldr             x16, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x11d6e10: stp             x0, x16, [SP]
    // 0x11d6e14: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x11d6e14: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x11d6e18: r0 = fold()
    //     0x11d6e18: bl              #0x3c1b00  ; [dart:collection] ListBase::fold
    // 0x11d6e1c: LeaveFrame
    //     0x11d6e1c: mov             SP, fp
    //     0x11d6e20: ldp             fp, lr, [SP], #0x10
    // 0x11d6e24: ret
    //     0x11d6e24: ret             
    // 0x11d6e28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d6e28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d6e2c: b               #0x11d6de4
  }
  [closure] EdgeInsetsGeometry <anonymous closure>(dynamic, EdgeInsetsGeometry, ShapeBorder) {
    // ** addr: 0x11d6e30, size: 0xbc
    // 0x11d6e30: EnterFrame
    //     0x11d6e30: stp             fp, lr, [SP, #-0x10]!
    //     0x11d6e34: mov             fp, SP
    // 0x11d6e38: CheckStackOverflow
    //     0x11d6e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d6e3c: cmp             SP, x16
    //     0x11d6e40: b.ls            #0x11d6ee4
    // 0x11d6e44: ldr             x1, [fp, #0x10]
    // 0x11d6e48: r0 = LoadClassIdInstr(r1)
    //     0x11d6e48: ldur            x0, [x1, #-1]
    //     0x11d6e4c: ubfx            x0, x0, #0xc, #0x14
    // 0x11d6e50: r0 = GDT[cid_x0 + 0x100]()
    //     0x11d6e50: add             lr, x0, #0x100
    //     0x11d6e54: ldr             lr, [x21, lr, lsl #3]
    //     0x11d6e58: blr             lr
    // 0x11d6e5c: ldr             x1, [fp, #0x18]
    // 0x11d6e60: r2 = LoadClassIdInstr(r1)
    //     0x11d6e60: ldur            x2, [x1, #-1]
    //     0x11d6e64: ubfx            x2, x2, #0xc, #0x14
    // 0x11d6e68: r17 = 4298
    //     0x11d6e68: movz            x17, #0x10ca
    // 0x11d6e6c: cmp             x2, x17
    // 0x11d6e70: b.ne            #0x11d6e80
    // 0x11d6e74: mov             x2, x0
    // 0x11d6e78: r0 = add()
    //     0x11d6e78: bl              #0x12eb350  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::add
    // 0x11d6e7c: b               #0x11d6ed8
    // 0x11d6e80: r17 = 4299
    //     0x11d6e80: movz            x17, #0x10cb
    // 0x11d6e84: cmp             x2, x17
    // 0x11d6e88: b.ne            #0x11d6eb8
    // 0x11d6e8c: r2 = LoadClassIdInstr(r0)
    //     0x11d6e8c: ldur            x2, [x0, #-1]
    //     0x11d6e90: ubfx            x2, x2, #0xc, #0x14
    // 0x11d6e94: r17 = 4299
    //     0x11d6e94: movz            x17, #0x10cb
    // 0x11d6e98: cmp             x2, x17
    // 0x11d6e9c: b.ne            #0x11d6eac
    // 0x11d6ea0: mov             x2, x0
    // 0x11d6ea4: r0 = +()
    //     0x11d6ea4: bl              #0x76acc  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::+
    // 0x11d6ea8: b               #0x11d6ed8
    // 0x11d6eac: mov             x2, x0
    // 0x11d6eb0: r0 = add()
    //     0x11d6eb0: bl              #0x12eb350  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::add
    // 0x11d6eb4: b               #0x11d6ed8
    // 0x11d6eb8: r2 = LoadClassIdInstr(r1)
    //     0x11d6eb8: ldur            x2, [x1, #-1]
    //     0x11d6ebc: ubfx            x2, x2, #0xc, #0x14
    // 0x11d6ec0: mov             x16, x0
    // 0x11d6ec4: mov             x0, x2
    // 0x11d6ec8: mov             x2, x16
    // 0x11d6ecc: r0 = GDT[cid_x0 + -0xf67]()
    //     0x11d6ecc: sub             lr, x0, #0xf67
    //     0x11d6ed0: ldr             lr, [x21, lr, lsl #3]
    //     0x11d6ed4: blr             lr
    // 0x11d6ed8: LeaveFrame
    //     0x11d6ed8: mov             SP, fp
    //     0x11d6edc: ldp             fp, lr, [SP], #0x10
    // 0x11d6ee0: ret
    //     0x11d6ee0: ret             
    // 0x11d6ee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d6ee4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d6ee8: b               #0x11d6e44
  }
  _ paint(/* No info */) {
    // ** addr: 0x12dc1dc, size: 0x1f0
    // 0x12dc1dc: EnterFrame
    //     0x12dc1dc: stp             fp, lr, [SP, #-0x10]!
    //     0x12dc1e0: mov             fp, SP
    // 0x12dc1e4: AllocStack(0x60)
    //     0x12dc1e4: sub             SP, SP, #0x60
    // 0x12dc1e8: mov             x5, x2
    // 0x12dc1ec: stur            x2, [fp, #-0x38]
    // 0x12dc1f0: LoadField: r0 = r4->field_1f
    //     0x12dc1f0: ldur            x0, [x4, #0x1f]
    // 0x12dc1f4: LoadField: r2 = r4->field_37
    //     0x12dc1f4: ldur            x2, [x4, #0x37]
    // 0x12dc1f8: r16 = "textDirection"
    //     0x12dc1f8: ldr             x16, [PP, #0x4748]  ; [pp+0x4748] "textDirection"
    // 0x12dc1fc: cmp             x2, x16
    // 0x12dc200: b.ne            #0x12dc21c
    // 0x12dc204: LoadField: r2 = r4->field_3f
    //     0x12dc204: ldur            x2, [x4, #0x3f]
    // 0x12dc208: sub             x4, x0, x2
    // 0x12dc20c: add             x0, fp, x4, lsl #2
    // 0x12dc210: ldr             x0, [x0, #8]
    // 0x12dc214: mov             x4, x0
    // 0x12dc218: b               #0x12dc220
    // 0x12dc21c: r4 = Null
    //     0x12dc21c: mov             x4, NULL
    // 0x12dc220: stur            x4, [fp, #-0x30]
    // 0x12dc224: CheckStackOverflow
    //     0x12dc224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12dc228: cmp             SP, x16
    //     0x12dc22c: b.ls            #0x12dc3bc
    // 0x12dc230: LoadField: r6 = r1->field_7
    //     0x12dc230: ldur            x6, [x1, #7]
    // 0x12dc234: stur            x6, [fp, #-0x28]
    // 0x12dc238: LoadField: r0 = r6->field_f
    //     0x12dc238: ldur            x0, [x6, #0xf]
    // 0x12dc23c: asr             x7, x0, #1
    // 0x12dc240: stur            x7, [fp, #-0x20]
    // 0x12dc244: mov             x8, x3
    // 0x12dc248: r0 = 0
    //     0x12dc248: movz            x0, #0
    // 0x12dc24c: stur            x8, [fp, #-0x18]
    // 0x12dc250: CheckStackOverflow
    //     0x12dc250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12dc254: cmp             SP, x16
    //     0x12dc258: b.ls            #0x12dc3c4
    // 0x12dc25c: LoadField: r1 = r6->field_f
    //     0x12dc25c: ldur            x1, [x6, #0xf]
    // 0x12dc260: asr             x2, x1, #1
    // 0x12dc264: cmp             x7, x2
    // 0x12dc268: b.ne            #0x12dc39c
    // 0x12dc26c: cmp             x0, x2
    // 0x12dc270: b.ge            #0x12dc38c
    // 0x12dc274: ArrayLoad: r1 = r6[0]  ; List_8
    //     0x12dc274: ldur            x1, [x6, #0x17]
    // 0x12dc278: ArrayLoad: r9 = r1[r0]  ; List_8
    //     0x12dc278: add             x16, x1, x0, lsl #3
    //     0x12dc27c: ldur            x9, [x16, #0x17]
    // 0x12dc280: stur            x9, [fp, #-0x10]
    // 0x12dc284: add             x10, x0, #1
    // 0x12dc288: stur            x10, [fp, #-8]
    // 0x12dc28c: r0 = LoadClassIdInstr(r9)
    //     0x12dc28c: ldur            x0, [x9, #-1]
    //     0x12dc290: ubfx            x0, x0, #0xc, #0x14
    // 0x12dc294: str             x4, [SP]
    // 0x12dc298: mov             x1, x9
    // 0x12dc29c: mov             x2, x5
    // 0x12dc2a0: mov             x3, x8
    // 0x12dc2a4: r4 = const [0, 0x4, 0x1, 0x3, textDirection, 0x3, null]
    //     0x12dc2a4: add             x4, PP, #0xc7, lsl #12  ; [pp+0xc77f8] List(7) [0, 0x4, 0x1, 0x3, "textDirection", 0x3, Null]
    //     0x12dc2a8: ldr             x4, [x4, #0x7f8]
    // 0x12dc2ac: r0 = GDT[cid_x0 + -0xe4d]()
    //     0x12dc2ac: sub             lr, x0, #0xe4d
    //     0x12dc2b0: ldr             lr, [x21, lr, lsl #3]
    //     0x12dc2b4: blr             lr
    // 0x12dc2b8: ldur            x1, [fp, #-0x10]
    // 0x12dc2bc: r0 = LoadClassIdInstr(r1)
    //     0x12dc2bc: ldur            x0, [x1, #-1]
    //     0x12dc2c0: ubfx            x0, x0, #0xc, #0x14
    // 0x12dc2c4: r0 = GDT[cid_x0 + 0x100]()
    //     0x12dc2c4: add             lr, x0, #0x100
    //     0x12dc2c8: ldr             lr, [x21, lr, lsl #3]
    //     0x12dc2cc: blr             lr
    // 0x12dc2d0: mov             x1, x0
    // 0x12dc2d4: r0 = LoadClassIdInstr(r1)
    //     0x12dc2d4: ldur            x0, [x1, #-1]
    //     0x12dc2d8: ubfx            x0, x0, #0xc, #0x14
    // 0x12dc2dc: r17 = 4299
    //     0x12dc2dc: movz            x17, #0x10cb
    // 0x12dc2e0: cmp             x0, x17
    // 0x12dc2e4: b.eq            #0x12dc304
    // 0x12dc2e8: r0 = LoadClassIdInstr(r1)
    //     0x12dc2e8: ldur            x0, [x1, #-1]
    //     0x12dc2ec: ubfx            x0, x0, #0xc, #0x14
    // 0x12dc2f0: ldur            x2, [fp, #-0x30]
    // 0x12dc2f4: mov             lr, x0
    // 0x12dc2f8: ldr             lr, [x21, lr, lsl #3]
    // 0x12dc2fc: blr             lr
    // 0x12dc300: mov             x1, x0
    // 0x12dc304: ldur            x0, [fp, #-0x18]
    // 0x12dc308: LoadField: d0 = r0->field_7
    //     0x12dc308: ldur            d0, [x0, #7]
    // 0x12dc30c: LoadField: d1 = r1->field_7
    //     0x12dc30c: ldur            d1, [x1, #7]
    // 0x12dc310: fadd            d2, d0, d1
    // 0x12dc314: stur            d2, [fp, #-0x58]
    // 0x12dc318: LoadField: d0 = r0->field_f
    //     0x12dc318: ldur            d0, [x0, #0xf]
    // 0x12dc31c: LoadField: d1 = r1->field_f
    //     0x12dc31c: ldur            d1, [x1, #0xf]
    // 0x12dc320: fadd            d3, d0, d1
    // 0x12dc324: stur            d3, [fp, #-0x50]
    // 0x12dc328: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x12dc328: ldur            d0, [x0, #0x17]
    // 0x12dc32c: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x12dc32c: ldur            d1, [x1, #0x17]
    // 0x12dc330: fsub            d4, d0, d1
    // 0x12dc334: stur            d4, [fp, #-0x48]
    // 0x12dc338: LoadField: d0 = r0->field_1f
    //     0x12dc338: ldur            d0, [x0, #0x1f]
    // 0x12dc33c: LoadField: d1 = r1->field_1f
    //     0x12dc33c: ldur            d1, [x1, #0x1f]
    // 0x12dc340: fsub            d5, d0, d1
    // 0x12dc344: stur            d5, [fp, #-0x40]
    // 0x12dc348: r0 = Rect()
    //     0x12dc348: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x12dc34c: mov             x1, x0
    // 0x12dc350: ldur            d0, [fp, #-0x58]
    // 0x12dc354: StoreField: r1->field_7 = d0
    //     0x12dc354: stur            d0, [x1, #7]
    // 0x12dc358: ldur            d0, [fp, #-0x50]
    // 0x12dc35c: StoreField: r1->field_f = d0
    //     0x12dc35c: stur            d0, [x1, #0xf]
    // 0x12dc360: ldur            d0, [fp, #-0x48]
    // 0x12dc364: ArrayStore: r1[0] = d0  ; List_8
    //     0x12dc364: stur            d0, [x1, #0x17]
    // 0x12dc368: ldur            d0, [fp, #-0x40]
    // 0x12dc36c: StoreField: r1->field_1f = d0
    //     0x12dc36c: stur            d0, [x1, #0x1f]
    // 0x12dc370: mov             x8, x1
    // 0x12dc374: ldur            x0, [fp, #-8]
    // 0x12dc378: ldur            x5, [fp, #-0x38]
    // 0x12dc37c: ldur            x4, [fp, #-0x30]
    // 0x12dc380: ldur            x6, [fp, #-0x28]
    // 0x12dc384: ldur            x7, [fp, #-0x20]
    // 0x12dc388: b               #0x12dc24c
    // 0x12dc38c: r0 = Null
    //     0x12dc38c: mov             x0, NULL
    // 0x12dc390: LeaveFrame
    //     0x12dc390: mov             SP, fp
    //     0x12dc394: ldp             fp, lr, [SP], #0x10
    // 0x12dc398: ret
    //     0x12dc398: ret             
    // 0x12dc39c: mov             x0, x6
    // 0x12dc3a0: r0 = ConcurrentModificationError()
    //     0x12dc3a0: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x12dc3a4: mov             x1, x0
    // 0x12dc3a8: ldur            x0, [fp, #-0x28]
    // 0x12dc3ac: StoreField: r1->field_f = r0
    //     0x12dc3ac: stur            x0, [x1, #0xf]
    // 0x12dc3b0: mov             x0, x1
    // 0x12dc3b4: r0 = Throw()
    //     0x12dc3b4: bl              #0x136d1ac  ; ThrowStub
    // 0x12dc3b8: brk             #0
    // 0x12dc3bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12dc3bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12dc3c0: b               #0x12dc230
    // 0x12dc3c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12dc3c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12dc3c8: b               #0x12dc25c
  }
  _ scale(/* No info */) {
    // ** addr: 0x12dd8c8, size: 0xf8
    // 0x12dd8c8: EnterFrame
    //     0x12dd8c8: stp             fp, lr, [SP, #-0x10]!
    //     0x12dd8cc: mov             fp, SP
    // 0x12dd8d0: AllocStack(0x28)
    //     0x12dd8d0: sub             SP, SP, #0x28
    // 0x12dd8d4: SetupParameters(_CompoundBorder this /* r1 => r1, fp-0x10 */)
    //     0x12dd8d4: stur            x1, [fp, #-0x10]
    // 0x12dd8d8: CheckStackOverflow
    //     0x12dd8d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12dd8dc: cmp             SP, x16
    //     0x12dd8e0: b.ls            #0x12dd9a0
    // 0x12dd8e4: r0 = inline_Allocate_Double()
    //     0x12dd8e4: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x12dd8e8: add             x0, x0, #0x10
    //     0x12dd8ec: cmp             x2, x0
    //     0x12dd8f0: b.ls            #0x12dd9a8
    //     0x12dd8f4: str             x0, [THR, #0x58]  ; THR::top
    //     0x12dd8f8: sub             x0, x0, #0xf
    //     0x12dd8fc: movz            x2, #0xe15c
    //     0x12dd900: movk            x2, #0x3, lsl #16
    //     0x12dd904: stur            x2, [x0, #-1]
    // 0x12dd908: dmb             ish
    // 0x12dd90c: StoreField: r0->field_7 = d0
    //     0x12dd90c: stur            d0, [x0, #7]
    // 0x12dd910: stur            x0, [fp, #-8]
    // 0x12dd914: r1 = 1
    //     0x12dd914: movz            x1, #0x1
    // 0x12dd918: r0 = AllocateContext()
    //     0x12dd918: bl              #0x136de9c  ; AllocateContextStub
    // 0x12dd91c: mov             x1, x0
    // 0x12dd920: ldur            x0, [fp, #-8]
    // 0x12dd924: ArrayStore: r1[0] = r0  ; List_8
    //     0x12dd924: stur            x0, [x1, #0x17]
    // 0x12dd928: ldur            x0, [fp, #-0x10]
    // 0x12dd92c: LoadField: r3 = r0->field_7
    //     0x12dd92c: ldur            x3, [x0, #7]
    // 0x12dd930: mov             x2, x1
    // 0x12dd934: stur            x3, [fp, #-8]
    // 0x12dd938: r1 = Function '<anonymous closure>':.
    //     0x12dd938: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2120] AnonymousClosure: (0x12dd9c0), in [package:flutter/src/painting/borders.dart] _CompoundBorder::scale (0x12dd8c8)
    //     0x12dd93c: ldr             x1, [x1, #0x120]
    // 0x12dd940: r0 = AllocateClosure()
    //     0x12dd940: bl              #0x136e268  ; AllocateClosureStub
    // 0x12dd944: r16 = <ShapeBorder>
    //     0x12dd944: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bce0] TypeArguments: <ShapeBorder>
    //     0x12dd948: ldr             x16, [x16, #0xce0]
    // 0x12dd94c: ldur            lr, [fp, #-8]
    // 0x12dd950: stp             lr, x16, [SP, #8]
    // 0x12dd954: str             x0, [SP]
    // 0x12dd958: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12dd958: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12dd95c: r0 = map()
    //     0x12dd95c: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x12dd960: r1 = LoadClassIdInstr(r0)
    //     0x12dd960: ldur            x1, [x0, #-1]
    //     0x12dd964: ubfx            x1, x1, #0xc, #0x14
    // 0x12dd968: mov             x16, x0
    // 0x12dd96c: mov             x0, x1
    // 0x12dd970: mov             x1, x16
    // 0x12dd974: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12dd974: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12dd978: mov             lr, x0
    // 0x12dd97c: ldr             lr, [x21, lr, lsl #3]
    // 0x12dd980: blr             lr
    // 0x12dd984: stur            x0, [fp, #-8]
    // 0x12dd988: r0 = _CompoundBorder()
    //     0x12dd988: bl              #0x2735f0  ; Allocate_CompoundBorderStub -> _CompoundBorder (size=0x10)
    // 0x12dd98c: ldur            x1, [fp, #-8]
    // 0x12dd990: StoreField: r0->field_7 = r1
    //     0x12dd990: stur            x1, [x0, #7]
    // 0x12dd994: LeaveFrame
    //     0x12dd994: mov             SP, fp
    //     0x12dd998: ldp             fp, lr, [SP], #0x10
    // 0x12dd99c: ret
    //     0x12dd99c: ret             
    // 0x12dd9a0: r0 = StackOverflowSharedWithFPURegs()
    //     0x12dd9a0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12dd9a4: b               #0x12dd8e4
    // 0x12dd9a8: SaveReg d0
    //     0x12dd9a8: str             q0, [SP, #-0x10]!
    // 0x12dd9ac: SaveReg r1
    //     0x12dd9ac: str             x1, [SP, #-8]!
    // 0x12dd9b0: r0 = AllocateDouble()
    //     0x12dd9b0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12dd9b4: RestoreReg r1
    //     0x12dd9b4: ldr             x1, [SP], #8
    // 0x12dd9b8: RestoreReg d0
    //     0x12dd9b8: ldr             q0, [SP], #0x10
    // 0x12dd9bc: b               #0x12dd90c
  }
  [closure] ShapeBorder <anonymous closure>(dynamic, ShapeBorder) {
    // ** addr: 0x12dd9c0, size: 0x50
    // 0x12dd9c0: EnterFrame
    //     0x12dd9c0: stp             fp, lr, [SP, #-0x10]!
    //     0x12dd9c4: mov             fp, SP
    // 0x12dd9c8: ldr             x0, [fp, #0x18]
    // 0x12dd9cc: LoadField: r1 = r0->field_27
    //     0x12dd9cc: ldur            x1, [x0, #0x27]
    // 0x12dd9d0: CheckStackOverflow
    //     0x12dd9d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12dd9d4: cmp             SP, x16
    //     0x12dd9d8: b.ls            #0x12dda08
    // 0x12dd9dc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x12dd9dc: ldur            x0, [x1, #0x17]
    // 0x12dd9e0: LoadField: d0 = r0->field_7
    //     0x12dd9e0: ldur            d0, [x0, #7]
    // 0x12dd9e4: ldr             x1, [fp, #0x10]
    // 0x12dd9e8: r0 = LoadClassIdInstr(r1)
    //     0x12dd9e8: ldur            x0, [x1, #-1]
    //     0x12dd9ec: ubfx            x0, x0, #0xc, #0x14
    // 0x12dd9f0: r0 = GDT[cid_x0 + -0xe65]()
    //     0x12dd9f0: sub             lr, x0, #0xe65
    //     0x12dd9f4: ldr             lr, [x21, lr, lsl #3]
    //     0x12dd9f8: blr             lr
    // 0x12dd9fc: LeaveFrame
    //     0x12dd9fc: mov             SP, fp
    //     0x12dda00: ldp             fp, lr, [SP], #0x10
    // 0x12dda04: ret
    //     0x12dda04: ret             
    // 0x12dda08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12dda08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12dda0c: b               #0x12dd9dc
  }
  _ getOuterPath(/* No info */) {
    // ** addr: 0x12e6710, size: 0xa0
    // 0x12e6710: EnterFrame
    //     0x12e6710: stp             fp, lr, [SP, #-0x10]!
    //     0x12e6714: mov             fp, SP
    // 0x12e6718: AllocStack(0x18)
    //     0x12e6718: sub             SP, SP, #0x18
    // 0x12e671c: stur            x2, [fp, #-0x10]
    // 0x12e6720: LoadField: r0 = r4->field_1f
    //     0x12e6720: ldur            x0, [x4, #0x1f]
    // 0x12e6724: LoadField: r3 = r4->field_37
    //     0x12e6724: ldur            x3, [x4, #0x37]
    // 0x12e6728: r16 = "textDirection"
    //     0x12e6728: ldr             x16, [PP, #0x4748]  ; [pp+0x4748] "textDirection"
    // 0x12e672c: cmp             x3, x16
    // 0x12e6730: b.ne            #0x12e6748
    // 0x12e6734: LoadField: r3 = r4->field_3f
    //     0x12e6734: ldur            x3, [x4, #0x3f]
    // 0x12e6738: sub             x4, x0, x3
    // 0x12e673c: add             x0, fp, x4, lsl #2
    // 0x12e6740: ldr             x0, [x0, #8]
    // 0x12e6744: b               #0x12e674c
    // 0x12e6748: r0 = Null
    //     0x12e6748: mov             x0, NULL
    // 0x12e674c: stur            x0, [fp, #-8]
    // 0x12e6750: CheckStackOverflow
    //     0x12e6750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12e6754: cmp             SP, x16
    //     0x12e6758: b.ls            #0x12e67a8
    // 0x12e675c: LoadField: r3 = r1->field_7
    //     0x12e675c: ldur            x3, [x1, #7]
    // 0x12e6760: mov             x1, x3
    // 0x12e6764: r0 = first()
    //     0x12e6764: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x12e6768: r1 = LoadClassIdInstr(r0)
    //     0x12e6768: ldur            x1, [x0, #-1]
    //     0x12e676c: ubfx            x1, x1, #0xc, #0x14
    // 0x12e6770: ldur            x16, [fp, #-8]
    // 0x12e6774: str             x16, [SP]
    // 0x12e6778: mov             x16, x0
    // 0x12e677c: mov             x0, x1
    // 0x12e6780: mov             x1, x16
    // 0x12e6784: ldur            x2, [fp, #-0x10]
    // 0x12e6788: r4 = const [0, 0x3, 0x1, 0x2, textDirection, 0x2, null]
    //     0x12e6788: add             x4, PP, #0xb4, lsl #12  ; [pp+0xb4138] List(7) [0, 0x3, 0x1, 0x2, "textDirection", 0x2, Null]
    //     0x12e678c: ldr             x4, [x4, #0x138]
    // 0x12e6790: r0 = GDT[cid_x0 + -0xf6b]()
    //     0x12e6790: sub             lr, x0, #0xf6b
    //     0x12e6794: ldr             lr, [x21, lr, lsl #3]
    //     0x12e6798: blr             lr
    // 0x12e679c: LeaveFrame
    //     0x12e679c: mov             SP, fp
    //     0x12e67a0: ldp             fp, lr, [SP], #0x10
    // 0x12e67a4: ret
    //     0x12e67a4: ret             
    // 0x12e67a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12e67a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12e67ac: b               #0x12e675c
  }
}

// class id: 4405, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class OutlinedBorder extends ShapeBorder {

  [closure] static OutlinedBorder? lerp(dynamic, OutlinedBorder?, OutlinedBorder?, double) {
    // ** addr: 0x10a8ddc, size: 0x38
    // 0x10a8ddc: EnterFrame
    //     0x10a8ddc: stp             fp, lr, [SP, #-0x10]!
    //     0x10a8de0: mov             fp, SP
    // 0x10a8de4: CheckStackOverflow
    //     0x10a8de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a8de8: cmp             SP, x16
    //     0x10a8dec: b.ls            #0x10a8e0c
    // 0x10a8df0: ldr             x1, [fp, #0x20]
    // 0x10a8df4: ldr             x2, [fp, #0x18]
    // 0x10a8df8: ldr             x3, [fp, #0x10]
    // 0x10a8dfc: r0 = lerp()
    //     0x10a8dfc: bl              #0x10a8e14  ; [package:flutter/src/painting/borders.dart] OutlinedBorder::lerp
    // 0x10a8e00: LeaveFrame
    //     0x10a8e00: mov             SP, fp
    //     0x10a8e04: ldp             fp, lr, [SP], #0x10
    // 0x10a8e08: ret
    //     0x10a8e08: ret             
    // 0x10a8e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10a8e0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10a8e10: b               #0x10a8df0
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x10a8e14, size: 0x118
    // 0x10a8e14: EnterFrame
    //     0x10a8e14: stp             fp, lr, [SP, #-0x10]!
    //     0x10a8e18: mov             fp, SP
    // 0x10a8e1c: AllocStack(0x18)
    //     0x10a8e1c: sub             SP, SP, #0x18
    // 0x10a8e20: SetupParameters(dynamic _ /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x10a8e20: mov             x5, x1
    //     0x10a8e24: mov             x4, x2
    //     0x10a8e28: stur            x1, [fp, #-8]
    //     0x10a8e2c: stur            x2, [fp, #-0x10]
    //     0x10a8e30: stur            x3, [fp, #-0x18]
    // 0x10a8e34: CheckStackOverflow
    //     0x10a8e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a8e38: cmp             SP, x16
    //     0x10a8e3c: b.ls            #0x10a8f24
    // 0x10a8e40: cmp             x5, x4
    // 0x10a8e44: b.ne            #0x10a8e58
    // 0x10a8e48: mov             x0, x5
    // 0x10a8e4c: LeaveFrame
    //     0x10a8e4c: mov             SP, fp
    //     0x10a8e50: ldp             fp, lr, [SP], #0x10
    // 0x10a8e54: ret
    //     0x10a8e54: ret             
    // 0x10a8e58: cmp             x4, NULL
    // 0x10a8e5c: b.ne            #0x10a8e68
    // 0x10a8e60: r0 = Null
    //     0x10a8e60: mov             x0, NULL
    // 0x10a8e64: b               #0x10a8e90
    // 0x10a8e68: LoadField: d0 = r3->field_7
    //     0x10a8e68: ldur            d0, [x3, #7]
    // 0x10a8e6c: r0 = LoadClassIdInstr(r4)
    //     0x10a8e6c: ldur            x0, [x4, #-1]
    //     0x10a8e70: ubfx            x0, x0, #0xc, #0x14
    // 0x10a8e74: mov             x1, x4
    // 0x10a8e78: mov             x2, x5
    // 0x10a8e7c: r0 = GDT[cid_x0 + 0x2b74b]()
    //     0x10a8e7c: movz            x17, #0xb74b
    //     0x10a8e80: movk            x17, #0x2, lsl #16
    //     0x10a8e84: add             lr, x0, x17
    //     0x10a8e88: ldr             lr, [x21, lr, lsl #3]
    //     0x10a8e8c: blr             lr
    // 0x10a8e90: cmp             x0, NULL
    // 0x10a8e94: b.ne            #0x10a8ee0
    // 0x10a8e98: ldur            x3, [fp, #-8]
    // 0x10a8e9c: cmp             x3, NULL
    // 0x10a8ea0: b.ne            #0x10a8eac
    // 0x10a8ea4: r1 = Null
    //     0x10a8ea4: mov             x1, NULL
    // 0x10a8ea8: b               #0x10a8ee4
    // 0x10a8eac: ldur            x4, [fp, #-0x18]
    // 0x10a8eb0: LoadField: d0 = r4->field_7
    //     0x10a8eb0: ldur            d0, [x4, #7]
    // 0x10a8eb4: r0 = LoadClassIdInstr(r3)
    //     0x10a8eb4: ldur            x0, [x3, #-1]
    //     0x10a8eb8: ubfx            x0, x0, #0xc, #0x14
    // 0x10a8ebc: mov             x1, x3
    // 0x10a8ec0: ldur            x2, [fp, #-0x10]
    // 0x10a8ec4: r0 = GDT[cid_x0 + 0x2b319]()
    //     0x10a8ec4: movz            x17, #0xb319
    //     0x10a8ec8: movk            x17, #0x2, lsl #16
    //     0x10a8ecc: add             lr, x0, x17
    //     0x10a8ed0: ldr             lr, [x21, lr, lsl #3]
    //     0x10a8ed4: blr             lr
    // 0x10a8ed8: mov             x1, x0
    // 0x10a8edc: b               #0x10a8ee4
    // 0x10a8ee0: mov             x1, x0
    // 0x10a8ee4: cmp             x1, NULL
    // 0x10a8ee8: b.ne            #0x10a8f14
    // 0x10a8eec: ldur            x2, [fp, #-0x18]
    // 0x10a8ef0: d0 = 0.500000
    //     0x10a8ef0: fmov            d0, #0.50000000
    // 0x10a8ef4: LoadField: d1 = r2->field_7
    //     0x10a8ef4: ldur            d1, [x2, #7]
    // 0x10a8ef8: fcmp            d0, d1
    // 0x10a8efc: b.le            #0x10a8f08
    // 0x10a8f00: ldur            x2, [fp, #-8]
    // 0x10a8f04: b               #0x10a8f0c
    // 0x10a8f08: ldur            x2, [fp, #-0x10]
    // 0x10a8f0c: mov             x0, x2
    // 0x10a8f10: b               #0x10a8f18
    // 0x10a8f14: mov             x0, x1
    // 0x10a8f18: LeaveFrame
    //     0x10a8f18: mov             SP, fp
    //     0x10a8f1c: ldp             fp, lr, [SP], #0x10
    // 0x10a8f20: ret
    //     0x10a8f20: ret             
    // 0x10a8f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10a8f24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10a8f28: b               #0x10a8e40
  }
  get _ dimensions(/* No info */) {
    // ** addr: 0x11d6d6c, size: 0x60
    // 0x11d6d6c: EnterFrame
    //     0x11d6d6c: stp             fp, lr, [SP, #-0x10]!
    //     0x11d6d70: mov             fp, SP
    // 0x11d6d74: AllocStack(0x8)
    //     0x11d6d74: sub             SP, SP, #8
    // 0x11d6d78: d2 = 1.000000
    //     0x11d6d78: fmov            d2, #1.00000000
    // 0x11d6d7c: d1 = 2.000000
    //     0x11d6d7c: fmov            d1, #2.00000000
    // 0x11d6d80: d0 = 0.000000
    //     0x11d6d80: eor             v0.16b, v0.16b, v0.16b
    // 0x11d6d84: LoadField: r0 = r1->field_7
    //     0x11d6d84: ldur            x0, [x1, #7]
    // 0x11d6d88: LoadField: d3 = r0->field_f
    //     0x11d6d88: ldur            d3, [x0, #0xf]
    // 0x11d6d8c: LoadField: d4 = r0->field_1f
    //     0x11d6d8c: ldur            d4, [x0, #0x1f]
    // 0x11d6d90: fadd            d5, d4, d2
    // 0x11d6d94: fdiv            d4, d5, d1
    // 0x11d6d98: fsub            d1, d2, d4
    // 0x11d6d9c: fmul            d2, d3, d1
    // 0x11d6da0: fmax            v1.2d, v2.2d, v0.2d
    // 0x11d6da4: stur            d1, [fp, #-8]
    // 0x11d6da8: r0 = EdgeInsets()
    //     0x11d6da8: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x11d6dac: ldur            d0, [fp, #-8]
    // 0x11d6db0: StoreField: r0->field_7 = d0
    //     0x11d6db0: stur            d0, [x0, #7]
    // 0x11d6db4: StoreField: r0->field_f = d0
    //     0x11d6db4: stur            d0, [x0, #0xf]
    // 0x11d6db8: ArrayStore: r0[0] = d0  ; List_8
    //     0x11d6db8: stur            d0, [x0, #0x17]
    // 0x11d6dbc: StoreField: r0->field_1f = d0
    //     0x11d6dbc: stur            d0, [x0, #0x1f]
    // 0x11d6dc0: LeaveFrame
    //     0x11d6dc0: mov             SP, fp
    //     0x11d6dc4: ldp             fp, lr, [SP], #0x10
    // 0x11d6dc8: ret
    //     0x11d6dc8: ret             
  }
}

// class id: 4867, size: 0x28, field offset: 0x8
//   const constructor, 
class BorderSide extends _DiagnosticableTree&Object&Diagnosticable {

  Color field_8;
  _Mint field_10;
  _Double field_20;

  static _ lerp(/* No info */) {
    // ** addr: 0x275634, size: 0x420
    // 0x275634: EnterFrame
    //     0x275634: stp             fp, lr, [SP, #-0x10]!
    //     0x275638: mov             fp, SP
    // 0x27563c: AllocStack(0x48)
    //     0x27563c: sub             SP, SP, #0x48
    // 0x275640: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x275640: mov             x4, x1
    //     0x275644: mov             x0, x2
    //     0x275648: stur            x1, [fp, #-0x10]
    //     0x27564c: stur            x2, [fp, #-0x18]
    // 0x275650: CheckStackOverflow
    //     0x275650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x275654: cmp             SP, x16
    //     0x275658: b.ls            #0x2759a0
    // 0x27565c: cmp             x4, x0
    // 0x275660: b.ne            #0x275674
    // 0x275664: mov             x0, x4
    // 0x275668: LeaveFrame
    //     0x275668: mov             SP, fp
    //     0x27566c: ldp             fp, lr, [SP], #0x10
    // 0x275670: ret
    //     0x275670: ret             
    // 0x275674: d1 = 0.000000
    //     0x275674: eor             v1.16b, v1.16b, v1.16b
    // 0x275678: fcmp            d0, d1
    // 0x27567c: b.ne            #0x275690
    // 0x275680: mov             x0, x4
    // 0x275684: LeaveFrame
    //     0x275684: mov             SP, fp
    //     0x275688: ldp             fp, lr, [SP], #0x10
    // 0x27568c: ret
    //     0x27568c: ret             
    // 0x275690: d2 = 1.000000
    //     0x275690: fmov            d2, #1.00000000
    // 0x275694: fcmp            d0, d2
    // 0x275698: b.ne            #0x2756a8
    // 0x27569c: LeaveFrame
    //     0x27569c: mov             SP, fp
    //     0x2756a0: ldp             fp, lr, [SP], #0x10
    // 0x2756a4: ret
    //     0x2756a4: ret             
    // 0x2756a8: LoadField: d2 = r4->field_f
    //     0x2756a8: ldur            d2, [x4, #0xf]
    // 0x2756ac: LoadField: d3 = r0->field_f
    //     0x2756ac: ldur            d3, [x0, #0xf]
    // 0x2756b0: r5 = inline_Allocate_Double()
    //     0x2756b0: ldp             x5, x1, [THR, #0x58]  ; THR::top
    //     0x2756b4: add             x5, x5, #0x10
    //     0x2756b8: cmp             x1, x5
    //     0x2756bc: b.ls            #0x2759a8
    //     0x2756c0: str             x5, [THR, #0x58]  ; THR::top
    //     0x2756c4: sub             x5, x5, #0xf
    //     0x2756c8: movz            x1, #0xe15c
    //     0x2756cc: movk            x1, #0x3, lsl #16
    //     0x2756d0: stur            x1, [x5, #-1]
    // 0x2756d4: dmb             ish
    // 0x2756d8: StoreField: r5->field_7 = d0
    //     0x2756d8: stur            d0, [x5, #7]
    // 0x2756dc: stur            x5, [fp, #-8]
    // 0x2756e0: r1 = inline_Allocate_Double()
    //     0x2756e0: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x2756e4: add             x1, x1, #0x10
    //     0x2756e8: cmp             x2, x1
    //     0x2756ec: b.ls            #0x2759cc
    //     0x2756f0: str             x1, [THR, #0x58]  ; THR::top
    //     0x2756f4: sub             x1, x1, #0xf
    //     0x2756f8: movz            x2, #0xe15c
    //     0x2756fc: movk            x2, #0x3, lsl #16
    //     0x275700: stur            x2, [x1, #-1]
    // 0x275704: dmb             ish
    // 0x275708: StoreField: r1->field_7 = d2
    //     0x275708: stur            d2, [x1, #7]
    // 0x27570c: r2 = inline_Allocate_Double()
    //     0x27570c: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x275710: add             x2, x2, #0x10
    //     0x275714: cmp             x3, x2
    //     0x275718: b.ls            #0x2759f8
    //     0x27571c: str             x2, [THR, #0x58]  ; THR::top
    //     0x275720: sub             x2, x2, #0xf
    //     0x275724: movz            x3, #0xe15c
    //     0x275728: movk            x3, #0x3, lsl #16
    //     0x27572c: stur            x3, [x2, #-1]
    // 0x275730: dmb             ish
    // 0x275734: StoreField: r2->field_7 = d3
    //     0x275734: stur            d3, [x2, #7]
    // 0x275738: mov             x3, x5
    // 0x27573c: r0 = lerpDouble()
    //     0x27573c: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x275740: LoadField: d0 = r0->field_7
    //     0x275740: ldur            d0, [x0, #7]
    // 0x275744: stur            d0, [fp, #-0x40]
    // 0x275748: d1 = 0.000000
    //     0x275748: eor             v1.16b, v1.16b, v1.16b
    // 0x27574c: fcmp            d1, d0
    // 0x275750: b.le            #0x275768
    // 0x275754: r0 = Instance_BorderSide
    //     0x275754: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x275758: ldr             x0, [x0, #0xde0]
    // 0x27575c: LeaveFrame
    //     0x27575c: mov             SP, fp
    //     0x275760: ldp             fp, lr, [SP], #0x10
    // 0x275764: ret
    //     0x275764: ret             
    // 0x275768: ldur            x4, [fp, #-0x10]
    // 0x27576c: ldur            x3, [fp, #-0x18]
    // 0x275770: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x275770: ldur            x0, [x4, #0x17]
    // 0x275774: stur            x0, [fp, #-0x20]
    // 0x275778: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x275778: ldur            x5, [x3, #0x17]
    // 0x27577c: stur            x5, [fp, #-0x30]
    // 0x275780: cmp             x0, x5
    // 0x275784: b.ne            #0x2757e8
    // 0x275788: LoadField: d1 = r4->field_1f
    //     0x275788: ldur            d1, [x4, #0x1f]
    // 0x27578c: stur            d1, [fp, #-0x38]
    // 0x275790: LoadField: d2 = r3->field_1f
    //     0x275790: ldur            d2, [x3, #0x1f]
    // 0x275794: fcmp            d1, d2
    // 0x275798: b.ne            #0x2757e8
    // 0x27579c: LoadField: r1 = r4->field_7
    //     0x27579c: ldur            x1, [x4, #7]
    // 0x2757a0: LoadField: r2 = r3->field_7
    //     0x2757a0: ldur            x2, [x3, #7]
    // 0x2757a4: ldur            x3, [fp, #-8]
    // 0x2757a8: r0 = lerp()
    //     0x2757a8: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x2757ac: stur            x0, [fp, #-0x28]
    // 0x2757b0: r0 = BorderSide()
    //     0x2757b0: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x2757b4: mov             x1, x0
    // 0x2757b8: ldur            x0, [fp, #-0x28]
    // 0x2757bc: StoreField: r1->field_7 = r0
    //     0x2757bc: stur            x0, [x1, #7]
    // 0x2757c0: ldur            d0, [fp, #-0x40]
    // 0x2757c4: StoreField: r1->field_f = d0
    //     0x2757c4: stur            d0, [x1, #0xf]
    // 0x2757c8: ldur            x0, [fp, #-0x20]
    // 0x2757cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x2757cc: stur            x0, [x1, #0x17]
    // 0x2757d0: ldur            d0, [fp, #-0x38]
    // 0x2757d4: StoreField: r1->field_1f = d0
    //     0x2757d4: stur            d0, [x1, #0x1f]
    // 0x2757d8: mov             x0, x1
    // 0x2757dc: LeaveFrame
    //     0x2757dc: mov             SP, fp
    //     0x2757e0: ldp             fp, lr, [SP], #0x10
    // 0x2757e4: ret
    //     0x2757e4: ret             
    // 0x2757e8: LoadField: r1 = r0->field_7
    //     0x2757e8: ldur            x1, [x0, #7]
    // 0x2757ec: cmp             x1, #0
    // 0x2757f0: b.gt            #0x27581c
    // 0x2757f4: LoadField: r1 = r4->field_7
    //     0x2757f4: ldur            x1, [x4, #7]
    // 0x2757f8: r0 = LoadClassIdInstr(r1)
    //     0x2757f8: ldur            x0, [x1, #-1]
    //     0x2757fc: ubfx            x0, x0, #0xc, #0x14
    // 0x275800: r2 = 0
    //     0x275800: movz            x2, #0
    // 0x275804: r0 = GDT[cid_x0 + -0xffd]()
    //     0x275804: sub             lr, x0, #0xffd
    //     0x275808: ldr             lr, [x21, lr, lsl #3]
    //     0x27580c: blr             lr
    // 0x275810: mov             x4, x0
    // 0x275814: ldur            x3, [fp, #-0x10]
    // 0x275818: b               #0x275828
    // 0x27581c: mov             x3, x4
    // 0x275820: LoadField: r0 = r3->field_7
    //     0x275820: ldur            x0, [x3, #7]
    // 0x275824: mov             x4, x0
    // 0x275828: ldur            x0, [fp, #-0x30]
    // 0x27582c: stur            x4, [fp, #-0x20]
    // 0x275830: LoadField: r1 = r0->field_7
    //     0x275830: ldur            x1, [x0, #7]
    // 0x275834: cmp             x1, #0
    // 0x275838: b.gt            #0x275868
    // 0x27583c: ldur            x5, [fp, #-0x18]
    // 0x275840: LoadField: r1 = r5->field_7
    //     0x275840: ldur            x1, [x5, #7]
    // 0x275844: r0 = LoadClassIdInstr(r1)
    //     0x275844: ldur            x0, [x1, #-1]
    //     0x275848: ubfx            x0, x0, #0xc, #0x14
    // 0x27584c: r2 = 0
    //     0x27584c: movz            x2, #0
    // 0x275850: r0 = GDT[cid_x0 + -0xffd]()
    //     0x275850: sub             lr, x0, #0xffd
    //     0x275854: ldr             lr, [x21, lr, lsl #3]
    //     0x275858: blr             lr
    // 0x27585c: mov             x2, x0
    // 0x275860: ldur            x0, [fp, #-0x18]
    // 0x275864: b               #0x275874
    // 0x275868: ldur            x0, [fp, #-0x18]
    // 0x27586c: LoadField: r1 = r0->field_7
    //     0x27586c: ldur            x1, [x0, #7]
    // 0x275870: mov             x2, x1
    // 0x275874: ldur            x1, [fp, #-0x10]
    // 0x275878: LoadField: d0 = r1->field_1f
    //     0x275878: ldur            d0, [x1, #0x1f]
    // 0x27587c: stur            d0, [fp, #-0x48]
    // 0x275880: LoadField: d1 = r0->field_1f
    //     0x275880: ldur            d1, [x0, #0x1f]
    // 0x275884: stur            d1, [fp, #-0x38]
    // 0x275888: fcmp            d0, d1
    // 0x27588c: b.eq            #0x275950
    // 0x275890: ldur            d2, [fp, #-0x40]
    // 0x275894: ldur            x1, [fp, #-0x20]
    // 0x275898: ldur            x3, [fp, #-8]
    // 0x27589c: r0 = lerp()
    //     0x27589c: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x2758a0: ldur            d0, [fp, #-0x48]
    // 0x2758a4: stur            x0, [fp, #-0x10]
    // 0x2758a8: r1 = inline_Allocate_Double()
    //     0x2758a8: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x2758ac: add             x1, x1, #0x10
    //     0x2758b0: cmp             x2, x1
    //     0x2758b4: b.ls            #0x275a1c
    //     0x2758b8: str             x1, [THR, #0x58]  ; THR::top
    //     0x2758bc: sub             x1, x1, #0xf
    //     0x2758c0: movz            x2, #0xe15c
    //     0x2758c4: movk            x2, #0x3, lsl #16
    //     0x2758c8: stur            x2, [x1, #-1]
    // 0x2758cc: dmb             ish
    // 0x2758d0: StoreField: r1->field_7 = d0
    //     0x2758d0: stur            d0, [x1, #7]
    // 0x2758d4: ldur            d0, [fp, #-0x38]
    // 0x2758d8: r2 = inline_Allocate_Double()
    //     0x2758d8: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x2758dc: add             x2, x2, #0x10
    //     0x2758e0: cmp             x3, x2
    //     0x2758e4: b.ls            #0x275a38
    //     0x2758e8: str             x2, [THR, #0x58]  ; THR::top
    //     0x2758ec: sub             x2, x2, #0xf
    //     0x2758f0: movz            x3, #0xe15c
    //     0x2758f4: movk            x3, #0x3, lsl #16
    //     0x2758f8: stur            x3, [x2, #-1]
    // 0x2758fc: dmb             ish
    // 0x275900: StoreField: r2->field_7 = d0
    //     0x275900: stur            d0, [x2, #7]
    // 0x275904: ldur            x3, [fp, #-8]
    // 0x275908: r0 = lerpDouble()
    //     0x275908: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x27590c: stur            x0, [fp, #-0x18]
    // 0x275910: r0 = BorderSide()
    //     0x275910: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x275914: mov             x1, x0
    // 0x275918: ldur            x0, [fp, #-0x10]
    // 0x27591c: StoreField: r1->field_7 = r0
    //     0x27591c: stur            x0, [x1, #7]
    // 0x275920: ldur            d1, [fp, #-0x40]
    // 0x275924: StoreField: r1->field_f = d1
    //     0x275924: stur            d1, [x1, #0xf]
    // 0x275928: r0 = Instance_BorderStyle
    //     0x275928: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x27592c: ldr             x0, [x0, #0xce0]
    // 0x275930: ArrayStore: r1[0] = r0  ; List_8
    //     0x275930: stur            x0, [x1, #0x17]
    // 0x275934: ldur            x0, [fp, #-0x18]
    // 0x275938: LoadField: d0 = r0->field_7
    //     0x275938: ldur            d0, [x0, #7]
    // 0x27593c: StoreField: r1->field_1f = d0
    //     0x27593c: stur            d0, [x1, #0x1f]
    // 0x275940: mov             x0, x1
    // 0x275944: LeaveFrame
    //     0x275944: mov             SP, fp
    //     0x275948: ldp             fp, lr, [SP], #0x10
    // 0x27594c: ret
    //     0x27594c: ret             
    // 0x275950: ldur            d1, [fp, #-0x40]
    // 0x275954: r0 = Instance_BorderStyle
    //     0x275954: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x275958: ldr             x0, [x0, #0xce0]
    // 0x27595c: ldur            x1, [fp, #-0x20]
    // 0x275960: ldur            x3, [fp, #-8]
    // 0x275964: r0 = lerp()
    //     0x275964: bl              #0x274434  ; [dart:ui] Color::lerp
    // 0x275968: stur            x0, [fp, #-8]
    // 0x27596c: r0 = BorderSide()
    //     0x27596c: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x275970: ldur            x1, [fp, #-8]
    // 0x275974: StoreField: r0->field_7 = r1
    //     0x275974: stur            x1, [x0, #7]
    // 0x275978: ldur            d0, [fp, #-0x40]
    // 0x27597c: StoreField: r0->field_f = d0
    //     0x27597c: stur            d0, [x0, #0xf]
    // 0x275980: r1 = Instance_BorderStyle
    //     0x275980: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x275984: ldr             x1, [x1, #0xce0]
    // 0x275988: ArrayStore: r0[0] = r1  ; List_8
    //     0x275988: stur            x1, [x0, #0x17]
    // 0x27598c: ldur            d0, [fp, #-0x48]
    // 0x275990: StoreField: r0->field_1f = d0
    //     0x275990: stur            d0, [x0, #0x1f]
    // 0x275994: LeaveFrame
    //     0x275994: mov             SP, fp
    //     0x275998: ldp             fp, lr, [SP], #0x10
    // 0x27599c: ret
    //     0x27599c: ret             
    // 0x2759a0: r0 = StackOverflowSharedWithFPURegs()
    //     0x2759a0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2759a4: b               #0x27565c
    // 0x2759a8: stp             q2, q3, [SP, #-0x20]!
    // 0x2759ac: stp             q0, q1, [SP, #-0x20]!
    // 0x2759b0: stp             x0, x4, [SP, #-0x10]!
    // 0x2759b4: r0 = AllocateDouble()
    //     0x2759b4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2759b8: mov             x5, x0
    // 0x2759bc: ldp             x0, x4, [SP], #0x10
    // 0x2759c0: ldp             q0, q1, [SP], #0x20
    // 0x2759c4: ldp             q2, q3, [SP], #0x20
    // 0x2759c8: b               #0x2756d8
    // 0x2759cc: stp             q2, q3, [SP, #-0x20]!
    // 0x2759d0: SaveReg d1
    //     0x2759d0: str             q1, [SP, #-0x10]!
    // 0x2759d4: stp             x4, x5, [SP, #-0x10]!
    // 0x2759d8: SaveReg r0
    //     0x2759d8: str             x0, [SP, #-8]!
    // 0x2759dc: r0 = AllocateDouble()
    //     0x2759dc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2759e0: mov             x1, x0
    // 0x2759e4: RestoreReg r0
    //     0x2759e4: ldr             x0, [SP], #8
    // 0x2759e8: ldp             x4, x5, [SP], #0x10
    // 0x2759ec: RestoreReg d1
    //     0x2759ec: ldr             q1, [SP], #0x10
    // 0x2759f0: ldp             q2, q3, [SP], #0x20
    // 0x2759f4: b               #0x275708
    // 0x2759f8: stp             q1, q3, [SP, #-0x20]!
    // 0x2759fc: stp             x4, x5, [SP, #-0x10]!
    // 0x275a00: stp             x0, x1, [SP, #-0x10]!
    // 0x275a04: r0 = AllocateDouble()
    //     0x275a04: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x275a08: mov             x2, x0
    // 0x275a0c: ldp             x0, x1, [SP], #0x10
    // 0x275a10: ldp             x4, x5, [SP], #0x10
    // 0x275a14: ldp             q1, q3, [SP], #0x20
    // 0x275a18: b               #0x275734
    // 0x275a1c: SaveReg d0
    //     0x275a1c: str             q0, [SP, #-0x10]!
    // 0x275a20: SaveReg r0
    //     0x275a20: str             x0, [SP, #-8]!
    // 0x275a24: r0 = AllocateDouble()
    //     0x275a24: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x275a28: mov             x1, x0
    // 0x275a2c: RestoreReg r0
    //     0x275a2c: ldr             x0, [SP], #8
    // 0x275a30: RestoreReg d0
    //     0x275a30: ldr             q0, [SP], #0x10
    // 0x275a34: b               #0x2758d0
    // 0x275a38: SaveReg d0
    //     0x275a38: str             q0, [SP, #-0x10]!
    // 0x275a3c: stp             x0, x1, [SP, #-0x10]!
    // 0x275a40: r0 = AllocateDouble()
    //     0x275a40: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x275a44: mov             x2, x0
    // 0x275a48: ldp             x0, x1, [SP], #0x10
    // 0x275a4c: RestoreReg d0
    //     0x275a4c: ldr             q0, [SP], #0x10
    // 0x275a50: b               #0x275900
  }
  static _ merge(/* No info */) {
    // ** addr: 0x3b83a8, size: 0x114
    // 0x3b83a8: EnterFrame
    //     0x3b83a8: stp             fp, lr, [SP, #-0x10]!
    //     0x3b83ac: mov             fp, SP
    // 0x3b83b0: AllocStack(0x20)
    //     0x3b83b0: sub             SP, SP, #0x20
    // 0x3b83b4: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0x3b83b4: mov             x0, x2
    // 0x3b83b8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x3b83b8: ldur            x2, [x1, #0x17]
    // 0x3b83bc: stur            x2, [fp, #-0x10]
    // 0x3b83c0: r16 = Instance_BorderStyle
    //     0x3b83c0: add             x16, PP, #0x85, lsl #12  ; [pp+0x859c0] Obj!BorderStyle@14512471
    //     0x3b83c4: ldr             x16, [x16, #0x9c0]
    // 0x3b83c8: cmp             x2, x16
    // 0x3b83cc: b.ne            #0x3b83ec
    // 0x3b83d0: d0 = 0.000000
    //     0x3b83d0: eor             v0.16b, v0.16b, v0.16b
    // 0x3b83d4: LoadField: d1 = r1->field_f
    //     0x3b83d4: ldur            d1, [x1, #0xf]
    // 0x3b83d8: fcmp            d1, d0
    // 0x3b83dc: r16 = true
    //     0x3b83dc: add             x16, NULL, #0x20  ; true
    // 0x3b83e0: r17 = false
    //     0x3b83e0: add             x17, NULL, #0x30  ; false
    // 0x3b83e4: csel            x3, x16, x17, eq
    // 0x3b83e8: b               #0x3b83f4
    // 0x3b83ec: d0 = 0.000000
    //     0x3b83ec: eor             v0.16b, v0.16b, v0.16b
    // 0x3b83f0: r3 = false
    //     0x3b83f0: add             x3, NULL, #0x30  ; false
    // 0x3b83f4: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x3b83f4: ldur            x4, [x0, #0x17]
    // 0x3b83f8: r16 = Instance_BorderStyle
    //     0x3b83f8: add             x16, PP, #0x85, lsl #12  ; [pp+0x859c0] Obj!BorderStyle@14512471
    //     0x3b83fc: ldr             x16, [x16, #0x9c0]
    // 0x3b8400: cmp             x4, x16
    // 0x3b8404: b.ne            #0x3b8420
    // 0x3b8408: LoadField: d1 = r0->field_f
    //     0x3b8408: ldur            d1, [x0, #0xf]
    // 0x3b840c: fcmp            d1, d0
    // 0x3b8410: r16 = true
    //     0x3b8410: add             x16, NULL, #0x20  ; true
    // 0x3b8414: r17 = false
    //     0x3b8414: add             x17, NULL, #0x30  ; false
    // 0x3b8418: csel            x4, x16, x17, eq
    // 0x3b841c: b               #0x3b8424
    // 0x3b8420: r4 = false
    //     0x3b8420: add             x4, NULL, #0x30  ; false
    // 0x3b8424: tbnz            w3, #4, #0x3b8440
    // 0x3b8428: tbnz            w4, #4, #0x3b8440
    // 0x3b842c: r0 = Instance_BorderSide
    //     0x3b842c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x3b8430: ldr             x0, [x0, #0xde0]
    // 0x3b8434: LeaveFrame
    //     0x3b8434: mov             SP, fp
    //     0x3b8438: ldp             fp, lr, [SP], #0x10
    // 0x3b843c: ret
    //     0x3b843c: ret             
    // 0x3b8440: tbnz            w3, #4, #0x3b8450
    // 0x3b8444: LeaveFrame
    //     0x3b8444: mov             SP, fp
    //     0x3b8448: ldp             fp, lr, [SP], #0x10
    // 0x3b844c: ret
    //     0x3b844c: ret             
    // 0x3b8450: tbnz            w4, #4, #0x3b8464
    // 0x3b8454: mov             x0, x1
    // 0x3b8458: LeaveFrame
    //     0x3b8458: mov             SP, fp
    //     0x3b845c: ldp             fp, lr, [SP], #0x10
    // 0x3b8460: ret
    //     0x3b8460: ret             
    // 0x3b8464: LoadField: r3 = r1->field_7
    //     0x3b8464: ldur            x3, [x1, #7]
    // 0x3b8468: stur            x3, [fp, #-8]
    // 0x3b846c: LoadField: d0 = r1->field_f
    //     0x3b846c: ldur            d0, [x1, #0xf]
    // 0x3b8470: LoadField: d1 = r0->field_f
    //     0x3b8470: ldur            d1, [x0, #0xf]
    // 0x3b8474: fadd            d2, d0, d1
    // 0x3b8478: stur            d2, [fp, #-0x20]
    // 0x3b847c: LoadField: d0 = r1->field_1f
    //     0x3b847c: ldur            d0, [x1, #0x1f]
    // 0x3b8480: LoadField: d1 = r0->field_1f
    //     0x3b8480: ldur            d1, [x0, #0x1f]
    // 0x3b8484: fmax            v3.2d, v0.2d, v1.2d
    // 0x3b8488: stur            d3, [fp, #-0x18]
    // 0x3b848c: r0 = BorderSide()
    //     0x3b848c: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x3b8490: ldur            x1, [fp, #-8]
    // 0x3b8494: StoreField: r0->field_7 = r1
    //     0x3b8494: stur            x1, [x0, #7]
    // 0x3b8498: ldur            d0, [fp, #-0x20]
    // 0x3b849c: StoreField: r0->field_f = d0
    //     0x3b849c: stur            d0, [x0, #0xf]
    // 0x3b84a0: ldur            x1, [fp, #-0x10]
    // 0x3b84a4: ArrayStore: r0[0] = r1  ; List_8
    //     0x3b84a4: stur            x1, [x0, #0x17]
    // 0x3b84a8: ldur            d0, [fp, #-0x18]
    // 0x3b84ac: StoreField: r0->field_1f = d0
    //     0x3b84ac: stur            d0, [x0, #0x1f]
    // 0x3b84b0: LeaveFrame
    //     0x3b84b0: mov             SP, fp
    //     0x3b84b4: ldp             fp, lr, [SP], #0x10
    // 0x3b84b8: ret
    //     0x3b84b8: ret             
  }
  static _ canMerge(/* No info */) {
    // ** addr: 0x3b84bc, size: 0xc4
    // 0x3b84bc: EnterFrame
    //     0x3b84bc: stp             fp, lr, [SP, #-0x10]!
    //     0x3b84c0: mov             fp, SP
    // 0x3b84c4: AllocStack(0x10)
    //     0x3b84c4: sub             SP, SP, #0x10
    // 0x3b84c8: CheckStackOverflow
    //     0x3b84c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b84cc: cmp             SP, x16
    //     0x3b84d0: b.ls            #0x3b8578
    // 0x3b84d4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x3b84d4: ldur            x0, [x1, #0x17]
    // 0x3b84d8: r16 = Instance_BorderStyle
    //     0x3b84d8: add             x16, PP, #0x85, lsl #12  ; [pp+0x859c0] Obj!BorderStyle@14512471
    //     0x3b84dc: ldr             x16, [x16, #0x9c0]
    // 0x3b84e0: cmp             x0, x16
    // 0x3b84e4: b.ne            #0x3b84fc
    // 0x3b84e8: d0 = 0.000000
    //     0x3b84e8: eor             v0.16b, v0.16b, v0.16b
    // 0x3b84ec: LoadField: d1 = r1->field_f
    //     0x3b84ec: ldur            d1, [x1, #0xf]
    // 0x3b84f0: fcmp            d1, d0
    // 0x3b84f4: b.ne            #0x3b8500
    // 0x3b84f8: b               #0x3b8520
    // 0x3b84fc: d0 = 0.000000
    //     0x3b84fc: eor             v0.16b, v0.16b, v0.16b
    // 0x3b8500: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x3b8500: ldur            x3, [x2, #0x17]
    // 0x3b8504: r16 = Instance_BorderStyle
    //     0x3b8504: add             x16, PP, #0x85, lsl #12  ; [pp+0x859c0] Obj!BorderStyle@14512471
    //     0x3b8508: ldr             x16, [x16, #0x9c0]
    // 0x3b850c: cmp             x3, x16
    // 0x3b8510: b.ne            #0x3b8530
    // 0x3b8514: LoadField: d1 = r2->field_f
    //     0x3b8514: ldur            d1, [x2, #0xf]
    // 0x3b8518: fcmp            d1, d0
    // 0x3b851c: b.ne            #0x3b8530
    // 0x3b8520: r0 = true
    //     0x3b8520: add             x0, NULL, #0x20  ; true
    // 0x3b8524: LeaveFrame
    //     0x3b8524: mov             SP, fp
    //     0x3b8528: ldp             fp, lr, [SP], #0x10
    // 0x3b852c: ret
    //     0x3b852c: ret             
    // 0x3b8530: cmp             x0, x3
    // 0x3b8534: b.ne            #0x3b8568
    // 0x3b8538: LoadField: r0 = r1->field_7
    //     0x3b8538: ldur            x0, [x1, #7]
    // 0x3b853c: LoadField: r1 = r2->field_7
    //     0x3b853c: ldur            x1, [x2, #7]
    // 0x3b8540: r2 = LoadClassIdInstr(r0)
    //     0x3b8540: ldur            x2, [x0, #-1]
    //     0x3b8544: ubfx            x2, x2, #0xc, #0x14
    // 0x3b8548: stp             x1, x0, [SP]
    // 0x3b854c: mov             x0, x2
    // 0x3b8550: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x3b8550: movz            x17, #0x4c28
    //     0x3b8554: movk            x17, #0x1, lsl #16
    //     0x3b8558: add             lr, x0, x17
    //     0x3b855c: ldr             lr, [x21, lr, lsl #3]
    //     0x3b8560: blr             lr
    // 0x3b8564: b               #0x3b856c
    // 0x3b8568: r0 = false
    //     0x3b8568: add             x0, NULL, #0x30  ; false
    // 0x3b856c: LeaveFrame
    //     0x3b856c: mov             SP, fp
    //     0x3b8570: ldp             fp, lr, [SP], #0x10
    // 0x3b8574: ret
    //     0x3b8574: ret             
    // 0x3b8578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b8578: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b857c: b               #0x3b84d4
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x756090, size: 0xf8
    // 0x756090: EnterFrame
    //     0x756090: stp             fp, lr, [SP, #-0x10]!
    //     0x756094: mov             fp, SP
    // 0x756098: AllocStack(0x20)
    //     0x756098: sub             SP, SP, #0x20
    // 0x75609c: LoadField: r0 = r4->field_1f
    //     0x75609c: ldur            x0, [x4, #0x1f]
    // 0x7560a0: LoadField: r2 = r4->field_37
    //     0x7560a0: ldur            x2, [x4, #0x37]
    // 0x7560a4: r16 = "color"
    //     0x7560a4: ldr             x16, [PP, #0x4658]  ; [pp+0x4658] "color"
    // 0x7560a8: cmp             x2, x16
    // 0x7560ac: b.ne            #0x7560cc
    // 0x7560b0: LoadField: r2 = r4->field_3f
    //     0x7560b0: ldur            x2, [x4, #0x3f]
    // 0x7560b4: sub             x3, x0, x2
    // 0x7560b8: add             x2, fp, x3, lsl #2
    // 0x7560bc: ldr             x2, [x2, #8]
    // 0x7560c0: mov             x3, x2
    // 0x7560c4: r2 = 1
    //     0x7560c4: movz            x2, #0x1
    // 0x7560c8: b               #0x7560d4
    // 0x7560cc: r3 = Null
    //     0x7560cc: mov             x3, NULL
    // 0x7560d0: r2 = 0
    //     0x7560d0: movz            x2, #0
    // 0x7560d4: lsl             x5, x2, #1
    // 0x7560d8: lsl             x2, x5, #1
    // 0x7560dc: add             x5, x2, #8
    // 0x7560e0: ArrayLoad: r6 = r4[r5]  ; List_8
    //     0x7560e0: add             x16, x4, x5, lsl #2
    //     0x7560e4: ldur            x6, [x16, #0x17]
    // 0x7560e8: r16 = "strokeAlign"
    //     0x7560e8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b08] "strokeAlign"
    //     0x7560ec: ldr             x16, [x16, #0xb08]
    // 0x7560f0: cmp             x6, x16
    // 0x7560f4: b.ne            #0x756114
    // 0x7560f8: add             x5, x2, #0xa
    // 0x7560fc: ArrayLoad: r2 = r4[r5]  ; List_8
    //     0x7560fc: add             x16, x4, x5, lsl #2
    //     0x756100: ldur            x2, [x16, #0x17]
    // 0x756104: sub             x4, x0, x2
    // 0x756108: add             x0, fp, x4, lsl #2
    // 0x75610c: ldr             x0, [x0, #8]
    // 0x756110: b               #0x756118
    // 0x756114: r0 = Null
    //     0x756114: mov             x0, NULL
    // 0x756118: cmp             x3, NULL
    // 0x75611c: b.ne            #0x756128
    // 0x756120: LoadField: r2 = r1->field_7
    //     0x756120: ldur            x2, [x1, #7]
    // 0x756124: b               #0x75612c
    // 0x756128: mov             x2, x3
    // 0x75612c: stur            x2, [fp, #-0x10]
    // 0x756130: LoadField: d0 = r1->field_f
    //     0x756130: ldur            d0, [x1, #0xf]
    // 0x756134: stur            d0, [fp, #-0x20]
    // 0x756138: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x756138: ldur            x3, [x1, #0x17]
    // 0x75613c: stur            x3, [fp, #-8]
    // 0x756140: cmp             x0, NULL
    // 0x756144: b.ne            #0x756150
    // 0x756148: LoadField: d1 = r1->field_1f
    //     0x756148: ldur            d1, [x1, #0x1f]
    // 0x75614c: b               #0x756154
    // 0x756150: LoadField: d1 = r0->field_7
    //     0x756150: ldur            d1, [x0, #7]
    // 0x756154: stur            d1, [fp, #-0x18]
    // 0x756158: r0 = BorderSide()
    //     0x756158: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x75615c: ldur            x1, [fp, #-0x10]
    // 0x756160: StoreField: r0->field_7 = r1
    //     0x756160: stur            x1, [x0, #7]
    // 0x756164: ldur            d0, [fp, #-0x20]
    // 0x756168: StoreField: r0->field_f = d0
    //     0x756168: stur            d0, [x0, #0xf]
    // 0x75616c: ldur            x1, [fp, #-8]
    // 0x756170: ArrayStore: r0[0] = r1  ; List_8
    //     0x756170: stur            x1, [x0, #0x17]
    // 0x756174: ldur            d0, [fp, #-0x18]
    // 0x756178: StoreField: r0->field_1f = d0
    //     0x756178: stur            d0, [x0, #0x1f]
    // 0x75617c: LeaveFrame
    //     0x75617c: mov             SP, fp
    //     0x756180: ldp             fp, lr, [SP], #0x10
    // 0x756184: ret
    //     0x756184: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe7fdd4, size: 0xf8
    // 0xe7fdd4: EnterFrame
    //     0xe7fdd4: stp             fp, lr, [SP, #-0x10]!
    //     0xe7fdd8: mov             fp, SP
    // 0xe7fddc: AllocStack(0x10)
    //     0xe7fddc: sub             SP, SP, #0x10
    // 0xe7fde0: CheckStackOverflow
    //     0xe7fde0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7fde4: cmp             SP, x16
    //     0xe7fde8: b.ls            #0xe7fe88
    // 0xe7fdec: ldr             x0, [fp, #0x10]
    // 0xe7fdf0: LoadField: r1 = r0->field_7
    //     0xe7fdf0: ldur            x1, [x0, #7]
    // 0xe7fdf4: LoadField: d0 = r0->field_f
    //     0xe7fdf4: ldur            d0, [x0, #0xf]
    // 0xe7fdf8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe7fdf8: ldur            x2, [x0, #0x17]
    // 0xe7fdfc: LoadField: d1 = r0->field_1f
    //     0xe7fdfc: ldur            d1, [x0, #0x1f]
    // 0xe7fe00: r0 = inline_Allocate_Double()
    //     0xe7fe00: ldp             x0, x3, [THR, #0x58]  ; THR::top
    //     0xe7fe04: add             x0, x0, #0x10
    //     0xe7fe08: cmp             x3, x0
    //     0xe7fe0c: b.ls            #0xe7fe90
    //     0xe7fe10: str             x0, [THR, #0x58]  ; THR::top
    //     0xe7fe14: sub             x0, x0, #0xf
    //     0xe7fe18: movz            x3, #0xe15c
    //     0xe7fe1c: movk            x3, #0x3, lsl #16
    //     0xe7fe20: stur            x3, [x0, #-1]
    // 0xe7fe24: dmb             ish
    // 0xe7fe28: StoreField: r0->field_7 = d0
    //     0xe7fe28: stur            d0, [x0, #7]
    // 0xe7fe2c: r3 = inline_Allocate_Double()
    //     0xe7fe2c: ldp             x3, x4, [THR, #0x58]  ; THR::top
    //     0xe7fe30: add             x3, x3, #0x10
    //     0xe7fe34: cmp             x4, x3
    //     0xe7fe38: b.ls            #0xe7fea8
    //     0xe7fe3c: str             x3, [THR, #0x58]  ; THR::top
    //     0xe7fe40: sub             x3, x3, #0xf
    //     0xe7fe44: movz            x4, #0xe15c
    //     0xe7fe48: movk            x4, #0x3, lsl #16
    //     0xe7fe4c: stur            x4, [x3, #-1]
    // 0xe7fe50: dmb             ish
    // 0xe7fe54: StoreField: r3->field_7 = d1
    //     0xe7fe54: stur            d1, [x3, #7]
    // 0xe7fe58: stp             x3, x2, [SP]
    // 0xe7fe5c: mov             x2, x0
    // 0xe7fe60: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0xe7fe60: ldr             x4, [PP, #0x1018]  ; [pp+0x1018] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0xe7fe64: r0 = hash()
    //     0xe7fe64: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe7fe68: mov             x2, x0
    // 0xe7fe6c: adds            x0, x2, x2
    // 0xe7fe70: b.vc            #0xe7fe7c
    // 0xe7fe74: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe7fe74: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe7fe78: StoreField: r0->field_7 = r2
    //     0xe7fe78: stur            x2, [x0, #7]
    // 0xe7fe7c: LeaveFrame
    //     0xe7fe7c: mov             SP, fp
    //     0xe7fe80: ldp             fp, lr, [SP], #0x10
    // 0xe7fe84: ret
    //     0xe7fe84: ret             
    // 0xe7fe88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7fe88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7fe8c: b               #0xe7fdec
    // 0xe7fe90: stp             q0, q1, [SP, #-0x20]!
    // 0xe7fe94: stp             x1, x2, [SP, #-0x10]!
    // 0xe7fe98: r0 = AllocateDouble()
    //     0xe7fe98: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe7fe9c: ldp             x1, x2, [SP], #0x10
    // 0xe7fea0: ldp             q0, q1, [SP], #0x20
    // 0xe7fea4: b               #0xe7fe28
    // 0xe7fea8: SaveReg d1
    //     0xe7fea8: str             q1, [SP, #-0x10]!
    // 0xe7feac: stp             x1, x2, [SP, #-0x10]!
    // 0xe7feb0: SaveReg r0
    //     0xe7feb0: str             x0, [SP, #-8]!
    // 0xe7feb4: r0 = AllocateDouble()
    //     0xe7feb4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe7feb8: mov             x3, x0
    // 0xe7febc: RestoreReg r0
    //     0xe7febc: ldr             x0, [SP], #8
    // 0xe7fec0: ldp             x1, x2, [SP], #0x10
    // 0xe7fec4: RestoreReg d1
    //     0xe7fec4: ldr             q1, [SP], #0x10
    // 0xe7fec8: b               #0xe7fe54
  }
  _ ==(/* No info */) {
    // ** addr: 0xecb738, size: 0x124
    // 0xecb738: EnterFrame
    //     0xecb738: stp             fp, lr, [SP, #-0x10]!
    //     0xecb73c: mov             fp, SP
    // 0xecb740: AllocStack(0x10)
    //     0xecb740: sub             SP, SP, #0x10
    // 0xecb744: CheckStackOverflow
    //     0xecb744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecb748: cmp             SP, x16
    //     0xecb74c: b.ls            #0xecb854
    // 0xecb750: ldr             x0, [fp, #0x10]
    // 0xecb754: cmp             x0, NULL
    // 0xecb758: b.ne            #0xecb76c
    // 0xecb75c: r0 = false
    //     0xecb75c: add             x0, NULL, #0x30  ; false
    // 0xecb760: LeaveFrame
    //     0xecb760: mov             SP, fp
    //     0xecb764: ldp             fp, lr, [SP], #0x10
    // 0xecb768: ret
    //     0xecb768: ret             
    // 0xecb76c: ldr             x1, [fp, #0x18]
    // 0xecb770: cmp             x1, x0
    // 0xecb774: b.ne            #0xecb788
    // 0xecb778: r0 = true
    //     0xecb778: add             x0, NULL, #0x20  ; true
    // 0xecb77c: LeaveFrame
    //     0xecb77c: mov             SP, fp
    //     0xecb780: ldp             fp, lr, [SP], #0x10
    // 0xecb784: ret
    //     0xecb784: ret             
    // 0xecb788: stp             x1, x0, [SP]
    // 0xecb78c: r0 = _haveSameRuntimeType()
    //     0xecb78c: bl              #0x1e4bc4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xecb790: tbz             w0, #4, #0xecb7a4
    // 0xecb794: r0 = false
    //     0xecb794: add             x0, NULL, #0x30  ; false
    // 0xecb798: LeaveFrame
    //     0xecb798: mov             SP, fp
    //     0xecb79c: ldp             fp, lr, [SP], #0x10
    // 0xecb7a0: ret
    //     0xecb7a0: ret             
    // 0xecb7a4: ldr             x1, [fp, #0x10]
    // 0xecb7a8: r0 = 60
    //     0xecb7a8: movz            x0, #0x3c
    // 0xecb7ac: tbz             w1, #0, #0xecb7b8
    // 0xecb7b0: r0 = LoadClassIdInstr(r1)
    //     0xecb7b0: ldur            x0, [x1, #-1]
    //     0xecb7b4: ubfx            x0, x0, #0xc, #0x14
    // 0xecb7b8: r17 = -4867
    //     0xecb7b8: movn            x17, #0x1302
    // 0xecb7bc: add             x16, x0, x17
    // 0xecb7c0: cmp             x16, #2
    // 0xecb7c4: b.hi            #0xecb844
    // 0xecb7c8: ldr             x2, [fp, #0x18]
    // 0xecb7cc: LoadField: r0 = r1->field_7
    //     0xecb7cc: ldur            x0, [x1, #7]
    // 0xecb7d0: LoadField: r3 = r2->field_7
    //     0xecb7d0: ldur            x3, [x2, #7]
    // 0xecb7d4: r4 = LoadClassIdInstr(r0)
    //     0xecb7d4: ldur            x4, [x0, #-1]
    //     0xecb7d8: ubfx            x4, x4, #0xc, #0x14
    // 0xecb7dc: stp             x3, x0, [SP]
    // 0xecb7e0: mov             x0, x4
    // 0xecb7e4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecb7e4: movz            x17, #0x4c28
    //     0xecb7e8: movk            x17, #0x1, lsl #16
    //     0xecb7ec: add             lr, x0, x17
    //     0xecb7f0: ldr             lr, [x21, lr, lsl #3]
    //     0xecb7f4: blr             lr
    // 0xecb7f8: tbnz            w0, #4, #0xecb844
    // 0xecb7fc: ldr             x2, [fp, #0x18]
    // 0xecb800: ldr             x1, [fp, #0x10]
    // 0xecb804: LoadField: d0 = r1->field_f
    //     0xecb804: ldur            d0, [x1, #0xf]
    // 0xecb808: LoadField: d1 = r2->field_f
    //     0xecb808: ldur            d1, [x2, #0xf]
    // 0xecb80c: fcmp            d0, d1
    // 0xecb810: b.ne            #0xecb844
    // 0xecb814: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xecb814: ldur            x3, [x1, #0x17]
    // 0xecb818: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xecb818: ldur            x4, [x2, #0x17]
    // 0xecb81c: cmp             x3, x4
    // 0xecb820: b.ne            #0xecb844
    // 0xecb824: LoadField: d0 = r1->field_1f
    //     0xecb824: ldur            d0, [x1, #0x1f]
    // 0xecb828: LoadField: d1 = r2->field_1f
    //     0xecb828: ldur            d1, [x2, #0x1f]
    // 0xecb82c: fcmp            d0, d1
    // 0xecb830: r16 = true
    //     0xecb830: add             x16, NULL, #0x20  ; true
    // 0xecb834: r17 = false
    //     0xecb834: add             x17, NULL, #0x30  ; false
    // 0xecb838: csel            x1, x16, x17, eq
    // 0xecb83c: mov             x0, x1
    // 0xecb840: b               #0xecb848
    // 0xecb844: r0 = false
    //     0xecb844: add             x0, NULL, #0x30  ; false
    // 0xecb848: LeaveFrame
    //     0xecb848: mov             SP, fp
    //     0xecb84c: ldp             fp, lr, [SP], #0x10
    // 0xecb850: ret
    //     0xecb850: ret             
    // 0xecb854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecb854: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecb858: b               #0xecb750
  }
  _ toPaint(/* No info */) {
    // ** addr: 0x12d9970, size: 0x104
    // 0x12d9970: EnterFrame
    //     0x12d9970: stp             fp, lr, [SP, #-0x10]!
    //     0x12d9974: mov             fp, SP
    // 0x12d9978: AllocStack(0x28)
    //     0x12d9978: sub             SP, SP, #0x28
    // 0x12d997c: SetupParameters(BorderSide this /* r1 => r1, fp-0x18 */)
    //     0x12d997c: stur            x1, [fp, #-0x18]
    // 0x12d9980: CheckStackOverflow
    //     0x12d9980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12d9984: cmp             SP, x16
    //     0x12d9988: b.ls            #0x12d9a6c
    // 0x12d998c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x12d998c: ldur            x0, [x1, #0x17]
    // 0x12d9990: LoadField: r2 = r0->field_7
    //     0x12d9990: ldur            x2, [x0, #7]
    // 0x12d9994: cmp             x2, #0
    // 0x12d9998: b.gt            #0x12d99fc
    // 0x12d999c: r16 = 136
    //     0x12d999c: movz            x16, #0x88
    // 0x12d99a0: stp             x16, NULL, [SP]
    // 0x12d99a4: r0 = ByteData()
    //     0x12d99a4: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x12d99a8: stur            x0, [fp, #-8]
    // 0x12d99ac: r0 = Paint()
    //     0x12d99ac: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x12d99b0: mov             x3, x0
    // 0x12d99b4: ldur            x0, [fp, #-8]
    // 0x12d99b8: stur            x3, [fp, #-0x10]
    // 0x12d99bc: StoreField: r3->field_7 = r0
    //     0x12d99bc: stur            x0, [x3, #7]
    // 0x12d99c0: mov             x1, x3
    // 0x12d99c4: r2 = Instance_Color
    //     0x12d99c4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x12d99c8: ldr             x2, [x2, #0x8b8]
    // 0x12d99cc: r0 = color=()
    //     0x12d99cc: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x12d99d0: ldur            x0, [fp, #-8]
    // 0x12d99d4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12d99d4: ldur            x1, [x0, #0x17]
    // 0x12d99d8: LoadField: r0 = r1->field_7
    //     0x12d99d8: ldur            x0, [x1, #7]
    // 0x12d99dc: str             wzr, [x0, #0x20]
    // 0x12d99e0: LoadField: r0 = r1->field_7
    //     0x12d99e0: ldur            x0, [x1, #7]
    // 0x12d99e4: r2 = 1
    //     0x12d99e4: movz            x2, #0x1
    // 0x12d99e8: str             w2, [x0, #0x1c]
    // 0x12d99ec: ldur            x0, [fp, #-0x10]
    // 0x12d99f0: LeaveFrame
    //     0x12d99f0: mov             SP, fp
    //     0x12d99f4: ldp             fp, lr, [SP], #0x10
    // 0x12d99f8: ret
    //     0x12d99f8: ret             
    // 0x12d99fc: r2 = 1
    //     0x12d99fc: movz            x2, #0x1
    // 0x12d9a00: r16 = 136
    //     0x12d9a00: movz            x16, #0x88
    // 0x12d9a04: stp             x16, NULL, [SP]
    // 0x12d9a08: r0 = ByteData()
    //     0x12d9a08: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x12d9a0c: stur            x0, [fp, #-8]
    // 0x12d9a10: r0 = Paint()
    //     0x12d9a10: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x12d9a14: mov             x3, x0
    // 0x12d9a18: ldur            x0, [fp, #-8]
    // 0x12d9a1c: stur            x3, [fp, #-0x10]
    // 0x12d9a20: StoreField: r3->field_7 = r0
    //     0x12d9a20: stur            x0, [x3, #7]
    // 0x12d9a24: ldur            x4, [fp, #-0x18]
    // 0x12d9a28: LoadField: r2 = r4->field_7
    //     0x12d9a28: ldur            x2, [x4, #7]
    // 0x12d9a2c: mov             x1, x3
    // 0x12d9a30: r0 = color=()
    //     0x12d9a30: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x12d9a34: ldur            x1, [fp, #-0x18]
    // 0x12d9a38: LoadField: d0 = r1->field_f
    //     0x12d9a38: ldur            d0, [x1, #0xf]
    // 0x12d9a3c: ldur            x1, [fp, #-8]
    // 0x12d9a40: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x12d9a40: ldur            x2, [x1, #0x17]
    // 0x12d9a44: fcvt            s1, d0
    // 0x12d9a48: LoadField: r1 = r2->field_7
    //     0x12d9a48: ldur            x1, [x2, #7]
    // 0x12d9a4c: str             s1, [x1, #0x20]
    // 0x12d9a50: LoadField: r1 = r2->field_7
    //     0x12d9a50: ldur            x1, [x2, #7]
    // 0x12d9a54: r2 = 1
    //     0x12d9a54: movz            x2, #0x1
    // 0x12d9a58: str             w2, [x1, #0x1c]
    // 0x12d9a5c: ldur            x0, [fp, #-0x10]
    // 0x12d9a60: LeaveFrame
    //     0x12d9a60: mov             SP, fp
    //     0x12d9a64: ldp             fp, lr, [SP], #0x10
    // 0x12d9a68: ret
    //     0x12d9a68: ret             
    // 0x12d9a6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d9a6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d9a70: b               #0x12d998c
  }
  _ scale(/* No info */) {
    // ** addr: 0x12dc56c, size: 0x78
    // 0x12dc56c: EnterFrame
    //     0x12dc56c: stp             fp, lr, [SP, #-0x10]!
    //     0x12dc570: mov             fp, SP
    // 0x12dc574: AllocStack(0x18)
    //     0x12dc574: sub             SP, SP, #0x18
    // 0x12dc578: d1 = 0.000000
    //     0x12dc578: eor             v1.16b, v1.16b, v1.16b
    // 0x12dc57c: LoadField: r0 = r1->field_7
    //     0x12dc57c: ldur            x0, [x1, #7]
    // 0x12dc580: stur            x0, [fp, #-0x10]
    // 0x12dc584: LoadField: d2 = r1->field_f
    //     0x12dc584: ldur            d2, [x1, #0xf]
    // 0x12dc588: fmul            d3, d2, d0
    // 0x12dc58c: fmax            v2.2d, v1.2d, v3.2d
    // 0x12dc590: stur            d2, [fp, #-0x18]
    // 0x12dc594: fcmp            d1, d0
    // 0x12dc598: b.lt            #0x12dc5a8
    // 0x12dc59c: r1 = Instance_BorderStyle
    //     0x12dc59c: add             x1, PP, #0x85, lsl #12  ; [pp+0x859c0] Obj!BorderStyle@14512471
    //     0x12dc5a0: ldr             x1, [x1, #0x9c0]
    // 0x12dc5a4: b               #0x12dc5b0
    // 0x12dc5a8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x12dc5a8: ldur            x2, [x1, #0x17]
    // 0x12dc5ac: mov             x1, x2
    // 0x12dc5b0: stur            x1, [fp, #-8]
    // 0x12dc5b4: r0 = BorderSide()
    //     0x12dc5b4: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x12dc5b8: ldur            x1, [fp, #-0x10]
    // 0x12dc5bc: StoreField: r0->field_7 = r1
    //     0x12dc5bc: stur            x1, [x0, #7]
    // 0x12dc5c0: ldur            d0, [fp, #-0x18]
    // 0x12dc5c4: StoreField: r0->field_f = d0
    //     0x12dc5c4: stur            d0, [x0, #0xf]
    // 0x12dc5c8: ldur            x1, [fp, #-8]
    // 0x12dc5cc: ArrayStore: r0[0] = r1  ; List_8
    //     0x12dc5cc: stur            x1, [x0, #0x17]
    // 0x12dc5d0: d0 = -1.000000
    //     0x12dc5d0: fmov            d0, #-1.00000000
    // 0x12dc5d4: StoreField: r0->field_1f = d0
    //     0x12dc5d4: stur            d0, [x0, #0x1f]
    // 0x12dc5d8: LeaveFrame
    //     0x12dc5d8: mov             SP, fp
    //     0x12dc5dc: ldp             fp, lr, [SP], #0x10
    // 0x12dc5e0: ret
    //     0x12dc5e0: ret             
  }
}

// class id: 20121, size: 0x18, field offset: 0x18
enum BorderStyle extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8d488, size: 0x60
    // 0xf8d488: EnterFrame
    //     0xf8d488: stp             fp, lr, [SP, #-0x10]!
    //     0xf8d48c: mov             fp, SP
    // 0xf8d490: AllocStack(0x10)
    //     0xf8d490: sub             SP, SP, #0x10
    // 0xf8d494: SetupParameters(BorderStyle this /* r1 => r0, fp-0x8 */)
    //     0xf8d494: mov             x0, x1
    //     0xf8d498: stur            x1, [fp, #-8]
    // 0xf8d49c: CheckStackOverflow
    //     0xf8d49c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8d4a0: cmp             SP, x16
    //     0xf8d4a4: b.ls            #0xf8d4e0
    // 0xf8d4a8: r1 = Null
    //     0xf8d4a8: mov             x1, NULL
    // 0xf8d4ac: r2 = 4
    //     0xf8d4ac: movz            x2, #0x4
    // 0xf8d4b0: r0 = AllocateArray()
    //     0xf8d4b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8d4b4: r16 = "BorderStyle."
    //     0xf8d4b4: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4bcb8] "BorderStyle."
    //     0xf8d4b8: ldr             x16, [x16, #0xcb8]
    // 0xf8d4bc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8d4bc: stur            x16, [x0, #0x17]
    // 0xf8d4c0: ldur            x1, [fp, #-8]
    // 0xf8d4c4: LoadField: r2 = r1->field_f
    //     0xf8d4c4: ldur            x2, [x1, #0xf]
    // 0xf8d4c8: StoreField: r0->field_1f = r2
    //     0xf8d4c8: stur            x2, [x0, #0x1f]
    // 0xf8d4cc: str             x0, [SP]
    // 0xf8d4d0: r0 = _interpolate()
    //     0xf8d4d0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8d4d4: LeaveFrame
    //     0xf8d4d4: mov             SP, fp
    //     0xf8d4d8: ldp             fp, lr, [SP], #0x10
    // 0xf8d4dc: ret
    //     0xf8d4dc: ret             
    // 0xf8d4e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8d4e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8d4e4: b               #0xf8d4a8
  }
}
