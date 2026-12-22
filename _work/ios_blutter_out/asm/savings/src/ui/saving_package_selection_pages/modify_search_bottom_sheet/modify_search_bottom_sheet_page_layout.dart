// lib: , url: package:savings/src/ui/saving_package_selection_pages/modify_search_bottom_sheet/modify_search_bottom_sheet_page_layout.dart

// class id: 1056084, size: 0x8
class :: {
}

// class id: 7153, size: 0x28, field offset: 0x10
//   const constructor, 
class ModifySearchBottomSheetPageLayout extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe567c8, size: 0x314
    // 0xe567c8: EnterFrame
    //     0xe567c8: stp             fp, lr, [SP, #-0x10]!
    //     0xe567cc: mov             fp, SP
    // 0xe567d0: AllocStack(0x68)
    //     0xe567d0: sub             SP, SP, #0x68
    // 0xe567d4: SetupParameters(ModifySearchBottomSheetPageLayout this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xe567d4: mov             x0, x1
    //     0xe567d8: stur            x1, [fp, #-8]
    //     0xe567dc: mov             x1, x2
    //     0xe567e0: stur            x2, [fp, #-0x10]
    // 0xe567e4: CheckStackOverflow
    //     0xe567e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe567e8: cmp             SP, x16
    //     0xe567ec: b.ls            #0xe56ac8
    // 0xe567f0: r1 = 1
    //     0xe567f0: movz            x1, #0x1
    // 0xe567f4: r0 = AllocateContext()
    //     0xe567f4: bl              #0x136de9c  ; AllocateContextStub
    // 0xe567f8: ldur            x1, [fp, #-0x10]
    // 0xe567fc: stur            x0, [fp, #-0x18]
    // 0xe56800: ArrayStore: r0[0] = r1  ; List_8
    //     0xe56800: stur            x1, [x0, #0x17]
    // 0xe56804: r0 = of()
    //     0xe56804: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xe56808: r17 = 327
    //     0xe56808: movz            x17, #0x147
    // 0xe5680c: ldr             x1, [x0, x17]
    // 0xe56810: r0 = LoadClassIdInstr(r1)
    //     0xe56810: ldur            x0, [x1, #-1]
    //     0xe56814: ubfx            x0, x0, #0xc, #0x14
    // 0xe56818: r17 = 5070
    //     0xe56818: movz            x17, #0x13ce
    // 0xe5681c: cmp             x0, x17
    // 0xe56820: b.ne            #0xe56830
    // 0xe56824: LoadField: r0 = r1->field_7
    //     0xe56824: ldur            x0, [x1, #7]
    // 0xe56828: mov             x1, x0
    // 0xe5682c: b               #0xe56870
    // 0xe56830: LoadField: r0 = r1->field_77
    //     0xe56830: ldur            x0, [x1, #0x77]
    // 0xe56834: r16 = Sentinel
    //     0xe56834: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe56838: cmp             x0, x16
    // 0xe5683c: b.ne            #0xe5684c
    // 0xe56840: r2 = _colors
    //     0xe56840: add             x2, PP, #0x40, lsl #12  ; [pp+0x400a0] Field <_BottomSheetDefaultsM3@529001611._colors@529001611>: late final (offset: 0x78)
    //     0xe56844: ldr             x2, [x2, #0xa0]
    // 0xe56848: r0 = InitLateFinalInstanceField()
    //     0xe56848: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xe5684c: r17 = 287
    //     0xe5684c: movz            x17, #0x11f
    // 0xe56850: ldr             x1, [x0, x17]
    // 0xe56854: cmp             x1, NULL
    // 0xe56858: b.ne            #0xe56868
    // 0xe5685c: LoadField: r1 = r0->field_ef
    //     0xe5685c: ldur            x1, [x0, #0xef]
    // 0xe56860: mov             x0, x1
    // 0xe56864: b               #0xe5686c
    // 0xe56868: mov             x0, x1
    // 0xe5686c: mov             x1, x0
    // 0xe56870: ldur            x0, [fp, #-8]
    // 0xe56874: stur            x1, [fp, #-0x20]
    // 0xe56878: LoadField: r2 = r0->field_f
    //     0xe56878: ldur            x2, [x0, #0xf]
    // 0xe5687c: stur            x2, [fp, #-0x10]
    // 0xe56880: r0 = SemiBold16FoldPrimaryText()
    //     0xe56880: bl              #0x407c20  ; AllocateSemiBold16FoldPrimaryTextStub -> SemiBold16FoldPrimaryText (size=0x98)
    // 0xe56884: mov             x1, x0
    // 0xe56888: ldur            x2, [fp, #-0x10]
    // 0xe5688c: stur            x0, [fp, #-0x10]
    // 0xe56890: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe56890: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe56894: r0 = SemiBold16FoldPrimaryText()
    //     0xe56894: bl              #0x40791c  ; [package:styling/src/text_widgets/text_widgets.dart] SemiBold16FoldPrimaryText::SemiBold16FoldPrimaryText
    // 0xe56898: ldur            x3, [fp, #-8]
    // 0xe5689c: LoadField: r0 = r3->field_1f
    //     0xe5689c: ldur            x0, [x3, #0x1f]
    // 0xe568a0: tbnz            w0, #4, #0xe5698c
    // 0xe568a4: r0 = LoadStaticField(0x2d44)
    //     0xe568a4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe568a8: ldr             x0, [x0, #0x5a88]
    //     0xe568ac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe568b0: cmp             x0, x16
    // 0xe568b4: b.eq            #0xe56ad0
    // 0xe568b8: mov             x1, x0
    // 0xe568bc: r2 = "savings.cancel"
    //     0xe568bc: add             x2, PP, #0xb7, lsl #12  ; [pp+0xb7288] "savings.cancel"
    //     0xe568c0: ldr             x2, [x2, #0x288]
    // 0xe568c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe568c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe568c8: r0 = text()
    //     0xe568c8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe568cc: stur            x0, [fp, #-0x28]
    // 0xe568d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe568d4: ldr             x0, [x0, #0x2188]
    // 0xe568d8: r16 = Sentinel
    //     0xe568d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe568dc: cmp             x0, x16
    // 0xe568e0: b.ne            #0xe568f0
    // 0xe568e4: r2 = regular14scarlet
    //     0xe568e4: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5db98] Field <TextStyles.regular14scarlet>: static late final (offset: 0x2188)
    //     0xe568e8: ldr             x2, [x2, #0xb98]
    // 0xe568ec: r0 = InitLateFinalStaticField()
    //     0xe568ec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe568f0: stur            x0, [fp, #-0x30]
    // 0xe568f4: r0 = Regular14Scarlet()
    //     0xe568f4: bl              #0x44d1b4  ; AllocateRegular14ScarletStub -> Regular14Scarlet (size=0x98)
    // 0xe568f8: mov             x3, x0
    // 0xe568fc: ldur            x0, [fp, #-0x28]
    // 0xe56900: stur            x3, [fp, #-0x38]
    // 0xe56904: StoreField: r3->field_f = r0
    //     0xe56904: stur            x0, [x3, #0xf]
    // 0xe56908: ldur            x0, [fp, #-0x30]
    // 0xe5690c: StoreField: r3->field_1f = r0
    //     0xe5690c: stur            x0, [x3, #0x1f]
    // 0xe56910: ldur            x2, [fp, #-0x18]
    // 0xe56914: r1 = Function '<anonymous closure>':.
    //     0xe56914: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7dc0] AnonymousClosure: (0x86be7c), in [package:bkash_next/ui/main/payment/rule_based_recommendation_modal/loan_agreement_widget/agreement_header.dart] AgreementHeader::build (0xd50254)
    //     0xe56918: ldr             x1, [x1, #0xdc0]
    // 0xe5691c: r0 = AllocateClosure()
    //     0xe5691c: bl              #0x136e268  ; AllocateClosureStub
    // 0xe56920: stur            x0, [fp, #-0x28]
    // 0xe56924: r0 = TextButton()
    //     0xe56924: bl              #0x44091c  ; AllocateTextButtonStub -> TextButton (size=0x70)
    // 0xe56928: mov             x3, x0
    // 0xe5692c: ldur            x0, [fp, #-0x28]
    // 0xe56930: stur            x3, [fp, #-0x30]
    // 0xe56934: StoreField: r3->field_f = r0
    //     0xe56934: stur            x0, [x3, #0xf]
    // 0xe56938: r0 = false
    //     0xe56938: add             x0, NULL, #0x30  ; false
    // 0xe5693c: StoreField: r3->field_47 = r0
    //     0xe5693c: stur            x0, [x3, #0x47]
    // 0xe56940: r4 = true
    //     0xe56940: add             x4, NULL, #0x20  ; true
    // 0xe56944: StoreField: r3->field_57 = r4
    //     0xe56944: stur            x4, [x3, #0x57]
    // 0xe56948: ldur            x1, [fp, #-0x38]
    // 0xe5694c: StoreField: r3->field_67 = r1
    //     0xe5694c: stur            x1, [x3, #0x67]
    // 0xe56950: r1 = Null
    //     0xe56950: mov             x1, NULL
    // 0xe56954: r2 = 2
    //     0xe56954: movz            x2, #0x2
    // 0xe56958: r0 = AllocateArray()
    //     0xe56958: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe5695c: mov             x2, x0
    // 0xe56960: ldur            x0, [fp, #-0x30]
    // 0xe56964: stur            x2, [fp, #-0x28]
    // 0xe56968: ArrayStore: r2[0] = r0  ; List_8
    //     0xe56968: stur            x0, [x2, #0x17]
    // 0xe5696c: r1 = <Widget>
    //     0xe5696c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe56970: r0 = AllocateGrowableArray()
    //     0xe56970: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe56974: mov             x1, x0
    // 0xe56978: ldur            x0, [fp, #-0x28]
    // 0xe5697c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe5697c: stur            x0, [x1, #0x17]
    // 0xe56980: r0 = 2
    //     0xe56980: movz            x0, #0x2
    // 0xe56984: StoreField: r1->field_f = r0
    //     0xe56984: stur            x0, [x1, #0xf]
    // 0xe56988: b               #0xe56990
    // 0xe5698c: r1 = Null
    //     0xe5698c: mov             x1, NULL
    // 0xe56990: ldur            x0, [fp, #-0x18]
    // 0xe56994: stur            x1, [fp, #-0x28]
    // 0xe56998: r0 = AppBar()
    //     0xe56998: bl              #0x4bbd3c  ; AllocateAppBarStub -> AppBar (size=0x120)
    // 0xe5699c: stur            x0, [fp, #-0x30]
    // 0xe569a0: ldur            x16, [fp, #-0x20]
    // 0xe569a4: r30 = Instance_IconThemeData
    //     0xe569a4: add             lr, PP, #0x9f, lsl #12  ; [pp+0x9f9f0] Obj!IconThemeData@14474f21
    //     0xe569a8: ldr             lr, [lr, #0x9f0]
    // 0xe569ac: stp             lr, x16, [SP, #0x20]
    // 0xe569b0: r16 = 0.000000
    //     0xe569b0: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xe569b4: ldur            lr, [fp, #-0x10]
    // 0xe569b8: stp             lr, x16, [SP, #0x10]
    // 0xe569bc: r16 = false
    //     0xe569bc: add             x16, NULL, #0x30  ; false
    // 0xe569c0: ldur            lr, [fp, #-0x28]
    // 0xe569c4: stp             lr, x16, [SP]
    // 0xe569c8: mov             x1, x0
    // 0xe569cc: r4 = const [0, 0x7, 0x6, 0x1, actions, 0x6, backgroundColor, 0x1, centerTitle, 0x5, elevation, 0x3, iconTheme, 0x2, title, 0x4, null]
    //     0xe569cc: add             x4, PP, #0xe7, lsl #12  ; [pp+0xe7dc8] List(17) [0, 0x7, 0x6, 0x1, "actions", 0x6, "backgroundColor", 0x1, "centerTitle", 0x5, "elevation", 0x3, "iconTheme", 0x2, "title", 0x4, Null]
    //     0xe569d0: ldr             x4, [x4, #0xdc8]
    // 0xe569d4: r0 = AppBar()
    //     0xe569d4: bl              #0x4a23f0  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0xe569d8: ldur            x0, [fp, #-0x18]
    // 0xe569dc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe569dc: ldur            x1, [x0, #0x17]
    // 0xe569e0: r0 = of()
    //     0xe569e0: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xe569e4: r17 = 327
    //     0xe569e4: movz            x17, #0x147
    // 0xe569e8: ldr             x1, [x0, x17]
    // 0xe569ec: r0 = LoadClassIdInstr(r1)
    //     0xe569ec: ldur            x0, [x1, #-1]
    //     0xe569f0: ubfx            x0, x0, #0xc, #0x14
    // 0xe569f4: r17 = 5070
    //     0xe569f4: movz            x17, #0x13ce
    // 0xe569f8: cmp             x0, x17
    // 0xe569fc: b.ne            #0xe56a0c
    // 0xe56a00: LoadField: r0 = r1->field_7
    //     0xe56a00: ldur            x0, [x1, #7]
    // 0xe56a04: mov             x2, x0
    // 0xe56a08: b               #0xe56a4c
    // 0xe56a0c: LoadField: r0 = r1->field_77
    //     0xe56a0c: ldur            x0, [x1, #0x77]
    // 0xe56a10: r16 = Sentinel
    //     0xe56a10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe56a14: cmp             x0, x16
    // 0xe56a18: b.ne            #0xe56a28
    // 0xe56a1c: r2 = _colors
    //     0xe56a1c: add             x2, PP, #0x40, lsl #12  ; [pp+0x400a0] Field <_BottomSheetDefaultsM3@529001611._colors@529001611>: late final (offset: 0x78)
    //     0xe56a20: ldr             x2, [x2, #0xa0]
    // 0xe56a24: r0 = InitLateFinalInstanceField()
    //     0xe56a24: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xe56a28: r17 = 287
    //     0xe56a28: movz            x17, #0x11f
    // 0xe56a2c: ldr             x1, [x0, x17]
    // 0xe56a30: cmp             x1, NULL
    // 0xe56a34: b.ne            #0xe56a44
    // 0xe56a38: LoadField: r1 = r0->field_ef
    //     0xe56a38: ldur            x1, [x0, #0xef]
    // 0xe56a3c: mov             x0, x1
    // 0xe56a40: b               #0xe56a48
    // 0xe56a44: mov             x0, x1
    // 0xe56a48: mov             x2, x0
    // 0xe56a4c: ldur            x1, [fp, #-8]
    // 0xe56a50: ldur            x0, [fp, #-0x30]
    // 0xe56a54: stur            x2, [fp, #-0x18]
    // 0xe56a58: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xe56a58: ldur            x3, [x1, #0x17]
    // 0xe56a5c: stur            x3, [fp, #-0x10]
    // 0xe56a60: r0 = Scaffold()
    //     0xe56a60: bl              #0x2e7568  ; AllocateScaffoldStub -> Scaffold (size=0xe8)
    // 0xe56a64: ldur            x1, [fp, #-0x30]
    // 0xe56a68: StoreField: r0->field_27 = r1
    //     0xe56a68: stur            x1, [x0, #0x27]
    // 0xe56a6c: ldur            x1, [fp, #-0x10]
    // 0xe56a70: StoreField: r0->field_2f = r1
    //     0xe56a70: stur            x1, [x0, #0x2f]
    // 0xe56a74: r1 = Instance_AlignmentDirectional
    //     0xe56a74: add             x1, PP, #0x55, lsl #12  ; [pp+0x552d0] Obj!AlignmentDirectional@14455191
    //     0xe56a78: ldr             x1, [x1, #0x2d0]
    // 0xe56a7c: StoreField: r0->field_57 = r1
    //     0xe56a7c: stur            x1, [x0, #0x57]
    // 0xe56a80: ldur            x1, [fp, #-0x18]
    // 0xe56a84: StoreField: r0->field_97 = r1
    //     0xe56a84: stur            x1, [x0, #0x97]
    // 0xe56a88: r1 = true
    //     0xe56a88: add             x1, NULL, #0x20  ; true
    // 0xe56a8c: StoreField: r0->field_b7 = r1
    //     0xe56a8c: stur            x1, [x0, #0xb7]
    // 0xe56a90: r2 = Instance_DragStartBehavior
    //     0xe56a90: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xe56a94: StoreField: r0->field_bf = r2
    //     0xe56a94: stur            x2, [x0, #0xbf]
    // 0xe56a98: r2 = false
    //     0xe56a98: add             x2, NULL, #0x30  ; false
    // 0xe56a9c: StoreField: r0->field_f = r2
    //     0xe56a9c: stur            x2, [x0, #0xf]
    // 0xe56aa0: ArrayStore: r0[0] = r1  ; List_8
    //     0xe56aa0: stur            x1, [x0, #0x17]
    // 0xe56aa4: StoreField: r0->field_1f = r2
    //     0xe56aa4: stur            x2, [x0, #0x1f]
    // 0xe56aa8: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static.
    //     0xe56aa8: add             x2, PP, #0x55, lsl #12  ; [pp+0x552d8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static. (0x23d0e949c84)
    //     0xe56aac: ldr             x2, [x2, #0x2d8]
    // 0xe56ab0: StoreField: r0->field_8f = r2
    //     0xe56ab0: stur            x2, [x0, #0x8f]
    // 0xe56ab4: StoreField: r0->field_cf = r1
    //     0xe56ab4: stur            x1, [x0, #0xcf]
    // 0xe56ab8: StoreField: r0->field_d7 = r1
    //     0xe56ab8: stur            x1, [x0, #0xd7]
    // 0xe56abc: LeaveFrame
    //     0xe56abc: mov             SP, fp
    //     0xe56ac0: ldp             fp, lr, [SP], #0x10
    // 0xe56ac4: ret
    //     0xe56ac4: ret             
    // 0xe56ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe56ac8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe56acc: b               #0xe567f0
    // 0xe56ad0: r9 = savingsTranslations
    //     0xe56ad0: add             x9, PP, #0x5f, lsl #12  ; [pp+0x5f4e0] Field <::.savingsTranslations>: static late (offset: 0x5a88)
    //     0xe56ad4: ldr             x9, [x9, #0x4e0]
    // 0xe56ad8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe56ad8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
