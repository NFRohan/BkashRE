// lib: , url: package:capp_widget_gallery/gallery/list_segment/item_segment_with_search_view.dart

// class id: 1051651, size: 0x8
class :: {
}

// class id: 6108, size: 0x40, field offset: 0x20
class _ItemSegmentWithSearchViewState2 extends State<dynamic> {

  late final StreamSubscription<dynamic>? _onReceiverIdentifierStreamSubscription; // offset: 0x28
  late final TextEditingController _textEditingController; // offset: 0x38
  late final StreamSubscription<dynamic>? _onClearSearchTextStreamSubscription; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x6cd258, size: 0x518
    // 0x6cd258: EnterFrame
    //     0x6cd258: stp             fp, lr, [SP, #-0x10]!
    //     0x6cd25c: mov             fp, SP
    // 0x6cd260: AllocStack(0x78)
    //     0x6cd260: sub             SP, SP, #0x78
    // 0x6cd264: SetupParameters(_ItemSegmentWithSearchViewState2 this /* r1 => r0, fp-0x8 */)
    //     0x6cd264: mov             x0, x1
    //     0x6cd268: stur            x1, [fp, #-8]
    // 0x6cd26c: CheckStackOverflow
    //     0x6cd26c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cd270: cmp             SP, x16
    //     0x6cd274: b.ls            #0x6cd750
    // 0x6cd278: r16 = 1.000000
    //     0x6cd278: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x6cd27c: str             x16, [SP]
    // 0x6cd280: r1 = Null
    //     0x6cd280: mov             x1, NULL
    // 0x6cd284: r2 = Instance_Color
    //     0x6cd284: add             x2, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0x6cd288: ldr             x2, [x2, #0x950]
    // 0x6cd28c: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x6cd28c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x6cd290: ldr             x4, [x4, #0xa78]
    // 0x6cd294: r0 = Border.all()
    //     0x6cd294: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x6cd298: stur            x0, [fp, #-0x10]
    // 0x6cd29c: r0 = Radius()
    //     0x6cd29c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x6cd2a0: d0 = 8.000000
    //     0x6cd2a0: fmov            d0, #8.00000000
    // 0x6cd2a4: stur            x0, [fp, #-0x18]
    // 0x6cd2a8: StoreField: r0->field_7 = d0
    //     0x6cd2a8: stur            d0, [x0, #7]
    // 0x6cd2ac: StoreField: r0->field_f = d0
    //     0x6cd2ac: stur            d0, [x0, #0xf]
    // 0x6cd2b0: r0 = BorderRadius()
    //     0x6cd2b0: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x6cd2b4: mov             x1, x0
    // 0x6cd2b8: ldur            x0, [fp, #-0x18]
    // 0x6cd2bc: stur            x1, [fp, #-0x20]
    // 0x6cd2c0: StoreField: r1->field_7 = r0
    //     0x6cd2c0: stur            x0, [x1, #7]
    // 0x6cd2c4: StoreField: r1->field_f = r0
    //     0x6cd2c4: stur            x0, [x1, #0xf]
    // 0x6cd2c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6cd2c8: stur            x0, [x1, #0x17]
    // 0x6cd2cc: StoreField: r1->field_1f = r0
    //     0x6cd2cc: stur            x0, [x1, #0x1f]
    // 0x6cd2d0: r0 = BoxDecoration()
    //     0x6cd2d0: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x6cd2d4: mov             x1, x0
    // 0x6cd2d8: r0 = Instance_Color
    //     0x6cd2d8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x6cd2dc: ldr             x0, [x0, #0xa70]
    // 0x6cd2e0: stur            x1, [fp, #-0x18]
    // 0x6cd2e4: StoreField: r1->field_7 = r0
    //     0x6cd2e4: stur            x0, [x1, #7]
    // 0x6cd2e8: ldur            x0, [fp, #-0x10]
    // 0x6cd2ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x6cd2ec: stur            x0, [x1, #0x17]
    // 0x6cd2f0: ldur            x0, [fp, #-0x20]
    // 0x6cd2f4: StoreField: r1->field_1f = r0
    //     0x6cd2f4: stur            x0, [x1, #0x1f]
    // 0x6cd2f8: r0 = Instance_BoxShape
    //     0x6cd2f8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x6cd2fc: ldr             x0, [x0, #0xe08]
    // 0x6cd300: StoreField: r1->field_3f = r0
    //     0x6cd300: stur            x0, [x1, #0x3f]
    // 0x6cd304: r0 = Image()
    //     0x6cd304: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x6cd308: stur            x0, [fp, #-0x10]
    // 0x6cd30c: r16 = 20.000000
    //     0x6cd30c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x6cd310: ldr             x16, [x16, #0xa10]
    // 0x6cd314: r30 = 20.000000
    //     0x6cd314: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x6cd318: ldr             lr, [lr, #0xa10]
    // 0x6cd31c: stp             lr, x16, [SP]
    // 0x6cd320: mov             x1, x0
    // 0x6cd324: r2 = "packages/capp_widget_gallery/assets/magnifying-glass.png"
    //     0x6cd324: add             x2, PP, #0x8b, lsl #12  ; [pp+0x8bec8] "packages/capp_widget_gallery/assets/magnifying-glass.png"
    //     0x6cd328: ldr             x2, [x2, #0xec8]
    // 0x6cd32c: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x6cd32c: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x6cd330: ldr             x4, [x4, #0xab8]
    // 0x6cd334: r0 = Image.asset()
    //     0x6cd334: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x6cd338: ldur            x1, [fp, #-8]
    // 0x6cd33c: LoadField: r0 = r1->field_f
    //     0x6cd33c: ldur            x0, [x1, #0xf]
    // 0x6cd340: cmp             x0, NULL
    // 0x6cd344: b.eq            #0x6cd758
    // 0x6cd348: LoadField: r2 = r0->field_47
    //     0x6cd348: ldur            x2, [x0, #0x47]
    // 0x6cd34c: stur            x2, [fp, #-0x28]
    // 0x6cd350: LoadField: r3 = r0->field_3f
    //     0x6cd350: ldur            x3, [x0, #0x3f]
    // 0x6cd354: stur            x3, [fp, #-0x20]
    // 0x6cd358: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6cd35c: ldr             x0, [x0, #0x2168]
    // 0x6cd360: r16 = Sentinel
    //     0x6cd360: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6cd364: cmp             x0, x16
    // 0x6cd368: b.ne            #0x6cd378
    // 0x6cd36c: r2 = regular14greyishBrown
    //     0x6cd36c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0x6cd370: ldr             x2, [x2, #0xd58]
    // 0x6cd374: r0 = InitLateFinalStaticField()
    //     0x6cd374: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6cd378: ldur            x1, [fp, #-8]
    // 0x6cd37c: stur            x0, [fp, #-0x30]
    // 0x6cd380: r0 = _inputFormatters()
    //     0x6cd380: bl              #0x6cd770  ; [package:capp_widget_gallery/gallery/list_segment/item_segment_with_search_view.dart] _ItemSegmentWithSearchViewState2::_inputFormatters
    // 0x6cd384: mov             x1, x0
    // 0x6cd388: ldur            x0, [fp, #-8]
    // 0x6cd38c: stur            x1, [fp, #-0x48]
    // 0x6cd390: LoadField: r2 = r0->field_37
    //     0x6cd390: ldur            x2, [x0, #0x37]
    // 0x6cd394: r16 = Sentinel
    //     0x6cd394: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6cd398: cmp             x2, x16
    // 0x6cd39c: b.eq            #0x6cd75c
    // 0x6cd3a0: stur            x2, [fp, #-0x40]
    // 0x6cd3a4: LoadField: r3 = r0->field_f
    //     0x6cd3a4: ldur            x3, [x0, #0xf]
    // 0x6cd3a8: cmp             x3, NULL
    // 0x6cd3ac: b.eq            #0x6cd768
    // 0x6cd3b0: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x6cd3b0: ldur            x4, [x3, #0x17]
    // 0x6cd3b4: stur            x4, [fp, #-0x38]
    // 0x6cd3b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6cd3bc: ldr             x0, [x0, #0x2178]
    // 0x6cd3c0: r16 = Sentinel
    //     0x6cd3c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6cd3c4: cmp             x0, x16
    // 0x6cd3c8: b.ne            #0x6cd3d8
    // 0x6cd3cc: r2 = regular14brownGrey
    //     0x6cd3cc: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b730] Field <TextStyles.regular14brownGrey>: static late final (offset: 0x2178)
    //     0x6cd3d0: ldr             x2, [x2, #0x730]
    // 0x6cd3d4: r0 = InitLateFinalStaticField()
    //     0x6cd3d4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6cd3d8: stur            x0, [fp, #-0x50]
    // 0x6cd3dc: r0 = InputDecoration()
    //     0x6cd3dc: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0x6cd3e0: mov             x1, x0
    // 0x6cd3e4: ldur            x0, [fp, #-0x38]
    // 0x6cd3e8: stur            x1, [fp, #-0x58]
    // 0x6cd3ec: StoreField: r1->field_57 = r0
    //     0x6cd3ec: stur            x0, [x1, #0x57]
    // 0x6cd3f0: ldur            x0, [fp, #-0x50]
    // 0x6cd3f4: StoreField: r1->field_67 = r0
    //     0x6cd3f4: stur            x0, [x1, #0x67]
    // 0x6cd3f8: r0 = true
    //     0x6cd3f8: add             x0, NULL, #0x20  ; true
    // 0x6cd3fc: StoreField: r1->field_87 = r0
    //     0x6cd3fc: stur            x0, [x1, #0x87]
    // 0x6cd400: StoreField: r1->field_8f = r0
    //     0x6cd400: stur            x0, [x1, #0x8f]
    // 0x6cd404: r17 = 423
    //     0x6cd404: movz            x17, #0x1a7
    // 0x6cd408: str             x0, [x1, x17]
    // 0x6cd40c: r0 = TextField()
    //     0x6cd40c: bl              #0x43111c  ; AllocateTextFieldStub -> TextField (size=0x240)
    // 0x6cd410: mov             x2, x0
    // 0x6cd414: r0 = EditableText
    //     0x6cd414: ldr             x0, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0x6cd418: stur            x2, [fp, #-0x38]
    // 0x6cd41c: ArrayStore: r2[0] = r0  ; List_8
    //     0x6cd41c: stur            x0, [x2, #0x17]
    // 0x6cd420: ldur            x0, [fp, #-0x40]
    // 0x6cd424: StoreField: r2->field_1f = r0
    //     0x6cd424: stur            x0, [x2, #0x1f]
    // 0x6cd428: ldur            x0, [fp, #-0x20]
    // 0x6cd42c: StoreField: r2->field_27 = r0
    //     0x6cd42c: stur            x0, [x2, #0x27]
    // 0x6cd430: ldur            x0, [fp, #-0x58]
    // 0x6cd434: StoreField: r2->field_2f = r0
    //     0x6cd434: stur            x0, [x2, #0x2f]
    // 0x6cd438: r0 = Instance_TextCapitalization
    //     0x6cd438: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a108] Obj!TextCapitalization@14511031
    //     0x6cd43c: ldr             x0, [x0, #0x108]
    // 0x6cd440: StoreField: r2->field_47 = r0
    //     0x6cd440: stur            x0, [x2, #0x47]
    // 0x6cd444: ldur            x0, [fp, #-0x30]
    // 0x6cd448: StoreField: r2->field_4f = r0
    //     0x6cd448: stur            x0, [x2, #0x4f]
    // 0x6cd44c: r0 = Instance_TextAlign
    //     0x6cd44c: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x6cd450: StoreField: r2->field_5f = r0
    //     0x6cd450: stur            x0, [x2, #0x5f]
    // 0x6cd454: r0 = false
    //     0x6cd454: add             x0, NULL, #0x30  ; false
    // 0x6cd458: StoreField: r2->field_cf = r0
    //     0x6cd458: stur            x0, [x2, #0xcf]
    // 0x6cd45c: StoreField: r2->field_77 = r0
    //     0x6cd45c: stur            x0, [x2, #0x77]
    // 0x6cd460: r1 = "•"
    //     0x6cd460: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a110] "•"
    //     0x6cd464: ldr             x1, [x1, #0x110]
    // 0x6cd468: StoreField: r2->field_87 = r1
    //     0x6cd468: stur            x1, [x2, #0x87]
    // 0x6cd46c: StoreField: r2->field_8f = r0
    //     0x6cd46c: stur            x0, [x2, #0x8f]
    // 0x6cd470: r1 = true
    //     0x6cd470: add             x1, NULL, #0x20  ; true
    // 0x6cd474: StoreField: r2->field_af = r1
    //     0x6cd474: stur            x1, [x2, #0xaf]
    // 0x6cd478: r3 = 2
    //     0x6cd478: movz            x3, #0x2
    // 0x6cd47c: StoreField: r2->field_b7 = r3
    //     0x6cd47c: stur            x3, [x2, #0xb7]
    // 0x6cd480: StoreField: r2->field_c7 = r0
    //     0x6cd480: stur            x0, [x2, #0xc7]
    // 0x6cd484: ldur            x3, [fp, #-0x48]
    // 0x6cd488: r17 = 279
    //     0x6cd488: movz            x17, #0x117
    // 0x6cd48c: str             x3, [x2, x17]
    // 0x6cd490: d0 = 2.000000
    //     0x6cd490: fmov            d0, #2.00000000
    // 0x6cd494: r17 = 303
    //     0x6cd494: movz            x17, #0x12f
    // 0x6cd498: str             d0, [x2, x17]
    // 0x6cd49c: r3 = Instance_Color
    //     0x6cd49c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x6cd4a0: ldr             x3, [x3, #0x958]
    // 0x6cd4a4: r17 = 335
    //     0x6cd4a4: movz            x17, #0x14f
    // 0x6cd4a8: str             x3, [x2, x17]
    // 0x6cd4ac: r3 = Instance_EdgeInsets
    //     0x6cd4ac: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0x6cd4b0: ldr             x3, [x3, #0x118]
    // 0x6cd4b4: r17 = 375
    //     0x6cd4b4: movz            x17, #0x177
    // 0x6cd4b8: str             x3, [x2, x17]
    // 0x6cd4bc: r3 = Instance_DragStartBehavior
    //     0x6cd4bc: ldr             x3, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x6cd4c0: r17 = 407
    //     0x6cd4c0: movz            x17, #0x197
    // 0x6cd4c4: str             x3, [x2, x17]
    // 0x6cd4c8: r17 = 423
    //     0x6cd4c8: movz            x17, #0x1a7
    // 0x6cd4cc: str             x0, [x2, x17]
    // 0x6cd4d0: r0 = const []
    //     0x6cd4d0: ldr             x0, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0x6cd4d4: r17 = 479
    //     0x6cd4d4: movz            x17, #0x1df
    // 0x6cd4d8: str             x0, [x2, x17]
    // 0x6cd4dc: r0 = Instance_Clip
    //     0x6cd4dc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6cd4e0: ldr             x0, [x0, #0x488]
    // 0x6cd4e4: r17 = 487
    //     0x6cd4e4: movz            x17, #0x1e7
    // 0x6cd4e8: str             x0, [x2, x17]
    // 0x6cd4ec: r17 = 503
    //     0x6cd4ec: movz            x17, #0x1f7
    // 0x6cd4f0: str             x1, [x2, x17]
    // 0x6cd4f4: r17 = 511
    //     0x6cd4f4: movz            x17, #0x1ff
    // 0x6cd4f8: str             x1, [x2, x17]
    // 0x6cd4fc: r17 = 519
    //     0x6cd4fc: movz            x17, #0x207
    // 0x6cd500: str             x1, [x2, x17]
    // 0x6cd504: r0 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static.
    //     0x6cd504: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a120] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static. (0x23d0ea91a08)
    //     0x6cd508: ldr             x0, [x0, #0x120]
    // 0x6cd50c: r17 = 535
    //     0x6cd50c: movz            x17, #0x217
    // 0x6cd510: str             x0, [x2, x17]
    // 0x6cd514: r17 = 543
    //     0x6cd514: movz            x17, #0x21f
    // 0x6cd518: str             x1, [x2, x17]
    // 0x6cd51c: r0 = Instance_SmartDashesType
    //     0x6cd51c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a128] Obj!SmartDashesType@14511291
    //     0x6cd520: ldr             x0, [x0, #0x128]
    // 0x6cd524: StoreField: r2->field_9f = r0
    //     0x6cd524: stur            x0, [x2, #0x9f]
    // 0x6cd528: r0 = Instance_SmartQuotesType
    //     0x6cd528: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a130] Obj!SmartQuotesType@14511251
    //     0x6cd52c: ldr             x0, [x0, #0x130]
    // 0x6cd530: StoreField: r2->field_a7 = r0
    //     0x6cd530: stur            x0, [x2, #0xa7]
    // 0x6cd534: r0 = Instance_TextInputType
    //     0x6cd534: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a138] Obj!TextInputType@1444d5d1
    //     0x6cd538: ldr             x0, [x0, #0x138]
    // 0x6cd53c: StoreField: r2->field_37 = r0
    //     0x6cd53c: stur            x0, [x2, #0x37]
    // 0x6cd540: r17 = 383
    //     0x6cd540: movz            x17, #0x17f
    // 0x6cd544: str             x1, [x2, x17]
    // 0x6cd548: ldur            x0, [fp, #-0x28]
    // 0x6cd54c: StoreField: r2->field_7 = r0
    //     0x6cd54c: stur            x0, [x2, #7]
    // 0x6cd550: r1 = <FlexParentData>
    //     0x6cd550: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x6cd554: ldr             x1, [x1, #0x498]
    // 0x6cd558: r0 = Expanded()
    //     0x6cd558: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x6cd55c: mov             x3, x0
    // 0x6cd560: r0 = 1
    //     0x6cd560: movz            x0, #0x1
    // 0x6cd564: stur            x3, [fp, #-0x20]
    // 0x6cd568: StoreField: r3->field_1f = r0
    //     0x6cd568: stur            x0, [x3, #0x1f]
    // 0x6cd56c: r4 = Instance_FlexFit
    //     0x6cd56c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x6cd570: ldr             x4, [x4, #0xe78]
    // 0x6cd574: StoreField: r3->field_27 = r4
    //     0x6cd574: stur            x4, [x3, #0x27]
    // 0x6cd578: ldur            x1, [fp, #-0x38]
    // 0x6cd57c: StoreField: r3->field_f = r1
    //     0x6cd57c: stur            x1, [x3, #0xf]
    // 0x6cd580: r1 = Null
    //     0x6cd580: mov             x1, NULL
    // 0x6cd584: r2 = 6
    //     0x6cd584: movz            x2, #0x6
    // 0x6cd588: r0 = AllocateArray()
    //     0x6cd588: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6cd58c: mov             x2, x0
    // 0x6cd590: ldur            x0, [fp, #-0x10]
    // 0x6cd594: stur            x2, [fp, #-0x28]
    // 0x6cd598: ArrayStore: r2[0] = r0  ; List_8
    //     0x6cd598: stur            x0, [x2, #0x17]
    // 0x6cd59c: r16 = Instance_SizedBox
    //     0x6cd59c: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7aee8] Obj!SizedBox@14476301
    //     0x6cd5a0: ldr             x16, [x16, #0xee8]
    // 0x6cd5a4: StoreField: r2->field_1f = r16
    //     0x6cd5a4: stur            x16, [x2, #0x1f]
    // 0x6cd5a8: ldur            x0, [fp, #-0x20]
    // 0x6cd5ac: StoreField: r2->field_27 = r0
    //     0x6cd5ac: stur            x0, [x2, #0x27]
    // 0x6cd5b0: r1 = <Widget>
    //     0x6cd5b0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6cd5b4: r0 = AllocateGrowableArray()
    //     0x6cd5b4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6cd5b8: mov             x1, x0
    // 0x6cd5bc: ldur            x0, [fp, #-0x28]
    // 0x6cd5c0: stur            x1, [fp, #-0x10]
    // 0x6cd5c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6cd5c4: stur            x0, [x1, #0x17]
    // 0x6cd5c8: r0 = 6
    //     0x6cd5c8: movz            x0, #0x6
    // 0x6cd5cc: StoreField: r1->field_f = r0
    //     0x6cd5cc: stur            x0, [x1, #0xf]
    // 0x6cd5d0: r0 = Row()
    //     0x6cd5d0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6cd5d4: mov             x1, x0
    // 0x6cd5d8: r0 = Instance_Axis
    //     0x6cd5d8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6cd5dc: stur            x1, [fp, #-0x20]
    // 0x6cd5e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6cd5e0: stur            x0, [x1, #0x17]
    // 0x6cd5e4: r0 = Instance_MainAxisAlignment
    //     0x6cd5e4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6cd5e8: ldr             x0, [x0, #0x460]
    // 0x6cd5ec: StoreField: r1->field_1f = r0
    //     0x6cd5ec: stur            x0, [x1, #0x1f]
    // 0x6cd5f0: r2 = Instance_MainAxisSize
    //     0x6cd5f0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6cd5f4: ldr             x2, [x2, #0xa28]
    // 0x6cd5f8: StoreField: r1->field_27 = r2
    //     0x6cd5f8: stur            x2, [x1, #0x27]
    // 0x6cd5fc: r3 = Instance_CrossAxisAlignment
    //     0x6cd5fc: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6cd600: ldr             x3, [x3, #0xa50]
    // 0x6cd604: StoreField: r1->field_2f = r3
    //     0x6cd604: stur            x3, [x1, #0x2f]
    // 0x6cd608: r3 = Instance_VerticalDirection
    //     0x6cd608: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6cd60c: ldr             x3, [x3, #0x478]
    // 0x6cd610: StoreField: r1->field_3f = r3
    //     0x6cd610: stur            x3, [x1, #0x3f]
    // 0x6cd614: r4 = Instance_Clip
    //     0x6cd614: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6cd618: ldr             x4, [x4, #0x480]
    // 0x6cd61c: StoreField: r1->field_4f = r4
    //     0x6cd61c: stur            x4, [x1, #0x4f]
    // 0x6cd620: StoreField: r1->field_57 = rZR
    //     0x6cd620: stur            xzr, [x1, #0x57]
    // 0x6cd624: ldur            x5, [fp, #-0x10]
    // 0x6cd628: StoreField: r1->field_f = r5
    //     0x6cd628: stur            x5, [x1, #0xf]
    // 0x6cd62c: r0 = Container()
    //     0x6cd62c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6cd630: stur            x0, [fp, #-0x10]
    // 0x6cd634: r16 = Instance_EdgeInsets
    //     0x6cd634: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x6cd638: ldr             x16, [x16, #0x4e8]
    // 0x6cd63c: r30 = Instance_EdgeInsets
    //     0x6cd63c: add             lr, PP, #0x54, lsl #12  ; [pp+0x54b80] Obj!EdgeInsets@1444f2c1
    //     0x6cd640: ldr             lr, [lr, #0xb80]
    // 0x6cd644: stp             lr, x16, [SP, #0x10]
    // 0x6cd648: ldur            x16, [fp, #-0x18]
    // 0x6cd64c: ldur            lr, [fp, #-0x20]
    // 0x6cd650: stp             lr, x16, [SP]
    // 0x6cd654: mov             x1, x0
    // 0x6cd658: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0x6cd658: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5ca28] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0x6cd65c: ldr             x4, [x4, #0xa28]
    // 0x6cd660: r0 = Container()
    //     0x6cd660: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6cd664: ldur            x0, [fp, #-8]
    // 0x6cd668: LoadField: r1 = r0->field_f
    //     0x6cd668: ldur            x1, [x0, #0xf]
    // 0x6cd66c: cmp             x1, NULL
    // 0x6cd670: b.eq            #0x6cd76c
    // 0x6cd674: LoadField: r0 = r1->field_f
    //     0x6cd674: ldur            x0, [x1, #0xf]
    // 0x6cd678: stur            x0, [fp, #-8]
    // 0x6cd67c: r1 = <FlexParentData>
    //     0x6cd67c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x6cd680: ldr             x1, [x1, #0x498]
    // 0x6cd684: r0 = Expanded()
    //     0x6cd684: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x6cd688: mov             x3, x0
    // 0x6cd68c: r0 = 1
    //     0x6cd68c: movz            x0, #0x1
    // 0x6cd690: stur            x3, [fp, #-0x18]
    // 0x6cd694: StoreField: r3->field_1f = r0
    //     0x6cd694: stur            x0, [x3, #0x1f]
    // 0x6cd698: r0 = Instance_FlexFit
    //     0x6cd698: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x6cd69c: ldr             x0, [x0, #0xe78]
    // 0x6cd6a0: StoreField: r3->field_27 = r0
    //     0x6cd6a0: stur            x0, [x3, #0x27]
    // 0x6cd6a4: ldur            x0, [fp, #-8]
    // 0x6cd6a8: StoreField: r3->field_f = r0
    //     0x6cd6a8: stur            x0, [x3, #0xf]
    // 0x6cd6ac: r1 = Null
    //     0x6cd6ac: mov             x1, NULL
    // 0x6cd6b0: r2 = 4
    //     0x6cd6b0: movz            x2, #0x4
    // 0x6cd6b4: r0 = AllocateArray()
    //     0x6cd6b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6cd6b8: mov             x2, x0
    // 0x6cd6bc: ldur            x0, [fp, #-0x10]
    // 0x6cd6c0: stur            x2, [fp, #-8]
    // 0x6cd6c4: ArrayStore: r2[0] = r0  ; List_8
    //     0x6cd6c4: stur            x0, [x2, #0x17]
    // 0x6cd6c8: ldur            x0, [fp, #-0x18]
    // 0x6cd6cc: StoreField: r2->field_1f = r0
    //     0x6cd6cc: stur            x0, [x2, #0x1f]
    // 0x6cd6d0: r1 = <Widget>
    //     0x6cd6d0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6cd6d4: r0 = AllocateGrowableArray()
    //     0x6cd6d4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6cd6d8: mov             x1, x0
    // 0x6cd6dc: ldur            x0, [fp, #-8]
    // 0x6cd6e0: stur            x1, [fp, #-0x10]
    // 0x6cd6e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6cd6e4: stur            x0, [x1, #0x17]
    // 0x6cd6e8: r0 = 4
    //     0x6cd6e8: movz            x0, #0x4
    // 0x6cd6ec: StoreField: r1->field_f = r0
    //     0x6cd6ec: stur            x0, [x1, #0xf]
    // 0x6cd6f0: r0 = Column()
    //     0x6cd6f0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6cd6f4: r1 = Instance_Axis
    //     0x6cd6f4: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6cd6f8: ArrayStore: r0[0] = r1  ; List_8
    //     0x6cd6f8: stur            x1, [x0, #0x17]
    // 0x6cd6fc: r1 = Instance_MainAxisAlignment
    //     0x6cd6fc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6cd700: ldr             x1, [x1, #0x460]
    // 0x6cd704: StoreField: r0->field_1f = r1
    //     0x6cd704: stur            x1, [x0, #0x1f]
    // 0x6cd708: r1 = Instance_MainAxisSize
    //     0x6cd708: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6cd70c: ldr             x1, [x1, #0xa28]
    // 0x6cd710: StoreField: r0->field_27 = r1
    //     0x6cd710: stur            x1, [x0, #0x27]
    // 0x6cd714: r1 = Instance_CrossAxisAlignment
    //     0x6cd714: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x6cd718: ldr             x1, [x1, #0x470]
    // 0x6cd71c: StoreField: r0->field_2f = r1
    //     0x6cd71c: stur            x1, [x0, #0x2f]
    // 0x6cd720: r1 = Instance_VerticalDirection
    //     0x6cd720: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6cd724: ldr             x1, [x1, #0x478]
    // 0x6cd728: StoreField: r0->field_3f = r1
    //     0x6cd728: stur            x1, [x0, #0x3f]
    // 0x6cd72c: r1 = Instance_Clip
    //     0x6cd72c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6cd730: ldr             x1, [x1, #0x480]
    // 0x6cd734: StoreField: r0->field_4f = r1
    //     0x6cd734: stur            x1, [x0, #0x4f]
    // 0x6cd738: StoreField: r0->field_57 = rZR
    //     0x6cd738: stur            xzr, [x0, #0x57]
    // 0x6cd73c: ldur            x1, [fp, #-0x10]
    // 0x6cd740: StoreField: r0->field_f = r1
    //     0x6cd740: stur            x1, [x0, #0xf]
    // 0x6cd744: LeaveFrame
    //     0x6cd744: mov             SP, fp
    //     0x6cd748: ldp             fp, lr, [SP], #0x10
    // 0x6cd74c: ret
    //     0x6cd74c: ret             
    // 0x6cd750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cd750: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cd754: b               #0x6cd278
    // 0x6cd758: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cd758: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cd75c: r9 = _textEditingController
    //     0x6cd75c: add             x9, PP, #0x8b, lsl #12  ; [pp+0x8beb8] Field <_ItemSegmentWithSearchViewState2@5045480648._textEditingController@5045480648>: late final (offset: 0x38)
    //     0x6cd760: ldr             x9, [x9, #0xeb8]
    // 0x6cd764: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6cd764: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6cd768: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cd768: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cd76c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cd76c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _inputFormatters(/* No info */) {
    // ** addr: 0x6cd770, size: 0x68
    // 0x6cd770: EnterFrame
    //     0x6cd770: stp             fp, lr, [SP, #-0x10]!
    //     0x6cd774: mov             fp, SP
    // 0x6cd778: AllocStack(0x10)
    //     0x6cd778: sub             SP, SP, #0x10
    // 0x6cd77c: LoadField: r0 = r1->field_f
    //     0x6cd77c: ldur            x0, [x1, #0xf]
    // 0x6cd780: cmp             x0, NULL
    // 0x6cd784: b.eq            #0x6cd7d4
    // 0x6cd788: r0 = MobileNumberFormatter()
    //     0x6cd788: bl              #0x6cd7d8  ; AllocateMobileNumberFormatterStub -> MobileNumberFormatter (size=0x8)
    // 0x6cd78c: r1 = Null
    //     0x6cd78c: mov             x1, NULL
    // 0x6cd790: r2 = 2
    //     0x6cd790: movz            x2, #0x2
    // 0x6cd794: stur            x0, [fp, #-8]
    // 0x6cd798: r0 = AllocateArray()
    //     0x6cd798: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6cd79c: mov             x2, x0
    // 0x6cd7a0: ldur            x0, [fp, #-8]
    // 0x6cd7a4: stur            x2, [fp, #-0x10]
    // 0x6cd7a8: ArrayStore: r2[0] = r0  ; List_8
    //     0x6cd7a8: stur            x0, [x2, #0x17]
    // 0x6cd7ac: r1 = <TextInputFormatter>
    //     0x6cd7ac: add             x1, PP, #0x53, lsl #12  ; [pp+0x53aa0] TypeArguments: <TextInputFormatter>
    //     0x6cd7b0: ldr             x1, [x1, #0xaa0]
    // 0x6cd7b4: r0 = AllocateGrowableArray()
    //     0x6cd7b4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6cd7b8: ldur            x1, [fp, #-0x10]
    // 0x6cd7bc: ArrayStore: r0[0] = r1  ; List_8
    //     0x6cd7bc: stur            x1, [x0, #0x17]
    // 0x6cd7c0: r1 = 2
    //     0x6cd7c0: movz            x1, #0x2
    // 0x6cd7c4: StoreField: r0->field_f = r1
    //     0x6cd7c4: stur            x1, [x0, #0xf]
    // 0x6cd7c8: LeaveFrame
    //     0x6cd7c8: mov             SP, fp
    //     0x6cd7cc: ldp             fp, lr, [SP], #0x10
    // 0x6cd7d0: ret
    //     0x6cd7d0: ret             
    // 0x6cd7d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cd7d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xafaad8, size: 0x214
    // 0xafaad8: EnterFrame
    //     0xafaad8: stp             fp, lr, [SP, #-0x10]!
    //     0xafaadc: mov             fp, SP
    // 0xafaae0: AllocStack(0x28)
    //     0xafaae0: sub             SP, SP, #0x28
    // 0xafaae4: SetupParameters(_ItemSegmentWithSearchViewState2 this /* r1 => r2, fp-0x8 */)
    //     0xafaae4: mov             x2, x1
    //     0xafaae8: stur            x1, [fp, #-8]
    // 0xafaaec: CheckStackOverflow
    //     0xafaaec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafaaf0: cmp             SP, x16
    //     0xafaaf4: b.ls            #0xafacdc
    // 0xafaaf8: r1 = 1
    //     0xafaaf8: movz            x1, #0x1
    // 0xafaafc: r0 = AllocateContext()
    //     0xafaafc: bl              #0x136de9c  ; AllocateContextStub
    // 0xafab00: ldur            x2, [fp, #-8]
    // 0xafab04: stur            x0, [fp, #-0x10]
    // 0xafab08: ArrayStore: r0[0] = r2  ; List_8
    //     0xafab08: stur            x2, [x0, #0x17]
    // 0xafab0c: r1 = <TextEditingValue>
    //     0xafab0c: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0xafab10: r0 = TextEditingController()
    //     0xafab10: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0xafab14: mov             x1, x0
    // 0xafab18: stur            x0, [fp, #-0x18]
    // 0xafab1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xafab1c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xafab20: r0 = TextEditingController()
    //     0xafab20: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xafab24: ldur            x2, [fp, #-8]
    // 0xafab28: LoadField: r0 = r2->field_37
    //     0xafab28: ldur            x0, [x2, #0x37]
    // 0xafab2c: r16 = Sentinel
    //     0xafab2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xafab30: cmp             x0, x16
    // 0xafab34: b.ne            #0xafacc8
    // 0xafab38: ldur            x0, [fp, #-0x18]
    // 0xafab3c: stur            x0, [x2, #0x37]
    // 0xafab40: ldurb           w16, [x2, #-1]
    // 0xafab44: ldurb           w17, [x0, #-1]
    // 0xafab48: and             x16, x17, x16, lsr #2
    // 0xafab4c: tst             x16, HEAP, lsr #32
    // 0xafab50: b.eq            #0xafab58
    // 0xafab54: r0 = WriteBarrierWrappers()
    //     0xafab54: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xafab58: LoadField: r0 = r2->field_f
    //     0xafab58: ldur            x0, [x2, #0xf]
    // 0xafab5c: cmp             x0, NULL
    // 0xafab60: b.eq            #0xaface4
    // 0xafab64: LoadField: r3 = r0->field_27
    //     0xafab64: ldur            x3, [x0, #0x27]
    // 0xafab68: stur            x3, [fp, #-0x18]
    // 0xafab6c: cmp             x3, NULL
    // 0xafab70: b.ne            #0xafab7c
    // 0xafab74: r0 = Null
    //     0xafab74: mov             x0, NULL
    // 0xafab78: b               #0xafabb8
    // 0xafab7c: LoadField: r1 = r3->field_7
    //     0xafab7c: ldur            x1, [x3, #7]
    // 0xafab80: r0 = _BroadcastStream()
    //     0xafab80: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xafab84: mov             x3, x0
    // 0xafab88: ldur            x0, [fp, #-0x18]
    // 0xafab8c: stur            x3, [fp, #-0x20]
    // 0xafab90: StoreField: r3->field_f = r0
    //     0xafab90: stur            x0, [x3, #0xf]
    // 0xafab94: ldur            x2, [fp, #-0x10]
    // 0xafab98: r1 = Function '<anonymous closure>':.
    //     0xafab98: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8bed0] AnonymousClosure: (0xafae74), in [package:capp_widget_gallery/gallery/list_segment/item_segment_with_search_view.dart] _ItemSegmentWithSearchViewState2::initState (0xafaad8)
    //     0xafab9c: ldr             x1, [x1, #0xed0]
    // 0xafaba0: r0 = AllocateClosure()
    //     0xafaba0: bl              #0x136e268  ; AllocateClosureStub
    // 0xafaba4: ldur            x1, [fp, #-0x20]
    // 0xafaba8: mov             x2, x0
    // 0xafabac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xafabac: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xafabb0: r0 = listen()
    //     0xafabb0: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xafabb4: ldur            x2, [fp, #-8]
    // 0xafabb8: LoadField: r1 = r2->field_27
    //     0xafabb8: ldur            x1, [x2, #0x27]
    // 0xafabbc: r16 = Sentinel
    //     0xafabbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xafabc0: cmp             x1, x16
    // 0xafabc4: b.ne            #0xafacb4
    // 0xafabc8: stur            x0, [x2, #0x27]
    // 0xafabcc: ldurb           w16, [x2, #-1]
    // 0xafabd0: ldurb           w17, [x0, #-1]
    // 0xafabd4: and             x16, x17, x16, lsr #2
    // 0xafabd8: tst             x16, HEAP, lsr #32
    // 0xafabdc: b.eq            #0xafabe4
    // 0xafabe0: r0 = WriteBarrierWrappers()
    //     0xafabe0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xafabe4: LoadField: r0 = r2->field_f
    //     0xafabe4: ldur            x0, [x2, #0xf]
    // 0xafabe8: cmp             x0, NULL
    // 0xafabec: b.eq            #0xaface8
    // 0xafabf0: LoadField: r3 = r0->field_37
    //     0xafabf0: ldur            x3, [x0, #0x37]
    // 0xafabf4: stur            x3, [fp, #-0x18]
    // 0xafabf8: cmp             x3, NULL
    // 0xafabfc: b.ne            #0xafac08
    // 0xafac00: r0 = Null
    //     0xafac00: mov             x0, NULL
    // 0xafac04: b               #0xafac44
    // 0xafac08: r1 = <bool>
    //     0xafac08: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xafac0c: r0 = _ControllerStream()
    //     0xafac0c: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0xafac10: mov             x3, x0
    // 0xafac14: ldur            x0, [fp, #-0x18]
    // 0xafac18: stur            x3, [fp, #-0x20]
    // 0xafac1c: StoreField: r3->field_f = r0
    //     0xafac1c: stur            x0, [x3, #0xf]
    // 0xafac20: ldur            x2, [fp, #-0x10]
    // 0xafac24: r1 = Function '<anonymous closure>':.
    //     0xafac24: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8bed8] AnonymousClosure: (0xafae10), in [package:capp_widget_gallery/gallery/list_segment/item_segment_with_search_view.dart] _ItemSegmentWithSearchViewState2::initState (0xafaad8)
    //     0xafac28: ldr             x1, [x1, #0xed8]
    // 0xafac2c: r0 = AllocateClosure()
    //     0xafac2c: bl              #0x136e268  ; AllocateClosureStub
    // 0xafac30: ldur            x1, [fp, #-0x20]
    // 0xafac34: mov             x2, x0
    // 0xafac38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xafac38: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xafac3c: r0 = listen()
    //     0xafac3c: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xafac40: ldur            x2, [fp, #-8]
    // 0xafac44: LoadField: r1 = r2->field_2f
    //     0xafac44: ldur            x1, [x2, #0x2f]
    // 0xafac48: r16 = Sentinel
    //     0xafac48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xafac4c: cmp             x1, x16
    // 0xafac50: b.ne            #0xafaca0
    // 0xafac54: stur            x0, [x2, #0x2f]
    // 0xafac58: ldurb           w16, [x2, #-1]
    // 0xafac5c: ldurb           w17, [x0, #-1]
    // 0xafac60: and             x16, x17, x16, lsr #2
    // 0xafac64: tst             x16, HEAP, lsr #32
    // 0xafac68: b.eq            #0xafac70
    // 0xafac6c: r0 = WriteBarrierWrappers()
    //     0xafac6c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xafac70: LoadField: r0 = r2->field_37
    //     0xafac70: ldur            x0, [x2, #0x37]
    // 0xafac74: stur            x0, [fp, #-0x10]
    // 0xafac78: r1 = Function '_onTextEdit@5045480648':.
    //     0xafac78: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8bee0] AnonymousClosure: (0xafacec), in [package:capp_widget_gallery/gallery/list_segment/item_segment_with_search_view.dart] _ItemSegmentWithSearchViewState2::_onTextEdit (0xafad20)
    //     0xafac7c: ldr             x1, [x1, #0xee0]
    // 0xafac80: r0 = AllocateClosure()
    //     0xafac80: bl              #0x136e268  ; AllocateClosureStub
    // 0xafac84: ldur            x1, [fp, #-0x10]
    // 0xafac88: mov             x2, x0
    // 0xafac8c: r0 = addListener()
    //     0xafac8c: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xafac90: r0 = Null
    //     0xafac90: mov             x0, NULL
    // 0xafac94: LeaveFrame
    //     0xafac94: mov             SP, fp
    //     0xafac98: ldp             fp, lr, [SP], #0x10
    // 0xafac9c: ret
    //     0xafac9c: ret             
    // 0xafaca0: r16 = "_onClearSearchTextStreamSubscription@5045480648"
    //     0xafaca0: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8bee8] "_onClearSearchTextStreamSubscription@5045480648"
    //     0xafaca4: ldr             x16, [x16, #0xee8]
    // 0xafaca8: str             x16, [SP]
    // 0xafacac: r0 = _throwFieldAlreadyInitialized()
    //     0xafacac: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xafacb0: brk             #0
    // 0xafacb4: r16 = "_onReceiverIdentifierStreamSubscription@5045480648"
    //     0xafacb4: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8bef0] "_onReceiverIdentifierStreamSubscription@5045480648"
    //     0xafacb8: ldr             x16, [x16, #0xef0]
    // 0xafacbc: str             x16, [SP]
    // 0xafacc0: r0 = _throwFieldAlreadyInitialized()
    //     0xafacc0: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xafacc4: brk             #0
    // 0xafacc8: r16 = "_textEditingController@5045480648"
    //     0xafacc8: add             x16, PP, #0x8b, lsl #12  ; [pp+0x8bef8] "_textEditingController@5045480648"
    //     0xafaccc: ldr             x16, [x16, #0xef8]
    // 0xafacd0: str             x16, [SP]
    // 0xafacd4: r0 = _throwFieldAlreadyInitialized()
    //     0xafacd4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xafacd8: brk             #0
    // 0xafacdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafacdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaface0: b               #0xafaaf8
    // 0xaface4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaface4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaface8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaface8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTextEdit(dynamic) {
    // ** addr: 0xafacec, size: 0x34
    // 0xafacec: EnterFrame
    //     0xafacec: stp             fp, lr, [SP, #-0x10]!
    //     0xafacf0: mov             fp, SP
    // 0xafacf4: ldr             x0, [fp, #0x10]
    // 0xafacf8: LoadField: r1 = r0->field_27
    //     0xafacf8: ldur            x1, [x0, #0x27]
    // 0xafacfc: CheckStackOverflow
    //     0xafacfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafad00: cmp             SP, x16
    //     0xafad04: b.ls            #0xafad18
    // 0xafad08: r0 = _onTextEdit()
    //     0xafad08: bl              #0xafad20  ; [package:capp_widget_gallery/gallery/list_segment/item_segment_with_search_view.dart] _ItemSegmentWithSearchViewState2::_onTextEdit
    // 0xafad0c: LeaveFrame
    //     0xafad0c: mov             SP, fp
    //     0xafad10: ldp             fp, lr, [SP], #0x10
    // 0xafad14: ret
    //     0xafad14: ret             
    // 0xafad18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafad18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafad1c: b               #0xafad08
  }
  _ _onTextEdit(/* No info */) {
    // ** addr: 0xafad20, size: 0x6c
    // 0xafad20: EnterFrame
    //     0xafad20: stp             fp, lr, [SP, #-0x10]!
    //     0xafad24: mov             fp, SP
    // 0xafad28: AllocStack(0x10)
    //     0xafad28: sub             SP, SP, #0x10
    // 0xafad2c: SetupParameters(_ItemSegmentWithSearchViewState2 this /* r1 => r1, fp-0x8 */)
    //     0xafad2c: stur            x1, [fp, #-8]
    // 0xafad30: CheckStackOverflow
    //     0xafad30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafad34: cmp             SP, x16
    //     0xafad38: b.ls            #0xafad84
    // 0xafad3c: r1 = 1
    //     0xafad3c: movz            x1, #0x1
    // 0xafad40: r0 = AllocateContext()
    //     0xafad40: bl              #0x136de9c  ; AllocateContextStub
    // 0xafad44: mov             x1, x0
    // 0xafad48: ldur            x0, [fp, #-8]
    // 0xafad4c: ArrayStore: r1[0] = r0  ; List_8
    //     0xafad4c: stur            x0, [x1, #0x17]
    // 0xafad50: LoadField: r3 = r0->field_1f
    //     0xafad50: ldur            x3, [x0, #0x1f]
    // 0xafad54: mov             x2, x1
    // 0xafad58: stur            x3, [fp, #-0x10]
    // 0xafad5c: r1 = Function '<anonymous closure>':.
    //     0xafad5c: add             x1, PP, #0x8b, lsl #12  ; [pp+0x8bf00] AnonymousClosure: (0xafad8c), in [package:capp_widget_gallery/gallery/list_segment/item_segment_with_search_view.dart] _ItemSegmentWithSearchViewState2::_onTextEdit (0xafad20)
    //     0xafad60: ldr             x1, [x1, #0xf00]
    // 0xafad64: r0 = AllocateClosure()
    //     0xafad64: bl              #0x136e268  ; AllocateClosureStub
    // 0xafad68: ldur            x1, [fp, #-0x10]
    // 0xafad6c: mov             x2, x0
    // 0xafad70: r0 = run()
    //     0xafad70: bl              #0x48692c  ; [package:capp_widget_gallery/helpers/debouncer.dart] Debouncer::run
    // 0xafad74: r0 = Null
    //     0xafad74: mov             x0, NULL
    // 0xafad78: LeaveFrame
    //     0xafad78: mov             SP, fp
    //     0xafad7c: ldp             fp, lr, [SP], #0x10
    // 0xafad80: ret
    //     0xafad80: ret             
    // 0xafad84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafad84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafad88: b               #0xafad3c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xafad8c, size: 0x84
    // 0xafad8c: EnterFrame
    //     0xafad8c: stp             fp, lr, [SP, #-0x10]!
    //     0xafad90: mov             fp, SP
    // 0xafad94: AllocStack(0x10)
    //     0xafad94: sub             SP, SP, #0x10
    // 0xafad98: ldr             x0, [fp, #0x10]
    // 0xafad9c: LoadField: r1 = r0->field_27
    //     0xafad9c: ldur            x1, [x0, #0x27]
    // 0xafada0: CheckStackOverflow
    //     0xafada0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafada4: cmp             SP, x16
    //     0xafada8: b.ls            #0xafadf8
    // 0xafadac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xafadac: ldur            x0, [x1, #0x17]
    // 0xafadb0: LoadField: r1 = r0->field_f
    //     0xafadb0: ldur            x1, [x0, #0xf]
    // 0xafadb4: cmp             x1, NULL
    // 0xafadb8: b.eq            #0xafae00
    // 0xafadbc: LoadField: r2 = r0->field_37
    //     0xafadbc: ldur            x2, [x0, #0x37]
    // 0xafadc0: r16 = Sentinel
    //     0xafadc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xafadc4: cmp             x2, x16
    // 0xafadc8: b.eq            #0xafae04
    // 0xafadcc: LoadField: r0 = r2->field_2f
    //     0xafadcc: ldur            x0, [x2, #0x2f]
    // 0xafadd0: LoadField: r2 = r0->field_7
    //     0xafadd0: ldur            x2, [x0, #7]
    // 0xafadd4: LoadField: r0 = r1->field_1f
    //     0xafadd4: ldur            x0, [x1, #0x1f]
    // 0xafadd8: stp             x2, x0, [SP]
    // 0xafaddc: ClosureCall
    //     0xafaddc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xafade0: ldur            x2, [x0, #0x37]
    //     0xafade4: blr             x2
    // 0xafade8: r0 = Null
    //     0xafade8: mov             x0, NULL
    // 0xafadec: LeaveFrame
    //     0xafadec: mov             SP, fp
    //     0xafadf0: ldp             fp, lr, [SP], #0x10
    // 0xafadf4: ret
    //     0xafadf4: ret             
    // 0xafadf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafadf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafadfc: b               #0xafadac
    // 0xafae00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xafae00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xafae04: r9 = _textEditingController
    //     0xafae04: add             x9, PP, #0x8b, lsl #12  ; [pp+0x8beb8] Field <_ItemSegmentWithSearchViewState2@5045480648._textEditingController@5045480648>: late final (offset: 0x38)
    //     0xafae08: ldr             x9, [x9, #0xeb8]
    // 0xafae0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xafae0c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0xafae10, size: 0x64
    // 0xafae10: EnterFrame
    //     0xafae10: stp             fp, lr, [SP, #-0x10]!
    //     0xafae14: mov             fp, SP
    // 0xafae18: ldr             x0, [fp, #0x18]
    // 0xafae1c: LoadField: r1 = r0->field_27
    //     0xafae1c: ldur            x1, [x0, #0x27]
    // 0xafae20: CheckStackOverflow
    //     0xafae20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafae24: cmp             SP, x16
    //     0xafae28: b.ls            #0xafae60
    // 0xafae2c: ldr             x0, [fp, #0x10]
    // 0xafae30: tbnz            w0, #4, #0xafae50
    // 0xafae34: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xafae34: ldur            x0, [x1, #0x17]
    // 0xafae38: LoadField: r1 = r0->field_37
    //     0xafae38: ldur            x1, [x0, #0x37]
    // 0xafae3c: r16 = Sentinel
    //     0xafae3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xafae40: cmp             x1, x16
    // 0xafae44: b.eq            #0xafae68
    // 0xafae48: r2 = ""
    //     0xafae48: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xafae4c: r0 = text=()
    //     0xafae4c: bl              #0x452128  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xafae50: r0 = Null
    //     0xafae50: mov             x0, NULL
    // 0xafae54: LeaveFrame
    //     0xafae54: mov             SP, fp
    //     0xafae58: ldp             fp, lr, [SP], #0x10
    // 0xafae5c: ret
    //     0xafae5c: ret             
    // 0xafae60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafae60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafae64: b               #0xafae2c
    // 0xafae68: r9 = _textEditingController
    //     0xafae68: add             x9, PP, #0x8b, lsl #12  ; [pp+0x8beb8] Field <_ItemSegmentWithSearchViewState2@5045480648._textEditingController@5045480648>: late final (offset: 0x38)
    //     0xafae6c: ldr             x9, [x9, #0xeb8]
    // 0xafae70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xafae70: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, (String?, String?)) {
    // ** addr: 0xafae74, size: 0x68
    // 0xafae74: EnterFrame
    //     0xafae74: stp             fp, lr, [SP, #-0x10]!
    //     0xafae78: mov             fp, SP
    // 0xafae7c: ldr             x0, [fp, #0x18]
    // 0xafae80: LoadField: r1 = r0->field_27
    //     0xafae80: ldur            x1, [x0, #0x27]
    // 0xafae84: CheckStackOverflow
    //     0xafae84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafae88: cmp             SP, x16
    //     0xafae8c: b.ls            #0xafaec8
    // 0xafae90: ldr             x0, [fp, #0x10]
    // 0xafae94: LoadField: r2 = r0->field_f
    //     0xafae94: ldur            x2, [x0, #0xf]
    // 0xafae98: cmp             x2, NULL
    // 0xafae9c: b.eq            #0xafaeb8
    // 0xafaea0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xafaea0: ldur            x0, [x1, #0x17]
    // 0xafaea4: LoadField: r1 = r0->field_37
    //     0xafaea4: ldur            x1, [x0, #0x37]
    // 0xafaea8: r16 = Sentinel
    //     0xafaea8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xafaeac: cmp             x1, x16
    // 0xafaeb0: b.eq            #0xafaed0
    // 0xafaeb4: r0 = text=()
    //     0xafaeb4: bl              #0x452128  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xafaeb8: r0 = Null
    //     0xafaeb8: mov             x0, NULL
    // 0xafaebc: LeaveFrame
    //     0xafaebc: mov             SP, fp
    //     0xafaec0: ldp             fp, lr, [SP], #0x10
    // 0xafaec4: ret
    //     0xafaec4: ret             
    // 0xafaec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafaec8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafaecc: b               #0xafae90
    // 0xafaed0: r9 = _textEditingController
    //     0xafaed0: add             x9, PP, #0x8b, lsl #12  ; [pp+0x8beb8] Field <_ItemSegmentWithSearchViewState2@5045480648._textEditingController@5045480648>: late final (offset: 0x38)
    //     0xafaed4: ldr             x9, [x9, #0xeb8]
    // 0xafaed8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xafaed8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc960a8, size: 0xd8
    // 0xc960a8: EnterFrame
    //     0xc960a8: stp             fp, lr, [SP, #-0x10]!
    //     0xc960ac: mov             fp, SP
    // 0xc960b0: AllocStack(0x8)
    //     0xc960b0: sub             SP, SP, #8
    // 0xc960b4: SetupParameters(_ItemSegmentWithSearchViewState2 this /* r1 => r2, fp-0x8 */)
    //     0xc960b4: mov             x2, x1
    //     0xc960b8: stur            x1, [fp, #-8]
    // 0xc960bc: CheckStackOverflow
    //     0xc960bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc960c0: cmp             SP, x16
    //     0xc960c4: b.ls            #0xc96154
    // 0xc960c8: LoadField: r1 = r2->field_27
    //     0xc960c8: ldur            x1, [x2, #0x27]
    // 0xc960cc: r16 = Sentinel
    //     0xc960cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc960d0: cmp             x1, x16
    // 0xc960d4: b.eq            #0xc9615c
    // 0xc960d8: cmp             x1, NULL
    // 0xc960dc: b.ne            #0xc960e8
    // 0xc960e0: mov             x0, x2
    // 0xc960e4: b               #0xc96100
    // 0xc960e8: r0 = LoadClassIdInstr(r1)
    //     0xc960e8: ldur            x0, [x1, #-1]
    //     0xc960ec: ubfx            x0, x0, #0xc, #0x14
    // 0xc960f0: mov             lr, x0
    // 0xc960f4: ldr             lr, [x21, lr, lsl #3]
    // 0xc960f8: blr             lr
    // 0xc960fc: ldur            x0, [fp, #-8]
    // 0xc96100: LoadField: r1 = r0->field_37
    //     0xc96100: ldur            x1, [x0, #0x37]
    // 0xc96104: r16 = Sentinel
    //     0xc96104: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc96108: cmp             x1, x16
    // 0xc9610c: b.eq            #0xc96168
    // 0xc96110: r0 = dispose()
    //     0xc96110: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc96114: ldur            x0, [fp, #-8]
    // 0xc96118: LoadField: r1 = r0->field_2f
    //     0xc96118: ldur            x1, [x0, #0x2f]
    // 0xc9611c: r16 = Sentinel
    //     0xc9611c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc96120: cmp             x1, x16
    // 0xc96124: b.eq            #0xc96174
    // 0xc96128: cmp             x1, NULL
    // 0xc9612c: b.eq            #0xc96144
    // 0xc96130: r0 = LoadClassIdInstr(r1)
    //     0xc96130: ldur            x0, [x1, #-1]
    //     0xc96134: ubfx            x0, x0, #0xc, #0x14
    // 0xc96138: mov             lr, x0
    // 0xc9613c: ldr             lr, [x21, lr, lsl #3]
    // 0xc96140: blr             lr
    // 0xc96144: r0 = Null
    //     0xc96144: mov             x0, NULL
    // 0xc96148: LeaveFrame
    //     0xc96148: mov             SP, fp
    //     0xc9614c: ldp             fp, lr, [SP], #0x10
    // 0xc96150: ret
    //     0xc96150: ret             
    // 0xc96154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc96154: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc96158: b               #0xc960c8
    // 0xc9615c: r9 = _onReceiverIdentifierStreamSubscription
    //     0xc9615c: add             x9, PP, #0x8b, lsl #12  ; [pp+0x8beb0] Field <_ItemSegmentWithSearchViewState2@5045480648._onReceiverIdentifierStreamSubscription@5045480648>: late final (offset: 0x28)
    //     0xc96160: ldr             x9, [x9, #0xeb0]
    // 0xc96164: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc96164: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc96168: r9 = _textEditingController
    //     0xc96168: add             x9, PP, #0x8b, lsl #12  ; [pp+0x8beb8] Field <_ItemSegmentWithSearchViewState2@5045480648._textEditingController@5045480648>: late final (offset: 0x38)
    //     0xc9616c: ldr             x9, [x9, #0xeb8]
    // 0xc96170: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc96170: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc96174: r9 = _onClearSearchTextStreamSubscription
    //     0xc96174: add             x9, PP, #0x8b, lsl #12  ; [pp+0x8bec0] Field <_ItemSegmentWithSearchViewState2@5045480648._onClearSearchTextStreamSubscription@5045480648>: late final (offset: 0x30)
    //     0xc96178: ldr             x9, [x9, #0xec0]
    // 0xc9617c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9617c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 7795, size: 0x50, field offset: 0x10
//   const constructor, 
class ItemSegmentWithSearchView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xda9aa0, size: 0x22c
    // 0xda9aa0: EnterFrame
    //     0xda9aa0: stp             fp, lr, [SP, #-0x10]!
    //     0xda9aa4: mov             fp, SP
    // 0xda9aa8: AllocStack(0x20)
    //     0xda9aa8: sub             SP, SP, #0x20
    // 0xda9aac: SetupParameters(ItemSegmentWithSearchView this /* r1 => r0, fp-0x8 */)
    //     0xda9aac: mov             x0, x1
    //     0xda9ab0: stur            x1, [fp, #-8]
    // 0xda9ab4: CheckStackOverflow
    //     0xda9ab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda9ab8: cmp             SP, x16
    //     0xda9abc: b.ls            #0xda9cc4
    // 0xda9ac0: r1 = <Widget>
    //     0xda9ac0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xda9ac4: r2 = 0
    //     0xda9ac4: movz            x2, #0
    // 0xda9ac8: r0 = _GrowableList()
    //     0xda9ac8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xda9acc: mov             x2, x0
    // 0xda9ad0: ldur            x0, [fp, #-8]
    // 0xda9ad4: stur            x2, [fp, #-0x10]
    // 0xda9ad8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xda9ad8: ldur            x1, [x0, #0x17]
    // 0xda9adc: LoadField: r3 = r1->field_7
    //     0xda9adc: ldur            x3, [x1, #7]
    // 0xda9ae0: cbz             x3, #0xda9b64
    // 0xda9ae4: mov             x1, x0
    // 0xda9ae8: r0 = _searchHeaderLabel()
    //     0xda9ae8: bl              #0xda9d88  ; [package:capp_widget_gallery/gallery/list_segment/item_segment_with_search_view.dart] ItemSegmentWithSearchView::_searchHeaderLabel
    // 0xda9aec: mov             x2, x0
    // 0xda9af0: ldur            x0, [fp, #-0x10]
    // 0xda9af4: stur            x2, [fp, #-0x20]
    // 0xda9af8: LoadField: r1 = r0->field_f
    //     0xda9af8: ldur            x1, [x0, #0xf]
    // 0xda9afc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xda9afc: ldur            x3, [x0, #0x17]
    // 0xda9b00: LoadField: r4 = r3->field_f
    //     0xda9b00: ldur            x4, [x3, #0xf]
    // 0xda9b04: asr             x3, x1, #1
    // 0xda9b08: stur            x3, [fp, #-0x18]
    // 0xda9b0c: asr             x1, x4, #1
    // 0xda9b10: cmp             x3, x1
    // 0xda9b14: b.ne            #0xda9b20
    // 0xda9b18: mov             x1, x0
    // 0xda9b1c: r0 = _growToNextCapacity()
    //     0xda9b1c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xda9b20: ldur            x2, [fp, #-0x10]
    // 0xda9b24: ldur            x3, [fp, #-0x18]
    // 0xda9b28: add             x0, x3, #1
    // 0xda9b2c: lsl             x1, x0, #1
    // 0xda9b30: StoreField: r2->field_f = r1
    //     0xda9b30: stur            x1, [x2, #0xf]
    // 0xda9b34: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xda9b34: ldur            x1, [x2, #0x17]
    // 0xda9b38: ldur            x0, [fp, #-0x20]
    // 0xda9b3c: add             x25, x1, x3, lsl #3
    // 0xda9b40: add             x25, x25, #0x17
    // 0xda9b44: str             x0, [x25]
    // 0xda9b48: tbz             w0, #0, #0xda9b64
    // 0xda9b4c: ldurb           w16, [x1, #-1]
    // 0xda9b50: ldurb           w17, [x0, #-1]
    // 0xda9b54: and             x16, x17, x16, lsr #2
    // 0xda9b58: tst             x16, HEAP, lsr #32
    // 0xda9b5c: b.eq            #0xda9b64
    // 0xda9b60: r0 = ArrayWriteBarrier()
    //     0xda9b60: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xda9b64: ldur            x1, [fp, #-8]
    // 0xda9b68: r0 = _searchBar()
    //     0xda9b68: bl              #0xda9d14  ; [package:capp_widget_gallery/gallery/list_segment/item_segment_with_search_view.dart] ItemSegmentWithSearchView::_searchBar
    // 0xda9b6c: mov             x2, x0
    // 0xda9b70: ldur            x0, [fp, #-0x10]
    // 0xda9b74: stur            x2, [fp, #-0x20]
    // 0xda9b78: LoadField: r1 = r0->field_f
    //     0xda9b78: ldur            x1, [x0, #0xf]
    // 0xda9b7c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xda9b7c: ldur            x3, [x0, #0x17]
    // 0xda9b80: LoadField: r4 = r3->field_f
    //     0xda9b80: ldur            x4, [x3, #0xf]
    // 0xda9b84: asr             x3, x1, #1
    // 0xda9b88: stur            x3, [fp, #-0x18]
    // 0xda9b8c: asr             x1, x4, #1
    // 0xda9b90: cmp             x3, x1
    // 0xda9b94: b.ne            #0xda9ba0
    // 0xda9b98: mov             x1, x0
    // 0xda9b9c: r0 = _growToNextCapacity()
    //     0xda9b9c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xda9ba0: ldur            x2, [fp, #-0x10]
    // 0xda9ba4: ldur            x3, [fp, #-0x18]
    // 0xda9ba8: add             x0, x3, #1
    // 0xda9bac: lsl             x1, x0, #1
    // 0xda9bb0: StoreField: r2->field_f = r1
    //     0xda9bb0: stur            x1, [x2, #0xf]
    // 0xda9bb4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xda9bb4: ldur            x1, [x2, #0x17]
    // 0xda9bb8: ldur            x0, [fp, #-0x20]
    // 0xda9bbc: add             x25, x1, x3, lsl #3
    // 0xda9bc0: add             x25, x25, #0x17
    // 0xda9bc4: str             x0, [x25]
    // 0xda9bc8: tbz             w0, #0, #0xda9be4
    // 0xda9bcc: ldurb           w16, [x1, #-1]
    // 0xda9bd0: ldurb           w17, [x0, #-1]
    // 0xda9bd4: and             x16, x17, x16, lsr #2
    // 0xda9bd8: tst             x16, HEAP, lsr #32
    // 0xda9bdc: b.eq            #0xda9be4
    // 0xda9be0: r0 = ArrayWriteBarrier()
    //     0xda9be0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xda9be4: ldur            x1, [fp, #-8]
    // 0xda9be8: r0 = _itemSegment()
    //     0xda9be8: bl              #0xda9ccc  ; [package:capp_widget_gallery/gallery/list_segment/item_segment_with_search_view.dart] ItemSegmentWithSearchView::_itemSegment
    // 0xda9bec: mov             x2, x0
    // 0xda9bf0: ldur            x0, [fp, #-0x10]
    // 0xda9bf4: stur            x2, [fp, #-8]
    // 0xda9bf8: LoadField: r1 = r0->field_f
    //     0xda9bf8: ldur            x1, [x0, #0xf]
    // 0xda9bfc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xda9bfc: ldur            x3, [x0, #0x17]
    // 0xda9c00: LoadField: r4 = r3->field_f
    //     0xda9c00: ldur            x4, [x3, #0xf]
    // 0xda9c04: asr             x3, x1, #1
    // 0xda9c08: stur            x3, [fp, #-0x18]
    // 0xda9c0c: asr             x1, x4, #1
    // 0xda9c10: cmp             x3, x1
    // 0xda9c14: b.ne            #0xda9c20
    // 0xda9c18: mov             x1, x0
    // 0xda9c1c: r0 = _growToNextCapacity()
    //     0xda9c1c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xda9c20: ldur            x2, [fp, #-0x10]
    // 0xda9c24: ldur            x3, [fp, #-0x18]
    // 0xda9c28: add             x0, x3, #1
    // 0xda9c2c: lsl             x1, x0, #1
    // 0xda9c30: StoreField: r2->field_f = r1
    //     0xda9c30: stur            x1, [x2, #0xf]
    // 0xda9c34: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xda9c34: ldur            x1, [x2, #0x17]
    // 0xda9c38: ldur            x0, [fp, #-8]
    // 0xda9c3c: add             x25, x1, x3, lsl #3
    // 0xda9c40: add             x25, x25, #0x17
    // 0xda9c44: str             x0, [x25]
    // 0xda9c48: tbz             w0, #0, #0xda9c64
    // 0xda9c4c: ldurb           w16, [x1, #-1]
    // 0xda9c50: ldurb           w17, [x0, #-1]
    // 0xda9c54: and             x16, x17, x16, lsr #2
    // 0xda9c58: tst             x16, HEAP, lsr #32
    // 0xda9c5c: b.eq            #0xda9c64
    // 0xda9c60: r0 = ArrayWriteBarrier()
    //     0xda9c60: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xda9c64: r0 = Column()
    //     0xda9c64: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xda9c68: r1 = Instance_Axis
    //     0xda9c68: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xda9c6c: ArrayStore: r0[0] = r1  ; List_8
    //     0xda9c6c: stur            x1, [x0, #0x17]
    // 0xda9c70: r1 = Instance_MainAxisAlignment
    //     0xda9c70: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xda9c74: ldr             x1, [x1, #0x460]
    // 0xda9c78: StoreField: r0->field_1f = r1
    //     0xda9c78: stur            x1, [x0, #0x1f]
    // 0xda9c7c: r1 = Instance_MainAxisSize
    //     0xda9c7c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xda9c80: ldr             x1, [x1, #0xa28]
    // 0xda9c84: StoreField: r0->field_27 = r1
    //     0xda9c84: stur            x1, [x0, #0x27]
    // 0xda9c88: r1 = Instance_CrossAxisAlignment
    //     0xda9c88: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xda9c8c: ldr             x1, [x1, #0x470]
    // 0xda9c90: StoreField: r0->field_2f = r1
    //     0xda9c90: stur            x1, [x0, #0x2f]
    // 0xda9c94: r1 = Instance_VerticalDirection
    //     0xda9c94: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xda9c98: ldr             x1, [x1, #0x478]
    // 0xda9c9c: StoreField: r0->field_3f = r1
    //     0xda9c9c: stur            x1, [x0, #0x3f]
    // 0xda9ca0: r1 = Instance_Clip
    //     0xda9ca0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xda9ca4: ldr             x1, [x1, #0x480]
    // 0xda9ca8: StoreField: r0->field_4f = r1
    //     0xda9ca8: stur            x1, [x0, #0x4f]
    // 0xda9cac: StoreField: r0->field_57 = rZR
    //     0xda9cac: stur            xzr, [x0, #0x57]
    // 0xda9cb0: ldur            x1, [fp, #-0x10]
    // 0xda9cb4: StoreField: r0->field_f = r1
    //     0xda9cb4: stur            x1, [x0, #0xf]
    // 0xda9cb8: LeaveFrame
    //     0xda9cb8: mov             SP, fp
    //     0xda9cbc: ldp             fp, lr, [SP], #0x10
    // 0xda9cc0: ret
    //     0xda9cc0: ret             
    // 0xda9cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda9cc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda9cc8: b               #0xda9ac0
  }
  get _ _itemSegment(/* No info */) {
    // ** addr: 0xda9ccc, size: 0x48
    // 0xda9ccc: EnterFrame
    //     0xda9ccc: stp             fp, lr, [SP, #-0x10]!
    //     0xda9cd0: mov             fp, SP
    // 0xda9cd4: AllocStack(0x8)
    //     0xda9cd4: sub             SP, SP, #8
    // 0xda9cd8: LoadField: r0 = r1->field_f
    //     0xda9cd8: ldur            x0, [x1, #0xf]
    // 0xda9cdc: stur            x0, [fp, #-8]
    // 0xda9ce0: r1 = <FlexParentData>
    //     0xda9ce0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xda9ce4: ldr             x1, [x1, #0x498]
    // 0xda9ce8: r0 = Expanded()
    //     0xda9ce8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xda9cec: r1 = 1
    //     0xda9cec: movz            x1, #0x1
    // 0xda9cf0: StoreField: r0->field_1f = r1
    //     0xda9cf0: stur            x1, [x0, #0x1f]
    // 0xda9cf4: r1 = Instance_FlexFit
    //     0xda9cf4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xda9cf8: ldr             x1, [x1, #0xe78]
    // 0xda9cfc: StoreField: r0->field_27 = r1
    //     0xda9cfc: stur            x1, [x0, #0x27]
    // 0xda9d00: ldur            x1, [fp, #-8]
    // 0xda9d04: StoreField: r0->field_f = r1
    //     0xda9d04: stur            x1, [x0, #0xf]
    // 0xda9d08: LeaveFrame
    //     0xda9d08: mov             SP, fp
    //     0xda9d0c: ldp             fp, lr, [SP], #0x10
    // 0xda9d10: ret
    //     0xda9d10: ret             
  }
  get _ _searchBar(/* No info */) {
    // ** addr: 0xda9d14, size: 0x74
    // 0xda9d14: EnterFrame
    //     0xda9d14: stp             fp, lr, [SP, #-0x10]!
    //     0xda9d18: mov             fp, SP
    // 0xda9d1c: AllocStack(0x20)
    //     0xda9d1c: sub             SP, SP, #0x20
    // 0xda9d20: LoadField: r0 = r1->field_27
    //     0xda9d20: ldur            x0, [x1, #0x27]
    // 0xda9d24: stur            x0, [fp, #-0x18]
    // 0xda9d28: LoadField: r2 = r1->field_2f
    //     0xda9d28: ldur            x2, [x1, #0x2f]
    // 0xda9d2c: stur            x2, [fp, #-0x10]
    // 0xda9d30: LoadField: r3 = r1->field_1f
    //     0xda9d30: ldur            x3, [x1, #0x1f]
    // 0xda9d34: stur            x3, [fp, #-8]
    // 0xda9d38: r0 = MobileNumberInputSegment()
    //     0xda9d38: bl              #0xd06564  ; AllocateMobileNumberInputSegmentStub -> MobileNumberInputSegment (size=0x40)
    // 0xda9d3c: mov             x1, x0
    // 0xda9d40: ldur            x0, [fp, #-0x18]
    // 0xda9d44: stur            x1, [fp, #-0x20]
    // 0xda9d48: StoreField: r1->field_f = r0
    //     0xda9d48: stur            x0, [x1, #0xf]
    // 0xda9d4c: ldur            x0, [fp, #-8]
    // 0xda9d50: ArrayStore: r1[0] = r0  ; List_8
    //     0xda9d50: stur            x0, [x1, #0x17]
    // 0xda9d54: r0 = true
    //     0xda9d54: add             x0, NULL, #0x20  ; true
    // 0xda9d58: StoreField: r1->field_1f = r0
    //     0xda9d58: stur            x0, [x1, #0x1f]
    // 0xda9d5c: ldur            x0, [fp, #-0x10]
    // 0xda9d60: StoreField: r1->field_2f = r0
    //     0xda9d60: stur            x0, [x1, #0x2f]
    // 0xda9d64: r0 = Padding()
    //     0xda9d64: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xda9d68: r1 = Instance_EdgeInsets
    //     0xda9d68: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc00d0] Obj!EdgeInsets@144516f1
    //     0xda9d6c: ldr             x1, [x1, #0xd0]
    // 0xda9d70: ArrayStore: r0[0] = r1  ; List_8
    //     0xda9d70: stur            x1, [x0, #0x17]
    // 0xda9d74: ldur            x1, [fp, #-0x20]
    // 0xda9d78: StoreField: r0->field_f = r1
    //     0xda9d78: stur            x1, [x0, #0xf]
    // 0xda9d7c: LeaveFrame
    //     0xda9d7c: mov             SP, fp
    //     0xda9d80: ldp             fp, lr, [SP], #0x10
    // 0xda9d84: ret
    //     0xda9d84: ret             
  }
  get _ _searchHeaderLabel(/* No info */) {
    // ** addr: 0xda9d88, size: 0x54
    // 0xda9d88: EnterFrame
    //     0xda9d88: stp             fp, lr, [SP, #-0x10]!
    //     0xda9d8c: mov             fp, SP
    // 0xda9d90: AllocStack(0x10)
    //     0xda9d90: sub             SP, SP, #0x10
    // 0xda9d94: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xda9d94: ldur            x0, [x1, #0x17]
    // 0xda9d98: stur            x0, [fp, #-8]
    // 0xda9d9c: r0 = CustomLabelView()
    //     0xda9d9c: bl              #0x47e854  ; AllocateCustomLabelViewStub -> CustomLabelView (size=0x28)
    // 0xda9da0: mov             x1, x0
    // 0xda9da4: ldur            x0, [fp, #-8]
    // 0xda9da8: stur            x1, [fp, #-0x10]
    // 0xda9dac: StoreField: r1->field_f = r0
    //     0xda9dac: stur            x0, [x1, #0xf]
    // 0xda9db0: r0 = Instance_TextAlign
    //     0xda9db0: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0xda9db4: ArrayStore: r1[0] = r0  ; List_8
    //     0xda9db4: stur            x0, [x1, #0x17]
    // 0xda9db8: r0 = Padding()
    //     0xda9db8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xda9dbc: r1 = Instance_EdgeInsets
    //     0xda9dbc: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc00d8] Obj!EdgeInsets@14451f91
    //     0xda9dc0: ldr             x1, [x1, #0xd8]
    // 0xda9dc4: ArrayStore: r0[0] = r1  ; List_8
    //     0xda9dc4: stur            x1, [x0, #0x17]
    // 0xda9dc8: ldur            x1, [fp, #-0x10]
    // 0xda9dcc: StoreField: r0->field_f = r1
    //     0xda9dcc: stur            x1, [x0, #0xf]
    // 0xda9dd0: LeaveFrame
    //     0xda9dd0: mov             SP, fp
    //     0xda9dd4: ldp             fp, lr, [SP], #0x10
    // 0xda9dd8: ret
    //     0xda9dd8: ret             
  }
}

