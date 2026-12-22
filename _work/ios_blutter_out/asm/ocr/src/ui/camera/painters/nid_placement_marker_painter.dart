// lib: , url: package:ocr/src/ui/camera/painters/nid_placement_marker_painter.dart

// class id: 1055297, size: 0x8
class :: {
}

// class id: 9720, size: 0x48, field offset: 0x10
class NidPlacementMarkerPainter extends CustomPainter {

  late double _nidCaptureTopPadding; // offset: 0x20

  _ paint(/* No info */) {
    // ** addr: 0x29d268, size: 0x280
    // 0x29d268: EnterFrame
    //     0x29d268: stp             fp, lr, [SP, #-0x10]!
    //     0x29d26c: mov             fp, SP
    // 0x29d270: AllocStack(0x68)
    //     0x29d270: sub             SP, SP, #0x68
    // 0x29d274: d1 = 24.000000
    //     0x29d274: fmov            d1, #24.00000000
    // 0x29d278: d0 = 12.000000
    //     0x29d278: fmov            d0, #12.00000000
    // 0x29d27c: mov             x0, x1
    // 0x29d280: stur            x1, [fp, #-8]
    // 0x29d284: mov             x1, x2
    // 0x29d288: stur            x2, [fp, #-0x10]
    // 0x29d28c: mov             x2, x3
    // 0x29d290: stur            x3, [fp, #-0x18]
    // 0x29d294: CheckStackOverflow
    //     0x29d294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29d298: cmp             SP, x16
    //     0x29d29c: b.ls            #0x29d4cc
    // 0x29d2a0: LoadField: d2 = r2->field_7
    //     0x29d2a0: ldur            d2, [x2, #7]
    // 0x29d2a4: fsub            d3, d2, d1
    // 0x29d2a8: stur            d3, [fp, #-0x60]
    // 0x29d2ac: LoadField: d1 = r0->field_3f
    //     0x29d2ac: ldur            d1, [x0, #0x3f]
    // 0x29d2b0: fmul            d2, d3, d1
    // 0x29d2b4: stur            d2, [fp, #-0x58]
    // 0x29d2b8: LoadField: r3 = r0->field_1f
    //     0x29d2b8: ldur            x3, [x0, #0x1f]
    // 0x29d2bc: r16 = Sentinel
    //     0x29d2bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x29d2c0: cmp             x3, x16
    // 0x29d2c4: b.eq            #0x29d4d4
    // 0x29d2c8: fadd            d1, d3, d0
    // 0x29d2cc: stur            d1, [fp, #-0x50]
    // 0x29d2d0: LoadField: d4 = r3->field_7
    //     0x29d2d0: ldur            d4, [x3, #7]
    // 0x29d2d4: stur            d4, [fp, #-0x48]
    // 0x29d2d8: fadd            d5, d4, d2
    // 0x29d2dc: stur            d5, [fp, #-0x40]
    // 0x29d2e0: r0 = Rect()
    //     0x29d2e0: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x29d2e4: d0 = 12.000000
    //     0x29d2e4: fmov            d0, #12.00000000
    // 0x29d2e8: stur            x0, [fp, #-0x20]
    // 0x29d2ec: StoreField: r0->field_7 = d0
    //     0x29d2ec: stur            d0, [x0, #7]
    // 0x29d2f0: ldur            d1, [fp, #-0x48]
    // 0x29d2f4: StoreField: r0->field_f = d1
    //     0x29d2f4: stur            d1, [x0, #0xf]
    // 0x29d2f8: ldur            d1, [fp, #-0x50]
    // 0x29d2fc: ArrayStore: r0[0] = d1  ; List_8
    //     0x29d2fc: stur            d1, [x0, #0x17]
    // 0x29d300: ldur            d2, [fp, #-0x40]
    // 0x29d304: StoreField: r0->field_1f = d2
    //     0x29d304: stur            d2, [x0, #0x1f]
    // 0x29d308: r0 = Radius()
    //     0x29d308: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x29d30c: d0 = 4.000000
    //     0x29d30c: fmov            d0, #4.00000000
    // 0x29d310: stur            x0, [fp, #-0x28]
    // 0x29d314: StoreField: r0->field_7 = d0
    //     0x29d314: stur            d0, [x0, #7]
    // 0x29d318: StoreField: r0->field_f = d0
    //     0x29d318: stur            d0, [x0, #0xf]
    // 0x29d31c: r1 = <RRect>
    //     0x29d31c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50238] TypeArguments: <RRect>
    //     0x29d320: ldr             x1, [x1, #0x238]
    // 0x29d324: r0 = RRect()
    //     0x29d324: bl              #0x2733e4  ; AllocateRRectStub -> RRect (size=0x70)
    // 0x29d328: mov             x1, x0
    // 0x29d32c: ldur            x2, [fp, #-0x20]
    // 0x29d330: ldur            x3, [fp, #-0x28]
    // 0x29d334: stur            x0, [fp, #-0x20]
    // 0x29d338: r0 = RRect.fromRectAndRadius()
    //     0x29d338: bl              #0x273f08  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0x29d33c: ldur            x2, [fp, #-0x18]
    // 0x29d340: r1 = Instance_Offset
    //     0x29d340: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x29d344: r0 = &()
    //     0x29d344: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x29d348: r1 = <RRect>
    //     0x29d348: add             x1, PP, #0x50, lsl #12  ; [pp+0x50238] TypeArguments: <RRect>
    //     0x29d34c: ldr             x1, [x1, #0x238]
    // 0x29d350: stur            x0, [fp, #-0x18]
    // 0x29d354: r0 = RRect()
    //     0x29d354: bl              #0x2733e4  ; AllocateRRectStub -> RRect (size=0x70)
    // 0x29d358: mov             x1, x0
    // 0x29d35c: ldur            x2, [fp, #-0x18]
    // 0x29d360: r3 = Instance_Radius
    //     0x29d360: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x29d364: ldr             x3, [x3, #0xd18]
    // 0x29d368: stur            x0, [fp, #-0x18]
    // 0x29d36c: r0 = RRect.fromRectAndRadius()
    //     0x29d36c: bl              #0x273f08  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0x29d370: ldur            x1, [fp, #-8]
    // 0x29d374: r0 = _overlayPainter()
    //     0x29d374: bl              #0x29dce4  ; [package:ocr/src/ui/camera/painters/nid_placement_marker_painter.dart] NidPlacementMarkerPainter::_overlayPainter
    // 0x29d378: ldur            x1, [fp, #-0x10]
    // 0x29d37c: ldur            x2, [fp, #-0x18]
    // 0x29d380: ldur            x3, [fp, #-0x20]
    // 0x29d384: mov             x5, x0
    // 0x29d388: r0 = drawDRRect()
    //     0x29d388: bl              #0x284e24  ; [dart:ui] _NativeCanvas::drawDRRect
    // 0x29d38c: ldur            x1, [fp, #-8]
    // 0x29d390: ldur            d0, [fp, #-0x60]
    // 0x29d394: ldur            d1, [fp, #-0x58]
    // 0x29d398: r0 = _getCornerBorderPath()
    //     0x29d398: bl              #0x29d5f8  ; [package:ocr/src/ui/camera/painters/nid_placement_marker_painter.dart] NidPlacementMarkerPainter::_getCornerBorderPath
    // 0x29d39c: ldur            x1, [fp, #-8]
    // 0x29d3a0: stur            x0, [fp, #-0x18]
    // 0x29d3a4: r0 = _rectPainterBold()
    //     0x29d3a4: bl              #0x29d55c  ; [package:ocr/src/ui/camera/painters/nid_placement_marker_painter.dart] NidPlacementMarkerPainter::_rectPainterBold
    // 0x29d3a8: LoadField: r3 = r0->field_f
    //     0x29d3a8: ldur            x3, [x0, #0xf]
    // 0x29d3ac: stur            x3, [fp, #-0x28]
    // 0x29d3b0: LoadField: r5 = r0->field_7
    //     0x29d3b0: ldur            x5, [x0, #7]
    // 0x29d3b4: ldur            x0, [fp, #-0x10]
    // 0x29d3b8: stur            x5, [fp, #-0x20]
    // 0x29d3bc: LoadField: r1 = r0->field_7
    //     0x29d3bc: ldur            x1, [x0, #7]
    // 0x29d3c0: cmp             x1, NULL
    // 0x29d3c4: b.eq            #0x29d4e0
    // 0x29d3c8: LoadField: r2 = r1->field_7
    //     0x29d3c8: ldur            x2, [x1, #7]
    // 0x29d3cc: ldr             x1, [x2]
    // 0x29d3d0: cbz             x1, #0x29d4bc
    // 0x29d3d4: ldur            x4, [fp, #-8]
    // 0x29d3d8: ldur            x2, [fp, #-0x18]
    // 0x29d3dc: mov             x6, x1
    // 0x29d3e0: stur            x6, [fp, #-0x30]
    // 0x29d3e4: r1 = <Never>
    //     0x29d3e4: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29d3e8: r0 = Pointer()
    //     0x29d3e8: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29d3ec: mov             x2, x0
    // 0x29d3f0: ldur            x0, [fp, #-0x30]
    // 0x29d3f4: stur            x2, [fp, #-0x38]
    // 0x29d3f8: StoreField: r2->field_7 = r0
    //     0x29d3f8: stur            x0, [x2, #7]
    // 0x29d3fc: ldur            x0, [fp, #-0x18]
    // 0x29d400: LoadField: r1 = r0->field_7
    //     0x29d400: ldur            x1, [x0, #7]
    // 0x29d404: cmp             x1, NULL
    // 0x29d408: b.eq            #0x29d4e4
    // 0x29d40c: LoadField: r3 = r1->field_7
    //     0x29d40c: ldur            x3, [x1, #7]
    // 0x29d410: ldr             x1, [x3]
    // 0x29d414: mov             x3, x1
    // 0x29d418: stur            x3, [fp, #-0x30]
    // 0x29d41c: r1 = <Never>
    //     0x29d41c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29d420: r0 = Pointer()
    //     0x29d420: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29d424: mov             x1, x0
    // 0x29d428: ldur            x0, [fp, #-0x30]
    // 0x29d42c: StoreField: r1->field_7 = r0
    //     0x29d42c: stur            x0, [x1, #7]
    // 0x29d430: mov             x2, x1
    // 0x29d434: ldur            x1, [fp, #-0x38]
    // 0x29d438: ldur            x3, [fp, #-0x28]
    // 0x29d43c: ldur            x5, [fp, #-0x20]
    // 0x29d440: r0 = __drawPath$Method$FfiNative()
    //     0x29d440: bl              #0x26f9e4  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x29d444: ldur            x0, [fp, #-8]
    // 0x29d448: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x29d448: ldur            x1, [x0, #0x17]
    // 0x29d44c: stur            x1, [fp, #-0x10]
    // 0x29d450: cmp             x1, NULL
    // 0x29d454: b.eq            #0x29d4ac
    // 0x29d458: ldur            d1, [fp, #-0x58]
    // 0x29d45c: ldur            d0, [fp, #-0x50]
    // 0x29d460: LoadField: r2 = r0->field_1f
    //     0x29d460: ldur            x2, [x0, #0x1f]
    // 0x29d464: LoadField: d2 = r2->field_7
    //     0x29d464: ldur            d2, [x2, #7]
    // 0x29d468: stur            d2, [fp, #-0x48]
    // 0x29d46c: fadd            d3, d2, d1
    // 0x29d470: stur            d3, [fp, #-0x40]
    // 0x29d474: r0 = Rect()
    //     0x29d474: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x29d478: d0 = 12.000000
    //     0x29d478: fmov            d0, #12.00000000
    // 0x29d47c: StoreField: r0->field_7 = d0
    //     0x29d47c: stur            d0, [x0, #7]
    // 0x29d480: ldur            d0, [fp, #-0x48]
    // 0x29d484: StoreField: r0->field_f = d0
    //     0x29d484: stur            d0, [x0, #0xf]
    // 0x29d488: ldur            d0, [fp, #-0x50]
    // 0x29d48c: ArrayStore: r0[0] = d0  ; List_8
    //     0x29d48c: stur            d0, [x0, #0x17]
    // 0x29d490: ldur            d0, [fp, #-0x40]
    // 0x29d494: StoreField: r0->field_1f = d0
    //     0x29d494: stur            d0, [x0, #0x1f]
    // 0x29d498: ldur            x1, [fp, #-0x10]
    // 0x29d49c: LoadField: r2 = r1->field_27
    //     0x29d49c: ldur            x2, [x1, #0x27]
    // 0x29d4a0: mov             x1, x2
    // 0x29d4a4: mov             x2, x0
    // 0x29d4a8: r0 = _setCropableProps()
    //     0x29d4a8: bl              #0x29d520  ; [package:ocr/src/ui/camera/views/camera_overlay_view.dart] CameraOverlayView::_setCropableProps
    // 0x29d4ac: r0 = Null
    //     0x29d4ac: mov             x0, NULL
    // 0x29d4b0: LeaveFrame
    //     0x29d4b0: mov             SP, fp
    //     0x29d4b4: ldp             fp, lr, [SP], #0x10
    // 0x29d4b8: ret
    //     0x29d4b8: ret             
    // 0x29d4bc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29d4bc: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29d4c0: str             x16, [SP]
    // 0x29d4c4: r0 = _throwNew()
    //     0x29d4c4: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29d4c8: brk             #0
    // 0x29d4cc: r0 = StackOverflowSharedWithFPURegs()
    //     0x29d4cc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x29d4d0: b               #0x29d2a0
    // 0x29d4d4: r9 = _nidCaptureTopPadding
    //     0x29d4d4: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe38b0] Field <NidPlacementMarkerPainter._nidCaptureTopPadding@7424422007>: late (offset: 0x20)
    //     0x29d4d8: ldr             x9, [x9, #0x8b0]
    // 0x29d4dc: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x29d4dc: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x29d4e0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x29d4e0: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x29d4e4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x29d4e4: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  get _ _rectPainterBold(/* No info */) {
    // ** addr: 0x29d55c, size: 0x9c
    // 0x29d55c: EnterFrame
    //     0x29d55c: stp             fp, lr, [SP, #-0x10]!
    //     0x29d560: mov             fp, SP
    // 0x29d564: AllocStack(0x28)
    //     0x29d564: sub             SP, SP, #0x28
    // 0x29d568: CheckStackOverflow
    //     0x29d568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29d56c: cmp             SP, x16
    //     0x29d570: b.ls            #0x29d5f0
    // 0x29d574: r16 = 136
    //     0x29d574: movz            x16, #0x88
    // 0x29d578: stp             x16, NULL, [SP]
    // 0x29d57c: r0 = ByteData()
    //     0x29d57c: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x29d580: stur            x0, [fp, #-8]
    // 0x29d584: r0 = Paint()
    //     0x29d584: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x29d588: mov             x3, x0
    // 0x29d58c: ldur            x0, [fp, #-8]
    // 0x29d590: stur            x3, [fp, #-0x18]
    // 0x29d594: StoreField: r3->field_7 = r0
    //     0x29d594: stur            x0, [x3, #7]
    // 0x29d598: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x29d598: ldur            x4, [x0, #0x17]
    // 0x29d59c: stur            x4, [fp, #-0x10]
    // 0x29d5a0: LoadField: r0 = r4->field_7
    //     0x29d5a0: ldur            x0, [x4, #7]
    // 0x29d5a4: r1 = 1
    //     0x29d5a4: movz            x1, #0x1
    // 0x29d5a8: str             w1, [x0, #0x1c]
    // 0x29d5ac: LoadField: r0 = r4->field_7
    //     0x29d5ac: ldur            x0, [x4, #7]
    // 0x29d5b0: str             w1, [x0, #0x28]
    // 0x29d5b4: LoadField: r0 = r4->field_7
    //     0x29d5b4: ldur            x0, [x4, #7]
    // 0x29d5b8: str             w1, [x0, #0x24]
    // 0x29d5bc: mov             x1, x3
    // 0x29d5c0: r2 = Instance_Color
    //     0x29d5c0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x29d5c4: ldr             x2, [x2, #0x958]
    // 0x29d5c8: r0 = color=()
    //     0x29d5c8: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x29d5cc: ldur            x1, [fp, #-0x10]
    // 0x29d5d0: LoadField: r2 = r1->field_7
    //     0x29d5d0: ldur            x2, [x1, #7]
    // 0x29d5d4: d0 = 0.000000
    //     0x29d5d4: add             x17, PP, #0xe3, lsl #12  ; [pp+0xe38b8] IMM: 0x40800000
    //     0x29d5d8: ldr             s0, [x17, #0x8b8]
    // 0x29d5dc: str             s0, [x2, #0x20]
    // 0x29d5e0: ldur            x0, [fp, #-0x18]
    // 0x29d5e4: LeaveFrame
    //     0x29d5e4: mov             SP, fp
    //     0x29d5e8: ldp             fp, lr, [SP], #0x10
    // 0x29d5ec: ret
    //     0x29d5ec: ret             
    // 0x29d5f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29d5f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29d5f4: b               #0x29d574
  }
  _ _getCornerBorderPath(/* No info */) {
    // ** addr: 0x29d5f8, size: 0x94
    // 0x29d5f8: EnterFrame
    //     0x29d5f8: stp             fp, lr, [SP, #-0x10]!
    //     0x29d5fc: mov             fp, SP
    // 0x29d600: AllocStack(0x20)
    //     0x29d600: sub             SP, SP, #0x20
    // 0x29d604: SetupParameters(dynamic _ /* d0 => d1, fp-0x18 */, dynamic _ /* d1 => d0, fp-0x20 */)
    //     0x29d604: stur            d0, [fp, #-0x18]
    //     0x29d608: mov             v31.16b, v1.16b
    //     0x29d60c: mov             v1.16b, v0.16b
    //     0x29d610: mov             v0.16b, v31.16b
    //     0x29d614: stur            x1, [fp, #-8]
    //     0x29d618: stur            d0, [fp, #-0x20]
    // 0x29d61c: CheckStackOverflow
    //     0x29d61c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29d620: cmp             SP, x16
    //     0x29d624: b.ls            #0x29d684
    // 0x29d628: r0 = _NativePath()
    //     0x29d628: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x29d62c: mov             x1, x0
    // 0x29d630: stur            x0, [fp, #-0x10]
    // 0x29d634: r0 = __constructor$Method$FfiNative()
    //     0x29d634: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x29d638: ldur            x1, [fp, #-8]
    // 0x29d63c: ldur            x2, [fp, #-0x10]
    // 0x29d640: r0 = _topLeftBorder()
    //     0x29d640: bl              #0x29db84  ; [package:ocr/src/ui/camera/painters/nid_placement_marker_painter.dart] NidPlacementMarkerPainter::_topLeftBorder
    // 0x29d644: ldur            x1, [fp, #-8]
    // 0x29d648: mov             x2, x0
    // 0x29d64c: ldur            d0, [fp, #-0x18]
    // 0x29d650: r0 = _topRightBorder()
    //     0x29d650: bl              #0x29da10  ; [package:ocr/src/ui/camera/painters/nid_placement_marker_painter.dart] NidPlacementMarkerPainter::_topRightBorder
    // 0x29d654: ldur            x1, [fp, #-8]
    // 0x29d658: mov             x2, x0
    // 0x29d65c: ldur            d0, [fp, #-0x20]
    // 0x29d660: r0 = _bottomLeftBorder()
    //     0x29d660: bl              #0x29d8ac  ; [package:ocr/src/ui/camera/painters/nid_placement_marker_painter.dart] NidPlacementMarkerPainter::_bottomLeftBorder
    // 0x29d664: ldur            x1, [fp, #-8]
    // 0x29d668: mov             x2, x0
    // 0x29d66c: ldur            d0, [fp, #-0x18]
    // 0x29d670: ldur            d1, [fp, #-0x20]
    // 0x29d674: r0 = _bottomRightBorder()
    //     0x29d674: bl              #0x29d68c  ; [package:ocr/src/ui/camera/painters/nid_placement_marker_painter.dart] NidPlacementMarkerPainter::_bottomRightBorder
    // 0x29d678: LeaveFrame
    //     0x29d678: mov             SP, fp
    //     0x29d67c: ldp             fp, lr, [SP], #0x10
    // 0x29d680: ret
    //     0x29d680: ret             
    // 0x29d684: r0 = StackOverflowSharedWithFPURegs()
    //     0x29d684: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x29d688: b               #0x29d628
  }
  _ _bottomRightBorder(/* No info */) {
    // ** addr: 0x29d68c, size: 0x178
    // 0x29d68c: EnterFrame
    //     0x29d68c: stp             fp, lr, [SP, #-0x10]!
    //     0x29d690: mov             fp, SP
    // 0x29d694: AllocStack(0x28)
    //     0x29d694: sub             SP, SP, #0x28
    // 0x29d698: d3 = 12.000000
    //     0x29d698: fmov            d3, #12.00000000
    // 0x29d69c: d2 = 22.000000
    //     0x29d69c: fmov            d2, #22.00000000
    // 0x29d6a0: mov             x0, x2
    // 0x29d6a4: stur            x2, [fp, #-0x10]
    // 0x29d6a8: CheckStackOverflow
    //     0x29d6a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29d6ac: cmp             SP, x16
    //     0x29d6b0: b.ls            #0x29d7e4
    // 0x29d6b4: fadd            d4, d0, d3
    // 0x29d6b8: fsub            d0, d4, d2
    // 0x29d6bc: stur            d0, [fp, #-0x20]
    // 0x29d6c0: LoadField: r2 = r1->field_1f
    //     0x29d6c0: ldur            x2, [x1, #0x1f]
    // 0x29d6c4: r16 = Sentinel
    //     0x29d6c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x29d6c8: cmp             x2, x16
    // 0x29d6cc: b.eq            #0x29d7ec
    // 0x29d6d0: LoadField: d3 = r2->field_7
    //     0x29d6d0: ldur            d3, [x2, #7]
    // 0x29d6d4: fadd            d4, d3, d1
    // 0x29d6d8: stur            d4, [fp, #-0x18]
    // 0x29d6dc: LoadField: r1 = r0->field_7
    //     0x29d6dc: ldur            x1, [x0, #7]
    // 0x29d6e0: cmp             x1, NULL
    // 0x29d6e4: b.eq            #0x29d7f8
    // 0x29d6e8: LoadField: r2 = r1->field_7
    //     0x29d6e8: ldur            x2, [x1, #7]
    // 0x29d6ec: ldr             x1, [x2]
    // 0x29d6f0: cbz             x1, #0x29d7b4
    // 0x29d6f4: mov             x2, x1
    // 0x29d6f8: stur            x2, [fp, #-8]
    // 0x29d6fc: r1 = <Never>
    //     0x29d6fc: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29d700: r0 = Pointer()
    //     0x29d700: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29d704: mov             x1, x0
    // 0x29d708: ldur            x0, [fp, #-8]
    // 0x29d70c: StoreField: r1->field_7 = r0
    //     0x29d70c: stur            x0, [x1, #7]
    // 0x29d710: ldur            d0, [fp, #-0x20]
    // 0x29d714: ldur            d1, [fp, #-0x18]
    // 0x29d718: r0 = _moveTo$Method$FfiNative()
    //     0x29d718: bl              #0x270290  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x29d71c: ldur            x0, [fp, #-0x10]
    // 0x29d720: LoadField: r1 = r0->field_7
    //     0x29d720: ldur            x1, [x0, #7]
    // 0x29d724: cmp             x1, NULL
    // 0x29d728: b.eq            #0x29d7fc
    // 0x29d72c: LoadField: r2 = r1->field_7
    //     0x29d72c: ldur            x2, [x1, #7]
    // 0x29d730: ldr             x1, [x2]
    // 0x29d734: cbz             x1, #0x29d7c4
    // 0x29d738: mov             x2, x1
    // 0x29d73c: stur            x2, [fp, #-8]
    // 0x29d740: r1 = <Never>
    //     0x29d740: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29d744: r0 = Pointer()
    //     0x29d744: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29d748: mov             x1, x0
    // 0x29d74c: ldur            x0, [fp, #-8]
    // 0x29d750: StoreField: r1->field_7 = r0
    //     0x29d750: stur            x0, [x1, #7]
    // 0x29d754: d0 = 22.000000
    //     0x29d754: fmov            d0, #22.00000000
    // 0x29d758: d1 = 0.000000
    //     0x29d758: eor             v1.16b, v1.16b, v1.16b
    // 0x29d75c: r0 = _relativeLineTo$Method$FfiNative()
    //     0x29d75c: bl              #0x29d804  ; [dart:ui] _NativePath::_relativeLineTo$Method$FfiNative
    // 0x29d760: ldur            x0, [fp, #-0x10]
    // 0x29d764: LoadField: r1 = r0->field_7
    //     0x29d764: ldur            x1, [x0, #7]
    // 0x29d768: cmp             x1, NULL
    // 0x29d76c: b.eq            #0x29d800
    // 0x29d770: LoadField: r2 = r1->field_7
    //     0x29d770: ldur            x2, [x1, #7]
    // 0x29d774: ldr             x1, [x2]
    // 0x29d778: cbz             x1, #0x29d7d4
    // 0x29d77c: mov             x2, x1
    // 0x29d780: stur            x2, [fp, #-8]
    // 0x29d784: r1 = <Never>
    //     0x29d784: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29d788: r0 = Pointer()
    //     0x29d788: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29d78c: mov             x1, x0
    // 0x29d790: ldur            x0, [fp, #-8]
    // 0x29d794: StoreField: r1->field_7 = r0
    //     0x29d794: stur            x0, [x1, #7]
    // 0x29d798: d0 = 0.000000
    //     0x29d798: eor             v0.16b, v0.16b, v0.16b
    // 0x29d79c: d1 = -22.000000
    //     0x29d79c: fmov            d1, #-22.00000000
    // 0x29d7a0: r0 = _relativeLineTo$Method$FfiNative()
    //     0x29d7a0: bl              #0x29d804  ; [dart:ui] _NativePath::_relativeLineTo$Method$FfiNative
    // 0x29d7a4: ldur            x0, [fp, #-0x10]
    // 0x29d7a8: LeaveFrame
    //     0x29d7a8: mov             SP, fp
    //     0x29d7ac: ldp             fp, lr, [SP], #0x10
    // 0x29d7b0: ret
    //     0x29d7b0: ret             
    // 0x29d7b4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29d7b4: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29d7b8: str             x16, [SP]
    // 0x29d7bc: r0 = _throwNew()
    //     0x29d7bc: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29d7c0: brk             #0
    // 0x29d7c4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29d7c4: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29d7c8: str             x16, [SP]
    // 0x29d7cc: r0 = _throwNew()
    //     0x29d7cc: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29d7d0: brk             #0
    // 0x29d7d4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29d7d4: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29d7d8: str             x16, [SP]
    // 0x29d7dc: r0 = _throwNew()
    //     0x29d7dc: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29d7e0: brk             #0
    // 0x29d7e4: r0 = StackOverflowSharedWithFPURegs()
    //     0x29d7e4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x29d7e8: b               #0x29d6b4
    // 0x29d7ec: r9 = _nidCaptureTopPadding
    //     0x29d7ec: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe38b0] Field <NidPlacementMarkerPainter._nidCaptureTopPadding@7424422007>: late (offset: 0x20)
    //     0x29d7f0: ldr             x9, [x9, #0x8b0]
    // 0x29d7f4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x29d7f4: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x29d7f8: r0 = NullErrorSharedWithFPURegs()
    //     0x29d7f8: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x29d7fc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x29d7fc: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x29d800: r0 = NullErrorSharedWithoutFPURegs()
    //     0x29d800: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _bottomLeftBorder(/* No info */) {
    // ** addr: 0x29d8ac, size: 0x164
    // 0x29d8ac: EnterFrame
    //     0x29d8ac: stp             fp, lr, [SP, #-0x10]!
    //     0x29d8b0: mov             fp, SP
    // 0x29d8b4: AllocStack(0x20)
    //     0x29d8b4: sub             SP, SP, #0x20
    // 0x29d8b8: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x29d8b8: mov             x0, x2
    //     0x29d8bc: stur            x2, [fp, #-0x10]
    // 0x29d8c0: CheckStackOverflow
    //     0x29d8c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29d8c4: cmp             SP, x16
    //     0x29d8c8: b.ls            #0x29d9f0
    // 0x29d8cc: LoadField: r2 = r1->field_1f
    //     0x29d8cc: ldur            x2, [x1, #0x1f]
    // 0x29d8d0: r16 = Sentinel
    //     0x29d8d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x29d8d4: cmp             x2, x16
    // 0x29d8d8: b.eq            #0x29d9f8
    // 0x29d8dc: LoadField: d1 = r2->field_7
    //     0x29d8dc: ldur            d1, [x2, #7]
    // 0x29d8e0: fadd            d2, d1, d0
    // 0x29d8e4: stur            d2, [fp, #-0x18]
    // 0x29d8e8: LoadField: r1 = r0->field_7
    //     0x29d8e8: ldur            x1, [x0, #7]
    // 0x29d8ec: cmp             x1, NULL
    // 0x29d8f0: b.eq            #0x29da04
    // 0x29d8f4: LoadField: r2 = r1->field_7
    //     0x29d8f4: ldur            x2, [x1, #7]
    // 0x29d8f8: ldr             x1, [x2]
    // 0x29d8fc: cbz             x1, #0x29d9c0
    // 0x29d900: mov             x2, x1
    // 0x29d904: stur            x2, [fp, #-8]
    // 0x29d908: r1 = <Never>
    //     0x29d908: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29d90c: r0 = Pointer()
    //     0x29d90c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29d910: mov             x1, x0
    // 0x29d914: ldur            x0, [fp, #-8]
    // 0x29d918: StoreField: r1->field_7 = r0
    //     0x29d918: stur            x0, [x1, #7]
    // 0x29d91c: ldur            d1, [fp, #-0x18]
    // 0x29d920: d0 = 34.000000
    //     0x29d920: ldr             d0, [PP, #0x67d0]  ; [pp+0x67d0] IMM: double(34) from 0x4041000000000000
    // 0x29d924: r0 = _moveTo$Method$FfiNative()
    //     0x29d924: bl              #0x270290  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x29d928: ldur            x0, [fp, #-0x10]
    // 0x29d92c: LoadField: r1 = r0->field_7
    //     0x29d92c: ldur            x1, [x0, #7]
    // 0x29d930: cmp             x1, NULL
    // 0x29d934: b.eq            #0x29da08
    // 0x29d938: LoadField: r2 = r1->field_7
    //     0x29d938: ldur            x2, [x1, #7]
    // 0x29d93c: ldr             x1, [x2]
    // 0x29d940: cbz             x1, #0x29d9d0
    // 0x29d944: mov             x2, x1
    // 0x29d948: stur            x2, [fp, #-8]
    // 0x29d94c: r1 = <Never>
    //     0x29d94c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29d950: r0 = Pointer()
    //     0x29d950: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29d954: mov             x1, x0
    // 0x29d958: ldur            x0, [fp, #-8]
    // 0x29d95c: StoreField: r1->field_7 = r0
    //     0x29d95c: stur            x0, [x1, #7]
    // 0x29d960: d0 = -22.000000
    //     0x29d960: fmov            d0, #-22.00000000
    // 0x29d964: d1 = 0.000000
    //     0x29d964: eor             v1.16b, v1.16b, v1.16b
    // 0x29d968: r0 = _relativeLineTo$Method$FfiNative()
    //     0x29d968: bl              #0x29d804  ; [dart:ui] _NativePath::_relativeLineTo$Method$FfiNative
    // 0x29d96c: ldur            x0, [fp, #-0x10]
    // 0x29d970: LoadField: r1 = r0->field_7
    //     0x29d970: ldur            x1, [x0, #7]
    // 0x29d974: cmp             x1, NULL
    // 0x29d978: b.eq            #0x29da0c
    // 0x29d97c: LoadField: r2 = r1->field_7
    //     0x29d97c: ldur            x2, [x1, #7]
    // 0x29d980: ldr             x1, [x2]
    // 0x29d984: cbz             x1, #0x29d9e0
    // 0x29d988: mov             x2, x1
    // 0x29d98c: stur            x2, [fp, #-8]
    // 0x29d990: r1 = <Never>
    //     0x29d990: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29d994: r0 = Pointer()
    //     0x29d994: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29d998: mov             x1, x0
    // 0x29d99c: ldur            x0, [fp, #-8]
    // 0x29d9a0: StoreField: r1->field_7 = r0
    //     0x29d9a0: stur            x0, [x1, #7]
    // 0x29d9a4: d0 = 0.000000
    //     0x29d9a4: eor             v0.16b, v0.16b, v0.16b
    // 0x29d9a8: d1 = -22.000000
    //     0x29d9a8: fmov            d1, #-22.00000000
    // 0x29d9ac: r0 = _relativeLineTo$Method$FfiNative()
    //     0x29d9ac: bl              #0x29d804  ; [dart:ui] _NativePath::_relativeLineTo$Method$FfiNative
    // 0x29d9b0: ldur            x0, [fp, #-0x10]
    // 0x29d9b4: LeaveFrame
    //     0x29d9b4: mov             SP, fp
    //     0x29d9b8: ldp             fp, lr, [SP], #0x10
    // 0x29d9bc: ret
    //     0x29d9bc: ret             
    // 0x29d9c0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29d9c0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29d9c4: str             x16, [SP]
    // 0x29d9c8: r0 = _throwNew()
    //     0x29d9c8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29d9cc: brk             #0
    // 0x29d9d0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29d9d0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29d9d4: str             x16, [SP]
    // 0x29d9d8: r0 = _throwNew()
    //     0x29d9d8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29d9dc: brk             #0
    // 0x29d9e0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29d9e0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29d9e4: str             x16, [SP]
    // 0x29d9e8: r0 = _throwNew()
    //     0x29d9e8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29d9ec: brk             #0
    // 0x29d9f0: r0 = StackOverflowSharedWithFPURegs()
    //     0x29d9f0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x29d9f4: b               #0x29d8cc
    // 0x29d9f8: r9 = _nidCaptureTopPadding
    //     0x29d9f8: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe38b0] Field <NidPlacementMarkerPainter._nidCaptureTopPadding@7424422007>: late (offset: 0x20)
    //     0x29d9fc: ldr             x9, [x9, #0x8b0]
    // 0x29da00: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x29da00: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x29da04: r0 = NullErrorSharedWithFPURegs()
    //     0x29da04: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x29da08: r0 = NullErrorSharedWithoutFPURegs()
    //     0x29da08: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x29da0c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x29da0c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _topRightBorder(/* No info */) {
    // ** addr: 0x29da10, size: 0x174
    // 0x29da10: EnterFrame
    //     0x29da10: stp             fp, lr, [SP, #-0x10]!
    //     0x29da14: mov             fp, SP
    // 0x29da18: AllocStack(0x28)
    //     0x29da18: sub             SP, SP, #0x28
    // 0x29da1c: d2 = 12.000000
    //     0x29da1c: fmov            d2, #12.00000000
    // 0x29da20: d1 = 22.000000
    //     0x29da20: fmov            d1, #22.00000000
    // 0x29da24: mov             x0, x2
    // 0x29da28: stur            x2, [fp, #-0x18]
    // 0x29da2c: CheckStackOverflow
    //     0x29da2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29da30: cmp             SP, x16
    //     0x29da34: b.ls            #0x29db64
    // 0x29da38: fadd            d3, d0, d2
    // 0x29da3c: fsub            d0, d3, d1
    // 0x29da40: stur            d0, [fp, #-0x20]
    // 0x29da44: LoadField: r2 = r1->field_1f
    //     0x29da44: ldur            x2, [x1, #0x1f]
    // 0x29da48: r16 = Sentinel
    //     0x29da48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x29da4c: cmp             x2, x16
    // 0x29da50: b.eq            #0x29db6c
    // 0x29da54: stur            x2, [fp, #-0x10]
    // 0x29da58: LoadField: r1 = r0->field_7
    //     0x29da58: ldur            x1, [x0, #7]
    // 0x29da5c: cmp             x1, NULL
    // 0x29da60: b.eq            #0x29db78
    // 0x29da64: LoadField: r3 = r1->field_7
    //     0x29da64: ldur            x3, [x1, #7]
    // 0x29da68: ldr             x1, [x3]
    // 0x29da6c: cbz             x1, #0x29db34
    // 0x29da70: mov             x3, x1
    // 0x29da74: stur            x3, [fp, #-8]
    // 0x29da78: r1 = <Never>
    //     0x29da78: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29da7c: r0 = Pointer()
    //     0x29da7c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29da80: mov             x1, x0
    // 0x29da84: ldur            x0, [fp, #-8]
    // 0x29da88: StoreField: r1->field_7 = r0
    //     0x29da88: stur            x0, [x1, #7]
    // 0x29da8c: ldur            x0, [fp, #-0x10]
    // 0x29da90: LoadField: d1 = r0->field_7
    //     0x29da90: ldur            d1, [x0, #7]
    // 0x29da94: ldur            d0, [fp, #-0x20]
    // 0x29da98: r0 = _moveTo$Method$FfiNative()
    //     0x29da98: bl              #0x270290  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x29da9c: ldur            x0, [fp, #-0x18]
    // 0x29daa0: LoadField: r1 = r0->field_7
    //     0x29daa0: ldur            x1, [x0, #7]
    // 0x29daa4: cmp             x1, NULL
    // 0x29daa8: b.eq            #0x29db7c
    // 0x29daac: LoadField: r2 = r1->field_7
    //     0x29daac: ldur            x2, [x1, #7]
    // 0x29dab0: ldr             x1, [x2]
    // 0x29dab4: cbz             x1, #0x29db44
    // 0x29dab8: mov             x2, x1
    // 0x29dabc: stur            x2, [fp, #-8]
    // 0x29dac0: r1 = <Never>
    //     0x29dac0: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29dac4: r0 = Pointer()
    //     0x29dac4: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29dac8: mov             x1, x0
    // 0x29dacc: ldur            x0, [fp, #-8]
    // 0x29dad0: StoreField: r1->field_7 = r0
    //     0x29dad0: stur            x0, [x1, #7]
    // 0x29dad4: d0 = 22.000000
    //     0x29dad4: fmov            d0, #22.00000000
    // 0x29dad8: d1 = 0.000000
    //     0x29dad8: eor             v1.16b, v1.16b, v1.16b
    // 0x29dadc: r0 = _relativeLineTo$Method$FfiNative()
    //     0x29dadc: bl              #0x29d804  ; [dart:ui] _NativePath::_relativeLineTo$Method$FfiNative
    // 0x29dae0: ldur            x0, [fp, #-0x18]
    // 0x29dae4: LoadField: r1 = r0->field_7
    //     0x29dae4: ldur            x1, [x0, #7]
    // 0x29dae8: cmp             x1, NULL
    // 0x29daec: b.eq            #0x29db80
    // 0x29daf0: LoadField: r2 = r1->field_7
    //     0x29daf0: ldur            x2, [x1, #7]
    // 0x29daf4: ldr             x1, [x2]
    // 0x29daf8: cbz             x1, #0x29db54
    // 0x29dafc: mov             x2, x1
    // 0x29db00: stur            x2, [fp, #-8]
    // 0x29db04: r1 = <Never>
    //     0x29db04: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29db08: r0 = Pointer()
    //     0x29db08: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29db0c: mov             x1, x0
    // 0x29db10: ldur            x0, [fp, #-8]
    // 0x29db14: StoreField: r1->field_7 = r0
    //     0x29db14: stur            x0, [x1, #7]
    // 0x29db18: d0 = 0.000000
    //     0x29db18: eor             v0.16b, v0.16b, v0.16b
    // 0x29db1c: d1 = 22.000000
    //     0x29db1c: fmov            d1, #22.00000000
    // 0x29db20: r0 = _relativeLineTo$Method$FfiNative()
    //     0x29db20: bl              #0x29d804  ; [dart:ui] _NativePath::_relativeLineTo$Method$FfiNative
    // 0x29db24: ldur            x0, [fp, #-0x18]
    // 0x29db28: LeaveFrame
    //     0x29db28: mov             SP, fp
    //     0x29db2c: ldp             fp, lr, [SP], #0x10
    // 0x29db30: ret
    //     0x29db30: ret             
    // 0x29db34: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29db34: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29db38: str             x16, [SP]
    // 0x29db3c: r0 = _throwNew()
    //     0x29db3c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29db40: brk             #0
    // 0x29db44: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29db44: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29db48: str             x16, [SP]
    // 0x29db4c: r0 = _throwNew()
    //     0x29db4c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29db50: brk             #0
    // 0x29db54: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29db54: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29db58: str             x16, [SP]
    // 0x29db5c: r0 = _throwNew()
    //     0x29db5c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29db60: brk             #0
    // 0x29db64: r0 = StackOverflowSharedWithFPURegs()
    //     0x29db64: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x29db68: b               #0x29da38
    // 0x29db6c: r9 = _nidCaptureTopPadding
    //     0x29db6c: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe38b0] Field <NidPlacementMarkerPainter._nidCaptureTopPadding@7424422007>: late (offset: 0x20)
    //     0x29db70: ldr             x9, [x9, #0x8b0]
    // 0x29db74: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x29db74: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x29db78: r0 = NullErrorSharedWithFPURegs()
    //     0x29db78: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x29db7c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x29db7c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x29db80: r0 = NullErrorSharedWithoutFPURegs()
    //     0x29db80: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _topLeftBorder(/* No info */) {
    // ** addr: 0x29db84, size: 0x160
    // 0x29db84: EnterFrame
    //     0x29db84: stp             fp, lr, [SP, #-0x10]!
    //     0x29db88: mov             fp, SP
    // 0x29db8c: AllocStack(0x20)
    //     0x29db8c: sub             SP, SP, #0x20
    // 0x29db90: SetupParameters(dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x29db90: mov             x0, x2
    //     0x29db94: stur            x2, [fp, #-0x18]
    // 0x29db98: CheckStackOverflow
    //     0x29db98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29db9c: cmp             SP, x16
    //     0x29dba0: b.ls            #0x29dcc4
    // 0x29dba4: LoadField: r2 = r1->field_1f
    //     0x29dba4: ldur            x2, [x1, #0x1f]
    // 0x29dba8: r16 = Sentinel
    //     0x29dba8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x29dbac: cmp             x2, x16
    // 0x29dbb0: b.eq            #0x29dccc
    // 0x29dbb4: stur            x2, [fp, #-0x10]
    // 0x29dbb8: LoadField: r1 = r0->field_7
    //     0x29dbb8: ldur            x1, [x0, #7]
    // 0x29dbbc: cmp             x1, NULL
    // 0x29dbc0: b.eq            #0x29dcd8
    // 0x29dbc4: LoadField: r3 = r1->field_7
    //     0x29dbc4: ldur            x3, [x1, #7]
    // 0x29dbc8: ldr             x1, [x3]
    // 0x29dbcc: cbz             x1, #0x29dc94
    // 0x29dbd0: mov             x3, x1
    // 0x29dbd4: stur            x3, [fp, #-8]
    // 0x29dbd8: r1 = <Never>
    //     0x29dbd8: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29dbdc: r0 = Pointer()
    //     0x29dbdc: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29dbe0: mov             x1, x0
    // 0x29dbe4: ldur            x0, [fp, #-8]
    // 0x29dbe8: StoreField: r1->field_7 = r0
    //     0x29dbe8: stur            x0, [x1, #7]
    // 0x29dbec: ldur            x0, [fp, #-0x10]
    // 0x29dbf0: LoadField: d1 = r0->field_7
    //     0x29dbf0: ldur            d1, [x0, #7]
    // 0x29dbf4: d0 = 34.000000
    //     0x29dbf4: ldr             d0, [PP, #0x67d0]  ; [pp+0x67d0] IMM: double(34) from 0x4041000000000000
    // 0x29dbf8: r0 = _moveTo$Method$FfiNative()
    //     0x29dbf8: bl              #0x270290  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x29dbfc: ldur            x0, [fp, #-0x18]
    // 0x29dc00: LoadField: r1 = r0->field_7
    //     0x29dc00: ldur            x1, [x0, #7]
    // 0x29dc04: cmp             x1, NULL
    // 0x29dc08: b.eq            #0x29dcdc
    // 0x29dc0c: LoadField: r2 = r1->field_7
    //     0x29dc0c: ldur            x2, [x1, #7]
    // 0x29dc10: ldr             x1, [x2]
    // 0x29dc14: cbz             x1, #0x29dca4
    // 0x29dc18: mov             x2, x1
    // 0x29dc1c: stur            x2, [fp, #-8]
    // 0x29dc20: r1 = <Never>
    //     0x29dc20: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29dc24: r0 = Pointer()
    //     0x29dc24: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29dc28: mov             x1, x0
    // 0x29dc2c: ldur            x0, [fp, #-8]
    // 0x29dc30: StoreField: r1->field_7 = r0
    //     0x29dc30: stur            x0, [x1, #7]
    // 0x29dc34: d0 = -22.000000
    //     0x29dc34: fmov            d0, #-22.00000000
    // 0x29dc38: d1 = 0.000000
    //     0x29dc38: eor             v1.16b, v1.16b, v1.16b
    // 0x29dc3c: r0 = _relativeLineTo$Method$FfiNative()
    //     0x29dc3c: bl              #0x29d804  ; [dart:ui] _NativePath::_relativeLineTo$Method$FfiNative
    // 0x29dc40: ldur            x0, [fp, #-0x18]
    // 0x29dc44: LoadField: r1 = r0->field_7
    //     0x29dc44: ldur            x1, [x0, #7]
    // 0x29dc48: cmp             x1, NULL
    // 0x29dc4c: b.eq            #0x29dce0
    // 0x29dc50: LoadField: r2 = r1->field_7
    //     0x29dc50: ldur            x2, [x1, #7]
    // 0x29dc54: ldr             x1, [x2]
    // 0x29dc58: cbz             x1, #0x29dcb4
    // 0x29dc5c: mov             x2, x1
    // 0x29dc60: stur            x2, [fp, #-8]
    // 0x29dc64: r1 = <Never>
    //     0x29dc64: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29dc68: r0 = Pointer()
    //     0x29dc68: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29dc6c: mov             x1, x0
    // 0x29dc70: ldur            x0, [fp, #-8]
    // 0x29dc74: StoreField: r1->field_7 = r0
    //     0x29dc74: stur            x0, [x1, #7]
    // 0x29dc78: d0 = 0.000000
    //     0x29dc78: eor             v0.16b, v0.16b, v0.16b
    // 0x29dc7c: d1 = 22.000000
    //     0x29dc7c: fmov            d1, #22.00000000
    // 0x29dc80: r0 = _relativeLineTo$Method$FfiNative()
    //     0x29dc80: bl              #0x29d804  ; [dart:ui] _NativePath::_relativeLineTo$Method$FfiNative
    // 0x29dc84: ldur            x0, [fp, #-0x18]
    // 0x29dc88: LeaveFrame
    //     0x29dc88: mov             SP, fp
    //     0x29dc8c: ldp             fp, lr, [SP], #0x10
    // 0x29dc90: ret
    //     0x29dc90: ret             
    // 0x29dc94: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29dc94: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29dc98: str             x16, [SP]
    // 0x29dc9c: r0 = _throwNew()
    //     0x29dc9c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29dca0: brk             #0
    // 0x29dca4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29dca4: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29dca8: str             x16, [SP]
    // 0x29dcac: r0 = _throwNew()
    //     0x29dcac: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29dcb0: brk             #0
    // 0x29dcb4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29dcb4: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29dcb8: str             x16, [SP]
    // 0x29dcbc: r0 = _throwNew()
    //     0x29dcbc: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29dcc0: brk             #0
    // 0x29dcc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29dcc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29dcc8: b               #0x29dba4
    // 0x29dccc: r9 = _nidCaptureTopPadding
    //     0x29dccc: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe38b0] Field <NidPlacementMarkerPainter._nidCaptureTopPadding@7424422007>: late (offset: 0x20)
    //     0x29dcd0: ldr             x9, [x9, #0x8b0]
    // 0x29dcd4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x29dcd4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x29dcd8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x29dcd8: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x29dcdc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x29dcdc: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x29dce0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x29dce0: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  get _ _overlayPainter(/* No info */) {
    // ** addr: 0x29dce4, size: 0x8c
    // 0x29dce4: EnterFrame
    //     0x29dce4: stp             fp, lr, [SP, #-0x10]!
    //     0x29dce8: mov             fp, SP
    // 0x29dcec: AllocStack(0x20)
    //     0x29dcec: sub             SP, SP, #0x20
    // 0x29dcf0: CheckStackOverflow
    //     0x29dcf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29dcf4: cmp             SP, x16
    //     0x29dcf8: b.ls            #0x29dd68
    // 0x29dcfc: r16 = 136
    //     0x29dcfc: movz            x16, #0x88
    // 0x29dd00: stp             x16, NULL, [SP]
    // 0x29dd04: r0 = ByteData()
    //     0x29dd04: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x29dd08: stur            x0, [fp, #-8]
    // 0x29dd0c: r0 = Paint()
    //     0x29dd0c: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x29dd10: mov             x1, x0
    // 0x29dd14: ldur            x0, [fp, #-8]
    // 0x29dd18: stur            x1, [fp, #-0x10]
    // 0x29dd1c: StoreField: r1->field_7 = r0
    //     0x29dd1c: stur            x0, [x1, #7]
    // 0x29dd20: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x29dd20: ldur            x2, [x0, #0x17]
    // 0x29dd24: LoadField: r0 = r2->field_7
    //     0x29dd24: ldur            x0, [x2, #7]
    // 0x29dd28: str             wzr, [x0, #0x1c]
    // 0x29dd2c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x29dd30: ldr             x0, [x0, #0x54e0]
    // 0x29dd34: r16 = Sentinel
    //     0x29dd34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x29dd38: cmp             x0, x16
    // 0x29dd3c: b.ne            #0x29dd4c
    // 0x29dd40: r2 = ocrCameraOverlayColor
    //     0x29dd40: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe38d0] Field <::.ocrCameraOverlayColor>: static late final (offset: 0x54e0)
    //     0x29dd44: ldr             x2, [x2, #0x8d0]
    // 0x29dd48: r0 = InitLateFinalStaticField()
    //     0x29dd48: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x29dd4c: ldur            x1, [fp, #-0x10]
    // 0x29dd50: mov             x2, x0
    // 0x29dd54: r0 = color=()
    //     0x29dd54: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x29dd58: ldur            x0, [fp, #-0x10]
    // 0x29dd5c: LeaveFrame
    //     0x29dd5c: mov             SP, fp
    //     0x29dd60: ldp             fp, lr, [SP], #0x10
    // 0x29dd64: ret
    //     0x29dd64: ret             
    // 0x29dd68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29dd68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29dd6c: b               #0x29dcfc
  }
  _ NidPlacementMarkerPainter(/* No info */) {
    // ** addr: 0xe35b6c, size: 0x194
    // 0xe35b6c: EnterFrame
    //     0xe35b6c: stp             fp, lr, [SP, #-0x10]!
    //     0xe35b70: mov             fp, SP
    // 0xe35b74: AllocStack(0x20)
    //     0xe35b74: sub             SP, SP, #0x20
    // 0xe35b78: stur            x1, [fp, #-0x10]
    // 0xe35b7c: stur            d0, [fp, #-0x20]
    // 0xe35b80: LoadField: r0 = r4->field_1f
    //     0xe35b80: ldur            x0, [x4, #0x1f]
    // 0xe35b84: LoadField: r2 = r4->field_37
    //     0xe35b84: ldur            x2, [x4, #0x37]
    // 0xe35b88: r16 = "setCropableArea"
    //     0xe35b88: add             x16, PP, #0xde, lsl #12  ; [pp+0xded68] "setCropableArea"
    //     0xe35b8c: ldr             x16, [x16, #0xd68]
    // 0xe35b90: cmp             x2, x16
    // 0xe35b94: b.ne            #0xe35bb0
    // 0xe35b98: LoadField: r2 = r4->field_3f
    //     0xe35b98: ldur            x2, [x4, #0x3f]
    // 0xe35b9c: sub             x3, x0, x2
    // 0xe35ba0: add             x0, fp, x3, lsl #2
    // 0xe35ba4: ldr             x0, [x0, #8]
    // 0xe35ba8: mov             x2, x0
    // 0xe35bac: b               #0xe35bb4
    // 0xe35bb0: r2 = Null
    //     0xe35bb0: mov             x2, NULL
    // 0xe35bb4: r0 = Sentinel
    //     0xe35bb4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe35bb8: d2 = 4.000000
    //     0xe35bb8: fmov            d2, #4.00000000
    // 0xe35bbc: d1 = 22.000000
    //     0xe35bbc: fmov            d1, #22.00000000
    // 0xe35bc0: stur            x2, [fp, #-8]
    // 0xe35bc4: CheckStackOverflow
    //     0xe35bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe35bc8: cmp             SP, x16
    //     0xe35bcc: b.ls            #0xe35cdc
    // 0xe35bd0: StoreField: r1->field_1f = r0
    //     0xe35bd0: stur            x0, [x1, #0x1f]
    // 0xe35bd4: StoreField: r1->field_27 = d2
    //     0xe35bd4: stur            d2, [x1, #0x27]
    // 0xe35bd8: StoreField: r1->field_2f = d2
    //     0xe35bd8: stur            d2, [x1, #0x2f]
    // 0xe35bdc: StoreField: r1->field_37 = d1
    //     0xe35bdc: stur            d1, [x1, #0x37]
    // 0xe35be0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe35be4: ldr             x0, [x0, #0x54f0]
    // 0xe35be8: r16 = Sentinel
    //     0xe35be8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe35bec: cmp             x0, x16
    // 0xe35bf0: b.ne            #0xe35c00
    // 0xe35bf4: r2 = ocrViewTypeAspectRatio
    //     0xe35bf4: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd5440] Field <::.ocrViewTypeAspectRatio>: static late final (offset: 0x54f0)
    //     0xe35bf8: ldr             x2, [x2, #0x440]
    // 0xe35bfc: r0 = InitLateFinalStaticField()
    //     0xe35bfc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe35c00: mov             x1, x0
    // 0xe35c04: r2 = Instance_OcrType
    //     0xe35c04: add             x2, PP, #0xce, lsl #12  ; [pp+0xcebe0] Obj!OcrType@1450b6d1
    //     0xe35c08: ldr             x2, [x2, #0xbe0]
    // 0xe35c0c: stur            x0, [fp, #-0x18]
    // 0xe35c10: r0 = _getValueOrData()
    //     0xe35c10: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe35c14: ldur            x1, [fp, #-0x18]
    // 0xe35c18: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe35c18: ldur            x2, [x1, #0x17]
    // 0xe35c1c: cmp             x2, x0
    // 0xe35c20: b.ne            #0xe35c2c
    // 0xe35c24: r3 = Null
    //     0xe35c24: mov             x3, NULL
    // 0xe35c28: b               #0xe35c30
    // 0xe35c2c: mov             x3, x0
    // 0xe35c30: ldur            x1, [fp, #-0x10]
    // 0xe35c34: ldur            d0, [fp, #-0x20]
    // 0xe35c38: r2 = Instance_Color
    //     0xe35c38: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe35c3c: ldr             x2, [x2, #0x958]
    // 0xe35c40: d2 = 360.000000
    //     0xe35c40: ldr             d2, [PP, #0x5b20]  ; [pp+0x5b20] IMM: double(360) from 0x4076800000000000
    // 0xe35c44: d1 = 60.000000
    //     0xe35c44: ldr             d1, [PP, #0x6570]  ; [pp+0x6570] IMM: double(60) from 0x404e000000000000
    // 0xe35c48: cmp             x3, NULL
    // 0xe35c4c: b.eq            #0xe35ce4
    // 0xe35c50: LoadField: d3 = r3->field_7
    //     0xe35c50: ldur            d3, [x3, #7]
    // 0xe35c54: StoreField: r1->field_3f = d3
    //     0xe35c54: stur            d3, [x1, #0x3f]
    // 0xe35c58: StoreField: r1->field_f = r2
    //     0xe35c58: stur            x2, [x1, #0xf]
    // 0xe35c5c: ldur            x0, [fp, #-8]
    // 0xe35c60: stur            x0, [x1, #0x17]
    // 0xe35c64: ldurb           w16, [x1, #-1]
    // 0xe35c68: ldurb           w17, [x0, #-1]
    // 0xe35c6c: and             x16, x17, x16, lsr #2
    // 0xe35c70: tst             x16, HEAP, lsr #32
    // 0xe35c74: b.eq            #0xe35c7c
    // 0xe35c78: r0 = WriteBarrierWrappers()
    //     0xe35c78: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe35c7c: fdiv            d3, d0, d2
    // 0xe35c80: fmul            d0, d3, d1
    // 0xe35c84: r0 = inline_Allocate_Double()
    //     0xe35c84: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xe35c88: add             x0, x0, #0x10
    //     0xe35c8c: cmp             x2, x0
    //     0xe35c90: b.ls            #0xe35ce8
    //     0xe35c94: str             x0, [THR, #0x58]  ; THR::top
    //     0xe35c98: sub             x0, x0, #0xf
    //     0xe35c9c: movz            x2, #0xe15c
    //     0xe35ca0: movk            x2, #0x3, lsl #16
    //     0xe35ca4: stur            x2, [x0, #-1]
    // 0xe35ca8: dmb             ish
    // 0xe35cac: StoreField: r0->field_7 = d0
    //     0xe35cac: stur            d0, [x0, #7]
    // 0xe35cb0: stur            x0, [x1, #0x1f]
    // 0xe35cb4: ldurb           w16, [x1, #-1]
    // 0xe35cb8: ldurb           w17, [x0, #-1]
    // 0xe35cbc: and             x16, x17, x16, lsr #2
    // 0xe35cc0: tst             x16, HEAP, lsr #32
    // 0xe35cc4: b.eq            #0xe35ccc
    // 0xe35cc8: r0 = WriteBarrierWrappers()
    //     0xe35cc8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xe35ccc: r0 = Null
    //     0xe35ccc: mov             x0, NULL
    // 0xe35cd0: LeaveFrame
    //     0xe35cd0: mov             SP, fp
    //     0xe35cd4: ldp             fp, lr, [SP], #0x10
    // 0xe35cd8: ret
    //     0xe35cd8: ret             
    // 0xe35cdc: r0 = StackOverflowSharedWithFPURegs()
    //     0xe35cdc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xe35ce0: b               #0xe35bd0
    // 0xe35ce4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xe35ce4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xe35ce8: SaveReg d0
    //     0xe35ce8: str             q0, [SP, #-0x10]!
    // 0xe35cec: SaveReg r1
    //     0xe35cec: str             x1, [SP, #-8]!
    // 0xe35cf0: r0 = AllocateDouble()
    //     0xe35cf0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe35cf4: RestoreReg r1
    //     0xe35cf4: ldr             x1, [SP], #8
    // 0xe35cf8: RestoreReg d0
    //     0xe35cf8: ldr             q0, [SP], #0x10
    // 0xe35cfc: b               #0xe35cac
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x1152f08, size: 0x5c
    // 0x1152f08: EnterFrame
    //     0x1152f08: stp             fp, lr, [SP, #-0x10]!
    //     0x1152f0c: mov             fp, SP
    // 0x1152f10: mov             x0, x2
    // 0x1152f14: mov             x4, x1
    // 0x1152f18: mov             x3, x2
    // 0x1152f1c: r2 = Null
    //     0x1152f1c: mov             x2, NULL
    // 0x1152f20: r1 = Null
    //     0x1152f20: mov             x1, NULL
    // 0x1152f24: r4 = 60
    //     0x1152f24: movz            x4, #0x3c
    // 0x1152f28: tbz             w0, #0, #0x1152f34
    // 0x1152f2c: r4 = LoadClassIdInstr(r0)
    //     0x1152f2c: ldur            x4, [x0, #-1]
    //     0x1152f30: ubfx            x4, x4, #0xc, #0x14
    // 0x1152f34: r17 = 9720
    //     0x1152f34: movz            x17, #0x25f8
    // 0x1152f38: cmp             x4, x17
    // 0x1152f3c: b.eq            #0x1152f54
    // 0x1152f40: r8 = NidPlacementMarkerPainter
    //     0x1152f40: add             x8, PP, #0xe3, lsl #12  ; [pp+0xe3898] Type: NidPlacementMarkerPainter
    //     0x1152f44: ldr             x8, [x8, #0x898]
    // 0x1152f48: r3 = Null
    //     0x1152f48: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe38a0] Null
    //     0x1152f4c: ldr             x3, [x3, #0x8a0]
    // 0x1152f50: r0 = DefaultTypeTest()
    //     0x1152f50: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1152f54: r0 = true
    //     0x1152f54: add             x0, NULL, #0x20  ; true
    // 0x1152f58: LeaveFrame
    //     0x1152f58: mov             SP, fp
    //     0x1152f5c: ldp             fp, lr, [SP], #0x10
    // 0x1152f60: ret
    //     0x1152f60: ret             
  }
}
