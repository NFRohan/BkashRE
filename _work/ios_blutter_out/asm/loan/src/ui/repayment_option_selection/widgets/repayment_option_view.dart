// lib: , url: package:loan/src/ui/repayment_option_selection/widgets/repayment_option_view.dart

// class id: 1054742, size: 0x8
class :: {
}

// class id: 7349, size: 0x38, field offset: 0x10
class RepaymentOptionView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe1e564, size: 0x30c
    // 0xe1e564: EnterFrame
    //     0xe1e564: stp             fp, lr, [SP, #-0x10]!
    //     0xe1e568: mov             fp, SP
    // 0xe1e56c: AllocStack(0x50)
    //     0xe1e56c: sub             SP, SP, #0x50
    // 0xe1e570: SetupParameters(RepaymentOptionView this /* r1 => r1, fp-0x8 */)
    //     0xe1e570: stur            x1, [fp, #-8]
    // 0xe1e574: CheckStackOverflow
    //     0xe1e574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1e578: cmp             SP, x16
    //     0xe1e57c: b.ls            #0xe1e868
    // 0xe1e580: r1 = 1
    //     0xe1e580: movz            x1, #0x1
    // 0xe1e584: r0 = AllocateContext()
    //     0xe1e584: bl              #0x136de9c  ; AllocateContextStub
    // 0xe1e588: mov             x1, x0
    // 0xe1e58c: ldur            x0, [fp, #-8]
    // 0xe1e590: stur            x1, [fp, #-0x20]
    // 0xe1e594: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1e594: stur            x0, [x1, #0x17]
    // 0xe1e598: LoadField: r2 = r0->field_1f
    //     0xe1e598: ldur            x2, [x0, #0x1f]
    // 0xe1e59c: stur            x2, [fp, #-0x18]
    // 0xe1e5a0: LoadField: r3 = r0->field_f
    //     0xe1e5a0: ldur            x3, [x0, #0xf]
    // 0xe1e5a4: stur            x3, [fp, #-0x10]
    // 0xe1e5a8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe1e5ac: ldr             x0, [x0, #0x2110]
    // 0xe1e5b0: r16 = Sentinel
    //     0xe1e5b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe1e5b4: cmp             x0, x16
    // 0xe1e5b8: b.ne            #0xe1e5c8
    // 0xe1e5bc: r2 = medium14greyishBrown
    //     0xe1e5bc: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xe1e5c0: ldr             x2, [x2, #0x5d8]
    // 0xe1e5c4: r0 = InitLateFinalStaticField()
    //     0xe1e5c4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe1e5c8: stur            x0, [fp, #-0x28]
    // 0xe1e5cc: r0 = Medium14GreyishBrown()
    //     0xe1e5cc: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xe1e5d0: mov             x1, x0
    // 0xe1e5d4: ldur            x0, [fp, #-0x10]
    // 0xe1e5d8: stur            x1, [fp, #-0x30]
    // 0xe1e5dc: StoreField: r1->field_f = r0
    //     0xe1e5dc: stur            x0, [x1, #0xf]
    // 0xe1e5e0: ldur            x0, [fp, #-0x28]
    // 0xe1e5e4: StoreField: r1->field_1f = r0
    //     0xe1e5e4: stur            x0, [x1, #0x1f]
    // 0xe1e5e8: ldur            x0, [fp, #-8]
    // 0xe1e5ec: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe1e5ec: ldur            x2, [x0, #0x17]
    // 0xe1e5f0: stur            x2, [fp, #-0x10]
    // 0xe1e5f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe1e5f8: ldr             x0, [x0, #0x2298]
    // 0xe1e5fc: r16 = Sentinel
    //     0xe1e5fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe1e600: cmp             x0, x16
    // 0xe1e604: b.ne            #0xe1e614
    // 0xe1e608: r2 = light12greyishBrown
    //     0xe1e608: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d3c8] Field <TextStyles.light12greyishBrown>: static late final (offset: 0x2298)
    //     0xe1e60c: ldr             x2, [x2, #0x3c8]
    // 0xe1e610: r0 = InitLateFinalStaticField()
    //     0xe1e610: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe1e614: stur            x0, [fp, #-0x28]
    // 0xe1e618: r0 = Light12GreyishBrown()
    //     0xe1e618: bl              #0x451534  ; AllocateLight12GreyishBrownStub -> Light12GreyishBrown (size=0x98)
    // 0xe1e61c: mov             x3, x0
    // 0xe1e620: ldur            x0, [fp, #-0x10]
    // 0xe1e624: stur            x3, [fp, #-0x38]
    // 0xe1e628: StoreField: r3->field_f = r0
    //     0xe1e628: stur            x0, [x3, #0xf]
    // 0xe1e62c: ldur            x0, [fp, #-0x28]
    // 0xe1e630: StoreField: r3->field_1f = r0
    //     0xe1e630: stur            x0, [x3, #0x1f]
    // 0xe1e634: r1 = Null
    //     0xe1e634: mov             x1, NULL
    // 0xe1e638: r2 = 6
    //     0xe1e638: movz            x2, #0x6
    // 0xe1e63c: r0 = AllocateArray()
    //     0xe1e63c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe1e640: mov             x2, x0
    // 0xe1e644: ldur            x0, [fp, #-0x30]
    // 0xe1e648: stur            x2, [fp, #-0x10]
    // 0xe1e64c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe1e64c: stur            x0, [x2, #0x17]
    // 0xe1e650: r16 = Instance_SizedBox
    //     0xe1e650: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0xe1e654: ldr             x16, [x16, #0xad8]
    // 0xe1e658: StoreField: r2->field_1f = r16
    //     0xe1e658: stur            x16, [x2, #0x1f]
    // 0xe1e65c: ldur            x0, [fp, #-0x38]
    // 0xe1e660: StoreField: r2->field_27 = r0
    //     0xe1e660: stur            x0, [x2, #0x27]
    // 0xe1e664: r1 = <Widget>
    //     0xe1e664: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe1e668: r0 = AllocateGrowableArray()
    //     0xe1e668: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe1e66c: mov             x1, x0
    // 0xe1e670: ldur            x0, [fp, #-0x10]
    // 0xe1e674: stur            x1, [fp, #-0x28]
    // 0xe1e678: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1e678: stur            x0, [x1, #0x17]
    // 0xe1e67c: r0 = 6
    //     0xe1e67c: movz            x0, #0x6
    // 0xe1e680: StoreField: r1->field_f = r0
    //     0xe1e680: stur            x0, [x1, #0xf]
    // 0xe1e684: r0 = Column()
    //     0xe1e684: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe1e688: mov             x2, x0
    // 0xe1e68c: r0 = Instance_Axis
    //     0xe1e68c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe1e690: stur            x2, [fp, #-0x10]
    // 0xe1e694: ArrayStore: r2[0] = r0  ; List_8
    //     0xe1e694: stur            x0, [x2, #0x17]
    // 0xe1e698: r0 = Instance_MainAxisAlignment
    //     0xe1e698: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe1e69c: ldr             x0, [x0, #0x460]
    // 0xe1e6a0: StoreField: r2->field_1f = r0
    //     0xe1e6a0: stur            x0, [x2, #0x1f]
    // 0xe1e6a4: r1 = Instance_MainAxisSize
    //     0xe1e6a4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe1e6a8: ldr             x1, [x1, #0x468]
    // 0xe1e6ac: StoreField: r2->field_27 = r1
    //     0xe1e6ac: stur            x1, [x2, #0x27]
    // 0xe1e6b0: r1 = Instance_CrossAxisAlignment
    //     0xe1e6b0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe1e6b4: ldr             x1, [x1, #0x470]
    // 0xe1e6b8: StoreField: r2->field_2f = r1
    //     0xe1e6b8: stur            x1, [x2, #0x2f]
    // 0xe1e6bc: r3 = Instance_VerticalDirection
    //     0xe1e6bc: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe1e6c0: ldr             x3, [x3, #0x478]
    // 0xe1e6c4: StoreField: r2->field_3f = r3
    //     0xe1e6c4: stur            x3, [x2, #0x3f]
    // 0xe1e6c8: r4 = Instance_Clip
    //     0xe1e6c8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe1e6cc: ldr             x4, [x4, #0x480]
    // 0xe1e6d0: StoreField: r2->field_4f = r4
    //     0xe1e6d0: stur            x4, [x2, #0x4f]
    // 0xe1e6d4: StoreField: r2->field_57 = rZR
    //     0xe1e6d4: stur            xzr, [x2, #0x57]
    // 0xe1e6d8: ldur            x1, [fp, #-0x28]
    // 0xe1e6dc: StoreField: r2->field_f = r1
    //     0xe1e6dc: stur            x1, [x2, #0xf]
    // 0xe1e6e0: r1 = <FlexParentData>
    //     0xe1e6e0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xe1e6e4: ldr             x1, [x1, #0x498]
    // 0xe1e6e8: r0 = Expanded()
    //     0xe1e6e8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xe1e6ec: mov             x1, x0
    // 0xe1e6f0: r0 = 1
    //     0xe1e6f0: movz            x0, #0x1
    // 0xe1e6f4: stur            x1, [fp, #-0x28]
    // 0xe1e6f8: StoreField: r1->field_1f = r0
    //     0xe1e6f8: stur            x0, [x1, #0x1f]
    // 0xe1e6fc: r0 = Instance_FlexFit
    //     0xe1e6fc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xe1e700: ldr             x0, [x0, #0xe78]
    // 0xe1e704: StoreField: r1->field_27 = r0
    //     0xe1e704: stur            x0, [x1, #0x27]
    // 0xe1e708: ldur            x0, [fp, #-0x10]
    // 0xe1e70c: StoreField: r1->field_f = r0
    //     0xe1e70c: stur            x0, [x1, #0xf]
    // 0xe1e710: ldur            x0, [fp, #-8]
    // 0xe1e714: LoadField: r2 = r0->field_2f
    //     0xe1e714: ldur            x2, [x0, #0x2f]
    // 0xe1e718: stur            x2, [fp, #-0x10]
    // 0xe1e71c: r0 = OptionSelectionRadioButtonView()
    //     0xe1e71c: bl              #0xe1d898  ; AllocateOptionSelectionRadioButtonViewStub -> OptionSelectionRadioButtonView (size=0x18)
    // 0xe1e720: mov             x3, x0
    // 0xe1e724: ldur            x0, [fp, #-0x10]
    // 0xe1e728: stur            x3, [fp, #-8]
    // 0xe1e72c: StoreField: r3->field_f = r0
    //     0xe1e72c: stur            x0, [x3, #0xf]
    // 0xe1e730: r1 = Null
    //     0xe1e730: mov             x1, NULL
    // 0xe1e734: r2 = 4
    //     0xe1e734: movz            x2, #0x4
    // 0xe1e738: r0 = AllocateArray()
    //     0xe1e738: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe1e73c: mov             x2, x0
    // 0xe1e740: ldur            x0, [fp, #-0x28]
    // 0xe1e744: stur            x2, [fp, #-0x10]
    // 0xe1e748: ArrayStore: r2[0] = r0  ; List_8
    //     0xe1e748: stur            x0, [x2, #0x17]
    // 0xe1e74c: ldur            x0, [fp, #-8]
    // 0xe1e750: StoreField: r2->field_1f = r0
    //     0xe1e750: stur            x0, [x2, #0x1f]
    // 0xe1e754: r1 = <Widget>
    //     0xe1e754: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe1e758: r0 = AllocateGrowableArray()
    //     0xe1e758: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe1e75c: mov             x1, x0
    // 0xe1e760: ldur            x0, [fp, #-0x10]
    // 0xe1e764: stur            x1, [fp, #-8]
    // 0xe1e768: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1e768: stur            x0, [x1, #0x17]
    // 0xe1e76c: r0 = 4
    //     0xe1e76c: movz            x0, #0x4
    // 0xe1e770: StoreField: r1->field_f = r0
    //     0xe1e770: stur            x0, [x1, #0xf]
    // 0xe1e774: r0 = Row()
    //     0xe1e774: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe1e778: mov             x1, x0
    // 0xe1e77c: r0 = Instance_Axis
    //     0xe1e77c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe1e780: stur            x1, [fp, #-0x10]
    // 0xe1e784: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1e784: stur            x0, [x1, #0x17]
    // 0xe1e788: r0 = Instance_MainAxisAlignment
    //     0xe1e788: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe1e78c: ldr             x0, [x0, #0x460]
    // 0xe1e790: StoreField: r1->field_1f = r0
    //     0xe1e790: stur            x0, [x1, #0x1f]
    // 0xe1e794: r0 = Instance_MainAxisSize
    //     0xe1e794: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe1e798: ldr             x0, [x0, #0xa28]
    // 0xe1e79c: StoreField: r1->field_27 = r0
    //     0xe1e79c: stur            x0, [x1, #0x27]
    // 0xe1e7a0: r0 = Instance_CrossAxisAlignment
    //     0xe1e7a0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe1e7a4: ldr             x0, [x0, #0xa50]
    // 0xe1e7a8: StoreField: r1->field_2f = r0
    //     0xe1e7a8: stur            x0, [x1, #0x2f]
    // 0xe1e7ac: r0 = Instance_VerticalDirection
    //     0xe1e7ac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe1e7b0: ldr             x0, [x0, #0x478]
    // 0xe1e7b4: StoreField: r1->field_3f = r0
    //     0xe1e7b4: stur            x0, [x1, #0x3f]
    // 0xe1e7b8: r0 = Instance_Clip
    //     0xe1e7b8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe1e7bc: ldr             x0, [x0, #0x480]
    // 0xe1e7c0: StoreField: r1->field_4f = r0
    //     0xe1e7c0: stur            x0, [x1, #0x4f]
    // 0xe1e7c4: StoreField: r1->field_57 = rZR
    //     0xe1e7c4: stur            xzr, [x1, #0x57]
    // 0xe1e7c8: ldur            x0, [fp, #-8]
    // 0xe1e7cc: StoreField: r1->field_f = r0
    //     0xe1e7cc: stur            x0, [x1, #0xf]
    // 0xe1e7d0: r0 = Container()
    //     0xe1e7d0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe1e7d4: stur            x0, [fp, #-8]
    // 0xe1e7d8: r16 = Instance_EdgeInsets
    //     0xe1e7d8: add             x16, PP, #0xe3, lsl #12  ; [pp+0xe3d20] Obj!EdgeInsets@144542a1
    //     0xe1e7dc: ldr             x16, [x16, #0xd20]
    // 0xe1e7e0: ldur            lr, [fp, #-0x18]
    // 0xe1e7e4: stp             lr, x16, [SP, #8]
    // 0xe1e7e8: ldur            x16, [fp, #-0x10]
    // 0xe1e7ec: str             x16, [SP]
    // 0xe1e7f0: mov             x1, x0
    // 0xe1e7f4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x2, padding, 0x1, null]
    //     0xe1e7f4: add             x4, PP, #0x54, lsl #12  ; [pp+0x54800] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x2, "padding", 0x1, Null]
    //     0xe1e7f8: ldr             x4, [x4, #0x800]
    // 0xe1e7fc: r0 = Container()
    //     0xe1e7fc: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe1e800: r0 = InkWell()
    //     0xe1e800: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xe1e804: mov             x3, x0
    // 0xe1e808: ldur            x0, [fp, #-8]
    // 0xe1e80c: stur            x3, [fp, #-0x10]
    // 0xe1e810: StoreField: r3->field_f = r0
    //     0xe1e810: stur            x0, [x3, #0xf]
    // 0xe1e814: ldur            x2, [fp, #-0x20]
    // 0xe1e818: r1 = Function '<anonymous closure>':.
    //     0xe1e818: add             x1, PP, #0xe3, lsl #12  ; [pp+0xe3d28] AnonymousClosure: (0xe1e870), in [package:loan/src/ui/repayment_option_selection/widgets/repayment_option_view.dart] RepaymentOptionView::build (0xe1e564)
    //     0xe1e81c: ldr             x1, [x1, #0xd28]
    // 0xe1e820: r0 = AllocateClosure()
    //     0xe1e820: bl              #0x136e268  ; AllocateClosureStub
    // 0xe1e824: mov             x1, x0
    // 0xe1e828: ldur            x0, [fp, #-0x10]
    // 0xe1e82c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe1e82c: stur            x1, [x0, #0x17]
    // 0xe1e830: r1 = true
    //     0xe1e830: add             x1, NULL, #0x20  ; true
    // 0xe1e834: StoreField: r0->field_87 = r1
    //     0xe1e834: stur            x1, [x0, #0x87]
    // 0xe1e838: r2 = Instance_BoxShape
    //     0xe1e838: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xe1e83c: ldr             x2, [x2, #0xe08]
    // 0xe1e840: StoreField: r0->field_8f = r2
    //     0xe1e840: stur            x2, [x0, #0x8f]
    // 0xe1e844: StoreField: r0->field_df = r1
    //     0xe1e844: stur            x1, [x0, #0xdf]
    // 0xe1e848: r2 = false
    //     0xe1e848: add             x2, NULL, #0x30  ; false
    // 0xe1e84c: StoreField: r0->field_e7 = r2
    //     0xe1e84c: stur            x2, [x0, #0xe7]
    // 0xe1e850: r17 = 263
    //     0xe1e850: movz            x17, #0x107
    // 0xe1e854: str             x1, [x0, x17]
    // 0xe1e858: StoreField: r0->field_f7 = r2
    //     0xe1e858: stur            x2, [x0, #0xf7]
    // 0xe1e85c: LeaveFrame
    //     0xe1e85c: mov             SP, fp
    //     0xe1e860: ldp             fp, lr, [SP], #0x10
    // 0xe1e864: ret
    //     0xe1e864: ret             
    // 0xe1e868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1e868: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1e86c: b               #0xe1e580
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe1e870, size: 0x68
    // 0xe1e870: EnterFrame
    //     0xe1e870: stp             fp, lr, [SP, #-0x10]!
    //     0xe1e874: mov             fp, SP
    // 0xe1e878: AllocStack(0x10)
    //     0xe1e878: sub             SP, SP, #0x10
    // 0xe1e87c: ldr             x0, [fp, #0x10]
    // 0xe1e880: LoadField: r3 = r0->field_27
    //     0xe1e880: ldur            x3, [x0, #0x27]
    // 0xe1e884: stur            x3, [fp, #-8]
    // 0xe1e888: CheckStackOverflow
    //     0xe1e888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1e88c: cmp             SP, x16
    //     0xe1e890: b.ls            #0xe1e8d0
    // 0xe1e894: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xe1e894: ldur            x0, [x3, #0x17]
    // 0xe1e898: LoadField: r1 = r0->field_2f
    //     0xe1e898: ldur            x1, [x0, #0x2f]
    // 0xe1e89c: r2 = true
    //     0xe1e89c: add             x2, NULL, #0x20  ; true
    // 0xe1e8a0: r0 = add()
    //     0xe1e8a0: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0xe1e8a4: ldur            x0, [fp, #-8]
    // 0xe1e8a8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe1e8a8: ldur            x1, [x0, #0x17]
    // 0xe1e8ac: LoadField: r0 = r1->field_27
    //     0xe1e8ac: ldur            x0, [x1, #0x27]
    // 0xe1e8b0: str             x0, [SP]
    // 0xe1e8b4: ClosureCall
    //     0xe1e8b4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xe1e8b8: ldur            x2, [x0, #0x37]
    //     0xe1e8bc: blr             x2
    // 0xe1e8c0: r0 = Null
    //     0xe1e8c0: mov             x0, NULL
    // 0xe1e8c4: LeaveFrame
    //     0xe1e8c4: mov             SP, fp
    //     0xe1e8c8: ldp             fp, lr, [SP], #0x10
    // 0xe1e8cc: ret
    //     0xe1e8cc: ret             
    // 0xe1e8d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1e8d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1e8d4: b               #0xe1e894
  }
}
