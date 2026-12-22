// lib: , url: package:bkash_next/ui/main/my_bkash/section/reward_points/reward_points_section.dart

// class id: 1050515, size: 0x8
class :: {
}

// class id: 8262, size: 0x10, field offset: 0x10
class _RewardPointsMaintenanceModeView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd25930, size: 0x2e4
    // 0xd25930: EnterFrame
    //     0xd25930: stp             fp, lr, [SP, #-0x10]!
    //     0xd25934: mov             fp, SP
    // 0xd25938: AllocStack(0x40)
    //     0xd25938: sub             SP, SP, #0x40
    // 0xd2593c: CheckStackOverflow
    //     0xd2593c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd25940: cmp             SP, x16
    //     0xd25944: b.ls            #0xd25c0c
    // 0xd25948: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd2594c: ldr             x0, [x0, #0x2f60]
    // 0xd25950: r16 = Sentinel
    //     0xd25950: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd25954: cmp             x0, x16
    // 0xd25958: b.ne            #0xd25968
    // 0xd2595c: r2 = foldContainerDecoration
    //     0xd2595c: add             x2, PP, #0x76, lsl #12  ; [pp+0x766a8] Field <CommonConstants.foldContainerDecoration>: static late final (offset: 0x2f60)
    //     0xd25960: ldr             x2, [x2, #0x6a8]
    // 0xd25964: r0 = InitLateFinalStaticField()
    //     0xd25964: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xd25968: stur            x0, [fp, #-8]
    // 0xd2596c: r0 = SvgPicture()
    //     0xd2596c: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xd25970: stur            x0, [fp, #-0x10]
    // 0xd25974: r16 = 62.000000
    //     0xd25974: add             x16, PP, #0xaf, lsl #12  ; [pp+0xafe98] 62
    //     0xd25978: ldr             x16, [x16, #0xe98]
    // 0xd2597c: r30 = 62.000000
    //     0xd2597c: add             lr, PP, #0xaf, lsl #12  ; [pp+0xafe98] 62
    //     0xd25980: ldr             lr, [lr, #0xe98]
    // 0xd25984: stp             lr, x16, [SP]
    // 0xd25988: mov             x1, x0
    // 0xd2598c: r2 = "assets/my_bkash/rewards_maintenance_mode_icon.svg"
    //     0xd2598c: add             x2, PP, #0xe1, lsl #12  ; [pp+0xe14a0] "assets/my_bkash/rewards_maintenance_mode_icon.svg"
    //     0xd25990: ldr             x2, [x2, #0x4a0]
    // 0xd25994: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0xd25994: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0xd25998: ldr             x4, [x4, #0x4d0]
    // 0xd2599c: r0 = SvgPicture.asset()
    //     0xd2599c: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xd259a0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd259a4: ldr             x0, [x0, #0x2ed8]
    // 0xd259a8: r16 = Sentinel
    //     0xd259a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd259ac: cmp             x0, x16
    // 0xd259b0: b.ne            #0xd259c0
    // 0xd259b4: r2 = allTranslations
    //     0xd259b4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd259b8: ldr             x2, [x2, #0x5f0]
    // 0xd259bc: r0 = InitLateStaticField()
    //     0xd259bc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd259c0: mov             x1, x0
    // 0xd259c4: r2 = "myBkash.loyaltyMaintenanceTitle"
    //     0xd259c4: add             x2, PP, #0xe1, lsl #12  ; [pp+0xe14a8] "myBkash.loyaltyMaintenanceTitle"
    //     0xd259c8: ldr             x2, [x2, #0x4a8]
    // 0xd259cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd259cc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd259d0: r0 = text()
    //     0xd259d0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd259d4: stur            x0, [fp, #-0x18]
    // 0xd259d8: r0 = Medium14FoldPrimaryText()
    //     0xd259d8: bl              #0x408af8  ; AllocateMedium14FoldPrimaryTextStub -> Medium14FoldPrimaryText (size=0x98)
    // 0xd259dc: stur            x0, [fp, #-0x20]
    // 0xd259e0: r16 = 1.430000
    //     0xd259e0: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad0] 1.43
    //     0xd259e4: ldr             x16, [x16, #0xad0]
    // 0xd259e8: str             x16, [SP]
    // 0xd259ec: mov             x1, x0
    // 0xd259f0: ldur            x2, [fp, #-0x18]
    // 0xd259f4: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xd259f4: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xd259f8: ldr             x4, [x4, #0x450]
    // 0xd259fc: r0 = Medium14FoldPrimaryText()
    //     0xd259fc: bl              #0x40878c  ; [package:styling/src/text_widgets/text_widgets.dart] Medium14FoldPrimaryText::Medium14FoldPrimaryText
    // 0xd25a00: r1 = LoadStaticField(0x176c)
    //     0xd25a00: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xd25a04: ldr             x1, [x1, #0x2ed8]
    //     0xd25a08: add             x2, PP, #0xe1, lsl #12  ; [pp+0xe14b0] "myBkash.loyaltyMaintenanceSubtitle"
    //     0xd25a0c: ldr             x2, [x2, #0x4b0]
    // 0xd25a10: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd25a10: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd25a14: r0 = text()
    //     0xd25a14: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd25a18: stur            x0, [fp, #-0x18]
    // 0xd25a1c: r0 = Regular12FoldSubText()
    //     0xd25a1c: bl              #0x483558  ; AllocateRegular12FoldSubTextStub -> Regular12FoldSubText (size=0x98)
    // 0xd25a20: stur            x0, [fp, #-0x28]
    // 0xd25a24: r16 = 1.500000
    //     0xd25a24: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xd25a28: ldr             x16, [x16, #0xb30]
    // 0xd25a2c: str             x16, [SP]
    // 0xd25a30: mov             x1, x0
    // 0xd25a34: ldur            x2, [fp, #-0x18]
    // 0xd25a38: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0xd25a38: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0xd25a3c: ldr             x4, [x4, #0x450]
    // 0xd25a40: r0 = Regular12FoldSubText()
    //     0xd25a40: bl              #0x48327c  ; [package:styling/src/text_widgets/text_widgets.dart] Regular12FoldSubText::Regular12FoldSubText
    // 0xd25a44: r1 = Null
    //     0xd25a44: mov             x1, NULL
    // 0xd25a48: r2 = 6
    //     0xd25a48: movz            x2, #0x6
    // 0xd25a4c: r0 = AllocateArray()
    //     0xd25a4c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd25a50: mov             x2, x0
    // 0xd25a54: ldur            x0, [fp, #-0x20]
    // 0xd25a58: stur            x2, [fp, #-0x18]
    // 0xd25a5c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd25a5c: stur            x0, [x2, #0x17]
    // 0xd25a60: r16 = Instance_SizedBox
    //     0xd25a60: add             x16, PP, #0x76, lsl #12  ; [pp+0x766c0] Obj!SizedBox@14476451
    //     0xd25a64: ldr             x16, [x16, #0x6c0]
    // 0xd25a68: StoreField: r2->field_1f = r16
    //     0xd25a68: stur            x16, [x2, #0x1f]
    // 0xd25a6c: ldur            x0, [fp, #-0x28]
    // 0xd25a70: StoreField: r2->field_27 = r0
    //     0xd25a70: stur            x0, [x2, #0x27]
    // 0xd25a74: r1 = <Widget>
    //     0xd25a74: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd25a78: r0 = AllocateGrowableArray()
    //     0xd25a78: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd25a7c: mov             x1, x0
    // 0xd25a80: ldur            x0, [fp, #-0x18]
    // 0xd25a84: stur            x1, [fp, #-0x20]
    // 0xd25a88: ArrayStore: r1[0] = r0  ; List_8
    //     0xd25a88: stur            x0, [x1, #0x17]
    // 0xd25a8c: r2 = 6
    //     0xd25a8c: movz            x2, #0x6
    // 0xd25a90: StoreField: r1->field_f = r2
    //     0xd25a90: stur            x2, [x1, #0xf]
    // 0xd25a94: r0 = Column()
    //     0xd25a94: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd25a98: mov             x2, x0
    // 0xd25a9c: r0 = Instance_Axis
    //     0xd25a9c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd25aa0: stur            x2, [fp, #-0x18]
    // 0xd25aa4: ArrayStore: r2[0] = r0  ; List_8
    //     0xd25aa4: stur            x0, [x2, #0x17]
    // 0xd25aa8: r0 = Instance_MainAxisAlignment
    //     0xd25aa8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd25aac: ldr             x0, [x0, #0x460]
    // 0xd25ab0: StoreField: r2->field_1f = r0
    //     0xd25ab0: stur            x0, [x2, #0x1f]
    // 0xd25ab4: r3 = Instance_MainAxisSize
    //     0xd25ab4: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd25ab8: ldr             x3, [x3, #0x468]
    // 0xd25abc: StoreField: r2->field_27 = r3
    //     0xd25abc: stur            x3, [x2, #0x27]
    // 0xd25ac0: r1 = Instance_CrossAxisAlignment
    //     0xd25ac0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xd25ac4: ldr             x1, [x1, #0x470]
    // 0xd25ac8: StoreField: r2->field_2f = r1
    //     0xd25ac8: stur            x1, [x2, #0x2f]
    // 0xd25acc: r4 = Instance_VerticalDirection
    //     0xd25acc: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd25ad0: ldr             x4, [x4, #0x478]
    // 0xd25ad4: StoreField: r2->field_3f = r4
    //     0xd25ad4: stur            x4, [x2, #0x3f]
    // 0xd25ad8: r5 = Instance_Clip
    //     0xd25ad8: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd25adc: ldr             x5, [x5, #0x480]
    // 0xd25ae0: StoreField: r2->field_4f = r5
    //     0xd25ae0: stur            x5, [x2, #0x4f]
    // 0xd25ae4: StoreField: r2->field_57 = rZR
    //     0xd25ae4: stur            xzr, [x2, #0x57]
    // 0xd25ae8: ldur            x1, [fp, #-0x20]
    // 0xd25aec: StoreField: r2->field_f = r1
    //     0xd25aec: stur            x1, [x2, #0xf]
    // 0xd25af0: r1 = <FlexParentData>
    //     0xd25af0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd25af4: ldr             x1, [x1, #0x498]
    // 0xd25af8: r0 = Expanded()
    //     0xd25af8: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd25afc: mov             x3, x0
    // 0xd25b00: r0 = 1
    //     0xd25b00: movz            x0, #0x1
    // 0xd25b04: stur            x3, [fp, #-0x20]
    // 0xd25b08: StoreField: r3->field_1f = r0
    //     0xd25b08: stur            x0, [x3, #0x1f]
    // 0xd25b0c: r0 = Instance_FlexFit
    //     0xd25b0c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd25b10: ldr             x0, [x0, #0xe78]
    // 0xd25b14: StoreField: r3->field_27 = r0
    //     0xd25b14: stur            x0, [x3, #0x27]
    // 0xd25b18: ldur            x0, [fp, #-0x18]
    // 0xd25b1c: StoreField: r3->field_f = r0
    //     0xd25b1c: stur            x0, [x3, #0xf]
    // 0xd25b20: r1 = Null
    //     0xd25b20: mov             x1, NULL
    // 0xd25b24: r2 = 6
    //     0xd25b24: movz            x2, #0x6
    // 0xd25b28: r0 = AllocateArray()
    //     0xd25b28: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd25b2c: mov             x2, x0
    // 0xd25b30: ldur            x0, [fp, #-0x10]
    // 0xd25b34: stur            x2, [fp, #-0x18]
    // 0xd25b38: ArrayStore: r2[0] = r0  ; List_8
    //     0xd25b38: stur            x0, [x2, #0x17]
    // 0xd25b3c: r16 = Instance_SizedBox
    //     0xd25b3c: add             x16, PP, #0x6a, lsl #12  ; [pp+0x6a7d8] Obj!SizedBox@144760f1
    //     0xd25b40: ldr             x16, [x16, #0x7d8]
    // 0xd25b44: StoreField: r2->field_1f = r16
    //     0xd25b44: stur            x16, [x2, #0x1f]
    // 0xd25b48: ldur            x0, [fp, #-0x20]
    // 0xd25b4c: StoreField: r2->field_27 = r0
    //     0xd25b4c: stur            x0, [x2, #0x27]
    // 0xd25b50: r1 = <Widget>
    //     0xd25b50: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd25b54: r0 = AllocateGrowableArray()
    //     0xd25b54: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd25b58: mov             x1, x0
    // 0xd25b5c: ldur            x0, [fp, #-0x18]
    // 0xd25b60: stur            x1, [fp, #-0x10]
    // 0xd25b64: ArrayStore: r1[0] = r0  ; List_8
    //     0xd25b64: stur            x0, [x1, #0x17]
    // 0xd25b68: r0 = 6
    //     0xd25b68: movz            x0, #0x6
    // 0xd25b6c: StoreField: r1->field_f = r0
    //     0xd25b6c: stur            x0, [x1, #0xf]
    // 0xd25b70: r0 = Row()
    //     0xd25b70: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd25b74: mov             x1, x0
    // 0xd25b78: r0 = Instance_Axis
    //     0xd25b78: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd25b7c: stur            x1, [fp, #-0x18]
    // 0xd25b80: ArrayStore: r1[0] = r0  ; List_8
    //     0xd25b80: stur            x0, [x1, #0x17]
    // 0xd25b84: r0 = Instance_MainAxisAlignment
    //     0xd25b84: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd25b88: ldr             x0, [x0, #0x460]
    // 0xd25b8c: StoreField: r1->field_1f = r0
    //     0xd25b8c: stur            x0, [x1, #0x1f]
    // 0xd25b90: r0 = Instance_MainAxisSize
    //     0xd25b90: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xd25b94: ldr             x0, [x0, #0x468]
    // 0xd25b98: StoreField: r1->field_27 = r0
    //     0xd25b98: stur            x0, [x1, #0x27]
    // 0xd25b9c: r0 = Instance_CrossAxisAlignment
    //     0xd25b9c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd25ba0: ldr             x0, [x0, #0xa50]
    // 0xd25ba4: StoreField: r1->field_2f = r0
    //     0xd25ba4: stur            x0, [x1, #0x2f]
    // 0xd25ba8: r0 = Instance_VerticalDirection
    //     0xd25ba8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd25bac: ldr             x0, [x0, #0x478]
    // 0xd25bb0: StoreField: r1->field_3f = r0
    //     0xd25bb0: stur            x0, [x1, #0x3f]
    // 0xd25bb4: r0 = Instance_Clip
    //     0xd25bb4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd25bb8: ldr             x0, [x0, #0x480]
    // 0xd25bbc: StoreField: r1->field_4f = r0
    //     0xd25bbc: stur            x0, [x1, #0x4f]
    // 0xd25bc0: StoreField: r1->field_57 = rZR
    //     0xd25bc0: stur            xzr, [x1, #0x57]
    // 0xd25bc4: ldur            x0, [fp, #-0x10]
    // 0xd25bc8: StoreField: r1->field_f = r0
    //     0xd25bc8: stur            x0, [x1, #0xf]
    // 0xd25bcc: r0 = Container()
    //     0xd25bcc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd25bd0: stur            x0, [fp, #-0x10]
    // 0xd25bd4: r16 = Instance_EdgeInsets
    //     0xd25bd4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xd25bd8: ldr             x16, [x16, #0x940]
    // 0xd25bdc: ldur            lr, [fp, #-8]
    // 0xd25be0: stp             lr, x16, [SP, #8]
    // 0xd25be4: ldur            x16, [fp, #-0x18]
    // 0xd25be8: str             x16, [SP]
    // 0xd25bec: mov             x1, x0
    // 0xd25bf0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xd25bf0: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xd25bf4: ldr             x4, [x4, #0x7e0]
    // 0xd25bf8: r0 = Container()
    //     0xd25bf8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd25bfc: ldur            x0, [fp, #-0x10]
    // 0xd25c00: LeaveFrame
    //     0xd25c00: mov             SP, fp
    //     0xd25c04: ldp             fp, lr, [SP], #0x10
    // 0xd25c08: ret
    //     0xd25c08: ret             
    // 0xd25c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd25c0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd25c10: b               #0xd25948
  }
}

