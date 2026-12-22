// lib: , url: package:capp_widget_gallery/gallery/image_preview_widget/zoomable_image.dart

// class id: 1051635, size: 0x8
class :: {
}

// class id: 6111, size: 0x78, field offset: 0x20
class _ZoomableImageState extends State<dynamic> {

  late ImageStream _imageStream; // offset: 0x20
  late ImageStreamListener _listener; // offset: 0x28
  late Offset _startingFocalPoint; // offset: 0x40
  late Size _canvasSize; // offset: 0x70

  _ build(/* No info */) {
    // ** addr: 0x6cb534, size: 0xa4
    // 0x6cb534: EnterFrame
    //     0x6cb534: stp             fp, lr, [SP, #-0x10]!
    //     0x6cb538: mov             fp, SP
    // 0x6cb53c: AllocStack(0x10)
    //     0x6cb53c: sub             SP, SP, #0x10
    // 0x6cb540: SetupParameters(_ZoomableImageState this /* r1 => r1, fp-0x8 */)
    //     0x6cb540: stur            x1, [fp, #-8]
    // 0x6cb544: r1 = 2
    //     0x6cb544: movz            x1, #0x2
    // 0x6cb548: r0 = AllocateContext()
    //     0x6cb548: bl              #0x136de9c  ; AllocateContextStub
    // 0x6cb54c: mov             x3, x0
    // 0x6cb550: ldur            x0, [fp, #-8]
    // 0x6cb554: stur            x3, [fp, #-0x10]
    // 0x6cb558: ArrayStore: r3[0] = r0  ; List_8
    //     0x6cb558: stur            x0, [x3, #0x17]
    // 0x6cb55c: mov             x2, x3
    // 0x6cb560: r1 = Function 'paintWidget':.
    //     0x6cb560: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf728] AnonymousClosure: (0x6cbecc), in [package:capp_widget_gallery/gallery/image_preview_widget/zoomable_image.dart] _ZoomableImageState::build (0x6cb534)
    //     0x6cb564: ldr             x1, [x1, #0x728]
    // 0x6cb568: r0 = AllocateClosure()
    //     0x6cb568: bl              #0x136e268  ; AllocateClosureStub
    // 0x6cb56c: ldur            x2, [fp, #-0x10]
    // 0x6cb570: StoreField: r2->field_1f = r0
    //     0x6cb570: stur            x0, [x2, #0x1f]
    // 0x6cb574: ldur            x0, [fp, #-8]
    // 0x6cb578: LoadField: r1 = r0->field_2f
    //     0x6cb578: ldur            x1, [x0, #0x2f]
    // 0x6cb57c: cmp             x1, NULL
    // 0x6cb580: b.ne            #0x6cb5a4
    // 0x6cb584: LoadField: r1 = r0->field_f
    //     0x6cb584: ldur            x1, [x0, #0xf]
    // 0x6cb588: cmp             x1, NULL
    // 0x6cb58c: b.eq            #0x6cb5d4
    // 0x6cb590: r0 = Instance_Center
    //     0x6cb590: add             x0, PP, #0x55, lsl #12  ; [pp+0x552e8] Obj!Center@14476ff1
    //     0x6cb594: ldr             x0, [x0, #0x2e8]
    // 0x6cb598: LeaveFrame
    //     0x6cb598: mov             SP, fp
    //     0x6cb59c: ldp             fp, lr, [SP], #0x10
    // 0x6cb5a0: ret
    //     0x6cb5a0: ret             
    // 0x6cb5a4: r1 = Function '<anonymous closure>':.
    //     0x6cb5a4: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf730] AnonymousClosure: (0x6cb5d8), in [package:capp_widget_gallery/gallery/image_preview_widget/zoomable_image.dart] _ZoomableImageState::build (0x6cb534)
    //     0x6cb5a8: ldr             x1, [x1, #0x730]
    // 0x6cb5ac: r0 = AllocateClosure()
    //     0x6cb5ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x6cb5b0: r1 = <BoxConstraints>
    //     0x6cb5b0: add             x1, PP, #0x54, lsl #12  ; [pp+0x547d0] TypeArguments: <BoxConstraints>
    //     0x6cb5b4: ldr             x1, [x1, #0x7d0]
    // 0x6cb5b8: stur            x0, [fp, #-8]
    // 0x6cb5bc: r0 = LayoutBuilder()
    //     0x6cb5bc: bl              #0x32e93c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x20)
    // 0x6cb5c0: ldur            x1, [fp, #-8]
    // 0x6cb5c4: ArrayStore: r0[0] = r1  ; List_8
    //     0x6cb5c4: stur            x1, [x0, #0x17]
    // 0x6cb5c8: LeaveFrame
    //     0x6cb5c8: mov             SP, fp
    //     0x6cb5cc: ldp             fp, lr, [SP], #0x10
    // 0x6cb5d0: ret
    //     0x6cb5d0: ret             
    // 0x6cb5d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cb5d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] GestureDetector <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x6cb5d8, size: 0x1d8
    // 0x6cb5d8: EnterFrame
    //     0x6cb5d8: stp             fp, lr, [SP, #-0x10]!
    //     0x6cb5dc: mov             fp, SP
    // 0x6cb5e0: AllocStack(0x58)
    //     0x6cb5e0: sub             SP, SP, #0x58
    // 0x6cb5e4: ldr             x0, [fp, #0x20]
    // 0x6cb5e8: LoadField: r2 = r0->field_27
    //     0x6cb5e8: ldur            x2, [x0, #0x27]
    // 0x6cb5ec: stur            x2, [fp, #-8]
    // 0x6cb5f0: CheckStackOverflow
    //     0x6cb5f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cb5f4: cmp             SP, x16
    //     0x6cb5f8: b.ls            #0x6cb7a4
    // 0x6cb5fc: ldr             x1, [fp, #0x18]
    // 0x6cb600: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6cb600: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6cb604: r0 = _of()
    //     0x6cb604: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x6cb608: LoadField: r1 = r0->field_7
    //     0x6cb608: ldur            x1, [x0, #7]
    // 0x6cb60c: LoadField: d0 = r1->field_7
    //     0x6cb60c: ldur            d0, [x1, #7]
    // 0x6cb610: LoadField: d1 = r1->field_f
    //     0x6cb610: ldur            d1, [x1, #0xf]
    // 0x6cb614: fcmp            d0, d1
    // 0x6cb618: b.le            #0x6cb628
    // 0x6cb61c: r0 = Instance_Orientation
    //     0x6cb61c: add             x0, PP, #0xb5, lsl #12  ; [pp+0xb57f8] Obj!Orientation@145106f1
    //     0x6cb620: ldr             x0, [x0, #0x7f8]
    // 0x6cb624: b               #0x6cb630
    // 0x6cb628: r0 = Instance_Orientation
    //     0x6cb628: add             x0, PP, #0xb5, lsl #12  ; [pp+0xb5800] Obj!Orientation@145106d1
    //     0x6cb62c: ldr             x0, [x0, #0x800]
    // 0x6cb630: ldur            x2, [fp, #-8]
    // 0x6cb634: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x6cb634: ldur            x3, [x2, #0x17]
    // 0x6cb638: stur            x3, [fp, #-0x10]
    // 0x6cb63c: LoadField: r1 = r3->field_67
    //     0x6cb63c: ldur            x1, [x3, #0x67]
    // 0x6cb640: cmp             x0, x1
    // 0x6cb644: b.eq            #0x6cb6c4
    // 0x6cb648: stur            x0, [x3, #0x67]
    // 0x6cb64c: ldurb           w16, [x3, #-1]
    // 0x6cb650: ldurb           w17, [x0, #-1]
    // 0x6cb654: and             x16, x17, x16, lsr #2
    // 0x6cb658: tst             x16, HEAP, lsr #32
    // 0x6cb65c: b.eq            #0x6cb664
    // 0x6cb660: r0 = WriteBarrierWrappers()
    //     0x6cb660: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6cb664: ldr             x1, [fp, #0x10]
    // 0x6cb668: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6cb668: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6cb66c: r0 = constrainWidth()
    //     0x6cb66c: bl              #0x1fa53c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x6cb670: ldr             x1, [fp, #0x10]
    // 0x6cb674: stur            d0, [fp, #-0x28]
    // 0x6cb678: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6cb678: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6cb67c: r0 = constrainHeight()
    //     0x6cb67c: bl              #0x1fa4c8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x6cb680: stur            d0, [fp, #-0x30]
    // 0x6cb684: r0 = Size()
    //     0x6cb684: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x6cb688: ldur            d0, [fp, #-0x28]
    // 0x6cb68c: StoreField: r0->field_7 = d0
    //     0x6cb68c: stur            d0, [x0, #7]
    // 0x6cb690: ldur            d0, [fp, #-0x30]
    // 0x6cb694: StoreField: r0->field_f = d0
    //     0x6cb694: stur            d0, [x0, #0xf]
    // 0x6cb698: ldur            x1, [fp, #-0x10]
    // 0x6cb69c: stur            x0, [x1, #0x6f]
    // 0x6cb6a0: ldurb           w16, [x1, #-1]
    // 0x6cb6a4: ldurb           w17, [x0, #-1]
    // 0x6cb6a8: and             x16, x17, x16, lsr #2
    // 0x6cb6ac: tst             x16, HEAP, lsr #32
    // 0x6cb6b0: b.eq            #0x6cb6b8
    // 0x6cb6b4: r0 = WriteBarrierWrappers()
    //     0x6cb6b4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6cb6b8: ldur            x0, [fp, #-8]
    // 0x6cb6bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6cb6bc: ldur            x1, [x0, #0x17]
    // 0x6cb6c0: r0 = _centerAndScaleImage()
    //     0x6cb6c0: bl              #0x6cb7b0  ; [package:capp_widget_gallery/gallery/image_preview_widget/zoomable_image.dart] _ZoomableImageState::_centerAndScaleImage
    // 0x6cb6c4: ldr             x2, [fp, #0x18]
    // 0x6cb6c8: ldur            x1, [fp, #-8]
    // 0x6cb6cc: LoadField: r0 = r1->field_1f
    //     0x6cb6cc: ldur            x0, [x1, #0x1f]
    // 0x6cb6d0: str             x0, [SP]
    // 0x6cb6d4: ClosureCall
    //     0x6cb6d4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x6cb6d8: ldur            x2, [x0, #0x37]
    //     0x6cb6dc: blr             x2
    // 0x6cb6e0: mov             x1, x0
    // 0x6cb6e4: ldur            x0, [fp, #-8]
    // 0x6cb6e8: stur            x1, [fp, #-0x18]
    // 0x6cb6ec: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6cb6ec: ldur            x2, [x0, #0x17]
    // 0x6cb6f0: stur            x2, [fp, #-0x10]
    // 0x6cb6f4: LoadField: r3 = r2->field_f
    //     0x6cb6f4: ldur            x3, [x2, #0xf]
    // 0x6cb6f8: cmp             x3, NULL
    // 0x6cb6fc: b.eq            #0x6cb7ac
    // 0x6cb700: r1 = 2
    //     0x6cb700: movz            x1, #0x2
    // 0x6cb704: r0 = AllocateContext()
    //     0x6cb704: bl              #0x136de9c  ; AllocateContextStub
    // 0x6cb708: mov             x1, x0
    // 0x6cb70c: ldur            x0, [fp, #-0x10]
    // 0x6cb710: stur            x1, [fp, #-0x20]
    // 0x6cb714: ArrayStore: r1[0] = r0  ; List_8
    //     0x6cb714: stur            x0, [x1, #0x17]
    // 0x6cb718: ldr             x0, [fp, #0x18]
    // 0x6cb71c: StoreField: r1->field_1f = r0
    //     0x6cb71c: stur            x0, [x1, #0x1f]
    // 0x6cb720: ldur            x0, [fp, #-8]
    // 0x6cb724: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6cb724: ldur            x2, [x0, #0x17]
    // 0x6cb728: stur            x2, [fp, #-0x10]
    // 0x6cb72c: r0 = GestureDetector()
    //     0x6cb72c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x6cb730: ldur            x2, [fp, #-0x20]
    // 0x6cb734: r1 = Function '<anonymous closure>':.
    //     0x6cb734: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf738] AnonymousClosure: (0x6cbc88), of [package:capp_widget_gallery/gallery/image_preview_widget/zoomable_image.dart] _ZoomableImageState
    //     0x6cb738: ldr             x1, [x1, #0x738]
    // 0x6cb73c: stur            x0, [fp, #-8]
    // 0x6cb740: r0 = AllocateClosure()
    //     0x6cb740: bl              #0x136e268  ; AllocateClosureStub
    // 0x6cb744: ldur            x2, [fp, #-0x10]
    // 0x6cb748: r1 = Function '_handleScaleStart@5247111634':.
    //     0x6cb748: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf740] AnonymousClosure: (0x6cbbd8), in [package:capp_widget_gallery/gallery/image_preview_widget/zoomable_image.dart] _ZoomableImageState::_handleScaleStart (0x6cbc10)
    //     0x6cb74c: ldr             x1, [x1, #0x740]
    // 0x6cb750: stur            x0, [fp, #-0x20]
    // 0x6cb754: r0 = AllocateClosure()
    //     0x6cb754: bl              #0x136e268  ; AllocateClosureStub
    // 0x6cb758: ldur            x2, [fp, #-0x10]
    // 0x6cb75c: r1 = Function '_handleScaleUpdate@5247111634':.
    //     0x6cb75c: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf748] AnonymousClosure: (0x6cb994), in [package:capp_widget_gallery/gallery/image_preview_widget/zoomable_image.dart] _ZoomableImageState::_handleScaleUpdate (0x6cb9cc)
    //     0x6cb760: ldr             x1, [x1, #0x748]
    // 0x6cb764: stur            x0, [fp, #-0x10]
    // 0x6cb768: r0 = AllocateClosure()
    //     0x6cb768: bl              #0x136e268  ; AllocateClosureStub
    // 0x6cb76c: ldur            x16, [fp, #-0x18]
    // 0x6cb770: stp             NULL, x16, [SP, #0x18]
    // 0x6cb774: ldur            x16, [fp, #-0x20]
    // 0x6cb778: ldur            lr, [fp, #-0x10]
    // 0x6cb77c: stp             lr, x16, [SP, #8]
    // 0x6cb780: str             x0, [SP]
    // 0x6cb784: ldur            x1, [fp, #-8]
    // 0x6cb788: r4 = const [0, 0x6, 0x5, 0x1, child, 0x1, onDoubleTap, 0x3, onScaleStart, 0x4, onScaleUpdate, 0x5, onTap, 0x2, null]
    //     0x6cb788: add             x4, PP, #0xbf, lsl #12  ; [pp+0xbf750] List(15) [0, 0x6, 0x5, 0x1, "child", 0x1, "onDoubleTap", 0x3, "onScaleStart", 0x4, "onScaleUpdate", 0x5, "onTap", 0x2, Null]
    //     0x6cb78c: ldr             x4, [x4, #0x750]
    // 0x6cb790: r0 = GestureDetector()
    //     0x6cb790: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x6cb794: ldur            x0, [fp, #-8]
    // 0x6cb798: LeaveFrame
    //     0x6cb798: mov             SP, fp
    //     0x6cb79c: ldp             fp, lr, [SP], #0x10
    // 0x6cb7a0: ret
    //     0x6cb7a0: ret             
    // 0x6cb7a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cb7a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cb7a8: b               #0x6cb5fc
    // 0x6cb7ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cb7ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _centerAndScaleImage(/* No info */) {
    // ** addr: 0x6cb7b0, size: 0x1e4
    // 0x6cb7b0: EnterFrame
    //     0x6cb7b0: stp             fp, lr, [SP, #-0x10]!
    //     0x6cb7b4: mov             fp, SP
    // 0x6cb7b8: AllocStack(0x38)
    //     0x6cb7b8: sub             SP, SP, #0x38
    // 0x6cb7bc: SetupParameters(_ZoomableImageState this /* r1 => r2, fp-0x8 */)
    //     0x6cb7bc: mov             x2, x1
    //     0x6cb7c0: stur            x1, [fp, #-8]
    // 0x6cb7c4: CheckStackOverflow
    //     0x6cb7c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cb7c8: cmp             SP, x16
    //     0x6cb7cc: b.ls            #0x6cb958
    // 0x6cb7d0: LoadField: r0 = r2->field_2f
    //     0x6cb7d0: ldur            x0, [x2, #0x2f]
    // 0x6cb7d4: cmp             x0, NULL
    // 0x6cb7d8: b.eq            #0x6cb960
    // 0x6cb7dc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6cb7dc: ldur            x3, [x0, #0x17]
    // 0x6cb7e0: adds            x0, x3, x3
    // 0x6cb7e4: b.vc            #0x6cb7f0
    // 0x6cb7e8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6cb7e8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6cb7ec: StoreField: r0->field_7 = r3
    //     0x6cb7ec: stur            x3, [x0, #7]
    // 0x6cb7f0: stp             x0, NULL, [SP]
    // 0x6cb7f4: r0 = _Double.fromInteger()
    //     0x6cb7f4: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x6cb7f8: mov             x3, x0
    // 0x6cb7fc: ldur            x2, [fp, #-8]
    // 0x6cb800: stur            x3, [fp, #-0x10]
    // 0x6cb804: LoadField: r0 = r2->field_2f
    //     0x6cb804: ldur            x0, [x2, #0x2f]
    // 0x6cb808: cmp             x0, NULL
    // 0x6cb80c: b.eq            #0x6cb964
    // 0x6cb810: LoadField: r4 = r0->field_1f
    //     0x6cb810: ldur            x4, [x0, #0x1f]
    // 0x6cb814: adds            x0, x4, x4
    // 0x6cb818: b.vc            #0x6cb824
    // 0x6cb81c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6cb81c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6cb820: StoreField: r0->field_7 = r4
    //     0x6cb820: stur            x4, [x0, #7]
    // 0x6cb824: stp             x0, NULL, [SP]
    // 0x6cb828: r0 = _Double.fromInteger()
    //     0x6cb828: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x6cb82c: mov             x1, x0
    // 0x6cb830: ldur            x0, [fp, #-0x10]
    // 0x6cb834: stur            x1, [fp, #-0x18]
    // 0x6cb838: LoadField: d0 = r0->field_7
    //     0x6cb838: ldur            d0, [x0, #7]
    // 0x6cb83c: stur            d0, [fp, #-0x20]
    // 0x6cb840: r0 = Size()
    //     0x6cb840: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x6cb844: ldur            d0, [fp, #-0x20]
    // 0x6cb848: StoreField: r0->field_7 = d0
    //     0x6cb848: stur            d0, [x0, #7]
    // 0x6cb84c: ldur            x1, [fp, #-0x18]
    // 0x6cb850: LoadField: d1 = r1->field_7
    //     0x6cb850: ldur            d1, [x1, #7]
    // 0x6cb854: StoreField: r0->field_f = d1
    //     0x6cb854: stur            d1, [x0, #0xf]
    // 0x6cb858: ldur            x1, [fp, #-8]
    // 0x6cb85c: stur            x0, [x1, #0x37]
    // 0x6cb860: ldurb           w16, [x1, #-1]
    // 0x6cb864: ldurb           w17, [x0, #-1]
    // 0x6cb868: and             x16, x17, x16, lsr #2
    // 0x6cb86c: tst             x16, HEAP, lsr #32
    // 0x6cb870: b.eq            #0x6cb878
    // 0x6cb874: r0 = WriteBarrierWrappers()
    //     0x6cb874: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6cb878: LoadField: r2 = r1->field_6f
    //     0x6cb878: ldur            x2, [x1, #0x6f]
    // 0x6cb87c: r16 = Sentinel
    //     0x6cb87c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6cb880: cmp             x2, x16
    // 0x6cb884: b.eq            #0x6cb968
    // 0x6cb888: stur            x2, [fp, #-0x10]
    // 0x6cb88c: LoadField: d2 = r2->field_7
    //     0x6cb88c: ldur            d2, [x2, #7]
    // 0x6cb890: fdiv            d3, d2, d0
    // 0x6cb894: LoadField: d2 = r2->field_f
    //     0x6cb894: ldur            d2, [x2, #0xf]
    // 0x6cb898: fdiv            d4, d2, d1
    // 0x6cb89c: fmin            v2.2d, v3.2d, v4.2d
    // 0x6cb8a0: r0 = inline_Allocate_Double()
    //     0x6cb8a0: ldp             x0, x3, [THR, #0x58]  ; THR::top
    //     0x6cb8a4: add             x0, x0, #0x10
    //     0x6cb8a8: cmp             x3, x0
    //     0x6cb8ac: b.ls            #0x6cb974
    //     0x6cb8b0: str             x0, [THR, #0x58]  ; THR::top
    //     0x6cb8b4: sub             x0, x0, #0xf
    //     0x6cb8b8: movz            x3, #0xe15c
    //     0x6cb8bc: movk            x3, #0x3, lsl #16
    //     0x6cb8c0: stur            x3, [x0, #-1]
    // 0x6cb8c4: dmb             ish
    // 0x6cb8c8: StoreField: r0->field_7 = d2
    //     0x6cb8c8: stur            d2, [x0, #7]
    // 0x6cb8cc: stur            x0, [x1, #0x5f]
    // 0x6cb8d0: ldurb           w16, [x1, #-1]
    // 0x6cb8d4: ldurb           w17, [x0, #-1]
    // 0x6cb8d8: and             x16, x17, x16, lsr #2
    // 0x6cb8dc: tst             x16, HEAP, lsr #32
    // 0x6cb8e0: b.eq            #0x6cb8e8
    // 0x6cb8e4: r0 = WriteBarrierWrappers()
    //     0x6cb8e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6cb8e8: fmul            d3, d0, d2
    // 0x6cb8ec: stur            d3, [fp, #-0x28]
    // 0x6cb8f0: fmul            d0, d1, d2
    // 0x6cb8f4: stur            d0, [fp, #-0x20]
    // 0x6cb8f8: r0 = Size()
    //     0x6cb8f8: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x6cb8fc: ldur            d0, [fp, #-0x28]
    // 0x6cb900: StoreField: r0->field_7 = d0
    //     0x6cb900: stur            d0, [x0, #7]
    // 0x6cb904: ldur            d0, [fp, #-0x20]
    // 0x6cb908: StoreField: r0->field_f = d0
    //     0x6cb908: stur            d0, [x0, #0xf]
    // 0x6cb90c: ldur            x1, [fp, #-0x10]
    // 0x6cb910: mov             x2, x0
    // 0x6cb914: r0 = -()
    //     0x6cb914: bl              #0x2e058  ; [dart:ui] Size::-
    // 0x6cb918: mov             x1, x0
    // 0x6cb91c: r2 = 2.000000
    //     0x6cb91c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0x6cb920: ldr             x2, [x2, #0x790]
    // 0x6cb924: r0 = /()
    //     0x6cb924: bl              #0x2d648  ; [dart:ui] Offset::/
    // 0x6cb928: ldur            x1, [fp, #-8]
    // 0x6cb92c: stur            x0, [x1, #0x4f]
    // 0x6cb930: ldurb           w16, [x1, #-1]
    // 0x6cb934: ldurb           w17, [x0, #-1]
    // 0x6cb938: and             x16, x17, x16, lsr #2
    // 0x6cb93c: tst             x16, HEAP, lsr #32
    // 0x6cb940: b.eq            #0x6cb948
    // 0x6cb944: r0 = WriteBarrierWrappers()
    //     0x6cb944: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6cb948: r0 = Null
    //     0x6cb948: mov             x0, NULL
    // 0x6cb94c: LeaveFrame
    //     0x6cb94c: mov             SP, fp
    //     0x6cb950: ldp             fp, lr, [SP], #0x10
    // 0x6cb954: ret
    //     0x6cb954: ret             
    // 0x6cb958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cb958: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cb95c: b               #0x6cb7d0
    // 0x6cb960: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cb960: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cb964: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cb964: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cb968: r9 = _canvasSize
    //     0x6cb968: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf778] Field <_ZoomableImageState@5247111634._canvasSize@5247111634>: late (offset: 0x70)
    //     0x6cb96c: ldr             x9, [x9, #0x778]
    // 0x6cb970: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x6cb970: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x6cb974: stp             q1, q2, [SP, #-0x20]!
    // 0x6cb978: SaveReg d0
    //     0x6cb978: str             q0, [SP, #-0x10]!
    // 0x6cb97c: stp             x1, x2, [SP, #-0x10]!
    // 0x6cb980: r0 = AllocateDouble()
    //     0x6cb980: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6cb984: ldp             x1, x2, [SP], #0x10
    // 0x6cb988: RestoreReg d0
    //     0x6cb988: ldr             q0, [SP], #0x10
    // 0x6cb98c: ldp             q1, q2, [SP], #0x20
    // 0x6cb990: b               #0x6cb8c8
  }
  [closure] void _handleScaleUpdate(dynamic, ScaleUpdateDetails) {
    // ** addr: 0x6cb994, size: 0x38
    // 0x6cb994: EnterFrame
    //     0x6cb994: stp             fp, lr, [SP, #-0x10]!
    //     0x6cb998: mov             fp, SP
    // 0x6cb99c: ldr             x0, [fp, #0x18]
    // 0x6cb9a0: LoadField: r1 = r0->field_27
    //     0x6cb9a0: ldur            x1, [x0, #0x27]
    // 0x6cb9a4: CheckStackOverflow
    //     0x6cb9a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cb9a8: cmp             SP, x16
    //     0x6cb9ac: b.ls            #0x6cb9c4
    // 0x6cb9b0: ldr             x2, [fp, #0x10]
    // 0x6cb9b4: r0 = _handleScaleUpdate()
    //     0x6cb9b4: bl              #0x6cb9cc  ; [package:capp_widget_gallery/gallery/image_preview_widget/zoomable_image.dart] _ZoomableImageState::_handleScaleUpdate
    // 0x6cb9b8: LeaveFrame
    //     0x6cb9b8: mov             SP, fp
    //     0x6cb9bc: ldp             fp, lr, [SP], #0x10
    // 0x6cb9c0: ret
    //     0x6cb9c0: ret             
    // 0x6cb9c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cb9c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cb9c8: b               #0x6cb9b0
  }
  _ _handleScaleUpdate(/* No info */) {
    // ** addr: 0x6cb9cc, size: 0x1a8
    // 0x6cb9cc: EnterFrame
    //     0x6cb9cc: stp             fp, lr, [SP, #-0x10]!
    //     0x6cb9d0: mov             fp, SP
    // 0x6cb9d4: AllocStack(0x20)
    //     0x6cb9d4: sub             SP, SP, #0x20
    // 0x6cb9d8: SetupParameters(_ZoomableImageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6cb9d8: stur            x1, [fp, #-8]
    //     0x6cb9dc: stur            x2, [fp, #-0x10]
    // 0x6cb9e0: CheckStackOverflow
    //     0x6cb9e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cb9e4: cmp             SP, x16
    //     0x6cb9e8: b.ls            #0x6cbb2c
    // 0x6cb9ec: r1 = 3
    //     0x6cb9ec: movz            x1, #0x3
    // 0x6cb9f0: r0 = AllocateContext()
    //     0x6cb9f0: bl              #0x136de9c  ; AllocateContextStub
    // 0x6cb9f4: mov             x3, x0
    // 0x6cb9f8: ldur            x0, [fp, #-8]
    // 0x6cb9fc: stur            x3, [fp, #-0x18]
    // 0x6cba00: ArrayStore: r3[0] = r0  ; List_8
    //     0x6cba00: stur            x0, [x3, #0x17]
    // 0x6cba04: LoadField: r1 = r0->field_57
    //     0x6cba04: ldur            x1, [x0, #0x57]
    // 0x6cba08: cmp             x1, NULL
    // 0x6cba0c: b.eq            #0x6cbb34
    // 0x6cba10: ldur            x4, [fp, #-0x10]
    // 0x6cba14: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x6cba14: ldur            d0, [x4, #0x17]
    // 0x6cba18: LoadField: d1 = r1->field_7
    //     0x6cba18: ldur            d1, [x1, #7]
    // 0x6cba1c: fmul            d2, d1, d0
    // 0x6cba20: r1 = inline_Allocate_Double()
    //     0x6cba20: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x6cba24: add             x1, x1, #0x10
    //     0x6cba28: cmp             x2, x1
    //     0x6cba2c: b.ls            #0x6cbb38
    //     0x6cba30: str             x1, [THR, #0x58]  ; THR::top
    //     0x6cba34: sub             x1, x1, #0xf
    //     0x6cba38: movz            x2, #0xe15c
    //     0x6cba3c: movk            x2, #0x3, lsl #16
    //     0x6cba40: stur            x2, [x1, #-1]
    // 0x6cba44: dmb             ish
    // 0x6cba48: StoreField: r1->field_7 = d2
    //     0x6cba48: stur            d2, [x1, #7]
    // 0x6cba4c: StoreField: r3->field_1f = r1
    //     0x6cba4c: stur            x1, [x3, #0x1f]
    // 0x6cba50: LoadField: r1 = r0->field_f
    //     0x6cba50: ldur            x1, [x0, #0xf]
    // 0x6cba54: cmp             x1, NULL
    // 0x6cba58: b.eq            #0x6cbb5c
    // 0x6cba5c: d0 = 2.000000
    //     0x6cba5c: fmov            d0, #2.00000000
    // 0x6cba60: fcmp            d2, d0
    // 0x6cba64: b.gt            #0x6cba74
    // 0x6cba68: d0 = 0.000000
    //     0x6cba68: eor             v0.16b, v0.16b, v0.16b
    // 0x6cba6c: fcmp            d0, d2
    // 0x6cba70: b.le            #0x6cba84
    // 0x6cba74: r0 = Null
    //     0x6cba74: mov             x0, NULL
    // 0x6cba78: LeaveFrame
    //     0x6cba78: mov             SP, fp
    //     0x6cba7c: ldp             fp, lr, [SP], #0x10
    // 0x6cba80: ret
    //     0x6cba80: ret             
    // 0x6cba84: LoadField: r1 = r0->field_3f
    //     0x6cba84: ldur            x1, [x0, #0x3f]
    // 0x6cba88: r16 = Sentinel
    //     0x6cba88: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6cba8c: cmp             x1, x16
    // 0x6cba90: b.eq            #0x6cbb60
    // 0x6cba94: LoadField: r2 = r0->field_47
    //     0x6cba94: ldur            x2, [x0, #0x47]
    // 0x6cba98: cmp             x2, NULL
    // 0x6cba9c: b.eq            #0x6cbb6c
    // 0x6cbaa0: r0 = -()
    //     0x6cbaa0: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x6cbaa4: mov             x1, x0
    // 0x6cbaa8: ldur            x0, [fp, #-8]
    // 0x6cbaac: LoadField: r2 = r0->field_57
    //     0x6cbaac: ldur            x2, [x0, #0x57]
    // 0x6cbab0: cmp             x2, NULL
    // 0x6cbab4: b.eq            #0x6cbb70
    // 0x6cbab8: r0 = /()
    //     0x6cbab8: bl              #0x2d648  ; [dart:ui] Offset::/
    // 0x6cbabc: mov             x1, x0
    // 0x6cbac0: ldur            x0, [fp, #-0x10]
    // 0x6cbac4: LoadField: r3 = r0->field_7
    //     0x6cbac4: ldur            x3, [x0, #7]
    // 0x6cbac8: ldur            x0, [fp, #-0x18]
    // 0x6cbacc: stur            x3, [fp, #-0x20]
    // 0x6cbad0: LoadField: r2 = r0->field_1f
    //     0x6cbad0: ldur            x2, [x0, #0x1f]
    // 0x6cbad4: r0 = *()
    //     0x6cbad4: bl              #0x2da40  ; [dart:ui] Offset::*
    // 0x6cbad8: ldur            x1, [fp, #-0x20]
    // 0x6cbadc: mov             x2, x0
    // 0x6cbae0: r0 = -()
    //     0x6cbae0: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x6cbae4: ldur            x2, [fp, #-0x18]
    // 0x6cbae8: stur            x0, [x2, #0x27]
    // 0x6cbaec: ldurb           w16, [x2, #-1]
    // 0x6cbaf0: ldurb           w17, [x0, #-1]
    // 0x6cbaf4: and             x16, x17, x16, lsr #2
    // 0x6cbaf8: tst             x16, HEAP, lsr #32
    // 0x6cbafc: b.eq            #0x6cbb04
    // 0x6cbb00: r0 = WriteBarrierWrappers()
    //     0x6cbb00: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x6cbb04: r1 = Function '<anonymous closure>':.
    //     0x6cbb04: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf758] AnonymousClosure: (0x6cbb74), in [package:capp_widget_gallery/gallery/image_preview_widget/zoomable_image.dart] _ZoomableImageState::_handleScaleUpdate (0x6cb9cc)
    //     0x6cbb08: ldr             x1, [x1, #0x758]
    // 0x6cbb0c: r0 = AllocateClosure()
    //     0x6cbb0c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6cbb10: ldur            x1, [fp, #-8]
    // 0x6cbb14: mov             x2, x0
    // 0x6cbb18: r0 = setState()
    //     0x6cbb18: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6cbb1c: r0 = Null
    //     0x6cbb1c: mov             x0, NULL
    // 0x6cbb20: LeaveFrame
    //     0x6cbb20: mov             SP, fp
    //     0x6cbb24: ldp             fp, lr, [SP], #0x10
    // 0x6cbb28: ret
    //     0x6cbb28: ret             
    // 0x6cbb2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cbb2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cbb30: b               #0x6cb9ec
    // 0x6cbb34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cbb34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cbb38: SaveReg d2
    //     0x6cbb38: str             q2, [SP, #-0x10]!
    // 0x6cbb3c: stp             x3, x4, [SP, #-0x10]!
    // 0x6cbb40: SaveReg r0
    //     0x6cbb40: str             x0, [SP, #-8]!
    // 0x6cbb44: r0 = AllocateDouble()
    //     0x6cbb44: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6cbb48: mov             x1, x0
    // 0x6cbb4c: RestoreReg r0
    //     0x6cbb4c: ldr             x0, [SP], #8
    // 0x6cbb50: ldp             x3, x4, [SP], #0x10
    // 0x6cbb54: RestoreReg d2
    //     0x6cbb54: ldr             q2, [SP], #0x10
    // 0x6cbb58: b               #0x6cba48
    // 0x6cbb5c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6cbb5c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x6cbb60: r9 = _startingFocalPoint
    //     0x6cbb60: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf760] Field <_ZoomableImageState@5247111634._startingFocalPoint@5247111634>: late (offset: 0x40)
    //     0x6cbb64: ldr             x9, [x9, #0x760]
    // 0x6cbb68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6cbb68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6cbb6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cbb6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cbb70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cbb70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6cbb74, size: 0x64
    // 0x6cbb74: EnterFrame
    //     0x6cbb74: stp             fp, lr, [SP, #-0x10]!
    //     0x6cbb78: mov             fp, SP
    // 0x6cbb7c: ldr             x1, [fp, #0x10]
    // 0x6cbb80: LoadField: r2 = r1->field_27
    //     0x6cbb80: ldur            x2, [x1, #0x27]
    // 0x6cbb84: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6cbb84: ldur            x1, [x2, #0x17]
    // 0x6cbb88: LoadField: r0 = r2->field_1f
    //     0x6cbb88: ldur            x0, [x2, #0x1f]
    // 0x6cbb8c: stur            x0, [x1, #0x5f]
    // 0x6cbb90: ldurb           w16, [x1, #-1]
    // 0x6cbb94: ldurb           w17, [x0, #-1]
    // 0x6cbb98: and             x16, x17, x16, lsr #2
    // 0x6cbb9c: tst             x16, HEAP, lsr #32
    // 0x6cbba0: b.eq            #0x6cbba8
    // 0x6cbba4: r0 = WriteBarrierWrappers()
    //     0x6cbba4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6cbba8: LoadField: r0 = r2->field_27
    //     0x6cbba8: ldur            x0, [x2, #0x27]
    // 0x6cbbac: stur            x0, [x1, #0x4f]
    // 0x6cbbb0: ldurb           w16, [x1, #-1]
    // 0x6cbbb4: ldurb           w17, [x0, #-1]
    // 0x6cbbb8: and             x16, x17, x16, lsr #2
    // 0x6cbbbc: tst             x16, HEAP, lsr #32
    // 0x6cbbc0: b.eq            #0x6cbbc8
    // 0x6cbbc4: r0 = WriteBarrierWrappers()
    //     0x6cbbc4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6cbbc8: r0 = Null
    //     0x6cbbc8: mov             x0, NULL
    // 0x6cbbcc: LeaveFrame
    //     0x6cbbcc: mov             SP, fp
    //     0x6cbbd0: ldp             fp, lr, [SP], #0x10
    // 0x6cbbd4: ret
    //     0x6cbbd4: ret             
  }
  [closure] void _handleScaleStart(dynamic, ScaleStartDetails) {
    // ** addr: 0x6cbbd8, size: 0x38
    // 0x6cbbd8: EnterFrame
    //     0x6cbbd8: stp             fp, lr, [SP, #-0x10]!
    //     0x6cbbdc: mov             fp, SP
    // 0x6cbbe0: ldr             x0, [fp, #0x18]
    // 0x6cbbe4: LoadField: r1 = r0->field_27
    //     0x6cbbe4: ldur            x1, [x0, #0x27]
    // 0x6cbbe8: CheckStackOverflow
    //     0x6cbbe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cbbec: cmp             SP, x16
    //     0x6cbbf0: b.ls            #0x6cbc08
    // 0x6cbbf4: ldr             x2, [fp, #0x10]
    // 0x6cbbf8: r0 = _handleScaleStart()
    //     0x6cbbf8: bl              #0x6cbc10  ; [package:capp_widget_gallery/gallery/image_preview_widget/zoomable_image.dart] _ZoomableImageState::_handleScaleStart
    // 0x6cbbfc: LeaveFrame
    //     0x6cbbfc: mov             SP, fp
    //     0x6cbc00: ldp             fp, lr, [SP], #0x10
    // 0x6cbc04: ret
    //     0x6cbc04: ret             
    // 0x6cbc08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cbc08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cbc0c: b               #0x6cbbf4
  }
  _ _handleScaleStart(/* No info */) {
    // ** addr: 0x6cbc10, size: 0x78
    // 0x6cbc10: EnterFrame
    //     0x6cbc10: stp             fp, lr, [SP, #-0x10]!
    //     0x6cbc14: mov             fp, SP
    // 0x6cbc18: LoadField: r0 = r2->field_7
    //     0x6cbc18: ldur            x0, [x2, #7]
    // 0x6cbc1c: stur            x0, [x1, #0x3f]
    // 0x6cbc20: ldurb           w16, [x1, #-1]
    // 0x6cbc24: ldurb           w17, [x0, #-1]
    // 0x6cbc28: and             x16, x17, x16, lsr #2
    // 0x6cbc2c: tst             x16, HEAP, lsr #32
    // 0x6cbc30: b.eq            #0x6cbc38
    // 0x6cbc34: r0 = WriteBarrierWrappers()
    //     0x6cbc34: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6cbc38: LoadField: r0 = r1->field_4f
    //     0x6cbc38: ldur            x0, [x1, #0x4f]
    // 0x6cbc3c: stur            x0, [x1, #0x47]
    // 0x6cbc40: ldurb           w16, [x1, #-1]
    // 0x6cbc44: ldurb           w17, [x0, #-1]
    // 0x6cbc48: and             x16, x17, x16, lsr #2
    // 0x6cbc4c: tst             x16, HEAP, lsr #32
    // 0x6cbc50: b.eq            #0x6cbc58
    // 0x6cbc54: r0 = WriteBarrierWrappers()
    //     0x6cbc54: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6cbc58: LoadField: r0 = r1->field_5f
    //     0x6cbc58: ldur            x0, [x1, #0x5f]
    // 0x6cbc5c: stur            x0, [x1, #0x57]
    // 0x6cbc60: ldurb           w16, [x1, #-1]
    // 0x6cbc64: ldurb           w17, [x0, #-1]
    // 0x6cbc68: and             x16, x17, x16, lsr #2
    // 0x6cbc6c: tst             x16, HEAP, lsr #32
    // 0x6cbc70: b.eq            #0x6cbc78
    // 0x6cbc74: r0 = WriteBarrierWrappers()
    //     0x6cbc74: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6cbc78: r0 = Null
    //     0x6cbc78: mov             x0, NULL
    // 0x6cbc7c: LeaveFrame
    //     0x6cbc7c: mov             SP, fp
    //     0x6cbc80: ldp             fp, lr, [SP], #0x10
    // 0x6cbc84: ret
    //     0x6cbc84: ret             
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x6cbc88, size: 0x1dc
    // 0x6cbc88: EnterFrame
    //     0x6cbc88: stp             fp, lr, [SP, #-0x10]!
    //     0x6cbc8c: mov             fp, SP
    // 0x6cbc90: AllocStack(0x18)
    //     0x6cbc90: sub             SP, SP, #0x18
    // 0x6cbc94: ldr             x0, [fp, #0x10]
    // 0x6cbc98: LoadField: r1 = r0->field_27
    //     0x6cbc98: ldur            x1, [x0, #0x27]
    // 0x6cbc9c: stur            x1, [fp, #-8]
    // 0x6cbca0: CheckStackOverflow
    //     0x6cbca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cbca4: cmp             SP, x16
    //     0x6cbca8: b.ls            #0x6cbe28
    // 0x6cbcac: r1 = 2
    //     0x6cbcac: movz            x1, #0x2
    // 0x6cbcb0: r0 = AllocateContext()
    //     0x6cbcb0: bl              #0x136de9c  ; AllocateContextStub
    // 0x6cbcb4: mov             x2, x0
    // 0x6cbcb8: ldur            x0, [fp, #-8]
    // 0x6cbcbc: stur            x2, [fp, #-0x18]
    // 0x6cbcc0: StoreField: r2->field_f = r0
    //     0x6cbcc0: stur            x0, [x2, #0xf]
    // 0x6cbcc4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6cbcc4: ldur            x1, [x0, #0x17]
    // 0x6cbcc8: LoadField: r3 = r1->field_5f
    //     0x6cbcc8: ldur            x3, [x1, #0x5f]
    // 0x6cbccc: cmp             x3, NULL
    // 0x6cbcd0: b.eq            #0x6cbe30
    // 0x6cbcd4: LoadField: d0 = r3->field_7
    //     0x6cbcd4: ldur            d0, [x3, #7]
    // 0x6cbcd8: d1 = 2.000000
    //     0x6cbcd8: fmov            d1, #2.00000000
    // 0x6cbcdc: fmul            d2, d0, d1
    // 0x6cbce0: r3 = inline_Allocate_Double()
    //     0x6cbce0: ldp             x3, x4, [THR, #0x58]  ; THR::top
    //     0x6cbce4: add             x3, x3, #0x10
    //     0x6cbce8: cmp             x4, x3
    //     0x6cbcec: b.ls            #0x6cbe34
    //     0x6cbcf0: str             x3, [THR, #0x58]  ; THR::top
    //     0x6cbcf4: sub             x3, x3, #0xf
    //     0x6cbcf8: movz            x4, #0xe15c
    //     0x6cbcfc: movk            x4, #0x3, lsl #16
    //     0x6cbd00: stur            x4, [x3, #-1]
    // 0x6cbd04: dmb             ish
    // 0x6cbd08: StoreField: r3->field_7 = d2
    //     0x6cbd08: stur            d2, [x3, #7]
    // 0x6cbd0c: ArrayStore: r2[0] = r3  ; List_8
    //     0x6cbd0c: stur            x3, [x2, #0x17]
    // 0x6cbd10: LoadField: r3 = r1->field_f
    //     0x6cbd10: ldur            x3, [x1, #0xf]
    // 0x6cbd14: cmp             x3, NULL
    // 0x6cbd18: b.eq            #0x6cbe58
    // 0x6cbd1c: fcmp            d2, d1
    // 0x6cbd20: b.le            #0x6cbd60
    // 0x6cbd24: r0 = _centerAndScaleImage()
    //     0x6cbd24: bl              #0x6cb7b0  ; [package:capp_widget_gallery/gallery/image_preview_widget/zoomable_image.dart] _ZoomableImageState::_centerAndScaleImage
    // 0x6cbd28: ldur            x0, [fp, #-8]
    // 0x6cbd2c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6cbd2c: ldur            x3, [x0, #0x17]
    // 0x6cbd30: stur            x3, [fp, #-0x10]
    // 0x6cbd34: r1 = Function '<anonymous closure>':.
    //     0x6cbd34: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf768] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x6cbd38: ldr             x1, [x1, #0x768]
    // 0x6cbd3c: r2 = Null
    //     0x6cbd3c: mov             x2, NULL
    // 0x6cbd40: r0 = AllocateClosure()
    //     0x6cbd40: bl              #0x136e268  ; AllocateClosureStub
    // 0x6cbd44: ldur            x1, [fp, #-0x10]
    // 0x6cbd48: mov             x2, x0
    // 0x6cbd4c: r0 = setState()
    //     0x6cbd4c: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6cbd50: r0 = Null
    //     0x6cbd50: mov             x0, NULL
    // 0x6cbd54: LeaveFrame
    //     0x6cbd54: mov             SP, fp
    //     0x6cbd58: ldp             fp, lr, [SP], #0x10
    // 0x6cbd5c: ret
    //     0x6cbd5c: ret             
    // 0x6cbd60: LoadField: r1 = r0->field_1f
    //     0x6cbd60: ldur            x1, [x0, #0x1f]
    // 0x6cbd64: r0 = findRenderObject()
    //     0x6cbd64: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x6cbd68: r1 = LoadClassIdInstr(r0)
    //     0x6cbd68: ldur            x1, [x0, #-1]
    //     0x6cbd6c: ubfx            x1, x1, #0xc, #0x14
    // 0x6cbd70: sub             x16, x1, #0xfaf
    // 0x6cbd74: cmp             x16, #0xae
    // 0x6cbd78: b.hi            #0x6cbd8c
    // 0x6cbd7c: mov             x1, x0
    // 0x6cbd80: r0 = size()
    //     0x6cbd80: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x6cbd84: mov             x1, x0
    // 0x6cbd88: b               #0x6cbd90
    // 0x6cbd8c: r1 = Null
    //     0x6cbd8c: mov             x1, NULL
    // 0x6cbd90: ldur            x0, [fp, #-8]
    // 0x6cbd94: ldur            x2, [fp, #-0x18]
    // 0x6cbd98: cmp             x1, NULL
    // 0x6cbd9c: b.eq            #0x6cbe5c
    // 0x6cbda0: r0 = center()
    //     0x6cbda0: bl              #0x275f58  ; [dart:ui] Size::center
    // 0x6cbda4: mov             x1, x0
    // 0x6cbda8: ldur            x0, [fp, #-8]
    // 0x6cbdac: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6cbdac: ldur            x2, [x0, #0x17]
    // 0x6cbdb0: LoadField: r3 = r2->field_4f
    //     0x6cbdb0: ldur            x3, [x2, #0x4f]
    // 0x6cbdb4: stur            x3, [fp, #-0x10]
    // 0x6cbdb8: cmp             x3, NULL
    // 0x6cbdbc: b.eq            #0x6cbe60
    // 0x6cbdc0: mov             x2, x3
    // 0x6cbdc4: r0 = -()
    //     0x6cbdc4: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x6cbdc8: ldur            x1, [fp, #-0x10]
    // 0x6cbdcc: mov             x2, x0
    // 0x6cbdd0: r0 = -()
    //     0x6cbdd0: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x6cbdd4: ldur            x2, [fp, #-0x18]
    // 0x6cbdd8: stur            x0, [x2, #0x1f]
    // 0x6cbddc: ldurb           w16, [x2, #-1]
    // 0x6cbde0: ldurb           w17, [x0, #-1]
    // 0x6cbde4: and             x16, x17, x16, lsr #2
    // 0x6cbde8: tst             x16, HEAP, lsr #32
    // 0x6cbdec: b.eq            #0x6cbdf4
    // 0x6cbdf0: r0 = WriteBarrierWrappers()
    //     0x6cbdf0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x6cbdf4: ldur            x0, [fp, #-8]
    // 0x6cbdf8: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6cbdf8: ldur            x3, [x0, #0x17]
    // 0x6cbdfc: stur            x3, [fp, #-0x10]
    // 0x6cbe00: r1 = Function '<anonymous closure>':.
    //     0x6cbe00: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf770] AnonymousClosure: (0x6cbe64), in [package:capp_widget_gallery/gallery/image_preview_widget/zoomable_image.dart] _ZoomableImageState::<anonymous closure> (0x6cbc88)
    //     0x6cbe04: ldr             x1, [x1, #0x770]
    // 0x6cbe08: r0 = AllocateClosure()
    //     0x6cbe08: bl              #0x136e268  ; AllocateClosureStub
    // 0x6cbe0c: ldur            x1, [fp, #-0x10]
    // 0x6cbe10: mov             x2, x0
    // 0x6cbe14: r0 = setState()
    //     0x6cbe14: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6cbe18: r0 = Null
    //     0x6cbe18: mov             x0, NULL
    // 0x6cbe1c: LeaveFrame
    //     0x6cbe1c: mov             SP, fp
    //     0x6cbe20: ldp             fp, lr, [SP], #0x10
    // 0x6cbe24: ret
    //     0x6cbe24: ret             
    // 0x6cbe28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cbe28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cbe2c: b               #0x6cbcac
    // 0x6cbe30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cbe30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cbe34: stp             q1, q2, [SP, #-0x20]!
    // 0x6cbe38: stp             x1, x2, [SP, #-0x10]!
    // 0x6cbe3c: SaveReg r0
    //     0x6cbe3c: str             x0, [SP, #-8]!
    // 0x6cbe40: r0 = AllocateDouble()
    //     0x6cbe40: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6cbe44: mov             x3, x0
    // 0x6cbe48: RestoreReg r0
    //     0x6cbe48: ldr             x0, [SP], #8
    // 0x6cbe4c: ldp             x1, x2, [SP], #0x10
    // 0x6cbe50: ldp             q1, q2, [SP], #0x20
    // 0x6cbe54: b               #0x6cbd08
    // 0x6cbe58: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6cbe58: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x6cbe5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cbe5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cbe60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cbe60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6cbe64, size: 0x68
    // 0x6cbe64: EnterFrame
    //     0x6cbe64: stp             fp, lr, [SP, #-0x10]!
    //     0x6cbe68: mov             fp, SP
    // 0x6cbe6c: ldr             x1, [fp, #0x10]
    // 0x6cbe70: LoadField: r2 = r1->field_27
    //     0x6cbe70: ldur            x2, [x1, #0x27]
    // 0x6cbe74: LoadField: r1 = r2->field_f
    //     0x6cbe74: ldur            x1, [x2, #0xf]
    // 0x6cbe78: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x6cbe78: ldur            x3, [x1, #0x17]
    // 0x6cbe7c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6cbe7c: ldur            x0, [x2, #0x17]
    // 0x6cbe80: stur            x0, [x3, #0x5f]
    // 0x6cbe84: ldurb           w16, [x3, #-1]
    // 0x6cbe88: ldurb           w17, [x0, #-1]
    // 0x6cbe8c: and             x16, x17, x16, lsr #2
    // 0x6cbe90: tst             x16, HEAP, lsr #32
    // 0x6cbe94: b.eq            #0x6cbe9c
    // 0x6cbe98: r0 = WriteBarrierWrappers()
    //     0x6cbe98: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6cbe9c: LoadField: r0 = r2->field_1f
    //     0x6cbe9c: ldur            x0, [x2, #0x1f]
    // 0x6cbea0: stur            x0, [x3, #0x4f]
    // 0x6cbea4: ldurb           w16, [x3, #-1]
    // 0x6cbea8: ldurb           w17, [x0, #-1]
    // 0x6cbeac: and             x16, x17, x16, lsr #2
    // 0x6cbeb0: tst             x16, HEAP, lsr #32
    // 0x6cbeb4: b.eq            #0x6cbebc
    // 0x6cbeb8: r0 = WriteBarrierWrappers()
    //     0x6cbeb8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6cbebc: r0 = Null
    //     0x6cbebc: mov             x0, NULL
    // 0x6cbec0: LeaveFrame
    //     0x6cbec0: mov             SP, fp
    //     0x6cbec4: ldp             fp, lr, [SP], #0x10
    // 0x6cbec8: ret
    //     0x6cbec8: ret             
  }
  [closure] Widget paintWidget(dynamic) {
    // ** addr: 0x6cbecc, size: 0xe0
    // 0x6cbecc: EnterFrame
    //     0x6cbecc: stp             fp, lr, [SP, #-0x10]!
    //     0x6cbed0: mov             fp, SP
    // 0x6cbed4: AllocStack(0x30)
    //     0x6cbed4: sub             SP, SP, #0x30
    // 0x6cbed8: ldr             x0, [fp, #0x10]
    // 0x6cbedc: LoadField: r1 = r0->field_27
    //     0x6cbedc: ldur            x1, [x0, #0x27]
    // 0x6cbee0: stur            x1, [fp, #-8]
    // 0x6cbee4: CheckStackOverflow
    //     0x6cbee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cbee8: cmp             SP, x16
    //     0x6cbeec: b.ls            #0x6cbfa0
    // 0x6cbef0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6cbef0: ldur            x0, [x1, #0x17]
    // 0x6cbef4: LoadField: r2 = r0->field_f
    //     0x6cbef4: ldur            x2, [x0, #0xf]
    // 0x6cbef8: cmp             x2, NULL
    // 0x6cbefc: b.eq            #0x6cbfa8
    // 0x6cbf00: r0 = Container()
    //     0x6cbf00: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6cbf04: stur            x0, [fp, #-0x10]
    // 0x6cbf08: r16 = Instance_Color
    //     0x6cbf08: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x6cbf0c: ldr             x16, [x16, #0x8b8]
    // 0x6cbf10: str             x16, [SP]
    // 0x6cbf14: mov             x1, x0
    // 0x6cbf18: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x6cbf18: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x6cbf1c: ldr             x4, [x4, #0xac8]
    // 0x6cbf20: r0 = Container()
    //     0x6cbf20: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6cbf24: ldur            x0, [fp, #-8]
    // 0x6cbf28: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6cbf28: ldur            x1, [x0, #0x17]
    // 0x6cbf2c: LoadField: r0 = r1->field_2f
    //     0x6cbf2c: ldur            x0, [x1, #0x2f]
    // 0x6cbf30: stur            x0, [fp, #-0x20]
    // 0x6cbf34: LoadField: r2 = r1->field_4f
    //     0x6cbf34: ldur            x2, [x1, #0x4f]
    // 0x6cbf38: stur            x2, [fp, #-0x18]
    // 0x6cbf3c: LoadField: r3 = r1->field_5f
    //     0x6cbf3c: ldur            x3, [x1, #0x5f]
    // 0x6cbf40: stur            x3, [fp, #-8]
    // 0x6cbf44: r0 = _ZoomableImagePainter()
    //     0x6cbf44: bl              #0x6cbfac  ; Allocate_ZoomableImagePainterStub -> _ZoomableImagePainter (size=0x28)
    // 0x6cbf48: mov             x1, x0
    // 0x6cbf4c: ldur            x0, [fp, #-0x20]
    // 0x6cbf50: stur            x1, [fp, #-0x28]
    // 0x6cbf54: StoreField: r1->field_f = r0
    //     0x6cbf54: stur            x0, [x1, #0xf]
    // 0x6cbf58: ldur            x0, [fp, #-0x18]
    // 0x6cbf5c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6cbf5c: stur            x0, [x1, #0x17]
    // 0x6cbf60: ldur            x0, [fp, #-8]
    // 0x6cbf64: StoreField: r1->field_1f = r0
    //     0x6cbf64: stur            x0, [x1, #0x1f]
    // 0x6cbf68: r0 = CustomPaint()
    //     0x6cbf68: bl              #0x402384  ; AllocateCustomPaintStub -> CustomPaint (size=0x40)
    // 0x6cbf6c: ldur            x1, [fp, #-0x28]
    // 0x6cbf70: StoreField: r0->field_1f = r1
    //     0x6cbf70: stur            x1, [x0, #0x1f]
    // 0x6cbf74: r1 = Instance_Size
    //     0x6cbf74: add             x1, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0x6cbf78: ldr             x1, [x1, #0x400]
    // 0x6cbf7c: StoreField: r0->field_27 = r1
    //     0x6cbf7c: stur            x1, [x0, #0x27]
    // 0x6cbf80: r1 = false
    //     0x6cbf80: add             x1, NULL, #0x30  ; false
    // 0x6cbf84: StoreField: r0->field_2f = r1
    //     0x6cbf84: stur            x1, [x0, #0x2f]
    // 0x6cbf88: StoreField: r0->field_37 = r1
    //     0x6cbf88: stur            x1, [x0, #0x37]
    // 0x6cbf8c: ldur            x1, [fp, #-0x10]
    // 0x6cbf90: StoreField: r0->field_f = r1
    //     0x6cbf90: stur            x1, [x0, #0xf]
    // 0x6cbf94: LeaveFrame
    //     0x6cbf94: mov             SP, fp
    //     0x6cbf98: ldp             fp, lr, [SP], #0x10
    // 0x6cbf9c: ret
    //     0x6cbf9c: ret             
    // 0x6cbfa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cbfa0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cbfa4: b               #0x6cbef0
    // 0x6cbfa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cbfa8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xaf88a0, size: 0x7c
    // 0xaf88a0: EnterFrame
    //     0xaf88a0: stp             fp, lr, [SP, #-0x10]!
    //     0xaf88a4: mov             fp, SP
    // 0xaf88a8: AllocStack(0x10)
    //     0xaf88a8: sub             SP, SP, #0x10
    // 0xaf88ac: SetupParameters(_ZoomableImageState this /* r1 => r1, fp-0x8 */)
    //     0xaf88ac: stur            x1, [fp, #-8]
    // 0xaf88b0: r1 = 1
    //     0xaf88b0: movz            x1, #0x1
    // 0xaf88b4: r0 = AllocateContext()
    //     0xaf88b4: bl              #0x136de9c  ; AllocateContextStub
    // 0xaf88b8: mov             x1, x0
    // 0xaf88bc: ldur            x0, [fp, #-8]
    // 0xaf88c0: stur            x1, [fp, #-0x10]
    // 0xaf88c4: ArrayStore: r1[0] = r0  ; List_8
    //     0xaf88c4: stur            x0, [x1, #0x17]
    // 0xaf88c8: r0 = ImageStreamListener()
    //     0xaf88c8: bl              #0x954270  ; AllocateImageStreamListenerStub -> ImageStreamListener (size=0x20)
    // 0xaf88cc: ldur            x2, [fp, #-0x10]
    // 0xaf88d0: r1 = Function '<anonymous closure>':.
    //     0xaf88d0: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf780] AnonymousClosure: (0xaf891c), in [package:capp_widget_gallery/gallery/image_preview_widget/zoomable_image.dart] _ZoomableImageState::initState (0xaf88a0)
    //     0xaf88d4: ldr             x1, [x1, #0x780]
    // 0xaf88d8: stur            x0, [fp, #-0x10]
    // 0xaf88dc: r0 = AllocateClosure()
    //     0xaf88dc: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf88e0: mov             x1, x0
    // 0xaf88e4: ldur            x0, [fp, #-0x10]
    // 0xaf88e8: StoreField: r0->field_7 = r1
    //     0xaf88e8: stur            x1, [x0, #7]
    // 0xaf88ec: ldur            x1, [fp, #-8]
    // 0xaf88f0: stur            x0, [x1, #0x27]
    // 0xaf88f4: ldurb           w16, [x1, #-1]
    // 0xaf88f8: ldurb           w17, [x0, #-1]
    // 0xaf88fc: and             x16, x17, x16, lsr #2
    // 0xaf8900: tst             x16, HEAP, lsr #32
    // 0xaf8904: b.eq            #0xaf890c
    // 0xaf8908: r0 = WriteBarrierWrappers()
    //     0xaf8908: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaf890c: r0 = Null
    //     0xaf890c: mov             x0, NULL
    // 0xaf8910: LeaveFrame
    //     0xaf8910: mov             SP, fp
    //     0xaf8914: ldp             fp, lr, [SP], #0x10
    // 0xaf8918: ret
    //     0xaf8918: ret             
  }
  [closure] void <anonymous closure>(dynamic, ImageInfo, bool) {
    // ** addr: 0xaf891c, size: 0x7c
    // 0xaf891c: EnterFrame
    //     0xaf891c: stp             fp, lr, [SP, #-0x10]!
    //     0xaf8920: mov             fp, SP
    // 0xaf8924: AllocStack(0x10)
    //     0xaf8924: sub             SP, SP, #0x10
    // 0xaf8928: ldr             x0, [fp, #0x20]
    // 0xaf892c: LoadField: r1 = r0->field_27
    //     0xaf892c: ldur            x1, [x0, #0x27]
    // 0xaf8930: stur            x1, [fp, #-8]
    // 0xaf8934: CheckStackOverflow
    //     0xaf8934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf8938: cmp             SP, x16
    //     0xaf893c: b.ls            #0xaf8990
    // 0xaf8940: r1 = 1
    //     0xaf8940: movz            x1, #0x1
    // 0xaf8944: r0 = AllocateContext()
    //     0xaf8944: bl              #0x136de9c  ; AllocateContextStub
    // 0xaf8948: mov             x1, x0
    // 0xaf894c: ldur            x0, [fp, #-8]
    // 0xaf8950: StoreField: r1->field_f = r0
    //     0xaf8950: stur            x0, [x1, #0xf]
    // 0xaf8954: ldr             x2, [fp, #0x18]
    // 0xaf8958: ArrayStore: r1[0] = r2  ; List_8
    //     0xaf8958: stur            x2, [x1, #0x17]
    // 0xaf895c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xaf895c: ldur            x3, [x0, #0x17]
    // 0xaf8960: mov             x2, x1
    // 0xaf8964: stur            x3, [fp, #-0x10]
    // 0xaf8968: r1 = Function '<anonymous closure>':.
    //     0xaf8968: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf788] AnonymousClosure: (0xaa12d4), in [package:bkash_next/ui/main/remittance/country_partner/country_partner_list_page.dart] _CountryPartnerListPageState::initState (0xaa0358)
    //     0xaf896c: ldr             x1, [x1, #0x788]
    // 0xaf8970: r0 = AllocateClosure()
    //     0xaf8970: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf8974: ldur            x1, [fp, #-0x10]
    // 0xaf8978: mov             x2, x0
    // 0xaf897c: r0 = setState()
    //     0xaf897c: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xaf8980: r0 = Null
    //     0xaf8980: mov             x0, NULL
    // 0xaf8984: LeaveFrame
    //     0xaf8984: mov             SP, fp
    //     0xaf8988: ldp             fp, lr, [SP], #0x10
    // 0xaf898c: ret
    //     0xaf898c: ret             
    // 0xaf8990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf8990: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf8994: b               #0xaf8940
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xbcb31c, size: 0x30
    // 0xbcb31c: EnterFrame
    //     0xbcb31c: stp             fp, lr, [SP, #-0x10]!
    //     0xbcb320: mov             fp, SP
    // 0xbcb324: CheckStackOverflow
    //     0xbcb324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcb328: cmp             SP, x16
    //     0xbcb32c: b.ls            #0xbcb344
    // 0xbcb330: r0 = _resolveImage()
    //     0xbcb330: bl              #0xbcb34c  ; [package:capp_widget_gallery/gallery/image_preview_widget/zoomable_image.dart] _ZoomableImageState::_resolveImage
    // 0xbcb334: r0 = Null
    //     0xbcb334: mov             x0, NULL
    // 0xbcb338: LeaveFrame
    //     0xbcb338: mov             SP, fp
    //     0xbcb33c: ldp             fp, lr, [SP], #0x10
    // 0xbcb340: ret
    //     0xbcb340: ret             
    // 0xbcb344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcb344: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcb348: b               #0xbcb330
  }
  _ _resolveImage(/* No info */) {
    // ** addr: 0xbcb34c, size: 0xc0
    // 0xbcb34c: EnterFrame
    //     0xbcb34c: stp             fp, lr, [SP, #-0x10]!
    //     0xbcb350: mov             fp, SP
    // 0xbcb354: AllocStack(0x10)
    //     0xbcb354: sub             SP, SP, #0x10
    // 0xbcb358: SetupParameters(_ZoomableImageState this /* r1 => r0, fp-0x10 */)
    //     0xbcb358: mov             x0, x1
    //     0xbcb35c: stur            x1, [fp, #-0x10]
    // 0xbcb360: CheckStackOverflow
    //     0xbcb360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcb364: cmp             SP, x16
    //     0xbcb368: b.ls            #0xbcb3f0
    // 0xbcb36c: LoadField: r1 = r0->field_f
    //     0xbcb36c: ldur            x1, [x0, #0xf]
    // 0xbcb370: cmp             x1, NULL
    // 0xbcb374: b.eq            #0xbcb3f8
    // 0xbcb378: LoadField: r2 = r1->field_f
    //     0xbcb378: ldur            x2, [x1, #0xf]
    // 0xbcb37c: stur            x2, [fp, #-8]
    // 0xbcb380: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbcb380: ldur            x1, [x0, #0x17]
    // 0xbcb384: cmp             x1, NULL
    // 0xbcb388: b.eq            #0xbcb3fc
    // 0xbcb38c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbcb38c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbcb390: r0 = createLocalImageConfiguration()
    //     0xbcb390: bl              #0x743e6c  ; [package:flutter/src/widgets/image.dart] ::createLocalImageConfiguration
    // 0xbcb394: ldur            x1, [fp, #-8]
    // 0xbcb398: mov             x2, x0
    // 0xbcb39c: r0 = resolve()
    //     0xbcb39c: bl              #0x711aa0  ; [package:flutter/src/painting/image_provider.dart] ImageProvider::resolve
    // 0xbcb3a0: mov             x2, x0
    // 0xbcb3a4: ldur            x1, [fp, #-0x10]
    // 0xbcb3a8: stur            x0, [x1, #0x1f]
    // 0xbcb3ac: ldurb           w16, [x1, #-1]
    // 0xbcb3b0: ldurb           w17, [x0, #-1]
    // 0xbcb3b4: and             x16, x17, x16, lsr #2
    // 0xbcb3b8: tst             x16, HEAP, lsr #32
    // 0xbcb3bc: b.eq            #0xbcb3c4
    // 0xbcb3c0: r0 = WriteBarrierWrappers()
    //     0xbcb3c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbcb3c4: LoadField: r0 = r1->field_27
    //     0xbcb3c4: ldur            x0, [x1, #0x27]
    // 0xbcb3c8: r16 = Sentinel
    //     0xbcb3c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbcb3cc: cmp             x0, x16
    // 0xbcb3d0: b.eq            #0xbcb400
    // 0xbcb3d4: mov             x1, x2
    // 0xbcb3d8: mov             x2, x0
    // 0xbcb3dc: r0 = addListener()
    //     0xbcb3dc: bl              #0x70ff30  ; [package:flutter/src/painting/image_stream.dart] ImageStream::addListener
    // 0xbcb3e0: r0 = Null
    //     0xbcb3e0: mov             x0, NULL
    // 0xbcb3e4: LeaveFrame
    //     0xbcb3e4: mov             SP, fp
    //     0xbcb3e8: ldp             fp, lr, [SP], #0x10
    // 0xbcb3ec: ret
    //     0xbcb3ec: ret             
    // 0xbcb3f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcb3f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcb3f4: b               #0xbcb36c
    // 0xbcb3f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcb3f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbcb3fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcb3fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbcb400: r9 = _listener
    //     0xbcb400: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf720] Field <_ZoomableImageState@5247111634._listener@5247111634>: late (offset: 0x28)
    //     0xbcb404: ldr             x9, [x9, #0x720]
    // 0xbcb408: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbcb408: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc95da4, size: 0x6c
    // 0xc95da4: EnterFrame
    //     0xc95da4: stp             fp, lr, [SP, #-0x10]!
    //     0xc95da8: mov             fp, SP
    // 0xc95dac: CheckStackOverflow
    //     0xc95dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc95db0: cmp             SP, x16
    //     0xc95db4: b.ls            #0xc95df0
    // 0xc95db8: LoadField: r0 = r1->field_1f
    //     0xc95db8: ldur            x0, [x1, #0x1f]
    // 0xc95dbc: r16 = Sentinel
    //     0xc95dbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc95dc0: cmp             x0, x16
    // 0xc95dc4: b.eq            #0xc95df8
    // 0xc95dc8: LoadField: r2 = r1->field_27
    //     0xc95dc8: ldur            x2, [x1, #0x27]
    // 0xc95dcc: r16 = Sentinel
    //     0xc95dcc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc95dd0: cmp             x2, x16
    // 0xc95dd4: b.eq            #0xc95e04
    // 0xc95dd8: mov             x1, x0
    // 0xc95ddc: r0 = removeListener()
    //     0xc95ddc: bl              #0x953f5c  ; [package:flutter/src/painting/image_stream.dart] ImageStream::removeListener
    // 0xc95de0: r0 = Null
    //     0xc95de0: mov             x0, NULL
    // 0xc95de4: LeaveFrame
    //     0xc95de4: mov             SP, fp
    //     0xc95de8: ldp             fp, lr, [SP], #0x10
    // 0xc95dec: ret
    //     0xc95dec: ret             
    // 0xc95df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc95df0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc95df4: b               #0xc95db8
    // 0xc95df8: r9 = _imageStream
    //     0xc95df8: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf718] Field <_ZoomableImageState@5247111634._imageStream@5247111634>: late (offset: 0x20)
    //     0xc95dfc: ldr             x9, [x9, #0x718]
    // 0xc95e00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc95e00: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc95e04: r9 = _listener
    //     0xc95e04: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf720] Field <_ZoomableImageState@5247111634._listener@5247111634>: late (offset: 0x28)
    //     0xc95e08: ldr             x9, [x9, #0x720]
    // 0xc95e0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc95e0c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9196, size: 0x40, field offset: 0x10
class ZoomableImage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfff60, size: 0x3c
    // 0xbfff60: EnterFrame
    //     0xbfff60: stp             fp, lr, [SP, #-0x10]!
    //     0xbfff64: mov             fp, SP
    // 0xbfff68: mov             x0, x1
    // 0xbfff6c: r1 = <ZoomableImage>
    //     0xbfff6c: add             x1, PP, #0xad, lsl #12  ; [pp+0xada38] TypeArguments: <ZoomableImage>
    //     0xbfff70: ldr             x1, [x1, #0xa38]
    // 0xbfff74: r0 = _ZoomableImageState()
    //     0xbfff74: bl              #0xbfff9c  ; Allocate_ZoomableImageStateStub -> _ZoomableImageState (size=0x78)
    // 0xbfff78: r1 = Sentinel
    //     0xbfff78: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfff7c: StoreField: r0->field_1f = r1
    //     0xbfff7c: stur            x1, [x0, #0x1f]
    // 0xbfff80: StoreField: r0->field_27 = r1
    //     0xbfff80: stur            x1, [x0, #0x27]
    // 0xbfff84: StoreField: r0->field_37 = r1
    //     0xbfff84: stur            x1, [x0, #0x37]
    // 0xbfff88: StoreField: r0->field_3f = r1
    //     0xbfff88: stur            x1, [x0, #0x3f]
    // 0xbfff8c: StoreField: r0->field_6f = r1
    //     0xbfff8c: stur            x1, [x0, #0x6f]
    // 0xbfff90: LeaveFrame
    //     0xbfff90: mov             SP, fp
    //     0xbfff94: ldp             fp, lr, [SP], #0x10
    // 0xbfff98: ret
    //     0xbfff98: ret             
  }
}

