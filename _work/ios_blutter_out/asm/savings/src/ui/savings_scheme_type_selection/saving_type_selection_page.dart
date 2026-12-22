// lib: , url: package:savings/src/ui/savings_scheme_type_selection/saving_type_selection_page.dart

// class id: 1056116, size: 0x8
class :: {
}

// class id: 5265, size: 0x28, field offset: 0x20
class _SavingTypeSelectionPageState extends State<dynamic> {

  late SavingsDataContainer _dataContainer; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x91c5f0, size: 0x294
    // 0x91c5f0: EnterFrame
    //     0x91c5f0: stp             fp, lr, [SP, #-0x10]!
    //     0x91c5f4: mov             fp, SP
    // 0x91c5f8: AllocStack(0x30)
    //     0x91c5f8: sub             SP, SP, #0x30
    // 0x91c5fc: SetupParameters(_SavingTypeSelectionPageState this /* r1 => r1, fp-0x8 */)
    //     0x91c5fc: stur            x1, [fp, #-8]
    // 0x91c600: CheckStackOverflow
    //     0x91c600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91c604: cmp             SP, x16
    //     0x91c608: b.ls            #0x91c858
    // 0x91c60c: r1 = 1
    //     0x91c60c: movz            x1, #0x1
    // 0x91c610: r0 = AllocateContext()
    //     0x91c610: bl              #0x136de9c  ; AllocateContextStub
    // 0x91c614: mov             x4, x0
    // 0x91c618: ldur            x3, [fp, #-8]
    // 0x91c61c: stur            x4, [fp, #-0x10]
    // 0x91c620: ArrayStore: r4[0] = r3  ; List_8
    //     0x91c620: stur            x3, [x4, #0x17]
    // 0x91c624: r0 = LoadStaticField(0x2d44)
    //     0x91c624: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x91c628: ldr             x0, [x0, #0x5a88]
    //     0x91c62c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x91c630: cmp             x0, x16
    // 0x91c634: b.eq            #0x91c860
    // 0x91c638: mov             x1, x0
    // 0x91c63c: r2 = "procuctType.sectionHeader"
    //     0x91c63c: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6fd0] "procuctType.sectionHeader"
    //     0x91c640: ldr             x2, [x2, #0xfd0]
    // 0x91c644: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x91c644: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x91c648: r0 = text()
    //     0x91c648: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x91c64c: stur            x0, [fp, #-0x18]
    // 0x91c650: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x91c654: ldr             x0, [x0, #0x21f8]
    // 0x91c658: r16 = Sentinel
    //     0x91c658: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x91c65c: cmp             x0, x16
    // 0x91c660: b.ne            #0x91c670
    // 0x91c664: r2 = medium12brownishGrey
    //     0x91c664: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0x91c668: ldr             x2, [x2, #0xe28]
    // 0x91c66c: r0 = InitLateFinalStaticField()
    //     0x91c66c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x91c670: stur            x0, [fp, #-0x20]
    // 0x91c674: r0 = Medium12BrownishGrey()
    //     0x91c674: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0x91c678: mov             x1, x0
    // 0x91c67c: ldur            x0, [fp, #-0x18]
    // 0x91c680: stur            x1, [fp, #-0x28]
    // 0x91c684: StoreField: r1->field_f = r0
    //     0x91c684: stur            x0, [x1, #0xf]
    // 0x91c688: ldur            x0, [fp, #-0x20]
    // 0x91c68c: StoreField: r1->field_1f = r0
    //     0x91c68c: stur            x0, [x1, #0x1f]
    // 0x91c690: r0 = Instance_TextAlign
    //     0x91c690: ldr             x0, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0x91c694: StoreField: r1->field_2f = r0
    //     0x91c694: stur            x0, [x1, #0x2f]
    // 0x91c698: r0 = Padding()
    //     0x91c698: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x91c69c: mov             x3, x0
    // 0x91c6a0: r0 = Instance_EdgeInsets
    //     0x91c6a0: add             x0, PP, #0x69, lsl #12  ; [pp+0x69dd0] Obj!EdgeInsets@1444f3b1
    //     0x91c6a4: ldr             x0, [x0, #0xdd0]
    // 0x91c6a8: stur            x3, [fp, #-0x18]
    // 0x91c6ac: ArrayStore: r3[0] = r0  ; List_8
    //     0x91c6ac: stur            x0, [x3, #0x17]
    // 0x91c6b0: ldur            x0, [fp, #-0x28]
    // 0x91c6b4: StoreField: r3->field_f = r0
    //     0x91c6b4: stur            x0, [x3, #0xf]
    // 0x91c6b8: ldur            x0, [fp, #-8]
    // 0x91c6bc: LoadField: r1 = r0->field_1f
    //     0x91c6bc: ldur            x1, [x0, #0x1f]
    // 0x91c6c0: r16 = Sentinel
    //     0x91c6c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x91c6c4: cmp             x1, x16
    // 0x91c6c8: b.eq            #0x91c86c
    // 0x91c6cc: LoadField: r0 = r1->field_3f
    //     0x91c6cc: ldur            x0, [x1, #0x3f]
    // 0x91c6d0: r16 = Sentinel
    //     0x91c6d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x91c6d4: cmp             x0, x16
    // 0x91c6d8: b.eq            #0x91c878
    // 0x91c6dc: LoadField: r1 = r0->field_f
    //     0x91c6dc: ldur            x1, [x0, #0xf]
    // 0x91c6e0: cbz             x1, #0x91c73c
    // 0x91c6e4: asr             x0, x1, #1
    // 0x91c6e8: ldur            x2, [fp, #-0x10]
    // 0x91c6ec: stur            x0, [fp, #-0x30]
    // 0x91c6f0: r1 = Function '<anonymous closure>':.
    //     0x91c6f0: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6fd8] AnonymousClosure: (0x91c884), in [package:savings/src/ui/savings_scheme_type_selection/saving_type_selection_page.dart] _SavingTypeSelectionPageState::build (0x91c5f0)
    //     0x91c6f4: ldr             x1, [x1, #0xfd8]
    // 0x91c6f8: r0 = AllocateClosure()
    //     0x91c6f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x91c6fc: r1 = Function '<anonymous closure>':.
    //     0x91c6fc: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6fe0] AnonymousClosure: (0x607f08), in [package:bkash_next/ui/main/onboarding/otp_page/onboarding_otp_page.dart] _OnboardingOtpPageState::build (0x60701c)
    //     0x91c700: ldr             x1, [x1, #0xfe0]
    // 0x91c704: r2 = Null
    //     0x91c704: mov             x2, NULL
    // 0x91c708: stur            x0, [fp, #-8]
    // 0x91c70c: r0 = AllocateClosure()
    //     0x91c70c: bl              #0x136e268  ; AllocateClosureStub
    // 0x91c710: stur            x0, [fp, #-0x10]
    // 0x91c714: r0 = ListView()
    //     0x91c714: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x91c718: mov             x1, x0
    // 0x91c71c: ldur            x2, [fp, #-8]
    // 0x91c720: ldur            x3, [fp, #-0x30]
    // 0x91c724: ldur            x5, [fp, #-0x10]
    // 0x91c728: stur            x0, [fp, #-8]
    // 0x91c72c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x91c72c: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x91c730: r0 = ListView.separated()
    //     0x91c730: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x91c734: ldur            x2, [fp, #-8]
    // 0x91c738: b               #0x91c754
    // 0x91c73c: r0 = Container()
    //     0x91c73c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x91c740: mov             x1, x0
    // 0x91c744: stur            x0, [fp, #-8]
    // 0x91c748: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x91c748: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x91c74c: r0 = Container()
    //     0x91c74c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x91c750: ldur            x2, [fp, #-8]
    // 0x91c754: ldur            x0, [fp, #-0x18]
    // 0x91c758: stur            x2, [fp, #-8]
    // 0x91c75c: r1 = <FlexParentData>
    //     0x91c75c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x91c760: ldr             x1, [x1, #0x498]
    // 0x91c764: r0 = Expanded()
    //     0x91c764: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x91c768: mov             x3, x0
    // 0x91c76c: r0 = 1
    //     0x91c76c: movz            x0, #0x1
    // 0x91c770: stur            x3, [fp, #-0x10]
    // 0x91c774: StoreField: r3->field_1f = r0
    //     0x91c774: stur            x0, [x3, #0x1f]
    // 0x91c778: r0 = Instance_FlexFit
    //     0x91c778: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x91c77c: ldr             x0, [x0, #0xe78]
    // 0x91c780: StoreField: r3->field_27 = r0
    //     0x91c780: stur            x0, [x3, #0x27]
    // 0x91c784: ldur            x0, [fp, #-8]
    // 0x91c788: StoreField: r3->field_f = r0
    //     0x91c788: stur            x0, [x3, #0xf]
    // 0x91c78c: r1 = Null
    //     0x91c78c: mov             x1, NULL
    // 0x91c790: r2 = 6
    //     0x91c790: movz            x2, #0x6
    // 0x91c794: r0 = AllocateArray()
    //     0x91c794: bl              #0x136ef84  ; AllocateArrayStub
    // 0x91c798: mov             x2, x0
    // 0x91c79c: ldur            x0, [fp, #-0x18]
    // 0x91c7a0: stur            x2, [fp, #-8]
    // 0x91c7a4: ArrayStore: r2[0] = r0  ; List_8
    //     0x91c7a4: stur            x0, [x2, #0x17]
    // 0x91c7a8: r16 = Instance_CustomDividerView
    //     0x91c7a8: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0x91c7ac: ldr             x16, [x16, #0xd08]
    // 0x91c7b0: StoreField: r2->field_1f = r16
    //     0x91c7b0: stur            x16, [x2, #0x1f]
    // 0x91c7b4: ldur            x0, [fp, #-0x10]
    // 0x91c7b8: StoreField: r2->field_27 = r0
    //     0x91c7b8: stur            x0, [x2, #0x27]
    // 0x91c7bc: r1 = <Widget>
    //     0x91c7bc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x91c7c0: r0 = AllocateGrowableArray()
    //     0x91c7c0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x91c7c4: mov             x1, x0
    // 0x91c7c8: ldur            x0, [fp, #-8]
    // 0x91c7cc: stur            x1, [fp, #-0x10]
    // 0x91c7d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x91c7d0: stur            x0, [x1, #0x17]
    // 0x91c7d4: r0 = 6
    //     0x91c7d4: movz            x0, #0x6
    // 0x91c7d8: StoreField: r1->field_f = r0
    //     0x91c7d8: stur            x0, [x1, #0xf]
    // 0x91c7dc: r0 = Column()
    //     0x91c7dc: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x91c7e0: mov             x1, x0
    // 0x91c7e4: r0 = Instance_Axis
    //     0x91c7e4: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x91c7e8: stur            x1, [fp, #-8]
    // 0x91c7ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x91c7ec: stur            x0, [x1, #0x17]
    // 0x91c7f0: r0 = Instance_MainAxisAlignment
    //     0x91c7f0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x91c7f4: ldr             x0, [x0, #0x460]
    // 0x91c7f8: StoreField: r1->field_1f = r0
    //     0x91c7f8: stur            x0, [x1, #0x1f]
    // 0x91c7fc: r0 = Instance_MainAxisSize
    //     0x91c7fc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x91c800: ldr             x0, [x0, #0xa28]
    // 0x91c804: StoreField: r1->field_27 = r0
    //     0x91c804: stur            x0, [x1, #0x27]
    // 0x91c808: r0 = Instance_CrossAxisAlignment
    //     0x91c808: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x91c80c: ldr             x0, [x0, #0x470]
    // 0x91c810: StoreField: r1->field_2f = r0
    //     0x91c810: stur            x0, [x1, #0x2f]
    // 0x91c814: r0 = Instance_VerticalDirection
    //     0x91c814: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x91c818: ldr             x0, [x0, #0x478]
    // 0x91c81c: StoreField: r1->field_3f = r0
    //     0x91c81c: stur            x0, [x1, #0x3f]
    // 0x91c820: r0 = Instance_Clip
    //     0x91c820: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x91c824: ldr             x0, [x0, #0x480]
    // 0x91c828: StoreField: r1->field_4f = r0
    //     0x91c828: stur            x0, [x1, #0x4f]
    // 0x91c82c: StoreField: r1->field_57 = rZR
    //     0x91c82c: stur            xzr, [x1, #0x57]
    // 0x91c830: ldur            x0, [fp, #-0x10]
    // 0x91c834: StoreField: r1->field_f = r0
    //     0x91c834: stur            x0, [x1, #0xf]
    // 0x91c838: r0 = ColoredBox()
    //     0x91c838: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0x91c83c: r1 = Instance_Color
    //     0x91c83c: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x91c840: ArrayStore: r0[0] = r1  ; List_8
    //     0x91c840: stur            x1, [x0, #0x17]
    // 0x91c844: ldur            x1, [fp, #-8]
    // 0x91c848: StoreField: r0->field_f = r1
    //     0x91c848: stur            x1, [x0, #0xf]
    // 0x91c84c: LeaveFrame
    //     0x91c84c: mov             SP, fp
    //     0x91c850: ldp             fp, lr, [SP], #0x10
    // 0x91c854: ret
    //     0x91c854: ret             
    // 0x91c858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91c858: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91c85c: b               #0x91c60c
    // 0x91c860: r9 = savingsTranslations
    //     0x91c860: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0x91c864: ldr             x9, [x9, #0x4e0]
    // 0x91c868: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x91c868: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x91c86c: r9 = _dataContainer
    //     0x91c86c: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6fe8] Field <_SavingTypeSelectionPageState@7927473817._dataContainer@7927473817>: late (offset: 0x20)
    //     0x91c870: ldr             x9, [x9, #0xfe8]
    // 0x91c874: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x91c874: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x91c878: r9 = savingsSchemeSettingsList
    //     0x91c878: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6ff0] Field <SavingsDataContainer.savingsSchemeSettingsList>: late (offset: 0x40)
    //     0x91c87c: ldr             x9, [x9, #0xff0]
    // 0x91c880: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x91c880: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] SavingTypeTile <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x91c884, size: 0xa4
    // 0x91c884: EnterFrame
    //     0x91c884: stp             fp, lr, [SP, #-0x10]!
    //     0x91c888: mov             fp, SP
    // 0x91c88c: AllocStack(0x8)
    //     0x91c88c: sub             SP, SP, #8
    // 0x91c890: ldr             x0, [fp, #0x20]
    // 0x91c894: LoadField: r1 = r0->field_27
    //     0x91c894: ldur            x1, [x0, #0x27]
    // 0x91c898: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x91c898: ldur            x0, [x1, #0x17]
    // 0x91c89c: LoadField: r1 = r0->field_1f
    //     0x91c89c: ldur            x1, [x0, #0x1f]
    // 0x91c8a0: r16 = Sentinel
    //     0x91c8a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x91c8a4: cmp             x1, x16
    // 0x91c8a8: b.eq            #0x91c90c
    // 0x91c8ac: LoadField: r2 = r1->field_3f
    //     0x91c8ac: ldur            x2, [x1, #0x3f]
    // 0x91c8b0: r16 = Sentinel
    //     0x91c8b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x91c8b4: cmp             x2, x16
    // 0x91c8b8: b.eq            #0x91c918
    // 0x91c8bc: LoadField: r0 = r2->field_f
    //     0x91c8bc: ldur            x0, [x2, #0xf]
    // 0x91c8c0: ldr             x1, [fp, #0x10]
    // 0x91c8c4: asr             x3, x1, #1
    // 0x91c8c8: tbz             w1, #0, #0x91c8d0
    // 0x91c8cc: LoadField: r3 = r1->field_7
    //     0x91c8cc: ldur            x3, [x1, #7]
    // 0x91c8d0: asr             x1, x0, #1
    // 0x91c8d4: mov             x0, x1
    // 0x91c8d8: mov             x1, x3
    // 0x91c8dc: cmp             x1, x0
    // 0x91c8e0: b.hs            #0x91c924
    // 0x91c8e4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x91c8e4: ldur            x0, [x2, #0x17]
    // 0x91c8e8: ArrayLoad: r1 = r0[r3]  ; List_8
    //     0x91c8e8: add             x16, x0, x3, lsl #3
    //     0x91c8ec: ldur            x1, [x16, #0x17]
    // 0x91c8f0: stur            x1, [fp, #-8]
    // 0x91c8f4: r0 = SavingTypeTile()
    //     0x91c8f4: bl              #0x91c928  ; AllocateSavingTypeTileStub -> SavingTypeTile (size=0x18)
    // 0x91c8f8: ldur            x1, [fp, #-8]
    // 0x91c8fc: StoreField: r0->field_f = r1
    //     0x91c8fc: stur            x1, [x0, #0xf]
    // 0x91c900: LeaveFrame
    //     0x91c900: mov             SP, fp
    //     0x91c904: ldp             fp, lr, [SP], #0x10
    // 0x91c908: ret
    //     0x91c908: ret             
    // 0x91c90c: r9 = _dataContainer
    //     0x91c90c: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6fe8] Field <_SavingTypeSelectionPageState@7927473817._dataContainer@7927473817>: late (offset: 0x20)
    //     0x91c910: ldr             x9, [x9, #0xfe8]
    // 0x91c914: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x91c914: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x91c918: r9 = savingsSchemeSettingsList
    //     0x91c918: add             x9, PP, #0xb6, lsl #12  ; [pp+0xb6ff0] Field <SavingsDataContainer.savingsSchemeSettingsList>: late (offset: 0x40)
    //     0x91c91c: ldr             x9, [x9, #0xff0]
    // 0x91c920: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x91c920: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x91c924: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x91c924: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xbbf2a4, size: 0x78
    // 0xbbf2a4: EnterFrame
    //     0xbbf2a4: stp             fp, lr, [SP, #-0x10]!
    //     0xbbf2a8: mov             fp, SP
    // 0xbbf2ac: AllocStack(0x18)
    //     0xbbf2ac: sub             SP, SP, #0x18
    // 0xbbf2b0: SetupParameters(_SavingTypeSelectionPageState this /* r1 => r1, fp-0x8 */)
    //     0xbbf2b0: stur            x1, [fp, #-8]
    // 0xbbf2b4: CheckStackOverflow
    //     0xbbf2b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbf2b8: cmp             SP, x16
    //     0xbbf2bc: b.ls            #0xbbf310
    // 0xbbf2c0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xbbf2c0: ldur            x0, [x1, #0x17]
    // 0xbbf2c4: cmp             x0, NULL
    // 0xbbf2c8: b.eq            #0xbbf318
    // 0xbbf2cc: r16 = <SavingsDataContainer>
    //     0xbbf2cc: add             x16, PP, #0x97, lsl #12  ; [pp+0x97af8] TypeArguments: <SavingsDataContainer>
    //     0xbbf2d0: ldr             x16, [x16, #0xaf8]
    // 0xbbf2d4: stp             x0, x16, [SP]
    // 0xbbf2d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbbf2d8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbbf2dc: r0 = ReadContext.read()
    //     0xbbf2dc: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xbbf2e0: ldur            x1, [fp, #-8]
    // 0xbbf2e4: stur            x0, [x1, #0x1f]
    // 0xbbf2e8: ldurb           w16, [x1, #-1]
    // 0xbbf2ec: ldurb           w17, [x0, #-1]
    // 0xbbf2f0: and             x16, x17, x16, lsr #2
    // 0xbbf2f4: tst             x16, HEAP, lsr #32
    // 0xbbf2f8: b.eq            #0xbbf300
    // 0xbbf2fc: r0 = WriteBarrierWrappers()
    //     0xbbf2fc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbbf300: r0 = Null
    //     0xbbf300: mov             x0, NULL
    // 0xbbf304: LeaveFrame
    //     0xbbf304: mov             SP, fp
    //     0xbbf308: ldp             fp, lr, [SP], #0x10
    // 0xbbf30c: ret
    //     0xbbf30c: ret             
    // 0xbbf310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbf310: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbf314: b               #0xbbf2c0
    // 0xbbf318: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbbf318: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8509, size: 0x10, field offset: 0x10
//   const constructor, 
class SavingTypeSelectionPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc13dd8, size: 0x2c
    // 0xc13dd8: EnterFrame
    //     0xc13dd8: stp             fp, lr, [SP, #-0x10]!
    //     0xc13ddc: mov             fp, SP
    // 0xc13de0: mov             x0, x1
    // 0xc13de4: r1 = <SavingTypeSelectionPage>
    //     0xc13de4: add             x1, PP, #0x9e, lsl #12  ; [pp+0x9e808] TypeArguments: <SavingTypeSelectionPage>
    //     0xc13de8: ldr             x1, [x1, #0x808]
    // 0xc13dec: r0 = _SavingTypeSelectionPageState()
    //     0xc13dec: bl              #0xc13e04  ; Allocate_SavingTypeSelectionPageStateStub -> _SavingTypeSelectionPageState (size=0x28)
    // 0xc13df0: r1 = Sentinel
    //     0xc13df0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc13df4: StoreField: r0->field_1f = r1
    //     0xc13df4: stur            x1, [x0, #0x1f]
    // 0xc13df8: LeaveFrame
    //     0xc13df8: mov             SP, fp
    //     0xc13dfc: ldp             fp, lr, [SP], #0x10
    // 0xc13e00: ret
    //     0xc13e00: ret             
  }
}