// class id: 8263, size: 0x18, field offset: 0x10
//   const constructor, 
class RewardPointsSection extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd25664, size: 0xb8
    // 0xd25664: EnterFrame
    //     0xd25664: stp             fp, lr, [SP, #-0x10]!
    //     0xd25668: mov             fp, SP
    // 0xd2566c: AllocStack(0x18)
    //     0xd2566c: sub             SP, SP, #0x18
    // 0xd25670: SetupParameters(RewardPointsSection this /* r1 => r1, fp-0x8 */)
    //     0xd25670: stur            x1, [fp, #-8]
    // 0xd25674: r1 = 1
    //     0xd25674: movz            x1, #0x1
    // 0xd25678: r0 = AllocateContext()
    //     0xd25678: bl              #0x136de9c  ; AllocateContextStub
    // 0xd2567c: mov             x2, x0
    // 0xd25680: ldur            x0, [fp, #-8]
    // 0xd25684: stur            x2, [fp, #-0x10]
    // 0xd25688: ArrayStore: r2[0] = r0  ; List_8
    //     0xd25688: stur            x0, [x2, #0x17]
    // 0xd2568c: r1 = <MyBkashLoyaltyStatus?, MyBkashFeedChangeNotifier, MyBkashLoyaltyStatus?>
    //     0xd2568c: add             x1, PP, #0xda, lsl #12  ; [pp+0xda5a8] TypeArguments: <MyBkashLoyaltyStatus?, MyBkashFeedChangeNotifier, MyBkashLoyaltyStatus?>
    //     0xd25690: ldr             x1, [x1, #0x5a8]
    // 0xd25694: r0 = Selector()
    //     0xd25694: bl              #0x5cf3a8  ; AllocateSelectorStub -> Selector<C1X0, C1X1> (size=0x38)
    // 0xd25698: stur            x0, [fp, #-8]
    // 0xd2569c: r1 = 2
    //     0xd2569c: movz            x1, #0x2
    // 0xd256a0: r0 = AllocateContext()
    //     0xd256a0: bl              #0x136de9c  ; AllocateContextStub
    // 0xd256a4: mov             x3, x0
    // 0xd256a8: ldur            x0, [fp, #-8]
    // 0xd256ac: stur            x3, [fp, #-0x18]
    // 0xd256b0: ArrayStore: r3[0] = r0  ; List_8
    //     0xd256b0: stur            x0, [x3, #0x17]
    // 0xd256b4: r1 = Function '<anonymous closure>':.
    //     0xd256b4: add             x1, PP, #0xda, lsl #12  ; [pp+0xda5b0] AnonymousClosure: static (0xf164e8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onBackground (0x1cf530)
    //     0xd256b8: ldr             x1, [x1, #0x5b0]
    // 0xd256bc: r2 = Null
    //     0xd256bc: mov             x2, NULL
    // 0xd256c0: r0 = AllocateClosure()
    //     0xd256c0: bl              #0x136e268  ; AllocateClosureStub
    // 0xd256c4: mov             x1, x0
    // 0xd256c8: ldur            x0, [fp, #-0x18]
    // 0xd256cc: StoreField: r0->field_1f = r1
    //     0xd256cc: stur            x1, [x0, #0x1f]
    // 0xd256d0: ldur            x2, [fp, #-0x10]
    // 0xd256d4: r1 = Function '<anonymous closure>':.
    //     0xd256d4: add             x1, PP, #0xda, lsl #12  ; [pp+0xda5b8] AnonymousClosure: (0xd2571c), in [package:bkash_next/ui/main/my_bkash/section/reward_points/reward_points_section.dart] RewardPointsSection::build (0xd25664)
    //     0xd256d8: ldr             x1, [x1, #0x5b8]
    // 0xd256dc: r0 = AllocateClosure()
    //     0xd256dc: bl              #0x136e268  ; AllocateClosureStub
    // 0xd256e0: mov             x1, x0
    // 0xd256e4: ldur            x0, [fp, #-8]
    // 0xd256e8: StoreField: r0->field_1f = r1
    //     0xd256e8: stur            x1, [x0, #0x1f]
    // 0xd256ec: ldur            x2, [fp, #-0x18]
    // 0xd256f0: r1 = Function '<anonymous closure>':.
    //     0xd256f0: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1608] AnonymousClosure: (0x5cf30c), in [package:provider/src/selector.dart] Selector::Selector (0x5cf270)
    //     0xd256f4: ldr             x1, [x1, #0x608]
    // 0xd256f8: r3 = <MyBkashLoyaltyStatus?, MyBkashFeedChangeNotifier, MyBkashLoyaltyStatus?>
    //     0xd256f8: add             x3, PP, #0xda, lsl #12  ; [pp+0xda5a8] TypeArguments: <MyBkashLoyaltyStatus?, MyBkashFeedChangeNotifier, MyBkashLoyaltyStatus?>
    //     0xd256fc: ldr             x3, [x3, #0x5a8]
    // 0xd25700: r0 = AllocateClosureTA()
    //     0xd25700: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0xd25704: mov             x1, x0
    // 0xd25708: ldur            x0, [fp, #-8]
    // 0xd2570c: StoreField: r0->field_27 = r1
    //     0xd2570c: stur            x1, [x0, #0x27]
    // 0xd25710: LeaveFrame
    //     0xd25710: mov             SP, fp
    //     0xd25714: ldp             fp, lr, [SP], #0x10
    // 0xd25718: ret
    //     0xd25718: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, MyBkashLoyaltyStatus?, Widget?) {
    // ** addr: 0xd2571c, size: 0x1cc
    // 0xd2571c: EnterFrame
    //     0xd2571c: stp             fp, lr, [SP, #-0x10]!
    //     0xd25720: mov             fp, SP
    // 0xd25724: AllocStack(0x20)
    //     0xd25724: sub             SP, SP, #0x20
    // 0xd25728: ldr             x0, [fp, #0x28]
    // 0xd2572c: LoadField: r1 = r0->field_27
    //     0xd2572c: ldur            x1, [x0, #0x27]
    // 0xd25730: ldr             x0, [fp, #0x18]
    // 0xd25734: cmp             x0, NULL
    // 0xd25738: b.ne            #0xd25748
    // 0xd2573c: r2 = Instance_MybKashWidgetState
    //     0xd2573c: add             x2, PP, #0xda, lsl #12  ; [pp+0xda500] Obj!MybKashWidgetState@1451b891
    //     0xd25740: ldr             x2, [x2, #0x500]
    // 0xd25744: b               #0xd2578c
    // 0xd25748: LoadField: r2 = r0->field_27
    //     0xd25748: ldur            x2, [x0, #0x27]
    // 0xd2574c: tbnz            w2, #4, #0xd2575c
    // 0xd25750: r2 = Instance_MybKashWidgetState
    //     0xd25750: add             x2, PP, #0xda, lsl #12  ; [pp+0xda508] Obj!MybKashWidgetState@1451b871
    //     0xd25754: ldr             x2, [x2, #0x508]
    // 0xd25758: b               #0xd2578c
    // 0xd2575c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd2575c: ldur            x2, [x0, #0x17]
    // 0xd25760: tbnz            w2, #4, #0xd25770
    // 0xd25764: r2 = Instance_MybKashWidgetState
    //     0xd25764: add             x2, PP, #0xda, lsl #12  ; [pp+0xda510] Obj!MybKashWidgetState@1451b8b1
    //     0xd25768: ldr             x2, [x2, #0x510]
    // 0xd2576c: b               #0xd2578c
    // 0xd25770: LoadField: r2 = r0->field_1f
    //     0xd25770: ldur            x2, [x0, #0x1f]
    // 0xd25774: tbnz            w2, #4, #0xd25784
    // 0xd25778: r2 = Instance_MybKashWidgetState
    //     0xd25778: add             x2, PP, #0xda, lsl #12  ; [pp+0xda518] Obj!MybKashWidgetState@1451b851
    //     0xd2577c: ldr             x2, [x2, #0x518]
    // 0xd25780: b               #0xd2578c
    // 0xd25784: r2 = Instance_MybKashWidgetState
    //     0xd25784: add             x2, PP, #0xda, lsl #12  ; [pp+0xda520] Obj!MybKashWidgetState@1451b831
    //     0xd25788: ldr             x2, [x2, #0x520]
    // 0xd2578c: stur            x2, [fp, #-0x20]
    // 0xd25790: r16 = Instance_MybKashWidgetState
    //     0xd25790: add             x16, PP, #0xda, lsl #12  ; [pp+0xda508] Obj!MybKashWidgetState@1451b871
    //     0xd25794: ldr             x16, [x16, #0x508]
    // 0xd25798: cmp             x2, x16
    // 0xd2579c: b.ne            #0xd257b0
    // 0xd257a0: r0 = Instance_SizedBox
    //     0xd257a0: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xd257a4: LeaveFrame
    //     0xd257a4: mov             SP, fp
    //     0xd257a8: ldp             fp, lr, [SP], #0x10
    // 0xd257ac: ret
    //     0xd257ac: ret             
    // 0xd257b0: cmp             x0, NULL
    // 0xd257b4: b.ne            #0xd257c0
    // 0xd257b8: r3 = Null
    //     0xd257b8: mov             x3, NULL
    // 0xd257bc: b               #0xd257c4
    // 0xd257c0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xd257c0: ldur            x3, [x0, #0x17]
    // 0xd257c4: cmp             x3, NULL
    // 0xd257c8: b.eq            #0xd257d8
    // 0xd257cc: tbnz            w3, #4, #0xd257d8
    // 0xd257d0: r0 = _RewardPointsMaintenanceModeView()
    //     0xd257d0: bl              #0xd258f4  ; Allocate_RewardPointsMaintenanceModeViewStub -> _RewardPointsMaintenanceModeView (size=0x10)
    // 0xd257d4: b               #0xd25874
    // 0xd257d8: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xd257d8: ldur            x3, [x1, #0x17]
    // 0xd257dc: LoadField: r1 = r3->field_f
    //     0xd257dc: ldur            x1, [x3, #0xf]
    // 0xd257e0: LoadField: r3 = r1->field_f
    //     0xd257e0: ldur            x3, [x1, #0xf]
    // 0xd257e4: stur            x3, [fp, #-0x18]
    // 0xd257e8: cmp             x0, NULL
    // 0xd257ec: b.ne            #0xd257f8
    // 0xd257f0: r1 = Null
    //     0xd257f0: mov             x1, NULL
    // 0xd257f4: b               #0xd25828
    // 0xd257f8: LoadField: d0 = r0->field_7
    //     0xd257f8: ldur            d0, [x0, #7]
    // 0xd257fc: r1 = inline_Allocate_Double()
    //     0xd257fc: ldp             x1, x4, [THR, #0x58]  ; THR::top
    //     0xd25800: add             x1, x1, #0x10
    //     0xd25804: cmp             x4, x1
    //     0xd25808: b.ls            #0xd258c4
    //     0xd2580c: str             x1, [THR, #0x58]  ; THR::top
    //     0xd25810: sub             x1, x1, #0xf
    //     0xd25814: movz            x4, #0xe15c
    //     0xd25818: movk            x4, #0x3, lsl #16
    //     0xd2581c: stur            x4, [x1, #-1]
    // 0xd25820: dmb             ish
    // 0xd25824: StoreField: r1->field_7 = d0
    //     0xd25824: stur            d0, [x1, #7]
    // 0xd25828: stur            x1, [fp, #-0x10]
    // 0xd2582c: cmp             x0, NULL
    // 0xd25830: b.ne            #0xd2583c
    // 0xd25834: r0 = Null
    //     0xd25834: mov             x0, NULL
    // 0xd25838: b               #0xd25844
    // 0xd2583c: LoadField: r4 = r0->field_f
    //     0xd2583c: ldur            x4, [x0, #0xf]
    // 0xd25840: mov             x0, x4
    // 0xd25844: stur            x0, [fp, #-8]
    // 0xd25848: r0 = _RewardPointsView()
    //     0xd25848: bl              #0xd258e8  ; Allocate_RewardPointsViewStub -> _RewardPointsView (size=0x30)
    // 0xd2584c: mov             x1, x0
    // 0xd25850: ldur            x0, [fp, #-0x18]
    // 0xd25854: ArrayStore: r1[0] = r0  ; List_8
    //     0xd25854: stur            x0, [x1, #0x17]
    // 0xd25858: ldur            x0, [fp, #-0x10]
    // 0xd2585c: StoreField: r1->field_1f = r0
    //     0xd2585c: stur            x0, [x1, #0x1f]
    // 0xd25860: ldur            x0, [fp, #-8]
    // 0xd25864: StoreField: r1->field_27 = r0
    //     0xd25864: stur            x0, [x1, #0x27]
    // 0xd25868: ldur            x0, [fp, #-0x20]
    // 0xd2586c: StoreField: r1->field_f = r0
    //     0xd2586c: stur            x0, [x1, #0xf]
    // 0xd25870: mov             x0, x1
    // 0xd25874: stur            x0, [fp, #-8]
    // 0xd25878: r0 = Padding()
    //     0xd25878: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd2587c: mov             x1, x0
    // 0xd25880: r0 = Instance_EdgeInsets
    //     0xd25880: add             x0, PP, #0x40, lsl #12  ; [pp+0x40058] Obj!EdgeInsets@1444f231
    //     0xd25884: ldr             x0, [x0, #0x58]
    // 0xd25888: stur            x1, [fp, #-0x10]
    // 0xd2588c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd2588c: stur            x0, [x1, #0x17]
    // 0xd25890: ldur            x0, [fp, #-8]
    // 0xd25894: StoreField: r1->field_f = r0
    //     0xd25894: stur            x0, [x1, #0xf]
    // 0xd25898: r0 = MyBkashSectionContainer()
    //     0xd25898: bl              #0x5d0574  ; AllocateMyBkashSectionContainerStub -> MyBkashSectionContainer (size=0x48)
    // 0xd2589c: r1 = ""
    //     0xd2589c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd258a0: StoreField: r0->field_f = r1
    //     0xd258a0: stur            x1, [x0, #0xf]
    // 0xd258a4: ldur            x1, [fp, #-0x10]
    // 0xd258a8: StoreField: r0->field_2f = r1
    //     0xd258a8: stur            x1, [x0, #0x2f]
    // 0xd258ac: d0 = 36.000000
    //     0xd258ac: ldr             d0, [PP, #0x54e8]  ; [pp+0x54e8] IMM: double(36) from 0x4042000000000000
    // 0xd258b0: StoreField: r0->field_37 = d0
    //     0xd258b0: stur            d0, [x0, #0x37]
    // 0xd258b4: StoreField: r0->field_3f = rZR
    //     0xd258b4: stur            xzr, [x0, #0x3f]
    // 0xd258b8: LeaveFrame
    //     0xd258b8: mov             SP, fp
    //     0xd258bc: ldp             fp, lr, [SP], #0x10
    // 0xd258c0: ret
    //     0xd258c0: ret             
    // 0xd258c4: SaveReg d0
    //     0xd258c4: str             q0, [SP, #-0x10]!
    // 0xd258c8: stp             x2, x3, [SP, #-0x10]!
    // 0xd258cc: SaveReg r0
    //     0xd258cc: str             x0, [SP, #-8]!
    // 0xd258d0: r0 = AllocateDouble()
    //     0xd258d0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xd258d4: mov             x1, x0
    // 0xd258d8: RestoreReg r0
    //     0xd258d8: ldr             x0, [SP], #8
    // 0xd258dc: ldp             x2, x3, [SP], #0x10
    // 0xd258e0: RestoreReg d0
    //     0xd258e0: ldr             q0, [SP], #0x10
    // 0xd258e4: b               #0xd25824
  }
}