// class id: 9755, size: 0x28, field offset: 0x10
//   const constructor, 
class _ZoomableImagePainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x2889c4, size: 0x120
    // 0x2889c4: EnterFrame
    //     0x2889c4: stp             fp, lr, [SP, #-0x10]!
    //     0x2889c8: mov             fp, SP
    // 0x2889cc: AllocStack(0x40)
    //     0x2889cc: sub             SP, SP, #0x40
    // 0x2889d0: SetupParameters(_ZoomableImagePainter this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x2889d0: mov             x4, x1
    //     0x2889d4: stur            x1, [fp, #-0x10]
    //     0x2889d8: stur            x2, [fp, #-0x18]
    // 0x2889dc: CheckStackOverflow
    //     0x2889dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2889e0: cmp             SP, x16
    //     0x2889e4: b.ls            #0x288ad0
    // 0x2889e8: LoadField: r3 = r4->field_f
    //     0x2889e8: ldur            x3, [x4, #0xf]
    // 0x2889ec: stur            x3, [fp, #-8]
    // 0x2889f0: cmp             x3, NULL
    // 0x2889f4: b.eq            #0x288ad8
    // 0x2889f8: ArrayLoad: r5 = r3[0]  ; List_8
    //     0x2889f8: ldur            x5, [x3, #0x17]
    // 0x2889fc: adds            x0, x5, x5
    // 0x288a00: b.vc            #0x288a0c
    // 0x288a04: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x288a04: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x288a08: StoreField: r0->field_7 = r5
    //     0x288a08: stur            x5, [x0, #7]
    // 0x288a0c: stp             x0, NULL, [SP]
    // 0x288a10: r0 = _Double.fromInteger()
    //     0x288a10: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x288a14: mov             x2, x0
    // 0x288a18: ldur            x3, [fp, #-8]
    // 0x288a1c: stur            x2, [fp, #-0x20]
    // 0x288a20: LoadField: r4 = r3->field_1f
    //     0x288a20: ldur            x4, [x3, #0x1f]
    // 0x288a24: adds            x0, x4, x4
    // 0x288a28: b.vc            #0x288a34
    // 0x288a2c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x288a2c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x288a30: StoreField: r0->field_7 = r4
    //     0x288a30: stur            x4, [x0, #7]
    // 0x288a34: stp             x0, NULL, [SP]
    // 0x288a38: r0 = _Double.fromInteger()
    //     0x288a38: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x288a3c: mov             x1, x0
    // 0x288a40: ldur            x0, [fp, #-0x20]
    // 0x288a44: stur            x1, [fp, #-0x28]
    // 0x288a48: LoadField: d0 = r0->field_7
    //     0x288a48: ldur            d0, [x0, #7]
    // 0x288a4c: stur            d0, [fp, #-0x30]
    // 0x288a50: r0 = Size()
    //     0x288a50: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x288a54: ldur            d0, [fp, #-0x30]
    // 0x288a58: StoreField: r0->field_7 = d0
    //     0x288a58: stur            d0, [x0, #7]
    // 0x288a5c: ldur            x1, [fp, #-0x28]
    // 0x288a60: LoadField: d0 = r1->field_7
    //     0x288a60: ldur            d0, [x1, #7]
    // 0x288a64: StoreField: r0->field_f = d0
    //     0x288a64: stur            d0, [x0, #0xf]
    // 0x288a68: ldur            x3, [fp, #-0x10]
    // 0x288a6c: LoadField: r2 = r3->field_1f
    //     0x288a6c: ldur            x2, [x3, #0x1f]
    // 0x288a70: cmp             x2, NULL
    // 0x288a74: b.eq            #0x288adc
    // 0x288a78: mov             x1, x0
    // 0x288a7c: r0 = *()
    //     0x288a7c: bl              #0x2e1b0  ; [dart:ui] Size::*
    // 0x288a80: mov             x1, x0
    // 0x288a84: ldur            x0, [fp, #-0x10]
    // 0x288a88: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x288a88: ldur            x2, [x0, #0x17]
    // 0x288a8c: cmp             x2, NULL
    // 0x288a90: b.eq            #0x288ae0
    // 0x288a94: mov             x16, x1
    // 0x288a98: mov             x1, x2
    // 0x288a9c: mov             x2, x16
    // 0x288aa0: r0 = &()
    //     0x288aa0: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x288aa4: ldur            x1, [fp, #-0x18]
    // 0x288aa8: ldur            x3, [fp, #-8]
    // 0x288aac: mov             x5, x0
    // 0x288ab0: r2 = Instance_BoxFit
    //     0x288ab0: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f0d8] Obj!BoxFit@14512371
    //     0x288ab4: ldr             x2, [x2, #0xd8]
    // 0x288ab8: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x288ab8: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x288abc: r0 = paintImage()
    //     0x288abc: bl              #0x288ae4  ; [package:flutter/src/painting/decoration_image.dart] ::paintImage
    // 0x288ac0: r0 = Null
    //     0x288ac0: mov             x0, NULL
    // 0x288ac4: LeaveFrame
    //     0x288ac4: mov             SP, fp
    //     0x288ac8: ldp             fp, lr, [SP], #0x10
    // 0x288acc: ret
    //     0x288acc: ret             
    // 0x288ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x288ad0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x288ad4: b               #0x2889e8
    // 0x288ad8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x288ad8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x288adc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x288adc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x288ae0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x288ae0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x1151954, size: 0x104
    // 0x1151954: EnterFrame
    //     0x1151954: stp             fp, lr, [SP, #-0x10]!
    //     0x1151958: mov             fp, SP
    // 0x115195c: AllocStack(0x20)
    //     0x115195c: sub             SP, SP, #0x20
    // 0x1151960: SetupParameters(_ZoomableImagePainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1151960: mov             x4, x1
    //     0x1151964: mov             x3, x2
    //     0x1151968: stur            x1, [fp, #-8]
    //     0x115196c: stur            x2, [fp, #-0x10]
    // 0x1151970: CheckStackOverflow
    //     0x1151970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1151974: cmp             SP, x16
    //     0x1151978: b.ls            #0x1151a50
    // 0x115197c: mov             x0, x3
    // 0x1151980: r2 = Null
    //     0x1151980: mov             x2, NULL
    // 0x1151984: r1 = Null
    //     0x1151984: mov             x1, NULL
    // 0x1151988: r4 = 60
    //     0x1151988: movz            x4, #0x3c
    // 0x115198c: tbz             w0, #0, #0x1151998
    // 0x1151990: r4 = LoadClassIdInstr(r0)
    //     0x1151990: ldur            x4, [x0, #-1]
    //     0x1151994: ubfx            x4, x4, #0xc, #0x14
    // 0x1151998: r17 = 9755
    //     0x1151998: movz            x17, #0x261b
    // 0x115199c: cmp             x4, x17
    // 0x11519a0: b.eq            #0x11519b8
    // 0x11519a4: r8 = _ZoomableImagePainter
    //     0x11519a4: add             x8, PP, #0xce, lsl #12  ; [pp+0xcee78] Type: _ZoomableImagePainter
    //     0x11519a8: ldr             x8, [x8, #0xe78]
    // 0x11519ac: r3 = Null
    //     0x11519ac: add             x3, PP, #0xce, lsl #12  ; [pp+0xcee80] Null
    //     0x11519b0: ldr             x3, [x3, #0xe80]
    // 0x11519b4: r0 = DefaultTypeTest()
    //     0x11519b4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11519b8: ldur            x1, [fp, #-0x10]
    // 0x11519bc: LoadField: r0 = r1->field_f
    //     0x11519bc: ldur            x0, [x1, #0xf]
    // 0x11519c0: ldur            x2, [fp, #-8]
    // 0x11519c4: LoadField: r3 = r2->field_f
    //     0x11519c4: ldur            x3, [x2, #0xf]
    // 0x11519c8: cmp             x0, x3
    // 0x11519cc: b.ne            #0x1151a00
    // 0x11519d0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11519d0: ldur            x0, [x1, #0x17]
    // 0x11519d4: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x11519d4: ldur            x3, [x2, #0x17]
    // 0x11519d8: r4 = LoadClassIdInstr(r0)
    //     0x11519d8: ldur            x4, [x0, #-1]
    //     0x11519dc: ubfx            x4, x4, #0xc, #0x14
    // 0x11519e0: stp             x3, x0, [SP]
    // 0x11519e4: mov             x0, x4
    // 0x11519e8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11519e8: movz            x17, #0x4c28
    //     0x11519ec: movk            x17, #0x1, lsl #16
    //     0x11519f0: add             lr, x0, x17
    //     0x11519f4: ldr             lr, [x21, lr, lsl #3]
    //     0x11519f8: blr             lr
    // 0x11519fc: tbz             w0, #4, #0x1151a08
    // 0x1151a00: r0 = true
    //     0x1151a00: add             x0, NULL, #0x20  ; true
    // 0x1151a04: b               #0x1151a44
    // 0x1151a08: ldur            x1, [fp, #-8]
    // 0x1151a0c: ldur            x0, [fp, #-0x10]
    // 0x1151a10: LoadField: r2 = r0->field_1f
    //     0x1151a10: ldur            x2, [x0, #0x1f]
    // 0x1151a14: LoadField: r0 = r1->field_1f
    //     0x1151a14: ldur            x0, [x1, #0x1f]
    // 0x1151a18: r1 = LoadClassIdInstr(r2)
    //     0x1151a18: ldur            x1, [x2, #-1]
    //     0x1151a1c: ubfx            x1, x1, #0xc, #0x14
    // 0x1151a20: stp             x0, x2, [SP]
    // 0x1151a24: mov             x0, x1
    // 0x1151a28: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1151a28: movz            x17, #0x4c28
    //     0x1151a2c: movk            x17, #0x1, lsl #16
    //     0x1151a30: add             lr, x0, x17
    //     0x1151a34: ldr             lr, [x21, lr, lsl #3]
    //     0x1151a38: blr             lr
    // 0x1151a3c: eor             x1, x0, #0x10
    // 0x1151a40: mov             x0, x1
    // 0x1151a44: LeaveFrame
    //     0x1151a44: mov             SP, fp
    //     0x1151a48: ldp             fp, lr, [SP], #0x10
    // 0x1151a4c: ret
    //     0x1151a4c: ret             
    // 0x1151a50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1151a50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1151a54: b               #0x115197c
  }
}
