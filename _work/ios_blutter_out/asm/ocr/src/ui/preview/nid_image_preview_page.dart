// lib: , url: package:ocr/src/ui/preview/nid_image_preview_page.dart

// class id: 1055313, size: 0x8
class :: {
}

// class id: 7279, size: 0x20, field offset: 0x10
//   const constructor, 
class _BottomCtaSection extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe3848c, size: 0x70
    // 0xe3848c: EnterFrame
    //     0xe3848c: stp             fp, lr, [SP, #-0x10]!
    //     0xe38490: mov             fp, SP
    // 0xe38494: AllocStack(0x8)
    //     0xe38494: sub             SP, SP, #8
    // 0xe38498: SetupParameters(_BottomCtaSection this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xe38498: mov             x0, x1
    //     0xe3849c: stur            x1, [fp, #-8]
    //     0xe384a0: mov             x1, x2
    // 0xe384a4: CheckStackOverflow
    //     0xe384a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe384a8: cmp             SP, x16
    //     0xe384ac: b.ls            #0xe384f4
    // 0xe384b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe384b0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe384b4: r0 = _of()
    //     0xe384b4: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xe384b8: ldur            x0, [fp, #-8]
    // 0xe384bc: LoadField: r1 = r0->field_f
    //     0xe384bc: ldur            x1, [x0, #0xf]
    // 0xe384c0: LoadField: r0 = r1->field_f
    //     0xe384c0: ldur            x0, [x1, #0xf]
    // 0xe384c4: r2 = Null
    //     0xe384c4: mov             x2, NULL
    // 0xe384c8: r1 = Null
    //     0xe384c8: mov             x1, NULL
    // 0xe384cc: r4 = LoadClassIdInstr(r0)
    //     0xe384cc: ldur            x4, [x0, #-1]
    //     0xe384d0: ubfx            x4, x4, #0xc, #0x14
    // 0xe384d4: r8 = OcrNidInstructions
    //     0xe384d4: add             x8, PP, #0xde, lsl #12  ; [pp+0xded70] Type: OcrNidInstructions
    //     0xe384d8: ldr             x8, [x8, #0xd70]
    // 0xe384dc: r3 = Null
    //     0xe384dc: add             x3, PP, #0xde, lsl #12  ; [pp+0xded78] Null
    //     0xe384e0: ldr             x3, [x3, #0xd78]
    // 0xe384e4: r0 = DefaultTypeTest()
    //     0xe384e4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xe384e8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xe384e8: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xe384ec: r0 = Throw()
    //     0xe384ec: bl              #0x136d1ac  ; ThrowStub
    // 0xe384f0: brk             #0
    // 0xe384f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe384f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe384f8: b               #0xe384b0
  }
}

// class id: 7280, size: 0x18, field offset: 0x10
class _NidPreviewOverlay extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe383e4, size: 0xa8
    // 0xe383e4: EnterFrame
    //     0xe383e4: stp             fp, lr, [SP, #-0x10]!
    //     0xe383e8: mov             fp, SP
    // 0xe383ec: AllocStack(0x18)
    //     0xe383ec: sub             SP, SP, #0x18
    // 0xe383f0: SetupParameters(_NidPreviewOverlay this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xe383f0: mov             x0, x1
    //     0xe383f4: mov             x1, x2
    // 0xe383f8: CheckStackOverflow
    //     0xe383f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe383fc: cmp             SP, x16
    //     0xe38400: b.ls            #0xe38484
    // 0xe38404: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe38404: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe38408: r0 = _of()
    //     0xe38408: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xe3840c: LoadField: r1 = r0->field_7
    //     0xe3840c: ldur            x1, [x0, #7]
    // 0xe38410: LoadField: d0 = r1->field_7
    //     0xe38410: ldur            d0, [x1, #7]
    // 0xe38414: stur            d0, [fp, #-0x18]
    // 0xe38418: r0 = NidPlacementMarkerPainter()
    //     0xe38418: bl              #0xe35d00  ; AllocateNidPlacementMarkerPainterStub -> NidPlacementMarkerPainter (size=0x48)
    // 0xe3841c: mov             x1, x0
    // 0xe38420: ldur            d0, [fp, #-0x18]
    // 0xe38424: stur            x0, [fp, #-8]
    // 0xe38428: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe38428: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe3842c: r0 = NidPlacementMarkerPainter()
    //     0xe3842c: bl              #0xe35b6c  ; [package:ocr/src/ui/camera/painters/nid_placement_marker_painter.dart] NidPlacementMarkerPainter::NidPlacementMarkerPainter
    // 0xe38430: r0 = SizedBox()
    //     0xe38430: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe38434: mov             x1, x0
    // 0xe38438: r0 = inf
    //     0xe38438: add             x0, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xe3843c: ldr             x0, [x0, #0xbb8]
    // 0xe38440: stur            x1, [fp, #-0x10]
    // 0xe38444: ArrayStore: r1[0] = r0  ; List_8
    //     0xe38444: stur            x0, [x1, #0x17]
    // 0xe38448: StoreField: r1->field_1f = r0
    //     0xe38448: stur            x0, [x1, #0x1f]
    // 0xe3844c: r0 = CustomPaint()
    //     0xe3844c: bl              #0x402384  ; AllocateCustomPaintStub -> CustomPaint (size=0x40)
    // 0xe38450: ldur            x1, [fp, #-8]
    // 0xe38454: ArrayStore: r0[0] = r1  ; List_8
    //     0xe38454: stur            x1, [x0, #0x17]
    // 0xe38458: r1 = Instance_Size
    //     0xe38458: add             x1, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0xe3845c: ldr             x1, [x1, #0x400]
    // 0xe38460: StoreField: r0->field_27 = r1
    //     0xe38460: stur            x1, [x0, #0x27]
    // 0xe38464: r1 = false
    //     0xe38464: add             x1, NULL, #0x30  ; false
    // 0xe38468: StoreField: r0->field_2f = r1
    //     0xe38468: stur            x1, [x0, #0x2f]
    // 0xe3846c: StoreField: r0->field_37 = r1
    //     0xe3846c: stur            x1, [x0, #0x37]
    // 0xe38470: ldur            x1, [fp, #-0x10]
    // 0xe38474: StoreField: r0->field_f = r1
    //     0xe38474: stur            x1, [x0, #0xf]
    // 0xe38478: LeaveFrame
    //     0xe38478: mov             SP, fp
    //     0xe3847c: ldp             fp, lr, [SP], #0x10
    // 0xe38480: ret
    //     0xe38480: ret             
    // 0xe38484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe38484: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe38488: b               #0xe38404
  }
}