// class id: 8274, size: 0x30, field offset: 0x18
//   const constructor, 
class _RewardPointsView extends MybKashAnimatedWidgetView {

  _ loadingStateView(/* No info */) {
    // ** addr: 0x11593d4, size: 0xac
    // 0x11593d4: EnterFrame
    //     0x11593d4: stp             fp, lr, [SP, #-0x10]!
    //     0x11593d8: mov             fp, SP
    // 0x11593dc: AllocStack(0x28)
    //     0x11593dc: sub             SP, SP, #0x28
    // 0x11593e0: CheckStackOverflow
    //     0x11593e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11593e4: cmp             SP, x16
    //     0x11593e8: b.ls            #0x1159478
    // 0x11593ec: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11593f0: ldr             x0, [x0, #0x2f60]
    // 0x11593f4: r16 = Sentinel
    //     0x11593f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11593f8: cmp             x0, x16
    // 0x11593fc: b.ne            #0x115940c
    // 0x1159400: r2 = foldContainerDecoration
    //     0x1159400: add             x2, PP, #0x76, lsl #12  ; [pp+0x766a8] Field <CommonConstants.foldContainerDecoration>: static late final (offset: 0x2f60)
    //     0x1159404: ldr             x2, [x2, #0x6a8]
    // 0x1159408: r0 = InitLateFinalStaticField()
    //     0x1159408: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x115940c: stur            x0, [fp, #-8]
    // 0x1159410: r0 = Container()
    //     0x1159410: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x1159414: stur            x0, [fp, #-0x10]
    // 0x1159418: ldur            x16, [fp, #-8]
    // 0x115941c: r30 = 90.000000
    //     0x115941c: add             lr, PP, #0x67, lsl #12  ; [pp+0x67e98] 90
    //     0x1159420: ldr             lr, [lr, #0xe98]
    // 0x1159424: stp             lr, x16, [SP, #8]
    // 0x1159428: r16 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0x1159428: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b68] 1.7976931348623157e+308
    //     0x115942c: ldr             x16, [x16, #0xb68]
    // 0x1159430: str             x16, [SP]
    // 0x1159434: mov             x1, x0
    // 0x1159438: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x1, height, 0x2, width, 0x3, null]
    //     0x1159438: add             x4, PP, #0xe5, lsl #12  ; [pp+0xe5c88] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x1, "height", 0x2, "width", 0x3, Null]
    //     0x115943c: ldr             x4, [x4, #0xc88]
    // 0x1159440: r0 = Container()
    //     0x1159440: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1159444: r0 = Shimmer()
    //     0x1159444: bl              #0x439a70  ; AllocateShimmerStub -> Shimmer (size=0x40)
    // 0x1159448: mov             x1, x0
    // 0x115944c: ldur            x3, [fp, #-0x10]
    // 0x1159450: r2 = Instance_Color
    //     0x1159450: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x1159454: ldr             x2, [x2, #0xa70]
    // 0x1159458: r5 = Instance_Color
    //     0x1159458: add             x5, PP, #0x50, lsl #12  ; [pp+0x50ab8] Obj!Color@14502b11
    //     0x115945c: ldr             x5, [x5, #0xab8]
    // 0x1159460: stur            x0, [fp, #-8]
    // 0x1159464: r0 = Shimmer.fromColors()
    //     0x1159464: bl              #0x439948  ; [package:shimmer/shimmer.dart] Shimmer::Shimmer.fromColors
    // 0x1159468: ldur            x0, [fp, #-8]
    // 0x115946c: LeaveFrame
    //     0x115946c: mov             SP, fp
    //     0x1159470: ldp             fp, lr, [SP], #0x10
    // 0x1159474: ret
    //     0x1159474: ret             
    // 0x1159478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1159478: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115947c: b               #0x11593ec
  }
  _ errorStateView(/* No info */) {
    // ** addr: 0x115a774, size: 0x4c
    // 0x115a774: EnterFrame
    //     0x115a774: stp             fp, lr, [SP, #-0x10]!
    //     0x115a778: mov             fp, SP
    // 0x115a77c: AllocStack(0x8)
    //     0x115a77c: sub             SP, SP, #8
    // 0x115a780: r0 = MyBkashErrorMessageView()
    //     0x115a780: bl              #0x115a260  ; AllocateMyBkashErrorMessageViewStub -> MyBkashErrorMessageView (size=0x20)
    // 0x115a784: mov             x3, x0
    // 0x115a788: r0 = Instance__ErrorLayout
    //     0x115a788: add             x0, PP, #0xe5, lsl #12  ; [pp+0xe5dc0] Obj!_ErrorLayout@1451a491
    //     0x115a78c: ldr             x0, [x0, #0xdc0]
    // 0x115a790: stur            x3, [fp, #-8]
    // 0x115a794: StoreField: r3->field_f = r0
    //     0x115a794: stur            x0, [x3, #0xf]
    // 0x115a798: r1 = Function '<anonymous closure>':.
    //     0x115a798: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5e78] AnonymousClosure: (0x115a7c0), in [package:bkash_next/ui/main/my_bkash/section/reward_points/reward_points_section.dart] _RewardPointsView::errorStateView (0x115a774)
    //     0x115a79c: ldr             x1, [x1, #0xe78]
    // 0x115a7a0: r2 = Null
    //     0x115a7a0: mov             x2, NULL
    // 0x115a7a4: r0 = AllocateClosure()
    //     0x115a7a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x115a7a8: mov             x1, x0
    // 0x115a7ac: ldur            x0, [fp, #-8]
    // 0x115a7b0: ArrayStore: r0[0] = r1  ; List_8
    //     0x115a7b0: stur            x1, [x0, #0x17]
    // 0x115a7b4: LeaveFrame
    //     0x115a7b4: mov             SP, fp
    //     0x115a7b8: ldp             fp, lr, [SP], #0x10
    // 0x115a7bc: ret
    //     0x115a7bc: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x115a7c0, size: 0x74
    // 0x115a7c0: EnterFrame
    //     0x115a7c0: stp             fp, lr, [SP, #-0x10]!
    //     0x115a7c4: mov             fp, SP
    // 0x115a7c8: AllocStack(0x10)
    //     0x115a7c8: sub             SP, SP, #0x10
    // 0x115a7cc: CheckStackOverflow
    //     0x115a7cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115a7d0: cmp             SP, x16
    //     0x115a7d4: b.ls            #0x115a82c
    // 0x115a7d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x115a7dc: ldr             x0, [x0, #0x2a98]
    // 0x115a7e0: r16 = Sentinel
    //     0x115a7e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x115a7e4: cmp             x0, x16
    // 0x115a7e8: b.ne            #0x115a7f8
    // 0x115a7ec: r2 = sl
    //     0x115a7ec: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x115a7f0: ldr             x2, [x2, #0x478]
    // 0x115a7f4: r0 = InitLateStaticField()
    //     0x115a7f4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x115a7f8: r16 = <MyBkashFeedHandler>
    //     0x115a7f8: add             x16, PP, #0xa, lsl #12  ; [pp+0xa880] TypeArguments: <MyBkashFeedHandler>
    //     0x115a7fc: ldr             x16, [x16, #0x880]
    // 0x115a800: stp             x0, x16, [SP]
    // 0x115a804: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x115a804: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x115a808: r0 = call()
    //     0x115a808: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x115a80c: mov             x1, x0
    // 0x115a810: r2 = Instance_MyBkashSegmentType
    //     0x115a810: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc16c0] Obj!MyBkashSegmentType@1451b791
    //     0x115a814: ldr             x2, [x2, #0x6c0]
    // 0x115a818: r0 = startWidgetSpecificStream()
    //     0x115a818: bl              #0x115a2e0  ; [package:bkash_next/ui/main/my_bkash/my_bkash_feed_handler.dart] MyBkashFeedHandler::startWidgetSpecificStream
    // 0x115a81c: r0 = Null
    //     0x115a81c: mov             x0, NULL
    // 0x115a820: LeaveFrame
    //     0x115a820: mov             SP, fp
    //     0x115a824: ldp             fp, lr, [SP], #0x10
    // 0x115a828: ret
    //     0x115a828: ret             
    // 0x115a82c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115a82c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115a830: b               #0x115a7d8
  }
  _ inUsedStateView(/* No info */) {
    // ** addr: 0x115c8c0, size: 0x6cc
    // 0x115c8c0: EnterFrame
    //     0x115c8c0: stp             fp, lr, [SP, #-0x10]!
    //     0x115c8c4: mov             fp, SP
    // 0x115c8c8: AllocStack(0x68)
    //     0x115c8c8: sub             SP, SP, #0x68
    // 0x115c8cc: SetupParameters(_RewardPointsView this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x115c8cc: stur            x1, [fp, #-8]
    //     0x115c8d0: stur            x2, [fp, #-0x10]
    // 0x115c8d4: CheckStackOverflow
    //     0x115c8d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115c8d8: cmp             SP, x16
    //     0x115c8dc: b.ls            #0x115cf60
    // 0x115c8e0: r1 = 2
    //     0x115c8e0: movz            x1, #0x2
    // 0x115c8e4: r0 = AllocateContext()
    //     0x115c8e4: bl              #0x136de9c  ; AllocateContextStub
    // 0x115c8e8: ldur            x1, [fp, #-8]
    // 0x115c8ec: stur            x0, [fp, #-0x18]
    // 0x115c8f0: ArrayStore: r0[0] = r1  ; List_8
    //     0x115c8f0: stur            x1, [x0, #0x17]
    // 0x115c8f4: ldur            x2, [fp, #-0x10]
    // 0x115c8f8: StoreField: r0->field_1f = r2
    //     0x115c8f8: stur            x2, [x0, #0x1f]
    // 0x115c8fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x115c900: ldr             x0, [x0, #0x2f60]
    // 0x115c904: r16 = Sentinel
    //     0x115c904: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x115c908: cmp             x0, x16
    // 0x115c90c: b.ne            #0x115c91c
    // 0x115c910: r2 = foldContainerDecoration
    //     0x115c910: add             x2, PP, #0x76, lsl #12  ; [pp+0x766a8] Field <CommonConstants.foldContainerDecoration>: static late final (offset: 0x2f60)
    //     0x115c914: ldr             x2, [x2, #0x6a8]
    // 0x115c918: r0 = InitLateFinalStaticField()
    //     0x115c918: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x115c91c: mov             x2, x0
    // 0x115c920: ldur            x0, [fp, #-8]
    // 0x115c924: stur            x2, [fp, #-0x20]
    // 0x115c928: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x115c928: ldur            x3, [x0, #0x17]
    // 0x115c92c: stur            x3, [fp, #-0x10]
    // 0x115c930: LoadField: r1 = r3->field_7
    //     0x115c930: ldur            x1, [x3, #7]
    // 0x115c934: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x115c934: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x115c938: r0 = fetchLocalizedText()
    //     0x115c938: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x115c93c: stur            x0, [fp, #-0x28]
    // 0x115c940: r0 = Medium12FoldSubText()
    //     0x115c940: bl              #0x402d70  ; AllocateMedium12FoldSubTextStub -> Medium12FoldSubText (size=0x98)
    // 0x115c944: stur            x0, [fp, #-0x30]
    // 0x115c948: r16 = 1.500000
    //     0x115c948: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x115c94c: ldr             x16, [x16, #0xb30]
    // 0x115c950: str             x16, [SP]
    // 0x115c954: mov             x1, x0
    // 0x115c958: ldur            x2, [fp, #-0x28]
    // 0x115c95c: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0x115c95c: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0x115c960: ldr             x4, [x4, #0x450]
    // 0x115c964: r0 = Medium12FoldSubText()
    //     0x115c964: bl              #0x4029b8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldSubText::Medium12FoldSubText
    // 0x115c968: r0 = SvgPicture()
    //     0x115c968: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x115c96c: stur            x0, [fp, #-0x28]
    // 0x115c970: r16 = 20.000000
    //     0x115c970: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x115c974: ldr             x16, [x16, #0xa10]
    // 0x115c978: r30 = 20.000000
    //     0x115c978: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x115c97c: ldr             lr, [lr, #0xa10]
    // 0x115c980: stp             lr, x16, [SP]
    // 0x115c984: mov             x1, x0
    // 0x115c988: r2 = "assets/my_bkash/rewards_coin_icon.svg"
    //     0x115c988: add             x2, PP, #0xe5, lsl #12  ; [pp+0xe5e10] "assets/my_bkash/rewards_coin_icon.svg"
    //     0x115c98c: ldr             x2, [x2, #0xe10]
    // 0x115c990: r4 = const [0, 0x4, 0x2, 0x2, height, 0x2, width, 0x3, null]
    //     0x115c990: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4d0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x2, "width", 0x3, Null]
    //     0x115c994: ldr             x4, [x4, #0x4d0]
    // 0x115c998: r0 = SvgPicture.asset()
    //     0x115c998: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x115c99c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x115c9a0: ldr             x0, [x0, #0x2ed8]
    // 0x115c9a4: r16 = Sentinel
    //     0x115c9a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x115c9a8: cmp             x0, x16
    // 0x115c9ac: b.ne            #0x115c9bc
    // 0x115c9b0: r2 = allTranslations
    //     0x115c9b0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x115c9b4: ldr             x2, [x2, #0x5f0]
    // 0x115c9b8: r0 = InitLateStaticField()
    //     0x115c9b8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x115c9bc: mov             x3, x0
    // 0x115c9c0: ldur            x0, [fp, #-8]
    // 0x115c9c4: stur            x3, [fp, #-0x48]
    // 0x115c9c8: LoadField: r4 = r0->field_1f
    //     0x115c9c8: ldur            x4, [x0, #0x1f]
    // 0x115c9cc: stur            x4, [fp, #-0x40]
    // 0x115c9d0: cmp             x4, NULL
    // 0x115c9d4: b.ne            #0x115c9e0
    // 0x115c9d8: d1 = 0.000000
    //     0x115c9d8: eor             v1.16b, v1.16b, v1.16b
    // 0x115c9dc: b               #0x115c9e8
    // 0x115c9e0: LoadField: d0 = r4->field_7
    //     0x115c9e0: ldur            d0, [x4, #7]
    // 0x115c9e4: mov             v1.16b, v0.16b
    // 0x115c9e8: d0 = 1.000000
    //     0x115c9e8: fmov            d0, #1.00000000
    // 0x115c9ec: fcmp            d1, d0
    // 0x115c9f0: b.le            #0x115ca00
    // 0x115c9f4: r5 = "myBkash.rewardPoints"
    //     0x115c9f4: add             x5, PP, #0xe5, lsl #12  ; [pp+0xe5e18] "myBkash.rewardPoints"
    //     0x115c9f8: ldr             x5, [x5, #0xe18]
    // 0x115c9fc: b               #0x115ca08
    // 0x115ca00: r5 = "myBkash.rewardPoint"
    //     0x115ca00: add             x5, PP, #0xe5, lsl #12  ; [pp+0xe5e20] "myBkash.rewardPoint"
    //     0x115ca04: ldr             x5, [x5, #0xe20]
    // 0x115ca08: stur            x5, [fp, #-0x38]
    // 0x115ca0c: r1 = Null
    //     0x115ca0c: mov             x1, NULL
    // 0x115ca10: r2 = 4
    //     0x115ca10: movz            x2, #0x4
    // 0x115ca14: r0 = AllocateArray()
    //     0x115ca14: bl              #0x136ef84  ; AllocateArrayStub
    // 0x115ca18: stur            x0, [fp, #-0x50]
    // 0x115ca1c: r16 = "point"
    //     0x115ca1c: add             x16, PP, #0x69, lsl #12  ; [pp+0x69400] "point"
    //     0x115ca20: ldr             x16, [x16, #0x400]
    // 0x115ca24: ArrayStore: r0[0] = r16  ; List_8
    //     0x115ca24: stur            x16, [x0, #0x17]
    // 0x115ca28: r1 = Function '<anonymous closure>': static.
    //     0x115ca28: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd8670] AnonymousClosure: static (0xb93994), in [package:intl/src/intl/number_format.dart] NumberFormat::NumberFormat.decimalPattern (0xb939a0)
    //     0x115ca2c: ldr             x1, [x1, #0x670]
    // 0x115ca30: r2 = Null
    //     0x115ca30: mov             x2, NULL
    // 0x115ca34: r0 = AllocateClosure()
    //     0x115ca34: bl              #0x136e268  ; AllocateClosureStub
    // 0x115ca38: mov             x3, x0
    // 0x115ca3c: r1 = Null
    //     0x115ca3c: mov             x1, NULL
    // 0x115ca40: r2 = "en_US"
    //     0x115ca40: add             x2, PP, #0x20, lsl #12  ; [pp+0x20e58] "en_US"
    //     0x115ca44: ldr             x2, [x2, #0xe58]
    // 0x115ca48: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x115ca48: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x115ca4c: r0 = NumberFormat._forPattern()
    //     0x115ca4c: bl              #0x2a8528  ; [package:intl/src/intl/number_format.dart] NumberFormat::NumberFormat._forPattern
    // 0x115ca50: mov             x1, x0
    // 0x115ca54: ldur            x0, [fp, #-0x40]
    // 0x115ca58: cmp             x0, NULL
    // 0x115ca5c: b.ne            #0x115ca68
    // 0x115ca60: r2 = Null
    //     0x115ca60: mov             x2, NULL
    // 0x115ca64: b               #0x115ca8c
    // 0x115ca68: LoadField: d0 = r0->field_7
    //     0x115ca68: ldur            d0, [x0, #7]
    // 0x115ca6c: fcmp            d0, d0
    // 0x115ca70: b.vs            #0x115cf68
    // 0x115ca74: fcvtzs          x0, d0
    // 0x115ca78: r17 = -4611686018427387904
    //     0x115ca78: orr             x17, xzr, #0xc000000000000000
    // 0x115ca7c: cmp             x0, x17
    // 0x115ca80: b.mi            #0x115cf68
    // 0x115ca84: lsl             x0, x0, #1
    // 0x115ca88: mov             x2, x0
    // 0x115ca8c: ldur            x3, [fp, #-0x30]
    // 0x115ca90: ldur            x4, [fp, #-0x10]
    // 0x115ca94: ldur            x0, [fp, #-0x28]
    // 0x115ca98: r0 = format()
    //     0x115ca98: bl              #0x2a5e84  ; [package:intl/src/intl/number_format.dart] NumberFormat::format
    // 0x115ca9c: ldur            x1, [fp, #-0x50]
    // 0x115caa0: add             x25, x1, #0x1f
    // 0x115caa4: str             x0, [x25]
    // 0x115caa8: tbz             w0, #0, #0x115cac4
    // 0x115caac: ldurb           w16, [x1, #-1]
    // 0x115cab0: ldurb           w17, [x0, #-1]
    // 0x115cab4: and             x16, x17, x16, lsr #2
    // 0x115cab8: tst             x16, HEAP, lsr #32
    // 0x115cabc: b.eq            #0x115cac4
    // 0x115cac0: r0 = ArrayWriteBarrier()
    //     0x115cac0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x115cac4: r16 = <String, dynamic>
    //     0x115cac4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x115cac8: ldur            lr, [fp, #-0x50]
    // 0x115cacc: stp             lr, x16, [SP]
    // 0x115cad0: r0 = Map._fromLiteral()
    //     0x115cad0: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x115cad4: str             x0, [SP]
    // 0x115cad8: ldur            x1, [fp, #-0x48]
    // 0x115cadc: ldur            x2, [fp, #-0x38]
    // 0x115cae0: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0x115cae0: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0x115cae4: ldr             x4, [x4, #0xe0]
    // 0x115cae8: r0 = text()
    //     0x115cae8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x115caec: stur            x0, [fp, #-0x38]
    // 0x115caf0: r0 = MultiStyleText()
    //     0x115caf0: bl              #0x44fd60  ; AllocateMultiStyleTextStub -> MultiStyleText (size=0x60)
    // 0x115caf4: mov             x2, x0
    // 0x115caf8: ldur            x0, [fp, #-0x38]
    // 0x115cafc: stur            x2, [fp, #-0x40]
    // 0x115cb00: StoreField: r2->field_f = r0
    //     0x115cb00: stur            x0, [x2, #0xf]
    // 0x115cb04: d0 = 1.000000
    //     0x115cb04: fmov            d0, #1.00000000
    // 0x115cb08: StoreField: r2->field_27 = d0
    //     0x115cb08: stur            d0, [x2, #0x27]
    // 0x115cb0c: d0 = 12.000000
    //     0x115cb0c: fmov            d0, #12.00000000
    // 0x115cb10: StoreField: r2->field_2f = d0
    //     0x115cb10: stur            d0, [x2, #0x2f]
    // 0x115cb14: r0 = Instance_TextAlign
    //     0x115cb14: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x115cb18: StoreField: r2->field_37 = r0
    //     0x115cb18: stur            x0, [x2, #0x37]
    // 0x115cb1c: r1 = <FlexParentData>
    //     0x115cb1c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x115cb20: ldr             x1, [x1, #0x498]
    // 0x115cb24: r0 = Expanded()
    //     0x115cb24: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x115cb28: mov             x3, x0
    // 0x115cb2c: r0 = 1
    //     0x115cb2c: movz            x0, #0x1
    // 0x115cb30: stur            x3, [fp, #-0x38]
    // 0x115cb34: StoreField: r3->field_1f = r0
    //     0x115cb34: stur            x0, [x3, #0x1f]
    // 0x115cb38: r4 = Instance_FlexFit
    //     0x115cb38: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x115cb3c: ldr             x4, [x4, #0xe78]
    // 0x115cb40: StoreField: r3->field_27 = r4
    //     0x115cb40: stur            x4, [x3, #0x27]
    // 0x115cb44: ldur            x1, [fp, #-0x40]
    // 0x115cb48: StoreField: r3->field_f = r1
    //     0x115cb48: stur            x1, [x3, #0xf]
    // 0x115cb4c: r1 = Null
    //     0x115cb4c: mov             x1, NULL
    // 0x115cb50: r2 = 6
    //     0x115cb50: movz            x2, #0x6
    // 0x115cb54: r0 = AllocateArray()
    //     0x115cb54: bl              #0x136ef84  ; AllocateArrayStub
    // 0x115cb58: mov             x2, x0
    // 0x115cb5c: ldur            x0, [fp, #-0x28]
    // 0x115cb60: stur            x2, [fp, #-0x40]
    // 0x115cb64: ArrayStore: r2[0] = r0  ; List_8
    //     0x115cb64: stur            x0, [x2, #0x17]
    // 0x115cb68: r16 = Instance_SizedBox
    //     0x115cb68: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d68] Obj!SizedBox@14476241
    //     0x115cb6c: ldr             x16, [x16, #0xd68]
    // 0x115cb70: StoreField: r2->field_1f = r16
    //     0x115cb70: stur            x16, [x2, #0x1f]
    // 0x115cb74: ldur            x0, [fp, #-0x38]
    // 0x115cb78: StoreField: r2->field_27 = r0
    //     0x115cb78: stur            x0, [x2, #0x27]
    // 0x115cb7c: r1 = <Widget>
    //     0x115cb7c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x115cb80: r0 = AllocateGrowableArray()
    //     0x115cb80: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x115cb84: mov             x1, x0
    // 0x115cb88: ldur            x0, [fp, #-0x40]
    // 0x115cb8c: stur            x1, [fp, #-0x28]
    // 0x115cb90: ArrayStore: r1[0] = r0  ; List_8
    //     0x115cb90: stur            x0, [x1, #0x17]
    // 0x115cb94: r0 = 6
    //     0x115cb94: movz            x0, #0x6
    // 0x115cb98: StoreField: r1->field_f = r0
    //     0x115cb98: stur            x0, [x1, #0xf]
    // 0x115cb9c: r0 = Row()
    //     0x115cb9c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x115cba0: mov             x3, x0
    // 0x115cba4: r0 = Instance_Axis
    //     0x115cba4: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x115cba8: stur            x3, [fp, #-0x38]
    // 0x115cbac: ArrayStore: r3[0] = r0  ; List_8
    //     0x115cbac: stur            x0, [x3, #0x17]
    // 0x115cbb0: r4 = Instance_MainAxisAlignment
    //     0x115cbb0: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x115cbb4: ldr             x4, [x4, #0x460]
    // 0x115cbb8: StoreField: r3->field_1f = r4
    //     0x115cbb8: stur            x4, [x3, #0x1f]
    // 0x115cbbc: r5 = Instance_MainAxisSize
    //     0x115cbbc: add             x5, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x115cbc0: ldr             x5, [x5, #0xa28]
    // 0x115cbc4: StoreField: r3->field_27 = r5
    //     0x115cbc4: stur            x5, [x3, #0x27]
    // 0x115cbc8: r6 = Instance_CrossAxisAlignment
    //     0x115cbc8: add             x6, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x115cbcc: ldr             x6, [x6, #0xa50]
    // 0x115cbd0: StoreField: r3->field_2f = r6
    //     0x115cbd0: stur            x6, [x3, #0x2f]
    // 0x115cbd4: r7 = Instance_VerticalDirection
    //     0x115cbd4: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x115cbd8: ldr             x7, [x7, #0x478]
    // 0x115cbdc: StoreField: r3->field_3f = r7
    //     0x115cbdc: stur            x7, [x3, #0x3f]
    // 0x115cbe0: r8 = Instance_Clip
    //     0x115cbe0: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x115cbe4: ldr             x8, [x8, #0x480]
    // 0x115cbe8: StoreField: r3->field_4f = r8
    //     0x115cbe8: stur            x8, [x3, #0x4f]
    // 0x115cbec: StoreField: r3->field_57 = rZR
    //     0x115cbec: stur            xzr, [x3, #0x57]
    // 0x115cbf0: ldur            x1, [fp, #-0x28]
    // 0x115cbf4: StoreField: r3->field_f = r1
    //     0x115cbf4: stur            x1, [x3, #0xf]
    // 0x115cbf8: r1 = LoadStaticField(0x176c)
    //     0x115cbf8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x115cbfc: ldr             x1, [x1, #0x2ed8]
    //     0x115cc00: add             x2, PP, #0xe5, lsl #12  ; [pp+0xe5e28] "myBkash.details"
    //     0x115cc04: ldr             x2, [x2, #0xe28]
    // 0x115cc08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x115cc08: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x115cc0c: r0 = text()
    //     0x115cc0c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x115cc10: stur            x0, [fp, #-0x28]
    // 0x115cc14: r0 = Medium12Cerise()
    //     0x115cc14: bl              #0x42c790  ; AllocateMedium12CeriseStub -> Medium12Cerise (size=0x98)
    // 0x115cc18: mov             x1, x0
    // 0x115cc1c: ldur            x2, [fp, #-0x28]
    // 0x115cc20: stur            x0, [fp, #-0x28]
    // 0x115cc24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x115cc24: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x115cc28: r0 = Medium12Cerise()
    //     0x115cc28: bl              #0x42c478  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12Cerise::Medium12Cerise
    // 0x115cc2c: r1 = Null
    //     0x115cc2c: mov             x1, NULL
    // 0x115cc30: r2 = 10
    //     0x115cc30: movz            x2, #0xa
    // 0x115cc34: r0 = AllocateArray()
    //     0x115cc34: bl              #0x136ef84  ; AllocateArrayStub
    // 0x115cc38: mov             x2, x0
    // 0x115cc3c: ldur            x0, [fp, #-0x30]
    // 0x115cc40: stur            x2, [fp, #-0x40]
    // 0x115cc44: ArrayStore: r2[0] = r0  ; List_8
    //     0x115cc44: stur            x0, [x2, #0x17]
    // 0x115cc48: r16 = Instance_SizedBox
    //     0x115cc48: add             x16, PP, #0x76, lsl #12  ; [pp+0x766c0] Obj!SizedBox@14476451
    //     0x115cc4c: ldr             x16, [x16, #0x6c0]
    // 0x115cc50: StoreField: r2->field_1f = r16
    //     0x115cc50: stur            x16, [x2, #0x1f]
    // 0x115cc54: ldur            x0, [fp, #-0x38]
    // 0x115cc58: StoreField: r2->field_27 = r0
    //     0x115cc58: stur            x0, [x2, #0x27]
    // 0x115cc5c: r16 = Instance_SizedBox
    //     0x115cc5c: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0x115cc60: ldr             x16, [x16, #0xad8]
    // 0x115cc64: StoreField: r2->field_2f = r16
    //     0x115cc64: stur            x16, [x2, #0x2f]
    // 0x115cc68: ldur            x0, [fp, #-0x28]
    // 0x115cc6c: StoreField: r2->field_37 = r0
    //     0x115cc6c: stur            x0, [x2, #0x37]
    // 0x115cc70: r1 = <Widget>
    //     0x115cc70: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x115cc74: r0 = AllocateGrowableArray()
    //     0x115cc74: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x115cc78: mov             x1, x0
    // 0x115cc7c: ldur            x0, [fp, #-0x40]
    // 0x115cc80: stur            x1, [fp, #-0x28]
    // 0x115cc84: ArrayStore: r1[0] = r0  ; List_8
    //     0x115cc84: stur            x0, [x1, #0x17]
    // 0x115cc88: r0 = 10
    //     0x115cc88: movz            x0, #0xa
    // 0x115cc8c: StoreField: r1->field_f = r0
    //     0x115cc8c: stur            x0, [x1, #0xf]
    // 0x115cc90: r0 = Column()
    //     0x115cc90: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x115cc94: mov             x2, x0
    // 0x115cc98: r0 = Instance_Axis
    //     0x115cc98: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x115cc9c: stur            x2, [fp, #-0x30]
    // 0x115cca0: ArrayStore: r2[0] = r0  ; List_8
    //     0x115cca0: stur            x0, [x2, #0x17]
    // 0x115cca4: r0 = Instance_MainAxisAlignment
    //     0x115cca4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50f58] Obj!MainAxisAlignment@14511fd1
    //     0x115cca8: ldr             x0, [x0, #0xf58]
    // 0x115ccac: StoreField: r2->field_1f = r0
    //     0x115ccac: stur            x0, [x2, #0x1f]
    // 0x115ccb0: r0 = Instance_MainAxisSize
    //     0x115ccb0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x115ccb4: ldr             x0, [x0, #0x468]
    // 0x115ccb8: StoreField: r2->field_27 = r0
    //     0x115ccb8: stur            x0, [x2, #0x27]
    // 0x115ccbc: r0 = Instance_CrossAxisAlignment
    //     0x115ccbc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x115ccc0: ldr             x0, [x0, #0x470]
    // 0x115ccc4: StoreField: r2->field_2f = r0
    //     0x115ccc4: stur            x0, [x2, #0x2f]
    // 0x115ccc8: r0 = Instance_VerticalDirection
    //     0x115ccc8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x115cccc: ldr             x0, [x0, #0x478]
    // 0x115ccd0: StoreField: r2->field_3f = r0
    //     0x115ccd0: stur            x0, [x2, #0x3f]
    // 0x115ccd4: r3 = Instance_Clip
    //     0x115ccd4: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x115ccd8: ldr             x3, [x3, #0x480]
    // 0x115ccdc: StoreField: r2->field_4f = r3
    //     0x115ccdc: stur            x3, [x2, #0x4f]
    // 0x115cce0: StoreField: r2->field_57 = rZR
    //     0x115cce0: stur            xzr, [x2, #0x57]
    // 0x115cce4: ldur            x1, [fp, #-0x28]
    // 0x115cce8: StoreField: r2->field_f = r1
    //     0x115cce8: stur            x1, [x2, #0xf]
    // 0x115ccec: r1 = <FlexParentData>
    //     0x115ccec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x115ccf0: ldr             x1, [x1, #0x498]
    // 0x115ccf4: r0 = Expanded()
    //     0x115ccf4: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x115ccf8: mov             x2, x0
    // 0x115ccfc: r0 = 1
    //     0x115ccfc: movz            x0, #0x1
    // 0x115cd00: stur            x2, [fp, #-0x28]
    // 0x115cd04: StoreField: r2->field_1f = r0
    //     0x115cd04: stur            x0, [x2, #0x1f]
    // 0x115cd08: r0 = Instance_FlexFit
    //     0x115cd08: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x115cd0c: ldr             x0, [x0, #0xe78]
    // 0x115cd10: StoreField: r2->field_27 = r0
    //     0x115cd10: stur            x0, [x2, #0x27]
    // 0x115cd14: ldur            x0, [fp, #-0x30]
    // 0x115cd18: StoreField: r2->field_f = r0
    //     0x115cd18: stur            x0, [x2, #0xf]
    // 0x115cd1c: ldur            x1, [fp, #-8]
    // 0x115cd20: r0 = _fileLoader()
    //     0x115cd20: bl              #0x115cf8c  ; [package:bkash_next/ui/main/my_bkash/section/reward_points/reward_points_section.dart] _RewardPointsView::_fileLoader
    // 0x115cd24: mov             x2, x0
    // 0x115cd28: ldur            x0, [fp, #-0x10]
    // 0x115cd2c: stur            x2, [fp, #-0x30]
    // 0x115cd30: LoadField: r1 = r0->field_27
    //     0x115cd30: ldur            x1, [x0, #0x27]
    // 0x115cd34: r0 = LoadClassIdInstr(r1)
    //     0x115cd34: ldur            x0, [x1, #-1]
    //     0x115cd38: ubfx            x0, x0, #0xc, #0x14
    // 0x115cd3c: r0 = GDT[cid_x0 + 0x27450]()
    //     0x115cd3c: movz            x17, #0x7450
    //     0x115cd40: movk            x17, #0x2, lsl #16
    //     0x115cd44: add             lr, x0, x17
    //     0x115cd48: ldr             lr, [x21, lr, lsl #3]
    //     0x115cd4c: blr             lr
    // 0x115cd50: stur            x0, [fp, #-0x10]
    // 0x115cd54: r0 = StateMachineNamed()
    //     0x115cd54: bl              #0x5cdafc  ; AllocateStateMachineNamedStub -> StateMachineNamed (size=0x10)
    // 0x115cd58: mov             x1, x0
    // 0x115cd5c: ldur            x0, [fp, #-0x10]
    // 0x115cd60: stur            x1, [fp, #-0x38]
    // 0x115cd64: StoreField: r1->field_7 = r0
    //     0x115cd64: stur            x0, [x1, #7]
    // 0x115cd68: r0 = RiveWidgetBuilder()
    //     0x115cd68: bl              #0x5d860c  ; AllocateRiveWidgetBuilderStub -> RiveWidgetBuilder (size=0x50)
    // 0x115cd6c: mov             x3, x0
    // 0x115cd70: ldur            x0, [fp, #-0x30]
    // 0x115cd74: stur            x3, [fp, #-0x10]
    // 0x115cd78: StoreField: r3->field_f = r0
    //     0x115cd78: stur            x0, [x3, #0xf]
    // 0x115cd7c: r0 = Instance_ArtboardDefault
    //     0x115cd7c: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f2e8] Obj!ArtboardDefault@14444a71
    //     0x115cd80: ldr             x0, [x0, #0x2e8]
    // 0x115cd84: ArrayStore: r3[0] = r0  ; List_8
    //     0x115cd84: stur            x0, [x3, #0x17]
    // 0x115cd88: ldur            x0, [fp, #-0x38]
    // 0x115cd8c: StoreField: r3->field_1f = r0
    //     0x115cd8c: stur            x0, [x3, #0x1f]
    // 0x115cd90: r1 = Function '<anonymous closure>':.
    //     0x115cd90: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5e30] AnonymousClosure: (0x115d334), in [package:bkash_next/ui/main/my_bkash/section/reward_points/reward_points_section.dart] _RewardPointsView::inUsedStateView (0x115c8c0)
    //     0x115cd94: ldr             x1, [x1, #0xe30]
    // 0x115cd98: r2 = Null
    //     0x115cd98: mov             x2, NULL
    // 0x115cd9c: r0 = AllocateClosure()
    //     0x115cd9c: bl              #0x136e268  ; AllocateClosureStub
    // 0x115cda0: mov             x1, x0
    // 0x115cda4: ldur            x0, [fp, #-0x10]
    // 0x115cda8: StoreField: r0->field_2f = r1
    //     0x115cda8: stur            x1, [x0, #0x2f]
    // 0x115cdac: ldur            x2, [fp, #-8]
    // 0x115cdb0: r1 = Function '_onRiveLoaded@4284427215':.
    //     0x115cdb0: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5e38] AnonymousClosure: (0x115d134), in [package:bkash_next/ui/main/my_bkash/section/reward_points/reward_points_section.dart] _RewardPointsView::_onRiveLoaded (0x115d16c)
    //     0x115cdb4: ldr             x1, [x1, #0xe38]
    // 0x115cdb8: r0 = AllocateClosure()
    //     0x115cdb8: bl              #0x136e268  ; AllocateClosureStub
    // 0x115cdbc: mov             x1, x0
    // 0x115cdc0: ldur            x0, [fp, #-0x10]
    // 0x115cdc4: StoreField: r0->field_3f = r1
    //     0x115cdc4: stur            x1, [x0, #0x3f]
    // 0x115cdc8: r0 = RepaintBoundary()
    //     0x115cdc8: bl              #0x425420  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x18)
    // 0x115cdcc: mov             x1, x0
    // 0x115cdd0: ldur            x0, [fp, #-0x10]
    // 0x115cdd4: stur            x1, [fp, #-8]
    // 0x115cdd8: StoreField: r1->field_f = r0
    //     0x115cdd8: stur            x0, [x1, #0xf]
    // 0x115cddc: r0 = ClipRect()
    //     0x115cddc: bl              #0x5d8244  ; AllocateClipRectStub -> ClipRect (size=0x28)
    // 0x115cde0: mov             x1, x0
    // 0x115cde4: r0 = Instance_Clip
    //     0x115cde4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x115cde8: ldr             x0, [x0, #0x488]
    // 0x115cdec: stur            x1, [fp, #-0x10]
    // 0x115cdf0: StoreField: r1->field_1f = r0
    //     0x115cdf0: stur            x0, [x1, #0x1f]
    // 0x115cdf4: ldur            x0, [fp, #-8]
    // 0x115cdf8: StoreField: r1->field_f = r0
    //     0x115cdf8: stur            x0, [x1, #0xf]
    // 0x115cdfc: r0 = SizedBox()
    //     0x115cdfc: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x115ce00: mov             x3, x0
    // 0x115ce04: r0 = 175.000000
    //     0x115ce04: add             x0, PP, #0xe5, lsl #12  ; [pp+0xe5e40] 175
    //     0x115ce08: ldr             x0, [x0, #0xe40]
    // 0x115ce0c: stur            x3, [fp, #-8]
    // 0x115ce10: ArrayStore: r3[0] = r0  ; List_8
    //     0x115ce10: stur            x0, [x3, #0x17]
    // 0x115ce14: r0 = 65.000000
    //     0x115ce14: add             x0, PP, #0x63, lsl #12  ; [pp+0x63b58] 65
    //     0x115ce18: ldr             x0, [x0, #0xb58]
    // 0x115ce1c: StoreField: r3->field_1f = r0
    //     0x115ce1c: stur            x0, [x3, #0x1f]
    // 0x115ce20: ldur            x0, [fp, #-0x10]
    // 0x115ce24: StoreField: r3->field_f = r0
    //     0x115ce24: stur            x0, [x3, #0xf]
    // 0x115ce28: r1 = Null
    //     0x115ce28: mov             x1, NULL
    // 0x115ce2c: r2 = 4
    //     0x115ce2c: movz            x2, #0x4
    // 0x115ce30: r0 = AllocateArray()
    //     0x115ce30: bl              #0x136ef84  ; AllocateArrayStub
    // 0x115ce34: mov             x2, x0
    // 0x115ce38: ldur            x0, [fp, #-0x28]
    // 0x115ce3c: stur            x2, [fp, #-0x10]
    // 0x115ce40: ArrayStore: r2[0] = r0  ; List_8
    //     0x115ce40: stur            x0, [x2, #0x17]
    // 0x115ce44: ldur            x0, [fp, #-8]
    // 0x115ce48: StoreField: r2->field_1f = r0
    //     0x115ce48: stur            x0, [x2, #0x1f]
    // 0x115ce4c: r1 = <Widget>
    //     0x115ce4c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x115ce50: r0 = AllocateGrowableArray()
    //     0x115ce50: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x115ce54: mov             x1, x0
    // 0x115ce58: ldur            x0, [fp, #-0x10]
    // 0x115ce5c: stur            x1, [fp, #-8]
    // 0x115ce60: ArrayStore: r1[0] = r0  ; List_8
    //     0x115ce60: stur            x0, [x1, #0x17]
    // 0x115ce64: r0 = 4
    //     0x115ce64: movz            x0, #0x4
    // 0x115ce68: StoreField: r1->field_f = r0
    //     0x115ce68: stur            x0, [x1, #0xf]
    // 0x115ce6c: r0 = Row()
    //     0x115ce6c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x115ce70: mov             x1, x0
    // 0x115ce74: r0 = Instance_Axis
    //     0x115ce74: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x115ce78: stur            x1, [fp, #-0x10]
    // 0x115ce7c: ArrayStore: r1[0] = r0  ; List_8
    //     0x115ce7c: stur            x0, [x1, #0x17]
    // 0x115ce80: r0 = Instance_MainAxisAlignment
    //     0x115ce80: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x115ce84: ldr             x0, [x0, #0x460]
    // 0x115ce88: StoreField: r1->field_1f = r0
    //     0x115ce88: stur            x0, [x1, #0x1f]
    // 0x115ce8c: r0 = Instance_MainAxisSize
    //     0x115ce8c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x115ce90: ldr             x0, [x0, #0xa28]
    // 0x115ce94: StoreField: r1->field_27 = r0
    //     0x115ce94: stur            x0, [x1, #0x27]
    // 0x115ce98: r0 = Instance_CrossAxisAlignment
    //     0x115ce98: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x115ce9c: ldr             x0, [x0, #0xa50]
    // 0x115cea0: StoreField: r1->field_2f = r0
    //     0x115cea0: stur            x0, [x1, #0x2f]
    // 0x115cea4: r0 = Instance_VerticalDirection
    //     0x115cea4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x115cea8: ldr             x0, [x0, #0x478]
    // 0x115ceac: StoreField: r1->field_3f = r0
    //     0x115ceac: stur            x0, [x1, #0x3f]
    // 0x115ceb0: r0 = Instance_Clip
    //     0x115ceb0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x115ceb4: ldr             x0, [x0, #0x480]
    // 0x115ceb8: StoreField: r1->field_4f = r0
    //     0x115ceb8: stur            x0, [x1, #0x4f]
    // 0x115cebc: StoreField: r1->field_57 = rZR
    //     0x115cebc: stur            xzr, [x1, #0x57]
    // 0x115cec0: ldur            x0, [fp, #-8]
    // 0x115cec4: StoreField: r1->field_f = r0
    //     0x115cec4: stur            x0, [x1, #0xf]
    // 0x115cec8: r0 = Container()
    //     0x115cec8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x115cecc: stur            x0, [fp, #-8]
    // 0x115ced0: r16 = Instance_EdgeInsets
    //     0x115ced0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x115ced4: ldr             x16, [x16, #0x940]
    // 0x115ced8: ldur            lr, [fp, #-0x20]
    // 0x115cedc: stp             lr, x16, [SP, #8]
    // 0x115cee0: ldur            x16, [fp, #-0x10]
    // 0x115cee4: str             x16, [SP]
    // 0x115cee8: mov             x1, x0
    // 0x115ceec: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x115ceec: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x115cef0: ldr             x4, [x4, #0x7e0]
    // 0x115cef4: r0 = Container()
    //     0x115cef4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x115cef8: r0 = InkWell()
    //     0x115cef8: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x115cefc: mov             x3, x0
    // 0x115cf00: ldur            x0, [fp, #-8]
    // 0x115cf04: stur            x3, [fp, #-0x10]
    // 0x115cf08: StoreField: r3->field_f = r0
    //     0x115cf08: stur            x0, [x3, #0xf]
    // 0x115cf0c: ldur            x2, [fp, #-0x18]
    // 0x115cf10: r1 = Function '<anonymous closure>':.
    //     0x115cf10: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5e48] AnonymousClosure: (0x115cffc), in [package:bkash_next/ui/main/my_bkash/section/reward_points/reward_points_section.dart] _RewardPointsView::inUsedStateView (0x115c8c0)
    //     0x115cf14: ldr             x1, [x1, #0xe48]
    // 0x115cf18: r0 = AllocateClosure()
    //     0x115cf18: bl              #0x136e268  ; AllocateClosureStub
    // 0x115cf1c: mov             x1, x0
    // 0x115cf20: ldur            x0, [fp, #-0x10]
    // 0x115cf24: ArrayStore: r0[0] = r1  ; List_8
    //     0x115cf24: stur            x1, [x0, #0x17]
    // 0x115cf28: r1 = true
    //     0x115cf28: add             x1, NULL, #0x20  ; true
    // 0x115cf2c: StoreField: r0->field_87 = r1
    //     0x115cf2c: stur            x1, [x0, #0x87]
    // 0x115cf30: r2 = Instance_BoxShape
    //     0x115cf30: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x115cf34: ldr             x2, [x2, #0xe08]
    // 0x115cf38: StoreField: r0->field_8f = r2
    //     0x115cf38: stur            x2, [x0, #0x8f]
    // 0x115cf3c: StoreField: r0->field_df = r1
    //     0x115cf3c: stur            x1, [x0, #0xdf]
    // 0x115cf40: r2 = false
    //     0x115cf40: add             x2, NULL, #0x30  ; false
    // 0x115cf44: StoreField: r0->field_e7 = r2
    //     0x115cf44: stur            x2, [x0, #0xe7]
    // 0x115cf48: r17 = 263
    //     0x115cf48: movz            x17, #0x107
    // 0x115cf4c: str             x1, [x0, x17]
    // 0x115cf50: StoreField: r0->field_f7 = r2
    //     0x115cf50: stur            x2, [x0, #0xf7]
    // 0x115cf54: LeaveFrame
    //     0x115cf54: mov             SP, fp
    //     0x115cf58: ldp             fp, lr, [SP], #0x10
    // 0x115cf5c: ret
    //     0x115cf5c: ret             
    // 0x115cf60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115cf60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115cf64: b               #0x115c8e0
    // 0x115cf68: SaveReg d0
    //     0x115cf68: str             q0, [SP, #-0x10]!
    // 0x115cf6c: SaveReg r1
    //     0x115cf6c: str             x1, [SP, #-8]!
    // 0x115cf70: r0 = 76
    //     0x115cf70: movz            x0, #0x4c
    // 0x115cf74: r30 = DoubleToIntegerStub
    //     0x115cf74: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x115cf78: LoadField: r30 = r30->field_7
    //     0x115cf78: ldur            lr, [lr, #7]
    // 0x115cf7c: blr             lr
    // 0x115cf80: RestoreReg r1
    //     0x115cf80: ldr             x1, [SP], #8
    // 0x115cf84: RestoreReg d0
    //     0x115cf84: ldr             q0, [SP], #0x10
    // 0x115cf88: b               #0x115ca88
  }
  get _ _fileLoader(/* No info */) {
    // ** addr: 0x115cf8c, size: 0x70
    // 0x115cf8c: EnterFrame
    //     0x115cf8c: stp             fp, lr, [SP, #-0x10]!
    //     0x115cf90: mov             fp, SP
    // 0x115cf94: AllocStack(0x10)
    //     0x115cf94: sub             SP, SP, #0x10
    // 0x115cf98: CheckStackOverflow
    //     0x115cf98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115cf9c: cmp             SP, x16
    //     0x115cfa0: b.ls            #0x115cff4
    // 0x115cfa4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x115cfa4: ldur            x0, [x1, #0x17]
    // 0x115cfa8: LoadField: r1 = r0->field_1f
    //     0x115cfa8: ldur            x1, [x0, #0x1f]
    // 0x115cfac: stur            x1, [fp, #-8]
    // 0x115cfb0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x115cfb4: ldr             x0, [x0, #0x59a8]
    // 0x115cfb8: r16 = Sentinel
    //     0x115cfb8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x115cfbc: cmp             x0, x16
    // 0x115cfc0: b.ne            #0x115cfd0
    // 0x115cfc4: r2 = _instance
    //     0x115cfc4: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f418] Field <FFIFlutterFactory._instance@7711187034>: static late final (offset: 0x59a8)
    //     0x115cfc8: ldr             x2, [x2, #0x418]
    // 0x115cfcc: r0 = InitLateFinalStaticField()
    //     0x115cfcc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x115cfd0: stur            x0, [fp, #-0x10]
    // 0x115cfd4: r0 = FileLoader()
    //     0x115cfd4: bl              #0x80dc64  ; AllocateFileLoaderStub -> FileLoader (size=0x38)
    // 0x115cfd8: ldur            x1, [fp, #-0x10]
    // 0x115cfdc: StoreField: r0->field_7 = r1
    //     0x115cfdc: stur            x1, [x0, #7]
    // 0x115cfe0: ldur            x1, [fp, #-8]
    // 0x115cfe4: StoreField: r0->field_1f = r1
    //     0x115cfe4: stur            x1, [x0, #0x1f]
    // 0x115cfe8: LeaveFrame
    //     0x115cfe8: mov             SP, fp
    //     0x115cfec: ldp             fp, lr, [SP], #0x10
    // 0x115cff0: ret
    //     0x115cff0: ret             
    // 0x115cff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115cff4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115cff8: b               #0x115cfa4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x115cffc, size: 0x60
    // 0x115cffc: EnterFrame
    //     0x115cffc: stp             fp, lr, [SP, #-0x10]!
    //     0x115d000: mov             fp, SP
    // 0x115d004: AllocStack(0x8)
    //     0x115d004: sub             SP, SP, #8
    // 0x115d008: ldr             x0, [fp, #0x10]
    // 0x115d00c: LoadField: r2 = r0->field_27
    //     0x115d00c: ldur            x2, [x0, #0x27]
    // 0x115d010: stur            x2, [fp, #-8]
    // 0x115d014: CheckStackOverflow
    //     0x115d014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115d018: cmp             SP, x16
    //     0x115d01c: b.ls            #0x115d054
    // 0x115d020: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x115d020: ldur            x0, [x2, #0x17]
    // 0x115d024: LoadField: r1 = r0->field_27
    //     0x115d024: ldur            x1, [x0, #0x27]
    // 0x115d028: cmp             x1, NULL
    // 0x115d02c: b.ne            #0x115d034
    // 0x115d030: r1 = ""
    //     0x115d030: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x115d034: r0 = tapOnRewardsPoints()
    //     0x115d034: bl              #0x115d0b0  ; [package:bkash_next/ui/main/my_bkash/event_stream/my_bkash_event_stream_util.dart] MyBkashEventStreamUtil::tapOnRewardsPoints
    // 0x115d038: ldur            x0, [fp, #-8]
    // 0x115d03c: LoadField: r1 = r0->field_1f
    //     0x115d03c: ldur            x1, [x0, #0x1f]
    // 0x115d040: r0 = navigateToLoyaltyPoints()
    //     0x115d040: bl              #0x115d05c  ; [package:bkash_next/ui/main/my_bkash/navigation_handler/my_bkash_navigation_handler.dart] MybKashNavigationHandler::navigateToLoyaltyPoints
    // 0x115d044: r0 = Null
    //     0x115d044: mov             x0, NULL
    // 0x115d048: LeaveFrame
    //     0x115d048: mov             SP, fp
    //     0x115d04c: ldp             fp, lr, [SP], #0x10
    // 0x115d050: ret
    //     0x115d050: ret             
    // 0x115d054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115d054: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115d058: b               #0x115d020
  }
  [closure] void _onRiveLoaded(dynamic, RiveLoaded) {
    // ** addr: 0x115d134, size: 0x38
    // 0x115d134: EnterFrame
    //     0x115d134: stp             fp, lr, [SP, #-0x10]!
    //     0x115d138: mov             fp, SP
    // 0x115d13c: ldr             x0, [fp, #0x18]
    // 0x115d140: LoadField: r1 = r0->field_27
    //     0x115d140: ldur            x1, [x0, #0x27]
    // 0x115d144: CheckStackOverflow
    //     0x115d144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115d148: cmp             SP, x16
    //     0x115d14c: b.ls            #0x115d164
    // 0x115d150: ldr             x2, [fp, #0x10]
    // 0x115d154: r0 = _onRiveLoaded()
    //     0x115d154: bl              #0x115d16c  ; [package:bkash_next/ui/main/my_bkash/section/reward_points/reward_points_section.dart] _RewardPointsView::_onRiveLoaded
    // 0x115d158: LeaveFrame
    //     0x115d158: mov             SP, fp
    //     0x115d15c: ldp             fp, lr, [SP], #0x10
    // 0x115d160: ret
    //     0x115d160: ret             
    // 0x115d164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115d164: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115d168: b               #0x115d150
  }
  _ _onRiveLoaded(/* No info */) {
    // ** addr: 0x115d16c, size: 0x180
    // 0x115d16c: EnterFrame
    //     0x115d16c: stp             fp, lr, [SP, #-0x10]!
    //     0x115d170: mov             fp, SP
    // 0x115d174: AllocStack(0x20)
    //     0x115d174: sub             SP, SP, #0x20
    // 0x115d178: SetupParameters(_RewardPointsView this /* r1 => r0, fp-0x10 */)
    //     0x115d178: mov             x0, x1
    //     0x115d17c: stur            x1, [fp, #-0x10]
    // 0x115d180: CheckStackOverflow
    //     0x115d180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115d184: cmp             SP, x16
    //     0x115d188: b.ls            #0x115d2d4
    // 0x115d18c: LoadField: r1 = r2->field_f
    //     0x115d18c: ldur            x1, [x2, #0xf]
    // 0x115d190: LoadField: r3 = r1->field_77
    //     0x115d190: ldur            x3, [x1, #0x77]
    // 0x115d194: r16 = Sentinel
    //     0x115d194: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x115d198: cmp             x3, x16
    // 0x115d19c: b.eq            #0x115d2dc
    // 0x115d1a0: stur            x3, [fp, #-8]
    // 0x115d1a4: r1 = Null
    //     0x115d1a4: mov             x1, NULL
    // 0x115d1a8: r2 = 4
    //     0x115d1a8: movz            x2, #0x4
    // 0x115d1ac: r0 = AllocateArray()
    //     0x115d1ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x115d1b0: r16 = "is"
    //     0x115d1b0: add             x16, PP, #0xe, lsl #12  ; [pp+0xee30] "is"
    //     0x115d1b4: ldr             x16, [x16, #0xe30]
    // 0x115d1b8: ArrayStore: r0[0] = r16  ; List_8
    //     0x115d1b8: stur            x16, [x0, #0x17]
    // 0x115d1bc: ldur            x1, [fp, #-0x10]
    // 0x115d1c0: LoadField: r2 = r1->field_27
    //     0x115d1c0: ldur            x2, [x1, #0x27]
    // 0x115d1c4: StoreField: r0->field_1f = r2
    //     0x115d1c4: stur            x2, [x0, #0x1f]
    // 0x115d1c8: str             x0, [SP]
    // 0x115d1cc: r0 = _interpolate()
    //     0x115d1cc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x115d1d0: ldur            x1, [fp, #-8]
    // 0x115d1d4: mov             x2, x0
    // 0x115d1d8: r0 = trigger()
    //     0x115d1d8: bl              #0x5d8784  ; [package:rive_native/src/ffi/rive_ffi.dart] FFIStateMachine::trigger
    // 0x115d1dc: stur            x0, [fp, #-8]
    // 0x115d1e0: r1 = 1
    //     0x115d1e0: movz            x1, #0x1
    // 0x115d1e4: r0 = AllocateContext()
    //     0x115d1e4: bl              #0x136de9c  ; AllocateContextStub
    // 0x115d1e8: mov             x1, x0
    // 0x115d1ec: ldur            x0, [fp, #-8]
    // 0x115d1f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x115d1f0: stur            x0, [x1, #0x17]
    // 0x115d1f4: r0 = LoadStaticField(0x708)
    //     0x115d1f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x115d1f8: ldr             x0, [x0, #0xe10]
    // 0x115d1fc: cmp             x0, NULL
    // 0x115d200: b.eq            #0x115d2e8
    // 0x115d204: LoadField: r3 = r0->field_8f
    //     0x115d204: ldur            x3, [x0, #0x8f]
    // 0x115d208: stur            x3, [fp, #-0x10]
    // 0x115d20c: LoadField: r0 = r3->field_7
    //     0x115d20c: ldur            x0, [x3, #7]
    // 0x115d210: mov             x2, x1
    // 0x115d214: stur            x0, [fp, #-8]
    // 0x115d218: r1 = Function '<anonymous closure>':.
    //     0x115d218: add             x1, PP, #0xe5, lsl #12  ; [pp+0xe5e60] AnonymousClosure: (0x115d2ec), in [package:bkash_next/ui/main/my_bkash/section/reward_points/reward_points_section.dart] _RewardPointsView::_onRiveLoaded (0x115d16c)
    //     0x115d21c: ldr             x1, [x1, #0xe60]
    // 0x115d220: r0 = AllocateClosure()
    //     0x115d220: bl              #0x136e268  ; AllocateClosureStub
    // 0x115d224: ldur            x2, [fp, #-8]
    // 0x115d228: mov             x3, x0
    // 0x115d22c: r1 = Null
    //     0x115d22c: mov             x1, NULL
    // 0x115d230: stur            x3, [fp, #-8]
    // 0x115d234: cmp             x2, NULL
    // 0x115d238: b.eq            #0x115d254
    // 0x115d23c: LoadField: r4 = r2->field_27
    //     0x115d23c: ldur            x4, [x2, #0x27]
    // 0x115d240: r8 = X0
    //     0x115d240: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x115d244: LoadField: r9 = r4->field_7
    //     0x115d244: ldur            x9, [x4, #7]
    // 0x115d248: r3 = Null
    //     0x115d248: add             x3, PP, #0xe5, lsl #12  ; [pp+0xe5e68] Null
    //     0x115d24c: ldr             x3, [x3, #0xe68]
    // 0x115d250: blr             x9
    // 0x115d254: ldur            x0, [fp, #-0x10]
    // 0x115d258: LoadField: r1 = r0->field_f
    //     0x115d258: ldur            x1, [x0, #0xf]
    // 0x115d25c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x115d25c: ldur            x2, [x0, #0x17]
    // 0x115d260: LoadField: r3 = r2->field_f
    //     0x115d260: ldur            x3, [x2, #0xf]
    // 0x115d264: asr             x2, x1, #1
    // 0x115d268: stur            x2, [fp, #-0x18]
    // 0x115d26c: asr             x1, x3, #1
    // 0x115d270: cmp             x2, x1
    // 0x115d274: b.ne            #0x115d280
    // 0x115d278: mov             x1, x0
    // 0x115d27c: r0 = _growToNextCapacity()
    //     0x115d27c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x115d280: ldur            x2, [fp, #-0x10]
    // 0x115d284: ldur            x3, [fp, #-0x18]
    // 0x115d288: add             x4, x3, #1
    // 0x115d28c: lsl             x5, x4, #1
    // 0x115d290: StoreField: r2->field_f = r5
    //     0x115d290: stur            x5, [x2, #0xf]
    // 0x115d294: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x115d294: ldur            x1, [x2, #0x17]
    // 0x115d298: ldur            x0, [fp, #-8]
    // 0x115d29c: add             x25, x1, x3, lsl #3
    // 0x115d2a0: add             x25, x25, #0x17
    // 0x115d2a4: str             x0, [x25]
    // 0x115d2a8: tbz             w0, #0, #0x115d2c4
    // 0x115d2ac: ldurb           w16, [x1, #-1]
    // 0x115d2b0: ldurb           w17, [x0, #-1]
    // 0x115d2b4: and             x16, x17, x16, lsr #2
    // 0x115d2b8: tst             x16, HEAP, lsr #32
    // 0x115d2bc: b.eq            #0x115d2c4
    // 0x115d2c0: r0 = ArrayWriteBarrier()
    //     0x115d2c0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x115d2c4: r0 = Null
    //     0x115d2c4: mov             x0, NULL
    // 0x115d2c8: LeaveFrame
    //     0x115d2c8: mov             SP, fp
    //     0x115d2cc: ldp             fp, lr, [SP], #0x10
    // 0x115d2d0: ret
    //     0x115d2d0: ret             
    // 0x115d2d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115d2d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115d2d8: b               #0x115d18c
    // 0x115d2dc: r9 = stateMachine
    //     0x115d2dc: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8f318] Field <RiveWidgetController.stateMachine>: late final (offset: 0x78)
    //     0x115d2e0: ldr             x9, [x9, #0x318]
    // 0x115d2e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x115d2e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x115d2e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x115d2e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x115d2ec, size: 0x48
    // 0x115d2ec: EnterFrame
    //     0x115d2ec: stp             fp, lr, [SP, #-0x10]!
    //     0x115d2f0: mov             fp, SP
    // 0x115d2f4: ldr             x0, [fp, #0x18]
    // 0x115d2f8: LoadField: r1 = r0->field_27
    //     0x115d2f8: ldur            x1, [x0, #0x27]
    // 0x115d2fc: CheckStackOverflow
    //     0x115d2fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x115d300: cmp             SP, x16
    //     0x115d304: b.ls            #0x115d32c
    // 0x115d308: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x115d308: ldur            x0, [x1, #0x17]
    // 0x115d30c: cmp             x0, NULL
    // 0x115d310: b.eq            #0x115d31c
    // 0x115d314: mov             x1, x0
    // 0x115d318: r0 = fire()
    //     0x115d318: bl              #0xa4dd0c  ; [package:rive_native/src/ffi/rive_ffi.dart] FFITriggerInput::fire
    // 0x115d31c: r0 = Null
    //     0x115d31c: mov             x0, NULL
    // 0x115d320: LeaveFrame
    //     0x115d320: mov             SP, fp
    //     0x115d324: ldp             fp, lr, [SP], #0x10
    // 0x115d328: ret
    //     0x115d328: ret             
    // 0x115d32c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115d32c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x115d330: b               #0x115d308
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, RiveState) {
    // ** addr: 0x115d334, size: 0x8c
    // 0x115d334: EnterFrame
    //     0x115d334: stp             fp, lr, [SP, #-0x10]!
    //     0x115d338: mov             fp, SP
    // 0x115d33c: AllocStack(0x8)
    //     0x115d33c: sub             SP, SP, #8
    // 0x115d340: ldr             x0, [fp, #0x10]
    // 0x115d344: r1 = LoadClassIdInstr(r0)
    //     0x115d344: ldur            x1, [x0, #-1]
    //     0x115d348: ubfx            x1, x1, #0xc, #0x14
    // 0x115d34c: cmp             x1, #0x410
    // 0x115d350: b.ne            #0x115d3b0
    // 0x115d354: LoadField: r1 = r0->field_f
    //     0x115d354: ldur            x1, [x0, #0xf]
    // 0x115d358: stur            x1, [fp, #-8]
    // 0x115d35c: r0 = RiveWidget()
    //     0x115d35c: bl              #0x5cbf88  ; AllocateRiveWidgetStub -> RiveWidget (size=0x48)
    // 0x115d360: ldur            x1, [fp, #-8]
    // 0x115d364: StoreField: r0->field_f = r1
    //     0x115d364: stur            x1, [x0, #0xf]
    // 0x115d368: r1 = Instance_Fit
    //     0x115d368: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8fbc0] Obj!Fit@1450a7f1
    //     0x115d36c: ldr             x1, [x1, #0xbc0]
    // 0x115d370: ArrayStore: r0[0] = r1  ; List_8
    //     0x115d370: stur            x1, [x0, #0x17]
    // 0x115d374: r1 = Instance_Alignment
    //     0x115d374: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x115d378: ldr             x1, [x1, #0x6d8]
    // 0x115d37c: StoreField: r0->field_1f = r1
    //     0x115d37c: stur            x1, [x0, #0x1f]
    // 0x115d380: r1 = Instance_RiveHitTestBehavior
    //     0x115d380: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f3d0] Obj!RiveHitTestBehavior@1450a8b1
    //     0x115d384: ldr             x1, [x1, #0x3d0]
    // 0x115d388: StoreField: r0->field_27 = r1
    //     0x115d388: stur            x1, [x0, #0x27]
    // 0x115d38c: r1 = Instance__DeferringMouseCursor
    //     0x115d38c: ldr             x1, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x115d390: StoreField: r0->field_2f = r1
    //     0x115d390: stur            x1, [x0, #0x2f]
    // 0x115d394: d0 = 1.000000
    //     0x115d394: fmov            d0, #1.00000000
    // 0x115d398: StoreField: r0->field_37 = d0
    //     0x115d398: stur            d0, [x0, #0x37]
    // 0x115d39c: r1 = false
    //     0x115d39c: add             x1, NULL, #0x30  ; false
    // 0x115d3a0: StoreField: r0->field_3f = r1
    //     0x115d3a0: stur            x1, [x0, #0x3f]
    // 0x115d3a4: LeaveFrame
    //     0x115d3a4: mov             SP, fp
    //     0x115d3a8: ldp             fp, lr, [SP], #0x10
    // 0x115d3ac: ret
    //     0x115d3ac: ret             
    // 0x115d3b0: r0 = Instance_SizedBox
    //     0x115d3b0: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x115d3b4: LeaveFrame
    //     0x115d3b4: mov             SP, fp
    //     0x115d3b8: ldp             fp, lr, [SP], #0x10
    // 0x115d3bc: ret
    //     0x115d3bc: ret             
  }
}
