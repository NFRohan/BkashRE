// lib: , url: package:loan/src/ui/pay_later/pay_later_page_settings_and_enabled_features/widgets/pay_later_enabled_features_view.dart

// class id: 1054711, size: 0x8
class :: {
}

// class id: 7365, size: 0x18, field offset: 0x10
//   const constructor, 
class PayLaterEnabledFeaturesView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe1a3ec, size: 0x23c
    // 0xe1a3ec: EnterFrame
    //     0xe1a3ec: stp             fp, lr, [SP, #-0x10]!
    //     0xe1a3f0: mov             fp, SP
    // 0xe1a3f4: AllocStack(0x38)
    //     0xe1a3f4: sub             SP, SP, #0x38
    // 0xe1a3f8: SetupParameters(PayLaterEnabledFeaturesView this /* r1 => r1, fp-0x8 */)
    //     0xe1a3f8: stur            x1, [fp, #-8]
    // 0xe1a3fc: CheckStackOverflow
    //     0xe1a3fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1a400: cmp             SP, x16
    //     0xe1a404: b.ls            #0xe1a614
    // 0xe1a408: r1 = 1
    //     0xe1a408: movz            x1, #0x1
    // 0xe1a40c: r0 = AllocateContext()
    //     0xe1a40c: bl              #0x136de9c  ; AllocateContextStub
    // 0xe1a410: mov             x4, x0
    // 0xe1a414: ldur            x3, [fp, #-8]
    // 0xe1a418: stur            x4, [fp, #-0x10]
    // 0xe1a41c: ArrayStore: r4[0] = r3  ; List_8
    //     0xe1a41c: stur            x3, [x4, #0x17]
    // 0xe1a420: r0 = LoadStaticField(0x29e0)
    //     0xe1a420: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe1a424: ldr             x0, [x0, #0x53c0]
    //     0xe1a428: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe1a42c: cmp             x0, x16
    // 0xe1a430: b.eq            #0xe1a61c
    // 0xe1a434: mov             x1, x0
    // 0xe1a438: r2 = "payLater.enlistedServices"
    //     0xe1a438: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcd700] "payLater.enlistedServices"
    //     0xe1a43c: ldr             x2, [x2, #0x700]
    // 0xe1a440: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe1a440: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe1a444: r0 = text()
    //     0xe1a444: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe1a448: stur            x0, [fp, #-0x18]
    // 0xe1a44c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe1a450: ldr             x0, [x0, #0x21f8]
    // 0xe1a454: r16 = Sentinel
    //     0xe1a454: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe1a458: cmp             x0, x16
    // 0xe1a45c: b.ne            #0xe1a46c
    // 0xe1a460: r2 = medium12brownishGrey
    //     0xe1a460: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xe1a464: ldr             x2, [x2, #0xe28]
    // 0xe1a468: r0 = InitLateFinalStaticField()
    //     0xe1a468: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe1a46c: stur            x0, [fp, #-0x20]
    // 0xe1a470: r0 = Medium12BrownishGrey()
    //     0xe1a470: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0xe1a474: mov             x1, x0
    // 0xe1a478: ldur            x0, [fp, #-0x18]
    // 0xe1a47c: stur            x1, [fp, #-0x28]
    // 0xe1a480: StoreField: r1->field_f = r0
    //     0xe1a480: stur            x0, [x1, #0xf]
    // 0xe1a484: ldur            x0, [fp, #-0x20]
    // 0xe1a488: StoreField: r1->field_1f = r0
    //     0xe1a488: stur            x0, [x1, #0x1f]
    // 0xe1a48c: r0 = Padding()
    //     0xe1a48c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe1a490: mov             x1, x0
    // 0xe1a494: r0 = Instance_EdgeInsets
    //     0xe1a494: add             x0, PP, #0xcd, lsl #12  ; [pp+0xcd708] Obj!EdgeInsets@14454241
    //     0xe1a498: ldr             x0, [x0, #0x708]
    // 0xe1a49c: stur            x1, [fp, #-0x18]
    // 0xe1a4a0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1a4a0: stur            x0, [x1, #0x17]
    // 0xe1a4a4: ldur            x0, [fp, #-0x28]
    // 0xe1a4a8: StoreField: r1->field_f = r0
    //     0xe1a4a8: stur            x0, [x1, #0xf]
    // 0xe1a4ac: ldur            x0, [fp, #-8]
    // 0xe1a4b0: LoadField: r2 = r0->field_f
    //     0xe1a4b0: ldur            x2, [x0, #0xf]
    // 0xe1a4b4: r0 = LoadClassIdInstr(r2)
    //     0xe1a4b4: ldur            x0, [x2, #-1]
    //     0xe1a4b8: ubfx            x0, x0, #0xc, #0x14
    // 0xe1a4bc: str             x2, [SP]
    // 0xe1a4c0: r0 = GDT[cid_x0 + -0x8af]()
    //     0xe1a4c0: sub             lr, x0, #0x8af
    //     0xe1a4c4: ldr             lr, [x21, lr, lsl #3]
    //     0xe1a4c8: blr             lr
    // 0xe1a4cc: ldur            x2, [fp, #-0x10]
    // 0xe1a4d0: r1 = Function '<anonymous closure>':.
    //     0xe1a4d0: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcd710] AnonymousClosure: (0xe1a628), in [package:loan/src/ui/pay_later/pay_later_page_settings_and_enabled_features/widgets/pay_later_enabled_features_view.dart] PayLaterEnabledFeaturesView::build (0xe1a3ec)
    //     0xe1a4d4: ldr             x1, [x1, #0x710]
    // 0xe1a4d8: stur            x0, [fp, #-8]
    // 0xe1a4dc: r0 = AllocateClosure()
    //     0xe1a4dc: bl              #0x136e268  ; AllocateClosureStub
    // 0xe1a4e0: stur            x0, [fp, #-0x10]
    // 0xe1a4e4: r0 = ListView()
    //     0xe1a4e4: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0xe1a4e8: stur            x0, [fp, #-0x20]
    // 0xe1a4ec: r16 = false
    //     0xe1a4ec: add             x16, NULL, #0x30  ; false
    // 0xe1a4f0: r30 = true
    //     0xe1a4f0: add             lr, NULL, #0x20  ; true
    // 0xe1a4f4: stp             lr, x16, [SP]
    // 0xe1a4f8: mov             x1, x0
    // 0xe1a4fc: ldur            x2, [fp, #-0x10]
    // 0xe1a500: ldur            x3, [fp, #-8]
    // 0xe1a504: r4 = const [0, 0x5, 0x2, 0x3, primary, 0x3, shrinkWrap, 0x4, null]
    //     0xe1a504: add             x4, PP, #0xcd, lsl #12  ; [pp+0xcd718] List(9) [0, 0x5, 0x2, 0x3, "primary", 0x3, "shrinkWrap", 0x4, Null]
    //     0xe1a508: ldr             x4, [x4, #0x718]
    // 0xe1a50c: r0 = ListView.builder()
    //     0xe1a50c: bl              #0x420968  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0xe1a510: r1 = <FlexParentData>
    //     0xe1a510: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe1a514: ldr             x1, [x1, #0x498]
    // 0xe1a518: r0 = Expanded()
    //     0xe1a518: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe1a51c: mov             x3, x0
    // 0xe1a520: r0 = 1
    //     0xe1a520: movz            x0, #0x1
    // 0xe1a524: stur            x3, [fp, #-8]
    // 0xe1a528: StoreField: r3->field_1f = r0
    //     0xe1a528: stur            x0, [x3, #0x1f]
    // 0xe1a52c: r0 = Instance_FlexFit
    //     0xe1a52c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe1a530: ldr             x0, [x0, #0xe78]
    // 0xe1a534: StoreField: r3->field_27 = r0
    //     0xe1a534: stur            x0, [x3, #0x27]
    // 0xe1a538: ldur            x0, [fp, #-0x20]
    // 0xe1a53c: StoreField: r3->field_f = r0
    //     0xe1a53c: stur            x0, [x3, #0xf]
    // 0xe1a540: r1 = Null
    //     0xe1a540: mov             x1, NULL
    // 0xe1a544: r2 = 8
    //     0xe1a544: movz            x2, #0x8
    // 0xe1a548: r0 = AllocateArray()
    //     0xe1a548: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe1a54c: stur            x0, [fp, #-0x10]
    // 0xe1a550: r16 = Instance_CustomDividerView
    //     0xe1a550: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0xe1a554: ldr             x16, [x16, #0xa58]
    // 0xe1a558: ArrayStore: r0[0] = r16  ; List_8
    //     0xe1a558: stur            x16, [x0, #0x17]
    // 0xe1a55c: ldur            x1, [fp, #-0x18]
    // 0xe1a560: StoreField: r0->field_1f = r1
    //     0xe1a560: stur            x1, [x0, #0x1f]
    // 0xe1a564: r16 = Instance_CustomDividerView
    //     0xe1a564: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0xe1a568: ldr             x16, [x16, #0xd08]
    // 0xe1a56c: StoreField: r0->field_27 = r16
    //     0xe1a56c: stur            x16, [x0, #0x27]
    // 0xe1a570: ldur            x1, [fp, #-8]
    // 0xe1a574: StoreField: r0->field_2f = r1
    //     0xe1a574: stur            x1, [x0, #0x2f]
    // 0xe1a578: r1 = <Widget>
    //     0xe1a578: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe1a57c: r0 = AllocateGrowableArray()
    //     0xe1a57c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe1a580: mov             x1, x0
    // 0xe1a584: ldur            x0, [fp, #-0x10]
    // 0xe1a588: stur            x1, [fp, #-8]
    // 0xe1a58c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1a58c: stur            x0, [x1, #0x17]
    // 0xe1a590: r0 = 8
    //     0xe1a590: movz            x0, #0x8
    // 0xe1a594: StoreField: r1->field_f = r0
    //     0xe1a594: stur            x0, [x1, #0xf]
    // 0xe1a598: r0 = Column()
    //     0xe1a598: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe1a59c: mov             x1, x0
    // 0xe1a5a0: r0 = Instance_Axis
    //     0xe1a5a0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe1a5a4: stur            x1, [fp, #-0x10]
    // 0xe1a5a8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1a5a8: stur            x0, [x1, #0x17]
    // 0xe1a5ac: r0 = Instance_MainAxisAlignment
    //     0xe1a5ac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe1a5b0: ldr             x0, [x0, #0x460]
    // 0xe1a5b4: StoreField: r1->field_1f = r0
    //     0xe1a5b4: stur            x0, [x1, #0x1f]
    // 0xe1a5b8: r0 = Instance_MainAxisSize
    //     0xe1a5b8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe1a5bc: ldr             x0, [x0, #0xa28]
    // 0xe1a5c0: StoreField: r1->field_27 = r0
    //     0xe1a5c0: stur            x0, [x1, #0x27]
    // 0xe1a5c4: r0 = Instance_CrossAxisAlignment
    //     0xe1a5c4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe1a5c8: ldr             x0, [x0, #0x470]
    // 0xe1a5cc: StoreField: r1->field_2f = r0
    //     0xe1a5cc: stur            x0, [x1, #0x2f]
    // 0xe1a5d0: r0 = Instance_VerticalDirection
    //     0xe1a5d0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe1a5d4: ldr             x0, [x0, #0x478]
    // 0xe1a5d8: StoreField: r1->field_3f = r0
    //     0xe1a5d8: stur            x0, [x1, #0x3f]
    // 0xe1a5dc: r0 = Instance_Clip
    //     0xe1a5dc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe1a5e0: ldr             x0, [x0, #0x480]
    // 0xe1a5e4: StoreField: r1->field_4f = r0
    //     0xe1a5e4: stur            x0, [x1, #0x4f]
    // 0xe1a5e8: StoreField: r1->field_57 = rZR
    //     0xe1a5e8: stur            xzr, [x1, #0x57]
    // 0xe1a5ec: ldur            x0, [fp, #-8]
    // 0xe1a5f0: StoreField: r1->field_f = r0
    //     0xe1a5f0: stur            x0, [x1, #0xf]
    // 0xe1a5f4: r0 = ColoredBox()
    //     0xe1a5f4: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0xe1a5f8: r1 = Instance_Color
    //     0xe1a5f8: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe1a5fc: ArrayStore: r0[0] = r1  ; List_8
    //     0xe1a5fc: stur            x1, [x0, #0x17]
    // 0xe1a600: ldur            x1, [fp, #-0x10]
    // 0xe1a604: StoreField: r0->field_f = r1
    //     0xe1a604: stur            x1, [x0, #0xf]
    // 0xe1a608: LeaveFrame
    //     0xe1a608: mov             SP, fp
    //     0xe1a60c: ldp             fp, lr, [SP], #0x10
    // 0xe1a610: ret
    //     0xe1a610: ret             
    // 0xe1a614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1a614: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1a618: b               #0xe1a408
    // 0xe1a61c: r9 = loanTranslations
    //     0xe1a61c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xe1a620: ldr             x9, [x9, #0xcb8]
    // 0xe1a624: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe1a624: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] EnabledFeatureItemView <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xe1a628, size: 0x68
    // 0xe1a628: EnterFrame
    //     0xe1a628: stp             fp, lr, [SP, #-0x10]!
    //     0xe1a62c: mov             fp, SP
    // 0xe1a630: AllocStack(0x18)
    //     0xe1a630: sub             SP, SP, #0x18
    // 0xe1a634: ldr             x0, [fp, #0x20]
    // 0xe1a638: LoadField: r1 = r0->field_27
    //     0xe1a638: ldur            x1, [x0, #0x27]
    // 0xe1a63c: CheckStackOverflow
    //     0xe1a63c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1a640: cmp             SP, x16
    //     0xe1a644: b.ls            #0xe1a688
    // 0xe1a648: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe1a648: ldur            x0, [x1, #0x17]
    // 0xe1a64c: LoadField: r1 = r0->field_f
    //     0xe1a64c: ldur            x1, [x0, #0xf]
    // 0xe1a650: r0 = LoadClassIdInstr(r1)
    //     0xe1a650: ldur            x0, [x1, #-1]
    //     0xe1a654: ubfx            x0, x0, #0xc, #0x14
    // 0xe1a658: ldr             x16, [fp, #0x10]
    // 0xe1a65c: stp             x16, x1, [SP]
    // 0xe1a660: r0 = GDT[cid_x0 + -0xfb3]()
    //     0xe1a660: sub             lr, x0, #0xfb3
    //     0xe1a664: ldr             lr, [x21, lr, lsl #3]
    //     0xe1a668: blr             lr
    // 0xe1a66c: stur            x0, [fp, #-8]
    // 0xe1a670: r0 = EnabledFeatureItemView()
    //     0xe1a670: bl              #0xe1a690  ; AllocateEnabledFeatureItemViewStub -> EnabledFeatureItemView (size=0x18)
    // 0xe1a674: ldur            x1, [fp, #-8]
    // 0xe1a678: StoreField: r0->field_f = r1
    //     0xe1a678: stur            x1, [x0, #0xf]
    // 0xe1a67c: LeaveFrame
    //     0xe1a67c: mov             SP, fp
    //     0xe1a680: ldp             fp, lr, [SP], #0x10
    // 0xe1a684: ret
    //     0xe1a684: ret             
    // 0xe1a688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1a688: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1a68c: b               #0xe1a648
  }
}
