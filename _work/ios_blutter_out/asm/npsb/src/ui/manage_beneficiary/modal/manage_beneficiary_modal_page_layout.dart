// lib: , url: package:npsb/src/ui/manage_beneficiary/modal/manage_beneficiary_modal_page_layout.dart

// class id: 1055192, size: 0x8
class :: {
}

// class id: 7302, size: 0x30, field offset: 0x10
//   const constructor, 
class ManageBeneficiaryModalPageLayout extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe286c0, size: 0x2d8
    // 0xe286c0: EnterFrame
    //     0xe286c0: stp             fp, lr, [SP, #-0x10]!
    //     0xe286c4: mov             fp, SP
    // 0xe286c8: AllocStack(0x78)
    //     0xe286c8: sub             SP, SP, #0x78
    // 0xe286cc: SetupParameters(ManageBeneficiaryModalPageLayout this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xe286cc: mov             x0, x2
    //     0xe286d0: stur            x2, [fp, #-0x10]
    //     0xe286d4: mov             x2, x1
    //     0xe286d8: stur            x1, [fp, #-8]
    // 0xe286dc: CheckStackOverflow
    //     0xe286dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe286e0: cmp             SP, x16
    //     0xe286e4: b.ls            #0xe28978
    // 0xe286e8: mov             x1, x0
    // 0xe286ec: r0 = of()
    //     0xe286ec: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xe286f0: r17 = 327
    //     0xe286f0: movz            x17, #0x147
    // 0xe286f4: ldr             x1, [x0, x17]
    // 0xe286f8: r0 = LoadClassIdInstr(r1)
    //     0xe286f8: ldur            x0, [x1, #-1]
    //     0xe286fc: ubfx            x0, x0, #0xc, #0x14
    // 0xe28700: r17 = 5070
    //     0xe28700: movz            x17, #0x13ce
    // 0xe28704: cmp             x0, x17
    // 0xe28708: b.ne            #0xe28714
    // 0xe2870c: LoadField: r0 = r1->field_7
    //     0xe2870c: ldur            x0, [x1, #7]
    // 0xe28710: b               #0xe28750
    // 0xe28714: LoadField: r0 = r1->field_77
    //     0xe28714: ldur            x0, [x1, #0x77]
    // 0xe28718: r16 = Sentinel
    //     0xe28718: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe2871c: cmp             x0, x16
    // 0xe28720: b.ne            #0xe28730
    // 0xe28724: r2 = _colors
    //     0xe28724: add             x2, PP, #0x40, lsl #12  ; [pp+0x400a0] Field <_BottomSheetDefaultsM3@529001611._colors@529001611>: late final (offset: 0x78)
    //     0xe28728: ldr             x2, [x2, #0xa0]
    // 0xe2872c: r0 = InitLateFinalInstanceField()
    //     0xe2872c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xe28730: r17 = 287
    //     0xe28730: movz            x17, #0x11f
    // 0xe28734: ldr             x1, [x0, x17]
    // 0xe28738: cmp             x1, NULL
    // 0xe2873c: b.ne            #0xe2874c
    // 0xe28740: LoadField: r1 = r0->field_ef
    //     0xe28740: ldur            x1, [x0, #0xef]
    // 0xe28744: mov             x0, x1
    // 0xe28748: b               #0xe28750
    // 0xe2874c: mov             x0, x1
    // 0xe28750: ldur            x1, [fp, #-8]
    // 0xe28754: stur            x0, [fp, #-0x20]
    // 0xe28758: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xe28758: ldur            d0, [x1, #0x17]
    // 0xe2875c: stur            d0, [fp, #-0x40]
    // 0xe28760: LoadField: r2 = r1->field_f
    //     0xe28760: ldur            x2, [x1, #0xf]
    // 0xe28764: stur            x2, [fp, #-0x18]
    // 0xe28768: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe2876c: ldr             x0, [x0, #0x23a8]
    // 0xe28770: r16 = Sentinel
    //     0xe28770: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe28774: cmp             x0, x16
    // 0xe28778: b.ne            #0xe28788
    // 0xe2877c: r2 = semiBold16FoldSubText
    //     0xe2877c: add             x2, PP, #0xaf, lsl #12  ; [pp+0xafde0] Field <TextStyles.semiBold16FoldSubText>: static late final (offset: 0x23a8)
    //     0xe28780: ldr             x2, [x2, #0xde0]
    // 0xe28784: r0 = InitLateFinalStaticField()
    //     0xe28784: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe28788: r16 = 1.000000
    //     0xe28788: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xe2878c: str             x16, [SP]
    // 0xe28790: mov             x1, x0
    // 0xe28794: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0xe28794: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0xe28798: ldr             x4, [x4, #0xb48]
    // 0xe2879c: r0 = copyWith()
    //     0xe2879c: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xe287a0: stur            x0, [fp, #-0x28]
    // 0xe287a4: r0 = SemiBold16FoldSubText()
    //     0xe287a4: bl              #0xd2c640  ; AllocateSemiBold16FoldSubTextStub -> SemiBold16FoldSubText (size=0x98)
    // 0xe287a8: mov             x3, x0
    // 0xe287ac: ldur            x0, [fp, #-0x18]
    // 0xe287b0: stur            x3, [fp, #-0x30]
    // 0xe287b4: StoreField: r3->field_f = r0
    //     0xe287b4: stur            x0, [x3, #0xf]
    // 0xe287b8: ldur            x0, [fp, #-0x28]
    // 0xe287bc: StoreField: r3->field_1f = r0
    //     0xe287bc: stur            x0, [x3, #0x1f]
    // 0xe287c0: ldur            x1, [fp, #-8]
    // 0xe287c4: ldur            x2, [fp, #-0x10]
    // 0xe287c8: r0 = _buildCloseButton()
    //     0xe287c8: bl              #0xe28998  ; [package:npsb/src/ui/manage_beneficiary/modal/manage_beneficiary_modal_page_layout.dart] ManageBeneficiaryModalPageLayout::_buildCloseButton
    // 0xe287cc: r1 = Null
    //     0xe287cc: mov             x1, NULL
    // 0xe287d0: r2 = 2
    //     0xe287d0: movz            x2, #0x2
    // 0xe287d4: stur            x0, [fp, #-0x18]
    // 0xe287d8: r0 = AllocateArray()
    //     0xe287d8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe287dc: mov             x2, x0
    // 0xe287e0: ldur            x0, [fp, #-0x18]
    // 0xe287e4: stur            x2, [fp, #-0x28]
    // 0xe287e8: ArrayStore: r2[0] = r0  ; List_8
    //     0xe287e8: stur            x0, [x2, #0x17]
    // 0xe287ec: r1 = <Widget>
    //     0xe287ec: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe287f0: r0 = AllocateGrowableArray()
    //     0xe287f0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe287f4: mov             x1, x0
    // 0xe287f8: ldur            x0, [fp, #-0x28]
    // 0xe287fc: stur            x1, [fp, #-0x38]
    // 0xe28800: ArrayStore: r1[0] = r0  ; List_8
    //     0xe28800: stur            x0, [x1, #0x17]
    // 0xe28804: r0 = 2
    //     0xe28804: movz            x0, #0x2
    // 0xe28808: StoreField: r1->field_f = r0
    //     0xe28808: stur            x0, [x1, #0xf]
    // 0xe2880c: ldur            d0, [fp, #-0x40]
    // 0xe28810: r0 = inline_Allocate_Double()
    //     0xe28810: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xe28814: add             x0, x0, #0x10
    //     0xe28818: cmp             x2, x0
    //     0xe2881c: b.ls            #0xe28980
    //     0xe28820: str             x0, [THR, #0x58]  ; THR::top
    //     0xe28824: sub             x0, x0, #0xf
    //     0xe28828: movz            x2, #0xe15c
    //     0xe2882c: movk            x2, #0x3, lsl #16
    //     0xe28830: stur            x2, [x0, #-1]
    // 0xe28834: dmb             ish
    // 0xe28838: StoreField: r0->field_7 = d0
    //     0xe28838: stur            d0, [x0, #7]
    // 0xe2883c: stur            x0, [fp, #-0x18]
    // 0xe28840: r0 = AppBar()
    //     0xe28840: bl              #0x4bbd3c  ; AllocateAppBarStub -> AppBar (size=0x120)
    // 0xe28844: stur            x0, [fp, #-0x28]
    // 0xe28848: ldur            x16, [fp, #-0x20]
    // 0xe2884c: r30 = Instance_IconThemeData
    //     0xe2884c: add             lr, PP, #0xde, lsl #12  ; [pp+0xdeda8] Obj!IconThemeData@14474ed1
    //     0xe28850: ldr             lr, [lr, #0xda8]
    // 0xe28854: stp             lr, x16, [SP, #0x28]
    // 0xe28858: r16 = 0.300000
    //     0xe28858: add             x16, PP, #0xc0, lsl #12  ; [pp+0xc0568] 0.3
    //     0xe2885c: ldr             x16, [x16, #0x568]
    // 0xe28860: ldur            lr, [fp, #-0x18]
    // 0xe28864: stp             lr, x16, [SP, #0x18]
    // 0xe28868: ldur            x16, [fp, #-0x30]
    // 0xe2886c: r30 = false
    //     0xe2886c: add             lr, NULL, #0x30  ; false
    // 0xe28870: stp             lr, x16, [SP, #8]
    // 0xe28874: ldur            x16, [fp, #-0x38]
    // 0xe28878: str             x16, [SP]
    // 0xe2887c: mov             x1, x0
    // 0xe28880: r4 = const [0, 0x8, 0x7, 0x1, actions, 0x7, backgroundColor, 0x1, centerTitle, 0x6, elevation, 0x3, iconTheme, 0x2, title, 0x5, titleSpacing, 0x4, null]
    //     0xe28880: add             x4, PP, #0xde, lsl #12  ; [pp+0xdedb0] List(19) [0, 0x8, 0x7, 0x1, "actions", 0x7, "backgroundColor", 0x1, "centerTitle", 0x6, "elevation", 0x3, "iconTheme", 0x2, "title", 0x5, "titleSpacing", 0x4, Null]
    //     0xe28884: ldr             x4, [x4, #0xdb0]
    // 0xe28888: r0 = AppBar()
    //     0xe28888: bl              #0x4a23f0  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0xe2888c: ldur            x1, [fp, #-0x10]
    // 0xe28890: r0 = of()
    //     0xe28890: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xe28894: r17 = 327
    //     0xe28894: movz            x17, #0x147
    // 0xe28898: ldr             x1, [x0, x17]
    // 0xe2889c: r0 = LoadClassIdInstr(r1)
    //     0xe2889c: ldur            x0, [x1, #-1]
    //     0xe288a0: ubfx            x0, x0, #0xc, #0x14
    // 0xe288a4: r17 = 5070
    //     0xe288a4: movz            x17, #0x13ce
    // 0xe288a8: cmp             x0, x17
    // 0xe288ac: b.ne            #0xe288bc
    // 0xe288b0: LoadField: r0 = r1->field_7
    //     0xe288b0: ldur            x0, [x1, #7]
    // 0xe288b4: mov             x2, x0
    // 0xe288b8: b               #0xe288fc
    // 0xe288bc: LoadField: r0 = r1->field_77
    //     0xe288bc: ldur            x0, [x1, #0x77]
    // 0xe288c0: r16 = Sentinel
    //     0xe288c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe288c4: cmp             x0, x16
    // 0xe288c8: b.ne            #0xe288d8
    // 0xe288cc: r2 = _colors
    //     0xe288cc: add             x2, PP, #0x40, lsl #12  ; [pp+0x400a0] Field <_BottomSheetDefaultsM3@529001611._colors@529001611>: late final (offset: 0x78)
    //     0xe288d0: ldr             x2, [x2, #0xa0]
    // 0xe288d4: r0 = InitLateFinalInstanceField()
    //     0xe288d4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0xe288d8: r17 = 287
    //     0xe288d8: movz            x17, #0x11f
    // 0xe288dc: ldr             x1, [x0, x17]
    // 0xe288e0: cmp             x1, NULL
    // 0xe288e4: b.ne            #0xe288f4
    // 0xe288e8: LoadField: r1 = r0->field_ef
    //     0xe288e8: ldur            x1, [x0, #0xef]
    // 0xe288ec: mov             x0, x1
    // 0xe288f0: b               #0xe288f8
    // 0xe288f4: mov             x0, x1
    // 0xe288f8: mov             x2, x0
    // 0xe288fc: ldur            x1, [fp, #-8]
    // 0xe28900: ldur            x0, [fp, #-0x28]
    // 0xe28904: stur            x2, [fp, #-0x18]
    // 0xe28908: LoadField: r3 = r1->field_1f
    //     0xe28908: ldur            x3, [x1, #0x1f]
    // 0xe2890c: stur            x3, [fp, #-0x10]
    // 0xe28910: r0 = Scaffold()
    //     0xe28910: bl              #0x2e7568  ; AllocateScaffoldStub -> Scaffold (size=0xe8)
    // 0xe28914: ldur            x1, [fp, #-0x28]
    // 0xe28918: StoreField: r0->field_27 = r1
    //     0xe28918: stur            x1, [x0, #0x27]
    // 0xe2891c: ldur            x1, [fp, #-0x10]
    // 0xe28920: StoreField: r0->field_2f = r1
    //     0xe28920: stur            x1, [x0, #0x2f]
    // 0xe28924: r1 = Instance_AlignmentDirectional
    //     0xe28924: add             x1, PP, #0x55, lsl #12  ; [pp+0x552d0] Obj!AlignmentDirectional@14455191
    //     0xe28928: ldr             x1, [x1, #0x2d0]
    // 0xe2892c: StoreField: r0->field_57 = r1
    //     0xe2892c: stur            x1, [x0, #0x57]
    // 0xe28930: ldur            x1, [fp, #-0x18]
    // 0xe28934: StoreField: r0->field_97 = r1
    //     0xe28934: stur            x1, [x0, #0x97]
    // 0xe28938: r1 = true
    //     0xe28938: add             x1, NULL, #0x20  ; true
    // 0xe2893c: StoreField: r0->field_b7 = r1
    //     0xe2893c: stur            x1, [x0, #0xb7]
    // 0xe28940: r2 = Instance_DragStartBehavior
    //     0xe28940: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xe28944: StoreField: r0->field_bf = r2
    //     0xe28944: stur            x2, [x0, #0xbf]
    // 0xe28948: r2 = false
    //     0xe28948: add             x2, NULL, #0x30  ; false
    // 0xe2894c: StoreField: r0->field_f = r2
    //     0xe2894c: stur            x2, [x0, #0xf]
    // 0xe28950: ArrayStore: r0[0] = r1  ; List_8
    //     0xe28950: stur            x1, [x0, #0x17]
    // 0xe28954: StoreField: r0->field_1f = r2
    //     0xe28954: stur            x2, [x0, #0x1f]
    // 0xe28958: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static.
    //     0xe28958: add             x2, PP, #0x55, lsl #12  ; [pp+0x552d8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static. (0x23d0e949c84)
    //     0xe2895c: ldr             x2, [x2, #0x2d8]
    // 0xe28960: StoreField: r0->field_8f = r2
    //     0xe28960: stur            x2, [x0, #0x8f]
    // 0xe28964: StoreField: r0->field_cf = r1
    //     0xe28964: stur            x1, [x0, #0xcf]
    // 0xe28968: StoreField: r0->field_d7 = r1
    //     0xe28968: stur            x1, [x0, #0xd7]
    // 0xe2896c: LeaveFrame
    //     0xe2896c: mov             SP, fp
    //     0xe28970: ldp             fp, lr, [SP], #0x10
    // 0xe28974: ret
    //     0xe28974: ret             
    // 0xe28978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe28978: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2897c: b               #0xe286e8
    // 0xe28980: SaveReg d0
    //     0xe28980: str             q0, [SP, #-0x10]!
    // 0xe28984: SaveReg r1
    //     0xe28984: str             x1, [SP, #-8]!
    // 0xe28988: r0 = AllocateDouble()
    //     0xe28988: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe2898c: RestoreReg r1
    //     0xe2898c: ldr             x1, [SP], #8
    // 0xe28990: RestoreReg d0
    //     0xe28990: ldr             q0, [SP], #0x10
    // 0xe28994: b               #0xe28838
  }
  _ _buildCloseButton(/* No info */) {
    // ** addr: 0xe28998, size: 0x12c
    // 0xe28998: EnterFrame
    //     0xe28998: stp             fp, lr, [SP, #-0x10]!
    //     0xe2899c: mov             fp, SP
    // 0xe289a0: AllocStack(0x30)
    //     0xe289a0: sub             SP, SP, #0x30
    // 0xe289a4: SetupParameters(ManageBeneficiaryModalPageLayout this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe289a4: stur            x1, [fp, #-8]
    //     0xe289a8: stur            x2, [fp, #-0x10]
    // 0xe289ac: CheckStackOverflow
    //     0xe289ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe289b0: cmp             SP, x16
    //     0xe289b4: b.ls            #0xe28ab0
    // 0xe289b8: r1 = 2
    //     0xe289b8: movz            x1, #0x2
    // 0xe289bc: r0 = AllocateContext()
    //     0xe289bc: bl              #0x136de9c  ; AllocateContextStub
    // 0xe289c0: mov             x3, x0
    // 0xe289c4: ldur            x0, [fp, #-8]
    // 0xe289c8: stur            x3, [fp, #-0x18]
    // 0xe289cc: ArrayStore: r3[0] = r0  ; List_8
    //     0xe289cc: stur            x0, [x3, #0x17]
    // 0xe289d0: ldur            x0, [fp, #-0x10]
    // 0xe289d4: StoreField: r3->field_1f = r0
    //     0xe289d4: stur            x0, [x3, #0x1f]
    // 0xe289d8: r0 = LoadStaticField(0x2a5c)
    //     0xe289d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe289dc: ldr             x0, [x0, #0x54b8]
    //     0xe289e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe289e4: cmp             x0, x16
    // 0xe289e8: b.eq            #0xe28ab8
    // 0xe289ec: mov             x1, x0
    // 0xe289f0: r2 = "beneficiaryManagementModal.closeButtonText"
    //     0xe289f0: add             x2, PP, #0xde, lsl #12  ; [pp+0xdedb8] "beneficiaryManagementModal.closeButtonText"
    //     0xe289f4: ldr             x2, [x2, #0xdb8]
    // 0xe289f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe289f8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe289fc: r0 = text()
    //     0xe289fc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe28a00: stur            x0, [fp, #-8]
    // 0xe28a04: r0 = Text()
    //     0xe28a04: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe28a08: mov             x1, x0
    // 0xe28a0c: ldur            x0, [fp, #-8]
    // 0xe28a10: stur            x1, [fp, #-0x10]
    // 0xe28a14: StoreField: r1->field_f = r0
    //     0xe28a14: stur            x0, [x1, #0xf]
    // 0xe28a18: r0 = Instance_TextStyle
    //     0xe28a18: add             x0, PP, #0xd5, lsl #12  ; [pp+0xd5480] Obj!TextStyle@14470951
    //     0xe28a1c: ldr             x0, [x0, #0x480]
    // 0xe28a20: StoreField: r1->field_1f = r0
    //     0xe28a20: stur            x0, [x1, #0x1f]
    // 0xe28a24: r0 = Center()
    //     0xe28a24: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0xe28a28: mov             x1, x0
    // 0xe28a2c: r0 = Instance_Alignment
    //     0xe28a2c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xe28a30: ldr             x0, [x0, #0x6d8]
    // 0xe28a34: stur            x1, [fp, #-8]
    // 0xe28a38: ArrayStore: r1[0] = r0  ; List_8
    //     0xe28a38: stur            x0, [x1, #0x17]
    // 0xe28a3c: ldur            x0, [fp, #-0x10]
    // 0xe28a40: StoreField: r1->field_f = r0
    //     0xe28a40: stur            x0, [x1, #0xf]
    // 0xe28a44: r0 = Padding()
    //     0xe28a44: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe28a48: mov             x1, x0
    // 0xe28a4c: r0 = Instance_EdgeInsets
    //     0xe28a4c: add             x0, PP, #0x53, lsl #12  ; [pp+0x53020] Obj!EdgeInsets@1444f9e1
    //     0xe28a50: ldr             x0, [x0, #0x20]
    // 0xe28a54: stur            x1, [fp, #-0x10]
    // 0xe28a58: ArrayStore: r1[0] = r0  ; List_8
    //     0xe28a58: stur            x0, [x1, #0x17]
    // 0xe28a5c: ldur            x0, [fp, #-8]
    // 0xe28a60: StoreField: r1->field_f = r0
    //     0xe28a60: stur            x0, [x1, #0xf]
    // 0xe28a64: r0 = GestureDetector()
    //     0xe28a64: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xe28a68: ldur            x2, [fp, #-0x18]
    // 0xe28a6c: r1 = Function '<anonymous closure>':.
    //     0xe28a6c: add             x1, PP, #0xde, lsl #12  ; [pp+0xdedc0] AnonymousClosure: (0xe28ac4), in [package:npsb/src/ui/manage_beneficiary/modal/manage_beneficiary_modal_page_layout.dart] ManageBeneficiaryModalPageLayout::_buildCloseButton (0xe28998)
    //     0xe28a70: ldr             x1, [x1, #0xdc0]
    // 0xe28a74: stur            x0, [fp, #-8]
    // 0xe28a78: r0 = AllocateClosure()
    //     0xe28a78: bl              #0x136e268  ; AllocateClosureStub
    // 0xe28a7c: r16 = Instance_HitTestBehavior
    //     0xe28a7c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xe28a80: ldr             x16, [x16, #0x490]
    // 0xe28a84: stp             x16, x0, [SP, #8]
    // 0xe28a88: ldur            x16, [fp, #-0x10]
    // 0xe28a8c: str             x16, [SP]
    // 0xe28a90: ldur            x1, [fp, #-8]
    // 0xe28a94: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0xe28a94: add             x4, PP, #0x54, lsl #12  ; [pp+0x54ef8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0xe28a98: ldr             x4, [x4, #0xef8]
    // 0xe28a9c: r0 = GestureDetector()
    //     0xe28a9c: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xe28aa0: ldur            x0, [fp, #-8]
    // 0xe28aa4: LeaveFrame
    //     0xe28aa4: mov             SP, fp
    //     0xe28aa8: ldp             fp, lr, [SP], #0x10
    // 0xe28aac: ret
    //     0xe28aac: ret             
    // 0xe28ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe28ab0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe28ab4: b               #0xe289b8
    // 0xe28ab8: r9 = npsbTranslations
    //     0xe28ab8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] Field <::.npsbTranslations>: static late (offset: 0x54b8)
    //     0xe28abc: ldr             x9, [x9, #0x8b8]
    // 0xe28ac0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe28ac0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe28ac4, size: 0x44
    // 0xe28ac4: EnterFrame
    //     0xe28ac4: stp             fp, lr, [SP, #-0x10]!
    //     0xe28ac8: mov             fp, SP
    // 0xe28acc: ldr             x0, [fp, #0x10]
    // 0xe28ad0: LoadField: r1 = r0->field_27
    //     0xe28ad0: ldur            x1, [x0, #0x27]
    // 0xe28ad4: CheckStackOverflow
    //     0xe28ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe28ad8: cmp             SP, x16
    //     0xe28adc: b.ls            #0xe28b00
    // 0xe28ae0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xe28ae0: ldur            x0, [x1, #0x17]
    // 0xe28ae4: LoadField: r2 = r1->field_1f
    //     0xe28ae4: ldur            x2, [x1, #0x1f]
    // 0xe28ae8: mov             x1, x0
    // 0xe28aec: r0 = _onClose()
    //     0xe28aec: bl              #0xe28b08  ; [package:npsb/src/ui/manage_beneficiary/modal/manage_beneficiary_modal_page_layout.dart] ManageBeneficiaryModalPageLayout::_onClose
    // 0xe28af0: r0 = Null
    //     0xe28af0: mov             x0, NULL
    // 0xe28af4: LeaveFrame
    //     0xe28af4: mov             SP, fp
    //     0xe28af8: ldp             fp, lr, [SP], #0x10
    // 0xe28afc: ret
    //     0xe28afc: ret             
    // 0xe28b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe28b00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe28b04: b               #0xe28ae0
  }
  _ _onClose(/* No info */) {
    // ** addr: 0xe28b08, size: 0x88
    // 0xe28b08: EnterFrame
    //     0xe28b08: stp             fp, lr, [SP, #-0x10]!
    //     0xe28b0c: mov             fp, SP
    // 0xe28b10: AllocStack(0x18)
    //     0xe28b10: sub             SP, SP, #0x18
    // 0xe28b14: SetupParameters(ManageBeneficiaryModalPageLayout this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xe28b14: mov             x0, x1
    //     0xe28b18: mov             x1, x2
    //     0xe28b1c: stur            x2, [fp, #-8]
    // 0xe28b20: CheckStackOverflow
    //     0xe28b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe28b24: cmp             SP, x16
    //     0xe28b28: b.ls            #0xe28b84
    // 0xe28b2c: LoadField: r2 = r0->field_27
    //     0xe28b2c: ldur            x2, [x0, #0x27]
    // 0xe28b30: cmp             x2, NULL
    // 0xe28b34: b.eq            #0xe28b8c
    // 0xe28b38: str             x2, [SP]
    // 0xe28b3c: mov             x0, x2
    // 0xe28b40: ClosureCall
    //     0xe28b40: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xe28b44: ldur            x2, [x0, #0x37]
    //     0xe28b48: blr             x2
    // 0xe28b4c: r16 = true
    //     0xe28b4c: add             x16, NULL, #0x20  ; true
    // 0xe28b50: str             x16, [SP]
    // 0xe28b54: ldur            x1, [fp, #-8]
    // 0xe28b58: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0xe28b58: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f548] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0xe28b5c: ldr             x4, [x4, #0x548]
    // 0xe28b60: r0 = of()
    //     0xe28b60: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xe28b64: r16 = <Object?>
    //     0xe28b64: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe28b68: stp             x0, x16, [SP]
    // 0xe28b6c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe28b6c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe28b70: r0 = pop()
    //     0xe28b70: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xe28b74: r0 = Null
    //     0xe28b74: mov             x0, NULL
    // 0xe28b78: LeaveFrame
    //     0xe28b78: mov             SP, fp
    //     0xe28b7c: ldp             fp, lr, [SP], #0x10
    // 0xe28b80: ret
    //     0xe28b80: ret             
    // 0xe28b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe28b84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe28b88: b               #0xe28b2c
    // 0xe28b8c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xe28b8c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
}
