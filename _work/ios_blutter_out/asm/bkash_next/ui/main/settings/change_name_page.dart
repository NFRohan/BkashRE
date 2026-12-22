// lib: , url: package:bkash_next/ui/main/settings/change_name_page.dart

// class id: 1051124, size: 0x8
class :: {
}

// class id: 6238, size: 0x78, field offset: 0x20
class _ChangeNamePageState extends State<dynamic> {

  late OnboardingInputBloc _firstNameInputBloc; // offset: 0x50
  late OnboardingInputBloc _lastNameInputBloc; // offset: 0x58
  late UserSettingsBloc _userSettingsBloc; // offset: 0x38
  late ProceedButtonBloc _proceedButtonBloc; // offset: 0x68
  late AppStateBloc _appStateBloc; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x67f858, size: 0x344
    // 0x67f858: EnterFrame
    //     0x67f858: stp             fp, lr, [SP, #-0x10]!
    //     0x67f85c: mov             fp, SP
    // 0x67f860: AllocStack(0x40)
    //     0x67f860: sub             SP, SP, #0x40
    // 0x67f864: SetupParameters(_ChangeNamePageState this /* r1 => r1, fp-0x18 */)
    //     0x67f864: stur            x1, [fp, #-0x18]
    // 0x67f868: CheckStackOverflow
    //     0x67f868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67f86c: cmp             SP, x16
    //     0x67f870: b.ls            #0x67fb70
    // 0x67f874: LoadField: r0 = r1->field_4f
    //     0x67f874: ldur            x0, [x1, #0x4f]
    // 0x67f878: r16 = Sentinel
    //     0x67f878: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67f87c: cmp             x0, x16
    // 0x67f880: b.eq            #0x67fb78
    // 0x67f884: stur            x0, [fp, #-0x10]
    // 0x67f888: LoadField: r2 = r1->field_57
    //     0x67f888: ldur            x2, [x1, #0x57]
    // 0x67f88c: r16 = Sentinel
    //     0x67f88c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67f890: cmp             x2, x16
    // 0x67f894: b.eq            #0x67fb84
    // 0x67f898: stur            x2, [fp, #-8]
    // 0x67f89c: r0 = UserNameInputWidget()
    //     0x67f89c: bl              #0x613720  ; AllocateUserNameInputWidgetStub -> UserNameInputWidget (size=0x20)
    // 0x67f8a0: mov             x1, x0
    // 0x67f8a4: ldur            x0, [fp, #-0x10]
    // 0x67f8a8: StoreField: r1->field_f = r0
    //     0x67f8a8: stur            x0, [x1, #0xf]
    // 0x67f8ac: ldur            x0, [fp, #-8]
    // 0x67f8b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x67f8b0: stur            x0, [x1, #0x17]
    // 0x67f8b4: mov             x0, x1
    // 0x67f8b8: ldur            x1, [fp, #-0x18]
    // 0x67f8bc: stur            x0, [x1, #0x5f]
    // 0x67f8c0: ldurb           w16, [x1, #-1]
    // 0x67f8c4: ldurb           w17, [x0, #-1]
    // 0x67f8c8: and             x16, x17, x16, lsr #2
    // 0x67f8cc: tst             x16, HEAP, lsr #32
    // 0x67f8d0: b.eq            #0x67f8d8
    // 0x67f8d4: r0 = WriteBarrierWrappers()
    //     0x67f8d4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x67f8d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x67f8dc: ldr             x0, [x0, #0x2ed8]
    // 0x67f8e0: r16 = Sentinel
    //     0x67f8e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67f8e4: cmp             x0, x16
    // 0x67f8e8: b.ne            #0x67f8f8
    // 0x67f8ec: r2 = allTranslations
    //     0x67f8ec: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x67f8f0: ldr             x2, [x2, #0x5f0]
    // 0x67f8f4: r0 = InitLateStaticField()
    //     0x67f8f4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x67f8f8: mov             x1, x0
    // 0x67f8fc: r2 = "settings.changeName"
    //     0x67f8fc: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d250] "settings.changeName"
    //     0x67f900: ldr             x2, [x2, #0x250]
    // 0x67f904: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x67f904: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x67f908: r0 = text()
    //     0x67f908: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x67f90c: stur            x0, [fp, #-8]
    // 0x67f910: r1 = LoadStaticField(0x176c)
    //     0x67f910: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x67f914: ldr             x1, [x1, #0x2ed8]
    //     0x67f918: add             x2, PP, #0x54, lsl #12  ; [pp+0x54798] "onboarding.next"
    //     0x67f91c: ldr             x2, [x2, #0x798]
    // 0x67f920: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x67f920: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x67f924: r0 = text()
    //     0x67f924: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x67f928: mov             x1, x0
    // 0x67f92c: ldur            x0, [fp, #-0x18]
    // 0x67f930: stur            x1, [fp, #-0x20]
    // 0x67f934: LoadField: r2 = r0->field_67
    //     0x67f934: ldur            x2, [x0, #0x67]
    // 0x67f938: r16 = Sentinel
    //     0x67f938: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67f93c: cmp             x2, x16
    // 0x67f940: b.eq            #0x67fb90
    // 0x67f944: stur            x2, [fp, #-0x10]
    // 0x67f948: r0 = ProceedButton()
    //     0x67f948: bl              #0x322488  ; AllocateProceedButtonStub -> ProceedButton (size=0x20)
    // 0x67f94c: mov             x3, x0
    // 0x67f950: ldur            x0, [fp, #-0x20]
    // 0x67f954: stur            x3, [fp, #-0x28]
    // 0x67f958: StoreField: r3->field_f = r0
    //     0x67f958: stur            x0, [x3, #0xf]
    // 0x67f95c: ldur            x0, [fp, #-0x10]
    // 0x67f960: ArrayStore: r3[0] = r0  ; List_8
    //     0x67f960: stur            x0, [x3, #0x17]
    // 0x67f964: r1 = LoadStaticField(0x176c)
    //     0x67f964: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x67f968: ldr             x1, [x1, #0x2ed8]
    //     0x67f96c: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d3c0] "settings.changeNameDescription"
    //     0x67f970: ldr             x2, [x2, #0x3c0]
    // 0x67f974: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x67f974: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x67f978: r0 = text()
    //     0x67f978: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x67f97c: stur            x0, [fp, #-0x10]
    // 0x67f980: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x67f984: ldr             x0, [x0, #0x2298]
    // 0x67f988: r16 = Sentinel
    //     0x67f988: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x67f98c: cmp             x0, x16
    // 0x67f990: b.ne            #0x67f9a0
    // 0x67f994: r2 = light12greyishBrown
    //     0x67f994: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d3c8] Field <TextStyles.light12greyishBrown>: static late final (offset: 0x2298)
    //     0x67f998: ldr             x2, [x2, #0x3c8]
    // 0x67f99c: r0 = InitLateFinalStaticField()
    //     0x67f99c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x67f9a0: stur            x0, [fp, #-0x20]
    // 0x67f9a4: r0 = Light12GreyishBrown()
    //     0x67f9a4: bl              #0x451534  ; AllocateLight12GreyishBrownStub -> Light12GreyishBrown (size=0x98)
    // 0x67f9a8: mov             x1, x0
    // 0x67f9ac: ldur            x0, [fp, #-0x10]
    // 0x67f9b0: stur            x1, [fp, #-0x30]
    // 0x67f9b4: StoreField: r1->field_f = r0
    //     0x67f9b4: stur            x0, [x1, #0xf]
    // 0x67f9b8: ldur            x0, [fp, #-0x20]
    // 0x67f9bc: StoreField: r1->field_1f = r0
    //     0x67f9bc: stur            x0, [x1, #0x1f]
    // 0x67f9c0: r0 = SizedBox()
    //     0x67f9c0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x67f9c4: mov             x3, x0
    // 0x67f9c8: r0 = 20.000000
    //     0x67f9c8: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x67f9cc: ldr             x0, [x0, #0xa10]
    // 0x67f9d0: stur            x3, [fp, #-0x20]
    // 0x67f9d4: StoreField: r3->field_1f = r0
    //     0x67f9d4: stur            x0, [x3, #0x1f]
    // 0x67f9d8: ldur            x0, [fp, #-0x18]
    // 0x67f9dc: LoadField: r4 = r0->field_5f
    //     0x67f9dc: ldur            x4, [x0, #0x5f]
    // 0x67f9e0: stur            x4, [fp, #-0x10]
    // 0x67f9e4: r1 = Null
    //     0x67f9e4: mov             x1, NULL
    // 0x67f9e8: r2 = 6
    //     0x67f9e8: movz            x2, #0x6
    // 0x67f9ec: r0 = AllocateArray()
    //     0x67f9ec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x67f9f0: mov             x2, x0
    // 0x67f9f4: ldur            x0, [fp, #-0x30]
    // 0x67f9f8: stur            x2, [fp, #-0x18]
    // 0x67f9fc: ArrayStore: r2[0] = r0  ; List_8
    //     0x67f9fc: stur            x0, [x2, #0x17]
    // 0x67fa00: ldur            x0, [fp, #-0x20]
    // 0x67fa04: StoreField: r2->field_1f = r0
    //     0x67fa04: stur            x0, [x2, #0x1f]
    // 0x67fa08: ldur            x0, [fp, #-0x10]
    // 0x67fa0c: StoreField: r2->field_27 = r0
    //     0x67fa0c: stur            x0, [x2, #0x27]
    // 0x67fa10: r1 = <Widget>
    //     0x67fa10: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x67fa14: r0 = AllocateGrowableArray()
    //     0x67fa14: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x67fa18: mov             x1, x0
    // 0x67fa1c: ldur            x0, [fp, #-0x18]
    // 0x67fa20: stur            x1, [fp, #-0x10]
    // 0x67fa24: ArrayStore: r1[0] = r0  ; List_8
    //     0x67fa24: stur            x0, [x1, #0x17]
    // 0x67fa28: r0 = 6
    //     0x67fa28: movz            x0, #0x6
    // 0x67fa2c: StoreField: r1->field_f = r0
    //     0x67fa2c: stur            x0, [x1, #0xf]
    // 0x67fa30: r0 = Column()
    //     0x67fa30: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x67fa34: mov             x1, x0
    // 0x67fa38: r0 = Instance_Axis
    //     0x67fa38: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x67fa3c: stur            x1, [fp, #-0x18]
    // 0x67fa40: ArrayStore: r1[0] = r0  ; List_8
    //     0x67fa40: stur            x0, [x1, #0x17]
    // 0x67fa44: r2 = Instance_MainAxisAlignment
    //     0x67fa44: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x67fa48: ldr             x2, [x2, #0x460]
    // 0x67fa4c: StoreField: r1->field_1f = r2
    //     0x67fa4c: stur            x2, [x1, #0x1f]
    // 0x67fa50: r2 = Instance_MainAxisSize
    //     0x67fa50: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x67fa54: ldr             x2, [x2, #0xa28]
    // 0x67fa58: StoreField: r1->field_27 = r2
    //     0x67fa58: stur            x2, [x1, #0x27]
    // 0x67fa5c: r2 = Instance_CrossAxisAlignment
    //     0x67fa5c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x67fa60: ldr             x2, [x2, #0x470]
    // 0x67fa64: StoreField: r1->field_2f = r2
    //     0x67fa64: stur            x2, [x1, #0x2f]
    // 0x67fa68: r2 = Instance_VerticalDirection
    //     0x67fa68: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x67fa6c: ldr             x2, [x2, #0x478]
    // 0x67fa70: StoreField: r1->field_3f = r2
    //     0x67fa70: stur            x2, [x1, #0x3f]
    // 0x67fa74: r2 = Instance_Clip
    //     0x67fa74: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x67fa78: ldr             x2, [x2, #0x480]
    // 0x67fa7c: StoreField: r1->field_4f = r2
    //     0x67fa7c: stur            x2, [x1, #0x4f]
    // 0x67fa80: StoreField: r1->field_57 = rZR
    //     0x67fa80: stur            xzr, [x1, #0x57]
    // 0x67fa84: ldur            x2, [fp, #-0x10]
    // 0x67fa88: StoreField: r1->field_f = r2
    //     0x67fa88: stur            x2, [x1, #0xf]
    // 0x67fa8c: r0 = Container()
    //     0x67fa8c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x67fa90: stur            x0, [fp, #-0x10]
    // 0x67fa94: r16 = Instance_EdgeInsets
    //     0x67fa94: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d3d0] Obj!EdgeInsets@144512d1
    //     0x67fa98: ldr             x16, [x16, #0x3d0]
    // 0x67fa9c: ldur            lr, [fp, #-0x18]
    // 0x67faa0: stp             lr, x16, [SP]
    // 0x67faa4: mov             x1, x0
    // 0x67faa8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0x67faa8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50f70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0x67faac: ldr             x4, [x4, #0xf70]
    // 0x67fab0: r0 = Container()
    //     0x67fab0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x67fab4: r0 = SingleChildScrollView()
    //     0x67fab4: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x67fab8: mov             x1, x0
    // 0x67fabc: r0 = Instance_Axis
    //     0x67fabc: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x67fac0: stur            x1, [fp, #-0x18]
    // 0x67fac4: StoreField: r1->field_f = r0
    //     0x67fac4: stur            x0, [x1, #0xf]
    // 0x67fac8: r0 = false
    //     0x67fac8: add             x0, NULL, #0x30  ; false
    // 0x67facc: ArrayStore: r1[0] = r0  ; List_8
    //     0x67facc: stur            x0, [x1, #0x17]
    // 0x67fad0: ldur            x2, [fp, #-0x10]
    // 0x67fad4: StoreField: r1->field_3f = r2
    //     0x67fad4: stur            x2, [x1, #0x3f]
    // 0x67fad8: r2 = Instance_DragStartBehavior
    //     0x67fad8: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x67fadc: StoreField: r1->field_47 = r2
    //     0x67fadc: stur            x2, [x1, #0x47]
    // 0x67fae0: r2 = Instance_Clip
    //     0x67fae0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x67fae4: ldr             x2, [x2, #0x488]
    // 0x67fae8: StoreField: r1->field_4f = r2
    //     0x67fae8: stur            x2, [x1, #0x4f]
    // 0x67faec: r2 = Instance_HitTestBehavior
    //     0x67faec: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x67faf0: ldr             x2, [x2, #0x490]
    // 0x67faf4: StoreField: r1->field_57 = r2
    //     0x67faf4: stur            x2, [x1, #0x57]
    // 0x67faf8: r0 = Card()
    //     0x67faf8: bl              #0x44e8a8  ; AllocateCardStub -> Card (size=0x68)
    // 0x67fafc: mov             x1, x0
    // 0x67fb00: r0 = true
    //     0x67fb00: add             x0, NULL, #0x20  ; true
    // 0x67fb04: stur            x1, [fp, #-0x10]
    // 0x67fb08: StoreField: r1->field_37 = r0
    //     0x67fb08: stur            x0, [x1, #0x37]
    // 0x67fb0c: ldur            x2, [fp, #-0x18]
    // 0x67fb10: StoreField: r1->field_57 = r2
    //     0x67fb10: stur            x2, [x1, #0x57]
    // 0x67fb14: StoreField: r1->field_4f = r0
    //     0x67fb14: stur            x0, [x1, #0x4f]
    // 0x67fb18: r2 = Instance__CardVariant
    //     0x67fb18: add             x2, PP, #0x54, lsl #12  ; [pp+0x54558] Obj!_CardVariant@145136b1
    //     0x67fb1c: ldr             x2, [x2, #0x558]
    // 0x67fb20: StoreField: r1->field_5f = r2
    //     0x67fb20: stur            x2, [x1, #0x5f]
    // 0x67fb24: r0 = BaseFeatureLayout()
    //     0x67fb24: bl              #0x44df7c  ; AllocateBaseFeatureLayoutStub -> BaseFeatureLayout (size=0x70)
    // 0x67fb28: ldur            x1, [fp, #-0x10]
    // 0x67fb2c: ArrayStore: r0[0] = r1  ; List_8
    //     0x67fb2c: stur            x1, [x0, #0x17]
    // 0x67fb30: ldur            x1, [fp, #-8]
    // 0x67fb34: StoreField: r0->field_f = r1
    //     0x67fb34: stur            x1, [x0, #0xf]
    // 0x67fb38: ldur            x1, [fp, #-0x28]
    // 0x67fb3c: StoreField: r0->field_1f = r1
    //     0x67fb3c: stur            x1, [x0, #0x1f]
    // 0x67fb40: r1 = false
    //     0x67fb40: add             x1, NULL, #0x30  ; false
    // 0x67fb44: StoreField: r0->field_27 = r1
    //     0x67fb44: stur            x1, [x0, #0x27]
    // 0x67fb48: StoreField: r0->field_2f = r1
    //     0x67fb48: stur            x1, [x0, #0x2f]
    // 0x67fb4c: r1 = true
    //     0x67fb4c: add             x1, NULL, #0x20  ; true
    // 0x67fb50: StoreField: r0->field_37 = r1
    //     0x67fb50: stur            x1, [x0, #0x37]
    // 0x67fb54: StoreField: r0->field_3f = r1
    //     0x67fb54: stur            x1, [x0, #0x3f]
    // 0x67fb58: r1 = Instance_Color
    //     0x67fb58: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x67fb5c: ldr             x1, [x1, #0xa70]
    // 0x67fb60: StoreField: r0->field_5f = r1
    //     0x67fb60: stur            x1, [x0, #0x5f]
    // 0x67fb64: LeaveFrame
    //     0x67fb64: mov             SP, fp
    //     0x67fb68: ldp             fp, lr, [SP], #0x10
    // 0x67fb6c: ret
    //     0x67fb6c: ret             
    // 0x67fb70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67fb70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67fb74: b               #0x67f874
    // 0x67fb78: r9 = _firstNameInputBloc
    //     0x67fb78: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df00] Field <_ChangeNamePageState@3098053793._firstNameInputBloc@3098053793>: late (offset: 0x50)
    //     0x67fb7c: ldr             x9, [x9, #0xf00]
    // 0x67fb80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x67fb80: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x67fb84: r9 = _lastNameInputBloc
    //     0x67fb84: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df08] Field <_ChangeNamePageState@3098053793._lastNameInputBloc@3098053793>: late (offset: 0x58)
    //     0x67fb88: ldr             x9, [x9, #0xf08]
    // 0x67fb8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x67fb8c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x67fb90: r9 = _proceedButtonBloc
    //     0x67fb90: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df18] Field <_ChangeNamePageState@3098053793._proceedButtonBloc@3098053793>: late (offset: 0x68)
    //     0x67fb94: ldr             x9, [x9, #0xf18]
    // 0x67fb98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x67fb98: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xacf6bc, size: 0x2b0
    // 0xacf6bc: EnterFrame
    //     0xacf6bc: stp             fp, lr, [SP, #-0x10]!
    //     0xacf6c0: mov             fp, SP
    // 0xacf6c4: AllocStack(0x28)
    //     0xacf6c4: sub             SP, SP, #0x28
    // 0xacf6c8: SetupParameters(_ChangeNamePageState this /* r1 => r1, fp-0x8 */)
    //     0xacf6c8: stur            x1, [fp, #-8]
    // 0xacf6cc: CheckStackOverflow
    //     0xacf6cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacf6d0: cmp             SP, x16
    //     0xacf6d4: b.ls            #0xacf958
    // 0xacf6d8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xacf6d8: ldur            x0, [x1, #0x17]
    // 0xacf6dc: cmp             x0, NULL
    // 0xacf6e0: b.eq            #0xacf960
    // 0xacf6e4: r16 = <AppStateBloc>
    //     0xacf6e4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xacf6e8: ldr             x16, [x16, #0xa60]
    // 0xacf6ec: stp             x0, x16, [SP]
    // 0xacf6f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xacf6f0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xacf6f4: r0 = of()
    //     0xacf6f4: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xacf6f8: ldur            x2, [fp, #-8]
    // 0xacf6fc: stur            x0, [x2, #0x2f]
    // 0xacf700: ldurb           w16, [x2, #-1]
    // 0xacf704: ldurb           w17, [x0, #-1]
    // 0xacf708: and             x16, x17, x16, lsr #2
    // 0xacf70c: tst             x16, HEAP, lsr #32
    // 0xacf710: b.eq            #0xacf718
    // 0xacf714: r0 = WriteBarrierWrappers()
    //     0xacf714: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xacf718: r1 = <OnboardingInputState, OnboardingInputEvent, OnboardingInputState>
    //     0xacf718: add             x1, PP, #0x54, lsl #12  ; [pp+0x54c60] TypeArguments: <OnboardingInputState, OnboardingInputEvent, OnboardingInputState>
    //     0xacf71c: ldr             x1, [x1, #0xc60]
    // 0xacf720: r0 = OnboardingInputBloc()
    //     0xacf720: bl              #0xa72ec0  ; AllocateOnboardingInputBlocStub -> OnboardingInputBloc (size=0x58)
    // 0xacf724: mov             x1, x0
    // 0xacf728: stur            x0, [fp, #-0x10]
    // 0xacf72c: r0 = OnboardingInputBloc()
    //     0xacf72c: bl              #0xa7295c  ; [package:bkash_next/ui/shared/shared_input_bloc/onboarding_input_bloc.dart] OnboardingInputBloc::OnboardingInputBloc
    // 0xacf730: ldur            x0, [fp, #-0x10]
    // 0xacf734: ldur            x2, [fp, #-8]
    // 0xacf738: stur            x0, [x2, #0x4f]
    // 0xacf73c: ldurb           w16, [x2, #-1]
    // 0xacf740: ldurb           w17, [x0, #-1]
    // 0xacf744: and             x16, x17, x16, lsr #2
    // 0xacf748: tst             x16, HEAP, lsr #32
    // 0xacf74c: b.eq            #0xacf754
    // 0xacf750: r0 = WriteBarrierWrappers()
    //     0xacf750: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xacf754: r1 = <OnboardingInputState, OnboardingInputEvent, OnboardingInputState>
    //     0xacf754: add             x1, PP, #0x54, lsl #12  ; [pp+0x54c60] TypeArguments: <OnboardingInputState, OnboardingInputEvent, OnboardingInputState>
    //     0xacf758: ldr             x1, [x1, #0xc60]
    // 0xacf75c: r0 = OnboardingInputBloc()
    //     0xacf75c: bl              #0xa72ec0  ; AllocateOnboardingInputBlocStub -> OnboardingInputBloc (size=0x58)
    // 0xacf760: mov             x1, x0
    // 0xacf764: stur            x0, [fp, #-0x10]
    // 0xacf768: r0 = OnboardingInputBloc()
    //     0xacf768: bl              #0xa7295c  ; [package:bkash_next/ui/shared/shared_input_bloc/onboarding_input_bloc.dart] OnboardingInputBloc::OnboardingInputBloc
    // 0xacf76c: ldur            x0, [fp, #-0x10]
    // 0xacf770: ldur            x2, [fp, #-8]
    // 0xacf774: stur            x0, [x2, #0x57]
    // 0xacf778: ldurb           w16, [x2, #-1]
    // 0xacf77c: ldurb           w17, [x0, #-1]
    // 0xacf780: and             x16, x17, x16, lsr #2
    // 0xacf784: tst             x16, HEAP, lsr #32
    // 0xacf788: b.eq            #0xacf790
    // 0xacf78c: r0 = WriteBarrierWrappers()
    //     0xacf78c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xacf790: r1 = <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xacf790: add             x1, PP, #0x25, lsl #12  ; [pp+0x25af8] TypeArguments: <ProceedButtonState, ProceedButtonEvent, ProceedButtonState>
    //     0xacf794: ldr             x1, [x1, #0xaf8]
    // 0xacf798: r0 = ProceedButtonBloc()
    //     0xacf798: bl              #0x552594  ; AllocateProceedButtonBlocStub -> ProceedButtonBloc (size=0x50)
    // 0xacf79c: mov             x1, x0
    // 0xacf7a0: stur            x0, [fp, #-0x10]
    // 0xacf7a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xacf7a4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xacf7a8: r0 = ProceedButtonBloc()
    //     0xacf7a8: bl              #0x552374  ; [package:capp_widget_gallery/helpers/proceed_button/proceed_button_bloc.dart] ProceedButtonBloc::ProceedButtonBloc
    // 0xacf7ac: ldur            x0, [fp, #-0x10]
    // 0xacf7b0: ldur            x1, [fp, #-8]
    // 0xacf7b4: stur            x0, [x1, #0x67]
    // 0xacf7b8: ldurb           w16, [x1, #-1]
    // 0xacf7bc: ldurb           w17, [x0, #-1]
    // 0xacf7c0: and             x16, x17, x16, lsr #2
    // 0xacf7c4: tst             x16, HEAP, lsr #32
    // 0xacf7c8: b.eq            #0xacf7d0
    // 0xacf7cc: r0 = WriteBarrierWrappers()
    //     0xacf7cc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xacf7d0: r0 = ProceedButtonSetEnabled()
    //     0xacf7d0: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xacf7d4: ldur            x1, [fp, #-0x10]
    // 0xacf7d8: mov             x2, x0
    // 0xacf7dc: r0 = add()
    //     0xacf7dc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xacf7e0: ldur            x0, [fp, #-8]
    // 0xacf7e4: LoadField: r2 = r0->field_4f
    //     0xacf7e4: ldur            x2, [x0, #0x4f]
    // 0xacf7e8: stur            x2, [fp, #-0x10]
    // 0xacf7ec: LoadField: r1 = r0->field_2f
    //     0xacf7ec: ldur            x1, [x0, #0x2f]
    // 0xacf7f0: r0 = user()
    //     0xacf7f0: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0xacf7f4: cmp             x0, NULL
    // 0xacf7f8: b.eq            #0xacf964
    // 0xacf7fc: LoadField: r1 = r0->field_f
    //     0xacf7fc: ldur            x1, [x0, #0xf]
    // 0xacf800: cmp             x1, NULL
    // 0xacf804: b.ne            #0xacf810
    // 0xacf808: r0 = ""
    //     0xacf808: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xacf80c: b               #0xacf814
    // 0xacf810: mov             x0, x1
    // 0xacf814: ldur            x2, [fp, #-8]
    // 0xacf818: ldur            x1, [fp, #-0x10]
    // 0xacf81c: stur            x0, [x1, #0x4f]
    // 0xacf820: ldurb           w16, [x1, #-1]
    // 0xacf824: ldurb           w17, [x0, #-1]
    // 0xacf828: and             x16, x17, x16, lsr #2
    // 0xacf82c: tst             x16, HEAP, lsr #32
    // 0xacf830: b.eq            #0xacf838
    // 0xacf834: r0 = WriteBarrierWrappers()
    //     0xacf834: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xacf838: LoadField: r0 = r2->field_57
    //     0xacf838: ldur            x0, [x2, #0x57]
    // 0xacf83c: stur            x0, [fp, #-0x10]
    // 0xacf840: LoadField: r1 = r2->field_2f
    //     0xacf840: ldur            x1, [x2, #0x2f]
    // 0xacf844: r0 = user()
    //     0xacf844: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0xacf848: cmp             x0, NULL
    // 0xacf84c: b.eq            #0xacf968
    // 0xacf850: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xacf850: ldur            x1, [x0, #0x17]
    // 0xacf854: cmp             x1, NULL
    // 0xacf858: b.ne            #0xacf864
    // 0xacf85c: r0 = ""
    //     0xacf85c: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xacf860: b               #0xacf868
    // 0xacf864: mov             x0, x1
    // 0xacf868: ldur            x1, [fp, #-8]
    // 0xacf86c: ldur            x2, [fp, #-0x10]
    // 0xacf870: stur            x0, [x2, #0x4f]
    // 0xacf874: ldurb           w16, [x2, #-1]
    // 0xacf878: ldurb           w17, [x0, #-1]
    // 0xacf87c: and             x16, x17, x16, lsr #2
    // 0xacf880: tst             x16, HEAP, lsr #32
    // 0xacf884: b.eq            #0xacf88c
    // 0xacf888: r0 = WriteBarrierWrappers()
    //     0xacf888: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xacf88c: LoadField: r0 = r1->field_4f
    //     0xacf88c: ldur            x0, [x1, #0x4f]
    // 0xacf890: stur            x0, [fp, #-0x18]
    // 0xacf894: LoadField: r2 = r1->field_57
    //     0xacf894: ldur            x2, [x1, #0x57]
    // 0xacf898: stur            x2, [fp, #-0x10]
    // 0xacf89c: r0 = UserNameInputWidget()
    //     0xacf89c: bl              #0x613720  ; AllocateUserNameInputWidgetStub -> UserNameInputWidget (size=0x20)
    // 0xacf8a0: mov             x1, x0
    // 0xacf8a4: ldur            x0, [fp, #-0x18]
    // 0xacf8a8: StoreField: r1->field_f = r0
    //     0xacf8a8: stur            x0, [x1, #0xf]
    // 0xacf8ac: ldur            x0, [fp, #-0x10]
    // 0xacf8b0: ArrayStore: r1[0] = r0  ; List_8
    //     0xacf8b0: stur            x0, [x1, #0x17]
    // 0xacf8b4: mov             x0, x1
    // 0xacf8b8: ldur            x1, [fp, #-8]
    // 0xacf8bc: stur            x0, [x1, #0x5f]
    // 0xacf8c0: ldurb           w16, [x1, #-1]
    // 0xacf8c4: ldurb           w17, [x0, #-1]
    // 0xacf8c8: and             x16, x17, x16, lsr #2
    // 0xacf8cc: tst             x16, HEAP, lsr #32
    // 0xacf8d0: b.eq            #0xacf8d8
    // 0xacf8d4: r0 = WriteBarrierWrappers()
    //     0xacf8d4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xacf8d8: r0 = FetchUserSettingsUninitialized()
    //     0xacf8d8: bl              #0x9dad54  ; AllocateFetchUserSettingsUninitializedStub -> FetchUserSettingsUninitialized (size=0x10)
    // 0xacf8dc: mov             x2, x0
    // 0xacf8e0: r0 = const []
    //     0xacf8e0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xacf8e4: ldr             x0, [x0, #0xf90]
    // 0xacf8e8: stur            x2, [fp, #-0x10]
    // 0xacf8ec: StoreField: r2->field_7 = r0
    //     0xacf8ec: stur            x0, [x2, #7]
    // 0xacf8f0: r1 = <UserSettingsState, UserSettingsEvent, UserSettingsState>
    //     0xacf8f0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50bc8] TypeArguments: <UserSettingsState, UserSettingsEvent, UserSettingsState>
    //     0xacf8f4: ldr             x1, [x1, #0xbc8]
    // 0xacf8f8: r0 = UserSettingsBloc()
    //     0xacf8f8: bl              #0x9dad48  ; AllocateUserSettingsBlocStub -> UserSettingsBloc (size=0x50)
    // 0xacf8fc: mov             x1, x0
    // 0xacf900: ldur            x2, [fp, #-0x10]
    // 0xacf904: stur            x0, [fp, #-0x10]
    // 0xacf908: r0 = Bloc()
    //     0xacf908: bl              #0x223a88  ; [package:bloc/src/bloc.dart] Bloc::Bloc
    // 0xacf90c: ldur            x1, [fp, #-0x10]
    // 0xacf910: r0 = _registerEvents()
    //     0xacf910: bl              #0x9d9df4  ; [package:bkash_next/ui/main/onboarding/user_settings/user_settings_bloc.dart] UserSettingsBloc::_registerEvents
    // 0xacf914: ldur            x0, [fp, #-0x10]
    // 0xacf918: ldur            x2, [fp, #-8]
    // 0xacf91c: stur            x0, [x2, #0x37]
    // 0xacf920: ldurb           w16, [x2, #-1]
    // 0xacf924: ldurb           w17, [x0, #-1]
    // 0xacf928: and             x16, x17, x16, lsr #2
    // 0xacf92c: tst             x16, HEAP, lsr #32
    // 0xacf930: b.eq            #0xacf938
    // 0xacf934: r0 = WriteBarrierWrappers()
    //     0xacf934: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xacf938: mov             x1, x2
    // 0xacf93c: r0 = _listenProceedButtonTap()
    //     0xacf93c: bl              #0xacfb30  ; [package:bkash_next/ui/main/settings/change_name_page.dart] _ChangeNamePageState::_listenProceedButtonTap
    // 0xacf940: ldur            x1, [fp, #-8]
    // 0xacf944: r0 = _listenUserSettingsUpdate()
    //     0xacf944: bl              #0xacf96c  ; [package:bkash_next/ui/main/settings/change_name_page.dart] _ChangeNamePageState::_listenUserSettingsUpdate
    // 0xacf948: r0 = Null
    //     0xacf948: mov             x0, NULL
    // 0xacf94c: LeaveFrame
    //     0xacf94c: mov             SP, fp
    //     0xacf950: ldp             fp, lr, [SP], #0x10
    // 0xacf954: ret
    //     0xacf954: ret             
    // 0xacf958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacf958: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacf95c: b               #0xacf6d8
    // 0xacf960: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacf960: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacf964: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacf964: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacf968: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacf968: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenUserSettingsUpdate(/* No info */) {
    // ** addr: 0xacf96c, size: 0xc0
    // 0xacf96c: EnterFrame
    //     0xacf96c: stp             fp, lr, [SP, #-0x10]!
    //     0xacf970: mov             fp, SP
    // 0xacf974: AllocStack(0x20)
    //     0xacf974: sub             SP, SP, #0x20
    // 0xacf978: SetupParameters(_ChangeNamePageState this /* r1 => r1, fp-0x8 */)
    //     0xacf978: stur            x1, [fp, #-8]
    // 0xacf97c: CheckStackOverflow
    //     0xacf97c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacf980: cmp             SP, x16
    //     0xacf984: b.ls            #0xacfa18
    // 0xacf988: r1 = 1
    //     0xacf988: movz            x1, #0x1
    // 0xacf98c: r0 = AllocateContext()
    //     0xacf98c: bl              #0x136de9c  ; AllocateContextStub
    // 0xacf990: mov             x1, x0
    // 0xacf994: ldur            x0, [fp, #-8]
    // 0xacf998: stur            x1, [fp, #-0x10]
    // 0xacf99c: ArrayStore: r1[0] = r0  ; List_8
    //     0xacf99c: stur            x0, [x1, #0x17]
    // 0xacf9a0: LoadField: r2 = r0->field_37
    //     0xacf9a0: ldur            x2, [x0, #0x37]
    // 0xacf9a4: r16 = Sentinel
    //     0xacf9a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xacf9a8: cmp             x2, x16
    // 0xacf9ac: b.eq            #0xacfa20
    // 0xacf9b0: r16 = <UserSettingsEvent, UserSettingsState>
    //     0xacf9b0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bf8] TypeArguments: <UserSettingsEvent, UserSettingsState>
    //     0xacf9b4: ldr             x16, [x16, #0xbf8]
    // 0xacf9b8: stp             x2, x16, [SP]
    // 0xacf9bc: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xacf9bc: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xacf9c0: r0 = BlocExtensions.behaviorStream()
    //     0xacf9c0: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xacf9c4: ldur            x2, [fp, #-0x10]
    // 0xacf9c8: r1 = Function '<anonymous closure>':.
    //     0xacf9c8: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d3d8] AnonymousClosure: (0xacfa2c), in [package:bkash_next/ui/main/settings/change_name_page.dart] _ChangeNamePageState::_listenUserSettingsUpdate (0xacf96c)
    //     0xacf9cc: ldr             x1, [x1, #0x3d8]
    // 0xacf9d0: stur            x0, [fp, #-0x10]
    // 0xacf9d4: r0 = AllocateClosure()
    //     0xacf9d4: bl              #0x136e268  ; AllocateClosureStub
    // 0xacf9d8: ldur            x1, [fp, #-0x10]
    // 0xacf9dc: mov             x2, x0
    // 0xacf9e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xacf9e0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xacf9e4: r0 = listen()
    //     0xacf9e4: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xacf9e8: ldur            x1, [fp, #-8]
    // 0xacf9ec: stur            x0, [x1, #0x27]
    // 0xacf9f0: ldurb           w16, [x1, #-1]
    // 0xacf9f4: ldurb           w17, [x0, #-1]
    // 0xacf9f8: and             x16, x17, x16, lsr #2
    // 0xacf9fc: tst             x16, HEAP, lsr #32
    // 0xacfa00: b.eq            #0xacfa08
    // 0xacfa04: r0 = WriteBarrierWrappers()
    //     0xacfa04: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xacfa08: r0 = Null
    //     0xacfa08: mov             x0, NULL
    // 0xacfa0c: LeaveFrame
    //     0xacfa0c: mov             SP, fp
    //     0xacfa10: ldp             fp, lr, [SP], #0x10
    // 0xacfa14: ret
    //     0xacfa14: ret             
    // 0xacfa18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacfa18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacfa1c: b               #0xacf988
    // 0xacfa20: r9 = _userSettingsBloc
    //     0xacfa20: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df10] Field <_ChangeNamePageState@3098053793._userSettingsBloc@3098053793>: late (offset: 0x38)
    //     0xacfa24: ldr             x9, [x9, #0xf10]
    // 0xacfa28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xacfa28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, UserSettingsState) {
    // ** addr: 0xacfa2c, size: 0x104
    // 0xacfa2c: EnterFrame
    //     0xacfa2c: stp             fp, lr, [SP, #-0x10]!
    //     0xacfa30: mov             fp, SP
    // 0xacfa34: AllocStack(0x28)
    //     0xacfa34: sub             SP, SP, #0x28
    // 0xacfa38: ldr             x0, [fp, #0x18]
    // 0xacfa3c: LoadField: r1 = r0->field_27
    //     0xacfa3c: ldur            x1, [x0, #0x27]
    // 0xacfa40: stur            x1, [fp, #-0x18]
    // 0xacfa44: CheckStackOverflow
    //     0xacfa44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacfa48: cmp             SP, x16
    //     0xacfa4c: b.ls            #0xacfb0c
    // 0xacfa50: ldr             x0, [fp, #0x10]
    // 0xacfa54: r2 = LoadClassIdInstr(r0)
    //     0xacfa54: ldur            x2, [x0, #-1]
    //     0xacfa58: ubfx            x2, x2, #0xc, #0x14
    // 0xacfa5c: r17 = 15895
    //     0xacfa5c: movz            x17, #0x3e17
    // 0xacfa60: cmp             x2, x17
    // 0xacfa64: b.ne            #0xacfac4
    // 0xacfa68: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xacfa68: ldur            x0, [x1, #0x17]
    // 0xacfa6c: LoadField: r2 = r0->field_37
    //     0xacfa6c: ldur            x2, [x0, #0x37]
    // 0xacfa70: r16 = Sentinel
    //     0xacfa70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xacfa74: cmp             x2, x16
    // 0xacfa78: b.eq            #0xacfb14
    // 0xacfa7c: stur            x2, [fp, #-8]
    // 0xacfa80: LoadField: r1 = r0->field_2f
    //     0xacfa80: ldur            x1, [x0, #0x2f]
    // 0xacfa84: r16 = Sentinel
    //     0xacfa84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xacfa88: cmp             x1, x16
    // 0xacfa8c: b.eq            #0xacfb20
    // 0xacfa90: r0 = accessToken()
    //     0xacfa90: bl              #0xbeb8c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::accessToken
    // 0xacfa94: stur            x0, [fp, #-0x10]
    // 0xacfa98: r0 = FetchUserInfoSettings()
    //     0xacfa98: bl              #0x612948  ; AllocateFetchUserInfoSettingsStub -> FetchUserInfoSettings (size=0x18)
    // 0xacfa9c: mov             x1, x0
    // 0xacfaa0: ldur            x0, [fp, #-0x10]
    // 0xacfaa4: StoreField: r1->field_f = r0
    //     0xacfaa4: stur            x0, [x1, #0xf]
    // 0xacfaa8: r0 = const []
    //     0xacfaa8: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xacfaac: ldr             x0, [x0, #0xf90]
    // 0xacfab0: StoreField: r1->field_7 = r0
    //     0xacfab0: stur            x0, [x1, #7]
    // 0xacfab4: mov             x2, x1
    // 0xacfab8: ldur            x1, [fp, #-8]
    // 0xacfabc: r0 = add()
    //     0xacfabc: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xacfac0: b               #0xacfafc
    // 0xacfac4: r17 = 15891
    //     0xacfac4: movz            x17, #0x3e13
    // 0xacfac8: cmp             x2, x17
    // 0xacfacc: b.ne            #0xacfafc
    // 0xacfad0: r0 = completeLoadingAnimation()
    //     0xacfad0: bl              #0x4e9c0c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::completeLoadingAnimation
    // 0xacfad4: ldur            x0, [fp, #-0x18]
    // 0xacfad8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xacfad8: ldur            x1, [x0, #0x17]
    // 0xacfadc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xacfadc: ldur            x0, [x1, #0x17]
    // 0xacfae0: cmp             x0, NULL
    // 0xacfae4: b.eq            #0xacfb2c
    // 0xacfae8: r16 = <Object?>
    //     0xacfae8: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xacfaec: stp             x0, x16, [SP]
    // 0xacfaf0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xacfaf0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xacfaf4: r0 = pop()
    //     0xacfaf4: bl              #0x30e594  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xacfaf8: r0 = setUserAsActive()
    //     0xacfaf8: bl              #0x22406c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::setUserAsActive
    // 0xacfafc: r0 = Null
    //     0xacfafc: mov             x0, NULL
    // 0xacfb00: LeaveFrame
    //     0xacfb00: mov             SP, fp
    //     0xacfb04: ldp             fp, lr, [SP], #0x10
    // 0xacfb08: ret
    //     0xacfb08: ret             
    // 0xacfb0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacfb0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacfb10: b               #0xacfa50
    // 0xacfb14: r9 = _userSettingsBloc
    //     0xacfb14: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df10] Field <_ChangeNamePageState@3098053793._userSettingsBloc@3098053793>: late (offset: 0x38)
    //     0xacfb18: ldr             x9, [x9, #0xf10]
    // 0xacfb1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xacfb1c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xacfb20: r9 = _appStateBloc
    //     0xacfb20: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d3e0] Field <_ChangeNamePageState@3098053793._appStateBloc@3098053793>: late (offset: 0x30)
    //     0xacfb24: ldr             x9, [x9, #0x3e0]
    // 0xacfb28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xacfb28: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xacfb2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacfb2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _listenProceedButtonTap(/* No info */) {
    // ** addr: 0xacfb30, size: 0xc0
    // 0xacfb30: EnterFrame
    //     0xacfb30: stp             fp, lr, [SP, #-0x10]!
    //     0xacfb34: mov             fp, SP
    // 0xacfb38: AllocStack(0x20)
    //     0xacfb38: sub             SP, SP, #0x20
    // 0xacfb3c: SetupParameters(_ChangeNamePageState this /* r1 => r1, fp-0x8 */)
    //     0xacfb3c: stur            x1, [fp, #-8]
    // 0xacfb40: CheckStackOverflow
    //     0xacfb40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacfb44: cmp             SP, x16
    //     0xacfb48: b.ls            #0xacfbdc
    // 0xacfb4c: r1 = 1
    //     0xacfb4c: movz            x1, #0x1
    // 0xacfb50: r0 = AllocateContext()
    //     0xacfb50: bl              #0x136de9c  ; AllocateContextStub
    // 0xacfb54: mov             x1, x0
    // 0xacfb58: ldur            x0, [fp, #-8]
    // 0xacfb5c: stur            x1, [fp, #-0x10]
    // 0xacfb60: ArrayStore: r1[0] = r0  ; List_8
    //     0xacfb60: stur            x0, [x1, #0x17]
    // 0xacfb64: LoadField: r2 = r0->field_67
    //     0xacfb64: ldur            x2, [x0, #0x67]
    // 0xacfb68: r16 = Sentinel
    //     0xacfb68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xacfb6c: cmp             x2, x16
    // 0xacfb70: b.eq            #0xacfbe4
    // 0xacfb74: r16 = <ProceedButtonEvent, ProceedButtonState>
    //     0xacfb74: add             x16, PP, #0x50, lsl #12  ; [pp+0x50da8] TypeArguments: <ProceedButtonEvent, ProceedButtonState>
    //     0xacfb78: ldr             x16, [x16, #0xda8]
    // 0xacfb7c: stp             x2, x16, [SP]
    // 0xacfb80: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xacfb80: ldr             x4, [PP, #0x1880]  ; [pp+0x1880] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xacfb84: r0 = BlocExtensions.behaviorStream()
    //     0xacfb84: bl              #0x305178  ; [package:capp_widget_gallery/gallery/widgets/extension_methods.dart] ::BlocExtensions.behaviorStream
    // 0xacfb88: ldur            x2, [fp, #-0x10]
    // 0xacfb8c: r1 = Function '<anonymous closure>':.
    //     0xacfb8c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d3e8] AnonymousClosure: (0xacfbf0), in [package:bkash_next/ui/main/settings/change_name_page.dart] _ChangeNamePageState::_listenProceedButtonTap (0xacfb30)
    //     0xacfb90: ldr             x1, [x1, #0x3e8]
    // 0xacfb94: stur            x0, [fp, #-0x10]
    // 0xacfb98: r0 = AllocateClosure()
    //     0xacfb98: bl              #0x136e268  ; AllocateClosureStub
    // 0xacfb9c: ldur            x1, [fp, #-0x10]
    // 0xacfba0: mov             x2, x0
    // 0xacfba4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xacfba4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xacfba8: r0 = listen()
    //     0xacfba8: bl              #0xf9addc  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xacfbac: ldur            x1, [fp, #-8]
    // 0xacfbb0: stur            x0, [x1, #0x6f]
    // 0xacfbb4: ldurb           w16, [x1, #-1]
    // 0xacfbb8: ldurb           w17, [x0, #-1]
    // 0xacfbbc: and             x16, x17, x16, lsr #2
    // 0xacfbc0: tst             x16, HEAP, lsr #32
    // 0xacfbc4: b.eq            #0xacfbcc
    // 0xacfbc8: r0 = WriteBarrierWrappers()
    //     0xacfbc8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xacfbcc: r0 = Null
    //     0xacfbcc: mov             x0, NULL
    // 0xacfbd0: LeaveFrame
    //     0xacfbd0: mov             SP, fp
    //     0xacfbd4: ldp             fp, lr, [SP], #0x10
    // 0xacfbd8: ret
    //     0xacfbd8: ret             
    // 0xacfbdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacfbdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacfbe0: b               #0xacfb4c
    // 0xacfbe4: r9 = _proceedButtonBloc
    //     0xacfbe4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df18] Field <_ChangeNamePageState@3098053793._proceedButtonBloc@3098053793>: late (offset: 0x68)
    //     0xacfbe8: ldr             x9, [x9, #0xf18]
    // 0xacfbec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xacfbec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ProceedButtonState) {
    // ** addr: 0xacfbf0, size: 0x3b4
    // 0xacfbf0: EnterFrame
    //     0xacfbf0: stp             fp, lr, [SP, #-0x10]!
    //     0xacfbf4: mov             fp, SP
    // 0xacfbf8: AllocStack(0xc0)
    //     0xacfbf8: sub             SP, SP, #0xc0
    // 0xacfbfc: ldr             x0, [fp, #0x18]
    // 0xacfc00: LoadField: r2 = r0->field_27
    //     0xacfc00: ldur            x2, [x0, #0x27]
    // 0xacfc04: stur            x2, [fp, #-8]
    // 0xacfc08: CheckStackOverflow
    //     0xacfc08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xacfc0c: cmp             SP, x16
    //     0xacfc10: b.ls            #0xacff58
    // 0xacfc14: ldr             x0, [fp, #0x10]
    // 0xacfc18: r1 = LoadClassIdInstr(r0)
    //     0xacfc18: ldur            x1, [x0, #-1]
    //     0xacfc1c: ubfx            x1, x1, #0xc, #0x14
    // 0xacfc20: r17 = 15247
    //     0xacfc20: movz            x17, #0x3b8f
    // 0xacfc24: cmp             x1, x17
    // 0xacfc28: b.ne            #0xacff48
    // 0xacfc2c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xacfc2c: ldur            x0, [x2, #0x17]
    // 0xacfc30: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xacfc30: ldur            x1, [x0, #0x17]
    // 0xacfc34: cmp             x1, NULL
    // 0xacfc38: b.eq            #0xacff60
    // 0xacfc3c: r0 = of()
    //     0xacfc3c: bl              #0x451950  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0xacfc40: mov             x1, x0
    // 0xacfc44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xacfc44: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xacfc48: r0 = unfocus()
    //     0xacfc48: bl              #0x4ee88  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0xacfc4c: ldur            x0, [fp, #-8]
    // 0xacfc50: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xacfc50: ldur            x1, [x0, #0x17]
    // 0xacfc54: LoadField: r2 = r1->field_67
    //     0xacfc54: ldur            x2, [x1, #0x67]
    // 0xacfc58: r16 = Sentinel
    //     0xacfc58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xacfc5c: cmp             x2, x16
    // 0xacfc60: b.eq            #0xacff64
    // 0xacfc64: stur            x2, [fp, #-0x10]
    // 0xacfc68: r0 = ProceedButtonSetEnabled()
    //     0xacfc68: bl              #0x460ab4  ; AllocateProceedButtonSetEnabledStub -> ProceedButtonSetEnabled (size=0x8)
    // 0xacfc6c: ldur            x1, [fp, #-0x10]
    // 0xacfc70: mov             x2, x0
    // 0xacfc74: r0 = add()
    //     0xacfc74: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xacfc78: ldur            x3, [fp, #-8]
    // 0xacfc7c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xacfc7c: ldur            x1, [x3, #0x17]
    // 0xacfc80: LoadField: r0 = r1->field_4f
    //     0xacfc80: ldur            x0, [x1, #0x4f]
    // 0xacfc84: r16 = Sentinel
    //     0xacfc84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xacfc88: cmp             x0, x16
    // 0xacfc8c: b.eq            #0xacff70
    // 0xacfc90: LoadField: r4 = r0->field_4f
    //     0xacfc90: ldur            x4, [x0, #0x4f]
    // 0xacfc94: mov             x0, x4
    // 0xacfc98: stur            x4, [fp, #-0x18]
    // 0xacfc9c: stur            x0, [x1, #0x3f]
    // 0xacfca0: ldurb           w16, [x1, #-1]
    // 0xacfca4: ldurb           w17, [x0, #-1]
    // 0xacfca8: and             x16, x17, x16, lsr #2
    // 0xacfcac: tst             x16, HEAP, lsr #32
    // 0xacfcb0: b.eq            #0xacfcb8
    // 0xacfcb4: r0 = WriteBarrierWrappers()
    //     0xacfcb4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xacfcb8: LoadField: r0 = r1->field_57
    //     0xacfcb8: ldur            x0, [x1, #0x57]
    // 0xacfcbc: r16 = Sentinel
    //     0xacfcbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xacfcc0: cmp             x0, x16
    // 0xacfcc4: b.eq            #0xacff7c
    // 0xacfcc8: LoadField: r5 = r0->field_4f
    //     0xacfcc8: ldur            x5, [x0, #0x4f]
    // 0xacfccc: mov             x0, x5
    // 0xacfcd0: stur            x5, [fp, #-0x10]
    // 0xacfcd4: stur            x0, [x1, #0x47]
    // 0xacfcd8: ldurb           w16, [x1, #-1]
    // 0xacfcdc: ldurb           w17, [x0, #-1]
    // 0xacfce0: and             x16, x17, x16, lsr #2
    // 0xacfce4: tst             x16, HEAP, lsr #32
    // 0xacfce8: b.eq            #0xacfcf0
    // 0xacfcec: r0 = WriteBarrierWrappers()
    //     0xacfcec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xacfcf0: r1 = Null
    //     0xacfcf0: mov             x1, NULL
    // 0xacfcf4: r2 = 8
    //     0xacfcf4: movz            x2, #0x8
    // 0xacfcf8: r0 = AllocateArray()
    //     0xacfcf8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xacfcfc: r16 = "_firstName : "
    //     0xacfcfc: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d3f0] "_firstName : "
    //     0xacfd00: ldr             x16, [x16, #0x3f0]
    // 0xacfd04: ArrayStore: r0[0] = r16  ; List_8
    //     0xacfd04: stur            x16, [x0, #0x17]
    // 0xacfd08: ldur            x1, [fp, #-0x18]
    // 0xacfd0c: StoreField: r0->field_1f = r1
    //     0xacfd0c: stur            x1, [x0, #0x1f]
    // 0xacfd10: r16 = " , _lastName : "
    //     0xacfd10: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d3f8] " , _lastName : "
    //     0xacfd14: ldr             x16, [x16, #0x3f8]
    // 0xacfd18: StoreField: r0->field_27 = r16
    //     0xacfd18: stur            x16, [x0, #0x27]
    // 0xacfd1c: ldur            x1, [fp, #-0x10]
    // 0xacfd20: StoreField: r0->field_2f = r1
    //     0xacfd20: stur            x1, [x0, #0x2f]
    // 0xacfd24: str             x0, [SP]
    // 0xacfd28: r0 = _interpolate()
    //     0xacfd28: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xacfd2c: mov             x1, x0
    // 0xacfd30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xacfd30: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xacfd34: r0 = info()
    //     0xacfd34: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0xacfd38: ldur            x0, [fp, #-8]
    // 0xacfd3c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xacfd3c: ldur            x1, [x0, #0x17]
    // 0xacfd40: LoadField: r2 = r1->field_37
    //     0xacfd40: ldur            x2, [x1, #0x37]
    // 0xacfd44: r16 = Sentinel
    //     0xacfd44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xacfd48: cmp             x2, x16
    // 0xacfd4c: b.eq            #0xacff88
    // 0xacfd50: stur            x2, [fp, #-0x10]
    // 0xacfd54: LoadField: r3 = r1->field_2f
    //     0xacfd54: ldur            x3, [x1, #0x2f]
    // 0xacfd58: r16 = Sentinel
    //     0xacfd58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xacfd5c: cmp             x3, x16
    // 0xacfd60: b.eq            #0xacff94
    // 0xacfd64: mov             x1, x3
    // 0xacfd68: r0 = user()
    //     0xacfd68: bl              #0x4044e0  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::user
    // 0xacfd6c: cmp             x0, NULL
    // 0xacfd70: b.eq            #0xacffa0
    // 0xacfd74: ldur            x1, [fp, #-8]
    // 0xacfd78: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xacfd78: ldur            x2, [x1, #0x17]
    // 0xacfd7c: LoadField: r1 = r2->field_3f
    //     0xacfd7c: ldur            x1, [x2, #0x3f]
    // 0xacfd80: LoadField: r3 = r2->field_47
    //     0xacfd80: ldur            x3, [x2, #0x47]
    // 0xacfd84: LoadField: r2 = r0->field_7
    //     0xacfd84: ldur            x2, [x0, #7]
    // 0xacfd88: stur            x2, [fp, #-0x18]
    // 0xacfd8c: r16 = Instance_Freezed
    //     0xacfd8c: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0xacfd90: ldr             x16, [x16, #0xed8]
    // 0xacfd94: cmp             x1, x16
    // 0xacfd98: b.ne            #0xacfda0
    // 0xacfd9c: LoadField: r1 = r0->field_f
    //     0xacfd9c: ldur            x1, [x0, #0xf]
    // 0xacfda0: stur            x1, [fp, #-8]
    // 0xacfda4: r16 = Instance_Freezed
    //     0xacfda4: add             x16, PP, #0xa, lsl #12  ; [pp+0xaed8] Obj!Freezed@14449931
    //     0xacfda8: ldr             x16, [x16, #0xed8]
    // 0xacfdac: cmp             x3, x16
    // 0xacfdb0: b.ne            #0xacfdb8
    // 0xacfdb4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xacfdb4: ldur            x3, [x0, #0x17]
    // 0xacfdb8: stur            x3, [fp, #-0xb0]
    // 0xacfdbc: LoadField: r4 = r0->field_1f
    //     0xacfdbc: ldur            x4, [x0, #0x1f]
    // 0xacfdc0: stur            x4, [fp, #-0xa8]
    // 0xacfdc4: LoadField: r5 = r0->field_27
    //     0xacfdc4: ldur            x5, [x0, #0x27]
    // 0xacfdc8: stur            x5, [fp, #-0xa0]
    // 0xacfdcc: LoadField: r6 = r0->field_2f
    //     0xacfdcc: ldur            x6, [x0, #0x2f]
    // 0xacfdd0: stur            x6, [fp, #-0x98]
    // 0xacfdd4: LoadField: r7 = r0->field_37
    //     0xacfdd4: ldur            x7, [x0, #0x37]
    // 0xacfdd8: stur            x7, [fp, #-0x90]
    // 0xacfddc: LoadField: r8 = r0->field_3f
    //     0xacfddc: ldur            x8, [x0, #0x3f]
    // 0xacfde0: stur            x8, [fp, #-0x88]
    // 0xacfde4: LoadField: r9 = r0->field_47
    //     0xacfde4: ldur            x9, [x0, #0x47]
    // 0xacfde8: stur            x9, [fp, #-0x80]
    // 0xacfdec: LoadField: r10 = r0->field_4f
    //     0xacfdec: ldur            x10, [x0, #0x4f]
    // 0xacfdf0: stur            x10, [fp, #-0x78]
    // 0xacfdf4: LoadField: r11 = r0->field_57
    //     0xacfdf4: ldur            x11, [x0, #0x57]
    // 0xacfdf8: stur            x11, [fp, #-0x70]
    // 0xacfdfc: LoadField: r12 = r0->field_5f
    //     0xacfdfc: ldur            x12, [x0, #0x5f]
    // 0xacfe00: stur            x12, [fp, #-0x68]
    // 0xacfe04: LoadField: r13 = r0->field_67
    //     0xacfe04: ldur            x13, [x0, #0x67]
    // 0xacfe08: stur            x13, [fp, #-0x60]
    // 0xacfe0c: LoadField: r14 = r0->field_6f
    //     0xacfe0c: ldur            x14, [x0, #0x6f]
    // 0xacfe10: stur            x14, [fp, #-0x58]
    // 0xacfe14: LoadField: r19 = r0->field_77
    //     0xacfe14: ldur            x19, [x0, #0x77]
    // 0xacfe18: stur            x19, [fp, #-0x50]
    // 0xacfe1c: LoadField: r20 = r0->field_7f
    //     0xacfe1c: ldur            x20, [x0, #0x7f]
    // 0xacfe20: stur            x20, [fp, #-0x48]
    // 0xacfe24: LoadField: r23 = r0->field_87
    //     0xacfe24: ldur            x23, [x0, #0x87]
    // 0xacfe28: stur            x23, [fp, #-0x40]
    // 0xacfe2c: LoadField: r24 = r0->field_8f
    //     0xacfe2c: ldur            x24, [x0, #0x8f]
    // 0xacfe30: stur            x24, [fp, #-0x38]
    // 0xacfe34: LoadField: r25 = r0->field_97
    //     0xacfe34: ldur            x25, [x0, #0x97]
    // 0xacfe38: stur            x25, [fp, #-0x30]
    // 0xacfe3c: LoadField: r1 = r0->field_9f
    //     0xacfe3c: ldur            x1, [x0, #0x9f]
    // 0xacfe40: stur            x1, [fp, #-0x20]
    // 0xacfe44: LoadField: r2 = r0->field_a7
    //     0xacfe44: ldur            x2, [x0, #0xa7]
    // 0xacfe48: stur            x2, [fp, #-0x28]
    // 0xacfe4c: r0 = _$UserImpl()
    //     0xacfe4c: bl              #0xcc93c  ; Allocate_$UserImplStub -> _$UserImpl (size=0xb0)
    // 0xacfe50: mov             x1, x0
    // 0xacfe54: ldur            x0, [fp, #-0x18]
    // 0xacfe58: StoreField: r1->field_7 = r0
    //     0xacfe58: stur            x0, [x1, #7]
    // 0xacfe5c: ldur            x0, [fp, #-8]
    // 0xacfe60: StoreField: r1->field_f = r0
    //     0xacfe60: stur            x0, [x1, #0xf]
    // 0xacfe64: ldur            x0, [fp, #-0xb0]
    // 0xacfe68: ArrayStore: r1[0] = r0  ; List_8
    //     0xacfe68: stur            x0, [x1, #0x17]
    // 0xacfe6c: ldur            x0, [fp, #-0xa8]
    // 0xacfe70: StoreField: r1->field_1f = r0
    //     0xacfe70: stur            x0, [x1, #0x1f]
    // 0xacfe74: ldur            x0, [fp, #-0xa0]
    // 0xacfe78: StoreField: r1->field_27 = r0
    //     0xacfe78: stur            x0, [x1, #0x27]
    // 0xacfe7c: ldur            x0, [fp, #-0x98]
    // 0xacfe80: StoreField: r1->field_2f = r0
    //     0xacfe80: stur            x0, [x1, #0x2f]
    // 0xacfe84: ldur            x0, [fp, #-0x90]
    // 0xacfe88: StoreField: r1->field_37 = r0
    //     0xacfe88: stur            x0, [x1, #0x37]
    // 0xacfe8c: ldur            x0, [fp, #-0x88]
    // 0xacfe90: StoreField: r1->field_3f = r0
    //     0xacfe90: stur            x0, [x1, #0x3f]
    // 0xacfe94: ldur            x0, [fp, #-0x80]
    // 0xacfe98: StoreField: r1->field_47 = r0
    //     0xacfe98: stur            x0, [x1, #0x47]
    // 0xacfe9c: ldur            x0, [fp, #-0x78]
    // 0xacfea0: StoreField: r1->field_4f = r0
    //     0xacfea0: stur            x0, [x1, #0x4f]
    // 0xacfea4: ldur            x0, [fp, #-0x70]
    // 0xacfea8: StoreField: r1->field_57 = r0
    //     0xacfea8: stur            x0, [x1, #0x57]
    // 0xacfeac: ldur            x0, [fp, #-0x68]
    // 0xacfeb0: StoreField: r1->field_5f = r0
    //     0xacfeb0: stur            x0, [x1, #0x5f]
    // 0xacfeb4: ldur            x0, [fp, #-0x60]
    // 0xacfeb8: StoreField: r1->field_67 = r0
    //     0xacfeb8: stur            x0, [x1, #0x67]
    // 0xacfebc: ldur            x0, [fp, #-0x58]
    // 0xacfec0: StoreField: r1->field_6f = r0
    //     0xacfec0: stur            x0, [x1, #0x6f]
    // 0xacfec4: ldur            x0, [fp, #-0x50]
    // 0xacfec8: StoreField: r1->field_77 = r0
    //     0xacfec8: stur            x0, [x1, #0x77]
    // 0xacfecc: ldur            x0, [fp, #-0x48]
    // 0xacfed0: StoreField: r1->field_7f = r0
    //     0xacfed0: stur            x0, [x1, #0x7f]
    // 0xacfed4: ldur            x0, [fp, #-0x40]
    // 0xacfed8: StoreField: r1->field_87 = r0
    //     0xacfed8: stur            x0, [x1, #0x87]
    // 0xacfedc: ldur            x0, [fp, #-0x38]
    // 0xacfee0: StoreField: r1->field_8f = r0
    //     0xacfee0: stur            x0, [x1, #0x8f]
    // 0xacfee4: ldur            x0, [fp, #-0x30]
    // 0xacfee8: StoreField: r1->field_97 = r0
    //     0xacfee8: stur            x0, [x1, #0x97]
    // 0xacfeec: ldur            x0, [fp, #-0x20]
    // 0xacfef0: StoreField: r1->field_9f = r0
    //     0xacfef0: stur            x0, [x1, #0x9f]
    // 0xacfef4: ldur            x0, [fp, #-0x28]
    // 0xacfef8: StoreField: r1->field_a7 = r0
    //     0xacfef8: stur            x0, [x1, #0xa7]
    // 0xacfefc: r16 = Closure: (_$UserImpl) => _$UserImpl from Function '_$identity@2146047261': static.
    //     0xacfefc: add             x16, PP, #0x50, lsl #12  ; [pp+0x509a0] Closure: (_$UserImpl) => _$UserImpl from Function '_$identity@2146047261': static. (0x23d0f6ecf70)
    //     0xacff00: ldr             x16, [x16, #0x9a0]
    // 0xacff04: stp             x1, x16, [SP]
    // 0xacff08: r0 = Closure: (_$UserImpl) => _$UserImpl from Function '_$identity@2146047261': static.
    //     0xacff08: add             x0, PP, #0x50, lsl #12  ; [pp+0x509a0] Closure: (_$UserImpl) => _$UserImpl from Function '_$identity@2146047261': static. (0x23d0f6ecf70)
    //     0xacff0c: ldr             x0, [x0, #0x9a0]
    // 0xacff10: ClosureCall
    //     0xacff10: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xacff14: ldur            x2, [x0, #0x37]
    //     0xacff18: blr             x2
    // 0xacff1c: stur            x0, [fp, #-8]
    // 0xacff20: r0 = UpdateUserSettings()
    //     0xacff20: bl              #0x5c1e44  ; AllocateUpdateUserSettingsStub -> UpdateUserSettings (size=0x18)
    // 0xacff24: mov             x1, x0
    // 0xacff28: ldur            x0, [fp, #-8]
    // 0xacff2c: StoreField: r1->field_f = r0
    //     0xacff2c: stur            x0, [x1, #0xf]
    // 0xacff30: r0 = const []
    //     0xacff30: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0xacff34: ldr             x0, [x0, #0xf90]
    // 0xacff38: StoreField: r1->field_7 = r0
    //     0xacff38: stur            x0, [x1, #7]
    // 0xacff3c: mov             x2, x1
    // 0xacff40: ldur            x1, [fp, #-0x10]
    // 0xacff44: r0 = add()
    //     0xacff44: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xacff48: r0 = Null
    //     0xacff48: mov             x0, NULL
    // 0xacff4c: LeaveFrame
    //     0xacff4c: mov             SP, fp
    //     0xacff50: ldp             fp, lr, [SP], #0x10
    // 0xacff54: ret
    //     0xacff54: ret             
    // 0xacff58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xacff58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xacff5c: b               #0xacfc14
    // 0xacff60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacff60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xacff64: r9 = _proceedButtonBloc
    //     0xacff64: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df18] Field <_ChangeNamePageState@3098053793._proceedButtonBloc@3098053793>: late (offset: 0x68)
    //     0xacff68: ldr             x9, [x9, #0xf18]
    // 0xacff6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xacff6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xacff70: r9 = _firstNameInputBloc
    //     0xacff70: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df00] Field <_ChangeNamePageState@3098053793._firstNameInputBloc@3098053793>: late (offset: 0x50)
    //     0xacff74: ldr             x9, [x9, #0xf00]
    // 0xacff78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xacff78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xacff7c: r9 = _lastNameInputBloc
    //     0xacff7c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df08] Field <_ChangeNamePageState@3098053793._lastNameInputBloc@3098053793>: late (offset: 0x58)
    //     0xacff80: ldr             x9, [x9, #0xf08]
    // 0xacff84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xacff84: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xacff88: r9 = _userSettingsBloc
    //     0xacff88: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df10] Field <_ChangeNamePageState@3098053793._userSettingsBloc@3098053793>: late (offset: 0x38)
    //     0xacff8c: ldr             x9, [x9, #0xf10]
    // 0xacff90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xacff90: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xacff94: r9 = _appStateBloc
    //     0xacff94: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d3e0] Field <_ChangeNamePageState@3098053793._appStateBloc@3098053793>: late (offset: 0x30)
    //     0xacff98: ldr             x9, [x9, #0x3e0]
    // 0xacff9c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xacff9c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xacffa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xacffa0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc92984, size: 0x114
    // 0xc92984: EnterFrame
    //     0xc92984: stp             fp, lr, [SP, #-0x10]!
    //     0xc92988: mov             fp, SP
    // 0xc9298c: AllocStack(0x8)
    //     0xc9298c: sub             SP, SP, #8
    // 0xc92990: SetupParameters(_ChangeNamePageState this /* r1 => r0, fp-0x8 */)
    //     0xc92990: mov             x0, x1
    //     0xc92994: stur            x1, [fp, #-8]
    // 0xc92998: CheckStackOverflow
    //     0xc92998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9299c: cmp             SP, x16
    //     0xc929a0: b.ls            #0xc92a60
    // 0xc929a4: LoadField: r1 = r0->field_4f
    //     0xc929a4: ldur            x1, [x0, #0x4f]
    // 0xc929a8: r16 = Sentinel
    //     0xc929a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc929ac: cmp             x1, x16
    // 0xc929b0: b.eq            #0xc92a68
    // 0xc929b4: r0 = close()
    //     0xc929b4: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc929b8: ldur            x0, [fp, #-8]
    // 0xc929bc: LoadField: r1 = r0->field_57
    //     0xc929bc: ldur            x1, [x0, #0x57]
    // 0xc929c0: r16 = Sentinel
    //     0xc929c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc929c4: cmp             x1, x16
    // 0xc929c8: b.eq            #0xc92a74
    // 0xc929cc: r0 = close()
    //     0xc929cc: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc929d0: ldur            x0, [fp, #-8]
    // 0xc929d4: LoadField: r1 = r0->field_37
    //     0xc929d4: ldur            x1, [x0, #0x37]
    // 0xc929d8: r16 = Sentinel
    //     0xc929d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc929dc: cmp             x1, x16
    // 0xc929e0: b.eq            #0xc92a80
    // 0xc929e4: r0 = close()
    //     0xc929e4: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc929e8: ldur            x0, [fp, #-8]
    // 0xc929ec: LoadField: r1 = r0->field_67
    //     0xc929ec: ldur            x1, [x0, #0x67]
    // 0xc929f0: r16 = Sentinel
    //     0xc929f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc929f4: cmp             x1, x16
    // 0xc929f8: b.eq            #0xc92a8c
    // 0xc929fc: r0 = close()
    //     0xc929fc: bl              #0xf35da0  ; [package:bloc/src/bloc.dart] Bloc::close
    // 0xc92a00: ldur            x2, [fp, #-8]
    // 0xc92a04: LoadField: r1 = r2->field_6f
    //     0xc92a04: ldur            x1, [x2, #0x6f]
    // 0xc92a08: cmp             x1, NULL
    // 0xc92a0c: b.ne            #0xc92a18
    // 0xc92a10: mov             x0, x2
    // 0xc92a14: b               #0xc92a30
    // 0xc92a18: r0 = LoadClassIdInstr(r1)
    //     0xc92a18: ldur            x0, [x1, #-1]
    //     0xc92a1c: ubfx            x0, x0, #0xc, #0x14
    // 0xc92a20: mov             lr, x0
    // 0xc92a24: ldr             lr, [x21, lr, lsl #3]
    // 0xc92a28: blr             lr
    // 0xc92a2c: ldur            x0, [fp, #-8]
    // 0xc92a30: LoadField: r1 = r0->field_27
    //     0xc92a30: ldur            x1, [x0, #0x27]
    // 0xc92a34: cmp             x1, NULL
    // 0xc92a38: b.eq            #0xc92a50
    // 0xc92a3c: r0 = LoadClassIdInstr(r1)
    //     0xc92a3c: ldur            x0, [x1, #-1]
    //     0xc92a40: ubfx            x0, x0, #0xc, #0x14
    // 0xc92a44: mov             lr, x0
    // 0xc92a48: ldr             lr, [x21, lr, lsl #3]
    // 0xc92a4c: blr             lr
    // 0xc92a50: r0 = Null
    //     0xc92a50: mov             x0, NULL
    // 0xc92a54: LeaveFrame
    //     0xc92a54: mov             SP, fp
    //     0xc92a58: ldp             fp, lr, [SP], #0x10
    // 0xc92a5c: ret
    //     0xc92a5c: ret             
    // 0xc92a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc92a60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc92a64: b               #0xc929a4
    // 0xc92a68: r9 = _firstNameInputBloc
    //     0xc92a68: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df00] Field <_ChangeNamePageState@3098053793._firstNameInputBloc@3098053793>: late (offset: 0x50)
    //     0xc92a6c: ldr             x9, [x9, #0xf00]
    // 0xc92a70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc92a70: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc92a74: r9 = _lastNameInputBloc
    //     0xc92a74: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df08] Field <_ChangeNamePageState@3098053793._lastNameInputBloc@3098053793>: late (offset: 0x58)
    //     0xc92a78: ldr             x9, [x9, #0xf08]
    // 0xc92a7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc92a7c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc92a80: r9 = _userSettingsBloc
    //     0xc92a80: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df10] Field <_ChangeNamePageState@3098053793._userSettingsBloc@3098053793>: late (offset: 0x38)
    //     0xc92a84: ldr             x9, [x9, #0xf10]
    // 0xc92a88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc92a88: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc92a8c: r9 = _proceedButtonBloc
    //     0xc92a8c: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4df18] Field <_ChangeNamePageState@3098053793._proceedButtonBloc@3098053793>: late (offset: 0x68)
    //     0xc92a90: ldr             x9, [x9, #0xf18]
    // 0xc92a94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc92a94: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9303, size: 0x10, field offset: 0x10
class ChangeNamePage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfd774, size: 0x40
    // 0xbfd774: EnterFrame
    //     0xbfd774: stp             fp, lr, [SP, #-0x10]!
    //     0xbfd778: mov             fp, SP
    // 0xbfd77c: mov             x0, x1
    // 0xbfd780: r1 = <ChangeNamePage>
    //     0xbfd780: add             x1, PP, #0x47, lsl #12  ; [pp+0x47d88] TypeArguments: <ChangeNamePage>
    //     0xbfd784: ldr             x1, [x1, #0xd88]
    // 0xbfd788: r0 = _ChangeNamePageState()
    //     0xbfd788: bl              #0xbfd7b4  ; Allocate_ChangeNamePageStateStub -> _ChangeNamePageState (size=0x78)
    // 0xbfd78c: r1 = Sentinel
    //     0xbfd78c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfd790: StoreField: r0->field_2f = r1
    //     0xbfd790: stur            x1, [x0, #0x2f]
    // 0xbfd794: StoreField: r0->field_37 = r1
    //     0xbfd794: stur            x1, [x0, #0x37]
    // 0xbfd798: StoreField: r0->field_4f = r1
    //     0xbfd798: stur            x1, [x0, #0x4f]
    // 0xbfd79c: StoreField: r0->field_57 = r1
    //     0xbfd79c: stur            x1, [x0, #0x57]
    // 0xbfd7a0: StoreField: r0->field_5f = r1
    //     0xbfd7a0: stur            x1, [x0, #0x5f]
    // 0xbfd7a4: StoreField: r0->field_67 = r1
    //     0xbfd7a4: stur            x1, [x0, #0x67]
    // 0xbfd7a8: LeaveFrame
    //     0xbfd7a8: mov             SP, fp
    //     0xbfd7ac: ldp             fp, lr, [SP], #0x10
    // 0xbfd7b0: ret
    //     0xbfd7b0: ret             
  }
}
