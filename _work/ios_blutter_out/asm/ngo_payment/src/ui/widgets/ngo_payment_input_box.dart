// lib: , url: package:ngo_payment/src/ui/widgets/ngo_payment_input_box.dart

// class id: 1055107, size: 0x8
class :: {
}

// class id: 5461, size: 0x40, field offset: 0x20
class _NgoPaymentInputBoxState extends State<dynamic> {

  late NgoPaymentDataContainer _dataContainer; // offset: 0x38

  _ build(/* No info */) {
    // ** addr: 0x89755c, size: 0x510
    // 0x89755c: EnterFrame
    //     0x89755c: stp             fp, lr, [SP, #-0x10]!
    //     0x897560: mov             fp, SP
    // 0x897564: AllocStack(0x58)
    //     0x897564: sub             SP, SP, #0x58
    // 0x897568: SetupParameters(_NgoPaymentInputBoxState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x897568: stur            x1, [fp, #-8]
    //     0x89756c: stur            x2, [fp, #-0x10]
    // 0x897570: CheckStackOverflow
    //     0x897570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x897574: cmp             SP, x16
    //     0x897578: b.ls            #0x897a50
    // 0x89757c: r1 = 2
    //     0x89757c: movz            x1, #0x2
    // 0x897580: r0 = AllocateContext()
    //     0x897580: bl              #0x136de9c  ; AllocateContextStub
    // 0x897584: mov             x1, x0
    // 0x897588: ldur            x0, [fp, #-8]
    // 0x89758c: stur            x1, [fp, #-0x18]
    // 0x897590: ArrayStore: r1[0] = r0  ; List_8
    //     0x897590: stur            x0, [x1, #0x17]
    // 0x897594: ldur            x2, [fp, #-0x10]
    // 0x897598: StoreField: r1->field_1f = r2
    //     0x897598: stur            x2, [x1, #0x1f]
    // 0x89759c: r0 = EdgeInsets()
    //     0x89759c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x8975a0: stur            x0, [fp, #-0x10]
    // 0x8975a4: StoreField: r0->field_7 = rZR
    //     0x8975a4: stur            xzr, [x0, #7]
    // 0x8975a8: StoreField: r0->field_f = rZR
    //     0x8975a8: stur            xzr, [x0, #0xf]
    // 0x8975ac: ArrayStore: r0[0] = rZR  ; List_8
    //     0x8975ac: stur            xzr, [x0, #0x17]
    // 0x8975b0: d0 = 6.000000
    //     0x8975b0: fmov            d0, #6.00000000
    // 0x8975b4: StoreField: r0->field_1f = d0
    //     0x8975b4: stur            d0, [x0, #0x1f]
    // 0x8975b8: ldur            x2, [fp, #-8]
    // 0x8975bc: LoadField: r1 = r2->field_f
    //     0x8975bc: ldur            x1, [x2, #0xf]
    // 0x8975c0: cmp             x1, NULL
    // 0x8975c4: b.eq            #0x897a58
    // 0x8975c8: LoadField: r3 = r1->field_f
    //     0x8975c8: ldur            x3, [x1, #0xf]
    // 0x8975cc: LoadField: r1 = r3->field_27
    //     0x8975cc: ldur            x1, [x3, #0x27]
    // 0x8975d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8975d0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8975d4: r0 = fetchLocalizedText()
    //     0x8975d4: bl              #0x887ffc  ; [package:ngo_payment/src/utils/utilities.dart] NgoPaymentUtility::fetchLocalizedText
    // 0x8975d8: stur            x0, [fp, #-0x20]
    // 0x8975dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8975e0: ldr             x0, [x0, #0x21f8]
    // 0x8975e4: r16 = Sentinel
    //     0x8975e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8975e8: cmp             x0, x16
    // 0x8975ec: b.ne            #0x8975fc
    // 0x8975f0: r2 = medium12brownishGrey
    //     0x8975f0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x8975f4: ldr             x2, [x2, #0xe28]
    // 0x8975f8: r0 = InitLateFinalStaticField()
    //     0x8975f8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8975fc: stur            x0, [fp, #-0x28]
    // 0x897600: r0 = Medium12BrownishGrey()
    //     0x897600: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x897604: mov             x1, x0
    // 0x897608: ldur            x0, [fp, #-0x20]
    // 0x89760c: stur            x1, [fp, #-0x30]
    // 0x897610: StoreField: r1->field_f = r0
    //     0x897610: stur            x0, [x1, #0xf]
    // 0x897614: ldur            x0, [fp, #-0x28]
    // 0x897618: StoreField: r1->field_1f = r0
    //     0x897618: stur            x0, [x1, #0x1f]
    // 0x89761c: r0 = Container()
    //     0x89761c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x897620: stur            x0, [fp, #-0x20]
    // 0x897624: ldur            x16, [fp, #-0x10]
    // 0x897628: ldur            lr, [fp, #-0x30]
    // 0x89762c: stp             lr, x16, [SP]
    // 0x897630: mov             x1, x0
    // 0x897634: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, margin, 0x1, null]
    //     0x897634: add             x4, PP, #0x8f, lsl #12  ; [pp+0x8f030] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "margin", 0x1, Null]
    //     0x897638: ldr             x4, [x4, #0x30]
    // 0x89763c: r0 = Container()
    //     0x89763c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x897640: ldur            x0, [fp, #-8]
    // 0x897644: LoadField: r2 = r0->field_27
    //     0x897644: ldur            x2, [x0, #0x27]
    // 0x897648: stur            x2, [fp, #-0x28]
    // 0x89764c: LoadField: r1 = r0->field_f
    //     0x89764c: ldur            x1, [x0, #0xf]
    // 0x897650: cmp             x1, NULL
    // 0x897654: b.eq            #0x897a5c
    // 0x897658: LoadField: r3 = r1->field_f
    //     0x897658: ldur            x3, [x1, #0xf]
    // 0x89765c: LoadField: r4 = r3->field_3f
    //     0x89765c: ldur            x4, [x3, #0x3f]
    // 0x897660: ldur            x3, [fp, #-0x18]
    // 0x897664: stur            x4, [fp, #-0x10]
    // 0x897668: LoadField: r1 = r3->field_1f
    //     0x897668: ldur            x1, [x3, #0x1f]
    // 0x89766c: r0 = of()
    //     0x89766c: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x897670: r17 = 263
    //     0x897670: movz            x17, #0x107
    // 0x897674: ldr             x1, [x0, x17]
    // 0x897678: LoadField: r0 = r1->field_5f
    //     0x897678: ldur            x0, [x1, #0x5f]
    // 0x89767c: ldur            x2, [fp, #-8]
    // 0x897680: stur            x0, [fp, #-0x30]
    // 0x897684: LoadField: r1 = r2->field_f
    //     0x897684: ldur            x1, [x2, #0xf]
    // 0x897688: cmp             x1, NULL
    // 0x89768c: b.eq            #0x897a60
    // 0x897690: LoadField: r3 = r1->field_f
    //     0x897690: ldur            x3, [x1, #0xf]
    // 0x897694: LoadField: r1 = r3->field_2f
    //     0x897694: ldur            x1, [x3, #0x2f]
    // 0x897698: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x897698: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x89769c: r0 = fetchLocalizedText()
    //     0x89769c: bl              #0x887ffc  ; [package:ngo_payment/src/utils/utilities.dart] NgoPaymentUtility::fetchLocalizedText
    // 0x8976a0: ldur            x2, [fp, #-0x18]
    // 0x8976a4: stur            x0, [fp, #-0x38]
    // 0x8976a8: LoadField: r1 = r2->field_1f
    //     0x8976a8: ldur            x1, [x2, #0x1f]
    // 0x8976ac: r0 = of()
    //     0x8976ac: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x8976b0: LoadField: r1 = r0->field_27
    //     0x8976b0: ldur            x1, [x0, #0x27]
    // 0x8976b4: LoadField: r0 = r1->field_27
    //     0x8976b4: ldur            x0, [x1, #0x27]
    // 0x8976b8: cmp             x0, NULL
    // 0x8976bc: b.eq            #0x897a64
    // 0x8976c0: r16 = 14.000000
    //     0x8976c0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0x8976c4: ldr             x16, [x16, #0xc18]
    // 0x8976c8: str             x16, [SP]
    // 0x8976cc: mov             x1, x0
    // 0x8976d0: r4 = const [0, 0x2, 0x1, 0x1, fontSize, 0x1, null]
    //     0x8976d0: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5eb20] List(7) [0, 0x2, 0x1, 0x1, "fontSize", 0x1, Null]
    //     0x8976d4: ldr             x4, [x4, #0xb20]
    // 0x8976d8: r0 = copyWith()
    //     0x8976d8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x8976dc: stur            x0, [fp, #-0x40]
    // 0x8976e0: r0 = InputDecoration()
    //     0x8976e0: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0x8976e4: mov             x1, x0
    // 0x8976e8: ldur            x0, [fp, #-0x38]
    // 0x8976ec: stur            x1, [fp, #-0x48]
    // 0x8976f0: StoreField: r1->field_57 = r0
    //     0x8976f0: stur            x0, [x1, #0x57]
    // 0x8976f4: ldur            x0, [fp, #-0x40]
    // 0x8976f8: StoreField: r1->field_67 = r0
    //     0x8976f8: stur            x0, [x1, #0x67]
    // 0x8976fc: r0 = true
    //     0x8976fc: add             x0, NULL, #0x20  ; true
    // 0x897700: StoreField: r1->field_87 = r0
    //     0x897700: stur            x0, [x1, #0x87]
    // 0x897704: StoreField: r1->field_8f = r0
    //     0x897704: stur            x0, [x1, #0x8f]
    // 0x897708: r17 = 423
    //     0x897708: movz            x17, #0x1a7
    // 0x89770c: str             x0, [x1, x17]
    // 0x897710: ldur            x2, [fp, #-8]
    // 0x897714: LoadField: r3 = r2->field_2f
    //     0x897714: ldur            x3, [x2, #0x2f]
    // 0x897718: stur            x3, [fp, #-0x38]
    // 0x89771c: r0 = TextField()
    //     0x89771c: bl              #0x43111c  ; AllocateTextFieldStub -> TextField (size=0x240)
    // 0x897720: mov             x3, x0
    // 0x897724: r0 = EditableText
    //     0x897724: ldr             x0, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0x897728: stur            x3, [fp, #-0x40]
    // 0x89772c: ArrayStore: r3[0] = r0  ; List_8
    //     0x89772c: stur            x0, [x3, #0x17]
    // 0x897730: ldur            x0, [fp, #-0x28]
    // 0x897734: StoreField: r3->field_1f = r0
    //     0x897734: stur            x0, [x3, #0x1f]
    // 0x897738: ldur            x0, [fp, #-0x38]
    // 0x89773c: StoreField: r3->field_27 = r0
    //     0x89773c: stur            x0, [x3, #0x27]
    // 0x897740: ldur            x0, [fp, #-0x48]
    // 0x897744: StoreField: r3->field_2f = r0
    //     0x897744: stur            x0, [x3, #0x2f]
    // 0x897748: r0 = Instance_TextCapitalization
    //     0x897748: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a108] Obj!TextCapitalization@14511031
    //     0x89774c: ldr             x0, [x0, #0x108]
    // 0x897750: StoreField: r3->field_47 = r0
    //     0x897750: stur            x0, [x3, #0x47]
    // 0x897754: ldur            x0, [fp, #-0x30]
    // 0x897758: StoreField: r3->field_4f = r0
    //     0x897758: stur            x0, [x3, #0x4f]
    // 0x89775c: r0 = Instance_TextAlign
    //     0x89775c: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x897760: StoreField: r3->field_5f = r0
    //     0x897760: stur            x0, [x3, #0x5f]
    // 0x897764: r0 = false
    //     0x897764: add             x0, NULL, #0x30  ; false
    // 0x897768: StoreField: r3->field_cf = r0
    //     0x897768: stur            x0, [x3, #0xcf]
    // 0x89776c: StoreField: r3->field_77 = r0
    //     0x89776c: stur            x0, [x3, #0x77]
    // 0x897770: r1 = "•"
    //     0x897770: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a110] "•"
    //     0x897774: ldr             x1, [x1, #0x110]
    // 0x897778: StoreField: r3->field_87 = r1
    //     0x897778: stur            x1, [x3, #0x87]
    // 0x89777c: StoreField: r3->field_8f = r0
    //     0x89777c: stur            x0, [x3, #0x8f]
    // 0x897780: r4 = true
    //     0x897780: add             x4, NULL, #0x20  ; true
    // 0x897784: StoreField: r3->field_af = r4
    //     0x897784: stur            x4, [x3, #0xaf]
    // 0x897788: r5 = 2
    //     0x897788: movz            x5, #0x2
    // 0x89778c: StoreField: r3->field_b7 = r5
    //     0x89778c: stur            x5, [x3, #0xb7]
    // 0x897790: StoreField: r3->field_c7 = r0
    //     0x897790: stur            x0, [x3, #0xc7]
    // 0x897794: ldur            x2, [fp, #-0x18]
    // 0x897798: r1 = Function '<anonymous closure>':.
    //     0x897798: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3a20] AnonymousClosure: (0x897d88), in [package:ngo_payment/src/ui/widgets/ngo_payment_input_box.dart] _NgoPaymentInputBoxState::build (0x89755c)
    //     0x89779c: ldr             x1, [x1, #0xa20]
    // 0x8977a0: r0 = AllocateClosure()
    //     0x8977a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x8977a4: mov             x1, x0
    // 0x8977a8: ldur            x0, [fp, #-0x40]
    // 0x8977ac: StoreField: r0->field_f7 = r1
    //     0x8977ac: stur            x1, [x0, #0xf7]
    // 0x8977b0: ldur            x1, [fp, #-0x10]
    // 0x8977b4: r17 = 287
    //     0x8977b4: movz            x17, #0x11f
    // 0x8977b8: str             x1, [x0, x17]
    // 0x8977bc: d0 = 2.000000
    //     0x8977bc: fmov            d0, #2.00000000
    // 0x8977c0: r17 = 303
    //     0x8977c0: movz            x17, #0x12f
    // 0x8977c4: str             d0, [x0, x17]
    // 0x8977c8: r1 = Instance_EdgeInsets
    //     0x8977c8: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0x8977cc: ldr             x1, [x1, #0x118]
    // 0x8977d0: r17 = 375
    //     0x8977d0: movz            x17, #0x177
    // 0x8977d4: str             x1, [x0, x17]
    // 0x8977d8: r1 = Instance_DragStartBehavior
    //     0x8977d8: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x8977dc: r17 = 407
    //     0x8977dc: movz            x17, #0x197
    // 0x8977e0: str             x1, [x0, x17]
    // 0x8977e4: r1 = Function '<anonymous closure>':.
    //     0x8977e4: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3a28] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x8977e8: ldr             x1, [x1, #0xa28]
    // 0x8977ec: r2 = Null
    //     0x8977ec: mov             x2, NULL
    // 0x8977f0: r0 = AllocateClosure()
    //     0x8977f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x8977f4: mov             x1, x0
    // 0x8977f8: ldur            x0, [fp, #-0x40]
    // 0x8977fc: r17 = 415
    //     0x8977fc: movz            x17, #0x19f
    // 0x897800: str             x1, [x0, x17]
    // 0x897804: r1 = false
    //     0x897804: add             x1, NULL, #0x30  ; false
    // 0x897808: r17 = 423
    //     0x897808: movz            x17, #0x1a7
    // 0x89780c: str             x1, [x0, x17]
    // 0x897810: r1 = const []
    //     0x897810: ldr             x1, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0x897814: r17 = 479
    //     0x897814: movz            x17, #0x1df
    // 0x897818: str             x1, [x0, x17]
    // 0x89781c: r3 = Instance_Clip
    //     0x89781c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x897820: ldr             x3, [x3, #0x488]
    // 0x897824: r17 = 487
    //     0x897824: movz            x17, #0x1e7
    // 0x897828: str             x3, [x0, x17]
    // 0x89782c: r1 = true
    //     0x89782c: add             x1, NULL, #0x20  ; true
    // 0x897830: r17 = 503
    //     0x897830: movz            x17, #0x1f7
    // 0x897834: str             x1, [x0, x17]
    // 0x897838: r17 = 511
    //     0x897838: movz            x17, #0x1ff
    // 0x89783c: str             x1, [x0, x17]
    // 0x897840: r17 = 519
    //     0x897840: movz            x17, #0x207
    // 0x897844: str             x1, [x0, x17]
    // 0x897848: r2 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static.
    //     0x897848: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a120] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static. (0x23d0ea91a08)
    //     0x89784c: ldr             x2, [x2, #0x120]
    // 0x897850: r17 = 535
    //     0x897850: movz            x17, #0x217
    // 0x897854: str             x2, [x0, x17]
    // 0x897858: r17 = 543
    //     0x897858: movz            x17, #0x21f
    // 0x89785c: str             x1, [x0, x17]
    // 0x897860: r2 = Instance_SmartDashesType
    //     0x897860: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a128] Obj!SmartDashesType@14511291
    //     0x897864: ldr             x2, [x2, #0x128]
    // 0x897868: StoreField: r0->field_9f = r2
    //     0x897868: stur            x2, [x0, #0x9f]
    // 0x89786c: r2 = Instance_SmartQuotesType
    //     0x89786c: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a130] Obj!SmartQuotesType@14511251
    //     0x897870: ldr             x2, [x2, #0x130]
    // 0x897874: StoreField: r0->field_a7 = r2
    //     0x897874: stur            x2, [x0, #0xa7]
    // 0x897878: r2 = Instance_TextInputType
    //     0x897878: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a138] Obj!TextInputType@1444d5d1
    //     0x89787c: ldr             x2, [x2, #0x138]
    // 0x897880: StoreField: r0->field_37 = r2
    //     0x897880: stur            x2, [x0, #0x37]
    // 0x897884: r17 = 383
    //     0x897884: movz            x17, #0x17f
    // 0x897888: str             x1, [x0, x17]
    // 0x89788c: r1 = Null
    //     0x89788c: mov             x1, NULL
    // 0x897890: r2 = 2
    //     0x897890: movz            x2, #0x2
    // 0x897894: r0 = AllocateArray()
    //     0x897894: bl              #0x136ef84  ; AllocateArrayStub
    // 0x897898: mov             x2, x0
    // 0x89789c: ldur            x0, [fp, #-0x40]
    // 0x8978a0: stur            x2, [fp, #-0x10]
    // 0x8978a4: ArrayStore: r2[0] = r0  ; List_8
    //     0x8978a4: stur            x0, [x2, #0x17]
    // 0x8978a8: r1 = <Widget>
    //     0x8978a8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8978ac: r0 = AllocateGrowableArray()
    //     0x8978ac: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8978b0: mov             x3, x0
    // 0x8978b4: ldur            x0, [fp, #-0x10]
    // 0x8978b8: stur            x3, [fp, #-0x28]
    // 0x8978bc: ArrayStore: r3[0] = r0  ; List_8
    //     0x8978bc: stur            x0, [x3, #0x17]
    // 0x8978c0: r0 = 2
    //     0x8978c0: movz            x0, #0x2
    // 0x8978c4: StoreField: r3->field_f = r0
    //     0x8978c4: stur            x0, [x3, #0xf]
    // 0x8978c8: ldur            x0, [fp, #-8]
    // 0x8978cc: LoadField: r1 = r0->field_f
    //     0x8978cc: ldur            x1, [x0, #0xf]
    // 0x8978d0: cmp             x1, NULL
    // 0x8978d4: b.eq            #0x897a68
    // 0x8978d8: LoadField: r0 = r1->field_f
    //     0x8978d8: ldur            x0, [x1, #0xf]
    // 0x8978dc: LoadField: r2 = r0->field_47
    //     0x8978dc: ldur            x2, [x0, #0x47]
    // 0x8978e0: tbnz            w2, #4, #0x897968
    // 0x8978e4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8978e4: ldur            x0, [x1, #0x17]
    // 0x8978e8: ldur            x2, [fp, #-0x18]
    // 0x8978ec: stur            x0, [fp, #-8]
    // 0x8978f0: r1 = Function '<anonymous closure>':.
    //     0x8978f0: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3a30] AnonymousClosure: (0x897a6c), in [package:ngo_payment/src/ui/widgets/ngo_payment_input_box.dart] _NgoPaymentInputBoxState::build (0x89755c)
    //     0x8978f4: ldr             x1, [x1, #0xa30]
    // 0x8978f8: r0 = AllocateClosure()
    //     0x8978f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x8978fc: r1 = <String, AsyncSnapshot<String>, String>
    //     0x8978fc: add             x1, PP, #0x52, lsl #12  ; [pp+0x52450] TypeArguments: <String, AsyncSnapshot<String>, String>
    //     0x897900: ldr             x1, [x1, #0x450]
    // 0x897904: stur            x0, [fp, #-0x10]
    // 0x897908: r0 = StreamBuilder()
    //     0x897908: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x89790c: mov             x2, x0
    // 0x897910: ldur            x0, [fp, #-0x10]
    // 0x897914: stur            x2, [fp, #-0x18]
    // 0x897918: StoreField: r2->field_1f = r0
    //     0x897918: stur            x0, [x2, #0x1f]
    // 0x89791c: ldur            x0, [fp, #-8]
    // 0x897920: ArrayStore: r2[0] = r0  ; List_8
    //     0x897920: stur            x0, [x2, #0x17]
    // 0x897924: ldur            x1, [fp, #-0x28]
    // 0x897928: r0 = _growToNextCapacity()
    //     0x897928: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x89792c: ldur            x2, [fp, #-0x28]
    // 0x897930: r3 = 4
    //     0x897930: movz            x3, #0x4
    // 0x897934: StoreField: r2->field_f = r3
    //     0x897934: stur            x3, [x2, #0xf]
    // 0x897938: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x897938: ldur            x1, [x2, #0x17]
    // 0x89793c: ldur            x0, [fp, #-0x18]
    // 0x897940: add             x25, x1, #0x1f
    // 0x897944: str             x0, [x25]
    // 0x897948: tbz             w0, #0, #0x897964
    // 0x89794c: ldurb           w16, [x1, #-1]
    // 0x897950: ldurb           w17, [x0, #-1]
    // 0x897954: and             x16, x17, x16, lsr #2
    // 0x897958: tst             x16, HEAP, lsr #32
    // 0x89795c: b.eq            #0x897964
    // 0x897960: r0 = ArrayWriteBarrier()
    //     0x897960: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x897964: b               #0x897970
    // 0x897968: mov             x2, x3
    // 0x89796c: r3 = 4
    //     0x89796c: movz            x3, #0x4
    // 0x897970: ldur            x0, [fp, #-0x20]
    // 0x897974: r0 = Stack()
    //     0x897974: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x897978: mov             x3, x0
    // 0x89797c: r0 = Instance_AlignmentDirectional
    //     0x89797c: add             x0, PP, #0x55, lsl #12  ; [pp+0x552d0] Obj!AlignmentDirectional@14455191
    //     0x897980: ldr             x0, [x0, #0x2d0]
    // 0x897984: stur            x3, [fp, #-8]
    // 0x897988: ArrayStore: r3[0] = r0  ; List_8
    //     0x897988: stur            x0, [x3, #0x17]
    // 0x89798c: r0 = Instance_StackFit
    //     0x89798c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x897990: ldr             x0, [x0, #0x4c0]
    // 0x897994: StoreField: r3->field_27 = r0
    //     0x897994: stur            x0, [x3, #0x27]
    // 0x897998: r0 = Instance_Clip
    //     0x897998: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x89799c: ldr             x0, [x0, #0x488]
    // 0x8979a0: StoreField: r3->field_2f = r0
    //     0x8979a0: stur            x0, [x3, #0x2f]
    // 0x8979a4: ldur            x0, [fp, #-0x28]
    // 0x8979a8: StoreField: r3->field_f = r0
    //     0x8979a8: stur            x0, [x3, #0xf]
    // 0x8979ac: r1 = Null
    //     0x8979ac: mov             x1, NULL
    // 0x8979b0: r2 = 4
    //     0x8979b0: movz            x2, #0x4
    // 0x8979b4: r0 = AllocateArray()
    //     0x8979b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x8979b8: mov             x2, x0
    // 0x8979bc: ldur            x0, [fp, #-0x20]
    // 0x8979c0: stur            x2, [fp, #-0x10]
    // 0x8979c4: ArrayStore: r2[0] = r0  ; List_8
    //     0x8979c4: stur            x0, [x2, #0x17]
    // 0x8979c8: ldur            x0, [fp, #-8]
    // 0x8979cc: StoreField: r2->field_1f = r0
    //     0x8979cc: stur            x0, [x2, #0x1f]
    // 0x8979d0: r1 = <Widget>
    //     0x8979d0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x8979d4: r0 = AllocateGrowableArray()
    //     0x8979d4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x8979d8: mov             x1, x0
    // 0x8979dc: ldur            x0, [fp, #-0x10]
    // 0x8979e0: stur            x1, [fp, #-8]
    // 0x8979e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x8979e4: stur            x0, [x1, #0x17]
    // 0x8979e8: r0 = 4
    //     0x8979e8: movz            x0, #0x4
    // 0x8979ec: StoreField: r1->field_f = r0
    //     0x8979ec: stur            x0, [x1, #0xf]
    // 0x8979f0: r0 = Column()
    //     0x8979f0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x8979f4: r1 = Instance_Axis
    //     0x8979f4: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x8979f8: ArrayStore: r0[0] = r1  ; List_8
    //     0x8979f8: stur            x1, [x0, #0x17]
    // 0x8979fc: r1 = Instance_MainAxisAlignment
    //     0x8979fc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x897a00: ldr             x1, [x1, #0x460]
    // 0x897a04: StoreField: r0->field_1f = r1
    //     0x897a04: stur            x1, [x0, #0x1f]
    // 0x897a08: r1 = Instance_MainAxisSize
    //     0x897a08: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x897a0c: ldr             x1, [x1, #0xa28]
    // 0x897a10: StoreField: r0->field_27 = r1
    //     0x897a10: stur            x1, [x0, #0x27]
    // 0x897a14: r1 = Instance_CrossAxisAlignment
    //     0x897a14: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x897a18: ldr             x1, [x1, #0x470]
    // 0x897a1c: StoreField: r0->field_2f = r1
    //     0x897a1c: stur            x1, [x0, #0x2f]
    // 0x897a20: r1 = Instance_VerticalDirection
    //     0x897a20: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x897a24: ldr             x1, [x1, #0x478]
    // 0x897a28: StoreField: r0->field_3f = r1
    //     0x897a28: stur            x1, [x0, #0x3f]
    // 0x897a2c: r1 = Instance_Clip
    //     0x897a2c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x897a30: ldr             x1, [x1, #0x480]
    // 0x897a34: StoreField: r0->field_4f = r1
    //     0x897a34: stur            x1, [x0, #0x4f]
    // 0x897a38: StoreField: r0->field_57 = rZR
    //     0x897a38: stur            xzr, [x0, #0x57]
    // 0x897a3c: ldur            x1, [fp, #-8]
    // 0x897a40: StoreField: r0->field_f = r1
    //     0x897a40: stur            x1, [x0, #0xf]
    // 0x897a44: LeaveFrame
    //     0x897a44: mov             SP, fp
    //     0x897a48: ldp             fp, lr, [SP], #0x10
    // 0x897a4c: ret
    //     0x897a4c: ret             
    // 0x897a50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x897a50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x897a54: b               #0x89757c
    // 0x897a58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x897a58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x897a5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x897a5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x897a60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x897a60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x897a64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x897a64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x897a68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x897a68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Visibility <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<String>) {
    // ** addr: 0x897a6c, size: 0x1e4
    // 0x897a6c: EnterFrame
    //     0x897a6c: stp             fp, lr, [SP, #-0x10]!
    //     0x897a70: mov             fp, SP
    // 0x897a74: AllocStack(0x30)
    //     0x897a74: sub             SP, SP, #0x30
    // 0x897a78: ldr             x0, [fp, #0x20]
    // 0x897a7c: LoadField: r3 = r0->field_27
    //     0x897a7c: ldur            x3, [x0, #0x27]
    // 0x897a80: stur            x3, [fp, #-0x10]
    // 0x897a84: CheckStackOverflow
    //     0x897a84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x897a88: cmp             SP, x16
    //     0x897a8c: b.ls            #0x897c34
    // 0x897a90: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x897a90: ldur            x0, [x3, #0x17]
    // 0x897a94: LoadField: r1 = r0->field_f
    //     0x897a94: ldur            x1, [x0, #0xf]
    // 0x897a98: cmp             x1, NULL
    // 0x897a9c: b.eq            #0x897c3c
    // 0x897aa0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x897aa0: ldur            x0, [x1, #0x17]
    // 0x897aa4: cmp             x0, NULL
    // 0x897aa8: b.ne            #0x897ab4
    // 0x897aac: r0 = Null
    //     0x897aac: mov             x0, NULL
    // 0x897ab0: b               #0x897b34
    // 0x897ab4: LoadField: r1 = r0->field_7
    //     0x897ab4: ldur            x1, [x0, #7]
    // 0x897ab8: LoadField: r2 = r0->field_27
    //     0x897ab8: ldur            x2, [x0, #0x27]
    // 0x897abc: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x897abc: ldur            x4, [x2, #0x17]
    // 0x897ac0: stur            x4, [fp, #-8]
    // 0x897ac4: r16 = Instance__Empty
    //     0x897ac4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fe08] Obj!_Empty@14444a51
    //     0x897ac8: ldr             x16, [x16, #0xe08]
    // 0x897acc: cmp             x4, x16
    // 0x897ad0: b.ne            #0x897adc
    // 0x897ad4: r1 = Null
    //     0x897ad4: mov             x1, NULL
    // 0x897ad8: b               #0x897b0c
    // 0x897adc: mov             x0, x4
    // 0x897ae0: r2 = Null
    //     0x897ae0: mov             x2, NULL
    // 0x897ae4: cmp             x1, NULL
    // 0x897ae8: b.eq            #0x897b08
    // 0x897aec: LoadField: r4 = r1->field_27
    //     0x897aec: ldur            x4, [x1, #0x27]
    // 0x897af0: r8 = Y0
    //     0x897af0: add             x8, PP, #0x27, lsl #12  ; [pp+0x27c78] TypeParameter: Y0
    //     0x897af4: ldr             x8, [x8, #0xc78]
    // 0x897af8: LoadField: r9 = r4->field_7
    //     0x897af8: ldur            x9, [x4, #7]
    // 0x897afc: r3 = Null
    //     0x897afc: add             x3, PP, #0xe3, lsl #12  ; [pp+0xe3a38] Null
    //     0x897b00: ldr             x3, [x3, #0xa38]
    // 0x897b04: blr             x9
    // 0x897b08: ldur            x1, [fp, #-8]
    // 0x897b0c: cmp             x1, NULL
    // 0x897b10: b.ne            #0x897b1c
    // 0x897b14: r0 = Null
    //     0x897b14: mov             x0, NULL
    // 0x897b18: b               #0x897b34
    // 0x897b1c: r0 = trim()
    //     0x897b1c: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0x897b20: LoadField: r1 = r0->field_7
    //     0x897b20: ldur            x1, [x0, #7]
    // 0x897b24: cbz             x1, #0x897b30
    // 0x897b28: r0 = false
    //     0x897b28: add             x0, NULL, #0x30  ; false
    // 0x897b2c: b               #0x897b34
    // 0x897b30: r0 = true
    //     0x897b30: add             x0, NULL, #0x20  ; true
    // 0x897b34: cmp             x0, NULL
    // 0x897b38: b.ne            #0x897b40
    // 0x897b3c: r0 = true
    //     0x897b3c: add             x0, NULL, #0x20  ; true
    // 0x897b40: ldur            x2, [fp, #-0x10]
    // 0x897b44: stur            x0, [fp, #-0x18]
    // 0x897b48: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x897b48: ldur            x1, [x2, #0x17]
    // 0x897b4c: LoadField: r3 = r1->field_f
    //     0x897b4c: ldur            x3, [x1, #0xf]
    // 0x897b50: cmp             x3, NULL
    // 0x897b54: b.eq            #0x897c40
    // 0x897b58: LoadField: r1 = r3->field_f
    //     0x897b58: ldur            x1, [x3, #0xf]
    // 0x897b5c: LoadField: r3 = r1->field_4f
    //     0x897b5c: ldur            x3, [x1, #0x4f]
    // 0x897b60: stur            x3, [fp, #-8]
    // 0x897b64: LoadField: r4 = r1->field_57
    //     0x897b64: ldur            x4, [x1, #0x57]
    // 0x897b68: mov             x1, x4
    // 0x897b6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x897b6c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x897b70: r0 = fetchLocalizedText()
    //     0x897b70: bl              #0x887ffc  ; [package:ngo_payment/src/utils/utilities.dart] NgoPaymentUtility::fetchLocalizedText
    // 0x897b74: mov             x3, x0
    // 0x897b78: stur            x3, [fp, #-0x20]
    // 0x897b7c: r0 = LoadStaticField(0x1710)
    //     0x897b7c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x897b80: ldr             x0, [x0, #0x2e20]
    //     0x897b84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x897b88: cmp             x0, x16
    // 0x897b8c: b.eq            #0x897c44
    // 0x897b90: mov             x1, x0
    // 0x897b94: r2 = "ngoPayment.close"
    //     0x897b94: add             x2, PP, #0xe3, lsl #12  ; [pp+0xe3a48] "ngoPayment.close"
    //     0x897b98: ldr             x2, [x2, #0xa48]
    // 0x897b9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x897b9c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x897ba0: r0 = text()
    //     0x897ba0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x897ba4: stur            x0, [fp, #-0x28]
    // 0x897ba8: r0 = PreviewWidget()
    //     0x897ba8: bl              #0x487274  ; AllocatePreviewWidgetStub -> PreviewWidget (size=0x40)
    // 0x897bac: mov             x3, x0
    // 0x897bb0: ldur            x0, [fp, #-8]
    // 0x897bb4: stur            x3, [fp, #-0x30]
    // 0x897bb8: StoreField: r3->field_f = r0
    //     0x897bb8: stur            x0, [x3, #0xf]
    // 0x897bbc: ldur            x0, [fp, #-0x20]
    // 0x897bc0: ArrayStore: r3[0] = r0  ; List_8
    //     0x897bc0: stur            x0, [x3, #0x17]
    // 0x897bc4: ldur            x0, [fp, #-0x28]
    // 0x897bc8: StoreField: r3->field_1f = r0
    //     0x897bc8: stur            x0, [x3, #0x1f]
    // 0x897bcc: ldur            x2, [fp, #-0x10]
    // 0x897bd0: r1 = Function '<anonymous closure>':.
    //     0x897bd0: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3a50] AnonymousClosure: (0x897c50), in [package:ngo_payment/src/ui/widgets/ngo_payment_input_box.dart] _NgoPaymentInputBoxState::build (0x89755c)
    //     0x897bd4: ldr             x1, [x1, #0xa50]
    // 0x897bd8: r0 = AllocateClosure()
    //     0x897bd8: bl              #0x136e268  ; AllocateClosureStub
    // 0x897bdc: mov             x1, x0
    // 0x897be0: ldur            x0, [fp, #-0x30]
    // 0x897be4: StoreField: r0->field_27 = r1
    //     0x897be4: stur            x1, [x0, #0x27]
    // 0x897be8: r1 = false
    //     0x897be8: add             x1, NULL, #0x30  ; false
    // 0x897bec: StoreField: r0->field_37 = r1
    //     0x897bec: stur            x1, [x0, #0x37]
    // 0x897bf0: r0 = Visibility()
    //     0x897bf0: bl              #0x4250ac  ; AllocateVisibilityStub -> Visibility (size=0x58)
    // 0x897bf4: ldur            x1, [fp, #-0x30]
    // 0x897bf8: StoreField: r0->field_f = r1
    //     0x897bf8: stur            x1, [x0, #0xf]
    // 0x897bfc: r1 = Instance_SizedBox
    //     0x897bfc: ldr             x1, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x897c00: ArrayStore: r0[0] = r1  ; List_8
    //     0x897c00: stur            x1, [x0, #0x17]
    // 0x897c04: ldur            x1, [fp, #-0x18]
    // 0x897c08: StoreField: r0->field_1f = r1
    //     0x897c08: stur            x1, [x0, #0x1f]
    // 0x897c0c: r1 = false
    //     0x897c0c: add             x1, NULL, #0x30  ; false
    // 0x897c10: StoreField: r0->field_27 = r1
    //     0x897c10: stur            x1, [x0, #0x27]
    // 0x897c14: StoreField: r0->field_2f = r1
    //     0x897c14: stur            x1, [x0, #0x2f]
    // 0x897c18: StoreField: r0->field_37 = r1
    //     0x897c18: stur            x1, [x0, #0x37]
    // 0x897c1c: StoreField: r0->field_3f = r1
    //     0x897c1c: stur            x1, [x0, #0x3f]
    // 0x897c20: StoreField: r0->field_47 = r1
    //     0x897c20: stur            x1, [x0, #0x47]
    // 0x897c24: StoreField: r0->field_4f = r1
    //     0x897c24: stur            x1, [x0, #0x4f]
    // 0x897c28: LeaveFrame
    //     0x897c28: mov             SP, fp
    //     0x897c2c: ldp             fp, lr, [SP], #0x10
    // 0x897c30: ret
    //     0x897c30: ret             
    // 0x897c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x897c34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x897c38: b               #0x897a90
    // 0x897c3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x897c3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x897c40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x897c40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x897c44: r9 = ngoPaymentTranslations
    //     0x897c44: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8d0] Field <::.ngoPaymentTranslations>: static late (offset: 0x2e20)
    //     0x897c48: ldr             x9, [x9, #0x8d0]
    // 0x897c4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x897c4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x897c50, size: 0x138
    // 0x897c50: EnterFrame
    //     0x897c50: stp             fp, lr, [SP, #-0x10]!
    //     0x897c54: mov             fp, SP
    // 0x897c58: AllocStack(0x20)
    //     0x897c58: sub             SP, SP, #0x20
    // 0x897c5c: ldr             x0, [fp, #0x10]
    // 0x897c60: LoadField: r1 = r0->field_27
    //     0x897c60: ldur            x1, [x0, #0x27]
    // 0x897c64: stur            x1, [fp, #-0x10]
    // 0x897c68: CheckStackOverflow
    //     0x897c68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x897c6c: cmp             SP, x16
    //     0x897c70: b.ls            #0x897d68
    // 0x897c74: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x897c74: ldur            x0, [x1, #0x17]
    // 0x897c78: stur            x0, [fp, #-8]
    // 0x897c7c: LoadField: r2 = r1->field_1f
    //     0x897c7c: ldur            x2, [x1, #0x1f]
    // 0x897c80: r16 = <NgoPaymentDataContainer>
    //     0x897c80: add             x16, PP, #0xc4, lsl #12  ; [pp+0xc4988] TypeArguments: <NgoPaymentDataContainer>
    //     0x897c84: ldr             x16, [x16, #0x988]
    // 0x897c88: stp             x2, x16, [SP]
    // 0x897c8c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x897c8c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x897c90: r0 = ReadContext.read()
    //     0x897c90: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x897c94: ldur            x1, [fp, #-8]
    // 0x897c98: stur            x0, [x1, #0x37]
    // 0x897c9c: ldurb           w16, [x1, #-1]
    // 0x897ca0: ldurb           w17, [x0, #-1]
    // 0x897ca4: and             x16, x17, x16, lsr #2
    // 0x897ca8: tst             x16, HEAP, lsr #32
    // 0x897cac: b.eq            #0x897cb4
    // 0x897cb0: r0 = WriteBarrierWrappers()
    //     0x897cb0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x897cb4: ldur            x0, [fp, #-0x10]
    // 0x897cb8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x897cb8: ldur            x1, [x0, #0x17]
    // 0x897cbc: LoadField: r0 = r1->field_37
    //     0x897cbc: ldur            x0, [x1, #0x37]
    // 0x897cc0: r16 = Sentinel
    //     0x897cc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x897cc4: cmp             x0, x16
    // 0x897cc8: b.eq            #0x897d70
    // 0x897ccc: stur            x0, [fp, #-0x10]
    // 0x897cd0: LoadField: r1 = r0->field_7
    //     0x897cd0: ldur            x1, [x0, #7]
    // 0x897cd4: LoadField: r3 = r1->field_4f
    //     0x897cd4: ldur            x3, [x1, #0x4f]
    // 0x897cd8: stur            x3, [fp, #-8]
    // 0x897cdc: cmp             x3, NULL
    // 0x897ce0: b.eq            #0x897d58
    // 0x897ce4: r1 = Null
    //     0x897ce4: mov             x1, NULL
    // 0x897ce8: r2 = 8
    //     0x897ce8: movz            x2, #0x8
    // 0x897cec: r0 = AllocateArray()
    //     0x897cec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x897cf0: r16 = "action"
    //     0x897cf0: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x897cf4: ArrayStore: r0[0] = r16  ; List_8
    //     0x897cf4: stur            x16, [x0, #0x17]
    // 0x897cf8: r16 = "TapOnSampleButton"
    //     0x897cf8: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3a58] "TapOnSampleButton"
    //     0x897cfc: ldr             x16, [x16, #0xa58]
    // 0x897d00: StoreField: r0->field_1f = r16
    //     0x897d00: stur            x16, [x0, #0x1f]
    // 0x897d04: r16 = "orgShortCode"
    //     0x897d04: add             x16, PP, #0x27, lsl #12  ; [pp+0x27670] "orgShortCode"
    //     0x897d08: ldr             x16, [x16, #0x670]
    // 0x897d0c: StoreField: r0->field_27 = r16
    //     0x897d0c: stur            x16, [x0, #0x27]
    // 0x897d10: ldur            x1, [fp, #-0x10]
    // 0x897d14: LoadField: r2 = r1->field_1f
    //     0x897d14: ldur            x2, [x1, #0x1f]
    // 0x897d18: r16 = Sentinel
    //     0x897d18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x897d1c: cmp             x2, x16
    // 0x897d20: b.eq            #0x897d7c
    // 0x897d24: LoadField: r1 = r2->field_7
    //     0x897d24: ldur            x1, [x2, #7]
    // 0x897d28: StoreField: r0->field_2f = r1
    //     0x897d28: stur            x1, [x0, #0x2f]
    // 0x897d2c: r16 = <String, dynamic>
    //     0x897d2c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x897d30: stp             x0, x16, [SP]
    // 0x897d34: r0 = Map._fromLiteral()
    //     0x897d34: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x897d38: mov             x1, x0
    // 0x897d3c: ldur            x0, [fp, #-8]
    // 0x897d40: LoadField: r2 = r0->field_27
    //     0x897d40: ldur            x2, [x0, #0x27]
    // 0x897d44: str             x1, [SP]
    // 0x897d48: mov             x1, x2
    // 0x897d4c: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x897d4c: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x897d50: ldr             x4, [x4, #0x320]
    // 0x897d54: r0 = trackNgoPaymentEvents()
    //     0x897d54: bl              #0x889098  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackNgoPaymentEvents
    // 0x897d58: r0 = Null
    //     0x897d58: mov             x0, NULL
    // 0x897d5c: LeaveFrame
    //     0x897d5c: mov             SP, fp
    //     0x897d60: ldp             fp, lr, [SP], #0x10
    // 0x897d64: ret
    //     0x897d64: ret             
    // 0x897d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x897d68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x897d6c: b               #0x897c74
    // 0x897d70: r9 = _dataContainer
    //     0x897d70: add             x9, PP, #0xe3, lsl #12  ; [pp+0xe3a60] Field <_NgoPaymentInputBoxState@7310061751._dataContainer@7310061751>: late (offset: 0x38)
    //     0x897d74: ldr             x9, [x9, #0xa60]
    // 0x897d78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x897d78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x897d7c: r9 = selectedNgo
    //     0x897d7c: add             x9, PP, #0xd5, lsl #12  ; [pp+0xd56f0] Field <NgoPaymentDataContainer.selectedNgo>: late (offset: 0x20)
    //     0x897d80: ldr             x9, [x9, #0x6f0]
    // 0x897d84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x897d84: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x897d88, size: 0x7c
    // 0x897d88: EnterFrame
    //     0x897d88: stp             fp, lr, [SP, #-0x10]!
    //     0x897d8c: mov             fp, SP
    // 0x897d90: AllocStack(0x8)
    //     0x897d90: sub             SP, SP, #8
    // 0x897d94: ldr             x0, [fp, #0x18]
    // 0x897d98: LoadField: r1 = r0->field_27
    //     0x897d98: ldur            x1, [x0, #0x27]
    // 0x897d9c: CheckStackOverflow
    //     0x897d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x897da0: cmp             SP, x16
    //     0x897da4: b.ls            #0x897df4
    // 0x897da8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x897da8: ldur            x0, [x1, #0x17]
    // 0x897dac: LoadField: r1 = r0->field_f
    //     0x897dac: ldur            x1, [x0, #0xf]
    // 0x897db0: cmp             x1, NULL
    // 0x897db4: b.eq            #0x897dfc
    // 0x897db8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x897db8: ldur            x0, [x1, #0x17]
    // 0x897dbc: stur            x0, [fp, #-8]
    // 0x897dc0: cmp             x0, NULL
    // 0x897dc4: b.eq            #0x897e00
    // 0x897dc8: LoadField: r1 = r0->field_7
    //     0x897dc8: ldur            x1, [x0, #7]
    // 0x897dcc: r0 = _StreamSinkWrapper()
    //     0x897dcc: bl              #0x620a0  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0x897dd0: mov             x1, x0
    // 0x897dd4: ldur            x0, [fp, #-8]
    // 0x897dd8: StoreField: r1->field_f = r0
    //     0x897dd8: stur            x0, [x1, #0xf]
    // 0x897ddc: ldr             x2, [fp, #0x10]
    // 0x897de0: r0 = add()
    //     0x897de0: bl              #0x34aecc  ; [package:rxdart/src/subjects/subject.dart] _StreamSinkWrapper::add
    // 0x897de4: r0 = Null
    //     0x897de4: mov             x0, NULL
    // 0x897de8: LeaveFrame
    //     0x897de8: mov             SP, fp
    //     0x897dec: ldp             fp, lr, [SP], #0x10
    // 0x897df0: ret
    //     0x897df0: ret             
    // 0x897df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x897df4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x897df8: b               #0x897da8
    // 0x897dfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x897dfc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x897e00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x897e00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb74cb8, size: 0xe4
    // 0xb74cb8: EnterFrame
    //     0xb74cb8: stp             fp, lr, [SP, #-0x10]!
    //     0xb74cbc: mov             fp, SP
    // 0xb74cc0: AllocStack(0x20)
    //     0xb74cc0: sub             SP, SP, #0x20
    // 0xb74cc4: SetupParameters(_NgoPaymentInputBoxState this /* r1 => r0, fp-0x8 */)
    //     0xb74cc4: mov             x0, x1
    //     0xb74cc8: stur            x1, [fp, #-8]
    // 0xb74ccc: CheckStackOverflow
    //     0xb74ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb74cd0: cmp             SP, x16
    //     0xb74cd4: b.ls            #0xb74d8c
    // 0xb74cd8: r1 = <TextEditingValue>
    //     0xb74cd8: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0xb74cdc: r0 = TextEditingController()
    //     0xb74cdc: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0xb74ce0: mov             x1, x0
    // 0xb74ce4: stur            x0, [fp, #-0x10]
    // 0xb74ce8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb74ce8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb74cec: r0 = TextEditingController()
    //     0xb74cec: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xb74cf0: ldur            x0, [fp, #-0x10]
    // 0xb74cf4: ldur            x1, [fp, #-8]
    // 0xb74cf8: stur            x0, [x1, #0x27]
    // 0xb74cfc: ldurb           w16, [x1, #-1]
    // 0xb74d00: ldurb           w17, [x0, #-1]
    // 0xb74d04: and             x16, x17, x16, lsr #2
    // 0xb74d08: tst             x16, HEAP, lsr #32
    // 0xb74d0c: b.eq            #0xb74d14
    // 0xb74d10: r0 = WriteBarrierWrappers()
    //     0xb74d10: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb74d14: LoadField: r0 = r1->field_f
    //     0xb74d14: ldur            x0, [x1, #0xf]
    // 0xb74d18: cmp             x0, NULL
    // 0xb74d1c: b.eq            #0xb74d94
    // 0xb74d20: LoadField: r2 = r0->field_f
    //     0xb74d20: ldur            x2, [x0, #0xf]
    // 0xb74d24: LoadField: r0 = r2->field_1f
    //     0xb74d24: ldur            x0, [x2, #0x1f]
    // 0xb74d28: r2 = LoadClassIdInstr(r0)
    //     0xb74d28: ldur            x2, [x0, #-1]
    //     0xb74d2c: ubfx            x2, x2, #0xc, #0x14
    // 0xb74d30: r16 = ""
    //     0xb74d30: ldr             x16, [PP, #0x888]  ; [pp+0x888] ""
    // 0xb74d34: stp             x16, x0, [SP]
    // 0xb74d38: mov             x0, x2
    // 0xb74d3c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xb74d3c: movz            x17, #0x4c28
    //     0xb74d40: movk            x17, #0x1, lsl #16
    //     0xb74d44: add             lr, x0, x17
    //     0xb74d48: ldr             lr, [x21, lr, lsl #3]
    //     0xb74d4c: blr             lr
    // 0xb74d50: tbz             w0, #4, #0xb74d7c
    // 0xb74d54: ldur            x0, [fp, #-8]
    // 0xb74d58: LoadField: r1 = r0->field_27
    //     0xb74d58: ldur            x1, [x0, #0x27]
    // 0xb74d5c: cmp             x1, NULL
    // 0xb74d60: b.eq            #0xb74d7c
    // 0xb74d64: LoadField: r2 = r0->field_f
    //     0xb74d64: ldur            x2, [x0, #0xf]
    // 0xb74d68: cmp             x2, NULL
    // 0xb74d6c: b.eq            #0xb74d98
    // 0xb74d70: LoadField: r0 = r2->field_f
    //     0xb74d70: ldur            x0, [x2, #0xf]
    // 0xb74d74: LoadField: r2 = r0->field_1f
    //     0xb74d74: ldur            x2, [x0, #0x1f]
    // 0xb74d78: r0 = text=()
    //     0xb74d78: bl              #0x452128  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xb74d7c: r0 = Null
    //     0xb74d7c: mov             x0, NULL
    // 0xb74d80: LeaveFrame
    //     0xb74d80: mov             SP, fp
    //     0xb74d84: ldp             fp, lr, [SP], #0x10
    // 0xb74d88: ret
    //     0xb74d88: ret             
    // 0xb74d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb74d8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb74d90: b               #0xb74cd8
    // 0xb74d94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb74d94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb74d98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb74d98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca755c, size: 0x54
    // 0xca755c: EnterFrame
    //     0xca755c: stp             fp, lr, [SP, #-0x10]!
    //     0xca7560: mov             fp, SP
    // 0xca7564: AllocStack(0x8)
    //     0xca7564: sub             SP, SP, #8
    // 0xca7568: SetupParameters(_NgoPaymentInputBoxState this /* r1 => r0, fp-0x8 */)
    //     0xca7568: mov             x0, x1
    //     0xca756c: stur            x1, [fp, #-8]
    // 0xca7570: CheckStackOverflow
    //     0xca7570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca7574: cmp             SP, x16
    //     0xca7578: b.ls            #0xca75a8
    // 0xca757c: LoadField: r1 = r0->field_27
    //     0xca757c: ldur            x1, [x0, #0x27]
    // 0xca7580: cmp             x1, NULL
    // 0xca7584: b.eq            #0xca7590
    // 0xca7588: r0 = dispose()
    //     0xca7588: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xca758c: ldur            x0, [fp, #-8]
    // 0xca7590: LoadField: r1 = r0->field_2f
    //     0xca7590: ldur            x1, [x0, #0x2f]
    // 0xca7594: r0 = dispose()
    //     0xca7594: bl              #0xcae3fc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0xca7598: r0 = Null
    //     0xca7598: mov             x0, NULL
    // 0xca759c: LeaveFrame
    //     0xca759c: mov             SP, fp
    //     0xca75a0: ldp             fp, lr, [SP], #0x10
    // 0xca75a4: ret
    //     0xca75a4: ret             
    // 0xca75a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca75a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca75ac: b               #0xca757c
  }
}

