// lib: , url: package:ngo_payment/src/ui/dashboard/ngo_search_input.dart

// class id: 1055078, size: 0x8
class :: {
}

// class id: 5476, size: 0x40, field offset: 0x20
class _NgoSearchInputState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x88a460, size: 0x410
    // 0x88a460: EnterFrame
    //     0x88a460: stp             fp, lr, [SP, #-0x10]!
    //     0x88a464: mov             fp, SP
    // 0x88a468: AllocStack(0x38)
    //     0x88a468: sub             SP, SP, #0x38
    // 0x88a46c: SetupParameters(_NgoSearchInputState this /* r1 => r1, fp-0x8 */)
    //     0x88a46c: stur            x1, [fp, #-8]
    // 0x88a470: CheckStackOverflow
    //     0x88a470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88a474: cmp             SP, x16
    //     0x88a478: b.ls            #0x88a864
    // 0x88a47c: r1 = 1
    //     0x88a47c: movz            x1, #0x1
    // 0x88a480: r0 = AllocateContext()
    //     0x88a480: bl              #0x136de9c  ; AllocateContextStub
    // 0x88a484: mov             x1, x0
    // 0x88a488: ldur            x0, [fp, #-8]
    // 0x88a48c: stur            x1, [fp, #-0x18]
    // 0x88a490: ArrayStore: r1[0] = r0  ; List_8
    //     0x88a490: stur            x0, [x1, #0x17]
    // 0x88a494: LoadField: r2 = r0->field_1f
    //     0x88a494: ldur            x2, [x0, #0x1f]
    // 0x88a498: stur            x2, [fp, #-0x10]
    // 0x88a49c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x88a4a0: ldr             x0, [x0, #0x2168]
    // 0x88a4a4: r16 = Sentinel
    //     0x88a4a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x88a4a8: cmp             x0, x16
    // 0x88a4ac: b.ne            #0x88a4bc
    // 0x88a4b0: r2 = regular14greyishBrown
    //     0x88a4b0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d58] Field <TextStyles.regular14greyishBrown>: static late final (offset: 0x2168)
    //     0x88a4b4: ldr             x2, [x2, #0xd58]
    // 0x88a4b8: r0 = InitLateFinalStaticField()
    //     0x88a4b8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x88a4bc: mov             x2, x0
    // 0x88a4c0: ldur            x0, [fp, #-8]
    // 0x88a4c4: stur            x2, [fp, #-0x20]
    // 0x88a4c8: LoadField: r1 = r0->field_f
    //     0x88a4c8: ldur            x1, [x0, #0xf]
    // 0x88a4cc: cmp             x1, NULL
    // 0x88a4d0: b.eq            #0x88a86c
    // 0x88a4d4: LoadField: r0 = r1->field_1f
    //     0x88a4d4: ldur            x0, [x1, #0x1f]
    // 0x88a4d8: LoadField: r1 = r0->field_7
    //     0x88a4d8: ldur            x1, [x0, #7]
    // 0x88a4dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x88a4dc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x88a4e0: r0 = fetchLocalizedText()
    //     0x88a4e0: bl              #0x887ffc  ; [package:ngo_payment/src/utils/utilities.dart] NgoPaymentUtility::fetchLocalizedText
    // 0x88a4e4: stur            x0, [fp, #-8]
    // 0x88a4e8: r0 = InputDecoration()
    //     0x88a4e8: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0x88a4ec: mov             x1, x0
    // 0x88a4f0: ldur            x0, [fp, #-8]
    // 0x88a4f4: stur            x1, [fp, #-0x28]
    // 0x88a4f8: StoreField: r1->field_57 = r0
    //     0x88a4f8: stur            x0, [x1, #0x57]
    // 0x88a4fc: r0 = true
    //     0x88a4fc: add             x0, NULL, #0x20  ; true
    // 0x88a500: StoreField: r1->field_87 = r0
    //     0x88a500: stur            x0, [x1, #0x87]
    // 0x88a504: StoreField: r1->field_8f = r0
    //     0x88a504: stur            x0, [x1, #0x8f]
    // 0x88a508: r2 = Instance__NoInputBorder
    //     0x88a508: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb00a0] Obj!_NoInputBorder@14455ab1
    //     0x88a50c: ldr             x2, [x2, #0xa0]
    // 0x88a510: r17 = 415
    //     0x88a510: movz            x17, #0x19f
    // 0x88a514: str             x2, [x1, x17]
    // 0x88a518: r17 = 423
    //     0x88a518: movz            x17, #0x1a7
    // 0x88a51c: str             x0, [x1, x17]
    // 0x88a520: r0 = TextField()
    //     0x88a520: bl              #0x43111c  ; AllocateTextFieldStub -> TextField (size=0x240)
    // 0x88a524: mov             x3, x0
    // 0x88a528: r0 = EditableText
    //     0x88a528: ldr             x0, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0x88a52c: stur            x3, [fp, #-8]
    // 0x88a530: ArrayStore: r3[0] = r0  ; List_8
    //     0x88a530: stur            x0, [x3, #0x17]
    // 0x88a534: ldur            x0, [fp, #-0x10]
    // 0x88a538: StoreField: r3->field_1f = r0
    //     0x88a538: stur            x0, [x3, #0x1f]
    // 0x88a53c: ldur            x0, [fp, #-0x28]
    // 0x88a540: StoreField: r3->field_2f = r0
    //     0x88a540: stur            x0, [x3, #0x2f]
    // 0x88a544: r0 = Instance_TextCapitalization
    //     0x88a544: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a108] Obj!TextCapitalization@14511031
    //     0x88a548: ldr             x0, [x0, #0x108]
    // 0x88a54c: StoreField: r3->field_47 = r0
    //     0x88a54c: stur            x0, [x3, #0x47]
    // 0x88a550: ldur            x0, [fp, #-0x20]
    // 0x88a554: StoreField: r3->field_4f = r0
    //     0x88a554: stur            x0, [x3, #0x4f]
    // 0x88a558: r0 = Instance_TextAlign
    //     0x88a558: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x88a55c: StoreField: r3->field_5f = r0
    //     0x88a55c: stur            x0, [x3, #0x5f]
    // 0x88a560: r0 = false
    //     0x88a560: add             x0, NULL, #0x30  ; false
    // 0x88a564: StoreField: r3->field_cf = r0
    //     0x88a564: stur            x0, [x3, #0xcf]
    // 0x88a568: StoreField: r3->field_77 = r0
    //     0x88a568: stur            x0, [x3, #0x77]
    // 0x88a56c: r1 = "•"
    //     0x88a56c: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a110] "•"
    //     0x88a570: ldr             x1, [x1, #0x110]
    // 0x88a574: StoreField: r3->field_87 = r1
    //     0x88a574: stur            x1, [x3, #0x87]
    // 0x88a578: StoreField: r3->field_8f = r0
    //     0x88a578: stur            x0, [x3, #0x8f]
    // 0x88a57c: r4 = true
    //     0x88a57c: add             x4, NULL, #0x20  ; true
    // 0x88a580: StoreField: r3->field_af = r4
    //     0x88a580: stur            x4, [x3, #0xaf]
    // 0x88a584: r1 = 2
    //     0x88a584: movz            x1, #0x2
    // 0x88a588: StoreField: r3->field_b7 = r1
    //     0x88a588: stur            x1, [x3, #0xb7]
    // 0x88a58c: StoreField: r3->field_c7 = r0
    //     0x88a58c: stur            x0, [x3, #0xc7]
    // 0x88a590: d0 = 2.000000
    //     0x88a590: fmov            d0, #2.00000000
    // 0x88a594: r17 = 303
    //     0x88a594: movz            x17, #0x12f
    // 0x88a598: str             d0, [x3, x17]
    // 0x88a59c: r1 = Instance_EdgeInsets
    //     0x88a59c: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0x88a5a0: ldr             x1, [x1, #0x118]
    // 0x88a5a4: r17 = 375
    //     0x88a5a4: movz            x17, #0x177
    // 0x88a5a8: str             x1, [x3, x17]
    // 0x88a5ac: r1 = Instance_DragStartBehavior
    //     0x88a5ac: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x88a5b0: r17 = 407
    //     0x88a5b0: movz            x17, #0x197
    // 0x88a5b4: str             x1, [x3, x17]
    // 0x88a5b8: ldur            x2, [fp, #-0x18]
    // 0x88a5bc: r1 = Function '<anonymous closure>':.
    //     0x88a5bc: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3b18] AnonymousClosure: (0x88a870), in [package:ngo_payment/src/ui/dashboard/ngo_search_input.dart] _NgoSearchInputState::build (0x88a460)
    //     0x88a5c0: ldr             x1, [x1, #0xb18]
    // 0x88a5c4: r0 = AllocateClosure()
    //     0x88a5c4: bl              #0x136e268  ; AllocateClosureStub
    // 0x88a5c8: mov             x1, x0
    // 0x88a5cc: ldur            x0, [fp, #-8]
    // 0x88a5d0: r17 = 415
    //     0x88a5d0: movz            x17, #0x19f
    // 0x88a5d4: str             x1, [x0, x17]
    // 0x88a5d8: r2 = false
    //     0x88a5d8: add             x2, NULL, #0x30  ; false
    // 0x88a5dc: r17 = 423
    //     0x88a5dc: movz            x17, #0x1a7
    // 0x88a5e0: str             x2, [x0, x17]
    // 0x88a5e4: r1 = const []
    //     0x88a5e4: ldr             x1, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0x88a5e8: r17 = 479
    //     0x88a5e8: movz            x17, #0x1df
    // 0x88a5ec: str             x1, [x0, x17]
    // 0x88a5f0: r1 = Instance_Clip
    //     0x88a5f0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x88a5f4: ldr             x1, [x1, #0x488]
    // 0x88a5f8: r17 = 487
    //     0x88a5f8: movz            x17, #0x1e7
    // 0x88a5fc: str             x1, [x0, x17]
    // 0x88a600: r1 = true
    //     0x88a600: add             x1, NULL, #0x20  ; true
    // 0x88a604: r17 = 503
    //     0x88a604: movz            x17, #0x1f7
    // 0x88a608: str             x1, [x0, x17]
    // 0x88a60c: r17 = 511
    //     0x88a60c: movz            x17, #0x1ff
    // 0x88a610: str             x1, [x0, x17]
    // 0x88a614: r17 = 519
    //     0x88a614: movz            x17, #0x207
    // 0x88a618: str             x1, [x0, x17]
    // 0x88a61c: r3 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static.
    //     0x88a61c: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a120] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static. (0x23d0ea91a08)
    //     0x88a620: ldr             x3, [x3, #0x120]
    // 0x88a624: r17 = 535
    //     0x88a624: movz            x17, #0x217
    // 0x88a628: str             x3, [x0, x17]
    // 0x88a62c: r17 = 543
    //     0x88a62c: movz            x17, #0x21f
    // 0x88a630: str             x1, [x0, x17]
    // 0x88a634: r3 = Instance_SmartDashesType
    //     0x88a634: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a128] Obj!SmartDashesType@14511291
    //     0x88a638: ldr             x3, [x3, #0x128]
    // 0x88a63c: StoreField: r0->field_9f = r3
    //     0x88a63c: stur            x3, [x0, #0x9f]
    // 0x88a640: r3 = Instance_SmartQuotesType
    //     0x88a640: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a130] Obj!SmartQuotesType@14511251
    //     0x88a644: ldr             x3, [x3, #0x130]
    // 0x88a648: StoreField: r0->field_a7 = r3
    //     0x88a648: stur            x3, [x0, #0xa7]
    // 0x88a64c: r3 = Instance_TextInputType
    //     0x88a64c: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a138] Obj!TextInputType@1444d5d1
    //     0x88a650: ldr             x3, [x3, #0x138]
    // 0x88a654: StoreField: r0->field_37 = r3
    //     0x88a654: stur            x3, [x0, #0x37]
    // 0x88a658: r17 = 383
    //     0x88a658: movz            x17, #0x17f
    // 0x88a65c: str             x1, [x0, x17]
    // 0x88a660: r1 = <FlexParentData>
    //     0x88a660: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x88a664: ldr             x1, [x1, #0x498]
    // 0x88a668: r0 = Expanded()
    //     0x88a668: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x88a66c: mov             x2, x0
    // 0x88a670: r0 = 6
    //     0x88a670: movz            x0, #0x6
    // 0x88a674: stur            x2, [fp, #-0x10]
    // 0x88a678: StoreField: r2->field_1f = r0
    //     0x88a678: stur            x0, [x2, #0x1f]
    // 0x88a67c: r0 = Instance_FlexFit
    //     0x88a67c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x88a680: ldr             x0, [x0, #0xe78]
    // 0x88a684: StoreField: r2->field_27 = r0
    //     0x88a684: stur            x0, [x2, #0x27]
    // 0x88a688: ldur            x1, [fp, #-8]
    // 0x88a68c: StoreField: r2->field_f = r1
    //     0x88a68c: stur            x1, [x2, #0xf]
    // 0x88a690: r1 = <AssetBundleImageKey>
    //     0x88a690: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f30] TypeArguments: <AssetBundleImageKey>
    //     0x88a694: ldr             x1, [x1, #0xf30]
    // 0x88a698: r0 = AssetImage()
    //     0x88a698: bl              #0x2fb0ac  ; AllocateAssetImageStub -> AssetImage (size=0x28)
    // 0x88a69c: mov             x1, x0
    // 0x88a6a0: r0 = "assets/ic_cash_out_right_arrow.png"
    //     0x88a6a0: add             x0, PP, #0xc2, lsl #12  ; [pp+0xc2fb8] "assets/ic_cash_out_right_arrow.png"
    //     0x88a6a4: ldr             x0, [x0, #0xfb8]
    // 0x88a6a8: stur            x1, [fp, #-8]
    // 0x88a6ac: StoreField: r1->field_f = r0
    //     0x88a6ac: stur            x0, [x1, #0xf]
    // 0x88a6b0: r0 = Image()
    //     0x88a6b0: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x88a6b4: mov             x1, x0
    // 0x88a6b8: ldur            x0, [fp, #-8]
    // 0x88a6bc: stur            x1, [fp, #-0x20]
    // 0x88a6c0: StoreField: r1->field_f = r0
    //     0x88a6c0: stur            x0, [x1, #0xf]
    // 0x88a6c4: r0 = false
    //     0x88a6c4: add             x0, NULL, #0x30  ; false
    // 0x88a6c8: StoreField: r1->field_97 = r0
    //     0x88a6c8: stur            x0, [x1, #0x97]
    // 0x88a6cc: r2 = 15.000000
    //     0x88a6cc: add             x2, PP, #0x54, lsl #12  ; [pp+0x54ba8] 15
    //     0x88a6d0: ldr             x2, [x2, #0xba8]
    // 0x88a6d4: StoreField: r1->field_2f = r2
    //     0x88a6d4: stur            x2, [x1, #0x2f]
    // 0x88a6d8: r2 = Instance_MaterialColor
    //     0x88a6d8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa98] Obj!MaterialColor@14504671
    //     0x88a6dc: ldr             x2, [x2, #0xa98]
    // 0x88a6e0: StoreField: r1->field_3f = r2
    //     0x88a6e0: stur            x2, [x1, #0x3f]
    // 0x88a6e4: r2 = Instance_BoxFit
    //     0x88a6e4: add             x2, PP, #0x51, lsl #12  ; [pp+0x51c28] Obj!BoxFit@145123d1
    //     0x88a6e8: ldr             x2, [x2, #0xc28]
    // 0x88a6ec: StoreField: r1->field_5f = r2
    //     0x88a6ec: stur            x2, [x1, #0x5f]
    // 0x88a6f0: r2 = Instance_Alignment
    //     0x88a6f0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x88a6f4: ldr             x2, [x2, #0x6d8]
    // 0x88a6f8: StoreField: r1->field_67 = r2
    //     0x88a6f8: stur            x2, [x1, #0x67]
    // 0x88a6fc: r3 = Instance_ImageRepeat
    //     0x88a6fc: add             x3, PP, #0x50, lsl #12  ; [pp+0x50eb8] Obj!ImageRepeat@145122d1
    //     0x88a700: ldr             x3, [x3, #0xeb8]
    // 0x88a704: StoreField: r1->field_6f = r3
    //     0x88a704: stur            x3, [x1, #0x6f]
    // 0x88a708: StoreField: r1->field_7f = r0
    //     0x88a708: stur            x0, [x1, #0x7f]
    // 0x88a70c: StoreField: r1->field_87 = r0
    //     0x88a70c: stur            x0, [x1, #0x87]
    // 0x88a710: StoreField: r1->field_9f = r0
    //     0x88a710: stur            x0, [x1, #0x9f]
    // 0x88a714: r0 = Instance_FilterQuality
    //     0x88a714: add             x0, PP, #0x50, lsl #12  ; [pp+0x50ef8] Obj!FilterQuality@1451ebd1
    //     0x88a718: ldr             x0, [x0, #0xef8]
    // 0x88a71c: StoreField: r1->field_4f = r0
    //     0x88a71c: stur            x0, [x1, #0x4f]
    // 0x88a720: r0 = GestureDetector()
    //     0x88a720: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x88a724: ldur            x2, [fp, #-0x18]
    // 0x88a728: r1 = Function '<anonymous closure>':.
    //     0x88a728: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3b20] AnonymousClosure: (0x88a870), in [package:ngo_payment/src/ui/dashboard/ngo_search_input.dart] _NgoSearchInputState::build (0x88a460)
    //     0x88a72c: ldr             x1, [x1, #0xb20]
    // 0x88a730: stur            x0, [fp, #-8]
    // 0x88a734: r0 = AllocateClosure()
    //     0x88a734: bl              #0x136e268  ; AllocateClosureStub
    // 0x88a738: ldur            x16, [fp, #-0x20]
    // 0x88a73c: stp             x16, x0, [SP]
    // 0x88a740: ldur            x1, [fp, #-8]
    // 0x88a744: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x88a744: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x88a748: ldr             x4, [x4, #0x4e0]
    // 0x88a74c: r0 = GestureDetector()
    //     0x88a74c: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x88a750: r0 = Center()
    //     0x88a750: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x88a754: mov             x2, x0
    // 0x88a758: r0 = Instance_Alignment
    //     0x88a758: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x88a75c: ldr             x0, [x0, #0x6d8]
    // 0x88a760: stur            x2, [fp, #-0x18]
    // 0x88a764: ArrayStore: r2[0] = r0  ; List_8
    //     0x88a764: stur            x0, [x2, #0x17]
    // 0x88a768: ldur            x1, [fp, #-8]
    // 0x88a76c: StoreField: r2->field_f = r1
    //     0x88a76c: stur            x1, [x2, #0xf]
    // 0x88a770: r1 = <FlexParentData>
    //     0x88a770: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x88a774: ldr             x1, [x1, #0x498]
    // 0x88a778: r0 = Expanded()
    //     0x88a778: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x88a77c: mov             x3, x0
    // 0x88a780: r0 = 1
    //     0x88a780: movz            x0, #0x1
    // 0x88a784: stur            x3, [fp, #-8]
    // 0x88a788: StoreField: r3->field_1f = r0
    //     0x88a788: stur            x0, [x3, #0x1f]
    // 0x88a78c: r0 = Instance_FlexFit
    //     0x88a78c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x88a790: ldr             x0, [x0, #0xe78]
    // 0x88a794: StoreField: r3->field_27 = r0
    //     0x88a794: stur            x0, [x3, #0x27]
    // 0x88a798: ldur            x0, [fp, #-0x18]
    // 0x88a79c: StoreField: r3->field_f = r0
    //     0x88a79c: stur            x0, [x3, #0xf]
    // 0x88a7a0: r1 = Null
    //     0x88a7a0: mov             x1, NULL
    // 0x88a7a4: r2 = 4
    //     0x88a7a4: movz            x2, #0x4
    // 0x88a7a8: r0 = AllocateArray()
    //     0x88a7a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x88a7ac: mov             x2, x0
    // 0x88a7b0: ldur            x0, [fp, #-0x10]
    // 0x88a7b4: stur            x2, [fp, #-0x18]
    // 0x88a7b8: ArrayStore: r2[0] = r0  ; List_8
    //     0x88a7b8: stur            x0, [x2, #0x17]
    // 0x88a7bc: ldur            x0, [fp, #-8]
    // 0x88a7c0: StoreField: r2->field_1f = r0
    //     0x88a7c0: stur            x0, [x2, #0x1f]
    // 0x88a7c4: r1 = <Widget>
    //     0x88a7c4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x88a7c8: r0 = AllocateGrowableArray()
    //     0x88a7c8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x88a7cc: mov             x1, x0
    // 0x88a7d0: ldur            x0, [fp, #-0x18]
    // 0x88a7d4: stur            x1, [fp, #-8]
    // 0x88a7d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x88a7d8: stur            x0, [x1, #0x17]
    // 0x88a7dc: r0 = 4
    //     0x88a7dc: movz            x0, #0x4
    // 0x88a7e0: StoreField: r1->field_f = r0
    //     0x88a7e0: stur            x0, [x1, #0xf]
    // 0x88a7e4: r0 = Row()
    //     0x88a7e4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x88a7e8: mov             x1, x0
    // 0x88a7ec: r0 = Instance_Axis
    //     0x88a7ec: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x88a7f0: stur            x1, [fp, #-0x10]
    // 0x88a7f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x88a7f4: stur            x0, [x1, #0x17]
    // 0x88a7f8: r0 = Instance_MainAxisAlignment
    //     0x88a7f8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x88a7fc: ldr             x0, [x0, #0x460]
    // 0x88a800: StoreField: r1->field_1f = r0
    //     0x88a800: stur            x0, [x1, #0x1f]
    // 0x88a804: r0 = Instance_MainAxisSize
    //     0x88a804: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x88a808: ldr             x0, [x0, #0xa28]
    // 0x88a80c: StoreField: r1->field_27 = r0
    //     0x88a80c: stur            x0, [x1, #0x27]
    // 0x88a810: r0 = Instance_CrossAxisAlignment
    //     0x88a810: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x88a814: ldr             x0, [x0, #0xa50]
    // 0x88a818: StoreField: r1->field_2f = r0
    //     0x88a818: stur            x0, [x1, #0x2f]
    // 0x88a81c: r0 = Instance_VerticalDirection
    //     0x88a81c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x88a820: ldr             x0, [x0, #0x478]
    // 0x88a824: StoreField: r1->field_3f = r0
    //     0x88a824: stur            x0, [x1, #0x3f]
    // 0x88a828: r0 = Instance_Clip
    //     0x88a828: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x88a82c: ldr             x0, [x0, #0x480]
    // 0x88a830: StoreField: r1->field_4f = r0
    //     0x88a830: stur            x0, [x1, #0x4f]
    // 0x88a834: StoreField: r1->field_57 = rZR
    //     0x88a834: stur            xzr, [x1, #0x57]
    // 0x88a838: ldur            x0, [fp, #-8]
    // 0x88a83c: StoreField: r1->field_f = r0
    //     0x88a83c: stur            x0, [x1, #0xf]
    // 0x88a840: r0 = Center()
    //     0x88a840: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x88a844: r1 = Instance_Alignment
    //     0x88a844: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x88a848: ldr             x1, [x1, #0x6d8]
    // 0x88a84c: ArrayStore: r0[0] = r1  ; List_8
    //     0x88a84c: stur            x1, [x0, #0x17]
    // 0x88a850: ldur            x1, [fp, #-0x10]
    // 0x88a854: StoreField: r0->field_f = r1
    //     0x88a854: stur            x1, [x0, #0xf]
    // 0x88a858: LeaveFrame
    //     0x88a858: mov             SP, fp
    //     0x88a85c: ldp             fp, lr, [SP], #0x10
    // 0x88a860: ret
    //     0x88a860: ret             
    // 0x88a864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88a864: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88a868: b               #0x88a47c
    // 0x88a86c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x88a86c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x88a870, size: 0x60
    // 0x88a870: EnterFrame
    //     0x88a870: stp             fp, lr, [SP, #-0x10]!
    //     0x88a874: mov             fp, SP
    // 0x88a878: AllocStack(0x8)
    //     0x88a878: sub             SP, SP, #8
    // 0x88a87c: ldr             x0, [fp, #0x10]
    // 0x88a880: LoadField: r1 = r0->field_27
    //     0x88a880: ldur            x1, [x0, #0x27]
    // 0x88a884: CheckStackOverflow
    //     0x88a884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88a888: cmp             SP, x16
    //     0x88a88c: b.ls            #0x88a8c8
    // 0x88a890: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x88a890: ldur            x0, [x1, #0x17]
    // 0x88a894: LoadField: r2 = r0->field_2f
    //     0x88a894: ldur            x2, [x0, #0x2f]
    // 0x88a898: stur            x2, [fp, #-8]
    // 0x88a89c: r1 = <bool>
    //     0x88a89c: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x88a8a0: r0 = _StreamSinkWrapper()
    //     0x88a8a0: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x88a8a4: mov             x1, x0
    // 0x88a8a8: ldur            x0, [fp, #-8]
    // 0x88a8ac: StoreField: r1->field_f = r0
    //     0x88a8ac: stur            x0, [x1, #0xf]
    // 0x88a8b0: r2 = true
    //     0x88a8b0: add             x2, NULL, #0x20  ; true
    // 0x88a8b4: r0 = add()
    //     0x88a8b4: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x88a8b8: r0 = Null
    //     0x88a8b8: mov             x0, NULL
    // 0x88a8bc: LeaveFrame
    //     0x88a8bc: mov             SP, fp
    //     0x88a8c0: ldp             fp, lr, [SP], #0x10
    // 0x88a8c4: ret
    //     0x88a8c4: ret             
    // 0x88a8c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88a8c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88a8cc: b               #0x88a890
  }
  _ initState(/* No info */) {
    // ** addr: 0xb6b048, size: 0xe8
    // 0xb6b048: EnterFrame
    //     0xb6b048: stp             fp, lr, [SP, #-0x10]!
    //     0xb6b04c: mov             fp, SP
    // 0xb6b050: AllocStack(0x20)
    //     0xb6b050: sub             SP, SP, #0x20
    // 0xb6b054: SetupParameters(_NgoSearchInputState this /* r1 => r2, fp-0x8 */)
    //     0xb6b054: mov             x2, x1
    //     0xb6b058: stur            x1, [fp, #-8]
    // 0xb6b05c: CheckStackOverflow
    //     0xb6b05c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6b060: cmp             SP, x16
    //     0xb6b064: b.ls            #0xb6b124
    // 0xb6b068: r1 = 1
    //     0xb6b068: movz            x1, #0x1
    // 0xb6b06c: r0 = AllocateContext()
    //     0xb6b06c: bl              #0x136de9c  ; AllocateContextStub
    // 0xb6b070: ldur            x2, [fp, #-8]
    // 0xb6b074: stur            x0, [fp, #-0x18]
    // 0xb6b078: ArrayStore: r0[0] = r2  ; List_8
    //     0xb6b078: stur            x2, [x0, #0x17]
    // 0xb6b07c: LoadField: r1 = r2->field_37
    //     0xb6b07c: ldur            x1, [x2, #0x37]
    // 0xb6b080: cmp             x1, NULL
    // 0xb6b084: b.ne            #0xb6b114
    // 0xb6b088: LoadField: r1 = r2->field_f
    //     0xb6b088: ldur            x1, [x2, #0xf]
    // 0xb6b08c: cmp             x1, NULL
    // 0xb6b090: b.eq            #0xb6b12c
    // 0xb6b094: LoadField: r3 = r1->field_f
    //     0xb6b094: ldur            x3, [x1, #0xf]
    // 0xb6b098: stur            x3, [fp, #-0x10]
    // 0xb6b09c: r1 = <String>
    //     0xb6b09c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xb6b0a0: r0 = _ControllerStream()
    //     0xb6b0a0: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0xb6b0a4: mov             x3, x0
    // 0xb6b0a8: ldur            x0, [fp, #-0x10]
    // 0xb6b0ac: stur            x3, [fp, #-0x20]
    // 0xb6b0b0: StoreField: r3->field_f = r0
    //     0xb6b0b0: stur            x0, [x3, #0xf]
    // 0xb6b0b4: ldur            x2, [fp, #-0x18]
    // 0xb6b0b8: r1 = Function '<anonymous closure>':.
    //     0xb6b0b8: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3b28] AnonymousClosure: (0xae1878), in [package:bkash_next/ui/shared/helpers/biller_info_input.dart] _BillerInfoInputViewState::initState (0xae1790)
    //     0xb6b0bc: ldr             x1, [x1, #0xb28]
    // 0xb6b0c0: r0 = AllocateClosure()
    //     0xb6b0c0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb6b0c4: ldur            x1, [fp, #-0x20]
    // 0xb6b0c8: mov             x2, x0
    // 0xb6b0cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb6b0cc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb6b0d0: r0 = listen()
    //     0xb6b0d0: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb6b0d4: ldur            x2, [fp, #-8]
    // 0xb6b0d8: stur            x0, [x2, #0x37]
    // 0xb6b0dc: ldurb           w16, [x2, #-1]
    // 0xb6b0e0: ldurb           w17, [x0, #-1]
    // 0xb6b0e4: and             x16, x17, x16, lsr #2
    // 0xb6b0e8: tst             x16, HEAP, lsr #32
    // 0xb6b0ec: b.eq            #0xb6b0f4
    // 0xb6b0f0: r0 = WriteBarrierWrappers()
    //     0xb6b0f0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb6b0f4: LoadField: r0 = r2->field_1f
    //     0xb6b0f4: ldur            x0, [x2, #0x1f]
    // 0xb6b0f8: stur            x0, [fp, #-0x10]
    // 0xb6b0fc: r1 = Function '_onTextChange@7287067081':.
    //     0xb6b0fc: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3b08] AnonymousClosure: (0xb6b130), in [package:ngo_payment/src/ui/dashboard/ngo_search_input.dart] _NgoSearchInputState::_onTextChange (0xb6b164)
    //     0xb6b100: ldr             x1, [x1, #0xb08]
    // 0xb6b104: r0 = AllocateClosure()
    //     0xb6b104: bl              #0x136e268  ; AllocateClosureStub
    // 0xb6b108: ldur            x1, [fp, #-0x10]
    // 0xb6b10c: mov             x2, x0
    // 0xb6b110: r0 = addListener()
    //     0xb6b110: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xb6b114: r0 = Null
    //     0xb6b114: mov             x0, NULL
    // 0xb6b118: LeaveFrame
    //     0xb6b118: mov             SP, fp
    //     0xb6b11c: ldp             fp, lr, [SP], #0x10
    // 0xb6b120: ret
    //     0xb6b120: ret             
    // 0xb6b124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6b124: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6b128: b               #0xb6b068
    // 0xb6b12c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb6b12c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTextChange(dynamic) {
    // ** addr: 0xb6b130, size: 0x34
    // 0xb6b130: EnterFrame
    //     0xb6b130: stp             fp, lr, [SP, #-0x10]!
    //     0xb6b134: mov             fp, SP
    // 0xb6b138: ldr             x0, [fp, #0x10]
    // 0xb6b13c: LoadField: r1 = r0->field_27
    //     0xb6b13c: ldur            x1, [x0, #0x27]
    // 0xb6b140: CheckStackOverflow
    //     0xb6b140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6b144: cmp             SP, x16
    //     0xb6b148: b.ls            #0xb6b15c
    // 0xb6b14c: r0 = _onTextChange()
    //     0xb6b14c: bl              #0xb6b164  ; [package:ngo_payment/src/ui/dashboard/ngo_search_input.dart] _NgoSearchInputState::_onTextChange
    // 0xb6b150: LeaveFrame
    //     0xb6b150: mov             SP, fp
    //     0xb6b154: ldp             fp, lr, [SP], #0x10
    // 0xb6b158: ret
    //     0xb6b158: ret             
    // 0xb6b15c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6b15c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6b160: b               #0xb6b14c
  }
  _ _onTextChange(/* No info */) {
    // ** addr: 0xb6b164, size: 0x6c
    // 0xb6b164: EnterFrame
    //     0xb6b164: stp             fp, lr, [SP, #-0x10]!
    //     0xb6b168: mov             fp, SP
    // 0xb6b16c: AllocStack(0x10)
    //     0xb6b16c: sub             SP, SP, #0x10
    // 0xb6b170: SetupParameters(_NgoSearchInputState this /* r1 => r1, fp-0x8 */)
    //     0xb6b170: stur            x1, [fp, #-8]
    // 0xb6b174: CheckStackOverflow
    //     0xb6b174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6b178: cmp             SP, x16
    //     0xb6b17c: b.ls            #0xb6b1c8
    // 0xb6b180: r1 = 1
    //     0xb6b180: movz            x1, #0x1
    // 0xb6b184: r0 = AllocateContext()
    //     0xb6b184: bl              #0x136de9c  ; AllocateContextStub
    // 0xb6b188: mov             x1, x0
    // 0xb6b18c: ldur            x0, [fp, #-8]
    // 0xb6b190: ArrayStore: r1[0] = r0  ; List_8
    //     0xb6b190: stur            x0, [x1, #0x17]
    // 0xb6b194: LoadField: r3 = r0->field_27
    //     0xb6b194: ldur            x3, [x0, #0x27]
    // 0xb6b198: mov             x2, x1
    // 0xb6b19c: stur            x3, [fp, #-0x10]
    // 0xb6b1a0: r1 = Function '<anonymous closure>':.
    //     0xb6b1a0: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3b10] AnonymousClosure: (0xb6b1d0), in [package:ngo_payment/src/ui/dashboard/ngo_search_input.dart] _NgoSearchInputState::_onTextChange (0xb6b164)
    //     0xb6b1a4: ldr             x1, [x1, #0xb10]
    // 0xb6b1a8: r0 = AllocateClosure()
    //     0xb6b1a8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb6b1ac: ldur            x1, [fp, #-0x10]
    // 0xb6b1b0: mov             x2, x0
    // 0xb6b1b4: r0 = run()
    //     0xb6b1b4: bl              #0x48692c  ; [package:capp_widget_gallery/helpers/debouncer.dart] Debouncer::run
    // 0xb6b1b8: r0 = Null
    //     0xb6b1b8: mov             x0, NULL
    // 0xb6b1bc: LeaveFrame
    //     0xb6b1bc: mov             SP, fp
    //     0xb6b1c0: ldp             fp, lr, [SP], #0x10
    // 0xb6b1c4: ret
    //     0xb6b1c4: ret             
    // 0xb6b1c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6b1c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6b1cc: b               #0xb6b180
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb6b1d0, size: 0x80
    // 0xb6b1d0: EnterFrame
    //     0xb6b1d0: stp             fp, lr, [SP, #-0x10]!
    //     0xb6b1d4: mov             fp, SP
    // 0xb6b1d8: AllocStack(0x10)
    //     0xb6b1d8: sub             SP, SP, #0x10
    // 0xb6b1dc: ldr             x0, [fp, #0x10]
    // 0xb6b1e0: LoadField: r1 = r0->field_27
    //     0xb6b1e0: ldur            x1, [x0, #0x27]
    // 0xb6b1e4: CheckStackOverflow
    //     0xb6b1e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6b1e8: cmp             SP, x16
    //     0xb6b1ec: b.ls            #0xb6b244
    // 0xb6b1f0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xb6b1f0: ldur            x0, [x1, #0x17]
    // 0xb6b1f4: stur            x0, [fp, #-0x10]
    // 0xb6b1f8: LoadField: r1 = r0->field_f
    //     0xb6b1f8: ldur            x1, [x0, #0xf]
    // 0xb6b1fc: cmp             x1, NULL
    // 0xb6b200: b.eq            #0xb6b24c
    // 0xb6b204: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb6b204: ldur            x2, [x1, #0x17]
    // 0xb6b208: stur            x2, [fp, #-8]
    // 0xb6b20c: r1 = <String>
    //     0xb6b20c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xb6b210: r0 = _StreamSinkWrapper()
    //     0xb6b210: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0xb6b214: mov             x1, x0
    // 0xb6b218: ldur            x0, [fp, #-8]
    // 0xb6b21c: StoreField: r1->field_f = r0
    //     0xb6b21c: stur            x0, [x1, #0xf]
    // 0xb6b220: ldur            x0, [fp, #-0x10]
    // 0xb6b224: LoadField: r2 = r0->field_1f
    //     0xb6b224: ldur            x2, [x0, #0x1f]
    // 0xb6b228: LoadField: r0 = r2->field_2f
    //     0xb6b228: ldur            x0, [x2, #0x2f]
    // 0xb6b22c: LoadField: r2 = r0->field_7
    //     0xb6b22c: ldur            x2, [x0, #7]
    // 0xb6b230: r0 = add()
    //     0xb6b230: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0xb6b234: r0 = Null
    //     0xb6b234: mov             x0, NULL
    // 0xb6b238: LeaveFrame
    //     0xb6b238: mov             SP, fp
    //     0xb6b23c: ldp             fp, lr, [SP], #0x10
    // 0xb6b240: ret
    //     0xb6b240: ret             
    // 0xb6b244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6b244: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6b248: b               #0xb6b1f0
    // 0xb6b24c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb6b24c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _NgoSearchInputState(/* No info */) {
    // ** addr: 0xc0fbc8, size: 0xd4
    // 0xc0fbc8: EnterFrame
    //     0xc0fbc8: stp             fp, lr, [SP, #-0x10]!
    //     0xc0fbcc: mov             fp, SP
    // 0xc0fbd0: AllocStack(0x10)
    //     0xc0fbd0: sub             SP, SP, #0x10
    // 0xc0fbd4: SetupParameters(_NgoSearchInputState this /* r1 => r0, fp-0x8 */)
    //     0xc0fbd4: mov             x0, x1
    //     0xc0fbd8: stur            x1, [fp, #-8]
    // 0xc0fbdc: CheckStackOverflow
    //     0xc0fbdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0fbe0: cmp             SP, x16
    //     0xc0fbe4: b.ls            #0xc0fc94
    // 0xc0fbe8: r1 = <TextEditingValue>
    //     0xc0fbe8: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0xc0fbec: r0 = TextEditingController()
    //     0xc0fbec: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0xc0fbf0: mov             x1, x0
    // 0xc0fbf4: stur            x0, [fp, #-0x10]
    // 0xc0fbf8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc0fbf8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc0fbfc: r0 = TextEditingController()
    //     0xc0fbfc: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xc0fc00: ldur            x0, [fp, #-0x10]
    // 0xc0fc04: ldur            x1, [fp, #-8]
    // 0xc0fc08: stur            x0, [x1, #0x1f]
    // 0xc0fc0c: ldurb           w16, [x1, #-1]
    // 0xc0fc10: ldurb           w17, [x0, #-1]
    // 0xc0fc14: and             x16, x17, x16, lsr #2
    // 0xc0fc18: tst             x16, HEAP, lsr #32
    // 0xc0fc1c: b.eq            #0xc0fc24
    // 0xc0fc20: r0 = WriteBarrierWrappers()
    //     0xc0fc20: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc0fc24: r0 = Debouncer()
    //     0xc0fc24: bl              #0x600a68  ; AllocateDebouncerStub -> Debouncer (size=0x18)
    // 0xc0fc28: mov             x1, x0
    // 0xc0fc2c: r0 = 100
    //     0xc0fc2c: movz            x0, #0x64
    // 0xc0fc30: StoreField: r1->field_7 = r0
    //     0xc0fc30: stur            x0, [x1, #7]
    // 0xc0fc34: mov             x0, x1
    // 0xc0fc38: ldur            x2, [fp, #-8]
    // 0xc0fc3c: stur            x0, [x2, #0x27]
    // 0xc0fc40: ldurb           w16, [x2, #-1]
    // 0xc0fc44: ldurb           w17, [x0, #-1]
    // 0xc0fc48: and             x16, x17, x16, lsr #2
    // 0xc0fc4c: tst             x16, HEAP, lsr #32
    // 0xc0fc50: b.eq            #0xc0fc58
    // 0xc0fc54: r0 = WriteBarrierWrappers()
    //     0xc0fc54: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc0fc58: r1 = <bool>
    //     0xc0fc58: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xc0fc5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc0fc5c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc0fc60: r0 = StreamController()
    //     0xc0fc60: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xc0fc64: ldur            x1, [fp, #-8]
    // 0xc0fc68: stur            x0, [x1, #0x2f]
    // 0xc0fc6c: ldurb           w16, [x1, #-1]
    // 0xc0fc70: ldurb           w17, [x0, #-1]
    // 0xc0fc74: and             x16, x17, x16, lsr #2
    // 0xc0fc78: tst             x16, HEAP, lsr #32
    // 0xc0fc7c: b.eq            #0xc0fc84
    // 0xc0fc80: r0 = WriteBarrierWrappers()
    //     0xc0fc80: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc0fc84: r0 = Null
    //     0xc0fc84: mov             x0, NULL
    // 0xc0fc88: LeaveFrame
    //     0xc0fc88: mov             SP, fp
    //     0xc0fc8c: ldp             fp, lr, [SP], #0x10
    // 0xc0fc90: ret
    //     0xc0fc90: ret             
    // 0xc0fc94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0fc94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0fc98: b               #0xc0fbe8
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca6df4, size: 0xac
    // 0xca6df4: EnterFrame
    //     0xca6df4: stp             fp, lr, [SP, #-0x10]!
    //     0xca6df8: mov             fp, SP
    // 0xca6dfc: AllocStack(0x10)
    //     0xca6dfc: sub             SP, SP, #0x10
    // 0xca6e00: SetupParameters(_NgoSearchInputState this /* r1 => r0, fp-0x10 */)
    //     0xca6e00: mov             x0, x1
    //     0xca6e04: stur            x1, [fp, #-0x10]
    // 0xca6e08: CheckStackOverflow
    //     0xca6e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca6e0c: cmp             SP, x16
    //     0xca6e10: b.ls            #0xca6e98
    // 0xca6e14: LoadField: r3 = r0->field_1f
    //     0xca6e14: ldur            x3, [x0, #0x1f]
    // 0xca6e18: mov             x2, x0
    // 0xca6e1c: stur            x3, [fp, #-8]
    // 0xca6e20: r1 = Function '_onTextChange@7287067081':.
    //     0xca6e20: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3b08] AnonymousClosure: (0xb6b130), in [package:ngo_payment/src/ui/dashboard/ngo_search_input.dart] _NgoSearchInputState::_onTextChange (0xb6b164)
    //     0xca6e24: ldr             x1, [x1, #0xb08]
    // 0xca6e28: r0 = AllocateClosure()
    //     0xca6e28: bl              #0x136e268  ; AllocateClosureStub
    // 0xca6e2c: ldur            x1, [fp, #-8]
    // 0xca6e30: mov             x2, x0
    // 0xca6e34: r0 = removeListener()
    //     0xca6e34: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xca6e38: ldur            x2, [fp, #-0x10]
    // 0xca6e3c: LoadField: r1 = r2->field_37
    //     0xca6e3c: ldur            x1, [x2, #0x37]
    // 0xca6e40: cmp             x1, NULL
    // 0xca6e44: b.ne            #0xca6e50
    // 0xca6e48: mov             x0, x2
    // 0xca6e4c: b               #0xca6e68
    // 0xca6e50: r0 = LoadClassIdInstr(r1)
    //     0xca6e50: ldur            x0, [x1, #-1]
    //     0xca6e54: ubfx            x0, x0, #0xc, #0x14
    // 0xca6e58: mov             lr, x0
    // 0xca6e5c: ldr             lr, [x21, lr, lsl #3]
    // 0xca6e60: blr             lr
    // 0xca6e64: ldur            x0, [fp, #-0x10]
    // 0xca6e68: LoadField: r1 = r0->field_1f
    //     0xca6e68: ldur            x1, [x0, #0x1f]
    // 0xca6e6c: r0 = dispose()
    //     0xca6e6c: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xca6e70: ldur            x0, [fp, #-0x10]
    // 0xca6e74: LoadField: r1 = r0->field_2f
    //     0xca6e74: ldur            x1, [x0, #0x2f]
    // 0xca6e78: r0 = close()
    //     0xca6e78: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xca6e7c: ldur            x0, [fp, #-0x10]
    // 0xca6e80: LoadField: r1 = r0->field_27
    //     0xca6e80: ldur            x1, [x0, #0x27]
    // 0xca6e84: r0 = close()
    //     0xca6e84: bl              #0x678f54  ; [package:capp_widget_gallery/helpers/debouncer.dart] Debouncer::close
    // 0xca6e88: r0 = Null
    //     0xca6e88: mov             x0, NULL
    // 0xca6e8c: LeaveFrame
    //     0xca6e8c: mov             SP, fp
    //     0xca6e90: ldp             fp, lr, [SP], #0x10
    // 0xca6e94: ret
    //     0xca6e94: ret             
    // 0xca6e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca6e98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca6e9c: b               #0xca6e14
  }
}