// class id: 9193, size: 0x50, field offset: 0x10
//   const constructor, 
class ItemSegmentWithSearchView2 extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc00050, size: 0x58
    // 0xc00050: EnterFrame
    //     0xc00050: stp             fp, lr, [SP, #-0x10]!
    //     0xc00054: mov             fp, SP
    // 0xc00058: AllocStack(0x8)
    //     0xc00058: sub             SP, SP, #8
    // 0xc0005c: SetupParameters(ItemSegmentWithSearchView2 this /* r1 => r0 */)
    //     0xc0005c: mov             x0, x1
    // 0xc00060: r1 = <ItemSegmentWithSearchView2>
    //     0xc00060: add             x1, PP, #0x76, lsl #12  ; [pp+0x765a8] TypeArguments: <ItemSegmentWithSearchView2>
    //     0xc00064: ldr             x1, [x1, #0x5a8]
    // 0xc00068: r0 = _ItemSegmentWithSearchViewState2()
    //     0xc00068: bl              #0xc000a8  ; Allocate_ItemSegmentWithSearchViewState2Stub -> _ItemSegmentWithSearchViewState2 (size=0x40)
    // 0xc0006c: mov             x1, x0
    // 0xc00070: r0 = Sentinel
    //     0xc00070: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc00074: stur            x1, [fp, #-8]
    // 0xc00078: StoreField: r1->field_27 = r0
    //     0xc00078: stur            x0, [x1, #0x27]
    // 0xc0007c: StoreField: r1->field_2f = r0
    //     0xc0007c: stur            x0, [x1, #0x2f]
    // 0xc00080: StoreField: r1->field_37 = r0
    //     0xc00080: stur            x0, [x1, #0x37]
    // 0xc00084: r0 = Debouncer()
    //     0xc00084: bl              #0x600a68  ; AllocateDebouncerStub -> Debouncer (size=0x18)
    // 0xc00088: r1 = 100
    //     0xc00088: movz            x1, #0x64
    // 0xc0008c: StoreField: r0->field_7 = r1
    //     0xc0008c: stur            x1, [x0, #7]
    // 0xc00090: ldur            x1, [fp, #-8]
    // 0xc00094: StoreField: r1->field_1f = r0
    //     0xc00094: stur            x0, [x1, #0x1f]
    // 0xc00098: mov             x0, x1
    // 0xc0009c: LeaveFrame
    //     0xc0009c: mov             SP, fp
    //     0xc000a0: ldp             fp, lr, [SP], #0x10
    // 0xc000a4: ret
    //     0xc000a4: ret             
  }
}