// class id: 8667, size: 0x20, field offset: 0x10
//   const constructor, 
class NgoPaymentInputBox extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc10180, size: 0x84
    // 0xc10180: EnterFrame
    //     0xc10180: stp             fp, lr, [SP, #-0x10]!
    //     0xc10184: mov             fp, SP
    // 0xc10188: AllocStack(0x10)
    //     0xc10188: sub             SP, SP, #0x10
    // 0xc1018c: CheckStackOverflow
    //     0xc1018c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc10190: cmp             SP, x16
    //     0xc10194: b.ls            #0xc101fc
    // 0xc10198: r1 = <NgoPaymentInputBox>
    //     0xc10198: add             x1, PP, #0xde, lsl #12  ; [pp+0xdee08] TypeArguments: <NgoPaymentInputBox>
    //     0xc1019c: ldr             x1, [x1, #0xe08]
    // 0xc101a0: r0 = _NgoPaymentInputBoxState()
    //     0xc101a0: bl              #0xc10204  ; Allocate_NgoPaymentInputBoxStateStub -> _NgoPaymentInputBoxState (size=0x40)
    // 0xc101a4: mov             x1, x0
    // 0xc101a8: r0 = Sentinel
    //     0xc101a8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc101ac: stur            x1, [fp, #-8]
    // 0xc101b0: StoreField: r1->field_37 = r0
    //     0xc101b0: stur            x0, [x1, #0x37]
    // 0xc101b4: r0 = FocusNode()
    //     0xc101b4: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0xc101b8: mov             x1, x0
    // 0xc101bc: stur            x0, [fp, #-0x10]
    // 0xc101c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc101c0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc101c4: r0 = FocusNode()
    //     0xc101c4: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0xc101c8: ldur            x0, [fp, #-0x10]
    // 0xc101cc: ldur            x1, [fp, #-8]
    // 0xc101d0: stur            x0, [x1, #0x2f]
    // 0xc101d4: ldurb           w16, [x1, #-1]
    // 0xc101d8: ldurb           w17, [x0, #-1]
    // 0xc101dc: and             x16, x17, x16, lsr #2
    // 0xc101e0: tst             x16, HEAP, lsr #32
    // 0xc101e4: b.eq            #0xc101ec
    // 0xc101e8: r0 = WriteBarrierWrappers()
    //     0xc101e8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc101ec: mov             x0, x1
    // 0xc101f0: LeaveFrame
    //     0xc101f0: mov             SP, fp
    //     0xc101f4: ldp             fp, lr, [SP], #0x10
    // 0xc101f8: ret
    //     0xc101f8: ret             
    // 0xc101fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc101fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc10200: b               #0xc10198
  }
}
