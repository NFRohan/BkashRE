// lib: , url: package:insurance/src/ui/policy_list/insurance_policy_list_actions_bar.dart

// class id: 1054123, size: 0x8
class :: {
}

// class id: 7458, size: 0x30, field offset: 0x10
//   const constructor, 
class InsurancePolicyListActionsBar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe015f4, size: 0x150
    // 0xe015f4: EnterFrame
    //     0xe015f4: stp             fp, lr, [SP, #-0x10]!
    //     0xe015f8: mov             fp, SP
    // 0xe015fc: AllocStack(0x28)
    //     0xe015fc: sub             SP, SP, #0x28
    // 0xe01600: SetupParameters(InsurancePolicyListActionsBar this /* r1 => r1, fp-0x8 */)
    //     0xe01600: stur            x1, [fp, #-8]
    // 0xe01604: CheckStackOverflow
    //     0xe01604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe01608: cmp             SP, x16
    //     0xe0160c: b.ls            #0xe0173c
    // 0xe01610: r0 = EdgeInsets()
    //     0xe01610: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe01614: d0 = 16.000000
    //     0xe01614: fmov            d0, #16.00000000
    // 0xe01618: stur            x0, [fp, #-0x10]
    // 0xe0161c: StoreField: r0->field_7 = d0
    //     0xe0161c: stur            d0, [x0, #7]
    // 0xe01620: d1 = 12.000000
    //     0xe01620: fmov            d1, #12.00000000
    // 0xe01624: StoreField: r0->field_f = d1
    //     0xe01624: stur            d1, [x0, #0xf]
    // 0xe01628: ArrayStore: r0[0] = d0  ; List_8
    //     0xe01628: stur            d0, [x0, #0x17]
    // 0xe0162c: StoreField: r0->field_1f = d1
    //     0xe0162c: stur            d1, [x0, #0x1f]
    // 0xe01630: ldur            x1, [fp, #-8]
    // 0xe01634: r0 = _buildCompareButton()
    //     0xe01634: bl              #0xe01b00  ; [package:insurance/src/ui/policy_list/insurance_policy_list_actions_bar.dart] InsurancePolicyListActionsBar::_buildCompareButton
    // 0xe01638: ldur            x1, [fp, #-8]
    // 0xe0163c: stur            x0, [fp, #-0x18]
    // 0xe01640: r0 = _buildSortButton()
    //     0xe01640: bl              #0xe01a80  ; [package:insurance/src/ui/policy_list/insurance_policy_list_actions_bar.dart] InsurancePolicyListActionsBar::_buildSortButton
    // 0xe01644: ldur            x1, [fp, #-8]
    // 0xe01648: stur            x0, [fp, #-8]
    // 0xe0164c: r0 = _buildFilterButton()
    //     0xe0164c: bl              #0xe01744  ; [package:insurance/src/ui/policy_list/insurance_policy_list_actions_bar.dart] InsurancePolicyListActionsBar::_buildFilterButton
    // 0xe01650: r1 = Null
    //     0xe01650: mov             x1, NULL
    // 0xe01654: r2 = 6
    //     0xe01654: movz            x2, #0x6
    // 0xe01658: stur            x0, [fp, #-0x20]
    // 0xe0165c: r0 = AllocateArray()
    //     0xe0165c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe01660: mov             x2, x0
    // 0xe01664: ldur            x0, [fp, #-0x18]
    // 0xe01668: stur            x2, [fp, #-0x28]
    // 0xe0166c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe0166c: stur            x0, [x2, #0x17]
    // 0xe01670: ldur            x0, [fp, #-8]
    // 0xe01674: StoreField: r2->field_1f = r0
    //     0xe01674: stur            x0, [x2, #0x1f]
    // 0xe01678: ldur            x0, [fp, #-0x20]
    // 0xe0167c: StoreField: r2->field_27 = r0
    //     0xe0167c: stur            x0, [x2, #0x27]
    // 0xe01680: r1 = <Widget>
    //     0xe01680: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe01684: r0 = AllocateGrowableArray()
    //     0xe01684: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe01688: mov             x1, x0
    // 0xe0168c: ldur            x0, [fp, #-0x28]
    // 0xe01690: stur            x1, [fp, #-8]
    // 0xe01694: ArrayStore: r1[0] = r0  ; List_8
    //     0xe01694: stur            x0, [x1, #0x17]
    // 0xe01698: r0 = 6
    //     0xe01698: movz            x0, #0x6
    // 0xe0169c: StoreField: r1->field_f = r0
    //     0xe0169c: stur            x0, [x1, #0xf]
    // 0xe016a0: r0 = Row()
    //     0xe016a0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe016a4: mov             x1, x0
    // 0xe016a8: r0 = Instance_Axis
    //     0xe016a8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe016ac: stur            x1, [fp, #-0x18]
    // 0xe016b0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe016b0: stur            x0, [x1, #0x17]
    // 0xe016b4: r0 = Instance_MainAxisAlignment
    //     0xe016b4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xe016b8: ldr             x0, [x0, #0xd88]
    // 0xe016bc: StoreField: r1->field_1f = r0
    //     0xe016bc: stur            x0, [x1, #0x1f]
    // 0xe016c0: r0 = Instance_MainAxisSize
    //     0xe016c0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe016c4: ldr             x0, [x0, #0xa28]
    // 0xe016c8: StoreField: r1->field_27 = r0
    //     0xe016c8: stur            x0, [x1, #0x27]
    // 0xe016cc: r0 = Instance_CrossAxisAlignment
    //     0xe016cc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe016d0: ldr             x0, [x0, #0xa50]
    // 0xe016d4: StoreField: r1->field_2f = r0
    //     0xe016d4: stur            x0, [x1, #0x2f]
    // 0xe016d8: r0 = Instance_VerticalDirection
    //     0xe016d8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe016dc: ldr             x0, [x0, #0x478]
    // 0xe016e0: StoreField: r1->field_3f = r0
    //     0xe016e0: stur            x0, [x1, #0x3f]
    // 0xe016e4: r0 = Instance_Clip
    //     0xe016e4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe016e8: ldr             x0, [x0, #0x480]
    // 0xe016ec: StoreField: r1->field_4f = r0
    //     0xe016ec: stur            x0, [x1, #0x4f]
    // 0xe016f0: StoreField: r1->field_57 = rZR
    //     0xe016f0: stur            xzr, [x1, #0x57]
    // 0xe016f4: ldur            x0, [fp, #-8]
    // 0xe016f8: StoreField: r1->field_f = r0
    //     0xe016f8: stur            x0, [x1, #0xf]
    // 0xe016fc: r0 = Padding()
    //     0xe016fc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe01700: mov             x1, x0
    // 0xe01704: ldur            x0, [fp, #-0x10]
    // 0xe01708: stur            x1, [fp, #-8]
    // 0xe0170c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0170c: stur            x0, [x1, #0x17]
    // 0xe01710: ldur            x0, [fp, #-0x18]
    // 0xe01714: StoreField: r1->field_f = r0
    //     0xe01714: stur            x0, [x1, #0xf]
    // 0xe01718: r0 = ColoredBox()
    //     0xe01718: bl              #0x323214  ; AllocateColoredBoxStub -> ColoredBox (size=0x20)
    // 0xe0171c: r1 = Instance_Color
    //     0xe0171c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0xe01720: ldr             x1, [x1, #0xa70]
    // 0xe01724: ArrayStore: r0[0] = r1  ; List_8
    //     0xe01724: stur            x1, [x0, #0x17]
    // 0xe01728: ldur            x1, [fp, #-8]
    // 0xe0172c: StoreField: r0->field_f = r1
    //     0xe0172c: stur            x1, [x0, #0xf]
    // 0xe01730: LeaveFrame
    //     0xe01730: mov             SP, fp
    //     0xe01734: ldp             fp, lr, [SP], #0x10
    // 0xe01738: ret
    //     0xe01738: ret             
    // 0xe0173c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0173c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe01740: b               #0xe01610
  }
  _ _buildFilterButton(/* No info */) {
    // ** addr: 0xe01744, size: 0x68
    // 0xe01744: EnterFrame
    //     0xe01744: stp             fp, lr, [SP, #-0x10]!
    //     0xe01748: mov             fp, SP
    // 0xe0174c: AllocStack(0x10)
    //     0xe0174c: sub             SP, SP, #0x10
    // 0xe01750: SetupParameters(InsurancePolicyListActionsBar this /* r1 => r1, fp-0x8 */)
    //     0xe01750: stur            x1, [fp, #-8]
    // 0xe01754: r1 = 1
    //     0xe01754: movz            x1, #0x1
    // 0xe01758: r0 = AllocateContext()
    //     0xe01758: bl              #0x136de9c  ; AllocateContextStub
    // 0xe0175c: mov             x1, x0
    // 0xe01760: ldur            x0, [fp, #-8]
    // 0xe01764: ArrayStore: r1[0] = r0  ; List_8
    //     0xe01764: stur            x0, [x1, #0x17]
    // 0xe01768: LoadField: r3 = r0->field_27
    //     0xe01768: ldur            x3, [x0, #0x27]
    // 0xe0176c: mov             x2, x1
    // 0xe01770: stur            x3, [fp, #-0x10]
    // 0xe01774: r1 = Function '<anonymous closure>':.
    //     0xe01774: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd72e0] AnonymousClosure: (0xe01810), in [package:insurance/src/ui/policy_list/insurance_policy_list_actions_bar.dart] InsurancePolicyListActionsBar::_buildFilterButton (0xe01744)
    //     0xe01778: ldr             x1, [x1, #0x2e0]
    // 0xe0177c: r0 = AllocateClosure()
    //     0xe0177c: bl              #0x136e268  ; AllocateClosureStub
    // 0xe01780: r1 = <PolicyListingFilterData?, AsyncSnapshot<PolicyListingFilterData?>, PolicyListingFilterData?>
    //     0xe01780: add             x1, PP, #0xd7, lsl #12  ; [pp+0xd72e8] TypeArguments: <PolicyListingFilterData?, AsyncSnapshot<PolicyListingFilterData?>, PolicyListingFilterData?>
    //     0xe01784: ldr             x1, [x1, #0x2e8]
    // 0xe01788: stur            x0, [fp, #-8]
    // 0xe0178c: r0 = StreamBuilder()
    //     0xe0178c: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0xe01790: ldur            x1, [fp, #-8]
    // 0xe01794: StoreField: r0->field_1f = r1
    //     0xe01794: stur            x1, [x0, #0x1f]
    // 0xe01798: ldur            x1, [fp, #-0x10]
    // 0xe0179c: ArrayStore: r0[0] = r1  ; List_8
    //     0xe0179c: stur            x1, [x0, #0x17]
    // 0xe017a0: LeaveFrame
    //     0xe017a0: mov             SP, fp
    //     0xe017a4: ldp             fp, lr, [SP], #0x10
    // 0xe017a8: ret
    //     0xe017a8: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<PolicyListingFilterData?>) {
    // ** addr: 0xe01810, size: 0xb4
    // 0xe01810: EnterFrame
    //     0xe01810: stp             fp, lr, [SP, #-0x10]!
    //     0xe01814: mov             fp, SP
    // 0xe01818: AllocStack(0x10)
    //     0xe01818: sub             SP, SP, #0x10
    // 0xe0181c: ldr             x0, [fp, #0x20]
    // 0xe01820: LoadField: r3 = r0->field_27
    //     0xe01820: ldur            x3, [x0, #0x27]
    // 0xe01824: stur            x3, [fp, #-0x10]
    // 0xe01828: CheckStackOverflow
    //     0xe01828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0182c: cmp             SP, x16
    //     0xe01830: b.ls            #0xe018b0
    // 0xe01834: ldr             x0, [fp, #0x10]
    // 0xe01838: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe01838: ldur            x1, [x0, #0x17]
    // 0xe0183c: cmp             x1, NULL
    // 0xe01840: b.eq            #0xe01850
    // 0xe01844: r4 = "packages/insurance/assets/filter_cerise_icon.svg"
    //     0xe01844: add             x4, PP, #0xd7, lsl #12  ; [pp+0xd72f0] "packages/insurance/assets/filter_cerise_icon.svg"
    //     0xe01848: ldr             x4, [x4, #0x2f0]
    // 0xe0184c: b               #0xe01858
    // 0xe01850: r4 = "packages/insurance/assets/filter_icon.svg"
    //     0xe01850: add             x4, PP, #0xd7, lsl #12  ; [pp+0xd72f8] "packages/insurance/assets/filter_icon.svg"
    //     0xe01854: ldr             x4, [x4, #0x2f8]
    // 0xe01858: stur            x4, [fp, #-8]
    // 0xe0185c: r0 = LoadStaticField(0x2868)
    //     0xe0185c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe01860: ldr             x0, [x0, #0x50d0]
    //     0xe01864: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe01868: cmp             x0, x16
    // 0xe0186c: b.eq            #0xe018b8
    // 0xe01870: mov             x1, x0
    // 0xe01874: r2 = "insurance.filter"
    //     0xe01874: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7300] "insurance.filter"
    //     0xe01878: ldr             x2, [x2, #0x300]
    // 0xe0187c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe0187c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe01880: r0 = text()
    //     0xe01880: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe01884: mov             x1, x0
    // 0xe01888: ldur            x0, [fp, #-0x10]
    // 0xe0188c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe0188c: ldur            x2, [x0, #0x17]
    // 0xe01890: LoadField: r3 = r2->field_1f
    //     0xe01890: ldur            x3, [x2, #0x1f]
    // 0xe01894: mov             x5, x1
    // 0xe01898: mov             x1, x2
    // 0xe0189c: ldur            x2, [fp, #-8]
    // 0xe018a0: r0 = _buildActionItem()
    //     0xe018a0: bl              #0xe018c4  ; [package:insurance/src/ui/policy_list/insurance_policy_list_actions_bar.dart] InsurancePolicyListActionsBar::_buildActionItem
    // 0xe018a4: LeaveFrame
    //     0xe018a4: mov             SP, fp
    //     0xe018a8: ldp             fp, lr, [SP], #0x10
    // 0xe018ac: ret
    //     0xe018ac: ret             
    // 0xe018b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe018b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe018b4: b               #0xe01834
    // 0xe018b8: r9 = insuranceTranslations
    //     0xe018b8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xe018bc: ldr             x9, [x9, #0xcf8]
    // 0xe018c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe018c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildActionItem(/* No info */) {
    // ** addr: 0xe018c4, size: 0x1bc
    // 0xe018c4: EnterFrame
    //     0xe018c4: stp             fp, lr, [SP, #-0x10]!
    //     0xe018c8: mov             fp, SP
    // 0xe018cc: AllocStack(0x40)
    //     0xe018cc: sub             SP, SP, #0x40
    // 0xe018d0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0xe018d0: stur            x2, [fp, #-8]
    //     0xe018d4: stur            x3, [fp, #-0x10]
    //     0xe018d8: stur            x5, [fp, #-0x18]
    // 0xe018dc: CheckStackOverflow
    //     0xe018dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe018e0: cmp             SP, x16
    //     0xe018e4: b.ls            #0xe01a78
    // 0xe018e8: r0 = TextStyle()
    //     0xe018e8: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0xe018ec: mov             x1, x0
    // 0xe018f0: r0 = true
    //     0xe018f0: add             x0, NULL, #0x20  ; true
    // 0xe018f4: stur            x1, [fp, #-0x20]
    // 0xe018f8: StoreField: r1->field_7 = r0
    //     0xe018f8: stur            x0, [x1, #7]
    // 0xe018fc: r0 = Instance_Color
    //     0xe018fc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d60] Obj!Color@14500fb1
    //     0xe01900: ldr             x0, [x0, #0xd60]
    // 0xe01904: StoreField: r1->field_f = r0
    //     0xe01904: stur            x0, [x1, #0xf]
    // 0xe01908: r0 = 12.000000
    //     0xe01908: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0xe0190c: ldr             x0, [x0, #0xc10]
    // 0xe01910: StoreField: r1->field_37 = r0
    //     0xe01910: stur            x0, [x1, #0x37]
    // 0xe01914: r0 = Instance_FontWeight
    //     0xe01914: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fb58] Obj!FontWeight@1447c7f1
    //     0xe01918: ldr             x0, [x0, #0xb58]
    // 0xe0191c: StoreField: r1->field_3f = r0
    //     0xe0191c: stur            x0, [x1, #0x3f]
    // 0xe01920: r0 = 1.500000
    //     0xe01920: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe01924: ldr             x0, [x0, #0xb30]
    // 0xe01928: StoreField: r1->field_67 = r0
    //     0xe01928: stur            x0, [x1, #0x67]
    // 0xe0192c: r0 = Text()
    //     0xe0192c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe01930: mov             x1, x0
    // 0xe01934: ldur            x0, [fp, #-0x18]
    // 0xe01938: stur            x1, [fp, #-0x28]
    // 0xe0193c: StoreField: r1->field_f = r0
    //     0xe0193c: stur            x0, [x1, #0xf]
    // 0xe01940: ldur            x0, [fp, #-0x20]
    // 0xe01944: StoreField: r1->field_1f = r0
    //     0xe01944: stur            x0, [x1, #0x1f]
    // 0xe01948: r0 = SizedBox()
    //     0xe01948: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xe0194c: mov             x1, x0
    // 0xe01950: r0 = 4.000000
    //     0xe01950: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0xe01954: ldr             x0, [x0, #0xde8]
    // 0xe01958: stur            x1, [fp, #-0x18]
    // 0xe0195c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0195c: stur            x0, [x1, #0x17]
    // 0xe01960: r0 = SvgPicture()
    //     0xe01960: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xe01964: stur            x0, [fp, #-0x20]
    // 0xe01968: r16 = 24.000000
    //     0xe01968: add             x16, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xe0196c: ldr             x16, [x16, #0x110]
    // 0xe01970: r30 = 24.000000
    //     0xe01970: add             lr, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0xe01974: ldr             lr, [lr, #0x110]
    // 0xe01978: stp             lr, x16, [SP]
    // 0xe0197c: mov             x1, x0
    // 0xe01980: ldur            x2, [fp, #-8]
    // 0xe01984: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xe01984: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xe01988: ldr             x4, [x4, #0x4d0]
    // 0xe0198c: r0 = SvgPicture.asset()
    //     0xe0198c: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xe01990: r1 = Null
    //     0xe01990: mov             x1, NULL
    // 0xe01994: r2 = 6
    //     0xe01994: movz            x2, #0x6
    // 0xe01998: r0 = AllocateArray()
    //     0xe01998: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe0199c: mov             x2, x0
    // 0xe019a0: ldur            x0, [fp, #-0x28]
    // 0xe019a4: stur            x2, [fp, #-8]
    // 0xe019a8: ArrayStore: r2[0] = r0  ; List_8
    //     0xe019a8: stur            x0, [x2, #0x17]
    // 0xe019ac: ldur            x0, [fp, #-0x18]
    // 0xe019b0: StoreField: r2->field_1f = r0
    //     0xe019b0: stur            x0, [x2, #0x1f]
    // 0xe019b4: ldur            x0, [fp, #-0x20]
    // 0xe019b8: StoreField: r2->field_27 = r0
    //     0xe019b8: stur            x0, [x2, #0x27]
    // 0xe019bc: r1 = <Widget>
    //     0xe019bc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe019c0: r0 = AllocateGrowableArray()
    //     0xe019c0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe019c4: mov             x1, x0
    // 0xe019c8: ldur            x0, [fp, #-8]
    // 0xe019cc: stur            x1, [fp, #-0x18]
    // 0xe019d0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe019d0: stur            x0, [x1, #0x17]
    // 0xe019d4: r0 = 6
    //     0xe019d4: movz            x0, #0x6
    // 0xe019d8: StoreField: r1->field_f = r0
    //     0xe019d8: stur            x0, [x1, #0xf]
    // 0xe019dc: r0 = Row()
    //     0xe019dc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xe019e0: mov             x1, x0
    // 0xe019e4: r0 = Instance_Axis
    //     0xe019e4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xe019e8: stur            x1, [fp, #-8]
    // 0xe019ec: ArrayStore: r1[0] = r0  ; List_8
    //     0xe019ec: stur            x0, [x1, #0x17]
    // 0xe019f0: r0 = Instance_MainAxisAlignment
    //     0xe019f0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe019f4: ldr             x0, [x0, #0x460]
    // 0xe019f8: StoreField: r1->field_1f = r0
    //     0xe019f8: stur            x0, [x1, #0x1f]
    // 0xe019fc: r0 = Instance_MainAxisSize
    //     0xe019fc: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xe01a00: ldr             x0, [x0, #0xa28]
    // 0xe01a04: StoreField: r1->field_27 = r0
    //     0xe01a04: stur            x0, [x1, #0x27]
    // 0xe01a08: r0 = Instance_CrossAxisAlignment
    //     0xe01a08: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe01a0c: ldr             x0, [x0, #0xa50]
    // 0xe01a10: StoreField: r1->field_2f = r0
    //     0xe01a10: stur            x0, [x1, #0x2f]
    // 0xe01a14: r0 = Instance_VerticalDirection
    //     0xe01a14: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe01a18: ldr             x0, [x0, #0x478]
    // 0xe01a1c: StoreField: r1->field_3f = r0
    //     0xe01a1c: stur            x0, [x1, #0x3f]
    // 0xe01a20: r0 = Instance_Clip
    //     0xe01a20: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe01a24: ldr             x0, [x0, #0x480]
    // 0xe01a28: StoreField: r1->field_4f = r0
    //     0xe01a28: stur            x0, [x1, #0x4f]
    // 0xe01a2c: StoreField: r1->field_57 = rZR
    //     0xe01a2c: stur            xzr, [x1, #0x57]
    // 0xe01a30: ldur            x0, [fp, #-0x18]
    // 0xe01a34: StoreField: r1->field_f = r0
    //     0xe01a34: stur            x0, [x1, #0xf]
    // 0xe01a38: r0 = GestureDetector()
    //     0xe01a38: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xe01a3c: stur            x0, [fp, #-0x18]
    // 0xe01a40: r16 = Instance_HitTestBehavior
    //     0xe01a40: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xe01a44: ldr             x16, [x16, #0x490]
    // 0xe01a48: ldur            lr, [fp, #-0x10]
    // 0xe01a4c: stp             lr, x16, [SP, #8]
    // 0xe01a50: ldur            x16, [fp, #-8]
    // 0xe01a54: str             x16, [SP]
    // 0xe01a58: mov             x1, x0
    // 0xe01a5c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xe01a5c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e58] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xe01a60: ldr             x4, [x4, #0xe58]
    // 0xe01a64: r0 = GestureDetector()
    //     0xe01a64: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xe01a68: ldur            x0, [fp, #-0x18]
    // 0xe01a6c: LeaveFrame
    //     0xe01a6c: mov             SP, fp
    //     0xe01a70: ldp             fp, lr, [SP], #0x10
    // 0xe01a74: ret
    //     0xe01a74: ret             
    // 0xe01a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe01a78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe01a7c: b               #0xe018e8
  }
  _ _buildSortButton(/* No info */) {
    // ** addr: 0xe01a80, size: 0x80
    // 0xe01a80: EnterFrame
    //     0xe01a80: stp             fp, lr, [SP, #-0x10]!
    //     0xe01a84: mov             fp, SP
    // 0xe01a88: AllocStack(0x8)
    //     0xe01a88: sub             SP, SP, #8
    // 0xe01a8c: SetupParameters(InsurancePolicyListActionsBar this /* r1 => r3, fp-0x8 */)
    //     0xe01a8c: mov             x3, x1
    //     0xe01a90: stur            x1, [fp, #-8]
    // 0xe01a94: CheckStackOverflow
    //     0xe01a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe01a98: cmp             SP, x16
    //     0xe01a9c: b.ls            #0xe01aec
    // 0xe01aa0: r0 = LoadStaticField(0x2868)
    //     0xe01aa0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe01aa4: ldr             x0, [x0, #0x50d0]
    //     0xe01aa8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe01aac: cmp             x0, x16
    // 0xe01ab0: b.eq            #0xe01af4
    // 0xe01ab4: mov             x1, x0
    // 0xe01ab8: r2 = "insurance.sortBy"
    //     0xe01ab8: add             x2, PP, #0xcd, lsl #12  ; [pp+0xcdd68] "insurance.sortBy"
    //     0xe01abc: ldr             x2, [x2, #0xd68]
    // 0xe01ac0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe01ac0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe01ac4: r0 = text()
    //     0xe01ac4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe01ac8: ldur            x1, [fp, #-8]
    // 0xe01acc: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xe01acc: ldur            x3, [x1, #0x17]
    // 0xe01ad0: mov             x5, x0
    // 0xe01ad4: r2 = "packages/insurance/assets/sort_icon.svg"
    //     0xe01ad4: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7308] "packages/insurance/assets/sort_icon.svg"
    //     0xe01ad8: ldr             x2, [x2, #0x308]
    // 0xe01adc: r0 = _buildActionItem()
    //     0xe01adc: bl              #0xe018c4  ; [package:insurance/src/ui/policy_list/insurance_policy_list_actions_bar.dart] InsurancePolicyListActionsBar::_buildActionItem
    // 0xe01ae0: LeaveFrame
    //     0xe01ae0: mov             SP, fp
    //     0xe01ae4: ldp             fp, lr, [SP], #0x10
    // 0xe01ae8: ret
    //     0xe01ae8: ret             
    // 0xe01aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe01aec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe01af0: b               #0xe01aa0
    // 0xe01af4: r9 = insuranceTranslations
    //     0xe01af4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xe01af8: ldr             x9, [x9, #0xcf8]
    // 0xe01afc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe01afc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildCompareButton(/* No info */) {
    // ** addr: 0xe01b00, size: 0x80
    // 0xe01b00: EnterFrame
    //     0xe01b00: stp             fp, lr, [SP, #-0x10]!
    //     0xe01b04: mov             fp, SP
    // 0xe01b08: AllocStack(0x8)
    //     0xe01b08: sub             SP, SP, #8
    // 0xe01b0c: SetupParameters(InsurancePolicyListActionsBar this /* r1 => r3, fp-0x8 */)
    //     0xe01b0c: mov             x3, x1
    //     0xe01b10: stur            x1, [fp, #-8]
    // 0xe01b14: CheckStackOverflow
    //     0xe01b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe01b18: cmp             SP, x16
    //     0xe01b1c: b.ls            #0xe01b6c
    // 0xe01b20: r0 = LoadStaticField(0x2868)
    //     0xe01b20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe01b24: ldr             x0, [x0, #0x50d0]
    //     0xe01b28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe01b2c: cmp             x0, x16
    // 0xe01b30: b.eq            #0xe01b74
    // 0xe01b34: mov             x1, x0
    // 0xe01b38: r2 = "insurance.compare"
    //     0xe01b38: add             x2, PP, #0xbc, lsl #12  ; [pp+0xbc948] "insurance.compare"
    //     0xe01b3c: ldr             x2, [x2, #0x948]
    // 0xe01b40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe01b40: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe01b44: r0 = text()
    //     0xe01b44: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe01b48: ldur            x1, [fp, #-8]
    // 0xe01b4c: LoadField: r3 = r1->field_f
    //     0xe01b4c: ldur            x3, [x1, #0xf]
    // 0xe01b50: mov             x5, x0
    // 0xe01b54: r2 = "packages/insurance/assets/compare_icon.svg"
    //     0xe01b54: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7310] "packages/insurance/assets/compare_icon.svg"
    //     0xe01b58: ldr             x2, [x2, #0x310]
    // 0xe01b5c: r0 = _buildActionItem()
    //     0xe01b5c: bl              #0xe018c4  ; [package:insurance/src/ui/policy_list/insurance_policy_list_actions_bar.dart] InsurancePolicyListActionsBar::_buildActionItem
    // 0xe01b60: LeaveFrame
    //     0xe01b60: mov             SP, fp
    //     0xe01b64: ldp             fp, lr, [SP], #0x10
    // 0xe01b68: ret
    //     0xe01b68: ret             
    // 0xe01b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe01b6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe01b70: b               #0xe01b20
    // 0xe01b74: r9 = insuranceTranslations
    //     0xe01b74: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xe01b78: ldr             x9, [x9, #0xcf8]
    // 0xe01b7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe01b7c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
