// lib: , url: package:bundle_ui/src/ui/bundle_header_view.dart

// class id: 1051542, size: 0x8
class :: {
}

// class id: 7837, size: 0x30, field offset: 0x10
//   const constructor, 
class BundleHeaderView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd9f640, size: 0x3d8
    // 0xd9f640: EnterFrame
    //     0xd9f640: stp             fp, lr, [SP, #-0x10]!
    //     0xd9f644: mov             fp, SP
    // 0xd9f648: AllocStack(0x40)
    //     0xd9f648: sub             SP, SP, #0x40
    // 0xd9f64c: SetupParameters(BundleHeaderView this /* r1 => r0, fp-0x8 */)
    //     0xd9f64c: mov             x0, x1
    //     0xd9f650: stur            x1, [fp, #-8]
    // 0xd9f654: CheckStackOverflow
    //     0xd9f654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9f658: cmp             SP, x16
    //     0xd9f65c: b.ls            #0xd9fa10
    // 0xd9f660: r16 = 1.000000
    //     0xd9f660: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xd9f664: str             x16, [SP]
    // 0xd9f668: r1 = Null
    //     0xd9f668: mov             x1, NULL
    // 0xd9f66c: r2 = Instance_Color
    //     0xd9f66c: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xd9f670: ldr             x2, [x2, #0x710]
    // 0xd9f674: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xd9f674: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xd9f678: ldr             x4, [x4, #0xa78]
    // 0xd9f67c: r0 = Border.all()
    //     0xd9f67c: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd9f680: stur            x0, [fp, #-0x10]
    // 0xd9f684: r0 = BoxDecoration()
    //     0xd9f684: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xd9f688: mov             x1, x0
    // 0xd9f68c: ldur            x0, [fp, #-0x10]
    // 0xd9f690: stur            x1, [fp, #-0x18]
    // 0xd9f694: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9f694: stur            x0, [x1, #0x17]
    // 0xd9f698: r0 = Instance_BoxShape
    //     0xd9f698: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0xd9f69c: ldr             x0, [x0, #0xa80]
    // 0xd9f6a0: StoreField: r1->field_3f = r0
    //     0xd9f6a0: stur            x0, [x1, #0x3f]
    // 0xd9f6a4: r0 = Radius()
    //     0xd9f6a4: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd9f6a8: d0 = 25.000000
    //     0xd9f6a8: fmov            d0, #25.00000000
    // 0xd9f6ac: stur            x0, [fp, #-0x10]
    // 0xd9f6b0: StoreField: r0->field_7 = d0
    //     0xd9f6b0: stur            d0, [x0, #7]
    // 0xd9f6b4: StoreField: r0->field_f = d0
    //     0xd9f6b4: stur            d0, [x0, #0xf]
    // 0xd9f6b8: r0 = BorderRadius()
    //     0xd9f6b8: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xd9f6bc: mov             x1, x0
    // 0xd9f6c0: ldur            x0, [fp, #-0x10]
    // 0xd9f6c4: stur            x1, [fp, #-0x28]
    // 0xd9f6c8: StoreField: r1->field_7 = r0
    //     0xd9f6c8: stur            x0, [x1, #7]
    // 0xd9f6cc: StoreField: r1->field_f = r0
    //     0xd9f6cc: stur            x0, [x1, #0xf]
    // 0xd9f6d0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9f6d0: stur            x0, [x1, #0x17]
    // 0xd9f6d4: StoreField: r1->field_1f = r0
    //     0xd9f6d4: stur            x0, [x1, #0x1f]
    // 0xd9f6d8: ldur            x0, [fp, #-8]
    // 0xd9f6dc: LoadField: r2 = r0->field_f
    //     0xd9f6dc: ldur            x2, [x0, #0xf]
    // 0xd9f6e0: stur            x2, [fp, #-0x20]
    // 0xd9f6e4: LoadField: r3 = r2->field_37
    //     0xd9f6e4: ldur            x3, [x2, #0x37]
    // 0xd9f6e8: stur            x3, [fp, #-0x10]
    // 0xd9f6ec: r0 = CachedNetworkImageWidget()
    //     0xd9f6ec: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xd9f6f0: mov             x1, x0
    // 0xd9f6f4: ldur            x0, [fp, #-0x10]
    // 0xd9f6f8: stur            x1, [fp, #-0x30]
    // 0xd9f6fc: StoreField: r1->field_1f = r0
    //     0xd9f6fc: stur            x0, [x1, #0x1f]
    // 0xd9f700: r0 = 44.000000
    //     0xd9f700: add             x0, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xd9f704: ldr             x0, [x0, #0x6e8]
    // 0xd9f708: StoreField: r1->field_f = r0
    //     0xd9f708: stur            x0, [x1, #0xf]
    // 0xd9f70c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9f70c: stur            x0, [x1, #0x17]
    // 0xd9f710: r0 = "assets/fallback_tile_image.png"
    //     0xd9f710: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xd9f714: ldr             x0, [x0, #0xa90]
    // 0xd9f718: StoreField: r1->field_27 = r0
    //     0xd9f718: stur            x0, [x1, #0x27]
    // 0xd9f71c: r0 = true
    //     0xd9f71c: add             x0, NULL, #0x20  ; true
    // 0xd9f720: StoreField: r1->field_37 = r0
    //     0xd9f720: stur            x0, [x1, #0x37]
    // 0xd9f724: r0 = Instance_BoxFit
    //     0xd9f724: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f0d8] Obj!BoxFit@14512371
    //     0xd9f728: ldr             x0, [x0, #0xd8]
    // 0xd9f72c: StoreField: r1->field_3f = r0
    //     0xd9f72c: stur            x0, [x1, #0x3f]
    // 0xd9f730: r0 = ClipRRect()
    //     0xd9f730: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0xd9f734: mov             x1, x0
    // 0xd9f738: ldur            x0, [fp, #-0x28]
    // 0xd9f73c: stur            x1, [fp, #-0x10]
    // 0xd9f740: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9f740: stur            x0, [x1, #0x17]
    // 0xd9f744: r0 = Instance_Clip
    //     0xd9f744: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0xd9f748: ldr             x0, [x0, #0x4b0]
    // 0xd9f74c: StoreField: r1->field_27 = r0
    //     0xd9f74c: stur            x0, [x1, #0x27]
    // 0xd9f750: ldur            x0, [fp, #-0x30]
    // 0xd9f754: StoreField: r1->field_f = r0
    //     0xd9f754: stur            x0, [x1, #0xf]
    // 0xd9f758: r0 = Container()
    //     0xd9f758: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd9f75c: stur            x0, [fp, #-0x28]
    // 0xd9f760: ldur            x16, [fp, #-0x18]
    // 0xd9f764: ldur            lr, [fp, #-0x10]
    // 0xd9f768: stp             lr, x16, [SP]
    // 0xd9f76c: mov             x1, x0
    // 0xd9f770: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xd9f770: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xd9f774: ldr             x4, [x4, #0xaa0]
    // 0xd9f778: r0 = Container()
    //     0xd9f778: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd9f77c: ldur            x0, [fp, #-8]
    // 0xd9f780: LoadField: r2 = r0->field_27
    //     0xd9f780: ldur            x2, [x0, #0x27]
    // 0xd9f784: stur            x2, [fp, #-0x10]
    // 0xd9f788: tbnz            w2, #4, #0xd9f79c
    // 0xd9f78c: mov             x1, x0
    // 0xd9f790: r0 = _buildNameAndAmountView()
    //     0xd9f790: bl              #0xd9fd4c  ; [package:bundle_ui/src/ui/bundle_header_view.dart] BundleHeaderView::_buildNameAndAmountView
    // 0xd9f794: mov             x1, x0
    // 0xd9f798: b               #0xd9f7a8
    // 0xd9f79c: ldur            x1, [fp, #-8]
    // 0xd9f7a0: r0 = _buildNameView()
    //     0xd9f7a0: bl              #0xd9fca4  ; [package:bundle_ui/src/ui/bundle_header_view.dart] BundleHeaderView::_buildNameView
    // 0xd9f7a4: mov             x1, x0
    // 0xd9f7a8: ldur            x0, [fp, #-0x10]
    // 0xd9f7ac: stur            x1, [fp, #-0x18]
    // 0xd9f7b0: r0 = Padding()
    //     0xd9f7b0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd9f7b4: mov             x2, x0
    // 0xd9f7b8: r0 = Instance_EdgeInsets
    //     0xd9f7b8: add             x0, PP, #0x53, lsl #12  ; [pp+0x53020] Obj!EdgeInsets@1444f9e1
    //     0xd9f7bc: ldr             x0, [x0, #0x20]
    // 0xd9f7c0: stur            x2, [fp, #-0x30]
    // 0xd9f7c4: ArrayStore: r2[0] = r0  ; List_8
    //     0xd9f7c4: stur            x0, [x2, #0x17]
    // 0xd9f7c8: ldur            x0, [fp, #-0x18]
    // 0xd9f7cc: StoreField: r2->field_f = r0
    //     0xd9f7cc: stur            x0, [x2, #0xf]
    // 0xd9f7d0: ldur            x0, [fp, #-0x10]
    // 0xd9f7d4: tbnz            w0, #4, #0xd9f7e8
    // 0xd9f7d8: ldur            x1, [fp, #-8]
    // 0xd9f7dc: r0 = _buildValidityView()
    //     0xd9f7dc: bl              #0xd9fbfc  ; [package:bundle_ui/src/ui/bundle_header_view.dart] BundleHeaderView::_buildValidityView
    // 0xd9f7e0: mov             x4, x0
    // 0xd9f7e4: b               #0xd9f7f4
    // 0xd9f7e8: ldur            x1, [fp, #-8]
    // 0xd9f7ec: r0 = _buildValidityAndAmountView()
    //     0xd9f7ec: bl              #0xd9fa24  ; [package:bundle_ui/src/ui/bundle_header_view.dart] BundleHeaderView::_buildValidityAndAmountView
    // 0xd9f7f0: mov             x4, x0
    // 0xd9f7f4: ldur            x1, [fp, #-8]
    // 0xd9f7f8: ldur            x2, [fp, #-0x28]
    // 0xd9f7fc: ldur            x3, [fp, #-0x20]
    // 0xd9f800: ldur            x0, [fp, #-0x30]
    // 0xd9f804: stur            x4, [fp, #-0x10]
    // 0xd9f808: LoadField: r5 = r3->field_2f
    //     0xd9f808: ldur            x5, [x3, #0x2f]
    // 0xd9f80c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xd9f80c: ldur            x3, [x1, #0x17]
    // 0xd9f810: str             x3, [SP]
    // 0xd9f814: mov             x1, x5
    // 0xd9f818: r4 = const [0, 0x2, 0x1, 0x1, language, 0x1, null]
    //     0xd9f818: add             x4, PP, #0x53, lsl #12  ; [pp+0x53100] List(7) [0, 0x2, 0x1, 0x1, "language", 0x1, Null]
    //     0xd9f81c: ldr             x4, [x4, #0x100]
    // 0xd9f820: r0 = fetchLocalizedText()
    //     0xd9f820: bl              #0x6b9184  ; [package:bundle_ui/src/utils/bundle_utils.dart] BundleUtils::fetchLocalizedText
    // 0xd9f824: stur            x0, [fp, #-8]
    // 0xd9f828: r0 = BundleSaveAmountView()
    //     0xd9f828: bl              #0xd9fa18  ; AllocateBundleSaveAmountViewStub -> BundleSaveAmountView (size=0x18)
    // 0xd9f82c: mov             x1, x0
    // 0xd9f830: ldur            x0, [fp, #-8]
    // 0xd9f834: stur            x1, [fp, #-0x18]
    // 0xd9f838: StoreField: r1->field_f = r0
    //     0xd9f838: stur            x0, [x1, #0xf]
    // 0xd9f83c: r0 = IntrinsicWidth()
    //     0xd9f83c: bl              #0x487dd0  ; AllocateIntrinsicWidthStub -> IntrinsicWidth (size=0x28)
    // 0xd9f840: mov             x3, x0
    // 0xd9f844: ldur            x0, [fp, #-0x18]
    // 0xd9f848: stur            x3, [fp, #-8]
    // 0xd9f84c: StoreField: r3->field_f = r0
    //     0xd9f84c: stur            x0, [x3, #0xf]
    // 0xd9f850: r1 = Null
    //     0xd9f850: mov             x1, NULL
    // 0xd9f854: r2 = 10
    //     0xd9f854: movz            x2, #0xa
    // 0xd9f858: r0 = AllocateArray()
    //     0xd9f858: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd9f85c: mov             x2, x0
    // 0xd9f860: ldur            x0, [fp, #-0x30]
    // 0xd9f864: stur            x2, [fp, #-0x18]
    // 0xd9f868: ArrayStore: r2[0] = r0  ; List_8
    //     0xd9f868: stur            x0, [x2, #0x17]
    // 0xd9f86c: r16 = Instance_SizedBox
    //     0xd9f86c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0xd9f870: ldr             x16, [x16, #0xad8]
    // 0xd9f874: StoreField: r2->field_1f = r16
    //     0xd9f874: stur            x16, [x2, #0x1f]
    // 0xd9f878: ldur            x0, [fp, #-0x10]
    // 0xd9f87c: StoreField: r2->field_27 = r0
    //     0xd9f87c: stur            x0, [x2, #0x27]
    // 0xd9f880: r16 = Instance_SizedBox
    //     0xd9f880: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0xd9f884: ldr             x16, [x16, #0xad8]
    // 0xd9f888: StoreField: r2->field_2f = r16
    //     0xd9f888: stur            x16, [x2, #0x2f]
    // 0xd9f88c: ldur            x0, [fp, #-8]
    // 0xd9f890: StoreField: r2->field_37 = r0
    //     0xd9f890: stur            x0, [x2, #0x37]
    // 0xd9f894: r1 = <Widget>
    //     0xd9f894: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd9f898: r0 = AllocateGrowableArray()
    //     0xd9f898: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd9f89c: mov             x1, x0
    // 0xd9f8a0: ldur            x0, [fp, #-0x18]
    // 0xd9f8a4: stur            x1, [fp, #-8]
    // 0xd9f8a8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9f8a8: stur            x0, [x1, #0x17]
    // 0xd9f8ac: r0 = 10
    //     0xd9f8ac: movz            x0, #0xa
    // 0xd9f8b0: StoreField: r1->field_f = r0
    //     0xd9f8b0: stur            x0, [x1, #0xf]
    // 0xd9f8b4: r0 = Column()
    //     0xd9f8b4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd9f8b8: mov             x2, x0
    // 0xd9f8bc: r0 = Instance_Axis
    //     0xd9f8bc: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd9f8c0: stur            x2, [fp, #-0x10]
    // 0xd9f8c4: ArrayStore: r2[0] = r0  ; List_8
    //     0xd9f8c4: stur            x0, [x2, #0x17]
    // 0xd9f8c8: r0 = Instance_MainAxisAlignment
    //     0xd9f8c8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd9f8cc: ldr             x0, [x0, #0x460]
    // 0xd9f8d0: StoreField: r2->field_1f = r0
    //     0xd9f8d0: stur            x0, [x2, #0x1f]
    // 0xd9f8d4: r1 = Instance_MainAxisSize
    //     0xd9f8d4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd9f8d8: ldr             x1, [x1, #0xa28]
    // 0xd9f8dc: StoreField: r2->field_27 = r1
    //     0xd9f8dc: stur            x1, [x2, #0x27]
    // 0xd9f8e0: r1 = Instance_CrossAxisAlignment
    //     0xd9f8e0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd9f8e4: ldr             x1, [x1, #0x470]
    // 0xd9f8e8: StoreField: r2->field_2f = r1
    //     0xd9f8e8: stur            x1, [x2, #0x2f]
    // 0xd9f8ec: r3 = Instance_VerticalDirection
    //     0xd9f8ec: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd9f8f0: ldr             x3, [x3, #0x478]
    // 0xd9f8f4: StoreField: r2->field_3f = r3
    //     0xd9f8f4: stur            x3, [x2, #0x3f]
    // 0xd9f8f8: r4 = Instance_Clip
    //     0xd9f8f8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd9f8fc: ldr             x4, [x4, #0x480]
    // 0xd9f900: StoreField: r2->field_4f = r4
    //     0xd9f900: stur            x4, [x2, #0x4f]
    // 0xd9f904: StoreField: r2->field_57 = rZR
    //     0xd9f904: stur            xzr, [x2, #0x57]
    // 0xd9f908: ldur            x1, [fp, #-8]
    // 0xd9f90c: StoreField: r2->field_f = r1
    //     0xd9f90c: stur            x1, [x2, #0xf]
    // 0xd9f910: r1 = <FlexParentData>
    //     0xd9f910: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd9f914: ldr             x1, [x1, #0x498]
    // 0xd9f918: r0 = Expanded()
    //     0xd9f918: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd9f91c: mov             x3, x0
    // 0xd9f920: r0 = 1
    //     0xd9f920: movz            x0, #0x1
    // 0xd9f924: stur            x3, [fp, #-8]
    // 0xd9f928: StoreField: r3->field_1f = r0
    //     0xd9f928: stur            x0, [x3, #0x1f]
    // 0xd9f92c: r0 = Instance_FlexFit
    //     0xd9f92c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd9f930: ldr             x0, [x0, #0xe78]
    // 0xd9f934: StoreField: r3->field_27 = r0
    //     0xd9f934: stur            x0, [x3, #0x27]
    // 0xd9f938: ldur            x0, [fp, #-0x10]
    // 0xd9f93c: StoreField: r3->field_f = r0
    //     0xd9f93c: stur            x0, [x3, #0xf]
    // 0xd9f940: r1 = Null
    //     0xd9f940: mov             x1, NULL
    // 0xd9f944: r2 = 6
    //     0xd9f944: movz            x2, #0x6
    // 0xd9f948: r0 = AllocateArray()
    //     0xd9f948: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd9f94c: mov             x2, x0
    // 0xd9f950: ldur            x0, [fp, #-0x28]
    // 0xd9f954: stur            x2, [fp, #-0x10]
    // 0xd9f958: ArrayStore: r2[0] = r0  ; List_8
    //     0xd9f958: stur            x0, [x2, #0x17]
    // 0xd9f95c: r16 = Instance_SizedBox
    //     0xd9f95c: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xd9f960: ldr             x16, [x16, #0x7d8]
    // 0xd9f964: StoreField: r2->field_1f = r16
    //     0xd9f964: stur            x16, [x2, #0x1f]
    // 0xd9f968: ldur            x0, [fp, #-8]
    // 0xd9f96c: StoreField: r2->field_27 = r0
    //     0xd9f96c: stur            x0, [x2, #0x27]
    // 0xd9f970: r1 = <Widget>
    //     0xd9f970: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd9f974: r0 = AllocateGrowableArray()
    //     0xd9f974: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd9f978: mov             x1, x0
    // 0xd9f97c: ldur            x0, [fp, #-0x10]
    // 0xd9f980: stur            x1, [fp, #-8]
    // 0xd9f984: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9f984: stur            x0, [x1, #0x17]
    // 0xd9f988: r0 = 6
    //     0xd9f988: movz            x0, #0x6
    // 0xd9f98c: StoreField: r1->field_f = r0
    //     0xd9f98c: stur            x0, [x1, #0xf]
    // 0xd9f990: r0 = Row()
    //     0xd9f990: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd9f994: mov             x1, x0
    // 0xd9f998: r0 = Instance_Axis
    //     0xd9f998: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd9f99c: stur            x1, [fp, #-0x10]
    // 0xd9f9a0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9f9a0: stur            x0, [x1, #0x17]
    // 0xd9f9a4: r0 = Instance_MainAxisAlignment
    //     0xd9f9a4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd9f9a8: ldr             x0, [x0, #0x460]
    // 0xd9f9ac: StoreField: r1->field_1f = r0
    //     0xd9f9ac: stur            x0, [x1, #0x1f]
    // 0xd9f9b0: r0 = Instance_MainAxisSize
    //     0xd9f9b0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd9f9b4: ldr             x0, [x0, #0x468]
    // 0xd9f9b8: StoreField: r1->field_27 = r0
    //     0xd9f9b8: stur            x0, [x1, #0x27]
    // 0xd9f9bc: r0 = Instance_CrossAxisAlignment
    //     0xd9f9bc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd9f9c0: ldr             x0, [x0, #0xa50]
    // 0xd9f9c4: StoreField: r1->field_2f = r0
    //     0xd9f9c4: stur            x0, [x1, #0x2f]
    // 0xd9f9c8: r0 = Instance_VerticalDirection
    //     0xd9f9c8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd9f9cc: ldr             x0, [x0, #0x478]
    // 0xd9f9d0: StoreField: r1->field_3f = r0
    //     0xd9f9d0: stur            x0, [x1, #0x3f]
    // 0xd9f9d4: r0 = Instance_Clip
    //     0xd9f9d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd9f9d8: ldr             x0, [x0, #0x480]
    // 0xd9f9dc: StoreField: r1->field_4f = r0
    //     0xd9f9dc: stur            x0, [x1, #0x4f]
    // 0xd9f9e0: StoreField: r1->field_57 = rZR
    //     0xd9f9e0: stur            xzr, [x1, #0x57]
    // 0xd9f9e4: ldur            x0, [fp, #-8]
    // 0xd9f9e8: StoreField: r1->field_f = r0
    //     0xd9f9e8: stur            x0, [x1, #0xf]
    // 0xd9f9ec: r0 = Padding()
    //     0xd9f9ec: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd9f9f0: r1 = Instance_EdgeInsets
    //     0xd9f9f0: add             x1, PP, #0x95, lsl #12  ; [pp+0x95060] Obj!EdgeInsets@14451bd1
    //     0xd9f9f4: ldr             x1, [x1, #0x60]
    // 0xd9f9f8: ArrayStore: r0[0] = r1  ; List_8
    //     0xd9f9f8: stur            x1, [x0, #0x17]
    // 0xd9f9fc: ldur            x1, [fp, #-0x10]
    // 0xd9fa00: StoreField: r0->field_f = r1
    //     0xd9fa00: stur            x1, [x0, #0xf]
    // 0xd9fa04: LeaveFrame
    //     0xd9fa04: mov             SP, fp
    //     0xd9fa08: ldp             fp, lr, [SP], #0x10
    // 0xd9fa0c: ret
    //     0xd9fa0c: ret             
    // 0xd9fa10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9fa10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9fa14: b               #0xd9f660
  }
  _ _buildValidityAndAmountView(/* No info */) {
    // ** addr: 0xd9fa24, size: 0x1d8
    // 0xd9fa24: EnterFrame
    //     0xd9fa24: stp             fp, lr, [SP, #-0x10]!
    //     0xd9fa28: mov             fp, SP
    // 0xd9fa2c: AllocStack(0x30)
    //     0xd9fa2c: sub             SP, SP, #0x30
    // 0xd9fa30: SetupParameters(BundleHeaderView this /* r1 => r0, fp-0x10 */)
    //     0xd9fa30: mov             x0, x1
    //     0xd9fa34: stur            x1, [fp, #-0x10]
    // 0xd9fa38: CheckStackOverflow
    //     0xd9fa38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9fa3c: cmp             SP, x16
    //     0xd9fa40: b.ls            #0xd9fbf4
    // 0xd9fa44: LoadField: r2 = r0->field_f
    //     0xd9fa44: ldur            x2, [x0, #0xf]
    // 0xd9fa48: stur            x2, [fp, #-8]
    // 0xd9fa4c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd9fa4c: ldur            x1, [x2, #0x17]
    // 0xd9fa50: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd9fa50: ldur            x3, [x0, #0x17]
    // 0xd9fa54: str             x3, [SP]
    // 0xd9fa58: r4 = const [0, 0x2, 0x1, 0x1, language, 0x1, null]
    //     0xd9fa58: add             x4, PP, #0x53, lsl #12  ; [pp+0x53100] List(7) [0, 0x2, 0x1, 0x1, "language", 0x1, Null]
    //     0xd9fa5c: ldr             x4, [x4, #0x100]
    // 0xd9fa60: r0 = fetchLocalizedText()
    //     0xd9fa60: bl              #0x6b9184  ; [package:bundle_ui/src/utils/bundle_utils.dart] BundleUtils::fetchLocalizedText
    // 0xd9fa64: stur            x0, [fp, #-0x18]
    // 0xd9fa68: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd9fa6c: ldr             x0, [x0, #0x2238]
    // 0xd9fa70: r16 = Sentinel
    //     0xd9fa70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd9fa74: cmp             x0, x16
    // 0xd9fa78: b.ne            #0xd9fa88
    // 0xd9fa7c: r2 = regular12greyishBrown
    //     0xd9fa7c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0xd9fa80: ldr             x2, [x2, #0x600]
    // 0xd9fa84: r0 = InitLateFinalStaticField()
    //     0xd9fa84: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd9fa88: stur            x0, [fp, #-0x20]
    // 0xd9fa8c: r0 = Regular12GreyishBrown()
    //     0xd9fa8c: bl              #0x42c79c  ; AllocateRegular12GreyishBrownStub -> Regular12GreyishBrown (size=0x98)
    // 0xd9fa90: mov             x3, x0
    // 0xd9fa94: ldur            x0, [fp, #-0x18]
    // 0xd9fa98: stur            x3, [fp, #-0x28]
    // 0xd9fa9c: StoreField: r3->field_f = r0
    //     0xd9fa9c: stur            x0, [x3, #0xf]
    // 0xd9faa0: ldur            x0, [fp, #-0x20]
    // 0xd9faa4: StoreField: r3->field_1f = r0
    //     0xd9faa4: stur            x0, [x3, #0x1f]
    // 0xd9faa8: r1 = Null
    //     0xd9faa8: mov             x1, NULL
    // 0xd9faac: r2 = 4
    //     0xd9faac: movz            x2, #0x4
    // 0xd9fab0: r0 = AllocateArray()
    //     0xd9fab0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd9fab4: r16 = "৳"
    //     0xd9fab4: add             x16, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0xd9fab8: ldr             x16, [x16, #0x88]
    // 0xd9fabc: ArrayStore: r0[0] = r16  ; List_8
    //     0xd9fabc: stur            x16, [x0, #0x17]
    // 0xd9fac0: ldur            x1, [fp, #-8]
    // 0xd9fac4: LoadField: r2 = r1->field_27
    //     0xd9fac4: ldur            x2, [x1, #0x27]
    // 0xd9fac8: StoreField: r0->field_1f = r2
    //     0xd9fac8: stur            x2, [x0, #0x1f]
    // 0xd9facc: str             x0, [SP]
    // 0xd9fad0: r0 = _interpolate()
    //     0xd9fad0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd9fad4: mov             x1, x0
    // 0xd9fad8: ldur            x0, [fp, #-0x10]
    // 0xd9fadc: stur            x1, [fp, #-0x18]
    // 0xd9fae0: LoadField: r2 = r0->field_1f
    //     0xd9fae0: ldur            x2, [x0, #0x1f]
    // 0xd9fae4: stur            x2, [fp, #-8]
    // 0xd9fae8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd9faec: ldr             x0, [x0, #0x2110]
    // 0xd9faf0: r16 = Sentinel
    //     0xd9faf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd9faf4: cmp             x0, x16
    // 0xd9faf8: b.ne            #0xd9fb08
    // 0xd9fafc: r2 = medium14greyishBrown
    //     0xd9fafc: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xd9fb00: ldr             x2, [x2, #0x5d8]
    // 0xd9fb04: r0 = InitLateFinalStaticField()
    //     0xd9fb04: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd9fb08: stur            x0, [fp, #-0x10]
    // 0xd9fb0c: r0 = Medium14GreyishBrown()
    //     0xd9fb0c: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xd9fb10: mov             x1, x0
    // 0xd9fb14: ldur            x0, [fp, #-0x18]
    // 0xd9fb18: stur            x1, [fp, #-0x20]
    // 0xd9fb1c: StoreField: r1->field_f = r0
    //     0xd9fb1c: stur            x0, [x1, #0xf]
    // 0xd9fb20: ldur            x0, [fp, #-0x10]
    // 0xd9fb24: StoreField: r1->field_1f = r0
    //     0xd9fb24: stur            x0, [x1, #0x1f]
    // 0xd9fb28: ldur            x0, [fp, #-8]
    // 0xd9fb2c: StoreField: r1->field_4f = r0
    //     0xd9fb2c: stur            x0, [x1, #0x4f]
    // 0xd9fb30: r0 = Padding()
    //     0xd9fb30: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd9fb34: mov             x3, x0
    // 0xd9fb38: r0 = Instance_EdgeInsets
    //     0xd9fb38: add             x0, PP, #0x53, lsl #12  ; [pp+0x53020] Obj!EdgeInsets@1444f9e1
    //     0xd9fb3c: ldr             x0, [x0, #0x20]
    // 0xd9fb40: stur            x3, [fp, #-8]
    // 0xd9fb44: ArrayStore: r3[0] = r0  ; List_8
    //     0xd9fb44: stur            x0, [x3, #0x17]
    // 0xd9fb48: ldur            x0, [fp, #-0x20]
    // 0xd9fb4c: StoreField: r3->field_f = r0
    //     0xd9fb4c: stur            x0, [x3, #0xf]
    // 0xd9fb50: r1 = Null
    //     0xd9fb50: mov             x1, NULL
    // 0xd9fb54: r2 = 4
    //     0xd9fb54: movz            x2, #0x4
    // 0xd9fb58: r0 = AllocateArray()
    //     0xd9fb58: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd9fb5c: mov             x2, x0
    // 0xd9fb60: ldur            x0, [fp, #-0x28]
    // 0xd9fb64: stur            x2, [fp, #-0x10]
    // 0xd9fb68: ArrayStore: r2[0] = r0  ; List_8
    //     0xd9fb68: stur            x0, [x2, #0x17]
    // 0xd9fb6c: ldur            x0, [fp, #-8]
    // 0xd9fb70: StoreField: r2->field_1f = r0
    //     0xd9fb70: stur            x0, [x2, #0x1f]
    // 0xd9fb74: r1 = <Widget>
    //     0xd9fb74: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd9fb78: r0 = AllocateGrowableArray()
    //     0xd9fb78: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd9fb7c: mov             x1, x0
    // 0xd9fb80: ldur            x0, [fp, #-0x10]
    // 0xd9fb84: stur            x1, [fp, #-8]
    // 0xd9fb88: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9fb88: stur            x0, [x1, #0x17]
    // 0xd9fb8c: r0 = 4
    //     0xd9fb8c: movz            x0, #0x4
    // 0xd9fb90: StoreField: r1->field_f = r0
    //     0xd9fb90: stur            x0, [x1, #0xf]
    // 0xd9fb94: r0 = Row()
    //     0xd9fb94: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd9fb98: r1 = Instance_Axis
    //     0xd9fb98: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd9fb9c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd9fb9c: stur            x1, [x0, #0x17]
    // 0xd9fba0: r1 = Instance_MainAxisAlignment
    //     0xd9fba0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xd9fba4: ldr             x1, [x1, #0xd88]
    // 0xd9fba8: StoreField: r0->field_1f = r1
    //     0xd9fba8: stur            x1, [x0, #0x1f]
    // 0xd9fbac: r1 = Instance_MainAxisSize
    //     0xd9fbac: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd9fbb0: ldr             x1, [x1, #0xa28]
    // 0xd9fbb4: StoreField: r0->field_27 = r1
    //     0xd9fbb4: stur            x1, [x0, #0x27]
    // 0xd9fbb8: r1 = Instance_CrossAxisAlignment
    //     0xd9fbb8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd9fbbc: ldr             x1, [x1, #0xa50]
    // 0xd9fbc0: StoreField: r0->field_2f = r1
    //     0xd9fbc0: stur            x1, [x0, #0x2f]
    // 0xd9fbc4: r1 = Instance_VerticalDirection
    //     0xd9fbc4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd9fbc8: ldr             x1, [x1, #0x478]
    // 0xd9fbcc: StoreField: r0->field_3f = r1
    //     0xd9fbcc: stur            x1, [x0, #0x3f]
    // 0xd9fbd0: r1 = Instance_Clip
    //     0xd9fbd0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd9fbd4: ldr             x1, [x1, #0x480]
    // 0xd9fbd8: StoreField: r0->field_4f = r1
    //     0xd9fbd8: stur            x1, [x0, #0x4f]
    // 0xd9fbdc: StoreField: r0->field_57 = rZR
    //     0xd9fbdc: stur            xzr, [x0, #0x57]
    // 0xd9fbe0: ldur            x1, [fp, #-8]
    // 0xd9fbe4: StoreField: r0->field_f = r1
    //     0xd9fbe4: stur            x1, [x0, #0xf]
    // 0xd9fbe8: LeaveFrame
    //     0xd9fbe8: mov             SP, fp
    //     0xd9fbec: ldp             fp, lr, [SP], #0x10
    // 0xd9fbf0: ret
    //     0xd9fbf0: ret             
    // 0xd9fbf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9fbf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9fbf8: b               #0xd9fa44
  }
  _ _buildValidityView(/* No info */) {
    // ** addr: 0xd9fbfc, size: 0xa8
    // 0xd9fbfc: EnterFrame
    //     0xd9fbfc: stp             fp, lr, [SP, #-0x10]!
    //     0xd9fc00: mov             fp, SP
    // 0xd9fc04: AllocStack(0x20)
    //     0xd9fc04: sub             SP, SP, #0x20
    // 0xd9fc08: SetupParameters(BundleHeaderView this /* r1 => r0, fp-0x8 */)
    //     0xd9fc08: mov             x0, x1
    //     0xd9fc0c: stur            x1, [fp, #-8]
    // 0xd9fc10: CheckStackOverflow
    //     0xd9fc10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9fc14: cmp             SP, x16
    //     0xd9fc18: b.ls            #0xd9fc9c
    // 0xd9fc1c: LoadField: r1 = r0->field_f
    //     0xd9fc1c: ldur            x1, [x0, #0xf]
    // 0xd9fc20: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd9fc20: ldur            x2, [x1, #0x17]
    // 0xd9fc24: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd9fc24: ldur            x1, [x0, #0x17]
    // 0xd9fc28: str             x1, [SP]
    // 0xd9fc2c: mov             x1, x2
    // 0xd9fc30: r4 = const [0, 0x2, 0x1, 0x1, language, 0x1, null]
    //     0xd9fc30: add             x4, PP, #0x53, lsl #12  ; [pp+0x53100] List(7) [0, 0x2, 0x1, 0x1, "language", 0x1, Null]
    //     0xd9fc34: ldr             x4, [x4, #0x100]
    // 0xd9fc38: r0 = fetchLocalizedText()
    //     0xd9fc38: bl              #0x6b9184  ; [package:bundle_ui/src/utils/bundle_utils.dart] BundleUtils::fetchLocalizedText
    // 0xd9fc3c: mov             x1, x0
    // 0xd9fc40: ldur            x0, [fp, #-8]
    // 0xd9fc44: stur            x1, [fp, #-0x18]
    // 0xd9fc48: LoadField: r2 = r0->field_1f
    //     0xd9fc48: ldur            x2, [x0, #0x1f]
    // 0xd9fc4c: stur            x2, [fp, #-0x10]
    // 0xd9fc50: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd9fc54: ldr             x0, [x0, #0x2238]
    // 0xd9fc58: r16 = Sentinel
    //     0xd9fc58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd9fc5c: cmp             x0, x16
    // 0xd9fc60: b.ne            #0xd9fc70
    // 0xd9fc64: r2 = regular12greyishBrown
    //     0xd9fc64: add             x2, PP, #0x54, lsl #12  ; [pp+0x54600] Field <TextStyles.regular12greyishBrown>: static late final (offset: 0x2238)
    //     0xd9fc68: ldr             x2, [x2, #0x600]
    // 0xd9fc6c: r0 = InitLateFinalStaticField()
    //     0xd9fc6c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd9fc70: stur            x0, [fp, #-8]
    // 0xd9fc74: r0 = Regular12GreyishBrown()
    //     0xd9fc74: bl              #0x42c79c  ; AllocateRegular12GreyishBrownStub -> Regular12GreyishBrown (size=0x98)
    // 0xd9fc78: ldur            x1, [fp, #-0x18]
    // 0xd9fc7c: StoreField: r0->field_f = r1
    //     0xd9fc7c: stur            x1, [x0, #0xf]
    // 0xd9fc80: ldur            x1, [fp, #-8]
    // 0xd9fc84: StoreField: r0->field_1f = r1
    //     0xd9fc84: stur            x1, [x0, #0x1f]
    // 0xd9fc88: ldur            x1, [fp, #-0x10]
    // 0xd9fc8c: StoreField: r0->field_4f = r1
    //     0xd9fc8c: stur            x1, [x0, #0x4f]
    // 0xd9fc90: LeaveFrame
    //     0xd9fc90: mov             SP, fp
    //     0xd9fc94: ldp             fp, lr, [SP], #0x10
    // 0xd9fc98: ret
    //     0xd9fc98: ret             
    // 0xd9fc9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9fc9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9fca0: b               #0xd9fc1c
  }
  _ _buildNameView(/* No info */) {
    // ** addr: 0xd9fca4, size: 0xa8
    // 0xd9fca4: EnterFrame
    //     0xd9fca4: stp             fp, lr, [SP, #-0x10]!
    //     0xd9fca8: mov             fp, SP
    // 0xd9fcac: AllocStack(0x20)
    //     0xd9fcac: sub             SP, SP, #0x20
    // 0xd9fcb0: SetupParameters(BundleHeaderView this /* r1 => r0, fp-0x8 */)
    //     0xd9fcb0: mov             x0, x1
    //     0xd9fcb4: stur            x1, [fp, #-8]
    // 0xd9fcb8: CheckStackOverflow
    //     0xd9fcb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9fcbc: cmp             SP, x16
    //     0xd9fcc0: b.ls            #0xd9fd44
    // 0xd9fcc4: LoadField: r1 = r0->field_f
    //     0xd9fcc4: ldur            x1, [x0, #0xf]
    // 0xd9fcc8: LoadField: r2 = r1->field_f
    //     0xd9fcc8: ldur            x2, [x1, #0xf]
    // 0xd9fccc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd9fccc: ldur            x1, [x0, #0x17]
    // 0xd9fcd0: str             x1, [SP]
    // 0xd9fcd4: mov             x1, x2
    // 0xd9fcd8: r4 = const [0, 0x2, 0x1, 0x1, language, 0x1, null]
    //     0xd9fcd8: add             x4, PP, #0x53, lsl #12  ; [pp+0x53100] List(7) [0, 0x2, 0x1, 0x1, "language", 0x1, Null]
    //     0xd9fcdc: ldr             x4, [x4, #0x100]
    // 0xd9fce0: r0 = fetchLocalizedText()
    //     0xd9fce0: bl              #0x6b9184  ; [package:bundle_ui/src/utils/bundle_utils.dart] BundleUtils::fetchLocalizedText
    // 0xd9fce4: mov             x1, x0
    // 0xd9fce8: ldur            x0, [fp, #-8]
    // 0xd9fcec: stur            x1, [fp, #-0x18]
    // 0xd9fcf0: LoadField: r2 = r0->field_1f
    //     0xd9fcf0: ldur            x2, [x0, #0x1f]
    // 0xd9fcf4: stur            x2, [fp, #-0x10]
    // 0xd9fcf8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd9fcfc: ldr             x0, [x0, #0x2110]
    // 0xd9fd00: r16 = Sentinel
    //     0xd9fd00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd9fd04: cmp             x0, x16
    // 0xd9fd08: b.ne            #0xd9fd18
    // 0xd9fd0c: r2 = medium14greyishBrown
    //     0xd9fd0c: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xd9fd10: ldr             x2, [x2, #0x5d8]
    // 0xd9fd14: r0 = InitLateFinalStaticField()
    //     0xd9fd14: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd9fd18: stur            x0, [fp, #-8]
    // 0xd9fd1c: r0 = Medium14GreyishBrown()
    //     0xd9fd1c: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xd9fd20: ldur            x1, [fp, #-0x18]
    // 0xd9fd24: StoreField: r0->field_f = r1
    //     0xd9fd24: stur            x1, [x0, #0xf]
    // 0xd9fd28: ldur            x1, [fp, #-8]
    // 0xd9fd2c: StoreField: r0->field_1f = r1
    //     0xd9fd2c: stur            x1, [x0, #0x1f]
    // 0xd9fd30: ldur            x1, [fp, #-0x10]
    // 0xd9fd34: StoreField: r0->field_4f = r1
    //     0xd9fd34: stur            x1, [x0, #0x4f]
    // 0xd9fd38: LeaveFrame
    //     0xd9fd38: mov             SP, fp
    //     0xd9fd3c: ldp             fp, lr, [SP], #0x10
    // 0xd9fd40: ret
    //     0xd9fd40: ret             
    // 0xd9fd44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9fd44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9fd48: b               #0xd9fcc4
  }
  _ _buildNameAndAmountView(/* No info */) {
    // ** addr: 0xd9fd4c, size: 0x1f0
    // 0xd9fd4c: EnterFrame
    //     0xd9fd4c: stp             fp, lr, [SP, #-0x10]!
    //     0xd9fd50: mov             fp, SP
    // 0xd9fd54: AllocStack(0x30)
    //     0xd9fd54: sub             SP, SP, #0x30
    // 0xd9fd58: SetupParameters(BundleHeaderView this /* r1 => r0, fp-0x10 */)
    //     0xd9fd58: mov             x0, x1
    //     0xd9fd5c: stur            x1, [fp, #-0x10]
    // 0xd9fd60: CheckStackOverflow
    //     0xd9fd60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9fd64: cmp             SP, x16
    //     0xd9fd68: b.ls            #0xd9ff34
    // 0xd9fd6c: LoadField: r2 = r0->field_f
    //     0xd9fd6c: ldur            x2, [x0, #0xf]
    // 0xd9fd70: stur            x2, [fp, #-8]
    // 0xd9fd74: LoadField: r1 = r2->field_f
    //     0xd9fd74: ldur            x1, [x2, #0xf]
    // 0xd9fd78: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd9fd78: ldur            x3, [x0, #0x17]
    // 0xd9fd7c: str             x3, [SP]
    // 0xd9fd80: r4 = const [0, 0x2, 0x1, 0x1, language, 0x1, null]
    //     0xd9fd80: add             x4, PP, #0x53, lsl #12  ; [pp+0x53100] List(7) [0, 0x2, 0x1, 0x1, "language", 0x1, Null]
    //     0xd9fd84: ldr             x4, [x4, #0x100]
    // 0xd9fd88: r0 = fetchLocalizedText()
    //     0xd9fd88: bl              #0x6b9184  ; [package:bundle_ui/src/utils/bundle_utils.dart] BundleUtils::fetchLocalizedText
    // 0xd9fd8c: mov             x1, x0
    // 0xd9fd90: ldur            x0, [fp, #-0x10]
    // 0xd9fd94: stur            x1, [fp, #-0x20]
    // 0xd9fd98: LoadField: r2 = r0->field_1f
    //     0xd9fd98: ldur            x2, [x0, #0x1f]
    // 0xd9fd9c: stur            x2, [fp, #-0x18]
    // 0xd9fda0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd9fda4: ldr             x0, [x0, #0x2110]
    // 0xd9fda8: r16 = Sentinel
    //     0xd9fda8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd9fdac: cmp             x0, x16
    // 0xd9fdb0: b.ne            #0xd9fdc0
    // 0xd9fdb4: r2 = medium14greyishBrown
    //     0xd9fdb4: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xd9fdb8: ldr             x2, [x2, #0x5d8]
    // 0xd9fdbc: r0 = InitLateFinalStaticField()
    //     0xd9fdbc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd9fdc0: stur            x0, [fp, #-0x10]
    // 0xd9fdc4: r0 = Medium14GreyishBrown()
    //     0xd9fdc4: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xd9fdc8: mov             x2, x0
    // 0xd9fdcc: ldur            x0, [fp, #-0x20]
    // 0xd9fdd0: stur            x2, [fp, #-0x28]
    // 0xd9fdd4: StoreField: r2->field_f = r0
    //     0xd9fdd4: stur            x0, [x2, #0xf]
    // 0xd9fdd8: ldur            x0, [fp, #-0x10]
    // 0xd9fddc: StoreField: r2->field_1f = r0
    //     0xd9fddc: stur            x0, [x2, #0x1f]
    // 0xd9fde0: ldur            x0, [fp, #-0x18]
    // 0xd9fde4: StoreField: r2->field_4f = r0
    //     0xd9fde4: stur            x0, [x2, #0x4f]
    // 0xd9fde8: r0 = 2
    //     0xd9fde8: movz            x0, #0x2
    // 0xd9fdec: StoreField: r2->field_67 = r0
    //     0xd9fdec: stur            x0, [x2, #0x67]
    // 0xd9fdf0: r1 = <FlexParentData>
    //     0xd9fdf0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd9fdf4: ldr             x1, [x1, #0x498]
    // 0xd9fdf8: r0 = Flexible()
    //     0xd9fdf8: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0xd9fdfc: mov             x3, x0
    // 0xd9fe00: r0 = 1
    //     0xd9fe00: movz            x0, #0x1
    // 0xd9fe04: stur            x3, [fp, #-0x10]
    // 0xd9fe08: StoreField: r3->field_1f = r0
    //     0xd9fe08: stur            x0, [x3, #0x1f]
    // 0xd9fe0c: r0 = Instance_FlexFit
    //     0xd9fe0c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0xd9fe10: ldr             x0, [x0, #0x4a0]
    // 0xd9fe14: StoreField: r3->field_27 = r0
    //     0xd9fe14: stur            x0, [x3, #0x27]
    // 0xd9fe18: ldur            x0, [fp, #-0x28]
    // 0xd9fe1c: StoreField: r3->field_f = r0
    //     0xd9fe1c: stur            x0, [x3, #0xf]
    // 0xd9fe20: r1 = Null
    //     0xd9fe20: mov             x1, NULL
    // 0xd9fe24: r2 = 4
    //     0xd9fe24: movz            x2, #0x4
    // 0xd9fe28: r0 = AllocateArray()
    //     0xd9fe28: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd9fe2c: r16 = "৳"
    //     0xd9fe2c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0xd9fe30: ldr             x16, [x16, #0x88]
    // 0xd9fe34: ArrayStore: r0[0] = r16  ; List_8
    //     0xd9fe34: stur            x16, [x0, #0x17]
    // 0xd9fe38: ldur            x1, [fp, #-8]
    // 0xd9fe3c: LoadField: r2 = r1->field_27
    //     0xd9fe3c: ldur            x2, [x1, #0x27]
    // 0xd9fe40: StoreField: r0->field_1f = r2
    //     0xd9fe40: stur            x2, [x0, #0x1f]
    // 0xd9fe44: str             x0, [SP]
    // 0xd9fe48: r0 = _interpolate()
    //     0xd9fe48: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd9fe4c: stur            x0, [fp, #-8]
    // 0xd9fe50: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd9fe54: ldr             x0, [x0, #0x2118]
    // 0xd9fe58: r16 = Sentinel
    //     0xd9fe58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd9fe5c: cmp             x0, x16
    // 0xd9fe60: b.ne            #0xd9fe70
    // 0xd9fe64: r2 = medium14cerise
    //     0xd9fe64: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0xd9fe68: ldr             x2, [x2, #0xd78]
    // 0xd9fe6c: r0 = InitLateFinalStaticField()
    //     0xd9fe6c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd9fe70: stur            x0, [fp, #-0x18]
    // 0xd9fe74: r0 = Medium14Cerise()
    //     0xd9fe74: bl              #0x2f84dc  ; AllocateMedium14CeriseStub -> Medium14Cerise (size=0x98)
    // 0xd9fe78: mov             x3, x0
    // 0xd9fe7c: ldur            x0, [fp, #-8]
    // 0xd9fe80: stur            x3, [fp, #-0x20]
    // 0xd9fe84: StoreField: r3->field_f = r0
    //     0xd9fe84: stur            x0, [x3, #0xf]
    // 0xd9fe88: ldur            x0, [fp, #-0x18]
    // 0xd9fe8c: StoreField: r3->field_1f = r0
    //     0xd9fe8c: stur            x0, [x3, #0x1f]
    // 0xd9fe90: r1 = Null
    //     0xd9fe90: mov             x1, NULL
    // 0xd9fe94: r2 = 4
    //     0xd9fe94: movz            x2, #0x4
    // 0xd9fe98: r0 = AllocateArray()
    //     0xd9fe98: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd9fe9c: mov             x2, x0
    // 0xd9fea0: ldur            x0, [fp, #-0x10]
    // 0xd9fea4: stur            x2, [fp, #-8]
    // 0xd9fea8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd9fea8: stur            x0, [x2, #0x17]
    // 0xd9feac: ldur            x0, [fp, #-0x20]
    // 0xd9feb0: StoreField: r2->field_1f = r0
    //     0xd9feb0: stur            x0, [x2, #0x1f]
    // 0xd9feb4: r1 = <Widget>
    //     0xd9feb4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd9feb8: r0 = AllocateGrowableArray()
    //     0xd9feb8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd9febc: mov             x1, x0
    // 0xd9fec0: ldur            x0, [fp, #-8]
    // 0xd9fec4: stur            x1, [fp, #-0x10]
    // 0xd9fec8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9fec8: stur            x0, [x1, #0x17]
    // 0xd9fecc: r0 = 4
    //     0xd9fecc: movz            x0, #0x4
    // 0xd9fed0: StoreField: r1->field_f = r0
    //     0xd9fed0: stur            x0, [x1, #0xf]
    // 0xd9fed4: r0 = Row()
    //     0xd9fed4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd9fed8: r1 = Instance_Axis
    //     0xd9fed8: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd9fedc: ArrayStore: r0[0] = r1  ; List_8
    //     0xd9fedc: stur            x1, [x0, #0x17]
    // 0xd9fee0: r1 = Instance_MainAxisAlignment
    //     0xd9fee0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xd9fee4: ldr             x1, [x1, #0xd88]
    // 0xd9fee8: StoreField: r0->field_1f = r1
    //     0xd9fee8: stur            x1, [x0, #0x1f]
    // 0xd9feec: r1 = Instance_MainAxisSize
    //     0xd9feec: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd9fef0: ldr             x1, [x1, #0xa28]
    // 0xd9fef4: StoreField: r0->field_27 = r1
    //     0xd9fef4: stur            x1, [x0, #0x27]
    // 0xd9fef8: r1 = Instance_CrossAxisAlignment
    //     0xd9fef8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd9fefc: ldr             x1, [x1, #0xa50]
    // 0xd9ff00: StoreField: r0->field_2f = r1
    //     0xd9ff00: stur            x1, [x0, #0x2f]
    // 0xd9ff04: r1 = Instance_VerticalDirection
    //     0xd9ff04: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd9ff08: ldr             x1, [x1, #0x478]
    // 0xd9ff0c: StoreField: r0->field_3f = r1
    //     0xd9ff0c: stur            x1, [x0, #0x3f]
    // 0xd9ff10: r1 = Instance_Clip
    //     0xd9ff10: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd9ff14: ldr             x1, [x1, #0x480]
    // 0xd9ff18: StoreField: r0->field_4f = r1
    //     0xd9ff18: stur            x1, [x0, #0x4f]
    // 0xd9ff1c: StoreField: r0->field_57 = rZR
    //     0xd9ff1c: stur            xzr, [x0, #0x57]
    // 0xd9ff20: ldur            x1, [fp, #-0x10]
    // 0xd9ff24: StoreField: r0->field_f = r1
    //     0xd9ff24: stur            x1, [x0, #0xf]
    // 0xd9ff28: LeaveFrame
    //     0xd9ff28: mov             SP, fp
    //     0xd9ff2c: ldp             fp, lr, [SP], #0x10
    // 0xd9ff30: ret
    //     0xd9ff30: ret             
    // 0xd9ff34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9ff34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9ff38: b               #0xd9fd6c
  }
}
