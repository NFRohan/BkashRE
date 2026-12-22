// lib: , url: package:insurance/src/ui/shared/widgets/insurance_type_details_card.dart

// class id: 1054157, size: 0x8
class :: {
}

// class id: 7441, size: 0x28, field offset: 0x10
//   const constructor, 
class InsuranceTypeDetailsCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe0a210, size: 0x37c
    // 0xe0a210: EnterFrame
    //     0xe0a210: stp             fp, lr, [SP, #-0x10]!
    //     0xe0a214: mov             fp, SP
    // 0xe0a218: AllocStack(0x38)
    //     0xe0a218: sub             SP, SP, #0x38
    // 0xe0a21c: SetupParameters(InsuranceTypeDetailsCard this /* r1 => r1, fp-0x8 */)
    //     0xe0a21c: stur            x1, [fp, #-8]
    // 0xe0a220: CheckStackOverflow
    //     0xe0a220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0a224: cmp             SP, x16
    //     0xe0a228: b.ls            #0xe0a584
    // 0xe0a22c: r0 = Radius()
    //     0xe0a22c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xe0a230: d0 = 8.000000
    //     0xe0a230: fmov            d0, #8.00000000
    // 0xe0a234: stur            x0, [fp, #-0x10]
    // 0xe0a238: StoreField: r0->field_7 = d0
    //     0xe0a238: stur            d0, [x0, #7]
    // 0xe0a23c: StoreField: r0->field_f = d0
    //     0xe0a23c: stur            d0, [x0, #0xf]
    // 0xe0a240: r0 = BorderRadius()
    //     0xe0a240: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xe0a244: mov             x1, x0
    // 0xe0a248: ldur            x0, [fp, #-0x10]
    // 0xe0a24c: stur            x1, [fp, #-0x18]
    // 0xe0a250: StoreField: r1->field_7 = r0
    //     0xe0a250: stur            x0, [x1, #7]
    // 0xe0a254: StoreField: r1->field_f = r0
    //     0xe0a254: stur            x0, [x1, #0xf]
    // 0xe0a258: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0a258: stur            x0, [x1, #0x17]
    // 0xe0a25c: StoreField: r1->field_1f = r0
    //     0xe0a25c: stur            x0, [x1, #0x1f]
    // 0xe0a260: r0 = BoxDecoration()
    //     0xe0a260: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe0a264: mov             x2, x0
    // 0xe0a268: r0 = Instance_Color
    //     0xe0a268: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0xe0a26c: ldr             x0, [x0, #0xa70]
    // 0xe0a270: stur            x2, [fp, #-0x10]
    // 0xe0a274: StoreField: r2->field_7 = r0
    //     0xe0a274: stur            x0, [x2, #7]
    // 0xe0a278: ldur            x0, [fp, #-0x18]
    // 0xe0a27c: StoreField: r2->field_1f = r0
    //     0xe0a27c: stur            x0, [x2, #0x1f]
    // 0xe0a280: r0 = Instance_BoxShape
    //     0xe0a280: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe0a284: ldr             x0, [x0, #0xe08]
    // 0xe0a288: StoreField: r2->field_3f = r0
    //     0xe0a288: stur            x0, [x2, #0x3f]
    // 0xe0a28c: ldur            x0, [fp, #-8]
    // 0xe0a290: LoadField: r1 = r0->field_f
    //     0xe0a290: ldur            x1, [x0, #0xf]
    // 0xe0a294: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe0a294: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe0a298: r0 = fetchLocalizedText()
    //     0xe0a298: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe0a29c: stur            x0, [fp, #-0x18]
    // 0xe0a2a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe0a2a4: ldr             x0, [x0, #0x20a0]
    // 0xe0a2a8: r16 = Sentinel
    //     0xe0a2a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe0a2ac: cmp             x0, x16
    // 0xe0a2b0: b.ne            #0xe0a2c0
    // 0xe0a2b4: r2 = medium16greyishBrown
    //     0xe0a2b4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d68] Field <TextStyles.medium16greyishBrown>: static late final (offset: 0x20a0)
    //     0xe0a2b8: ldr             x2, [x2, #0xd68]
    // 0xe0a2bc: r0 = InitLateFinalStaticField()
    //     0xe0a2bc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe0a2c0: r16 = 1.500000
    //     0xe0a2c0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe0a2c4: ldr             x16, [x16, #0xb30]
    // 0xe0a2c8: str             x16, [SP]
    // 0xe0a2cc: mov             x1, x0
    // 0xe0a2d0: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xe0a2d0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xe0a2d4: ldr             x4, [x4, #0xb48]
    // 0xe0a2d8: r0 = copyWith()
    //     0xe0a2d8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe0a2dc: stur            x0, [fp, #-0x20]
    // 0xe0a2e0: r0 = Text()
    //     0xe0a2e0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe0a2e4: mov             x2, x0
    // 0xe0a2e8: ldur            x0, [fp, #-0x18]
    // 0xe0a2ec: stur            x2, [fp, #-0x28]
    // 0xe0a2f0: StoreField: r2->field_f = r0
    //     0xe0a2f0: stur            x0, [x2, #0xf]
    // 0xe0a2f4: ldur            x0, [fp, #-0x20]
    // 0xe0a2f8: StoreField: r2->field_1f = r0
    //     0xe0a2f8: stur            x0, [x2, #0x1f]
    // 0xe0a2fc: ldur            x0, [fp, #-8]
    // 0xe0a300: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe0a300: ldur            x1, [x0, #0x17]
    // 0xe0a304: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe0a304: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe0a308: r0 = fetchLocalizedText()
    //     0xe0a308: bl              #0x2aeca4  ; [package:insurance/src/utils/insurance_utility.dart] InsuranceUtility::fetchLocalizedText
    // 0xe0a30c: stur            x0, [fp, #-0x18]
    // 0xe0a310: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe0a314: ldr             x0, [x0, #0x2248]
    // 0xe0a318: r16 = Sentinel
    //     0xe0a318: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe0a31c: cmp             x0, x16
    // 0xe0a320: b.ne            #0xe0a330
    // 0xe0a324: r2 = regular12brownishGrey
    //     0xe0a324: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0xe0a328: ldr             x2, [x2, #0x968]
    // 0xe0a32c: r0 = InitLateFinalStaticField()
    //     0xe0a32c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe0a330: r16 = 1.500000
    //     0xe0a330: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe0a334: ldr             x16, [x16, #0xb30]
    // 0xe0a338: str             x16, [SP]
    // 0xe0a33c: mov             x1, x0
    // 0xe0a340: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xe0a340: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xe0a344: ldr             x4, [x4, #0xb48]
    // 0xe0a348: r0 = copyWith()
    //     0xe0a348: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe0a34c: stur            x0, [fp, #-0x20]
    // 0xe0a350: r0 = Text()
    //     0xe0a350: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe0a354: mov             x3, x0
    // 0xe0a358: ldur            x0, [fp, #-0x18]
    // 0xe0a35c: stur            x3, [fp, #-0x30]
    // 0xe0a360: StoreField: r3->field_f = r0
    //     0xe0a360: stur            x0, [x3, #0xf]
    // 0xe0a364: ldur            x0, [fp, #-0x20]
    // 0xe0a368: StoreField: r3->field_1f = r0
    //     0xe0a368: stur            x0, [x3, #0x1f]
    // 0xe0a36c: r1 = Null
    //     0xe0a36c: mov             x1, NULL
    // 0xe0a370: r2 = 6
    //     0xe0a370: movz            x2, #0x6
    // 0xe0a374: r0 = AllocateArray()
    //     0xe0a374: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe0a378: mov             x2, x0
    // 0xe0a37c: ldur            x0, [fp, #-0x28]
    // 0xe0a380: stur            x2, [fp, #-0x18]
    // 0xe0a384: ArrayStore: r2[0] = r0  ; List_8
    //     0xe0a384: stur            x0, [x2, #0x17]
    // 0xe0a388: r16 = Instance_SizedBox
    //     0xe0a388: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xe0a38c: ldr             x16, [x16, #0xa48]
    // 0xe0a390: StoreField: r2->field_1f = r16
    //     0xe0a390: stur            x16, [x2, #0x1f]
    // 0xe0a394: ldur            x0, [fp, #-0x30]
    // 0xe0a398: StoreField: r2->field_27 = r0
    //     0xe0a398: stur            x0, [x2, #0x27]
    // 0xe0a39c: r1 = <Widget>
    //     0xe0a39c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe0a3a0: r0 = AllocateGrowableArray()
    //     0xe0a3a0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe0a3a4: mov             x1, x0
    // 0xe0a3a8: ldur            x0, [fp, #-0x18]
    // 0xe0a3ac: stur            x1, [fp, #-0x20]
    // 0xe0a3b0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0a3b0: stur            x0, [x1, #0x17]
    // 0xe0a3b4: r2 = 6
    //     0xe0a3b4: movz            x2, #0x6
    // 0xe0a3b8: StoreField: r1->field_f = r2
    //     0xe0a3b8: stur            x2, [x1, #0xf]
    // 0xe0a3bc: r0 = Column()
    //     0xe0a3bc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe0a3c0: mov             x2, x0
    // 0xe0a3c4: r0 = Instance_Axis
    //     0xe0a3c4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe0a3c8: stur            x2, [fp, #-0x18]
    // 0xe0a3cc: ArrayStore: r2[0] = r0  ; List_8
    //     0xe0a3cc: stur            x0, [x2, #0x17]
    // 0xe0a3d0: r0 = Instance_MainAxisAlignment
    //     0xe0a3d0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe0a3d4: ldr             x0, [x0, #0x460]
    // 0xe0a3d8: StoreField: r2->field_1f = r0
    //     0xe0a3d8: stur            x0, [x2, #0x1f]
    // 0xe0a3dc: r3 = Instance_MainAxisSize
    //     0xe0a3dc: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe0a3e0: ldr             x3, [x3, #0xa28]
    // 0xe0a3e4: StoreField: r2->field_27 = r3
    //     0xe0a3e4: stur            x3, [x2, #0x27]
    // 0xe0a3e8: r1 = Instance_CrossAxisAlignment
    //     0xe0a3e8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe0a3ec: ldr             x1, [x1, #0x470]
    // 0xe0a3f0: StoreField: r2->field_2f = r1
    //     0xe0a3f0: stur            x1, [x2, #0x2f]
    // 0xe0a3f4: r4 = Instance_VerticalDirection
    //     0xe0a3f4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe0a3f8: ldr             x4, [x4, #0x478]
    // 0xe0a3fc: StoreField: r2->field_3f = r4
    //     0xe0a3fc: stur            x4, [x2, #0x3f]
    // 0xe0a400: r5 = Instance_Clip
    //     0xe0a400: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe0a404: ldr             x5, [x5, #0x480]
    // 0xe0a408: StoreField: r2->field_4f = r5
    //     0xe0a408: stur            x5, [x2, #0x4f]
    // 0xe0a40c: StoreField: r2->field_57 = rZR
    //     0xe0a40c: stur            xzr, [x2, #0x57]
    // 0xe0a410: ldur            x1, [fp, #-0x20]
    // 0xe0a414: StoreField: r2->field_f = r1
    //     0xe0a414: stur            x1, [x2, #0xf]
    // 0xe0a418: r1 = <FlexParentData>
    //     0xe0a418: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe0a41c: ldr             x1, [x1, #0x498]
    // 0xe0a420: r0 = Expanded()
    //     0xe0a420: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe0a424: mov             x1, x0
    // 0xe0a428: r0 = 1
    //     0xe0a428: movz            x0, #0x1
    // 0xe0a42c: stur            x1, [fp, #-0x20]
    // 0xe0a430: StoreField: r1->field_1f = r0
    //     0xe0a430: stur            x0, [x1, #0x1f]
    // 0xe0a434: r0 = Instance_FlexFit
    //     0xe0a434: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe0a438: ldr             x0, [x0, #0xe78]
    // 0xe0a43c: StoreField: r1->field_27 = r0
    //     0xe0a43c: stur            x0, [x1, #0x27]
    // 0xe0a440: ldur            x0, [fp, #-0x18]
    // 0xe0a444: StoreField: r1->field_f = r0
    //     0xe0a444: stur            x0, [x1, #0xf]
    // 0xe0a448: ldur            x0, [fp, #-8]
    // 0xe0a44c: LoadField: r2 = r0->field_1f
    //     0xe0a44c: ldur            x2, [x0, #0x1f]
    // 0xe0a450: stur            x2, [fp, #-0x18]
    // 0xe0a454: r0 = CachedNetworkImageWidget()
    //     0xe0a454: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xe0a458: mov             x3, x0
    // 0xe0a45c: ldur            x0, [fp, #-0x18]
    // 0xe0a460: stur            x3, [fp, #-8]
    // 0xe0a464: StoreField: r3->field_1f = r0
    //     0xe0a464: stur            x0, [x3, #0x1f]
    // 0xe0a468: r0 = 72.000000
    //     0xe0a468: add             x0, PP, #0x76, lsl #12  ; [pp+0x76858] 72
    //     0xe0a46c: ldr             x0, [x0, #0x858]
    // 0xe0a470: StoreField: r3->field_f = r0
    //     0xe0a470: stur            x0, [x3, #0xf]
    // 0xe0a474: ArrayStore: r3[0] = r0  ; List_8
    //     0xe0a474: stur            x0, [x3, #0x17]
    // 0xe0a478: r0 = "assets/fallback_tile_image.png"
    //     0xe0a478: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xe0a47c: ldr             x0, [x0, #0xa90]
    // 0xe0a480: StoreField: r3->field_27 = r0
    //     0xe0a480: stur            x0, [x3, #0x27]
    // 0xe0a484: r0 = true
    //     0xe0a484: add             x0, NULL, #0x20  ; true
    // 0xe0a488: StoreField: r3->field_37 = r0
    //     0xe0a488: stur            x0, [x3, #0x37]
    // 0xe0a48c: r1 = Null
    //     0xe0a48c: mov             x1, NULL
    // 0xe0a490: r2 = 6
    //     0xe0a490: movz            x2, #0x6
    // 0xe0a494: r0 = AllocateArray()
    //     0xe0a494: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe0a498: mov             x2, x0
    // 0xe0a49c: ldur            x0, [fp, #-0x20]
    // 0xe0a4a0: stur            x2, [fp, #-0x18]
    // 0xe0a4a4: ArrayStore: r2[0] = r0  ; List_8
    //     0xe0a4a4: stur            x0, [x2, #0x17]
    // 0xe0a4a8: r16 = Instance_SizedBox
    //     0xe0a4a8: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xe0a4ac: ldr             x16, [x16, #0x7d8]
    // 0xe0a4b0: StoreField: r2->field_1f = r16
    //     0xe0a4b0: stur            x16, [x2, #0x1f]
    // 0xe0a4b4: ldur            x0, [fp, #-8]
    // 0xe0a4b8: StoreField: r2->field_27 = r0
    //     0xe0a4b8: stur            x0, [x2, #0x27]
    // 0xe0a4bc: r1 = <Widget>
    //     0xe0a4bc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe0a4c0: r0 = AllocateGrowableArray()
    //     0xe0a4c0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe0a4c4: mov             x1, x0
    // 0xe0a4c8: ldur            x0, [fp, #-0x18]
    // 0xe0a4cc: stur            x1, [fp, #-8]
    // 0xe0a4d0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0a4d0: stur            x0, [x1, #0x17]
    // 0xe0a4d4: r0 = 6
    //     0xe0a4d4: movz            x0, #0x6
    // 0xe0a4d8: StoreField: r1->field_f = r0
    //     0xe0a4d8: stur            x0, [x1, #0xf]
    // 0xe0a4dc: r0 = Row()
    //     0xe0a4dc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe0a4e0: mov             x1, x0
    // 0xe0a4e4: r0 = Instance_Axis
    //     0xe0a4e4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe0a4e8: stur            x1, [fp, #-0x18]
    // 0xe0a4ec: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0a4ec: stur            x0, [x1, #0x17]
    // 0xe0a4f0: r0 = Instance_MainAxisAlignment
    //     0xe0a4f0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe0a4f4: ldr             x0, [x0, #0x460]
    // 0xe0a4f8: StoreField: r1->field_1f = r0
    //     0xe0a4f8: stur            x0, [x1, #0x1f]
    // 0xe0a4fc: r0 = Instance_MainAxisSize
    //     0xe0a4fc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe0a500: ldr             x0, [x0, #0xa28]
    // 0xe0a504: StoreField: r1->field_27 = r0
    //     0xe0a504: stur            x0, [x1, #0x27]
    // 0xe0a508: r0 = Instance_CrossAxisAlignment
    //     0xe0a508: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe0a50c: ldr             x0, [x0, #0xa50]
    // 0xe0a510: StoreField: r1->field_2f = r0
    //     0xe0a510: stur            x0, [x1, #0x2f]
    // 0xe0a514: r0 = Instance_VerticalDirection
    //     0xe0a514: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe0a518: ldr             x0, [x0, #0x478]
    // 0xe0a51c: StoreField: r1->field_3f = r0
    //     0xe0a51c: stur            x0, [x1, #0x3f]
    // 0xe0a520: r0 = Instance_Clip
    //     0xe0a520: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe0a524: ldr             x0, [x0, #0x480]
    // 0xe0a528: StoreField: r1->field_4f = r0
    //     0xe0a528: stur            x0, [x1, #0x4f]
    // 0xe0a52c: StoreField: r1->field_57 = rZR
    //     0xe0a52c: stur            xzr, [x1, #0x57]
    // 0xe0a530: ldur            x0, [fp, #-8]
    // 0xe0a534: StoreField: r1->field_f = r0
    //     0xe0a534: stur            x0, [x1, #0xf]
    // 0xe0a538: r0 = Padding()
    //     0xe0a538: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe0a53c: mov             x1, x0
    // 0xe0a540: r0 = Instance_EdgeInsets
    //     0xe0a540: add             x0, PP, #0x51, lsl #12  ; [pp+0x51d48] Obj!EdgeInsets@14450a01
    //     0xe0a544: ldr             x0, [x0, #0xd48]
    // 0xe0a548: stur            x1, [fp, #-8]
    // 0xe0a54c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0a54c: stur            x0, [x1, #0x17]
    // 0xe0a550: ldur            x0, [fp, #-0x18]
    // 0xe0a554: StoreField: r1->field_f = r0
    //     0xe0a554: stur            x0, [x1, #0xf]
    // 0xe0a558: r0 = DecoratedBox()
    //     0xe0a558: bl              #0x421b6c  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x28)
    // 0xe0a55c: ldur            x1, [fp, #-0x10]
    // 0xe0a560: ArrayStore: r0[0] = r1  ; List_8
    //     0xe0a560: stur            x1, [x0, #0x17]
    // 0xe0a564: r1 = Instance_DecorationPosition
    //     0xe0a564: add             x1, PP, #0x76, lsl #12  ; [pp+0x769b8] Obj!DecorationPosition@14511e71
    //     0xe0a568: ldr             x1, [x1, #0x9b8]
    // 0xe0a56c: StoreField: r0->field_1f = r1
    //     0xe0a56c: stur            x1, [x0, #0x1f]
    // 0xe0a570: ldur            x1, [fp, #-8]
    // 0xe0a574: StoreField: r0->field_f = r1
    //     0xe0a574: stur            x1, [x0, #0xf]
    // 0xe0a578: LeaveFrame
    //     0xe0a578: mov             SP, fp
    //     0xe0a57c: ldp             fp, lr, [SP], #0x10
    // 0xe0a580: ret
    //     0xe0a580: ret             
    // 0xe0a584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0a584: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0a588: b               #0xe0a22c
  }
}
