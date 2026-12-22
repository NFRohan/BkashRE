// lib: , url: package:card_to_bkash_ui/src/ui/saved_card_management_page/saved_card_management_card_details.dart

// class id: 1051928, size: 0x8
class :: {
}

// class id: 6040, size: 0x40, field offset: 0x20
class _SavedCardManagementCardDetailsState extends State<dynamic> {

  late StreamSubscription<InputInformation> _inputBoxDataStreamSubscription; // offset: 0x28
  late StreamController<InputInformation> _inputBoxDataStream; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x6eb1fc, size: 0xe54
    // 0x6eb1fc: EnterFrame
    //     0x6eb1fc: stp             fp, lr, [SP, #-0x10]!
    //     0x6eb200: mov             fp, SP
    // 0x6eb204: AllocStack(0x98)
    //     0x6eb204: sub             SP, SP, #0x98
    // 0x6eb208: SetupParameters(_SavedCardManagementCardDetailsState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x6eb208: mov             x0, x1
    //     0x6eb20c: stur            x1, [fp, #-8]
    //     0x6eb210: mov             x1, x2
    //     0x6eb214: stur            x2, [fp, #-0x10]
    // 0x6eb218: CheckStackOverflow
    //     0x6eb218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6eb21c: cmp             SP, x16
    //     0x6eb220: b.ls            #0x6ebfdc
    // 0x6eb224: r1 = 1
    //     0x6eb224: movz            x1, #0x1
    // 0x6eb228: r0 = AllocateContext()
    //     0x6eb228: bl              #0x136de9c  ; AllocateContextStub
    // 0x6eb22c: mov             x2, x0
    // 0x6eb230: ldur            x0, [fp, #-8]
    // 0x6eb234: stur            x2, [fp, #-0x18]
    // 0x6eb238: ArrayStore: r2[0] = r0  ; List_8
    //     0x6eb238: stur            x0, [x2, #0x17]
    // 0x6eb23c: ldur            x1, [fp, #-0x10]
    // 0x6eb240: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6eb240: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6eb244: r0 = _of()
    //     0x6eb244: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x6eb248: LoadField: r1 = r0->field_2f
    //     0x6eb248: ldur            x1, [x0, #0x2f]
    // 0x6eb24c: LoadField: d0 = r1->field_1f
    //     0x6eb24c: ldur            d0, [x1, #0x1f]
    // 0x6eb250: d1 = 20.000000
    //     0x6eb250: fmov            d1, #20.00000000
    // 0x6eb254: fadd            d2, d0, d1
    // 0x6eb258: stur            d2, [fp, #-0x68]
    // 0x6eb25c: r0 = EdgeInsets()
    //     0x6eb25c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x6eb260: mov             x3, x0
    // 0x6eb264: d0 = 16.000000
    //     0x6eb264: fmov            d0, #16.00000000
    // 0x6eb268: stur            x3, [fp, #-0x10]
    // 0x6eb26c: StoreField: r3->field_7 = d0
    //     0x6eb26c: stur            d0, [x3, #7]
    // 0x6eb270: d1 = 10.000000
    //     0x6eb270: fmov            d1, #10.00000000
    // 0x6eb274: StoreField: r3->field_f = d1
    //     0x6eb274: stur            d1, [x3, #0xf]
    // 0x6eb278: ArrayStore: r3[0] = d0  ; List_8
    //     0x6eb278: stur            d0, [x3, #0x17]
    // 0x6eb27c: ldur            d0, [fp, #-0x68]
    // 0x6eb280: StoreField: r3->field_1f = d0
    //     0x6eb280: stur            d0, [x3, #0x1f]
    // 0x6eb284: r0 = LoadStaticField(0x1a84)
    //     0x6eb284: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x6eb288: ldr             x0, [x0, #0x3508]
    //     0x6eb28c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6eb290: cmp             x0, x16
    // 0x6eb294: b.eq            #0x6ebfe4
    // 0x6eb298: mov             x1, x0
    // 0x6eb29c: r2 = "cardToBkash.savedCardManagementDetailsCardType"
    //     0x6eb29c: add             x2, PP, #0xe8, lsl #12  ; [pp+0xe8ac0] "cardToBkash.savedCardManagementDetailsCardType"
    //     0x6eb2a0: ldr             x2, [x2, #0xac0]
    // 0x6eb2a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6eb2a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6eb2a8: r0 = text()
    //     0x6eb2a8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6eb2ac: stur            x0, [fp, #-0x20]
    // 0x6eb2b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6eb2b4: ldr             x0, [x0, #0x21e0]
    // 0x6eb2b8: r16 = Sentinel
    //     0x6eb2b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6eb2bc: cmp             x0, x16
    // 0x6eb2c0: b.ne            #0x6eb2d0
    // 0x6eb2c4: r2 = medium12
    //     0x6eb2c4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50b10] Field <TextStyles.medium12>: static late final (offset: 0x21e0)
    //     0x6eb2c8: ldr             x2, [x2, #0xb10]
    // 0x6eb2cc: r0 = InitLateFinalStaticField()
    //     0x6eb2cc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6eb2d0: stur            x0, [fp, #-0x28]
    // 0x6eb2d4: r16 = Instance_Color
    //     0x6eb2d4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f48] Obj!Color@14501011
    //     0x6eb2d8: ldr             x16, [x16, #0xf48]
    // 0x6eb2dc: str             x16, [SP]
    // 0x6eb2e0: mov             x1, x0
    // 0x6eb2e4: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x6eb2e4: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x6eb2e8: ldr             x4, [x4, #0xac8]
    // 0x6eb2ec: r0 = copyWith()
    //     0x6eb2ec: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x6eb2f0: stur            x0, [fp, #-0x30]
    // 0x6eb2f4: r0 = Text()
    //     0x6eb2f4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x6eb2f8: mov             x1, x0
    // 0x6eb2fc: ldur            x0, [fp, #-0x20]
    // 0x6eb300: stur            x1, [fp, #-0x38]
    // 0x6eb304: StoreField: r1->field_f = r0
    //     0x6eb304: stur            x0, [x1, #0xf]
    // 0x6eb308: ldur            x0, [fp, #-0x30]
    // 0x6eb30c: StoreField: r1->field_1f = r0
    //     0x6eb30c: stur            x0, [x1, #0x1f]
    // 0x6eb310: ldur            x0, [fp, #-8]
    // 0x6eb314: LoadField: r2 = r0->field_f
    //     0x6eb314: ldur            x2, [x0, #0xf]
    // 0x6eb318: cmp             x2, NULL
    // 0x6eb31c: b.eq            #0x6ebff0
    // 0x6eb320: LoadField: r3 = r2->field_f
    //     0x6eb320: ldur            x3, [x2, #0xf]
    // 0x6eb324: LoadField: r2 = r3->field_2f
    //     0x6eb324: ldur            x2, [x3, #0x2f]
    // 0x6eb328: stur            x2, [fp, #-0x20]
    // 0x6eb32c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6eb330: ldr             x0, [x0, #0x20e0]
    // 0x6eb334: r16 = Sentinel
    //     0x6eb334: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6eb338: cmp             x0, x16
    // 0x6eb33c: b.ne            #0x6eb34c
    // 0x6eb340: r2 = medium14
    //     0x6eb340: add             x2, PP, #0x50, lsl #12  ; [pp+0x509e8] Field <TextStyles.medium14>: static late final (offset: 0x20e0)
    //     0x6eb344: ldr             x2, [x2, #0x9e8]
    // 0x6eb348: r0 = InitLateFinalStaticField()
    //     0x6eb348: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6eb34c: stur            x0, [fp, #-0x30]
    // 0x6eb350: r16 = Instance_Color
    //     0x6eb350: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d60] Obj!Color@14500fb1
    //     0x6eb354: ldr             x16, [x16, #0xd60]
    // 0x6eb358: str             x16, [SP]
    // 0x6eb35c: mov             x1, x0
    // 0x6eb360: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x6eb360: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x6eb364: ldr             x4, [x4, #0xac8]
    // 0x6eb368: r0 = copyWith()
    //     0x6eb368: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x6eb36c: stur            x0, [fp, #-0x40]
    // 0x6eb370: r0 = Text()
    //     0x6eb370: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x6eb374: mov             x3, x0
    // 0x6eb378: ldur            x0, [fp, #-0x20]
    // 0x6eb37c: stur            x3, [fp, #-0x48]
    // 0x6eb380: StoreField: r3->field_f = r0
    //     0x6eb380: stur            x0, [x3, #0xf]
    // 0x6eb384: ldur            x0, [fp, #-0x40]
    // 0x6eb388: StoreField: r3->field_1f = r0
    //     0x6eb388: stur            x0, [x3, #0x1f]
    // 0x6eb38c: r1 = Null
    //     0x6eb38c: mov             x1, NULL
    // 0x6eb390: r2 = 6
    //     0x6eb390: movz            x2, #0x6
    // 0x6eb394: r0 = AllocateArray()
    //     0x6eb394: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6eb398: mov             x2, x0
    // 0x6eb39c: ldur            x0, [fp, #-0x38]
    // 0x6eb3a0: stur            x2, [fp, #-0x20]
    // 0x6eb3a4: ArrayStore: r2[0] = r0  ; List_8
    //     0x6eb3a4: stur            x0, [x2, #0x17]
    // 0x6eb3a8: r16 = Instance_SizedBox
    //     0x6eb3a8: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0x6eb3ac: ldr             x16, [x16, #0xad8]
    // 0x6eb3b0: StoreField: r2->field_1f = r16
    //     0x6eb3b0: stur            x16, [x2, #0x1f]
    // 0x6eb3b4: ldur            x0, [fp, #-0x48]
    // 0x6eb3b8: StoreField: r2->field_27 = r0
    //     0x6eb3b8: stur            x0, [x2, #0x27]
    // 0x6eb3bc: r1 = <Widget>
    //     0x6eb3bc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6eb3c0: r0 = AllocateGrowableArray()
    //     0x6eb3c0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6eb3c4: mov             x1, x0
    // 0x6eb3c8: ldur            x0, [fp, #-0x20]
    // 0x6eb3cc: stur            x1, [fp, #-0x38]
    // 0x6eb3d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6eb3d0: stur            x0, [x1, #0x17]
    // 0x6eb3d4: r2 = 6
    //     0x6eb3d4: movz            x2, #0x6
    // 0x6eb3d8: StoreField: r1->field_f = r2
    //     0x6eb3d8: stur            x2, [x1, #0xf]
    // 0x6eb3dc: r0 = Column()
    //     0x6eb3dc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6eb3e0: mov             x3, x0
    // 0x6eb3e4: r0 = Instance_Axis
    //     0x6eb3e4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6eb3e8: stur            x3, [fp, #-0x20]
    // 0x6eb3ec: ArrayStore: r3[0] = r0  ; List_8
    //     0x6eb3ec: stur            x0, [x3, #0x17]
    // 0x6eb3f0: r4 = Instance_MainAxisAlignment
    //     0x6eb3f0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6eb3f4: ldr             x4, [x4, #0x460]
    // 0x6eb3f8: StoreField: r3->field_1f = r4
    //     0x6eb3f8: stur            x4, [x3, #0x1f]
    // 0x6eb3fc: r5 = Instance_MainAxisSize
    //     0x6eb3fc: add             x5, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6eb400: ldr             x5, [x5, #0xa28]
    // 0x6eb404: StoreField: r3->field_27 = r5
    //     0x6eb404: stur            x5, [x3, #0x27]
    // 0x6eb408: r6 = Instance_CrossAxisAlignment
    //     0x6eb408: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x6eb40c: ldr             x6, [x6, #0x470]
    // 0x6eb410: StoreField: r3->field_2f = r6
    //     0x6eb410: stur            x6, [x3, #0x2f]
    // 0x6eb414: r7 = Instance_VerticalDirection
    //     0x6eb414: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6eb418: ldr             x7, [x7, #0x478]
    // 0x6eb41c: StoreField: r3->field_3f = r7
    //     0x6eb41c: stur            x7, [x3, #0x3f]
    // 0x6eb420: r8 = Instance_Clip
    //     0x6eb420: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6eb424: ldr             x8, [x8, #0x480]
    // 0x6eb428: StoreField: r3->field_4f = r8
    //     0x6eb428: stur            x8, [x3, #0x4f]
    // 0x6eb42c: StoreField: r3->field_57 = rZR
    //     0x6eb42c: stur            xzr, [x3, #0x57]
    // 0x6eb430: ldur            x1, [fp, #-0x38]
    // 0x6eb434: StoreField: r3->field_f = r1
    //     0x6eb434: stur            x1, [x3, #0xf]
    // 0x6eb438: r1 = LoadStaticField(0x1a84)
    //     0x6eb438: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x6eb43c: ldr             x1, [x1, #0x3508]
    //     0x6eb440: add             x2, PP, #0xe8, lsl #12  ; [pp+0xe8ac8] "cardToBkash.savedCardManagementDetailsCardHolderName"
    //     0x6eb444: ldr             x2, [x2, #0xac8]
    // 0x6eb448: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6eb448: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6eb44c: r0 = text()
    //     0x6eb44c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6eb450: stur            x0, [fp, #-0x38]
    // 0x6eb454: r16 = Instance_Color
    //     0x6eb454: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f48] Obj!Color@14501011
    //     0x6eb458: ldr             x16, [x16, #0xf48]
    // 0x6eb45c: str             x16, [SP]
    // 0x6eb460: ldur            x1, [fp, #-0x28]
    // 0x6eb464: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x6eb464: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x6eb468: ldr             x4, [x4, #0xac8]
    // 0x6eb46c: r0 = copyWith()
    //     0x6eb46c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x6eb470: stur            x0, [fp, #-0x40]
    // 0x6eb474: r0 = Text()
    //     0x6eb474: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x6eb478: mov             x2, x0
    // 0x6eb47c: ldur            x0, [fp, #-0x38]
    // 0x6eb480: stur            x2, [fp, #-0x48]
    // 0x6eb484: StoreField: r2->field_f = r0
    //     0x6eb484: stur            x0, [x2, #0xf]
    // 0x6eb488: ldur            x0, [fp, #-0x40]
    // 0x6eb48c: StoreField: r2->field_1f = r0
    //     0x6eb48c: stur            x0, [x2, #0x1f]
    // 0x6eb490: ldur            x0, [fp, #-8]
    // 0x6eb494: LoadField: r1 = r0->field_f
    //     0x6eb494: ldur            x1, [x0, #0xf]
    // 0x6eb498: cmp             x1, NULL
    // 0x6eb49c: b.eq            #0x6ebff4
    // 0x6eb4a0: LoadField: r3 = r1->field_f
    //     0x6eb4a0: ldur            x3, [x1, #0xf]
    // 0x6eb4a4: LoadField: r4 = r3->field_f
    //     0x6eb4a4: ldur            x4, [x3, #0xf]
    // 0x6eb4a8: stur            x4, [fp, #-0x38]
    // 0x6eb4ac: r16 = Instance_Color
    //     0x6eb4ac: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d60] Obj!Color@14500fb1
    //     0x6eb4b0: ldr             x16, [x16, #0xd60]
    // 0x6eb4b4: str             x16, [SP]
    // 0x6eb4b8: ldur            x1, [fp, #-0x30]
    // 0x6eb4bc: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x6eb4bc: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x6eb4c0: ldr             x4, [x4, #0xac8]
    // 0x6eb4c4: r0 = copyWith()
    //     0x6eb4c4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x6eb4c8: stur            x0, [fp, #-0x40]
    // 0x6eb4cc: r0 = Text()
    //     0x6eb4cc: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x6eb4d0: mov             x3, x0
    // 0x6eb4d4: ldur            x0, [fp, #-0x38]
    // 0x6eb4d8: stur            x3, [fp, #-0x50]
    // 0x6eb4dc: StoreField: r3->field_f = r0
    //     0x6eb4dc: stur            x0, [x3, #0xf]
    // 0x6eb4e0: ldur            x0, [fp, #-0x40]
    // 0x6eb4e4: StoreField: r3->field_1f = r0
    //     0x6eb4e4: stur            x0, [x3, #0x1f]
    // 0x6eb4e8: r1 = Null
    //     0x6eb4e8: mov             x1, NULL
    // 0x6eb4ec: r2 = 6
    //     0x6eb4ec: movz            x2, #0x6
    // 0x6eb4f0: r0 = AllocateArray()
    //     0x6eb4f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6eb4f4: mov             x2, x0
    // 0x6eb4f8: ldur            x0, [fp, #-0x48]
    // 0x6eb4fc: stur            x2, [fp, #-0x38]
    // 0x6eb500: ArrayStore: r2[0] = r0  ; List_8
    //     0x6eb500: stur            x0, [x2, #0x17]
    // 0x6eb504: r16 = Instance_SizedBox
    //     0x6eb504: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0x6eb508: ldr             x16, [x16, #0xad8]
    // 0x6eb50c: StoreField: r2->field_1f = r16
    //     0x6eb50c: stur            x16, [x2, #0x1f]
    // 0x6eb510: ldur            x0, [fp, #-0x50]
    // 0x6eb514: StoreField: r2->field_27 = r0
    //     0x6eb514: stur            x0, [x2, #0x27]
    // 0x6eb518: r1 = <Widget>
    //     0x6eb518: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6eb51c: r0 = AllocateGrowableArray()
    //     0x6eb51c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6eb520: mov             x1, x0
    // 0x6eb524: ldur            x0, [fp, #-0x38]
    // 0x6eb528: stur            x1, [fp, #-0x40]
    // 0x6eb52c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6eb52c: stur            x0, [x1, #0x17]
    // 0x6eb530: r2 = 6
    //     0x6eb530: movz            x2, #0x6
    // 0x6eb534: StoreField: r1->field_f = r2
    //     0x6eb534: stur            x2, [x1, #0xf]
    // 0x6eb538: r0 = Column()
    //     0x6eb538: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6eb53c: mov             x3, x0
    // 0x6eb540: r0 = Instance_Axis
    //     0x6eb540: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6eb544: stur            x3, [fp, #-0x38]
    // 0x6eb548: ArrayStore: r3[0] = r0  ; List_8
    //     0x6eb548: stur            x0, [x3, #0x17]
    // 0x6eb54c: r4 = Instance_MainAxisAlignment
    //     0x6eb54c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6eb550: ldr             x4, [x4, #0x460]
    // 0x6eb554: StoreField: r3->field_1f = r4
    //     0x6eb554: stur            x4, [x3, #0x1f]
    // 0x6eb558: r5 = Instance_MainAxisSize
    //     0x6eb558: add             x5, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6eb55c: ldr             x5, [x5, #0xa28]
    // 0x6eb560: StoreField: r3->field_27 = r5
    //     0x6eb560: stur            x5, [x3, #0x27]
    // 0x6eb564: r6 = Instance_CrossAxisAlignment
    //     0x6eb564: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x6eb568: ldr             x6, [x6, #0x470]
    // 0x6eb56c: StoreField: r3->field_2f = r6
    //     0x6eb56c: stur            x6, [x3, #0x2f]
    // 0x6eb570: r7 = Instance_VerticalDirection
    //     0x6eb570: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6eb574: ldr             x7, [x7, #0x478]
    // 0x6eb578: StoreField: r3->field_3f = r7
    //     0x6eb578: stur            x7, [x3, #0x3f]
    // 0x6eb57c: r8 = Instance_Clip
    //     0x6eb57c: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6eb580: ldr             x8, [x8, #0x480]
    // 0x6eb584: StoreField: r3->field_4f = r8
    //     0x6eb584: stur            x8, [x3, #0x4f]
    // 0x6eb588: StoreField: r3->field_57 = rZR
    //     0x6eb588: stur            xzr, [x3, #0x57]
    // 0x6eb58c: ldur            x1, [fp, #-0x40]
    // 0x6eb590: StoreField: r3->field_f = r1
    //     0x6eb590: stur            x1, [x3, #0xf]
    // 0x6eb594: r1 = Null
    //     0x6eb594: mov             x1, NULL
    // 0x6eb598: r2 = 4
    //     0x6eb598: movz            x2, #0x4
    // 0x6eb59c: r0 = AllocateArray()
    //     0x6eb59c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6eb5a0: mov             x2, x0
    // 0x6eb5a4: ldur            x0, [fp, #-0x20]
    // 0x6eb5a8: stur            x2, [fp, #-0x40]
    // 0x6eb5ac: ArrayStore: r2[0] = r0  ; List_8
    //     0x6eb5ac: stur            x0, [x2, #0x17]
    // 0x6eb5b0: ldur            x0, [fp, #-0x38]
    // 0x6eb5b4: StoreField: r2->field_1f = r0
    //     0x6eb5b4: stur            x0, [x2, #0x1f]
    // 0x6eb5b8: r1 = <Widget>
    //     0x6eb5b8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6eb5bc: r0 = AllocateGrowableArray()
    //     0x6eb5bc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6eb5c0: mov             x1, x0
    // 0x6eb5c4: ldur            x0, [fp, #-0x40]
    // 0x6eb5c8: stur            x1, [fp, #-0x20]
    // 0x6eb5cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x6eb5cc: stur            x0, [x1, #0x17]
    // 0x6eb5d0: r2 = 4
    //     0x6eb5d0: movz            x2, #0x4
    // 0x6eb5d4: StoreField: r1->field_f = r2
    //     0x6eb5d4: stur            x2, [x1, #0xf]
    // 0x6eb5d8: r0 = TableRow()
    //     0x6eb5d8: bl              #0x6ec658  ; AllocateTableRowStub -> TableRow (size=0x20)
    // 0x6eb5dc: mov             x3, x0
    // 0x6eb5e0: ldur            x0, [fp, #-0x20]
    // 0x6eb5e4: stur            x3, [fp, #-0x38]
    // 0x6eb5e8: ArrayStore: r3[0] = r0  ; List_8
    //     0x6eb5e8: stur            x0, [x3, #0x17]
    // 0x6eb5ec: r1 = LoadStaticField(0x1a84)
    //     0x6eb5ec: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x6eb5f0: ldr             x1, [x1, #0x3508]
    //     0x6eb5f4: add             x2, PP, #0xe8, lsl #12  ; [pp+0xe8ad0] "cardToBkash.savedCardManagementDetailsCardNumber"
    //     0x6eb5f8: ldr             x2, [x2, #0xad0]
    // 0x6eb5fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6eb5fc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6eb600: r0 = text()
    //     0x6eb600: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6eb604: stur            x0, [fp, #-0x20]
    // 0x6eb608: r16 = Instance_Color
    //     0x6eb608: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f48] Obj!Color@14501011
    //     0x6eb60c: ldr             x16, [x16, #0xf48]
    // 0x6eb610: str             x16, [SP]
    // 0x6eb614: ldur            x1, [fp, #-0x28]
    // 0x6eb618: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x6eb618: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x6eb61c: ldr             x4, [x4, #0xac8]
    // 0x6eb620: r0 = copyWith()
    //     0x6eb620: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x6eb624: stur            x0, [fp, #-0x40]
    // 0x6eb628: r0 = Text()
    //     0x6eb628: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x6eb62c: mov             x2, x0
    // 0x6eb630: ldur            x0, [fp, #-0x20]
    // 0x6eb634: stur            x2, [fp, #-0x48]
    // 0x6eb638: StoreField: r2->field_f = r0
    //     0x6eb638: stur            x0, [x2, #0xf]
    // 0x6eb63c: ldur            x0, [fp, #-0x40]
    // 0x6eb640: StoreField: r2->field_1f = r0
    //     0x6eb640: stur            x0, [x2, #0x1f]
    // 0x6eb644: ldur            x0, [fp, #-8]
    // 0x6eb648: LoadField: r1 = r0->field_f
    //     0x6eb648: ldur            x1, [x0, #0xf]
    // 0x6eb64c: cmp             x1, NULL
    // 0x6eb650: b.eq            #0x6ebff8
    // 0x6eb654: LoadField: r3 = r1->field_f
    //     0x6eb654: ldur            x3, [x1, #0xf]
    // 0x6eb658: LoadField: r4 = r3->field_37
    //     0x6eb658: ldur            x4, [x3, #0x37]
    // 0x6eb65c: stur            x4, [fp, #-0x20]
    // 0x6eb660: r16 = Instance_Color
    //     0x6eb660: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d60] Obj!Color@14500fb1
    //     0x6eb664: ldr             x16, [x16, #0xd60]
    // 0x6eb668: str             x16, [SP]
    // 0x6eb66c: ldur            x1, [fp, #-0x30]
    // 0x6eb670: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x6eb670: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x6eb674: ldr             x4, [x4, #0xac8]
    // 0x6eb678: r0 = copyWith()
    //     0x6eb678: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x6eb67c: stur            x0, [fp, #-0x40]
    // 0x6eb680: r0 = Text()
    //     0x6eb680: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x6eb684: mov             x3, x0
    // 0x6eb688: ldur            x0, [fp, #-0x20]
    // 0x6eb68c: stur            x3, [fp, #-0x50]
    // 0x6eb690: StoreField: r3->field_f = r0
    //     0x6eb690: stur            x0, [x3, #0xf]
    // 0x6eb694: ldur            x0, [fp, #-0x40]
    // 0x6eb698: StoreField: r3->field_1f = r0
    //     0x6eb698: stur            x0, [x3, #0x1f]
    // 0x6eb69c: r1 = Null
    //     0x6eb69c: mov             x1, NULL
    // 0x6eb6a0: r2 = 6
    //     0x6eb6a0: movz            x2, #0x6
    // 0x6eb6a4: r0 = AllocateArray()
    //     0x6eb6a4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6eb6a8: mov             x2, x0
    // 0x6eb6ac: ldur            x0, [fp, #-0x48]
    // 0x6eb6b0: stur            x2, [fp, #-0x20]
    // 0x6eb6b4: ArrayStore: r2[0] = r0  ; List_8
    //     0x6eb6b4: stur            x0, [x2, #0x17]
    // 0x6eb6b8: r16 = Instance_SizedBox
    //     0x6eb6b8: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0x6eb6bc: ldr             x16, [x16, #0xad8]
    // 0x6eb6c0: StoreField: r2->field_1f = r16
    //     0x6eb6c0: stur            x16, [x2, #0x1f]
    // 0x6eb6c4: ldur            x0, [fp, #-0x50]
    // 0x6eb6c8: StoreField: r2->field_27 = r0
    //     0x6eb6c8: stur            x0, [x2, #0x27]
    // 0x6eb6cc: r1 = <Widget>
    //     0x6eb6cc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6eb6d0: r0 = AllocateGrowableArray()
    //     0x6eb6d0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6eb6d4: mov             x1, x0
    // 0x6eb6d8: ldur            x0, [fp, #-0x20]
    // 0x6eb6dc: stur            x1, [fp, #-0x40]
    // 0x6eb6e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6eb6e0: stur            x0, [x1, #0x17]
    // 0x6eb6e4: r2 = 6
    //     0x6eb6e4: movz            x2, #0x6
    // 0x6eb6e8: StoreField: r1->field_f = r2
    //     0x6eb6e8: stur            x2, [x1, #0xf]
    // 0x6eb6ec: r0 = Column()
    //     0x6eb6ec: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6eb6f0: mov             x2, x0
    // 0x6eb6f4: r0 = Instance_Axis
    //     0x6eb6f4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6eb6f8: stur            x2, [fp, #-0x20]
    // 0x6eb6fc: ArrayStore: r2[0] = r0  ; List_8
    //     0x6eb6fc: stur            x0, [x2, #0x17]
    // 0x6eb700: r3 = Instance_MainAxisAlignment
    //     0x6eb700: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6eb704: ldr             x3, [x3, #0x460]
    // 0x6eb708: StoreField: r2->field_1f = r3
    //     0x6eb708: stur            x3, [x2, #0x1f]
    // 0x6eb70c: r4 = Instance_MainAxisSize
    //     0x6eb70c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6eb710: ldr             x4, [x4, #0xa28]
    // 0x6eb714: StoreField: r2->field_27 = r4
    //     0x6eb714: stur            x4, [x2, #0x27]
    // 0x6eb718: r5 = Instance_CrossAxisAlignment
    //     0x6eb718: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x6eb71c: ldr             x5, [x5, #0x470]
    // 0x6eb720: StoreField: r2->field_2f = r5
    //     0x6eb720: stur            x5, [x2, #0x2f]
    // 0x6eb724: r6 = Instance_VerticalDirection
    //     0x6eb724: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6eb728: ldr             x6, [x6, #0x478]
    // 0x6eb72c: StoreField: r2->field_3f = r6
    //     0x6eb72c: stur            x6, [x2, #0x3f]
    // 0x6eb730: r7 = Instance_Clip
    //     0x6eb730: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6eb734: ldr             x7, [x7, #0x480]
    // 0x6eb738: StoreField: r2->field_4f = r7
    //     0x6eb738: stur            x7, [x2, #0x4f]
    // 0x6eb73c: StoreField: r2->field_57 = rZR
    //     0x6eb73c: stur            xzr, [x2, #0x57]
    // 0x6eb740: ldur            x1, [fp, #-0x40]
    // 0x6eb744: StoreField: r2->field_f = r1
    //     0x6eb744: stur            x1, [x2, #0xf]
    // 0x6eb748: ldur            x8, [fp, #-8]
    // 0x6eb74c: LoadField: r1 = r8->field_f
    //     0x6eb74c: ldur            x1, [x8, #0xf]
    // 0x6eb750: cmp             x1, NULL
    // 0x6eb754: b.eq            #0x6ebffc
    // 0x6eb758: LoadField: r10 = r1->field_27
    //     0x6eb758: ldur            x10, [x1, #0x27]
    // 0x6eb75c: LoadField: r1 = r10->field_7
    //     0x6eb75c: ldur            x1, [x10, #7]
    // 0x6eb760: r16 = Sentinel
    //     0x6eb760: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6eb764: cmp             x1, x16
    // 0x6eb768: b.eq            #0x6ec000
    // 0x6eb76c: LoadField: r9 = r1->field_4f
    //     0x6eb76c: ldur            x9, [x1, #0x4f]
    // 0x6eb770: mov             x1, x9
    // 0x6eb774: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6eb774: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6eb778: r0 = fetchLocalizedText()
    //     0x6eb778: bl              #0x6e6188  ; [package:card_to_bkash_ui/src/utils/card_to_bkash_utils.dart] CardToBkashUtils::fetchLocalizedText
    // 0x6eb77c: stur            x0, [fp, #-0x40]
    // 0x6eb780: r16 = Instance_Color
    //     0x6eb780: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f48] Obj!Color@14501011
    //     0x6eb784: ldr             x16, [x16, #0xf48]
    // 0x6eb788: str             x16, [SP]
    // 0x6eb78c: ldur            x1, [fp, #-0x28]
    // 0x6eb790: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x6eb790: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x6eb794: ldr             x4, [x4, #0xac8]
    // 0x6eb798: r0 = copyWith()
    //     0x6eb798: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x6eb79c: stur            x0, [fp, #-0x28]
    // 0x6eb7a0: r0 = Text()
    //     0x6eb7a0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x6eb7a4: mov             x3, x0
    // 0x6eb7a8: ldur            x0, [fp, #-0x40]
    // 0x6eb7ac: stur            x3, [fp, #-0x48]
    // 0x6eb7b0: StoreField: r3->field_f = r0
    //     0x6eb7b0: stur            x0, [x3, #0xf]
    // 0x6eb7b4: ldur            x0, [fp, #-0x28]
    // 0x6eb7b8: StoreField: r3->field_1f = r0
    //     0x6eb7b8: stur            x0, [x3, #0x1f]
    // 0x6eb7bc: ldur            x0, [fp, #-8]
    // 0x6eb7c0: LoadField: r1 = r0->field_f
    //     0x6eb7c0: ldur            x1, [x0, #0xf]
    // 0x6eb7c4: cmp             x1, NULL
    // 0x6eb7c8: b.eq            #0x6ec00c
    // 0x6eb7cc: LoadField: r4 = r1->field_f
    //     0x6eb7cc: ldur            x4, [x1, #0xf]
    // 0x6eb7d0: stur            x4, [fp, #-0x40]
    // 0x6eb7d4: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x6eb7d4: ldur            x5, [x4, #0x17]
    // 0x6eb7d8: stur            x5, [fp, #-0x28]
    // 0x6eb7dc: r1 = Null
    //     0x6eb7dc: mov             x1, NULL
    // 0x6eb7e0: r2 = 6
    //     0x6eb7e0: movz            x2, #0x6
    // 0x6eb7e4: r0 = AllocateArray()
    //     0x6eb7e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6eb7e8: mov             x3, x0
    // 0x6eb7ec: ldur            x0, [fp, #-0x28]
    // 0x6eb7f0: stur            x3, [fp, #-0x50]
    // 0x6eb7f4: ArrayStore: r3[0] = r0  ; List_8
    //     0x6eb7f4: stur            x0, [x3, #0x17]
    // 0x6eb7f8: r16 = "/"
    //     0x6eb7f8: ldr             x16, [PP, #0xc88]  ; [pp+0xc88] "/"
    // 0x6eb7fc: StoreField: r3->field_1f = r16
    //     0x6eb7fc: stur            x16, [x3, #0x1f]
    // 0x6eb800: ldur            x0, [fp, #-0x40]
    // 0x6eb804: LoadField: r1 = r0->field_1f
    //     0x6eb804: ldur            x1, [x0, #0x1f]
    // 0x6eb808: r2 = 4
    //     0x6eb808: movz            x2, #0x4
    // 0x6eb80c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6eb80c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6eb810: r0 = substring()
    //     0x6eb810: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x6eb814: ldur            x1, [fp, #-0x50]
    // 0x6eb818: add             x25, x1, #0x27
    // 0x6eb81c: str             x0, [x25]
    // 0x6eb820: tbz             w0, #0, #0x6eb83c
    // 0x6eb824: ldurb           w16, [x1, #-1]
    // 0x6eb828: ldurb           w17, [x0, #-1]
    // 0x6eb82c: and             x16, x17, x16, lsr #2
    // 0x6eb830: tst             x16, HEAP, lsr #32
    // 0x6eb834: b.eq            #0x6eb83c
    // 0x6eb838: r0 = ArrayWriteBarrier()
    //     0x6eb838: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6eb83c: ldur            x16, [fp, #-0x50]
    // 0x6eb840: str             x16, [SP]
    // 0x6eb844: r0 = _interpolate()
    //     0x6eb844: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x6eb848: stur            x0, [fp, #-0x28]
    // 0x6eb84c: r16 = Instance_Color
    //     0x6eb84c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d60] Obj!Color@14500fb1
    //     0x6eb850: ldr             x16, [x16, #0xd60]
    // 0x6eb854: str             x16, [SP]
    // 0x6eb858: ldur            x1, [fp, #-0x30]
    // 0x6eb85c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x6eb85c: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x6eb860: ldr             x4, [x4, #0xac8]
    // 0x6eb864: r0 = copyWith()
    //     0x6eb864: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x6eb868: stur            x0, [fp, #-0x40]
    // 0x6eb86c: r0 = Text()
    //     0x6eb86c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x6eb870: mov             x3, x0
    // 0x6eb874: ldur            x0, [fp, #-0x28]
    // 0x6eb878: stur            x3, [fp, #-0x50]
    // 0x6eb87c: StoreField: r3->field_f = r0
    //     0x6eb87c: stur            x0, [x3, #0xf]
    // 0x6eb880: ldur            x0, [fp, #-0x40]
    // 0x6eb884: StoreField: r3->field_1f = r0
    //     0x6eb884: stur            x0, [x3, #0x1f]
    // 0x6eb888: r1 = Null
    //     0x6eb888: mov             x1, NULL
    // 0x6eb88c: r2 = 6
    //     0x6eb88c: movz            x2, #0x6
    // 0x6eb890: r0 = AllocateArray()
    //     0x6eb890: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6eb894: mov             x2, x0
    // 0x6eb898: ldur            x0, [fp, #-0x48]
    // 0x6eb89c: stur            x2, [fp, #-0x28]
    // 0x6eb8a0: ArrayStore: r2[0] = r0  ; List_8
    //     0x6eb8a0: stur            x0, [x2, #0x17]
    // 0x6eb8a4: r16 = Instance_SizedBox
    //     0x6eb8a4: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0x6eb8a8: ldr             x16, [x16, #0xad8]
    // 0x6eb8ac: StoreField: r2->field_1f = r16
    //     0x6eb8ac: stur            x16, [x2, #0x1f]
    // 0x6eb8b0: ldur            x0, [fp, #-0x50]
    // 0x6eb8b4: StoreField: r2->field_27 = r0
    //     0x6eb8b4: stur            x0, [x2, #0x27]
    // 0x6eb8b8: r1 = <Widget>
    //     0x6eb8b8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6eb8bc: r0 = AllocateGrowableArray()
    //     0x6eb8bc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6eb8c0: mov             x1, x0
    // 0x6eb8c4: ldur            x0, [fp, #-0x28]
    // 0x6eb8c8: stur            x1, [fp, #-0x40]
    // 0x6eb8cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x6eb8cc: stur            x0, [x1, #0x17]
    // 0x6eb8d0: r2 = 6
    //     0x6eb8d0: movz            x2, #0x6
    // 0x6eb8d4: StoreField: r1->field_f = r2
    //     0x6eb8d4: stur            x2, [x1, #0xf]
    // 0x6eb8d8: r0 = Column()
    //     0x6eb8d8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6eb8dc: mov             x3, x0
    // 0x6eb8e0: r0 = Instance_Axis
    //     0x6eb8e0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6eb8e4: stur            x3, [fp, #-0x28]
    // 0x6eb8e8: ArrayStore: r3[0] = r0  ; List_8
    //     0x6eb8e8: stur            x0, [x3, #0x17]
    // 0x6eb8ec: r4 = Instance_MainAxisAlignment
    //     0x6eb8ec: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6eb8f0: ldr             x4, [x4, #0x460]
    // 0x6eb8f4: StoreField: r3->field_1f = r4
    //     0x6eb8f4: stur            x4, [x3, #0x1f]
    // 0x6eb8f8: r5 = Instance_MainAxisSize
    //     0x6eb8f8: add             x5, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6eb8fc: ldr             x5, [x5, #0xa28]
    // 0x6eb900: StoreField: r3->field_27 = r5
    //     0x6eb900: stur            x5, [x3, #0x27]
    // 0x6eb904: r1 = Instance_CrossAxisAlignment
    //     0x6eb904: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x6eb908: ldr             x1, [x1, #0x470]
    // 0x6eb90c: StoreField: r3->field_2f = r1
    //     0x6eb90c: stur            x1, [x3, #0x2f]
    // 0x6eb910: r6 = Instance_VerticalDirection
    //     0x6eb910: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6eb914: ldr             x6, [x6, #0x478]
    // 0x6eb918: StoreField: r3->field_3f = r6
    //     0x6eb918: stur            x6, [x3, #0x3f]
    // 0x6eb91c: r7 = Instance_Clip
    //     0x6eb91c: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6eb920: ldr             x7, [x7, #0x480]
    // 0x6eb924: StoreField: r3->field_4f = r7
    //     0x6eb924: stur            x7, [x3, #0x4f]
    // 0x6eb928: StoreField: r3->field_57 = rZR
    //     0x6eb928: stur            xzr, [x3, #0x57]
    // 0x6eb92c: ldur            x1, [fp, #-0x40]
    // 0x6eb930: StoreField: r3->field_f = r1
    //     0x6eb930: stur            x1, [x3, #0xf]
    // 0x6eb934: r1 = Null
    //     0x6eb934: mov             x1, NULL
    // 0x6eb938: r2 = 4
    //     0x6eb938: movz            x2, #0x4
    // 0x6eb93c: r0 = AllocateArray()
    //     0x6eb93c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6eb940: mov             x2, x0
    // 0x6eb944: ldur            x0, [fp, #-0x20]
    // 0x6eb948: stur            x2, [fp, #-0x40]
    // 0x6eb94c: ArrayStore: r2[0] = r0  ; List_8
    //     0x6eb94c: stur            x0, [x2, #0x17]
    // 0x6eb950: ldur            x0, [fp, #-0x28]
    // 0x6eb954: StoreField: r2->field_1f = r0
    //     0x6eb954: stur            x0, [x2, #0x1f]
    // 0x6eb958: r1 = <Widget>
    //     0x6eb958: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6eb95c: r0 = AllocateGrowableArray()
    //     0x6eb95c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6eb960: mov             x1, x0
    // 0x6eb964: ldur            x0, [fp, #-0x40]
    // 0x6eb968: stur            x1, [fp, #-0x20]
    // 0x6eb96c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6eb96c: stur            x0, [x1, #0x17]
    // 0x6eb970: r0 = 4
    //     0x6eb970: movz            x0, #0x4
    // 0x6eb974: StoreField: r1->field_f = r0
    //     0x6eb974: stur            x0, [x1, #0xf]
    // 0x6eb978: r0 = TableRow()
    //     0x6eb978: bl              #0x6ec658  ; AllocateTableRowStub -> TableRow (size=0x20)
    // 0x6eb97c: mov             x3, x0
    // 0x6eb980: ldur            x0, [fp, #-0x20]
    // 0x6eb984: stur            x3, [fp, #-0x28]
    // 0x6eb988: ArrayStore: r3[0] = r0  ; List_8
    //     0x6eb988: stur            x0, [x3, #0x17]
    // 0x6eb98c: r1 = Null
    //     0x6eb98c: mov             x1, NULL
    // 0x6eb990: r2 = 6
    //     0x6eb990: movz            x2, #0x6
    // 0x6eb994: r0 = AllocateArray()
    //     0x6eb994: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6eb998: mov             x2, x0
    // 0x6eb99c: ldur            x0, [fp, #-0x38]
    // 0x6eb9a0: stur            x2, [fp, #-0x20]
    // 0x6eb9a4: ArrayStore: r2[0] = r0  ; List_8
    //     0x6eb9a4: stur            x0, [x2, #0x17]
    // 0x6eb9a8: r16 = Instance_TableRow
    //     0x6eb9a8: add             x16, PP, #0xe8, lsl #12  ; [pp+0xe8ad8] Obj!TableRow@1444c451
    //     0x6eb9ac: ldr             x16, [x16, #0xad8]
    // 0x6eb9b0: StoreField: r2->field_1f = r16
    //     0x6eb9b0: stur            x16, [x2, #0x1f]
    // 0x6eb9b4: ldur            x0, [fp, #-0x28]
    // 0x6eb9b8: StoreField: r2->field_27 = r0
    //     0x6eb9b8: stur            x0, [x2, #0x27]
    // 0x6eb9bc: r1 = <TableRow>
    //     0x6eb9bc: add             x1, PP, #0x98, lsl #12  ; [pp+0x98d00] TypeArguments: <TableRow>
    //     0x6eb9c0: ldr             x1, [x1, #0xd00]
    // 0x6eb9c4: r0 = AllocateGrowableArray()
    //     0x6eb9c4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6eb9c8: mov             x1, x0
    // 0x6eb9cc: ldur            x0, [fp, #-0x20]
    // 0x6eb9d0: stur            x1, [fp, #-0x28]
    // 0x6eb9d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6eb9d4: stur            x0, [x1, #0x17]
    // 0x6eb9d8: r2 = 6
    //     0x6eb9d8: movz            x2, #0x6
    // 0x6eb9dc: StoreField: r1->field_f = r2
    //     0x6eb9dc: stur            x2, [x1, #0xf]
    // 0x6eb9e0: r0 = Table()
    //     0x6eb9e0: bl              #0x6ec64c  ; AllocateTableStub -> Table (size=0x50)
    // 0x6eb9e4: stur            x0, [fp, #-0x20]
    // 0x6eb9e8: r16 = _ConstMap len:3
    //     0x6eb9e8: add             x16, PP, #0xe8, lsl #12  ; [pp+0xe8ae0] Map<int, TableColumnWidth>(3)
    //     0x6eb9ec: ldr             x16, [x16, #0xae0]
    // 0x6eb9f0: ldur            lr, [fp, #-0x28]
    // 0x6eb9f4: stp             lr, x16, [SP]
    // 0x6eb9f8: mov             x1, x0
    // 0x6eb9fc: r4 = const [0, 0x3, 0x2, 0x1, children, 0x2, columnWidths, 0x1, null]
    //     0x6eb9fc: add             x4, PP, #0xe8, lsl #12  ; [pp+0xe8ae8] List(9) [0, 0x3, 0x2, 0x1, "children", 0x2, "columnWidths", 0x1, Null]
    //     0x6eba00: ldr             x4, [x4, #0xae8]
    // 0x6eba04: r0 = Table()
    //     0x6eba04: bl              #0x6ec3ac  ; [package:flutter/src/widgets/table.dart] Table::Table
    // 0x6eba08: ldur            x0, [fp, #-8]
    // 0x6eba0c: LoadField: r1 = r0->field_f
    //     0x6eba0c: ldur            x1, [x0, #0xf]
    // 0x6eba10: cmp             x1, NULL
    // 0x6eba14: b.eq            #0x6ec010
    // 0x6eba18: LoadField: r2 = r1->field_27
    //     0x6eba18: ldur            x2, [x1, #0x27]
    // 0x6eba1c: LoadField: r1 = r2->field_7
    //     0x6eba1c: ldur            x1, [x2, #7]
    // 0x6eba20: r16 = Sentinel
    //     0x6eba20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6eba24: cmp             x1, x16
    // 0x6eba28: b.eq            #0x6ec014
    // 0x6eba2c: LoadField: r2 = r1->field_9f
    //     0x6eba2c: ldur            x2, [x1, #0x9f]
    // 0x6eba30: mov             x1, x2
    // 0x6eba34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6eba34: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6eba38: r0 = fetchLocalizedText()
    //     0x6eba38: bl              #0x6e6188  ; [package:card_to_bkash_ui/src/utils/card_to_bkash_utils.dart] CardToBkashUtils::fetchLocalizedText
    // 0x6eba3c: mov             x2, x0
    // 0x6eba40: ldur            x0, [fp, #-8]
    // 0x6eba44: stur            x2, [fp, #-0x28]
    // 0x6eba48: LoadField: r1 = r0->field_f
    //     0x6eba48: ldur            x1, [x0, #0xf]
    // 0x6eba4c: cmp             x1, NULL
    // 0x6eba50: b.eq            #0x6ec020
    // 0x6eba54: LoadField: r3 = r1->field_27
    //     0x6eba54: ldur            x3, [x1, #0x27]
    // 0x6eba58: LoadField: r1 = r3->field_7
    //     0x6eba58: ldur            x1, [x3, #7]
    // 0x6eba5c: r16 = Sentinel
    //     0x6eba5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6eba60: cmp             x1, x16
    // 0x6eba64: b.eq            #0x6ec024
    // 0x6eba68: LoadField: r3 = r1->field_a7
    //     0x6eba68: ldur            x3, [x1, #0xa7]
    // 0x6eba6c: mov             x1, x3
    // 0x6eba70: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6eba70: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6eba74: r0 = fetchLocalizedText()
    //     0x6eba74: bl              #0x6e6188  ; [package:card_to_bkash_ui/src/utils/card_to_bkash_utils.dart] CardToBkashUtils::fetchLocalizedText
    // 0x6eba78: ldur            x1, [fp, #-8]
    // 0x6eba7c: stur            x0, [fp, #-0x40]
    // 0x6eba80: LoadField: r2 = r1->field_1f
    //     0x6eba80: ldur            x2, [x1, #0x1f]
    // 0x6eba84: r16 = Sentinel
    //     0x6eba84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6eba88: cmp             x2, x16
    // 0x6eba8c: b.eq            #0x6ec030
    // 0x6eba90: stur            x2, [fp, #-0x38]
    // 0x6eba94: LoadField: r3 = r1->field_f
    //     0x6eba94: ldur            x3, [x1, #0xf]
    // 0x6eba98: cmp             x3, NULL
    // 0x6eba9c: b.eq            #0x6ec03c
    // 0x6ebaa0: LoadField: r4 = r3->field_27
    //     0x6ebaa0: ldur            x4, [x3, #0x27]
    // 0x6ebaa4: LoadField: r3 = r4->field_7
    //     0x6ebaa4: ldur            x3, [x4, #7]
    // 0x6ebaa8: r16 = Sentinel
    //     0x6ebaa8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6ebaac: cmp             x3, x16
    // 0x6ebab0: b.eq            #0x6ec040
    // 0x6ebab4: LoadField: r4 = r3->field_97
    //     0x6ebab4: ldur            x4, [x3, #0x97]
    // 0x6ebab8: stur            x4, [fp, #-0x58]
    // 0x6ebabc: r16 = "[a-zA-Z ]"
    //     0x6ebabc: add             x16, PP, #0xce, lsl #12  ; [pp+0xceda0] "[a-zA-Z ]"
    //     0x6ebac0: ldr             x16, [x16, #0xda0]
    // 0x6ebac4: stp             x16, NULL, [SP, #0x20]
    // 0x6ebac8: r16 = false
    //     0x6ebac8: add             x16, NULL, #0x30  ; false
    // 0x6ebacc: r30 = true
    //     0x6ebacc: add             lr, NULL, #0x20  ; true
    // 0x6ebad0: stp             lr, x16, [SP, #0x10]
    // 0x6ebad4: r16 = false
    //     0x6ebad4: add             x16, NULL, #0x30  ; false
    // 0x6ebad8: r30 = false
    //     0x6ebad8: add             lr, NULL, #0x30  ; false
    // 0x6ebadc: stp             lr, x16, [SP]
    // 0x6ebae0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x6ebae0: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x6ebae4: r0 = _RegExp()
    //     0x6ebae4: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x6ebae8: stur            x0, [fp, #-0x48]
    // 0x6ebaec: r0 = FilteringTextInputFormatter()
    //     0x6ebaec: bl              #0x478700  ; AllocateFilteringTextInputFormatterStub -> FilteringTextInputFormatter (size=0x20)
    // 0x6ebaf0: mov             x3, x0
    // 0x6ebaf4: ldur            x0, [fp, #-0x48]
    // 0x6ebaf8: stur            x3, [fp, #-0x50]
    // 0x6ebafc: StoreField: r3->field_f = r0
    //     0x6ebafc: stur            x0, [x3, #0xf]
    // 0x6ebb00: r0 = true
    //     0x6ebb00: add             x0, NULL, #0x20  ; true
    // 0x6ebb04: StoreField: r3->field_7 = r0
    //     0x6ebb04: stur            x0, [x3, #7]
    // 0x6ebb08: r1 = ""
    //     0x6ebb08: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6ebb0c: ArrayStore: r3[0] = r1  ; List_8
    //     0x6ebb0c: stur            x1, [x3, #0x17]
    // 0x6ebb10: r1 = Null
    //     0x6ebb10: mov             x1, NULL
    // 0x6ebb14: r2 = 2
    //     0x6ebb14: movz            x2, #0x2
    // 0x6ebb18: r0 = AllocateArray()
    //     0x6ebb18: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6ebb1c: mov             x2, x0
    // 0x6ebb20: ldur            x0, [fp, #-0x50]
    // 0x6ebb24: stur            x2, [fp, #-0x48]
    // 0x6ebb28: ArrayStore: r2[0] = r0  ; List_8
    //     0x6ebb28: stur            x0, [x2, #0x17]
    // 0x6ebb2c: r1 = <TextInputFormatter>
    //     0x6ebb2c: add             x1, PP, #0x53, lsl #12  ; [pp+0x53aa0] TypeArguments: <TextInputFormatter>
    //     0x6ebb30: ldr             x1, [x1, #0xaa0]
    // 0x6ebb34: r0 = AllocateGrowableArray()
    //     0x6ebb34: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6ebb38: mov             x1, x0
    // 0x6ebb3c: ldur            x0, [fp, #-0x48]
    // 0x6ebb40: stur            x1, [fp, #-0x50]
    // 0x6ebb44: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ebb44: stur            x0, [x1, #0x17]
    // 0x6ebb48: r0 = 2
    //     0x6ebb48: movz            x0, #0x2
    // 0x6ebb4c: StoreField: r1->field_f = r0
    //     0x6ebb4c: stur            x0, [x1, #0xf]
    // 0x6ebb50: ldur            x0, [fp, #-8]
    // 0x6ebb54: LoadField: r2 = r0->field_f
    //     0x6ebb54: ldur            x2, [x0, #0xf]
    // 0x6ebb58: cmp             x2, NULL
    // 0x6ebb5c: b.eq            #0x6ec04c
    // 0x6ebb60: LoadField: r3 = r2->field_f
    //     0x6ebb60: ldur            x3, [x2, #0xf]
    // 0x6ebb64: LoadField: r2 = r3->field_27
    //     0x6ebb64: ldur            x2, [x3, #0x27]
    // 0x6ebb68: stur            x2, [fp, #-0x48]
    // 0x6ebb6c: r0 = InputField()
    //     0x6ebb6c: bl              #0x6e7fdc  ; AllocateInputFieldStub -> InputField (size=0xa0)
    // 0x6ebb70: mov             x2, x0
    // 0x6ebb74: ldur            x0, [fp, #-0x38]
    // 0x6ebb78: stur            x2, [fp, #-0x60]
    // 0x6ebb7c: StoreField: r2->field_f = r0
    //     0x6ebb7c: stur            x0, [x2, #0xf]
    // 0x6ebb80: ldur            x0, [fp, #-0x28]
    // 0x6ebb84: StoreField: r2->field_1f = r0
    //     0x6ebb84: stur            x0, [x2, #0x1f]
    // 0x6ebb88: ldur            x0, [fp, #-0x40]
    // 0x6ebb8c: StoreField: r2->field_27 = r0
    //     0x6ebb8c: stur            x0, [x2, #0x27]
    // 0x6ebb90: r0 = Instance_InputType
    //     0x6ebb90: add             x0, PP, #0xe1, lsl #12  ; [pp+0xe1558] Obj!InputType@145150f1
    //     0x6ebb94: ldr             x0, [x0, #0x558]
    // 0x6ebb98: StoreField: r2->field_37 = r0
    //     0x6ebb98: stur            x0, [x2, #0x37]
    // 0x6ebb9c: r0 = Instance_TextInputType
    //     0x6ebb9c: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a138] Obj!TextInputType@1444d5d1
    //     0x6ebba0: ldr             x0, [x0, #0x138]
    // 0x6ebba4: StoreField: r2->field_2f = r0
    //     0x6ebba4: stur            x0, [x2, #0x2f]
    // 0x6ebba8: r3 = true
    //     0x6ebba8: add             x3, NULL, #0x20  ; true
    // 0x6ebbac: StoreField: r2->field_47 = r3
    //     0x6ebbac: stur            x3, [x2, #0x47]
    // 0x6ebbb0: ldur            x0, [fp, #-0x48]
    // 0x6ebbb4: StoreField: r2->field_4f = r0
    //     0x6ebbb4: stur            x0, [x2, #0x4f]
    // 0x6ebbb8: ldur            x4, [fp, #-0x58]
    // 0x6ebbbc: adds            x0, x4, x4
    // 0x6ebbc0: b.vc            #0x6ebbcc
    // 0x6ebbc4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x6ebbc4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x6ebbc8: StoreField: r0->field_7 = r4
    //     0x6ebbc8: stur            x4, [x0, #7]
    // 0x6ebbcc: StoreField: r2->field_5f = r0
    //     0x6ebbcc: stur            x0, [x2, #0x5f]
    // 0x6ebbd0: StoreField: r2->field_67 = r3
    //     0x6ebbd0: stur            x3, [x2, #0x67]
    // 0x6ebbd4: ldur            x0, [fp, #-0x50]
    // 0x6ebbd8: StoreField: r2->field_6f = r0
    //     0x6ebbd8: stur            x0, [x2, #0x6f]
    // 0x6ebbdc: r0 = false
    //     0x6ebbdc: add             x0, NULL, #0x30  ; false
    // 0x6ebbe0: StoreField: r2->field_77 = r0
    //     0x6ebbe0: stur            x0, [x2, #0x77]
    // 0x6ebbe4: StoreField: r2->field_97 = r3
    //     0x6ebbe4: stur            x3, [x2, #0x97]
    // 0x6ebbe8: r0 = Radius()
    //     0x6ebbe8: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x6ebbec: d0 = 24.000000
    //     0x6ebbec: fmov            d0, #24.00000000
    // 0x6ebbf0: stur            x0, [fp, #-0x28]
    // 0x6ebbf4: StoreField: r0->field_7 = d0
    //     0x6ebbf4: stur            d0, [x0, #7]
    // 0x6ebbf8: StoreField: r0->field_f = d0
    //     0x6ebbf8: stur            d0, [x0, #0xf]
    // 0x6ebbfc: r0 = BorderRadius()
    //     0x6ebbfc: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x6ebc00: mov             x3, x0
    // 0x6ebc04: ldur            x0, [fp, #-0x28]
    // 0x6ebc08: stur            x3, [fp, #-0x38]
    // 0x6ebc0c: StoreField: r3->field_7 = r0
    //     0x6ebc0c: stur            x0, [x3, #7]
    // 0x6ebc10: StoreField: r3->field_f = r0
    //     0x6ebc10: stur            x0, [x3, #0xf]
    // 0x6ebc14: ArrayStore: r3[0] = r0  ; List_8
    //     0x6ebc14: stur            x0, [x3, #0x17]
    // 0x6ebc18: StoreField: r3->field_1f = r0
    //     0x6ebc18: stur            x0, [x3, #0x1f]
    // 0x6ebc1c: r16 = 1.000000
    //     0x6ebc1c: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x6ebc20: str             x16, [SP]
    // 0x6ebc24: r1 = Null
    //     0x6ebc24: mov             x1, NULL
    // 0x6ebc28: r2 = Instance_Color
    //     0x6ebc28: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x6ebc2c: ldr             x2, [x2, #0x958]
    // 0x6ebc30: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x6ebc30: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x6ebc34: ldr             x4, [x4, #0xa78]
    // 0x6ebc38: r0 = Border.all()
    //     0x6ebc38: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x6ebc3c: stur            x0, [fp, #-0x28]
    // 0x6ebc40: r0 = BoxDecoration()
    //     0x6ebc40: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x6ebc44: mov             x3, x0
    // 0x6ebc48: ldur            x0, [fp, #-0x28]
    // 0x6ebc4c: stur            x3, [fp, #-0x40]
    // 0x6ebc50: ArrayStore: r3[0] = r0  ; List_8
    //     0x6ebc50: stur            x0, [x3, #0x17]
    // 0x6ebc54: ldur            x0, [fp, #-0x38]
    // 0x6ebc58: StoreField: r3->field_1f = r0
    //     0x6ebc58: stur            x0, [x3, #0x1f]
    // 0x6ebc5c: r0 = Instance_BoxShape
    //     0x6ebc5c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x6ebc60: ldr             x0, [x0, #0xe08]
    // 0x6ebc64: StoreField: r3->field_3f = r0
    //     0x6ebc64: stur            x0, [x3, #0x3f]
    // 0x6ebc68: r1 = LoadStaticField(0x1a84)
    //     0x6ebc68: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x6ebc6c: ldr             x1, [x1, #0x3508]
    //     0x6ebc70: add             x2, PP, #0xe8, lsl #12  ; [pp+0xe8af0] "cardToBkash.savedCardManagementDeleteButton"
    //     0x6ebc74: ldr             x2, [x2, #0xaf0]
    // 0x6ebc78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6ebc78: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6ebc7c: r0 = text()
    //     0x6ebc7c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6ebc80: stur            x0, [fp, #-0x28]
    // 0x6ebc84: r16 = Instance_Color
    //     0x6ebc84: add             x16, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x6ebc88: ldr             x16, [x16, #0x958]
    // 0x6ebc8c: str             x16, [SP]
    // 0x6ebc90: ldur            x1, [fp, #-0x30]
    // 0x6ebc94: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x6ebc94: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x6ebc98: ldr             x4, [x4, #0xac8]
    // 0x6ebc9c: r0 = copyWith()
    //     0x6ebc9c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x6ebca0: stur            x0, [fp, #-0x30]
    // 0x6ebca4: r0 = Text()
    //     0x6ebca4: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x6ebca8: mov             x1, x0
    // 0x6ebcac: ldur            x0, [fp, #-0x28]
    // 0x6ebcb0: stur            x1, [fp, #-0x38]
    // 0x6ebcb4: StoreField: r1->field_f = r0
    //     0x6ebcb4: stur            x0, [x1, #0xf]
    // 0x6ebcb8: ldur            x0, [fp, #-0x30]
    // 0x6ebcbc: StoreField: r1->field_1f = r0
    //     0x6ebcbc: stur            x0, [x1, #0x1f]
    // 0x6ebcc0: r0 = Center()
    //     0x6ebcc0: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x6ebcc4: mov             x1, x0
    // 0x6ebcc8: r0 = Instance_Alignment
    //     0x6ebcc8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x6ebccc: ldr             x0, [x0, #0x6d8]
    // 0x6ebcd0: stur            x1, [fp, #-0x28]
    // 0x6ebcd4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ebcd4: stur            x0, [x1, #0x17]
    // 0x6ebcd8: ldur            x0, [fp, #-0x38]
    // 0x6ebcdc: StoreField: r1->field_f = r0
    //     0x6ebcdc: stur            x0, [x1, #0xf]
    // 0x6ebce0: r0 = InkWell()
    //     0x6ebce0: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x6ebce4: mov             x3, x0
    // 0x6ebce8: ldur            x0, [fp, #-0x28]
    // 0x6ebcec: stur            x3, [fp, #-0x30]
    // 0x6ebcf0: StoreField: r3->field_f = r0
    //     0x6ebcf0: stur            x0, [x3, #0xf]
    // 0x6ebcf4: ldur            x2, [fp, #-0x18]
    // 0x6ebcf8: r1 = Function '<anonymous closure>':.
    //     0x6ebcf8: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8af8] AnonymousClosure: (0x6ec664), in [package:savings/src/ui/nominee_management_page/nominee_list_item.dart] _NomineeListItemState::_nomineeItemForNomineeListPage (0x6ec6c4)
    //     0x6ebcfc: ldr             x1, [x1, #0xaf8]
    // 0x6ebd00: r0 = AllocateClosure()
    //     0x6ebd00: bl              #0x136e268  ; AllocateClosureStub
    // 0x6ebd04: ldur            x2, [fp, #-0x30]
    // 0x6ebd08: ArrayStore: r2[0] = r0  ; List_8
    //     0x6ebd08: stur            x0, [x2, #0x17]
    // 0x6ebd0c: r0 = true
    //     0x6ebd0c: add             x0, NULL, #0x20  ; true
    // 0x6ebd10: StoreField: r2->field_87 = r0
    //     0x6ebd10: stur            x0, [x2, #0x87]
    // 0x6ebd14: r1 = Instance_BoxShape
    //     0x6ebd14: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x6ebd18: ldr             x1, [x1, #0xe08]
    // 0x6ebd1c: StoreField: r2->field_8f = r1
    //     0x6ebd1c: stur            x1, [x2, #0x8f]
    // 0x6ebd20: StoreField: r2->field_df = r0
    //     0x6ebd20: stur            x0, [x2, #0xdf]
    // 0x6ebd24: r1 = false
    //     0x6ebd24: add             x1, NULL, #0x30  ; false
    // 0x6ebd28: StoreField: r2->field_e7 = r1
    //     0x6ebd28: stur            x1, [x2, #0xe7]
    // 0x6ebd2c: r17 = 263
    //     0x6ebd2c: movz            x17, #0x107
    // 0x6ebd30: str             x0, [x2, x17]
    // 0x6ebd34: StoreField: r2->field_f7 = r1
    //     0x6ebd34: stur            x1, [x2, #0xf7]
    // 0x6ebd38: r0 = Ink()
    //     0x6ebd38: bl              #0x489c54  ; AllocateInkStub -> Ink (size=0x38)
    // 0x6ebd3c: stur            x0, [fp, #-0x18]
    // 0x6ebd40: r16 = 48.000000
    //     0x6ebd40: add             x16, PP, #0x51, lsl #12  ; [pp+0x51af8] 48
    //     0x6ebd44: ldr             x16, [x16, #0xaf8]
    // 0x6ebd48: str             x16, [SP]
    // 0x6ebd4c: mov             x1, x0
    // 0x6ebd50: ldur            x2, [fp, #-0x30]
    // 0x6ebd54: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0x6ebd54: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0x6ebd58: ldr             x4, [x4, #0x450]
    // 0x6ebd5c: r0 = Ink()
    //     0x6ebd5c: bl              #0x48fdc0  ; [package:flutter/src/material/ink_decoration.dart] Ink::Ink
    // 0x6ebd60: r0 = Material()
    //     0x6ebd60: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0x6ebd64: mov             x1, x0
    // 0x6ebd68: r0 = Instance_MaterialType
    //     0x6ebd68: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bac0] Obj!MaterialType@14513071
    //     0x6ebd6c: ldr             x0, [x0, #0xac0]
    // 0x6ebd70: stur            x1, [fp, #-0x28]
    // 0x6ebd74: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ebd74: stur            x0, [x1, #0x17]
    // 0x6ebd78: StoreField: r1->field_27 = rZR
    //     0x6ebd78: stur            xzr, [x1, #0x27]
    // 0x6ebd7c: r0 = true
    //     0x6ebd7c: add             x0, NULL, #0x20  ; true
    // 0x6ebd80: StoreField: r1->field_57 = r0
    //     0x6ebd80: stur            x0, [x1, #0x57]
    // 0x6ebd84: r0 = Instance_Clip
    //     0x6ebd84: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6ebd88: ldr             x0, [x0, #0x480]
    // 0x6ebd8c: StoreField: r1->field_5f = r0
    //     0x6ebd8c: stur            x0, [x1, #0x5f]
    // 0x6ebd90: r2 = Instance_Duration
    //     0x6ebd90: add             x2, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x6ebd94: ldr             x2, [x2, #0x4e8]
    // 0x6ebd98: StoreField: r1->field_67 = r2
    //     0x6ebd98: stur            x2, [x1, #0x67]
    // 0x6ebd9c: ldur            x2, [fp, #-0x18]
    // 0x6ebda0: StoreField: r1->field_f = r2
    //     0x6ebda0: stur            x2, [x1, #0xf]
    // 0x6ebda4: r2 = false
    //     0x6ebda4: add             x2, NULL, #0x30  ; false
    // 0x6ebda8: StoreField: r1->field_1f = r2
    //     0x6ebda8: stur            x2, [x1, #0x1f]
    // 0x6ebdac: r0 = ClipRRect()
    //     0x6ebdac: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0x6ebdb0: mov             x1, x0
    // 0x6ebdb4: r0 = Instance_BorderRadius
    //     0x6ebdb4: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e130] Obj!BorderRadius@14454c91
    //     0x6ebdb8: ldr             x0, [x0, #0x130]
    // 0x6ebdbc: stur            x1, [fp, #-0x18]
    // 0x6ebdc0: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ebdc0: stur            x0, [x1, #0x17]
    // 0x6ebdc4: r0 = Instance_Clip
    //     0x6ebdc4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0x6ebdc8: ldr             x0, [x0, #0x4b0]
    // 0x6ebdcc: StoreField: r1->field_27 = r0
    //     0x6ebdcc: stur            x0, [x1, #0x27]
    // 0x6ebdd0: ldur            x0, [fp, #-0x28]
    // 0x6ebdd4: StoreField: r1->field_f = r0
    //     0x6ebdd4: stur            x0, [x1, #0xf]
    // 0x6ebdd8: r0 = Container()
    //     0x6ebdd8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6ebddc: stur            x0, [fp, #-0x28]
    // 0x6ebde0: ldur            x16, [fp, #-0x40]
    // 0x6ebde4: ldur            lr, [fp, #-0x18]
    // 0x6ebde8: stp             lr, x16, [SP]
    // 0x6ebdec: mov             x1, x0
    // 0x6ebdf0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x6ebdf0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50aa0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x6ebdf4: ldr             x4, [x4, #0xaa0]
    // 0x6ebdf8: r0 = Container()
    //     0x6ebdf8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6ebdfc: r1 = <FlexParentData>
    //     0x6ebdfc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x6ebe00: ldr             x1, [x1, #0x498]
    // 0x6ebe04: r0 = Expanded()
    //     0x6ebe04: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x6ebe08: mov             x2, x0
    // 0x6ebe0c: r0 = 1
    //     0x6ebe0c: movz            x0, #0x1
    // 0x6ebe10: stur            x2, [fp, #-0x18]
    // 0x6ebe14: StoreField: r2->field_1f = r0
    //     0x6ebe14: stur            x0, [x2, #0x1f]
    // 0x6ebe18: r0 = Instance_FlexFit
    //     0x6ebe18: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x6ebe1c: ldr             x0, [x0, #0xe78]
    // 0x6ebe20: StoreField: r2->field_27 = r0
    //     0x6ebe20: stur            x0, [x2, #0x27]
    // 0x6ebe24: ldur            x0, [fp, #-0x28]
    // 0x6ebe28: StoreField: r2->field_f = r0
    //     0x6ebe28: stur            x0, [x2, #0xf]
    // 0x6ebe2c: ldur            x1, [fp, #-8]
    // 0x6ebe30: r0 = _renderUpdateButton()
    //     0x6ebe30: bl              #0x6ec074  ; [package:card_to_bkash_ui/src/ui/saved_card_management_page/saved_card_management_card_details.dart] _SavedCardManagementCardDetailsState::_renderUpdateButton
    // 0x6ebe34: r1 = Null
    //     0x6ebe34: mov             x1, NULL
    // 0x6ebe38: r2 = 6
    //     0x6ebe38: movz            x2, #0x6
    // 0x6ebe3c: stur            x0, [fp, #-8]
    // 0x6ebe40: r0 = AllocateArray()
    //     0x6ebe40: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6ebe44: mov             x2, x0
    // 0x6ebe48: ldur            x0, [fp, #-0x18]
    // 0x6ebe4c: stur            x2, [fp, #-0x28]
    // 0x6ebe50: ArrayStore: r2[0] = r0  ; List_8
    //     0x6ebe50: stur            x0, [x2, #0x17]
    // 0x6ebe54: r16 = Instance_SizedBox
    //     0x6ebe54: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7a960] Obj!SizedBox@14476031
    //     0x6ebe58: ldr             x16, [x16, #0x960]
    // 0x6ebe5c: StoreField: r2->field_1f = r16
    //     0x6ebe5c: stur            x16, [x2, #0x1f]
    // 0x6ebe60: ldur            x0, [fp, #-8]
    // 0x6ebe64: StoreField: r2->field_27 = r0
    //     0x6ebe64: stur            x0, [x2, #0x27]
    // 0x6ebe68: r1 = <Widget>
    //     0x6ebe68: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6ebe6c: r0 = AllocateGrowableArray()
    //     0x6ebe6c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6ebe70: mov             x1, x0
    // 0x6ebe74: ldur            x0, [fp, #-0x28]
    // 0x6ebe78: stur            x1, [fp, #-8]
    // 0x6ebe7c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ebe7c: stur            x0, [x1, #0x17]
    // 0x6ebe80: r0 = 6
    //     0x6ebe80: movz            x0, #0x6
    // 0x6ebe84: StoreField: r1->field_f = r0
    //     0x6ebe84: stur            x0, [x1, #0xf]
    // 0x6ebe88: r0 = Row()
    //     0x6ebe88: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6ebe8c: mov             x3, x0
    // 0x6ebe90: r0 = Instance_Axis
    //     0x6ebe90: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6ebe94: stur            x3, [fp, #-0x18]
    // 0x6ebe98: ArrayStore: r3[0] = r0  ; List_8
    //     0x6ebe98: stur            x0, [x3, #0x17]
    // 0x6ebe9c: r0 = Instance_MainAxisAlignment
    //     0x6ebe9c: add             x0, PP, #0x61, lsl #12  ; [pp+0x615c8] Obj!MainAxisAlignment@14511fb1
    //     0x6ebea0: ldr             x0, [x0, #0x5c8]
    // 0x6ebea4: StoreField: r3->field_1f = r0
    //     0x6ebea4: stur            x0, [x3, #0x1f]
    // 0x6ebea8: r0 = Instance_MainAxisSize
    //     0x6ebea8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6ebeac: ldr             x0, [x0, #0xa28]
    // 0x6ebeb0: StoreField: r3->field_27 = r0
    //     0x6ebeb0: stur            x0, [x3, #0x27]
    // 0x6ebeb4: r0 = Instance_CrossAxisAlignment
    //     0x6ebeb4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6ebeb8: ldr             x0, [x0, #0xa50]
    // 0x6ebebc: StoreField: r3->field_2f = r0
    //     0x6ebebc: stur            x0, [x3, #0x2f]
    // 0x6ebec0: r4 = Instance_VerticalDirection
    //     0x6ebec0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6ebec4: ldr             x4, [x4, #0x478]
    // 0x6ebec8: StoreField: r3->field_3f = r4
    //     0x6ebec8: stur            x4, [x3, #0x3f]
    // 0x6ebecc: r5 = Instance_Clip
    //     0x6ebecc: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6ebed0: ldr             x5, [x5, #0x480]
    // 0x6ebed4: StoreField: r3->field_4f = r5
    //     0x6ebed4: stur            x5, [x3, #0x4f]
    // 0x6ebed8: StoreField: r3->field_57 = rZR
    //     0x6ebed8: stur            xzr, [x3, #0x57]
    // 0x6ebedc: ldur            x1, [fp, #-8]
    // 0x6ebee0: StoreField: r3->field_f = r1
    //     0x6ebee0: stur            x1, [x3, #0xf]
    // 0x6ebee4: r1 = Null
    //     0x6ebee4: mov             x1, NULL
    // 0x6ebee8: r2 = 14
    //     0x6ebee8: movz            x2, #0xe
    // 0x6ebeec: r0 = AllocateArray()
    //     0x6ebeec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6ebef0: mov             x2, x0
    // 0x6ebef4: ldur            x0, [fp, #-0x20]
    // 0x6ebef8: stur            x2, [fp, #-8]
    // 0x6ebefc: ArrayStore: r2[0] = r0  ; List_8
    //     0x6ebefc: stur            x0, [x2, #0x17]
    // 0x6ebf00: r16 = Instance_SizedBox
    //     0x6ebf00: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0x6ebf04: ldr             x16, [x16, #0x9b0]
    // 0x6ebf08: StoreField: r2->field_1f = r16
    //     0x6ebf08: stur            x16, [x2, #0x1f]
    // 0x6ebf0c: r16 = Instance_CustomDividerView
    //     0x6ebf0c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x6ebf10: ldr             x16, [x16, #0xdd0]
    // 0x6ebf14: StoreField: r2->field_27 = r16
    //     0x6ebf14: stur            x16, [x2, #0x27]
    // 0x6ebf18: r16 = Instance_SizedBox
    //     0x6ebf18: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0x6ebf1c: ldr             x16, [x16, #0x9b0]
    // 0x6ebf20: StoreField: r2->field_2f = r16
    //     0x6ebf20: stur            x16, [x2, #0x2f]
    // 0x6ebf24: ldur            x0, [fp, #-0x60]
    // 0x6ebf28: StoreField: r2->field_37 = r0
    //     0x6ebf28: stur            x0, [x2, #0x37]
    // 0x6ebf2c: r16 = Instance_SizedBox
    //     0x6ebf2c: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0x6ebf30: ldr             x16, [x16, #0x9b0]
    // 0x6ebf34: StoreField: r2->field_3f = r16
    //     0x6ebf34: stur            x16, [x2, #0x3f]
    // 0x6ebf38: ldur            x0, [fp, #-0x18]
    // 0x6ebf3c: StoreField: r2->field_47 = r0
    //     0x6ebf3c: stur            x0, [x2, #0x47]
    // 0x6ebf40: r1 = <Widget>
    //     0x6ebf40: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6ebf44: r0 = AllocateGrowableArray()
    //     0x6ebf44: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6ebf48: mov             x1, x0
    // 0x6ebf4c: ldur            x0, [fp, #-8]
    // 0x6ebf50: stur            x1, [fp, #-0x18]
    // 0x6ebf54: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ebf54: stur            x0, [x1, #0x17]
    // 0x6ebf58: r0 = 14
    //     0x6ebf58: movz            x0, #0xe
    // 0x6ebf5c: StoreField: r1->field_f = r0
    //     0x6ebf5c: stur            x0, [x1, #0xf]
    // 0x6ebf60: r0 = Column()
    //     0x6ebf60: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6ebf64: mov             x1, x0
    // 0x6ebf68: r0 = Instance_Axis
    //     0x6ebf68: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6ebf6c: stur            x1, [fp, #-8]
    // 0x6ebf70: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ebf70: stur            x0, [x1, #0x17]
    // 0x6ebf74: r0 = Instance_MainAxisAlignment
    //     0x6ebf74: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6ebf78: ldr             x0, [x0, #0x460]
    // 0x6ebf7c: StoreField: r1->field_1f = r0
    //     0x6ebf7c: stur            x0, [x1, #0x1f]
    // 0x6ebf80: r0 = Instance_MainAxisSize
    //     0x6ebf80: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x6ebf84: ldr             x0, [x0, #0x468]
    // 0x6ebf88: StoreField: r1->field_27 = r0
    //     0x6ebf88: stur            x0, [x1, #0x27]
    // 0x6ebf8c: r0 = Instance_CrossAxisAlignment
    //     0x6ebf8c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6ebf90: ldr             x0, [x0, #0xa50]
    // 0x6ebf94: StoreField: r1->field_2f = r0
    //     0x6ebf94: stur            x0, [x1, #0x2f]
    // 0x6ebf98: r0 = Instance_VerticalDirection
    //     0x6ebf98: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6ebf9c: ldr             x0, [x0, #0x478]
    // 0x6ebfa0: StoreField: r1->field_3f = r0
    //     0x6ebfa0: stur            x0, [x1, #0x3f]
    // 0x6ebfa4: r0 = Instance_Clip
    //     0x6ebfa4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6ebfa8: ldr             x0, [x0, #0x480]
    // 0x6ebfac: StoreField: r1->field_4f = r0
    //     0x6ebfac: stur            x0, [x1, #0x4f]
    // 0x6ebfb0: StoreField: r1->field_57 = rZR
    //     0x6ebfb0: stur            xzr, [x1, #0x57]
    // 0x6ebfb4: ldur            x0, [fp, #-0x18]
    // 0x6ebfb8: StoreField: r1->field_f = r0
    //     0x6ebfb8: stur            x0, [x1, #0xf]
    // 0x6ebfbc: r0 = Padding()
    //     0x6ebfbc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6ebfc0: ldur            x1, [fp, #-0x10]
    // 0x6ebfc4: ArrayStore: r0[0] = r1  ; List_8
    //     0x6ebfc4: stur            x1, [x0, #0x17]
    // 0x6ebfc8: ldur            x1, [fp, #-8]
    // 0x6ebfcc: StoreField: r0->field_f = r1
    //     0x6ebfcc: stur            x1, [x0, #0xf]
    // 0x6ebfd0: LeaveFrame
    //     0x6ebfd0: mov             SP, fp
    //     0x6ebfd4: ldp             fp, lr, [SP], #0x10
    // 0x6ebfd8: ret
    //     0x6ebfd8: ret             
    // 0x6ebfdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ebfdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ebfe0: b               #0x6eb224
    // 0x6ebfe4: r9 = cardToBkashTranslations
    //     0x6ebfe4: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed30] Field <::.cardToBkashTranslations>: static late (offset: 0x3508)
    //     0x6ebfe8: ldr             x9, [x9, #0xd30]
    // 0x6ebfec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6ebfec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6ebff0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ebff0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ebff4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ebff4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ebff8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ebff8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ebffc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ebffc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ec000: r9 = cardToBkashSettings
    //     0x6ec000: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf198] Field <CardToBkashDataContainer.cardToBkashSettings>: late (offset: 0x8)
    //     0x6ec004: ldr             x9, [x9, #0x198]
    // 0x6ec008: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6ec008: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6ec00c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ec00c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ec010: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ec010: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ec014: r9 = cardToBkashSettings
    //     0x6ec014: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf198] Field <CardToBkashDataContainer.cardToBkashSettings>: late (offset: 0x8)
    //     0x6ec018: ldr             x9, [x9, #0x198]
    // 0x6ec01c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6ec01c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6ec020: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ec020: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ec024: r9 = cardToBkashSettings
    //     0x6ec024: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf198] Field <CardToBkashDataContainer.cardToBkashSettings>: late (offset: 0x8)
    //     0x6ec028: ldr             x9, [x9, #0x198]
    // 0x6ec02c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6ec02c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6ec030: r9 = _inputBoxDataStream
    //     0x6ec030: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe8ab8] Field <_SavedCardManagementCardDetailsState@5358306124._inputBoxDataStream@5358306124>: late (offset: 0x20)
    //     0x6ec034: ldr             x9, [x9, #0xab8]
    // 0x6ec038: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6ec038: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6ec03c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ec03c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ec040: r9 = cardToBkashSettings
    //     0x6ec040: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf198] Field <CardToBkashDataContainer.cardToBkashSettings>: late (offset: 0x8)
    //     0x6ec044: ldr             x9, [x9, #0x198]
    // 0x6ec048: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6ec048: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6ec04c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ec04c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _renderUpdateButton(/* No info */) {
    // ** addr: 0x6ec074, size: 0x70
    // 0x6ec074: EnterFrame
    //     0x6ec074: stp             fp, lr, [SP, #-0x10]!
    //     0x6ec078: mov             fp, SP
    // 0x6ec07c: AllocStack(0x18)
    //     0x6ec07c: sub             SP, SP, #0x18
    // 0x6ec080: SetupParameters(_SavedCardManagementCardDetailsState this /* r1 => r1, fp-0x8 */)
    //     0x6ec080: stur            x1, [fp, #-8]
    // 0x6ec084: r1 = 1
    //     0x6ec084: movz            x1, #0x1
    // 0x6ec088: r0 = AllocateContext()
    //     0x6ec088: bl              #0x136de9c  ; AllocateContextStub
    // 0x6ec08c: mov             x2, x0
    // 0x6ec090: ldur            x0, [fp, #-8]
    // 0x6ec094: stur            x2, [fp, #-0x18]
    // 0x6ec098: ArrayStore: r2[0] = r0  ; List_8
    //     0x6ec098: stur            x0, [x2, #0x17]
    // 0x6ec09c: LoadField: r3 = r0->field_37
    //     0x6ec09c: ldur            x3, [x0, #0x37]
    // 0x6ec0a0: stur            x3, [fp, #-0x10]
    // 0x6ec0a4: r1 = <bool>
    //     0x6ec0a4: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x6ec0a8: r0 = ValueListenableBuilder()
    //     0x6ec0a8: bl              #0x400960  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x30)
    // 0x6ec0ac: mov             x3, x0
    // 0x6ec0b0: ldur            x0, [fp, #-0x10]
    // 0x6ec0b4: stur            x3, [fp, #-8]
    // 0x6ec0b8: ArrayStore: r3[0] = r0  ; List_8
    //     0x6ec0b8: stur            x0, [x3, #0x17]
    // 0x6ec0bc: ldur            x2, [fp, #-0x18]
    // 0x6ec0c0: r1 = Function '<anonymous closure>':.
    //     0x6ec0c0: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8b00] AnonymousClosure: (0x6ec0e4), in [package:card_to_bkash_ui/src/ui/saved_card_management_page/saved_card_management_card_details.dart] _SavedCardManagementCardDetailsState::_renderUpdateButton (0x6ec074)
    //     0x6ec0c4: ldr             x1, [x1, #0xb00]
    // 0x6ec0c8: r0 = AllocateClosure()
    //     0x6ec0c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x6ec0cc: mov             x1, x0
    // 0x6ec0d0: ldur            x0, [fp, #-8]
    // 0x6ec0d4: StoreField: r0->field_1f = r1
    //     0x6ec0d4: stur            x1, [x0, #0x1f]
    // 0x6ec0d8: LeaveFrame
    //     0x6ec0d8: mov             SP, fp
    //     0x6ec0dc: ldp             fp, lr, [SP], #0x10
    // 0x6ec0e0: ret
    //     0x6ec0e0: ret             
  }
  [closure] Expanded <anonymous closure>(dynamic, BuildContext, bool, Widget?) {
    // ** addr: 0x6ec0e4, size: 0x254
    // 0x6ec0e4: EnterFrame
    //     0x6ec0e4: stp             fp, lr, [SP, #-0x10]!
    //     0x6ec0e8: mov             fp, SP
    // 0x6ec0ec: AllocStack(0x38)
    //     0x6ec0ec: sub             SP, SP, #0x38
    // 0x6ec0f0: ldr             x0, [fp, #0x28]
    // 0x6ec0f4: LoadField: r1 = r0->field_27
    //     0x6ec0f4: ldur            x1, [x0, #0x27]
    // 0x6ec0f8: stur            x1, [fp, #-8]
    // 0x6ec0fc: CheckStackOverflow
    //     0x6ec0fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ec100: cmp             SP, x16
    //     0x6ec104: b.ls            #0x6ec324
    // 0x6ec108: r1 = 1
    //     0x6ec108: movz            x1, #0x1
    // 0x6ec10c: r0 = AllocateContext()
    //     0x6ec10c: bl              #0x136de9c  ; AllocateContextStub
    // 0x6ec110: mov             x3, x0
    // 0x6ec114: ldur            x0, [fp, #-8]
    // 0x6ec118: stur            x3, [fp, #-0x10]
    // 0x6ec11c: StoreField: r3->field_f = r0
    //     0x6ec11c: stur            x0, [x3, #0xf]
    // 0x6ec120: ldr             x0, [fp, #0x18]
    // 0x6ec124: ArrayStore: r3[0] = r0  ; List_8
    //     0x6ec124: stur            x0, [x3, #0x17]
    // 0x6ec128: tbnz            w0, #4, #0x6ec138
    // 0x6ec12c: r4 = Instance_Color
    //     0x6ec12c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x6ec130: ldr             x4, [x4, #0x958]
    // 0x6ec134: b               #0x6ec140
    // 0x6ec138: r4 = Instance_Color
    //     0x6ec138: add             x4, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0x6ec13c: ldr             x4, [x4, #0x608]
    // 0x6ec140: stur            x4, [fp, #-8]
    // 0x6ec144: r0 = LoadStaticField(0x1a84)
    //     0x6ec144: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x6ec148: ldr             x0, [x0, #0x3508]
    //     0x6ec14c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6ec150: cmp             x0, x16
    // 0x6ec154: b.eq            #0x6ec32c
    // 0x6ec158: mov             x1, x0
    // 0x6ec15c: r2 = "cardToBkash.savedCardManagementUpdateButton"
    //     0x6ec15c: add             x2, PP, #0xe8, lsl #12  ; [pp+0xe8b08] "cardToBkash.savedCardManagementUpdateButton"
    //     0x6ec160: ldr             x2, [x2, #0xb08]
    // 0x6ec164: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6ec164: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6ec168: r0 = text()
    //     0x6ec168: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6ec16c: stur            x0, [fp, #-0x18]
    // 0x6ec170: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6ec174: ldr             x0, [x0, #0x20e0]
    // 0x6ec178: r16 = Sentinel
    //     0x6ec178: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6ec17c: cmp             x0, x16
    // 0x6ec180: b.ne            #0x6ec190
    // 0x6ec184: r2 = medium14
    //     0x6ec184: add             x2, PP, #0x50, lsl #12  ; [pp+0x509e8] Field <TextStyles.medium14>: static late final (offset: 0x20e0)
    //     0x6ec188: ldr             x2, [x2, #0x9e8]
    // 0x6ec18c: r0 = InitLateFinalStaticField()
    //     0x6ec18c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6ec190: r16 = Instance_Color
    //     0x6ec190: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x6ec194: str             x16, [SP]
    // 0x6ec198: mov             x1, x0
    // 0x6ec19c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x6ec19c: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x6ec1a0: ldr             x4, [x4, #0xac8]
    // 0x6ec1a4: r0 = copyWith()
    //     0x6ec1a4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x6ec1a8: stur            x0, [fp, #-0x20]
    // 0x6ec1ac: r0 = Text()
    //     0x6ec1ac: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x6ec1b0: mov             x1, x0
    // 0x6ec1b4: ldur            x0, [fp, #-0x18]
    // 0x6ec1b8: stur            x1, [fp, #-0x28]
    // 0x6ec1bc: StoreField: r1->field_f = r0
    //     0x6ec1bc: stur            x0, [x1, #0xf]
    // 0x6ec1c0: ldur            x0, [fp, #-0x20]
    // 0x6ec1c4: StoreField: r1->field_1f = r0
    //     0x6ec1c4: stur            x0, [x1, #0x1f]
    // 0x6ec1c8: r0 = Center()
    //     0x6ec1c8: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x6ec1cc: mov             x1, x0
    // 0x6ec1d0: r0 = Instance_Alignment
    //     0x6ec1d0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x6ec1d4: ldr             x0, [x0, #0x6d8]
    // 0x6ec1d8: stur            x1, [fp, #-0x18]
    // 0x6ec1dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ec1dc: stur            x0, [x1, #0x17]
    // 0x6ec1e0: ldur            x0, [fp, #-0x28]
    // 0x6ec1e4: StoreField: r1->field_f = r0
    //     0x6ec1e4: stur            x0, [x1, #0xf]
    // 0x6ec1e8: r0 = InkWell()
    //     0x6ec1e8: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x6ec1ec: mov             x3, x0
    // 0x6ec1f0: ldur            x0, [fp, #-0x18]
    // 0x6ec1f4: stur            x3, [fp, #-0x20]
    // 0x6ec1f8: StoreField: r3->field_f = r0
    //     0x6ec1f8: stur            x0, [x3, #0xf]
    // 0x6ec1fc: ldur            x2, [fp, #-0x10]
    // 0x6ec200: r1 = Function '<anonymous closure>':.
    //     0x6ec200: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8b10] AnonymousClosure: (0x6ec338), in [package:card_to_bkash_ui/src/ui/saved_card_management_page/saved_card_management_card_details.dart] _SavedCardManagementCardDetailsState::_renderUpdateButton (0x6ec074)
    //     0x6ec204: ldr             x1, [x1, #0xb10]
    // 0x6ec208: r0 = AllocateClosure()
    //     0x6ec208: bl              #0x136e268  ; AllocateClosureStub
    // 0x6ec20c: ldur            x2, [fp, #-0x20]
    // 0x6ec210: ArrayStore: r2[0] = r0  ; List_8
    //     0x6ec210: stur            x0, [x2, #0x17]
    // 0x6ec214: r0 = true
    //     0x6ec214: add             x0, NULL, #0x20  ; true
    // 0x6ec218: StoreField: r2->field_87 = r0
    //     0x6ec218: stur            x0, [x2, #0x87]
    // 0x6ec21c: r1 = Instance_BoxShape
    //     0x6ec21c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x6ec220: ldr             x1, [x1, #0xe08]
    // 0x6ec224: StoreField: r2->field_8f = r1
    //     0x6ec224: stur            x1, [x2, #0x8f]
    // 0x6ec228: StoreField: r2->field_df = r0
    //     0x6ec228: stur            x0, [x2, #0xdf]
    // 0x6ec22c: r1 = false
    //     0x6ec22c: add             x1, NULL, #0x30  ; false
    // 0x6ec230: StoreField: r2->field_e7 = r1
    //     0x6ec230: stur            x1, [x2, #0xe7]
    // 0x6ec234: r17 = 263
    //     0x6ec234: movz            x17, #0x107
    // 0x6ec238: str             x0, [x2, x17]
    // 0x6ec23c: StoreField: r2->field_f7 = r1
    //     0x6ec23c: stur            x1, [x2, #0xf7]
    // 0x6ec240: r0 = Ink()
    //     0x6ec240: bl              #0x489c54  ; AllocateInkStub -> Ink (size=0x38)
    // 0x6ec244: stur            x0, [fp, #-0x10]
    // 0x6ec248: r16 = 120.000000
    //     0x6ec248: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d38] 120
    //     0x6ec24c: ldr             x16, [x16, #0xd38]
    // 0x6ec250: r30 = 48.000000
    //     0x6ec250: add             lr, PP, #0x51, lsl #12  ; [pp+0x51af8] 48
    //     0x6ec254: ldr             lr, [lr, #0xaf8]
    // 0x6ec258: stp             lr, x16, [SP]
    // 0x6ec25c: mov             x1, x0
    // 0x6ec260: ldur            x2, [fp, #-0x20]
    // 0x6ec264: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x6ec264: add             x4, PP, #0x51, lsl #12  ; [pp+0x51ab8] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x6ec268: ldr             x4, [x4, #0xab8]
    // 0x6ec26c: r0 = Ink()
    //     0x6ec26c: bl              #0x48fdc0  ; [package:flutter/src/material/ink_decoration.dart] Ink::Ink
    // 0x6ec270: r0 = Material()
    //     0x6ec270: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0x6ec274: mov             x1, x0
    // 0x6ec278: r0 = Instance_MaterialType
    //     0x6ec278: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bac0] Obj!MaterialType@14513071
    //     0x6ec27c: ldr             x0, [x0, #0xac0]
    // 0x6ec280: stur            x1, [fp, #-0x18]
    // 0x6ec284: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ec284: stur            x0, [x1, #0x17]
    // 0x6ec288: StoreField: r1->field_27 = rZR
    //     0x6ec288: stur            xzr, [x1, #0x27]
    // 0x6ec28c: ldur            x0, [fp, #-8]
    // 0x6ec290: StoreField: r1->field_2f = r0
    //     0x6ec290: stur            x0, [x1, #0x2f]
    // 0x6ec294: r0 = true
    //     0x6ec294: add             x0, NULL, #0x20  ; true
    // 0x6ec298: StoreField: r1->field_57 = r0
    //     0x6ec298: stur            x0, [x1, #0x57]
    // 0x6ec29c: r0 = Instance_Clip
    //     0x6ec29c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6ec2a0: ldr             x0, [x0, #0x480]
    // 0x6ec2a4: StoreField: r1->field_5f = r0
    //     0x6ec2a4: stur            x0, [x1, #0x5f]
    // 0x6ec2a8: r0 = Instance_Duration
    //     0x6ec2a8: add             x0, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x6ec2ac: ldr             x0, [x0, #0x4e8]
    // 0x6ec2b0: StoreField: r1->field_67 = r0
    //     0x6ec2b0: stur            x0, [x1, #0x67]
    // 0x6ec2b4: ldur            x0, [fp, #-0x10]
    // 0x6ec2b8: StoreField: r1->field_f = r0
    //     0x6ec2b8: stur            x0, [x1, #0xf]
    // 0x6ec2bc: r0 = false
    //     0x6ec2bc: add             x0, NULL, #0x30  ; false
    // 0x6ec2c0: StoreField: r1->field_1f = r0
    //     0x6ec2c0: stur            x0, [x1, #0x1f]
    // 0x6ec2c4: r0 = ClipRRect()
    //     0x6ec2c4: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0x6ec2c8: mov             x2, x0
    // 0x6ec2cc: r0 = Instance_BorderRadius
    //     0x6ec2cc: add             x0, PP, #0x7e, lsl #12  ; [pp+0x7e130] Obj!BorderRadius@14454c91
    //     0x6ec2d0: ldr             x0, [x0, #0x130]
    // 0x6ec2d4: stur            x2, [fp, #-8]
    // 0x6ec2d8: ArrayStore: r2[0] = r0  ; List_8
    //     0x6ec2d8: stur            x0, [x2, #0x17]
    // 0x6ec2dc: r0 = Instance_Clip
    //     0x6ec2dc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0x6ec2e0: ldr             x0, [x0, #0x4b0]
    // 0x6ec2e4: StoreField: r2->field_27 = r0
    //     0x6ec2e4: stur            x0, [x2, #0x27]
    // 0x6ec2e8: ldur            x0, [fp, #-0x18]
    // 0x6ec2ec: StoreField: r2->field_f = r0
    //     0x6ec2ec: stur            x0, [x2, #0xf]
    // 0x6ec2f0: r1 = <FlexParentData>
    //     0x6ec2f0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x6ec2f4: ldr             x1, [x1, #0x498]
    // 0x6ec2f8: r0 = Expanded()
    //     0x6ec2f8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x6ec2fc: r1 = 1
    //     0x6ec2fc: movz            x1, #0x1
    // 0x6ec300: StoreField: r0->field_1f = r1
    //     0x6ec300: stur            x1, [x0, #0x1f]
    // 0x6ec304: r1 = Instance_FlexFit
    //     0x6ec304: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x6ec308: ldr             x1, [x1, #0xe78]
    // 0x6ec30c: StoreField: r0->field_27 = r1
    //     0x6ec30c: stur            x1, [x0, #0x27]
    // 0x6ec310: ldur            x1, [fp, #-8]
    // 0x6ec314: StoreField: r0->field_f = r1
    //     0x6ec314: stur            x1, [x0, #0xf]
    // 0x6ec318: LeaveFrame
    //     0x6ec318: mov             SP, fp
    //     0x6ec31c: ldp             fp, lr, [SP], #0x10
    // 0x6ec320: ret
    //     0x6ec320: ret             
    // 0x6ec324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ec324: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ec328: b               #0x6ec108
    // 0x6ec32c: r9 = cardToBkashTranslations
    //     0x6ec32c: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed30] Field <::.cardToBkashTranslations>: static late (offset: 0x3508)
    //     0x6ec330: ldr             x9, [x9, #0xd30]
    // 0x6ec334: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6ec334: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6ec338, size: 0x74
    // 0x6ec338: EnterFrame
    //     0x6ec338: stp             fp, lr, [SP, #-0x10]!
    //     0x6ec33c: mov             fp, SP
    // 0x6ec340: AllocStack(0x10)
    //     0x6ec340: sub             SP, SP, #0x10
    // 0x6ec344: ldr             x0, [fp, #0x10]
    // 0x6ec348: LoadField: r1 = r0->field_27
    //     0x6ec348: ldur            x1, [x0, #0x27]
    // 0x6ec34c: CheckStackOverflow
    //     0x6ec34c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ec350: cmp             SP, x16
    //     0x6ec354: b.ls            #0x6ec3a0
    // 0x6ec358: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6ec358: ldur            x0, [x1, #0x17]
    // 0x6ec35c: tbnz            w0, #4, #0x6ec390
    // 0x6ec360: LoadField: r0 = r1->field_f
    //     0x6ec360: ldur            x0, [x1, #0xf]
    // 0x6ec364: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6ec364: ldur            x1, [x0, #0x17]
    // 0x6ec368: LoadField: r0 = r1->field_f
    //     0x6ec368: ldur            x0, [x1, #0xf]
    // 0x6ec36c: cmp             x0, NULL
    // 0x6ec370: b.eq            #0x6ec3a8
    // 0x6ec374: LoadField: r2 = r1->field_2f
    //     0x6ec374: ldur            x2, [x1, #0x2f]
    // 0x6ec378: LoadField: r1 = r0->field_1f
    //     0x6ec378: ldur            x1, [x0, #0x1f]
    // 0x6ec37c: stp             x2, x1, [SP]
    // 0x6ec380: mov             x0, x1
    // 0x6ec384: ClosureCall
    //     0x6ec384: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6ec388: ldur            x2, [x0, #0x37]
    //     0x6ec38c: blr             x2
    // 0x6ec390: r0 = Null
    //     0x6ec390: mov             x0, NULL
    // 0x6ec394: LeaveFrame
    //     0x6ec394: mov             SP, fp
    //     0x6ec398: ldp             fp, lr, [SP], #0x10
    // 0x6ec39c: ret
    //     0x6ec39c: ret             
    // 0x6ec3a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ec3a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ec3a4: b               #0x6ec358
    // 0x6ec3a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ec3a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb0ed60, size: 0x6c
    // 0xb0ed60: EnterFrame
    //     0xb0ed60: stp             fp, lr, [SP, #-0x10]!
    //     0xb0ed64: mov             fp, SP
    // 0xb0ed68: AllocStack(0x8)
    //     0xb0ed68: sub             SP, SP, #8
    // 0xb0ed6c: SetupParameters(_SavedCardManagementCardDetailsState this /* r1 => r0, fp-0x8 */)
    //     0xb0ed6c: mov             x0, x1
    //     0xb0ed70: stur            x1, [fp, #-8]
    // 0xb0ed74: CheckStackOverflow
    //     0xb0ed74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0ed78: cmp             SP, x16
    //     0xb0ed7c: b.ls            #0xb0edc4
    // 0xb0ed80: r1 = <InputInformation>
    //     0xb0ed80: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf2a8] TypeArguments: <InputInformation>
    //     0xb0ed84: ldr             x1, [x1, #0x2a8]
    // 0xb0ed88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb0ed88: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb0ed8c: r0 = StreamController()
    //     0xb0ed8c: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xb0ed90: ldur            x1, [fp, #-8]
    // 0xb0ed94: stur            x0, [x1, #0x1f]
    // 0xb0ed98: ldurb           w16, [x1, #-1]
    // 0xb0ed9c: ldurb           w17, [x0, #-1]
    // 0xb0eda0: and             x16, x17, x16, lsr #2
    // 0xb0eda4: tst             x16, HEAP, lsr #32
    // 0xb0eda8: b.eq            #0xb0edb0
    // 0xb0edac: r0 = WriteBarrierWrappers()
    //     0xb0edac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb0edb0: r0 = _inputStreamSubscription()
    //     0xb0edb0: bl              #0xb0edcc  ; [package:card_to_bkash_ui/src/ui/saved_card_management_page/saved_card_management_card_details.dart] _SavedCardManagementCardDetailsState::_inputStreamSubscription
    // 0xb0edb4: r0 = Null
    //     0xb0edb4: mov             x0, NULL
    // 0xb0edb8: LeaveFrame
    //     0xb0edb8: mov             SP, fp
    //     0xb0edbc: ldp             fp, lr, [SP], #0x10
    // 0xb0edc0: ret
    //     0xb0edc0: ret             
    // 0xb0edc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0edc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0edc8: b               #0xb0ed80
  }
  _ _inputStreamSubscription(/* No info */) {
    // ** addr: 0xb0edcc, size: 0xc8
    // 0xb0edcc: EnterFrame
    //     0xb0edcc: stp             fp, lr, [SP, #-0x10]!
    //     0xb0edd0: mov             fp, SP
    // 0xb0edd4: AllocStack(0x20)
    //     0xb0edd4: sub             SP, SP, #0x20
    // 0xb0edd8: SetupParameters(_SavedCardManagementCardDetailsState this /* r1 => r1, fp-0x8 */)
    //     0xb0edd8: stur            x1, [fp, #-8]
    // 0xb0eddc: CheckStackOverflow
    //     0xb0eddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0ede0: cmp             SP, x16
    //     0xb0ede4: b.ls            #0xb0ee80
    // 0xb0ede8: r1 = 1
    //     0xb0ede8: movz            x1, #0x1
    // 0xb0edec: r0 = AllocateContext()
    //     0xb0edec: bl              #0x136de9c  ; AllocateContextStub
    // 0xb0edf0: mov             x2, x0
    // 0xb0edf4: ldur            x0, [fp, #-8]
    // 0xb0edf8: stur            x2, [fp, #-0x18]
    // 0xb0edfc: ArrayStore: r2[0] = r0  ; List_8
    //     0xb0edfc: stur            x0, [x2, #0x17]
    // 0xb0ee00: LoadField: r3 = r0->field_1f
    //     0xb0ee00: ldur            x3, [x0, #0x1f]
    // 0xb0ee04: r16 = Sentinel
    //     0xb0ee04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb0ee08: cmp             x3, x16
    // 0xb0ee0c: b.eq            #0xb0ee88
    // 0xb0ee10: stur            x3, [fp, #-0x10]
    // 0xb0ee14: r1 = <InputInformation>
    //     0xb0ee14: add             x1, PP, #0xbf, lsl #12  ; [pp+0xbf2a8] TypeArguments: <InputInformation>
    //     0xb0ee18: ldr             x1, [x1, #0x2a8]
    // 0xb0ee1c: r0 = _ControllerStream()
    //     0xb0ee1c: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0xb0ee20: mov             x3, x0
    // 0xb0ee24: ldur            x0, [fp, #-0x10]
    // 0xb0ee28: stur            x3, [fp, #-0x20]
    // 0xb0ee2c: StoreField: r3->field_f = r0
    //     0xb0ee2c: stur            x0, [x3, #0xf]
    // 0xb0ee30: ldur            x2, [fp, #-0x18]
    // 0xb0ee34: r1 = Function '<anonymous closure>':.
    //     0xb0ee34: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8b18] AnonymousClosure: (0xb0ee94), in [package:card_to_bkash_ui/src/ui/saved_card_management_page/saved_card_management_card_details.dart] _SavedCardManagementCardDetailsState::_inputStreamSubscription (0xb0edcc)
    //     0xb0ee38: ldr             x1, [x1, #0xb18]
    // 0xb0ee3c: r0 = AllocateClosure()
    //     0xb0ee3c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb0ee40: ldur            x1, [fp, #-0x20]
    // 0xb0ee44: mov             x2, x0
    // 0xb0ee48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb0ee48: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb0ee4c: r0 = listen()
    //     0xb0ee4c: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xb0ee50: ldur            x1, [fp, #-8]
    // 0xb0ee54: stur            x0, [x1, #0x27]
    // 0xb0ee58: ldurb           w16, [x1, #-1]
    // 0xb0ee5c: ldurb           w17, [x0, #-1]
    // 0xb0ee60: and             x16, x17, x16, lsr #2
    // 0xb0ee64: tst             x16, HEAP, lsr #32
    // 0xb0ee68: b.eq            #0xb0ee70
    // 0xb0ee6c: r0 = WriteBarrierWrappers()
    //     0xb0ee6c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb0ee70: r0 = Null
    //     0xb0ee70: mov             x0, NULL
    // 0xb0ee74: LeaveFrame
    //     0xb0ee74: mov             SP, fp
    //     0xb0ee78: ldp             fp, lr, [SP], #0x10
    // 0xb0ee7c: ret
    //     0xb0ee7c: ret             
    // 0xb0ee80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0ee80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0ee84: b               #0xb0ede8
    // 0xb0ee88: r9 = _inputBoxDataStream
    //     0xb0ee88: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe8ab8] Field <_SavedCardManagementCardDetailsState@5358306124._inputBoxDataStream@5358306124>: late (offset: 0x20)
    //     0xb0ee8c: ldr             x9, [x9, #0xab8]
    // 0xb0ee90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb0ee90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, InputInformation) {
    // ** addr: 0xb0ee94, size: 0x80
    // 0xb0ee94: EnterFrame
    //     0xb0ee94: stp             fp, lr, [SP, #-0x10]!
    //     0xb0ee98: mov             fp, SP
    // 0xb0ee9c: AllocStack(0x10)
    //     0xb0ee9c: sub             SP, SP, #0x10
    // 0xb0eea0: ldr             x0, [fp, #0x18]
    // 0xb0eea4: LoadField: r2 = r0->field_27
    //     0xb0eea4: ldur            x2, [x0, #0x27]
    // 0xb0eea8: stur            x2, [fp, #-0x10]
    // 0xb0eeac: CheckStackOverflow
    //     0xb0eeac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0eeb0: cmp             SP, x16
    //     0xb0eeb4: b.ls            #0xb0ef0c
    // 0xb0eeb8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb0eeb8: ldur            x0, [x2, #0x17]
    // 0xb0eebc: ldr             x3, [fp, #0x10]
    // 0xb0eec0: stur            x0, [fp, #-8]
    // 0xb0eec4: LoadField: r1 = r3->field_f
    //     0xb0eec4: ldur            x1, [x3, #0xf]
    // 0xb0eec8: r0 = trim()
    //     0xb0eec8: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0xb0eecc: ldur            x1, [fp, #-8]
    // 0xb0eed0: stur            x0, [x1, #0x2f]
    // 0xb0eed4: ldurb           w16, [x1, #-1]
    // 0xb0eed8: ldurb           w17, [x0, #-1]
    // 0xb0eedc: and             x16, x17, x16, lsr #2
    // 0xb0eee0: tst             x16, HEAP, lsr #32
    // 0xb0eee4: b.eq            #0xb0eeec
    // 0xb0eee8: r0 = WriteBarrierWrappers()
    //     0xb0eee8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb0eeec: ldur            x0, [fp, #-0x10]
    // 0xb0eef0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb0eef0: ldur            x1, [x0, #0x17]
    // 0xb0eef4: ldr             x2, [fp, #0x10]
    // 0xb0eef8: r0 = _toggleUpdateButton()
    //     0xb0eef8: bl              #0xb0ef14  ; [package:card_to_bkash_ui/src/ui/saved_card_management_page/saved_card_management_card_details.dart] _SavedCardManagementCardDetailsState::_toggleUpdateButton
    // 0xb0eefc: r0 = Null
    //     0xb0eefc: mov             x0, NULL
    // 0xb0ef00: LeaveFrame
    //     0xb0ef00: mov             SP, fp
    //     0xb0ef04: ldp             fp, lr, [SP], #0x10
    // 0xb0ef08: ret
    //     0xb0ef08: ret             
    // 0xb0ef0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0ef0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0ef10: b               #0xb0eeb8
  }
  _ _toggleUpdateButton(/* No info */) {
    // ** addr: 0xb0ef14, size: 0x8c
    // 0xb0ef14: EnterFrame
    //     0xb0ef14: stp             fp, lr, [SP, #-0x10]!
    //     0xb0ef18: mov             fp, SP
    // 0xb0ef1c: AllocStack(0x10)
    //     0xb0ef1c: sub             SP, SP, #0x10
    // 0xb0ef20: SetupParameters(_SavedCardManagementCardDetailsState this /* r1 => r0, fp-0x10 */)
    //     0xb0ef20: mov             x0, x1
    //     0xb0ef24: stur            x1, [fp, #-0x10]
    // 0xb0ef28: CheckStackOverflow
    //     0xb0ef28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0ef2c: cmp             SP, x16
    //     0xb0ef30: b.ls            #0xb0ef94
    // 0xb0ef34: LoadField: r3 = r0->field_37
    //     0xb0ef34: ldur            x3, [x0, #0x37]
    // 0xb0ef38: stur            x3, [fp, #-8]
    // 0xb0ef3c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xb0ef3c: ldur            x1, [x2, #0x17]
    // 0xb0ef40: tbnz            w1, #4, #0xb0ef78
    // 0xb0ef44: LoadField: r1 = r2->field_f
    //     0xb0ef44: ldur            x1, [x2, #0xf]
    // 0xb0ef48: r0 = trim()
    //     0xb0ef48: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0xb0ef4c: ldur            x1, [fp, #-0x10]
    // 0xb0ef50: LoadField: r2 = r1->field_f
    //     0xb0ef50: ldur            x2, [x1, #0xf]
    // 0xb0ef54: cmp             x2, NULL
    // 0xb0ef58: b.eq            #0xb0ef9c
    // 0xb0ef5c: LoadField: r3 = r2->field_f
    //     0xb0ef5c: ldur            x3, [x2, #0xf]
    // 0xb0ef60: LoadField: r2 = r3->field_27
    //     0xb0ef60: ldur            x2, [x3, #0x27]
    // 0xb0ef64: mov             x3, x2
    // 0xb0ef68: mov             x2, x0
    // 0xb0ef6c: r0 = _isTextUpdated()
    //     0xb0ef6c: bl              #0xb0efa0  ; [package:card_to_bkash_ui/src/ui/saved_card_management_page/saved_card_management_card_details.dart] _SavedCardManagementCardDetailsState::_isTextUpdated
    // 0xb0ef70: mov             x2, x0
    // 0xb0ef74: b               #0xb0ef7c
    // 0xb0ef78: r2 = false
    //     0xb0ef78: add             x2, NULL, #0x30  ; false
    // 0xb0ef7c: ldur            x1, [fp, #-8]
    // 0xb0ef80: r0 = value=()
    //     0xb0ef80: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xb0ef84: r0 = Null
    //     0xb0ef84: mov             x0, NULL
    // 0xb0ef88: LeaveFrame
    //     0xb0ef88: mov             SP, fp
    //     0xb0ef8c: ldp             fp, lr, [SP], #0x10
    // 0xb0ef90: ret
    //     0xb0ef90: ret             
    // 0xb0ef94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0ef94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0ef98: b               #0xb0ef34
    // 0xb0ef9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0ef9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _isTextUpdated(/* No info */) {
    // ** addr: 0xb0efa0, size: 0x64
    // 0xb0efa0: EnterFrame
    //     0xb0efa0: stp             fp, lr, [SP, #-0x10]!
    //     0xb0efa4: mov             fp, SP
    // 0xb0efa8: AllocStack(0x10)
    //     0xb0efa8: sub             SP, SP, #0x10
    // 0xb0efac: CheckStackOverflow
    //     0xb0efac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0efb0: cmp             SP, x16
    //     0xb0efb4: b.ls            #0xb0effc
    // 0xb0efb8: r0 = LoadClassIdInstr(r2)
    //     0xb0efb8: ldur            x0, [x2, #-1]
    //     0xb0efbc: ubfx            x0, x0, #0xc, #0x14
    // 0xb0efc0: stp             x3, x2, [SP]
    // 0xb0efc4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xb0efc4: movz            x17, #0x4c28
    //     0xb0efc8: movk            x17, #0x1, lsl #16
    //     0xb0efcc: add             lr, x0, x17
    //     0xb0efd0: ldr             lr, [x21, lr, lsl #3]
    //     0xb0efd4: blr             lr
    // 0xb0efd8: tbz             w0, #4, #0xb0efec
    // 0xb0efdc: r0 = true
    //     0xb0efdc: add             x0, NULL, #0x20  ; true
    // 0xb0efe0: LeaveFrame
    //     0xb0efe0: mov             SP, fp
    //     0xb0efe4: ldp             fp, lr, [SP], #0x10
    // 0xb0efe8: ret
    //     0xb0efe8: ret             
    // 0xb0efec: r0 = false
    //     0xb0efec: add             x0, NULL, #0x30  ; false
    // 0xb0eff0: LeaveFrame
    //     0xb0eff0: mov             SP, fp
    //     0xb0eff4: ldp             fp, lr, [SP], #0x10
    // 0xb0eff8: ret
    //     0xb0eff8: ret             
    // 0xb0effc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0effc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0f000: b               #0xb0efb8
  }
  _ _SavedCardManagementCardDetailsState(/* No info */) {
    // ** addr: 0xc016ec, size: 0xb8
    // 0xc016ec: EnterFrame
    //     0xc016ec: stp             fp, lr, [SP, #-0x10]!
    //     0xc016f0: mov             fp, SP
    // 0xc016f4: AllocStack(0x10)
    //     0xc016f4: sub             SP, SP, #0x10
    // 0xc016f8: r2 = Sentinel
    //     0xc016f8: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc016fc: r0 = ""
    //     0xc016fc: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xc01700: mov             x3, x1
    // 0xc01704: stur            x1, [fp, #-8]
    // 0xc01708: CheckStackOverflow
    //     0xc01708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0170c: cmp             SP, x16
    //     0xc01710: b.ls            #0xc0179c
    // 0xc01714: StoreField: r3->field_1f = r2
    //     0xc01714: stur            x2, [x3, #0x1f]
    // 0xc01718: StoreField: r3->field_27 = r2
    //     0xc01718: stur            x2, [x3, #0x27]
    // 0xc0171c: StoreField: r3->field_2f = r0
    //     0xc0171c: stur            x0, [x3, #0x2f]
    // 0xc01720: r1 = <bool>
    //     0xc01720: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xc01724: r0 = ValueNotifier()
    //     0xc01724: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0xc01728: mov             x1, x0
    // 0xc0172c: r0 = false
    //     0xc0172c: add             x0, NULL, #0x30  ; false
    // 0xc01730: stur            x1, [fp, #-0x10]
    // 0xc01734: StoreField: r1->field_2f = r0
    //     0xc01734: stur            x0, [x1, #0x2f]
    // 0xc01738: StoreField: r1->field_7 = rZR
    //     0xc01738: stur            xzr, [x1, #7]
    // 0xc0173c: ArrayStore: r1[0] = rZR  ; List_8
    //     0xc0173c: stur            xzr, [x1, #0x17]
    // 0xc01740: StoreField: r1->field_1f = rZR
    //     0xc01740: stur            xzr, [x1, #0x1f]
    // 0xc01744: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc01748: ldr             x0, [x0, #0xc60]
    // 0xc0174c: r16 = Sentinel
    //     0xc0174c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc01750: cmp             x0, x16
    // 0xc01754: b.ne            #0xc01760
    // 0xc01758: r2 = _emptyListeners
    //     0xc01758: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xc0175c: r0 = InitLateFinalStaticField()
    //     0xc0175c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xc01760: mov             x1, x0
    // 0xc01764: ldur            x0, [fp, #-0x10]
    // 0xc01768: StoreField: r0->field_f = r1
    //     0xc01768: stur            x1, [x0, #0xf]
    // 0xc0176c: ldur            x1, [fp, #-8]
    // 0xc01770: stur            x0, [x1, #0x37]
    // 0xc01774: ldurb           w16, [x1, #-1]
    // 0xc01778: ldurb           w17, [x0, #-1]
    // 0xc0177c: and             x16, x17, x16, lsr #2
    // 0xc01780: tst             x16, HEAP, lsr #32
    // 0xc01784: b.eq            #0xc0178c
    // 0xc01788: r0 = WriteBarrierWrappers()
    //     0xc01788: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc0178c: r0 = Null
    //     0xc0178c: mov             x0, NULL
    // 0xc01790: LeaveFrame
    //     0xc01790: mov             SP, fp
    //     0xc01794: ldp             fp, lr, [SP], #0x10
    // 0xc01798: ret
    //     0xc01798: ret             
    // 0xc0179c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0179c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc017a0: b               #0xc01714
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc978f0, size: 0x8c
    // 0xc978f0: EnterFrame
    //     0xc978f0: stp             fp, lr, [SP, #-0x10]!
    //     0xc978f4: mov             fp, SP
    // 0xc978f8: AllocStack(0x8)
    //     0xc978f8: sub             SP, SP, #8
    // 0xc978fc: SetupParameters(_SavedCardManagementCardDetailsState this /* r1 => r2, fp-0x8 */)
    //     0xc978fc: mov             x2, x1
    //     0xc97900: stur            x1, [fp, #-8]
    // 0xc97904: CheckStackOverflow
    //     0xc97904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc97908: cmp             SP, x16
    //     0xc9790c: b.ls            #0xc9795c
    // 0xc97910: LoadField: r1 = r2->field_27
    //     0xc97910: ldur            x1, [x2, #0x27]
    // 0xc97914: r16 = Sentinel
    //     0xc97914: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc97918: cmp             x1, x16
    // 0xc9791c: b.eq            #0xc97964
    // 0xc97920: r0 = LoadClassIdInstr(r1)
    //     0xc97920: ldur            x0, [x1, #-1]
    //     0xc97924: ubfx            x0, x0, #0xc, #0x14
    // 0xc97928: mov             lr, x0
    // 0xc9792c: ldr             lr, [x21, lr, lsl #3]
    // 0xc97930: blr             lr
    // 0xc97934: ldur            x0, [fp, #-8]
    // 0xc97938: LoadField: r1 = r0->field_1f
    //     0xc97938: ldur            x1, [x0, #0x1f]
    // 0xc9793c: r16 = Sentinel
    //     0xc9793c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc97940: cmp             x1, x16
    // 0xc97944: b.eq            #0xc97970
    // 0xc97948: r0 = close()
    //     0xc97948: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc9794c: r0 = Null
    //     0xc9794c: mov             x0, NULL
    // 0xc97950: LeaveFrame
    //     0xc97950: mov             SP, fp
    //     0xc97954: ldp             fp, lr, [SP], #0x10
    // 0xc97958: ret
    //     0xc97958: ret             
    // 0xc9795c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9795c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc97960: b               #0xc97910
    // 0xc97964: r9 = _inputBoxDataStreamSubscription
    //     0xc97964: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe8ab0] Field <_SavedCardManagementCardDetailsState@5358306124._inputBoxDataStreamSubscription@5358306124>: late (offset: 0x28)
    //     0xc97968: ldr             x9, [x9, #0xab0]
    // 0xc9796c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9796c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc97970: r9 = _inputBoxDataStream
    //     0xc97970: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe8ab8] Field <_SavedCardManagementCardDetailsState@5358306124._inputBoxDataStream@5358306124>: late (offset: 0x20)
    //     0xc97974: ldr             x9, [x9, #0xab8]
    // 0xc97978: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc97978: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9138, size: 0x30, field offset: 0x10
//   const constructor, 
class SavedCardManagementCardDetails extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc016a4, size: 0x48
    // 0xc016a4: EnterFrame
    //     0xc016a4: stp             fp, lr, [SP, #-0x10]!
    //     0xc016a8: mov             fp, SP
    // 0xc016ac: AllocStack(0x8)
    //     0xc016ac: sub             SP, SP, #8
    // 0xc016b0: CheckStackOverflow
    //     0xc016b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc016b4: cmp             SP, x16
    //     0xc016b8: b.ls            #0xc016e4
    // 0xc016bc: r1 = <SavedCardManagementCardDetails>
    //     0xc016bc: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5558] TypeArguments: <SavedCardManagementCardDetails>
    //     0xc016c0: ldr             x1, [x1, #0x558]
    // 0xc016c4: r0 = _SavedCardManagementCardDetailsState()
    //     0xc016c4: bl              #0xc017a4  ; Allocate_SavedCardManagementCardDetailsStateStub -> _SavedCardManagementCardDetailsState (size=0x40)
    // 0xc016c8: mov             x1, x0
    // 0xc016cc: stur            x0, [fp, #-8]
    // 0xc016d0: r0 = _SavedCardManagementCardDetailsState()
    //     0xc016d0: bl              #0xc016ec  ; [package:card_to_bkash_ui/src/ui/saved_card_management_page/saved_card_management_card_details.dart] _SavedCardManagementCardDetailsState::_SavedCardManagementCardDetailsState
    // 0xc016d4: ldur            x0, [fp, #-8]
    // 0xc016d8: LeaveFrame
    //     0xc016d8: mov             SP, fp
    //     0xc016dc: ldp             fp, lr, [SP], #0x10
    // 0xc016e0: ret
    //     0xc016e0: ret             
    // 0xc016e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc016e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc016e8: b               #0xc016bc
  }
}
