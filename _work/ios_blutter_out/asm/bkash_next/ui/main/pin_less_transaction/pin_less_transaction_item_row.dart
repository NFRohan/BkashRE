// lib: , url: package:bkash_next/ui/main/pin_less_transaction/pin_less_transaction_item_row.dart

// class id: 1050893, size: 0x8
class :: {
}

// class id: 6326, size: 0x20, field offset: 0x20
class _PinLessTransactionItemRowState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x62a250, size: 0x3c0
    // 0x62a250: EnterFrame
    //     0x62a250: stp             fp, lr, [SP, #-0x10]!
    //     0x62a254: mov             fp, SP
    // 0x62a258: AllocStack(0x58)
    //     0x62a258: sub             SP, SP, #0x58
    // 0x62a25c: SetupParameters(_PinLessTransactionItemRowState this /* r1 => r1, fp-0x8 */)
    //     0x62a25c: stur            x1, [fp, #-8]
    // 0x62a260: CheckStackOverflow
    //     0x62a260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62a264: cmp             SP, x16
    //     0x62a268: b.ls            #0x62a5f8
    // 0x62a26c: r1 = 1
    //     0x62a26c: movz            x1, #0x1
    // 0x62a270: r0 = AllocateContext()
    //     0x62a270: bl              #0x136de9c  ; AllocateContextStub
    // 0x62a274: mov             x1, x0
    // 0x62a278: ldur            x0, [fp, #-8]
    // 0x62a27c: stur            x1, [fp, #-0x18]
    // 0x62a280: ArrayStore: r1[0] = r0  ; List_8
    //     0x62a280: stur            x0, [x1, #0x17]
    // 0x62a284: LoadField: r2 = r0->field_f
    //     0x62a284: ldur            x2, [x0, #0xf]
    // 0x62a288: cmp             x2, NULL
    // 0x62a28c: b.eq            #0x62a600
    // 0x62a290: LoadField: r3 = r2->field_f
    //     0x62a290: ldur            x3, [x2, #0xf]
    // 0x62a294: stur            x3, [fp, #-0x10]
    // 0x62a298: r0 = SvgPicture()
    //     0x62a298: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x62a29c: stur            x0, [fp, #-0x20]
    // 0x62a2a0: r16 = 24.000000
    //     0x62a2a0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x62a2a4: ldr             x16, [x16, #0x110]
    // 0x62a2a8: r30 = 24.000000
    //     0x62a2a8: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x62a2ac: ldr             lr, [lr, #0x110]
    // 0x62a2b0: stp             lr, x16, [SP]
    // 0x62a2b4: mov             x1, x0
    // 0x62a2b8: ldur            x2, [fp, #-0x10]
    // 0x62a2bc: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x62a2bc: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x62a2c0: ldr             x4, [x4, #0xab8]
    // 0x62a2c4: r0 = SvgPicture.asset()
    //     0x62a2c4: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x62a2c8: r0 = SizedBox()
    //     0x62a2c8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x62a2cc: mov             x1, x0
    // 0x62a2d0: r0 = 12.000000
    //     0x62a2d0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0x62a2d4: ldr             x0, [x0, #0xc10]
    // 0x62a2d8: stur            x1, [fp, #-0x28]
    // 0x62a2dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x62a2dc: stur            x0, [x1, #0x17]
    // 0x62a2e0: ldur            x2, [fp, #-8]
    // 0x62a2e4: LoadField: r3 = r2->field_f
    //     0x62a2e4: ldur            x3, [x2, #0xf]
    // 0x62a2e8: cmp             x3, NULL
    // 0x62a2ec: b.eq            #0x62a604
    // 0x62a2f0: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x62a2f0: ldur            x4, [x3, #0x17]
    // 0x62a2f4: stur            x4, [fp, #-0x10]
    // 0x62a2f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x62a2fc: ldr             x0, [x0, #0x2110]
    // 0x62a300: r16 = Sentinel
    //     0x62a300: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x62a304: cmp             x0, x16
    // 0x62a308: b.ne            #0x62a318
    // 0x62a30c: r2 = medium14greyishBrown
    //     0x62a30c: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x62a310: ldr             x2, [x2, #0x5d8]
    // 0x62a314: r0 = InitLateFinalStaticField()
    //     0x62a314: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x62a318: r16 = 1.500000
    //     0x62a318: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x62a31c: ldr             x16, [x16, #0xb30]
    // 0x62a320: str             x16, [SP]
    // 0x62a324: mov             x1, x0
    // 0x62a328: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x62a328: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x62a32c: ldr             x4, [x4, #0xb48]
    // 0x62a330: r0 = copyWith()
    //     0x62a330: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x62a334: stur            x0, [fp, #-0x30]
    // 0x62a338: r0 = Text()
    //     0x62a338: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x62a33c: mov             x1, x0
    // 0x62a340: ldur            x0, [fp, #-0x10]
    // 0x62a344: stur            x1, [fp, #-0x38]
    // 0x62a348: StoreField: r1->field_f = r0
    //     0x62a348: stur            x0, [x1, #0xf]
    // 0x62a34c: ldur            x0, [fp, #-0x30]
    // 0x62a350: StoreField: r1->field_1f = r0
    //     0x62a350: stur            x0, [x1, #0x1f]
    // 0x62a354: r0 = SizedBox()
    //     0x62a354: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x62a358: mov             x1, x0
    // 0x62a35c: r0 = 2.000000
    //     0x62a35c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f790] 2
    //     0x62a360: ldr             x0, [x0, #0x790]
    // 0x62a364: stur            x1, [fp, #-0x30]
    // 0x62a368: StoreField: r1->field_1f = r0
    //     0x62a368: stur            x0, [x1, #0x1f]
    // 0x62a36c: ldur            x0, [fp, #-8]
    // 0x62a370: LoadField: r2 = r0->field_f
    //     0x62a370: ldur            x2, [x0, #0xf]
    // 0x62a374: cmp             x2, NULL
    // 0x62a378: b.eq            #0x62a608
    // 0x62a37c: LoadField: r3 = r2->field_1f
    //     0x62a37c: ldur            x3, [x2, #0x1f]
    // 0x62a380: stur            x3, [fp, #-0x10]
    // 0x62a384: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x62a388: ldr             x0, [x0, #0x2248]
    // 0x62a38c: r16 = Sentinel
    //     0x62a38c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x62a390: cmp             x0, x16
    // 0x62a394: b.ne            #0x62a3a4
    // 0x62a398: r2 = regular12brownishGrey
    //     0x62a398: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0x62a39c: ldr             x2, [x2, #0x968]
    // 0x62a3a0: r0 = InitLateFinalStaticField()
    //     0x62a3a0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x62a3a4: r16 = 1.500000
    //     0x62a3a4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x62a3a8: ldr             x16, [x16, #0xb30]
    // 0x62a3ac: str             x16, [SP]
    // 0x62a3b0: mov             x1, x0
    // 0x62a3b4: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x62a3b4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x62a3b8: ldr             x4, [x4, #0xb48]
    // 0x62a3bc: r0 = copyWith()
    //     0x62a3bc: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x62a3c0: stur            x0, [fp, #-0x40]
    // 0x62a3c4: r0 = Text()
    //     0x62a3c4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x62a3c8: mov             x3, x0
    // 0x62a3cc: ldur            x0, [fp, #-0x10]
    // 0x62a3d0: stur            x3, [fp, #-0x48]
    // 0x62a3d4: StoreField: r3->field_f = r0
    //     0x62a3d4: stur            x0, [x3, #0xf]
    // 0x62a3d8: ldur            x0, [fp, #-0x40]
    // 0x62a3dc: StoreField: r3->field_1f = r0
    //     0x62a3dc: stur            x0, [x3, #0x1f]
    // 0x62a3e0: r1 = Null
    //     0x62a3e0: mov             x1, NULL
    // 0x62a3e4: r2 = 6
    //     0x62a3e4: movz            x2, #0x6
    // 0x62a3e8: r0 = AllocateArray()
    //     0x62a3e8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x62a3ec: mov             x2, x0
    // 0x62a3f0: ldur            x0, [fp, #-0x38]
    // 0x62a3f4: stur            x2, [fp, #-0x10]
    // 0x62a3f8: ArrayStore: r2[0] = r0  ; List_8
    //     0x62a3f8: stur            x0, [x2, #0x17]
    // 0x62a3fc: ldur            x0, [fp, #-0x30]
    // 0x62a400: StoreField: r2->field_1f = r0
    //     0x62a400: stur            x0, [x2, #0x1f]
    // 0x62a404: ldur            x0, [fp, #-0x48]
    // 0x62a408: StoreField: r2->field_27 = r0
    //     0x62a408: stur            x0, [x2, #0x27]
    // 0x62a40c: r1 = <Widget>
    //     0x62a40c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x62a410: r0 = AllocateGrowableArray()
    //     0x62a410: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x62a414: mov             x1, x0
    // 0x62a418: ldur            x0, [fp, #-0x10]
    // 0x62a41c: stur            x1, [fp, #-0x30]
    // 0x62a420: ArrayStore: r1[0] = r0  ; List_8
    //     0x62a420: stur            x0, [x1, #0x17]
    // 0x62a424: r0 = 6
    //     0x62a424: movz            x0, #0x6
    // 0x62a428: StoreField: r1->field_f = r0
    //     0x62a428: stur            x0, [x1, #0xf]
    // 0x62a42c: r0 = Column()
    //     0x62a42c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x62a430: mov             x2, x0
    // 0x62a434: r0 = Instance_Axis
    //     0x62a434: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x62a438: stur            x2, [fp, #-0x10]
    // 0x62a43c: ArrayStore: r2[0] = r0  ; List_8
    //     0x62a43c: stur            x0, [x2, #0x17]
    // 0x62a440: r0 = Instance_MainAxisAlignment
    //     0x62a440: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x62a444: ldr             x0, [x0, #0x460]
    // 0x62a448: StoreField: r2->field_1f = r0
    //     0x62a448: stur            x0, [x2, #0x1f]
    // 0x62a44c: r1 = Instance_MainAxisSize
    //     0x62a44c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x62a450: ldr             x1, [x1, #0x468]
    // 0x62a454: StoreField: r2->field_27 = r1
    //     0x62a454: stur            x1, [x2, #0x27]
    // 0x62a458: r1 = Instance_CrossAxisAlignment
    //     0x62a458: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x62a45c: ldr             x1, [x1, #0x470]
    // 0x62a460: StoreField: r2->field_2f = r1
    //     0x62a460: stur            x1, [x2, #0x2f]
    // 0x62a464: r3 = Instance_VerticalDirection
    //     0x62a464: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x62a468: ldr             x3, [x3, #0x478]
    // 0x62a46c: StoreField: r2->field_3f = r3
    //     0x62a46c: stur            x3, [x2, #0x3f]
    // 0x62a470: r4 = Instance_Clip
    //     0x62a470: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x62a474: ldr             x4, [x4, #0x480]
    // 0x62a478: StoreField: r2->field_4f = r4
    //     0x62a478: stur            x4, [x2, #0x4f]
    // 0x62a47c: StoreField: r2->field_57 = rZR
    //     0x62a47c: stur            xzr, [x2, #0x57]
    // 0x62a480: ldur            x1, [fp, #-0x30]
    // 0x62a484: StoreField: r2->field_f = r1
    //     0x62a484: stur            x1, [x2, #0xf]
    // 0x62a488: r1 = <FlexParentData>
    //     0x62a488: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x62a48c: ldr             x1, [x1, #0x498]
    // 0x62a490: r0 = Expanded()
    //     0x62a490: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x62a494: mov             x1, x0
    // 0x62a498: r0 = 1
    //     0x62a498: movz            x0, #0x1
    // 0x62a49c: stur            x1, [fp, #-0x30]
    // 0x62a4a0: StoreField: r1->field_1f = r0
    //     0x62a4a0: stur            x0, [x1, #0x1f]
    // 0x62a4a4: r0 = Instance_FlexFit
    //     0x62a4a4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x62a4a8: ldr             x0, [x0, #0xe78]
    // 0x62a4ac: StoreField: r1->field_27 = r0
    //     0x62a4ac: stur            x0, [x1, #0x27]
    // 0x62a4b0: ldur            x0, [fp, #-0x10]
    // 0x62a4b4: StoreField: r1->field_f = r0
    //     0x62a4b4: stur            x0, [x1, #0xf]
    // 0x62a4b8: r0 = SizedBox()
    //     0x62a4b8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x62a4bc: mov             x2, x0
    // 0x62a4c0: r0 = 12.000000
    //     0x62a4c0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0x62a4c4: ldr             x0, [x0, #0xc10]
    // 0x62a4c8: stur            x2, [fp, #-0x10]
    // 0x62a4cc: ArrayStore: r2[0] = r0  ; List_8
    //     0x62a4cc: stur            x0, [x2, #0x17]
    // 0x62a4d0: ldur            x0, [fp, #-8]
    // 0x62a4d4: LoadField: r1 = r0->field_f
    //     0x62a4d4: ldur            x1, [x0, #0xf]
    // 0x62a4d8: cmp             x1, NULL
    // 0x62a4dc: b.eq            #0x62a60c
    // 0x62a4e0: LoadField: r0 = r1->field_27
    //     0x62a4e0: ldur            x0, [x1, #0x27]
    // 0x62a4e4: stur            x0, [fp, #-8]
    // 0x62a4e8: r1 = <bool>
    //     0x62a4e8: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x62a4ec: r0 = ValueListenableBuilder()
    //     0x62a4ec: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x62a4f0: mov             x3, x0
    // 0x62a4f4: ldur            x0, [fp, #-8]
    // 0x62a4f8: stur            x3, [fp, #-0x38]
    // 0x62a4fc: ArrayStore: r3[0] = r0  ; List_8
    //     0x62a4fc: stur            x0, [x3, #0x17]
    // 0x62a500: ldur            x2, [fp, #-0x18]
    // 0x62a504: r1 = Function '<anonymous closure>':.
    //     0x62a504: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d4e8] AnonymousClosure: (0x62a634), in [package:bkash_next/ui/main/pin_less_transaction/pin_less_transaction_item_row.dart] _PinLessTransactionItemRowState::build (0x62a250)
    //     0x62a508: ldr             x1, [x1, #0x4e8]
    // 0x62a50c: r0 = AllocateClosure()
    //     0x62a50c: bl              #0x136e268  ; AllocateClosureStub
    // 0x62a510: mov             x1, x0
    // 0x62a514: ldur            x0, [fp, #-0x38]
    // 0x62a518: StoreField: r0->field_1f = r1
    //     0x62a518: stur            x1, [x0, #0x1f]
    // 0x62a51c: r1 = Null
    //     0x62a51c: mov             x1, NULL
    // 0x62a520: r2 = 10
    //     0x62a520: movz            x2, #0xa
    // 0x62a524: r0 = AllocateArray()
    //     0x62a524: bl              #0x136ef84  ; AllocateArrayStub
    // 0x62a528: mov             x2, x0
    // 0x62a52c: ldur            x0, [fp, #-0x20]
    // 0x62a530: stur            x2, [fp, #-8]
    // 0x62a534: ArrayStore: r2[0] = r0  ; List_8
    //     0x62a534: stur            x0, [x2, #0x17]
    // 0x62a538: ldur            x0, [fp, #-0x28]
    // 0x62a53c: StoreField: r2->field_1f = r0
    //     0x62a53c: stur            x0, [x2, #0x1f]
    // 0x62a540: ldur            x0, [fp, #-0x30]
    // 0x62a544: StoreField: r2->field_27 = r0
    //     0x62a544: stur            x0, [x2, #0x27]
    // 0x62a548: ldur            x0, [fp, #-0x10]
    // 0x62a54c: StoreField: r2->field_2f = r0
    //     0x62a54c: stur            x0, [x2, #0x2f]
    // 0x62a550: ldur            x0, [fp, #-0x38]
    // 0x62a554: StoreField: r2->field_37 = r0
    //     0x62a554: stur            x0, [x2, #0x37]
    // 0x62a558: r1 = <Widget>
    //     0x62a558: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x62a55c: r0 = AllocateGrowableArray()
    //     0x62a55c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x62a560: mov             x1, x0
    // 0x62a564: ldur            x0, [fp, #-8]
    // 0x62a568: stur            x1, [fp, #-0x10]
    // 0x62a56c: ArrayStore: r1[0] = r0  ; List_8
    //     0x62a56c: stur            x0, [x1, #0x17]
    // 0x62a570: r0 = 10
    //     0x62a570: movz            x0, #0xa
    // 0x62a574: StoreField: r1->field_f = r0
    //     0x62a574: stur            x0, [x1, #0xf]
    // 0x62a578: r0 = Row()
    //     0x62a578: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x62a57c: mov             x1, x0
    // 0x62a580: r0 = Instance_Axis
    //     0x62a580: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x62a584: stur            x1, [fp, #-8]
    // 0x62a588: ArrayStore: r1[0] = r0  ; List_8
    //     0x62a588: stur            x0, [x1, #0x17]
    // 0x62a58c: r0 = Instance_MainAxisAlignment
    //     0x62a58c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x62a590: ldr             x0, [x0, #0x460]
    // 0x62a594: StoreField: r1->field_1f = r0
    //     0x62a594: stur            x0, [x1, #0x1f]
    // 0x62a598: r0 = Instance_MainAxisSize
    //     0x62a598: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x62a59c: ldr             x0, [x0, #0xa28]
    // 0x62a5a0: StoreField: r1->field_27 = r0
    //     0x62a5a0: stur            x0, [x1, #0x27]
    // 0x62a5a4: r0 = Instance_CrossAxisAlignment
    //     0x62a5a4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x62a5a8: ldr             x0, [x0, #0xa50]
    // 0x62a5ac: StoreField: r1->field_2f = r0
    //     0x62a5ac: stur            x0, [x1, #0x2f]
    // 0x62a5b0: r0 = Instance_VerticalDirection
    //     0x62a5b0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x62a5b4: ldr             x0, [x0, #0x478]
    // 0x62a5b8: StoreField: r1->field_3f = r0
    //     0x62a5b8: stur            x0, [x1, #0x3f]
    // 0x62a5bc: r0 = Instance_Clip
    //     0x62a5bc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x62a5c0: ldr             x0, [x0, #0x480]
    // 0x62a5c4: StoreField: r1->field_4f = r0
    //     0x62a5c4: stur            x0, [x1, #0x4f]
    // 0x62a5c8: StoreField: r1->field_57 = rZR
    //     0x62a5c8: stur            xzr, [x1, #0x57]
    // 0x62a5cc: ldur            x0, [fp, #-0x10]
    // 0x62a5d0: StoreField: r1->field_f = r0
    //     0x62a5d0: stur            x0, [x1, #0xf]
    // 0x62a5d4: r0 = Padding()
    //     0x62a5d4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x62a5d8: r1 = Instance_EdgeInsets
    //     0x62a5d8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x62a5dc: ldr             x1, [x1, #0x4e8]
    // 0x62a5e0: ArrayStore: r0[0] = r1  ; List_8
    //     0x62a5e0: stur            x1, [x0, #0x17]
    // 0x62a5e4: ldur            x1, [fp, #-8]
    // 0x62a5e8: StoreField: r0->field_f = r1
    //     0x62a5e8: stur            x1, [x0, #0xf]
    // 0x62a5ec: LeaveFrame
    //     0x62a5ec: mov             SP, fp
    //     0x62a5f0: ldp             fp, lr, [SP], #0x10
    // 0x62a5f4: ret
    //     0x62a5f4: ret             
    // 0x62a5f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62a5f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62a5fc: b               #0x62a26c
    // 0x62a600: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62a600: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62a604: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62a604: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62a608: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62a608: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62a60c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62a60c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] CupertinoSwitch <anonymous closure>(dynamic, BuildContext, bool, Widget?) {
    // ** addr: 0x62a634, size: 0xa4
    // 0x62a634: EnterFrame
    //     0x62a634: stp             fp, lr, [SP, #-0x10]!
    //     0x62a638: mov             fp, SP
    // 0x62a63c: AllocStack(0x10)
    //     0x62a63c: sub             SP, SP, #0x10
    // 0x62a640: ldr             x0, [fp, #0x28]
    // 0x62a644: LoadField: r1 = r0->field_27
    //     0x62a644: ldur            x1, [x0, #0x27]
    // 0x62a648: stur            x1, [fp, #-8]
    // 0x62a64c: r1 = 1
    //     0x62a64c: movz            x1, #0x1
    // 0x62a650: r0 = AllocateContext()
    //     0x62a650: bl              #0x136de9c  ; AllocateContextStub
    // 0x62a654: mov             x1, x0
    // 0x62a658: ldur            x0, [fp, #-8]
    // 0x62a65c: stur            x1, [fp, #-0x10]
    // 0x62a660: StoreField: r1->field_f = r0
    //     0x62a660: stur            x0, [x1, #0xf]
    // 0x62a664: ldr             x0, [fp, #0x18]
    // 0x62a668: ArrayStore: r1[0] = r0  ; List_8
    //     0x62a668: stur            x0, [x1, #0x17]
    // 0x62a66c: r0 = CupertinoSwitch()
    //     0x62a66c: bl              #0x408780  ; AllocateCupertinoSwitchStub -> CupertinoSwitch (size=0xc0)
    // 0x62a670: mov             x3, x0
    // 0x62a674: ldr             x0, [fp, #0x18]
    // 0x62a678: stur            x3, [fp, #-8]
    // 0x62a67c: StoreField: r3->field_f = r0
    //     0x62a67c: stur            x0, [x3, #0xf]
    // 0x62a680: ldur            x2, [fp, #-0x10]
    // 0x62a684: r1 = Function '<anonymous closure>':.
    //     0x62a684: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d4f0] AnonymousClosure: (0x62a6d8), in [package:bkash_next/ui/main/pin_less_transaction/pin_less_transaction_item_row.dart] _PinLessTransactionItemRowState::build (0x62a250)
    //     0x62a688: ldr             x1, [x1, #0x4f0]
    // 0x62a68c: r0 = AllocateClosure()
    //     0x62a68c: bl              #0x136e268  ; AllocateClosureStub
    // 0x62a690: mov             x1, x0
    // 0x62a694: ldur            x0, [fp, #-8]
    // 0x62a698: ArrayStore: r0[0] = r1  ; List_8
    //     0x62a698: stur            x1, [x0, #0x17]
    // 0x62a69c: r1 = Instance_Color
    //     0x62a69c: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x62a6a0: StoreField: r0->field_2f = r1
    //     0x62a6a0: stur            x1, [x0, #0x2f]
    // 0x62a6a4: r1 = false
    //     0x62a6a4: add             x1, NULL, #0x30  ; false
    // 0x62a6a8: StoreField: r0->field_a7 = r1
    //     0x62a6a8: stur            x1, [x0, #0xa7]
    // 0x62a6ac: r1 = Instance_DragStartBehavior
    //     0x62a6ac: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x62a6b0: StoreField: r0->field_b7 = r1
    //     0x62a6b0: stur            x1, [x0, #0xb7]
    // 0x62a6b4: r1 = Instance_Color
    //     0x62a6b4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x62a6b8: ldr             x1, [x1, #0x958]
    // 0x62a6bc: StoreField: r0->field_1f = r1
    //     0x62a6bc: stur            x1, [x0, #0x1f]
    // 0x62a6c0: r1 = Instance_Color
    //     0x62a6c0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0x62a6c4: ldr             x1, [x1, #0x950]
    // 0x62a6c8: StoreField: r0->field_27 = r1
    //     0x62a6c8: stur            x1, [x0, #0x27]
    // 0x62a6cc: LeaveFrame
    //     0x62a6cc: mov             SP, fp
    //     0x62a6d0: ldp             fp, lr, [SP], #0x10
    // 0x62a6d4: ret
    //     0x62a6d4: ret             
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x62a6d8, size: 0xb4
    // 0x62a6d8: EnterFrame
    //     0x62a6d8: stp             fp, lr, [SP, #-0x10]!
    //     0x62a6dc: mov             fp, SP
    // 0x62a6e0: AllocStack(0x18)
    //     0x62a6e0: sub             SP, SP, #0x18
    // 0x62a6e4: ldr             x0, [fp, #0x18]
    // 0x62a6e8: LoadField: r1 = r0->field_27
    //     0x62a6e8: ldur            x1, [x0, #0x27]
    // 0x62a6ec: CheckStackOverflow
    //     0x62a6ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62a6f0: cmp             SP, x16
    //     0x62a6f4: b.ls            #0x62a778
    // 0x62a6f8: LoadField: r0 = r1->field_f
    //     0x62a6f8: ldur            x0, [x1, #0xf]
    // 0x62a6fc: stur            x0, [fp, #-8]
    // 0x62a700: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x62a700: ldur            x2, [x0, #0x17]
    // 0x62a704: LoadField: r3 = r2->field_f
    //     0x62a704: ldur            x3, [x2, #0xf]
    // 0x62a708: cmp             x3, NULL
    // 0x62a70c: b.eq            #0x62a780
    // 0x62a710: LoadField: r2 = r3->field_27
    //     0x62a710: ldur            x2, [x3, #0x27]
    // 0x62a714: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x62a714: ldur            x3, [x1, #0x17]
    // 0x62a718: eor             x1, x3, #0x10
    // 0x62a71c: mov             x16, x1
    // 0x62a720: mov             x1, x2
    // 0x62a724: mov             x2, x16
    // 0x62a728: r0 = value=()
    //     0x62a728: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x62a72c: ldur            x0, [fp, #-8]
    // 0x62a730: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x62a730: ldur            x1, [x0, #0x17]
    // 0x62a734: LoadField: r0 = r1->field_f
    //     0x62a734: ldur            x0, [x1, #0xf]
    // 0x62a738: cmp             x0, NULL
    // 0x62a73c: b.eq            #0x62a784
    // 0x62a740: LoadField: r1 = r0->field_2f
    //     0x62a740: ldur            x1, [x0, #0x2f]
    // 0x62a744: LoadField: r2 = r0->field_27
    //     0x62a744: ldur            x2, [x0, #0x27]
    // 0x62a748: LoadField: r0 = r2->field_2f
    //     0x62a748: ldur            x0, [x2, #0x2f]
    // 0x62a74c: cmp             x1, NULL
    // 0x62a750: b.eq            #0x62a788
    // 0x62a754: stp             x0, x1, [SP]
    // 0x62a758: mov             x0, x1
    // 0x62a75c: ClosureCall
    //     0x62a75c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x62a760: ldur            x2, [x0, #0x37]
    //     0x62a764: blr             x2
    // 0x62a768: r0 = Null
    //     0x62a768: mov             x0, NULL
    // 0x62a76c: LeaveFrame
    //     0x62a76c: mov             SP, fp
    //     0x62a770: ldp             fp, lr, [SP], #0x10
    // 0x62a774: ret
    //     0x62a774: ret             
    // 0x62a778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62a778: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62a77c: b               #0x62a6f8
    // 0x62a780: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62a780: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62a784: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x62a784: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x62a788: r0 = NullErrorSharedWithoutFPURegs()
    //     0x62a788: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 9367, size: 0x38, field offset: 0x10
//   const constructor, 
class PinLessTransactionItemRow extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfbae0, size: 0x24
    // 0xbfbae0: EnterFrame
    //     0xbfbae0: stp             fp, lr, [SP, #-0x10]!
    //     0xbfbae4: mov             fp, SP
    // 0xbfbae8: mov             x0, x1
    // 0xbfbaec: r1 = <PinLessTransactionItemRow>
    //     0xbfbaec: add             x1, PP, #0x7a, lsl #12  ; [pp+0x7ad18] TypeArguments: <PinLessTransactionItemRow>
    //     0xbfbaf0: ldr             x1, [x1, #0xd18]
    // 0xbfbaf4: r0 = _PinLessTransactionItemRowState()
    //     0xbfbaf4: bl              #0xbfbb04  ; Allocate_PinLessTransactionItemRowStateStub -> _PinLessTransactionItemRowState (size=0x20)
    // 0xbfbaf8: LeaveFrame
    //     0xbfbaf8: mov             SP, fp
    //     0xbfbafc: ldp             fp, lr, [SP], #0x10
    // 0xbfbb00: ret
    //     0xbfbb00: ret             
  }
}
