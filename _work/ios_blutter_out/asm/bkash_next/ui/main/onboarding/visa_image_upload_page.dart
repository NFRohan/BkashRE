// lib: , url: package:bkash_next/ui/main/onboarding/visa_image_upload_page.dart

// class id: 1050778, size: 0x8
class :: {
}

// class id: 6360, size: 0x60, field offset: 0x20
class _VisaImageUploadPageState extends State<dynamic> {

  late final StreamSubscription<dynamic> _proceedButtonBlocListener; // offset: 0x38
  late final StreamSubscription<dynamic> _uploadVisaImageCubitListener; // offset: 0x40
  late final ProceedButtonBloc _proceedButtonBloc; // offset: 0x20
  late final UploadVisaImageCubit _uploadVisaImageCubit; // offset: 0x28
  late final AppStateBloc _appStateBloc; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x613750, size: 0x6f8
    // 0x613750: EnterFrame
    //     0x613750: stp             fp, lr, [SP, #-0x10]!
    //     0x613754: mov             fp, SP
    // 0x613758: AllocStack(0x60)
    //     0x613758: sub             SP, SP, #0x60
    // 0x61375c: SetupParameters(_VisaImageUploadPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x61375c: mov             x0, x1
    //     0x613760: stur            x1, [fp, #-8]
    //     0x613764: mov             x1, x2
    //     0x613768: stur            x2, [fp, #-0x10]
    // 0x61376c: CheckStackOverflow
    //     0x61376c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x613770: cmp             SP, x16
    //     0x613774: b.ls            #0x613e34
    // 0x613778: r1 = 1
    //     0x613778: movz            x1, #0x1
    // 0x61377c: r0 = AllocateContext()
    //     0x61377c: bl              #0x136de9c  ; AllocateContextStub
    // 0x613780: mov             x2, x0
    // 0x613784: ldur            x0, [fp, #-8]
    // 0x613788: stur            x2, [fp, #-0x18]
    // 0x61378c: ArrayStore: r2[0] = r0  ; List_8
    //     0x61378c: stur            x0, [x2, #0x17]
    // 0x613790: ldur            x1, [fp, #-0x10]
    // 0x613794: r0 = settingsOf()
    //     0x613794: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x613798: cmp             x0, NULL
    // 0x61379c: b.ne            #0x6137a8
    // 0x6137a0: r0 = Null
    //     0x6137a0: mov             x0, NULL
    // 0x6137a4: b               #0x6137b0
    // 0x6137a8: LoadField: r1 = r0->field_f
    //     0x6137a8: ldur            x1, [x0, #0xf]
    // 0x6137ac: mov             x0, x1
    // 0x6137b0: r1 = 60
    //     0x6137b0: movz            x1, #0x3c
    // 0x6137b4: tbz             w0, #0, #0x6137c0
    // 0x6137b8: r1 = LoadClassIdInstr(r0)
    //     0x6137b8: ldur            x1, [x0, #-1]
    //     0x6137bc: ubfx            x1, x1, #0xc, #0x14
    // 0x6137c0: r17 = 11763
    //     0x6137c0: movz            x17, #0x2df3
    // 0x6137c4: cmp             x1, x17
    // 0x6137c8: b.ne            #0x6137fc
    // 0x6137cc: ldur            x1, [fp, #-8]
    // 0x6137d0: LoadField: r2 = r1->field_4f
    //     0x6137d0: ldur            x2, [x1, #0x4f]
    // 0x6137d4: cmp             x2, NULL
    // 0x6137d8: b.ne            #0x613800
    // 0x6137dc: stur            x0, [x1, #0x4f]
    // 0x6137e0: ldurb           w16, [x1, #-1]
    // 0x6137e4: ldurb           w17, [x0, #-1]
    // 0x6137e8: and             x16, x17, x16, lsr #2
    // 0x6137ec: tst             x16, HEAP, lsr #32
    // 0x6137f0: b.eq            #0x6137f8
    // 0x6137f4: r0 = WriteBarrierWrappers()
    //     0x6137f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x6137f8: b               #0x613800
    // 0x6137fc: ldur            x1, [fp, #-8]
    // 0x613800: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x613804: ldr             x0, [x0, #0x2ed8]
    // 0x613808: r16 = Sentinel
    //     0x613808: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61380c: cmp             x0, x16
    // 0x613810: b.ne            #0x613820
    // 0x613814: r2 = allTranslations
    //     0x613814: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x613818: ldr             x2, [x2, #0x5f0]
    // 0x61381c: r0 = InitLateStaticField()
    //     0x61381c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x613820: mov             x1, x0
    // 0x613824: r2 = "onboarding.visaImagePageTitle"
    //     0x613824: add             x2, PP, #0x54, lsl #12  ; [pp+0x54790] "onboarding.visaImagePageTitle"
    //     0x613828: ldr             x2, [x2, #0x790]
    // 0x61382c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x61382c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x613830: r0 = text()
    //     0x613830: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x613834: stur            x0, [fp, #-0x10]
    // 0x613838: r1 = LoadStaticField(0x176c)
    //     0x613838: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x61383c: ldr             x1, [x1, #0x2ed8]
    //     0x613840: add             x2, PP, #0x54, lsl #12  ; [pp+0x54798] "onboarding.next"
    //     0x613844: ldr             x2, [x2, #0x798]
    // 0x613848: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x613848: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x61384c: r0 = text()
    //     0x61384c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x613850: ldur            x1, [fp, #-8]
    // 0x613854: stur            x0, [fp, #-0x28]
    // 0x613858: LoadField: r2 = r1->field_1f
    //     0x613858: ldur            x2, [x1, #0x1f]
    // 0x61385c: r16 = Sentinel
    //     0x61385c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x613860: cmp             x2, x16
    // 0x613864: b.eq            #0x613e3c
    // 0x613868: stur            x2, [fp, #-0x20]
    // 0x61386c: r0 = ProceedButton()
    //     0x61386c: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x613870: mov             x1, x0
    // 0x613874: ldur            x0, [fp, #-0x28]
    // 0x613878: stur            x1, [fp, #-0x30]
    // 0x61387c: StoreField: r1->field_f = r0
    //     0x61387c: stur            x0, [x1, #0xf]
    // 0x613880: ldur            x0, [fp, #-0x20]
    // 0x613884: ArrayStore: r1[0] = r0  ; List_8
    //     0x613884: stur            x0, [x1, #0x17]
    // 0x613888: r0 = Instance_ValueKey
    //     0x613888: add             x0, PP, #0x54, lsl #12  ; [pp+0x547a0] Obj!ValueKey<String>@144565e1
    //     0x61388c: ldr             x0, [x0, #0x7a0]
    // 0x613890: StoreField: r1->field_7 = r0
    //     0x613890: stur            x0, [x1, #7]
    // 0x613894: r0 = EdgeInsets()
    //     0x613894: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x613898: d0 = 20.000000
    //     0x613898: fmov            d0, #20.00000000
    // 0x61389c: stur            x0, [fp, #-0x20]
    // 0x6138a0: StoreField: r0->field_7 = d0
    //     0x6138a0: stur            d0, [x0, #7]
    // 0x6138a4: StoreField: r0->field_f = d0
    //     0x6138a4: stur            d0, [x0, #0xf]
    // 0x6138a8: ArrayStore: r0[0] = d0  ; List_8
    //     0x6138a8: stur            d0, [x0, #0x17]
    // 0x6138ac: StoreField: r0->field_1f = d0
    //     0x6138ac: stur            d0, [x0, #0x1f]
    // 0x6138b0: r1 = LoadStaticField(0x176c)
    //     0x6138b0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x6138b4: ldr             x1, [x1, #0x2ed8]
    //     0x6138b8: add             x2, PP, #0x54, lsl #12  ; [pp+0x547a8] "onboarding.visaImageHeader"
    //     0x6138bc: ldr             x2, [x2, #0x7a8]
    // 0x6138c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6138c0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6138c4: r0 = text()
    //     0x6138c4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6138c8: stur            x0, [fp, #-0x28]
    // 0x6138cc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6138d0: ldr             x0, [x0, #0x21f8]
    // 0x6138d4: r16 = Sentinel
    //     0x6138d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6138d8: cmp             x0, x16
    // 0x6138dc: b.ne            #0x6138ec
    // 0x6138e0: r2 = medium12brownishGrey
    //     0x6138e0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x6138e4: ldr             x2, [x2, #0xe28]
    // 0x6138e8: r0 = InitLateFinalStaticField()
    //     0x6138e8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6138ec: stur            x0, [fp, #-0x38]
    // 0x6138f0: r0 = Medium12BrownishGrey()
    //     0x6138f0: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x6138f4: mov             x2, x0
    // 0x6138f8: ldur            x0, [fp, #-0x28]
    // 0x6138fc: stur            x2, [fp, #-0x40]
    // 0x613900: StoreField: r2->field_f = r0
    //     0x613900: stur            x0, [x2, #0xf]
    // 0x613904: ldur            x0, [fp, #-0x38]
    // 0x613908: StoreField: r2->field_1f = r0
    //     0x613908: stur            x0, [x2, #0x1f]
    // 0x61390c: r1 = <FlexParentData>
    //     0x61390c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x613910: ldr             x1, [x1, #0x498]
    // 0x613914: r0 = Expanded()
    //     0x613914: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x613918: mov             x3, x0
    // 0x61391c: r0 = 1
    //     0x61391c: movz            x0, #0x1
    // 0x613920: stur            x3, [fp, #-0x28]
    // 0x613924: StoreField: r3->field_1f = r0
    //     0x613924: stur            x0, [x3, #0x1f]
    // 0x613928: r4 = Instance_FlexFit
    //     0x613928: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x61392c: ldr             x4, [x4, #0xe78]
    // 0x613930: StoreField: r3->field_27 = r4
    //     0x613930: stur            x4, [x3, #0x27]
    // 0x613934: ldur            x1, [fp, #-0x40]
    // 0x613938: StoreField: r3->field_f = r1
    //     0x613938: stur            x1, [x3, #0xf]
    // 0x61393c: r1 = LoadStaticField(0x176c)
    //     0x61393c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x613940: ldr             x1, [x1, #0x2ed8]
    //     0x613944: add             x2, PP, #0x54, lsl #12  ; [pp+0x547b0] "global.sample"
    //     0x613948: ldr             x2, [x2, #0x7b0]
    // 0x61394c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x61394c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x613950: r0 = text()
    //     0x613950: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x613954: stur            x0, [fp, #-0x38]
    // 0x613958: r1 = LoadStaticField(0x176c)
    //     0x613958: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x61395c: ldr             x1, [x1, #0x2ed8]
    //     0x613960: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d70] "global.close"
    //     0x613964: ldr             x2, [x2, #0xd70]
    // 0x613968: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x613968: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x61396c: r0 = text()
    //     0x61396c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x613970: stur            x0, [fp, #-0x40]
    // 0x613974: r0 = PreviewWidget()
    //     0x613974: bl              #0x487274  ; AllocatePreviewWidgetStub -> PreviewWidget (size=0x40)
    // 0x613978: mov             x3, x0
    // 0x61397c: r0 = "assets/onboarding/sample_visa.png"
    //     0x61397c: add             x0, PP, #0x54, lsl #12  ; [pp+0x547b8] "assets/onboarding/sample_visa.png"
    //     0x613980: ldr             x0, [x0, #0x7b8]
    // 0x613984: stur            x3, [fp, #-0x48]
    // 0x613988: StoreField: r3->field_f = r0
    //     0x613988: stur            x0, [x3, #0xf]
    // 0x61398c: ldur            x0, [fp, #-0x38]
    // 0x613990: ArrayStore: r3[0] = r0  ; List_8
    //     0x613990: stur            x0, [x3, #0x17]
    // 0x613994: ldur            x0, [fp, #-0x40]
    // 0x613998: StoreField: r3->field_1f = r0
    //     0x613998: stur            x0, [x3, #0x1f]
    // 0x61399c: r0 = true
    //     0x61399c: add             x0, NULL, #0x20  ; true
    // 0x6139a0: StoreField: r3->field_37 = r0
    //     0x6139a0: stur            x0, [x3, #0x37]
    // 0x6139a4: r1 = Null
    //     0x6139a4: mov             x1, NULL
    // 0x6139a8: r2 = 6
    //     0x6139a8: movz            x2, #0x6
    // 0x6139ac: r0 = AllocateArray()
    //     0x6139ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6139b0: mov             x2, x0
    // 0x6139b4: ldur            x0, [fp, #-0x28]
    // 0x6139b8: stur            x2, [fp, #-0x38]
    // 0x6139bc: ArrayStore: r2[0] = r0  ; List_8
    //     0x6139bc: stur            x0, [x2, #0x17]
    // 0x6139c0: r16 = Instance_SizedBox
    //     0x6139c0: add             x16, PP, #0x54, lsl #12  ; [pp+0x547c0] Obj!SizedBox@144765a1
    //     0x6139c4: ldr             x16, [x16, #0x7c0]
    // 0x6139c8: StoreField: r2->field_1f = r16
    //     0x6139c8: stur            x16, [x2, #0x1f]
    // 0x6139cc: ldur            x0, [fp, #-0x48]
    // 0x6139d0: StoreField: r2->field_27 = r0
    //     0x6139d0: stur            x0, [x2, #0x27]
    // 0x6139d4: r1 = <Widget>
    //     0x6139d4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6139d8: r0 = AllocateGrowableArray()
    //     0x6139d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6139dc: mov             x1, x0
    // 0x6139e0: ldur            x0, [fp, #-0x38]
    // 0x6139e4: stur            x1, [fp, #-0x28]
    // 0x6139e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6139e8: stur            x0, [x1, #0x17]
    // 0x6139ec: r2 = 6
    //     0x6139ec: movz            x2, #0x6
    // 0x6139f0: StoreField: r1->field_f = r2
    //     0x6139f0: stur            x2, [x1, #0xf]
    // 0x6139f4: r0 = Row()
    //     0x6139f4: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6139f8: mov             x3, x0
    // 0x6139fc: r0 = Instance_Axis
    //     0x6139fc: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x613a00: stur            x3, [fp, #-0x38]
    // 0x613a04: ArrayStore: r3[0] = r0  ; List_8
    //     0x613a04: stur            x0, [x3, #0x17]
    // 0x613a08: r4 = Instance_MainAxisAlignment
    //     0x613a08: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x613a0c: ldr             x4, [x4, #0x460]
    // 0x613a10: StoreField: r3->field_1f = r4
    //     0x613a10: stur            x4, [x3, #0x1f]
    // 0x613a14: r5 = Instance_MainAxisSize
    //     0x613a14: add             x5, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x613a18: ldr             x5, [x5, #0xa28]
    // 0x613a1c: StoreField: r3->field_27 = r5
    //     0x613a1c: stur            x5, [x3, #0x27]
    // 0x613a20: r6 = Instance_CrossAxisAlignment
    //     0x613a20: add             x6, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x613a24: ldr             x6, [x6, #0xa50]
    // 0x613a28: StoreField: r3->field_2f = r6
    //     0x613a28: stur            x6, [x3, #0x2f]
    // 0x613a2c: r7 = Instance_VerticalDirection
    //     0x613a2c: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x613a30: ldr             x7, [x7, #0x478]
    // 0x613a34: StoreField: r3->field_3f = r7
    //     0x613a34: stur            x7, [x3, #0x3f]
    // 0x613a38: r8 = Instance_Clip
    //     0x613a38: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x613a3c: ldr             x8, [x8, #0x480]
    // 0x613a40: StoreField: r3->field_4f = r8
    //     0x613a40: stur            x8, [x3, #0x4f]
    // 0x613a44: StoreField: r3->field_57 = rZR
    //     0x613a44: stur            xzr, [x3, #0x57]
    // 0x613a48: ldur            x1, [fp, #-0x28]
    // 0x613a4c: StoreField: r3->field_f = r1
    //     0x613a4c: stur            x1, [x3, #0xf]
    // 0x613a50: ldur            x2, [fp, #-0x18]
    // 0x613a54: r1 = Function '<anonymous closure>':.
    //     0x613a54: add             x1, PP, #0x54, lsl #12  ; [pp+0x547c8] AnonymousClosure: (0x613f00), in [package:bkash_next/ui/main/onboarding/visa_image_upload_page.dart] _VisaImageUploadPageState::build (0x613750)
    //     0x613a58: ldr             x1, [x1, #0x7c8]
    // 0x613a5c: r0 = AllocateClosure()
    //     0x613a5c: bl              #0x136e268  ; AllocateClosureStub
    // 0x613a60: r1 = <BoxConstraints>
    //     0x613a60: add             x1, PP, #0x54, lsl #12  ; [pp+0x547d0] TypeArguments: <BoxConstraints>
    //     0x613a64: ldr             x1, [x1, #0x7d0]
    // 0x613a68: stur            x0, [fp, #-0x18]
    // 0x613a6c: r0 = LayoutBuilder()
    //     0x613a6c: bl              #0x32e93c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x20)
    // 0x613a70: mov             x1, x0
    // 0x613a74: ldur            x0, [fp, #-0x18]
    // 0x613a78: stur            x1, [fp, #-0x28]
    // 0x613a7c: ArrayStore: r1[0] = r0  ; List_8
    //     0x613a7c: stur            x0, [x1, #0x17]
    // 0x613a80: r0 = FDottedLine()
    //     0x613a80: bl              #0x613ed0  ; AllocateFDottedLineStub -> FDottedLine (size=0x50)
    // 0x613a84: mov             x2, x0
    // 0x613a88: r0 = Instance_Color
    //     0x613a88: add             x0, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0x613a8c: ldr             x0, [x0, #0x608]
    // 0x613a90: stur            x2, [fp, #-0x18]
    // 0x613a94: StoreField: r2->field_f = r0
    //     0x613a94: stur            x0, [x2, #0xf]
    // 0x613a98: d0 = 4.000000
    //     0x613a98: fmov            d0, #4.00000000
    // 0x613a9c: StoreField: r2->field_2f = d0
    //     0x613a9c: stur            d0, [x2, #0x2f]
    // 0x613aa0: StoreField: r2->field_37 = d0
    //     0x613aa0: stur            d0, [x2, #0x37]
    // 0x613aa4: d0 = 1.000000
    //     0x613aa4: fmov            d0, #1.00000000
    // 0x613aa8: StoreField: r2->field_27 = d0
    //     0x613aa8: stur            d0, [x2, #0x27]
    // 0x613aac: ldur            x0, [fp, #-0x28]
    // 0x613ab0: StoreField: r2->field_47 = r0
    //     0x613ab0: stur            x0, [x2, #0x47]
    // 0x613ab4: ldur            x1, [fp, #-8]
    // 0x613ab8: r0 = _circle()
    //     0x613ab8: bl              #0x613e48  ; [package:bkash_next/ui/main/onboarding/visa_image_upload_page.dart] _VisaImageUploadPageState::_circle
    // 0x613abc: stur            x0, [fp, #-0x28]
    // 0x613ac0: r1 = LoadStaticField(0x176c)
    //     0x613ac0: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x613ac4: ldr             x1, [x1, #0x2ed8]
    //     0x613ac8: add             x2, PP, #0x54, lsl #12  ; [pp+0x547d8] "onboarding.visaImageInstruction1"
    //     0x613acc: ldr             x2, [x2, #0x7d8]
    // 0x613ad0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x613ad0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x613ad4: r0 = text()
    //     0x613ad4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x613ad8: stur            x0, [fp, #-0x40]
    // 0x613adc: r0 = Regular14GreyishBrown()
    //     0x613adc: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0x613ae0: mov             x1, x0
    // 0x613ae4: ldur            x2, [fp, #-0x40]
    // 0x613ae8: stur            x0, [fp, #-0x40]
    // 0x613aec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x613aec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x613af0: r0 = Regular14GreyishBrown()
    //     0x613af0: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0x613af4: r1 = <FlexParentData>
    //     0x613af4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x613af8: ldr             x1, [x1, #0x498]
    // 0x613afc: r0 = Expanded()
    //     0x613afc: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x613b00: mov             x3, x0
    // 0x613b04: r0 = 1
    //     0x613b04: movz            x0, #0x1
    // 0x613b08: stur            x3, [fp, #-0x48]
    // 0x613b0c: StoreField: r3->field_1f = r0
    //     0x613b0c: stur            x0, [x3, #0x1f]
    // 0x613b10: r4 = Instance_FlexFit
    //     0x613b10: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x613b14: ldr             x4, [x4, #0xe78]
    // 0x613b18: StoreField: r3->field_27 = r4
    //     0x613b18: stur            x4, [x3, #0x27]
    // 0x613b1c: ldur            x1, [fp, #-0x40]
    // 0x613b20: StoreField: r3->field_f = r1
    //     0x613b20: stur            x1, [x3, #0xf]
    // 0x613b24: r1 = Null
    //     0x613b24: mov             x1, NULL
    // 0x613b28: r2 = 6
    //     0x613b28: movz            x2, #0x6
    // 0x613b2c: r0 = AllocateArray()
    //     0x613b2c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x613b30: mov             x2, x0
    // 0x613b34: ldur            x0, [fp, #-0x28]
    // 0x613b38: stur            x2, [fp, #-0x40]
    // 0x613b3c: ArrayStore: r2[0] = r0  ; List_8
    //     0x613b3c: stur            x0, [x2, #0x17]
    // 0x613b40: r16 = Instance_SizedBox
    //     0x613b40: add             x16, PP, #0x54, lsl #12  ; [pp+0x547e0] Obj!SizedBox@14476571
    //     0x613b44: ldr             x16, [x16, #0x7e0]
    // 0x613b48: StoreField: r2->field_1f = r16
    //     0x613b48: stur            x16, [x2, #0x1f]
    // 0x613b4c: ldur            x0, [fp, #-0x48]
    // 0x613b50: StoreField: r2->field_27 = r0
    //     0x613b50: stur            x0, [x2, #0x27]
    // 0x613b54: r1 = <Widget>
    //     0x613b54: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x613b58: r0 = AllocateGrowableArray()
    //     0x613b58: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x613b5c: mov             x1, x0
    // 0x613b60: ldur            x0, [fp, #-0x40]
    // 0x613b64: stur            x1, [fp, #-0x28]
    // 0x613b68: ArrayStore: r1[0] = r0  ; List_8
    //     0x613b68: stur            x0, [x1, #0x17]
    // 0x613b6c: r2 = 6
    //     0x613b6c: movz            x2, #0x6
    // 0x613b70: StoreField: r1->field_f = r2
    //     0x613b70: stur            x2, [x1, #0xf]
    // 0x613b74: r0 = Row()
    //     0x613b74: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x613b78: mov             x2, x0
    // 0x613b7c: r0 = Instance_Axis
    //     0x613b7c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x613b80: stur            x2, [fp, #-0x40]
    // 0x613b84: ArrayStore: r2[0] = r0  ; List_8
    //     0x613b84: stur            x0, [x2, #0x17]
    // 0x613b88: r3 = Instance_MainAxisAlignment
    //     0x613b88: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x613b8c: ldr             x3, [x3, #0x460]
    // 0x613b90: StoreField: r2->field_1f = r3
    //     0x613b90: stur            x3, [x2, #0x1f]
    // 0x613b94: r4 = Instance_MainAxisSize
    //     0x613b94: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x613b98: ldr             x4, [x4, #0xa28]
    // 0x613b9c: StoreField: r2->field_27 = r4
    //     0x613b9c: stur            x4, [x2, #0x27]
    // 0x613ba0: r5 = Instance_CrossAxisAlignment
    //     0x613ba0: add             x5, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x613ba4: ldr             x5, [x5, #0xa50]
    // 0x613ba8: StoreField: r2->field_2f = r5
    //     0x613ba8: stur            x5, [x2, #0x2f]
    // 0x613bac: r6 = Instance_VerticalDirection
    //     0x613bac: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x613bb0: ldr             x6, [x6, #0x478]
    // 0x613bb4: StoreField: r2->field_3f = r6
    //     0x613bb4: stur            x6, [x2, #0x3f]
    // 0x613bb8: r7 = Instance_Clip
    //     0x613bb8: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x613bbc: ldr             x7, [x7, #0x480]
    // 0x613bc0: StoreField: r2->field_4f = r7
    //     0x613bc0: stur            x7, [x2, #0x4f]
    // 0x613bc4: StoreField: r2->field_57 = rZR
    //     0x613bc4: stur            xzr, [x2, #0x57]
    // 0x613bc8: ldur            x1, [fp, #-0x28]
    // 0x613bcc: StoreField: r2->field_f = r1
    //     0x613bcc: stur            x1, [x2, #0xf]
    // 0x613bd0: ldur            x1, [fp, #-8]
    // 0x613bd4: r0 = _circle()
    //     0x613bd4: bl              #0x613e48  ; [package:bkash_next/ui/main/onboarding/visa_image_upload_page.dart] _VisaImageUploadPageState::_circle
    // 0x613bd8: stur            x0, [fp, #-8]
    // 0x613bdc: r1 = LoadStaticField(0x176c)
    //     0x613bdc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x613be0: ldr             x1, [x1, #0x2ed8]
    //     0x613be4: add             x2, PP, #0x54, lsl #12  ; [pp+0x547e8] "onboarding.visaImageInstruction2"
    //     0x613be8: ldr             x2, [x2, #0x7e8]
    // 0x613bec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x613bec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x613bf0: r0 = text()
    //     0x613bf0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x613bf4: stur            x0, [fp, #-0x28]
    // 0x613bf8: r0 = Regular14GreyishBrown()
    //     0x613bf8: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0x613bfc: mov             x1, x0
    // 0x613c00: ldur            x2, [fp, #-0x28]
    // 0x613c04: stur            x0, [fp, #-0x28]
    // 0x613c08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x613c08: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x613c0c: r0 = Regular14GreyishBrown()
    //     0x613c0c: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0x613c10: r1 = <FlexParentData>
    //     0x613c10: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x613c14: ldr             x1, [x1, #0x498]
    // 0x613c18: r0 = Expanded()
    //     0x613c18: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x613c1c: mov             x3, x0
    // 0x613c20: r0 = 1
    //     0x613c20: movz            x0, #0x1
    // 0x613c24: stur            x3, [fp, #-0x48]
    // 0x613c28: StoreField: r3->field_1f = r0
    //     0x613c28: stur            x0, [x3, #0x1f]
    // 0x613c2c: r0 = Instance_FlexFit
    //     0x613c2c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x613c30: ldr             x0, [x0, #0xe78]
    // 0x613c34: StoreField: r3->field_27 = r0
    //     0x613c34: stur            x0, [x3, #0x27]
    // 0x613c38: ldur            x0, [fp, #-0x28]
    // 0x613c3c: StoreField: r3->field_f = r0
    //     0x613c3c: stur            x0, [x3, #0xf]
    // 0x613c40: r1 = Null
    //     0x613c40: mov             x1, NULL
    // 0x613c44: r2 = 6
    //     0x613c44: movz            x2, #0x6
    // 0x613c48: r0 = AllocateArray()
    //     0x613c48: bl              #0x136ef84  ; AllocateArrayStub
    // 0x613c4c: mov             x2, x0
    // 0x613c50: ldur            x0, [fp, #-8]
    // 0x613c54: stur            x2, [fp, #-0x28]
    // 0x613c58: ArrayStore: r2[0] = r0  ; List_8
    //     0x613c58: stur            x0, [x2, #0x17]
    // 0x613c5c: r16 = Instance_SizedBox
    //     0x613c5c: add             x16, PP, #0x54, lsl #12  ; [pp+0x547e0] Obj!SizedBox@14476571
    //     0x613c60: ldr             x16, [x16, #0x7e0]
    // 0x613c64: StoreField: r2->field_1f = r16
    //     0x613c64: stur            x16, [x2, #0x1f]
    // 0x613c68: ldur            x0, [fp, #-0x48]
    // 0x613c6c: StoreField: r2->field_27 = r0
    //     0x613c6c: stur            x0, [x2, #0x27]
    // 0x613c70: r1 = <Widget>
    //     0x613c70: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x613c74: r0 = AllocateGrowableArray()
    //     0x613c74: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x613c78: mov             x1, x0
    // 0x613c7c: ldur            x0, [fp, #-0x28]
    // 0x613c80: stur            x1, [fp, #-8]
    // 0x613c84: ArrayStore: r1[0] = r0  ; List_8
    //     0x613c84: stur            x0, [x1, #0x17]
    // 0x613c88: r0 = 6
    //     0x613c88: movz            x0, #0x6
    // 0x613c8c: StoreField: r1->field_f = r0
    //     0x613c8c: stur            x0, [x1, #0xf]
    // 0x613c90: r0 = Row()
    //     0x613c90: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x613c94: mov             x3, x0
    // 0x613c98: r0 = Instance_Axis
    //     0x613c98: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x613c9c: stur            x3, [fp, #-0x28]
    // 0x613ca0: ArrayStore: r3[0] = r0  ; List_8
    //     0x613ca0: stur            x0, [x3, #0x17]
    // 0x613ca4: r0 = Instance_MainAxisAlignment
    //     0x613ca4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x613ca8: ldr             x0, [x0, #0x460]
    // 0x613cac: StoreField: r3->field_1f = r0
    //     0x613cac: stur            x0, [x3, #0x1f]
    // 0x613cb0: r4 = Instance_MainAxisSize
    //     0x613cb0: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x613cb4: ldr             x4, [x4, #0xa28]
    // 0x613cb8: StoreField: r3->field_27 = r4
    //     0x613cb8: stur            x4, [x3, #0x27]
    // 0x613cbc: r1 = Instance_CrossAxisAlignment
    //     0x613cbc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x613cc0: ldr             x1, [x1, #0xa50]
    // 0x613cc4: StoreField: r3->field_2f = r1
    //     0x613cc4: stur            x1, [x3, #0x2f]
    // 0x613cc8: r5 = Instance_VerticalDirection
    //     0x613cc8: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x613ccc: ldr             x5, [x5, #0x478]
    // 0x613cd0: StoreField: r3->field_3f = r5
    //     0x613cd0: stur            x5, [x3, #0x3f]
    // 0x613cd4: r6 = Instance_Clip
    //     0x613cd4: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x613cd8: ldr             x6, [x6, #0x480]
    // 0x613cdc: StoreField: r3->field_4f = r6
    //     0x613cdc: stur            x6, [x3, #0x4f]
    // 0x613ce0: StoreField: r3->field_57 = rZR
    //     0x613ce0: stur            xzr, [x3, #0x57]
    // 0x613ce4: ldur            x1, [fp, #-8]
    // 0x613ce8: StoreField: r3->field_f = r1
    //     0x613ce8: stur            x1, [x3, #0xf]
    // 0x613cec: r1 = Null
    //     0x613cec: mov             x1, NULL
    // 0x613cf0: r2 = 14
    //     0x613cf0: movz            x2, #0xe
    // 0x613cf4: r0 = AllocateArray()
    //     0x613cf4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x613cf8: mov             x2, x0
    // 0x613cfc: ldur            x0, [fp, #-0x38]
    // 0x613d00: stur            x2, [fp, #-8]
    // 0x613d04: ArrayStore: r2[0] = r0  ; List_8
    //     0x613d04: stur            x0, [x2, #0x17]
    // 0x613d08: r16 = Instance_SizedBox
    //     0x613d08: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f0] Obj!SizedBox@14476361
    //     0x613d0c: ldr             x16, [x16, #0x7f0]
    // 0x613d10: StoreField: r2->field_1f = r16
    //     0x613d10: stur            x16, [x2, #0x1f]
    // 0x613d14: ldur            x0, [fp, #-0x18]
    // 0x613d18: StoreField: r2->field_27 = r0
    //     0x613d18: stur            x0, [x2, #0x27]
    // 0x613d1c: r16 = Instance_SizedBox
    //     0x613d1c: add             x16, PP, #0x54, lsl #12  ; [pp+0x547f8] Obj!SizedBox@14476541
    //     0x613d20: ldr             x16, [x16, #0x7f8]
    // 0x613d24: StoreField: r2->field_2f = r16
    //     0x613d24: stur            x16, [x2, #0x2f]
    // 0x613d28: ldur            x0, [fp, #-0x40]
    // 0x613d2c: StoreField: r2->field_37 = r0
    //     0x613d2c: stur            x0, [x2, #0x37]
    // 0x613d30: r16 = Instance_SizedBox
    //     0x613d30: add             x16, PP, #0x51, lsl #12  ; [pp+0x519b0] Obj!SizedBox@14475fd1
    //     0x613d34: ldr             x16, [x16, #0x9b0]
    // 0x613d38: StoreField: r2->field_3f = r16
    //     0x613d38: stur            x16, [x2, #0x3f]
    // 0x613d3c: ldur            x0, [fp, #-0x28]
    // 0x613d40: StoreField: r2->field_47 = r0
    //     0x613d40: stur            x0, [x2, #0x47]
    // 0x613d44: r1 = <Widget>
    //     0x613d44: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x613d48: r0 = AllocateGrowableArray()
    //     0x613d48: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x613d4c: mov             x1, x0
    // 0x613d50: ldur            x0, [fp, #-8]
    // 0x613d54: stur            x1, [fp, #-0x18]
    // 0x613d58: ArrayStore: r1[0] = r0  ; List_8
    //     0x613d58: stur            x0, [x1, #0x17]
    // 0x613d5c: r0 = 14
    //     0x613d5c: movz            x0, #0xe
    // 0x613d60: StoreField: r1->field_f = r0
    //     0x613d60: stur            x0, [x1, #0xf]
    // 0x613d64: r0 = Column()
    //     0x613d64: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x613d68: mov             x1, x0
    // 0x613d6c: r0 = Instance_Axis
    //     0x613d6c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x613d70: stur            x1, [fp, #-8]
    // 0x613d74: ArrayStore: r1[0] = r0  ; List_8
    //     0x613d74: stur            x0, [x1, #0x17]
    // 0x613d78: r0 = Instance_MainAxisAlignment
    //     0x613d78: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x613d7c: ldr             x0, [x0, #0x460]
    // 0x613d80: StoreField: r1->field_1f = r0
    //     0x613d80: stur            x0, [x1, #0x1f]
    // 0x613d84: r0 = Instance_MainAxisSize
    //     0x613d84: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x613d88: ldr             x0, [x0, #0xa28]
    // 0x613d8c: StoreField: r1->field_27 = r0
    //     0x613d8c: stur            x0, [x1, #0x27]
    // 0x613d90: r0 = Instance_CrossAxisAlignment
    //     0x613d90: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x613d94: ldr             x0, [x0, #0x470]
    // 0x613d98: StoreField: r1->field_2f = r0
    //     0x613d98: stur            x0, [x1, #0x2f]
    // 0x613d9c: r0 = Instance_VerticalDirection
    //     0x613d9c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x613da0: ldr             x0, [x0, #0x478]
    // 0x613da4: StoreField: r1->field_3f = r0
    //     0x613da4: stur            x0, [x1, #0x3f]
    // 0x613da8: r0 = Instance_Clip
    //     0x613da8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x613dac: ldr             x0, [x0, #0x480]
    // 0x613db0: StoreField: r1->field_4f = r0
    //     0x613db0: stur            x0, [x1, #0x4f]
    // 0x613db4: StoreField: r1->field_57 = rZR
    //     0x613db4: stur            xzr, [x1, #0x57]
    // 0x613db8: ldur            x0, [fp, #-0x18]
    // 0x613dbc: StoreField: r1->field_f = r0
    //     0x613dbc: stur            x0, [x1, #0xf]
    // 0x613dc0: r0 = Container()
    //     0x613dc0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x613dc4: stur            x0, [fp, #-0x18]
    // 0x613dc8: ldur            x16, [fp, #-0x20]
    // 0x613dcc: r30 = Instance_Color
    //     0x613dcc: ldr             lr, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x613dd0: stp             lr, x16, [SP, #8]
    // 0x613dd4: ldur            x16, [fp, #-8]
    // 0x613dd8: str             x16, [SP]
    // 0x613ddc: mov             x1, x0
    // 0x613de0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x2, padding, 0x1, null]
    //     0x613de0: add             x4, PP, #0x54, lsl #12  ; [pp+0x54800] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x2, "padding", 0x1, Null]
    //     0x613de4: ldr             x4, [x4, #0x800]
    // 0x613de8: r0 = Container()
    //     0x613de8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x613dec: r0 = BaseFeatureLayout()
    //     0x613dec: bl              #0x44df7c  ; AllocateBaseFeatureLayoutStub -> BaseFeatureLayout (size=0x70)
    // 0x613df0: ldur            x1, [fp, #-0x18]
    // 0x613df4: ArrayStore: r0[0] = r1  ; List_8
    //     0x613df4: stur            x1, [x0, #0x17]
    // 0x613df8: ldur            x1, [fp, #-0x10]
    // 0x613dfc: StoreField: r0->field_f = r1
    //     0x613dfc: stur            x1, [x0, #0xf]
    // 0x613e00: ldur            x1, [fp, #-0x30]
    // 0x613e04: StoreField: r0->field_1f = r1
    //     0x613e04: stur            x1, [x0, #0x1f]
    // 0x613e08: r1 = false
    //     0x613e08: add             x1, NULL, #0x30  ; false
    // 0x613e0c: StoreField: r0->field_27 = r1
    //     0x613e0c: stur            x1, [x0, #0x27]
    // 0x613e10: StoreField: r0->field_2f = r1
    //     0x613e10: stur            x1, [x0, #0x2f]
    // 0x613e14: StoreField: r0->field_37 = r1
    //     0x613e14: stur            x1, [x0, #0x37]
    // 0x613e18: StoreField: r0->field_3f = r1
    //     0x613e18: stur            x1, [x0, #0x3f]
    // 0x613e1c: r1 = Instance_Color
    //     0x613e1c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x613e20: ldr             x1, [x1, #0xa70]
    // 0x613e24: StoreField: r0->field_5f = r1
    //     0x613e24: stur            x1, [x0, #0x5f]
    // 0x613e28: LeaveFrame
    //     0x613e28: mov             SP, fp
    //     0x613e2c: ldp             fp, lr, [SP], #0x10
    // 0x613e30: ret
    //     0x613e30: ret             
    // 0x613e34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x613e34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x613e38: b               #0x613778
    // 0x613e3c: r9 = _proceedButtonBloc
    //     0x613e3c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4db08] Field <_VisaImageUploadPageState@3128475569._proceedButtonBloc@3128475569>: late final (offset: 0x20)
    //     0x613e40: ldr             x9, [x9, #0xb08]
    // 0x613e44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x613e44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _circle(/* No info */) {
    // ** addr: 0x613e48, size: 0x88
    // 0x613e48: EnterFrame
    //     0x613e48: stp             fp, lr, [SP, #-0x10]!
    //     0x613e4c: mov             fp, SP
    // 0x613e50: AllocStack(0x28)
    //     0x613e50: sub             SP, SP, #0x28
    // 0x613e54: CheckStackOverflow
    //     0x613e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x613e58: cmp             SP, x16
    //     0x613e5c: b.ls            #0x613ec8
    // 0x613e60: r0 = BoxDecoration()
    //     0x613e60: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x613e64: mov             x1, x0
    // 0x613e68: r0 = Instance_Color
    //     0x613e68: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d60] Obj!Color@14500fb1
    //     0x613e6c: ldr             x0, [x0, #0xd60]
    // 0x613e70: stur            x1, [fp, #-8]
    // 0x613e74: StoreField: r1->field_7 = r0
    //     0x613e74: stur            x0, [x1, #7]
    // 0x613e78: r0 = Instance_BoxShape
    //     0x613e78: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0x613e7c: ldr             x0, [x0, #0xa80]
    // 0x613e80: StoreField: r1->field_3f = r0
    //     0x613e80: stur            x0, [x1, #0x3f]
    // 0x613e84: r0 = Container()
    //     0x613e84: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x613e88: stur            x0, [fp, #-0x10]
    // 0x613e8c: r16 = 6.000000
    //     0x613e8c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fad8] 6
    //     0x613e90: ldr             x16, [x16, #0xad8]
    // 0x613e94: r30 = 6.000000
    //     0x613e94: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fad8] 6
    //     0x613e98: ldr             lr, [lr, #0xad8]
    // 0x613e9c: stp             lr, x16, [SP, #8]
    // 0x613ea0: ldur            x16, [fp, #-8]
    // 0x613ea4: str             x16, [SP]
    // 0x613ea8: mov             x1, x0
    // 0x613eac: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x613eac: add             x4, PP, #0x54, lsl #12  ; [pp+0x548a0] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x613eb0: ldr             x4, [x4, #0x8a0]
    // 0x613eb4: r0 = Container()
    //     0x613eb4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x613eb8: ldur            x0, [fp, #-0x10]
    // 0x613ebc: LeaveFrame
    //     0x613ebc: mov             SP, fp
    //     0x613ec0: ldp             fp, lr, [SP], #0x10
    // 0x613ec4: ret
    //     0x613ec4: ret             
    // 0x613ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x613ec8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x613ecc: b               #0x613e60
  }
  [closure] PhotoWidget <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x613f00, size: 0x1d4
    // 0x613f00: EnterFrame
    //     0x613f00: stp             fp, lr, [SP, #-0x10]!
    //     0x613f04: mov             fp, SP
    // 0x613f08: AllocStack(0x80)
    //     0x613f08: sub             SP, SP, #0x80
    // 0x613f0c: d0 = 0.600000
    //     0x613f0c: ldr             d0, [PP, #0x54d0]  ; [pp+0x54d0] IMM: double(0.6) from 0x3fe3333333333333
    // 0x613f10: ldr             x0, [fp, #0x20]
    // 0x613f14: LoadField: r1 = r0->field_27
    //     0x613f14: ldur            x1, [x0, #0x27]
    // 0x613f18: CheckStackOverflow
    //     0x613f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x613f1c: cmp             SP, x16
    //     0x613f20: b.ls            #0x614094
    // 0x613f24: ldr             x0, [fp, #0x10]
    // 0x613f28: LoadField: d1 = r0->field_f
    //     0x613f28: ldur            d1, [x0, #0xf]
    // 0x613f2c: fmul            d2, d1, d0
    // 0x613f30: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x613f30: ldur            x2, [x1, #0x17]
    // 0x613f34: stur            x2, [fp, #-8]
    // 0x613f38: LoadField: r0 = r2->field_57
    //     0x613f38: ldur            x0, [x2, #0x57]
    // 0x613f3c: LoadField: d0 = r0->field_7
    //     0x613f3c: ldur            d0, [x0, #7]
    // 0x613f40: fdiv            d1, d2, d0
    // 0x613f44: LoadField: d3 = r0->field_f
    //     0x613f44: ldur            d3, [x0, #0xf]
    // 0x613f48: fmul            d4, d3, d1
    // 0x613f4c: fmax            v1.2d, v4.2d, v3.2d
    // 0x613f50: stur            d1, [fp, #-0x38]
    // 0x613f54: fmax            v3.2d, v2.2d, v0.2d
    // 0x613f58: stur            d3, [fp, #-0x30]
    // 0x613f5c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x613f60: ldr             x0, [x0, #0x2ed8]
    // 0x613f64: r16 = Sentinel
    //     0x613f64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x613f68: cmp             x0, x16
    // 0x613f6c: b.ne            #0x613f7c
    // 0x613f70: r2 = allTranslations
    //     0x613f70: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x613f74: ldr             x2, [x2, #0x5f0]
    // 0x613f78: r0 = InitLateStaticField()
    //     0x613f78: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x613f7c: mov             x1, x0
    // 0x613f80: r2 = "onboarding.visaPhotoHint"
    //     0x613f80: add             x2, PP, #0x54, lsl #12  ; [pp+0x54808] "onboarding.visaPhotoHint"
    //     0x613f84: ldr             x2, [x2, #0x808]
    // 0x613f88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x613f88: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x613f8c: r0 = text()
    //     0x613f8c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x613f90: ldur            d0, [fp, #-0x38]
    // 0x613f94: stur            x0, [fp, #-0x20]
    // 0x613f98: r1 = inline_Allocate_Double()
    //     0x613f98: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x613f9c: add             x1, x1, #0x10
    //     0x613fa0: cmp             x2, x1
    //     0x613fa4: b.ls            #0x61409c
    //     0x613fa8: str             x1, [THR, #0x58]  ; THR::top
    //     0x613fac: sub             x1, x1, #0xf
    //     0x613fb0: movz            x2, #0xe15c
    //     0x613fb4: movk            x2, #0x3, lsl #16
    //     0x613fb8: stur            x2, [x1, #-1]
    // 0x613fbc: dmb             ish
    // 0x613fc0: StoreField: r1->field_7 = d0
    //     0x613fc0: stur            d0, [x1, #7]
    // 0x613fc4: ldur            d0, [fp, #-0x30]
    // 0x613fc8: stur            x1, [fp, #-0x18]
    // 0x613fcc: r2 = inline_Allocate_Double()
    //     0x613fcc: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x613fd0: add             x2, x2, #0x10
    //     0x613fd4: cmp             x3, x2
    //     0x613fd8: b.ls            #0x6140b8
    //     0x613fdc: str             x2, [THR, #0x58]  ; THR::top
    //     0x613fe0: sub             x2, x2, #0xf
    //     0x613fe4: movz            x3, #0xe15c
    //     0x613fe8: movk            x3, #0x3, lsl #16
    //     0x613fec: stur            x3, [x2, #-1]
    // 0x613ff0: dmb             ish
    // 0x613ff4: StoreField: r2->field_7 = d0
    //     0x613ff4: stur            d0, [x2, #7]
    // 0x613ff8: stur            x2, [fp, #-0x10]
    // 0x613ffc: r0 = PhotoWidget()
    //     0x613ffc: bl              #0x5e0508  ; AllocatePhotoWidgetStub -> PhotoWidget (size=0xa0)
    // 0x614000: ldur            x2, [fp, #-8]
    // 0x614004: r1 = Function '_photoSelectedCallback@3128475569':.
    //     0x614004: add             x1, PP, #0x54, lsl #12  ; [pp+0x54810] AnonymousClosure: (0x6141a0), in [package:bkash_next/ui/main/onboarding/visa_image_upload_page.dart] _VisaImageUploadPageState::_photoSelectedCallback (0x6141d8)
    //     0x614008: ldr             x1, [x1, #0x810]
    // 0x61400c: stur            x0, [fp, #-0x28]
    // 0x614010: r0 = AllocateClosure()
    //     0x614010: bl              #0x136e268  ; AllocateClosureStub
    // 0x614014: ldur            x2, [fp, #-8]
    // 0x614018: r1 = Function '_photoNotSelectedCallback@3128475569':.
    //     0x614018: add             x1, PP, #0x54, lsl #12  ; [pp+0x54818] AnonymousClosure: (0x6140d4), in [package:bkash_next/ui/main/onboarding/visa_image_upload_page.dart] _VisaImageUploadPageState::_photoNotSelectedCallback (0x614108)
    //     0x61401c: ldr             x1, [x1, #0x818]
    // 0x614020: stur            x0, [fp, #-8]
    // 0x614024: r0 = AllocateClosure()
    //     0x614024: bl              #0x136e268  ; AllocateClosureStub
    // 0x614028: ldur            x16, [fp, #-0x18]
    // 0x61402c: ldur            lr, [fp, #-0x10]
    // 0x614030: stp             lr, x16, [SP, #0x38]
    // 0x614034: r16 = Instance_EdgeInsets
    //     0x614034: ldr             x16, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x614038: r30 = Instance_ImageShape
    //     0x614038: add             lr, PP, #0x54, lsl #12  ; [pp+0x54820] Obj!ImageShape@14518d71
    //     0x61403c: ldr             lr, [lr, #0x820]
    // 0x614040: stp             lr, x16, [SP, #0x28]
    // 0x614044: r16 = Instance_ImageSource
    //     0x614044: add             x16, PP, #0x54, lsl #12  ; [pp+0x54828] Obj!ImageSource@14518db1
    //     0x614048: ldr             x16, [x16, #0x828]
    // 0x61404c: r30 = false
    //     0x61404c: add             lr, NULL, #0x30  ; false
    // 0x614050: stp             lr, x16, [SP, #0x18]
    // 0x614054: r16 = true
    //     0x614054: add             x16, NULL, #0x20  ; true
    // 0x614058: ldur            lr, [fp, #-0x20]
    // 0x61405c: stp             lr, x16, [SP, #8]
    // 0x614060: r16 = false
    //     0x614060: add             x16, NULL, #0x30  ; false
    // 0x614064: str             x16, [SP]
    // 0x614068: ldur            x1, [fp, #-0x28]
    // 0x61406c: ldur            x2, [fp, #-8]
    // 0x614070: mov             x3, x0
    // 0x614074: r5 = Null
    //     0x614074: mov             x5, NULL
    // 0x614078: r4 = const [0, 0xd, 0x9, 0x4, canShowCloseButton, 0xa, captureAllowedWithoutClearingPicture, 0xc, height, 0x4, hintText, 0xb, imageShape, 0x7, imageSource, 0x8, padding, 0x6, showImageAddWidget, 0x9, width, 0x5, null]
    //     0x614078: add             x4, PP, #0x54, lsl #12  ; [pp+0x54830] List(23) [0, 0xd, 0x9, 0x4, "canShowCloseButton", 0xa, "captureAllowedWithoutClearingPicture", 0xc, "height", 0x4, "hintText", 0xb, "imageShape", 0x7, "imageSource", 0x8, "padding", 0x6, "showImageAddWidget", 0x9, "width", 0x5, Null]
    //     0x61407c: ldr             x4, [x4, #0x830]
    // 0x614080: r0 = PhotoWidget()
    //     0x614080: bl              #0x5dfee4  ; [package:bkash_next/ui/shared/widget/photo_widget/photo_widget.dart] PhotoWidget::PhotoWidget
    // 0x614084: ldur            x0, [fp, #-0x28]
    // 0x614088: LeaveFrame
    //     0x614088: mov             SP, fp
    //     0x61408c: ldp             fp, lr, [SP], #0x10
    // 0x614090: ret
    //     0x614090: ret             
    // 0x614094: r0 = StackOverflowSharedWithFPURegs()
    //     0x614094: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x614098: b               #0x613f24
    // 0x61409c: SaveReg d0
    //     0x61409c: str             q0, [SP, #-0x10]!
    // 0x6140a0: SaveReg r0
    //     0x6140a0: str             x0, [SP, #-8]!
    // 0x6140a4: r0 = AllocateDouble()
    //     0x6140a4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6140a8: mov             x1, x0
    // 0x6140ac: RestoreReg r0
    //     0x6140ac: ldr             x0, [SP], #8
    // 0x6140b0: RestoreReg d0
    //     0x6140b0: ldr             q0, [SP], #0x10
    // 0x6140b4: b               #0x613fc0
    // 0x6140b8: SaveReg d0
    //     0x6140b8: str             q0, [SP, #-0x10]!
    // 0x6140bc: stp             x0, x1, [SP, #-0x10]!
    // 0x6140c0: r0 = AllocateDouble()
    //     0x6140c0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6140c4: mov             x2, x0
    // 0x6140c8: ldp             x0, x1, [SP], #0x10
    // 0x6140cc: RestoreReg d0
    //     0x6140cc: ldr             q0, [SP], #0x10
    // 0x6140d0: b               #0x613ff4
  }
  [closure] void _photoNotSelectedCallback(dynamic) {
    // ** addr: 0x6140d4, size: 0x34
    // 0x6140d4: EnterFrame
    //     0x6140d4: stp             fp, lr, [SP, #-0x10]!
    //     0x6140d8: mov             fp, SP
    // 0x6140dc: ldr             x0, [fp, #0x10]
    // 0x6140e0: LoadField: r1 = r0->field_27
    //     0x6140e0: ldur            x1, [x0, #0x27]
    // 0x6140e4: CheckStackOverflow
    //     0x6140e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6140e8: cmp             SP, x16
    //     0x6140ec: b.ls            #0x614100
    // 0x6140f0: r0 = _photoNotSelectedCallback()
    //     0x6140f0: bl              #0x614108  ; [package:bkash_next/ui/main/onboarding/visa_image_upload_page.dart] _VisaImageUploadPageState::_photoNotSelectedCallback
    // 0x6140f4: LeaveFrame
    //     0x6140f4: mov             SP, fp
    //     0x6140f8: ldp             fp, lr, [SP], #0x10
    // 0x6140fc: ret
    //     0x6140fc: ret             
    // 0x614100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x614100: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x614104: b               #0x6140f0
  }
  _ _photoNotSelectedCallback(/* No info */) {
    // ** addr: 0x614108, size: 0x98
    // 0x614108: EnterFrame
    //     0x614108: stp             fp, lr, [SP, #-0x10]!
    //     0x61410c: mov             fp, SP
    // 0x614110: AllocStack(0x18)
    //     0x614110: sub             SP, SP, #0x18
    // 0x614114: CheckStackOverflow
    //     0x614114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x614118: cmp             SP, x16
    //     0x61411c: b.ls            #0x61418c
    // 0x614120: StoreField: r1->field_47 = rNULL
    //     0x614120: stur            NULL, [x1, #0x47]
    // 0x614124: LoadField: r0 = r1->field_1f
    //     0x614124: ldur            x0, [x1, #0x1f]
    // 0x614128: r16 = Sentinel
    //     0x614128: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x61412c: cmp             x0, x16
    // 0x614130: b.eq            #0x614194
    // 0x614134: stur            x0, [fp, #-8]
    // 0x614138: r0 = ProceedButtonSetDisabled()
    //     0x614138: bl              #0x4956a8  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0x61413c: ldur            x1, [fp, #-8]
    // 0x614140: mov             x2, x0
    // 0x614144: r0 = add()
    //     0x614144: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x614148: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x61414c: ldr             x0, [x0, #0xd70]
    // 0x614150: r16 = Sentinel
    //     0x614150: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x614154: cmp             x0, x16
    // 0x614158: b.ne            #0x614164
    // 0x61415c: r2 = debugPrint
    //     0x61415c: ldr             x2, [PP, #0x868]  ; [pp+0x868] Field <::.debugPrint>: static late (offset: 0xd70)
    // 0x614160: r0 = InitLateStaticField()
    //     0x614160: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x614164: r16 = "Image does not captured..."
    //     0x614164: add             x16, PP, #0x54, lsl #12  ; [pp+0x54838] "Image does not captured..."
    //     0x614168: ldr             x16, [x16, #0x838]
    // 0x61416c: stp             x16, x0, [SP]
    // 0x614170: ClosureCall
    //     0x614170: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x614174: ldur            x2, [x0, #0x37]
    //     0x614178: blr             x2
    // 0x61417c: r0 = Null
    //     0x61417c: mov             x0, NULL
    // 0x614180: LeaveFrame
    //     0x614180: mov             SP, fp
    //     0x614184: ldp             fp, lr, [SP], #0x10
    // 0x614188: ret
    //     0x614188: ret             
    // 0x61418c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61418c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x614190: b               #0x614120
    // 0x614194: r9 = _proceedButtonBloc
    //     0x614194: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4db08] Field <_VisaImageUploadPageState@3128475569._proceedButtonBloc@3128475569>: late final (offset: 0x20)
    //     0x614198: ldr             x9, [x9, #0xb08]
    // 0x61419c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61419c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _photoSelectedCallback(dynamic, File) {
    // ** addr: 0x6141a0, size: 0x38
    // 0x6141a0: EnterFrame
    //     0x6141a0: stp             fp, lr, [SP, #-0x10]!
    //     0x6141a4: mov             fp, SP
    // 0x6141a8: ldr             x0, [fp, #0x18]
    // 0x6141ac: LoadField: r1 = r0->field_27
    //     0x6141ac: ldur            x1, [x0, #0x27]
    // 0x6141b0: CheckStackOverflow
    //     0x6141b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6141b4: cmp             SP, x16
    //     0x6141b8: b.ls            #0x6141d0
    // 0x6141bc: ldr             x2, [fp, #0x10]
    // 0x6141c0: r0 = _photoSelectedCallback()
    //     0x6141c0: bl              #0x6141d8  ; [package:bkash_next/ui/main/onboarding/visa_image_upload_page.dart] _VisaImageUploadPageState::_photoSelectedCallback
    // 0x6141c4: LeaveFrame
    //     0x6141c4: mov             SP, fp
    //     0x6141c8: ldp             fp, lr, [SP], #0x10
    // 0x6141cc: ret
    //     0x6141cc: ret             
    // 0x6141d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6141d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6141d4: b               #0x6141bc
  }
  _ _photoSelectedCallback(/* No info */) {
    // ** addr: 0x6141d8, size: 0xb4
    // 0x6141d8: EnterFrame
    //     0x6141d8: stp             fp, lr, [SP, #-0x10]!
    //     0x6141dc: mov             fp, SP
    // 0x6141e0: AllocStack(0x18)
    //     0x6141e0: sub             SP, SP, #0x18
    // 0x6141e4: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0x6141e4: mov             x0, x2
    // 0x6141e8: CheckStackOverflow
    //     0x6141e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6141ec: cmp             SP, x16
    //     0x6141f0: b.ls            #0x614278
    // 0x6141f4: stur            x0, [x1, #0x47]
    // 0x6141f8: ldurb           w16, [x1, #-1]
    // 0x6141fc: ldurb           w17, [x0, #-1]
    // 0x614200: and             x16, x17, x16, lsr #2
    // 0x614204: tst             x16, HEAP, lsr #32
    // 0x614208: b.eq            #0x614210
    // 0x61420c: r0 = WriteBarrierWrappers()
    //     0x61420c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x614210: LoadField: r0 = r1->field_1f
    //     0x614210: ldur            x0, [x1, #0x1f]
    // 0x614214: r16 = Sentinel
    //     0x614214: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x614218: cmp             x0, x16
    // 0x61421c: b.eq            #0x614280
    // 0x614220: stur            x0, [fp, #-8]
    // 0x614224: r0 = ProceedButtonSetEnabled()
    //     0x614224: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0x614228: ldur            x1, [fp, #-8]
    // 0x61422c: mov             x2, x0
    // 0x614230: r0 = add()
    //     0x614230: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x614234: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x614238: ldr             x0, [x0, #0xd70]
    // 0x61423c: r16 = Sentinel
    //     0x61423c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x614240: cmp             x0, x16
    // 0x614244: b.ne            #0x614250
    // 0x614248: r2 = debugPrint
    //     0x614248: ldr             x2, [PP, #0x868]  ; [pp+0x868] Field <::.debugPrint>: static late (offset: 0xd70)
    // 0x61424c: r0 = InitLateStaticField()
    //     0x61424c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x614250: r16 = "Image has been captured..."
    //     0x614250: add             x16, PP, #0x54, lsl #12  ; [pp+0x54840] "Image has been captured..."
    //     0x614254: ldr             x16, [x16, #0x840]
    // 0x614258: stp             x16, x0, [SP]
    // 0x61425c: ClosureCall
    //     0x61425c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x614260: ldur            x2, [x0, #0x37]
    //     0x614264: blr             x2
    // 0x614268: r0 = Null
    //     0x614268: mov             x0, NULL
    // 0x61426c: LeaveFrame
    //     0x61426c: mov             SP, fp
    //     0x614270: ldp             fp, lr, [SP], #0x10
    // 0x614274: ret
    //     0x614274: ret             
    // 0x614278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x614278: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61427c: b               #0x6141f4
    // 0x614280: r9 = _proceedButtonBloc
    //     0x614280: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4db08] Field <_VisaImageUploadPageState@3128475569._proceedButtonBloc@3128475569>: late final (offset: 0x20)
    //     0x614284: ldr             x9, [x9, #0xb08]
    // 0x614288: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x614288: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xa81894, size: 0x1a0
    // 0xa81894: EnterFrame
    //     0xa81894: stp             fp, lr, [SP, #-0x10]!
    //     0xa81898: mov             fp, SP
    // 0xa8189c: AllocStack(0x20)
    //     0xa8189c: sub             SP, SP, #0x20
    // 0xa818a0: SetupParameters(_VisaImageUploadPageState this /* r1 => r1, fp-0x8 */)
    //     0xa818a0: stur            x1, [fp, #-8]
    // 0xa818a4: CheckStackOverflow
    //     0xa818a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa818a8: cmp             SP, x16
    //     0xa818ac: b.ls            #0xa81a2c
    // 0xa818b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa818b4: ldr             x0, [x0, #0x2a98]
    // 0xa818b8: r16 = Sentinel
    //     0xa818b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa818bc: cmp             x0, x16
    // 0xa818c0: b.ne            #0xa818d0
    // 0xa818c4: r2 = sl
    //     0xa818c4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xa818c8: ldr             x2, [x2, #0x478]
    // 0xa818cc: r0 = InitLateStaticField()
    //     0xa818cc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa818d0: r16 = <ProceedButtonBloc>
    //     0xa818d0: add             x16, PP, #9, lsl #12  ; [pp+0x90a0] TypeArguments: <ProceedButtonBloc>
    //     0xa818d4: ldr             x16, [x16, #0xa0]
    // 0xa818d8: stp             x0, x16, [SP]
    // 0xa818dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa818dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa818e0: r0 = call()
    //     0xa818e0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa818e4: mov             x2, x0
    // 0xa818e8: ldur            x1, [fp, #-8]
    // 0xa818ec: stur            x2, [fp, #-0x10]
    // 0xa818f0: LoadField: r0 = r1->field_1f
    //     0xa818f0: ldur            x0, [x1, #0x1f]
    // 0xa818f4: r16 = Sentinel
    //     0xa818f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa818f8: cmp             x0, x16
    // 0xa818fc: b.ne            #0xa81a18
    // 0xa81900: mov             x0, x2
    // 0xa81904: stur            x0, [x1, #0x1f]
    // 0xa81908: ldurb           w16, [x1, #-1]
    // 0xa8190c: ldurb           w17, [x0, #-1]
    // 0xa81910: and             x16, x17, x16, lsr #2
    // 0xa81914: tst             x16, HEAP, lsr #32
    // 0xa81918: b.eq            #0xa81920
    // 0xa8191c: r0 = WriteBarrierWrappers()
    //     0xa8191c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa81920: r0 = ProceedButtonSetDisabled()
    //     0xa81920: bl              #0x4956a8  ; AllocateProceedButtonSetDisabledStub -> ProceedButtonSetDisabled (size=0x8)
    // 0xa81924: ldur            x1, [fp, #-0x10]
    // 0xa81928: mov             x2, x0
    // 0xa8192c: r0 = add()
    //     0xa8192c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa81930: r1 = <UploadVisaImageState>
    //     0xa81930: add             x1, PP, #0x54, lsl #12  ; [pp+0x548a8] TypeArguments: <UploadVisaImageState>
    //     0xa81934: ldr             x1, [x1, #0x8a8]
    // 0xa81938: r0 = UploadVisaImageCubit()
    //     0xa81938: bl              #0xa829b0  ; AllocateUploadVisaImageCubitStub -> UploadVisaImageCubit (size=0x30)
    // 0xa8193c: stur            x0, [fp, #-0x10]
    // 0xa81940: r0 = UploadVisaImageInitialState()
    //     0xa81940: bl              #0xa829a4  ; AllocateUploadVisaImageInitialStateStub -> UploadVisaImageInitialState (size=0x8)
    // 0xa81944: ldur            x1, [fp, #-0x10]
    // 0xa81948: mov             x2, x0
    // 0xa8194c: r0 = BlocBase()
    //     0xa8194c: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xa81950: ldur            x1, [fp, #-8]
    // 0xa81954: LoadField: r0 = r1->field_27
    //     0xa81954: ldur            x0, [x1, #0x27]
    // 0xa81958: r16 = Sentinel
    //     0xa81958: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa8195c: cmp             x0, x16
    // 0xa81960: b.ne            #0xa81a04
    // 0xa81964: ldur            x0, [fp, #-0x10]
    // 0xa81968: stur            x0, [x1, #0x27]
    // 0xa8196c: ldurb           w16, [x1, #-1]
    // 0xa81970: ldurb           w17, [x0, #-1]
    // 0xa81974: and             x16, x17, x16, lsr #2
    // 0xa81978: tst             x16, HEAP, lsr #32
    // 0xa8197c: b.eq            #0xa81984
    // 0xa81980: r0 = WriteBarrierWrappers()
    //     0xa81980: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa81984: r0 = LoadStaticField(0x154c)
    //     0xa81984: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xa81988: ldr             x0, [x0, #0x2a98]
    //     0xa8198c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa81990: ldr             x16, [x16, #0xa60]
    // 0xa81994: stp             x0, x16, [SP]
    // 0xa81998: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa81998: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa8199c: r0 = call()
    //     0xa8199c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xa819a0: ldur            x2, [fp, #-8]
    // 0xa819a4: LoadField: r1 = r2->field_2f
    //     0xa819a4: ldur            x1, [x2, #0x2f]
    // 0xa819a8: r16 = Sentinel
    //     0xa819a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa819ac: cmp             x1, x16
    // 0xa819b0: b.ne            #0xa819f0
    // 0xa819b4: stur            x0, [x2, #0x2f]
    // 0xa819b8: ldurb           w16, [x2, #-1]
    // 0xa819bc: ldurb           w17, [x0, #-1]
    // 0xa819c0: and             x16, x17, x16, lsr #2
    // 0xa819c4: tst             x16, HEAP, lsr #32
    // 0xa819c8: b.eq            #0xa819d0
    // 0xa819cc: r0 = WriteBarrierWrappers()
    //     0xa819cc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa819d0: mov             x1, x2
    // 0xa819d4: r0 = _listenProceedButtonBloc()
    //     0xa819d4: bl              #0xa82074  ; [package:bkash_next/ui/main/onboarding/visa_image_upload_page.dart] _VisaImageUploadPageState::_listenProceedButtonBloc
    // 0xa819d8: ldur            x1, [fp, #-8]
    // 0xa819dc: r0 = _listenUploadVisaImageCubit()
    //     0xa819dc: bl              #0xa81a34  ; [package:bkash_next/ui/main/onboarding/visa_image_upload_page.dart] _VisaImageUploadPageState::_listenUploadVisaImageCubit
    // 0xa819e0: r0 = Null
    //     0xa819e0: mov             x0, NULL
    // 0xa819e4: LeaveFrame
    //     0xa819e4: mov             SP, fp
    //     0xa819e8: ldp             fp, lr, [SP], #0x10
    // 0xa819ec: ret
    //     0xa819ec: ret             
    // 0xa819f0: r16 = "_appStateBloc@3128475569"
    //     0xa819f0: add             x16, PP, #0x54, lsl #12  ; [pp+0x548b0] "_appStateBloc@3128475569"
    //     0xa819f4: ldr             x16, [x16, #0x8b0]
    // 0xa819f8: str             x16, [SP]
    // 0xa819fc: r0 = _throwFieldAlreadyInitialized()
    //     0xa819fc: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa81a00: brk             #0
    // 0xa81a04: r16 = "_uploadVisaImageCubit@3128475569"
    //     0xa81a04: add             x16, PP, #0x54, lsl #12  ; [pp+0x548b8] "_uploadVisaImageCubit@3128475569"
    //     0xa81a08: ldr             x16, [x16, #0x8b8]
    // 0xa81a0c: str             x16, [SP]
    // 0xa81a10: r0 = _throwFieldAlreadyInitialized()
    //     0xa81a10: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa81a14: brk             #0
    // 0xa81a18: r16 = "_proceedButtonBloc@3128475569"
    //     0xa81a18: add             x16, PP, #0x54, lsl #12  ; [pp+0x548c0] "_proceedButtonBloc@3128475569"
    //     0xa81a1c: ldr             x16, [x16, #0x8c0]
    // 0xa81a20: str             x16, [SP]
    // 0xa81a24: r0 = _throwFieldAlreadyInitialized()
    //     0xa81a24: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa81a28: brk             #0
    // 0xa81a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa81a2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa81a30: b               #0xa818b0
  }
  _ _listenUploadVisaImageCubit(/* No info */) {
    // ** addr: 0xa81a34, size: 0x104
    // 0xa81a34: EnterFrame
    //     0xa81a34: stp             fp, lr, [SP, #-0x10]!
    //     0xa81a38: mov             fp, SP
    // 0xa81a3c: AllocStack(0x28)
    //     0xa81a3c: sub             SP, SP, #0x28
    // 0xa81a40: SetupParameters(_VisaImageUploadPageState this /* r1 => r1, fp-0x8 */)
    //     0xa81a40: stur            x1, [fp, #-8]
    // 0xa81a44: CheckStackOverflow
    //     0xa81a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa81a48: cmp             SP, x16
    //     0xa81a4c: b.ls            #0xa81b24
    // 0xa81a50: r1 = 1
    //     0xa81a50: movz            x1, #0x1
    // 0xa81a54: r0 = AllocateContext()
    //     0xa81a54: bl              #0x136de9c  ; AllocateContextStub
    // 0xa81a58: mov             x2, x0
    // 0xa81a5c: ldur            x0, [fp, #-8]
    // 0xa81a60: stur            x2, [fp, #-0x10]
    // 0xa81a64: ArrayStore: r2[0] = r0  ; List_8
    //     0xa81a64: stur            x0, [x2, #0x17]
    // 0xa81a68: LoadField: r1 = r0->field_27
    //     0xa81a68: ldur            x1, [x0, #0x27]
    // 0xa81a6c: r16 = Sentinel
    //     0xa81a6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa81a70: cmp             x1, x16
    // 0xa81a74: b.eq            #0xa81b2c
    // 0xa81a78: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa81a78: ldur            x0, [x1, #0x17]
    // 0xa81a7c: r16 = Sentinel
    //     0xa81a7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa81a80: cmp             x0, x16
    // 0xa81a84: b.ne            #0xa81a94
    // 0xa81a88: r2 = _stateController
    //     0xa81a88: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xa81a8c: ldr             x2, [x2, #0xb58]
    // 0xa81a90: r0 = InitLateFinalInstanceField()
    //     0xa81a90: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xa81a94: stur            x0, [fp, #-0x18]
    // 0xa81a98: LoadField: r1 = r0->field_7
    //     0xa81a98: ldur            x1, [x0, #7]
    // 0xa81a9c: r0 = _BroadcastStream()
    //     0xa81a9c: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xa81aa0: mov             x3, x0
    // 0xa81aa4: ldur            x0, [fp, #-0x18]
    // 0xa81aa8: stur            x3, [fp, #-0x20]
    // 0xa81aac: StoreField: r3->field_f = r0
    //     0xa81aac: stur            x0, [x3, #0xf]
    // 0xa81ab0: ldur            x2, [fp, #-0x10]
    // 0xa81ab4: r1 = Function '<anonymous closure>':.
    //     0xa81ab4: add             x1, PP, #0x54, lsl #12  ; [pp+0x548c8] AnonymousClosure: (0xa81b38), in [package:bkash_next/ui/main/onboarding/visa_image_upload_page.dart] _VisaImageUploadPageState::_listenUploadVisaImageCubit (0xa81a34)
    //     0xa81ab8: ldr             x1, [x1, #0x8c8]
    // 0xa81abc: r0 = AllocateClosure()
    //     0xa81abc: bl              #0x136e268  ; AllocateClosureStub
    // 0xa81ac0: ldur            x1, [fp, #-0x20]
    // 0xa81ac4: mov             x2, x0
    // 0xa81ac8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa81ac8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa81acc: r0 = listen()
    //     0xa81acc: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xa81ad0: ldur            x1, [fp, #-8]
    // 0xa81ad4: LoadField: r2 = r1->field_3f
    //     0xa81ad4: ldur            x2, [x1, #0x3f]
    // 0xa81ad8: r16 = Sentinel
    //     0xa81ad8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa81adc: cmp             x2, x16
    // 0xa81ae0: b.ne            #0xa81b10
    // 0xa81ae4: stur            x0, [x1, #0x3f]
    // 0xa81ae8: ldurb           w16, [x1, #-1]
    // 0xa81aec: ldurb           w17, [x0, #-1]
    // 0xa81af0: and             x16, x17, x16, lsr #2
    // 0xa81af4: tst             x16, HEAP, lsr #32
    // 0xa81af8: b.eq            #0xa81b00
    // 0xa81afc: r0 = WriteBarrierWrappers()
    //     0xa81afc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa81b00: r0 = Null
    //     0xa81b00: mov             x0, NULL
    // 0xa81b04: LeaveFrame
    //     0xa81b04: mov             SP, fp
    //     0xa81b08: ldp             fp, lr, [SP], #0x10
    // 0xa81b0c: ret
    //     0xa81b0c: ret             
    // 0xa81b10: r16 = "_uploadVisaImageCubitListener@3128475569"
    //     0xa81b10: add             x16, PP, #0x54, lsl #12  ; [pp+0x548d0] "_uploadVisaImageCubitListener@3128475569"
    //     0xa81b14: ldr             x16, [x16, #0x8d0]
    // 0xa81b18: str             x16, [SP]
    // 0xa81b1c: r0 = _throwFieldAlreadyInitialized()
    //     0xa81b1c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa81b20: brk             #0
    // 0xa81b24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa81b24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa81b28: b               #0xa81a50
    // 0xa81b2c: r9 = _uploadVisaImageCubit
    //     0xa81b2c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4db10] Field <_VisaImageUploadPageState@3128475569._uploadVisaImageCubit@3128475569>: late final (offset: 0x28)
    //     0xa81b30: ldr             x9, [x9, #0xb10]
    // 0xa81b34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa81b34: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, UploadVisaImageState) {
    // ** addr: 0xa81b38, size: 0xbc
    // 0xa81b38: EnterFrame
    //     0xa81b38: stp             fp, lr, [SP, #-0x10]!
    //     0xa81b3c: mov             fp, SP
    // 0xa81b40: AllocStack(0x20)
    //     0xa81b40: sub             SP, SP, #0x20
    // 0xa81b44: ldr             x0, [fp, #0x18]
    // 0xa81b48: LoadField: r2 = r0->field_27
    //     0xa81b48: ldur            x2, [x0, #0x27]
    // 0xa81b4c: stur            x2, [fp, #-8]
    // 0xa81b50: CheckStackOverflow
    //     0xa81b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa81b54: cmp             SP, x16
    //     0xa81b58: b.ls            #0xa81be8
    // 0xa81b5c: ldr             x0, [fp, #0x10]
    // 0xa81b60: r1 = LoadClassIdInstr(r0)
    //     0xa81b60: ldur            x1, [x0, #-1]
    //     0xa81b64: ubfx            x1, x1, #0xc, #0x14
    // 0xa81b68: r17 = 15904
    //     0xa81b68: movz            x17, #0x3e20
    // 0xa81b6c: cmp             x1, x17
    // 0xa81b70: b.ne            #0xa81bd8
    // 0xa81b74: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa81b74: ldur            x1, [x2, #0x17]
    // 0xa81b78: r0 = _isMsisdnSwitchFlow()
    //     0xa81b78: bl              #0xa81fd8  ; [package:bkash_next/ui/main/onboarding/visa_image_upload_page.dart] _VisaImageUploadPageState::_isMsisdnSwitchFlow
    // 0xa81b7c: tbnz            w0, #4, #0xa81b90
    // 0xa81b80: ldur            x0, [fp, #-8]
    // 0xa81b84: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa81b84: ldur            x1, [x0, #0x17]
    // 0xa81b88: r0 = _navigateToFaceVerificationPage()
    //     0xa81b88: bl              #0xa81cb4  ; [package:bkash_next/ui/main/onboarding/visa_image_upload_page.dart] _VisaImageUploadPageState::_navigateToFaceVerificationPage
    // 0xa81b8c: b               #0xa81bd8
    // 0xa81b90: ldur            x0, [fp, #-8]
    // 0xa81b94: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa81b94: ldur            x1, [x0, #0x17]
    // 0xa81b98: r0 = _isForeignSelfRegistrationFlow()
    //     0xa81b98: bl              #0xa81bf4  ; [package:bkash_next/ui/main/onboarding/visa_image_upload_page.dart] _VisaImageUploadPageState::_isForeignSelfRegistrationFlow
    // 0xa81b9c: tbnz            w0, #4, #0xa81bd8
    // 0xa81ba0: ldur            x0, [fp, #-8]
    // 0xa81ba4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa81ba4: ldur            x1, [x0, #0x17]
    // 0xa81ba8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa81ba8: ldur            x0, [x1, #0x17]
    // 0xa81bac: cmp             x0, NULL
    // 0xa81bb0: b.eq            #0xa81bf0
    // 0xa81bb4: mov             x1, x0
    // 0xa81bb8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa81bb8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa81bbc: r0 = of()
    //     0xa81bbc: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xa81bc0: r16 = <bool>
    //     0xa81bc0: ldr             x16, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xa81bc4: stp             x0, x16, [SP, #8]
    // 0xa81bc8: r16 = true
    //     0xa81bc8: add             x16, NULL, #0x20  ; true
    // 0xa81bcc: str             x16, [SP]
    // 0xa81bd0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa81bd0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa81bd4: r0 = pop()
    //     0xa81bd4: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xa81bd8: r0 = Null
    //     0xa81bd8: mov             x0, NULL
    // 0xa81bdc: LeaveFrame
    //     0xa81bdc: mov             SP, fp
    //     0xa81be0: ldp             fp, lr, [SP], #0x10
    // 0xa81be4: ret
    //     0xa81be4: ret             
    // 0xa81be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa81be8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa81bec: b               #0xa81b5c
    // 0xa81bf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa81bf0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _isForeignSelfRegistrationFlow(/* No info */) {
    // ** addr: 0xa81bf4, size: 0xc0
    // 0xa81bf4: EnterFrame
    //     0xa81bf4: stp             fp, lr, [SP, #-0x10]!
    //     0xa81bf8: mov             fp, SP
    // 0xa81bfc: AllocStack(0x18)
    //     0xa81bfc: sub             SP, SP, #0x18
    // 0xa81c00: SetupParameters(_VisaImageUploadPageState this /* r1 => r1, fp-0x8 */)
    //     0xa81c00: stur            x1, [fp, #-8]
    // 0xa81c04: CheckStackOverflow
    //     0xa81c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa81c08: cmp             SP, x16
    //     0xa81c0c: b.ls            #0xa81ca0
    // 0xa81c10: LoadField: r0 = r1->field_4f
    //     0xa81c10: ldur            x0, [x1, #0x4f]
    // 0xa81c14: cmp             x0, NULL
    // 0xa81c18: b.ne            #0xa81c24
    // 0xa81c1c: r0 = Null
    //     0xa81c1c: mov             x0, NULL
    // 0xa81c20: b               #0xa81c2c
    // 0xa81c24: LoadField: r2 = r0->field_7
    //     0xa81c24: ldur            x2, [x0, #7]
    // 0xa81c28: mov             x0, x2
    // 0xa81c2c: r2 = LoadClassIdInstr(r0)
    //     0xa81c2c: ldur            x2, [x0, #-1]
    //     0xa81c30: ubfx            x2, x2, #0xc, #0x14
    // 0xa81c34: r16 = "SELF_REGISTRATION"
    //     0xa81c34: add             x16, PP, #0x54, lsl #12  ; [pp+0x548d8] "SELF_REGISTRATION"
    //     0xa81c38: ldr             x16, [x16, #0x8d8]
    // 0xa81c3c: stp             x16, x0, [SP]
    // 0xa81c40: mov             x0, x2
    // 0xa81c44: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa81c44: movz            x17, #0x4c28
    //     0xa81c48: movk            x17, #0x1, lsl #16
    //     0xa81c4c: add             lr, x0, x17
    //     0xa81c50: ldr             lr, [x21, lr, lsl #3]
    //     0xa81c54: blr             lr
    // 0xa81c58: tbnz            w0, #4, #0xa81c90
    // 0xa81c5c: ldur            x0, [fp, #-8]
    // 0xa81c60: LoadField: r1 = r0->field_2f
    //     0xa81c60: ldur            x1, [x0, #0x2f]
    // 0xa81c64: r16 = Sentinel
    //     0xa81c64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa81c68: cmp             x1, x16
    // 0xa81c6c: b.eq            #0xa81ca8
    // 0xa81c70: r0 = countryCodeModel()
    //     0xa81c70: bl              #0xbe960  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::countryCodeModel
    // 0xa81c74: LoadField: r1 = r0->field_f
    //     0xa81c74: ldur            x1, [x0, #0xf]
    // 0xa81c78: cmp             x1, NULL
    // 0xa81c7c: b.ne            #0xa81c84
    // 0xa81c80: r1 = ""
    //     0xa81c80: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa81c84: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa81c84: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa81c88: r0 = isDepartureDocumentRequired()
    //     0xa81c88: bl              #0x608fc8  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isDepartureDocumentRequired
    // 0xa81c8c: b               #0xa81c94
    // 0xa81c90: r0 = false
    //     0xa81c90: add             x0, NULL, #0x30  ; false
    // 0xa81c94: LeaveFrame
    //     0xa81c94: mov             SP, fp
    //     0xa81c98: ldp             fp, lr, [SP], #0x10
    // 0xa81c9c: ret
    //     0xa81c9c: ret             
    // 0xa81ca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa81ca0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa81ca4: b               #0xa81c10
    // 0xa81ca8: r9 = _appStateBloc
    //     0xa81ca8: add             x9, PP, #0x54, lsl #12  ; [pp+0x548e0] Field <_VisaImageUploadPageState@3128475569._appStateBloc@3128475569>: late final (offset: 0x30)
    //     0xa81cac: ldr             x9, [x9, #0x8e0]
    // 0xa81cb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa81cb0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _navigateToFaceVerificationPage(/* No info */) {
    // ** addr: 0xa81cb4, size: 0xe4
    // 0xa81cb4: EnterFrame
    //     0xa81cb4: stp             fp, lr, [SP, #-0x10]!
    //     0xa81cb8: mov             fp, SP
    // 0xa81cbc: AllocStack(0x30)
    //     0xa81cbc: sub             SP, SP, #0x30
    // 0xa81cc0: SetupParameters(_VisaImageUploadPageState this /* r1 => r0, fp-0x8 */)
    //     0xa81cc0: mov             x0, x1
    //     0xa81cc4: stur            x1, [fp, #-8]
    // 0xa81cc8: CheckStackOverflow
    //     0xa81cc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa81ccc: cmp             SP, x16
    //     0xa81cd0: b.ls            #0xa81d88
    // 0xa81cd4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xa81cd4: ldur            x2, [x0, #0x17]
    // 0xa81cd8: cmp             x2, NULL
    // 0xa81cdc: b.eq            #0xa81d90
    // 0xa81ce0: mov             x1, x0
    // 0xa81ce4: r0 = getBEyeArgs()
    //     0xa81ce4: bl              #0xa81d98  ; [package:bkash_next/ui/main/onboarding/visa_image_upload_page.dart] _VisaImageUploadPageState::getBEyeArgs
    // 0xa81ce8: mov             x2, x0
    // 0xa81cec: ldur            x0, [fp, #-8]
    // 0xa81cf0: stur            x2, [fp, #-0x10]
    // 0xa81cf4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa81cf4: ldur            x1, [x0, #0x17]
    // 0xa81cf8: cmp             x1, NULL
    // 0xa81cfc: b.eq            #0xa81d94
    // 0xa81d00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa81d00: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa81d04: r0 = of()
    //     0xa81d04: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xa81d08: r1 = Null
    //     0xa81d08: mov             x1, NULL
    // 0xa81d0c: r2 = 8
    //     0xa81d0c: movz            x2, #0x8
    // 0xa81d10: stur            x0, [fp, #-8]
    // 0xa81d14: r0 = AllocateArray()
    //     0xa81d14: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa81d18: r16 = "beyeArgs"
    //     0xa81d18: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b868] "beyeArgs"
    //     0xa81d1c: ldr             x16, [x16, #0x868]
    // 0xa81d20: ArrayStore: r0[0] = r16  ; List_8
    //     0xa81d20: stur            x16, [x0, #0x17]
    // 0xa81d24: ldur            x1, [fp, #-0x10]
    // 0xa81d28: StoreField: r0->field_1f = r1
    //     0xa81d28: stur            x1, [x0, #0x1f]
    // 0xa81d2c: r16 = "currentStep"
    //     0xa81d2c: add             x16, PP, #0x54, lsl #12  ; [pp+0x548f0] "currentStep"
    //     0xa81d30: ldr             x16, [x16, #0x8f0]
    // 0xa81d34: StoreField: r0->field_27 = r16
    //     0xa81d34: stur            x16, [x0, #0x27]
    // 0xa81d38: r16 = Instance_FaceVerificationSteps
    //     0xa81d38: add             x16, PP, #0x47, lsl #12  ; [pp+0x47bd0] Obj!FaceVerificationSteps@1451a1d1
    //     0xa81d3c: ldr             x16, [x16, #0xbd0]
    // 0xa81d40: StoreField: r0->field_2f = r16
    //     0xa81d40: stur            x16, [x0, #0x2f]
    // 0xa81d44: r16 = <String, Object>
    //     0xa81d44: add             x16, PP, #0xb, lsl #12  ; [pp+0xb520] TypeArguments: <String, Object>
    //     0xa81d48: ldr             x16, [x16, #0x520]
    // 0xa81d4c: stp             x0, x16, [SP]
    // 0xa81d50: r0 = Map._fromLiteral()
    //     0xa81d50: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa81d54: r16 = <Object?, Object?>
    //     0xa81d54: ldr             x16, [PP, #0x3e38]  ; [pp+0x3e38] TypeArguments: <Object?, Object?>
    // 0xa81d58: ldur            lr, [fp, #-8]
    // 0xa81d5c: stp             lr, x16, [SP, #0x10]
    // 0xa81d60: r16 = "/bkash_eye_base"
    //     0xa81d60: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b2d0] "/bkash_eye_base"
    //     0xa81d64: ldr             x16, [x16, #0x2d0]
    // 0xa81d68: stp             x0, x16, [SP]
    // 0xa81d6c: r4 = const [0x2, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0xa81d6c: add             x4, PP, #0x54, lsl #12  ; [pp+0x548f8] List(7) [0x2, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0xa81d70: ldr             x4, [x4, #0x8f8]
    // 0xa81d74: r0 = pushReplacementNamed()
    //     0xa81d74: bl              #0x3ff398  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushReplacementNamed
    // 0xa81d78: r0 = Null
    //     0xa81d78: mov             x0, NULL
    // 0xa81d7c: LeaveFrame
    //     0xa81d7c: mov             SP, fp
    //     0xa81d80: ldp             fp, lr, [SP], #0x10
    // 0xa81d84: ret
    //     0xa81d84: ret             
    // 0xa81d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa81d88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa81d8c: b               #0xa81cd4
    // 0xa81d90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa81d90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa81d94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa81d94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getBEyeArgs(/* No info */) {
    // ** addr: 0xa81d98, size: 0x240
    // 0xa81d98: EnterFrame
    //     0xa81d98: stp             fp, lr, [SP, #-0x10]!
    //     0xa81d9c: mov             fp, SP
    // 0xa81da0: AllocStack(0x68)
    //     0xa81da0: sub             SP, SP, #0x68
    // 0xa81da4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xa81da4: mov             x0, x2
    //     0xa81da8: stur            x2, [fp, #-8]
    // 0xa81dac: CheckStackOverflow
    //     0xa81dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa81db0: cmp             SP, x16
    //     0xa81db4: b.ls            #0xa81fd0
    // 0xa81db8: mov             x1, x0
    // 0xa81dbc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa81dbc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa81dc0: r0 = of()
    //     0xa81dc0: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xa81dc4: stur            x0, [fp, #-0x10]
    // 0xa81dc8: r16 = true
    //     0xa81dc8: add             x16, NULL, #0x20  ; true
    // 0xa81dcc: str             x16, [SP]
    // 0xa81dd0: ldur            x1, [fp, #-8]
    // 0xa81dd4: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xa81dd4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xa81dd8: ldr             x4, [x4, #0x548]
    // 0xa81ddc: r0 = of()
    //     0xa81ddc: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xa81de0: stur            x0, [fp, #-0x18]
    // 0xa81de4: r16 = <GlobalStorage>
    //     0xa81de4: add             x16, PP, #8, lsl #12  ; [pp+0x8a20] TypeArguments: <GlobalStorage>
    //     0xa81de8: ldr             x16, [x16, #0xa20]
    // 0xa81dec: ldur            lr, [fp, #-8]
    // 0xa81df0: stp             lr, x16, [SP]
    // 0xa81df4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa81df4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa81df8: r0 = ReadContext.read()
    //     0xa81df8: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xa81dfc: r1 = "MSISDN_SWITCH"
    //     0xa81dfc: add             x1, PP, #0x54, lsl #12  ; [pp+0x54928] "MSISDN_SWITCH"
    //     0xa81e00: ldr             x1, [x1, #0x928]
    // 0xa81e04: stur            x0, [fp, #-8]
    // 0xa81e08: r0 = getWalletForFaceVerification()
    //     0xa81e08: bl              #0x609a28  ; [package:bkash_next/ui/main/onboarding/onboarding_utility.dart] OnBoardingUtility::getWalletForFaceVerification
    // 0xa81e0c: stur            x0, [fp, #-0x20]
    // 0xa81e10: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xa81e14: ldr             x0, [x0, #0x2ed8]
    // 0xa81e18: r16 = Sentinel
    //     0xa81e18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa81e1c: cmp             x0, x16
    // 0xa81e20: b.ne            #0xa81e30
    // 0xa81e24: r2 = allTranslations
    //     0xa81e24: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xa81e28: ldr             x2, [x2, #0x5f0]
    // 0xa81e2c: r0 = InitLateStaticField()
    //     0xa81e2c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xa81e30: mov             x1, x0
    // 0xa81e34: r2 = "faceMatching.appBarTitle"
    //     0xa81e34: add             x2, PP, #0x54, lsl #12  ; [pp+0x54930] "faceMatching.appBarTitle"
    //     0xa81e38: ldr             x2, [x2, #0x930]
    // 0xa81e3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa81e3c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa81e40: r0 = text()
    //     0xa81e40: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa81e44: stur            x0, [fp, #-0x28]
    // 0xa81e48: r1 = LoadStaticField(0x176c)
    //     0xa81e48: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa81e4c: ldr             x1, [x1, #0x2ed8]
    //     0xa81e50: add             x2, PP, #0x54, lsl #12  ; [pp+0x54938] "faceMatching.verificationOngoingAppBarTitle"
    //     0xa81e54: ldr             x2, [x2, #0x938]
    // 0xa81e58: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa81e58: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa81e5c: r0 = text()
    //     0xa81e5c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa81e60: stur            x0, [fp, #-0x30]
    // 0xa81e64: r0 = notificationTypeForMSISDNSwitch()
    //     0xa81e64: bl              #0x6092f0  ; [package:bkash_next/ui/main/onboarding/onboarding_utility.dart] OnBoardingUtility::notificationTypeForMSISDNSwitch
    // 0xa81e68: stur            x0, [fp, #-0x38]
    // 0xa81e6c: r1 = LoadStaticField(0x176c)
    //     0xa81e6c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xa81e70: ldr             x1, [x1, #0x2ed8]
    //     0xa81e74: add             x2, PP, #0x54, lsl #12  ; [pp+0x54940] "faceMatching.firstStepCTA"
    //     0xa81e78: ldr             x2, [x2, #0x940]
    // 0xa81e7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa81e7c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa81e80: r0 = text()
    //     0xa81e80: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xa81e84: stur            x0, [fp, #-0x40]
    // 0xa81e88: r1 = 1
    //     0xa81e88: movz            x1, #0x1
    // 0xa81e8c: r0 = AllocateContext()
    //     0xa81e8c: bl              #0x136de9c  ; AllocateContextStub
    // 0xa81e90: mov             x1, x0
    // 0xa81e94: ldur            x0, [fp, #-0x18]
    // 0xa81e98: stur            x1, [fp, #-0x48]
    // 0xa81e9c: ArrayStore: r1[0] = r0  ; List_8
    //     0xa81e9c: stur            x0, [x1, #0x17]
    // 0xa81ea0: r1 = 4
    //     0xa81ea0: movz            x1, #0x4
    // 0xa81ea4: r0 = AllocateContext()
    //     0xa81ea4: bl              #0x136de9c  ; AllocateContextStub
    // 0xa81ea8: mov             x1, x0
    // 0xa81eac: ldur            x0, [fp, #-0x10]
    // 0xa81eb0: stur            x1, [fp, #-0x50]
    // 0xa81eb4: ArrayStore: r1[0] = r0  ; List_8
    //     0xa81eb4: stur            x0, [x1, #0x17]
    // 0xa81eb8: r2 = "MSISDN_SWITCH"
    //     0xa81eb8: add             x2, PP, #0x54, lsl #12  ; [pp+0x54928] "MSISDN_SWITCH"
    //     0xa81ebc: ldr             x2, [x2, #0x928]
    // 0xa81ec0: StoreField: r1->field_1f = r2
    //     0xa81ec0: stur            x2, [x1, #0x1f]
    // 0xa81ec4: ldur            x3, [fp, #-0x18]
    // 0xa81ec8: StoreField: r1->field_27 = r3
    //     0xa81ec8: stur            x3, [x1, #0x27]
    // 0xa81ecc: ldur            x4, [fp, #-8]
    // 0xa81ed0: StoreField: r1->field_2f = r4
    //     0xa81ed0: stur            x4, [x1, #0x2f]
    // 0xa81ed4: r1 = 4
    //     0xa81ed4: movz            x1, #0x4
    // 0xa81ed8: r0 = AllocateContext()
    //     0xa81ed8: bl              #0x136de9c  ; AllocateContextStub
    // 0xa81edc: mov             x2, x0
    // 0xa81ee0: ldur            x0, [fp, #-0x10]
    // 0xa81ee4: stur            x2, [fp, #-0x58]
    // 0xa81ee8: ArrayStore: r2[0] = r0  ; List_8
    //     0xa81ee8: stur            x0, [x2, #0x17]
    // 0xa81eec: r0 = "MSISDN_SWITCH"
    //     0xa81eec: add             x0, PP, #0x54, lsl #12  ; [pp+0x54928] "MSISDN_SWITCH"
    //     0xa81ef0: ldr             x0, [x0, #0x928]
    // 0xa81ef4: StoreField: r2->field_1f = r0
    //     0xa81ef4: stur            x0, [x2, #0x1f]
    // 0xa81ef8: ldur            x1, [fp, #-0x18]
    // 0xa81efc: StoreField: r2->field_27 = r1
    //     0xa81efc: stur            x1, [x2, #0x27]
    // 0xa81f00: ldur            x1, [fp, #-8]
    // 0xa81f04: StoreField: r2->field_2f = r1
    //     0xa81f04: stur            x1, [x2, #0x2f]
    // 0xa81f08: mov             x1, x0
    // 0xa81f0c: r0 = getCountryCodeForFaceVerification()
    //     0xa81f0c: bl              #0x609348  ; [package:bkash_next/ui/main/onboarding/onboarding_utility.dart] OnBoardingUtility::getCountryCodeForFaceVerification
    // 0xa81f10: stur            x0, [fp, #-8]
    // 0xa81f14: r0 = BEyePageArgs()
    //     0xa81f14: bl              #0x60933c  ; AllocateBEyePageArgsStub -> BEyePageArgs (size=0x70)
    // 0xa81f18: mov             x3, x0
    // 0xa81f1c: r0 = "MSISDN_SWITCH"
    //     0xa81f1c: add             x0, PP, #0x54, lsl #12  ; [pp+0x54928] "MSISDN_SWITCH"
    //     0xa81f20: ldr             x0, [x0, #0x928]
    // 0xa81f24: stur            x3, [fp, #-0x10]
    // 0xa81f28: StoreField: r3->field_7 = r0
    //     0xa81f28: stur            x0, [x3, #7]
    // 0xa81f2c: ldur            x0, [fp, #-0x20]
    // 0xa81f30: StoreField: r3->field_3f = r0
    //     0xa81f30: stur            x0, [x3, #0x3f]
    // 0xa81f34: ldur            x0, [fp, #-0x28]
    // 0xa81f38: StoreField: r3->field_f = r0
    //     0xa81f38: stur            x0, [x3, #0xf]
    // 0xa81f3c: ldur            x0, [fp, #-0x30]
    // 0xa81f40: ArrayStore: r3[0] = r0  ; List_8
    //     0xa81f40: stur            x0, [x3, #0x17]
    // 0xa81f44: ldur            x0, [fp, #-0x38]
    // 0xa81f48: StoreField: r3->field_1f = r0
    //     0xa81f48: stur            x0, [x3, #0x1f]
    // 0xa81f4c: ldur            x0, [fp, #-0x40]
    // 0xa81f50: StoreField: r3->field_27 = r0
    //     0xa81f50: stur            x0, [x3, #0x27]
    // 0xa81f54: r0 = Instance_FaceVerificationType
    //     0xa81f54: add             x0, PP, #0x54, lsl #12  ; [pp+0x54948] Obj!FaceVerificationType@1451a171
    //     0xa81f58: ldr             x0, [x0, #0x948]
    // 0xa81f5c: StoreField: r3->field_2f = r0
    //     0xa81f5c: stur            x0, [x3, #0x2f]
    // 0xa81f60: ldur            x2, [fp, #-0x48]
    // 0xa81f64: r1 = Function '<anonymous closure>': static.
    //     0xa81f64: add             x1, PP, #0x54, lsl #12  ; [pp+0x54950] AnonymousClosure: static (0x60963c), of [package:bkash_next/ui/main/onboarding/onboarding_utility.dart] OnBoardingUtility
    //     0xa81f68: ldr             x1, [x1, #0x950]
    // 0xa81f6c: r0 = AllocateClosure()
    //     0xa81f6c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa81f70: mov             x1, x0
    // 0xa81f74: ldur            x0, [fp, #-0x10]
    // 0xa81f78: StoreField: r0->field_4f = r1
    //     0xa81f78: stur            x1, [x0, #0x4f]
    // 0xa81f7c: ldur            x2, [fp, #-0x50]
    // 0xa81f80: r1 = Function '<anonymous closure>': static.
    //     0xa81f80: add             x1, PP, #0x54, lsl #12  ; [pp+0x54958] AnonymousClosure: static (0x60a02c), of [package:bkash_next/ui/main/onboarding/onboarding_utility.dart] OnBoardingUtility
    //     0xa81f84: ldr             x1, [x1, #0x958]
    // 0xa81f88: r0 = AllocateClosure()
    //     0xa81f88: bl              #0x136e268  ; AllocateClosureStub
    // 0xa81f8c: mov             x1, x0
    // 0xa81f90: ldur            x0, [fp, #-0x10]
    // 0xa81f94: StoreField: r0->field_57 = r1
    //     0xa81f94: stur            x1, [x0, #0x57]
    // 0xa81f98: ldur            x2, [fp, #-0x58]
    // 0xa81f9c: r1 = Function '<anonymous closure>': static.
    //     0xa81f9c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54960] AnonymousClosure: static (0x609aec), of [package:bkash_next/ui/main/onboarding/onboarding_utility.dart] OnBoardingUtility
    //     0xa81fa0: ldr             x1, [x1, #0x960]
    // 0xa81fa4: r0 = AllocateClosure()
    //     0xa81fa4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa81fa8: mov             x1, x0
    // 0xa81fac: ldur            x0, [fp, #-0x10]
    // 0xa81fb0: StoreField: r0->field_5f = r1
    //     0xa81fb0: stur            x1, [x0, #0x5f]
    // 0xa81fb4: ldur            x1, [fp, #-8]
    // 0xa81fb8: StoreField: r0->field_47 = r1
    //     0xa81fb8: stur            x1, [x0, #0x47]
    // 0xa81fbc: r1 = 40
    //     0xa81fbc: movz            x1, #0x28
    // 0xa81fc0: StoreField: r0->field_37 = r1
    //     0xa81fc0: stur            x1, [x0, #0x37]
    // 0xa81fc4: LeaveFrame
    //     0xa81fc4: mov             SP, fp
    //     0xa81fc8: ldp             fp, lr, [SP], #0x10
    // 0xa81fcc: ret
    //     0xa81fcc: ret             
    // 0xa81fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa81fd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa81fd4: b               #0xa81db8
  }
  get _ _isMsisdnSwitchFlow(/* No info */) {
    // ** addr: 0xa81fd8, size: 0x74
    // 0xa81fd8: EnterFrame
    //     0xa81fd8: stp             fp, lr, [SP, #-0x10]!
    //     0xa81fdc: mov             fp, SP
    // 0xa81fe0: AllocStack(0x10)
    //     0xa81fe0: sub             SP, SP, #0x10
    // 0xa81fe4: CheckStackOverflow
    //     0xa81fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa81fe8: cmp             SP, x16
    //     0xa81fec: b.ls            #0xa82044
    // 0xa81ff0: LoadField: r0 = r1->field_4f
    //     0xa81ff0: ldur            x0, [x1, #0x4f]
    // 0xa81ff4: cmp             x0, NULL
    // 0xa81ff8: b.ne            #0xa82004
    // 0xa81ffc: r0 = Null
    //     0xa81ffc: mov             x0, NULL
    // 0xa82000: b               #0xa8200c
    // 0xa82004: LoadField: r1 = r0->field_7
    //     0xa82004: ldur            x1, [x0, #7]
    // 0xa82008: mov             x0, x1
    // 0xa8200c: r1 = LoadClassIdInstr(r0)
    //     0xa8200c: ldur            x1, [x0, #-1]
    //     0xa82010: ubfx            x1, x1, #0xc, #0x14
    // 0xa82014: r16 = "MSISDN_SWITCH"
    //     0xa82014: add             x16, PP, #0x54, lsl #12  ; [pp+0x54928] "MSISDN_SWITCH"
    //     0xa82018: ldr             x16, [x16, #0x928]
    // 0xa8201c: stp             x16, x0, [SP]
    // 0xa82020: mov             x0, x1
    // 0xa82024: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa82024: movz            x17, #0x4c28
    //     0xa82028: movk            x17, #0x1, lsl #16
    //     0xa8202c: add             lr, x0, x17
    //     0xa82030: ldr             lr, [x21, lr, lsl #3]
    //     0xa82034: blr             lr
    // 0xa82038: LeaveFrame
    //     0xa82038: mov             SP, fp
    //     0xa8203c: ldp             fp, lr, [SP], #0x10
    // 0xa82040: ret
    //     0xa82040: ret             
    // 0xa82044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa82044: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa82048: b               #0xa81ff0
  }
  _ _listenProceedButtonBloc(/* No info */) {
    // ** addr: 0xa82074, size: 0x104
    // 0xa82074: EnterFrame
    //     0xa82074: stp             fp, lr, [SP, #-0x10]!
    //     0xa82078: mov             fp, SP
    // 0xa8207c: AllocStack(0x28)
    //     0xa8207c: sub             SP, SP, #0x28
    // 0xa82080: SetupParameters(_VisaImageUploadPageState this /* r1 => r1, fp-0x8 */)
    //     0xa82080: stur            x1, [fp, #-8]
    // 0xa82084: CheckStackOverflow
    //     0xa82084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa82088: cmp             SP, x16
    //     0xa8208c: b.ls            #0xa82164
    // 0xa82090: r1 = 1
    //     0xa82090: movz            x1, #0x1
    // 0xa82094: r0 = AllocateContext()
    //     0xa82094: bl              #0x136de9c  ; AllocateContextStub
    // 0xa82098: mov             x2, x0
    // 0xa8209c: ldur            x0, [fp, #-8]
    // 0xa820a0: stur            x2, [fp, #-0x10]
    // 0xa820a4: ArrayStore: r2[0] = r0  ; List_8
    //     0xa820a4: stur            x0, [x2, #0x17]
    // 0xa820a8: LoadField: r1 = r0->field_1f
    //     0xa820a8: ldur            x1, [x0, #0x1f]
    // 0xa820ac: r16 = Sentinel
    //     0xa820ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa820b0: cmp             x1, x16
    // 0xa820b4: b.eq            #0xa8216c
    // 0xa820b8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa820b8: ldur            x0, [x1, #0x17]
    // 0xa820bc: r16 = Sentinel
    //     0xa820bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa820c0: cmp             x0, x16
    // 0xa820c4: b.ne            #0xa820d4
    // 0xa820c8: r2 = _stateController
    //     0xa820c8: add             x2, PP, #0xa, lsl #12  ; [pp+0xab58] Field <BlocBase._stateController@934502097>: late final (offset: 0x18)
    //     0xa820cc: ldr             x2, [x2, #0xb58]
    // 0xa820d0: r0 = InitLateFinalInstanceField()
    //     0xa820d0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xa820d4: stur            x0, [fp, #-0x18]
    // 0xa820d8: LoadField: r1 = r0->field_7
    //     0xa820d8: ldur            x1, [x0, #7]
    // 0xa820dc: r0 = _BroadcastStream()
    //     0xa820dc: bl              #0xfba9c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x18)
    // 0xa820e0: mov             x3, x0
    // 0xa820e4: ldur            x0, [fp, #-0x18]
    // 0xa820e8: stur            x3, [fp, #-0x20]
    // 0xa820ec: StoreField: r3->field_f = r0
    //     0xa820ec: stur            x0, [x3, #0xf]
    // 0xa820f0: ldur            x2, [fp, #-0x10]
    // 0xa820f4: r1 = Function '<anonymous closure>':.
    //     0xa820f4: add             x1, PP, #0x54, lsl #12  ; [pp+0x549e8] AnonymousClosure: (0xa82178), in [package:bkash_next/ui/main/onboarding/visa_image_upload_page.dart] _VisaImageUploadPageState::_listenProceedButtonBloc (0xa82074)
    //     0xa820f8: ldr             x1, [x1, #0x9e8]
    // 0xa820fc: r0 = AllocateClosure()
    //     0xa820fc: bl              #0x136e268  ; AllocateClosureStub
    // 0xa82100: ldur            x1, [fp, #-0x20]
    // 0xa82104: mov             x2, x0
    // 0xa82108: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa82108: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa8210c: r0 = listen()
    //     0xa8210c: bl              #0xf969f8  ; [dart:async] _StreamImpl::listen
    // 0xa82110: ldur            x1, [fp, #-8]
    // 0xa82114: LoadField: r2 = r1->field_37
    //     0xa82114: ldur            x2, [x1, #0x37]
    // 0xa82118: r16 = Sentinel
    //     0xa82118: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa8211c: cmp             x2, x16
    // 0xa82120: b.ne            #0xa82150
    // 0xa82124: stur            x0, [x1, #0x37]
    // 0xa82128: ldurb           w16, [x1, #-1]
    // 0xa8212c: ldurb           w17, [x0, #-1]
    // 0xa82130: and             x16, x17, x16, lsr #2
    // 0xa82134: tst             x16, HEAP, lsr #32
    // 0xa82138: b.eq            #0xa82140
    // 0xa8213c: r0 = WriteBarrierWrappers()
    //     0xa8213c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa82140: r0 = Null
    //     0xa82140: mov             x0, NULL
    // 0xa82144: LeaveFrame
    //     0xa82144: mov             SP, fp
    //     0xa82148: ldp             fp, lr, [SP], #0x10
    // 0xa8214c: ret
    //     0xa8214c: ret             
    // 0xa82150: r16 = "_proceedButtonBlocListener@3128475569"
    //     0xa82150: add             x16, PP, #0x54, lsl #12  ; [pp+0x549f0] "_proceedButtonBlocListener@3128475569"
    //     0xa82154: ldr             x16, [x16, #0x9f0]
    // 0xa82158: str             x16, [SP]
    // 0xa8215c: r0 = _throwFieldAlreadyInitialized()
    //     0xa8215c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xa82160: brk             #0
    // 0xa82164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa82164: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa82168: b               #0xa82090
    // 0xa8216c: r9 = _proceedButtonBloc
    //     0xa8216c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4db08] Field <_VisaImageUploadPageState@3128475569._proceedButtonBloc@3128475569>: late final (offset: 0x20)
    //     0xa82170: ldr             x9, [x9, #0xb08]
    // 0xa82174: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa82174: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ProceedButtonState) {
    // ** addr: 0xa82178, size: 0xf8
    // 0xa82178: EnterFrame
    //     0xa82178: stp             fp, lr, [SP, #-0x10]!
    //     0xa8217c: mov             fp, SP
    // 0xa82180: AllocStack(0x10)
    //     0xa82180: sub             SP, SP, #0x10
    // 0xa82184: ldr             x0, [fp, #0x18]
    // 0xa82188: LoadField: r2 = r0->field_27
    //     0xa82188: ldur            x2, [x0, #0x27]
    // 0xa8218c: stur            x2, [fp, #-0x10]
    // 0xa82190: CheckStackOverflow
    //     0xa82190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa82194: cmp             SP, x16
    //     0xa82198: b.ls            #0xa8225c
    // 0xa8219c: ldr             x0, [fp, #0x10]
    // 0xa821a0: r3 = LoadClassIdInstr(r0)
    //     0xa821a0: ldur            x3, [x0, #-1]
    //     0xa821a4: ubfx            x3, x3, #0xc, #0x14
    // 0xa821a8: stur            x3, [fp, #-8]
    // 0xa821ac: r17 = 15247
    //     0xa821ac: movz            x17, #0x3b8f
    // 0xa821b0: cmp             x3, x17
    // 0xa821b4: b.ne            #0xa82210
    // 0xa821b8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xa821b8: ldur            x1, [x2, #0x17]
    // 0xa821bc: LoadField: r0 = r1->field_47
    //     0xa821bc: ldur            x0, [x1, #0x47]
    // 0xa821c0: cmp             x0, NULL
    // 0xa821c4: b.eq            #0xa82210
    // 0xa821c8: LoadField: r0 = r1->field_4f
    //     0xa821c8: ldur            x0, [x1, #0x4f]
    // 0xa821cc: cmp             x0, NULL
    // 0xa821d0: b.eq            #0xa821f0
    // 0xa821d4: LoadField: r4 = r0->field_27
    //     0xa821d4: ldur            x4, [x0, #0x27]
    // 0xa821d8: r16 = Instance_VisaImageUploadFlow
    //     0xa821d8: add             x16, PP, #0x54, lsl #12  ; [pp+0x549f8] Obj!VisaImageUploadFlow@14519eb1
    //     0xa821dc: ldr             x16, [x16, #0x9f8]
    // 0xa821e0: cmp             x4, x16
    // 0xa821e4: b.ne            #0xa821f0
    // 0xa821e8: r0 = _uploadVisaImageToCappMW()
    //     0xa821e8: bl              #0xa825b4  ; [package:bkash_next/ui/main/onboarding/visa_image_upload_page.dart] _VisaImageUploadPageState::_uploadVisaImageToCappMW
    // 0xa821ec: b               #0xa82210
    // 0xa821f0: cmp             x0, NULL
    // 0xa821f4: b.eq            #0xa82210
    // 0xa821f8: LoadField: r2 = r0->field_27
    //     0xa821f8: ldur            x2, [x0, #0x27]
    // 0xa821fc: r16 = Instance_VisaImageUploadFlow
    //     0xa821fc: add             x16, PP, #0x54, lsl #12  ; [pp+0x54a00] Obj!VisaImageUploadFlow@14519ed1
    //     0xa82200: ldr             x16, [x16, #0xa00]
    // 0xa82204: cmp             x2, x16
    // 0xa82208: b.ne            #0xa82210
    // 0xa8220c: r0 = _uploadVisaImageToEKYCMW()
    //     0xa8220c: bl              #0xa82270  ; [package:bkash_next/ui/main/onboarding/visa_image_upload_page.dart] _VisaImageUploadPageState::_uploadVisaImageToEKYCMW
    // 0xa82210: ldur            x0, [fp, #-8]
    // 0xa82214: r17 = 15247
    //     0xa82214: movz            x17, #0x3b8f
    // 0xa82218: cmp             x0, x17
    // 0xa8221c: b.ne            #0xa8224c
    // 0xa82220: ldur            x0, [fp, #-0x10]
    // 0xa82224: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa82224: ldur            x1, [x0, #0x17]
    // 0xa82228: LoadField: r0 = r1->field_1f
    //     0xa82228: ldur            x0, [x1, #0x1f]
    // 0xa8222c: r16 = Sentinel
    //     0xa8222c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa82230: cmp             x0, x16
    // 0xa82234: b.eq            #0xa82264
    // 0xa82238: stur            x0, [fp, #-0x10]
    // 0xa8223c: r0 = ProceedButtonSetEnabled()
    //     0xa8223c: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xa82240: ldur            x1, [fp, #-0x10]
    // 0xa82244: mov             x2, x0
    // 0xa82248: r0 = add()
    //     0xa82248: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xa8224c: r0 = Null
    //     0xa8224c: mov             x0, NULL
    // 0xa82250: LeaveFrame
    //     0xa82250: mov             SP, fp
    //     0xa82254: ldp             fp, lr, [SP], #0x10
    // 0xa82258: ret
    //     0xa82258: ret             
    // 0xa8225c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8225c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa82260: b               #0xa8219c
    // 0xa82264: r9 = _proceedButtonBloc
    //     0xa82264: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4db08] Field <_VisaImageUploadPageState@3128475569._proceedButtonBloc@3128475569>: late final (offset: 0x20)
    //     0xa82268: ldr             x9, [x9, #0xb08]
    // 0xa8226c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa8226c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _uploadVisaImageToEKYCMW(/* No info */) {
    // ** addr: 0xa82270, size: 0xec
    // 0xa82270: EnterFrame
    //     0xa82270: stp             fp, lr, [SP, #-0x10]!
    //     0xa82274: mov             fp, SP
    // 0xa82278: AllocStack(0x18)
    //     0xa82278: sub             SP, SP, #0x18
    // 0xa8227c: CheckStackOverflow
    //     0xa8227c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa82280: cmp             SP, x16
    //     0xa82284: b.ls            #0xa82344
    // 0xa82288: LoadField: r2 = r1->field_27
    //     0xa82288: ldur            x2, [x1, #0x27]
    // 0xa8228c: r16 = Sentinel
    //     0xa8228c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa82290: cmp             x2, x16
    // 0xa82294: b.eq            #0xa8234c
    // 0xa82298: stur            x2, [fp, #-0x18]
    // 0xa8229c: LoadField: r0 = r1->field_4f
    //     0xa8229c: ldur            x0, [x1, #0x4f]
    // 0xa822a0: cmp             x0, NULL
    // 0xa822a4: b.ne            #0xa822b0
    // 0xa822a8: r3 = Null
    //     0xa822a8: mov             x3, NULL
    // 0xa822ac: b               #0xa822b4
    // 0xa822b0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xa822b0: ldur            x3, [x0, #0x17]
    // 0xa822b4: cmp             x3, NULL
    // 0xa822b8: b.ne            #0xa822c0
    // 0xa822bc: r3 = ""
    //     0xa822bc: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa822c0: stur            x3, [fp, #-0x10]
    // 0xa822c4: cmp             x0, NULL
    // 0xa822c8: b.ne            #0xa822d4
    // 0xa822cc: r0 = Null
    //     0xa822cc: mov             x0, NULL
    // 0xa822d0: b               #0xa822dc
    // 0xa822d4: LoadField: r4 = r0->field_1f
    //     0xa822d4: ldur            x4, [x0, #0x1f]
    // 0xa822d8: mov             x0, x4
    // 0xa822dc: cmp             x0, NULL
    // 0xa822e0: b.ne            #0xa822ec
    // 0xa822e4: r4 = ""
    //     0xa822e4: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa822e8: b               #0xa822f0
    // 0xa822ec: mov             x4, x0
    // 0xa822f0: stur            x4, [fp, #-8]
    // 0xa822f4: LoadField: r0 = r1->field_47
    //     0xa822f4: ldur            x0, [x1, #0x47]
    // 0xa822f8: cmp             x0, NULL
    // 0xa822fc: b.eq            #0xa82358
    // 0xa82300: r1 = LoadClassIdInstr(r0)
    //     0xa82300: ldur            x1, [x0, #-1]
    //     0xa82304: ubfx            x1, x1, #0xc, #0x14
    // 0xa82308: mov             x16, x0
    // 0xa8230c: mov             x0, x1
    // 0xa82310: mov             x1, x16
    // 0xa82314: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa82314: sub             lr, x0, #1, lsl #12
    //     0xa82318: ldr             lr, [x21, lr, lsl #3]
    //     0xa8231c: blr             lr
    // 0xa82320: ldur            x1, [fp, #-0x18]
    // 0xa82324: ldur            x2, [fp, #-0x10]
    // 0xa82328: ldur            x3, [fp, #-8]
    // 0xa8232c: mov             x5, x0
    // 0xa82330: r0 = uploadVisaImageForSelfRegistration()
    //     0xa82330: bl              #0xa8235c  ; [package:bkash_next/ui/main/onboarding/upload_visa_image_cubit.dart] UploadVisaImageCubit::uploadVisaImageForSelfRegistration
    // 0xa82334: r0 = Null
    //     0xa82334: mov             x0, NULL
    // 0xa82338: LeaveFrame
    //     0xa82338: mov             SP, fp
    //     0xa8233c: ldp             fp, lr, [SP], #0x10
    // 0xa82340: ret
    //     0xa82340: ret             
    // 0xa82344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa82344: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa82348: b               #0xa82288
    // 0xa8234c: r9 = _uploadVisaImageCubit
    //     0xa8234c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4db10] Field <_VisaImageUploadPageState@3128475569._uploadVisaImageCubit@3128475569>: late final (offset: 0x28)
    //     0xa82350: ldr             x9, [x9, #0xb10]
    // 0xa82354: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa82354: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa82358: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa82358: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _uploadVisaImageToCappMW(/* No info */) {
    // ** addr: 0xa825b4, size: 0x238
    // 0xa825b4: EnterFrame
    //     0xa825b4: stp             fp, lr, [SP, #-0x10]!
    //     0xa825b8: mov             fp, SP
    // 0xa825bc: AllocStack(0x58)
    //     0xa825bc: sub             SP, SP, #0x58
    // 0xa825c0: SetupParameters(_VisaImageUploadPageState this /* r1 => r1, fp-0x8 */)
    //     0xa825c0: stur            x1, [fp, #-8]
    // 0xa825c4: CheckStackOverflow
    //     0xa825c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa825c8: cmp             SP, x16
    //     0xa825cc: b.ls            #0xa827c8
    // 0xa825d0: r1 = 1
    //     0xa825d0: movz            x1, #0x1
    // 0xa825d4: r0 = AllocateContext()
    //     0xa825d4: bl              #0x136de9c  ; AllocateContextStub
    // 0xa825d8: mov             x2, x0
    // 0xa825dc: ldur            x0, [fp, #-8]
    // 0xa825e0: stur            x2, [fp, #-0x10]
    // 0xa825e4: ArrayStore: r2[0] = r0  ; List_8
    //     0xa825e4: stur            x0, [x2, #0x17]
    // 0xa825e8: LoadField: r1 = r0->field_2f
    //     0xa825e8: ldur            x1, [x0, #0x2f]
    // 0xa825ec: r16 = Sentinel
    //     0xa825ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa825f0: cmp             x1, x16
    // 0xa825f4: b.eq            #0xa827d0
    // 0xa825f8: r0 = wallet()
    //     0xa825f8: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0xa825fc: mov             x2, x0
    // 0xa82600: ldur            x0, [fp, #-8]
    // 0xa82604: stur            x2, [fp, #-0x18]
    // 0xa82608: LoadField: r1 = r0->field_2f
    //     0xa82608: ldur            x1, [x0, #0x2f]
    // 0xa8260c: r0 = simSerial()
    //     0xa8260c: bl              #0xbe6e8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::simSerial
    // 0xa82610: mov             x2, x0
    // 0xa82614: ldur            x0, [fp, #-8]
    // 0xa82618: stur            x2, [fp, #-0x20]
    // 0xa8261c: LoadField: r1 = r0->field_2f
    //     0xa8261c: ldur            x1, [x0, #0x2f]
    // 0xa82620: r0 = fingerprintId()
    //     0xa82620: bl              #0xbe688  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::fingerprintId
    // 0xa82624: mov             x3, x0
    // 0xa82628: ldur            x2, [fp, #-8]
    // 0xa8262c: stur            x3, [fp, #-0x28]
    // 0xa82630: LoadField: r1 = r2->field_47
    //     0xa82630: ldur            x1, [x2, #0x47]
    // 0xa82634: cmp             x1, NULL
    // 0xa82638: b.eq            #0xa827dc
    // 0xa8263c: r0 = LoadClassIdInstr(r1)
    //     0xa8263c: ldur            x0, [x1, #-1]
    //     0xa82640: ubfx            x0, x0, #0xc, #0x14
    // 0xa82644: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa82644: sub             lr, x0, #1, lsl #12
    //     0xa82648: ldr             lr, [x21, lr, lsl #3]
    //     0xa8264c: blr             lr
    // 0xa82650: mov             x1, x0
    // 0xa82654: ldur            x0, [fp, #-8]
    // 0xa82658: stur            x1, [fp, #-0x38]
    // 0xa8265c: LoadField: r2 = r0->field_4f
    //     0xa8265c: ldur            x2, [x0, #0x4f]
    // 0xa82660: cmp             x2, NULL
    // 0xa82664: b.ne            #0xa82670
    // 0xa82668: r3 = Null
    //     0xa82668: mov             x3, NULL
    // 0xa8266c: b               #0xa82674
    // 0xa82670: LoadField: r3 = r2->field_7
    //     0xa82670: ldur            x3, [x2, #7]
    // 0xa82674: cmp             x3, NULL
    // 0xa82678: b.ne            #0xa82680
    // 0xa8267c: r3 = ""
    //     0xa8267c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa82680: stur            x3, [fp, #-0x30]
    // 0xa82684: cmp             x2, NULL
    // 0xa82688: b.ne            #0xa82694
    // 0xa8268c: r2 = Null
    //     0xa8268c: mov             x2, NULL
    // 0xa82690: b               #0xa8269c
    // 0xa82694: LoadField: r4 = r2->field_f
    //     0xa82694: ldur            x4, [x2, #0xf]
    // 0xa82698: mov             x2, x4
    // 0xa8269c: cmp             x2, NULL
    // 0xa826a0: b.ne            #0xa826c4
    // 0xa826a4: r0 = MSISDN()
    //     0xa826a4: bl              #0xbe384  ; AllocateMSISDNStub -> MSISDN (size=0x18)
    // 0xa826a8: mov             x1, x0
    // 0xa826ac: r0 = ""
    //     0xa826ac: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa826b0: StoreField: r1->field_7 = r0
    //     0xa826b0: stur            x0, [x1, #7]
    // 0xa826b4: r0 = "+88"
    //     0xa826b4: add             x0, PP, #0xd, lsl #12  ; [pp+0xdf50] "+88"
    //     0xa826b8: ldr             x0, [x0, #0xf50]
    // 0xa826bc: StoreField: r1->field_f = r0
    //     0xa826bc: stur            x0, [x1, #0xf]
    // 0xa826c0: b               #0xa826c8
    // 0xa826c4: mov             x1, x2
    // 0xa826c8: ldur            x0, [fp, #-8]
    // 0xa826cc: r0 = getConcatenatedNumber()
    //     0xa826cc: bl              #0x551278  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getConcatenatedNumber
    // 0xa826d0: mov             x1, x0
    // 0xa826d4: ldur            x0, [fp, #-8]
    // 0xa826d8: stur            x1, [fp, #-0x50]
    // 0xa826dc: LoadField: r2 = r0->field_4f
    //     0xa826dc: ldur            x2, [x0, #0x4f]
    // 0xa826e0: cmp             x2, NULL
    // 0xa826e4: b.ne            #0xa826f0
    // 0xa826e8: r3 = Null
    //     0xa826e8: mov             x3, NULL
    // 0xa826ec: b               #0xa826f4
    // 0xa826f0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xa826f0: ldur            x3, [x2, #0x17]
    // 0xa826f4: stur            x3, [fp, #-0x48]
    // 0xa826f8: cmp             x2, NULL
    // 0xa826fc: b.ne            #0xa82708
    // 0xa82700: r8 = Null
    //     0xa82700: mov             x8, NULL
    // 0xa82704: b               #0xa82710
    // 0xa82708: LoadField: r4 = r2->field_1f
    //     0xa82708: ldur            x4, [x2, #0x1f]
    // 0xa8270c: mov             x8, x4
    // 0xa82710: ldur            x7, [fp, #-0x18]
    // 0xa82714: ldur            x6, [fp, #-0x20]
    // 0xa82718: ldur            x5, [fp, #-0x28]
    // 0xa8271c: ldur            x2, [fp, #-0x38]
    // 0xa82720: ldur            x4, [fp, #-0x30]
    // 0xa82724: stur            x8, [fp, #-0x40]
    // 0xa82728: r0 = UploadVisaImageInput()
    //     0xa82728: bl              #0xa82938  ; AllocateUploadVisaImageInputStub -> UploadVisaImageInput (size=0x50)
    // 0xa8272c: mov             x3, x0
    // 0xa82730: ldur            x0, [fp, #-0x18]
    // 0xa82734: stur            x3, [fp, #-0x58]
    // 0xa82738: StoreField: r3->field_7 = r0
    //     0xa82738: stur            x0, [x3, #7]
    // 0xa8273c: ldur            x0, [fp, #-0x20]
    // 0xa82740: StoreField: r3->field_f = r0
    //     0xa82740: stur            x0, [x3, #0xf]
    // 0xa82744: ldur            x0, [fp, #-0x28]
    // 0xa82748: ArrayStore: r3[0] = r0  ; List_8
    //     0xa82748: stur            x0, [x3, #0x17]
    // 0xa8274c: ldur            x0, [fp, #-0x38]
    // 0xa82750: StoreField: r3->field_1f = r0
    //     0xa82750: stur            x0, [x3, #0x1f]
    // 0xa82754: r0 = "image/jpg"
    //     0xa82754: add             x0, PP, #0x33, lsl #12  ; [pp+0x33138] "image/jpg"
    //     0xa82758: ldr             x0, [x0, #0x138]
    // 0xa8275c: StoreField: r3->field_27 = r0
    //     0xa8275c: stur            x0, [x3, #0x27]
    // 0xa82760: ldur            x0, [fp, #-0x30]
    // 0xa82764: StoreField: r3->field_2f = r0
    //     0xa82764: stur            x0, [x3, #0x2f]
    // 0xa82768: ldur            x0, [fp, #-0x50]
    // 0xa8276c: StoreField: r3->field_37 = r0
    //     0xa8276c: stur            x0, [x3, #0x37]
    // 0xa82770: ldur            x0, [fp, #-0x48]
    // 0xa82774: StoreField: r3->field_3f = r0
    //     0xa82774: stur            x0, [x3, #0x3f]
    // 0xa82778: ldur            x0, [fp, #-0x40]
    // 0xa8277c: StoreField: r3->field_47 = r0
    //     0xa8277c: stur            x0, [x3, #0x47]
    // 0xa82780: ldur            x0, [fp, #-8]
    // 0xa82784: LoadField: r4 = r0->field_27
    //     0xa82784: ldur            x4, [x0, #0x27]
    // 0xa82788: r16 = Sentinel
    //     0xa82788: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa8278c: cmp             x4, x16
    // 0xa82790: b.eq            #0xa827e0
    // 0xa82794: ldur            x2, [fp, #-0x10]
    // 0xa82798: stur            x4, [fp, #-0x18]
    // 0xa8279c: r1 = Function '<anonymous closure>':.
    //     0xa8279c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54a38] AnonymousClosure: (0xa82944), in [package:bkash_next/ui/main/onboarding/visa_image_upload_page.dart] _VisaImageUploadPageState::_uploadVisaImageToCappMW (0xa825b4)
    //     0xa827a0: ldr             x1, [x1, #0xa38]
    // 0xa827a4: r0 = AllocateClosure()
    //     0xa827a4: bl              #0x136e268  ; AllocateClosureStub
    // 0xa827a8: ldur            x1, [fp, #-0x18]
    // 0xa827ac: ldur            x2, [fp, #-0x58]
    // 0xa827b0: mov             x3, x0
    // 0xa827b4: r0 = uploadVisaImage()
    //     0xa827b4: bl              #0xa827ec  ; [package:bkash_next/ui/main/onboarding/upload_visa_image_cubit.dart] UploadVisaImageCubit::uploadVisaImage
    // 0xa827b8: r0 = Null
    //     0xa827b8: mov             x0, NULL
    // 0xa827bc: LeaveFrame
    //     0xa827bc: mov             SP, fp
    //     0xa827c0: ldp             fp, lr, [SP], #0x10
    // 0xa827c4: ret
    //     0xa827c4: ret             
    // 0xa827c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa827c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa827cc: b               #0xa825d0
    // 0xa827d0: r9 = _appStateBloc
    //     0xa827d0: add             x9, PP, #0x54, lsl #12  ; [pp+0x548e0] Field <_VisaImageUploadPageState@3128475569._appStateBloc@3128475569>: late final (offset: 0x30)
    //     0xa827d4: ldr             x9, [x9, #0x8e0]
    // 0xa827d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa827d8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa827dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa827dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa827e0: r9 = _uploadVisaImageCubit
    //     0xa827e0: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4db10] Field <_VisaImageUploadPageState@3128475569._uploadVisaImageCubit@3128475569>: late final (offset: 0x28)
    //     0xa827e4: ldr             x9, [x9, #0xb10]
    // 0xa827e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa827e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] String <anonymous closure>(dynamic) {
    // ** addr: 0xa82944, size: 0x60
    // 0xa82944: EnterFrame
    //     0xa82944: stp             fp, lr, [SP, #-0x10]!
    //     0xa82948: mov             fp, SP
    // 0xa8294c: ldr             x0, [fp, #0x10]
    // 0xa82950: LoadField: r1 = r0->field_27
    //     0xa82950: ldur            x1, [x0, #0x27]
    // 0xa82954: CheckStackOverflow
    //     0xa82954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa82958: cmp             SP, x16
    //     0xa8295c: b.ls            #0xa82990
    // 0xa82960: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa82960: ldur            x0, [x1, #0x17]
    // 0xa82964: LoadField: r1 = r0->field_2f
    //     0xa82964: ldur            x1, [x0, #0x2f]
    // 0xa82968: r16 = Sentinel
    //     0xa82968: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa8296c: cmp             x1, x16
    // 0xa82970: b.eq            #0xa82998
    // 0xa82974: r0 = accessToken()
    //     0xa82974: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0xa82978: cmp             x0, NULL
    // 0xa8297c: b.ne            #0xa82984
    // 0xa82980: r0 = ""
    //     0xa82980: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa82984: LeaveFrame
    //     0xa82984: mov             SP, fp
    //     0xa82988: ldp             fp, lr, [SP], #0x10
    // 0xa8298c: ret
    //     0xa8298c: ret             
    // 0xa82990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa82990: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa82994: b               #0xa82960
    // 0xa82998: r9 = _appStateBloc
    //     0xa82998: add             x9, PP, #0x54, lsl #12  ; [pp+0x548e0] Field <_VisaImageUploadPageState@3128475569._appStateBloc@3128475569>: late final (offset: 0x30)
    //     0xa8299c: ldr             x9, [x9, #0x8e0]
    // 0xa829a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa829a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _VisaImageUploadPageState(/* No info */) {
    // ** addr: 0xbfaedc, size: 0x74
    // 0xbfaedc: EnterFrame
    //     0xbfaedc: stp             fp, lr, [SP, #-0x10]!
    //     0xbfaee0: mov             fp, SP
    // 0xbfaee4: AllocStack(0x8)
    //     0xbfaee4: sub             SP, SP, #8
    // 0xbfaee8: r0 = Sentinel
    //     0xbfaee8: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfaeec: stur            x1, [fp, #-8]
    // 0xbfaef0: StoreField: r1->field_1f = r0
    //     0xbfaef0: stur            x0, [x1, #0x1f]
    // 0xbfaef4: StoreField: r1->field_27 = r0
    //     0xbfaef4: stur            x0, [x1, #0x27]
    // 0xbfaef8: StoreField: r1->field_2f = r0
    //     0xbfaef8: stur            x0, [x1, #0x2f]
    // 0xbfaefc: StoreField: r1->field_37 = r0
    //     0xbfaefc: stur            x0, [x1, #0x37]
    // 0xbfaf00: StoreField: r1->field_3f = r0
    //     0xbfaf00: stur            x0, [x1, #0x3f]
    // 0xbfaf04: r0 = Size()
    //     0xbfaf04: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0xbfaf08: d0 = 160.000000
    //     0xbfaf08: add             x17, PP, #0x47, lsl #12  ; [pp+0x47ba0] IMM: double(160) from 0x4064000000000000
    //     0xbfaf0c: ldr             d0, [x17, #0xba0]
    // 0xbfaf10: StoreField: r0->field_7 = d0
    //     0xbfaf10: stur            d0, [x0, #7]
    // 0xbfaf14: d0 = 230.000000
    //     0xbfaf14: add             x17, PP, #0x47, lsl #12  ; [pp+0x47ba8] IMM: double(230) from 0x406cc00000000000
    //     0xbfaf18: ldr             d0, [x17, #0xba8]
    // 0xbfaf1c: StoreField: r0->field_f = d0
    //     0xbfaf1c: stur            d0, [x0, #0xf]
    // 0xbfaf20: ldur            x1, [fp, #-8]
    // 0xbfaf24: stur            x0, [x1, #0x57]
    // 0xbfaf28: ldurb           w16, [x1, #-1]
    // 0xbfaf2c: ldurb           w17, [x0, #-1]
    // 0xbfaf30: and             x16, x17, x16, lsr #2
    // 0xbfaf34: tst             x16, HEAP, lsr #32
    // 0xbfaf38: b.eq            #0xbfaf40
    // 0xbfaf3c: r0 = WriteBarrierWrappers()
    //     0xbfaf3c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbfaf40: r0 = Null
    //     0xbfaf40: mov             x0, NULL
    // 0xbfaf44: LeaveFrame
    //     0xbfaf44: mov             SP, fp
    //     0xbfaf48: ldp             fp, lr, [SP], #0x10
    // 0xbfaf4c: ret
    //     0xbfaf4c: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8e5a8, size: 0xe4
    // 0xc8e5a8: EnterFrame
    //     0xc8e5a8: stp             fp, lr, [SP, #-0x10]!
    //     0xc8e5ac: mov             fp, SP
    // 0xc8e5b0: AllocStack(0x8)
    //     0xc8e5b0: sub             SP, SP, #8
    // 0xc8e5b4: SetupParameters(_VisaImageUploadPageState this /* r1 => r2, fp-0x8 */)
    //     0xc8e5b4: mov             x2, x1
    //     0xc8e5b8: stur            x1, [fp, #-8]
    // 0xc8e5bc: CheckStackOverflow
    //     0xc8e5bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8e5c0: cmp             SP, x16
    //     0xc8e5c4: b.ls            #0xc8e654
    // 0xc8e5c8: LoadField: r1 = r2->field_37
    //     0xc8e5c8: ldur            x1, [x2, #0x37]
    // 0xc8e5cc: r16 = Sentinel
    //     0xc8e5cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8e5d0: cmp             x1, x16
    // 0xc8e5d4: b.eq            #0xc8e65c
    // 0xc8e5d8: r0 = LoadClassIdInstr(r1)
    //     0xc8e5d8: ldur            x0, [x1, #-1]
    //     0xc8e5dc: ubfx            x0, x0, #0xc, #0x14
    // 0xc8e5e0: mov             lr, x0
    // 0xc8e5e4: ldr             lr, [x21, lr, lsl #3]
    // 0xc8e5e8: blr             lr
    // 0xc8e5ec: ldur            x2, [fp, #-8]
    // 0xc8e5f0: LoadField: r1 = r2->field_3f
    //     0xc8e5f0: ldur            x1, [x2, #0x3f]
    // 0xc8e5f4: r16 = Sentinel
    //     0xc8e5f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8e5f8: cmp             x1, x16
    // 0xc8e5fc: b.eq            #0xc8e668
    // 0xc8e600: r0 = LoadClassIdInstr(r1)
    //     0xc8e600: ldur            x0, [x1, #-1]
    //     0xc8e604: ubfx            x0, x0, #0xc, #0x14
    // 0xc8e608: mov             lr, x0
    // 0xc8e60c: ldr             lr, [x21, lr, lsl #3]
    // 0xc8e610: blr             lr
    // 0xc8e614: ldur            x0, [fp, #-8]
    // 0xc8e618: LoadField: r1 = r0->field_1f
    //     0xc8e618: ldur            x1, [x0, #0x1f]
    // 0xc8e61c: r16 = Sentinel
    //     0xc8e61c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8e620: cmp             x1, x16
    // 0xc8e624: b.eq            #0xc8e674
    // 0xc8e628: r0 = close()
    //     0xc8e628: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc8e62c: ldur            x0, [fp, #-8]
    // 0xc8e630: LoadField: r1 = r0->field_27
    //     0xc8e630: ldur            x1, [x0, #0x27]
    // 0xc8e634: r16 = Sentinel
    //     0xc8e634: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8e638: cmp             x1, x16
    // 0xc8e63c: b.eq            #0xc8e680
    // 0xc8e640: r0 = close()
    //     0xc8e640: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc8e644: r0 = Null
    //     0xc8e644: mov             x0, NULL
    // 0xc8e648: LeaveFrame
    //     0xc8e648: mov             SP, fp
    //     0xc8e64c: ldp             fp, lr, [SP], #0x10
    // 0xc8e650: ret
    //     0xc8e650: ret             
    // 0xc8e654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8e654: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8e658: b               #0xc8e5c8
    // 0xc8e65c: r9 = _proceedButtonBlocListener
    //     0xc8e65c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4daf8] Field <_VisaImageUploadPageState@3128475569._proceedButtonBlocListener@3128475569>: late final (offset: 0x38)
    //     0xc8e660: ldr             x9, [x9, #0xaf8]
    // 0xc8e664: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8e664: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8e668: r9 = _uploadVisaImageCubitListener
    //     0xc8e668: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4db00] Field <_VisaImageUploadPageState@3128475569._uploadVisaImageCubitListener@3128475569>: late final (offset: 0x40)
    //     0xc8e66c: ldr             x9, [x9, #0xb00]
    // 0xc8e670: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8e670: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8e674: r9 = _proceedButtonBloc
    //     0xc8e674: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4db08] Field <_VisaImageUploadPageState@3128475569._proceedButtonBloc@3128475569>: late final (offset: 0x20)
    //     0xc8e678: ldr             x9, [x9, #0xb08]
    // 0xc8e67c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8e67c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8e680: r9 = _uploadVisaImageCubit
    //     0xc8e680: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4db10] Field <_VisaImageUploadPageState@3128475569._uploadVisaImageCubit@3128475569>: late final (offset: 0x28)
    //     0xc8e684: ldr             x9, [x9, #0xb10]
    // 0xc8e688: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8e688: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9387, size: 0x10, field offset: 0x10
//   const constructor, 
class VisaImageUploadPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfae94, size: 0x48
    // 0xbfae94: EnterFrame
    //     0xbfae94: stp             fp, lr, [SP, #-0x10]!
    //     0xbfae98: mov             fp, SP
    // 0xbfae9c: AllocStack(0x8)
    //     0xbfae9c: sub             SP, SP, #8
    // 0xbfaea0: CheckStackOverflow
    //     0xbfaea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbfaea4: cmp             SP, x16
    //     0xbfaea8: b.ls            #0xbfaed4
    // 0xbfaeac: r1 = <VisaImageUploadPage>
    //     0xbfaeac: add             x1, PP, #0x47, lsl #12  ; [pp+0x47b98] TypeArguments: <VisaImageUploadPage>
    //     0xbfaeb0: ldr             x1, [x1, #0xb98]
    // 0xbfaeb4: r0 = _VisaImageUploadPageState()
    //     0xbfaeb4: bl              #0xbfaf50  ; Allocate_VisaImageUploadPageStateStub -> _VisaImageUploadPageState (size=0x60)
    // 0xbfaeb8: mov             x1, x0
    // 0xbfaebc: stur            x0, [fp, #-8]
    // 0xbfaec0: r0 = _VisaImageUploadPageState()
    //     0xbfaec0: bl              #0xbfaedc  ; [package:bkash_next/ui/main/onboarding/visa_image_upload_page.dart] _VisaImageUploadPageState::_VisaImageUploadPageState
    // 0xbfaec4: ldur            x0, [fp, #-8]
    // 0xbfaec8: LeaveFrame
    //     0xbfaec8: mov             SP, fp
    //     0xbfaecc: ldp             fp, lr, [SP], #0x10
    // 0xbfaed0: ret
    //     0xbfaed0: ret             
    // 0xbfaed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbfaed4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbfaed8: b               #0xbfaeac
  }
}

