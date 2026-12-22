// lib: , url: package:bkash_next/ui/main/self_registration/self_registration_selection_page.dart

// class id: 1051063, size: 0x8
class :: {
}

// class id: 6270, size: 0x28, field offset: 0x20
class _SelfRegistrationSelectionState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x66bf98, size: 0x10c
    // 0x66bf98: EnterFrame
    //     0x66bf98: stp             fp, lr, [SP, #-0x10]!
    //     0x66bf9c: mov             fp, SP
    // 0x66bfa0: AllocStack(0x18)
    //     0x66bfa0: sub             SP, SP, #0x18
    // 0x66bfa4: SetupParameters(_SelfRegistrationSelectionState this /* r1 => r1, fp-0x8 */)
    //     0x66bfa4: stur            x1, [fp, #-8]
    // 0x66bfa8: r1 = 1
    //     0x66bfa8: movz            x1, #0x1
    // 0x66bfac: r0 = AllocateContext()
    //     0x66bfac: bl              #0x136de9c  ; AllocateContextStub
    // 0x66bfb0: mov             x1, x0
    // 0x66bfb4: ldur            x0, [fp, #-8]
    // 0x66bfb8: ArrayStore: r1[0] = r0  ; List_8
    //     0x66bfb8: stur            x0, [x1, #0x17]
    // 0x66bfbc: LoadField: r3 = r0->field_1f
    //     0x66bfbc: ldur            x3, [x0, #0x1f]
    // 0x66bfc0: mov             x2, x1
    // 0x66bfc4: stur            x3, [fp, #-0x10]
    // 0x66bfc8: r1 = Function '<anonymous closure>':.
    //     0x66bfc8: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e1e0] AnonymousClosure: (0x66c0f0), in [package:bkash_next/ui/main/self_registration/self_registration_selection_page.dart] _SelfRegistrationSelectionState::build (0x66bf98)
    //     0x66bfcc: ldr             x1, [x1, #0x1e0]
    // 0x66bfd0: r0 = AllocateClosure()
    //     0x66bfd0: bl              #0x136e268  ; AllocateClosureStub
    // 0x66bfd4: r1 = <YouthSdkSettingsCubit, YouthSdkSettingsState>
    //     0x66bfd4: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e1e8] TypeArguments: <YouthSdkSettingsCubit, YouthSdkSettingsState>
    //     0x66bfd8: ldr             x1, [x1, #0x1e8]
    // 0x66bfdc: stur            x0, [fp, #-8]
    // 0x66bfe0: r0 = BlocBuilder()
    //     0x66bfe0: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x66bfe4: mov             x1, x0
    // 0x66bfe8: ldur            x0, [fp, #-8]
    // 0x66bfec: stur            x1, [fp, #-0x18]
    // 0x66bff0: StoreField: r1->field_27 = r0
    //     0x66bff0: stur            x0, [x1, #0x27]
    // 0x66bff4: ldur            x0, [fp, #-0x10]
    // 0x66bff8: ArrayStore: r1[0] = r0  ; List_8
    //     0x66bff8: stur            x0, [x1, #0x17]
    // 0x66bffc: r0 = Padding()
    //     0x66bffc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x66c000: mov             x1, x0
    // 0x66c004: r0 = Instance_EdgeInsets
    //     0x66c004: add             x0, PP, #0x54, lsl #12  ; [pp+0x54a48] Obj!EdgeInsets@14450c11
    //     0x66c008: ldr             x0, [x0, #0xa48]
    // 0x66c00c: stur            x1, [fp, #-8]
    // 0x66c010: ArrayStore: r1[0] = r0  ; List_8
    //     0x66c010: stur            x0, [x1, #0x17]
    // 0x66c014: ldur            x0, [fp, #-0x18]
    // 0x66c018: StoreField: r1->field_f = r0
    //     0x66c018: stur            x0, [x1, #0xf]
    // 0x66c01c: r0 = SingleChildScrollView()
    //     0x66c01c: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0x66c020: mov             x1, x0
    // 0x66c024: r0 = Instance_Axis
    //     0x66c024: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x66c028: stur            x1, [fp, #-0x10]
    // 0x66c02c: StoreField: r1->field_f = r0
    //     0x66c02c: stur            x0, [x1, #0xf]
    // 0x66c030: r0 = false
    //     0x66c030: add             x0, NULL, #0x30  ; false
    // 0x66c034: ArrayStore: r1[0] = r0  ; List_8
    //     0x66c034: stur            x0, [x1, #0x17]
    // 0x66c038: ldur            x2, [fp, #-8]
    // 0x66c03c: StoreField: r1->field_3f = r2
    //     0x66c03c: stur            x2, [x1, #0x3f]
    // 0x66c040: r2 = Instance_DragStartBehavior
    //     0x66c040: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x66c044: StoreField: r1->field_47 = r2
    //     0x66c044: stur            x2, [x1, #0x47]
    // 0x66c048: r2 = Instance_Clip
    //     0x66c048: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x66c04c: ldr             x2, [x2, #0x488]
    // 0x66c050: StoreField: r1->field_4f = r2
    //     0x66c050: stur            x2, [x1, #0x4f]
    // 0x66c054: r2 = Instance_HitTestBehavior
    //     0x66c054: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x66c058: ldr             x2, [x2, #0x490]
    // 0x66c05c: StoreField: r1->field_57 = r2
    //     0x66c05c: stur            x2, [x1, #0x57]
    // 0x66c060: r0 = BaseFeatureLayout()
    //     0x66c060: bl              #0x44df7c  ; AllocateBaseFeatureLayoutStub -> BaseFeatureLayout (size=0x70)
    // 0x66c064: ldur            x1, [fp, #-0x10]
    // 0x66c068: ArrayStore: r0[0] = r1  ; List_8
    //     0x66c068: stur            x1, [x0, #0x17]
    // 0x66c06c: r1 = ""
    //     0x66c06c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x66c070: StoreField: r0->field_f = r1
    //     0x66c070: stur            x1, [x0, #0xf]
    // 0x66c074: r1 = true
    //     0x66c074: add             x1, NULL, #0x20  ; true
    // 0x66c078: StoreField: r0->field_27 = r1
    //     0x66c078: stur            x1, [x0, #0x27]
    // 0x66c07c: r2 = false
    //     0x66c07c: add             x2, NULL, #0x30  ; false
    // 0x66c080: StoreField: r0->field_2f = r2
    //     0x66c080: stur            x2, [x0, #0x2f]
    // 0x66c084: StoreField: r0->field_37 = r1
    //     0x66c084: stur            x1, [x0, #0x37]
    // 0x66c088: StoreField: r0->field_3f = r2
    //     0x66c088: stur            x2, [x0, #0x3f]
    // 0x66c08c: r1 = Instance_Color
    //     0x66c08c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a70] Obj!Color@14501071
    //     0x66c090: ldr             x1, [x1, #0xa70]
    // 0x66c094: StoreField: r0->field_5f = r1
    //     0x66c094: stur            x1, [x0, #0x5f]
    // 0x66c098: LeaveFrame
    //     0x66c098: mov             SP, fp
    //     0x66c09c: ldp             fp, lr, [SP], #0x10
    // 0x66c0a0: ret
    //     0x66c0a0: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, YouthSdkSettingsState) {
    // ** addr: 0x66c0f0, size: 0x88
    // 0x66c0f0: EnterFrame
    //     0x66c0f0: stp             fp, lr, [SP, #-0x10]!
    //     0x66c0f4: mov             fp, SP
    // 0x66c0f8: AllocStack(0x8)
    //     0x66c0f8: sub             SP, SP, #8
    // 0x66c0fc: ldr             x0, [fp, #0x20]
    // 0x66c100: LoadField: r1 = r0->field_27
    //     0x66c100: ldur            x1, [x0, #0x27]
    // 0x66c104: CheckStackOverflow
    //     0x66c104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66c108: cmp             SP, x16
    //     0x66c10c: b.ls            #0x66c170
    // 0x66c110: ldr             x0, [fp, #0x10]
    // 0x66c114: r2 = LoadClassIdInstr(r0)
    //     0x66c114: ldur            x2, [x0, #-1]
    //     0x66c118: ubfx            x2, x2, #0xc, #0x14
    // 0x66c11c: r17 = 15840
    //     0x66c11c: movz            x17, #0x3de0
    // 0x66c120: cmp             x2, x17
    // 0x66c124: b.eq            #0x66c14c
    // 0x66c128: r0 = Container()
    //     0x66c128: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x66c12c: mov             x1, x0
    // 0x66c130: stur            x0, [fp, #-8]
    // 0x66c134: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x66c134: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x66c138: r0 = Container()
    //     0x66c138: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x66c13c: ldur            x0, [fp, #-8]
    // 0x66c140: LeaveFrame
    //     0x66c140: mov             SP, fp
    //     0x66c144: ldp             fp, lr, [SP], #0x10
    // 0x66c148: ret
    //     0x66c148: ret             
    // 0x66c14c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x66c14c: ldur            x2, [x1, #0x17]
    // 0x66c150: LoadField: r1 = r0->field_7
    //     0x66c150: ldur            x1, [x0, #7]
    // 0x66c154: mov             x16, x1
    // 0x66c158: mov             x1, x2
    // 0x66c15c: mov             x2, x16
    // 0x66c160: r0 = _buildBody()
    //     0x66c160: bl              #0x66c178  ; [package:bkash_next/ui/main/self_registration/self_registration_selection_page.dart] _SelfRegistrationSelectionState::_buildBody
    // 0x66c164: LeaveFrame
    //     0x66c164: mov             SP, fp
    //     0x66c168: ldp             fp, lr, [SP], #0x10
    // 0x66c16c: ret
    //     0x66c16c: ret             
    // 0x66c170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66c170: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66c174: b               #0x66c110
  }
  _ _buildBody(/* No info */) {
    // ** addr: 0x66c178, size: 0x35c
    // 0x66c178: EnterFrame
    //     0x66c178: stp             fp, lr, [SP, #-0x10]!
    //     0x66c17c: mov             fp, SP
    // 0x66c180: AllocStack(0x48)
    //     0x66c180: sub             SP, SP, #0x48
    // 0x66c184: SetupParameters(_SelfRegistrationSelectionState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x66c184: mov             x0, x1
    //     0x66c188: stur            x1, [fp, #-8]
    //     0x66c18c: stur            x2, [fp, #-0x10]
    // 0x66c190: CheckStackOverflow
    //     0x66c190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66c194: cmp             SP, x16
    //     0x66c198: b.ls            #0x66c4cc
    // 0x66c19c: r0 = Padding()
    //     0x66c19c: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x66c1a0: mov             x1, x0
    // 0x66c1a4: r0 = Instance_EdgeInsets
    //     0x66c1a4: add             x0, PP, #0x63, lsl #12  ; [pp+0x63ae0] Obj!EdgeInsets@14450b81
    //     0x66c1a8: ldr             x0, [x0, #0xae0]
    // 0x66c1ac: stur            x1, [fp, #-0x18]
    // 0x66c1b0: ArrayStore: r1[0] = r0  ; List_8
    //     0x66c1b0: stur            x0, [x1, #0x17]
    // 0x66c1b4: r0 = Instance_OnboardingBkashLogo
    //     0x66c1b4: add             x0, PP, #0x64, lsl #12  ; [pp+0x646d8] Obj!OnboardingBkashLogo@1447a991
    //     0x66c1b8: ldr             x0, [x0, #0x6d8]
    // 0x66c1bc: StoreField: r1->field_f = r0
    //     0x66c1bc: stur            x0, [x1, #0xf]
    // 0x66c1c0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x66c1c4: ldr             x0, [x0, #0x2ed8]
    // 0x66c1c8: r16 = Sentinel
    //     0x66c1c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x66c1cc: cmp             x0, x16
    // 0x66c1d0: b.ne            #0x66c1e0
    // 0x66c1d4: r2 = allTranslations
    //     0x66c1d4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x66c1d8: ldr             x2, [x2, #0x5f0]
    // 0x66c1dc: r0 = InitLateStaticField()
    //     0x66c1dc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x66c1e0: mov             x1, x0
    // 0x66c1e4: r2 = "selfRegistration.verify"
    //     0x66c1e4: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e1f0] "selfRegistration.verify"
    //     0x66c1e8: ldr             x2, [x2, #0x1f0]
    // 0x66c1ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x66c1ec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x66c1f0: r0 = text()
    //     0x66c1f0: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x66c1f4: stur            x0, [fp, #-0x20]
    // 0x66c1f8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x66c1fc: ldr             x0, [x0, #0x1f08]
    // 0x66c200: r16 = Sentinel
    //     0x66c200: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x66c204: cmp             x0, x16
    // 0x66c208: b.ne            #0x66c218
    // 0x66c20c: r2 = medium24greyishBrown
    //     0x66c20c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54a60] Field <TextStyles.medium24greyishBrown>: static late final (offset: 0x1f08)
    //     0x66c210: ldr             x2, [x2, #0xa60]
    // 0x66c214: r0 = InitLateFinalStaticField()
    //     0x66c214: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x66c218: stur            x0, [fp, #-0x28]
    // 0x66c21c: r0 = Medium24GreyishBrown()
    //     0x66c21c: bl              #0x6000e8  ; AllocateMedium24GreyishBrownStub -> Medium24GreyishBrown (size=0x98)
    // 0x66c220: mov             x3, x0
    // 0x66c224: ldur            x0, [fp, #-0x20]
    // 0x66c228: stur            x3, [fp, #-0x30]
    // 0x66c22c: StoreField: r3->field_f = r0
    //     0x66c22c: stur            x0, [x3, #0xf]
    // 0x66c230: ldur            x0, [fp, #-0x28]
    // 0x66c234: StoreField: r3->field_1f = r0
    //     0x66c234: stur            x0, [x3, #0x1f]
    // 0x66c238: r1 = LoadStaticField(0x176c)
    //     0x66c238: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x66c23c: ldr             x1, [x1, #0x2ed8]
    //     0x66c240: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e1f8] "selfRegistration.identity"
    //     0x66c244: ldr             x2, [x2, #0x1f8]
    // 0x66c248: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x66c248: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x66c24c: r0 = text()
    //     0x66c24c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x66c250: stur            x0, [fp, #-0x20]
    // 0x66c254: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x66c258: ldr             x0, [x0, #0x1f00]
    // 0x66c25c: r16 = Sentinel
    //     0x66c25c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x66c260: cmp             x0, x16
    // 0x66c264: b.ne            #0x66c274
    // 0x66c268: r2 = light24greyishBrown
    //     0x66c268: add             x2, PP, #0x54, lsl #12  ; [pp+0x54a70] Field <TextStyles.light24greyishBrown>: static late final (offset: 0x1f00)
    //     0x66c26c: ldr             x2, [x2, #0xa70]
    // 0x66c270: r0 = InitLateFinalStaticField()
    //     0x66c270: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x66c274: stur            x0, [fp, #-0x28]
    // 0x66c278: r0 = Light24GreyishBrown()
    //     0x66c278: bl              #0x6000f4  ; AllocateLight24GreyishBrownStub -> Light24GreyishBrown (size=0x98)
    // 0x66c27c: mov             x3, x0
    // 0x66c280: ldur            x0, [fp, #-0x20]
    // 0x66c284: stur            x3, [fp, #-0x38]
    // 0x66c288: StoreField: r3->field_f = r0
    //     0x66c288: stur            x0, [x3, #0xf]
    // 0x66c28c: ldur            x0, [fp, #-0x28]
    // 0x66c290: StoreField: r3->field_1f = r0
    //     0x66c290: stur            x0, [x3, #0x1f]
    // 0x66c294: r1 = LoadStaticField(0x176c)
    //     0x66c294: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x66c298: ldr             x1, [x1, #0x2ed8]
    //     0x66c29c: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e200] "selfRegistration.idCategory"
    //     0x66c2a0: ldr             x2, [x2, #0x200]
    // 0x66c2a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x66c2a4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x66c2a8: r0 = text()
    //     0x66c2a8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x66c2ac: stur            x0, [fp, #-0x20]
    // 0x66c2b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x66c2b4: ldr             x0, [x0, #0x2110]
    // 0x66c2b8: r16 = Sentinel
    //     0x66c2b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x66c2bc: cmp             x0, x16
    // 0x66c2c0: b.ne            #0x66c2d0
    // 0x66c2c4: r2 = medium14greyishBrown
    //     0x66c2c4: add             x2, PP, #0x54, lsl #12  ; [pp+0x545d8] Field <TextStyles.medium14greyishBrown>: static late final (offset: 0x2110)
    //     0x66c2c8: ldr             x2, [x2, #0x5d8]
    // 0x66c2cc: r0 = InitLateFinalStaticField()
    //     0x66c2cc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x66c2d0: stur            x0, [fp, #-0x28]
    // 0x66c2d4: r0 = Medium14GreyishBrown()
    //     0x66c2d4: bl              #0x430754  ; AllocateMedium14GreyishBrownStub -> Medium14GreyishBrown (size=0x98)
    // 0x66c2d8: mov             x1, x0
    // 0x66c2dc: ldur            x0, [fp, #-0x20]
    // 0x66c2e0: stur            x1, [fp, #-0x40]
    // 0x66c2e4: StoreField: r1->field_f = r0
    //     0x66c2e4: stur            x0, [x1, #0xf]
    // 0x66c2e8: ldur            x0, [fp, #-0x28]
    // 0x66c2ec: StoreField: r1->field_1f = r0
    //     0x66c2ec: stur            x0, [x1, #0x1f]
    // 0x66c2f0: r0 = Padding()
    //     0x66c2f0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x66c2f4: mov             x2, x0
    // 0x66c2f8: r0 = Instance_EdgeInsets
    //     0x66c2f8: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e208] Obj!EdgeInsets@14451211
    //     0x66c2fc: ldr             x0, [x0, #0x208]
    // 0x66c300: stur            x2, [fp, #-0x20]
    // 0x66c304: ArrayStore: r2[0] = r0  ; List_8
    //     0x66c304: stur            x0, [x2, #0x17]
    // 0x66c308: ldur            x0, [fp, #-0x40]
    // 0x66c30c: StoreField: r2->field_f = r0
    //     0x66c30c: stur            x0, [x2, #0xf]
    // 0x66c310: ldur            x0, [fp, #-0x10]
    // 0x66c314: LoadField: r1 = r0->field_7
    //     0x66c314: ldur            x1, [x0, #7]
    // 0x66c318: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x66c318: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x66c31c: r0 = fetchLocalizedText()
    //     0x66c31c: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x66c320: ldur            x2, [fp, #-8]
    // 0x66c324: r1 = Function '_onTapSelfRegistration@4544111315':.
    //     0x66c324: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e210] AnonymousClosure: (0x66ee58), in [package:bkash_next/ui/main/self_registration/self_registration_selection_page.dart] _SelfRegistrationSelectionState::_onTapSelfRegistration (0x66ee8c)
    //     0x66c328: ldr             x1, [x1, #0x210]
    // 0x66c32c: stur            x0, [fp, #-0x28]
    // 0x66c330: r0 = AllocateClosure()
    //     0x66c330: bl              #0x136e268  ; AllocateClosureStub
    // 0x66c334: stur            x0, [fp, #-0x40]
    // 0x66c338: r0 = RegistrationButton()
    //     0x66c338: bl              #0x66c4d4  ; AllocateRegistrationButtonStub -> RegistrationButton (size=0x38)
    // 0x66c33c: mov             x2, x0
    // 0x66c340: ldur            x0, [fp, #-0x40]
    // 0x66c344: stur            x2, [fp, #-0x48]
    // 0x66c348: StoreField: r2->field_f = r0
    //     0x66c348: stur            x0, [x2, #0xf]
    // 0x66c34c: ldur            x0, [fp, #-0x28]
    // 0x66c350: ArrayStore: r2[0] = r0  ; List_8
    //     0x66c350: stur            x0, [x2, #0x17]
    // 0x66c354: r0 = "assets/self_registration/nid_logo.svg"
    //     0x66c354: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e218] "assets/self_registration/nid_logo.svg"
    //     0x66c358: ldr             x0, [x0, #0x218]
    // 0x66c35c: StoreField: r2->field_27 = r0
    //     0x66c35c: stur            x0, [x2, #0x27]
    // 0x66c360: r0 = ""
    //     0x66c360: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x66c364: StoreField: r2->field_1f = r0
    //     0x66c364: stur            x0, [x2, #0x1f]
    // 0x66c368: r0 = Instance_EdgeInsets
    //     0x66c368: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a118] Obj!EdgeInsets@1444f501
    //     0x66c36c: ldr             x0, [x0, #0x118]
    // 0x66c370: StoreField: r2->field_2f = r0
    //     0x66c370: stur            x0, [x2, #0x2f]
    // 0x66c374: ldur            x0, [fp, #-0x10]
    // 0x66c378: LoadField: r1 = r0->field_f
    //     0x66c378: ldur            x1, [x0, #0xf]
    // 0x66c37c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x66c37c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x66c380: r0 = fetchLocalizedText()
    //     0x66c380: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x66c384: mov             x2, x0
    // 0x66c388: ldur            x0, [fp, #-0x10]
    // 0x66c38c: stur            x2, [fp, #-0x28]
    // 0x66c390: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x66c390: ldur            x1, [x0, #0x17]
    // 0x66c394: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x66c394: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x66c398: r0 = fetchLocalizedText()
    //     0x66c398: bl              #0x3036ac  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::fetchLocalizedText
    // 0x66c39c: ldur            x2, [fp, #-8]
    // 0x66c3a0: r1 = Function '_onTapBirthCertificateJourney@4544111315':.
    //     0x66c3a0: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e220] AnonymousClosure: (0x66c4e0), in [package:bkash_next/ui/main/self_registration/self_registration_selection_page.dart] _SelfRegistrationSelectionState::_onTapBirthCertificateJourney (0x66c514)
    //     0x66c3a4: ldr             x1, [x1, #0x220]
    // 0x66c3a8: stur            x0, [fp, #-8]
    // 0x66c3ac: r0 = AllocateClosure()
    //     0x66c3ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x66c3b0: stur            x0, [fp, #-0x10]
    // 0x66c3b4: r0 = RegistrationButton()
    //     0x66c3b4: bl              #0x66c4d4  ; AllocateRegistrationButtonStub -> RegistrationButton (size=0x38)
    // 0x66c3b8: mov             x3, x0
    // 0x66c3bc: ldur            x0, [fp, #-0x10]
    // 0x66c3c0: stur            x3, [fp, #-0x40]
    // 0x66c3c4: StoreField: r3->field_f = r0
    //     0x66c3c4: stur            x0, [x3, #0xf]
    // 0x66c3c8: ldur            x0, [fp, #-0x28]
    // 0x66c3cc: ArrayStore: r3[0] = r0  ; List_8
    //     0x66c3cc: stur            x0, [x3, #0x17]
    // 0x66c3d0: r0 = "assets/self_registration/birth_certificate.svg"
    //     0x66c3d0: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8e228] "assets/self_registration/birth_certificate.svg"
    //     0x66c3d4: ldr             x0, [x0, #0x228]
    // 0x66c3d8: StoreField: r3->field_27 = r0
    //     0x66c3d8: stur            x0, [x3, #0x27]
    // 0x66c3dc: ldur            x0, [fp, #-8]
    // 0x66c3e0: StoreField: r3->field_1f = r0
    //     0x66c3e0: stur            x0, [x3, #0x1f]
    // 0x66c3e4: r0 = Instance_EdgeInsets
    //     0x66c3e4: add             x0, PP, #0x51, lsl #12  ; [pp+0x514b8] Obj!EdgeInsets@1444fd11
    //     0x66c3e8: ldr             x0, [x0, #0x4b8]
    // 0x66c3ec: StoreField: r3->field_2f = r0
    //     0x66c3ec: stur            x0, [x3, #0x2f]
    // 0x66c3f0: r1 = Null
    //     0x66c3f0: mov             x1, NULL
    // 0x66c3f4: r2 = 16
    //     0x66c3f4: movz            x2, #0x10
    // 0x66c3f8: r0 = AllocateArray()
    //     0x66c3f8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x66c3fc: mov             x2, x0
    // 0x66c400: ldur            x0, [fp, #-0x18]
    // 0x66c404: stur            x2, [fp, #-8]
    // 0x66c408: ArrayStore: r2[0] = r0  ; List_8
    //     0x66c408: stur            x0, [x2, #0x17]
    // 0x66c40c: r16 = Instance_SizedBox
    //     0x66c40c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0x66c410: ldr             x16, [x16, #0xa48]
    // 0x66c414: StoreField: r2->field_1f = r16
    //     0x66c414: stur            x16, [x2, #0x1f]
    // 0x66c418: ldur            x0, [fp, #-0x30]
    // 0x66c41c: StoreField: r2->field_27 = r0
    //     0x66c41c: stur            x0, [x2, #0x27]
    // 0x66c420: ldur            x0, [fp, #-0x38]
    // 0x66c424: StoreField: r2->field_2f = r0
    //     0x66c424: stur            x0, [x2, #0x2f]
    // 0x66c428: ldur            x0, [fp, #-0x20]
    // 0x66c42c: StoreField: r2->field_37 = r0
    //     0x66c42c: stur            x0, [x2, #0x37]
    // 0x66c430: ldur            x0, [fp, #-0x48]
    // 0x66c434: StoreField: r2->field_3f = r0
    //     0x66c434: stur            x0, [x2, #0x3f]
    // 0x66c438: r16 = Instance_SizedBox
    //     0x66c438: add             x16, PP, #0x54, lsl #12  ; [pp+0x54ab8] Obj!SizedBox@14476511
    //     0x66c43c: ldr             x16, [x16, #0xab8]
    // 0x66c440: StoreField: r2->field_47 = r16
    //     0x66c440: stur            x16, [x2, #0x47]
    // 0x66c444: ldur            x0, [fp, #-0x40]
    // 0x66c448: StoreField: r2->field_4f = r0
    //     0x66c448: stur            x0, [x2, #0x4f]
    // 0x66c44c: r1 = <Widget>
    //     0x66c44c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x66c450: r0 = AllocateGrowableArray()
    //     0x66c450: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x66c454: mov             x1, x0
    // 0x66c458: ldur            x0, [fp, #-8]
    // 0x66c45c: stur            x1, [fp, #-0x10]
    // 0x66c460: ArrayStore: r1[0] = r0  ; List_8
    //     0x66c460: stur            x0, [x1, #0x17]
    // 0x66c464: r0 = 16
    //     0x66c464: movz            x0, #0x10
    // 0x66c468: StoreField: r1->field_f = r0
    //     0x66c468: stur            x0, [x1, #0xf]
    // 0x66c46c: r0 = Column()
    //     0x66c46c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x66c470: r1 = Instance_Axis
    //     0x66c470: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x66c474: ArrayStore: r0[0] = r1  ; List_8
    //     0x66c474: stur            x1, [x0, #0x17]
    // 0x66c478: r1 = Instance_MainAxisAlignment
    //     0x66c478: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x66c47c: ldr             x1, [x1, #0x460]
    // 0x66c480: StoreField: r0->field_1f = r1
    //     0x66c480: stur            x1, [x0, #0x1f]
    // 0x66c484: r1 = Instance_MainAxisSize
    //     0x66c484: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x66c488: ldr             x1, [x1, #0xa28]
    // 0x66c48c: StoreField: r0->field_27 = r1
    //     0x66c48c: stur            x1, [x0, #0x27]
    // 0x66c490: r1 = Instance_CrossAxisAlignment
    //     0x66c490: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x66c494: ldr             x1, [x1, #0x470]
    // 0x66c498: StoreField: r0->field_2f = r1
    //     0x66c498: stur            x1, [x0, #0x2f]
    // 0x66c49c: r1 = Instance_VerticalDirection
    //     0x66c49c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x66c4a0: ldr             x1, [x1, #0x478]
    // 0x66c4a4: StoreField: r0->field_3f = r1
    //     0x66c4a4: stur            x1, [x0, #0x3f]
    // 0x66c4a8: r1 = Instance_Clip
    //     0x66c4a8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x66c4ac: ldr             x1, [x1, #0x480]
    // 0x66c4b0: StoreField: r0->field_4f = r1
    //     0x66c4b0: stur            x1, [x0, #0x4f]
    // 0x66c4b4: StoreField: r0->field_57 = rZR
    //     0x66c4b4: stur            xzr, [x0, #0x57]
    // 0x66c4b8: ldur            x1, [fp, #-0x10]
    // 0x66c4bc: StoreField: r0->field_f = r1
    //     0x66c4bc: stur            x1, [x0, #0xf]
    // 0x66c4c0: LeaveFrame
    //     0x66c4c0: mov             SP, fp
    //     0x66c4c4: ldp             fp, lr, [SP], #0x10
    // 0x66c4c8: ret
    //     0x66c4c8: ret             
    // 0x66c4cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66c4cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66c4d0: b               #0x66c19c
  }
  [closure] Future<void> _onTapBirthCertificateJourney(dynamic) {
    // ** addr: 0x66c4e0, size: 0x34
    // 0x66c4e0: EnterFrame
    //     0x66c4e0: stp             fp, lr, [SP, #-0x10]!
    //     0x66c4e4: mov             fp, SP
    // 0x66c4e8: ldr             x0, [fp, #0x10]
    // 0x66c4ec: LoadField: r1 = r0->field_27
    //     0x66c4ec: ldur            x1, [x0, #0x27]
    // 0x66c4f0: CheckStackOverflow
    //     0x66c4f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66c4f4: cmp             SP, x16
    //     0x66c4f8: b.ls            #0x66c50c
    // 0x66c4fc: r0 = _onTapBirthCertificateJourney()
    //     0x66c4fc: bl              #0x66c514  ; [package:bkash_next/ui/main/self_registration/self_registration_selection_page.dart] _SelfRegistrationSelectionState::_onTapBirthCertificateJourney
    // 0x66c500: LeaveFrame
    //     0x66c500: mov             SP, fp
    //     0x66c504: ldp             fp, lr, [SP], #0x10
    // 0x66c508: ret
    //     0x66c508: ret             
    // 0x66c50c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66c50c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66c510: b               #0x66c4fc
  }
  _ _onTapBirthCertificateJourney(/* No info */) async {
    // ** addr: 0x66c514, size: 0x70
    // 0x66c514: EnterFrame
    //     0x66c514: stp             fp, lr, [SP, #-0x10]!
    //     0x66c518: mov             fp, SP
    // 0x66c51c: AllocStack(0x18)
    //     0x66c51c: sub             SP, SP, #0x18
    // 0x66c520: SetupParameters(_SelfRegistrationSelectionState this /* r1 => r1, fp-0x10 */)
    //     0x66c520: stur            NULL, [fp, #-8]
    //     0x66c524: stur            x1, [fp, #-0x10]
    // 0x66c528: CheckStackOverflow
    //     0x66c528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66c52c: cmp             SP, x16
    //     0x66c530: b.ls            #0x66c57c
    // 0x66c534: InitAsync() -> Future<void?>
    //     0x66c534: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x66c538: bl              #0x1d29c  ; InitAsyncStub
    // 0x66c53c: r0 = initYouthRegistrationData()
    //     0x66c53c: bl              #0x66c858  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_registration_initiator.dart] YouthRegistrationInitiator::initYouthRegistrationData
    // 0x66c540: mov             x1, x0
    // 0x66c544: stur            x1, [fp, #-0x18]
    // 0x66c548: r0 = Await()
    //     0x66c548: bl              #0x1d044  ; AwaitStub
    // 0x66c54c: ldur            x1, [fp, #-0x10]
    // 0x66c550: r2 = Instance_UserType
    //     0x66c550: add             x2, PP, #0x29, lsl #12  ; [pp+0x290b8] Obj!UserType@1451c7f1
    //     0x66c554: ldr             x2, [x2, #0xb8]
    // 0x66c558: r0 = _navigateToOtpPage()
    //     0x66c558: bl              #0x66c704  ; [package:bkash_next/ui/main/self_registration/self_registration_selection_page.dart] _SelfRegistrationSelectionState::_navigateToOtpPage
    // 0x66c55c: ldur            x1, [fp, #-0x10]
    // 0x66c560: r2 = "tapOnBirthCertificateButton"
    //     0x66c560: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e230] "tapOnBirthCertificateButton"
    //     0x66c564: ldr             x2, [x2, #0x230]
    // 0x66c568: r3 = Instance_AppEvent
    //     0x66c568: add             x3, PP, #0x54, lsl #12  ; [pp+0x54660] Obj!AppEvent@14517c31
    //     0x66c56c: ldr             x3, [x3, #0x660]
    // 0x66c570: r0 = _sendEvent()
    //     0x66c570: bl              #0x66c584  ; [package:bkash_next/ui/main/self_registration/self_registration_selection_page.dart] _SelfRegistrationSelectionState::_sendEvent
    // 0x66c574: r0 = Null
    //     0x66c574: mov             x0, NULL
    // 0x66c578: r0 = ReturnAsyncNotFuture()
    //     0x66c578: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x66c57c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66c57c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66c580: b               #0x66c534
  }
  _ _sendEvent(/* No info */) {
    // ** addr: 0x66c584, size: 0x180
    // 0x66c584: EnterFrame
    //     0x66c584: stp             fp, lr, [SP, #-0x10]!
    //     0x66c588: mov             fp, SP
    // 0x66c58c: AllocStack(0x20)
    //     0x66c58c: sub             SP, SP, #0x20
    // 0x66c590: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x66c590: stur            x2, [fp, #-8]
    // 0x66c594: CheckStackOverflow
    //     0x66c594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66c598: cmp             SP, x16
    //     0x66c59c: b.ls            #0x66c6fc
    // 0x66c5a0: r16 = Instance_AppEvent
    //     0x66c5a0: add             x16, PP, #0x54, lsl #12  ; [pp+0x54660] Obj!AppEvent@14517c31
    //     0x66c5a4: ldr             x16, [x16, #0x660]
    // 0x66c5a8: cmp             x3, x16
    // 0x66c5ac: b.ne            #0x66c654
    // 0x66c5b0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x66c5b4: ldr             x0, [x0, #0x2a98]
    // 0x66c5b8: r16 = Sentinel
    //     0x66c5b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x66c5bc: cmp             x0, x16
    // 0x66c5c0: b.ne            #0x66c5d0
    // 0x66c5c4: r2 = sl
    //     0x66c5c4: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x66c5c8: ldr             x2, [x2, #0x478]
    // 0x66c5cc: r0 = InitLateStaticField()
    //     0x66c5cc: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x66c5d0: r16 = <AppStateBloc>
    //     0x66c5d0: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x66c5d4: ldr             x16, [x16, #0xa60]
    // 0x66c5d8: stp             x0, x16, [SP]
    // 0x66c5dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x66c5dc: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x66c5e0: r0 = call()
    //     0x66c5e0: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x66c5e4: LoadField: r3 = r0->field_97
    //     0x66c5e4: ldur            x3, [x0, #0x97]
    // 0x66c5e8: stur            x3, [fp, #-0x10]
    // 0x66c5ec: cmp             x3, NULL
    // 0x66c5f0: b.eq            #0x66c644
    // 0x66c5f4: ldur            x0, [fp, #-8]
    // 0x66c5f8: r1 = Null
    //     0x66c5f8: mov             x1, NULL
    // 0x66c5fc: r2 = 8
    //     0x66c5fc: movz            x2, #0x8
    // 0x66c600: r0 = AllocateArray()
    //     0x66c600: bl              #0x136ef84  ; AllocateArrayStub
    // 0x66c604: r16 = "screenName"
    //     0x66c604: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x66c608: ldr             x16, [x16, #0x498]
    // 0x66c60c: ArrayStore: r0[0] = r16  ; List_8
    //     0x66c60c: stur            x16, [x0, #0x17]
    // 0x66c610: r16 = "/onboardingPage/self_reg_selection"
    //     0x66c610: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e238] "/onboardingPage/self_reg_selection"
    //     0x66c614: ldr             x16, [x16, #0x238]
    // 0x66c618: StoreField: r0->field_1f = r16
    //     0x66c618: stur            x16, [x0, #0x1f]
    // 0x66c61c: r16 = "action"
    //     0x66c61c: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x66c620: StoreField: r0->field_27 = r16
    //     0x66c620: stur            x16, [x0, #0x27]
    // 0x66c624: ldur            x1, [fp, #-8]
    // 0x66c628: StoreField: r0->field_2f = r1
    //     0x66c628: stur            x1, [x0, #0x2f]
    // 0x66c62c: r16 = <String, dynamic>
    //     0x66c62c: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x66c630: stp             x0, x16, [SP]
    // 0x66c634: r0 = Map._fromLiteral()
    //     0x66c634: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x66c638: ldur            x1, [fp, #-0x10]
    // 0x66c63c: mov             x2, x0
    // 0x66c640: r0 = trackYouthRegistrationEvents()
    //     0x66c640: bl              #0x617238  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackYouthRegistrationEvents
    // 0x66c644: r0 = Null
    //     0x66c644: mov             x0, NULL
    // 0x66c648: LeaveFrame
    //     0x66c648: mov             SP, fp
    //     0x66c64c: ldp             fp, lr, [SP], #0x10
    // 0x66c650: ret
    //     0x66c650: ret             
    // 0x66c654: mov             x1, x2
    // 0x66c658: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x66c65c: ldr             x0, [x0, #0x2a98]
    // 0x66c660: r16 = Sentinel
    //     0x66c660: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x66c664: cmp             x0, x16
    // 0x66c668: b.ne            #0x66c678
    // 0x66c66c: r2 = sl
    //     0x66c66c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0x66c670: ldr             x2, [x2, #0x478]
    // 0x66c674: r0 = InitLateStaticField()
    //     0x66c674: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x66c678: r16 = <AppStateBloc>
    //     0x66c678: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0x66c67c: ldr             x16, [x16, #0xa60]
    // 0x66c680: stp             x0, x16, [SP]
    // 0x66c684: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x66c684: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x66c688: r0 = call()
    //     0x66c688: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0x66c68c: LoadField: r3 = r0->field_97
    //     0x66c68c: ldur            x3, [x0, #0x97]
    // 0x66c690: stur            x3, [fp, #-0x10]
    // 0x66c694: cmp             x3, NULL
    // 0x66c698: b.eq            #0x66c6ec
    // 0x66c69c: ldur            x0, [fp, #-8]
    // 0x66c6a0: r1 = Null
    //     0x66c6a0: mov             x1, NULL
    // 0x66c6a4: r2 = 8
    //     0x66c6a4: movz            x2, #0x8
    // 0x66c6a8: r0 = AllocateArray()
    //     0x66c6a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x66c6ac: r16 = "screenName"
    //     0x66c6ac: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0x66c6b0: ldr             x16, [x16, #0x498]
    // 0x66c6b4: ArrayStore: r0[0] = r16  ; List_8
    //     0x66c6b4: stur            x16, [x0, #0x17]
    // 0x66c6b8: r16 = "/onboardingPage/self_reg_selection"
    //     0x66c6b8: add             x16, PP, #0x8e, lsl #12  ; [pp+0x8e238] "/onboardingPage/self_reg_selection"
    //     0x66c6bc: ldr             x16, [x16, #0x238]
    // 0x66c6c0: StoreField: r0->field_1f = r16
    //     0x66c6c0: stur            x16, [x0, #0x1f]
    // 0x66c6c4: r16 = "action"
    //     0x66c6c4: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0x66c6c8: StoreField: r0->field_27 = r16
    //     0x66c6c8: stur            x16, [x0, #0x27]
    // 0x66c6cc: ldur            x1, [fp, #-8]
    // 0x66c6d0: StoreField: r0->field_2f = r1
    //     0x66c6d0: stur            x1, [x0, #0x2f]
    // 0x66c6d4: r16 = <String, dynamic>
    //     0x66c6d4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0x66c6d8: stp             x0, x16, [SP]
    // 0x66c6dc: r0 = Map._fromLiteral()
    //     0x66c6dc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x66c6e0: ldur            x1, [fp, #-0x10]
    // 0x66c6e4: mov             x2, x0
    // 0x66c6e8: r0 = trackOnboardingEvents()
    //     0x66c6e8: bl              #0x5f3b1c  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackOnboardingEvents
    // 0x66c6ec: r0 = Null
    //     0x66c6ec: mov             x0, NULL
    // 0x66c6f0: LeaveFrame
    //     0x66c6f0: mov             SP, fp
    //     0x66c6f4: ldp             fp, lr, [SP], #0x10
    // 0x66c6f8: ret
    //     0x66c6f8: ret             
    // 0x66c6fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66c6fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66c700: b               #0x66c5a0
  }
  _ _navigateToOtpPage(/* No info */) {
    // ** addr: 0x66c704, size: 0xbc
    // 0x66c704: EnterFrame
    //     0x66c704: stp             fp, lr, [SP, #-0x10]!
    //     0x66c708: mov             fp, SP
    // 0x66c70c: AllocStack(0x30)
    //     0x66c70c: sub             SP, SP, #0x30
    // 0x66c710: SetupParameters(_SelfRegistrationSelectionState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x66c710: stur            x1, [fp, #-8]
    //     0x66c714: stur            x2, [fp, #-0x10]
    // 0x66c718: CheckStackOverflow
    //     0x66c718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66c71c: cmp             SP, x16
    //     0x66c720: b.ls            #0x66c7b4
    // 0x66c724: r1 = 2
    //     0x66c724: movz            x1, #0x2
    // 0x66c728: r0 = AllocateContext()
    //     0x66c728: bl              #0x136de9c  ; AllocateContextStub
    // 0x66c72c: mov             x2, x0
    // 0x66c730: ldur            x0, [fp, #-8]
    // 0x66c734: stur            x2, [fp, #-0x18]
    // 0x66c738: ArrayStore: r2[0] = r0  ; List_8
    //     0x66c738: stur            x0, [x2, #0x17]
    // 0x66c73c: ldur            x1, [fp, #-0x10]
    // 0x66c740: StoreField: r2->field_1f = r1
    //     0x66c740: stur            x1, [x2, #0x1f]
    // 0x66c744: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x66c744: ldur            x1, [x0, #0x17]
    // 0x66c748: cmp             x1, NULL
    // 0x66c74c: b.eq            #0x66c7bc
    // 0x66c750: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x66c750: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x66c754: r0 = of()
    //     0x66c754: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x66c758: ldur            x2, [fp, #-0x18]
    // 0x66c75c: r1 = Function '<anonymous closure>':.
    //     0x66c75c: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e240] AnonymousClosure: (0x66c7c0), in [package:bkash_next/ui/main/self_registration/self_registration_selection_page.dart] _SelfRegistrationSelectionState::_navigateToOtpPage (0x66c704)
    //     0x66c760: ldr             x1, [x1, #0x240]
    // 0x66c764: stur            x0, [fp, #-8]
    // 0x66c768: r0 = AllocateClosure()
    //     0x66c768: bl              #0x136e268  ; AllocateClosureStub
    // 0x66c76c: r1 = Null
    //     0x66c76c: mov             x1, NULL
    // 0x66c770: stur            x0, [fp, #-0x10]
    // 0x66c774: r0 = PageRouteBuilder()
    //     0x66c774: bl              #0x5bc608  ; AllocatePageRouteBuilderStub -> PageRouteBuilder<X0> (size=0x180)
    // 0x66c778: mov             x1, x0
    // 0x66c77c: ldur            x2, [fp, #-0x10]
    // 0x66c780: stur            x0, [fp, #-0x10]
    // 0x66c784: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x66c784: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x66c788: r0 = PageRouteBuilder()
    //     0x66c788: bl              #0x5bc3e0  ; [package:flutter/src/widgets/pages.dart] PageRouteBuilder::PageRouteBuilder
    // 0x66c78c: ldur            x16, [fp, #-8]
    // 0x66c790: stp             x16, NULL, [SP, #8]
    // 0x66c794: ldur            x16, [fp, #-0x10]
    // 0x66c798: str             x16, [SP]
    // 0x66c79c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x66c79c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x66c7a0: r0 = push()
    //     0x66c7a0: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x66c7a4: r0 = Null
    //     0x66c7a4: mov             x0, NULL
    // 0x66c7a8: LeaveFrame
    //     0x66c7a8: mov             SP, fp
    //     0x66c7ac: ldp             fp, lr, [SP], #0x10
    // 0x66c7b0: ret
    //     0x66c7b0: ret             
    // 0x66c7b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66c7b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66c7b8: b               #0x66c724
    // 0x66c7bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x66c7bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] OnboardingOtpPage <anonymous closure>(dynamic, BuildContext, Animation<double>, Animation<double>) {
    // ** addr: 0x66c7c0, size: 0x98
    // 0x66c7c0: EnterFrame
    //     0x66c7c0: stp             fp, lr, [SP, #-0x10]!
    //     0x66c7c4: mov             fp, SP
    // 0x66c7c8: AllocStack(0x30)
    //     0x66c7c8: sub             SP, SP, #0x30
    // 0x66c7cc: ldr             x0, [fp, #0x28]
    // 0x66c7d0: LoadField: r1 = r0->field_27
    //     0x66c7d0: ldur            x1, [x0, #0x27]
    // 0x66c7d4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x66c7d4: ldur            x0, [x1, #0x17]
    // 0x66c7d8: LoadField: r2 = r0->field_f
    //     0x66c7d8: ldur            x2, [x0, #0xf]
    // 0x66c7dc: cmp             x2, NULL
    // 0x66c7e0: b.eq            #0x66c854
    // 0x66c7e4: LoadField: r0 = r2->field_27
    //     0x66c7e4: ldur            x0, [x2, #0x27]
    // 0x66c7e8: stur            x0, [fp, #-0x30]
    // 0x66c7ec: LoadField: r3 = r1->field_1f
    //     0x66c7ec: ldur            x3, [x1, #0x1f]
    // 0x66c7f0: stur            x3, [fp, #-0x28]
    // 0x66c7f4: LoadField: r1 = r2->field_1f
    //     0x66c7f4: ldur            x1, [x2, #0x1f]
    // 0x66c7f8: stur            x1, [fp, #-0x20]
    // 0x66c7fc: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x66c7fc: ldur            x4, [x2, #0x17]
    // 0x66c800: stur            x4, [fp, #-0x18]
    // 0x66c804: LoadField: r5 = r2->field_37
    //     0x66c804: ldur            x5, [x2, #0x37]
    // 0x66c808: stur            x5, [fp, #-0x10]
    // 0x66c80c: LoadField: r6 = r2->field_2f
    //     0x66c80c: ldur            x6, [x2, #0x2f]
    // 0x66c810: stur            x6, [fp, #-8]
    // 0x66c814: r0 = OnboardingOtpPage()
    //     0x66c814: bl              #0x32d8b0  ; AllocateOnboardingOtpPageStub -> OnboardingOtpPage (size=0x40)
    // 0x66c818: ldur            x1, [fp, #-0x28]
    // 0x66c81c: StoreField: r0->field_f = r1
    //     0x66c81c: stur            x1, [x0, #0xf]
    // 0x66c820: ldur            x1, [fp, #-0x18]
    // 0x66c824: ArrayStore: r0[0] = r1  ; List_8
    //     0x66c824: stur            x1, [x0, #0x17]
    // 0x66c828: ldur            x1, [fp, #-0x20]
    // 0x66c82c: StoreField: r0->field_1f = r1
    //     0x66c82c: stur            x1, [x0, #0x1f]
    // 0x66c830: ldur            x1, [fp, #-0x30]
    // 0x66c834: StoreField: r0->field_27 = r1
    //     0x66c834: stur            x1, [x0, #0x27]
    // 0x66c838: ldur            x1, [fp, #-8]
    // 0x66c83c: StoreField: r0->field_2f = r1
    //     0x66c83c: stur            x1, [x0, #0x2f]
    // 0x66c840: ldur            x1, [fp, #-0x10]
    // 0x66c844: StoreField: r0->field_37 = r1
    //     0x66c844: stur            x1, [x0, #0x37]
    // 0x66c848: LeaveFrame
    //     0x66c848: mov             SP, fp
    //     0x66c84c: ldp             fp, lr, [SP], #0x10
    // 0x66c850: ret
    //     0x66c850: ret             
    // 0x66c854: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x66c854: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTapSelfRegistration(dynamic) {
    // ** addr: 0x66ee58, size: 0x34
    // 0x66ee58: EnterFrame
    //     0x66ee58: stp             fp, lr, [SP, #-0x10]!
    //     0x66ee5c: mov             fp, SP
    // 0x66ee60: ldr             x0, [fp, #0x10]
    // 0x66ee64: LoadField: r1 = r0->field_27
    //     0x66ee64: ldur            x1, [x0, #0x27]
    // 0x66ee68: CheckStackOverflow
    //     0x66ee68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66ee6c: cmp             SP, x16
    //     0x66ee70: b.ls            #0x66ee84
    // 0x66ee74: r0 = _onTapSelfRegistration()
    //     0x66ee74: bl              #0x66ee8c  ; [package:bkash_next/ui/main/self_registration/self_registration_selection_page.dart] _SelfRegistrationSelectionState::_onTapSelfRegistration
    // 0x66ee78: LeaveFrame
    //     0x66ee78: mov             SP, fp
    //     0x66ee7c: ldp             fp, lr, [SP], #0x10
    // 0x66ee80: ret
    //     0x66ee80: ret             
    // 0x66ee84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66ee84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66ee88: b               #0x66ee74
  }
  _ _onTapSelfRegistration(/* No info */) {
    // ** addr: 0x66ee8c, size: 0x6c
    // 0x66ee8c: EnterFrame
    //     0x66ee8c: stp             fp, lr, [SP, #-0x10]!
    //     0x66ee90: mov             fp, SP
    // 0x66ee94: AllocStack(0x8)
    //     0x66ee94: sub             SP, SP, #8
    // 0x66ee98: SetupParameters(_SelfRegistrationSelectionState this /* r1 => r0, fp-0x8 */)
    //     0x66ee98: mov             x0, x1
    //     0x66ee9c: stur            x1, [fp, #-8]
    // 0x66eea0: CheckStackOverflow
    //     0x66eea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66eea4: cmp             SP, x16
    //     0x66eea8: b.ls            #0x66eeec
    // 0x66eeac: LoadField: r1 = r0->field_f
    //     0x66eeac: ldur            x1, [x0, #0xf]
    // 0x66eeb0: cmp             x1, NULL
    // 0x66eeb4: b.eq            #0x66eef4
    // 0x66eeb8: LoadField: r2 = r1->field_f
    //     0x66eeb8: ldur            x2, [x1, #0xf]
    // 0x66eebc: mov             x1, x0
    // 0x66eec0: r0 = _navigateToOtpPage()
    //     0x66eec0: bl              #0x66c704  ; [package:bkash_next/ui/main/self_registration/self_registration_selection_page.dart] _SelfRegistrationSelectionState::_navigateToOtpPage
    // 0x66eec4: ldur            x1, [fp, #-8]
    // 0x66eec8: r2 = "tapOnNIDButton"
    //     0x66eec8: add             x2, PP, #0x8e, lsl #12  ; [pp+0x8e490] "tapOnNIDButton"
    //     0x66eecc: ldr             x2, [x2, #0x490]
    // 0x66eed0: r3 = Instance_AppEvent
    //     0x66eed0: add             x3, PP, #0x54, lsl #12  ; [pp+0x54fe0] Obj!AppEvent@14518271
    //     0x66eed4: ldr             x3, [x3, #0xfe0]
    // 0x66eed8: r0 = _sendEvent()
    //     0x66eed8: bl              #0x66c584  ; [package:bkash_next/ui/main/self_registration/self_registration_selection_page.dart] _SelfRegistrationSelectionState::_sendEvent
    // 0x66eedc: r0 = Null
    //     0x66eedc: mov             x0, NULL
    // 0x66eee0: LeaveFrame
    //     0x66eee0: mov             SP, fp
    //     0x66eee4: ldp             fp, lr, [SP], #0x10
    // 0x66eee8: ret
    //     0x66eee8: ret             
    // 0x66eeec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66eeec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66eef0: b               #0x66eeac
    // 0x66eef4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x66eef4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xac3344, size: 0x84
    // 0xac3344: EnterFrame
    //     0xac3344: stp             fp, lr, [SP, #-0x10]!
    //     0xac3348: mov             fp, SP
    // 0xac334c: AllocStack(0x10)
    //     0xac334c: sub             SP, SP, #0x10
    // 0xac3350: SetupParameters(_SelfRegistrationSelectionState this /* r1 => r0, fp-0x8 */)
    //     0xac3350: mov             x0, x1
    //     0xac3354: stur            x1, [fp, #-8]
    // 0xac3358: CheckStackOverflow
    //     0xac3358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac335c: cmp             SP, x16
    //     0xac3360: b.ls            #0xac33c0
    // 0xac3364: r1 = <YouthSdkSettingsState>
    //     0xac3364: add             x1, PP, #0x8e, lsl #12  ; [pp+0x8e498] TypeArguments: <YouthSdkSettingsState>
    //     0xac3368: ldr             x1, [x1, #0x498]
    // 0xac336c: r0 = YouthSdkSettingsCubit()
    //     0xac336c: bl              #0xac4194  ; AllocateYouthSdkSettingsCubitStub -> YouthSdkSettingsCubit (size=0x30)
    // 0xac3370: stur            x0, [fp, #-0x10]
    // 0xac3374: r0 = YouthSdkSettingsInitialState()
    //     0xac3374: bl              #0xac4188  ; AllocateYouthSdkSettingsInitialStateStub -> YouthSdkSettingsInitialState (size=0x8)
    // 0xac3378: ldur            x1, [fp, #-0x10]
    // 0xac337c: mov             x2, x0
    // 0xac3380: r0 = BlocBase()
    //     0xac3380: bl              #0x223c64  ; [package:bloc/src/bloc.dart] BlocBase::BlocBase
    // 0xac3384: ldur            x0, [fp, #-0x10]
    // 0xac3388: ldur            x1, [fp, #-8]
    // 0xac338c: stur            x0, [x1, #0x1f]
    // 0xac3390: ldurb           w16, [x1, #-1]
    // 0xac3394: ldurb           w17, [x0, #-1]
    // 0xac3398: and             x16, x17, x16, lsr #2
    // 0xac339c: tst             x16, HEAP, lsr #32
    // 0xac33a0: b.eq            #0xac33a8
    // 0xac33a4: r0 = WriteBarrierWrappers()
    //     0xac33a4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xac33a8: ldur            x1, [fp, #-0x10]
    // 0xac33ac: r0 = fetchSdkSettings()
    //     0xac33ac: bl              #0xac33c8  ; [package:bkash_next/ui/main/onboarding/youth_registration/youth_sdk_settings_cubit/youth_sdk_settings_cubit.dart] YouthSdkSettingsCubit::fetchSdkSettings
    // 0xac33b0: r0 = Null
    //     0xac33b0: mov             x0, NULL
    // 0xac33b4: LeaveFrame
    //     0xac33b4: mov             SP, fp
    //     0xac33b8: ldp             fp, lr, [SP], #0x10
    // 0xac33bc: ret
    //     0xac33bc: ret             
    // 0xac33c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac33c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac33c4: b               #0xac3364
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc91a20, size: 0x40
    // 0xc91a20: EnterFrame
    //     0xc91a20: stp             fp, lr, [SP, #-0x10]!
    //     0xc91a24: mov             fp, SP
    // 0xc91a28: CheckStackOverflow
    //     0xc91a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc91a2c: cmp             SP, x16
    //     0xc91a30: b.ls            #0xc91a58
    // 0xc91a34: LoadField: r0 = r1->field_1f
    //     0xc91a34: ldur            x0, [x1, #0x1f]
    // 0xc91a38: cmp             x0, NULL
    // 0xc91a3c: b.eq            #0xc91a48
    // 0xc91a40: mov             x1, x0
    // 0xc91a44: r0 = close()
    //     0xc91a44: bl              #0xf34f54  ; [package:bloc/src/bloc.dart] BlocBase::close
    // 0xc91a48: r0 = Null
    //     0xc91a48: mov             x0, NULL
    // 0xc91a4c: LeaveFrame
    //     0xc91a4c: mov             SP, fp
    //     0xc91a50: ldp             fp, lr, [SP], #0x10
    // 0xc91a54: ret
    //     0xc91a54: ret             
    // 0xc91a58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc91a58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc91a5c: b               #0xc91a34
  }
}

// class id: 9320, size: 0x40, field offset: 0x10
class SelfRegistrationSelectionPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfce4c, size: 0x24
    // 0xbfce4c: EnterFrame
    //     0xbfce4c: stp             fp, lr, [SP, #-0x10]!
    //     0xbfce50: mov             fp, SP
    // 0xbfce54: mov             x0, x1
    // 0xbfce58: r1 = <SelfRegistrationSelectionPage>
    //     0xbfce58: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b428] TypeArguments: <SelfRegistrationSelectionPage>
    //     0xbfce5c: ldr             x1, [x1, #0x428]
    // 0xbfce60: r0 = _SelfRegistrationSelectionState()
    //     0xbfce60: bl              #0xbfce70  ; Allocate_SelfRegistrationSelectionStateStub -> _SelfRegistrationSelectionState (size=0x28)
    // 0xbfce64: LeaveFrame
    //     0xbfce64: mov             SP, fp
    //     0xbfce68: ldp             fp, lr, [SP], #0x10
    // 0xbfce6c: ret
    //     0xbfce6c: ret             
  }
}
