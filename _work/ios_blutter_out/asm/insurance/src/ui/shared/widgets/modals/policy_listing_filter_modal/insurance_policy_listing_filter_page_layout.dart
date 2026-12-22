// lib: , url: package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/insurance_policy_listing_filter_page_layout.dart

// class id: 1054159, size: 0x8
class :: {
}

// class id: 7440, size: 0x28, field offset: 0x10
//   const constructor, 
class InsurancePolicyListingFilterPageLayout extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe0a58c, size: 0x2c0
    // 0xe0a58c: EnterFrame
    //     0xe0a58c: stp             fp, lr, [SP, #-0x10]!
    //     0xe0a590: mov             fp, SP
    // 0xe0a594: AllocStack(0x78)
    //     0xe0a594: sub             SP, SP, #0x78
    // 0xe0a598: SetupParameters(InsurancePolicyListingFilterPageLayout this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xe0a598: mov             x0, x2
    //     0xe0a59c: stur            x2, [fp, #-0x10]
    //     0xe0a5a0: mov             x2, x1
    //     0xe0a5a4: stur            x1, [fp, #-8]
    // 0xe0a5a8: CheckStackOverflow
    //     0xe0a5a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0a5ac: cmp             SP, x16
    //     0xe0a5b0: b.ls            #0xe0a82c
    // 0xe0a5b4: mov             x1, x0
    // 0xe0a5b8: r0 = of()
    //     0xe0a5b8: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xe0a5bc: r17 = 327
    //     0xe0a5bc: movz            x17, #0x147
    // 0xe0a5c0: ldr             x1, [x0, x17]
    // 0xe0a5c4: r0 = LoadClassIdInstr(r1)
    //     0xe0a5c4: ldur            x0, [x1, #-1]
    //     0xe0a5c8: ubfx            x0, x0, #0xc, #0x14
    // 0xe0a5cc: r17 = 5070
    //     0xe0a5cc: movz            x17, #0x13ce
    // 0xe0a5d0: cmp             x0, x17
    // 0xe0a5d4: b.ne            #0xe0a5e0
    // 0xe0a5d8: LoadField: r0 = r1->field_7
    //     0xe0a5d8: ldur            x0, [x1, #7]
    // 0xe0a5dc: b               #0xe0a61c
    // 0xe0a5e0: LoadField: r0 = r1->field_77
    //     0xe0a5e0: ldur            x0, [x1, #0x77]
    // 0xe0a5e4: r16 = Sentinel
    //     0xe0a5e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe0a5e8: cmp             x0, x16
    // 0xe0a5ec: b.ne            #0xe0a5fc
    // 0xe0a5f0: r2 = _colors
    //     0xe0a5f0: add             x2, PP, #0x40, lsl #12  ; [pp+0x400a0] Field <_BottomSheetDefaultsM3@529001611._colors@529001611>: late final (offset: 0x78)
    //     0xe0a5f4: ldr             x2, [x2, #0xa0]
    // 0xe0a5f8: r0 = InitLateFinalInstanceField()
    //     0xe0a5f8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xe0a5fc: r17 = 287
    //     0xe0a5fc: movz            x17, #0x11f
    // 0xe0a600: ldr             x1, [x0, x17]
    // 0xe0a604: cmp             x1, NULL
    // 0xe0a608: b.ne            #0xe0a618
    // 0xe0a60c: LoadField: r1 = r0->field_ef
    //     0xe0a60c: ldur            x1, [x0, #0xef]
    // 0xe0a610: mov             x0, x1
    // 0xe0a614: b               #0xe0a61c
    // 0xe0a618: mov             x0, x1
    // 0xe0a61c: ldur            x1, [fp, #-8]
    // 0xe0a620: stur            x0, [fp, #-0x20]
    // 0xe0a624: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xe0a624: ldur            d0, [x1, #0x17]
    // 0xe0a628: stur            d0, [fp, #-0x40]
    // 0xe0a62c: LoadField: r2 = r1->field_f
    //     0xe0a62c: ldur            x2, [x1, #0xf]
    // 0xe0a630: stur            x2, [fp, #-0x18]
    // 0xe0a634: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe0a638: ldr             x0, [x0, #0x20a8]
    // 0xe0a63c: r16 = Sentinel
    //     0xe0a63c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe0a640: cmp             x0, x16
    // 0xe0a644: b.ne            #0xe0a654
    // 0xe0a648: r2 = medium16brownishGrey
    //     0xe0a648: add             x2, PP, #0x51, lsl #12  ; [pp+0x511d0] Field <TextStyles.medium16brownishGrey>: static late final (offset: 0x20a8)
    //     0xe0a64c: ldr             x2, [x2, #0x1d0]
    // 0xe0a650: r0 = InitLateFinalStaticField()
    //     0xe0a650: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe0a654: stur            x0, [fp, #-0x28]
    // 0xe0a658: r0 = Medium16BrownishGrey()
    //     0xe0a658: bl              #0x322f24  ; AllocateMedium16BrownishGreyStub -> Medium16BrownishGrey (size=0x98)
    // 0xe0a65c: mov             x3, x0
    // 0xe0a660: ldur            x0, [fp, #-0x18]
    // 0xe0a664: stur            x3, [fp, #-0x30]
    // 0xe0a668: StoreField: r3->field_f = r0
    //     0xe0a668: stur            x0, [x3, #0xf]
    // 0xe0a66c: ldur            x0, [fp, #-0x28]
    // 0xe0a670: StoreField: r3->field_1f = r0
    //     0xe0a670: stur            x0, [x3, #0x1f]
    // 0xe0a674: ldur            x1, [fp, #-8]
    // 0xe0a678: ldur            x2, [fp, #-0x10]
    // 0xe0a67c: r0 = _buildCloseButton()
    //     0xe0a67c: bl              #0xe0a84c  ; [package:insurance/src/ui/shared/widgets/modals/policy_listing_filter_modal/insurance_policy_listing_filter_page_layout.dart] InsurancePolicyListingFilterPageLayout::_buildCloseButton
    // 0xe0a680: r1 = Null
    //     0xe0a680: mov             x1, NULL
    // 0xe0a684: r2 = 2
    //     0xe0a684: movz            x2, #0x2
    // 0xe0a688: stur            x0, [fp, #-0x18]
    // 0xe0a68c: r0 = AllocateArray()
    //     0xe0a68c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe0a690: mov             x2, x0
    // 0xe0a694: ldur            x0, [fp, #-0x18]
    // 0xe0a698: stur            x2, [fp, #-0x28]
    // 0xe0a69c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe0a69c: stur            x0, [x2, #0x17]
    // 0xe0a6a0: r1 = <Widget>
    //     0xe0a6a0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe0a6a4: r0 = AllocateGrowableArray()
    //     0xe0a6a4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe0a6a8: mov             x1, x0
    // 0xe0a6ac: ldur            x0, [fp, #-0x28]
    // 0xe0a6b0: stur            x1, [fp, #-0x38]
    // 0xe0a6b4: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0a6b4: stur            x0, [x1, #0x17]
    // 0xe0a6b8: r0 = 2
    //     0xe0a6b8: movz            x0, #0x2
    // 0xe0a6bc: StoreField: r1->field_f = r0
    //     0xe0a6bc: stur            x0, [x1, #0xf]
    // 0xe0a6c0: ldur            d0, [fp, #-0x40]
    // 0xe0a6c4: r0 = inline_Allocate_Double()
    //     0xe0a6c4: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xe0a6c8: add             x0, x0, #0x10
    //     0xe0a6cc: cmp             x2, x0
    //     0xe0a6d0: b.ls            #0xe0a834
    //     0xe0a6d4: str             x0, [THR, #0x58]  ; THR::top
    //     0xe0a6d8: sub             x0, x0, #0xf
    //     0xe0a6dc: movz            x2, #0xe15c
    //     0xe0a6e0: movk            x2, #0x3, lsl #16
    //     0xe0a6e4: stur            x2, [x0, #-1]
    // 0xe0a6e8: dmb             ish
    // 0xe0a6ec: StoreField: r0->field_7 = d0
    //     0xe0a6ec: stur            d0, [x0, #7]
    // 0xe0a6f0: stur            x0, [fp, #-0x18]
    // 0xe0a6f4: r0 = AppBar()
    //     0xe0a6f4: bl              #0x4bbd3c  ; AllocateAppBarStub -> AppBar (size=0x120)
    // 0xe0a6f8: stur            x0, [fp, #-0x28]
    // 0xe0a6fc: ldur            x16, [fp, #-0x20]
    // 0xe0a700: r30 = Instance_IconThemeData
    //     0xe0a700: add             lr, PP, #0xde, lsl #12  ; [pp+0xdeda8] Obj!IconThemeData@14474ed1
    //     0xe0a704: ldr             lr, [lr, #0xda8]
    // 0xe0a708: stp             lr, x16, [SP, #0x28]
    // 0xe0a70c: r16 = 0.300000
    //     0xe0a70c: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0568] 0.3
    //     0xe0a710: ldr             x16, [x16, #0x568]
    // 0xe0a714: ldur            lr, [fp, #-0x18]
    // 0xe0a718: stp             lr, x16, [SP, #0x18]
    // 0xe0a71c: ldur            x16, [fp, #-0x30]
    // 0xe0a720: r30 = false
    //     0xe0a720: add             lr, NULL, #0x30  ; false
    // 0xe0a724: stp             lr, x16, [SP, #8]
    // 0xe0a728: ldur            x16, [fp, #-0x38]
    // 0xe0a72c: str             x16, [SP]
    // 0xe0a730: mov             x1, x0
    // 0xe0a734: r4 = const [0, 0x8, 0x7, 0x1, actions, 0x7, backgroundColor, 0x1, centerTitle, 0x6, elevation, 0x3, iconTheme, 0x2, title, 0x5, titleSpacing, 0x4, null]
    //     0xe0a734: add             x4, PP, #0xde, lsl #12  ; [pp+0xdedb0] List(19) [0, 0x8, 0x7, 0x1, "actions", 0x7, "backgroundColor", 0x1, "centerTitle", 0x6, "elevation", 0x3, "iconTheme", 0x2, "title", 0x5, "titleSpacing", 0x4, Null]
    //     0xe0a738: ldr             x4, [x4, #0xdb0]
    // 0xe0a73c: r0 = AppBar()
    //     0xe0a73c: bl              #0x4a23f0  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0xe0a740: ldur            x1, [fp, #-0x10]
    // 0xe0a744: r0 = of()
    //     0xe0a744: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xe0a748: r17 = 327
    //     0xe0a748: movz            x17, #0x147
    // 0xe0a74c: ldr             x1, [x0, x17]
    // 0xe0a750: r0 = LoadClassIdInstr(r1)
    //     0xe0a750: ldur            x0, [x1, #-1]
    //     0xe0a754: ubfx            x0, x0, #0xc, #0x14
    // 0xe0a758: r17 = 5070
    //     0xe0a758: movz            x17, #0x13ce
    // 0xe0a75c: cmp             x0, x17
    // 0xe0a760: b.ne            #0xe0a770
    // 0xe0a764: LoadField: r0 = r1->field_7
    //     0xe0a764: ldur            x0, [x1, #7]
    // 0xe0a768: mov             x2, x0
    // 0xe0a76c: b               #0xe0a7b0
    // 0xe0a770: LoadField: r0 = r1->field_77
    //     0xe0a770: ldur            x0, [x1, #0x77]
    // 0xe0a774: r16 = Sentinel
    //     0xe0a774: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe0a778: cmp             x0, x16
    // 0xe0a77c: b.ne            #0xe0a78c
    // 0xe0a780: r2 = _colors
    //     0xe0a780: add             x2, PP, #0x40, lsl #12  ; [pp+0x400a0] Field <_BottomSheetDefaultsM3@529001611._colors@529001611>: late final (offset: 0x78)
    //     0xe0a784: ldr             x2, [x2, #0xa0]
    // 0xe0a788: r0 = InitLateFinalInstanceField()
    //     0xe0a788: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xe0a78c: r17 = 287
    //     0xe0a78c: movz            x17, #0x11f
    // 0xe0a790: ldr             x1, [x0, x17]
    // 0xe0a794: cmp             x1, NULL
    // 0xe0a798: b.ne            #0xe0a7a8
    // 0xe0a79c: LoadField: r1 = r0->field_ef
    //     0xe0a79c: ldur            x1, [x0, #0xef]
    // 0xe0a7a0: mov             x0, x1
    // 0xe0a7a4: b               #0xe0a7ac
    // 0xe0a7a8: mov             x0, x1
    // 0xe0a7ac: mov             x2, x0
    // 0xe0a7b0: ldur            x1, [fp, #-8]
    // 0xe0a7b4: ldur            x0, [fp, #-0x28]
    // 0xe0a7b8: stur            x2, [fp, #-0x18]
    // 0xe0a7bc: LoadField: r3 = r1->field_1f
    //     0xe0a7bc: ldur            x3, [x1, #0x1f]
    // 0xe0a7c0: stur            x3, [fp, #-0x10]
    // 0xe0a7c4: r0 = Scaffold()
    //     0xe0a7c4: bl              #0x2e7568  ; AllocateScaffoldStub -> Scaffold (size=0xe8)
    // 0xe0a7c8: ldur            x1, [fp, #-0x28]
    // 0xe0a7cc: StoreField: r0->field_27 = r1
    //     0xe0a7cc: stur            x1, [x0, #0x27]
    // 0xe0a7d0: ldur            x1, [fp, #-0x10]
    // 0xe0a7d4: StoreField: r0->field_2f = r1
    //     0xe0a7d4: stur            x1, [x0, #0x2f]
    // 0xe0a7d8: r1 = Instance_AlignmentDirectional
    //     0xe0a7d8: add             x1, PP, #0x55, lsl #12  ; [pp+0x552d0] Obj!AlignmentDirectional@14455191
    //     0xe0a7dc: ldr             x1, [x1, #0x2d0]
    // 0xe0a7e0: StoreField: r0->field_57 = r1
    //     0xe0a7e0: stur            x1, [x0, #0x57]
    // 0xe0a7e4: ldur            x1, [fp, #-0x18]
    // 0xe0a7e8: StoreField: r0->field_97 = r1
    //     0xe0a7e8: stur            x1, [x0, #0x97]
    // 0xe0a7ec: r1 = true
    //     0xe0a7ec: add             x1, NULL, #0x20  ; true
    // 0xe0a7f0: StoreField: r0->field_b7 = r1
    //     0xe0a7f0: stur            x1, [x0, #0xb7]
    // 0xe0a7f4: r2 = Instance_DragStartBehavior
    //     0xe0a7f4: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xe0a7f8: StoreField: r0->field_bf = r2
    //     0xe0a7f8: stur            x2, [x0, #0xbf]
    // 0xe0a7fc: r2 = false
    //     0xe0a7fc: add             x2, NULL, #0x30  ; false
    // 0xe0a800: StoreField: r0->field_f = r2
    //     0xe0a800: stur            x2, [x0, #0xf]
    // 0xe0a804: ArrayStore: r0[0] = r1  ; List_8
    //     0xe0a804: stur            x1, [x0, #0x17]
    // 0xe0a808: StoreField: r0->field_1f = r2
    //     0xe0a808: stur            x2, [x0, #0x1f]
    // 0xe0a80c: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static.
    //     0xe0a80c: add             x2, PP, #0x55, lsl #12  ; [pp+0x552d8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static. (0x23d0e949c84)
    //     0xe0a810: ldr             x2, [x2, #0x2d8]
    // 0xe0a814: StoreField: r0->field_8f = r2
    //     0xe0a814: stur            x2, [x0, #0x8f]
    // 0xe0a818: StoreField: r0->field_cf = r1
    //     0xe0a818: stur            x1, [x0, #0xcf]
    // 0xe0a81c: StoreField: r0->field_d7 = r1
    //     0xe0a81c: stur            x1, [x0, #0xd7]
    // 0xe0a820: LeaveFrame
    //     0xe0a820: mov             SP, fp
    //     0xe0a824: ldp             fp, lr, [SP], #0x10
    // 0xe0a828: ret
    //     0xe0a828: ret             
    // 0xe0a82c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0a82c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0a830: b               #0xe0a5b4
    // 0xe0a834: SaveReg d0
    //     0xe0a834: str             q0, [SP, #-0x10]!
    // 0xe0a838: SaveReg r1
    //     0xe0a838: str             x1, [SP, #-8]!
    // 0xe0a83c: r0 = AllocateDouble()
    //     0xe0a83c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe0a840: RestoreReg r1
    //     0xe0a840: ldr             x1, [SP], #8
    // 0xe0a844: RestoreReg d0
    //     0xe0a844: ldr             q0, [SP], #0x10
    // 0xe0a848: b               #0xe0a6ec
  }
  _ _buildCloseButton(/* No info */) {
    // ** addr: 0xe0a84c, size: 0x120
    // 0xe0a84c: EnterFrame
    //     0xe0a84c: stp             fp, lr, [SP, #-0x10]!
    //     0xe0a850: mov             fp, SP
    // 0xe0a854: AllocStack(0x30)
    //     0xe0a854: sub             SP, SP, #0x30
    // 0xe0a858: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xe0a858: stur            x2, [fp, #-8]
    // 0xe0a85c: CheckStackOverflow
    //     0xe0a85c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0a860: cmp             SP, x16
    //     0xe0a864: b.ls            #0xe0a958
    // 0xe0a868: r1 = 1
    //     0xe0a868: movz            x1, #0x1
    // 0xe0a86c: r0 = AllocateContext()
    //     0xe0a86c: bl              #0x136de9c  ; AllocateContextStub
    // 0xe0a870: mov             x3, x0
    // 0xe0a874: ldur            x0, [fp, #-8]
    // 0xe0a878: stur            x3, [fp, #-0x10]
    // 0xe0a87c: ArrayStore: r3[0] = r0  ; List_8
    //     0xe0a87c: stur            x0, [x3, #0x17]
    // 0xe0a880: r0 = LoadStaticField(0x2868)
    //     0xe0a880: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe0a884: ldr             x0, [x0, #0x50d0]
    //     0xe0a888: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe0a88c: cmp             x0, x16
    // 0xe0a890: b.eq            #0xe0a960
    // 0xe0a894: mov             x1, x0
    // 0xe0a898: r2 = "insurance.bottomModalCloseButtonText"
    //     0xe0a898: add             x2, PP, #0xd7, lsl #12  ; [pp+0xd7468] "insurance.bottomModalCloseButtonText"
    //     0xe0a89c: ldr             x2, [x2, #0x468]
    // 0xe0a8a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe0a8a0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe0a8a4: r0 = text()
    //     0xe0a8a4: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe0a8a8: stur            x0, [fp, #-8]
    // 0xe0a8ac: r0 = Text()
    //     0xe0a8ac: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe0a8b0: mov             x1, x0
    // 0xe0a8b4: ldur            x0, [fp, #-8]
    // 0xe0a8b8: stur            x1, [fp, #-0x18]
    // 0xe0a8bc: StoreField: r1->field_f = r0
    //     0xe0a8bc: stur            x0, [x1, #0xf]
    // 0xe0a8c0: r0 = Instance_TextStyle
    //     0xe0a8c0: add             x0, PP, #0x53, lsl #12  ; [pp+0x53bd0] Obj!TextStyle@1446b011
    //     0xe0a8c4: ldr             x0, [x0, #0xbd0]
    // 0xe0a8c8: StoreField: r1->field_1f = r0
    //     0xe0a8c8: stur            x0, [x1, #0x1f]
    // 0xe0a8cc: r0 = Center()
    //     0xe0a8cc: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0xe0a8d0: mov             x1, x0
    // 0xe0a8d4: r0 = Instance_Alignment
    //     0xe0a8d4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xe0a8d8: ldr             x0, [x0, #0x6d8]
    // 0xe0a8dc: stur            x1, [fp, #-8]
    // 0xe0a8e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0a8e0: stur            x0, [x1, #0x17]
    // 0xe0a8e4: ldur            x0, [fp, #-0x18]
    // 0xe0a8e8: StoreField: r1->field_f = r0
    //     0xe0a8e8: stur            x0, [x1, #0xf]
    // 0xe0a8ec: r0 = Padding()
    //     0xe0a8ec: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe0a8f0: mov             x1, x0
    // 0xe0a8f4: r0 = Instance_EdgeInsets
    //     0xe0a8f4: add             x0, PP, #0x53, lsl #12  ; [pp+0x53020] Obj!EdgeInsets@1444f9e1
    //     0xe0a8f8: ldr             x0, [x0, #0x20]
    // 0xe0a8fc: stur            x1, [fp, #-0x18]
    // 0xe0a900: ArrayStore: r1[0] = r0  ; List_8
    //     0xe0a900: stur            x0, [x1, #0x17]
    // 0xe0a904: ldur            x0, [fp, #-8]
    // 0xe0a908: StoreField: r1->field_f = r0
    //     0xe0a908: stur            x0, [x1, #0xf]
    // 0xe0a90c: r0 = GestureDetector()
    //     0xe0a90c: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xe0a910: ldur            x2, [fp, #-0x10]
    // 0xe0a914: r1 = Function '<anonymous closure>':.
    //     0xe0a914: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf450] AnonymousClosure: (0x86be7c), in [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/loan_agreement_widget/agreement_header.dart] AgreementHeader::build (0xd50254)
    //     0xe0a918: ldr             x1, [x1, #0x450]
    // 0xe0a91c: stur            x0, [fp, #-8]
    // 0xe0a920: r0 = AllocateClosure()
    //     0xe0a920: bl              #0x136e268  ; AllocateClosureStub
    // 0xe0a924: r16 = Instance_HitTestBehavior
    //     0xe0a924: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xe0a928: ldr             x16, [x16, #0x490]
    // 0xe0a92c: stp             x16, x0, [SP, #8]
    // 0xe0a930: ldur            x16, [fp, #-0x18]
    // 0xe0a934: str             x16, [SP]
    // 0xe0a938: ldur            x1, [fp, #-8]
    // 0xe0a93c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0xe0a93c: add             x4, PP, #0x54, lsl #12  ; [pp+0x54ef8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0xe0a940: ldr             x4, [x4, #0xef8]
    // 0xe0a944: r0 = GestureDetector()
    //     0xe0a944: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xe0a948: ldur            x0, [fp, #-8]
    // 0xe0a94c: LeaveFrame
    //     0xe0a94c: mov             SP, fp
    //     0xe0a950: ldp             fp, lr, [SP], #0x10
    // 0xe0a954: ret
    //     0xe0a954: ret             
    // 0xe0a958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0a958: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0a95c: b               #0xe0a868
    // 0xe0a960: r9 = insuranceTranslations
    //     0xe0a960: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcf8] Field <::.insuranceTranslations>: static late (offset: 0x50d0)
    //     0xe0a964: ldr             x9, [x9, #0xcf8]
    // 0xe0a968: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe0a968: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
