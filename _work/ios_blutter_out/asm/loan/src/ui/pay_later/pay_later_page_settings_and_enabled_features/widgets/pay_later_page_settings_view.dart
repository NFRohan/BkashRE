// lib: , url: package:loan/src/ui/pay_later/pay_later_page_settings_and_enabled_features/widgets/pay_later_page_settings_view.dart

// class id: 1054712, size: 0x8
class :: {
}

// class id: 7364, size: 0x18, field offset: 0x10
//   const constructor, 
class PayLaterPageSettingsView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe1a69c, size: 0x1f0
    // 0xe1a69c: EnterFrame
    //     0xe1a69c: stp             fp, lr, [SP, #-0x10]!
    //     0xe1a6a0: mov             fp, SP
    // 0xe1a6a4: AllocStack(0x40)
    //     0xe1a6a4: sub             SP, SP, #0x40
    // 0xe1a6a8: CheckStackOverflow
    //     0xe1a6a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1a6ac: cmp             SP, x16
    //     0xe1a6b0: b.ls            #0xe1a884
    // 0xe1a6b4: LoadField: r0 = r1->field_f
    //     0xe1a6b4: ldur            x0, [x1, #0xf]
    // 0xe1a6b8: stur            x0, [fp, #-0x10]
    // 0xe1a6bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe1a6bc: ldur            x1, [x0, #0x17]
    // 0xe1a6c0: stur            x1, [fp, #-8]
    // 0xe1a6c4: r0 = CachedNetworkImageWidget()
    //     0xe1a6c4: bl              #0x3210c4  ; AllocateCachedNetworkImageWidgetStub -> CachedNetworkImageWidget (size=0x78)
    // 0xe1a6c8: mov             x2, x0
    // 0xe1a6cc: ldur            x0, [fp, #-8]
    // 0xe1a6d0: stur            x2, [fp, #-0x18]
    // 0xe1a6d4: StoreField: r2->field_1f = r0
    //     0xe1a6d4: stur            x0, [x2, #0x1f]
    // 0xe1a6d8: r0 = 108.000000
    //     0xe1a6d8: add             x0, PP, #0xcd, lsl #12  ; [pp+0xcd720] 108
    //     0xe1a6dc: ldr             x0, [x0, #0x720]
    // 0xe1a6e0: StoreField: r2->field_f = r0
    //     0xe1a6e0: stur            x0, [x2, #0xf]
    // 0xe1a6e4: r0 = 70.000000
    //     0xe1a6e4: add             x0, PP, #0x63, lsl #12  ; [pp+0x63b70] 70
    //     0xe1a6e8: ldr             x0, [x0, #0xb70]
    // 0xe1a6ec: ArrayStore: r2[0] = r0  ; List_8
    //     0xe1a6ec: stur            x0, [x2, #0x17]
    // 0xe1a6f0: r0 = "assets/fallback_tile_image.png"
    //     0xe1a6f0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a90] "assets/fallback_tile_image.png"
    //     0xe1a6f4: ldr             x0, [x0, #0xa90]
    // 0xe1a6f8: StoreField: r2->field_27 = r0
    //     0xe1a6f8: stur            x0, [x2, #0x27]
    // 0xe1a6fc: r0 = true
    //     0xe1a6fc: add             x0, NULL, #0x20  ; true
    // 0xe1a700: StoreField: r2->field_37 = r0
    //     0xe1a700: stur            x0, [x2, #0x37]
    // 0xe1a704: ldur            x0, [fp, #-0x10]
    // 0xe1a708: LoadField: r1 = r0->field_7
    //     0xe1a708: ldur            x1, [x0, #7]
    // 0xe1a70c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe1a70c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe1a710: r0 = fetchLocalizedText()
    //     0xe1a710: bl              #0x2aee64  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::fetchLocalizedText
    // 0xe1a714: stur            x0, [fp, #-8]
    // 0xe1a718: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe1a71c: ldr             x0, [x0, #0x1fb8]
    // 0xe1a720: r16 = Sentinel
    //     0xe1a720: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe1a724: cmp             x0, x16
    // 0xe1a728: b.ne            #0xe1a738
    // 0xe1a72c: r2 = medium18greyishBrown
    //     0xe1a72c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54598] Field <TextStyles.medium18greyishBrown>: static late final (offset: 0x1fb8)
    //     0xe1a730: ldr             x2, [x2, #0x598]
    // 0xe1a734: r0 = InitLateFinalStaticField()
    //     0xe1a734: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe1a738: stur            x0, [fp, #-0x20]
    // 0xe1a73c: r0 = Medium18GreyishBrown()
    //     0xe1a73c: bl              #0x2f998c  ; AllocateMedium18GreyishBrownStub -> Medium18GreyishBrown (size=0x98)
    // 0xe1a740: mov             x2, x0
    // 0xe1a744: ldur            x0, [fp, #-8]
    // 0xe1a748: stur            x2, [fp, #-0x28]
    // 0xe1a74c: StoreField: r2->field_f = r0
    //     0xe1a74c: stur            x0, [x2, #0xf]
    // 0xe1a750: ldur            x0, [fp, #-0x20]
    // 0xe1a754: StoreField: r2->field_1f = r0
    //     0xe1a754: stur            x0, [x2, #0x1f]
    // 0xe1a758: ldur            x0, [fp, #-0x10]
    // 0xe1a75c: LoadField: r1 = r0->field_f
    //     0xe1a75c: ldur            x1, [x0, #0xf]
    // 0xe1a760: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe1a760: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe1a764: r0 = fetchLocalizedText()
    //     0xe1a764: bl              #0x2aee64  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::fetchLocalizedText
    // 0xe1a768: stur            x0, [fp, #-8]
    // 0xe1a76c: r0 = Regular14GreyishBrown()
    //     0xe1a76c: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xe1a770: mov             x1, x0
    // 0xe1a774: ldur            x2, [fp, #-8]
    // 0xe1a778: stur            x0, [fp, #-8]
    // 0xe1a77c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe1a77c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe1a780: r0 = Regular14GreyishBrown()
    //     0xe1a780: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xe1a784: r1 = Null
    //     0xe1a784: mov             x1, NULL
    // 0xe1a788: r2 = 10
    //     0xe1a788: movz            x2, #0xa
    // 0xe1a78c: r0 = AllocateArray()
    //     0xe1a78c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe1a790: mov             x2, x0
    // 0xe1a794: ldur            x0, [fp, #-0x18]
    // 0xe1a798: stur            x2, [fp, #-0x10]
    // 0xe1a79c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe1a79c: stur            x0, [x2, #0x17]
    // 0xe1a7a0: r16 = Instance_SizedBox
    //     0xe1a7a0: add             x16, PP, #0xcd, lsl #12  ; [pp+0xcd728] Obj!SizedBox@14476e41
    //     0xe1a7a4: ldr             x16, [x16, #0x728]
    // 0xe1a7a8: StoreField: r2->field_1f = r16
    //     0xe1a7a8: stur            x16, [x2, #0x1f]
    // 0xe1a7ac: ldur            x0, [fp, #-0x28]
    // 0xe1a7b0: StoreField: r2->field_27 = r0
    //     0xe1a7b0: stur            x0, [x2, #0x27]
    // 0xe1a7b4: r16 = Instance_SizedBox
    //     0xe1a7b4: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b828] Obj!SizedBox@14475f71
    //     0xe1a7b8: ldr             x16, [x16, #0x828]
    // 0xe1a7bc: StoreField: r2->field_2f = r16
    //     0xe1a7bc: stur            x16, [x2, #0x2f]
    // 0xe1a7c0: ldur            x0, [fp, #-8]
    // 0xe1a7c4: StoreField: r2->field_37 = r0
    //     0xe1a7c4: stur            x0, [x2, #0x37]
    // 0xe1a7c8: r1 = <Widget>
    //     0xe1a7c8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe1a7cc: r0 = AllocateGrowableArray()
    //     0xe1a7cc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe1a7d0: mov             x1, x0
    // 0xe1a7d4: ldur            x0, [fp, #-0x10]
    // 0xe1a7d8: stur            x1, [fp, #-8]
    // 0xe1a7dc: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1a7dc: stur            x0, [x1, #0x17]
    // 0xe1a7e0: r0 = 10
    //     0xe1a7e0: movz            x0, #0xa
    // 0xe1a7e4: StoreField: r1->field_f = r0
    //     0xe1a7e4: stur            x0, [x1, #0xf]
    // 0xe1a7e8: r0 = Column()
    //     0xe1a7e8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe1a7ec: mov             x1, x0
    // 0xe1a7f0: r0 = Instance_Axis
    //     0xe1a7f0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe1a7f4: stur            x1, [fp, #-0x10]
    // 0xe1a7f8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1a7f8: stur            x0, [x1, #0x17]
    // 0xe1a7fc: r0 = Instance_MainAxisAlignment
    //     0xe1a7fc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe1a800: ldr             x0, [x0, #0x460]
    // 0xe1a804: StoreField: r1->field_1f = r0
    //     0xe1a804: stur            x0, [x1, #0x1f]
    // 0xe1a808: r0 = Instance_MainAxisSize
    //     0xe1a808: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe1a80c: ldr             x0, [x0, #0x468]
    // 0xe1a810: StoreField: r1->field_27 = r0
    //     0xe1a810: stur            x0, [x1, #0x27]
    // 0xe1a814: r0 = Instance_CrossAxisAlignment
    //     0xe1a814: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xe1a818: ldr             x0, [x0, #0xa50]
    // 0xe1a81c: StoreField: r1->field_2f = r0
    //     0xe1a81c: stur            x0, [x1, #0x2f]
    // 0xe1a820: r0 = Instance_VerticalDirection
    //     0xe1a820: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe1a824: ldr             x0, [x0, #0x478]
    // 0xe1a828: StoreField: r1->field_3f = r0
    //     0xe1a828: stur            x0, [x1, #0x3f]
    // 0xe1a82c: r0 = Instance_Clip
    //     0xe1a82c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe1a830: ldr             x0, [x0, #0x480]
    // 0xe1a834: StoreField: r1->field_4f = r0
    //     0xe1a834: stur            x0, [x1, #0x4f]
    // 0xe1a838: StoreField: r1->field_57 = rZR
    //     0xe1a838: stur            xzr, [x1, #0x57]
    // 0xe1a83c: ldur            x0, [fp, #-8]
    // 0xe1a840: StoreField: r1->field_f = r0
    //     0xe1a840: stur            x0, [x1, #0xf]
    // 0xe1a844: r0 = Container()
    //     0xe1a844: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe1a848: stur            x0, [fp, #-8]
    // 0xe1a84c: r16 = Instance_Color
    //     0xe1a84c: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe1a850: r30 = Instance_EdgeInsets
    //     0xe1a850: add             lr, PP, #0x7e, lsl #12  ; [pp+0x7e1c8] Obj!EdgeInsets@14450f71
    //     0xe1a854: ldr             lr, [lr, #0x1c8]
    // 0xe1a858: stp             lr, x16, [SP, #8]
    // 0xe1a85c: ldur            x16, [fp, #-0x10]
    // 0xe1a860: str             x16, [SP]
    // 0xe1a864: mov             x1, x0
    // 0xe1a868: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x1, padding, 0x2, null]
    //     0xe1a868: add             x4, PP, #0x76, lsl #12  ; [pp+0x767e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x1, "padding", 0x2, Null]
    //     0xe1a86c: ldr             x4, [x4, #0x7e0]
    // 0xe1a870: r0 = Container()
    //     0xe1a870: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe1a874: ldur            x0, [fp, #-8]
    // 0xe1a878: LeaveFrame
    //     0xe1a878: mov             SP, fp
    //     0xe1a87c: ldp             fp, lr, [SP], #0x10
    // 0xe1a880: ret
    //     0xe1a880: ret             
    // 0xe1a884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1a884: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1a888: b               #0xe1a6b4
  }
}