// class id: 7281, size: 0x18, field offset: 0x10
class _NidImagePreview extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe38154, size: 0x290
    // 0xe38154: EnterFrame
    //     0xe38154: stp             fp, lr, [SP, #-0x10]!
    //     0xe38158: mov             fp, SP
    // 0xe3815c: AllocStack(0x28)
    //     0xe3815c: sub             SP, SP, #0x28
    // 0xe38160: SetupParameters(_NidImagePreview this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xe38160: mov             x0, x1
    //     0xe38164: stur            x1, [fp, #-8]
    //     0xe38168: mov             x1, x2
    // 0xe3816c: CheckStackOverflow
    //     0xe3816c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe38170: cmp             SP, x16
    //     0xe38174: b.ls            #0xe383cc
    // 0xe38178: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe38178: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe3817c: r0 = _of()
    //     0xe3817c: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xe38180: LoadField: r1 = r0->field_7
    //     0xe38180: ldur            x1, [x0, #7]
    // 0xe38184: LoadField: d0 = r1->field_7
    //     0xe38184: ldur            d0, [x1, #7]
    // 0xe38188: d1 = 360.000000
    //     0xe38188: ldr             d1, [PP, #0x5b20]  ; [pp+0x5b20] IMM: double(360) from 0x4076800000000000
    // 0xe3818c: fdiv            d2, d0, d1
    // 0xe38190: d0 = 60.000000
    //     0xe38190: ldr             d0, [PP, #0x6570]  ; [pp+0x6570] IMM: double(60) from 0x404e000000000000
    // 0xe38194: fmul            d1, d2, d0
    // 0xe38198: r0 = inline_Allocate_Double()
    //     0xe38198: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xe3819c: add             x0, x0, #0x10
    //     0xe381a0: cmp             x1, x0
    //     0xe381a4: b.ls            #0xe383d4
    //     0xe381a8: str             x0, [THR, #0x58]  ; THR::top
    //     0xe381ac: sub             x0, x0, #0xf
    //     0xe381b0: movz            x1, #0xe15c
    //     0xe381b4: movk            x1, #0x3, lsl #16
    //     0xe381b8: stur            x1, [x0, #-1]
    // 0xe381bc: dmb             ish
    // 0xe381c0: StoreField: r0->field_7 = d1
    //     0xe381c0: stur            d1, [x0, #7]
    // 0xe381c4: stur            x0, [fp, #-0x10]
    // 0xe381c8: r0 = SizedBox()
    //     0xe381c8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe381cc: mov             x1, x0
    // 0xe381d0: ldur            x0, [fp, #-0x10]
    // 0xe381d4: stur            x1, [fp, #-0x18]
    // 0xe381d8: StoreField: r1->field_1f = r0
    //     0xe381d8: stur            x0, [x1, #0x1f]
    // 0xe381dc: r0 = SizedBox()
    //     0xe381dc: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe381e0: mov             x1, x0
    // 0xe381e4: r0 = 12.000000
    //     0xe381e4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0xe381e8: ldr             x0, [x0, #0xc10]
    // 0xe381ec: stur            x1, [fp, #-0x20]
    // 0xe381f0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe381f0: stur            x0, [x1, #0x17]
    // 0xe381f4: ldur            x2, [fp, #-8]
    // 0xe381f8: LoadField: r3 = r2->field_f
    //     0xe381f8: ldur            x3, [x2, #0xf]
    // 0xe381fc: stur            x3, [fp, #-0x10]
    // 0xe38200: r0 = Image()
    //     0xe38200: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0xe38204: mov             x1, x0
    // 0xe38208: ldur            x2, [fp, #-0x10]
    // 0xe3820c: stur            x0, [fp, #-8]
    // 0xe38210: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe38210: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe38214: r0 = Image.memory()
    //     0xe38214: bl              #0x8ae594  ; [package:flutter/src/widgets/image.dart] Image::Image.memory
    // 0xe38218: r1 = <FlexParentData>
    //     0xe38218: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe3821c: ldr             x1, [x1, #0x498]
    // 0xe38220: r0 = Expanded()
    //     0xe38220: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe38224: mov             x1, x0
    // 0xe38228: r0 = 1
    //     0xe38228: movz            x0, #0x1
    // 0xe3822c: stur            x1, [fp, #-0x10]
    // 0xe38230: StoreField: r1->field_1f = r0
    //     0xe38230: stur            x0, [x1, #0x1f]
    // 0xe38234: r0 = Instance_FlexFit
    //     0xe38234: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe38238: ldr             x0, [x0, #0xe78]
    // 0xe3823c: StoreField: r1->field_27 = r0
    //     0xe3823c: stur            x0, [x1, #0x27]
    // 0xe38240: ldur            x0, [fp, #-8]
    // 0xe38244: StoreField: r1->field_f = r0
    //     0xe38244: stur            x0, [x1, #0xf]
    // 0xe38248: r0 = SizedBox()
    //     0xe38248: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe3824c: mov             x3, x0
    // 0xe38250: r0 = 12.000000
    //     0xe38250: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0xe38254: ldr             x0, [x0, #0xc10]
    // 0xe38258: stur            x3, [fp, #-8]
    // 0xe3825c: ArrayStore: r3[0] = r0  ; List_8
    //     0xe3825c: stur            x0, [x3, #0x17]
    // 0xe38260: r1 = Null
    //     0xe38260: mov             x1, NULL
    // 0xe38264: r2 = 6
    //     0xe38264: movz            x2, #0x6
    // 0xe38268: r0 = AllocateArray()
    //     0xe38268: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe3826c: mov             x2, x0
    // 0xe38270: ldur            x0, [fp, #-0x20]
    // 0xe38274: stur            x2, [fp, #-0x28]
    // 0xe38278: ArrayStore: r2[0] = r0  ; List_8
    //     0xe38278: stur            x0, [x2, #0x17]
    // 0xe3827c: ldur            x0, [fp, #-0x10]
    // 0xe38280: StoreField: r2->field_1f = r0
    //     0xe38280: stur            x0, [x2, #0x1f]
    // 0xe38284: ldur            x0, [fp, #-8]
    // 0xe38288: StoreField: r2->field_27 = r0
    //     0xe38288: stur            x0, [x2, #0x27]
    // 0xe3828c: r1 = <Widget>
    //     0xe3828c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe38290: r0 = AllocateGrowableArray()
    //     0xe38290: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe38294: mov             x1, x0
    // 0xe38298: ldur            x0, [fp, #-0x28]
    // 0xe3829c: stur            x1, [fp, #-8]
    // 0xe382a0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe382a0: stur            x0, [x1, #0x17]
    // 0xe382a4: r0 = 6
    //     0xe382a4: movz            x0, #0x6
    // 0xe382a8: StoreField: r1->field_f = r0
    //     0xe382a8: stur            x0, [x1, #0xf]
    // 0xe382ac: r0 = Row()
    //     0xe382ac: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe382b0: mov             x3, x0
    // 0xe382b4: r0 = Instance_Axis
    //     0xe382b4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe382b8: stur            x3, [fp, #-0x10]
    // 0xe382bc: ArrayStore: r3[0] = r0  ; List_8
    //     0xe382bc: stur            x0, [x3, #0x17]
    // 0xe382c0: r0 = Instance_MainAxisAlignment
    //     0xe382c0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe382c4: ldr             x0, [x0, #0x460]
    // 0xe382c8: StoreField: r3->field_1f = r0
    //     0xe382c8: stur            x0, [x3, #0x1f]
    // 0xe382cc: r4 = Instance_MainAxisSize
    //     0xe382cc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe382d0: ldr             x4, [x4, #0xa28]
    // 0xe382d4: StoreField: r3->field_27 = r4
    //     0xe382d4: stur            x4, [x3, #0x27]
    // 0xe382d8: r5 = Instance_CrossAxisAlignment
    //     0xe382d8: add             x5, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe382dc: ldr             x5, [x5, #0xa50]
    // 0xe382e0: StoreField: r3->field_2f = r5
    //     0xe382e0: stur            x5, [x3, #0x2f]
    // 0xe382e4: r6 = Instance_VerticalDirection
    //     0xe382e4: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe382e8: ldr             x6, [x6, #0x478]
    // 0xe382ec: StoreField: r3->field_3f = r6
    //     0xe382ec: stur            x6, [x3, #0x3f]
    // 0xe382f0: r7 = Instance_Clip
    //     0xe382f0: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe382f4: ldr             x7, [x7, #0x480]
    // 0xe382f8: StoreField: r3->field_4f = r7
    //     0xe382f8: stur            x7, [x3, #0x4f]
    // 0xe382fc: StoreField: r3->field_57 = rZR
    //     0xe382fc: stur            xzr, [x3, #0x57]
    // 0xe38300: ldur            x1, [fp, #-8]
    // 0xe38304: StoreField: r3->field_f = r1
    //     0xe38304: stur            x1, [x3, #0xf]
    // 0xe38308: r1 = Null
    //     0xe38308: mov             x1, NULL
    // 0xe3830c: r2 = 4
    //     0xe3830c: movz            x2, #0x4
    // 0xe38310: r0 = AllocateArray()
    //     0xe38310: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe38314: mov             x2, x0
    // 0xe38318: ldur            x0, [fp, #-0x18]
    // 0xe3831c: stur            x2, [fp, #-8]
    // 0xe38320: ArrayStore: r2[0] = r0  ; List_8
    //     0xe38320: stur            x0, [x2, #0x17]
    // 0xe38324: ldur            x0, [fp, #-0x10]
    // 0xe38328: StoreField: r2->field_1f = r0
    //     0xe38328: stur            x0, [x2, #0x1f]
    // 0xe3832c: r1 = <Widget>
    //     0xe3832c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe38330: r0 = AllocateGrowableArray()
    //     0xe38330: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe38334: mov             x1, x0
    // 0xe38338: ldur            x0, [fp, #-8]
    // 0xe3833c: stur            x1, [fp, #-0x10]
    // 0xe38340: ArrayStore: r1[0] = r0  ; List_8
    //     0xe38340: stur            x0, [x1, #0x17]
    // 0xe38344: r0 = 4
    //     0xe38344: movz            x0, #0x4
    // 0xe38348: StoreField: r1->field_f = r0
    //     0xe38348: stur            x0, [x1, #0xf]
    // 0xe3834c: r0 = Column()
    //     0xe3834c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe38350: mov             x1, x0
    // 0xe38354: r0 = Instance_Axis
    //     0xe38354: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe38358: stur            x1, [fp, #-8]
    // 0xe3835c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe3835c: stur            x0, [x1, #0x17]
    // 0xe38360: r0 = Instance_MainAxisAlignment
    //     0xe38360: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe38364: ldr             x0, [x0, #0x460]
    // 0xe38368: StoreField: r1->field_1f = r0
    //     0xe38368: stur            x0, [x1, #0x1f]
    // 0xe3836c: r0 = Instance_MainAxisSize
    //     0xe3836c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe38370: ldr             x0, [x0, #0xa28]
    // 0xe38374: StoreField: r1->field_27 = r0
    //     0xe38374: stur            x0, [x1, #0x27]
    // 0xe38378: r0 = Instance_CrossAxisAlignment
    //     0xe38378: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe3837c: ldr             x0, [x0, #0xa50]
    // 0xe38380: StoreField: r1->field_2f = r0
    //     0xe38380: stur            x0, [x1, #0x2f]
    // 0xe38384: r0 = Instance_VerticalDirection
    //     0xe38384: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe38388: ldr             x0, [x0, #0x478]
    // 0xe3838c: StoreField: r1->field_3f = r0
    //     0xe3838c: stur            x0, [x1, #0x3f]
    // 0xe38390: r0 = Instance_Clip
    //     0xe38390: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe38394: ldr             x0, [x0, #0x480]
    // 0xe38398: StoreField: r1->field_4f = r0
    //     0xe38398: stur            x0, [x1, #0x4f]
    // 0xe3839c: StoreField: r1->field_57 = rZR
    //     0xe3839c: stur            xzr, [x1, #0x57]
    // 0xe383a0: ldur            x0, [fp, #-0x10]
    // 0xe383a4: StoreField: r1->field_f = r0
    //     0xe383a4: stur            x0, [x1, #0xf]
    // 0xe383a8: r0 = ColoredBox()
    //     0xe383a8: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0xe383ac: r1 = Instance_MaterialColor
    //     0xe383ac: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa98] Obj!MaterialColor@14504671
    //     0xe383b0: ldr             x1, [x1, #0xa98]
    // 0xe383b4: ArrayStore: r0[0] = r1  ; List_8
    //     0xe383b4: stur            x1, [x0, #0x17]
    // 0xe383b8: ldur            x1, [fp, #-8]
    // 0xe383bc: StoreField: r0->field_f = r1
    //     0xe383bc: stur            x1, [x0, #0xf]
    // 0xe383c0: LeaveFrame
    //     0xe383c0: mov             SP, fp
    //     0xe383c4: ldp             fp, lr, [SP], #0x10
    // 0xe383c8: ret
    //     0xe383c8: ret             
    // 0xe383cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe383cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe383d0: b               #0xe38178
    // 0xe383d4: SaveReg d1
    //     0xe383d4: str             q1, [SP, #-0x10]!
    // 0xe383d8: r0 = AllocateDouble()
    //     0xe383d8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe383dc: RestoreReg d1
    //     0xe383dc: ldr             q1, [SP], #0x10
    // 0xe383e0: b               #0xe381c0
  }
}

