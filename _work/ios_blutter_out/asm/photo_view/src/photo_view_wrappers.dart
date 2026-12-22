// lib: , url: package:photo_view/src/photo_view_wrappers.dart

// class id: 1055594, size: 0x8
class :: {
}

// class id: 5370, size: 0x58, field offset: 0x20
class _ImageWrapperState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x8ca250, size: 0x180
    // 0x8ca250: EnterFrame
    //     0x8ca250: stp             fp, lr, [SP, #-0x10]!
    //     0x8ca254: mov             fp, SP
    // 0x8ca258: AllocStack(0x38)
    //     0x8ca258: sub             SP, SP, #0x38
    // 0x8ca25c: CheckStackOverflow
    //     0x8ca25c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ca260: cmp             SP, x16
    //     0x8ca264: b.ls            #0x8ca3c0
    // 0x8ca268: LoadField: r0 = r1->field_3f
    //     0x8ca268: ldur            x0, [x1, #0x3f]
    // 0x8ca26c: tbnz            w0, #4, #0x8ca288
    // 0x8ca270: r0 = _buildLoading()
    //     0x8ca270: bl              #0x8ca428  ; [package:photo_view/src/photo_view_wrappers.dart] _ImageWrapperState::_buildLoading
    // 0x8ca274: r0 = Instance_SizedBox
    //     0x8ca274: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a110] Obj!SizedBox@14476001
    //     0x8ca278: ldr             x0, [x0, #0x110]
    // 0x8ca27c: LeaveFrame
    //     0x8ca27c: mov             SP, fp
    //     0x8ca280: ldp             fp, lr, [SP], #0x10
    // 0x8ca284: ret
    //     0x8ca284: ret             
    // 0x8ca288: LoadField: r0 = r1->field_4f
    //     0x8ca288: ldur            x0, [x1, #0x4f]
    // 0x8ca28c: cmp             x0, NULL
    // 0x8ca290: b.eq            #0x8ca2a4
    // 0x8ca294: r0 = _buildError()
    //     0x8ca294: bl              #0x8ca3e8  ; [package:photo_view/src/photo_view_wrappers.dart] _ImageWrapperState::_buildError
    // 0x8ca298: LeaveFrame
    //     0x8ca298: mov             SP, fp
    //     0x8ca29c: ldp             fp, lr, [SP], #0x10
    // 0x8ca2a0: ret
    //     0x8ca2a0: ret             
    // 0x8ca2a4: LoadField: r0 = r1->field_f
    //     0x8ca2a4: ldur            x0, [x1, #0xf]
    // 0x8ca2a8: stur            x0, [fp, #-0x30]
    // 0x8ca2ac: cmp             x0, NULL
    // 0x8ca2b0: b.eq            #0x8ca3c8
    // 0x8ca2b4: LoadField: r2 = r0->field_57
    //     0x8ca2b4: ldur            x2, [x0, #0x57]
    // 0x8ca2b8: stur            x2, [fp, #-0x28]
    // 0x8ca2bc: LoadField: r3 = r0->field_4f
    //     0x8ca2bc: ldur            x3, [x0, #0x4f]
    // 0x8ca2c0: stur            x3, [fp, #-0x20]
    // 0x8ca2c4: LoadField: r4 = r0->field_5f
    //     0x8ca2c4: ldur            x4, [x0, #0x5f]
    // 0x8ca2c8: stur            x4, [fp, #-0x18]
    // 0x8ca2cc: LoadField: r5 = r0->field_9f
    //     0x8ca2cc: ldur            x5, [x0, #0x9f]
    // 0x8ca2d0: stur            x5, [fp, #-0x10]
    // 0x8ca2d4: LoadField: r6 = r1->field_47
    //     0x8ca2d4: ldur            x6, [x1, #0x47]
    // 0x8ca2d8: stur            x6, [fp, #-8]
    // 0x8ca2dc: cmp             x6, NULL
    // 0x8ca2e0: b.eq            #0x8ca3cc
    // 0x8ca2e4: r0 = ScaleBoundaries()
    //     0x8ca2e4: bl              #0x8ca3dc  ; AllocateScaleBoundariesStub -> ScaleBoundaries (size=0x30)
    // 0x8ca2e8: mov             x1, x0
    // 0x8ca2ec: ldur            x0, [fp, #-0x28]
    // 0x8ca2f0: stur            x1, [fp, #-0x38]
    // 0x8ca2f4: StoreField: r1->field_7 = r0
    //     0x8ca2f4: stur            x0, [x1, #7]
    // 0x8ca2f8: ldur            x0, [fp, #-0x20]
    // 0x8ca2fc: StoreField: r1->field_f = r0
    //     0x8ca2fc: stur            x0, [x1, #0xf]
    // 0x8ca300: ldur            x0, [fp, #-0x18]
    // 0x8ca304: ArrayStore: r1[0] = r0  ; List_8
    //     0x8ca304: stur            x0, [x1, #0x17]
    // 0x8ca308: ldur            x0, [fp, #-0x10]
    // 0x8ca30c: StoreField: r1->field_1f = r0
    //     0x8ca30c: stur            x0, [x1, #0x1f]
    // 0x8ca310: ldur            x0, [fp, #-8]
    // 0x8ca314: StoreField: r1->field_27 = r0
    //     0x8ca314: stur            x0, [x1, #0x27]
    // 0x8ca318: ldur            x0, [fp, #-0x30]
    // 0x8ca31c: LoadField: r2 = r0->field_f
    //     0x8ca31c: ldur            x2, [x0, #0xf]
    // 0x8ca320: stur            x2, [fp, #-0x20]
    // 0x8ca324: LoadField: r3 = r0->field_3f
    //     0x8ca324: ldur            x3, [x0, #0x3f]
    // 0x8ca328: stur            x3, [fp, #-0x18]
    // 0x8ca32c: LoadField: r4 = r0->field_67
    //     0x8ca32c: ldur            x4, [x0, #0x67]
    // 0x8ca330: stur            x4, [fp, #-0x10]
    // 0x8ca334: LoadField: r5 = r0->field_6f
    //     0x8ca334: ldur            x5, [x0, #0x6f]
    // 0x8ca338: stur            x5, [fp, #-8]
    // 0x8ca33c: r0 = PhotoViewCore()
    //     0x8ca33c: bl              #0x8ca3d0  ; AllocatePhotoViewCoreStub -> PhotoViewCore (size=0xb0)
    // 0x8ca340: ldur            x1, [fp, #-0x20]
    // 0x8ca344: StoreField: r0->field_1f = r1
    //     0x8ca344: stur            x1, [x0, #0x1f]
    // 0x8ca348: r1 = Instance_BoxDecoration
    //     0x8ca348: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3e30] Obj!BoxDecoration@144745f1
    //     0x8ca34c: ldr             x1, [x1, #0xe30]
    // 0x8ca350: ArrayStore: r0[0] = r1  ; List_8
    //     0x8ca350: stur            x1, [x0, #0x17]
    // 0x8ca354: r1 = false
    //     0x8ca354: add             x1, NULL, #0x30  ; false
    // 0x8ca358: StoreField: r0->field_2f = r1
    //     0x8ca358: stur            x1, [x0, #0x2f]
    // 0x8ca35c: ldur            x2, [fp, #-0x18]
    // 0x8ca360: StoreField: r0->field_37 = r2
    //     0x8ca360: stur            x2, [x0, #0x37]
    // 0x8ca364: StoreField: r0->field_3f = r1
    //     0x8ca364: stur            x1, [x0, #0x3f]
    // 0x8ca368: ldur            x2, [fp, #-0x10]
    // 0x8ca36c: StoreField: r0->field_47 = r2
    //     0x8ca36c: stur            x2, [x0, #0x47]
    // 0x8ca370: ldur            x2, [fp, #-0x38]
    // 0x8ca374: StoreField: r0->field_57 = r2
    //     0x8ca374: stur            x2, [x0, #0x57]
    // 0x8ca378: r2 = Closure: (PhotoViewScaleState) => PhotoViewScaleState from Function 'defaultScaleStateCycle': static.
    //     0x8ca378: add             x2, PP, #0xed, lsl #12  ; [pp+0xed220] Closure: (PhotoViewScaleState) => PhotoViewScaleState from Function 'defaultScaleStateCycle': static. (0x23d0ef28b40)
    //     0x8ca37c: ldr             x2, [x2, #0x220]
    // 0x8ca380: StoreField: r0->field_5f = r2
    //     0x8ca380: stur            x2, [x0, #0x5f]
    // 0x8ca384: ldur            x2, [fp, #-8]
    // 0x8ca388: StoreField: r0->field_4f = r2
    //     0x8ca388: stur            x2, [x0, #0x4f]
    // 0x8ca38c: r2 = Instance_Alignment
    //     0x8ca38c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x8ca390: ldr             x2, [x2, #0x6d8]
    // 0x8ca394: StoreField: r0->field_67 = r2
    //     0x8ca394: stur            x2, [x0, #0x67]
    // 0x8ca398: StoreField: r0->field_87 = r1
    //     0x8ca398: stur            x1, [x0, #0x87]
    // 0x8ca39c: r2 = Instance_FilterQuality
    //     0x8ca39c: add             x2, PP, #0xa4, lsl #12  ; [pp+0xa4858] Obj!FilterQuality@1451ec31
    //     0x8ca3a0: ldr             x2, [x2, #0x858]
    // 0x8ca3a4: StoreField: r0->field_a7 = r2
    //     0x8ca3a4: stur            x2, [x0, #0xa7]
    // 0x8ca3a8: StoreField: r0->field_8f = r1
    //     0x8ca3a8: stur            x1, [x0, #0x8f]
    // 0x8ca3ac: StoreField: r0->field_97 = r1
    //     0x8ca3ac: stur            x1, [x0, #0x97]
    // 0x8ca3b0: StoreField: r0->field_9f = r1
    //     0x8ca3b0: stur            x1, [x0, #0x9f]
    // 0x8ca3b4: LeaveFrame
    //     0x8ca3b4: mov             SP, fp
    //     0x8ca3b8: ldp             fp, lr, [SP], #0x10
    // 0x8ca3bc: ret
    //     0x8ca3bc: ret             
    // 0x8ca3c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ca3c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ca3c4: b               #0x8ca268
    // 0x8ca3c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ca3c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8ca3cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ca3cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildError(/* No info */) {
    // ** addr: 0x8ca3e8, size: 0x34
    // 0x8ca3e8: EnterFrame
    //     0x8ca3e8: stp             fp, lr, [SP, #-0x10]!
    //     0x8ca3ec: mov             fp, SP
    // 0x8ca3f0: LoadField: r0 = r1->field_f
    //     0x8ca3f0: ldur            x0, [x1, #0xf]
    // 0x8ca3f4: cmp             x0, NULL
    // 0x8ca3f8: b.eq            #0x8ca418
    // 0x8ca3fc: r0 = PhotoViewDefaultError()
    //     0x8ca3fc: bl              #0x8ca41c  ; AllocatePhotoViewDefaultErrorStub -> PhotoViewDefaultError (size=0x18)
    // 0x8ca400: r1 = Instance_BoxDecoration
    //     0x8ca400: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3e30] Obj!BoxDecoration@144745f1
    //     0x8ca404: ldr             x1, [x1, #0xe30]
    // 0x8ca408: StoreField: r0->field_f = r1
    //     0x8ca408: stur            x1, [x0, #0xf]
    // 0x8ca40c: LeaveFrame
    //     0x8ca40c: mov             SP, fp
    //     0x8ca410: ldp             fp, lr, [SP], #0x10
    // 0x8ca414: ret
    //     0x8ca414: ret             
    // 0x8ca418: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ca418: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildLoading(/* No info */) {
    // ** addr: 0x8ca428, size: 0x70
    // 0x8ca428: EnterFrame
    //     0x8ca428: stp             fp, lr, [SP, #-0x10]!
    //     0x8ca42c: mov             fp, SP
    // 0x8ca430: AllocStack(0x18)
    //     0x8ca430: sub             SP, SP, #0x18
    // 0x8ca434: CheckStackOverflow
    //     0x8ca434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8ca438: cmp             SP, x16
    //     0x8ca43c: b.ls            #0x8ca488
    // 0x8ca440: LoadField: r0 = r1->field_f
    //     0x8ca440: ldur            x0, [x1, #0xf]
    // 0x8ca444: cmp             x0, NULL
    // 0x8ca448: b.eq            #0x8ca490
    // 0x8ca44c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x8ca44c: ldur            x3, [x0, #0x17]
    // 0x8ca450: LoadField: r0 = r1->field_2f
    //     0x8ca450: ldur            x0, [x1, #0x2f]
    // 0x8ca454: cmp             x3, NULL
    // 0x8ca458: b.eq            #0x8ca494
    // 0x8ca45c: stp             x2, x3, [SP, #8]
    // 0x8ca460: str             x0, [SP]
    // 0x8ca464: mov             x0, x3
    // 0x8ca468: ClosureCall
    //     0x8ca468: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x8ca46c: ldur            x2, [x0, #0x37]
    //     0x8ca470: blr             x2
    // 0x8ca474: r0 = Instance_SizedBox
    //     0x8ca474: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a110] Obj!SizedBox@14476001
    //     0x8ca478: ldr             x0, [x0, #0x110]
    // 0x8ca47c: LeaveFrame
    //     0x8ca47c: mov             SP, fp
    //     0x8ca480: ldp             fp, lr, [SP], #0x10
    // 0x8ca484: ret
    //     0x8ca484: ret             
    // 0x8ca488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8ca488: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8ca48c: b               #0x8ca440
    // 0x8ca490: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8ca490: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8ca494: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8ca494: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x9668d4, size: 0xe4
    // 0x9668d4: EnterFrame
    //     0x9668d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9668d8: mov             fp, SP
    // 0x9668dc: AllocStack(0x20)
    //     0x9668dc: sub             SP, SP, #0x20
    // 0x9668e0: SetupParameters(_ImageWrapperState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x9668e0: mov             x4, x1
    //     0x9668e4: mov             x3, x2
    //     0x9668e8: stur            x1, [fp, #-8]
    //     0x9668ec: stur            x2, [fp, #-0x10]
    // 0x9668f0: CheckStackOverflow
    //     0x9668f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9668f4: cmp             SP, x16
    //     0x9668f8: b.ls            #0x9669ac
    // 0x9668fc: mov             x0, x3
    // 0x966900: r2 = Null
    //     0x966900: mov             x2, NULL
    // 0x966904: r1 = Null
    //     0x966904: mov             x1, NULL
    // 0x966908: r4 = 60
    //     0x966908: movz            x4, #0x3c
    // 0x96690c: tbz             w0, #0, #0x966918
    // 0x966910: r4 = LoadClassIdInstr(r0)
    //     0x966910: ldur            x4, [x0, #-1]
    //     0x966914: ubfx            x4, x4, #0xc, #0x14
    // 0x966918: r17 = 8601
    //     0x966918: movz            x17, #0x2199
    // 0x96691c: cmp             x4, x17
    // 0x966920: b.eq            #0x966938
    // 0x966924: r8 = ImageWrapper
    //     0x966924: add             x8, PP, #0xed, lsl #12  ; [pp+0xed238] Type: ImageWrapper
    //     0x966928: ldr             x8, [x8, #0x238]
    // 0x96692c: r3 = Null
    //     0x96692c: add             x3, PP, #0xed, lsl #12  ; [pp+0xed240] Null
    //     0x966930: ldr             x3, [x3, #0x240]
    // 0x966934: r0 = ImageWrapper()
    //     0x966934: bl              #0x8c7d50  ; IsType_ImageWrapper_Stub
    // 0x966938: ldur            x3, [fp, #-8]
    // 0x96693c: LoadField: r2 = r3->field_7
    //     0x96693c: ldur            x2, [x3, #7]
    // 0x966940: ldur            x0, [fp, #-0x10]
    // 0x966944: r1 = Null
    //     0x966944: mov             x1, NULL
    // 0x966948: cmp             x2, NULL
    // 0x96694c: b.eq            #0x96696c
    // 0x966950: LoadField: r4 = r2->field_27
    //     0x966950: ldur            x4, [x2, #0x27]
    // 0x966954: r8 = X0 bound StatefulWidget
    //     0x966954: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x966958: ldr             x8, [x8, #0x100]
    // 0x96695c: LoadField: r9 = r4->field_7
    //     0x96695c: ldur            x9, [x4, #7]
    // 0x966960: r3 = Null
    //     0x966960: add             x3, PP, #0xed, lsl #12  ; [pp+0xed250] Null
    //     0x966964: ldr             x3, [x3, #0x250]
    // 0x966968: blr             x9
    // 0x96696c: ldur            x1, [fp, #-8]
    // 0x966970: LoadField: r0 = r1->field_f
    //     0x966970: ldur            x0, [x1, #0xf]
    // 0x966974: cmp             x0, NULL
    // 0x966978: b.eq            #0x9669b4
    // 0x96697c: LoadField: r2 = r0->field_f
    //     0x96697c: ldur            x2, [x0, #0xf]
    // 0x966980: ldur            x0, [fp, #-0x10]
    // 0x966984: LoadField: r3 = r0->field_f
    //     0x966984: ldur            x3, [x0, #0xf]
    // 0x966988: stp             x3, x2, [SP]
    // 0x96698c: r0 = ==()
    //     0x96698c: bl              #0xeb0054  ; [package:pdfx/src/viewer/pdf_page_image_provider.dart] PdfPageImageProvider::==
    // 0x966990: tbz             w0, #4, #0x96699c
    // 0x966994: ldur            x1, [fp, #-8]
    // 0x966998: r0 = _resolveImage()
    //     0x966998: bl              #0x9669b8  ; [package:photo_view/src/photo_view_wrappers.dart] _ImageWrapperState::_resolveImage
    // 0x96699c: r0 = Null
    //     0x96699c: mov             x0, NULL
    // 0x9669a0: LeaveFrame
    //     0x9669a0: mov             SP, fp
    //     0x9669a4: ldp             fp, lr, [SP], #0x10
    // 0x9669a8: ret
    //     0x9669a8: ret             
    // 0x9669ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9669ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9669b0: b               #0x9668fc
    // 0x9669b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9669b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _resolveImage(/* No info */) {
    // ** addr: 0x9669b8, size: 0x68
    // 0x9669b8: EnterFrame
    //     0x9669b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9669bc: mov             fp, SP
    // 0x9669c0: AllocStack(0x8)
    //     0x9669c0: sub             SP, SP, #8
    // 0x9669c4: SetupParameters(_ImageWrapperState this /* r1 => r0, fp-0x8 */)
    //     0x9669c4: mov             x0, x1
    //     0x9669c8: stur            x1, [fp, #-8]
    // 0x9669cc: CheckStackOverflow
    //     0x9669cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9669d0: cmp             SP, x16
    //     0x9669d4: b.ls            #0x966a14
    // 0x9669d8: LoadField: r1 = r0->field_f
    //     0x9669d8: ldur            x1, [x0, #0xf]
    // 0x9669dc: cmp             x1, NULL
    // 0x9669e0: b.eq            #0x966a1c
    // 0x9669e4: LoadField: r2 = r1->field_f
    //     0x9669e4: ldur            x2, [x1, #0xf]
    // 0x9669e8: mov             x1, x2
    // 0x9669ec: r2 = Instance_ImageConfiguration
    //     0x9669ec: add             x2, PP, #0xed, lsl #12  ; [pp+0xed260] Obj!ImageConfiguration@1444ea71
    //     0x9669f0: ldr             x2, [x2, #0x260]
    // 0x9669f4: r0 = resolve()
    //     0x9669f4: bl              #0x711aa0  ; [package:flutter/src/painting/image_provider.dart] ImageProvider::resolve
    // 0x9669f8: ldur            x1, [fp, #-8]
    // 0x9669fc: mov             x2, x0
    // 0x966a00: r0 = _updateSourceStream()
    //     0x966a00: bl              #0x966a20  ; [package:photo_view/src/photo_view_wrappers.dart] _ImageWrapperState::_updateSourceStream
    // 0x966a04: r0 = Null
    //     0x966a04: mov             x0, NULL
    // 0x966a08: LeaveFrame
    //     0x966a08: mov             SP, fp
    //     0x966a0c: ldp             fp, lr, [SP], #0x10
    // 0x966a10: ret
    //     0x966a10: ret             
    // 0x966a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x966a14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x966a18: b               #0x9669d8
    // 0x966a1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x966a1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateSourceStream(/* No info */) {
    // ** addr: 0x966a20, size: 0x10c
    // 0x966a20: EnterFrame
    //     0x966a20: stp             fp, lr, [SP, #-0x10]!
    //     0x966a24: mov             fp, SP
    // 0x966a28: AllocStack(0x20)
    //     0x966a28: sub             SP, SP, #0x20
    // 0x966a2c: SetupParameters(_ImageWrapperState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x966a2c: stur            x1, [fp, #-8]
    //     0x966a30: stur            x2, [fp, #-0x10]
    // 0x966a34: CheckStackOverflow
    //     0x966a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x966a38: cmp             SP, x16
    //     0x966a3c: b.ls            #0x966b20
    // 0x966a40: LoadField: r0 = r1->field_27
    //     0x966a40: ldur            x0, [x1, #0x27]
    // 0x966a44: cmp             x0, NULL
    // 0x966a48: b.ne            #0x966a54
    // 0x966a4c: r0 = Null
    //     0x966a4c: mov             x0, NULL
    // 0x966a50: b               #0x966a64
    // 0x966a54: LoadField: r3 = r0->field_7
    //     0x966a54: ldur            x3, [x0, #7]
    // 0x966a58: cmp             x3, NULL
    // 0x966a5c: b.eq            #0x966a64
    // 0x966a60: mov             x0, x3
    // 0x966a64: LoadField: r3 = r2->field_7
    //     0x966a64: ldur            x3, [x2, #7]
    // 0x966a68: cmp             x3, NULL
    // 0x966a6c: b.ne            #0x966a74
    // 0x966a70: mov             x3, x2
    // 0x966a74: r4 = 60
    //     0x966a74: movz            x4, #0x3c
    // 0x966a78: tbz             w0, #0, #0x966a84
    // 0x966a7c: r4 = LoadClassIdInstr(r0)
    //     0x966a7c: ldur            x4, [x0, #-1]
    //     0x966a80: ubfx            x4, x4, #0xc, #0x14
    // 0x966a84: stp             x3, x0, [SP]
    // 0x966a88: mov             x0, x4
    // 0x966a8c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x966a8c: movz            x17, #0x4c28
    //     0x966a90: movk            x17, #0x1, lsl #16
    //     0x966a94: add             lr, x0, x17
    //     0x966a98: ldr             lr, [x21, lr, lsl #3]
    //     0x966a9c: blr             lr
    // 0x966aa0: tbnz            w0, #4, #0x966ab4
    // 0x966aa4: r0 = Null
    //     0x966aa4: mov             x0, NULL
    // 0x966aa8: LeaveFrame
    //     0x966aa8: mov             SP, fp
    //     0x966aac: ldp             fp, lr, [SP], #0x10
    // 0x966ab0: ret
    //     0x966ab0: ret             
    // 0x966ab4: ldur            x0, [fp, #-8]
    // 0x966ab8: LoadField: r1 = r0->field_27
    //     0x966ab8: ldur            x1, [x0, #0x27]
    // 0x966abc: cmp             x1, NULL
    // 0x966ac0: b.ne            #0x966acc
    // 0x966ac4: mov             x1, x0
    // 0x966ac8: b               #0x966ae0
    // 0x966acc: LoadField: r2 = r0->field_1f
    //     0x966acc: ldur            x2, [x0, #0x1f]
    // 0x966ad0: cmp             x2, NULL
    // 0x966ad4: b.eq            #0x966b28
    // 0x966ad8: r0 = removeListener()
    //     0x966ad8: bl              #0x953f5c  ; [package:flutter/src/painting/image_stream.dart] ImageStream::removeListener
    // 0x966adc: ldur            x1, [fp, #-8]
    // 0x966ae0: ldur            x0, [fp, #-0x10]
    // 0x966ae4: stur            x0, [x1, #0x27]
    // 0x966ae8: ldurb           w16, [x1, #-1]
    // 0x966aec: ldurb           w17, [x0, #-1]
    // 0x966af0: and             x16, x17, x16, lsr #2
    // 0x966af4: tst             x16, HEAP, lsr #32
    // 0x966af8: b.eq            #0x966b00
    // 0x966afc: r0 = WriteBarrierWrappers()
    //     0x966afc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x966b00: r0 = _getOrCreateListener()
    //     0x966b00: bl              #0x966b2c  ; [package:photo_view/src/photo_view_wrappers.dart] _ImageWrapperState::_getOrCreateListener
    // 0x966b04: ldur            x1, [fp, #-0x10]
    // 0x966b08: mov             x2, x0
    // 0x966b0c: r0 = addListener()
    //     0x966b0c: bl              #0x70ff30  ; [package:flutter/src/painting/image_stream.dart] ImageStream::addListener
    // 0x966b10: r0 = Null
    //     0x966b10: mov             x0, NULL
    // 0x966b14: LeaveFrame
    //     0x966b14: mov             SP, fp
    //     0x966b18: ldp             fp, lr, [SP], #0x10
    // 0x966b1c: ret
    //     0x966b1c: ret             
    // 0x966b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x966b20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x966b24: b               #0x966a40
    // 0x966b28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x966b28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getOrCreateListener(/* No info */) {
    // ** addr: 0x966b2c, size: 0xb8
    // 0x966b2c: EnterFrame
    //     0x966b2c: stp             fp, lr, [SP, #-0x10]!
    //     0x966b30: mov             fp, SP
    // 0x966b34: AllocStack(0x20)
    //     0x966b34: sub             SP, SP, #0x20
    // 0x966b38: SetupParameters(_ImageWrapperState this /* r1 => r1, fp-0x8 */)
    //     0x966b38: stur            x1, [fp, #-8]
    // 0x966b3c: r1 = 1
    //     0x966b3c: movz            x1, #0x1
    // 0x966b40: r0 = AllocateContext()
    //     0x966b40: bl              #0x136de9c  ; AllocateContextStub
    // 0x966b44: mov             x3, x0
    // 0x966b48: ldur            x0, [fp, #-8]
    // 0x966b4c: stur            x3, [fp, #-0x10]
    // 0x966b50: ArrayStore: r3[0] = r0  ; List_8
    //     0x966b50: stur            x0, [x3, #0x17]
    // 0x966b54: mov             x2, x3
    // 0x966b58: r1 = Function 'handleImageFrame':.
    //     0x966b58: add             x1, PP, #0xed, lsl #12  ; [pp+0xed268] AnonymousClosure: (0x966d74), in [package:photo_view/src/photo_view_wrappers.dart] _ImageWrapperState::_getOrCreateListener (0x966b2c)
    //     0x966b5c: ldr             x1, [x1, #0x268]
    // 0x966b60: r0 = AllocateClosure()
    //     0x966b60: bl              #0x136e268  ; AllocateClosureStub
    // 0x966b64: stur            x0, [fp, #-0x18]
    // 0x966b68: r0 = ImageStreamListener()
    //     0x966b68: bl              #0x954270  ; AllocateImageStreamListenerStub -> ImageStreamListener (size=0x20)
    // 0x966b6c: mov             x3, x0
    // 0x966b70: ldur            x0, [fp, #-0x18]
    // 0x966b74: stur            x3, [fp, #-0x20]
    // 0x966b78: StoreField: r3->field_7 = r0
    //     0x966b78: stur            x0, [x3, #7]
    // 0x966b7c: ldur            x2, [fp, #-0x10]
    // 0x966b80: r1 = Function 'handleImageChunk':.
    //     0x966b80: add             x1, PP, #0xed, lsl #12  ; [pp+0xed270] AnonymousClosure: (0x966cb4), in [package:photo_view/src/photo_view_wrappers.dart] _ImageWrapperState::_getOrCreateListener (0x966b2c)
    //     0x966b84: ldr             x1, [x1, #0x270]
    // 0x966b88: r0 = AllocateClosure()
    //     0x966b88: bl              #0x136e268  ; AllocateClosureStub
    // 0x966b8c: mov             x1, x0
    // 0x966b90: ldur            x0, [fp, #-0x20]
    // 0x966b94: StoreField: r0->field_f = r1
    //     0x966b94: stur            x1, [x0, #0xf]
    // 0x966b98: ldur            x2, [fp, #-0x10]
    // 0x966b9c: r1 = Function 'handleError':.
    //     0x966b9c: add             x1, PP, #0xed, lsl #12  ; [pp+0xed278] AnonymousClosure: (0x966be4), in [package:photo_view/src/photo_view_wrappers.dart] _ImageWrapperState::_getOrCreateListener (0x966b2c)
    //     0x966ba0: ldr             x1, [x1, #0x278]
    // 0x966ba4: r0 = AllocateClosure()
    //     0x966ba4: bl              #0x136e268  ; AllocateClosureStub
    // 0x966ba8: ldur            x1, [fp, #-0x20]
    // 0x966bac: ArrayStore: r1[0] = r0  ; List_8
    //     0x966bac: stur            x0, [x1, #0x17]
    // 0x966bb0: mov             x0, x1
    // 0x966bb4: ldur            x2, [fp, #-8]
    // 0x966bb8: stur            x0, [x2, #0x1f]
    // 0x966bbc: ldurb           w16, [x2, #-1]
    // 0x966bc0: ldurb           w17, [x0, #-1]
    // 0x966bc4: and             x16, x17, x16, lsr #2
    // 0x966bc8: tst             x16, HEAP, lsr #32
    // 0x966bcc: b.eq            #0x966bd4
    // 0x966bd0: r0 = WriteBarrierWrappers()
    //     0x966bd0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x966bd4: mov             x0, x1
    // 0x966bd8: LeaveFrame
    //     0x966bd8: mov             SP, fp
    //     0x966bdc: ldp             fp, lr, [SP], #0x10
    // 0x966be0: ret
    //     0x966be0: ret             
  }
  [closure] void handleError(dynamic, dynamic, StackTrace?) {
    // ** addr: 0x966be4, size: 0x84
    // 0x966be4: EnterFrame
    //     0x966be4: stp             fp, lr, [SP, #-0x10]!
    //     0x966be8: mov             fp, SP
    // 0x966bec: AllocStack(0x10)
    //     0x966bec: sub             SP, SP, #0x10
    // 0x966bf0: ldr             x0, [fp, #0x20]
    // 0x966bf4: LoadField: r1 = r0->field_27
    //     0x966bf4: ldur            x1, [x0, #0x27]
    // 0x966bf8: stur            x1, [fp, #-8]
    // 0x966bfc: CheckStackOverflow
    //     0x966bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x966c00: cmp             SP, x16
    //     0x966c04: b.ls            #0x966c60
    // 0x966c08: r1 = 2
    //     0x966c08: movz            x1, #0x2
    // 0x966c0c: r0 = AllocateContext()
    //     0x966c0c: bl              #0x136de9c  ; AllocateContextStub
    // 0x966c10: mov             x1, x0
    // 0x966c14: ldur            x0, [fp, #-8]
    // 0x966c18: StoreField: r1->field_f = r0
    //     0x966c18: stur            x0, [x1, #0xf]
    // 0x966c1c: ldr             x2, [fp, #0x18]
    // 0x966c20: ArrayStore: r1[0] = r2  ; List_8
    //     0x966c20: stur            x2, [x1, #0x17]
    // 0x966c24: ldr             x2, [fp, #0x10]
    // 0x966c28: StoreField: r1->field_1f = r2
    //     0x966c28: stur            x2, [x1, #0x1f]
    // 0x966c2c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x966c2c: ldur            x3, [x0, #0x17]
    // 0x966c30: mov             x2, x1
    // 0x966c34: stur            x3, [fp, #-0x10]
    // 0x966c38: r1 = Function '<anonymous closure>':.
    //     0x966c38: add             x1, PP, #0xed, lsl #12  ; [pp+0xed280] AnonymousClosure: (0x966c68), in [package:photo_view/src/photo_view_wrappers.dart] _ImageWrapperState::_getOrCreateListener (0x966b2c)
    //     0x966c3c: ldr             x1, [x1, #0x280]
    // 0x966c40: r0 = AllocateClosure()
    //     0x966c40: bl              #0x136e268  ; AllocateClosureStub
    // 0x966c44: ldur            x1, [fp, #-0x10]
    // 0x966c48: mov             x2, x0
    // 0x966c4c: r0 = setState()
    //     0x966c4c: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x966c50: r0 = Null
    //     0x966c50: mov             x0, NULL
    // 0x966c54: LeaveFrame
    //     0x966c54: mov             SP, fp
    //     0x966c58: ldp             fp, lr, [SP], #0x10
    // 0x966c5c: ret
    //     0x966c5c: ret             
    // 0x966c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x966c60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x966c64: b               #0x966c08
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x966c68, size: 0x4c
    // 0x966c68: r1 = false
    //     0x966c68: add             x1, NULL, #0x30  ; false
    // 0x966c6c: ldr             x2, [SP]
    // 0x966c70: LoadField: r3 = r2->field_27
    //     0x966c70: ldur            x3, [x2, #0x27]
    // 0x966c74: LoadField: r2 = r3->field_f
    //     0x966c74: ldur            x2, [x3, #0xf]
    // 0x966c78: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x966c78: ldur            x4, [x2, #0x17]
    // 0x966c7c: StoreField: r4->field_3f = r1
    //     0x966c7c: stur            x1, [x4, #0x3f]
    // 0x966c80: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x966c80: ldur            x0, [x3, #0x17]
    // 0x966c84: stur            x0, [x4, #0x4f]
    // 0x966c88: tbz             w0, #0, #0x966cac
    // 0x966c8c: ldurb           w16, [x4, #-1]
    // 0x966c90: ldurb           w17, [x0, #-1]
    // 0x966c94: and             x16, x17, x16, lsr #2
    // 0x966c98: tst             x16, HEAP, lsr #32
    // 0x966c9c: b.eq            #0x966cac
    // 0x966ca0: SaveReg r30
    //     0x966ca0: str             lr, [SP, #-8]!
    // 0x966ca4: r0 = WriteBarrierWrappers()
    //     0x966ca4: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x966ca8: RestoreReg r30
    //     0x966ca8: ldr             lr, [SP], #8
    // 0x966cac: r0 = Null
    //     0x966cac: mov             x0, NULL
    // 0x966cb0: ret
    //     0x966cb0: ret             
  }
  [closure] void handleImageChunk(dynamic, ImageChunkEvent) {
    // ** addr: 0x966cb4, size: 0x7c
    // 0x966cb4: EnterFrame
    //     0x966cb4: stp             fp, lr, [SP, #-0x10]!
    //     0x966cb8: mov             fp, SP
    // 0x966cbc: AllocStack(0x10)
    //     0x966cbc: sub             SP, SP, #0x10
    // 0x966cc0: ldr             x0, [fp, #0x18]
    // 0x966cc4: LoadField: r1 = r0->field_27
    //     0x966cc4: ldur            x1, [x0, #0x27]
    // 0x966cc8: stur            x1, [fp, #-8]
    // 0x966ccc: CheckStackOverflow
    //     0x966ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x966cd0: cmp             SP, x16
    //     0x966cd4: b.ls            #0x966d28
    // 0x966cd8: r1 = 1
    //     0x966cd8: movz            x1, #0x1
    // 0x966cdc: r0 = AllocateContext()
    //     0x966cdc: bl              #0x136de9c  ; AllocateContextStub
    // 0x966ce0: mov             x1, x0
    // 0x966ce4: ldur            x0, [fp, #-8]
    // 0x966ce8: StoreField: r1->field_f = r0
    //     0x966ce8: stur            x0, [x1, #0xf]
    // 0x966cec: ldr             x2, [fp, #0x10]
    // 0x966cf0: ArrayStore: r1[0] = r2  ; List_8
    //     0x966cf0: stur            x2, [x1, #0x17]
    // 0x966cf4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x966cf4: ldur            x3, [x0, #0x17]
    // 0x966cf8: mov             x2, x1
    // 0x966cfc: stur            x3, [fp, #-0x10]
    // 0x966d00: r1 = Function '<anonymous closure>':.
    //     0x966d00: add             x1, PP, #0xed, lsl #12  ; [pp+0xed288] AnonymousClosure: (0x966d30), in [package:photo_view/src/photo_view_wrappers.dart] _ImageWrapperState::_getOrCreateListener (0x966b2c)
    //     0x966d04: ldr             x1, [x1, #0x288]
    // 0x966d08: r0 = AllocateClosure()
    //     0x966d08: bl              #0x136e268  ; AllocateClosureStub
    // 0x966d0c: ldur            x1, [fp, #-0x10]
    // 0x966d10: mov             x2, x0
    // 0x966d14: r0 = setState()
    //     0x966d14: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x966d18: r0 = Null
    //     0x966d18: mov             x0, NULL
    // 0x966d1c: LeaveFrame
    //     0x966d1c: mov             SP, fp
    //     0x966d20: ldp             fp, lr, [SP], #0x10
    // 0x966d24: ret
    //     0x966d24: ret             
    // 0x966d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x966d28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x966d2c: b               #0x966cd8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x966d30, size: 0x44
    // 0x966d30: ldr             x1, [SP]
    // 0x966d34: LoadField: r2 = r1->field_27
    //     0x966d34: ldur            x2, [x1, #0x27]
    // 0x966d38: LoadField: r1 = r2->field_f
    //     0x966d38: ldur            x1, [x2, #0xf]
    // 0x966d3c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x966d3c: ldur            x3, [x1, #0x17]
    // 0x966d40: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x966d40: ldur            x0, [x2, #0x17]
    // 0x966d44: stur            x0, [x3, #0x2f]
    // 0x966d48: ldurb           w16, [x3, #-1]
    // 0x966d4c: ldurb           w17, [x0, #-1]
    // 0x966d50: and             x16, x17, x16, lsr #2
    // 0x966d54: tst             x16, HEAP, lsr #32
    // 0x966d58: b.eq            #0x966d68
    // 0x966d5c: SaveReg r30
    //     0x966d5c: str             lr, [SP, #-8]!
    // 0x966d60: r0 = WriteBarrierWrappers()
    //     0x966d60: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x966d64: RestoreReg r30
    //     0x966d64: ldr             lr, [SP], #8
    // 0x966d68: StoreField: r3->field_4f = rNULL
    //     0x966d68: stur            NULL, [x3, #0x4f]
    // 0x966d6c: r0 = Null
    //     0x966d6c: mov             x0, NULL
    // 0x966d70: ret
    //     0x966d70: ret             
  }
  [closure] void handleImageFrame(dynamic, ImageInfo, bool) {
    // ** addr: 0x966d74, size: 0xa4
    // 0x966d74: EnterFrame
    //     0x966d74: stp             fp, lr, [SP, #-0x10]!
    //     0x966d78: mov             fp, SP
    // 0x966d7c: AllocStack(0x10)
    //     0x966d7c: sub             SP, SP, #0x10
    // 0x966d80: ldr             x0, [fp, #0x20]
    // 0x966d84: LoadField: r1 = r0->field_27
    //     0x966d84: ldur            x1, [x0, #0x27]
    // 0x966d88: stur            x1, [fp, #-8]
    // 0x966d8c: CheckStackOverflow
    //     0x966d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x966d90: cmp             SP, x16
    //     0x966d94: b.ls            #0x966e10
    // 0x966d98: r1 = 1
    //     0x966d98: movz            x1, #0x1
    // 0x966d9c: r0 = AllocateContext()
    //     0x966d9c: bl              #0x136de9c  ; AllocateContextStub
    // 0x966da0: mov             x1, x0
    // 0x966da4: ldur            x0, [fp, #-8]
    // 0x966da8: StoreField: r1->field_f = r0
    //     0x966da8: stur            x0, [x1, #0xf]
    // 0x966dac: ldr             x2, [fp, #0x18]
    // 0x966db0: ArrayStore: r1[0] = r2  ; List_8
    //     0x966db0: stur            x2, [x1, #0x17]
    // 0x966db4: mov             x2, x1
    // 0x966db8: r1 = Function '<anonymous closure>':.
    //     0x966db8: add             x1, PP, #0xed, lsl #12  ; [pp+0xed290] AnonymousClosure: (0x966e18), in [package:photo_view/src/photo_view_wrappers.dart] _ImageWrapperState::_getOrCreateListener (0x966b2c)
    //     0x966dbc: ldr             x1, [x1, #0x290]
    // 0x966dc0: r0 = AllocateClosure()
    //     0x966dc0: bl              #0x136e268  ; AllocateClosureStub
    // 0x966dc4: mov             x1, x0
    // 0x966dc8: ldr             x0, [fp, #0x10]
    // 0x966dcc: tbnz            w0, #4, #0x966de8
    // 0x966dd0: str             x1, [SP]
    // 0x966dd4: mov             x0, x1
    // 0x966dd8: ClosureCall
    //     0x966dd8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x966ddc: ldur            x2, [x0, #0x37]
    //     0x966de0: blr             x2
    // 0x966de4: b               #0x966e00
    // 0x966de8: ldur            x0, [fp, #-8]
    // 0x966dec: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x966dec: ldur            x2, [x0, #0x17]
    // 0x966df0: mov             x16, x1
    // 0x966df4: mov             x1, x2
    // 0x966df8: mov             x2, x16
    // 0x966dfc: r0 = setState()
    //     0x966dfc: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x966e00: r0 = Null
    //     0x966e00: mov             x0, NULL
    // 0x966e04: LeaveFrame
    //     0x966e04: mov             SP, fp
    //     0x966e08: ldp             fp, lr, [SP], #0x10
    // 0x966e0c: ret
    //     0x966e0c: ret             
    // 0x966e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x966e10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x966e14: b               #0x966d98
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x966e18, size: 0x108
    // 0x966e18: EnterFrame
    //     0x966e18: stp             fp, lr, [SP, #-0x10]!
    //     0x966e1c: mov             fp, SP
    // 0x966e20: AllocStack(0x38)
    //     0x966e20: sub             SP, SP, #0x38
    // 0x966e24: ldr             x0, [fp, #0x10]
    // 0x966e28: LoadField: r2 = r0->field_27
    //     0x966e28: ldur            x2, [x0, #0x27]
    // 0x966e2c: stur            x2, [fp, #-0x18]
    // 0x966e30: CheckStackOverflow
    //     0x966e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x966e34: cmp             SP, x16
    //     0x966e38: b.ls            #0x966f18
    // 0x966e3c: LoadField: r3 = r2->field_f
    //     0x966e3c: ldur            x3, [x2, #0xf]
    // 0x966e40: stur            x3, [fp, #-0x10]
    // 0x966e44: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x966e44: ldur            x4, [x3, #0x17]
    // 0x966e48: stur            x4, [fp, #-8]
    // 0x966e4c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x966e4c: ldur            x0, [x2, #0x17]
    // 0x966e50: LoadField: r1 = r0->field_7
    //     0x966e50: ldur            x1, [x0, #7]
    // 0x966e54: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x966e54: ldur            x5, [x1, #0x17]
    // 0x966e58: adds            x0, x5, x5
    // 0x966e5c: b.vc            #0x966e68
    // 0x966e60: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x966e60: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x966e64: StoreField: r0->field_7 = r5
    //     0x966e64: stur            x5, [x0, #7]
    // 0x966e68: stp             x0, NULL, [SP]
    // 0x966e6c: r0 = _Double.fromInteger()
    //     0x966e6c: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x966e70: mov             x2, x0
    // 0x966e74: ldur            x0, [fp, #-0x18]
    // 0x966e78: stur            x2, [fp, #-0x20]
    // 0x966e7c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x966e7c: ldur            x1, [x0, #0x17]
    // 0x966e80: LoadField: r0 = r1->field_7
    //     0x966e80: ldur            x0, [x1, #7]
    // 0x966e84: LoadField: r3 = r0->field_1f
    //     0x966e84: ldur            x3, [x0, #0x1f]
    // 0x966e88: adds            x0, x3, x3
    // 0x966e8c: b.vc            #0x966e98
    // 0x966e90: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x966e90: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x966e94: StoreField: r0->field_7 = r3
    //     0x966e94: stur            x3, [x0, #7]
    // 0x966e98: stp             x0, NULL, [SP]
    // 0x966e9c: r0 = _Double.fromInteger()
    //     0x966e9c: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x966ea0: mov             x1, x0
    // 0x966ea4: ldur            x0, [fp, #-0x20]
    // 0x966ea8: stur            x1, [fp, #-0x18]
    // 0x966eac: LoadField: d0 = r0->field_7
    //     0x966eac: ldur            d0, [x0, #7]
    // 0x966eb0: stur            d0, [fp, #-0x28]
    // 0x966eb4: r0 = Size()
    //     0x966eb4: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x966eb8: ldur            d0, [fp, #-0x28]
    // 0x966ebc: StoreField: r0->field_7 = d0
    //     0x966ebc: stur            d0, [x0, #7]
    // 0x966ec0: ldur            x1, [fp, #-0x18]
    // 0x966ec4: LoadField: d0 = r1->field_7
    //     0x966ec4: ldur            d0, [x1, #7]
    // 0x966ec8: StoreField: r0->field_f = d0
    //     0x966ec8: stur            d0, [x0, #0xf]
    // 0x966ecc: ldur            x1, [fp, #-8]
    // 0x966ed0: stur            x0, [x1, #0x47]
    // 0x966ed4: ldurb           w16, [x1, #-1]
    // 0x966ed8: ldurb           w17, [x0, #-1]
    // 0x966edc: and             x16, x17, x16, lsr #2
    // 0x966ee0: tst             x16, HEAP, lsr #32
    // 0x966ee4: b.eq            #0x966eec
    // 0x966ee8: r0 = WriteBarrierWrappers()
    //     0x966ee8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x966eec: ldur            x1, [fp, #-0x10]
    // 0x966ef0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x966ef0: ldur            x2, [x1, #0x17]
    // 0x966ef4: r1 = false
    //     0x966ef4: add             x1, NULL, #0x30  ; false
    // 0x966ef8: StoreField: r2->field_3f = r1
    //     0x966ef8: stur            x1, [x2, #0x3f]
    // 0x966efc: StoreField: r2->field_37 = rNULL
    //     0x966efc: stur            NULL, [x2, #0x37]
    // 0x966f00: StoreField: r2->field_2f = rNULL
    //     0x966f00: stur            NULL, [x2, #0x2f]
    // 0x966f04: StoreField: r2->field_4f = rNULL
    //     0x966f04: stur            NULL, [x2, #0x4f]
    // 0x966f08: r0 = Null
    //     0x966f08: mov             x0, NULL
    // 0x966f0c: LeaveFrame
    //     0x966f0c: mov             SP, fp
    //     0x966f10: ldp             fp, lr, [SP], #0x10
    // 0x966f14: ret
    //     0x966f14: ret             
    // 0x966f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x966f18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x966f1c: b               #0x966e3c
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xbd07c0, size: 0x30
    // 0xbd07c0: EnterFrame
    //     0xbd07c0: stp             fp, lr, [SP, #-0x10]!
    //     0xbd07c4: mov             fp, SP
    // 0xbd07c8: CheckStackOverflow
    //     0xbd07c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd07cc: cmp             SP, x16
    //     0xbd07d0: b.ls            #0xbd07e8
    // 0xbd07d4: r0 = _resolveImage()
    //     0xbd07d4: bl              #0x9669b8  ; [package:photo_view/src/photo_view_wrappers.dart] _ImageWrapperState::_resolveImage
    // 0xbd07d8: r0 = Null
    //     0xbd07d8: mov             x0, NULL
    // 0xbd07dc: LeaveFrame
    //     0xbd07dc: mov             SP, fp
    //     0xbd07e0: ldp             fp, lr, [SP], #0x10
    // 0xbd07e4: ret
    //     0xbd07e4: ret             
    // 0xbd07e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd07e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd07ec: b               #0xbd07d4
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcaa314, size: 0x30
    // 0xcaa314: EnterFrame
    //     0xcaa314: stp             fp, lr, [SP, #-0x10]!
    //     0xcaa318: mov             fp, SP
    // 0xcaa31c: CheckStackOverflow
    //     0xcaa31c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcaa320: cmp             SP, x16
    //     0xcaa324: b.ls            #0xcaa33c
    // 0xcaa328: r0 = _stopImageStream()
    //     0xcaa328: bl              #0xcaa344  ; [package:photo_view/src/photo_view_wrappers.dart] _ImageWrapperState::_stopImageStream
    // 0xcaa32c: r0 = Null
    //     0xcaa32c: mov             x0, NULL
    // 0xcaa330: LeaveFrame
    //     0xcaa330: mov             SP, fp
    //     0xcaa334: ldp             fp, lr, [SP], #0x10
    // 0xcaa338: ret
    //     0xcaa338: ret             
    // 0xcaa33c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcaa33c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcaa340: b               #0xcaa328
  }
  _ _stopImageStream(/* No info */) {
    // ** addr: 0xcaa344, size: 0x50
    // 0xcaa344: EnterFrame
    //     0xcaa344: stp             fp, lr, [SP, #-0x10]!
    //     0xcaa348: mov             fp, SP
    // 0xcaa34c: CheckStackOverflow
    //     0xcaa34c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcaa350: cmp             SP, x16
    //     0xcaa354: b.ls            #0xcaa388
    // 0xcaa358: LoadField: r0 = r1->field_27
    //     0xcaa358: ldur            x0, [x1, #0x27]
    // 0xcaa35c: cmp             x0, NULL
    // 0xcaa360: b.eq            #0xcaa378
    // 0xcaa364: LoadField: r2 = r1->field_1f
    //     0xcaa364: ldur            x2, [x1, #0x1f]
    // 0xcaa368: cmp             x2, NULL
    // 0xcaa36c: b.eq            #0xcaa390
    // 0xcaa370: mov             x1, x0
    // 0xcaa374: r0 = removeListener()
    //     0xcaa374: bl              #0x953f5c  ; [package:flutter/src/painting/image_stream.dart] ImageStream::removeListener
    // 0xcaa378: r0 = Null
    //     0xcaa378: mov             x0, NULL
    // 0xcaa37c: LeaveFrame
    //     0xcaa37c: mov             SP, fp
    //     0xcaa380: ldp             fp, lr, [SP], #0x10
    // 0xcaa384: ret
    //     0xcaa384: ret             
    // 0xcaa388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcaa388: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcaa38c: b               #0xcaa358
    // 0xcaa390: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcaa390: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8601, size: 0xd8, field offset: 0x10
//   const constructor, 
class ImageWrapper extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc11e24, size: 0x2c
    // 0xc11e24: EnterFrame
    //     0xc11e24: stp             fp, lr, [SP, #-0x10]!
    //     0xc11e28: mov             fp, SP
    // 0xc11e2c: mov             x0, x1
    // 0xc11e30: r1 = <ImageWrapper>
    //     0xc11e30: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb398] TypeArguments: <ImageWrapper>
    //     0xc11e34: ldr             x1, [x1, #0x398]
    // 0xc11e38: r0 = _ImageWrapperState()
    //     0xc11e38: bl              #0xc11e50  ; Allocate_ImageWrapperStateStub -> _ImageWrapperState (size=0x58)
    // 0xc11e3c: r1 = true
    //     0xc11e3c: add             x1, NULL, #0x20  ; true
    // 0xc11e40: StoreField: r0->field_3f = r1
    //     0xc11e40: stur            x1, [x0, #0x3f]
    // 0xc11e44: LeaveFrame
    //     0xc11e44: mov             SP, fp
    //     0xc11e48: ldp             fp, lr, [SP], #0x10
    // 0xc11e4c: ret
    //     0xc11e4c: ret             
  }
}
