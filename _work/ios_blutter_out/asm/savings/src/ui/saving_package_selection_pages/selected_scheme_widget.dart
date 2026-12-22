// lib: , url: package:savings/src/ui/saving_package_selection_pages/selected_scheme_widget.dart

// class id: 1056091, size: 0x8
class :: {
}

// class id: 5281, size: 0x28, field offset: 0x20
class _SelectedSchemeWidgetState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x90d298, size: 0x450
    // 0x90d298: EnterFrame
    //     0x90d298: stp             fp, lr, [SP, #-0x10]!
    //     0x90d29c: mov             fp, SP
    // 0x90d2a0: AllocStack(0x40)
    //     0x90d2a0: sub             SP, SP, #0x40
    // 0x90d2a4: SetupParameters(_SelectedSchemeWidgetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x90d2a4: stur            x1, [fp, #-8]
    //     0x90d2a8: stur            x2, [fp, #-0x10]
    // 0x90d2ac: CheckStackOverflow
    //     0x90d2ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90d2b0: cmp             SP, x16
    //     0x90d2b4: b.ls            #0x90d6c4
    // 0x90d2b8: r1 = 2
    //     0x90d2b8: movz            x1, #0x2
    // 0x90d2bc: r0 = AllocateContext()
    //     0x90d2bc: bl              #0x136de9c  ; AllocateContextStub
    // 0x90d2c0: mov             x2, x0
    // 0x90d2c4: ldur            x0, [fp, #-8]
    // 0x90d2c8: stur            x2, [fp, #-0x18]
    // 0x90d2cc: ArrayStore: r2[0] = r0  ; List_8
    //     0x90d2cc: stur            x0, [x2, #0x17]
    // 0x90d2d0: ldur            x1, [fp, #-0x10]
    // 0x90d2d4: StoreField: r2->field_1f = r1
    //     0x90d2d4: stur            x1, [x2, #0x1f]
    // 0x90d2d8: LoadField: r1 = r0->field_f
    //     0x90d2d8: ldur            x1, [x0, #0xf]
    // 0x90d2dc: cmp             x1, NULL
    // 0x90d2e0: b.eq            #0x90d6cc
    // 0x90d2e4: LoadField: r3 = r1->field_f
    //     0x90d2e4: ldur            x3, [x1, #0xf]
    // 0x90d2e8: LoadField: r1 = r3->field_bf
    //     0x90d2e8: ldur            x1, [x3, #0xbf]
    // 0x90d2ec: r16 = Sentinel
    //     0x90d2ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90d2f0: cmp             x1, x16
    // 0x90d2f4: b.eq            #0x90d6d0
    // 0x90d2f8: cmp             x1, NULL
    // 0x90d2fc: b.ne            #0x90d308
    // 0x90d300: r1 = Null
    //     0x90d300: mov             x1, NULL
    // 0x90d304: b               #0x90d310
    // 0x90d308: LoadField: r3 = r1->field_f
    //     0x90d308: ldur            x3, [x1, #0xf]
    // 0x90d30c: LoadField: r1 = r3->field_7
    //     0x90d30c: ldur            x1, [x3, #7]
    // 0x90d310: r0 = getLocalizedText()
    //     0x90d310: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x90d314: stur            x0, [fp, #-0x10]
    // 0x90d318: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x90d31c: ldr             x0, [x0, #0x21f8]
    // 0x90d320: r16 = Sentinel
    //     0x90d320: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90d324: cmp             x0, x16
    // 0x90d328: b.ne            #0x90d338
    // 0x90d32c: r2 = medium12brownishGrey
    //     0x90d32c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x90d330: ldr             x2, [x2, #0xe28]
    // 0x90d334: r0 = InitLateFinalStaticField()
    //     0x90d334: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x90d338: stur            x0, [fp, #-0x20]
    // 0x90d33c: r0 = Medium12BrownishGrey()
    //     0x90d33c: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x90d340: mov             x2, x0
    // 0x90d344: ldur            x0, [fp, #-0x10]
    // 0x90d348: stur            x2, [fp, #-0x28]
    // 0x90d34c: StoreField: r2->field_f = r0
    //     0x90d34c: stur            x0, [x2, #0xf]
    // 0x90d350: ldur            x0, [fp, #-0x20]
    // 0x90d354: StoreField: r2->field_1f = r0
    //     0x90d354: stur            x0, [x2, #0x1f]
    // 0x90d358: r1 = <FlexParentData>
    //     0x90d358: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x90d35c: ldr             x1, [x1, #0x498]
    // 0x90d360: r0 = Expanded()
    //     0x90d360: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x90d364: mov             x3, x0
    // 0x90d368: r0 = 1
    //     0x90d368: movz            x0, #0x1
    // 0x90d36c: stur            x3, [fp, #-0x10]
    // 0x90d370: StoreField: r3->field_1f = r0
    //     0x90d370: stur            x0, [x3, #0x1f]
    // 0x90d374: r0 = Instance_FlexFit
    //     0x90d374: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x90d378: ldr             x0, [x0, #0xe78]
    // 0x90d37c: StoreField: r3->field_27 = r0
    //     0x90d37c: stur            x0, [x3, #0x27]
    // 0x90d380: ldur            x0, [fp, #-0x28]
    // 0x90d384: StoreField: r3->field_f = r0
    //     0x90d384: stur            x0, [x3, #0xf]
    // 0x90d388: r0 = LoadStaticField(0x2d44)
    //     0x90d388: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x90d38c: ldr             x0, [x0, #0x5a88]
    //     0x90d390: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x90d394: cmp             x0, x16
    // 0x90d398: b.eq            #0x90d6dc
    // 0x90d39c: mov             x1, x0
    // 0x90d3a0: r2 = "savings.modifyScheme"
    //     0x90d3a0: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd45b8] "savings.modifyScheme"
    //     0x90d3a4: ldr             x2, [x2, #0x5b8]
    // 0x90d3a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x90d3a8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x90d3ac: r0 = text()
    //     0x90d3ac: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x90d3b0: stur            x0, [fp, #-0x20]
    // 0x90d3b4: r0 = Medium12Cerise()
    //     0x90d3b4: bl              #0x42c790  ; AllocateMedium12CeriseStub -> Medium12Cerise (size=0x98)
    // 0x90d3b8: mov             x1, x0
    // 0x90d3bc: ldur            x2, [fp, #-0x20]
    // 0x90d3c0: stur            x0, [fp, #-0x20]
    // 0x90d3c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x90d3c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x90d3c8: r0 = Medium12Cerise()
    //     0x90d3c8: bl              #0x42c478  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12Cerise::Medium12Cerise
    // 0x90d3cc: r0 = SvgPicture()
    //     0x90d3cc: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x90d3d0: stur            x0, [fp, #-0x28]
    // 0x90d3d4: r16 = 16.000000
    //     0x90d3d4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x90d3d8: ldr             x16, [x16, #0xde0]
    // 0x90d3dc: r30 = 16.000000
    //     0x90d3dc: add             lr, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x90d3e0: ldr             lr, [lr, #0xde0]
    // 0x90d3e4: stp             lr, x16, [SP]
    // 0x90d3e8: mov             x1, x0
    // 0x90d3ec: r2 = "packages/savings/assets/savings/edit.svg"
    //     0x90d3ec: add             x2, PP, #0xd4, lsl #12  ; [pp+0xd45c0] "packages/savings/assets/savings/edit.svg"
    //     0x90d3f0: ldr             x2, [x2, #0x5c0]
    // 0x90d3f4: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x90d3f4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x90d3f8: ldr             x4, [x4, #0x4d0]
    // 0x90d3fc: r0 = SvgPicture.asset()
    //     0x90d3fc: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x90d400: r1 = Null
    //     0x90d400: mov             x1, NULL
    // 0x90d404: r2 = 6
    //     0x90d404: movz            x2, #0x6
    // 0x90d408: r0 = AllocateArray()
    //     0x90d408: bl              #0x136ef84  ; AllocateArrayStub
    // 0x90d40c: mov             x2, x0
    // 0x90d410: ldur            x0, [fp, #-0x20]
    // 0x90d414: stur            x2, [fp, #-0x30]
    // 0x90d418: ArrayStore: r2[0] = r0  ; List_8
    //     0x90d418: stur            x0, [x2, #0x17]
    // 0x90d41c: r16 = Instance_SizedBox
    //     0x90d41c: add             x16, PP, #0x51, lsl #12  ; [pp+0x514b0] Obj!SizedBox@14476121
    //     0x90d420: ldr             x16, [x16, #0x4b0]
    // 0x90d424: StoreField: r2->field_1f = r16
    //     0x90d424: stur            x16, [x2, #0x1f]
    // 0x90d428: ldur            x0, [fp, #-0x28]
    // 0x90d42c: StoreField: r2->field_27 = r0
    //     0x90d42c: stur            x0, [x2, #0x27]
    // 0x90d430: r1 = <Widget>
    //     0x90d430: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x90d434: r0 = AllocateGrowableArray()
    //     0x90d434: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x90d438: mov             x1, x0
    // 0x90d43c: ldur            x0, [fp, #-0x30]
    // 0x90d440: stur            x1, [fp, #-0x20]
    // 0x90d444: ArrayStore: r1[0] = r0  ; List_8
    //     0x90d444: stur            x0, [x1, #0x17]
    // 0x90d448: r0 = 6
    //     0x90d448: movz            x0, #0x6
    // 0x90d44c: StoreField: r1->field_f = r0
    //     0x90d44c: stur            x0, [x1, #0xf]
    // 0x90d450: r0 = Row()
    //     0x90d450: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x90d454: mov             x1, x0
    // 0x90d458: r0 = Instance_Axis
    //     0x90d458: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x90d45c: stur            x1, [fp, #-0x28]
    // 0x90d460: ArrayStore: r1[0] = r0  ; List_8
    //     0x90d460: stur            x0, [x1, #0x17]
    // 0x90d464: r2 = Instance_MainAxisAlignment
    //     0x90d464: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x90d468: ldr             x2, [x2, #0x460]
    // 0x90d46c: StoreField: r1->field_1f = r2
    //     0x90d46c: stur            x2, [x1, #0x1f]
    // 0x90d470: r3 = Instance_MainAxisSize
    //     0x90d470: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x90d474: ldr             x3, [x3, #0xa28]
    // 0x90d478: StoreField: r1->field_27 = r3
    //     0x90d478: stur            x3, [x1, #0x27]
    // 0x90d47c: r4 = Instance_CrossAxisAlignment
    //     0x90d47c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x90d480: ldr             x4, [x4, #0xa50]
    // 0x90d484: StoreField: r1->field_2f = r4
    //     0x90d484: stur            x4, [x1, #0x2f]
    // 0x90d488: r5 = Instance_VerticalDirection
    //     0x90d488: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x90d48c: ldr             x5, [x5, #0x478]
    // 0x90d490: StoreField: r1->field_3f = r5
    //     0x90d490: stur            x5, [x1, #0x3f]
    // 0x90d494: r6 = Instance_Clip
    //     0x90d494: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x90d498: ldr             x6, [x6, #0x480]
    // 0x90d49c: StoreField: r1->field_4f = r6
    //     0x90d49c: stur            x6, [x1, #0x4f]
    // 0x90d4a0: StoreField: r1->field_57 = rZR
    //     0x90d4a0: stur            xzr, [x1, #0x57]
    // 0x90d4a4: ldur            x7, [fp, #-0x20]
    // 0x90d4a8: StoreField: r1->field_f = r7
    //     0x90d4a8: stur            x7, [x1, #0xf]
    // 0x90d4ac: r0 = InkWell()
    //     0x90d4ac: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x90d4b0: mov             x3, x0
    // 0x90d4b4: ldur            x0, [fp, #-0x28]
    // 0x90d4b8: stur            x3, [fp, #-0x20]
    // 0x90d4bc: StoreField: r3->field_f = r0
    //     0x90d4bc: stur            x0, [x3, #0xf]
    // 0x90d4c0: ldur            x2, [fp, #-0x18]
    // 0x90d4c4: r1 = Function '<anonymous closure>':.
    //     0x90d4c4: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd45c8] AnonymousClosure: (0x90d914), in [package:savings/src/ui/saving_package_selection_pages/selected_scheme_widget.dart] _SelectedSchemeWidgetState::build (0x90d298)
    //     0x90d4c8: ldr             x1, [x1, #0x5c8]
    // 0x90d4cc: r0 = AllocateClosure()
    //     0x90d4cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x90d4d0: mov             x1, x0
    // 0x90d4d4: ldur            x0, [fp, #-0x20]
    // 0x90d4d8: ArrayStore: r0[0] = r1  ; List_8
    //     0x90d4d8: stur            x1, [x0, #0x17]
    // 0x90d4dc: r1 = true
    //     0x90d4dc: add             x1, NULL, #0x20  ; true
    // 0x90d4e0: StoreField: r0->field_87 = r1
    //     0x90d4e0: stur            x1, [x0, #0x87]
    // 0x90d4e4: r2 = Instance_BoxShape
    //     0x90d4e4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x90d4e8: ldr             x2, [x2, #0xe08]
    // 0x90d4ec: StoreField: r0->field_8f = r2
    //     0x90d4ec: stur            x2, [x0, #0x8f]
    // 0x90d4f0: StoreField: r0->field_df = r1
    //     0x90d4f0: stur            x1, [x0, #0xdf]
    // 0x90d4f4: r2 = false
    //     0x90d4f4: add             x2, NULL, #0x30  ; false
    // 0x90d4f8: StoreField: r0->field_e7 = r2
    //     0x90d4f8: stur            x2, [x0, #0xe7]
    // 0x90d4fc: r17 = 263
    //     0x90d4fc: movz            x17, #0x107
    // 0x90d500: str             x1, [x0, x17]
    // 0x90d504: StoreField: r0->field_f7 = r2
    //     0x90d504: stur            x2, [x0, #0xf7]
    // 0x90d508: r1 = Null
    //     0x90d508: mov             x1, NULL
    // 0x90d50c: r2 = 4
    //     0x90d50c: movz            x2, #0x4
    // 0x90d510: r0 = AllocateArray()
    //     0x90d510: bl              #0x136ef84  ; AllocateArrayStub
    // 0x90d514: mov             x2, x0
    // 0x90d518: ldur            x0, [fp, #-0x10]
    // 0x90d51c: stur            x2, [fp, #-0x28]
    // 0x90d520: ArrayStore: r2[0] = r0  ; List_8
    //     0x90d520: stur            x0, [x2, #0x17]
    // 0x90d524: ldur            x0, [fp, #-0x20]
    // 0x90d528: StoreField: r2->field_1f = r0
    //     0x90d528: stur            x0, [x2, #0x1f]
    // 0x90d52c: r1 = <Widget>
    //     0x90d52c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x90d530: r0 = AllocateGrowableArray()
    //     0x90d530: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x90d534: mov             x1, x0
    // 0x90d538: ldur            x0, [fp, #-0x28]
    // 0x90d53c: stur            x1, [fp, #-0x10]
    // 0x90d540: ArrayStore: r1[0] = r0  ; List_8
    //     0x90d540: stur            x0, [x1, #0x17]
    // 0x90d544: r0 = 4
    //     0x90d544: movz            x0, #0x4
    // 0x90d548: StoreField: r1->field_f = r0
    //     0x90d548: stur            x0, [x1, #0xf]
    // 0x90d54c: r0 = Row()
    //     0x90d54c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x90d550: mov             x2, x0
    // 0x90d554: r0 = Instance_Axis
    //     0x90d554: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x90d558: stur            x2, [fp, #-0x20]
    // 0x90d55c: ArrayStore: r2[0] = r0  ; List_8
    //     0x90d55c: stur            x0, [x2, #0x17]
    // 0x90d560: r0 = Instance_MainAxisAlignment
    //     0x90d560: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x90d564: ldr             x0, [x0, #0x460]
    // 0x90d568: StoreField: r2->field_1f = r0
    //     0x90d568: stur            x0, [x2, #0x1f]
    // 0x90d56c: r3 = Instance_MainAxisSize
    //     0x90d56c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x90d570: ldr             x3, [x3, #0xa28]
    // 0x90d574: StoreField: r2->field_27 = r3
    //     0x90d574: stur            x3, [x2, #0x27]
    // 0x90d578: r1 = Instance_CrossAxisAlignment
    //     0x90d578: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x90d57c: ldr             x1, [x1, #0xa50]
    // 0x90d580: StoreField: r2->field_2f = r1
    //     0x90d580: stur            x1, [x2, #0x2f]
    // 0x90d584: r4 = Instance_VerticalDirection
    //     0x90d584: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x90d588: ldr             x4, [x4, #0x478]
    // 0x90d58c: StoreField: r2->field_3f = r4
    //     0x90d58c: stur            x4, [x2, #0x3f]
    // 0x90d590: r5 = Instance_Clip
    //     0x90d590: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x90d594: ldr             x5, [x5, #0x480]
    // 0x90d598: StoreField: r2->field_4f = r5
    //     0x90d598: stur            x5, [x2, #0x4f]
    // 0x90d59c: StoreField: r2->field_57 = rZR
    //     0x90d59c: stur            xzr, [x2, #0x57]
    // 0x90d5a0: ldur            x1, [fp, #-0x10]
    // 0x90d5a4: StoreField: r2->field_f = r1
    //     0x90d5a4: stur            x1, [x2, #0xf]
    // 0x90d5a8: ldur            x1, [fp, #-8]
    // 0x90d5ac: LoadField: r6 = r1->field_1f
    //     0x90d5ac: ldur            x6, [x1, #0x1f]
    // 0x90d5b0: stur            x6, [fp, #-0x10]
    // 0x90d5b4: r1 = <bool>
    //     0x90d5b4: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x90d5b8: r0 = ValueListenableBuilder()
    //     0x90d5b8: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x90d5bc: mov             x3, x0
    // 0x90d5c0: ldur            x0, [fp, #-0x10]
    // 0x90d5c4: stur            x3, [fp, #-8]
    // 0x90d5c8: ArrayStore: r3[0] = r0  ; List_8
    //     0x90d5c8: stur            x0, [x3, #0x17]
    // 0x90d5cc: ldur            x2, [fp, #-0x18]
    // 0x90d5d0: r1 = Function '<anonymous closure>':.
    //     0x90d5d0: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd45d0] AnonymousClosure: (0x90d6e8), in [package:savings/src/ui/saving_package_selection_pages/selected_scheme_widget.dart] _SelectedSchemeWidgetState::build (0x90d298)
    //     0x90d5d4: ldr             x1, [x1, #0x5d0]
    // 0x90d5d8: r0 = AllocateClosure()
    //     0x90d5d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x90d5dc: mov             x1, x0
    // 0x90d5e0: ldur            x0, [fp, #-8]
    // 0x90d5e4: StoreField: r0->field_1f = r1
    //     0x90d5e4: stur            x1, [x0, #0x1f]
    // 0x90d5e8: r1 = Null
    //     0x90d5e8: mov             x1, NULL
    // 0x90d5ec: r2 = 8
    //     0x90d5ec: movz            x2, #0x8
    // 0x90d5f0: r0 = AllocateArray()
    //     0x90d5f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x90d5f4: mov             x2, x0
    // 0x90d5f8: ldur            x0, [fp, #-0x20]
    // 0x90d5fc: stur            x2, [fp, #-0x10]
    // 0x90d600: ArrayStore: r2[0] = r0  ; List_8
    //     0x90d600: stur            x0, [x2, #0x17]
    // 0x90d604: r16 = Instance_SizedBox
    //     0x90d604: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0x90d608: ldr             x16, [x16, #0xad8]
    // 0x90d60c: StoreField: r2->field_1f = r16
    //     0x90d60c: stur            x16, [x2, #0x1f]
    // 0x90d610: ldur            x0, [fp, #-8]
    // 0x90d614: StoreField: r2->field_27 = r0
    //     0x90d614: stur            x0, [x2, #0x27]
    // 0x90d618: r16 = Instance_SizedBox
    //     0x90d618: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0x90d61c: ldr             x16, [x16, #0xa48]
    // 0x90d620: StoreField: r2->field_2f = r16
    //     0x90d620: stur            x16, [x2, #0x2f]
    // 0x90d624: r1 = <Widget>
    //     0x90d624: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x90d628: r0 = AllocateGrowableArray()
    //     0x90d628: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x90d62c: mov             x1, x0
    // 0x90d630: ldur            x0, [fp, #-0x10]
    // 0x90d634: stur            x1, [fp, #-8]
    // 0x90d638: ArrayStore: r1[0] = r0  ; List_8
    //     0x90d638: stur            x0, [x1, #0x17]
    // 0x90d63c: r0 = 8
    //     0x90d63c: movz            x0, #0x8
    // 0x90d640: StoreField: r1->field_f = r0
    //     0x90d640: stur            x0, [x1, #0xf]
    // 0x90d644: r0 = Column()
    //     0x90d644: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x90d648: mov             x1, x0
    // 0x90d64c: r0 = Instance_Axis
    //     0x90d64c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x90d650: stur            x1, [fp, #-0x10]
    // 0x90d654: ArrayStore: r1[0] = r0  ; List_8
    //     0x90d654: stur            x0, [x1, #0x17]
    // 0x90d658: r0 = Instance_MainAxisAlignment
    //     0x90d658: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x90d65c: ldr             x0, [x0, #0x460]
    // 0x90d660: StoreField: r1->field_1f = r0
    //     0x90d660: stur            x0, [x1, #0x1f]
    // 0x90d664: r0 = Instance_MainAxisSize
    //     0x90d664: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x90d668: ldr             x0, [x0, #0xa28]
    // 0x90d66c: StoreField: r1->field_27 = r0
    //     0x90d66c: stur            x0, [x1, #0x27]
    // 0x90d670: r0 = Instance_CrossAxisAlignment
    //     0x90d670: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x90d674: ldr             x0, [x0, #0x470]
    // 0x90d678: StoreField: r1->field_2f = r0
    //     0x90d678: stur            x0, [x1, #0x2f]
    // 0x90d67c: r0 = Instance_VerticalDirection
    //     0x90d67c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x90d680: ldr             x0, [x0, #0x478]
    // 0x90d684: StoreField: r1->field_3f = r0
    //     0x90d684: stur            x0, [x1, #0x3f]
    // 0x90d688: r0 = Instance_Clip
    //     0x90d688: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x90d68c: ldr             x0, [x0, #0x480]
    // 0x90d690: StoreField: r1->field_4f = r0
    //     0x90d690: stur            x0, [x1, #0x4f]
    // 0x90d694: StoreField: r1->field_57 = rZR
    //     0x90d694: stur            xzr, [x1, #0x57]
    // 0x90d698: ldur            x0, [fp, #-8]
    // 0x90d69c: StoreField: r1->field_f = r0
    //     0x90d69c: stur            x0, [x1, #0xf]
    // 0x90d6a0: r0 = Padding()
    //     0x90d6a0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x90d6a4: r1 = Instance_EdgeInsets
    //     0x90d6a4: add             x1, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0x90d6a8: ldr             x1, [x1, #0x58]
    // 0x90d6ac: ArrayStore: r0[0] = r1  ; List_8
    //     0x90d6ac: stur            x1, [x0, #0x17]
    // 0x90d6b0: ldur            x1, [fp, #-0x10]
    // 0x90d6b4: StoreField: r0->field_f = r1
    //     0x90d6b4: stur            x1, [x0, #0xf]
    // 0x90d6b8: LeaveFrame
    //     0x90d6b8: mov             SP, fp
    //     0x90d6bc: ldp             fp, lr, [SP], #0x10
    // 0x90d6c0: ret
    //     0x90d6c0: ret             
    // 0x90d6c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90d6c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90d6c8: b               #0x90d2b8
    // 0x90d6cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x90d6cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x90d6d0: r9 = savingsGeneralizedSettings
    //     0x90d6d0: add             x9, PP, #0xb7, lsl #12  ; [pp+0xb78e0] Field <SavingsDataContainer.savingsGeneralizedSettings>: late (offset: 0xc0)
    //     0x90d6d4: ldr             x9, [x9, #0x8e0]
    // 0x90d6d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90d6d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x90d6dc: r9 = savingsTranslations
    //     0x90d6dc: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x90d6e0: ldr             x9, [x9, #0x4e0]
    // 0x90d6e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x90d6e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Wrap <anonymous closure>(dynamic, BuildContext, bool, Widget?) {
    // ** addr: 0x90d6e8, size: 0x22c
    // 0x90d6e8: EnterFrame
    //     0x90d6e8: stp             fp, lr, [SP, #-0x10]!
    //     0x90d6ec: mov             fp, SP
    // 0x90d6f0: AllocStack(0x28)
    //     0x90d6f0: sub             SP, SP, #0x28
    // 0x90d6f4: ldr             x0, [fp, #0x28]
    // 0x90d6f8: LoadField: r3 = r0->field_27
    //     0x90d6f8: ldur            x3, [x0, #0x27]
    // 0x90d6fc: stur            x3, [fp, #-0x10]
    // 0x90d700: CheckStackOverflow
    //     0x90d700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90d704: cmp             SP, x16
    //     0x90d708: b.ls            #0x90d900
    // 0x90d70c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x90d70c: ldur            x0, [x3, #0x17]
    // 0x90d710: stur            x0, [fp, #-8]
    // 0x90d714: r1 = Null
    //     0x90d714: mov             x1, NULL
    // 0x90d718: r2 = 4
    //     0x90d718: movz            x2, #0x4
    // 0x90d71c: r0 = AllocateArray()
    //     0x90d71c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x90d720: stur            x0, [fp, #-0x18]
    // 0x90d724: r16 = "৳"
    //     0x90d724: add             x16, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0x90d728: ldr             x16, [x16, #0x88]
    // 0x90d72c: ArrayStore: r0[0] = r16  ; List_8
    //     0x90d72c: stur            x16, [x0, #0x17]
    // 0x90d730: ldur            x2, [fp, #-8]
    // 0x90d734: LoadField: r1 = r2->field_f
    //     0x90d734: ldur            x1, [x2, #0xf]
    // 0x90d738: cmp             x1, NULL
    // 0x90d73c: b.eq            #0x90d908
    // 0x90d740: LoadField: r3 = r1->field_f
    //     0x90d740: ldur            x3, [x1, #0xf]
    // 0x90d744: LoadField: r1 = r3->field_df
    //     0x90d744: ldur            x1, [x3, #0xdf]
    // 0x90d748: LoadField: r3 = r1->field_7
    //     0x90d748: ldur            x3, [x1, #7]
    // 0x90d74c: cmp             x3, NULL
    // 0x90d750: b.ne            #0x90d75c
    // 0x90d754: r1 = Null
    //     0x90d754: mov             x1, NULL
    // 0x90d758: b               #0x90d760
    // 0x90d75c: LoadField: r1 = r3->field_7
    //     0x90d75c: ldur            x1, [x3, #7]
    // 0x90d760: ldur            x3, [fp, #-0x10]
    // 0x90d764: r0 = getLocalizedText()
    //     0x90d764: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x90d768: ldur            x1, [fp, #-0x18]
    // 0x90d76c: add             x25, x1, #0x1f
    // 0x90d770: str             x0, [x25]
    // 0x90d774: tbz             w0, #0, #0x90d790
    // 0x90d778: ldurb           w16, [x1, #-1]
    // 0x90d77c: ldurb           w17, [x0, #-1]
    // 0x90d780: and             x16, x17, x16, lsr #2
    // 0x90d784: tst             x16, HEAP, lsr #32
    // 0x90d788: b.eq            #0x90d790
    // 0x90d78c: r0 = ArrayWriteBarrier()
    //     0x90d78c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x90d790: ldur            x16, [fp, #-0x18]
    // 0x90d794: str             x16, [SP]
    // 0x90d798: r0 = _interpolate()
    //     0x90d798: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x90d79c: ldur            x1, [fp, #-8]
    // 0x90d7a0: mov             x2, x0
    // 0x90d7a4: r0 = getChoiceChip()
    //     0x90d7a4: bl              #0x8eea7c  ; [package:savings/src/ui/fdr/financial_partners/fdr_selected_scheme_widget.dart] _FdrSelectedSchemeWidgetState::getChoiceChip
    // 0x90d7a8: mov             x2, x0
    // 0x90d7ac: ldur            x0, [fp, #-0x10]
    // 0x90d7b0: stur            x2, [fp, #-0x18]
    // 0x90d7b4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x90d7b4: ldur            x3, [x0, #0x17]
    // 0x90d7b8: stur            x3, [fp, #-8]
    // 0x90d7bc: LoadField: r1 = r3->field_f
    //     0x90d7bc: ldur            x1, [x3, #0xf]
    // 0x90d7c0: cmp             x1, NULL
    // 0x90d7c4: b.eq            #0x90d90c
    // 0x90d7c8: LoadField: r4 = r1->field_f
    //     0x90d7c8: ldur            x4, [x1, #0xf]
    // 0x90d7cc: LoadField: r1 = r4->field_df
    //     0x90d7cc: ldur            x1, [x4, #0xdf]
    // 0x90d7d0: LoadField: r4 = r1->field_f
    //     0x90d7d0: ldur            x4, [x1, #0xf]
    // 0x90d7d4: cmp             x4, NULL
    // 0x90d7d8: b.ne            #0x90d7e4
    // 0x90d7dc: r1 = Null
    //     0x90d7dc: mov             x1, NULL
    // 0x90d7e0: b               #0x90d7e8
    // 0x90d7e4: LoadField: r1 = r4->field_7
    //     0x90d7e4: ldur            x1, [x4, #7]
    // 0x90d7e8: r0 = getLocalizedText()
    //     0x90d7e8: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x90d7ec: ldur            x1, [fp, #-8]
    // 0x90d7f0: mov             x2, x0
    // 0x90d7f4: r0 = getChoiceChip()
    //     0x90d7f4: bl              #0x8eea7c  ; [package:savings/src/ui/fdr/financial_partners/fdr_selected_scheme_widget.dart] _FdrSelectedSchemeWidgetState::getChoiceChip
    // 0x90d7f8: mov             x2, x0
    // 0x90d7fc: ldur            x0, [fp, #-0x10]
    // 0x90d800: stur            x2, [fp, #-0x20]
    // 0x90d804: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x90d804: ldur            x3, [x0, #0x17]
    // 0x90d808: stur            x3, [fp, #-8]
    // 0x90d80c: LoadField: r0 = r3->field_f
    //     0x90d80c: ldur            x0, [x3, #0xf]
    // 0x90d810: cmp             x0, NULL
    // 0x90d814: b.eq            #0x90d910
    // 0x90d818: LoadField: r1 = r0->field_f
    //     0x90d818: ldur            x1, [x0, #0xf]
    // 0x90d81c: LoadField: r0 = r1->field_df
    //     0x90d81c: ldur            x0, [x1, #0xdf]
    // 0x90d820: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x90d820: ldur            x1, [x0, #0x17]
    // 0x90d824: cmp             x1, NULL
    // 0x90d828: b.ne            #0x90d834
    // 0x90d82c: r1 = Null
    //     0x90d82c: mov             x1, NULL
    // 0x90d830: b               #0x90d83c
    // 0x90d834: LoadField: r0 = r1->field_7
    //     0x90d834: ldur            x0, [x1, #7]
    // 0x90d838: mov             x1, x0
    // 0x90d83c: ldur            x0, [fp, #-0x18]
    // 0x90d840: r0 = getLocalizedText()
    //     0x90d840: bl              #0x6cb134  ; [package:savings/src/utils/utility.dart] Utility::getLocalizedText
    // 0x90d844: ldur            x1, [fp, #-8]
    // 0x90d848: mov             x2, x0
    // 0x90d84c: r0 = getChoiceChip()
    //     0x90d84c: bl              #0x8eea7c  ; [package:savings/src/ui/fdr/financial_partners/fdr_selected_scheme_widget.dart] _FdrSelectedSchemeWidgetState::getChoiceChip
    // 0x90d850: r1 = Null
    //     0x90d850: mov             x1, NULL
    // 0x90d854: r2 = 6
    //     0x90d854: movz            x2, #0x6
    // 0x90d858: stur            x0, [fp, #-8]
    // 0x90d85c: r0 = AllocateArray()
    //     0x90d85c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x90d860: mov             x2, x0
    // 0x90d864: ldur            x0, [fp, #-0x18]
    // 0x90d868: stur            x2, [fp, #-0x10]
    // 0x90d86c: ArrayStore: r2[0] = r0  ; List_8
    //     0x90d86c: stur            x0, [x2, #0x17]
    // 0x90d870: ldur            x0, [fp, #-0x20]
    // 0x90d874: StoreField: r2->field_1f = r0
    //     0x90d874: stur            x0, [x2, #0x1f]
    // 0x90d878: ldur            x0, [fp, #-8]
    // 0x90d87c: StoreField: r2->field_27 = r0
    //     0x90d87c: stur            x0, [x2, #0x27]
    // 0x90d880: r1 = <Widget>
    //     0x90d880: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x90d884: r0 = AllocateGrowableArray()
    //     0x90d884: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x90d888: mov             x1, x0
    // 0x90d88c: ldur            x0, [fp, #-0x10]
    // 0x90d890: stur            x1, [fp, #-8]
    // 0x90d894: ArrayStore: r1[0] = r0  ; List_8
    //     0x90d894: stur            x0, [x1, #0x17]
    // 0x90d898: r0 = 6
    //     0x90d898: movz            x0, #0x6
    // 0x90d89c: StoreField: r1->field_f = r0
    //     0x90d89c: stur            x0, [x1, #0xf]
    // 0x90d8a0: r0 = Wrap()
    //     0x90d8a0: bl              #0x41dff4  ; AllocateWrapStub -> Wrap (size=0x60)
    // 0x90d8a4: r1 = Instance_Axis
    //     0x90d8a4: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x90d8a8: ArrayStore: r0[0] = r1  ; List_8
    //     0x90d8a8: stur            x1, [x0, #0x17]
    // 0x90d8ac: r1 = Instance_WrapAlignment
    //     0x90d8ac: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d48] Obj!WrapAlignment@14511871
    //     0x90d8b0: ldr             x1, [x1, #0xd48]
    // 0x90d8b4: StoreField: r0->field_1f = r1
    //     0x90d8b4: stur            x1, [x0, #0x1f]
    // 0x90d8b8: d0 = 12.000000
    //     0x90d8b8: fmov            d0, #12.00000000
    // 0x90d8bc: StoreField: r0->field_27 = d0
    //     0x90d8bc: stur            d0, [x0, #0x27]
    // 0x90d8c0: StoreField: r0->field_2f = r1
    //     0x90d8c0: stur            x1, [x0, #0x2f]
    // 0x90d8c4: StoreField: r0->field_37 = rZR
    //     0x90d8c4: stur            xzr, [x0, #0x37]
    // 0x90d8c8: r1 = Instance_WrapCrossAlignment
    //     0x90d8c8: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d50] Obj!WrapCrossAlignment@145117b1
    //     0x90d8cc: ldr             x1, [x1, #0xd50]
    // 0x90d8d0: StoreField: r0->field_3f = r1
    //     0x90d8d0: stur            x1, [x0, #0x3f]
    // 0x90d8d4: r1 = Instance_VerticalDirection
    //     0x90d8d4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x90d8d8: ldr             x1, [x1, #0x478]
    // 0x90d8dc: StoreField: r0->field_4f = r1
    //     0x90d8dc: stur            x1, [x0, #0x4f]
    // 0x90d8e0: r1 = Instance_Clip
    //     0x90d8e0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x90d8e4: ldr             x1, [x1, #0x480]
    // 0x90d8e8: StoreField: r0->field_57 = r1
    //     0x90d8e8: stur            x1, [x0, #0x57]
    // 0x90d8ec: ldur            x1, [fp, #-8]
    // 0x90d8f0: StoreField: r0->field_f = r1
    //     0x90d8f0: stur            x1, [x0, #0xf]
    // 0x90d8f4: LeaveFrame
    //     0x90d8f4: mov             SP, fp
    //     0x90d8f8: ldp             fp, lr, [SP], #0x10
    // 0x90d8fc: ret
    //     0x90d8fc: ret             
    // 0x90d900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90d900: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90d904: b               #0x90d70c
    // 0x90d908: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x90d908: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x90d90c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x90d90c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x90d910: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x90d910: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x90d914, size: 0xa4
    // 0x90d914: EnterFrame
    //     0x90d914: stp             fp, lr, [SP, #-0x10]!
    //     0x90d918: mov             fp, SP
    // 0x90d91c: AllocStack(0x28)
    //     0x90d91c: sub             SP, SP, #0x28
    // 0x90d920: ldr             x0, [fp, #0x10]
    // 0x90d924: LoadField: r2 = r0->field_27
    //     0x90d924: ldur            x2, [x0, #0x27]
    // 0x90d928: stur            x2, [fp, #-0x20]
    // 0x90d92c: CheckStackOverflow
    //     0x90d92c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90d930: cmp             SP, x16
    //     0x90d934: b.ls            #0x90d9ac
    // 0x90d938: LoadField: r1 = r2->field_1f
    //     0x90d938: ldur            x1, [x2, #0x1f]
    // 0x90d93c: stur            x1, [fp, #-0x18]
    // 0x90d940: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x90d940: ldur            x0, [x2, #0x17]
    // 0x90d944: LoadField: r3 = r0->field_f
    //     0x90d944: ldur            x3, [x0, #0xf]
    // 0x90d948: cmp             x3, NULL
    // 0x90d94c: b.eq            #0x90d9b4
    // 0x90d950: LoadField: r4 = r3->field_f
    //     0x90d950: ldur            x4, [x3, #0xf]
    // 0x90d954: stur            x4, [fp, #-0x10]
    // 0x90d958: LoadField: r3 = r0->field_1f
    //     0x90d958: ldur            x3, [x0, #0x1f]
    // 0x90d95c: stur            x3, [fp, #-8]
    // 0x90d960: r0 = ModifySearchBottomSheetArguments()
    //     0x90d960: bl              #0x8eeea4  ; AllocateModifySearchBottomSheetArgumentsStub -> ModifySearchBottomSheetArguments (size=0x28)
    // 0x90d964: mov             x3, x0
    // 0x90d968: ldur            x0, [fp, #-0x10]
    // 0x90d96c: stur            x3, [fp, #-0x28]
    // 0x90d970: StoreField: r3->field_7 = r0
    //     0x90d970: stur            x0, [x3, #7]
    // 0x90d974: ldur            x0, [fp, #-8]
    // 0x90d978: StoreField: r3->field_f = r0
    //     0x90d978: stur            x0, [x3, #0xf]
    // 0x90d97c: ldur            x2, [fp, #-0x20]
    // 0x90d980: r1 = Function '<anonymous closure>':.
    //     0x90d980: add             x1, PP, #0xd4, lsl #12  ; [pp+0xd45e0] AnonymousClosure: (0x90d9b8), in [package:savings/src/ui/saving_package_selection_pages/selected_scheme_widget.dart] _SelectedSchemeWidgetState::build (0x90d298)
    //     0x90d984: ldr             x1, [x1, #0x5e0]
    // 0x90d988: r0 = AllocateClosure()
    //     0x90d988: bl              #0x136e268  ; AllocateClosureStub
    // 0x90d98c: ldur            x2, [fp, #-0x28]
    // 0x90d990: StoreField: r2->field_1f = r0
    //     0x90d990: stur            x0, [x2, #0x1f]
    // 0x90d994: ldur            x1, [fp, #-0x18]
    // 0x90d998: r0 = showBottomModalSheet()
    //     0x90d998: bl              #0x8eec90  ; [package:savings/src/ui/saving_package_selection_pages/modify_search_bottom_sheet/modify_search_bottom_sheet_navigator.dart] ModifySearchBottomSheetNavigator::showBottomModalSheet
    // 0x90d99c: r0 = Null
    //     0x90d99c: mov             x0, NULL
    // 0x90d9a0: LeaveFrame
    //     0x90d9a0: mov             SP, fp
    //     0x90d9a4: ldp             fp, lr, [SP], #0x10
    // 0x90d9a8: ret
    //     0x90d9a8: ret             
    // 0x90d9ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90d9ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90d9b0: b               #0x90d938
    // 0x90d9b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x90d9b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x90d9b8, size: 0x50
    // 0x90d9b8: EnterFrame
    //     0x90d9b8: stp             fp, lr, [SP, #-0x10]!
    //     0x90d9bc: mov             fp, SP
    // 0x90d9c0: ldr             x0, [fp, #0x10]
    // 0x90d9c4: LoadField: r1 = r0->field_27
    //     0x90d9c4: ldur            x1, [x0, #0x27]
    // 0x90d9c8: CheckStackOverflow
    //     0x90d9c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x90d9cc: cmp             SP, x16
    //     0x90d9d0: b.ls            #0x90d9fc
    // 0x90d9d4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x90d9d4: ldur            x0, [x1, #0x17]
    // 0x90d9d8: LoadField: r1 = r0->field_f
    //     0x90d9d8: ldur            x1, [x0, #0xf]
    // 0x90d9dc: cmp             x1, NULL
    // 0x90d9e0: b.eq            #0x90da04
    // 0x90d9e4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x90d9e4: ldur            x0, [x1, #0x17]
    // 0x90d9e8: mov             x1, x0
    // 0x90d9ec: r0 = getFilteredProducts()
    //     0x90d9ec: bl              #0x8f77c8  ; [package:savings/src/ui/saving_package_selection_pages/financial_partners_cubit/financial_partners_cubit.dart] FinancialPartnersCubit::getFilteredProducts
    // 0x90d9f0: LeaveFrame
    //     0x90d9f0: mov             SP, fp
    //     0x90d9f4: ldp             fp, lr, [SP], #0x10
    // 0x90d9f8: ret
    //     0x90d9f8: ret             
    // 0x90d9fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x90d9fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x90da00: b               #0x90d9d4
    // 0x90da04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x90da04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8522, size: 0x20, field offset: 0x10
