// lib: , url: package:card_to_bkash_ui/src/ui/saved_card_management_page/saved_card_management_row.dart

// class id: 1051930, size: 0x8
class :: {
}

// class id: 7719, size: 0x38, field offset: 0x10
//   const constructor, 
class SavedCardManagementRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdbb6cc, size: 0x818
    // 0xdbb6cc: EnterFrame
    //     0xdbb6cc: stp             fp, lr, [SP, #-0x10]!
    //     0xdbb6d0: mov             fp, SP
    // 0xdbb6d4: AllocStack(0x68)
    //     0xdbb6d4: sub             SP, SP, #0x68
    // 0xdbb6d8: SetupParameters(SavedCardManagementRow this /* r1 => r1, fp-0x8 */)
    //     0xdbb6d8: stur            x1, [fp, #-8]
    // 0xdbb6dc: CheckStackOverflow
    //     0xdbb6dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbb6e0: cmp             SP, x16
    //     0xdbb6e4: b.ls            #0xdbbed0
    // 0xdbb6e8: r1 = 1
    //     0xdbb6e8: movz            x1, #0x1
    // 0xdbb6ec: r0 = AllocateContext()
    //     0xdbb6ec: bl              #0x136de9c  ; AllocateContextStub
    // 0xdbb6f0: mov             x3, x0
    // 0xdbb6f4: ldur            x0, [fp, #-8]
    // 0xdbb6f8: stur            x3, [fp, #-0x10]
    // 0xdbb6fc: ArrayStore: r3[0] = r0  ; List_8
    //     0xdbb6fc: stur            x0, [x3, #0x17]
    // 0xdbb700: r16 = 1.000000
    //     0xdbb700: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xdbb704: str             x16, [SP]
    // 0xdbb708: r1 = Null
    //     0xdbb708: mov             x1, NULL
    // 0xdbb70c: r2 = Instance_Color
    //     0xdbb70c: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xdbb710: ldr             x2, [x2, #0x710]
    // 0xdbb714: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xdbb714: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a78] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xdbb718: ldr             x4, [x4, #0xa78]
    // 0xdbb71c: r0 = Border.all()
    //     0xdbb71c: bl              #0x47efd8  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xdbb720: stur            x0, [fp, #-0x18]
    // 0xdbb724: r0 = BoxDecoration()
    //     0xdbb724: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xdbb728: mov             x1, x0
    // 0xdbb72c: ldur            x0, [fp, #-0x18]
    // 0xdbb730: stur            x1, [fp, #-0x28]
    // 0xdbb734: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbb734: stur            x0, [x1, #0x17]
    // 0xdbb738: r0 = Instance_BoxShape
    //     0xdbb738: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0xdbb73c: ldr             x0, [x0, #0xa80]
    // 0xdbb740: StoreField: r1->field_3f = r0
    //     0xdbb740: stur            x0, [x1, #0x3f]
    // 0xdbb744: ldur            x0, [fp, #-8]
    // 0xdbb748: LoadField: r2 = r0->field_f
    //     0xdbb748: ldur            x2, [x0, #0xf]
    // 0xdbb74c: stur            x2, [fp, #-0x20]
    // 0xdbb750: LoadField: r3 = r2->field_2f
    //     0xdbb750: ldur            x3, [x2, #0x2f]
    // 0xdbb754: stur            x3, [fp, #-0x18]
    // 0xdbb758: r16 = "VISA"
    //     0xdbb758: add             x16, PP, #0x34, lsl #12  ; [pp+0x34440] "VISA"
    //     0xdbb75c: ldr             x16, [x16, #0x440]
    // 0xdbb760: stp             x3, x16, [SP]
    // 0xdbb764: r0 = ==()
    //     0xdbb764: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xdbb768: tbnz            w0, #4, #0xdbb778
    // 0xdbb76c: r3 = "assets/icons/visa_logo.svg"
    //     0xdbb76c: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe0258] "assets/icons/visa_logo.svg"
    //     0xdbb770: ldr             x3, [x3, #0x258]
    // 0xdbb774: b               #0xdbb7a0
    // 0xdbb778: r16 = "AMEX"
    //     0xdbb778: add             x16, PP, #0x34, lsl #12  ; [pp+0x344d8] "AMEX"
    //     0xdbb77c: ldr             x16, [x16, #0x4d8]
    // 0xdbb780: ldur            lr, [fp, #-0x18]
    // 0xdbb784: stp             lr, x16, [SP]
    // 0xdbb788: r0 = ==()
    //     0xdbb788: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0xdbb78c: tbnz            w0, #4, #0xdbb79c
    // 0xdbb790: r3 = "assets/icons/amex_logo.svg"
    //     0xdbb790: add             x3, PP, #0xe0, lsl #12  ; [pp+0xe0260] "assets/icons/amex_logo.svg"
    //     0xdbb794: ldr             x3, [x3, #0x260]
    // 0xdbb798: b               #0xdbb7a0
    // 0xdbb79c: r3 = ""
    //     0xdbb79c: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xdbb7a0: ldur            x0, [fp, #-8]
    // 0xdbb7a4: ldur            x2, [fp, #-0x20]
    // 0xdbb7a8: ldur            x1, [fp, #-0x18]
    // 0xdbb7ac: stur            x3, [fp, #-0x30]
    // 0xdbb7b0: r0 = getAssetColorForCardBrand()
    //     0xdbb7b0: bl              #0xdba130  ; [package:card_to_bkash_ui/src/utils/card_to_bkash_utils.dart] CardToBkashUtils::getAssetColorForCardBrand
    // 0xdbb7b4: stur            x0, [fp, #-0x18]
    // 0xdbb7b8: r0 = SvgPicture()
    //     0xdbb7b8: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xdbb7bc: stur            x0, [fp, #-0x38]
    // 0xdbb7c0: r16 = "card_to_bkash_ui"
    //     0xdbb7c0: add             x16, PP, #0xe0, lsl #12  ; [pp+0xe0268] "card_to_bkash_ui"
    //     0xdbb7c4: ldr             x16, [x16, #0x268]
    // 0xdbb7c8: ldur            lr, [fp, #-0x18]
    // 0xdbb7cc: stp             lr, x16, [SP]
    // 0xdbb7d0: mov             x1, x0
    // 0xdbb7d4: ldur            x2, [fp, #-0x30]
    // 0xdbb7d8: r4 = const [0, 0x4, 0x2, 0x2, color, 0x3, package, 0x2, null]
    //     0xdbb7d8: add             x4, PP, #0xe0, lsl #12  ; [pp+0xe0270] List(9) [0, 0x4, 0x2, 0x2, "color", 0x3, "package", 0x2, Null]
    //     0xdbb7dc: ldr             x4, [x4, #0x270]
    // 0xdbb7e0: r0 = SvgPicture.asset()
    //     0xdbb7e0: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xdbb7e4: r0 = Padding()
    //     0xdbb7e4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdbb7e8: mov             x1, x0
    // 0xdbb7ec: r0 = Instance_EdgeInsets
    //     0xdbb7ec: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3ffd0] Obj!EdgeInsets@1444f171
    //     0xdbb7f0: ldr             x0, [x0, #0xfd0]
    // 0xdbb7f4: stur            x1, [fp, #-0x18]
    // 0xdbb7f8: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbb7f8: stur            x0, [x1, #0x17]
    // 0xdbb7fc: ldur            x0, [fp, #-0x38]
    // 0xdbb800: StoreField: r1->field_f = r0
    //     0xdbb800: stur            x0, [x1, #0xf]
    // 0xdbb804: r0 = Container()
    //     0xdbb804: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdbb808: stur            x0, [fp, #-0x30]
    // 0xdbb80c: r16 = 45.000000
    //     0xdbb80c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54fd0] 45
    //     0xdbb810: ldr             x16, [x16, #0xfd0]
    // 0xdbb814: r30 = 45.000000
    //     0xdbb814: add             lr, PP, #0x54, lsl #12  ; [pp+0x54fd0] 45
    //     0xdbb818: ldr             lr, [lr, #0xfd0]
    // 0xdbb81c: stp             lr, x16, [SP, #0x10]
    // 0xdbb820: ldur            x16, [fp, #-0x28]
    // 0xdbb824: ldur            lr, [fp, #-0x18]
    // 0xdbb828: stp             lr, x16, [SP]
    // 0xdbb82c: mov             x1, x0
    // 0xdbb830: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xdbb830: add             x4, PP, #0x7a, lsl #12  ; [pp+0x7ad68] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xdbb834: ldr             x4, [x4, #0xd68]
    // 0xdbb838: r0 = Container()
    //     0xdbb838: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdbb83c: ldur            x0, [fp, #-0x20]
    // 0xdbb840: LoadField: r1 = r0->field_27
    //     0xdbb840: ldur            x1, [x0, #0x27]
    // 0xdbb844: stur            x1, [fp, #-0x18]
    // 0xdbb848: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdbb84c: ldr             x0, [x0, #0x2110]
    // 0xdbb850: r16 = Sentinel
    //     0xdbb850: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdbb854: cmp             x0, x16
    // 0xdbb858: b.ne            #0xdbb868
    // 0xdbb85c: r2 = medium14greyishBrown
    //     0xdbb85c: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0xdbb860: ldr             x2, [x2, #0x5d8]
    // 0xdbb864: r0 = InitLateFinalStaticField()
    //     0xdbb864: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdbb868: stur            x0, [fp, #-0x28]
    // 0xdbb86c: r0 = Medium14GreyishBrown()
    //     0xdbb86c: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0xdbb870: mov             x1, x0
    // 0xdbb874: ldur            x0, [fp, #-0x18]
    // 0xdbb878: stur            x1, [fp, #-0x38]
    // 0xdbb87c: StoreField: r1->field_f = r0
    //     0xdbb87c: stur            x0, [x1, #0xf]
    // 0xdbb880: ldur            x0, [fp, #-0x28]
    // 0xdbb884: StoreField: r1->field_1f = r0
    //     0xdbb884: stur            x0, [x1, #0x1f]
    // 0xdbb888: ldur            x0, [fp, #-0x20]
    // 0xdbb88c: LoadField: r2 = r0->field_37
    //     0xdbb88c: ldur            x2, [x0, #0x37]
    // 0xdbb890: stur            x2, [fp, #-0x18]
    // 0xdbb894: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdbb898: ldr             x0, [x0, #0x2248]
    // 0xdbb89c: r16 = Sentinel
    //     0xdbb89c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdbb8a0: cmp             x0, x16
    // 0xdbb8a4: b.ne            #0xdbb8b4
    // 0xdbb8a8: r2 = regular12brownishGrey
    //     0xdbb8a8: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e968] Field <TextStyles.regular12brownishGrey>: static late final (offset: 0x2248)
    //     0xdbb8ac: ldr             x2, [x2, #0x968]
    // 0xdbb8b0: r0 = InitLateFinalStaticField()
    //     0xdbb8b0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdbb8b4: stur            x0, [fp, #-0x28]
    // 0xdbb8b8: r0 = Regular12BrownishGrey()
    //     0xdbb8b8: bl              #0x320f9c  ; AllocateRegular12BrownishGreyStub -> Regular12BrownishGrey (size=0x98)
    // 0xdbb8bc: mov             x3, x0
    // 0xdbb8c0: ldur            x0, [fp, #-0x18]
    // 0xdbb8c4: stur            x3, [fp, #-0x40]
    // 0xdbb8c8: StoreField: r3->field_f = r0
    //     0xdbb8c8: stur            x0, [x3, #0xf]
    // 0xdbb8cc: ldur            x0, [fp, #-0x28]
    // 0xdbb8d0: StoreField: r3->field_1f = r0
    //     0xdbb8d0: stur            x0, [x3, #0x1f]
    // 0xdbb8d4: r1 = Null
    //     0xdbb8d4: mov             x1, NULL
    // 0xdbb8d8: r2 = 6
    //     0xdbb8d8: movz            x2, #0x6
    // 0xdbb8dc: r0 = AllocateArray()
    //     0xdbb8dc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdbb8e0: mov             x2, x0
    // 0xdbb8e4: ldur            x0, [fp, #-0x38]
    // 0xdbb8e8: stur            x2, [fp, #-0x18]
    // 0xdbb8ec: ArrayStore: r2[0] = r0  ; List_8
    //     0xdbb8ec: stur            x0, [x2, #0x17]
    // 0xdbb8f0: r16 = Instance_SizedBox
    //     0xdbb8f0: add             x16, PP, #0x6b, lsl #12  ; [pp+0x6b828] Obj!SizedBox@14475f71
    //     0xdbb8f4: ldr             x16, [x16, #0x828]
    // 0xdbb8f8: StoreField: r2->field_1f = r16
    //     0xdbb8f8: stur            x16, [x2, #0x1f]
    // 0xdbb8fc: ldur            x0, [fp, #-0x40]
    // 0xdbb900: StoreField: r2->field_27 = r0
    //     0xdbb900: stur            x0, [x2, #0x27]
    // 0xdbb904: r1 = <Widget>
    //     0xdbb904: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdbb908: r0 = AllocateGrowableArray()
    //     0xdbb908: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdbb90c: mov             x1, x0
    // 0xdbb910: ldur            x0, [fp, #-0x18]
    // 0xdbb914: stur            x1, [fp, #-0x28]
    // 0xdbb918: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbb918: stur            x0, [x1, #0x17]
    // 0xdbb91c: r2 = 6
    //     0xdbb91c: movz            x2, #0x6
    // 0xdbb920: StoreField: r1->field_f = r2
    //     0xdbb920: stur            x2, [x1, #0xf]
    // 0xdbb924: r0 = Column()
    //     0xdbb924: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdbb928: mov             x3, x0
    // 0xdbb92c: r0 = Instance_Axis
    //     0xdbb92c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdbb930: stur            x3, [fp, #-0x18]
    // 0xdbb934: ArrayStore: r3[0] = r0  ; List_8
    //     0xdbb934: stur            x0, [x3, #0x17]
    // 0xdbb938: r4 = Instance_MainAxisAlignment
    //     0xdbb938: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdbb93c: ldr             x4, [x4, #0x460]
    // 0xdbb940: StoreField: r3->field_1f = r4
    //     0xdbb940: stur            x4, [x3, #0x1f]
    // 0xdbb944: r1 = Instance_MainAxisSize
    //     0xdbb944: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xdbb948: ldr             x1, [x1, #0x468]
    // 0xdbb94c: StoreField: r3->field_27 = r1
    //     0xdbb94c: stur            x1, [x3, #0x27]
    // 0xdbb950: r1 = Instance_CrossAxisAlignment
    //     0xdbb950: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdbb954: ldr             x1, [x1, #0x470]
    // 0xdbb958: StoreField: r3->field_2f = r1
    //     0xdbb958: stur            x1, [x3, #0x2f]
    // 0xdbb95c: r5 = Instance_VerticalDirection
    //     0xdbb95c: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdbb960: ldr             x5, [x5, #0x478]
    // 0xdbb964: StoreField: r3->field_3f = r5
    //     0xdbb964: stur            x5, [x3, #0x3f]
    // 0xdbb968: r6 = Instance_Clip
    //     0xdbb968: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdbb96c: ldr             x6, [x6, #0x480]
    // 0xdbb970: StoreField: r3->field_4f = r6
    //     0xdbb970: stur            x6, [x3, #0x4f]
    // 0xdbb974: StoreField: r3->field_57 = rZR
    //     0xdbb974: stur            xzr, [x3, #0x57]
    // 0xdbb978: ldur            x1, [fp, #-0x28]
    // 0xdbb97c: StoreField: r3->field_f = r1
    //     0xdbb97c: stur            x1, [x3, #0xf]
    // 0xdbb980: r1 = Null
    //     0xdbb980: mov             x1, NULL
    // 0xdbb984: r2 = 6
    //     0xdbb984: movz            x2, #0x6
    // 0xdbb988: r0 = AllocateArray()
    //     0xdbb988: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdbb98c: mov             x2, x0
    // 0xdbb990: ldur            x0, [fp, #-0x30]
    // 0xdbb994: stur            x2, [fp, #-0x28]
    // 0xdbb998: ArrayStore: r2[0] = r0  ; List_8
    //     0xdbb998: stur            x0, [x2, #0x17]
    // 0xdbb99c: r16 = Instance_SizedBox
    //     0xdbb99c: add             x16, PP, #0xd5, lsl #12  ; [pp+0xd5018] Obj!SizedBox@144768d1
    //     0xdbb9a0: ldr             x16, [x16, #0x18]
    // 0xdbb9a4: StoreField: r2->field_1f = r16
    //     0xdbb9a4: stur            x16, [x2, #0x1f]
    // 0xdbb9a8: ldur            x0, [fp, #-0x18]
    // 0xdbb9ac: StoreField: r2->field_27 = r0
    //     0xdbb9ac: stur            x0, [x2, #0x27]
    // 0xdbb9b0: r1 = <Widget>
    //     0xdbb9b0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdbb9b4: r0 = AllocateGrowableArray()
    //     0xdbb9b4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdbb9b8: mov             x1, x0
    // 0xdbb9bc: ldur            x0, [fp, #-0x28]
    // 0xdbb9c0: stur            x1, [fp, #-0x18]
    // 0xdbb9c4: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbb9c4: stur            x0, [x1, #0x17]
    // 0xdbb9c8: r2 = 6
    //     0xdbb9c8: movz            x2, #0x6
    // 0xdbb9cc: StoreField: r1->field_f = r2
    //     0xdbb9cc: stur            x2, [x1, #0xf]
    // 0xdbb9d0: r0 = Row()
    //     0xdbb9d0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdbb9d4: mov             x1, x0
    // 0xdbb9d8: r0 = Instance_Axis
    //     0xdbb9d8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdbb9dc: stur            x1, [fp, #-0x28]
    // 0xdbb9e0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbb9e0: stur            x0, [x1, #0x17]
    // 0xdbb9e4: r2 = Instance_MainAxisAlignment
    //     0xdbb9e4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdbb9e8: ldr             x2, [x2, #0x460]
    // 0xdbb9ec: StoreField: r1->field_1f = r2
    //     0xdbb9ec: stur            x2, [x1, #0x1f]
    // 0xdbb9f0: r3 = Instance_MainAxisSize
    //     0xdbb9f0: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdbb9f4: ldr             x3, [x3, #0xa28]
    // 0xdbb9f8: StoreField: r1->field_27 = r3
    //     0xdbb9f8: stur            x3, [x1, #0x27]
    // 0xdbb9fc: r4 = Instance_CrossAxisAlignment
    //     0xdbb9fc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdbba00: ldr             x4, [x4, #0xa50]
    // 0xdbba04: StoreField: r1->field_2f = r4
    //     0xdbba04: stur            x4, [x1, #0x2f]
    // 0xdbba08: r5 = Instance_VerticalDirection
    //     0xdbba08: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdbba0c: ldr             x5, [x5, #0x478]
    // 0xdbba10: StoreField: r1->field_3f = r5
    //     0xdbba10: stur            x5, [x1, #0x3f]
    // 0xdbba14: r6 = Instance_Clip
    //     0xdbba14: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdbba18: ldr             x6, [x6, #0x480]
    // 0xdbba1c: StoreField: r1->field_4f = r6
    //     0xdbba1c: stur            x6, [x1, #0x4f]
    // 0xdbba20: StoreField: r1->field_57 = rZR
    //     0xdbba20: stur            xzr, [x1, #0x57]
    // 0xdbba24: ldur            x7, [fp, #-0x18]
    // 0xdbba28: StoreField: r1->field_f = r7
    //     0xdbba28: stur            x7, [x1, #0xf]
    // 0xdbba2c: r0 = InkWell()
    //     0xdbba2c: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xdbba30: mov             x3, x0
    // 0xdbba34: ldur            x0, [fp, #-0x28]
    // 0xdbba38: stur            x3, [fp, #-0x18]
    // 0xdbba3c: StoreField: r3->field_f = r0
    //     0xdbba3c: stur            x0, [x3, #0xf]
    // 0xdbba40: ldur            x2, [fp, #-0x10]
    // 0xdbba44: r1 = Function '<anonymous closure>':.
    //     0xdbba44: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0278] AnonymousClosure: (0xdbbee4), in [package:card_to_bkash_ui/src/ui/saved_card_management_page/saved_card_management_row.dart] SavedCardManagementRow::build (0xdbb6cc)
    //     0xdbba48: ldr             x1, [x1, #0x278]
    // 0xdbba4c: r0 = AllocateClosure()
    //     0xdbba4c: bl              #0x136e268  ; AllocateClosureStub
    // 0xdbba50: ldur            x3, [fp, #-0x18]
    // 0xdbba54: ArrayStore: r3[0] = r0  ; List_8
    //     0xdbba54: stur            x0, [x3, #0x17]
    // 0xdbba58: r4 = true
    //     0xdbba58: add             x4, NULL, #0x20  ; true
    // 0xdbba5c: StoreField: r3->field_87 = r4
    //     0xdbba5c: stur            x4, [x3, #0x87]
    // 0xdbba60: r5 = Instance_BoxShape
    //     0xdbba60: add             x5, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xdbba64: ldr             x5, [x5, #0xe08]
    // 0xdbba68: StoreField: r3->field_8f = r5
    //     0xdbba68: stur            x5, [x3, #0x8f]
    // 0xdbba6c: StoreField: r3->field_df = r4
    //     0xdbba6c: stur            x4, [x3, #0xdf]
    // 0xdbba70: r6 = false
    //     0xdbba70: add             x6, NULL, #0x30  ; false
    // 0xdbba74: StoreField: r3->field_e7 = r6
    //     0xdbba74: stur            x6, [x3, #0xe7]
    // 0xdbba78: r17 = 263
    //     0xdbba78: movz            x17, #0x107
    // 0xdbba7c: str             x4, [x3, x17]
    // 0xdbba80: StoreField: r3->field_f7 = r6
    //     0xdbba80: stur            x6, [x3, #0xf7]
    // 0xdbba84: r0 = LoadStaticField(0x1a84)
    //     0xdbba84: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xdbba88: ldr             x0, [x0, #0x3508]
    //     0xdbba8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdbba90: cmp             x0, x16
    // 0xdbba94: b.eq            #0xdbbed8
    // 0xdbba98: mov             x1, x0
    // 0xdbba9c: r2 = "cardToBkash.savedCardManagementEditModalButton"
    //     0xdbba9c: add             x2, PP, #0xe0, lsl #12  ; [pp+0xe0280] "cardToBkash.savedCardManagementEditModalButton"
    //     0xdbbaa0: ldr             x2, [x2, #0x280]
    // 0xdbbaa4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdbbaa4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdbbaa8: r0 = text()
    //     0xdbbaa8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdbbaac: stur            x0, [fp, #-0x28]
    // 0xdbbab0: r0 = Medium12Cerise()
    //     0xdbbab0: bl              #0x42c790  ; AllocateMedium12CeriseStub -> Medium12Cerise (size=0x98)
    // 0xdbbab4: mov             x1, x0
    // 0xdbbab8: ldur            x2, [fp, #-0x28]
    // 0xdbbabc: stur            x0, [fp, #-0x28]
    // 0xdbbac0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdbbac0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdbbac4: r0 = Medium12Cerise()
    //     0xdbbac4: bl              #0x42c478  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12Cerise::Medium12Cerise
    // 0xdbbac8: r0 = InkWell()
    //     0xdbbac8: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xdbbacc: mov             x3, x0
    // 0xdbbad0: ldur            x0, [fp, #-0x28]
    // 0xdbbad4: stur            x3, [fp, #-0x30]
    // 0xdbbad8: StoreField: r3->field_f = r0
    //     0xdbbad8: stur            x0, [x3, #0xf]
    // 0xdbbadc: ldur            x2, [fp, #-0x10]
    // 0xdbbae0: r1 = Function '<anonymous closure>':.
    //     0xdbbae0: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe0288] AnonymousClosure: (0xd9734c), in [package:bkash_next/ui/shared/story_view/story_title_widget.dart] StoryTitleWidget::_buildCloseButton (0xd9729c)
    //     0xdbbae4: ldr             x1, [x1, #0x288]
    // 0xdbbae8: r0 = AllocateClosure()
    //     0xdbbae8: bl              #0x136e268  ; AllocateClosureStub
    // 0xdbbaec: mov             x1, x0
    // 0xdbbaf0: ldur            x0, [fp, #-0x30]
    // 0xdbbaf4: ArrayStore: r0[0] = r1  ; List_8
    //     0xdbbaf4: stur            x1, [x0, #0x17]
    // 0xdbbaf8: r3 = true
    //     0xdbbaf8: add             x3, NULL, #0x20  ; true
    // 0xdbbafc: StoreField: r0->field_87 = r3
    //     0xdbbafc: stur            x3, [x0, #0x87]
    // 0xdbbb00: r4 = Instance_BoxShape
    //     0xdbbb00: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xdbbb04: ldr             x4, [x4, #0xe08]
    // 0xdbbb08: StoreField: r0->field_8f = r4
    //     0xdbbb08: stur            x4, [x0, #0x8f]
    // 0xdbbb0c: StoreField: r0->field_df = r3
    //     0xdbbb0c: stur            x3, [x0, #0xdf]
    // 0xdbbb10: r5 = false
    //     0xdbbb10: add             x5, NULL, #0x30  ; false
    // 0xdbbb14: StoreField: r0->field_e7 = r5
    //     0xdbbb14: stur            x5, [x0, #0xe7]
    // 0xdbbb18: r17 = 263
    //     0xdbbb18: movz            x17, #0x107
    // 0xdbbb1c: str             x3, [x0, x17]
    // 0xdbbb20: StoreField: r0->field_f7 = r5
    //     0xdbbb20: stur            x5, [x0, #0xf7]
    // 0xdbbb24: r1 = Null
    //     0xdbbb24: mov             x1, NULL
    // 0xdbbb28: r2 = 2
    //     0xdbbb28: movz            x2, #0x2
    // 0xdbbb2c: r0 = AllocateArray()
    //     0xdbbb2c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdbbb30: mov             x2, x0
    // 0xdbbb34: ldur            x0, [fp, #-0x30]
    // 0xdbbb38: stur            x2, [fp, #-0x28]
    // 0xdbbb3c: ArrayStore: r2[0] = r0  ; List_8
    //     0xdbbb3c: stur            x0, [x2, #0x17]
    // 0xdbbb40: r1 = <Widget>
    //     0xdbbb40: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdbbb44: r0 = AllocateGrowableArray()
    //     0xdbbb44: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdbbb48: mov             x1, x0
    // 0xdbbb4c: ldur            x0, [fp, #-0x28]
    // 0xdbbb50: stur            x1, [fp, #-0x30]
    // 0xdbbb54: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbbb54: stur            x0, [x1, #0x17]
    // 0xdbbb58: r0 = 2
    //     0xdbbb58: movz            x0, #0x2
    // 0xdbbb5c: StoreField: r1->field_f = r0
    //     0xdbbb5c: stur            x0, [x1, #0xf]
    // 0xdbbb60: ldur            x0, [fp, #-0x20]
    // 0xdbbb64: LoadField: r2 = r0->field_7
    //     0xdbbb64: ldur            x2, [x0, #7]
    // 0xdbbb68: ldur            x0, [fp, #-8]
    // 0xdbbb6c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xdbbb6c: ldur            x3, [x0, #0x17]
    // 0xdbbb70: r0 = LoadClassIdInstr(r2)
    //     0xdbbb70: ldur            x0, [x2, #-1]
    //     0xdbbb74: ubfx            x0, x0, #0xc, #0x14
    // 0xdbbb78: stp             x3, x2, [SP]
    // 0xdbbb7c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xdbbb7c: movz            x17, #0x4c28
    //     0xdbbb80: movk            x17, #0x1, lsl #16
    //     0xdbbb84: add             lr, x0, x17
    //     0xdbbb88: ldr             lr, [x21, lr, lsl #3]
    //     0xdbbb8c: blr             lr
    // 0xdbbb90: tbnz            w0, #4, #0xdbbc6c
    // 0xdbbb94: ldur            x0, [fp, #-0x30]
    // 0xdbbb98: r1 = LoadStaticField(0x1a84)
    //     0xdbbb98: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xdbbb9c: ldr             x1, [x1, #0x3508]
    //     0xdbbba0: add             x2, PP, #0xe0, lsl #12  ; [pp+0xe0290] "cardToBkash.savedCardManagementDefaultCardLabel"
    //     0xdbbba4: ldr             x2, [x2, #0x290]
    // 0xdbbba8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdbbba8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdbbbac: r0 = text()
    //     0xdbbbac: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdbbbb0: stur            x0, [fp, #-8]
    // 0xdbbbb4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdbbbb8: ldr             x0, [x0, #0x21f8]
    // 0xdbbbbc: r16 = Sentinel
    //     0xdbbbbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdbbbc0: cmp             x0, x16
    // 0xdbbbc4: b.ne            #0xdbbbd4
    // 0xdbbbc8: r2 = medium12brownishGrey
    //     0xdbbbc8: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e28] Field <TextStyles.medium12brownishGrey>: static late final (offset: 0x21f8)
    //     0xdbbbcc: ldr             x2, [x2, #0xe28]
    // 0xdbbbd0: r0 = InitLateFinalStaticField()
    //     0xdbbbd0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdbbbd4: stur            x0, [fp, #-0x20]
    // 0xdbbbd8: r0 = Medium12BrownishGrey()
    //     0xdbbbd8: bl              #0x441fec  ; AllocateMedium12BrownishGreyStub -> Medium12BrownishGrey (size=0x98)
    // 0xdbbbdc: mov             x2, x0
    // 0xdbbbe0: ldur            x0, [fp, #-8]
    // 0xdbbbe4: stur            x2, [fp, #-0x28]
    // 0xdbbbe8: StoreField: r2->field_f = r0
    //     0xdbbbe8: stur            x0, [x2, #0xf]
    // 0xdbbbec: ldur            x0, [fp, #-0x20]
    // 0xdbbbf0: StoreField: r2->field_1f = r0
    //     0xdbbbf0: stur            x0, [x2, #0x1f]
    // 0xdbbbf4: ldur            x0, [fp, #-0x30]
    // 0xdbbbf8: LoadField: r1 = r0->field_f
    //     0xdbbbf8: ldur            x1, [x0, #0xf]
    // 0xdbbbfc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xdbbbfc: ldur            x3, [x0, #0x17]
    // 0xdbbc00: LoadField: r4 = r3->field_f
    //     0xdbbc00: ldur            x4, [x3, #0xf]
    // 0xdbbc04: asr             x3, x1, #1
    // 0xdbbc08: stur            x3, [fp, #-0x48]
    // 0xdbbc0c: asr             x1, x4, #1
    // 0xdbbc10: cmp             x3, x1
    // 0xdbbc14: b.ne            #0xdbbc20
    // 0xdbbc18: mov             x1, x0
    // 0xdbbc1c: r0 = _growToNextCapacity()
    //     0xdbbc1c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdbbc20: ldur            x3, [fp, #-0x30]
    // 0xdbbc24: ldur            x2, [fp, #-0x48]
    // 0xdbbc28: add             x0, x2, #1
    // 0xdbbc2c: lsl             x1, x0, #1
    // 0xdbbc30: StoreField: r3->field_f = r1
    //     0xdbbc30: stur            x1, [x3, #0xf]
    // 0xdbbc34: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xdbbc34: ldur            x1, [x3, #0x17]
    // 0xdbbc38: ldur            x0, [fp, #-0x28]
    // 0xdbbc3c: add             x25, x1, x2, lsl #3
    // 0xdbbc40: add             x25, x25, #0x17
    // 0xdbbc44: str             x0, [x25]
    // 0xdbbc48: tbz             w0, #0, #0xdbbc64
    // 0xdbbc4c: ldurb           w16, [x1, #-1]
    // 0xdbbc50: ldurb           w17, [x0, #-1]
    // 0xdbbc54: and             x16, x17, x16, lsr #2
    // 0xdbbc58: tst             x16, HEAP, lsr #32
    // 0xdbbc5c: b.eq            #0xdbbc64
    // 0xdbbc60: r0 = ArrayWriteBarrier()
    //     0xdbbc60: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdbbc64: mov             x2, x3
    // 0xdbbc68: b               #0xdbbd80
    // 0xdbbc6c: ldur            x3, [fp, #-0x30]
    // 0xdbbc70: r1 = LoadStaticField(0x1a84)
    //     0xdbbc70: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xdbbc74: ldr             x1, [x1, #0x3508]
    //     0xdbbc78: add             x2, PP, #0xe0, lsl #12  ; [pp+0xe0298] "cardToBkash.savedCardManagementMakeDefaultButton"
    //     0xdbbc7c: ldr             x2, [x2, #0x298]
    // 0xdbbc80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdbbc80: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdbbc84: r0 = text()
    //     0xdbbc84: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xdbbc88: stur            x0, [fp, #-8]
    // 0xdbbc8c: r0 = Medium12Cerise()
    //     0xdbbc8c: bl              #0x42c790  ; AllocateMedium12CeriseStub -> Medium12Cerise (size=0x98)
    // 0xdbbc90: stur            x0, [fp, #-0x20]
    // 0xdbbc94: r16 = Instance_TextOverflow
    //     0xdbbc94: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0xdbbc98: ldr             x16, [x16, #0xa40]
    // 0xdbbc9c: str             x16, [SP]
    // 0xdbbca0: mov             x1, x0
    // 0xdbbca4: ldur            x2, [fp, #-8]
    // 0xdbbca8: r4 = const [0, 0x3, 0x1, 0x2, overflow, 0x2, null]
    //     0xdbbca8: add             x4, PP, #0x7a, lsl #12  ; [pp+0x7aa10] List(7) [0, 0x3, 0x1, 0x2, "overflow", 0x2, Null]
    //     0xdbbcac: ldr             x4, [x4, #0xa10]
    // 0xdbbcb0: r0 = Medium12Cerise()
    //     0xdbbcb0: bl              #0x42c478  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12Cerise::Medium12Cerise
    // 0xdbbcb4: r0 = InkWell()
    //     0xdbbcb4: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0xdbbcb8: mov             x3, x0
    // 0xdbbcbc: ldur            x0, [fp, #-0x20]
    // 0xdbbcc0: stur            x3, [fp, #-8]
    // 0xdbbcc4: StoreField: r3->field_f = r0
    //     0xdbbcc4: stur            x0, [x3, #0xf]
    // 0xdbbcc8: ldur            x2, [fp, #-0x10]
    // 0xdbbccc: r1 = Function '<anonymous closure>':.
    //     0xdbbccc: add             x1, PP, #0xe0, lsl #12  ; [pp+0xe02a0] AnonymousClosure: (0xd21f58), in [package:bkash_next/ui/main/mobile_recharge/pinless_self_recharge/pinless_mobile_recharge_coupon_bottom_modal.dart] PinlessMobileRechargeCouponBottomModal::build (0xd216e4)
    //     0xdbbcd0: ldr             x1, [x1, #0x2a0]
    // 0xdbbcd4: r0 = AllocateClosure()
    //     0xdbbcd4: bl              #0x136e268  ; AllocateClosureStub
    // 0xdbbcd8: mov             x1, x0
    // 0xdbbcdc: ldur            x0, [fp, #-8]
    // 0xdbbce0: ArrayStore: r0[0] = r1  ; List_8
    //     0xdbbce0: stur            x1, [x0, #0x17]
    // 0xdbbce4: r1 = true
    //     0xdbbce4: add             x1, NULL, #0x20  ; true
    // 0xdbbce8: StoreField: r0->field_87 = r1
    //     0xdbbce8: stur            x1, [x0, #0x87]
    // 0xdbbcec: r2 = Instance_BoxShape
    //     0xdbbcec: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xdbbcf0: ldr             x2, [x2, #0xe08]
    // 0xdbbcf4: StoreField: r0->field_8f = r2
    //     0xdbbcf4: stur            x2, [x0, #0x8f]
    // 0xdbbcf8: StoreField: r0->field_df = r1
    //     0xdbbcf8: stur            x1, [x0, #0xdf]
    // 0xdbbcfc: r2 = false
    //     0xdbbcfc: add             x2, NULL, #0x30  ; false
    // 0xdbbd00: StoreField: r0->field_e7 = r2
    //     0xdbbd00: stur            x2, [x0, #0xe7]
    // 0xdbbd04: r17 = 263
    //     0xdbbd04: movz            x17, #0x107
    // 0xdbbd08: str             x1, [x0, x17]
    // 0xdbbd0c: StoreField: r0->field_f7 = r2
    //     0xdbbd0c: stur            x2, [x0, #0xf7]
    // 0xdbbd10: ldur            x2, [fp, #-0x30]
    // 0xdbbd14: LoadField: r1 = r2->field_f
    //     0xdbbd14: ldur            x1, [x2, #0xf]
    // 0xdbbd18: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xdbbd18: ldur            x3, [x2, #0x17]
    // 0xdbbd1c: LoadField: r4 = r3->field_f
    //     0xdbbd1c: ldur            x4, [x3, #0xf]
    // 0xdbbd20: asr             x3, x1, #1
    // 0xdbbd24: stur            x3, [fp, #-0x48]
    // 0xdbbd28: asr             x1, x4, #1
    // 0xdbbd2c: cmp             x3, x1
    // 0xdbbd30: b.ne            #0xdbbd3c
    // 0xdbbd34: mov             x1, x2
    // 0xdbbd38: r0 = _growToNextCapacity()
    //     0xdbbd38: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdbbd3c: ldur            x2, [fp, #-0x30]
    // 0xdbbd40: ldur            x3, [fp, #-0x48]
    // 0xdbbd44: add             x0, x3, #1
    // 0xdbbd48: lsl             x1, x0, #1
    // 0xdbbd4c: StoreField: r2->field_f = r1
    //     0xdbbd4c: stur            x1, [x2, #0xf]
    // 0xdbbd50: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdbbd50: ldur            x1, [x2, #0x17]
    // 0xdbbd54: ldur            x0, [fp, #-8]
    // 0xdbbd58: add             x25, x1, x3, lsl #3
    // 0xdbbd5c: add             x25, x25, #0x17
    // 0xdbbd60: str             x0, [x25]
    // 0xdbbd64: tbz             w0, #0, #0xdbbd80
    // 0xdbbd68: ldurb           w16, [x1, #-1]
    // 0xdbbd6c: ldurb           w17, [x0, #-1]
    // 0xdbbd70: and             x16, x17, x16, lsr #2
    // 0xdbbd74: tst             x16, HEAP, lsr #32
    // 0xdbbd78: b.eq            #0xdbbd80
    // 0xdbbd7c: r0 = ArrayWriteBarrier()
    //     0xdbbd7c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdbbd80: ldur            x0, [fp, #-0x18]
    // 0xdbbd84: r0 = Column()
    //     0xdbbd84: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdbbd88: mov             x1, x0
    // 0xdbbd8c: r0 = Instance_Axis
    //     0xdbbd8c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdbbd90: stur            x1, [fp, #-8]
    // 0xdbbd94: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbbd94: stur            x0, [x1, #0x17]
    // 0xdbbd98: r0 = Instance_MainAxisAlignment
    //     0xdbbd98: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xdbbd9c: ldr             x0, [x0, #0xd88]
    // 0xdbbda0: StoreField: r1->field_1f = r0
    //     0xdbbda0: stur            x0, [x1, #0x1f]
    // 0xdbbda4: r0 = Instance_MainAxisSize
    //     0xdbbda4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdbbda8: ldr             x0, [x0, #0xa28]
    // 0xdbbdac: StoreField: r1->field_27 = r0
    //     0xdbbdac: stur            x0, [x1, #0x27]
    // 0xdbbdb0: r2 = Instance_CrossAxisAlignment
    //     0xdbbdb0: add             x2, PP, #0x61, lsl #12  ; [pp+0x61248] Obj!CrossAxisAlignment@14511f11
    //     0xdbbdb4: ldr             x2, [x2, #0x248]
    // 0xdbbdb8: StoreField: r1->field_2f = r2
    //     0xdbbdb8: stur            x2, [x1, #0x2f]
    // 0xdbbdbc: r2 = Instance_VerticalDirection
    //     0xdbbdbc: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdbbdc0: ldr             x2, [x2, #0x478]
    // 0xdbbdc4: StoreField: r1->field_3f = r2
    //     0xdbbdc4: stur            x2, [x1, #0x3f]
    // 0xdbbdc8: r3 = Instance_Clip
    //     0xdbbdc8: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdbbdcc: ldr             x3, [x3, #0x480]
    // 0xdbbdd0: StoreField: r1->field_4f = r3
    //     0xdbbdd0: stur            x3, [x1, #0x4f]
    // 0xdbbdd4: StoreField: r1->field_57 = rZR
    //     0xdbbdd4: stur            xzr, [x1, #0x57]
    // 0xdbbdd8: ldur            x4, [fp, #-0x30]
    // 0xdbbddc: StoreField: r1->field_f = r4
    //     0xdbbddc: stur            x4, [x1, #0xf]
    // 0xdbbde0: r0 = SizedBox()
    //     0xdbbde0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xdbbde4: mov             x3, x0
    // 0xdbbde8: r0 = 45.000000
    //     0xdbbde8: add             x0, PP, #0x54, lsl #12  ; [pp+0x54fd0] 45
    //     0xdbbdec: ldr             x0, [x0, #0xfd0]
    // 0xdbbdf0: stur            x3, [fp, #-0x10]
    // 0xdbbdf4: StoreField: r3->field_1f = r0
    //     0xdbbdf4: stur            x0, [x3, #0x1f]
    // 0xdbbdf8: ldur            x0, [fp, #-8]
    // 0xdbbdfc: StoreField: r3->field_f = r0
    //     0xdbbdfc: stur            x0, [x3, #0xf]
    // 0xdbbe00: r1 = Null
    //     0xdbbe00: mov             x1, NULL
    // 0xdbbe04: r2 = 6
    //     0xdbbe04: movz            x2, #0x6
    // 0xdbbe08: r0 = AllocateArray()
    //     0xdbbe08: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdbbe0c: mov             x2, x0
    // 0xdbbe10: ldur            x0, [fp, #-0x18]
    // 0xdbbe14: stur            x2, [fp, #-8]
    // 0xdbbe18: ArrayStore: r2[0] = r0  ; List_8
    //     0xdbbe18: stur            x0, [x2, #0x17]
    // 0xdbbe1c: r16 = Instance_Expanded
    //     0xdbbe1c: add             x16, PP, #0xbe, lsl #12  ; [pp+0xbefe8] Obj!Expanded@14477541
    //     0xdbbe20: ldr             x16, [x16, #0xfe8]
    // 0xdbbe24: StoreField: r2->field_1f = r16
    //     0xdbbe24: stur            x16, [x2, #0x1f]
    // 0xdbbe28: ldur            x0, [fp, #-0x10]
    // 0xdbbe2c: StoreField: r2->field_27 = r0
    //     0xdbbe2c: stur            x0, [x2, #0x27]
    // 0xdbbe30: r1 = <Widget>
    //     0xdbbe30: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdbbe34: r0 = AllocateGrowableArray()
    //     0xdbbe34: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdbbe38: mov             x1, x0
    // 0xdbbe3c: ldur            x0, [fp, #-8]
    // 0xdbbe40: stur            x1, [fp, #-0x10]
    // 0xdbbe44: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbbe44: stur            x0, [x1, #0x17]
    // 0xdbbe48: r0 = 6
    //     0xdbbe48: movz            x0, #0x6
    // 0xdbbe4c: StoreField: r1->field_f = r0
    //     0xdbbe4c: stur            x0, [x1, #0xf]
    // 0xdbbe50: r0 = Row()
    //     0xdbbe50: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdbbe54: mov             x1, x0
    // 0xdbbe58: r0 = Instance_Axis
    //     0xdbbe58: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdbbe5c: stur            x1, [fp, #-8]
    // 0xdbbe60: ArrayStore: r1[0] = r0  ; List_8
    //     0xdbbe60: stur            x0, [x1, #0x17]
    // 0xdbbe64: r0 = Instance_MainAxisAlignment
    //     0xdbbe64: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdbbe68: ldr             x0, [x0, #0x460]
    // 0xdbbe6c: StoreField: r1->field_1f = r0
    //     0xdbbe6c: stur            x0, [x1, #0x1f]
    // 0xdbbe70: r0 = Instance_MainAxisSize
    //     0xdbbe70: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdbbe74: ldr             x0, [x0, #0xa28]
    // 0xdbbe78: StoreField: r1->field_27 = r0
    //     0xdbbe78: stur            x0, [x1, #0x27]
    // 0xdbbe7c: r0 = Instance_CrossAxisAlignment
    //     0xdbbe7c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdbbe80: ldr             x0, [x0, #0xa50]
    // 0xdbbe84: StoreField: r1->field_2f = r0
    //     0xdbbe84: stur            x0, [x1, #0x2f]
    // 0xdbbe88: r0 = Instance_VerticalDirection
    //     0xdbbe88: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdbbe8c: ldr             x0, [x0, #0x478]
    // 0xdbbe90: StoreField: r1->field_3f = r0
    //     0xdbbe90: stur            x0, [x1, #0x3f]
    // 0xdbbe94: r0 = Instance_Clip
    //     0xdbbe94: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdbbe98: ldr             x0, [x0, #0x480]
    // 0xdbbe9c: StoreField: r1->field_4f = r0
    //     0xdbbe9c: stur            x0, [x1, #0x4f]
    // 0xdbbea0: StoreField: r1->field_57 = rZR
    //     0xdbbea0: stur            xzr, [x1, #0x57]
    // 0xdbbea4: ldur            x0, [fp, #-0x10]
    // 0xdbbea8: StoreField: r1->field_f = r0
    //     0xdbbea8: stur            x0, [x1, #0xf]
    // 0xdbbeac: r0 = Padding()
    //     0xdbbeac: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xdbbeb0: r1 = Instance_EdgeInsets
    //     0xdbbeb0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0xdbbeb4: ldr             x1, [x1, #0x4e8]
    // 0xdbbeb8: ArrayStore: r0[0] = r1  ; List_8
    //     0xdbbeb8: stur            x1, [x0, #0x17]
    // 0xdbbebc: ldur            x1, [fp, #-8]
    // 0xdbbec0: StoreField: r0->field_f = r1
    //     0xdbbec0: stur            x1, [x0, #0xf]
    // 0xdbbec4: LeaveFrame
    //     0xdbbec4: mov             SP, fp
    //     0xdbbec8: ldp             fp, lr, [SP], #0x10
    // 0xdbbecc: ret
    //     0xdbbecc: ret             
    // 0xdbbed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbbed0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbbed4: b               #0xdbb6e8
    // 0xdbbed8: r9 = cardToBkashTranslations
    //     0xdbbed8: add             x9, PP, #0x4e, lsl #12  ; [pp+0x4ed30] Field <::.cardToBkashTranslations>: static late (offset: 0x3508)
    //     0xdbbedc: ldr             x9, [x9, #0xd30]
    // 0xdbbee0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdbbee0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdbbee4, size: 0x54
    // 0xdbbee4: EnterFrame
    //     0xdbbee4: stp             fp, lr, [SP, #-0x10]!
    //     0xdbbee8: mov             fp, SP
    // 0xdbbeec: AllocStack(0x8)
    //     0xdbbeec: sub             SP, SP, #8
    // 0xdbbef0: ldr             x0, [fp, #0x10]
    // 0xdbbef4: LoadField: r1 = r0->field_27
    //     0xdbbef4: ldur            x1, [x0, #0x27]
    // 0xdbbef8: CheckStackOverflow
    //     0xdbbef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbbefc: cmp             SP, x16
    //     0xdbbf00: b.ls            #0xdbbf30
    // 0xdbbf04: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdbbf04: ldur            x0, [x1, #0x17]
    // 0xdbbf08: LoadField: r1 = r0->field_2f
    //     0xdbbf08: ldur            x1, [x0, #0x2f]
    // 0xdbbf0c: str             x1, [SP]
    // 0xdbbf10: mov             x0, x1
    // 0xdbbf14: ClosureCall
    //     0xdbbf14: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xdbbf18: ldur            x2, [x0, #0x37]
    //     0xdbbf1c: blr             x2
    // 0xdbbf20: r0 = Null
    //     0xdbbf20: mov             x0, NULL
    // 0xdbbf24: LeaveFrame
    //     0xdbbf24: mov             SP, fp
    //     0xdbbf28: ldp             fp, lr, [SP], #0x10
    // 0xdbbf2c: ret
    //     0xdbbf2c: ret             
    // 0xdbbf30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbbf30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbbf34: b               #0xdbbf04
  }
}
