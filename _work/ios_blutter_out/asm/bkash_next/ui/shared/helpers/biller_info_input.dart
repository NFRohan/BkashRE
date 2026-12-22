// lib: , url: package:bkash_next/ui/shared/helpers/biller_info_input.dart

// class id: 1051244, size: 0x8
class :: {
}

// class id: 6191, size: 0x38, field offset: 0x20
class _BillerInfoInputViewState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x69f2c0, size: 0x430
    // 0x69f2c0: EnterFrame
    //     0x69f2c0: stp             fp, lr, [SP, #-0x10]!
    //     0x69f2c4: mov             fp, SP
    // 0x69f2c8: AllocStack(0x40)
    //     0x69f2c8: sub             SP, SP, #0x40
    // 0x69f2cc: SetupParameters(_BillerInfoInputViewState this /* r1 => r1, fp-0x8 */)
    //     0x69f2cc: stur            x1, [fp, #-8]
    // 0x69f2d0: CheckStackOverflow
    //     0x69f2d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69f2d4: cmp             SP, x16
    //     0x69f2d8: b.ls            #0x69f6e4
    // 0x69f2dc: r1 = 1
    //     0x69f2dc: movz            x1, #0x1
    // 0x69f2e0: r0 = AllocateContext()
    //     0x69f2e0: bl              #0x136de9c  ; AllocateContextStub
    // 0x69f2e4: mov             x1, x0
    // 0x69f2e8: ldur            x0, [fp, #-8]
    // 0x69f2ec: stur            x1, [fp, #-0x18]
    // 0x69f2f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x69f2f0: stur            x0, [x1, #0x17]
    // 0x69f2f4: LoadField: r2 = r0->field_1f
    //     0x69f2f4: ldur            x2, [x0, #0x1f]
    // 0x69f2f8: stur            x2, [fp, #-0x10]
    // 0x69f2fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x69f300: ldr             x0, [x0, #0x21a8]
    // 0x69f304: r16 = Sentinel
    //     0x69f304: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69f308: cmp             x0, x16
    // 0x69f30c: b.ne            #0x69f31c
    // 0x69f310: r2 = light14greyishBrown
    //     0x69f310: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d320] Field <TextStyles.light14greyishBrown>: static late final (offset: 0x21a8)
    //     0x69f314: ldr             x2, [x2, #0x320]
    // 0x69f318: r0 = InitLateFinalStaticField()
    //     0x69f318: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x69f31c: mov             x1, x0
    // 0x69f320: ldur            x0, [fp, #-8]
    // 0x69f324: stur            x1, [fp, #-0x20]
    // 0x69f328: LoadField: r2 = r0->field_f
    //     0x69f328: ldur            x2, [x0, #0xf]
    // 0x69f32c: cmp             x2, NULL
    // 0x69f330: b.eq            #0x69f6ec
    // 0x69f334: LoadField: r0 = r2->field_f
    //     0x69f334: ldur            x0, [x2, #0xf]
    // 0x69f338: stur            x0, [fp, #-8]
    // 0x69f33c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x69f340: ldr             x0, [x0, #0x21c0]
    // 0x69f344: r16 = Sentinel
    //     0x69f344: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x69f348: cmp             x0, x16
    // 0x69f34c: b.ne            #0x69f35c
    // 0x69f350: r2 = light14brownGrey
    //     0x69f350: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bb48] Field <TextStyles.light14brownGrey>: static late final (offset: 0x21c0)
    //     0x69f354: ldr             x2, [x2, #0xb48]
    // 0x69f358: r0 = InitLateFinalStaticField()
    //     0x69f358: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x69f35c: stur            x0, [fp, #-0x28]
    // 0x69f360: r0 = InputDecoration()
    //     0x69f360: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0x69f364: mov             x1, x0
    // 0x69f368: ldur            x0, [fp, #-8]
    // 0x69f36c: stur            x1, [fp, #-0x30]
    // 0x69f370: StoreField: r1->field_57 = r0
    //     0x69f370: stur            x0, [x1, #0x57]
    // 0x69f374: ldur            x0, [fp, #-0x28]
    // 0x69f378: StoreField: r1->field_67 = r0
    //     0x69f378: stur            x0, [x1, #0x67]
    // 0x69f37c: r0 = true
    //     0x69f37c: add             x0, NULL, #0x20  ; true
    // 0x69f380: StoreField: r1->field_87 = r0
    //     0x69f380: stur            x0, [x1, #0x87]
    // 0x69f384: StoreField: r1->field_8f = r0
    //     0x69f384: stur            x0, [x1, #0x8f]
    // 0x69f388: r2 = Instance__NoInputBorder
    //     0x69f388: add             x2, PP, #0xb0, lsl #12  ; [pp+0xb00a0] Obj!_NoInputBorder@14455ab1
    //     0x69f38c: ldr             x2, [x2, #0xa0]
    // 0x69f390: r17 = 415
    //     0x69f390: movz            x17, #0x19f
    // 0x69f394: str             x2, [x1, x17]
    // 0x69f398: r17 = 423
    //     0x69f398: movz            x17, #0x1a7
    // 0x69f39c: str             x0, [x1, x17]
    // 0x69f3a0: r0 = TextField()
    //     0x69f3a0: bl              #0x43111c  ; AllocateTextFieldStub -> TextField (size=0x240)
    // 0x69f3a4: mov             x3, x0
    // 0x69f3a8: r0 = EditableText
    //     0x69f3a8: ldr             x0, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0x69f3ac: stur            x3, [fp, #-8]
    // 0x69f3b0: ArrayStore: r3[0] = r0  ; List_8
    //     0x69f3b0: stur            x0, [x3, #0x17]
    // 0x69f3b4: ldur            x0, [fp, #-0x10]
    // 0x69f3b8: StoreField: r3->field_1f = r0
    //     0x69f3b8: stur            x0, [x3, #0x1f]
    // 0x69f3bc: ldur            x0, [fp, #-0x30]
    // 0x69f3c0: StoreField: r3->field_2f = r0
    //     0x69f3c0: stur            x0, [x3, #0x2f]
    // 0x69f3c4: r0 = Instance_TextCapitalization
    //     0x69f3c4: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a108] Obj!TextCapitalization@14511031
    //     0x69f3c8: ldr             x0, [x0, #0x108]
    // 0x69f3cc: StoreField: r3->field_47 = r0
    //     0x69f3cc: stur            x0, [x3, #0x47]
    // 0x69f3d0: ldur            x0, [fp, #-0x20]
    // 0x69f3d4: StoreField: r3->field_4f = r0
    //     0x69f3d4: stur            x0, [x3, #0x4f]
    // 0x69f3d8: r0 = Instance_TextAlign
    //     0x69f3d8: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x69f3dc: StoreField: r3->field_5f = r0
    //     0x69f3dc: stur            x0, [x3, #0x5f]
    // 0x69f3e0: r0 = false
    //     0x69f3e0: add             x0, NULL, #0x30  ; false
    // 0x69f3e4: StoreField: r3->field_cf = r0
    //     0x69f3e4: stur            x0, [x3, #0xcf]
    // 0x69f3e8: StoreField: r3->field_77 = r0
    //     0x69f3e8: stur            x0, [x3, #0x77]
    // 0x69f3ec: r1 = "•"
    //     0x69f3ec: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a110] "•"
    //     0x69f3f0: ldr             x1, [x1, #0x110]
    // 0x69f3f4: StoreField: r3->field_87 = r1
    //     0x69f3f4: stur            x1, [x3, #0x87]
    // 0x69f3f8: StoreField: r3->field_8f = r0
    //     0x69f3f8: stur            x0, [x3, #0x8f]
    // 0x69f3fc: r4 = true
    //     0x69f3fc: add             x4, NULL, #0x20  ; true
    // 0x69f400: StoreField: r3->field_af = r4
    //     0x69f400: stur            x4, [x3, #0xaf]
    // 0x69f404: r1 = 2
    //     0x69f404: movz            x1, #0x2
    // 0x69f408: StoreField: r3->field_b7 = r1
    //     0x69f408: stur            x1, [x3, #0xb7]
    // 0x69f40c: StoreField: r3->field_c7 = r0
    //     0x69f40c: stur            x0, [x3, #0xc7]
    // 0x69f410: d0 = 2.000000
    //     0x69f410: fmov            d0, #2.00000000
    // 0x69f414: r17 = 303
    //     0x69f414: movz            x17, #0x12f
    // 0x69f418: str             d0, [x3, x17]
    // 0x69f41c: r1 = Instance_EdgeInsets
    //     0x69f41c: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0x69f420: ldr             x1, [x1, #0x118]
    // 0x69f424: r17 = 375
    //     0x69f424: movz            x17, #0x177
    // 0x69f428: str             x1, [x3, x17]
    // 0x69f42c: r1 = Instance_DragStartBehavior
    //     0x69f42c: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x69f430: r17 = 407
    //     0x69f430: movz            x17, #0x197
    // 0x69f434: str             x1, [x3, x17]
    // 0x69f438: ldur            x2, [fp, #-0x18]
    // 0x69f43c: r1 = Function '<anonymous closure>':.
    //     0x69f43c: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3a58] AnonymousClosure: (0x69f76c), in [package:bkash_next/ui/shared/helpers/biller_info_input.dart] _BillerInfoInputViewState::build (0x69f2c0)
    //     0x69f440: ldr             x1, [x1, #0xa58]
    // 0x69f444: r0 = AllocateClosure()
    //     0x69f444: bl              #0x136e268  ; AllocateClosureStub
    // 0x69f448: mov             x1, x0
    // 0x69f44c: ldur            x0, [fp, #-8]
    // 0x69f450: r17 = 415
    //     0x69f450: movz            x17, #0x19f
    // 0x69f454: str             x1, [x0, x17]
    // 0x69f458: r2 = false
    //     0x69f458: add             x2, NULL, #0x30  ; false
    // 0x69f45c: r17 = 423
    //     0x69f45c: movz            x17, #0x1a7
    // 0x69f460: str             x2, [x0, x17]
    // 0x69f464: r1 = const []
    //     0x69f464: ldr             x1, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0x69f468: r17 = 479
    //     0x69f468: movz            x17, #0x1df
    // 0x69f46c: str             x1, [x0, x17]
    // 0x69f470: r1 = Instance_Clip
    //     0x69f470: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x69f474: ldr             x1, [x1, #0x488]
    // 0x69f478: r17 = 487
    //     0x69f478: movz            x17, #0x1e7
    // 0x69f47c: str             x1, [x0, x17]
    // 0x69f480: r1 = true
    //     0x69f480: add             x1, NULL, #0x20  ; true
    // 0x69f484: r17 = 503
    //     0x69f484: movz            x17, #0x1f7
    // 0x69f488: str             x1, [x0, x17]
    // 0x69f48c: r17 = 511
    //     0x69f48c: movz            x17, #0x1ff
    // 0x69f490: str             x1, [x0, x17]
    // 0x69f494: r17 = 519
    //     0x69f494: movz            x17, #0x207
    // 0x69f498: str             x1, [x0, x17]
    // 0x69f49c: r3 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static.
    //     0x69f49c: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a120] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static. (0x23d0ea91a08)
    //     0x69f4a0: ldr             x3, [x3, #0x120]
    // 0x69f4a4: r17 = 535
    //     0x69f4a4: movz            x17, #0x217
    // 0x69f4a8: str             x3, [x0, x17]
    // 0x69f4ac: r17 = 543
    //     0x69f4ac: movz            x17, #0x21f
    // 0x69f4b0: str             x1, [x0, x17]
    // 0x69f4b4: r3 = Instance_SmartDashesType
    //     0x69f4b4: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a128] Obj!SmartDashesType@14511291
    //     0x69f4b8: ldr             x3, [x3, #0x128]
    // 0x69f4bc: StoreField: r0->field_9f = r3
    //     0x69f4bc: stur            x3, [x0, #0x9f]
    // 0x69f4c0: r3 = Instance_SmartQuotesType
    //     0x69f4c0: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a130] Obj!SmartQuotesType@14511251
    //     0x69f4c4: ldr             x3, [x3, #0x130]
    // 0x69f4c8: StoreField: r0->field_a7 = r3
    //     0x69f4c8: stur            x3, [x0, #0xa7]
    // 0x69f4cc: r3 = Instance_TextInputType
    //     0x69f4cc: add             x3, PP, #0x6a, lsl #12  ; [pp+0x6a138] Obj!TextInputType@1444d5d1
    //     0x69f4d0: ldr             x3, [x3, #0x138]
    // 0x69f4d4: StoreField: r0->field_37 = r3
    //     0x69f4d4: stur            x3, [x0, #0x37]
    // 0x69f4d8: r17 = 383
    //     0x69f4d8: movz            x17, #0x17f
    // 0x69f4dc: str             x1, [x0, x17]
    // 0x69f4e0: r1 = <FlexParentData>
    //     0x69f4e0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x69f4e4: ldr             x1, [x1, #0x498]
    // 0x69f4e8: r0 = Expanded()
    //     0x69f4e8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x69f4ec: mov             x2, x0
    // 0x69f4f0: r0 = 6
    //     0x69f4f0: movz            x0, #0x6
    // 0x69f4f4: stur            x2, [fp, #-0x10]
    // 0x69f4f8: StoreField: r2->field_1f = r0
    //     0x69f4f8: stur            x0, [x2, #0x1f]
    // 0x69f4fc: r0 = Instance_FlexFit
    //     0x69f4fc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x69f500: ldr             x0, [x0, #0xe78]
    // 0x69f504: StoreField: r2->field_27 = r0
    //     0x69f504: stur            x0, [x2, #0x27]
    // 0x69f508: ldur            x1, [fp, #-8]
    // 0x69f50c: StoreField: r2->field_f = r1
    //     0x69f50c: stur            x1, [x2, #0xf]
    // 0x69f510: r1 = <AssetBundleImageKey>
    //     0x69f510: add             x1, PP, #0x50, lsl #12  ; [pp+0x50f30] TypeArguments: <AssetBundleImageKey>
    //     0x69f514: ldr             x1, [x1, #0xf30]
    // 0x69f518: r0 = AssetImage()
    //     0x69f518: bl              #0x2fb0ac  ; AllocateAssetImageStub -> AssetImage (size=0x28)
    // 0x69f51c: mov             x1, x0
    // 0x69f520: r0 = "assets/ic_cash_out_right_arrow.png"
    //     0x69f520: add             x0, PP, #0xc2, lsl #12  ; [pp+0xc2fb8] "assets/ic_cash_out_right_arrow.png"
    //     0x69f524: ldr             x0, [x0, #0xfb8]
    // 0x69f528: stur            x1, [fp, #-8]
    // 0x69f52c: StoreField: r1->field_f = r0
    //     0x69f52c: stur            x0, [x1, #0xf]
    // 0x69f530: r0 = Image()
    //     0x69f530: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x69f534: mov             x1, x0
    // 0x69f538: ldur            x0, [fp, #-8]
    // 0x69f53c: stur            x1, [fp, #-0x20]
    // 0x69f540: StoreField: r1->field_f = r0
    //     0x69f540: stur            x0, [x1, #0xf]
    // 0x69f544: r0 = false
    //     0x69f544: add             x0, NULL, #0x30  ; false
    // 0x69f548: StoreField: r1->field_97 = r0
    //     0x69f548: stur            x0, [x1, #0x97]
    // 0x69f54c: r2 = 15.000000
    //     0x69f54c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54ba8] 15
    //     0x69f550: ldr             x2, [x2, #0xba8]
    // 0x69f554: StoreField: r1->field_2f = r2
    //     0x69f554: stur            x2, [x1, #0x2f]
    // 0x69f558: r2 = Instance_MaterialColor
    //     0x69f558: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa98] Obj!MaterialColor@14504671
    //     0x69f55c: ldr             x2, [x2, #0xa98]
    // 0x69f560: StoreField: r1->field_3f = r2
    //     0x69f560: stur            x2, [x1, #0x3f]
    // 0x69f564: r2 = Instance_BoxFit
    //     0x69f564: add             x2, PP, #0x51, lsl #12  ; [pp+0x51c28] Obj!BoxFit@145123d1
    //     0x69f568: ldr             x2, [x2, #0xc28]
    // 0x69f56c: StoreField: r1->field_5f = r2
    //     0x69f56c: stur            x2, [x1, #0x5f]
    // 0x69f570: r2 = Instance_Alignment
    //     0x69f570: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x69f574: ldr             x2, [x2, #0x6d8]
    // 0x69f578: StoreField: r1->field_67 = r2
    //     0x69f578: stur            x2, [x1, #0x67]
    // 0x69f57c: r3 = Instance_ImageRepeat
    //     0x69f57c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50eb8] Obj!ImageRepeat@145122d1
    //     0x69f580: ldr             x3, [x3, #0xeb8]
    // 0x69f584: StoreField: r1->field_6f = r3
    //     0x69f584: stur            x3, [x1, #0x6f]
    // 0x69f588: StoreField: r1->field_7f = r0
    //     0x69f588: stur            x0, [x1, #0x7f]
    // 0x69f58c: StoreField: r1->field_87 = r0
    //     0x69f58c: stur            x0, [x1, #0x87]
    // 0x69f590: StoreField: r1->field_9f = r0
    //     0x69f590: stur            x0, [x1, #0x9f]
    // 0x69f594: r0 = Instance_FilterQuality
    //     0x69f594: add             x0, PP, #0x50, lsl #12  ; [pp+0x50ef8] Obj!FilterQuality@1451ebd1
    //     0x69f598: ldr             x0, [x0, #0xef8]
    // 0x69f59c: StoreField: r1->field_4f = r0
    //     0x69f59c: stur            x0, [x1, #0x4f]
    // 0x69f5a0: r0 = GestureDetector()
    //     0x69f5a0: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x69f5a4: ldur            x2, [fp, #-0x18]
    // 0x69f5a8: r1 = Function '<anonymous closure>':.
    //     0x69f5a8: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3a60] AnonymousClosure: (0x69f6f0), in [package:bkash_next/ui/shared/helpers/biller_info_input.dart] _BillerInfoInputViewState::build (0x69f2c0)
    //     0x69f5ac: ldr             x1, [x1, #0xa60]
    // 0x69f5b0: stur            x0, [fp, #-8]
    // 0x69f5b4: r0 = AllocateClosure()
    //     0x69f5b4: bl              #0x136e268  ; AllocateClosureStub
    // 0x69f5b8: ldur            x16, [fp, #-0x20]
    // 0x69f5bc: stp             x16, x0, [SP]
    // 0x69f5c0: ldur            x1, [fp, #-8]
    // 0x69f5c4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x69f5c4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x69f5c8: ldr             x4, [x4, #0x4e0]
    // 0x69f5cc: r0 = GestureDetector()
    //     0x69f5cc: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x69f5d0: r0 = Center()
    //     0x69f5d0: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x69f5d4: mov             x2, x0
    // 0x69f5d8: r0 = Instance_Alignment
    //     0x69f5d8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x69f5dc: ldr             x0, [x0, #0x6d8]
    // 0x69f5e0: stur            x2, [fp, #-0x18]
    // 0x69f5e4: ArrayStore: r2[0] = r0  ; List_8
    //     0x69f5e4: stur            x0, [x2, #0x17]
    // 0x69f5e8: ldur            x1, [fp, #-8]
    // 0x69f5ec: StoreField: r2->field_f = r1
    //     0x69f5ec: stur            x1, [x2, #0xf]
    // 0x69f5f0: r1 = <FlexParentData>
    //     0x69f5f0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x69f5f4: ldr             x1, [x1, #0x498]
    // 0x69f5f8: r0 = Expanded()
    //     0x69f5f8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x69f5fc: mov             x3, x0
    // 0x69f600: r0 = 1
    //     0x69f600: movz            x0, #0x1
    // 0x69f604: stur            x3, [fp, #-8]
    // 0x69f608: StoreField: r3->field_1f = r0
    //     0x69f608: stur            x0, [x3, #0x1f]
    // 0x69f60c: r0 = Instance_FlexFit
    //     0x69f60c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x69f610: ldr             x0, [x0, #0xe78]
    // 0x69f614: StoreField: r3->field_27 = r0
    //     0x69f614: stur            x0, [x3, #0x27]
    // 0x69f618: ldur            x0, [fp, #-0x18]
    // 0x69f61c: StoreField: r3->field_f = r0
    //     0x69f61c: stur            x0, [x3, #0xf]
    // 0x69f620: r1 = Null
    //     0x69f620: mov             x1, NULL
    // 0x69f624: r2 = 4
    //     0x69f624: movz            x2, #0x4
    // 0x69f628: r0 = AllocateArray()
    //     0x69f628: bl              #0x136ef84  ; AllocateArrayStub
    // 0x69f62c: mov             x2, x0
    // 0x69f630: ldur            x0, [fp, #-0x10]
    // 0x69f634: stur            x2, [fp, #-0x18]
    // 0x69f638: ArrayStore: r2[0] = r0  ; List_8
    //     0x69f638: stur            x0, [x2, #0x17]
    // 0x69f63c: ldur            x0, [fp, #-8]
    // 0x69f640: StoreField: r2->field_1f = r0
    //     0x69f640: stur            x0, [x2, #0x1f]
    // 0x69f644: r1 = <Widget>
    //     0x69f644: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x69f648: r0 = AllocateGrowableArray()
    //     0x69f648: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x69f64c: mov             x1, x0
    // 0x69f650: ldur            x0, [fp, #-0x18]
    // 0x69f654: stur            x1, [fp, #-8]
    // 0x69f658: ArrayStore: r1[0] = r0  ; List_8
    //     0x69f658: stur            x0, [x1, #0x17]
    // 0x69f65c: r0 = 4
    //     0x69f65c: movz            x0, #0x4
    // 0x69f660: StoreField: r1->field_f = r0
    //     0x69f660: stur            x0, [x1, #0xf]
    // 0x69f664: r0 = Row()
    //     0x69f664: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x69f668: mov             x1, x0
    // 0x69f66c: r0 = Instance_Axis
    //     0x69f66c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x69f670: stur            x1, [fp, #-0x10]
    // 0x69f674: ArrayStore: r1[0] = r0  ; List_8
    //     0x69f674: stur            x0, [x1, #0x17]
    // 0x69f678: r0 = Instance_MainAxisAlignment
    //     0x69f678: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x69f67c: ldr             x0, [x0, #0x460]
    // 0x69f680: StoreField: r1->field_1f = r0
    //     0x69f680: stur            x0, [x1, #0x1f]
    // 0x69f684: r0 = Instance_MainAxisSize
    //     0x69f684: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x69f688: ldr             x0, [x0, #0xa28]
    // 0x69f68c: StoreField: r1->field_27 = r0
    //     0x69f68c: stur            x0, [x1, #0x27]
    // 0x69f690: r0 = Instance_CrossAxisAlignment
    //     0x69f690: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x69f694: ldr             x0, [x0, #0xa50]
    // 0x69f698: StoreField: r1->field_2f = r0
    //     0x69f698: stur            x0, [x1, #0x2f]
    // 0x69f69c: r0 = Instance_VerticalDirection
    //     0x69f69c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x69f6a0: ldr             x0, [x0, #0x478]
    // 0x69f6a4: StoreField: r1->field_3f = r0
    //     0x69f6a4: stur            x0, [x1, #0x3f]
    // 0x69f6a8: r0 = Instance_Clip
    //     0x69f6a8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x69f6ac: ldr             x0, [x0, #0x480]
    // 0x69f6b0: StoreField: r1->field_4f = r0
    //     0x69f6b0: stur            x0, [x1, #0x4f]
    // 0x69f6b4: StoreField: r1->field_57 = rZR
    //     0x69f6b4: stur            xzr, [x1, #0x57]
    // 0x69f6b8: ldur            x0, [fp, #-8]
    // 0x69f6bc: StoreField: r1->field_f = r0
    //     0x69f6bc: stur            x0, [x1, #0xf]
    // 0x69f6c0: r0 = Center()
    //     0x69f6c0: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x69f6c4: r1 = Instance_Alignment
    //     0x69f6c4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x69f6c8: ldr             x1, [x1, #0x6d8]
    // 0x69f6cc: ArrayStore: r0[0] = r1  ; List_8
    //     0x69f6cc: stur            x1, [x0, #0x17]
    // 0x69f6d0: ldur            x1, [fp, #-0x10]
    // 0x69f6d4: StoreField: r0->field_f = r1
    //     0x69f6d4: stur            x1, [x0, #0xf]
    // 0x69f6d8: LeaveFrame
    //     0x69f6d8: mov             SP, fp
    //     0x69f6dc: ldp             fp, lr, [SP], #0x10
    // 0x69f6e0: ret
    //     0x69f6e0: ret             
    // 0x69f6e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69f6e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69f6e8: b               #0x69f2dc
    // 0x69f6ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69f6ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x69f6f0, size: 0x7c
    // 0x69f6f0: EnterFrame
    //     0x69f6f0: stp             fp, lr, [SP, #-0x10]!
    //     0x69f6f4: mov             fp, SP
    // 0x69f6f8: AllocStack(0x8)
    //     0x69f6f8: sub             SP, SP, #8
    // 0x69f6fc: ldr             x0, [fp, #0x10]
    // 0x69f700: LoadField: r1 = r0->field_27
    //     0x69f700: ldur            x1, [x0, #0x27]
    // 0x69f704: stur            x1, [fp, #-8]
    // 0x69f708: CheckStackOverflow
    //     0x69f708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69f70c: cmp             SP, x16
    //     0x69f710: b.ls            #0x69f760
    // 0x69f714: r0 = setUserAsActive()
    //     0x69f714: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0x69f718: ldur            x0, [fp, #-8]
    // 0x69f71c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x69f71c: ldur            x1, [x0, #0x17]
    // 0x69f720: LoadField: r0 = r1->field_f
    //     0x69f720: ldur            x0, [x1, #0xf]
    // 0x69f724: cmp             x0, NULL
    // 0x69f728: b.eq            #0x69f768
    // 0x69f72c: LoadField: r2 = r0->field_27
    //     0x69f72c: ldur            x2, [x0, #0x27]
    // 0x69f730: stur            x2, [fp, #-8]
    // 0x69f734: r1 = <bool>
    //     0x69f734: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x69f738: r0 = _StreamSinkWrapper()
    //     0x69f738: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x69f73c: mov             x1, x0
    // 0x69f740: ldur            x0, [fp, #-8]
    // 0x69f744: StoreField: r1->field_f = r0
    //     0x69f744: stur            x0, [x1, #0xf]
    // 0x69f748: r2 = true
    //     0x69f748: add             x2, NULL, #0x20  ; true
    // 0x69f74c: r0 = add()
    //     0x69f74c: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x69f750: r0 = Null
    //     0x69f750: mov             x0, NULL
    // 0x69f754: LeaveFrame
    //     0x69f754: mov             SP, fp
    //     0x69f758: ldp             fp, lr, [SP], #0x10
    // 0x69f75c: ret
    //     0x69f75c: ret             
    // 0x69f760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69f760: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69f764: b               #0x69f714
    // 0x69f768: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69f768: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x69f76c, size: 0x70
    // 0x69f76c: EnterFrame
    //     0x69f76c: stp             fp, lr, [SP, #-0x10]!
    //     0x69f770: mov             fp, SP
    // 0x69f774: AllocStack(0x8)
    //     0x69f774: sub             SP, SP, #8
    // 0x69f778: ldr             x0, [fp, #0x10]
    // 0x69f77c: LoadField: r1 = r0->field_27
    //     0x69f77c: ldur            x1, [x0, #0x27]
    // 0x69f780: CheckStackOverflow
    //     0x69f780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69f784: cmp             SP, x16
    //     0x69f788: b.ls            #0x69f7d0
    // 0x69f78c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x69f78c: ldur            x0, [x1, #0x17]
    // 0x69f790: LoadField: r1 = r0->field_f
    //     0x69f790: ldur            x1, [x0, #0xf]
    // 0x69f794: cmp             x1, NULL
    // 0x69f798: b.eq            #0x69f7d8
    // 0x69f79c: LoadField: r0 = r1->field_27
    //     0x69f79c: ldur            x0, [x1, #0x27]
    // 0x69f7a0: stur            x0, [fp, #-8]
    // 0x69f7a4: r1 = <bool>
    //     0x69f7a4: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x69f7a8: r0 = _StreamSinkWrapper()
    //     0x69f7a8: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x69f7ac: mov             x1, x0
    // 0x69f7b0: ldur            x0, [fp, #-8]
    // 0x69f7b4: StoreField: r1->field_f = r0
    //     0x69f7b4: stur            x0, [x1, #0xf]
    // 0x69f7b8: r2 = true
    //     0x69f7b8: add             x2, NULL, #0x20  ; true
    // 0x69f7bc: r0 = add()
    //     0x69f7bc: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0x69f7c0: r0 = Null
    //     0x69f7c0: mov             x0, NULL
    // 0x69f7c4: LeaveFrame
    //     0x69f7c4: mov             SP, fp
    //     0x69f7c8: ldp             fp, lr, [SP], #0x10
    // 0x69f7cc: ret
    //     0x69f7cc: ret             
    // 0x69f7d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69f7d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69f7d4: b               #0x69f78c
    // 0x69f7d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69f7d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xae1790, size: 0xe8
    // 0xae1790: EnterFrame
    //     0xae1790: stp             fp, lr, [SP, #-0x10]!
    //     0xae1794: mov             fp, SP
    // 0xae1798: AllocStack(0x20)
    //     0xae1798: sub             SP, SP, #0x20
    // 0xae179c: SetupParameters(_BillerInfoInputViewState this /* r1 => r2, fp-0x8 */)
    //     0xae179c: mov             x2, x1
    //     0xae17a0: stur            x1, [fp, #-8]
    // 0xae17a4: CheckStackOverflow
    //     0xae17a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae17a8: cmp             SP, x16
    //     0xae17ac: b.ls            #0xae186c
    // 0xae17b0: r1 = 1
    //     0xae17b0: movz            x1, #0x1
    // 0xae17b4: r0 = AllocateContext()
    //     0xae17b4: bl              #0x136de9c  ; AllocateContextStub
    // 0xae17b8: ldur            x2, [fp, #-8]
    // 0xae17bc: stur            x0, [fp, #-0x18]
    // 0xae17c0: ArrayStore: r0[0] = r2  ; List_8
    //     0xae17c0: stur            x2, [x0, #0x17]
    // 0xae17c4: LoadField: r1 = r2->field_2f
    //     0xae17c4: ldur            x1, [x2, #0x2f]
    // 0xae17c8: cmp             x1, NULL
    // 0xae17cc: b.ne            #0xae183c
    // 0xae17d0: LoadField: r1 = r2->field_f
    //     0xae17d0: ldur            x1, [x2, #0xf]
    // 0xae17d4: cmp             x1, NULL
    // 0xae17d8: b.eq            #0xae1874
    // 0xae17dc: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xae17dc: ldur            x3, [x1, #0x17]
    // 0xae17e0: stur            x3, [fp, #-0x10]
    // 0xae17e4: r1 = <String>
    //     0xae17e4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xae17e8: r0 = _ControllerStream()
    //     0xae17e8: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0xae17ec: mov             x3, x0
    // 0xae17f0: ldur            x0, [fp, #-0x10]
    // 0xae17f4: stur            x3, [fp, #-0x20]
    // 0xae17f8: StoreField: r3->field_f = r0
    //     0xae17f8: stur            x0, [x3, #0xf]
    // 0xae17fc: ldur            x2, [fp, #-0x18]
    // 0xae1800: r1 = Function '<anonymous closure>':.
    //     0xae1800: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3a68] AnonymousClosure: (0xae1878), in [package:bkash_next/ui/shared/helpers/biller_info_input.dart] _BillerInfoInputViewState::initState (0xae1790)
    //     0xae1804: ldr             x1, [x1, #0xa68]
    // 0xae1808: r0 = AllocateClosure()
    //     0xae1808: bl              #0x136e268  ; AllocateClosureStub
    // 0xae180c: ldur            x1, [fp, #-0x20]
    // 0xae1810: mov             x2, x0
    // 0xae1814: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xae1814: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xae1818: r0 = listen()
    //     0xae1818: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xae181c: ldur            x2, [fp, #-8]
    // 0xae1820: stur            x0, [x2, #0x2f]
    // 0xae1824: ldurb           w16, [x2, #-1]
    // 0xae1828: ldurb           w17, [x0, #-1]
    // 0xae182c: and             x16, x17, x16, lsr #2
    // 0xae1830: tst             x16, HEAP, lsr #32
    // 0xae1834: b.eq            #0xae183c
    // 0xae1838: r0 = WriteBarrierWrappers()
    //     0xae1838: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xae183c: LoadField: r0 = r2->field_1f
    //     0xae183c: ldur            x0, [x2, #0x1f]
    // 0xae1840: stur            x0, [fp, #-0x10]
    // 0xae1844: r1 = Function '_onTextChange@3837042566':.
    //     0xae1844: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3a48] AnonymousClosure: (0xae18bc), in [package:bkash_next/ui/shared/helpers/biller_info_input.dart] _BillerInfoInputViewState::_onTextChange (0xae18f0)
    //     0xae1848: ldr             x1, [x1, #0xa48]
    // 0xae184c: r0 = AllocateClosure()
    //     0xae184c: bl              #0x136e268  ; AllocateClosureStub
    // 0xae1850: ldur            x1, [fp, #-0x10]
    // 0xae1854: mov             x2, x0
    // 0xae1858: r0 = addListener()
    //     0xae1858: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xae185c: r0 = Null
    //     0xae185c: mov             x0, NULL
    // 0xae1860: LeaveFrame
    //     0xae1860: mov             SP, fp
    //     0xae1864: ldp             fp, lr, [SP], #0x10
    // 0xae1868: ret
    //     0xae1868: ret             
    // 0xae186c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae186c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae1870: b               #0xae17b0
    // 0xae1874: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae1874: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xae1878, size: 0x44
    // 0xae1878: EnterFrame
    //     0xae1878: stp             fp, lr, [SP, #-0x10]!
    //     0xae187c: mov             fp, SP
    // 0xae1880: ldr             x0, [fp, #0x18]
    // 0xae1884: LoadField: r1 = r0->field_27
    //     0xae1884: ldur            x1, [x0, #0x27]
    // 0xae1888: CheckStackOverflow
    //     0xae1888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae188c: cmp             SP, x16
    //     0xae1890: b.ls            #0xae18b4
    // 0xae1894: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xae1894: ldur            x0, [x1, #0x17]
    // 0xae1898: LoadField: r1 = r0->field_1f
    //     0xae1898: ldur            x1, [x0, #0x1f]
    // 0xae189c: ldr             x2, [fp, #0x10]
    // 0xae18a0: r0 = text=()
    //     0xae18a0: bl              #0x452128  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xae18a4: r0 = Null
    //     0xae18a4: mov             x0, NULL
    // 0xae18a8: LeaveFrame
    //     0xae18a8: mov             SP, fp
    //     0xae18ac: ldp             fp, lr, [SP], #0x10
    // 0xae18b0: ret
    //     0xae18b0: ret             
    // 0xae18b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae18b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae18b8: b               #0xae1894
  }
  [closure] void _onTextChange(dynamic) {
    // ** addr: 0xae18bc, size: 0x34
    // 0xae18bc: EnterFrame
    //     0xae18bc: stp             fp, lr, [SP, #-0x10]!
    //     0xae18c0: mov             fp, SP
    // 0xae18c4: ldr             x0, [fp, #0x10]
    // 0xae18c8: LoadField: r1 = r0->field_27
    //     0xae18c8: ldur            x1, [x0, #0x27]
    // 0xae18cc: CheckStackOverflow
    //     0xae18cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae18d0: cmp             SP, x16
    //     0xae18d4: b.ls            #0xae18e8
    // 0xae18d8: r0 = _onTextChange()
    //     0xae18d8: bl              #0xae18f0  ; [package:bkash_next/ui/shared/helpers/biller_info_input.dart] _BillerInfoInputViewState::_onTextChange
    // 0xae18dc: LeaveFrame
    //     0xae18dc: mov             SP, fp
    //     0xae18e0: ldp             fp, lr, [SP], #0x10
    // 0xae18e4: ret
    //     0xae18e4: ret             
    // 0xae18e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae18e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae18ec: b               #0xae18d8
  }
  _ _onTextChange(/* No info */) {
    // ** addr: 0xae18f0, size: 0x6c
    // 0xae18f0: EnterFrame
    //     0xae18f0: stp             fp, lr, [SP, #-0x10]!
    //     0xae18f4: mov             fp, SP
    // 0xae18f8: AllocStack(0x10)
    //     0xae18f8: sub             SP, SP, #0x10
    // 0xae18fc: SetupParameters(_BillerInfoInputViewState this /* r1 => r1, fp-0x8 */)
    //     0xae18fc: stur            x1, [fp, #-8]
    // 0xae1900: CheckStackOverflow
    //     0xae1900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae1904: cmp             SP, x16
    //     0xae1908: b.ls            #0xae1954
    // 0xae190c: r1 = 1
    //     0xae190c: movz            x1, #0x1
    // 0xae1910: r0 = AllocateContext()
    //     0xae1910: bl              #0x136de9c  ; AllocateContextStub
    // 0xae1914: mov             x1, x0
    // 0xae1918: ldur            x0, [fp, #-8]
    // 0xae191c: ArrayStore: r1[0] = r0  ; List_8
    //     0xae191c: stur            x0, [x1, #0x17]
    // 0xae1920: LoadField: r3 = r0->field_27
    //     0xae1920: ldur            x3, [x0, #0x27]
    // 0xae1924: mov             x2, x1
    // 0xae1928: stur            x3, [fp, #-0x10]
    // 0xae192c: r1 = Function '<anonymous closure>':.
    //     0xae192c: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3a50] AnonymousClosure: (0xae195c), in [package:bkash_next/ui/shared/helpers/biller_info_input.dart] _BillerInfoInputViewState::_onTextChange (0xae18f0)
    //     0xae1930: ldr             x1, [x1, #0xa50]
    // 0xae1934: r0 = AllocateClosure()
    //     0xae1934: bl              #0x136e268  ; AllocateClosureStub
    // 0xae1938: ldur            x1, [fp, #-0x10]
    // 0xae193c: mov             x2, x0
    // 0xae1940: r0 = run()
    //     0xae1940: bl              #0x48692c  ; [package:capp_widget_gallery/helpers/debouncer.dart] Debouncer::run
    // 0xae1944: r0 = Null
    //     0xae1944: mov             x0, NULL
    // 0xae1948: LeaveFrame
    //     0xae1948: mov             SP, fp
    //     0xae194c: ldp             fp, lr, [SP], #0x10
    // 0xae1950: ret
    //     0xae1950: ret             
    // 0xae1954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae1954: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae1958: b               #0xae190c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xae195c, size: 0x8c
    // 0xae195c: EnterFrame
    //     0xae195c: stp             fp, lr, [SP, #-0x10]!
    //     0xae1960: mov             fp, SP
    // 0xae1964: AllocStack(0x10)
    //     0xae1964: sub             SP, SP, #0x10
    // 0xae1968: ldr             x0, [fp, #0x10]
    // 0xae196c: LoadField: r1 = r0->field_27
    //     0xae196c: ldur            x1, [x0, #0x27]
    // 0xae1970: stur            x1, [fp, #-8]
    // 0xae1974: CheckStackOverflow
    //     0xae1974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae1978: cmp             SP, x16
    //     0xae197c: b.ls            #0xae19dc
    // 0xae1980: r0 = setUserAsActive()
    //     0xae1980: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0xae1984: ldur            x0, [fp, #-8]
    // 0xae1988: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xae1988: ldur            x2, [x0, #0x17]
    // 0xae198c: stur            x2, [fp, #-0x10]
    // 0xae1990: LoadField: r0 = r2->field_f
    //     0xae1990: ldur            x0, [x2, #0xf]
    // 0xae1994: cmp             x0, NULL
    // 0xae1998: b.eq            #0xae19e4
    // 0xae199c: LoadField: r3 = r0->field_1f
    //     0xae199c: ldur            x3, [x0, #0x1f]
    // 0xae19a0: stur            x3, [fp, #-8]
    // 0xae19a4: r1 = <String>
    //     0xae19a4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0xae19a8: r0 = _StreamSinkWrapper()
    //     0xae19a8: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0xae19ac: mov             x1, x0
    // 0xae19b0: ldur            x0, [fp, #-8]
    // 0xae19b4: StoreField: r1->field_f = r0
    //     0xae19b4: stur            x0, [x1, #0xf]
    // 0xae19b8: ldur            x0, [fp, #-0x10]
    // 0xae19bc: LoadField: r2 = r0->field_1f
    //     0xae19bc: ldur            x2, [x0, #0x1f]
    // 0xae19c0: LoadField: r0 = r2->field_2f
    //     0xae19c0: ldur            x0, [x2, #0x2f]
    // 0xae19c4: LoadField: r2 = r0->field_7
    //     0xae19c4: ldur            x2, [x0, #7]
    // 0xae19c8: r0 = add()
    //     0xae19c8: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0xae19cc: r0 = Null
    //     0xae19cc: mov             x0, NULL
    // 0xae19d0: LeaveFrame
    //     0xae19d0: mov             SP, fp
    //     0xae19d4: ldp             fp, lr, [SP], #0x10
    // 0xae19d8: ret
    //     0xae19d8: ret             
    // 0xae19dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae19dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae19e0: b               #0xae1980
    // 0xae19e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae19e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _BillerInfoInputViewState(/* No info */) {
    // ** addr: 0xbf8098, size: 0xa0
    // 0xbf8098: EnterFrame
    //     0xbf8098: stp             fp, lr, [SP, #-0x10]!
    //     0xbf809c: mov             fp, SP
    // 0xbf80a0: AllocStack(0x10)
    //     0xbf80a0: sub             SP, SP, #0x10
    // 0xbf80a4: SetupParameters(_BillerInfoInputViewState this /* r1 => r0, fp-0x8 */)
    //     0xbf80a4: mov             x0, x1
    //     0xbf80a8: stur            x1, [fp, #-8]
    // 0xbf80ac: CheckStackOverflow
    //     0xbf80ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf80b0: cmp             SP, x16
    //     0xbf80b4: b.ls            #0xbf8130
    // 0xbf80b8: r1 = <TextEditingValue>
    //     0xbf80b8: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0xbf80bc: r0 = TextEditingController()
    //     0xbf80bc: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0xbf80c0: mov             x1, x0
    // 0xbf80c4: stur            x0, [fp, #-0x10]
    // 0xbf80c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbf80c8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbf80cc: r0 = TextEditingController()
    //     0xbf80cc: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xbf80d0: ldur            x0, [fp, #-0x10]
    // 0xbf80d4: ldur            x1, [fp, #-8]
    // 0xbf80d8: stur            x0, [x1, #0x1f]
    // 0xbf80dc: ldurb           w16, [x1, #-1]
    // 0xbf80e0: ldurb           w17, [x0, #-1]
    // 0xbf80e4: and             x16, x17, x16, lsr #2
    // 0xbf80e8: tst             x16, HEAP, lsr #32
    // 0xbf80ec: b.eq            #0xbf80f4
    // 0xbf80f0: r0 = WriteBarrierWrappers()
    //     0xbf80f0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbf80f4: r0 = Debouncer()
    //     0xbf80f4: bl              #0x600a68  ; AllocateDebouncerStub -> Debouncer (size=0x18)
    // 0xbf80f8: r1 = 100
    //     0xbf80f8: movz            x1, #0x64
    // 0xbf80fc: StoreField: r0->field_7 = r1
    //     0xbf80fc: stur            x1, [x0, #7]
    // 0xbf8100: ldur            x1, [fp, #-8]
    // 0xbf8104: stur            x0, [x1, #0x27]
    // 0xbf8108: ldurb           w16, [x1, #-1]
    // 0xbf810c: ldurb           w17, [x0, #-1]
    // 0xbf8110: and             x16, x17, x16, lsr #2
    // 0xbf8114: tst             x16, HEAP, lsr #32
    // 0xbf8118: b.eq            #0xbf8120
    // 0xbf811c: r0 = WriteBarrierWrappers()
    //     0xbf811c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbf8120: r0 = Null
    //     0xbf8120: mov             x0, NULL
    // 0xbf8124: LeaveFrame
    //     0xbf8124: mov             SP, fp
    //     0xbf8128: ldp             fp, lr, [SP], #0x10
    // 0xbf812c: ret
    //     0xbf812c: ret             
    // 0xbf8130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf8130: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf8134: b               #0xbf80b8
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc94248, size: 0xd4
    // 0xc94248: EnterFrame
    //     0xc94248: stp             fp, lr, [SP, #-0x10]!
    //     0xc9424c: mov             fp, SP
    // 0xc94250: AllocStack(0x10)
    //     0xc94250: sub             SP, SP, #0x10
    // 0xc94254: SetupParameters(_BillerInfoInputViewState this /* r1 => r0, fp-0x10 */)
    //     0xc94254: mov             x0, x1
    //     0xc94258: stur            x1, [fp, #-0x10]
    // 0xc9425c: CheckStackOverflow
    //     0xc9425c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc94260: cmp             SP, x16
    //     0xc94264: b.ls            #0xc9430c
    // 0xc94268: LoadField: r3 = r0->field_1f
    //     0xc94268: ldur            x3, [x0, #0x1f]
    // 0xc9426c: mov             x2, x0
    // 0xc94270: stur            x3, [fp, #-8]
    // 0xc94274: r1 = Function '_onTextChange@3837042566':.
    //     0xc94274: add             x1, PP, #0xc3, lsl #12  ; [pp+0xc3a48] AnonymousClosure: (0xae18bc), in [package:bkash_next/ui/shared/helpers/biller_info_input.dart] _BillerInfoInputViewState::_onTextChange (0xae18f0)
    //     0xc94278: ldr             x1, [x1, #0xa48]
    // 0xc9427c: r0 = AllocateClosure()
    //     0xc9427c: bl              #0x136e268  ; AllocateClosureStub
    // 0xc94280: ldur            x1, [fp, #-8]
    // 0xc94284: mov             x2, x0
    // 0xc94288: r0 = removeListener()
    //     0xc94288: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xc9428c: ldur            x2, [fp, #-0x10]
    // 0xc94290: LoadField: r1 = r2->field_2f
    //     0xc94290: ldur            x1, [x2, #0x2f]
    // 0xc94294: cmp             x1, NULL
    // 0xc94298: b.ne            #0xc942a4
    // 0xc9429c: mov             x0, x2
    // 0xc942a0: b               #0xc942bc
    // 0xc942a4: r0 = LoadClassIdInstr(r1)
    //     0xc942a4: ldur            x0, [x1, #-1]
    //     0xc942a8: ubfx            x0, x0, #0xc, #0x14
    // 0xc942ac: mov             lr, x0
    // 0xc942b0: ldr             lr, [x21, lr, lsl #3]
    // 0xc942b4: blr             lr
    // 0xc942b8: ldur            x0, [fp, #-0x10]
    // 0xc942bc: LoadField: r1 = r0->field_1f
    //     0xc942bc: ldur            x1, [x0, #0x1f]
    // 0xc942c0: r0 = dispose()
    //     0xc942c0: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc942c4: ldur            x0, [fp, #-0x10]
    // 0xc942c8: LoadField: r1 = r0->field_f
    //     0xc942c8: ldur            x1, [x0, #0xf]
    // 0xc942cc: cmp             x1, NULL
    // 0xc942d0: b.eq            #0xc94314
    // 0xc942d4: LoadField: r2 = r1->field_1f
    //     0xc942d4: ldur            x2, [x1, #0x1f]
    // 0xc942d8: mov             x1, x2
    // 0xc942dc: r0 = close()
    //     0xc942dc: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc942e0: ldur            x0, [fp, #-0x10]
    // 0xc942e4: LoadField: r1 = r0->field_f
    //     0xc942e4: ldur            x1, [x0, #0xf]
    // 0xc942e8: cmp             x1, NULL
    // 0xc942ec: b.eq            #0xc94318
    // 0xc942f0: LoadField: r0 = r1->field_27
    //     0xc942f0: ldur            x0, [x1, #0x27]
    // 0xc942f4: mov             x1, x0
    // 0xc942f8: r0 = close()
    //     0xc942f8: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc942fc: r0 = Null
    //     0xc942fc: mov             x0, NULL
    // 0xc94300: LeaveFrame
    //     0xc94300: mov             SP, fp
    //     0xc94304: ldp             fp, lr, [SP], #0x10
    // 0xc94308: ret
    //     0xc94308: ret             
    // 0xc9430c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9430c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc94310: b               #0xc94268
    // 0xc94314: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc94314: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc94318: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc94318: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9264, size: 0x30, field offset: 0x10
class BillerInfoInputView extends StatefulWidget {

  _ BillerInfoInputView(/* No info */) {
    // ** addr: 0x4af01c, size: 0xdc
    // 0x4af01c: EnterFrame
    //     0x4af01c: stp             fp, lr, [SP, #-0x10]!
    //     0x4af020: mov             fp, SP
    // 0x4af024: AllocStack(0x18)
    //     0x4af024: sub             SP, SP, #0x18
    // 0x4af028: SetupParameters(BillerInfoInputView this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x4af028: mov             x0, x3
    //     0x4af02c: stur            x3, [fp, #-0x18]
    //     0x4af030: mov             x3, x1
    //     0x4af034: stur            x1, [fp, #-8]
    //     0x4af038: stur            x2, [fp, #-0x10]
    // 0x4af03c: CheckStackOverflow
    //     0x4af03c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4af040: cmp             SP, x16
    //     0x4af044: b.ls            #0x4af0f0
    // 0x4af048: r1 = <String>
    //     0x4af048: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x4af04c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4af04c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4af050: r0 = StreamController()
    //     0x4af050: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0x4af054: ldur            x2, [fp, #-8]
    // 0x4af058: stur            x0, [x2, #0x1f]
    // 0x4af05c: ldurb           w16, [x2, #-1]
    // 0x4af060: ldurb           w17, [x0, #-1]
    // 0x4af064: and             x16, x17, x16, lsr #2
    // 0x4af068: tst             x16, HEAP, lsr #32
    // 0x4af06c: b.eq            #0x4af074
    // 0x4af070: r0 = WriteBarrierWrappers()
    //     0x4af070: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4af074: r1 = <bool>
    //     0x4af074: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x4af078: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4af078: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4af07c: r0 = StreamController()
    //     0x4af07c: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0x4af080: ldur            x1, [fp, #-8]
    // 0x4af084: stur            x0, [x1, #0x27]
    // 0x4af088: ldurb           w16, [x1, #-1]
    // 0x4af08c: ldurb           w17, [x0, #-1]
    // 0x4af090: and             x16, x17, x16, lsr #2
    // 0x4af094: tst             x16, HEAP, lsr #32
    // 0x4af098: b.eq            #0x4af0a0
    // 0x4af09c: r0 = WriteBarrierWrappers()
    //     0x4af09c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4af0a0: ldur            x0, [fp, #-0x10]
    // 0x4af0a4: stur            x0, [x1, #0xf]
    // 0x4af0a8: ldurb           w16, [x1, #-1]
    // 0x4af0ac: ldurb           w17, [x0, #-1]
    // 0x4af0b0: and             x16, x17, x16, lsr #2
    // 0x4af0b4: tst             x16, HEAP, lsr #32
    // 0x4af0b8: b.eq            #0x4af0c0
    // 0x4af0bc: r0 = WriteBarrierWrappers()
    //     0x4af0bc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4af0c0: ldur            x0, [fp, #-0x18]
    // 0x4af0c4: stur            x0, [x1, #0x17]
    // 0x4af0c8: ldurb           w16, [x1, #-1]
    // 0x4af0cc: ldurb           w17, [x0, #-1]
    // 0x4af0d0: and             x16, x17, x16, lsr #2
    // 0x4af0d4: tst             x16, HEAP, lsr #32
    // 0x4af0d8: b.eq            #0x4af0e0
    // 0x4af0dc: r0 = WriteBarrierWrappers()
    //     0x4af0dc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4af0e0: r0 = Null
    //     0x4af0e0: mov             x0, NULL
    // 0x4af0e4: LeaveFrame
    //     0x4af0e4: mov             SP, fp
    //     0x4af0e8: ldp             fp, lr, [SP], #0x10
    // 0x4af0ec: ret
    //     0x4af0ec: ret             
    // 0x4af0f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4af0f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4af0f4: b               #0x4af048
  }
  _ createState(/* No info */) {
    // ** addr: 0xbfe7d8, size: 0x48
    // 0xbfe7d8: EnterFrame
    //     0xbfe7d8: stp             fp, lr, [SP, #-0x10]!
    //     0xbfe7dc: mov             fp, SP
    // 0xbfe7e0: AllocStack(0x8)
    //     0xbfe7e0: sub             SP, SP, #8
    // 0xbfe7e4: CheckStackOverflow
    //     0xbfe7e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfe7e8: cmp             SP, x16
    //     0xbfe7ec: b.ls            #0xbfe818
    // 0xbfe7f0: r1 = <BillerInfoInputView>
    //     0xbfe7f0: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0850] TypeArguments: <BillerInfoInputView>
    //     0xbfe7f4: ldr             x1, [x1, #0x850]
    // 0xbfe7f8: r0 = _BillerInfoInputViewState()
    //     0xbfe7f8: bl              #0xbfe820  ; Allocate_BillerInfoInputViewStateStub -> _BillerInfoInputViewState (size=0x38)
    // 0xbfe7fc: mov             x1, x0
    // 0xbfe800: stur            x0, [fp, #-8]
    // 0xbfe804: r0 = _BillerInfoInputViewState()
    //     0xbfe804: bl              #0xbf8098  ; [package:bkash_next/ui/shared/helpers/biller_info_input.dart] _BillerInfoInputViewState::_BillerInfoInputViewState
    // 0xbfe808: ldur            x0, [fp, #-8]
    // 0xbfe80c: LeaveFrame
    //     0xbfe80c: mov             SP, fp
    //     0xbfe810: ldp             fp, lr, [SP], #0x10
    // 0xbfe814: ret
    //     0xbfe814: ret             
    // 0xbfe818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfe818: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfe81c: b               #0xbfe7f0
  }
}