// class id: 11763, size: 0x30, field offset: 0x8
class VisaImageUploadScreenArgs extends Object {
}

// class id: 20371, size: 0x18, field offset: 0x18
enum VisaImageUploadFlow extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf88688, size: 0x60
    // 0xf88688: EnterFrame
    //     0xf88688: stp             fp, lr, [SP, #-0x10]!
    //     0xf8868c: mov             fp, SP
    // 0xf88690: AllocStack(0x10)
    //     0xf88690: sub             SP, SP, #0x10
    // 0xf88694: SetupParameters(VisaImageUploadFlow this /* r1 => r0, fp-0x8 */)
    //     0xf88694: mov             x0, x1
    //     0xf88698: stur            x1, [fp, #-8]
    // 0xf8869c: CheckStackOverflow
    //     0xf8869c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf886a0: cmp             SP, x16
    //     0xf886a4: b.ls            #0xf886e0
    // 0xf886a8: r1 = Null
    //     0xf886a8: mov             x1, NULL
    // 0xf886ac: r2 = 4
    //     0xf886ac: movz            x2, #0x4
    // 0xf886b0: r0 = AllocateArray()
    //     0xf886b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf886b4: r16 = "VisaImageUploadFlow."
    //     0xf886b4: add             x16, PP, #0x7f, lsl #12  ; [pp+0x7fee8] "VisaImageUploadFlow."
    //     0xf886b8: ldr             x16, [x16, #0xee8]
    // 0xf886bc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf886bc: stur            x16, [x0, #0x17]
    // 0xf886c0: ldur            x1, [fp, #-8]
    // 0xf886c4: LoadField: r2 = r1->field_f
    //     0xf886c4: ldur            x2, [x1, #0xf]
    // 0xf886c8: StoreField: r0->field_1f = r2
    //     0xf886c8: stur            x2, [x0, #0x1f]
    // 0xf886cc: str             x0, [SP]
    // 0xf886d0: r0 = _interpolate()
    //     0xf886d0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf886d4: LeaveFrame
    //     0xf886d4: mov             SP, fp
    //     0xf886d8: ldp             fp, lr, [SP], #0x10
    // 0xf886dc: ret
    //     0xf886dc: ret             
    // 0xf886e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf886e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf886e4: b               #0xf886a8
  }
}
