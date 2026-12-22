// lib: , url: package:ocr/src/ui/camera/painters/bank_card_placement_marker_painter.dart

// class id: 1055295, size: 0x8
class :: {
}

// class id: 9722, size: 0x58, field offset: 0x10
class BankCardPlacementMarkerPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x29c750, size: 0x27c
    // 0x29c750: EnterFrame
    //     0x29c750: stp             fp, lr, [SP, #-0x10]!
    //     0x29c754: mov             fp, SP
    // 0x29c758: AllocStack(0x68)
    //     0x29c758: sub             SP, SP, #0x68
    // 0x29c75c: SetupParameters(BankCardPlacementMarkerPainter this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0x29c75c: mov             x4, x1
    //     0x29c760: mov             x0, x3
    //     0x29c764: stur            x3, [fp, #-0x20]
    //     0x29c768: mov             x3, x2
    //     0x29c76c: stur            x1, [fp, #-0x10]
    //     0x29c770: stur            x2, [fp, #-0x18]
    // 0x29c774: CheckStackOverflow
    //     0x29c774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29c778: cmp             SP, x16
    //     0x29c77c: b.ls            #0x29c9bc
    // 0x29c780: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x29c780: ldur            x5, [x4, #0x17]
    // 0x29c784: mov             x1, x5
    // 0x29c788: stur            x5, [fp, #-8]
    // 0x29c78c: r2 = Instance_Color
    //     0x29c78c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x29c790: ldr             x2, [x2, #0x958]
    // 0x29c794: r0 = color=()
    //     0x29c794: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x29c798: ldur            x0, [fp, #-0x10]
    // 0x29c79c: LoadField: r3 = r0->field_1f
    //     0x29c79c: ldur            x3, [x0, #0x1f]
    // 0x29c7a0: mov             x1, x3
    // 0x29c7a4: stur            x3, [fp, #-0x28]
    // 0x29c7a8: r2 = Instance_Color
    //     0x29c7a8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x29c7ac: ldr             x2, [x2, #0x958]
    // 0x29c7b0: r0 = color=()
    //     0x29c7b0: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x29c7b4: ldur            x2, [fp, #-0x20]
    // 0x29c7b8: LoadField: d0 = r2->field_7
    //     0x29c7b8: ldur            d0, [x2, #7]
    // 0x29c7bc: d1 = 24.000000
    //     0x29c7bc: fmov            d1, #24.00000000
    // 0x29c7c0: fsub            d2, d0, d1
    // 0x29c7c4: ldur            x0, [fp, #-0x10]
    // 0x29c7c8: stur            d2, [fp, #-0x58]
    // 0x29c7cc: LoadField: d0 = r0->field_4f
    //     0x29c7cc: ldur            d0, [x0, #0x4f]
    // 0x29c7d0: fmul            d3, d2, d0
    // 0x29c7d4: mov             x1, x0
    // 0x29c7d8: mov             v0.16b, v2.16b
    // 0x29c7dc: mov             v1.16b, v3.16b
    // 0x29c7e0: stur            d3, [fp, #-0x50]
    // 0x29c7e4: r0 = getCornerBorderPath()
    //     0x29c7e4: bl              #0x29c9cc  ; [package:ocr/src/ui/camera/painters/bank_card_placement_marker_painter.dart] BankCardPlacementMarkerPainter::getCornerBorderPath
    // 0x29c7e8: ldur            x2, [fp, #-0x20]
    // 0x29c7ec: r1 = Instance_Offset
    //     0x29c7ec: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x29c7f0: stur            x0, [fp, #-0x20]
    // 0x29c7f4: r0 = &()
    //     0x29c7f4: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x29c7f8: r1 = <RRect>
    //     0x29c7f8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50238] TypeArguments: <RRect>
    //     0x29c7fc: ldr             x1, [x1, #0x238]
    // 0x29c800: stur            x0, [fp, #-0x30]
    // 0x29c804: r0 = RRect()
    //     0x29c804: bl              #0x2733e4  ; AllocateRRectStub -> RRect (size=0x70)
    // 0x29c808: mov             x1, x0
    // 0x29c80c: ldur            x2, [fp, #-0x30]
    // 0x29c810: r3 = Instance_Radius
    //     0x29c810: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x29c814: ldr             x3, [x3, #0xd18]
    // 0x29c818: stur            x0, [fp, #-0x30]
    // 0x29c81c: r0 = RRect.fromRectAndRadius()
    //     0x29c81c: bl              #0x273f08  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0x29c820: ldur            d0, [fp, #-0x58]
    // 0x29c824: d1 = 12.000000
    //     0x29c824: fmov            d1, #12.00000000
    // 0x29c828: fadd            d2, d0, d1
    // 0x29c82c: ldur            d0, [fp, #-0x50]
    // 0x29c830: stur            d2, [fp, #-0x60]
    // 0x29c834: d3 = 160.000000
    //     0x29c834: add             x17, PP, #0x47, lsl #12  ; [pp+0x47ba0] IMM: double(160) from 0x4064000000000000
    //     0x29c838: ldr             d3, [x17, #0xba0]
    // 0x29c83c: fadd            d4, d0, d3
    // 0x29c840: stur            d4, [fp, #-0x58]
    // 0x29c844: r0 = Rect()
    //     0x29c844: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x29c848: d0 = 12.000000
    //     0x29c848: fmov            d0, #12.00000000
    // 0x29c84c: stur            x0, [fp, #-0x38]
    // 0x29c850: StoreField: r0->field_7 = d0
    //     0x29c850: stur            d0, [x0, #7]
    // 0x29c854: d0 = 160.000000
    //     0x29c854: add             x17, PP, #0x47, lsl #12  ; [pp+0x47ba0] IMM: double(160) from 0x4064000000000000
    //     0x29c858: ldr             d0, [x17, #0xba0]
    // 0x29c85c: StoreField: r0->field_f = d0
    //     0x29c85c: stur            d0, [x0, #0xf]
    // 0x29c860: ldur            d0, [fp, #-0x60]
    // 0x29c864: ArrayStore: r0[0] = d0  ; List_8
    //     0x29c864: stur            d0, [x0, #0x17]
    // 0x29c868: ldur            d0, [fp, #-0x58]
    // 0x29c86c: StoreField: r0->field_1f = d0
    //     0x29c86c: stur            d0, [x0, #0x1f]
    // 0x29c870: r0 = Radius()
    //     0x29c870: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x29c874: d0 = 4.000000
    //     0x29c874: fmov            d0, #4.00000000
    // 0x29c878: stur            x0, [fp, #-0x40]
    // 0x29c87c: StoreField: r0->field_7 = d0
    //     0x29c87c: stur            d0, [x0, #7]
    // 0x29c880: StoreField: r0->field_f = d0
    //     0x29c880: stur            d0, [x0, #0xf]
    // 0x29c884: r1 = <RRect>
    //     0x29c884: add             x1, PP, #0x50, lsl #12  ; [pp+0x50238] TypeArguments: <RRect>
    //     0x29c888: ldr             x1, [x1, #0x238]
    // 0x29c88c: r0 = RRect()
    //     0x29c88c: bl              #0x2733e4  ; AllocateRRectStub -> RRect (size=0x70)
    // 0x29c890: mov             x1, x0
    // 0x29c894: ldur            x2, [fp, #-0x38]
    // 0x29c898: ldur            x3, [fp, #-0x40]
    // 0x29c89c: stur            x0, [fp, #-0x40]
    // 0x29c8a0: r0 = RRect.fromRectAndRadius()
    //     0x29c8a0: bl              #0x273f08  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0x29c8a4: ldur            x1, [fp, #-0x18]
    // 0x29c8a8: ldur            x2, [fp, #-0x40]
    // 0x29c8ac: ldur            x3, [fp, #-8]
    // 0x29c8b0: r0 = drawRRect()
    //     0x29c8b0: bl              #0x272fec  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x29c8b4: r0 = Radius()
    //     0x29c8b4: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x29c8b8: d0 = 4.000000
    //     0x29c8b8: fmov            d0, #4.00000000
    // 0x29c8bc: stur            x0, [fp, #-8]
    // 0x29c8c0: StoreField: r0->field_7 = d0
    //     0x29c8c0: stur            d0, [x0, #7]
    // 0x29c8c4: StoreField: r0->field_f = d0
    //     0x29c8c4: stur            d0, [x0, #0xf]
    // 0x29c8c8: r1 = <RRect>
    //     0x29c8c8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50238] TypeArguments: <RRect>
    //     0x29c8cc: ldr             x1, [x1, #0x238]
    // 0x29c8d0: r0 = RRect()
    //     0x29c8d0: bl              #0x2733e4  ; AllocateRRectStub -> RRect (size=0x70)
    // 0x29c8d4: mov             x1, x0
    // 0x29c8d8: ldur            x2, [fp, #-0x38]
    // 0x29c8dc: ldur            x3, [fp, #-8]
    // 0x29c8e0: stur            x0, [fp, #-8]
    // 0x29c8e4: r0 = RRect.fromRectAndRadius()
    //     0x29c8e4: bl              #0x273f08  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0x29c8e8: ldur            x0, [fp, #-0x10]
    // 0x29c8ec: LoadField: r5 = r0->field_27
    //     0x29c8ec: ldur            x5, [x0, #0x27]
    // 0x29c8f0: ldur            x1, [fp, #-0x18]
    // 0x29c8f4: ldur            x2, [fp, #-0x30]
    // 0x29c8f8: ldur            x3, [fp, #-8]
    // 0x29c8fc: r0 = drawDRRect()
    //     0x29c8fc: bl              #0x284e24  ; [dart:ui] _NativeCanvas::drawDRRect
    // 0x29c900: ldur            x0, [fp, #-0x28]
    // 0x29c904: LoadField: r3 = r0->field_f
    //     0x29c904: ldur            x3, [x0, #0xf]
    // 0x29c908: stur            x3, [fp, #-0x10]
    // 0x29c90c: LoadField: r5 = r0->field_7
    //     0x29c90c: ldur            x5, [x0, #7]
    // 0x29c910: ldur            x0, [fp, #-0x18]
    // 0x29c914: stur            x5, [fp, #-8]
    // 0x29c918: LoadField: r1 = r0->field_7
    //     0x29c918: ldur            x1, [x0, #7]
    // 0x29c91c: cmp             x1, NULL
    // 0x29c920: b.eq            #0x29c9c4
    // 0x29c924: LoadField: r2 = r1->field_7
    //     0x29c924: ldur            x2, [x1, #7]
    // 0x29c928: ldr             x1, [x2]
    // 0x29c92c: cbz             x1, #0x29c9ac
    // 0x29c930: ldur            x2, [fp, #-0x20]
    // 0x29c934: mov             x4, x1
    // 0x29c938: stur            x4, [fp, #-0x48]
    // 0x29c93c: r1 = <Never>
    //     0x29c93c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29c940: r0 = Pointer()
    //     0x29c940: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29c944: mov             x2, x0
    // 0x29c948: ldur            x0, [fp, #-0x48]
    // 0x29c94c: stur            x2, [fp, #-0x28]
    // 0x29c950: StoreField: r2->field_7 = r0
    //     0x29c950: stur            x0, [x2, #7]
    // 0x29c954: ldur            x0, [fp, #-0x20]
    // 0x29c958: LoadField: r1 = r0->field_7
    //     0x29c958: ldur            x1, [x0, #7]
    // 0x29c95c: cmp             x1, NULL
    // 0x29c960: b.eq            #0x29c9c8
    // 0x29c964: LoadField: r3 = r1->field_7
    //     0x29c964: ldur            x3, [x1, #7]
    // 0x29c968: ldr             x1, [x3]
    // 0x29c96c: mov             x3, x1
    // 0x29c970: stur            x3, [fp, #-0x48]
    // 0x29c974: r1 = <Never>
    //     0x29c974: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29c978: r0 = Pointer()
    //     0x29c978: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29c97c: mov             x1, x0
    // 0x29c980: ldur            x0, [fp, #-0x48]
    // 0x29c984: StoreField: r1->field_7 = r0
    //     0x29c984: stur            x0, [x1, #7]
    // 0x29c988: mov             x2, x1
    // 0x29c98c: ldur            x1, [fp, #-0x28]
    // 0x29c990: ldur            x3, [fp, #-0x10]
    // 0x29c994: ldur            x5, [fp, #-8]
    // 0x29c998: r0 = __drawPath$Method$FfiNative()
    //     0x29c998: bl              #0x26f9e4  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x29c99c: r0 = Null
    //     0x29c99c: mov             x0, NULL
    // 0x29c9a0: LeaveFrame
    //     0x29c9a0: mov             SP, fp
    //     0x29c9a4: ldp             fp, lr, [SP], #0x10
    // 0x29c9a8: ret
    //     0x29c9a8: ret             
    // 0x29c9ac: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29c9ac: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29c9b0: str             x16, [SP]
    // 0x29c9b4: r0 = _throwNew()
    //     0x29c9b4: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29c9b8: brk             #0
    // 0x29c9bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29c9bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29c9c0: b               #0x29c780
    // 0x29c9c4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x29c9c4: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x29c9c8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x29c9c8: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ getCornerBorderPath(/* No info */) {
    // ** addr: 0x29c9cc, size: 0x38c
    // 0x29c9cc: EnterFrame
    //     0x29c9cc: stp             fp, lr, [SP, #-0x10]!
    //     0x29c9d0: mov             fp, SP
    // 0x29c9d4: AllocStack(0x48)
    //     0x29c9d4: sub             SP, SP, #0x48
    // 0x29c9d8: SetupParameters(BankCardPlacementMarkerPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x20 */, dynamic _ /* d1 => d1, fp-0x28 */)
    //     0x29c9d8: stur            x1, [fp, #-8]
    //     0x29c9dc: stur            d0, [fp, #-0x20]
    //     0x29c9e0: stur            d1, [fp, #-0x28]
    // 0x29c9e4: CheckStackOverflow
    //     0x29c9e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29c9e8: cmp             SP, x16
    //     0x29c9ec: b.ls            #0x29cd30
    // 0x29c9f0: r0 = _NativePath()
    //     0x29c9f0: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x29c9f4: mov             x1, x0
    // 0x29c9f8: stur            x0, [fp, #-0x10]
    // 0x29c9fc: r0 = __constructor$Method$FfiNative()
    //     0x29c9fc: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x29ca00: ldur            x2, [fp, #-0x10]
    // 0x29ca04: LoadField: r0 = r2->field_7
    //     0x29ca04: ldur            x0, [x2, #7]
    // 0x29ca08: cmp             x0, NULL
    // 0x29ca0c: b.eq            #0x29cd38
    // 0x29ca10: LoadField: r1 = r0->field_7
    //     0x29ca10: ldur            x1, [x0, #7]
    // 0x29ca14: ldr             x0, [x1]
    // 0x29ca18: cbz             x0, #0x29ccb0
    // 0x29ca1c: ldur            d0, [fp, #-0x20]
    // 0x29ca20: stur            x0, [fp, #-0x18]
    // 0x29ca24: r1 = <Never>
    //     0x29ca24: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29ca28: r0 = Pointer()
    //     0x29ca28: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29ca2c: mov             x1, x0
    // 0x29ca30: ldur            x0, [fp, #-0x18]
    // 0x29ca34: StoreField: r1->field_7 = r0
    //     0x29ca34: stur            x0, [x1, #7]
    // 0x29ca38: d0 = 10.000000
    //     0x29ca38: fmov            d0, #10.00000000
    // 0x29ca3c: d1 = 160.000000
    //     0x29ca3c: add             x17, PP, #0x47, lsl #12  ; [pp+0x47ba0] IMM: double(160) from 0x4064000000000000
    //     0x29ca40: ldr             d1, [x17, #0xba0]
    // 0x29ca44: r0 = _moveTo$Method$FfiNative()
    //     0x29ca44: bl              #0x270290  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x29ca48: ldur            d0, [fp, #-0x20]
    // 0x29ca4c: d1 = 0.100000
    //     0x29ca4c: ldr             d1, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x29ca50: fmul            d2, d0, d1
    // 0x29ca54: d3 = 12.000000
    //     0x29ca54: fmov            d3, #12.00000000
    // 0x29ca58: fadd            d4, d2, d3
    // 0x29ca5c: ldur            x2, [fp, #-0x10]
    // 0x29ca60: stur            d4, [fp, #-0x30]
    // 0x29ca64: LoadField: r0 = r2->field_7
    //     0x29ca64: ldur            x0, [x2, #7]
    // 0x29ca68: cmp             x0, NULL
    // 0x29ca6c: b.eq            #0x29cd3c
    // 0x29ca70: LoadField: r1 = r0->field_7
    //     0x29ca70: ldur            x1, [x0, #7]
    // 0x29ca74: ldr             x0, [x1]
    // 0x29ca78: cbz             x0, #0x29ccc0
    // 0x29ca7c: stur            x0, [fp, #-0x18]
    // 0x29ca80: r1 = <Never>
    //     0x29ca80: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29ca84: r0 = Pointer()
    //     0x29ca84: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29ca88: mov             x1, x0
    // 0x29ca8c: ldur            x0, [fp, #-0x18]
    // 0x29ca90: StoreField: r1->field_7 = r0
    //     0x29ca90: stur            x0, [x1, #7]
    // 0x29ca94: ldur            d0, [fp, #-0x30]
    // 0x29ca98: d1 = 160.000000
    //     0x29ca98: add             x17, PP, #0x47, lsl #12  ; [pp+0x47ba0] IMM: double(160) from 0x4064000000000000
    //     0x29ca9c: ldr             d1, [x17, #0xba0]
    // 0x29caa0: r0 = _lineTo$Method$FfiNative()
    //     0x29caa0: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x29caa4: ldur            x2, [fp, #-0x10]
    // 0x29caa8: LoadField: r0 = r2->field_7
    //     0x29caa8: ldur            x0, [x2, #7]
    // 0x29caac: cmp             x0, NULL
    // 0x29cab0: b.eq            #0x29cd40
    // 0x29cab4: LoadField: r1 = r0->field_7
    //     0x29cab4: ldur            x1, [x0, #7]
    // 0x29cab8: ldr             x0, [x1]
    // 0x29cabc: cbz             x0, #0x29ccd0
    // 0x29cac0: ldur            d1, [fp, #-0x28]
    // 0x29cac4: stur            x0, [fp, #-0x18]
    // 0x29cac8: r1 = <Never>
    //     0x29cac8: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29cacc: r0 = Pointer()
    //     0x29cacc: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29cad0: mov             x1, x0
    // 0x29cad4: ldur            x0, [fp, #-0x18]
    // 0x29cad8: StoreField: r1->field_7 = r0
    //     0x29cad8: stur            x0, [x1, #7]
    // 0x29cadc: d0 = 12.000000
    //     0x29cadc: fmov            d0, #12.00000000
    // 0x29cae0: d1 = 160.000000
    //     0x29cae0: add             x17, PP, #0x47, lsl #12  ; [pp+0x47ba0] IMM: double(160) from 0x4064000000000000
    //     0x29cae4: ldr             d1, [x17, #0xba0]
    // 0x29cae8: r0 = _moveTo$Method$FfiNative()
    //     0x29cae8: bl              #0x270290  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x29caec: ldur            d1, [fp, #-0x28]
    // 0x29caf0: d0 = 0.100000
    //     0x29caf0: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x29caf4: fmul            d2, d1, d0
    // 0x29caf8: stur            d2, [fp, #-0x40]
    // 0x29cafc: d0 = 160.000000
    //     0x29cafc: add             x17, PP, #0x47, lsl #12  ; [pp+0x47ba0] IMM: double(160) from 0x4064000000000000
    //     0x29cb00: ldr             d0, [x17, #0xba0]
    // 0x29cb04: fadd            d3, d2, d0
    // 0x29cb08: ldur            x2, [fp, #-0x10]
    // 0x29cb0c: stur            d3, [fp, #-0x38]
    // 0x29cb10: LoadField: r0 = r2->field_7
    //     0x29cb10: ldur            x0, [x2, #7]
    // 0x29cb14: cmp             x0, NULL
    // 0x29cb18: b.eq            #0x29cd44
    // 0x29cb1c: LoadField: r1 = r0->field_7
    //     0x29cb1c: ldur            x1, [x0, #7]
    // 0x29cb20: ldr             x0, [x1]
    // 0x29cb24: cbz             x0, #0x29cce0
    // 0x29cb28: stur            x0, [fp, #-0x18]
    // 0x29cb2c: r1 = <Never>
    //     0x29cb2c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29cb30: r0 = Pointer()
    //     0x29cb30: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29cb34: mov             x1, x0
    // 0x29cb38: ldur            x0, [fp, #-0x18]
    // 0x29cb3c: StoreField: r1->field_7 = r0
    //     0x29cb3c: stur            x0, [x1, #7]
    // 0x29cb40: ldur            d1, [fp, #-0x38]
    // 0x29cb44: d0 = 12.000000
    //     0x29cb44: fmov            d0, #12.00000000
    // 0x29cb48: r0 = _lineTo$Method$FfiNative()
    //     0x29cb48: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x29cb4c: ldur            x1, [fp, #-8]
    // 0x29cb50: ldur            x2, [fp, #-0x10]
    // 0x29cb54: ldur            d0, [fp, #-0x20]
    // 0x29cb58: ldur            d1, [fp, #-0x28]
    // 0x29cb5c: r0 = topRightBorder()
    //     0x29cb5c: bl              #0x29cf54  ; [package:ocr/src/ui/camera/painters/bank_card_placement_marker_painter.dart] BankCardPlacementMarkerPainter::topRightBorder
    // 0x29cb60: ldur            d1, [fp, #-0x28]
    // 0x29cb64: d0 = 160.000000
    //     0x29cb64: add             x17, PP, #0x47, lsl #12  ; [pp+0x47ba0] IMM: double(160) from 0x4064000000000000
    //     0x29cb68: ldr             d0, [x17, #0xba0]
    // 0x29cb6c: stur            x0, [fp, #-0x10]
    // 0x29cb70: fadd            d2, d1, d0
    // 0x29cb74: stur            d2, [fp, #-0x38]
    // 0x29cb78: LoadField: r1 = r0->field_7
    //     0x29cb78: ldur            x1, [x0, #7]
    // 0x29cb7c: cmp             x1, NULL
    // 0x29cb80: b.eq            #0x29cd48
    // 0x29cb84: LoadField: r2 = r1->field_7
    //     0x29cb84: ldur            x2, [x1, #7]
    // 0x29cb88: ldr             x1, [x2]
    // 0x29cb8c: cbz             x1, #0x29ccf0
    // 0x29cb90: mov             x2, x1
    // 0x29cb94: stur            x2, [fp, #-0x18]
    // 0x29cb98: r1 = <Never>
    //     0x29cb98: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29cb9c: r0 = Pointer()
    //     0x29cb9c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29cba0: mov             x1, x0
    // 0x29cba4: ldur            x0, [fp, #-0x18]
    // 0x29cba8: StoreField: r1->field_7 = r0
    //     0x29cba8: stur            x0, [x1, #7]
    // 0x29cbac: ldur            d1, [fp, #-0x38]
    // 0x29cbb0: d0 = 10.000000
    //     0x29cbb0: fmov            d0, #10.00000000
    // 0x29cbb4: r0 = _moveTo$Method$FfiNative()
    //     0x29cbb4: bl              #0x270290  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x29cbb8: ldur            x2, [fp, #-0x10]
    // 0x29cbbc: LoadField: r0 = r2->field_7
    //     0x29cbbc: ldur            x0, [x2, #7]
    // 0x29cbc0: cmp             x0, NULL
    // 0x29cbc4: b.eq            #0x29cd4c
    // 0x29cbc8: LoadField: r1 = r0->field_7
    //     0x29cbc8: ldur            x1, [x0, #7]
    // 0x29cbcc: ldr             x0, [x1]
    // 0x29cbd0: cbz             x0, #0x29cd00
    // 0x29cbd4: stur            x0, [fp, #-0x18]
    // 0x29cbd8: r1 = <Never>
    //     0x29cbd8: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29cbdc: r0 = Pointer()
    //     0x29cbdc: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29cbe0: mov             x1, x0
    // 0x29cbe4: ldur            x0, [fp, #-0x18]
    // 0x29cbe8: StoreField: r1->field_7 = r0
    //     0x29cbe8: stur            x0, [x1, #7]
    // 0x29cbec: ldur            d0, [fp, #-0x30]
    // 0x29cbf0: ldur            d1, [fp, #-0x38]
    // 0x29cbf4: r0 = _lineTo$Method$FfiNative()
    //     0x29cbf4: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x29cbf8: ldur            x2, [fp, #-0x10]
    // 0x29cbfc: LoadField: r0 = r2->field_7
    //     0x29cbfc: ldur            x0, [x2, #7]
    // 0x29cc00: cmp             x0, NULL
    // 0x29cc04: b.eq            #0x29cd50
    // 0x29cc08: LoadField: r1 = r0->field_7
    //     0x29cc08: ldur            x1, [x0, #7]
    // 0x29cc0c: ldr             x0, [x1]
    // 0x29cc10: cbz             x0, #0x29cd10
    // 0x29cc14: ldur            d0, [fp, #-0x40]
    // 0x29cc18: ldur            d1, [fp, #-0x38]
    // 0x29cc1c: stur            x0, [fp, #-0x18]
    // 0x29cc20: r1 = <Never>
    //     0x29cc20: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29cc24: r0 = Pointer()
    //     0x29cc24: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29cc28: mov             x1, x0
    // 0x29cc2c: ldur            x0, [fp, #-0x18]
    // 0x29cc30: StoreField: r1->field_7 = r0
    //     0x29cc30: stur            x0, [x1, #7]
    // 0x29cc34: ldur            d1, [fp, #-0x38]
    // 0x29cc38: d0 = 12.000000
    //     0x29cc38: fmov            d0, #12.00000000
    // 0x29cc3c: r0 = _moveTo$Method$FfiNative()
    //     0x29cc3c: bl              #0x270290  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x29cc40: ldur            d1, [fp, #-0x40]
    // 0x29cc44: ldur            d0, [fp, #-0x38]
    // 0x29cc48: fsub            d2, d0, d1
    // 0x29cc4c: ldur            x2, [fp, #-0x10]
    // 0x29cc50: stur            d2, [fp, #-0x30]
    // 0x29cc54: LoadField: r0 = r2->field_7
    //     0x29cc54: ldur            x0, [x2, #7]
    // 0x29cc58: cmp             x0, NULL
    // 0x29cc5c: b.eq            #0x29cd54
    // 0x29cc60: LoadField: r1 = r0->field_7
    //     0x29cc60: ldur            x1, [x0, #7]
    // 0x29cc64: ldr             x0, [x1]
    // 0x29cc68: cbz             x0, #0x29cd20
    // 0x29cc6c: stur            x0, [fp, #-0x18]
    // 0x29cc70: r1 = <Never>
    //     0x29cc70: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29cc74: r0 = Pointer()
    //     0x29cc74: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29cc78: mov             x1, x0
    // 0x29cc7c: ldur            x0, [fp, #-0x18]
    // 0x29cc80: StoreField: r1->field_7 = r0
    //     0x29cc80: stur            x0, [x1, #7]
    // 0x29cc84: ldur            d1, [fp, #-0x30]
    // 0x29cc88: d0 = 12.000000
    //     0x29cc88: fmov            d0, #12.00000000
    // 0x29cc8c: r0 = _lineTo$Method$FfiNative()
    //     0x29cc8c: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x29cc90: ldur            x1, [fp, #-8]
    // 0x29cc94: ldur            x2, [fp, #-0x10]
    // 0x29cc98: ldur            d0, [fp, #-0x20]
    // 0x29cc9c: ldur            d1, [fp, #-0x28]
    // 0x29cca0: r0 = bottomRightBorder()
    //     0x29cca0: bl              #0x29cd58  ; [package:ocr/src/ui/camera/painters/bank_card_placement_marker_painter.dart] BankCardPlacementMarkerPainter::bottomRightBorder
    // 0x29cca4: LeaveFrame
    //     0x29cca4: mov             SP, fp
    //     0x29cca8: ldp             fp, lr, [SP], #0x10
    // 0x29ccac: ret
    //     0x29ccac: ret             
    // 0x29ccb0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29ccb0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29ccb4: str             x16, [SP]
    // 0x29ccb8: r0 = _throwNew()
    //     0x29ccb8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29ccbc: brk             #0
    // 0x29ccc0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29ccc0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29ccc4: str             x16, [SP]
    // 0x29ccc8: r0 = _throwNew()
    //     0x29ccc8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29cccc: brk             #0
    // 0x29ccd0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29ccd0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29ccd4: str             x16, [SP]
    // 0x29ccd8: r0 = _throwNew()
    //     0x29ccd8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29ccdc: brk             #0
    // 0x29cce0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29cce0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29cce4: str             x16, [SP]
    // 0x29cce8: r0 = _throwNew()
    //     0x29cce8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29ccec: brk             #0
    // 0x29ccf0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29ccf0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29ccf4: str             x16, [SP]
    // 0x29ccf8: r0 = _throwNew()
    //     0x29ccf8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29ccfc: brk             #0
    // 0x29cd00: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29cd00: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29cd04: str             x16, [SP]
    // 0x29cd08: r0 = _throwNew()
    //     0x29cd08: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29cd0c: brk             #0
    // 0x29cd10: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29cd10: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29cd14: str             x16, [SP]
    // 0x29cd18: r0 = _throwNew()
    //     0x29cd18: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29cd1c: brk             #0
    // 0x29cd20: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29cd20: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29cd24: str             x16, [SP]
    // 0x29cd28: r0 = _throwNew()
    //     0x29cd28: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29cd2c: brk             #0
    // 0x29cd30: r0 = StackOverflowSharedWithFPURegs()
    //     0x29cd30: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x29cd34: b               #0x29c9f0
    // 0x29cd38: r0 = NullErrorSharedWithoutFPURegs()
    //     0x29cd38: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x29cd3c: r0 = NullErrorSharedWithFPURegs()
    //     0x29cd3c: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x29cd40: r0 = NullErrorSharedWithoutFPURegs()
    //     0x29cd40: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x29cd44: r0 = NullErrorSharedWithFPURegs()
    //     0x29cd44: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x29cd48: r0 = NullErrorSharedWithFPURegs()
    //     0x29cd48: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x29cd4c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x29cd4c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x29cd50: r0 = NullErrorSharedWithoutFPURegs()
    //     0x29cd50: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x29cd54: r0 = NullErrorSharedWithFPURegs()
    //     0x29cd54: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
  }
  _ bottomRightBorder(/* No info */) {
    // ** addr: 0x29cd58, size: 0x1fc
    // 0x29cd58: EnterFrame
    //     0x29cd58: stp             fp, lr, [SP, #-0x10]!
    //     0x29cd5c: mov             fp, SP
    // 0x29cd60: AllocStack(0x40)
    //     0x29cd60: sub             SP, SP, #0x40
    // 0x29cd64: d4 = 2.000000
    //     0x29cd64: fmov            d4, #2.00000000
    // 0x29cd68: d3 = 12.000000
    //     0x29cd68: fmov            d3, #12.00000000
    // 0x29cd6c: d2 = 160.000000
    //     0x29cd6c: add             x17, PP, #0x47, lsl #12  ; [pp+0x47ba0] IMM: double(160) from 0x4064000000000000
    //     0x29cd70: ldr             d2, [x17, #0xba0]
    // 0x29cd74: mov             x0, x2
    // 0x29cd78: stur            x2, [fp, #-0x10]
    // 0x29cd7c: stur            d0, [fp, #-0x30]
    // 0x29cd80: stur            d1, [fp, #-0x38]
    // 0x29cd84: CheckStackOverflow
    //     0x29cd84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29cd88: cmp             SP, x16
    //     0x29cd8c: b.ls            #0x29cf3c
    // 0x29cd90: fadd            d5, d0, d3
    // 0x29cd94: stur            d5, [fp, #-0x28]
    // 0x29cd98: fadd            d3, d5, d4
    // 0x29cd9c: stur            d3, [fp, #-0x20]
    // 0x29cda0: fadd            d4, d1, d2
    // 0x29cda4: stur            d4, [fp, #-0x18]
    // 0x29cda8: LoadField: r1 = r0->field_7
    //     0x29cda8: ldur            x1, [x0, #7]
    // 0x29cdac: cmp             x1, NULL
    // 0x29cdb0: b.eq            #0x29cf44
    // 0x29cdb4: LoadField: r2 = r1->field_7
    //     0x29cdb4: ldur            x2, [x1, #7]
    // 0x29cdb8: ldr             x1, [x2]
    // 0x29cdbc: cbz             x1, #0x29cefc
    // 0x29cdc0: mov             x2, x1
    // 0x29cdc4: stur            x2, [fp, #-8]
    // 0x29cdc8: r1 = <Never>
    //     0x29cdc8: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29cdcc: r0 = Pointer()
    //     0x29cdcc: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29cdd0: mov             x1, x0
    // 0x29cdd4: ldur            x0, [fp, #-8]
    // 0x29cdd8: StoreField: r1->field_7 = r0
    //     0x29cdd8: stur            x0, [x1, #7]
    // 0x29cddc: ldur            d0, [fp, #-0x20]
    // 0x29cde0: ldur            d1, [fp, #-0x18]
    // 0x29cde4: r0 = _moveTo$Method$FfiNative()
    //     0x29cde4: bl              #0x270290  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x29cde8: ldur            d0, [fp, #-0x30]
    // 0x29cdec: d1 = 0.100000
    //     0x29cdec: ldr             d1, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x29cdf0: fmul            d2, d0, d1
    // 0x29cdf4: ldur            d0, [fp, #-0x28]
    // 0x29cdf8: fsub            d3, d0, d2
    // 0x29cdfc: ldur            x0, [fp, #-0x10]
    // 0x29ce00: stur            d3, [fp, #-0x20]
    // 0x29ce04: LoadField: r1 = r0->field_7
    //     0x29ce04: ldur            x1, [x0, #7]
    // 0x29ce08: cmp             x1, NULL
    // 0x29ce0c: b.eq            #0x29cf48
    // 0x29ce10: LoadField: r2 = r1->field_7
    //     0x29ce10: ldur            x2, [x1, #7]
    // 0x29ce14: ldr             x1, [x2]
    // 0x29ce18: cbz             x1, #0x29cf0c
    // 0x29ce1c: mov             x2, x1
    // 0x29ce20: stur            x2, [fp, #-8]
    // 0x29ce24: r1 = <Never>
    //     0x29ce24: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29ce28: r0 = Pointer()
    //     0x29ce28: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29ce2c: mov             x1, x0
    // 0x29ce30: ldur            x0, [fp, #-8]
    // 0x29ce34: StoreField: r1->field_7 = r0
    //     0x29ce34: stur            x0, [x1, #7]
    // 0x29ce38: ldur            d0, [fp, #-0x20]
    // 0x29ce3c: ldur            d1, [fp, #-0x18]
    // 0x29ce40: r0 = _lineTo$Method$FfiNative()
    //     0x29ce40: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x29ce44: ldur            x0, [fp, #-0x10]
    // 0x29ce48: LoadField: r1 = r0->field_7
    //     0x29ce48: ldur            x1, [x0, #7]
    // 0x29ce4c: cmp             x1, NULL
    // 0x29ce50: b.eq            #0x29cf4c
    // 0x29ce54: LoadField: r2 = r1->field_7
    //     0x29ce54: ldur            x2, [x1, #7]
    // 0x29ce58: ldr             x1, [x2]
    // 0x29ce5c: cbz             x1, #0x29cf1c
    // 0x29ce60: ldur            d0, [fp, #-0x38]
    // 0x29ce64: ldur            d1, [fp, #-0x18]
    // 0x29ce68: mov             x2, x1
    // 0x29ce6c: stur            x2, [fp, #-8]
    // 0x29ce70: r1 = <Never>
    //     0x29ce70: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29ce74: r0 = Pointer()
    //     0x29ce74: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29ce78: mov             x1, x0
    // 0x29ce7c: ldur            x0, [fp, #-8]
    // 0x29ce80: StoreField: r1->field_7 = r0
    //     0x29ce80: stur            x0, [x1, #7]
    // 0x29ce84: ldur            d0, [fp, #-0x28]
    // 0x29ce88: ldur            d1, [fp, #-0x18]
    // 0x29ce8c: r0 = _moveTo$Method$FfiNative()
    //     0x29ce8c: bl              #0x270290  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x29ce90: ldur            d1, [fp, #-0x38]
    // 0x29ce94: d0 = 0.100000
    //     0x29ce94: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x29ce98: fmul            d2, d1, d0
    // 0x29ce9c: ldur            d0, [fp, #-0x18]
    // 0x29cea0: fsub            d1, d0, d2
    // 0x29cea4: ldur            x0, [fp, #-0x10]
    // 0x29cea8: stur            d1, [fp, #-0x20]
    // 0x29ceac: LoadField: r1 = r0->field_7
    //     0x29ceac: ldur            x1, [x0, #7]
    // 0x29ceb0: cmp             x1, NULL
    // 0x29ceb4: b.eq            #0x29cf50
    // 0x29ceb8: LoadField: r2 = r1->field_7
    //     0x29ceb8: ldur            x2, [x1, #7]
    // 0x29cebc: ldr             x1, [x2]
    // 0x29cec0: cbz             x1, #0x29cf2c
    // 0x29cec4: mov             x2, x1
    // 0x29cec8: stur            x2, [fp, #-8]
    // 0x29cecc: r1 = <Never>
    //     0x29cecc: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29ced0: r0 = Pointer()
    //     0x29ced0: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29ced4: mov             x1, x0
    // 0x29ced8: ldur            x0, [fp, #-8]
    // 0x29cedc: StoreField: r1->field_7 = r0
    //     0x29cedc: stur            x0, [x1, #7]
    // 0x29cee0: ldur            d0, [fp, #-0x28]
    // 0x29cee4: ldur            d1, [fp, #-0x20]
    // 0x29cee8: r0 = _lineTo$Method$FfiNative()
    //     0x29cee8: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x29ceec: ldur            x0, [fp, #-0x10]
    // 0x29cef0: LeaveFrame
    //     0x29cef0: mov             SP, fp
    //     0x29cef4: ldp             fp, lr, [SP], #0x10
    // 0x29cef8: ret
    //     0x29cef8: ret             
    // 0x29cefc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29cefc: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29cf00: str             x16, [SP]
    // 0x29cf04: r0 = _throwNew()
    //     0x29cf04: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29cf08: brk             #0
    // 0x29cf0c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29cf0c: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29cf10: str             x16, [SP]
    // 0x29cf14: r0 = _throwNew()
    //     0x29cf14: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29cf18: brk             #0
    // 0x29cf1c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29cf1c: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29cf20: str             x16, [SP]
    // 0x29cf24: r0 = _throwNew()
    //     0x29cf24: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29cf28: brk             #0
    // 0x29cf2c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29cf2c: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29cf30: str             x16, [SP]
    // 0x29cf34: r0 = _throwNew()
    //     0x29cf34: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29cf38: brk             #0
    // 0x29cf3c: r0 = StackOverflowSharedWithFPURegs()
    //     0x29cf3c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x29cf40: b               #0x29cd90
    // 0x29cf44: r0 = NullErrorSharedWithFPURegs()
    //     0x29cf44: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x29cf48: r0 = NullErrorSharedWithFPURegs()
    //     0x29cf48: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x29cf4c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x29cf4c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x29cf50: r0 = NullErrorSharedWithFPURegs()
    //     0x29cf50: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
  }
  _ topRightBorder(/* No info */) {
    // ** addr: 0x29cf54, size: 0x1f8
    // 0x29cf54: EnterFrame
    //     0x29cf54: stp             fp, lr, [SP, #-0x10]!
    //     0x29cf58: mov             fp, SP
    // 0x29cf5c: AllocStack(0x38)
    //     0x29cf5c: sub             SP, SP, #0x38
    // 0x29cf60: d3 = 2.000000
    //     0x29cf60: fmov            d3, #2.00000000
    // 0x29cf64: d2 = 12.000000
    //     0x29cf64: fmov            d2, #12.00000000
    // 0x29cf68: mov             x0, x2
    // 0x29cf6c: stur            x2, [fp, #-0x10]
    // 0x29cf70: stur            d0, [fp, #-0x28]
    // 0x29cf74: stur            d1, [fp, #-0x30]
    // 0x29cf78: CheckStackOverflow
    //     0x29cf78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29cf7c: cmp             SP, x16
    //     0x29cf80: b.ls            #0x29d134
    // 0x29cf84: fadd            d4, d0, d2
    // 0x29cf88: stur            d4, [fp, #-0x20]
    // 0x29cf8c: fadd            d2, d4, d3
    // 0x29cf90: stur            d2, [fp, #-0x18]
    // 0x29cf94: LoadField: r1 = r0->field_7
    //     0x29cf94: ldur            x1, [x0, #7]
    // 0x29cf98: cmp             x1, NULL
    // 0x29cf9c: b.eq            #0x29d13c
    // 0x29cfa0: LoadField: r2 = r1->field_7
    //     0x29cfa0: ldur            x2, [x1, #7]
    // 0x29cfa4: ldr             x1, [x2]
    // 0x29cfa8: cbz             x1, #0x29d0f4
    // 0x29cfac: mov             x2, x1
    // 0x29cfb0: stur            x2, [fp, #-8]
    // 0x29cfb4: r1 = <Never>
    //     0x29cfb4: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29cfb8: r0 = Pointer()
    //     0x29cfb8: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29cfbc: mov             x1, x0
    // 0x29cfc0: ldur            x0, [fp, #-8]
    // 0x29cfc4: StoreField: r1->field_7 = r0
    //     0x29cfc4: stur            x0, [x1, #7]
    // 0x29cfc8: ldur            d0, [fp, #-0x18]
    // 0x29cfcc: d1 = 160.000000
    //     0x29cfcc: add             x17, PP, #0x47, lsl #12  ; [pp+0x47ba0] IMM: double(160) from 0x4064000000000000
    //     0x29cfd0: ldr             d1, [x17, #0xba0]
    // 0x29cfd4: r0 = _moveTo$Method$FfiNative()
    //     0x29cfd4: bl              #0x270290  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x29cfd8: ldur            d0, [fp, #-0x28]
    // 0x29cfdc: d1 = 0.100000
    //     0x29cfdc: ldr             d1, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x29cfe0: fmul            d2, d0, d1
    // 0x29cfe4: ldur            d0, [fp, #-0x20]
    // 0x29cfe8: fsub            d3, d0, d2
    // 0x29cfec: ldur            x0, [fp, #-0x10]
    // 0x29cff0: stur            d3, [fp, #-0x18]
    // 0x29cff4: LoadField: r1 = r0->field_7
    //     0x29cff4: ldur            x1, [x0, #7]
    // 0x29cff8: cmp             x1, NULL
    // 0x29cffc: b.eq            #0x29d140
    // 0x29d000: LoadField: r2 = r1->field_7
    //     0x29d000: ldur            x2, [x1, #7]
    // 0x29d004: ldr             x1, [x2]
    // 0x29d008: cbz             x1, #0x29d104
    // 0x29d00c: mov             x2, x1
    // 0x29d010: stur            x2, [fp, #-8]
    // 0x29d014: r1 = <Never>
    //     0x29d014: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29d018: r0 = Pointer()
    //     0x29d018: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29d01c: mov             x1, x0
    // 0x29d020: ldur            x0, [fp, #-8]
    // 0x29d024: StoreField: r1->field_7 = r0
    //     0x29d024: stur            x0, [x1, #7]
    // 0x29d028: ldur            d0, [fp, #-0x18]
    // 0x29d02c: d1 = 160.000000
    //     0x29d02c: add             x17, PP, #0x47, lsl #12  ; [pp+0x47ba0] IMM: double(160) from 0x4064000000000000
    //     0x29d030: ldr             d1, [x17, #0xba0]
    // 0x29d034: r0 = _lineTo$Method$FfiNative()
    //     0x29d034: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x29d038: ldur            x0, [fp, #-0x10]
    // 0x29d03c: LoadField: r1 = r0->field_7
    //     0x29d03c: ldur            x1, [x0, #7]
    // 0x29d040: cmp             x1, NULL
    // 0x29d044: b.eq            #0x29d144
    // 0x29d048: LoadField: r2 = r1->field_7
    //     0x29d048: ldur            x2, [x1, #7]
    // 0x29d04c: ldr             x1, [x2]
    // 0x29d050: cbz             x1, #0x29d114
    // 0x29d054: ldur            d0, [fp, #-0x30]
    // 0x29d058: mov             x2, x1
    // 0x29d05c: stur            x2, [fp, #-8]
    // 0x29d060: r1 = <Never>
    //     0x29d060: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29d064: r0 = Pointer()
    //     0x29d064: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29d068: mov             x1, x0
    // 0x29d06c: ldur            x0, [fp, #-8]
    // 0x29d070: StoreField: r1->field_7 = r0
    //     0x29d070: stur            x0, [x1, #7]
    // 0x29d074: ldur            d0, [fp, #-0x20]
    // 0x29d078: d1 = 160.000000
    //     0x29d078: add             x17, PP, #0x47, lsl #12  ; [pp+0x47ba0] IMM: double(160) from 0x4064000000000000
    //     0x29d07c: ldr             d1, [x17, #0xba0]
    // 0x29d080: r0 = _moveTo$Method$FfiNative()
    //     0x29d080: bl              #0x270290  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x29d084: ldur            d1, [fp, #-0x30]
    // 0x29d088: d0 = 0.100000
    //     0x29d088: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x29d08c: fmul            d2, d1, d0
    // 0x29d090: d0 = 160.000000
    //     0x29d090: add             x17, PP, #0x47, lsl #12  ; [pp+0x47ba0] IMM: double(160) from 0x4064000000000000
    //     0x29d094: ldr             d0, [x17, #0xba0]
    // 0x29d098: fadd            d1, d2, d0
    // 0x29d09c: ldur            x0, [fp, #-0x10]
    // 0x29d0a0: stur            d1, [fp, #-0x18]
    // 0x29d0a4: LoadField: r1 = r0->field_7
    //     0x29d0a4: ldur            x1, [x0, #7]
    // 0x29d0a8: cmp             x1, NULL
    // 0x29d0ac: b.eq            #0x29d148
    // 0x29d0b0: LoadField: r2 = r1->field_7
    //     0x29d0b0: ldur            x2, [x1, #7]
    // 0x29d0b4: ldr             x1, [x2]
    // 0x29d0b8: cbz             x1, #0x29d124
    // 0x29d0bc: mov             x2, x1
    // 0x29d0c0: stur            x2, [fp, #-8]
    // 0x29d0c4: r1 = <Never>
    //     0x29d0c4: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29d0c8: r0 = Pointer()
    //     0x29d0c8: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29d0cc: mov             x1, x0
    // 0x29d0d0: ldur            x0, [fp, #-8]
    // 0x29d0d4: StoreField: r1->field_7 = r0
    //     0x29d0d4: stur            x0, [x1, #7]
    // 0x29d0d8: ldur            d0, [fp, #-0x20]
    // 0x29d0dc: ldur            d1, [fp, #-0x18]
    // 0x29d0e0: r0 = _lineTo$Method$FfiNative()
    //     0x29d0e0: bl              #0x2701e8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x29d0e4: ldur            x0, [fp, #-0x10]
    // 0x29d0e8: LeaveFrame
    //     0x29d0e8: mov             SP, fp
    //     0x29d0ec: ldp             fp, lr, [SP], #0x10
    // 0x29d0f0: ret
    //     0x29d0f0: ret             
    // 0x29d0f4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29d0f4: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29d0f8: str             x16, [SP]
    // 0x29d0fc: r0 = _throwNew()
    //     0x29d0fc: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29d100: brk             #0
    // 0x29d104: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29d104: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29d108: str             x16, [SP]
    // 0x29d10c: r0 = _throwNew()
    //     0x29d10c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29d110: brk             #0
    // 0x29d114: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29d114: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29d118: str             x16, [SP]
    // 0x29d11c: r0 = _throwNew()
    //     0x29d11c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29d120: brk             #0
    // 0x29d124: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29d124: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29d128: str             x16, [SP]
    // 0x29d12c: r0 = _throwNew()
    //     0x29d12c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29d130: brk             #0
    // 0x29d134: r0 = StackOverflowSharedWithFPURegs()
    //     0x29d134: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x29d138: b               #0x29cf84
    // 0x29d13c: r0 = NullErrorSharedWithFPURegs()
    //     0x29d13c: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x29d140: r0 = NullErrorSharedWithFPURegs()
    //     0x29d140: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x29d144: r0 = NullErrorSharedWithoutFPURegs()
    //     0x29d144: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x29d148: r0 = NullErrorSharedWithFPURegs()
    //     0x29d148: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
  }
  _ BankCardPlacementMarkerPainter(/* No info */) {
    // ** addr: 0xe35d0c, size: 0x220
    // 0xe35d0c: EnterFrame
    //     0xe35d0c: stp             fp, lr, [SP, #-0x10]!
    //     0xe35d10: mov             fp, SP
    // 0xe35d14: AllocStack(0x28)
    //     0xe35d14: sub             SP, SP, #0x28
    // 0xe35d18: d2 = 4.000000
    //     0xe35d18: fmov            d2, #4.00000000
    // 0xe35d1c: d1 = 12.000000
    //     0xe35d1c: fmov            d1, #12.00000000
    // 0xe35d20: d0 = 160.000000
    //     0xe35d20: add             x17, PP, #0x47, lsl #12  ; [pp+0x47ba0] IMM: double(160) from 0x4064000000000000
    //     0xe35d24: ldr             d0, [x17, #0xba0]
    // 0xe35d28: stur            x1, [fp, #-8]
    // 0xe35d2c: CheckStackOverflow
    //     0xe35d2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe35d30: cmp             SP, x16
    //     0xe35d34: b.ls            #0xe35f20
    // 0xe35d38: StoreField: r1->field_2f = d2
    //     0xe35d38: stur            d2, [x1, #0x2f]
    // 0xe35d3c: StoreField: r1->field_37 = d1
    //     0xe35d3c: stur            d1, [x1, #0x37]
    // 0xe35d40: StoreField: r1->field_3f = d0
    //     0xe35d40: stur            d0, [x1, #0x3f]
    // 0xe35d44: StoreField: r1->field_47 = d2
    //     0xe35d44: stur            d2, [x1, #0x47]
    // 0xe35d48: r16 = 136
    //     0xe35d48: movz            x16, #0x88
    // 0xe35d4c: stp             x16, NULL, [SP]
    // 0xe35d50: r0 = ByteData()
    //     0xe35d50: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0xe35d54: stur            x0, [fp, #-0x10]
    // 0xe35d58: r0 = Paint()
    //     0xe35d58: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0xe35d5c: mov             x1, x0
    // 0xe35d60: ldur            x0, [fp, #-0x10]
    // 0xe35d64: StoreField: r1->field_7 = r0
    //     0xe35d64: stur            x0, [x1, #7]
    // 0xe35d68: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe35d68: ldur            x2, [x0, #0x17]
    // 0xe35d6c: LoadField: r0 = r2->field_7
    //     0xe35d6c: ldur            x0, [x2, #7]
    // 0xe35d70: r3 = 1
    //     0xe35d70: movz            x3, #0x1
    // 0xe35d74: str             w3, [x0, #0x1c]
    // 0xe35d78: LoadField: r0 = r2->field_7
    //     0xe35d78: ldur            x0, [x2, #7]
    // 0xe35d7c: str             wzr, [x0, #0x28]
    // 0xe35d80: LoadField: r0 = r2->field_7
    //     0xe35d80: ldur            x0, [x2, #7]
    // 0xe35d84: d0 = 0.000000
    //     0xe35d84: add             x17, PP, #0xbf, lsl #12  ; [pp+0xbffc0] IMM: 0x40000000
    //     0xe35d88: ldr             s0, [x17, #0xfc0]
    // 0xe35d8c: str             s0, [x0, #0x20]
    // 0xe35d90: mov             x0, x1
    // 0xe35d94: ldur            x1, [fp, #-8]
    // 0xe35d98: stur            x0, [x1, #0x17]
    // 0xe35d9c: ldurb           w16, [x1, #-1]
    // 0xe35da0: ldurb           w17, [x0, #-1]
    // 0xe35da4: and             x16, x17, x16, lsr #2
    // 0xe35da8: tst             x16, HEAP, lsr #32
    // 0xe35dac: b.eq            #0xe35db4
    // 0xe35db0: r0 = WriteBarrierWrappers()
    //     0xe35db0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe35db4: r16 = 136
    //     0xe35db4: movz            x16, #0x88
    // 0xe35db8: stp             x16, NULL, [SP]
    // 0xe35dbc: r0 = ByteData()
    //     0xe35dbc: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0xe35dc0: stur            x0, [fp, #-0x10]
    // 0xe35dc4: r0 = Paint()
    //     0xe35dc4: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0xe35dc8: mov             x1, x0
    // 0xe35dcc: ldur            x0, [fp, #-0x10]
    // 0xe35dd0: StoreField: r1->field_7 = r0
    //     0xe35dd0: stur            x0, [x1, #7]
    // 0xe35dd4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe35dd4: ldur            x2, [x0, #0x17]
    // 0xe35dd8: LoadField: r0 = r2->field_7
    //     0xe35dd8: ldur            x0, [x2, #7]
    // 0xe35ddc: r3 = 1
    //     0xe35ddc: movz            x3, #0x1
    // 0xe35de0: str             w3, [x0, #0x1c]
    // 0xe35de4: LoadField: r0 = r2->field_7
    //     0xe35de4: ldur            x0, [x2, #7]
    // 0xe35de8: str             wzr, [x0, #0x28]
    // 0xe35dec: LoadField: r0 = r2->field_7
    //     0xe35dec: ldur            x0, [x2, #7]
    // 0xe35df0: d0 = 0.000000
    //     0xe35df0: add             x17, PP, #0xe3, lsl #12  ; [pp+0xe38b8] IMM: 0x40800000
    //     0xe35df4: ldr             s0, [x17, #0x8b8]
    // 0xe35df8: str             s0, [x0, #0x20]
    // 0xe35dfc: mov             x0, x1
    // 0xe35e00: ldur            x1, [fp, #-8]
    // 0xe35e04: stur            x0, [x1, #0x1f]
    // 0xe35e08: ldurb           w16, [x1, #-1]
    // 0xe35e0c: ldurb           w17, [x0, #-1]
    // 0xe35e10: and             x16, x17, x16, lsr #2
    // 0xe35e14: tst             x16, HEAP, lsr #32
    // 0xe35e18: b.eq            #0xe35e20
    // 0xe35e1c: r0 = WriteBarrierWrappers()
    //     0xe35e1c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe35e20: r16 = 136
    //     0xe35e20: movz            x16, #0x88
    // 0xe35e24: stp             x16, NULL, [SP]
    // 0xe35e28: r0 = ByteData()
    //     0xe35e28: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0xe35e2c: stur            x0, [fp, #-0x10]
    // 0xe35e30: r0 = Paint()
    //     0xe35e30: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0xe35e34: mov             x1, x0
    // 0xe35e38: ldur            x0, [fp, #-0x10]
    // 0xe35e3c: stur            x1, [fp, #-0x18]
    // 0xe35e40: StoreField: r1->field_7 = r0
    //     0xe35e40: stur            x0, [x1, #7]
    // 0xe35e44: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe35e44: ldur            x2, [x0, #0x17]
    // 0xe35e48: LoadField: r0 = r2->field_7
    //     0xe35e48: ldur            x0, [x2, #7]
    // 0xe35e4c: str             wzr, [x0, #0x1c]
    // 0xe35e50: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe35e54: ldr             x0, [x0, #0x54e0]
    // 0xe35e58: r16 = Sentinel
    //     0xe35e58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe35e5c: cmp             x0, x16
    // 0xe35e60: b.ne            #0xe35e70
    // 0xe35e64: r2 = ocrCameraOverlayColor
    //     0xe35e64: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe38d0] Field <::.ocrCameraOverlayColor>: static late final (offset: 0x54e0)
    //     0xe35e68: ldr             x2, [x2, #0x8d0]
    // 0xe35e6c: r0 = InitLateFinalStaticField()
    //     0xe35e6c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe35e70: ldur            x1, [fp, #-0x18]
    // 0xe35e74: mov             x2, x0
    // 0xe35e78: r0 = color=()
    //     0xe35e78: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0xe35e7c: ldur            x0, [fp, #-0x18]
    // 0xe35e80: ldur            x1, [fp, #-8]
    // 0xe35e84: stur            x0, [x1, #0x27]
    // 0xe35e88: ldurb           w16, [x1, #-1]
    // 0xe35e8c: ldurb           w17, [x0, #-1]
    // 0xe35e90: and             x16, x17, x16, lsr #2
    // 0xe35e94: tst             x16, HEAP, lsr #32
    // 0xe35e98: b.eq            #0xe35ea0
    // 0xe35e9c: r0 = WriteBarrierWrappers()
    //     0xe35e9c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe35ea0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe35ea4: ldr             x0, [x0, #0x54f0]
    // 0xe35ea8: r16 = Sentinel
    //     0xe35ea8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe35eac: cmp             x0, x16
    // 0xe35eb0: b.ne            #0xe35ec0
    // 0xe35eb4: r2 = ocrViewTypeAspectRatio
    //     0xe35eb4: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd5440] Field <::.ocrViewTypeAspectRatio>: static late final (offset: 0x54f0)
    //     0xe35eb8: ldr             x2, [x2, #0x440]
    // 0xe35ebc: r0 = InitLateFinalStaticField()
    //     0xe35ebc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe35ec0: mov             x1, x0
    // 0xe35ec4: r2 = Instance_OcrType
    //     0xe35ec4: add             x2, PP, #0xce, lsl #12  ; [pp+0xcebe0] Obj!OcrType@1450b6d1
    //     0xe35ec8: ldr             x2, [x2, #0xbe0]
    // 0xe35ecc: stur            x0, [fp, #-0x10]
    // 0xe35ed0: r0 = _getValueOrData()
    //     0xe35ed0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe35ed4: ldur            x1, [fp, #-0x10]
    // 0xe35ed8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe35ed8: ldur            x2, [x1, #0x17]
    // 0xe35edc: cmp             x2, x0
    // 0xe35ee0: b.ne            #0xe35eec
    // 0xe35ee4: r3 = Null
    //     0xe35ee4: mov             x3, NULL
    // 0xe35ee8: b               #0xe35ef0
    // 0xe35eec: mov             x3, x0
    // 0xe35ef0: ldur            x1, [fp, #-8]
    // 0xe35ef4: r2 = Instance_Color
    //     0xe35ef4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe35ef8: ldr             x2, [x2, #0x958]
    // 0xe35efc: cmp             x3, NULL
    // 0xe35f00: b.eq            #0xe35f28
    // 0xe35f04: LoadField: d0 = r3->field_7
    //     0xe35f04: ldur            d0, [x3, #7]
    // 0xe35f08: StoreField: r1->field_4f = d0
    //     0xe35f08: stur            d0, [x1, #0x4f]
    // 0xe35f0c: StoreField: r1->field_f = r2
    //     0xe35f0c: stur            x2, [x1, #0xf]
    // 0xe35f10: r0 = Null
    //     0xe35f10: mov             x0, NULL
    // 0xe35f14: LeaveFrame
    //     0xe35f14: mov             SP, fp
    //     0xe35f18: ldp             fp, lr, [SP], #0x10
    // 0xe35f1c: ret
    //     0xe35f1c: ret             
    // 0xe35f20: r0 = StackOverflowSharedWithFPURegs()
    //     0xe35f20: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xe35f24: b               #0xe35d38
    // 0xe35f28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe35f28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x1152e50, size: 0x5c
    // 0x1152e50: EnterFrame
    //     0x1152e50: stp             fp, lr, [SP, #-0x10]!
    //     0x1152e54: mov             fp, SP
    // 0x1152e58: mov             x0, x2
    // 0x1152e5c: mov             x4, x1
    // 0x1152e60: mov             x3, x2
    // 0x1152e64: r2 = Null
    //     0x1152e64: mov             x2, NULL
    // 0x1152e68: r1 = Null
    //     0x1152e68: mov             x1, NULL
    // 0x1152e6c: r4 = 60
    //     0x1152e6c: movz            x4, #0x3c
    // 0x1152e70: tbz             w0, #0, #0x1152e7c
    // 0x1152e74: r4 = LoadClassIdInstr(r0)
    //     0x1152e74: ldur            x4, [x0, #-1]
    //     0x1152e78: ubfx            x4, x4, #0xc, #0x14
    // 0x1152e7c: r17 = 9722
    //     0x1152e7c: movz            x17, #0x25fa
    // 0x1152e80: cmp             x4, x17
    // 0x1152e84: b.eq            #0x1152e9c
    // 0x1152e88: r8 = BankCardPlacementMarkerPainter
    //     0x1152e88: add             x8, PP, #0xee, lsl #12  ; [pp+0xeeed8] Type: BankCardPlacementMarkerPainter
    //     0x1152e8c: ldr             x8, [x8, #0xed8]
    // 0x1152e90: r3 = Null
    //     0x1152e90: add             x3, PP, #0xee, lsl #12  ; [pp+0xeeee0] Null
    //     0x1152e94: ldr             x3, [x3, #0xee0]
    // 0x1152e98: r0 = DefaultTypeTest()
    //     0x1152e98: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1152e9c: r0 = true
    //     0x1152e9c: add             x0, NULL, #0x20  ; true
    // 0x1152ea0: LeaveFrame
    //     0x1152ea0: mov             SP, fp
    //     0x1152ea4: ldp             fp, lr, [SP], #0x10
    // 0x1152ea8: ret
    //     0x1152ea8: ret             
  }
}