// class id: 8682, size: 0x28, field offset: 0x10
//   const constructor, 
class NgoSearchInput extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0fb80, size: 0x48
    // 0xc0fb80: EnterFrame
    //     0xc0fb80: stp             fp, lr, [SP, #-0x10]!
    //     0xc0fb84: mov             fp, SP
    // 0xc0fb88: AllocStack(0x8)
    //     0xc0fb88: sub             SP, SP, #8
    // 0xc0fb8c: CheckStackOverflow
    //     0xc0fb8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0fb90: cmp             SP, x16
    //     0xc0fb94: b.ls            #0xc0fbc0
    // 0xc0fb98: r1 = <NgoSearchInput>
    //     0xc0fb98: add             x1, PP, #0xde, lsl #12  ; [pp+0xdeee0] TypeArguments: <NgoSearchInput>
    //     0xc0fb9c: ldr             x1, [x1, #0xee0]
    // 0xc0fba0: r0 = _NgoSearchInputState()
    //     0xc0fba0: bl              #0xc0fc9c  ; Allocate_NgoSearchInputStateStub -> _NgoSearchInputState (size=0x40)
    // 0xc0fba4: mov             x1, x0
    // 0xc0fba8: stur            x0, [fp, #-8]
    // 0xc0fbac: r0 = _NgoSearchInputState()
    //     0xc0fbac: bl              #0xc0fbc8  ; [package:ngo_payment/src/ui/dashboard/ngo_search_input.dart] _NgoSearchInputState::_NgoSearchInputState
    // 0xc0fbb0: ldur            x0, [fp, #-8]
    // 0xc0fbb4: LeaveFrame
    //     0xc0fbb4: mov             SP, fp
    //     0xc0fbb8: ldp             fp, lr, [SP], #0x10
    // 0xc0fbbc: ret
    //     0xc0fbbc: ret             
    // 0xc0fbc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0fbc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0fbc4: b               #0xc0fb98
  }
}
