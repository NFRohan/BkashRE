// lib: , url: package:bkash_next/ui/main/onboarding/pin_reset_option/pin_reset_flow_option_select_page.dart

// class id: 1050722, size: 0x8
class :: {
}

// class id: 6373, size: 0x20, field offset: 0x20
class _PinResetFlowOptionSelectPageState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x60a31c, size: 0xd0
    // 0x60a31c: EnterFrame
    //     0x60a31c: stp             fp, lr, [SP, #-0x10]!
    //     0x60a320: mov             fp, SP
    // 0x60a324: AllocStack(0x10)
    //     0x60a324: sub             SP, SP, #0x10
    // 0x60a328: CheckStackOverflow
    //     0x60a328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60a32c: cmp             SP, x16
    //     0x60a330: b.ls            #0x60a3e4
    // 0x60a334: r0 = _buildBody()
    //     0x60a334: bl              #0x60a3ec  ; [package:bkash_next/ui/main/onboarding/pin_reset_option/pin_reset_flow_option_select_page.dart] _PinResetFlowOptionSelectPageState::_buildBody
    // 0x60a338: stur            x0, [fp, #-8]
    // 0x60a33c: r0 = Padding()
    //     0x60a33c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x60a340: mov             x1, x0
    // 0x60a344: r0 = Instance_EdgeInsets
    //     0x60a344: add             x0, PP, #0x54, lsl #12  ; [pp+0x54a48] Obj!EdgeInsets@14450c11
    //     0x60a348: ldr             x0, [x0, #0xa48]
    // 0x60a34c: stur            x1, [fp, #-0x10]
    // 0x60a350: ArrayStore: r1[0] = r0  ; List_8
    //     0x60a350: stur            x0, [x1, #0x17]
    // 0x60a354: ldur            x0, [fp, #-8]
    // 0x60a358: StoreField: r1->field_f = r0
    //     0x60a358: stur            x0, [x1, #0xf]
    // 0x60a35c: r0 = SingleChildScrollView()
    //     0x60a35c: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x60a360: mov             x1, x0
    // 0x60a364: r0 = Instance_Axis
    //     0x60a364: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x60a368: stur            x1, [fp, #-8]
    // 0x60a36c: StoreField: r1->field_f = r0
    //     0x60a36c: stur            x0, [x1, #0xf]
    // 0x60a370: r0 = false
    //     0x60a370: add             x0, NULL, #0x30  ; false
    // 0x60a374: ArrayStore: r1[0] = r0  ; List_8
    //     0x60a374: stur            x0, [x1, #0x17]
    // 0x60a378: ldur            x2, [fp, #-0x10]
    // 0x60a37c: StoreField: r1->field_3f = r2
    //     0x60a37c: stur            x2, [x1, #0x3f]
    // 0x60a380: r2 = Instance_DragStartBehavior
    //     0x60a380: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x60a384: StoreField: r1->field_47 = r2
    //     0x60a384: stur            x2, [x1, #0x47]
    // 0x60a388: r2 = Instance_Clip
    //     0x60a388: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x60a38c: ldr             x2, [x2, #0x488]
    // 0x60a390: StoreField: r1->field_4f = r2
    //     0x60a390: stur            x2, [x1, #0x4f]
    // 0x60a394: r2 = Instance_HitTestBehavior
    //     0x60a394: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x60a398: ldr             x2, [x2, #0x490]
    // 0x60a39c: StoreField: r1->field_57 = r2
    //     0x60a39c: stur            x2, [x1, #0x57]
    // 0x60a3a0: r0 = BaseFeatureLayout()
    //     0x60a3a0: bl              #0x44df7c  ; AllocateBaseFeatureLayoutStub -> BaseFeatureLayout (size=0x70)
    // 0x60a3a4: ldur            x1, [fp, #-8]
    // 0x60a3a8: ArrayStore: r0[0] = r1  ; List_8
    //     0x60a3a8: stur            x1, [x0, #0x17]
    // 0x60a3ac: r1 = ""
    //     0x60a3ac: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x60a3b0: StoreField: r0->field_f = r1
    //     0x60a3b0: stur            x1, [x0, #0xf]
    // 0x60a3b4: r1 = true
    //     0x60a3b4: add             x1, NULL, #0x20  ; true
    // 0x60a3b8: StoreField: r0->field_27 = r1
    //     0x60a3b8: stur            x1, [x0, #0x27]
    // 0x60a3bc: r2 = false
    //     0x60a3bc: add             x2, NULL, #0x30  ; false
    // 0x60a3c0: StoreField: r0->field_2f = r2
    //     0x60a3c0: stur            x2, [x0, #0x2f]
    // 0x60a3c4: StoreField: r0->field_37 = r1
    //     0x60a3c4: stur            x1, [x0, #0x37]
    // 0x60a3c8: StoreField: r0->field_3f = r2
    //     0x60a3c8: stur            x2, [x0, #0x3f]
    // 0x60a3cc: r1 = Instance_Color
    //     0x60a3cc: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x60a3d0: ldr             x1, [x1, #0xa70]
    // 0x60a3d4: StoreField: r0->field_5f = r1
    //     0x60a3d4: stur            x1, [x0, #0x5f]
    // 0x60a3d8: LeaveFrame
    //     0x60a3d8: mov             SP, fp
    //     0x60a3dc: ldp             fp, lr, [SP], #0x10
    // 0x60a3e0: ret
    //     0x60a3e0: ret             
    // 0x60a3e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60a3e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60a3e8: b               #0x60a334
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x60a3ec, size: 0x414
    // 0x60a3ec: EnterFrame
    //     0x60a3ec: stp             fp, lr, [SP, #-0x10]!
    //     0x60a3f0: mov             fp, SP
    // 0x60a3f4: AllocStack(0x50)
    //     0x60a3f4: sub             SP, SP, #0x50
    // 0x60a3f8: SetupParameters(_PinResetFlowOptionSelectPageState this /* r1 => r1, fp-0x8 */)
    //     0x60a3f8: stur            x1, [fp, #-8]
    // 0x60a3fc: CheckStackOverflow
    //     0x60a3fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60a400: cmp             SP, x16
    //     0x60a404: b.ls            #0x60a7f8
    // 0x60a408: r1 = 1
    //     0x60a408: movz            x1, #0x1
    // 0x60a40c: r0 = AllocateContext()
    //     0x60a40c: bl              #0x136de9c  ; AllocateContextStub
    // 0x60a410: mov             x1, x0
    // 0x60a414: ldur            x0, [fp, #-8]
    // 0x60a418: stur            x1, [fp, #-0x10]
    // 0x60a41c: ArrayStore: r1[0] = r0  ; List_8
    //     0x60a41c: stur            x0, [x1, #0x17]
    // 0x60a420: r0 = Padding()
    //     0x60a420: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x60a424: mov             x1, x0
    // 0x60a428: r0 = Instance_EdgeInsets
    //     0x60a428: add             x0, PP, #0x52, lsl #12  ; [pp+0x52408] Obj!EdgeInsets@14450be1
    //     0x60a42c: ldr             x0, [x0, #0x408]
    // 0x60a430: stur            x1, [fp, #-8]
    // 0x60a434: ArrayStore: r1[0] = r0  ; List_8
    //     0x60a434: stur            x0, [x1, #0x17]
    // 0x60a438: r0 = Instance_OnboardingBkashLogo
    //     0x60a438: add             x0, PP, #0x54, lsl #12  ; [pp+0x54a50] Obj!OnboardingBkashLogo@1447a9b1
    //     0x60a43c: ldr             x0, [x0, #0xa50]
    // 0x60a440: StoreField: r1->field_f = r0
    //     0x60a440: stur            x0, [x1, #0xf]
    // 0x60a444: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x60a448: ldr             x0, [x0, #0x2ed8]
    // 0x60a44c: r16 = Sentinel
    //     0x60a44c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x60a450: cmp             x0, x16
    // 0x60a454: b.ne            #0x60a464
    // 0x60a458: r2 = allTranslations
    //     0x60a458: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x60a45c: ldr             x2, [x2, #0x5f0]
    // 0x60a460: r0 = InitLateStaticField()
    //     0x60a460: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x60a464: mov             x1, x0
    // 0x60a468: r2 = "pinReset.select"
    //     0x60a468: add             x2, PP, #0x54, lsl #12  ; [pp+0x54a58] "pinReset.select"
    //     0x60a46c: ldr             x2, [x2, #0xa58]
    // 0x60a470: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60a470: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60a474: r0 = text()
    //     0x60a474: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x60a478: stur            x0, [fp, #-0x18]
    // 0x60a47c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x60a480: ldr             x0, [x0, #0x1f08]
    // 0x60a484: r16 = Sentinel
    //     0x60a484: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x60a488: cmp             x0, x16
    // 0x60a48c: b.ne            #0x60a49c
    // 0x60a490: r2 = medium24greyishBrown
    //     0x60a490: add             x2, PP, #0x54, lsl #12  ; [pp+0x54a60] Field <TextStyles.medium24greyishBrown>: static late final (offset: 0x1f08)
    //     0x60a494: ldr             x2, [x2, #0xa60]
    // 0x60a498: r0 = InitLateFinalStaticField()
    //     0x60a498: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x60a49c: stur            x0, [fp, #-0x20]
    // 0x60a4a0: r0 = Medium24GreyishBrown()
    //     0x60a4a0: bl              #0x6000e8  ; AllocateMedium24GreyishBrownStub -> Medium24GreyishBrown (size=0x98)
    // 0x60a4a4: mov             x3, x0
    // 0x60a4a8: ldur            x0, [fp, #-0x18]
    // 0x60a4ac: stur            x3, [fp, #-0x28]
    // 0x60a4b0: StoreField: r3->field_f = r0
    //     0x60a4b0: stur            x0, [x3, #0xf]
    // 0x60a4b4: ldur            x0, [fp, #-0x20]
    // 0x60a4b8: StoreField: r3->field_1f = r0
    //     0x60a4b8: stur            x0, [x3, #0x1f]
    // 0x60a4bc: r1 = LoadStaticField(0x176c)
    //     0x60a4bc: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x60a4c0: ldr             x1, [x1, #0x2ed8]
    //     0x60a4c4: add             x2, PP, #0x54, lsl #12  ; [pp+0x54a68] "pinReset.pinResetOption"
    //     0x60a4c8: ldr             x2, [x2, #0xa68]
    // 0x60a4cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60a4cc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60a4d0: r0 = text()
    //     0x60a4d0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x60a4d4: stur            x0, [fp, #-0x18]
    // 0x60a4d8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x60a4dc: ldr             x0, [x0, #0x1f00]
    // 0x60a4e0: r16 = Sentinel
    //     0x60a4e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x60a4e4: cmp             x0, x16
    // 0x60a4e8: b.ne            #0x60a4f8
    // 0x60a4ec: r2 = light24greyishBrown
    //     0x60a4ec: add             x2, PP, #0x54, lsl #12  ; [pp+0x54a70] Field <TextStyles.light24greyishBrown>: static late final (offset: 0x1f00)
    //     0x60a4f0: ldr             x2, [x2, #0xa70]
    // 0x60a4f4: r0 = InitLateFinalStaticField()
    //     0x60a4f4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x60a4f8: stur            x0, [fp, #-0x20]
    // 0x60a4fc: r0 = Light24GreyishBrown()
    //     0x60a4fc: bl              #0x6000f4  ; AllocateLight24GreyishBrownStub -> Light24GreyishBrown (size=0x98)
    // 0x60a500: mov             x3, x0
    // 0x60a504: ldur            x0, [fp, #-0x18]
    // 0x60a508: stur            x3, [fp, #-0x30]
    // 0x60a50c: StoreField: r3->field_f = r0
    //     0x60a50c: stur            x0, [x3, #0xf]
    // 0x60a510: ldur            x0, [fp, #-0x20]
    // 0x60a514: StoreField: r3->field_1f = r0
    //     0x60a514: stur            x0, [x3, #0x1f]
    // 0x60a518: r1 = LoadStaticField(0x176c)
    //     0x60a518: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x60a51c: ldr             x1, [x1, #0x2ed8]
    //     0x60a520: add             x2, PP, #0x54, lsl #12  ; [pp+0x54a78] "pinReset.pinResetFlowSelectMessage"
    //     0x60a524: ldr             x2, [x2, #0xa78]
    // 0x60a528: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60a528: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60a52c: r0 = text()
    //     0x60a52c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x60a530: stur            x0, [fp, #-0x18]
    // 0x60a534: r0 = Regular14GreyishBrown()
    //     0x60a534: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0x60a538: mov             x1, x0
    // 0x60a53c: ldur            x2, [fp, #-0x18]
    // 0x60a540: stur            x0, [fp, #-0x18]
    // 0x60a544: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60a544: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60a548: r0 = Regular14GreyishBrown()
    //     0x60a548: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0x60a54c: r0 = Padding()
    //     0x60a54c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x60a550: mov             x3, x0
    // 0x60a554: r0 = Instance_EdgeInsets
    //     0x60a554: add             x0, PP, #0x54, lsl #12  ; [pp+0x54a80] Obj!EdgeInsets@14450581
    //     0x60a558: ldr             x0, [x0, #0xa80]
    // 0x60a55c: stur            x3, [fp, #-0x20]
    // 0x60a560: ArrayStore: r3[0] = r0  ; List_8
    //     0x60a560: stur            x0, [x3, #0x17]
    // 0x60a564: ldur            x0, [fp, #-0x18]
    // 0x60a568: StoreField: r3->field_f = r0
    //     0x60a568: stur            x0, [x3, #0xf]
    // 0x60a56c: r1 = LoadStaticField(0x176c)
    //     0x60a56c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x60a570: ldr             x1, [x1, #0x2ed8]
    //     0x60a574: add             x2, PP, #0x54, lsl #12  ; [pp+0x54a88] "pinReset.faceVerificationOptionButtonTitle"
    //     0x60a578: ldr             x2, [x2, #0xa88]
    // 0x60a57c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60a57c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60a580: r0 = text()
    //     0x60a580: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x60a584: stur            x0, [fp, #-0x18]
    // 0x60a588: r1 = LoadStaticField(0x176c)
    //     0x60a588: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x60a58c: ldr             x1, [x1, #0x2ed8]
    //     0x60a590: add             x2, PP, #0x54, lsl #12  ; [pp+0x54a90] "pinReset.faceVerificationOptionButtonSubtitle"
    //     0x60a594: ldr             x2, [x2, #0xa90]
    // 0x60a598: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60a598: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60a59c: r0 = text()
    //     0x60a59c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x60a5a0: ldur            x2, [fp, #-0x10]
    // 0x60a5a4: r1 = Function '<anonymous closure>':.
    //     0x60a5a4: add             x1, PP, #0x54, lsl #12  ; [pp+0x54a98] AnonymousClosure: (0x60a930), in [package:bkash_next/ui/main/onboarding/pin_reset_option/pin_reset_flow_option_select_page.dart] _PinResetFlowOptionSelectPageState::_buildBody (0x60a3ec)
    //     0x60a5a8: ldr             x1, [x1, #0xa98]
    // 0x60a5ac: stur            x0, [fp, #-0x38]
    // 0x60a5b0: r0 = AllocateClosure()
    //     0x60a5b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x60a5b4: stur            x0, [fp, #-0x40]
    // 0x60a5b8: r0 = PinResetFlowSelectButtonWidget()
    //     0x60a5b8: bl              #0x60a800  ; AllocatePinResetFlowSelectButtonWidgetStub -> PinResetFlowSelectButtonWidget (size=0x40)
    // 0x60a5bc: mov             x3, x0
    // 0x60a5c0: ldur            x0, [fp, #-0x40]
    // 0x60a5c4: stur            x3, [fp, #-0x48]
    // 0x60a5c8: StoreField: r3->field_f = r0
    //     0x60a5c8: stur            x0, [x3, #0xf]
    // 0x60a5cc: ldur            x0, [fp, #-0x18]
    // 0x60a5d0: ArrayStore: r3[0] = r0  ; List_8
    //     0x60a5d0: stur            x0, [x3, #0x17]
    // 0x60a5d4: r0 = "assets/face_matching/face_verification.svg"
    //     0x60a5d4: add             x0, PP, #0x54, lsl #12  ; [pp+0x54aa0] "assets/face_matching/face_verification.svg"
    //     0x60a5d8: ldr             x0, [x0, #0xaa0]
    // 0x60a5dc: StoreField: r3->field_27 = r0
    //     0x60a5dc: stur            x0, [x3, #0x27]
    // 0x60a5e0: d0 = 44.000000
    //     0x60a5e0: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0x60a5e4: ldr             d0, [x17, #0xe10]
    // 0x60a5e8: StoreField: r3->field_37 = d0
    //     0x60a5e8: stur            d0, [x3, #0x37]
    // 0x60a5ec: ldur            x0, [fp, #-0x38]
    // 0x60a5f0: StoreField: r3->field_1f = r0
    //     0x60a5f0: stur            x0, [x3, #0x1f]
    // 0x60a5f4: r0 = Instance_EdgeInsets
    //     0x60a5f4: add             x0, PP, #0x54, lsl #12  ; [pp+0x54aa8] Obj!EdgeInsets@14450bb1
    //     0x60a5f8: ldr             x0, [x0, #0xaa8]
    // 0x60a5fc: StoreField: r3->field_2f = r0
    //     0x60a5fc: stur            x0, [x3, #0x2f]
    // 0x60a600: r1 = Null
    //     0x60a600: mov             x1, NULL
    // 0x60a604: r2 = 16
    //     0x60a604: movz            x2, #0x10
    // 0x60a608: r0 = AllocateArray()
    //     0x60a608: bl              #0x136ef84  ; AllocateArrayStub
    // 0x60a60c: mov             x2, x0
    // 0x60a610: ldur            x0, [fp, #-8]
    // 0x60a614: stur            x2, [fp, #-0x18]
    // 0x60a618: ArrayStore: r2[0] = r0  ; List_8
    //     0x60a618: stur            x0, [x2, #0x17]
    // 0x60a61c: r16 = Instance_SizedBox
    //     0x60a61c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0x60a620: ldr             x16, [x16, #0x450]
    // 0x60a624: StoreField: r2->field_1f = r16
    //     0x60a624: stur            x16, [x2, #0x1f]
    // 0x60a628: ldur            x0, [fp, #-0x28]
    // 0x60a62c: StoreField: r2->field_27 = r0
    //     0x60a62c: stur            x0, [x2, #0x27]
    // 0x60a630: r16 = Instance_SizedBox
    //     0x60a630: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ab0] Obj!SizedBox@144763c1
    //     0x60a634: ldr             x16, [x16, #0xab0]
    // 0x60a638: StoreField: r2->field_2f = r16
    //     0x60a638: stur            x16, [x2, #0x2f]
    // 0x60a63c: ldur            x0, [fp, #-0x30]
    // 0x60a640: StoreField: r2->field_37 = r0
    //     0x60a640: stur            x0, [x2, #0x37]
    // 0x60a644: ldur            x0, [fp, #-0x20]
    // 0x60a648: StoreField: r2->field_3f = r0
    //     0x60a648: stur            x0, [x2, #0x3f]
    // 0x60a64c: ldur            x0, [fp, #-0x48]
    // 0x60a650: StoreField: r2->field_47 = r0
    //     0x60a650: stur            x0, [x2, #0x47]
    // 0x60a654: r16 = Instance_SizedBox
    //     0x60a654: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ab8] Obj!SizedBox@14476511
    //     0x60a658: ldr             x16, [x16, #0xab8]
    // 0x60a65c: StoreField: r2->field_4f = r16
    //     0x60a65c: stur            x16, [x2, #0x4f]
    // 0x60a660: r1 = <Widget>
    //     0x60a660: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x60a664: r0 = AllocateGrowableArray()
    //     0x60a664: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x60a668: mov             x1, x0
    // 0x60a66c: ldur            x0, [fp, #-0x18]
    // 0x60a670: stur            x1, [fp, #-8]
    // 0x60a674: ArrayStore: r1[0] = r0  ; List_8
    //     0x60a674: stur            x0, [x1, #0x17]
    // 0x60a678: r0 = 16
    //     0x60a678: movz            x0, #0x10
    // 0x60a67c: StoreField: r1->field_f = r0
    //     0x60a67c: stur            x0, [x1, #0xf]
    // 0x60a680: r0 = isPinResetViaAvaEnabled()
    //     0x60a680: bl              #0x5f798c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::isPinResetViaAvaEnabled
    // 0x60a684: tbnz            w0, #4, #0x60a794
    // 0x60a688: ldur            x0, [fp, #-8]
    // 0x60a68c: r1 = LoadStaticField(0x176c)
    //     0x60a68c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x60a690: ldr             x1, [x1, #0x2ed8]
    //     0x60a694: add             x2, PP, #0x54, lsl #12  ; [pp+0x54ac0] "pinReset.conversationalVerificationButtonTitle"
    //     0x60a698: ldr             x2, [x2, #0xac0]
    // 0x60a69c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60a69c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60a6a0: r0 = text()
    //     0x60a6a0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x60a6a4: stur            x0, [fp, #-0x18]
    // 0x60a6a8: r1 = LoadStaticField(0x176c)
    //     0x60a6a8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x60a6ac: ldr             x1, [x1, #0x2ed8]
    //     0x60a6b0: add             x2, PP, #0x54, lsl #12  ; [pp+0x54ac8] "pinReset.conversationalVerificationButtonSubtitle"
    //     0x60a6b4: ldr             x2, [x2, #0xac8]
    // 0x60a6b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60a6b8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60a6bc: r0 = text()
    //     0x60a6bc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x60a6c0: ldur            x2, [fp, #-0x10]
    // 0x60a6c4: r1 = Function '<anonymous closure>':.
    //     0x60a6c4: add             x1, PP, #0x54, lsl #12  ; [pp+0x54ad0] AnonymousClosure: (0x60a80c), in [package:bkash_next/ui/main/onboarding/pin_reset_option/pin_reset_flow_option_select_page.dart] _PinResetFlowOptionSelectPageState::_buildBody (0x60a3ec)
    //     0x60a6c8: ldr             x1, [x1, #0xad0]
    // 0x60a6cc: stur            x0, [fp, #-0x10]
    // 0x60a6d0: r0 = AllocateClosure()
    //     0x60a6d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x60a6d4: stur            x0, [fp, #-0x20]
    // 0x60a6d8: r0 = PinResetFlowSelectButtonWidget()
    //     0x60a6d8: bl              #0x60a800  ; AllocatePinResetFlowSelectButtonWidgetStub -> PinResetFlowSelectButtonWidget (size=0x40)
    // 0x60a6dc: mov             x2, x0
    // 0x60a6e0: ldur            x0, [fp, #-0x20]
    // 0x60a6e4: stur            x2, [fp, #-0x28]
    // 0x60a6e8: StoreField: r2->field_f = r0
    //     0x60a6e8: stur            x0, [x2, #0xf]
    // 0x60a6ec: ldur            x0, [fp, #-0x18]
    // 0x60a6f0: ArrayStore: r2[0] = r0  ; List_8
    //     0x60a6f0: stur            x0, [x2, #0x17]
    // 0x60a6f4: r0 = "assets/conversation/conversation_logo.svg"
    //     0x60a6f4: add             x0, PP, #0x54, lsl #12  ; [pp+0x54ad8] "assets/conversation/conversation_logo.svg"
    //     0x60a6f8: ldr             x0, [x0, #0xad8]
    // 0x60a6fc: StoreField: r2->field_27 = r0
    //     0x60a6fc: stur            x0, [x2, #0x27]
    // 0x60a700: d0 = 44.000000
    //     0x60a700: add             x17, PP, #0x50, lsl #12  ; [pp+0x50e10] IMM: double(44) from 0x4046000000000000
    //     0x60a704: ldr             d0, [x17, #0xe10]
    // 0x60a708: StoreField: r2->field_37 = d0
    //     0x60a708: stur            d0, [x2, #0x37]
    // 0x60a70c: ldur            x0, [fp, #-0x10]
    // 0x60a710: StoreField: r2->field_1f = r0
    //     0x60a710: stur            x0, [x2, #0x1f]
    // 0x60a714: r0 = Instance_EdgeInsets
    //     0x60a714: add             x0, PP, #0x54, lsl #12  ; [pp+0x54aa8] Obj!EdgeInsets@14450bb1
    //     0x60a718: ldr             x0, [x0, #0xaa8]
    // 0x60a71c: StoreField: r2->field_2f = r0
    //     0x60a71c: stur            x0, [x2, #0x2f]
    // 0x60a720: ldur            x0, [fp, #-8]
    // 0x60a724: LoadField: r1 = r0->field_f
    //     0x60a724: ldur            x1, [x0, #0xf]
    // 0x60a728: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x60a728: ldur            x3, [x0, #0x17]
    // 0x60a72c: LoadField: r4 = r3->field_f
    //     0x60a72c: ldur            x4, [x3, #0xf]
    // 0x60a730: asr             x3, x1, #1
    // 0x60a734: stur            x3, [fp, #-0x50]
    // 0x60a738: asr             x1, x4, #1
    // 0x60a73c: cmp             x3, x1
    // 0x60a740: b.ne            #0x60a74c
    // 0x60a744: mov             x1, x0
    // 0x60a748: r0 = _growToNextCapacity()
    //     0x60a748: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x60a74c: ldur            x2, [fp, #-8]
    // 0x60a750: ldur            x3, [fp, #-0x50]
    // 0x60a754: add             x0, x3, #1
    // 0x60a758: lsl             x1, x0, #1
    // 0x60a75c: StoreField: r2->field_f = r1
    //     0x60a75c: stur            x1, [x2, #0xf]
    // 0x60a760: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x60a760: ldur            x1, [x2, #0x17]
    // 0x60a764: ldur            x0, [fp, #-0x28]
    // 0x60a768: add             x25, x1, x3, lsl #3
    // 0x60a76c: add             x25, x25, #0x17
    // 0x60a770: str             x0, [x25]
    // 0x60a774: tbz             w0, #0, #0x60a790
    // 0x60a778: ldurb           w16, [x1, #-1]
    // 0x60a77c: ldurb           w17, [x0, #-1]
    // 0x60a780: and             x16, x17, x16, lsr #2
    // 0x60a784: tst             x16, HEAP, lsr #32
    // 0x60a788: b.eq            #0x60a790
    // 0x60a78c: r0 = ArrayWriteBarrier()
    //     0x60a78c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x60a790: b               #0x60a798
    // 0x60a794: ldur            x2, [fp, #-8]
    // 0x60a798: r0 = Column()
    //     0x60a798: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x60a79c: r1 = Instance_Axis
    //     0x60a79c: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x60a7a0: ArrayStore: r0[0] = r1  ; List_8
    //     0x60a7a0: stur            x1, [x0, #0x17]
    // 0x60a7a4: r1 = Instance_MainAxisAlignment
    //     0x60a7a4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x60a7a8: ldr             x1, [x1, #0x460]
    // 0x60a7ac: StoreField: r0->field_1f = r1
    //     0x60a7ac: stur            x1, [x0, #0x1f]
    // 0x60a7b0: r1 = Instance_MainAxisSize
    //     0x60a7b0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x60a7b4: ldr             x1, [x1, #0xa28]
    // 0x60a7b8: StoreField: r0->field_27 = r1
    //     0x60a7b8: stur            x1, [x0, #0x27]
    // 0x60a7bc: r1 = Instance_CrossAxisAlignment
    //     0x60a7bc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x60a7c0: ldr             x1, [x1, #0x470]
    // 0x60a7c4: StoreField: r0->field_2f = r1
    //     0x60a7c4: stur            x1, [x0, #0x2f]
    // 0x60a7c8: r1 = Instance_VerticalDirection
    //     0x60a7c8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x60a7cc: ldr             x1, [x1, #0x478]
    // 0x60a7d0: StoreField: r0->field_3f = r1
    //     0x60a7d0: stur            x1, [x0, #0x3f]
    // 0x60a7d4: r1 = Instance_Clip
    //     0x60a7d4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x60a7d8: ldr             x1, [x1, #0x480]
    // 0x60a7dc: StoreField: r0->field_4f = r1
    //     0x60a7dc: stur            x1, [x0, #0x4f]
    // 0x60a7e0: StoreField: r0->field_57 = rZR
    //     0x60a7e0: stur            xzr, [x0, #0x57]
    // 0x60a7e4: ldur            x1, [fp, #-8]
    // 0x60a7e8: StoreField: r0->field_f = r1
    //     0x60a7e8: stur            x1, [x0, #0xf]
    // 0x60a7ec: LeaveFrame
    //     0x60a7ec: mov             SP, fp
    //     0x60a7f0: ldp             fp, lr, [SP], #0x10
    // 0x60a7f4: ret
    //     0x60a7f4: ret             
    // 0x60a7f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60a7f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60a7fc: b               #0x60a408
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x60a80c, size: 0x8c
    // 0x60a80c: EnterFrame
    //     0x60a80c: stp             fp, lr, [SP, #-0x10]!
    //     0x60a810: mov             fp, SP
    // 0x60a814: AllocStack(0x28)
    //     0x60a814: sub             SP, SP, #0x28
    // 0x60a818: ldr             x0, [fp, #0x10]
    // 0x60a81c: LoadField: r1 = r0->field_27
    //     0x60a81c: ldur            x1, [x0, #0x27]
    // 0x60a820: stur            x1, [fp, #-8]
    // 0x60a824: CheckStackOverflow
    //     0x60a824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60a828: cmp             SP, x16
    //     0x60a82c: b.ls            #0x60a88c
    // 0x60a830: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x60a830: ldur            x0, [x1, #0x17]
    // 0x60a834: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x60a834: ldur            x2, [x0, #0x17]
    // 0x60a838: cmp             x2, NULL
    // 0x60a83c: b.eq            #0x60a894
    // 0x60a840: r16 = <Object?>
    //     0x60a840: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x60a844: stp             x2, x16, [SP, #0x10]
    // 0x60a848: r16 = "conversation_screen"
    //     0x60a848: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b460] "conversation_screen"
    //     0x60a84c: ldr             x16, [x16, #0x460]
    // 0x60a850: r30 = Instance_ConversationArguments
    //     0x60a850: add             lr, PP, #0x54, lsl #12  ; [pp+0x54ae0] Obj!ConversationArguments@1447b671
    //     0x60a854: ldr             lr, [lr, #0xae0]
    // 0x60a858: stp             lr, x16, [SP]
    // 0x60a85c: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x60a85c: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x60a860: ldr             x4, [x4, #0xf58]
    // 0x60a864: r0 = pushNamed()
    //     0x60a864: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x60a868: ldur            x0, [fp, #-8]
    // 0x60a86c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x60a86c: ldur            x1, [x0, #0x17]
    // 0x60a870: r2 = "TapOnConversationVerificationCard"
    //     0x60a870: add             x2, PP, #0x54, lsl #12  ; [pp+0x54ae8] "TapOnConversationVerificationCard"
    //     0x60a874: ldr             x2, [x2, #0xae8]
    // 0x60a878: r0 = _sendEventForAssistedPinResetBottomSheetOpen()
    //     0x60a878: bl              #0x60a898  ; [package:bkash_next/ui/main/onboarding/pin_reset_option/pin_reset_flow_option_select_page.dart] _PinResetFlowOptionSelectPageState::_sendEventForAssistedPinResetBottomSheetOpen
    // 0x60a87c: r0 = Null
    //     0x60a87c: mov             x0, NULL
    // 0x60a880: LeaveFrame
    //     0x60a880: mov             SP, fp
    //     0x60a884: ldp             fp, lr, [SP], #0x10
    // 0x60a888: ret
    //     0x60a888: ret             
    // 0x60a88c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60a88c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60a890: b               #0x60a830
    // 0x60a894: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x60a894: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _sendEventForAssistedPinResetBottomSheetOpen(/* No info */) {
    // ** addr: 0x60a898, size: 0x98
    // 0x60a898: EnterFrame
    //     0x60a898: stp             fp, lr, [SP, #-0x10]!
    //     0x60a89c: mov             fp, SP
    // 0x60a8a0: AllocStack(0x20)
    //     0x60a8a0: sub             SP, SP, #0x20
    // 0x60a8a4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x60a8a4: stur            x2, [fp, #-8]
    // 0x60a8a8: CheckStackOverflow
    //     0x60a8a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60a8ac: cmp             SP, x16
    //     0x60a8b0: b.ls            #0x60a928
    // 0x60a8b4: r0 = sharedInstance()
    //     0x60a8b4: bl              #0xfac9c  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::sharedInstance
    // 0x60a8b8: LoadField: r3 = r0->field_97
    //     0x60a8b8: ldur            x3, [x0, #0x97]
    // 0x60a8bc: stur            x3, [fp, #-0x10]
    // 0x60a8c0: cmp             x3, NULL
    // 0x60a8c4: b.eq            #0x60a918
    // 0x60a8c8: ldur            x0, [fp, #-8]
    // 0x60a8cc: r1 = Null
    //     0x60a8cc: mov             x1, NULL
    // 0x60a8d0: r2 = 8
    //     0x60a8d0: movz            x2, #0x8
    // 0x60a8d4: r0 = AllocateArray()
    //     0x60a8d4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x60a8d8: r16 = "action"
    //     0x60a8d8: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x60a8dc: ArrayStore: r0[0] = r16  ; List_8
    //     0x60a8dc: stur            x16, [x0, #0x17]
    // 0x60a8e0: ldur            x1, [fp, #-8]
    // 0x60a8e4: StoreField: r0->field_1f = r1
    //     0x60a8e4: stur            x1, [x0, #0x1f]
    // 0x60a8e8: r16 = "screen"
    //     0x60a8e8: add             x16, PP, #0x54, lsl #12  ; [pp+0x54af0] "screen"
    //     0x60a8ec: ldr             x16, [x16, #0xaf0]
    // 0x60a8f0: StoreField: r0->field_27 = r16
    //     0x60a8f0: stur            x16, [x0, #0x27]
    // 0x60a8f4: r16 = "pin_reset_flow_option"
    //     0x60a8f4: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b470] "pin_reset_flow_option"
    //     0x60a8f8: ldr             x16, [x16, #0x470]
    // 0x60a8fc: StoreField: r0->field_2f = r16
    //     0x60a8fc: stur            x16, [x0, #0x2f]
    // 0x60a900: r16 = <String, dynamic>
    //     0x60a900: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x60a904: stp             x0, x16, [SP]
    // 0x60a908: r0 = Map._fromLiteral()
    //     0x60a908: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x60a90c: ldur            x1, [fp, #-0x10]
    // 0x60a910: mov             x2, x0
    // 0x60a914: r0 = trackBkashAssistantEvents()
    //     0x60a914: bl              #0x3fc0e4  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackBkashAssistantEvents
    // 0x60a918: r0 = Null
    //     0x60a918: mov             x0, NULL
    // 0x60a91c: LeaveFrame
    //     0x60a91c: mov             SP, fp
    //     0x60a920: ldp             fp, lr, [SP], #0x10
    // 0x60a924: ret
    //     0x60a924: ret             
    // 0x60a928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60a928: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60a92c: b               #0x60a8b4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x60a930, size: 0x80
    // 0x60a930: EnterFrame
    //     0x60a930: stp             fp, lr, [SP, #-0x10]!
    //     0x60a934: mov             fp, SP
    // 0x60a938: AllocStack(0x20)
    //     0x60a938: sub             SP, SP, #0x20
    // 0x60a93c: ldr             x0, [fp, #0x10]
    // 0x60a940: LoadField: r1 = r0->field_27
    //     0x60a940: ldur            x1, [x0, #0x27]
    // 0x60a944: stur            x1, [fp, #-8]
    // 0x60a948: CheckStackOverflow
    //     0x60a948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60a94c: cmp             SP, x16
    //     0x60a950: b.ls            #0x60a9a4
    // 0x60a954: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x60a954: ldur            x0, [x1, #0x17]
    // 0x60a958: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x60a958: ldur            x2, [x0, #0x17]
    // 0x60a95c: cmp             x2, NULL
    // 0x60a960: b.eq            #0x60a9ac
    // 0x60a964: r16 = <Object?>
    //     0x60a964: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x60a968: stp             x2, x16, [SP, #8]
    // 0x60a96c: r16 = "/forgot_pin"
    //     0x60a96c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b0b0] "/forgot_pin"
    //     0x60a970: ldr             x16, [x16, #0xb0]
    // 0x60a974: str             x16, [SP]
    // 0x60a978: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x60a978: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x60a97c: r0 = pushNamed()
    //     0x60a97c: bl              #0x2fd724  ; [package:flutter/src/widgets/navigator.dart] Navigator::pushNamed
    // 0x60a980: ldur            x0, [fp, #-8]
    // 0x60a984: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x60a984: ldur            x1, [x0, #0x17]
    // 0x60a988: r2 = "TapOnFaceVerificationCard"
    //     0x60a988: add             x2, PP, #0x54, lsl #12  ; [pp+0x54b10] "TapOnFaceVerificationCard"
    //     0x60a98c: ldr             x2, [x2, #0xb10]
    // 0x60a990: r0 = _sendEventForAssistedPinResetBottomSheetOpen()
    //     0x60a990: bl              #0x60a898  ; [package:bkash_next/ui/main/onboarding/pin_reset_option/pin_reset_flow_option_select_page.dart] _PinResetFlowOptionSelectPageState::_sendEventForAssistedPinResetBottomSheetOpen
    // 0x60a994: r0 = Null
    //     0x60a994: mov             x0, NULL
    // 0x60a998: LeaveFrame
    //     0x60a998: mov             SP, fp
    //     0x60a99c: ldp             fp, lr, [SP], #0x10
    // 0x60a9a0: ret
    //     0x60a9a0: ret             
    // 0x60a9a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60a9a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60a9a8: b               #0x60a954
    // 0x60a9ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x60a9ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9398, size: 0x10, field offset: 0x10
//   const constructor, 
class PinResetFlowOptionSelectPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfa960, size: 0x24
    // 0xbfa960: EnterFrame
    //     0xbfa960: stp             fp, lr, [SP, #-0x10]!
    //     0xbfa964: mov             fp, SP
    // 0xbfa968: mov             x0, x1
    // 0xbfa96c: r1 = <PinResetFlowOptionSelectPage>
    //     0xbfa96c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47bb0] TypeArguments: <PinResetFlowOptionSelectPage>
    //     0xbfa970: ldr             x1, [x1, #0xbb0]
    // 0xbfa974: r0 = _PinResetFlowOptionSelectPageState()
    //     0xbfa974: bl              #0xbfa984  ; Allocate_PinResetFlowOptionSelectPageStateStub -> _PinResetFlowOptionSelectPageState (size=0x20)
    // 0xbfa978: LeaveFrame
    //     0xbfa978: mov             SP, fp
    //     0xbfa97c: ldp             fp, lr, [SP], #0x10
    // 0xbfa980: ret
    //     0xbfa980: ret             
  }
}
