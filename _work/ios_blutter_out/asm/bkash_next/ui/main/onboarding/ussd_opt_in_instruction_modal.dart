// lib: , url: package:bkash_next/ui/main/onboarding/ussd_opt_in_instruction_modal.dart

// class id: 1050776, size: 0x8
class :: {
}

// class id: 8128, size: 0x38, field offset: 0x10
//   const constructor, 
class UssdOptInInstructionModal extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd4a258, size: 0x348
    // 0xd4a258: EnterFrame
    //     0xd4a258: stp             fp, lr, [SP, #-0x10]!
    //     0xd4a25c: mov             fp, SP
    // 0xd4a260: AllocStack(0x60)
    //     0xd4a260: sub             SP, SP, #0x60
    // 0xd4a264: SetupParameters(UssdOptInInstructionModal this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd4a264: stur            x1, [fp, #-8]
    //     0xd4a268: stur            x2, [fp, #-0x10]
    // 0xd4a26c: CheckStackOverflow
    //     0xd4a26c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4a270: cmp             SP, x16
    //     0xd4a274: b.ls            #0xd4a58c
    // 0xd4a278: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd4a27c: ldr             x0, [x0, #0x2ed8]
    // 0xd4a280: r16 = Sentinel
    //     0xd4a280: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd4a284: cmp             x0, x16
    // 0xd4a288: b.ne            #0xd4a298
    // 0xd4a28c: r2 = allTranslations
    //     0xd4a28c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd4a290: ldr             x2, [x2, #0x5f0]
    // 0xd4a294: r0 = InitLateStaticField()
    //     0xd4a294: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd4a298: LoadField: r1 = r0->field_7
    //     0xd4a298: ldur            x1, [x0, #7]
    // 0xd4a29c: cmp             x1, NULL
    // 0xd4a2a0: b.ne            #0xd4a2ac
    // 0xd4a2a4: r0 = ""
    //     0xd4a2a4: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd4a2a8: b               #0xd4a2cc
    // 0xd4a2ac: LoadField: r0 = r1->field_7
    //     0xd4a2ac: ldur            x0, [x1, #7]
    // 0xd4a2b0: mov             x2, x0
    // 0xd4a2b4: stur            x0, [fp, #-0x18]
    // 0xd4a2b8: r1 = _ConstMap len:78
    //     0xd4a2b8: ldr             x1, [PP, #0x4630]  ; [pp+0x4630] Map<String, String>(78)
    // 0xd4a2bc: r0 = []()
    //     0xd4a2bc: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xd4a2c0: cmp             x0, NULL
    // 0xd4a2c4: b.ne            #0xd4a2cc
    // 0xd4a2c8: ldur            x0, [fp, #-0x18]
    // 0xd4a2cc: r1 = LoadClassIdInstr(r0)
    //     0xd4a2cc: ldur            x1, [x0, #-1]
    //     0xd4a2d0: ubfx            x1, x1, #0xc, #0x14
    // 0xd4a2d4: r16 = "bn"
    //     0xd4a2d4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb670] "bn"
    //     0xd4a2d8: ldr             x16, [x16, #0x670]
    // 0xd4a2dc: stp             x16, x0, [SP]
    // 0xd4a2e0: mov             x0, x1
    // 0xd4a2e4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xd4a2e4: movz            x17, #0x4c28
    //     0xd4a2e8: movk            x17, #0x1, lsl #16
    //     0xd4a2ec: add             lr, x0, x17
    //     0xd4a2f0: ldr             lr, [x21, lr, lsl #3]
    //     0xd4a2f4: blr             lr
    // 0xd4a2f8: tbnz            w0, #4, #0xd4a308
    // 0xd4a2fc: r3 = Instance_SupportedLocales
    //     0xd4a2fc: add             x3, PP, #0x26, lsl #12  ; [pp+0x260a0] Obj!SupportedLocales@14519351
    //     0xd4a300: ldr             x3, [x3, #0xa0]
    // 0xd4a304: b               #0xd4a310
    // 0xd4a308: r3 = Instance_SupportedLocales
    //     0xd4a308: add             x3, PP, #0xe, lsl #12  ; [pp+0xe378] Obj!SupportedLocales@14519371
    //     0xd4a30c: ldr             x3, [x3, #0x378]
    // 0xd4a310: ldur            x0, [fp, #-8]
    // 0xd4a314: stur            x3, [fp, #-0x18]
    // 0xd4a318: LoadField: r1 = r0->field_f
    //     0xd4a318: ldur            x1, [x0, #0xf]
    // 0xd4a31c: cmp             x1, NULL
    // 0xd4a320: b.eq            #0xd4a594
    // 0xd4a324: mov             x2, x3
    // 0xd4a328: r0 = getLocalizedValueFromDomainModels()
    //     0xd4a328: bl              #0x30a620  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getLocalizedValueFromDomainModels
    // 0xd4a32c: mov             x3, x0
    // 0xd4a330: ldur            x0, [fp, #-8]
    // 0xd4a334: stur            x3, [fp, #-0x20]
    // 0xd4a338: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd4a338: ldur            x1, [x0, #0x17]
    // 0xd4a33c: cmp             x1, NULL
    // 0xd4a340: b.eq            #0xd4a598
    // 0xd4a344: ldur            x2, [fp, #-0x18]
    // 0xd4a348: r0 = getLocalizedValueFromDomainModels()
    //     0xd4a348: bl              #0x30a620  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getLocalizedValueFromDomainModels
    // 0xd4a34c: mov             x3, x0
    // 0xd4a350: ldur            x0, [fp, #-8]
    // 0xd4a354: stur            x3, [fp, #-0x28]
    // 0xd4a358: LoadField: r1 = r0->field_1f
    //     0xd4a358: ldur            x1, [x0, #0x1f]
    // 0xd4a35c: cmp             x1, NULL
    // 0xd4a360: b.eq            #0xd4a59c
    // 0xd4a364: ldur            x2, [fp, #-0x18]
    // 0xd4a368: r0 = getLocalizedValueFromDomainModels()
    //     0xd4a368: bl              #0x30a620  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getLocalizedValueFromDomainModels
    // 0xd4a36c: stur            x0, [fp, #-0x18]
    // 0xd4a370: r0 = EdgeInsets()
    //     0xd4a370: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd4a374: stur            x0, [fp, #-0x30]
    // 0xd4a378: StoreField: r0->field_7 = rZR
    //     0xd4a378: stur            xzr, [x0, #7]
    // 0xd4a37c: d0 = 10.000000
    //     0xd4a37c: fmov            d0, #10.00000000
    // 0xd4a380: StoreField: r0->field_f = d0
    //     0xd4a380: stur            d0, [x0, #0xf]
    // 0xd4a384: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd4a384: stur            xzr, [x0, #0x17]
    // 0xd4a388: StoreField: r0->field_1f = rZR
    //     0xd4a388: stur            xzr, [x0, #0x1f]
    // 0xd4a38c: ldur            x1, [fp, #-8]
    // 0xd4a390: ldur            x2, [fp, #-0x10]
    // 0xd4a394: r0 = _imageBanner()
    //     0xd4a394: bl              #0xd4a774  ; [package:bkash_next/ui/main/onboarding/ussd_opt_in_instruction_modal.dart] UssdOptInInstructionModal::_imageBanner
    // 0xd4a398: stur            x0, [fp, #-0x10]
    // 0xd4a39c: r0 = EdgeInsets()
    //     0xd4a39c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd4a3a0: d0 = 10.000000
    //     0xd4a3a0: fmov            d0, #10.00000000
    // 0xd4a3a4: stur            x0, [fp, #-0x38]
    // 0xd4a3a8: StoreField: r0->field_7 = d0
    //     0xd4a3a8: stur            d0, [x0, #7]
    // 0xd4a3ac: StoreField: r0->field_f = d0
    //     0xd4a3ac: stur            d0, [x0, #0xf]
    // 0xd4a3b0: ArrayStore: r0[0] = d0  ; List_8
    //     0xd4a3b0: stur            d0, [x0, #0x17]
    // 0xd4a3b4: StoreField: r0->field_1f = rZR
    //     0xd4a3b4: stur            xzr, [x0, #0x1f]
    // 0xd4a3b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd4a3bc: ldr             x0, [x0, #0x1fe8]
    // 0xd4a3c0: r16 = Sentinel
    //     0xd4a3c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd4a3c4: cmp             x0, x16
    // 0xd4a3c8: b.ne            #0xd4a3d8
    // 0xd4a3cc: r2 = regular18greyishBrown
    //     0xd4a3cc: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a100] Field <TextStyles.regular18greyishBrown>: static late final (offset: 0x1fe8)
    //     0xd4a3d0: ldr             x2, [x2, #0x100]
    // 0xd4a3d4: r0 = InitLateFinalStaticField()
    //     0xd4a3d4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd4a3d8: stur            x0, [fp, #-0x40]
    // 0xd4a3dc: r0 = Regular18GreyishBrown()
    //     0xd4a3dc: bl              #0x892124  ; AllocateRegular18GreyishBrownStub -> Regular18GreyishBrown (size=0x98)
    // 0xd4a3e0: mov             x1, x0
    // 0xd4a3e4: ldur            x0, [fp, #-0x20]
    // 0xd4a3e8: stur            x1, [fp, #-0x48]
    // 0xd4a3ec: StoreField: r1->field_f = r0
    //     0xd4a3ec: stur            x0, [x1, #0xf]
    // 0xd4a3f0: ldur            x0, [fp, #-0x40]
    // 0xd4a3f4: StoreField: r1->field_1f = r0
    //     0xd4a3f4: stur            x0, [x1, #0x1f]
    // 0xd4a3f8: r0 = Instance_TextAlign
    //     0xd4a3f8: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0xd4a3fc: StoreField: r1->field_2f = r0
    //     0xd4a3fc: stur            x0, [x1, #0x2f]
    // 0xd4a400: r0 = SizedBox()
    //     0xd4a400: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd4a404: mov             x1, x0
    // 0xd4a408: r0 = 10.000000
    //     0xd4a408: ldr             x0, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0xd4a40c: stur            x1, [fp, #-0x20]
    // 0xd4a410: StoreField: r1->field_1f = r0
    //     0xd4a410: stur            x0, [x1, #0x1f]
    // 0xd4a414: r0 = Regular14GreyishBrown()
    //     0xd4a414: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xd4a418: stur            x0, [fp, #-0x40]
    // 0xd4a41c: r16 = Instance_TextAlign
    //     0xd4a41c: ldr             x16, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0xd4a420: str             x16, [SP]
    // 0xd4a424: mov             x1, x0
    // 0xd4a428: ldur            x2, [fp, #-0x28]
    // 0xd4a42c: r4 = const [0, 0x3, 0x1, 0x2, textAlign, 0x2, null]
    //     0xd4a42c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50d40] List(7) [0, 0x3, 0x1, 0x2, "textAlign", 0x2, Null]
    //     0xd4a430: ldr             x4, [x4, #0xd40]
    // 0xd4a434: r0 = Regular14GreyishBrown()
    //     0xd4a434: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xd4a438: r0 = SizedBox()
    //     0xd4a438: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd4a43c: mov             x3, x0
    // 0xd4a440: r0 = 20.000000
    //     0xd4a440: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xd4a444: ldr             x0, [x0, #0xa10]
    // 0xd4a448: stur            x3, [fp, #-0x28]
    // 0xd4a44c: StoreField: r3->field_1f = r0
    //     0xd4a44c: stur            x0, [x3, #0x1f]
    // 0xd4a450: ldur            x1, [fp, #-8]
    // 0xd4a454: ldur            x2, [fp, #-0x18]
    // 0xd4a458: r0 = _ctaButton()
    //     0xd4a458: bl              #0xd4a5a0  ; [package:bkash_next/ui/main/onboarding/ussd_opt_in_instruction_modal.dart] UssdOptInInstructionModal::_ctaButton
    // 0xd4a45c: stur            x0, [fp, #-8]
    // 0xd4a460: r0 = SizedBox()
    //     0xd4a460: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd4a464: mov             x3, x0
    // 0xd4a468: r0 = 10.000000
    //     0xd4a468: ldr             x0, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0xd4a46c: stur            x3, [fp, #-0x18]
    // 0xd4a470: StoreField: r3->field_1f = r0
    //     0xd4a470: stur            x0, [x3, #0x1f]
    // 0xd4a474: r1 = Null
    //     0xd4a474: mov             x1, NULL
    // 0xd4a478: r2 = 12
    //     0xd4a478: movz            x2, #0xc
    // 0xd4a47c: r0 = AllocateArray()
    //     0xd4a47c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd4a480: mov             x2, x0
    // 0xd4a484: ldur            x0, [fp, #-0x48]
    // 0xd4a488: stur            x2, [fp, #-0x50]
    // 0xd4a48c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd4a48c: stur            x0, [x2, #0x17]
    // 0xd4a490: ldur            x0, [fp, #-0x20]
    // 0xd4a494: StoreField: r2->field_1f = r0
    //     0xd4a494: stur            x0, [x2, #0x1f]
    // 0xd4a498: ldur            x0, [fp, #-0x40]
    // 0xd4a49c: StoreField: r2->field_27 = r0
    //     0xd4a49c: stur            x0, [x2, #0x27]
    // 0xd4a4a0: ldur            x0, [fp, #-0x28]
    // 0xd4a4a4: StoreField: r2->field_2f = r0
    //     0xd4a4a4: stur            x0, [x2, #0x2f]
    // 0xd4a4a8: ldur            x0, [fp, #-8]
    // 0xd4a4ac: StoreField: r2->field_37 = r0
    //     0xd4a4ac: stur            x0, [x2, #0x37]
    // 0xd4a4b0: ldur            x0, [fp, #-0x18]
    // 0xd4a4b4: StoreField: r2->field_3f = r0
    //     0xd4a4b4: stur            x0, [x2, #0x3f]
    // 0xd4a4b8: r1 = <Widget>
    //     0xd4a4b8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd4a4bc: r0 = AllocateGrowableArray()
    //     0xd4a4bc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd4a4c0: mov             x1, x0
    // 0xd4a4c4: ldur            x0, [fp, #-0x50]
    // 0xd4a4c8: stur            x1, [fp, #-8]
    // 0xd4a4cc: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4a4cc: stur            x0, [x1, #0x17]
    // 0xd4a4d0: r0 = 12
    //     0xd4a4d0: movz            x0, #0xc
    // 0xd4a4d4: StoreField: r1->field_f = r0
    //     0xd4a4d4: stur            x0, [x1, #0xf]
    // 0xd4a4d8: r0 = Column()
    //     0xd4a4d8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd4a4dc: mov             x1, x0
    // 0xd4a4e0: r0 = Instance_Axis
    //     0xd4a4e0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd4a4e4: stur            x1, [fp, #-0x18]
    // 0xd4a4e8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4a4e8: stur            x0, [x1, #0x17]
    // 0xd4a4ec: r0 = Instance_MainAxisAlignment
    //     0xd4a4ec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd4a4f0: ldr             x0, [x0, #0x460]
    // 0xd4a4f4: StoreField: r1->field_1f = r0
    //     0xd4a4f4: stur            x0, [x1, #0x1f]
    // 0xd4a4f8: r0 = Instance_MainAxisSize
    //     0xd4a4f8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd4a4fc: ldr             x0, [x0, #0x468]
    // 0xd4a500: StoreField: r1->field_27 = r0
    //     0xd4a500: stur            x0, [x1, #0x27]
    // 0xd4a504: r0 = Instance_CrossAxisAlignment
    //     0xd4a504: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd4a508: ldr             x0, [x0, #0x470]
    // 0xd4a50c: StoreField: r1->field_2f = r0
    //     0xd4a50c: stur            x0, [x1, #0x2f]
    // 0xd4a510: r0 = Instance_VerticalDirection
    //     0xd4a510: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd4a514: ldr             x0, [x0, #0x478]
    // 0xd4a518: StoreField: r1->field_3f = r0
    //     0xd4a518: stur            x0, [x1, #0x3f]
    // 0xd4a51c: r0 = Instance_Clip
    //     0xd4a51c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd4a520: ldr             x0, [x0, #0x480]
    // 0xd4a524: StoreField: r1->field_4f = r0
    //     0xd4a524: stur            x0, [x1, #0x4f]
    // 0xd4a528: StoreField: r1->field_57 = rZR
    //     0xd4a528: stur            xzr, [x1, #0x57]
    // 0xd4a52c: ldur            x0, [fp, #-8]
    // 0xd4a530: StoreField: r1->field_f = r0
    //     0xd4a530: stur            x0, [x1, #0xf]
    // 0xd4a534: r0 = Padding()
    //     0xd4a534: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd4a538: mov             x1, x0
    // 0xd4a53c: r0 = Instance_EdgeInsets
    //     0xd4a53c: add             x0, PP, #0x61, lsl #12  ; [pp+0x61910] Obj!EdgeInsets@14450ca1
    //     0xd4a540: ldr             x0, [x0, #0x910]
    // 0xd4a544: stur            x1, [fp, #-8]
    // 0xd4a548: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4a548: stur            x0, [x1, #0x17]
    // 0xd4a54c: ldur            x0, [fp, #-0x18]
    // 0xd4a550: StoreField: r1->field_f = r0
    //     0xd4a550: stur            x0, [x1, #0xf]
    // 0xd4a554: r0 = AlertDialog()
    //     0xd4a554: bl              #0x42ee30  ; AllocateAlertDialogStub -> AlertDialog (size=0xe8)
    // 0xd4a558: ldur            x1, [fp, #-0x10]
    // 0xd4a55c: StoreField: r0->field_27 = r1
    //     0xd4a55c: stur            x1, [x0, #0x27]
    // 0xd4a560: ldur            x1, [fp, #-0x30]
    // 0xd4a564: StoreField: r0->field_2f = r1
    //     0xd4a564: stur            x1, [x0, #0x2f]
    // 0xd4a568: ldur            x1, [fp, #-8]
    // 0xd4a56c: StoreField: r0->field_3f = r1
    //     0xd4a56c: stur            x1, [x0, #0x3f]
    // 0xd4a570: ldur            x1, [fp, #-0x38]
    // 0xd4a574: StoreField: r0->field_47 = r1
    //     0xd4a574: stur            x1, [x0, #0x47]
    // 0xd4a578: r1 = false
    //     0xd4a578: add             x1, NULL, #0x30  ; false
    // 0xd4a57c: StoreField: r0->field_df = r1
    //     0xd4a57c: stur            x1, [x0, #0xdf]
    // 0xd4a580: LeaveFrame
    //     0xd4a580: mov             SP, fp
    //     0xd4a584: ldp             fp, lr, [SP], #0x10
    // 0xd4a588: ret
    //     0xd4a588: ret             
    // 0xd4a58c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4a58c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4a590: b               #0xd4a278
    // 0xd4a594: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd4a594: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd4a598: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd4a598: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd4a59c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd4a59c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _ctaButton(/* No info */) {
    // ** addr: 0xd4a5a0, size: 0x1d4
    // 0xd4a5a0: EnterFrame
    //     0xd4a5a0: stp             fp, lr, [SP, #-0x10]!
    //     0xd4a5a4: mov             fp, SP
    // 0xd4a5a8: AllocStack(0x40)
    //     0xd4a5a8: sub             SP, SP, #0x40
    // 0xd4a5ac: SetupParameters(UssdOptInInstructionModal this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd4a5ac: stur            x1, [fp, #-8]
    //     0xd4a5b0: stur            x2, [fp, #-0x10]
    // 0xd4a5b4: CheckStackOverflow
    //     0xd4a5b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4a5b8: cmp             SP, x16
    //     0xd4a5bc: b.ls            #0xd4a76c
    // 0xd4a5c0: r0 = StadiumBorder()
    //     0xd4a5c0: bl              #0x39e654  ; AllocateStadiumBorderStub -> StadiumBorder (size=0x10)
    // 0xd4a5c4: mov             x1, x0
    // 0xd4a5c8: r0 = Instance_BorderSide
    //     0xd4a5c8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xd4a5cc: ldr             x0, [x0, #0xde0]
    // 0xd4a5d0: StoreField: r1->field_7 = r0
    //     0xd4a5d0: stur            x0, [x1, #7]
    // 0xd4a5d4: r16 = Instance_EdgeInsets
    //     0xd4a5d4: add             x16, PP, #0x7b, lsl #12  ; [pp+0x7b3d8] Obj!EdgeInsets@144534c1
    //     0xd4a5d8: ldr             x16, [x16, #0x3d8]
    // 0xd4a5dc: r30 = Instance_Color
    //     0xd4a5dc: add             lr, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd4a5e0: ldr             lr, [lr, #0x958]
    // 0xd4a5e4: stp             lr, x16, [SP]
    // 0xd4a5e8: r4 = const [0, 0x3, 0x2, 0x1, backgroundColor, 0x2, padding, 0x1, null]
    //     0xd4a5e8: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7b3e0] List(9) [0, 0x3, 0x2, 0x1, "backgroundColor", 0x2, "padding", 0x1, Null]
    //     0xd4a5ec: ldr             x4, [x4, #0x3e0]
    // 0xd4a5f0: r0 = styleFrom()
    //     0xd4a5f0: bl              #0x2f84e8  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0xd4a5f4: mov             x1, x0
    // 0xd4a5f8: ldur            x0, [fp, #-8]
    // 0xd4a5fc: stur            x1, [fp, #-0x20]
    // 0xd4a600: LoadField: r2 = r0->field_2f
    //     0xd4a600: ldur            x2, [x0, #0x2f]
    // 0xd4a604: stur            x2, [fp, #-0x18]
    // 0xd4a608: r0 = Icon()
    //     0xd4a608: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0xd4a60c: mov             x1, x0
    // 0xd4a610: r0 = Instance_IconData
    //     0xd4a610: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b840] Obj!IconData@1444cdf1
    //     0xd4a614: ldr             x0, [x0, #0x840]
    // 0xd4a618: stur            x1, [fp, #-8]
    // 0xd4a61c: StoreField: r1->field_f = r0
    //     0xd4a61c: stur            x0, [x1, #0xf]
    // 0xd4a620: r0 = 16.000000
    //     0xd4a620: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xd4a624: ldr             x0, [x0, #0xde0]
    // 0xd4a628: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4a628: stur            x0, [x1, #0x17]
    // 0xd4a62c: r0 = Instance_Color
    //     0xd4a62c: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd4a630: StoreField: r1->field_3f = r0
    //     0xd4a630: stur            x0, [x1, #0x3f]
    // 0xd4a634: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd4a638: ldr             x0, [x0, #0x2140]
    // 0xd4a63c: r16 = Sentinel
    //     0xd4a63c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd4a640: cmp             x0, x16
    // 0xd4a644: b.ne            #0xd4a654
    // 0xd4a648: r2 = medium14white
    //     0xd4a648: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0xd4a64c: ldr             x2, [x2, #0x980]
    // 0xd4a650: r0 = InitLateFinalStaticField()
    //     0xd4a650: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd4a654: stur            x0, [fp, #-0x28]
    // 0xd4a658: r0 = Medium14White()
    //     0xd4a658: bl              #0x42308c  ; AllocateMedium14WhiteStub -> Medium14White (size=0x98)
    // 0xd4a65c: mov             x3, x0
    // 0xd4a660: ldur            x0, [fp, #-0x10]
    // 0xd4a664: stur            x3, [fp, #-0x30]
    // 0xd4a668: StoreField: r3->field_f = r0
    //     0xd4a668: stur            x0, [x3, #0xf]
    // 0xd4a66c: ldur            x0, [fp, #-0x28]
    // 0xd4a670: StoreField: r3->field_1f = r0
    //     0xd4a670: stur            x0, [x3, #0x1f]
    // 0xd4a674: r1 = Null
    //     0xd4a674: mov             x1, NULL
    // 0xd4a678: r2 = 4
    //     0xd4a678: movz            x2, #0x4
    // 0xd4a67c: r0 = AllocateArray()
    //     0xd4a67c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd4a680: mov             x2, x0
    // 0xd4a684: ldur            x0, [fp, #-8]
    // 0xd4a688: stur            x2, [fp, #-0x10]
    // 0xd4a68c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd4a68c: stur            x0, [x2, #0x17]
    // 0xd4a690: ldur            x0, [fp, #-0x30]
    // 0xd4a694: StoreField: r2->field_1f = r0
    //     0xd4a694: stur            x0, [x2, #0x1f]
    // 0xd4a698: r1 = <Widget>
    //     0xd4a698: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd4a69c: r0 = AllocateGrowableArray()
    //     0xd4a69c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd4a6a0: mov             x1, x0
    // 0xd4a6a4: ldur            x0, [fp, #-0x10]
    // 0xd4a6a8: stur            x1, [fp, #-8]
    // 0xd4a6ac: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4a6ac: stur            x0, [x1, #0x17]
    // 0xd4a6b0: r0 = 4
    //     0xd4a6b0: movz            x0, #0x4
    // 0xd4a6b4: StoreField: r1->field_f = r0
    //     0xd4a6b4: stur            x0, [x1, #0xf]
    // 0xd4a6b8: r0 = Row()
    //     0xd4a6b8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd4a6bc: mov             x1, x0
    // 0xd4a6c0: r0 = Instance_Axis
    //     0xd4a6c0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd4a6c4: stur            x1, [fp, #-0x10]
    // 0xd4a6c8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4a6c8: stur            x0, [x1, #0x17]
    // 0xd4a6cc: r0 = Instance_MainAxisAlignment
    //     0xd4a6cc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0xd4a6d0: ldr             x0, [x0, #0xf58]
    // 0xd4a6d4: StoreField: r1->field_1f = r0
    //     0xd4a6d4: stur            x0, [x1, #0x1f]
    // 0xd4a6d8: r0 = Instance_MainAxisSize
    //     0xd4a6d8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd4a6dc: ldr             x0, [x0, #0x468]
    // 0xd4a6e0: StoreField: r1->field_27 = r0
    //     0xd4a6e0: stur            x0, [x1, #0x27]
    // 0xd4a6e4: r0 = Instance_CrossAxisAlignment
    //     0xd4a6e4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd4a6e8: ldr             x0, [x0, #0xa50]
    // 0xd4a6ec: StoreField: r1->field_2f = r0
    //     0xd4a6ec: stur            x0, [x1, #0x2f]
    // 0xd4a6f0: r0 = Instance_VerticalDirection
    //     0xd4a6f0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd4a6f4: ldr             x0, [x0, #0x478]
    // 0xd4a6f8: StoreField: r1->field_3f = r0
    //     0xd4a6f8: stur            x0, [x1, #0x3f]
    // 0xd4a6fc: r0 = Instance_Clip
    //     0xd4a6fc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd4a700: ldr             x0, [x0, #0x480]
    // 0xd4a704: StoreField: r1->field_4f = r0
    //     0xd4a704: stur            x0, [x1, #0x4f]
    // 0xd4a708: StoreField: r1->field_57 = rZR
    //     0xd4a708: stur            xzr, [x1, #0x57]
    // 0xd4a70c: ldur            x0, [fp, #-8]
    // 0xd4a710: StoreField: r1->field_f = r0
    //     0xd4a710: stur            x0, [x1, #0xf]
    // 0xd4a714: r0 = ElevatedButton()
    //     0xd4a714: bl              #0x2f84d0  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x70)
    // 0xd4a718: mov             x1, x0
    // 0xd4a71c: ldur            x0, [fp, #-0x18]
    // 0xd4a720: stur            x1, [fp, #-8]
    // 0xd4a724: StoreField: r1->field_f = r0
    //     0xd4a724: stur            x0, [x1, #0xf]
    // 0xd4a728: ldur            x0, [fp, #-0x20]
    // 0xd4a72c: StoreField: r1->field_2f = r0
    //     0xd4a72c: stur            x0, [x1, #0x2f]
    // 0xd4a730: r0 = false
    //     0xd4a730: add             x0, NULL, #0x30  ; false
    // 0xd4a734: StoreField: r1->field_47 = r0
    //     0xd4a734: stur            x0, [x1, #0x47]
    // 0xd4a738: r0 = true
    //     0xd4a738: add             x0, NULL, #0x20  ; true
    // 0xd4a73c: StoreField: r1->field_57 = r0
    //     0xd4a73c: stur            x0, [x1, #0x57]
    // 0xd4a740: ldur            x0, [fp, #-0x10]
    // 0xd4a744: StoreField: r1->field_67 = r0
    //     0xd4a744: stur            x0, [x1, #0x67]
    // 0xd4a748: r0 = Center()
    //     0xd4a748: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0xd4a74c: r1 = Instance_Alignment
    //     0xd4a74c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xd4a750: ldr             x1, [x1, #0x6d8]
    // 0xd4a754: ArrayStore: r0[0] = r1  ; List_8
    //     0xd4a754: stur            x1, [x0, #0x17]
    // 0xd4a758: ldur            x1, [fp, #-8]
    // 0xd4a75c: StoreField: r0->field_f = r1
    //     0xd4a75c: stur            x1, [x0, #0xf]
    // 0xd4a760: LeaveFrame
    //     0xd4a760: mov             SP, fp
    //     0xd4a764: ldp             fp, lr, [SP], #0x10
    // 0xd4a768: ret
    //     0xd4a768: ret             
    // 0xd4a76c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4a76c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4a770: b               #0xd4a5c0
  }
  _ _imageBanner(/* No info */) {
    // ** addr: 0xd4a774, size: 0x274
    // 0xd4a774: EnterFrame
    //     0xd4a774: stp             fp, lr, [SP, #-0x10]!
    //     0xd4a778: mov             fp, SP
    // 0xd4a77c: AllocStack(0x40)
    //     0xd4a77c: sub             SP, SP, #0x40
    // 0xd4a780: SetupParameters(UssdOptInInstructionModal this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xd4a780: mov             x0, x1
    //     0xd4a784: stur            x1, [fp, #-8]
    //     0xd4a788: mov             x1, x2
    //     0xd4a78c: stur            x2, [fp, #-0x10]
    // 0xd4a790: CheckStackOverflow
    //     0xd4a790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4a794: cmp             SP, x16
    //     0xd4a798: b.ls            #0xd4a9ac
    // 0xd4a79c: r1 = 1
    //     0xd4a79c: movz            x1, #0x1
    // 0xd4a7a0: r0 = AllocateContext()
    //     0xd4a7a0: bl              #0x136de9c  ; AllocateContextStub
    // 0xd4a7a4: ldur            x1, [fp, #-0x10]
    // 0xd4a7a8: stur            x0, [fp, #-0x18]
    // 0xd4a7ac: ArrayStore: r0[0] = r1  ; List_8
    //     0xd4a7ac: stur            x1, [x0, #0x17]
    // 0xd4a7b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd4a7b0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd4a7b4: r0 = _of()
    //     0xd4a7b4: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xd4a7b8: LoadField: r1 = r0->field_7
    //     0xd4a7b8: ldur            x1, [x0, #7]
    // 0xd4a7bc: LoadField: d0 = r1->field_f
    //     0xd4a7bc: ldur            d0, [x1, #0xf]
    // 0xd4a7c0: d1 = 0.200000
    //     0xd4a7c0: ldr             d1, [PP, #0x5bd0]  ; [pp+0x5bd0] IMM: double(0.2) from 0x3fc999999999999a
    // 0xd4a7c4: fmul            d2, d0, d1
    // 0xd4a7c8: ldur            x2, [fp, #-0x18]
    // 0xd4a7cc: stur            d2, [fp, #-0x28]
    // 0xd4a7d0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xd4a7d0: ldur            x1, [x2, #0x17]
    // 0xd4a7d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd4a7d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd4a7d8: r0 = _of()
    //     0xd4a7d8: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xd4a7dc: LoadField: r1 = r0->field_7
    //     0xd4a7dc: ldur            x1, [x0, #7]
    // 0xd4a7e0: LoadField: d0 = r1->field_7
    //     0xd4a7e0: ldur            d0, [x1, #7]
    // 0xd4a7e4: ldur            x0, [fp, #-8]
    // 0xd4a7e8: stur            d0, [fp, #-0x30]
    // 0xd4a7ec: LoadField: r1 = r0->field_27
    //     0xd4a7ec: ldur            x1, [x0, #0x27]
    // 0xd4a7f0: stur            x1, [fp, #-0x10]
    // 0xd4a7f4: cmp             x1, NULL
    // 0xd4a7f8: b.eq            #0xd4a9b4
    // 0xd4a7fc: r0 = CachedNetworkImageWidget()
    //     0xd4a7fc: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xd4a800: mov             x1, x0
    // 0xd4a804: ldur            x0, [fp, #-0x10]
    // 0xd4a808: stur            x1, [fp, #-8]
    // 0xd4a80c: StoreField: r1->field_1f = r0
    //     0xd4a80c: stur            x0, [x1, #0x1f]
    // 0xd4a810: ldur            d0, [fp, #-0x30]
    // 0xd4a814: r0 = inline_Allocate_Double()
    //     0xd4a814: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xd4a818: add             x0, x0, #0x10
    //     0xd4a81c: cmp             x2, x0
    //     0xd4a820: b.ls            #0xd4a9b8
    //     0xd4a824: str             x0, [THR, #0x58]  ; THR::top
    //     0xd4a828: sub             x0, x0, #0xf
    //     0xd4a82c: movz            x2, #0xe15c
    //     0xd4a830: movk            x2, #0x3, lsl #16
    //     0xd4a834: stur            x2, [x0, #-1]
    // 0xd4a838: dmb             ish
    // 0xd4a83c: StoreField: r0->field_7 = d0
    //     0xd4a83c: stur            d0, [x0, #7]
    // 0xd4a840: StoreField: r1->field_f = r0
    //     0xd4a840: stur            x0, [x1, #0xf]
    // 0xd4a844: ldur            d0, [fp, #-0x28]
    // 0xd4a848: r0 = inline_Allocate_Double()
    //     0xd4a848: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xd4a84c: add             x0, x0, #0x10
    //     0xd4a850: cmp             x2, x0
    //     0xd4a854: b.ls            #0xd4a9d0
    //     0xd4a858: str             x0, [THR, #0x58]  ; THR::top
    //     0xd4a85c: sub             x0, x0, #0xf
    //     0xd4a860: movz            x2, #0xe15c
    //     0xd4a864: movk            x2, #0x3, lsl #16
    //     0xd4a868: stur            x2, [x0, #-1]
    // 0xd4a86c: dmb             ish
    // 0xd4a870: StoreField: r0->field_7 = d0
    //     0xd4a870: stur            d0, [x0, #7]
    // 0xd4a874: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4a874: stur            x0, [x1, #0x17]
    // 0xd4a878: r0 = "assets/fallback_tile_image_hdpi.png"
    //     0xd4a878: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e88] "assets/fallback_tile_image_hdpi.png"
    //     0xd4a87c: ldr             x0, [x0, #0xe88]
    // 0xd4a880: StoreField: r1->field_27 = r0
    //     0xd4a880: stur            x0, [x1, #0x27]
    // 0xd4a884: r0 = true
    //     0xd4a884: add             x0, NULL, #0x20  ; true
    // 0xd4a888: StoreField: r1->field_37 = r0
    //     0xd4a888: stur            x0, [x1, #0x37]
    // 0xd4a88c: r0 = Icon()
    //     0xd4a88c: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0xd4a890: mov             x1, x0
    // 0xd4a894: r0 = Instance_IconData
    //     0xd4a894: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b18] Obj!IconData@1444c671
    //     0xd4a898: ldr             x0, [x0, #0xb18]
    // 0xd4a89c: stur            x1, [fp, #-0x10]
    // 0xd4a8a0: StoreField: r1->field_f = r0
    //     0xd4a8a0: stur            x0, [x1, #0xf]
    // 0xd4a8a4: r0 = 30.000000
    //     0xd4a8a4: add             x0, PP, #0x61, lsl #12  ; [pp+0x618f8] 30
    //     0xd4a8a8: ldr             x0, [x0, #0x8f8]
    // 0xd4a8ac: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4a8ac: stur            x0, [x1, #0x17]
    // 0xd4a8b0: r0 = Instance_Color
    //     0xd4a8b0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd4a8b4: ldr             x0, [x0, #0x958]
    // 0xd4a8b8: StoreField: r1->field_3f = r0
    //     0xd4a8b8: stur            x0, [x1, #0x3f]
    // 0xd4a8bc: r0 = Padding()
    //     0xd4a8bc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd4a8c0: mov             x1, x0
    // 0xd4a8c4: r0 = Instance_EdgeInsets
    //     0xd4a8c4: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b418] Obj!EdgeInsets@14450641
    //     0xd4a8c8: ldr             x0, [x0, #0x418]
    // 0xd4a8cc: stur            x1, [fp, #-0x20]
    // 0xd4a8d0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4a8d0: stur            x0, [x1, #0x17]
    // 0xd4a8d4: ldur            x0, [fp, #-0x10]
    // 0xd4a8d8: StoreField: r1->field_f = r0
    //     0xd4a8d8: stur            x0, [x1, #0xf]
    // 0xd4a8dc: r0 = Align()
    //     0xd4a8dc: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0xd4a8e0: mov             x1, x0
    // 0xd4a8e4: r0 = Instance_Alignment
    //     0xd4a8e4: add             x0, PP, #0x6b, lsl #12  ; [pp+0x6bba0] Obj!Alignment@14455351
    //     0xd4a8e8: ldr             x0, [x0, #0xba0]
    // 0xd4a8ec: stur            x1, [fp, #-0x10]
    // 0xd4a8f0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4a8f0: stur            x0, [x1, #0x17]
    // 0xd4a8f4: ldur            x0, [fp, #-0x20]
    // 0xd4a8f8: StoreField: r1->field_f = r0
    //     0xd4a8f8: stur            x0, [x1, #0xf]
    // 0xd4a8fc: r0 = GestureDetector()
    //     0xd4a8fc: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xd4a900: ldur            x2, [fp, #-0x18]
    // 0xd4a904: r1 = Function '<anonymous closure>':.
    //     0xd4a904: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b848] AnonymousClosure: static (0x327e78), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0xd4a908: ldr             x1, [x1, #0x848]
    // 0xd4a90c: stur            x0, [fp, #-0x18]
    // 0xd4a910: r0 = AllocateClosure()
    //     0xd4a910: bl              #0x136e268  ; AllocateClosureStub
    // 0xd4a914: ldur            x16, [fp, #-0x10]
    // 0xd4a918: stp             x16, x0, [SP]
    // 0xd4a91c: ldur            x1, [fp, #-0x18]
    // 0xd4a920: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd4a920: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd4a924: ldr             x4, [x4, #0x4e0]
    // 0xd4a928: r0 = GestureDetector()
    //     0xd4a928: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd4a92c: r1 = Null
    //     0xd4a92c: mov             x1, NULL
    // 0xd4a930: r2 = 4
    //     0xd4a930: movz            x2, #0x4
    // 0xd4a934: r0 = AllocateArray()
    //     0xd4a934: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd4a938: mov             x2, x0
    // 0xd4a93c: ldur            x0, [fp, #-8]
    // 0xd4a940: stur            x2, [fp, #-0x10]
    // 0xd4a944: ArrayStore: r2[0] = r0  ; List_8
    //     0xd4a944: stur            x0, [x2, #0x17]
    // 0xd4a948: ldur            x0, [fp, #-0x18]
    // 0xd4a94c: StoreField: r2->field_1f = r0
    //     0xd4a94c: stur            x0, [x2, #0x1f]
    // 0xd4a950: r1 = <Widget>
    //     0xd4a950: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd4a954: r0 = AllocateGrowableArray()
    //     0xd4a954: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd4a958: mov             x1, x0
    // 0xd4a95c: ldur            x0, [fp, #-0x10]
    // 0xd4a960: stur            x1, [fp, #-8]
    // 0xd4a964: ArrayStore: r1[0] = r0  ; List_8
    //     0xd4a964: stur            x0, [x1, #0x17]
    // 0xd4a968: r0 = 4
    //     0xd4a968: movz            x0, #0x4
    // 0xd4a96c: StoreField: r1->field_f = r0
    //     0xd4a96c: stur            x0, [x1, #0xf]
    // 0xd4a970: r0 = Stack()
    //     0xd4a970: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0xd4a974: r1 = Instance_AlignmentDirectional
    //     0xd4a974: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0xd4a978: ldr             x1, [x1, #0x4b8]
    // 0xd4a97c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd4a97c: stur            x1, [x0, #0x17]
    // 0xd4a980: r1 = Instance_StackFit
    //     0xd4a980: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0xd4a984: ldr             x1, [x1, #0x4c0]
    // 0xd4a988: StoreField: r0->field_27 = r1
    //     0xd4a988: stur            x1, [x0, #0x27]
    // 0xd4a98c: r1 = Instance_Clip
    //     0xd4a98c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xd4a990: ldr             x1, [x1, #0x488]
    // 0xd4a994: StoreField: r0->field_2f = r1
    //     0xd4a994: stur            x1, [x0, #0x2f]
    // 0xd4a998: ldur            x1, [fp, #-8]
    // 0xd4a99c: StoreField: r0->field_f = r1
    //     0xd4a99c: stur            x1, [x0, #0xf]
    // 0xd4a9a0: LeaveFrame
    //     0xd4a9a0: mov             SP, fp
    //     0xd4a9a4: ldp             fp, lr, [SP], #0x10
    // 0xd4a9a8: ret
    //     0xd4a9a8: ret             
    // 0xd4a9ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4a9ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4a9b0: b               #0xd4a79c
    // 0xd4a9b4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xd4a9b4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xd4a9b8: SaveReg d0
    //     0xd4a9b8: str             q0, [SP, #-0x10]!
    // 0xd4a9bc: SaveReg r1
    //     0xd4a9bc: str             x1, [SP, #-8]!
    // 0xd4a9c0: r0 = AllocateDouble()
    //     0xd4a9c0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd4a9c4: RestoreReg r1
    //     0xd4a9c4: ldr             x1, [SP], #8
    // 0xd4a9c8: RestoreReg d0
    //     0xd4a9c8: ldr             q0, [SP], #0x10
    // 0xd4a9cc: b               #0xd4a83c
    // 0xd4a9d0: SaveReg d0
    //     0xd4a9d0: str             q0, [SP, #-0x10]!
    // 0xd4a9d4: SaveReg r1
    //     0xd4a9d4: str             x1, [SP, #-8]!
    // 0xd4a9d8: r0 = AllocateDouble()
    //     0xd4a9d8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd4a9dc: RestoreReg r1
    //     0xd4a9dc: ldr             x1, [SP], #8
    // 0xd4a9e0: RestoreReg d0
    //     0xd4a9e0: ldr             q0, [SP], #0x10
    // 0xd4a9e4: b               #0xd4a870
  }
}
