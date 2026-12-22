// lib: , url: package:bkash_next/ui/shared/widget/user_name_input_widget.dart

// class id: 1051405, size: 0x8
class :: {
}

// class id: 6145, size: 0x30, field offset: 0x20
class _UserNameInputWidgetState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x6b3e14, size: 0x2c8
    // 0x6b3e14: EnterFrame
    //     0x6b3e14: stp             fp, lr, [SP, #-0x10]!
    //     0x6b3e18: mov             fp, SP
    // 0x6b3e1c: AllocStack(0x50)
    //     0x6b3e1c: sub             SP, SP, #0x50
    // 0x6b3e20: SetupParameters(_UserNameInputWidgetState this /* r1 => r1, fp-0x10 */)
    //     0x6b3e20: stur            x1, [fp, #-0x10]
    // 0x6b3e24: CheckStackOverflow
    //     0x6b3e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b3e28: cmp             SP, x16
    //     0x6b3e2c: b.ls            #0x6b40cc
    // 0x6b3e30: LoadField: r0 = r1->field_f
    //     0x6b3e30: ldur            x0, [x1, #0xf]
    // 0x6b3e34: cmp             x0, NULL
    // 0x6b3e38: b.eq            #0x6b40d4
    // 0x6b3e3c: LoadField: r2 = r0->field_f
    //     0x6b3e3c: ldur            x2, [x0, #0xf]
    // 0x6b3e40: stur            x2, [fp, #-8]
    // 0x6b3e44: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6b3e48: ldr             x0, [x0, #0x2ed8]
    // 0x6b3e4c: r16 = Sentinel
    //     0x6b3e4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6b3e50: cmp             x0, x16
    // 0x6b3e54: b.ne            #0x6b3e64
    // 0x6b3e58: r2 = allTranslations
    //     0x6b3e58: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0x6b3e5c: ldr             x2, [x2, #0x5f0]
    // 0x6b3e60: r0 = InitLateStaticField()
    //     0x6b3e60: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6b3e64: mov             x1, x0
    // 0x6b3e68: r2 = "onboarding.firstNameHeader"
    //     0x6b3e68: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8dc30] "onboarding.firstNameHeader"
    //     0x6b3e6c: ldr             x2, [x2, #0xc30]
    // 0x6b3e70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6b3e70: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6b3e74: r0 = text()
    //     0x6b3e74: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6b3e78: stur            x0, [fp, #-0x18]
    // 0x6b3e7c: r1 = LoadStaticField(0x176c)
    //     0x6b3e7c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x6b3e80: ldr             x1, [x1, #0x2ed8]
    //     0x6b3e84: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8dc38] "onboarding.firstNameHint"
    //     0x6b3e88: ldr             x2, [x2, #0xc38]
    // 0x6b3e8c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6b3e8c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6b3e90: r0 = text()
    //     0x6b3e90: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6b3e94: mov             x1, x0
    // 0x6b3e98: ldur            x0, [fp, #-0x10]
    // 0x6b3e9c: stur            x1, [fp, #-0x28]
    // 0x6b3ea0: LoadField: r2 = r0->field_1f
    //     0x6b3ea0: ldur            x2, [x0, #0x1f]
    // 0x6b3ea4: cmp             x2, NULL
    // 0x6b3ea8: b.ne            #0x6b3eb4
    // 0x6b3eac: r3 = ""
    //     0x6b3eac: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6b3eb0: b               #0x6b3eb8
    // 0x6b3eb4: mov             x3, x2
    // 0x6b3eb8: ldur            x2, [fp, #-8]
    // 0x6b3ebc: stur            x3, [fp, #-0x20]
    // 0x6b3ec0: r0 = OnboardingWalletAndPinView()
    //     0x6b3ec0: bl              #0x600a80  ; AllocateOnboardingWalletAndPinViewStub -> OnboardingWalletAndPinView (size=0x90)
    // 0x6b3ec4: stur            x0, [fp, #-0x30]
    // 0x6b3ec8: r16 = true
    //     0x6b3ec8: add             x16, NULL, #0x20  ; true
    // 0x6b3ecc: r30 = Instance_TextInputType
    //     0x6b3ecc: add             lr, PP, #0x6a, lsl #12  ; [pp+0x6a138] Obj!TextInputType@1444d5d1
    //     0x6b3ed0: ldr             lr, [lr, #0x138]
    // 0x6b3ed4: stp             lr, x16, [SP, #8]
    // 0x6b3ed8: ldur            x16, [fp, #-0x20]
    // 0x6b3edc: str             x16, [SP]
    // 0x6b3ee0: mov             x1, x0
    // 0x6b3ee4: ldur            x2, [fp, #-0x28]
    // 0x6b3ee8: ldur            x3, [fp, #-0x18]
    // 0x6b3eec: r4 = const [0, 0x6, 0x3, 0x3, isNameInput, 0x3, textInput, 0x5, textInputType, 0x4, null]
    //     0x6b3eec: add             x4, PP, #0x8d, lsl #12  ; [pp+0x8dc40] List(11) [0, 0x6, 0x3, 0x3, "isNameInput", 0x3, "textInput", 0x5, "textInputType", 0x4, Null]
    //     0x6b3ef0: ldr             x4, [x4, #0xc40]
    // 0x6b3ef4: r0 = OnboardingWalletAndPinView()
    //     0x6b3ef4: bl              #0x6003f8  ; [package:bkash_next/ui/main/onboarding/onboarding_wallet_pin_view.dart] OnboardingWalletAndPinView::OnboardingWalletAndPinView
    // 0x6b3ef8: r1 = <OnboardingInputBloc>
    //     0x6b3ef8: add             x1, PP, #0x54, lsl #12  ; [pp+0x54bd8] TypeArguments: <OnboardingInputBloc>
    //     0x6b3efc: ldr             x1, [x1, #0xbd8]
    // 0x6b3f00: r0 = BlocProvider()
    //     0x6b3f00: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x6b3f04: mov             x1, x0
    // 0x6b3f08: ldur            x0, [fp, #-8]
    // 0x6b3f0c: stur            x1, [fp, #-0x18]
    // 0x6b3f10: StoreField: r1->field_2f = r0
    //     0x6b3f10: stur            x0, [x1, #0x2f]
    // 0x6b3f14: r0 = true
    //     0x6b3f14: add             x0, NULL, #0x20  ; true
    // 0x6b3f18: StoreField: r1->field_1f = r0
    //     0x6b3f18: stur            x0, [x1, #0x1f]
    // 0x6b3f1c: ldur            x2, [fp, #-0x30]
    // 0x6b3f20: StoreField: r1->field_f = r2
    //     0x6b3f20: stur            x2, [x1, #0xf]
    // 0x6b3f24: r0 = SizedBox()
    //     0x6b3f24: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x6b3f28: mov             x3, x0
    // 0x6b3f2c: r0 = 20.000000
    //     0x6b3f2c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0x6b3f30: ldr             x0, [x0, #0xa10]
    // 0x6b3f34: stur            x3, [fp, #-0x20]
    // 0x6b3f38: StoreField: r3->field_1f = r0
    //     0x6b3f38: stur            x0, [x3, #0x1f]
    // 0x6b3f3c: ldur            x0, [fp, #-0x10]
    // 0x6b3f40: LoadField: r1 = r0->field_f
    //     0x6b3f40: ldur            x1, [x0, #0xf]
    // 0x6b3f44: cmp             x1, NULL
    // 0x6b3f48: b.eq            #0x6b40d8
    // 0x6b3f4c: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x6b3f4c: ldur            x4, [x1, #0x17]
    // 0x6b3f50: stur            x4, [fp, #-8]
    // 0x6b3f54: r1 = LoadStaticField(0x176c)
    //     0x6b3f54: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x6b3f58: ldr             x1, [x1, #0x2ed8]
    //     0x6b3f5c: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8dc48] "onboarding.lastNameHeader"
    //     0x6b3f60: ldr             x2, [x2, #0xc48]
    // 0x6b3f64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6b3f64: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6b3f68: r0 = text()
    //     0x6b3f68: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6b3f6c: stur            x0, [fp, #-0x28]
    // 0x6b3f70: r1 = LoadStaticField(0x176c)
    //     0x6b3f70: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x6b3f74: ldr             x1, [x1, #0x2ed8]
    //     0x6b3f78: add             x2, PP, #0x8d, lsl #12  ; [pp+0x8dc50] "onboarding.lastNameHint"
    //     0x6b3f7c: ldr             x2, [x2, #0xc50]
    // 0x6b3f80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6b3f80: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6b3f84: r0 = text()
    //     0x6b3f84: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0x6b3f88: mov             x1, x0
    // 0x6b3f8c: ldur            x0, [fp, #-0x10]
    // 0x6b3f90: stur            x1, [fp, #-0x30]
    // 0x6b3f94: LoadField: r2 = r0->field_27
    //     0x6b3f94: ldur            x2, [x0, #0x27]
    // 0x6b3f98: cmp             x2, NULL
    // 0x6b3f9c: b.ne            #0x6b3fa8
    // 0x6b3fa0: r4 = ""
    //     0x6b3fa0: ldr             x4, [PP, #0x888]  ; [pp+0x888] ""
    // 0x6b3fa4: b               #0x6b3fac
    // 0x6b3fa8: mov             x4, x2
    // 0x6b3fac: ldur            x3, [fp, #-0x18]
    // 0x6b3fb0: ldur            x0, [fp, #-0x20]
    // 0x6b3fb4: ldur            x2, [fp, #-8]
    // 0x6b3fb8: stur            x4, [fp, #-0x10]
    // 0x6b3fbc: r0 = OnboardingWalletAndPinView()
    //     0x6b3fbc: bl              #0x600a80  ; AllocateOnboardingWalletAndPinViewStub -> OnboardingWalletAndPinView (size=0x90)
    // 0x6b3fc0: stur            x0, [fp, #-0x38]
    // 0x6b3fc4: r16 = true
    //     0x6b3fc4: add             x16, NULL, #0x20  ; true
    // 0x6b3fc8: r30 = Instance_TextInputType
    //     0x6b3fc8: add             lr, PP, #0x6a, lsl #12  ; [pp+0x6a138] Obj!TextInputType@1444d5d1
    //     0x6b3fcc: ldr             lr, [lr, #0x138]
    // 0x6b3fd0: stp             lr, x16, [SP, #8]
    // 0x6b3fd4: ldur            x16, [fp, #-0x10]
    // 0x6b3fd8: str             x16, [SP]
    // 0x6b3fdc: mov             x1, x0
    // 0x6b3fe0: ldur            x2, [fp, #-0x30]
    // 0x6b3fe4: ldur            x3, [fp, #-0x28]
    // 0x6b3fe8: r4 = const [0, 0x6, 0x3, 0x3, isNameInput, 0x3, textInput, 0x5, textInputType, 0x4, null]
    //     0x6b3fe8: add             x4, PP, #0x8d, lsl #12  ; [pp+0x8dc40] List(11) [0, 0x6, 0x3, 0x3, "isNameInput", 0x3, "textInput", 0x5, "textInputType", 0x4, Null]
    //     0x6b3fec: ldr             x4, [x4, #0xc40]
    // 0x6b3ff0: r0 = OnboardingWalletAndPinView()
    //     0x6b3ff0: bl              #0x6003f8  ; [package:bkash_next/ui/main/onboarding/onboarding_wallet_pin_view.dart] OnboardingWalletAndPinView::OnboardingWalletAndPinView
    // 0x6b3ff4: r1 = <OnboardingInputBloc>
    //     0x6b3ff4: add             x1, PP, #0x54, lsl #12  ; [pp+0x54bd8] TypeArguments: <OnboardingInputBloc>
    //     0x6b3ff8: ldr             x1, [x1, #0xbd8]
    // 0x6b3ffc: r0 = BlocProvider()
    //     0x6b3ffc: bl              #0x30c3b8  ; AllocateBlocProviderStub -> BlocProvider<X0 bound StateStreamableSource> (size=0x38)
    // 0x6b4000: mov             x3, x0
    // 0x6b4004: ldur            x0, [fp, #-8]
    // 0x6b4008: stur            x3, [fp, #-0x10]
    // 0x6b400c: StoreField: r3->field_2f = r0
    //     0x6b400c: stur            x0, [x3, #0x2f]
    // 0x6b4010: r0 = true
    //     0x6b4010: add             x0, NULL, #0x20  ; true
    // 0x6b4014: StoreField: r3->field_1f = r0
    //     0x6b4014: stur            x0, [x3, #0x1f]
    // 0x6b4018: ldur            x0, [fp, #-0x38]
    // 0x6b401c: StoreField: r3->field_f = r0
    //     0x6b401c: stur            x0, [x3, #0xf]
    // 0x6b4020: r1 = Null
    //     0x6b4020: mov             x1, NULL
    // 0x6b4024: r2 = 6
    //     0x6b4024: movz            x2, #0x6
    // 0x6b4028: r0 = AllocateArray()
    //     0x6b4028: bl              #0x136ef84  ; AllocateArrayStub
    // 0x6b402c: mov             x2, x0
    // 0x6b4030: ldur            x0, [fp, #-0x18]
    // 0x6b4034: stur            x2, [fp, #-8]
    // 0x6b4038: ArrayStore: r2[0] = r0  ; List_8
    //     0x6b4038: stur            x0, [x2, #0x17]
    // 0x6b403c: ldur            x0, [fp, #-0x20]
    // 0x6b4040: StoreField: r2->field_1f = r0
    //     0x6b4040: stur            x0, [x2, #0x1f]
    // 0x6b4044: ldur            x0, [fp, #-0x10]
    // 0x6b4048: StoreField: r2->field_27 = r0
    //     0x6b4048: stur            x0, [x2, #0x27]
    // 0x6b404c: r1 = <Widget>
    //     0x6b404c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6b4050: r0 = AllocateGrowableArray()
    //     0x6b4050: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x6b4054: mov             x1, x0
    // 0x6b4058: ldur            x0, [fp, #-8]
    // 0x6b405c: stur            x1, [fp, #-0x10]
    // 0x6b4060: ArrayStore: r1[0] = r0  ; List_8
    //     0x6b4060: stur            x0, [x1, #0x17]
    // 0x6b4064: r0 = 6
    //     0x6b4064: movz            x0, #0x6
    // 0x6b4068: StoreField: r1->field_f = r0
    //     0x6b4068: stur            x0, [x1, #0xf]
    // 0x6b406c: r0 = Column()
    //     0x6b406c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x6b4070: r1 = Instance_Axis
    //     0x6b4070: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6b4074: ArrayStore: r0[0] = r1  ; List_8
    //     0x6b4074: stur            x1, [x0, #0x17]
    // 0x6b4078: r1 = Instance_MainAxisAlignment
    //     0x6b4078: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x6b407c: ldr             x1, [x1, #0x460]
    // 0x6b4080: StoreField: r0->field_1f = r1
    //     0x6b4080: stur            x1, [x0, #0x1f]
    // 0x6b4084: r1 = Instance_MainAxisSize
    //     0x6b4084: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x6b4088: ldr             x1, [x1, #0xa28]
    // 0x6b408c: StoreField: r0->field_27 = r1
    //     0x6b408c: stur            x1, [x0, #0x27]
    // 0x6b4090: r1 = Instance_CrossAxisAlignment
    //     0x6b4090: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0x6b4094: ldr             x1, [x1, #0x470]
    // 0x6b4098: StoreField: r0->field_2f = r1
    //     0x6b4098: stur            x1, [x0, #0x2f]
    // 0x6b409c: r1 = Instance_VerticalDirection
    //     0x6b409c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x6b40a0: ldr             x1, [x1, #0x478]
    // 0x6b40a4: StoreField: r0->field_3f = r1
    //     0x6b40a4: stur            x1, [x0, #0x3f]
    // 0x6b40a8: r1 = Instance_Clip
    //     0x6b40a8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6b40ac: ldr             x1, [x1, #0x480]
    // 0x6b40b0: StoreField: r0->field_4f = r1
    //     0x6b40b0: stur            x1, [x0, #0x4f]
    // 0x6b40b4: StoreField: r0->field_57 = rZR
    //     0x6b40b4: stur            xzr, [x0, #0x57]
    // 0x6b40b8: ldur            x1, [fp, #-0x10]
    // 0x6b40bc: StoreField: r0->field_f = r1
    //     0x6b40bc: stur            x1, [x0, #0xf]
    // 0x6b40c0: LeaveFrame
    //     0x6b40c0: mov             SP, fp
    //     0x6b40c4: ldp             fp, lr, [SP], #0x10
    // 0x6b40c8: ret
    //     0x6b40c8: ret             
    // 0x6b40cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b40cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b40d0: b               #0x6b3e30
    // 0x6b40d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b40d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6b40d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6b40d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xae9f28, size: 0x70
    // 0xae9f28: EnterFrame
    //     0xae9f28: stp             fp, lr, [SP, #-0x10]!
    //     0xae9f2c: mov             fp, SP
    // 0xae9f30: LoadField: r2 = r1->field_f
    //     0xae9f30: ldur            x2, [x1, #0xf]
    // 0xae9f34: cmp             x2, NULL
    // 0xae9f38: b.eq            #0xae9f94
    // 0xae9f3c: LoadField: r3 = r2->field_f
    //     0xae9f3c: ldur            x3, [x2, #0xf]
    // 0xae9f40: LoadField: r0 = r3->field_4f
    //     0xae9f40: ldur            x0, [x3, #0x4f]
    // 0xae9f44: stur            x0, [x1, #0x1f]
    // 0xae9f48: ldurb           w16, [x1, #-1]
    // 0xae9f4c: ldurb           w17, [x0, #-1]
    // 0xae9f50: and             x16, x17, x16, lsr #2
    // 0xae9f54: tst             x16, HEAP, lsr #32
    // 0xae9f58: b.eq            #0xae9f60
    // 0xae9f5c: r0 = WriteBarrierWrappers()
    //     0xae9f5c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xae9f60: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xae9f60: ldur            x3, [x2, #0x17]
    // 0xae9f64: LoadField: r0 = r3->field_4f
    //     0xae9f64: ldur            x0, [x3, #0x4f]
    // 0xae9f68: stur            x0, [x1, #0x27]
    // 0xae9f6c: ldurb           w16, [x1, #-1]
    // 0xae9f70: ldurb           w17, [x0, #-1]
    // 0xae9f74: and             x16, x17, x16, lsr #2
    // 0xae9f78: tst             x16, HEAP, lsr #32
    // 0xae9f7c: b.eq            #0xae9f84
    // 0xae9f80: r0 = WriteBarrierWrappers()
    //     0xae9f80: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xae9f84: r0 = Null
    //     0xae9f84: mov             x0, NULL
    // 0xae9f88: LeaveFrame
    //     0xae9f88: mov             SP, fp
    //     0xae9f8c: ldp             fp, lr, [SP], #0x10
    // 0xae9f90: ret
    //     0xae9f90: ret             
    // 0xae9f94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae9f94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9225, size: 0x20, field offset: 0x10
class UserNameInputWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbff658, size: 0x24
    // 0xbff658: EnterFrame
    //     0xbff658: stp             fp, lr, [SP, #-0x10]!
    //     0xbff65c: mov             fp, SP
    // 0xbff660: mov             x0, x1
    // 0xbff664: r1 = <UserNameInputWidget>
    //     0xbff664: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b1b0] TypeArguments: <UserNameInputWidget>
    //     0xbff668: ldr             x1, [x1, #0x1b0]
    // 0xbff66c: r0 = _UserNameInputWidgetState()
    //     0xbff66c: bl              #0xbff67c  ; Allocate_UserNameInputWidgetStateStub -> _UserNameInputWidgetState (size=0x30)
    // 0xbff670: LeaveFrame
    //     0xbff670: mov             SP, fp
    //     0xbff674: ldp             fp, lr, [SP], #0x10
    // 0xbff678: ret
    //     0xbff678: ret             
  }
}
