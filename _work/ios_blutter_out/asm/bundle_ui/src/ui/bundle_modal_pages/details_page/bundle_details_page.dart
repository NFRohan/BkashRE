// lib: , url: package:bundle_ui/src/ui/bundle_modal_pages/details_page/bundle_details_page.dart

// class id: 1051560, size: 0x8
class :: {
}

// class id: 6129, size: 0x28, field offset: 0x20
class _BundleDetailsPageState extends State<dynamic> {

  late Translations localBundleTranslations; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x6ba090, size: 0x38c
    // 0x6ba090: EnterFrame
    //     0x6ba090: stp             fp, lr, [SP, #-0x10]!
    //     0x6ba094: mov             fp, SP
    // 0x6ba098: AllocStack(0x30)
    //     0x6ba098: sub             SP, SP, #0x30
    // 0x6ba09c: SetupParameters(_BundleDetailsPageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6ba09c: mov             x3, x1
    //     0x6ba0a0: mov             x0, x2
    //     0x6ba0a4: stur            x1, [fp, #-8]
    //     0x6ba0a8: stur            x2, [fp, #-0x10]
    // 0x6ba0ac: CheckStackOverflow
    //     0x6ba0ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ba0b0: cmp             SP, x16
    //     0x6ba0b4: b.ls            #0x6ba3fc
    // 0x6ba0b8: LoadField: r1 = r3->field_1f
    //     0x6ba0b8: ldur            x1, [x3, #0x1f]
    // 0x6ba0bc: r16 = Sentinel
    //     0x6ba0bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6ba0c0: cmp             x1, x16
    // 0x6ba0c4: b.eq            #0x6ba404
    // 0x6ba0c8: LoadField: r2 = r3->field_f
    //     0x6ba0c8: ldur            x2, [x3, #0xf]
    // 0x6ba0cc: cmp             x2, NULL
    // 0x6ba0d0: b.eq            #0x6ba410
    // 0x6ba0d4: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x6ba0d4: ldur            x4, [x2, #0x17]
    // 0x6ba0d8: mov             x2, x4
    // 0x6ba0dc: r0 = setNewLanguage()
    //     0x6ba0dc: bl              #0x309900  ; [package:capp_widget_gallery/utility/translations.dart] Translations::setNewLanguage
    // 0x6ba0e0: ldur            x1, [fp, #-8]
    // 0x6ba0e4: ldur            x2, [fp, #-0x10]
    // 0x6ba0e8: r0 = _headerRow()
    //     0x6ba0e8: bl              #0x6ba7bc  ; [package:bundle_ui/src/ui/bundle_modal_pages/details_page/bundle_details_page.dart] _BundleDetailsPageState::_headerRow
    // 0x6ba0ec: r1 = <Widget>
    //     0x6ba0ec: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6ba0f0: r2 = 18
    //     0x6ba0f0: movz            x2, #0x12
    // 0x6ba0f4: stur            x0, [fp, #-0x18]
    // 0x6ba0f8: r0 = AllocateArray()
    //     0x6ba0f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6ba0fc: mov             x1, x0
    // 0x6ba100: ldur            x0, [fp, #-0x18]
    // 0x6ba104: stur            x1, [fp, #-0x28]
    // 0x6ba108: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ba108: stur            x0, [x1, #0x17]
    // 0x6ba10c: r16 = Instance_CustomDividerView
    //     0x6ba10c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0x6ba110: ldr             x16, [x16, #0xd08]
    // 0x6ba114: StoreField: r1->field_1f = r16
    //     0x6ba114: stur            x16, [x1, #0x1f]
    // 0x6ba118: ldur            x0, [fp, #-8]
    // 0x6ba11c: LoadField: r2 = r0->field_f
    //     0x6ba11c: ldur            x2, [x0, #0xf]
    // 0x6ba120: cmp             x2, NULL
    // 0x6ba124: b.eq            #0x6ba414
    // 0x6ba128: LoadField: r3 = r2->field_f
    //     0x6ba128: ldur            x3, [x2, #0xf]
    // 0x6ba12c: stur            x3, [fp, #-0x20]
    // 0x6ba130: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x6ba130: ldur            x4, [x2, #0x17]
    // 0x6ba134: stur            x4, [fp, #-0x18]
    // 0x6ba138: r0 = BundleHeaderView()
    //     0x6ba138: bl              #0x6ba7b0  ; AllocateBundleHeaderViewStub -> BundleHeaderView (size=0x30)
    // 0x6ba13c: mov             x1, x0
    // 0x6ba140: ldur            x0, [fp, #-0x20]
    // 0x6ba144: stur            x1, [fp, #-0x30]
    // 0x6ba148: StoreField: r1->field_f = r0
    //     0x6ba148: stur            x0, [x1, #0xf]
    // 0x6ba14c: ldur            x0, [fp, #-0x18]
    // 0x6ba150: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ba150: stur            x0, [x1, #0x17]
    // 0x6ba154: r0 = false
    //     0x6ba154: add             x0, NULL, #0x30  ; false
    // 0x6ba158: StoreField: r1->field_27 = r0
    //     0x6ba158: stur            x0, [x1, #0x27]
    // 0x6ba15c: r0 = Padding()
    //     0x6ba15c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6ba160: r3 = Instance_EdgeInsets
    //     0x6ba160: add             x3, PP, #0x92, lsl #12  ; [pp+0x92b18] Obj!EdgeInsets@14450191
    //     0x6ba164: ldr             x3, [x3, #0xb18]
    // 0x6ba168: ArrayStore: r0[0] = r3  ; List_8
    //     0x6ba168: stur            x3, [x0, #0x17]
    // 0x6ba16c: ldur            x1, [fp, #-0x30]
    // 0x6ba170: StoreField: r0->field_f = r1
    //     0x6ba170: stur            x1, [x0, #0xf]
    // 0x6ba174: ldur            x1, [fp, #-0x28]
    // 0x6ba178: add             x25, x1, #0x27
    // 0x6ba17c: str             x0, [x25]
    // 0x6ba180: tbz             w0, #0, #0x6ba19c
    // 0x6ba184: ldurb           w16, [x1, #-1]
    // 0x6ba188: ldurb           w17, [x0, #-1]
    // 0x6ba18c: and             x16, x17, x16, lsr #2
    // 0x6ba190: tst             x16, HEAP, lsr #32
    // 0x6ba194: b.eq            #0x6ba19c
    // 0x6ba198: r0 = ArrayWriteBarrier()
    //     0x6ba198: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6ba19c: ldur            x0, [fp, #-0x28]
    // 0x6ba1a0: r16 = Instance_CustomDividerView
    //     0x6ba1a0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50dd0] Obj!CustomDividerView@14479fc1
    //     0x6ba1a4: ldr             x16, [x16, #0xdd0]
    // 0x6ba1a8: StoreField: r0->field_2f = r16
    //     0x6ba1a8: stur            x16, [x0, #0x2f]
    // 0x6ba1ac: ldur            x4, [fp, #-8]
    // 0x6ba1b0: LoadField: r1 = r4->field_1f
    //     0x6ba1b0: ldur            x1, [x4, #0x1f]
    // 0x6ba1b4: r2 = "bundle.bundleOfferingHeader"
    //     0x6ba1b4: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd8a08] "bundle.bundleOfferingHeader"
    //     0x6ba1b8: ldr             x2, [x2, #0xa08]
    // 0x6ba1bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6ba1bc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6ba1c0: r0 = text()
    //     0x6ba1c0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6ba1c4: stur            x0, [fp, #-0x18]
    // 0x6ba1c8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6ba1cc: ldr             x0, [x0, #0x21f8]
    // 0x6ba1d0: r16 = Sentinel
    //     0x6ba1d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6ba1d4: cmp             x0, x16
    // 0x6ba1d8: b.ne            #0x6ba1e8
    // 0x6ba1dc: r2 = medium12brownishGrey
    //     0x6ba1dc: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x6ba1e0: ldr             x2, [x2, #0xe28]
    // 0x6ba1e4: r0 = InitLateFinalStaticField()
    //     0x6ba1e4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6ba1e8: stur            x0, [fp, #-0x20]
    // 0x6ba1ec: r0 = Medium12BrownishGrey()
    //     0x6ba1ec: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x6ba1f0: mov             x1, x0
    // 0x6ba1f4: ldur            x0, [fp, #-0x18]
    // 0x6ba1f8: stur            x1, [fp, #-0x30]
    // 0x6ba1fc: StoreField: r1->field_f = r0
    //     0x6ba1fc: stur            x0, [x1, #0xf]
    // 0x6ba200: ldur            x0, [fp, #-0x20]
    // 0x6ba204: StoreField: r1->field_1f = r0
    //     0x6ba204: stur            x0, [x1, #0x1f]
    // 0x6ba208: r0 = Padding()
    //     0x6ba208: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6ba20c: mov             x1, x0
    // 0x6ba210: r0 = Instance_EdgeInsets
    //     0x6ba210: add             x0, PP, #0x92, lsl #12  ; [pp+0x92b18] Obj!EdgeInsets@14450191
    //     0x6ba214: ldr             x0, [x0, #0xb18]
    // 0x6ba218: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ba218: stur            x0, [x1, #0x17]
    // 0x6ba21c: ldur            x0, [fp, #-0x30]
    // 0x6ba220: StoreField: r1->field_f = r0
    //     0x6ba220: stur            x0, [x1, #0xf]
    // 0x6ba224: mov             x0, x1
    // 0x6ba228: ldur            x1, [fp, #-0x28]
    // 0x6ba22c: add             x25, x1, #0x37
    // 0x6ba230: str             x0, [x25]
    // 0x6ba234: tbz             w0, #0, #0x6ba250
    // 0x6ba238: ldurb           w16, [x1, #-1]
    // 0x6ba23c: ldurb           w17, [x0, #-1]
    // 0x6ba240: and             x16, x17, x16, lsr #2
    // 0x6ba244: tst             x16, HEAP, lsr #32
    // 0x6ba248: b.eq            #0x6ba250
    // 0x6ba24c: r0 = ArrayWriteBarrier()
    //     0x6ba24c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6ba250: ldur            x1, [fp, #-8]
    // 0x6ba254: r0 = _informationBody()
    //     0x6ba254: bl              #0x6ba6e8  ; [package:bundle_ui/src/ui/bundle_modal_pages/details_page/bundle_details_page.dart] _BundleDetailsPageState::_informationBody
    // 0x6ba258: r1 = <FlexParentData>
    //     0x6ba258: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x6ba25c: ldr             x1, [x1, #0x498]
    // 0x6ba260: stur            x0, [fp, #-0x18]
    // 0x6ba264: r0 = Flexible()
    //     0x6ba264: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0x6ba268: mov             x1, x0
    // 0x6ba26c: r0 = 1
    //     0x6ba26c: movz            x0, #0x1
    // 0x6ba270: StoreField: r1->field_1f = r0
    //     0x6ba270: stur            x0, [x1, #0x1f]
    // 0x6ba274: r0 = Instance_FlexFit
    //     0x6ba274: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0x6ba278: ldr             x0, [x0, #0x4a0]
    // 0x6ba27c: StoreField: r1->field_27 = r0
    //     0x6ba27c: stur            x0, [x1, #0x27]
    // 0x6ba280: ldur            x0, [fp, #-0x18]
    // 0x6ba284: StoreField: r1->field_f = r0
    //     0x6ba284: stur            x0, [x1, #0xf]
    // 0x6ba288: mov             x0, x1
    // 0x6ba28c: ldur            x1, [fp, #-0x28]
    // 0x6ba290: add             x25, x1, #0x3f
    // 0x6ba294: str             x0, [x25]
    // 0x6ba298: tbz             w0, #0, #0x6ba2b4
    // 0x6ba29c: ldurb           w16, [x1, #-1]
    // 0x6ba2a0: ldurb           w17, [x0, #-1]
    // 0x6ba2a4: and             x16, x17, x16, lsr #2
    // 0x6ba2a8: tst             x16, HEAP, lsr #32
    // 0x6ba2ac: b.eq            #0x6ba2b4
    // 0x6ba2b0: r0 = ArrayWriteBarrier()
    //     0x6ba2b0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6ba2b4: ldur            x0, [fp, #-8]
    // 0x6ba2b8: LoadField: r1 = r0->field_f
    //     0x6ba2b8: ldur            x1, [x0, #0xf]
    // 0x6ba2bc: cmp             x1, NULL
    // 0x6ba2c0: b.eq            #0x6ba418
    // 0x6ba2c4: LoadField: r2 = r1->field_f
    //     0x6ba2c4: ldur            x2, [x1, #0xf]
    // 0x6ba2c8: LoadField: r3 = r2->field_1f
    //     0x6ba2c8: ldur            x3, [x2, #0x1f]
    // 0x6ba2cc: stur            x3, [fp, #-0x20]
    // 0x6ba2d0: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x6ba2d0: ldur            x4, [x1, #0x17]
    // 0x6ba2d4: mov             x2, x0
    // 0x6ba2d8: stur            x4, [fp, #-0x18]
    // 0x6ba2dc: r1 = Function '_onTapTermsAndCondition@3755506654':.
    //     0x6ba2dc: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8c88] AnonymousClosure: (0x6baa20), in [package:bundle_ui/src/ui/bundle_modal_pages/details_page/bundle_details_page.dart] _BundleDetailsPageState::_onTapTermsAndCondition (0x6baa54)
    //     0x6ba2e0: ldr             x1, [x1, #0xc88]
    // 0x6ba2e4: r0 = AllocateClosure()
    //     0x6ba2e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6ba2e8: stur            x0, [fp, #-0x30]
    // 0x6ba2ec: r0 = TermsAndConditionsRow()
    //     0x6ba2ec: bl              #0x6ba6dc  ; AllocateTermsAndConditionsRowStub -> TermsAndConditionsRow (size=0x28)
    // 0x6ba2f0: mov             x1, x0
    // 0x6ba2f4: ldur            x0, [fp, #-0x30]
    // 0x6ba2f8: StoreField: r1->field_f = r0
    //     0x6ba2f8: stur            x0, [x1, #0xf]
    // 0x6ba2fc: ldur            x0, [fp, #-0x20]
    // 0x6ba300: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ba300: stur            x0, [x1, #0x17]
    // 0x6ba304: ldur            x0, [fp, #-0x18]
    // 0x6ba308: StoreField: r1->field_1f = r0
    //     0x6ba308: stur            x0, [x1, #0x1f]
    // 0x6ba30c: mov             x0, x1
    // 0x6ba310: ldur            x1, [fp, #-0x28]
    // 0x6ba314: add             x25, x1, #0x47
    // 0x6ba318: str             x0, [x25]
    // 0x6ba31c: tbz             w0, #0, #0x6ba338
    // 0x6ba320: ldurb           w16, [x1, #-1]
    // 0x6ba324: ldurb           w17, [x0, #-1]
    // 0x6ba328: and             x16, x17, x16, lsr #2
    // 0x6ba32c: tst             x16, HEAP, lsr #32
    // 0x6ba330: b.eq            #0x6ba338
    // 0x6ba334: r0 = ArrayWriteBarrier()
    //     0x6ba334: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6ba338: ldur            x0, [fp, #-0x28]
    // 0x6ba33c: r16 = Instance_SizedBox
    //     0x6ba33c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0x6ba340: ldr             x16, [x16, #0x450]
    // 0x6ba344: StoreField: r0->field_4f = r16
    //     0x6ba344: stur            x16, [x0, #0x4f]
    // 0x6ba348: ldur            x1, [fp, #-8]
    // 0x6ba34c: ldur            x2, [fp, #-0x10]
    // 0x6ba350: r0 = _proceedButton()
    //     0x6ba350: bl              #0x6ba41c  ; [package:bundle_ui/src/ui/bundle_modal_pages/details_page/bundle_details_page.dart] _BundleDetailsPageState::_proceedButton
    // 0x6ba354: ldur            x1, [fp, #-0x28]
    // 0x6ba358: add             x25, x1, #0x57
    // 0x6ba35c: str             x0, [x25]
    // 0x6ba360: tbz             w0, #0, #0x6ba37c
    // 0x6ba364: ldurb           w16, [x1, #-1]
    // 0x6ba368: ldurb           w17, [x0, #-1]
    // 0x6ba36c: and             x16, x17, x16, lsr #2
    // 0x6ba370: tst             x16, HEAP, lsr #32
    // 0x6ba374: b.eq            #0x6ba37c
    // 0x6ba378: r0 = ArrayWriteBarrier()
    //     0x6ba378: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6ba37c: r1 = <Widget>
    //     0x6ba37c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6ba380: r0 = AllocateGrowableArray()
    //     0x6ba380: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6ba384: mov             x1, x0
    // 0x6ba388: ldur            x0, [fp, #-0x28]
    // 0x6ba38c: stur            x1, [fp, #-8]
    // 0x6ba390: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ba390: stur            x0, [x1, #0x17]
    // 0x6ba394: r0 = 18
    //     0x6ba394: movz            x0, #0x12
    // 0x6ba398: StoreField: r1->field_f = r0
    //     0x6ba398: stur            x0, [x1, #0xf]
    // 0x6ba39c: r0 = Column()
    //     0x6ba39c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6ba3a0: r1 = Instance_Axis
    //     0x6ba3a0: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6ba3a4: ArrayStore: r0[0] = r1  ; List_8
    //     0x6ba3a4: stur            x1, [x0, #0x17]
    // 0x6ba3a8: r1 = Instance_MainAxisAlignment
    //     0x6ba3a8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6ba3ac: ldr             x1, [x1, #0x460]
    // 0x6ba3b0: StoreField: r0->field_1f = r1
    //     0x6ba3b0: stur            x1, [x0, #0x1f]
    // 0x6ba3b4: r1 = Instance_MainAxisSize
    //     0x6ba3b4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x6ba3b8: ldr             x1, [x1, #0x468]
    // 0x6ba3bc: StoreField: r0->field_27 = r1
    //     0x6ba3bc: stur            x1, [x0, #0x27]
    // 0x6ba3c0: r1 = Instance_CrossAxisAlignment
    //     0x6ba3c0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x6ba3c4: ldr             x1, [x1, #0x470]
    // 0x6ba3c8: StoreField: r0->field_2f = r1
    //     0x6ba3c8: stur            x1, [x0, #0x2f]
    // 0x6ba3cc: r1 = Instance_VerticalDirection
    //     0x6ba3cc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6ba3d0: ldr             x1, [x1, #0x478]
    // 0x6ba3d4: StoreField: r0->field_3f = r1
    //     0x6ba3d4: stur            x1, [x0, #0x3f]
    // 0x6ba3d8: r1 = Instance_Clip
    //     0x6ba3d8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6ba3dc: ldr             x1, [x1, #0x480]
    // 0x6ba3e0: StoreField: r0->field_4f = r1
    //     0x6ba3e0: stur            x1, [x0, #0x4f]
    // 0x6ba3e4: StoreField: r0->field_57 = rZR
    //     0x6ba3e4: stur            xzr, [x0, #0x57]
    // 0x6ba3e8: ldur            x1, [fp, #-8]
    // 0x6ba3ec: StoreField: r0->field_f = r1
    //     0x6ba3ec: stur            x1, [x0, #0xf]
    // 0x6ba3f0: LeaveFrame
    //     0x6ba3f0: mov             SP, fp
    //     0x6ba3f4: ldp             fp, lr, [SP], #0x10
    // 0x6ba3f8: ret
    //     0x6ba3f8: ret             
    // 0x6ba3fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ba3fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ba400: b               #0x6ba0b8
    // 0x6ba404: r9 = localBundleTranslations
    //     0x6ba404: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe8c80] Field <_BundleDetailsPageState@3755506654.localBundleTranslations>: late (offset: 0x20)
    //     0x6ba408: ldr             x9, [x9, #0xc80]
    // 0x6ba40c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6ba40c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6ba410: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ba410: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ba414: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ba414: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ba418: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ba418: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _proceedButton(/* No info */) {
    // ** addr: 0x6ba41c, size: 0x194
    // 0x6ba41c: EnterFrame
    //     0x6ba41c: stp             fp, lr, [SP, #-0x10]!
    //     0x6ba420: mov             fp, SP
    // 0x6ba424: AllocStack(0x40)
    //     0x6ba424: sub             SP, SP, #0x40
    // 0x6ba428: SetupParameters(_BundleDetailsPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6ba428: stur            x1, [fp, #-8]
    //     0x6ba42c: stur            x2, [fp, #-0x10]
    // 0x6ba430: CheckStackOverflow
    //     0x6ba430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ba434: cmp             SP, x16
    //     0x6ba438: b.ls            #0x6ba5a8
    // 0x6ba43c: r1 = 2
    //     0x6ba43c: movz            x1, #0x2
    // 0x6ba440: r0 = AllocateContext()
    //     0x6ba440: bl              #0x136de9c  ; AllocateContextStub
    // 0x6ba444: ldur            x1, [fp, #-8]
    // 0x6ba448: stur            x0, [fp, #-0x18]
    // 0x6ba44c: ArrayStore: r0[0] = r1  ; List_8
    //     0x6ba44c: stur            x1, [x0, #0x17]
    // 0x6ba450: ldur            x2, [fp, #-0x10]
    // 0x6ba454: StoreField: r0->field_1f = r2
    //     0x6ba454: stur            x2, [x0, #0x1f]
    // 0x6ba458: r0 = Radius()
    //     0x6ba458: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x6ba45c: d0 = 8.000000
    //     0x6ba45c: fmov            d0, #8.00000000
    // 0x6ba460: stur            x0, [fp, #-0x10]
    // 0x6ba464: StoreField: r0->field_7 = d0
    //     0x6ba464: stur            d0, [x0, #7]
    // 0x6ba468: StoreField: r0->field_f = d0
    //     0x6ba468: stur            d0, [x0, #0xf]
    // 0x6ba46c: r0 = BorderRadius()
    //     0x6ba46c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x6ba470: mov             x1, x0
    // 0x6ba474: ldur            x0, [fp, #-0x10]
    // 0x6ba478: stur            x1, [fp, #-0x20]
    // 0x6ba47c: StoreField: r1->field_7 = r0
    //     0x6ba47c: stur            x0, [x1, #7]
    // 0x6ba480: StoreField: r1->field_f = r0
    //     0x6ba480: stur            x0, [x1, #0xf]
    // 0x6ba484: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ba484: stur            x0, [x1, #0x17]
    // 0x6ba488: StoreField: r1->field_1f = r0
    //     0x6ba488: stur            x0, [x1, #0x1f]
    // 0x6ba48c: r0 = RoundedRectangleBorder()
    //     0x6ba48c: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0x6ba490: mov             x1, x0
    // 0x6ba494: ldur            x0, [fp, #-0x20]
    // 0x6ba498: StoreField: r1->field_f = r0
    //     0x6ba498: stur            x0, [x1, #0xf]
    // 0x6ba49c: r0 = Instance_BorderSide
    //     0x6ba49c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0x6ba4a0: ldr             x0, [x0, #0xde0]
    // 0x6ba4a4: StoreField: r1->field_7 = r0
    //     0x6ba4a4: stur            x0, [x1, #7]
    // 0x6ba4a8: r16 = Instance_Size
    //     0x6ba4a8: add             x16, PP, #0x76, lsl #12  ; [pp+0x767a8] Obj!Size@14504c61
    //     0x6ba4ac: ldr             x16, [x16, #0x7a8]
    // 0x6ba4b0: str             x16, [SP]
    // 0x6ba4b4: r4 = const [0, 0x2, 0x1, 0x1, minimumSize, 0x1, null]
    //     0x6ba4b4: add             x4, PP, #0xe8, lsl #12  ; [pp+0xe8c90] List(7) [0, 0x2, 0x1, 0x1, "minimumSize", 0x1, Null]
    //     0x6ba4b8: ldr             x4, [x4, #0xc90]
    // 0x6ba4bc: r0 = styleFrom()
    //     0x6ba4bc: bl              #0x2f84e8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0x6ba4c0: ldur            x1, [fp, #-8]
    // 0x6ba4c4: stur            x0, [fp, #-8]
    // 0x6ba4c8: r0 = _getProceedBtnText()
    //     0x6ba4c8: bl              #0x6ba5b0  ; [package:bundle_ui/src/ui/bundle_modal_pages/details_page/bundle_details_page.dart] _BundleDetailsPageState::_getProceedBtnText
    // 0x6ba4cc: stur            x0, [fp, #-0x10]
    // 0x6ba4d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6ba4d4: ldr             x0, [x0, #0x2140]
    // 0x6ba4d8: r16 = Sentinel
    //     0x6ba4d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6ba4dc: cmp             x0, x16
    // 0x6ba4e0: b.ne            #0x6ba4f0
    // 0x6ba4e4: r2 = medium14white
    //     0x6ba4e4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0x6ba4e8: ldr             x2, [x2, #0x980]
    // 0x6ba4ec: r0 = InitLateFinalStaticField()
    //     0x6ba4ec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6ba4f0: stur            x0, [fp, #-0x20]
    // 0x6ba4f4: r0 = Medium14White()
    //     0x6ba4f4: bl              #0x42308c  ; AllocateMedium14WhiteStub -> Medium14White (size=0x98)
    // 0x6ba4f8: mov             x3, x0
    // 0x6ba4fc: ldur            x0, [fp, #-0x10]
    // 0x6ba500: stur            x3, [fp, #-0x28]
    // 0x6ba504: StoreField: r3->field_f = r0
    //     0x6ba504: stur            x0, [x3, #0xf]
    // 0x6ba508: ldur            x0, [fp, #-0x20]
    // 0x6ba50c: StoreField: r3->field_1f = r0
    //     0x6ba50c: stur            x0, [x3, #0x1f]
    // 0x6ba510: ldur            x2, [fp, #-0x18]
    // 0x6ba514: r1 = Function '<anonymous closure>':.
    //     0x6ba514: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8c98] AnonymousClosure: (0x6ba660), in [package:bundle_ui/src/ui/bundle_modal_pages/details_page/bundle_details_page.dart] _BundleDetailsPageState::_proceedButton (0x6ba41c)
    //     0x6ba518: ldr             x1, [x1, #0xc98]
    // 0x6ba51c: r0 = AllocateClosure()
    //     0x6ba51c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6ba520: stur            x0, [fp, #-0x10]
    // 0x6ba524: r0 = ElevatedButton()
    //     0x6ba524: bl              #0x2f84d0  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x70)
    // 0x6ba528: mov             x1, x0
    // 0x6ba52c: ldur            x0, [fp, #-0x10]
    // 0x6ba530: stur            x1, [fp, #-0x18]
    // 0x6ba534: StoreField: r1->field_f = r0
    //     0x6ba534: stur            x0, [x1, #0xf]
    // 0x6ba538: ldur            x0, [fp, #-8]
    // 0x6ba53c: StoreField: r1->field_2f = r0
    //     0x6ba53c: stur            x0, [x1, #0x2f]
    // 0x6ba540: r0 = false
    //     0x6ba540: add             x0, NULL, #0x30  ; false
    // 0x6ba544: StoreField: r1->field_47 = r0
    //     0x6ba544: stur            x0, [x1, #0x47]
    // 0x6ba548: r0 = true
    //     0x6ba548: add             x0, NULL, #0x20  ; true
    // 0x6ba54c: StoreField: r1->field_57 = r0
    //     0x6ba54c: stur            x0, [x1, #0x57]
    // 0x6ba550: ldur            x0, [fp, #-0x28]
    // 0x6ba554: StoreField: r1->field_67 = r0
    //     0x6ba554: stur            x0, [x1, #0x67]
    // 0x6ba558: r0 = Instance_ValueKey
    //     0x6ba558: add             x0, PP, #0xe8, lsl #12  ; [pp+0xe8ca0] Obj!ValueKey<String>@144569a1
    //     0x6ba55c: ldr             x0, [x0, #0xca0]
    // 0x6ba560: StoreField: r1->field_7 = r0
    //     0x6ba560: stur            x0, [x1, #7]
    // 0x6ba564: r0 = Container()
    //     0x6ba564: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6ba568: stur            x0, [fp, #-8]
    // 0x6ba56c: r16 = inf
    //     0x6ba56c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x6ba570: ldr             x16, [x16, #0xbb8]
    // 0x6ba574: r30 = Instance_EdgeInsets
    //     0x6ba574: add             lr, PP, #0xc6, lsl #12  ; [pp+0xc68f0] Obj!EdgeInsets@1444f351
    //     0x6ba578: ldr             lr, [lr, #0x8f0]
    // 0x6ba57c: stp             lr, x16, [SP, #8]
    // 0x6ba580: ldur            x16, [fp, #-0x18]
    // 0x6ba584: str             x16, [SP]
    // 0x6ba588: mov             x1, x0
    // 0x6ba58c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, padding, 0x2, width, 0x1, null]
    //     0x6ba58c: add             x4, PP, #0x61, lsl #12  ; [pp+0x61308] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x6ba590: ldr             x4, [x4, #0x308]
    // 0x6ba594: r0 = Container()
    //     0x6ba594: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6ba598: ldur            x0, [fp, #-8]
    // 0x6ba59c: LeaveFrame
    //     0x6ba59c: mov             SP, fp
    //     0x6ba5a0: ldp             fp, lr, [SP], #0x10
    // 0x6ba5a4: ret
    //     0x6ba5a4: ret             
    // 0x6ba5a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ba5a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ba5ac: b               #0x6ba43c
  }
  _ _getProceedBtnText(/* No info */) {
    // ** addr: 0x6ba5b0, size: 0xb0
    // 0x6ba5b0: EnterFrame
    //     0x6ba5b0: stp             fp, lr, [SP, #-0x10]!
    //     0x6ba5b4: mov             fp, SP
    // 0x6ba5b8: CheckStackOverflow
    //     0x6ba5b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ba5bc: cmp             SP, x16
    //     0x6ba5c0: b.ls            #0x6ba63c
    // 0x6ba5c4: LoadField: r0 = r1->field_f
    //     0x6ba5c4: ldur            x0, [x1, #0xf]
    // 0x6ba5c8: cmp             x0, NULL
    // 0x6ba5cc: b.eq            #0x6ba644
    // 0x6ba5d0: LoadField: r2 = r0->field_f
    //     0x6ba5d0: ldur            x2, [x0, #0xf]
    // 0x6ba5d4: LoadField: r0 = r2->field_4f
    //     0x6ba5d4: ldur            x0, [x2, #0x4f]
    // 0x6ba5d8: cmp             x0, NULL
    // 0x6ba5dc: b.eq            #0x6ba60c
    // 0x6ba5e0: tbnz            w0, #4, #0x6ba60c
    // 0x6ba5e4: LoadField: r0 = r1->field_1f
    //     0x6ba5e4: ldur            x0, [x1, #0x1f]
    // 0x6ba5e8: r16 = Sentinel
    //     0x6ba5e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6ba5ec: cmp             x0, x16
    // 0x6ba5f0: b.eq            #0x6ba648
    // 0x6ba5f4: mov             x1, x0
    // 0x6ba5f8: r2 = "bundle.extend"
    //     0x6ba5f8: add             x2, PP, #0xd8, lsl #12  ; [pp+0xd89f0] "bundle.extend"
    //     0x6ba5fc: ldr             x2, [x2, #0x9f0]
    // 0x6ba600: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6ba600: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6ba604: r0 = text()
    //     0x6ba604: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6ba608: b               #0x6ba630
    // 0x6ba60c: LoadField: r0 = r1->field_1f
    //     0x6ba60c: ldur            x0, [x1, #0x1f]
    // 0x6ba610: r16 = Sentinel
    //     0x6ba610: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6ba614: cmp             x0, x16
    // 0x6ba618: b.eq            #0x6ba654
    // 0x6ba61c: mov             x1, x0
    // 0x6ba620: r2 = "bundle.buyNow"
    //     0x6ba620: add             x2, PP, #0xe8, lsl #12  ; [pp+0xe8ca8] "bundle.buyNow"
    //     0x6ba624: ldr             x2, [x2, #0xca8]
    // 0x6ba628: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6ba628: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6ba62c: r0 = text()
    //     0x6ba62c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6ba630: LeaveFrame
    //     0x6ba630: mov             SP, fp
    //     0x6ba634: ldp             fp, lr, [SP], #0x10
    // 0x6ba638: ret
    //     0x6ba638: ret             
    // 0x6ba63c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ba63c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ba640: b               #0x6ba5c4
    // 0x6ba644: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ba644: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ba648: r9 = localBundleTranslations
    //     0x6ba648: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe8c80] Field <_BundleDetailsPageState@3755506654.localBundleTranslations>: late (offset: 0x20)
    //     0x6ba64c: ldr             x9, [x9, #0xc80]
    // 0x6ba650: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6ba650: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6ba654: r9 = localBundleTranslations
    //     0x6ba654: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe8c80] Field <_BundleDetailsPageState@3755506654.localBundleTranslations>: late (offset: 0x20)
    //     0x6ba658: ldr             x9, [x9, #0xc80]
    // 0x6ba65c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6ba65c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6ba660, size: 0x7c
    // 0x6ba660: EnterFrame
    //     0x6ba660: stp             fp, lr, [SP, #-0x10]!
    //     0x6ba664: mov             fp, SP
    // 0x6ba668: AllocStack(0x18)
    //     0x6ba668: sub             SP, SP, #0x18
    // 0x6ba66c: ldr             x0, [fp, #0x10]
    // 0x6ba670: LoadField: r2 = r0->field_27
    //     0x6ba670: ldur            x2, [x0, #0x27]
    // 0x6ba674: stur            x2, [fp, #-8]
    // 0x6ba678: CheckStackOverflow
    //     0x6ba678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ba67c: cmp             SP, x16
    //     0x6ba680: b.ls            #0x6ba6d0
    // 0x6ba684: LoadField: r1 = r2->field_1f
    //     0x6ba684: ldur            x1, [x2, #0x1f]
    // 0x6ba688: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6ba688: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6ba68c: r0 = of()
    //     0x6ba68c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x6ba690: r16 = <Object?>
    //     0x6ba690: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x6ba694: stp             x0, x16, [SP]
    // 0x6ba698: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6ba698: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6ba69c: r0 = pop()
    //     0x6ba69c: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x6ba6a0: ldur            x0, [fp, #-8]
    // 0x6ba6a4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6ba6a4: ldur            x1, [x0, #0x17]
    // 0x6ba6a8: LoadField: r0 = r1->field_f
    //     0x6ba6a8: ldur            x0, [x1, #0xf]
    // 0x6ba6ac: cmp             x0, NULL
    // 0x6ba6b0: b.eq            #0x6ba6d8
    // 0x6ba6b4: LoadField: r1 = r0->field_1f
    //     0x6ba6b4: ldur            x1, [x0, #0x1f]
    // 0x6ba6b8: r2 = true
    //     0x6ba6b8: add             x2, NULL, #0x20  ; true
    // 0x6ba6bc: r0 = add()
    //     0x6ba6bc: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0x6ba6c0: r0 = Null
    //     0x6ba6c0: mov             x0, NULL
    // 0x6ba6c4: LeaveFrame
    //     0x6ba6c4: mov             SP, fp
    //     0x6ba6c8: ldp             fp, lr, [SP], #0x10
    // 0x6ba6cc: ret
    //     0x6ba6cc: ret             
    // 0x6ba6d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ba6d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ba6d4: b               #0x6ba684
    // 0x6ba6d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ba6d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _informationBody(/* No info */) {
    // ** addr: 0x6ba6e8, size: 0xbc
    // 0x6ba6e8: EnterFrame
    //     0x6ba6e8: stp             fp, lr, [SP, #-0x10]!
    //     0x6ba6ec: mov             fp, SP
    // 0x6ba6f0: AllocStack(0x18)
    //     0x6ba6f0: sub             SP, SP, #0x18
    // 0x6ba6f4: LoadField: r0 = r1->field_f
    //     0x6ba6f4: ldur            x0, [x1, #0xf]
    // 0x6ba6f8: cmp             x0, NULL
    // 0x6ba6fc: b.eq            #0x6ba7a0
    // 0x6ba700: LoadField: r1 = r0->field_f
    //     0x6ba700: ldur            x1, [x0, #0xf]
    // 0x6ba704: LoadField: r2 = r1->field_3f
    //     0x6ba704: ldur            x2, [x1, #0x3f]
    // 0x6ba708: stur            x2, [fp, #-0x10]
    // 0x6ba70c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6ba70c: ldur            x1, [x0, #0x17]
    // 0x6ba710: stur            x1, [fp, #-8]
    // 0x6ba714: r0 = BundleItemsWidget()
    //     0x6ba714: bl              #0x6ba7a4  ; AllocateBundleItemsWidgetStub -> BundleItemsWidget (size=0x28)
    // 0x6ba718: mov             x1, x0
    // 0x6ba71c: ldur            x0, [fp, #-0x10]
    // 0x6ba720: stur            x1, [fp, #-0x18]
    // 0x6ba724: StoreField: r1->field_f = r0
    //     0x6ba724: stur            x0, [x1, #0xf]
    // 0x6ba728: ldur            x0, [fp, #-8]
    // 0x6ba72c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ba72c: stur            x0, [x1, #0x17]
    // 0x6ba730: r0 = false
    //     0x6ba730: add             x0, NULL, #0x30  ; false
    // 0x6ba734: StoreField: r1->field_1f = r0
    //     0x6ba734: stur            x0, [x1, #0x1f]
    // 0x6ba738: r0 = Padding()
    //     0x6ba738: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6ba73c: mov             x1, x0
    // 0x6ba740: r0 = Instance_EdgeInsets
    //     0x6ba740: add             x0, PP, #0x91, lsl #12  ; [pp+0x91530] Obj!EdgeInsets@14450251
    //     0x6ba744: ldr             x0, [x0, #0x530]
    // 0x6ba748: stur            x1, [fp, #-8]
    // 0x6ba74c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ba74c: stur            x0, [x1, #0x17]
    // 0x6ba750: ldur            x0, [fp, #-0x18]
    // 0x6ba754: StoreField: r1->field_f = r0
    //     0x6ba754: stur            x0, [x1, #0xf]
    // 0x6ba758: r0 = SingleChildScrollView()
    //     0x6ba758: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x6ba75c: r1 = Instance_Axis
    //     0x6ba75c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6ba760: StoreField: r0->field_f = r1
    //     0x6ba760: stur            x1, [x0, #0xf]
    // 0x6ba764: r1 = false
    //     0x6ba764: add             x1, NULL, #0x30  ; false
    // 0x6ba768: ArrayStore: r0[0] = r1  ; List_8
    //     0x6ba768: stur            x1, [x0, #0x17]
    // 0x6ba76c: ldur            x1, [fp, #-8]
    // 0x6ba770: StoreField: r0->field_3f = r1
    //     0x6ba770: stur            x1, [x0, #0x3f]
    // 0x6ba774: r1 = Instance_DragStartBehavior
    //     0x6ba774: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x6ba778: StoreField: r0->field_47 = r1
    //     0x6ba778: stur            x1, [x0, #0x47]
    // 0x6ba77c: r1 = Instance_Clip
    //     0x6ba77c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6ba780: ldr             x1, [x1, #0x488]
    // 0x6ba784: StoreField: r0->field_4f = r1
    //     0x6ba784: stur            x1, [x0, #0x4f]
    // 0x6ba788: r1 = Instance_HitTestBehavior
    //     0x6ba788: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x6ba78c: ldr             x1, [x1, #0x490]
    // 0x6ba790: StoreField: r0->field_57 = r1
    //     0x6ba790: stur            x1, [x0, #0x57]
    // 0x6ba794: LeaveFrame
    //     0x6ba794: mov             SP, fp
    //     0x6ba798: ldp             fp, lr, [SP], #0x10
    // 0x6ba79c: ret
    //     0x6ba79c: ret             
    // 0x6ba7a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ba7a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _headerRow(/* No info */) {
    // ** addr: 0x6ba7bc, size: 0x204
    // 0x6ba7bc: EnterFrame
    //     0x6ba7bc: stp             fp, lr, [SP, #-0x10]!
    //     0x6ba7c0: mov             fp, SP
    // 0x6ba7c4: AllocStack(0x38)
    //     0x6ba7c4: sub             SP, SP, #0x38
    // 0x6ba7c8: SetupParameters(_BundleDetailsPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6ba7c8: stur            x1, [fp, #-8]
    //     0x6ba7cc: stur            x2, [fp, #-0x10]
    // 0x6ba7d0: CheckStackOverflow
    //     0x6ba7d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ba7d4: cmp             SP, x16
    //     0x6ba7d8: b.ls            #0x6ba9ac
    // 0x6ba7dc: r1 = 1
    //     0x6ba7dc: movz            x1, #0x1
    // 0x6ba7e0: r0 = AllocateContext()
    //     0x6ba7e0: bl              #0x136de9c  ; AllocateContextStub
    // 0x6ba7e4: mov             x3, x0
    // 0x6ba7e8: ldur            x0, [fp, #-0x10]
    // 0x6ba7ec: stur            x3, [fp, #-0x18]
    // 0x6ba7f0: ArrayStore: r3[0] = r0  ; List_8
    //     0x6ba7f0: stur            x0, [x3, #0x17]
    // 0x6ba7f4: ldur            x0, [fp, #-8]
    // 0x6ba7f8: LoadField: r1 = r0->field_1f
    //     0x6ba7f8: ldur            x1, [x0, #0x1f]
    // 0x6ba7fc: r16 = Sentinel
    //     0x6ba7fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6ba800: cmp             x1, x16
    // 0x6ba804: b.eq            #0x6ba9b4
    // 0x6ba808: r2 = "bundle.details"
    //     0x6ba808: add             x2, PP, #0xe0, lsl #12  ; [pp+0xe05d8] "bundle.details"
    //     0x6ba80c: ldr             x2, [x2, #0x5d8]
    // 0x6ba810: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6ba810: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6ba814: r0 = text()
    //     0x6ba814: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6ba818: stur            x0, [fp, #-0x10]
    // 0x6ba81c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6ba820: ldr             x0, [x0, #0x20a8]
    // 0x6ba824: r16 = Sentinel
    //     0x6ba824: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6ba828: cmp             x0, x16
    // 0x6ba82c: b.ne            #0x6ba83c
    // 0x6ba830: r2 = medium16brownishGrey
    //     0x6ba830: add             x2, PP, #0x51, lsl #12  ; [pp+0x511d0] Field <TextStyles.medium16brownishGrey>: static late final (offset: 0x20a8)
    //     0x6ba834: ldr             x2, [x2, #0x1d0]
    // 0x6ba838: r0 = InitLateFinalStaticField()
    //     0x6ba838: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6ba83c: stur            x0, [fp, #-0x20]
    // 0x6ba840: r0 = Medium16BrownishGrey()
    //     0x6ba840: bl              #0x322f24  ; AllocateMedium16BrownishGreyStub -> Medium16BrownishGrey (size=0x98)
    // 0x6ba844: mov             x3, x0
    // 0x6ba848: ldur            x0, [fp, #-0x10]
    // 0x6ba84c: stur            x3, [fp, #-0x28]
    // 0x6ba850: StoreField: r3->field_f = r0
    //     0x6ba850: stur            x0, [x3, #0xf]
    // 0x6ba854: ldur            x0, [fp, #-0x20]
    // 0x6ba858: StoreField: r3->field_1f = r0
    //     0x6ba858: stur            x0, [x3, #0x1f]
    // 0x6ba85c: ldur            x0, [fp, #-8]
    // 0x6ba860: LoadField: r1 = r0->field_1f
    //     0x6ba860: ldur            x1, [x0, #0x1f]
    // 0x6ba864: r2 = "bundle.close"
    //     0x6ba864: add             x2, PP, #0xe0, lsl #12  ; [pp+0xe05e0] "bundle.close"
    //     0x6ba868: ldr             x2, [x2, #0x5e0]
    // 0x6ba86c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6ba86c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6ba870: r0 = text()
    //     0x6ba870: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6ba874: stur            x0, [fp, #-8]
    // 0x6ba878: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6ba87c: ldr             x0, [x0, #0x2188]
    // 0x6ba880: r16 = Sentinel
    //     0x6ba880: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6ba884: cmp             x0, x16
    // 0x6ba888: b.ne            #0x6ba898
    // 0x6ba88c: r2 = regular14scarlet
    //     0x6ba88c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5db98] Field <TextStyles.regular14scarlet>: static late final (offset: 0x2188)
    //     0x6ba890: ldr             x2, [x2, #0xb98]
    // 0x6ba894: r0 = InitLateFinalStaticField()
    //     0x6ba894: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x6ba898: stur            x0, [fp, #-0x10]
    // 0x6ba89c: r0 = Regular14Scarlet()
    //     0x6ba89c: bl              #0x44d1b4  ; AllocateRegular14ScarletStub -> Regular14Scarlet (size=0x98)
    // 0x6ba8a0: mov             x1, x0
    // 0x6ba8a4: ldur            x0, [fp, #-8]
    // 0x6ba8a8: stur            x1, [fp, #-0x20]
    // 0x6ba8ac: StoreField: r1->field_f = r0
    //     0x6ba8ac: stur            x0, [x1, #0xf]
    // 0x6ba8b0: ldur            x0, [fp, #-0x10]
    // 0x6ba8b4: StoreField: r1->field_1f = r0
    //     0x6ba8b4: stur            x0, [x1, #0x1f]
    // 0x6ba8b8: r0 = GestureDetector()
    //     0x6ba8b8: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x6ba8bc: ldur            x2, [fp, #-0x18]
    // 0x6ba8c0: r1 = Function '<anonymous closure>':.
    //     0x6ba8c0: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8cb0] AnonymousClosure: (0x6ba9c0), in [package:self_youth_registration/src/ui/beye/gesture_caution_dialog.dart] GestureCautionDialog::build (0xe59bd4)
    //     0x6ba8c4: ldr             x1, [x1, #0xcb0]
    // 0x6ba8c8: stur            x0, [fp, #-8]
    // 0x6ba8cc: r0 = AllocateClosure()
    //     0x6ba8cc: bl              #0x136e268  ; AllocateClosureStub
    // 0x6ba8d0: ldur            x16, [fp, #-0x20]
    // 0x6ba8d4: stp             x16, x0, [SP]
    // 0x6ba8d8: ldur            x1, [fp, #-8]
    // 0x6ba8dc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x6ba8dc: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x6ba8e0: ldr             x4, [x4, #0x4e0]
    // 0x6ba8e4: r0 = GestureDetector()
    //     0x6ba8e4: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x6ba8e8: r1 = Null
    //     0x6ba8e8: mov             x1, NULL
    // 0x6ba8ec: r2 = 4
    //     0x6ba8ec: movz            x2, #0x4
    // 0x6ba8f0: r0 = AllocateArray()
    //     0x6ba8f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6ba8f4: mov             x2, x0
    // 0x6ba8f8: ldur            x0, [fp, #-0x28]
    // 0x6ba8fc: stur            x2, [fp, #-0x10]
    // 0x6ba900: ArrayStore: r2[0] = r0  ; List_8
    //     0x6ba900: stur            x0, [x2, #0x17]
    // 0x6ba904: ldur            x0, [fp, #-8]
    // 0x6ba908: StoreField: r2->field_1f = r0
    //     0x6ba908: stur            x0, [x2, #0x1f]
    // 0x6ba90c: r1 = <Widget>
    //     0x6ba90c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6ba910: r0 = AllocateGrowableArray()
    //     0x6ba910: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6ba914: mov             x1, x0
    // 0x6ba918: ldur            x0, [fp, #-0x10]
    // 0x6ba91c: stur            x1, [fp, #-8]
    // 0x6ba920: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ba920: stur            x0, [x1, #0x17]
    // 0x6ba924: r0 = 4
    //     0x6ba924: movz            x0, #0x4
    // 0x6ba928: StoreField: r1->field_f = r0
    //     0x6ba928: stur            x0, [x1, #0xf]
    // 0x6ba92c: r0 = Row()
    //     0x6ba92c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x6ba930: mov             x1, x0
    // 0x6ba934: r0 = Instance_Axis
    //     0x6ba934: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x6ba938: stur            x1, [fp, #-0x10]
    // 0x6ba93c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6ba93c: stur            x0, [x1, #0x17]
    // 0x6ba940: r0 = Instance_MainAxisAlignment
    //     0x6ba940: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x6ba944: ldr             x0, [x0, #0xd88]
    // 0x6ba948: StoreField: r1->field_1f = r0
    //     0x6ba948: stur            x0, [x1, #0x1f]
    // 0x6ba94c: r0 = Instance_MainAxisSize
    //     0x6ba94c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6ba950: ldr             x0, [x0, #0xa28]
    // 0x6ba954: StoreField: r1->field_27 = r0
    //     0x6ba954: stur            x0, [x1, #0x27]
    // 0x6ba958: r0 = Instance_CrossAxisAlignment
    //     0x6ba958: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x6ba95c: ldr             x0, [x0, #0xa50]
    // 0x6ba960: StoreField: r1->field_2f = r0
    //     0x6ba960: stur            x0, [x1, #0x2f]
    // 0x6ba964: r0 = Instance_VerticalDirection
    //     0x6ba964: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6ba968: ldr             x0, [x0, #0x478]
    // 0x6ba96c: StoreField: r1->field_3f = r0
    //     0x6ba96c: stur            x0, [x1, #0x3f]
    // 0x6ba970: r0 = Instance_Clip
    //     0x6ba970: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6ba974: ldr             x0, [x0, #0x480]
    // 0x6ba978: StoreField: r1->field_4f = r0
    //     0x6ba978: stur            x0, [x1, #0x4f]
    // 0x6ba97c: StoreField: r1->field_57 = rZR
    //     0x6ba97c: stur            xzr, [x1, #0x57]
    // 0x6ba980: ldur            x0, [fp, #-8]
    // 0x6ba984: StoreField: r1->field_f = r0
    //     0x6ba984: stur            x0, [x1, #0xf]
    // 0x6ba988: r0 = Padding()
    //     0x6ba988: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x6ba98c: r1 = Instance_EdgeInsets
    //     0x6ba98c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x6ba990: ldr             x1, [x1, #0x940]
    // 0x6ba994: ArrayStore: r0[0] = r1  ; List_8
    //     0x6ba994: stur            x1, [x0, #0x17]
    // 0x6ba998: ldur            x1, [fp, #-0x10]
    // 0x6ba99c: StoreField: r0->field_f = r1
    //     0x6ba99c: stur            x1, [x0, #0xf]
    // 0x6ba9a0: LeaveFrame
    //     0x6ba9a0: mov             SP, fp
    //     0x6ba9a4: ldp             fp, lr, [SP], #0x10
    // 0x6ba9a8: ret
    //     0x6ba9a8: ret             
    // 0x6ba9ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ba9ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ba9b0: b               #0x6ba7dc
    // 0x6ba9b4: r9 = localBundleTranslations
    //     0x6ba9b4: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe8c80] Field <_BundleDetailsPageState@3755506654.localBundleTranslations>: late (offset: 0x20)
    //     0x6ba9b8: ldr             x9, [x9, #0xc80]
    // 0x6ba9bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6ba9bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTapTermsAndCondition(dynamic) {
    // ** addr: 0x6baa20, size: 0x34
    // 0x6baa20: EnterFrame
    //     0x6baa20: stp             fp, lr, [SP, #-0x10]!
    //     0x6baa24: mov             fp, SP
    // 0x6baa28: ldr             x0, [fp, #0x10]
    // 0x6baa2c: LoadField: r1 = r0->field_27
    //     0x6baa2c: ldur            x1, [x0, #0x27]
    // 0x6baa30: CheckStackOverflow
    //     0x6baa30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6baa34: cmp             SP, x16
    //     0x6baa38: b.ls            #0x6baa4c
    // 0x6baa3c: r0 = _onTapTermsAndCondition()
    //     0x6baa3c: bl              #0x6baa54  ; [package:bundle_ui/src/ui/bundle_modal_pages/details_page/bundle_details_page.dart] _BundleDetailsPageState::_onTapTermsAndCondition
    // 0x6baa40: LeaveFrame
    //     0x6baa40: mov             SP, fp
    //     0x6baa44: ldp             fp, lr, [SP], #0x10
    // 0x6baa48: ret
    //     0x6baa48: ret             
    // 0x6baa4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6baa4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6baa50: b               #0x6baa3c
  }
  _ _onTapTermsAndCondition(/* No info */) {
    // ** addr: 0x6baa54, size: 0xc4
    // 0x6baa54: EnterFrame
    //     0x6baa54: stp             fp, lr, [SP, #-0x10]!
    //     0x6baa58: mov             fp, SP
    // 0x6baa5c: AllocStack(0x20)
    //     0x6baa5c: sub             SP, SP, #0x20
    // 0x6baa60: SetupParameters(_BundleDetailsPageState this /* r1 => r0, fp-0x10 */)
    //     0x6baa60: mov             x0, x1
    //     0x6baa64: stur            x1, [fp, #-0x10]
    // 0x6baa68: CheckStackOverflow
    //     0x6baa68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6baa6c: cmp             SP, x16
    //     0x6baa70: b.ls            #0x6bab04
    // 0x6baa74: LoadField: r1 = r0->field_f
    //     0x6baa74: ldur            x1, [x0, #0xf]
    // 0x6baa78: cmp             x1, NULL
    // 0x6baa7c: b.eq            #0x6bab0c
    // 0x6baa80: LoadField: r2 = r1->field_f
    //     0x6baa80: ldur            x2, [x1, #0xf]
    // 0x6baa84: LoadField: r3 = r2->field_47
    //     0x6baa84: ldur            x3, [x2, #0x47]
    // 0x6baa88: stur            x3, [fp, #-8]
    // 0x6baa8c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6baa8c: ldur            x1, [x0, #0x17]
    // 0x6baa90: cmp             x1, NULL
    // 0x6baa94: b.eq            #0x6bab10
    // 0x6baa98: r16 = true
    //     0x6baa98: add             x16, NULL, #0x20  ; true
    // 0x6baa9c: str             x16, [SP]
    // 0x6baaa0: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x6baaa0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x6baaa4: ldr             x4, [x4, #0x548]
    // 0x6baaa8: r0 = of()
    //     0x6baaa8: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x6baaac: stur            x0, [fp, #-0x18]
    // 0x6baab0: r0 = InAppBrowserInitializationProperties()
    //     0x6baab0: bl              #0x2fc504  ; AllocateInAppBrowserInitializationPropertiesStub -> InAppBrowserInitializationProperties (size=0x70)
    // 0x6baab4: mov             x1, x0
    // 0x6baab8: ldur            x0, [fp, #-8]
    // 0x6baabc: StoreField: r1->field_7 = r0
    //     0x6baabc: stur            x0, [x1, #7]
    // 0x6baac0: r0 = Instance_EnvironmentType
    //     0x6baac0: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f318] Obj!EnvironmentType@1450d2f1
    //     0x6baac4: ldr             x0, [x0, #0x318]
    // 0x6baac8: StoreField: r1->field_37 = r0
    //     0x6baac8: stur            x0, [x1, #0x37]
    // 0x6baacc: r0 = true
    //     0x6baacc: add             x0, NULL, #0x20  ; true
    // 0x6baad0: StoreField: r1->field_47 = r0
    //     0x6baad0: stur            x0, [x1, #0x47]
    // 0x6baad4: mov             x2, x1
    // 0x6baad8: ldur            x1, [fp, #-0x18]
    // 0x6baadc: r0 = launch()
    //     0x6baadc: bl              #0x2fbc28  ; [package:in_app_browser/src/in_app_browser.dart] InAppBrowser::launch
    // 0x6baae0: ldur            x1, [fp, #-0x10]
    // 0x6baae4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6baae4: ldur            x0, [x1, #0x17]
    // 0x6baae8: cmp             x0, NULL
    // 0x6baaec: b.eq            #0x6bab14
    // 0x6baaf0: r0 = _tapEventStream()
    //     0x6baaf0: bl              #0x6bab18  ; [package:bundle_ui/src/ui/bundle_modal_pages/details_page/bundle_details_page.dart] _BundleDetailsPageState::_tapEventStream
    // 0x6baaf4: r0 = Null
    //     0x6baaf4: mov             x0, NULL
    // 0x6baaf8: LeaveFrame
    //     0x6baaf8: mov             SP, fp
    //     0x6baafc: ldp             fp, lr, [SP], #0x10
    // 0x6bab00: ret
    //     0x6bab00: ret             
    // 0x6bab04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bab04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bab08: b               #0x6baa74
    // 0x6bab0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6bab0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6bab10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6bab10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6bab14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6bab14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _tapEventStream(/* No info */) {
    // ** addr: 0x6bab18, size: 0xbc
    // 0x6bab18: EnterFrame
    //     0x6bab18: stp             fp, lr, [SP, #-0x10]!
    //     0x6bab1c: mov             fp, SP
    // 0x6bab20: AllocStack(0x20)
    //     0x6bab20: sub             SP, SP, #0x20
    // 0x6bab24: CheckStackOverflow
    //     0x6bab24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bab28: cmp             SP, x16
    //     0x6bab2c: b.ls            #0x6babc8
    // 0x6bab30: LoadField: r0 = r1->field_f
    //     0x6bab30: ldur            x0, [x1, #0xf]
    // 0x6bab34: stur            x0, [fp, #-0x10]
    // 0x6bab38: cmp             x0, NULL
    // 0x6bab3c: b.eq            #0x6babd0
    // 0x6bab40: LoadField: r3 = r0->field_2f
    //     0x6bab40: ldur            x3, [x0, #0x2f]
    // 0x6bab44: stur            x3, [fp, #-8]
    // 0x6bab48: cmp             x3, NULL
    // 0x6bab4c: b.eq            #0x6babb8
    // 0x6bab50: r1 = Null
    //     0x6bab50: mov             x1, NULL
    // 0x6bab54: r2 = 8
    //     0x6bab54: movz            x2, #0x8
    // 0x6bab58: r0 = AllocateArray()
    //     0x6bab58: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6bab5c: r16 = "action"
    //     0x6bab5c: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x6bab60: ArrayStore: r0[0] = r16  ; List_8
    //     0x6bab60: stur            x16, [x0, #0x17]
    // 0x6bab64: r16 = "TapOnTermsAndCondition"
    //     0x6bab64: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf830] "TapOnTermsAndCondition"
    //     0x6bab68: ldr             x16, [x16, #0x830]
    // 0x6bab6c: StoreField: r0->field_1f = r16
    //     0x6bab6c: stur            x16, [x0, #0x1f]
    // 0x6bab70: r16 = "bundleId"
    //     0x6bab70: add             x16, PP, #0x22, lsl #12  ; [pp+0x22230] "bundleId"
    //     0x6bab74: ldr             x16, [x16, #0x230]
    // 0x6bab78: StoreField: r0->field_27 = r16
    //     0x6bab78: stur            x16, [x0, #0x27]
    // 0x6bab7c: ldur            x1, [fp, #-0x10]
    // 0x6bab80: LoadField: r2 = r1->field_f
    //     0x6bab80: ldur            x2, [x1, #0xf]
    // 0x6bab84: LoadField: r1 = r2->field_7
    //     0x6bab84: ldur            x1, [x2, #7]
    // 0x6bab88: StoreField: r0->field_2f = r1
    //     0x6bab88: stur            x1, [x0, #0x2f]
    // 0x6bab8c: r16 = <String, dynamic>
    //     0x6bab8c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x6bab90: stp             x0, x16, [SP]
    // 0x6bab94: r0 = Map._fromLiteral()
    //     0x6bab94: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x6bab98: mov             x1, x0
    // 0x6bab9c: ldur            x0, [fp, #-8]
    // 0x6baba0: LoadField: r2 = r0->field_27
    //     0x6baba0: ldur            x2, [x0, #0x27]
    // 0x6baba4: str             x1, [SP]
    // 0x6baba8: mov             x1, x2
    // 0x6babac: r4 = const [0, 0x2, 0x1, 0x1, eventData, 0x1, null]
    //     0x6babac: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f320] List(7) [0, 0x2, 0x1, 0x1, "eventData", 0x1, Null]
    //     0x6babb0: ldr             x4, [x4, #0x320]
    // 0x6babb4: r0 = trackBundleEvents()
    //     0x6babb4: bl              #0x4bc214  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackBundleEvents
    // 0x6babb8: r0 = Null
    //     0x6babb8: mov             x0, NULL
    // 0x6babbc: LeaveFrame
    //     0x6babbc: mov             SP, fp
    //     0x6babc0: ldp             fp, lr, [SP], #0x10
    // 0x6babc4: ret
    //     0x6babc4: ret             
    // 0x6babc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6babc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6babcc: b               #0x6bab30
    // 0x6babd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6babd0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xaf330c, size: 0xc8
    // 0xaf330c: EnterFrame
    //     0xaf330c: stp             fp, lr, [SP, #-0x10]!
    //     0xaf3310: mov             fp, SP
    // 0xaf3314: AllocStack(0x38)
    //     0xaf3314: sub             SP, SP, #0x38
    // 0xaf3318: SetupParameters(_BundleDetailsPageState this /* r1 => r1, fp-0x8 */)
    //     0xaf3318: stur            x1, [fp, #-8]
    // 0xaf331c: CheckStackOverflow
    //     0xaf331c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf3320: cmp             SP, x16
    //     0xaf3324: b.ls            #0xaf33cc
    // 0xaf3328: r0 = BundleBengaliText()
    //     0xaf3328: bl              #0x9c7324  ; AllocateBundleBengaliTextStub -> BundleBengaliText (size=0x8)
    // 0xaf332c: stur            x0, [fp, #-0x10]
    // 0xaf3330: r0 = BundleEnglishText()
    //     0xaf3330: bl              #0x9c7318  ; AllocateBundleEnglishTextStub -> BundleEnglishText (size=0x8)
    // 0xaf3334: stur            x0, [fp, #-0x18]
    // 0xaf3338: r16 = <String, String>
    //     0xaf3338: add             x16, PP, #0xa, lsl #12  ; [pp+0xaba8] TypeArguments: <String, String>
    //     0xaf333c: ldr             x16, [x16, #0xba8]
    // 0xaf3340: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0xaf3344: stp             lr, x16, [SP]
    // 0xaf3348: r0 = Map._fromLiteral()
    //     0xaf3348: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xaf334c: stur            x0, [fp, #-0x20]
    // 0xaf3350: r0 = Translations()
    //     0xaf3350: bl              #0xcf5dc  ; AllocateTranslationsStub -> Translations (size=0x30)
    // 0xaf3354: mov             x3, x0
    // 0xaf3358: ldur            x0, [fp, #-0x20]
    // 0xaf335c: stur            x3, [fp, #-0x28]
    // 0xaf3360: ArrayStore: r3[0] = r0  ; List_8
    //     0xaf3360: stur            x0, [x3, #0x17]
    // 0xaf3364: ldur            x2, [fp, #-0x10]
    // 0xaf3368: r1 = Function 'get':.
    //     0xaf3368: add             x1, PP, #0x59, lsl #12  ; [pp+0x59a40] AnonymousClosure: (0x9c7b9c), in [package:bundle_ui/src/utils/bundle_translations/bundle_bengali_text.dart] BundleBengaliText::get (0x9c7bd0)
    //     0xaf336c: ldr             x1, [x1, #0xa40]
    // 0xaf3370: r0 = AllocateClosure()
    //     0xaf3370: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf3374: mov             x1, x0
    // 0xaf3378: ldur            x0, [fp, #-0x28]
    // 0xaf337c: StoreField: r0->field_1f = r1
    //     0xaf337c: stur            x1, [x0, #0x1f]
    // 0xaf3380: ldur            x2, [fp, #-0x18]
    // 0xaf3384: r1 = Function 'get':.
    //     0xaf3384: add             x1, PP, #0x59, lsl #12  ; [pp+0x59a48] AnonymousClosure: (0x9c7330), in [package:bundle_ui/src/utils/bundle_translations/bundle_english_text.dart] BundleEnglishText::get (0x9c7364)
    //     0xaf3388: ldr             x1, [x1, #0xa48]
    // 0xaf338c: r0 = AllocateClosure()
    //     0xaf338c: bl              #0x136e268  ; AllocateClosureStub
    // 0xaf3390: mov             x1, x0
    // 0xaf3394: ldur            x0, [fp, #-0x28]
    // 0xaf3398: StoreField: r0->field_27 = r1
    //     0xaf3398: stur            x1, [x0, #0x27]
    // 0xaf339c: ldur            x1, [fp, #-8]
    // 0xaf33a0: stur            x0, [x1, #0x1f]
    // 0xaf33a4: ldurb           w16, [x1, #-1]
    // 0xaf33a8: ldurb           w17, [x0, #-1]
    // 0xaf33ac: and             x16, x17, x16, lsr #2
    // 0xaf33b0: tst             x16, HEAP, lsr #32
    // 0xaf33b4: b.eq            #0xaf33bc
    // 0xaf33b8: r0 = WriteBarrierWrappers()
    //     0xaf33b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xaf33bc: r0 = Null
    //     0xaf33bc: mov             x0, NULL
    // 0xaf33c0: LeaveFrame
    //     0xaf33c0: mov             SP, fp
    //     0xaf33c4: ldp             fp, lr, [SP], #0x10
    // 0xaf33c8: ret
    //     0xaf33c8: ret             
    // 0xaf33cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf33cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf33d0: b               #0xaf3328
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc95978, size: 0x50
    // 0xc95978: EnterFrame
    //     0xc95978: stp             fp, lr, [SP, #-0x10]!
    //     0xc9597c: mov             fp, SP
    // 0xc95980: CheckStackOverflow
    //     0xc95980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc95984: cmp             SP, x16
    //     0xc95988: b.ls            #0xc959b4
    // 0xc9598c: LoadField: r0 = r1->field_1f
    //     0xc9598c: ldur            x0, [x1, #0x1f]
    // 0xc95990: r16 = Sentinel
    //     0xc95990: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc95994: cmp             x0, x16
    // 0xc95998: b.eq            #0xc959bc
    // 0xc9599c: mov             x1, x0
    // 0xc959a0: r0 = reset()
    //     0xc959a0: bl              #0xc83fd8  ; [package:chat_ui/src/utils/translations/translations_util.dart] TranslationsUtil::reset
    // 0xc959a4: r0 = Null
    //     0xc959a4: mov             x0, NULL
    // 0xc959a8: LeaveFrame
    //     0xc959a8: mov             SP, fp
    //     0xc959ac: ldp             fp, lr, [SP], #0x10
    // 0xc959b0: ret
    //     0xc959b0: ret             
    // 0xc959b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc959b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc959b8: b               #0xc9598c
    // 0xc959bc: r9 = localBundleTranslations
    //     0xc959bc: add             x9, PP, #0xe8, lsl #12  ; [pp+0xe8c80] Field <_BundleDetailsPageState@3755506654.localBundleTranslations>: late (offset: 0x20)
    //     0xc959c0: ldr             x9, [x9, #0xc80]
    // 0xc959c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc959c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9211, size: 0x38, field offset: 0x10
//   const constructor, 
class BundleDetailsPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbffb8c, size: 0x2c
    // 0xbffb8c: EnterFrame
    //     0xbffb8c: stp             fp, lr, [SP, #-0x10]!
    //     0xbffb90: mov             fp, SP
    // 0xbffb94: mov             x0, x1
    // 0xbffb98: r1 = <BundleDetailsPage>
    //     0xbffb98: add             x1, PP, #0xe6, lsl #12  ; [pp+0xe60b8] TypeArguments: <BundleDetailsPage>
    //     0xbffb9c: ldr             x1, [x1, #0xb8]
    // 0xbffba0: r0 = _BundleDetailsPageState()
    //     0xbffba0: bl              #0xbffbb8  ; Allocate_BundleDetailsPageStateStub -> _BundleDetailsPageState (size=0x28)
    // 0xbffba4: r1 = Sentinel
    //     0xbffba4: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbffba8: StoreField: r0->field_1f = r1
    //     0xbffba8: stur            x1, [x0, #0x1f]
    // 0xbffbac: LeaveFrame
    //     0xbffbac: mov             SP, fp
    //     0xbffbb0: ldp             fp, lr, [SP], #0x10
    // 0xbffbb4: ret
    //     0xbffbb4: ret             
  }
}
