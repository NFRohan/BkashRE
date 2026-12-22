// lib: , url: package:capp_widget_gallery/gallery/widgets/reference_text_input_view.dart

// class id: 1051770, size: 0x8
class :: {
}

// class id: 6060, size: 0x28, field offset: 0x20
class _ReferenceTextInputViewState extends State<dynamic> {

  late TextEditingController _textEditingController; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x6e2338, size: 0x3ec
    // 0x6e2338: EnterFrame
    //     0x6e2338: stp             fp, lr, [SP, #-0x10]!
    //     0x6e233c: mov             fp, SP
    // 0x6e2340: AllocStack(0x40)
    //     0x6e2340: sub             SP, SP, #0x40
    // 0x6e2344: SetupParameters(_ReferenceTextInputViewState this /* r1 => r0, fp-0x20 */)
    //     0x6e2344: mov             x0, x1
    //     0x6e2348: stur            x1, [fp, #-0x20]
    // 0x6e234c: CheckStackOverflow
    //     0x6e234c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e2350: cmp             SP, x16
    //     0x6e2354: b.ls            #0x6e270c
    // 0x6e2358: LoadField: r1 = r0->field_f
    //     0x6e2358: ldur            x1, [x0, #0xf]
    // 0x6e235c: stur            x1, [fp, #-0x18]
    // 0x6e2360: cmp             x1, NULL
    // 0x6e2364: b.eq            #0x6e2714
    // 0x6e2368: LoadField: r2 = r1->field_27
    //     0x6e2368: ldur            x2, [x1, #0x27]
    // 0x6e236c: stur            x2, [fp, #-0x10]
    // 0x6e2370: LoadField: r3 = r0->field_1f
    //     0x6e2370: ldur            x3, [x0, #0x1f]
    // 0x6e2374: r16 = Sentinel
    //     0x6e2374: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6e2378: cmp             x3, x16
    // 0x6e237c: b.eq            #0x6e2718
    // 0x6e2380: stur            x3, [fp, #-8]
    // 0x6e2384: r0 = LengthLimitingTextInputFormatter()
    //     0x6e2384: bl              #0x4787e0  ; AllocateLengthLimitingTextInputFormatterStub -> LengthLimitingTextInputFormatter (size=0x18)
    // 0x6e2388: mov             x1, x0
    // 0x6e238c: r0 = 100
    //     0x6e238c: movz            x0, #0x64
    // 0x6e2390: stur            x1, [fp, #-0x30]
    // 0x6e2394: StoreField: r1->field_7 = r0
    //     0x6e2394: stur            x0, [x1, #7]
    // 0x6e2398: ldur            x0, [fp, #-0x18]
    // 0x6e239c: LoadField: r2 = r0->field_2f
    //     0x6e239c: ldur            x2, [x0, #0x2f]
    // 0x6e23a0: stur            x2, [fp, #-0x28]
    // 0x6e23a4: r0 = FilteringTextInputFormatter()
    //     0x6e23a4: bl              #0x478700  ; AllocateFilteringTextInputFormatterStub -> FilteringTextInputFormatter (size=0x20)
    // 0x6e23a8: mov             x3, x0
    // 0x6e23ac: ldur            x0, [fp, #-0x28]
    // 0x6e23b0: stur            x3, [fp, #-0x38]
    // 0x6e23b4: StoreField: r3->field_f = r0
    //     0x6e23b4: stur            x0, [x3, #0xf]
    // 0x6e23b8: r0 = true
    //     0x6e23b8: add             x0, NULL, #0x20  ; true
    // 0x6e23bc: StoreField: r3->field_7 = r0
    //     0x6e23bc: stur            x0, [x3, #7]
    // 0x6e23c0: r1 = ""
    //     0x6e23c0: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6e23c4: ArrayStore: r3[0] = r1  ; List_8
    //     0x6e23c4: stur            x1, [x3, #0x17]
    // 0x6e23c8: r1 = Null
    //     0x6e23c8: mov             x1, NULL
    // 0x6e23cc: r2 = 4
    //     0x6e23cc: movz            x2, #0x4
    // 0x6e23d0: r0 = AllocateArray()
    //     0x6e23d0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6e23d4: mov             x2, x0
    // 0x6e23d8: ldur            x0, [fp, #-0x30]
    // 0x6e23dc: stur            x2, [fp, #-0x28]
    // 0x6e23e0: ArrayStore: r2[0] = r0  ; List_8
    //     0x6e23e0: stur            x0, [x2, #0x17]
    // 0x6e23e4: ldur            x0, [fp, #-0x38]
    // 0x6e23e8: StoreField: r2->field_1f = r0
    //     0x6e23e8: stur            x0, [x2, #0x1f]
    // 0x6e23ec: r1 = <TextInputFormatter>
    //     0x6e23ec: add             x1, PP, #0x53, lsl #12  ; [pp+0x53aa0] TypeArguments: <TextInputFormatter>
    //     0x6e23f0: ldr             x1, [x1, #0xaa0]
    // 0x6e23f4: r0 = AllocateGrowableArray()
    //     0x6e23f4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6e23f8: mov             x1, x0
    // 0x6e23fc: ldur            x0, [fp, #-0x28]
    // 0x6e2400: stur            x1, [fp, #-0x30]
    // 0x6e2404: ArrayStore: r1[0] = r0  ; List_8
    //     0x6e2404: stur            x0, [x1, #0x17]
    // 0x6e2408: r0 = 4
    //     0x6e2408: movz            x0, #0x4
    // 0x6e240c: StoreField: r1->field_f = r0
    //     0x6e240c: stur            x0, [x1, #0xf]
    // 0x6e2410: ldur            x0, [fp, #-0x18]
    // 0x6e2414: LoadField: r2 = r0->field_37
    //     0x6e2414: ldur            x2, [x0, #0x37]
    // 0x6e2418: stur            x2, [fp, #-0x28]
    // 0x6e241c: LoadField: r3 = r0->field_f
    //     0x6e241c: ldur            x3, [x0, #0xf]
    // 0x6e2420: cmp             x3, NULL
    // 0x6e2424: b.ne            #0x6e2430
    // 0x6e2428: r4 = ""
    //     0x6e2428: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6e242c: b               #0x6e2434
    // 0x6e2430: mov             x4, x3
    // 0x6e2434: ldur            x0, [fp, #-0x10]
    // 0x6e2438: ldur            x3, [fp, #-8]
    // 0x6e243c: stur            x4, [fp, #-0x18]
    // 0x6e2440: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6e2444: ldr             x0, [x0, #0x21c0]
    // 0x6e2448: r16 = Sentinel
    //     0x6e2448: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6e244c: cmp             x0, x16
    // 0x6e2450: b.ne            #0x6e2460
    // 0x6e2454: r2 = light14brownGrey
    //     0x6e2454: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bb48] Field <TextStyles.light14brownGrey>: static late final (offset: 0x21c0)
    //     0x6e2458: ldr             x2, [x2, #0xb48]
    // 0x6e245c: r0 = InitLateFinalStaticField()
    //     0x6e245c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6e2460: stur            x0, [fp, #-0x38]
    // 0x6e2464: r0 = InputDecoration()
    //     0x6e2464: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0x6e2468: mov             x1, x0
    // 0x6e246c: ldur            x0, [fp, #-0x18]
    // 0x6e2470: stur            x1, [fp, #-0x40]
    // 0x6e2474: StoreField: r1->field_57 = r0
    //     0x6e2474: stur            x0, [x1, #0x57]
    // 0x6e2478: ldur            x0, [fp, #-0x38]
    // 0x6e247c: StoreField: r1->field_67 = r0
    //     0x6e247c: stur            x0, [x1, #0x67]
    // 0x6e2480: r0 = true
    //     0x6e2480: add             x0, NULL, #0x20  ; true
    // 0x6e2484: StoreField: r1->field_87 = r0
    //     0x6e2484: stur            x0, [x1, #0x87]
    // 0x6e2488: StoreField: r1->field_8f = r0
    //     0x6e2488: stur            x0, [x1, #0x8f]
    // 0x6e248c: r2 = Instance__NoInputBorder
    //     0x6e248c: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb00a0] Obj!_NoInputBorder@14455ab1
    //     0x6e2490: ldr             x2, [x2, #0xa0]
    // 0x6e2494: r17 = 415
    //     0x6e2494: movz            x17, #0x19f
    // 0x6e2498: str             x2, [x1, x17]
    // 0x6e249c: r17 = 423
    //     0x6e249c: movz            x17, #0x1a7
    // 0x6e24a0: str             x0, [x1, x17]
    // 0x6e24a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6e24a8: ldr             x0, [x0, #0x2110]
    // 0x6e24ac: r16 = Sentinel
    //     0x6e24ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6e24b0: cmp             x0, x16
    // 0x6e24b4: b.ne            #0x6e24c4
    // 0x6e24b8: r2 = medium14greyishBrown
    //     0x6e24b8: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x6e24bc: ldr             x2, [x2, #0x5d8]
    // 0x6e24c0: r0 = InitLateFinalStaticField()
    //     0x6e24c0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6e24c4: stur            x0, [fp, #-0x18]
    // 0x6e24c8: r0 = TextField()
    //     0x6e24c8: bl              #0x43111c  ; AllocateTextFieldStub -> TextField (size=0x240)
    // 0x6e24cc: mov             x3, x0
    // 0x6e24d0: r0 = EditableText
    //     0x6e24d0: ldr             x0, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0x6e24d4: stur            x3, [fp, #-0x38]
    // 0x6e24d8: ArrayStore: r3[0] = r0  ; List_8
    //     0x6e24d8: stur            x0, [x3, #0x17]
    // 0x6e24dc: ldur            x0, [fp, #-8]
    // 0x6e24e0: StoreField: r3->field_1f = r0
    //     0x6e24e0: stur            x0, [x3, #0x1f]
    // 0x6e24e4: ldur            x0, [fp, #-0x10]
    // 0x6e24e8: StoreField: r3->field_27 = r0
    //     0x6e24e8: stur            x0, [x3, #0x27]
    // 0x6e24ec: ldur            x0, [fp, #-0x40]
    // 0x6e24f0: StoreField: r3->field_2f = r0
    //     0x6e24f0: stur            x0, [x3, #0x2f]
    // 0x6e24f4: r0 = Instance_TextCapitalization
    //     0x6e24f4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a108] Obj!TextCapitalization@14511031
    //     0x6e24f8: ldr             x0, [x0, #0x108]
    // 0x6e24fc: StoreField: r3->field_47 = r0
    //     0x6e24fc: stur            x0, [x3, #0x47]
    // 0x6e2500: ldur            x0, [fp, #-0x18]
    // 0x6e2504: StoreField: r3->field_4f = r0
    //     0x6e2504: stur            x0, [x3, #0x4f]
    // 0x6e2508: r0 = Instance_TextAlign
    //     0x6e2508: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0x6e250c: StoreField: r3->field_5f = r0
    //     0x6e250c: stur            x0, [x3, #0x5f]
    // 0x6e2510: ldur            x0, [fp, #-0x28]
    // 0x6e2514: StoreField: r3->field_cf = r0
    //     0x6e2514: stur            x0, [x3, #0xcf]
    // 0x6e2518: r0 = false
    //     0x6e2518: add             x0, NULL, #0x30  ; false
    // 0x6e251c: StoreField: r3->field_77 = r0
    //     0x6e251c: stur            x0, [x3, #0x77]
    // 0x6e2520: r1 = "•"
    //     0x6e2520: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a110] "•"
    //     0x6e2524: ldr             x1, [x1, #0x110]
    // 0x6e2528: StoreField: r3->field_87 = r1
    //     0x6e2528: stur            x1, [x3, #0x87]
    // 0x6e252c: StoreField: r3->field_8f = r0
    //     0x6e252c: stur            x0, [x3, #0x8f]
    // 0x6e2530: r4 = true
    //     0x6e2530: add             x4, NULL, #0x20  ; true
    // 0x6e2534: StoreField: r3->field_af = r4
    //     0x6e2534: stur            x4, [x3, #0xaf]
    // 0x6e2538: r5 = 2
    //     0x6e2538: movz            x5, #0x2
    // 0x6e253c: StoreField: r3->field_b7 = r5
    //     0x6e253c: stur            x5, [x3, #0xb7]
    // 0x6e2540: StoreField: r3->field_c7 = r0
    //     0x6e2540: stur            x0, [x3, #0xc7]
    // 0x6e2544: ldur            x2, [fp, #-0x20]
    // 0x6e2548: r1 = Function 'onTextChange':.
    //     0x6e2548: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf638] AnonymousClosure: (0x6e2724), in [package:capp_widget_gallery/gallery/widgets/reference_text_input_view.dart] _ReferenceTextInputViewState::onTextChange (0x6e275c)
    //     0x6e254c: ldr             x1, [x1, #0x638]
    // 0x6e2550: r0 = AllocateClosure()
    //     0x6e2550: bl              #0x136e268  ; AllocateClosureStub
    // 0x6e2554: mov             x1, x0
    // 0x6e2558: ldur            x0, [fp, #-0x38]
    // 0x6e255c: StoreField: r0->field_f7 = r1
    //     0x6e255c: stur            x1, [x0, #0xf7]
    // 0x6e2560: ldur            x1, [fp, #-0x30]
    // 0x6e2564: r17 = 279
    //     0x6e2564: movz            x17, #0x117
    // 0x6e2568: str             x1, [x0, x17]
    // 0x6e256c: d0 = 2.000000
    //     0x6e256c: fmov            d0, #2.00000000
    // 0x6e2570: r17 = 303
    //     0x6e2570: movz            x17, #0x12f
    // 0x6e2574: str             d0, [x0, x17]
    // 0x6e2578: r1 = Instance_Color
    //     0x6e2578: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x6e257c: ldr             x1, [x1, #0x958]
    // 0x6e2580: r17 = 335
    //     0x6e2580: movz            x17, #0x14f
    // 0x6e2584: str             x1, [x0, x17]
    // 0x6e2588: r1 = Instance_EdgeInsets
    //     0x6e2588: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0x6e258c: ldr             x1, [x1, #0x118]
    // 0x6e2590: r17 = 375
    //     0x6e2590: movz            x17, #0x177
    // 0x6e2594: str             x1, [x0, x17]
    // 0x6e2598: r1 = Instance_DragStartBehavior
    //     0x6e2598: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x6e259c: r17 = 407
    //     0x6e259c: movz            x17, #0x197
    // 0x6e25a0: str             x1, [x0, x17]
    // 0x6e25a4: r1 = false
    //     0x6e25a4: add             x1, NULL, #0x30  ; false
    // 0x6e25a8: r17 = 423
    //     0x6e25a8: movz            x17, #0x1a7
    // 0x6e25ac: str             x1, [x0, x17]
    // 0x6e25b0: r1 = const []
    //     0x6e25b0: ldr             x1, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0x6e25b4: r17 = 479
    //     0x6e25b4: movz            x17, #0x1df
    // 0x6e25b8: str             x1, [x0, x17]
    // 0x6e25bc: r1 = Instance_Clip
    //     0x6e25bc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6e25c0: ldr             x1, [x1, #0x488]
    // 0x6e25c4: r17 = 487
    //     0x6e25c4: movz            x17, #0x1e7
    // 0x6e25c8: str             x1, [x0, x17]
    // 0x6e25cc: r1 = true
    //     0x6e25cc: add             x1, NULL, #0x20  ; true
    // 0x6e25d0: r17 = 503
    //     0x6e25d0: movz            x17, #0x1f7
    // 0x6e25d4: str             x1, [x0, x17]
    // 0x6e25d8: r17 = 511
    //     0x6e25d8: movz            x17, #0x1ff
    // 0x6e25dc: str             x1, [x0, x17]
    // 0x6e25e0: r17 = 519
    //     0x6e25e0: movz            x17, #0x207
    // 0x6e25e4: str             x1, [x0, x17]
    // 0x6e25e8: r2 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static.
    //     0x6e25e8: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a120] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static. (0x23d0ea91a08)
    //     0x6e25ec: ldr             x2, [x2, #0x120]
    // 0x6e25f0: r17 = 535
    //     0x6e25f0: movz            x17, #0x217
    // 0x6e25f4: str             x2, [x0, x17]
    // 0x6e25f8: r17 = 543
    //     0x6e25f8: movz            x17, #0x21f
    // 0x6e25fc: str             x1, [x0, x17]
    // 0x6e2600: r2 = Instance_SmartDashesType
    //     0x6e2600: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a128] Obj!SmartDashesType@14511291
    //     0x6e2604: ldr             x2, [x2, #0x128]
    // 0x6e2608: StoreField: r0->field_9f = r2
    //     0x6e2608: stur            x2, [x0, #0x9f]
    // 0x6e260c: r2 = Instance_SmartQuotesType
    //     0x6e260c: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a130] Obj!SmartQuotesType@14511251
    //     0x6e2610: ldr             x2, [x2, #0x130]
    // 0x6e2614: StoreField: r0->field_a7 = r2
    //     0x6e2614: stur            x2, [x0, #0xa7]
    // 0x6e2618: r2 = Instance_TextInputType
    //     0x6e2618: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a138] Obj!TextInputType@1444d5d1
    //     0x6e261c: ldr             x2, [x2, #0x138]
    // 0x6e2620: StoreField: r0->field_37 = r2
    //     0x6e2620: stur            x2, [x0, #0x37]
    // 0x6e2624: r17 = 383
    //     0x6e2624: movz            x17, #0x17f
    // 0x6e2628: str             x1, [x0, x17]
    // 0x6e262c: r1 = <FlexParentData>
    //     0x6e262c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x6e2630: ldr             x1, [x1, #0x498]
    // 0x6e2634: r0 = Flexible()
    //     0x6e2634: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0x6e2638: mov             x3, x0
    // 0x6e263c: r0 = 1
    //     0x6e263c: movz            x0, #0x1
    // 0x6e2640: stur            x3, [fp, #-8]
    // 0x6e2644: StoreField: r3->field_1f = r0
    //     0x6e2644: stur            x0, [x3, #0x1f]
    // 0x6e2648: r0 = Instance_FlexFit
    //     0x6e2648: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0x6e264c: ldr             x0, [x0, #0x4a0]
    // 0x6e2650: StoreField: r3->field_27 = r0
    //     0x6e2650: stur            x0, [x3, #0x27]
    // 0x6e2654: ldur            x0, [fp, #-0x38]
    // 0x6e2658: StoreField: r3->field_f = r0
    //     0x6e2658: stur            x0, [x3, #0xf]
    // 0x6e265c: r1 = Null
    //     0x6e265c: mov             x1, NULL
    // 0x6e2660: r2 = 2
    //     0x6e2660: movz            x2, #0x2
    // 0x6e2664: r0 = AllocateArray()
    //     0x6e2664: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6e2668: mov             x2, x0
    // 0x6e266c: ldur            x0, [fp, #-8]
    // 0x6e2670: stur            x2, [fp, #-0x10]
    // 0x6e2674: ArrayStore: r2[0] = r0  ; List_8
    //     0x6e2674: stur            x0, [x2, #0x17]
    // 0x6e2678: r1 = <Widget>
    //     0x6e2678: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6e267c: r0 = AllocateGrowableArray()
    //     0x6e267c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6e2680: mov             x1, x0
    // 0x6e2684: ldur            x0, [fp, #-0x10]
    // 0x6e2688: stur            x1, [fp, #-8]
    // 0x6e268c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6e268c: stur            x0, [x1, #0x17]
    // 0x6e2690: r0 = 2
    //     0x6e2690: movz            x0, #0x2
    // 0x6e2694: StoreField: r1->field_f = r0
    //     0x6e2694: stur            x0, [x1, #0xf]
    // 0x6e2698: r0 = Row()
    //     0x6e2698: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6e269c: mov             x1, x0
    // 0x6e26a0: r0 = Instance_Axis
    //     0x6e26a0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6e26a4: stur            x1, [fp, #-0x10]
    // 0x6e26a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6e26a8: stur            x0, [x1, #0x17]
    // 0x6e26ac: r0 = Instance_MainAxisAlignment
    //     0x6e26ac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6e26b0: ldr             x0, [x0, #0x460]
    // 0x6e26b4: StoreField: r1->field_1f = r0
    //     0x6e26b4: stur            x0, [x1, #0x1f]
    // 0x6e26b8: r0 = Instance_MainAxisSize
    //     0x6e26b8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6e26bc: ldr             x0, [x0, #0xa28]
    // 0x6e26c0: StoreField: r1->field_27 = r0
    //     0x6e26c0: stur            x0, [x1, #0x27]
    // 0x6e26c4: r0 = Instance_CrossAxisAlignment
    //     0x6e26c4: add             x0, PP, #0x76, lsl #12  ; [pp+0x769b0] Obj!CrossAxisAlignment@14511f91
    //     0x6e26c8: ldr             x0, [x0, #0x9b0]
    // 0x6e26cc: StoreField: r1->field_2f = r0
    //     0x6e26cc: stur            x0, [x1, #0x2f]
    // 0x6e26d0: r0 = Instance_VerticalDirection
    //     0x6e26d0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6e26d4: ldr             x0, [x0, #0x478]
    // 0x6e26d8: StoreField: r1->field_3f = r0
    //     0x6e26d8: stur            x0, [x1, #0x3f]
    // 0x6e26dc: r0 = Instance_Clip
    //     0x6e26dc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6e26e0: ldr             x0, [x0, #0x480]
    // 0x6e26e4: StoreField: r1->field_4f = r0
    //     0x6e26e4: stur            x0, [x1, #0x4f]
    // 0x6e26e8: StoreField: r1->field_57 = rZR
    //     0x6e26e8: stur            xzr, [x1, #0x57]
    // 0x6e26ec: ldur            x0, [fp, #-8]
    // 0x6e26f0: StoreField: r1->field_f = r0
    //     0x6e26f0: stur            x0, [x1, #0xf]
    // 0x6e26f4: r0 = IntrinsicHeight()
    //     0x6e26f4: bl              #0x42b5d8  ; AllocateIntrinsicHeightStub -> IntrinsicHeight (size=0x18)
    // 0x6e26f8: ldur            x1, [fp, #-0x10]
    // 0x6e26fc: StoreField: r0->field_f = r1
    //     0x6e26fc: stur            x1, [x0, #0xf]
    // 0x6e2700: LeaveFrame
    //     0x6e2700: mov             SP, fp
    //     0x6e2704: ldp             fp, lr, [SP], #0x10
    // 0x6e2708: ret
    //     0x6e2708: ret             
    // 0x6e270c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e270c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e2710: b               #0x6e2358
    // 0x6e2714: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e2714: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e2718: r9 = _textEditingController
    //     0x6e2718: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf630] Field <_ReferenceTextInputViewState@5289441518._textEditingController@5289441518>: late (offset: 0x20)
    //     0x6e271c: ldr             x9, [x9, #0x630]
    // 0x6e2720: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e2720: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void onTextChange(dynamic, String) {
    // ** addr: 0x6e2724, size: 0x38
    // 0x6e2724: EnterFrame
    //     0x6e2724: stp             fp, lr, [SP, #-0x10]!
    //     0x6e2728: mov             fp, SP
    // 0x6e272c: ldr             x0, [fp, #0x18]
    // 0x6e2730: LoadField: r1 = r0->field_27
    //     0x6e2730: ldur            x1, [x0, #0x27]
    // 0x6e2734: CheckStackOverflow
    //     0x6e2734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e2738: cmp             SP, x16
    //     0x6e273c: b.ls            #0x6e2754
    // 0x6e2740: ldr             x2, [fp, #0x10]
    // 0x6e2744: r0 = onTextChange()
    //     0x6e2744: bl              #0x6e275c  ; [package:capp_widget_gallery/gallery/widgets/reference_text_input_view.dart] _ReferenceTextInputViewState::onTextChange
    // 0x6e2748: LeaveFrame
    //     0x6e2748: mov             SP, fp
    //     0x6e274c: ldp             fp, lr, [SP], #0x10
    // 0x6e2750: ret
    //     0x6e2750: ret             
    // 0x6e2754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e2754: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e2758: b               #0x6e2740
  }
  _ onTextChange(/* No info */) {
    // ** addr: 0x6e275c, size: 0x78
    // 0x6e275c: EnterFrame
    //     0x6e275c: stp             fp, lr, [SP, #-0x10]!
    //     0x6e2760: mov             fp, SP
    // 0x6e2764: AllocStack(0x10)
    //     0x6e2764: sub             SP, SP, #0x10
    // 0x6e2768: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6e2768: stur            x2, [fp, #-0x10]
    // 0x6e276c: CheckStackOverflow
    //     0x6e276c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e2770: cmp             SP, x16
    //     0x6e2774: b.ls            #0x6e27c8
    // 0x6e2778: LoadField: r0 = r2->field_7
    //     0x6e2778: ldur            x0, [x2, #7]
    // 0x6e277c: asr             x3, x0, #1
    // 0x6e2780: cmp             x3, #0x32
    // 0x6e2784: b.gt            #0x6e27b8
    // 0x6e2788: LoadField: r0 = r1->field_f
    //     0x6e2788: ldur            x0, [x1, #0xf]
    // 0x6e278c: cmp             x0, NULL
    // 0x6e2790: b.eq            #0x6e27d0
    // 0x6e2794: LoadField: r3 = r0->field_1f
    //     0x6e2794: ldur            x3, [x0, #0x1f]
    // 0x6e2798: stur            x3, [fp, #-8]
    // 0x6e279c: r1 = <String>
    //     0x6e279c: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x6e27a0: r0 = _StreamSinkWrapper()
    //     0x6e27a0: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x6e27a4: mov             x1, x0
    // 0x6e27a8: ldur            x0, [fp, #-8]
    // 0x6e27ac: StoreField: r1->field_f = r0
    //     0x6e27ac: stur            x0, [x1, #0xf]
    // 0x6e27b0: ldur            x2, [fp, #-0x10]
    // 0x6e27b4: r0 = add()
    //     0x6e27b4: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x6e27b8: r0 = Null
    //     0x6e27b8: mov             x0, NULL
    // 0x6e27bc: LeaveFrame
    //     0x6e27bc: mov             SP, fp
    //     0x6e27c0: ldp             fp, lr, [SP], #0x10
    // 0x6e27c4: ret
    //     0x6e27c4: ret             
    // 0x6e27c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e27c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e27cc: b               #0x6e2778
    // 0x6e27d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e27d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb015f4, size: 0xb8
    // 0xb015f4: EnterFrame
    //     0xb015f4: stp             fp, lr, [SP, #-0x10]!
    //     0xb015f8: mov             fp, SP
    // 0xb015fc: AllocStack(0x10)
    //     0xb015fc: sub             SP, SP, #0x10
    // 0xb01600: SetupParameters(_ReferenceTextInputViewState this /* r1 => r0, fp-0x8 */)
    //     0xb01600: mov             x0, x1
    //     0xb01604: stur            x1, [fp, #-8]
    // 0xb01608: CheckStackOverflow
    //     0xb01608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0160c: cmp             SP, x16
    //     0xb01610: b.ls            #0xb016a0
    // 0xb01614: r1 = <TextEditingValue>
    //     0xb01614: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0xb01618: r0 = TextEditingController()
    //     0xb01618: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0xb0161c: mov             x1, x0
    // 0xb01620: stur            x0, [fp, #-0x10]
    // 0xb01624: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb01624: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb01628: r0 = TextEditingController()
    //     0xb01628: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xb0162c: ldur            x0, [fp, #-0x10]
    // 0xb01630: ldur            x3, [fp, #-8]
    // 0xb01634: stur            x0, [x3, #0x1f]
    // 0xb01638: ldurb           w16, [x3, #-1]
    // 0xb0163c: ldurb           w17, [x0, #-1]
    // 0xb01640: and             x16, x17, x16, lsr #2
    // 0xb01644: tst             x16, HEAP, lsr #32
    // 0xb01648: b.eq            #0xb01650
    // 0xb0164c: r0 = WriteBarrierWrappers()
    //     0xb0164c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xb01650: LoadField: r0 = r3->field_f
    //     0xb01650: ldur            x0, [x3, #0xf]
    // 0xb01654: cmp             x0, NULL
    // 0xb01658: b.eq            #0xb016a8
    // 0xb0165c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xb0165c: ldur            x2, [x0, #0x17]
    // 0xb01660: cmp             x2, NULL
    // 0xb01664: b.eq            #0xb01690
    // 0xb01668: LoadField: r0 = r2->field_7
    //     0xb01668: ldur            x0, [x2, #7]
    // 0xb0166c: cbz             x0, #0xb01690
    // 0xb01670: ldur            x1, [fp, #-0x10]
    // 0xb01674: r0 = text=()
    //     0xb01674: bl              #0x452128  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xb01678: ldur            x1, [fp, #-8]
    // 0xb0167c: LoadField: r0 = r1->field_1f
    //     0xb0167c: ldur            x0, [x1, #0x1f]
    // 0xb01680: LoadField: r2 = r0->field_2f
    //     0xb01680: ldur            x2, [x0, #0x2f]
    // 0xb01684: LoadField: r0 = r2->field_7
    //     0xb01684: ldur            x0, [x2, #7]
    // 0xb01688: mov             x2, x0
    // 0xb0168c: r0 = onTextChange()
    //     0xb0168c: bl              #0x6e275c  ; [package:capp_widget_gallery/gallery/widgets/reference_text_input_view.dart] _ReferenceTextInputViewState::onTextChange
    // 0xb01690: r0 = Null
    //     0xb01690: mov             x0, NULL
    // 0xb01694: LeaveFrame
    //     0xb01694: mov             SP, fp
    //     0xb01698: ldp             fp, lr, [SP], #0x10
    // 0xb0169c: ret
    //     0xb0169c: ret             
    // 0xb016a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb016a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb016a4: b               #0xb01614
    // 0xb016a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb016a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc970f4, size: 0x50
    // 0xc970f4: EnterFrame
    //     0xc970f4: stp             fp, lr, [SP, #-0x10]!
    //     0xc970f8: mov             fp, SP
    // 0xc970fc: CheckStackOverflow
    //     0xc970fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc97100: cmp             SP, x16
    //     0xc97104: b.ls            #0xc97130
    // 0xc97108: LoadField: r0 = r1->field_1f
    //     0xc97108: ldur            x0, [x1, #0x1f]
    // 0xc9710c: r16 = Sentinel
    //     0xc9710c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc97110: cmp             x0, x16
    // 0xc97114: b.eq            #0xc97138
    // 0xc97118: mov             x1, x0
    // 0xc9711c: r0 = dispose()
    //     0xc9711c: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc97120: r0 = Null
    //     0xc97120: mov             x0, NULL
    // 0xc97124: LeaveFrame
    //     0xc97124: mov             SP, fp
    //     0xc97128: ldp             fp, lr, [SP], #0x10
    // 0xc9712c: ret
    //     0xc9712c: ret             
    // 0xc97130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc97130: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc97134: b               #0xc97108
    // 0xc97138: r9 = _textEditingController
    //     0xc97138: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf630] Field <_ReferenceTextInputViewState@5289441518._textEditingController@5289441518>: late (offset: 0x20)
    //     0xc9713c: ldr             x9, [x9, #0x630]
    // 0xc97140: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc97140: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9155, size: 0x40, field offset: 0x10
class ReferenceTextInputView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc00fe4, size: 0x2c
    // 0xc00fe4: EnterFrame
    //     0xc00fe4: stp             fp, lr, [SP, #-0x10]!
    //     0xc00fe8: mov             fp, SP
    // 0xc00fec: mov             x0, x1
    // 0xc00ff0: r1 = <ReferenceTextInputView>
    //     0xc00ff0: add             x1, PP, #0xad, lsl #12  ; [pp+0xad8a0] TypeArguments: <ReferenceTextInputView>
    //     0xc00ff4: ldr             x1, [x1, #0x8a0]
    // 0xc00ff8: r0 = _ReferenceTextInputViewState()
    //     0xc00ff8: bl              #0xc01010  ; Allocate_ReferenceTextInputViewStateStub -> _ReferenceTextInputViewState (size=0x28)
    // 0xc00ffc: r1 = Sentinel
    //     0xc00ffc: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc01000: StoreField: r0->field_1f = r1
    //     0xc01000: stur            x1, [x0, #0x1f]
    // 0xc01004: LeaveFrame
    //     0xc01004: mov             SP, fp
    //     0xc01008: ldp             fp, lr, [SP], #0x10
    // 0xc0100c: ret
    //     0xc0100c: ret             
  }
}
