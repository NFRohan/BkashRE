// lib: , url: package:bkash_next/ui/main/new_home/profile/edit_profile_bottom_modal.dart

// class id: 1050604, size: 0x8
class :: {
}

// class id: 6429, size: 0x68, field offset: 0x20
class _EditProfileBottomModalState extends State<dynamic> {

  late TextEditingController _firstNameTextEditingController; // offset: 0x58
  late TextEditingController _lastNameTextEditingController; // offset: 0x60
  late double _defaultHorizontalPadding; // offset: 0x28
  late double _defaultFooterButtonHeight; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x5deb34, size: 0x444
    // 0x5deb34: EnterFrame
    //     0x5deb34: stp             fp, lr, [SP, #-0x10]!
    //     0x5deb38: mov             fp, SP
    // 0x5deb3c: AllocStack(0x38)
    //     0x5deb3c: sub             SP, SP, #0x38
    // 0x5deb40: SetupParameters(_EditProfileBottomModalState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x5deb40: mov             x0, x1
    //     0x5deb44: stur            x1, [fp, #-8]
    //     0x5deb48: mov             x1, x2
    // 0x5deb4c: CheckStackOverflow
    //     0x5deb4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5deb50: cmp             SP, x16
    //     0x5deb54: b.ls            #0x5def70
    // 0x5deb58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5deb58: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5deb5c: r0 = _of()
    //     0x5deb5c: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x5deb60: LoadField: r1 = r0->field_2f
    //     0x5deb60: ldur            x1, [x0, #0x2f]
    // 0x5deb64: LoadField: d0 = r1->field_1f
    //     0x5deb64: ldur            d0, [x1, #0x1f]
    // 0x5deb68: stur            d0, [fp, #-0x38]
    // 0x5deb6c: r0 = EdgeInsets()
    //     0x5deb6c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x5deb70: stur            x0, [fp, #-0x10]
    // 0x5deb74: StoreField: r0->field_7 = rZR
    //     0x5deb74: stur            xzr, [x0, #7]
    // 0x5deb78: StoreField: r0->field_f = rZR
    //     0x5deb78: stur            xzr, [x0, #0xf]
    // 0x5deb7c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x5deb7c: stur            xzr, [x0, #0x17]
    // 0x5deb80: ldur            d0, [fp, #-0x38]
    // 0x5deb84: StoreField: r0->field_1f = d0
    //     0x5deb84: stur            d0, [x0, #0x1f]
    // 0x5deb88: ldur            x1, [fp, #-8]
    // 0x5deb8c: r0 = _headerSection()
    //     0x5deb8c: bl              #0x5e05ec  ; [package:bkash_next/ui/main/new_home/profile/edit_profile_bottom_modal.dart] _EditProfileBottomModalState::_headerSection
    // 0x5deb90: stur            x0, [fp, #-0x18]
    // 0x5deb94: r0 = CustomDividerView()
    //     0x5deb94: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0x5deb98: d0 = 1.000000
    //     0x5deb98: fmov            d0, #1.00000000
    // 0x5deb9c: stur            x0, [fp, #-0x20]
    // 0x5deba0: StoreField: r0->field_f = d0
    //     0x5deba0: stur            d0, [x0, #0xf]
    // 0x5deba4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x5deba4: stur            xzr, [x0, #0x17]
    // 0x5deba8: StoreField: r0->field_1f = rZR
    //     0x5deba8: stur            xzr, [x0, #0x1f]
    // 0x5debac: StoreField: r0->field_27 = rZR
    //     0x5debac: stur            xzr, [x0, #0x27]
    // 0x5debb0: StoreField: r0->field_2f = rZR
    //     0x5debb0: stur            xzr, [x0, #0x2f]
    // 0x5debb4: r1 = <Widget>
    //     0x5debb4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5debb8: r2 = 22
    //     0x5debb8: movz            x2, #0x16
    // 0x5debbc: r0 = AllocateArray()
    //     0x5debbc: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5debc0: stur            x0, [fp, #-0x28]
    // 0x5debc4: r16 = Instance_SizedBox
    //     0x5debc4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0x5debc8: ldr             x16, [x16, #0x450]
    // 0x5debcc: ArrayStore: r0[0] = r16  ; List_8
    //     0x5debcc: stur            x16, [x0, #0x17]
    // 0x5debd0: ldur            x1, [fp, #-8]
    // 0x5debd4: r0 = _profilePictureTitleText()
    //     0x5debd4: bl              #0x5e0514  ; [package:bkash_next/ui/main/new_home/profile/edit_profile_bottom_modal.dart] _EditProfileBottomModalState::_profilePictureTitleText
    // 0x5debd8: ldur            x1, [fp, #-0x28]
    // 0x5debdc: add             x25, x1, #0x1f
    // 0x5debe0: str             x0, [x25]
    // 0x5debe4: tbz             w0, #0, #0x5dec00
    // 0x5debe8: ldurb           w16, [x1, #-1]
    // 0x5debec: ldurb           w17, [x0, #-1]
    // 0x5debf0: and             x16, x17, x16, lsr #2
    // 0x5debf4: tst             x16, HEAP, lsr #32
    // 0x5debf8: b.eq            #0x5dec00
    // 0x5debfc: r0 = ArrayWriteBarrier()
    //     0x5debfc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5dec00: ldur            x0, [fp, #-0x28]
    // 0x5dec04: r16 = Instance_SizedBox
    //     0x5dec04: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0x5dec08: ldr             x16, [x16, #0xa48]
    // 0x5dec0c: StoreField: r0->field_27 = r16
    //     0x5dec0c: stur            x16, [x0, #0x27]
    // 0x5dec10: ldur            x1, [fp, #-8]
    // 0x5dec14: r0 = _profilePictureSectionWithEditIcon()
    //     0x5dec14: bl              #0x5dfd24  ; [package:bkash_next/ui/main/new_home/profile/edit_profile_bottom_modal.dart] _EditProfileBottomModalState::_profilePictureSectionWithEditIcon
    // 0x5dec18: ldur            x1, [fp, #-0x28]
    // 0x5dec1c: add             x25, x1, #0x2f
    // 0x5dec20: str             x0, [x25]
    // 0x5dec24: tbz             w0, #0, #0x5dec40
    // 0x5dec28: ldurb           w16, [x1, #-1]
    // 0x5dec2c: ldurb           w17, [x0, #-1]
    // 0x5dec30: and             x16, x17, x16, lsr #2
    // 0x5dec34: tst             x16, HEAP, lsr #32
    // 0x5dec38: b.eq            #0x5dec40
    // 0x5dec3c: r0 = ArrayWriteBarrier()
    //     0x5dec3c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5dec40: ldur            x1, [fp, #-0x28]
    // 0x5dec44: r16 = Instance_SizedBox
    //     0x5dec44: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f50] Obj!SizedBox@14476211
    //     0x5dec48: ldr             x16, [x16, #0xf50]
    // 0x5dec4c: StoreField: r1->field_37 = r16
    //     0x5dec4c: stur            x16, [x1, #0x37]
    // 0x5dec50: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5dec54: ldr             x0, [x0, #0x2ed8]
    // 0x5dec58: r16 = Sentinel
    //     0x5dec58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5dec5c: cmp             x0, x16
    // 0x5dec60: b.ne            #0x5dec70
    // 0x5dec64: r2 = allTranslations
    //     0x5dec64: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5dec68: ldr             x2, [x2, #0x5f0]
    // 0x5dec6c: r0 = InitLateStaticField()
    //     0x5dec6c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5dec70: mov             x1, x0
    // 0x5dec74: r2 = "home.profile.firstNameTitle"
    //     0x5dec74: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1150] "home.profile.firstNameTitle"
    //     0x5dec78: ldr             x2, [x2, #0x150]
    // 0x5dec7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5dec7c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5dec80: r0 = text()
    //     0x5dec80: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5dec84: stur            x0, [fp, #-0x30]
    // 0x5dec88: r1 = LoadStaticField(0x176c)
    //     0x5dec88: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5dec8c: ldr             x1, [x1, #0x2ed8]
    //     0x5dec90: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1158] "home.profile.firstNamePlaceholder"
    //     0x5dec94: ldr             x2, [x2, #0x158]
    // 0x5dec98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5dec98: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5dec9c: r0 = text()
    //     0x5dec9c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5deca0: ldur            x1, [fp, #-8]
    // 0x5deca4: ldur            x2, [fp, #-0x30]
    // 0x5deca8: mov             x3, x0
    // 0x5decac: r0 = _firstNameInputSectionWithTitle()
    //     0x5decac: bl              #0x5df8cc  ; [package:bkash_next/ui/main/new_home/profile/edit_profile_bottom_modal.dart] _EditProfileBottomModalState::_firstNameInputSectionWithTitle
    // 0x5decb0: ldur            x1, [fp, #-0x28]
    // 0x5decb4: add             x25, x1, #0x3f
    // 0x5decb8: str             x0, [x25]
    // 0x5decbc: tbz             w0, #0, #0x5decd8
    // 0x5decc0: ldurb           w16, [x1, #-1]
    // 0x5decc4: ldurb           w17, [x0, #-1]
    // 0x5decc8: and             x16, x17, x16, lsr #2
    // 0x5deccc: tst             x16, HEAP, lsr #32
    // 0x5decd0: b.eq            #0x5decd8
    // 0x5decd4: r0 = ArrayWriteBarrier()
    //     0x5decd4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5decd8: ldur            x0, [fp, #-0x28]
    // 0x5decdc: r16 = Instance_SizedBox
    //     0x5decdc: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0x5dece0: ldr             x16, [x16, #0x450]
    // 0x5dece4: StoreField: r0->field_47 = r16
    //     0x5dece4: stur            x16, [x0, #0x47]
    // 0x5dece8: r1 = LoadStaticField(0x176c)
    //     0x5dece8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5decec: ldr             x1, [x1, #0x2ed8]
    //     0x5decf0: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1160] "home.profile.lastNameTitle"
    //     0x5decf4: ldr             x2, [x2, #0x160]
    // 0x5decf8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5decf8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5decfc: r0 = text()
    //     0x5decfc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5ded00: stur            x0, [fp, #-0x30]
    // 0x5ded04: r1 = LoadStaticField(0x176c)
    //     0x5ded04: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5ded08: ldr             x1, [x1, #0x2ed8]
    //     0x5ded0c: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1168] "home.profile.lastNamePlaceholder"
    //     0x5ded10: ldr             x2, [x2, #0x168]
    // 0x5ded14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5ded14: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5ded18: r0 = text()
    //     0x5ded18: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5ded1c: ldur            x1, [fp, #-8]
    // 0x5ded20: ldur            x2, [fp, #-0x30]
    // 0x5ded24: mov             x3, x0
    // 0x5ded28: r0 = _lastNameInputSectionWithTitle()
    //     0x5ded28: bl              #0x5df41c  ; [package:bkash_next/ui/main/new_home/profile/edit_profile_bottom_modal.dart] _EditProfileBottomModalState::_lastNameInputSectionWithTitle
    // 0x5ded2c: ldur            x1, [fp, #-0x28]
    // 0x5ded30: add             x25, x1, #0x4f
    // 0x5ded34: str             x0, [x25]
    // 0x5ded38: tbz             w0, #0, #0x5ded54
    // 0x5ded3c: ldurb           w16, [x1, #-1]
    // 0x5ded40: ldurb           w17, [x0, #-1]
    // 0x5ded44: and             x16, x17, x16, lsr #2
    // 0x5ded48: tst             x16, HEAP, lsr #32
    // 0x5ded4c: b.eq            #0x5ded54
    // 0x5ded50: r0 = ArrayWriteBarrier()
    //     0x5ded50: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5ded54: ldur            x0, [fp, #-0x28]
    // 0x5ded58: r16 = Instance_SizedBox
    //     0x5ded58: add             x16, PP, #0x50, lsl #12  ; [pp+0x50f50] Obj!SizedBox@14476211
    //     0x5ded5c: ldr             x16, [x16, #0xf50]
    // 0x5ded60: StoreField: r0->field_57 = r16
    //     0x5ded60: stur            x16, [x0, #0x57]
    // 0x5ded64: ldur            x1, [fp, #-8]
    // 0x5ded68: r0 = _nameDisclaimerWidget()
    //     0x5ded68: bl              #0x5df1b4  ; [package:bkash_next/ui/main/new_home/profile/edit_profile_bottom_modal.dart] _EditProfileBottomModalState::_nameDisclaimerWidget
    // 0x5ded6c: ldur            x1, [fp, #-0x28]
    // 0x5ded70: add             x25, x1, #0x5f
    // 0x5ded74: str             x0, [x25]
    // 0x5ded78: tbz             w0, #0, #0x5ded94
    // 0x5ded7c: ldurb           w16, [x1, #-1]
    // 0x5ded80: ldurb           w17, [x0, #-1]
    // 0x5ded84: and             x16, x17, x16, lsr #2
    // 0x5ded88: tst             x16, HEAP, lsr #32
    // 0x5ded8c: b.eq            #0x5ded94
    // 0x5ded90: r0 = ArrayWriteBarrier()
    //     0x5ded90: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5ded94: ldur            x0, [fp, #-0x28]
    // 0x5ded98: r16 = Instance_SizedBox
    //     0x5ded98: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f458] Obj!SizedBox@144763f1
    //     0x5ded9c: ldr             x16, [x16, #0x458]
    // 0x5deda0: StoreField: r0->field_67 = r16
    //     0x5deda0: stur            x16, [x0, #0x67]
    // 0x5deda4: r1 = <Widget>
    //     0x5deda4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5deda8: r0 = AllocateGrowableArray()
    //     0x5deda8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5dedac: mov             x1, x0
    // 0x5dedb0: ldur            x0, [fp, #-0x28]
    // 0x5dedb4: stur            x1, [fp, #-0x30]
    // 0x5dedb8: ArrayStore: r1[0] = r0  ; List_8
    //     0x5dedb8: stur            x0, [x1, #0x17]
    // 0x5dedbc: r0 = 22
    //     0x5dedbc: movz            x0, #0x16
    // 0x5dedc0: StoreField: r1->field_f = r0
    //     0x5dedc0: stur            x0, [x1, #0xf]
    // 0x5dedc4: r0 = Column()
    //     0x5dedc4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x5dedc8: mov             x1, x0
    // 0x5dedcc: r0 = Instance_Axis
    //     0x5dedcc: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x5dedd0: stur            x1, [fp, #-0x28]
    // 0x5dedd4: ArrayStore: r1[0] = r0  ; List_8
    //     0x5dedd4: stur            x0, [x1, #0x17]
    // 0x5dedd8: r2 = Instance_MainAxisAlignment
    //     0x5dedd8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5deddc: ldr             x2, [x2, #0x460]
    // 0x5dede0: StoreField: r1->field_1f = r2
    //     0x5dede0: stur            x2, [x1, #0x1f]
    // 0x5dede4: r3 = Instance_MainAxisSize
    //     0x5dede4: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5dede8: ldr             x3, [x3, #0xa28]
    // 0x5dedec: StoreField: r1->field_27 = r3
    //     0x5dedec: stur            x3, [x1, #0x27]
    // 0x5dedf0: r3 = Instance_CrossAxisAlignment
    //     0x5dedf0: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x5dedf4: ldr             x3, [x3, #0x470]
    // 0x5dedf8: StoreField: r1->field_2f = r3
    //     0x5dedf8: stur            x3, [x1, #0x2f]
    // 0x5dedfc: r3 = Instance_VerticalDirection
    //     0x5dedfc: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5dee00: ldr             x3, [x3, #0x478]
    // 0x5dee04: StoreField: r1->field_3f = r3
    //     0x5dee04: stur            x3, [x1, #0x3f]
    // 0x5dee08: r4 = Instance_Clip
    //     0x5dee08: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5dee0c: ldr             x4, [x4, #0x480]
    // 0x5dee10: StoreField: r1->field_4f = r4
    //     0x5dee10: stur            x4, [x1, #0x4f]
    // 0x5dee14: StoreField: r1->field_57 = rZR
    //     0x5dee14: stur            xzr, [x1, #0x57]
    // 0x5dee18: ldur            x5, [fp, #-0x30]
    // 0x5dee1c: StoreField: r1->field_f = r5
    //     0x5dee1c: stur            x5, [x1, #0xf]
    // 0x5dee20: r0 = SingleChildScrollView()
    //     0x5dee20: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x5dee24: mov             x2, x0
    // 0x5dee28: r0 = Instance_Axis
    //     0x5dee28: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x5dee2c: stur            x2, [fp, #-0x30]
    // 0x5dee30: StoreField: r2->field_f = r0
    //     0x5dee30: stur            x0, [x2, #0xf]
    // 0x5dee34: r1 = false
    //     0x5dee34: add             x1, NULL, #0x30  ; false
    // 0x5dee38: ArrayStore: r2[0] = r1  ; List_8
    //     0x5dee38: stur            x1, [x2, #0x17]
    // 0x5dee3c: ldur            x1, [fp, #-0x28]
    // 0x5dee40: StoreField: r2->field_3f = r1
    //     0x5dee40: stur            x1, [x2, #0x3f]
    // 0x5dee44: r1 = Instance_DragStartBehavior
    //     0x5dee44: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x5dee48: StoreField: r2->field_47 = r1
    //     0x5dee48: stur            x1, [x2, #0x47]
    // 0x5dee4c: r1 = Instance_Clip
    //     0x5dee4c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x5dee50: ldr             x1, [x1, #0x488]
    // 0x5dee54: StoreField: r2->field_4f = r1
    //     0x5dee54: stur            x1, [x2, #0x4f]
    // 0x5dee58: r1 = Instance_HitTestBehavior
    //     0x5dee58: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x5dee5c: ldr             x1, [x1, #0x490]
    // 0x5dee60: StoreField: r2->field_57 = r1
    //     0x5dee60: stur            x1, [x2, #0x57]
    // 0x5dee64: r1 = <FlexParentData>
    //     0x5dee64: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x5dee68: ldr             x1, [x1, #0x498]
    // 0x5dee6c: r0 = Flexible()
    //     0x5dee6c: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0x5dee70: mov             x2, x0
    // 0x5dee74: r0 = 1
    //     0x5dee74: movz            x0, #0x1
    // 0x5dee78: stur            x2, [fp, #-0x28]
    // 0x5dee7c: StoreField: r2->field_1f = r0
    //     0x5dee7c: stur            x0, [x2, #0x1f]
    // 0x5dee80: r0 = Instance_FlexFit
    //     0x5dee80: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0x5dee84: ldr             x0, [x0, #0x4a0]
    // 0x5dee88: StoreField: r2->field_27 = r0
    //     0x5dee88: stur            x0, [x2, #0x27]
    // 0x5dee8c: ldur            x0, [fp, #-0x30]
    // 0x5dee90: StoreField: r2->field_f = r0
    //     0x5dee90: stur            x0, [x2, #0xf]
    // 0x5dee94: ldur            x1, [fp, #-8]
    // 0x5dee98: r0 = _bottomModalFooter()
    //     0x5dee98: bl              #0x5def9c  ; [package:bkash_next/ui/main/new_home/profile/edit_profile_bottom_modal.dart] _EditProfileBottomModalState::_bottomModalFooter
    // 0x5dee9c: r1 = Null
    //     0x5dee9c: mov             x1, NULL
    // 0x5deea0: r2 = 8
    //     0x5deea0: movz            x2, #0x8
    // 0x5deea4: stur            x0, [fp, #-8]
    // 0x5deea8: r0 = AllocateArray()
    //     0x5deea8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5deeac: mov             x2, x0
    // 0x5deeb0: ldur            x0, [fp, #-0x18]
    // 0x5deeb4: stur            x2, [fp, #-0x30]
    // 0x5deeb8: ArrayStore: r2[0] = r0  ; List_8
    //     0x5deeb8: stur            x0, [x2, #0x17]
    // 0x5deebc: ldur            x0, [fp, #-0x20]
    // 0x5deec0: StoreField: r2->field_1f = r0
    //     0x5deec0: stur            x0, [x2, #0x1f]
    // 0x5deec4: ldur            x0, [fp, #-0x28]
    // 0x5deec8: StoreField: r2->field_27 = r0
    //     0x5deec8: stur            x0, [x2, #0x27]
    // 0x5deecc: ldur            x0, [fp, #-8]
    // 0x5deed0: StoreField: r2->field_2f = r0
    //     0x5deed0: stur            x0, [x2, #0x2f]
    // 0x5deed4: r1 = <Widget>
    //     0x5deed4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5deed8: r0 = AllocateGrowableArray()
    //     0x5deed8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5deedc: mov             x1, x0
    // 0x5deee0: ldur            x0, [fp, #-0x30]
    // 0x5deee4: stur            x1, [fp, #-8]
    // 0x5deee8: ArrayStore: r1[0] = r0  ; List_8
    //     0x5deee8: stur            x0, [x1, #0x17]
    // 0x5deeec: r0 = 8
    //     0x5deeec: movz            x0, #0x8
    // 0x5deef0: StoreField: r1->field_f = r0
    //     0x5deef0: stur            x0, [x1, #0xf]
    // 0x5deef4: r0 = Column()
    //     0x5deef4: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x5deef8: mov             x1, x0
    // 0x5deefc: r0 = Instance_Axis
    //     0x5deefc: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x5def00: stur            x1, [fp, #-0x18]
    // 0x5def04: ArrayStore: r1[0] = r0  ; List_8
    //     0x5def04: stur            x0, [x1, #0x17]
    // 0x5def08: r0 = Instance_MainAxisAlignment
    //     0x5def08: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5def0c: ldr             x0, [x0, #0x460]
    // 0x5def10: StoreField: r1->field_1f = r0
    //     0x5def10: stur            x0, [x1, #0x1f]
    // 0x5def14: r0 = Instance_MainAxisSize
    //     0x5def14: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x5def18: ldr             x0, [x0, #0x468]
    // 0x5def1c: StoreField: r1->field_27 = r0
    //     0x5def1c: stur            x0, [x1, #0x27]
    // 0x5def20: r0 = Instance_CrossAxisAlignment
    //     0x5def20: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5def24: ldr             x0, [x0, #0xa50]
    // 0x5def28: StoreField: r1->field_2f = r0
    //     0x5def28: stur            x0, [x1, #0x2f]
    // 0x5def2c: r0 = Instance_VerticalDirection
    //     0x5def2c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5def30: ldr             x0, [x0, #0x478]
    // 0x5def34: StoreField: r1->field_3f = r0
    //     0x5def34: stur            x0, [x1, #0x3f]
    // 0x5def38: r0 = Instance_Clip
    //     0x5def38: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5def3c: ldr             x0, [x0, #0x480]
    // 0x5def40: StoreField: r1->field_4f = r0
    //     0x5def40: stur            x0, [x1, #0x4f]
    // 0x5def44: StoreField: r1->field_57 = rZR
    //     0x5def44: stur            xzr, [x1, #0x57]
    // 0x5def48: ldur            x0, [fp, #-8]
    // 0x5def4c: StoreField: r1->field_f = r0
    //     0x5def4c: stur            x0, [x1, #0xf]
    // 0x5def50: r0 = Padding()
    //     0x5def50: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5def54: ldur            x1, [fp, #-0x10]
    // 0x5def58: ArrayStore: r0[0] = r1  ; List_8
    //     0x5def58: stur            x1, [x0, #0x17]
    // 0x5def5c: ldur            x1, [fp, #-0x18]
    // 0x5def60: StoreField: r0->field_f = r1
    //     0x5def60: stur            x1, [x0, #0xf]
    // 0x5def64: LeaveFrame
    //     0x5def64: mov             SP, fp
    //     0x5def68: ldp             fp, lr, [SP], #0x10
    // 0x5def6c: ret
    //     0x5def6c: ret             
    // 0x5def70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5def70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5def74: b               #0x5deb58
  }
  _ _bottomModalFooter(/* No info */) {
    // ** addr: 0x5def9c, size: 0x194
    // 0x5def9c: EnterFrame
    //     0x5def9c: stp             fp, lr, [SP, #-0x10]!
    //     0x5defa0: mov             fp, SP
    // 0x5defa4: AllocStack(0x38)
    //     0x5defa4: sub             SP, SP, #0x38
    // 0x5defa8: SetupParameters(_EditProfileBottomModalState this /* r1 => r1, fp-0x8 */)
    //     0x5defa8: stur            x1, [fp, #-8]
    // 0x5defac: CheckStackOverflow
    //     0x5defac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5defb0: cmp             SP, x16
    //     0x5defb4: b.ls            #0x5df10c
    // 0x5defb8: LoadField: r0 = r1->field_27
    //     0x5defb8: ldur            x0, [x1, #0x27]
    // 0x5defbc: r16 = Sentinel
    //     0x5defbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5defc0: cmp             x0, x16
    // 0x5defc4: b.eq            #0x5df114
    // 0x5defc8: r0 = EdgeInsets()
    //     0x5defc8: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x5defcc: d0 = 16.000000
    //     0x5defcc: fmov            d0, #16.00000000
    // 0x5defd0: stur            x0, [fp, #-0x10]
    // 0x5defd4: StoreField: r0->field_7 = d0
    //     0x5defd4: stur            d0, [x0, #7]
    // 0x5defd8: d1 = 12.000000
    //     0x5defd8: fmov            d1, #12.00000000
    // 0x5defdc: StoreField: r0->field_f = d1
    //     0x5defdc: stur            d1, [x0, #0xf]
    // 0x5defe0: ArrayStore: r0[0] = d0  ; List_8
    //     0x5defe0: stur            d0, [x0, #0x17]
    // 0x5defe4: StoreField: r0->field_1f = d1
    //     0x5defe4: stur            d1, [x0, #0x1f]
    // 0x5defe8: ldur            x2, [fp, #-8]
    // 0x5defec: LoadField: r1 = r2->field_1f
    //     0x5defec: ldur            x1, [x2, #0x1f]
    // 0x5deff0: r16 = Sentinel
    //     0x5deff0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5deff4: cmp             x1, x16
    // 0x5deff8: b.eq            #0x5df120
    // 0x5deffc: mov             x1, x2
    // 0x5df000: r0 = _footerButtonWidth()
    //     0x5df000: bl              #0x5df13c  ; [package:bkash_next/ui/main/new_home/profile/edit_profile_bottom_modal.dart] _EditProfileBottomModalState::_footerButtonWidth
    // 0x5df004: stur            d0, [fp, #-0x30]
    // 0x5df008: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5df00c: ldr             x0, [x0, #0x2ed8]
    // 0x5df010: r16 = Sentinel
    //     0x5df010: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5df014: cmp             x0, x16
    // 0x5df018: b.ne            #0x5df028
    // 0x5df01c: r2 = allTranslations
    //     0x5df01c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5df020: ldr             x2, [x2, #0x5f0]
    // 0x5df024: r0 = InitLateStaticField()
    //     0x5df024: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5df028: mov             x1, x0
    // 0x5df02c: r2 = "home.profile.saveCTA"
    //     0x5df02c: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1170] "home.profile.saveCTA"
    //     0x5df030: ldr             x2, [x2, #0x170]
    // 0x5df034: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5df034: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5df038: r0 = text()
    //     0x5df038: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5df03c: stur            x0, [fp, #-0x18]
    // 0x5df040: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5df044: ldr             x0, [x0, #0x2140]
    // 0x5df048: r16 = Sentinel
    //     0x5df048: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5df04c: cmp             x0, x16
    // 0x5df050: b.ne            #0x5df060
    // 0x5df054: r2 = medium14white
    //     0x5df054: add             x2, PP, #0x50, lsl #12  ; [pp+0x50980] Field <TextStyles.medium14white>: static late final (offset: 0x2140)
    //     0x5df058: ldr             x2, [x2, #0x980]
    // 0x5df05c: r0 = InitLateFinalStaticField()
    //     0x5df05c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5df060: r16 = 1.500000
    //     0x5df060: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x5df064: ldr             x16, [x16, #0xb30]
    // 0x5df068: str             x16, [SP]
    // 0x5df06c: mov             x1, x0
    // 0x5df070: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x5df070: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x5df074: ldr             x4, [x4, #0xb48]
    // 0x5df078: r0 = copyWith()
    //     0x5df078: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x5df07c: mov             x1, x0
    // 0x5df080: ldur            x0, [fp, #-8]
    // 0x5df084: stur            x1, [fp, #-0x20]
    // 0x5df088: LoadField: r2 = r0->field_f
    //     0x5df088: ldur            x2, [x0, #0xf]
    // 0x5df08c: cmp             x2, NULL
    // 0x5df090: b.eq            #0x5df12c
    // 0x5df094: LoadField: r0 = r2->field_1f
    //     0x5df094: ldur            x0, [x2, #0x1f]
    // 0x5df098: stur            x0, [fp, #-8]
    // 0x5df09c: r0 = StatusBottomModalFooter()
    //     0x5df09c: bl              #0x5df130  ; AllocateStatusBottomModalFooterStub -> StatusBottomModalFooter (size=0x50)
    // 0x5df0a0: mov             x1, x0
    // 0x5df0a4: r0 = Instance_Color
    //     0x5df0a4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0x5df0a8: ldr             x0, [x0, #0x958]
    // 0x5df0ac: stur            x1, [fp, #-0x28]
    // 0x5df0b0: StoreField: r1->field_f = r0
    //     0x5df0b0: stur            x0, [x1, #0xf]
    // 0x5df0b4: ArrayStore: r1[0] = r0  ; List_8
    //     0x5df0b4: stur            x0, [x1, #0x17]
    // 0x5df0b8: d0 = 44.000000
    //     0x5df0b8: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0x5df0bc: ldr             d0, [x17, #0xe10]
    // 0x5df0c0: StoreField: r1->field_1f = d0
    //     0x5df0c0: stur            d0, [x1, #0x1f]
    // 0x5df0c4: ldur            d0, [fp, #-0x30]
    // 0x5df0c8: StoreField: r1->field_27 = d0
    //     0x5df0c8: stur            d0, [x1, #0x27]
    // 0x5df0cc: d0 = 8.000000
    //     0x5df0cc: fmov            d0, #8.00000000
    // 0x5df0d0: StoreField: r1->field_2f = d0
    //     0x5df0d0: stur            d0, [x1, #0x2f]
    // 0x5df0d4: ldur            x0, [fp, #-0x18]
    // 0x5df0d8: StoreField: r1->field_37 = r0
    //     0x5df0d8: stur            x0, [x1, #0x37]
    // 0x5df0dc: ldur            x0, [fp, #-0x20]
    // 0x5df0e0: StoreField: r1->field_3f = r0
    //     0x5df0e0: stur            x0, [x1, #0x3f]
    // 0x5df0e4: ldur            x0, [fp, #-8]
    // 0x5df0e8: StoreField: r1->field_47 = r0
    //     0x5df0e8: stur            x0, [x1, #0x47]
    // 0x5df0ec: r0 = Padding()
    //     0x5df0ec: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5df0f0: ldur            x1, [fp, #-0x10]
    // 0x5df0f4: ArrayStore: r0[0] = r1  ; List_8
    //     0x5df0f4: stur            x1, [x0, #0x17]
    // 0x5df0f8: ldur            x1, [fp, #-0x28]
    // 0x5df0fc: StoreField: r0->field_f = r1
    //     0x5df0fc: stur            x1, [x0, #0xf]
    // 0x5df100: LeaveFrame
    //     0x5df100: mov             SP, fp
    //     0x5df104: ldp             fp, lr, [SP], #0x10
    // 0x5df108: ret
    //     0x5df108: ret             
    // 0x5df10c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5df10c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5df110: b               #0x5defb8
    // 0x5df114: r9 = _defaultHorizontalPadding
    //     0x5df114: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1178] Field <_EditProfileBottomModalState@4368044263._defaultHorizontalPadding@4368044263>: late (offset: 0x28)
    //     0x5df118: ldr             x9, [x9, #0x178]
    // 0x5df11c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5df11c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5df120: r9 = _defaultFooterButtonHeight
    //     0x5df120: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1180] Field <_EditProfileBottomModalState@4368044263._defaultFooterButtonHeight@4368044263>: late (offset: 0x20)
    //     0x5df124: ldr             x9, [x9, #0x180]
    // 0x5df128: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5df128: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5df12c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5df12c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _footerButtonWidth(/* No info */) {
    // ** addr: 0x5df13c, size: 0x78
    // 0x5df13c: EnterFrame
    //     0x5df13c: stp             fp, lr, [SP, #-0x10]!
    //     0x5df140: mov             fp, SP
    // 0x5df144: AllocStack(0x8)
    //     0x5df144: sub             SP, SP, #8
    // 0x5df148: SetupParameters(_EditProfileBottomModalState this /* r1 => r0, fp-0x8 */)
    //     0x5df148: mov             x0, x1
    //     0x5df14c: stur            x1, [fp, #-8]
    // 0x5df150: CheckStackOverflow
    //     0x5df150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5df154: cmp             SP, x16
    //     0x5df158: b.ls            #0x5df19c
    // 0x5df15c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5df15c: ldur            x1, [x0, #0x17]
    // 0x5df160: cmp             x1, NULL
    // 0x5df164: b.eq            #0x5df1a4
    // 0x5df168: r0 = sizeOf()
    //     0x5df168: bl              #0x1b5ef8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x5df16c: LoadField: d1 = r0->field_7
    //     0x5df16c: ldur            d1, [x0, #7]
    // 0x5df170: ldur            x0, [fp, #-8]
    // 0x5df174: LoadField: r1 = r0->field_27
    //     0x5df174: ldur            x1, [x0, #0x27]
    // 0x5df178: r16 = Sentinel
    //     0x5df178: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5df17c: cmp             x1, x16
    // 0x5df180: b.eq            #0x5df1a8
    // 0x5df184: d2 = 32.000000
    //     0x5df184: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e20] IMM: double(32) from 0x4040000000000000
    //     0x5df188: ldr             d2, [x17, #0xe20]
    // 0x5df18c: fsub            d0, d1, d2
    // 0x5df190: LeaveFrame
    //     0x5df190: mov             SP, fp
    //     0x5df194: ldp             fp, lr, [SP], #0x10
    // 0x5df198: ret
    //     0x5df198: ret             
    // 0x5df19c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5df19c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5df1a0: b               #0x5df15c
    // 0x5df1a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5df1a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5df1a8: r9 = _defaultHorizontalPadding
    //     0x5df1a8: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1178] Field <_EditProfileBottomModalState@4368044263._defaultHorizontalPadding@4368044263>: late (offset: 0x28)
    //     0x5df1ac: ldr             x9, [x9, #0x178]
    // 0x5df1b0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x5df1b0: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  get _ _nameDisclaimerWidget(/* No info */) {
    // ** addr: 0x5df1b4, size: 0x268
    // 0x5df1b4: EnterFrame
    //     0x5df1b4: stp             fp, lr, [SP, #-0x10]!
    //     0x5df1b8: mov             fp, SP
    // 0x5df1bc: AllocStack(0x40)
    //     0x5df1bc: sub             SP, SP, #0x40
    // 0x5df1c0: CheckStackOverflow
    //     0x5df1c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5df1c4: cmp             SP, x16
    //     0x5df1c8: b.ls            #0x5df408
    // 0x5df1cc: LoadField: r0 = r1->field_27
    //     0x5df1cc: ldur            x0, [x1, #0x27]
    // 0x5df1d0: r16 = Sentinel
    //     0x5df1d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5df1d4: cmp             x0, x16
    // 0x5df1d8: b.eq            #0x5df410
    // 0x5df1dc: r0 = EdgeInsets()
    //     0x5df1dc: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x5df1e0: d0 = 16.000000
    //     0x5df1e0: fmov            d0, #16.00000000
    // 0x5df1e4: stur            x0, [fp, #-8]
    // 0x5df1e8: StoreField: r0->field_7 = d0
    //     0x5df1e8: stur            d0, [x0, #7]
    // 0x5df1ec: StoreField: r0->field_f = rZR
    //     0x5df1ec: stur            xzr, [x0, #0xf]
    // 0x5df1f0: ArrayStore: r0[0] = d0  ; List_8
    //     0x5df1f0: stur            d0, [x0, #0x17]
    // 0x5df1f4: StoreField: r0->field_1f = rZR
    //     0x5df1f4: stur            xzr, [x0, #0x1f]
    // 0x5df1f8: r0 = Radius()
    //     0x5df1f8: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x5df1fc: d0 = 4.000000
    //     0x5df1fc: fmov            d0, #4.00000000
    // 0x5df200: stur            x0, [fp, #-0x10]
    // 0x5df204: StoreField: r0->field_7 = d0
    //     0x5df204: stur            d0, [x0, #7]
    // 0x5df208: StoreField: r0->field_f = d0
    //     0x5df208: stur            d0, [x0, #0xf]
    // 0x5df20c: r0 = BorderRadius()
    //     0x5df20c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x5df210: mov             x1, x0
    // 0x5df214: ldur            x0, [fp, #-0x10]
    // 0x5df218: stur            x1, [fp, #-0x18]
    // 0x5df21c: StoreField: r1->field_7 = r0
    //     0x5df21c: stur            x0, [x1, #7]
    // 0x5df220: StoreField: r1->field_f = r0
    //     0x5df220: stur            x0, [x1, #0xf]
    // 0x5df224: ArrayStore: r1[0] = r0  ; List_8
    //     0x5df224: stur            x0, [x1, #0x17]
    // 0x5df228: StoreField: r1->field_1f = r0
    //     0x5df228: stur            x0, [x1, #0x1f]
    // 0x5df22c: r0 = BoxDecoration()
    //     0x5df22c: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x5df230: mov             x1, x0
    // 0x5df234: r0 = Instance_Color
    //     0x5df234: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x5df238: ldr             x0, [x0, #0xa70]
    // 0x5df23c: stur            x1, [fp, #-0x10]
    // 0x5df240: StoreField: r1->field_7 = r0
    //     0x5df240: stur            x0, [x1, #7]
    // 0x5df244: ldur            x0, [fp, #-0x18]
    // 0x5df248: StoreField: r1->field_1f = r0
    //     0x5df248: stur            x0, [x1, #0x1f]
    // 0x5df24c: r0 = Instance_BoxShape
    //     0x5df24c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x5df250: ldr             x0, [x0, #0xe08]
    // 0x5df254: StoreField: r1->field_3f = r0
    //     0x5df254: stur            x0, [x1, #0x3f]
    // 0x5df258: r0 = Icon()
    //     0x5df258: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0x5df25c: mov             x1, x0
    // 0x5df260: r0 = Instance_IconData
    //     0x5df260: add             x0, PP, #0xc1, lsl #12  ; [pp+0xc1188] Obj!IconData@1444c911
    //     0x5df264: ldr             x0, [x0, #0x188]
    // 0x5df268: stur            x1, [fp, #-0x18]
    // 0x5df26c: StoreField: r1->field_f = r0
    //     0x5df26c: stur            x0, [x1, #0xf]
    // 0x5df270: r0 = Instance_Color
    //     0x5df270: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b18] Obj!Color@14500ef1
    //     0x5df274: ldr             x0, [x0, #0xb18]
    // 0x5df278: StoreField: r1->field_3f = r0
    //     0x5df278: stur            x0, [x1, #0x3f]
    // 0x5df27c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5df280: ldr             x0, [x0, #0x2ed8]
    // 0x5df284: r16 = Sentinel
    //     0x5df284: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5df288: cmp             x0, x16
    // 0x5df28c: b.ne            #0x5df29c
    // 0x5df290: r2 = allTranslations
    //     0x5df290: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5df294: ldr             x2, [x2, #0x5f0]
    // 0x5df298: r0 = InitLateStaticField()
    //     0x5df298: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5df29c: mov             x1, x0
    // 0x5df2a0: r2 = "home.profile.profileEditDisclaimerText"
    //     0x5df2a0: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc1190] "home.profile.profileEditDisclaimerText"
    //     0x5df2a4: ldr             x2, [x2, #0x190]
    // 0x5df2a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5df2a8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5df2ac: r0 = text()
    //     0x5df2ac: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5df2b0: stur            x0, [fp, #-0x20]
    // 0x5df2b4: r0 = Regular14FoldPrimaryText()
    //     0x5df2b4: bl              #0x421d90  ; AllocateRegular14FoldPrimaryTextStub -> Regular14FoldPrimaryText (size=0x98)
    // 0x5df2b8: stur            x0, [fp, #-0x28]
    // 0x5df2bc: r16 = 1.500000
    //     0x5df2bc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x5df2c0: ldr             x16, [x16, #0xb30]
    // 0x5df2c4: str             x16, [SP]
    // 0x5df2c8: mov             x1, x0
    // 0x5df2cc: ldur            x2, [fp, #-0x20]
    // 0x5df2d0: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0x5df2d0: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0x5df2d4: ldr             x4, [x4, #0x450]
    // 0x5df2d8: r0 = Regular14FoldPrimaryText()
    //     0x5df2d8: bl              #0x421b78  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14FoldPrimaryText::Regular14FoldPrimaryText
    // 0x5df2dc: r1 = <FlexParentData>
    //     0x5df2dc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x5df2e0: ldr             x1, [x1, #0x498]
    // 0x5df2e4: r0 = Expanded()
    //     0x5df2e4: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x5df2e8: mov             x3, x0
    // 0x5df2ec: r0 = 1
    //     0x5df2ec: movz            x0, #0x1
    // 0x5df2f0: stur            x3, [fp, #-0x20]
    // 0x5df2f4: StoreField: r3->field_1f = r0
    //     0x5df2f4: stur            x0, [x3, #0x1f]
    // 0x5df2f8: r0 = Instance_FlexFit
    //     0x5df2f8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x5df2fc: ldr             x0, [x0, #0xe78]
    // 0x5df300: StoreField: r3->field_27 = r0
    //     0x5df300: stur            x0, [x3, #0x27]
    // 0x5df304: ldur            x0, [fp, #-0x28]
    // 0x5df308: StoreField: r3->field_f = r0
    //     0x5df308: stur            x0, [x3, #0xf]
    // 0x5df30c: r1 = Null
    //     0x5df30c: mov             x1, NULL
    // 0x5df310: r2 = 6
    //     0x5df310: movz            x2, #0x6
    // 0x5df314: r0 = AllocateArray()
    //     0x5df314: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5df318: mov             x2, x0
    // 0x5df31c: ldur            x0, [fp, #-0x18]
    // 0x5df320: stur            x2, [fp, #-0x28]
    // 0x5df324: ArrayStore: r2[0] = r0  ; List_8
    //     0x5df324: stur            x0, [x2, #0x17]
    // 0x5df328: r16 = Instance_SizedBox
    //     0x5df328: add             x16, PP, #0x51, lsl #12  ; [pp+0x514b0] Obj!SizedBox@14476121
    //     0x5df32c: ldr             x16, [x16, #0x4b0]
    // 0x5df330: StoreField: r2->field_1f = r16
    //     0x5df330: stur            x16, [x2, #0x1f]
    // 0x5df334: ldur            x0, [fp, #-0x20]
    // 0x5df338: StoreField: r2->field_27 = r0
    //     0x5df338: stur            x0, [x2, #0x27]
    // 0x5df33c: r1 = <Widget>
    //     0x5df33c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5df340: r0 = AllocateGrowableArray()
    //     0x5df340: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5df344: mov             x1, x0
    // 0x5df348: ldur            x0, [fp, #-0x28]
    // 0x5df34c: stur            x1, [fp, #-0x18]
    // 0x5df350: ArrayStore: r1[0] = r0  ; List_8
    //     0x5df350: stur            x0, [x1, #0x17]
    // 0x5df354: r0 = 6
    //     0x5df354: movz            x0, #0x6
    // 0x5df358: StoreField: r1->field_f = r0
    //     0x5df358: stur            x0, [x1, #0xf]
    // 0x5df35c: r0 = Row()
    //     0x5df35c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x5df360: mov             x1, x0
    // 0x5df364: r0 = Instance_Axis
    //     0x5df364: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x5df368: stur            x1, [fp, #-0x20]
    // 0x5df36c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5df36c: stur            x0, [x1, #0x17]
    // 0x5df370: r0 = Instance_MainAxisAlignment
    //     0x5df370: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5df374: ldr             x0, [x0, #0x460]
    // 0x5df378: StoreField: r1->field_1f = r0
    //     0x5df378: stur            x0, [x1, #0x1f]
    // 0x5df37c: r0 = Instance_MainAxisSize
    //     0x5df37c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5df380: ldr             x0, [x0, #0xa28]
    // 0x5df384: StoreField: r1->field_27 = r0
    //     0x5df384: stur            x0, [x1, #0x27]
    // 0x5df388: r0 = Instance_CrossAxisAlignment
    //     0x5df388: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5df38c: ldr             x0, [x0, #0xa50]
    // 0x5df390: StoreField: r1->field_2f = r0
    //     0x5df390: stur            x0, [x1, #0x2f]
    // 0x5df394: r0 = Instance_VerticalDirection
    //     0x5df394: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5df398: ldr             x0, [x0, #0x478]
    // 0x5df39c: StoreField: r1->field_3f = r0
    //     0x5df39c: stur            x0, [x1, #0x3f]
    // 0x5df3a0: r0 = Instance_Clip
    //     0x5df3a0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5df3a4: ldr             x0, [x0, #0x480]
    // 0x5df3a8: StoreField: r1->field_4f = r0
    //     0x5df3a8: stur            x0, [x1, #0x4f]
    // 0x5df3ac: StoreField: r1->field_57 = rZR
    //     0x5df3ac: stur            xzr, [x1, #0x57]
    // 0x5df3b0: ldur            x0, [fp, #-0x18]
    // 0x5df3b4: StoreField: r1->field_f = r0
    //     0x5df3b4: stur            x0, [x1, #0xf]
    // 0x5df3b8: r0 = Container()
    //     0x5df3b8: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x5df3bc: stur            x0, [fp, #-0x18]
    // 0x5df3c0: r16 = Instance_EdgeInsets
    //     0x5df3c0: add             x16, PP, #0x76, lsl #12  ; [pp+0x76620] Obj!EdgeInsets@144509a1
    //     0x5df3c4: ldr             x16, [x16, #0x620]
    // 0x5df3c8: ldur            lr, [fp, #-0x10]
    // 0x5df3cc: stp             lr, x16, [SP, #8]
    // 0x5df3d0: ldur            x16, [fp, #-0x20]
    // 0x5df3d4: str             x16, [SP]
    // 0x5df3d8: mov             x1, x0
    // 0x5df3dc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x5df3dc: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x5df3e0: ldr             x4, [x4, #0x7e0]
    // 0x5df3e4: r0 = Container()
    //     0x5df3e4: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x5df3e8: r0 = Padding()
    //     0x5df3e8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5df3ec: ldur            x1, [fp, #-8]
    // 0x5df3f0: ArrayStore: r0[0] = r1  ; List_8
    //     0x5df3f0: stur            x1, [x0, #0x17]
    // 0x5df3f4: ldur            x1, [fp, #-0x18]
    // 0x5df3f8: StoreField: r0->field_f = r1
    //     0x5df3f8: stur            x1, [x0, #0xf]
    // 0x5df3fc: LeaveFrame
    //     0x5df3fc: mov             SP, fp
    //     0x5df400: ldp             fp, lr, [SP], #0x10
    // 0x5df404: ret
    //     0x5df404: ret             
    // 0x5df408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5df408: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5df40c: b               #0x5df1cc
    // 0x5df410: r9 = _defaultHorizontalPadding
    //     0x5df410: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1178] Field <_EditProfileBottomModalState@4368044263._defaultHorizontalPadding@4368044263>: late (offset: 0x28)
    //     0x5df414: ldr             x9, [x9, #0x178]
    // 0x5df418: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5df418: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _lastNameInputSectionWithTitle(/* No info */) {
    // ** addr: 0x5df41c, size: 0x458
    // 0x5df41c: EnterFrame
    //     0x5df41c: stp             fp, lr, [SP, #-0x10]!
    //     0x5df420: mov             fp, SP
    // 0x5df424: AllocStack(0x68)
    //     0x5df424: sub             SP, SP, #0x68
    // 0x5df428: SetupParameters(_EditProfileBottomModalState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x5df428: stur            x1, [fp, #-8]
    //     0x5df42c: stur            x2, [fp, #-0x10]
    //     0x5df430: stur            x3, [fp, #-0x18]
    // 0x5df434: CheckStackOverflow
    //     0x5df434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5df438: cmp             SP, x16
    //     0x5df43c: b.ls            #0x5df854
    // 0x5df440: LoadField: r0 = r1->field_27
    //     0x5df440: ldur            x0, [x1, #0x27]
    // 0x5df444: r16 = Sentinel
    //     0x5df444: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5df448: cmp             x0, x16
    // 0x5df44c: b.eq            #0x5df85c
    // 0x5df450: r0 = EdgeInsets()
    //     0x5df450: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x5df454: d0 = 16.000000
    //     0x5df454: fmov            d0, #16.00000000
    // 0x5df458: stur            x0, [fp, #-0x20]
    // 0x5df45c: StoreField: r0->field_7 = d0
    //     0x5df45c: stur            d0, [x0, #7]
    // 0x5df460: StoreField: r0->field_f = rZR
    //     0x5df460: stur            xzr, [x0, #0xf]
    // 0x5df464: ArrayStore: r0[0] = d0  ; List_8
    //     0x5df464: stur            d0, [x0, #0x17]
    // 0x5df468: StoreField: r0->field_1f = rZR
    //     0x5df468: stur            xzr, [x0, #0x1f]
    // 0x5df46c: r0 = Medium12FoldSubText()
    //     0x5df46c: bl              #0x402d70  ; AllocateMedium12FoldSubTextStub -> Medium12FoldSubText (size=0x98)
    // 0x5df470: stur            x0, [fp, #-0x28]
    // 0x5df474: r16 = 1.500000
    //     0x5df474: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x5df478: ldr             x16, [x16, #0xb30]
    // 0x5df47c: str             x16, [SP]
    // 0x5df480: mov             x1, x0
    // 0x5df484: ldur            x2, [fp, #-0x10]
    // 0x5df488: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0x5df488: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0x5df48c: ldr             x4, [x4, #0x450]
    // 0x5df490: r0 = Medium12FoldSubText()
    //     0x5df490: bl              #0x4029b8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldSubText::Medium12FoldSubText
    // 0x5df494: ldur            x0, [fp, #-8]
    // 0x5df498: LoadField: r1 = r0->field_5f
    //     0x5df498: ldur            x1, [x0, #0x5f]
    // 0x5df49c: r16 = Sentinel
    //     0x5df49c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5df4a0: cmp             x1, x16
    // 0x5df4a4: b.eq            #0x5df868
    // 0x5df4a8: stur            x1, [fp, #-0x10]
    // 0x5df4ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5df4b0: ldr             x0, [x0, #0x2358]
    // 0x5df4b4: r16 = Sentinel
    //     0x5df4b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5df4b8: cmp             x0, x16
    // 0x5df4bc: b.ne            #0x5df4cc
    // 0x5df4c0: r2 = medium14FoldPrimaryText
    //     0x5df4c0: add             x2, PP, #0x76, lsl #12  ; [pp+0x76628] Field <TextStyles.medium14FoldPrimaryText>: static late final (offset: 0x2358)
    //     0x5df4c4: ldr             x2, [x2, #0x628]
    // 0x5df4c8: r0 = InitLateFinalStaticField()
    //     0x5df4c8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5df4cc: stur            x0, [fp, #-8]
    // 0x5df4d0: r0 = BoxConstraints()
    //     0x5df4d0: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x5df4d4: stur            x0, [fp, #-0x30]
    // 0x5df4d8: StoreField: r0->field_7 = rZR
    //     0x5df4d8: stur            xzr, [x0, #7]
    // 0x5df4dc: d0 = inf
    //     0x5df4dc: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x5df4e0: StoreField: r0->field_f = d0
    //     0x5df4e0: stur            d0, [x0, #0xf]
    // 0x5df4e4: d0 = 44.000000
    //     0x5df4e4: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0x5df4e8: ldr             d0, [x17, #0xe10]
    // 0x5df4ec: ArrayStore: r0[0] = d0  ; List_8
    //     0x5df4ec: stur            d0, [x0, #0x17]
    // 0x5df4f0: d0 = 46.000000
    //     0x5df4f0: add             x17, PP, #0x51, lsl #12  ; [pp+0x51d28] IMM: double(46) from 0x4047000000000000
    //     0x5df4f4: ldr             d0, [x17, #0xd28]
    // 0x5df4f8: StoreField: r0->field_1f = d0
    //     0x5df4f8: stur            d0, [x0, #0x1f]
    // 0x5df4fc: r0 = EdgeInsets()
    //     0x5df4fc: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x5df500: d0 = 12.000000
    //     0x5df500: fmov            d0, #12.00000000
    // 0x5df504: stur            x0, [fp, #-0x38]
    // 0x5df508: StoreField: r0->field_7 = d0
    //     0x5df508: stur            d0, [x0, #7]
    // 0x5df50c: StoreField: r0->field_f = d0
    //     0x5df50c: stur            d0, [x0, #0xf]
    // 0x5df510: ArrayStore: r0[0] = d0  ; List_8
    //     0x5df510: stur            d0, [x0, #0x17]
    // 0x5df514: StoreField: r0->field_1f = d0
    //     0x5df514: stur            d0, [x0, #0x1f]
    // 0x5df518: r0 = Color()
    //     0x5df518: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x5df51c: mov             x1, x0
    // 0x5df520: r0 = Instance_ColorSpace
    //     0x5df520: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x5df524: StoreField: r1->field_27 = r0
    //     0x5df524: stur            x0, [x1, #0x27]
    // 0x5df528: d0 = 1.000000
    //     0x5df528: fmov            d0, #1.00000000
    // 0x5df52c: StoreField: r1->field_7 = d0
    //     0x5df52c: stur            d0, [x1, #7]
    // 0x5df530: d1 = 0.439216
    //     0x5df530: add             x17, PP, #0x8f, lsl #12  ; [pp+0x8f8c0] IMM: double(0.4392156862745098) from 0x3fdc1c1c1c1c1c1c
    //     0x5df534: ldr             d1, [x17, #0x8c0]
    // 0x5df538: StoreField: r1->field_f = d1
    //     0x5df538: stur            d1, [x1, #0xf]
    // 0x5df53c: ArrayStore: r1[0] = d1  ; List_8
    //     0x5df53c: stur            d1, [x1, #0x17]
    // 0x5df540: StoreField: r1->field_1f = d1
    //     0x5df540: stur            d1, [x1, #0x1f]
    // 0x5df544: r16 = 1.500000
    //     0x5df544: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x5df548: ldr             x16, [x16, #0xb30]
    // 0x5df54c: stp             x1, x16, [SP]
    // 0x5df550: r1 = Instance_TextStyle
    //     0x5df550: add             x1, PP, #0x50, lsl #12  ; [pp+0x509f0] Obj!TextStyle@14469091
    //     0x5df554: ldr             x1, [x1, #0x9f0]
    // 0x5df558: r4 = const [0, 0x3, 0x2, 0x1, color, 0x2, height, 0x1, null]
    //     0x5df558: add             x4, PP, #0x8b, lsl #12  ; [pp+0x8bc28] List(9) [0, 0x3, 0x2, 0x1, "color", 0x2, "height", 0x1, Null]
    //     0x5df55c: ldr             x4, [x4, #0xc28]
    // 0x5df560: r0 = copyWith()
    //     0x5df560: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x5df564: stur            x0, [fp, #-0x40]
    // 0x5df568: r0 = Radius()
    //     0x5df568: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x5df56c: d0 = 8.000000
    //     0x5df56c: fmov            d0, #8.00000000
    // 0x5df570: stur            x0, [fp, #-0x48]
    // 0x5df574: StoreField: r0->field_7 = d0
    //     0x5df574: stur            d0, [x0, #7]
    // 0x5df578: StoreField: r0->field_f = d0
    //     0x5df578: stur            d0, [x0, #0xf]
    // 0x5df57c: r0 = BorderRadius()
    //     0x5df57c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x5df580: mov             x1, x0
    // 0x5df584: ldur            x0, [fp, #-0x48]
    // 0x5df588: stur            x1, [fp, #-0x50]
    // 0x5df58c: StoreField: r1->field_7 = r0
    //     0x5df58c: stur            x0, [x1, #7]
    // 0x5df590: StoreField: r1->field_f = r0
    //     0x5df590: stur            x0, [x1, #0xf]
    // 0x5df594: ArrayStore: r1[0] = r0  ; List_8
    //     0x5df594: stur            x0, [x1, #0x17]
    // 0x5df598: StoreField: r1->field_1f = r0
    //     0x5df598: stur            x0, [x1, #0x1f]
    // 0x5df59c: r0 = BorderSide()
    //     0x5df59c: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x5df5a0: mov             x1, x0
    // 0x5df5a4: r0 = Instance_Color
    //     0x5df5a4: add             x0, PP, #0x76, lsl #12  ; [pp+0x765c8] Obj!Color@14500ec1
    //     0x5df5a8: ldr             x0, [x0, #0x5c8]
    // 0x5df5ac: stur            x1, [fp, #-0x48]
    // 0x5df5b0: StoreField: r1->field_7 = r0
    //     0x5df5b0: stur            x0, [x1, #7]
    // 0x5df5b4: d0 = 1.000000
    //     0x5df5b4: fmov            d0, #1.00000000
    // 0x5df5b8: StoreField: r1->field_f = d0
    //     0x5df5b8: stur            d0, [x1, #0xf]
    // 0x5df5bc: r0 = Instance_BorderStyle
    //     0x5df5bc: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x5df5c0: ldr             x0, [x0, #0xce0]
    // 0x5df5c4: ArrayStore: r1[0] = r0  ; List_8
    //     0x5df5c4: stur            x0, [x1, #0x17]
    // 0x5df5c8: d0 = -1.000000
    //     0x5df5c8: fmov            d0, #-1.00000000
    // 0x5df5cc: StoreField: r1->field_1f = d0
    //     0x5df5cc: stur            d0, [x1, #0x1f]
    // 0x5df5d0: r0 = OutlineInputBorder()
    //     0x5df5d0: bl              #0x39d4fc  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x20)
    // 0x5df5d4: mov             x1, x0
    // 0x5df5d8: ldur            x0, [fp, #-0x50]
    // 0x5df5dc: stur            x1, [fp, #-0x58]
    // 0x5df5e0: ArrayStore: r1[0] = r0  ; List_8
    //     0x5df5e0: stur            x0, [x1, #0x17]
    // 0x5df5e4: d0 = 4.000000
    //     0x5df5e4: fmov            d0, #4.00000000
    // 0x5df5e8: StoreField: r1->field_f = d0
    //     0x5df5e8: stur            d0, [x1, #0xf]
    // 0x5df5ec: ldur            x0, [fp, #-0x48]
    // 0x5df5f0: StoreField: r1->field_7 = r0
    //     0x5df5f0: stur            x0, [x1, #7]
    // 0x5df5f4: r0 = InputDecoration()
    //     0x5df5f4: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0x5df5f8: mov             x1, x0
    // 0x5df5fc: ldur            x0, [fp, #-0x18]
    // 0x5df600: stur            x1, [fp, #-0x48]
    // 0x5df604: StoreField: r1->field_57 = r0
    //     0x5df604: stur            x0, [x1, #0x57]
    // 0x5df608: ldur            x0, [fp, #-0x40]
    // 0x5df60c: StoreField: r1->field_67 = r0
    //     0x5df60c: stur            x0, [x1, #0x67]
    // 0x5df610: r0 = true
    //     0x5df610: add             x0, NULL, #0x20  ; true
    // 0x5df614: StoreField: r1->field_87 = r0
    //     0x5df614: stur            x0, [x1, #0x87]
    // 0x5df618: StoreField: r1->field_8f = r0
    //     0x5df618: stur            x0, [x1, #0x8f]
    // 0x5df61c: ldur            x2, [fp, #-0x38]
    // 0x5df620: StoreField: r1->field_cf = r2
    //     0x5df620: stur            x2, [x1, #0xcf]
    // 0x5df624: ldur            x2, [fp, #-0x58]
    // 0x5df628: r17 = 415
    //     0x5df628: movz            x17, #0x19f
    // 0x5df62c: str             x2, [x1, x17]
    // 0x5df630: r17 = 423
    //     0x5df630: movz            x17, #0x1a7
    // 0x5df634: str             x0, [x1, x17]
    // 0x5df638: ldur            x2, [fp, #-0x30]
    // 0x5df63c: r17 = 447
    //     0x5df63c: movz            x17, #0x1bf
    // 0x5df640: str             x2, [x1, x17]
    // 0x5df644: r0 = TextField()
    //     0x5df644: bl              #0x43111c  ; AllocateTextFieldStub -> TextField (size=0x240)
    // 0x5df648: mov             x3, x0
    // 0x5df64c: r0 = EditableText
    //     0x5df64c: ldr             x0, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0x5df650: stur            x3, [fp, #-0x18]
    // 0x5df654: ArrayStore: r3[0] = r0  ; List_8
    //     0x5df654: stur            x0, [x3, #0x17]
    // 0x5df658: ldur            x0, [fp, #-0x10]
    // 0x5df65c: StoreField: r3->field_1f = r0
    //     0x5df65c: stur            x0, [x3, #0x1f]
    // 0x5df660: ldur            x0, [fp, #-0x48]
    // 0x5df664: StoreField: r3->field_2f = r0
    //     0x5df664: stur            x0, [x3, #0x2f]
    // 0x5df668: r0 = Instance_TextCapitalization
    //     0x5df668: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a108] Obj!TextCapitalization@14511031
    //     0x5df66c: ldr             x0, [x0, #0x108]
    // 0x5df670: StoreField: r3->field_47 = r0
    //     0x5df670: stur            x0, [x3, #0x47]
    // 0x5df674: ldur            x0, [fp, #-8]
    // 0x5df678: StoreField: r3->field_4f = r0
    //     0x5df678: stur            x0, [x3, #0x4f]
    // 0x5df67c: r0 = Instance_TextAlign
    //     0x5df67c: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x5df680: StoreField: r3->field_5f = r0
    //     0x5df680: stur            x0, [x3, #0x5f]
    // 0x5df684: r0 = false
    //     0x5df684: add             x0, NULL, #0x30  ; false
    // 0x5df688: StoreField: r3->field_cf = r0
    //     0x5df688: stur            x0, [x3, #0xcf]
    // 0x5df68c: StoreField: r3->field_77 = r0
    //     0x5df68c: stur            x0, [x3, #0x77]
    // 0x5df690: r1 = "•"
    //     0x5df690: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a110] "•"
    //     0x5df694: ldr             x1, [x1, #0x110]
    // 0x5df698: StoreField: r3->field_87 = r1
    //     0x5df698: stur            x1, [x3, #0x87]
    // 0x5df69c: StoreField: r3->field_8f = r0
    //     0x5df69c: stur            x0, [x3, #0x8f]
    // 0x5df6a0: r4 = true
    //     0x5df6a0: add             x4, NULL, #0x20  ; true
    // 0x5df6a4: StoreField: r3->field_af = r4
    //     0x5df6a4: stur            x4, [x3, #0xaf]
    // 0x5df6a8: r1 = 2
    //     0x5df6a8: movz            x1, #0x2
    // 0x5df6ac: StoreField: r3->field_b7 = r1
    //     0x5df6ac: stur            x1, [x3, #0xb7]
    // 0x5df6b0: StoreField: r3->field_c7 = r0
    //     0x5df6b0: stur            x0, [x3, #0xc7]
    // 0x5df6b4: r1 = 24
    //     0x5df6b4: movz            x1, #0x18
    // 0x5df6b8: StoreField: r3->field_e7 = r1
    //     0x5df6b8: stur            x1, [x3, #0xe7]
    // 0x5df6bc: d0 = 2.000000
    //     0x5df6bc: fmov            d0, #2.00000000
    // 0x5df6c0: r17 = 303
    //     0x5df6c0: movz            x17, #0x12f
    // 0x5df6c4: str             d0, [x3, x17]
    // 0x5df6c8: r1 = Instance_EdgeInsets
    //     0x5df6c8: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0x5df6cc: ldr             x1, [x1, #0x118]
    // 0x5df6d0: r17 = 375
    //     0x5df6d0: movz            x17, #0x177
    // 0x5df6d4: str             x1, [x3, x17]
    // 0x5df6d8: r1 = Instance_DragStartBehavior
    //     0x5df6d8: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x5df6dc: r17 = 407
    //     0x5df6dc: movz            x17, #0x197
    // 0x5df6e0: str             x1, [x3, x17]
    // 0x5df6e4: r17 = 423
    //     0x5df6e4: movz            x17, #0x1a7
    // 0x5df6e8: str             x0, [x3, x17]
    // 0x5df6ec: r1 = Function '<anonymous closure>':.
    //     0x5df6ec: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1198] AnonymousClosure: (0x5df874), in [package:bkash_next/ui/main/new_home/profile/edit_profile_bottom_modal.dart] _EditProfileBottomModalState::_lastNameInputSectionWithTitle (0x5df41c)
    //     0x5df6f0: ldr             x1, [x1, #0x198]
    // 0x5df6f4: r2 = Null
    //     0x5df6f4: mov             x2, NULL
    // 0x5df6f8: r0 = AllocateClosure()
    //     0x5df6f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5df6fc: mov             x1, x0
    // 0x5df700: ldur            x0, [fp, #-0x18]
    // 0x5df704: r17 = 455
    //     0x5df704: movz            x17, #0x1c7
    // 0x5df708: str             x1, [x0, x17]
    // 0x5df70c: r1 = const []
    //     0x5df70c: ldr             x1, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0x5df710: r17 = 479
    //     0x5df710: movz            x17, #0x1df
    // 0x5df714: str             x1, [x0, x17]
    // 0x5df718: r1 = Instance_Clip
    //     0x5df718: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x5df71c: ldr             x1, [x1, #0x488]
    // 0x5df720: r17 = 487
    //     0x5df720: movz            x17, #0x1e7
    // 0x5df724: str             x1, [x0, x17]
    // 0x5df728: r1 = true
    //     0x5df728: add             x1, NULL, #0x20  ; true
    // 0x5df72c: r17 = 503
    //     0x5df72c: movz            x17, #0x1f7
    // 0x5df730: str             x1, [x0, x17]
    // 0x5df734: r17 = 511
    //     0x5df734: movz            x17, #0x1ff
    // 0x5df738: str             x1, [x0, x17]
    // 0x5df73c: r17 = 519
    //     0x5df73c: movz            x17, #0x207
    // 0x5df740: str             x1, [x0, x17]
    // 0x5df744: r2 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static.
    //     0x5df744: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a120] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static. (0x23d0ea91a08)
    //     0x5df748: ldr             x2, [x2, #0x120]
    // 0x5df74c: r17 = 535
    //     0x5df74c: movz            x17, #0x217
    // 0x5df750: str             x2, [x0, x17]
    // 0x5df754: r17 = 543
    //     0x5df754: movz            x17, #0x21f
    // 0x5df758: str             x1, [x0, x17]
    // 0x5df75c: r2 = Instance_SmartDashesType
    //     0x5df75c: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a128] Obj!SmartDashesType@14511291
    //     0x5df760: ldr             x2, [x2, #0x128]
    // 0x5df764: StoreField: r0->field_9f = r2
    //     0x5df764: stur            x2, [x0, #0x9f]
    // 0x5df768: r2 = Instance_SmartQuotesType
    //     0x5df768: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a130] Obj!SmartQuotesType@14511251
    //     0x5df76c: ldr             x2, [x2, #0x130]
    // 0x5df770: StoreField: r0->field_a7 = r2
    //     0x5df770: stur            x2, [x0, #0xa7]
    // 0x5df774: r2 = Instance_TextInputType
    //     0x5df774: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a138] Obj!TextInputType@1444d5d1
    //     0x5df778: ldr             x2, [x2, #0x138]
    // 0x5df77c: StoreField: r0->field_37 = r2
    //     0x5df77c: stur            x2, [x0, #0x37]
    // 0x5df780: r17 = 383
    //     0x5df780: movz            x17, #0x17f
    // 0x5df784: str             x1, [x0, x17]
    // 0x5df788: r1 = Null
    //     0x5df788: mov             x1, NULL
    // 0x5df78c: r2 = 6
    //     0x5df78c: movz            x2, #0x6
    // 0x5df790: r0 = AllocateArray()
    //     0x5df790: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5df794: mov             x2, x0
    // 0x5df798: ldur            x0, [fp, #-0x28]
    // 0x5df79c: stur            x2, [fp, #-8]
    // 0x5df7a0: ArrayStore: r2[0] = r0  ; List_8
    //     0x5df7a0: stur            x0, [x2, #0x17]
    // 0x5df7a4: r16 = Instance_SizedBox
    //     0x5df7a4: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0x5df7a8: ldr             x16, [x16, #0xad8]
    // 0x5df7ac: StoreField: r2->field_1f = r16
    //     0x5df7ac: stur            x16, [x2, #0x1f]
    // 0x5df7b0: ldur            x0, [fp, #-0x18]
    // 0x5df7b4: StoreField: r2->field_27 = r0
    //     0x5df7b4: stur            x0, [x2, #0x27]
    // 0x5df7b8: r1 = <Widget>
    //     0x5df7b8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5df7bc: r0 = AllocateGrowableArray()
    //     0x5df7bc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5df7c0: mov             x1, x0
    // 0x5df7c4: ldur            x0, [fp, #-8]
    // 0x5df7c8: stur            x1, [fp, #-0x10]
    // 0x5df7cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x5df7cc: stur            x0, [x1, #0x17]
    // 0x5df7d0: r0 = 6
    //     0x5df7d0: movz            x0, #0x6
    // 0x5df7d4: StoreField: r1->field_f = r0
    //     0x5df7d4: stur            x0, [x1, #0xf]
    // 0x5df7d8: r0 = Column()
    //     0x5df7d8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x5df7dc: mov             x1, x0
    // 0x5df7e0: r0 = Instance_Axis
    //     0x5df7e0: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x5df7e4: stur            x1, [fp, #-8]
    // 0x5df7e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x5df7e8: stur            x0, [x1, #0x17]
    // 0x5df7ec: r0 = Instance_MainAxisAlignment
    //     0x5df7ec: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5df7f0: ldr             x0, [x0, #0x460]
    // 0x5df7f4: StoreField: r1->field_1f = r0
    //     0x5df7f4: stur            x0, [x1, #0x1f]
    // 0x5df7f8: r0 = Instance_MainAxisSize
    //     0x5df7f8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5df7fc: ldr             x0, [x0, #0xa28]
    // 0x5df800: StoreField: r1->field_27 = r0
    //     0x5df800: stur            x0, [x1, #0x27]
    // 0x5df804: r0 = Instance_CrossAxisAlignment
    //     0x5df804: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x5df808: ldr             x0, [x0, #0x470]
    // 0x5df80c: StoreField: r1->field_2f = r0
    //     0x5df80c: stur            x0, [x1, #0x2f]
    // 0x5df810: r0 = Instance_VerticalDirection
    //     0x5df810: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5df814: ldr             x0, [x0, #0x478]
    // 0x5df818: StoreField: r1->field_3f = r0
    //     0x5df818: stur            x0, [x1, #0x3f]
    // 0x5df81c: r0 = Instance_Clip
    //     0x5df81c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5df820: ldr             x0, [x0, #0x480]
    // 0x5df824: StoreField: r1->field_4f = r0
    //     0x5df824: stur            x0, [x1, #0x4f]
    // 0x5df828: StoreField: r1->field_57 = rZR
    //     0x5df828: stur            xzr, [x1, #0x57]
    // 0x5df82c: ldur            x0, [fp, #-0x10]
    // 0x5df830: StoreField: r1->field_f = r0
    //     0x5df830: stur            x0, [x1, #0xf]
    // 0x5df834: r0 = Padding()
    //     0x5df834: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5df838: ldur            x1, [fp, #-0x20]
    // 0x5df83c: ArrayStore: r0[0] = r1  ; List_8
    //     0x5df83c: stur            x1, [x0, #0x17]
    // 0x5df840: ldur            x1, [fp, #-8]
    // 0x5df844: StoreField: r0->field_f = r1
    //     0x5df844: stur            x1, [x0, #0xf]
    // 0x5df848: LeaveFrame
    //     0x5df848: mov             SP, fp
    //     0x5df84c: ldp             fp, lr, [SP], #0x10
    // 0x5df850: ret
    //     0x5df850: ret             
    // 0x5df854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5df854: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5df858: b               #0x5df440
    // 0x5df85c: r9 = _defaultHorizontalPadding
    //     0x5df85c: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1178] Field <_EditProfileBottomModalState@4368044263._defaultHorizontalPadding@4368044263>: late (offset: 0x28)
    //     0x5df860: ldr             x9, [x9, #0x178]
    // 0x5df864: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5df864: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5df868: r9 = _lastNameTextEditingController
    //     0x5df868: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1148] Field <_EditProfileBottomModalState@4368044263._lastNameTextEditingController@4368044263>: late (offset: 0x60)
    //     0x5df86c: ldr             x9, [x9, #0x148]
    // 0x5df870: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5df870: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, BuildContext, {int? currentLength, bool? isFocused, int? maxLength}) {
    // ** addr: 0x5df874, size: 0x58
    // 0x5df874: EnterFrame
    //     0x5df874: stp             fp, lr, [SP, #-0x10]!
    //     0x5df878: mov             fp, SP
    // 0x5df87c: LoadField: r1 = r4->field_37
    //     0x5df87c: ldur            x1, [x4, #0x37]
    // 0x5df880: r16 = "currentLength"
    //     0x5df880: add             x16, PP, #0xc1, lsl #12  ; [pp+0xc11a0] "currentLength"
    //     0x5df884: ldr             x16, [x16, #0x1a0]
    // 0x5df888: cmp             x1, x16
    // 0x5df88c: b.ne            #0x5df898
    // 0x5df890: r1 = 1
    //     0x5df890: movz            x1, #0x1
    // 0x5df894: b               #0x5df89c
    // 0x5df898: r1 = 0
    //     0x5df898: movz            x1, #0
    // 0x5df89c: lsl             x2, x1, #1
    // 0x5df8a0: lsl             x1, x2, #1
    // 0x5df8a4: add             x2, x1, #8
    // 0x5df8a8: ArrayLoad: r1 = r4[r2]  ; List_8
    //     0x5df8a8: add             x16, x4, x2, lsl #2
    //     0x5df8ac: ldur            x1, [x16, #0x17]
    // 0x5df8b0: r16 = "isFocused"
    //     0x5df8b0: ldr             x16, [PP, #0x2530]  ; [pp+0x2530] "isFocused"
    // 0x5df8b4: cmp             x1, x16
    // 0x5df8b8: b.eq            #0x5df8bc
    // 0x5df8bc: r0 = Null
    //     0x5df8bc: mov             x0, NULL
    // 0x5df8c0: LeaveFrame
    //     0x5df8c0: mov             SP, fp
    //     0x5df8c4: ldp             fp, lr, [SP], #0x10
    // 0x5df8c8: ret
    //     0x5df8c8: ret             
  }
  _ _firstNameInputSectionWithTitle(/* No info */) {
    // ** addr: 0x5df8cc, size: 0x458
    // 0x5df8cc: EnterFrame
    //     0x5df8cc: stp             fp, lr, [SP, #-0x10]!
    //     0x5df8d0: mov             fp, SP
    // 0x5df8d4: AllocStack(0x68)
    //     0x5df8d4: sub             SP, SP, #0x68
    // 0x5df8d8: SetupParameters(_EditProfileBottomModalState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x5df8d8: stur            x1, [fp, #-8]
    //     0x5df8dc: stur            x2, [fp, #-0x10]
    //     0x5df8e0: stur            x3, [fp, #-0x18]
    // 0x5df8e4: CheckStackOverflow
    //     0x5df8e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5df8e8: cmp             SP, x16
    //     0x5df8ec: b.ls            #0x5dfd04
    // 0x5df8f0: LoadField: r0 = r1->field_27
    //     0x5df8f0: ldur            x0, [x1, #0x27]
    // 0x5df8f4: r16 = Sentinel
    //     0x5df8f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5df8f8: cmp             x0, x16
    // 0x5df8fc: b.eq            #0x5dfd0c
    // 0x5df900: r0 = EdgeInsets()
    //     0x5df900: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x5df904: d0 = 16.000000
    //     0x5df904: fmov            d0, #16.00000000
    // 0x5df908: stur            x0, [fp, #-0x20]
    // 0x5df90c: StoreField: r0->field_7 = d0
    //     0x5df90c: stur            d0, [x0, #7]
    // 0x5df910: StoreField: r0->field_f = rZR
    //     0x5df910: stur            xzr, [x0, #0xf]
    // 0x5df914: ArrayStore: r0[0] = d0  ; List_8
    //     0x5df914: stur            d0, [x0, #0x17]
    // 0x5df918: StoreField: r0->field_1f = rZR
    //     0x5df918: stur            xzr, [x0, #0x1f]
    // 0x5df91c: r0 = Medium12FoldSubText()
    //     0x5df91c: bl              #0x402d70  ; AllocateMedium12FoldSubTextStub -> Medium12FoldSubText (size=0x98)
    // 0x5df920: stur            x0, [fp, #-0x28]
    // 0x5df924: r16 = 1.500000
    //     0x5df924: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x5df928: ldr             x16, [x16, #0xb30]
    // 0x5df92c: str             x16, [SP]
    // 0x5df930: mov             x1, x0
    // 0x5df934: ldur            x2, [fp, #-0x10]
    // 0x5df938: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0x5df938: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0x5df93c: ldr             x4, [x4, #0x450]
    // 0x5df940: r0 = Medium12FoldSubText()
    //     0x5df940: bl              #0x4029b8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldSubText::Medium12FoldSubText
    // 0x5df944: ldur            x0, [fp, #-8]
    // 0x5df948: LoadField: r1 = r0->field_57
    //     0x5df948: ldur            x1, [x0, #0x57]
    // 0x5df94c: r16 = Sentinel
    //     0x5df94c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5df950: cmp             x1, x16
    // 0x5df954: b.eq            #0x5dfd18
    // 0x5df958: stur            x1, [fp, #-0x10]
    // 0x5df95c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5df960: ldr             x0, [x0, #0x2358]
    // 0x5df964: r16 = Sentinel
    //     0x5df964: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5df968: cmp             x0, x16
    // 0x5df96c: b.ne            #0x5df97c
    // 0x5df970: r2 = medium14FoldPrimaryText
    //     0x5df970: add             x2, PP, #0x76, lsl #12  ; [pp+0x76628] Field <TextStyles.medium14FoldPrimaryText>: static late final (offset: 0x2358)
    //     0x5df974: ldr             x2, [x2, #0x628]
    // 0x5df978: r0 = InitLateFinalStaticField()
    //     0x5df978: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5df97c: stur            x0, [fp, #-8]
    // 0x5df980: r0 = BoxConstraints()
    //     0x5df980: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x5df984: stur            x0, [fp, #-0x30]
    // 0x5df988: StoreField: r0->field_7 = rZR
    //     0x5df988: stur            xzr, [x0, #7]
    // 0x5df98c: d0 = inf
    //     0x5df98c: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x5df990: StoreField: r0->field_f = d0
    //     0x5df990: stur            d0, [x0, #0xf]
    // 0x5df994: d0 = 44.000000
    //     0x5df994: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0x5df998: ldr             d0, [x17, #0xe10]
    // 0x5df99c: ArrayStore: r0[0] = d0  ; List_8
    //     0x5df99c: stur            d0, [x0, #0x17]
    // 0x5df9a0: d0 = 46.000000
    //     0x5df9a0: add             x17, PP, #0x51, lsl #12  ; [pp+0x51d28] IMM: double(46) from 0x4047000000000000
    //     0x5df9a4: ldr             d0, [x17, #0xd28]
    // 0x5df9a8: StoreField: r0->field_1f = d0
    //     0x5df9a8: stur            d0, [x0, #0x1f]
    // 0x5df9ac: r0 = EdgeInsets()
    //     0x5df9ac: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x5df9b0: d0 = 12.000000
    //     0x5df9b0: fmov            d0, #12.00000000
    // 0x5df9b4: stur            x0, [fp, #-0x38]
    // 0x5df9b8: StoreField: r0->field_7 = d0
    //     0x5df9b8: stur            d0, [x0, #7]
    // 0x5df9bc: StoreField: r0->field_f = d0
    //     0x5df9bc: stur            d0, [x0, #0xf]
    // 0x5df9c0: ArrayStore: r0[0] = d0  ; List_8
    //     0x5df9c0: stur            d0, [x0, #0x17]
    // 0x5df9c4: StoreField: r0->field_1f = d0
    //     0x5df9c4: stur            d0, [x0, #0x1f]
    // 0x5df9c8: r0 = Color()
    //     0x5df9c8: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0x5df9cc: mov             x1, x0
    // 0x5df9d0: r0 = Instance_ColorSpace
    //     0x5df9d0: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0x5df9d4: StoreField: r1->field_27 = r0
    //     0x5df9d4: stur            x0, [x1, #0x27]
    // 0x5df9d8: d0 = 1.000000
    //     0x5df9d8: fmov            d0, #1.00000000
    // 0x5df9dc: StoreField: r1->field_7 = d0
    //     0x5df9dc: stur            d0, [x1, #7]
    // 0x5df9e0: d1 = 0.439216
    //     0x5df9e0: add             x17, PP, #0x8f, lsl #12  ; [pp+0x8f8c0] IMM: double(0.4392156862745098) from 0x3fdc1c1c1c1c1c1c
    //     0x5df9e4: ldr             d1, [x17, #0x8c0]
    // 0x5df9e8: StoreField: r1->field_f = d1
    //     0x5df9e8: stur            d1, [x1, #0xf]
    // 0x5df9ec: ArrayStore: r1[0] = d1  ; List_8
    //     0x5df9ec: stur            d1, [x1, #0x17]
    // 0x5df9f0: StoreField: r1->field_1f = d1
    //     0x5df9f0: stur            d1, [x1, #0x1f]
    // 0x5df9f4: r16 = 1.500000
    //     0x5df9f4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x5df9f8: ldr             x16, [x16, #0xb30]
    // 0x5df9fc: stp             x1, x16, [SP]
    // 0x5dfa00: r1 = Instance_TextStyle
    //     0x5dfa00: add             x1, PP, #0x50, lsl #12  ; [pp+0x509f0] Obj!TextStyle@14469091
    //     0x5dfa04: ldr             x1, [x1, #0x9f0]
    // 0x5dfa08: r4 = const [0, 0x3, 0x2, 0x1, color, 0x2, height, 0x1, null]
    //     0x5dfa08: add             x4, PP, #0x8b, lsl #12  ; [pp+0x8bc28] List(9) [0, 0x3, 0x2, 0x1, "color", 0x2, "height", 0x1, Null]
    //     0x5dfa0c: ldr             x4, [x4, #0xc28]
    // 0x5dfa10: r0 = copyWith()
    //     0x5dfa10: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x5dfa14: stur            x0, [fp, #-0x40]
    // 0x5dfa18: r0 = Radius()
    //     0x5dfa18: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x5dfa1c: d0 = 8.000000
    //     0x5dfa1c: fmov            d0, #8.00000000
    // 0x5dfa20: stur            x0, [fp, #-0x48]
    // 0x5dfa24: StoreField: r0->field_7 = d0
    //     0x5dfa24: stur            d0, [x0, #7]
    // 0x5dfa28: StoreField: r0->field_f = d0
    //     0x5dfa28: stur            d0, [x0, #0xf]
    // 0x5dfa2c: r0 = BorderRadius()
    //     0x5dfa2c: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x5dfa30: mov             x1, x0
    // 0x5dfa34: ldur            x0, [fp, #-0x48]
    // 0x5dfa38: stur            x1, [fp, #-0x50]
    // 0x5dfa3c: StoreField: r1->field_7 = r0
    //     0x5dfa3c: stur            x0, [x1, #7]
    // 0x5dfa40: StoreField: r1->field_f = r0
    //     0x5dfa40: stur            x0, [x1, #0xf]
    // 0x5dfa44: ArrayStore: r1[0] = r0  ; List_8
    //     0x5dfa44: stur            x0, [x1, #0x17]
    // 0x5dfa48: StoreField: r1->field_1f = r0
    //     0x5dfa48: stur            x0, [x1, #0x1f]
    // 0x5dfa4c: r0 = BorderSide()
    //     0x5dfa4c: bl              #0x275a54  ; AllocateBorderSideStub -> BorderSide (size=0x28)
    // 0x5dfa50: mov             x1, x0
    // 0x5dfa54: r0 = Instance_Color
    //     0x5dfa54: add             x0, PP, #0x76, lsl #12  ; [pp+0x765c8] Obj!Color@14500ec1
    //     0x5dfa58: ldr             x0, [x0, #0x5c8]
    // 0x5dfa5c: stur            x1, [fp, #-0x48]
    // 0x5dfa60: StoreField: r1->field_7 = r0
    //     0x5dfa60: stur            x0, [x1, #7]
    // 0x5dfa64: d0 = 1.000000
    //     0x5dfa64: fmov            d0, #1.00000000
    // 0x5dfa68: StoreField: r1->field_f = d0
    //     0x5dfa68: stur            d0, [x1, #0xf]
    // 0x5dfa6c: r0 = Instance_BorderStyle
    //     0x5dfa6c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fce0] Obj!BorderStyle@14512491
    //     0x5dfa70: ldr             x0, [x0, #0xce0]
    // 0x5dfa74: ArrayStore: r1[0] = r0  ; List_8
    //     0x5dfa74: stur            x0, [x1, #0x17]
    // 0x5dfa78: d0 = -1.000000
    //     0x5dfa78: fmov            d0, #-1.00000000
    // 0x5dfa7c: StoreField: r1->field_1f = d0
    //     0x5dfa7c: stur            d0, [x1, #0x1f]
    // 0x5dfa80: r0 = OutlineInputBorder()
    //     0x5dfa80: bl              #0x39d4fc  ; AllocateOutlineInputBorderStub -> OutlineInputBorder (size=0x20)
    // 0x5dfa84: mov             x1, x0
    // 0x5dfa88: ldur            x0, [fp, #-0x50]
    // 0x5dfa8c: stur            x1, [fp, #-0x58]
    // 0x5dfa90: ArrayStore: r1[0] = r0  ; List_8
    //     0x5dfa90: stur            x0, [x1, #0x17]
    // 0x5dfa94: d0 = 4.000000
    //     0x5dfa94: fmov            d0, #4.00000000
    // 0x5dfa98: StoreField: r1->field_f = d0
    //     0x5dfa98: stur            d0, [x1, #0xf]
    // 0x5dfa9c: ldur            x0, [fp, #-0x48]
    // 0x5dfaa0: StoreField: r1->field_7 = r0
    //     0x5dfaa0: stur            x0, [x1, #7]
    // 0x5dfaa4: r0 = InputDecoration()
    //     0x5dfaa4: bl              #0x431130  ; AllocateInputDecorationStub -> InputDecoration (size=0x1d0)
    // 0x5dfaa8: mov             x1, x0
    // 0x5dfaac: ldur            x0, [fp, #-0x18]
    // 0x5dfab0: stur            x1, [fp, #-0x48]
    // 0x5dfab4: StoreField: r1->field_57 = r0
    //     0x5dfab4: stur            x0, [x1, #0x57]
    // 0x5dfab8: ldur            x0, [fp, #-0x40]
    // 0x5dfabc: StoreField: r1->field_67 = r0
    //     0x5dfabc: stur            x0, [x1, #0x67]
    // 0x5dfac0: r0 = true
    //     0x5dfac0: add             x0, NULL, #0x20  ; true
    // 0x5dfac4: StoreField: r1->field_87 = r0
    //     0x5dfac4: stur            x0, [x1, #0x87]
    // 0x5dfac8: StoreField: r1->field_8f = r0
    //     0x5dfac8: stur            x0, [x1, #0x8f]
    // 0x5dfacc: ldur            x2, [fp, #-0x38]
    // 0x5dfad0: StoreField: r1->field_cf = r2
    //     0x5dfad0: stur            x2, [x1, #0xcf]
    // 0x5dfad4: ldur            x2, [fp, #-0x58]
    // 0x5dfad8: r17 = 415
    //     0x5dfad8: movz            x17, #0x19f
    // 0x5dfadc: str             x2, [x1, x17]
    // 0x5dfae0: r17 = 423
    //     0x5dfae0: movz            x17, #0x1a7
    // 0x5dfae4: str             x0, [x1, x17]
    // 0x5dfae8: ldur            x2, [fp, #-0x30]
    // 0x5dfaec: r17 = 447
    //     0x5dfaec: movz            x17, #0x1bf
    // 0x5dfaf0: str             x2, [x1, x17]
    // 0x5dfaf4: r0 = TextField()
    //     0x5dfaf4: bl              #0x43111c  ; AllocateTextFieldStub -> TextField (size=0x240)
    // 0x5dfaf8: mov             x3, x0
    // 0x5dfafc: r0 = EditableText
    //     0x5dfafc: ldr             x0, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0x5dfb00: stur            x3, [fp, #-0x18]
    // 0x5dfb04: ArrayStore: r3[0] = r0  ; List_8
    //     0x5dfb04: stur            x0, [x3, #0x17]
    // 0x5dfb08: ldur            x0, [fp, #-0x10]
    // 0x5dfb0c: StoreField: r3->field_1f = r0
    //     0x5dfb0c: stur            x0, [x3, #0x1f]
    // 0x5dfb10: ldur            x0, [fp, #-0x48]
    // 0x5dfb14: StoreField: r3->field_2f = r0
    //     0x5dfb14: stur            x0, [x3, #0x2f]
    // 0x5dfb18: r0 = Instance_TextCapitalization
    //     0x5dfb18: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a108] Obj!TextCapitalization@14511031
    //     0x5dfb1c: ldr             x0, [x0, #0x108]
    // 0x5dfb20: StoreField: r3->field_47 = r0
    //     0x5dfb20: stur            x0, [x3, #0x47]
    // 0x5dfb24: ldur            x0, [fp, #-8]
    // 0x5dfb28: StoreField: r3->field_4f = r0
    //     0x5dfb28: stur            x0, [x3, #0x4f]
    // 0x5dfb2c: r0 = Instance_TextAlign
    //     0x5dfb2c: ldr             x0, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x5dfb30: StoreField: r3->field_5f = r0
    //     0x5dfb30: stur            x0, [x3, #0x5f]
    // 0x5dfb34: r0 = false
    //     0x5dfb34: add             x0, NULL, #0x30  ; false
    // 0x5dfb38: StoreField: r3->field_cf = r0
    //     0x5dfb38: stur            x0, [x3, #0xcf]
    // 0x5dfb3c: StoreField: r3->field_77 = r0
    //     0x5dfb3c: stur            x0, [x3, #0x77]
    // 0x5dfb40: r1 = "•"
    //     0x5dfb40: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a110] "•"
    //     0x5dfb44: ldr             x1, [x1, #0x110]
    // 0x5dfb48: StoreField: r3->field_87 = r1
    //     0x5dfb48: stur            x1, [x3, #0x87]
    // 0x5dfb4c: StoreField: r3->field_8f = r0
    //     0x5dfb4c: stur            x0, [x3, #0x8f]
    // 0x5dfb50: r4 = true
    //     0x5dfb50: add             x4, NULL, #0x20  ; true
    // 0x5dfb54: StoreField: r3->field_af = r4
    //     0x5dfb54: stur            x4, [x3, #0xaf]
    // 0x5dfb58: r1 = 2
    //     0x5dfb58: movz            x1, #0x2
    // 0x5dfb5c: StoreField: r3->field_b7 = r1
    //     0x5dfb5c: stur            x1, [x3, #0xb7]
    // 0x5dfb60: StoreField: r3->field_c7 = r0
    //     0x5dfb60: stur            x0, [x3, #0xc7]
    // 0x5dfb64: r1 = 24
    //     0x5dfb64: movz            x1, #0x18
    // 0x5dfb68: StoreField: r3->field_e7 = r1
    //     0x5dfb68: stur            x1, [x3, #0xe7]
    // 0x5dfb6c: d0 = 2.000000
    //     0x5dfb6c: fmov            d0, #2.00000000
    // 0x5dfb70: r17 = 303
    //     0x5dfb70: movz            x17, #0x12f
    // 0x5dfb74: str             d0, [x3, x17]
    // 0x5dfb78: r1 = Instance_EdgeInsets
    //     0x5dfb78: add             x1, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0x5dfb7c: ldr             x1, [x1, #0x118]
    // 0x5dfb80: r17 = 375
    //     0x5dfb80: movz            x17, #0x177
    // 0x5dfb84: str             x1, [x3, x17]
    // 0x5dfb88: r1 = Instance_DragStartBehavior
    //     0x5dfb88: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x5dfb8c: r17 = 407
    //     0x5dfb8c: movz            x17, #0x197
    // 0x5dfb90: str             x1, [x3, x17]
    // 0x5dfb94: r17 = 423
    //     0x5dfb94: movz            x17, #0x1a7
    // 0x5dfb98: str             x0, [x3, x17]
    // 0x5dfb9c: r1 = Function '<anonymous closure>':.
    //     0x5dfb9c: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc11a8] AnonymousClosure: (0x5df874), in [package:bkash_next/ui/main/new_home/profile/edit_profile_bottom_modal.dart] _EditProfileBottomModalState::_lastNameInputSectionWithTitle (0x5df41c)
    //     0x5dfba0: ldr             x1, [x1, #0x1a8]
    // 0x5dfba4: r2 = Null
    //     0x5dfba4: mov             x2, NULL
    // 0x5dfba8: r0 = AllocateClosure()
    //     0x5dfba8: bl              #0x136e268  ; AllocateClosureStub
    // 0x5dfbac: mov             x1, x0
    // 0x5dfbb0: ldur            x0, [fp, #-0x18]
    // 0x5dfbb4: r17 = 455
    //     0x5dfbb4: movz            x17, #0x1c7
    // 0x5dfbb8: str             x1, [x0, x17]
    // 0x5dfbbc: r1 = const []
    //     0x5dfbbc: ldr             x1, [PP, #0x7398]  ; [pp+0x7398] List<String>(0)
    // 0x5dfbc0: r17 = 479
    //     0x5dfbc0: movz            x17, #0x1df
    // 0x5dfbc4: str             x1, [x0, x17]
    // 0x5dfbc8: r1 = Instance_Clip
    //     0x5dfbc8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x5dfbcc: ldr             x1, [x1, #0x488]
    // 0x5dfbd0: r17 = 487
    //     0x5dfbd0: movz            x17, #0x1e7
    // 0x5dfbd4: str             x1, [x0, x17]
    // 0x5dfbd8: r1 = true
    //     0x5dfbd8: add             x1, NULL, #0x20  ; true
    // 0x5dfbdc: r17 = 503
    //     0x5dfbdc: movz            x17, #0x1f7
    // 0x5dfbe0: str             x1, [x0, x17]
    // 0x5dfbe4: r17 = 511
    //     0x5dfbe4: movz            x17, #0x1ff
    // 0x5dfbe8: str             x1, [x0, x17]
    // 0x5dfbec: r17 = 519
    //     0x5dfbec: movz            x17, #0x207
    // 0x5dfbf0: str             x1, [x0, x17]
    // 0x5dfbf4: r2 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static.
    //     0x5dfbf4: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a120] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@645181401': static. (0x23d0ea91a08)
    //     0x5dfbf8: ldr             x2, [x2, #0x120]
    // 0x5dfbfc: r17 = 535
    //     0x5dfbfc: movz            x17, #0x217
    // 0x5dfc00: str             x2, [x0, x17]
    // 0x5dfc04: r17 = 543
    //     0x5dfc04: movz            x17, #0x21f
    // 0x5dfc08: str             x1, [x0, x17]
    // 0x5dfc0c: r2 = Instance_SmartDashesType
    //     0x5dfc0c: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a128] Obj!SmartDashesType@14511291
    //     0x5dfc10: ldr             x2, [x2, #0x128]
    // 0x5dfc14: StoreField: r0->field_9f = r2
    //     0x5dfc14: stur            x2, [x0, #0x9f]
    // 0x5dfc18: r2 = Instance_SmartQuotesType
    //     0x5dfc18: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a130] Obj!SmartQuotesType@14511251
    //     0x5dfc1c: ldr             x2, [x2, #0x130]
    // 0x5dfc20: StoreField: r0->field_a7 = r2
    //     0x5dfc20: stur            x2, [x0, #0xa7]
    // 0x5dfc24: r2 = Instance_TextInputType
    //     0x5dfc24: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a138] Obj!TextInputType@1444d5d1
    //     0x5dfc28: ldr             x2, [x2, #0x138]
    // 0x5dfc2c: StoreField: r0->field_37 = r2
    //     0x5dfc2c: stur            x2, [x0, #0x37]
    // 0x5dfc30: r17 = 383
    //     0x5dfc30: movz            x17, #0x17f
    // 0x5dfc34: str             x1, [x0, x17]
    // 0x5dfc38: r1 = Null
    //     0x5dfc38: mov             x1, NULL
    // 0x5dfc3c: r2 = 6
    //     0x5dfc3c: movz            x2, #0x6
    // 0x5dfc40: r0 = AllocateArray()
    //     0x5dfc40: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5dfc44: mov             x2, x0
    // 0x5dfc48: ldur            x0, [fp, #-0x28]
    // 0x5dfc4c: stur            x2, [fp, #-8]
    // 0x5dfc50: ArrayStore: r2[0] = r0  ; List_8
    //     0x5dfc50: stur            x0, [x2, #0x17]
    // 0x5dfc54: r16 = Instance_SizedBox
    //     0x5dfc54: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0x5dfc58: ldr             x16, [x16, #0xad8]
    // 0x5dfc5c: StoreField: r2->field_1f = r16
    //     0x5dfc5c: stur            x16, [x2, #0x1f]
    // 0x5dfc60: ldur            x0, [fp, #-0x18]
    // 0x5dfc64: StoreField: r2->field_27 = r0
    //     0x5dfc64: stur            x0, [x2, #0x27]
    // 0x5dfc68: r1 = <Widget>
    //     0x5dfc68: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5dfc6c: r0 = AllocateGrowableArray()
    //     0x5dfc6c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5dfc70: mov             x1, x0
    // 0x5dfc74: ldur            x0, [fp, #-8]
    // 0x5dfc78: stur            x1, [fp, #-0x10]
    // 0x5dfc7c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5dfc7c: stur            x0, [x1, #0x17]
    // 0x5dfc80: r0 = 6
    //     0x5dfc80: movz            x0, #0x6
    // 0x5dfc84: StoreField: r1->field_f = r0
    //     0x5dfc84: stur            x0, [x1, #0xf]
    // 0x5dfc88: r0 = Column()
    //     0x5dfc88: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x5dfc8c: mov             x1, x0
    // 0x5dfc90: r0 = Instance_Axis
    //     0x5dfc90: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x5dfc94: stur            x1, [fp, #-8]
    // 0x5dfc98: ArrayStore: r1[0] = r0  ; List_8
    //     0x5dfc98: stur            x0, [x1, #0x17]
    // 0x5dfc9c: r0 = Instance_MainAxisAlignment
    //     0x5dfc9c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x5dfca0: ldr             x0, [x0, #0x460]
    // 0x5dfca4: StoreField: r1->field_1f = r0
    //     0x5dfca4: stur            x0, [x1, #0x1f]
    // 0x5dfca8: r0 = Instance_MainAxisSize
    //     0x5dfca8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5dfcac: ldr             x0, [x0, #0xa28]
    // 0x5dfcb0: StoreField: r1->field_27 = r0
    //     0x5dfcb0: stur            x0, [x1, #0x27]
    // 0x5dfcb4: r0 = Instance_CrossAxisAlignment
    //     0x5dfcb4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x5dfcb8: ldr             x0, [x0, #0x470]
    // 0x5dfcbc: StoreField: r1->field_2f = r0
    //     0x5dfcbc: stur            x0, [x1, #0x2f]
    // 0x5dfcc0: r0 = Instance_VerticalDirection
    //     0x5dfcc0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5dfcc4: ldr             x0, [x0, #0x478]
    // 0x5dfcc8: StoreField: r1->field_3f = r0
    //     0x5dfcc8: stur            x0, [x1, #0x3f]
    // 0x5dfccc: r0 = Instance_Clip
    //     0x5dfccc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5dfcd0: ldr             x0, [x0, #0x480]
    // 0x5dfcd4: StoreField: r1->field_4f = r0
    //     0x5dfcd4: stur            x0, [x1, #0x4f]
    // 0x5dfcd8: StoreField: r1->field_57 = rZR
    //     0x5dfcd8: stur            xzr, [x1, #0x57]
    // 0x5dfcdc: ldur            x0, [fp, #-0x10]
    // 0x5dfce0: StoreField: r1->field_f = r0
    //     0x5dfce0: stur            x0, [x1, #0xf]
    // 0x5dfce4: r0 = Padding()
    //     0x5dfce4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5dfce8: ldur            x1, [fp, #-0x20]
    // 0x5dfcec: ArrayStore: r0[0] = r1  ; List_8
    //     0x5dfcec: stur            x1, [x0, #0x17]
    // 0x5dfcf0: ldur            x1, [fp, #-8]
    // 0x5dfcf4: StoreField: r0->field_f = r1
    //     0x5dfcf4: stur            x1, [x0, #0xf]
    // 0x5dfcf8: LeaveFrame
    //     0x5dfcf8: mov             SP, fp
    //     0x5dfcfc: ldp             fp, lr, [SP], #0x10
    // 0x5dfd00: ret
    //     0x5dfd00: ret             
    // 0x5dfd04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5dfd04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5dfd08: b               #0x5df8f0
    // 0x5dfd0c: r9 = _defaultHorizontalPadding
    //     0x5dfd0c: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1178] Field <_EditProfileBottomModalState@4368044263._defaultHorizontalPadding@4368044263>: late (offset: 0x28)
    //     0x5dfd10: ldr             x9, [x9, #0x178]
    // 0x5dfd14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5dfd14: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5dfd18: r9 = _firstNameTextEditingController
    //     0x5dfd18: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1140] Field <_EditProfileBottomModalState@4368044263._firstNameTextEditingController@4368044263>: late (offset: 0x58)
    //     0x5dfd1c: ldr             x9, [x9, #0x140]
    // 0x5dfd20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5dfd20: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _profilePictureSectionWithEditIcon(/* No info */) {
    // ** addr: 0x5dfd24, size: 0x1c0
    // 0x5dfd24: EnterFrame
    //     0x5dfd24: stp             fp, lr, [SP, #-0x10]!
    //     0x5dfd28: mov             fp, SP
    // 0x5dfd2c: AllocStack(0x70)
    //     0x5dfd2c: sub             SP, SP, #0x70
    // 0x5dfd30: SetupParameters(_EditProfileBottomModalState this /* r1 => r1, fp-0x8 */)
    //     0x5dfd30: stur            x1, [fp, #-8]
    // 0x5dfd34: CheckStackOverflow
    //     0x5dfd34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5dfd38: cmp             SP, x16
    //     0x5dfd3c: b.ls            #0x5dfecc
    // 0x5dfd40: LoadField: r0 = r1->field_27
    //     0x5dfd40: ldur            x0, [x1, #0x27]
    // 0x5dfd44: r16 = Sentinel
    //     0x5dfd44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5dfd48: cmp             x0, x16
    // 0x5dfd4c: b.eq            #0x5dfed4
    // 0x5dfd50: r0 = EdgeInsets()
    //     0x5dfd50: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x5dfd54: d0 = 16.000000
    //     0x5dfd54: fmov            d0, #16.00000000
    // 0x5dfd58: stur            x0, [fp, #-0x18]
    // 0x5dfd5c: StoreField: r0->field_7 = d0
    //     0x5dfd5c: stur            d0, [x0, #7]
    // 0x5dfd60: StoreField: r0->field_f = rZR
    //     0x5dfd60: stur            xzr, [x0, #0xf]
    // 0x5dfd64: ArrayStore: r0[0] = d0  ; List_8
    //     0x5dfd64: stur            d0, [x0, #0x17]
    // 0x5dfd68: StoreField: r0->field_1f = rZR
    //     0x5dfd68: stur            xzr, [x0, #0x1f]
    // 0x5dfd6c: ldur            x1, [fp, #-8]
    // 0x5dfd70: LoadField: r2 = r1->field_f
    //     0x5dfd70: ldur            x2, [x1, #0xf]
    // 0x5dfd74: cmp             x2, NULL
    // 0x5dfd78: b.eq            #0x5dfee0
    // 0x5dfd7c: LoadField: r1 = r2->field_f
    //     0x5dfd7c: ldur            x1, [x2, #0xf]
    // 0x5dfd80: stur            x1, [fp, #-0x10]
    // 0x5dfd84: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x5dfd84: ldur            x3, [x2, #0x17]
    // 0x5dfd88: stur            x3, [fp, #-8]
    // 0x5dfd8c: r0 = sharedInstance()
    //     0x5dfd8c: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x5dfd90: mov             x1, x0
    // 0x5dfd94: r0 = user()
    //     0x5dfd94: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0x5dfd98: cmp             x0, NULL
    // 0x5dfd9c: b.ne            #0x5dfda8
    // 0x5dfda0: r5 = Null
    //     0x5dfda0: mov             x5, NULL
    // 0x5dfda4: b               #0x5dfdb0
    // 0x5dfda8: LoadField: r1 = r0->field_47
    //     0x5dfda8: ldur            x1, [x0, #0x47]
    // 0x5dfdac: mov             x5, x1
    // 0x5dfdb0: stur            x5, [fp, #-0x20]
    // 0x5dfdb4: r0 = sharedInstance()
    //     0x5dfdb4: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x5dfdb8: mov             x1, x0
    // 0x5dfdbc: r0 = user()
    //     0x5dfdbc: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0x5dfdc0: cmp             x0, NULL
    // 0x5dfdc4: b.ne            #0x5dfdd0
    // 0x5dfdc8: r0 = Null
    //     0x5dfdc8: mov             x0, NULL
    // 0x5dfdcc: b               #0x5dfdec
    // 0x5dfdd0: mov             x1, x0
    // 0x5dfdd4: r0 = name()
    //     0x5dfdd4: bl              #0x404418  ; [package:bkash_next/domain/core/entities/user.dart] User::name
    // 0x5dfdd8: LoadField: r1 = r0->field_7
    //     0x5dfdd8: ldur            x1, [x0, #7]
    // 0x5dfddc: cbz             x1, #0x5dfde8
    // 0x5dfde0: r0 = false
    //     0x5dfde0: add             x0, NULL, #0x30  ; false
    // 0x5dfde4: b               #0x5dfdec
    // 0x5dfde8: r0 = true
    //     0x5dfde8: add             x0, NULL, #0x20  ; true
    // 0x5dfdec: cmp             x0, NULL
    // 0x5dfdf0: b.eq            #0x5dfdf8
    // 0x5dfdf4: tbnz            w0, #4, #0x5dfe0c
    // 0x5dfdf8: r0 = sharedInstance()
    //     0x5dfdf8: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x5dfdfc: mov             x1, x0
    // 0x5dfe00: r0 = wallet()
    //     0x5dfe00: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x5dfe04: mov             x1, x0
    // 0x5dfe08: b               #0x5dfe34
    // 0x5dfe0c: r0 = sharedInstance()
    //     0x5dfe0c: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x5dfe10: mov             x1, x0
    // 0x5dfe14: r0 = user()
    //     0x5dfe14: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0x5dfe18: cmp             x0, NULL
    // 0x5dfe1c: b.ne            #0x5dfe28
    // 0x5dfe20: r0 = Null
    //     0x5dfe20: mov             x0, NULL
    // 0x5dfe24: b               #0x5dfe30
    // 0x5dfe28: mov             x1, x0
    // 0x5dfe2c: r0 = name()
    //     0x5dfe2c: bl              #0x404418  ; [package:bkash_next/domain/core/entities/user.dart] User::name
    // 0x5dfe30: mov             x1, x0
    // 0x5dfe34: ldur            x0, [fp, #-0x18]
    // 0x5dfe38: stur            x1, [fp, #-0x28]
    // 0x5dfe3c: r0 = sharedInstance()
    //     0x5dfe3c: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x5dfe40: mov             x1, x0
    // 0x5dfe44: r0 = wallet()
    //     0x5dfe44: bl              #0xbe9b8  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::wallet
    // 0x5dfe48: stur            x0, [fp, #-0x30]
    // 0x5dfe4c: r0 = PhotoWidget()
    //     0x5dfe4c: bl              #0x5e0508  ; AllocatePhotoWidgetStub -> PhotoWidget (size=0xa0)
    // 0x5dfe50: stur            x0, [fp, #-0x38]
    // 0x5dfe54: ldur            x16, [fp, #-0x28]
    // 0x5dfe58: ldur            lr, [fp, #-0x30]
    // 0x5dfe5c: stp             lr, x16, [SP, #0x28]
    // 0x5dfe60: r16 = Instance_EdgeInsets
    //     0x5dfe60: ldr             x16, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x5dfe64: r30 = 52.000000
    //     0x5dfe64: add             lr, PP, #0x8f, lsl #12  ; [pp+0x8f810] 52
    //     0x5dfe68: ldr             lr, [lr, #0x810]
    // 0x5dfe6c: stp             lr, x16, [SP, #0x18]
    // 0x5dfe70: r16 = 52.000000
    //     0x5dfe70: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f810] 52
    //     0x5dfe74: ldr             x16, [x16, #0x810]
    // 0x5dfe78: r30 = 20.000000
    //     0x5dfe78: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x5dfe7c: ldr             lr, [lr, #0xa10]
    // 0x5dfe80: stp             lr, x16, [SP, #8]
    // 0x5dfe84: r16 = "assets/home/edit_icon.svg"
    //     0x5dfe84: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8f228] "assets/home/edit_icon.svg"
    //     0x5dfe88: ldr             x16, [x16, #0x228]
    // 0x5dfe8c: str             x16, [SP]
    // 0x5dfe90: mov             x1, x0
    // 0x5dfe94: ldur            x2, [fp, #-0x10]
    // 0x5dfe98: ldur            x3, [fp, #-8]
    // 0x5dfe9c: ldur            x5, [fp, #-0x20]
    // 0x5dfea0: r4 = const [0, 0xb, 0x7, 0x4, editIconPath, 0xa, editLogoSize, 0x9, height, 0x7, padding, 0x6, subTitle, 0x5, title, 0x4, width, 0x8, null]
    //     0x5dfea0: add             x4, PP, #0xc1, lsl #12  ; [pp+0xc11b0] List(19) [0, 0xb, 0x7, 0x4, "editIconPath", 0xa, "editLogoSize", 0x9, "height", 0x7, "padding", 0x6, "subTitle", 0x5, "title", 0x4, "width", 0x8, Null]
    //     0x5dfea4: ldr             x4, [x4, #0x1b0]
    // 0x5dfea8: r0 = PhotoWidget()
    //     0x5dfea8: bl              #0x5dfee4  ; [package:bkash_next/ui/shared/widget/photo_widget/photo_widget.dart] PhotoWidget::PhotoWidget
    // 0x5dfeac: r0 = Padding()
    //     0x5dfeac: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5dfeb0: ldur            x1, [fp, #-0x18]
    // 0x5dfeb4: ArrayStore: r0[0] = r1  ; List_8
    //     0x5dfeb4: stur            x1, [x0, #0x17]
    // 0x5dfeb8: ldur            x1, [fp, #-0x38]
    // 0x5dfebc: StoreField: r0->field_f = r1
    //     0x5dfebc: stur            x1, [x0, #0xf]
    // 0x5dfec0: LeaveFrame
    //     0x5dfec0: mov             SP, fp
    //     0x5dfec4: ldp             fp, lr, [SP], #0x10
    // 0x5dfec8: ret
    //     0x5dfec8: ret             
    // 0x5dfecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5dfecc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5dfed0: b               #0x5dfd40
    // 0x5dfed4: r9 = _defaultHorizontalPadding
    //     0x5dfed4: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1178] Field <_EditProfileBottomModalState@4368044263._defaultHorizontalPadding@4368044263>: late (offset: 0x28)
    //     0x5dfed8: ldr             x9, [x9, #0x178]
    // 0x5dfedc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5dfedc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5dfee0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5dfee0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _profilePictureTitleText(/* No info */) {
    // ** addr: 0x5e0514, size: 0xd8
    // 0x5e0514: EnterFrame
    //     0x5e0514: stp             fp, lr, [SP, #-0x10]!
    //     0x5e0518: mov             fp, SP
    // 0x5e051c: AllocStack(0x20)
    //     0x5e051c: sub             SP, SP, #0x20
    // 0x5e0520: CheckStackOverflow
    //     0x5e0520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e0524: cmp             SP, x16
    //     0x5e0528: b.ls            #0x5e05d8
    // 0x5e052c: LoadField: r0 = r1->field_27
    //     0x5e052c: ldur            x0, [x1, #0x27]
    // 0x5e0530: r16 = Sentinel
    //     0x5e0530: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e0534: cmp             x0, x16
    // 0x5e0538: b.eq            #0x5e05e0
    // 0x5e053c: r0 = EdgeInsets()
    //     0x5e053c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x5e0540: d0 = 16.000000
    //     0x5e0540: fmov            d0, #16.00000000
    // 0x5e0544: stur            x0, [fp, #-8]
    // 0x5e0548: StoreField: r0->field_7 = d0
    //     0x5e0548: stur            d0, [x0, #7]
    // 0x5e054c: StoreField: r0->field_f = rZR
    //     0x5e054c: stur            xzr, [x0, #0xf]
    // 0x5e0550: ArrayStore: r0[0] = d0  ; List_8
    //     0x5e0550: stur            d0, [x0, #0x17]
    // 0x5e0554: StoreField: r0->field_1f = rZR
    //     0x5e0554: stur            xzr, [x0, #0x1f]
    // 0x5e0558: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5e055c: ldr             x0, [x0, #0x2ed8]
    // 0x5e0560: r16 = Sentinel
    //     0x5e0560: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e0564: cmp             x0, x16
    // 0x5e0568: b.ne            #0x5e0578
    // 0x5e056c: r2 = allTranslations
    //     0x5e056c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5e0570: ldr             x2, [x2, #0x5f0]
    // 0x5e0574: r0 = InitLateStaticField()
    //     0x5e0574: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5e0578: mov             x1, x0
    // 0x5e057c: r2 = "home.profile.profilePictureHeaderText"
    //     0x5e057c: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc11b8] "home.profile.profilePictureHeaderText"
    //     0x5e0580: ldr             x2, [x2, #0x1b8]
    // 0x5e0584: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5e0584: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5e0588: r0 = text()
    //     0x5e0588: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5e058c: stur            x0, [fp, #-0x10]
    // 0x5e0590: r0 = Medium12FoldSubText()
    //     0x5e0590: bl              #0x402d70  ; AllocateMedium12FoldSubTextStub -> Medium12FoldSubText (size=0x98)
    // 0x5e0594: stur            x0, [fp, #-0x18]
    // 0x5e0598: r16 = 1.500000
    //     0x5e0598: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x5e059c: ldr             x16, [x16, #0xb30]
    // 0x5e05a0: str             x16, [SP]
    // 0x5e05a4: mov             x1, x0
    // 0x5e05a8: ldur            x2, [fp, #-0x10]
    // 0x5e05ac: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0x5e05ac: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0x5e05b0: ldr             x4, [x4, #0x450]
    // 0x5e05b4: r0 = Medium12FoldSubText()
    //     0x5e05b4: bl              #0x4029b8  ; [package:styling/src/text_widgets/text_widgets.dart] Medium12FoldSubText::Medium12FoldSubText
    // 0x5e05b8: r0 = Padding()
    //     0x5e05b8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5e05bc: ldur            x1, [fp, #-8]
    // 0x5e05c0: ArrayStore: r0[0] = r1  ; List_8
    //     0x5e05c0: stur            x1, [x0, #0x17]
    // 0x5e05c4: ldur            x1, [fp, #-0x18]
    // 0x5e05c8: StoreField: r0->field_f = r1
    //     0x5e05c8: stur            x1, [x0, #0xf]
    // 0x5e05cc: LeaveFrame
    //     0x5e05cc: mov             SP, fp
    //     0x5e05d0: ldp             fp, lr, [SP], #0x10
    // 0x5e05d4: ret
    //     0x5e05d4: ret             
    // 0x5e05d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e05d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e05dc: b               #0x5e052c
    // 0x5e05e0: r9 = _defaultHorizontalPadding
    //     0x5e05e0: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1178] Field <_EditProfileBottomModalState@4368044263._defaultHorizontalPadding@4368044263>: late (offset: 0x28)
    //     0x5e05e4: ldr             x9, [x9, #0x178]
    // 0x5e05e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5e05e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _headerSection(/* No info */) {
    // ** addr: 0x5e05ec, size: 0x208
    // 0x5e05ec: EnterFrame
    //     0x5e05ec: stp             fp, lr, [SP, #-0x10]!
    //     0x5e05f0: mov             fp, SP
    // 0x5e05f4: AllocStack(0x38)
    //     0x5e05f4: sub             SP, SP, #0x38
    // 0x5e05f8: SetupParameters(_EditProfileBottomModalState this /* r1 => r1, fp-0x8 */)
    //     0x5e05f8: stur            x1, [fp, #-8]
    // 0x5e05fc: CheckStackOverflow
    //     0x5e05fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e0600: cmp             SP, x16
    //     0x5e0604: b.ls            #0x5e07ec
    // 0x5e0608: r1 = 1
    //     0x5e0608: movz            x1, #0x1
    // 0x5e060c: r0 = AllocateContext()
    //     0x5e060c: bl              #0x136de9c  ; AllocateContextStub
    // 0x5e0610: mov             x1, x0
    // 0x5e0614: ldur            x0, [fp, #-8]
    // 0x5e0618: stur            x1, [fp, #-0x10]
    // 0x5e061c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e061c: stur            x0, [x1, #0x17]
    // 0x5e0620: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5e0624: ldr             x0, [x0, #0x2ed8]
    // 0x5e0628: r16 = Sentinel
    //     0x5e0628: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e062c: cmp             x0, x16
    // 0x5e0630: b.ne            #0x5e0640
    // 0x5e0634: r2 = allTranslations
    //     0x5e0634: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x5e0638: ldr             x2, [x2, #0x5f0]
    // 0x5e063c: r0 = InitLateStaticField()
    //     0x5e063c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x5e0640: mov             x1, x0
    // 0x5e0644: r2 = "home.profile.bottomModalTitle"
    //     0x5e0644: add             x2, PP, #0xc1, lsl #12  ; [pp+0xc11c0] "home.profile.bottomModalTitle"
    //     0x5e0648: ldr             x2, [x2, #0x1c0]
    // 0x5e064c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5e064c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5e0650: r0 = text()
    //     0x5e0650: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5e0654: stur            x0, [fp, #-8]
    // 0x5e0658: r0 = SemiBold16FoldPrimaryText()
    //     0x5e0658: bl              #0x407c20  ; AllocateSemiBold16FoldPrimaryTextStub -> SemiBold16FoldPrimaryText (size=0x98)
    // 0x5e065c: stur            x0, [fp, #-0x18]
    // 0x5e0660: r16 = 1.500000
    //     0x5e0660: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x5e0664: ldr             x16, [x16, #0xb30]
    // 0x5e0668: str             x16, [SP]
    // 0x5e066c: mov             x1, x0
    // 0x5e0670: ldur            x2, [fp, #-8]
    // 0x5e0674: r4 = const [0, 0x3, 0x1, 0x2, height, 0x2, null]
    //     0x5e0674: add             x4, PP, #0x51, lsl #12  ; [pp+0x51450] List(7) [0, 0x3, 0x1, 0x2, "height", 0x2, Null]
    //     0x5e0678: ldr             x4, [x4, #0x450]
    // 0x5e067c: r0 = SemiBold16FoldPrimaryText()
    //     0x5e067c: bl              #0x40791c  ; [package:styling/src/text_widgets/text_widgets.dart] SemiBold16FoldPrimaryText::SemiBold16FoldPrimaryText
    // 0x5e0680: r1 = LoadStaticField(0x176c)
    //     0x5e0680: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x5e0684: ldr             x1, [x1, #0x2ed8]
    //     0x5e0688: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d70] "global.close"
    //     0x5e068c: ldr             x2, [x2, #0xd70]
    // 0x5e0690: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5e0690: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5e0694: r0 = text()
    //     0x5e0694: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x5e0698: stur            x0, [fp, #-8]
    // 0x5e069c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5e06a0: ldr             x0, [x0, #0x2118]
    // 0x5e06a4: r16 = Sentinel
    //     0x5e06a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e06a8: cmp             x0, x16
    // 0x5e06ac: b.ne            #0x5e06bc
    // 0x5e06b0: r2 = medium14cerise
    //     0x5e06b0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d78] Field <TextStyles.medium14cerise>: static late final (offset: 0x2118)
    //     0x5e06b4: ldr             x2, [x2, #0xd78]
    // 0x5e06b8: r0 = InitLateFinalStaticField()
    //     0x5e06b8: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5e06bc: r16 = 1.500000
    //     0x5e06bc: add             x16, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0x5e06c0: ldr             x16, [x16, #0xb30]
    // 0x5e06c4: str             x16, [SP]
    // 0x5e06c8: mov             x1, x0
    // 0x5e06cc: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x5e06cc: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x5e06d0: ldr             x4, [x4, #0xb48]
    // 0x5e06d4: r0 = copyWith()
    //     0x5e06d4: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x5e06d8: stur            x0, [fp, #-0x20]
    // 0x5e06dc: r0 = Text()
    //     0x5e06dc: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0x5e06e0: mov             x1, x0
    // 0x5e06e4: ldur            x0, [fp, #-8]
    // 0x5e06e8: stur            x1, [fp, #-0x28]
    // 0x5e06ec: StoreField: r1->field_f = r0
    //     0x5e06ec: stur            x0, [x1, #0xf]
    // 0x5e06f0: ldur            x0, [fp, #-0x20]
    // 0x5e06f4: StoreField: r1->field_1f = r0
    //     0x5e06f4: stur            x0, [x1, #0x1f]
    // 0x5e06f8: r0 = GestureDetector()
    //     0x5e06f8: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0x5e06fc: ldur            x2, [fp, #-0x10]
    // 0x5e0700: r1 = Function '<anonymous closure>':.
    //     0x5e0700: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc11c8] AnonymousClosure: (0x431144), in [package:bkash_next/ui/main/theme_settings/theme_selection_modal.dart] _ThemeSelectionModalState::_crossIcon (0x4311a8)
    //     0x5e0704: ldr             x1, [x1, #0x1c8]
    // 0x5e0708: stur            x0, [fp, #-8]
    // 0x5e070c: r0 = AllocateClosure()
    //     0x5e070c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5e0710: ldur            x16, [fp, #-0x28]
    // 0x5e0714: stp             x16, x0, [SP]
    // 0x5e0718: ldur            x1, [fp, #-8]
    // 0x5e071c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x5e071c: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x5e0720: ldr             x4, [x4, #0x4e0]
    // 0x5e0724: r0 = GestureDetector()
    //     0x5e0724: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x5e0728: r1 = Null
    //     0x5e0728: mov             x1, NULL
    // 0x5e072c: r2 = 4
    //     0x5e072c: movz            x2, #0x4
    // 0x5e0730: r0 = AllocateArray()
    //     0x5e0730: bl              #0x136ef84  ; AllocateArrayStub
    // 0x5e0734: mov             x2, x0
    // 0x5e0738: ldur            x0, [fp, #-0x18]
    // 0x5e073c: stur            x2, [fp, #-0x10]
    // 0x5e0740: ArrayStore: r2[0] = r0  ; List_8
    //     0x5e0740: stur            x0, [x2, #0x17]
    // 0x5e0744: ldur            x0, [fp, #-8]
    // 0x5e0748: StoreField: r2->field_1f = r0
    //     0x5e0748: stur            x0, [x2, #0x1f]
    // 0x5e074c: r1 = <Widget>
    //     0x5e074c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x5e0750: r0 = AllocateGrowableArray()
    //     0x5e0750: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x5e0754: mov             x1, x0
    // 0x5e0758: ldur            x0, [fp, #-0x10]
    // 0x5e075c: stur            x1, [fp, #-8]
    // 0x5e0760: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e0760: stur            x0, [x1, #0x17]
    // 0x5e0764: r0 = 4
    //     0x5e0764: movz            x0, #0x4
    // 0x5e0768: StoreField: r1->field_f = r0
    //     0x5e0768: stur            x0, [x1, #0xf]
    // 0x5e076c: r0 = Row()
    //     0x5e076c: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x5e0770: mov             x1, x0
    // 0x5e0774: r0 = Instance_Axis
    //     0x5e0774: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x5e0778: stur            x1, [fp, #-0x10]
    // 0x5e077c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e077c: stur            x0, [x1, #0x17]
    // 0x5e0780: r0 = Instance_MainAxisAlignment
    //     0x5e0780: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x5e0784: ldr             x0, [x0, #0xd88]
    // 0x5e0788: StoreField: r1->field_1f = r0
    //     0x5e0788: stur            x0, [x1, #0x1f]
    // 0x5e078c: r0 = Instance_MainAxisSize
    //     0x5e078c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x5e0790: ldr             x0, [x0, #0xa28]
    // 0x5e0794: StoreField: r1->field_27 = r0
    //     0x5e0794: stur            x0, [x1, #0x27]
    // 0x5e0798: r0 = Instance_CrossAxisAlignment
    //     0x5e0798: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x5e079c: ldr             x0, [x0, #0xa50]
    // 0x5e07a0: StoreField: r1->field_2f = r0
    //     0x5e07a0: stur            x0, [x1, #0x2f]
    // 0x5e07a4: r0 = Instance_VerticalDirection
    //     0x5e07a4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x5e07a8: ldr             x0, [x0, #0x478]
    // 0x5e07ac: StoreField: r1->field_3f = r0
    //     0x5e07ac: stur            x0, [x1, #0x3f]
    // 0x5e07b0: r0 = Instance_Clip
    //     0x5e07b0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x5e07b4: ldr             x0, [x0, #0x480]
    // 0x5e07b8: StoreField: r1->field_4f = r0
    //     0x5e07b8: stur            x0, [x1, #0x4f]
    // 0x5e07bc: StoreField: r1->field_57 = rZR
    //     0x5e07bc: stur            xzr, [x1, #0x57]
    // 0x5e07c0: ldur            x0, [fp, #-8]
    // 0x5e07c4: StoreField: r1->field_f = r0
    //     0x5e07c4: stur            x0, [x1, #0xf]
    // 0x5e07c8: r0 = Padding()
    //     0x5e07c8: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x5e07cc: r1 = Instance_EdgeInsets
    //     0x5e07cc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4e8] Obj!EdgeInsets@1444f141
    //     0x5e07d0: ldr             x1, [x1, #0x4e8]
    // 0x5e07d4: ArrayStore: r0[0] = r1  ; List_8
    //     0x5e07d4: stur            x1, [x0, #0x17]
    // 0x5e07d8: ldur            x1, [fp, #-0x10]
    // 0x5e07dc: StoreField: r0->field_f = r1
    //     0x5e07dc: stur            x1, [x0, #0xf]
    // 0x5e07e0: LeaveFrame
    //     0x5e07e0: mov             SP, fp
    //     0x5e07e4: ldp             fp, lr, [SP], #0x10
    // 0x5e07e8: ret
    //     0x5e07e8: ret             
    // 0x5e07ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e07ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e07f0: b               #0x5e0608
  }
  _ initState(/* No info */) {
    // ** addr: 0xa4f39c, size: 0x1f4
    // 0xa4f39c: EnterFrame
    //     0xa4f39c: stp             fp, lr, [SP, #-0x10]!
    //     0xa4f3a0: mov             fp, SP
    // 0xa4f3a4: AllocStack(0x20)
    //     0xa4f3a4: sub             SP, SP, #0x20
    // 0xa4f3a8: r2 = 44.000000
    //     0xa4f3a8: add             x2, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xa4f3ac: ldr             x2, [x2, #0x6e8]
    // 0xa4f3b0: r0 = 16.000000
    //     0xa4f3b0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xa4f3b4: ldr             x0, [x0, #0xde0]
    // 0xa4f3b8: stur            x1, [fp, #-8]
    // 0xa4f3bc: CheckStackOverflow
    //     0xa4f3bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4f3c0: cmp             SP, x16
    //     0xa4f3c4: b.ls            #0xa4f57c
    // 0xa4f3c8: StoreField: r1->field_1f = r2
    //     0xa4f3c8: stur            x2, [x1, #0x1f]
    // 0xa4f3cc: StoreField: r1->field_27 = r0
    //     0xa4f3cc: stur            x0, [x1, #0x27]
    // 0xa4f3d0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xa4f3d0: ldur            x0, [x1, #0x17]
    // 0xa4f3d4: cmp             x0, NULL
    // 0xa4f3d8: b.eq            #0xa4f584
    // 0xa4f3dc: r16 = <AppStateBloc>
    //     0xa4f3dc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xa4f3e0: ldr             x16, [x16, #0xa60]
    // 0xa4f3e4: stp             x0, x16, [SP]
    // 0xa4f3e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa4f3e8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa4f3ec: r0 = of()
    //     0xa4f3ec: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xa4f3f0: mov             x1, x0
    // 0xa4f3f4: ldur            x2, [fp, #-8]
    // 0xa4f3f8: stur            x0, [x2, #0x2f]
    // 0xa4f3fc: ldurb           w16, [x2, #-1]
    // 0xa4f400: ldurb           w17, [x0, #-1]
    // 0xa4f404: and             x16, x17, x16, lsr #2
    // 0xa4f408: tst             x16, HEAP, lsr #32
    // 0xa4f40c: b.eq            #0xa4f414
    // 0xa4f410: r0 = WriteBarrierWrappers()
    //     0xa4f410: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa4f414: r0 = user()
    //     0xa4f414: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0xa4f418: cmp             x0, NULL
    // 0xa4f41c: b.eq            #0xa4f588
    // 0xa4f420: LoadField: r1 = r0->field_f
    //     0xa4f420: ldur            x1, [x0, #0xf]
    // 0xa4f424: cmp             x1, NULL
    // 0xa4f428: b.ne            #0xa4f434
    // 0xa4f42c: r0 = ""
    //     0xa4f42c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa4f430: b               #0xa4f438
    // 0xa4f434: mov             x0, x1
    // 0xa4f438: ldur            x2, [fp, #-8]
    // 0xa4f43c: stur            x0, [x2, #0x47]
    // 0xa4f440: ldurb           w16, [x2, #-1]
    // 0xa4f444: ldurb           w17, [x0, #-1]
    // 0xa4f448: and             x16, x17, x16, lsr #2
    // 0xa4f44c: tst             x16, HEAP, lsr #32
    // 0xa4f450: b.eq            #0xa4f458
    // 0xa4f454: r0 = WriteBarrierWrappers()
    //     0xa4f454: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa4f458: LoadField: r1 = r2->field_2f
    //     0xa4f458: ldur            x1, [x2, #0x2f]
    // 0xa4f45c: r0 = user()
    //     0xa4f45c: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0xa4f460: cmp             x0, NULL
    // 0xa4f464: b.eq            #0xa4f58c
    // 0xa4f468: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xa4f468: ldur            x1, [x0, #0x17]
    // 0xa4f46c: cmp             x1, NULL
    // 0xa4f470: b.ne            #0xa4f47c
    // 0xa4f474: r0 = ""
    //     0xa4f474: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xa4f478: b               #0xa4f480
    // 0xa4f47c: mov             x0, x1
    // 0xa4f480: ldur            x2, [fp, #-8]
    // 0xa4f484: stur            x0, [x2, #0x4f]
    // 0xa4f488: ldurb           w16, [x2, #-1]
    // 0xa4f48c: ldurb           w17, [x0, #-1]
    // 0xa4f490: and             x16, x17, x16, lsr #2
    // 0xa4f494: tst             x16, HEAP, lsr #32
    // 0xa4f498: b.eq            #0xa4f4a0
    // 0xa4f49c: r0 = WriteBarrierWrappers()
    //     0xa4f49c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa4f4a0: r1 = <TextEditingValue>
    //     0xa4f4a0: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0xa4f4a4: r0 = TextEditingController()
    //     0xa4f4a4: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0xa4f4a8: mov             x1, x0
    // 0xa4f4ac: stur            x0, [fp, #-0x10]
    // 0xa4f4b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa4f4b0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa4f4b4: r0 = TextEditingController()
    //     0xa4f4b4: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xa4f4b8: ldur            x0, [fp, #-0x10]
    // 0xa4f4bc: ldur            x2, [fp, #-8]
    // 0xa4f4c0: stur            x0, [x2, #0x57]
    // 0xa4f4c4: ldurb           w16, [x2, #-1]
    // 0xa4f4c8: ldurb           w17, [x0, #-1]
    // 0xa4f4cc: and             x16, x17, x16, lsr #2
    // 0xa4f4d0: tst             x16, HEAP, lsr #32
    // 0xa4f4d4: b.eq            #0xa4f4dc
    // 0xa4f4d8: r0 = WriteBarrierWrappers()
    //     0xa4f4d8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xa4f4dc: r1 = <TextEditingValue>
    //     0xa4f4dc: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0xa4f4e0: r0 = TextEditingController()
    //     0xa4f4e0: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0xa4f4e4: mov             x1, x0
    // 0xa4f4e8: stur            x0, [fp, #-0x10]
    // 0xa4f4ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa4f4ec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa4f4f0: r0 = TextEditingController()
    //     0xa4f4f0: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xa4f4f4: ldur            x0, [fp, #-0x10]
    // 0xa4f4f8: ldur            x3, [fp, #-8]
    // 0xa4f4fc: stur            x0, [x3, #0x5f]
    // 0xa4f500: ldurb           w16, [x3, #-1]
    // 0xa4f504: ldurb           w17, [x0, #-1]
    // 0xa4f508: and             x16, x17, x16, lsr #2
    // 0xa4f50c: tst             x16, HEAP, lsr #32
    // 0xa4f510: b.eq            #0xa4f518
    // 0xa4f514: r0 = WriteBarrierWrappers()
    //     0xa4f514: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa4f518: LoadField: r0 = r3->field_57
    //     0xa4f518: ldur            x0, [x3, #0x57]
    // 0xa4f51c: mov             x2, x3
    // 0xa4f520: stur            x0, [fp, #-0x10]
    // 0xa4f524: r1 = Function '_onFirstNameInputChange@4368044263':.
    //     0xa4f524: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1130] AnonymousClosure: (0xa4f758), in [package:bkash_next/ui/main/new_home/profile/edit_profile_bottom_modal.dart] _EditProfileBottomModalState::_onFirstNameInputChange (0xa4f78c)
    //     0xa4f528: ldr             x1, [x1, #0x130]
    // 0xa4f52c: r0 = AllocateClosure()
    //     0xa4f52c: bl              #0x136e268  ; AllocateClosureStub
    // 0xa4f530: ldur            x1, [fp, #-0x10]
    // 0xa4f534: mov             x2, x0
    // 0xa4f538: r0 = addListener()
    //     0xa4f538: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xa4f53c: ldur            x0, [fp, #-8]
    // 0xa4f540: LoadField: r3 = r0->field_5f
    //     0xa4f540: ldur            x3, [x0, #0x5f]
    // 0xa4f544: mov             x2, x0
    // 0xa4f548: stur            x3, [fp, #-0x10]
    // 0xa4f54c: r1 = Function '_onLastNameInputChange@4368044263':.
    //     0xa4f54c: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1138] AnonymousClosure: (0xa4f668), in [package:bkash_next/ui/main/new_home/profile/edit_profile_bottom_modal.dart] _EditProfileBottomModalState::_onLastNameInputChange (0xa4f69c)
    //     0xa4f550: ldr             x1, [x1, #0x138]
    // 0xa4f554: r0 = AllocateClosure()
    //     0xa4f554: bl              #0x136e268  ; AllocateClosureStub
    // 0xa4f558: ldur            x1, [fp, #-0x10]
    // 0xa4f55c: mov             x2, x0
    // 0xa4f560: r0 = addListener()
    //     0xa4f560: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xa4f564: ldur            x1, [fp, #-8]
    // 0xa4f568: r0 = _prefillFirstAndLastName()
    //     0xa4f568: bl              #0xa4f590  ; [package:bkash_next/ui/main/new_home/profile/edit_profile_bottom_modal.dart] _EditProfileBottomModalState::_prefillFirstAndLastName
    // 0xa4f56c: r0 = Null
    //     0xa4f56c: mov             x0, NULL
    // 0xa4f570: LeaveFrame
    //     0xa4f570: mov             SP, fp
    //     0xa4f574: ldp             fp, lr, [SP], #0x10
    // 0xa4f578: ret
    //     0xa4f578: ret             
    // 0xa4f57c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4f57c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4f580: b               #0xa4f3c8
    // 0xa4f584: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4f584: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4f588: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4f588: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4f58c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4f58c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _prefillFirstAndLastName(/* No info */) {
    // ** addr: 0xa4f590, size: 0xd8
    // 0xa4f590: EnterFrame
    //     0xa4f590: stp             fp, lr, [SP, #-0x10]!
    //     0xa4f594: mov             fp, SP
    // 0xa4f598: AllocStack(0x8)
    //     0xa4f598: sub             SP, SP, #8
    // 0xa4f59c: SetupParameters(_EditProfileBottomModalState this /* r1 => r0, fp-0x8 */)
    //     0xa4f59c: mov             x0, x1
    //     0xa4f5a0: stur            x1, [fp, #-8]
    // 0xa4f5a4: CheckStackOverflow
    //     0xa4f5a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4f5a8: cmp             SP, x16
    //     0xa4f5ac: b.ls            #0xa4f648
    // 0xa4f5b0: LoadField: r2 = r0->field_47
    //     0xa4f5b0: ldur            x2, [x0, #0x47]
    // 0xa4f5b4: cmp             x2, NULL
    // 0xa4f5b8: b.eq            #0xa4f5d0
    // 0xa4f5bc: LoadField: r1 = r0->field_57
    //     0xa4f5bc: ldur            x1, [x0, #0x57]
    // 0xa4f5c0: r16 = Sentinel
    //     0xa4f5c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4f5c4: cmp             x1, x16
    // 0xa4f5c8: b.eq            #0xa4f650
    // 0xa4f5cc: r0 = text=()
    //     0xa4f5cc: bl              #0x452128  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xa4f5d0: ldur            x0, [fp, #-8]
    // 0xa4f5d4: LoadField: r2 = r0->field_4f
    //     0xa4f5d4: ldur            x2, [x0, #0x4f]
    // 0xa4f5d8: cmp             x2, NULL
    // 0xa4f5dc: b.eq            #0xa4f5f4
    // 0xa4f5e0: LoadField: r1 = r0->field_5f
    //     0xa4f5e0: ldur            x1, [x0, #0x5f]
    // 0xa4f5e4: r16 = Sentinel
    //     0xa4f5e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4f5e8: cmp             x1, x16
    // 0xa4f5ec: b.eq            #0xa4f65c
    // 0xa4f5f0: r0 = text=()
    //     0xa4f5f0: bl              #0x452128  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xa4f5f4: ldur            x1, [fp, #-8]
    // 0xa4f5f8: LoadField: r0 = r1->field_47
    //     0xa4f5f8: ldur            x0, [x1, #0x47]
    // 0xa4f5fc: stur            x0, [x1, #0x37]
    // 0xa4f600: ldurb           w16, [x1, #-1]
    // 0xa4f604: ldurb           w17, [x0, #-1]
    // 0xa4f608: and             x16, x17, x16, lsr #2
    // 0xa4f60c: tst             x16, HEAP, lsr #32
    // 0xa4f610: b.eq            #0xa4f618
    // 0xa4f614: r0 = WriteBarrierWrappers()
    //     0xa4f614: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa4f618: LoadField: r0 = r1->field_4f
    //     0xa4f618: ldur            x0, [x1, #0x4f]
    // 0xa4f61c: stur            x0, [x1, #0x3f]
    // 0xa4f620: ldurb           w16, [x1, #-1]
    // 0xa4f624: ldurb           w17, [x0, #-1]
    // 0xa4f628: and             x16, x17, x16, lsr #2
    // 0xa4f62c: tst             x16, HEAP, lsr #32
    // 0xa4f630: b.eq            #0xa4f638
    // 0xa4f634: r0 = WriteBarrierWrappers()
    //     0xa4f634: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa4f638: r0 = Null
    //     0xa4f638: mov             x0, NULL
    // 0xa4f63c: LeaveFrame
    //     0xa4f63c: mov             SP, fp
    //     0xa4f640: ldp             fp, lr, [SP], #0x10
    // 0xa4f644: ret
    //     0xa4f644: ret             
    // 0xa4f648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4f648: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4f64c: b               #0xa4f5b0
    // 0xa4f650: r9 = _firstNameTextEditingController
    //     0xa4f650: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1140] Field <_EditProfileBottomModalState@4368044263._firstNameTextEditingController@4368044263>: late (offset: 0x58)
    //     0xa4f654: ldr             x9, [x9, #0x140]
    // 0xa4f658: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa4f658: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa4f65c: r9 = _lastNameTextEditingController
    //     0xa4f65c: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1148] Field <_EditProfileBottomModalState@4368044263._lastNameTextEditingController@4368044263>: late (offset: 0x60)
    //     0xa4f660: ldr             x9, [x9, #0x148]
    // 0xa4f664: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa4f664: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onLastNameInputChange(dynamic) {
    // ** addr: 0xa4f668, size: 0x34
    // 0xa4f668: EnterFrame
    //     0xa4f668: stp             fp, lr, [SP, #-0x10]!
    //     0xa4f66c: mov             fp, SP
    // 0xa4f670: ldr             x0, [fp, #0x10]
    // 0xa4f674: LoadField: r1 = r0->field_27
    //     0xa4f674: ldur            x1, [x0, #0x27]
    // 0xa4f678: CheckStackOverflow
    //     0xa4f678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4f67c: cmp             SP, x16
    //     0xa4f680: b.ls            #0xa4f694
    // 0xa4f684: r0 = _onLastNameInputChange()
    //     0xa4f684: bl              #0xa4f69c  ; [package:bkash_next/ui/main/new_home/profile/edit_profile_bottom_modal.dart] _EditProfileBottomModalState::_onLastNameInputChange
    // 0xa4f688: LeaveFrame
    //     0xa4f688: mov             SP, fp
    //     0xa4f68c: ldp             fp, lr, [SP], #0x10
    // 0xa4f690: ret
    //     0xa4f690: ret             
    // 0xa4f694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4f694: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4f698: b               #0xa4f684
  }
  _ _onLastNameInputChange(/* No info */) {
    // ** addr: 0xa4f69c, size: 0xbc
    // 0xa4f69c: EnterFrame
    //     0xa4f69c: stp             fp, lr, [SP, #-0x10]!
    //     0xa4f6a0: mov             fp, SP
    // 0xa4f6a4: AllocStack(0x8)
    //     0xa4f6a4: sub             SP, SP, #8
    // 0xa4f6a8: SetupParameters(_EditProfileBottomModalState this /* r1 => r0, fp-0x8 */)
    //     0xa4f6a8: mov             x0, x1
    //     0xa4f6ac: stur            x1, [fp, #-8]
    // 0xa4f6b0: CheckStackOverflow
    //     0xa4f6b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4f6b4: cmp             SP, x16
    //     0xa4f6b8: b.ls            #0xa4f740
    // 0xa4f6bc: LoadField: r1 = r0->field_5f
    //     0xa4f6bc: ldur            x1, [x0, #0x5f]
    // 0xa4f6c0: r16 = Sentinel
    //     0xa4f6c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4f6c4: cmp             x1, x16
    // 0xa4f6c8: b.eq            #0xa4f748
    // 0xa4f6cc: LoadField: r2 = r1->field_2f
    //     0xa4f6cc: ldur            x2, [x1, #0x2f]
    // 0xa4f6d0: LoadField: r1 = r2->field_7
    //     0xa4f6d0: ldur            x1, [x2, #7]
    // 0xa4f6d4: r0 = trim()
    //     0xa4f6d4: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0xa4f6d8: mov             x2, x0
    // 0xa4f6dc: ldur            x1, [fp, #-8]
    // 0xa4f6e0: stur            x0, [x1, #0x3f]
    // 0xa4f6e4: ldurb           w16, [x1, #-1]
    // 0xa4f6e8: ldurb           w17, [x0, #-1]
    // 0xa4f6ec: and             x16, x17, x16, lsr #2
    // 0xa4f6f0: tst             x16, HEAP, lsr #32
    // 0xa4f6f4: b.eq            #0xa4f6fc
    // 0xa4f6f8: r0 = WriteBarrierWrappers()
    //     0xa4f6f8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa4f6fc: LoadField: r3 = r1->field_f
    //     0xa4f6fc: ldur            x3, [x1, #0xf]
    // 0xa4f700: cmp             x3, NULL
    // 0xa4f704: b.eq            #0xa4f754
    // 0xa4f708: LoadField: r1 = r3->field_2f
    //     0xa4f708: ldur            x1, [x3, #0x2f]
    // 0xa4f70c: LoadField: r3 = r1->field_27
    //     0xa4f70c: ldur            x3, [x1, #0x27]
    // 0xa4f710: mov             x0, x2
    // 0xa4f714: stur            x0, [x3, #0x67]
    // 0xa4f718: ldurb           w16, [x3, #-1]
    // 0xa4f71c: ldurb           w17, [x0, #-1]
    // 0xa4f720: and             x16, x17, x16, lsr #2
    // 0xa4f724: tst             x16, HEAP, lsr #32
    // 0xa4f728: b.eq            #0xa4f730
    // 0xa4f72c: r0 = WriteBarrierWrappers()
    //     0xa4f72c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa4f730: r0 = Null
    //     0xa4f730: mov             x0, NULL
    // 0xa4f734: LeaveFrame
    //     0xa4f734: mov             SP, fp
    //     0xa4f738: ldp             fp, lr, [SP], #0x10
    // 0xa4f73c: ret
    //     0xa4f73c: ret             
    // 0xa4f740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4f740: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4f744: b               #0xa4f6bc
    // 0xa4f748: r9 = _lastNameTextEditingController
    //     0xa4f748: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1148] Field <_EditProfileBottomModalState@4368044263._lastNameTextEditingController@4368044263>: late (offset: 0x60)
    //     0xa4f74c: ldr             x9, [x9, #0x148]
    // 0xa4f750: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa4f750: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa4f754: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4f754: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onFirstNameInputChange(dynamic) {
    // ** addr: 0xa4f758, size: 0x34
    // 0xa4f758: EnterFrame
    //     0xa4f758: stp             fp, lr, [SP, #-0x10]!
    //     0xa4f75c: mov             fp, SP
    // 0xa4f760: ldr             x0, [fp, #0x10]
    // 0xa4f764: LoadField: r1 = r0->field_27
    //     0xa4f764: ldur            x1, [x0, #0x27]
    // 0xa4f768: CheckStackOverflow
    //     0xa4f768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4f76c: cmp             SP, x16
    //     0xa4f770: b.ls            #0xa4f784
    // 0xa4f774: r0 = _onFirstNameInputChange()
    //     0xa4f774: bl              #0xa4f78c  ; [package:bkash_next/ui/main/new_home/profile/edit_profile_bottom_modal.dart] _EditProfileBottomModalState::_onFirstNameInputChange
    // 0xa4f778: LeaveFrame
    //     0xa4f778: mov             SP, fp
    //     0xa4f77c: ldp             fp, lr, [SP], #0x10
    // 0xa4f780: ret
    //     0xa4f780: ret             
    // 0xa4f784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4f784: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4f788: b               #0xa4f774
  }
  _ _onFirstNameInputChange(/* No info */) {
    // ** addr: 0xa4f78c, size: 0xbc
    // 0xa4f78c: EnterFrame
    //     0xa4f78c: stp             fp, lr, [SP, #-0x10]!
    //     0xa4f790: mov             fp, SP
    // 0xa4f794: AllocStack(0x8)
    //     0xa4f794: sub             SP, SP, #8
    // 0xa4f798: SetupParameters(_EditProfileBottomModalState this /* r1 => r0, fp-0x8 */)
    //     0xa4f798: mov             x0, x1
    //     0xa4f79c: stur            x1, [fp, #-8]
    // 0xa4f7a0: CheckStackOverflow
    //     0xa4f7a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4f7a4: cmp             SP, x16
    //     0xa4f7a8: b.ls            #0xa4f830
    // 0xa4f7ac: LoadField: r1 = r0->field_57
    //     0xa4f7ac: ldur            x1, [x0, #0x57]
    // 0xa4f7b0: r16 = Sentinel
    //     0xa4f7b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xa4f7b4: cmp             x1, x16
    // 0xa4f7b8: b.eq            #0xa4f838
    // 0xa4f7bc: LoadField: r2 = r1->field_2f
    //     0xa4f7bc: ldur            x2, [x1, #0x2f]
    // 0xa4f7c0: LoadField: r1 = r2->field_7
    //     0xa4f7c0: ldur            x1, [x2, #7]
    // 0xa4f7c4: r0 = trim()
    //     0xa4f7c4: bl              #0x4b1ac  ; [dart:core] _StringBase::trim
    // 0xa4f7c8: mov             x2, x0
    // 0xa4f7cc: ldur            x1, [fp, #-8]
    // 0xa4f7d0: stur            x0, [x1, #0x37]
    // 0xa4f7d4: ldurb           w16, [x1, #-1]
    // 0xa4f7d8: ldurb           w17, [x0, #-1]
    // 0xa4f7dc: and             x16, x17, x16, lsr #2
    // 0xa4f7e0: tst             x16, HEAP, lsr #32
    // 0xa4f7e4: b.eq            #0xa4f7ec
    // 0xa4f7e8: r0 = WriteBarrierWrappers()
    //     0xa4f7e8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xa4f7ec: LoadField: r3 = r1->field_f
    //     0xa4f7ec: ldur            x3, [x1, #0xf]
    // 0xa4f7f0: cmp             x3, NULL
    // 0xa4f7f4: b.eq            #0xa4f844
    // 0xa4f7f8: LoadField: r1 = r3->field_27
    //     0xa4f7f8: ldur            x1, [x3, #0x27]
    // 0xa4f7fc: LoadField: r3 = r1->field_27
    //     0xa4f7fc: ldur            x3, [x1, #0x27]
    // 0xa4f800: mov             x0, x2
    // 0xa4f804: stur            x0, [x3, #0x5f]
    // 0xa4f808: ldurb           w16, [x3, #-1]
    // 0xa4f80c: ldurb           w17, [x0, #-1]
    // 0xa4f810: and             x16, x17, x16, lsr #2
    // 0xa4f814: tst             x16, HEAP, lsr #32
    // 0xa4f818: b.eq            #0xa4f820
    // 0xa4f81c: r0 = WriteBarrierWrappers()
    //     0xa4f81c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xa4f820: r0 = Null
    //     0xa4f820: mov             x0, NULL
    // 0xa4f824: LeaveFrame
    //     0xa4f824: mov             SP, fp
    //     0xa4f828: ldp             fp, lr, [SP], #0x10
    // 0xa4f82c: ret
    //     0xa4f82c: ret             
    // 0xa4f830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4f830: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4f834: b               #0xa4f7ac
    // 0xa4f838: r9 = _firstNameTextEditingController
    //     0xa4f838: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1140] Field <_EditProfileBottomModalState@4368044263._firstNameTextEditingController@4368044263>: late (offset: 0x58)
    //     0xa4f83c: ldr             x9, [x9, #0x140]
    // 0xa4f840: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa4f840: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa4f844: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4f844: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc8c6d8, size: 0xcc
    // 0xc8c6d8: EnterFrame
    //     0xc8c6d8: stp             fp, lr, [SP, #-0x10]!
    //     0xc8c6dc: mov             fp, SP
    // 0xc8c6e0: AllocStack(0x10)
    //     0xc8c6e0: sub             SP, SP, #0x10
    // 0xc8c6e4: SetupParameters(_EditProfileBottomModalState this /* r1 => r0, fp-0x10 */)
    //     0xc8c6e4: mov             x0, x1
    //     0xc8c6e8: stur            x1, [fp, #-0x10]
    // 0xc8c6ec: CheckStackOverflow
    //     0xc8c6ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8c6f0: cmp             SP, x16
    //     0xc8c6f4: b.ls            #0xc8c784
    // 0xc8c6f8: LoadField: r3 = r0->field_57
    //     0xc8c6f8: ldur            x3, [x0, #0x57]
    // 0xc8c6fc: r16 = Sentinel
    //     0xc8c6fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8c700: cmp             x3, x16
    // 0xc8c704: b.eq            #0xc8c78c
    // 0xc8c708: mov             x2, x0
    // 0xc8c70c: stur            x3, [fp, #-8]
    // 0xc8c710: r1 = Function '_onFirstNameInputChange@4368044263':.
    //     0xc8c710: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1130] AnonymousClosure: (0xa4f758), in [package:bkash_next/ui/main/new_home/profile/edit_profile_bottom_modal.dart] _EditProfileBottomModalState::_onFirstNameInputChange (0xa4f78c)
    //     0xc8c714: ldr             x1, [x1, #0x130]
    // 0xc8c718: r0 = AllocateClosure()
    //     0xc8c718: bl              #0x136e268  ; AllocateClosureStub
    // 0xc8c71c: ldur            x1, [fp, #-8]
    // 0xc8c720: mov             x2, x0
    // 0xc8c724: r0 = removeListener()
    //     0xc8c724: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xc8c728: ldur            x0, [fp, #-0x10]
    // 0xc8c72c: LoadField: r3 = r0->field_5f
    //     0xc8c72c: ldur            x3, [x0, #0x5f]
    // 0xc8c730: r16 = Sentinel
    //     0xc8c730: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc8c734: cmp             x3, x16
    // 0xc8c738: b.eq            #0xc8c798
    // 0xc8c73c: mov             x2, x0
    // 0xc8c740: stur            x3, [fp, #-8]
    // 0xc8c744: r1 = Function '_onLastNameInputChange@4368044263':.
    //     0xc8c744: add             x1, PP, #0xc1, lsl #12  ; [pp+0xc1138] AnonymousClosure: (0xa4f668), in [package:bkash_next/ui/main/new_home/profile/edit_profile_bottom_modal.dart] _EditProfileBottomModalState::_onLastNameInputChange (0xa4f69c)
    //     0xc8c748: ldr             x1, [x1, #0x138]
    // 0xc8c74c: r0 = AllocateClosure()
    //     0xc8c74c: bl              #0x136e268  ; AllocateClosureStub
    // 0xc8c750: ldur            x1, [fp, #-8]
    // 0xc8c754: mov             x2, x0
    // 0xc8c758: r0 = removeListener()
    //     0xc8c758: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xc8c75c: ldur            x0, [fp, #-0x10]
    // 0xc8c760: LoadField: r1 = r0->field_57
    //     0xc8c760: ldur            x1, [x0, #0x57]
    // 0xc8c764: r0 = dispose()
    //     0xc8c764: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc8c768: ldur            x0, [fp, #-0x10]
    // 0xc8c76c: LoadField: r1 = r0->field_5f
    //     0xc8c76c: ldur            x1, [x0, #0x5f]
    // 0xc8c770: r0 = dispose()
    //     0xc8c770: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc8c774: r0 = Null
    //     0xc8c774: mov             x0, NULL
    // 0xc8c778: LeaveFrame
    //     0xc8c778: mov             SP, fp
    //     0xc8c77c: ldp             fp, lr, [SP], #0x10
    // 0xc8c780: ret
    //     0xc8c780: ret             
    // 0xc8c784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8c784: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8c788: b               #0xc8c6f8
    // 0xc8c78c: r9 = _firstNameTextEditingController
    //     0xc8c78c: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1140] Field <_EditProfileBottomModalState@4368044263._firstNameTextEditingController@4368044263>: late (offset: 0x58)
    //     0xc8c790: ldr             x9, [x9, #0x140]
    // 0xc8c794: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8c794: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc8c798: r9 = _lastNameTextEditingController
    //     0xc8c798: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1148] Field <_EditProfileBottomModalState@4368044263._lastNameTextEditingController@4368044263>: late (offset: 0x60)
    //     0xc8c79c: ldr             x9, [x9, #0x148]
    // 0xc8c7a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc8c7a0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9430, size: 0x38, field offset: 0x10
//   const constructor, 
class EditProfileBottomModal extends StatefulWidget {

  static _ show(/* No info */) async {
    // ** addr: 0x5e0e94, size: 0x104
    // 0x5e0e94: EnterFrame
    //     0x5e0e94: stp             fp, lr, [SP, #-0x10]!
    //     0x5e0e98: mov             fp, SP
    // 0x5e0e9c: AllocStack(0x78)
    //     0x5e0e9c: sub             SP, SP, #0x78
    // 0x5e0ea0: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */, dynamic _ /* r7 => r7, fp-0x38 */)
    //     0x5e0ea0: stur            NULL, [fp, #-8]
    //     0x5e0ea4: stur            x1, [fp, #-0x10]
    //     0x5e0ea8: stur            x2, [fp, #-0x18]
    //     0x5e0eac: stur            x3, [fp, #-0x20]
    //     0x5e0eb0: stur            x5, [fp, #-0x28]
    //     0x5e0eb4: stur            x6, [fp, #-0x30]
    //     0x5e0eb8: stur            x7, [fp, #-0x38]
    // 0x5e0ebc: CheckStackOverflow
    //     0x5e0ebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e0ec0: cmp             SP, x16
    //     0x5e0ec4: b.ls            #0x5e0f90
    // 0x5e0ec8: r1 = 5
    //     0x5e0ec8: movz            x1, #0x5
    // 0x5e0ecc: r0 = AllocateContext()
    //     0x5e0ecc: bl              #0x136de9c  ; AllocateContextStub
    // 0x5e0ed0: mov             x1, x0
    // 0x5e0ed4: ldur            x0, [fp, #-0x18]
    // 0x5e0ed8: stur            x1, [fp, #-0x40]
    // 0x5e0edc: ArrayStore: r1[0] = r0  ; List_8
    //     0x5e0edc: stur            x0, [x1, #0x17]
    // 0x5e0ee0: ldur            x0, [fp, #-0x20]
    // 0x5e0ee4: StoreField: r1->field_1f = r0
    //     0x5e0ee4: stur            x0, [x1, #0x1f]
    // 0x5e0ee8: ldur            x0, [fp, #-0x28]
    // 0x5e0eec: StoreField: r1->field_27 = r0
    //     0x5e0eec: stur            x0, [x1, #0x27]
    // 0x5e0ef0: ldur            x0, [fp, #-0x30]
    // 0x5e0ef4: StoreField: r1->field_2f = r0
    //     0x5e0ef4: stur            x0, [x1, #0x2f]
    // 0x5e0ef8: ldur            x0, [fp, #-0x38]
    // 0x5e0efc: StoreField: r1->field_37 = r0
    //     0x5e0efc: stur            x0, [x1, #0x37]
    // 0x5e0f00: InitAsync() -> Future<void?>
    //     0x5e0f00: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5e0f04: bl              #0x1d29c  ; InitAsyncStub
    // 0x5e0f08: ldur            x1, [fp, #-0x10]
    // 0x5e0f0c: r0 = sizeOf()
    //     0x5e0f0c: bl              #0x1b5ef8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x5e0f10: LoadField: d0 = r0->field_f
    //     0x5e0f10: ldur            d0, [x0, #0xf]
    // 0x5e0f14: d1 = 0.800000
    //     0x5e0f14: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f340] IMM: double(0.8) from 0x3fe999999999999a
    //     0x5e0f18: ldr             d1, [x17, #0x340]
    // 0x5e0f1c: fmul            d2, d0, d1
    // 0x5e0f20: stur            d2, [fp, #-0x48]
    // 0x5e0f24: r0 = BoxConstraints()
    //     0x5e0f24: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x5e0f28: stur            x0, [fp, #-0x18]
    // 0x5e0f2c: StoreField: r0->field_7 = rZR
    //     0x5e0f2c: stur            xzr, [x0, #7]
    // 0x5e0f30: d0 = inf
    //     0x5e0f30: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x5e0f34: StoreField: r0->field_f = d0
    //     0x5e0f34: stur            d0, [x0, #0xf]
    // 0x5e0f38: ArrayStore: r0[0] = rZR  ; List_8
    //     0x5e0f38: stur            xzr, [x0, #0x17]
    // 0x5e0f3c: ldur            d0, [fp, #-0x48]
    // 0x5e0f40: StoreField: r0->field_1f = d0
    //     0x5e0f40: stur            d0, [x0, #0x1f]
    // 0x5e0f44: ldur            x2, [fp, #-0x40]
    // 0x5e0f48: r1 = Function '<anonymous closure>': static.
    //     0x5e0f48: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f0d0] AnonymousClosure: static (0x5e0f98), in [package:bkash_next/ui/main/new_home/profile/edit_profile_bottom_modal.dart] EditProfileBottomModal::show (0x5e0e94)
    //     0x5e0f4c: ldr             x1, [x1, #0xd0]
    // 0x5e0f50: r0 = AllocateClosure()
    //     0x5e0f50: bl              #0x136e268  ; AllocateClosureStub
    // 0x5e0f54: stp             x0, NULL, [SP, #0x20]
    // 0x5e0f58: ldur            x16, [fp, #-0x10]
    // 0x5e0f5c: ldur            lr, [fp, #-0x18]
    // 0x5e0f60: stp             lr, x16, [SP, #0x10]
    // 0x5e0f64: r16 = true
    //     0x5e0f64: add             x16, NULL, #0x20  ; true
    // 0x5e0f68: r30 = true
    //     0x5e0f68: add             lr, NULL, #0x20  ; true
    // 0x5e0f6c: stp             lr, x16, [SP]
    // 0x5e0f70: r4 = const [0x1, 0x5, 0x5, 0x2, constraints, 0x2, isScrollControlled, 0x3, useRootNavigator, 0x4, null]
    //     0x5e0f70: add             x4, PP, #0x2f, lsl #12  ; [pp+0x2f370] List(11) [0x1, 0x5, 0x5, 0x2, "constraints", 0x2, "isScrollControlled", 0x3, "useRootNavigator", 0x4, Null]
    //     0x5e0f74: ldr             x4, [x4, #0x370]
    // 0x5e0f78: r0 = showSafeModalBottomSheet()
    //     0x5e0f78: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x5e0f7c: mov             x1, x0
    // 0x5e0f80: stur            x1, [fp, #-0x10]
    // 0x5e0f84: r0 = Await()
    //     0x5e0f84: bl              #0x1d044  ; AwaitStub
    // 0x5e0f88: r0 = Null
    //     0x5e0f88: mov             x0, NULL
    // 0x5e0f8c: r0 = ReturnAsyncNotFuture()
    //     0x5e0f8c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5e0f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e0f90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e0f94: b               #0x5e0ec8
  }
  [closure] static EditProfileBottomModal <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x5e0f98, size: 0x74
    // 0x5e0f98: EnterFrame
    //     0x5e0f98: stp             fp, lr, [SP, #-0x10]!
    //     0x5e0f9c: mov             fp, SP
    // 0x5e0fa0: AllocStack(0x28)
    //     0x5e0fa0: sub             SP, SP, #0x28
    // 0x5e0fa4: ldr             x0, [fp, #0x18]
    // 0x5e0fa8: LoadField: r1 = r0->field_27
    //     0x5e0fa8: ldur            x1, [x0, #0x27]
    // 0x5e0fac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x5e0fac: ldur            x0, [x1, #0x17]
    // 0x5e0fb0: stur            x0, [fp, #-0x28]
    // 0x5e0fb4: LoadField: r2 = r1->field_1f
    //     0x5e0fb4: ldur            x2, [x1, #0x1f]
    // 0x5e0fb8: stur            x2, [fp, #-0x20]
    // 0x5e0fbc: LoadField: r3 = r1->field_27
    //     0x5e0fbc: ldur            x3, [x1, #0x27]
    // 0x5e0fc0: stur            x3, [fp, #-0x18]
    // 0x5e0fc4: LoadField: r4 = r1->field_2f
    //     0x5e0fc4: ldur            x4, [x1, #0x2f]
    // 0x5e0fc8: stur            x4, [fp, #-0x10]
    // 0x5e0fcc: LoadField: r5 = r1->field_37
    //     0x5e0fcc: ldur            x5, [x1, #0x37]
    // 0x5e0fd0: stur            x5, [fp, #-8]
    // 0x5e0fd4: r0 = EditProfileBottomModal()
    //     0x5e0fd4: bl              #0x5e100c  ; AllocateEditProfileBottomModalStub -> EditProfileBottomModal (size=0x38)
    // 0x5e0fd8: ldur            x1, [fp, #-0x10]
    // 0x5e0fdc: StoreField: r0->field_f = r1
    //     0x5e0fdc: stur            x1, [x0, #0xf]
    // 0x5e0fe0: ldur            x1, [fp, #-0x18]
    // 0x5e0fe4: ArrayStore: r0[0] = r1  ; List_8
    //     0x5e0fe4: stur            x1, [x0, #0x17]
    // 0x5e0fe8: ldur            x1, [fp, #-8]
    // 0x5e0fec: StoreField: r0->field_1f = r1
    //     0x5e0fec: stur            x1, [x0, #0x1f]
    // 0x5e0ff0: ldur            x1, [fp, #-0x28]
    // 0x5e0ff4: StoreField: r0->field_27 = r1
    //     0x5e0ff4: stur            x1, [x0, #0x27]
    // 0x5e0ff8: ldur            x1, [fp, #-0x20]
    // 0x5e0ffc: StoreField: r0->field_2f = r1
    //     0x5e0ffc: stur            x1, [x0, #0x2f]
    // 0x5e1000: LeaveFrame
    //     0x5e1000: mov             SP, fp
    //     0x5e1004: ldp             fp, lr, [SP], #0x10
    // 0x5e1008: ret
    //     0x5e1008: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xbf9b28, size: 0x3c
    // 0xbf9b28: EnterFrame
    //     0xbf9b28: stp             fp, lr, [SP, #-0x10]!
    //     0xbf9b2c: mov             fp, SP
    // 0xbf9b30: mov             x0, x1
    // 0xbf9b34: r1 = <EditProfileBottomModal>
    //     0xbf9b34: add             x1, PP, #0xaf, lsl #12  ; [pp+0xafa70] TypeArguments: <EditProfileBottomModal>
    //     0xbf9b38: ldr             x1, [x1, #0xa70]
    // 0xbf9b3c: r0 = _EditProfileBottomModalState()
    //     0xbf9b3c: bl              #0xbf9b64  ; Allocate_EditProfileBottomModalStateStub -> _EditProfileBottomModalState (size=0x68)
    // 0xbf9b40: r1 = Sentinel
    //     0xbf9b40: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbf9b44: StoreField: r0->field_1f = r1
    //     0xbf9b44: stur            x1, [x0, #0x1f]
    // 0xbf9b48: StoreField: r0->field_27 = r1
    //     0xbf9b48: stur            x1, [x0, #0x27]
    // 0xbf9b4c: StoreField: r0->field_2f = r1
    //     0xbf9b4c: stur            x1, [x0, #0x2f]
    // 0xbf9b50: StoreField: r0->field_57 = r1
    //     0xbf9b50: stur            x1, [x0, #0x57]
    // 0xbf9b54: StoreField: r0->field_5f = r1
    //     0xbf9b54: stur            x1, [x0, #0x5f]
    // 0xbf9b58: LeaveFrame
    //     0xbf9b58: mov             SP, fp
    //     0xbf9b5c: ldp             fp, lr, [SP], #0x10
    // 0xbf9b60: ret
    //     0xbf9b60: ret             
  }
}