//   const constructor, 
class SelectedSchemeWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc13a44, size: 0x48
    // 0xc13a44: EnterFrame
    //     0xc13a44: stp             fp, lr, [SP, #-0x10]!
    //     0xc13a48: mov             fp, SP
    // 0xc13a4c: AllocStack(0x8)
    //     0xc13a4c: sub             SP, SP, #8
    // 0xc13a50: CheckStackOverflow
    //     0xc13a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc13a54: cmp             SP, x16
    //     0xc13a58: b.ls            #0xc13a84
    // 0xc13a5c: r1 = <SelectedSchemeWidget>
    //     0xc13a5c: add             x1, PP, #0xcc, lsl #12  ; [pp+0xcc540] TypeArguments: <SelectedSchemeWidget>
    //     0xc13a60: ldr             x1, [x1, #0x540]
    // 0xc13a64: r0 = _SelectedSchemeWidgetState()
    //     0xc13a64: bl              #0xc13a8c  ; Allocate_SelectedSchemeWidgetStateStub -> _SelectedSchemeWidgetState (size=0x28)
    // 0xc13a68: mov             x1, x0
    // 0xc13a6c: stur            x0, [fp, #-8]
    // 0xc13a70: r0 = _NewPinSectionState()
    //     0xc13a70: bl              #0xc01dec  ; [package:chat_ui/src/widgets/bottom_sheet/pin_change/new_pin_section_widget.dart] _NewPinSectionState::_NewPinSectionState
    // 0xc13a74: ldur            x0, [fp, #-8]
    // 0xc13a78: LeaveFrame
    //     0xc13a78: mov             SP, fp
    //     0xc13a7c: ldp             fp, lr, [SP], #0x10
    // 0xc13a80: ret
    //     0xc13a80: ret             
    // 0xc13a84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc13a84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc13a88: b               #0xc13a5c
  }
}