// class id: 7282, size: 0x20, field offset: 0x10
class NidImagePreviewPage extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe37908, size: 0x58
    // 0xe37908: EnterFrame
    //     0xe37908: stp             fp, lr, [SP, #-0x10]!
    //     0xe3790c: mov             fp, SP
    // 0xe37910: AllocStack(0x8)
    //     0xe37910: sub             SP, SP, #8
    // 0xe37914: SetupParameters(NidImagePreviewPage this /* r1 => r1, fp-0x8 */)
    //     0xe37914: stur            x1, [fp, #-8]
    // 0xe37918: r1 = 1
    //     0xe37918: movz            x1, #0x1
    // 0xe3791c: r0 = AllocateContext()
    //     0xe3791c: bl              #0x136de9c  ; AllocateContextStub
    // 0xe37920: mov             x1, x0
    // 0xe37924: ldur            x0, [fp, #-8]
    // 0xe37928: ArrayStore: r1[0] = r0  ; List_8
    //     0xe37928: stur            x0, [x1, #0x17]
    // 0xe3792c: mov             x2, x1
    // 0xe37930: r1 = Function '<anonymous closure>':.
    //     0xe37930: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5430] AnonymousClosure: (0xe37960), in [package:ocr/src/ui/preview/nid_image_preview_page.dart] NidImagePreviewPage::build (0xe37908)
    //     0xe37934: ldr             x1, [x1, #0x430]
    // 0xe37938: r0 = AllocateClosure()
    //     0xe37938: bl              #0x136e268  ; AllocateClosureStub
    // 0xe3793c: r1 = <BoxConstraints>
    //     0xe3793c: add             x1, PP, #0x54, lsl #12  ; [pp+0x547d0] TypeArguments: <BoxConstraints>
    //     0xe37940: ldr             x1, [x1, #0x7d0]
    // 0xe37944: stur            x0, [fp, #-8]
    // 0xe37948: r0 = LayoutBuilder()
    //     0xe37948: bl              #0x32e93c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x20)
    // 0xe3794c: ldur            x1, [fp, #-8]
    // 0xe37950: ArrayStore: r0[0] = r1  ; List_8
    //     0xe37950: stur            x1, [x0, #0x17]
    // 0xe37954: LeaveFrame
    //     0xe37954: mov             SP, fp
    //     0xe37958: ldp             fp, lr, [SP], #0x10
    // 0xe3795c: ret
    //     0xe3795c: ret             
  }
  [closure] Stack <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xe37960, size: 0x1c4
    // 0xe37960: EnterFrame
    //     0xe37960: stp             fp, lr, [SP, #-0x10]!
    //     0xe37964: mov             fp, SP
    // 0xe37968: AllocStack(0x30)
    //     0xe37968: sub             SP, SP, #0x30
    // 0xe3796c: ldr             x0, [fp, #0x20]
    // 0xe37970: LoadField: r1 = r0->field_27
    //     0xe37970: ldur            x1, [x0, #0x27]
    // 0xe37974: stur            x1, [fp, #-0x18]
    // 0xe37978: CheckStackOverflow
    //     0xe37978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3797c: cmp             SP, x16
    //     0xe37980: b.ls            #0xe37b1c
    // 0xe37984: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe37984: ldur            x0, [x1, #0x17]
    // 0xe37988: stur            x0, [fp, #-0x10]
    // 0xe3798c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe3798c: ldur            x2, [x0, #0x17]
    // 0xe37990: stur            x2, [fp, #-8]
    // 0xe37994: r0 = _NidImagePreview()
    //     0xe37994: bl              #0xe38148  ; Allocate_NidImagePreviewStub -> _NidImagePreview (size=0x18)
    // 0xe37998: mov             x1, x0
    // 0xe3799c: ldur            x0, [fp, #-8]
    // 0xe379a0: stur            x1, [fp, #-0x20]
    // 0xe379a4: StoreField: r1->field_f = r0
    //     0xe379a4: stur            x0, [x1, #0xf]
    // 0xe379a8: r0 = _NidPreviewOverlay()
    //     0xe379a8: bl              #0xe3813c  ; Allocate_NidPreviewOverlayStub -> _NidPreviewOverlay (size=0x18)
    // 0xe379ac: mov             x3, x0
    // 0xe379b0: r0 = Instance_Color
    //     0xe379b0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xe379b4: ldr             x0, [x0, #0x958]
    // 0xe379b8: stur            x3, [fp, #-8]
    // 0xe379bc: StoreField: r3->field_f = r0
    //     0xe379bc: stur            x0, [x3, #0xf]
    // 0xe379c0: r1 = Null
    //     0xe379c0: mov             x1, NULL
    // 0xe379c4: r2 = 4
    //     0xe379c4: movz            x2, #0x4
    // 0xe379c8: r0 = AllocateArray()
    //     0xe379c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe379cc: mov             x2, x0
    // 0xe379d0: ldur            x0, [fp, #-0x20]
    // 0xe379d4: stur            x2, [fp, #-0x28]
    // 0xe379d8: ArrayStore: r2[0] = r0  ; List_8
    //     0xe379d8: stur            x0, [x2, #0x17]
    // 0xe379dc: ldur            x0, [fp, #-8]
    // 0xe379e0: StoreField: r2->field_1f = r0
    //     0xe379e0: stur            x0, [x2, #0x1f]
    // 0xe379e4: r1 = <Widget>
    //     0xe379e4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe379e8: r0 = AllocateGrowableArray()
    //     0xe379e8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe379ec: mov             x3, x0
    // 0xe379f0: ldur            x0, [fp, #-0x28]
    // 0xe379f4: stur            x3, [fp, #-8]
    // 0xe379f8: ArrayStore: r3[0] = r0  ; List_8
    //     0xe379f8: stur            x0, [x3, #0x17]
    // 0xe379fc: r0 = 4
    //     0xe379fc: movz            x0, #0x4
    // 0xe37a00: StoreField: r3->field_f = r0
    //     0xe37a00: stur            x0, [x3, #0xf]
    // 0xe37a04: ldur            x1, [fp, #-0x10]
    // 0xe37a08: ldr             x2, [fp, #0x18]
    // 0xe37a0c: r0 = _getInstructions()
    //     0xe37a0c: bl              #0xe3803c  ; [package:ocr/src/ui/preview/nid_image_preview_page.dart] NidImagePreviewPage::_getInstructions
    // 0xe37a10: ldr             x1, [fp, #0x18]
    // 0xe37a14: stur            x0, [fp, #-0x10]
    // 0xe37a18: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe37a18: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe37a1c: r0 = _of()
    //     0xe37a1c: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xe37a20: LoadField: r1 = r0->field_7
    //     0xe37a20: ldur            x1, [x0, #7]
    // 0xe37a24: LoadField: d0 = r1->field_7
    //     0xe37a24: ldur            d0, [x1, #7]
    // 0xe37a28: ldur            x1, [fp, #-0x10]
    // 0xe37a2c: r0 = getInstructionWidgets()
    //     0xe37a2c: bl              #0xe37b30  ; [package:ocr/src/ui/helper.dart] Helper::getInstructionWidgets
    // 0xe37a30: ldur            x1, [fp, #-8]
    // 0xe37a34: mov             x2, x0
    // 0xe37a38: r0 = addAll()
    //     0xe37a38: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0xe37a3c: ldur            x0, [fp, #-0x18]
    // 0xe37a40: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe37a40: ldur            x1, [x0, #0x17]
    // 0xe37a44: LoadField: r0 = r1->field_f
    //     0xe37a44: ldur            x0, [x1, #0xf]
    // 0xe37a48: stur            x0, [fp, #-0x18]
    // 0xe37a4c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe37a4c: ldur            x2, [x1, #0x17]
    // 0xe37a50: stur            x2, [fp, #-0x10]
    // 0xe37a54: r0 = _BottomCtaSection()
    //     0xe37a54: bl              #0xe37b24  ; Allocate_BottomCtaSectionStub -> _BottomCtaSection (size=0x20)
    // 0xe37a58: mov             x2, x0
    // 0xe37a5c: ldur            x0, [fp, #-0x18]
    // 0xe37a60: stur            x2, [fp, #-0x20]
    // 0xe37a64: StoreField: r2->field_f = r0
    //     0xe37a64: stur            x0, [x2, #0xf]
    // 0xe37a68: ldur            x0, [fp, #-0x10]
    // 0xe37a6c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe37a6c: stur            x0, [x2, #0x17]
    // 0xe37a70: ldur            x0, [fp, #-8]
    // 0xe37a74: LoadField: r1 = r0->field_f
    //     0xe37a74: ldur            x1, [x0, #0xf]
    // 0xe37a78: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe37a78: ldur            x3, [x0, #0x17]
    // 0xe37a7c: LoadField: r4 = r3->field_f
    //     0xe37a7c: ldur            x4, [x3, #0xf]
    // 0xe37a80: asr             x3, x1, #1
    // 0xe37a84: stur            x3, [fp, #-0x30]
    // 0xe37a88: asr             x1, x4, #1
    // 0xe37a8c: cmp             x3, x1
    // 0xe37a90: b.ne            #0xe37a9c
    // 0xe37a94: mov             x1, x0
    // 0xe37a98: r0 = _growToNextCapacity()
    //     0xe37a98: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe37a9c: ldur            x2, [fp, #-8]
    // 0xe37aa0: ldur            x3, [fp, #-0x30]
    // 0xe37aa4: add             x0, x3, #1
    // 0xe37aa8: lsl             x1, x0, #1
    // 0xe37aac: StoreField: r2->field_f = r1
    //     0xe37aac: stur            x1, [x2, #0xf]
    // 0xe37ab0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe37ab0: ldur            x1, [x2, #0x17]
    // 0xe37ab4: ldur            x0, [fp, #-0x20]
    // 0xe37ab8: add             x25, x1, x3, lsl #3
    // 0xe37abc: add             x25, x25, #0x17
    // 0xe37ac0: str             x0, [x25]
    // 0xe37ac4: tbz             w0, #0, #0xe37ae0
    // 0xe37ac8: ldurb           w16, [x1, #-1]
    // 0xe37acc: ldurb           w17, [x0, #-1]
    // 0xe37ad0: and             x16, x17, x16, lsr #2
    // 0xe37ad4: tst             x16, HEAP, lsr #32
    // 0xe37ad8: b.eq            #0xe37ae0
    // 0xe37adc: r0 = ArrayWriteBarrier()
    //     0xe37adc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe37ae0: r0 = Stack()
    //     0xe37ae0: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0xe37ae4: r1 = Instance_Alignment
    //     0xe37ae4: add             x1, PP, #0x55, lsl #12  ; [pp+0x552f8] Obj!Alignment@144552b1
    //     0xe37ae8: ldr             x1, [x1, #0x2f8]
    // 0xe37aec: ArrayStore: r0[0] = r1  ; List_8
    //     0xe37aec: stur            x1, [x0, #0x17]
    // 0xe37af0: r1 = Instance_StackFit
    //     0xe37af0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0xe37af4: ldr             x1, [x1, #0x4c0]
    // 0xe37af8: StoreField: r0->field_27 = r1
    //     0xe37af8: stur            x1, [x0, #0x27]
    // 0xe37afc: r1 = Instance_Clip
    //     0xe37afc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xe37b00: ldr             x1, [x1, #0x488]
    // 0xe37b04: StoreField: r0->field_2f = r1
    //     0xe37b04: stur            x1, [x0, #0x2f]
    // 0xe37b08: ldur            x1, [fp, #-8]
    // 0xe37b0c: StoreField: r0->field_f = r1
    //     0xe37b0c: stur            x1, [x0, #0xf]
    // 0xe37b10: LeaveFrame
    //     0xe37b10: mov             SP, fp
    //     0xe37b14: ldp             fp, lr, [SP], #0x10
    // 0xe37b18: ret
    //     0xe37b18: ret             
    // 0xe37b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe37b1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe37b20: b               #0xe37984
  }
  _ _getInstructions(/* No info */) {
    // ** addr: 0xe3803c, size: 0x100
    // 0xe3803c: EnterFrame
    //     0xe3803c: stp             fp, lr, [SP, #-0x10]!
    //     0xe38040: mov             fp, SP
    // 0xe38044: AllocStack(0x18)
    //     0xe38044: sub             SP, SP, #0x18
    // 0xe38048: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xe38048: mov             x0, x2
    //     0xe3804c: stur            x2, [fp, #-8]
    // 0xe38050: CheckStackOverflow
    //     0xe38050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe38054: cmp             SP, x16
    //     0xe38058: b.ls            #0xe38134
    // 0xe3805c: r1 = <String>
    //     0xe3805c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xe38060: r2 = 0
    //     0xe38060: movz            x2, #0
    // 0xe38064: r0 = _GrowableList()
    //     0xe38064: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe38068: r16 = <NidImageStorage>
    //     0xe38068: add             x16, PP, #0xce, lsl #12  ; [pp+0xcebf0] TypeArguments: <NidImageStorage>
    //     0xe3806c: ldr             x16, [x16, #0xbf0]
    // 0xe38070: ldur            lr, [fp, #-8]
    // 0xe38074: stp             lr, x16, [SP]
    // 0xe38078: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe38078: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe3807c: r0 = ReadContext.read()
    //     0xe3807c: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xe38080: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe38080: ldur            x1, [x0, #0x17]
    // 0xe38084: r16 = Instance_NidSide
    //     0xe38084: add             x16, PP, #0xce, lsl #12  ; [pp+0xcebf8] Obj!NidSide@1450b691
    //     0xe38088: ldr             x16, [x16, #0xbf8]
    // 0xe3808c: cmp             x1, x16
    // 0xe38090: b.ne            #0xe380e4
    // 0xe38094: r0 = 4
    //     0xe38094: movz            x0, #0x4
    // 0xe38098: mov             x2, x0
    // 0xe3809c: r1 = Null
    //     0xe3809c: mov             x1, NULL
    // 0xe380a0: r0 = AllocateArray()
    //     0xe380a0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe380a4: stur            x0, [fp, #-8]
    // 0xe380a8: r16 = "Front of NID"
    //     0xe380a8: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5460] "Front of NID"
    //     0xe380ac: ldr             x16, [x16, #0x460]
    // 0xe380b0: ArrayStore: r0[0] = r16  ; List_8
    //     0xe380b0: stur            x16, [x0, #0x17]
    // 0xe380b4: r16 = "Please ensure the picture is clear enough"
    //     0xe380b4: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5468] "Please ensure the picture is clear enough"
    //     0xe380b8: ldr             x16, [x16, #0x468]
    // 0xe380bc: StoreField: r0->field_1f = r16
    //     0xe380bc: stur            x16, [x0, #0x1f]
    // 0xe380c0: r1 = <String>
    //     0xe380c0: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xe380c4: r0 = AllocateGrowableArray()
    //     0xe380c4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe380c8: mov             x1, x0
    // 0xe380cc: ldur            x0, [fp, #-8]
    // 0xe380d0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe380d0: stur            x0, [x1, #0x17]
    // 0xe380d4: r0 = 4
    //     0xe380d4: movz            x0, #0x4
    // 0xe380d8: StoreField: r1->field_f = r0
    //     0xe380d8: stur            x0, [x1, #0xf]
    // 0xe380dc: mov             x0, x1
    // 0xe380e0: b               #0xe38128
    // 0xe380e4: r0 = 4
    //     0xe380e4: movz            x0, #0x4
    // 0xe380e8: mov             x2, x0
    // 0xe380ec: r1 = Null
    //     0xe380ec: mov             x1, NULL
    // 0xe380f0: r0 = AllocateArray()
    //     0xe380f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe380f4: stur            x0, [fp, #-8]
    // 0xe380f8: r16 = "Back of NID"
    //     0xe380f8: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5470] "Back of NID"
    //     0xe380fc: ldr             x16, [x16, #0x470]
    // 0xe38100: ArrayStore: r0[0] = r16  ; List_8
    //     0xe38100: stur            x16, [x0, #0x17]
    // 0xe38104: r16 = "Please ensure the picture is clear enough"
    //     0xe38104: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5468] "Please ensure the picture is clear enough"
    //     0xe38108: ldr             x16, [x16, #0x468]
    // 0xe3810c: StoreField: r0->field_1f = r16
    //     0xe3810c: stur            x16, [x0, #0x1f]
    // 0xe38110: r1 = <String>
    //     0xe38110: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xe38114: r0 = AllocateGrowableArray()
    //     0xe38114: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe38118: ldur            x1, [fp, #-8]
    // 0xe3811c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe3811c: stur            x1, [x0, #0x17]
    // 0xe38120: r1 = 4
    //     0xe38120: movz            x1, #0x4
    // 0xe38124: StoreField: r0->field_f = r1
    //     0xe38124: stur            x1, [x0, #0xf]
    // 0xe38128: LeaveFrame
    //     0xe38128: mov             SP, fp
    //     0xe3812c: ldp             fp, lr, [SP], #0x10
    // 0xe38130: ret
    //     0xe38130: ret             
    // 0xe38134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe38134: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe38138: b               #0xe3805c
  }
}
